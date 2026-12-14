objdump: pe32-body.bin: предупреждение: игнорируется флаг раздела IMAGE_SCN_MEM_NOT_PAGED в разделе .text
objdump: pe32-body.bin: предупреждение: игнорируется флаг раздела IMAGE_SCN_MEM_NOT_PAGED в разделе .data

pe32-body.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	51                   	push   rcx
    1001:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    1005:	e8 a2 09 00 00       	call   0x19ac
    100a:	48 83 c4 20          	add    rsp,0x20
    100e:	59                   	pop    rcx
    100f:	5a                   	pop    rdx
    1010:	48 31 c0             	xor    rax,rax
    1013:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    101a:	8b 05 f0 10 00 00    	mov    eax,DWORD PTR [rip+0x10f0]        # 0x2110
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
    10d0:	8b 05 3a 10 00 00    	mov    eax,DWORD PTR [rip+0x103a]        # 0x2110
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
    1230:	57                   	push   rdi
    1231:	4c 89 c0             	mov    rax,r8
    1234:	48 89 cf             	mov    rdi,rcx
    1237:	48 87 ca             	xchg   rdx,rcx
    123a:	f3 aa                	rep stos BYTE PTR [rdi],al
    123c:	48 89 d0             	mov    rax,rdx
    123f:	5f                   	pop    rdi
    1240:	c3                   	ret
    1241:	cc                   	int3
    1242:	cc                   	int3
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
    1290:	53                   	push   rbx
    1291:	89 c8                	mov    eax,ecx
    1293:	89 d1                	mov    ecx,edx
    1295:	50                   	push   rax
    1296:	0f a2                	cpuid
    1298:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
    129d:	4d 85 d2             	test   r10,r10
    12a0:	74 03                	je     0x12a5
    12a2:	41 89 0a             	mov    DWORD PTR [r10],ecx
    12a5:	4c 89 c1             	mov    rcx,r8
    12a8:	e3 02                	jrcxz  0x12ac
    12aa:	89 01                	mov    DWORD PTR [rcx],eax
    12ac:	4c 89 c9             	mov    rcx,r9
    12af:	e3 02                	jrcxz  0x12b3
    12b1:	89 19                	mov    DWORD PTR [rcx],ebx
    12b3:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    12b8:	e3 02                	jrcxz  0x12bc
    12ba:	89 11                	mov    DWORD PTR [rcx],edx
    12bc:	58                   	pop    rax
    12bd:	5b                   	pop    rbx
    12be:	c3                   	ret
    12bf:	cc                   	int3
    12c0:	53                   	push   rbx
    12c1:	89 c8                	mov    eax,ecx
    12c3:	50                   	push   rax
    12c4:	52                   	push   rdx
    12c5:	0f a2                	cpuid
    12c7:	4d 85 c9             	test   r9,r9
    12ca:	74 03                	je     0x12cf
    12cc:	41 89 09             	mov    DWORD PTR [r9],ecx
    12cf:	59                   	pop    rcx
    12d0:	e3 02                	jrcxz  0x12d4
    12d2:	89 01                	mov    DWORD PTR [rcx],eax
    12d4:	4c 89 c1             	mov    rcx,r8
    12d7:	e3 02                	jrcxz  0x12db
    12d9:	89 19                	mov    DWORD PTR [rcx],ebx
    12db:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    12e0:	e3 02                	jrcxz  0x12e4
    12e2:	89 11                	mov    DWORD PTR [rcx],edx
    12e4:	58                   	pop    rax
    12e5:	5b                   	pop    rbx
    12e6:	c3                   	ret
    12e7:	cc                   	int3
    12e8:	cc                   	int3
    12e9:	cc                   	int3
    12ea:	cc                   	int3
    12eb:	cc                   	int3
    12ec:	cc                   	int3
    12ed:	cc                   	int3
    12ee:	cc                   	int3
    12ef:	cc                   	int3
    12f0:	0f 20 c0             	mov    rax,cr0
    12f3:	c3                   	ret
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
    1300:	0f 22 c1             	mov    cr0,rcx
    1303:	48 89 c8             	mov    rax,rcx
    1306:	c3                   	ret
    1307:	cc                   	int3
    1308:	cc                   	int3
    1309:	cc                   	int3
    130a:	cc                   	int3
    130b:	cc                   	int3
    130c:	cc                   	int3
    130d:	cc                   	int3
    130e:	cc                   	int3
    130f:	cc                   	int3
    1310:	0f 22 e1             	mov    cr4,rcx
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
    1320:	0f 20 e0             	mov    rax,cr4
    1323:	c3                   	ret
    1324:	cc                   	int3
    1325:	cc                   	int3
    1326:	cc                   	int3
    1327:	cc                   	int3
    1328:	cc                   	int3
    1329:	cc                   	int3
    132a:	cc                   	int3
    132b:	cc                   	int3
    132c:	cc                   	int3
    132d:	cc                   	int3
    132e:	cc                   	int3
    132f:	cc                   	int3
    1330:	0f 09                	wbinvd
    1332:	c3                   	ret
    1333:	cc                   	int3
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
    1340:	40 53                	rex push rbx
    1342:	48 83 ec 20          	sub    rsp,0x20
    1346:	48 8b da             	mov    rbx,rdx
    1349:	e8 6a 00 00 00       	call   0x13b8
    134e:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    1355:	00 00 80 
    1358:	48 8d 0d 91 0e 00 00 	lea    rcx,[rip+0xe91]        # 0x21f0
    135f:	48 89 05 8a 0f 00 00 	mov    QWORD PTR [rip+0xf8a],rax        # 0x22f0
    1366:	e8 95 fc ff ff       	call   0x1000
    136b:	48 85 c0             	test   rax,rax
    136e:	75 2e                	jne    0x139e
    1370:	48 8b d3             	mov    rdx,rbx
    1373:	e8 2c 04 00 00       	call   0x17a4
    1378:	48 85 c0             	test   rax,rax
    137b:	79 0a                	jns    0x1387
    137d:	48 83 3d 6b 0f 00 00 	cmp    QWORD PTR [rip+0xf6b],0x0        # 0x22f0
    1384:	00 
    1385:	7d 07                	jge    0x138e
    1387:	48 89 05 62 0f 00 00 	mov    QWORD PTR [rip+0xf62],rax        # 0x22f0
    138e:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    1392:	48 8d 0d 57 0e 00 00 	lea    rcx,[rip+0xe57]        # 0x21f0
    1399:	e8 32 fd ff ff       	call   0x10d0
    139e:	48 8b 1d 4b 0f 00 00 	mov    rbx,QWORD PTR [rip+0xf4b]        # 0x22f0
    13a5:	48 85 db             	test   rbx,rbx
    13a8:	79 05                	jns    0x13af
    13aa:	e8 75 06 00 00       	call   0x1a24
    13af:	48 8b c3             	mov    rax,rbx
    13b2:	48 83 c4 20          	add    rsp,0x20
    13b6:	5b                   	pop    rbx
    13b7:	c3                   	ret
    13b8:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    13bd:	53                   	push   rbx
    13be:	56                   	push   rsi
    13bf:	57                   	push   rdi
    13c0:	48 83 ec 20          	sub    rsp,0x20
    13c4:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    13c8:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    13cd:	48 89 15 84 0d 00 00 	mov    QWORD PTR [rip+0xd84],rdx        # 0x2158
    13d4:	48 8d 0d a5 0c 00 00 	lea    rcx,[rip+0xca5]        # 0x2080
    13db:	33 f6                	xor    esi,esi
    13dd:	48 89 05 7c 0d 00 00 	mov    QWORD PTR [rip+0xd7c],rax        # 0x2160
    13e4:	33 d2                	xor    edx,edx
    13e6:	48 89 74 24 48       	mov    QWORD PTR [rsp+0x48],rsi
    13eb:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    13f1:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    13f6:	48 8d 15 6b 0d 00 00 	lea    rdx,[rip+0xd6b]        # 0x2168
    13fd:	48 8b c8             	mov    rcx,rax
    1400:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1403:	48 8b 05 56 0d 00 00 	mov    rax,QWORD PTR [rip+0xd56]        # 0x2160
    140a:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    140f:	33 d2                	xor    edx,edx
    1411:	48 8d 0d 78 0c 00 00 	lea    rcx,[rip+0xc78]        # 0x2090
    1418:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    141e:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1423:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1428:	45 33 c0             	xor    r8d,r8d
    142b:	48 89 74 24 40       	mov    QWORD PTR [rsp+0x40],rsi
    1430:	48 8b c8             	mov    rcx,rax
    1433:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1436:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    143b:	e8 b4 05 00 00       	call   0x19f4
    1440:	48 89 05 c1 0e 00 00 	mov    QWORD PTR [rip+0xec1],rax        # 0x2308
    1447:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    144c:	4c 8b c0             	mov    r8,rax
    144f:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1454:	48 8b c8             	mov    rcx,rax
    1457:	ff 50 18             	call   QWORD PTR [rax+0x18]
    145a:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    145f:	48 c1 e8 05          	shr    rax,0x5
    1463:	48 89 05 96 0e 00 00 	mov    QWORD PTR [rip+0xe96],rax        # 0x2300
    146a:	e8 f1 05 00 00       	call   0x1a60
    146f:	e8 58 06 00 00       	call   0x1acc
    1474:	48 85 c0             	test   rax,rax
    1477:	75 56                	jne    0x14cf
    1479:	e8 a2 fd ff ff       	call   0x1220
    147e:	48 8b d8             	mov    rbx,rax
    1481:	e8 8a fd ff ff       	call   0x1210
    1486:	c1 eb 09             	shr    ebx,0x9
    1489:	80 e3 01             	and    bl,0x1
    148c:	ba 08 18 00 00       	mov    edx,0x1808
    1491:	ed                   	in     eax,dx
    1492:	8b f8                	mov    edi,eax
    1494:	81 e7 ff ff ff 00    	and    edi,0xffffff
    149a:	e8 51 fd ff ff       	call   0x11f0
    149f:	ba 08 18 00 00       	mov    edx,0x1808
    14a4:	ed                   	in     eax,dx
    14a5:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
    14ab:	2b c8                	sub    ecx,eax
    14ad:	0f ba e1 17          	bt     ecx,0x17
    14b1:	72 07                	jb     0x14ba
    14b3:	e8 28 fd ff ff       	call   0x11e0
    14b8:	eb e5                	jmp    0x149f
    14ba:	e8 31 fd ff ff       	call   0x11f0
    14bf:	84 db                	test   bl,bl
    14c1:	74 07                	je     0x14ca
    14c3:	e8 38 fd ff ff       	call   0x1200
    14c8:	eb 05                	jmp    0x14cf
    14ca:	e8 41 fd ff ff       	call   0x1210
    14cf:	48 8b 05 92 0c 00 00 	mov    rax,QWORD PTR [rip+0xc92]        # 0x2168
    14d6:	4c 8b c6             	mov    r8,rsi
    14d9:	4c 8b 88 98 00 00 00 	mov    r9,QWORD PTR [rax+0x98]
    14e0:	48 8b 90 a0 00 00 00 	mov    rdx,QWORD PTR [rax+0xa0]
    14e7:	4d 85 c9             	test   r9,r9
    14ea:	74 25                	je     0x1511
    14ec:	48 8b 05 55 0b 00 00 	mov    rax,QWORD PTR [rip+0xb55]        # 0x2048
    14f3:	4c 8b 15 46 0b 00 00 	mov    r10,QWORD PTR [rip+0xb46]        # 0x2040
    14fa:	4c 3b 12             	cmp    r10,QWORD PTR [rdx]
    14fd:	75 06                	jne    0x1505
    14ff:	48 3b 42 08          	cmp    rax,QWORD PTR [rdx+0x8]
    1503:	74 0c                	je     0x1511
    1505:	49 ff c0             	inc    r8
    1508:	48 83 c2 18          	add    rdx,0x18
    150c:	4d 3b c1             	cmp    r8,r9
    150f:	72 e9                	jb     0x14fa
    1511:	48 8b 05 60 0c 00 00 	mov    rax,QWORD PTR [rip+0xc60]        # 0x2178
    1518:	48 85 c0             	test   rax,rax
    151b:	75 29                	jne    0x1546
    151d:	48 8b 05 3c 0c 00 00 	mov    rax,QWORD PTR [rip+0xc3c]        # 0x2160
    1524:	4c 8d 05 4d 0c 00 00 	lea    r8,[rip+0xc4d]        # 0x2178
    152b:	33 d2                	xor    edx,edx
    152d:	48 8d 0d 4c 0b 00 00 	lea    rcx,[rip+0xb4c]        # 0x2080
    1534:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    153a:	48 85 c0             	test   rax,rax
    153d:	78 13                	js     0x1552
    153f:	48 8b 05 32 0c 00 00 	mov    rax,QWORD PTR [rip+0xc32]        # 0x2178
    1546:	48 8d 15 33 0c 00 00 	lea    rdx,[rip+0xc33]        # 0x2180
    154d:	48 8b c8             	mov    rcx,rax
    1550:	ff 10                	call   QWORD PTR [rax]
    1552:	48 8b 05 0f 0c 00 00 	mov    rax,QWORD PTR [rip+0xc0f]        # 0x2168
    1559:	4c 8d 05 80 0c 00 00 	lea    r8,[rip+0xc80]        # 0x21e0
    1560:	33 d2                	xor    edx,edx
    1562:	48 8d 0d e7 0a 00 00 	lea    rcx,[rip+0xae7]        # 0x2050
    1569:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    156f:	48 8b 0d 6a 0c 00 00 	mov    rcx,QWORD PTR [rip+0xc6a]        # 0x21e0
    1576:	48 85 c0             	test   rax,rax
    1579:	48 0f 48 ce          	cmovs  rcx,rsi
    157d:	48 89 0d 5c 0c 00 00 	mov    QWORD PTR [rip+0xc5c],rcx        # 0x21e0
    1584:	48 83 c4 20          	add    rsp,0x20
    1588:	5f                   	pop    rdi
    1589:	5e                   	pop    rsi
    158a:	5b                   	pop    rbx
    158b:	c3                   	ret
    158c:	8b 05 1e 0b 00 00    	mov    eax,DWORD PTR [rip+0xb1e]        # 0x20b0
    1592:	89 01                	mov    DWORD PTR [rcx],eax
    1594:	ff c0                	inc    eax
    1596:	89 05 14 0b 00 00    	mov    DWORD PTR [rip+0xb14],eax        # 0x20b0
    159c:	33 c0                	xor    eax,eax
    159e:	c3                   	ret
    159f:	cc                   	int3
    15a0:	48 8b c4             	mov    rax,rsp
    15a3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    15a7:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    15ab:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    15af:	41 56                	push   r14
    15b1:	48 83 ec 20          	sub    rsp,0x20
    15b5:	48 8b f2             	mov    rsi,rdx
    15b8:	49 8b f8             	mov    rdi,r8
    15bb:	ba 18 00 00 00       	mov    edx,0x18
    15c0:	4c 8d 40 20          	lea    r8,[rax+0x20]
    15c4:	48 8b 05 c5 0b 00 00 	mov    rax,QWORD PTR [rip+0xbc5]        # 0x2190
    15cb:	4c 8b f1             	mov    r14,rcx
    15ce:	8d 4a ee             	lea    ecx,[rdx-0x12]
    15d1:	ff 50 50             	call   QWORD PTR [rax+0x50]
    15d4:	48 85 c0             	test   rax,rax
    15d7:	75 5e                	jne    0x1637
    15d9:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    15de:	48 83 20 00          	and    QWORD PTR [rax],0x0
    15e2:	48 83 3d 66 0b 00 00 	cmp    QWORD PTR [rip+0xb66],0x0        # 0x2150
    15e9:	00 
    15ea:	75 0e                	jne    0x15fa
    15ec:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    15f1:	48 89 1d 58 0b 00 00 	mov    QWORD PTR [rip+0xb58],rbx        # 0x2150
    15f8:	eb 14                	jmp    0x160e
    15fa:	48 8b 05 3f 0b 00 00 	mov    rax,QWORD PTR [rip+0xb3f]        # 0x2140
    1601:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    1606:	48 89 08             	mov    QWORD PTR [rax],rcx
    1609:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    160e:	48 89 1d 2b 0b 00 00 	mov    QWORD PTR [rip+0xb2b],rbx        # 0x2140
    1615:	48 85 db             	test   rbx,rbx
    1618:	74 1d                	je     0x1637
    161a:	48 8d 4b 10          	lea    rcx,[rbx+0x10]
    161e:	48 89 73 08          	mov    QWORD PTR [rbx+0x8],rsi
    1622:	41 b8 08 00 00 00    	mov    r8d,0x8
    1628:	48 8b d7             	mov    rdx,rdi
    162b:	e8 b0 07 00 00       	call   0x1de0
    1630:	33 c0                	xor    eax,eax
    1632:	49 89 1e             	mov    QWORD PTR [r14],rbx
    1635:	eb 0a                	jmp    0x1641
    1637:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    163e:	00 00 80 
    1641:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1646:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    164b:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    1650:	48 83 c4 20          	add    rsp,0x20
    1654:	41 5e                	pop    r14
    1656:	c3                   	ret
    1657:	cc                   	int3
    1658:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    165d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1662:	57                   	push   rdi
    1663:	48 83 ec 30          	sub    rsp,0x30
    1667:	40 32 ff             	xor    dil,dil
    166a:	49 83 38 ff          	cmp    QWORD PTR [r8],0xffffffffffffffff
    166e:	75 07                	jne    0x1677
    1670:	33 c0                	xor    eax,eax
    1672:	e9 1b 01 00 00       	jmp    0x1792
    1677:	41 80 78 08 aa       	cmp    BYTE PTR [r8+0x8],0xaa
    167c:	75 f2                	jne    0x1670
    167e:	48 8b 05 5b 0b 00 00 	mov    rax,QWORD PTR [rip+0xb5b]        # 0x21e0
    1685:	48 85 c0             	test   rax,rax
    1688:	0f 84 fa 00 00 00    	je     0x1788
    168e:	48 8b 0d 7b 0c 00 00 	mov    rcx,QWORD PTR [rip+0xc7b]        # 0x2310
    1695:	ba 4b 00 00 00       	mov    edx,0x4b
    169a:	ff 10                	call   QWORD PTR [rax]
    169c:	48 85 c0             	test   rax,rax
    169f:	0f 88 e3 00 00 00    	js     0x1788
    16a5:	48 8b 0d 64 0c 00 00 	mov    rcx,QWORD PTR [rip+0xc64]        # 0x2310
    16ac:	8b 51 23             	mov    edx,DWORD PTR [rcx+0x23]
    16af:	8b c2                	mov    eax,edx
    16b1:	25 00 ff 00 00       	and    eax,0xff00
    16b6:	3d 00 96 00 00       	cmp    eax,0x9600
    16bb:	0f 85 bb 00 00 00    	jne    0x177c
    16c1:	48 8b 1d 88 0a 00 00 	mov    rbx,QWORD PTR [rip+0xa88]        # 0x2150
    16c8:	be 04 00 00 00       	mov    esi,0x4
    16cd:	89 54 24 20          	mov    DWORD PTR [rsp+0x20],edx
    16d1:	44 8b 41 27          	mov    r8d,DWORD PTR [rcx+0x27]
    16d5:	44 89 44 24 2c       	mov    DWORD PTR [rsp+0x2c],r8d
    16da:	8b 41 2b             	mov    eax,DWORD PTR [rcx+0x2b]
    16dd:	89 44 24 24          	mov    DWORD PTR [rsp+0x24],eax
    16e1:	8b 41 2f             	mov    eax,DWORD PTR [rcx+0x2f]
    16e4:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    16e8:	48 85 db             	test   rbx,rbx
    16eb:	74 39                	je     0x1726
    16ed:	39 53 10             	cmp    DWORD PTR [rbx+0x10],edx
    16f0:	75 1a                	jne    0x170c
    16f2:	44 39 43 14          	cmp    DWORD PTR [rbx+0x14],r8d
    16f6:	75 14                	jne    0x170c
    16f8:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    16fd:	ff 53 08             	call   QWORD PTR [rbx+0x8]
    1700:	44 8b 44 24 2c       	mov    r8d,DWORD PTR [rsp+0x2c]
    1705:	40 b7 01             	mov    dil,0x1
    1708:	8b 54 24 20          	mov    edx,DWORD PTR [rsp+0x20]
    170c:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    170f:	48 85 db             	test   rbx,rbx
    1712:	75 d9                	jne    0x16ed
    1714:	48 8b 0d f5 0b 00 00 	mov    rcx,QWORD PTR [rip+0xbf5]        # 0x2310
    171b:	40 80 ff 01          	cmp    dil,0x1
    171f:	75 05                	jne    0x1726
    1721:	89 51 23             	mov    DWORD PTR [rcx+0x23],edx
    1724:	eb 16                	jmp    0x173c
    1726:	48 83 c1 23          	add    rcx,0x23
    172a:	45 33 c0             	xor    r8d,r8d
    172d:	48 8b d6             	mov    rdx,rsi
    1730:	e8 5b 06 00 00       	call   0x1d90
    1735:	48 8b 0d d4 0b 00 00 	mov    rcx,QWORD PTR [rip+0xbd4]        # 0x2310
    173c:	48 83 c1 27          	add    rcx,0x27
    1740:	45 33 c0             	xor    r8d,r8d
    1743:	48 8b d6             	mov    rdx,rsi
    1746:	e8 45 06 00 00       	call   0x1d90
    174b:	48 8b 0d be 0b 00 00 	mov    rcx,QWORD PTR [rip+0xbbe]        # 0x2310
    1752:	45 33 c0             	xor    r8d,r8d
    1755:	48 83 c1 2b          	add    rcx,0x2b
    1759:	48 8b d6             	mov    rdx,rsi
    175c:	e8 2f 06 00 00       	call   0x1d90
    1761:	48 8b 0d a8 0b 00 00 	mov    rcx,QWORD PTR [rip+0xba8]        # 0x2310
    1768:	45 33 c0             	xor    r8d,r8d
    176b:	48 83 c1 2f          	add    rcx,0x2f
    176f:	48 8b d6             	mov    rdx,rsi
    1772:	e8 19 06 00 00       	call   0x1d90
    1777:	e9 f4 fe ff ff       	jmp    0x1670
    177c:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1783:	00 00 80 
    1786:	eb 0a                	jmp    0x1792
    1788:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    178f:	00 00 80 
    1792:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1797:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    179c:	48 83 c4 30          	add    rsp,0x30
    17a0:	5f                   	pop    rdi
    17a1:	c3                   	ret
    17a2:	cc                   	int3
    17a3:	cc                   	int3
    17a4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    17a9:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    17ae:	55                   	push   rbp
    17af:	48 8b ec             	mov    rbp,rsp
    17b2:	48 83 ec 30          	sub    rsp,0x30
    17b6:	48 83 65 f0 00       	and    QWORD PTR [rbp-0x10],0x0
    17bb:	33 db                	xor    ebx,ebx
    17bd:	48 83 65 28 00       	and    QWORD PTR [rbp+0x28],0x0
    17c2:	48 83 65 20 00       	and    QWORD PTR [rbp+0x20],0x0
    17c7:	48 39 1d 0a 0a 00 00 	cmp    QWORD PTR [rip+0xa0a],rbx        # 0x21d8
    17ce:	48 c7 45 f8 aa 00 00 	mov    QWORD PTR [rbp-0x8],0xaa
    17d5:	00 
    17d6:	75 1f                	jne    0x17f7
    17d8:	48 89 15 f9 09 00 00 	mov    QWORD PTR [rip+0x9f9],rdx        # 0x21d8
    17df:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
    17e3:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    17e7:	4c 89 0d 9a 09 00 00 	mov    QWORD PTR [rip+0x99a],r9        # 0x2188
    17ee:	48 89 05 cb 09 00 00 	mov    QWORD PTR [rip+0x9cb],rax        # 0x21c0
    17f5:	eb 07                	jmp    0x17fe
    17f7:	4c 8b 0d 8a 09 00 00 	mov    r9,QWORD PTR [rip+0x98a]        # 0x2188
    17fe:	48 8b 05 c3 09 00 00 	mov    rax,QWORD PTR [rip+0x9c3]        # 0x21c8
    1805:	48 85 c0             	test   rax,rax
    1808:	75 26                	jne    0x1830
    180a:	4c 8d 05 b7 09 00 00 	lea    r8,[rip+0x9b7]        # 0x21c8
    1811:	33 d2                	xor    edx,edx
    1813:	48 8d 0d ce 08 00 00 	lea    rcx,[rip+0x8ce]        # 0x20e8
    181a:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    1821:	48 8b d8             	mov    rbx,rax
    1824:	48 85 c0             	test   rax,rax
    1827:	78 6e                	js     0x1897
    1829:	48 8b 05 98 09 00 00 	mov    rax,QWORD PTR [rip+0x998]        # 0x21c8
    1830:	48 8d 55 10          	lea    rdx,[rbp+0x10]
    1834:	48 8b c8             	mov    rcx,rax
    1837:	ff 10                	call   QWORD PTR [rax]
    1839:	80 7d 10 00          	cmp    BYTE PTR [rbp+0x10],0x0
    183d:	74 58                	je     0x1897
    183f:	48 8b 05 82 09 00 00 	mov    rax,QWORD PTR [rip+0x982]        # 0x21c8
    1846:	48 8d 15 43 09 00 00 	lea    rdx,[rip+0x943]        # 0x2190
    184d:	48 8b c8             	mov    rcx,rax
    1850:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1853:	48 8b d8             	mov    rbx,rax
    1856:	48 85 c0             	test   rax,rax
    1859:	78 3c                	js     0x1897
    185b:	e8 a4 04 00 00       	call   0x1d04
    1860:	48 8b 0d 59 09 00 00 	mov    rcx,QWORD PTR [rip+0x959]        # 0x21c0
    1867:	48 85 c0             	test   rax,rax
    186a:	c6 05 27 09 00 00 01 	mov    BYTE PTR [rip+0x927],0x1        # 0x2198
    1871:	48 0f 45 c8          	cmovne rcx,rax
    1875:	c6 05 2c 09 00 00 00 	mov    BYTE PTR [rip+0x92c],0x0        # 0x21a8
    187c:	48 89 0d 3d 09 00 00 	mov    QWORD PTR [rip+0x93d],rcx        # 0x21c0
    1883:	e8 10 03 00 00       	call   0x1b98
    1888:	e8 93 03 00 00       	call   0x1c20
    188d:	48 8b d8             	mov    rbx,rax
    1890:	c6 05 11 09 00 00 01 	mov    BYTE PTR [rip+0x911],0x1        # 0x21a8
    1897:	48 85 db             	test   rbx,rbx
    189a:	79 08                	jns    0x18a4
    189c:	48 8b c3             	mov    rax,rbx
    189f:	e9 fd 00 00 00       	jmp    0x19a1
    18a4:	48 8b 05 e5 08 00 00 	mov    rax,QWORD PTR [rip+0x8e5]        # 0x2190
    18ab:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    18af:	33 d2                	xor    edx,edx
    18b1:	48 8d 0d e8 07 00 00 	lea    rcx,[rip+0x7e8]        # 0x20a0
    18b8:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    18be:	48 85 c0             	test   rax,rax
    18c1:	78 18                	js     0x18db
    18c3:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    18c7:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    18cb:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
    18cf:	48 8b c8             	mov    rcx,rax
    18d2:	48 8d 15 7f fd ff ff 	lea    rdx,[rip+0xfffffffffffffd7f]        # 0x1658
    18d9:	ff 10                	call   QWORD PTR [rax]
    18db:	48 8d 05 be fc ff ff 	lea    rax,[rip+0xfffffffffffffcbe]        # 0x15a0
    18e2:	c7 05 3c 0a 00 00 01 	mov    DWORD PTR [rip+0xa3c],0x1        # 0x2328
    18e9:	00 00 00 
    18ec:	48 89 05 3d 0a 00 00 	mov    QWORD PTR [rip+0xa3d],rax        # 0x2330
    18f3:	4c 8d 0d 26 0a 00 00 	lea    r9,[rip+0xa26]        # 0x2320
    18fa:	48 8d 05 8b fc ff ff 	lea    rax,[rip+0xfffffffffffffc8b]        # 0x158c
    1901:	c6 05 38 0a 00 00 20 	mov    BYTE PTR [rip+0xa38],0x20        # 0x2340
    1908:	48 89 05 29 0a 00 00 	mov    QWORD PTR [rip+0xa29],rax        # 0x2338
    190f:	48 8d 15 ea 06 00 00 	lea    rdx,[rip+0x6ea]        # 0x2000
    1916:	48 8b 05 73 08 00 00 	mov    rax,QWORD PTR [rip+0x873]        # 0x2190
    191d:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
    1921:	45 33 c0             	xor    r8d,r8d
    1924:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    192a:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    192e:	4c 8d 05 13 08 00 00 	lea    r8,[rip+0x813]        # 0x2148
    1935:	48 89 05 e4 09 00 00 	mov    QWORD PTR [rip+0x9e4],rax        # 0x2320
    193c:	48 8d 0d dd 06 00 00 	lea    rcx,[rip+0x6dd]        # 0x2020
    1943:	48 8b 05 3e 08 00 00 	mov    rax,QWORD PTR [rip+0x83e]        # 0x2188
    194a:	33 d2                	xor    edx,edx
    194c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1952:	48 85 c0             	test   rax,rax
    1955:	78 4a                	js     0x19a1
    1957:	48 8b 05 ea 07 00 00 	mov    rax,QWORD PTR [rip+0x7ea]        # 0x2148
    195e:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1961:	48 8b 05 78 08 00 00 	mov    rax,QWORD PTR [rip+0x878]        # 0x21e0
    1968:	48 89 0d a1 09 00 00 	mov    QWORD PTR [rip+0x9a1],rcx        # 0x2310
    196f:	48 85 c0             	test   rax,rax
    1972:	74 2b                	je     0x199f
    1974:	ba 4b 00 00 00       	mov    edx,0x4b
    1979:	ff 10                	call   QWORD PTR [rax]
    197b:	48 85 c0             	test   rax,rax
    197e:	78 1f                	js     0x199f
    1980:	48 8b 05 09 08 00 00 	mov    rax,QWORD PTR [rip+0x809]        # 0x2190
    1987:	4c 8d 05 6a 09 00 00 	lea    r8,[rip+0x96a]        # 0x22f8
    198e:	33 d2                	xor    edx,edx
    1990:	48 8d 0d d9 06 00 00 	lea    rcx,[rip+0x6d9]        # 0x2070
    1997:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    199d:	eb 02                	jmp    0x19a1
    199f:	33 c0                	xor    eax,eax
    19a1:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    19a6:	48 83 c4 30          	add    rsp,0x30
    19aa:	5d                   	pop    rbp
    19ab:	c3                   	ret
    19ac:	c2 00 00             	ret    0x0
    19af:	cc                   	int3
    19b0:	4c 8b 0d 49 09 00 00 	mov    r9,QWORD PTR [rip+0x949]        # 0x2300
    19b7:	33 d2                	xor    edx,edx
    19b9:	4c 8b d9             	mov    r11,rcx
    19bc:	4d 85 c9             	test   r9,r9
    19bf:	74 2c                	je     0x19ed
    19c1:	48 8b 05 40 09 00 00 	mov    rax,QWORD PTR [rip+0x940]        # 0x2308
    19c8:	4c 8d 40 08          	lea    r8,[rax+0x8]
    19cc:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    19cf:	4d 3b da             	cmp    r11,r10
    19d2:	72 0d                	jb     0x19e1
    19d4:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    19d8:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    19dc:	4c 3b d9             	cmp    r11,rcx
    19df:	72 0f                	jb     0x19f0
    19e1:	48 ff c2             	inc    rdx
    19e4:	49 83 c0 20          	add    r8,0x20
    19e8:	49 3b d1             	cmp    rdx,r9
    19eb:	72 df                	jb     0x19cc
    19ed:	32 c0                	xor    al,al
    19ef:	c3                   	ret
    19f0:	b0 01                	mov    al,0x1
    19f2:	c3                   	ret
    19f3:	cc                   	int3
    19f4:	48 83 ec 28          	sub    rsp,0x28
    19f8:	48 8b 05 69 07 00 00 	mov    rax,QWORD PTR [rip+0x769]        # 0x2168
    19ff:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1a04:	b9 06 00 00 00       	mov    ecx,0x6
    1a09:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1a0c:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1a11:	33 d2                	xor    edx,edx
    1a13:	48 85 c0             	test   rax,rax
    1a16:	48 0f 48 ca          	cmovs  rcx,rdx
    1a1a:	48 8b c1             	mov    rax,rcx
    1a1d:	48 83 c4 28          	add    rsp,0x28
    1a21:	c3                   	ret
    1a22:	cc                   	int3
    1a23:	cc                   	int3
    1a24:	48 83 ec 28          	sub    rsp,0x28
    1a28:	48 8b 0d d9 08 00 00 	mov    rcx,QWORD PTR [rip+0x8d9]        # 0x2308
    1a2f:	e8 7c ff ff ff       	call   0x19b0
    1a34:	48 8b 0d cd 08 00 00 	mov    rcx,QWORD PTR [rip+0x8cd]        # 0x2308
    1a3b:	84 c0                	test   al,al
    1a3d:	74 0f                	je     0x1a4e
    1a3f:	48 8b 05 22 07 00 00 	mov    rax,QWORD PTR [rip+0x722]        # 0x2168
    1a46:	48 83 c4 28          	add    rsp,0x28
    1a4a:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    1a4e:	48 8b 05 0b 07 00 00 	mov    rax,QWORD PTR [rip+0x70b]        # 0x2160
    1a55:	48 83 c4 28          	add    rsp,0x28
    1a59:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    1a5d:	cc                   	int3
    1a5e:	cc                   	int3
    1a5f:	cc                   	int3
    1a60:	48 8b 0d 09 07 00 00 	mov    rcx,QWORD PTR [rip+0x709]        # 0x2170
    1a67:	33 c0                	xor    eax,eax
    1a69:	48 85 c9             	test   rcx,rcx
    1a6c:	75 57                	jne    0x1ac5
    1a6e:	48 8b 15 e3 06 00 00 	mov    rdx,QWORD PTR [rip+0x6e3]        # 0x2158
    1a75:	8b c8                	mov    ecx,eax
    1a77:	48 89 05 f2 06 00 00 	mov    QWORD PTR [rip+0x6f2],rax        # 0x2170
    1a7e:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    1a82:	4d 85 c0             	test   r8,r8
    1a85:	74 3e                	je     0x1ac5
    1a87:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    1a8b:	4c 8b 15 d6 05 00 00 	mov    r10,QWORD PTR [rip+0x5d6]        # 0x2068
    1a92:	49 8b d1             	mov    rdx,r9
    1a95:	4c 8b 1d c4 05 00 00 	mov    r11,QWORD PTR [rip+0x5c4]        # 0x2060
    1a9c:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    1a9f:	75 06                	jne    0x1aa7
    1aa1:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    1aa5:	74 0e                	je     0x1ab5
    1aa7:	48 ff c0             	inc    rax
    1aaa:	48 83 c2 18          	add    rdx,0x18
    1aae:	49 3b c0             	cmp    rax,r8
    1ab1:	73 12                	jae    0x1ac5
    1ab3:	eb e7                	jmp    0x1a9c
    1ab5:	48 8d 04 40          	lea    rax,[rax+rax*2]
    1ab9:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    1abe:	48 89 0d ab 06 00 00 	mov    QWORD PTR [rip+0x6ab],rcx        # 0x2170
    1ac5:	48 8b c1             	mov    rax,rcx
    1ac8:	c3                   	ret
    1ac9:	cc                   	int3
    1aca:	cc                   	int3
    1acb:	cc                   	int3
    1acc:	48 83 ec 28          	sub    rsp,0x28
    1ad0:	e8 8b ff ff ff       	call   0x1a60
    1ad5:	48 8b 15 e4 05 00 00 	mov    rdx,QWORD PTR [rip+0x5e4]        # 0x20c0
    1adc:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    1ae2:	4c 8b 05 cf 05 00 00 	mov    r8,QWORD PTR [rip+0x5cf]        # 0x20b8
    1ae9:	eb 0d                	jmp    0x1af8
    1aeb:	66 83 f9 04          	cmp    cx,0x4
    1aef:	74 12                	je     0x1b03
    1af1:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    1af5:	48 03 c1             	add    rax,rcx
    1af8:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    1afb:	66 41 3b c9          	cmp    cx,r9w
    1aff:	75 ea                	jne    0x1aeb
    1b01:	33 c0                	xor    eax,eax
    1b03:	48 85 c0             	test   rax,rax
    1b06:	74 0c                	je     0x1b14
    1b08:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    1b0c:	75 e3                	jne    0x1af1
    1b0e:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
    1b12:	75 dd                	jne    0x1af1
    1b14:	48 83 c4 28          	add    rsp,0x28
    1b18:	c3                   	ret
    1b19:	cc                   	int3
    1b1a:	cc                   	int3
    1b1b:	cc                   	int3
    1b1c:	4c 8b d1             	mov    r10,rcx
    1b1f:	48 8d 15 da 05 00 00 	lea    rdx,[rip+0x5da]        # 0x2100
    1b26:	4c 8d 49 10          	lea    r9,[rcx+0x10]
    1b2a:	41 83 e2 07          	and    r10d,0x7
    1b2e:	74 28                	je     0x1b58
    1b30:	48 8b c2             	mov    rax,rdx
    1b33:	83 e0 07             	and    eax,0x7
    1b36:	4c 3b d0             	cmp    r10,rax
    1b39:	75 1d                	jne    0x1b58
    1b3b:	41 b8 08 00 00 00    	mov    r8d,0x8
    1b41:	4d 2b c2             	sub    r8,r10
    1b44:	74 12                	je     0x1b58
    1b46:	8a 02                	mov    al,BYTE PTR [rdx]
    1b48:	38 01                	cmp    BYTE PTR [rcx],al
    1b4a:	75 0c                	jne    0x1b58
    1b4c:	48 ff c1             	inc    rcx
    1b4f:	48 ff c2             	inc    rdx
    1b52:	49 83 e8 01          	sub    r8,0x1
    1b56:	75 ee                	jne    0x1b46
    1b58:	4d 8d 41 f8          	lea    r8,[r9-0x8]
    1b5c:	eb 10                	jmp    0x1b6e
    1b5e:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    1b61:	48 39 01             	cmp    QWORD PTR [rcx],rax
    1b64:	75 1b                	jne    0x1b81
    1b66:	48 83 c1 08          	add    rcx,0x8
    1b6a:	48 83 c2 08          	add    rdx,0x8
    1b6e:	49 3b c8             	cmp    rcx,r8
    1b71:	76 eb                	jbe    0x1b5e
    1b73:	eb 0c                	jmp    0x1b81
    1b75:	8a 02                	mov    al,BYTE PTR [rdx]
    1b77:	38 01                	cmp    BYTE PTR [rcx],al
    1b79:	75 0e                	jne    0x1b89
    1b7b:	48 ff c1             	inc    rcx
    1b7e:	48 ff c2             	inc    rdx
    1b81:	49 3b c9             	cmp    rcx,r9
    1b84:	72 ef                	jb     0x1b75
    1b86:	33 c0                	xor    eax,eax
    1b88:	c3                   	ret
    1b89:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    1b8c:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    1b8f:	2b c8                	sub    ecx,eax
    1b91:	48 63 c1             	movsxd rax,ecx
    1b94:	c3                   	ret
    1b95:	cc                   	int3
    1b96:	cc                   	int3
    1b97:	cc                   	int3
    1b98:	48 83 ec 28          	sub    rsp,0x28
    1b9c:	33 c0                	xor    eax,eax
    1b9e:	38 05 f4 05 00 00    	cmp    BYTE PTR [rip+0x5f4],al        # 0x2198
    1ba4:	74 47                	je     0x1bed
    1ba6:	48 39 05 f3 05 00 00 	cmp    QWORD PTR [rip+0x5f3],rax        # 0x21a0
    1bad:	75 6c                	jne    0x1c1b
    1baf:	38 05 f3 05 00 00    	cmp    BYTE PTR [rip+0x5f3],al        # 0x21a8
    1bb5:	75 27                	jne    0x1bde
    1bb7:	4c 8b 0d d2 05 00 00 	mov    r9,QWORD PTR [rip+0x5d2]        # 0x2190
    1bbe:	4d 85 c9             	test   r9,r9
    1bc1:	74 1b                	je     0x1bde
    1bc3:	4c 8d 05 d6 05 00 00 	lea    r8,[rip+0x5d6]        # 0x21a0
    1bca:	33 d2                	xor    edx,edx
    1bcc:	48 8d 0d 05 05 00 00 	lea    rcx,[rip+0x505]        # 0x20d8
    1bd3:	48 83 c4 28          	add    rsp,0x28
    1bd7:	49 ff a1 d0 00 00 00 	rex.WB jmp QWORD PTR [r9+0xd0]
    1bde:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1be5:	00 00 80 
    1be8:	48 83 c4 28          	add    rsp,0x28
    1bec:	c3                   	ret
    1bed:	48 39 05 c4 05 00 00 	cmp    QWORD PTR [rip+0x5c4],rax        # 0x21b8
    1bf4:	75 25                	jne    0x1c1b
    1bf6:	38 05 ac 05 00 00    	cmp    BYTE PTR [rip+0x5ac],al        # 0x21a8
    1bfc:	75 e0                	jne    0x1bde
    1bfe:	48 8b 05 83 05 00 00 	mov    rax,QWORD PTR [rip+0x583]        # 0x2188
    1c05:	4c 8d 05 ac 05 00 00 	lea    r8,[rip+0x5ac]        # 0x21b8
    1c0c:	33 d2                	xor    edx,edx
    1c0e:	48 8d 0d b3 04 00 00 	lea    rcx,[rip+0x4b3]        # 0x20c8
    1c15:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1c1b:	48 83 c4 28          	add    rsp,0x28
    1c1f:	c3                   	ret
    1c20:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1c25:	57                   	push   rdi
    1c26:	48 83 ec 20          	sub    rsp,0x20
    1c2a:	33 ff                	xor    edi,edi
    1c2c:	40 38 3d 65 05 00 00 	cmp    BYTE PTR [rip+0x565],dil        # 0x2198
    1c33:	74 52                	je     0x1c87
    1c35:	48 39 3d 74 05 00 00 	cmp    QWORD PTR [rip+0x574],rdi        # 0x21b0
    1c3c:	74 07                	je     0x1c45
    1c3e:	33 c0                	xor    eax,eax
    1c40:	e9 b1 00 00 00       	jmp    0x1cf6
    1c45:	48 8b 05 44 05 00 00 	mov    rax,QWORD PTR [rip+0x544]        # 0x2190
    1c4c:	48 85 c0             	test   rax,rax
    1c4f:	75 0f                	jne    0x1c60
    1c51:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1c58:	00 00 80 
    1c5b:	e9 96 00 00 00       	jmp    0x1cf6
    1c60:	4c 8d 05 49 05 00 00 	lea    r8,[rip+0x549]        # 0x21b0
    1c67:	33 d2                	xor    edx,edx
    1c69:	48 8d 0d c0 03 00 00 	lea    rcx,[rip+0x3c0]        # 0x2030
    1c70:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1c76:	48 8b c8             	mov    rcx,rax
    1c79:	48 85 c0             	test   rax,rax
    1c7c:	79 75                	jns    0x1cf3
    1c7e:	48 89 3d 2b 05 00 00 	mov    QWORD PTR [rip+0x52b],rdi        # 0x21b0
    1c85:	eb 6c                	jmp    0x1cf3
    1c87:	48 39 3d 42 05 00 00 	cmp    QWORD PTR [rip+0x542],rdi        # 0x21d0
    1c8e:	75 ae                	jne    0x1c3e
    1c90:	80 3d 11 05 00 00 01 	cmp    BYTE PTR [rip+0x511],0x1        # 0x21a8
    1c97:	74 b8                	je     0x1c51
    1c99:	48 8b 05 e8 04 00 00 	mov    rax,QWORD PTR [rip+0x4e8]        # 0x2188
    1ca0:	b9 1f 00 00 00       	mov    ecx,0x1f
    1ca5:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1ca8:	48 8b 15 d9 04 00 00 	mov    rdx,QWORD PTR [rip+0x4d9]        # 0x2188
    1caf:	48 8b c8             	mov    rcx,rax
    1cb2:	48 8b d8             	mov    rbx,rax
    1cb5:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    1cb8:	48 83 fb 10          	cmp    rbx,0x10
    1cbc:	77 93                	ja     0x1c51
    1cbe:	48 8b 05 c3 04 00 00 	mov    rax,QWORD PTR [rip+0x4c3]        # 0x2188
    1cc5:	4c 8d 05 04 05 00 00 	lea    r8,[rip+0x504]        # 0x21d0
    1ccc:	33 d2                	xor    edx,edx
    1cce:	48 8d 0d 3b 03 00 00 	lea    rcx,[rip+0x33b]        # 0x2010
    1cd5:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1cdb:	48 8b c8             	mov    rcx,rax
    1cde:	48 8b 05 eb 04 00 00 	mov    rax,QWORD PTR [rip+0x4eb]        # 0x21d0
    1ce5:	48 85 c9             	test   rcx,rcx
    1ce8:	48 0f 48 c7          	cmovs  rax,rdi
    1cec:	48 89 05 dd 04 00 00 	mov    QWORD PTR [rip+0x4dd],rax        # 0x21d0
    1cf3:	48 8b c1             	mov    rax,rcx
    1cf6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1cfb:	48 83 c4 20          	add    rsp,0x20
    1cff:	5f                   	pop    rdi
    1d00:	c3                   	ret
    1d01:	cc                   	int3
    1d02:	cc                   	int3
    1d03:	cc                   	int3
    1d04:	40 53                	rex push rbx
    1d06:	48 83 ec 20          	sub    rsp,0x20
    1d0a:	48 8b 1d 7f 04 00 00 	mov    rbx,QWORD PTR [rip+0x47f]        # 0x2190
    1d11:	48 85 db             	test   rbx,rbx
    1d14:	74 2a                	je     0x1d40
    1d16:	4c 8b 9b a0 00 00 00 	mov    r11,QWORD PTR [rbx+0xa0]
    1d1d:	48 8b 9b 98 00 00 00 	mov    rbx,QWORD PTR [rbx+0x98]
    1d24:	48 85 db             	test   rbx,rbx
    1d27:	74 17                	je     0x1d40
    1d29:	49 8b cb             	mov    rcx,r11
    1d2c:	e8 eb fd ff ff       	call   0x1b1c
    1d31:	48 85 c0             	test   rax,rax
    1d34:	74 12                	je     0x1d48
    1d36:	49 83 c3 18          	add    r11,0x18
    1d3a:	48 83 eb 01          	sub    rbx,0x1
    1d3e:	75 e9                	jne    0x1d29
    1d40:	33 c0                	xor    eax,eax
    1d42:	48 83 c4 20          	add    rsp,0x20
    1d46:	5b                   	pop    rbx
    1d47:	c3                   	ret
    1d48:	49 8b 43 10          	mov    rax,QWORD PTR [r11+0x10]
    1d4c:	eb f4                	jmp    0x1d42
    1d4e:	cc                   	int3
    1d4f:	cc                   	int3
    1d50:	53                   	push   rbx
    1d51:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    1d56:	4d 8b d1             	mov    r10,r9
    1d59:	4d 8b c8             	mov    r9,r8
    1d5c:	4c 8b c2             	mov    r8,rdx
    1d5f:	8b c1                	mov    eax,ecx
    1d61:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    1d64:	0f a2                	cpuid
    1d66:	4d 0b c0             	or     r8,r8
    1d69:	74 03                	je     0x1d6e
    1d6b:	41 89 00             	mov    DWORD PTR [r8],eax
    1d6e:	4d 0b c9             	or     r9,r9
    1d71:	74 03                	je     0x1d76
    1d73:	41 89 19             	mov    DWORD PTR [r9],ebx
    1d76:	4d 0b d2             	or     r10,r10
    1d79:	74 03                	je     0x1d7e
    1d7b:	41 89 0a             	mov    DWORD PTR [r10],ecx
    1d7e:	4d 0b db             	or     r11,r11
    1d81:	74 03                	je     0x1d86
    1d83:	41 89 13             	mov    DWORD PTR [r11],edx
    1d86:	5b                   	pop    rbx
    1d87:	c3                   	ret
    1d88:	cc                   	int3
    1d89:	cc                   	int3
    1d8a:	cc                   	int3
    1d8b:	cc                   	int3
    1d8c:	cc                   	int3
    1d8d:	cc                   	int3
    1d8e:	cc                   	int3
    1d8f:	cc                   	int3
    1d90:	57                   	push   rdi
    1d91:	53                   	push   rbx
    1d92:	51                   	push   rcx
    1d93:	48 8b f9             	mov    rdi,rcx
    1d96:	48 8b ca             	mov    rcx,rdx
    1d99:	49 8b c0             	mov    rax,r8
    1d9c:	8a e0                	mov    ah,al
    1d9e:	66 8b d8             	mov    bx,ax
    1da1:	48 c1 e0 10          	shl    rax,0x10
    1da5:	66 8b c3             	mov    ax,bx
    1da8:	48 83 f9 04          	cmp    rcx,0x4
    1dac:	72 2b                	jb     0x1dd9
    1dae:	48 8b d7             	mov    rdx,rdi
    1db1:	48 83 e2 03          	and    rdx,0x3
    1db5:	74 12                	je     0x1dc9
    1db7:	48 f7 da             	neg    rdx
    1dba:	48 83 c2 04          	add    rdx,0x4
    1dbe:	48 87 ca             	xchg   rdx,rcx
    1dc1:	48 2b d1             	sub    rdx,rcx
    1dc4:	f3 aa                	rep stos BYTE PTR [rdi],al
    1dc6:	48 8b ca             	mov    rcx,rdx
    1dc9:	48 8b d1             	mov    rdx,rcx
    1dcc:	48 c1 e9 02          	shr    rcx,0x2
    1dd0:	f3 ab                	rep stos DWORD PTR [rdi],eax
    1dd2:	48 83 e2 03          	and    rdx,0x3
    1dd6:	48 8b ca             	mov    rcx,rdx
    1dd9:	f3 aa                	rep stos BYTE PTR [rdi],al
    1ddb:	58                   	pop    rax
    1ddc:	5b                   	pop    rbx
    1ddd:	5f                   	pop    rdi
    1dde:	c3                   	ret
    1ddf:	cc                   	int3
    1de0:	57                   	push   rdi
    1de1:	56                   	push   rsi
    1de2:	53                   	push   rbx
    1de3:	66 9c                	pushfw
    1de5:	51                   	push   rcx
    1de6:	48 8b f2             	mov    rsi,rdx
    1de9:	48 8b f9             	mov    rdi,rcx
    1dec:	49 8b c8             	mov    rcx,r8
    1def:	b2 00                	mov    dl,0x0
    1df1:	48 8b c6             	mov    rax,rsi
    1df4:	48 2b c7             	sub    rax,rdi
    1df7:	73 16                	jae    0x1e0f
    1df9:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    1dfd:	48 f7 d8             	neg    rax
    1e00:	48 3b df             	cmp    rbx,rdi
    1e03:	72 0a                	jb     0x1e0f
    1e05:	48 8b f3             	mov    rsi,rbx
    1e08:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    1e0c:	b2 01                	mov    dl,0x1
    1e0e:	fd                   	std
    1e0f:	48 83 f9 08          	cmp    rcx,0x8
    1e13:	72 68                	jb     0x1e7d
    1e15:	48 83 f8 08          	cmp    rax,0x8
    1e19:	72 62                	jb     0x1e7d
    1e1b:	48 8b c6             	mov    rax,rsi
    1e1e:	48 8b df             	mov    rbx,rdi
    1e21:	48 83 e0 07          	and    rax,0x7
    1e25:	48 83 e3 07          	and    rbx,0x7
    1e29:	84 d2                	test   dl,dl
    1e2b:	74 06                	je     0x1e33
    1e2d:	48 ff ce             	dec    rsi
    1e30:	48 ff cf             	dec    rdi
    1e33:	48 3b c3             	cmp    rax,rbx
    1e36:	75 1a                	jne    0x1e52
    1e38:	48 85 c0             	test   rax,rax
    1e3b:	74 15                	je     0x1e52
    1e3d:	84 d2                	test   dl,dl
    1e3f:	75 07                	jne    0x1e48
    1e41:	48 f7 d8             	neg    rax
    1e44:	48 83 c0 08          	add    rax,0x8
    1e48:	48 91                	xchg   rcx,rax
    1e4a:	48 2b c1             	sub    rax,rcx
    1e4d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1e4f:	48 8b c8             	mov    rcx,rax
    1e52:	84 d2                	test   dl,dl
    1e54:	74 08                	je     0x1e5e
    1e56:	48 83 ee 07          	sub    rsi,0x7
    1e5a:	48 83 ef 07          	sub    rdi,0x7
    1e5e:	48 8b c1             	mov    rax,rcx
    1e61:	48 c1 e9 03          	shr    rcx,0x3
    1e65:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    1e68:	48 83 e0 07          	and    rax,0x7
    1e6c:	74 1b                	je     0x1e89
    1e6e:	84 d2                	test   dl,dl
    1e70:	74 08                	je     0x1e7a
    1e72:	48 83 c6 08          	add    rsi,0x8
    1e76:	48 83 c7 08          	add    rdi,0x8
    1e7a:	48 8b c8             	mov    rcx,rax
    1e7d:	84 d2                	test   dl,dl
    1e7f:	74 06                	je     0x1e87
    1e81:	48 ff ce             	dec    rsi
    1e84:	48 ff cf             	dec    rdi
    1e87:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1e89:	58                   	pop    rax
    1e8a:	66 9d                	popfw
    1e8c:	5b                   	pop    rbx
    1e8d:	5e                   	pop    rsi
    1e8e:	5f                   	pop    rdi
    1e8f:	c3                   	ret
    1e90:	0f 31                	rdtsc
    1e92:	48 c1 e2 20          	shl    rdx,0x20
    1e96:	48 0b c2             	or     rax,rdx
    1e99:	c3                   	ret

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
    2040:	fe                   	(bad)
    2041:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    2045:	28 3e                	sub    BYTE PTR [rsi],bh
    2047:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x7f3ed4e1c0888055
    204e:	d4 3e 7f 
    2051:	3d 47 da 31 4b       	cmp    eax,0x4b31da47
    2056:	63 4d 92             	movsxd ecx,DWORD PTR [rbp-0x6e]
    2059:	b7 3d                	mov    bh,0x3d
    205b:	90                   	nop
    205c:	5e                   	pop    rsi
    205d:	f8                   	clc
    205e:	4b 84 4c f2 39       	rex.WXB test BYTE PTR [r10+r14*8+0x39],cl
    2063:	77 d7                	ja     0x203c
    2065:	93                   	xchg   ebx,eax
    2066:	d4                   	(bad)
    2067:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    206d:	3f                   	(bad)
    206e:	c1 4d b9 48          	ror    DWORD PTR [rbp-0x47],0x48
    2072:	41 ca f9 47          	rex.B retf 0x47f9
    2076:	50                   	push   rax
    2077:	4f 93                	rex.WRXB xchg r11,rax
    2079:	c0 db 13             	rcr    bl,0x13
    207c:	6b fd 9d             	imul   edi,ebp,0xffffff9d
    207f:	09 b7 bf cc f4 e0    	or     DWORD PTR [rdi-0x1f0b3341],esi
    2085:	f6 fd                	idiv   ch
    2087:	47 9d                	rex.RXB popf
    2089:	d4                   	(bad)
    208a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    2090:	74 2b                	je     0x20bd
    2092:	70 c2                	jo     0x2056
    2094:	0c 80                	or     al,0x80
    2096:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
    2099:	46 8f                	rex.RX (bad)
    209b:	b5 b8                	mov    ch,0xb8
    209d:	9c                   	pushf
    209e:	e4 ac                	in     al,0xac
    20a0:	dc c6                	fadd   st(6),st
    20a2:	a3 18 ea 5e c8 48 a1 	movabs ds:0xb5c1a148c85eea18,eax
    20a9:	c1 b5 
    20ab:	33 89 f9 89 99 00    	xor    ecx,DWORD PTR [rcx+0x9989f9]
    20b1:	af                   	scas   eax,DWORD PTR [rdi]
    20b2:	00 01                	add    BYTE PTR [rcx],al
    20b4:	00 00                	add    BYTE PTR [rax],al
    20b6:	00 00                	add    BYTE PTR [rax],al
    20b8:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    20bc:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    20c3:	6b 4b 
    20c5:	48 bf aa 28 b8 b2 d2 	movabs rdi,0xa70826d2b2b828aa
    20cc:	26 08 a7 
    20cf:	48 b3 df             	rex.W mov bl,0xdf
    20d2:	98                   	cwde
    20d3:	3c 00                	cmp    al,0x0
    20d5:	60                   	(bad)
    20d6:	24 f0                	and    al,0xf0
    20d8:	77 2b                	ja     0x2105
    20da:	fd                   	std
    20db:	6a c1                	push   0xffffffffffffffc1
    20dd:	98                   	cwde
    20de:	cd 4a                	int    0x4a
    20e0:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    20e1:	f9                   	stc
    20e2:	8a 94 39 de 0f b1 b7 	mov    dl,BYTE PTR [rcx+rdi*1-0x484ef022]
    20e9:	bf cc f4 e0 f6       	mov    edi,0xf6e0f4cc
    20ee:	fd                   	std
    20ef:	47 9d                	rex.RXB popf
    20f1:	d4                   	(bad)
    20f2:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
	...
    2100:	fe                   	(bad)
    2101:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    2105:	28 3e                	sub    BYTE PTR [rsi],bh
    2107:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x3ed4e1c0888055
    210e:	d4 3e 00 
	...

Дизассемблирование раздела :

0000000000003000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000004000 <.xdata>:
	...
