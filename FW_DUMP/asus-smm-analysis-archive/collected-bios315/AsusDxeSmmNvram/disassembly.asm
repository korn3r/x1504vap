objdump: pe32-body.bin: предупреждение: игнорируется флаг раздела IMAGE_SCN_MEM_NOT_PAGED в разделе .text
objdump: pe32-body.bin: предупреждение: игнорируется флаг раздела IMAGE_SCN_MEM_NOT_PAGED в разделе .data

pe32-body.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	51                   	push   rcx
    1001:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    1005:	e8 9e 1f 00 00       	call   0x2fa8
    100a:	48 83 c4 20          	add    rsp,0x20
    100e:	59                   	pop    rcx
    100f:	5a                   	pop    rdx
    1010:	48 31 c0             	xor    rax,rax
    1013:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    101a:	8b 05 80 67 00 00    	mov    eax,DWORD PTR [rip+0x6780]        # 0x77a0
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
    10d0:	8b 05 ca 66 00 00    	mov    eax,DWORD PTR [rip+0x66ca]        # 0x77a0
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
    1260:	0f 09                	wbinvd
    1262:	c3                   	ret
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
    1270:	0f ae 39             	clflush BYTE PTR [rcx]
    1273:	48 89 c8             	mov    rax,rcx
    1276:	c3                   	ret
    1277:	cc                   	int3
    1278:	cc                   	int3
    1279:	cc                   	int3
    127a:	cc                   	int3
    127b:	cc                   	int3
    127c:	cc                   	int3
    127d:	cc                   	int3
    127e:	cc                   	int3
    127f:	cc                   	int3
    1280:	0f 08                	invd
    1282:	c3                   	ret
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
    12f0:	56                   	push   rsi
    12f1:	57                   	push   rdi
    12f2:	48 89 ce             	mov    rsi,rcx
    12f5:	48 89 d7             	mov    rdi,rdx
    12f8:	4c 89 c1             	mov    rcx,r8
    12fb:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
    12fd:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
    1302:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
    1307:	48 29 d0             	sub    rax,rdx
    130a:	5f                   	pop    rdi
    130b:	5e                   	pop    rsi
    130c:	c3                   	ret
    130d:	cc                   	int3
    130e:	cc                   	int3
    130f:	cc                   	int3
    1310:	53                   	push   rbx
    1311:	89 c8                	mov    eax,ecx
    1313:	89 d1                	mov    ecx,edx
    1315:	50                   	push   rax
    1316:	0f a2                	cpuid
    1318:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
    131d:	4d 85 d2             	test   r10,r10
    1320:	74 03                	je     0x1325
    1322:	41 89 0a             	mov    DWORD PTR [r10],ecx
    1325:	4c 89 c1             	mov    rcx,r8
    1328:	e3 02                	jrcxz  0x132c
    132a:	89 01                	mov    DWORD PTR [rcx],eax
    132c:	4c 89 c9             	mov    rcx,r9
    132f:	e3 02                	jrcxz  0x1333
    1331:	89 19                	mov    DWORD PTR [rcx],ebx
    1333:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1338:	e3 02                	jrcxz  0x133c
    133a:	89 11                	mov    DWORD PTR [rcx],edx
    133c:	58                   	pop    rax
    133d:	5b                   	pop    rbx
    133e:	c3                   	ret
    133f:	cc                   	int3
    1340:	0f 20 c0             	mov    rax,cr0
    1343:	c3                   	ret
    1344:	cc                   	int3
    1345:	cc                   	int3
    1346:	cc                   	int3
    1347:	cc                   	int3
    1348:	cc                   	int3
    1349:	cc                   	int3
    134a:	cc                   	int3
    134b:	cc                   	int3
    134c:	cc                   	int3
    134d:	cc                   	int3
    134e:	cc                   	int3
    134f:	cc                   	int3
    1350:	0f 22 c1             	mov    cr0,rcx
    1353:	48 89 c8             	mov    rax,rcx
    1356:	c3                   	ret
    1357:	cc                   	int3
    1358:	cc                   	int3
    1359:	cc                   	int3
    135a:	cc                   	int3
    135b:	cc                   	int3
    135c:	cc                   	int3
    135d:	cc                   	int3
    135e:	cc                   	int3
    135f:	cc                   	int3
    1360:	0f 22 e1             	mov    cr4,rcx
    1363:	48 89 c8             	mov    rax,rcx
    1366:	c3                   	ret
    1367:	cc                   	int3
    1368:	cc                   	int3
    1369:	cc                   	int3
    136a:	cc                   	int3
    136b:	cc                   	int3
    136c:	cc                   	int3
    136d:	cc                   	int3
    136e:	cc                   	int3
    136f:	cc                   	int3
    1370:	0f 20 e0             	mov    rax,cr4
    1373:	c3                   	ret
    1374:	cc                   	int3
    1375:	cc                   	int3
    1376:	cc                   	int3
    1377:	cc                   	int3
    1378:	cc                   	int3
    1379:	cc                   	int3
    137a:	cc                   	int3
    137b:	cc                   	int3
    137c:	cc                   	int3
    137d:	cc                   	int3
    137e:	cc                   	int3
    137f:	cc                   	int3
    1380:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1385:	57                   	push   rdi
    1386:	48 83 ec 20          	sub    rsp,0x20
    138a:	48 8b da             	mov    rbx,rdx
    138d:	48 8b f9             	mov    rdi,rcx
    1390:	e8 73 00 00 00       	call   0x1408
    1395:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    139c:	00 00 80 
    139f:	48 8d 0d ea 6c 00 00 	lea    rcx,[rip+0x6cea]        # 0x8090
    13a6:	48 89 05 e3 6d 00 00 	mov    QWORD PTR [rip+0x6de3],rax        # 0x8190
    13ad:	e8 4e fc ff ff       	call   0x1000
    13b2:	48 85 c0             	test   rax,rax
    13b5:	75 31                	jne    0x13e8
    13b7:	48 8b d3             	mov    rdx,rbx
    13ba:	48 8b cf             	mov    rcx,rdi
    13bd:	e8 ea 03 00 00       	call   0x17ac
    13c2:	48 85 c0             	test   rax,rax
    13c5:	79 0a                	jns    0x13d1
    13c7:	48 83 3d c1 6d 00 00 	cmp    QWORD PTR [rip+0x6dc1],0x0        # 0x8190
    13ce:	00 
    13cf:	7d 07                	jge    0x13d8
    13d1:	48 89 05 b8 6d 00 00 	mov    QWORD PTR [rip+0x6db8],rax        # 0x8190
    13d8:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    13dc:	48 8d 0d ad 6c 00 00 	lea    rcx,[rip+0x6cad]        # 0x8090
    13e3:	e8 e8 fc ff ff       	call   0x10d0
    13e8:	48 8b 1d a1 6d 00 00 	mov    rbx,QWORD PTR [rip+0x6da1]        # 0x8190
    13ef:	48 85 db             	test   rbx,rbx
    13f2:	79 05                	jns    0x13f9
    13f4:	e8 53 1c 00 00       	call   0x304c
    13f9:	48 8b c3             	mov    rax,rbx
    13fc:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1401:	48 83 c4 20          	add    rsp,0x20
    1405:	5f                   	pop    rdi
    1406:	c3                   	ret
    1407:	cc                   	int3
    1408:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    140d:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1412:	55                   	push   rbp
    1413:	56                   	push   rsi
    1414:	57                   	push   rdi
    1415:	48 8b ec             	mov    rbp,rsp
    1418:	48 83 ec 20          	sub    rsp,0x20
    141c:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    1420:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    1424:	48 83 65 28 00       	and    QWORD PTR [rbp+0x28],0x0
    1429:	48 8d 0d 90 5c 00 00 	lea    rcx,[rip+0x5c90]        # 0x70c0
    1430:	48 8b f2             	mov    rsi,rdx
    1433:	48 89 15 3e 6b 00 00 	mov    QWORD PTR [rip+0x6b3e],rdx        # 0x7f78
    143a:	33 d2                	xor    edx,edx
    143c:	48 89 05 3d 6b 00 00 	mov    QWORD PTR [rip+0x6b3d],rax        # 0x7f80
    1443:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1449:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    144d:	48 8d 15 34 6b 00 00 	lea    rdx,[rip+0x6b34]        # 0x7f88
    1454:	48 8b c8             	mov    rcx,rax
    1457:	ff 50 08             	call   QWORD PTR [rax+0x8]
    145a:	48 8b 05 1f 6b 00 00 	mov    rax,QWORD PTR [rip+0x6b1f]        # 0x7f80
    1461:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    1465:	33 d2                	xor    edx,edx
    1467:	48 8d 0d 72 5c 00 00 	lea    rcx,[rip+0x5c72]        # 0x70e0
    146e:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1474:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    1478:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    147c:	48 83 65 20 00       	and    QWORD PTR [rbp+0x20],0x0
    1481:	45 33 c0             	xor    r8d,r8d
    1484:	48 8b c8             	mov    rcx,rax
    1487:	ff 50 18             	call   QWORD PTR [rax+0x18]
    148a:	48 8b 55 20          	mov    rdx,QWORD PTR [rbp+0x20]
    148e:	e8 5d 1b 00 00       	call   0x2ff0
    1493:	48 89 05 5e 6d 00 00 	mov    QWORD PTR [rip+0x6d5e],rax        # 0x81f8
    149a:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    149e:	4c 8b c0             	mov    r8,rax
    14a1:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    14a5:	48 8b c8             	mov    rcx,rax
    14a8:	ff 50 18             	call   QWORD PTR [rax+0x18]
    14ab:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    14af:	48 c1 e8 05          	shr    rax,0x5
    14b3:	48 89 05 36 6d 00 00 	mov    QWORD PTR [rip+0x6d36],rax        # 0x81f0
    14ba:	e8 c9 1b 00 00       	call   0x3088
    14bf:	48 8d 0d fa 60 00 00 	lea    rcx,[rip+0x60fa]        # 0x75c0
    14c6:	e8 29 1c 00 00       	call   0x30f4
    14cb:	48 85 c0             	test   rax,rax
    14ce:	75 56                	jne    0x1526
    14d0:	e8 0b fe ff ff       	call   0x12e0
    14d5:	48 8b d8             	mov    rbx,rax
    14d8:	e8 f3 fd ff ff       	call   0x12d0
    14dd:	c1 eb 09             	shr    ebx,0x9
    14e0:	80 e3 01             	and    bl,0x1
    14e3:	ba 08 18 00 00       	mov    edx,0x1808
    14e8:	ed                   	in     eax,dx
    14e9:	8b f8                	mov    edi,eax
    14eb:	81 e7 ff ff ff 00    	and    edi,0xffffff
    14f1:	e8 5a fd ff ff       	call   0x1250
    14f6:	ba 08 18 00 00       	mov    edx,0x1808
    14fb:	ed                   	in     eax,dx
    14fc:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
    1502:	2b c8                	sub    ecx,eax
    1504:	0f ba e1 17          	bt     ecx,0x17
    1508:	72 07                	jb     0x1511
    150a:	e8 31 fd ff ff       	call   0x1240
    150f:	eb e5                	jmp    0x14f6
    1511:	e8 3a fd ff ff       	call   0x1250
    1516:	84 db                	test   bl,bl
    1518:	74 07                	je     0x1521
    151a:	e8 a1 fd ff ff       	call   0x12c0
    151f:	eb 05                	jmp    0x1526
    1521:	e8 aa fd ff ff       	call   0x12d0
    1526:	48 8b 05 5b 6a 00 00 	mov    rax,QWORD PTR [rip+0x6a5b]        # 0x7f88
    152d:	33 d2                	xor    edx,edx
    152f:	4c 8b 80 98 00 00 00 	mov    r8,QWORD PTR [rax+0x98]
    1536:	48 8b 88 a0 00 00 00 	mov    rcx,QWORD PTR [rax+0xa0]
    153d:	4d 85 c0             	test   r8,r8
    1540:	74 25                	je     0x1567
    1542:	48 8b 05 2f 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b2f]        # 0x7078
    1549:	4c 8b 0d 20 5b 00 00 	mov    r9,QWORD PTR [rip+0x5b20]        # 0x7070
    1550:	4c 3b 09             	cmp    r9,QWORD PTR [rcx]
    1553:	75 06                	jne    0x155b
    1555:	48 3b 41 08          	cmp    rax,QWORD PTR [rcx+0x8]
    1559:	74 0c                	je     0x1567
    155b:	48 ff c2             	inc    rdx
    155e:	48 83 c1 18          	add    rcx,0x18
    1562:	49 3b d0             	cmp    rdx,r8
    1565:	72 e9                	jb     0x1550
    1567:	e8 f4 21 00 00       	call   0x3760
    156c:	48 8b 46 60          	mov    rax,QWORD PTR [rsi+0x60]
    1570:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    1574:	48 83 65 20 00       	and    QWORD PTR [rbp+0x20],0x0
    1579:	48 8d 0d 90 5a 00 00 	lea    rcx,[rip+0x5a90]        # 0x7010
    1580:	33 d2                	xor    edx,edx
    1582:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1588:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    158c:	48 8d 15 45 6a 00 00 	lea    rdx,[rip+0x6a45]        # 0x7fd8
    1593:	48 8b c8             	mov    rcx,rax
    1596:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1599:	48 8b 05 48 6a 00 00 	mov    rax,QWORD PTR [rip+0x6a48]        # 0x7fe8
    15a0:	48 85 c0             	test   rax,rax
    15a3:	75 29                	jne    0x15ce
    15a5:	48 8b 05 d4 69 00 00 	mov    rax,QWORD PTR [rip+0x69d4]        # 0x7f80
    15ac:	4c 8d 05 35 6a 00 00 	lea    r8,[rip+0x6a35]        # 0x7fe8
    15b3:	33 d2                	xor    edx,edx
    15b5:	48 8d 0d 04 5b 00 00 	lea    rcx,[rip+0x5b04]        # 0x70c0
    15bc:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    15c2:	48 85 c0             	test   rax,rax
    15c5:	78 13                	js     0x15da
    15c7:	48 8b 05 1a 6a 00 00 	mov    rax,QWORD PTR [rip+0x6a1a]        # 0x7fe8
    15ce:	48 8d 15 1b 6a 00 00 	lea    rdx,[rip+0x6a1b]        # 0x7ff0
    15d5:	48 8b c8             	mov    rcx,rax
    15d8:	ff 10                	call   QWORD PTR [rax]
    15da:	48 8b 0d e7 60 00 00 	mov    rcx,QWORD PTR [rip+0x60e7]        # 0x76c8
    15e1:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    15e6:	48 83 c4 20          	add    rsp,0x20
    15ea:	5f                   	pop    rdi
    15eb:	5e                   	pop    rsi
    15ec:	5d                   	pop    rbp
    15ed:	e9 6e 3b 00 00       	jmp    0x5160
    15f2:	cc                   	int3
    15f3:	cc                   	int3
    15f4:	48 83 ec 28          	sub    rsp,0x28
    15f8:	48 83 3d 68 69 00 00 	cmp    QWORD PTR [rip+0x6968],0x0        # 0x7f68
    15ff:	00 
    1600:	75 1d                	jne    0x161f
    1602:	48 8b 05 37 6a 00 00 	mov    rax,QWORD PTR [rip+0x6a37]        # 0x8040
    1609:	4c 8d 05 58 69 00 00 	lea    r8,[rip+0x6958]        # 0x7f68
    1610:	33 d2                	xor    edx,edx
    1612:	48 8d 0d 27 5a 00 00 	lea    rcx,[rip+0x5a27]        # 0x7040
    1619:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    161f:	c6 05 3b 69 00 00 01 	mov    BYTE PTR [rip+0x693b],0x1        # 0x7f61
    1626:	33 c0                	xor    eax,eax
    1628:	48 83 c4 28          	add    rsp,0x28
    162c:	c3                   	ret
    162d:	cc                   	int3
    162e:	cc                   	int3
    162f:	cc                   	int3
    1630:	48 83 ec 28          	sub    rsp,0x28
    1634:	48 83 3d 2c 69 00 00 	cmp    QWORD PTR [rip+0x692c],0x0        # 0x7f68
    163b:	00 
    163c:	75 1d                	jne    0x165b
    163e:	48 8b 05 fb 69 00 00 	mov    rax,QWORD PTR [rip+0x69fb]        # 0x8040
    1645:	4c 8d 05 1c 69 00 00 	lea    r8,[rip+0x691c]        # 0x7f68
    164c:	33 d2                	xor    edx,edx
    164e:	48 8d 0d eb 59 00 00 	lea    rcx,[rip+0x59eb]        # 0x7040
    1655:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    165b:	c6 05 fe 68 00 00 01 	mov    BYTE PTR [rip+0x68fe],0x1        # 0x7f60
    1662:	33 c0                	xor    eax,eax
    1664:	48 83 c4 28          	add    rsp,0x28
    1668:	c3                   	ret
    1669:	cc                   	int3
    166a:	cc                   	int3
    166b:	cc                   	int3
    166c:	48 8b c4             	mov    rax,rsp
    166f:	53                   	push   rbx
    1670:	48 81 ec 00 01 00 00 	sub    rsp,0x100
    1677:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    167d:	4c 8d 40 20          	lea    r8,[rax+0x20]
    1681:	48 c7 40 18 b1 00 00 	mov    QWORD PTR [rax+0x18],0xb1
    1688:	00 
    1689:	48 8d 15 64 ff ff ff 	lea    rdx,[rip+0xffffffffffffff64]        # 0x15f4
    1690:	48 8b 05 a9 69 00 00 	mov    rax,QWORD PTR [rip+0x69a9]        # 0x8040
    1697:	48 8d 0d 82 59 00 00 	lea    rcx,[rip+0x5982]        # 0x7020
    169e:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    16a4:	48 8b 05 95 69 00 00 	mov    rax,QWORD PTR [rip+0x6995]        # 0x8040
    16ab:	4c 8d 84 24 28 01 00 	lea    r8,[rsp+0x128]
    16b2:	00 
    16b3:	48 8d 15 76 ff ff ff 	lea    rdx,[rip+0xffffffffffffff76]        # 0x1630
    16ba:	48 8d 0d cf 59 00 00 	lea    rcx,[rip+0x59cf]        # 0x7090
    16c1:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    16c7:	80 3d 93 68 00 00 00 	cmp    BYTE PTR [rip+0x6893],0x0        # 0x7f61
    16ce:	75 38                	jne    0x1708
    16d0:	80 3d 89 68 00 00 00 	cmp    BYTE PTR [rip+0x6889],0x0        # 0x7f60
    16d7:	75 2f                	jne    0x1708
    16d9:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    16de:	45 33 c0             	xor    r8d,r8d
    16e1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    16e6:	4c 8d 8c 24 20 01 00 	lea    r9,[rsp+0x120]
    16ed:	00 
    16ee:	48 8b 05 53 69 00 00 	mov    rax,QWORD PTR [rip+0x6953]        # 0x8048
    16f5:	48 8d 15 64 59 00 00 	lea    rdx,[rip+0x5964]        # 0x7060
    16fc:	48 8d 0d a5 60 00 00 	lea    rcx,[rip+0x60a5]        # 0x77a8
    1703:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1706:	eb 2c                	jmp    0x1734
    1708:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    170d:	45 33 c0             	xor    r8d,r8d
    1710:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1715:	4c 8d 8c 24 20 01 00 	lea    r9,[rsp+0x120]
    171c:	00 
    171d:	48 8b 05 44 68 00 00 	mov    rax,QWORD PTR [rip+0x6844]        # 0x7f68
    1724:	48 8d 15 35 59 00 00 	lea    rdx,[rip+0x5935]        # 0x7060
    172b:	48 8d 0d 76 60 00 00 	lea    rcx,[rip+0x6076]        # 0x77a8
    1732:	ff 10                	call   QWORD PTR [rax]
    1734:	48 85 c0             	test   rax,rax
    1737:	78 67                	js     0x17a0
    1739:	8a 44 24 66          	mov    al,BYTE PTR [rsp+0x66]
    173d:	88 05 ed 6a 00 00    	mov    BYTE PTR [rip+0x6aed],al        # 0x8230
    1743:	8a 44 24 67          	mov    al,BYTE PTR [rsp+0x67]
    1747:	88 05 e4 6a 00 00    	mov    BYTE PTR [rip+0x6ae4],al        # 0x8231
    174d:	e8 f6 03 00 00       	call   0x1b48
    1752:	48 8b d8             	mov    rbx,rax
    1755:	48 85 c0             	test   rax,rax
    1758:	79 08                	jns    0x1762
    175a:	e8 41 12 00 00       	call   0x29a0
    175f:	48 8b d8             	mov    rbx,rax
    1762:	e8 51 0f 00 00       	call   0x26b8
    1767:	84 c0                	test   al,al
    1769:	74 08                	je     0x1773
    176b:	e8 30 12 00 00       	call   0x29a0
    1770:	48 8b d8             	mov    rbx,rax
    1773:	48 85 db             	test   rbx,rbx
    1776:	78 05                	js     0x177d
    1778:	e8 47 09 00 00       	call   0x20c4
    177d:	48 8b 05 bc 68 00 00 	mov    rax,QWORD PTR [rip+0x68bc]        # 0x8040
    1784:	4c 8d 0d 65 59 00 00 	lea    r9,[rip+0x5965]        # 0x70f0
    178b:	45 33 c0             	xor    r8d,r8d
    178e:	48 8d 15 bb 58 00 00 	lea    rdx,[rip+0x58bb]        # 0x7050
    1795:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    179a:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    17a0:	33 c0                	xor    eax,eax
    17a2:	48 81 c4 00 01 00 00 	add    rsp,0x100
    17a9:	5b                   	pop    rbx
    17aa:	c3                   	ret
    17ab:	cc                   	int3
    17ac:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    17b1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    17b6:	57                   	push   rdi
    17b7:	48 83 ec 20          	sub    rsp,0x20
    17bb:	48 83 3d c5 68 00 00 	cmp    QWORD PTR [rip+0x68c5],0x0        # 0x8088
    17c2:	00 
    17c3:	48 8b fa             	mov    rdi,rdx
    17c6:	48 8b f1             	mov    rsi,rcx
    17c9:	c6 44 24 40 00       	mov    BYTE PTR [rsp+0x40],0x0
    17ce:	75 1f                	jne    0x17ef
    17d0:	48 89 15 b1 68 00 00 	mov    QWORD PTR [rip+0x68b1],rdx        # 0x8088
    17d7:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
    17db:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    17df:	4c 89 0d 52 68 00 00 	mov    QWORD PTR [rip+0x6852],r9        # 0x8038
    17e6:	48 89 05 5b 68 00 00 	mov    QWORD PTR [rip+0x685b],rax        # 0x8048
    17ed:	eb 07                	jmp    0x17f6
    17ef:	4c 8b 0d 42 68 00 00 	mov    r9,QWORD PTR [rip+0x6842]        # 0x8038
    17f6:	4c 8d 05 7b 68 00 00 	lea    r8,[rip+0x687b]        # 0x8078
    17fd:	33 d2                	xor    edx,edx
    17ff:	48 8d 0d 1a 5f 00 00 	lea    rcx,[rip+0x5f1a]        # 0x7720
    1806:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    180d:	48 8b d8             	mov    rbx,rax
    1810:	48 85 c0             	test   rax,rax
    1813:	78 7b                	js     0x1890
    1815:	48 8b 05 5c 68 00 00 	mov    rax,QWORD PTR [rip+0x685c]        # 0x8078
    181c:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1821:	48 8b c8             	mov    rcx,rax
    1824:	ff 10                	call   QWORD PTR [rax]
    1826:	80 7c 24 40 00       	cmp    BYTE PTR [rsp+0x40],0x0
    182b:	74 63                	je     0x1890
    182d:	48 8b 05 44 68 00 00 	mov    rax,QWORD PTR [rip+0x6844]        # 0x8078
    1834:	48 8d 15 05 68 00 00 	lea    rdx,[rip+0x6805]        # 0x8040
    183b:	48 8b c8             	mov    rcx,rax
    183e:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1841:	48 8b d8             	mov    rbx,rax
    1844:	48 85 c0             	test   rax,rax
    1847:	78 47                	js     0x1890
    1849:	e8 4a 3b 00 00       	call   0x5398
    184e:	48 8b 0d f3 67 00 00 	mov    rcx,QWORD PTR [rip+0x67f3]        # 0x8048
    1855:	48 85 c0             	test   rax,rax
    1858:	c6 05 f1 67 00 00 01 	mov    BYTE PTR [rip+0x67f1],0x1        # 0x8050
    185f:	48 0f 45 c8          	cmovne rcx,rax
    1863:	c6 05 f6 67 00 00 00 	mov    BYTE PTR [rip+0x67f6],0x0        # 0x8060
    186a:	48 89 0d d7 67 00 00 	mov    QWORD PTR [rip+0x67d7],rcx        # 0x8048
    1871:	e8 b6 39 00 00       	call   0x522c
    1876:	e8 39 3a 00 00       	call   0x52b4
    187b:	48 8b d7             	mov    rdx,rdi
    187e:	c6 05 db 67 00 00 01 	mov    BYTE PTR [rip+0x67db],0x1        # 0x8060
    1885:	48 8b ce             	mov    rcx,rsi
    1888:	e8 df fd ff ff       	call   0x166c
    188d:	48 8b d8             	mov    rbx,rax
    1890:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1895:	48 8b c3             	mov    rax,rbx
    1898:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    189d:	48 83 c4 20          	add    rsp,0x20
    18a1:	5f                   	pop    rdi
    18a2:	c3                   	ret
    18a3:	cc                   	int3
    18a4:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    18a9:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    18ae:	55                   	push   rbp
    18af:	48 8b ec             	mov    rbp,rsp
    18b2:	48 83 ec 30          	sub    rsp,0x30
    18b6:	33 db                	xor    ebx,ebx
    18b8:	48 c7 45 20 08 00 00 	mov    QWORD PTR [rbp+0x20],0x8
    18bf:	00 
    18c0:	38 1d 9b 66 00 00    	cmp    BYTE PTR [rip+0x669b],bl        # 0x7f61
    18c6:	89 5d 10             	mov    DWORD PTR [rbp+0x10],ebx
    18c9:	48 89 5d 18          	mov    QWORD PTR [rbp+0x18],rbx
    18cd:	75 33                	jne    0x1902
    18cf:	38 1d 8b 66 00 00    	cmp    BYTE PTR [rip+0x668b],bl        # 0x7f60
    18d5:	75 2b                	jne    0x1902
    18d7:	48 8d 45 18          	lea    rax,[rbp+0x18]
    18db:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    18e0:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
    18e4:	48 8b 05 5d 67 00 00 	mov    rax,QWORD PTR [rip+0x675d]        # 0x8048
    18eb:	4c 8d 45 10          	lea    r8,[rbp+0x10]
    18ef:	48 8d 15 6a 57 00 00 	lea    rdx,[rip+0x576a]        # 0x7060
    18f6:	48 8d 0d e3 5e 00 00 	lea    rcx,[rip+0x5ee3]        # 0x77e0
    18fd:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1900:	eb 28                	jmp    0x192a
    1902:	48 8d 45 18          	lea    rax,[rbp+0x18]
    1906:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    190b:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
    190f:	48 8b 05 52 66 00 00 	mov    rax,QWORD PTR [rip+0x6652]        # 0x7f68
    1916:	4c 8d 45 10          	lea    r8,[rbp+0x10]
    191a:	48 8d 15 3f 57 00 00 	lea    rdx,[rip+0x573f]        # 0x7060
    1921:	48 8d 0d b8 5e 00 00 	lea    rcx,[rip+0x5eb8]        # 0x77e0
    1928:	ff 10                	call   QWORD PTR [rax]
    192a:	48 85 c0             	test   rax,rax
    192d:	79 14                	jns    0x1943
    192f:	41 b8 07 00 00 00    	mov    r8d,0x7
    1935:	48 c7 45 18 01 00 00 	mov    QWORD PTR [rbp+0x18],0x1
    193c:	00 
    193d:	44 89 45 10          	mov    DWORD PTR [rbp+0x10],r8d
    1941:	eb 08                	jmp    0x194b
    1943:	48 ff 45 18          	inc    QWORD PTR [rbp+0x18]
    1947:	44 8b 45 10          	mov    r8d,DWORD PTR [rbp+0x10]
    194b:	38 1d 10 66 00 00    	cmp    BYTE PTR [rip+0x6610],bl        # 0x7f61
    1951:	75 2f                	jne    0x1982
    1953:	38 1d 07 66 00 00    	cmp    BYTE PTR [rip+0x6607],bl        # 0x7f60
    1959:	75 27                	jne    0x1982
    195b:	4c 8b 4d 20          	mov    r9,QWORD PTR [rbp+0x20]
    195f:	48 8d 45 18          	lea    rax,[rbp+0x18]
    1963:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1968:	48 8d 15 f1 56 00 00 	lea    rdx,[rip+0x56f1]        # 0x7060
    196f:	48 8b 05 d2 66 00 00 	mov    rax,QWORD PTR [rip+0x66d2]        # 0x8048
    1976:	48 8d 0d 63 5e 00 00 	lea    rcx,[rip+0x5e63]        # 0x77e0
    197d:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1980:	eb 25                	jmp    0x19a7
    1982:	4c 8b 4d 20          	mov    r9,QWORD PTR [rbp+0x20]
    1986:	48 8d 45 18          	lea    rax,[rbp+0x18]
    198a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    198f:	48 8d 15 ca 56 00 00 	lea    rdx,[rip+0x56ca]        # 0x7060
    1996:	48 8b 05 cb 65 00 00 	mov    rax,QWORD PTR [rip+0x65cb]        # 0x7f68
    199d:	48 8d 0d 3c 5e 00 00 	lea    rcx,[rip+0x5e3c]        # 0x77e0
    19a4:	ff 50 10             	call   QWORD PTR [rax+0x10]
    19a7:	48 8b c8             	mov    rcx,rax
    19aa:	48 8b 45 18          	mov    rax,QWORD PTR [rbp+0x18]
    19ae:	48 85 c9             	test   rcx,rcx
    19b1:	48 0f 48 c3          	cmovs  rax,rbx
    19b5:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    19ba:	48 83 c4 30          	add    rsp,0x30
    19be:	5d                   	pop    rbp
    19bf:	c3                   	ret
    19c0:	48 8b c4             	mov    rax,rsp
    19c3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    19c7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    19cb:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    19cf:	57                   	push   rdi
    19d0:	48 83 ec 20          	sub    rsp,0x20
    19d4:	33 ed                	xor    ebp,ebp
    19d6:	48 8b f2             	mov    rsi,rdx
    19d9:	49 8b d8             	mov    rbx,r8
    19dc:	8b f9                	mov    edi,ecx
    19de:	8b d5                	mov    edx,ebp
    19e0:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    19e4:	41 38 28             	cmp    BYTE PTR [r8],bpl
    19e7:	74 09                	je     0x19f2
    19e9:	48 ff c2             	inc    rdx
    19ec:	42 38 2c 02          	cmp    BYTE PTR [rdx+r8*1],bpl
    19f0:	75 f7                	jne    0x19e9
    19f2:	48 8b 05 47 66 00 00 	mov    rax,QWORD PTR [rip+0x6647]        # 0x8040
    19f9:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    19fe:	48 ff c2             	inc    rdx
    1a01:	b9 06 00 00 00       	mov    ecx,0x6
    1a06:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1a09:	48 85 c0             	test   rax,rax
    1a0c:	0f 88 f4 00 00 00    	js     0x1b06
    1a12:	44 8a 13             	mov    r10b,BYTE PTR [rbx]
    1a15:	48 8b c5             	mov    rax,rbp
    1a18:	45 84 d2             	test   r10b,r10b
    1a1b:	74 09                	je     0x1a26
    1a1d:	48 ff c0             	inc    rax
    1a20:	40 38 2c 18          	cmp    BYTE PTR [rax+rbx*1],bpl
    1a24:	75 f7                	jne    0x1a1d
    1a26:	4c 8b 4c 24 40       	mov    r9,QWORD PTR [rsp+0x40]
    1a2b:	48 8d 50 01          	lea    rdx,[rax+0x1]
    1a2f:	4c 8b db             	mov    r11,rbx
    1a32:	4d 85 c9             	test   r9,r9
    1a35:	74 59                	je     0x1a90
    1a37:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    1a3b:	48 3d 3f 42 0f 00    	cmp    rax,0xf423f
    1a41:	77 4d                	ja     0x1a90
    1a43:	48 8b cb             	mov    rcx,rbx
    1a46:	e8 9d 14 00 00       	call   0x2ee8
    1a4b:	48 3b d0             	cmp    rdx,rax
    1a4e:	76 40                	jbe    0x1a90
    1a50:	49 3b d9             	cmp    rbx,r9
    1a53:	77 10                	ja     0x1a65
    1a55:	48 ff c0             	inc    rax
    1a58:	48 03 c3             	add    rax,rbx
    1a5b:	4c 3b c8             	cmp    r9,rax
    1a5e:	72 30                	jb     0x1a90
    1a60:	49 3b d9             	cmp    rbx,r9
    1a63:	72 1d                	jb     0x1a82
    1a65:	49 8d 04 51          	lea    rax,[r9+rdx*2]
    1a69:	48 3b d8             	cmp    rbx,rax
    1a6c:	72 22                	jb     0x1a90
    1a6e:	eb 12                	jmp    0x1a82
    1a70:	41 0f b6 c2          	movzx  eax,r10b
    1a74:	66 41 89 01          	mov    WORD PTR [r9],ax
    1a78:	49 83 c1 02          	add    r9,0x2
    1a7c:	49 ff c3             	inc    r11
    1a7f:	45 8a 13             	mov    r10b,BYTE PTR [r11]
    1a82:	45 84 d2             	test   r10b,r10b
    1a85:	75 e9                	jne    0x1a70
    1a87:	66 41 89 29          	mov    WORD PTR [r9],bp
    1a8b:	4c 8b 4c 24 40       	mov    r9,QWORD PTR [rsp+0x40]
    1a90:	48 8b d5             	mov    rdx,rbp
    1a93:	40 38 2b             	cmp    BYTE PTR [rbx],bpl
    1a96:	74 09                	je     0x1aa1
    1a98:	48 ff c2             	inc    rdx
    1a9b:	40 38 2c 1a          	cmp    BYTE PTR [rdx+rbx*1],bpl
    1a9f:	75 f7                	jne    0x1a98
    1aa1:	48 8b 05 58 56 00 00 	mov    rax,QWORD PTR [rip+0x5658]        # 0x7100
    1aa8:	4c 8d 1d 51 56 00 00 	lea    r11,[rip+0x5651]        # 0x7100
    1aaf:	48 85 c0             	test   rax,rax
    1ab2:	74 48                	je     0x1afc
    1ab4:	4d 8b d3             	mov    r10,r11
    1ab7:	4d 8b c1             	mov    r8,r9
    1aba:	eb 0e                	jmp    0x1aca
    1abc:	66 41 3b 08          	cmp    cx,WORD PTR [r8]
    1ac0:	75 10                	jne    0x1ad2
    1ac2:	48 83 c0 02          	add    rax,0x2
    1ac6:	49 83 c0 02          	add    r8,0x2
    1aca:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    1acd:	66 85 c9             	test   cx,cx
    1ad0:	75 ea                	jne    0x1abc
    1ad2:	41 0f b7 08          	movzx  ecx,WORD PTR [r8]
    1ad6:	0f b7 00             	movzx  eax,WORD PTR [rax]
    1ad9:	3b c1                	cmp    eax,ecx
    1adb:	75 10                	jne    0x1aed
    1add:	48 8b c6             	mov    rax,rsi
    1ae0:	48 2b c2             	sub    rax,rdx
    1ae3:	48 83 e8 08          	sub    rax,0x8
    1ae7:	49 3b 43 18          	cmp    rax,QWORD PTR [r11+0x18]
    1aeb:	74 2e                	je     0x1b1b
    1aed:	49 83 c2 20          	add    r10,0x20
    1af1:	4d 8b da             	mov    r11,r10
    1af4:	49 8b 02             	mov    rax,QWORD PTR [r10]
    1af7:	48 85 c0             	test   rax,rax
    1afa:	75 bb                	jne    0x1ab7
    1afc:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1b03:	00 00 80 
    1b06:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1b0b:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1b10:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    1b15:	48 83 c4 20          	add    rsp,0x20
    1b19:	5f                   	pop    rdi
    1b1a:	c3                   	ret
    1b1b:	4d 85 c9             	test   r9,r9
    1b1e:	74 0d                	je     0x1b2d
    1b20:	48 8b 05 19 65 00 00 	mov    rax,QWORD PTR [rip+0x6519]        # 0x8040
    1b27:	49 8b c9             	mov    rcx,r9
    1b2a:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1b2d:	81 ef 47 50 4e 56    	sub    edi,0x564e5047
    1b33:	48 b9 02 00 00 00 00 	movabs rcx,0x8000000000000002
    1b3a:	00 00 80 
    1b3d:	f7 df                	neg    edi
    1b3f:	48 1b c0             	sbb    rax,rax
    1b42:	48 23 c1             	and    rax,rcx
    1b45:	eb bf                	jmp    0x1b06
    1b47:	cc                   	int3
    1b48:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1b4d:	57                   	push   rdi
    1b4e:	48 83 ec 20          	sub    rsp,0x20
    1b52:	80 3d 08 64 00 00 00 	cmp    BYTE PTR [rip+0x6408],0x0        # 0x7f61
    1b59:	75 53                	jne    0x1bae
    1b5b:	80 3d fe 63 00 00 00 	cmp    BYTE PTR [rip+0x63fe],0x0        # 0x7f60
    1b62:	75 4a                	jne    0x1bae
    1b64:	48 8b 05 cd 64 00 00 	mov    rax,QWORD PTR [rip+0x64cd]        # 0x8038
    1b6b:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    1b70:	33 d2                	xor    edx,edx
    1b72:	48 8d 0d 57 55 00 00 	lea    rcx,[rip+0x5557]        # 0x70d0
    1b79:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1b7f:	48 85 c0             	test   rax,rax
    1b82:	79 0a                	jns    0x1b8e
    1b84:	48 83 25 a6 66 00 00 	and    QWORD PTR [rip+0x66a6],0x0        # 0x8232
    1b8b:	00 
    1b8c:	eb 11                	jmp    0x1b9f
    1b8e:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    1b93:	48 89 05 98 66 00 00 	mov    QWORD PTR [rip+0x6698],rax        # 0x8232
    1b9a:	48 85 c0             	test   rax,rax
    1b9d:	75 0f                	jne    0x1bae
    1b9f:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1ba6:	00 00 80 
    1ba9:	e9 0d 01 00 00       	jmp    0x1cbb
    1bae:	41 ba 00 00 09 ff    	mov    r10d,0xff090000
    1bb4:	48 c7 05 41 66 00 00 	mov    QWORD PTR [rip+0x6641],0x6        # 0x8200
    1bbb:	06 00 00 00 
    1bbf:	41 bb 00 80 00 00    	mov    r11d,0x8000
    1bc5:	4c 89 15 3c 66 00 00 	mov    QWORD PTR [rip+0x663c],r10        # 0x8208
    1bcc:	41 8b ca             	mov    ecx,r10d
    1bcf:	4c 89 1d 3a 66 00 00 	mov    QWORD PTR [rip+0x663a],r11        # 0x8210
    1bd6:	e8 25 11 00 00       	call   0x2d00
    1bdb:	85 c0                	test   eax,eax
    1bdd:	0f 84 ce 00 00 00    	je     0x1cb1
    1be3:	b8 20 00 09 ff       	mov    eax,0xff090020
    1be8:	4c 39 18             	cmp    QWORD PTR [rax],r11
    1beb:	0f 85 c0 00 00 00    	jne    0x1cb1
    1bf1:	41 8b ca             	mov    ecx,r10d
    1bf4:	e8 07 11 00 00       	call   0x2d00
    1bf9:	85 c0                	test   eax,eax
    1bfb:	74 03                	je     0x1c00
    1bfd:	83 c0 18             	add    eax,0x18
    1c00:	8b d8                	mov    ebx,eax
    1c02:	48 89 1d 17 66 00 00 	mov    QWORD PTR [rip+0x6617],rbx        # 0x8220
    1c09:	48 89 1d 18 66 00 00 	mov    QWORD PTR [rip+0x6618],rbx        # 0x8228
    1c10:	85 c0                	test   eax,eax
    1c12:	75 0f                	jne    0x1c23
    1c14:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1c1b:	00 00 80 
    1c1e:	e9 98 00 00 00       	jmp    0x1cbb
    1c23:	48 8b 05 d6 54 00 00 	mov    rax,QWORD PTR [rip+0x54d6]        # 0x7100
    1c2a:	48 89 1d e7 65 00 00 	mov    QWORD PTR [rip+0x65e7],rbx        # 0x8218
    1c31:	48 85 c0             	test   rax,rax
    1c34:	74 19                	je     0x1c4f
    1c36:	48 8d 0d c3 54 00 00 	lea    rcx,[rip+0x54c3]        # 0x7100
    1c3d:	48 85 c0             	test   rax,rax
    1c40:	74 0d                	je     0x1c4f
    1c42:	48 83 c1 20          	add    rcx,0x20
    1c46:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    1c49:	48 83 f8 00          	cmp    rax,0x0
    1c4d:	75 ee                	jne    0x1c3d
    1c4f:	4a 8d 3c 13          	lea    rdi,[rbx+r10*1]
    1c53:	b8 e0 7f 09 ff       	mov    eax,0xff097fe0
    1c58:	48 3b f8             	cmp    rdi,rax
    1c5b:	0f 83 3e ff ff ff    	jae    0x1b9f
    1c61:	b8 ff ff 00 00       	mov    eax,0xffff
    1c66:	66 39 47 04          	cmp    WORD PTR [rdi+0x4],ax
    1c6a:	74 41                	je     0x1cad
    1c6c:	0f b7 57 04          	movzx  edx,WORD PTR [rdi+0x4]
    1c70:	4c 8d 47 07          	lea    r8,[rdi+0x7]
    1c74:	8b 0f                	mov    ecx,DWORD PTR [rdi]
    1c76:	e8 45 fd ff ff       	call   0x19c0
    1c7b:	48 85 c0             	test   rax,rax
    1c7e:	78 3b                	js     0x1cbb
    1c80:	0f b7 47 04          	movzx  eax,WORD PTR [rdi+0x4]
    1c84:	48 8b 0d 85 65 00 00 	mov    rcx,QWORD PTR [rip+0x6585]        # 0x8210
    1c8b:	48 03 d8             	add    rbx,rax
    1c8e:	48 83 c1 e0          	add    rcx,0xffffffffffffffe0
    1c92:	48 89 1d 7f 65 00 00 	mov    QWORD PTR [rip+0x657f],rbx        # 0x8218
    1c99:	48 03 0d 68 65 00 00 	add    rcx,QWORD PTR [rip+0x6568]        # 0x8208
    1ca0:	48 03 f8             	add    rdi,rax
    1ca3:	48 3b f9             	cmp    rdi,rcx
    1ca6:	72 b9                	jb     0x1c61
    1ca8:	e9 f2 fe ff ff       	jmp    0x1b9f
    1cad:	33 c0                	xor    eax,eax
    1caf:	eb 0a                	jmp    0x1cbb
    1cb1:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1cb8:	00 00 80 
    1cbb:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    1cc0:	48 83 c4 20          	add    rsp,0x20
    1cc4:	5f                   	pop    rdi
    1cc5:	c3                   	ret
    1cc6:	cc                   	int3
    1cc7:	cc                   	int3
    1cc8:	48 8b c4             	mov    rax,rsp
    1ccb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1ccf:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1cd3:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    1cd7:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    1cdb:	57                   	push   rdi
    1cdc:	48 83 ec 20          	sub    rsp,0x20
    1ce0:	48 8b 1d 39 65 00 00 	mov    rbx,QWORD PTR [rip+0x6539]        # 0x8220
    1ce7:	33 f6                	xor    esi,esi
    1ce9:	48 03 1d 18 65 00 00 	add    rbx,QWORD PTR [rip+0x6518]        # 0x8208
    1cf0:	48 8b f9             	mov    rdi,rcx
    1cf3:	8b d6                	mov    edx,esi
    1cf5:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    1cf9:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    1cfd:	48 8b c1             	mov    rax,rcx
    1d00:	66 39 31             	cmp    WORD PTR [rcx],si
    1d03:	74 0c                	je     0x1d11
    1d05:	48 8d 40 02          	lea    rax,[rax+0x2]
    1d09:	48 ff c2             	inc    rdx
    1d0c:	66 39 30             	cmp    WORD PTR [rax],si
    1d0f:	75 f4                	jne    0x1d05
    1d11:	48 8b 05 28 63 00 00 	mov    rax,QWORD PTR [rip+0x6328]        # 0x8040
    1d18:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    1d1d:	48 ff c2             	inc    rdx
    1d20:	b9 06 00 00 00       	mov    ecx,0x6
    1d25:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1d28:	48 85 c0             	test   rax,rax
    1d2b:	0f 88 1a 01 00 00    	js     0x1e4b
    1d31:	48 8b c7             	mov    rax,rdi
    1d34:	48 8b d6             	mov    rdx,rsi
    1d37:	66 39 37             	cmp    WORD PTR [rdi],si
    1d3a:	74 0c                	je     0x1d48
    1d3c:	48 8d 40 02          	lea    rax,[rax+0x2]
    1d40:	48 ff c2             	inc    rdx
    1d43:	66 39 30             	cmp    WORD PTR [rax],si
    1d46:	75 f4                	jne    0x1d3c
    1d48:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    1d4d:	48 ff c2             	inc    rdx
    1d50:	45 33 c0             	xor    r8d,r8d
    1d53:	e8 38 44 00 00       	call   0x6190
    1d58:	48 8b c7             	mov    rax,rdi
    1d5b:	4c 8b c6             	mov    r8,rsi
    1d5e:	66 39 37             	cmp    WORD PTR [rdi],si
    1d61:	74 0c                	je     0x1d6f
    1d63:	48 8d 40 02          	lea    rax,[rax+0x2]
    1d67:	49 ff c0             	inc    r8
    1d6a:	66 39 30             	cmp    WORD PTR [rax],si
    1d6d:	75 f4                	jne    0x1d63
    1d6f:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    1d74:	49 ff c0             	inc    r8
    1d77:	48 8b cf             	mov    rcx,rdi
    1d7a:	e8 95 11 00 00       	call   0x2f14
    1d7f:	48 8b 3d 82 64 00 00 	mov    rdi,QWORD PTR [rip+0x6482]        # 0x8208
    1d86:	48 83 c7 e0          	add    rdi,0xffffffffffffffe0
    1d8a:	48 03 3d 7f 64 00 00 	add    rdi,QWORD PTR [rip+0x647f]        # 0x8210
    1d91:	48 3b df             	cmp    rbx,rdi
    1d94:	0f 83 a7 00 00 00    	jae    0x1e41
    1d9a:	b8 ff ff 00 00       	mov    eax,0xffff
    1d9f:	66 39 43 04          	cmp    WORD PTR [rbx+0x4],ax
    1da3:	0f 84 98 00 00 00    	je     0x1e41
    1da9:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    1dae:	48 8d 4b 07          	lea    rcx,[rbx+0x7]
    1db2:	e8 85 10 00 00       	call   0x2e3c
    1db7:	48 85 c0             	test   rax,rax
    1dba:	75 06                	jne    0x1dc2
    1dbc:	80 7b 06 01          	cmp    BYTE PTR [rbx+0x6],0x1
    1dc0:	74 09                	je     0x1dcb
    1dc2:	0f b7 43 04          	movzx  eax,WORD PTR [rbx+0x4]
    1dc6:	48 03 d8             	add    rbx,rax
    1dc9:	eb c6                	jmp    0x1d91
    1dcb:	48 8b 05 6e 62 00 00 	mov    rax,QWORD PTR [rip+0x626e]        # 0x8040
    1dd2:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    1dd7:	bf 07 00 00 00       	mov    edi,0x7
    1ddc:	8b d7                	mov    edx,edi
    1dde:	8d 4f ff             	lea    ecx,[rdi-0x1]
    1de1:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1de4:	48 85 c0             	test   rax,rax
    1de7:	78 62                	js     0x1e4b
    1de9:	e8 ae 0d 00 00       	call   0x2b9c
    1dee:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    1df3:	44 8b c7             	mov    r8d,edi
    1df6:	48 8b d3             	mov    rdx,rbx
    1df9:	e8 e2 43 00 00       	call   0x61e0
    1dfe:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    1e03:	44 8b c7             	mov    r8d,edi
    1e06:	48 8b cb             	mov    rcx,rbx
    1e09:	40 88 70 06          	mov    BYTE PTR [rax+0x6],sil
    1e0d:	8b 05 bd 58 00 00    	mov    eax,DWORD PTR [rip+0x58bd]        # 0x76d0
    1e13:	48 8b 54 24 38       	mov    rdx,QWORD PTR [rsp+0x38]
    1e18:	48 3b d8             	cmp    rbx,rax
    1e1b:	41 0f 93 c1          	setae  r9b
    1e1f:	e8 7c 33 00 00       	call   0x51a0
    1e24:	e8 cb 0d 00 00       	call   0x2bf4
    1e29:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    1e2e:	48 85 c9             	test   rcx,rcx
    1e31:	74 0a                	je     0x1e3d
    1e33:	48 8b 05 06 62 00 00 	mov    rax,QWORD PTR [rip+0x6206]        # 0x8040
    1e3a:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1e3d:	33 c0                	xor    eax,eax
    1e3f:	eb 0a                	jmp    0x1e4b
    1e41:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1e48:	00 00 80 
    1e4b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1e50:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1e55:	48 83 c4 20          	add    rsp,0x20
    1e59:	5f                   	pop    rdi
    1e5a:	c3                   	ret
    1e5b:	cc                   	int3
    1e5c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1e61:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1e66:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    1e6b:	55                   	push   rbp
    1e6c:	57                   	push   rdi
    1e6d:	41 56                	push   r14
    1e6f:	48 8b ec             	mov    rbp,rsp
    1e72:	48 83 ec 30          	sub    rsp,0x30
    1e76:	48 8b 3d 8b 63 00 00 	mov    rdi,QWORD PTR [rip+0x638b]        # 0x8208
    1e7d:	45 33 f6             	xor    r14d,r14d
    1e80:	4c 89 75 f0          	mov    QWORD PTR [rbp-0x10],r14
    1e84:	49 8b f1             	mov    rsi,r9
    1e87:	4c 89 75 f8          	mov    QWORD PTR [rbp-0x8],r14
    1e8b:	48 8b d9             	mov    rbx,rcx
    1e8e:	e8 09 0d 00 00       	call   0x2b9c
    1e93:	48 85 c0             	test   rax,rax
    1e96:	0f 88 14 02 00 00    	js     0x20b0
    1e9c:	48 8b c3             	mov    rax,rbx
    1e9f:	41 8b ce             	mov    ecx,r14d
    1ea2:	66 44 39 33          	cmp    WORD PTR [rbx],r14w
    1ea6:	74 0d                	je     0x1eb5
    1ea8:	48 8d 40 02          	lea    rax,[rax+0x2]
    1eac:	48 ff c1             	inc    rcx
    1eaf:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    1eb3:	75 f3                	jne    0x1ea8
    1eb5:	48 8b 05 84 61 00 00 	mov    rax,QWORD PTR [rip+0x6184]        # 0x8040
    1ebc:	48 8d 56 07          	lea    rdx,[rsi+0x7]
    1ec0:	48 03 d1             	add    rdx,rcx
    1ec3:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    1ec7:	b9 06 00 00 00       	mov    ecx,0x6
    1ecc:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1ecf:	48 85 c0             	test   rax,rax
    1ed2:	0f 88 d8 01 00 00    	js     0x20b0
    1ed8:	48 8b c3             	mov    rax,rbx
    1edb:	49 8b ce             	mov    rcx,r14
    1ede:	66 44 39 33          	cmp    WORD PTR [rbx],r14w
    1ee2:	74 0d                	je     0x1ef1
    1ee4:	48 8d 40 02          	lea    rax,[rax+0x2]
    1ee8:	48 ff c1             	inc    rcx
    1eeb:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    1eef:	75 f3                	jne    0x1ee4
    1ef1:	48 8d 56 07          	lea    rdx,[rsi+0x7]
    1ef5:	41 b0 ff             	mov    r8b,0xff
    1ef8:	48 03 d1             	add    rdx,rcx
    1efb:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    1eff:	e8 8c 42 00 00       	call   0x6190
    1f04:	48 8b c3             	mov    rax,rbx
    1f07:	49 8b d6             	mov    rdx,r14
    1f0a:	66 44 39 33          	cmp    WORD PTR [rbx],r14w
    1f0e:	74 0d                	je     0x1f1d
    1f10:	48 8d 40 02          	lea    rax,[rax+0x2]
    1f14:	48 ff c2             	inc    rdx
    1f17:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    1f1b:	75 f3                	jne    0x1f10
    1f1d:	48 8b 05 1c 61 00 00 	mov    rax,QWORD PTR [rip+0x611c]        # 0x8040
    1f24:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
    1f28:	48 ff c2             	inc    rdx
    1f2b:	b9 06 00 00 00       	mov    ecx,0x6
    1f30:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1f33:	48 85 c0             	test   rax,rax
    1f36:	0f 88 74 01 00 00    	js     0x20b0
    1f3c:	48 8b c3             	mov    rax,rbx
    1f3f:	49 8b d6             	mov    rdx,r14
    1f42:	66 44 39 33          	cmp    WORD PTR [rbx],r14w
    1f46:	74 0d                	je     0x1f55
    1f48:	48 8d 40 02          	lea    rax,[rax+0x2]
    1f4c:	48 ff c2             	inc    rdx
    1f4f:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    1f53:	75 f3                	jne    0x1f48
    1f55:	48 8b 4d f8          	mov    rcx,QWORD PTR [rbp-0x8]
    1f59:	48 ff c2             	inc    rdx
    1f5c:	45 33 c0             	xor    r8d,r8d
    1f5f:	e8 2c 42 00 00       	call   0x6190
    1f64:	48 8b c3             	mov    rax,rbx
    1f67:	4d 8b c6             	mov    r8,r14
    1f6a:	66 44 39 33          	cmp    WORD PTR [rbx],r14w
    1f6e:	74 0d                	je     0x1f7d
    1f70:	48 8d 40 02          	lea    rax,[rax+0x2]
    1f74:	49 ff c0             	inc    r8
    1f77:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    1f7b:	75 f3                	jne    0x1f70
    1f7d:	48 8b 55 f8          	mov    rdx,QWORD PTR [rbp-0x8]
    1f81:	49 ff c0             	inc    r8
    1f84:	48 8b cb             	mov    rcx,rbx
    1f87:	e8 88 0f 00 00       	call   0x2f14
    1f8c:	48 8b c3             	mov    rax,rbx
    1f8f:	4d 8b c6             	mov    r8,r14
    1f92:	66 44 39 33          	cmp    WORD PTR [rbx],r14w
    1f96:	74 0d                	je     0x1fa5
    1f98:	48 8d 40 02          	lea    rax,[rax+0x2]
    1f9c:	49 ff c0             	inc    r8
    1f9f:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    1fa3:	75 f3                	jne    0x1f98
    1fa5:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    1fa9:	49 ff c0             	inc    r8
    1fac:	48 8b 55 f8          	mov    rdx,QWORD PTR [rbp-0x8]
    1fb0:	48 83 c1 07          	add    rcx,0x7
    1fb4:	e8 27 42 00 00       	call   0x61e0
    1fb9:	49 8b c6             	mov    rax,r14
    1fbc:	eb 07                	jmp    0x1fc5
    1fbe:	48 8d 5b 02          	lea    rbx,[rbx+0x2]
    1fc2:	48 ff c0             	inc    rax
    1fc5:	66 44 39 33          	cmp    WORD PTR [rbx],r14w
    1fc9:	75 f3                	jne    0x1fbe
    1fcb:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    1fcf:	48 8d 58 08          	lea    rbx,[rax+0x8]
    1fd3:	48 8b 55 40          	mov    rdx,QWORD PTR [rbp+0x40]
    1fd7:	48 03 cb             	add    rcx,rbx
    1fda:	4c 8b c6             	mov    r8,rsi
    1fdd:	e8 fe 41 00 00       	call   0x61e0
    1fe2:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    1fe6:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    1fea:	48 03 de             	add    rbx,rsi
    1fed:	c7 45 28 47 50 4e 56 	mov    DWORD PTR [rbp+0x28],0x564e5047
    1ff4:	41 b8 07 00 00 00    	mov    r8d,0x7
    1ffa:	66 89 5d 2c          	mov    WORD PTR [rbp+0x2c],bx
    1ffe:	c6 45 2e 01          	mov    BYTE PTR [rbp+0x2e],0x1
    2002:	e8 d9 41 00 00       	call   0x61e0
    2007:	48 03 3d 0a 62 00 00 	add    rdi,QWORD PTR [rip+0x620a]        # 0x8218
    200e:	48 8b 15 fb 61 00 00 	mov    rdx,QWORD PTR [rip+0x61fb]        # 0x8210
    2015:	48 03 15 ec 61 00 00 	add    rdx,QWORD PTR [rip+0x61ec]        # 0x8208
    201c:	48 8d 04 3b          	lea    rax,[rbx+rdi*1]
    2020:	48 3b c2             	cmp    rax,rdx
    2023:	76 37                	jbe    0x205c
    2025:	e8 ca 0b 00 00       	call   0x2bf4
    202a:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    202e:	48 85 c9             	test   rcx,rcx
    2031:	74 0a                	je     0x203d
    2033:	48 8b 05 06 60 00 00 	mov    rax,QWORD PTR [rip+0x6006]        # 0x8040
    203a:	ff 50 58             	call   QWORD PTR [rax+0x58]
    203d:	48 8b 4d f8          	mov    rcx,QWORD PTR [rbp-0x8]
    2041:	48 85 c9             	test   rcx,rcx
    2044:	74 0a                	je     0x2050
    2046:	48 8b 05 f3 5f 00 00 	mov    rax,QWORD PTR [rip+0x5ff3]        # 0x8040
    204d:	ff 50 58             	call   QWORD PTR [rax+0x58]
    2050:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    2057:	00 00 80 
    205a:	eb 54                	jmp    0x20b0
    205c:	8b 05 6e 56 00 00    	mov    eax,DWORD PTR [rip+0x566e]        # 0x76d0
    2062:	44 8b c3             	mov    r8d,ebx
    2065:	48 8b 55 f0          	mov    rdx,QWORD PTR [rbp-0x10]
    2069:	48 3b f8             	cmp    rdi,rax
    206c:	48 8b cf             	mov    rcx,rdi
    206f:	41 0f 93 c1          	setae  r9b
    2073:	e8 28 31 00 00       	call   0x51a0
    2078:	48 01 1d 99 61 00 00 	add    QWORD PTR [rip+0x6199],rbx        # 0x8218
    207f:	e8 70 0b 00 00       	call   0x2bf4
    2084:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    2088:	48 8b d8             	mov    rbx,rax
    208b:	48 85 c9             	test   rcx,rcx
    208e:	74 0a                	je     0x209a
    2090:	48 8b 15 a9 5f 00 00 	mov    rdx,QWORD PTR [rip+0x5fa9]        # 0x8040
    2097:	ff 52 58             	call   QWORD PTR [rdx+0x58]
    209a:	48 8b 4d f8          	mov    rcx,QWORD PTR [rbp-0x8]
    209e:	48 85 c9             	test   rcx,rcx
    20a1:	74 0a                	je     0x20ad
    20a3:	48 8b 05 96 5f 00 00 	mov    rax,QWORD PTR [rip+0x5f96]        # 0x8040
    20aa:	ff 50 58             	call   QWORD PTR [rax+0x58]
    20ad:	48 8b c3             	mov    rax,rbx
    20b0:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    20b5:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    20ba:	48 83 c4 30          	add    rsp,0x30
    20be:	41 5e                	pop    r14
    20c0:	5f                   	pop    rdi
    20c1:	5d                   	pop    rbp
    20c2:	c3                   	ret
    20c3:	cc                   	int3
    20c4:	40 55                	rex push rbp
    20c6:	53                   	push   rbx
    20c7:	56                   	push   rsi
    20c8:	57                   	push   rdi
    20c9:	41 56                	push   r14
    20cb:	48 8b ec             	mov    rbp,rsp
    20ce:	48 83 ec 30          	sub    rsp,0x30
    20d2:	45 33 f6             	xor    r14d,r14d
    20d5:	48 8d 1d 24 50 00 00 	lea    rbx,[rip+0x5024]        # 0x7100
    20dc:	4c 39 35 1d 50 00 00 	cmp    QWORD PTR [rip+0x501d],r14        # 0x7100
    20e3:	41 8b ce             	mov    ecx,r14d
    20e6:	48 89 4d 38          	mov    QWORD PTR [rbp+0x38],rcx
    20ea:	44 89 75 30          	mov    DWORD PTR [rbp+0x30],r14d
    20ee:	0f 84 0d 02 00 00    	je     0x2301
    20f4:	48 8b f3             	mov    rsi,rbx
    20f7:	44 38 35 63 5e 00 00 	cmp    BYTE PTR [rip+0x5e63],r14b        # 0x7f61
    20fe:	48 8d 7b 08          	lea    rdi,[rbx+0x8]
    2102:	4c 89 75 40          	mov    QWORD PTR [rbp+0x40],r14
    2106:	75 28                	jne    0x2130
    2108:	44 38 35 51 5e 00 00 	cmp    BYTE PTR [rip+0x5e51],r14b        # 0x7f60
    210f:	75 1f                	jne    0x2130
    2111:	48 8b 05 30 5f 00 00 	mov    rax,QWORD PTR [rip+0x5f30]        # 0x8048
    2118:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    211c:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    2121:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    2125:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    2128:	48 8b d7             	mov    rdx,rdi
    212b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    212e:	eb 1c                	jmp    0x214c
    2130:	48 8b 05 31 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e31]        # 0x7f68
    2137:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    213b:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    2140:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    2144:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    2147:	48 8b d7             	mov    rdx,rdi
    214a:	ff 10                	call   QWORD PTR [rax]
    214c:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    2153:	00 00 80 
    2156:	48 3b c1             	cmp    rax,rcx
    2159:	0f 85 bc 00 00 00    	jne    0x221b
    215f:	44 38 35 ca 60 00 00 	cmp    BYTE PTR [rip+0x60ca],r14b        # 0x8230
    2166:	48 8b 55 40          	mov    rdx,QWORD PTR [rbp+0x40]
    216a:	75 0a                	jne    0x2176
    216c:	48 3b 53 18          	cmp    rdx,QWORD PTR [rbx+0x18]
    2170:	0f 87 98 01 00 00    	ja     0x230e
    2176:	48 3b 53 18          	cmp    rdx,QWORD PTR [rbx+0x18]
    217a:	0f 85 6d 01 00 00    	jne    0x22ed
    2180:	48 8b 05 b9 5e 00 00 	mov    rax,QWORD PTR [rip+0x5eb9]        # 0x8040
    2187:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    218b:	b9 06 00 00 00       	mov    ecx,0x6
    2190:	ff 50 50             	call   QWORD PTR [rax+0x50]
    2193:	48 85 c0             	test   rax,rax
    2196:	0f 88 67 01 00 00    	js     0x2303
    219c:	44 38 35 be 5d 00 00 	cmp    BYTE PTR [rip+0x5dbe],r14b        # 0x7f61
    21a3:	75 2c                	jne    0x21d1
    21a5:	44 38 35 b4 5d 00 00 	cmp    BYTE PTR [rip+0x5db4],r14b        # 0x7f60
    21ac:	75 23                	jne    0x21d1
    21ae:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    21b2:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    21b6:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    21b9:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    21bd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    21c2:	48 8b d7             	mov    rdx,rdi
    21c5:	48 8b 05 7c 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e7c]        # 0x8048
    21cc:	ff 50 48             	call   QWORD PTR [rax+0x48]
    21cf:	eb 20                	jmp    0x21f1
    21d1:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    21d5:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    21d9:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    21dc:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    21e0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    21e5:	48 8b d7             	mov    rdx,rdi
    21e8:	48 8b 05 79 5d 00 00 	mov    rax,QWORD PTR [rip+0x5d79]        # 0x7f68
    21ef:	ff 10                	call   QWORD PTR [rax]
    21f1:	48 85 c0             	test   rax,rax
    21f4:	0f 88 f3 00 00 00    	js     0x22ed
    21fa:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    21fe:	48 8b d7             	mov    rdx,rdi
    2201:	4c 8b 4d 40          	mov    r9,QWORD PTR [rbp+0x40]
    2205:	44 8b 45 30          	mov    r8d,DWORD PTR [rbp+0x30]
    2209:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    220c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2211:	e8 ca 07 00 00       	call   0x29e0
    2216:	e9 bf 00 00 00       	jmp    0x22da
    221b:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    2222:	00 00 80 
    2225:	48 3b c1             	cmp    rax,rcx
    2228:	0f 85 bf 00 00 00    	jne    0x22ed
    222e:	48 8b 05 0b 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e0b]        # 0x8040
    2235:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    2239:	48 8b 53 18          	mov    rdx,QWORD PTR [rbx+0x18]
    223d:	b9 06 00 00 00       	mov    ecx,0x6
    2242:	ff 50 50             	call   QWORD PTR [rax+0x50]
    2245:	48 85 c0             	test   rax,rax
    2248:	0f 88 b5 00 00 00    	js     0x2303
    224e:	44 38 35 dc 5f 00 00 	cmp    BYTE PTR [rip+0x5fdc],r14b        # 0x8231
    2255:	74 08                	je     0x225f
    2257:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    225b:	48 89 45 40          	mov    QWORD PTR [rbp+0x40],rax
    225f:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    2263:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    2267:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    226a:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    226e:	48 8b d7             	mov    rdx,rdi
    2271:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2276:	e8 dd 04 00 00       	call   0x2758
    227b:	48 85 c0             	test   rax,rax
    227e:	78 5a                	js     0x22da
    2280:	44 38 35 da 5c 00 00 	cmp    BYTE PTR [rip+0x5cda],r14b        # 0x7f61
    2287:	75 2e                	jne    0x22b7
    2289:	44 38 35 d0 5c 00 00 	cmp    BYTE PTR [rip+0x5cd0],r14b        # 0x7f60
    2290:	75 25                	jne    0x22b7
    2292:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    2296:	41 b8 07 00 00 00    	mov    r8d,0x7
    229c:	4c 8b 4d 40          	mov    r9,QWORD PTR [rbp+0x40]
    22a0:	48 8b d7             	mov    rdx,rdi
    22a3:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    22a6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    22ab:	48 8b 05 96 5d 00 00 	mov    rax,QWORD PTR [rip+0x5d96]        # 0x8048
    22b2:	ff 50 58             	call   QWORD PTR [rax+0x58]
    22b5:	eb 23                	jmp    0x22da
    22b7:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    22bb:	41 b8 07 00 00 00    	mov    r8d,0x7
    22c1:	4c 8b 4d 40          	mov    r9,QWORD PTR [rbp+0x40]
    22c5:	48 8b d7             	mov    rdx,rdi
    22c8:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    22cb:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    22d0:	48 8b 05 91 5c 00 00 	mov    rax,QWORD PTR [rip+0x5c91]        # 0x7f68
    22d7:	ff 50 10             	call   QWORD PTR [rax+0x10]
    22da:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    22de:	48 85 c9             	test   rcx,rcx
    22e1:	74 0e                	je     0x22f1
    22e3:	48 8b 05 56 5d 00 00 	mov    rax,QWORD PTR [rip+0x5d56]        # 0x8040
    22ea:	ff 50 58             	call   QWORD PTR [rax+0x58]
    22ed:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    22f1:	48 83 c6 20          	add    rsi,0x20
    22f5:	48 8b de             	mov    rbx,rsi
    22f8:	4c 39 36             	cmp    QWORD PTR [rsi],r14
    22fb:	0f 85 f6 fd ff ff    	jne    0x20f7
    2301:	33 c0                	xor    eax,eax
    2303:	48 83 c4 30          	add    rsp,0x30
    2307:	41 5e                	pop    r14
    2309:	5f                   	pop    rdi
    230a:	5e                   	pop    rsi
    230b:	5b                   	pop    rbx
    230c:	5d                   	pop    rbp
    230d:	c3                   	ret
    230e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2315:	00 00 80 
    2318:	eb e9                	jmp    0x2303
    231a:	cc                   	int3
    231b:	cc                   	int3
    231c:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    2321:	55                   	push   rbp
    2322:	53                   	push   rbx
    2323:	56                   	push   rsi
    2324:	57                   	push   rdi
    2325:	48 8b ec             	mov    rbp,rsp
    2328:	48 83 ec 38          	sub    rsp,0x38
    232c:	48 83 65 38 00       	and    QWORD PTR [rbp+0x38],0x0
    2331:	48 8d 1d c8 4d 00 00 	lea    rbx,[rip+0x4dc8]        # 0x7100
    2338:	83 65 28 00          	and    DWORD PTR [rbp+0x28],0x0
    233c:	33 c9                	xor    ecx,ecx
    233e:	48 39 0d bb 4d 00 00 	cmp    QWORD PTR [rip+0x4dbb],rcx        # 0x7100
    2345:	48 89 4d 30          	mov    QWORD PTR [rbp+0x30],rcx
    2349:	0f 84 37 01 00 00    	je     0x2486
    234f:	48 8b fb             	mov    rdi,rbx
    2352:	48 83 65 40 00       	and    QWORD PTR [rbp+0x40],0x0
    2357:	48 8d 73 08          	lea    rsi,[rbx+0x8]
    235b:	80 3d ff 5b 00 00 00 	cmp    BYTE PTR [rip+0x5bff],0x0        # 0x7f61
    2362:	75 28                	jne    0x238c
    2364:	80 3d f5 5b 00 00 00 	cmp    BYTE PTR [rip+0x5bf5],0x0        # 0x7f60
    236b:	75 1f                	jne    0x238c
    236d:	48 8b 05 d4 5c 00 00 	mov    rax,QWORD PTR [rip+0x5cd4]        # 0x8048
    2374:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    2378:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    237d:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    2381:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    2384:	48 8b d6             	mov    rdx,rsi
    2387:	ff 50 48             	call   QWORD PTR [rax+0x48]
    238a:	eb 1c                	jmp    0x23a8
    238c:	48 8b 05 d5 5b 00 00 	mov    rax,QWORD PTR [rip+0x5bd5]        # 0x7f68
    2393:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    2397:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    239c:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    23a0:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    23a3:	48 8b d6             	mov    rdx,rsi
    23a6:	ff 10                	call   QWORD PTR [rax]
    23a8:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    23af:	00 00 80 
    23b2:	48 3b c1             	cmp    rax,rcx
    23b5:	0f 85 b6 00 00 00    	jne    0x2471
    23bb:	48 8b 05 7e 5c 00 00 	mov    rax,QWORD PTR [rip+0x5c7e]        # 0x8040
    23c2:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    23c6:	48 8b 53 18          	mov    rdx,QWORD PTR [rbx+0x18]
    23ca:	b9 06 00 00 00       	mov    ecx,0x6
    23cf:	ff 50 50             	call   QWORD PTR [rax+0x50]
    23d2:	48 85 c0             	test   rax,rax
    23d5:	0f 88 c6 01 00 00    	js     0x25a1
    23db:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    23df:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    23e3:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    23e6:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    23ea:	48 89 45 40          	mov    QWORD PTR [rbp+0x40],rax
    23ee:	48 8b d6             	mov    rdx,rsi
    23f1:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    23f5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    23fa:	e8 59 03 00 00       	call   0x2758
    23ff:	48 85 c0             	test   rax,rax
    2402:	78 5a                	js     0x245e
    2404:	80 3d 56 5b 00 00 00 	cmp    BYTE PTR [rip+0x5b56],0x0        # 0x7f61
    240b:	75 2e                	jne    0x243b
    240d:	80 3d 4c 5b 00 00 00 	cmp    BYTE PTR [rip+0x5b4c],0x0        # 0x7f60
    2414:	75 25                	jne    0x243b
    2416:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    241a:	41 b8 07 00 00 00    	mov    r8d,0x7
    2420:	4c 8b 4d 40          	mov    r9,QWORD PTR [rbp+0x40]
    2424:	48 8b d6             	mov    rdx,rsi
    2427:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    242a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    242f:	48 8b 05 12 5c 00 00 	mov    rax,QWORD PTR [rip+0x5c12]        # 0x8048
    2436:	ff 50 58             	call   QWORD PTR [rax+0x58]
    2439:	eb 23                	jmp    0x245e
    243b:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    243f:	41 b8 07 00 00 00    	mov    r8d,0x7
    2445:	4c 8b 4d 40          	mov    r9,QWORD PTR [rbp+0x40]
    2449:	48 8b d6             	mov    rdx,rsi
    244c:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    244f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2454:	48 8b 05 0d 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b0d]        # 0x7f68
    245b:	ff 50 10             	call   QWORD PTR [rax+0x10]
    245e:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    2462:	48 85 c9             	test   rcx,rcx
    2465:	74 0e                	je     0x2475
    2467:	48 8b 05 d2 5b 00 00 	mov    rax,QWORD PTR [rip+0x5bd2]        # 0x8040
    246e:	ff 50 58             	call   QWORD PTR [rax+0x58]
    2471:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    2475:	48 83 c7 20          	add    rdi,0x20
    2479:	48 8b df             	mov    rbx,rdi
    247c:	48 83 3f 00          	cmp    QWORD PTR [rdi],0x0
    2480:	0f 85 cc fe ff ff    	jne    0x2352
    2486:	33 c0                	xor    eax,eax
    2488:	48 85 c0             	test   rax,rax
    248b:	0f 88 10 01 00 00    	js     0x25a1
    2491:	4c 8b 15 70 5d 00 00 	mov    r10,QWORD PTR [rip+0x5d70]        # 0x8208
    2498:	4c 8b 1d 71 5d 00 00 	mov    r11,QWORD PTR [rip+0x5d71]        # 0x8210
    249f:	49 8b ca             	mov    rcx,r10
    24a2:	e8 59 08 00 00       	call   0x2d00
    24a7:	85 c0                	test   eax,eax
    24a9:	74 42                	je     0x24ed
    24ab:	4d 39 5a 20          	cmp    QWORD PTR [r10+0x20],r11
    24af:	75 3c                	jne    0x24ed
    24b1:	48 8b 05 88 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b88]        # 0x8040
    24b8:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    24bc:	48 8b 15 65 5d 00 00 	mov    rdx,QWORD PTR [rip+0x5d65]        # 0x8228
    24c3:	b9 06 00 00 00       	mov    ecx,0x6
    24c8:	ff 50 50             	call   QWORD PTR [rax+0x50]
    24cb:	48 85 c0             	test   rax,rax
    24ce:	0f 88 cd 00 00 00    	js     0x25a1
    24d4:	4c 8b 05 4d 5d 00 00 	mov    r8,QWORD PTR [rip+0x5d4d]        # 0x8228
    24db:	48 8b 15 26 5d 00 00 	mov    rdx,QWORD PTR [rip+0x5d26]        # 0x8208
    24e2:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    24e6:	e8 f5 3c 00 00       	call   0x61e0
    24eb:	eb 4c                	jmp    0x2539
    24ed:	48 8b 05 4c 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b4c]        # 0x8040
    24f4:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    24f8:	49 8b d3             	mov    rdx,r11
    24fb:	b9 06 00 00 00       	mov    ecx,0x6
    2500:	ff 50 50             	call   QWORD PTR [rax+0x50]
    2503:	48 85 c0             	test   rax,rax
    2506:	0f 88 95 00 00 00    	js     0x25a1
    250c:	48 8b 15 fd 5c 00 00 	mov    rdx,QWORD PTR [rip+0x5cfd]        # 0x8210
    2513:	41 b0 ff             	mov    r8b,0xff
    2516:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    251a:	e8 71 3c 00 00       	call   0x6190
    251f:	48 8b 15 ea 5c 00 00 	mov    rdx,QWORD PTR [rip+0x5cea]        # 0x8210
    2526:	41 b0 01             	mov    r8b,0x1
    2529:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    252d:	48 89 15 f4 5c 00 00 	mov    QWORD PTR [rip+0x5cf4],rdx        # 0x8228
    2534:	e8 23 08 00 00       	call   0x2d5c
    2539:	e8 5e 06 00 00       	call   0x2b9c
    253e:	48 8b 15 cb 5c 00 00 	mov    rdx,QWORD PTR [rip+0x5ccb]        # 0x8210
    2545:	48 8b 0d bc 5c 00 00 	mov    rcx,QWORD PTR [rip+0x5cbc]        # 0x8208
    254c:	e8 fb 06 00 00       	call   0x2c4c
    2551:	48 8b 0d b0 5c 00 00 	mov    rcx,QWORD PTR [rip+0x5cb0]        # 0x8208
    2558:	8b 05 72 51 00 00    	mov    eax,DWORD PTR [rip+0x5172]        # 0x76d0
    255e:	44 8b 05 c3 5c 00 00 	mov    r8d,DWORD PTR [rip+0x5cc3]        # 0x8228
    2565:	48 3b c8             	cmp    rcx,rax
    2568:	48 8b 55 38          	mov    rdx,QWORD PTR [rbp+0x38]
    256c:	41 0f 93 c1          	setae  r9b
    2570:	e8 2b 2c 00 00       	call   0x51a0
    2575:	e8 7a 06 00 00       	call   0x2bf4
    257a:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    257e:	48 85 c9             	test   rcx,rcx
    2581:	74 0a                	je     0x258d
    2583:	48 8b 05 b6 5a 00 00 	mov    rax,QWORD PTR [rip+0x5ab6]        # 0x8040
    258a:	ff 50 58             	call   QWORD PTR [rax+0x58]
    258d:	e8 12 f3 ff ff       	call   0x18a4
    2592:	e8 b1 f5 ff ff       	call   0x1b48
    2597:	48 85 c0             	test   rax,rax
    259a:	78 05                	js     0x25a1
    259c:	e8 23 fb ff ff       	call   0x20c4
    25a1:	48 83 c4 38          	add    rsp,0x38
    25a5:	5f                   	pop    rdi
    25a6:	5e                   	pop    rsi
    25a7:	5b                   	pop    rbx
    25a8:	5d                   	pop    rbp
    25a9:	c3                   	ret
    25aa:	cc                   	int3
    25ab:	cc                   	int3
    25ac:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    25b1:	55                   	push   rbp
    25b2:	48 8d 6c 24 a9       	lea    rbp,[rsp-0x57]
    25b7:	48 81 ec f0 00 00 00 	sub    rsp,0xf0
    25be:	83 65 6f 00          	and    DWORD PTR [rbp+0x6f],0x0
    25c2:	8a d9                	mov    bl,cl
    25c4:	80 3d 96 59 00 00 00 	cmp    BYTE PTR [rip+0x5996],0x0        # 0x7f61
    25cb:	48 c7 45 77 b1 00 00 	mov    QWORD PTR [rbp+0x77],0xb1
    25d2:	00 
    25d3:	75 34                	jne    0x2609
    25d5:	80 3d 84 59 00 00 00 	cmp    BYTE PTR [rip+0x5984],0x0        # 0x7f60
    25dc:	75 2b                	jne    0x2609
    25de:	48 8d 45 97          	lea    rax,[rbp-0x69]
    25e2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    25e7:	4c 8d 4d 77          	lea    r9,[rbp+0x77]
    25eb:	48 8b 05 56 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a56]        # 0x8048
    25f2:	4c 8d 45 6f          	lea    r8,[rbp+0x6f]
    25f6:	48 8d 15 63 4a 00 00 	lea    rdx,[rip+0x4a63]        # 0x7060
    25fd:	48 8d 0d a4 51 00 00 	lea    rcx,[rip+0x51a4]        # 0x77a8
    2604:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2607:	eb 28                	jmp    0x2631
    2609:	48 8d 45 97          	lea    rax,[rbp-0x69]
    260d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2612:	4c 8d 4d 77          	lea    r9,[rbp+0x77]
    2616:	48 8b 05 4b 59 00 00 	mov    rax,QWORD PTR [rip+0x594b]        # 0x7f68
    261d:	4c 8d 45 6f          	lea    r8,[rbp+0x6f]
    2621:	48 8d 15 38 4a 00 00 	lea    rdx,[rip+0x4a38]        # 0x7060
    2628:	48 8d 0d 79 51 00 00 	lea    rcx,[rip+0x5179]        # 0x77a8
    262f:	ff 10                	call   QWORD PTR [rax]
    2631:	48 85 c0             	test   rax,rax
    2634:	78 6f                	js     0x26a5
    2636:	80 3d 24 59 00 00 00 	cmp    BYTE PTR [rip+0x5924],0x0        # 0x7f61
    263d:	88 5d bf             	mov    BYTE PTR [rbp-0x41],bl
    2640:	88 1d 2a 59 00 00    	mov    BYTE PTR [rip+0x592a],bl        # 0x7f70
    2646:	75 34                	jne    0x267c
    2648:	80 3d 11 59 00 00 00 	cmp    BYTE PTR [rip+0x5911],0x0        # 0x7f60
    264f:	75 2b                	jne    0x267c
    2651:	4c 8b 4d 77          	mov    r9,QWORD PTR [rbp+0x77]
    2655:	48 8d 45 97          	lea    rax,[rbp-0x69]
    2659:	44 8b 45 6f          	mov    r8d,DWORD PTR [rbp+0x6f]
    265d:	48 8d 15 fc 49 00 00 	lea    rdx,[rip+0x49fc]        # 0x7060
    2664:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2669:	48 8d 0d 38 51 00 00 	lea    rcx,[rip+0x5138]        # 0x77a8
    2670:	48 8b 05 d1 59 00 00 	mov    rax,QWORD PTR [rip+0x59d1]        # 0x8048
    2677:	ff 50 58             	call   QWORD PTR [rax+0x58]
    267a:	eb 29                	jmp    0x26a5
    267c:	4c 8b 4d 77          	mov    r9,QWORD PTR [rbp+0x77]
    2680:	48 8d 45 97          	lea    rax,[rbp-0x69]
    2684:	44 8b 45 6f          	mov    r8d,DWORD PTR [rbp+0x6f]
    2688:	48 8d 15 d1 49 00 00 	lea    rdx,[rip+0x49d1]        # 0x7060
    268f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2694:	48 8d 0d 0d 51 00 00 	lea    rcx,[rip+0x510d]        # 0x77a8
    269b:	48 8b 05 c6 58 00 00 	mov    rax,QWORD PTR [rip+0x58c6]        # 0x7f68
    26a2:	ff 50 10             	call   QWORD PTR [rax+0x10]
    26a5:	48 8b 9c 24 00 01 00 	mov    rbx,QWORD PTR [rsp+0x100]
    26ac:	00 
    26ad:	48 81 c4 f0 00 00 00 	add    rsp,0xf0
    26b4:	5d                   	pop    rbp
    26b5:	c3                   	ret
    26b6:	cc                   	int3
    26b7:	cc                   	int3
    26b8:	4c 8b dc             	mov    r11,rsp
    26bb:	53                   	push   rbx
    26bc:	48 81 ec f0 00 00 00 	sub    rsp,0xf0
    26c3:	33 db                	xor    ebx,ebx
    26c5:	49 c7 43 10 b1 00 00 	mov    QWORD PTR [r11+0x10],0xb1
    26cc:	00 
    26cd:	38 1d 8e 58 00 00    	cmp    BYTE PTR [rip+0x588e],bl        # 0x7f61
    26d3:	41 89 5b 08          	mov    DWORD PTR [r11+0x8],ebx
    26d7:	75 34                	jne    0x270d
    26d9:	38 1d 81 58 00 00    	cmp    BYTE PTR [rip+0x5881],bl        # 0x7f60
    26df:	75 2c                	jne    0x270d
    26e1:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    26e6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    26eb:	4d 8d 4b 10          	lea    r9,[r11+0x10]
    26ef:	48 8b 05 52 59 00 00 	mov    rax,QWORD PTR [rip+0x5952]        # 0x8048
    26f6:	4d 8d 43 08          	lea    r8,[r11+0x8]
    26fa:	48 8d 15 5f 49 00 00 	lea    rdx,[rip+0x495f]        # 0x7060
    2701:	48 8d 0d a0 50 00 00 	lea    rcx,[rip+0x50a0]        # 0x77a8
    2708:	ff 50 48             	call   QWORD PTR [rax+0x48]
    270b:	eb 31                	jmp    0x273e
    270d:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    2712:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2717:	4c 8d 8c 24 08 01 00 	lea    r9,[rsp+0x108]
    271e:	00 
    271f:	48 8b 05 42 58 00 00 	mov    rax,QWORD PTR [rip+0x5842]        # 0x7f68
    2726:	4c 8d 84 24 00 01 00 	lea    r8,[rsp+0x100]
    272d:	00 
    272e:	48 8d 15 2b 49 00 00 	lea    rdx,[rip+0x492b]        # 0x7060
    2735:	48 8d 0d 6c 50 00 00 	lea    rcx,[rip+0x506c]        # 0x77a8
    273c:	ff 10                	call   QWORD PTR [rax]
    273e:	48 85 c0             	test   rax,rax
    2741:	79 04                	jns    0x2747
    2743:	32 c0                	xor    al,al
    2745:	eb 07                	jmp    0x274e
    2747:	38 5c 24 58          	cmp    BYTE PTR [rsp+0x58],bl
    274b:	0f 95 c0             	setne  al
    274e:	48 81 c4 f0 00 00 00 	add    rsp,0xf0
    2755:	5b                   	pop    rbx
    2756:	c3                   	ret
    2757:	cc                   	int3
    2758:	48 8b c4             	mov    rax,rsp
    275b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    275f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2763:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2767:	57                   	push   rdi
    2768:	41 54                	push   r12
    276a:	41 56                	push   r14
    276c:	48 83 ec 30          	sub    rsp,0x30
    2770:	48 8b 35 a9 5a 00 00 	mov    rsi,QWORD PTR [rip+0x5aa9]        # 0x8220
    2777:	45 33 e4             	xor    r12d,r12d
    277a:	48 03 35 87 5a 00 00 	add    rsi,QWORD PTR [rip+0x5a87]        # 0x8208
    2781:	4d 8b f1             	mov    r14,r9
    2784:	48 8b d9             	mov    rbx,rcx
    2787:	4c 89 60 d8          	mov    QWORD PTR [rax-0x28],r12
    278b:	4c 39 64 24 70       	cmp    QWORD PTR [rsp+0x70],r12
    2790:	75 0f                	jne    0x27a1
    2792:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2799:	00 00 80 
    279c:	e9 e5 01 00 00       	jmp    0x2986
    27a1:	44 38 25 c8 57 00 00 	cmp    BYTE PTR [rip+0x57c8],r12b        # 0x7f70
    27a8:	74 0f                	je     0x27b9
    27aa:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    27b1:	00 00 80 
    27b4:	e9 cd 01 00 00       	jmp    0x2986
    27b9:	48 8b c3             	mov    rax,rbx
    27bc:	49 8b d4             	mov    rdx,r12
    27bf:	66 44 39 21          	cmp    WORD PTR [rcx],r12w
    27c3:	74 0d                	je     0x27d2
    27c5:	48 8d 40 02          	lea    rax,[rax+0x2]
    27c9:	48 ff c2             	inc    rdx
    27cc:	66 44 39 20          	cmp    WORD PTR [rax],r12w
    27d0:	75 f3                	jne    0x27c5
    27d2:	48 8b 05 67 58 00 00 	mov    rax,QWORD PTR [rip+0x5867]        # 0x8040
    27d9:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    27de:	48 ff c2             	inc    rdx
    27e1:	b9 06 00 00 00       	mov    ecx,0x6
    27e6:	ff 50 50             	call   QWORD PTR [rax+0x50]
    27e9:	48 85 c0             	test   rax,rax
    27ec:	0f 88 94 01 00 00    	js     0x2986
    27f2:	48 8b c3             	mov    rax,rbx
    27f5:	49 8b d4             	mov    rdx,r12
    27f8:	66 44 39 23          	cmp    WORD PTR [rbx],r12w
    27fc:	74 0d                	je     0x280b
    27fe:	48 8d 40 02          	lea    rax,[rax+0x2]
    2802:	48 ff c2             	inc    rdx
    2805:	66 44 39 20          	cmp    WORD PTR [rax],r12w
    2809:	75 f3                	jne    0x27fe
    280b:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    2810:	48 ff c2             	inc    rdx
    2813:	45 33 c0             	xor    r8d,r8d
    2816:	e8 75 39 00 00       	call   0x6190
    281b:	48 8b c3             	mov    rax,rbx
    281e:	4d 8b c4             	mov    r8,r12
    2821:	66 44 39 23          	cmp    WORD PTR [rbx],r12w
    2825:	74 0d                	je     0x2834
    2827:	48 8d 40 02          	lea    rax,[rax+0x2]
    282b:	49 ff c0             	inc    r8
    282e:	66 44 39 20          	cmp    WORD PTR [rax],r12w
    2832:	75 f3                	jne    0x2827
    2834:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    2839:	49 ff c0             	inc    r8
    283c:	48 8b cb             	mov    rcx,rbx
    283f:	e8 d0 06 00 00       	call   0x2f14
    2844:	48 8b 0d bd 59 00 00 	mov    rcx,QWORD PTR [rip+0x59bd]        # 0x8208
    284b:	48 83 c1 e0          	add    rcx,0xffffffffffffffe0
    284f:	48 03 0d ba 59 00 00 	add    rcx,QWORD PTR [rip+0x59ba]        # 0x8210
    2856:	48 3b f1             	cmp    rsi,rcx
    2859:	0f 83 06 01 00 00    	jae    0x2965
    285f:	b8 ff ff 00 00       	mov    eax,0xffff
    2864:	66 39 46 04          	cmp    WORD PTR [rsi+0x4],ax
    2868:	0f 84 0e 01 00 00    	je     0x297c
    286e:	0f b7 56 04          	movzx  edx,WORD PTR [rsi+0x4]
    2872:	4c 8d 46 07          	lea    r8,[rsi+0x7]
    2876:	8b 0e                	mov    ecx,DWORD PTR [rsi]
    2878:	e8 43 f1 ff ff       	call   0x19c0
    287d:	48 85 c0             	test   rax,rax
    2880:	0f 88 00 01 00 00    	js     0x2986
    2886:	48 8b 7c 24 20       	mov    rdi,QWORD PTR [rsp+0x20]
    288b:	48 8d 4e 07          	lea    rcx,[rsi+0x7]
    288f:	48 8b d7             	mov    rdx,rdi
    2892:	e8 a5 05 00 00       	call   0x2e3c
    2897:	48 85 c0             	test   rax,rax
    289a:	75 06                	jne    0x28a2
    289c:	80 7e 06 01          	cmp    BYTE PTR [rsi+0x6],0x1
    28a0:	74 24                	je     0x28c6
    28a2:	48 8b 0d 5f 59 00 00 	mov    rcx,QWORD PTR [rip+0x595f]        # 0x8208
    28a9:	0f b7 46 04          	movzx  eax,WORD PTR [rsi+0x4]
    28ad:	48 83 c1 e0          	add    rcx,0xffffffffffffffe0
    28b1:	48 03 0d 58 59 00 00 	add    rcx,QWORD PTR [rip+0x5958]        # 0x8210
    28b8:	48 03 f0             	add    rsi,rax
    28bb:	48 3b f1             	cmp    rsi,rcx
    28be:	0f 83 a6 00 00 00    	jae    0x296a
    28c4:	eb 99                	jmp    0x285f
    28c6:	48 8b c3             	mov    rax,rbx
    28c9:	49 8b cc             	mov    rcx,r12
    28cc:	66 44 39 23          	cmp    WORD PTR [rbx],r12w
    28d0:	74 0d                	je     0x28df
    28d2:	48 8d 40 02          	lea    rax,[rax+0x2]
    28d6:	48 ff c1             	inc    rcx
    28d9:	66 44 39 20          	cmp    WORD PTR [rax],r12w
    28dd:	75 f3                	jne    0x28d2
    28df:	48 8d 56 08          	lea    rdx,[rsi+0x8]
    28e3:	48 03 d1             	add    rdx,rcx
    28e6:	44 38 25 44 59 00 00 	cmp    BYTE PTR [rip+0x5944],r12b        # 0x8231
    28ed:	74 2c                	je     0x291b
    28ef:	48 8b c3             	mov    rax,rbx
    28f2:	49 8b cc             	mov    rcx,r12
    28f5:	66 44 39 23          	cmp    WORD PTR [rbx],r12w
    28f9:	74 0d                	je     0x2908
    28fb:	48 8d 40 02          	lea    rax,[rax+0x2]
    28ff:	48 ff c1             	inc    rcx
    2902:	66 44 39 20          	cmp    WORD PTR [rax],r12w
    2906:	75 f3                	jne    0x28fb
    2908:	0f b7 46 04          	movzx  eax,WORD PTR [rsi+0x4]
    290c:	48 2b c1             	sub    rax,rcx
    290f:	48 83 e8 08          	sub    rax,0x8
    2913:	49 39 06             	cmp    QWORD PTR [r14],rax
    2916:	76 03                	jbe    0x291b
    2918:	4d 89 26             	mov    QWORD PTR [r14],r12
    291b:	4d 39 26             	cmp    QWORD PTR [r14],r12
    291e:	75 20                	jne    0x2940
    2920:	4d 8b c4             	mov    r8,r12
    2923:	eb 07                	jmp    0x292c
    2925:	48 8d 5b 02          	lea    rbx,[rbx+0x2]
    2929:	49 ff c0             	inc    r8
    292c:	66 44 39 23          	cmp    WORD PTR [rbx],r12w
    2930:	75 f3                	jne    0x2925
    2932:	0f b7 46 04          	movzx  eax,WORD PTR [rsi+0x4]
    2936:	49 2b c0             	sub    rax,r8
    2939:	48 83 e8 08          	sub    rax,0x8
    293d:	49 89 06             	mov    QWORD PTR [r14],rax
    2940:	4d 8b 06             	mov    r8,QWORD PTR [r14]
    2943:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    2948:	e8 93 38 00 00       	call   0x61e0
    294d:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    2952:	48 85 c9             	test   rcx,rcx
    2955:	74 0a                	je     0x2961
    2957:	48 8b 05 e2 56 00 00 	mov    rax,QWORD PTR [rip+0x56e2]        # 0x8040
    295e:	ff 50 58             	call   QWORD PTR [rax+0x58]
    2961:	33 c0                	xor    eax,eax
    2963:	eb 21                	jmp    0x2986
    2965:	48 8b 7c 24 20       	mov    rdi,QWORD PTR [rsp+0x20]
    296a:	48 85 ff             	test   rdi,rdi
    296d:	74 0d                	je     0x297c
    296f:	48 8b 05 ca 56 00 00 	mov    rax,QWORD PTR [rip+0x56ca]        # 0x8040
    2976:	48 8b cf             	mov    rcx,rdi
    2979:	ff 50 58             	call   QWORD PTR [rax+0x58]
    297c:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    2983:	00 00 80 
    2986:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    298b:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    2990:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    2995:	48 83 c4 30          	add    rsp,0x30
    2999:	41 5e                	pop    r14
    299b:	41 5c                	pop    r12
    299d:	5f                   	pop    rdi
    299e:	c3                   	ret
    299f:	cc                   	int3
    29a0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    29a5:	57                   	push   rdi
    29a6:	48 83 ec 20          	sub    rsp,0x20
    29aa:	b1 01                	mov    cl,0x1
    29ac:	e8 fb fb ff ff       	call   0x25ac
    29b1:	33 db                	xor    ebx,ebx
    29b3:	e8 64 f9 ff ff       	call   0x231c
    29b8:	48 8b f8             	mov    rdi,rax
    29bb:	48 85 c0             	test   rax,rax
    29be:	79 09                	jns    0x29c9
    29c0:	48 ff c3             	inc    rbx
    29c3:	48 83 fb 03          	cmp    rbx,0x3
    29c7:	72 ea                	jb     0x29b3
    29c9:	33 c9                	xor    ecx,ecx
    29cb:	e8 dc fb ff ff       	call   0x25ac
    29d0:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    29d5:	48 8b c7             	mov    rax,rdi
    29d8:	48 83 c4 20          	add    rsp,0x20
    29dc:	5f                   	pop    rdi
    29dd:	c3                   	ret
    29de:	cc                   	int3
    29df:	cc                   	int3
    29e0:	48 8b c4             	mov    rax,rsp
    29e3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    29e7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    29eb:	56                   	push   rsi
    29ec:	57                   	push   rdi
    29ed:	41 56                	push   r14
    29ef:	48 83 ec 40          	sub    rsp,0x40
    29f3:	48 83 60 20 00       	and    QWORD PTR [rax+0x20],0x0
    29f8:	49 8b f9             	mov    rdi,r9
    29fb:	80 3d 6e 55 00 00 00 	cmp    BYTE PTR [rip+0x556e],0x0        # 0x7f70
    2a02:	41 8b d8             	mov    ebx,r8d
    2a05:	48 8b f2             	mov    rsi,rdx
    2a08:	4c 89 48 d8          	mov    QWORD PTR [rax-0x28],r9
    2a0c:	48 8b e9             	mov    rbp,rcx
    2a0f:	74 0f                	je     0x2a20
    2a11:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    2a18:	00 00 80 
    2a1b:	e9 67 01 00 00       	jmp    0x2b87
    2a20:	e8 93 fc ff ff       	call   0x26b8
    2a25:	84 c0                	test   al,al
    2a27:	74 13                	je     0x2a3c
    2a29:	48 8b 05 e0 57 00 00 	mov    rax,QWORD PTR [rip+0x57e0]        # 0x8210
    2a30:	48 2b 05 e1 57 00 00 	sub    rax,QWORD PTR [rip+0x57e1]        # 0x8218
    2a37:	48 3b f8             	cmp    rdi,rax
    2a3a:	77 d5                	ja     0x2a11
    2a3c:	48 85 ff             	test   rdi,rdi
    2a3f:	0f 84 3a 01 00 00    	je     0x2b7f
    2a45:	85 db                	test   ebx,ebx
    2a47:	0f 84 32 01 00 00    	je     0x2b7f
    2a4d:	48 8b 05 ec 55 00 00 	mov    rax,QWORD PTR [rip+0x55ec]        # 0x8040
    2a54:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
    2a59:	48 8b d7             	mov    rdx,rdi
    2a5c:	b9 06 00 00 00       	mov    ecx,0x6
    2a61:	ff 50 50             	call   QWORD PTR [rax+0x50]
    2a64:	48 85 c0             	test   rax,rax
    2a67:	0f 88 1a 01 00 00    	js     0x2b87
    2a6d:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    2a72:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    2a77:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
    2a7c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2a81:	48 8b d6             	mov    rdx,rsi
    2a84:	48 8b cd             	mov    rcx,rbp
    2a87:	e8 cc fc ff ff       	call   0x2758
    2a8c:	48 8b d8             	mov    rbx,rax
    2a8f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2a96:	00 00 80 
    2a99:	48 3b d8             	cmp    rbx,rax
    2a9c:	75 0a                	jne    0x2aa8
    2a9e:	e8 fd fe ff ff       	call   0x29a0
    2aa3:	e9 df 00 00 00       	jmp    0x2b87
    2aa8:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    2aaf:	00 00 80 
    2ab2:	48 3b d8             	cmp    rbx,rax
    2ab5:	75 46                	jne    0x2afd
    2ab7:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    2abc:	48 85 c9             	test   rcx,rcx
    2abf:	74 0a                	je     0x2acb
    2ac1:	48 8b 05 78 55 00 00 	mov    rax,QWORD PTR [rip+0x5578]        # 0x8040
    2ac8:	ff 50 58             	call   QWORD PTR [rax+0x58]
    2acb:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    2ad2:	00 
    2ad3:	4c 8b cf             	mov    r9,rdi
    2ad6:	48 8b cd             	mov    rcx,rbp
    2ad9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2ade:	e8 79 f3 ff ff       	call   0x1e5c
    2ae3:	48 8b c8             	mov    rcx,rax
    2ae6:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    2aed:	00 00 80 
    2af0:	48 3b c8             	cmp    rcx,rax
    2af3:	74 a9                	je     0x2a9e
    2af5:	48 8b c1             	mov    rax,rcx
    2af8:	e9 8a 00 00 00       	jmp    0x2b87
    2afd:	48 85 db             	test   rbx,rbx
    2b00:	78 61                	js     0x2b63
    2b02:	4c 8b b4 24 80 00 00 	mov    r14,QWORD PTR [rsp+0x80]
    2b09:	00 
    2b0a:	48 3b 7c 24 30       	cmp    rdi,QWORD PTR [rsp+0x30]
    2b0f:	75 18                	jne    0x2b29
    2b11:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    2b16:	4c 8b c7             	mov    r8,rdi
    2b19:	48 8b ce             	mov    rcx,rsi
    2b1c:	49 8b d6             	mov    rdx,r14
    2b1f:	e8 d4 28 00 00       	call   0x53f8
    2b24:	48 85 c0             	test   rax,rax
    2b27:	74 3f                	je     0x2b68
    2b29:	48 8b cd             	mov    rcx,rbp
    2b2c:	e8 97 f1 ff ff       	call   0x1cc8
    2b31:	48 8b d8             	mov    rbx,rax
    2b34:	48 85 c0             	test   rax,rax
    2b37:	78 13                	js     0x2b4c
    2b39:	4c 8b cf             	mov    r9,rdi
    2b3c:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    2b41:	48 8b cd             	mov    rcx,rbp
    2b44:	e8 13 f3 ff ff       	call   0x1e5c
    2b49:	48 8b d8             	mov    rbx,rax
    2b4c:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    2b53:	00 00 80 
    2b56:	48 3b d8             	cmp    rbx,rax
    2b59:	75 08                	jne    0x2b63
    2b5b:	e8 40 fe ff ff       	call   0x29a0
    2b60:	48 8b d8             	mov    rbx,rax
    2b63:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    2b68:	48 85 f6             	test   rsi,rsi
    2b6b:	74 0d                	je     0x2b7a
    2b6d:	48 8b 05 cc 54 00 00 	mov    rax,QWORD PTR [rip+0x54cc]        # 0x8040
    2b74:	48 8b ce             	mov    rcx,rsi
    2b77:	ff 50 58             	call   QWORD PTR [rax+0x58]
    2b7a:	48 8b c3             	mov    rax,rbx
    2b7d:	eb 08                	jmp    0x2b87
    2b7f:	48 8b cd             	mov    rcx,rbp
    2b82:	e8 41 f1 ff ff       	call   0x1cc8
    2b87:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    2b8c:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    2b91:	48 83 c4 40          	add    rsp,0x40
    2b95:	41 5e                	pop    r14
    2b97:	5f                   	pop    rdi
    2b98:	5e                   	pop    rsi
    2b99:	c3                   	ret
    2b9a:	cc                   	int3
    2b9b:	cc                   	int3
    2b9c:	40 53                	rex push rbx
    2b9e:	48 83 ec 20          	sub    rsp,0x20
    2ba2:	48 8b 05 47 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b47]        # 0x76f0
    2ba9:	32 db                	xor    bl,bl
    2bab:	eb 12                	jmp    0x2bbf
    2bad:	ff d0                	call   rax
    2baf:	fe c3                	inc    bl
    2bb1:	48 8d 0d 38 4b 00 00 	lea    rcx,[rip+0x4b38]        # 0x76f0
    2bb8:	0f b6 c3             	movzx  eax,bl
    2bbb:	48 8b 04 c1          	mov    rax,QWORD PTR [rcx+rax*8]
    2bbf:	48 85 c0             	test   rax,rax
    2bc2:	75 e9                	jne    0x2bad
    2bc4:	48 8b 05 5d 54 00 00 	mov    rax,QWORD PTR [rip+0x545d]        # 0x8028
    2bcb:	48 85 c0             	test   rax,rax
    2bce:	75 18                	jne    0x2be8
    2bd0:	48 8b 0d f1 4a 00 00 	mov    rcx,QWORD PTR [rip+0x4af1]        # 0x76c8
    2bd7:	e8 84 25 00 00       	call   0x5160
    2bdc:	48 8b 05 45 54 00 00 	mov    rax,QWORD PTR [rip+0x5445]        # 0x8028
    2be3:	48 85 c0             	test   rax,rax
    2be6:	74 03                	je     0x2beb
    2be8:	ff 50 30             	call   QWORD PTR [rax+0x30]
    2beb:	33 c0                	xor    eax,eax
    2bed:	48 83 c4 20          	add    rsp,0x20
    2bf1:	5b                   	pop    rbx
    2bf2:	c3                   	ret
    2bf3:	cc                   	int3
    2bf4:	40 53                	rex push rbx
    2bf6:	48 83 ec 20          	sub    rsp,0x20
    2bfa:	48 8b 05 27 54 00 00 	mov    rax,QWORD PTR [rip+0x5427]        # 0x8028
    2c01:	48 85 c0             	test   rax,rax
    2c04:	75 18                	jne    0x2c1e
    2c06:	48 8b 0d bb 4a 00 00 	mov    rcx,QWORD PTR [rip+0x4abb]        # 0x76c8
    2c0d:	e8 4e 25 00 00       	call   0x5160
    2c12:	48 8b 05 0f 54 00 00 	mov    rax,QWORD PTR [rip+0x540f]        # 0x8028
    2c19:	48 85 c0             	test   rax,rax
    2c1c:	74 25                	je     0x2c43
    2c1e:	ff 50 38             	call   QWORD PTR [rax+0x38]
    2c21:	48 8b 05 b8 4a 00 00 	mov    rax,QWORD PTR [rip+0x4ab8]        # 0x76e0
    2c28:	32 db                	xor    bl,bl
    2c2a:	eb 12                	jmp    0x2c3e
    2c2c:	ff d0                	call   rax
    2c2e:	fe c3                	inc    bl
    2c30:	48 8d 0d a9 4a 00 00 	lea    rcx,[rip+0x4aa9]        # 0x76e0
    2c37:	0f b6 c3             	movzx  eax,bl
    2c3a:	48 8b 04 c1          	mov    rax,QWORD PTR [rcx+rax*8]
    2c3e:	48 85 c0             	test   rax,rax
    2c41:	75 e9                	jne    0x2c2c
    2c43:	33 c0                	xor    eax,eax
    2c45:	48 83 c4 20          	add    rsp,0x20
    2c49:	5b                   	pop    rbx
    2c4a:	c3                   	ret
    2c4b:	cc                   	int3
    2c4c:	48 8b c4             	mov    rax,rsp
    2c4f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2c53:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2c57:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2c5b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2c5f:	41 56                	push   r14
    2c61:	48 83 ec 20          	sub    rsp,0x20
    2c65:	48 8b fa             	mov    rdi,rdx
    2c68:	48 8b e9             	mov    rbp,rcx
    2c6b:	48 f7 c2 ff 0f 00 00 	test   rdx,0xfff
    2c72:	74 0c                	je     0x2c80
    2c74:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2c7b:	00 00 80 
    2c7e:	eb 58                	jmp    0x2cd8
    2c80:	33 db                	xor    ebx,ebx
    2c82:	48 85 ff             	test   rdi,rdi
    2c85:	74 4f                	je     0x2cd6
    2c87:	8b 05 43 4a 00 00    	mov    eax,DWORD PTR [rip+0x4a43]        # 0x76d0
    2c8d:	8d 34 2b             	lea    esi,[rbx+rbp*1]
    2c90:	48 3b f0             	cmp    rsi,rax
    2c93:	48 8b 05 8e 53 00 00 	mov    rax,QWORD PTR [rip+0x538e]        # 0x8028
    2c9a:	41 0f 93 c6          	setae  r14b
    2c9e:	48 85 c0             	test   rax,rax
    2ca1:	75 13                	jne    0x2cb6
    2ca3:	8b ce                	mov    ecx,esi
    2ca5:	e8 b6 24 00 00       	call   0x5160
    2caa:	48 8b 05 77 53 00 00 	mov    rax,QWORD PTR [rip+0x5377]        # 0x8028
    2cb1:	48 85 c0             	test   rax,rax
    2cb4:	74 3d                	je     0x2cf3
    2cb6:	45 8a c6             	mov    r8b,r14b
    2cb9:	ba 00 10 00 00       	mov    edx,0x1000
    2cbe:	48 8b ce             	mov    rcx,rsi
    2cc1:	ff 50 10             	call   QWORD PTR [rax+0x10]
    2cc4:	48 85 c0             	test   rax,rax
    2cc7:	78 2a                	js     0x2cf3
    2cc9:	81 c3 00 10 00 00    	add    ebx,0x1000
    2ccf:	8b c3                	mov    eax,ebx
    2cd1:	48 3b c7             	cmp    rax,rdi
    2cd4:	72 b1                	jb     0x2c87
    2cd6:	33 c0                	xor    eax,eax
    2cd8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2cdd:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2ce2:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2ce7:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    2cec:	48 83 c4 20          	add    rsp,0x20
    2cf0:	41 5e                	pop    r14
    2cf2:	c3                   	ret
    2cf3:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2cfa:	00 00 80 
    2cfd:	eb d9                	jmp    0x2cd8
    2cff:	cc                   	int3
    2d00:	81 79 28 5f 46 56 48 	cmp    DWORD PTR [rcx+0x28],0x4856465f
    2d07:	75 4e                	jne    0x2d57
    2d09:	41 b8 48 00 00 00    	mov    r8d,0x48
    2d0f:	66 44 39 41 30       	cmp    WORD PTR [rcx+0x30],r8w
    2d14:	75 41                	jne    0x2d57
    2d16:	0f b7 51 34          	movzx  edx,WORD PTR [rcx+0x34]
    2d1a:	66 85 d2             	test   dx,dx
    2d1d:	75 04                	jne    0x2d23
    2d1f:	41 8b c0             	mov    eax,r8d
    2d22:	c3                   	ret
    2d23:	0f b7 c2             	movzx  eax,dx
    2d26:	41 b9 8c 00 00 00    	mov    r9d,0x8c
    2d2c:	66 41 2b c0          	sub    ax,r8w
    2d30:	66 41 3b c1          	cmp    ax,r9w
    2d34:	77 21                	ja     0x2d57
    2d36:	0f b7 c2             	movzx  eax,dx
    2d39:	44 8b 44 08 10       	mov    r8d,DWORD PTR [rax+rcx*1+0x10]
    2d3e:	41 8d 40 ec          	lea    eax,[r8-0x14]
    2d42:	41 3b c1             	cmp    eax,r9d
    2d45:	77 10                	ja     0x2d57
    2d47:	0f b7 ca             	movzx  ecx,dx
    2d4a:	41 03 c8             	add    ecx,r8d
    2d4d:	8b c1                	mov    eax,ecx
    2d4f:	f7 d8                	neg    eax
    2d51:	83 e0 07             	and    eax,0x7
    2d54:	03 c1                	add    eax,ecx
    2d56:	c3                   	ret
    2d57:	33 c0                	xor    eax,eax
    2d59:	c3                   	ret
    2d5a:	cc                   	int3
    2d5b:	cc                   	int3
    2d5c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2d61:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2d66:	57                   	push   rdi
    2d67:	48 83 ec 20          	sub    rsp,0x20
    2d6b:	45 8a d8             	mov    r11b,r8b
    2d6e:	48 8b f2             	mov    rsi,rdx
    2d71:	48 8b f9             	mov    rdi,rcx
    2d74:	49 ba 03 00 00 00 00 	movabs r10,0x8000000000000003
    2d7b:	00 00 80 
    2d7e:	e8 7d ff ff ff       	call   0x2d00
    2d83:	33 db                	xor    ebx,ebx
    2d85:	85 c0                	test   eax,eax
    2d87:	74 0d                	je     0x2d96
    2d89:	48 39 77 20          	cmp    QWORD PTR [rdi+0x20],rsi
    2d8d:	75 07                	jne    0x2d96
    2d8f:	33 c0                	xor    eax,eax
    2d91:	e9 95 00 00 00       	jmp    0x2e2b
    2d96:	45 84 db             	test   r11b,r11b
    2d99:	0f 84 89 00 00 00    	je     0x2e28
    2d9f:	45 33 c0             	xor    r8d,r8d
    2da2:	48 8b cf             	mov    rcx,rdi
    2da5:	41 8d 50 10          	lea    edx,[r8+0x10]
    2da9:	e8 e2 33 00 00       	call   0x6190
    2dae:	48 8d 4f 10          	lea    rcx,[rdi+0x10]
    2db2:	41 b8 10 00 00 00    	mov    r8d,0x10
    2db8:	48 8d 15 c1 42 00 00 	lea    rdx,[rip+0x42c1]        # 0x7080
    2dbf:	e8 1c 34 00 00       	call   0x61e0
    2dc4:	b8 48 00 00 00       	mov    eax,0x48
    2dc9:	c7 47 28 5f 46 56 48 	mov    DWORD PTR [rdi+0x28],0x4856465f
    2dd0:	48 8b cf             	mov    rcx,rdi
    2dd3:	66 89 47 30          	mov    WORD PTR [rdi+0x30],ax
    2dd7:	66 89 5f 34          	mov    WORD PTR [rdi+0x34],bx
    2ddb:	48 89 77 20          	mov    QWORD PTR [rdi+0x20],rsi
    2ddf:	c6 47 37 02          	mov    BYTE PTR [rdi+0x37],0x2
    2de3:	e8 18 ff ff ff       	call   0x2d00
    2de8:	85 c0                	test   eax,eax
    2dea:	74 13                	je     0x2dff
    2dec:	8b c0                	mov    eax,eax
    2dee:	48 8d 4f 17          	lea    rcx,[rdi+0x17]
    2df2:	48 03 c8             	add    rcx,rax
    2df5:	74 08                	je     0x2dff
    2df7:	c6 01 f0             	mov    BYTE PTR [rcx],0xf0
    2dfa:	4c 8b d3             	mov    r10,rbx
    2dfd:	eb 0a                	jmp    0x2e09
    2dff:	49 ba 07 00 00 00 00 	movabs r10,0x8000000000000007
    2e06:	00 00 80 
    2e09:	0f b7 47 30          	movzx  eax,WORD PTR [rdi+0x30]
    2e0d:	48 8b cb             	mov    rcx,rbx
    2e10:	48 d1 e8             	shr    rax,1
    2e13:	74 0c                	je     0x2e21
    2e15:	66 03 1c 4f          	add    bx,WORD PTR [rdi+rcx*2]
    2e19:	48 ff c1             	inc    rcx
    2e1c:	48 3b c8             	cmp    rcx,rax
    2e1f:	72 f4                	jb     0x2e15
    2e21:	66 f7 db             	neg    bx
    2e24:	66 89 5f 32          	mov    WORD PTR [rdi+0x32],bx
    2e28:	49 8b c2             	mov    rax,r10
    2e2b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2e30:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2e35:	48 83 c4 20          	add    rsp,0x20
    2e39:	5f                   	pop    rdi
    2e3a:	c3                   	ret
    2e3b:	cc                   	int3
    2e3c:	8a 01                	mov    al,BYTE PTR [rcx]
    2e3e:	41 b3 61             	mov    r11b,0x61
    2e41:	44 8a 01             	mov    r8b,BYTE PTR [rcx]
    2e44:	41 2a c3             	sub    al,r11b
    2e47:	4c 8b ca             	mov    r9,rdx
    2e4a:	4c 8b d1             	mov    r10,rcx
    2e4d:	3c 19                	cmp    al,0x19
    2e4f:	77 04                	ja     0x2e55
    2e51:	41 80 e8 20          	sub    r8b,0x20
    2e55:	8a 12                	mov    dl,BYTE PTR [rdx]
    2e57:	8a c2                	mov    al,dl
    2e59:	41 2a c3             	sub    al,r11b
    2e5c:	3c 19                	cmp    al,0x19
    2e5e:	77 05                	ja     0x2e65
    2e60:	8d 4a e0             	lea    ecx,[rdx-0x20]
    2e63:	eb 02                	jmp    0x2e67
    2e65:	8a ca                	mov    cl,dl
    2e67:	41 80 3a 00          	cmp    BYTE PTR [r10],0x0
    2e6b:	74 39                	je     0x2ea6
    2e6d:	4d 2b d1             	sub    r10,r9
    2e70:	84 d2                	test   dl,dl
    2e72:	74 32                	je     0x2ea6
    2e74:	44 3a c1             	cmp    r8b,cl
    2e77:	75 2d                	jne    0x2ea6
    2e79:	49 ff c1             	inc    r9
    2e7c:	47 8a 04 0a          	mov    r8b,BYTE PTR [r10+r9*1]
    2e80:	41 8a c0             	mov    al,r8b
    2e83:	41 2a c3             	sub    al,r11b
    2e86:	3c 19                	cmp    al,0x19
    2e88:	77 04                	ja     0x2e8e
    2e8a:	41 80 e8 20          	sub    r8b,0x20
    2e8e:	41 8a 11             	mov    dl,BYTE PTR [r9]
    2e91:	8a c2                	mov    al,dl
    2e93:	8a ca                	mov    cl,dl
    2e95:	41 2a c3             	sub    al,r11b
    2e98:	3c 19                	cmp    al,0x19
    2e9a:	77 03                	ja     0x2e9f
    2e9c:	80 e9 20             	sub    cl,0x20
    2e9f:	43 80 3c 0a 00       	cmp    BYTE PTR [r10+r9*1],0x0
    2ea4:	75 ca                	jne    0x2e70
    2ea6:	0f be c1             	movsx  eax,cl
    2ea9:	41 0f be c8          	movsx  ecx,r8b
    2ead:	2b c8                	sub    ecx,eax
    2eaf:	48 63 c1             	movsxd rax,ecx
    2eb2:	c3                   	ret
    2eb3:	cc                   	int3
    2eb4:	45 33 c9             	xor    r9d,r9d
    2eb7:	48 85 c9             	test   rcx,rcx
    2eba:	74 26                	je     0x2ee2
    2ebc:	48 85 d2             	test   rdx,rdx
    2ebf:	74 21                	je     0x2ee2
    2ec1:	41 8b c1             	mov    eax,r9d
    2ec4:	66 44 39 09          	cmp    WORD PTR [rcx],r9w
    2ec8:	74 1a                	je     0x2ee4
    2eca:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    2ece:	49 3b c0             	cmp    rax,r8
    2ed1:	73 0b                	jae    0x2ede
    2ed3:	48 ff c0             	inc    rax
    2ed6:	66 44 39 0c 41       	cmp    WORD PTR [rcx+rax*2],r9w
    2edb:	75 f1                	jne    0x2ece
    2edd:	c3                   	ret
    2ede:	48 8b c2             	mov    rax,rdx
    2ee1:	c3                   	ret
    2ee2:	33 c0                	xor    eax,eax
    2ee4:	c3                   	ret
    2ee5:	cc                   	int3
    2ee6:	cc                   	int3
    2ee7:	cc                   	int3
    2ee8:	48 85 c9             	test   rcx,rcx
    2eeb:	74 22                	je     0x2f0f
    2eed:	48 85 d2             	test   rdx,rdx
    2ef0:	74 1d                	je     0x2f0f
    2ef2:	33 c0                	xor    eax,eax
    2ef4:	38 01                	cmp    BYTE PTR [rcx],al
    2ef6:	74 19                	je     0x2f11
    2ef8:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    2efc:	49 3b c0             	cmp    rax,r8
    2eff:	73 0a                	jae    0x2f0b
    2f01:	48 ff c0             	inc    rax
    2f04:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    2f08:	75 f2                	jne    0x2efc
    2f0a:	c3                   	ret
    2f0b:	48 8b c2             	mov    rax,rdx
    2f0e:	c3                   	ret
    2f0f:	33 c0                	xor    eax,eax
    2f11:	c3                   	ret
    2f12:	cc                   	int3
    2f13:	cc                   	int3
    2f14:	40 53                	rex push rbx
    2f16:	48 83 ec 20          	sub    rsp,0x20
    2f1a:	33 db                	xor    ebx,ebx
    2f1c:	4d 8b d8             	mov    r11,r8
    2f1f:	4c 8b d2             	mov    r10,rdx
    2f22:	48 85 d2             	test   rdx,rdx
    2f25:	75 0c                	jne    0x2f33
    2f27:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2f2e:	00 00 80 
    2f31:	eb 6d                	jmp    0x2fa0
    2f33:	48 85 c9             	test   rcx,rcx
    2f36:	74 ef                	je     0x2f27
    2f38:	49 81 fb 40 42 0f 00 	cmp    r11,0xf4240
    2f3f:	77 e6                	ja     0x2f27
    2f41:	4d 85 db             	test   r11,r11
    2f44:	74 e1                	je     0x2f27
    2f46:	49 8b d3             	mov    rdx,r11
    2f49:	e8 66 ff ff ff       	call   0x2eb4
    2f4e:	4c 3b d8             	cmp    r11,rax
    2f51:	77 0c                	ja     0x2f5f
    2f53:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    2f5a:	00 00 80 
    2f5d:	eb 41                	jmp    0x2fa0
    2f5f:	49 3b ca             	cmp    rcx,r10
    2f62:	77 11                	ja     0x2f75
    2f64:	48 ff c0             	inc    rax
    2f67:	48 8d 04 41          	lea    rax,[rcx+rax*2]
    2f6b:	4c 3b d0             	cmp    r10,rax
    2f6e:	72 0e                	jb     0x2f7e
    2f70:	49 3b ca             	cmp    rcx,r10
    2f73:	72 21                	jb     0x2f96
    2f75:	4b 8d 04 1a          	lea    rax,[r10+r11*1]
    2f79:	48 3b c8             	cmp    rcx,rax
    2f7c:	73 18                	jae    0x2f96
    2f7e:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    2f85:	00 00 80 
    2f88:	eb 16                	jmp    0x2fa0
    2f8a:	8a 01                	mov    al,BYTE PTR [rcx]
    2f8c:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    2f90:	41 88 02             	mov    BYTE PTR [r10],al
    2f93:	49 ff c2             	inc    r10
    2f96:	66 39 19             	cmp    WORD PTR [rcx],bx
    2f99:	75 ef                	jne    0x2f8a
    2f9b:	41 88 1a             	mov    BYTE PTR [r10],bl
    2f9e:	33 c0                	xor    eax,eax
    2fa0:	48 83 c4 20          	add    rsp,0x20
    2fa4:	5b                   	pop    rbx
    2fa5:	c3                   	ret
    2fa6:	cc                   	int3
    2fa7:	cc                   	int3
    2fa8:	c2 00 00             	ret    0x0
    2fab:	cc                   	int3
    2fac:	4c 8b 0d 3d 52 00 00 	mov    r9,QWORD PTR [rip+0x523d]        # 0x81f0
    2fb3:	33 d2                	xor    edx,edx
    2fb5:	4c 8b d9             	mov    r11,rcx
    2fb8:	4d 85 c9             	test   r9,r9
    2fbb:	74 2c                	je     0x2fe9
    2fbd:	48 8b 05 34 52 00 00 	mov    rax,QWORD PTR [rip+0x5234]        # 0x81f8
    2fc4:	4c 8d 40 08          	lea    r8,[rax+0x8]
    2fc8:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    2fcb:	4d 3b da             	cmp    r11,r10
    2fce:	72 0d                	jb     0x2fdd
    2fd0:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    2fd4:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    2fd8:	4c 3b d9             	cmp    r11,rcx
    2fdb:	72 0f                	jb     0x2fec
    2fdd:	48 ff c2             	inc    rdx
    2fe0:	49 83 c0 20          	add    r8,0x20
    2fe4:	49 3b d1             	cmp    rdx,r9
    2fe7:	72 df                	jb     0x2fc8
    2fe9:	32 c0                	xor    al,al
    2feb:	c3                   	ret
    2fec:	b0 01                	mov    al,0x1
    2fee:	c3                   	ret
    2fef:	cc                   	int3
    2ff0:	48 83 ec 28          	sub    rsp,0x28
    2ff4:	48 8b 05 8d 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f8d]        # 0x7f88
    2ffb:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    3000:	b9 06 00 00 00       	mov    ecx,0x6
    3005:	ff 50 50             	call   QWORD PTR [rax+0x50]
    3008:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    300d:	33 d2                	xor    edx,edx
    300f:	48 85 c0             	test   rax,rax
    3012:	48 0f 48 ca          	cmovs  rcx,rdx
    3016:	48 8b c1             	mov    rax,rcx
    3019:	48 83 c4 28          	add    rsp,0x28
    301d:	c3                   	ret
    301e:	cc                   	int3
    301f:	cc                   	int3
    3020:	40 53                	rex push rbx
    3022:	48 83 ec 20          	sub    rsp,0x20
    3026:	48 8b d1             	mov    rdx,rcx
    3029:	48 8b d9             	mov    rbx,rcx
    302c:	e8 bf ff ff ff       	call   0x2ff0
    3031:	48 85 c0             	test   rax,rax
    3034:	74 10                	je     0x3046
    3036:	48 85 db             	test   rbx,rbx
    3039:	74 0b                	je     0x3046
    303b:	48 8b d3             	mov    rdx,rbx
    303e:	48 8b c8             	mov    rcx,rax
    3041:	e8 3a e1 ff ff       	call   0x1180
    3046:	48 83 c4 20          	add    rsp,0x20
    304a:	5b                   	pop    rbx
    304b:	c3                   	ret
    304c:	48 83 ec 28          	sub    rsp,0x28
    3050:	48 8b 0d a1 51 00 00 	mov    rcx,QWORD PTR [rip+0x51a1]        # 0x81f8
    3057:	e8 50 ff ff ff       	call   0x2fac
    305c:	48 8b 0d 95 51 00 00 	mov    rcx,QWORD PTR [rip+0x5195]        # 0x81f8
    3063:	84 c0                	test   al,al
    3065:	74 0f                	je     0x3076
    3067:	48 8b 05 1a 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f1a]        # 0x7f88
    306e:	48 83 c4 28          	add    rsp,0x28
    3072:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    3076:	48 8b 05 03 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f03]        # 0x7f80
    307d:	48 83 c4 28          	add    rsp,0x28
    3081:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    3085:	cc                   	int3
    3086:	cc                   	int3
    3087:	cc                   	int3
    3088:	48 8b 0d 01 4f 00 00 	mov    rcx,QWORD PTR [rip+0x4f01]        # 0x7f90
    308f:	33 c0                	xor    eax,eax
    3091:	48 85 c9             	test   rcx,rcx
    3094:	75 57                	jne    0x30ed
    3096:	48 8b 15 db 4e 00 00 	mov    rdx,QWORD PTR [rip+0x4edb]        # 0x7f78
    309d:	8b c8                	mov    ecx,eax
    309f:	48 89 05 ea 4e 00 00 	mov    QWORD PTR [rip+0x4eea],rax        # 0x7f90
    30a6:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    30aa:	4d 85 c0             	test   r8,r8
    30ad:	74 3e                	je     0x30ed
    30af:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    30b3:	4c 8b 15 ee 3f 00 00 	mov    r10,QWORD PTR [rip+0x3fee]        # 0x70a8
    30ba:	49 8b d1             	mov    rdx,r9
    30bd:	4c 8b 1d dc 3f 00 00 	mov    r11,QWORD PTR [rip+0x3fdc]        # 0x70a0
    30c4:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    30c7:	75 06                	jne    0x30cf
    30c9:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    30cd:	74 0e                	je     0x30dd
    30cf:	48 ff c0             	inc    rax
    30d2:	48 83 c2 18          	add    rdx,0x18
    30d6:	49 3b c0             	cmp    rax,r8
    30d9:	73 12                	jae    0x30ed
    30db:	eb e7                	jmp    0x30c4
    30dd:	48 8d 04 40          	lea    rax,[rax+rax*2]
    30e1:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    30e6:	48 89 0d a3 4e 00 00 	mov    QWORD PTR [rip+0x4ea3],rcx        # 0x7f90
    30ed:	48 8b c1             	mov    rax,rcx
    30f0:	c3                   	ret
    30f1:	cc                   	int3
    30f2:	cc                   	int3
    30f3:	cc                   	int3
    30f4:	40 53                	rex push rbx
    30f6:	48 83 ec 20          	sub    rsp,0x20
    30fa:	48 8b d9             	mov    rbx,rcx
    30fd:	e8 86 ff ff ff       	call   0x3088
    3102:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    3108:	eb 0d                	jmp    0x3117
    310a:	66 83 fa 04          	cmp    dx,0x4
    310e:	74 12                	je     0x3122
    3110:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    3114:	48 03 c1             	add    rax,rcx
    3117:	0f b7 10             	movzx  edx,WORD PTR [rax]
    311a:	66 41 3b d0          	cmp    dx,r8w
    311e:	75 ea                	jne    0x310a
    3120:	33 c0                	xor    eax,eax
    3122:	48 85 c0             	test   rax,rax
    3125:	74 13                	je     0x313a
    3127:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    312b:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    312e:	75 e0                	jne    0x3110
    3130:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    3134:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    3138:	75 d6                	jne    0x3110
    313a:	48 83 c4 20          	add    rsp,0x20
    313e:	5b                   	pop    rbx
    313f:	c3                   	ret
    3140:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3145:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    314a:	57                   	push   rdi
    314b:	48 83 ec 20          	sub    rsp,0x20
    314f:	8b d9                	mov    ebx,ecx
    3151:	8b f9                	mov    edi,ecx
    3153:	c1 eb 16             	shr    ebx,0x16
    3156:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    315c:	ba 08 18 00 00       	mov    edx,0x1808
    3161:	ed                   	in     eax,dx
    3162:	8b f0                	mov    esi,eax
    3164:	81 e6 ff ff ff 00    	and    esi,0xffffff
    316a:	03 f7                	add    esi,edi
    316c:	bf 00 00 40 00       	mov    edi,0x400000
    3171:	ba 08 18 00 00       	mov    edx,0x1808
    3176:	ed                   	in     eax,dx
    3177:	8b ce                	mov    ecx,esi
    3179:	2b c8                	sub    ecx,eax
    317b:	0f ba e1 17          	bt     ecx,0x17
    317f:	72 07                	jb     0x3188
    3181:	e8 ba e0 ff ff       	call   0x1240
    3186:	eb e9                	jmp    0x3171
    3188:	8b c3                	mov    eax,ebx
    318a:	ff cb                	dec    ebx
    318c:	85 c0                	test   eax,eax
    318e:	75 cc                	jne    0x315c
    3190:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3195:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    319a:	48 83 c4 20          	add    rsp,0x20
    319e:	5f                   	pop    rdi
    319f:	c3                   	ret
    31a0:	40 53                	rex push rbx
    31a2:	48 83 ec 20          	sub    rsp,0x20
    31a6:	48 69 d1 99 9e 36 00 	imul   rdx,rcx,0x369e99
    31ad:	48 8b d9             	mov    rbx,rcx
    31b0:	48 b8 db 34 b6 d7 82 	movabs rax,0x431bde82d7b634db
    31b7:	de 1b 43 
    31ba:	48 f7 e2             	mul    rdx
    31bd:	48 c1 ea 12          	shr    rdx,0x12
    31c1:	8b ca                	mov    ecx,edx
    31c3:	e8 78 ff ff ff       	call   0x3140
    31c8:	48 8b c3             	mov    rax,rbx
    31cb:	48 83 c4 20          	add    rsp,0x20
    31cf:	5b                   	pop    rbx
    31d0:	c3                   	ret
    31d1:	cc                   	int3
    31d2:	cc                   	int3
    31d3:	cc                   	int3
    31d4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    31d9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    31de:	57                   	push   rdi
    31df:	48 83 ec 20          	sub    rsp,0x20
    31e3:	48 8b f1             	mov    rsi,rcx
    31e6:	48 8b fa             	mov    rdi,rdx
    31e9:	b9 ce 00 00 00       	mov    ecx,0xce
    31ee:	0f 32                	rdmsr
    31f0:	48 c1 e2 20          	shl    rdx,0x20
    31f4:	b9 10 01 00 00       	mov    ecx,0x110
    31f9:	48 0b c2             	or     rax,rdx
    31fc:	4c 8b c0             	mov    r8,rax
    31ff:	0f 32                	rdmsr
    3201:	48 c1 e2 20          	shl    rdx,0x20
    3205:	48 0b c2             	or     rax,rdx
    3208:	49 c1 e8 20          	shr    r8,0x20
    320c:	41 f6 c0 08          	test   r8b,0x8
    3210:	74 3f                	je     0x3251
    3212:	a8 02                	test   al,0x2
    3214:	74 3b                	je     0x3251
    3216:	48 83 3d 92 4d 00 00 	cmp    QWORD PTR [rip+0x4d92],0x0        # 0x7fb0
    321d:	00 
    321e:	75 23                	jne    0x3243
    3220:	48 8d 1d 51 48 00 00 	lea    rbx,[rip+0x4851]        # 0x7a78
    3227:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    322a:	48 85 c0             	test   rax,rax
    322d:	74 14                	je     0x3243
    322f:	48 8d 15 7a 4d 00 00 	lea    rdx,[rip+0x4d7a]        # 0x7fb0
    3236:	48 8b ce             	mov    rcx,rsi
    3239:	48 83 c3 08          	add    rbx,0x8
    323d:	ff d0                	call   rax
    323f:	84 c0                	test   al,al
    3241:	74 e4                	je     0x3227
    3243:	48 8d 05 86 43 00 00 	lea    rax,[rip+0x4386]        # 0x75d0
    324a:	48 89 07             	mov    QWORD PTR [rdi],rax
    324d:	b0 01                	mov    al,0x1
    324f:	eb 02                	jmp    0x3253
    3251:	32 c0                	xor    al,al
    3253:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3258:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    325d:	48 83 c4 20          	add    rsp,0x20
    3261:	5f                   	pop    rdi
    3262:	c3                   	ret
    3263:	cc                   	int3
    3264:	40 55                	rex push rbp
    3266:	48 8b ec             	mov    rbp,rsp
    3269:	48 83 ec 30          	sub    rsp,0x30
    326d:	48 8b 05 4c 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d4c]        # 0x7fc0
    3274:	c7 45 f0 11 53 56 17 	mov    DWORD PTR [rbp-0x10],0x17565311
    327b:	c7 45 f4 71 4b 40 43 	mov    DWORD PTR [rbp-0xc],0x43404b71
    3282:	c7 45 f8 88 aa dc 9f 	mov    DWORD PTR [rbp-0x8],0x9fdcaa88
    3289:	c7 45 fc 44 22 e5 3a 	mov    DWORD PTR [rbp-0x4],0x3ae52244
    3290:	48 85 c0             	test   rax,rax
    3293:	75 04                	jne    0x3299
    3295:	32 c0                	xor    al,al
    3297:	eb 33                	jmp    0x32cc
    3299:	48 83 3d ff 4c 00 00 	cmp    QWORD PTR [rip+0x4cff],0x0        # 0x7fa0
    32a0:	00 
    32a1:	75 27                	jne    0x32ca
    32a3:	4c 8d 05 f6 4c 00 00 	lea    r8,[rip+0x4cf6]        # 0x7fa0
    32aa:	33 d2                	xor    edx,edx
    32ac:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    32b0:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    32b6:	48 83 3d e2 4c 00 00 	cmp    QWORD PTR [rip+0x4ce2],0x0        # 0x7fa0
    32bd:	00 
    32be:	75 0a                	jne    0x32ca
    32c0:	48 83 25 d8 4c 00 00 	and    QWORD PTR [rip+0x4cd8],0x0        # 0x7fa0
    32c7:	00 
    32c8:	eb cb                	jmp    0x3295
    32ca:	b0 01                	mov    al,0x1
    32cc:	48 83 c4 30          	add    rsp,0x30
    32d0:	5d                   	pop    rbp
    32d1:	c3                   	ret
    32d2:	cc                   	int3
    32d3:	cc                   	int3
    32d4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    32d9:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    32de:	56                   	push   rsi
    32df:	57                   	push   rdi
    32e0:	41 54                	push   r12
    32e2:	41 56                	push   r14
    32e4:	41 57                	push   r15
    32e6:	48 83 ec 30          	sub    rsp,0x30
    32ea:	48 8b 05 d7 4c 00 00 	mov    rax,QWORD PTR [rip+0x4cd7]        # 0x7fc8
    32f1:	45 33 ff             	xor    r15d,r15d
    32f4:	44 8b 25 29 43 00 00 	mov    r12d,DWORD PTR [rip+0x4329]        # 0x7624
    32fb:	45 8a f0             	mov    r14b,r8b
    32fe:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    3303:	8b ea                	mov    ebp,edx
    3305:	48 89 4c 24 78       	mov    QWORD PTR [rsp+0x78],rcx
    330a:	48 8b d9             	mov    rbx,rcx
    330d:	48 85 c0             	test   rax,rax
    3310:	74 53                	je     0x3365
    3312:	41 80 f8 01          	cmp    r8b,0x1
    3316:	75 30                	jne    0x3348
    3318:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    331d:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    3322:	e8 3d 0e 00 00       	call   0x4164
    3327:	48 85 c0             	test   rax,rax
    332a:	79 0f                	jns    0x333b
    332c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3333:	00 00 80 
    3336:	e9 5a 01 00 00       	jmp    0x3495
    333b:	8b 4c 24 60          	mov    ecx,DWORD PTR [rsp+0x60]
    333f:	48 8b 05 82 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c82]        # 0x7fc8
    3346:	eb 04                	jmp    0x334c
    3348:	89 5c 24 60          	mov    DWORD PTR [rsp+0x60],ebx
    334c:	33 d2                	xor    edx,edx
    334e:	3b 08                	cmp    ecx,DWORD PTR [rax]
    3350:	72 05                	jb     0x3357
    3352:	3b 48 04             	cmp    ecx,DWORD PTR [rax+0x4]
    3355:	72 0e                	jb     0x3365
    3357:	ff c2                	inc    edx
    3359:	48 83 c0 08          	add    rax,0x8
    335d:	3b 15 55 4c 00 00    	cmp    edx,DWORD PTR [rip+0x4c55]        # 0x7fb8
    3363:	76 e9                	jbe    0x334e
    3365:	e8 fa fe ff ff       	call   0x3264
    336a:	84 c0                	test   al,al
    336c:	0f 84 fa 00 00 00    	je     0x346c
    3372:	85 ed                	test   ebp,ebp
    3374:	0f 84 eb 00 00 00    	je     0x3465
    337a:	41 80 fe 01          	cmp    r14b,0x1
    337e:	75 1a                	jne    0x339a
    3380:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    3385:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    338a:	e8 d5 0d 00 00       	call   0x4164
    338f:	48 85 c0             	test   rax,rax
    3392:	78 98                	js     0x332c
    3394:	8b 44 24 60          	mov    eax,DWORD PTR [rsp+0x60]
    3398:	eb 09                	jmp    0x33a3
    339a:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    339f:	89 44 24 60          	mov    DWORD PTR [rsp+0x60],eax
    33a3:	40 32 ff             	xor    dil,dil
    33a6:	8b f0                	mov    esi,eax
    33a8:	48 8b 05 f1 4b 00 00 	mov    rax,QWORD PTR [rip+0x4bf1]        # 0x7fa0
    33af:	48 8b d6             	mov    rdx,rsi
    33b2:	48 8b c8             	mov    rcx,rax
    33b5:	ff 50 08             	call   QWORD PTR [rax+0x8]
    33b8:	48 8b 05 e1 4b 00 00 	mov    rax,QWORD PTR [rip+0x4be1]        # 0x7fa0
    33bf:	33 d2                	xor    edx,edx
    33c1:	48 8b c8             	mov    rcx,rax
    33c4:	ff 50 10             	call   QWORD PTR [rax+0x10]
    33c7:	48 8b d8             	mov    rbx,rax
    33ca:	48 85 c0             	test   rax,rax
    33cd:	79 22                	jns    0x33f1
    33cf:	48 8b 05 ca 4b 00 00 	mov    rax,QWORD PTR [rip+0x4bca]        # 0x7fa0
    33d6:	48 8b d6             	mov    rdx,rsi
    33d9:	48 8b c8             	mov    rcx,rax
    33dc:	ff 50 08             	call   QWORD PTR [rax+0x8]
    33df:	48 8b 05 ba 4b 00 00 	mov    rax,QWORD PTR [rip+0x4bba]        # 0x7fa0
    33e6:	33 d2                	xor    edx,edx
    33e8:	48 8b c8             	mov    rcx,rax
    33eb:	ff 50 10             	call   QWORD PTR [rax+0x10]
    33ee:	48 8b d8             	mov    rbx,rax
    33f1:	48 3b 35 b0 4b 00 00 	cmp    rsi,QWORD PTR [rip+0x4bb0]        # 0x7fa8
    33f8:	72 24                	jb     0x341e
    33fa:	48 8b 05 97 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b97]        # 0x7f98
    3401:	48 3b f0             	cmp    rsi,rax
    3404:	77 18                	ja     0x341e
    3406:	48 8b ce             	mov    rcx,rsi
    3409:	ba 00 10 00 00       	mov    edx,0x1000
    340e:	48 2b c8             	sub    rcx,rax
    3411:	b8 ff ff ff ff       	mov    eax,0xffffffff
    3416:	48 03 c8             	add    rcx,rax
    3419:	e8 ce 05 00 00       	call   0x39ec
    341e:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    3423:	45 8a ce             	mov    r9b,r14b
    3426:	45 8b c4             	mov    r8d,r12d
    3429:	33 d2                	xor    edx,edx
    342b:	e8 ec 04 00 00       	call   0x391c
    3430:	84 c0                	test   al,al
    3432:	75 13                	jne    0x3447
    3434:	40 80 ff 02          	cmp    dil,0x2
    3438:	74 27                	je     0x3461
    343a:	40 fe c7             	inc    dil
    343d:	40 80 ff 03          	cmp    dil,0x3
    3441:	0f 82 61 ff ff ff    	jb     0x33a8
    3447:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    344c:	45 03 fc             	add    r15d,r12d
    344f:	49 03 cc             	add    rcx,r12
    3452:	48 89 4c 24 78       	mov    QWORD PTR [rsp+0x78],rcx
    3457:	44 3b fd             	cmp    r15d,ebp
    345a:	73 36                	jae    0x3492
    345c:	e9 19 ff ff ff       	jmp    0x337a
    3461:	33 c0                	xor    eax,eax
    3463:	eb 30                	jmp    0x3495
    3465:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    346a:	eb 26                	jmp    0x3492
    346c:	48 8b 05 3d 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b3d]        # 0x7fb0
    3473:	48 85 c0             	test   rax,rax
    3476:	75 0c                	jne    0x3484
    3478:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    347f:	00 00 80 
    3482:	eb 11                	jmp    0x3495
    3484:	41 b0 01             	mov    r8b,0x1
    3487:	8b d5                	mov    edx,ebp
    3489:	48 8b cb             	mov    rcx,rbx
    348c:	ff 50 10             	call   QWORD PTR [rax+0x10]
    348f:	48 8b d8             	mov    rbx,rax
    3492:	48 8b c3             	mov    rax,rbx
    3495:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    349a:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    349f:	48 83 c4 30          	add    rsp,0x30
    34a3:	41 5f                	pop    r15
    34a5:	41 5e                	pop    r14
    34a7:	41 5c                	pop    r12
    34a9:	5f                   	pop    rdi
    34aa:	5e                   	pop    rsi
    34ab:	c3                   	ret
    34ac:	48 83 ec 28          	sub    rsp,0x28
    34b0:	8b 15 6e 41 00 00    	mov    edx,DWORD PTR [rip+0x416e]        # 0x7624
    34b6:	41 b0 01             	mov    r8b,0x1
    34b9:	e8 16 fe ff ff       	call   0x32d4
    34be:	48 85 c0             	test   rax,rax
    34c1:	0f 99 c0             	setns  al
    34c4:	48 83 c4 28          	add    rsp,0x28
    34c8:	c3                   	ret
    34c9:	cc                   	int3
    34ca:	cc                   	int3
    34cb:	cc                   	int3
    34cc:	4c 8b dc             	mov    r11,rsp
    34cf:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    34d3:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    34d7:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    34db:	57                   	push   rdi
    34dc:	41 56                	push   r14
    34de:	41 57                	push   r15
    34e0:	48 83 ec 30          	sub    rsp,0x30
    34e4:	48 8b 05 dd 4a 00 00 	mov    rax,QWORD PTR [rip+0x4add]        # 0x7fc8
    34eb:	41 8a e9             	mov    bpl,r9b
    34ee:	4d 8b f0             	mov    r14,r8
    34f1:	4c 8b fa             	mov    r15,rdx
    34f4:	48 8b f1             	mov    rsi,rcx
    34f7:	48 85 c0             	test   rax,rax
    34fa:	74 45                	je     0x3541
    34fc:	41 80 f9 01          	cmp    r9b,0x1
    3500:	75 22                	jne    0x3524
    3502:	49 8d 53 d8          	lea    rdx,[r11-0x28]
    3506:	e8 59 0c 00 00       	call   0x4164
    350b:	48 85 c0             	test   rax,rax
    350e:	79 07                	jns    0x3517
    3510:	32 c0                	xor    al,al
    3512:	e9 3f 01 00 00       	jmp    0x3656
    3517:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    351b:	48 8b 05 a6 4a 00 00 	mov    rax,QWORD PTR [rip+0x4aa6]        # 0x7fc8
    3522:	eb 04                	jmp    0x3528
    3524:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    3528:	33 d2                	xor    edx,edx
    352a:	3b 08                	cmp    ecx,DWORD PTR [rax]
    352c:	72 05                	jb     0x3533
    352e:	3b 48 04             	cmp    ecx,DWORD PTR [rax+0x4]
    3531:	72 0e                	jb     0x3541
    3533:	ff c2                	inc    edx
    3535:	48 83 c0 08          	add    rax,0x8
    3539:	3b 15 79 4a 00 00    	cmp    edx,DWORD PTR [rip+0x4a79]        # 0x7fb8
    353f:	76 e9                	jbe    0x352a
    3541:	e8 1e fd ff ff       	call   0x3264
    3546:	84 c0                	test   al,al
    3548:	0f 84 e9 00 00 00    	je     0x3637
    354e:	40 80 fd 01          	cmp    bpl,0x1
    3552:	75 18                	jne    0x356c
    3554:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    3559:	48 8b ce             	mov    rcx,rsi
    355c:	e8 03 0c 00 00       	call   0x4164
    3561:	48 85 c0             	test   rax,rax
    3564:	78 aa                	js     0x3510
    3566:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    356a:	eb 02                	jmp    0x356e
    356c:	8b c6                	mov    eax,esi
    356e:	32 db                	xor    bl,bl
    3570:	8b f8                	mov    edi,eax
    3572:	48 8b 05 27 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a27]        # 0x7fa0
    3579:	4d 8b cf             	mov    r9,r15
    357c:	45 8b 06             	mov    r8d,DWORD PTR [r14]
    357f:	48 8b d7             	mov    rdx,rdi
    3582:	48 8b c8             	mov    rcx,rax
    3585:	ff 10                	call   QWORD PTR [rax]
    3587:	48 85 c0             	test   rax,rax
    358a:	78 84                	js     0x3510
    358c:	48 8b 05 0d 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a0d]        # 0x7fa0
    3593:	33 d2                	xor    edx,edx
    3595:	48 8b c8             	mov    rcx,rax
    3598:	ff 50 10             	call   QWORD PTR [rax+0x10]
    359b:	48 85 c0             	test   rax,rax
    359e:	79 36                	jns    0x35d6
    35a0:	48 8b 05 f9 49 00 00 	mov    rax,QWORD PTR [rip+0x49f9]        # 0x7fa0
    35a7:	4d 8b cf             	mov    r9,r15
    35aa:	45 8b 06             	mov    r8d,DWORD PTR [r14]
    35ad:	48 8b d7             	mov    rdx,rdi
    35b0:	48 8b c8             	mov    rcx,rax
    35b3:	ff 10                	call   QWORD PTR [rax]
    35b5:	48 85 c0             	test   rax,rax
    35b8:	0f 88 52 ff ff ff    	js     0x3510
    35be:	48 8b 05 db 49 00 00 	mov    rax,QWORD PTR [rip+0x49db]        # 0x7fa0
    35c5:	33 d2                	xor    edx,edx
    35c7:	48 8b c8             	mov    rcx,rax
    35ca:	ff 50 10             	call   QWORD PTR [rax+0x10]
    35cd:	48 85 c0             	test   rax,rax
    35d0:	0f 88 3a ff ff ff    	js     0x3510
    35d6:	48 3b 3d cb 49 00 00 	cmp    rdi,QWORD PTR [rip+0x49cb]        # 0x7fa8
    35dd:	72 27                	jb     0x3606
    35df:	48 8b 05 b2 49 00 00 	mov    rax,QWORD PTR [rip+0x49b2]        # 0x7f98
    35e6:	48 3b f8             	cmp    rdi,rax
    35e9:	77 1b                	ja     0x3606
    35eb:	41 8b 16             	mov    edx,DWORD PTR [r14]
    35ee:	48 85 d2             	test   rdx,rdx
    35f1:	74 13                	je     0x3606
    35f3:	48 8b cf             	mov    rcx,rdi
    35f6:	48 2b c8             	sub    rcx,rax
    35f9:	b8 ff ff ff ff       	mov    eax,0xffffffff
    35fe:	48 03 c8             	add    rcx,rax
    3601:	e8 e6 03 00 00       	call   0x39ec
    3606:	45 8b 06             	mov    r8d,DWORD PTR [r14]
    3609:	44 8a cd             	mov    r9b,bpl
    360c:	49 8b d7             	mov    rdx,r15
    360f:	48 8b ce             	mov    rcx,rsi
    3612:	e8 05 03 00 00       	call   0x391c
    3617:	84 c0                	test   al,al
    3619:	75 14                	jne    0x362f
    361b:	80 fb 02             	cmp    bl,0x2
    361e:	0f 84 ec fe ff ff    	je     0x3510
    3624:	fe c3                	inc    bl
    3626:	80 fb 03             	cmp    bl,0x3
    3629:	0f 82 43 ff ff ff    	jb     0x3572
    362f:	41 83 26 00          	and    DWORD PTR [r14],0x0
    3633:	b0 01                	mov    al,0x1
    3635:	eb 1f                	jmp    0x3656
    3637:	48 8b 05 72 49 00 00 	mov    rax,QWORD PTR [rip+0x4972]        # 0x7fb0
    363e:	48 85 c0             	test   rax,rax
    3641:	0f 84 c9 fe ff ff    	je     0x3510
    3647:	44 8a cd             	mov    r9b,bpl
    364a:	4d 8b c6             	mov    r8,r14
    364d:	49 8b d7             	mov    rdx,r15
    3650:	48 8b ce             	mov    rcx,rsi
    3653:	ff 50 18             	call   QWORD PTR [rax+0x18]
    3656:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    365b:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    3660:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    3665:	48 83 c4 30          	add    rsp,0x30
    3669:	41 5f                	pop    r15
    366b:	41 5e                	pop    r14
    366d:	5f                   	pop    rdi
    366e:	c3                   	ret
    366f:	cc                   	int3
    3670:	48 8b 05 39 49 00 00 	mov    rax,QWORD PTR [rip+0x4939]        # 0x7fb0
    3677:	48 ff 20             	rex.W jmp QWORD PTR [rax]
    367a:	cc                   	int3
    367b:	cc                   	int3
    367c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3681:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3686:	57                   	push   rdi
    3687:	48 83 ec 20          	sub    rsp,0x20
    368b:	41 8a d8             	mov    bl,r8b
    368e:	8b fa                	mov    edi,edx
    3690:	48 8b f1             	mov    rsi,rcx
    3693:	e8 cc fb ff ff       	call   0x3264
    3698:	84 c0                	test   al,al
    369a:	75 17                	jne    0x36b3
    369c:	48 8b 05 0d 49 00 00 	mov    rax,QWORD PTR [rip+0x490d]        # 0x7fb0
    36a3:	48 85 c0             	test   rax,rax
    36a6:	74 0b                	je     0x36b3
    36a8:	44 8a c3             	mov    r8b,bl
    36ab:	8b d7                	mov    edx,edi
    36ad:	48 8b ce             	mov    rcx,rsi
    36b0:	ff 50 20             	call   QWORD PTR [rax+0x20]
    36b3:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    36b8:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    36bd:	48 83 c4 20          	add    rsp,0x20
    36c1:	5f                   	pop    rdi
    36c2:	c3                   	ret
    36c3:	cc                   	int3
    36c4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    36c9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    36ce:	57                   	push   rdi
    36cf:	48 83 ec 20          	sub    rsp,0x20
    36d3:	41 8a d8             	mov    bl,r8b
    36d6:	8b fa                	mov    edi,edx
    36d8:	48 8b f1             	mov    rsi,rcx
    36db:	e8 84 fb ff ff       	call   0x3264
    36e0:	84 c0                	test   al,al
    36e2:	75 17                	jne    0x36fb
    36e4:	48 8b 05 c5 48 00 00 	mov    rax,QWORD PTR [rip+0x48c5]        # 0x7fb0
    36eb:	48 85 c0             	test   rax,rax
    36ee:	74 0b                	je     0x36fb
    36f0:	44 8a c3             	mov    r8b,bl
    36f3:	8b d7                	mov    edx,edi
    36f5:	48 8b ce             	mov    rcx,rsi
    36f8:	ff 50 28             	call   QWORD PTR [rax+0x28]
    36fb:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3700:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    3705:	48 83 c4 20          	add    rsp,0x20
    3709:	5f                   	pop    rdi
    370a:	c3                   	ret
    370b:	cc                   	int3
    370c:	48 83 ec 28          	sub    rsp,0x28
    3710:	e8 4f fb ff ff       	call   0x3264
    3715:	84 c0                	test   al,al
    3717:	75 0f                	jne    0x3728
    3719:	48 8b 05 90 48 00 00 	mov    rax,QWORD PTR [rip+0x4890]        # 0x7fb0
    3720:	48 85 c0             	test   rax,rax
    3723:	74 03                	je     0x3728
    3725:	ff 50 30             	call   QWORD PTR [rax+0x30]
    3728:	48 83 c4 28          	add    rsp,0x28
    372c:	c3                   	ret
    372d:	cc                   	int3
    372e:	cc                   	int3
    372f:	cc                   	int3
    3730:	48 83 ec 28          	sub    rsp,0x28
    3734:	e8 2b fb ff ff       	call   0x3264
    3739:	84 c0                	test   al,al
    373b:	75 0f                	jne    0x374c
    373d:	48 8b 05 6c 48 00 00 	mov    rax,QWORD PTR [rip+0x486c]        # 0x7fb0
    3744:	48 85 c0             	test   rax,rax
    3747:	74 03                	je     0x374c
    3749:	ff 50 38             	call   QWORD PTR [rax+0x38]
    374c:	48 83 c4 28          	add    rsp,0x28
    3750:	c3                   	ret
    3751:	cc                   	int3
    3752:	cc                   	int3
    3753:	cc                   	int3
    3754:	48 8b 05 55 48 00 00 	mov    rax,QWORD PTR [rip+0x4855]        # 0x7fb0
    375b:	48 ff 60 40          	rex.W jmp QWORD PTR [rax+0x40]
    375f:	cc                   	int3
    3760:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    3765:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    376a:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    376f:	55                   	push   rbp
    3770:	48 8b ec             	mov    rbp,rsp
    3773:	48 83 ec 30          	sub    rsp,0x30
    3777:	48 8b 05 2a 48 00 00 	mov    rax,QWORD PTR [rip+0x482a]        # 0x7fa8
    377e:	b9 ce 00 00 00       	mov    ecx,0xce
    3783:	48 89 45 10          	mov    QWORD PTR [rbp+0x10],rax
    3787:	48 8b 05 0a 48 00 00 	mov    rax,QWORD PTR [rip+0x480a]        # 0x7f98
    378e:	48 89 45 18          	mov    QWORD PTR [rbp+0x18],rax
    3792:	c7 45 f0 2d c4 f0 66 	mov    DWORD PTR [rbp-0x10],0x66f0c42d
    3799:	c7 45 f4 0e 0d 23 4c 	mov    DWORD PTR [rbp-0xc],0x4c230d0e
    37a0:	c7 45 f8 93 c0 2d 52 	mov    DWORD PTR [rbp-0x8],0x522dc093
    37a7:	c7 45 fc 95 dc 5e 21 	mov    DWORD PTR [rbp-0x4],0x215edc95
    37ae:	0f 32                	rdmsr
    37b0:	48 c1 e2 20          	shl    rdx,0x20
    37b4:	b9 10 01 00 00       	mov    ecx,0x110
    37b9:	48 0b c2             	or     rax,rdx
    37bc:	4c 8b c0             	mov    r8,rax
    37bf:	0f 32                	rdmsr
    37c1:	48 c1 e2 20          	shl    rdx,0x20
    37c5:	48 0b c2             	or     rax,rdx
    37c8:	49 c1 e8 20          	shr    r8,0x20
    37cc:	41 f6 c0 08          	test   r8b,0x8
    37d0:	0f 84 38 01 00 00    	je     0x390e
    37d6:	a8 02                	test   al,0x2
    37d8:	0f 84 30 01 00 00    	je     0x390e
    37de:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    37e2:	e8 0d f9 ff ff       	call   0x30f4
    37e7:	48 8b d8             	mov    rbx,rax
    37ea:	48 85 c0             	test   rax,rax
    37ed:	74 6a                	je     0x3859
    37ef:	48 83 3d d1 47 00 00 	cmp    QWORD PTR [rip+0x47d1],0x0        # 0x7fc8
    37f6:	00 
    37f7:	75 60                	jne    0x3859
    37f9:	0f b6 80 bc 00 00 00 	movzx  eax,BYTE PTR [rax+0xbc]
    3800:	b9 3f 00 00 00       	mov    ecx,0x3f
    3805:	3b c1                	cmp    eax,ecx
    3807:	0f 47 c1             	cmova  eax,ecx
    380a:	89 05 a8 47 00 00    	mov    DWORD PTR [rip+0x47a8],eax        # 0x7fb8
    3810:	8d 48 01             	lea    ecx,[rax+0x1]
    3813:	48 c1 e1 03          	shl    rcx,0x3
    3817:	e8 04 f8 ff ff       	call   0x3020
    381c:	44 8b 0d 95 47 00 00 	mov    r9d,DWORD PTR [rip+0x4795]        # 0x7fb8
    3823:	48 8d 93 c4 00 00 00 	lea    rdx,[rbx+0xc4]
    382a:	4c 8b c0             	mov    r8,rax
    382d:	48 89 05 94 47 00 00 	mov    QWORD PTR [rip+0x4794],rax        # 0x7fc8
    3834:	4c 2b c3             	sub    r8,rbx
    3837:	41 ff c1             	inc    r9d
    383a:	8b 4a fc             	mov    ecx,DWORD PTR [rdx-0x4]
    383d:	41 89 8c 10 3c ff ff 	mov    DWORD PTR [r8+rdx*1-0xc4],ecx
    3844:	ff 
    3845:	8b 02                	mov    eax,DWORD PTR [rdx]
    3847:	41 89 84 10 40 ff ff 	mov    DWORD PTR [r8+rdx*1-0xc0],eax
    384e:	ff 
    384f:	48 8d 52 08          	lea    rdx,[rdx+0x8]
    3853:	49 83 e9 01          	sub    r9,0x1
    3857:	75 e1                	jne    0x383a
    3859:	48 83 3d 5f 47 00 00 	cmp    QWORD PTR [rip+0x475f],0x0        # 0x7fc0
    3860:	00 
    3861:	75 49                	jne    0x38ac
    3863:	48 8b 05 66 47 00 00 	mov    rax,QWORD PTR [rip+0x4766]        # 0x7fd0
    386a:	48 85 c0             	test   rax,rax
    386d:	75 29                	jne    0x3898
    386f:	48 8b 05 0a 47 00 00 	mov    rax,QWORD PTR [rip+0x470a]        # 0x7f80
    3876:	4c 8d 05 53 47 00 00 	lea    r8,[rip+0x4753]        # 0x7fd0
    387d:	33 d2                	xor    edx,edx
    387f:	48 8d 0d 3a 38 00 00 	lea    rcx,[rip+0x383a]        # 0x70c0
    3886:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    388c:	48 85 c0             	test   rax,rax
    388f:	78 7d                	js     0x390e
    3891:	48 8b 05 38 47 00 00 	mov    rax,QWORD PTR [rip+0x4738]        # 0x7fd0
    3898:	48 8d 15 21 47 00 00 	lea    rdx,[rip+0x4721]        # 0x7fc0
    389f:	48 8b c8             	mov    rcx,rax
    38a2:	ff 50 08             	call   QWORD PTR [rax+0x8]
    38a5:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    38aa:	8b 00                	mov    eax,DWORD PTR [rax]
    38ac:	48 83 3d e4 46 00 00 	cmp    QWORD PTR [rip+0x46e4],0x0        # 0x7f98
    38b3:	00 
    38b4:	75 58                	jne    0x390e
    38b6:	48 8b 05 03 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e03]        # 0x76c0
    38bd:	c7 80 b4 00 00 00 00 	mov    DWORD PTR [rax+0xb4],0x0
    38c4:	00 00 00 
    38c7:	48 8b 05 f2 3d 00 00 	mov    rax,QWORD PTR [rip+0x3df2]        # 0x76c0
    38ce:	8b 90 b8 00 00 00    	mov    edx,DWORD PTR [rax+0xb8]
    38d4:	81 fa 5a a5 f0 0f    	cmp    edx,0xff0a55a
    38da:	75 1b                	jne    0x38f7
    38dc:	4c 8d 45 18          	lea    r8,[rbp+0x18]
    38e0:	b9 01 00 00 00       	mov    ecx,0x1
    38e5:	48 8d 55 10          	lea    rdx,[rbp+0x10]
    38e9:	e8 f2 03 00 00       	call   0x3ce0
    38ee:	48 8b 4d 18          	mov    rcx,QWORD PTR [rbp+0x18]
    38f2:	48 85 c0             	test   rax,rax
    38f5:	79 05                	jns    0x38fc
    38f7:	b9 ff ff ff 00       	mov    ecx,0xffffff
    38fc:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    3900:	48 89 05 a1 46 00 00 	mov    QWORD PTR [rip+0x46a1],rax        # 0x7fa8
    3907:	48 89 0d 8a 46 00 00 	mov    QWORD PTR [rip+0x468a],rcx        # 0x7f98
    390e:	33 c0                	xor    eax,eax
    3910:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    3915:	48 83 c4 30          	add    rsp,0x30
    3919:	5d                   	pop    rbp
    391a:	c3                   	ret
    391b:	cc                   	int3
    391c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3921:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3926:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    392b:	57                   	push   rdi
    392c:	41 54                	push   r12
    392e:	41 55                	push   r13
    3930:	41 56                	push   r14
    3932:	41 57                	push   r15
    3934:	48 83 ec 60          	sub    rsp,0x60
    3938:	33 db                	xor    ebx,ebx
    393a:	45 8a f9             	mov    r15b,r9b
    393d:	41 8b f0             	mov    esi,r8d
    3940:	48 8b ea             	mov    rbp,rdx
    3943:	4c 8b e1             	mov    r12,rcx
    3946:	45 85 c0             	test   r8d,r8d
    3949:	74 7b                	je     0x39c6
    394b:	44 8d 6b 40          	lea    r13d,[rbx+0x40]
    394f:	45 33 c0             	xor    r8d,r8d
    3952:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    3957:	49 8b d5             	mov    rdx,r13
    395a:	e8 81 d8 ff ff       	call   0x11e0
    395f:	48 8b 05 4a 46 00 00 	mov    rax,QWORD PTR [rip+0x464a]        # 0x7fb0
    3966:	4a 8d 0c 23          	lea    rcx,[rbx+r12*1]
    396a:	8b fe                	mov    edi,esi
    396c:	4c 8d 84 24 a0 00 00 	lea    r8,[rsp+0xa0]
    3973:	00 
    3974:	2b fb                	sub    edi,ebx
    3976:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    397b:	41 3b fd             	cmp    edi,r13d
    397e:	45 8a cf             	mov    r9b,r15b
    3981:	41 0f 43 fd          	cmovae edi,r13d
    3985:	89 bc 24 a0 00 00 00 	mov    DWORD PTR [rsp+0xa0],edi
    398c:	ff 10                	call   QWORD PTR [rax]
    398e:	41 b8 00 00 00 00    	mov    r8d,0x0
    3994:	2b bc 24 a0 00 00 00 	sub    edi,DWORD PTR [rsp+0xa0]
    399b:	74 23                	je     0x39c0
    399d:	33 c9                	xor    ecx,ecx
    399f:	48 85 ed             	test   rbp,rbp
    39a2:	74 09                	je     0x39ad
    39a4:	48 8d 04 0b          	lea    rax,[rbx+rcx*1]
    39a8:	8a 14 28             	mov    dl,BYTE PTR [rax+rbp*1]
    39ab:	eb 02                	jmp    0x39af
    39ad:	b2 ff                	mov    dl,0xff
    39af:	38 54 0c 20          	cmp    BYTE PTR [rsp+rcx*1+0x20],dl
    39b3:	75 31                	jne    0x39e6
    39b5:	41 ff c0             	inc    r8d
    39b8:	48 ff c1             	inc    rcx
    39bb:	44 3b c7             	cmp    r8d,edi
    39be:	72 df                	jb     0x399f
    39c0:	03 df                	add    ebx,edi
    39c2:	3b de                	cmp    ebx,esi
    39c4:	72 89                	jb     0x394f
    39c6:	b0 01                	mov    al,0x1
    39c8:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    39cd:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    39d1:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    39d5:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    39d9:	49 8b e3             	mov    rsp,r11
    39dc:	41 5f                	pop    r15
    39de:	41 5e                	pop    r14
    39e0:	41 5d                	pop    r13
    39e2:	41 5c                	pop    r12
    39e4:	5f                   	pop    rdi
    39e5:	c3                   	ret
    39e6:	32 c0                	xor    al,al
    39e8:	eb de                	jmp    0x39c8
    39ea:	cc                   	int3
    39eb:	cc                   	int3
    39ec:	4c 8b dc             	mov    r11,rsp
    39ef:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    39f3:	49 89 73 10          	mov    QWORD PTR [r11+0x10],rsi
    39f7:	57                   	push   rdi
    39f8:	48 83 ec 30          	sub    rsp,0x30
    39fc:	48 8b f2             	mov    rsi,rdx
    39ff:	49 8d 43 18          	lea    rax,[r11+0x18]
    3a03:	33 d2                	xor    edx,edx
    3a05:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    3a09:	48 8b d9             	mov    rbx,rcx
    3a0c:	4d 8d 43 20          	lea    r8,[r11+0x20]
    3a10:	45 33 c9             	xor    r9d,r9d
    3a13:	8d 4a 01             	lea    ecx,[rdx+0x1]
    3a16:	e8 75 d8 ff ff       	call   0x1290
    3a1b:	f7 44 24 50 00 00 08 	test   DWORD PTR [rsp+0x50],0x80000
    3a22:	00 
    3a23:	75 07                	jne    0x3a2c
    3a25:	e8 36 d8 ff ff       	call   0x1260
    3a2a:	eb 33                	jmp    0x3a5f
    3a2c:	8b 7c 24 58          	mov    edi,DWORD PTR [rsp+0x58]
    3a30:	48 ff ce             	dec    rsi
    3a33:	48 c1 ef 05          	shr    rdi,0x5
    3a37:	81 e7 f8 07 00 00    	and    edi,0x7f8
    3a3d:	48 8d 4f ff          	lea    rcx,[rdi-0x1]
    3a41:	48 f7 d1             	not    rcx
    3a44:	48 8d 04 1f          	lea    rax,[rdi+rbx*1]
    3a48:	48 03 f0             	add    rsi,rax
    3a4b:	48 23 f1             	and    rsi,rcx
    3a4e:	48 23 cb             	and    rcx,rbx
    3a51:	e8 1a d8 ff ff       	call   0x1270
    3a56:	48 8d 0c 07          	lea    rcx,[rdi+rax*1]
    3a5a:	48 3b ce             	cmp    rcx,rsi
    3a5d:	75 f2                	jne    0x3a51
    3a5f:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    3a64:	48 8b c3             	mov    rax,rbx
    3a67:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3a6c:	48 83 c4 30          	add    rsp,0x30
    3a70:	5f                   	pop    rdi
    3a71:	c3                   	ret
    3a72:	cc                   	int3
    3a73:	cc                   	int3
    3a74:	ba 54 18 00 00       	mov    edx,0x1854
    3a79:	ed                   	in     eax,dx
    3a7a:	0f ba e0 0e          	bt     eax,0xe
    3a7e:	73 15                	jae    0x3a95
    3a80:	ed                   	in     eax,dx
    3a81:	0f ba e0 0c          	bt     eax,0xc
    3a85:	72 0e                	jb     0x3a95
    3a87:	ed                   	in     eax,dx
    3a88:	25 ff 3f bf ff       	and    eax,0xffbf3fff
    3a8d:	ef                   	out    dx,eax
    3a8e:	c6 05 4b 45 00 00 01 	mov    BYTE PTR [rip+0x454b],0x1        # 0x7fe0
    3a95:	b9 10 01 00 00       	mov    ecx,0x110
    3a9a:	0f 32                	rdmsr
    3a9c:	48 c1 e2 20          	shl    rdx,0x20
    3aa0:	41 bb dc d0 0f c0    	mov    r11d,0xc00fd0dc
    3aa6:	48 0b c2             	or     rax,rdx
    3aa9:	41 b1 02             	mov    r9b,0x2
    3aac:	4c 8b c0             	mov    r8,rax
    3aaf:	41 ba ce 00 00 00    	mov    r10d,0xce
    3ab5:	41 8a 0b             	mov    cl,BYTE PTR [r11]
    3ab8:	41 84 c9             	test   r9b,cl
    3abb:	74 1c                	je     0x3ad9
    3abd:	41 8b ca             	mov    ecx,r10d
    3ac0:	0f 32                	rdmsr
    3ac2:	48 c1 e2 20          	shl    rdx,0x20
    3ac6:	48 0b c2             	or     rax,rdx
    3ac9:	48 c1 e8 20          	shr    rax,0x20
    3acd:	c1 e8 03             	shr    eax,0x3
    3ad0:	a8 01                	test   al,0x1
    3ad2:	74 05                	je     0x3ad9
    3ad4:	45 84 c1             	test   r9b,r8b
    3ad7:	75 76                	jne    0x3b4f
    3ad9:	41 8a 03             	mov    al,BYTE PTR [r11]
    3adc:	24 fe                	and    al,0xfe
    3ade:	a2 dc d0 0f c0 00 00 	movabs ds:0xc00fd0dc,al
    3ae5:	00 00 
    3ae7:	b8 dd d0 0f c0       	mov    eax,0xc00fd0dd
    3aec:	8a 00                	mov    al,BYTE PTR [rax]
    3aee:	0c 01                	or     al,0x1
    3af0:	a2 dd d0 0f c0 00 00 	movabs ds:0xc00fd0dd,al
    3af7:	00 00 
    3af9:	41 8a 03             	mov    al,BYTE PTR [r11]
    3afc:	0c 01                	or     al,0x1
    3afe:	a2 dc d0 0f c0 00 00 	movabs ds:0xc00fd0dc,al
    3b05:	00 00 
    3b07:	41 8a 03             	mov    al,BYTE PTR [r11]
    3b0a:	a8 20                	test   al,0x20
    3b0c:	74 41                	je     0x3b4f
    3b0e:	80 3d db 44 00 00 00 	cmp    BYTE PTR [rip+0x44db],0x0        # 0x7ff0
    3b15:	74 38                	je     0x3b4f
    3b17:	41 8b ca             	mov    ecx,r10d
    3b1a:	0f 32                	rdmsr
    3b1c:	48 c1 e2 20          	shl    rdx,0x20
    3b20:	48 0b c2             	or     rax,rdx
    3b23:	48 c1 e8 20          	shr    rax,0x20
    3b27:	c1 e8 03             	shr    eax,0x3
    3b2a:	a8 01                	test   al,0x1
    3b2c:	74 05                	je     0x3b33
    3b2e:	45 84 c1             	test   r9b,r8b
    3b31:	75 1c                	jne    0x3b4f
    3b33:	41 b8 80 08 d3 fe    	mov    r8d,0xfed30880
    3b39:	b9 fe 01 00 00       	mov    ecx,0x1fe
    3b3e:	41 8b 00             	mov    eax,DWORD PTR [r8]
    3b41:	83 c8 01             	or     eax,0x1
    3b44:	8b d0                	mov    edx,eax
    3b46:	48 c1 ea 20          	shr    rdx,0x20
    3b4a:	0f 30                	wrmsr
    3b4c:	41 8b 00             	mov    eax,DWORD PTR [r8]
    3b4f:	c3                   	ret
    3b50:	45 33 c9             	xor    r9d,r9d
    3b53:	44 38 0d 86 44 00 00 	cmp    BYTE PTR [rip+0x4486],r9b        # 0x7fe0
    3b5a:	74 3e                	je     0x3b9a
    3b5c:	ba 54 18 00 00       	mov    edx,0x1854
    3b61:	ed                   	in     eax,dx
    3b62:	0d 00 e0 00 00       	or     eax,0xe000
    3b67:	44 8b c0             	mov    r8d,eax
    3b6a:	8b c8                	mov    ecx,eax
    3b6c:	41 0f ba e8 16       	bts    r8d,0x16
    3b71:	81 e1 00 00 20 00    	and    ecx,0x200000
    3b77:	44 0f 45 c0          	cmovne r8d,eax
    3b7b:	41 81 e0 07 fc ff ff 	and    r8d,0xfffffc07
    3b82:	41 83 c8 07          	or     r8d,0x7
    3b86:	41 8b c0             	mov    eax,r8d
    3b89:	ef                   	out    dx,eax
    3b8a:	41 0f ba e8 1f       	bts    r8d,0x1f
    3b8f:	41 8b c0             	mov    eax,r8d
    3b92:	ef                   	out    dx,eax
    3b93:	44 88 0d 46 44 00 00 	mov    BYTE PTR [rip+0x4446],r9b        # 0x7fe0
    3b9a:	b9 10 01 00 00       	mov    ecx,0x110
    3b9f:	0f 32                	rdmsr
    3ba1:	48 c1 e2 20          	shl    rdx,0x20
    3ba5:	41 bb dc d0 0f c0    	mov    r11d,0xc00fd0dc
    3bab:	48 0b c2             	or     rax,rdx
    3bae:	41 b2 02             	mov    r10b,0x2
    3bb1:	4c 8b c0             	mov    r8,rax
    3bb4:	41 8a 0b             	mov    cl,BYTE PTR [r11]
    3bb7:	41 84 ca             	test   r10b,cl
    3bba:	74 1e                	je     0x3bda
    3bbc:	b9 ce 00 00 00       	mov    ecx,0xce
    3bc1:	0f 32                	rdmsr
    3bc3:	48 c1 e2 20          	shl    rdx,0x20
    3bc7:	48 0b c2             	or     rax,rdx
    3bca:	48 c1 e8 20          	shr    rax,0x20
    3bce:	c1 e8 03             	shr    eax,0x3
    3bd1:	a8 01                	test   al,0x1
    3bd3:	74 05                	je     0x3bda
    3bd5:	45 84 c2             	test   r10b,r8b
    3bd8:	75 58                	jne    0x3c32
    3bda:	41 8a 03             	mov    al,BYTE PTR [r11]
    3bdd:	24 fe                	and    al,0xfe
    3bdf:	a2 dc d0 0f c0 00 00 	movabs ds:0xc00fd0dc,al
    3be6:	00 00 
    3be8:	41 8a 03             	mov    al,BYTE PTR [r11]
    3beb:	a8 20                	test   al,0x20
    3bed:	74 43                	je     0x3c32
    3bef:	44 38 0d fa 43 00 00 	cmp    BYTE PTR [rip+0x43fa],r9b        # 0x7ff0
    3bf6:	74 3a                	je     0x3c32
    3bf8:	b9 ce 00 00 00       	mov    ecx,0xce
    3bfd:	0f 32                	rdmsr
    3bff:	48 c1 e2 20          	shl    rdx,0x20
    3c03:	48 0b c2             	or     rax,rdx
    3c06:	48 c1 e8 20          	shr    rax,0x20
    3c0a:	c1 e8 03             	shr    eax,0x3
    3c0d:	a8 01                	test   al,0x1
    3c0f:	74 05                	je     0x3c16
    3c11:	45 84 c2             	test   r10b,r8b
    3c14:	75 1c                	jne    0x3c32
    3c16:	41 b8 80 08 d3 fe    	mov    r8d,0xfed30880
    3c1c:	b9 fe 01 00 00       	mov    ecx,0x1fe
    3c21:	41 8b 00             	mov    eax,DWORD PTR [r8]
    3c24:	83 e0 fe             	and    eax,0xfffffffe
    3c27:	8b d0                	mov    edx,eax
    3c29:	48 c1 ea 20          	shr    rdx,0x20
    3c2d:	0f 30                	wrmsr
    3c2f:	41 8b 00             	mov    eax,DWORD PTR [r8]
    3c32:	c3                   	ret
    3c33:	cc                   	int3
    3c34:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    3c39:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3c3e:	57                   	push   rdi
    3c3f:	48 83 ec 30          	sub    rsp,0x30
    3c43:	4c 8b 15 d6 43 00 00 	mov    r10,QWORD PTR [rip+0x43d6]        # 0x8020
    3c4a:	4d 85 d2             	test   r10,r10
    3c4d:	75 30                	jne    0x3c7f
    3c4f:	48 8b 05 82 43 00 00 	mov    rax,QWORD PTR [rip+0x4382]        # 0x7fd8
    3c56:	4c 8d 05 c3 43 00 00 	lea    r8,[rip+0x43c3]        # 0x8020
    3c5d:	33 d2                	xor    edx,edx
    3c5f:	48 8d 0d 4a 34 00 00 	lea    rcx,[rip+0x344a]        # 0x70b0
    3c66:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    3c6c:	48 85 c0             	test   rax,rax
    3c6f:	79 07                	jns    0x3c78
    3c71:	bb 01 00 00 00       	mov    ebx,0x1
    3c76:	eb 55                	jmp    0x3ccd
    3c78:	4c 8b 15 a1 43 00 00 	mov    r10,QWORD PTR [rip+0x43a1]        # 0x8020
    3c7f:	48 8b 05 52 43 00 00 	mov    rax,QWORD PTR [rip+0x4352]        # 0x7fd8
    3c86:	33 ff                	xor    edi,edi
    3c88:	48 8b b0 80 00 00 00 	mov    rsi,QWORD PTR [rax+0x80]
    3c8f:	8d 5f 01             	lea    ebx,[rdi+0x1]
    3c92:	48 85 f6             	test   rsi,rsi
    3c95:	74 36                	je     0x3ccd
    3c97:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    3c9c:	4c 8b cf             	mov    r9,rdi
    3c9f:	ba 08 00 00 00       	mov    edx,0x8
    3ca4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3ca9:	41 b8 02 02 00 00    	mov    r8d,0x202
    3caf:	49 8b ca             	mov    rcx,r10
    3cb2:	41 ff 12             	call   QWORD PTR [r10]
    3cb5:	48 85 c0             	test   rax,rax
    3cb8:	78 11                	js     0x3ccb
    3cba:	48 03 fb             	add    rdi,rbx
    3cbd:	48 3b fe             	cmp    rdi,rsi
    3cc0:	73 0b                	jae    0x3ccd
    3cc2:	4c 8b 15 57 43 00 00 	mov    r10,QWORD PTR [rip+0x4357]        # 0x8020
    3cc9:	eb cc                	jmp    0x3c97
    3ccb:	32 db                	xor    bl,bl
    3ccd:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    3cd2:	8a c3                	mov    al,bl
    3cd4:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    3cd9:	48 83 c4 30          	add    rsp,0x30
    3cdd:	5f                   	pop    rdi
    3cde:	c3                   	ret
    3cdf:	cc                   	int3
    3ce0:	83 f9 0c             	cmp    ecx,0xc
    3ce3:	7d 2c                	jge    0x3d11
    3ce5:	48 8b 05 d4 39 00 00 	mov    rax,QWORD PTR [rip+0x39d4]        # 0x76c0
    3cec:	83 f9 01             	cmp    ecx,0x1
    3cef:	75 17                	jne    0x3d08
    3cf1:	8b 08                	mov    ecx,DWORD PTR [rax]
    3cf3:	48 8b 05 c6 39 00 00 	mov    rax,QWORD PTR [rip+0x39c6]        # 0x76c0
    3cfa:	85 c9                	test   ecx,ecx
    3cfc:	79 05                	jns    0x3d03
    3cfe:	8b 48 6c             	mov    ecx,DWORD PTR [rax+0x6c]
    3d01:	eb 27                	jmp    0x3d2a
    3d03:	8b 48 58             	mov    ecx,DWORD PTR [rax+0x58]
    3d06:	eb 22                	jmp    0x3d2a
    3d08:	48 63 c9             	movsxd rcx,ecx
    3d0b:	8b 4c 88 54          	mov    ecx,DWORD PTR [rax+rcx*4+0x54]
    3d0f:	eb 19                	jmp    0x3d2a
    3d11:	83 f9 10             	cmp    ecx,0x10
    3d14:	7d 41                	jge    0x3d57
    3d16:	8d 41 f4             	lea    eax,[rcx-0xc]
    3d19:	48 63 c8             	movsxd rcx,eax
    3d1c:	48 8b 05 9d 39 00 00 	mov    rax,QWORD PTR [rip+0x399d]        # 0x76c0
    3d23:	8b 8c 88 e0 00 00 00 	mov    ecx,DWORD PTR [rax+rcx*4+0xe0]
    3d2a:	81 f9 ff 7f 00 00    	cmp    ecx,0x7fff
    3d30:	74 25                	je     0x3d57
    3d32:	48 85 d2             	test   rdx,rdx
    3d35:	74 09                	je     0x3d40
    3d37:	0f b7 c1             	movzx  eax,cx
    3d3a:	c1 e0 0c             	shl    eax,0xc
    3d3d:	48 89 02             	mov    QWORD PTR [rdx],rax
    3d40:	4d 85 c0             	test   r8,r8
    3d43:	74 0f                	je     0x3d54
    3d45:	8b c1                	mov    eax,ecx
    3d47:	48 0d f0 ff 00 00    	or     rax,0xfff0
    3d4d:	48 c1 e8 04          	shr    rax,0x4
    3d51:	49 89 00             	mov    QWORD PTR [r8],rax
    3d54:	33 c0                	xor    eax,eax
    3d56:	c3                   	ret
    3d57:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3d5e:	00 00 80 
    3d61:	c3                   	ret
    3d62:	cc                   	int3
    3d63:	cc                   	int3
    3d64:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3d69:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3d6e:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    3d72:	57                   	push   rdi
    3d73:	48 83 ec 40          	sub    rsp,0x40
    3d77:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    3d7c:	41 8b d9             	mov    ebx,r9d
    3d7f:	45 8b d0             	mov    r10d,r8d
    3d82:	8b 08                	mov    ecx,DWORD PTR [rax]
    3d84:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    3d89:	48 23 c8             	and    rcx,rax
    3d8c:	48 8b 05 2d 39 00 00 	mov    rax,QWORD PTR [rip+0x392d]        # 0x76c0
    3d93:	48 3b c8             	cmp    rcx,rax
    3d96:	0f 85 c6 00 00 00    	jne    0x3e62
    3d9c:	45 33 c9             	xor    r9d,r9d
    3d9f:	41 bb 5a a5 f0 0f    	mov    r11d,0xff0a55a
    3da5:	44 89 88 b4 00 00 00 	mov    DWORD PTR [rax+0xb4],r9d
    3dac:	48 8b 05 0d 39 00 00 	mov    rax,QWORD PTR [rip+0x390d]        # 0x76c0
    3db3:	8b 88 b8 00 00 00    	mov    ecx,DWORD PTR [rax+0xb8]
    3db9:	41 3b cb             	cmp    ecx,r11d
    3dbc:	0f 85 a0 00 00 00    	jne    0x3e62
    3dc2:	4c 8d 44 24 28       	lea    r8,[rsp+0x28]
    3dc7:	33 c9                	xor    ecx,ecx
    3dc9:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    3dce:	e8 0d ff ff ff       	call   0x3ce0
    3dd3:	48 85 c0             	test   rax,rax
    3dd6:	0f 88 86 00 00 00    	js     0x3e62
    3ddc:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    3de1:	8b cb                	mov    ecx,ebx
    3de3:	48 03 4c 24 20       	add    rcx,QWORD PTR [rsp+0x20]
    3de8:	48 ff c0             	inc    rax
    3deb:	48 3b c8             	cmp    rcx,rax
    3dee:	77 72                	ja     0x3e62
    3df0:	48 8b 05 c9 38 00 00 	mov    rax,QWORD PTR [rip+0x38c9]        # 0x76c0
    3df7:	44 89 88 b4 00 00 00 	mov    DWORD PTR [rax+0xb4],r9d
    3dfe:	48 8b 05 bb 38 00 00 	mov    rax,QWORD PTR [rip+0x38bb]        # 0x76c0
    3e05:	8b 88 b8 00 00 00    	mov    ecx,DWORD PTR [rax+0xb8]
    3e0b:	41 3b cb             	cmp    ecx,r11d
    3e0e:	75 52                	jne    0x3e62
    3e10:	33 d2                	xor    edx,edx
    3e12:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    3e17:	8d 4a 01             	lea    ecx,[rdx+0x1]
    3e1a:	e8 c1 fe ff ff       	call   0x3ce0
    3e1f:	48 85 c0             	test   rax,rax
    3e22:	78 3e                	js     0x3e62
    3e24:	41 8b fa             	mov    edi,r10d
    3e27:	89 5c 24 58          	mov    DWORD PTR [rsp+0x58],ebx
    3e2b:	48 03 7c 24 20       	add    rdi,QWORD PTR [rsp+0x20]
    3e30:	85 db                	test   ebx,ebx
    3e32:	74 2a                	je     0x3e5e
    3e34:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    3e39:	41 8b c1             	mov    eax,r9d
    3e3c:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    3e41:	45 33 c9             	xor    r9d,r9d
    3e44:	48 8d 14 30          	lea    rdx,[rax+rsi*1]
    3e48:	48 8d 0c 38          	lea    rcx,[rax+rdi*1]
    3e4c:	e8 e3 0e 00 00       	call   0x4d34
    3e51:	8b c3                	mov    eax,ebx
    3e53:	2b 44 24 58          	sub    eax,DWORD PTR [rsp+0x58]
    3e57:	44 8b c8             	mov    r9d,eax
    3e5a:	3b c3                	cmp    eax,ebx
    3e5c:	72 db                	jb     0x3e39
    3e5e:	33 c0                	xor    eax,eax
    3e60:	eb 0a                	jmp    0x3e6c
    3e62:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3e69:	00 00 80 
    3e6c:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    3e71:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    3e76:	48 83 c4 40          	add    rsp,0x40
    3e7a:	5f                   	pop    rdi
    3e7b:	c3                   	ret
    3e7c:	48 8b 05 3d 38 00 00 	mov    rax,QWORD PTR [rip+0x383d]        # 0x76c0
    3e83:	8b 50 04             	mov    edx,DWORD PTR [rax+0x4]
    3e86:	c1 ea 07             	shr    edx,0x7
    3e89:	f6 c2 01             	test   dl,0x1
    3e8c:	74 03                	je     0x3e91
    3e8e:	32 c0                	xor    al,al
    3e90:	c3                   	ret
    3e91:	33 d2                	xor    edx,edx
    3e93:	85 c9                	test   ecx,ecx
    3e95:	74 0a                	je     0x3ea1
    3e97:	48 8b 05 22 38 00 00 	mov    rax,QWORD PTR [rip+0x3822]        # 0x76c0
    3e9e:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    3ea1:	48 8b 05 18 38 00 00 	mov    rax,QWORD PTR [rip+0x3818]        # 0x76c0
    3ea8:	b9 11 00 00 00       	mov    ecx,0x11
    3ead:	66 89 48 06          	mov    WORD PTR [rax+0x6],cx
    3eb1:	48 8b 05 08 38 00 00 	mov    rax,QWORD PTR [rip+0x3808]        # 0x76c0
    3eb8:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    3ebb:	80 e1 21             	and    cl,0x21
    3ebe:	80 f9 20             	cmp    cl,0x20
    3ec1:	75 0a                	jne    0x3ecd
    3ec3:	ff c2                	inc    edx
    3ec5:	81 fa 00 00 00 04    	cmp    edx,0x4000000
    3ecb:	72 e4                	jb     0x3eb1
    3ecd:	48 8b 05 ec 37 00 00 	mov    rax,QWORD PTR [rip+0x37ec]        # 0x76c0
    3ed4:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    3ed8:	48 8b 05 e1 37 00 00 	mov    rax,QWORD PTR [rip+0x37e1]        # 0x76c0
    3edf:	8a 40 10             	mov    al,BYTE PTR [rax+0x10]
    3ee2:	c3                   	ret
    3ee3:	cc                   	int3
    3ee4:	48 83 ec 28          	sub    rsp,0x28
    3ee8:	48 8b 05 d1 37 00 00 	mov    rax,QWORD PTR [rip+0x37d1]        # 0x76c0
    3eef:	41 ba 01 00 00 00    	mov    r10d,0x1
    3ef5:	44 8a c9             	mov    r9b,cl
    3ef8:	8b 50 04             	mov    edx,DWORD PTR [rax+0x4]
    3efb:	c1 ea 07             	shr    edx,0x7
    3efe:	41 84 d2             	test   r10b,dl
    3f01:	0f 85 b2 00 00 00    	jne    0x3fb9
    3f07:	45 33 c0             	xor    r8d,r8d
    3f0a:	41 bb 00 00 00 04    	mov    r11d,0x4000000
    3f10:	41 8b d0             	mov    edx,r8d
    3f13:	48 8b 05 a6 37 00 00 	mov    rax,QWORD PTR [rip+0x37a6]        # 0x76c0
    3f1a:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    3f1d:	80 e1 21             	and    cl,0x21
    3f20:	80 f9 20             	cmp    cl,0x20
    3f23:	75 08                	jne    0x3f2d
    3f25:	41 03 d2             	add    edx,r10d
    3f28:	41 3b d3             	cmp    edx,r11d
    3f2b:	72 e6                	jb     0x3f13
    3f2d:	48 8b 05 8c 37 00 00 	mov    rax,QWORD PTR [rip+0x378c]        # 0x76c0
    3f34:	8b 4c 24 50          	mov    ecx,DWORD PTR [rsp+0x50]
    3f38:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    3f3c:	48 8b 05 7d 37 00 00 	mov    rax,QWORD PTR [rip+0x377d]        # 0x76c0
    3f43:	44 88 48 10          	mov    BYTE PTR [rax+0x10],r9b
    3f47:	48 8b 05 72 37 00 00 	mov    rax,QWORD PTR [rip+0x3772]        # 0x76c0
    3f4e:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    3f51:	48 8b 05 68 37 00 00 	mov    rax,QWORD PTR [rip+0x3768]        # 0x76c0
    3f58:	0f b7 48 04          	movzx  ecx,WORD PTR [rax+0x4]
    3f5c:	b8 00 08 00 00       	mov    eax,0x800
    3f61:	66 85 c8             	test   ax,cx
    3f64:	75 53                	jne    0x3fb9
    3f66:	48 8b 05 53 37 00 00 	mov    rax,QWORD PTR [rip+0x3753]        # 0x76c0
    3f6d:	b9 0f 00 00 00       	mov    ecx,0xf
    3f72:	41 8b d0             	mov    edx,r8d
    3f75:	66 89 48 06          	mov    WORD PTR [rax+0x6],cx
    3f79:	48 8b 05 40 37 00 00 	mov    rax,QWORD PTR [rip+0x3740]        # 0x76c0
    3f80:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    3f83:	80 e1 21             	and    cl,0x21
    3f86:	80 f9 20             	cmp    cl,0x20
    3f89:	75 08                	jne    0x3f93
    3f8b:	41 03 d2             	add    edx,r10d
    3f8e:	41 3b d3             	cmp    edx,r11d
    3f91:	72 e6                	jb     0x3f79
    3f93:	48 8b 05 26 37 00 00 	mov    rax,QWORD PTR [rip+0x3726]        # 0x76c0
    3f9a:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    3f9e:	33 c9                	xor    ecx,ecx
    3fa0:	e8 d7 fe ff ff       	call   0x3e7c
    3fa5:	41 84 c2             	test   r10b,al
    3fa8:	74 0f                	je     0x3fb9
    3faa:	66 45 03 c2          	add    r8w,r10w
    3fae:	b8 ff ff 00 00       	mov    eax,0xffff
    3fb3:	66 44 3b c0          	cmp    r8w,ax
    3fb7:	72 e5                	jb     0x3f9e
    3fb9:	48 83 c4 28          	add    rsp,0x28
    3fbd:	c3                   	ret
    3fbe:	cc                   	int3
    3fbf:	cc                   	int3
    3fc0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3fc5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3fca:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3fcf:	57                   	push   rdi
    3fd0:	41 54                	push   r12
    3fd2:	41 55                	push   r13
    3fd4:	41 56                	push   r14
    3fd6:	41 57                	push   r15
    3fd8:	48 83 ec 60          	sub    rsp,0x60
    3fdc:	41 8b e8             	mov    ebp,r8d
    3fdf:	45 8a f1             	mov    r14b,r9b
    3fe2:	4c 8b e2             	mov    r12,rdx
    3fe5:	48 8b f1             	mov    rsi,rcx
    3fe8:	45 84 c9             	test   r9b,r9b
    3feb:	0f 84 9b 00 00 00    	je     0x408c
    3ff1:	48 83 3d 17 40 00 00 	cmp    QWORD PTR [rip+0x4017],0x0        # 0x8010
    3ff8:	00 
    3ff9:	0f 84 8d 00 00 00    	je     0x408c
    3fff:	80 3d 02 40 00 00 00 	cmp    BYTE PTR [rip+0x4002],0x0        # 0x8008
    4006:	0f 85 80 00 00 00    	jne    0x408c
    400c:	b8 dc 80 0f c0       	mov    eax,0xc00f80dc
    4011:	b9 dc d0 0f c0       	mov    ecx,0xc00fd0dc
    4016:	8a 00                	mov    al,BYTE PTR [rax]
    4018:	8a 09                	mov    cl,BYTE PTR [rcx]
    401a:	22 c8                	and    cl,al
    401c:	f6 c1 10             	test   cl,0x10
    401f:	75 6b                	jne    0x408c
    4021:	80 bc 24 b0 00 00 00 	cmp    BYTE PTR [rsp+0xb0],0x1
    4028:	01 
    4029:	75 40                	jne    0x406b
    402b:	48 8b 0d de 3f 00 00 	mov    rcx,QWORD PTR [rip+0x3fde]        # 0x8010
    4032:	b8 00 00 00 01       	mov    eax,0x1000000
    4037:	48 2b 0d c2 3f 00 00 	sub    rcx,QWORD PTR [rip+0x3fc2]        # 0x8000
    403e:	48 3b c8             	cmp    rcx,rax
    4041:	48 0f 47 c8          	cmova  rcx,rax
    4045:	48 b8 00 00 00 00 01 	movabs rax,0x100000000
    404c:	00 00 00 
    404f:	48 2b c1             	sub    rax,rcx
    4052:	48 3b f0             	cmp    rsi,rax
    4055:	72 35                	jb     0x408c
    4057:	b9 ff ff ff ff       	mov    ecx,0xffffffff
    405c:	8b c5                	mov    eax,ebp
    405e:	48 2b cd             	sub    rcx,rbp
    4061:	48 3b f1             	cmp    rsi,rcx
    4064:	77 26                	ja     0x408c
    4066:	45 32 f6             	xor    r14b,r14b
    4069:	eb 21                	jmp    0x408c
    406b:	48 3b 35 8e 3f 00 00 	cmp    rsi,QWORD PTR [rip+0x3f8e]        # 0x8000
    4072:	72 18                	jb     0x408c
    4074:	48 8b 0d 95 3f 00 00 	mov    rcx,QWORD PTR [rip+0x3f95]        # 0x8010
    407b:	48 8b c5             	mov    rax,rbp
    407e:	48 2b cd             	sub    rcx,rbp
    4081:	48 3b ce             	cmp    rcx,rsi
    4084:	1a c0                	sbb    al,al
    4086:	41 22 c6             	and    al,r14b
    4089:	44 8a f0             	mov    r14b,al
    408c:	33 ff                	xor    edi,edi
    408e:	45 85 c0             	test   r8d,r8d
    4091:	0f 84 a8 00 00 00    	je     0x413f
    4097:	44 8d 6f 40          	lea    r13d,[rdi+0x40]
    409b:	45 33 c0             	xor    r8d,r8d
    409e:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    40a3:	49 8b d5             	mov    rdx,r13
    40a6:	e8 35 d1 ff ff       	call   0x11e0
    40ab:	8b dd                	mov    ebx,ebp
    40ad:	44 8b ff             	mov    r15d,edi
    40b0:	2b df                	sub    ebx,edi
    40b2:	41 3b dd             	cmp    ebx,r13d
    40b5:	41 0f 43 dd          	cmovae ebx,r13d
    40b9:	45 84 f6             	test   r14b,r14b
    40bc:	74 2e                	je     0x40ec
    40be:	44 8a 8c 24 b0 00 00 	mov    r9b,BYTE PTR [rsp+0xb0]
    40c5:	00 
    40c6:	48 8d 0c 37          	lea    rcx,[rdi+rsi*1]
    40ca:	4c 8d 84 24 a8 00 00 	lea    r8,[rsp+0xa8]
    40d1:	00 
    40d2:	89 9c 24 a8 00 00 00 	mov    DWORD PTR [rsp+0xa8],ebx
    40d9:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    40de:	e8 51 0c 00 00       	call   0x4d34
    40e3:	2b 9c 24 a8 00 00 00 	sub    ebx,DWORD PTR [rsp+0xa8]
    40ea:	eb 1f                	jmp    0x410b
    40ec:	44 8b c3             	mov    r8d,ebx
    40ef:	48 8d 14 37          	lea    rdx,[rdi+rsi*1]
    40f3:	85 db                	test   ebx,ebx
    40f5:	74 14                	je     0x410b
    40f7:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    40fc:	48 3b c2             	cmp    rax,rdx
    40ff:	74 0a                	je     0x410b
    4101:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    4106:	e8 95 d0 ff ff       	call   0x11a0
    410b:	33 d2                	xor    edx,edx
    410d:	85 db                	test   ebx,ebx
    410f:	74 24                	je     0x4135
    4111:	33 c9                	xor    ecx,ecx
    4113:	4d 85 e4             	test   r12,r12
    4116:	74 0a                	je     0x4122
    4118:	49 8d 04 0f          	lea    rax,[r15+rcx*1]
    411c:	46 8a 04 20          	mov    r8b,BYTE PTR [rax+r12*1]
    4120:	eb 03                	jmp    0x4125
    4122:	41 b0 ff             	mov    r8b,0xff
    4125:	44 38 44 0c 20       	cmp    BYTE PTR [rsp+rcx*1+0x20],r8b
    412a:	75 33                	jne    0x415f
    412c:	ff c2                	inc    edx
    412e:	48 ff c1             	inc    rcx
    4131:	3b d3                	cmp    edx,ebx
    4133:	72 de                	jb     0x4113
    4135:	03 fb                	add    edi,ebx
    4137:	3b fd                	cmp    edi,ebp
    4139:	0f 82 5c ff ff ff    	jb     0x409b
    413f:	b0 01                	mov    al,0x1
    4141:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    4146:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    414a:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    414e:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    4152:	49 8b e3             	mov    rsp,r11
    4155:	41 5f                	pop    r15
    4157:	41 5e                	pop    r14
    4159:	41 5d                	pop    r13
    415b:	41 5c                	pop    r12
    415d:	5f                   	pop    rdi
    415e:	c3                   	ret
    415f:	32 c0                	xor    al,al
    4161:	eb de                	jmp    0x4141
    4163:	cc                   	int3
    4164:	40 53                	rex push rbx
    4166:	48 83 ec 20          	sub    rsp,0x20
    416a:	4c 8b 05 9f 3e 00 00 	mov    r8,QWORD PTR [rip+0x3e9f]        # 0x8010
    4171:	48 8b da             	mov    rbx,rdx
    4174:	48 8b 05 85 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e85]        # 0x8000
    417b:	4c 8b d9             	mov    r11,rcx
    417e:	4c 8b 0d 73 3e 00 00 	mov    r9,QWORD PTR [rip+0x3e73]        # 0x7ff8
    4185:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    418a:	4c 89 44 24 40       	mov    QWORD PTR [rsp+0x40],r8
    418f:	4d 85 c0             	test   r8,r8
    4192:	0f 85 c4 00 00 00    	jne    0x425c
    4198:	48 8b 05 21 35 00 00 	mov    rax,QWORD PTR [rip+0x3521]        # 0x76c0
    419f:	44 89 80 b4 00 00 00 	mov    DWORD PTR [rax+0xb4],r8d
    41a6:	48 8b 05 13 35 00 00 	mov    rax,QWORD PTR [rip+0x3513]        # 0x76c0
    41ad:	8b 88 b8 00 00 00    	mov    ecx,DWORD PTR [rax+0xb8]
    41b3:	81 f9 5a a5 f0 0f    	cmp    ecx,0xff0a55a
    41b9:	75 79                	jne    0x4234
    41bb:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    41c0:	b9 01 00 00 00       	mov    ecx,0x1
    41c5:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    41ca:	e8 11 fb ff ff       	call   0x3ce0
    41cf:	48 85 c0             	test   rax,rax
    41d2:	78 60                	js     0x4234
    41d4:	45 33 d2             	xor    r10d,r10d
    41d7:	4c 21 54 24 30       	and    QWORD PTR [rsp+0x30],r10
    41dc:	45 33 c9             	xor    r9d,r9d
    41df:	48 8b 05 da 34 00 00 	mov    rax,QWORD PTR [rip+0x34da]        # 0x76c0
    41e6:	c7 80 b4 00 00 00 00 	mov    DWORD PTR [rax+0xb4],0x0
    41ed:	00 00 00 
    41f0:	48 8b 05 c9 34 00 00 	mov    rax,QWORD PTR [rip+0x34c9]        # 0x76c0
    41f7:	8b 88 b8 00 00 00    	mov    ecx,DWORD PTR [rax+0xb8]
    41fd:	81 f9 5a a5 f0 0f    	cmp    ecx,0xff0a55a
    4203:	75 1f                	jne    0x4224
    4205:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    420a:	33 d2                	xor    edx,edx
    420c:	41 8b ca             	mov    ecx,r10d
    420f:	e8 cc fa ff ff       	call   0x3ce0
    4214:	48 85 c0             	test   rax,rax
    4217:	78 0b                	js     0x4224
    4219:	4c 39 4c 24 30       	cmp    QWORD PTR [rsp+0x30],r9
    421e:	4c 0f 47 4c 24 30    	cmova  r9,QWORD PTR [rsp+0x30]
    4224:	49 ff c2             	inc    r10
    4227:	49 83 fa 10          	cmp    r10,0x10
    422b:	72 b2                	jb     0x41df
    422d:	4c 8b 44 24 40       	mov    r8,QWORD PTR [rsp+0x40]
    4232:	eb 0e                	jmp    0x4242
    4234:	8b 05 18 34 00 00    	mov    eax,DWORD PTR [rip+0x3418]        # 0x7652
    423a:	ff c8                	dec    eax
    423c:	44 8b c8             	mov    r9d,eax
    423f:	44 8b c0             	mov    r8d,eax
    4242:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    4247:	48 89 05 b2 3d 00 00 	mov    QWORD PTR [rip+0x3db2],rax        # 0x8000
    424e:	4c 89 05 bb 3d 00 00 	mov    QWORD PTR [rip+0x3dbb],r8        # 0x8010
    4255:	4c 89 0d 9c 3d 00 00 	mov    QWORD PTR [rip+0x3d9c],r9        # 0x7ff8
    425c:	80 3d a5 3d 00 00 00 	cmp    BYTE PTR [rip+0x3da5],0x0        # 0x8008
    4263:	74 0f                	je     0x4274
    4265:	b8 00 00 00 ff       	mov    eax,0xff000000
    426a:	48 2b 05 57 34 00 00 	sub    rax,QWORD PTR [rip+0x3457]        # 0x76c8
    4271:	4c 03 d8             	add    r11,rax
    4274:	49 8d 40 01          	lea    rax,[r8+0x1]
    4278:	49 03 c3             	add    rax,r11
    427b:	41 3b c1             	cmp    eax,r9d
    427e:	76 0c                	jbe    0x428c
    4280:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4287:	00 00 80 
    428a:	eb 04                	jmp    0x4290
    428c:	89 03                	mov    DWORD PTR [rbx],eax
    428e:	33 c0                	xor    eax,eax
    4290:	48 83 c4 20          	add    rsp,0x20
    4294:	5b                   	pop    rbx
    4295:	c3                   	ret
    4296:	cc                   	int3
    4297:	cc                   	int3
    4298:	48 8b c4             	mov    rax,rsp
    429b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    429f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    42a3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    42a7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    42ab:	41 56                	push   r14
    42ad:	48 83 ec 70          	sub    rsp,0x70
    42b1:	45 33 c0             	xor    r8d,r8d
    42b4:	48 8d 48 b8          	lea    rcx,[rax-0x48]
    42b8:	45 8d 70 40          	lea    r14d,[r8+0x40]
    42bc:	41 8b d6             	mov    edx,r14d
    42bf:	e8 1c cf ff ff       	call   0x11e0
    42c4:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    42c9:	41 b8 fc 0e 00 00    	mov    r8d,0xefc
    42cf:	45 8d 4e c4          	lea    r9d,[r14-0x3c]
    42d3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    42d8:	e8 87 fa ff ff       	call   0x3d64
    42dd:	48 85 c0             	test   rax,rax
    42e0:	0f 88 80 00 00 00    	js     0x4366
    42e6:	8b 5c 24 30          	mov    ebx,DWORD PTR [rsp+0x30]
    42ea:	8d 4b ff             	lea    ecx,[rbx-0x1]
    42ed:	83 f9 fd             	cmp    ecx,0xfffffffd
    42f0:	77 74                	ja     0x4366
    42f2:	0f b6 eb             	movzx  ebp,bl
    42f5:	41 8d 7e c0          	lea    edi,[r14-0x40]
    42f9:	03 ed                	add    ebp,ebp
    42fb:	c1 eb 06             	shr    ebx,0x6
    42fe:	81 e3 fc 03 00 00    	and    ebx,0x3fc
    4304:	76 56                	jbe    0x435c
    4306:	45 33 c0             	xor    r8d,r8d
    4309:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    430e:	49 8b d6             	mov    rdx,r14
    4311:	e8 ca ce ff ff       	call   0x11e0
    4316:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    431b:	8b f3                	mov    esi,ebx
    431d:	2b f7                	sub    esi,edi
    431f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4324:	41 3b f6             	cmp    esi,r14d
    4327:	44 8d 04 ef          	lea    r8d,[rdi+rbp*8]
    432b:	41 0f 43 f6          	cmovae esi,r14d
    432f:	44 8b ce             	mov    r9d,esi
    4332:	e8 2d fa ff ff       	call   0x3d64
    4337:	48 85 c0             	test   rax,rax
    433a:	78 2a                	js     0x4366
    433c:	33 c9                	xor    ecx,ecx
    433e:	85 f6                	test   esi,esi
    4340:	74 13                	je     0x4355
    4342:	8b 15 0e 33 00 00    	mov    edx,DWORD PTR [rip+0x330e]        # 0x7656
    4348:	39 54 0c 30          	cmp    DWORD PTR [rsp+rcx*1+0x30],edx
    434c:	74 33                	je     0x4381
    434e:	83 c1 08             	add    ecx,0x8
    4351:	3b ce                	cmp    ecx,esi
    4353:	72 f3                	jb     0x4348
    4355:	41 03 fe             	add    edi,r14d
    4358:	3b fb                	cmp    edi,ebx
    435a:	72 aa                	jb     0x4306
    435c:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    4363:	00 00 80 
    4366:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    436b:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    436f:	49 8b 6b 18          	mov    rbp,QWORD PTR [r11+0x18]
    4373:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    4377:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
    437b:	49 8b e3             	mov    rsp,r11
    437e:	41 5e                	pop    r14
    4380:	c3                   	ret
    4381:	48 8b 05 38 33 00 00 	mov    rax,QWORD PTR [rip+0x3338]        # 0x76c0
    4388:	8b 4c 0c 34          	mov    ecx,DWORD PTR [rsp+rcx*1+0x34]
    438c:	89 88 c4 00 00 00    	mov    DWORD PTR [rax+0xc4],ecx
    4392:	48 8b 05 27 33 00 00 	mov    rax,QWORD PTR [rip+0x3327]        # 0x76c0
    4399:	89 88 c8 00 00 00    	mov    DWORD PTR [rax+0xc8],ecx
    439f:	33 c0                	xor    eax,eax
    43a1:	eb c3                	jmp    0x4366
    43a3:	cc                   	int3
    43a4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    43a9:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    43ae:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    43b3:	57                   	push   rdi
    43b4:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    43bb:	0f b6 51 04          	movzx  edx,BYTE PTR [rcx+0x4]
    43bf:	4c 8b c1             	mov    r8,rcx
    43c2:	c1 e2 08             	shl    edx,0x8
    43c5:	bd 01 00 00 00       	mov    ebp,0x1
    43ca:	81 79 16 00 10 00 00 	cmp    DWORD PTR [rcx+0x16],0x1000
    43d1:	75 04                	jne    0x43d7
    43d3:	0b d5                	or     edx,ebp
    43d5:	eb 1a                	jmp    0x43f1
    43d7:	81 79 16 00 20 00 00 	cmp    DWORD PTR [rcx+0x16],0x2000
    43de:	75 05                	jne    0x43e5
    43e0:	83 ca 02             	or     edx,0x2
    43e3:	eb 0c                	jmp    0x43f1
    43e5:	81 79 16 00 00 01 00 	cmp    DWORD PTR [rcx+0x16],0x10000
    43ec:	75 03                	jne    0x43f1
    43ee:	83 ca 03             	or     edx,0x3
    43f1:	8b c2                	mov    eax,edx
    43f3:	83 c8 04             	or     eax,0x4
    43f6:	39 69 12             	cmp    DWORD PTR [rcx+0x12],ebp
    43f9:	0f 44 c2             	cmove  eax,edx
    43fc:	8b c8                	mov    ecx,eax
    43fe:	83 c9 08             	or     ecx,0x8
    4401:	41 80 78 0e 50       	cmp    BYTE PTR [r8+0xe],0x50
    4406:	0f 45 c8             	cmovne ecx,eax
    4409:	48 8b 05 b0 32 00 00 	mov    rax,QWORD PTR [rip+0x32b0]        # 0x76c0
    4410:	8b d9                	mov    ebx,ecx
    4412:	83 cb 10             	or     ebx,0x10
    4415:	41 80 78 0e 39       	cmp    BYTE PTR [r8+0xe],0x39
    441a:	0f 45 d9             	cmovne ebx,ecx
    441d:	8b 48 04             	mov    ecx,DWORD PTR [rax+0x4]
    4420:	c1 e9 07             	shr    ecx,0x7
    4423:	40 84 cd             	test   bpl,cl
    4426:	0f 85 69 01 00 00    	jne    0x4595
    442c:	45 33 c0             	xor    r8d,r8d
    442f:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    4434:	ba 00 01 00 00       	mov    edx,0x100
    4439:	e8 a2 cd ff ff       	call   0x11e0
    443e:	0f b7 b4 24 30 01 00 	movzx  esi,WORD PTR [rsp+0x130]
    4445:	00 
    4446:	33 ff                	xor    edi,edi
    4448:	48 8b 05 71 32 00 00 	mov    rax,QWORD PTR [rip+0x3271]        # 0x76c0
    444f:	b9 0b 3f 00 00       	mov    ecx,0x3f0b
    4454:	33 d2                	xor    edx,edx
    4456:	89 78 08             	mov    DWORD PTR [rax+0x8],edi
    4459:	48 8b 05 60 32 00 00 	mov    rax,QWORD PTR [rip+0x3260]        # 0x76c0
    4460:	66 89 48 06          	mov    WORD PTR [rax+0x6],cx
    4464:	48 8b 05 55 32 00 00 	mov    rax,QWORD PTR [rip+0x3255]        # 0x76c0
    446b:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    446e:	80 e1 21             	and    cl,0x21
    4471:	80 f9 20             	cmp    cl,0x20
    4474:	75 0a                	jne    0x4480
    4476:	03 d5                	add    edx,ebp
    4478:	81 fa 00 00 00 04    	cmp    edx,0x4000000
    447e:	72 e4                	jb     0x4464
    4480:	48 8b 05 39 32 00 00 	mov    rax,QWORD PTR [rip+0x3239]        # 0x76c0
    4487:	b9 0a 00 00 00       	mov    ecx,0xa
    448c:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    4490:	e8 0b ed ff ff       	call   0x31a0
    4495:	8b c7                	mov    eax,edi
    4497:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
    449c:	4c 03 c8             	add    r9,rax
    449f:	33 d2                	xor    edx,edx
    44a1:	44 8d 42 40          	lea    r8d,[rdx+0x40]
    44a5:	48 8b 05 14 32 00 00 	mov    rax,QWORD PTR [rip+0x3214]        # 0x76c0
    44ac:	8a 4c 02 10          	mov    cl,BYTE PTR [rdx+rax*1+0x10]
    44b0:	42 88 0c 0a          	mov    BYTE PTR [rdx+r9*1],cl
    44b4:	48 03 d5             	add    rdx,rbp
    44b7:	4c 2b c5             	sub    r8,rbp
    44ba:	75 e9                	jne    0x44a5
    44bc:	85 ff                	test   edi,edi
    44be:	75 1d                	jne    0x44dd
    44c0:	33 f6                	xor    esi,esi
    44c2:	81 7c 24 20 53 46 44 	cmp    DWORD PTR [rsp+0x20],0x50444653
    44c9:	50 
    44ca:	74 11                	je     0x44dd
    44cc:	81 7c 24 21 53 46 44 	cmp    DWORD PTR [rsp+0x21],0x50444653
    44d3:	50 
    44d4:	0f b7 f5             	movzx  esi,bp
    44d7:	0f 85 8a 00 00 00    	jne    0x4567
    44dd:	83 c7 40             	add    edi,0x40
    44e0:	81 ff 00 01 00 00    	cmp    edi,0x100
    44e6:	0f 82 5c ff ff ff    	jb     0x4448
    44ec:	0f b7 d6             	movzx  edx,si
    44ef:	8d 42 0c             	lea    eax,[rdx+0xc]
    44f2:	44 8b 44 04 20       	mov    r8d,DWORD PTR [rsp+rax*1+0x20]
    44f7:	8d 42 05             	lea    eax,[rdx+0x5]
    44fa:	41 81 e0 ff ff ff 00 	and    r8d,0xffffff
    4501:	40 38 6c 04 20       	cmp    BYTE PTR [rsp+rax*1+0x20],bpl
    4506:	0f 85 89 00 00 00    	jne    0x4595
    450c:	0f b7 c6             	movzx  eax,si
    450f:	40 38 6c 04 2a       	cmp    BYTE PTR [rsp+rax*1+0x2a],bpl
    4514:	75 7f                	jne    0x4595
    4516:	41 8d 40 10          	lea    eax,[r8+0x10]
    451a:	3d 00 01 00 00       	cmp    eax,0x100
    451f:	77 74                	ja     0x4595
    4521:	41 8d 40 01          	lea    eax,[r8+0x1]
    4525:	f7 44 04 20 00 00 60 	test   DWORD PTR [rsp+rax*1+0x20],0x600000
    452c:	00 
    452d:	74 66                	je     0x4595
    452f:	44 8b 05 20 31 00 00 	mov    r8d,DWORD PTR [rip+0x3120]        # 0x7656
    4536:	8b cb                	mov    ecx,ebx
    4538:	41 0f b6 d0          	movzx  edx,r8b
    453c:	83 ea 1c             	sub    edx,0x1c
    453f:	74 56                	je     0x4597
    4541:	83 ea 03             	sub    edx,0x3
    4544:	0f 84 97 00 00 00    	je     0x45e1
    454a:	2b d5                	sub    edx,ebp
    454c:	74 49                	je     0x4597
    454e:	83 ea 17             	sub    edx,0x17
    4551:	74 7d                	je     0x45d0
    4553:	83 ea 55             	sub    edx,0x55
    4556:	74 3f                	je     0x4597
    4558:	83 ea 33             	sub    edx,0x33
    455b:	74 6d                	je     0x45ca
    455d:	83 fa 03             	cmp    edx,0x3
    4560:	75 78                	jne    0x45da
    4562:	83 c9 40             	or     ecx,0x40
    4565:	eb 30                	jmp    0x4597
    4567:	48 8b 05 52 31 00 00 	mov    rax,QWORD PTR [rip+0x3152]        # 0x76c0
    456e:	48 8b cd             	mov    rcx,rbp
    4571:	c7 80 cc 00 00 00 00 	mov    DWORD PTR [rax+0xcc],0x0
    4578:	00 00 00 
    457b:	e8 20 ec ff ff       	call   0x31a0
    4580:	48 8b 05 39 31 00 00 	mov    rax,QWORD PTR [rip+0x3139]        # 0x76c0
    4587:	8b 88 d4 00 00 00    	mov    ecx,DWORD PTR [rax+0xd4]
    458d:	81 f9 53 46 44 50    	cmp    ecx,0x50444653
    4593:	74 9a                	je     0x452f
    4595:	8b cb                	mov    ecx,ebx
    4597:	48 8b 05 22 31 00 00 	mov    rax,QWORD PTR [rip+0x3122]        # 0x76c0
    459e:	4c 8d 9c 24 20 01 00 	lea    r11,[rsp+0x120]
    45a5:	00 
    45a6:	49 8b 5b 18          	mov    rbx,QWORD PTR [r11+0x18]
    45aa:	49 8b 6b 20          	mov    rbp,QWORD PTR [r11+0x20]
    45ae:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    45b2:	89 88 c4 00 00 00    	mov    DWORD PTR [rax+0xc4],ecx
    45b8:	48 8b 05 01 31 00 00 	mov    rax,QWORD PTR [rip+0x3101]        # 0x76c0
    45bf:	89 88 c8 00 00 00    	mov    DWORD PTR [rax+0xc8],ecx
    45c5:	49 8b e3             	mov    rsp,r11
    45c8:	5f                   	pop    rdi
    45c9:	c3                   	ret
    45ca:	0f ba e9 07          	bts    ecx,0x7
    45ce:	eb c7                	jmp    0x4597
    45d0:	41 c1 e8 08          	shr    r8d,0x8
    45d4:	41 80 f8 40          	cmp    r8b,0x40
    45d8:	75 bd                	jne    0x4597
    45da:	8b cb                	mov    ecx,ebx
    45dc:	83 c9 20             	or     ecx,0x20
    45df:	eb b6                	jmp    0x4597
    45e1:	83 c9 10             	or     ecx,0x10
    45e4:	41 81 e0 00 f0 00 00 	and    r8d,0xf000
    45eb:	41 81 f8 00 80 00 00 	cmp    r8d,0x8000
    45f2:	75 a3                	jne    0x4597
    45f4:	83 c9 60             	or     ecx,0x60
    45f7:	eb 9e                	jmp    0x4597
    45f9:	cc                   	int3
    45fa:	cc                   	int3
    45fb:	cc                   	int3
    45fc:	48 8b 0d bd 30 00 00 	mov    rcx,QWORD PTR [rip+0x30bd]        # 0x76c0
    4603:	c7 81 b4 00 00 00 00 	mov    DWORD PTR [rcx+0xb4],0x0
    460a:	00 00 00 
    460d:	8b 81 b8 00 00 00    	mov    eax,DWORD PTR [rcx+0xb8]
    4613:	3d 5a a5 f0 0f       	cmp    eax,0xff0a55a
    4618:	0f 85 bc 00 00 00    	jne    0x46da
    461e:	c7 81 b4 00 00 00 04 	mov    DWORD PTR [rcx+0xb4],0x4
    4625:	00 00 00 
    4628:	32 d2                	xor    dl,dl
    462a:	8b 81 b8 00 00 00    	mov    eax,DWORD PTR [rcx+0xb8]
    4630:	c1 e8 08             	shr    eax,0x8
    4633:	24 03                	and    al,0x3
    4635:	c7 81 b4 00 00 00 00 	mov    DWORD PTR [rcx+0xb4],0x1000
    463c:	10 00 00 
    463f:	44 8b 81 b8 00 00 00 	mov    r8d,DWORD PTR [rcx+0xb8]
    4646:	33 c9                	xor    ecx,ecx
    4648:	44 0f b6 c8          	movzx  r9d,al
    464c:	41 83 c1 01          	add    r9d,0x1
    4650:	74 77                	je     0x46c9
    4652:	41 8b c0             	mov    eax,r8d
    4655:	83 e0 07             	and    eax,0x7
    4658:	74 5b                	je     0x46b5
    465a:	83 e8 01             	sub    eax,0x1
    465d:	74 4e                	je     0x46ad
    465f:	83 e8 01             	sub    eax,0x1
    4662:	74 41                	je     0x46a5
    4664:	83 e8 01             	sub    eax,0x1
    4667:	74 34                	je     0x469d
    4669:	83 e8 01             	sub    eax,0x1
    466c:	74 27                	je     0x4695
    466e:	83 e8 01             	sub    eax,0x1
    4671:	74 1a                	je     0x468d
    4673:	83 e8 01             	sub    eax,0x1
    4676:	74 0d                	je     0x4685
    4678:	83 f8 01             	cmp    eax,0x1
    467b:	75 3e                	jne    0x46bb
    467d:	81 c1 00 00 00 04    	add    ecx,0x4000000
    4683:	eb 36                	jmp    0x46bb
    4685:	81 c1 00 00 00 02    	add    ecx,0x2000000
    468b:	eb 2e                	jmp    0x46bb
    468d:	81 c1 00 00 00 01    	add    ecx,0x1000000
    4693:	eb 26                	jmp    0x46bb
    4695:	81 c1 00 00 80 00    	add    ecx,0x800000
    469b:	eb 1e                	jmp    0x46bb
    469d:	81 c1 00 00 40 00    	add    ecx,0x400000
    46a3:	eb 16                	jmp    0x46bb
    46a5:	81 c1 00 00 20 00    	add    ecx,0x200000
    46ab:	eb 0e                	jmp    0x46bb
    46ad:	81 c1 00 00 10 00    	add    ecx,0x100000
    46b3:	eb 06                	jmp    0x46bb
    46b5:	81 c1 00 00 08 00    	add    ecx,0x80000
    46bb:	fe c2                	inc    dl
    46bd:	41 c1 e8 04          	shr    r8d,0x4
    46c1:	0f b6 c2             	movzx  eax,dl
    46c4:	41 3b c1             	cmp    eax,r9d
    46c7:	72 89                	jb     0x4652
    46c9:	8b 05 83 2f 00 00    	mov    eax,DWORD PTR [rip+0x2f83]        # 0x7652
    46cf:	3b c8                	cmp    ecx,eax
    46d1:	0f 45 c1             	cmovne eax,ecx
    46d4:	89 05 78 2f 00 00    	mov    DWORD PTR [rip+0x2f78],eax        # 0x7652
    46da:	c3                   	ret
    46db:	cc                   	int3
    46dc:	40 53                	rex push rbx
    46de:	48 83 ec 20          	sub    rsp,0x20
    46e2:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    46e7:	48 8b d9             	mov    rbx,rcx
    46ea:	8b 10                	mov    edx,DWORD PTR [rax]
    46ec:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    46f1:	48 23 d0             	and    rdx,rax
    46f4:	48 3b 15 c5 2f 00 00 	cmp    rdx,QWORD PTR [rip+0x2fc5]        # 0x76c0
    46fb:	75 1e                	jne    0x471b
    46fd:	e8 96 fb ff ff       	call   0x4298
    4702:	48 85 c0             	test   rax,rax
    4705:	79 08                	jns    0x470f
    4707:	48 8b cb             	mov    rcx,rbx
    470a:	e8 95 fc ff ff       	call   0x43a4
    470f:	33 c9                	xor    ecx,ecx
    4711:	e8 0e 08 00 00       	call   0x4f24
    4716:	e8 e1 fe ff ff       	call   0x45fc
    471b:	48 83 c4 20          	add    rsp,0x20
    471f:	5b                   	pop    rbx
    4720:	c3                   	ret
    4721:	cc                   	int3
    4722:	cc                   	int3
    4723:	cc                   	int3
    4724:	40 53                	rex push rbx
    4726:	48 83 ec 20          	sub    rsp,0x20
    472a:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    472f:	48 8b da             	mov    rbx,rdx
    4732:	8b 08                	mov    ecx,DWORD PTR [rax]
    4734:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    4739:	48 23 c8             	and    rcx,rax
    473c:	48 8b 05 7d 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f7d]        # 0x76c0
    4743:	48 3b c8             	cmp    rcx,rax
    4746:	74 04                	je     0x474c
    4748:	32 c0                	xor    al,al
    474a:	eb 73                	jmp    0x47bf
    474c:	8b 40 04             	mov    eax,DWORD PTR [rax+0x4]
    474f:	c1 e8 07             	shr    eax,0x7
    4752:	a8 01                	test   al,0x1
    4754:	74 08                	je     0x475e
    4756:	c7 02 49 53 41 46    	mov    DWORD PTR [rdx],0x46415349
    475c:	eb 5f                	jmp    0x47bd
    475e:	48 8b 05 5b 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f5b]        # 0x76c0
    4765:	33 d2                	xor    edx,edx
    4767:	b9 0d 02 00 00       	mov    ecx,0x20d
    476c:	89 50 08             	mov    DWORD PTR [rax+0x8],edx
    476f:	48 8b 05 4a 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f4a]        # 0x76c0
    4776:	66 89 48 06          	mov    WORD PTR [rax+0x6],cx
    477a:	48 8b 05 3f 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f3f]        # 0x76c0
    4781:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    4784:	80 e1 21             	and    cl,0x21
    4787:	80 f9 20             	cmp    cl,0x20
    478a:	75 0a                	jne    0x4796
    478c:	ff c2                	inc    edx
    478e:	81 fa 00 00 00 04    	cmp    edx,0x4000000
    4794:	72 e4                	jb     0x477a
    4796:	48 8b 0d 23 2f 00 00 	mov    rcx,QWORD PTR [rip+0x2f23]        # 0x76c0
    479d:	c6 41 04 07          	mov    BYTE PTR [rcx+0x4],0x7
    47a1:	b9 0a 00 00 00       	mov    ecx,0xa
    47a6:	e8 f5 e9 ff ff       	call   0x31a0
    47ab:	48 8b 0d 0e 2f 00 00 	mov    rcx,QWORD PTR [rip+0x2f0e]        # 0x76c0
    47b2:	8b 51 10             	mov    edx,DWORD PTR [rcx+0x10]
    47b5:	81 e2 ff ff ff 00    	and    edx,0xffffff
    47bb:	89 13                	mov    DWORD PTR [rbx],edx
    47bd:	b0 01                	mov    al,0x1
    47bf:	48 83 c4 20          	add    rsp,0x20
    47c3:	5b                   	pop    rbx
    47c4:	c3                   	ret
    47c5:	cc                   	int3
    47c6:	cc                   	int3
    47c7:	cc                   	int3
    47c8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    47cd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    47d2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    47d7:	57                   	push   rdi
    47d8:	41 54                	push   r12
    47da:	41 55                	push   r13
    47dc:	41 56                	push   r14
    47de:	41 57                	push   r15
    47e0:	48 83 ec 40          	sub    rsp,0x40
    47e4:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    47e9:	45 8a f8             	mov    r15b,r8b
    47ec:	8b f2                	mov    esi,edx
    47ee:	48 8b d9             	mov    rbx,rcx
    47f1:	44 8b 08             	mov    r9d,DWORD PTR [rax]
    47f4:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    47f9:	4c 23 c8             	and    r9,rax
    47fc:	4c 3b 0d bd 2e 00 00 	cmp    r9,QWORD PTR [rip+0x2ebd]        # 0x76c0
    4803:	74 0f                	je     0x4814
    4805:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    480c:	00 00 80 
    480f:	e9 72 02 00 00       	jmp    0x4a86
    4814:	48 8b 0d 0d 38 00 00 	mov    rcx,QWORD PTR [rip+0x380d]        # 0x8028
    481b:	33 d2                	xor    edx,edx
    481d:	8b c6                	mov    eax,esi
    481f:	45 33 e4             	xor    r12d,r12d
    4822:	f7 71 54             	div    DWORD PTR [rcx+0x54]
    4825:	85 d2                	test   edx,edx
    4827:	75 dc                	jne    0x4805
    4829:	e8 06 f4 ff ff       	call   0x3c34
    482e:	84 c0                	test   al,al
    4830:	75 0f                	jne    0x4841
    4832:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    4839:	00 00 80 
    483c:	e9 45 02 00 00       	jmp    0x4a86
    4841:	8a 05 e9 2d 00 00    	mov    al,BYTE PTR [rip+0x2de9]        # 0x7630
    4847:	41 bd 01 00 00 00    	mov    r13d,0x1
    484d:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
    4852:	41 8b ec             	mov    ebp,r12d
    4855:	41 3a c5             	cmp    al,r13b
    4858:	75 19                	jne    0x4873
    485a:	48 8b 05 5f 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e5f]        # 0x76c0
    4861:	8b 80 c4 00 00 00    	mov    eax,DWORD PTR [rax+0xc4]
    4867:	c1 e8 1d             	shr    eax,0x1d
    486a:	41 22 c5             	and    al,r13b
    486d:	88 05 bd 2d 00 00    	mov    BYTE PTR [rip+0x2dbd],al        # 0x7630
    4873:	85 f6                	test   esi,esi
    4875:	0f 84 09 02 00 00    	je     0x4a84
    487b:	44 0f b7 b4 24 88 00 	movzx  r14d,WORD PTR [rsp+0x88]
    4882:	00 00 
    4884:	41 3a c5             	cmp    al,r13b
    4887:	75 1a                	jne    0x48a3
    4889:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    488e:	66 85 c0             	test   ax,ax
    4891:	75 10                	jne    0x48a3
    4893:	8b c6                	mov    eax,esi
    4895:	bb 00 00 01 00       	mov    ebx,0x10000
    489a:	2b c5                	sub    eax,ebp
    489c:	3d 00 00 01 00       	cmp    eax,0x10000
    48a1:	73 05                	jae    0x48a8
    48a3:	bb 00 10 00 00       	mov    ebx,0x1000
    48a8:	45 3a fd             	cmp    r15b,r13b
    48ab:	75 1d                	jne    0x48ca
    48ad:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    48b2:	48 8d 94 24 88 00 00 	lea    rdx,[rsp+0x88]
    48b9:	00 
    48ba:	e8 a5 f8 ff ff       	call   0x4164
    48bf:	48 85 c0             	test   rax,rax
    48c2:	0f 88 3d ff ff ff    	js     0x4805
    48c8:	eb 0c                	jmp    0x48d6
    48ca:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    48cf:	89 84 24 88 00 00 00 	mov    DWORD PTR [rsp+0x88],eax
    48d6:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    48db:	45 8a cd             	mov    r9b,r13b
    48de:	44 8b c3             	mov    r8d,ebx
    48e1:	44 88 7c 24 20       	mov    BYTE PTR [rsp+0x20],r15b
    48e6:	33 d2                	xor    edx,edx
    48e8:	e8 d3 f6 ff ff       	call   0x3fc0
    48ed:	41 3a c5             	cmp    al,r13b
    48f0:	0f 84 62 01 00 00    	je     0x4a58
    48f6:	41 0f b7 fc          	movzx  edi,r12w
    48fa:	41 8b d4             	mov    edx,r12d
    48fd:	41 b8 00 00 00 04    	mov    r8d,0x4000000
    4903:	48 8b 05 b6 2d 00 00 	mov    rax,QWORD PTR [rip+0x2db6]        # 0x76c0
    490a:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    490d:	80 e1 21             	and    cl,0x21
    4910:	80 f9 20             	cmp    cl,0x20
    4913:	75 08                	jne    0x491d
    4915:	41 03 d5             	add    edx,r13d
    4918:	41 3b d0             	cmp    edx,r8d
    491b:	72 e6                	jb     0x4903
    491d:	48 8b 05 9c 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d9c]        # 0x76c0
    4924:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    4928:	8b 8c 24 88 00 00 00 	mov    ecx,DWORD PTR [rsp+0x88]
    492f:	48 8b 05 8a 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d8a]        # 0x76c0
    4936:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    4939:	81 fb 00 10 00 00    	cmp    ebx,0x1000
    493f:	75 06                	jne    0x4947
    4941:	41 be 07 00 00 00    	mov    r14d,0x7
    4947:	48 8b 05 da 36 00 00 	mov    rax,QWORD PTR [rip+0x36da]        # 0x8028
    494e:	41 b9 00 00 01 00    	mov    r9d,0x10000
    4954:	44 39 48 54          	cmp    DWORD PTR [rax+0x54],r9d
    4958:	74 05                	je     0x495f
    495a:	41 3b d9             	cmp    ebx,r9d
    495d:	75 06                	jne    0x4965
    495f:	41 be 09 00 00 00    	mov    r14d,0x9
    4965:	48 8b 05 54 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d54]        # 0x76c0
    496c:	41 8b d4             	mov    edx,r12d
    496f:	66 44 89 70 06       	mov    WORD PTR [rax+0x6],r14w
    4974:	48 8b 05 45 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d45]        # 0x76c0
    497b:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    497e:	80 e1 21             	and    cl,0x21
    4981:	80 f9 20             	cmp    cl,0x20
    4984:	75 08                	jne    0x498e
    4986:	41 03 d5             	add    edx,r13d
    4989:	41 3b d0             	cmp    edx,r8d
    498c:	72 e6                	jb     0x4974
    498e:	48 8b 05 2b 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d2b]        # 0x76c0
    4995:	45 0f b7 c4          	movzx  r8d,r12w
    4999:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    499d:	33 c9                	xor    ecx,ecx
    499f:	e8 d8 f4 ff ff       	call   0x3e7c
    49a4:	41 84 c5             	test   r13b,al
    49a7:	74 0f                	je     0x49b8
    49a9:	66 45 03 c5          	add    r8w,r13w
    49ad:	b8 ff ff 00 00       	mov    eax,0xffff
    49b2:	66 44 3b c0          	cmp    r8w,ax
    49b6:	72 e5                	jb     0x499d
    49b8:	8b 84 24 88 00 00 00 	mov    eax,DWORD PTR [rsp+0x88]
    49bf:	48 3b 05 3a 36 00 00 	cmp    rax,QWORD PTR [rip+0x363a]        # 0x8000
    49c6:	72 44                	jb     0x4a0c
    49c8:	8b 84 24 88 00 00 00 	mov    eax,DWORD PTR [rsp+0x88]
    49cf:	48 3b 05 3a 36 00 00 	cmp    rax,QWORD PTR [rip+0x363a]        # 0x8010
    49d6:	77 34                	ja     0x4a0c
    49d8:	8b 8c 24 88 00 00 00 	mov    ecx,DWORD PTR [rsp+0x88]
    49df:	b8 ff ff ff ff       	mov    eax,0xffffffff
    49e4:	48 2b 0d 25 36 00 00 	sub    rcx,QWORD PTR [rip+0x3625]        # 0x8010
    49eb:	48 03 c8             	add    rcx,rax
    49ee:	41 3b d9             	cmp    ebx,r9d
    49f1:	75 05                	jne    0x49f8
    49f3:	49 8b d1             	mov    rdx,r9
    49f6:	eb 0f                	jmp    0x4a07
    49f8:	48 8b 05 29 36 00 00 	mov    rax,QWORD PTR [rip+0x3629]        # 0x8028
    49ff:	8b 50 54             	mov    edx,DWORD PTR [rax+0x54]
    4a02:	48 85 d2             	test   rdx,rdx
    4a05:	74 05                	je     0x4a0c
    4a07:	e8 e0 ef ff ff       	call   0x39ec
    4a0c:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    4a11:	45 8a cd             	mov    r9b,r13b
    4a14:	44 8b c3             	mov    r8d,ebx
    4a17:	44 88 7c 24 20       	mov    BYTE PTR [rsp+0x20],r15b
    4a1c:	33 d2                	xor    edx,edx
    4a1e:	e8 9d f5 ff ff       	call   0x3fc0
    4a23:	41 3a c5             	cmp    al,r13b
    4a26:	74 0e                	je     0x4a36
    4a28:	66 41 03 fd          	add    di,r13w
    4a2c:	66 83 ff 03          	cmp    di,0x3
    4a30:	0f 82 c4 fe ff ff    	jb     0x48fa
    4a36:	84 c0                	test   al,al
    4a38:	75 14                	jne    0x4a4e
    4a3a:	81 fb 00 00 01 00    	cmp    ebx,0x10000
    4a40:	75 36                	jne    0x4a78
    4a42:	41 8b dc             	mov    ebx,r12d
    4a45:	44 88 25 e4 2b 00 00 	mov    BYTE PTR [rip+0x2be4],r12b        # 0x7630
    4a4c:	eb 0a                	jmp    0x4a58
    4a4e:	b9 0a 00 00 00       	mov    ecx,0xa
    4a53:	e8 48 e7 ff ff       	call   0x31a0
    4a58:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    4a5d:	03 eb                	add    ebp,ebx
    4a5f:	8b cb                	mov    ecx,ebx
    4a61:	48 03 c8             	add    rcx,rax
    4a64:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    4a69:	3b ee                	cmp    ebp,esi
    4a6b:	73 17                	jae    0x4a84
    4a6d:	8a 05 bd 2b 00 00    	mov    al,BYTE PTR [rip+0x2bbd]        # 0x7630
    4a73:	e9 0c fe ff ff       	jmp    0x4884
    4a78:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    4a7f:	00 00 80 
    4a82:	eb 02                	jmp    0x4a86
    4a84:	33 c0                	xor    eax,eax
    4a86:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    4a8b:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    4a8f:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    4a93:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    4a97:	49 8b e3             	mov    rsp,r11
    4a9a:	41 5f                	pop    r15
    4a9c:	41 5e                	pop    r14
    4a9e:	41 5d                	pop    r13
    4aa0:	41 5c                	pop    r12
    4aa2:	5f                   	pop    rdi
    4aa3:	c3                   	ret
    4aa4:	48 83 ec 28          	sub    rsp,0x28
    4aa8:	41 b0 01             	mov    r8b,0x1
    4aab:	ba 00 10 00 00       	mov    edx,0x1000
    4ab0:	e8 13 fd ff ff       	call   0x47c8
    4ab5:	48 85 c0             	test   rax,rax
    4ab8:	0f 99 c0             	setns  al
    4abb:	48 83 c4 28          	add    rsp,0x28
    4abf:	c3                   	ret
    4ac0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4ac5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    4aca:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4acf:	57                   	push   rdi
    4ad0:	41 54                	push   r12
    4ad2:	41 55                	push   r13
    4ad4:	41 56                	push   r14
    4ad6:	41 57                	push   r15
    4ad8:	48 83 ec 40          	sub    rsp,0x40
    4adc:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    4ae1:	45 8a e1             	mov    r12b,r9b
    4ae4:	49 8b f8             	mov    rdi,r8
    4ae7:	4c 8b fa             	mov    r15,rdx
    4aea:	48 8b f1             	mov    rsi,rcx
    4aed:	44 8b 10             	mov    r10d,DWORD PTR [rax]
    4af0:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    4af5:	4c 23 d0             	and    r10,rax
    4af8:	4c 3b 15 c1 2b 00 00 	cmp    r10,QWORD PTR [rip+0x2bc1]        # 0x76c0
    4aff:	0f 85 0c 02 00 00    	jne    0x4d11
    4b05:	e8 2a f1 ff ff       	call   0x3c34
    4b0a:	33 d2                	xor    edx,edx
    4b0c:	84 c0                	test   al,al
    4b0e:	0f 84 fd 01 00 00    	je     0x4d11
    4b14:	8b 1d 96 2b 00 00    	mov    ebx,DWORD PTR [rip+0x2b96]        # 0x76b0
    4b1a:	44 8d 6a 01          	lea    r13d,[rdx+0x1]
    4b1e:	8d 42 02             	lea    eax,[rdx+0x2]
    4b21:	41 b8 00 01 00 00    	mov    r8d,0x100
    4b27:	41 3b dd             	cmp    ebx,r13d
    4b2a:	74 30                	je     0x4b5c
    4b2c:	8d 5a 40             	lea    ebx,[rdx+0x40]
    4b2f:	39 1f                	cmp    DWORD PTR [rdi],ebx
    4b31:	73 03                	jae    0x4b36
    4b33:	0f b7 1f             	movzx  ebx,WORD PTR [rdi]
    4b36:	b9 ff 00 00 00       	mov    ecx,0xff
    4b3b:	0f b7 c6             	movzx  eax,si
    4b3e:	66 23 c1             	and    ax,cx
    4b41:	41 8b c8             	mov    ecx,r8d
    4b44:	66 2b c8             	sub    cx,ax
    4b47:	41 84 f5             	test   r13b,sil
    4b4a:	74 06                	je     0x4b52
    4b4c:	41 0f b7 dd          	movzx  ebx,r13w
    4b50:	eb 1e                	jmp    0x4b70
    4b52:	66 3b d9             	cmp    bx,cx
    4b55:	76 19                	jbe    0x4b70
    4b57:	0f b7 d9             	movzx  ebx,cx
    4b5a:	eb 14                	jmp    0x4b70
    4b5c:	38 15 f8 2a 00 00    	cmp    BYTE PTR [rip+0x2af8],dl        # 0x765a
    4b62:	74 0c                	je     0x4b70
    4b64:	41 84 f5             	test   r13b,sil
    4b67:	75 07                	jne    0x4b70
    4b69:	39 07                	cmp    DWORD PTR [rdi],eax
    4b6b:	72 03                	jb     0x4b70
    4b6d:	0f b7 d8             	movzx  ebx,ax
    4b70:	40 8a ea             	mov    bpl,dl
    4b73:	44 0f b7 f3          	movzx  r14d,bx
    4b77:	88 54 24 20          	mov    BYTE PTR [rsp+0x20],dl
    4b7b:	45 33 c9             	xor    r9d,r9d
    4b7e:	33 d2                	xor    edx,edx
    4b80:	45 8b c6             	mov    r8d,r14d
    4b83:	49 8b cf             	mov    rcx,r15
    4b86:	e8 35 f4 ff ff       	call   0x3fc0
    4b8b:	45 33 db             	xor    r11d,r11d
    4b8e:	84 c0                	test   al,al
    4b90:	0f 85 73 01 00 00    	jne    0x4d09
    4b96:	66 44 3b db          	cmp    r11w,bx
    4b9a:	73 46                	jae    0x4be2
    4b9c:	41 8b d3             	mov    edx,r11d
    4b9f:	44 0f b7 cb          	movzx  r9d,bx
    4ba3:	46 8a 14 3a          	mov    r10b,BYTE PTR [rdx+r15*1]
    4ba7:	45 0f b7 c3          	movzx  r8d,r11w
    4bab:	48 8b 05 0e 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b0e]        # 0x76c0
    4bb2:	44 88 54 02 10       	mov    BYTE PTR [rdx+rax*1+0x10],r10b
    4bb7:	48 8b 05 02 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b02]        # 0x76c0
    4bbe:	46 8a 14 3a          	mov    r10b,BYTE PTR [rdx+r15*1]
    4bc2:	8a 4c 02 10          	mov    cl,BYTE PTR [rdx+rax*1+0x10]
    4bc6:	44 3a d1             	cmp    r10b,cl
    4bc9:	74 0f                	je     0x4bda
    4bcb:	66 45 03 c5          	add    r8w,r13w
    4bcf:	b8 2c 01 00 00       	mov    eax,0x12c
    4bd4:	66 44 3b c0          	cmp    r8w,ax
    4bd8:	72 d1                	jb     0x4bab
    4bda:	49 03 d5             	add    rdx,r13
    4bdd:	4d 2b cd             	sub    r9,r13
    4be0:	75 c1                	jne    0x4ba3
    4be2:	41 8b d3             	mov    edx,r11d
    4be5:	48 8b 05 d4 2a 00 00 	mov    rax,QWORD PTR [rip+0x2ad4]        # 0x76c0
    4bec:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    4bef:	80 e1 21             	and    cl,0x21
    4bf2:	80 f9 20             	cmp    cl,0x20
    4bf5:	75 0b                	jne    0x4c02
    4bf7:	41 03 d5             	add    edx,r13d
    4bfa:	81 fa 00 00 00 04    	cmp    edx,0x4000000
    4c00:	72 e3                	jb     0x4be5
    4c02:	48 8b 05 b7 2a 00 00 	mov    rax,QWORD PTR [rip+0x2ab7]        # 0x76c0
    4c09:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    4c0d:	45 3a e5             	cmp    r12b,r13b
    4c10:	75 1f                	jne    0x4c31
    4c12:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    4c17:	48 8b ce             	mov    rcx,rsi
    4c1a:	e8 45 f5 ff ff       	call   0x4164
    4c1f:	45 33 db             	xor    r11d,r11d
    4c22:	48 85 c0             	test   rax,rax
    4c25:	0f 88 e6 00 00 00    	js     0x4d11
    4c2b:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    4c2f:	eb 06                	jmp    0x4c37
    4c31:	8b ce                	mov    ecx,esi
    4c33:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    4c37:	48 8b 05 82 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a82]        # 0x76c0
    4c3e:	41 8b d3             	mov    edx,r11d
    4c41:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    4c44:	b8 00 01 00 00       	mov    eax,0x100
    4c49:	0f b7 cb             	movzx  ecx,bx
    4c4c:	0f af c8             	imul   ecx,eax
    4c4f:	b8 fb 00 00 00       	mov    eax,0xfb
    4c54:	66 2b c8             	sub    cx,ax
    4c57:	48 8b 05 62 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a62]        # 0x76c0
    4c5e:	66 89 48 06          	mov    WORD PTR [rax+0x6],cx
    4c62:	48 8b 05 57 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a57]        # 0x76c0
    4c69:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    4c6c:	80 e1 21             	and    cl,0x21
    4c6f:	80 f9 20             	cmp    cl,0x20
    4c72:	75 0b                	jne    0x4c7f
    4c74:	41 03 d5             	add    edx,r13d
    4c77:	81 fa 00 00 00 04    	cmp    edx,0x4000000
    4c7d:	72 e3                	jb     0x4c62
    4c7f:	48 8b 05 3a 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a3a]        # 0x76c0
    4c86:	45 0f b7 c3          	movzx  r8d,r11w
    4c8a:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    4c8e:	33 c9                	xor    ecx,ecx
    4c90:	e8 e7 f1 ff ff       	call   0x3e7c
    4c95:	41 84 c5             	test   r13b,al
    4c98:	74 0f                	je     0x4ca9
    4c9a:	66 45 03 c5          	add    r8w,r13w
    4c9e:	b8 ff ff 00 00       	mov    eax,0xffff
    4ca3:	66 44 3b c0          	cmp    r8w,ax
    4ca7:	72 e5                	jb     0x4c8e
    4ca9:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    4cad:	48 3b 0d 4c 33 00 00 	cmp    rcx,QWORD PTR [rip+0x334c]        # 0x8000
    4cb4:	72 24                	jb     0x4cda
    4cb6:	48 8b 05 53 33 00 00 	mov    rax,QWORD PTR [rip+0x3353]        # 0x8010
    4cbd:	48 3b c8             	cmp    rcx,rax
    4cc0:	77 18                	ja     0x4cda
    4cc2:	0f b7 d3             	movzx  edx,bx
    4cc5:	48 85 d2             	test   rdx,rdx
    4cc8:	74 10                	je     0x4cda
    4cca:	48 2b c8             	sub    rcx,rax
    4ccd:	b8 ff ff ff ff       	mov    eax,0xffffffff
    4cd2:	48 03 c8             	add    rcx,rax
    4cd5:	e8 12 ed ff ff       	call   0x39ec
    4cda:	45 8a cd             	mov    r9b,r13b
    4cdd:	44 88 64 24 20       	mov    BYTE PTR [rsp+0x20],r12b
    4ce2:	45 8b c6             	mov    r8d,r14d
    4ce5:	49 8b d7             	mov    rdx,r15
    4ce8:	48 8b ce             	mov    rcx,rsi
    4ceb:	e8 d0 f2 ff ff       	call   0x3fc0
    4cf0:	33 d2                	xor    edx,edx
    4cf2:	84 c0                	test   al,al
    4cf4:	75 13                	jne    0x4d09
    4cf6:	40 80 fd 02          	cmp    bpl,0x2
    4cfa:	74 15                	je     0x4d11
    4cfc:	41 02 ed             	add    bpl,r13b
    4cff:	40 80 fd 03          	cmp    bpl,0x3
    4d03:	0f 82 6e fe ff ff    	jb     0x4b77
    4d09:	44 29 37             	sub    DWORD PTR [rdi],r14d
    4d0c:	41 8a c5             	mov    al,r13b
    4d0f:	eb 02                	jmp    0x4d13
    4d11:	32 c0                	xor    al,al
    4d13:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    4d18:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    4d1c:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    4d20:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    4d24:	49 8b e3             	mov    rsp,r11
    4d27:	41 5f                	pop    r15
    4d29:	41 5e                	pop    r14
    4d2b:	41 5d                	pop    r13
    4d2d:	41 5c                	pop    r12
    4d2f:	5f                   	pop    rdi
    4d30:	c3                   	ret
    4d31:	cc                   	int3
    4d32:	cc                   	int3
    4d33:	cc                   	int3
    4d34:	4c 8b dc             	mov    r11,rsp
    4d37:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    4d3b:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    4d3f:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    4d43:	57                   	push   rdi
    4d44:	48 83 ec 30          	sub    rsp,0x30
    4d48:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    4d4d:	49 8b f8             	mov    rdi,r8
    4d50:	48 8b ea             	mov    rbp,rdx
    4d53:	44 8b 10             	mov    r10d,DWORD PTR [rax]
    4d56:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    4d5b:	4c 23 d0             	and    r10,rax
    4d5e:	4c 3b 15 5b 29 00 00 	cmp    r10,QWORD PTR [rip+0x295b]        # 0x76c0
    4d65:	0f 85 a2 01 00 00    	jne    0x4f0d
    4d6b:	33 db                	xor    ebx,ebx
    4d6d:	41 80 f9 01          	cmp    r9b,0x1
    4d71:	75 14                	jne    0x4d87
    4d73:	49 8d 53 e8          	lea    rdx,[r11-0x18]
    4d77:	e8 e8 f3 ff ff       	call   0x4164
    4d7c:	48 85 c0             	test   rax,rax
    4d7f:	0f 88 88 01 00 00    	js     0x4f0d
    4d85:	eb 04                	jmp    0x4d8b
    4d87:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    4d8b:	b8 dc 80 0f c0       	mov    eax,0xc00f80dc
    4d90:	b9 dc d0 0f c0       	mov    ecx,0xc00fd0dc
    4d95:	8a 00                	mov    al,BYTE PTR [rax]
    4d97:	8a 09                	mov    cl,BYTE PTR [rcx]
    4d99:	44 8b 4c 24 20       	mov    r9d,DWORD PTR [rsp+0x20]
    4d9e:	22 c8                	and    cl,al
    4da0:	f6 c1 10             	test   cl,0x10
    4da3:	75 5e                	jne    0x4e03
    4da5:	4c 8b 05 54 32 00 00 	mov    r8,QWORD PTR [rip+0x3254]        # 0x8000
    4dac:	41 8b d1             	mov    edx,r9d
    4daf:	8b 37                	mov    esi,DWORD PTR [rdi]
    4db1:	4d 3b c8             	cmp    r9,r8
    4db4:	72 4d                	jb     0x4e03
    4db6:	48 8b 0d 53 32 00 00 	mov    rcx,QWORD PTR [rip+0x3253]        # 0x8010
    4dbd:	48 3b d1             	cmp    rdx,rcx
    4dc0:	77 41                	ja     0x4e03
    4dc2:	48 8b c1             	mov    rax,rcx
    4dc5:	49 2b c0             	sub    rax,r8
    4dc8:	48 3d 00 00 00 01    	cmp    rax,0x1000000
    4dce:	76 0c                	jbe    0x4ddc
    4dd0:	48 8d 81 00 00 00 ff 	lea    rax,[rcx-0x1000000]
    4dd7:	48 3b d0             	cmp    rdx,rax
    4dda:	76 27                	jbe    0x4e03
    4ddc:	48 2b d1             	sub    rdx,rcx
    4ddf:	b8 ff ff ff ff       	mov    eax,0xffffffff
    4de4:	48 03 d0             	add    rdx,rax
    4de7:	48 85 f6             	test   rsi,rsi
    4dea:	74 10                	je     0x4dfc
    4dec:	48 3b ea             	cmp    rbp,rdx
    4def:	74 0b                	je     0x4dfc
    4df1:	4c 8b c6             	mov    r8,rsi
    4df4:	48 8b cd             	mov    rcx,rbp
    4df7:	e8 a4 c3 ff ff       	call   0x11a0
    4dfc:	29 37                	sub    DWORD PTR [rdi],esi
    4dfe:	e9 0a 01 00 00       	jmp    0x4f0d
    4e03:	41 bb ff 00 00 00    	mov    r11d,0xff
    4e09:	b8 40 00 00 00       	mov    eax,0x40
    4e0e:	66 45 23 cb          	and    r9w,r11w
    4e12:	45 8d 53 01          	lea    r10d,[r11+0x1]
    4e16:	45 8b c2             	mov    r8d,r10d
    4e19:	66 45 2b c1          	sub    r8w,r9w
    4e1d:	66 44 3b c0          	cmp    r8w,ax
    4e21:	76 06                	jbe    0x4e29
    4e23:	44 0f b7 c0          	movzx  r8d,ax
    4e27:	eb 14                	jmp    0x4e3d
    4e29:	41 0f b7 c0          	movzx  eax,r8w
    4e2d:	a9 f8 ff ff ff       	test   eax,0xfffffff8
    4e32:	74 09                	je     0x4e3d
    4e34:	b8 f8 ff 00 00       	mov    eax,0xfff8
    4e39:	66 44 23 c0          	and    r8w,ax
    4e3d:	41 0f b7 c0          	movzx  eax,r8w
    4e41:	3b 07                	cmp    eax,DWORD PTR [rdi]
    4e43:	76 04                	jbe    0x4e49
    4e45:	44 0f b7 07          	movzx  r8d,WORD PTR [rdi]
    4e49:	8b d3                	mov    edx,ebx
    4e4b:	41 b9 00 00 00 04    	mov    r9d,0x4000000
    4e51:	48 8b 05 68 28 00 00 	mov    rax,QWORD PTR [rip+0x2868]        # 0x76c0
    4e58:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    4e5b:	80 e1 21             	and    cl,0x21
    4e5e:	80 f9 20             	cmp    cl,0x20
    4e61:	75 07                	jne    0x4e6a
    4e63:	ff c2                	inc    edx
    4e65:	41 3b d1             	cmp    edx,r9d
    4e68:	72 e7                	jb     0x4e51
    4e6a:	48 8b 05 4f 28 00 00 	mov    rax,QWORD PTR [rip+0x284f]        # 0x76c0
    4e71:	8b d3                	mov    edx,ebx
    4e73:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    4e77:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    4e7b:	48 8b 05 3e 28 00 00 	mov    rax,QWORD PTR [rip+0x283e]        # 0x76c0
    4e82:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    4e85:	41 0f b7 c2          	movzx  eax,r10w
    4e89:	41 0f b7 c8          	movzx  ecx,r8w
    4e8d:	0f af c8             	imul   ecx,eax
    4e90:	48 8b 05 29 28 00 00 	mov    rax,QWORD PTR [rip+0x2829]        # 0x76c0
    4e97:	66 41 2b cb          	sub    cx,r11w
    4e9b:	66 89 48 06          	mov    WORD PTR [rax+0x6],cx
    4e9f:	48 8b 05 1a 28 00 00 	mov    rax,QWORD PTR [rip+0x281a]        # 0x76c0
    4ea6:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    4ea9:	80 e1 21             	and    cl,0x21
    4eac:	80 f9 20             	cmp    cl,0x20
    4eaf:	75 07                	jne    0x4eb8
    4eb1:	ff c2                	inc    edx
    4eb3:	41 3b d1             	cmp    edx,r9d
    4eb6:	72 e7                	jb     0x4e9f
    4eb8:	48 8b 05 01 28 00 00 	mov    rax,QWORD PTR [rip+0x2801]        # 0x76c0
    4ebf:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    4ec3:	41 f6 c0 07          	test   r8b,0x7
    4ec7:	74 38                	je     0x4f01
    4ec9:	66 41 3b d8          	cmp    bx,r8w
    4ecd:	73 38                	jae    0x4f07
    4ecf:	41 0f b7 d0          	movzx  edx,r8w
    4ed3:	48 8b 05 e6 27 00 00 	mov    rax,QWORD PTR [rip+0x27e6]        # 0x76c0
    4eda:	8a 4c 03 10          	mov    cl,BYTE PTR [rbx+rax*1+0x10]
    4ede:	88 0c 2b             	mov    BYTE PTR [rbx+rbp*1],cl
    4ee1:	48 ff c3             	inc    rbx
    4ee4:	48 83 ea 01          	sub    rdx,0x1
    4ee8:	75 e9                	jne    0x4ed3
    4eea:	eb 1b                	jmp    0x4f07
    4eec:	48 8b 05 cd 27 00 00 	mov    rax,QWORD PTR [rip+0x27cd]        # 0x76c0
    4ef3:	0f b7 d3             	movzx  edx,bx
    4ef6:	66 83 c3 04          	add    bx,0x4
    4efa:	8b 4c 02 10          	mov    ecx,DWORD PTR [rdx+rax*1+0x10]
    4efe:	89 0c 2a             	mov    DWORD PTR [rdx+rbp*1],ecx
    4f01:	66 41 3b d8          	cmp    bx,r8w
    4f05:	72 e5                	jb     0x4eec
    4f07:	41 0f b7 c0          	movzx  eax,r8w
    4f0b:	29 07                	sub    DWORD PTR [rdi],eax
    4f0d:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4f12:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    4f17:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    4f1c:	48 83 c4 30          	add    rsp,0x30
    4f20:	5f                   	pop    rdi
    4f21:	c3                   	ret
    4f22:	cc                   	int3
    4f23:	cc                   	int3
    4f24:	40 53                	rex push rbx
    4f26:	48 83 ec 30          	sub    rsp,0x30
    4f2a:	44 8b d9             	mov    r11d,ecx
    4f2d:	e8 4a ef ff ff       	call   0x3e7c
    4f32:	44 8b 15 1d 27 00 00 	mov    r10d,DWORD PTR [rip+0x271d]        # 0x7656
    4f39:	8a d8                	mov    bl,al
    4f3b:	45 0f b6 ca          	movzx  r9d,r10b
    4f3f:	41 b0 1c             	mov    r8b,0x1c
    4f42:	41 83 e9 1f          	sub    r9d,0x1f
    4f46:	0f 84 10 01 00 00    	je     0x505c
    4f4c:	41 83 e9 01          	sub    r9d,0x1
    4f50:	0f 84 ce 00 00 00    	je     0x5024
    4f56:	41 83 e9 7d          	sub    r9d,0x7d
    4f5a:	0f 84 b0 00 00 00    	je     0x5010
    4f60:	41 83 e9 22          	sub    r9d,0x22
    4f64:	0f 84 f5 00 00 00    	je     0x505f
    4f6a:	41 83 e9 03          	sub    r9d,0x3
    4f6e:	74 6d                	je     0x4fdd
    4f70:	41 83 e9 06          	sub    r9d,0x6
    4f74:	74 42                	je     0x4fb8
    4f76:	41 83 f9 27          	cmp    r9d,0x27
    4f7a:	0f 85 df 00 00 00    	jne    0x505f
    4f80:	41 0f b7 ca          	movzx  ecx,r10w
    4f84:	81 f9 ef 40 00 00    	cmp    ecx,0x40ef
    4f8a:	74 1d                	je     0x4fa9
    4f8c:	8d 81 11 9f ff ff    	lea    eax,[rcx-0x60ef]
    4f92:	a9 ff cf ff ff       	test   eax,0xffffcfff
    4f97:	0f 85 c2 00 00 00    	jne    0x505f
    4f9d:	81 f9 ef 90 00 00    	cmp    ecx,0x90ef
    4fa3:	0f 84 b6 00 00 00    	je     0x505f
    4fa9:	81 3d 9f 26 00 00 00 	cmp    DWORD PTR [rip+0x269f],0x2000000        # 0x7652
    4fb0:	00 00 02 
    4fb3:	e9 9d 00 00 00       	jmp    0x5055
    4fb8:	41 0f b7 c2          	movzx  eax,r10w
    4fbc:	3d c8 40 00 00       	cmp    eax,0x40c8
    4fc1:	74 12                	je     0x4fd5
    4fc3:	3d c8 60 00 00       	cmp    eax,0x60c8
    4fc8:	74 0b                	je     0x4fd5
    4fca:	3d c8 67 00 00       	cmp    eax,0x67c8
    4fcf:	0f 85 8a 00 00 00    	jne    0x505f
    4fd5:	41 b0 7c             	mov    r8b,0x7c
    4fd8:	e9 82 00 00 00       	jmp    0x505f
    4fdd:	41 0f b7 c2          	movzx  eax,r10w
    4fe1:	3d c2 20 00 00       	cmp    eax,0x20c2
    4fe6:	74 1c                	je     0x5004
    4fe8:	3d c2 24 00 00       	cmp    eax,0x24c2
    4fed:	74 68                	je     0x5057
    4fef:	3d c2 25 00 00       	cmp    eax,0x25c2
    4ff4:	74 61                	je     0x5057
    4ff6:	3d c2 28 00 00       	cmp    eax,0x28c2
    4ffb:	74 5a                	je     0x5057
    4ffd:	3d c2 75 00 00       	cmp    eax,0x75c2
    5002:	eb 1c                	jmp    0x5020
    5004:	81 3d 44 26 00 00 00 	cmp    DWORD PTR [rip+0x2644],0x400000        # 0x7652
    500b:	00 40 00 
    500e:	eb 45                	jmp    0x5055
    5010:	41 0f b7 c2          	movzx  eax,r10w
    5014:	3d 9d 60 00 00       	cmp    eax,0x609d
    5019:	74 3c                	je     0x5057
    501b:	3d 9d 70 00 00       	cmp    eax,0x709d
    5020:	75 3d                	jne    0x505f
    5022:	eb 33                	jmp    0x5057
    5024:	41 0f b7 c2          	movzx  eax,r10w
    5028:	3d 20 38 00 00       	cmp    eax,0x3820
    502d:	74 28                	je     0x5057
    502f:	3d 20 43 00 00       	cmp    eax,0x4320
    5034:	74 21                	je     0x5057
    5036:	3d 20 50 00 00       	cmp    eax,0x5020
    503b:	74 0e                	je     0x504b
    503d:	05 e0 9f ff ff       	add    eax,0xffff9fe0
    5042:	a9 ff ef ff ff       	test   eax,0xffffefff
    5047:	74 0e                	je     0x5057
    5049:	eb 14                	jmp    0x505f
    504b:	81 3d fd 25 00 00 00 	cmp    DWORD PTR [rip+0x25fd],0x800000        # 0x7652
    5052:	00 80 00 
    5055:	72 08                	jb     0x505f
    5057:	41 b0 3c             	mov    r8b,0x3c
    505a:	eb 03                	jmp    0x505f
    505c:	41 b0 0c             	mov    r8b,0xc
    505f:	44 84 c3             	test   bl,r8b
    5062:	74 1a                	je     0x507e
    5064:	41 8b cb             	mov    ecx,r11d
    5067:	e8 10 ee ff ff       	call   0x3e7c
    506c:	41 f6 d0             	not    r8b
    506f:	44 89 5c 24 20       	mov    DWORD PTR [rsp+0x20],r11d
    5074:	41 22 c0             	and    al,r8b
    5077:	8a c8                	mov    cl,al
    5079:	e8 66 ee ff ff       	call   0x3ee4
    507e:	48 83 c4 30          	add    rsp,0x30
    5082:	5b                   	pop    rbx
    5083:	c3                   	ret
    5084:	48 83 ec 28          	sub    rsp,0x28
    5088:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    508d:	8b 10                	mov    edx,DWORD PTR [rax]
    508f:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    5094:	48 23 d0             	and    rdx,rax
    5097:	48 3b 15 22 26 00 00 	cmp    rdx,QWORD PTR [rip+0x2622]        # 0x76c0
    509e:	75 1e                	jne    0x50be
    50a0:	41 80 f8 01          	cmp    r8b,0x1
    50a4:	75 13                	jne    0x50b9
    50a6:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    50ab:	e8 b4 f0 ff ff       	call   0x4164
    50b0:	48 85 c0             	test   rax,rax
    50b3:	78 09                	js     0x50be
    50b5:	8b 4c 24 48          	mov    ecx,DWORD PTR [rsp+0x48]
    50b9:	e8 66 fe ff ff       	call   0x4f24
    50be:	48 83 c4 28          	add    rsp,0x28
    50c2:	c3                   	ret
    50c3:	cc                   	int3
    50c4:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    50c9:	8b 00                	mov    eax,DWORD PTR [rax]
    50cb:	c3                   	ret
    50cc:	0f b6 05 45 2f 00 00 	movzx  eax,BYTE PTR [rip+0x2f45]        # 0x8018
    50d3:	ba 01 00 00 00       	mov    edx,0x1
    50d8:	84 c0                	test   al,al
    50da:	8b c8                	mov    ecx,eax
    50dc:	0f 44 ca             	cmove  ecx,edx
    50df:	88 0d 33 2f 00 00    	mov    BYTE PTR [rip+0x2f33],cl        # 0x8018
    50e5:	c3                   	ret
    50e6:	cc                   	int3
    50e7:	cc                   	int3
    50e8:	c6 05 29 2f 00 00 00 	mov    BYTE PTR [rip+0x2f29],0x0        # 0x8018
    50ef:	c3                   	ret
    50f0:	4c 8b c1             	mov    r8,rcx
    50f3:	48 85 c9             	test   rcx,rcx
    50f6:	74 4c                	je     0x5144
    50f8:	48 85 d2             	test   rdx,rdx
    50fb:	74 47                	je     0x5144
    50fd:	c7 02 01 00 00 00    	mov    DWORD PTR [rdx],0x1
    5103:	4c 8d 0d 8e 30 00 00 	lea    r9,[rip+0x308e]        # 0x8198
    510a:	8b 05 a4 25 00 00    	mov    eax,DWORD PTR [rip+0x25a4]        # 0x76b4
    5110:	41 ba 00 00 01 00    	mov    r10d,0x10000
    5116:	89 05 7c 30 00 00    	mov    DWORD PTR [rip+0x307c],eax        # 0x8198
    511c:	41 3b c2             	cmp    eax,r10d
    511f:	74 1d                	je     0x513e
    5121:	48 8b 05 98 25 00 00 	mov    rax,QWORD PTR [rip+0x2598]        # 0x76c0
    5128:	8b 88 c4 00 00 00    	mov    ecx,DWORD PTR [rax+0xc4]
    512e:	0f ba e1 1d          	bt     ecx,0x1d
    5132:	73 0a                	jae    0x513e
    5134:	ff 02                	inc    DWORD PTR [rdx]
    5136:	8b 0a                	mov    ecx,DWORD PTR [rdx]
    5138:	ff c9                	dec    ecx
    513a:	45 89 14 89          	mov    DWORD PTR [r9+rcx*4],r10d
    513e:	4d 89 08             	mov    QWORD PTR [r8],r9
    5141:	b0 01                	mov    al,0x1
    5143:	c3                   	ret
    5144:	32 c0                	xor    al,al
    5146:	c3                   	ret
    5147:	cc                   	int3
    5148:	48 8b c1             	mov    rax,rcx
    514b:	c6 05 b6 2e 00 00 01 	mov    BYTE PTR [rip+0x2eb6],0x1        # 0x8008
    5152:	48 8d 15 67 25 00 00 	lea    rdx,[rip+0x2567]        # 0x76c0
    5159:	33 c9                	xor    ecx,ecx
    515b:	48 ff 60 40          	rex.W jmp QWORD PTR [rax+0x40]
    515f:	cc                   	int3
    5160:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5165:	57                   	push   rdi
    5166:	48 83 ec 20          	sub    rsp,0x20
    516a:	48 8b f9             	mov    rdi,rcx
    516d:	48 8d 1d fc 28 00 00 	lea    rbx,[rip+0x28fc]        # 0x7a70
    5174:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    5177:	48 85 c0             	test   rax,rax
    517a:	74 14                	je     0x5190
    517c:	48 8d 15 a5 2e 00 00 	lea    rdx,[rip+0x2ea5]        # 0x8028
    5183:	48 8b cf             	mov    rcx,rdi
    5186:	ff d0                	call   rax
    5188:	48 83 c3 08          	add    rbx,0x8
    518c:	84 c0                	test   al,al
    518e:	74 e4                	je     0x5174
    5190:	33 c0                	xor    eax,eax
    5192:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5197:	48 83 c4 20          	add    rsp,0x20
    519b:	5f                   	pop    rdi
    519c:	c3                   	ret
    519d:	cc                   	int3
    519e:	cc                   	int3
    519f:	cc                   	int3
    51a0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    51a5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    51aa:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    51af:	57                   	push   rdi
    51b0:	48 83 ec 30          	sub    rsp,0x30
    51b4:	48 8b 05 6d 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e6d]        # 0x8028
    51bb:	41 8a e9             	mov    bpl,r9b
    51be:	41 8b d8             	mov    ebx,r8d
    51c1:	48 8b f2             	mov    rsi,rdx
    51c4:	48 8b f9             	mov    rdi,rcx
    51c7:	48 85 c0             	test   rax,rax
    51ca:	75 11                	jne    0x51dd
    51cc:	e8 8f ff ff ff       	call   0x5160
    51d1:	48 8b 05 50 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e50]        # 0x8028
    51d8:	48 85 c0             	test   rax,rax
    51db:	74 38                	je     0x5215
    51dd:	89 5c 24 20          	mov    DWORD PTR [rsp+0x20],ebx
    51e1:	44 8a cd             	mov    r9b,bpl
    51e4:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    51e9:	48 8b d6             	mov    rdx,rsi
    51ec:	48 8b cf             	mov    rcx,rdi
    51ef:	ff 50 18             	call   QWORD PTR [rax+0x18]
    51f2:	84 c0                	test   al,al
    51f4:	74 1f                	je     0x5215
    51f6:	8b c3                	mov    eax,ebx
    51f8:	8b 5c 24 20          	mov    ebx,DWORD PTR [rsp+0x20]
    51fc:	2b c3                	sub    eax,ebx
    51fe:	48 03 f8             	add    rdi,rax
    5201:	48 03 f0             	add    rsi,rax
    5204:	85 db                	test   ebx,ebx
    5206:	74 09                	je     0x5211
    5208:	48 8b 05 19 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e19]        # 0x8028
    520f:	eb d0                	jmp    0x51e1
    5211:	b0 01                	mov    al,0x1
    5213:	eb 02                	jmp    0x5217
    5215:	32 c0                	xor    al,al
    5217:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    521c:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    5221:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    5226:	48 83 c4 30          	add    rsp,0x30
    522a:	5f                   	pop    rdi
    522b:	c3                   	ret
    522c:	48 83 ec 28          	sub    rsp,0x28
    5230:	33 c0                	xor    eax,eax
    5232:	38 05 18 2e 00 00    	cmp    BYTE PTR [rip+0x2e18],al        # 0x8050
    5238:	74 47                	je     0x5281
    523a:	48 39 05 17 2e 00 00 	cmp    QWORD PTR [rip+0x2e17],rax        # 0x8058
    5241:	75 6c                	jne    0x52af
    5243:	38 05 17 2e 00 00    	cmp    BYTE PTR [rip+0x2e17],al        # 0x8060
    5249:	75 27                	jne    0x5272
    524b:	4c 8b 0d ee 2d 00 00 	mov    r9,QWORD PTR [rip+0x2dee]        # 0x8040
    5252:	4d 85 c9             	test   r9,r9
    5255:	74 1b                	je     0x5272
    5257:	4c 8d 05 fa 2d 00 00 	lea    r8,[rip+0x2dfa]        # 0x8058
    525e:	33 d2                	xor    edx,edx
    5260:	48 8d 0d a9 24 00 00 	lea    rcx,[rip+0x24a9]        # 0x7710
    5267:	48 83 c4 28          	add    rsp,0x28
    526b:	49 ff a1 d0 00 00 00 	rex.WB jmp QWORD PTR [r9+0xd0]
    5272:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    5279:	00 00 80 
    527c:	48 83 c4 28          	add    rsp,0x28
    5280:	c3                   	ret
    5281:	48 39 05 e8 2d 00 00 	cmp    QWORD PTR [rip+0x2de8],rax        # 0x8070
    5288:	75 25                	jne    0x52af
    528a:	38 05 d0 2d 00 00    	cmp    BYTE PTR [rip+0x2dd0],al        # 0x8060
    5290:	75 e0                	jne    0x5272
    5292:	48 8b 05 9f 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d9f]        # 0x8038
    5299:	4c 8d 05 d0 2d 00 00 	lea    r8,[rip+0x2dd0]        # 0x8070
    52a0:	33 d2                	xor    edx,edx
    52a2:	48 8d 0d 57 24 00 00 	lea    rcx,[rip+0x2457]        # 0x7700
    52a9:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    52af:	48 83 c4 28          	add    rsp,0x28
    52b3:	c3                   	ret
    52b4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    52b9:	57                   	push   rdi
    52ba:	48 83 ec 20          	sub    rsp,0x20
    52be:	33 ff                	xor    edi,edi
    52c0:	40 38 3d 89 2d 00 00 	cmp    BYTE PTR [rip+0x2d89],dil        # 0x8050
    52c7:	74 52                	je     0x531b
    52c9:	48 39 3d 98 2d 00 00 	cmp    QWORD PTR [rip+0x2d98],rdi        # 0x8068
    52d0:	74 07                	je     0x52d9
    52d2:	33 c0                	xor    eax,eax
    52d4:	e9 b1 00 00 00       	jmp    0x538a
    52d9:	48 8b 05 60 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d60]        # 0x8040
    52e0:	48 85 c0             	test   rax,rax
    52e3:	75 0f                	jne    0x52f4
    52e5:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    52ec:	00 00 80 
    52ef:	e9 96 00 00 00       	jmp    0x538a
    52f4:	4c 8d 05 6d 2d 00 00 	lea    r8,[rip+0x2d6d]        # 0x8068
    52fb:	33 d2                	xor    edx,edx
    52fd:	48 8d 0d 2c 1d 00 00 	lea    rcx,[rip+0x1d2c]        # 0x7030
    5304:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    530a:	48 8b c8             	mov    rcx,rax
    530d:	48 85 c0             	test   rax,rax
    5310:	79 75                	jns    0x5387
    5312:	48 89 3d 4f 2d 00 00 	mov    QWORD PTR [rip+0x2d4f],rdi        # 0x8068
    5319:	eb 6c                	jmp    0x5387
    531b:	48 39 3d 5e 2d 00 00 	cmp    QWORD PTR [rip+0x2d5e],rdi        # 0x8080
    5322:	75 ae                	jne    0x52d2
    5324:	80 3d 35 2d 00 00 01 	cmp    BYTE PTR [rip+0x2d35],0x1        # 0x8060
    532b:	74 b8                	je     0x52e5
    532d:	48 8b 05 04 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d04]        # 0x8038
    5334:	b9 1f 00 00 00       	mov    ecx,0x1f
    5339:	ff 50 18             	call   QWORD PTR [rax+0x18]
    533c:	48 8b 15 f5 2c 00 00 	mov    rdx,QWORD PTR [rip+0x2cf5]        # 0x8038
    5343:	48 8b c8             	mov    rcx,rax
    5346:	48 8b d8             	mov    rbx,rax
    5349:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    534c:	48 83 fb 10          	cmp    rbx,0x10
    5350:	77 93                	ja     0x52e5
    5352:	48 8b 05 df 2c 00 00 	mov    rax,QWORD PTR [rip+0x2cdf]        # 0x8038
    5359:	4c 8d 05 20 2d 00 00 	lea    r8,[rip+0x2d20]        # 0x8080
    5360:	33 d2                	xor    edx,edx
    5362:	48 8d 0d 97 1c 00 00 	lea    rcx,[rip+0x1c97]        # 0x7000
    5369:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    536f:	48 8b c8             	mov    rcx,rax
    5372:	48 8b 05 07 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d07]        # 0x8080
    5379:	48 85 c9             	test   rcx,rcx
    537c:	48 0f 48 c7          	cmovs  rax,rdi
    5380:	48 89 05 f9 2c 00 00 	mov    QWORD PTR [rip+0x2cf9],rax        # 0x8080
    5387:	48 8b c1             	mov    rax,rcx
    538a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    538f:	48 83 c4 20          	add    rsp,0x20
    5393:	5f                   	pop    rdi
    5394:	c3                   	ret
    5395:	cc                   	int3
    5396:	cc                   	int3
    5397:	cc                   	int3
    5398:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    539d:	57                   	push   rdi
    539e:	48 83 ec 20          	sub    rsp,0x20
    53a2:	48 8b 1d 97 2c 00 00 	mov    rbx,QWORD PTR [rip+0x2c97]        # 0x8040
    53a9:	48 85 db             	test   rbx,rbx
    53ac:	74 37                	je     0x53e5
    53ae:	48 8b bb a0 00 00 00 	mov    rdi,QWORD PTR [rbx+0xa0]
    53b5:	48 8b 9b 98 00 00 00 	mov    rbx,QWORD PTR [rbx+0x98]
    53bc:	48 85 db             	test   rbx,rbx
    53bf:	74 24                	je     0x53e5
    53c1:	41 b8 10 00 00 00    	mov    r8d,0x10
    53c7:	48 8d 15 62 23 00 00 	lea    rdx,[rip+0x2362]        # 0x7730
    53ce:	48 8b cf             	mov    rcx,rdi
    53d1:	e8 22 00 00 00       	call   0x53f8
    53d6:	48 85 c0             	test   rax,rax
    53d9:	74 17                	je     0x53f2
    53db:	48 83 c7 18          	add    rdi,0x18
    53df:	48 83 eb 01          	sub    rbx,0x1
    53e3:	75 dc                	jne    0x53c1
    53e5:	33 c0                	xor    eax,eax
    53e7:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    53ec:	48 83 c4 20          	add    rsp,0x20
    53f0:	5f                   	pop    rdi
    53f1:	c3                   	ret
    53f2:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    53f6:	eb ef                	jmp    0x53e7
    53f8:	41 bb 08 00 00 00    	mov    r11d,0x8
    53fe:	4e 8d 14 01          	lea    r10,[rcx+r8*1]
    5402:	4d 3b c3             	cmp    r8,r11
    5405:	72 55                	jb     0x545c
    5407:	4c 8b c9             	mov    r9,rcx
    540a:	41 83 e1 07          	and    r9d,0x7
    540e:	74 25                	je     0x5435
    5410:	48 8b c2             	mov    rax,rdx
    5413:	83 e0 07             	and    eax,0x7
    5416:	4c 3b c8             	cmp    r9,rax
    5419:	75 1a                	jne    0x5435
    541b:	45 8b c3             	mov    r8d,r11d
    541e:	4d 2b c1             	sub    r8,r9
    5421:	74 12                	je     0x5435
    5423:	8a 02                	mov    al,BYTE PTR [rdx]
    5425:	38 01                	cmp    BYTE PTR [rcx],al
    5427:	75 0c                	jne    0x5435
    5429:	48 ff c1             	inc    rcx
    542c:	48 ff c2             	inc    rdx
    542f:	49 83 e8 01          	sub    r8,0x1
    5433:	75 ee                	jne    0x5423
    5435:	4d 8d 42 f8          	lea    r8,[r10-0x8]
    5439:	eb 0e                	jmp    0x5449
    543b:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    543e:	48 39 01             	cmp    QWORD PTR [rcx],rax
    5441:	75 19                	jne    0x545c
    5443:	49 03 cb             	add    rcx,r11
    5446:	49 03 d3             	add    rdx,r11
    5449:	49 3b c8             	cmp    rcx,r8
    544c:	76 ed                	jbe    0x543b
    544e:	eb 0c                	jmp    0x545c
    5450:	8a 02                	mov    al,BYTE PTR [rdx]
    5452:	38 01                	cmp    BYTE PTR [rcx],al
    5454:	75 0e                	jne    0x5464
    5456:	48 ff c1             	inc    rcx
    5459:	48 ff c2             	inc    rdx
    545c:	49 3b ca             	cmp    rcx,r10
    545f:	72 ef                	jb     0x5450
    5461:	33 c0                	xor    eax,eax
    5463:	c3                   	ret
    5464:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    5467:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    546a:	2b c8                	sub    ecx,eax
    546c:	48 63 c1             	movsxd rax,ecx
    546f:	c3                   	ret
    5470:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5475:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    547a:	57                   	push   rdi
    547b:	48 83 ec 20          	sub    rsp,0x20
    547f:	48 8b f2             	mov    rsi,rdx
    5482:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    5487:	e8 98 f2 ff ff       	call   0x4724
    548c:	84 c0                	test   al,al
    548e:	75 07                	jne    0x5497
    5490:	32 c0                	xor    al,al
    5492:	e9 ab 00 00 00       	jmp    0x5542
    5497:	8b 7c 24 40          	mov    edi,DWORD PTR [rsp+0x40]
    549b:	0f b7 c7             	movzx  eax,di
    549e:	3d bf 44 00 00       	cmp    eax,0x44bf
    54a3:	74 1a                	je     0x54bf
    54a5:	3d bf 80 00 00       	cmp    eax,0x80bf
    54aa:	75 e4                	jne    0x5490
    54ac:	c7 05 9c 21 00 00 00 	mov    DWORD PTR [rip+0x219c],0x100000        # 0x7652
    54b3:	00 10 00 
    54b6:	48 8d 15 eb 25 00 00 	lea    rdx,[rip+0x25eb]        # 0x7aa8
    54bd:	eb 11                	jmp    0x54d0
    54bf:	c7 05 89 21 00 00 00 	mov    DWORD PTR [rip+0x2189],0x80000        # 0x7652
    54c6:	00 08 00 
    54c9:	48 8d 15 c8 25 00 00 	lea    rdx,[rip+0x25c8]        # 0x7a98
    54d0:	48 8d 1d e9 2c 00 00 	lea    rbx,[rip+0x2ce9]        # 0x81c0
    54d7:	41 b8 0b 00 00 00    	mov    r8d,0xb
    54dd:	48 8b cb             	mov    rcx,rbx
    54e0:	e8 bb bc ff ff       	call   0x11a0
    54e5:	48 8d 05 74 21 00 00 	lea    rax,[rip+0x2174]        # 0x7660
    54ec:	41 b8 1a 00 00 00    	mov    r8d,0x1a
    54f2:	48 8d 15 87 22 00 00 	lea    rdx,[rip+0x2287]        # 0x7780
    54f9:	48 89 06             	mov    QWORD PTR [rsi],rax
    54fc:	48 8d 0d 35 21 00 00 	lea    rcx,[rip+0x2135]        # 0x7638
    5503:	e8 98 bc ff ff       	call   0x11a0
    5508:	8b 05 44 21 00 00    	mov    eax,DWORD PTR [rip+0x2144]        # 0x7652
    550e:	89 3d 42 21 00 00    	mov    DWORD PTR [rip+0x2142],edi        # 0x7656
    5514:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    5517:	89 05 b3 21 00 00    	mov    DWORD PTR [rip+0x21b3],eax        # 0x76d0
    551d:	8b 05 6f 22 00 00    	mov    eax,DWORD PTR [rip+0x226f]        # 0x7792
    5523:	66 89 3d 06 2b 00 00 	mov    WORD PTR [rip+0x2b06],di        # 0x8030
    552a:	89 41 50             	mov    DWORD PTR [rcx+0x50],eax
    552d:	8b 05 63 22 00 00    	mov    eax,DWORD PTR [rip+0x2263]        # 0x7796
    5533:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    5536:	89 41 54             	mov    DWORD PTR [rcx+0x54],eax
    5539:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    553c:	48 89 58 58          	mov    QWORD PTR [rax+0x58],rbx
    5540:	b0 01                	mov    al,0x1
    5542:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5547:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    554c:	48 83 c4 20          	add    rsp,0x20
    5550:	5f                   	pop    rdi
    5551:	c3                   	ret
    5552:	cc                   	int3
    5553:	cc                   	int3
    5554:	c1 e9 10             	shr    ecx,0x10
    5557:	0f b6 c1             	movzx  eax,cl
    555a:	83 f8 19             	cmp    eax,0x19
    555d:	77 58                	ja     0x55b7
    555f:	0f 84 85 00 00 00    	je     0x55ea
    5565:	83 e8 10             	sub    eax,0x10
    5568:	74 47                	je     0x55b1
    556a:	83 e8 01             	sub    eax,0x1
    556d:	74 3c                	je     0x55ab
    556f:	83 e8 01             	sub    eax,0x1
    5572:	74 31                	je     0x55a5
    5574:	83 e8 01             	sub    eax,0x1
    5577:	74 26                	je     0x559f
    5579:	83 e8 01             	sub    eax,0x1
    557c:	74 1b                	je     0x5599
    557e:	83 e8 01             	sub    eax,0x1
    5581:	74 10                	je     0x5593
    5583:	83 e8 01             	sub    eax,0x1
    5586:	74 6e                	je     0x55f6
    5588:	83 e8 01             	sub    eax,0x1
    558b:	74 63                	je     0x55f0
    558d:	b8 00 00 00 01       	mov    eax,0x1000000
    5592:	c3                   	ret
    5593:	b8 00 00 20 00       	mov    eax,0x200000
    5598:	c3                   	ret
    5599:	b8 00 00 10 00       	mov    eax,0x100000
    559e:	c3                   	ret
    559f:	b8 00 00 08 00       	mov    eax,0x80000
    55a4:	c3                   	ret
    55a5:	b8 00 00 04 00       	mov    eax,0x40000
    55aa:	c3                   	ret
    55ab:	b8 00 00 02 00       	mov    eax,0x20000
    55b0:	c3                   	ret
    55b1:	b8 00 00 01 00       	mov    eax,0x10000
    55b6:	c3                   	ret
    55b7:	83 e8 1a             	sub    eax,0x1a
    55ba:	74 28                	je     0x55e4
    55bc:	83 e8 01             	sub    eax,0x1
    55bf:	74 3b                	je     0x55fc
    55c1:	83 e8 05             	sub    eax,0x5
    55c4:	74 1e                	je     0x55e4
    55c6:	83 e8 01             	sub    eax,0x1
    55c9:	74 31                	je     0x55fc
    55cb:	83 e8 15             	sub    eax,0x15
    55ce:	74 26                	je     0x55f6
    55d0:	83 e8 01             	sub    eax,0x1
    55d3:	74 1b                	je     0x55f0
    55d5:	83 e8 01             	sub    eax,0x1
    55d8:	74 b3                	je     0x558d
    55da:	83 e8 01             	sub    eax,0x1
    55dd:	74 0b                	je     0x55ea
    55df:	83 f8 01             	cmp    eax,0x1
    55e2:	75 a9                	jne    0x558d
    55e4:	b8 00 00 00 04       	mov    eax,0x4000000
    55e9:	c3                   	ret
    55ea:	b8 00 00 00 02       	mov    eax,0x2000000
    55ef:	c3                   	ret
    55f0:	b8 00 00 80 00       	mov    eax,0x800000
    55f5:	c3                   	ret
    55f6:	b8 00 00 40 00       	mov    eax,0x400000
    55fb:	c3                   	ret
    55fc:	b8 00 00 00 08       	mov    eax,0x8000000
    5601:	c3                   	ret
    5602:	cc                   	int3
    5603:	cc                   	int3
    5604:	c1 e9 10             	shr    ecx,0x10
    5607:	0f b6 c1             	movzx  eax,cl
    560a:	83 e8 12             	sub    eax,0x12
    560d:	74 47                	je     0x5656
    560f:	83 e8 01             	sub    eax,0x1
    5612:	74 3c                	je     0x5650
    5614:	83 e8 01             	sub    eax,0x1
    5617:	74 31                	je     0x564a
    5619:	83 e8 01             	sub    eax,0x1
    561c:	74 26                	je     0x5644
    561e:	83 e8 01             	sub    eax,0x1
    5621:	74 1b                	je     0x563e
    5623:	83 e8 01             	sub    eax,0x1
    5626:	74 0a                	je     0x5632
    5628:	83 e8 09             	sub    eax,0x9
    562b:	74 0b                	je     0x5638
    562d:	83 f8 26             	cmp    eax,0x26
    5630:	74 12                	je     0x5644
    5632:	b8 00 00 00 01       	mov    eax,0x1000000
    5637:	c3                   	ret
    5638:	b8 00 00 00 04       	mov    eax,0x4000000
    563d:	c3                   	ret
    563e:	b8 00 00 80 00       	mov    eax,0x800000
    5643:	c3                   	ret
    5644:	b8 00 00 40 00       	mov    eax,0x400000
    5649:	c3                   	ret
    564a:	b8 00 00 20 00       	mov    eax,0x200000
    564f:	c3                   	ret
    5650:	b8 00 00 10 00       	mov    eax,0x100000
    5655:	c3                   	ret
    5656:	b8 00 00 08 00       	mov    eax,0x80000
    565b:	c3                   	ret
    565c:	c1 e9 10             	shr    ecx,0x10
    565f:	0f b6 c1             	movzx  eax,cl
    5662:	83 e8 01             	sub    eax,0x1
    5665:	74 4c                	je     0x56b3
    5667:	83 e8 01             	sub    eax,0x1
    566a:	74 41                	je     0x56ad
    566c:	83 e8 3f             	sub    eax,0x3f
    566f:	74 42                	je     0x56b3
    5671:	83 e8 02             	sub    eax,0x2
    5674:	74 31                	je     0x56a7
    5676:	83 e8 07             	sub    eax,0x7
    5679:	74 32                	je     0x56ad
    567b:	83 e8 01             	sub    eax,0x1
    567e:	74 27                	je     0x56a7
    5680:	83 e8 41             	sub    eax,0x41
    5683:	74 1c                	je     0x56a1
    5685:	83 e8 01             	sub    eax,0x1
    5688:	74 11                	je     0x569b
    568a:	83 f8 01             	cmp    eax,0x1
    568d:	74 06                	je     0x5695
    568f:	b8 00 00 00 01       	mov    eax,0x1000000
    5694:	c3                   	ret
    5695:	b8 00 00 10 00       	mov    eax,0x100000
    569a:	c3                   	ret
    569b:	b8 00 00 08 00       	mov    eax,0x80000
    56a0:	c3                   	ret
    56a1:	b8 00 00 04 00       	mov    eax,0x40000
    56a6:	c3                   	ret
    56a7:	b8 00 00 80 00       	mov    eax,0x800000
    56ac:	c3                   	ret
    56ad:	b8 00 00 40 00       	mov    eax,0x400000
    56b2:	c3                   	ret
    56b3:	b8 00 00 20 00       	mov    eax,0x200000
    56b8:	c3                   	ret
    56b9:	cc                   	int3
    56ba:	cc                   	int3
    56bb:	cc                   	int3
    56bc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    56c1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    56c6:	57                   	push   rdi
    56c7:	48 83 ec 20          	sub    rsp,0x20
    56cb:	48 8b f2             	mov    rsi,rdx
    56ce:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    56d3:	e8 4c f0 ff ff       	call   0x4724
    56d8:	84 c0                	test   al,al
    56da:	75 07                	jne    0x56e3
    56dc:	32 c0                	xor    al,al
    56de:	e9 29 05 00 00       	jmp    0x5c0c
    56e3:	8b 7c 24 40          	mov    edi,DWORD PTR [rsp+0x40]
    56e7:	b8 1f 44 00 00       	mov    eax,0x441f
    56ec:	0f b7 cf             	movzx  ecx,di
    56ef:	3b c8                	cmp    ecx,eax
    56f1:	0f 87 fe 03 00 00    	ja     0x5af5
    56f7:	0f 84 ce 03 00 00    	je     0x5acb
    56fd:	b8 7f 37 00 00       	mov    eax,0x377f
    5702:	3b c8                	cmp    ecx,eax
    5704:	0f 87 46 02 00 00    	ja     0x5950
    570a:	0f 84 27 02 00 00    	je     0x5937
    5710:	b8 a1 28 00 00       	mov    eax,0x28a1
    5715:	3b c8                	cmp    ecx,eax
    5717:	0f 87 86 01 00 00    	ja     0x58a3
    571d:	0f 84 67 01 00 00    	je     0x588a
    5723:	81 e9 01 02 00 00    	sub    ecx,0x201
    5729:	0f 84 f8 00 00 00    	je     0x5827
    572f:	81 e9 00 1e 00 00    	sub    ecx,0x1e00
    5735:	0f 84 c1 00 00 00    	je     0x57fc
    573b:	83 e9 1b             	sub    ecx,0x1b
    573e:	0f 84 8d 00 00 00    	je     0x57d1
    5744:	83 e9 04             	sub    ecx,0x4
    5747:	74 50                	je     0x5799
    5749:	81 e9 a2 00 00 00    	sub    ecx,0xa2
    574f:	0f 84 7b 05 00 00    	je     0x5cd0
    5755:	81 e9 00 04 00 00    	sub    ecx,0x400
    575b:	0f 84 6f 05 00 00    	je     0x5cd0
    5761:	81 e9 00 01 00 00    	sub    ecx,0x100
    5767:	0f 84 63 05 00 00    	je     0x5cd0
    576d:	81 f9 fd 00 00 00    	cmp    ecx,0xfd
    5773:	0f 85 7a 07 00 00    	jne    0x5ef3
    5779:	8b cf                	mov    ecx,edi
    577b:	c6 05 d9 1e 00 00 01 	mov    BYTE PTR [rip+0x1ed9],0x1        # 0x765b
    5782:	e8 d5 fe ff ff       	call   0x565c
    5787:	41 b8 0f 00 00 00    	mov    r8d,0xf
    578d:	48 8d 15 3c 23 00 00 	lea    rdx,[rip+0x233c]        # 0x7ad0
    5794:	e9 f3 03 00 00       	jmp    0x5b8c
    5799:	8b cf                	mov    ecx,edi
    579b:	c6 05 c2 1f 00 00 d8 	mov    BYTE PTR [rip+0x1fc2],0xd8        # 0x7764
    57a2:	ba 00 00 01 00       	mov    edx,0x10000
    57a7:	e8 a8 fd ff ff       	call   0x5554
    57ac:	3d 00 00 00 01       	cmp    eax,0x1000000
    57b1:	b9 00 00 04 00       	mov    ecx,0x40000
    57b6:	41 b8 1d 00 00 00    	mov    r8d,0x1d
    57bc:	0f 44 d1             	cmove  edx,ecx
    57bf:	89 15 b1 1f 00 00    	mov    DWORD PTR [rip+0x1fb1],edx        # 0x7776
    57c5:	48 8d 15 bc 24 00 00 	lea    rdx,[rip+0x24bc]        # 0x7c88
    57cc:	e9 bb 03 00 00       	jmp    0x5b8c
    57d1:	ba 00 00 01 00       	mov    edx,0x10000
    57d6:	c6 05 87 1f 00 00 d8 	mov    BYTE PTR [rip+0x1f87],0xd8        # 0x7764
    57dd:	8b cf                	mov    ecx,edi
    57df:	89 15 91 1f 00 00    	mov    DWORD PTR [rip+0x1f91],edx        # 0x7776
    57e5:	e8 6a fd ff ff       	call   0x5554
    57ea:	41 b8 0e 00 00 00    	mov    r8d,0xe
    57f0:	48 8d 15 81 24 00 00 	lea    rdx,[rip+0x2481]        # 0x7c78
    57f7:	e9 90 03 00 00       	jmp    0x5b8c
    57fc:	ba 00 00 01 00       	mov    edx,0x10000
    5801:	c6 05 5c 1f 00 00 d8 	mov    BYTE PTR [rip+0x1f5c],0xd8        # 0x7764
    5808:	8b cf                	mov    ecx,edi
    580a:	89 15 66 1f 00 00    	mov    DWORD PTR [rip+0x1f66],edx        # 0x7776
    5810:	e8 3f fd ff ff       	call   0x5554
    5815:	41 b8 17 00 00 00    	mov    r8d,0x17
    581b:	48 8d 15 d6 24 00 00 	lea    rdx,[rip+0x24d6]        # 0x7cf8
    5822:	e9 65 03 00 00       	jmp    0x5b8c
    5827:	8b cf                	mov    ecx,edi
    5829:	e8 d6 fd ff ff       	call   0x5604
    582e:	89 05 1e 1e 00 00    	mov    DWORD PTR [rip+0x1e1e],eax        # 0x7652
    5834:	48 8d 1d 85 29 00 00 	lea    rbx,[rip+0x2985]        # 0x81c0
    583b:	c6 05 22 1f 00 00 d8 	mov    BYTE PTR [rip+0x1f22],0xd8        # 0x7764
    5842:	3d 00 00 00 04       	cmp    eax,0x4000000
    5847:	75 24                	jne    0x586d
    5849:	b9 00 00 04 00       	mov    ecx,0x40000
    584e:	c6 05 11 1f 00 00 ff 	mov    BYTE PTR [rip+0x1f11],0xff        # 0x7766
    5855:	89 0d 1b 1f 00 00    	mov    DWORD PTR [rip+0x1f1b],ecx        # 0x7776
    585b:	48 8d 15 66 24 00 00 	lea    rdx,[rip+0x2466]        # 0x7cc8
    5862:	41 b8 15 00 00 00    	mov    r8d,0x15
    5868:	e9 2c 03 00 00       	jmp    0x5b99
    586d:	ba 00 00 01 00       	mov    edx,0x10000
    5872:	41 b8 13 00 00 00    	mov    r8d,0x13
    5878:	89 15 f8 1e 00 00    	mov    DWORD PTR [rip+0x1ef8],edx        # 0x7776
    587e:	48 8d 15 5b 24 00 00 	lea    rdx,[rip+0x245b]        # 0x7ce0
    5885:	e9 0f 03 00 00       	jmp    0x5b99
    588a:	8b cf                	mov    ecx,edi
    588c:	e8 c3 fc ff ff       	call   0x5554
    5891:	41 b8 12 00 00 00    	mov    r8d,0x12
    5897:	48 8d 15 0a 25 00 00 	lea    rdx,[rip+0x250a]        # 0x7da8
    589e:	e9 e9 02 00 00       	jmp    0x5b8c
    58a3:	81 e9 c2 28 00 00    	sub    ecx,0x28c2
    58a9:	74 73                	je     0x591e
    58ab:	81 e9 5a 07 00 00    	sub    ecx,0x75a
    58b1:	0f 84 6d 05 00 00    	je     0x5e24
    58b7:	83 e9 1b             	sub    ecx,0x1b
    58ba:	0f 84 fe 00 00 00    	je     0x59be
    58c0:	81 e9 b8 00 00 00    	sub    ecx,0xb8
    58c6:	0f 84 ac 02 00 00    	je     0x5b78
    58cc:	83 e9 2d             	sub    ecx,0x2d
    58cf:	0f 84 4f 05 00 00    	je     0x5e24
    58d5:	81 e9 03 01 00 00    	sub    ecx,0x103
    58db:	74 25                	je     0x5902
    58dd:	81 f9 d9 00 00 00    	cmp    ecx,0xd9
    58e3:	0f 85 0a 06 00 00    	jne    0x5ef3
    58e9:	8b cf                	mov    ecx,edi
    58eb:	e8 64 fc ff ff       	call   0x5554
    58f0:	41 b8 12 00 00 00    	mov    r8d,0x12
    58f6:	48 8d 15 63 24 00 00 	lea    rdx,[rip+0x2463]        # 0x7d60
    58fd:	e9 8a 02 00 00       	jmp    0x5b8c
    5902:	c7 05 46 1d 00 00 00 	mov    DWORD PTR [rip+0x1d46],0x800000        # 0x7652
    5909:	00 80 00 
    590c:	48 8d 15 8d 25 00 00 	lea    rdx,[rip+0x258d]        # 0x7ea0
    5913:	41 b8 10 00 00 00    	mov    r8d,0x10
    5919:	e9 74 02 00 00       	jmp    0x5b92
    591e:	8b cf                	mov    ecx,edi
    5920:	e8 2f fc ff ff       	call   0x5554
    5925:	41 b8 0f 00 00 00    	mov    r8d,0xf
    592b:	48 8d 15 8e 22 00 00 	lea    rdx,[rip+0x228e]        # 0x7bc0
    5932:	e9 55 02 00 00       	jmp    0x5b8c
    5937:	8b cf                	mov    ecx,edi
    5939:	e8 c6 fc ff ff       	call   0x5604
    593e:	41 b8 0f 00 00 00    	mov    r8d,0xf
    5944:	48 8d 15 ad 21 00 00 	lea    rdx,[rip+0x21ad]        # 0x7af8
    594b:	e9 3c 02 00 00       	jmp    0x5b8c
    5950:	b8 c8 40 00 00       	mov    eax,0x40c8
    5955:	3b c8                	cmp    ecx,eax
    5957:	0f 87 ac 00 00 00    	ja     0x5a09
    595d:	0f 84 d8 03 00 00    	je     0x5d3b
    5963:	81 e9 1c 38 00 00    	sub    ecx,0x381c
    5969:	0f 84 b5 04 00 00    	je     0x5e24
    596f:	83 e9 04             	sub    ecx,0x4
    5972:	0f 84 a4 02 00 00    	je     0x5c1c
    5978:	81 e9 e1 07 00 00    	sub    ecx,0x7e1
    597e:	74 70                	je     0x59f0
    5980:	83 e9 0a             	sub    ecx,0xa
    5983:	74 52                	je     0x59d7
    5985:	83 e9 15             	sub    ecx,0x15
    5988:	0f 84 df 03 00 00    	je     0x5d6d
    598e:	83 e9 17             	sub    ecx,0x17
    5991:	74 2b                	je     0x59be
    5993:	83 e9 55             	sub    ecx,0x55
    5996:	0f 84 16 01 00 00    	je     0x5ab2
    599c:	83 f9 15             	cmp    ecx,0x15
    599f:	0f 85 4e 05 00 00    	jne    0x5ef3
    59a5:	8b cf                	mov    ecx,edi
    59a7:	e8 a8 fb ff ff       	call   0x5554
    59ac:	41 b8 12 00 00 00    	mov    r8d,0x12
    59b2:	48 8d 15 d7 23 00 00 	lea    rdx,[rip+0x23d7]        # 0x7d90
    59b9:	e9 ce 01 00 00       	jmp    0x5b8c
    59be:	8b cf                	mov    ecx,edi
    59c0:	e8 8f fb ff ff       	call   0x5554
    59c5:	41 b8 12 00 00 00    	mov    r8d,0x12
    59cb:	48 8d 15 36 21 00 00 	lea    rdx,[rip+0x2136]        # 0x7b08
    59d2:	e9 b5 01 00 00       	jmp    0x5b8c
    59d7:	8b cf                	mov    ecx,edi
    59d9:	e8 76 fb ff ff       	call   0x5554
    59de:	41 b8 0e 00 00 00    	mov    r8d,0xe
    59e4:	48 8d 15 1d 24 00 00 	lea    rdx,[rip+0x241d]        # 0x7e08
    59eb:	e9 9c 01 00 00       	jmp    0x5b8c
    59f0:	8b cf                	mov    ecx,edi
    59f2:	e8 5d fb ff ff       	call   0x5554
    59f7:	41 b8 17 00 00 00    	mov    r8d,0x17
    59fd:	48 8d 15 0c 23 00 00 	lea    rdx,[rip+0x230c]        # 0x7d10
    5a04:	e9 83 01 00 00       	jmp    0x5b8c
    5a09:	81 e9 ef 40 00 00    	sub    ecx,0x40ef
    5a0f:	0f 84 63 01 00 00    	je     0x5b78
    5a15:	83 e9 31             	sub    ecx,0x31
    5a18:	0f 84 fe 01 00 00    	je     0x5c1c
    5a1e:	83 e9 6c             	sub    ecx,0x6c
    5a21:	0f 84 8b 00 00 00    	je     0x5ab2
    5a27:	81 e9 93 00 00 00    	sub    ecx,0x93
    5a2d:	74 67                	je     0x5a96
    5a2f:	81 e9 00 01 00 00    	sub    ecx,0x100
    5a35:	74 43                	je     0x5a7a
    5a37:	83 e9 01             	sub    ecx,0x1
    5a3a:	74 25                	je     0x5a61
    5a3c:	81 f9 d8 00 00 00    	cmp    ecx,0xd8
    5a42:	0f 85 ab 04 00 00    	jne    0x5ef3
    5a48:	8b cf                	mov    ecx,edi
    5a4a:	e8 05 fb ff ff       	call   0x5554
    5a4f:	41 b8 12 00 00 00    	mov    r8d,0x12
    5a55:	48 8d 15 1c 23 00 00 	lea    rdx,[rip+0x231c]        # 0x7d78
    5a5c:	e9 2b 01 00 00       	jmp    0x5b8c
    5a61:	8b cf                	mov    ecx,edi
    5a63:	e8 ec fa ff ff       	call   0x5554
    5a68:	41 b8 0f 00 00 00    	mov    r8d,0xf
    5a6e:	48 8d 15 13 21 00 00 	lea    rdx,[rip+0x2113]        # 0x7b88
    5a75:	e9 12 01 00 00       	jmp    0x5b8c
    5a7a:	c7 05 ce 1b 00 00 00 	mov    DWORD PTR [rip+0x1bce],0x800000        # 0x7652
    5a81:	00 80 00 
    5a84:	48 8d 15 2d 24 00 00 	lea    rdx,[rip+0x242d]        # 0x7eb8
    5a8b:	41 b8 10 00 00 00    	mov    r8d,0x10
    5a91:	e9 fc 00 00 00       	jmp    0x5b92
    5a96:	c7 05 b2 1b 00 00 00 	mov    DWORD PTR [rip+0x1bb2],0x1000000        # 0x7652
    5a9d:	00 00 01 
    5aa0:	48 8d 15 29 24 00 00 	lea    rdx,[rip+0x2429]        # 0x7ed0
    5aa7:	41 b8 11 00 00 00    	mov    r8d,0x11
    5aad:	e9 e0 00 00 00       	jmp    0x5b92
    5ab2:	8b cf                	mov    ecx,edi
    5ab4:	e8 9b fa ff ff       	call   0x5554
    5ab9:	41 b8 15 00 00 00    	mov    r8d,0x15
    5abf:	48 8d 15 2a 23 00 00 	lea    rdx,[rip+0x232a]        # 0x7df0
    5ac6:	e9 c1 00 00 00       	jmp    0x5b8c
    5acb:	c6 05 94 1c 00 00 ff 	mov    BYTE PTR [rip+0x1c94],0xff        # 0x7766
    5ad2:	48 8d 15 4f 23 00 00 	lea    rdx,[rip+0x234f]        # 0x7e28
    5ad9:	c6 05 8e 1c 00 00 39 	mov    BYTE PTR [rip+0x1c8e],0x39        # 0x776e
    5ae0:	41 b8 15 00 00 00    	mov    r8d,0x15
    5ae6:	c7 05 62 1b 00 00 00 	mov    DWORD PTR [rip+0x1b62],0x80000        # 0x7652
    5aed:	00 08 00 
    5af0:	e9 9d 00 00 00       	jmp    0x5b92
    5af5:	b8 c8 67 00 00       	mov    eax,0x67c8
    5afa:	3b c8                	cmp    ecx,eax
    5afc:	0f 87 cf 02 00 00    	ja     0x5dd1
    5b02:	0f 84 b0 02 00 00    	je     0x5db8
    5b08:	b8 c2 5e 00 00       	mov    eax,0x5ec2
    5b0d:	3b c8                	cmp    ecx,eax
    5b0f:	0f 87 d4 01 00 00    	ja     0x5ce9
    5b15:	0f 84 b5 01 00 00    	je     0x5cd0
    5b1b:	81 e9 20 44 00 00    	sub    ecx,0x4420
    5b21:	0f 84 90 01 00 00    	je     0x5cb7
    5b27:	81 e9 ff 00 00 00    	sub    ecx,0xff
    5b2d:	0f 84 61 01 00 00    	je     0x5c94
    5b33:	81 e9 00 01 00 00    	sub    ecx,0x100
    5b39:	0f 84 a6 04 00 00    	je     0x5fe5
    5b3f:	81 e9 00 01 00 00    	sub    ecx,0x100
    5b45:	0f 84 26 01 00 00    	je     0x5c71
    5b4b:	81 e9 a9 00 00 00    	sub    ecx,0xa9
    5b51:	0f 84 01 01 00 00    	je     0x5c58
    5b57:	83 e9 57             	sub    ecx,0x57
    5b5a:	0f 84 d5 00 00 00    	je     0x5c35
    5b60:	81 e9 01 08 00 00    	sub    ecx,0x801
    5b66:	0f 84 b0 00 00 00    	je     0x5c1c
    5b6c:	81 f9 cf 00 00 00    	cmp    ecx,0xcf
    5b72:	0f 85 7b 03 00 00    	jne    0x5ef3
    5b78:	8b cf                	mov    ecx,edi
    5b7a:	e8 d5 f9 ff ff       	call   0x5554
    5b7f:	41 b8 14 00 00 00    	mov    r8d,0x14
    5b85:	48 8d 15 5c 20 00 00 	lea    rdx,[rip+0x205c]        # 0x7be8
    5b8c:	89 05 c0 1a 00 00    	mov    DWORD PTR [rip+0x1ac0],eax        # 0x7652
    5b92:	48 8d 1d 27 26 00 00 	lea    rbx,[rip+0x2627]        # 0x81c0
    5b99:	48 8b cb             	mov    rcx,rbx
    5b9c:	e8 ff b5 ff ff       	call   0x11a0
    5ba1:	48 8d 05 b8 1a 00 00 	lea    rax,[rip+0x1ab8]        # 0x7660
    5ba8:	41 b8 1a 00 00 00    	mov    r8d,0x1a
    5bae:	48 8d 15 ab 1b 00 00 	lea    rdx,[rip+0x1bab]        # 0x7760
    5bb5:	48 89 06             	mov    QWORD PTR [rsi],rax
    5bb8:	48 8d 0d 79 1a 00 00 	lea    rcx,[rip+0x1a79]        # 0x7638
    5bbf:	e8 dc b5 ff ff       	call   0x11a0
    5bc4:	8b 15 a8 1b 00 00    	mov    edx,DWORD PTR [rip+0x1ba8]        # 0x7772
    5bca:	48 8d 0d 67 1a 00 00 	lea    rcx,[rip+0x1a67]        # 0x7638
    5bd1:	89 3d 7f 1a 00 00    	mov    DWORD PTR [rip+0x1a7f],edi        # 0x7656
    5bd7:	4c 8b 06             	mov    r8,QWORD PTR [rsi]
    5bda:	66 89 3d 4f 24 00 00 	mov    WORD PTR [rip+0x244f],di        # 0x8030
    5be1:	41 89 50 50          	mov    DWORD PTR [r8+0x50],edx
    5be5:	8b 15 8b 1b 00 00    	mov    edx,DWORD PTR [rip+0x1b8b]        # 0x7776
    5beb:	4c 8b 06             	mov    r8,QWORD PTR [rsi]
    5bee:	41 89 50 54          	mov    DWORD PTR [r8+0x54],edx
    5bf2:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    5bf5:	48 89 5a 58          	mov    QWORD PTR [rdx+0x58],rbx
    5bf9:	e8 de ea ff ff       	call   0x46dc
    5bfe:	8b 0d 4e 1a 00 00    	mov    ecx,DWORD PTR [rip+0x1a4e]        # 0x7652
    5c04:	b0 01                	mov    al,0x1
    5c06:	89 0d c4 1a 00 00    	mov    DWORD PTR [rip+0x1ac4],ecx        # 0x76d0
    5c0c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5c11:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5c16:	48 83 c4 20          	add    rsp,0x20
    5c1a:	5f                   	pop    rdi
    5c1b:	c3                   	ret
    5c1c:	8b cf                	mov    ecx,edi
    5c1e:	e8 31 f9 ff ff       	call   0x5554
    5c23:	41 b8 0f 00 00 00    	mov    r8d,0xf
    5c29:	48 8d 15 38 1f 00 00 	lea    rdx,[rip+0x1f38]        # 0x7b68
    5c30:	e9 57 ff ff ff       	jmp    0x5b8c
    5c35:	c6 05 32 1b 00 00 39 	mov    BYTE PTR [rip+0x1b32],0x39        # 0x776e
    5c3c:	48 8d 15 45 22 00 00 	lea    rdx,[rip+0x2245]        # 0x7e88
    5c43:	c7 05 05 1a 00 00 00 	mov    DWORD PTR [rip+0x1a05],0x800000        # 0x7652
    5c4a:	00 80 00 
    5c4d:	41 b8 15 00 00 00    	mov    r8d,0x15
    5c53:	e9 3a ff ff ff       	jmp    0x5b92
    5c58:	8b cf                	mov    ecx,edi
    5c5a:	e8 f5 f8 ff ff       	call   0x5554
    5c5f:	41 b8 15 00 00 00    	mov    r8d,0x15
    5c65:	48 8d 15 dc 1f 00 00 	lea    rdx,[rip+0x1fdc]        # 0x7c48
    5c6c:	e9 1b ff ff ff       	jmp    0x5b8c
    5c71:	c6 05 f6 1a 00 00 39 	mov    BYTE PTR [rip+0x1af6],0x39        # 0x776e
    5c78:	48 8d 15 f1 21 00 00 	lea    rdx,[rip+0x21f1]        # 0x7e70
    5c7f:	c7 05 c9 19 00 00 00 	mov    DWORD PTR [rip+0x19c9],0x400000        # 0x7652
    5c86:	00 40 00 
    5c89:	41 b8 15 00 00 00    	mov    r8d,0x15
    5c8f:	e9 fe fe ff ff       	jmp    0x5b92
    5c94:	c6 05 d3 1a 00 00 39 	mov    BYTE PTR [rip+0x1ad3],0x39        # 0x776e
    5c9b:	48 8d 15 9e 21 00 00 	lea    rdx,[rip+0x219e]        # 0x7e40
    5ca2:	c7 05 a6 19 00 00 00 	mov    DWORD PTR [rip+0x19a6],0x100000        # 0x7652
    5ca9:	00 10 00 
    5cac:	41 b8 15 00 00 00    	mov    r8d,0x15
    5cb2:	e9 db fe ff ff       	jmp    0x5b92
    5cb7:	8b cf                	mov    ecx,edi
    5cb9:	e8 96 f8 ff ff       	call   0x5554
    5cbe:	41 b8 0f 00 00 00    	mov    r8d,0xf
    5cc4:	48 8d 15 cd 1e 00 00 	lea    rdx,[rip+0x1ecd]        # 0x7b98
    5ccb:	e9 bc fe ff ff       	jmp    0x5b8c
    5cd0:	8b cf                	mov    ecx,edi
    5cd2:	e8 7d f8 ff ff       	call   0x5554
    5cd7:	41 b8 11 00 00 00    	mov    r8d,0x11
    5cdd:	48 8d 15 c4 1e 00 00 	lea    rdx,[rip+0x1ec4]        # 0x7ba8
    5ce4:	e9 a3 fe ff ff       	jmp    0x5b8c
    5ce9:	81 e9 01 60 00 00    	sub    ecx,0x6001
    5cef:	0f 84 aa 00 00 00    	je     0x5d9f
    5cf5:	83 e9 0a             	sub    ecx,0xa
    5cf8:	0f 84 88 00 00 00    	je     0x5d86
    5cfe:	83 e9 15             	sub    ecx,0x15
    5d01:	74 6a                	je     0x5d6d
    5d03:	83 e9 7d             	sub    ecx,0x7d
    5d06:	74 4c                	je     0x5d54
    5d08:	83 e9 2b             	sub    ecx,0x2b
    5d0b:	74 2e                	je     0x5d3b
    5d0d:	83 e9 27             	sub    ecx,0x27
    5d10:	0f 84 62 fe ff ff    	je     0x5b78
    5d16:	81 f9 d9 04 00 00    	cmp    ecx,0x4d9
    5d1c:	0f 85 d1 01 00 00    	jne    0x5ef3
    5d22:	8b cf                	mov    ecx,edi
    5d24:	e8 2b f8 ff ff       	call   0x5554
    5d29:	41 b8 16 00 00 00    	mov    r8d,0x16
    5d2f:	48 8d 15 2a 1f 00 00 	lea    rdx,[rip+0x1f2a]        # 0x7c60
    5d36:	e9 51 fe ff ff       	jmp    0x5b8c
    5d3b:	8b cf                	mov    ecx,edi
    5d3d:	e8 12 f8 ff ff       	call   0x5554
    5d42:	41 b8 15 00 00 00    	mov    r8d,0x15
    5d48:	48 8d 15 c9 1e 00 00 	lea    rdx,[rip+0x1ec9]        # 0x7c18
    5d4f:	e9 38 fe ff ff       	jmp    0x5b8c
    5d54:	8b cf                	mov    ecx,edi
    5d56:	e8 f9 f7 ff ff       	call   0x5554
    5d5b:	41 b8 10 00 00 00    	mov    r8d,0x10
    5d61:	48 8d 15 58 20 00 00 	lea    rdx,[rip+0x2058]        # 0x7dc0
    5d68:	e9 1f fe ff ff       	jmp    0x5b8c
    5d6d:	8b cf                	mov    ecx,edi
    5d6f:	e8 e0 f7 ff ff       	call   0x5554
    5d74:	41 b8 0f 00 00 00    	mov    r8d,0xf
    5d7a:	48 8d 15 f7 1d 00 00 	lea    rdx,[rip+0x1df7]        # 0x7b78
    5d81:	e9 06 fe ff ff       	jmp    0x5b8c
    5d86:	8b cf                	mov    ecx,edi
    5d88:	e8 c7 f7 ff ff       	call   0x5554
    5d8d:	41 b8 0e 00 00 00    	mov    r8d,0xe
    5d93:	48 8d 15 7e 20 00 00 	lea    rdx,[rip+0x207e]        # 0x7e18
    5d9a:	e9 ed fd ff ff       	jmp    0x5b8c
    5d9f:	8b cf                	mov    ecx,edi
    5da1:	e8 ae f7 ff ff       	call   0x5554
    5da6:	41 b8 17 00 00 00    	mov    r8d,0x17
    5dac:	48 8d 15 75 1f 00 00 	lea    rdx,[rip+0x1f75]        # 0x7d28
    5db3:	e9 d4 fd ff ff       	jmp    0x5b8c
    5db8:	8b cf                	mov    ecx,edi
    5dba:	e8 95 f7 ff ff       	call   0x5554
    5dbf:	41 b8 16 00 00 00    	mov    r8d,0x16
    5dc5:	48 8d 15 64 1e 00 00 	lea    rdx,[rip+0x1e64]        # 0x7c30
    5dcc:	e9 bb fd ff ff       	jmp    0x5b8c
    5dd1:	b8 20 80 00 00       	mov    eax,0x8020
    5dd6:	3b c8                	cmp    ecx,eax
    5dd8:	0f 87 d4 00 00 00    	ja     0x5eb2
    5dde:	0f 84 a4 00 00 00    	je     0x5e88
    5de4:	81 e9 1c 70 00 00    	sub    ecx,0x701c
    5dea:	74 38                	je     0x5e24
    5dec:	83 e9 04             	sub    ecx,0x4
    5def:	74 7e                	je     0x5e6f
    5df1:	83 e9 7d             	sub    ecx,0x7d
    5df4:	74 60                	je     0x5e56
    5df6:	83 e9 52             	sub    ecx,0x52
    5df9:	0f 84 79 fd ff ff    	je     0x5b78
    5dff:	83 e9 31             	sub    ecx,0x31
    5e02:	74 6b                	je     0x5e6f
    5e04:	81 e9 cf 00 00 00    	sub    ecx,0xcf
    5e0a:	0f 84 68 fd ff ff    	je     0x5b78
    5e10:	81 e9 d3 03 00 00    	sub    ecx,0x3d3
    5e16:	74 25                	je     0x5e3d
    5e18:	81 f9 5a 02 00 00    	cmp    ecx,0x25a
    5e1e:	0f 85 cf 00 00 00    	jne    0x5ef3
    5e24:	8b cf                	mov    ecx,edi
    5e26:	e8 29 f7 ff ff       	call   0x5554
    5e2b:	41 b8 18 00 00 00    	mov    r8d,0x18
    5e31:	48 8d 15 e8 1c 00 00 	lea    rdx,[rip+0x1ce8]        # 0x7b20
    5e38:	e9 4f fd ff ff       	jmp    0x5b8c
    5e3d:	8b cf                	mov    ecx,edi
    5e3f:	e8 10 f7 ff ff       	call   0x5554
    5e44:	41 b8 13 00 00 00    	mov    r8d,0x13
    5e4a:	48 8d 15 7f 1d 00 00 	lea    rdx,[rip+0x1d7f]        # 0x7bd0
    5e51:	e9 36 fd ff ff       	jmp    0x5b8c
    5e56:	8b cf                	mov    ecx,edi
    5e58:	e8 f7 f6 ff ff       	call   0x5554
    5e5d:	41 b8 10 00 00 00    	mov    r8d,0x10
    5e63:	48 8d 15 6e 1f 00 00 	lea    rdx,[rip+0x1f6e]        # 0x7dd8
    5e6a:	e9 1d fd ff ff       	jmp    0x5b8c
    5e6f:	8b cf                	mov    ecx,edi
    5e71:	e8 de f6 ff ff       	call   0x5554
    5e76:	41 b8 21 00 00 00    	mov    r8d,0x21
    5e7c:	48 8d 15 bd 1c 00 00 	lea    rdx,[rip+0x1cbd]        # 0x7b40
    5e83:	e9 04 fd ff ff       	jmp    0x5b8c
    5e88:	8b cf                	mov    ecx,edi
    5e8a:	c6 05 d3 18 00 00 db 	mov    BYTE PTR [rip+0x18d3],0xdb        # 0x7764
    5e91:	c7 05 db 18 00 00 00 	mov    DWORD PTR [rip+0x18db],0x100        # 0x7776
    5e98:	01 00 00 
    5e9b:	e8 b4 f6 ff ff       	call   0x5554
    5ea0:	41 b8 17 00 00 00    	mov    r8d,0x17
    5ea6:	48 8d 15 0b 1c 00 00 	lea    rdx,[rip+0x1c0b]        # 0x7ab8
    5ead:	e9 da fc ff ff       	jmp    0x5b8c
    5eb2:	81 f9 ef 80 00 00    	cmp    ecx,0x80ef
    5eb8:	0f 84 ba fc ff ff    	je     0x5b78
    5ebe:	81 f9 1f 86 00 00    	cmp    ecx,0x861f
    5ec4:	0f 84 1b 01 00 00    	je     0x5fe5
    5eca:	81 f9 89 89 00 00    	cmp    ecx,0x8989
    5ed0:	0f 84 97 00 00 00    	je     0x5f6d
    5ed6:	81 f9 ef 8a 00 00    	cmp    ecx,0x8aef
    5edc:	74 76                	je     0x5f54
    5ede:	81 f9 7f 9d 00 00    	cmp    ecx,0x9d7f
    5ee4:	74 4e                	je     0x5f34
    5ee6:	8d 81 e0 45 ff ff    	lea    eax,[rcx-0xba20]
    5eec:	a9 ff fe ff ff       	test   eax,0xfffffeff
    5ef1:	74 28                	je     0x5f1b
    5ef3:	81 ff 49 53 41 46    	cmp    edi,0x46415349
    5ef9:	0f 85 dd f7 ff ff    	jne    0x56dc
    5eff:	c7 05 6d 18 00 00 00 	mov    DWORD PTR [rip+0x186d],0x1000        # 0x7776
    5f06:	10 00 00 
    5f09:	48 8d 15 d8 1f 00 00 	lea    rdx,[rip+0x1fd8]        # 0x7ee8
    5f10:	41 b8 0e 00 00 00    	mov    r8d,0xe
    5f16:	e9 77 fc ff ff       	jmp    0x5b92
    5f1b:	8b cf                	mov    ecx,edi
    5f1d:	e8 32 f6 ff ff       	call   0x5554
    5f22:	41 b8 19 00 00 00    	mov    r8d,0x19
    5f28:	48 8d 15 79 1d 00 00 	lea    rdx,[rip+0x1d79]        # 0x7ca8
    5f2f:	e9 58 fc ff ff       	jmp    0x5b8c
    5f34:	8b cf                	mov    ecx,edi
    5f36:	c6 05 27 18 00 00 d7 	mov    BYTE PTR [rip+0x1827],0xd7        # 0x7764
    5f3d:	e8 c2 f6 ff ff       	call   0x5604
    5f42:	41 b8 12 00 00 00    	mov    r8d,0x12
    5f48:	48 8d 15 91 1b 00 00 	lea    rdx,[rip+0x1b91]        # 0x7ae0
    5f4f:	e9 38 fc ff ff       	jmp    0x5b8c
    5f54:	8b cf                	mov    ecx,edi
    5f56:	e8 f9 f5 ff ff       	call   0x5554
    5f5b:	41 b8 12 00 00 00    	mov    r8d,0x12
    5f61:	48 8d 15 98 1c 00 00 	lea    rdx,[rip+0x1c98]        # 0x7c00
    5f68:	e9 1f fc ff ff       	jmp    0x5b8c
    5f6d:	8b c7                	mov    eax,edi
    5f6f:	c6 05 ee 17 00 00 d8 	mov    BYTE PTR [rip+0x17ee],0xd8        # 0x7764
    5f76:	c1 e8 10             	shr    eax,0x10
    5f79:	ba 00 00 01 00       	mov    edx,0x10000
    5f7e:	0f b6 c8             	movzx  ecx,al
    5f81:	89 15 ef 17 00 00    	mov    DWORD PTR [rip+0x17ef],edx        # 0x7776
    5f87:	83 e9 11             	sub    ecx,0x11
    5f8a:	74 3d                	je     0x5fc9
    5f8c:	83 e9 01             	sub    ecx,0x1
    5f8f:	74 2c                	je     0x5fbd
    5f91:	83 e9 01             	sub    ecx,0x1
    5f94:	74 1b                	je     0x5fb1
    5f96:	83 e9 02             	sub    ecx,0x2
    5f99:	74 2e                	je     0x5fc9
    5f9b:	83 e9 01             	sub    ecx,0x1
    5f9e:	74 1d                	je     0x5fbd
    5fa0:	83 f9 01             	cmp    ecx,0x1
    5fa3:	74 0c                	je     0x5fb1
    5fa5:	c7 05 a3 16 00 00 00 	mov    DWORD PTR [rip+0x16a3],0x1000000        # 0x7652
    5fac:	00 00 01 
    5faf:	eb 22                	jmp    0x5fd3
    5fb1:	c7 05 97 16 00 00 00 	mov    DWORD PTR [rip+0x1697],0x800000        # 0x7652
    5fb8:	00 80 00 
    5fbb:	eb 16                	jmp    0x5fd3
    5fbd:	c7 05 8b 16 00 00 00 	mov    DWORD PTR [rip+0x168b],0x400000        # 0x7652
    5fc4:	00 40 00 
    5fc7:	eb 0a                	jmp    0x5fd3
    5fc9:	c7 05 7f 16 00 00 00 	mov    DWORD PTR [rip+0x167f],0x200000        # 0x7652
    5fd0:	00 20 00 
    5fd3:	41 b8 18 00 00 00    	mov    r8d,0x18
    5fd9:	48 8d 15 60 1d 00 00 	lea    rdx,[rip+0x1d60]        # 0x7d40
    5fe0:	e9 ad fb ff ff       	jmp    0x5b92
    5fe5:	c6 05 82 17 00 00 39 	mov    BYTE PTR [rip+0x1782],0x39        # 0x776e
    5fec:	48 8d 15 65 1e 00 00 	lea    rdx,[rip+0x1e65]        # 0x7e58
    5ff3:	c7 05 55 16 00 00 00 	mov    DWORD PTR [rip+0x1655],0x200000        # 0x7652
    5ffa:	00 20 00 
    5ffd:	41 b8 15 00 00 00    	mov    r8d,0x15
    6003:	e9 8a fb ff ff       	jmp    0x5b92
    6008:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    600d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    6012:	57                   	push   rdi
    6013:	48 83 ec 20          	sub    rsp,0x20
    6017:	48 8b f2             	mov    rsi,rdx
    601a:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    601f:	e8 00 e7 ff ff       	call   0x4724
    6024:	84 c0                	test   al,al
    6026:	75 07                	jne    0x602f
    6028:	32 c0                	xor    al,al
    602a:	e9 f4 00 00 00       	jmp    0x6123
    602f:	8b 5c 24 40          	mov    ebx,DWORD PTR [rsp+0x40]
    6033:	0f b7 c3             	movzx  eax,bx
    6036:	3d 8c 20 00 00       	cmp    eax,0x208c
    603b:	74 54                	je     0x6091
    603d:	3d 8c 21 00 00       	cmp    eax,0x218c
    6042:	74 36                	je     0x607a
    6044:	3d bf 25 00 00       	cmp    eax,0x25bf
    6049:	75 dd                	jne    0x6028
    604b:	8b cb                	mov    ecx,ebx
    604d:	e8 0a f6 ff ff       	call   0x565c
    6052:	8b 0d fa 16 00 00    	mov    ecx,DWORD PTR [rip+0x16fa]        # 0x7752
    6058:	ba 00 01 00 00       	mov    edx,0x100
    605d:	3d 00 00 80 00       	cmp    eax,0x800000
    6062:	41 b8 0f 00 00 00    	mov    r8d,0xf
    6068:	0f 43 ca             	cmovae ecx,edx
    606b:	48 8d 15 86 1e 00 00 	lea    rdx,[rip+0x1e86]        # 0x7ef8
    6072:	89 0d da 16 00 00    	mov    DWORD PTR [rip+0x16da],ecx        # 0x7752
    6078:	eb 2b                	jmp    0x60a5
    607a:	8b cb                	mov    ecx,ebx
    607c:	e8 d3 f4 ff ff       	call   0x5554
    6081:	c6 05 c6 16 00 00 00 	mov    BYTE PTR [rip+0x16c6],0x0        # 0x774e
    6088:	48 8d 15 91 1e 00 00 	lea    rdx,[rip+0x1e91]        # 0x7f20
    608f:	eb 0e                	jmp    0x609f
    6091:	8b cb                	mov    ecx,ebx
    6093:	e8 bc f4 ff ff       	call   0x5554
    6098:	48 8d 15 69 1e 00 00 	lea    rdx,[rip+0x1e69]        # 0x7f08
    609f:	41 b8 11 00 00 00    	mov    r8d,0x11
    60a5:	48 8d 3d 14 21 00 00 	lea    rdi,[rip+0x2114]        # 0x81c0
    60ac:	89 05 a0 15 00 00    	mov    DWORD PTR [rip+0x15a0],eax        # 0x7652
    60b2:	48 8b cf             	mov    rcx,rdi
    60b5:	e8 e6 b0 ff ff       	call   0x11a0
    60ba:	48 8d 05 9f 15 00 00 	lea    rax,[rip+0x159f]        # 0x7660
    60c1:	41 b8 1a 00 00 00    	mov    r8d,0x1a
    60c7:	48 8d 15 72 16 00 00 	lea    rdx,[rip+0x1672]        # 0x7740
    60ce:	48 89 06             	mov    QWORD PTR [rsi],rax
    60d1:	48 8d 0d 60 15 00 00 	lea    rcx,[rip+0x1560]        # 0x7638
    60d8:	e8 c3 b0 ff ff       	call   0x11a0
    60dd:	8b 05 6f 16 00 00    	mov    eax,DWORD PTR [rip+0x166f]        # 0x7752
    60e3:	48 8d 0d 4e 15 00 00 	lea    rcx,[rip+0x154e]        # 0x7638
    60ea:	89 1d 66 15 00 00    	mov    DWORD PTR [rip+0x1566],ebx        # 0x7656
    60f0:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    60f3:	66 89 1d 36 1f 00 00 	mov    WORD PTR [rip+0x1f36],bx        # 0x8030
    60fa:	89 42 50             	mov    DWORD PTR [rdx+0x50],eax
    60fd:	8b 05 53 16 00 00    	mov    eax,DWORD PTR [rip+0x1653]        # 0x7756
    6103:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    6106:	89 42 54             	mov    DWORD PTR [rdx+0x54],eax
    6109:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    610c:	48 89 78 58          	mov    QWORD PTR [rax+0x58],rdi
    6110:	e8 c7 e5 ff ff       	call   0x46dc
    6115:	8b 05 37 15 00 00    	mov    eax,DWORD PTR [rip+0x1537]        # 0x7652
    611b:	89 05 af 15 00 00    	mov    DWORD PTR [rip+0x15af],eax        # 0x76d0
    6121:	b0 01                	mov    al,0x1
    6123:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6128:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    612d:	48 83 c4 20          	add    rsp,0x20
    6131:	5f                   	pop    rdi
    6132:	c3                   	ret
    6133:	cc                   	int3
    6134:	cc                   	int3
    6135:	cc                   	int3
    6136:	cc                   	int3
    6137:	cc                   	int3
    6138:	cc                   	int3
    6139:	cc                   	int3
    613a:	cc                   	int3
    613b:	cc                   	int3
    613c:	cc                   	int3
    613d:	cc                   	int3
    613e:	cc                   	int3
    613f:	cc                   	int3
    6140:	0f 31                	rdtsc
    6142:	48 c1 e2 20          	shl    rdx,0x20
    6146:	48 0b c2             	or     rax,rdx
    6149:	c3                   	ret
    614a:	cc                   	int3
    614b:	cc                   	int3
    614c:	cc                   	int3
    614d:	cc                   	int3
    614e:	cc                   	int3
    614f:	cc                   	int3
    6150:	53                   	push   rbx
    6151:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    6156:	4d 8b d1             	mov    r10,r9
    6159:	4d 8b c8             	mov    r9,r8
    615c:	4c 8b c2             	mov    r8,rdx
    615f:	8b c1                	mov    eax,ecx
    6161:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    6164:	0f a2                	cpuid
    6166:	4d 0b c0             	or     r8,r8
    6169:	74 03                	je     0x616e
    616b:	41 89 00             	mov    DWORD PTR [r8],eax
    616e:	4d 0b c9             	or     r9,r9
    6171:	74 03                	je     0x6176
    6173:	41 89 19             	mov    DWORD PTR [r9],ebx
    6176:	4d 0b d2             	or     r10,r10
    6179:	74 03                	je     0x617e
    617b:	41 89 0a             	mov    DWORD PTR [r10],ecx
    617e:	4d 0b db             	or     r11,r11
    6181:	74 03                	je     0x6186
    6183:	41 89 13             	mov    DWORD PTR [r11],edx
    6186:	5b                   	pop    rbx
    6187:	c3                   	ret
    6188:	cc                   	int3
    6189:	cc                   	int3
    618a:	cc                   	int3
    618b:	cc                   	int3
    618c:	cc                   	int3
    618d:	cc                   	int3
    618e:	cc                   	int3
    618f:	cc                   	int3
    6190:	57                   	push   rdi
    6191:	53                   	push   rbx
    6192:	51                   	push   rcx
    6193:	48 8b f9             	mov    rdi,rcx
    6196:	48 8b ca             	mov    rcx,rdx
    6199:	49 8b c0             	mov    rax,r8
    619c:	8a e0                	mov    ah,al
    619e:	66 8b d8             	mov    bx,ax
    61a1:	48 c1 e0 10          	shl    rax,0x10
    61a5:	66 8b c3             	mov    ax,bx
    61a8:	48 83 f9 04          	cmp    rcx,0x4
    61ac:	72 2b                	jb     0x61d9
    61ae:	48 8b d7             	mov    rdx,rdi
    61b1:	48 83 e2 03          	and    rdx,0x3
    61b5:	74 12                	je     0x61c9
    61b7:	48 f7 da             	neg    rdx
    61ba:	48 83 c2 04          	add    rdx,0x4
    61be:	48 87 ca             	xchg   rdx,rcx
    61c1:	48 2b d1             	sub    rdx,rcx
    61c4:	f3 aa                	rep stos BYTE PTR [rdi],al
    61c6:	48 8b ca             	mov    rcx,rdx
    61c9:	48 8b d1             	mov    rdx,rcx
    61cc:	48 c1 e9 02          	shr    rcx,0x2
    61d0:	f3 ab                	rep stos DWORD PTR [rdi],eax
    61d2:	48 83 e2 03          	and    rdx,0x3
    61d6:	48 8b ca             	mov    rcx,rdx
    61d9:	f3 aa                	rep stos BYTE PTR [rdi],al
    61db:	58                   	pop    rax
    61dc:	5b                   	pop    rbx
    61dd:	5f                   	pop    rdi
    61de:	c3                   	ret
    61df:	cc                   	int3
    61e0:	57                   	push   rdi
    61e1:	56                   	push   rsi
    61e2:	53                   	push   rbx
    61e3:	66 9c                	pushfw
    61e5:	51                   	push   rcx
    61e6:	48 8b f2             	mov    rsi,rdx
    61e9:	48 8b f9             	mov    rdi,rcx
    61ec:	49 8b c8             	mov    rcx,r8
    61ef:	b2 00                	mov    dl,0x0
    61f1:	48 8b c6             	mov    rax,rsi
    61f4:	48 2b c7             	sub    rax,rdi
    61f7:	73 16                	jae    0x620f
    61f9:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    61fd:	48 f7 d8             	neg    rax
    6200:	48 3b df             	cmp    rbx,rdi
    6203:	72 0a                	jb     0x620f
    6205:	48 8b f3             	mov    rsi,rbx
    6208:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    620c:	b2 01                	mov    dl,0x1
    620e:	fd                   	std
    620f:	48 83 f9 08          	cmp    rcx,0x8
    6213:	72 68                	jb     0x627d
    6215:	48 83 f8 08          	cmp    rax,0x8
    6219:	72 62                	jb     0x627d
    621b:	48 8b c6             	mov    rax,rsi
    621e:	48 8b df             	mov    rbx,rdi
    6221:	48 83 e0 07          	and    rax,0x7
    6225:	48 83 e3 07          	and    rbx,0x7
    6229:	84 d2                	test   dl,dl
    622b:	74 06                	je     0x6233
    622d:	48 ff ce             	dec    rsi
    6230:	48 ff cf             	dec    rdi
    6233:	48 3b c3             	cmp    rax,rbx
    6236:	75 1a                	jne    0x6252
    6238:	48 85 c0             	test   rax,rax
    623b:	74 15                	je     0x6252
    623d:	84 d2                	test   dl,dl
    623f:	75 07                	jne    0x6248
    6241:	48 f7 d8             	neg    rax
    6244:	48 83 c0 08          	add    rax,0x8
    6248:	48 91                	xchg   rcx,rax
    624a:	48 2b c1             	sub    rax,rcx
    624d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    624f:	48 8b c8             	mov    rcx,rax
    6252:	84 d2                	test   dl,dl
    6254:	74 08                	je     0x625e
    6256:	48 83 ee 07          	sub    rsi,0x7
    625a:	48 83 ef 07          	sub    rdi,0x7
    625e:	48 8b c1             	mov    rax,rcx
    6261:	48 c1 e9 03          	shr    rcx,0x3
    6265:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    6268:	48 83 e0 07          	and    rax,0x7
    626c:	74 1b                	je     0x6289
    626e:	84 d2                	test   dl,dl
    6270:	74 08                	je     0x627a
    6272:	48 83 c6 08          	add    rsi,0x8
    6276:	48 83 c7 08          	add    rdi,0x8
    627a:	48 8b c8             	mov    rcx,rax
    627d:	84 d2                	test   dl,dl
    627f:	74 06                	je     0x6287
    6281:	48 ff ce             	dec    rsi
    6284:	48 ff cf             	dec    rdi
    6287:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    6289:	58                   	pop    rax
    628a:	66 9d                	popfw
    628c:	5b                   	pop    rbx
    628d:	5e                   	pop    rsi
    628e:	5f                   	pop    rdi
    628f:	c3                   	ret

Дизассемблирование раздела .data:

0000000000007000 <.data>:
    7000:	36 29 23             	ss sub DWORD PTR [rbx],esp
    7003:	36 76 0e             	ss jbe 0x7014
    7006:	c8 31 a1 3a          	enter  0xa131,0x3a
    700a:	3a f2                	cmp    dh,dl
    700c:	fc                   	cld
    700d:	1c 39                	sbb    al,0x39
    700f:	32 b7 bf cc f4 e0    	xor    dh,BYTE PTR [rdi-0x1f0b3341]
    7015:	f6 fd                	idiv   ch
    7017:	47 9d                	rex.RXB popf
    7019:	d4                   	(bad)
    701a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    7020:	18 b4 6e 29 c8 c4 05 	sbb    BYTE PTR [rsi+rbp*2+0x5c4c829],dh
    7027:	4e ab                	rex.WRX stos QWORD PTR [rdi],rax
    7029:	59                   	pop    rcx
    702a:	39 e8                	cmp    eax,ebp
    702c:	af                   	scas   eax,DWORD PTR [rdi]
    702d:	56                   	push   rsi
    702e:	f0 0a 18             	lock or bl,BYTE PTR [rax]
    7031:	fa                   	cli
    7032:	1f                   	(bad)
    7033:	44 14 87             	rex.R adc al,0x87
    7036:	1e                   	(bad)
    7037:	42 8c 95 58 70 80 79 	rex.X mov WORD PTR [rbp+0x79807058],ss
    703e:	6f                   	outs   dx,DWORD PTR [rsi]
    703f:	ee                   	out    dx,al
    7040:	33 d5                	xor    edx,ebp
    7042:	32 ed                	xor    ch,ch
    7044:	e6 99                	out    0x99,al
    7046:	09 42 9c             	or     DWORD PTR [rdx-0x64],eax
    7049:	c0 2d 72 cd d9 98 a7 	shr    BYTE PTR [rip+0xffffffff98d9cd72],0xa7        # 0xffffffff98da3dc2
    7050:	41 0f a1             	rex.B pop fs
    7053:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    7054:	40 f6 85 4a 86 1c e1 	rex test BYTE PTR [rbp-0x1ee379b6],0xd9
    705b:	d9 
    705c:	1c f4                	sbb    al,0xf4
    705e:	ad                   	lods   eax,DWORD PTR [rsi]
    705f:	bb 0a 22 63 d7       	mov    ebx,0xd763220a
    7064:	14 82                	adc    al,0x82
    7066:	10 4f 86             	adc    BYTE PTR [rdi-0x7a],cl
    7069:	58                   	pop    rax
    706a:	de 40 ef             	fiadd  WORD PTR [rax-0x11]
    706d:	17                   	(bad)
    706e:	69 e1 fe 33 5c 39    	imul   esp,ecx,0x395c33fe
    7074:	7f 28                	jg     0x709e
    7076:	3e 41 a0 55 80 88 c0 	ds rex.B movabs al,ds:0x783ed4e1c0888055
    707d:	e1 d4 3e 78 
    7081:	e5 8c                	in     eax,0x8c
    7083:	8c 3d 8a 1c 4f 99    	mov    WORD PTR [rip+0xffffffff994f1c8a],?        # 0xffffffff994f8d13
    7089:	35 89 61 85 c3       	xor    eax,0xc3856189
    708e:	2d d3 8c fa b7       	sub    eax,0xb7fa8cd3
    7093:	47 bd f4 f6 4a 82    	rex.RXB mov r13d,0x824af6f4
    7099:	00 33                	add    BYTE PTR [rbx],dh
    709b:	30 86 f0 d2 c8 4c    	xor    BYTE PTR [rsi+0x4cc8d2f0],al
    70a1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    70a5:	93                   	xchg   ebx,eax
    70a6:	d4                   	(bad)
    70a7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    70ad:	3f                   	(bad)
    70ae:	c1 4d 97 6b          	ror    DWORD PTR [rbp-0x69],0x6b
    70b2:	34 eb                	xor    al,0xeb
    70b4:	5f                   	pop    rdi
    70b5:	97                   	xchg   edi,eax
    70b6:	9f                   	lahf
    70b7:	4a 8b 22             	rex.WX mov rsp,QWORD PTR [rdx]
    70ba:	f8                   	clc
    70bb:	e9 2b b3 d5 69       	jmp    0x69d623eb
    70c0:	b7 bf                	mov    bh,0xbf
    70c2:	cc                   	int3
    70c3:	f4                   	hlt
    70c4:	e0 f6                	loopne 0x70bc
    70c6:	fd                   	std
    70c7:	47 9d                	rex.RXB popf
    70c9:	d4                   	(bad)
    70ca:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    70d0:	96                   	xchg   esi,eax
    70d1:	65 5b                	gs pop rbx
    70d3:	75 96                	jne    0x706b
    70d5:	68 a3 4b b3 dd       	push   0xffffffffddb34ba3
    70da:	1c 62                	sbb    al,0x62
    70dc:	9f                   	lahf
    70dd:	d1 ea                	shr    edx,1
    70df:	88 74 2b 70          	mov    BYTE PTR [rbx+rbp*1+0x70],dh
    70e3:	c2 0c 80             	ret    0x800c
    70e6:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
    70e9:	46 8f                	rex.RX (bad)
    70eb:	b5 b8                	mov    ch,0xb8
    70ed:	9c                   	pushf
    70ee:	e4 ac                	in     al,0xac
    70f0:	58                   	pop    rax
    70f1:	27                   	(bad)
    70f2:	00 00                	add    BYTE PTR [rax],al
    70f4:	00 00                	add    BYTE PTR [rax],al
    70f6:	00 00                	add    BYTE PTR [rax],al
    70f8:	e0 29                	loopne 0x7123
    70fa:	00 00                	add    BYTE PTR [rax],al
    70fc:	00 00                	add    BYTE PTR [rax],al
    70fe:	00 00                	add    BYTE PTR [rax],al
    7100:	20 78 00             	and    BYTE PTR [rax+0x0],bh
    7103:	00 00                	add    BYTE PTR [rax],al
    7105:	00 00                	add    BYTE PTR [rax],al
    7107:	00 06                	add    BYTE PTR [rsi],al
    7109:	93                   	xchg   ebx,eax
    710a:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
    710f:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    7111:	b3 20                	mov    bl,0x20
    7113:	7e c1                	jle    0x70d6
    7115:	2e 98                	cs cwde
    7117:	9b                   	fwait
    7118:	00 01                	add    BYTE PTR [rcx],al
    711a:	00 00                	add    BYTE PTR [rax],al
    711c:	00 00                	add    BYTE PTR [rax],al
    711e:	00 00                	add    BYTE PTR [rax],al
    7120:	30 78 00             	xor    BYTE PTR [rax+0x0],bh
    7123:	00 00                	add    BYTE PTR [rax],al
    7125:	00 00                	add    BYTE PTR [rax],al
    7127:	00 06                	add    BYTE PTR [rsi],al
    7129:	93                   	xchg   ebx,eax
    712a:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
    712f:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    7131:	b3 20                	mov    bl,0x20
    7133:	7e c1                	jle    0x70f6
    7135:	2e 98                	cs cwde
    7137:	9b                   	fwait
    7138:	00 01                	add    BYTE PTR [rcx],al
    713a:	00 00                	add    BYTE PTR [rax],al
    713c:	00 00                	add    BYTE PTR [rax],al
    713e:	00 00                	add    BYTE PTR [rax],al
    7140:	40 78 00             	rex js 0x7143
    7143:	00 00                	add    BYTE PTR [rax],al
    7145:	00 00                	add    BYTE PTR [rax],al
    7147:	00 06                	add    BYTE PTR [rsi],al
    7149:	93                   	xchg   ebx,eax
    714a:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
    714f:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    7151:	b3 20                	mov    bl,0x20
    7153:	7e c1                	jle    0x7116
    7155:	2e 98                	cs cwde
    7157:	9b                   	fwait
    7158:	00 01                	add    BYTE PTR [rcx],al
    715a:	00 00                	add    BYTE PTR [rax],al
    715c:	00 00                	add    BYTE PTR [rax],al
    715e:	00 00                	add    BYTE PTR [rax],al
    7160:	50                   	push   rax
    7161:	78 00                	js     0x7163
    7163:	00 00                	add    BYTE PTR [rax],al
    7165:	00 00                	add    BYTE PTR [rax],al
    7167:	00 06                	add    BYTE PTR [rsi],al
    7169:	93                   	xchg   ebx,eax
    716a:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
    716f:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    7171:	b3 20                	mov    bl,0x20
    7173:	7e c1                	jle    0x7136
    7175:	2e 98                	cs cwde
    7177:	9b                   	fwait
    7178:	00 01                	add    BYTE PTR [rcx],al
    717a:	00 00                	add    BYTE PTR [rax],al
    717c:	00 00                	add    BYTE PTR [rax],al
    717e:	00 00                	add    BYTE PTR [rax],al
    7180:	60                   	(bad)
    7181:	78 00                	js     0x7183
    7183:	00 00                	add    BYTE PTR [rax],al
    7185:	00 00                	add    BYTE PTR [rax],al
    7187:	00 06                	add    BYTE PTR [rsi],al
    7189:	93                   	xchg   ebx,eax
    718a:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
    718f:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    7191:	b3 20                	mov    bl,0x20
    7193:	7e c1                	jle    0x7156
    7195:	2e 98                	cs cwde
    7197:	9b                   	fwait
    7198:	00 01                	add    BYTE PTR [rcx],al
    719a:	00 00                	add    BYTE PTR [rax],al
    719c:	00 00                	add    BYTE PTR [rax],al
    719e:	00 00                	add    BYTE PTR [rax],al
    71a0:	70 78                	jo     0x721a
    71a2:	00 00                	add    BYTE PTR [rax],al
    71a4:	00 00                	add    BYTE PTR [rax],al
    71a6:	00 00                	add    BYTE PTR [rax],al
    71a8:	06                   	(bad)
    71a9:	93                   	xchg   ebx,eax
    71aa:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
    71af:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    71b1:	b3 20                	mov    bl,0x20
    71b3:	7e c1                	jle    0x7176
    71b5:	2e 98                	cs cwde
    71b7:	9b                   	fwait
    71b8:	00 02                	add    BYTE PTR [rdx],al
    71ba:	00 00                	add    BYTE PTR [rax],al
    71bc:	00 00                	add    BYTE PTR [rax],al
    71be:	00 00                	add    BYTE PTR [rax],al
    71c0:	80 78 00 00          	cmp    BYTE PTR [rax+0x0],0x0
    71c4:	00 00                	add    BYTE PTR [rax],al
    71c6:	00 00                	add    BYTE PTR [rax],al
    71c8:	06                   	(bad)
    71c9:	93                   	xchg   ebx,eax
    71ca:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
    71cf:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    71d1:	b3 20                	mov    bl,0x20
    71d3:	7e c1                	jle    0x7196
    71d5:	2e 98                	cs cwde
    71d7:	9b                   	fwait
    71d8:	00 01                	add    BYTE PTR [rcx],al
    71da:	00 00                	add    BYTE PTR [rax],al
    71dc:	00 00                	add    BYTE PTR [rax],al
    71de:	00 00                	add    BYTE PTR [rax],al
    71e0:	90                   	nop
    71e1:	78 00                	js     0x71e3
    71e3:	00 00                	add    BYTE PTR [rax],al
    71e5:	00 00                	add    BYTE PTR [rax],al
    71e7:	00 06                	add    BYTE PTR [rsi],al
    71e9:	93                   	xchg   ebx,eax
    71ea:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
    71ef:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    71f1:	b3 20                	mov    bl,0x20
    71f3:	7e c1                	jle    0x71b6
    71f5:	2e 98                	cs cwde
    71f7:	9b                   	fwait
    71f8:	00 01                	add    BYTE PTR [rcx],al
    71fa:	00 00                	add    BYTE PTR [rax],al
    71fc:	00 00                	add    BYTE PTR [rax],al
    71fe:	00 00                	add    BYTE PTR [rax],al
    7200:	a0 78 00 00 00 00 00 	movabs al,ds:0x600000000000078
    7207:	00 06 
    7209:	93                   	xchg   ebx,eax
    720a:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
    720f:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    7211:	b3 20                	mov    bl,0x20
    7213:	7e c1                	jle    0x71d6
    7215:	2e 98                	cs cwde
    7217:	9b                   	fwait
    7218:	00 01                	add    BYTE PTR [rcx],al
    721a:	00 00                	add    BYTE PTR [rax],al
    721c:	00 00                	add    BYTE PTR [rax],al
    721e:	00 00                	add    BYTE PTR [rax],al
    7220:	b0 78                	mov    al,0x78
    7222:	00 00                	add    BYTE PTR [rax],al
    7224:	00 00                	add    BYTE PTR [rax],al
    7226:	00 00                	add    BYTE PTR [rax],al
    7228:	06                   	(bad)
    7229:	93                   	xchg   ebx,eax
    722a:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
    722f:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    7231:	b3 20                	mov    bl,0x20
    7233:	7e c1                	jle    0x71f6
    7235:	2e 98                	cs cwde
    7237:	9b                   	fwait
    7238:	00 01                	add    BYTE PTR [rcx],al
    723a:	00 00                	add    BYTE PTR [rax],al
    723c:	00 00                	add    BYTE PTR [rax],al
    723e:	00 00                	add    BYTE PTR [rax],al
    7240:	c0 78 00 00          	sar    BYTE PTR [rax+0x0],0x0
    7244:	00 00                	add    BYTE PTR [rax],al
    7246:	00 00                	add    BYTE PTR [rax],al
    7248:	06                   	(bad)
    7249:	93                   	xchg   ebx,eax
    724a:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
    724f:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    7251:	b3 20                	mov    bl,0x20
    7253:	7e c1                	jle    0x7216
    7255:	2e 98                	cs cwde
    7257:	9b                   	fwait
    7258:	00 01                	add    BYTE PTR [rcx],al
    725a:	00 00                	add    BYTE PTR [rax],al
    725c:	00 00                	add    BYTE PTR [rax],al
    725e:	00 00                	add    BYTE PTR [rax],al
    7260:	d0 78 00             	sar    BYTE PTR [rax+0x0],1
    7263:	00 00                	add    BYTE PTR [rax],al
    7265:	00 00                	add    BYTE PTR [rax],al
    7267:	00 06                	add    BYTE PTR [rsi],al
    7269:	93                   	xchg   ebx,eax
    726a:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
    726f:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    7271:	b3 20                	mov    bl,0x20
    7273:	7e c1                	jle    0x7236
    7275:	2e 98                	cs cwde
    7277:	9b                   	fwait
    7278:	00 01                	add    BYTE PTR [rcx],al
    727a:	00 00                	add    BYTE PTR [rax],al
    727c:	00 00                	add    BYTE PTR [rax],al
    727e:	00 00                	add    BYTE PTR [rax],al
    7280:	e0 78                	loopne 0x72fa
    7282:	00 00                	add    BYTE PTR [rax],al
    7284:	00 00                	add    BYTE PTR [rax],al
    7286:	00 00                	add    BYTE PTR [rax],al
    7288:	06                   	(bad)
    7289:	93                   	xchg   ebx,eax
    728a:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
    728f:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    7291:	b3 20                	mov    bl,0x20
    7293:	7e c1                	jle    0x7256
    7295:	2e 98                	cs cwde
    7297:	9b                   	fwait
    7298:	00 01                	add    BYTE PTR [rcx],al
    729a:	00 00                	add    BYTE PTR [rax],al
    729c:	00 00                	add    BYTE PTR [rax],al
    729e:	00 00                	add    BYTE PTR [rax],al
    72a0:	f0 78 00             	lock js 0x72a3
    72a3:	00 00                	add    BYTE PTR [rax],al
    72a5:	00 00                	add    BYTE PTR [rax],al
    72a7:	00 06                	add    BYTE PTR [rsi],al
    72a9:	93                   	xchg   ebx,eax
    72aa:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
    72af:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    72b1:	b3 20                	mov    bl,0x20
    72b3:	7e c1                	jle    0x7276
    72b5:	2e 98                	cs cwde
    72b7:	9b                   	fwait
    72b8:	00 01                	add    BYTE PTR [rcx],al
    72ba:	00 00                	add    BYTE PTR [rax],al
    72bc:	00 00                	add    BYTE PTR [rax],al
    72be:	00 00                	add    BYTE PTR [rax],al
    72c0:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    72c3:	00 00                	add    BYTE PTR [rax],al
    72c5:	00 00                	add    BYTE PTR [rax],al
    72c7:	00 06                	add    BYTE PTR [rsi],al
    72c9:	93                   	xchg   ebx,eax
    72ca:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
    72cf:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    72d1:	b3 20                	mov    bl,0x20
    72d3:	7e c1                	jle    0x7296
    72d5:	2e 98                	cs cwde
    72d7:	9b                   	fwait
    72d8:	00 01                	add    BYTE PTR [rcx],al
    72da:	00 00                	add    BYTE PTR [rax],al
    72dc:	00 00                	add    BYTE PTR [rax],al
    72de:	00 00                	add    BYTE PTR [rax],al
    72e0:	10 79 00             	adc    BYTE PTR [rcx+0x0],bh
    72e3:	00 00                	add    BYTE PTR [rax],al
    72e5:	00 00                	add    BYTE PTR [rax],al
    72e7:	00 06                	add    BYTE PTR [rsi],al
    72e9:	93                   	xchg   ebx,eax
    72ea:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
    72ef:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    72f1:	b3 20                	mov    bl,0x20
    72f3:	7e c1                	jle    0x72b6
    72f5:	2e 98                	cs cwde
    72f7:	9b                   	fwait
    72f8:	00 01                	add    BYTE PTR [rcx],al
    72fa:	00 00                	add    BYTE PTR [rax],al
    72fc:	00 00                	add    BYTE PTR [rax],al
    72fe:	00 00                	add    BYTE PTR [rax],al
    7300:	20 79 00             	and    BYTE PTR [rcx+0x0],bh
    7303:	00 00                	add    BYTE PTR [rax],al
    7305:	00 00                	add    BYTE PTR [rax],al
    7307:	00 06                	add    BYTE PTR [rsi],al
    7309:	93                   	xchg   ebx,eax
    730a:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
    730f:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    7311:	b3 20                	mov    bl,0x20
    7313:	7e c1                	jle    0x72d6
    7315:	2e 98                	cs cwde
    7317:	9b                   	fwait
    7318:	00 01                	add    BYTE PTR [rcx],al
    731a:	00 00                	add    BYTE PTR [rax],al
    731c:	00 00                	add    BYTE PTR [rax],al
    731e:	00 00                	add    BYTE PTR [rax],al
    7320:	30 79 00             	xor    BYTE PTR [rcx+0x0],bh
    7323:	00 00                	add    BYTE PTR [rax],al
    7325:	00 00                	add    BYTE PTR [rax],al
    7327:	00 06                	add    BYTE PTR [rsi],al
    7329:	93                   	xchg   ebx,eax
    732a:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
    732f:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    7331:	b3 20                	mov    bl,0x20
    7333:	7e c1                	jle    0x72f6
    7335:	2e 98                	cs cwde
    7337:	9b                   	fwait
    7338:	00 01                	add    BYTE PTR [rcx],al
    733a:	00 00                	add    BYTE PTR [rax],al
    733c:	00 00                	add    BYTE PTR [rax],al
    733e:	00 00                	add    BYTE PTR [rax],al
    7340:	40 79 00             	rex jns 0x7343
    7343:	00 00                	add    BYTE PTR [rax],al
    7345:	00 00                	add    BYTE PTR [rax],al
    7347:	00 06                	add    BYTE PTR [rsi],al
    7349:	93                   	xchg   ebx,eax
    734a:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
    734f:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    7351:	b3 20                	mov    bl,0x20
    7353:	7e c1                	jle    0x7316
    7355:	2e 98                	cs cwde
    7357:	9b                   	fwait
    7358:	00 01                	add    BYTE PTR [rcx],al
    735a:	00 00                	add    BYTE PTR [rax],al
    735c:	00 00                	add    BYTE PTR [rax],al
    735e:	00 00                	add    BYTE PTR [rax],al
    7360:	50                   	push   rax
    7361:	79 00                	jns    0x7363
    7363:	00 00                	add    BYTE PTR [rax],al
    7365:	00 00                	add    BYTE PTR [rax],al
    7367:	00 06                	add    BYTE PTR [rsi],al
    7369:	93                   	xchg   ebx,eax
    736a:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
    736f:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    7371:	b3 20                	mov    bl,0x20
    7373:	7e c1                	jle    0x7336
    7375:	2e 98                	cs cwde
    7377:	9b                   	fwait
    7378:	00 01                	add    BYTE PTR [rcx],al
    737a:	00 00                	add    BYTE PTR [rax],al
    737c:	00 00                	add    BYTE PTR [rax],al
    737e:	00 00                	add    BYTE PTR [rax],al
    7380:	60                   	(bad)
    7381:	79 00                	jns    0x7383
    7383:	00 00                	add    BYTE PTR [rax],al
    7385:	00 00                	add    BYTE PTR [rax],al
    7387:	00 06                	add    BYTE PTR [rsi],al
    7389:	93                   	xchg   ebx,eax
    738a:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
    738f:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    7391:	b3 20                	mov    bl,0x20
    7393:	7e c1                	jle    0x7356
    7395:	2e 98                	cs cwde
    7397:	9b                   	fwait
    7398:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    739b:	00 00                	add    BYTE PTR [rax],al
    739d:	00 00                	add    BYTE PTR [rax],al
    739f:	00 70 79             	add    BYTE PTR [rax+0x79],dh
    73a2:	00 00                	add    BYTE PTR [rax],al
    73a4:	00 00                	add    BYTE PTR [rax],al
    73a6:	00 00                	add    BYTE PTR [rax],al
    73a8:	06                   	(bad)
    73a9:	93                   	xchg   ebx,eax
    73aa:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
    73af:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    73b1:	b3 20                	mov    bl,0x20
    73b3:	7e c1                	jle    0x7376
    73b5:	2e 98                	cs cwde
    73b7:	9b                   	fwait
    73b8:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    73bb:	00 00                	add    BYTE PTR [rax],al
    73bd:	00 00                	add    BYTE PTR [rax],al
    73bf:	00 80 79 00 00 00    	add    BYTE PTR [rax+0x79],al
    73c5:	00 00                	add    BYTE PTR [rax],al
    73c7:	00 06                	add    BYTE PTR [rsi],al
    73c9:	93                   	xchg   ebx,eax
    73ca:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
    73cf:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    73d1:	b3 20                	mov    bl,0x20
    73d3:	7e c1                	jle    0x7396
    73d5:	2e 98                	cs cwde
    73d7:	9b                   	fwait
    73d8:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    73db:	00 00                	add    BYTE PTR [rax],al
    73dd:	00 00                	add    BYTE PTR [rax],al
    73df:	00 90 79 00 00 00    	add    BYTE PTR [rax+0x79],dl
    73e5:	00 00                	add    BYTE PTR [rax],al
    73e7:	00 06                	add    BYTE PTR [rsi],al
    73e9:	93                   	xchg   ebx,eax
    73ea:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
    73ef:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    73f1:	b3 20                	mov    bl,0x20
    73f3:	7e c1                	jle    0x73b6
    73f5:	2e 98                	cs cwde
    73f7:	9b                   	fwait
    73f8:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    73fb:	00 00                	add    BYTE PTR [rax],al
    73fd:	00 00                	add    BYTE PTR [rax],al
    73ff:	00 a0 79 00 00 00    	add    BYTE PTR [rax+0x79],ah
    7405:	00 00                	add    BYTE PTR [rax],al
    7407:	00 06                	add    BYTE PTR [rsi],al
    7409:	93                   	xchg   ebx,eax
    740a:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
    740f:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    7411:	b3 20                	mov    bl,0x20
    7413:	7e c1                	jle    0x73d6
    7415:	2e 98                	cs cwde
    7417:	9b                   	fwait
    7418:	00 02                	add    BYTE PTR [rdx],al
    741a:	00 00                	add    BYTE PTR [rax],al
    741c:	00 00                	add    BYTE PTR [rax],al
    741e:	00 00                	add    BYTE PTR [rax],al
    7420:	b0 79                	mov    al,0x79
    7422:	00 00                	add    BYTE PTR [rax],al
    7424:	00 00                	add    BYTE PTR [rax],al
    7426:	00 00                	add    BYTE PTR [rax],al
    7428:	06                   	(bad)
    7429:	93                   	xchg   ebx,eax
    742a:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
    742f:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    7431:	b3 20                	mov    bl,0x20
    7433:	7e c1                	jle    0x73f6
    7435:	2e 98                	cs cwde
    7437:	9b                   	fwait
    7438:	00 02                	add    BYTE PTR [rdx],al
    743a:	00 00                	add    BYTE PTR [rax],al
    743c:	00 00                	add    BYTE PTR [rax],al
    743e:	00 00                	add    BYTE PTR [rax],al
    7440:	c0 79 00 00          	sar    BYTE PTR [rcx+0x0],0x0
    7444:	00 00                	add    BYTE PTR [rax],al
    7446:	00 00                	add    BYTE PTR [rax],al
    7448:	06                   	(bad)
    7449:	93                   	xchg   ebx,eax
    744a:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
    744f:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    7451:	b3 20                	mov    bl,0x20
    7453:	7e c1                	jle    0x7416
    7455:	2e 98                	cs cwde
    7457:	9b                   	fwait
    7458:	00 02                	add    BYTE PTR [rdx],al
    745a:	00 00                	add    BYTE PTR [rax],al
    745c:	00 00                	add    BYTE PTR [rax],al
    745e:	00 00                	add    BYTE PTR [rax],al
    7460:	d0 79 00             	sar    BYTE PTR [rcx+0x0],1
    7463:	00 00                	add    BYTE PTR [rax],al
    7465:	00 00                	add    BYTE PTR [rax],al
    7467:	00 06                	add    BYTE PTR [rsi],al
    7469:	93                   	xchg   ebx,eax
    746a:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
    746f:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    7471:	b3 20                	mov    bl,0x20
    7473:	7e c1                	jle    0x7436
    7475:	2e 98                	cs cwde
    7477:	9b                   	fwait
    7478:	00 02                	add    BYTE PTR [rdx],al
    747a:	00 00                	add    BYTE PTR [rax],al
    747c:	00 00                	add    BYTE PTR [rax],al
    747e:	00 00                	add    BYTE PTR [rax],al
    7480:	e0 79                	loopne 0x74fb
    7482:	00 00                	add    BYTE PTR [rax],al
    7484:	00 00                	add    BYTE PTR [rax],al
    7486:	00 00                	add    BYTE PTR [rax],al
    7488:	06                   	(bad)
    7489:	93                   	xchg   ebx,eax
    748a:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
    748f:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    7491:	b3 20                	mov    bl,0x20
    7493:	7e c1                	jle    0x7456
    7495:	2e 98                	cs cwde
    7497:	9b                   	fwait
    7498:	00 01                	add    BYTE PTR [rcx],al
    749a:	00 00                	add    BYTE PTR [rax],al
    749c:	00 00                	add    BYTE PTR [rax],al
    749e:	00 00                	add    BYTE PTR [rax],al
    74a0:	f0 79 00             	lock jns 0x74a3
    74a3:	00 00                	add    BYTE PTR [rax],al
    74a5:	00 00                	add    BYTE PTR [rax],al
    74a7:	00 06                	add    BYTE PTR [rsi],al
    74a9:	93                   	xchg   ebx,eax
    74aa:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
    74af:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    74b1:	b3 20                	mov    bl,0x20
    74b3:	7e c1                	jle    0x7476
    74b5:	2e 98                	cs cwde
    74b7:	9b                   	fwait
    74b8:	00 01                	add    BYTE PTR [rcx],al
    74ba:	00 00                	add    BYTE PTR [rax],al
    74bc:	00 00                	add    BYTE PTR [rax],al
    74be:	00 00                	add    BYTE PTR [rax],al
    74c0:	00 7a 00             	add    BYTE PTR [rdx+0x0],bh
    74c3:	00 00                	add    BYTE PTR [rax],al
    74c5:	00 00                	add    BYTE PTR [rax],al
    74c7:	00 06                	add    BYTE PTR [rsi],al
    74c9:	93                   	xchg   ebx,eax
    74ca:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
    74cf:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    74d1:	b3 20                	mov    bl,0x20
    74d3:	7e c1                	jle    0x7496
    74d5:	2e 98                	cs cwde
    74d7:	9b                   	fwait
    74d8:	00 08                	add    BYTE PTR [rax],cl
    74da:	00 00                	add    BYTE PTR [rax],al
    74dc:	00 00                	add    BYTE PTR [rax],al
    74de:	00 00                	add    BYTE PTR [rax],al
    74e0:	10 7a 00             	adc    BYTE PTR [rdx+0x0],bh
    74e3:	00 00                	add    BYTE PTR [rax],al
    74e5:	00 00                	add    BYTE PTR [rax],al
    74e7:	00 06                	add    BYTE PTR [rsi],al
    74e9:	93                   	xchg   ebx,eax
    74ea:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
    74ef:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    74f1:	b3 20                	mov    bl,0x20
    74f3:	7e c1                	jle    0x74b6
    74f5:	2e 98                	cs cwde
    74f7:	9b                   	fwait
    74f8:	12 00                	adc    al,BYTE PTR [rax]
    74fa:	00 00                	add    BYTE PTR [rax],al
    74fc:	00 00                	add    BYTE PTR [rax],al
    74fe:	00 00                	add    BYTE PTR [rax],al
    7500:	20 7a 00             	and    BYTE PTR [rdx+0x0],bh
    7503:	00 00                	add    BYTE PTR [rax],al
    7505:	00 00                	add    BYTE PTR [rax],al
    7507:	00 06                	add    BYTE PTR [rsi],al
    7509:	93                   	xchg   ebx,eax
    750a:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
    750f:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    7511:	b3 20                	mov    bl,0x20
    7513:	7e c1                	jle    0x74d6
    7515:	2e 98                	cs cwde
    7517:	9b                   	fwait
    7518:	00 01                	add    BYTE PTR [rcx],al
    751a:	00 00                	add    BYTE PTR [rax],al
    751c:	00 00                	add    BYTE PTR [rax],al
    751e:	00 00                	add    BYTE PTR [rax],al
    7520:	30 7a 00             	xor    BYTE PTR [rdx+0x0],bh
    7523:	00 00                	add    BYTE PTR [rax],al
    7525:	00 00                	add    BYTE PTR [rax],al
    7527:	00 06                	add    BYTE PTR [rsi],al
    7529:	93                   	xchg   ebx,eax
    752a:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
    752f:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    7531:	b3 20                	mov    bl,0x20
    7533:	7e c1                	jle    0x74f6
    7535:	2e 98                	cs cwde
    7537:	9b                   	fwait
    7538:	00 01                	add    BYTE PTR [rcx],al
    753a:	00 00                	add    BYTE PTR [rax],al
    753c:	00 00                	add    BYTE PTR [rax],al
    753e:	00 00                	add    BYTE PTR [rax],al
    7540:	40 7a 00             	rex jp 0x7543
    7543:	00 00                	add    BYTE PTR [rax],al
    7545:	00 00                	add    BYTE PTR [rax],al
    7547:	00 06                	add    BYTE PTR [rsi],al
    7549:	93                   	xchg   ebx,eax
    754a:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
    754f:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    7551:	b3 20                	mov    bl,0x20
    7553:	7e c1                	jle    0x7516
    7555:	2e 98                	cs cwde
    7557:	9b                   	fwait
    7558:	00 01                	add    BYTE PTR [rcx],al
    755a:	00 00                	add    BYTE PTR [rax],al
    755c:	00 00                	add    BYTE PTR [rax],al
    755e:	00 00                	add    BYTE PTR [rax],al
    7560:	50                   	push   rax
    7561:	7a 00                	jp     0x7563
    7563:	00 00                	add    BYTE PTR [rax],al
    7565:	00 00                	add    BYTE PTR [rax],al
    7567:	00 06                	add    BYTE PTR [rsi],al
    7569:	93                   	xchg   ebx,eax
    756a:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
    756f:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    7571:	b3 20                	mov    bl,0x20
    7573:	7e c1                	jle    0x7536
    7575:	2e 98                	cs cwde
    7577:	9b                   	fwait
    7578:	00 01                	add    BYTE PTR [rcx],al
    757a:	00 00                	add    BYTE PTR [rax],al
    757c:	00 00                	add    BYTE PTR [rax],al
    757e:	00 00                	add    BYTE PTR [rax],al
    7580:	60                   	(bad)
    7581:	7a 00                	jp     0x7583
    7583:	00 00                	add    BYTE PTR [rax],al
    7585:	00 00                	add    BYTE PTR [rax],al
    7587:	00 06                	add    BYTE PTR [rsi],al
    7589:	93                   	xchg   ebx,eax
    758a:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
    758f:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    7591:	b3 20                	mov    bl,0x20
    7593:	7e c1                	jle    0x7556
    7595:	2e 98                	cs cwde
    7597:	9b                   	fwait
    7598:	00 01                	add    BYTE PTR [rcx],al
	...
    75be:	00 00                	add    BYTE PTR [rax],al
    75c0:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    75c4:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    75cb:	6b 4b 
    75cd:	48 bf aa 70 36 00 00 	movabs rdi,0x3670aa
    75d4:	00 00 00 
    75d7:	00 ac 34 00 00 00 00 	add    BYTE PTR [rsp+rsi*1+0x0],ch
    75de:	00 00                	add    BYTE PTR [rax],al
    75e0:	d4                   	(bad)
    75e1:	32 00                	xor    al,BYTE PTR [rax]
    75e3:	00 00                	add    BYTE PTR [rax],al
    75e5:	00 00                	add    BYTE PTR [rax],al
    75e7:	00 cc                	add    ah,cl
    75e9:	34 00                	xor    al,0x0
    75eb:	00 00                	add    BYTE PTR [rax],al
    75ed:	00 00                	add    BYTE PTR [rax],al
    75ef:	00 7c 36 00          	add    BYTE PTR [rsi+rsi*1+0x0],bh
    75f3:	00 00                	add    BYTE PTR [rax],al
    75f5:	00 00                	add    BYTE PTR [rax],al
    75f7:	00 c4                	add    ah,al
    75f9:	36 00 00             	ss add BYTE PTR [rax],al
    75fc:	00 00                	add    BYTE PTR [rax],al
    75fe:	00 00                	add    BYTE PTR [rax],al
    7600:	0c 37                	or     al,0x37
    7602:	00 00                	add    BYTE PTR [rax],al
    7604:	00 00                	add    BYTE PTR [rax],al
    7606:	00 00                	add    BYTE PTR [rax],al
    7608:	30 37                	xor    BYTE PTR [rdi],dh
    760a:	00 00                	add    BYTE PTR [rax],al
    760c:	00 00                	add    BYTE PTR [rax],al
    760e:	00 00                	add    BYTE PTR [rax],al
    7610:	54                   	push   rsp
    7611:	37                   	(bad)
    7612:	00 00                	add    BYTE PTR [rax],al
    7614:	00 00                	add    BYTE PTR [rax],al
    7616:	00 00                	add    BYTE PTR [rax],al
    7618:	a8 2f                	test   al,0x2f
    761a:	00 00                	add    BYTE PTR [rax],al
    761c:	00 00                	add    BYTE PTR [rax],al
    761e:	00 00                	add    BYTE PTR [rax],al
    7620:	01 00                	add    DWORD PTR [rax],eax
    7622:	00 00                	add    BYTE PTR [rax],al
    7624:	00 10                	add    BYTE PTR [rax],dl
	...
    762e:	00 00                	add    BYTE PTR [rax],al
    7630:	01 00                	add    DWORD PTR [rax],eax
	...
    7652:	00 00                	add    BYTE PTR [rax],al
    7654:	00 01                	add    BYTE PTR [rcx],al
	...
    765e:	00 00                	add    BYTE PTR [rax],al
    7660:	34 4d                	xor    al,0x4d
    7662:	00 00                	add    BYTE PTR [rax],al
    7664:	00 00                	add    BYTE PTR [rax],al
    7666:	00 00                	add    BYTE PTR [rax],al
    7668:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    7669:	4a 00 00             	rex.WX add BYTE PTR [rax],al
    766c:	00 00                	add    BYTE PTR [rax],al
    766e:	00 00                	add    BYTE PTR [rax],al
    7670:	c8 47 00 00          	enter  0x47,0x0
    7674:	00 00                	add    BYTE PTR [rax],al
    7676:	00 00                	add    BYTE PTR [rax],al
    7678:	c0 4a 00 00          	ror    BYTE PTR [rdx+0x0],0x0
    767c:	00 00                	add    BYTE PTR [rax],al
    767e:	00 00                	add    BYTE PTR [rax],al
    7680:	84 50 00             	test   BYTE PTR [rax+0x0],dl
    7683:	00 00                	add    BYTE PTR [rax],al
    7685:	00 00                	add    BYTE PTR [rax],al
    7687:	00 c4                	add    ah,al
    7689:	50                   	push   rax
    768a:	00 00                	add    BYTE PTR [rax],al
    768c:	00 00                	add    BYTE PTR [rax],al
    768e:	00 00                	add    BYTE PTR [rax],al
    7690:	cc                   	int3
    7691:	50                   	push   rax
    7692:	00 00                	add    BYTE PTR [rax],al
    7694:	00 00                	add    BYTE PTR [rax],al
    7696:	00 00                	add    BYTE PTR [rax],al
    7698:	e8 50 00 00 00       	call   0x76ed
    769d:	00 00                	add    BYTE PTR [rax],al
    769f:	00 f0                	add    al,dh
    76a1:	50                   	push   rax
    76a2:	00 00                	add    BYTE PTR [rax],al
    76a4:	00 00                	add    BYTE PTR [rax],al
    76a6:	00 00                	add    BYTE PTR [rax],al
    76a8:	48 51                	rex.W push rcx
    76aa:	00 00                	add    BYTE PTR [rax],al
    76ac:	00 00                	add    BYTE PTR [rax],al
    76ae:	00 00                	add    BYTE PTR [rax],al
    76b0:	01 00                	add    DWORD PTR [rax],eax
    76b2:	00 00                	add    BYTE PTR [rax],al
    76b4:	00 10                	add    BYTE PTR [rax],dl
	...
    76c2:	01 fe                	add    esi,edi
    76c4:	00 00                	add    BYTE PTR [rax],al
    76c6:	00 00                	add    BYTE PTR [rax],al
    76c8:	00 00                	add    BYTE PTR [rax],al
    76ca:	00 ff                	add    bh,bh
    76cc:	00 00                	add    BYTE PTR [rax],al
    76ce:	00 00                	add    BYTE PTR [rax],al
    76d0:	00 00                	add    BYTE PTR [rax],al
    76d2:	00 01                	add    BYTE PTR [rcx],al
	...
    76e0:	50                   	push   rax
    76e1:	3b 00                	cmp    eax,DWORD PTR [rax]
	...
    76ef:	00 74 3a 00          	add    BYTE PTR [rdx+rdi*1+0x0],dh
	...
    76ff:	00 28                	add    BYTE PTR [rax],ch
    7701:	b8 b2 d2 26 08       	mov    eax,0x826d2b2
    7706:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    7707:	48 b3 df             	rex.W mov bl,0xdf
    770a:	98                   	cwde
    770b:	3c 00                	cmp    al,0x0
    770d:	60                   	(bad)
    770e:	24 f0                	and    al,0xf0
    7710:	77 2b                	ja     0x773d
    7712:	fd                   	std
    7713:	6a c1                	push   0xffffffffffffffc1
    7715:	98                   	cwde
    7716:	cd 4a                	int    0x4a
    7718:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    7719:	f9                   	stc
    771a:	8a 94 39 de 0f b1 b7 	mov    dl,BYTE PTR [rcx+rdi*1-0x484ef022]
    7721:	bf cc f4 e0 f6       	mov    edi,0xf6e0f4cc
    7726:	fd                   	std
    7727:	47 9d                	rex.RXB popf
    7729:	d4                   	(bad)
    772a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    7730:	fe                   	(bad)
    7731:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    7735:	28 3e                	sub    BYTE PTR [rsi],bh
    7737:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x23ed4e1c0888055
    773e:	d4 3e 02 
    7741:	03 3b                	add    edi,DWORD PTR [rbx]
    7743:	02 20                	add    ah,BYTE PTR [rax]
    7745:	03 d8                	add    ebx,eax
    7747:	03 05 00 9f 02 01    	add    eax,DWORD PTR [rip+0x1029f00]        # 0x103164d
    774d:	01 50 00             	add    DWORD PTR [rax+0x0],edx
    7750:	06                   	(bad)
    7751:	01 01                	add    DWORD PTR [rcx],eax
    7753:	00 00                	add    BYTE PTR [rax],al
    7755:	00 00                	add    BYTE PTR [rax],al
    7757:	10 00                	adc    BYTE PTR [rax],al
    7759:	00 00                	add    BYTE PTR [rax],al
    775b:	00 00                	add    BYTE PTR [rax],al
    775d:	00 00                	add    BYTE PTR [rax],al
    775f:	00 02                	add    BYTE PTR [rdx],al
    7761:	03 3b                	add    edi,DWORD PTR [rbx]
    7763:	02 20                	add    ah,BYTE PTR [rax]
    7765:	03 d8                	add    ebx,eax
    7767:	03 05 00 9f 00 01    	add    eax,DWORD PTR [rip+0x1009f00]        # 0x101166d
    776d:	01 00                	add    DWORD PTR [rax],eax
    776f:	00 06                	add    BYTE PTR [rsi],al
    7771:	00 00                	add    BYTE PTR [rax],al
    7773:	01 00                	add    DWORD PTR [rax],eax
    7775:	00 00                	add    BYTE PTR [rax],al
    7777:	10 00                	adc    BYTE PTR [rax],al
    7779:	00 00                	add    BYTE PTR [rax],al
    777b:	00 00                	add    BYTE PTR [rax],al
    777d:	00 00                	add    BYTE PTR [rax],al
    777f:	00 02                	add    BYTE PTR [rdx],al
    7781:	03 03                	add    eax,DWORD PTR [rbx]
    7783:	02 20                	add    ah,BYTE PTR [rax]
    7785:	03 d8                	add    ebx,eax
    7787:	03 05 00 90 02 01    	add    eax,DWORD PTR [rip+0x1029000]        # 0x103078d
    778d:	01 50 01             	add    DWORD PTR [rax+0x1],edx
    7790:	06                   	(bad)
    7791:	00 01                	add    BYTE PTR [rcx],al
    7793:	00 00                	add    BYTE PTR [rax],al
    7795:	00 00                	add    BYTE PTR [rax],al
    7797:	10 00                	adc    BYTE PTR [rax],al
	...
    77a5:	00 00                	add    BYTE PTR [rax],al
    77a7:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    77aa:	73 00                	jae    0x77ac
    77ac:	75 00                	jne    0x77ae
    77ae:	73 00                	jae    0x77b0
    77b0:	53                   	push   rbx
    77b1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    77b4:	74 00                	je     0x77b6
    77b6:	75 00                	jne    0x77b8
    77b8:	70 00                	jo     0x77ba
    77ba:	49 00 74 00 65       	rex.WB add BYTE PTR [r8+rax*1+0x65],sil
    77bf:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    77c2:	56                   	push   rsi
    77c3:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    77c6:	72 00                	jb     0x77c8
    77c8:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    77ce:	6c                   	ins    BYTE PTR [rdi],dx
    77cf:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
	...
    77de:	00 00                	add    BYTE PTR [rax],al
    77e0:	41 00 73 00          	add    BYTE PTR [r11+0x0],sil
    77e4:	75 00                	jne    0x77e6
    77e6:	73 00                	jae    0x77e8
    77e8:	4e 00 76 00          	rex.WRX add BYTE PTR [rsi+0x0],r14b
    77ec:	72 00                	jb     0x77ee
    77ee:	61                   	(bad)
    77ef:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    77f2:	47 00 61 00          	rex.RXB add BYTE PTR [r9+0x0],r12b
    77f6:	72 00                	jb     0x77f8
    77f8:	62                   	(bad)
    77f9:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    77fc:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
    7800:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    7804:	6c                   	ins    BYTE PTR [rdi],dx
    7805:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    7809:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    780c:	74 00                	je     0x780e
    780e:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
    7814:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    7818:	75 00                	jne    0x781a
    781a:	6e                   	outs   dx,BYTE PTR [rsi]
    781b:	00 74 00 00          	add    BYTE PTR [rax+rax*1+0x0],dh
    781f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7822:	4e 00 46 00          	rex.WRX add BYTE PTR [rsi+0x0],r8b
    7826:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
    7829:	00 00                	add    BYTE PTR [rax],al
    782b:	00 00                	add    BYTE PTR [rax],al
    782d:	00 00                	add    BYTE PTR [rax],al
    782f:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    7832:	46 00 47 00          	rex.RX add BYTE PTR [rdi+0x0],r8b
    7836:	30 00                	xor    BYTE PTR [rax],al
	...
    7840:	57                   	push   rdi
    7841:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    7844:	44 00 54 00 00       	add    BYTE PTR [rax+rax*1+0x0],r10b
    7849:	00 00                	add    BYTE PTR [rax],al
    784b:	00 00                	add    BYTE PTR [rax],al
    784d:	00 00                	add    BYTE PTR [rax],al
    784f:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    7852:	41 00 33             	add    BYTE PTR [r11],sil
    7855:	00 30                	add    BYTE PTR [rax],dh
	...
    785f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7862:	41 00 4c 00 30       	add    BYTE PTR [r8+rax*1+0x30],cl
	...
    786f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7872:	41 00 4c 00 31       	add    BYTE PTR [r8+rax*1+0x31],cl
	...
    787f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7882:	41 00 4c 00 32       	add    BYTE PTR [r8+rax*1+0x32],cl
	...
    788f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7892:	41 00 4c 00 33       	add    BYTE PTR [r8+rax*1+0x33],cl
	...
    789f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    78a2:	41 00 4c 00 34       	add    BYTE PTR [r8+rax*1+0x34],cl
	...
    78af:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    78b2:	41 00 4c 00 35       	add    BYTE PTR [r8+rax*1+0x35],cl
	...
    78bf:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    78c2:	41 00 4c 00 36       	add    BYTE PTR [r8+rax*1+0x36],cl
	...
    78cf:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    78d2:	41 00 4c 00 37       	add    BYTE PTR [r8+rax*1+0x37],cl
	...
    78df:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    78e2:	41 00 4c 00 38       	add    BYTE PTR [r8+rax*1+0x38],cl
	...
    78ef:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    78f2:	41 00 4c 00 39       	add    BYTE PTR [r8+rax*1+0x39],cl
	...
    78ff:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7902:	41 00 4c 00 41       	add    BYTE PTR [r8+rax*1+0x41],cl
	...
    790f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7912:	41 00 4c 00 42       	add    BYTE PTR [r8+rax*1+0x42],cl
	...
    791f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7922:	41 00 4c 00 43       	add    BYTE PTR [r8+rax*1+0x43],cl
	...
    792f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7932:	41 00 4c 00 44       	add    BYTE PTR [r8+rax*1+0x44],cl
	...
    793f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7942:	41 00 4c 00 45       	add    BYTE PTR [r8+rax*1+0x45],cl
	...
    794f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7952:	41 00 4c 00 46       	add    BYTE PTR [r8+rax*1+0x46],cl
	...
    795f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7962:	41 00 31             	add    BYTE PTR [r9],sil
    7965:	00 30                	add    BYTE PTR [rax],dh
	...
    796f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7972:	41 00 31             	add    BYTE PTR [r9],sil
    7975:	00 31                	add    BYTE PTR [rcx],dh
	...
    797f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7982:	41 00 31             	add    BYTE PTR [r9],sil
    7985:	00 32                	add    BYTE PTR [rdx],dh
	...
    798f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7992:	41 00 31             	add    BYTE PTR [r9],sil
    7995:	00 33                	add    BYTE PTR [rbx],dh
	...
    799f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    79a2:	41 00 31             	add    BYTE PTR [r9],sil
    79a5:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
	...
    79b0:	43 00 41 00          	rex.XB add BYTE PTR [r9+0x0],al
    79b4:	31 00                	xor    DWORD PTR [rax],eax
    79b6:	35 00 00 00 00       	xor    eax,0x0
    79bb:	00 00                	add    BYTE PTR [rax],al
    79bd:	00 00                	add    BYTE PTR [rax],al
    79bf:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    79c2:	41 00 31             	add    BYTE PTR [r9],sil
    79c5:	00 36                	add    BYTE PTR [rsi],dh
	...
    79cf:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    79d2:	41 00 31             	add    BYTE PTR [r9],sil
    79d5:	00 37                	add    BYTE PTR [rdi],dh
	...
    79df:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    79e2:	57                   	push   rdi
    79e3:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    79e6:	4b 00 00             	rex.WXB add BYTE PTR [r8],al
    79e9:	00 00                	add    BYTE PTR [rax],al
    79eb:	00 00                	add    BYTE PTR [rax],al
    79ed:	00 00                	add    BYTE PTR [rax],al
    79ef:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
    79f2:	70 00                	jo     0x79f4
    79f4:	74 00                	je     0x79f6
    79f6:	56                   	push   rsi
    79f7:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    79fa:	72 00                	jb     0x79fc
    79fc:	00 00                	add    BYTE PTR [rax],al
    79fe:	00 00                	add    BYTE PTR [rax],al
    7a00:	5f                   	pop    rdi
    7a01:	00 44 00 4d          	add    BYTE PTR [rax+rax*1+0x4d],al
    7a05:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
	...
    7a10:	48 00 45 00          	rex.W add BYTE PTR [rbp+0x0],al
    7a14:	41 00 4c 00 00       	add    BYTE PTR [r8+rax*1+0x0],cl
    7a19:	00 00                	add    BYTE PTR [rax],al
    7a1b:	00 00                	add    BYTE PTR [rax],al
    7a1d:	00 00                	add    BYTE PTR [rax],al
    7a1f:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    7a22:	41 00 53 00          	add    BYTE PTR [r11+0x0],dl
    7a26:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
    7a29:	00 00                	add    BYTE PTR [rax],al
    7a2b:	00 00                	add    BYTE PTR [rax],al
    7a2d:	00 00                	add    BYTE PTR [rax],al
    7a2f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    7a32:	44 00 53 00          	add    BYTE PTR [rbx+0x0],r10b
    7a36:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
    7a39:	00 00                	add    BYTE PTR [rax],al
    7a3b:	00 00                	add    BYTE PTR [rax],al
    7a3d:	00 00                	add    BYTE PTR [rax],al
    7a3f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7a42:	44 00 53 00          	add    BYTE PTR [rbx+0x0],r10b
    7a46:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
    7a49:	00 00                	add    BYTE PTR [rax],al
    7a4b:	00 00                	add    BYTE PTR [rax],al
    7a4d:	00 00                	add    BYTE PTR [rax],al
    7a4f:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    7a52:	52                   	push   rdx
    7a53:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    7a56:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
    7a59:	00 00                	add    BYTE PTR [rax],al
    7a5b:	00 00                	add    BYTE PTR [rax],al
    7a5d:	00 00                	add    BYTE PTR [rax],al
    7a5f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7a62:	43 00 46 00          	rex.XB add BYTE PTR [r14+0x0],al
    7a66:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
    7a69:	00 00                	add    BYTE PTR [rax],al
    7a6b:	00 00                	add    BYTE PTR [rax],al
    7a6d:	00 00                	add    BYTE PTR [rax],al
    7a6f:	00 d4                	add    ah,dl
    7a71:	31 00                	xor    DWORD PTR [rax],eax
    7a73:	00 00                	add    BYTE PTR [rax],al
    7a75:	00 00                	add    BYTE PTR [rax],al
    7a77:	00 08                	add    BYTE PTR [rax],cl
    7a79:	60                   	(bad)
    7a7a:	00 00                	add    BYTE PTR [rax],al
    7a7c:	00 00                	add    BYTE PTR [rax],al
    7a7e:	00 00                	add    BYTE PTR [rax],al
    7a80:	bc 56 00 00 00       	mov    esp,0x56
    7a85:	00 00                	add    BYTE PTR [rax],al
    7a87:	00 70 54             	add    BYTE PTR [rax+0x54],dh
	...
    7a96:	00 00                	add    BYTE PTR [rax],al
    7a98:	53                   	push   rbx
    7a99:	53                   	push   rbx
    7a9a:	54                   	push   rsp
    7a9b:	20 32                	and    BYTE PTR [rdx],dh
    7a9d:	35 4c 46 30 34       	xor    eax,0x3430464c
    7aa2:	30 00                	xor    BYTE PTR [rax],al
    7aa4:	00 00                	add    BYTE PTR [rax],al
    7aa6:	00 00                	add    BYTE PTR [rax],al
    7aa8:	53                   	push   rbx
    7aa9:	53                   	push   rbx
    7aaa:	54                   	push   rsp
    7aab:	20 32                	and    BYTE PTR [rdx],dh
    7aad:	35 4c 46 30 38       	xor    eax,0x3830464c
    7ab2:	30 00                	xor    BYTE PTR [rax],al
    7ab4:	00 00                	add    BYTE PTR [rax],al
    7ab6:	00 00                	add    BYTE PTR [rax],al
    7ab8:	53                   	push   rbx
    7ab9:	54                   	push   rsp
    7aba:	4d 2f                	rex.WRB (bad)
    7abc:	4e 75 6d             	rex.WRX jne 0x7b2c
    7abf:	6f                   	outs   dx,DWORD PTR [rsi]
    7ac0:	6e                   	outs   dx,BYTE PTR [rsi]
    7ac1:	79 78                	jns    0x7b3b
    7ac3:	20 32                	and    BYTE PTR [rdx],dh
    7ac5:	35 50 45 20 53       	xor    eax,0x53204550
    7aca:	65 72 69             	gs jb  0x7b36
    7acd:	65 73 00             	gs jae 0x7ad0
    7ad0:	53                   	push   rbx
    7ad1:	53                   	push   rbx
    7ad2:	54                   	push   rsp
    7ad3:	20 32                	and    BYTE PTR [rdx],dh
    7ad5:	36 56                	ss push rsi
    7ad7:	46 20 53 65          	rex.RX and BYTE PTR [rbx+0x65],r10b
    7adb:	72 69                	jb     0x7b46
    7add:	65 73 00             	gs jae 0x7ae0
    7ae0:	50                   	push   rax
    7ae1:	4d                   	rex.WRB
    7ae2:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    7ae5:	35 4c 56 2f 4c       	xor    eax,0x4c2f564c
    7aea:	51                   	push   rcx
    7aeb:	20 53 65             	and    BYTE PTR [rbx+0x65],dl
    7aee:	72 69                	jb     0x7b59
    7af0:	65 73 00             	gs jae 0x7af3
    7af3:	00 00                	add    BYTE PTR [rax],al
    7af5:	00 00                	add    BYTE PTR [rax],al
    7af7:	00 41 4d             	add    BYTE PTR [rcx+0x4d],al
    7afa:	49                   	rex.WB
    7afb:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    7afe:	35 4c 20 53 65       	xor    eax,0x6553204c
    7b03:	72 69                	jb     0x7b6e
    7b05:	65 73 00             	gs jae 0x7b08
    7b08:	41                   	rex.B
    7b09:	4d                   	rex.WRB
    7b0a:	49                   	rex.WB
    7b0b:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    7b0e:	35 4c 2f 4c 51       	xor    eax,0x514c2f4c
    7b13:	20 53 65             	and    BYTE PTR [rbx+0x65],dl
    7b16:	72 69                	jb     0x7b81
    7b18:	65 73 00             	gs jae 0x7b1b
    7b1b:	00 00                	add    BYTE PTR [rax],al
    7b1d:	00 00                	add    BYTE PTR [rax],al
    7b1f:	00 45 4f             	add    BYTE PTR [rbp+0x4f],al
    7b22:	4e 20 32             	rex.WRX and BYTE PTR [rdx],r14b
    7b25:	35 46 2f 51 2f       	xor    eax,0x2f512f46
    7b2a:	53                   	push   rbx
    7b2b:	2f                   	(bad)
    7b2c:	51                   	push   rcx
    7b2d:	48 2f                	rex.W (bad)
    7b2f:	53                   	push   rbx
    7b30:	58                   	pop    rax
    7b31:	20 53 65             	and    BYTE PTR [rbx+0x65],dl
    7b34:	72 69                	jb     0x7b9f
    7b36:	65 73 00             	gs jae 0x7b39
    7b39:	00 00                	add    BYTE PTR [rax],al
    7b3b:	00 00                	add    BYTE PTR [rax],al
    7b3d:	00 00                	add    BYTE PTR [rax],al
    7b3f:	00 53 54             	add    BYTE PTR [rbx+0x54],dl
    7b42:	4d 2f                	rex.WRB (bad)
    7b44:	4d 69 63 72 6f 6e 2f 	imul   r12,QWORD PTR [r11+0x72],0x4e2f6e6f
    7b4b:	4e 
    7b4c:	75 6d                	jne    0x7bbb
    7b4e:	6f                   	outs   dx,DWORD PTR [rsi]
    7b4f:	6e                   	outs   dx,BYTE PTR [rsi]
    7b50:	79 78                	jns    0x7bca
    7b52:	20 32                	and    BYTE PTR [rdx],dh
    7b54:	35 50 46 2f 50       	xor    eax,0x502f4650
    7b59:	58                   	pop    rax
    7b5a:	20 53 65             	and    BYTE PTR [rbx+0x65],dl
    7b5d:	72 69                	jb     0x7bc8
    7b5f:	65 73 00             	gs jae 0x7b62
    7b62:	00 00                	add    BYTE PTR [rax],al
    7b64:	00 00                	add    BYTE PTR [rax],al
    7b66:	00 00                	add    BYTE PTR [rax],al
    7b68:	58                   	pop    rax
    7b69:	4d                   	rex.WRB
    7b6a:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    7b6d:	35 51 55 20 53       	xor    eax,0x53205551
    7b72:	65 72 69             	gs jb  0x7bde
    7b75:	65 73 00             	gs jae 0x7b78
    7b78:	58                   	pop    rax
    7b79:	4d                   	rex.WRB
    7b7a:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    7b7d:	35 51 48 20 53       	xor    eax,0x53204851
    7b82:	65 72 69             	gs jb  0x7bee
    7b85:	65 73 00             	gs jae 0x7b88
    7b88:	58                   	pop    rax
    7b89:	4d                   	rex.WRB
    7b8a:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    7b8d:	35 52 48 20 53       	xor    eax,0x53204852
    7b92:	65 72 69             	gs jb  0x7bfe
    7b95:	65 73 00             	gs jae 0x7b98
    7b98:	58                   	pop    rax
    7b99:	4d                   	rex.WRB
    7b9a:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    7b9d:	35 52 55 20 53       	xor    eax,0x53205552
    7ba2:	65 72 69             	gs jb  0x7c0e
    7ba5:	65 73 00             	gs jae 0x7ba8
    7ba8:	4d 58                	rex.WRB pop r8
    7baa:	49                   	rex.WB
    7bab:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    7bae:	35 4c 2f 55 20       	xor    eax,0x20552f4c
    7bb3:	53                   	push   rbx
    7bb4:	65 72 69             	gs jb  0x7c20
    7bb7:	65 73 00             	gs jae 0x7bba
    7bba:	00 00                	add    BYTE PTR [rax],al
    7bbc:	00 00                	add    BYTE PTR [rax],al
    7bbe:	00 00                	add    BYTE PTR [rax],al
    7bc0:	4d 58                	rex.WRB pop r8
    7bc2:	49                   	rex.WB
    7bc3:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    7bc6:	35 52 20 53 65       	xor    eax,0x65532052
    7bcb:	72 69                	jb     0x7c36
    7bcd:	65 73 00             	gs jae 0x7bd0
    7bd0:	4d 58                	rex.WRB pop r8
    7bd2:	49                   	rex.WB
    7bd3:	43 20 37             	rex.XB and BYTE PTR [r15],sil
    7bd6:	37                   	(bad)
    7bd7:	4c 2f                	rex.WR (bad)
    7bd9:	37                   	(bad)
    7bda:	37                   	(bad)
    7bdb:	55                   	push   rbp
    7bdc:	20 53 65             	and    BYTE PTR [rbx+0x65],dl
    7bdf:	72 69                	jb     0x7c4a
    7be1:	65 73 00             	gs jae 0x7be4
    7be4:	00 00                	add    BYTE PTR [rax],al
    7be6:	00 00                	add    BYTE PTR [rax],al
    7be8:	57                   	push   rdi
    7be9:	69 6e 62 6f 6e 64 20 	imul   ebp,DWORD PTR [rsi+0x62],0x20646e6f
    7bf0:	32 35 58 2f 51 20    	xor    dh,BYTE PTR [rip+0x20512f58]        # 0x2051ab4e
    7bf6:	53                   	push   rbx
    7bf7:	65 72 69             	gs jb  0x7c63
    7bfa:	65 73 00             	gs jae 0x7bfd
    7bfd:	00 00                	add    BYTE PTR [rax],al
    7bff:	00 57 69             	add    BYTE PTR [rdi+0x69],dl
    7c02:	6e                   	outs   dx,BYTE PTR [rsi]
    7c03:	62 6f 6e 64 20       	(bad)
    7c08:	37                   	(bad)
    7c09:	37                   	(bad)
    7c0a:	51                   	push   rcx
    7c0b:	20 53 65             	and    BYTE PTR [rbx+0x65],dl
    7c0e:	72 69                	jb     0x7c79
    7c10:	65 73 00             	gs jae 0x7c13
    7c13:	00 00                	add    BYTE PTR [rax],al
    7c15:	00 00                	add    BYTE PTR [rax],al
    7c17:	00 47 69             	add    BYTE PTR [rdi+0x69],al
    7c1a:	67 61                	addr32 (bad)
    7c1c:	44                   	rex.R
    7c1d:	65 76 69             	gs jbe 0x7c89
    7c20:	63 65 20             	movsxd esp,DWORD PTR [rbp+0x20]
    7c23:	32 35 51 20 53 65    	xor    dh,BYTE PTR [rip+0x65532051]        # 0x65539c7a
    7c29:	72 69                	jb     0x7c94
    7c2b:	65 73 00             	gs jae 0x7c2e
    7c2e:	00 00                	add    BYTE PTR [rax],al
    7c30:	47 69 67 61 44 65 76 	rex.RXB imul r12d,DWORD PTR [r15+0x61],0x69766544
    7c37:	69 
    7c38:	63 65 20             	movsxd esp,DWORD PTR [rbp+0x20]
    7c3b:	32 35 4c 42 20 53    	xor    dh,BYTE PTR [rip+0x5320424c]        # 0x5320be8d
    7c41:	65 72 69             	gs jb  0x7cad
    7c44:	65 73 00             	gs jae 0x7c47
    7c47:	00 47 69             	add    BYTE PTR [rdi+0x69],al
    7c4a:	67 61                	addr32 (bad)
    7c4c:	44                   	rex.R
    7c4d:	65 76 69             	gs jbe 0x7cb9
    7c50:	63 65 20             	movsxd esp,DWORD PTR [rbp+0x20]
    7c53:	32 35 42 20 53 65    	xor    dh,BYTE PTR [rip+0x65532042]        # 0x65539c9b
    7c59:	72 69                	jb     0x7cc4
    7c5b:	65 73 00             	gs jae 0x7c5e
    7c5e:	00 00                	add    BYTE PTR [rax],al
    7c60:	47 69 67 61 44 65 76 	rex.RXB imul r12d,DWORD PTR [r15+0x61],0x69766544
    7c67:	69 
    7c68:	63 65 20             	movsxd esp,DWORD PTR [rbp+0x20]
    7c6b:	35 35 57 52 20       	xor    eax,0x20525735
    7c70:	53                   	push   rbx
    7c71:	65 72 69             	gs jb  0x7cdd
    7c74:	65 73 00             	gs jae 0x7c77
    7c77:	00 45 4f             	add    BYTE PTR [rbp+0x4f],al
    7c7a:	4e 20 32             	rex.WRX and BYTE PTR [rdx],r14b
    7c7d:	35 50 20 53 65       	xor    eax,0x65532050
    7c82:	72 69                	jb     0x7ced
    7c84:	65 73 00             	gs jae 0x7c87
    7c87:	00 53 54             	add    BYTE PTR [rbx+0x54],dl
    7c8a:	4d 2f                	rex.WRB (bad)
    7c8c:	4d 69 63 72 6f 6e 2f 	imul   r12,QWORD PTR [r11+0x72],0x4e2f6e6f
    7c93:	4e 
    7c94:	75 6d                	jne    0x7d03
    7c96:	6f                   	outs   dx,DWORD PTR [rsi]
    7c97:	6e                   	outs   dx,BYTE PTR [rsi]
    7c98:	79 78                	jns    0x7d12
    7c9a:	20 32                	and    BYTE PTR [rdx],dh
    7c9c:	35 50 20 53 65       	xor    eax,0x65532050
    7ca1:	72 69                	jb     0x7d0c
    7ca3:	65 73 00             	gs jae 0x7ca6
    7ca6:	00 00                	add    BYTE PTR [rax],al
    7ca8:	4d 69 63 72 6f 6e 2f 	imul   r12,QWORD PTR [r11+0x72],0x4e2f6e6f
    7caf:	4e 
    7cb0:	75 6d                	jne    0x7d1f
    7cb2:	6f                   	outs   dx,DWORD PTR [rsi]
    7cb3:	6e                   	outs   dx,BYTE PTR [rsi]
    7cb4:	79 78                	jns    0x7d2e
    7cb6:	20 32                	and    BYTE PTR [rdx],dh
    7cb8:	35 51 20 53 65       	xor    eax,0x65532051
    7cbd:	72 69                	jb     0x7d28
    7cbf:	65 73 00             	gs jae 0x7cc2
    7cc2:	00 00                	add    BYTE PTR [rax],al
    7cc4:	00 00                	add    BYTE PTR [rax],al
    7cc6:	00 00                	add    BYTE PTR [rax],al
    7cc8:	43 79 70             	rex.XB jns 0x7d3b
    7ccb:	72 65                	jb     0x7d32
    7ccd:	73 73                	jae    0x7d42
    7ccf:	20 32                	and    BYTE PTR [rdx],dh
    7cd1:	35 46 53 2d 53       	xor    eax,0x532d5346
    7cd6:	20 53 65             	and    BYTE PTR [rbx+0x65],dl
    7cd9:	72 69                	jb     0x7d44
    7cdb:	65 73 00             	gs jae 0x7cde
    7cde:	00 00                	add    BYTE PTR [rax],al
    7ce0:	53                   	push   rbx
    7ce1:	70 61                	jo     0x7d44
    7ce3:	6e                   	outs   dx,BYTE PTR [rsi]
    7ce4:	73 69                	jae    0x7d4f
    7ce6:	6f                   	outs   dx,DWORD PTR [rsi]
    7ce7:	6e                   	outs   dx,BYTE PTR [rsi]
    7ce8:	20 32                	and    BYTE PTR [rdx],dh
    7cea:	35 46 4c 20 53       	xor    eax,0x53204c46
    7cef:	65 72 69             	gs jb  0x7d5b
    7cf2:	65 73 00             	gs jae 0x7cf5
    7cf5:	00 00                	add    BYTE PTR [rax],al
    7cf7:	00 53 70             	add    BYTE PTR [rbx+0x70],dl
    7cfa:	61                   	(bad)
    7cfb:	6e                   	outs   dx,BYTE PTR [rsi]
    7cfc:	73 69                	jae    0x7d67
    7cfe:	6f                   	outs   dx,DWORD PTR [rsi]
    7cff:	6e                   	outs   dx,BYTE PTR [rsi]
    7d00:	20 32                	and    BYTE PTR [rdx],dh
    7d02:	35 46 4c 28 50       	xor    eax,0x50284c46
    7d07:	29 20                	sub    DWORD PTR [rax],esp
    7d09:	53                   	push   rbx
    7d0a:	65 72 69             	gs jb  0x7d76
    7d0d:	65 73 00             	gs jae 0x7d10
    7d10:	53                   	push   rbx
    7d11:	70 61                	jo     0x7d74
    7d13:	6e                   	outs   dx,BYTE PTR [rsi]
    7d14:	73 69                	jae    0x7d7f
    7d16:	6f                   	outs   dx,DWORD PTR [rsi]
    7d17:	6e                   	outs   dx,BYTE PTR [rsi]
    7d18:	20 32                	and    BYTE PTR [rdx],dh
    7d1a:	35 46 4c 28 4b       	xor    eax,0x4b284c46
    7d1f:	29 20                	sub    DWORD PTR [rax],esp
    7d21:	53                   	push   rbx
    7d22:	65 72 69             	gs jb  0x7d8e
    7d25:	65 73 00             	gs jae 0x7d28
    7d28:	53                   	push   rbx
    7d29:	70 61                	jo     0x7d8c
    7d2b:	6e                   	outs   dx,BYTE PTR [rsi]
    7d2c:	73 69                	jae    0x7d97
    7d2e:	6f                   	outs   dx,DWORD PTR [rsi]
    7d2f:	6e                   	outs   dx,BYTE PTR [rsi]
    7d30:	20 32                	and    BYTE PTR [rdx],dh
    7d32:	35 46 4c 28 4c       	xor    eax,0x4c284c46
    7d37:	29 20                	sub    DWORD PTR [rax],esp
    7d39:	53                   	push   rbx
    7d3a:	65 72 69             	gs jb  0x7da6
    7d3d:	65 73 00             	gs jae 0x7d40
    7d40:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    7d42:	74 65                	je     0x7da9
    7d44:	6c                   	ins    BYTE PTR [rdi],dx
    7d45:	2f                   	(bad)
    7d46:	4e 75 6d             	rex.WRX jne 0x7db6
    7d49:	6f                   	outs   dx,DWORD PTR [rsi]
    7d4a:	6e                   	outs   dx,BYTE PTR [rsi]
    7d4b:	79 78                	jns    0x7dc5
    7d4d:	20 32                	and    BYTE PTR [rdx],dh
    7d4f:	35 46 31 36 30       	xor    eax,0x30363146
    7d54:	2f                   	(bad)
    7d55:	33 32                	xor    esi,DWORD PTR [rdx]
    7d57:	30 00                	xor    BYTE PTR [rax],al
    7d59:	00 00                	add    BYTE PTR [rax],al
    7d5b:	00 00                	add    BYTE PTR [rax],al
    7d5d:	00 00                	add    BYTE PTR [rax],al
    7d5f:	00 46 49             	add    BYTE PTR [rsi+0x49],al
    7d62:	44                   	rex.R
    7d63:	45                   	rex.RB
    7d64:	4c                   	rex.WR
    7d65:	49 58                	rex.WB pop r8
    7d67:	20 32                	and    BYTE PTR [rdx],dh
    7d69:	35 51 20 53 65       	xor    eax,0x65532051
    7d6e:	72 69                	jb     0x7dd9
    7d70:	65 73 00             	gs jae 0x7d73
    7d73:	00 00                	add    BYTE PTR [rax],al
    7d75:	00 00                	add    BYTE PTR [rax],al
    7d77:	00 46 49             	add    BYTE PTR [rsi+0x49],al
    7d7a:	44                   	rex.R
    7d7b:	45                   	rex.RB
    7d7c:	4c                   	rex.WR
    7d7d:	49 58                	rex.WB pop r8
    7d7f:	20 32                	and    BYTE PTR [rdx],dh
    7d81:	35 4d 20 53 65       	xor    eax,0x6553204d
    7d86:	72 69                	jb     0x7df1
    7d88:	65 73 00             	gs jae 0x7d8b
    7d8b:	00 00                	add    BYTE PTR [rax],al
    7d8d:	00 00                	add    BYTE PTR [rax],al
    7d8f:	00 46 75             	add    BYTE PTR [rsi+0x75],al
    7d92:	64 61                	fs (bad)
    7d94:	6e                   	outs   dx,BYTE PTR [rsi]
    7d95:	20 46 4d             	and    BYTE PTR [rsi+0x4d],al
    7d98:	32 35 51 20 53 65    	xor    dh,BYTE PTR [rip+0x65532051]        # 0x65539def
    7d9e:	72 69                	jb     0x7e09
    7da0:	65 73 00             	gs jae 0x7da3
    7da3:	00 00                	add    BYTE PTR [rax],al
    7da5:	00 00                	add    BYTE PTR [rax],al
    7da7:	00 46 75             	add    BYTE PTR [rsi+0x75],al
    7daa:	64 61                	fs (bad)
    7dac:	6e                   	outs   dx,BYTE PTR [rsi]
    7dad:	20 46 4d             	and    BYTE PTR [rsi+0x4d],al
    7db0:	32 35 57 20 53 65    	xor    dh,BYTE PTR [rip+0x65532057]        # 0x65539e0d
    7db6:	72 69                	jb     0x7e21
    7db8:	65 73 00             	gs jae 0x7dbb
    7dbb:	00 00                	add    BYTE PTR [rax],al
    7dbd:	00 00                	add    BYTE PTR [rax],al
    7dbf:	00 49 53             	add    BYTE PTR [rcx+0x53],cl
    7dc2:	53                   	push   rbx
    7dc3:	49 20 32             	rex.WB and BYTE PTR [r10],sil
    7dc6:	35 4c 50 20 53       	xor    eax,0x5320504c
    7dcb:	65 72 69             	gs jb  0x7e37
    7dce:	65 73 00             	gs jae 0x7dd1
    7dd1:	00 00                	add    BYTE PTR [rax],al
    7dd3:	00 00                	add    BYTE PTR [rax],al
    7dd5:	00 00                	add    BYTE PTR [rax],al
    7dd7:	00 49 53             	add    BYTE PTR [rcx+0x53],cl
    7dda:	53                   	push   rbx
    7ddb:	49 20 32             	rex.WB and BYTE PTR [r10],sil
    7dde:	35 57 50 20 53       	xor    eax,0x53205057
    7de3:	65 72 69             	gs jb  0x7e4f
    7de6:	65 73 00             	gs jae 0x7de9
    7de9:	00 00                	add    BYTE PTR [rax],al
    7deb:	00 00                	add    BYTE PTR [rax],al
    7ded:	00 00                	add    BYTE PTR [rax],al
    7def:	00 45 53             	add    BYTE PTR [rbp+0x53],al
    7df2:	4d 54                	rex.WRB push r12
    7df4:	20 32                	and    BYTE PTR [rdx],dh
    7df6:	35 4c 20 51 41       	xor    eax,0x4151204c
    7dfb:	2f                   	(bad)
    7dfc:	50                   	push   rax
    7dfd:	41 20 53 65          	and    BYTE PTR [r11+0x65],dl
    7e01:	72 69                	jb     0x7e6c
    7e03:	65 73 00             	gs jae 0x7e06
    7e06:	00 00                	add    BYTE PTR [rax],al
    7e08:	58                   	pop    rax
    7e09:	54                   	push   rsp
    7e0a:	58                   	pop    rax
    7e0b:	20 32                	and    BYTE PTR [rdx],dh
    7e0d:	35 46 20 53 65       	xor    eax,0x65532046
    7e12:	72 69                	jb     0x7e7d
    7e14:	65 73 00             	gs jae 0x7e17
    7e17:	00 58 54             	add    BYTE PTR [rax+0x54],bl
    7e1a:	58                   	pop    rax
    7e1b:	20 32                	and    BYTE PTR [rdx],dh
    7e1d:	35 51 20 53 65       	xor    eax,0x65532051
    7e22:	72 69                	jb     0x7e8d
    7e24:	65 73 00             	gs jae 0x7e27
    7e27:	00 41 54             	add    BYTE PTR [rcx+0x54],al
    7e2a:	4d                   	rex.WRB
    7e2b:	45                   	rex.RB
    7e2c:	4c 20 32             	rex.WR and BYTE PTR [rdx],r14b
    7e2f:	36 44                	ss rex.R
    7e31:	46 30 34 31          	xor    BYTE PTR [rcx+r14*1],r14b
    7e35:	2f                   	(bad)
    7e36:	32 35 44 46 30 34    	xor    dh,BYTE PTR [rip+0x34304644]        # 0x3430c480
    7e3c:	31 00                	xor    DWORD PTR [rax],eax
    7e3e:	00 00                	add    BYTE PTR [rax],al
    7e40:	41 54                	push   r12
    7e42:	4d                   	rex.WRB
    7e43:	45                   	rex.RB
    7e44:	4c 20 32             	rex.WR and BYTE PTR [rdx],r14b
    7e47:	36 44                	ss rex.R
    7e49:	46 30 38             	rex.RX xor BYTE PTR [rax],r15b
    7e4c:	31 2f                	xor    DWORD PTR [rdi],ebp
    7e4e:	32 35 44 46 30 38    	xor    dh,BYTE PTR [rip+0x38304644]        # 0x3830c498
    7e54:	31 00                	xor    DWORD PTR [rax],eax
    7e56:	00 00                	add    BYTE PTR [rax],al
    7e58:	41 54                	push   r12
    7e5a:	4d                   	rex.WRB
    7e5b:	45                   	rex.RB
    7e5c:	4c 20 32             	rex.WR and BYTE PTR [rdx],r14b
    7e5f:	36 44                	ss rex.R
    7e61:	46 31 36             	rex.RX xor DWORD PTR [rsi],r14d
    7e64:	31 2f                	xor    DWORD PTR [rdi],ebp
    7e66:	32 35 44 51 31 36    	xor    dh,BYTE PTR [rip+0x36315144]        # 0x3631cfb0
    7e6c:	31 00                	xor    DWORD PTR [rax],eax
    7e6e:	00 00                	add    BYTE PTR [rax],al
    7e70:	41 54                	push   r12
    7e72:	4d                   	rex.WRB
    7e73:	45                   	rex.RB
    7e74:	4c 20 32             	rex.WR and BYTE PTR [rdx],r14b
    7e77:	36 44                	ss rex.R
    7e79:	46 33 32             	rex.RX xor r14d,DWORD PTR [rdx]
    7e7c:	31 2f                	xor    DWORD PTR [rdi],ebp
    7e7e:	32 35 44 46 33 32    	xor    dh,BYTE PTR [rip+0x32334644]        # 0x3233c4c8
    7e84:	31 00                	xor    DWORD PTR [rax],eax
    7e86:	00 00                	add    BYTE PTR [rax],al
    7e88:	41 54                	push   r12
    7e8a:	4d                   	rex.WRB
    7e8b:	45                   	rex.RB
    7e8c:	4c 20 32             	rex.WR and BYTE PTR [rdx],r14b
    7e8f:	36 44                	ss rex.R
    7e91:	46                   	rex.RX
    7e92:	36 34 31             	ss xor al,0x31
    7e95:	2f                   	(bad)
    7e96:	32 35 44 46 36 34    	xor    dh,BYTE PTR [rip+0x34364644]        # 0x3436c4e0
    7e9c:	31 00                	xor    DWORD PTR [rax],eax
    7e9e:	00 00                	add    BYTE PTR [rax],al
    7ea0:	41                   	rex.B
    7ea1:	44                   	rex.R
    7ea2:	45 53                	rex.RB push r11
    7ea4:	54                   	push   rsp
    7ea5:	4f 20 41 54          	rex.WRXB and BYTE PTR [r9+0x54],r8b
    7ea9:	32 35 53 46 36 34    	xor    dh,BYTE PTR [rip+0x34364653]        # 0x3436c502
    7eaf:	31 00                	xor    DWORD PTR [rax],eax
    7eb1:	00 00                	add    BYTE PTR [rax],al
    7eb3:	00 00                	add    BYTE PTR [rax],al
    7eb5:	00 00                	add    BYTE PTR [rax],al
    7eb7:	00 41 44             	add    BYTE PTR [rcx+0x44],al
    7eba:	45 53                	rex.RB push r11
    7ebc:	54                   	push   rsp
    7ebd:	4f 20 41 54          	rex.WRXB and BYTE PTR [r9+0x54],r8b
    7ec1:	32 35 53 4c 36 34    	xor    dh,BYTE PTR [rip+0x34364c53]        # 0x3436cb1a
    7ec7:	31 00                	xor    DWORD PTR [rax],eax
    7ec9:	00 00                	add    BYTE PTR [rax],al
    7ecb:	00 00                	add    BYTE PTR [rax],al
    7ecd:	00 00                	add    BYTE PTR [rax],al
    7ecf:	00 41 44             	add    BYTE PTR [rcx+0x44],al
    7ed2:	45 53                	rex.RB push r11
    7ed4:	54                   	push   rsp
    7ed5:	4f 20 41 54          	rex.WRXB and BYTE PTR [r9+0x54],r8b
    7ed9:	32 35 53 4c 31 32    	xor    dh,BYTE PTR [rip+0x32314c53]        # 0x3231cb32
    7edf:	38 41 00             	cmp    BYTE PTR [rcx+0x0],al
    7ee2:	00 00                	add    BYTE PTR [rax],al
    7ee4:	00 00                	add    BYTE PTR [rax],al
    7ee6:	00 00                	add    BYTE PTR [rax],al
    7ee8:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    7eea:	74 65                	je     0x7f51
    7eec:	6c                   	ins    BYTE PTR [rdi],dx
    7eed:	20 53 41             	and    BYTE PTR [rbx+0x41],dl
    7ef0:	46 20 6d 6f          	rex.RX and BYTE PTR [rbp+0x6f],r13b
    7ef4:	64 65 00 00          	fs add BYTE PTR gs:[rax],al
    7ef8:	53                   	push   rbx
    7ef9:	53                   	push   rbx
    7efa:	54                   	push   rsp
    7efb:	20 32                	and    BYTE PTR [rdx],dh
    7efd:	35 56 46 20 53       	xor    eax,0x53204656
    7f02:	65 72 69             	gs jb  0x7f6e
    7f05:	65 73 00             	gs jae 0x7f08
    7f08:	45 53                	rex.RB push r11
    7f0a:	4d 54                	rex.WRB push r12
    7f0c:	20 32                	and    BYTE PTR [rdx],dh
    7f0e:	35 4c 20 54 20       	xor    eax,0x2054204c
    7f13:	53                   	push   rbx
    7f14:	65 72 69             	gs jb  0x7f80
    7f17:	65 73 00             	gs jae 0x7f1a
    7f1a:	00 00                	add    BYTE PTR [rax],al
    7f1c:	00 00                	add    BYTE PTR [rax],al
    7f1e:	00 00                	add    BYTE PTR [rax],al
    7f20:	45 53                	rex.RB push r11
    7f22:	4d 54                	rex.WRB push r12
    7f24:	20 32                	and    BYTE PTR [rdx],dh
    7f26:	35 4c 20 42 20       	xor    eax,0x2042204c
    7f2b:	53                   	push   rbx
    7f2c:	65 72 69             	gs jb  0x7f98
    7f2f:	65 73 00             	gs jae 0x7f32
	...

Дизассемблирование раздела :

0000000000009000 <>:
	...

Дизассемблирование раздела .xdata:

000000000000a000 <.xdata>:
	...

Дизассемблирование раздела .reloc:

000000000000b000 <.reloc>:
    b000:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    b003:	00 8c 00 00 00 f0 a0 	add    BYTE PTR [rax+rax*1-0x5f100000],cl
    b00a:	f8                   	clc
    b00b:	a0 00 a1 20 a1 40 a1 	movabs al,ds:0xa160a140a120a100
    b012:	60 a1 
    b014:	80 a1 a0 a1 c0 a1 e0 	and    BYTE PTR [rcx-0x5e3f5e60],0xe0
    b01b:	a1 00 a2 20 a2 40 a2 	movabs eax,ds:0xa260a240a220a200
    b022:	60 a2 
    b024:	80 a2 a0 a2 c0 a2 e0 	and    BYTE PTR [rdx-0x5d3f5d60],0xe0
    b02b:	a2 00 a3 20 a3 40 a3 	movabs ds:0xa360a340a320a300,al
    b032:	60 a3 
    b034:	80 a3 a0 a3 c0 a3 e0 	and    BYTE PTR [rbx-0x5c3f5c60],0xe0
    b03b:	a3 00 a4 20 a4 40 a4 	movabs ds:0xa460a440a420a400,eax
    b042:	60 a4 
    b044:	80 a4 a0 a4 c0 a4 e0 	and    BYTE PTR [rax+riz*4-0x1f5b3f5c],0xa4
    b04b:	a4 
    b04c:	00 a5 20 a5 40 a5    	add    BYTE PTR [rbp-0x5abf5ae0],ah
    b052:	60                   	(bad)
    b053:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    b054:	80 a5 d0 a5 d8 a5 e0 	and    BYTE PTR [rbp-0x5a275a30],0xe0
    b05b:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    b05c:	e8 a5 f0 a5 f8       	call   0xfffffffff8a6a106
    b061:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    b062:	00 a6 08 a6 10 a6    	add    BYTE PTR [rsi-0x59ef59f8],ah
    b068:	18 a6 60 a6 68 a6    	sbb    BYTE PTR [rsi-0x599759a0],ah
    b06e:	70 a6                	jo     0xb016
    b070:	78 a6                	js     0xb018
    b072:	80 a6 88 a6 90 a6 98 	and    BYTE PTR [rsi-0x596f5978],0x98
    b079:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    b07a:	a0 a6 a8 a6 e0 a6 f0 	movabs al,ds:0x70a6f0a6e0a6a8a6
    b081:	a6 70 
    b083:	aa                   	stos   BYTE PTR [rdi],al
    b084:	78 aa                	js     0xb030
    b086:	80                   	.byte 0x80
    b087:	aa                   	stos   BYTE PTR [rdi],al
    b088:	88                   	.byte 0x88
    b089:	aa                   	stos   BYTE PTR [rdi],al
	...
