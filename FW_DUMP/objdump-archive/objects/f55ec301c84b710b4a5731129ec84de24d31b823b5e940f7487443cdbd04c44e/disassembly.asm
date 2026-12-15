
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/f55ec301c84b710b4a5731129ec84de24d31b823b5e940f7487443cdbd04c44e/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	51                   	push   rcx
    1001:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    1005:	e8 86 14 00 00       	call   0x2490
    100a:	48 83 c4 20          	add    rsp,0x20
    100e:	59                   	pop    rcx
    100f:	5a                   	pop    rdx
    1010:	48 31 c0             	xor    rax,rax
    1013:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    101a:	8b 05 90 52 00 00    	mov    eax,DWORD PTR [rip+0x5290]        # 0x62b0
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
    10d0:	8b 05 da 51 00 00    	mov    eax,DWORD PTR [rip+0x51da]        # 0x62b0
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
    11e0:	0f 09                	wbinvd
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
    11f0:	0f ae 39             	clflush BYTE PTR [rcx]
    11f3:	48 89 c8             	mov    rax,rcx
    11f6:	c3                   	ret
    11f7:	cc                   	int3
    11f8:	cc                   	int3
    11f9:	cc                   	int3
    11fa:	cc                   	int3
    11fb:	cc                   	int3
    11fc:	cc                   	int3
    11fd:	cc                   	int3
    11fe:	cc                   	int3
    11ff:	cc                   	int3
    1200:	0f 08                	invd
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
    1210:	53                   	push   rbx
    1211:	89 c8                	mov    eax,ecx
    1213:	50                   	push   rax
    1214:	52                   	push   rdx
    1215:	0f a2                	cpuid
    1217:	4d 85 c9             	test   r9,r9
    121a:	74 03                	je     0x121f
    121c:	41 89 09             	mov    DWORD PTR [r9],ecx
    121f:	59                   	pop    rcx
    1220:	e3 02                	jrcxz  0x1224
    1222:	89 01                	mov    DWORD PTR [rcx],eax
    1224:	4c 89 c1             	mov    rcx,r8
    1227:	e3 02                	jrcxz  0x122b
    1229:	89 19                	mov    DWORD PTR [rcx],ebx
    122b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    1230:	e3 02                	jrcxz  0x1234
    1232:	89 11                	mov    DWORD PTR [rcx],edx
    1234:	58                   	pop    rax
    1235:	5b                   	pop    rbx
    1236:	c3                   	ret
    1237:	cc                   	int3
    1238:	cc                   	int3
    1239:	cc                   	int3
    123a:	cc                   	int3
    123b:	cc                   	int3
    123c:	cc                   	int3
    123d:	cc                   	int3
    123e:	cc                   	int3
    123f:	cc                   	int3
    1240:	53                   	push   rbx
    1241:	89 c8                	mov    eax,ecx
    1243:	89 d1                	mov    ecx,edx
    1245:	50                   	push   rax
    1246:	0f a2                	cpuid
    1248:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
    124d:	4d 85 d2             	test   r10,r10
    1250:	74 03                	je     0x1255
    1252:	41 89 0a             	mov    DWORD PTR [r10],ecx
    1255:	4c 89 c1             	mov    rcx,r8
    1258:	e3 02                	jrcxz  0x125c
    125a:	89 01                	mov    DWORD PTR [rcx],eax
    125c:	4c 89 c9             	mov    rcx,r9
    125f:	e3 02                	jrcxz  0x1263
    1261:	89 19                	mov    DWORD PTR [rcx],ebx
    1263:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1268:	e3 02                	jrcxz  0x126c
    126a:	89 11                	mov    DWORD PTR [rcx],edx
    126c:	58                   	pop    rax
    126d:	5b                   	pop    rbx
    126e:	c3                   	ret
    126f:	cc                   	int3
    1270:	fb                   	sti
    1271:	c3                   	ret
    1272:	cc                   	int3
    1273:	cc                   	int3
    1274:	cc                   	int3
    1275:	cc                   	int3
    1276:	cc                   	int3
    1277:	cc                   	int3
    1278:	cc                   	int3
    1279:	cc                   	int3
    127a:	cc                   	int3
    127b:	cc                   	int3
    127c:	cc                   	int3
    127d:	cc                   	int3
    127e:	cc                   	int3
    127f:	cc                   	int3
    1280:	fa                   	cli
    1281:	c3                   	ret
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
    1290:	9c                   	pushf
    1291:	58                   	pop    rax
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
    12a0:	57                   	push   rdi
    12a1:	51                   	push   rcx
    12a2:	48 31 c0             	xor    rax,rax
    12a5:	48 89 cf             	mov    rdi,rcx
    12a8:	48 89 d1             	mov    rcx,rdx
    12ab:	48 c1 e9 03          	shr    rcx,0x3
    12af:	48 83 e2 07          	and    rdx,0x7
    12b3:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    12b6:	89 d1                	mov    ecx,edx
    12b8:	f3 aa                	rep stos BYTE PTR [rdi],al
    12ba:	58                   	pop    rax
    12bb:	5f                   	pop    rdi
    12bc:	c3                   	ret
    12bd:	cc                   	int3
    12be:	cc                   	int3
    12bf:	cc                   	int3
    12c0:	57                   	push   rdi
    12c1:	4c 89 c0             	mov    rax,r8
    12c4:	48 89 cf             	mov    rdi,rcx
    12c7:	48 87 ca             	xchg   rdx,rcx
    12ca:	f3 aa                	rep stos BYTE PTR [rdi],al
    12cc:	48 89 d0             	mov    rax,rdx
    12cf:	5f                   	pop    rdi
    12d0:	c3                   	ret
    12d1:	cc                   	int3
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
    12e0:	57                   	push   rdi
    12e1:	48 89 cf             	mov    rdi,rcx
    12e4:	4c 89 c0             	mov    rax,r8
    12e7:	48 87 ca             	xchg   rdx,rcx
    12ea:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    12ed:	48 89 d0             	mov    rax,rdx
    12f0:	5f                   	pop    rdi
    12f1:	c3                   	ret
    12f2:	cc                   	int3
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
    1300:	57                   	push   rdi
    1301:	48 89 cf             	mov    rdi,rcx
    1304:	4c 89 c0             	mov    rax,r8
    1307:	48 87 ca             	xchg   rdx,rcx
    130a:	f3 ab                	rep stos DWORD PTR [rdi],eax
    130c:	48 89 d0             	mov    rax,rdx
    130f:	5f                   	pop    rdi
    1310:	c3                   	ret
    1311:	cc                   	int3
    1312:	cc                   	int3
    1313:	cc                   	int3
    1314:	cc                   	int3
    1315:	cc                   	int3
    1316:	cc                   	int3
    1317:	cc                   	int3
    1318:	cc                   	int3
    1319:	cc                   	int3
    131a:	cc                   	int3
    131b:	cc                   	int3
    131c:	cc                   	int3
    131d:	cc                   	int3
    131e:	cc                   	int3
    131f:	cc                   	int3
    1320:	56                   	push   rsi
    1321:	57                   	push   rdi
    1322:	48 89 ce             	mov    rsi,rcx
    1325:	48 89 d7             	mov    rdi,rdx
    1328:	4c 89 c1             	mov    rcx,r8
    132b:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
    132d:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
    1332:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
    1337:	48 29 d0             	sub    rax,rdx
    133a:	5f                   	pop    rdi
    133b:	5e                   	pop    rsi
    133c:	c3                   	ret
    133d:	cc                   	int3
    133e:	cc                   	int3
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
    1374:	40 53                	rex push rbx
    1376:	48 83 ec 20          	sub    rsp,0x20
    137a:	e8 99 00 00 00       	call   0x1418
    137f:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    1386:	00 00 80 
    1389:	48 8d 0d 70 55 00 00 	lea    rcx,[rip+0x5570]        # 0x6900
    1390:	48 89 05 69 56 00 00 	mov    QWORD PTR [rip+0x5669],rax        # 0x6a00
    1397:	e8 64 fc ff ff       	call   0x1000
    139c:	48 85 c0             	test   rax,rax
    139f:	75 2b                	jne    0x13cc
    13a1:	e8 02 05 00 00       	call   0x18a8
    13a6:	48 85 c0             	test   rax,rax
    13a9:	79 0a                	jns    0x13b5
    13ab:	48 83 3d 4d 56 00 00 	cmp    QWORD PTR [rip+0x564d],0x0        # 0x6a00
    13b2:	00 
    13b3:	7d 07                	jge    0x13bc
    13b5:	48 89 05 44 56 00 00 	mov    QWORD PTR [rip+0x5644],rax        # 0x6a00
    13bc:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    13c0:	48 8d 0d 39 55 00 00 	lea    rcx,[rip+0x5539]        # 0x6900
    13c7:	e8 04 fd ff ff       	call   0x10d0
    13cc:	48 8b 1d 2d 56 00 00 	mov    rbx,QWORD PTR [rip+0x562d]        # 0x6a00
    13d3:	48 85 db             	test   rbx,rbx
    13d6:	79 35                	jns    0x140d
    13d8:	80 3d f9 54 00 00 00 	cmp    BYTE PTR [rip+0x54f9],0x0        # 0x68d8
    13df:	75 27                	jne    0x1408
    13e1:	48 8b 05 f8 53 00 00 	mov    rax,QWORD PTR [rip+0x53f8]        # 0x67e0
    13e8:	48 85 c0             	test   rax,rax
    13eb:	74 1b                	je     0x1408
    13ed:	48 8b 0d dc 54 00 00 	mov    rcx,QWORD PTR [rip+0x54dc]        # 0x68d0
    13f4:	ff 50 70             	call   QWORD PTR [rax+0x70]
    13f7:	48 8b 15 e2 53 00 00 	mov    rdx,QWORD PTR [rip+0x53e2]        # 0x67e0
    13fe:	48 8b 0d bb 54 00 00 	mov    rcx,QWORD PTR [rip+0x54bb]        # 0x68c0
    1405:	ff 52 70             	call   QWORD PTR [rdx+0x70]
    1408:	e8 67 11 00 00       	call   0x2574
    140d:	48 8b c3             	mov    rax,rbx
    1410:	48 83 c4 20          	add    rsp,0x20
    1414:	5b                   	pop    rbx
    1415:	c3                   	ret
    1416:	cc                   	int3
    1417:	cc                   	int3
    1418:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    141d:	55                   	push   rbp
    141e:	53                   	push   rbx
    141f:	56                   	push   rsi
    1420:	57                   	push   rdi
    1421:	41 56                	push   r14
    1423:	48 8b ec             	mov    rbp,rsp
    1426:	48 83 ec 30          	sub    rsp,0x30
    142a:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
    142e:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    1432:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    1436:	48 8d 0d 33 4c 00 00 	lea    rcx,[rip+0x4c33]        # 0x6070
    143d:	48 83 65 38 00       	and    QWORD PTR [rbp+0x38],0x0
    1442:	48 8b f2             	mov    rsi,rdx
    1445:	48 89 15 8c 53 00 00 	mov    QWORD PTR [rip+0x538c],rdx        # 0x67d8
    144c:	33 d2                	xor    edx,edx
    144e:	4c 89 0d 8b 53 00 00 	mov    QWORD PTR [rip+0x538b],r9        # 0x67e0
    1455:	48 89 05 8c 53 00 00 	mov    QWORD PTR [rip+0x538c],rax        # 0x67e8
    145c:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    1463:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    1467:	48 8d 15 82 53 00 00 	lea    rdx,[rip+0x5382]        # 0x67f0
    146e:	48 8b c8             	mov    rcx,rax
    1471:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1474:	48 8b 05 65 53 00 00 	mov    rax,QWORD PTR [rip+0x5365]        # 0x67e0
    147b:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    147f:	33 d2                	xor    edx,edx
    1481:	48 8d 0d 08 4c 00 00 	lea    rcx,[rip+0x4c08]        # 0x6090
    1488:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    148e:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    1492:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    1496:	48 83 65 30 00       	and    QWORD PTR [rbp+0x30],0x0
    149b:	45 33 c0             	xor    r8d,r8d
    149e:	48 8b c8             	mov    rcx,rax
    14a1:	ff 50 18             	call   QWORD PTR [rax+0x18]
    14a4:	48 8b 55 30          	mov    rdx,QWORD PTR [rbp+0x30]
    14a8:	e8 2b 10 00 00       	call   0x24d8
    14ad:	48 89 05 c4 55 00 00 	mov    QWORD PTR [rip+0x55c4],rax        # 0x6a78
    14b4:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    14b8:	4c 8b c0             	mov    r8,rax
    14bb:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    14bf:	48 8b c8             	mov    rcx,rax
    14c2:	ff 50 18             	call   QWORD PTR [rax+0x18]
    14c5:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    14c9:	48 c1 e8 05          	shr    rax,0x5
    14cd:	48 89 05 9c 55 00 00 	mov    QWORD PTR [rip+0x559c],rax        # 0x6a70
    14d4:	e8 37 11 00 00       	call   0x2610
    14d9:	48 8d 0d 18 4c 00 00 	lea    rcx,[rip+0x4c18]        # 0x60f8
    14e0:	e8 5b 11 00 00       	call   0x2640
    14e5:	48 85 c0             	test   rax,rax
    14e8:	75 58                	jne    0x1542
    14ea:	e8 a1 fd ff ff       	call   0x1290
    14ef:	48 8b d8             	mov    rbx,rax
    14f2:	e8 89 fd ff ff       	call   0x1280
    14f7:	c1 eb 09             	shr    ebx,0x9
    14fa:	80 e3 01             	and    bl,0x1
    14fd:	41 be 08 18 00 00    	mov    r14d,0x1808
    1503:	41 8b d6             	mov    edx,r14d
    1506:	ed                   	in     eax,dx
    1507:	8b f8                	mov    edi,eax
    1509:	81 e7 ff ff ff 00    	and    edi,0xffffff
    150f:	e8 bc fc ff ff       	call   0x11d0
    1514:	41 8b d6             	mov    edx,r14d
    1517:	ed                   	in     eax,dx
    1518:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
    151e:	2b c8                	sub    ecx,eax
    1520:	0f ba e1 17          	bt     ecx,0x17
    1524:	72 07                	jb     0x152d
    1526:	e8 95 fc ff ff       	call   0x11c0
    152b:	eb e7                	jmp    0x1514
    152d:	e8 9e fc ff ff       	call   0x11d0
    1532:	84 db                	test   bl,bl
    1534:	74 07                	je     0x153d
    1536:	e8 35 fd ff ff       	call   0x1270
    153b:	eb 05                	jmp    0x1542
    153d:	e8 3e fd ff ff       	call   0x1280
    1542:	48 8b 05 a7 52 00 00 	mov    rax,QWORD PTR [rip+0x52a7]        # 0x67f0
    1549:	33 c9                	xor    ecx,ecx
    154b:	48 8b 90 98 00 00 00 	mov    rdx,QWORD PTR [rax+0x98]
    1552:	4c 8b 80 a0 00 00 00 	mov    r8,QWORD PTR [rax+0xa0]
    1559:	48 85 d2             	test   rdx,rdx
    155c:	74 48                	je     0x15a6
    155e:	4c 8b 0d e3 4a 00 00 	mov    r9,QWORD PTR [rip+0x4ae3]        # 0x6048
    1565:	49 8b c0             	mov    rax,r8
    1568:	4c 8b 15 d1 4a 00 00 	mov    r10,QWORD PTR [rip+0x4ad1]        # 0x6040
    156f:	4c 3b 10             	cmp    r10,QWORD PTR [rax]
    1572:	75 06                	jne    0x157a
    1574:	4c 3b 48 08          	cmp    r9,QWORD PTR [rax+0x8]
    1578:	74 0e                	je     0x1588
    157a:	48 ff c1             	inc    rcx
    157d:	48 83 c0 18          	add    rax,0x18
    1581:	48 3b ca             	cmp    rcx,rdx
    1584:	73 20                	jae    0x15a6
    1586:	eb e7                	jmp    0x156f
    1588:	48 8d 04 49          	lea    rax,[rcx+rcx*2]
    158c:	49 8b 4c c0 10       	mov    rcx,QWORD PTR [r8+rax*8+0x10]
    1591:	48 8b 05 50 52 00 00 	mov    rax,QWORD PTR [rip+0x5250]        # 0x67e8
    1598:	48 85 c9             	test   rcx,rcx
    159b:	48 0f 45 c1          	cmovne rax,rcx
    159f:	48 89 05 42 52 00 00 	mov    QWORD PTR [rip+0x5242],rax        # 0x67e8
    15a6:	e8 01 17 00 00       	call   0x2cac
    15ab:	48 8b 46 60          	mov    rax,QWORD PTR [rsi+0x60]
    15af:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    15b3:	48 83 65 30 00       	and    QWORD PTR [rbp+0x30],0x0
    15b8:	48 8d 0d 61 4a 00 00 	lea    rcx,[rip+0x4a61]        # 0x6020
    15bf:	33 d2                	xor    edx,edx
    15c1:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    15c7:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    15cb:	48 8d 15 6e 52 00 00 	lea    rdx,[rip+0x526e]        # 0x6840
    15d2:	48 8b c8             	mov    rcx,rax
    15d5:	ff 50 08             	call   QWORD PTR [rax+0x8]
    15d8:	48 8b 05 71 52 00 00 	mov    rax,QWORD PTR [rip+0x5271]        # 0x6850
    15df:	48 85 c0             	test   rax,rax
    15e2:	75 29                	jne    0x160d
    15e4:	48 8b 05 f5 51 00 00 	mov    rax,QWORD PTR [rip+0x51f5]        # 0x67e0
    15eb:	4c 8d 05 5e 52 00 00 	lea    r8,[rip+0x525e]        # 0x6850
    15f2:	33 d2                	xor    edx,edx
    15f4:	48 8d 0d 75 4a 00 00 	lea    rcx,[rip+0x4a75]        # 0x6070
    15fb:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1601:	48 85 c0             	test   rax,rax
    1604:	78 13                	js     0x1619
    1606:	48 8b 05 43 52 00 00 	mov    rax,QWORD PTR [rip+0x5243]        # 0x6850
    160d:	48 8d 15 44 52 00 00 	lea    rdx,[rip+0x5244]        # 0x6858
    1614:	48 8b c8             	mov    rcx,rax
    1617:	ff 10                	call   QWORD PTR [rax]
    1619:	48 8d 15 70 52 00 00 	lea    rdx,[rip+0x5270]        # 0x6890
    1620:	48 8d 0d 59 4a 00 00 	lea    rcx,[rip+0x4a59]        # 0x6080
    1627:	e8 84 0f 00 00       	call   0x25b0
    162c:	48 8b 0d d5 4b 00 00 	mov    rcx,QWORD PTR [rip+0x4bd5]        # 0x6208
    1633:	e8 08 31 00 00       	call   0x4740
    1638:	48 8b 05 b1 51 00 00 	mov    rax,QWORD PTR [rip+0x51b1]        # 0x67f0
    163f:	33 db                	xor    ebx,ebx
    1641:	45 32 f6             	xor    r14b,r14b
    1644:	48 8b 88 98 00 00 00 	mov    rcx,QWORD PTR [rax+0x98]
    164b:	48 85 c9             	test   rcx,rcx
    164e:	74 33                	je     0x1683
    1650:	48 8b 80 a0 00 00 00 	mov    rax,QWORD PTR [rax+0xa0]
    1657:	48 8b 15 ba 49 00 00 	mov    rdx,QWORD PTR [rip+0x49ba]        # 0x6018
    165e:	4c 8b 05 ab 49 00 00 	mov    r8,QWORD PTR [rip+0x49ab]        # 0x6010
    1665:	4c 39 00             	cmp    QWORD PTR [rax],r8
    1668:	75 0a                	jne    0x1674
    166a:	48 39 50 08          	cmp    QWORD PTR [rax+0x8],rdx
    166e:	75 04                	jne    0x1674
    1670:	48 8b 58 10          	mov    rbx,QWORD PTR [rax+0x10]
    1674:	48 83 c0 18          	add    rax,0x18
    1678:	48 83 e9 01          	sub    rcx,0x1
    167c:	75 e7                	jne    0x1665
    167e:	48 85 db             	test   rbx,rbx
    1681:	75 1b                	jne    0x169e
    1683:	48 8d 0d 86 49 00 00 	lea    rcx,[rip+0x4986]        # 0x6010
    168a:	e8 b1 0f 00 00       	call   0x2640
    168f:	48 8b d8             	mov    rbx,rax
    1692:	41 b6 01             	mov    r14b,0x1
    1695:	48 85 c0             	test   rax,rax
    1698:	0f 84 cc 00 00 00    	je     0x176a
    169e:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    16a2:	33 d2                	xor    edx,edx
    16a4:	8b 4b 20             	mov    ecx,DWORD PTR [rbx+0x20]
    16a7:	48 83 e8 28          	sub    rax,0x28
    16ab:	44 8b 43 1c          	mov    r8d,DWORD PTR [rbx+0x1c]
    16af:	48 f7 f1             	div    rcx
    16b2:	44 89 05 f7 51 00 00 	mov    DWORD PTR [rip+0x51f7],r8d        # 0x68b0
    16b9:	41 0f af c0          	imul   eax,r8d
    16bd:	8b d0                	mov    edx,eax
    16bf:	89 05 df 51 00 00    	mov    DWORD PTR [rip+0x51df],eax        # 0x68a4
    16c5:	e8 0e 0e 00 00       	call   0x24d8
    16ca:	48 89 05 e7 51 00 00 	mov    QWORD PTR [rip+0x51e7],rax        # 0x68b8
    16d1:	48 8b f8             	mov    rdi,rax
    16d4:	48 85 c0             	test   rax,rax
    16d7:	0f 84 8d 00 00 00    	je     0x176a
    16dd:	8b 0d c1 51 00 00    	mov    ecx,DWORD PTR [rip+0x51c1]        # 0x68a4
    16e3:	48 8d 73 28          	lea    rsi,[rbx+0x28]
    16e7:	48 03 c8             	add    rcx,rax
    16ea:	48 89 0d b7 51 00 00 	mov    QWORD PTR [rip+0x51b7],rcx        # 0x68a8
    16f1:	0f b7 4b 02          	movzx  ecx,WORD PTR [rbx+0x2]
    16f5:	48 03 cb             	add    rcx,rbx
    16f8:	48 3b f1             	cmp    rsi,rcx
    16fb:	73 3b                	jae    0x1738
    16fd:	8b 0d ad 51 00 00    	mov    ecx,DWORD PTR [rip+0x51ad]        # 0x68b0
    1703:	44 8b c1             	mov    r8d,ecx
    1706:	48 8d 56 08          	lea    rdx,[rsi+0x8]
    170a:	85 c9                	test   ecx,ecx
    170c:	74 13                	je     0x1721
    170e:	48 3b fa             	cmp    rdi,rdx
    1711:	74 0e                	je     0x1721
    1713:	48 8b cf             	mov    rcx,rdi
    1716:	e8 65 fa ff ff       	call   0x1180
    171b:	8b 0d 8f 51 00 00    	mov    ecx,DWORD PTR [rip+0x518f]        # 0x68b0
    1721:	8b 43 20             	mov    eax,DWORD PTR [rbx+0x20]
    1724:	48 03 f0             	add    rsi,rax
    1727:	8b c1                	mov    eax,ecx
    1729:	48 03 f8             	add    rdi,rax
    172c:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    1730:	48 03 c3             	add    rax,rbx
    1733:	48 3b f0             	cmp    rsi,rax
    1736:	72 cb                	jb     0x1703
    1738:	45 84 f6             	test   r14b,r14b
    173b:	74 2d                	je     0x176a
    173d:	0f b7 4b 02          	movzx  ecx,WORD PTR [rbx+0x2]
    1741:	48 8b d3             	mov    rdx,rbx
    1744:	e8 eb 0d 00 00       	call   0x2534
    1749:	48 85 c0             	test   rax,rax
    174c:	74 1c                	je     0x176a
    174e:	44 0f b7 4b 02       	movzx  r9d,WORD PTR [rbx+0x2]
    1753:	48 8d 15 b6 48 00 00 	lea    rdx,[rip+0x48b6]        # 0x6010
    175a:	4c 8b c0             	mov    r8,rax
    175d:	48 8b 05 8c 50 00 00 	mov    rax,QWORD PTR [rip+0x508c]        # 0x67f0
    1764:	48 8b c8             	mov    rcx,rax
    1767:	ff 50 28             	call   QWORD PTR [rax+0x28]
    176a:	48 8b 05 6f 50 00 00 	mov    rax,QWORD PTR [rip+0x506f]        # 0x67e0
    1771:	4c 8d 05 70 51 00 00 	lea    r8,[rip+0x5170]        # 0x68e8
    1778:	33 d2                	xor    edx,edx
    177a:	48 8d 0d ef 48 00 00 	lea    rcx,[rip+0x48ef]        # 0x6070
    1781:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1787:	48 85 c0             	test   rax,rax
    178a:	78 5b                	js     0x17e7
    178c:	48 8b 05 55 51 00 00 	mov    rax,QWORD PTR [rip+0x5155]        # 0x68e8
    1793:	48 8d 15 3e 51 00 00 	lea    rdx,[rip+0x513e]        # 0x68d8
    179a:	48 8b c8             	mov    rcx,rax
    179d:	ff 10                	call   QWORD PTR [rax]
    179f:	80 3d 32 51 00 00 00 	cmp    BYTE PTR [rip+0x5132],0x0        # 0x68d8
    17a6:	74 3f                	je     0x17e7
    17a8:	48 8b 05 39 51 00 00 	mov    rax,QWORD PTR [rip+0x5139]        # 0x68e8
    17af:	48 8d 15 62 52 00 00 	lea    rdx,[rip+0x5262]        # 0x6a18
    17b6:	48 8b c8             	mov    rcx,rax
    17b9:	ff 50 08             	call   QWORD PTR [rax+0x8]
    17bc:	48 85 c0             	test   rax,rax
    17bf:	78 26                	js     0x17e7
    17c1:	48 8b 05 50 52 00 00 	mov    rax,QWORD PTR [rip+0x5250]        # 0x6a18
    17c8:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    17cc:	48 83 65 30 00       	and    QWORD PTR [rbp+0x30],0x0
    17d1:	48 8d 15 4c 36 00 00 	lea    rdx,[rip+0x364c]        # 0x4e24
    17d8:	48 8d 0d 51 48 00 00 	lea    rcx,[rip+0x4851]        # 0x6030
    17df:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    17e5:	eb 52                	jmp    0x1839
    17e7:	45 33 c9             	xor    r9d,r9d
    17ea:	48 8d 05 df 50 00 00 	lea    rax,[rip+0x50df]        # 0x68d0
    17f1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    17f6:	4c 8d 05 43 36 00 00 	lea    r8,[rip+0x3643]        # 0x4e40
    17fd:	48 8b 05 dc 4f 00 00 	mov    rax,QWORD PTR [rip+0x4fdc]        # 0x67e0
    1804:	b9 01 02 00 00       	mov    ecx,0x201
    1809:	41 8d 59 08          	lea    ebx,[r9+0x8]
    180d:	8b d3                	mov    edx,ebx
    180f:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1812:	48 8d 05 a7 50 00 00 	lea    rax,[rip+0x50a7]        # 0x68c0
    1819:	45 33 c9             	xor    r9d,r9d
    181c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1821:	4c 8d 05 34 36 00 00 	lea    r8,[rip+0x3634]        # 0x4e5c
    1828:	48 8b 05 b1 4f 00 00 	mov    rax,QWORD PTR [rip+0x4fb1]        # 0x67e0
    182f:	8b d3                	mov    edx,ebx
    1831:	b9 02 02 00 60       	mov    ecx,0x60000202
    1836:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1839:	48 83 c4 30          	add    rsp,0x30
    183d:	41 5e                	pop    r14
    183f:	5f                   	pop    rdi
    1840:	5e                   	pop    rsi
    1841:	5b                   	pop    rbx
    1842:	5d                   	pop    rbp
    1843:	c3                   	ret
    1844:	48 83 ec 28          	sub    rsp,0x28
    1848:	80 3d 79 4f 00 00 00 	cmp    BYTE PTR [rip+0x4f79],0x0        # 0x67c8
    184f:	74 0c                	je     0x185d
    1851:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    1858:	00 00 80 
    185b:	eb 46                	jmp    0x18a3
    185d:	48 85 c9             	test   rcx,rcx
    1860:	75 0c                	jne    0x186e
    1862:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1869:	00 00 80 
    186c:	eb 35                	jmp    0x18a3
    186e:	48 8d 05 cb 52 00 00 	lea    rax,[rip+0x52cb]        # 0x6b40
    1875:	c6 05 4c 4f 00 00 01 	mov    BYTE PTR [rip+0x4f4c],0x1        # 0x67c8
    187c:	48 89 01             	mov    QWORD PTR [rcx],rax
    187f:	4c 8d 05 1a 48 00 00 	lea    r8,[rip+0x481a]        # 0x60a0
    1886:	48 8b 05 63 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f63]        # 0x67f0
    188d:	48 8d 15 14 48 00 00 	lea    rdx,[rip+0x4814]        # 0x60a8
    1894:	48 8b 0d 25 4f 00 00 	mov    rcx,QWORD PTR [rip+0x4f25]        # 0x67c0
    189b:	ff 90 b0 00 00 00    	call   QWORD PTR [rax+0xb0]
    18a1:	33 c0                	xor    eax,eax
    18a3:	48 83 c4 28          	add    rsp,0x28
    18a7:	c3                   	ret
    18a8:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    18ad:	48 83 ec 28          	sub    rsp,0x28
    18b1:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    18b7:	48 83 3d 21 50 00 00 	cmp    QWORD PTR [rip+0x5021],0x0        # 0x68e0
    18be:	00 
    18bf:	75 1c                	jne    0x18dd
    18c1:	48 8d 05 80 49 00 00 	lea    rax,[rip+0x4980]        # 0x6248
    18c8:	c6 05 7d 49 00 00 00 	mov    BYTE PTR [rip+0x497d],0x0        # 0x624c
    18cf:	48 89 05 0a 50 00 00 	mov    QWORD PTR [rip+0x500a],rax        # 0x68e0
    18d6:	48 89 05 a3 51 00 00 	mov    QWORD PTR [rip+0x51a3],rax        # 0x6a80
    18dd:	83 25 e8 4e 00 00 00 	and    DWORD PTR [rip+0x4ee8],0x0        # 0x67cc
    18e4:	48 8d 15 cd 47 00 00 	lea    rdx,[rip+0x47cd]        # 0x60b8
    18eb:	48 83 0d fd 47 00 00 	or     QWORD PTR [rip+0x47fd],0xffffffffffffffff        # 0x60f0
    18f2:	ff 
    18f3:	48 8d 0d 46 52 00 00 	lea    rcx,[rip+0x5246]        # 0x6b40
    18fa:	41 b8 30 00 00 00    	mov    r8d,0x30
    1900:	e8 7b f8 ff ff       	call   0x1180
    1905:	48 8b 05 d4 4e 00 00 	mov    rax,QWORD PTR [rip+0x4ed4]        # 0x67e0
    190c:	4c 8d 0d a5 47 00 00 	lea    r9,[rip+0x47a5]        # 0x60b8
    1913:	45 33 c0             	xor    r8d,r8d
    1916:	48 8d 15 e3 46 00 00 	lea    rdx,[rip+0x46e3]        # 0x6000
    191d:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    1922:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    1928:	48 8b 05 c1 4e 00 00 	mov    rax,QWORD PTR [rip+0x4ec1]        # 0x67f0
    192f:	4c 8d 0d 82 47 00 00 	lea    r9,[rip+0x4782]        # 0x60b8
    1936:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    193c:	48 8d 15 bd 46 00 00 	lea    rdx,[rip+0x46bd]        # 0x6000
    1943:	45 33 c0             	xor    r8d,r8d
    1946:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    194b:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    1951:	48 8b 05 98 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e98]        # 0x67f0
    1958:	4c 8d 0d 41 47 00 00 	lea    r9,[rip+0x4741]        # 0x60a0
    195f:	45 33 c0             	xor    r8d,r8d
    1962:	48 8d 15 3f 47 00 00 	lea    rdx,[rip+0x473f]        # 0x60a8
    1969:	48 8d 0d 50 4e 00 00 	lea    rcx,[rip+0x4e50]        # 0x67c0
    1970:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    1976:	48 83 c4 28          	add    rsp,0x28
    197a:	c3                   	ret
    197b:	cc                   	int3
    197c:	48 83 ec 28          	sub    rsp,0x28
    1980:	4c 8b d1             	mov    r10,rcx
    1983:	4d 8b d8             	mov    r11,r8
    1986:	8b 0d 40 4e 00 00    	mov    ecx,DWORD PTR [rip+0x4e40]        # 0x67cc
    198c:	8b c1                	mov    eax,ecx
    198e:	83 e0 03             	and    eax,0x3
    1991:	3c 03                	cmp    al,0x3
    1993:	74 3f                	je     0x19d4
    1995:	f6 c1 01             	test   cl,0x1
    1998:	74 09                	je     0x19a3
    199a:	83 3d 47 47 00 00 00 	cmp    DWORD PTR [rip+0x4747],0x0        # 0x60e8
    19a1:	75 31                	jne    0x19d4
    19a3:	b8 dc 80 0f c0       	mov    eax,0xc00f80dc
    19a8:	b9 dc d0 0f c0       	mov    ecx,0xc00fd0dc
    19ad:	8a 00                	mov    al,BYTE PTR [rax]
    19af:	8a 09                	mov    cl,BYTE PTR [rcx]
    19b1:	22 c8                	and    cl,al
    19b3:	f6 c1 10             	test   cl,0x10
    19b6:	75 1c                	jne    0x19d4
    19b8:	48 85 d2             	test   rdx,rdx
    19bb:	74 13                	je     0x19d0
    19bd:	4d 3b da             	cmp    r11,r10
    19c0:	74 0e                	je     0x19d0
    19c2:	4c 8b c2             	mov    r8,rdx
    19c5:	49 8b cb             	mov    rcx,r11
    19c8:	49 8b d2             	mov    rdx,r10
    19cb:	e8 b0 f7 ff ff       	call   0x1180
    19d0:	33 c0                	xor    eax,eax
    19d2:	eb 30                	jmp    0x1a04
    19d4:	8b 05 36 48 00 00    	mov    eax,DWORD PTR [rip+0x4836]        # 0x6210
    19da:	44 8b c2             	mov    r8d,edx
    19dd:	4c 3b d0             	cmp    r10,rax
    19e0:	49 8b d3             	mov    rdx,r11
    19e3:	49 8b ca             	mov    rcx,r10
    19e6:	41 0f 93 c1          	setae  r9b
    19ea:	e8 15 32 00 00       	call   0x4c04
    19ef:	f6 d8                	neg    al
    19f1:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
    19f8:	00 00 80 
    19fb:	48 1b c0             	sbb    rax,rax
    19fe:	48 f7 d0             	not    rax
    1a01:	48 23 c1             	and    rax,rcx
    1a04:	48 83 c4 28          	add    rsp,0x28
    1a08:	c3                   	ret
    1a09:	cc                   	int3
    1a0a:	cc                   	int3
    1a0b:	cc                   	int3
    1a0c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1a11:	55                   	push   rbp
    1a12:	56                   	push   rsi
    1a13:	57                   	push   rdi
    1a14:	41 56                	push   r14
    1a16:	41 57                	push   r15
    1a18:	48 83 ec 20          	sub    rsp,0x20
    1a1c:	8b 05 c6 46 00 00    	mov    eax,DWORD PTR [rip+0x46c6]        # 0x60e8
    1a22:	45 32 ff             	xor    r15b,r15b
    1a25:	ff c0                	inc    eax
    1a27:	4c 8b f2             	mov    r14,rdx
    1a2a:	89 05 b8 46 00 00    	mov    DWORD PTR [rip+0x46b8],eax        # 0x60e8
    1a30:	48 8b d9             	mov    rbx,rcx
    1a33:	40 b5 01             	mov    bpl,0x1
    1a36:	83 f8 01             	cmp    eax,0x1
    1a39:	75 05                	jne    0x1a40
    1a3b:	e8 40 2d 00 00       	call   0x4780
    1a40:	b8 00 10 00 00       	mov    eax,0x1000
    1a45:	b9 dc 80 0f c0       	mov    ecx,0xc00f80dc
    1a4a:	ba dc d0 0f c0       	mov    edx,0xc00fd0dc
    1a4f:	4d 85 f6             	test   r14,r14
    1a52:	0f 84 bf 00 00 00    	je     0x1b17
    1a58:	48 8b f0             	mov    rsi,rax
    1a5b:	48 8b fb             	mov    rdi,rbx
    1a5e:	f6 c3 07             	test   bl,0x7
    1a61:	0f 85 40 01 00 00    	jne    0x1ba7
    1a67:	f6 05 5e 4d 00 00 01 	test   BYTE PTR [rip+0x4d5e],0x1        # 0x67cc
    1a6e:	0f 85 e4 00 00 00    	jne    0x1b58
    1a74:	8a 01                	mov    al,BYTE PTR [rcx]
    1a76:	8a 0a                	mov    cl,BYTE PTR [rdx]
    1a78:	22 c8                	and    cl,al
    1a7a:	f6 c1 10             	test   cl,0x10
    1a7d:	0f 85 d5 00 00 00    	jne    0x1b58
    1a83:	48 8b 05 66 46 00 00 	mov    rax,QWORD PTR [rip+0x4666]        # 0x60f0
    1a8a:	48 39 07             	cmp    QWORD PTR [rdi],rax
    1a8d:	0f 84 f4 00 00 00    	je     0x1b87
    1a93:	8b 05 77 47 00 00    	mov    eax,DWORD PTR [rip+0x4777]        # 0x6210
    1a99:	48 8b cb             	mov    rcx,rbx
    1a9c:	48 3b d8             	cmp    rbx,rax
    1a9f:	41 0f 93 c0          	setae  r8b
    1aa3:	e8 18 30 00 00       	call   0x4ac0
    1aa8:	48 8b cb             	mov    rcx,rbx
    1aab:	e8 80 2d 00 00       	call   0x4830
    1ab0:	40 8a e8             	mov    bpl,al
    1ab3:	84 c0                	test   al,al
    1ab5:	75 2d                	jne    0x1ae4
    1ab7:	45 84 ff             	test   r15b,r15b
    1aba:	75 28                	jne    0x1ae4
    1abc:	e8 bf 2c 00 00       	call   0x4780
    1ac1:	8b 05 49 47 00 00    	mov    eax,DWORD PTR [rip+0x4749]        # 0x6210
    1ac7:	48 8b cb             	mov    rcx,rbx
    1aca:	48 3b d8             	cmp    rbx,rax
    1acd:	41 0f 93 c0          	setae  r8b
    1ad1:	e8 ea 2f 00 00       	call   0x4ac0
    1ad6:	48 8b cb             	mov    rcx,rbx
    1ad9:	41 b7 01             	mov    r15b,0x1
    1adc:	e8 4f 2d 00 00       	call   0x4830
    1ae1:	40 8a e8             	mov    bpl,al
    1ae4:	8b 05 26 47 00 00    	mov    eax,DWORD PTR [rip+0x4726]        # 0x6210
    1aea:	48 8b cb             	mov    rcx,rbx
    1aed:	48 3b d8             	cmp    rbx,rax
    1af0:	41 0f 93 c0          	setae  r8b
    1af4:	e8 23 30 00 00       	call   0x4b1c
    1af9:	b8 00 10 00 00       	mov    eax,0x1000
    1afe:	b9 dc 80 0f c0       	mov    ecx,0xc00f80dc
    1b03:	48 03 d8             	add    rbx,rax
    1b06:	4c 2b f0             	sub    r14,rax
    1b09:	ba dc d0 0f c0       	mov    edx,0xc00fd0dc
    1b0e:	40 84 ed             	test   bpl,bpl
    1b11:	0f 85 38 ff ff ff    	jne    0x1a4f
    1b17:	8b 05 cb 45 00 00    	mov    eax,DWORD PTR [rip+0x45cb]        # 0x60e8
    1b1d:	85 c0                	test   eax,eax
    1b1f:	74 10                	je     0x1b31
    1b21:	83 c0 ff             	add    eax,0xffffffff
    1b24:	89 05 be 45 00 00    	mov    DWORD PTR [rip+0x45be],eax        # 0x60e8
    1b2a:	75 05                	jne    0x1b31
    1b2c:	e8 a7 2c 00 00       	call   0x47d8
    1b31:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    1b36:	40 f6 dd             	neg    bpl
    1b39:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
    1b40:	00 00 80 
    1b43:	48 1b c0             	sbb    rax,rax
    1b46:	48 f7 d0             	not    rax
    1b49:	48 23 c1             	and    rax,rcx
    1b4c:	48 83 c4 20          	add    rsp,0x20
    1b50:	41 5f                	pop    r15
    1b52:	41 5e                	pop    r14
    1b54:	5f                   	pop    rdi
    1b55:	5e                   	pop    rsi
    1b56:	5d                   	pop    rbp
    1b57:	c3                   	ret
    1b58:	48 83 64 24 60 00    	and    QWORD PTR [rsp+0x60],0x0
    1b5e:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    1b63:	ba 08 00 00 00       	mov    edx,0x8
    1b68:	48 8b cf             	mov    rcx,rdi
    1b6b:	e8 0c fe ff ff       	call   0x197c
    1b70:	48 8b 05 79 45 00 00 	mov    rax,QWORD PTR [rip+0x4579]        # 0x60f0
    1b77:	48 39 44 24 60       	cmp    QWORD PTR [rsp+0x60],rax
    1b7c:	0f 85 11 ff ff ff    	jne    0x1a93
    1b82:	ba dc d0 0f c0       	mov    edx,0xc00fd0dc
    1b87:	48 83 ee 08          	sub    rsi,0x8
    1b8b:	48 83 c7 08          	add    rdi,0x8
    1b8f:	b9 dc 80 0f c0       	mov    ecx,0xc00f80dc
    1b94:	48 83 fe 08          	cmp    rsi,0x8
    1b98:	0f 83 c9 fe ff ff    	jae    0x1a67
    1b9e:	48 85 f6             	test   rsi,rsi
    1ba1:	0f 84 52 ff ff ff    	je     0x1af9
    1ba7:	f6 05 1e 4c 00 00 01 	test   BYTE PTR [rip+0x4c1e],0x1        # 0x67cc
    1bae:	75 1b                	jne    0x1bcb
    1bb0:	8a 01                	mov    al,BYTE PTR [rcx]
    1bb2:	8a 0a                	mov    cl,BYTE PTR [rdx]
    1bb4:	22 c8                	and    cl,al
    1bb6:	f6 c1 10             	test   cl,0x10
    1bb9:	75 10                	jne    0x1bcb
    1bbb:	8a 05 2f 45 00 00    	mov    al,BYTE PTR [rip+0x452f]        # 0x60f0
    1bc1:	38 07                	cmp    BYTE PTR [rdi],al
    1bc3:	0f 85 ca fe ff ff    	jne    0x1a93
    1bc9:	eb 2c                	jmp    0x1bf7
    1bcb:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    1bd0:	c6 44 24 50 00       	mov    BYTE PTR [rsp+0x50],0x0
    1bd5:	ba 01 00 00 00       	mov    edx,0x1
    1bda:	48 8b cf             	mov    rcx,rdi
    1bdd:	e8 9a fd ff ff       	call   0x197c
    1be2:	8a 05 08 45 00 00    	mov    al,BYTE PTR [rip+0x4508]        # 0x60f0
    1be8:	38 44 24 50          	cmp    BYTE PTR [rsp+0x50],al
    1bec:	0f 85 a1 fe ff ff    	jne    0x1a93
    1bf2:	ba dc d0 0f c0       	mov    edx,0xc00fd0dc
    1bf7:	48 ff c7             	inc    rdi
    1bfa:	b9 dc 80 0f c0       	mov    ecx,0xc00f80dc
    1bff:	48 83 ee 01          	sub    rsi,0x1
    1c03:	75 a2                	jne    0x1ba7
    1c05:	e9 ef fe ff ff       	jmp    0x1af9
    1c0a:	cc                   	int3
    1c0b:	cc                   	int3
    1c0c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1c11:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1c16:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1c1b:	57                   	push   rdi
    1c1c:	41 54                	push   r12
    1c1e:	41 55                	push   r13
    1c20:	41 56                	push   r14
    1c22:	41 57                	push   r15
    1c24:	48 83 ec 20          	sub    rsp,0x20
    1c28:	48 8b c1             	mov    rax,rcx
    1c2b:	4c 8b f1             	mov    r14,rcx
    1c2e:	48 2b 05 d3 45 00 00 	sub    rax,QWORD PTR [rip+0x45d3]        # 0x6208
    1c35:	45 32 e4             	xor    r12b,r12b
    1c38:	25 ff 0f 00 00       	and    eax,0xfff
    1c3d:	49 8b e8             	mov    rbp,r8
    1c40:	4c 2b f0             	sub    r14,rax
    1c43:	48 8b f2             	mov    rsi,rdx
    1c46:	8b 05 9c 44 00 00    	mov    eax,DWORD PTR [rip+0x449c]        # 0x60e8
    1c4c:	48 8b d9             	mov    rbx,rcx
    1c4f:	ff c0                	inc    eax
    1c51:	40 b7 01             	mov    dil,0x1
    1c54:	89 05 8e 44 00 00    	mov    DWORD PTR [rip+0x448e],eax        # 0x60e8
    1c5a:	83 f8 01             	cmp    eax,0x1
    1c5d:	75 05                	jne    0x1c64
    1c5f:	e8 1c 2b 00 00       	call   0x4780
    1c64:	41 bd 00 10 00 00    	mov    r13d,0x1000
    1c6a:	4c 3b f3             	cmp    r14,rbx
    1c6d:	0f 84 a9 00 00 00    	je     0x1d1c
    1c73:	8b 05 97 45 00 00    	mov    eax,DWORD PTR [rip+0x4597]        # 0x6210
    1c79:	4d 8b fe             	mov    r15,r14
    1c7c:	4c 2b fb             	sub    r15,rbx
    1c7f:	49 8b ce             	mov    rcx,r14
    1c82:	4d 03 fd             	add    r15,r13
    1c85:	4c 3b fe             	cmp    r15,rsi
    1c88:	4c 0f 47 fe          	cmova  r15,rsi
    1c8c:	4c 3b f0             	cmp    r14,rax
    1c8f:	41 0f 93 c0          	setae  r8b
    1c93:	e8 28 2e 00 00       	call   0x4ac0
    1c98:	8b 05 72 45 00 00    	mov    eax,DWORD PTR [rip+0x4572]        # 0x6210
    1c9e:	45 8b c7             	mov    r8d,r15d
    1ca1:	48 3b d8             	cmp    rbx,rax
    1ca4:	48 8b d5             	mov    rdx,rbp
    1ca7:	48 8b cb             	mov    rcx,rbx
    1caa:	41 0f 93 c1          	setae  r9b
    1cae:	e8 c5 2e 00 00       	call   0x4b78
    1cb3:	40 8a f8             	mov    dil,al
    1cb6:	84 c0                	test   al,al
    1cb8:	75 3b                	jne    0x1cf5
    1cba:	e8 c1 2a 00 00       	call   0x4780
    1cbf:	8b 05 4b 45 00 00    	mov    eax,DWORD PTR [rip+0x454b]        # 0x6210
    1cc5:	49 8b ce             	mov    rcx,r14
    1cc8:	4c 3b f0             	cmp    r14,rax
    1ccb:	41 0f 93 c0          	setae  r8b
    1ccf:	e8 ec 2d 00 00       	call   0x4ac0
    1cd4:	8b 05 36 45 00 00    	mov    eax,DWORD PTR [rip+0x4536]        # 0x6210
    1cda:	45 8b c7             	mov    r8d,r15d
    1cdd:	48 3b d8             	cmp    rbx,rax
    1ce0:	48 8b d5             	mov    rdx,rbp
    1ce3:	48 8b cb             	mov    rcx,rbx
    1ce6:	41 b4 01             	mov    r12b,0x1
    1ce9:	41 0f 93 c1          	setae  r9b
    1ced:	e8 86 2e 00 00       	call   0x4b78
    1cf2:	40 8a f8             	mov    dil,al
    1cf5:	8b 05 15 45 00 00    	mov    eax,DWORD PTR [rip+0x4515]        # 0x6210
    1cfb:	49 8b ce             	mov    rcx,r14
    1cfe:	4c 3b f0             	cmp    r14,rax
    1d01:	41 0f 93 c0          	setae  r8b
    1d05:	e8 12 2e 00 00       	call   0x4b1c
    1d0a:	49 2b f7             	sub    rsi,r15
    1d0d:	49 8d 9e 00 10 00 00 	lea    rbx,[r14+0x1000]
    1d14:	49 03 ef             	add    rbp,r15
    1d17:	e9 9e 00 00 00       	jmp    0x1dba
    1d1c:	49 3b f5             	cmp    rsi,r13
    1d1f:	0f 82 9e 00 00 00    	jb     0x1dc3
    1d25:	8b 05 e5 44 00 00    	mov    eax,DWORD PTR [rip+0x44e5]        # 0x6210
    1d2b:	48 8b cb             	mov    rcx,rbx
    1d2e:	48 3b d8             	cmp    rbx,rax
    1d31:	41 0f 93 c0          	setae  r8b
    1d35:	e8 86 2d 00 00       	call   0x4ac0
    1d3a:	8b 05 d0 44 00 00    	mov    eax,DWORD PTR [rip+0x44d0]        # 0x6210
    1d40:	45 8b c5             	mov    r8d,r13d
    1d43:	48 3b d8             	cmp    rbx,rax
    1d46:	48 8b d5             	mov    rdx,rbp
    1d49:	48 8b cb             	mov    rcx,rbx
    1d4c:	41 0f 93 c1          	setae  r9b
    1d50:	e8 23 2e 00 00       	call   0x4b78
    1d55:	40 8a f8             	mov    dil,al
    1d58:	84 c0                	test   al,al
    1d5a:	75 40                	jne    0x1d9c
    1d5c:	45 84 e4             	test   r12b,r12b
    1d5f:	75 3b                	jne    0x1d9c
    1d61:	e8 1a 2a 00 00       	call   0x4780
    1d66:	8b 05 a4 44 00 00    	mov    eax,DWORD PTR [rip+0x44a4]        # 0x6210
    1d6c:	48 8b cb             	mov    rcx,rbx
    1d6f:	48 3b d8             	cmp    rbx,rax
    1d72:	41 0f 93 c0          	setae  r8b
    1d76:	e8 45 2d 00 00       	call   0x4ac0
    1d7b:	8b 05 8f 44 00 00    	mov    eax,DWORD PTR [rip+0x448f]        # 0x6210
    1d81:	45 8b c5             	mov    r8d,r13d
    1d84:	48 3b d8             	cmp    rbx,rax
    1d87:	48 8b d5             	mov    rdx,rbp
    1d8a:	48 8b cb             	mov    rcx,rbx
    1d8d:	41 b4 01             	mov    r12b,0x1
    1d90:	41 0f 93 c1          	setae  r9b
    1d94:	e8 df 2d 00 00       	call   0x4b78
    1d99:	40 8a f8             	mov    dil,al
    1d9c:	8b 05 6e 44 00 00    	mov    eax,DWORD PTR [rip+0x446e]        # 0x6210
    1da2:	48 8b cb             	mov    rcx,rbx
    1da5:	48 3b d8             	cmp    rbx,rax
    1da8:	41 0f 93 c0          	setae  r8b
    1dac:	e8 6b 2d 00 00       	call   0x4b1c
    1db1:	49 03 dd             	add    rbx,r13
    1db4:	49 2b f5             	sub    rsi,r13
    1db7:	49 03 ed             	add    rbp,r13
    1dba:	40 84 ff             	test   dil,dil
    1dbd:	0f 85 59 ff ff ff    	jne    0x1d1c
    1dc3:	48 85 f6             	test   rsi,rsi
    1dc6:	0f 84 92 00 00 00    	je     0x1e5e
    1dcc:	40 84 ff             	test   dil,dil
    1dcf:	0f 84 89 00 00 00    	je     0x1e5e
    1dd5:	8b 05 35 44 00 00    	mov    eax,DWORD PTR [rip+0x4435]        # 0x6210
    1ddb:	48 8b cb             	mov    rcx,rbx
    1dde:	48 3b d8             	cmp    rbx,rax
    1de1:	41 0f 93 c0          	setae  r8b
    1de5:	e8 d6 2c 00 00       	call   0x4ac0
    1dea:	8b 05 20 44 00 00    	mov    eax,DWORD PTR [rip+0x4420]        # 0x6210
    1df0:	44 8b c6             	mov    r8d,esi
    1df3:	48 3b d8             	cmp    rbx,rax
    1df6:	48 8b d5             	mov    rdx,rbp
    1df9:	48 8b cb             	mov    rcx,rbx
    1dfc:	41 0f 93 c1          	setae  r9b
    1e00:	e8 73 2d 00 00       	call   0x4b78
    1e05:	40 8a f8             	mov    dil,al
    1e08:	84 c0                	test   al,al
    1e0a:	75 3d                	jne    0x1e49
    1e0c:	45 84 e4             	test   r12b,r12b
    1e0f:	75 38                	jne    0x1e49
    1e11:	e8 6a 29 00 00       	call   0x4780
    1e16:	8b 05 f4 43 00 00    	mov    eax,DWORD PTR [rip+0x43f4]        # 0x6210
    1e1c:	48 8b cb             	mov    rcx,rbx
    1e1f:	48 3b d8             	cmp    rbx,rax
    1e22:	41 0f 93 c0          	setae  r8b
    1e26:	e8 95 2c 00 00       	call   0x4ac0
    1e2b:	8b 05 df 43 00 00    	mov    eax,DWORD PTR [rip+0x43df]        # 0x6210
    1e31:	44 8b c6             	mov    r8d,esi
    1e34:	48 3b d8             	cmp    rbx,rax
    1e37:	48 8b d5             	mov    rdx,rbp
    1e3a:	48 8b cb             	mov    rcx,rbx
    1e3d:	41 0f 93 c1          	setae  r9b
    1e41:	e8 32 2d 00 00       	call   0x4b78
    1e46:	40 8a f8             	mov    dil,al
    1e49:	8b 05 c1 43 00 00    	mov    eax,DWORD PTR [rip+0x43c1]        # 0x6210
    1e4f:	48 8b cb             	mov    rcx,rbx
    1e52:	48 3b d8             	cmp    rbx,rax
    1e55:	41 0f 93 c0          	setae  r8b
    1e59:	e8 be 2c 00 00       	call   0x4b1c
    1e5e:	8b 05 84 42 00 00    	mov    eax,DWORD PTR [rip+0x4284]        # 0x60e8
    1e64:	85 c0                	test   eax,eax
    1e66:	74 10                	je     0x1e78
    1e68:	83 c0 ff             	add    eax,0xffffffff
    1e6b:	89 05 77 42 00 00    	mov    DWORD PTR [rip+0x4277],eax        # 0x60e8
    1e71:	75 05                	jne    0x1e78
    1e73:	e8 60 29 00 00       	call   0x47d8
    1e78:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1e7d:	40 f6 df             	neg    dil
    1e80:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    1e85:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
    1e8c:	00 00 80 
    1e8f:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    1e94:	48 1b c0             	sbb    rax,rax
    1e97:	48 f7 d0             	not    rax
    1e9a:	48 23 c1             	and    rax,rcx
    1e9d:	48 83 c4 20          	add    rsp,0x20
    1ea1:	41 5f                	pop    r15
    1ea3:	41 5e                	pop    r14
    1ea5:	41 5d                	pop    r13
    1ea7:	41 5c                	pop    r12
    1ea9:	5f                   	pop    rdi
    1eaa:	c3                   	ret
    1eab:	cc                   	int3
    1eac:	48 8b c4             	mov    rax,rsp
    1eaf:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1eb3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1eb7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1ebb:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1ebf:	41 54                	push   r12
    1ec1:	41 56                	push   r14
    1ec3:	41 57                	push   r15
    1ec5:	48 83 ec 20          	sub    rsp,0x20
    1ec9:	8b 05 19 42 00 00    	mov    eax,DWORD PTR [rip+0x4219]        # 0x60e8
    1ecf:	40 32 ed             	xor    bpl,bpl
    1ed2:	ff c0                	inc    eax
    1ed4:	4d 8b f0             	mov    r14,r8
    1ed7:	89 05 0b 42 00 00    	mov    DWORD PTR [rip+0x420b],eax        # 0x60e8
    1edd:	48 8b f2             	mov    rsi,rdx
    1ee0:	48 8b f9             	mov    rdi,rcx
    1ee3:	b3 01                	mov    bl,0x1
    1ee5:	83 f8 01             	cmp    eax,0x1
    1ee8:	75 05                	jne    0x1eef
    1eea:	e8 91 28 00 00       	call   0x4780
    1eef:	4c 2b f7             	sub    r14,rdi
    1ef2:	41 bc 00 10 00 00    	mov    r12d,0x1000
    1ef8:	49 3b f4             	cmp    rsi,r12
    1efb:	72 53                	jb     0x1f50
    1efd:	8b 05 0d 43 00 00    	mov    eax,DWORD PTR [rip+0x430d]        # 0x6210
    1f03:	4d 8d 3c 3e          	lea    r15,[r14+rdi*1]
    1f07:	48 3b f8             	cmp    rdi,rax
    1f0a:	49 8b d7             	mov    rdx,r15
    1f0d:	48 8b cf             	mov    rcx,rdi
    1f10:	41 0f 93 c1          	setae  r9b
    1f14:	e8 7b 29 00 00       	call   0x4894
    1f19:	8a d8                	mov    bl,al
    1f1b:	84 c0                	test   al,al
    1f1d:	75 27                	jne    0x1f46
    1f1f:	40 84 ed             	test   bpl,bpl
    1f22:	75 22                	jne    0x1f46
    1f24:	e8 57 28 00 00       	call   0x4780
    1f29:	8b 05 e1 42 00 00    	mov    eax,DWORD PTR [rip+0x42e1]        # 0x6210
    1f2f:	49 8b d7             	mov    rdx,r15
    1f32:	48 3b f8             	cmp    rdi,rax
    1f35:	48 8b cf             	mov    rcx,rdi
    1f38:	40 b5 01             	mov    bpl,0x1
    1f3b:	41 0f 93 c1          	setae  r9b
    1f3f:	e8 50 29 00 00       	call   0x4894
    1f44:	8a d8                	mov    bl,al
    1f46:	49 03 fc             	add    rdi,r12
    1f49:	49 2b f4             	sub    rsi,r12
    1f4c:	84 db                	test   bl,bl
    1f4e:	75 a8                	jne    0x1ef8
    1f50:	8b 05 92 41 00 00    	mov    eax,DWORD PTR [rip+0x4192]        # 0x60e8
    1f56:	85 c0                	test   eax,eax
    1f58:	74 10                	je     0x1f6a
    1f5a:	83 c0 ff             	add    eax,0xffffffff
    1f5d:	89 05 85 41 00 00    	mov    DWORD PTR [rip+0x4185],eax        # 0x60e8
    1f63:	75 05                	jne    0x1f6a
    1f65:	e8 6e 28 00 00       	call   0x47d8
    1f6a:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1f6f:	f6 db                	neg    bl
    1f71:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1f76:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
    1f7d:	00 00 80 
    1f80:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1f85:	48 1b c0             	sbb    rax,rax
    1f88:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    1f8d:	48 f7 d0             	not    rax
    1f90:	48 23 c1             	and    rax,rcx
    1f93:	48 83 c4 20          	add    rsp,0x20
    1f97:	41 5f                	pop    r15
    1f99:	41 5e                	pop    r14
    1f9b:	41 5c                	pop    r12
    1f9d:	c3                   	ret
    1f9e:	cc                   	int3
    1f9f:	cc                   	int3
    1fa0:	48 83 ec 28          	sub    rsp,0x28
    1fa4:	4c 63 15 25 48 00 00 	movsxd r10,DWORD PTR [rip+0x4825]        # 0x67d0
    1fab:	4c 8b c9             	mov    r9,rcx
    1fae:	41 83 fa 0a          	cmp    r10d,0xa
    1fb2:	0f 84 87 00 00 00    	je     0x203f
    1fb8:	48 8b 15 f9 48 00 00 	mov    rdx,QWORD PTR [rip+0x48f9]        # 0x68b8
    1fbf:	48 85 d2             	test   rdx,rdx
    1fc2:	74 7b                	je     0x203f
    1fc4:	4c 39 4a 10          	cmp    QWORD PTR [rdx+0x10],r9
    1fc8:	77 0c                	ja     0x1fd6
    1fca:	8b 42 1c             	mov    eax,DWORD PTR [rdx+0x1c]
    1fcd:	48 03 42 10          	add    rax,QWORD PTR [rdx+0x10]
    1fd1:	49 3b c1             	cmp    rax,r9
    1fd4:	73 10                	jae    0x1fe6
    1fd6:	48 8b ca             	mov    rcx,rdx
    1fd9:	e8 b6 2c 00 00       	call   0x4c94
    1fde:	48 8b d0             	mov    rdx,rax
    1fe1:	48 85 c0             	test   rax,rax
    1fe4:	75 de                	jne    0x1fc4
    1fe6:	48 85 d2             	test   rdx,rdx
    1fe9:	74 54                	je     0x203f
    1feb:	83 7a 20 00          	cmp    DWORD PTR [rdx+0x20],0x0
    1fef:	75 4e                	jne    0x203f
    1ff1:	4c 39 4a 10          	cmp    QWORD PTR [rdx+0x10],r9
    1ff5:	75 48                	jne    0x203f
    1ff7:	8b 42 1c             	mov    eax,DWORD PTR [rdx+0x1c]
    1ffa:	4c 8d 05 9f 4a 00 00 	lea    r8,[rip+0x4a9f]        # 0x6aa0
    2001:	49 8b ca             	mov    rcx,r10
    2004:	41 ff c2             	inc    r10d
    2007:	48 03 c9             	add    rcx,rcx
    200a:	44 89 15 bf 47 00 00 	mov    DWORD PTR [rip+0x47bf],r10d        # 0x67d0
    2011:	41 89 44 c8 08       	mov    DWORD PTR [r8+rcx*8+0x8],eax
    2016:	8b 05 d4 40 00 00    	mov    eax,DWORD PTR [rip+0x40d4]        # 0x60f0
    201c:	49 89 14 c8          	mov    QWORD PTR [r8+rcx*8],rdx
    2020:	f7 d0                	not    eax
    2022:	41 c6 44 c8 0c 00    	mov    BYTE PTR [r8+rcx*8+0xc],0x0
    2028:	ba 04 00 00 00       	mov    edx,0x4
    202d:	49 8d 49 28          	lea    rcx,[r9+0x28]
    2031:	89 44 24 38          	mov    DWORD PTR [rsp+0x38],eax
    2035:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    203a:	e8 cd fb ff ff       	call   0x1c0c
    203f:	48 83 c4 28          	add    rsp,0x28
    2043:	c3                   	ret
    2044:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2049:	4c 8b da             	mov    r11,rdx
    204c:	45 33 c9             	xor    r9d,r9d
    204f:	8b 15 7b 47 00 00    	mov    edx,DWORD PTR [rip+0x477b]        # 0x67d0
    2055:	85 d2                	test   edx,edx
    2057:	7e 6d                	jle    0x20c6
    2059:	48 8d 1d 40 4a 00 00 	lea    rbx,[rip+0x4a40]        # 0x6aa0
    2060:	4c 8b d3             	mov    r10,rbx
    2063:	49 8b 02             	mov    rax,QWORD PTR [r10]
    2066:	48 39 48 10          	cmp    QWORD PTR [rax+0x10],rcx
    206a:	74 0e                	je     0x207a
    206c:	41 ff c1             	inc    r9d
    206f:	49 83 c2 10          	add    r10,0x10
    2073:	44 3b ca             	cmp    r9d,edx
    2076:	7c eb                	jl     0x2063
    2078:	eb 4c                	jmp    0x20c6
    207a:	49 83 fb 40          	cmp    r11,0x40
    207e:	72 29                	jb     0x20a9
    2080:	41 81 78 28 5f 46 56 	cmp    DWORD PTR [r8+0x28],0x4856465f
    2087:	48 
    2088:	75 1f                	jne    0x20a9
    208a:	8b 05 60 40 00 00    	mov    eax,DWORD PTR [rip+0x4060]        # 0x60f0
    2090:	41 89 40 28          	mov    DWORD PTR [r8+0x28],eax
    2094:	41 8b 40 20          	mov    eax,DWORD PTR [r8+0x20]
    2098:	49 63 c9             	movsxd rcx,r9d
    209b:	48 03 c9             	add    rcx,rcx
    209e:	89 44 cb 08          	mov    DWORD PTR [rbx+rcx*8+0x8],eax
    20a2:	c6 44 cb 0c 01       	mov    BYTE PTR [rbx+rcx*8+0xc],0x1
    20a7:	eb 1d                	jmp    0x20c6
    20a9:	ff ca                	dec    edx
    20ab:	49 63 c1             	movsxd rax,r9d
    20ae:	48 63 ca             	movsxd rcx,edx
    20b1:	48 03 c9             	add    rcx,rcx
    20b4:	89 15 16 47 00 00    	mov    DWORD PTR [rip+0x4716],edx        # 0x67d0
    20ba:	48 03 c0             	add    rax,rax
    20bd:	0f 10 04 cb          	movups xmm0,XMMWORD PTR [rbx+rcx*8]
    20c1:	f3 0f 7f 04 c3       	movdqu XMMWORD PTR [rbx+rax*8],xmm0
    20c6:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    20cb:	c3                   	ret
    20cc:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    20d1:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    20d6:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    20db:	57                   	push   rdi
    20dc:	41 54                	push   r12
    20de:	41 56                	push   r14
    20e0:	48 83 ec 20          	sub    rsp,0x20
    20e4:	44 8b 0d e5 46 00 00 	mov    r9d,DWORD PTR [rip+0x46e5]        # 0x67d0
    20eb:	33 ff                	xor    edi,edi
    20ed:	49 8b e8             	mov    rbp,r8
    20f0:	48 8b f1             	mov    rsi,rcx
    20f3:	45 85 c9             	test   r9d,r9d
    20f6:	7e 76                	jle    0x216e
    20f8:	4c 8d 25 a1 49 00 00 	lea    r12,[rip+0x49a1]        # 0x6aa0
    20ff:	49 8b dc             	mov    rbx,r12
    2102:	4c 8d 34 11          	lea    r14,[rcx+rdx*1]
    2106:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    2109:	48 39 70 10          	cmp    QWORD PTR [rax+0x10],rsi
    210d:	75 07                	jne    0x2116
    210f:	c7 45 28 5f 46 56 48 	mov    DWORD PTR [rbp+0x28],0x4856465f
    2116:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    2119:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    211d:	8b 43 08             	mov    eax,DWORD PTR [rbx+0x8]
    2120:	48 03 c1             	add    rax,rcx
    2123:	49 3b c6             	cmp    rax,r14
    2126:	75 3b                	jne    0x2163
    2128:	48 83 c1 28          	add    rcx,0x28
    212c:	c7 44 24 40 5f 46 56 	mov    DWORD PTR [rsp+0x40],0x4856465f
    2133:	48 
    2134:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    2139:	ba 04 00 00 00       	mov    edx,0x4
    213e:	e8 c9 fa ff ff       	call   0x1c0c
    2143:	44 8b 0d 86 46 00 00 	mov    r9d,DWORD PTR [rip+0x4686]        # 0x67d0
    214a:	41 ff c9             	dec    r9d
    214d:	49 63 c1             	movsxd rax,r9d
    2150:	48 03 c0             	add    rax,rax
    2153:	44 89 0d 76 46 00 00 	mov    DWORD PTR [rip+0x4676],r9d        # 0x67d0
    215a:	41 0f 10 04 c4       	movups xmm0,XMMWORD PTR [r12+rax*8]
    215f:	f3 0f 7f 03          	movdqu XMMWORD PTR [rbx],xmm0
    2163:	ff c7                	inc    edi
    2165:	48 83 c3 10          	add    rbx,0x10
    2169:	41 3b f9             	cmp    edi,r9d
    216c:	7c 98                	jl     0x2106
    216e:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    2173:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    2178:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    217d:	48 83 c4 20          	add    rsp,0x20
    2181:	41 5e                	pop    r14
    2183:	41 5c                	pop    r12
    2185:	5f                   	pop    rdi
    2186:	c3                   	ret
    2187:	cc                   	int3
    2188:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    218d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2192:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2197:	57                   	push   rdi
    2198:	48 83 ec 20          	sub    rsp,0x20
    219c:	49 8b f8             	mov    rdi,r8
    219f:	48 8b f2             	mov    rsi,rdx
    21a2:	48 8b e9             	mov    rbp,rcx
    21a5:	e8 1a 2b 00 00       	call   0x4cc4
    21aa:	33 db                	xor    ebx,ebx
    21ac:	48 85 c0             	test   rax,rax
    21af:	78 57                	js     0x2208
    21b1:	4c 8b c7             	mov    r8,rdi
    21b4:	48 8b d6             	mov    rdx,rsi
    21b7:	48 8b cd             	mov    rcx,rbp
    21ba:	e8 bd f7 ff ff       	call   0x197c
    21bf:	39 1d 23 3f 00 00    	cmp    DWORD PTR [rip+0x3f23],ebx        # 0x60e8
    21c5:	4c 8b c8             	mov    r9,rax
    21c8:	74 36                	je     0x2200
    21ca:	44 8b 05 ff 45 00 00 	mov    r8d,DWORD PTR [rip+0x45ff]        # 0x67d0
    21d1:	45 85 c0             	test   r8d,r8d
    21d4:	7e 2a                	jle    0x2200
    21d6:	48 8d 15 c3 48 00 00 	lea    rdx,[rip+0x48c3]        # 0x6aa0
    21dd:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    21e0:	48 39 69 10          	cmp    QWORD PTR [rcx+0x10],rbp
    21e4:	75 06                	jne    0x21ec
    21e6:	48 83 fe 2c          	cmp    rsi,0x2c
    21ea:	73 0d                	jae    0x21f9
    21ec:	ff c3                	inc    ebx
    21ee:	48 83 c2 10          	add    rdx,0x10
    21f2:	41 3b d8             	cmp    ebx,r8d
    21f5:	7d 09                	jge    0x2200
    21f7:	eb e4                	jmp    0x21dd
    21f9:	c7 47 28 5f 46 56 48 	mov    DWORD PTR [rdi+0x28],0x4856465f
    2200:	e8 a3 2b 00 00       	call   0x4da8
    2205:	49 8b c1             	mov    rax,r9
    2208:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    220d:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2212:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2217:	48 83 c4 20          	add    rsp,0x20
    221b:	5f                   	pop    rdi
    221c:	c3                   	ret
    221d:	cc                   	int3
    221e:	cc                   	int3
    221f:	cc                   	int3
    2220:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2225:	57                   	push   rdi
    2226:	48 83 ec 20          	sub    rsp,0x20
    222a:	48 8b da             	mov    rbx,rdx
    222d:	48 8b f9             	mov    rdi,rcx
    2230:	48 85 d2             	test   rdx,rdx
    2233:	75 04                	jne    0x2239
    2235:	33 c0                	xor    eax,eax
    2237:	eb 4d                	jmp    0x2286
    2239:	48 8b c7             	mov    rax,rdi
    223c:	b9 ff 0f 00 00       	mov    ecx,0xfff
    2241:	48 2b 05 c0 3f 00 00 	sub    rax,QWORD PTR [rip+0x3fc0]        # 0x6208
    2248:	48 85 c1             	test   rcx,rax
    224b:	75 2f                	jne    0x227c
    224d:	48 85 d9             	test   rcx,rbx
    2250:	75 2a                	jne    0x227c
    2252:	e8 6d 2a 00 00       	call   0x4cc4
    2257:	48 85 c0             	test   rax,rax
    225a:	78 2a                	js     0x2286
    225c:	48 8b cf             	mov    rcx,rdi
    225f:	e8 3c fd ff ff       	call   0x1fa0
    2264:	48 8b d3             	mov    rdx,rbx
    2267:	48 8b cf             	mov    rcx,rdi
    226a:	e8 9d f7 ff ff       	call   0x1a0c
    226f:	4c 8b c0             	mov    r8,rax
    2272:	e8 31 2b 00 00       	call   0x4da8
    2277:	49 8b c0             	mov    rax,r8
    227a:	eb 0a                	jmp    0x2286
    227c:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2283:	00 00 80 
    2286:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    228b:	48 83 c4 20          	add    rsp,0x20
    228f:	5f                   	pop    rdi
    2290:	c3                   	ret
    2291:	cc                   	int3
    2292:	cc                   	int3
    2293:	cc                   	int3
    2294:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2299:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    229e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    22a3:	57                   	push   rdi
    22a4:	48 83 ec 20          	sub    rsp,0x20
    22a8:	49 8b f0             	mov    rsi,r8
    22ab:	48 8b fa             	mov    rdi,rdx
    22ae:	48 8b e9             	mov    rbp,rcx
    22b1:	48 85 d2             	test   rdx,rdx
    22b4:	75 04                	jne    0x22ba
    22b6:	33 c0                	xor    eax,eax
    22b8:	eb 3c                	jmp    0x22f6
    22ba:	e8 05 2a 00 00       	call   0x4cc4
    22bf:	48 85 c0             	test   rax,rax
    22c2:	78 32                	js     0x22f6
    22c4:	4c 8b c6             	mov    r8,rsi
    22c7:	48 8b d7             	mov    rdx,rdi
    22ca:	48 8b cd             	mov    rcx,rbp
    22cd:	e8 72 fd ff ff       	call   0x2044
    22d2:	48 8b d7             	mov    rdx,rdi
    22d5:	48 8b cd             	mov    rcx,rbp
    22d8:	e8 2f f9 ff ff       	call   0x1c0c
    22dd:	4c 8b c6             	mov    r8,rsi
    22e0:	48 8b d7             	mov    rdx,rdi
    22e3:	48 8b cd             	mov    rcx,rbp
    22e6:	48 8b d8             	mov    rbx,rax
    22e9:	e8 de fd ff ff       	call   0x20cc
    22ee:	e8 b5 2a 00 00       	call   0x4da8
    22f3:	48 8b c3             	mov    rax,rbx
    22f6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    22fb:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2300:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2305:	48 83 c4 20          	add    rsp,0x20
    2309:	5f                   	pop    rdi
    230a:	c3                   	ret
    230b:	cc                   	int3
    230c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2311:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2316:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    231b:	57                   	push   rdi
    231c:	48 83 ec 20          	sub    rsp,0x20
    2320:	49 8b e8             	mov    rbp,r8
    2323:	48 8b fa             	mov    rdi,rdx
    2326:	48 8b f1             	mov    rsi,rcx
    2329:	48 85 d2             	test   rdx,rdx
    232c:	75 04                	jne    0x2332
    232e:	33 c0                	xor    eax,eax
    2330:	eb 69                	jmp    0x239b
    2332:	48 8b c6             	mov    rax,rsi
    2335:	b9 ff 0f 00 00       	mov    ecx,0xfff
    233a:	48 2b 05 c7 3e 00 00 	sub    rax,QWORD PTR [rip+0x3ec7]        # 0x6208
    2341:	48 85 c1             	test   rcx,rax
    2344:	75 4b                	jne    0x2391
    2346:	48 85 f9             	test   rcx,rdi
    2349:	75 46                	jne    0x2391
    234b:	e8 74 29 00 00       	call   0x4cc4
    2350:	48 85 c0             	test   rax,rax
    2353:	78 46                	js     0x239b
    2355:	48 8b ce             	mov    rcx,rsi
    2358:	e8 43 fc ff ff       	call   0x1fa0
    235d:	4c 8b c5             	mov    r8,rbp
    2360:	48 8b d7             	mov    rdx,rdi
    2363:	48 8b ce             	mov    rcx,rsi
    2366:	e8 d9 fc ff ff       	call   0x2044
    236b:	48 8b d7             	mov    rdx,rdi
    236e:	48 8b ce             	mov    rcx,rsi
    2371:	e8 36 fb ff ff       	call   0x1eac
    2376:	4c 8b c5             	mov    r8,rbp
    2379:	48 8b d7             	mov    rdx,rdi
    237c:	48 8b ce             	mov    rcx,rsi
    237f:	48 8b d8             	mov    rbx,rax
    2382:	e8 45 fd ff ff       	call   0x20cc
    2387:	e8 1c 2a 00 00       	call   0x4da8
    238c:	48 8b c3             	mov    rax,rbx
    238f:	eb 0a                	jmp    0x239b
    2391:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2398:	00 00 80 
    239b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    23a0:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    23a5:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    23aa:	48 83 c4 20          	add    rsp,0x20
    23ae:	5f                   	pop    rdi
    23af:	c3                   	ret
    23b0:	48 83 ec 28          	sub    rsp,0x28
    23b4:	e8 0b 29 00 00       	call   0x4cc4
    23b9:	48 85 c0             	test   rax,rax
    23bc:	78 1f                	js     0x23dd
    23be:	8b 05 24 3d 00 00    	mov    eax,DWORD PTR [rip+0x3d24]        # 0x60e8
    23c4:	ff c0                	inc    eax
    23c6:	89 05 1c 3d 00 00    	mov    DWORD PTR [rip+0x3d1c],eax        # 0x60e8
    23cc:	83 f8 01             	cmp    eax,0x1
    23cf:	75 05                	jne    0x23d6
    23d1:	e8 aa 23 00 00       	call   0x4780
    23d6:	e8 cd 29 00 00       	call   0x4da8
    23db:	33 c0                	xor    eax,eax
    23dd:	48 83 c4 28          	add    rsp,0x28
    23e1:	c3                   	ret
    23e2:	cc                   	int3
    23e3:	cc                   	int3
    23e4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    23e9:	57                   	push   rdi
    23ea:	48 83 ec 20          	sub    rsp,0x20
    23ee:	e8 d1 28 00 00       	call   0x4cc4
    23f3:	48 85 c0             	test   rax,rax
    23f6:	0f 88 88 00 00 00    	js     0x2484
    23fc:	8b 05 e6 3c 00 00    	mov    eax,DWORD PTR [rip+0x3ce6]        # 0x60e8
    2402:	8b d8                	mov    ebx,eax
    2404:	85 c0                	test   eax,eax
    2406:	74 16                	je     0x241e
    2408:	83 c0 ff             	add    eax,0xffffffff
    240b:	89 05 d7 3c 00 00    	mov    DWORD PTR [rip+0x3cd7],eax        # 0x60e8
    2411:	75 0b                	jne    0x241e
    2413:	e8 c0 23 00 00       	call   0x47d8
    2418:	8b 05 ca 3c 00 00    	mov    eax,DWORD PTR [rip+0x3cca]        # 0x60e8
    241e:	85 db                	test   ebx,ebx
    2420:	74 5b                	je     0x247d
    2422:	85 c0                	test   eax,eax
    2424:	75 57                	jne    0x247d
    2426:	8b 05 a4 43 00 00    	mov    eax,DWORD PTR [rip+0x43a4]        # 0x67d0
    242c:	33 ff                	xor    edi,edi
    242e:	85 c0                	test   eax,eax
    2430:	7e 3f                	jle    0x2471
    2432:	48 8d 1d 67 46 00 00 	lea    rbx,[rip+0x4667]        # 0x6aa0
    2439:	80 7b 0c 00          	cmp    BYTE PTR [rbx+0xc],0x0
    243d:	74 28                	je     0x2467
    243f:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    2442:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    2447:	ba 04 00 00 00       	mov    edx,0x4
    244c:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    2450:	48 83 c1 28          	add    rcx,0x28
    2454:	c7 44 24 30 5f 46 56 	mov    DWORD PTR [rsp+0x30],0x4856465f
    245b:	48 
    245c:	e8 ab f7 ff ff       	call   0x1c0c
    2461:	8b 05 69 43 00 00    	mov    eax,DWORD PTR [rip+0x4369]        # 0x67d0
    2467:	ff c7                	inc    edi
    2469:	48 83 c3 10          	add    rbx,0x10
    246d:	3b f8                	cmp    edi,eax
    246f:	7c c8                	jl     0x2439
    2471:	83 25 58 43 00 00 00 	and    DWORD PTR [rip+0x4358],0x0        # 0x67d0
    2478:	e8 5b 23 00 00       	call   0x47d8
    247d:	e8 26 29 00 00       	call   0x4da8
    2482:	33 c0                	xor    eax,eax
    2484:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    2489:	48 83 c4 20          	add    rsp,0x20
    248d:	5f                   	pop    rdi
    248e:	c3                   	ret
    248f:	cc                   	int3
    2490:	c2 00 00             	ret    0x0
    2493:	cc                   	int3
    2494:	4c 8b 0d d5 45 00 00 	mov    r9,QWORD PTR [rip+0x45d5]        # 0x6a70
    249b:	33 d2                	xor    edx,edx
    249d:	4c 8b d9             	mov    r11,rcx
    24a0:	4d 85 c9             	test   r9,r9
    24a3:	74 2c                	je     0x24d1
    24a5:	48 8b 05 cc 45 00 00 	mov    rax,QWORD PTR [rip+0x45cc]        # 0x6a78
    24ac:	4c 8d 40 08          	lea    r8,[rax+0x8]
    24b0:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    24b3:	4d 3b da             	cmp    r11,r10
    24b6:	72 0d                	jb     0x24c5
    24b8:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    24bc:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    24c0:	4c 3b d9             	cmp    r11,rcx
    24c3:	72 0f                	jb     0x24d4
    24c5:	48 ff c2             	inc    rdx
    24c8:	49 83 c0 20          	add    r8,0x20
    24cc:	49 3b d1             	cmp    rdx,r9
    24cf:	72 df                	jb     0x24b0
    24d1:	32 c0                	xor    al,al
    24d3:	c3                   	ret
    24d4:	b0 01                	mov    al,0x1
    24d6:	c3                   	ret
    24d7:	cc                   	int3
    24d8:	48 83 ec 28          	sub    rsp,0x28
    24dc:	48 8b 05 0d 43 00 00 	mov    rax,QWORD PTR [rip+0x430d]        # 0x67f0
    24e3:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    24e8:	b9 06 00 00 00       	mov    ecx,0x6
    24ed:	ff 50 50             	call   QWORD PTR [rax+0x50]
    24f0:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    24f5:	33 d2                	xor    edx,edx
    24f7:	48 85 c0             	test   rax,rax
    24fa:	48 0f 48 ca          	cmovs  rcx,rdx
    24fe:	48 8b c1             	mov    rax,rcx
    2501:	48 83 c4 28          	add    rsp,0x28
    2505:	c3                   	ret
    2506:	cc                   	int3
    2507:	cc                   	int3
    2508:	40 53                	rex push rbx
    250a:	48 83 ec 20          	sub    rsp,0x20
    250e:	48 8b d1             	mov    rdx,rcx
    2511:	48 8b d9             	mov    rbx,rcx
    2514:	e8 bf ff ff ff       	call   0x24d8
    2519:	48 85 c0             	test   rax,rax
    251c:	74 10                	je     0x252e
    251e:	48 85 db             	test   rbx,rbx
    2521:	74 0b                	je     0x252e
    2523:	48 8b d3             	mov    rdx,rbx
    2526:	48 8b c8             	mov    rcx,rax
    2529:	e8 72 ed ff ff       	call   0x12a0
    252e:	48 83 c4 20          	add    rsp,0x20
    2532:	5b                   	pop    rbx
    2533:	c3                   	ret
    2534:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2539:	57                   	push   rdi
    253a:	48 83 ec 20          	sub    rsp,0x20
    253e:	48 8b fa             	mov    rdi,rdx
    2541:	48 8b d9             	mov    rbx,rcx
    2544:	48 8b d1             	mov    rdx,rcx
    2547:	e8 8c ff ff ff       	call   0x24d8
    254c:	48 85 c0             	test   rax,rax
    254f:	74 18                	je     0x2569
    2551:	48 85 db             	test   rbx,rbx
    2554:	74 13                	je     0x2569
    2556:	48 3b c7             	cmp    rax,rdi
    2559:	74 0e                	je     0x2569
    255b:	4c 8b c3             	mov    r8,rbx
    255e:	48 8b d7             	mov    rdx,rdi
    2561:	48 8b c8             	mov    rcx,rax
    2564:	e8 17 ec ff ff       	call   0x1180
    2569:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    256e:	48 83 c4 20          	add    rsp,0x20
    2572:	5f                   	pop    rdi
    2573:	c3                   	ret
    2574:	48 83 ec 28          	sub    rsp,0x28
    2578:	48 8b 0d f9 44 00 00 	mov    rcx,QWORD PTR [rip+0x44f9]        # 0x6a78
    257f:	e8 10 ff ff ff       	call   0x2494
    2584:	48 8b 0d ed 44 00 00 	mov    rcx,QWORD PTR [rip+0x44ed]        # 0x6a78
    258b:	84 c0                	test   al,al
    258d:	74 0f                	je     0x259e
    258f:	48 8b 05 5a 42 00 00 	mov    rax,QWORD PTR [rip+0x425a]        # 0x67f0
    2596:	48 83 c4 28          	add    rsp,0x28
    259a:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    259e:	48 8b 05 3b 42 00 00 	mov    rax,QWORD PTR [rip+0x423b]        # 0x67e0
    25a5:	48 83 c4 28          	add    rsp,0x28
    25a9:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    25ad:	cc                   	int3
    25ae:	cc                   	int3
    25af:	cc                   	int3
    25b0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    25b5:	48 8b 05 1c 42 00 00 	mov    rax,QWORD PTR [rip+0x421c]        # 0x67d8
    25bc:	45 33 c0             	xor    r8d,r8d
    25bf:	4c 89 02             	mov    QWORD PTR [rdx],r8
    25c2:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
    25c6:	4d 85 d2             	test   r10,r10
    25c9:	74 25                	je     0x25f0
    25cb:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    25cf:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    25d2:	4d 8b cb             	mov    r9,r11
    25d5:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
    25d8:	75 0a                	jne    0x25e4
    25da:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    25de:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    25e2:	74 1c                	je     0x2600
    25e4:	49 ff c0             	inc    r8
    25e7:	49 83 c1 18          	add    r9,0x18
    25eb:	4d 3b c2             	cmp    r8,r10
    25ee:	72 e5                	jb     0x25d5
    25f0:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    25f7:	00 00 80 
    25fa:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    25ff:	c3                   	ret
    2600:	4b 8d 04 40          	lea    rax,[r8+r8*2]
    2604:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
    2609:	33 c0                	xor    eax,eax
    260b:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    260e:	eb ea                	jmp    0x25fa
    2610:	48 83 ec 28          	sub    rsp,0x28
    2614:	48 8b 05 dd 41 00 00 	mov    rax,QWORD PTR [rip+0x41dd]        # 0x67f8
    261b:	48 85 c0             	test   rax,rax
    261e:	75 1a                	jne    0x263a
    2620:	48 8d 15 d1 41 00 00 	lea    rdx,[rip+0x41d1]        # 0x67f8
    2627:	48 8d 0d 22 3a 00 00 	lea    rcx,[rip+0x3a22]        # 0x6050
    262e:	e8 7d ff ff ff       	call   0x25b0
    2633:	48 8b 05 be 41 00 00 	mov    rax,QWORD PTR [rip+0x41be]        # 0x67f8
    263a:	48 83 c4 28          	add    rsp,0x28
    263e:	c3                   	ret
    263f:	cc                   	int3
    2640:	40 53                	rex push rbx
    2642:	48 83 ec 20          	sub    rsp,0x20
    2646:	48 8b d9             	mov    rbx,rcx
    2649:	e8 c2 ff ff ff       	call   0x2610
    264e:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    2654:	eb 0d                	jmp    0x2663
    2656:	66 83 fa 04          	cmp    dx,0x4
    265a:	74 12                	je     0x266e
    265c:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    2660:	48 03 c1             	add    rax,rcx
    2663:	0f b7 10             	movzx  edx,WORD PTR [rax]
    2666:	66 41 3b d0          	cmp    dx,r8w
    266a:	75 ea                	jne    0x2656
    266c:	33 c0                	xor    eax,eax
    266e:	48 85 c0             	test   rax,rax
    2671:	74 13                	je     0x2686
    2673:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    2677:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    267a:	75 e0                	jne    0x265c
    267c:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    2680:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    2684:	75 d6                	jne    0x265c
    2686:	48 83 c4 20          	add    rsp,0x20
    268a:	5b                   	pop    rbx
    268b:	c3                   	ret
    268c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2691:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2696:	57                   	push   rdi
    2697:	48 83 ec 20          	sub    rsp,0x20
    269b:	8b d9                	mov    ebx,ecx
    269d:	8b f9                	mov    edi,ecx
    269f:	c1 eb 16             	shr    ebx,0x16
    26a2:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    26a8:	ba 08 18 00 00       	mov    edx,0x1808
    26ad:	ed                   	in     eax,dx
    26ae:	8b f0                	mov    esi,eax
    26b0:	81 e6 ff ff ff 00    	and    esi,0xffffff
    26b6:	03 f7                	add    esi,edi
    26b8:	bf 00 00 40 00       	mov    edi,0x400000
    26bd:	ba 08 18 00 00       	mov    edx,0x1808
    26c2:	ed                   	in     eax,dx
    26c3:	8b ce                	mov    ecx,esi
    26c5:	2b c8                	sub    ecx,eax
    26c7:	0f ba e1 17          	bt     ecx,0x17
    26cb:	72 07                	jb     0x26d4
    26cd:	e8 ee ea ff ff       	call   0x11c0
    26d2:	eb e9                	jmp    0x26bd
    26d4:	8b c3                	mov    eax,ebx
    26d6:	ff cb                	dec    ebx
    26d8:	85 c0                	test   eax,eax
    26da:	75 cc                	jne    0x26a8
    26dc:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    26e1:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    26e6:	48 83 c4 20          	add    rsp,0x20
    26ea:	5f                   	pop    rdi
    26eb:	c3                   	ret
    26ec:	40 53                	rex push rbx
    26ee:	48 83 ec 20          	sub    rsp,0x20
    26f2:	48 69 d1 99 9e 36 00 	imul   rdx,rcx,0x369e99
    26f9:	48 8b d9             	mov    rbx,rcx
    26fc:	48 b8 db 34 b6 d7 82 	movabs rax,0x431bde82d7b634db
    2703:	de 1b 43 
    2706:	48 f7 e2             	mul    rdx
    2709:	48 c1 ea 12          	shr    rdx,0x12
    270d:	8b ca                	mov    ecx,edx
    270f:	e8 78 ff ff ff       	call   0x268c
    2714:	48 8b c3             	mov    rax,rbx
    2717:	48 83 c4 20          	add    rsp,0x20
    271b:	5b                   	pop    rbx
    271c:	c3                   	ret
    271d:	cc                   	int3
    271e:	cc                   	int3
    271f:	cc                   	int3
    2720:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2725:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    272a:	57                   	push   rdi
    272b:	48 83 ec 20          	sub    rsp,0x20
    272f:	48 8b f1             	mov    rsi,rcx
    2732:	48 8b fa             	mov    rdi,rdx
    2735:	b9 ce 00 00 00       	mov    ecx,0xce
    273a:	0f 32                	rdmsr
    273c:	48 c1 e2 20          	shl    rdx,0x20
    2740:	b9 10 01 00 00       	mov    ecx,0x110
    2745:	48 0b c2             	or     rax,rdx
    2748:	4c 8b c0             	mov    r8,rax
    274b:	0f 32                	rdmsr
    274d:	48 c1 e2 20          	shl    rdx,0x20
    2751:	48 0b c2             	or     rax,rdx
    2754:	49 c1 e8 20          	shr    r8,0x20
    2758:	41 f6 c0 08          	test   r8b,0x8
    275c:	74 3f                	je     0x279d
    275e:	a8 02                	test   al,0x2
    2760:	74 3b                	je     0x279d
    2762:	48 83 3d ae 40 00 00 	cmp    QWORD PTR [rip+0x40ae],0x0        # 0x6818
    2769:	00 
    276a:	75 23                	jne    0x278f
    276c:	48 8d 1d 55 3b 00 00 	lea    rbx,[rip+0x3b55]        # 0x62c8
    2773:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    2776:	48 85 c0             	test   rax,rax
    2779:	74 14                	je     0x278f
    277b:	48 8d 15 96 40 00 00 	lea    rdx,[rip+0x4096]        # 0x6818
    2782:	48 8b ce             	mov    rcx,rsi
    2785:	48 83 c3 08          	add    rbx,0x8
    2789:	ff d0                	call   rax
    278b:	84 c0                	test   al,al
    278d:	74 e4                	je     0x2773
    278f:	48 8d 05 7a 39 00 00 	lea    rax,[rip+0x397a]        # 0x6110
    2796:	48 89 07             	mov    QWORD PTR [rdi],rax
    2799:	b0 01                	mov    al,0x1
    279b:	eb 02                	jmp    0x279f
    279d:	32 c0                	xor    al,al
    279f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    27a4:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    27a9:	48 83 c4 20          	add    rsp,0x20
    27ad:	5f                   	pop    rdi
    27ae:	c3                   	ret
    27af:	cc                   	int3
    27b0:	40 55                	rex push rbp
    27b2:	48 8b ec             	mov    rbp,rsp
    27b5:	48 83 ec 30          	sub    rsp,0x30
    27b9:	48 8b 05 68 40 00 00 	mov    rax,QWORD PTR [rip+0x4068]        # 0x6828
    27c0:	c7 45 f0 11 53 56 17 	mov    DWORD PTR [rbp-0x10],0x17565311
    27c7:	c7 45 f4 71 4b 40 43 	mov    DWORD PTR [rbp-0xc],0x43404b71
    27ce:	c7 45 f8 88 aa dc 9f 	mov    DWORD PTR [rbp-0x8],0x9fdcaa88
    27d5:	c7 45 fc 44 22 e5 3a 	mov    DWORD PTR [rbp-0x4],0x3ae52244
    27dc:	48 85 c0             	test   rax,rax
    27df:	75 04                	jne    0x27e5
    27e1:	32 c0                	xor    al,al
    27e3:	eb 33                	jmp    0x2818
    27e5:	48 83 3d 1b 40 00 00 	cmp    QWORD PTR [rip+0x401b],0x0        # 0x6808
    27ec:	00 
    27ed:	75 27                	jne    0x2816
    27ef:	4c 8d 05 12 40 00 00 	lea    r8,[rip+0x4012]        # 0x6808
    27f6:	33 d2                	xor    edx,edx
    27f8:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    27fc:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    2802:	48 83 3d fe 3f 00 00 	cmp    QWORD PTR [rip+0x3ffe],0x0        # 0x6808
    2809:	00 
    280a:	75 0a                	jne    0x2816
    280c:	48 83 25 f4 3f 00 00 	and    QWORD PTR [rip+0x3ff4],0x0        # 0x6808
    2813:	00 
    2814:	eb cb                	jmp    0x27e1
    2816:	b0 01                	mov    al,0x1
    2818:	48 83 c4 30          	add    rsp,0x30
    281c:	5d                   	pop    rbp
    281d:	c3                   	ret
    281e:	cc                   	int3
    281f:	cc                   	int3
    2820:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2825:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    282a:	56                   	push   rsi
    282b:	57                   	push   rdi
    282c:	41 54                	push   r12
    282e:	41 56                	push   r14
    2830:	41 57                	push   r15
    2832:	48 83 ec 30          	sub    rsp,0x30
    2836:	48 8b 05 f3 3f 00 00 	mov    rax,QWORD PTR [rip+0x3ff3]        # 0x6830
    283d:	45 33 ff             	xor    r15d,r15d
    2840:	44 8b 25 1d 39 00 00 	mov    r12d,DWORD PTR [rip+0x391d]        # 0x6164
    2847:	45 8a f0             	mov    r14b,r8b
    284a:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    284f:	8b ea                	mov    ebp,edx
    2851:	48 89 4c 24 78       	mov    QWORD PTR [rsp+0x78],rcx
    2856:	48 8b d9             	mov    rbx,rcx
    2859:	48 85 c0             	test   rax,rax
    285c:	74 53                	je     0x28b1
    285e:	41 80 f8 01          	cmp    r8b,0x1
    2862:	75 30                	jne    0x2894
    2864:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    2869:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    286e:	e8 3d 0e 00 00       	call   0x36b0
    2873:	48 85 c0             	test   rax,rax
    2876:	79 0f                	jns    0x2887
    2878:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    287f:	00 00 80 
    2882:	e9 5a 01 00 00       	jmp    0x29e1
    2887:	8b 4c 24 60          	mov    ecx,DWORD PTR [rsp+0x60]
    288b:	48 8b 05 9e 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f9e]        # 0x6830
    2892:	eb 04                	jmp    0x2898
    2894:	89 5c 24 60          	mov    DWORD PTR [rsp+0x60],ebx
    2898:	33 d2                	xor    edx,edx
    289a:	3b 08                	cmp    ecx,DWORD PTR [rax]
    289c:	72 05                	jb     0x28a3
    289e:	3b 48 04             	cmp    ecx,DWORD PTR [rax+0x4]
    28a1:	72 0e                	jb     0x28b1
    28a3:	ff c2                	inc    edx
    28a5:	48 83 c0 08          	add    rax,0x8
    28a9:	3b 15 71 3f 00 00    	cmp    edx,DWORD PTR [rip+0x3f71]        # 0x6820
    28af:	76 e9                	jbe    0x289a
    28b1:	e8 fa fe ff ff       	call   0x27b0
    28b6:	84 c0                	test   al,al
    28b8:	0f 84 fa 00 00 00    	je     0x29b8
    28be:	85 ed                	test   ebp,ebp
    28c0:	0f 84 eb 00 00 00    	je     0x29b1
    28c6:	41 80 fe 01          	cmp    r14b,0x1
    28ca:	75 1a                	jne    0x28e6
    28cc:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    28d1:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    28d6:	e8 d5 0d 00 00       	call   0x36b0
    28db:	48 85 c0             	test   rax,rax
    28de:	78 98                	js     0x2878
    28e0:	8b 44 24 60          	mov    eax,DWORD PTR [rsp+0x60]
    28e4:	eb 09                	jmp    0x28ef
    28e6:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    28eb:	89 44 24 60          	mov    DWORD PTR [rsp+0x60],eax
    28ef:	40 32 ff             	xor    dil,dil
    28f2:	8b f0                	mov    esi,eax
    28f4:	48 8b 05 0d 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f0d]        # 0x6808
    28fb:	48 8b d6             	mov    rdx,rsi
    28fe:	48 8b c8             	mov    rcx,rax
    2901:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2904:	48 8b 05 fd 3e 00 00 	mov    rax,QWORD PTR [rip+0x3efd]        # 0x6808
    290b:	33 d2                	xor    edx,edx
    290d:	48 8b c8             	mov    rcx,rax
    2910:	ff 50 10             	call   QWORD PTR [rax+0x10]
    2913:	48 8b d8             	mov    rbx,rax
    2916:	48 85 c0             	test   rax,rax
    2919:	79 22                	jns    0x293d
    291b:	48 8b 05 e6 3e 00 00 	mov    rax,QWORD PTR [rip+0x3ee6]        # 0x6808
    2922:	48 8b d6             	mov    rdx,rsi
    2925:	48 8b c8             	mov    rcx,rax
    2928:	ff 50 08             	call   QWORD PTR [rax+0x8]
    292b:	48 8b 05 d6 3e 00 00 	mov    rax,QWORD PTR [rip+0x3ed6]        # 0x6808
    2932:	33 d2                	xor    edx,edx
    2934:	48 8b c8             	mov    rcx,rax
    2937:	ff 50 10             	call   QWORD PTR [rax+0x10]
    293a:	48 8b d8             	mov    rbx,rax
    293d:	48 3b 35 cc 3e 00 00 	cmp    rsi,QWORD PTR [rip+0x3ecc]        # 0x6810
    2944:	72 24                	jb     0x296a
    2946:	48 8b 05 b3 3e 00 00 	mov    rax,QWORD PTR [rip+0x3eb3]        # 0x6800
    294d:	48 3b f0             	cmp    rsi,rax
    2950:	77 18                	ja     0x296a
    2952:	48 8b ce             	mov    rcx,rsi
    2955:	ba 00 10 00 00       	mov    edx,0x1000
    295a:	48 2b c8             	sub    rcx,rax
    295d:	b8 ff ff ff ff       	mov    eax,0xffffffff
    2962:	48 03 c8             	add    rcx,rax
    2965:	e8 ce 05 00 00       	call   0x2f38
    296a:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    296f:	45 8a ce             	mov    r9b,r14b
    2972:	45 8b c4             	mov    r8d,r12d
    2975:	33 d2                	xor    edx,edx
    2977:	e8 ec 04 00 00       	call   0x2e68
    297c:	84 c0                	test   al,al
    297e:	75 13                	jne    0x2993
    2980:	40 80 ff 02          	cmp    dil,0x2
    2984:	74 27                	je     0x29ad
    2986:	40 fe c7             	inc    dil
    2989:	40 80 ff 03          	cmp    dil,0x3
    298d:	0f 82 61 ff ff ff    	jb     0x28f4
    2993:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    2998:	45 03 fc             	add    r15d,r12d
    299b:	49 03 cc             	add    rcx,r12
    299e:	48 89 4c 24 78       	mov    QWORD PTR [rsp+0x78],rcx
    29a3:	44 3b fd             	cmp    r15d,ebp
    29a6:	73 36                	jae    0x29de
    29a8:	e9 19 ff ff ff       	jmp    0x28c6
    29ad:	33 c0                	xor    eax,eax
    29af:	eb 30                	jmp    0x29e1
    29b1:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    29b6:	eb 26                	jmp    0x29de
    29b8:	48 8b 05 59 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e59]        # 0x6818
    29bf:	48 85 c0             	test   rax,rax
    29c2:	75 0c                	jne    0x29d0
    29c4:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    29cb:	00 00 80 
    29ce:	eb 11                	jmp    0x29e1
    29d0:	41 b0 01             	mov    r8b,0x1
    29d3:	8b d5                	mov    edx,ebp
    29d5:	48 8b cb             	mov    rcx,rbx
    29d8:	ff 50 10             	call   QWORD PTR [rax+0x10]
    29db:	48 8b d8             	mov    rbx,rax
    29de:	48 8b c3             	mov    rax,rbx
    29e1:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    29e6:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    29eb:	48 83 c4 30          	add    rsp,0x30
    29ef:	41 5f                	pop    r15
    29f1:	41 5e                	pop    r14
    29f3:	41 5c                	pop    r12
    29f5:	5f                   	pop    rdi
    29f6:	5e                   	pop    rsi
    29f7:	c3                   	ret
    29f8:	48 83 ec 28          	sub    rsp,0x28
    29fc:	8b 15 62 37 00 00    	mov    edx,DWORD PTR [rip+0x3762]        # 0x6164
    2a02:	41 b0 01             	mov    r8b,0x1
    2a05:	e8 16 fe ff ff       	call   0x2820
    2a0a:	48 85 c0             	test   rax,rax
    2a0d:	0f 99 c0             	setns  al
    2a10:	48 83 c4 28          	add    rsp,0x28
    2a14:	c3                   	ret
    2a15:	cc                   	int3
    2a16:	cc                   	int3
    2a17:	cc                   	int3
    2a18:	4c 8b dc             	mov    r11,rsp
    2a1b:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    2a1f:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    2a23:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    2a27:	57                   	push   rdi
    2a28:	41 56                	push   r14
    2a2a:	41 57                	push   r15
    2a2c:	48 83 ec 30          	sub    rsp,0x30
    2a30:	48 8b 05 f9 3d 00 00 	mov    rax,QWORD PTR [rip+0x3df9]        # 0x6830
    2a37:	41 8a e9             	mov    bpl,r9b
    2a3a:	4d 8b f0             	mov    r14,r8
    2a3d:	4c 8b fa             	mov    r15,rdx
    2a40:	48 8b f1             	mov    rsi,rcx
    2a43:	48 85 c0             	test   rax,rax
    2a46:	74 45                	je     0x2a8d
    2a48:	41 80 f9 01          	cmp    r9b,0x1
    2a4c:	75 22                	jne    0x2a70
    2a4e:	49 8d 53 d8          	lea    rdx,[r11-0x28]
    2a52:	e8 59 0c 00 00       	call   0x36b0
    2a57:	48 85 c0             	test   rax,rax
    2a5a:	79 07                	jns    0x2a63
    2a5c:	32 c0                	xor    al,al
    2a5e:	e9 3f 01 00 00       	jmp    0x2ba2
    2a63:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    2a67:	48 8b 05 c2 3d 00 00 	mov    rax,QWORD PTR [rip+0x3dc2]        # 0x6830
    2a6e:	eb 04                	jmp    0x2a74
    2a70:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    2a74:	33 d2                	xor    edx,edx
    2a76:	3b 08                	cmp    ecx,DWORD PTR [rax]
    2a78:	72 05                	jb     0x2a7f
    2a7a:	3b 48 04             	cmp    ecx,DWORD PTR [rax+0x4]
    2a7d:	72 0e                	jb     0x2a8d
    2a7f:	ff c2                	inc    edx
    2a81:	48 83 c0 08          	add    rax,0x8
    2a85:	3b 15 95 3d 00 00    	cmp    edx,DWORD PTR [rip+0x3d95]        # 0x6820
    2a8b:	76 e9                	jbe    0x2a76
    2a8d:	e8 1e fd ff ff       	call   0x27b0
    2a92:	84 c0                	test   al,al
    2a94:	0f 84 e9 00 00 00    	je     0x2b83
    2a9a:	40 80 fd 01          	cmp    bpl,0x1
    2a9e:	75 18                	jne    0x2ab8
    2aa0:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    2aa5:	48 8b ce             	mov    rcx,rsi
    2aa8:	e8 03 0c 00 00       	call   0x36b0
    2aad:	48 85 c0             	test   rax,rax
    2ab0:	78 aa                	js     0x2a5c
    2ab2:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    2ab6:	eb 02                	jmp    0x2aba
    2ab8:	8b c6                	mov    eax,esi
    2aba:	32 db                	xor    bl,bl
    2abc:	8b f8                	mov    edi,eax
    2abe:	48 8b 05 43 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d43]        # 0x6808
    2ac5:	4d 8b cf             	mov    r9,r15
    2ac8:	45 8b 06             	mov    r8d,DWORD PTR [r14]
    2acb:	48 8b d7             	mov    rdx,rdi
    2ace:	48 8b c8             	mov    rcx,rax
    2ad1:	ff 10                	call   QWORD PTR [rax]
    2ad3:	48 85 c0             	test   rax,rax
    2ad6:	78 84                	js     0x2a5c
    2ad8:	48 8b 05 29 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d29]        # 0x6808
    2adf:	33 d2                	xor    edx,edx
    2ae1:	48 8b c8             	mov    rcx,rax
    2ae4:	ff 50 10             	call   QWORD PTR [rax+0x10]
    2ae7:	48 85 c0             	test   rax,rax
    2aea:	79 36                	jns    0x2b22
    2aec:	48 8b 05 15 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d15]        # 0x6808
    2af3:	4d 8b cf             	mov    r9,r15
    2af6:	45 8b 06             	mov    r8d,DWORD PTR [r14]
    2af9:	48 8b d7             	mov    rdx,rdi
    2afc:	48 8b c8             	mov    rcx,rax
    2aff:	ff 10                	call   QWORD PTR [rax]
    2b01:	48 85 c0             	test   rax,rax
    2b04:	0f 88 52 ff ff ff    	js     0x2a5c
    2b0a:	48 8b 05 f7 3c 00 00 	mov    rax,QWORD PTR [rip+0x3cf7]        # 0x6808
    2b11:	33 d2                	xor    edx,edx
    2b13:	48 8b c8             	mov    rcx,rax
    2b16:	ff 50 10             	call   QWORD PTR [rax+0x10]
    2b19:	48 85 c0             	test   rax,rax
    2b1c:	0f 88 3a ff ff ff    	js     0x2a5c
    2b22:	48 3b 3d e7 3c 00 00 	cmp    rdi,QWORD PTR [rip+0x3ce7]        # 0x6810
    2b29:	72 27                	jb     0x2b52
    2b2b:	48 8b 05 ce 3c 00 00 	mov    rax,QWORD PTR [rip+0x3cce]        # 0x6800
    2b32:	48 3b f8             	cmp    rdi,rax
    2b35:	77 1b                	ja     0x2b52
    2b37:	41 8b 16             	mov    edx,DWORD PTR [r14]
    2b3a:	48 85 d2             	test   rdx,rdx
    2b3d:	74 13                	je     0x2b52
    2b3f:	48 8b cf             	mov    rcx,rdi
    2b42:	48 2b c8             	sub    rcx,rax
    2b45:	b8 ff ff ff ff       	mov    eax,0xffffffff
    2b4a:	48 03 c8             	add    rcx,rax
    2b4d:	e8 e6 03 00 00       	call   0x2f38
    2b52:	45 8b 06             	mov    r8d,DWORD PTR [r14]
    2b55:	44 8a cd             	mov    r9b,bpl
    2b58:	49 8b d7             	mov    rdx,r15
    2b5b:	48 8b ce             	mov    rcx,rsi
    2b5e:	e8 05 03 00 00       	call   0x2e68
    2b63:	84 c0                	test   al,al
    2b65:	75 14                	jne    0x2b7b
    2b67:	80 fb 02             	cmp    bl,0x2
    2b6a:	0f 84 ec fe ff ff    	je     0x2a5c
    2b70:	fe c3                	inc    bl
    2b72:	80 fb 03             	cmp    bl,0x3
    2b75:	0f 82 43 ff ff ff    	jb     0x2abe
    2b7b:	41 83 26 00          	and    DWORD PTR [r14],0x0
    2b7f:	b0 01                	mov    al,0x1
    2b81:	eb 1f                	jmp    0x2ba2
    2b83:	48 8b 05 8e 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c8e]        # 0x6818
    2b8a:	48 85 c0             	test   rax,rax
    2b8d:	0f 84 c9 fe ff ff    	je     0x2a5c
    2b93:	44 8a cd             	mov    r9b,bpl
    2b96:	4d 8b c6             	mov    r8,r14
    2b99:	49 8b d7             	mov    rdx,r15
    2b9c:	48 8b ce             	mov    rcx,rsi
    2b9f:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2ba2:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2ba7:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    2bac:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    2bb1:	48 83 c4 30          	add    rsp,0x30
    2bb5:	41 5f                	pop    r15
    2bb7:	41 5e                	pop    r14
    2bb9:	5f                   	pop    rdi
    2bba:	c3                   	ret
    2bbb:	cc                   	int3
    2bbc:	48 8b 05 55 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c55]        # 0x6818
    2bc3:	48 ff 20             	rex.W jmp QWORD PTR [rax]
    2bc6:	cc                   	int3
    2bc7:	cc                   	int3
    2bc8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2bcd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2bd2:	57                   	push   rdi
    2bd3:	48 83 ec 20          	sub    rsp,0x20
    2bd7:	41 8a d8             	mov    bl,r8b
    2bda:	8b fa                	mov    edi,edx
    2bdc:	48 8b f1             	mov    rsi,rcx
    2bdf:	e8 cc fb ff ff       	call   0x27b0
    2be4:	84 c0                	test   al,al
    2be6:	75 17                	jne    0x2bff
    2be8:	48 8b 05 29 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c29]        # 0x6818
    2bef:	48 85 c0             	test   rax,rax
    2bf2:	74 0b                	je     0x2bff
    2bf4:	44 8a c3             	mov    r8b,bl
    2bf7:	8b d7                	mov    edx,edi
    2bf9:	48 8b ce             	mov    rcx,rsi
    2bfc:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2bff:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2c04:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2c09:	48 83 c4 20          	add    rsp,0x20
    2c0d:	5f                   	pop    rdi
    2c0e:	c3                   	ret
    2c0f:	cc                   	int3
    2c10:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2c15:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2c1a:	57                   	push   rdi
    2c1b:	48 83 ec 20          	sub    rsp,0x20
    2c1f:	41 8a d8             	mov    bl,r8b
    2c22:	8b fa                	mov    edi,edx
    2c24:	48 8b f1             	mov    rsi,rcx
    2c27:	e8 84 fb ff ff       	call   0x27b0
    2c2c:	84 c0                	test   al,al
    2c2e:	75 17                	jne    0x2c47
    2c30:	48 8b 05 e1 3b 00 00 	mov    rax,QWORD PTR [rip+0x3be1]        # 0x6818
    2c37:	48 85 c0             	test   rax,rax
    2c3a:	74 0b                	je     0x2c47
    2c3c:	44 8a c3             	mov    r8b,bl
    2c3f:	8b d7                	mov    edx,edi
    2c41:	48 8b ce             	mov    rcx,rsi
    2c44:	ff 50 28             	call   QWORD PTR [rax+0x28]
    2c47:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2c4c:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2c51:	48 83 c4 20          	add    rsp,0x20
    2c55:	5f                   	pop    rdi
    2c56:	c3                   	ret
    2c57:	cc                   	int3
    2c58:	48 83 ec 28          	sub    rsp,0x28
    2c5c:	e8 4f fb ff ff       	call   0x27b0
    2c61:	84 c0                	test   al,al
    2c63:	75 0f                	jne    0x2c74
    2c65:	48 8b 05 ac 3b 00 00 	mov    rax,QWORD PTR [rip+0x3bac]        # 0x6818
    2c6c:	48 85 c0             	test   rax,rax
    2c6f:	74 03                	je     0x2c74
    2c71:	ff 50 30             	call   QWORD PTR [rax+0x30]
    2c74:	48 83 c4 28          	add    rsp,0x28
    2c78:	c3                   	ret
    2c79:	cc                   	int3
    2c7a:	cc                   	int3
    2c7b:	cc                   	int3
    2c7c:	48 83 ec 28          	sub    rsp,0x28
    2c80:	e8 2b fb ff ff       	call   0x27b0
    2c85:	84 c0                	test   al,al
    2c87:	75 0f                	jne    0x2c98
    2c89:	48 8b 05 88 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b88]        # 0x6818
    2c90:	48 85 c0             	test   rax,rax
    2c93:	74 03                	je     0x2c98
    2c95:	ff 50 38             	call   QWORD PTR [rax+0x38]
    2c98:	48 83 c4 28          	add    rsp,0x28
    2c9c:	c3                   	ret
    2c9d:	cc                   	int3
    2c9e:	cc                   	int3
    2c9f:	cc                   	int3
    2ca0:	48 8b 05 71 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b71]        # 0x6818
    2ca7:	48 ff 60 40          	rex.W jmp QWORD PTR [rax+0x40]
    2cab:	cc                   	int3
    2cac:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    2cb1:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    2cb6:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    2cbb:	55                   	push   rbp
    2cbc:	48 8b ec             	mov    rbp,rsp
    2cbf:	48 83 ec 30          	sub    rsp,0x30
    2cc3:	48 8b 05 46 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b46]        # 0x6810
    2cca:	b9 ce 00 00 00       	mov    ecx,0xce
    2ccf:	48 89 45 10          	mov    QWORD PTR [rbp+0x10],rax
    2cd3:	48 8b 05 26 3b 00 00 	mov    rax,QWORD PTR [rip+0x3b26]        # 0x6800
    2cda:	48 89 45 18          	mov    QWORD PTR [rbp+0x18],rax
    2cde:	c7 45 f0 2d c4 f0 66 	mov    DWORD PTR [rbp-0x10],0x66f0c42d
    2ce5:	c7 45 f4 0e 0d 23 4c 	mov    DWORD PTR [rbp-0xc],0x4c230d0e
    2cec:	c7 45 f8 93 c0 2d 52 	mov    DWORD PTR [rbp-0x8],0x522dc093
    2cf3:	c7 45 fc 95 dc 5e 21 	mov    DWORD PTR [rbp-0x4],0x215edc95
    2cfa:	0f 32                	rdmsr
    2cfc:	48 c1 e2 20          	shl    rdx,0x20
    2d00:	b9 10 01 00 00       	mov    ecx,0x110
    2d05:	48 0b c2             	or     rax,rdx
    2d08:	4c 8b c0             	mov    r8,rax
    2d0b:	0f 32                	rdmsr
    2d0d:	48 c1 e2 20          	shl    rdx,0x20
    2d11:	48 0b c2             	or     rax,rdx
    2d14:	49 c1 e8 20          	shr    r8,0x20
    2d18:	41 f6 c0 08          	test   r8b,0x8
    2d1c:	0f 84 38 01 00 00    	je     0x2e5a
    2d22:	a8 02                	test   al,0x2
    2d24:	0f 84 30 01 00 00    	je     0x2e5a
    2d2a:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    2d2e:	e8 0d f9 ff ff       	call   0x2640
    2d33:	48 8b d8             	mov    rbx,rax
    2d36:	48 85 c0             	test   rax,rax
    2d39:	74 6a                	je     0x2da5
    2d3b:	48 83 3d ed 3a 00 00 	cmp    QWORD PTR [rip+0x3aed],0x0        # 0x6830
    2d42:	00 
    2d43:	75 60                	jne    0x2da5
    2d45:	0f b6 80 bc 00 00 00 	movzx  eax,BYTE PTR [rax+0xbc]
    2d4c:	b9 3f 00 00 00       	mov    ecx,0x3f
    2d51:	3b c1                	cmp    eax,ecx
    2d53:	0f 47 c1             	cmova  eax,ecx
    2d56:	89 05 c4 3a 00 00    	mov    DWORD PTR [rip+0x3ac4],eax        # 0x6820
    2d5c:	8d 48 01             	lea    ecx,[rax+0x1]
    2d5f:	48 c1 e1 03          	shl    rcx,0x3
    2d63:	e8 a0 f7 ff ff       	call   0x2508
    2d68:	44 8b 0d b1 3a 00 00 	mov    r9d,DWORD PTR [rip+0x3ab1]        # 0x6820
    2d6f:	48 8d 93 c4 00 00 00 	lea    rdx,[rbx+0xc4]
    2d76:	4c 8b c0             	mov    r8,rax
    2d79:	48 89 05 b0 3a 00 00 	mov    QWORD PTR [rip+0x3ab0],rax        # 0x6830
    2d80:	4c 2b c3             	sub    r8,rbx
    2d83:	41 ff c1             	inc    r9d
    2d86:	8b 4a fc             	mov    ecx,DWORD PTR [rdx-0x4]
    2d89:	41 89 8c 10 3c ff ff 	mov    DWORD PTR [r8+rdx*1-0xc4],ecx
    2d90:	ff 
    2d91:	8b 02                	mov    eax,DWORD PTR [rdx]
    2d93:	41 89 84 10 40 ff ff 	mov    DWORD PTR [r8+rdx*1-0xc0],eax
    2d9a:	ff 
    2d9b:	48 8d 52 08          	lea    rdx,[rdx+0x8]
    2d9f:	49 83 e9 01          	sub    r9,0x1
    2da3:	75 e1                	jne    0x2d86
    2da5:	48 83 3d 7b 3a 00 00 	cmp    QWORD PTR [rip+0x3a7b],0x0        # 0x6828
    2dac:	00 
    2dad:	75 49                	jne    0x2df8
    2daf:	48 8b 05 82 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a82]        # 0x6838
    2db6:	48 85 c0             	test   rax,rax
    2db9:	75 29                	jne    0x2de4
    2dbb:	48 8b 05 1e 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a1e]        # 0x67e0
    2dc2:	4c 8d 05 6f 3a 00 00 	lea    r8,[rip+0x3a6f]        # 0x6838
    2dc9:	33 d2                	xor    edx,edx
    2dcb:	48 8d 0d 9e 32 00 00 	lea    rcx,[rip+0x329e]        # 0x6070
    2dd2:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2dd8:	48 85 c0             	test   rax,rax
    2ddb:	78 7d                	js     0x2e5a
    2ddd:	48 8b 05 54 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a54]        # 0x6838
    2de4:	48 8d 15 3d 3a 00 00 	lea    rdx,[rip+0x3a3d]        # 0x6828
    2deb:	48 8b c8             	mov    rcx,rax
    2dee:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2df1:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    2df6:	8b 00                	mov    eax,DWORD PTR [rax]
    2df8:	48 83 3d 00 3a 00 00 	cmp    QWORD PTR [rip+0x3a00],0x0        # 0x6800
    2dff:	00 
    2e00:	75 58                	jne    0x2e5a
    2e02:	48 8b 05 f7 33 00 00 	mov    rax,QWORD PTR [rip+0x33f7]        # 0x6200
    2e09:	c7 80 b4 00 00 00 00 	mov    DWORD PTR [rax+0xb4],0x0
    2e10:	00 00 00 
    2e13:	48 8b 05 e6 33 00 00 	mov    rax,QWORD PTR [rip+0x33e6]        # 0x6200
    2e1a:	8b 90 b8 00 00 00    	mov    edx,DWORD PTR [rax+0xb8]
    2e20:	81 fa 5a a5 f0 0f    	cmp    edx,0xff0a55a
    2e26:	75 1b                	jne    0x2e43
    2e28:	4c 8d 45 18          	lea    r8,[rbp+0x18]
    2e2c:	b9 01 00 00 00       	mov    ecx,0x1
    2e31:	48 8d 55 10          	lea    rdx,[rbp+0x10]
    2e35:	e8 f2 03 00 00       	call   0x322c
    2e3a:	48 8b 4d 18          	mov    rcx,QWORD PTR [rbp+0x18]
    2e3e:	48 85 c0             	test   rax,rax
    2e41:	79 05                	jns    0x2e48
    2e43:	b9 ff ff ff 00       	mov    ecx,0xffffff
    2e48:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    2e4c:	48 89 05 bd 39 00 00 	mov    QWORD PTR [rip+0x39bd],rax        # 0x6810
    2e53:	48 89 0d a6 39 00 00 	mov    QWORD PTR [rip+0x39a6],rcx        # 0x6800
    2e5a:	33 c0                	xor    eax,eax
    2e5c:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2e61:	48 83 c4 30          	add    rsp,0x30
    2e65:	5d                   	pop    rbp
    2e66:	c3                   	ret
    2e67:	cc                   	int3
    2e68:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2e6d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2e72:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    2e77:	57                   	push   rdi
    2e78:	41 54                	push   r12
    2e7a:	41 55                	push   r13
    2e7c:	41 56                	push   r14
    2e7e:	41 57                	push   r15
    2e80:	48 83 ec 60          	sub    rsp,0x60
    2e84:	33 db                	xor    ebx,ebx
    2e86:	45 8a f9             	mov    r15b,r9b
    2e89:	41 8b f0             	mov    esi,r8d
    2e8c:	48 8b ea             	mov    rbp,rdx
    2e8f:	4c 8b e1             	mov    r12,rcx
    2e92:	45 85 c0             	test   r8d,r8d
    2e95:	74 7b                	je     0x2f12
    2e97:	44 8d 6b 40          	lea    r13d,[rbx+0x40]
    2e9b:	45 33 c0             	xor    r8d,r8d
    2e9e:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2ea3:	49 8b d5             	mov    rdx,r13
    2ea6:	e8 15 e4 ff ff       	call   0x12c0
    2eab:	48 8b 05 66 39 00 00 	mov    rax,QWORD PTR [rip+0x3966]        # 0x6818
    2eb2:	4a 8d 0c 23          	lea    rcx,[rbx+r12*1]
    2eb6:	8b fe                	mov    edi,esi
    2eb8:	4c 8d 84 24 a0 00 00 	lea    r8,[rsp+0xa0]
    2ebf:	00 
    2ec0:	2b fb                	sub    edi,ebx
    2ec2:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    2ec7:	41 3b fd             	cmp    edi,r13d
    2eca:	45 8a cf             	mov    r9b,r15b
    2ecd:	41 0f 43 fd          	cmovae edi,r13d
    2ed1:	89 bc 24 a0 00 00 00 	mov    DWORD PTR [rsp+0xa0],edi
    2ed8:	ff 10                	call   QWORD PTR [rax]
    2eda:	41 b8 00 00 00 00    	mov    r8d,0x0
    2ee0:	2b bc 24 a0 00 00 00 	sub    edi,DWORD PTR [rsp+0xa0]
    2ee7:	74 23                	je     0x2f0c
    2ee9:	33 c9                	xor    ecx,ecx
    2eeb:	48 85 ed             	test   rbp,rbp
    2eee:	74 09                	je     0x2ef9
    2ef0:	48 8d 04 0b          	lea    rax,[rbx+rcx*1]
    2ef4:	8a 14 28             	mov    dl,BYTE PTR [rax+rbp*1]
    2ef7:	eb 02                	jmp    0x2efb
    2ef9:	b2 ff                	mov    dl,0xff
    2efb:	38 54 0c 20          	cmp    BYTE PTR [rsp+rcx*1+0x20],dl
    2eff:	75 31                	jne    0x2f32
    2f01:	41 ff c0             	inc    r8d
    2f04:	48 ff c1             	inc    rcx
    2f07:	44 3b c7             	cmp    r8d,edi
    2f0a:	72 df                	jb     0x2eeb
    2f0c:	03 df                	add    ebx,edi
    2f0e:	3b de                	cmp    ebx,esi
    2f10:	72 89                	jb     0x2e9b
    2f12:	b0 01                	mov    al,0x1
    2f14:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    2f19:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    2f1d:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    2f21:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    2f25:	49 8b e3             	mov    rsp,r11
    2f28:	41 5f                	pop    r15
    2f2a:	41 5e                	pop    r14
    2f2c:	41 5d                	pop    r13
    2f2e:	41 5c                	pop    r12
    2f30:	5f                   	pop    rdi
    2f31:	c3                   	ret
    2f32:	32 c0                	xor    al,al
    2f34:	eb de                	jmp    0x2f14
    2f36:	cc                   	int3
    2f37:	cc                   	int3
    2f38:	4c 8b dc             	mov    r11,rsp
    2f3b:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    2f3f:	49 89 73 10          	mov    QWORD PTR [r11+0x10],rsi
    2f43:	57                   	push   rdi
    2f44:	48 83 ec 30          	sub    rsp,0x30
    2f48:	48 8b f2             	mov    rsi,rdx
    2f4b:	49 8d 43 18          	lea    rax,[r11+0x18]
    2f4f:	33 d2                	xor    edx,edx
    2f51:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    2f55:	48 8b d9             	mov    rbx,rcx
    2f58:	4d 8d 43 20          	lea    r8,[r11+0x20]
    2f5c:	45 33 c9             	xor    r9d,r9d
    2f5f:	8d 4a 01             	lea    ecx,[rdx+0x1]
    2f62:	e8 a9 e2 ff ff       	call   0x1210
    2f67:	f7 44 24 50 00 00 08 	test   DWORD PTR [rsp+0x50],0x80000
    2f6e:	00 
    2f6f:	75 07                	jne    0x2f78
    2f71:	e8 6a e2 ff ff       	call   0x11e0
    2f76:	eb 33                	jmp    0x2fab
    2f78:	8b 7c 24 58          	mov    edi,DWORD PTR [rsp+0x58]
    2f7c:	48 ff ce             	dec    rsi
    2f7f:	48 c1 ef 05          	shr    rdi,0x5
    2f83:	81 e7 f8 07 00 00    	and    edi,0x7f8
    2f89:	48 8d 4f ff          	lea    rcx,[rdi-0x1]
    2f8d:	48 f7 d1             	not    rcx
    2f90:	48 8d 04 1f          	lea    rax,[rdi+rbx*1]
    2f94:	48 03 f0             	add    rsi,rax
    2f97:	48 23 f1             	and    rsi,rcx
    2f9a:	48 23 cb             	and    rcx,rbx
    2f9d:	e8 4e e2 ff ff       	call   0x11f0
    2fa2:	48 8d 0c 07          	lea    rcx,[rdi+rax*1]
    2fa6:	48 3b ce             	cmp    rcx,rsi
    2fa9:	75 f2                	jne    0x2f9d
    2fab:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    2fb0:	48 8b c3             	mov    rax,rbx
    2fb3:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2fb8:	48 83 c4 30          	add    rsp,0x30
    2fbc:	5f                   	pop    rdi
    2fbd:	c3                   	ret
    2fbe:	cc                   	int3
    2fbf:	cc                   	int3
    2fc0:	ba 54 18 00 00       	mov    edx,0x1854
    2fc5:	ed                   	in     eax,dx
    2fc6:	0f ba e0 0e          	bt     eax,0xe
    2fca:	73 15                	jae    0x2fe1
    2fcc:	ed                   	in     eax,dx
    2fcd:	0f ba e0 0c          	bt     eax,0xc
    2fd1:	72 0e                	jb     0x2fe1
    2fd3:	ed                   	in     eax,dx
    2fd4:	25 ff 3f bf ff       	and    eax,0xffbf3fff
    2fd9:	ef                   	out    dx,eax
    2fda:	c6 05 67 38 00 00 01 	mov    BYTE PTR [rip+0x3867],0x1        # 0x6848
    2fe1:	b9 10 01 00 00       	mov    ecx,0x110
    2fe6:	0f 32                	rdmsr
    2fe8:	48 c1 e2 20          	shl    rdx,0x20
    2fec:	41 bb dc d0 0f c0    	mov    r11d,0xc00fd0dc
    2ff2:	48 0b c2             	or     rax,rdx
    2ff5:	41 b1 02             	mov    r9b,0x2
    2ff8:	4c 8b c0             	mov    r8,rax
    2ffb:	41 ba ce 00 00 00    	mov    r10d,0xce
    3001:	41 8a 0b             	mov    cl,BYTE PTR [r11]
    3004:	41 84 c9             	test   r9b,cl
    3007:	74 1c                	je     0x3025
    3009:	41 8b ca             	mov    ecx,r10d
    300c:	0f 32                	rdmsr
    300e:	48 c1 e2 20          	shl    rdx,0x20
    3012:	48 0b c2             	or     rax,rdx
    3015:	48 c1 e8 20          	shr    rax,0x20
    3019:	c1 e8 03             	shr    eax,0x3
    301c:	a8 01                	test   al,0x1
    301e:	74 05                	je     0x3025
    3020:	45 84 c1             	test   r9b,r8b
    3023:	75 76                	jne    0x309b
    3025:	41 8a 03             	mov    al,BYTE PTR [r11]
    3028:	24 fe                	and    al,0xfe
    302a:	a2 dc d0 0f c0 00 00 	movabs ds:0xc00fd0dc,al
    3031:	00 00 
    3033:	b8 dd d0 0f c0       	mov    eax,0xc00fd0dd
    3038:	8a 00                	mov    al,BYTE PTR [rax]
    303a:	0c 01                	or     al,0x1
    303c:	a2 dd d0 0f c0 00 00 	movabs ds:0xc00fd0dd,al
    3043:	00 00 
    3045:	41 8a 03             	mov    al,BYTE PTR [r11]
    3048:	0c 01                	or     al,0x1
    304a:	a2 dc d0 0f c0 00 00 	movabs ds:0xc00fd0dc,al
    3051:	00 00 
    3053:	41 8a 03             	mov    al,BYTE PTR [r11]
    3056:	a8 20                	test   al,0x20
    3058:	74 41                	je     0x309b
    305a:	80 3d f7 37 00 00 00 	cmp    BYTE PTR [rip+0x37f7],0x0        # 0x6858
    3061:	74 38                	je     0x309b
    3063:	41 8b ca             	mov    ecx,r10d
    3066:	0f 32                	rdmsr
    3068:	48 c1 e2 20          	shl    rdx,0x20
    306c:	48 0b c2             	or     rax,rdx
    306f:	48 c1 e8 20          	shr    rax,0x20
    3073:	c1 e8 03             	shr    eax,0x3
    3076:	a8 01                	test   al,0x1
    3078:	74 05                	je     0x307f
    307a:	45 84 c1             	test   r9b,r8b
    307d:	75 1c                	jne    0x309b
    307f:	41 b8 80 08 d3 fe    	mov    r8d,0xfed30880
    3085:	b9 fe 01 00 00       	mov    ecx,0x1fe
    308a:	41 8b 00             	mov    eax,DWORD PTR [r8]
    308d:	83 c8 01             	or     eax,0x1
    3090:	8b d0                	mov    edx,eax
    3092:	48 c1 ea 20          	shr    rdx,0x20
    3096:	0f 30                	wrmsr
    3098:	41 8b 00             	mov    eax,DWORD PTR [r8]
    309b:	c3                   	ret
    309c:	45 33 c9             	xor    r9d,r9d
    309f:	44 38 0d a2 37 00 00 	cmp    BYTE PTR [rip+0x37a2],r9b        # 0x6848
    30a6:	74 3e                	je     0x30e6
    30a8:	ba 54 18 00 00       	mov    edx,0x1854
    30ad:	ed                   	in     eax,dx
    30ae:	0d 00 e0 00 00       	or     eax,0xe000
    30b3:	44 8b c0             	mov    r8d,eax
    30b6:	8b c8                	mov    ecx,eax
    30b8:	41 0f ba e8 16       	bts    r8d,0x16
    30bd:	81 e1 00 00 20 00    	and    ecx,0x200000
    30c3:	44 0f 45 c0          	cmovne r8d,eax
    30c7:	41 81 e0 07 fc ff ff 	and    r8d,0xfffffc07
    30ce:	41 83 c8 07          	or     r8d,0x7
    30d2:	41 8b c0             	mov    eax,r8d
    30d5:	ef                   	out    dx,eax
    30d6:	41 0f ba e8 1f       	bts    r8d,0x1f
    30db:	41 8b c0             	mov    eax,r8d
    30de:	ef                   	out    dx,eax
    30df:	44 88 0d 62 37 00 00 	mov    BYTE PTR [rip+0x3762],r9b        # 0x6848
    30e6:	b9 10 01 00 00       	mov    ecx,0x110
    30eb:	0f 32                	rdmsr
    30ed:	48 c1 e2 20          	shl    rdx,0x20
    30f1:	41 bb dc d0 0f c0    	mov    r11d,0xc00fd0dc
    30f7:	48 0b c2             	or     rax,rdx
    30fa:	41 b2 02             	mov    r10b,0x2
    30fd:	4c 8b c0             	mov    r8,rax
    3100:	41 8a 0b             	mov    cl,BYTE PTR [r11]
    3103:	41 84 ca             	test   r10b,cl
    3106:	74 1e                	je     0x3126
    3108:	b9 ce 00 00 00       	mov    ecx,0xce
    310d:	0f 32                	rdmsr
    310f:	48 c1 e2 20          	shl    rdx,0x20
    3113:	48 0b c2             	or     rax,rdx
    3116:	48 c1 e8 20          	shr    rax,0x20
    311a:	c1 e8 03             	shr    eax,0x3
    311d:	a8 01                	test   al,0x1
    311f:	74 05                	je     0x3126
    3121:	45 84 c2             	test   r10b,r8b
    3124:	75 58                	jne    0x317e
    3126:	41 8a 03             	mov    al,BYTE PTR [r11]
    3129:	24 fe                	and    al,0xfe
    312b:	a2 dc d0 0f c0 00 00 	movabs ds:0xc00fd0dc,al
    3132:	00 00 
    3134:	41 8a 03             	mov    al,BYTE PTR [r11]
    3137:	a8 20                	test   al,0x20
    3139:	74 43                	je     0x317e
    313b:	44 38 0d 16 37 00 00 	cmp    BYTE PTR [rip+0x3716],r9b        # 0x6858
    3142:	74 3a                	je     0x317e
    3144:	b9 ce 00 00 00       	mov    ecx,0xce
    3149:	0f 32                	rdmsr
    314b:	48 c1 e2 20          	shl    rdx,0x20
    314f:	48 0b c2             	or     rax,rdx
    3152:	48 c1 e8 20          	shr    rax,0x20
    3156:	c1 e8 03             	shr    eax,0x3
    3159:	a8 01                	test   al,0x1
    315b:	74 05                	je     0x3162
    315d:	45 84 c2             	test   r10b,r8b
    3160:	75 1c                	jne    0x317e
    3162:	41 b8 80 08 d3 fe    	mov    r8d,0xfed30880
    3168:	b9 fe 01 00 00       	mov    ecx,0x1fe
    316d:	41 8b 00             	mov    eax,DWORD PTR [r8]
    3170:	83 e0 fe             	and    eax,0xfffffffe
    3173:	8b d0                	mov    edx,eax
    3175:	48 c1 ea 20          	shr    rdx,0x20
    3179:	0f 30                	wrmsr
    317b:	41 8b 00             	mov    eax,DWORD PTR [r8]
    317e:	c3                   	ret
    317f:	cc                   	int3
    3180:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    3185:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    318a:	57                   	push   rdi
    318b:	48 83 ec 30          	sub    rsp,0x30
    318f:	4c 8b 15 f2 36 00 00 	mov    r10,QWORD PTR [rip+0x36f2]        # 0x6888
    3196:	4d 85 d2             	test   r10,r10
    3199:	75 30                	jne    0x31cb
    319b:	48 8b 05 9e 36 00 00 	mov    rax,QWORD PTR [rip+0x369e]        # 0x6840
    31a2:	4c 8d 05 df 36 00 00 	lea    r8,[rip+0x36df]        # 0x6888
    31a9:	33 d2                	xor    edx,edx
    31ab:	48 8d 0d ae 2e 00 00 	lea    rcx,[rip+0x2eae]        # 0x6060
    31b2:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    31b8:	48 85 c0             	test   rax,rax
    31bb:	79 07                	jns    0x31c4
    31bd:	bb 01 00 00 00       	mov    ebx,0x1
    31c2:	eb 55                	jmp    0x3219
    31c4:	4c 8b 15 bd 36 00 00 	mov    r10,QWORD PTR [rip+0x36bd]        # 0x6888
    31cb:	48 8b 05 6e 36 00 00 	mov    rax,QWORD PTR [rip+0x366e]        # 0x6840
    31d2:	33 ff                	xor    edi,edi
    31d4:	48 8b b0 80 00 00 00 	mov    rsi,QWORD PTR [rax+0x80]
    31db:	8d 5f 01             	lea    ebx,[rdi+0x1]
    31de:	48 85 f6             	test   rsi,rsi
    31e1:	74 36                	je     0x3219
    31e3:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    31e8:	4c 8b cf             	mov    r9,rdi
    31eb:	ba 08 00 00 00       	mov    edx,0x8
    31f0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    31f5:	41 b8 02 02 00 00    	mov    r8d,0x202
    31fb:	49 8b ca             	mov    rcx,r10
    31fe:	41 ff 12             	call   QWORD PTR [r10]
    3201:	48 85 c0             	test   rax,rax
    3204:	78 11                	js     0x3217
    3206:	48 03 fb             	add    rdi,rbx
    3209:	48 3b fe             	cmp    rdi,rsi
    320c:	73 0b                	jae    0x3219
    320e:	4c 8b 15 73 36 00 00 	mov    r10,QWORD PTR [rip+0x3673]        # 0x6888
    3215:	eb cc                	jmp    0x31e3
    3217:	32 db                	xor    bl,bl
    3219:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    321e:	8a c3                	mov    al,bl
    3220:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    3225:	48 83 c4 30          	add    rsp,0x30
    3229:	5f                   	pop    rdi
    322a:	c3                   	ret
    322b:	cc                   	int3
    322c:	83 f9 0c             	cmp    ecx,0xc
    322f:	7d 2c                	jge    0x325d
    3231:	48 8b 05 c8 2f 00 00 	mov    rax,QWORD PTR [rip+0x2fc8]        # 0x6200
    3238:	83 f9 01             	cmp    ecx,0x1
    323b:	75 17                	jne    0x3254
    323d:	8b 08                	mov    ecx,DWORD PTR [rax]
    323f:	48 8b 05 ba 2f 00 00 	mov    rax,QWORD PTR [rip+0x2fba]        # 0x6200
    3246:	85 c9                	test   ecx,ecx
    3248:	79 05                	jns    0x324f
    324a:	8b 48 6c             	mov    ecx,DWORD PTR [rax+0x6c]
    324d:	eb 27                	jmp    0x3276
    324f:	8b 48 58             	mov    ecx,DWORD PTR [rax+0x58]
    3252:	eb 22                	jmp    0x3276
    3254:	48 63 c9             	movsxd rcx,ecx
    3257:	8b 4c 88 54          	mov    ecx,DWORD PTR [rax+rcx*4+0x54]
    325b:	eb 19                	jmp    0x3276
    325d:	83 f9 10             	cmp    ecx,0x10
    3260:	7d 41                	jge    0x32a3
    3262:	8d 41 f4             	lea    eax,[rcx-0xc]
    3265:	48 63 c8             	movsxd rcx,eax
    3268:	48 8b 05 91 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f91]        # 0x6200
    326f:	8b 8c 88 e0 00 00 00 	mov    ecx,DWORD PTR [rax+rcx*4+0xe0]
    3276:	81 f9 ff 7f 00 00    	cmp    ecx,0x7fff
    327c:	74 25                	je     0x32a3
    327e:	48 85 d2             	test   rdx,rdx
    3281:	74 09                	je     0x328c
    3283:	0f b7 c1             	movzx  eax,cx
    3286:	c1 e0 0c             	shl    eax,0xc
    3289:	48 89 02             	mov    QWORD PTR [rdx],rax
    328c:	4d 85 c0             	test   r8,r8
    328f:	74 0f                	je     0x32a0
    3291:	8b c1                	mov    eax,ecx
    3293:	48 0d f0 ff 00 00    	or     rax,0xfff0
    3299:	48 c1 e8 04          	shr    rax,0x4
    329d:	49 89 00             	mov    QWORD PTR [r8],rax
    32a0:	33 c0                	xor    eax,eax
    32a2:	c3                   	ret
    32a3:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    32aa:	00 00 80 
    32ad:	c3                   	ret
    32ae:	cc                   	int3
    32af:	cc                   	int3
    32b0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    32b5:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    32ba:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    32be:	57                   	push   rdi
    32bf:	48 83 ec 40          	sub    rsp,0x40
    32c3:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    32c8:	41 8b d9             	mov    ebx,r9d
    32cb:	45 8b d0             	mov    r10d,r8d
    32ce:	8b 08                	mov    ecx,DWORD PTR [rax]
    32d0:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    32d5:	48 23 c8             	and    rcx,rax
    32d8:	48 8b 05 21 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f21]        # 0x6200
    32df:	48 3b c8             	cmp    rcx,rax
    32e2:	0f 85 c6 00 00 00    	jne    0x33ae
    32e8:	45 33 c9             	xor    r9d,r9d
    32eb:	41 bb 5a a5 f0 0f    	mov    r11d,0xff0a55a
    32f1:	44 89 88 b4 00 00 00 	mov    DWORD PTR [rax+0xb4],r9d
    32f8:	48 8b 05 01 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f01]        # 0x6200
    32ff:	8b 88 b8 00 00 00    	mov    ecx,DWORD PTR [rax+0xb8]
    3305:	41 3b cb             	cmp    ecx,r11d
    3308:	0f 85 a0 00 00 00    	jne    0x33ae
    330e:	4c 8d 44 24 28       	lea    r8,[rsp+0x28]
    3313:	33 c9                	xor    ecx,ecx
    3315:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    331a:	e8 0d ff ff ff       	call   0x322c
    331f:	48 85 c0             	test   rax,rax
    3322:	0f 88 86 00 00 00    	js     0x33ae
    3328:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    332d:	8b cb                	mov    ecx,ebx
    332f:	48 03 4c 24 20       	add    rcx,QWORD PTR [rsp+0x20]
    3334:	48 ff c0             	inc    rax
    3337:	48 3b c8             	cmp    rcx,rax
    333a:	77 72                	ja     0x33ae
    333c:	48 8b 05 bd 2e 00 00 	mov    rax,QWORD PTR [rip+0x2ebd]        # 0x6200
    3343:	44 89 88 b4 00 00 00 	mov    DWORD PTR [rax+0xb4],r9d
    334a:	48 8b 05 af 2e 00 00 	mov    rax,QWORD PTR [rip+0x2eaf]        # 0x6200
    3351:	8b 88 b8 00 00 00    	mov    ecx,DWORD PTR [rax+0xb8]
    3357:	41 3b cb             	cmp    ecx,r11d
    335a:	75 52                	jne    0x33ae
    335c:	33 d2                	xor    edx,edx
    335e:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    3363:	8d 4a 01             	lea    ecx,[rdx+0x1]
    3366:	e8 c1 fe ff ff       	call   0x322c
    336b:	48 85 c0             	test   rax,rax
    336e:	78 3e                	js     0x33ae
    3370:	41 8b fa             	mov    edi,r10d
    3373:	89 5c 24 58          	mov    DWORD PTR [rsp+0x58],ebx
    3377:	48 03 7c 24 20       	add    rdi,QWORD PTR [rsp+0x20]
    337c:	85 db                	test   ebx,ebx
    337e:	74 2a                	je     0x33aa
    3380:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    3385:	41 8b c1             	mov    eax,r9d
    3388:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    338d:	45 33 c9             	xor    r9d,r9d
    3390:	48 8d 14 30          	lea    rdx,[rax+rsi*1]
    3394:	48 8d 0c 38          	lea    rcx,[rax+rdi*1]
    3398:	e8 e3 0e 00 00       	call   0x4280
    339d:	8b c3                	mov    eax,ebx
    339f:	2b 44 24 58          	sub    eax,DWORD PTR [rsp+0x58]
    33a3:	44 8b c8             	mov    r9d,eax
    33a6:	3b c3                	cmp    eax,ebx
    33a8:	72 db                	jb     0x3385
    33aa:	33 c0                	xor    eax,eax
    33ac:	eb 0a                	jmp    0x33b8
    33ae:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    33b5:	00 00 80 
    33b8:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    33bd:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    33c2:	48 83 c4 40          	add    rsp,0x40
    33c6:	5f                   	pop    rdi
    33c7:	c3                   	ret
    33c8:	48 8b 05 31 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e31]        # 0x6200
    33cf:	8b 50 04             	mov    edx,DWORD PTR [rax+0x4]
    33d2:	c1 ea 07             	shr    edx,0x7
    33d5:	f6 c2 01             	test   dl,0x1
    33d8:	74 03                	je     0x33dd
    33da:	32 c0                	xor    al,al
    33dc:	c3                   	ret
    33dd:	33 d2                	xor    edx,edx
    33df:	85 c9                	test   ecx,ecx
    33e1:	74 0a                	je     0x33ed
    33e3:	48 8b 05 16 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e16]        # 0x6200
    33ea:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    33ed:	48 8b 05 0c 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e0c]        # 0x6200
    33f4:	b9 11 00 00 00       	mov    ecx,0x11
    33f9:	66 89 48 06          	mov    WORD PTR [rax+0x6],cx
    33fd:	48 8b 05 fc 2d 00 00 	mov    rax,QWORD PTR [rip+0x2dfc]        # 0x6200
    3404:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    3407:	80 e1 21             	and    cl,0x21
    340a:	80 f9 20             	cmp    cl,0x20
    340d:	75 0a                	jne    0x3419
    340f:	ff c2                	inc    edx
    3411:	81 fa 00 00 00 04    	cmp    edx,0x4000000
    3417:	72 e4                	jb     0x33fd
    3419:	48 8b 05 e0 2d 00 00 	mov    rax,QWORD PTR [rip+0x2de0]        # 0x6200
    3420:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    3424:	48 8b 05 d5 2d 00 00 	mov    rax,QWORD PTR [rip+0x2dd5]        # 0x6200
    342b:	8a 40 10             	mov    al,BYTE PTR [rax+0x10]
    342e:	c3                   	ret
    342f:	cc                   	int3
    3430:	48 83 ec 28          	sub    rsp,0x28
    3434:	48 8b 05 c5 2d 00 00 	mov    rax,QWORD PTR [rip+0x2dc5]        # 0x6200
    343b:	41 ba 01 00 00 00    	mov    r10d,0x1
    3441:	44 8a c9             	mov    r9b,cl
    3444:	8b 50 04             	mov    edx,DWORD PTR [rax+0x4]
    3447:	c1 ea 07             	shr    edx,0x7
    344a:	41 84 d2             	test   r10b,dl
    344d:	0f 85 b2 00 00 00    	jne    0x3505
    3453:	45 33 c0             	xor    r8d,r8d
    3456:	41 bb 00 00 00 04    	mov    r11d,0x4000000
    345c:	41 8b d0             	mov    edx,r8d
    345f:	48 8b 05 9a 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d9a]        # 0x6200
    3466:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    3469:	80 e1 21             	and    cl,0x21
    346c:	80 f9 20             	cmp    cl,0x20
    346f:	75 08                	jne    0x3479
    3471:	41 03 d2             	add    edx,r10d
    3474:	41 3b d3             	cmp    edx,r11d
    3477:	72 e6                	jb     0x345f
    3479:	48 8b 05 80 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d80]        # 0x6200
    3480:	8b 4c 24 50          	mov    ecx,DWORD PTR [rsp+0x50]
    3484:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    3488:	48 8b 05 71 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d71]        # 0x6200
    348f:	44 88 48 10          	mov    BYTE PTR [rax+0x10],r9b
    3493:	48 8b 05 66 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d66]        # 0x6200
    349a:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    349d:	48 8b 05 5c 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d5c]        # 0x6200
    34a4:	0f b7 48 04          	movzx  ecx,WORD PTR [rax+0x4]
    34a8:	b8 00 08 00 00       	mov    eax,0x800
    34ad:	66 85 c8             	test   ax,cx
    34b0:	75 53                	jne    0x3505
    34b2:	48 8b 05 47 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d47]        # 0x6200
    34b9:	b9 0f 00 00 00       	mov    ecx,0xf
    34be:	41 8b d0             	mov    edx,r8d
    34c1:	66 89 48 06          	mov    WORD PTR [rax+0x6],cx
    34c5:	48 8b 05 34 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d34]        # 0x6200
    34cc:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    34cf:	80 e1 21             	and    cl,0x21
    34d2:	80 f9 20             	cmp    cl,0x20
    34d5:	75 08                	jne    0x34df
    34d7:	41 03 d2             	add    edx,r10d
    34da:	41 3b d3             	cmp    edx,r11d
    34dd:	72 e6                	jb     0x34c5
    34df:	48 8b 05 1a 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d1a]        # 0x6200
    34e6:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    34ea:	33 c9                	xor    ecx,ecx
    34ec:	e8 d7 fe ff ff       	call   0x33c8
    34f1:	41 84 c2             	test   r10b,al
    34f4:	74 0f                	je     0x3505
    34f6:	66 45 03 c2          	add    r8w,r10w
    34fa:	b8 ff ff 00 00       	mov    eax,0xffff
    34ff:	66 44 3b c0          	cmp    r8w,ax
    3503:	72 e5                	jb     0x34ea
    3505:	48 83 c4 28          	add    rsp,0x28
    3509:	c3                   	ret
    350a:	cc                   	int3
    350b:	cc                   	int3
    350c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3511:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3516:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    351b:	57                   	push   rdi
    351c:	41 54                	push   r12
    351e:	41 55                	push   r13
    3520:	41 56                	push   r14
    3522:	41 57                	push   r15
    3524:	48 83 ec 60          	sub    rsp,0x60
    3528:	41 8b e8             	mov    ebp,r8d
    352b:	45 8a f1             	mov    r14b,r9b
    352e:	4c 8b e2             	mov    r12,rdx
    3531:	48 8b f1             	mov    rsi,rcx
    3534:	45 84 c9             	test   r9b,r9b
    3537:	0f 84 9b 00 00 00    	je     0x35d8
    353d:	48 83 3d 33 33 00 00 	cmp    QWORD PTR [rip+0x3333],0x0        # 0x6878
    3544:	00 
    3545:	0f 84 8d 00 00 00    	je     0x35d8
    354b:	80 3d 1e 33 00 00 00 	cmp    BYTE PTR [rip+0x331e],0x0        # 0x6870
    3552:	0f 85 80 00 00 00    	jne    0x35d8
    3558:	b8 dc 80 0f c0       	mov    eax,0xc00f80dc
    355d:	b9 dc d0 0f c0       	mov    ecx,0xc00fd0dc
    3562:	8a 00                	mov    al,BYTE PTR [rax]
    3564:	8a 09                	mov    cl,BYTE PTR [rcx]
    3566:	22 c8                	and    cl,al
    3568:	f6 c1 10             	test   cl,0x10
    356b:	75 6b                	jne    0x35d8
    356d:	80 bc 24 b0 00 00 00 	cmp    BYTE PTR [rsp+0xb0],0x1
    3574:	01 
    3575:	75 40                	jne    0x35b7
    3577:	48 8b 0d fa 32 00 00 	mov    rcx,QWORD PTR [rip+0x32fa]        # 0x6878
    357e:	b8 00 00 00 01       	mov    eax,0x1000000
    3583:	48 2b 0d de 32 00 00 	sub    rcx,QWORD PTR [rip+0x32de]        # 0x6868
    358a:	48 3b c8             	cmp    rcx,rax
    358d:	48 0f 47 c8          	cmova  rcx,rax
    3591:	48 b8 00 00 00 00 01 	movabs rax,0x100000000
    3598:	00 00 00 
    359b:	48 2b c1             	sub    rax,rcx
    359e:	48 3b f0             	cmp    rsi,rax
    35a1:	72 35                	jb     0x35d8
    35a3:	b9 ff ff ff ff       	mov    ecx,0xffffffff
    35a8:	8b c5                	mov    eax,ebp
    35aa:	48 2b cd             	sub    rcx,rbp
    35ad:	48 3b f1             	cmp    rsi,rcx
    35b0:	77 26                	ja     0x35d8
    35b2:	45 32 f6             	xor    r14b,r14b
    35b5:	eb 21                	jmp    0x35d8
    35b7:	48 3b 35 aa 32 00 00 	cmp    rsi,QWORD PTR [rip+0x32aa]        # 0x6868
    35be:	72 18                	jb     0x35d8
    35c0:	48 8b 0d b1 32 00 00 	mov    rcx,QWORD PTR [rip+0x32b1]        # 0x6878
    35c7:	48 8b c5             	mov    rax,rbp
    35ca:	48 2b cd             	sub    rcx,rbp
    35cd:	48 3b ce             	cmp    rcx,rsi
    35d0:	1a c0                	sbb    al,al
    35d2:	41 22 c6             	and    al,r14b
    35d5:	44 8a f0             	mov    r14b,al
    35d8:	33 ff                	xor    edi,edi
    35da:	45 85 c0             	test   r8d,r8d
    35dd:	0f 84 a8 00 00 00    	je     0x368b
    35e3:	44 8d 6f 40          	lea    r13d,[rdi+0x40]
    35e7:	45 33 c0             	xor    r8d,r8d
    35ea:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    35ef:	49 8b d5             	mov    rdx,r13
    35f2:	e8 c9 dc ff ff       	call   0x12c0
    35f7:	8b dd                	mov    ebx,ebp
    35f9:	44 8b ff             	mov    r15d,edi
    35fc:	2b df                	sub    ebx,edi
    35fe:	41 3b dd             	cmp    ebx,r13d
    3601:	41 0f 43 dd          	cmovae ebx,r13d
    3605:	45 84 f6             	test   r14b,r14b
    3608:	74 2e                	je     0x3638
    360a:	44 8a 8c 24 b0 00 00 	mov    r9b,BYTE PTR [rsp+0xb0]
    3611:	00 
    3612:	48 8d 0c 37          	lea    rcx,[rdi+rsi*1]
    3616:	4c 8d 84 24 a8 00 00 	lea    r8,[rsp+0xa8]
    361d:	00 
    361e:	89 9c 24 a8 00 00 00 	mov    DWORD PTR [rsp+0xa8],ebx
    3625:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    362a:	e8 51 0c 00 00       	call   0x4280
    362f:	2b 9c 24 a8 00 00 00 	sub    ebx,DWORD PTR [rsp+0xa8]
    3636:	eb 1f                	jmp    0x3657
    3638:	44 8b c3             	mov    r8d,ebx
    363b:	48 8d 14 37          	lea    rdx,[rdi+rsi*1]
    363f:	85 db                	test   ebx,ebx
    3641:	74 14                	je     0x3657
    3643:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    3648:	48 3b c2             	cmp    rax,rdx
    364b:	74 0a                	je     0x3657
    364d:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    3652:	e8 29 db ff ff       	call   0x1180
    3657:	33 d2                	xor    edx,edx
    3659:	85 db                	test   ebx,ebx
    365b:	74 24                	je     0x3681
    365d:	33 c9                	xor    ecx,ecx
    365f:	4d 85 e4             	test   r12,r12
    3662:	74 0a                	je     0x366e
    3664:	49 8d 04 0f          	lea    rax,[r15+rcx*1]
    3668:	46 8a 04 20          	mov    r8b,BYTE PTR [rax+r12*1]
    366c:	eb 03                	jmp    0x3671
    366e:	41 b0 ff             	mov    r8b,0xff
    3671:	44 38 44 0c 20       	cmp    BYTE PTR [rsp+rcx*1+0x20],r8b
    3676:	75 33                	jne    0x36ab
    3678:	ff c2                	inc    edx
    367a:	48 ff c1             	inc    rcx
    367d:	3b d3                	cmp    edx,ebx
    367f:	72 de                	jb     0x365f
    3681:	03 fb                	add    edi,ebx
    3683:	3b fd                	cmp    edi,ebp
    3685:	0f 82 5c ff ff ff    	jb     0x35e7
    368b:	b0 01                	mov    al,0x1
    368d:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    3692:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    3696:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    369a:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    369e:	49 8b e3             	mov    rsp,r11
    36a1:	41 5f                	pop    r15
    36a3:	41 5e                	pop    r14
    36a5:	41 5d                	pop    r13
    36a7:	41 5c                	pop    r12
    36a9:	5f                   	pop    rdi
    36aa:	c3                   	ret
    36ab:	32 c0                	xor    al,al
    36ad:	eb de                	jmp    0x368d
    36af:	cc                   	int3
    36b0:	40 53                	rex push rbx
    36b2:	48 83 ec 20          	sub    rsp,0x20
    36b6:	4c 8b 05 bb 31 00 00 	mov    r8,QWORD PTR [rip+0x31bb]        # 0x6878
    36bd:	48 8b da             	mov    rbx,rdx
    36c0:	48 8b 05 a1 31 00 00 	mov    rax,QWORD PTR [rip+0x31a1]        # 0x6868
    36c7:	4c 8b d9             	mov    r11,rcx
    36ca:	4c 8b 0d 8f 31 00 00 	mov    r9,QWORD PTR [rip+0x318f]        # 0x6860
    36d1:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    36d6:	4c 89 44 24 40       	mov    QWORD PTR [rsp+0x40],r8
    36db:	4d 85 c0             	test   r8,r8
    36de:	0f 85 c4 00 00 00    	jne    0x37a8
    36e4:	48 8b 05 15 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b15]        # 0x6200
    36eb:	44 89 80 b4 00 00 00 	mov    DWORD PTR [rax+0xb4],r8d
    36f2:	48 8b 05 07 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b07]        # 0x6200
    36f9:	8b 88 b8 00 00 00    	mov    ecx,DWORD PTR [rax+0xb8]
    36ff:	81 f9 5a a5 f0 0f    	cmp    ecx,0xff0a55a
    3705:	75 79                	jne    0x3780
    3707:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    370c:	b9 01 00 00 00       	mov    ecx,0x1
    3711:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    3716:	e8 11 fb ff ff       	call   0x322c
    371b:	48 85 c0             	test   rax,rax
    371e:	78 60                	js     0x3780
    3720:	45 33 d2             	xor    r10d,r10d
    3723:	4c 21 54 24 30       	and    QWORD PTR [rsp+0x30],r10
    3728:	45 33 c9             	xor    r9d,r9d
    372b:	48 8b 05 ce 2a 00 00 	mov    rax,QWORD PTR [rip+0x2ace]        # 0x6200
    3732:	c7 80 b4 00 00 00 00 	mov    DWORD PTR [rax+0xb4],0x0
    3739:	00 00 00 
    373c:	48 8b 05 bd 2a 00 00 	mov    rax,QWORD PTR [rip+0x2abd]        # 0x6200
    3743:	8b 88 b8 00 00 00    	mov    ecx,DWORD PTR [rax+0xb8]
    3749:	81 f9 5a a5 f0 0f    	cmp    ecx,0xff0a55a
    374f:	75 1f                	jne    0x3770
    3751:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    3756:	33 d2                	xor    edx,edx
    3758:	41 8b ca             	mov    ecx,r10d
    375b:	e8 cc fa ff ff       	call   0x322c
    3760:	48 85 c0             	test   rax,rax
    3763:	78 0b                	js     0x3770
    3765:	4c 39 4c 24 30       	cmp    QWORD PTR [rsp+0x30],r9
    376a:	4c 0f 47 4c 24 30    	cmova  r9,QWORD PTR [rsp+0x30]
    3770:	49 ff c2             	inc    r10
    3773:	49 83 fa 10          	cmp    r10,0x10
    3777:	72 b2                	jb     0x372b
    3779:	4c 8b 44 24 40       	mov    r8,QWORD PTR [rsp+0x40]
    377e:	eb 0e                	jmp    0x378e
    3780:	8b 05 0c 2a 00 00    	mov    eax,DWORD PTR [rip+0x2a0c]        # 0x6192
    3786:	ff c8                	dec    eax
    3788:	44 8b c8             	mov    r9d,eax
    378b:	44 8b c0             	mov    r8d,eax
    378e:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    3793:	48 89 05 ce 30 00 00 	mov    QWORD PTR [rip+0x30ce],rax        # 0x6868
    379a:	4c 89 05 d7 30 00 00 	mov    QWORD PTR [rip+0x30d7],r8        # 0x6878
    37a1:	4c 89 0d b8 30 00 00 	mov    QWORD PTR [rip+0x30b8],r9        # 0x6860
    37a8:	80 3d c1 30 00 00 00 	cmp    BYTE PTR [rip+0x30c1],0x0        # 0x6870
    37af:	74 0f                	je     0x37c0
    37b1:	b8 00 00 00 ff       	mov    eax,0xff000000
    37b6:	48 2b 05 4b 2a 00 00 	sub    rax,QWORD PTR [rip+0x2a4b]        # 0x6208
    37bd:	4c 03 d8             	add    r11,rax
    37c0:	49 8d 40 01          	lea    rax,[r8+0x1]
    37c4:	49 03 c3             	add    rax,r11
    37c7:	41 3b c1             	cmp    eax,r9d
    37ca:	76 0c                	jbe    0x37d8
    37cc:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    37d3:	00 00 80 
    37d6:	eb 04                	jmp    0x37dc
    37d8:	89 03                	mov    DWORD PTR [rbx],eax
    37da:	33 c0                	xor    eax,eax
    37dc:	48 83 c4 20          	add    rsp,0x20
    37e0:	5b                   	pop    rbx
    37e1:	c3                   	ret
    37e2:	cc                   	int3
    37e3:	cc                   	int3
    37e4:	48 8b c4             	mov    rax,rsp
    37e7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    37eb:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    37ef:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    37f3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    37f7:	41 56                	push   r14
    37f9:	48 83 ec 70          	sub    rsp,0x70
    37fd:	45 33 c0             	xor    r8d,r8d
    3800:	48 8d 48 b8          	lea    rcx,[rax-0x48]
    3804:	45 8d 70 40          	lea    r14d,[r8+0x40]
    3808:	41 8b d6             	mov    edx,r14d
    380b:	e8 b0 da ff ff       	call   0x12c0
    3810:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    3815:	41 b8 fc 0e 00 00    	mov    r8d,0xefc
    381b:	45 8d 4e c4          	lea    r9d,[r14-0x3c]
    381f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3824:	e8 87 fa ff ff       	call   0x32b0
    3829:	48 85 c0             	test   rax,rax
    382c:	0f 88 80 00 00 00    	js     0x38b2
    3832:	8b 5c 24 30          	mov    ebx,DWORD PTR [rsp+0x30]
    3836:	8d 4b ff             	lea    ecx,[rbx-0x1]
    3839:	83 f9 fd             	cmp    ecx,0xfffffffd
    383c:	77 74                	ja     0x38b2
    383e:	0f b6 eb             	movzx  ebp,bl
    3841:	41 8d 7e c0          	lea    edi,[r14-0x40]
    3845:	03 ed                	add    ebp,ebp
    3847:	c1 eb 06             	shr    ebx,0x6
    384a:	81 e3 fc 03 00 00    	and    ebx,0x3fc
    3850:	76 56                	jbe    0x38a8
    3852:	45 33 c0             	xor    r8d,r8d
    3855:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    385a:	49 8b d6             	mov    rdx,r14
    385d:	e8 5e da ff ff       	call   0x12c0
    3862:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    3867:	8b f3                	mov    esi,ebx
    3869:	2b f7                	sub    esi,edi
    386b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3870:	41 3b f6             	cmp    esi,r14d
    3873:	44 8d 04 ef          	lea    r8d,[rdi+rbp*8]
    3877:	41 0f 43 f6          	cmovae esi,r14d
    387b:	44 8b ce             	mov    r9d,esi
    387e:	e8 2d fa ff ff       	call   0x32b0
    3883:	48 85 c0             	test   rax,rax
    3886:	78 2a                	js     0x38b2
    3888:	33 c9                	xor    ecx,ecx
    388a:	85 f6                	test   esi,esi
    388c:	74 13                	je     0x38a1
    388e:	8b 15 02 29 00 00    	mov    edx,DWORD PTR [rip+0x2902]        # 0x6196
    3894:	39 54 0c 30          	cmp    DWORD PTR [rsp+rcx*1+0x30],edx
    3898:	74 33                	je     0x38cd
    389a:	83 c1 08             	add    ecx,0x8
    389d:	3b ce                	cmp    ecx,esi
    389f:	72 f3                	jb     0x3894
    38a1:	41 03 fe             	add    edi,r14d
    38a4:	3b fb                	cmp    edi,ebx
    38a6:	72 aa                	jb     0x3852
    38a8:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    38af:	00 00 80 
    38b2:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    38b7:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    38bb:	49 8b 6b 18          	mov    rbp,QWORD PTR [r11+0x18]
    38bf:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    38c3:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
    38c7:	49 8b e3             	mov    rsp,r11
    38ca:	41 5e                	pop    r14
    38cc:	c3                   	ret
    38cd:	48 8b 05 2c 29 00 00 	mov    rax,QWORD PTR [rip+0x292c]        # 0x6200
    38d4:	8b 4c 0c 34          	mov    ecx,DWORD PTR [rsp+rcx*1+0x34]
    38d8:	89 88 c4 00 00 00    	mov    DWORD PTR [rax+0xc4],ecx
    38de:	48 8b 05 1b 29 00 00 	mov    rax,QWORD PTR [rip+0x291b]        # 0x6200
    38e5:	89 88 c8 00 00 00    	mov    DWORD PTR [rax+0xc8],ecx
    38eb:	33 c0                	xor    eax,eax
    38ed:	eb c3                	jmp    0x38b2
    38ef:	cc                   	int3
    38f0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    38f5:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    38fa:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    38ff:	57                   	push   rdi
    3900:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    3907:	0f b6 51 04          	movzx  edx,BYTE PTR [rcx+0x4]
    390b:	4c 8b c1             	mov    r8,rcx
    390e:	c1 e2 08             	shl    edx,0x8
    3911:	bd 01 00 00 00       	mov    ebp,0x1
    3916:	81 79 16 00 10 00 00 	cmp    DWORD PTR [rcx+0x16],0x1000
    391d:	75 04                	jne    0x3923
    391f:	0b d5                	or     edx,ebp
    3921:	eb 1a                	jmp    0x393d
    3923:	81 79 16 00 20 00 00 	cmp    DWORD PTR [rcx+0x16],0x2000
    392a:	75 05                	jne    0x3931
    392c:	83 ca 02             	or     edx,0x2
    392f:	eb 0c                	jmp    0x393d
    3931:	81 79 16 00 00 01 00 	cmp    DWORD PTR [rcx+0x16],0x10000
    3938:	75 03                	jne    0x393d
    393a:	83 ca 03             	or     edx,0x3
    393d:	8b c2                	mov    eax,edx
    393f:	83 c8 04             	or     eax,0x4
    3942:	39 69 12             	cmp    DWORD PTR [rcx+0x12],ebp
    3945:	0f 44 c2             	cmove  eax,edx
    3948:	8b c8                	mov    ecx,eax
    394a:	83 c9 08             	or     ecx,0x8
    394d:	41 80 78 0e 50       	cmp    BYTE PTR [r8+0xe],0x50
    3952:	0f 45 c8             	cmovne ecx,eax
    3955:	48 8b 05 a4 28 00 00 	mov    rax,QWORD PTR [rip+0x28a4]        # 0x6200
    395c:	8b d9                	mov    ebx,ecx
    395e:	83 cb 10             	or     ebx,0x10
    3961:	41 80 78 0e 39       	cmp    BYTE PTR [r8+0xe],0x39
    3966:	0f 45 d9             	cmovne ebx,ecx
    3969:	8b 48 04             	mov    ecx,DWORD PTR [rax+0x4]
    396c:	c1 e9 07             	shr    ecx,0x7
    396f:	40 84 cd             	test   bpl,cl
    3972:	0f 85 69 01 00 00    	jne    0x3ae1
    3978:	45 33 c0             	xor    r8d,r8d
    397b:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    3980:	ba 00 01 00 00       	mov    edx,0x100
    3985:	e8 36 d9 ff ff       	call   0x12c0
    398a:	0f b7 b4 24 30 01 00 	movzx  esi,WORD PTR [rsp+0x130]
    3991:	00 
    3992:	33 ff                	xor    edi,edi
    3994:	48 8b 05 65 28 00 00 	mov    rax,QWORD PTR [rip+0x2865]        # 0x6200
    399b:	b9 0b 3f 00 00       	mov    ecx,0x3f0b
    39a0:	33 d2                	xor    edx,edx
    39a2:	89 78 08             	mov    DWORD PTR [rax+0x8],edi
    39a5:	48 8b 05 54 28 00 00 	mov    rax,QWORD PTR [rip+0x2854]        # 0x6200
    39ac:	66 89 48 06          	mov    WORD PTR [rax+0x6],cx
    39b0:	48 8b 05 49 28 00 00 	mov    rax,QWORD PTR [rip+0x2849]        # 0x6200
    39b7:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    39ba:	80 e1 21             	and    cl,0x21
    39bd:	80 f9 20             	cmp    cl,0x20
    39c0:	75 0a                	jne    0x39cc
    39c2:	03 d5                	add    edx,ebp
    39c4:	81 fa 00 00 00 04    	cmp    edx,0x4000000
    39ca:	72 e4                	jb     0x39b0
    39cc:	48 8b 05 2d 28 00 00 	mov    rax,QWORD PTR [rip+0x282d]        # 0x6200
    39d3:	b9 0a 00 00 00       	mov    ecx,0xa
    39d8:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    39dc:	e8 0b ed ff ff       	call   0x26ec
    39e1:	8b c7                	mov    eax,edi
    39e3:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
    39e8:	4c 03 c8             	add    r9,rax
    39eb:	33 d2                	xor    edx,edx
    39ed:	44 8d 42 40          	lea    r8d,[rdx+0x40]
    39f1:	48 8b 05 08 28 00 00 	mov    rax,QWORD PTR [rip+0x2808]        # 0x6200
    39f8:	8a 4c 02 10          	mov    cl,BYTE PTR [rdx+rax*1+0x10]
    39fc:	42 88 0c 0a          	mov    BYTE PTR [rdx+r9*1],cl
    3a00:	48 03 d5             	add    rdx,rbp
    3a03:	4c 2b c5             	sub    r8,rbp
    3a06:	75 e9                	jne    0x39f1
    3a08:	85 ff                	test   edi,edi
    3a0a:	75 1d                	jne    0x3a29
    3a0c:	33 f6                	xor    esi,esi
    3a0e:	81 7c 24 20 53 46 44 	cmp    DWORD PTR [rsp+0x20],0x50444653
    3a15:	50 
    3a16:	74 11                	je     0x3a29
    3a18:	81 7c 24 21 53 46 44 	cmp    DWORD PTR [rsp+0x21],0x50444653
    3a1f:	50 
    3a20:	0f b7 f5             	movzx  esi,bp
    3a23:	0f 85 8a 00 00 00    	jne    0x3ab3
    3a29:	83 c7 40             	add    edi,0x40
    3a2c:	81 ff 00 01 00 00    	cmp    edi,0x100
    3a32:	0f 82 5c ff ff ff    	jb     0x3994
    3a38:	0f b7 d6             	movzx  edx,si
    3a3b:	8d 42 0c             	lea    eax,[rdx+0xc]
    3a3e:	44 8b 44 04 20       	mov    r8d,DWORD PTR [rsp+rax*1+0x20]
    3a43:	8d 42 05             	lea    eax,[rdx+0x5]
    3a46:	41 81 e0 ff ff ff 00 	and    r8d,0xffffff
    3a4d:	40 38 6c 04 20       	cmp    BYTE PTR [rsp+rax*1+0x20],bpl
    3a52:	0f 85 89 00 00 00    	jne    0x3ae1
    3a58:	0f b7 c6             	movzx  eax,si
    3a5b:	40 38 6c 04 2a       	cmp    BYTE PTR [rsp+rax*1+0x2a],bpl
    3a60:	75 7f                	jne    0x3ae1
    3a62:	41 8d 40 10          	lea    eax,[r8+0x10]
    3a66:	3d 00 01 00 00       	cmp    eax,0x100
    3a6b:	77 74                	ja     0x3ae1
    3a6d:	41 8d 40 01          	lea    eax,[r8+0x1]
    3a71:	f7 44 04 20 00 00 60 	test   DWORD PTR [rsp+rax*1+0x20],0x600000
    3a78:	00 
    3a79:	74 66                	je     0x3ae1
    3a7b:	44 8b 05 14 27 00 00 	mov    r8d,DWORD PTR [rip+0x2714]        # 0x6196
    3a82:	8b cb                	mov    ecx,ebx
    3a84:	41 0f b6 d0          	movzx  edx,r8b
    3a88:	83 ea 1c             	sub    edx,0x1c
    3a8b:	74 56                	je     0x3ae3
    3a8d:	83 ea 03             	sub    edx,0x3
    3a90:	0f 84 97 00 00 00    	je     0x3b2d
    3a96:	2b d5                	sub    edx,ebp
    3a98:	74 49                	je     0x3ae3
    3a9a:	83 ea 17             	sub    edx,0x17
    3a9d:	74 7d                	je     0x3b1c
    3a9f:	83 ea 55             	sub    edx,0x55
    3aa2:	74 3f                	je     0x3ae3
    3aa4:	83 ea 33             	sub    edx,0x33
    3aa7:	74 6d                	je     0x3b16
    3aa9:	83 fa 03             	cmp    edx,0x3
    3aac:	75 78                	jne    0x3b26
    3aae:	83 c9 40             	or     ecx,0x40
    3ab1:	eb 30                	jmp    0x3ae3
    3ab3:	48 8b 05 46 27 00 00 	mov    rax,QWORD PTR [rip+0x2746]        # 0x6200
    3aba:	48 8b cd             	mov    rcx,rbp
    3abd:	c7 80 cc 00 00 00 00 	mov    DWORD PTR [rax+0xcc],0x0
    3ac4:	00 00 00 
    3ac7:	e8 20 ec ff ff       	call   0x26ec
    3acc:	48 8b 05 2d 27 00 00 	mov    rax,QWORD PTR [rip+0x272d]        # 0x6200
    3ad3:	8b 88 d4 00 00 00    	mov    ecx,DWORD PTR [rax+0xd4]
    3ad9:	81 f9 53 46 44 50    	cmp    ecx,0x50444653
    3adf:	74 9a                	je     0x3a7b
    3ae1:	8b cb                	mov    ecx,ebx
    3ae3:	48 8b 05 16 27 00 00 	mov    rax,QWORD PTR [rip+0x2716]        # 0x6200
    3aea:	4c 8d 9c 24 20 01 00 	lea    r11,[rsp+0x120]
    3af1:	00 
    3af2:	49 8b 5b 18          	mov    rbx,QWORD PTR [r11+0x18]
    3af6:	49 8b 6b 20          	mov    rbp,QWORD PTR [r11+0x20]
    3afa:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    3afe:	89 88 c4 00 00 00    	mov    DWORD PTR [rax+0xc4],ecx
    3b04:	48 8b 05 f5 26 00 00 	mov    rax,QWORD PTR [rip+0x26f5]        # 0x6200
    3b0b:	89 88 c8 00 00 00    	mov    DWORD PTR [rax+0xc8],ecx
    3b11:	49 8b e3             	mov    rsp,r11
    3b14:	5f                   	pop    rdi
    3b15:	c3                   	ret
    3b16:	0f ba e9 07          	bts    ecx,0x7
    3b1a:	eb c7                	jmp    0x3ae3
    3b1c:	41 c1 e8 08          	shr    r8d,0x8
    3b20:	41 80 f8 40          	cmp    r8b,0x40
    3b24:	75 bd                	jne    0x3ae3
    3b26:	8b cb                	mov    ecx,ebx
    3b28:	83 c9 20             	or     ecx,0x20
    3b2b:	eb b6                	jmp    0x3ae3
    3b2d:	83 c9 10             	or     ecx,0x10
    3b30:	41 81 e0 00 f0 00 00 	and    r8d,0xf000
    3b37:	41 81 f8 00 80 00 00 	cmp    r8d,0x8000
    3b3e:	75 a3                	jne    0x3ae3
    3b40:	83 c9 60             	or     ecx,0x60
    3b43:	eb 9e                	jmp    0x3ae3
    3b45:	cc                   	int3
    3b46:	cc                   	int3
    3b47:	cc                   	int3
    3b48:	48 8b 0d b1 26 00 00 	mov    rcx,QWORD PTR [rip+0x26b1]        # 0x6200
    3b4f:	c7 81 b4 00 00 00 00 	mov    DWORD PTR [rcx+0xb4],0x0
    3b56:	00 00 00 
    3b59:	8b 81 b8 00 00 00    	mov    eax,DWORD PTR [rcx+0xb8]
    3b5f:	3d 5a a5 f0 0f       	cmp    eax,0xff0a55a
    3b64:	0f 85 bc 00 00 00    	jne    0x3c26
    3b6a:	c7 81 b4 00 00 00 04 	mov    DWORD PTR [rcx+0xb4],0x4
    3b71:	00 00 00 
    3b74:	32 d2                	xor    dl,dl
    3b76:	8b 81 b8 00 00 00    	mov    eax,DWORD PTR [rcx+0xb8]
    3b7c:	c1 e8 08             	shr    eax,0x8
    3b7f:	24 03                	and    al,0x3
    3b81:	c7 81 b4 00 00 00 00 	mov    DWORD PTR [rcx+0xb4],0x1000
    3b88:	10 00 00 
    3b8b:	44 8b 81 b8 00 00 00 	mov    r8d,DWORD PTR [rcx+0xb8]
    3b92:	33 c9                	xor    ecx,ecx
    3b94:	44 0f b6 c8          	movzx  r9d,al
    3b98:	41 83 c1 01          	add    r9d,0x1
    3b9c:	74 77                	je     0x3c15
    3b9e:	41 8b c0             	mov    eax,r8d
    3ba1:	83 e0 07             	and    eax,0x7
    3ba4:	74 5b                	je     0x3c01
    3ba6:	83 e8 01             	sub    eax,0x1
    3ba9:	74 4e                	je     0x3bf9
    3bab:	83 e8 01             	sub    eax,0x1
    3bae:	74 41                	je     0x3bf1
    3bb0:	83 e8 01             	sub    eax,0x1
    3bb3:	74 34                	je     0x3be9
    3bb5:	83 e8 01             	sub    eax,0x1
    3bb8:	74 27                	je     0x3be1
    3bba:	83 e8 01             	sub    eax,0x1
    3bbd:	74 1a                	je     0x3bd9
    3bbf:	83 e8 01             	sub    eax,0x1
    3bc2:	74 0d                	je     0x3bd1
    3bc4:	83 f8 01             	cmp    eax,0x1
    3bc7:	75 3e                	jne    0x3c07
    3bc9:	81 c1 00 00 00 04    	add    ecx,0x4000000
    3bcf:	eb 36                	jmp    0x3c07
    3bd1:	81 c1 00 00 00 02    	add    ecx,0x2000000
    3bd7:	eb 2e                	jmp    0x3c07
    3bd9:	81 c1 00 00 00 01    	add    ecx,0x1000000
    3bdf:	eb 26                	jmp    0x3c07
    3be1:	81 c1 00 00 80 00    	add    ecx,0x800000
    3be7:	eb 1e                	jmp    0x3c07
    3be9:	81 c1 00 00 40 00    	add    ecx,0x400000
    3bef:	eb 16                	jmp    0x3c07
    3bf1:	81 c1 00 00 20 00    	add    ecx,0x200000
    3bf7:	eb 0e                	jmp    0x3c07
    3bf9:	81 c1 00 00 10 00    	add    ecx,0x100000
    3bff:	eb 06                	jmp    0x3c07
    3c01:	81 c1 00 00 08 00    	add    ecx,0x80000
    3c07:	fe c2                	inc    dl
    3c09:	41 c1 e8 04          	shr    r8d,0x4
    3c0d:	0f b6 c2             	movzx  eax,dl
    3c10:	41 3b c1             	cmp    eax,r9d
    3c13:	72 89                	jb     0x3b9e
    3c15:	8b 05 77 25 00 00    	mov    eax,DWORD PTR [rip+0x2577]        # 0x6192
    3c1b:	3b c8                	cmp    ecx,eax
    3c1d:	0f 45 c1             	cmovne eax,ecx
    3c20:	89 05 6c 25 00 00    	mov    DWORD PTR [rip+0x256c],eax        # 0x6192
    3c26:	c3                   	ret
    3c27:	cc                   	int3
    3c28:	40 53                	rex push rbx
    3c2a:	48 83 ec 20          	sub    rsp,0x20
    3c2e:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    3c33:	48 8b d9             	mov    rbx,rcx
    3c36:	8b 10                	mov    edx,DWORD PTR [rax]
    3c38:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    3c3d:	48 23 d0             	and    rdx,rax
    3c40:	48 3b 15 b9 25 00 00 	cmp    rdx,QWORD PTR [rip+0x25b9]        # 0x6200
    3c47:	75 1e                	jne    0x3c67
    3c49:	e8 96 fb ff ff       	call   0x37e4
    3c4e:	48 85 c0             	test   rax,rax
    3c51:	79 08                	jns    0x3c5b
    3c53:	48 8b cb             	mov    rcx,rbx
    3c56:	e8 95 fc ff ff       	call   0x38f0
    3c5b:	33 c9                	xor    ecx,ecx
    3c5d:	e8 0e 08 00 00       	call   0x4470
    3c62:	e8 e1 fe ff ff       	call   0x3b48
    3c67:	48 83 c4 20          	add    rsp,0x20
    3c6b:	5b                   	pop    rbx
    3c6c:	c3                   	ret
    3c6d:	cc                   	int3
    3c6e:	cc                   	int3
    3c6f:	cc                   	int3
    3c70:	40 53                	rex push rbx
    3c72:	48 83 ec 20          	sub    rsp,0x20
    3c76:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    3c7b:	48 8b da             	mov    rbx,rdx
    3c7e:	8b 08                	mov    ecx,DWORD PTR [rax]
    3c80:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    3c85:	48 23 c8             	and    rcx,rax
    3c88:	48 8b 05 71 25 00 00 	mov    rax,QWORD PTR [rip+0x2571]        # 0x6200
    3c8f:	48 3b c8             	cmp    rcx,rax
    3c92:	74 04                	je     0x3c98
    3c94:	32 c0                	xor    al,al
    3c96:	eb 73                	jmp    0x3d0b
    3c98:	8b 40 04             	mov    eax,DWORD PTR [rax+0x4]
    3c9b:	c1 e8 07             	shr    eax,0x7
    3c9e:	a8 01                	test   al,0x1
    3ca0:	74 08                	je     0x3caa
    3ca2:	c7 02 49 53 41 46    	mov    DWORD PTR [rdx],0x46415349
    3ca8:	eb 5f                	jmp    0x3d09
    3caa:	48 8b 05 4f 25 00 00 	mov    rax,QWORD PTR [rip+0x254f]        # 0x6200
    3cb1:	33 d2                	xor    edx,edx
    3cb3:	b9 0d 02 00 00       	mov    ecx,0x20d
    3cb8:	89 50 08             	mov    DWORD PTR [rax+0x8],edx
    3cbb:	48 8b 05 3e 25 00 00 	mov    rax,QWORD PTR [rip+0x253e]        # 0x6200
    3cc2:	66 89 48 06          	mov    WORD PTR [rax+0x6],cx
    3cc6:	48 8b 05 33 25 00 00 	mov    rax,QWORD PTR [rip+0x2533]        # 0x6200
    3ccd:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    3cd0:	80 e1 21             	and    cl,0x21
    3cd3:	80 f9 20             	cmp    cl,0x20
    3cd6:	75 0a                	jne    0x3ce2
    3cd8:	ff c2                	inc    edx
    3cda:	81 fa 00 00 00 04    	cmp    edx,0x4000000
    3ce0:	72 e4                	jb     0x3cc6
    3ce2:	48 8b 0d 17 25 00 00 	mov    rcx,QWORD PTR [rip+0x2517]        # 0x6200
    3ce9:	c6 41 04 07          	mov    BYTE PTR [rcx+0x4],0x7
    3ced:	b9 0a 00 00 00       	mov    ecx,0xa
    3cf2:	e8 f5 e9 ff ff       	call   0x26ec
    3cf7:	48 8b 0d 02 25 00 00 	mov    rcx,QWORD PTR [rip+0x2502]        # 0x6200
    3cfe:	8b 51 10             	mov    edx,DWORD PTR [rcx+0x10]
    3d01:	81 e2 ff ff ff 00    	and    edx,0xffffff
    3d07:	89 13                	mov    DWORD PTR [rbx],edx
    3d09:	b0 01                	mov    al,0x1
    3d0b:	48 83 c4 20          	add    rsp,0x20
    3d0f:	5b                   	pop    rbx
    3d10:	c3                   	ret
    3d11:	cc                   	int3
    3d12:	cc                   	int3
    3d13:	cc                   	int3
    3d14:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3d19:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3d1e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3d23:	57                   	push   rdi
    3d24:	41 54                	push   r12
    3d26:	41 55                	push   r13
    3d28:	41 56                	push   r14
    3d2a:	41 57                	push   r15
    3d2c:	48 83 ec 40          	sub    rsp,0x40
    3d30:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    3d35:	45 8a f8             	mov    r15b,r8b
    3d38:	8b f2                	mov    esi,edx
    3d3a:	48 8b d9             	mov    rbx,rcx
    3d3d:	44 8b 08             	mov    r9d,DWORD PTR [rax]
    3d40:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    3d45:	4c 23 c8             	and    r9,rax
    3d48:	4c 3b 0d b1 24 00 00 	cmp    r9,QWORD PTR [rip+0x24b1]        # 0x6200
    3d4f:	74 0f                	je     0x3d60
    3d51:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3d58:	00 00 80 
    3d5b:	e9 72 02 00 00       	jmp    0x3fd2
    3d60:	48 8b 0d 31 2b 00 00 	mov    rcx,QWORD PTR [rip+0x2b31]        # 0x6898
    3d67:	33 d2                	xor    edx,edx
    3d69:	8b c6                	mov    eax,esi
    3d6b:	45 33 e4             	xor    r12d,r12d
    3d6e:	f7 71 54             	div    DWORD PTR [rcx+0x54]
    3d71:	85 d2                	test   edx,edx
    3d73:	75 dc                	jne    0x3d51
    3d75:	e8 06 f4 ff ff       	call   0x3180
    3d7a:	84 c0                	test   al,al
    3d7c:	75 0f                	jne    0x3d8d
    3d7e:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    3d85:	00 00 80 
    3d88:	e9 45 02 00 00       	jmp    0x3fd2
    3d8d:	8a 05 dd 23 00 00    	mov    al,BYTE PTR [rip+0x23dd]        # 0x6170
    3d93:	41 bd 01 00 00 00    	mov    r13d,0x1
    3d99:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
    3d9e:	41 8b ec             	mov    ebp,r12d
    3da1:	41 3a c5             	cmp    al,r13b
    3da4:	75 19                	jne    0x3dbf
    3da6:	48 8b 05 53 24 00 00 	mov    rax,QWORD PTR [rip+0x2453]        # 0x6200
    3dad:	8b 80 c4 00 00 00    	mov    eax,DWORD PTR [rax+0xc4]
    3db3:	c1 e8 1d             	shr    eax,0x1d
    3db6:	41 22 c5             	and    al,r13b
    3db9:	88 05 b1 23 00 00    	mov    BYTE PTR [rip+0x23b1],al        # 0x6170
    3dbf:	85 f6                	test   esi,esi
    3dc1:	0f 84 09 02 00 00    	je     0x3fd0
    3dc7:	44 0f b7 b4 24 88 00 	movzx  r14d,WORD PTR [rsp+0x88]
    3dce:	00 00 
    3dd0:	41 3a c5             	cmp    al,r13b
    3dd3:	75 1a                	jne    0x3def
    3dd5:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    3dda:	66 85 c0             	test   ax,ax
    3ddd:	75 10                	jne    0x3def
    3ddf:	8b c6                	mov    eax,esi
    3de1:	bb 00 00 01 00       	mov    ebx,0x10000
    3de6:	2b c5                	sub    eax,ebp
    3de8:	3d 00 00 01 00       	cmp    eax,0x10000
    3ded:	73 05                	jae    0x3df4
    3def:	bb 00 10 00 00       	mov    ebx,0x1000
    3df4:	45 3a fd             	cmp    r15b,r13b
    3df7:	75 1d                	jne    0x3e16
    3df9:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    3dfe:	48 8d 94 24 88 00 00 	lea    rdx,[rsp+0x88]
    3e05:	00 
    3e06:	e8 a5 f8 ff ff       	call   0x36b0
    3e0b:	48 85 c0             	test   rax,rax
    3e0e:	0f 88 3d ff ff ff    	js     0x3d51
    3e14:	eb 0c                	jmp    0x3e22
    3e16:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    3e1b:	89 84 24 88 00 00 00 	mov    DWORD PTR [rsp+0x88],eax
    3e22:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    3e27:	45 8a cd             	mov    r9b,r13b
    3e2a:	44 8b c3             	mov    r8d,ebx
    3e2d:	44 88 7c 24 20       	mov    BYTE PTR [rsp+0x20],r15b
    3e32:	33 d2                	xor    edx,edx
    3e34:	e8 d3 f6 ff ff       	call   0x350c
    3e39:	41 3a c5             	cmp    al,r13b
    3e3c:	0f 84 62 01 00 00    	je     0x3fa4
    3e42:	41 0f b7 fc          	movzx  edi,r12w
    3e46:	41 8b d4             	mov    edx,r12d
    3e49:	41 b8 00 00 00 04    	mov    r8d,0x4000000
    3e4f:	48 8b 05 aa 23 00 00 	mov    rax,QWORD PTR [rip+0x23aa]        # 0x6200
    3e56:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    3e59:	80 e1 21             	and    cl,0x21
    3e5c:	80 f9 20             	cmp    cl,0x20
    3e5f:	75 08                	jne    0x3e69
    3e61:	41 03 d5             	add    edx,r13d
    3e64:	41 3b d0             	cmp    edx,r8d
    3e67:	72 e6                	jb     0x3e4f
    3e69:	48 8b 05 90 23 00 00 	mov    rax,QWORD PTR [rip+0x2390]        # 0x6200
    3e70:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    3e74:	8b 8c 24 88 00 00 00 	mov    ecx,DWORD PTR [rsp+0x88]
    3e7b:	48 8b 05 7e 23 00 00 	mov    rax,QWORD PTR [rip+0x237e]        # 0x6200
    3e82:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    3e85:	81 fb 00 10 00 00    	cmp    ebx,0x1000
    3e8b:	75 06                	jne    0x3e93
    3e8d:	41 be 07 00 00 00    	mov    r14d,0x7
    3e93:	48 8b 05 fe 29 00 00 	mov    rax,QWORD PTR [rip+0x29fe]        # 0x6898
    3e9a:	41 b9 00 00 01 00    	mov    r9d,0x10000
    3ea0:	44 39 48 54          	cmp    DWORD PTR [rax+0x54],r9d
    3ea4:	74 05                	je     0x3eab
    3ea6:	41 3b d9             	cmp    ebx,r9d
    3ea9:	75 06                	jne    0x3eb1
    3eab:	41 be 09 00 00 00    	mov    r14d,0x9
    3eb1:	48 8b 05 48 23 00 00 	mov    rax,QWORD PTR [rip+0x2348]        # 0x6200
    3eb8:	41 8b d4             	mov    edx,r12d
    3ebb:	66 44 89 70 06       	mov    WORD PTR [rax+0x6],r14w
    3ec0:	48 8b 05 39 23 00 00 	mov    rax,QWORD PTR [rip+0x2339]        # 0x6200
    3ec7:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    3eca:	80 e1 21             	and    cl,0x21
    3ecd:	80 f9 20             	cmp    cl,0x20
    3ed0:	75 08                	jne    0x3eda
    3ed2:	41 03 d5             	add    edx,r13d
    3ed5:	41 3b d0             	cmp    edx,r8d
    3ed8:	72 e6                	jb     0x3ec0
    3eda:	48 8b 05 1f 23 00 00 	mov    rax,QWORD PTR [rip+0x231f]        # 0x6200
    3ee1:	45 0f b7 c4          	movzx  r8d,r12w
    3ee5:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    3ee9:	33 c9                	xor    ecx,ecx
    3eeb:	e8 d8 f4 ff ff       	call   0x33c8
    3ef0:	41 84 c5             	test   r13b,al
    3ef3:	74 0f                	je     0x3f04
    3ef5:	66 45 03 c5          	add    r8w,r13w
    3ef9:	b8 ff ff 00 00       	mov    eax,0xffff
    3efe:	66 44 3b c0          	cmp    r8w,ax
    3f02:	72 e5                	jb     0x3ee9
    3f04:	8b 84 24 88 00 00 00 	mov    eax,DWORD PTR [rsp+0x88]
    3f0b:	48 3b 05 56 29 00 00 	cmp    rax,QWORD PTR [rip+0x2956]        # 0x6868
    3f12:	72 44                	jb     0x3f58
    3f14:	8b 84 24 88 00 00 00 	mov    eax,DWORD PTR [rsp+0x88]
    3f1b:	48 3b 05 56 29 00 00 	cmp    rax,QWORD PTR [rip+0x2956]        # 0x6878
    3f22:	77 34                	ja     0x3f58
    3f24:	8b 8c 24 88 00 00 00 	mov    ecx,DWORD PTR [rsp+0x88]
    3f2b:	b8 ff ff ff ff       	mov    eax,0xffffffff
    3f30:	48 2b 0d 41 29 00 00 	sub    rcx,QWORD PTR [rip+0x2941]        # 0x6878
    3f37:	48 03 c8             	add    rcx,rax
    3f3a:	41 3b d9             	cmp    ebx,r9d
    3f3d:	75 05                	jne    0x3f44
    3f3f:	49 8b d1             	mov    rdx,r9
    3f42:	eb 0f                	jmp    0x3f53
    3f44:	48 8b 05 4d 29 00 00 	mov    rax,QWORD PTR [rip+0x294d]        # 0x6898
    3f4b:	8b 50 54             	mov    edx,DWORD PTR [rax+0x54]
    3f4e:	48 85 d2             	test   rdx,rdx
    3f51:	74 05                	je     0x3f58
    3f53:	e8 e0 ef ff ff       	call   0x2f38
    3f58:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    3f5d:	45 8a cd             	mov    r9b,r13b
    3f60:	44 8b c3             	mov    r8d,ebx
    3f63:	44 88 7c 24 20       	mov    BYTE PTR [rsp+0x20],r15b
    3f68:	33 d2                	xor    edx,edx
    3f6a:	e8 9d f5 ff ff       	call   0x350c
    3f6f:	41 3a c5             	cmp    al,r13b
    3f72:	74 0e                	je     0x3f82
    3f74:	66 41 03 fd          	add    di,r13w
    3f78:	66 83 ff 03          	cmp    di,0x3
    3f7c:	0f 82 c4 fe ff ff    	jb     0x3e46
    3f82:	84 c0                	test   al,al
    3f84:	75 14                	jne    0x3f9a
    3f86:	81 fb 00 00 01 00    	cmp    ebx,0x10000
    3f8c:	75 36                	jne    0x3fc4
    3f8e:	41 8b dc             	mov    ebx,r12d
    3f91:	44 88 25 d8 21 00 00 	mov    BYTE PTR [rip+0x21d8],r12b        # 0x6170
    3f98:	eb 0a                	jmp    0x3fa4
    3f9a:	b9 0a 00 00 00       	mov    ecx,0xa
    3f9f:	e8 48 e7 ff ff       	call   0x26ec
    3fa4:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    3fa9:	03 eb                	add    ebp,ebx
    3fab:	8b cb                	mov    ecx,ebx
    3fad:	48 03 c8             	add    rcx,rax
    3fb0:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    3fb5:	3b ee                	cmp    ebp,esi
    3fb7:	73 17                	jae    0x3fd0
    3fb9:	8a 05 b1 21 00 00    	mov    al,BYTE PTR [rip+0x21b1]        # 0x6170
    3fbf:	e9 0c fe ff ff       	jmp    0x3dd0
    3fc4:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    3fcb:	00 00 80 
    3fce:	eb 02                	jmp    0x3fd2
    3fd0:	33 c0                	xor    eax,eax
    3fd2:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    3fd7:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    3fdb:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    3fdf:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    3fe3:	49 8b e3             	mov    rsp,r11
    3fe6:	41 5f                	pop    r15
    3fe8:	41 5e                	pop    r14
    3fea:	41 5d                	pop    r13
    3fec:	41 5c                	pop    r12
    3fee:	5f                   	pop    rdi
    3fef:	c3                   	ret
    3ff0:	48 83 ec 28          	sub    rsp,0x28
    3ff4:	41 b0 01             	mov    r8b,0x1
    3ff7:	ba 00 10 00 00       	mov    edx,0x1000
    3ffc:	e8 13 fd ff ff       	call   0x3d14
    4001:	48 85 c0             	test   rax,rax
    4004:	0f 99 c0             	setns  al
    4007:	48 83 c4 28          	add    rsp,0x28
    400b:	c3                   	ret
    400c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4011:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    4016:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    401b:	57                   	push   rdi
    401c:	41 54                	push   r12
    401e:	41 55                	push   r13
    4020:	41 56                	push   r14
    4022:	41 57                	push   r15
    4024:	48 83 ec 40          	sub    rsp,0x40
    4028:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    402d:	45 8a e1             	mov    r12b,r9b
    4030:	49 8b f8             	mov    rdi,r8
    4033:	4c 8b fa             	mov    r15,rdx
    4036:	48 8b f1             	mov    rsi,rcx
    4039:	44 8b 10             	mov    r10d,DWORD PTR [rax]
    403c:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    4041:	4c 23 d0             	and    r10,rax
    4044:	4c 3b 15 b5 21 00 00 	cmp    r10,QWORD PTR [rip+0x21b5]        # 0x6200
    404b:	0f 85 0c 02 00 00    	jne    0x425d
    4051:	e8 2a f1 ff ff       	call   0x3180
    4056:	33 d2                	xor    edx,edx
    4058:	84 c0                	test   al,al
    405a:	0f 84 fd 01 00 00    	je     0x425d
    4060:	8b 1d 8a 21 00 00    	mov    ebx,DWORD PTR [rip+0x218a]        # 0x61f0
    4066:	44 8d 6a 01          	lea    r13d,[rdx+0x1]
    406a:	8d 42 02             	lea    eax,[rdx+0x2]
    406d:	41 b8 00 01 00 00    	mov    r8d,0x100
    4073:	41 3b dd             	cmp    ebx,r13d
    4076:	74 30                	je     0x40a8
    4078:	8d 5a 40             	lea    ebx,[rdx+0x40]
    407b:	39 1f                	cmp    DWORD PTR [rdi],ebx
    407d:	73 03                	jae    0x4082
    407f:	0f b7 1f             	movzx  ebx,WORD PTR [rdi]
    4082:	b9 ff 00 00 00       	mov    ecx,0xff
    4087:	0f b7 c6             	movzx  eax,si
    408a:	66 23 c1             	and    ax,cx
    408d:	41 8b c8             	mov    ecx,r8d
    4090:	66 2b c8             	sub    cx,ax
    4093:	41 84 f5             	test   r13b,sil
    4096:	74 06                	je     0x409e
    4098:	41 0f b7 dd          	movzx  ebx,r13w
    409c:	eb 1e                	jmp    0x40bc
    409e:	66 3b d9             	cmp    bx,cx
    40a1:	76 19                	jbe    0x40bc
    40a3:	0f b7 d9             	movzx  ebx,cx
    40a6:	eb 14                	jmp    0x40bc
    40a8:	38 15 ec 20 00 00    	cmp    BYTE PTR [rip+0x20ec],dl        # 0x619a
    40ae:	74 0c                	je     0x40bc
    40b0:	41 84 f5             	test   r13b,sil
    40b3:	75 07                	jne    0x40bc
    40b5:	39 07                	cmp    DWORD PTR [rdi],eax
    40b7:	72 03                	jb     0x40bc
    40b9:	0f b7 d8             	movzx  ebx,ax
    40bc:	40 8a ea             	mov    bpl,dl
    40bf:	44 0f b7 f3          	movzx  r14d,bx
    40c3:	88 54 24 20          	mov    BYTE PTR [rsp+0x20],dl
    40c7:	45 33 c9             	xor    r9d,r9d
    40ca:	33 d2                	xor    edx,edx
    40cc:	45 8b c6             	mov    r8d,r14d
    40cf:	49 8b cf             	mov    rcx,r15
    40d2:	e8 35 f4 ff ff       	call   0x350c
    40d7:	45 33 db             	xor    r11d,r11d
    40da:	84 c0                	test   al,al
    40dc:	0f 85 73 01 00 00    	jne    0x4255
    40e2:	66 44 3b db          	cmp    r11w,bx
    40e6:	73 46                	jae    0x412e
    40e8:	41 8b d3             	mov    edx,r11d
    40eb:	44 0f b7 cb          	movzx  r9d,bx
    40ef:	46 8a 14 3a          	mov    r10b,BYTE PTR [rdx+r15*1]
    40f3:	45 0f b7 c3          	movzx  r8d,r11w
    40f7:	48 8b 05 02 21 00 00 	mov    rax,QWORD PTR [rip+0x2102]        # 0x6200
    40fe:	44 88 54 02 10       	mov    BYTE PTR [rdx+rax*1+0x10],r10b
    4103:	48 8b 05 f6 20 00 00 	mov    rax,QWORD PTR [rip+0x20f6]        # 0x6200
    410a:	46 8a 14 3a          	mov    r10b,BYTE PTR [rdx+r15*1]
    410e:	8a 4c 02 10          	mov    cl,BYTE PTR [rdx+rax*1+0x10]
    4112:	44 3a d1             	cmp    r10b,cl
    4115:	74 0f                	je     0x4126
    4117:	66 45 03 c5          	add    r8w,r13w
    411b:	b8 2c 01 00 00       	mov    eax,0x12c
    4120:	66 44 3b c0          	cmp    r8w,ax
    4124:	72 d1                	jb     0x40f7
    4126:	49 03 d5             	add    rdx,r13
    4129:	4d 2b cd             	sub    r9,r13
    412c:	75 c1                	jne    0x40ef
    412e:	41 8b d3             	mov    edx,r11d
    4131:	48 8b 05 c8 20 00 00 	mov    rax,QWORD PTR [rip+0x20c8]        # 0x6200
    4138:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    413b:	80 e1 21             	and    cl,0x21
    413e:	80 f9 20             	cmp    cl,0x20
    4141:	75 0b                	jne    0x414e
    4143:	41 03 d5             	add    edx,r13d
    4146:	81 fa 00 00 00 04    	cmp    edx,0x4000000
    414c:	72 e3                	jb     0x4131
    414e:	48 8b 05 ab 20 00 00 	mov    rax,QWORD PTR [rip+0x20ab]        # 0x6200
    4155:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    4159:	45 3a e5             	cmp    r12b,r13b
    415c:	75 1f                	jne    0x417d
    415e:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    4163:	48 8b ce             	mov    rcx,rsi
    4166:	e8 45 f5 ff ff       	call   0x36b0
    416b:	45 33 db             	xor    r11d,r11d
    416e:	48 85 c0             	test   rax,rax
    4171:	0f 88 e6 00 00 00    	js     0x425d
    4177:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    417b:	eb 06                	jmp    0x4183
    417d:	8b ce                	mov    ecx,esi
    417f:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    4183:	48 8b 05 76 20 00 00 	mov    rax,QWORD PTR [rip+0x2076]        # 0x6200
    418a:	41 8b d3             	mov    edx,r11d
    418d:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    4190:	b8 00 01 00 00       	mov    eax,0x100
    4195:	0f b7 cb             	movzx  ecx,bx
    4198:	0f af c8             	imul   ecx,eax
    419b:	b8 fb 00 00 00       	mov    eax,0xfb
    41a0:	66 2b c8             	sub    cx,ax
    41a3:	48 8b 05 56 20 00 00 	mov    rax,QWORD PTR [rip+0x2056]        # 0x6200
    41aa:	66 89 48 06          	mov    WORD PTR [rax+0x6],cx
    41ae:	48 8b 05 4b 20 00 00 	mov    rax,QWORD PTR [rip+0x204b]        # 0x6200
    41b5:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    41b8:	80 e1 21             	and    cl,0x21
    41bb:	80 f9 20             	cmp    cl,0x20
    41be:	75 0b                	jne    0x41cb
    41c0:	41 03 d5             	add    edx,r13d
    41c3:	81 fa 00 00 00 04    	cmp    edx,0x4000000
    41c9:	72 e3                	jb     0x41ae
    41cb:	48 8b 05 2e 20 00 00 	mov    rax,QWORD PTR [rip+0x202e]        # 0x6200
    41d2:	45 0f b7 c3          	movzx  r8d,r11w
    41d6:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    41da:	33 c9                	xor    ecx,ecx
    41dc:	e8 e7 f1 ff ff       	call   0x33c8
    41e1:	41 84 c5             	test   r13b,al
    41e4:	74 0f                	je     0x41f5
    41e6:	66 45 03 c5          	add    r8w,r13w
    41ea:	b8 ff ff 00 00       	mov    eax,0xffff
    41ef:	66 44 3b c0          	cmp    r8w,ax
    41f3:	72 e5                	jb     0x41da
    41f5:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    41f9:	48 3b 0d 68 26 00 00 	cmp    rcx,QWORD PTR [rip+0x2668]        # 0x6868
    4200:	72 24                	jb     0x4226
    4202:	48 8b 05 6f 26 00 00 	mov    rax,QWORD PTR [rip+0x266f]        # 0x6878
    4209:	48 3b c8             	cmp    rcx,rax
    420c:	77 18                	ja     0x4226
    420e:	0f b7 d3             	movzx  edx,bx
    4211:	48 85 d2             	test   rdx,rdx
    4214:	74 10                	je     0x4226
    4216:	48 2b c8             	sub    rcx,rax
    4219:	b8 ff ff ff ff       	mov    eax,0xffffffff
    421e:	48 03 c8             	add    rcx,rax
    4221:	e8 12 ed ff ff       	call   0x2f38
    4226:	45 8a cd             	mov    r9b,r13b
    4229:	44 88 64 24 20       	mov    BYTE PTR [rsp+0x20],r12b
    422e:	45 8b c6             	mov    r8d,r14d
    4231:	49 8b d7             	mov    rdx,r15
    4234:	48 8b ce             	mov    rcx,rsi
    4237:	e8 d0 f2 ff ff       	call   0x350c
    423c:	33 d2                	xor    edx,edx
    423e:	84 c0                	test   al,al
    4240:	75 13                	jne    0x4255
    4242:	40 80 fd 02          	cmp    bpl,0x2
    4246:	74 15                	je     0x425d
    4248:	41 02 ed             	add    bpl,r13b
    424b:	40 80 fd 03          	cmp    bpl,0x3
    424f:	0f 82 6e fe ff ff    	jb     0x40c3
    4255:	44 29 37             	sub    DWORD PTR [rdi],r14d
    4258:	41 8a c5             	mov    al,r13b
    425b:	eb 02                	jmp    0x425f
    425d:	32 c0                	xor    al,al
    425f:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    4264:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    4268:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    426c:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    4270:	49 8b e3             	mov    rsp,r11
    4273:	41 5f                	pop    r15
    4275:	41 5e                	pop    r14
    4277:	41 5d                	pop    r13
    4279:	41 5c                	pop    r12
    427b:	5f                   	pop    rdi
    427c:	c3                   	ret
    427d:	cc                   	int3
    427e:	cc                   	int3
    427f:	cc                   	int3
    4280:	4c 8b dc             	mov    r11,rsp
    4283:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    4287:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    428b:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    428f:	57                   	push   rdi
    4290:	48 83 ec 30          	sub    rsp,0x30
    4294:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    4299:	49 8b f8             	mov    rdi,r8
    429c:	48 8b ea             	mov    rbp,rdx
    429f:	44 8b 10             	mov    r10d,DWORD PTR [rax]
    42a2:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    42a7:	4c 23 d0             	and    r10,rax
    42aa:	4c 3b 15 4f 1f 00 00 	cmp    r10,QWORD PTR [rip+0x1f4f]        # 0x6200
    42b1:	0f 85 a2 01 00 00    	jne    0x4459
    42b7:	33 db                	xor    ebx,ebx
    42b9:	41 80 f9 01          	cmp    r9b,0x1
    42bd:	75 14                	jne    0x42d3
    42bf:	49 8d 53 e8          	lea    rdx,[r11-0x18]
    42c3:	e8 e8 f3 ff ff       	call   0x36b0
    42c8:	48 85 c0             	test   rax,rax
    42cb:	0f 88 88 01 00 00    	js     0x4459
    42d1:	eb 04                	jmp    0x42d7
    42d3:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    42d7:	b8 dc 80 0f c0       	mov    eax,0xc00f80dc
    42dc:	b9 dc d0 0f c0       	mov    ecx,0xc00fd0dc
    42e1:	8a 00                	mov    al,BYTE PTR [rax]
    42e3:	8a 09                	mov    cl,BYTE PTR [rcx]
    42e5:	44 8b 4c 24 20       	mov    r9d,DWORD PTR [rsp+0x20]
    42ea:	22 c8                	and    cl,al
    42ec:	f6 c1 10             	test   cl,0x10
    42ef:	75 5e                	jne    0x434f
    42f1:	4c 8b 05 70 25 00 00 	mov    r8,QWORD PTR [rip+0x2570]        # 0x6868
    42f8:	41 8b d1             	mov    edx,r9d
    42fb:	8b 37                	mov    esi,DWORD PTR [rdi]
    42fd:	4d 3b c8             	cmp    r9,r8
    4300:	72 4d                	jb     0x434f
    4302:	48 8b 0d 6f 25 00 00 	mov    rcx,QWORD PTR [rip+0x256f]        # 0x6878
    4309:	48 3b d1             	cmp    rdx,rcx
    430c:	77 41                	ja     0x434f
    430e:	48 8b c1             	mov    rax,rcx
    4311:	49 2b c0             	sub    rax,r8
    4314:	48 3d 00 00 00 01    	cmp    rax,0x1000000
    431a:	76 0c                	jbe    0x4328
    431c:	48 8d 81 00 00 00 ff 	lea    rax,[rcx-0x1000000]
    4323:	48 3b d0             	cmp    rdx,rax
    4326:	76 27                	jbe    0x434f
    4328:	48 2b d1             	sub    rdx,rcx
    432b:	b8 ff ff ff ff       	mov    eax,0xffffffff
    4330:	48 03 d0             	add    rdx,rax
    4333:	48 85 f6             	test   rsi,rsi
    4336:	74 10                	je     0x4348
    4338:	48 3b ea             	cmp    rbp,rdx
    433b:	74 0b                	je     0x4348
    433d:	4c 8b c6             	mov    r8,rsi
    4340:	48 8b cd             	mov    rcx,rbp
    4343:	e8 38 ce ff ff       	call   0x1180
    4348:	29 37                	sub    DWORD PTR [rdi],esi
    434a:	e9 0a 01 00 00       	jmp    0x4459
    434f:	41 bb ff 00 00 00    	mov    r11d,0xff
    4355:	b8 40 00 00 00       	mov    eax,0x40
    435a:	66 45 23 cb          	and    r9w,r11w
    435e:	45 8d 53 01          	lea    r10d,[r11+0x1]
    4362:	45 8b c2             	mov    r8d,r10d
    4365:	66 45 2b c1          	sub    r8w,r9w
    4369:	66 44 3b c0          	cmp    r8w,ax
    436d:	76 06                	jbe    0x4375
    436f:	44 0f b7 c0          	movzx  r8d,ax
    4373:	eb 14                	jmp    0x4389
    4375:	41 0f b7 c0          	movzx  eax,r8w
    4379:	a9 f8 ff ff ff       	test   eax,0xfffffff8
    437e:	74 09                	je     0x4389
    4380:	b8 f8 ff 00 00       	mov    eax,0xfff8
    4385:	66 44 23 c0          	and    r8w,ax
    4389:	41 0f b7 c0          	movzx  eax,r8w
    438d:	3b 07                	cmp    eax,DWORD PTR [rdi]
    438f:	76 04                	jbe    0x4395
    4391:	44 0f b7 07          	movzx  r8d,WORD PTR [rdi]
    4395:	8b d3                	mov    edx,ebx
    4397:	41 b9 00 00 00 04    	mov    r9d,0x4000000
    439d:	48 8b 05 5c 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e5c]        # 0x6200
    43a4:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    43a7:	80 e1 21             	and    cl,0x21
    43aa:	80 f9 20             	cmp    cl,0x20
    43ad:	75 07                	jne    0x43b6
    43af:	ff c2                	inc    edx
    43b1:	41 3b d1             	cmp    edx,r9d
    43b4:	72 e7                	jb     0x439d
    43b6:	48 8b 05 43 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e43]        # 0x6200
    43bd:	8b d3                	mov    edx,ebx
    43bf:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    43c3:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    43c7:	48 8b 05 32 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e32]        # 0x6200
    43ce:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    43d1:	41 0f b7 c2          	movzx  eax,r10w
    43d5:	41 0f b7 c8          	movzx  ecx,r8w
    43d9:	0f af c8             	imul   ecx,eax
    43dc:	48 8b 05 1d 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e1d]        # 0x6200
    43e3:	66 41 2b cb          	sub    cx,r11w
    43e7:	66 89 48 06          	mov    WORD PTR [rax+0x6],cx
    43eb:	48 8b 05 0e 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e0e]        # 0x6200
    43f2:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    43f5:	80 e1 21             	and    cl,0x21
    43f8:	80 f9 20             	cmp    cl,0x20
    43fb:	75 07                	jne    0x4404
    43fd:	ff c2                	inc    edx
    43ff:	41 3b d1             	cmp    edx,r9d
    4402:	72 e7                	jb     0x43eb
    4404:	48 8b 05 f5 1d 00 00 	mov    rax,QWORD PTR [rip+0x1df5]        # 0x6200
    440b:	c6 40 04 07          	mov    BYTE PTR [rax+0x4],0x7
    440f:	41 f6 c0 07          	test   r8b,0x7
    4413:	74 38                	je     0x444d
    4415:	66 41 3b d8          	cmp    bx,r8w
    4419:	73 38                	jae    0x4453
    441b:	41 0f b7 d0          	movzx  edx,r8w
    441f:	48 8b 05 da 1d 00 00 	mov    rax,QWORD PTR [rip+0x1dda]        # 0x6200
    4426:	8a 4c 03 10          	mov    cl,BYTE PTR [rbx+rax*1+0x10]
    442a:	88 0c 2b             	mov    BYTE PTR [rbx+rbp*1],cl
    442d:	48 ff c3             	inc    rbx
    4430:	48 83 ea 01          	sub    rdx,0x1
    4434:	75 e9                	jne    0x441f
    4436:	eb 1b                	jmp    0x4453
    4438:	48 8b 05 c1 1d 00 00 	mov    rax,QWORD PTR [rip+0x1dc1]        # 0x6200
    443f:	0f b7 d3             	movzx  edx,bx
    4442:	66 83 c3 04          	add    bx,0x4
    4446:	8b 4c 02 10          	mov    ecx,DWORD PTR [rdx+rax*1+0x10]
    444a:	89 0c 2a             	mov    DWORD PTR [rdx+rbp*1],ecx
    444d:	66 41 3b d8          	cmp    bx,r8w
    4451:	72 e5                	jb     0x4438
    4453:	41 0f b7 c0          	movzx  eax,r8w
    4457:	29 07                	sub    DWORD PTR [rdi],eax
    4459:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    445e:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    4463:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    4468:	48 83 c4 30          	add    rsp,0x30
    446c:	5f                   	pop    rdi
    446d:	c3                   	ret
    446e:	cc                   	int3
    446f:	cc                   	int3
    4470:	40 53                	rex push rbx
    4472:	48 83 ec 30          	sub    rsp,0x30
    4476:	44 8b d9             	mov    r11d,ecx
    4479:	e8 4a ef ff ff       	call   0x33c8
    447e:	44 8b 15 11 1d 00 00 	mov    r10d,DWORD PTR [rip+0x1d11]        # 0x6196
    4485:	8a d8                	mov    bl,al
    4487:	45 0f b6 ca          	movzx  r9d,r10b
    448b:	41 b0 1c             	mov    r8b,0x1c
    448e:	41 83 e9 1f          	sub    r9d,0x1f
    4492:	0f 84 10 01 00 00    	je     0x45a8
    4498:	41 83 e9 01          	sub    r9d,0x1
    449c:	0f 84 ce 00 00 00    	je     0x4570
    44a2:	41 83 e9 7d          	sub    r9d,0x7d
    44a6:	0f 84 b0 00 00 00    	je     0x455c
    44ac:	41 83 e9 22          	sub    r9d,0x22
    44b0:	0f 84 f5 00 00 00    	je     0x45ab
    44b6:	41 83 e9 03          	sub    r9d,0x3
    44ba:	74 6d                	je     0x4529
    44bc:	41 83 e9 06          	sub    r9d,0x6
    44c0:	74 42                	je     0x4504
    44c2:	41 83 f9 27          	cmp    r9d,0x27
    44c6:	0f 85 df 00 00 00    	jne    0x45ab
    44cc:	41 0f b7 ca          	movzx  ecx,r10w
    44d0:	81 f9 ef 40 00 00    	cmp    ecx,0x40ef
    44d6:	74 1d                	je     0x44f5
    44d8:	8d 81 11 9f ff ff    	lea    eax,[rcx-0x60ef]
    44de:	a9 ff cf ff ff       	test   eax,0xffffcfff
    44e3:	0f 85 c2 00 00 00    	jne    0x45ab
    44e9:	81 f9 ef 90 00 00    	cmp    ecx,0x90ef
    44ef:	0f 84 b6 00 00 00    	je     0x45ab
    44f5:	81 3d 93 1c 00 00 00 	cmp    DWORD PTR [rip+0x1c93],0x2000000        # 0x6192
    44fc:	00 00 02 
    44ff:	e9 9d 00 00 00       	jmp    0x45a1
    4504:	41 0f b7 c2          	movzx  eax,r10w
    4508:	3d c8 40 00 00       	cmp    eax,0x40c8
    450d:	74 12                	je     0x4521
    450f:	3d c8 60 00 00       	cmp    eax,0x60c8
    4514:	74 0b                	je     0x4521
    4516:	3d c8 67 00 00       	cmp    eax,0x67c8
    451b:	0f 85 8a 00 00 00    	jne    0x45ab
    4521:	41 b0 7c             	mov    r8b,0x7c
    4524:	e9 82 00 00 00       	jmp    0x45ab
    4529:	41 0f b7 c2          	movzx  eax,r10w
    452d:	3d c2 20 00 00       	cmp    eax,0x20c2
    4532:	74 1c                	je     0x4550
    4534:	3d c2 24 00 00       	cmp    eax,0x24c2
    4539:	74 68                	je     0x45a3
    453b:	3d c2 25 00 00       	cmp    eax,0x25c2
    4540:	74 61                	je     0x45a3
    4542:	3d c2 28 00 00       	cmp    eax,0x28c2
    4547:	74 5a                	je     0x45a3
    4549:	3d c2 75 00 00       	cmp    eax,0x75c2
    454e:	eb 1c                	jmp    0x456c
    4550:	81 3d 38 1c 00 00 00 	cmp    DWORD PTR [rip+0x1c38],0x400000        # 0x6192
    4557:	00 40 00 
    455a:	eb 45                	jmp    0x45a1
    455c:	41 0f b7 c2          	movzx  eax,r10w
    4560:	3d 9d 60 00 00       	cmp    eax,0x609d
    4565:	74 3c                	je     0x45a3
    4567:	3d 9d 70 00 00       	cmp    eax,0x709d
    456c:	75 3d                	jne    0x45ab
    456e:	eb 33                	jmp    0x45a3
    4570:	41 0f b7 c2          	movzx  eax,r10w
    4574:	3d 20 38 00 00       	cmp    eax,0x3820
    4579:	74 28                	je     0x45a3
    457b:	3d 20 43 00 00       	cmp    eax,0x4320
    4580:	74 21                	je     0x45a3
    4582:	3d 20 50 00 00       	cmp    eax,0x5020
    4587:	74 0e                	je     0x4597
    4589:	05 e0 9f ff ff       	add    eax,0xffff9fe0
    458e:	a9 ff ef ff ff       	test   eax,0xffffefff
    4593:	74 0e                	je     0x45a3
    4595:	eb 14                	jmp    0x45ab
    4597:	81 3d f1 1b 00 00 00 	cmp    DWORD PTR [rip+0x1bf1],0x800000        # 0x6192
    459e:	00 80 00 
    45a1:	72 08                	jb     0x45ab
    45a3:	41 b0 3c             	mov    r8b,0x3c
    45a6:	eb 03                	jmp    0x45ab
    45a8:	41 b0 0c             	mov    r8b,0xc
    45ab:	44 84 c3             	test   bl,r8b
    45ae:	74 1a                	je     0x45ca
    45b0:	41 8b cb             	mov    ecx,r11d
    45b3:	e8 10 ee ff ff       	call   0x33c8
    45b8:	41 f6 d0             	not    r8b
    45bb:	44 89 5c 24 20       	mov    DWORD PTR [rsp+0x20],r11d
    45c0:	41 22 c0             	and    al,r8b
    45c3:	8a c8                	mov    cl,al
    45c5:	e8 66 ee ff ff       	call   0x3430
    45ca:	48 83 c4 30          	add    rsp,0x30
    45ce:	5b                   	pop    rbx
    45cf:	c3                   	ret
    45d0:	48 83 ec 28          	sub    rsp,0x28
    45d4:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    45d9:	8b 10                	mov    edx,DWORD PTR [rax]
    45db:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    45e0:	48 23 d0             	and    rdx,rax
    45e3:	48 3b 15 16 1c 00 00 	cmp    rdx,QWORD PTR [rip+0x1c16]        # 0x6200
    45ea:	75 1e                	jne    0x460a
    45ec:	41 80 f8 01          	cmp    r8b,0x1
    45f0:	75 13                	jne    0x4605
    45f2:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    45f7:	e8 b4 f0 ff ff       	call   0x36b0
    45fc:	48 85 c0             	test   rax,rax
    45ff:	78 09                	js     0x460a
    4601:	8b 4c 24 48          	mov    ecx,DWORD PTR [rsp+0x48]
    4605:	e8 66 fe ff ff       	call   0x4470
    460a:	48 83 c4 28          	add    rsp,0x28
    460e:	c3                   	ret
    460f:	cc                   	int3
    4610:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    4615:	8b 00                	mov    eax,DWORD PTR [rax]
    4617:	c3                   	ret
    4618:	0f b6 05 61 22 00 00 	movzx  eax,BYTE PTR [rip+0x2261]        # 0x6880
    461f:	ba 01 00 00 00       	mov    edx,0x1
    4624:	84 c0                	test   al,al
    4626:	8b c8                	mov    ecx,eax
    4628:	0f 44 ca             	cmove  ecx,edx
    462b:	88 0d 4f 22 00 00    	mov    BYTE PTR [rip+0x224f],cl        # 0x6880
    4631:	c3                   	ret
    4632:	cc                   	int3
    4633:	cc                   	int3
    4634:	c6 05 45 22 00 00 00 	mov    BYTE PTR [rip+0x2245],0x0        # 0x6880
    463b:	c3                   	ret
    463c:	4c 8b c1             	mov    r8,rcx
    463f:	48 85 c9             	test   rcx,rcx
    4642:	74 4c                	je     0x4690
    4644:	48 85 d2             	test   rdx,rdx
    4647:	74 47                	je     0x4690
    4649:	c7 02 01 00 00 00    	mov    DWORD PTR [rdx],0x1
    464f:	4c 8d 0d b2 23 00 00 	lea    r9,[rip+0x23b2]        # 0x6a08
    4656:	8b 05 98 1b 00 00    	mov    eax,DWORD PTR [rip+0x1b98]        # 0x61f4
    465c:	41 ba 00 00 01 00    	mov    r10d,0x10000
    4662:	89 05 a0 23 00 00    	mov    DWORD PTR [rip+0x23a0],eax        # 0x6a08
    4668:	41 3b c2             	cmp    eax,r10d
    466b:	74 1d                	je     0x468a
    466d:	48 8b 05 8c 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b8c]        # 0x6200
    4674:	8b 88 c4 00 00 00    	mov    ecx,DWORD PTR [rax+0xc4]
    467a:	0f ba e1 1d          	bt     ecx,0x1d
    467e:	73 0a                	jae    0x468a
    4680:	ff 02                	inc    DWORD PTR [rdx]
    4682:	8b 0a                	mov    ecx,DWORD PTR [rdx]
    4684:	ff c9                	dec    ecx
    4686:	45 89 14 89          	mov    DWORD PTR [r9+rcx*4],r10d
    468a:	4d 89 08             	mov    QWORD PTR [r8],r9
    468d:	b0 01                	mov    al,0x1
    468f:	c3                   	ret
    4690:	32 c0                	xor    al,al
    4692:	c3                   	ret
    4693:	cc                   	int3
    4694:	48 8b c1             	mov    rax,rcx
    4697:	c6 05 d2 21 00 00 01 	mov    BYTE PTR [rip+0x21d2],0x1        # 0x6870
    469e:	48 8d 15 5b 1b 00 00 	lea    rdx,[rip+0x1b5b]        # 0x6200
    46a5:	33 c9                	xor    ecx,ecx
    46a7:	48 ff 60 40          	rex.W jmp QWORD PTR [rax+0x40]
    46ab:	cc                   	int3
    46ac:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    46b0:	53                   	push   rbx
    46b1:	48 83 ec 20          	sub    rsp,0x20
    46b5:	48 8b 05 dc 21 00 00 	mov    rax,QWORD PTR [rip+0x21dc]        # 0x6898
    46bc:	48 8b d9             	mov    rbx,rcx
    46bf:	48 85 c0             	test   rax,rax
    46c2:	75 18                	jne    0x46dc
    46c4:	48 8b 0d 3d 1b 00 00 	mov    rcx,QWORD PTR [rip+0x1b3d]        # 0x6208
    46cb:	e8 70 00 00 00       	call   0x4740
    46d0:	48 8b 05 c1 21 00 00 	mov    rax,QWORD PTR [rip+0x21c1]        # 0x6898
    46d7:	48 85 c0             	test   rax,rax
    46da:	74 36                	je     0x4712
    46dc:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    46e1:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    46e6:	ff 50 40             	call   QWORD PTR [rax+0x40]
    46e9:	3c 01                	cmp    al,0x1
    46eb:	75 25                	jne    0x4712
    46ed:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    46f2:	8b 4c 24 38          	mov    ecx,DWORD PTR [rsp+0x38]
    46f6:	44 8b 00             	mov    r8d,DWORD PTR [rax]
    46f9:	85 c9                	test   ecx,ecx
    46fb:	74 1b                	je     0x4718
    46fd:	8b d1                	mov    edx,ecx
    46ff:	44 3b 00             	cmp    r8d,DWORD PTR [rax]
    4702:	44 0f 47 00          	cmova  r8d,DWORD PTR [rax]
    4706:	48 8d 40 04          	lea    rax,[rax+0x4]
    470a:	48 83 ea 01          	sub    rdx,0x1
    470e:	75 ef                	jne    0x46ff
    4710:	eb 06                	jmp    0x4718
    4712:	41 b8 00 10 00 00    	mov    r8d,0x1000
    4718:	33 d2                	xor    edx,edx
    471a:	41 8b c8             	mov    ecx,r8d
    471d:	48 8b c3             	mov    rax,rbx
    4720:	48 f7 f1             	div    rcx
    4723:	48 85 d2             	test   rdx,rdx
    4726:	75 10                	jne    0x4738
    4728:	b8 00 10 00 00       	mov    eax,0x1000
    472d:	41 f7 f0             	div    r8d
    4730:	85 d2                	test   edx,edx
    4732:	75 04                	jne    0x4738
    4734:	b0 01                	mov    al,0x1
    4736:	eb 02                	jmp    0x473a
    4738:	32 c0                	xor    al,al
    473a:	48 83 c4 20          	add    rsp,0x20
    473e:	5b                   	pop    rbx
    473f:	c3                   	ret
    4740:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4745:	57                   	push   rdi
    4746:	48 83 ec 20          	sub    rsp,0x20
    474a:	48 8b f9             	mov    rdi,rcx
    474d:	48 8d 1d 6c 1b 00 00 	lea    rbx,[rip+0x1b6c]        # 0x62c0
    4754:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    4757:	48 85 c0             	test   rax,rax
    475a:	74 14                	je     0x4770
    475c:	48 8d 15 35 21 00 00 	lea    rdx,[rip+0x2135]        # 0x6898
    4763:	48 8b cf             	mov    rcx,rdi
    4766:	ff d0                	call   rax
    4768:	48 83 c3 08          	add    rbx,0x8
    476c:	84 c0                	test   al,al
    476e:	74 e4                	je     0x4754
    4770:	33 c0                	xor    eax,eax
    4772:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4777:	48 83 c4 20          	add    rsp,0x20
    477b:	5f                   	pop    rdi
    477c:	c3                   	ret
    477d:	cc                   	int3
    477e:	cc                   	int3
    477f:	cc                   	int3
    4780:	40 53                	rex push rbx
    4782:	48 83 ec 20          	sub    rsp,0x20
    4786:	48 8b 05 a3 1a 00 00 	mov    rax,QWORD PTR [rip+0x1aa3]        # 0x6230
    478d:	32 db                	xor    bl,bl
    478f:	eb 12                	jmp    0x47a3
    4791:	ff d0                	call   rax
    4793:	fe c3                	inc    bl
    4795:	48 8d 0d 94 1a 00 00 	lea    rcx,[rip+0x1a94]        # 0x6230
    479c:	0f b6 c3             	movzx  eax,bl
    479f:	48 8b 04 c1          	mov    rax,QWORD PTR [rcx+rax*8]
    47a3:	48 85 c0             	test   rax,rax
    47a6:	75 e9                	jne    0x4791
    47a8:	48 8b 05 e9 20 00 00 	mov    rax,QWORD PTR [rip+0x20e9]        # 0x6898
    47af:	48 85 c0             	test   rax,rax
    47b2:	75 18                	jne    0x47cc
    47b4:	48 8b 0d 4d 1a 00 00 	mov    rcx,QWORD PTR [rip+0x1a4d]        # 0x6208
    47bb:	e8 80 ff ff ff       	call   0x4740
    47c0:	48 8b 05 d1 20 00 00 	mov    rax,QWORD PTR [rip+0x20d1]        # 0x6898
    47c7:	48 85 c0             	test   rax,rax
    47ca:	74 03                	je     0x47cf
    47cc:	ff 50 30             	call   QWORD PTR [rax+0x30]
    47cf:	48 83 c4 20          	add    rsp,0x20
    47d3:	5b                   	pop    rbx
    47d4:	c3                   	ret
    47d5:	cc                   	int3
    47d6:	cc                   	int3
    47d7:	cc                   	int3
    47d8:	40 53                	rex push rbx
    47da:	48 83 ec 20          	sub    rsp,0x20
    47de:	48 8b 05 b3 20 00 00 	mov    rax,QWORD PTR [rip+0x20b3]        # 0x6898
    47e5:	48 85 c0             	test   rax,rax
    47e8:	75 18                	jne    0x4802
    47ea:	48 8b 0d 17 1a 00 00 	mov    rcx,QWORD PTR [rip+0x1a17]        # 0x6208
    47f1:	e8 4a ff ff ff       	call   0x4740
    47f6:	48 8b 05 9b 20 00 00 	mov    rax,QWORD PTR [rip+0x209b]        # 0x6898
    47fd:	48 85 c0             	test   rax,rax
    4800:	74 25                	je     0x4827
    4802:	ff 50 38             	call   QWORD PTR [rax+0x38]
    4805:	48 8b 05 14 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a14]        # 0x6220
    480c:	32 db                	xor    bl,bl
    480e:	eb 12                	jmp    0x4822
    4810:	ff d0                	call   rax
    4812:	fe c3                	inc    bl
    4814:	48 8d 0d 05 1a 00 00 	lea    rcx,[rip+0x1a05]        # 0x6220
    481b:	0f b6 c3             	movzx  eax,bl
    481e:	48 8b 04 c1          	mov    rax,QWORD PTR [rcx+rax*8]
    4822:	48 85 c0             	test   rax,rax
    4825:	75 e9                	jne    0x4810
    4827:	48 83 c4 20          	add    rsp,0x20
    482b:	5b                   	pop    rbx
    482c:	c3                   	ret
    482d:	cc                   	int3
    482e:	cc                   	int3
    482f:	cc                   	int3
    4830:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4835:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    483a:	57                   	push   rdi
    483b:	48 83 ec 20          	sub    rsp,0x20
    483f:	8b 05 cb 19 00 00    	mov    eax,DWORD PTR [rip+0x19cb]        # 0x6210
    4845:	48 8b f9             	mov    rdi,rcx
    4848:	48 3b c8             	cmp    rcx,rax
    484b:	48 8b 05 46 20 00 00 	mov    rax,QWORD PTR [rip+0x2046]        # 0x6898
    4852:	40 0f 93 c6          	setae  sil
    4856:	33 db                	xor    ebx,ebx
    4858:	48 85 c0             	test   rax,rax
    485b:	75 11                	jne    0x486e
    485d:	e8 de fe ff ff       	call   0x4740
    4862:	48 8b 05 2f 20 00 00 	mov    rax,QWORD PTR [rip+0x202f]        # 0x6898
    4869:	48 85 c0             	test   rax,rax
    486c:	74 14                	je     0x4882
    486e:	44 8a c6             	mov    r8b,sil
    4871:	ba 00 10 00 00       	mov    edx,0x1000
    4876:	48 8b cf             	mov    rcx,rdi
    4879:	ff 50 10             	call   QWORD PTR [rax+0x10]
    487c:	48 85 c0             	test   rax,rax
    487f:	0f 99 c3             	setns  bl
    4882:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    4887:	8a c3                	mov    al,bl
    4889:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    488e:	48 83 c4 20          	add    rsp,0x20
    4892:	5f                   	pop    rdi
    4893:	c3                   	ret
    4894:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4899:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    489e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    48a3:	57                   	push   rdi
    48a4:	41 54                	push   r12
    48a6:	41 55                	push   r13
    48a8:	41 56                	push   r14
    48aa:	41 57                	push   r15
    48ac:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    48b3:	33 db                	xor    ebx,ebx
    48b5:	41 8a e9             	mov    bpl,r9b
    48b8:	4c 8b ea             	mov    r13,rdx
    48bb:	48 8b f9             	mov    rdi,rcx
    48be:	ba 00 10 00 00       	mov    edx,0x1000
    48c3:	4c 8b f9             	mov    r15,rcx
    48c6:	44 8b ca             	mov    r9d,edx
    48c9:	8a c3                	mov    al,bl
    48cb:	44 8d 5b 01          	lea    r11d,[rbx+0x1]
    48cf:	41 3a eb             	cmp    bpl,r11b
    48d2:	75 0e                	jne    0x48e2
    48d4:	48 3b 0d 2d 19 00 00 	cmp    rcx,QWORD PTR [rip+0x192d]        # 0x6208
    48db:	0f b6 c3             	movzx  eax,bl
    48de:	41 0f 42 c3          	cmovb  eax,r11d
    48e2:	45 8a f3             	mov    r14b,r11b
    48e5:	41 8a f3             	mov    sil,r11b
    48e8:	41 3a eb             	cmp    bpl,r11b
    48eb:	75 05                	jne    0x48f2
    48ed:	41 3a c3             	cmp    al,r11b
    48f0:	74 09                	je     0x48fb
    48f2:	40 84 ed             	test   bpl,bpl
    48f5:	0f 85 9c 00 00 00    	jne    0x4997
    48fb:	b9 00 01 00 00       	mov    ecx,0x100
    4900:	4c 8b fa             	mov    r15,rdx
    4903:	44 8b e1             	mov    r12d,ecx
    4906:	4d 3b fc             	cmp    r15,r12
    4909:	49 8b c7             	mov    rax,r15
    490c:	44 8a cd             	mov    r9b,bpl
    490f:	48 0f 47 c1          	cmova  rax,rcx
    4913:	48 8b cf             	mov    rcx,rdi
    4916:	49 2b cf             	sub    rcx,r15
    4919:	44 8b c0             	mov    r8d,eax
    491c:	48 03 ca             	add    rcx,rdx
    491f:	4c 8b e0             	mov    r12,rax
    4922:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    4927:	e8 d8 02 00 00       	call   0x4c04
    492c:	44 8b cb             	mov    r9d,ebx
    492f:	41 bb 01 00 00 00    	mov    r11d,0x1
    4935:	4d 85 e4             	test   r12,r12
    4938:	74 45                	je     0x497f
    493a:	4c 8b c3             	mov    r8,rbx
    493d:	42 8a 54 04 20       	mov    dl,BYTE PTR [rsp+r8*1+0x20]
    4942:	8b cb                	mov    ecx,ebx
    4944:	3a 15 ce 18 00 00    	cmp    dl,BYTE PTR [rip+0x18ce]        # 0x6218
    494a:	40 0f b6 c6          	movzx  eax,sil
    494e:	45 0f b6 f6          	movzx  r14d,r14b
    4952:	44 0f 45 f3          	cmovne r14d,ebx
    4956:	4d 2b c7             	sub    r8,r15
    4959:	43 3a 94 28 00 10 00 	cmp    dl,BYTE PTR [r8+r13*1+0x1000]
    4960:	00 
    4961:	0f 44 c8             	cmove  ecx,eax
    4964:	40 8a f1             	mov    sil,cl
    4967:	84 c9                	test   cl,cl
    4969:	75 09                	jne    0x4974
    496b:	45 84 f6             	test   r14b,r14b
    496e:	0f 84 b8 00 00 00    	je     0x4a2c
    4974:	45 03 cb             	add    r9d,r11d
    4977:	45 8b c1             	mov    r8d,r9d
    497a:	4d 3b c4             	cmp    r8,r12
    497d:	72 be                	jb     0x493d
    497f:	4d 2b fc             	sub    r15,r12
    4982:	0f 84 a4 00 00 00    	je     0x4a2c
    4988:	ba 00 10 00 00       	mov    edx,0x1000
    498d:	b9 00 01 00 00       	mov    ecx,0x100
    4992:	e9 6f ff ff ff       	jmp    0x4906
    4997:	4c 8b 25 7a 18 00 00 	mov    r12,QWORD PTR [rip+0x187a]        # 0x6218
    499e:	40 8a c7             	mov    al,dil
    49a1:	41 0a c5             	or     al,r13b
    49a4:	a8 07                	test   al,0x7
    49a6:	75 4c                	jne    0x49f4
    49a8:	4d 8b d5             	mov    r10,r13
    49ab:	4c 8b df             	mov    r11,rdi
    49ae:	4c 2b d7             	sub    r10,rdi
    49b1:	4d 8b 03             	mov    r8,QWORD PTR [r11]
    49b4:	8b d3                	mov    edx,ebx
    49b6:	4b 8b 0c 1a          	mov    rcx,QWORD PTR [r10+r11*1]
    49ba:	4d 3b c4             	cmp    r8,r12
    49bd:	40 0f b6 c6          	movzx  eax,sil
    49c1:	4d 8d 5b 08          	lea    r11,[r11+0x8]
    49c5:	45 0f b6 f6          	movzx  r14d,r14b
    49c9:	44 0f 45 f3          	cmovne r14d,ebx
    49cd:	4c 3b c1             	cmp    r8,rcx
    49d0:	0f 44 d0             	cmove  edx,eax
    49d3:	40 8a f2             	mov    sil,dl
    49d6:	84 d2                	test   dl,dl
    49d8:	75 05                	jne    0x49df
    49da:	45 84 f6             	test   r14b,r14b
    49dd:	74 57                	je     0x4a36
    49df:	49 83 e9 08          	sub    r9,0x8
    49e3:	49 83 f9 08          	cmp    r9,0x8
    49e7:	73 c8                	jae    0x49b1
    49e9:	41 bb 01 00 00 00    	mov    r11d,0x1
    49ef:	4d 85 c9             	test   r9,r9
    49f2:	74 38                	je     0x4a2c
    49f4:	4d 8b d5             	mov    r10,r13
    49f7:	4c 2b d7             	sub    r10,rdi
    49fa:	45 8a 07             	mov    r8b,BYTE PTR [r15]
    49fd:	8b d3                	mov    edx,ebx
    49ff:	43 8a 0c 3a          	mov    cl,BYTE PTR [r10+r15*1]
    4a03:	45 3a c4             	cmp    r8b,r12b
    4a06:	40 0f b6 c6          	movzx  eax,sil
    4a0a:	45 0f b6 f6          	movzx  r14d,r14b
    4a0e:	44 0f 45 f3          	cmovne r14d,ebx
    4a12:	4d 03 fb             	add    r15,r11
    4a15:	44 3a c1             	cmp    r8b,cl
    4a18:	0f 44 d0             	cmove  edx,eax
    4a1b:	40 8a f2             	mov    sil,dl
    4a1e:	84 d2                	test   dl,dl
    4a20:	75 05                	jne    0x4a27
    4a22:	45 84 f6             	test   r14b,r14b
    4a25:	74 0f                	je     0x4a36
    4a27:	4d 2b cb             	sub    r9,r11
    4a2a:	75 ce                	jne    0x49fa
    4a2c:	41 3a f3             	cmp    sil,r11b
    4a2f:	75 05                	jne    0x4a36
    4a31:	41 8a c3             	mov    al,r11b
    4a34:	eb 66                	jmp    0x4a9c
    4a36:	44 8a c5             	mov    r8b,bpl
    4a39:	48 8b cf             	mov    rcx,rdi
    4a3c:	e8 7f 00 00 00       	call   0x4ac0
    4a41:	45 84 f6             	test   r14b,r14b
    4a44:	75 33                	jne    0x4a79
    4a46:	48 8b 05 4b 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e4b]        # 0x6898
    4a4d:	48 85 c0             	test   rax,rax
    4a50:	75 14                	jne    0x4a66
    4a52:	48 8b cf             	mov    rcx,rdi
    4a55:	e8 e6 fc ff ff       	call   0x4740
    4a5a:	48 8b 05 37 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e37]        # 0x6898
    4a61:	48 85 c0             	test   rax,rax
    4a64:	74 29                	je     0x4a8f
    4a66:	44 8a c5             	mov    r8b,bpl
    4a69:	ba 00 10 00 00       	mov    edx,0x1000
    4a6e:	48 8b cf             	mov    rcx,rdi
    4a71:	ff 50 10             	call   QWORD PTR [rax+0x10]
    4a74:	48 85 c0             	test   rax,rax
    4a77:	78 16                	js     0x4a8f
    4a79:	44 8a cd             	mov    r9b,bpl
    4a7c:	41 b8 00 10 00 00    	mov    r8d,0x1000
    4a82:	49 8b d5             	mov    rdx,r13
    4a85:	48 8b cf             	mov    rcx,rdi
    4a88:	e8 eb 00 00 00       	call   0x4b78
    4a8d:	8a d8                	mov    bl,al
    4a8f:	44 8a c5             	mov    r8b,bpl
    4a92:	48 8b cf             	mov    rcx,rdi
    4a95:	e8 82 00 00 00       	call   0x4b1c
    4a9a:	8a c3                	mov    al,bl
    4a9c:	4c 8d 9c 24 20 01 00 	lea    r11,[rsp+0x120]
    4aa3:	00 
    4aa4:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    4aa8:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    4aac:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    4ab0:	49 8b e3             	mov    rsp,r11
    4ab3:	41 5f                	pop    r15
    4ab5:	41 5e                	pop    r14
    4ab7:	41 5d                	pop    r13
    4ab9:	41 5c                	pop    r12
    4abb:	5f                   	pop    rdi
    4abc:	c3                   	ret
    4abd:	cc                   	int3
    4abe:	cc                   	int3
    4abf:	cc                   	int3
    4ac0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4ac5:	57                   	push   rdi
    4ac6:	48 83 ec 20          	sub    rsp,0x20
    4aca:	48 83 3d c6 1d 00 00 	cmp    QWORD PTR [rip+0x1dc6],0x0        # 0x6898
    4ad1:	00 
    4ad2:	41 8a f8             	mov    dil,r8b
    4ad5:	48 8b d9             	mov    rbx,rcx
    4ad8:	75 13                	jne    0x4aed
    4ada:	e8 61 fc ff ff       	call   0x4740
    4adf:	48 83 3d b1 1d 00 00 	cmp    QWORD PTR [rip+0x1db1],0x0        # 0x6898
    4ae6:	00 
    4ae7:	75 04                	jne    0x4aed
    4ae9:	32 c0                	xor    al,al
    4aeb:	eb 23                	jmp    0x4b10
    4aed:	48 8b cb             	mov    rcx,rbx
    4af0:	e8 b7 fb ff ff       	call   0x46ac
    4af5:	84 c0                	test   al,al
    4af7:	74 f0                	je     0x4ae9
    4af9:	48 8b 05 98 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d98]        # 0x6898
    4b00:	44 8a c7             	mov    r8b,dil
    4b03:	ba 00 10 00 00       	mov    edx,0x1000
    4b08:	48 8b cb             	mov    rcx,rbx
    4b0b:	ff 50 20             	call   QWORD PTR [rax+0x20]
    4b0e:	b0 01                	mov    al,0x1
    4b10:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4b15:	48 83 c4 20          	add    rsp,0x20
    4b19:	5f                   	pop    rdi
    4b1a:	c3                   	ret
    4b1b:	cc                   	int3
    4b1c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4b21:	57                   	push   rdi
    4b22:	48 83 ec 20          	sub    rsp,0x20
    4b26:	48 83 3d 6a 1d 00 00 	cmp    QWORD PTR [rip+0x1d6a],0x0        # 0x6898
    4b2d:	00 
    4b2e:	41 8a f8             	mov    dil,r8b
    4b31:	48 8b d9             	mov    rbx,rcx
    4b34:	75 13                	jne    0x4b49
    4b36:	e8 05 fc ff ff       	call   0x4740
    4b3b:	48 83 3d 55 1d 00 00 	cmp    QWORD PTR [rip+0x1d55],0x0        # 0x6898
    4b42:	00 
    4b43:	75 04                	jne    0x4b49
    4b45:	32 c0                	xor    al,al
    4b47:	eb 23                	jmp    0x4b6c
    4b49:	48 8b cb             	mov    rcx,rbx
    4b4c:	e8 5b fb ff ff       	call   0x46ac
    4b51:	84 c0                	test   al,al
    4b53:	74 f0                	je     0x4b45
    4b55:	48 8b 05 3c 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d3c]        # 0x6898
    4b5c:	44 8a c7             	mov    r8b,dil
    4b5f:	ba 00 10 00 00       	mov    edx,0x1000
    4b64:	48 8b cb             	mov    rcx,rbx
    4b67:	ff 50 28             	call   QWORD PTR [rax+0x28]
    4b6a:	b0 01                	mov    al,0x1
    4b6c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4b71:	48 83 c4 20          	add    rsp,0x20
    4b75:	5f                   	pop    rdi
    4b76:	c3                   	ret
    4b77:	cc                   	int3
    4b78:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4b7d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    4b82:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4b87:	57                   	push   rdi
    4b88:	48 83 ec 30          	sub    rsp,0x30
    4b8c:	48 8b 05 05 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d05]        # 0x6898
    4b93:	41 8a e9             	mov    bpl,r9b
    4b96:	41 8b d8             	mov    ebx,r8d
    4b99:	48 8b f2             	mov    rsi,rdx
    4b9c:	48 8b f9             	mov    rdi,rcx
    4b9f:	48 85 c0             	test   rax,rax
    4ba2:	75 11                	jne    0x4bb5
    4ba4:	e8 97 fb ff ff       	call   0x4740
    4ba9:	48 8b 05 e8 1c 00 00 	mov    rax,QWORD PTR [rip+0x1ce8]        # 0x6898
    4bb0:	48 85 c0             	test   rax,rax
    4bb3:	74 38                	je     0x4bed
    4bb5:	89 5c 24 20          	mov    DWORD PTR [rsp+0x20],ebx
    4bb9:	44 8a cd             	mov    r9b,bpl
    4bbc:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    4bc1:	48 8b d6             	mov    rdx,rsi
    4bc4:	48 8b cf             	mov    rcx,rdi
    4bc7:	ff 50 18             	call   QWORD PTR [rax+0x18]
    4bca:	84 c0                	test   al,al
    4bcc:	74 1f                	je     0x4bed
    4bce:	8b c3                	mov    eax,ebx
    4bd0:	8b 5c 24 20          	mov    ebx,DWORD PTR [rsp+0x20]
    4bd4:	2b c3                	sub    eax,ebx
    4bd6:	48 03 f8             	add    rdi,rax
    4bd9:	48 03 f0             	add    rsi,rax
    4bdc:	85 db                	test   ebx,ebx
    4bde:	74 09                	je     0x4be9
    4be0:	48 8b 05 b1 1c 00 00 	mov    rax,QWORD PTR [rip+0x1cb1]        # 0x6898
    4be7:	eb d0                	jmp    0x4bb9
    4be9:	b0 01                	mov    al,0x1
    4beb:	eb 02                	jmp    0x4bef
    4bed:	32 c0                	xor    al,al
    4bef:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4bf4:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    4bf9:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    4bfe:	48 83 c4 30          	add    rsp,0x30
    4c02:	5f                   	pop    rdi
    4c03:	c3                   	ret
    4c04:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4c09:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    4c0e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4c13:	57                   	push   rdi
    4c14:	48 83 ec 30          	sub    rsp,0x30
    4c18:	48 8b 05 79 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c79]        # 0x6898
    4c1f:	41 8a e9             	mov    bpl,r9b
    4c22:	41 8b d8             	mov    ebx,r8d
    4c25:	48 8b f2             	mov    rsi,rdx
    4c28:	48 8b f9             	mov    rdi,rcx
    4c2b:	48 85 c0             	test   rax,rax
    4c2e:	75 11                	jne    0x4c41
    4c30:	e8 0b fb ff ff       	call   0x4740
    4c35:	48 8b 05 5c 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c5c]        # 0x6898
    4c3c:	48 85 c0             	test   rax,rax
    4c3f:	74 39                	je     0x4c7a
    4c41:	89 5c 24 20          	mov    DWORD PTR [rsp+0x20],ebx
    4c45:	44 8a cd             	mov    r9b,bpl
    4c48:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    4c4d:	48 8b d6             	mov    rdx,rsi
    4c50:	48 8b cf             	mov    rcx,rdi
    4c53:	ff 10                	call   QWORD PTR [rax]
    4c55:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    4c59:	3b cb                	cmp    ecx,ebx
    4c5b:	74 1d                	je     0x4c7a
    4c5d:	2b d9                	sub    ebx,ecx
    4c5f:	8b c3                	mov    eax,ebx
    4c61:	8b d9                	mov    ebx,ecx
    4c63:	48 03 f8             	add    rdi,rax
    4c66:	48 03 f0             	add    rsi,rax
    4c69:	85 c9                	test   ecx,ecx
    4c6b:	74 09                	je     0x4c76
    4c6d:	48 8b 05 24 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c24]        # 0x6898
    4c74:	eb cf                	jmp    0x4c45
    4c76:	b0 01                	mov    al,0x1
    4c78:	eb 02                	jmp    0x4c7c
    4c7a:	32 c0                	xor    al,al
    4c7c:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4c81:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    4c86:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    4c8b:	48 83 c4 30          	add    rsp,0x30
    4c8f:	5f                   	pop    rdi
    4c90:	c3                   	ret
    4c91:	cc                   	int3
    4c92:	cc                   	int3
    4c93:	cc                   	int3
    4c94:	33 c0                	xor    eax,eax
    4c96:	48 85 c9             	test   rcx,rcx
    4c99:	74 25                	je     0x4cc0
    4c9b:	48 39 0d 16 1c 00 00 	cmp    QWORD PTR [rip+0x1c16],rcx        # 0x68b8
    4ca2:	77 1c                	ja     0x4cc0
    4ca4:	4c 8b 05 fd 1b 00 00 	mov    r8,QWORD PTR [rip+0x1bfd]        # 0x68a8
    4cab:	4c 3b c1             	cmp    r8,rcx
    4cae:	72 10                	jb     0x4cc0
    4cb0:	8b 15 fa 1b 00 00    	mov    edx,DWORD PTR [rip+0x1bfa]        # 0x68b0
    4cb6:	48 03 ca             	add    rcx,rdx
    4cb9:	49 3b c8             	cmp    rcx,r8
    4cbc:	48 0f 42 c1          	cmovb  rax,rcx
    4cc0:	c3                   	ret
    4cc1:	cc                   	int3
    4cc2:	cc                   	int3
    4cc3:	cc                   	int3
    4cc4:	4c 8b 05 b5 1d 00 00 	mov    r8,QWORD PTR [rip+0x1db5]        # 0x6a80
    4ccb:	45 33 d2             	xor    r10d,r10d
    4cce:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    4cd3:	4d 85 c0             	test   r8,r8
    4cd6:	0f 84 be 00 00 00    	je     0x4d9a
    4cdc:	41 81 38 5f 43 53 5f 	cmp    DWORD PTR [r8],0x5f53435f
    4ce3:	0f 85 b1 00 00 00    	jne    0x4d9a
    4ce9:	45 38 50 04          	cmp    BYTE PTR [r8+0x4],r10b
    4ced:	74 0b                	je     0x4cfa
    4cef:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    4cf6:	00 00 80 
    4cf9:	c3                   	ret
    4cfa:	ba 30 18 00 00       	mov    edx,0x1830
    4cff:	ed                   	in     eax,dx
    4d00:	83 e0 01             	and    eax,0x1
    4d03:	44 38 15 e6 1b 00 00 	cmp    BYTE PTR [rip+0x1be6],r10b        # 0x68f0
    4d0a:	88 44 24 08          	mov    BYTE PTR [rsp+0x8],al
    4d0e:	74 27                	je     0x4d37
    4d10:	8a 44 24 08          	mov    al,BYTE PTR [rsp+0x8]
    4d14:	0f b6 0d d5 1b 00 00 	movzx  ecx,BYTE PTR [rip+0x1bd5]        # 0x68f0
    4d1b:	84 c0                	test   al,al
    4d1d:	41 0f 45 ca          	cmovne ecx,r10d
    4d21:	88 0d c9 1b 00 00    	mov    BYTE PTR [rip+0x1bc9],cl        # 0x68f0
    4d27:	84 c9                	test   cl,cl
    4d29:	74 0c                	je     0x4d37
    4d2b:	8a 05 c0 1b 00 00    	mov    al,BYTE PTR [rip+0x1bc0]        # 0x68f1
    4d31:	88 44 24 08          	mov    BYTE PTR [rsp+0x8],al
    4d35:	eb 11                	jmp    0x4d48
    4d37:	8a 44 24 08          	mov    al,BYTE PTR [rsp+0x8]
    4d3b:	88 05 b0 1b 00 00    	mov    BYTE PTR [rip+0x1bb0],al        # 0x68f1
    4d41:	c6 05 a8 1b 00 00 01 	mov    BYTE PTR [rip+0x1ba8],0x1        # 0x68f0
    4d48:	44 8a 4c 24 08       	mov    r9b,BYTE PTR [rsp+0x8]
    4d4d:	ed                   	in     eax,dx
    4d4e:	83 e0 fc             	and    eax,0xfffffffc
    4d51:	ef                   	out    dx,eax
    4d52:	44 38 15 6f 1b 00 00 	cmp    BYTE PTR [rip+0x1b6f],r10b        # 0x68c8
    4d59:	75 33                	jne    0x4d8e
    4d5b:	48 8b 05 de 14 00 00 	mov    rax,QWORD PTR [rip+0x14de]        # 0x6240
    4d62:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    4d66:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    4d6b:	48 89 0d ae 1c 00 00 	mov    QWORD PTR [rip+0x1cae],rcx        # 0x6a20
    4d72:	f6 c1 01             	test   cl,0x1
    4d75:	74 17                	je     0x4d8e
    4d77:	48 8b 05 c2 14 00 00 	mov    rax,QWORD PTR [rip+0x14c2]        # 0x6240
    4d7e:	83 e1 fe             	and    ecx,0xfffffffe
    4d81:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    4d85:	48 8b 4c 24 08       	mov    rcx,QWORD PTR [rsp+0x8]
    4d8a:	48 89 48 10          	mov    QWORD PTR [rax+0x10],rcx
    4d8e:	41 c6 40 04 01       	mov    BYTE PTR [r8+0x4],0x1
    4d93:	33 c0                	xor    eax,eax
    4d95:	45 88 48 05          	mov    BYTE PTR [r8+0x5],r9b
    4d99:	c3                   	ret
    4d9a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4da1:	00 00 80 
    4da4:	c3                   	ret
    4da5:	cc                   	int3
    4da6:	cc                   	int3
    4da7:	cc                   	int3
    4da8:	48 8b 05 d1 1c 00 00 	mov    rax,QWORD PTR [rip+0x1cd1]        # 0x6a80
    4daf:	33 c9                	xor    ecx,ecx
    4db1:	48 85 c0             	test   rax,rax
    4db4:	74 60                	je     0x4e16
    4db6:	81 38 5f 43 53 5f    	cmp    DWORD PTR [rax],0x5f53435f
    4dbc:	75 58                	jne    0x4e16
    4dbe:	38 48 04             	cmp    BYTE PTR [rax+0x4],cl
    4dc1:	75 0b                	jne    0x4dce
    4dc3:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    4dca:	00 00 80 
    4dcd:	c3                   	ret
    4dce:	88 48 04             	mov    BYTE PTR [rax+0x4],cl
    4dd1:	38 48 05             	cmp    BYTE PTR [rax+0x5],cl
    4dd4:	74 0f                	je     0x4de5
    4dd6:	ba 30 18 00 00       	mov    edx,0x1830
    4ddb:	ed                   	in     eax,dx
    4ddc:	83 c8 02             	or     eax,0x2
    4ddf:	ef                   	out    dx,eax
    4de0:	ed                   	in     eax,dx
    4de1:	83 c8 01             	or     eax,0x1
    4de4:	ef                   	out    dx,eax
    4de5:	38 0d dd 1a 00 00    	cmp    BYTE PTR [rip+0x1add],cl        # 0x68c8
    4deb:	75 26                	jne    0x4e13
    4ded:	48 8b 05 4c 14 00 00 	mov    rax,QWORD PTR [rip+0x144c]        # 0x6240
    4df4:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    4df8:	48 8b 05 21 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c21]        # 0x6a20
    4dff:	8b d0                	mov    edx,eax
    4e01:	33 d1                	xor    edx,ecx
    4e03:	f6 c2 01             	test   dl,0x1
    4e06:	74 0b                	je     0x4e13
    4e08:	48 8b 0d 31 14 00 00 	mov    rcx,QWORD PTR [rip+0x1431]        # 0x6240
    4e0f:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    4e13:	33 c0                	xor    eax,eax
    4e15:	c3                   	ret
    4e16:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4e1d:	00 00 80 
    4e20:	c3                   	ret
    4e21:	cc                   	int3
    4e22:	cc                   	int3
    4e23:	cc                   	int3
    4e24:	0f b6 05 9d 1a 00 00 	movzx  eax,BYTE PTR [rip+0x1a9d]        # 0x68c8
    4e2b:	ba 01 00 00 00       	mov    edx,0x1
    4e30:	84 c0                	test   al,al
    4e32:	8b c8                	mov    ecx,eax
    4e34:	0f 44 ca             	cmove  ecx,edx
    4e37:	33 c0                	xor    eax,eax
    4e39:	88 0d 89 1a 00 00    	mov    BYTE PTR [rip+0x1a89],cl        # 0x68c8
    4e3f:	c3                   	ret
    4e40:	0f b6 05 81 1a 00 00 	movzx  eax,BYTE PTR [rip+0x1a81]        # 0x68c8
    4e47:	ba 01 00 00 00       	mov    edx,0x1
    4e4c:	84 c0                	test   al,al
    4e4e:	8b c8                	mov    ecx,eax
    4e50:	0f 44 ca             	cmove  ecx,edx
    4e53:	88 0d 6f 1a 00 00    	mov    BYTE PTR [rip+0x1a6f],cl        # 0x68c8
    4e59:	c3                   	ret
    4e5a:	cc                   	int3
    4e5b:	cc                   	int3
    4e5c:	48 8b 05 85 19 00 00 	mov    rax,QWORD PTR [rip+0x1985]        # 0x67e8
    4e63:	48 8d 15 d6 13 00 00 	lea    rdx,[rip+0x13d6]        # 0x6240
    4e6a:	33 c9                	xor    ecx,ecx
    4e6c:	48 ff 60 40          	rex.W jmp QWORD PTR [rax+0x40]
    4e70:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4e75:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4e7a:	57                   	push   rdi
    4e7b:	48 83 ec 20          	sub    rsp,0x20
    4e7f:	48 8b f2             	mov    rsi,rdx
    4e82:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    4e87:	e8 e4 ed ff ff       	call   0x3c70
    4e8c:	84 c0                	test   al,al
    4e8e:	75 07                	jne    0x4e97
    4e90:	32 c0                	xor    al,al
    4e92:	e9 ab 00 00 00       	jmp    0x4f42
    4e97:	8b 7c 24 40          	mov    edi,DWORD PTR [rsp+0x40]
    4e9b:	0f b7 c7             	movzx  eax,di
    4e9e:	3d bf 44 00 00       	cmp    eax,0x44bf
    4ea3:	74 1a                	je     0x4ebf
    4ea5:	3d bf 80 00 00       	cmp    eax,0x80bf
    4eaa:	75 e4                	jne    0x4e90
    4eac:	c7 05 dc 12 00 00 00 	mov    DWORD PTR [rip+0x12dc],0x100000        # 0x6192
    4eb3:	00 10 00 
    4eb6:	48 8d 15 3b 14 00 00 	lea    rdx,[rip+0x143b]        # 0x62f8
    4ebd:	eb 11                	jmp    0x4ed0
    4ebf:	c7 05 c9 12 00 00 00 	mov    DWORD PTR [rip+0x12c9],0x80000        # 0x6192
    4ec6:	00 08 00 
    4ec9:	48 8d 15 18 14 00 00 	lea    rdx,[rip+0x1418]        # 0x62e8
    4ed0:	48 8d 1d 69 1b 00 00 	lea    rbx,[rip+0x1b69]        # 0x6a40
    4ed7:	41 b8 0b 00 00 00    	mov    r8d,0xb
    4edd:	48 8b cb             	mov    rcx,rbx
    4ee0:	e8 9b c2 ff ff       	call   0x1180
    4ee5:	48 8d 05 b4 12 00 00 	lea    rax,[rip+0x12b4]        # 0x61a0
    4eec:	41 b8 1a 00 00 00    	mov    r8d,0x1a
    4ef2:	48 8d 15 97 13 00 00 	lea    rdx,[rip+0x1397]        # 0x6290
    4ef9:	48 89 06             	mov    QWORD PTR [rsi],rax
    4efc:	48 8d 0d 75 12 00 00 	lea    rcx,[rip+0x1275]        # 0x6178
    4f03:	e8 78 c2 ff ff       	call   0x1180
    4f08:	8b 05 84 12 00 00    	mov    eax,DWORD PTR [rip+0x1284]        # 0x6192
    4f0e:	89 3d 82 12 00 00    	mov    DWORD PTR [rip+0x1282],edi        # 0x6196
    4f14:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    4f17:	89 05 f3 12 00 00    	mov    DWORD PTR [rip+0x12f3],eax        # 0x6210
    4f1d:	8b 05 7f 13 00 00    	mov    eax,DWORD PTR [rip+0x137f]        # 0x62a2
    4f23:	66 89 3d 76 19 00 00 	mov    WORD PTR [rip+0x1976],di        # 0x68a0
    4f2a:	89 41 50             	mov    DWORD PTR [rcx+0x50],eax
    4f2d:	8b 05 73 13 00 00    	mov    eax,DWORD PTR [rip+0x1373]        # 0x62a6
    4f33:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    4f36:	89 41 54             	mov    DWORD PTR [rcx+0x54],eax
    4f39:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    4f3c:	48 89 58 58          	mov    QWORD PTR [rax+0x58],rbx
    4f40:	b0 01                	mov    al,0x1
    4f42:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4f47:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    4f4c:	48 83 c4 20          	add    rsp,0x20
    4f50:	5f                   	pop    rdi
    4f51:	c3                   	ret
    4f52:	cc                   	int3
    4f53:	cc                   	int3
    4f54:	c1 e9 10             	shr    ecx,0x10
    4f57:	0f b6 c1             	movzx  eax,cl
    4f5a:	83 f8 19             	cmp    eax,0x19
    4f5d:	77 58                	ja     0x4fb7
    4f5f:	0f 84 85 00 00 00    	je     0x4fea
    4f65:	83 e8 10             	sub    eax,0x10
    4f68:	74 47                	je     0x4fb1
    4f6a:	83 e8 01             	sub    eax,0x1
    4f6d:	74 3c                	je     0x4fab
    4f6f:	83 e8 01             	sub    eax,0x1
    4f72:	74 31                	je     0x4fa5
    4f74:	83 e8 01             	sub    eax,0x1
    4f77:	74 26                	je     0x4f9f
    4f79:	83 e8 01             	sub    eax,0x1
    4f7c:	74 1b                	je     0x4f99
    4f7e:	83 e8 01             	sub    eax,0x1
    4f81:	74 10                	je     0x4f93
    4f83:	83 e8 01             	sub    eax,0x1
    4f86:	74 6e                	je     0x4ff6
    4f88:	83 e8 01             	sub    eax,0x1
    4f8b:	74 63                	je     0x4ff0
    4f8d:	b8 00 00 00 01       	mov    eax,0x1000000
    4f92:	c3                   	ret
    4f93:	b8 00 00 20 00       	mov    eax,0x200000
    4f98:	c3                   	ret
    4f99:	b8 00 00 10 00       	mov    eax,0x100000
    4f9e:	c3                   	ret
    4f9f:	b8 00 00 08 00       	mov    eax,0x80000
    4fa4:	c3                   	ret
    4fa5:	b8 00 00 04 00       	mov    eax,0x40000
    4faa:	c3                   	ret
    4fab:	b8 00 00 02 00       	mov    eax,0x20000
    4fb0:	c3                   	ret
    4fb1:	b8 00 00 01 00       	mov    eax,0x10000
    4fb6:	c3                   	ret
    4fb7:	83 e8 1a             	sub    eax,0x1a
    4fba:	74 28                	je     0x4fe4
    4fbc:	83 e8 01             	sub    eax,0x1
    4fbf:	74 3b                	je     0x4ffc
    4fc1:	83 e8 05             	sub    eax,0x5
    4fc4:	74 1e                	je     0x4fe4
    4fc6:	83 e8 01             	sub    eax,0x1
    4fc9:	74 31                	je     0x4ffc
    4fcb:	83 e8 15             	sub    eax,0x15
    4fce:	74 26                	je     0x4ff6
    4fd0:	83 e8 01             	sub    eax,0x1
    4fd3:	74 1b                	je     0x4ff0
    4fd5:	83 e8 01             	sub    eax,0x1
    4fd8:	74 b3                	je     0x4f8d
    4fda:	83 e8 01             	sub    eax,0x1
    4fdd:	74 0b                	je     0x4fea
    4fdf:	83 f8 01             	cmp    eax,0x1
    4fe2:	75 a9                	jne    0x4f8d
    4fe4:	b8 00 00 00 04       	mov    eax,0x4000000
    4fe9:	c3                   	ret
    4fea:	b8 00 00 00 02       	mov    eax,0x2000000
    4fef:	c3                   	ret
    4ff0:	b8 00 00 80 00       	mov    eax,0x800000
    4ff5:	c3                   	ret
    4ff6:	b8 00 00 40 00       	mov    eax,0x400000
    4ffb:	c3                   	ret
    4ffc:	b8 00 00 00 08       	mov    eax,0x8000000
    5001:	c3                   	ret
    5002:	cc                   	int3
    5003:	cc                   	int3
    5004:	c1 e9 10             	shr    ecx,0x10
    5007:	0f b6 c1             	movzx  eax,cl
    500a:	83 e8 12             	sub    eax,0x12
    500d:	74 47                	je     0x5056
    500f:	83 e8 01             	sub    eax,0x1
    5012:	74 3c                	je     0x5050
    5014:	83 e8 01             	sub    eax,0x1
    5017:	74 31                	je     0x504a
    5019:	83 e8 01             	sub    eax,0x1
    501c:	74 26                	je     0x5044
    501e:	83 e8 01             	sub    eax,0x1
    5021:	74 1b                	je     0x503e
    5023:	83 e8 01             	sub    eax,0x1
    5026:	74 0a                	je     0x5032
    5028:	83 e8 09             	sub    eax,0x9
    502b:	74 0b                	je     0x5038
    502d:	83 f8 26             	cmp    eax,0x26
    5030:	74 12                	je     0x5044
    5032:	b8 00 00 00 01       	mov    eax,0x1000000
    5037:	c3                   	ret
    5038:	b8 00 00 00 04       	mov    eax,0x4000000
    503d:	c3                   	ret
    503e:	b8 00 00 80 00       	mov    eax,0x800000
    5043:	c3                   	ret
    5044:	b8 00 00 40 00       	mov    eax,0x400000
    5049:	c3                   	ret
    504a:	b8 00 00 20 00       	mov    eax,0x200000
    504f:	c3                   	ret
    5050:	b8 00 00 10 00       	mov    eax,0x100000
    5055:	c3                   	ret
    5056:	b8 00 00 08 00       	mov    eax,0x80000
    505b:	c3                   	ret
    505c:	c1 e9 10             	shr    ecx,0x10
    505f:	0f b6 c1             	movzx  eax,cl
    5062:	83 e8 01             	sub    eax,0x1
    5065:	74 4c                	je     0x50b3
    5067:	83 e8 01             	sub    eax,0x1
    506a:	74 41                	je     0x50ad
    506c:	83 e8 3f             	sub    eax,0x3f
    506f:	74 42                	je     0x50b3
    5071:	83 e8 02             	sub    eax,0x2
    5074:	74 31                	je     0x50a7
    5076:	83 e8 07             	sub    eax,0x7
    5079:	74 32                	je     0x50ad
    507b:	83 e8 01             	sub    eax,0x1
    507e:	74 27                	je     0x50a7
    5080:	83 e8 41             	sub    eax,0x41
    5083:	74 1c                	je     0x50a1
    5085:	83 e8 01             	sub    eax,0x1
    5088:	74 11                	je     0x509b
    508a:	83 f8 01             	cmp    eax,0x1
    508d:	74 06                	je     0x5095
    508f:	b8 00 00 00 01       	mov    eax,0x1000000
    5094:	c3                   	ret
    5095:	b8 00 00 10 00       	mov    eax,0x100000
    509a:	c3                   	ret
    509b:	b8 00 00 08 00       	mov    eax,0x80000
    50a0:	c3                   	ret
    50a1:	b8 00 00 04 00       	mov    eax,0x40000
    50a6:	c3                   	ret
    50a7:	b8 00 00 80 00       	mov    eax,0x800000
    50ac:	c3                   	ret
    50ad:	b8 00 00 40 00       	mov    eax,0x400000
    50b2:	c3                   	ret
    50b3:	b8 00 00 20 00       	mov    eax,0x200000
    50b8:	c3                   	ret
    50b9:	cc                   	int3
    50ba:	cc                   	int3
    50bb:	cc                   	int3
    50bc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    50c1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    50c6:	57                   	push   rdi
    50c7:	48 83 ec 20          	sub    rsp,0x20
    50cb:	48 8b f2             	mov    rsi,rdx
    50ce:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    50d3:	e8 98 eb ff ff       	call   0x3c70
    50d8:	84 c0                	test   al,al
    50da:	75 07                	jne    0x50e3
    50dc:	32 c0                	xor    al,al
    50de:	e9 29 05 00 00       	jmp    0x560c
    50e3:	8b 7c 24 40          	mov    edi,DWORD PTR [rsp+0x40]
    50e7:	b8 1f 44 00 00       	mov    eax,0x441f
    50ec:	0f b7 cf             	movzx  ecx,di
    50ef:	3b c8                	cmp    ecx,eax
    50f1:	0f 87 fe 03 00 00    	ja     0x54f5
    50f7:	0f 84 ce 03 00 00    	je     0x54cb
    50fd:	b8 7f 37 00 00       	mov    eax,0x377f
    5102:	3b c8                	cmp    ecx,eax
    5104:	0f 87 46 02 00 00    	ja     0x5350
    510a:	0f 84 27 02 00 00    	je     0x5337
    5110:	b8 a1 28 00 00       	mov    eax,0x28a1
    5115:	3b c8                	cmp    ecx,eax
    5117:	0f 87 86 01 00 00    	ja     0x52a3
    511d:	0f 84 67 01 00 00    	je     0x528a
    5123:	81 e9 01 02 00 00    	sub    ecx,0x201
    5129:	0f 84 f8 00 00 00    	je     0x5227
    512f:	81 e9 00 1e 00 00    	sub    ecx,0x1e00
    5135:	0f 84 c1 00 00 00    	je     0x51fc
    513b:	83 e9 1b             	sub    ecx,0x1b
    513e:	0f 84 8d 00 00 00    	je     0x51d1
    5144:	83 e9 04             	sub    ecx,0x4
    5147:	74 50                	je     0x5199
    5149:	81 e9 a2 00 00 00    	sub    ecx,0xa2
    514f:	0f 84 7b 05 00 00    	je     0x56d0
    5155:	81 e9 00 04 00 00    	sub    ecx,0x400
    515b:	0f 84 6f 05 00 00    	je     0x56d0
    5161:	81 e9 00 01 00 00    	sub    ecx,0x100
    5167:	0f 84 63 05 00 00    	je     0x56d0
    516d:	81 f9 fd 00 00 00    	cmp    ecx,0xfd
    5173:	0f 85 7a 07 00 00    	jne    0x58f3
    5179:	8b cf                	mov    ecx,edi
    517b:	c6 05 19 10 00 00 01 	mov    BYTE PTR [rip+0x1019],0x1        # 0x619b
    5182:	e8 d5 fe ff ff       	call   0x505c
    5187:	41 b8 0f 00 00 00    	mov    r8d,0xf
    518d:	48 8d 15 8c 11 00 00 	lea    rdx,[rip+0x118c]        # 0x6320
    5194:	e9 f3 03 00 00       	jmp    0x558c
    5199:	8b cf                	mov    ecx,edi
    519b:	c6 05 d2 10 00 00 d8 	mov    BYTE PTR [rip+0x10d2],0xd8        # 0x6274
    51a2:	ba 00 00 01 00       	mov    edx,0x10000
    51a7:	e8 a8 fd ff ff       	call   0x4f54
    51ac:	3d 00 00 00 01       	cmp    eax,0x1000000
    51b1:	b9 00 00 04 00       	mov    ecx,0x40000
    51b6:	41 b8 1d 00 00 00    	mov    r8d,0x1d
    51bc:	0f 44 d1             	cmove  edx,ecx
    51bf:	89 15 c1 10 00 00    	mov    DWORD PTR [rip+0x10c1],edx        # 0x6286
    51c5:	48 8d 15 0c 13 00 00 	lea    rdx,[rip+0x130c]        # 0x64d8
    51cc:	e9 bb 03 00 00       	jmp    0x558c
    51d1:	ba 00 00 01 00       	mov    edx,0x10000
    51d6:	c6 05 97 10 00 00 d8 	mov    BYTE PTR [rip+0x1097],0xd8        # 0x6274
    51dd:	8b cf                	mov    ecx,edi
    51df:	89 15 a1 10 00 00    	mov    DWORD PTR [rip+0x10a1],edx        # 0x6286
    51e5:	e8 6a fd ff ff       	call   0x4f54
    51ea:	41 b8 0e 00 00 00    	mov    r8d,0xe
    51f0:	48 8d 15 d1 12 00 00 	lea    rdx,[rip+0x12d1]        # 0x64c8
    51f7:	e9 90 03 00 00       	jmp    0x558c
    51fc:	ba 00 00 01 00       	mov    edx,0x10000
    5201:	c6 05 6c 10 00 00 d8 	mov    BYTE PTR [rip+0x106c],0xd8        # 0x6274
    5208:	8b cf                	mov    ecx,edi
    520a:	89 15 76 10 00 00    	mov    DWORD PTR [rip+0x1076],edx        # 0x6286
    5210:	e8 3f fd ff ff       	call   0x4f54
    5215:	41 b8 17 00 00 00    	mov    r8d,0x17
    521b:	48 8d 15 26 13 00 00 	lea    rdx,[rip+0x1326]        # 0x6548
    5222:	e9 65 03 00 00       	jmp    0x558c
    5227:	8b cf                	mov    ecx,edi
    5229:	e8 d6 fd ff ff       	call   0x5004
    522e:	89 05 5e 0f 00 00    	mov    DWORD PTR [rip+0xf5e],eax        # 0x6192
    5234:	48 8d 1d 05 18 00 00 	lea    rbx,[rip+0x1805]        # 0x6a40
    523b:	c6 05 32 10 00 00 d8 	mov    BYTE PTR [rip+0x1032],0xd8        # 0x6274
    5242:	3d 00 00 00 04       	cmp    eax,0x4000000
    5247:	75 24                	jne    0x526d
    5249:	b9 00 00 04 00       	mov    ecx,0x40000
    524e:	c6 05 21 10 00 00 ff 	mov    BYTE PTR [rip+0x1021],0xff        # 0x6276
    5255:	89 0d 2b 10 00 00    	mov    DWORD PTR [rip+0x102b],ecx        # 0x6286
    525b:	48 8d 15 b6 12 00 00 	lea    rdx,[rip+0x12b6]        # 0x6518
    5262:	41 b8 15 00 00 00    	mov    r8d,0x15
    5268:	e9 2c 03 00 00       	jmp    0x5599
    526d:	ba 00 00 01 00       	mov    edx,0x10000
    5272:	41 b8 13 00 00 00    	mov    r8d,0x13
    5278:	89 15 08 10 00 00    	mov    DWORD PTR [rip+0x1008],edx        # 0x6286
    527e:	48 8d 15 ab 12 00 00 	lea    rdx,[rip+0x12ab]        # 0x6530
    5285:	e9 0f 03 00 00       	jmp    0x5599
    528a:	8b cf                	mov    ecx,edi
    528c:	e8 c3 fc ff ff       	call   0x4f54
    5291:	41 b8 12 00 00 00    	mov    r8d,0x12
    5297:	48 8d 15 5a 13 00 00 	lea    rdx,[rip+0x135a]        # 0x65f8
    529e:	e9 e9 02 00 00       	jmp    0x558c
    52a3:	81 e9 c2 28 00 00    	sub    ecx,0x28c2
    52a9:	74 73                	je     0x531e
    52ab:	81 e9 5a 07 00 00    	sub    ecx,0x75a
    52b1:	0f 84 6d 05 00 00    	je     0x5824
    52b7:	83 e9 1b             	sub    ecx,0x1b
    52ba:	0f 84 fe 00 00 00    	je     0x53be
    52c0:	81 e9 b8 00 00 00    	sub    ecx,0xb8
    52c6:	0f 84 ac 02 00 00    	je     0x5578
    52cc:	83 e9 2d             	sub    ecx,0x2d
    52cf:	0f 84 4f 05 00 00    	je     0x5824
    52d5:	81 e9 03 01 00 00    	sub    ecx,0x103
    52db:	74 25                	je     0x5302
    52dd:	81 f9 d9 00 00 00    	cmp    ecx,0xd9
    52e3:	0f 85 0a 06 00 00    	jne    0x58f3
    52e9:	8b cf                	mov    ecx,edi
    52eb:	e8 64 fc ff ff       	call   0x4f54
    52f0:	41 b8 12 00 00 00    	mov    r8d,0x12
    52f6:	48 8d 15 b3 12 00 00 	lea    rdx,[rip+0x12b3]        # 0x65b0
    52fd:	e9 8a 02 00 00       	jmp    0x558c
    5302:	c7 05 86 0e 00 00 00 	mov    DWORD PTR [rip+0xe86],0x800000        # 0x6192
    5309:	00 80 00 
    530c:	48 8d 15 dd 13 00 00 	lea    rdx,[rip+0x13dd]        # 0x66f0
    5313:	41 b8 10 00 00 00    	mov    r8d,0x10
    5319:	e9 74 02 00 00       	jmp    0x5592
    531e:	8b cf                	mov    ecx,edi
    5320:	e8 2f fc ff ff       	call   0x4f54
    5325:	41 b8 0f 00 00 00    	mov    r8d,0xf
    532b:	48 8d 15 de 10 00 00 	lea    rdx,[rip+0x10de]        # 0x6410
    5332:	e9 55 02 00 00       	jmp    0x558c
    5337:	8b cf                	mov    ecx,edi
    5339:	e8 c6 fc ff ff       	call   0x5004
    533e:	41 b8 0f 00 00 00    	mov    r8d,0xf
    5344:	48 8d 15 fd 0f 00 00 	lea    rdx,[rip+0xffd]        # 0x6348
    534b:	e9 3c 02 00 00       	jmp    0x558c
    5350:	b8 c8 40 00 00       	mov    eax,0x40c8
    5355:	3b c8                	cmp    ecx,eax
    5357:	0f 87 ac 00 00 00    	ja     0x5409
    535d:	0f 84 d8 03 00 00    	je     0x573b
    5363:	81 e9 1c 38 00 00    	sub    ecx,0x381c
    5369:	0f 84 b5 04 00 00    	je     0x5824
    536f:	83 e9 04             	sub    ecx,0x4
    5372:	0f 84 a4 02 00 00    	je     0x561c
    5378:	81 e9 e1 07 00 00    	sub    ecx,0x7e1
    537e:	74 70                	je     0x53f0
    5380:	83 e9 0a             	sub    ecx,0xa
    5383:	74 52                	je     0x53d7
    5385:	83 e9 15             	sub    ecx,0x15
    5388:	0f 84 df 03 00 00    	je     0x576d
    538e:	83 e9 17             	sub    ecx,0x17
    5391:	74 2b                	je     0x53be
    5393:	83 e9 55             	sub    ecx,0x55
    5396:	0f 84 16 01 00 00    	je     0x54b2
    539c:	83 f9 15             	cmp    ecx,0x15
    539f:	0f 85 4e 05 00 00    	jne    0x58f3
    53a5:	8b cf                	mov    ecx,edi
    53a7:	e8 a8 fb ff ff       	call   0x4f54
    53ac:	41 b8 12 00 00 00    	mov    r8d,0x12
    53b2:	48 8d 15 27 12 00 00 	lea    rdx,[rip+0x1227]        # 0x65e0
    53b9:	e9 ce 01 00 00       	jmp    0x558c
    53be:	8b cf                	mov    ecx,edi
    53c0:	e8 8f fb ff ff       	call   0x4f54
    53c5:	41 b8 12 00 00 00    	mov    r8d,0x12
    53cb:	48 8d 15 86 0f 00 00 	lea    rdx,[rip+0xf86]        # 0x6358
    53d2:	e9 b5 01 00 00       	jmp    0x558c
    53d7:	8b cf                	mov    ecx,edi
    53d9:	e8 76 fb ff ff       	call   0x4f54
    53de:	41 b8 0e 00 00 00    	mov    r8d,0xe
    53e4:	48 8d 15 6d 12 00 00 	lea    rdx,[rip+0x126d]        # 0x6658
    53eb:	e9 9c 01 00 00       	jmp    0x558c
    53f0:	8b cf                	mov    ecx,edi
    53f2:	e8 5d fb ff ff       	call   0x4f54
    53f7:	41 b8 17 00 00 00    	mov    r8d,0x17
    53fd:	48 8d 15 5c 11 00 00 	lea    rdx,[rip+0x115c]        # 0x6560
    5404:	e9 83 01 00 00       	jmp    0x558c
    5409:	81 e9 ef 40 00 00    	sub    ecx,0x40ef
    540f:	0f 84 63 01 00 00    	je     0x5578
    5415:	83 e9 31             	sub    ecx,0x31
    5418:	0f 84 fe 01 00 00    	je     0x561c
    541e:	83 e9 6c             	sub    ecx,0x6c
    5421:	0f 84 8b 00 00 00    	je     0x54b2
    5427:	81 e9 93 00 00 00    	sub    ecx,0x93
    542d:	74 67                	je     0x5496
    542f:	81 e9 00 01 00 00    	sub    ecx,0x100
    5435:	74 43                	je     0x547a
    5437:	83 e9 01             	sub    ecx,0x1
    543a:	74 25                	je     0x5461
    543c:	81 f9 d8 00 00 00    	cmp    ecx,0xd8
    5442:	0f 85 ab 04 00 00    	jne    0x58f3
    5448:	8b cf                	mov    ecx,edi
    544a:	e8 05 fb ff ff       	call   0x4f54
    544f:	41 b8 12 00 00 00    	mov    r8d,0x12
    5455:	48 8d 15 6c 11 00 00 	lea    rdx,[rip+0x116c]        # 0x65c8
    545c:	e9 2b 01 00 00       	jmp    0x558c
    5461:	8b cf                	mov    ecx,edi
    5463:	e8 ec fa ff ff       	call   0x4f54
    5468:	41 b8 0f 00 00 00    	mov    r8d,0xf
    546e:	48 8d 15 63 0f 00 00 	lea    rdx,[rip+0xf63]        # 0x63d8
    5475:	e9 12 01 00 00       	jmp    0x558c
    547a:	c7 05 0e 0d 00 00 00 	mov    DWORD PTR [rip+0xd0e],0x800000        # 0x6192
    5481:	00 80 00 
    5484:	48 8d 15 7d 12 00 00 	lea    rdx,[rip+0x127d]        # 0x6708
    548b:	41 b8 10 00 00 00    	mov    r8d,0x10
    5491:	e9 fc 00 00 00       	jmp    0x5592
    5496:	c7 05 f2 0c 00 00 00 	mov    DWORD PTR [rip+0xcf2],0x1000000        # 0x6192
    549d:	00 00 01 
    54a0:	48 8d 15 79 12 00 00 	lea    rdx,[rip+0x1279]        # 0x6720
    54a7:	41 b8 11 00 00 00    	mov    r8d,0x11
    54ad:	e9 e0 00 00 00       	jmp    0x5592
    54b2:	8b cf                	mov    ecx,edi
    54b4:	e8 9b fa ff ff       	call   0x4f54
    54b9:	41 b8 15 00 00 00    	mov    r8d,0x15
    54bf:	48 8d 15 7a 11 00 00 	lea    rdx,[rip+0x117a]        # 0x6640
    54c6:	e9 c1 00 00 00       	jmp    0x558c
    54cb:	c6 05 a4 0d 00 00 ff 	mov    BYTE PTR [rip+0xda4],0xff        # 0x6276
    54d2:	48 8d 15 9f 11 00 00 	lea    rdx,[rip+0x119f]        # 0x6678
    54d9:	c6 05 9e 0d 00 00 39 	mov    BYTE PTR [rip+0xd9e],0x39        # 0x627e
    54e0:	41 b8 15 00 00 00    	mov    r8d,0x15
    54e6:	c7 05 a2 0c 00 00 00 	mov    DWORD PTR [rip+0xca2],0x80000        # 0x6192
    54ed:	00 08 00 
    54f0:	e9 9d 00 00 00       	jmp    0x5592
    54f5:	b8 c8 67 00 00       	mov    eax,0x67c8
    54fa:	3b c8                	cmp    ecx,eax
    54fc:	0f 87 cf 02 00 00    	ja     0x57d1
    5502:	0f 84 b0 02 00 00    	je     0x57b8
    5508:	b8 c2 5e 00 00       	mov    eax,0x5ec2
    550d:	3b c8                	cmp    ecx,eax
    550f:	0f 87 d4 01 00 00    	ja     0x56e9
    5515:	0f 84 b5 01 00 00    	je     0x56d0
    551b:	81 e9 20 44 00 00    	sub    ecx,0x4420
    5521:	0f 84 90 01 00 00    	je     0x56b7
    5527:	81 e9 ff 00 00 00    	sub    ecx,0xff
    552d:	0f 84 61 01 00 00    	je     0x5694
    5533:	81 e9 00 01 00 00    	sub    ecx,0x100
    5539:	0f 84 a6 04 00 00    	je     0x59e5
    553f:	81 e9 00 01 00 00    	sub    ecx,0x100
    5545:	0f 84 26 01 00 00    	je     0x5671
    554b:	81 e9 a9 00 00 00    	sub    ecx,0xa9
    5551:	0f 84 01 01 00 00    	je     0x5658
    5557:	83 e9 57             	sub    ecx,0x57
    555a:	0f 84 d5 00 00 00    	je     0x5635
    5560:	81 e9 01 08 00 00    	sub    ecx,0x801
    5566:	0f 84 b0 00 00 00    	je     0x561c
    556c:	81 f9 cf 00 00 00    	cmp    ecx,0xcf
    5572:	0f 85 7b 03 00 00    	jne    0x58f3
    5578:	8b cf                	mov    ecx,edi
    557a:	e8 d5 f9 ff ff       	call   0x4f54
    557f:	41 b8 14 00 00 00    	mov    r8d,0x14
    5585:	48 8d 15 ac 0e 00 00 	lea    rdx,[rip+0xeac]        # 0x6438
    558c:	89 05 00 0c 00 00    	mov    DWORD PTR [rip+0xc00],eax        # 0x6192
    5592:	48 8d 1d a7 14 00 00 	lea    rbx,[rip+0x14a7]        # 0x6a40
    5599:	48 8b cb             	mov    rcx,rbx
    559c:	e8 df bb ff ff       	call   0x1180
    55a1:	48 8d 05 f8 0b 00 00 	lea    rax,[rip+0xbf8]        # 0x61a0
    55a8:	41 b8 1a 00 00 00    	mov    r8d,0x1a
    55ae:	48 8d 15 bb 0c 00 00 	lea    rdx,[rip+0xcbb]        # 0x6270
    55b5:	48 89 06             	mov    QWORD PTR [rsi],rax
    55b8:	48 8d 0d b9 0b 00 00 	lea    rcx,[rip+0xbb9]        # 0x6178
    55bf:	e8 bc bb ff ff       	call   0x1180
    55c4:	8b 15 b8 0c 00 00    	mov    edx,DWORD PTR [rip+0xcb8]        # 0x6282
    55ca:	48 8d 0d a7 0b 00 00 	lea    rcx,[rip+0xba7]        # 0x6178
    55d1:	89 3d bf 0b 00 00    	mov    DWORD PTR [rip+0xbbf],edi        # 0x6196
    55d7:	4c 8b 06             	mov    r8,QWORD PTR [rsi]
    55da:	66 89 3d bf 12 00 00 	mov    WORD PTR [rip+0x12bf],di        # 0x68a0
    55e1:	41 89 50 50          	mov    DWORD PTR [r8+0x50],edx
    55e5:	8b 15 9b 0c 00 00    	mov    edx,DWORD PTR [rip+0xc9b]        # 0x6286
    55eb:	4c 8b 06             	mov    r8,QWORD PTR [rsi]
    55ee:	41 89 50 54          	mov    DWORD PTR [r8+0x54],edx
    55f2:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    55f5:	48 89 5a 58          	mov    QWORD PTR [rdx+0x58],rbx
    55f9:	e8 2a e6 ff ff       	call   0x3c28
    55fe:	8b 0d 8e 0b 00 00    	mov    ecx,DWORD PTR [rip+0xb8e]        # 0x6192
    5604:	b0 01                	mov    al,0x1
    5606:	89 0d 04 0c 00 00    	mov    DWORD PTR [rip+0xc04],ecx        # 0x6210
    560c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5611:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5616:	48 83 c4 20          	add    rsp,0x20
    561a:	5f                   	pop    rdi
    561b:	c3                   	ret
    561c:	8b cf                	mov    ecx,edi
    561e:	e8 31 f9 ff ff       	call   0x4f54
    5623:	41 b8 0f 00 00 00    	mov    r8d,0xf
    5629:	48 8d 15 88 0d 00 00 	lea    rdx,[rip+0xd88]        # 0x63b8
    5630:	e9 57 ff ff ff       	jmp    0x558c
    5635:	c6 05 42 0c 00 00 39 	mov    BYTE PTR [rip+0xc42],0x39        # 0x627e
    563c:	48 8d 15 95 10 00 00 	lea    rdx,[rip+0x1095]        # 0x66d8
    5643:	c7 05 45 0b 00 00 00 	mov    DWORD PTR [rip+0xb45],0x800000        # 0x6192
    564a:	00 80 00 
    564d:	41 b8 15 00 00 00    	mov    r8d,0x15
    5653:	e9 3a ff ff ff       	jmp    0x5592
    5658:	8b cf                	mov    ecx,edi
    565a:	e8 f5 f8 ff ff       	call   0x4f54
    565f:	41 b8 15 00 00 00    	mov    r8d,0x15
    5665:	48 8d 15 2c 0e 00 00 	lea    rdx,[rip+0xe2c]        # 0x6498
    566c:	e9 1b ff ff ff       	jmp    0x558c
    5671:	c6 05 06 0c 00 00 39 	mov    BYTE PTR [rip+0xc06],0x39        # 0x627e
    5678:	48 8d 15 41 10 00 00 	lea    rdx,[rip+0x1041]        # 0x66c0
    567f:	c7 05 09 0b 00 00 00 	mov    DWORD PTR [rip+0xb09],0x400000        # 0x6192
    5686:	00 40 00 
    5689:	41 b8 15 00 00 00    	mov    r8d,0x15
    568f:	e9 fe fe ff ff       	jmp    0x5592
    5694:	c6 05 e3 0b 00 00 39 	mov    BYTE PTR [rip+0xbe3],0x39        # 0x627e
    569b:	48 8d 15 ee 0f 00 00 	lea    rdx,[rip+0xfee]        # 0x6690
    56a2:	c7 05 e6 0a 00 00 00 	mov    DWORD PTR [rip+0xae6],0x100000        # 0x6192
    56a9:	00 10 00 
    56ac:	41 b8 15 00 00 00    	mov    r8d,0x15
    56b2:	e9 db fe ff ff       	jmp    0x5592
    56b7:	8b cf                	mov    ecx,edi
    56b9:	e8 96 f8 ff ff       	call   0x4f54
    56be:	41 b8 0f 00 00 00    	mov    r8d,0xf
    56c4:	48 8d 15 1d 0d 00 00 	lea    rdx,[rip+0xd1d]        # 0x63e8
    56cb:	e9 bc fe ff ff       	jmp    0x558c
    56d0:	8b cf                	mov    ecx,edi
    56d2:	e8 7d f8 ff ff       	call   0x4f54
    56d7:	41 b8 11 00 00 00    	mov    r8d,0x11
    56dd:	48 8d 15 14 0d 00 00 	lea    rdx,[rip+0xd14]        # 0x63f8
    56e4:	e9 a3 fe ff ff       	jmp    0x558c
    56e9:	81 e9 01 60 00 00    	sub    ecx,0x6001
    56ef:	0f 84 aa 00 00 00    	je     0x579f
    56f5:	83 e9 0a             	sub    ecx,0xa
    56f8:	0f 84 88 00 00 00    	je     0x5786
    56fe:	83 e9 15             	sub    ecx,0x15
    5701:	74 6a                	je     0x576d
    5703:	83 e9 7d             	sub    ecx,0x7d
    5706:	74 4c                	je     0x5754
    5708:	83 e9 2b             	sub    ecx,0x2b
    570b:	74 2e                	je     0x573b
    570d:	83 e9 27             	sub    ecx,0x27
    5710:	0f 84 62 fe ff ff    	je     0x5578
    5716:	81 f9 d9 04 00 00    	cmp    ecx,0x4d9
    571c:	0f 85 d1 01 00 00    	jne    0x58f3
    5722:	8b cf                	mov    ecx,edi
    5724:	e8 2b f8 ff ff       	call   0x4f54
    5729:	41 b8 16 00 00 00    	mov    r8d,0x16
    572f:	48 8d 15 7a 0d 00 00 	lea    rdx,[rip+0xd7a]        # 0x64b0
    5736:	e9 51 fe ff ff       	jmp    0x558c
    573b:	8b cf                	mov    ecx,edi
    573d:	e8 12 f8 ff ff       	call   0x4f54
    5742:	41 b8 15 00 00 00    	mov    r8d,0x15
    5748:	48 8d 15 19 0d 00 00 	lea    rdx,[rip+0xd19]        # 0x6468
    574f:	e9 38 fe ff ff       	jmp    0x558c
    5754:	8b cf                	mov    ecx,edi
    5756:	e8 f9 f7 ff ff       	call   0x4f54
    575b:	41 b8 10 00 00 00    	mov    r8d,0x10
    5761:	48 8d 15 a8 0e 00 00 	lea    rdx,[rip+0xea8]        # 0x6610
    5768:	e9 1f fe ff ff       	jmp    0x558c
    576d:	8b cf                	mov    ecx,edi
    576f:	e8 e0 f7 ff ff       	call   0x4f54
    5774:	41 b8 0f 00 00 00    	mov    r8d,0xf
    577a:	48 8d 15 47 0c 00 00 	lea    rdx,[rip+0xc47]        # 0x63c8
    5781:	e9 06 fe ff ff       	jmp    0x558c
    5786:	8b cf                	mov    ecx,edi
    5788:	e8 c7 f7 ff ff       	call   0x4f54
    578d:	41 b8 0e 00 00 00    	mov    r8d,0xe
    5793:	48 8d 15 ce 0e 00 00 	lea    rdx,[rip+0xece]        # 0x6668
    579a:	e9 ed fd ff ff       	jmp    0x558c
    579f:	8b cf                	mov    ecx,edi
    57a1:	e8 ae f7 ff ff       	call   0x4f54
    57a6:	41 b8 17 00 00 00    	mov    r8d,0x17
    57ac:	48 8d 15 c5 0d 00 00 	lea    rdx,[rip+0xdc5]        # 0x6578
    57b3:	e9 d4 fd ff ff       	jmp    0x558c
    57b8:	8b cf                	mov    ecx,edi
    57ba:	e8 95 f7 ff ff       	call   0x4f54
    57bf:	41 b8 16 00 00 00    	mov    r8d,0x16
    57c5:	48 8d 15 b4 0c 00 00 	lea    rdx,[rip+0xcb4]        # 0x6480
    57cc:	e9 bb fd ff ff       	jmp    0x558c
    57d1:	b8 20 80 00 00       	mov    eax,0x8020
    57d6:	3b c8                	cmp    ecx,eax
    57d8:	0f 87 d4 00 00 00    	ja     0x58b2
    57de:	0f 84 a4 00 00 00    	je     0x5888
    57e4:	81 e9 1c 70 00 00    	sub    ecx,0x701c
    57ea:	74 38                	je     0x5824
    57ec:	83 e9 04             	sub    ecx,0x4
    57ef:	74 7e                	je     0x586f
    57f1:	83 e9 7d             	sub    ecx,0x7d
    57f4:	74 60                	je     0x5856
    57f6:	83 e9 52             	sub    ecx,0x52
    57f9:	0f 84 79 fd ff ff    	je     0x5578
    57ff:	83 e9 31             	sub    ecx,0x31
    5802:	74 6b                	je     0x586f
    5804:	81 e9 cf 00 00 00    	sub    ecx,0xcf
    580a:	0f 84 68 fd ff ff    	je     0x5578
    5810:	81 e9 d3 03 00 00    	sub    ecx,0x3d3
    5816:	74 25                	je     0x583d
    5818:	81 f9 5a 02 00 00    	cmp    ecx,0x25a
    581e:	0f 85 cf 00 00 00    	jne    0x58f3
    5824:	8b cf                	mov    ecx,edi
    5826:	e8 29 f7 ff ff       	call   0x4f54
    582b:	41 b8 18 00 00 00    	mov    r8d,0x18
    5831:	48 8d 15 38 0b 00 00 	lea    rdx,[rip+0xb38]        # 0x6370
    5838:	e9 4f fd ff ff       	jmp    0x558c
    583d:	8b cf                	mov    ecx,edi
    583f:	e8 10 f7 ff ff       	call   0x4f54
    5844:	41 b8 13 00 00 00    	mov    r8d,0x13
    584a:	48 8d 15 cf 0b 00 00 	lea    rdx,[rip+0xbcf]        # 0x6420
    5851:	e9 36 fd ff ff       	jmp    0x558c
    5856:	8b cf                	mov    ecx,edi
    5858:	e8 f7 f6 ff ff       	call   0x4f54
    585d:	41 b8 10 00 00 00    	mov    r8d,0x10
    5863:	48 8d 15 be 0d 00 00 	lea    rdx,[rip+0xdbe]        # 0x6628
    586a:	e9 1d fd ff ff       	jmp    0x558c
    586f:	8b cf                	mov    ecx,edi
    5871:	e8 de f6 ff ff       	call   0x4f54
    5876:	41 b8 21 00 00 00    	mov    r8d,0x21
    587c:	48 8d 15 0d 0b 00 00 	lea    rdx,[rip+0xb0d]        # 0x6390
    5883:	e9 04 fd ff ff       	jmp    0x558c
    5888:	8b cf                	mov    ecx,edi
    588a:	c6 05 e3 09 00 00 db 	mov    BYTE PTR [rip+0x9e3],0xdb        # 0x6274
    5891:	c7 05 eb 09 00 00 00 	mov    DWORD PTR [rip+0x9eb],0x100        # 0x6286
    5898:	01 00 00 
    589b:	e8 b4 f6 ff ff       	call   0x4f54
    58a0:	41 b8 17 00 00 00    	mov    r8d,0x17
    58a6:	48 8d 15 5b 0a 00 00 	lea    rdx,[rip+0xa5b]        # 0x6308
    58ad:	e9 da fc ff ff       	jmp    0x558c
    58b2:	81 f9 ef 80 00 00    	cmp    ecx,0x80ef
    58b8:	0f 84 ba fc ff ff    	je     0x5578
    58be:	81 f9 1f 86 00 00    	cmp    ecx,0x861f
    58c4:	0f 84 1b 01 00 00    	je     0x59e5
    58ca:	81 f9 89 89 00 00    	cmp    ecx,0x8989
    58d0:	0f 84 97 00 00 00    	je     0x596d
    58d6:	81 f9 ef 8a 00 00    	cmp    ecx,0x8aef
    58dc:	74 76                	je     0x5954
    58de:	81 f9 7f 9d 00 00    	cmp    ecx,0x9d7f
    58e4:	74 4e                	je     0x5934
    58e6:	8d 81 e0 45 ff ff    	lea    eax,[rcx-0xba20]
    58ec:	a9 ff fe ff ff       	test   eax,0xfffffeff
    58f1:	74 28                	je     0x591b
    58f3:	81 ff 49 53 41 46    	cmp    edi,0x46415349
    58f9:	0f 85 dd f7 ff ff    	jne    0x50dc
    58ff:	c7 05 7d 09 00 00 00 	mov    DWORD PTR [rip+0x97d],0x1000        # 0x6286
    5906:	10 00 00 
    5909:	48 8d 15 28 0e 00 00 	lea    rdx,[rip+0xe28]        # 0x6738
    5910:	41 b8 0e 00 00 00    	mov    r8d,0xe
    5916:	e9 77 fc ff ff       	jmp    0x5592
    591b:	8b cf                	mov    ecx,edi
    591d:	e8 32 f6 ff ff       	call   0x4f54
    5922:	41 b8 19 00 00 00    	mov    r8d,0x19
    5928:	48 8d 15 c9 0b 00 00 	lea    rdx,[rip+0xbc9]        # 0x64f8
    592f:	e9 58 fc ff ff       	jmp    0x558c
    5934:	8b cf                	mov    ecx,edi
    5936:	c6 05 37 09 00 00 d7 	mov    BYTE PTR [rip+0x937],0xd7        # 0x6274
    593d:	e8 c2 f6 ff ff       	call   0x5004
    5942:	41 b8 12 00 00 00    	mov    r8d,0x12
    5948:	48 8d 15 e1 09 00 00 	lea    rdx,[rip+0x9e1]        # 0x6330
    594f:	e9 38 fc ff ff       	jmp    0x558c
    5954:	8b cf                	mov    ecx,edi
    5956:	e8 f9 f5 ff ff       	call   0x4f54
    595b:	41 b8 12 00 00 00    	mov    r8d,0x12
    5961:	48 8d 15 e8 0a 00 00 	lea    rdx,[rip+0xae8]        # 0x6450
    5968:	e9 1f fc ff ff       	jmp    0x558c
    596d:	8b c7                	mov    eax,edi
    596f:	c6 05 fe 08 00 00 d8 	mov    BYTE PTR [rip+0x8fe],0xd8        # 0x6274
    5976:	c1 e8 10             	shr    eax,0x10
    5979:	ba 00 00 01 00       	mov    edx,0x10000
    597e:	0f b6 c8             	movzx  ecx,al
    5981:	89 15 ff 08 00 00    	mov    DWORD PTR [rip+0x8ff],edx        # 0x6286
    5987:	83 e9 11             	sub    ecx,0x11
    598a:	74 3d                	je     0x59c9
    598c:	83 e9 01             	sub    ecx,0x1
    598f:	74 2c                	je     0x59bd
    5991:	83 e9 01             	sub    ecx,0x1
    5994:	74 1b                	je     0x59b1
    5996:	83 e9 02             	sub    ecx,0x2
    5999:	74 2e                	je     0x59c9
    599b:	83 e9 01             	sub    ecx,0x1
    599e:	74 1d                	je     0x59bd
    59a0:	83 f9 01             	cmp    ecx,0x1
    59a3:	74 0c                	je     0x59b1
    59a5:	c7 05 e3 07 00 00 00 	mov    DWORD PTR [rip+0x7e3],0x1000000        # 0x6192
    59ac:	00 00 01 
    59af:	eb 22                	jmp    0x59d3
    59b1:	c7 05 d7 07 00 00 00 	mov    DWORD PTR [rip+0x7d7],0x800000        # 0x6192
    59b8:	00 80 00 
    59bb:	eb 16                	jmp    0x59d3
    59bd:	c7 05 cb 07 00 00 00 	mov    DWORD PTR [rip+0x7cb],0x400000        # 0x6192
    59c4:	00 40 00 
    59c7:	eb 0a                	jmp    0x59d3
    59c9:	c7 05 bf 07 00 00 00 	mov    DWORD PTR [rip+0x7bf],0x200000        # 0x6192
    59d0:	00 20 00 
    59d3:	41 b8 18 00 00 00    	mov    r8d,0x18
    59d9:	48 8d 15 b0 0b 00 00 	lea    rdx,[rip+0xbb0]        # 0x6590
    59e0:	e9 ad fb ff ff       	jmp    0x5592
    59e5:	c6 05 92 08 00 00 39 	mov    BYTE PTR [rip+0x892],0x39        # 0x627e
    59ec:	48 8d 15 b5 0c 00 00 	lea    rdx,[rip+0xcb5]        # 0x66a8
    59f3:	c7 05 95 07 00 00 00 	mov    DWORD PTR [rip+0x795],0x200000        # 0x6192
    59fa:	00 20 00 
    59fd:	41 b8 15 00 00 00    	mov    r8d,0x15
    5a03:	e9 8a fb ff ff       	jmp    0x5592
    5a08:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5a0d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5a12:	57                   	push   rdi
    5a13:	48 83 ec 20          	sub    rsp,0x20
    5a17:	48 8b f2             	mov    rsi,rdx
    5a1a:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    5a1f:	e8 4c e2 ff ff       	call   0x3c70
    5a24:	84 c0                	test   al,al
    5a26:	75 07                	jne    0x5a2f
    5a28:	32 c0                	xor    al,al
    5a2a:	e9 f4 00 00 00       	jmp    0x5b23
    5a2f:	8b 5c 24 40          	mov    ebx,DWORD PTR [rsp+0x40]
    5a33:	0f b7 c3             	movzx  eax,bx
    5a36:	3d 8c 20 00 00       	cmp    eax,0x208c
    5a3b:	74 54                	je     0x5a91
    5a3d:	3d 8c 21 00 00       	cmp    eax,0x218c
    5a42:	74 36                	je     0x5a7a
    5a44:	3d bf 25 00 00       	cmp    eax,0x25bf
    5a49:	75 dd                	jne    0x5a28
    5a4b:	8b cb                	mov    ecx,ebx
    5a4d:	e8 0a f6 ff ff       	call   0x505c
    5a52:	8b 0d 0a 08 00 00    	mov    ecx,DWORD PTR [rip+0x80a]        # 0x6262
    5a58:	ba 00 01 00 00       	mov    edx,0x100
    5a5d:	3d 00 00 80 00       	cmp    eax,0x800000
    5a62:	41 b8 0f 00 00 00    	mov    r8d,0xf
    5a68:	0f 43 ca             	cmovae ecx,edx
    5a6b:	48 8d 15 d6 0c 00 00 	lea    rdx,[rip+0xcd6]        # 0x6748
    5a72:	89 0d ea 07 00 00    	mov    DWORD PTR [rip+0x7ea],ecx        # 0x6262
    5a78:	eb 2b                	jmp    0x5aa5
    5a7a:	8b cb                	mov    ecx,ebx
    5a7c:	e8 d3 f4 ff ff       	call   0x4f54
    5a81:	c6 05 d6 07 00 00 00 	mov    BYTE PTR [rip+0x7d6],0x0        # 0x625e
    5a88:	48 8d 15 e1 0c 00 00 	lea    rdx,[rip+0xce1]        # 0x6770
    5a8f:	eb 0e                	jmp    0x5a9f
    5a91:	8b cb                	mov    ecx,ebx
    5a93:	e8 bc f4 ff ff       	call   0x4f54
    5a98:	48 8d 15 b9 0c 00 00 	lea    rdx,[rip+0xcb9]        # 0x6758
    5a9f:	41 b8 11 00 00 00    	mov    r8d,0x11
    5aa5:	48 8d 3d 94 0f 00 00 	lea    rdi,[rip+0xf94]        # 0x6a40
    5aac:	89 05 e0 06 00 00    	mov    DWORD PTR [rip+0x6e0],eax        # 0x6192
    5ab2:	48 8b cf             	mov    rcx,rdi
    5ab5:	e8 c6 b6 ff ff       	call   0x1180
    5aba:	48 8d 05 df 06 00 00 	lea    rax,[rip+0x6df]        # 0x61a0
    5ac1:	41 b8 1a 00 00 00    	mov    r8d,0x1a
    5ac7:	48 8d 15 82 07 00 00 	lea    rdx,[rip+0x782]        # 0x6250
    5ace:	48 89 06             	mov    QWORD PTR [rsi],rax
    5ad1:	48 8d 0d a0 06 00 00 	lea    rcx,[rip+0x6a0]        # 0x6178
    5ad8:	e8 a3 b6 ff ff       	call   0x1180
    5add:	8b 05 7f 07 00 00    	mov    eax,DWORD PTR [rip+0x77f]        # 0x6262
    5ae3:	48 8d 0d 8e 06 00 00 	lea    rcx,[rip+0x68e]        # 0x6178
    5aea:	89 1d a6 06 00 00    	mov    DWORD PTR [rip+0x6a6],ebx        # 0x6196
    5af0:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    5af3:	66 89 1d a6 0d 00 00 	mov    WORD PTR [rip+0xda6],bx        # 0x68a0
    5afa:	89 42 50             	mov    DWORD PTR [rdx+0x50],eax
    5afd:	8b 05 63 07 00 00    	mov    eax,DWORD PTR [rip+0x763]        # 0x6266
    5b03:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    5b06:	89 42 54             	mov    DWORD PTR [rdx+0x54],eax
    5b09:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    5b0c:	48 89 78 58          	mov    QWORD PTR [rax+0x58],rdi
    5b10:	e8 13 e1 ff ff       	call   0x3c28
    5b15:	8b 05 77 06 00 00    	mov    eax,DWORD PTR [rip+0x677]        # 0x6192
    5b1b:	89 05 ef 06 00 00    	mov    DWORD PTR [rip+0x6ef],eax        # 0x6210
    5b21:	b0 01                	mov    al,0x1
    5b23:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5b28:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5b2d:	48 83 c4 20          	add    rsp,0x20
    5b31:	5f                   	pop    rdi
    5b32:	c3                   	ret

Дизассемблирование раздела .data:

0000000000006000 <.data>:
    6000:	ab                   	stos   DWORD PTR [rdi],eax
    6001:	67 b8 ec f4 8d 2d    	addr32 mov eax,0x2d8df4ec
    6007:	49 81 50 a7 fd 1b 9b 	adc    QWORD PTR [r8-0x59],0x5a9b1bfd
    600e:	5a 
    600f:	75 a1                	jne    0x5fb2
    6011:	1c 78                	sbb    al,0x78
    6013:	00 e3                	add    bl,ah
    6015:	5d                   	pop    rbp
    6016:	5f                   	pop    rdi
    6017:	40 ab                	rex stos DWORD PTR [rdi],eax
    6019:	b8 37 9c 3c 07       	mov    eax,0x73c9c37
    601e:	69 84 b7 bf cc f4 e0 	imul   eax,DWORD PTR [rdi+rsi*4-0x1f0b3341],0x9d47fdf6
    6025:	f6 fd 47 9d 
    6029:	d4                   	(bad)
    602a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    6030:	18 b4 6e 29 c8 c4 05 	sbb    BYTE PTR [rsi+rbp*2+0x5c4c829],dh
    6037:	4e ab                	rex.WRX stos QWORD PTR [rdi],rax
    6039:	59                   	pop    rcx
    603a:	39 e8                	cmp    eax,ebp
    603c:	af                   	scas   eax,DWORD PTR [rdi]
    603d:	56                   	push   rsi
    603e:	f0 0a fe             	lock or bh,dh
    6041:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    6045:	28 3e                	sub    BYTE PTR [rsi],bh
    6047:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x4c3ed4e1c0888055
    604e:	d4 3e 4c 
    6051:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    6055:	93                   	xchg   ebx,eax
    6056:	d4                   	(bad)
    6057:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    605d:	3f                   	(bad)
    605e:	c1 4d 97 6b          	ror    DWORD PTR [rbp-0x69],0x6b
    6062:	34 eb                	xor    al,0xeb
    6064:	5f                   	pop    rdi
    6065:	97                   	xchg   edi,eax
    6066:	9f                   	lahf
    6067:	4a 8b 22             	rex.WX mov rsp,QWORD PTR [rdx]
    606a:	f8                   	clc
    606b:	e9 2b b3 d5 69       	jmp    0x69d6139b
    6070:	b7 bf                	mov    bh,0xbf
    6072:	cc                   	int3
    6073:	f4                   	hlt
    6074:	e0 f6                	loopne 0x606c
    6076:	fd                   	std
    6077:	47 9d                	rex.RXB popf
    6079:	d4                   	(bad)
    607a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    6080:	ba 34 ad 05 02       	mov    edx,0x205ad34
    6085:	6f                   	outs   dx,DWORD PTR [rsi]
    6086:	14 42                	adc    al,0x42
    6088:	95                   	xchg   ebp,eax
    6089:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0xc2702b74b92b8e39
    6090:	74 2b 70 c2 
    6094:	0c 80                	or     al,0x80
    6096:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
    6099:	46 8f                	rex.RX (bad)
    609b:	b5 b8                	mov    ch,0xb8
    609d:	9c                   	pushf
    609e:	e4 ac                	in     al,0xac
    60a0:	44 18 00             	sbb    BYTE PTR [rax],r8b
    60a3:	00 00                	add    BYTE PTR [rax],al
    60a5:	00 00                	add    BYTE PTR [rax],al
    60a7:	00 c6                	add    dh,al
    60a9:	d7                   	xlat   BYTE PTR [rbx]
    60aa:	fe 00                	inc    BYTE PTR [rax]
    60ac:	32 ad 93 47 81 94    	xor    ch,BYTE PTR [rbp-0x6b7eb86d]
    60b2:	d2 d2                	rcl    dl,cl
    60b4:	41 a3 3f 10 88 21 00 	rex.B movabs ds:0x2188103f,eax
    60bb:	00 00 00 
    60be:	00 00                	add    BYTE PTR [rax],al
    60c0:	20 22                	and    BYTE PTR [rdx],ah
    60c2:	00 00                	add    BYTE PTR [rax],al
    60c4:	00 00                	add    BYTE PTR [rax],al
    60c6:	00 00                	add    BYTE PTR [rax],al
    60c8:	94                   	xchg   esp,eax
    60c9:	22 00                	and    al,BYTE PTR [rax]
    60cb:	00 00                	add    BYTE PTR [rax],al
    60cd:	00 00                	add    BYTE PTR [rax],al
    60cf:	00 0c 23             	add    BYTE PTR [rbx+riz*1],cl
    60d2:	00 00                	add    BYTE PTR [rax],al
    60d4:	00 00                	add    BYTE PTR [rax],al
    60d6:	00 00                	add    BYTE PTR [rax],al
    60d8:	b0 23                	mov    al,0x23
    60da:	00 00                	add    BYTE PTR [rax],al
    60dc:	00 00                	add    BYTE PTR [rax],al
    60de:	00 00                	add    BYTE PTR [rax],al
    60e0:	e4 23                	in     al,0x23
	...
    60ee:	00 00                	add    BYTE PTR [rax],al
    60f0:	ff                   	(bad)
    60f1:	ff                   	(bad)
    60f2:	ff                   	(bad)
    60f3:	ff                   	(bad)
    60f4:	ff                   	(bad)
    60f5:	ff                   	(bad)
    60f6:	ff                   	(bad)
    60f7:	ff f6                	push   rsi
    60f9:	54                   	push   rsp
    60fa:	ca 3f a2             	retf   0xa23f
    60fd:	e1 20                	loope  0x611f
    60ff:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xaabf484b6b9276
    6106:	bf aa 00 
    6109:	00 00                	add    BYTE PTR [rax],al
    610b:	00 00                	add    BYTE PTR [rax],al
    610d:	00 00                	add    BYTE PTR [rax],al
    610f:	00 bc 2b 00 00 00 00 	add    BYTE PTR [rbx+rbp*1+0x0],bh
    6116:	00 00                	add    BYTE PTR [rax],al
    6118:	f8                   	clc
    6119:	29 00                	sub    DWORD PTR [rax],eax
    611b:	00 00                	add    BYTE PTR [rax],al
    611d:	00 00                	add    BYTE PTR [rax],al
    611f:	00 20                	add    BYTE PTR [rax],ah
    6121:	28 00                	sub    BYTE PTR [rax],al
    6123:	00 00                	add    BYTE PTR [rax],al
    6125:	00 00                	add    BYTE PTR [rax],al
    6127:	00 18                	add    BYTE PTR [rax],bl
    6129:	2a 00                	sub    al,BYTE PTR [rax]
    612b:	00 00                	add    BYTE PTR [rax],al
    612d:	00 00                	add    BYTE PTR [rax],al
    612f:	00 c8                	add    al,cl
    6131:	2b 00                	sub    eax,DWORD PTR [rax]
    6133:	00 00                	add    BYTE PTR [rax],al
    6135:	00 00                	add    BYTE PTR [rax],al
    6137:	00 10                	add    BYTE PTR [rax],dl
    6139:	2c 00                	sub    al,0x0
    613b:	00 00                	add    BYTE PTR [rax],al
    613d:	00 00                	add    BYTE PTR [rax],al
    613f:	00 58 2c             	add    BYTE PTR [rax+0x2c],bl
    6142:	00 00                	add    BYTE PTR [rax],al
    6144:	00 00                	add    BYTE PTR [rax],al
    6146:	00 00                	add    BYTE PTR [rax],al
    6148:	7c 2c                	jl     0x6176
    614a:	00 00                	add    BYTE PTR [rax],al
    614c:	00 00                	add    BYTE PTR [rax],al
    614e:	00 00                	add    BYTE PTR [rax],al
    6150:	a0 2c 00 00 00 00 00 	movabs al,ds:0x900000000000002c
    6157:	00 90 
    6159:	24 00                	and    al,0x0
    615b:	00 00                	add    BYTE PTR [rax],al
    615d:	00 00                	add    BYTE PTR [rax],al
    615f:	00 01                	add    BYTE PTR [rcx],al
    6161:	00 00                	add    BYTE PTR [rax],al
    6163:	00 00                	add    BYTE PTR [rax],al
    6165:	10 00                	adc    BYTE PTR [rax],al
	...
    616f:	00 01                	add    BYTE PTR [rcx],al
	...
    6195:	01 00                	add    DWORD PTR [rax],eax
	...
    619f:	00 80 42 00 00 00    	add    BYTE PTR [rax+0x42],al
    61a5:	00 00                	add    BYTE PTR [rax],al
    61a7:	00 f0                	add    al,dh
    61a9:	3f                   	(bad)
    61aa:	00 00                	add    BYTE PTR [rax],al
    61ac:	00 00                	add    BYTE PTR [rax],al
    61ae:	00 00                	add    BYTE PTR [rax],al
    61b0:	14 3d                	adc    al,0x3d
    61b2:	00 00                	add    BYTE PTR [rax],al
    61b4:	00 00                	add    BYTE PTR [rax],al
    61b6:	00 00                	add    BYTE PTR [rax],al
    61b8:	0c 40                	or     al,0x40
    61ba:	00 00                	add    BYTE PTR [rax],al
    61bc:	00 00                	add    BYTE PTR [rax],al
    61be:	00 00                	add    BYTE PTR [rax],al
    61c0:	d0 45 00             	rol    BYTE PTR [rbp+0x0],1
    61c3:	00 00                	add    BYTE PTR [rax],al
    61c5:	00 00                	add    BYTE PTR [rax],al
    61c7:	00 10                	add    BYTE PTR [rax],dl
    61c9:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
    61cc:	00 00                	add    BYTE PTR [rax],al
    61ce:	00 00                	add    BYTE PTR [rax],al
    61d0:	18 46 00             	sbb    BYTE PTR [rsi+0x0],al
    61d3:	00 00                	add    BYTE PTR [rax],al
    61d5:	00 00                	add    BYTE PTR [rax],al
    61d7:	00 34 46             	add    BYTE PTR [rsi+rax*2],dh
    61da:	00 00                	add    BYTE PTR [rax],al
    61dc:	00 00                	add    BYTE PTR [rax],al
    61de:	00 00                	add    BYTE PTR [rax],al
    61e0:	3c 46                	cmp    al,0x46
    61e2:	00 00                	add    BYTE PTR [rax],al
    61e4:	00 00                	add    BYTE PTR [rax],al
    61e6:	00 00                	add    BYTE PTR [rax],al
    61e8:	94                   	xchg   esp,eax
    61e9:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
    61ec:	00 00                	add    BYTE PTR [rax],al
    61ee:	00 00                	add    BYTE PTR [rax],al
    61f0:	01 00                	add    DWORD PTR [rax],eax
    61f2:	00 00                	add    BYTE PTR [rax],al
    61f4:	00 10                	add    BYTE PTR [rax],dl
	...
    6202:	01 fe                	add    esi,edi
    6204:	00 00                	add    BYTE PTR [rax],al
    6206:	00 00                	add    BYTE PTR [rax],al
    6208:	00 00                	add    BYTE PTR [rax],al
    620a:	00 ff                	add    bh,bh
    620c:	00 00                	add    BYTE PTR [rax],al
    620e:	00 00                	add    BYTE PTR [rax],al
    6210:	00 00                	add    BYTE PTR [rax],al
    6212:	00 01                	add    BYTE PTR [rcx],al
    6214:	00 00                	add    BYTE PTR [rax],al
    6216:	00 00                	add    BYTE PTR [rax],al
    6218:	ff                   	(bad)
    6219:	ff                   	(bad)
    621a:	ff                   	(bad)
    621b:	ff                   	(bad)
    621c:	ff                   	(bad)
    621d:	ff                   	(bad)
    621e:	ff                   	(bad)
    621f:	ff 9c 30 00 00 00 00 	call   FWORD PTR [rax+rsi*1+0x0]
	...
    622e:	00 00                	add    BYTE PTR [rax],al
    6230:	c0 2f 00             	shr    BYTE PTR [rdi],0x0
	...
    623f:	00 00                	add    BYTE PTR [rax],al
    6241:	00 d0                	add    al,dl
    6243:	fe 00                	inc    BYTE PTR [rax]
    6245:	00 00                	add    BYTE PTR [rax],al
    6247:	00 5f 43             	add    BYTE PTR [rdi+0x43],bl
    624a:	53                   	push   rbx
    624b:	5f                   	pop    rdi
    624c:	00 00                	add    BYTE PTR [rax],al
    624e:	00 00                	add    BYTE PTR [rax],al
    6250:	02 03                	add    al,BYTE PTR [rbx]
    6252:	3b 02                	cmp    eax,DWORD PTR [rdx]
    6254:	20 03                	and    BYTE PTR [rbx],al
    6256:	d8 03                	fadd   DWORD PTR [rbx]
    6258:	05 00 9f 02 01       	add    eax,0x1029f00
    625d:	01 50 00             	add    DWORD PTR [rax+0x0],edx
    6260:	06                   	(bad)
    6261:	01 01                	add    DWORD PTR [rcx],eax
    6263:	00 00                	add    BYTE PTR [rax],al
    6265:	00 00                	add    BYTE PTR [rax],al
    6267:	10 00                	adc    BYTE PTR [rax],al
    6269:	00 00                	add    BYTE PTR [rax],al
    626b:	00 00                	add    BYTE PTR [rax],al
    626d:	00 00                	add    BYTE PTR [rax],al
    626f:	00 02                	add    BYTE PTR [rdx],al
    6271:	03 3b                	add    edi,DWORD PTR [rbx]
    6273:	02 20                	add    ah,BYTE PTR [rax]
    6275:	03 d8                	add    ebx,eax
    6277:	03 05 00 9f 00 01    	add    eax,DWORD PTR [rip+0x1009f00]        # 0x101017d
    627d:	01 00                	add    DWORD PTR [rax],eax
    627f:	00 06                	add    BYTE PTR [rsi],al
    6281:	00 00                	add    BYTE PTR [rax],al
    6283:	01 00                	add    DWORD PTR [rax],eax
    6285:	00 00                	add    BYTE PTR [rax],al
    6287:	10 00                	adc    BYTE PTR [rax],al
    6289:	00 00                	add    BYTE PTR [rax],al
    628b:	00 00                	add    BYTE PTR [rax],al
    628d:	00 00                	add    BYTE PTR [rax],al
    628f:	00 02                	add    BYTE PTR [rdx],al
    6291:	03 03                	add    eax,DWORD PTR [rbx]
    6293:	02 20                	add    ah,BYTE PTR [rax]
    6295:	03 d8                	add    ebx,eax
    6297:	03 05 00 90 02 01    	add    eax,DWORD PTR [rip+0x1029000]        # 0x102f29d
    629d:	01 50 01             	add    DWORD PTR [rax+0x1],edx
    62a0:	06                   	(bad)
    62a1:	00 01                	add    BYTE PTR [rcx],al
    62a3:	00 00                	add    BYTE PTR [rax],al
    62a5:	00 00                	add    BYTE PTR [rax],al
    62a7:	10 00                	adc    BYTE PTR [rax],al
	...
    62bd:	00 00                	add    BYTE PTR [rax],al
    62bf:	00 20                	add    BYTE PTR [rax],ah
    62c1:	27                   	(bad)
    62c2:	00 00                	add    BYTE PTR [rax],al
    62c4:	00 00                	add    BYTE PTR [rax],al
    62c6:	00 00                	add    BYTE PTR [rax],al
    62c8:	08 5a 00             	or     BYTE PTR [rdx+0x0],bl
    62cb:	00 00                	add    BYTE PTR [rax],al
    62cd:	00 00                	add    BYTE PTR [rax],al
    62cf:	00 bc 50 00 00 00 00 	add    BYTE PTR [rax+rdx*2+0x0],bh
    62d6:	00 00                	add    BYTE PTR [rax],al
    62d8:	70 4e                	jo     0x6328
	...
    62e6:	00 00                	add    BYTE PTR [rax],al
    62e8:	53                   	push   rbx
    62e9:	53                   	push   rbx
    62ea:	54                   	push   rsp
    62eb:	20 32                	and    BYTE PTR [rdx],dh
    62ed:	35 4c 46 30 34       	xor    eax,0x3430464c
    62f2:	30 00                	xor    BYTE PTR [rax],al
    62f4:	00 00                	add    BYTE PTR [rax],al
    62f6:	00 00                	add    BYTE PTR [rax],al
    62f8:	53                   	push   rbx
    62f9:	53                   	push   rbx
    62fa:	54                   	push   rsp
    62fb:	20 32                	and    BYTE PTR [rdx],dh
    62fd:	35 4c 46 30 38       	xor    eax,0x3830464c
    6302:	30 00                	xor    BYTE PTR [rax],al
    6304:	00 00                	add    BYTE PTR [rax],al
    6306:	00 00                	add    BYTE PTR [rax],al
    6308:	53                   	push   rbx
    6309:	54                   	push   rsp
    630a:	4d 2f                	rex.WRB (bad)
    630c:	4e 75 6d             	rex.WRX jne 0x637c
    630f:	6f                   	outs   dx,DWORD PTR [rsi]
    6310:	6e                   	outs   dx,BYTE PTR [rsi]
    6311:	79 78                	jns    0x638b
    6313:	20 32                	and    BYTE PTR [rdx],dh
    6315:	35 50 45 20 53       	xor    eax,0x53204550
    631a:	65 72 69             	gs jb  0x6386
    631d:	65 73 00             	gs jae 0x6320
    6320:	53                   	push   rbx
    6321:	53                   	push   rbx
    6322:	54                   	push   rsp
    6323:	20 32                	and    BYTE PTR [rdx],dh
    6325:	36 56                	ss push rsi
    6327:	46 20 53 65          	rex.RX and BYTE PTR [rbx+0x65],r10b
    632b:	72 69                	jb     0x6396
    632d:	65 73 00             	gs jae 0x6330
    6330:	50                   	push   rax
    6331:	4d                   	rex.WRB
    6332:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    6335:	35 4c 56 2f 4c       	xor    eax,0x4c2f564c
    633a:	51                   	push   rcx
    633b:	20 53 65             	and    BYTE PTR [rbx+0x65],dl
    633e:	72 69                	jb     0x63a9
    6340:	65 73 00             	gs jae 0x6343
    6343:	00 00                	add    BYTE PTR [rax],al
    6345:	00 00                	add    BYTE PTR [rax],al
    6347:	00 41 4d             	add    BYTE PTR [rcx+0x4d],al
    634a:	49                   	rex.WB
    634b:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    634e:	35 4c 20 53 65       	xor    eax,0x6553204c
    6353:	72 69                	jb     0x63be
    6355:	65 73 00             	gs jae 0x6358
    6358:	41                   	rex.B
    6359:	4d                   	rex.WRB
    635a:	49                   	rex.WB
    635b:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    635e:	35 4c 2f 4c 51       	xor    eax,0x514c2f4c
    6363:	20 53 65             	and    BYTE PTR [rbx+0x65],dl
    6366:	72 69                	jb     0x63d1
    6368:	65 73 00             	gs jae 0x636b
    636b:	00 00                	add    BYTE PTR [rax],al
    636d:	00 00                	add    BYTE PTR [rax],al
    636f:	00 45 4f             	add    BYTE PTR [rbp+0x4f],al
    6372:	4e 20 32             	rex.WRX and BYTE PTR [rdx],r14b
    6375:	35 46 2f 51 2f       	xor    eax,0x2f512f46
    637a:	53                   	push   rbx
    637b:	2f                   	(bad)
    637c:	51                   	push   rcx
    637d:	48 2f                	rex.W (bad)
    637f:	53                   	push   rbx
    6380:	58                   	pop    rax
    6381:	20 53 65             	and    BYTE PTR [rbx+0x65],dl
    6384:	72 69                	jb     0x63ef
    6386:	65 73 00             	gs jae 0x6389
    6389:	00 00                	add    BYTE PTR [rax],al
    638b:	00 00                	add    BYTE PTR [rax],al
    638d:	00 00                	add    BYTE PTR [rax],al
    638f:	00 53 54             	add    BYTE PTR [rbx+0x54],dl
    6392:	4d 2f                	rex.WRB (bad)
    6394:	4d 69 63 72 6f 6e 2f 	imul   r12,QWORD PTR [r11+0x72],0x4e2f6e6f
    639b:	4e 
    639c:	75 6d                	jne    0x640b
    639e:	6f                   	outs   dx,DWORD PTR [rsi]
    639f:	6e                   	outs   dx,BYTE PTR [rsi]
    63a0:	79 78                	jns    0x641a
    63a2:	20 32                	and    BYTE PTR [rdx],dh
    63a4:	35 50 46 2f 50       	xor    eax,0x502f4650
    63a9:	58                   	pop    rax
    63aa:	20 53 65             	and    BYTE PTR [rbx+0x65],dl
    63ad:	72 69                	jb     0x6418
    63af:	65 73 00             	gs jae 0x63b2
    63b2:	00 00                	add    BYTE PTR [rax],al
    63b4:	00 00                	add    BYTE PTR [rax],al
    63b6:	00 00                	add    BYTE PTR [rax],al
    63b8:	58                   	pop    rax
    63b9:	4d                   	rex.WRB
    63ba:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    63bd:	35 51 55 20 53       	xor    eax,0x53205551
    63c2:	65 72 69             	gs jb  0x642e
    63c5:	65 73 00             	gs jae 0x63c8
    63c8:	58                   	pop    rax
    63c9:	4d                   	rex.WRB
    63ca:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    63cd:	35 51 48 20 53       	xor    eax,0x53204851
    63d2:	65 72 69             	gs jb  0x643e
    63d5:	65 73 00             	gs jae 0x63d8
    63d8:	58                   	pop    rax
    63d9:	4d                   	rex.WRB
    63da:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    63dd:	35 52 48 20 53       	xor    eax,0x53204852
    63e2:	65 72 69             	gs jb  0x644e
    63e5:	65 73 00             	gs jae 0x63e8
    63e8:	58                   	pop    rax
    63e9:	4d                   	rex.WRB
    63ea:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    63ed:	35 52 55 20 53       	xor    eax,0x53205552
    63f2:	65 72 69             	gs jb  0x645e
    63f5:	65 73 00             	gs jae 0x63f8
    63f8:	4d 58                	rex.WRB pop r8
    63fa:	49                   	rex.WB
    63fb:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    63fe:	35 4c 2f 55 20       	xor    eax,0x20552f4c
    6403:	53                   	push   rbx
    6404:	65 72 69             	gs jb  0x6470
    6407:	65 73 00             	gs jae 0x640a
    640a:	00 00                	add    BYTE PTR [rax],al
    640c:	00 00                	add    BYTE PTR [rax],al
    640e:	00 00                	add    BYTE PTR [rax],al
    6410:	4d 58                	rex.WRB pop r8
    6412:	49                   	rex.WB
    6413:	43 20 32             	rex.XB and BYTE PTR [r10],sil
    6416:	35 52 20 53 65       	xor    eax,0x65532052
    641b:	72 69                	jb     0x6486
    641d:	65 73 00             	gs jae 0x6420
    6420:	4d 58                	rex.WRB pop r8
    6422:	49                   	rex.WB
    6423:	43 20 37             	rex.XB and BYTE PTR [r15],sil
    6426:	37                   	(bad)
    6427:	4c 2f                	rex.WR (bad)
    6429:	37                   	(bad)
    642a:	37                   	(bad)
    642b:	55                   	push   rbp
    642c:	20 53 65             	and    BYTE PTR [rbx+0x65],dl
    642f:	72 69                	jb     0x649a
    6431:	65 73 00             	gs jae 0x6434
    6434:	00 00                	add    BYTE PTR [rax],al
    6436:	00 00                	add    BYTE PTR [rax],al
    6438:	57                   	push   rdi
    6439:	69 6e 62 6f 6e 64 20 	imul   ebp,DWORD PTR [rsi+0x62],0x20646e6f
    6440:	32 35 58 2f 51 20    	xor    dh,BYTE PTR [rip+0x20512f58]        # 0x2051939e
    6446:	53                   	push   rbx
    6447:	65 72 69             	gs jb  0x64b3
    644a:	65 73 00             	gs jae 0x644d
    644d:	00 00                	add    BYTE PTR [rax],al
    644f:	00 57 69             	add    BYTE PTR [rdi+0x69],dl
    6452:	6e                   	outs   dx,BYTE PTR [rsi]
    6453:	62 6f 6e 64 20       	(bad)
    6458:	37                   	(bad)
    6459:	37                   	(bad)
    645a:	51                   	push   rcx
    645b:	20 53 65             	and    BYTE PTR [rbx+0x65],dl
    645e:	72 69                	jb     0x64c9
    6460:	65 73 00             	gs jae 0x6463
    6463:	00 00                	add    BYTE PTR [rax],al
    6465:	00 00                	add    BYTE PTR [rax],al
    6467:	00 47 69             	add    BYTE PTR [rdi+0x69],al
    646a:	67 61                	addr32 (bad)
    646c:	44                   	rex.R
    646d:	65 76 69             	gs jbe 0x64d9
    6470:	63 65 20             	movsxd esp,DWORD PTR [rbp+0x20]
    6473:	32 35 51 20 53 65    	xor    dh,BYTE PTR [rip+0x65532051]        # 0x655384ca
    6479:	72 69                	jb     0x64e4
    647b:	65 73 00             	gs jae 0x647e
    647e:	00 00                	add    BYTE PTR [rax],al
    6480:	47 69 67 61 44 65 76 	rex.RXB imul r12d,DWORD PTR [r15+0x61],0x69766544
    6487:	69 
    6488:	63 65 20             	movsxd esp,DWORD PTR [rbp+0x20]
    648b:	32 35 4c 42 20 53    	xor    dh,BYTE PTR [rip+0x5320424c]        # 0x5320a6dd
    6491:	65 72 69             	gs jb  0x64fd
    6494:	65 73 00             	gs jae 0x6497
    6497:	00 47 69             	add    BYTE PTR [rdi+0x69],al
    649a:	67 61                	addr32 (bad)
    649c:	44                   	rex.R
    649d:	65 76 69             	gs jbe 0x6509
    64a0:	63 65 20             	movsxd esp,DWORD PTR [rbp+0x20]
    64a3:	32 35 42 20 53 65    	xor    dh,BYTE PTR [rip+0x65532042]        # 0x655384eb
    64a9:	72 69                	jb     0x6514
    64ab:	65 73 00             	gs jae 0x64ae
    64ae:	00 00                	add    BYTE PTR [rax],al
    64b0:	47 69 67 61 44 65 76 	rex.RXB imul r12d,DWORD PTR [r15+0x61],0x69766544
    64b7:	69 
    64b8:	63 65 20             	movsxd esp,DWORD PTR [rbp+0x20]
    64bb:	35 35 57 52 20       	xor    eax,0x20525735
    64c0:	53                   	push   rbx
    64c1:	65 72 69             	gs jb  0x652d
    64c4:	65 73 00             	gs jae 0x64c7
    64c7:	00 45 4f             	add    BYTE PTR [rbp+0x4f],al
    64ca:	4e 20 32             	rex.WRX and BYTE PTR [rdx],r14b
    64cd:	35 50 20 53 65       	xor    eax,0x65532050
    64d2:	72 69                	jb     0x653d
    64d4:	65 73 00             	gs jae 0x64d7
    64d7:	00 53 54             	add    BYTE PTR [rbx+0x54],dl
    64da:	4d 2f                	rex.WRB (bad)
    64dc:	4d 69 63 72 6f 6e 2f 	imul   r12,QWORD PTR [r11+0x72],0x4e2f6e6f
    64e3:	4e 
    64e4:	75 6d                	jne    0x6553
    64e6:	6f                   	outs   dx,DWORD PTR [rsi]
    64e7:	6e                   	outs   dx,BYTE PTR [rsi]
    64e8:	79 78                	jns    0x6562
    64ea:	20 32                	and    BYTE PTR [rdx],dh
    64ec:	35 50 20 53 65       	xor    eax,0x65532050
    64f1:	72 69                	jb     0x655c
    64f3:	65 73 00             	gs jae 0x64f6
    64f6:	00 00                	add    BYTE PTR [rax],al
    64f8:	4d 69 63 72 6f 6e 2f 	imul   r12,QWORD PTR [r11+0x72],0x4e2f6e6f
    64ff:	4e 
    6500:	75 6d                	jne    0x656f
    6502:	6f                   	outs   dx,DWORD PTR [rsi]
    6503:	6e                   	outs   dx,BYTE PTR [rsi]
    6504:	79 78                	jns    0x657e
    6506:	20 32                	and    BYTE PTR [rdx],dh
    6508:	35 51 20 53 65       	xor    eax,0x65532051
    650d:	72 69                	jb     0x6578
    650f:	65 73 00             	gs jae 0x6512
    6512:	00 00                	add    BYTE PTR [rax],al
    6514:	00 00                	add    BYTE PTR [rax],al
    6516:	00 00                	add    BYTE PTR [rax],al
    6518:	43 79 70             	rex.XB jns 0x658b
    651b:	72 65                	jb     0x6582
    651d:	73 73                	jae    0x6592
    651f:	20 32                	and    BYTE PTR [rdx],dh
    6521:	35 46 53 2d 53       	xor    eax,0x532d5346
    6526:	20 53 65             	and    BYTE PTR [rbx+0x65],dl
    6529:	72 69                	jb     0x6594
    652b:	65 73 00             	gs jae 0x652e
    652e:	00 00                	add    BYTE PTR [rax],al
    6530:	53                   	push   rbx
    6531:	70 61                	jo     0x6594
    6533:	6e                   	outs   dx,BYTE PTR [rsi]
    6534:	73 69                	jae    0x659f
    6536:	6f                   	outs   dx,DWORD PTR [rsi]
    6537:	6e                   	outs   dx,BYTE PTR [rsi]
    6538:	20 32                	and    BYTE PTR [rdx],dh
    653a:	35 46 4c 20 53       	xor    eax,0x53204c46
    653f:	65 72 69             	gs jb  0x65ab
    6542:	65 73 00             	gs jae 0x6545
    6545:	00 00                	add    BYTE PTR [rax],al
    6547:	00 53 70             	add    BYTE PTR [rbx+0x70],dl
    654a:	61                   	(bad)
    654b:	6e                   	outs   dx,BYTE PTR [rsi]
    654c:	73 69                	jae    0x65b7
    654e:	6f                   	outs   dx,DWORD PTR [rsi]
    654f:	6e                   	outs   dx,BYTE PTR [rsi]
    6550:	20 32                	and    BYTE PTR [rdx],dh
    6552:	35 46 4c 28 50       	xor    eax,0x50284c46
    6557:	29 20                	sub    DWORD PTR [rax],esp
    6559:	53                   	push   rbx
    655a:	65 72 69             	gs jb  0x65c6
    655d:	65 73 00             	gs jae 0x6560
    6560:	53                   	push   rbx
    6561:	70 61                	jo     0x65c4
    6563:	6e                   	outs   dx,BYTE PTR [rsi]
    6564:	73 69                	jae    0x65cf
    6566:	6f                   	outs   dx,DWORD PTR [rsi]
    6567:	6e                   	outs   dx,BYTE PTR [rsi]
    6568:	20 32                	and    BYTE PTR [rdx],dh
    656a:	35 46 4c 28 4b       	xor    eax,0x4b284c46
    656f:	29 20                	sub    DWORD PTR [rax],esp
    6571:	53                   	push   rbx
    6572:	65 72 69             	gs jb  0x65de
    6575:	65 73 00             	gs jae 0x6578
    6578:	53                   	push   rbx
    6579:	70 61                	jo     0x65dc
    657b:	6e                   	outs   dx,BYTE PTR [rsi]
    657c:	73 69                	jae    0x65e7
    657e:	6f                   	outs   dx,DWORD PTR [rsi]
    657f:	6e                   	outs   dx,BYTE PTR [rsi]
    6580:	20 32                	and    BYTE PTR [rdx],dh
    6582:	35 46 4c 28 4c       	xor    eax,0x4c284c46
    6587:	29 20                	sub    DWORD PTR [rax],esp
    6589:	53                   	push   rbx
    658a:	65 72 69             	gs jb  0x65f6
    658d:	65 73 00             	gs jae 0x6590
    6590:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    6592:	74 65                	je     0x65f9
    6594:	6c                   	ins    BYTE PTR [rdi],dx
    6595:	2f                   	(bad)
    6596:	4e 75 6d             	rex.WRX jne 0x6606
    6599:	6f                   	outs   dx,DWORD PTR [rsi]
    659a:	6e                   	outs   dx,BYTE PTR [rsi]
    659b:	79 78                	jns    0x6615
    659d:	20 32                	and    BYTE PTR [rdx],dh
    659f:	35 46 31 36 30       	xor    eax,0x30363146
    65a4:	2f                   	(bad)
    65a5:	33 32                	xor    esi,DWORD PTR [rdx]
    65a7:	30 00                	xor    BYTE PTR [rax],al
    65a9:	00 00                	add    BYTE PTR [rax],al
    65ab:	00 00                	add    BYTE PTR [rax],al
    65ad:	00 00                	add    BYTE PTR [rax],al
    65af:	00 46 49             	add    BYTE PTR [rsi+0x49],al
    65b2:	44                   	rex.R
    65b3:	45                   	rex.RB
    65b4:	4c                   	rex.WR
    65b5:	49 58                	rex.WB pop r8
    65b7:	20 32                	and    BYTE PTR [rdx],dh
    65b9:	35 51 20 53 65       	xor    eax,0x65532051
    65be:	72 69                	jb     0x6629
    65c0:	65 73 00             	gs jae 0x65c3
    65c3:	00 00                	add    BYTE PTR [rax],al
    65c5:	00 00                	add    BYTE PTR [rax],al
    65c7:	00 46 49             	add    BYTE PTR [rsi+0x49],al
    65ca:	44                   	rex.R
    65cb:	45                   	rex.RB
    65cc:	4c                   	rex.WR
    65cd:	49 58                	rex.WB pop r8
    65cf:	20 32                	and    BYTE PTR [rdx],dh
    65d1:	35 4d 20 53 65       	xor    eax,0x6553204d
    65d6:	72 69                	jb     0x6641
    65d8:	65 73 00             	gs jae 0x65db
    65db:	00 00                	add    BYTE PTR [rax],al
    65dd:	00 00                	add    BYTE PTR [rax],al
    65df:	00 46 75             	add    BYTE PTR [rsi+0x75],al
    65e2:	64 61                	fs (bad)
    65e4:	6e                   	outs   dx,BYTE PTR [rsi]
    65e5:	20 46 4d             	and    BYTE PTR [rsi+0x4d],al
    65e8:	32 35 51 20 53 65    	xor    dh,BYTE PTR [rip+0x65532051]        # 0x6553863f
    65ee:	72 69                	jb     0x6659
    65f0:	65 73 00             	gs jae 0x65f3
    65f3:	00 00                	add    BYTE PTR [rax],al
    65f5:	00 00                	add    BYTE PTR [rax],al
    65f7:	00 46 75             	add    BYTE PTR [rsi+0x75],al
    65fa:	64 61                	fs (bad)
    65fc:	6e                   	outs   dx,BYTE PTR [rsi]
    65fd:	20 46 4d             	and    BYTE PTR [rsi+0x4d],al
    6600:	32 35 57 20 53 65    	xor    dh,BYTE PTR [rip+0x65532057]        # 0x6553865d
    6606:	72 69                	jb     0x6671
    6608:	65 73 00             	gs jae 0x660b
    660b:	00 00                	add    BYTE PTR [rax],al
    660d:	00 00                	add    BYTE PTR [rax],al
    660f:	00 49 53             	add    BYTE PTR [rcx+0x53],cl
    6612:	53                   	push   rbx
    6613:	49 20 32             	rex.WB and BYTE PTR [r10],sil
    6616:	35 4c 50 20 53       	xor    eax,0x5320504c
    661b:	65 72 69             	gs jb  0x6687
    661e:	65 73 00             	gs jae 0x6621
    6621:	00 00                	add    BYTE PTR [rax],al
    6623:	00 00                	add    BYTE PTR [rax],al
    6625:	00 00                	add    BYTE PTR [rax],al
    6627:	00 49 53             	add    BYTE PTR [rcx+0x53],cl
    662a:	53                   	push   rbx
    662b:	49 20 32             	rex.WB and BYTE PTR [r10],sil
    662e:	35 57 50 20 53       	xor    eax,0x53205057
    6633:	65 72 69             	gs jb  0x669f
    6636:	65 73 00             	gs jae 0x6639
    6639:	00 00                	add    BYTE PTR [rax],al
    663b:	00 00                	add    BYTE PTR [rax],al
    663d:	00 00                	add    BYTE PTR [rax],al
    663f:	00 45 53             	add    BYTE PTR [rbp+0x53],al
    6642:	4d 54                	rex.WRB push r12
    6644:	20 32                	and    BYTE PTR [rdx],dh
    6646:	35 4c 20 51 41       	xor    eax,0x4151204c
    664b:	2f                   	(bad)
    664c:	50                   	push   rax
    664d:	41 20 53 65          	and    BYTE PTR [r11+0x65],dl
    6651:	72 69                	jb     0x66bc
    6653:	65 73 00             	gs jae 0x6656
    6656:	00 00                	add    BYTE PTR [rax],al
    6658:	58                   	pop    rax
    6659:	54                   	push   rsp
    665a:	58                   	pop    rax
    665b:	20 32                	and    BYTE PTR [rdx],dh
    665d:	35 46 20 53 65       	xor    eax,0x65532046
    6662:	72 69                	jb     0x66cd
    6664:	65 73 00             	gs jae 0x6667
    6667:	00 58 54             	add    BYTE PTR [rax+0x54],bl
    666a:	58                   	pop    rax
    666b:	20 32                	and    BYTE PTR [rdx],dh
    666d:	35 51 20 53 65       	xor    eax,0x65532051
    6672:	72 69                	jb     0x66dd
    6674:	65 73 00             	gs jae 0x6677
    6677:	00 41 54             	add    BYTE PTR [rcx+0x54],al
    667a:	4d                   	rex.WRB
    667b:	45                   	rex.RB
    667c:	4c 20 32             	rex.WR and BYTE PTR [rdx],r14b
    667f:	36 44                	ss rex.R
    6681:	46 30 34 31          	xor    BYTE PTR [rcx+r14*1],r14b
    6685:	2f                   	(bad)
    6686:	32 35 44 46 30 34    	xor    dh,BYTE PTR [rip+0x34304644]        # 0x3430acd0
    668c:	31 00                	xor    DWORD PTR [rax],eax
    668e:	00 00                	add    BYTE PTR [rax],al
    6690:	41 54                	push   r12
    6692:	4d                   	rex.WRB
    6693:	45                   	rex.RB
    6694:	4c 20 32             	rex.WR and BYTE PTR [rdx],r14b
    6697:	36 44                	ss rex.R
    6699:	46 30 38             	rex.RX xor BYTE PTR [rax],r15b
    669c:	31 2f                	xor    DWORD PTR [rdi],ebp
    669e:	32 35 44 46 30 38    	xor    dh,BYTE PTR [rip+0x38304644]        # 0x3830ace8
    66a4:	31 00                	xor    DWORD PTR [rax],eax
    66a6:	00 00                	add    BYTE PTR [rax],al
    66a8:	41 54                	push   r12
    66aa:	4d                   	rex.WRB
    66ab:	45                   	rex.RB
    66ac:	4c 20 32             	rex.WR and BYTE PTR [rdx],r14b
    66af:	36 44                	ss rex.R
    66b1:	46 31 36             	rex.RX xor DWORD PTR [rsi],r14d
    66b4:	31 2f                	xor    DWORD PTR [rdi],ebp
    66b6:	32 35 44 51 31 36    	xor    dh,BYTE PTR [rip+0x36315144]        # 0x3631b800
    66bc:	31 00                	xor    DWORD PTR [rax],eax
    66be:	00 00                	add    BYTE PTR [rax],al
    66c0:	41 54                	push   r12
    66c2:	4d                   	rex.WRB
    66c3:	45                   	rex.RB
    66c4:	4c 20 32             	rex.WR and BYTE PTR [rdx],r14b
    66c7:	36 44                	ss rex.R
    66c9:	46 33 32             	rex.RX xor r14d,DWORD PTR [rdx]
    66cc:	31 2f                	xor    DWORD PTR [rdi],ebp
    66ce:	32 35 44 46 33 32    	xor    dh,BYTE PTR [rip+0x32334644]        # 0x3233ad18
    66d4:	31 00                	xor    DWORD PTR [rax],eax
    66d6:	00 00                	add    BYTE PTR [rax],al
    66d8:	41 54                	push   r12
    66da:	4d                   	rex.WRB
    66db:	45                   	rex.RB
    66dc:	4c 20 32             	rex.WR and BYTE PTR [rdx],r14b
    66df:	36 44                	ss rex.R
    66e1:	46                   	rex.RX
    66e2:	36 34 31             	ss xor al,0x31
    66e5:	2f                   	(bad)
    66e6:	32 35 44 46 36 34    	xor    dh,BYTE PTR [rip+0x34364644]        # 0x3436ad30
    66ec:	31 00                	xor    DWORD PTR [rax],eax
    66ee:	00 00                	add    BYTE PTR [rax],al
    66f0:	41                   	rex.B
    66f1:	44                   	rex.R
    66f2:	45 53                	rex.RB push r11
    66f4:	54                   	push   rsp
    66f5:	4f 20 41 54          	rex.WRXB and BYTE PTR [r9+0x54],r8b
    66f9:	32 35 53 46 36 34    	xor    dh,BYTE PTR [rip+0x34364653]        # 0x3436ad52
    66ff:	31 00                	xor    DWORD PTR [rax],eax
    6701:	00 00                	add    BYTE PTR [rax],al
    6703:	00 00                	add    BYTE PTR [rax],al
    6705:	00 00                	add    BYTE PTR [rax],al
    6707:	00 41 44             	add    BYTE PTR [rcx+0x44],al
    670a:	45 53                	rex.RB push r11
    670c:	54                   	push   rsp
    670d:	4f 20 41 54          	rex.WRXB and BYTE PTR [r9+0x54],r8b
    6711:	32 35 53 4c 36 34    	xor    dh,BYTE PTR [rip+0x34364c53]        # 0x3436b36a
    6717:	31 00                	xor    DWORD PTR [rax],eax
    6719:	00 00                	add    BYTE PTR [rax],al
    671b:	00 00                	add    BYTE PTR [rax],al
    671d:	00 00                	add    BYTE PTR [rax],al
    671f:	00 41 44             	add    BYTE PTR [rcx+0x44],al
    6722:	45 53                	rex.RB push r11
    6724:	54                   	push   rsp
    6725:	4f 20 41 54          	rex.WRXB and BYTE PTR [r9+0x54],r8b
    6729:	32 35 53 4c 31 32    	xor    dh,BYTE PTR [rip+0x32314c53]        # 0x3231b382
    672f:	38 41 00             	cmp    BYTE PTR [rcx+0x0],al
    6732:	00 00                	add    BYTE PTR [rax],al
    6734:	00 00                	add    BYTE PTR [rax],al
    6736:	00 00                	add    BYTE PTR [rax],al
    6738:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    673a:	74 65                	je     0x67a1
    673c:	6c                   	ins    BYTE PTR [rdi],dx
    673d:	20 53 41             	and    BYTE PTR [rbx+0x41],dl
    6740:	46 20 6d 6f          	rex.RX and BYTE PTR [rbp+0x6f],r13b
    6744:	64 65 00 00          	fs add BYTE PTR gs:[rax],al
    6748:	53                   	push   rbx
    6749:	53                   	push   rbx
    674a:	54                   	push   rsp
    674b:	20 32                	and    BYTE PTR [rdx],dh
    674d:	35 56 46 20 53       	xor    eax,0x53204656
    6752:	65 72 69             	gs jb  0x67be
    6755:	65 73 00             	gs jae 0x6758
    6758:	45 53                	rex.RB push r11
    675a:	4d 54                	rex.WRB push r12
    675c:	20 32                	and    BYTE PTR [rdx],dh
    675e:	35 4c 20 54 20       	xor    eax,0x2054204c
    6763:	53                   	push   rbx
    6764:	65 72 69             	gs jb  0x67d0
    6767:	65 73 00             	gs jae 0x676a
    676a:	00 00                	add    BYTE PTR [rax],al
    676c:	00 00                	add    BYTE PTR [rax],al
    676e:	00 00                	add    BYTE PTR [rax],al
    6770:	45 53                	rex.RB push r11
    6772:	4d 54                	rex.WRB push r12
    6774:	20 32                	and    BYTE PTR [rdx],dh
    6776:	35 4c 20 42 20       	xor    eax,0x2042204c
    677b:	53                   	push   rbx
    677c:	65 72 69             	gs jb  0x67e8
    677f:	65 73 00             	gs jae 0x6782
	...

Дизассемблирование раздела :

0000000000007000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000008000 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000009000 <.reloc>:
    9000:	00 60 00             	add    BYTE PTR [rax+0x0],ah
    9003:	00 4c 00 00          	add    BYTE PTR [rax+rax*1+0x0],cl
    9007:	00 a0 a0 b8 a0 c0    	add    BYTE PTR [rax-0x3f5f4760],ah
    900d:	a0 c8 a0 d0 a0 d8 a0 	movabs al,ds:0xa0e0a0d8a0d0a0c8
    9014:	e0 a0 
    9016:	10 a1 18 a1 20 a1    	adc    BYTE PTR [rcx-0x5edf5ee8],ah
    901c:	28 a1 30 a1 38 a1    	sub    BYTE PTR [rcx-0x5ec75ed0],ah
    9022:	40 a1 48 a1 50 a1 58 	rex movabs eax,ds:0xa1a0a158a150a148
    9029:	a1 a0 a1 
    902c:	a8 a1                	test   al,0xa1
    902e:	b0 a1                	mov    al,0xa1
    9030:	b8 a1 c0 a1 c8       	mov    eax,0xc8a1c0a1
    9035:	a1 d0 a1 d8 a1 e0 a1 	movabs eax,ds:0xa1e8a1e0a1d8a1d0
    903c:	e8 a1 
    903e:	20 a2 30 a2 c0 a2    	and    BYTE PTR [rdx-0x5d3f5dd0],ah
    9044:	c8 a2 d0 a2          	enter  0xd0a2,0xa2
    9048:	d8                   	.byte 0xd8
    9049:	a2                   	.byte 0xa2
	...
