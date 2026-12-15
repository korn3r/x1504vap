
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/c814338f1997acd688545225792089c9bd6b6233ef5190f5e56699ad35c37c14/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	57                   	push   rdi
    1001:	51                   	push   rcx
    1002:	48 31 c0             	xor    rax,rax
    1005:	48 89 cf             	mov    rdi,rcx
    1008:	48 89 d1             	mov    rcx,rdx
    100b:	48 c1 e9 03          	shr    rcx,0x3
    100f:	48 83 e2 07          	and    rdx,0x7
    1013:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    1016:	89 d1                	mov    ecx,edx
    1018:	f3 aa                	rep stos BYTE PTR [rdi],al
    101a:	58                   	pop    rax
    101b:	5f                   	pop    rdi
    101c:	c3                   	ret
    101d:	cc                   	int3
    101e:	cc                   	int3
    101f:	cc                   	int3
    1020:	51                   	push   rcx
    1021:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    1025:	e8 92 07 00 00       	call   0x17bc
    102a:	48 83 c4 20          	add    rsp,0x20
    102e:	59                   	pop    rcx
    102f:	5a                   	pop    rdx
    1030:	48 31 c0             	xor    rax,rax
    1033:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    103a:	8b 05 50 20 00 00    	mov    eax,DWORD PTR [rip+0x2050]        # 0x3090
    1040:	85 c0                	test   eax,eax
    1042:	74 1f                	je     0x1063
    1044:	0f 20 e0             	mov    rax,cr4
    1047:	0f ba e0 17          	bt     eax,0x17
    104b:	73 16                	jae    0x1063
    104d:	b8 01 00 00 00       	mov    eax,0x1
    1052:	f3 48 0f ae e8       	incsspq rax
    1057:	f3 48 0f 1e c8       	rdsspq rax
    105c:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    1063:	48 89 19             	mov    QWORD PTR [rcx],rbx
    1066:	48 89 61 08          	mov    QWORD PTR [rcx+0x8],rsp
    106a:	48 89 69 10          	mov    QWORD PTR [rcx+0x10],rbp
    106e:	48 89 79 18          	mov    QWORD PTR [rcx+0x18],rdi
    1072:	48 89 71 20          	mov    QWORD PTR [rcx+0x20],rsi
    1076:	4c 89 61 28          	mov    QWORD PTR [rcx+0x28],r12
    107a:	4c 89 69 30          	mov    QWORD PTR [rcx+0x30],r13
    107e:	4c 89 71 38          	mov    QWORD PTR [rcx+0x38],r14
    1082:	4c 89 79 40          	mov    QWORD PTR [rcx+0x40],r15
    1086:	48 89 51 48          	mov    QWORD PTR [rcx+0x48],rdx
    108a:	0f ae 59 50          	stmxcsr DWORD PTR [rcx+0x50]
    108e:	f3 0f 7f 71 58       	movdqu XMMWORD PTR [rcx+0x58],xmm6
    1093:	f3 0f 7f 79 68       	movdqu XMMWORD PTR [rcx+0x68],xmm7
    1098:	f3 44 0f 7f 41 78    	movdqu XMMWORD PTR [rcx+0x78],xmm8
    109e:	f3 44 0f 7f 89 88 00 	movdqu XMMWORD PTR [rcx+0x88],xmm9
    10a5:	00 00 
    10a7:	f3 44 0f 7f 91 98 00 	movdqu XMMWORD PTR [rcx+0x98],xmm10
    10ae:	00 00 
    10b0:	f3 44 0f 7f 99 a8 00 	movdqu XMMWORD PTR [rcx+0xa8],xmm11
    10b7:	00 00 
    10b9:	f3 44 0f 7f a1 b8 00 	movdqu XMMWORD PTR [rcx+0xb8],xmm12
    10c0:	00 00 
    10c2:	f3 44 0f 7f a9 c8 00 	movdqu XMMWORD PTR [rcx+0xc8],xmm13
    10c9:	00 00 
    10cb:	f3 44 0f 7f b1 d8 00 	movdqu XMMWORD PTR [rcx+0xd8],xmm14
    10d2:	00 00 
    10d4:	f3 44 0f 7f b9 e8 00 	movdqu XMMWORD PTR [rcx+0xe8],xmm15
    10db:	00 00 
    10dd:	48 31 c0             	xor    rax,rax
    10e0:	ff e2                	jmp    rdx
    10e2:	cc                   	int3
    10e3:	cc                   	int3
    10e4:	cc                   	int3
    10e5:	cc                   	int3
    10e6:	cc                   	int3
    10e7:	cc                   	int3
    10e8:	cc                   	int3
    10e9:	cc                   	int3
    10ea:	cc                   	int3
    10eb:	cc                   	int3
    10ec:	cc                   	int3
    10ed:	cc                   	int3
    10ee:	cc                   	int3
    10ef:	cc                   	int3
    10f0:	8b 05 9a 1f 00 00    	mov    eax,DWORD PTR [rip+0x1f9a]        # 0x3090
    10f6:	85 c0                	test   eax,eax
    10f8:	74 26                	je     0x1120
    10fa:	0f 20 e0             	mov    rax,cr4
    10fd:	0f ba e0 17          	bt     eax,0x17
    1101:	73 1d                	jae    0x1120
    1103:	52                   	push   rdx
    1104:	48 8b 91 f8 00 00 00 	mov    rdx,QWORD PTR [rcx+0xf8]
    110b:	f3 48 0f 1e c8       	rdsspq rax
    1110:	48 29 c2             	sub    rdx,rax
    1113:	48 89 d0             	mov    rax,rdx
    1116:	48 c1 e8 03          	shr    rax,0x3
    111a:	f3 48 0f ae e8       	incsspq rax
    111f:	5a                   	pop    rdx
    1120:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    1123:	48 8b 61 08          	mov    rsp,QWORD PTR [rcx+0x8]
    1127:	48 8b 69 10          	mov    rbp,QWORD PTR [rcx+0x10]
    112b:	48 8b 79 18          	mov    rdi,QWORD PTR [rcx+0x18]
    112f:	48 8b 71 20          	mov    rsi,QWORD PTR [rcx+0x20]
    1133:	4c 8b 61 28          	mov    r12,QWORD PTR [rcx+0x28]
    1137:	4c 8b 69 30          	mov    r13,QWORD PTR [rcx+0x30]
    113b:	4c 8b 71 38          	mov    r14,QWORD PTR [rcx+0x38]
    113f:	4c 8b 79 40          	mov    r15,QWORD PTR [rcx+0x40]
    1143:	0f ae 51 50          	ldmxcsr DWORD PTR [rcx+0x50]
    1147:	f3 0f 6f 71 58       	movdqu xmm6,XMMWORD PTR [rcx+0x58]
    114c:	f3 0f 6f 79 68       	movdqu xmm7,XMMWORD PTR [rcx+0x68]
    1151:	f3 44 0f 6f 41 78    	movdqu xmm8,XMMWORD PTR [rcx+0x78]
    1157:	f3 44 0f 6f 89 88 00 	movdqu xmm9,XMMWORD PTR [rcx+0x88]
    115e:	00 00 
    1160:	f3 44 0f 6f 91 98 00 	movdqu xmm10,XMMWORD PTR [rcx+0x98]
    1167:	00 00 
    1169:	f3 44 0f 6f 99 a8 00 	movdqu xmm11,XMMWORD PTR [rcx+0xa8]
    1170:	00 00 
    1172:	f3 44 0f 6f a1 b8 00 	movdqu xmm12,XMMWORD PTR [rcx+0xb8]
    1179:	00 00 
    117b:	f3 44 0f 6f a9 c8 00 	movdqu xmm13,XMMWORD PTR [rcx+0xc8]
    1182:	00 00 
    1184:	f3 44 0f 6f b1 d8 00 	movdqu xmm14,XMMWORD PTR [rcx+0xd8]
    118b:	00 00 
    118d:	f3 44 0f 6f b9 e8 00 	movdqu xmm15,XMMWORD PTR [rcx+0xe8]
    1194:	00 00 
    1196:	48 89 d0             	mov    rax,rdx
    1199:	ff 61 48             	jmp    QWORD PTR [rcx+0x48]
    119c:	cc                   	int3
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
    1200:	53                   	push   rbx
    1201:	89 c8                	mov    eax,ecx
    1203:	89 d1                	mov    ecx,edx
    1205:	50                   	push   rax
    1206:	0f a2                	cpuid
    1208:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
    120d:	4d 85 d2             	test   r10,r10
    1210:	74 03                	je     0x1215
    1212:	41 89 0a             	mov    DWORD PTR [r10],ecx
    1215:	4c 89 c1             	mov    rcx,r8
    1218:	e3 02                	jrcxz  0x121c
    121a:	89 01                	mov    DWORD PTR [rcx],eax
    121c:	4c 89 c9             	mov    rcx,r9
    121f:	e3 02                	jrcxz  0x1223
    1221:	89 19                	mov    DWORD PTR [rcx],ebx
    1223:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1228:	e3 02                	jrcxz  0x122c
    122a:	89 11                	mov    DWORD PTR [rcx],edx
    122c:	58                   	pop    rax
    122d:	5b                   	pop    rbx
    122e:	c3                   	ret
    122f:	cc                   	int3
    1230:	53                   	push   rbx
    1231:	89 c8                	mov    eax,ecx
    1233:	50                   	push   rax
    1234:	52                   	push   rdx
    1235:	0f a2                	cpuid
    1237:	4d 85 c9             	test   r9,r9
    123a:	74 03                	je     0x123f
    123c:	41 89 09             	mov    DWORD PTR [r9],ecx
    123f:	59                   	pop    rcx
    1240:	e3 02                	jrcxz  0x1244
    1242:	89 01                	mov    DWORD PTR [rcx],eax
    1244:	4c 89 c1             	mov    rcx,r8
    1247:	e3 02                	jrcxz  0x124b
    1249:	89 19                	mov    DWORD PTR [rcx],ebx
    124b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    1250:	e3 02                	jrcxz  0x1254
    1252:	89 11                	mov    DWORD PTR [rcx],edx
    1254:	58                   	pop    rax
    1255:	5b                   	pop    rbx
    1256:	c3                   	ret
    1257:	cc                   	int3
    1258:	cc                   	int3
    1259:	cc                   	int3
    125a:	cc                   	int3
    125b:	cc                   	int3
    125c:	cc                   	int3
    125d:	cc                   	int3
    125e:	cc                   	int3
    125f:	cc                   	int3
    1260:	fb                   	sti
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
    1270:	fa                   	cli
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
    1280:	9c                   	pushf
    1281:	58                   	pop    rax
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
    1290:	0f 20 c0             	mov    rax,cr0
    1293:	c3                   	ret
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
    12a0:	0f 22 c1             	mov    cr0,rcx
    12a3:	48 89 c8             	mov    rax,rcx
    12a6:	c3                   	ret
    12a7:	cc                   	int3
    12a8:	cc                   	int3
    12a9:	cc                   	int3
    12aa:	cc                   	int3
    12ab:	cc                   	int3
    12ac:	cc                   	int3
    12ad:	cc                   	int3
    12ae:	cc                   	int3
    12af:	cc                   	int3
    12b0:	0f 22 e1             	mov    cr4,rcx
    12b3:	48 89 c8             	mov    rax,rcx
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
    12c0:	0f 20 e0             	mov    rax,cr4
    12c3:	c3                   	ret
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
    12d0:	0f 09                	wbinvd
    12d2:	c3                   	ret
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
    12e1:	4c 89 c0             	mov    rax,r8
    12e4:	48 89 cf             	mov    rdi,rcx
    12e7:	48 87 ca             	xchg   rdx,rcx
    12ea:	f3 aa                	rep stos BYTE PTR [rdi],al
    12ec:	48 89 d0             	mov    rax,rdx
    12ef:	5f                   	pop    rdi
    12f0:	c3                   	ret
    12f1:	cc                   	int3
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
    130a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    130d:	48 89 d0             	mov    rax,rdx
    1310:	5f                   	pop    rdi
    1311:	c3                   	ret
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
    1320:	57                   	push   rdi
    1321:	48 89 cf             	mov    rdi,rcx
    1324:	4c 89 c0             	mov    rax,r8
    1327:	48 87 ca             	xchg   rdx,rcx
    132a:	f3 ab                	rep stos DWORD PTR [rdi],eax
    132c:	48 89 d0             	mov    rax,rdx
    132f:	5f                   	pop    rdi
    1330:	c3                   	ret
    1331:	cc                   	int3
    1332:	cc                   	int3
    1333:	cc                   	int3
    1334:	40 53                	rex push rbx
    1336:	48 83 ec 20          	sub    rsp,0x20
    133a:	e8 69 00 00 00       	call   0x13a8
    133f:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    1346:	00 00 80 
    1349:	48 8d 0d 90 1d 00 00 	lea    rcx,[rip+0x1d90]        # 0x30e0
    1350:	48 89 05 89 1e 00 00 	mov    QWORD PTR [rip+0x1e89],rax        # 0x31e0
    1357:	e8 c4 fc ff ff       	call   0x1020
    135c:	48 85 c0             	test   rax,rax
    135f:	75 2b                	jne    0x138c
    1361:	e8 ae 01 00 00       	call   0x1514
    1366:	48 85 c0             	test   rax,rax
    1369:	79 0a                	jns    0x1375
    136b:	48 83 3d 6d 1e 00 00 	cmp    QWORD PTR [rip+0x1e6d],0x0        # 0x31e0
    1372:	00 
    1373:	7d 07                	jge    0x137c
    1375:	48 89 05 64 1e 00 00 	mov    QWORD PTR [rip+0x1e64],rax        # 0x31e0
    137c:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    1380:	48 8d 0d 59 1d 00 00 	lea    rcx,[rip+0x1d59]        # 0x30e0
    1387:	e8 64 fd ff ff       	call   0x10f0
    138c:	48 8b 1d 4d 1e 00 00 	mov    rbx,QWORD PTR [rip+0x1e4d]        # 0x31e0
    1393:	48 85 db             	test   rbx,rbx
    1396:	79 05                	jns    0x139d
    1398:	e8 97 04 00 00       	call   0x1834
    139d:	48 8b c3             	mov    rax,rbx
    13a0:	48 83 c4 20          	add    rsp,0x20
    13a4:	5b                   	pop    rbx
    13a5:	c3                   	ret
    13a6:	cc                   	int3
    13a7:	cc                   	int3
    13a8:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    13ad:	53                   	push   rbx
    13ae:	56                   	push   rsi
    13af:	57                   	push   rdi
    13b0:	48 83 ec 20          	sub    rsp,0x20
    13b4:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    13b8:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    13bd:	48 89 15 fc 1c 00 00 	mov    QWORD PTR [rip+0x1cfc],rdx        # 0x30c0
    13c4:	48 8d 0d 85 1c 00 00 	lea    rcx,[rip+0x1c85]        # 0x3050
    13cb:	33 ff                	xor    edi,edi
    13cd:	48 89 05 f4 1c 00 00 	mov    QWORD PTR [rip+0x1cf4],rax        # 0x30c8
    13d4:	33 d2                	xor    edx,edx
    13d6:	48 89 7c 24 48       	mov    QWORD PTR [rsp+0x48],rdi
    13db:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    13e1:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    13e6:	48 8d 15 e3 1c 00 00 	lea    rdx,[rip+0x1ce3]        # 0x30d0
    13ed:	48 8b c8             	mov    rcx,rax
    13f0:	ff 50 08             	call   QWORD PTR [rax+0x8]
    13f3:	48 8b 05 ce 1c 00 00 	mov    rax,QWORD PTR [rip+0x1cce]        # 0x30c8
    13fa:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    13ff:	33 d2                	xor    edx,edx
    1401:	48 8d 0d 58 1c 00 00 	lea    rcx,[rip+0x1c58]        # 0x3060
    1408:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    140e:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1413:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1418:	45 33 c0             	xor    r8d,r8d
    141b:	48 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],rdi
    1420:	48 8b c8             	mov    rcx,rax
    1423:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1426:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    142b:	e8 d4 03 00 00       	call   0x1804
    1430:	48 89 05 b9 1d 00 00 	mov    QWORD PTR [rip+0x1db9],rax        # 0x31f0
    1437:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    143c:	4c 8b c0             	mov    r8,rax
    143f:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1444:	48 8b c8             	mov    rcx,rax
    1447:	ff 50 18             	call   QWORD PTR [rax+0x18]
    144a:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    144f:	48 c1 e8 05          	shr    rax,0x5
    1453:	48 89 05 8e 1d 00 00 	mov    QWORD PTR [rip+0x1d8e],rax        # 0x31e8
    145a:	e8 11 04 00 00       	call   0x1870
    145f:	e8 78 04 00 00       	call   0x18dc
    1464:	48 85 c0             	test   rax,rax
    1467:	75 56                	jne    0x14bf
    1469:	e8 12 fe ff ff       	call   0x1280
    146e:	48 8b d8             	mov    rbx,rax
    1471:	e8 fa fd ff ff       	call   0x1270
    1476:	c1 eb 09             	shr    ebx,0x9
    1479:	80 e3 01             	and    bl,0x1
    147c:	ba 08 18 00 00       	mov    edx,0x1808
    1481:	ed                   	in     eax,dx
    1482:	8b f0                	mov    esi,eax
    1484:	81 e6 ff ff ff 00    	and    esi,0xffffff
    148a:	e8 61 fd ff ff       	call   0x11f0
    148f:	ba 08 18 00 00       	mov    edx,0x1808
    1494:	ed                   	in     eax,dx
    1495:	8d 8e 6b 01 00 00    	lea    ecx,[rsi+0x16b]
    149b:	2b c8                	sub    ecx,eax
    149d:	0f ba e1 17          	bt     ecx,0x17
    14a1:	72 07                	jb     0x14aa
    14a3:	e8 38 fd ff ff       	call   0x11e0
    14a8:	eb e5                	jmp    0x148f
    14aa:	e8 41 fd ff ff       	call   0x11f0
    14af:	84 db                	test   bl,bl
    14b1:	74 07                	je     0x14ba
    14b3:	e8 a8 fd ff ff       	call   0x1260
    14b8:	eb 05                	jmp    0x14bf
    14ba:	e8 b1 fd ff ff       	call   0x1270
    14bf:	48 8b 05 0a 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c0a]        # 0x30d0
    14c6:	48 8b 90 98 00 00 00 	mov    rdx,QWORD PTR [rax+0x98]
    14cd:	48 8b 88 a0 00 00 00 	mov    rcx,QWORD PTR [rax+0xa0]
    14d4:	48 85 d2             	test   rdx,rdx
    14d7:	74 25                	je     0x14fe
    14d9:	48 8b 05 58 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b58]        # 0x3038
    14e0:	4c 8b 05 49 1b 00 00 	mov    r8,QWORD PTR [rip+0x1b49]        # 0x3030
    14e7:	4c 3b 01             	cmp    r8,QWORD PTR [rcx]
    14ea:	75 06                	jne    0x14f2
    14ec:	48 3b 41 08          	cmp    rax,QWORD PTR [rcx+0x8]
    14f0:	74 0c                	je     0x14fe
    14f2:	48 ff c7             	inc    rdi
    14f5:	48 83 c1 18          	add    rcx,0x18
    14f9:	48 3b fa             	cmp    rdi,rdx
    14fc:	72 e9                	jb     0x14e7
    14fe:	48 83 c4 20          	add    rsp,0x20
    1502:	5f                   	pop    rdi
    1503:	5e                   	pop    rsi
    1504:	5b                   	pop    rbx
    1505:	c3                   	ret
    1506:	cc                   	int3
    1507:	cc                   	int3
    1508:	c6 05 f6 1c 00 00 01 	mov    BYTE PTR [rip+0x1cf6],0x1        # 0x3205
    150f:	33 c0                	xor    eax,eax
    1511:	c3                   	ret
    1512:	cc                   	int3
    1513:	cc                   	int3
    1514:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    1519:	48 83 ec 28          	sub    rsp,0x28
    151d:	48 8b 05 ac 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bac]        # 0x30d0
    1524:	4c 8d 05 cd 1c 00 00 	lea    r8,[rip+0x1ccd]        # 0x31f8
    152b:	83 25 e2 1c 00 00 00 	and    DWORD PTR [rip+0x1ce2],0x0        # 0x3214
    1532:	ba 98 00 00 00       	mov    edx,0x98
    1537:	83 25 d2 1c 00 00 00 	and    DWORD PTR [rip+0x1cd2],0x0        # 0x3210
    153e:	b9 06 00 00 00       	mov    ecx,0x6
    1543:	c7 05 b3 1c 00 00 00 	mov    DWORD PTR [rip+0x1cb3],0xfe010000        # 0x3200
    154a:	00 01 fe 
    154d:	c6 05 b0 1c 00 00 00 	mov    BYTE PTR [rip+0x1cb0],0x0        # 0x3204
    1554:	c6 05 aa 1c 00 00 00 	mov    BYTE PTR [rip+0x1caa],0x0        # 0x3205
    155b:	ff 50 50             	call   QWORD PTR [rax+0x50]
    155e:	48 85 c0             	test   rax,rax
    1561:	0f 88 9e 00 00 00    	js     0x1605
    1567:	48 8b 0d 8a 1c 00 00 	mov    rcx,QWORD PTR [rip+0x1c8a]        # 0x31f8
    156e:	48 85 c9             	test   rcx,rcx
    1571:	75 0f                	jne    0x1582
    1573:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    157a:	00 00 80 
    157d:	e9 83 00 00 00       	jmp    0x1605
    1582:	ba 98 00 00 00       	mov    edx,0x98
    1587:	e8 74 fa ff ff       	call   0x1000
    158c:	e8 9b 03 00 00       	call   0x192c
    1591:	48 85 c0             	test   rax,rax
    1594:	78 6f                	js     0x1605
    1596:	48 8b 05 33 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b33]        # 0x30d0
    159d:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    15a2:	48 8d 15 5f ff ff ff 	lea    rdx,[rip+0xffffffffffffff5f]        # 0x1508
    15a9:	48 8d 0d 70 1a 00 00 	lea    rcx,[rip+0x1a70]        # 0x3020
    15b0:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    15b6:	48 85 c0             	test   rax,rax
    15b9:	78 4a                	js     0x1605
    15bb:	48 8b 0d 36 1c 00 00 	mov    rcx,QWORD PTR [rip+0x1c36]        # 0x31f8
    15c2:	48 8d 15 37 1a 00 00 	lea    rdx,[rip+0x1a37]        # 0x3000
    15c9:	48 8b 05 00 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b00]        # 0x30d0
    15d0:	45 33 c0             	xor    r8d,r8d
    15d3:	4c 8d 49 10          	lea    r9,[rcx+0x10]
    15d7:	48 83 c1 08          	add    rcx,0x8
    15db:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    15e1:	48 85 c0             	test   rax,rax
    15e4:	79 1d                	jns    0x1603
    15e6:	48 8b 05 e3 1a 00 00 	mov    rax,QWORD PTR [rip+0x1ae3]        # 0x30d0
    15ed:	48 8b 0d 04 1c 00 00 	mov    rcx,QWORD PTR [rip+0x1c04]        # 0x31f8
    15f4:	ff 50 58             	call   QWORD PTR [rax+0x58]
    15f7:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    15fe:	00 00 80 
    1601:	eb 02                	jmp    0x1605
    1603:	33 c0                	xor    eax,eax
    1605:	48 83 c4 28          	add    rsp,0x28
    1609:	c3                   	ret
    160a:	cc                   	int3
    160b:	cc                   	int3
    160c:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    1610:	4c 8b c9             	mov    r9,rcx
    1613:	48 83 c0 10          	add    rax,0x10
    1617:	41 bb 00 00 00 10    	mov    r11d,0x10000000
    161d:	48 8b d0             	mov    rdx,rax
    1620:	41 ba 00 00 00 c0    	mov    r10d,0xc0000000
    1626:	8b c0                	mov    eax,eax
    1628:	48 c1 ea 04          	shr    rdx,0x4
    162c:	49 23 d3             	and    rdx,r11
    162f:	48 0b d0             	or     rdx,rax
    1632:	46 8b 04 12          	mov    r8d,DWORD PTR [rdx+r10*1]
    1636:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    163a:	41 81 e0 00 f0 ff ff 	and    r8d,0xfffff000
    1641:	48 83 c0 04          	add    rax,0x4
    1645:	48 8b c8             	mov    rcx,rax
    1648:	8b c0                	mov    eax,eax
    164a:	48 c1 e9 04          	shr    rcx,0x4
    164e:	49 23 cb             	and    rcx,r11
    1651:	48 0b c8             	or     rcx,rax
    1654:	42 8a 04 11          	mov    al,BYTE PTR [rcx+r10*1]
    1658:	8b 0d a2 1b 00 00    	mov    ecx,DWORD PTR [rip+0x1ba2]        # 0x3200
    165e:	44 3b c1             	cmp    r8d,ecx
    1661:	75 20                	jne    0x1683
    1663:	a8 02                	test   al,0x2
    1665:	74 1c                	je     0x1683
    1667:	8b 05 a3 1b 00 00    	mov    eax,DWORD PTR [rip+0x1ba3]        # 0x3210
    166d:	85 c0                	test   eax,eax
    166f:	0f 85 8a 00 00 00    	jne    0x16ff
    1675:	21 05 99 1b 00 00    	and    DWORD PTR [rip+0x1b99],eax        # 0x3214
    167b:	88 05 83 1b 00 00    	mov    BYTE PTR [rip+0x1b83],al        # 0x3204
    1681:	eb 7c                	jmp    0x16ff
    1683:	88 05 7b 1b 00 00    	mov    BYTE PTR [rip+0x1b7b],al        # 0x3204
    1689:	49 8b 41 70          	mov    rax,QWORD PTR [r9+0x70]
    168d:	48 83 c0 04          	add    rax,0x4
    1691:	44 89 05 7c 1b 00 00 	mov    DWORD PTR [rip+0x1b7c],r8d        # 0x3214
    1698:	48 8b c8             	mov    rcx,rax
    169b:	8b c0                	mov    eax,eax
    169d:	48 c1 e9 04          	shr    rcx,0x4
    16a1:	49 23 cb             	and    rcx,r11
    16a4:	48 0b c8             	or     rcx,rax
    16a7:	42 8a 04 11          	mov    al,BYTE PTR [rcx+r10*1]
    16ab:	24 fd                	and    al,0xfd
    16ad:	42 88 04 11          	mov    BYTE PTR [rcx+r10*1],al
    16b1:	49 8b 41 70          	mov    rax,QWORD PTR [r9+0x70]
    16b5:	48 83 c0 10          	add    rax,0x10
    16b9:	48 8b c8             	mov    rcx,rax
    16bc:	8b c0                	mov    eax,eax
    16be:	48 c1 e9 04          	shr    rcx,0x4
    16c2:	49 23 cb             	and    rcx,r11
    16c5:	48 0b c8             	or     rcx,rax
    16c8:	8b 05 32 1b 00 00    	mov    eax,DWORD PTR [rip+0x1b32]        # 0x3200
    16ce:	42 89 04 11          	mov    DWORD PTR [rcx+r10*1],eax
    16d2:	49 8b 41 70          	mov    rax,QWORD PTR [r9+0x70]
    16d6:	48 83 c0 04          	add    rax,0x4
    16da:	48 8b c8             	mov    rcx,rax
    16dd:	8b c0                	mov    eax,eax
    16df:	48 c1 e9 04          	shr    rcx,0x4
    16e3:	49 23 cb             	and    rcx,r11
    16e6:	48 0b c8             	or     rcx,rax
    16e9:	42 8a 04 11          	mov    al,BYTE PTR [rcx+r10*1]
    16ed:	0c 02                	or     al,0x2
    16ef:	42 88 04 11          	mov    BYTE PTR [rcx+r10*1],al
    16f3:	8b 0d 07 1b 00 00    	mov    ecx,DWORD PTR [rip+0x1b07]        # 0x3200
    16f9:	8b 05 11 1b 00 00    	mov    eax,DWORD PTR [rip+0x1b11]        # 0x3210
    16ff:	ff c0                	inc    eax
    1701:	89 05 09 1b 00 00    	mov    DWORD PTR [rip+0x1b09],eax        # 0x3210
    1707:	8b c1                	mov    eax,ecx
    1709:	c3                   	ret
    170a:	cc                   	int3
    170b:	cc                   	int3
    170c:	8b 05 fe 1a 00 00    	mov    eax,DWORD PTR [rip+0x1afe]        # 0x3210
    1712:	48 8b d1             	mov    rdx,rcx
    1715:	83 f8 01             	cmp    eax,0x1
    1718:	0f 87 95 00 00 00    	ja     0x17b3
    171e:	45 33 d2             	xor    r10d,r10d
    1721:	44 39 15 ec 1a 00 00 	cmp    DWORD PTR [rip+0x1aec],r10d        # 0x3214
    1728:	44 89 15 e1 1a 00 00 	mov    DWORD PTR [rip+0x1ae1],r10d        # 0x3210
    172f:	0f 84 86 00 00 00    	je     0x17bb
    1735:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    1739:	41 b9 00 00 00 c0    	mov    r9d,0xc0000000
    173f:	48 83 c0 04          	add    rax,0x4
    1743:	41 b8 00 00 00 10    	mov    r8d,0x10000000
    1749:	48 8b c8             	mov    rcx,rax
    174c:	8b c0                	mov    eax,eax
    174e:	48 c1 e9 04          	shr    rcx,0x4
    1752:	49 23 c8             	and    rcx,r8
    1755:	48 0b c8             	or     rcx,rax
    1758:	42 8a 04 09          	mov    al,BYTE PTR [rcx+r9*1]
    175c:	24 fd                	and    al,0xfd
    175e:	42 88 04 09          	mov    BYTE PTR [rcx+r9*1],al
    1762:	48 8b 42 70          	mov    rax,QWORD PTR [rdx+0x70]
    1766:	48 83 c0 10          	add    rax,0x10
    176a:	48 8b c8             	mov    rcx,rax
    176d:	8b c0                	mov    eax,eax
    176f:	48 c1 e9 04          	shr    rcx,0x4
    1773:	49 23 c8             	and    rcx,r8
    1776:	48 0b c8             	or     rcx,rax
    1779:	8b 05 95 1a 00 00    	mov    eax,DWORD PTR [rip+0x1a95]        # 0x3214
    177f:	44 89 15 8e 1a 00 00 	mov    DWORD PTR [rip+0x1a8e],r10d        # 0x3214
    1786:	42 89 04 09          	mov    DWORD PTR [rcx+r9*1],eax
    178a:	48 8b 42 70          	mov    rax,QWORD PTR [rdx+0x70]
    178e:	48 83 c0 04          	add    rax,0x4
    1792:	48 8b c8             	mov    rcx,rax
    1795:	8b c0                	mov    eax,eax
    1797:	48 c1 e9 04          	shr    rcx,0x4
    179b:	49 23 c8             	and    rcx,r8
    179e:	48 0b c8             	or     rcx,rax
    17a1:	8a 05 5d 1a 00 00    	mov    al,BYTE PTR [rip+0x1a5d]        # 0x3204
    17a7:	44 88 15 56 1a 00 00 	mov    BYTE PTR [rip+0x1a56],r10b        # 0x3204
    17ae:	42 88 04 09          	mov    BYTE PTR [rcx+r9*1],al
    17b2:	c3                   	ret
    17b3:	ff c8                	dec    eax
    17b5:	89 05 55 1a 00 00    	mov    DWORD PTR [rip+0x1a55],eax        # 0x3210
    17bb:	c3                   	ret
    17bc:	c2 00 00             	ret    0x0
    17bf:	cc                   	int3
    17c0:	4c 8b 0d 21 1a 00 00 	mov    r9,QWORD PTR [rip+0x1a21]        # 0x31e8
    17c7:	33 d2                	xor    edx,edx
    17c9:	4c 8b d9             	mov    r11,rcx
    17cc:	4d 85 c9             	test   r9,r9
    17cf:	74 2c                	je     0x17fd
    17d1:	48 8b 05 18 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a18]        # 0x31f0
    17d8:	4c 8d 40 08          	lea    r8,[rax+0x8]
    17dc:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    17df:	4d 3b da             	cmp    r11,r10
    17e2:	72 0d                	jb     0x17f1
    17e4:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    17e8:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    17ec:	4c 3b d9             	cmp    r11,rcx
    17ef:	72 0f                	jb     0x1800
    17f1:	48 ff c2             	inc    rdx
    17f4:	49 83 c0 20          	add    r8,0x20
    17f8:	49 3b d1             	cmp    rdx,r9
    17fb:	72 df                	jb     0x17dc
    17fd:	32 c0                	xor    al,al
    17ff:	c3                   	ret
    1800:	b0 01                	mov    al,0x1
    1802:	c3                   	ret
    1803:	cc                   	int3
    1804:	48 83 ec 28          	sub    rsp,0x28
    1808:	48 8b 05 c1 18 00 00 	mov    rax,QWORD PTR [rip+0x18c1]        # 0x30d0
    180f:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1814:	b9 06 00 00 00       	mov    ecx,0x6
    1819:	ff 50 50             	call   QWORD PTR [rax+0x50]
    181c:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1821:	33 d2                	xor    edx,edx
    1823:	48 85 c0             	test   rax,rax
    1826:	48 0f 48 ca          	cmovs  rcx,rdx
    182a:	48 8b c1             	mov    rax,rcx
    182d:	48 83 c4 28          	add    rsp,0x28
    1831:	c3                   	ret
    1832:	cc                   	int3
    1833:	cc                   	int3
    1834:	48 83 ec 28          	sub    rsp,0x28
    1838:	48 8b 0d b1 19 00 00 	mov    rcx,QWORD PTR [rip+0x19b1]        # 0x31f0
    183f:	e8 7c ff ff ff       	call   0x17c0
    1844:	48 8b 0d a5 19 00 00 	mov    rcx,QWORD PTR [rip+0x19a5]        # 0x31f0
    184b:	84 c0                	test   al,al
    184d:	74 0f                	je     0x185e
    184f:	48 8b 05 7a 18 00 00 	mov    rax,QWORD PTR [rip+0x187a]        # 0x30d0
    1856:	48 83 c4 28          	add    rsp,0x28
    185a:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    185e:	48 8b 05 63 18 00 00 	mov    rax,QWORD PTR [rip+0x1863]        # 0x30c8
    1865:	48 83 c4 28          	add    rsp,0x28
    1869:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    186d:	cc                   	int3
    186e:	cc                   	int3
    186f:	cc                   	int3
    1870:	48 8b 0d 61 18 00 00 	mov    rcx,QWORD PTR [rip+0x1861]        # 0x30d8
    1877:	33 c0                	xor    eax,eax
    1879:	48 85 c9             	test   rcx,rcx
    187c:	75 57                	jne    0x18d5
    187e:	48 8b 15 3b 18 00 00 	mov    rdx,QWORD PTR [rip+0x183b]        # 0x30c0
    1885:	8b c8                	mov    ecx,eax
    1887:	48 89 05 4a 18 00 00 	mov    QWORD PTR [rip+0x184a],rax        # 0x30d8
    188e:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    1892:	4d 85 c0             	test   r8,r8
    1895:	74 3e                	je     0x18d5
    1897:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    189b:	4c 8b 15 a6 17 00 00 	mov    r10,QWORD PTR [rip+0x17a6]        # 0x3048
    18a2:	49 8b d1             	mov    rdx,r9
    18a5:	4c 8b 1d 94 17 00 00 	mov    r11,QWORD PTR [rip+0x1794]        # 0x3040
    18ac:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    18af:	75 06                	jne    0x18b7
    18b1:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    18b5:	74 0e                	je     0x18c5
    18b7:	48 ff c0             	inc    rax
    18ba:	48 83 c2 18          	add    rdx,0x18
    18be:	49 3b c0             	cmp    rax,r8
    18c1:	73 12                	jae    0x18d5
    18c3:	eb e7                	jmp    0x18ac
    18c5:	48 8d 04 40          	lea    rax,[rax+rax*2]
    18c9:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    18ce:	48 89 0d 03 18 00 00 	mov    QWORD PTR [rip+0x1803],rcx        # 0x30d8
    18d5:	48 8b c1             	mov    rax,rcx
    18d8:	c3                   	ret
    18d9:	cc                   	int3
    18da:	cc                   	int3
    18db:	cc                   	int3
    18dc:	48 83 ec 28          	sub    rsp,0x28
    18e0:	e8 8b ff ff ff       	call   0x1870
    18e5:	48 8b 15 8c 17 00 00 	mov    rdx,QWORD PTR [rip+0x178c]        # 0x3078
    18ec:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    18f2:	4c 8b 05 77 17 00 00 	mov    r8,QWORD PTR [rip+0x1777]        # 0x3070
    18f9:	eb 0d                	jmp    0x1908
    18fb:	66 83 f9 04          	cmp    cx,0x4
    18ff:	74 12                	je     0x1913
    1901:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    1905:	48 03 c1             	add    rax,rcx
    1908:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    190b:	66 41 3b c9          	cmp    cx,r9w
    190f:	75 ea                	jne    0x18fb
    1911:	33 c0                	xor    eax,eax
    1913:	48 85 c0             	test   rax,rax
    1916:	74 0c                	je     0x1924
    1918:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    191c:	75 e3                	jne    0x1901
    191e:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
    1922:	75 dd                	jne    0x1901
    1924:	48 83 c4 28          	add    rsp,0x28
    1928:	c3                   	ret
    1929:	cc                   	int3
    192a:	cc                   	int3
    192b:	cc                   	int3
    192c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1931:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1936:	57                   	push   rdi
    1937:	48 83 ec 30          	sub    rsp,0x30
    193b:	48 8b 1d b6 18 00 00 	mov    rbx,QWORD PTR [rip+0x18b6]        # 0x31f8
    1942:	48 8d 05 63 0a 00 00 	lea    rax,[rip+0xa63]        # 0x23ac
    1949:	41 b8 00 00 08 00    	mov    r8d,0x80000
    194f:	48 83 63 08 00       	and    QWORD PTR [rbx+0x8],0x0
    1954:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    1958:	48 8d 05 71 0a 00 00 	lea    rax,[rip+0xa71]        # 0x23d0
    195f:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
    1963:	48 8d 05 8e 0a 00 00 	lea    rax,[rip+0xa8e]        # 0x23f8
    196a:	48 89 43 28          	mov    QWORD PTR [rbx+0x28],rax
    196e:	48 8d 05 a7 0a 00 00 	lea    rax,[rip+0xaa7]        # 0x241c
    1975:	48 89 43 30          	mov    QWORD PTR [rbx+0x30],rax
    1979:	48 8d 05 10 0b 00 00 	lea    rax,[rip+0xb10]        # 0x2490
    1980:	48 89 43 38          	mov    QWORD PTR [rbx+0x38],rax
    1984:	48 8d 05 71 0b 00 00 	lea    rax,[rip+0xb71]        # 0x24fc
    198b:	48 89 43 40          	mov    QWORD PTR [rbx+0x40],rax
    198f:	48 8d 05 b2 0b 00 00 	lea    rax,[rip+0xbb2]        # 0x2548
    1996:	48 89 43 48          	mov    QWORD PTR [rbx+0x48],rax
    199a:	48 8d 05 f3 0b 00 00 	lea    rax,[rip+0xbf3]        # 0x2594
    19a1:	48 89 43 50          	mov    QWORD PTR [rbx+0x50],rax
    19a5:	48 8d 05 c0 0c 00 00 	lea    rax,[rip+0xcc0]        # 0x266c
    19ac:	48 89 43 58          	mov    QWORD PTR [rbx+0x58],rax
    19b0:	48 8d 05 0d 0d 00 00 	lea    rax,[rip+0xd0d]        # 0x26c4
    19b7:	48 89 43 60          	mov    QWORD PTR [rbx+0x60],rax
    19bb:	b8 00 18 00 00       	mov    eax,0x1800
    19c0:	66 89 43 68          	mov    WORD PTR [rbx+0x68],ax
    19c4:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    19c9:	c7 03 50 53 50 49    	mov    DWORD PTR [rbx],0x49505350
    19cf:	c6 43 10 01          	mov    BYTE PTR [rbx+0x10],0x1
    19d3:	48 c7 43 70 00 d0 0f 	mov    QWORD PTR [rbx+0x70],0xfd000
    19da:	00 
    19db:	44 8b 10             	mov    r10d,DWORD PTR [rax]
    19de:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    19e3:	4c 23 d0             	and    r10,rax
    19e6:	41 8b 42 04          	mov    eax,DWORD PTR [r10+0x4]
    19ea:	41 8a 42 50          	mov    al,BYTE PTR [r10+0x50]
    19ee:	88 43 78             	mov    BYTE PTR [rbx+0x78],al
    19f1:	41 0f b7 42 50       	movzx  eax,WORD PTR [r10+0x50]
    19f6:	66 c1 e8 08          	shr    ax,0x8
    19fa:	88 43 79             	mov    BYTE PTR [rbx+0x79],al
    19fd:	41 8b 82 c4 00 00 00 	mov    eax,DWORD PTR [r10+0xc4]
    1a04:	89 43 7c             	mov    DWORD PTR [rbx+0x7c],eax
    1a07:	41 8b 82 c8 00 00 00 	mov    eax,DWORD PTR [r10+0xc8]
    1a0e:	89 83 80 00 00 00    	mov    DWORD PTR [rbx+0x80],eax
    1a14:	41 8b 82 b4 00 00 00 	mov    eax,DWORD PTR [r10+0xb4]
    1a1b:	25 07 80 ff ff       	and    eax,0xffff8007
    1a20:	83 c8 04             	or     eax,0x4
    1a23:	41 89 82 b4 00 00 00 	mov    DWORD PTR [r10+0xb4],eax
    1a2a:	41 0f b7 82 b8 00 00 	movzx  eax,WORD PTR [r10+0xb8]
    1a31:	00 
    1a32:	66 c1 e8 08          	shr    ax,0x8
    1a36:	24 03                	and    al,0x3
    1a38:	88 83 8c 00 00 00    	mov    BYTE PTR [rbx+0x8c],al
    1a3e:	41 8b 82 b4 00 00 00 	mov    eax,DWORD PTR [r10+0xb4]
    1a45:	25 03 90 ff ff       	and    eax,0xffff9003
    1a4a:	0f ba e8 0c          	bts    eax,0xc
    1a4e:	41 89 82 b4 00 00 00 	mov    DWORD PTR [r10+0xb4],eax
    1a55:	45 8b 8a b8 00 00 00 	mov    r9d,DWORD PTR [r10+0xb8]
    1a5c:	80 bb 8c 00 00 00 00 	cmp    BYTE PTR [rbx+0x8c],0x0
    1a63:	44 89 4c 24 40       	mov    DWORD PTR [rsp+0x40],r9d
    1a68:	76 24                	jbe    0x1a8e
    1a6a:	41 8b c9             	mov    ecx,r9d
    1a6d:	41 8b d0             	mov    edx,r8d
    1a70:	83 e1 0f             	and    ecx,0xf
    1a73:	41 c1 e9 04          	shr    r9d,0x4
    1a77:	d3 e2                	shl    edx,cl
    1a79:	41 83 e1 0f          	and    r9d,0xf
    1a7d:	41 8a c9             	mov    cl,r9b
    1a80:	89 93 90 00 00 00    	mov    DWORD PTR [rbx+0x90],edx
    1a86:	41 d3 e0             	shl    r8d,cl
    1a89:	44 03 c2             	add    r8d,edx
    1a8c:	eb 0a                	jmp    0x1a98
    1a8e:	41 83 e1 0f          	and    r9d,0xf
    1a92:	41 8a c9             	mov    cl,r9b
    1a95:	41 d3 e0             	shl    r8d,cl
    1a98:	44 89 83 94 00 00 00 	mov    DWORD PTR [rbx+0x94],r8d
    1a9f:	bf f0 0f 00 00       	mov    edi,0xff0
    1aa4:	41 8b 82 b4 00 00 00 	mov    eax,DWORD PTR [r10+0xb4]
    1aab:	41 b8 ff 00 00 00    	mov    r8d,0xff
    1ab1:	25 0b 80 ff ff       	and    eax,0xffff800b
    1ab6:	83 c8 08             	or     eax,0x8
    1ab9:	41 89 82 b4 00 00 00 	mov    DWORD PTR [r10+0xb4],eax
    1ac0:	41 8b 8a b8 00 00 00 	mov    ecx,DWORD PTR [r10+0xb8]
    1ac7:	8b c1                	mov    eax,ecx
    1ac9:	c1 e8 0c             	shr    eax,0xc
    1acc:	66 23 c7             	and    ax,di
    1acf:	89 4c 24 40          	mov    DWORD PTR [rsp+0x40],ecx
    1ad3:	66 89 83 84 00 00 00 	mov    WORD PTR [rbx+0x84],ax
    1ada:	c1 e9 18             	shr    ecx,0x18
    1add:	66 41 23 c8          	and    cx,r8w
    1ae1:	66 c1 e1 02          	shl    cx,0x2
    1ae5:	66 89 8b 86 00 00 00 	mov    WORD PTR [rbx+0x86],cx
    1aec:	41 8b 82 b4 00 00 00 	mov    eax,DWORD PTR [r10+0xb4]
    1af3:	25 0f 80 ff ff       	and    eax,0xffff800f
    1af8:	83 c8 0c             	or     eax,0xc
    1afb:	41 89 82 b4 00 00 00 	mov    DWORD PTR [r10+0xb4],eax
    1b02:	41 8b 92 b8 00 00 00 	mov    edx,DWORD PTR [r10+0xb8]
    1b09:	8b c2                	mov    eax,edx
    1b0b:	c1 e8 10             	shr    eax,0x10
    1b0e:	66 41 23 c0          	and    ax,r8w
    1b12:	89 54 24 40          	mov    DWORD PTR [rsp+0x40],edx
    1b16:	66 c1 e0 02          	shl    ax,0x2
    1b1a:	66 89 83 8a 00 00 00 	mov    WORD PTR [rbx+0x8a],ax
    1b21:	b8 ff 03 00 00       	mov    eax,0x3ff
    1b26:	c1 ea 02             	shr    edx,0x2
    1b29:	66 23 d0             	and    dx,ax
    1b2c:	b8 00 03 00 00       	mov    eax,0x300
    1b31:	66 89 93 88 00 00 00 	mov    WORD PTR [rbx+0x88],dx
    1b38:	66 3b d0             	cmp    dx,ax
    1b3b:	74 39                	je     0x1b76
    1b3d:	45 33 c0             	xor    r8d,r8d
    1b40:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    1b45:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1b4a:	48 8d 4b 10          	lea    rcx,[rbx+0x10]
    1b4e:	41 b9 fc 0e 00 00    	mov    r9d,0xefc
    1b54:	c7 44 24 20 04 00 00 	mov    DWORD PTR [rsp+0x20],0x4
    1b5b:	00 
    1b5c:	41 8d 50 10          	lea    edx,[r8+0x10]
    1b60:	e8 5b 01 00 00       	call   0x1cc0
    1b65:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    1b69:	c1 e8 14             	shr    eax,0x14
    1b6c:	66 23 c7             	and    ax,di
    1b6f:	66 01 83 88 00 00 00 	add    WORD PTR [rbx+0x88],ax
    1b76:	33 c0                	xor    eax,eax
    1b78:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    1b7d:	48 83 c4 30          	add    rsp,0x30
    1b81:	5f                   	pop    rdi
    1b82:	c3                   	ret
    1b83:	cc                   	int3
    1b84:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1b89:	4c 8b c2             	mov    r8,rdx
    1b8c:	44 8d 59 08          	lea    r11d,[rcx+0x8]
    1b90:	41 0f b7 d3          	movzx  edx,r11w
    1b94:	ed                   	in     eax,dx
    1b95:	49 69 c8 66 01 00 00 	imul   rcx,r8,0x166
    1b9c:	44 8b d0             	mov    r10d,eax
    1b9f:	bb ff ff ff 00       	mov    ebx,0xffffff
    1ba4:	4c 23 d3             	and    r10,rbx
    1ba7:	48 b8 15 ae 47 e1 7a 	movabs rax,0x47ae147ae147ae15
    1bae:	14 ae 47 
    1bb1:	48 f7 e1             	mul    rcx
    1bb4:	4d 8d 42 01          	lea    r8,[r10+0x1]
    1bb8:	4d 8b ca             	mov    r9,r10
    1bbb:	48 2b ca             	sub    rcx,rdx
    1bbe:	48 d1 e9             	shr    rcx,1
    1bc1:	48 03 ca             	add    rcx,rdx
    1bc4:	48 c1 e9 06          	shr    rcx,0x6
    1bc8:	4c 03 c1             	add    r8,rcx
    1bcb:	49 8b c8             	mov    rcx,r8
    1bce:	48 c1 e9 18          	shr    rcx,0x18
    1bd2:	4c 23 c3             	and    r8,rbx
    1bd5:	48 85 c9             	test   rcx,rcx
    1bd8:	75 05                	jne    0x1bdf
    1bda:	4d 3b c1             	cmp    r8,r9
    1bdd:	76 1d                	jbe    0x1bfc
    1bdf:	41 0f b7 d3          	movzx  edx,r11w
    1be3:	ed                   	in     eax,dx
    1be4:	44 8b c8             	mov    r9d,eax
    1be7:	4c 23 cb             	and    r9,rbx
    1bea:	4d 3b ca             	cmp    r9,r10
    1bed:	73 08                	jae    0x1bf7
    1bef:	48 85 c9             	test   rcx,rcx
    1bf2:	74 08                	je     0x1bfc
    1bf4:	48 ff c9             	dec    rcx
    1bf7:	4d 8b d1             	mov    r10,r9
    1bfa:	eb d9                	jmp    0x1bd5
    1bfc:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    1c01:	c3                   	ret
    1c02:	cc                   	int3
    1c03:	cc                   	int3
    1c04:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1c09:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1c0e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1c13:	57                   	push   rdi
    1c14:	48 83 ec 20          	sub    rsp,0x20
    1c18:	41 8a f0             	mov    sil,r8b
    1c1b:	48 8b fa             	mov    rdi,rdx
    1c1e:	48 8b e9             	mov    rbp,rcx
    1c21:	33 db                	xor    ebx,ebx
    1c23:	8b 47 04             	mov    eax,DWORD PTR [rdi+0x4]
    1c26:	a8 20                	test   al,0x20
    1c28:	74 1c                	je     0x1c46
    1c2a:	0f b7 4d 58          	movzx  ecx,WORD PTR [rbp+0x58]
    1c2e:	ba 0a 00 00 00       	mov    edx,0xa
    1c33:	e8 4c ff ff ff       	call   0x1b84
    1c38:	48 ff c3             	inc    rbx
    1c3b:	48 81 fb c0 27 09 00 	cmp    rbx,0x927c0
    1c42:	72 df                	jb     0x1c23
    1c44:	eb 0e                	jmp    0x1c54
    1c46:	c6 47 04 03          	mov    BYTE PTR [rdi+0x4],0x3
    1c4a:	a8 02                	test   al,0x2
    1c4c:	74 0a                	je     0x1c58
    1c4e:	40 80 fe 01          	cmp    sil,0x1
    1c52:	75 04                	jne    0x1c58
    1c54:	32 c0                	xor    al,al
    1c56:	eb 02                	jmp    0x1c5a
    1c58:	b0 01                	mov    al,0x1
    1c5a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1c5f:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1c64:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1c69:	48 83 c4 20          	add    rsp,0x20
    1c6d:	5f                   	pop    rdi
    1c6e:	c3                   	ret
    1c6f:	cc                   	int3
    1c70:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1c75:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1c7a:	57                   	push   rdi
    1c7b:	48 83 ec 20          	sub    rsp,0x20
    1c7f:	48 8b fa             	mov    rdi,rdx
    1c82:	48 8b f1             	mov    rsi,rcx
    1c85:	33 db                	xor    ebx,ebx
    1c87:	8b 47 04             	mov    eax,DWORD PTR [rdi+0x4]
    1c8a:	a8 20                	test   al,0x20
    1c8c:	74 1e                	je     0x1cac
    1c8e:	0f b7 4e 58          	movzx  ecx,WORD PTR [rsi+0x58]
    1c92:	ba 0a 00 00 00       	mov    edx,0xa
    1c97:	e8 e8 fe ff ff       	call   0x1b84
    1c9c:	48 ff c3             	inc    rbx
    1c9f:	48 81 fb c0 27 09 00 	cmp    rbx,0x927c0
    1ca6:	72 df                	jb     0x1c87
    1ca8:	32 c0                	xor    al,al
    1caa:	eb 02                	jmp    0x1cae
    1cac:	b0 01                	mov    al,0x1
    1cae:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1cb3:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1cb8:	48 83 c4 20          	add    rsp,0x20
    1cbc:	5f                   	pop    rdi
    1cbd:	c3                   	ret
    1cbe:	cc                   	int3
    1cbf:	cc                   	int3
    1cc0:	48 8b c4             	mov    rax,rsp
    1cc3:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    1cc7:	44 89 40 18          	mov    DWORD PTR [rax+0x18],r8d
    1ccb:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    1ccf:	55                   	push   rbp
    1cd0:	56                   	push   rsi
    1cd1:	57                   	push   rdi
    1cd2:	41 54                	push   r12
    1cd4:	41 55                	push   r13
    1cd6:	41 56                	push   r14
    1cd8:	41 57                	push   r15
    1cda:	48 8d 68 b1          	lea    rbp,[rax-0x4f]
    1cde:	48 81 ec c0 00 00 00 	sub    rsp,0xc0
    1ce5:	41 8d 40 ff          	lea    eax,[r8-0x1]
    1ce9:	33 db                	xor    ebx,ebx
    1ceb:	45 8b f9             	mov    r15d,r9d
    1cee:	45 8b e0             	mov    r12d,r8d
    1cf1:	8b f2                	mov    esi,edx
    1cf3:	48 8b f9             	mov    rdi,rcx
    1cf6:	83 f8 01             	cmp    eax,0x1
    1cf9:	0f 87 9c 00 00 00    	ja     0x1d9b
    1cff:	4c 8b 15 02 15 00 00 	mov    r10,QWORD PTR [rip+0x1502]        # 0x3208
    1d06:	4d 85 d2             	test   r10,r10
    1d09:	75 29                	jne    0x1d34
    1d0b:	48 8b 05 be 13 00 00 	mov    rax,QWORD PTR [rip+0x13be]        # 0x30d0
    1d12:	4c 8d 05 ef 14 00 00 	lea    r8,[rip+0x14ef]        # 0x3208
    1d19:	33 d2                	xor    edx,edx
    1d1b:	48 8d 0d ee 12 00 00 	lea    rcx,[rip+0x12ee]        # 0x3010
    1d22:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1d28:	4c 8b 15 d9 14 00 00 	mov    r10,QWORD PTR [rip+0x14d9]        # 0x3208
    1d2f:	4d 85 d2             	test   r10,r10
    1d32:	74 67                	je     0x1d9b
    1d34:	48 8b 05 95 13 00 00 	mov    rax,QWORD PTR [rip+0x1395]        # 0x30d0
    1d3b:	8b fb                	mov    edi,ebx
    1d3d:	48 39 98 80 00 00 00 	cmp    QWORD PTR [rax+0x80],rbx
    1d44:	76 51                	jbe    0x1d97
    1d46:	48 8b cb             	mov    rcx,rbx
    1d49:	48 8d 45 c7          	lea    rax,[rbp-0x39]
    1d4d:	4c 8b c9             	mov    r9,rcx
    1d50:	49 8b ca             	mov    rcx,r10
    1d53:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1d58:	ba 08 00 00 00       	mov    edx,0x8
    1d5d:	41 b8 02 02 00 00    	mov    r8d,0x202
    1d63:	41 ff 12             	call   QWORD PTR [r10]
    1d66:	48 85 c0             	test   rax,rax
    1d69:	78 1d                	js     0x1d88
    1d6b:	48 8b 05 5e 13 00 00 	mov    rax,QWORD PTR [rip+0x135e]        # 0x30d0
    1d72:	ff c7                	inc    edi
    1d74:	8b cf                	mov    ecx,edi
    1d76:	48 3b 88 80 00 00 00 	cmp    rcx,QWORD PTR [rax+0x80]
    1d7d:	73 18                	jae    0x1d97
    1d7f:	4c 8b 15 82 14 00 00 	mov    r10,QWORD PTR [rip+0x1482]        # 0x3208
    1d86:	eb c1                	jmp    0x1d49
    1d88:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    1d8f:	00 00 80 
    1d92:	e9 fa 05 00 00       	jmp    0x2391
    1d97:	48 8b 7d 57          	mov    rdi,QWORD PTR [rbp+0x57]
    1d9b:	4c 8d 47 f0          	lea    r8,[rdi-0x10]
    1d9f:	88 5d 87             	mov    BYTE PTR [rbp-0x79],bl
    1da2:	4d 8b 68 70          	mov    r13,QWORD PTR [r8+0x70]
    1da6:	41 0f b7 50 68       	movzx  edx,WORD PTR [r8+0x68]
    1dab:	4c 89 45 af          	mov    QWORD PTR [rbp-0x51],r8
    1daf:	66 83 c2 30          	add    dx,0x30
    1db3:	ed                   	in     eax,dx
    1db4:	89 45 a7             	mov    DWORD PTR [rbp-0x59],eax
    1db7:	66 89 55 8f          	mov    WORD PTR [rbp-0x71],dx
    1dbb:	41 b9 fe ff ff ff    	mov    r9d,0xfffffffe
    1dc1:	41 23 c1             	and    eax,r9d
    1dc4:	ef                   	out    dx,eax
    1dc5:	49 81 c5 dc 00 00 00 	add    r13,0xdc
    1dcc:	41 8b c5             	mov    eax,r13d
    1dcf:	49 8b cd             	mov    rcx,r13
    1dd2:	48 c1 e9 04          	shr    rcx,0x4
    1dd6:	81 e1 00 00 00 10    	and    ecx,0x10000000
    1ddc:	4c 89 6d bf          	mov    QWORD PTR [rbp-0x41],r13
    1de0:	48 0b c8             	or     rcx,rax
    1de3:	b8 00 00 00 c0       	mov    eax,0xc0000000
    1de8:	8a 04 01             	mov    al,BYTE PTR [rcx+rax*1]
    1deb:	49 8b c8             	mov    rcx,r8
    1dee:	24 0c                	and    al,0xc
    1df0:	88 45 89             	mov    BYTE PTR [rbp-0x77],al
    1df3:	e8 14 f8 ff ff       	call   0x160c
    1df8:	41 8d 4c 24 ff       	lea    ecx,[r12-0x1]
    1dfd:	41 b8 01 00 00 00    	mov    r8d,0x1
    1e03:	4c 8b f0             	mov    r14,rax
    1e06:	ba dc d0 0f c0       	mov    edx,0xc00fd0dc
    1e0b:	41 ba 10 00 d3 fe    	mov    r10d,0xfed30010
    1e11:	41 b9 80 08 d3 fe    	mov    r9d,0xfed30880
    1e17:	41 3b c8             	cmp    ecx,r8d
    1e1a:	0f 87 a5 00 00 00    	ja     0x1ec5
    1e20:	b9 dd d0 0f c0       	mov    ecx,0xc00fd0dd
    1e25:	8a 01                	mov    al,BYTE PTR [rcx]
    1e27:	41 0a c0             	or     al,r8b
    1e2a:	88 01                	mov    BYTE PTR [rcx],al
    1e2c:	8a 02                	mov    al,BYTE PTR [rdx]
    1e2e:	41 0a c0             	or     al,r8b
    1e31:	88 02                	mov    BYTE PTR [rdx],al
    1e33:	8a 02                	mov    al,BYTE PTR [rdx]
    1e35:	a8 20                	test   al,0x20
    1e37:	74 6a                	je     0x1ea3
    1e39:	8b 05 41 12 00 00    	mov    eax,DWORD PTR [rip+0x1241]        # 0x3080
    1e3f:	85 c0                	test   eax,eax
    1e41:	74 41                	je     0x1e84
    1e43:	41 3b c0             	cmp    eax,r8d
    1e46:	74 5b                	je     0x1ea3
    1e48:	b9 ce 00 00 00       	mov    ecx,0xce
    1e4d:	0f 32                	rdmsr
    1e4f:	48 c1 e2 20          	shl    rdx,0x20
    1e53:	48 0b c2             	or     rax,rdx
    1e56:	48 c1 e8 20          	shr    rax,0x20
    1e5a:	c1 e8 03             	shr    eax,0x3
    1e5d:	41 84 c0             	test   r8b,al
    1e60:	74 15                	je     0x1e77
    1e62:	b9 10 01 00 00       	mov    ecx,0x110
    1e67:	0f 32                	rdmsr
    1e69:	48 c1 e2 20          	shl    rdx,0x20
    1e6d:	48 0b c2             	or     rax,rdx
    1e70:	a8 02                	test   al,0x2
    1e72:	41 8b c0             	mov    eax,r8d
    1e75:	75 02                	jne    0x1e79
    1e77:	8b c3                	mov    eax,ebx
    1e79:	89 05 01 12 00 00    	mov    DWORD PTR [rip+0x1201],eax        # 0x3080
    1e7f:	41 3b c0             	cmp    eax,r8d
    1e82:	74 1f                	je     0x1ea3
    1e84:	41 8b 02             	mov    eax,DWORD PTR [r10]
    1e87:	83 f8 ff             	cmp    eax,0xffffffff
    1e8a:	74 17                	je     0x1ea3
    1e8c:	41 8b 11             	mov    edx,DWORD PTR [r9]
    1e8f:	b9 fe 01 00 00       	mov    ecx,0x1fe
    1e94:	49 0b d0             	or     rdx,r8
    1e97:	48 8b c2             	mov    rax,rdx
    1e9a:	48 c1 ea 20          	shr    rdx,0x20
    1e9e:	0f 30                	wrmsr
    1ea0:	41 8b 01             	mov    eax,DWORD PTR [r9]
    1ea3:	41 8b c5             	mov    eax,r13d
    1ea6:	ba 00 00 00 c0       	mov    edx,0xc0000000
    1eab:	49 8b cd             	mov    rcx,r13
    1eae:	48 c1 e9 04          	shr    rcx,0x4
    1eb2:	81 e1 00 00 00 10    	and    ecx,0x10000000
    1eb8:	48 0b c8             	or     rcx,rax
    1ebb:	8a 04 11             	mov    al,BYTE PTR [rcx+rdx*1]
    1ebe:	24 f7                	and    al,0xf7
    1ec0:	0c 04                	or     al,0x4
    1ec2:	88 04 11             	mov    BYTE PTR [rcx+rdx*1],al
    1ec5:	38 1d 3a 13 00 00    	cmp    BYTE PTR [rip+0x133a],bl        # 0x3205
    1ecb:	41 bd 10 00 00 00    	mov    r13d,0x10
    1ed1:	74 6e                	je     0x1f41
    1ed3:	49 8b d6             	mov    rdx,r14
    1ed6:	48 8b cf             	mov    rcx,rdi
    1ed9:	e8 92 fd ff ff       	call   0x1c70
    1ede:	84 c0                	test   al,al
    1ee0:	75 0f                	jne    0x1ef1
    1ee2:	48 be 07 00 00 00 00 	movabs rsi,0x8000000000000007
    1ee9:	00 00 80 
    1eec:	e9 cc 03 00 00       	jmp    0x22bd
    1ef1:	41 8b 4e 04          	mov    ecx,DWORD PTR [r14+0x4]
    1ef5:	48 8b d3             	mov    rdx,rbx
    1ef8:	8a c1                	mov    al,cl
    1efa:	8b f9                	mov    edi,ecx
    1efc:	d1 ef                	shr    edi,1
    1efe:	24 01                	and    al,0x1
    1f00:	40 80 e7 01          	and    dil,0x1
    1f04:	88 45 88             	mov    BYTE PTR [rbp-0x78],al
    1f07:	41 8b 46 08          	mov    eax,DWORD PTR [r14+0x8]
    1f0b:	81 e1 00 00 1e 3f    	and    ecx,0x3f1e0000
    1f11:	89 4d 97             	mov    DWORD PTR [rbp-0x69],ecx
    1f14:	4d 8b c5             	mov    r8,r13
    1f17:	89 7d 93             	mov    DWORD PTR [rbp-0x6d],edi
    1f1a:	89 45 9b             	mov    DWORD PTR [rbp-0x65],eax
    1f1d:	41 8b 4c 16 10       	mov    ecx,DWORD PTR [r14+rdx*1+0x10]
    1f22:	48 8b c2             	mov    rax,rdx
    1f25:	48 c1 e8 02          	shr    rax,0x2
    1f29:	48 83 c2 04          	add    rdx,0x4
    1f2d:	89 4c 85 d7          	mov    DWORD PTR [rbp+rax*4-0x29],ecx
    1f31:	49 83 e8 01          	sub    r8,0x1
    1f35:	75 e6                	jne    0x1f1d
    1f37:	48 8b 7d 57          	mov    rdi,QWORD PTR [rbp+0x57]
    1f3b:	c6 45 87 01          	mov    BYTE PTR [rbp-0x79],0x1
    1f3f:	eb 18                	jmp    0x1f59
    1f41:	8b 45 67             	mov    eax,DWORD PTR [rbp+0x67]
    1f44:	89 45 97             	mov    DWORD PTR [rbp-0x69],eax
    1f47:	8a 45 67             	mov    al,BYTE PTR [rbp+0x67]
    1f4a:	88 45 88             	mov    BYTE PTR [rbp-0x78],al
    1f4d:	8a 45 67             	mov    al,BYTE PTR [rbp+0x67]
    1f50:	89 45 93             	mov    DWORD PTR [rbp-0x6d],eax
    1f53:	8b 45 67             	mov    eax,DWORD PTR [rbp+0x67]
    1f56:	89 45 9b             	mov    DWORD PTR [rbp-0x65],eax
    1f59:	45 33 c0             	xor    r8d,r8d
    1f5c:	49 8b d6             	mov    rdx,r14
    1f5f:	48 8b cf             	mov    rcx,rdi
    1f62:	e8 9d fc ff ff       	call   0x1c04
    1f67:	84 c0                	test   al,al
    1f69:	75 0f                	jne    0x1f7a
    1f6b:	48 be 07 00 00 00 00 	movabs rsi,0x8000000000000007
    1f72:	00 00 80 
    1f75:	e9 6e 02 00 00       	jmp    0x21e8
    1f7a:	41 83 fc 05          	cmp    r12d,0x5
    1f7e:	75 19                	jne    0x1f99
    1f80:	41 8b 46 04          	mov    eax,DWORD PTR [r14+0x4]
    1f84:	0f ba e0 0b          	bt     eax,0xb
    1f88:	73 0f                	jae    0x1f99
    1f8a:	48 be 0f 00 00 00 00 	movabs rsi,0x800000000000000f
    1f91:	00 00 80 
    1f94:	e9 4f 02 00 00       	jmp    0x21e8
    1f99:	4c 8d 4d 9f          	lea    r9,[rbp-0x61]
    1f9d:	8b d6                	mov    edx,esi
    1f9f:	4c 8d 45 8b          	lea    r8,[rbp-0x75]
    1fa3:	48 8b cf             	mov    rcx,rdi
    1fa6:	e8 e9 05 00 00       	call   0x2594
    1fab:	48 8b f0             	mov    rsi,rax
    1fae:	48 85 c0             	test   rax,rax
    1fb1:	0f 88 31 02 00 00    	js     0x21e8
    1fb7:	44 8b 45 8b          	mov    r8d,DWORD PTR [rbp-0x75]
    1fbb:	44 8b 6d 77          	mov    r13d,DWORD PTR [rbp+0x77]
    1fbf:	45 03 c7             	add    r8d,r15d
    1fc2:	44 89 45 8b          	mov    DWORD PTR [rbp-0x75],r8d
    1fc6:	43 8d 0c 2f          	lea    ecx,[r15+r13*1]
    1fca:	3b 4d 9f             	cmp    ecx,DWORD PTR [rbp-0x61]
    1fcd:	76 0f                	jbe    0x1fde
    1fcf:	48 be 02 00 00 00 00 	movabs rsi,0x8000000000000002
    1fd6:	00 00 80 
    1fd9:	e9 04 02 00 00       	jmp    0x21e2
    1fde:	44 8b fb             	mov    r15d,ebx
    1fe1:	41 8b cc             	mov    ecx,r12d
    1fe4:	45 85 e4             	test   r12d,r12d
    1fe7:	74 53                	je     0x203c
    1fe9:	83 e9 01             	sub    ecx,0x1
    1fec:	74 48                	je     0x2036
    1fee:	83 e9 01             	sub    ecx,0x1
    1ff1:	74 34                	je     0x2027
    1ff3:	83 e9 01             	sub    ecx,0x1
    1ff6:	74 27                	je     0x201f
    1ff8:	83 e9 01             	sub    ecx,0x1
    1ffb:	74 1a                	je     0x2017
    1ffd:	83 e9 01             	sub    ecx,0x1
    2000:	74 0d                	je     0x200f
    2002:	83 f9 01             	cmp    ecx,0x1
    2005:	75 c8                	jne    0x1fcf
    2007:	41 bf 00 00 10 00    	mov    r15d,0x100000
    200d:	eb 2d                	jmp    0x203c
    200f:	41 bf 00 00 0e 00    	mov    r15d,0xe0000
    2015:	eb 25                	jmp    0x203c
    2017:	41 bf 00 00 0c 00    	mov    r15d,0xc0000
    201d:	eb 1d                	jmp    0x203c
    201f:	41 bf 00 00 0a 00    	mov    r15d,0xa0000
    2025:	eb 15                	jmp    0x203c
    2027:	41 8b c0             	mov    eax,r8d
    202a:	41 0b c5             	or     eax,r13d
    202d:	a9 ff 0f 00 00       	test   eax,0xfff
    2032:	74 08                	je     0x203c
    2034:	eb 99                	jmp    0x1fcf
    2036:	41 bf 00 00 04 00    	mov    r15d,0x40000
    203c:	4c 8b 65 7f          	mov    r12,QWORD PTR [rbp+0x7f]
    2040:	8b 55 67             	mov    edx,DWORD PTR [rbp+0x67]
    2043:	41 8b fd             	mov    edi,r13d
    2046:	f7 c2 fc ff ff ff    	test   edx,0xfffffffc
    204c:	75 33                	jne    0x2081
    204e:	83 fa 02             	cmp    edx,0x2
    2051:	74 33                	je     0x2086
    2053:	41 8d 88 00 01 00 00 	lea    ecx,[r8+0x100]
    205a:	81 e1 00 ff ff ff    	and    ecx,0xffffff00
    2060:	43 8d 04 28          	lea    eax,[r8+r13*1]
    2064:	3b c1                	cmp    eax,ecx
    2066:	76 05                	jbe    0x206d
    2068:	8b f9                	mov    edi,ecx
    206a:	41 2b f8             	sub    edi,r8d
    206d:	83 ff 40             	cmp    edi,0x40
    2070:	72 07                	jb     0x2079
    2072:	bf 40 00 00 00       	mov    edi,0x40
    2077:	eb 08                	jmp    0x2081
    2079:	8b c7                	mov    eax,edi
    207b:	83 e0 f8             	and    eax,0xfffffff8
    207e:	0f 45 f8             	cmovne edi,eax
    2081:	83 fa 02             	cmp    edx,0x2
    2084:	75 58                	jne    0x20de
    2086:	41 f7 c5 00 00 ff ff 	test   r13d,0xffff0000
    208d:	74 2e                	je     0x20bd
    208f:	41 8b c0             	mov    eax,r8d
    2092:	41 0b c5             	or     eax,r13d
    2095:	0f b7 c0             	movzx  eax,ax
    2098:	85 c0                	test   eax,eax
    209a:	75 21                	jne    0x20bd
    209c:	48 8b 45 af          	mov    rax,QWORD PTR [rbp-0x51]
    20a0:	38 98 8c 00 00 00    	cmp    BYTE PTR [rax+0x8c],bl
    20a6:	74 22                	je     0x20ca
    20a8:	44 3b 80 90 00 00 00 	cmp    r8d,DWORD PTR [rax+0x90]
    20af:	72 19                	jb     0x20ca
    20b1:	f7 80 80 00 00 00 00 	test   DWORD PTR [rax+0x80],0x20000000
    20b8:	00 00 20 
    20bb:	75 16                	jne    0x20d3
    20bd:	bf 00 10 00 00       	mov    edi,0x1000
    20c2:	41 bf 00 00 06 00    	mov    r15d,0x60000
    20c8:	eb 5c                	jmp    0x2126
    20ca:	f7 40 7c 00 00 00 20 	test   DWORD PTR [rax+0x7c],0x20000000
    20d1:	74 ea                	je     0x20bd
    20d3:	bf 00 00 01 00       	mov    edi,0x10000
    20d8:	41 bf 00 00 08 00    	mov    r15d,0x80000
    20de:	8d 42 ff             	lea    eax,[rdx-0x1]
    20e1:	a9 fb ff ff ff       	test   eax,0xfffffffb
    20e6:	75 3e                	jne    0x2126
    20e8:	40 f6 c7 07          	test   dil,0x7
    20ec:	74 20                	je     0x210e
    20ee:	85 ff                	test   edi,edi
    20f0:	74 34                	je     0x2126
    20f2:	49 8b cc             	mov    rcx,r12
    20f5:	44 8b cf             	mov    r9d,edi
    20f8:	49 8d 56 10          	lea    rdx,[r14+0x10]
    20fc:	8a 01                	mov    al,BYTE PTR [rcx]
    20fe:	48 ff c1             	inc    rcx
    2101:	88 02                	mov    BYTE PTR [rdx],al
    2103:	48 ff c2             	inc    rdx
    2106:	49 83 e9 01          	sub    r9,0x1
    210a:	75 f0                	jne    0x20fc
    210c:	eb 18                	jmp    0x2126
    210e:	8b d3                	mov    edx,ebx
    2110:	85 ff                	test   edi,edi
    2112:	74 12                	je     0x2126
    2114:	8b ca                	mov    ecx,edx
    2116:	83 c2 04             	add    edx,0x4
    2119:	42 8b 04 21          	mov    eax,DWORD PTR [rcx+r12*1]
    211d:	42 89 44 31 10       	mov    DWORD PTR [rcx+r14*1+0x10],eax
    2122:	3b d7                	cmp    edx,edi
    2124:	72 ee                	jb     0x2114
    2126:	41 81 e0 ff ff ff 07 	and    r8d,0x7ffffff
    212d:	8d 4f ff             	lea    ecx,[rdi-0x1]
    2130:	83 e1 3f             	and    ecx,0x3f
    2133:	45 89 46 08          	mov    DWORD PTR [r14+0x8],r8d
    2137:	41 8b 46 04          	mov    eax,DWORD PTR [r14+0x4]
    213b:	41 b0 01             	mov    r8b,0x1
    213e:	c1 e1 18             	shl    ecx,0x18
    2141:	25 ff ff e1 c0       	and    eax,0xc0e1ffff
    2146:	0b c8                	or     ecx,eax
    2148:	49 8b d6             	mov    rdx,r14
    214b:	41 0b cf             	or     ecx,r15d
    214e:	0f ba e9 10          	bts    ecx,0x10
    2152:	41 89 4e 04          	mov    DWORD PTR [r14+0x4],ecx
    2156:	48 8b 4d 57          	mov    rcx,QWORD PTR [rbp+0x57]
    215a:	e8 a5 fa ff ff       	call   0x1c04
    215f:	84 c0                	test   al,al
    2161:	74 6d                	je     0x21d0
    2163:	8b 55 67             	mov    edx,DWORD PTR [rbp+0x67]
    2166:	83 fa 06             	cmp    edx,0x6
    2169:	77 4b                	ja     0x21b6
    216b:	b8 59 00 00 00       	mov    eax,0x59
    2170:	0f a3 d0             	bt     eax,edx
    2173:	73 41                	jae    0x21b6
    2175:	40 f6 c7 07          	test   dil,0x7
    2179:	74 20                	je     0x219b
    217b:	85 ff                	test   edi,edi
    217d:	74 37                	je     0x21b6
    217f:	49 8b cc             	mov    rcx,r12
    2182:	44 8b c7             	mov    r8d,edi
    2185:	49 8d 56 10          	lea    rdx,[r14+0x10]
    2189:	8a 02                	mov    al,BYTE PTR [rdx]
    218b:	48 ff c2             	inc    rdx
    218e:	88 01                	mov    BYTE PTR [rcx],al
    2190:	48 ff c1             	inc    rcx
    2193:	49 83 e8 01          	sub    r8,0x1
    2197:	75 f0                	jne    0x2189
    2199:	eb 18                	jmp    0x21b3
    219b:	8b d3                	mov    edx,ebx
    219d:	85 ff                	test   edi,edi
    219f:	74 12                	je     0x21b3
    21a1:	8b ca                	mov    ecx,edx
    21a3:	83 c2 04             	add    edx,0x4
    21a6:	42 8b 44 31 10       	mov    eax,DWORD PTR [rcx+r14*1+0x10]
    21ab:	42 89 04 21          	mov    DWORD PTR [rcx+r12*1],eax
    21af:	3b d7                	cmp    edx,edi
    21b1:	72 ee                	jb     0x21a1
    21b3:	8b 55 67             	mov    edx,DWORD PTR [rbp+0x67]
    21b6:	44 8b 45 8b          	mov    r8d,DWORD PTR [rbp-0x75]
    21ba:	44 03 c7             	add    r8d,edi
    21bd:	8b c7                	mov    eax,edi
    21bf:	4c 03 e0             	add    r12,rax
    21c2:	44 89 45 8b          	mov    DWORD PTR [rbp-0x75],r8d
    21c6:	44 2b ef             	sub    r13d,edi
    21c9:	74 0f                	je     0x21da
    21cb:	e9 73 fe ff ff       	jmp    0x2043
    21d0:	48 be 07 00 00 00 00 	movabs rsi,0x8000000000000007
    21d7:	00 00 80 
    21da:	48 8b 7d 57          	mov    rdi,QWORD PTR [rbp+0x57]
    21de:	44 8b 65 67          	mov    r12d,DWORD PTR [rbp+0x67]
    21e2:	41 bd 10 00 00 00    	mov    r13d,0x10
    21e8:	38 5d 87             	cmp    BYTE PTR [rbp-0x79],bl
    21eb:	0f 84 cc 00 00 00    	je     0x22bd
    21f1:	38 5d 88             	cmp    BYTE PTR [rbp-0x78],bl
    21f4:	0f 84 8f 00 00 00    	je     0x2289
    21fa:	4c 8d 4d b7          	lea    r9,[rbp-0x49]
    21fe:	ba 01 00 00 00       	mov    edx,0x1
    2203:	4c 8d 45 a3          	lea    r8,[rbp-0x5d]
    2207:	48 8b cf             	mov    rcx,rdi
    220a:	e8 85 03 00 00       	call   0x2594
    220f:	48 85 c0             	test   rax,rax
    2212:	78 75                	js     0x2289
    2214:	44 8b 45 93          	mov    r8d,DWORD PTR [rbp-0x6d]
    2218:	41 c6 46 04 03       	mov    BYTE PTR [r14+0x4],0x3
    221d:	45 84 c0             	test   r8b,r8b
    2220:	74 17                	je     0x2239
    2222:	49 8d 46 10          	lea    rax,[r14+0x10]
    2226:	49 8b cd             	mov    rcx,r13
    2229:	c7 00 ff ff ff ff    	mov    DWORD PTR [rax],0xffffffff
    222f:	48 8d 40 04          	lea    rax,[rax+0x4]
    2233:	48 83 e9 01          	sub    rcx,0x1
    2237:	75 f0                	jne    0x2229
    2239:	8b 45 a3             	mov    eax,DWORD PTR [rbp-0x5d]
    223c:	25 ff ff ff 07       	and    eax,0x7ffffff
    2241:	41 89 46 08          	mov    DWORD PTR [r14+0x8],eax
    2245:	41 8a c0             	mov    al,r8b
    2248:	41 8b 56 04          	mov    edx,DWORD PTR [r14+0x4]
    224c:	f6 d8                	neg    al
    224e:	1b c9                	sbb    ecx,ecx
    2250:	81 e2 ff ff e1 c0    	and    edx,0xc0e1ffff
    2256:	83 e1 3f             	and    ecx,0x3f
    2259:	c1 e1 18             	shl    ecx,0x18
    225c:	0f ba e9 10          	bts    ecx,0x10
    2260:	0b ca                	or     ecx,edx
    2262:	41 89 4e 04          	mov    DWORD PTR [r14+0x4],ecx
    2266:	45 84 c0             	test   r8b,r8b
    2269:	74 13                	je     0x227e
    226b:	49 8d 46 10          	lea    rax,[r14+0x10]
    226f:	49 8b cd             	mov    rcx,r13
    2272:	89 18                	mov    DWORD PTR [rax],ebx
    2274:	48 8d 40 04          	lea    rax,[rax+0x4]
    2278:	48 83 e9 01          	sub    rcx,0x1
    227c:	75 f4                	jne    0x2272
    227e:	49 8b d6             	mov    rdx,r14
    2281:	48 8b cf             	mov    rcx,rdi
    2284:	e8 e7 f9 ff ff       	call   0x1c70
    2289:	41 8b 46 04          	mov    eax,DWORD PTR [r14+0x4]
    228d:	48 8b cb             	mov    rcx,rbx
    2290:	25 a0 fe e1 c0       	and    eax,0xc0e1fea0
    2295:	0b 45 97             	or     eax,DWORD PTR [rbp-0x69]
    2298:	41 89 46 04          	mov    DWORD PTR [r14+0x4],eax
    229c:	8b 45 9b             	mov    eax,DWORD PTR [rbp-0x65]
    229f:	41 89 46 08          	mov    DWORD PTR [r14+0x8],eax
    22a3:	48 8b c1             	mov    rax,rcx
    22a6:	48 c1 e8 02          	shr    rax,0x2
    22aa:	8b 44 85 d7          	mov    eax,DWORD PTR [rbp+rax*4-0x29]
    22ae:	41 89 44 0e 10       	mov    DWORD PTR [r14+rcx*1+0x10],eax
    22b3:	48 83 c1 04          	add    rcx,0x4
    22b7:	49 83 ed 01          	sub    r13,0x1
    22bb:	75 e6                	jne    0x22a3
    22bd:	41 8d 44 24 ff       	lea    eax,[r12-0x1]
    22c2:	83 f8 01             	cmp    eax,0x1
    22c5:	0f 87 b2 00 00 00    	ja     0x237d
    22cb:	ba dc d0 0f c0       	mov    edx,0xc00fd0dc
    22d0:	8a 02                	mov    al,BYTE PTR [rdx]
    22d2:	24 fe                	and    al,0xfe
    22d4:	88 02                	mov    BYTE PTR [rdx],al
    22d6:	8a 02                	mov    al,BYTE PTR [rdx]
    22d8:	a8 20                	test   al,0x20
    22da:	74 78                	je     0x2354
    22dc:	8b 05 9e 0d 00 00    	mov    eax,DWORD PTR [rip+0xd9e]        # 0x3080
    22e2:	85 c0                	test   eax,eax
    22e4:	74 40                	je     0x2326
    22e6:	83 f8 01             	cmp    eax,0x1
    22e9:	74 69                	je     0x2354
    22eb:	b9 ce 00 00 00       	mov    ecx,0xce
    22f0:	0f 32                	rdmsr
    22f2:	48 c1 e2 20          	shl    rdx,0x20
    22f6:	48 0b c2             	or     rax,rdx
    22f9:	48 c1 e8 20          	shr    rax,0x20
    22fd:	c1 e8 03             	shr    eax,0x3
    2300:	a8 01                	test   al,0x1
    2302:	74 17                	je     0x231b
    2304:	b9 10 01 00 00       	mov    ecx,0x110
    2309:	0f 32                	rdmsr
    230b:	48 c1 e2 20          	shl    rdx,0x20
    230f:	48 0b c2             	or     rax,rdx
    2312:	a8 02                	test   al,0x2
    2314:	74 05                	je     0x231b
    2316:	bb 01 00 00 00       	mov    ebx,0x1
    231b:	89 1d 5f 0d 00 00    	mov    DWORD PTR [rip+0xd5f],ebx        # 0x3080
    2321:	83 fb 01             	cmp    ebx,0x1
    2324:	74 2e                	je     0x2354
    2326:	b8 10 00 d3 fe       	mov    eax,0xfed30010
    232b:	8b 00                	mov    eax,DWORD PTR [rax]
    232d:	83 f8 ff             	cmp    eax,0xffffffff
    2330:	74 22                	je     0x2354
    2332:	b8 fe ff ff ff       	mov    eax,0xfffffffe
    2337:	41 b8 80 08 d3 fe    	mov    r8d,0xfed30880
    233d:	b9 fe 01 00 00       	mov    ecx,0x1fe
    2342:	41 8b 10             	mov    edx,DWORD PTR [r8]
    2345:	48 23 d0             	and    rdx,rax
    2348:	48 8b c2             	mov    rax,rdx
    234b:	48 c1 ea 20          	shr    rdx,0x20
    234f:	0f 30                	wrmsr
    2351:	41 8b 00             	mov    eax,DWORD PTR [r8]
    2354:	48 8b 45 bf          	mov    rax,QWORD PTR [rbp-0x41]
    2358:	b9 00 00 00 c0       	mov    ecx,0xc0000000
    235d:	4c 8b c0             	mov    r8,rax
    2360:	8b c0                	mov    eax,eax
    2362:	49 c1 e8 04          	shr    r8,0x4
    2366:	41 81 e0 00 00 00 10 	and    r8d,0x10000000
    236d:	4c 0b c0             	or     r8,rax
    2370:	41 8a 04 08          	mov    al,BYTE PTR [r8+rcx*1]
    2374:	24 f3                	and    al,0xf3
    2376:	0a 45 89             	or     al,BYTE PTR [rbp-0x77]
    2379:	41 88 04 08          	mov    BYTE PTR [r8+rcx*1],al
    237d:	48 8b 4d af          	mov    rcx,QWORD PTR [rbp-0x51]
    2381:	e8 86 f3 ff ff       	call   0x170c
    2386:	0f b7 55 8f          	movzx  edx,WORD PTR [rbp-0x71]
    238a:	8b 45 a7             	mov    eax,DWORD PTR [rbp-0x59]
    238d:	ef                   	out    dx,eax
    238e:	48 8b c6             	mov    rax,rsi
    2391:	48 8b 9c 24 08 01 00 	mov    rbx,QWORD PTR [rsp+0x108]
    2398:	00 
    2399:	48 81 c4 c0 00 00 00 	add    rsp,0xc0
    23a0:	41 5f                	pop    r15
    23a2:	41 5e                	pop    r14
    23a4:	41 5d                	pop    r13
    23a6:	41 5c                	pop    r12
    23a8:	5f                   	pop    rdi
    23a9:	5e                   	pop    rsi
    23aa:	5d                   	pop    rbp
    23ab:	c3                   	ret
    23ac:	48 83 ec 38          	sub    rsp,0x38
    23b0:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    23b5:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    23ba:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    23bf:	45 8b c8             	mov    r9d,r8d
    23c2:	45 33 c0             	xor    r8d,r8d
    23c5:	e8 f6 f8 ff ff       	call   0x1cc0
    23ca:	48 83 c4 38          	add    rsp,0x38
    23ce:	c3                   	ret
    23cf:	cc                   	int3
    23d0:	48 83 ec 38          	sub    rsp,0x38
    23d4:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    23d9:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    23de:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    23e3:	45 8b c8             	mov    r9d,r8d
    23e6:	41 b8 01 00 00 00    	mov    r8d,0x1
    23ec:	e8 cf f8 ff ff       	call   0x1cc0
    23f1:	48 83 c4 38          	add    rsp,0x38
    23f5:	c3                   	ret
    23f6:	cc                   	int3
    23f7:	cc                   	int3
    23f8:	48 83 ec 38          	sub    rsp,0x38
    23fc:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    2402:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    2407:	45 8b c8             	mov    r9d,r8d
    240a:	41 b8 02 00 00 00    	mov    r8d,0x2
    2410:	e8 ab f8 ff ff       	call   0x1cc0
    2415:	48 83 c4 38          	add    rsp,0x38
    2419:	c3                   	ret
    241a:	cc                   	int3
    241b:	cc                   	int3
    241c:	48 83 ec 38          	sub    rsp,0x38
    2420:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    2425:	45 8b d9             	mov    r11d,r9d
    2428:	8b 00                	mov    eax,DWORD PTR [rax]
    242a:	25 00 f0 ff ff       	and    eax,0xfffff000
    242f:	83 c0 04             	add    eax,0x4
    2432:	44 8b 10             	mov    r10d,DWORD PTR [rax]
    2435:	41 c1 ea 07          	shr    r10d,0x7
    2439:	41 f6 c2 01          	test   r10b,0x1
    243d:	74 0c                	je     0x244b
    243f:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2446:	00 00 80 
    2449:	eb 3f                	jmp    0x248a
    244b:	3a 51 7c             	cmp    dl,BYTE PTR [rcx+0x7c]
    244e:	76 0c                	jbe    0x245c
    2450:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2457:	00 00 80 
    245a:	eb 2e                	jmp    0x248a
    245c:	33 c0                	xor    eax,eax
    245e:	80 fa 01             	cmp    dl,0x1
    2461:	75 06                	jne    0x2469
    2463:	8b 81 80 00 00 00    	mov    eax,DWORD PTR [rcx+0x80]
    2469:	46 8d 0c 00          	lea    r9d,[rax+r8*1]
    246d:	ba 10 00 00 00       	mov    edx,0x10
    2472:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    2477:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    247c:	44 89 5c 24 20       	mov    DWORD PTR [rsp+0x20],r11d
    2481:	44 8d 42 f3          	lea    r8d,[rdx-0xd]
    2485:	e8 36 f8 ff ff       	call   0x1cc0
    248a:	48 83 c4 38          	add    rsp,0x38
    248e:	c3                   	ret
    248f:	cc                   	int3
    2490:	48 83 ec 38          	sub    rsp,0x38
    2494:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    2499:	4d 8b d9             	mov    r11,r9
    249c:	8b 00                	mov    eax,DWORD PTR [rax]
    249e:	25 00 f0 ff ff       	and    eax,0xfffff000
    24a3:	83 c0 04             	add    eax,0x4
    24a6:	44 8b 10             	mov    r10d,DWORD PTR [rax]
    24a9:	41 c1 ea 07          	shr    r10d,0x7
    24ad:	41 f6 c2 01          	test   r10b,0x1
    24b1:	74 0c                	je     0x24bf
    24b3:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    24ba:	00 00 80 
    24bd:	eb 38                	jmp    0x24f7
    24bf:	3a 51 7c             	cmp    dl,BYTE PTR [rcx+0x7c]
    24c2:	76 0c                	jbe    0x24d0
    24c4:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    24cb:	00 00 80 
    24ce:	eb 27                	jmp    0x24f7
    24d0:	45 33 c9             	xor    r9d,r9d
    24d3:	80 fa 01             	cmp    dl,0x1
    24d6:	75 07                	jne    0x24df
    24d8:	44 8b 89 80 00 00 00 	mov    r9d,DWORD PTR [rcx+0x80]
    24df:	ba 10 00 00 00       	mov    edx,0x10
    24e4:	4c 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],r11
    24e9:	44 89 44 24 20       	mov    DWORD PTR [rsp+0x20],r8d
    24ee:	44 8d 42 f4          	lea    r8d,[rdx-0xc]
    24f2:	e8 c9 f7 ff ff       	call   0x1cc0
    24f7:	48 83 c4 38          	add    rsp,0x38
    24fb:	c3                   	ret
    24fc:	48 83 ec 38          	sub    rsp,0x38
    2500:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    2505:	8b 00                	mov    eax,DWORD PTR [rax]
    2507:	25 00 f0 ff ff       	and    eax,0xfffff000
    250c:	83 c0 04             	add    eax,0x4
    250f:	44 8b 08             	mov    r9d,DWORD PTR [rax]
    2512:	41 c1 e9 07          	shr    r9d,0x7
    2516:	41 f6 c1 01          	test   r9b,0x1
    251a:	74 0c                	je     0x2528
    251c:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2523:	00 00 80 
    2526:	eb 19                	jmp    0x2541
    2528:	45 33 c9             	xor    r9d,r9d
    252b:	4c 89 44 24 28       	mov    QWORD PTR [rsp+0x28],r8
    2530:	89 54 24 20          	mov    DWORD PTR [rsp+0x20],edx
    2534:	41 8d 51 10          	lea    edx,[r9+0x10]
    2538:	45 8d 41 05          	lea    r8d,[r9+0x5]
    253c:	e8 7f f7 ff ff       	call   0x1cc0
    2541:	48 83 c4 38          	add    rsp,0x38
    2545:	c3                   	ret
    2546:	cc                   	int3
    2547:	cc                   	int3
    2548:	48 83 ec 38          	sub    rsp,0x38
    254c:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    2551:	8b 00                	mov    eax,DWORD PTR [rax]
    2553:	25 00 f0 ff ff       	and    eax,0xfffff000
    2558:	83 c0 04             	add    eax,0x4
    255b:	44 8b 08             	mov    r9d,DWORD PTR [rax]
    255e:	41 c1 e9 07          	shr    r9d,0x7
    2562:	41 f6 c1 01          	test   r9b,0x1
    2566:	74 0c                	je     0x2574
    2568:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    256f:	00 00 80 
    2572:	eb 19                	jmp    0x258d
    2574:	45 33 c9             	xor    r9d,r9d
    2577:	4c 89 44 24 28       	mov    QWORD PTR [rsp+0x28],r8
    257c:	89 54 24 20          	mov    DWORD PTR [rsp+0x20],edx
    2580:	41 8d 51 10          	lea    edx,[r9+0x10]
    2584:	45 8d 41 06          	lea    r8d,[r9+0x6]
    2588:	e8 33 f7 ff ff       	call   0x1cc0
    258d:	48 83 c4 38          	add    rsp,0x38
    2591:	c3                   	ret
    2592:	cc                   	int3
    2593:	cc                   	int3
    2594:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2599:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    259e:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    25a3:	41 56                	push   r14
    25a5:	48 83 ec 20          	sub    rsp,0x20
    25a9:	48 8d 79 f0          	lea    rdi,[rcx-0x10]
    25ad:	49 8b f1             	mov    rsi,r9
    25b0:	4d 8b f0             	mov    r14,r8
    25b3:	8b da                	mov    ebx,edx
    25b5:	83 fa 11             	cmp    edx,0x11
    25b8:	7c 0f                	jl     0x25c9
    25ba:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    25c1:	00 00 80 
    25c4:	e9 8a 00 00 00       	jmp    0x2653
    25c9:	83 fb 10             	cmp    ebx,0x10
    25cc:	75 0f                	jne    0x25dd
    25ce:	41 83 20 00          	and    DWORD PTR [r8],0x0
    25d2:	8b 87 94 00 00 00    	mov    eax,DWORD PTR [rdi+0x94]
    25d8:	41 89 01             	mov    DWORD PTR [r9],eax
    25db:	eb 74                	jmp    0x2651
    25dd:	48 8b cf             	mov    rcx,rdi
    25e0:	e8 27 f0 ff ff       	call   0x160c
    25e5:	4c 8b c0             	mov    r8,rax
    25e8:	8b 08                	mov    ecx,DWORD PTR [rax]
    25ea:	85 c9                	test   ecx,ecx
    25ec:	79 0b                	jns    0x25f9
    25ee:	83 fb 01             	cmp    ebx,0x1
    25f1:	b8 06 00 00 00       	mov    eax,0x6
    25f6:	0f 44 d8             	cmove  ebx,eax
    25f9:	8d 04 9d 54 00 00 00 	lea    eax,[rbx*4+0x54]
    2600:	83 fb 0c             	cmp    ebx,0xc
    2603:	7c 07                	jl     0x260c
    2605:	8d 04 9d b0 00 00 00 	lea    eax,[rbx*4+0xb0]
    260c:	46 8b 1c 00          	mov    r11d,DWORD PTR [rax+r8*1]
    2610:	48 8b cf             	mov    rcx,rdi
    2613:	e8 f4 f0 ff ff       	call   0x170c
    2618:	b9 ff 7f 00 00       	mov    ecx,0x7fff
    261d:	44 3b d9             	cmp    r11d,ecx
    2620:	75 0c                	jne    0x262e
    2622:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2629:	00 00 80 
    262c:	eb 25                	jmp    0x2653
    262e:	41 8b c3             	mov    eax,r11d
    2631:	41 c1 eb 04          	shr    r11d,0x4
    2635:	23 c1                	and    eax,ecx
    2637:	41 81 e3 00 f0 ff 07 	and    r11d,0x7fff000
    263e:	c1 e0 0c             	shl    eax,0xc
    2641:	44 2b d8             	sub    r11d,eax
    2644:	41 89 06             	mov    DWORD PTR [r14],eax
    2647:	41 81 c3 00 10 00 00 	add    r11d,0x1000
    264e:	44 89 1e             	mov    DWORD PTR [rsi],r11d
    2651:	33 c0                	xor    eax,eax
    2653:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2658:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    265d:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    2662:	48 83 c4 20          	add    rsp,0x20
    2666:	41 5e                	pop    r14
    2668:	c3                   	ret
    2669:	cc                   	int3
    266a:	cc                   	int3
    266b:	cc                   	int3
    266c:	48 83 ec 38          	sub    rsp,0x38
    2670:	4d 8b d9             	mov    r11,r9
    2673:	4c 8b d1             	mov    r10,rcx
    2676:	45 85 c0             	test   r8d,r8d
    2679:	75 0c                	jne    0x2687
    267b:	0f b7 41 76          	movzx  eax,WORD PTR [rcx+0x76]
    267f:	66 41 89 01          	mov    WORD PTR [r9],ax
    2683:	33 c0                	xor    eax,eax
    2685:	eb 37                	jmp    0x26be
    2687:	0f b7 49 76          	movzx  ecx,WORD PTR [rcx+0x76]
    268b:	42 8d 04 02          	lea    eax,[rdx+r8*1]
    268f:	3b c1                	cmp    eax,ecx
    2691:	76 0c                	jbe    0x269f
    2693:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    269a:	00 00 80 
    269d:	eb 1f                	jmp    0x26be
    269f:	45 0f b7 4a 74       	movzx  r9d,WORD PTR [r10+0x74]
    26a4:	49 8b ca             	mov    rcx,r10
    26a7:	4c 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],r11
    26ac:	44 03 ca             	add    r9d,edx
    26af:	44 89 44 24 20       	mov    DWORD PTR [rsp+0x20],r8d
    26b4:	33 d2                	xor    edx,edx
    26b6:	45 33 c0             	xor    r8d,r8d
    26b9:	e8 02 f6 ff ff       	call   0x1cc0
    26be:	48 83 c4 38          	add    rsp,0x38
    26c2:	c3                   	ret
    26c3:	cc                   	int3
    26c4:	48 83 ec 38          	sub    rsp,0x38
    26c8:	4d 8b d9             	mov    r11,r9
    26cb:	4c 8b d1             	mov    r10,rcx
    26ce:	45 85 c0             	test   r8d,r8d
    26d1:	75 0c                	jne    0x26df
    26d3:	0f b7 41 7a          	movzx  eax,WORD PTR [rcx+0x7a]
    26d7:	66 41 89 01          	mov    WORD PTR [r9],ax
    26db:	33 c0                	xor    eax,eax
    26dd:	eb 37                	jmp    0x2716
    26df:	0f b7 49 7a          	movzx  ecx,WORD PTR [rcx+0x7a]
    26e3:	42 8d 04 02          	lea    eax,[rdx+r8*1]
    26e7:	3b c1                	cmp    eax,ecx
    26e9:	76 0c                	jbe    0x26f7
    26eb:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    26f2:	00 00 80 
    26f5:	eb 1f                	jmp    0x2716
    26f7:	45 0f b7 4a 78       	movzx  r9d,WORD PTR [r10+0x78]
    26fc:	49 8b ca             	mov    rcx,r10
    26ff:	4c 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],r11
    2704:	44 03 ca             	add    r9d,edx
    2707:	44 89 44 24 20       	mov    DWORD PTR [rsp+0x20],r8d
    270c:	33 d2                	xor    edx,edx
    270e:	45 33 c0             	xor    r8d,r8d
    2711:	e8 aa f5 ff ff       	call   0x1cc0
    2716:	48 83 c4 38          	add    rsp,0x38
    271a:	c3                   	ret

Дизассемблирование раздела .data:

0000000000003000 <.data>:
    3000:	06                   	(bad)
    3001:	1f                   	(bad)
    3002:	52                   	push   rdx
    3003:	56                   	push   rsi
    3004:	62 0a 22 48 99       	(bad)
    3009:	63 df                	movsxd ebx,edi
    300b:	01 9d 72 c7 e1 97    	add    DWORD PTR [rbp-0x681e388e],ebx
    3011:	6b 34 eb 5f          	imul   esi,DWORD PTR [rbx+rbp*8],0x5f
    3015:	97                   	xchg   edi,eax
    3016:	9f                   	lahf
    3017:	4a 8b 22             	rex.WX mov rsp,QWORD PTR [rdx]
    301a:	f8                   	clc
    301b:	e9 2b b3 d5 69       	jmp    0x69d5e34b
    3020:	18 b4 6e 29 c8 c4 05 	sbb    BYTE PTR [rsi+rbp*2+0x5c4c829],dh
    3027:	4e ab                	rex.WRX stos QWORD PTR [rdi],rax
    3029:	59                   	pop    rcx
    302a:	39 e8                	cmp    eax,ebp
    302c:	af                   	scas   eax,DWORD PTR [rdi]
    302d:	56                   	push   rsi
    302e:	f0 0a fe             	lock or bh,dh
    3031:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    3035:	28 3e                	sub    BYTE PTR [rsi],bh
    3037:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x4c3ed4e1c0888055
    303e:	d4 3e 4c 
    3041:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    3045:	93                   	xchg   ebx,eax
    3046:	d4                   	(bad)
    3047:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    304d:	3f                   	(bad)
    304e:	c1 4d b7 bf          	ror    DWORD PTR [rbp-0x49],0xbf
    3052:	cc                   	int3
    3053:	f4                   	hlt
    3054:	e0 f6                	loopne 0x304c
    3056:	fd                   	std
    3057:	47 9d                	rex.RXB popf
    3059:	d4                   	(bad)
    305a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    3060:	74 2b                	je     0x308d
    3062:	70 c2                	jo     0x3026
    3064:	0c 80                	or     al,0x80
    3066:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
    3069:	46 8f                	rex.RX (bad)
    306b:	b5 b8                	mov    ch,0xb8
    306d:	9c                   	pushf
    306e:	e4 ac                	in     al,0xac
    3070:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    3074:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    307b:	6b 4b 
    307d:	48 bf aa ff ff ff ff 	movabs rdi,0xffffffffaa
    3084:	00 00 00 
	...

Дизассемблирование раздела :

0000000000004000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000005000 <.xdata>:
	...
