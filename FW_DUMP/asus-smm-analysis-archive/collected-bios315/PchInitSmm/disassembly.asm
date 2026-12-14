objdump: pe32-body.bin: предупреждение: игнорируется флаг раздела IMAGE_SCN_MEM_NOT_PAGED в разделе .text
objdump: pe32-body.bin: предупреждение: игнорируется флаг раздела IMAGE_SCN_MEM_NOT_PAGED в разделе .data

pe32-body.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	56                   	push   rsi
    1001:	57                   	push   rdi
    1002:	48 89 d6             	mov    rsi,rdx
    1005:	48 89 cf             	mov    rdi,rcx
    1008:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
    100d:	48 39 fe             	cmp    rsi,rdi
    1010:	48 89 f8             	mov    rax,rdi
    1013:	73 05                	jae    0x101a
    1015:	49 39 f9             	cmp    r9,rdi
    1018:	73 10                	jae    0x102a
    101a:	4c 89 c1             	mov    rcx,r8
    101d:	49 83 e0 07          	and    r8,0x7
    1021:	48 c1 e9 03          	shr    rcx,0x3
    1025:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    1028:	eb 09                	jmp    0x1033
    102a:	4c 89 ce             	mov    rsi,r9
    102d:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
    1032:	fd                   	std
    1033:	4c 89 c1             	mov    rcx,r8
    1036:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1038:	fc                   	cld
    1039:	5f                   	pop    rdi
    103a:	5e                   	pop    rsi
    103b:	c3                   	ret
    103c:	cc                   	int3
    103d:	cc                   	int3
    103e:	cc                   	int3
    103f:	cc                   	int3
    1040:	57                   	push   rdi
    1041:	51                   	push   rcx
    1042:	48 31 c0             	xor    rax,rax
    1045:	48 89 cf             	mov    rdi,rcx
    1048:	48 89 d1             	mov    rcx,rdx
    104b:	48 c1 e9 03          	shr    rcx,0x3
    104f:	48 83 e2 07          	and    rdx,0x7
    1053:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    1056:	89 d1                	mov    ecx,edx
    1058:	f3 aa                	rep stos BYTE PTR [rdi],al
    105a:	58                   	pop    rax
    105b:	5f                   	pop    rdi
    105c:	c3                   	ret
    105d:	cc                   	int3
    105e:	cc                   	int3
    105f:	cc                   	int3
    1060:	51                   	push   rcx
    1061:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    1065:	e8 4e 0a 00 00       	call   0x1ab8
    106a:	48 83 c4 20          	add    rsp,0x20
    106e:	59                   	pop    rcx
    106f:	5a                   	pop    rdx
    1070:	48 31 c0             	xor    rax,rax
    1073:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    107a:	8b 05 60 55 00 00    	mov    eax,DWORD PTR [rip+0x5560]        # 0x65e0
    1080:	85 c0                	test   eax,eax
    1082:	74 1f                	je     0x10a3
    1084:	0f 20 e0             	mov    rax,cr4
    1087:	0f ba e0 17          	bt     eax,0x17
    108b:	73 16                	jae    0x10a3
    108d:	b8 01 00 00 00       	mov    eax,0x1
    1092:	f3 48 0f ae e8       	incsspq rax
    1097:	f3 48 0f 1e c8       	rdsspq rax
    109c:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    10a3:	48 89 19             	mov    QWORD PTR [rcx],rbx
    10a6:	48 89 61 08          	mov    QWORD PTR [rcx+0x8],rsp
    10aa:	48 89 69 10          	mov    QWORD PTR [rcx+0x10],rbp
    10ae:	48 89 79 18          	mov    QWORD PTR [rcx+0x18],rdi
    10b2:	48 89 71 20          	mov    QWORD PTR [rcx+0x20],rsi
    10b6:	4c 89 61 28          	mov    QWORD PTR [rcx+0x28],r12
    10ba:	4c 89 69 30          	mov    QWORD PTR [rcx+0x30],r13
    10be:	4c 89 71 38          	mov    QWORD PTR [rcx+0x38],r14
    10c2:	4c 89 79 40          	mov    QWORD PTR [rcx+0x40],r15
    10c6:	48 89 51 48          	mov    QWORD PTR [rcx+0x48],rdx
    10ca:	0f ae 59 50          	stmxcsr DWORD PTR [rcx+0x50]
    10ce:	f3 0f 7f 71 58       	movdqu XMMWORD PTR [rcx+0x58],xmm6
    10d3:	f3 0f 7f 79 68       	movdqu XMMWORD PTR [rcx+0x68],xmm7
    10d8:	f3 44 0f 7f 41 78    	movdqu XMMWORD PTR [rcx+0x78],xmm8
    10de:	f3 44 0f 7f 89 88 00 	movdqu XMMWORD PTR [rcx+0x88],xmm9
    10e5:	00 00 
    10e7:	f3 44 0f 7f 91 98 00 	movdqu XMMWORD PTR [rcx+0x98],xmm10
    10ee:	00 00 
    10f0:	f3 44 0f 7f 99 a8 00 	movdqu XMMWORD PTR [rcx+0xa8],xmm11
    10f7:	00 00 
    10f9:	f3 44 0f 7f a1 b8 00 	movdqu XMMWORD PTR [rcx+0xb8],xmm12
    1100:	00 00 
    1102:	f3 44 0f 7f a9 c8 00 	movdqu XMMWORD PTR [rcx+0xc8],xmm13
    1109:	00 00 
    110b:	f3 44 0f 7f b1 d8 00 	movdqu XMMWORD PTR [rcx+0xd8],xmm14
    1112:	00 00 
    1114:	f3 44 0f 7f b9 e8 00 	movdqu XMMWORD PTR [rcx+0xe8],xmm15
    111b:	00 00 
    111d:	48 31 c0             	xor    rax,rax
    1120:	ff e2                	jmp    rdx
    1122:	cc                   	int3
    1123:	cc                   	int3
    1124:	cc                   	int3
    1125:	cc                   	int3
    1126:	cc                   	int3
    1127:	cc                   	int3
    1128:	cc                   	int3
    1129:	cc                   	int3
    112a:	cc                   	int3
    112b:	cc                   	int3
    112c:	cc                   	int3
    112d:	cc                   	int3
    112e:	cc                   	int3
    112f:	cc                   	int3
    1130:	8b 05 aa 54 00 00    	mov    eax,DWORD PTR [rip+0x54aa]        # 0x65e0
    1136:	85 c0                	test   eax,eax
    1138:	74 26                	je     0x1160
    113a:	0f 20 e0             	mov    rax,cr4
    113d:	0f ba e0 17          	bt     eax,0x17
    1141:	73 1d                	jae    0x1160
    1143:	52                   	push   rdx
    1144:	48 8b 91 f8 00 00 00 	mov    rdx,QWORD PTR [rcx+0xf8]
    114b:	f3 48 0f 1e c8       	rdsspq rax
    1150:	48 29 c2             	sub    rdx,rax
    1153:	48 89 d0             	mov    rax,rdx
    1156:	48 c1 e8 03          	shr    rax,0x3
    115a:	f3 48 0f ae e8       	incsspq rax
    115f:	5a                   	pop    rdx
    1160:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    1163:	48 8b 61 08          	mov    rsp,QWORD PTR [rcx+0x8]
    1167:	48 8b 69 10          	mov    rbp,QWORD PTR [rcx+0x10]
    116b:	48 8b 79 18          	mov    rdi,QWORD PTR [rcx+0x18]
    116f:	48 8b 71 20          	mov    rsi,QWORD PTR [rcx+0x20]
    1173:	4c 8b 61 28          	mov    r12,QWORD PTR [rcx+0x28]
    1177:	4c 8b 69 30          	mov    r13,QWORD PTR [rcx+0x30]
    117b:	4c 8b 71 38          	mov    r14,QWORD PTR [rcx+0x38]
    117f:	4c 8b 79 40          	mov    r15,QWORD PTR [rcx+0x40]
    1183:	0f ae 51 50          	ldmxcsr DWORD PTR [rcx+0x50]
    1187:	f3 0f 6f 71 58       	movdqu xmm6,XMMWORD PTR [rcx+0x58]
    118c:	f3 0f 6f 79 68       	movdqu xmm7,XMMWORD PTR [rcx+0x68]
    1191:	f3 44 0f 6f 41 78    	movdqu xmm8,XMMWORD PTR [rcx+0x78]
    1197:	f3 44 0f 6f 89 88 00 	movdqu xmm9,XMMWORD PTR [rcx+0x88]
    119e:	00 00 
    11a0:	f3 44 0f 6f 91 98 00 	movdqu xmm10,XMMWORD PTR [rcx+0x98]
    11a7:	00 00 
    11a9:	f3 44 0f 6f 99 a8 00 	movdqu xmm11,XMMWORD PTR [rcx+0xa8]
    11b0:	00 00 
    11b2:	f3 44 0f 6f a1 b8 00 	movdqu xmm12,XMMWORD PTR [rcx+0xb8]
    11b9:	00 00 
    11bb:	f3 44 0f 6f a9 c8 00 	movdqu xmm13,XMMWORD PTR [rcx+0xc8]
    11c2:	00 00 
    11c4:	f3 44 0f 6f b1 d8 00 	movdqu xmm14,XMMWORD PTR [rcx+0xd8]
    11cb:	00 00 
    11cd:	f3 44 0f 6f b9 e8 00 	movdqu xmm15,XMMWORD PTR [rcx+0xe8]
    11d4:	00 00 
    11d6:	48 89 d0             	mov    rax,rdx
    11d9:	ff 61 48             	jmp    QWORD PTR [rcx+0x48]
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
    1230:	53                   	push   rbx
    1231:	89 c8                	mov    eax,ecx
    1233:	89 d1                	mov    ecx,edx
    1235:	50                   	push   rax
    1236:	0f a2                	cpuid
    1238:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
    123d:	4d 85 d2             	test   r10,r10
    1240:	74 03                	je     0x1245
    1242:	41 89 0a             	mov    DWORD PTR [r10],ecx
    1245:	4c 89 c1             	mov    rcx,r8
    1248:	e3 02                	jrcxz  0x124c
    124a:	89 01                	mov    DWORD PTR [rcx],eax
    124c:	4c 89 c9             	mov    rcx,r9
    124f:	e3 02                	jrcxz  0x1253
    1251:	89 19                	mov    DWORD PTR [rcx],ebx
    1253:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1258:	e3 02                	jrcxz  0x125c
    125a:	89 11                	mov    DWORD PTR [rcx],edx
    125c:	58                   	pop    rax
    125d:	5b                   	pop    rbx
    125e:	c3                   	ret
    125f:	cc                   	int3
    1260:	53                   	push   rbx
    1261:	89 c8                	mov    eax,ecx
    1263:	50                   	push   rax
    1264:	52                   	push   rdx
    1265:	0f a2                	cpuid
    1267:	4d 85 c9             	test   r9,r9
    126a:	74 03                	je     0x126f
    126c:	41 89 09             	mov    DWORD PTR [r9],ecx
    126f:	59                   	pop    rcx
    1270:	e3 02                	jrcxz  0x1274
    1272:	89 01                	mov    DWORD PTR [rcx],eax
    1274:	4c 89 c1             	mov    rcx,r8
    1277:	e3 02                	jrcxz  0x127b
    1279:	89 19                	mov    DWORD PTR [rcx],ebx
    127b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    1280:	e3 02                	jrcxz  0x1284
    1282:	89 11                	mov    DWORD PTR [rcx],edx
    1284:	58                   	pop    rax
    1285:	5b                   	pop    rbx
    1286:	c3                   	ret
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
    133a:	48 8b d9             	mov    rbx,rcx
    133d:	e8 6a 00 00 00       	call   0x13ac
    1342:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    1349:	00 00 80 
    134c:	48 8d 0d ad 53 00 00 	lea    rcx,[rip+0x53ad]        # 0x6700
    1353:	48 89 05 a6 54 00 00 	mov    QWORD PTR [rip+0x54a6],rax        # 0x6800
    135a:	e8 01 fd ff ff       	call   0x1060
    135f:	48 85 c0             	test   rax,rax
    1362:	75 2e                	jne    0x1392
    1364:	48 8b cb             	mov    rcx,rbx
    1367:	e8 80 04 00 00       	call   0x17ec
    136c:	48 85 c0             	test   rax,rax
    136f:	79 0a                	jns    0x137b
    1371:	48 83 3d 87 54 00 00 	cmp    QWORD PTR [rip+0x5487],0x0        # 0x6800
    1378:	00 
    1379:	7d 07                	jge    0x1382
    137b:	48 89 05 7e 54 00 00 	mov    QWORD PTR [rip+0x547e],rax        # 0x6800
    1382:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    1386:	48 8d 0d 73 53 00 00 	lea    rcx,[rip+0x5373]        # 0x6700
    138d:	e8 9e fd ff ff       	call   0x1130
    1392:	48 8b 1d 67 54 00 00 	mov    rbx,QWORD PTR [rip+0x5467]        # 0x6800
    1399:	48 85 db             	test   rbx,rbx
    139c:	79 05                	jns    0x13a3
    139e:	e8 8d 15 00 00       	call   0x2930
    13a3:	48 8b c3             	mov    rax,rbx
    13a6:	48 83 c4 20          	add    rsp,0x20
    13aa:	5b                   	pop    rbx
    13ab:	c3                   	ret
    13ac:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    13b1:	53                   	push   rbx
    13b2:	56                   	push   rsi
    13b3:	57                   	push   rdi
    13b4:	48 83 ec 20          	sub    rsp,0x20
    13b8:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    13bc:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    13c1:	48 89 15 00 53 00 00 	mov    QWORD PTR [rip+0x5300],rdx        # 0x66c8
    13c8:	48 8d 0d f1 4c 00 00 	lea    rcx,[rip+0x4cf1]        # 0x60c0
    13cf:	33 ff                	xor    edi,edi
    13d1:	48 89 05 f8 52 00 00 	mov    QWORD PTR [rip+0x52f8],rax        # 0x66d0
    13d8:	33 d2                	xor    edx,edx
    13da:	48 89 7c 24 48       	mov    QWORD PTR [rsp+0x48],rdi
    13df:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    13e5:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    13ea:	48 8d 15 e7 52 00 00 	lea    rdx,[rip+0x52e7]        # 0x66d8
    13f1:	48 8b c8             	mov    rcx,rax
    13f4:	ff 50 08             	call   QWORD PTR [rax+0x8]
    13f7:	48 8b 05 d2 52 00 00 	mov    rax,QWORD PTR [rip+0x52d2]        # 0x66d0
    13fe:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    1403:	33 d2                	xor    edx,edx
    1405:	48 8d 0d e4 4c 00 00 	lea    rcx,[rip+0x4ce4]        # 0x60f0
    140c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1412:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1417:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    141c:	45 33 c0             	xor    r8d,r8d
    141f:	48 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],rdi
    1424:	48 8b c8             	mov    rcx,rax
    1427:	ff 50 18             	call   QWORD PTR [rax+0x18]
    142a:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    142f:	e8 cc 14 00 00       	call   0x2900
    1434:	48 89 05 d5 53 00 00 	mov    QWORD PTR [rip+0x53d5],rax        # 0x6810
    143b:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1440:	4c 8b c0             	mov    r8,rax
    1443:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1448:	48 8b c8             	mov    rcx,rax
    144b:	ff 50 18             	call   QWORD PTR [rax+0x18]
    144e:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    1453:	48 c1 e8 05          	shr    rax,0x5
    1457:	48 89 05 aa 53 00 00 	mov    QWORD PTR [rip+0x53aa],rax        # 0x6808
    145e:	e8 69 15 00 00       	call   0x29cc
    1463:	48 8d 0d e6 4c 00 00 	lea    rcx,[rip+0x4ce6]        # 0x6150
    146a:	e8 8d 15 00 00       	call   0x29fc
    146f:	48 85 c0             	test   rax,rax
    1472:	75 56                	jne    0x14ca
    1474:	e8 a7 fd ff ff       	call   0x1220
    1479:	48 8b d8             	mov    rbx,rax
    147c:	e8 8f fd ff ff       	call   0x1210
    1481:	c1 eb 09             	shr    ebx,0x9
    1484:	80 e3 01             	and    bl,0x1
    1487:	ba 08 18 00 00       	mov    edx,0x1808
    148c:	ed                   	in     eax,dx
    148d:	8b f0                	mov    esi,eax
    148f:	81 e6 ff ff ff 00    	and    esi,0xffffff
    1495:	e8 56 fd ff ff       	call   0x11f0
    149a:	ba 08 18 00 00       	mov    edx,0x1808
    149f:	ed                   	in     eax,dx
    14a0:	8d 8e 6b 01 00 00    	lea    ecx,[rsi+0x16b]
    14a6:	2b c8                	sub    ecx,eax
    14a8:	0f ba e1 17          	bt     ecx,0x17
    14ac:	72 07                	jb     0x14b5
    14ae:	e8 2d fd ff ff       	call   0x11e0
    14b3:	eb e5                	jmp    0x149a
    14b5:	e8 36 fd ff ff       	call   0x11f0
    14ba:	84 db                	test   bl,bl
    14bc:	74 07                	je     0x14c5
    14be:	e8 3d fd ff ff       	call   0x1200
    14c3:	eb 05                	jmp    0x14ca
    14c5:	e8 46 fd ff ff       	call   0x1210
    14ca:	4c 8b 0d 07 52 00 00 	mov    r9,QWORD PTR [rip+0x5207]        # 0x66d8
    14d1:	49 8b 89 98 00 00 00 	mov    rcx,QWORD PTR [r9+0x98]
    14d8:	49 8b 81 a0 00 00 00 	mov    rax,QWORD PTR [r9+0xa0]
    14df:	48 85 c9             	test   rcx,rcx
    14e2:	74 25                	je     0x1509
    14e4:	48 8b 15 6d 4b 00 00 	mov    rdx,QWORD PTR [rip+0x4b6d]        # 0x6058
    14eb:	4c 8b 05 5e 4b 00 00 	mov    r8,QWORD PTR [rip+0x4b5e]        # 0x6050
    14f2:	4c 3b 00             	cmp    r8,QWORD PTR [rax]
    14f5:	75 06                	jne    0x14fd
    14f7:	48 3b 50 08          	cmp    rdx,QWORD PTR [rax+0x8]
    14fb:	74 0c                	je     0x1509
    14fd:	48 ff c7             	inc    rdi
    1500:	48 83 c0 18          	add    rax,0x18
    1504:	48 3b f9             	cmp    rdi,rcx
    1507:	72 e9                	jb     0x14f2
    1509:	4c 8d 05 d8 51 00 00 	lea    r8,[rip+0x51d8]        # 0x66e8
    1510:	33 d2                	xor    edx,edx
    1512:	48 8d 0d 57 4b 00 00 	lea    rcx,[rip+0x4b57]        # 0x6070
    1519:	41 ff 91 d0 00 00 00 	call   QWORD PTR [r9+0xd0]
    1520:	48 8d 15 c9 51 00 00 	lea    rdx,[rip+0x51c9]        # 0x66f0
    1527:	48 8d 0d a2 4b 00 00 	lea    rcx,[rip+0x4ba2]        # 0x60d0
    152e:	48 83 c4 20          	add    rsp,0x20
    1532:	5f                   	pop    rdi
    1533:	5e                   	pop    rsi
    1534:	5b                   	pop    rbx
    1535:	e9 32 14 00 00       	jmp    0x296c
    153a:	cc                   	int3
    153b:	cc                   	int3
    153c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1541:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1546:	41 56                	push   r14
    1548:	48 83 ec 20          	sub    rsp,0x20
    154c:	b8 00 e0 0f c0       	mov    eax,0xc00fe000
    1551:	8b 00                	mov    eax,DWORD PTR [rax]
    1553:	83 f8 ff             	cmp    eax,0xffffffff
    1556:	74 0c                	je     0x1564
    1558:	b9 00 e0 0f 00       	mov    ecx,0xfe000
    155d:	e8 ea 35 00 00       	call   0x4b4c
    1562:	eb 02                	jmp    0x1566
    1564:	32 c0                	xor    al,al
    1566:	84 c0                	test   al,al
    1568:	74 24                	je     0x158e
    156a:	e8 c5 0e 00 00       	call   0x2434
    156f:	b8 34 18 00 fe       	mov    eax,0xfe001834
    1574:	8b 00                	mov    eax,DWORD PTR [rax]
    1576:	a8 01                	test   al,0x1
    1578:	74 14                	je     0x158e
    157a:	0f b7 0d d7 88 00 00 	movzx  ecx,WORD PTR [rip+0x88d7]        # 0x9e58
    1581:	48 83 c1 7c          	add    rcx,0x7c
    1585:	0f b7 d1             	movzx  edx,cx
    1588:	ed                   	in     eax,dx
    1589:	0f ba e8 10          	bts    eax,0x10
    158d:	ef                   	out    dx,eax
    158e:	80 3d 2c 51 00 00 00 	cmp    BYTE PTR [rip+0x512c],0x0        # 0x66c1
    1595:	41 be 02 00 00 00    	mov    r14d,0x2
    159b:	74 2b                	je     0x15c8
    159d:	48 8b 05 74 52 00 00 	mov    rax,QWORD PTR [rip+0x5274]        # 0x6818
    15a4:	ba 00 00 00 c0       	mov    edx,0xc0000000
    15a9:	48 83 c0 44          	add    rax,0x44
    15ad:	48 8b c8             	mov    rcx,rax
    15b0:	8b c0                	mov    eax,eax
    15b2:	48 c1 e9 04          	shr    rcx,0x4
    15b6:	81 e1 00 00 00 10    	and    ecx,0x10000000
    15bc:	48 0b c8             	or     rcx,rax
    15bf:	8b 04 11             	mov    eax,DWORD PTR [rcx+rdx*1]
    15c2:	41 0b c6             	or     eax,r14d
    15c5:	89 04 11             	mov    DWORD PTR [rcx+rdx*1],eax
    15c8:	b8 00 00 0a c0       	mov    eax,0xc00a0000
    15cd:	8b 00                	mov    eax,DWORD PTR [rax]
    15cf:	83 f8 ff             	cmp    eax,0xffffffff
    15d2:	0f 84 16 01 00 00    	je     0x16ee
    15d8:	8b 0d 62 88 00 00    	mov    ecx,DWORD PTR [rip+0x8862]        # 0x9e40
    15de:	85 c9                	test   ecx,ecx
    15e0:	0f 84 08 01 00 00    	je     0x16ee
    15e6:	0f b7 15 6b 88 00 00 	movzx  edx,WORD PTR [rip+0x886b]        # 0x9e58
    15ed:	48 83 c2 04          	add    rdx,0x4
    15f1:	ed                   	in     eax,dx
    15f2:	25 00 1c 00 00       	and    eax,0x1c00
    15f7:	be 74 00 0a c0       	mov    esi,0xc00a0074
    15fc:	2d 00 18 00 00       	sub    eax,0x1800
    1601:	a9 ff fb ff ff       	test   eax,0xfffffbff
    1606:	0f 85 cf 00 00 00    	jne    0x16db
    160c:	ba 60 01 00 00       	mov    edx,0x160
    1611:	b8 04 00 b8 fd       	mov    eax,0xfdb80004
    1616:	0f b7 00             	movzx  eax,WORD PTR [rax]
    1619:	66 23 c2             	and    ax,dx
    161c:	66 3b c2             	cmp    ax,dx
    161f:	0f 85 b6 00 00 00    	jne    0x16db
    1625:	bb 04 00 0a c0       	mov    ebx,0xc00a0004
    162a:	b8 10 00 0a c0       	mov    eax,0xc00a0010
    162f:	41 bb fd ff 00 00    	mov    r11d,0xfffd
    1635:	44 8b 08             	mov    r9d,DWORD PTR [rax]
    1638:	b8 14 00 0a c0       	mov    eax,0xc00a0014
    163d:	44 8b 10             	mov    r10d,DWORD PTR [rax]
    1640:	44 0f b7 03          	movzx  r8d,WORD PTR [rbx]
    1644:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    1647:	66 41 23 c3          	and    ax,r11w
    164b:	66 a3 04 00 0a c0 00 	movabs ds:0xc00a0004,ax
    1652:	00 00 00 
    1655:	8b c1                	mov    eax,ecx
    1657:	a3 10 00 0a c0 00 00 	movabs ds:0xc00a0010,eax
    165e:	00 00 
    1660:	81 c1 04 85 00 00    	add    ecx,0x8504
    1666:	33 c0                	xor    eax,eax
    1668:	8b d1                	mov    edx,ecx
    166a:	a3 14 00 0a c0 00 00 	movabs ds:0xc00a0014,eax
    1671:	00 00 
    1673:	8a 06                	mov    al,BYTE PTR [rsi]
    1675:	24 fc                	and    al,0xfc
    1677:	a2 74 00 0a c0 00 00 	movabs ds:0xc00a0074,al
    167e:	00 00 
    1680:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    1683:	66 41 0b c6          	or     ax,r14w
    1687:	66 a3 04 00 0a c0 00 	movabs ds:0xc00a0004,ax
    168e:	00 00 00 
    1691:	8b 09                	mov    ecx,DWORD PTR [rcx]
    1693:	0f ba e9 1f          	bts    ecx,0x1f
    1697:	89 0a                	mov    DWORD PTR [rdx],ecx
    1699:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    169c:	66 41 23 c3          	and    ax,r11w
    16a0:	66 a3 04 00 0a c0 00 	movabs ds:0xc00a0004,ax
    16a7:	00 00 00 
    16aa:	41 8b c1             	mov    eax,r9d
    16ad:	a3 10 00 0a c0 00 00 	movabs ds:0xc00a0010,eax
    16b4:	00 00 
    16b6:	41 8b c2             	mov    eax,r10d
    16b9:	a3 14 00 0a c0 00 00 	movabs ds:0xc00a0014,eax
    16c0:	00 00 
    16c2:	41 8b c0             	mov    eax,r8d
    16c5:	a3 04 00 0a c0 00 00 	movabs ds:0xc00a0004,eax
    16cc:	00 00 
    16ce:	8a 06                	mov    al,BYTE PTR [rsi]
    16d0:	0c 03                	or     al,0x3
    16d2:	a2 74 00 0a c0 00 00 	movabs ds:0xc00a0074,al
    16d9:	00 00 
    16db:	8a 06                	mov    al,BYTE PTR [rsi]
    16dd:	a8 03                	test   al,0x3
    16df:	75 0d                	jne    0x16ee
    16e1:	8a 06                	mov    al,BYTE PTR [rsi]
    16e3:	0c 03                	or     al,0x3
    16e5:	a2 74 00 0a c0 00 00 	movabs ds:0xc00a0074,al
    16ec:	00 00 
    16ee:	b8 00 c0 0f c0       	mov    eax,0xc00fc000
    16f3:	8b 00                	mov    eax,DWORD PTR [rax]
    16f5:	83 f8 ff             	cmp    eax,0xffffffff
    16f8:	74 38                	je     0x1732
    16fa:	b8 20 c0 0f c0       	mov    eax,0xc00fc020
    16ff:	0f b7 10             	movzx  edx,WORD PTR [rax]
    1702:	b8 e0 ff 00 00       	mov    eax,0xffe0
    1707:	66 23 d0             	and    dx,ax
    170a:	74 26                	je     0x1732
    170c:	b8 04 c0 0f c0       	mov    eax,0xc00fc004
    1711:	8a 00                	mov    al,BYTE PTR [rax]
    1713:	0c 01                	or     al,0x1
    1715:	a2 04 c0 0f c0 00 00 	movabs ds:0xc00fc004,al
    171c:	00 00 
    171e:	b0 20                	mov    al,0x20
    1720:	ee                   	out    dx,al
    1721:	0f b7 15 30 87 00 00 	movzx  edx,WORD PTR [rip+0x8730]        # 0x9e58
    1728:	48 83 c2 6c          	add    rdx,0x6c
    172c:	b8 80 00 00 00       	mov    eax,0x80
    1731:	ef                   	out    dx,eax
    1732:	f6 05 0f 87 00 00 3f 	test   BYTE PTR [rip+0x870f],0x3f        # 0x9e48
    1739:	0f 84 98 00 00 00    	je     0x17d7
    173f:	41 b9 b8 11 00 fe    	mov    r9d,0xfe0011b8
    1745:	41 8b 01             	mov    eax,DWORD PTR [r9]
    1748:	83 e0 e0             	and    eax,0xffffffe0
    174b:	a3 b8 11 00 fe 00 00 	movabs ds:0xfe0011b8,eax
    1752:	00 00 
    1754:	8b 15 f2 86 00 00    	mov    edx,DWORD PTR [rip+0x86f2]        # 0x9e4c
    175a:	48 8b 0d e7 86 00 00 	mov    rcx,QWORD PTR [rip+0x86e7]        # 0x9e48
    1761:	c1 ea 0c             	shr    edx,0xc
    1764:	0f b7 c2             	movzx  eax,dx
    1767:	85 c0                	test   eax,eax
    1769:	75 13                	jne    0x177e
    176b:	8b c1                	mov    eax,ecx
    176d:	c1 e8 11             	shr    eax,0x11
    1770:	84 c0                	test   al,al
    1772:	74 0a                	je     0x177e
    1774:	ba ff 00 00 00       	mov    edx,0xff
    1779:	66 23 c2             	and    ax,dx
    177c:	eb 03                	jmp    0x1781
    177e:	0f b7 c2             	movzx  eax,dx
    1781:	0f b7 d0             	movzx  edx,ax
    1784:	81 e1 c0 ff 01 00    	and    ecx,0x1ffc0
    178a:	c1 e2 0e             	shl    edx,0xe
    178d:	b8 d3 4d 62 10       	mov    eax,0x10624dd3
    1792:	f7 ea                	imul   edx
    1794:	c1 e1 0a             	shl    ecx,0xa
    1797:	c1 fa 06             	sar    edx,0x6
    179a:	8b c2                	mov    eax,edx
    179c:	c1 e8 1f             	shr    eax,0x1f
    179f:	03 d0                	add    edx,eax
    17a1:	b8 c4 11 00 fe       	mov    eax,0xfe0011c4
    17a6:	44 0f b7 c2          	movzx  r8d,dx
    17aa:	44 0b c1             	or     r8d,ecx
    17ad:	8b 00                	mov    eax,DWORD PTR [rax]
    17af:	25 00 00 00 f8       	and    eax,0xf8000000
    17b4:	41 0b c0             	or     eax,r8d
    17b7:	a3 c4 11 00 fe 00 00 	movabs ds:0xfe0011c4,eax
    17be:	00 00 
    17c0:	8b 0d 82 86 00 00    	mov    ecx,DWORD PTR [rip+0x8682]        # 0x9e48
    17c6:	41 8b 01             	mov    eax,DWORD PTR [r9]
    17c9:	83 e1 3f             	and    ecx,0x3f
    17cc:	0b c1                	or     eax,ecx
    17ce:	a3 b8 11 00 fe 00 00 	movabs ds:0xfe0011b8,eax
    17d5:	00 00 
    17d7:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    17dc:	33 c0                	xor    eax,eax
    17de:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    17e3:	48 83 c4 20          	add    rsp,0x20
    17e7:	41 5e                	pop    r14
    17e9:	c3                   	ret
    17ea:	cc                   	int3
    17eb:	cc                   	int3
    17ec:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    17f1:	55                   	push   rbp
    17f2:	53                   	push   rbx
    17f3:	57                   	push   rdi
    17f4:	48 8b ec             	mov    rbp,rsp
    17f7:	48 83 ec 50          	sub    rsp,0x50
    17fb:	48 8b 05 d6 4e 00 00 	mov    rax,QWORD PTR [rip+0x4ed6]        # 0x66d8
    1802:	4c 8d 05 27 86 00 00 	lea    r8,[rip+0x8627]        # 0x9e30
    1809:	48 8b f9             	mov    rdi,rcx
    180c:	33 d2                	xor    edx,edx
    180e:	48 8d 0d 2b 48 00 00 	lea    rcx,[rip+0x482b]        # 0x6040
    1815:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    181b:	48 8b 05 b6 4e 00 00 	mov    rax,QWORD PTR [rip+0x4eb6]        # 0x66d8
    1822:	4c 8d 05 0f 86 00 00 	lea    r8,[rip+0x860f]        # 0x9e38
    1829:	33 d2                	xor    edx,edx
    182b:	48 8d 0d ae 48 00 00 	lea    rcx,[rip+0x48ae]        # 0x60e0
    1832:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1838:	48 8b 05 91 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e91]        # 0x66d0
    183f:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    1843:	33 d2                	xor    edx,edx
    1845:	48 8d 0d 34 48 00 00 	lea    rcx,[rip+0x4834]        # 0x6080
    184c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1852:	48 8d 0d b7 48 00 00 	lea    rcx,[rip+0x48b7]        # 0x6110
    1859:	e8 9e 11 00 00       	call   0x29fc
    185e:	48 83 c0 18          	add    rax,0x18
    1862:	bb 03 00 00 00       	mov    ebx,0x3
    1867:	83 65 24 00          	and    DWORD PTR [rbp+0x24],0x0
    186b:	48 89 05 de 85 00 00 	mov    QWORD PTR [rip+0x85de],rax        # 0x9e50
    1872:	b8 00 18 00 00       	mov    eax,0x1800
    1877:	66 89 05 da 85 00 00 	mov    WORD PTR [rip+0x85da],ax        # 0x9e58
    187e:	b8 00 00 60 fe       	mov    eax,0xfe600000
    1883:	48 89 05 b6 85 00 00 	mov    QWORD PTR [rip+0x85b6],rax        # 0x9e40
    188a:	48 8b 05 a7 85 00 00 	mov    rax,QWORD PTR [rip+0x85a7]        # 0x9e38
    1891:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    1895:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    1899:	89 5d 20             	mov    DWORD PTR [rbp+0x20],ebx
    189c:	48 8d 15 99 fc ff ff 	lea    rdx,[rip+0xfffffffffffffc99]        # 0x153c
    18a3:	48 8b c8             	mov    rcx,rax
    18a6:	ff 10                	call   QWORD PTR [rax]
    18a8:	ff c3                	inc    ebx
    18aa:	83 fb 05             	cmp    ebx,0x5
    18ad:	7e db                	jle    0x188a
    18af:	48 8b cf             	mov    rcx,rdi
    18b2:	e8 3d 06 00 00       	call   0x1ef4
    18b7:	48 8b 05 92 85 00 00 	mov    rax,QWORD PTR [rip+0x8592]        # 0x9e50
    18be:	f6 80 74 3a 00 00 04 	test   BYTE PTR [rax+0x3a74],0x4
    18c5:	0f 84 b9 00 00 00    	je     0x1984
    18cb:	48 8b 05 06 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e06]        # 0x66d8
    18d2:	4c 8d 05 37 85 00 00 	lea    r8,[rip+0x8537]        # 0x9e10
    18d9:	48 83 25 2f 85 00 00 	and    QWORD PTR [rip+0x852f],0x0        # 0x9e10
    18e0:	00 
    18e1:	48 8d 0d 38 48 00 00 	lea    rcx,[rip+0x4838]        # 0x6120
    18e8:	33 d2                	xor    edx,edx
    18ea:	48 c7 05 2b 85 00 00 	mov    QWORD PTR [rip+0x852b],0xf8000        # 0x9e20
    18f1:	00 80 0f 00 
    18f5:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    18fb:	48 8b 05 0e 85 00 00 	mov    rax,QWORD PTR [rip+0x850e]        # 0x9e10
    1902:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    1906:	48 83 65 28 00       	and    QWORD PTR [rbp+0x28],0x0
    190b:	48 8d 15 4a 02 00 00 	lea    rdx,[rip+0x24a]        # 0x1b5c
    1912:	48 8b c8             	mov    rcx,rax
    1915:	ff 50 38             	call   QWORD PTR [rax+0x38]
    1918:	b8 0c c0 72 fd       	mov    eax,0xfd72c00c
    191d:	8b 00                	mov    eax,DWORD PTR [rax]
    191f:	a8 01                	test   al,0x1
    1921:	74 44                	je     0x1967
    1923:	48 8b 05 ae 4d 00 00 	mov    rax,QWORD PTR [rip+0x4dae]        # 0x66d8
    192a:	4c 8d 05 e7 84 00 00 	lea    r8,[rip+0x84e7]        # 0x9e18
    1931:	48 83 25 df 84 00 00 	and    QWORD PTR [rip+0x84df],0x0        # 0x9e18
    1938:	00 
    1939:	48 8d 0d f0 46 00 00 	lea    rcx,[rip+0x46f0]        # 0x6030
    1940:	33 d2                	xor    edx,edx
    1942:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1948:	48 8b 05 c9 84 00 00 	mov    rax,QWORD PTR [rip+0x84c9]        # 0x9e18
    194f:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    1953:	48 83 65 28 00       	and    QWORD PTR [rbp+0x28],0x0
    1958:	48 8d 15 11 02 00 00 	lea    rdx,[rip+0x211]        # 0x1b70
    195f:	48 8b c8             	mov    rcx,rax
    1962:	ff 50 10             	call   QWORD PTR [rax+0x10]
    1965:	eb 1d                	jmp    0x1984
    1967:	48 8b 05 a2 84 00 00 	mov    rax,QWORD PTR [rip+0x84a2]        # 0x9e10
    196e:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    1972:	48 83 65 28 00       	and    QWORD PTR [rbp+0x28],0x0
    1977:	48 8d 15 f2 01 00 00 	lea    rdx,[rip+0x1f2]        # 0x1b70
    197e:	48 8b c8             	mov    rcx,rax
    1981:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1984:	48 8b 05 4d 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d4d]        # 0x66d8
    198b:	4c 8d 05 96 84 00 00 	lea    r8,[rip+0x8496]        # 0x9e28
    1992:	48 83 25 8e 84 00 00 	and    QWORD PTR [rip+0x848e],0x0        # 0x9e28
    1999:	00 
    199a:	48 8d 0d ff 46 00 00 	lea    rcx,[rip+0x46ff]        # 0x60a0
    19a1:	33 d2                	xor    edx,edx
    19a3:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    19a9:	48 8b 05 78 84 00 00 	mov    rax,QWORD PTR [rip+0x8478]        # 0x9e28
    19b0:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    19b4:	48 83 65 d0 00       	and    QWORD PTR [rbp-0x30],0x0
    19b9:	48 8d 15 f8 00 00 00 	lea    rdx,[rip+0xf8]        # 0x1ab8
    19c0:	48 8b c8             	mov    rcx,rax
    19c3:	ff 50 28             	call   QWORD PTR [rax+0x28]
    19c6:	48 8b 05 0b 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d0b]        # 0x66d8
    19cd:	48 89 7d e0          	mov    QWORD PTR [rbp-0x20],rdi
    19d1:	48 85 c0             	test   rax,rax
    19d4:	74 75                	je     0x1a4b
    19d6:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
    19da:	33 d2                	xor    edx,edx
    19dc:	48 8d 0d 1d 47 00 00 	lea    rcx,[rip+0x471d]        # 0x6100
    19e3:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    19e9:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
    19ed:	4c 8d 4d f8          	lea    r9,[rbp-0x8]
    19f1:	48 83 4d 30 ff       	or     QWORD PTR [rbp+0x30],0xffffffffffffffff
    19f6:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    19fa:	48 8d 15 bb 00 00 00 	lea    rdx,[rip+0xbb]        # 0x1abc
    1a01:	48 8b c8             	mov    rcx,rax
    1a04:	ff 10                	call   QWORD PTR [rax]
    1a06:	48 8b 05 c3 4c 00 00 	mov    rax,QWORD PTR [rip+0x4cc3]        # 0x66d0
    1a0d:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    1a11:	ba 02 00 00 00       	mov    edx,0x2
    1a16:	8d 4a 02             	lea    ecx,[rdx+0x2]
    1a19:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1a1c:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    1a20:	48 85 c9             	test   rcx,rcx
    1a23:	74 26                	je     0x1a4b
    1a25:	0f b7 45 30          	movzx  eax,WORD PTR [rbp+0x30]
    1a29:	48 8d 15 f0 45 00 00 	lea    rdx,[rip+0x45f0]        # 0x6020
    1a30:	66 89 01             	mov    WORD PTR [rcx],ax
    1a33:	45 33 c9             	xor    r9d,r9d
    1a36:	48 8b 05 93 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c93]        # 0x66d0
    1a3d:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    1a41:	4c 8b 45 38          	mov    r8,QWORD PTR [rbp+0x38]
    1a45:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    1a4b:	48 8b 05 fe 83 00 00 	mov    rax,QWORD PTR [rip+0x83fe]        # 0x9e50
    1a52:	48 c7 05 bb 4d 00 00 	mov    QWORD PTR [rip+0x4dbb],0xfb000        # 0x6818
    1a59:	00 b0 0f 00 
    1a5d:	f6 80 7c 3a 00 00 04 	test   BYTE PTR [rax+0x3a7c],0x4
    1a64:	74 19                	je     0x1a7f
    1a66:	b8 00 b0 0f c0       	mov    eax,0xc00fb000
    1a6b:	b9 ff ff 00 00       	mov    ecx,0xffff
    1a70:	0f b7 00             	movzx  eax,WORD PTR [rax]
    1a73:	c6 05 47 4c 00 00 01 	mov    BYTE PTR [rip+0x4c47],0x1        # 0x66c1
    1a7a:	66 3b c1             	cmp    ax,cx
    1a7d:	75 07                	jne    0x1a86
    1a7f:	c6 05 3b 4c 00 00 00 	mov    BYTE PTR [rip+0x4c3b],0x0        # 0x66c1
    1a86:	48 8b 15 c3 83 00 00 	mov    rdx,QWORD PTR [rip+0x83c3]        # 0x9e50
    1a8d:	48 8d 0d b4 83 00 00 	lea    rcx,[rip+0x83b4]        # 0x9e48
    1a94:	48 81 c2 a3 3c 00 00 	add    rdx,0x3ca3
    1a9b:	48 3b ca             	cmp    rcx,rdx
    1a9e:	74 0b                	je     0x1aab
    1aa0:	41 b8 08 00 00 00    	mov    r8d,0x8
    1aa6:	e8 55 f5 ff ff       	call   0x1000
    1aab:	33 c0                	xor    eax,eax
    1aad:	48 83 c4 50          	add    rsp,0x50
    1ab1:	5f                   	pop    rdi
    1ab2:	5b                   	pop    rbx
    1ab3:	5d                   	pop    rbp
    1ab4:	c3                   	ret
    1ab5:	cc                   	int3
    1ab6:	cc                   	int3
    1ab7:	cc                   	int3
    1ab8:	c2 00 00             	ret    0x0
    1abb:	cc                   	int3
    1abc:	45 32 d2             	xor    r10b,r10b
    1abf:	41 bb 00 89 ff ff    	mov    r11d,0xffff8900
    1ac5:	41 0f b6 c2          	movzx  eax,r10b
    1ac9:	41 fe c2             	inc    r10b
    1acc:	44 8b c8             	mov    r9d,eax
    1acf:	8d 14 c5 80 1e 00 00 	lea    edx,[rax*8+0x1e80]
    1ad6:	8b ca                	mov    ecx,edx
    1ad8:	0f b7 c2             	movzx  eax,dx
    1adb:	41 23 cb             	and    ecx,r11d
    1ade:	42 8d 14 cd 50 27 00 	lea    edx,[r9*8+0x2750]
    1ae5:	00 
    1ae6:	81 c9 00 89 fd ff    	or     ecx,0xfffd8900
    1aec:	c1 e1 08             	shl    ecx,0x8
    1aef:	48 0b c8             	or     rcx,rax
    1af2:	0f b7 c2             	movzx  eax,dx
    1af5:	44 8b 01             	mov    r8d,DWORD PTR [rcx]
    1af8:	8b ca                	mov    ecx,edx
    1afa:	81 e1 00 88 ff ff    	and    ecx,0xffff8800
    1b00:	42 8d 14 cd 84 1e 00 	lea    edx,[r9*8+0x1e84]
    1b07:	00 
    1b08:	81 c9 00 88 fd ff    	or     ecx,0xfffd8800
    1b0e:	c1 e1 08             	shl    ecx,0x8
    1b11:	48 0b c8             	or     rcx,rax
    1b14:	0f b7 c2             	movzx  eax,dx
    1b17:	44 89 01             	mov    DWORD PTR [rcx],r8d
    1b1a:	8b ca                	mov    ecx,edx
    1b1c:	41 23 cb             	and    ecx,r11d
    1b1f:	42 8d 14 cd 54 27 00 	lea    edx,[r9*8+0x2754]
    1b26:	00 
    1b27:	81 c9 00 89 fd ff    	or     ecx,0xfffd8900
    1b2d:	c1 e1 08             	shl    ecx,0x8
    1b30:	48 0b c8             	or     rcx,rax
    1b33:	0f b7 c2             	movzx  eax,dx
    1b36:	44 8b 01             	mov    r8d,DWORD PTR [rcx]
    1b39:	8b ca                	mov    ecx,edx
    1b3b:	81 e1 00 88 ff ff    	and    ecx,0xffff8800
    1b41:	81 c9 00 88 fd ff    	or     ecx,0xfffd8800
    1b47:	c1 e1 08             	shl    ecx,0x8
    1b4a:	48 0b c8             	or     rcx,rax
    1b4d:	44 89 01             	mov    DWORD PTR [rcx],r8d
    1b50:	41 80 fa 04          	cmp    r10b,0x4
    1b54:	0f 82 6b ff ff ff    	jb     0x1ac5
    1b5a:	c3                   	ret
    1b5b:	cc                   	int3
    1b5c:	b8 dc d0 0f c0       	mov    eax,0xc00fd0dc
    1b61:	8a 00                	mov    al,BYTE PTR [rax]
    1b63:	24 fe                	and    al,0xfe
    1b65:	a2 dc d0 0f c0 00 00 	movabs ds:0xc00fd0dc,al
    1b6c:	00 00 
    1b6e:	c3                   	ret
    1b6f:	cc                   	int3
    1b70:	48 8b 05 a9 82 00 00 	mov    rax,QWORD PTR [rip+0x82a9]        # 0x9e20
    1b77:	ba 00 00 00 c0       	mov    edx,0xc0000000
    1b7c:	48 05 dc 00 00 00    	add    rax,0xdc
    1b82:	48 8b c8             	mov    rcx,rax
    1b85:	8b c0                	mov    eax,eax
    1b87:	48 c1 e9 04          	shr    rcx,0x4
    1b8b:	81 e1 00 00 00 10    	and    ecx,0x10000000
    1b91:	48 0b c8             	or     rcx,rax
    1b94:	8a 04 11             	mov    al,BYTE PTR [rcx+rdx*1]
    1b97:	24 fe                	and    al,0xfe
    1b99:	88 04 11             	mov    BYTE PTR [rcx+rdx*1],al
    1b9c:	c3                   	ret
    1b9d:	cc                   	int3
    1b9e:	cc                   	int3
    1b9f:	cc                   	int3
    1ba0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1ba5:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    1baa:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    1baf:	57                   	push   rdi
    1bb0:	41 54                	push   r12
    1bb2:	41 55                	push   r13
    1bb4:	41 56                	push   r14
    1bb6:	41 57                	push   r15
    1bb8:	48 83 ec 50          	sub    rsp,0x50
    1bbc:	0f b6 3d 5d 4c 00 00 	movzx  edi,BYTE PTR [rip+0x4c5d]        # 0x6820
    1bc3:	44 8a e1             	mov    r12b,cl
    1bc6:	48 c1 e7 05          	shl    rdi,0x5
    1bca:	41 bd 00 00 00 c0    	mov    r13d,0xc0000000
    1bd0:	44 0f b6 fa          	movzx  r15d,dl
    1bd4:	ba 00 00 00 10       	mov    edx,0x10000000
    1bd9:	41 8b c7             	mov    eax,r15d
    1bdc:	45 0f b6 f0          	movzx  r14d,r8b
    1be0:	83 e0 1f             	and    eax,0x1f
    1be3:	48 0b f8             	or     rdi,rax
    1be6:	41 8b c6             	mov    eax,r14d
    1be9:	83 e0 07             	and    eax,0x7
    1bec:	48 c1 e7 03          	shl    rdi,0x3
    1bf0:	48 0b f8             	or     rdi,rax
    1bf3:	48 c1 e7 0c          	shl    rdi,0xc
    1bf7:	8b c7                	mov    eax,edi
    1bf9:	48 8b cf             	mov    rcx,rdi
    1bfc:	48 c1 e9 04          	shr    rcx,0x4
    1c00:	48 23 ca             	and    rcx,rdx
    1c03:	48 0b c8             	or     rcx,rax
    1c06:	42 0f b7 04 29       	movzx  eax,WORD PTR [rcx+r13*1]
    1c0b:	b9 ff ff 00 00       	mov    ecx,0xffff
    1c10:	66 3b c1             	cmp    ax,cx
    1c13:	0f 84 ce 01 00 00    	je     0x1de7
    1c19:	48 8d 87 a4 00 00 00 	lea    rax,[rdi+0xa4]
    1c20:	48 8b c8             	mov    rcx,rax
    1c23:	8b c0                	mov    eax,eax
    1c25:	48 c1 e9 04          	shr    rcx,0x4
    1c29:	48 23 ca             	and    rcx,rdx
    1c2c:	48 0b c8             	or     rcx,rax
    1c2f:	42 8b 04 29          	mov    eax,DWORD PTR [rcx+r13*1]
    1c33:	83 e0 fc             	and    eax,0xfffffffc
    1c36:	42 89 04 29          	mov    DWORD PTR [rcx+r13*1],eax
    1c3a:	48 8d 47 5a          	lea    rax,[rdi+0x5a]
    1c3e:	48 8b c8             	mov    rcx,rax
    1c41:	8b c0                	mov    eax,eax
    1c43:	48 c1 e9 04          	shr    rcx,0x4
    1c47:	48 23 ca             	and    rcx,rdx
    1c4a:	48 0b c8             	or     rcx,rax
    1c4d:	42 0f b7 04 29       	movzx  eax,WORD PTR [rcx+r13*1]
    1c52:	c0 e8 06             	shr    al,0x6
    1c55:	24 01                	and    al,0x1
    1c57:	0f 84 8a 01 00 00    	je     0x1de7
    1c5d:	48 8d 47 52          	lea    rax,[rdi+0x52]
    1c61:	be a0 86 01 00       	mov    esi,0x186a0
    1c66:	48 8b d8             	mov    rbx,rax
    1c69:	8b e8                	mov    ebp,eax
    1c6b:	48 c1 eb 04          	shr    rbx,0x4
    1c6f:	48 8b c3             	mov    rax,rbx
    1c72:	b9 00 20 00 00       	mov    ecx,0x2000
    1c77:	48 23 c2             	and    rax,rdx
    1c7a:	48 0b c5             	or     rax,rbp
    1c7d:	42 0f b7 04 28       	movzx  eax,WORD PTR [rax+r13*1]
    1c82:	66 85 c1             	test   cx,ax
    1c85:	75 23                	jne    0x1caa
    1c87:	b9 0a 00 00 00       	mov    ecx,0xa
    1c8c:	e8 17 0e 00 00       	call   0x2aa8
    1c91:	ba 00 00 00 10       	mov    edx,0x10000000
    1c96:	83 c6 f6             	add    esi,0xfffffff6
    1c99:	75 d4                	jne    0x1c6f
    1c9b:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1ca2:	00 00 80 
    1ca5:	e9 3f 01 00 00       	jmp    0x1de9
    1caa:	48 8d 47 19          	lea    rax,[rdi+0x19]
    1cae:	45 8a ce             	mov    r9b,r14b
    1cb1:	48 8b c8             	mov    rcx,rax
    1cb4:	45 8a c7             	mov    r8b,r15b
    1cb7:	48 c1 e9 04          	shr    rcx,0x4
    1cbb:	48 23 ca             	and    rcx,rdx
    1cbe:	8b c0                	mov    eax,eax
    1cc0:	48 0b c8             	or     rcx,rax
    1cc3:	48 8d 47 1a          	lea    rax,[rdi+0x1a]
    1cc7:	42 0f b6 1c 29       	movzx  ebx,BYTE PTR [rcx+r13*1]
    1ccc:	48 8b c8             	mov    rcx,rax
    1ccf:	48 c1 e9 04          	shr    rcx,0x4
    1cd3:	8b c0                	mov    eax,eax
    1cd5:	48 23 ca             	and    rcx,rdx
    1cd8:	48 0b c8             	or     rcx,rax
    1cdb:	42 8a 04 29          	mov    al,BYTE PTR [rcx+r13*1]
    1cdf:	e8 38 28 00 00       	call   0x451c
    1ce4:	41 0f b6 c4          	movzx  eax,r12b
    1ce8:	45 8a ce             	mov    r9b,r14b
    1ceb:	48 69 c8 ec 01 00 00 	imul   rcx,rax,0x1ec
    1cf2:	48 8d 05 47 4b 00 00 	lea    rax,[rip+0x4b47]        # 0x6840
    1cf9:	45 8a c7             	mov    r8b,r15b
    1cfc:	48 03 c8             	add    rcx,rax
    1cff:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    1d04:	e8 37 2c 00 00       	call   0x4940
    1d09:	8b c3                	mov    eax,ebx
    1d0b:	c1 e0 14             	shl    eax,0x14
    1d0e:	8b c8                	mov    ecx,eax
    1d10:	8b d8                	mov    ebx,eax
    1d12:	e8 d5 07 00 00       	call   0x24ec
    1d17:	0f b6 c8             	movzx  ecx,al
    1d1a:	4c 8d 47 4c          	lea    r8,[rdi+0x4c]
    1d1e:	48 83 c1 0c          	add    rcx,0xc
    1d22:	41 ba 00 00 00 10    	mov    r10d,0x10000000
    1d28:	48 03 cb             	add    rcx,rbx
    1d2b:	8b c1                	mov    eax,ecx
    1d2d:	48 8b d1             	mov    rdx,rcx
    1d30:	48 c1 ea 04          	shr    rdx,0x4
    1d34:	49 8b c8             	mov    rcx,r8
    1d37:	49 23 d2             	and    rdx,r10
    1d3a:	48 c1 e9 04          	shr    rcx,0x4
    1d3e:	48 0b d0             	or     rdx,rax
    1d41:	49 23 ca             	and    rcx,r10
    1d44:	41 8b c0             	mov    eax,r8d
    1d47:	48 0b c8             	or     rcx,rax
    1d4a:	46 8a 0c 2a          	mov    r9b,BYTE PTR [rdx+r13*1]
    1d4e:	41 80 e1 0f          	and    r9b,0xf
    1d52:	42 8b 04 29          	mov    eax,DWORD PTR [rcx+r13*1]
    1d56:	83 e0 0f             	and    eax,0xf
    1d59:	41 0f b6 d1          	movzx  edx,r9b
    1d5d:	3b c2                	cmp    eax,edx
    1d5f:	73 17                	jae    0x1d78
    1d61:	49 8b c8             	mov    rcx,r8
    1d64:	41 8b c0             	mov    eax,r8d
    1d67:	48 c1 e9 04          	shr    rcx,0x4
    1d6b:	49 23 ca             	and    rcx,r10
    1d6e:	48 0b c8             	or     rcx,rax
    1d71:	42 8b 14 29          	mov    edx,DWORD PTR [rcx+r13*1]
    1d75:	83 e2 0f             	and    edx,0xf
    1d78:	48 8d 47 70          	lea    rax,[rdi+0x70]
    1d7c:	41 b8 f0 ff 00 00    	mov    r8d,0xfff0
    1d82:	48 8b c8             	mov    rcx,rax
    1d85:	8b c0                	mov    eax,eax
    1d87:	48 c1 e9 04          	shr    rcx,0x4
    1d8b:	49 23 ca             	and    rcx,r10
    1d8e:	48 0b c8             	or     rcx,rax
    1d91:	42 0f b7 04 29       	movzx  eax,WORD PTR [rcx+r13*1]
    1d96:	66 41 23 c0          	and    ax,r8w
    1d9a:	66 0b c2             	or     ax,dx
    1d9d:	66 42 89 04 29       	mov    WORD PTR [rcx+r13*1],ax
    1da2:	41 80 f9 03          	cmp    r9b,0x3
    1da6:	72 3f                	jb     0x1de7
    1da8:	48 8d 87 34 0a 00 00 	lea    rax,[rdi+0xa34]
    1daf:	48 8b c8             	mov    rcx,rax
    1db2:	8b c0                	mov    eax,eax
    1db4:	48 c1 e9 04          	shr    rcx,0x4
    1db8:	49 23 ca             	and    rcx,r10
    1dbb:	48 0b c8             	or     rcx,rax
    1dbe:	42 8b 04 29          	mov    eax,DWORD PTR [rcx+r13*1]
    1dc2:	83 c8 01             	or     eax,0x1
    1dc5:	42 89 04 29          	mov    DWORD PTR [rcx+r13*1],eax
    1dc9:	48 8d 47 50          	lea    rax,[rdi+0x50]
    1dcd:	48 8b c8             	mov    rcx,rax
    1dd0:	8b c0                	mov    eax,eax
    1dd2:	48 c1 e9 04          	shr    rcx,0x4
    1dd6:	49 23 ca             	and    rcx,r10
    1dd9:	48 0b c8             	or     rcx,rax
    1ddc:	42 8b 04 29          	mov    eax,DWORD PTR [rcx+r13*1]
    1de0:	83 c8 20             	or     eax,0x20
    1de3:	42 89 04 29          	mov    DWORD PTR [rcx+r13*1],eax
    1de7:	33 c0                	xor    eax,eax
    1de9:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    1dee:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    1df2:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
    1df6:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    1dfa:	49 8b e3             	mov    rsp,r11
    1dfd:	41 5f                	pop    r15
    1dff:	41 5e                	pop    r14
    1e01:	41 5d                	pop    r13
    1e03:	41 5c                	pop    r12
    1e05:	5f                   	pop    rdi
    1e06:	c3                   	ret
    1e07:	cc                   	int3
    1e08:	8a 0a                	mov    cl,BYTE PTR [rdx]
    1e0a:	44 8a 42 03          	mov    r8b,BYTE PTR [rdx+0x3]
    1e0e:	8a 52 02             	mov    dl,BYTE PTR [rdx+0x2]
    1e11:	e9 8a fd ff ff       	jmp    0x1ba0
    1e16:	cc                   	int3
    1e17:	cc                   	int3
    1e18:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1e1d:	57                   	push   rdi
    1e1e:	48 83 ec 50          	sub    rsp,0x50
    1e22:	33 db                	xor    ebx,ebx
    1e24:	39 1d fa 49 00 00    	cmp    DWORD PTR [rip+0x49fa],ebx        # 0x6824
    1e2a:	0f 86 88 00 00 00    	jbe    0x1eb8
    1e30:	8b cb                	mov    ecx,ebx
    1e32:	44 8b db             	mov    r11d,ebx
    1e35:	e8 ce 08 00 00       	call   0x2708
    1e3a:	8b cb                	mov    ecx,ebx
    1e3c:	0f b6 f8             	movzx  edi,al
    1e3f:	e8 78 09 00 00       	call   0x27bc
    1e44:	44 8a c8             	mov    r9b,al
    1e47:	8b cf                	mov    ecx,edi
    1e49:	83 e1 1f             	and    ecx,0x1f
    1e4c:	41 83 e1 07          	and    r9d,0x7
    1e50:	48 c1 e1 03          	shl    rcx,0x3
    1e54:	4c 0b c9             	or     r9,rcx
    1e57:	b9 ff ff 00 00       	mov    ecx,0xffff
    1e5c:	49 c1 e1 0c          	shl    r9,0xc
    1e60:	41 8b c1             	mov    eax,r9d
    1e63:	49 8b d1             	mov    rdx,r9
    1e66:	48 c1 ea 04          	shr    rdx,0x4
    1e6a:	81 e2 00 00 00 10    	and    edx,0x10000000
    1e70:	48 0b d0             	or     rdx,rax
    1e73:	b8 00 00 00 c0       	mov    eax,0xc0000000
    1e78:	0f b7 04 02          	movzx  eax,WORD PTR [rdx+rax*1]
    1e7c:	66 3b c1             	cmp    ax,cx
    1e7f:	74 29                	je     0x1eaa
    1e81:	48 8d 05 b8 49 00 00 	lea    rax,[rip+0x49b8]        # 0x6840
    1e88:	41 8b cb             	mov    ecx,r11d
    1e8b:	4d 69 d3 ec 01 00 00 	imul   r10,r11,0x1ec
    1e92:	4c 03 d0             	add    r10,rax
    1e95:	e8 22 09 00 00       	call   0x27bc
    1e9a:	44 8a c8             	mov    r9b,al
    1e9d:	4c 89 54 24 30       	mov    QWORD PTR [rsp+0x30],r10
    1ea2:	44 8a c7             	mov    r8b,dil
    1ea5:	e8 96 2a 00 00       	call   0x4940
    1eaa:	ff c3                	inc    ebx
    1eac:	3b 1d 72 49 00 00    	cmp    ebx,DWORD PTR [rip+0x4972]        # 0x6824
    1eb2:	0f 82 78 ff ff ff    	jb     0x1e30
    1eb8:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    1ebd:	48 83 c4 50          	add    rsp,0x50
    1ec1:	5f                   	pop    rdi
    1ec2:	c3                   	ret
    1ec3:	cc                   	int3
    1ec4:	48 83 ec 28          	sub    rsp,0x28
    1ec8:	83 3a 00             	cmp    DWORD PTR [rdx],0x0
    1ecb:	75 15                	jne    0x1ee2
    1ecd:	80 3d ec 47 00 00 00 	cmp    BYTE PTR [rip+0x47ec],0x0        # 0x66c0
    1ed4:	75 0c                	jne    0x1ee2
    1ed6:	e8 3d ff ff ff       	call   0x1e18
    1edb:	c6 05 de 47 00 00 01 	mov    BYTE PTR [rip+0x47de],0x1        # 0x66c0
    1ee2:	48 83 c4 28          	add    rsp,0x28
    1ee6:	c3                   	ret
    1ee7:	cc                   	int3
    1ee8:	c6 05 d1 47 00 00 00 	mov    BYTE PTR [rip+0x47d1],0x0        # 0x66c0
    1eef:	33 c0                	xor    eax,eax
    1ef1:	c3                   	ret
    1ef2:	cc                   	int3
    1ef3:	cc                   	int3
    1ef4:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    1ef9:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1efe:	55                   	push   rbp
    1eff:	53                   	push   rbx
    1f00:	56                   	push   rsi
    1f01:	57                   	push   rdi
    1f02:	41 54                	push   r12
    1f04:	41 55                	push   r13
    1f06:	41 56                	push   r14
    1f08:	41 57                	push   r15
    1f0a:	48 8b ec             	mov    rbp,rsp
    1f0d:	48 83 ec 58          	sub    rsp,0x58
    1f11:	e8 7a 09 00 00       	call   0x2890
    1f16:	0f b6 d0             	movzx  edx,al
    1f19:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    1f1d:	48 8b 05 b4 47 00 00 	mov    rax,QWORD PTR [rip+0x47b4]        # 0x66d8
    1f24:	48 8d 0d d5 40 00 00 	lea    rcx,[rip+0x40d5]        # 0x6000
    1f2b:	89 15 f3 48 00 00    	mov    DWORD PTR [rip+0x48f3],edx        # 0x6824
    1f31:	33 d2                	xor    edx,edx
    1f33:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1f39:	48 8b 15 10 7f 00 00 	mov    rdx,QWORD PTR [rip+0x7f10]        # 0x9e50
    1f40:	48 8d 0d f9 48 00 00 	lea    rcx,[rip+0x48f9]        # 0x6840
    1f47:	45 33 f6             	xor    r14d,r14d
    1f4a:	c6 05 df 48 00 00 0a 	mov    BYTE PTR [rip+0x48df],0xa        # 0x6830
    1f51:	48 81 c2 08 04 00 00 	add    rdx,0x408
    1f58:	44 88 35 c1 48 00 00 	mov    BYTE PTR [rip+0x48c1],r14b        # 0x6820
    1f5f:	c6 05 d2 48 00 00 12 	mov    BYTE PTR [rip+0x48d2],0x12        # 0x6838
    1f66:	48 3b ca             	cmp    rcx,rdx
    1f69:	74 0b                	je     0x1f76
    1f6b:	41 b8 d0 35 00 00    	mov    r8d,0x35d0
    1f71:	e8 8a f0 ff ff       	call   0x1000
    1f76:	48 8b 05 53 47 00 00 	mov    rax,QWORD PTR [rip+0x4753]        # 0x66d0
    1f7d:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    1f81:	33 d2                	xor    edx,edx
    1f83:	4c 89 35 9e 48 00 00 	mov    QWORD PTR [rip+0x489e],r14        # 0x6828
    1f8a:	48 8d 0d 1f 41 00 00 	lea    rcx,[rip+0x411f]        # 0x60b0
    1f91:	44 89 35 9c 48 00 00 	mov    DWORD PTR [rip+0x489c],r14d        # 0x6834
    1f98:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1f9e:	4c 8b 45 e0          	mov    r8,QWORD PTR [rbp-0x20]
    1fa2:	41 8b d6             	mov    edx,r14d
    1fa5:	45 0f b7 ce          	movzx  r9d,r14w
    1fa9:	41 bc 01 00 00 00    	mov    r12d,0x1
    1faf:	66 45 3b 70 1e       	cmp    r14w,WORD PTR [r8+0x1e]
    1fb4:	73 41                	jae    0x1ff7
    1fb6:	45 0f b7 50 02       	movzx  r10d,WORD PTR [r8+0x2]
    1fbb:	4c 8b 1d a6 40 00 00 	mov    r11,QWORD PTR [rip+0x40a6]        # 0x6068
    1fc2:	48 8b 1d 97 40 00 00 	mov    rbx,QWORD PTR [rip+0x4097]        # 0x6060
    1fc9:	8d 42 24             	lea    eax,[rdx+0x24]
    1fcc:	41 3b c2             	cmp    eax,r10d
    1fcf:	77 26                	ja     0x1ff7
    1fd1:	8b c2                	mov    eax,edx
    1fd3:	49 8d 48 24          	lea    rcx,[r8+0x24]
    1fd7:	48 03 c8             	add    rcx,rax
    1fda:	48 39 59 08          	cmp    QWORD PTR [rcx+0x8],rbx
    1fde:	75 06                	jne    0x1fe6
    1fe0:	4c 39 59 10          	cmp    QWORD PTR [rcx+0x10],r11
    1fe4:	74 15                	je     0x1ffb
    1fe6:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    1fea:	66 45 03 cc          	add    r9w,r12w
    1fee:	03 d0                	add    edx,eax
    1ff0:	66 45 3b 48 1e       	cmp    r9w,WORD PTR [r8+0x1e]
    1ff5:	72 d2                	jb     0x1fc9
    1ff7:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    1ffb:	48 8b 79 1c          	mov    rdi,QWORD PTR [rcx+0x1c]
    1fff:	48 85 ff             	test   rdi,rdi
    2002:	74 62                	je     0x2066
    2004:	48 8d 47 02          	lea    rax,[rdi+0x2]
    2008:	49 8b de             	mov    rbx,r14
    200b:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    200f:	74 55                	je     0x2066
    2011:	49 03 dc             	add    rbx,r12
    2014:	48 8d 40 18          	lea    rax,[rax+0x18]
    2018:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    201c:	75 f3                	jne    0x2011
    201e:	48 85 db             	test   rbx,rbx
    2021:	74 43                	je     0x2066
    2023:	48 8b 05 ae 46 00 00 	mov    rax,QWORD PTR [rip+0x46ae]        # 0x66d8
    202a:	48 8d 34 5b          	lea    rsi,[rbx+rbx*2]
    202e:	48 c1 e6 03          	shl    rsi,0x3
    2032:	4c 8d 05 ef 47 00 00 	lea    r8,[rip+0x47ef]        # 0x6828
    2039:	48 8b d6             	mov    rdx,rsi
    203c:	b9 06 00 00 00       	mov    ecx,0x6
    2041:	ff 50 50             	call   QWORD PTR [rax+0x50]
    2044:	48 8b 0d dd 47 00 00 	mov    rcx,QWORD PTR [rip+0x47dd]        # 0x6828
    204b:	48 85 f6             	test   rsi,rsi
    204e:	74 10                	je     0x2060
    2050:	48 3b cf             	cmp    rcx,rdi
    2053:	74 0b                	je     0x2060
    2055:	4c 8b c6             	mov    r8,rsi
    2058:	48 8b d7             	mov    rdx,rdi
    205b:	e8 a0 ef ff ff       	call   0x1000
    2060:	89 1d ce 47 00 00    	mov    DWORD PTR [rip+0x47ce],ebx        # 0x6834
    2066:	44 39 35 b7 47 00 00 	cmp    DWORD PTR [rip+0x47b7],r14d        # 0x6824
    206d:	41 8b fe             	mov    edi,r14d
    2070:	0f 86 0f 01 00 00    	jbe    0x2185
    2076:	41 bd 00 00 00 10    	mov    r13d,0x10000000
    207c:	41 bf 00 00 00 c0    	mov    r15d,0xc0000000
    2082:	8b cf                	mov    ecx,edi
    2084:	8b f7                	mov    esi,edi
    2086:	e8 7d 06 00 00       	call   0x2708
    208b:	8a d8                	mov    bl,al
    208d:	8b cf                	mov    ecx,edi
    208f:	83 e3 1f             	and    ebx,0x1f
    2092:	48 c1 e3 03          	shl    rbx,0x3
    2096:	e8 21 07 00 00       	call   0x27bc
    209b:	44 8a c8             	mov    r9b,al
    209e:	41 83 e1 07          	and    r9d,0x7
    20a2:	49 0b d9             	or     rbx,r9
    20a5:	48 c1 e3 0c          	shl    rbx,0xc
    20a9:	8b c3                	mov    eax,ebx
    20ab:	48 8b cb             	mov    rcx,rbx
    20ae:	48 c1 e9 04          	shr    rcx,0x4
    20b2:	49 23 cd             	and    rcx,r13
    20b5:	48 0b c8             	or     rcx,rax
    20b8:	42 8b 04 39          	mov    eax,DWORD PTR [rcx+r15*1]
    20bc:	83 f8 ff             	cmp    eax,0xffffffff
    20bf:	0f 84 b1 00 00 00    	je     0x2176
    20c5:	48 8d 43 54          	lea    rax,[rbx+0x54]
    20c9:	48 8b c8             	mov    rcx,rax
    20cc:	8b c0                	mov    eax,eax
    20ce:	48 c1 e9 04          	shr    rcx,0x4
    20d2:	49 23 cd             	and    rcx,r13
    20d5:	48 0b c8             	or     rcx,rax
    20d8:	42 8a 04 39          	mov    al,BYTE PTR [rcx+r15*1]
    20dc:	a8 40                	test   al,0x40
    20de:	74 61                	je     0x2141
    20e0:	48 8b 45 c8          	mov    rax,QWORD PTR [rbp-0x38]
    20e4:	4c 8d 4d 60          	lea    r9,[rbp+0x60]
    20e8:	44 8b c6             	mov    r8d,esi
    20eb:	4c 89 75 60          	mov    QWORD PTR [rbp+0x60],r14
    20ef:	48 8d 15 12 fd ff ff 	lea    rdx,[rip+0xfffffffffffffd12]        # 0x1e08
    20f6:	48 8b c8             	mov    rcx,rax
    20f9:	ff 50 10             	call   QWORD PTR [rax+0x10]
    20fc:	48 8b 45 c8          	mov    rax,QWORD PTR [rbp-0x38]
    2100:	4c 8d 4d 60          	lea    r9,[rbp+0x60]
    2104:	44 8b c6             	mov    r8d,esi
    2107:	48 8d 15 aa f9 ff ff 	lea    rdx,[rip+0xfffffffffffff9aa]        # 0x1ab8
    210e:	48 8b c8             	mov    rcx,rax
    2111:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2114:	48 8d 93 d8 00 00 00 	lea    rdx,[rbx+0xd8]
    211b:	8b c2                	mov    eax,edx
    211d:	4c 8d 45 50          	lea    r8,[rbp+0x50]
    2121:	48 8b ca             	mov    rcx,rdx
    2124:	48 c1 e9 04          	shr    rcx,0x4
    2128:	49 23 cd             	and    rcx,r13
    212b:	48 0b c8             	or     rcx,rax
    212e:	42 8b 04 39          	mov    eax,DWORD PTR [rcx+r15*1]
    2132:	83 c8 02             	or     eax,0x2
    2135:	42 89 04 39          	mov    DWORD PTR [rcx+r15*1],eax
    2139:	89 45 50             	mov    DWORD PTR [rbp+0x50],eax
    213c:	e8 33 0b 00 00       	call   0x2c74
    2141:	48 8d 43 4c          	lea    rax,[rbx+0x4c]
    2145:	48 8b c8             	mov    rcx,rax
    2148:	8b c0                	mov    eax,eax
    214a:	48 c1 e9 04          	shr    rcx,0x4
    214e:	49 23 cd             	and    rcx,r13
    2151:	48 0b c8             	or     rcx,rax
    2154:	42 8a 04 39          	mov    al,BYTE PTR [rcx+r15*1]
    2158:	24 0f                	and    al,0xf
    215a:	3c 03                	cmp    al,0x3
    215c:	75 18                	jne    0x2176
    215e:	48 8b 45 c8          	mov    rax,QWORD PTR [rbp-0x38]
    2162:	4c 8d 4d 60          	lea    r9,[rbp+0x60]
    2166:	4c 8b c6             	mov    r8,rsi
    2169:	48 8d 15 48 f9 ff ff 	lea    rdx,[rip+0xfffffffffffff948]        # 0x1ab8
    2170:	48 8b c8             	mov    rcx,rax
    2173:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2176:	41 03 fc             	add    edi,r12d
    2179:	3b 3d a5 46 00 00    	cmp    edi,DWORD PTR [rip+0x46a5]        # 0x6824
    217f:	0f 82 fd fe ff ff    	jb     0x2082
    2185:	48 8b 05 a4 7c 00 00 	mov    rax,QWORD PTR [rip+0x7ca4]        # 0x9e30
    218c:	4c 8d 4d e8          	lea    r9,[rbp-0x18]
    2190:	4c 8d 45 58          	lea    r8,[rbp+0x58]
    2194:	48 c7 45 58 00 00 04 	mov    QWORD PTR [rbp+0x58],0x40000
    219b:	00 
    219c:	48 8d 15 21 fd ff ff 	lea    rdx,[rip+0xfffffffffffffd21]        # 0x1ec4
    21a3:	48 8b c8             	mov    rcx,rax
    21a6:	bb 04 00 00 00       	mov    ebx,0x4
    21ab:	ff 10                	call   QWORD PTR [rax]
    21ad:	48 8b 05 1c 45 00 00 	mov    rax,QWORD PTR [rip+0x451c]        # 0x66d0
    21b4:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    21b8:	8d 53 fe             	lea    edx,[rbx-0x2]
    21bb:	8b cb                	mov    ecx,ebx
    21bd:	ff 50 40             	call   QWORD PTR [rax+0x40]
    21c0:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    21c4:	48 8d 15 45 3e 00 00 	lea    rdx,[rip+0x3e45]        # 0x6010
    21cb:	0f b7 4d 58          	movzx  ecx,WORD PTR [rbp+0x58]
    21cf:	45 33 c9             	xor    r9d,r9d
    21d2:	66 89 08             	mov    WORD PTR [rax],cx
    21d5:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    21d9:	48 8b 05 f0 44 00 00 	mov    rax,QWORD PTR [rip+0x44f0]        # 0x66d0
    21e0:	4c 8b 45 d0          	mov    r8,QWORD PTR [rbp-0x30]
    21e4:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    21ea:	48 8b 05 47 7c 00 00 	mov    rax,QWORD PTR [rip+0x7c47]        # 0x9e38
    21f1:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    21f5:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
    21f9:	48 c7 45 d8 03 00 00 	mov    QWORD PTR [rbp-0x28],0x3
    2200:	00 
    2201:	48 8d 15 e0 fc ff ff 	lea    rdx,[rip+0xfffffffffffffce0]        # 0x1ee8
    2208:	48 8b c8             	mov    rcx,rax
    220b:	ff 10                	call   QWORD PTR [rax]
    220d:	33 c0                	xor    eax,eax
    220f:	48 83 c4 58          	add    rsp,0x58
    2213:	41 5f                	pop    r15
    2215:	41 5e                	pop    r14
    2217:	41 5d                	pop    r13
    2219:	41 5c                	pop    r12
    221b:	5f                   	pop    rdi
    221c:	5e                   	pop    rsi
    221d:	5b                   	pop    rbx
    221e:	5d                   	pop    rbp
    221f:	c3                   	ret
    2220:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2225:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    222a:	56                   	push   rsi
    222b:	57                   	push   rdi
    222c:	41 56                	push   r14
    222e:	48 83 ec 20          	sub    rsp,0x20
    2232:	ba 01 03 00 00       	mov    edx,0x301
    2237:	8b d9                	mov    ebx,ecx
    2239:	e8 32 09 00 00       	call   0x2b70
    223e:	48 85 c0             	test   rax,rax
    2241:	0f 88 da 01 00 00    	js     0x2421
    2247:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    224c:	8b cb                	mov    ecx,ebx
    224e:	e8 ed 09 00 00       	call   0x2c40
    2253:	48 85 c0             	test   rax,rax
    2256:	0f 88 c5 01 00 00    	js     0x2421
    225c:	44 0f b7 4c 24 48    	movzx  r9d,WORD PTR [rsp+0x48]
    2262:	41 b8 00 00 11 00    	mov    r8d,0x110000
    2268:	41 83 e1 ef          	and    r9d,0xffffffef
    226c:	8b cb                	mov    ecx,ebx
    226e:	41 83 c9 04          	or     r9d,0x4
    2272:	e8 95 09 00 00       	call   0x2c0c
    2277:	48 85 c0             	test   rax,rax
    227a:	0f 88 a1 01 00 00    	js     0x2421
    2280:	8d 83 00 54 00 00    	lea    eax,[rbx+0x5400]
    2286:	ba 20 03 00 00       	mov    edx,0x320
    228b:	8b 30                	mov    esi,DWORD PTR [rax]
    228d:	8b cb                	mov    ecx,ebx
    228f:	8d 83 04 54 00 00    	lea    eax,[rbx+0x5404]
    2295:	8b 28                	mov    ebp,DWORD PTR [rax]
    2297:	e8 d4 08 00 00       	call   0x2b70
    229c:	48 85 c0             	test   rax,rax
    229f:	0f 88 7c 01 00 00    	js     0x2421
    22a5:	8d 43 20             	lea    eax,[rbx+0x20]
    22a8:	8b cb                	mov    ecx,ebx
    22aa:	8b f8                	mov    edi,eax
    22ac:	c7 00 10 00 31 04    	mov    DWORD PTR [rax],0x4310010
    22b2:	e8 25 08 00 00       	call   0x2adc
    22b7:	48 85 c0             	test   rax,rax
    22ba:	0f 88 61 01 00 00    	js     0x2421
    22c0:	41 be 00 00 12 00    	mov    r14d,0x120000
    22c6:	44 0f b7 ce          	movzx  r9d,si
    22ca:	45 8b c6             	mov    r8d,r14d
    22cd:	8b cb                	mov    ecx,ebx
    22cf:	e8 38 09 00 00       	call   0x2c0c
    22d4:	48 85 c0             	test   rax,rax
    22d7:	0f 88 44 01 00 00    	js     0x2421
    22dd:	8b cb                	mov    ecx,ebx
    22df:	c7 07 11 00 31 04    	mov    DWORD PTR [rdi],0x4310011
    22e5:	e8 f2 07 00 00       	call   0x2adc
    22ea:	48 85 c0             	test   rax,rax
    22ed:	0f 88 2e 01 00 00    	js     0x2421
    22f3:	c1 ee 10             	shr    esi,0x10
    22f6:	45 8b c6             	mov    r8d,r14d
    22f9:	44 8b ce             	mov    r9d,esi
    22fc:	8b cb                	mov    ecx,ebx
    22fe:	e8 09 09 00 00       	call   0x2c0c
    2303:	48 85 c0             	test   rax,rax
    2306:	0f 88 15 01 00 00    	js     0x2421
    230c:	8b cb                	mov    ecx,ebx
    230e:	c7 07 12 00 31 04    	mov    DWORD PTR [rdi],0x4310012
    2314:	e8 c3 07 00 00       	call   0x2adc
    2319:	48 85 c0             	test   rax,rax
    231c:	0f 88 ff 00 00 00    	js     0x2421
    2322:	44 0f b7 cd          	movzx  r9d,bp
    2326:	45 8b c6             	mov    r8d,r14d
    2329:	8b cb                	mov    ecx,ebx
    232b:	e8 dc 08 00 00       	call   0x2c0c
    2330:	48 85 c0             	test   rax,rax
    2333:	0f 88 e8 00 00 00    	js     0x2421
    2339:	8b cb                	mov    ecx,ebx
    233b:	c7 07 13 00 31 04    	mov    DWORD PTR [rdi],0x4310013
    2341:	e8 96 07 00 00       	call   0x2adc
    2346:	48 85 c0             	test   rax,rax
    2349:	0f 88 d2 00 00 00    	js     0x2421
    234f:	41 b9 00 80 00 00    	mov    r9d,0x8000
    2355:	45 8b c6             	mov    r8d,r14d
    2358:	8b cb                	mov    ecx,ebx
    235a:	e8 ad 08 00 00       	call   0x2c0c
    235f:	48 85 c0             	test   rax,rax
    2362:	0f 88 b9 00 00 00    	js     0x2421
    2368:	8b cb                	mov    ecx,ebx
    236a:	c7 07 01 00 31 04    	mov    DWORD PTR [rdi],0x4310001
    2370:	e8 67 07 00 00       	call   0x2adc
    2375:	48 85 c0             	test   rax,rax
    2378:	0f 88 a3 00 00 00    	js     0x2421
    237e:	8d 83 00 58 00 00    	lea    eax,[rbx+0x5800]
    2384:	45 8b c6             	mov    r8d,r14d
    2387:	8b 00                	mov    eax,DWORD PTR [rax]
    2389:	8b cb                	mov    ecx,ebx
    238b:	44 0f b7 c8          	movzx  r9d,ax
    238f:	e8 78 08 00 00       	call   0x2c0c
    2394:	48 85 c0             	test   rax,rax
    2397:	0f 88 84 00 00 00    	js     0x2421
    239d:	ba 23 03 00 00       	mov    edx,0x323
    23a2:	8b cb                	mov    ecx,ebx
    23a4:	e8 c7 07 00 00       	call   0x2b70
    23a9:	48 85 c0             	test   rax,rax
    23ac:	78 73                	js     0x2421
    23ae:	8b cb                	mov    ecx,ebx
    23b0:	c7 07 42 00 31 04    	mov    DWORD PTR [rdi],0x4310042
    23b6:	e8 21 07 00 00       	call   0x2adc
    23bb:	48 85 c0             	test   rax,rax
    23be:	78 61                	js     0x2421
    23c0:	45 33 c9             	xor    r9d,r9d
    23c3:	45 8b c6             	mov    r8d,r14d
    23c6:	8b cb                	mov    ecx,ebx
    23c8:	e8 3f 08 00 00       	call   0x2c0c
    23cd:	48 85 c0             	test   rax,rax
    23d0:	78 4f                	js     0x2421
    23d2:	ba 01 03 00 00       	mov    edx,0x301
    23d7:	8b cb                	mov    ecx,ebx
    23d9:	e8 92 07 00 00       	call   0x2b70
    23de:	48 85 c0             	test   rax,rax
    23e1:	78 3e                	js     0x2421
    23e3:	8b cb                	mov    ecx,ebx
    23e5:	c7 07 11 00 31 04    	mov    DWORD PTR [rdi],0x4310011
    23eb:	e8 ec 06 00 00       	call   0x2adc
    23f0:	48 85 c0             	test   rax,rax
    23f3:	78 2c                	js     0x2421
    23f5:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    23fa:	8b cb                	mov    ecx,ebx
    23fc:	e8 3f 08 00 00       	call   0x2c40
    2401:	48 85 c0             	test   rax,rax
    2404:	78 1b                	js     0x2421
    2406:	44 0f b7 4c 24 48    	movzx  r9d,WORD PTR [rsp+0x48]
    240c:	41 b8 00 00 11 00    	mov    r8d,0x110000
    2412:	41 83 e1 fb          	and    r9d,0xfffffffb
    2416:	8b cb                	mov    ecx,ebx
    2418:	41 83 c9 10          	or     r9d,0x10
    241c:	e8 eb 07 00 00       	call   0x2c0c
    2421:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2426:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    242b:	48 83 c4 20          	add    rsp,0x20
    242f:	41 5e                	pop    r14
    2431:	5f                   	pop    rdi
    2432:	5e                   	pop    rsi
    2433:	c3                   	ret
    2434:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2439:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    243e:	57                   	push   rdi
    243f:	48 83 ec 20          	sub    rsp,0x20
    2443:	b8 00 e0 0f c0       	mov    eax,0xc00fe000
    2448:	b9 ff ff 00 00       	mov    ecx,0xffff
    244d:	0f b7 00             	movzx  eax,WORD PTR [rax]
    2450:	66 3b c1             	cmp    ax,cx
    2453:	0f 84 83 00 00 00    	je     0x24dc
    2459:	b8 cc e0 0f c0       	mov    eax,0xc00fe0cc
    245e:	0f b7 00             	movzx  eax,WORD PTR [rax]
    2461:	a8 03                	test   al,0x3
    2463:	75 77                	jne    0x24dc
    2465:	8b 1d d5 79 00 00    	mov    ebx,DWORD PTR [rip+0x79d5]        # 0x9e40
    246b:	85 db                	test   ebx,ebx
    246d:	74 6d                	je     0x24dc
    246f:	bf 04 e0 0f c0       	mov    edi,0xc00fe004
    2474:	8d 71 fe             	lea    esi,[rcx-0x2]
    2477:	0f b7 07             	movzx  eax,WORD PTR [rdi]
    247a:	66 23 c6             	and    ax,si
    247d:	66 89 07             	mov    WORD PTR [rdi],ax
    2480:	b8 10 e0 0f c0       	mov    eax,0xc00fe010
    2485:	89 18                	mov    DWORD PTR [rax],ebx
    2487:	0f b7 07             	movzx  eax,WORD PTR [rdi]
    248a:	66 83 c8 02          	or     ax,0x2
    248e:	66 89 07             	mov    WORD PTR [rdi],ax
    2491:	8d 83 00 58 00 00    	lea    eax,[rbx+0x5800]
    2497:	8b 00                	mov    eax,DWORD PTR [rax]
    2499:	a8 01                	test   al,0x1
    249b:	74 24                	je     0x24c1
    249d:	8b cb                	mov    ecx,ebx
    249f:	e8 7c 06 00 00       	call   0x2b20
    24a4:	48 85 c0             	test   rax,rax
    24a7:	78 18                	js     0x24c1
    24a9:	8b cb                	mov    ecx,ebx
    24ab:	e8 70 fd ff ff       	call   0x2220
    24b0:	8d 83 00 0f 00 00    	lea    eax,[rbx+0xf00]
    24b6:	8b c8                	mov    ecx,eax
    24b8:	8b 00                	mov    eax,DWORD PTR [rax]
    24ba:	8b 01                	mov    eax,DWORD PTR [rcx]
    24bc:	83 e0 df             	and    eax,0xffffffdf
    24bf:	89 01                	mov    DWORD PTR [rcx],eax
    24c1:	0f b7 07             	movzx  eax,WORD PTR [rdi]
    24c4:	66 23 c6             	and    ax,si
    24c7:	66 a3 04 e0 0f c0 00 	movabs ds:0xc00fe004,ax
    24ce:	00 00 00 
    24d1:	33 c0                	xor    eax,eax
    24d3:	a3 10 e0 0f c0 00 00 	movabs ds:0xc00fe010,eax
    24da:	00 00 
    24dc:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    24e1:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    24e6:	48 83 c4 20          	add    rsp,0x20
    24ea:	5f                   	pop    rdi
    24eb:	c3                   	ret
    24ec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    24f1:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    24f6:	48 8d 41 06          	lea    rax,[rcx+0x6]
    24fa:	bb 00 00 00 10       	mov    ebx,0x10000000
    24ff:	48 8b d0             	mov    rdx,rax
    2502:	bf 00 00 00 c0       	mov    edi,0xc0000000
    2507:	48 c1 ea 04          	shr    rdx,0x4
    250b:	4c 8b d9             	mov    r11,rcx
    250e:	48 23 d3             	and    rdx,rbx
    2511:	8b c0                	mov    eax,eax
    2513:	48 0b d0             	or     rdx,rax
    2516:	8a 04 3a             	mov    al,BYTE PTR [rdx+rdi*1]
    2519:	a8 10                	test   al,0x10
    251b:	74 7b                	je     0x2598
    251d:	48 8d 41 0e          	lea    rax,[rcx+0xe]
    2521:	45 33 c9             	xor    r9d,r9d
    2524:	48 8b c8             	mov    rcx,rax
    2527:	45 8a d1             	mov    r10b,r9b
    252a:	48 c1 e9 04          	shr    rcx,0x4
    252e:	48 23 cb             	and    rcx,rbx
    2531:	8b c0                	mov    eax,eax
    2533:	48 0b c8             	or     rcx,rax
    2536:	8a 04 39             	mov    al,BYTE PTR [rcx+rdi*1]
    2539:	41 8d 49 14          	lea    ecx,[r9+0x14]
    253d:	24 7f                	and    al,0x7f
    253f:	8d 51 20             	lea    edx,[rcx+0x20]
    2542:	3c 02                	cmp    al,0x2
    2544:	0f 45 ca             	cmovne ecx,edx
    2547:	49 03 cb             	add    rcx,r11
    254a:	48 8b d1             	mov    rdx,rcx
    254d:	8b c1                	mov    eax,ecx
    254f:	48 c1 ea 04          	shr    rdx,0x4
    2553:	48 23 d3             	and    rdx,rbx
    2556:	48 0b d0             	or     rdx,rax
    2559:	44 8a 04 3a          	mov    r8b,BYTE PTR [rdx+rdi*1]
    255d:	41 80 e0 fc          	and    r8b,0xfc
    2561:	74 35                	je     0x2598
    2563:	41 80 fa ff          	cmp    r10b,0xff
    2567:	74 2f                	je     0x2598
    2569:	41 0f b6 c0          	movzx  eax,r8b
    256d:	49 03 c3             	add    rax,r11
    2570:	48 8b c8             	mov    rcx,rax
    2573:	8b c0                	mov    eax,eax
    2575:	48 c1 e9 04          	shr    rcx,0x4
    2579:	48 23 cb             	and    rcx,rbx
    257c:	48 0b c8             	or     rcx,rax
    257f:	44 0f b7 14 39       	movzx  r10d,WORD PTR [rcx+rdi*1]
    2584:	41 80 fa 10          	cmp    r10b,0x10
    2588:	74 1b                	je     0x25a5
    258a:	45 0f b7 c2          	movzx  r8d,r10w
    258e:	66 41 c1 e8 08       	shr    r8w,0x8
    2593:	45 84 c0             	test   r8b,r8b
    2596:	75 cb                	jne    0x2563
    2598:	32 c0                	xor    al,al
    259a:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    259f:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
    25a4:	c3                   	ret
    25a5:	41 80 f8 3f          	cmp    r8b,0x3f
    25a9:	41 0f b6 c8          	movzx  ecx,r8b
    25ad:	44 0f 47 c9          	cmova  r9d,ecx
    25b1:	41 8a c1             	mov    al,r9b
    25b4:	eb e4                	jmp    0x259a
    25b6:	cc                   	int3
    25b7:	cc                   	int3
    25b8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    25bd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    25c2:	33 db                	xor    ebx,ebx
    25c4:	44 0f b7 d2          	movzx  r10d,dx
    25c8:	44 0f b7 cb          	movzx  r9d,bx
    25cc:	4c 8b d9             	mov    r11,rcx
    25cf:	be 00 00 00 c0       	mov    esi,0xc0000000
    25d4:	41 b8 00 01 00 00    	mov    r8d,0x100
    25da:	b8 ff ff 00 00       	mov    eax,0xffff
    25df:	66 44 3b c8          	cmp    r9w,ax
    25e3:	74 50                	je     0x2635
    25e5:	41 0f b7 d0          	movzx  edx,r8w
    25e9:	49 03 d3             	add    rdx,r11
    25ec:	48 8b ca             	mov    rcx,rdx
    25ef:	8b c2                	mov    eax,edx
    25f1:	48 c1 e9 04          	shr    rcx,0x4
    25f5:	81 e1 00 00 00 10    	and    ecx,0x10000000
    25fb:	48 0b c8             	or     rcx,rax
    25fe:	44 0f b7 0c 31       	movzx  r9d,WORD PTR [rcx+rsi*1]
    2603:	66 45 3b ca          	cmp    r9w,r10w
    2607:	74 3a                	je     0x2643
    2609:	48 8d 42 02          	lea    rax,[rdx+0x2]
    260d:	48 8b c8             	mov    rcx,rax
    2610:	8b c0                	mov    eax,eax
    2612:	48 c1 e9 04          	shr    rcx,0x4
    2616:	81 e1 00 00 00 10    	and    ecx,0x10000000
    261c:	48 0b c8             	or     rcx,rax
    261f:	0f b7 04 31          	movzx  eax,WORD PTR [rcx+rsi*1]
    2623:	b9 fc 0f 00 00       	mov    ecx,0xffc
    2628:	66 c1 e8 04          	shr    ax,0x4
    262c:	66 23 c1             	and    ax,cx
    262f:	44 0f b7 c0          	movzx  r8d,ax
    2633:	75 a5                	jne    0x25da
    2635:	0f b7 c3             	movzx  eax,bx
    2638:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    263d:	48 8b 74 24 10       	mov    rsi,QWORD PTR [rsp+0x10]
    2642:	c3                   	ret
    2643:	41 0f b7 c0          	movzx  eax,r8w
    2647:	eb ef                	jmp    0x2638
    2649:	cc                   	int3
    264a:	cc                   	int3
    264b:	cc                   	int3
    264c:	48 8b c4             	mov    rax,rsp
    264f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2653:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2657:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    265b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    265f:	41 57                	push   r15
    2661:	0f b6 da             	movzx  ebx,dl
    2664:	41 b9 e8 03 00 00    	mov    r9d,0x3e8
    266a:	48 8d 51 12          	lea    rdx,[rcx+0x12]
    266e:	45 8b d1             	mov    r10d,r9d
    2671:	48 03 d3             	add    rdx,rbx
    2674:	bd 00 00 00 10       	mov    ebp,0x10000000
    2679:	4c 8b da             	mov    r11,rdx
    267c:	8b fa                	mov    edi,edx
    267e:	49 c1 eb 04          	shr    r11,0x4
    2682:	be 00 00 00 c0       	mov    esi,0xc0000000
    2687:	41 bf 00 08 00 00    	mov    r15d,0x800
    268d:	49 8b c3             	mov    rax,r11
    2690:	41 ff ca             	dec    r10d
    2693:	48 23 c5             	and    rax,rbp
    2696:	48 0b c7             	or     rax,rdi
    2699:	0f b7 04 30          	movzx  eax,WORD PTR [rax+rsi*1]
    269d:	66 41 85 c7          	test   r15w,ax
    26a1:	74 05                	je     0x26a8
    26a3:	45 85 d2             	test   r10d,r10d
    26a6:	75 e5                	jne    0x268d
    26a8:	48 8d 41 10          	lea    rax,[rcx+0x10]
    26ac:	48 03 c3             	add    rax,rbx
    26af:	48 8b c8             	mov    rcx,rax
    26b2:	8b c0                	mov    eax,eax
    26b4:	48 c1 e9 04          	shr    rcx,0x4
    26b8:	48 23 cd             	and    rcx,rbp
    26bb:	48 0b c8             	or     rcx,rax
    26be:	8a 04 31             	mov    al,BYTE PTR [rcx+rsi*1]
    26c1:	0c 20                	or     al,0x20
    26c3:	88 04 31             	mov    BYTE PTR [rcx+rsi*1],al
    26c6:	45 84 c0             	test   r8b,r8b
    26c9:	74 25                	je     0x26f0
    26cb:	48 8b ca             	mov    rcx,rdx
    26ce:	44 8b c2             	mov    r8d,edx
    26d1:	48 c1 e9 04          	shr    rcx,0x4
    26d5:	48 8b c1             	mov    rax,rcx
    26d8:	41 ff c9             	dec    r9d
    26db:	48 23 c5             	and    rax,rbp
    26de:	49 0b c0             	or     rax,r8
    26e1:	0f b7 04 30          	movzx  eax,WORD PTR [rax+rsi*1]
    26e5:	66 41 85 c7          	test   r15w,ax
    26e9:	74 05                	je     0x26f0
    26eb:	45 85 c9             	test   r9d,r9d
    26ee:	75 e5                	jne    0x26d5
    26f0:	48 8b 5c 24 10       	mov    rbx,QWORD PTR [rsp+0x10]
    26f5:	48 8b 6c 24 18       	mov    rbp,QWORD PTR [rsp+0x18]
    26fa:	48 8b 74 24 20       	mov    rsi,QWORD PTR [rsp+0x20]
    26ff:	48 8b 7c 24 28       	mov    rdi,QWORD PTR [rsp+0x28]
    2704:	41 5f                	pop    r15
    2706:	c3                   	ret
    2707:	cc                   	int3
    2708:	48 83 f9 0e          	cmp    rcx,0xe
    270c:	77 5d                	ja     0x276b
    270e:	74 58                	je     0x2768
    2710:	48 83 f9 07          	cmp    rcx,0x7
    2714:	77 2e                	ja     0x2744
    2716:	74 29                	je     0x2741
    2718:	48 85 c9             	test   rcx,rcx
    271b:	74 24                	je     0x2741
    271d:	48 83 e9 01          	sub    rcx,0x1
    2721:	74 1e                	je     0x2741
    2723:	48 83 e9 01          	sub    rcx,0x1
    2727:	74 18                	je     0x2741
    2729:	48 83 e9 01          	sub    rcx,0x1
    272d:	74 12                	je     0x2741
    272f:	48 83 e9 01          	sub    rcx,0x1
    2733:	74 0c                	je     0x2741
    2735:	48 83 e9 01          	sub    rcx,0x1
    2739:	74 06                	je     0x2741
    273b:	48 83 f9 01          	cmp    rcx,0x1
    273f:	75 75                	jne    0x27b6
    2741:	b0 1c                	mov    al,0x1c
    2743:	c3                   	ret
    2744:	48 83 e9 08          	sub    rcx,0x8
    2748:	74 1e                	je     0x2768
    274a:	48 83 e9 01          	sub    rcx,0x1
    274e:	74 18                	je     0x2768
    2750:	48 83 e9 01          	sub    rcx,0x1
    2754:	74 12                	je     0x2768
    2756:	48 83 e9 01          	sub    rcx,0x1
    275a:	74 0c                	je     0x2768
    275c:	48 83 e9 01          	sub    rcx,0x1
    2760:	74 06                	je     0x2768
    2762:	48 83 f9 01          	cmp    rcx,0x1
    2766:	75 4e                	jne    0x27b6
    2768:	b0 1d                	mov    al,0x1d
    276a:	c3                   	ret
    276b:	48 83 f9 15          	cmp    rcx,0x15
    276f:	77 29                	ja     0x279a
    2771:	74 24                	je     0x2797
    2773:	48 83 e9 0f          	sub    rcx,0xf
    2777:	74 ef                	je     0x2768
    2779:	48 83 e9 01          	sub    rcx,0x1
    277d:	74 18                	je     0x2797
    277f:	48 83 e9 01          	sub    rcx,0x1
    2783:	74 12                	je     0x2797
    2785:	48 83 e9 01          	sub    rcx,0x1
    2789:	74 0c                	je     0x2797
    278b:	48 83 e9 01          	sub    rcx,0x1
    278f:	74 06                	je     0x2797
    2791:	48 83 f9 01          	cmp    rcx,0x1
    2795:	75 1f                	jne    0x27b6
    2797:	b0 1b                	mov    al,0x1b
    2799:	c3                   	ret
    279a:	48 83 e9 16          	sub    rcx,0x16
    279e:	74 f7                	je     0x2797
    27a0:	48 83 e9 01          	sub    rcx,0x1
    27a4:	74 f1                	je     0x2797
    27a6:	48 83 e9 01          	sub    rcx,0x1
    27aa:	74 0a                	je     0x27b6
    27ac:	48 83 e9 01          	sub    rcx,0x1
    27b0:	74 04                	je     0x27b6
    27b2:	48 83 e9 01          	sub    rcx,0x1
    27b6:	b0 ff                	mov    al,0xff
    27b8:	c3                   	ret
    27b9:	cc                   	int3
    27ba:	cc                   	int3
    27bb:	cc                   	int3
    27bc:	48 83 ec 28          	sub    rsp,0x28
    27c0:	4c 8b c1             	mov    r8,rcx
    27c3:	e8 c8 00 00 00       	call   0x2890
    27c8:	0f b6 d0             	movzx  edx,al
    27cb:	4c 3b c2             	cmp    r8,rdx
    27ce:	73 3f                	jae    0x280f
    27d0:	49 8b c0             	mov    rax,r8
    27d3:	48 c1 e8 02          	shr    rax,0x2
    27d7:	48 83 f8 06          	cmp    rax,0x6
    27db:	73 32                	jae    0x280f
    27dd:	48 8d 14 40          	lea    rdx,[rax+rax*2]
    27e1:	48 8d 0d 50 39 00 00 	lea    rcx,[rip+0x3950]        # 0x6138
    27e8:	0f b6 44 0a 02       	movzx  eax,BYTE PTR [rdx+rcx*1+0x2]
    27ed:	4c 2b c0             	sub    r8,rax
    27f0:	0f b6 44 0a 01       	movzx  eax,BYTE PTR [rdx+rcx*1+0x1]
    27f5:	48 0d 00 fd 00 00    	or     rax,0xfd00
    27fb:	41 8a c8             	mov    cl,r8b
    27fe:	48 c1 e0 10          	shl    rax,0x10
    2802:	c0 e1 02             	shl    cl,0x2
    2805:	8b 10                	mov    edx,DWORD PTR [rax]
    2807:	48 d3 ea             	shr    rdx,cl
    280a:	83 e2 07             	and    edx,0x7
    280d:	eb 05                	jmp    0x2814
    280f:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    2814:	8a c2                	mov    al,dl
    2816:	48 83 c4 28          	add    rsp,0x28
    281a:	c3                   	ret
    281b:	cc                   	int3
    281c:	8a 05 0f 39 00 00    	mov    al,BYTE PTR [rip+0x390f]        # 0x6131
    2822:	3c ff                	cmp    al,0xff
    2824:	75 2f                	jne    0x2855
    2826:	b8 02 80 0f c0       	mov    eax,0xc00f8002
    282b:	0f b7 00             	movzx  eax,WORD PTR [rax]
    282e:	25 e0 ff 00 00       	and    eax,0xffe0
    2833:	3d 80 51 00 00       	cmp    eax,0x5180
    2838:	74 13                	je     0x284d
    283a:	05 00 86 ff ff       	add    eax,0xffff8600
    283f:	0f ba f0 07          	btr    eax,0x7
    2843:	f7 d8                	neg    eax
    2845:	1a c0                	sbb    al,al
    2847:	24 fb                	and    al,0xfb
    2849:	04 04                	add    al,0x4
    284b:	eb 02                	jmp    0x284f
    284d:	b0 05                	mov    al,0x5
    284f:	88 05 dc 38 00 00    	mov    BYTE PTR [rip+0x38dc],al        # 0x6131
    2855:	c3                   	ret
    2856:	cc                   	int3
    2857:	cc                   	int3
    2858:	48 83 ec 28          	sub    rsp,0x28
    285c:	e8 bb ff ff ff       	call   0x281c
    2861:	3c 02                	cmp    al,0x2
    2863:	74 1f                	je     0x2884
    2865:	e8 b2 ff ff ff       	call   0x281c
    286a:	3c 05                	cmp    al,0x5
    286c:	74 16                	je     0x2884
    286e:	e8 a9 ff ff ff       	call   0x281c
    2873:	3c 06                	cmp    al,0x6
    2875:	74 0d                	je     0x2884
    2877:	e8 a0 ff ff ff       	call   0x281c
    287c:	3c 03                	cmp    al,0x3
    287e:	74 04                	je     0x2884
    2880:	33 c0                	xor    eax,eax
    2882:	eb 05                	jmp    0x2889
    2884:	b8 01 00 00 00       	mov    eax,0x1
    2889:	48 83 c4 28          	add    rsp,0x28
    288d:	c3                   	ret
    288e:	cc                   	int3
    288f:	cc                   	int3
    2890:	48 83 ec 28          	sub    rsp,0x28
    2894:	e8 83 ff ff ff       	call   0x281c
    2899:	0f b6 c8             	movzx  ecx,al
    289c:	83 e9 03             	sub    ecx,0x3
    289f:	74 12                	je     0x28b3
    28a1:	83 e9 01             	sub    ecx,0x1
    28a4:	74 09                	je     0x28af
    28a6:	83 f9 01             	cmp    ecx,0x1
    28a9:	74 08                	je     0x28b3
    28ab:	32 c0                	xor    al,al
    28ad:	eb 06                	jmp    0x28b5
    28af:	b0 1c                	mov    al,0x1c
    28b1:	eb 02                	jmp    0x28b5
    28b3:	b0 0c                	mov    al,0xc
    28b5:	48 83 c4 28          	add    rsp,0x28
    28b9:	c3                   	ret
    28ba:	cc                   	int3
    28bb:	cc                   	int3
    28bc:	4c 8b 0d 45 3f 00 00 	mov    r9,QWORD PTR [rip+0x3f45]        # 0x6808
    28c3:	33 d2                	xor    edx,edx
    28c5:	4c 8b d9             	mov    r11,rcx
    28c8:	4d 85 c9             	test   r9,r9
    28cb:	74 2c                	je     0x28f9
    28cd:	48 8b 05 3c 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f3c]        # 0x6810
    28d4:	4c 8d 40 08          	lea    r8,[rax+0x8]
    28d8:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    28db:	4d 3b da             	cmp    r11,r10
    28de:	72 0d                	jb     0x28ed
    28e0:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    28e4:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    28e8:	4c 3b d9             	cmp    r11,rcx
    28eb:	72 0f                	jb     0x28fc
    28ed:	48 ff c2             	inc    rdx
    28f0:	49 83 c0 20          	add    r8,0x20
    28f4:	49 3b d1             	cmp    rdx,r9
    28f7:	72 df                	jb     0x28d8
    28f9:	32 c0                	xor    al,al
    28fb:	c3                   	ret
    28fc:	b0 01                	mov    al,0x1
    28fe:	c3                   	ret
    28ff:	cc                   	int3
    2900:	48 83 ec 28          	sub    rsp,0x28
    2904:	48 8b 05 cd 3d 00 00 	mov    rax,QWORD PTR [rip+0x3dcd]        # 0x66d8
    290b:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    2910:	b9 06 00 00 00       	mov    ecx,0x6
    2915:	ff 50 50             	call   QWORD PTR [rax+0x50]
    2918:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    291d:	33 d2                	xor    edx,edx
    291f:	48 85 c0             	test   rax,rax
    2922:	48 0f 48 ca          	cmovs  rcx,rdx
    2926:	48 8b c1             	mov    rax,rcx
    2929:	48 83 c4 28          	add    rsp,0x28
    292d:	c3                   	ret
    292e:	cc                   	int3
    292f:	cc                   	int3
    2930:	48 83 ec 28          	sub    rsp,0x28
    2934:	48 8b 0d d5 3e 00 00 	mov    rcx,QWORD PTR [rip+0x3ed5]        # 0x6810
    293b:	e8 7c ff ff ff       	call   0x28bc
    2940:	48 8b 0d c9 3e 00 00 	mov    rcx,QWORD PTR [rip+0x3ec9]        # 0x6810
    2947:	84 c0                	test   al,al
    2949:	74 0f                	je     0x295a
    294b:	48 8b 05 86 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d86]        # 0x66d8
    2952:	48 83 c4 28          	add    rsp,0x28
    2956:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    295a:	48 8b 05 6f 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d6f]        # 0x66d0
    2961:	48 83 c4 28          	add    rsp,0x28
    2965:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    2969:	cc                   	int3
    296a:	cc                   	int3
    296b:	cc                   	int3
    296c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2971:	48 8b 05 50 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d50]        # 0x66c8
    2978:	45 33 c0             	xor    r8d,r8d
    297b:	4c 89 02             	mov    QWORD PTR [rdx],r8
    297e:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
    2982:	4d 85 d2             	test   r10,r10
    2985:	74 25                	je     0x29ac
    2987:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    298b:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    298e:	4d 8b cb             	mov    r9,r11
    2991:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
    2994:	75 0a                	jne    0x29a0
    2996:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    299a:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    299e:	74 1c                	je     0x29bc
    29a0:	49 ff c0             	inc    r8
    29a3:	49 83 c1 18          	add    r9,0x18
    29a7:	4d 3b c2             	cmp    r8,r10
    29aa:	72 e5                	jb     0x2991
    29ac:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    29b3:	00 00 80 
    29b6:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    29bb:	c3                   	ret
    29bc:	4b 8d 04 40          	lea    rax,[r8+r8*2]
    29c0:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
    29c5:	33 c0                	xor    eax,eax
    29c7:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    29ca:	eb ea                	jmp    0x29b6
    29cc:	48 83 ec 28          	sub    rsp,0x28
    29d0:	48 8b 05 09 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d09]        # 0x66e0
    29d7:	48 85 c0             	test   rax,rax
    29da:	75 1a                	jne    0x29f6
    29dc:	48 8d 15 fd 3c 00 00 	lea    rdx,[rip+0x3cfd]        # 0x66e0
    29e3:	48 8d 0d a6 36 00 00 	lea    rcx,[rip+0x36a6]        # 0x6090
    29ea:	e8 7d ff ff ff       	call   0x296c
    29ef:	48 8b 05 ea 3c 00 00 	mov    rax,QWORD PTR [rip+0x3cea]        # 0x66e0
    29f6:	48 83 c4 28          	add    rsp,0x28
    29fa:	c3                   	ret
    29fb:	cc                   	int3
    29fc:	40 53                	rex push rbx
    29fe:	48 83 ec 20          	sub    rsp,0x20
    2a02:	48 8b d9             	mov    rbx,rcx
    2a05:	e8 c2 ff ff ff       	call   0x29cc
    2a0a:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    2a10:	eb 0d                	jmp    0x2a1f
    2a12:	66 83 fa 04          	cmp    dx,0x4
    2a16:	74 12                	je     0x2a2a
    2a18:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    2a1c:	48 03 c1             	add    rax,rcx
    2a1f:	0f b7 10             	movzx  edx,WORD PTR [rax]
    2a22:	66 41 3b d0          	cmp    dx,r8w
    2a26:	75 ea                	jne    0x2a12
    2a28:	33 c0                	xor    eax,eax
    2a2a:	48 85 c0             	test   rax,rax
    2a2d:	74 13                	je     0x2a42
    2a2f:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    2a33:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    2a36:	75 e0                	jne    0x2a18
    2a38:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    2a3c:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    2a40:	75 d6                	jne    0x2a18
    2a42:	48 83 c4 20          	add    rsp,0x20
    2a46:	5b                   	pop    rbx
    2a47:	c3                   	ret
    2a48:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2a4d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2a52:	57                   	push   rdi
    2a53:	48 83 ec 20          	sub    rsp,0x20
    2a57:	8b d9                	mov    ebx,ecx
    2a59:	8b f9                	mov    edi,ecx
    2a5b:	c1 eb 16             	shr    ebx,0x16
    2a5e:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    2a64:	ba 08 18 00 00       	mov    edx,0x1808
    2a69:	ed                   	in     eax,dx
    2a6a:	8b f0                	mov    esi,eax
    2a6c:	81 e6 ff ff ff 00    	and    esi,0xffffff
    2a72:	03 f7                	add    esi,edi
    2a74:	bf 00 00 40 00       	mov    edi,0x400000
    2a79:	ba 08 18 00 00       	mov    edx,0x1808
    2a7e:	ed                   	in     eax,dx
    2a7f:	8b ce                	mov    ecx,esi
    2a81:	2b c8                	sub    ecx,eax
    2a83:	0f ba e1 17          	bt     ecx,0x17
    2a87:	72 07                	jb     0x2a90
    2a89:	e8 52 e7 ff ff       	call   0x11e0
    2a8e:	eb e9                	jmp    0x2a79
    2a90:	8b c3                	mov    eax,ebx
    2a92:	ff cb                	dec    ebx
    2a94:	85 c0                	test   eax,eax
    2a96:	75 cc                	jne    0x2a64
    2a98:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2a9d:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2aa2:	48 83 c4 20          	add    rsp,0x20
    2aa6:	5f                   	pop    rdi
    2aa7:	c3                   	ret
    2aa8:	40 53                	rex push rbx
    2aaa:	48 83 ec 20          	sub    rsp,0x20
    2aae:	48 69 d1 99 9e 36 00 	imul   rdx,rcx,0x369e99
    2ab5:	48 8b d9             	mov    rbx,rcx
    2ab8:	48 b8 db 34 b6 d7 82 	movabs rax,0x431bde82d7b634db
    2abf:	de 1b 43 
    2ac2:	48 f7 e2             	mul    rdx
    2ac5:	48 c1 ea 12          	shr    rdx,0x12
    2ac9:	8b ca                	mov    ecx,edx
    2acb:	e8 78 ff ff ff       	call   0x2a48
    2ad0:	48 8b c3             	mov    rax,rbx
    2ad3:	48 83 c4 20          	add    rsp,0x20
    2ad7:	5b                   	pop    rbx
    2ad8:	c3                   	ret
    2ad9:	cc                   	int3
    2ada:	cc                   	int3
    2adb:	cc                   	int3
    2adc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2ae1:	57                   	push   rdi
    2ae2:	48 83 ec 20          	sub    rsp,0x20
    2ae6:	33 db                	xor    ebx,ebx
    2ae8:	8d 79 20             	lea    edi,[rcx+0x20]
    2aeb:	8b 07                	mov    eax,DWORD PTR [rdi]
    2aed:	0f ba e0 1c          	bt     eax,0x1c
    2af1:	72 20                	jb     0x2b13
    2af3:	b9 32 00 00 00       	mov    ecx,0x32
    2af8:	e8 ab ff ff ff       	call   0x2aa8
    2afd:	ff c3                	inc    ebx
    2aff:	81 fb a0 0f 00 00    	cmp    ebx,0xfa0
    2b05:	72 e4                	jb     0x2aeb
    2b07:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    2b0e:	00 00 80 
    2b11:	eb 02                	jmp    0x2b15
    2b13:	33 c0                	xor    eax,eax
    2b15:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2b1a:	48 83 c4 20          	add    rsp,0x20
    2b1e:	5f                   	pop    rdi
    2b1f:	c3                   	ret
    2b20:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2b25:	57                   	push   rdi
    2b26:	48 83 ec 20          	sub    rsp,0x20
    2b2a:	8d 81 00 0f 00 00    	lea    eax,[rcx+0xf00]
    2b30:	8b f8                	mov    edi,eax
    2b32:	8b 00                	mov    eax,DWORD PTR [rax]
    2b34:	83 c8 20             	or     eax,0x20
    2b37:	33 db                	xor    ebx,ebx
    2b39:	89 07                	mov    DWORD PTR [rdi],eax
    2b3b:	8b 07                	mov    eax,DWORD PTR [rdi]
    2b3d:	a8 20                	test   al,0x20
    2b3f:	75 20                	jne    0x2b61
    2b41:	b9 32 00 00 00       	mov    ecx,0x32
    2b46:	e8 5d ff ff ff       	call   0x2aa8
    2b4b:	ff c3                	inc    ebx
    2b4d:	81 fb a0 0f 00 00    	cmp    ebx,0xfa0
    2b53:	72 e6                	jb     0x2b3b
    2b55:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    2b5c:	00 00 80 
    2b5f:	eb 02                	jmp    0x2b63
    2b61:	33 c0                	xor    eax,eax
    2b63:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2b68:	48 83 c4 20          	add    rsp,0x20
    2b6c:	5f                   	pop    rdi
    2b6d:	c3                   	ret
    2b6e:	cc                   	int3
    2b6f:	cc                   	int3
    2b70:	48 8b c4             	mov    rax,rsp
    2b73:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2b77:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2b7b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2b7f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2b83:	41 56                	push   r14
    2b85:	48 83 ec 20          	sub    rsp,0x20
    2b89:	8d 41 20             	lea    eax,[rcx+0x20]
    2b8c:	c1 e2 05             	shl    edx,0x5
    2b8f:	0f b7 f2             	movzx  esi,dx
    2b92:	8b f9                	mov    edi,ecx
    2b94:	81 ce 00 00 3f 04    	or     esi,0x43f0000
    2b9a:	44 8b f0             	mov    r14d,eax
    2b9d:	89 30                	mov    DWORD PTR [rax],esi
    2b9f:	e8 38 ff ff ff       	call   0x2adc
    2ba4:	48 bd 12 00 00 00 00 	movabs rbp,0x8000000000000012
    2bab:	00 00 80 
    2bae:	48 8b d8             	mov    rbx,rax
    2bb1:	48 3b c5             	cmp    rax,rbp
    2bb4:	75 2b                	jne    0x2be1
    2bb6:	8d 47 18             	lea    eax,[rdi+0x18]
    2bb9:	8b c8                	mov    ecx,eax
    2bbb:	8b 00                	mov    eax,DWORD PTR [rax]
    2bbd:	0f ba e8 0b          	bts    eax,0xb
    2bc1:	89 01                	mov    DWORD PTR [rcx],eax
    2bc3:	8b cf                	mov    ecx,edi
    2bc5:	41 89 36             	mov    DWORD PTR [r14],esi
    2bc8:	e8 0f ff ff ff       	call   0x2adc
    2bcd:	48 8b d8             	mov    rbx,rax
    2bd0:	48 3b c5             	cmp    rax,rbp
    2bd3:	75 0c                	jne    0x2be1
    2bd5:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2bdc:	00 00 80 
    2bdf:	eb 0d                	jmp    0x2bee
    2be1:	b9 a0 0f 00 00       	mov    ecx,0xfa0
    2be6:	e8 bd fe ff ff       	call   0x2aa8
    2beb:	48 8b c3             	mov    rax,rbx
    2bee:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2bf3:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2bf8:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2bfd:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    2c02:	48 83 c4 20          	add    rsp,0x20
    2c06:	41 5e                	pop    r14
    2c08:	c3                   	ret
    2c09:	cc                   	int3
    2c0a:	cc                   	int3
    2c0b:	cc                   	int3
    2c0c:	41 f7 c0 ff ff e0 ff 	test   r8d,0xffe0ffff
    2c13:	74 0b                	je     0x2c20
    2c15:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2c1c:	00 00 80 
    2c1f:	c3                   	ret
    2c20:	41 0f b7 c1          	movzx  eax,r9w
    2c24:	41 0f ba f0 1c       	btr    r8d,0x1c
    2c29:	44 0b c0             	or     r8d,eax
    2c2c:	8d 41 20             	lea    eax,[rcx+0x20]
    2c2f:	41 81 c8 00 00 20 04 	or     r8d,0x4200000
    2c36:	44 89 00             	mov    DWORD PTR [rax],r8d
    2c39:	e9 9e fe ff ff       	jmp    0x2adc
    2c3e:	cc                   	int3
    2c3f:	cc                   	int3
    2c40:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2c45:	57                   	push   rdi
    2c46:	48 83 ec 20          	sub    rsp,0x20
    2c4a:	8d 41 20             	lea    eax,[rcx+0x20]
    2c4d:	49 8b f9             	mov    rdi,r9
    2c50:	8b d8                	mov    ebx,eax
    2c52:	c7 00 00 00 31 08    	mov    DWORD PTR [rax],0x8310000
    2c58:	e8 7f fe ff ff       	call   0x2adc
    2c5d:	48 85 c0             	test   rax,rax
    2c60:	75 05                	jne    0x2c67
    2c62:	8b 0b                	mov    ecx,DWORD PTR [rbx]
    2c64:	66 89 0f             	mov    WORD PTR [rdi],cx
    2c67:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2c6c:	48 83 c4 20          	add    rsp,0x20
    2c70:	5f                   	pop    rdi
    2c71:	c3                   	ret
    2c72:	cc                   	int3
    2c73:	cc                   	int3
    2c74:	48 83 ec 48          	sub    rsp,0x48
    2c78:	8b ca                	mov    ecx,edx
    2c7a:	4c 89 44 24 30       	mov    QWORD PTR [rsp+0x30],r8
    2c7f:	81 e1 00 00 f0 ff    	and    ecx,0xfff00000
    2c85:	48 c7 44 24 28 01 00 	mov    QWORD PTR [rsp+0x28],0x1
    2c8c:	00 00 
    2c8e:	8b c2                	mov    eax,edx
    2c90:	c1 e1 03             	shl    ecx,0x3
    2c93:	25 00 80 0f 00       	and    eax,0xf8000
    2c98:	0b c8                	or     ecx,eax
    2c9a:	48 8b c2             	mov    rax,rdx
    2c9d:	48 c1 e8 04          	shr    rax,0x4
    2ca1:	25 00 07 00 00       	and    eax,0x700
    2ca6:	44 8d 14 09          	lea    r10d,[rcx+rcx*1]
    2caa:	4c 0b d0             	or     r10,rax
    2cad:	48 8b c2             	mov    rax,rdx
    2cb0:	25 ff 0f 00 00       	and    eax,0xfff
    2cb5:	48 c1 ea 20          	shr    rdx,0x20
    2cb9:	48 c1 e0 20          	shl    rax,0x20
    2cbd:	4c 0b d0             	or     r10,rax
    2cc0:	44 0f b7 ca          	movzx  r9d,dx
    2cc4:	48 8b 05 1d 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a1d]        # 0x66e8
    2ccb:	ba 0b 00 00 00       	mov    edx,0xb
    2cd0:	48 8b c8             	mov    rcx,rax
    2cd3:	4c 89 54 24 20       	mov    QWORD PTR [rsp+0x20],r10
    2cd8:	44 8d 42 f7          	lea    r8d,[rdx-0x9]
    2cdc:	ff 10                	call   QWORD PTR [rax]
    2cde:	48 83 c4 48          	add    rsp,0x48
    2ce2:	c3                   	ret
    2ce3:	cc                   	int3
    2ce4:	44 8b c1             	mov    r8d,ecx
    2ce7:	49 c1 e8 08          	shr    r8,0x8
    2ceb:	41 81 e0 00 e0 00 00 	and    r8d,0xe000
    2cf2:	8b d1                	mov    edx,ecx
    2cf4:	84 c9                	test   cl,cl
    2cf6:	74 27                	je     0x2d1f
    2cf8:	8b c1                	mov    eax,ecx
    2cfa:	81 e1 00 ff 00 00    	and    ecx,0xff00
    2d00:	25 00 00 1f 00       	and    eax,0x1f0000
    2d05:	c1 e1 0c             	shl    ecx,0xc
    2d08:	4c 0b c0             	or     r8,rax
    2d0b:	8b c1                	mov    eax,ecx
    2d0d:	49 d1 e8             	shr    r8,1
    2d10:	4c 0b c0             	or     r8,rax
    2d13:	0f b6 c2             	movzx  eax,dl
    2d16:	48 c1 e0 20          	shl    rax,0x20
    2d1a:	4c 0b c0             	or     r8,rax
    2d1d:	eb 1a                	jmp    0x2d39
    2d1f:	81 e2 00 00 1f 00    	and    edx,0x1f0000
    2d25:	81 e1 00 ff 00 00    	and    ecx,0xff00
    2d2b:	4c 0b c2             	or     r8,rdx
    2d2e:	c1 e1 0c             	shl    ecx,0xc
    2d31:	49 d1 e8             	shr    r8,1
    2d34:	8b d1                	mov    edx,ecx
    2d36:	4c 0b c2             	or     r8,rdx
    2d39:	49 8b c0             	mov    rax,r8
    2d3c:	c3                   	ret
    2d3d:	cc                   	int3
    2d3e:	cc                   	int3
    2d3f:	cc                   	int3
    2d40:	48 83 ec 28          	sub    rsp,0x28
    2d44:	44 8b c9             	mov    r9d,ecx
    2d47:	81 f9 00 00 00 01    	cmp    ecx,0x1000000
    2d4d:	73 04                	jae    0x2d53
    2d4f:	33 c0                	xor    eax,eax
    2d51:	eb 4f                	jmp    0x2da2
    2d53:	41 8b c9             	mov    ecx,r9d
    2d56:	e8 89 ff ff ff       	call   0x2ce4
    2d5b:	48 83 c0 02          	add    rax,0x2
    2d5f:	49 8b d1             	mov    rdx,r9
    2d62:	48 c1 ea 18          	shr    rdx,0x18
    2d66:	48 03 d0             	add    rdx,rax
    2d69:	8b c2                	mov    eax,edx
    2d6b:	48 8b ca             	mov    rcx,rdx
    2d6e:	48 c1 e9 04          	shr    rcx,0x4
    2d72:	81 e1 00 00 00 10    	and    ecx,0x10000000
    2d78:	48 0b c8             	or     rcx,rax
    2d7b:	b8 00 00 00 c0       	mov    eax,0xc0000000
    2d80:	0f b7 04 01          	movzx  eax,WORD PTR [rcx+rax*1]
    2d84:	c0 e8 04             	shr    al,0x4
    2d87:	24 0f                	and    al,0xf
    2d89:	3c 05                	cmp    al,0x5
    2d8b:	75 07                	jne    0x2d94
    2d8d:	b8 02 00 00 00       	mov    eax,0x2
    2d92:	eb 0e                	jmp    0x2da2
    2d94:	2c 04                	sub    al,0x4
    2d96:	24 fd                	and    al,0xfd
    2d98:	f6 d8                	neg    al
    2d9a:	1b c0                	sbb    eax,eax
    2d9c:	83 e0 fe             	and    eax,0xfffffffe
    2d9f:	83 c0 03             	add    eax,0x3
    2da2:	48 83 c4 28          	add    rsp,0x28
    2da6:	c3                   	ret
    2da7:	cc                   	int3
    2da8:	48 83 ec 28          	sub    rsp,0x28
    2dac:	88 0a                	mov    BYTE PTR [rdx],cl
    2dae:	4c 8b ca             	mov    r9,rdx
    2db1:	81 0a 00 00 ff 00    	or     DWORD PTR [rdx],0xff0000
    2db7:	e8 28 ff ff ff       	call   0x2ce4
    2dbc:	ba 00 00 00 10       	mov    edx,0x10000000
    2dc1:	41 bb 00 00 00 c0    	mov    r11d,0xc0000000
    2dc7:	4c 8b d0             	mov    r10,rax
    2dca:	48 8d 48 0b          	lea    rcx,[rax+0xb]
    2dce:	4c 8b c1             	mov    r8,rcx
    2dd1:	8b c9                	mov    ecx,ecx
    2dd3:	49 c1 e8 04          	shr    r8,0x4
    2dd7:	4c 23 c2             	and    r8,rdx
    2dda:	4c 0b c1             	or     r8,rcx
    2ddd:	43 8a 04 18          	mov    al,BYTE PTR [r8+r11*1]
    2de1:	3c 06                	cmp    al,0x6
    2de3:	74 04                	je     0x2de9
    2de5:	32 c0                	xor    al,al
    2de7:	eb 23                	jmp    0x2e0c
    2de9:	49 8d 42 18          	lea    rax,[r10+0x18]
    2ded:	48 8b c8             	mov    rcx,rax
    2df0:	8b c0                	mov    eax,eax
    2df2:	48 c1 e9 04          	shr    rcx,0x4
    2df6:	48 23 ca             	and    rcx,rdx
    2df9:	48 0b c8             	or     rcx,rax
    2dfc:	42 8b 04 19          	mov    eax,DWORD PTR [rcx+r11*1]
    2e00:	c1 e8 08             	shr    eax,0x8
    2e03:	84 c0                	test   al,al
    2e05:	41 88 41 01          	mov    BYTE PTR [r9+0x1],al
    2e09:	0f 95 c0             	setne  al
    2e0c:	48 83 c4 28          	add    rsp,0x28
    2e10:	c3                   	ret
    2e11:	cc                   	int3
    2e12:	cc                   	int3
    2e13:	cc                   	int3
    2e14:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2e19:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    2e1d:	57                   	push   rdi
    2e1e:	48 83 ec 20          	sub    rsp,0x20
    2e22:	ba 18 00 00 00       	mov    edx,0x18
    2e27:	48 8b d9             	mov    rbx,rcx
    2e2a:	e8 89 f7 ff ff       	call   0x25b8
    2e2f:	66 85 c0             	test   ax,ax
    2e32:	0f 84 86 00 00 00    	je     0x2ebe
    2e38:	44 0f b7 c8          	movzx  r9d,ax
    2e3c:	48 8d 53 04          	lea    rdx,[rbx+0x4]
    2e40:	8b 44 24 38          	mov    eax,DWORD PTR [rsp+0x38]
    2e44:	49 03 d1             	add    rdx,r9
    2e47:	44 8b c0             	mov    r8d,eax
    2e4a:	48 8b ca             	mov    rcx,rdx
    2e4d:	41 c1 e8 0a          	shr    r8d,0xa
    2e51:	bf ff 03 00 00       	mov    edi,0x3ff
    2e56:	66 41 83 e0 07       	and    r8w,0x7
    2e5b:	48 c1 e9 04          	shr    rcx,0x4
    2e5f:	66 41 c1 e0 0a       	shl    r8w,0xa
    2e64:	66 23 c7             	and    ax,di
    2e67:	66 44 0b c0          	or     r8w,ax
    2e6b:	41 ba 00 00 00 10    	mov    r10d,0x10000000
    2e71:	8b c2                	mov    eax,edx
    2e73:	49 23 ca             	and    rcx,r10
    2e76:	48 0b c8             	or     rcx,rax
    2e79:	48 8d 53 06          	lea    rdx,[rbx+0x6]
    2e7d:	49 03 d1             	add    rdx,r9
    2e80:	41 bb 00 00 00 c0    	mov    r11d,0xc0000000
    2e86:	66 46 89 04 19       	mov    WORD PTR [rcx+r11*1],r8w
    2e8b:	48 8b ca             	mov    rcx,rdx
    2e8e:	8b 44 24 38          	mov    eax,DWORD PTR [rsp+0x38]
    2e92:	44 8b c0             	mov    r8d,eax
    2e95:	41 c1 e8 17          	shr    r8d,0x17
    2e99:	66 41 83 e0 07       	and    r8w,0x7
    2e9e:	c1 e8 0d             	shr    eax,0xd
    2ea1:	66 23 c7             	and    ax,di
    2ea4:	66 41 c1 e0 0a       	shl    r8w,0xa
    2ea9:	66 44 0b c0          	or     r8w,ax
    2ead:	48 c1 e9 04          	shr    rcx,0x4
    2eb1:	8b c2                	mov    eax,edx
    2eb3:	49 23 ca             	and    rcx,r10
    2eb6:	48 0b c8             	or     rcx,rax
    2eb9:	66 46 89 04 19       	mov    WORD PTR [rcx+r11*1],r8w
    2ebe:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2ec3:	48 83 c4 20          	add    rsp,0x20
    2ec7:	5f                   	pop    rdi
    2ec8:	c3                   	ret
    2ec9:	cc                   	int3
    2eca:	cc                   	int3
    2ecb:	cc                   	int3
    2ecc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2ed1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2ed6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2edb:	57                   	push   rdi
    2edc:	48 83 ec 20          	sub    rsp,0x20
    2ee0:	48 8b da             	mov    rbx,rdx
    2ee3:	8b f9                	mov    edi,ecx
    2ee5:	33 f6                	xor    esi,esi
    2ee7:	bd 00 00 e0 00       	mov    ebp,0xe00000
    2eec:	41 ba 00 00 00 c0    	mov    r10d,0xc0000000
    2ef2:	83 ff 01             	cmp    edi,0x1
    2ef5:	0f 84 30 01 00 00    	je     0x302b
    2efb:	8b 13                	mov    edx,DWORD PTR [rbx]
    2efd:	84 d2                	test   dl,dl
    2eff:	74 28                	je     0x2f29
    2f01:	44 8b c2             	mov    r8d,edx
    2f04:	0f b6 c2             	movzx  eax,dl
    2f07:	41 81 e0 00 ff 00 00 	and    r8d,0xff00
    2f0e:	48 c1 e0 20          	shl    rax,0x20
    2f12:	41 c1 e0 0c          	shl    r8d,0xc
    2f16:	8b ca                	mov    ecx,edx
    2f18:	48 d1 e9             	shr    rcx,1
    2f1b:	4c 0b c0             	or     r8,rax
    2f1e:	81 e1 00 80 0f 00    	and    ecx,0xf8000
    2f24:	4c 0b c1             	or     r8,rcx
    2f27:	eb 1a                	jmp    0x2f43
    2f29:	8b c2                	mov    eax,edx
    2f2b:	4c 8b c2             	mov    r8,rdx
    2f2e:	49 d1 e8             	shr    r8,1
    2f31:	25 00 ff 00 00       	and    eax,0xff00
    2f36:	41 81 e0 00 80 0f 00 	and    r8d,0xf8000
    2f3d:	c1 e0 0c             	shl    eax,0xc
    2f40:	4c 0b c0             	or     r8,rax
    2f43:	8b c2                	mov    eax,edx
    2f45:	25 00 00 1f 00       	and    eax,0x1f0000
    2f4a:	3d 00 00 1f 00       	cmp    eax,0x1f0000
    2f4f:	75 10                	jne    0x2f61
    2f51:	8b c2                	mov    eax,edx
    2f53:	23 c5                	and    eax,ebp
    2f55:	3b c5                	cmp    eax,ebp
    2f57:	75 08                	jne    0x2f61
    2f59:	81 e2 ff ff 00 ff    	and    edx,0xff00ffff
    2f5f:	eb 76                	jmp    0x2fd7
    2f61:	8b c2                	mov    eax,edx
    2f63:	23 c5                	and    eax,ebp
    2f65:	3b c5                	cmp    eax,ebp
    2f67:	74 3c                	je     0x2fa5
    2f69:	85 c0                	test   eax,eax
    2f6b:	75 22                	jne    0x2f8f
    2f6d:	49 8d 40 0e          	lea    rax,[r8+0xe]
    2f71:	48 8b c8             	mov    rcx,rax
    2f74:	8b c0                	mov    eax,eax
    2f76:	48 c1 e9 04          	shr    rcx,0x4
    2f7a:	81 e1 00 00 00 10    	and    ecx,0x10000000
    2f80:	48 0b c8             	or     rcx,rax
    2f83:	42 8a 04 11          	mov    al,BYTE PTR [rcx+r10*1]
    2f87:	3c ff                	cmp    al,0xff
    2f89:	74 1a                	je     0x2fa5
    2f8b:	84 c0                	test   al,al
    2f8d:	79 16                	jns    0x2fa5
    2f8f:	8b c2                	mov    eax,edx
    2f91:	25 00 00 e0 ff       	and    eax,0xffe00000
    2f96:	05 00 00 20 00       	add    eax,0x200000
    2f9b:	33 c2                	xor    eax,edx
    2f9d:	23 c5                	and    eax,ebp
    2f9f:	33 c2                	xor    eax,edx
    2fa1:	89 03                	mov    DWORD PTR [rbx],eax
    2fa3:	eb 34                	jmp    0x2fd9
    2fa5:	8b ca                	mov    ecx,edx
    2fa7:	b8 1f 00 00 00       	mov    eax,0x1f
    2fac:	c1 e9 10             	shr    ecx,0x10
    2faf:	83 e1 1f             	and    ecx,0x1f
    2fb2:	83 ff 02             	cmp    edi,0x2
    2fb5:	0f 45 c6             	cmovne eax,esi
    2fb8:	3b c8                	cmp    ecx,eax
    2fba:	74 69                	je     0x3025
    2fbc:	8b 03                	mov    eax,DWORD PTR [rbx]
    2fbe:	81 e2 00 00 ff ff    	and    edx,0xffff0000
    2fc4:	81 c2 00 00 01 00    	add    edx,0x10000
    2fca:	25 ff ff 00 ff       	and    eax,0xff00ffff
    2fcf:	81 e2 00 00 1f 00    	and    edx,0x1f0000
    2fd5:	0b d0                	or     edx,eax
    2fd7:	89 13                	mov    DWORD PTR [rbx],edx
    2fd9:	8b 0b                	mov    ecx,DWORD PTR [rbx]
    2fdb:	e8 04 fd ff ff       	call   0x2ce4
    2fe0:	48 8b c8             	mov    rcx,rax
    2fe3:	4c 8b c8             	mov    r9,rax
    2fe6:	48 c1 e9 04          	shr    rcx,0x4
    2fea:	ba ff ff 00 00       	mov    edx,0xffff
    2fef:	81 e1 00 00 00 10    	and    ecx,0x10000000
    2ff5:	8b c0                	mov    eax,eax
    2ff7:	48 0b c8             	or     rcx,rax
    2ffa:	42 0f b7 0c 11       	movzx  ecx,WORD PTR [rcx+r10*1]
    2fff:	66 3b ca             	cmp    cx,dx
    3002:	0f 84 ea fe ff ff    	je     0x2ef2
    3008:	49 8b c9             	mov    rcx,r9
    300b:	e8 dc f4 ff ff       	call   0x24ec
    3010:	41 ba 00 00 00 c0    	mov    r10d,0xc0000000
    3016:	84 c0                	test   al,al
    3018:	0f 84 d4 fe ff ff    	je     0x2ef2
    301e:	88 43 03             	mov    BYTE PTR [rbx+0x3],al
    3021:	b0 01                	mov    al,0x1
    3023:	eb 08                	jmp    0x302d
    3025:	81 0b 00 00 ff 00    	or     DWORD PTR [rbx],0xff0000
    302b:	32 c0                	xor    al,al
    302d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3032:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    3037:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    303c:	48 83 c4 20          	add    rsp,0x20
    3040:	5f                   	pop    rdi
    3041:	c3                   	ret
    3042:	cc                   	int3
    3043:	cc                   	int3
    3044:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3049:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    304e:	8b c1                	mov    eax,ecx
    3050:	4c 8b c9             	mov    r9,rcx
    3053:	4c 8b c1             	mov    r8,rcx
    3056:	bb 00 00 00 10       	mov    ebx,0x10000000
    305b:	bf 00 00 00 c0       	mov    edi,0xc0000000
    3060:	49 c1 e8 04          	shr    r8,0x4
    3064:	4c 23 c3             	and    r8,rbx
    3067:	4c 0b c0             	or     r8,rax
    306a:	48 8d 41 02          	lea    rax,[rcx+0x2]
    306e:	48 8b c8             	mov    rcx,rax
    3071:	8b c0                	mov    eax,eax
    3073:	48 c1 e9 04          	shr    rcx,0x4
    3077:	48 23 cb             	and    rcx,rbx
    307a:	45 0f b7 14 38       	movzx  r10d,WORD PTR [r8+rdi*1]
    307f:	48 0b c8             	or     rcx,rax
    3082:	49 8d 41 08          	lea    rax,[r9+0x8]
    3086:	44 8b 0a             	mov    r9d,DWORD PTR [rdx]
    3089:	44 0f b7 1c 39       	movzx  r11d,WORD PTR [rcx+rdi*1]
    308e:	48 8b c8             	mov    rcx,rax
    3091:	48 c1 e9 04          	shr    rcx,0x4
    3095:	48 23 cb             	and    rcx,rbx
    3098:	8b c0                	mov    eax,eax
    309a:	48 0b c8             	or     rcx,rax
    309d:	8a 1c 39             	mov    bl,BYTE PTR [rcx+rdi*1]
    30a0:	33 ff                	xor    edi,edi
    30a2:	8b cf                	mov    ecx,edi
    30a4:	45 85 c9             	test   r9d,r9d
    30a7:	74 35                	je     0x30de
    30a9:	48 8b 52 08          	mov    rdx,QWORD PTR [rdx+0x8]
    30ad:	4c 8d 04 49          	lea    r8,[rcx+rcx*2]
    30b1:	8b c1                	mov    eax,ecx
    30b3:	42 f6 44 c2 08 02    	test   BYTE PTR [rdx+r8*8+0x8],0x2
    30b9:	74 1c                	je     0x30d7
    30bb:	66 46 39 14 c2       	cmp    WORD PTR [rdx+r8*8],r10w
    30c0:	75 15                	jne    0x30d7
    30c2:	66 46 39 5c c2 02    	cmp    WORD PTR [rdx+r8*8+0x2],r11w
    30c8:	75 0d                	jne    0x30d7
    30ca:	42 8a 44 c2 04       	mov    al,BYTE PTR [rdx+r8*8+0x4]
    30cf:	3a c3                	cmp    al,bl
    30d1:	74 19                	je     0x30ec
    30d3:	3c ff                	cmp    al,0xff
    30d5:	74 15                	je     0x30ec
    30d7:	ff c1                	inc    ecx
    30d9:	41 3b c9             	cmp    ecx,r9d
    30dc:	72 cf                	jb     0x30ad
    30de:	0f b7 c7             	movzx  eax,di
    30e1:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    30e6:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
    30eb:	c3                   	ret
    30ec:	48 8d 04 49          	lea    rax,[rcx+rcx*2]
    30f0:	0f b7 44 c2 0a       	movzx  eax,WORD PTR [rdx+rax*8+0xa]
    30f5:	eb ea                	jmp    0x30e1
    30f7:	cc                   	int3
    30f8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    30fd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3102:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    3107:	8b c1                	mov    eax,ecx
    3109:	4c 8b d1             	mov    r10,rcx
    310c:	4c 8b c9             	mov    r9,rcx
    310f:	be 00 00 00 c0       	mov    esi,0xc0000000
    3114:	49 c1 e9 04          	shr    r9,0x4
    3118:	4d 8b d8             	mov    r11,r8
    311b:	4c 8b c2             	mov    r8,rdx
    311e:	ba 00 00 00 10       	mov    edx,0x10000000
    3123:	4c 23 ca             	and    r9,rdx
    3126:	4c 0b c8             	or     r9,rax
    3129:	48 8d 41 02          	lea    rax,[rcx+0x2]
    312d:	48 8b c8             	mov    rcx,rax
    3130:	8b c0                	mov    eax,eax
    3132:	48 c1 e9 04          	shr    rcx,0x4
    3136:	48 23 ca             	and    rcx,rdx
    3139:	41 0f b7 1c 31       	movzx  ebx,WORD PTR [r9+rsi*1]
    313e:	48 0b c8             	or     rcx,rax
    3141:	45 8b 08             	mov    r9d,DWORD PTR [r8]
    3144:	49 8d 42 08          	lea    rax,[r10+0x8]
    3148:	0f b7 3c 31          	movzx  edi,WORD PTR [rcx+rsi*1]
    314c:	48 8b c8             	mov    rcx,rax
    314f:	48 c1 e9 04          	shr    rcx,0x4
    3153:	48 23 ca             	and    rcx,rdx
    3156:	8b c0                	mov    eax,eax
    3158:	48 0b c8             	or     rcx,rax
    315b:	33 d2                	xor    edx,edx
    315d:	44 8a 14 31          	mov    r10b,BYTE PTR [rcx+rsi*1]
    3161:	45 85 c9             	test   r9d,r9d
    3164:	0f 84 a6 00 00 00    	je     0x3210
    316a:	4d 8b 40 08          	mov    r8,QWORD PTR [r8+0x8]
    316e:	48 8d 0c 52          	lea    rcx,[rdx+rdx*2]
    3172:	8b c2                	mov    eax,edx
    3174:	41 f6 44 c8 08 02    	test   BYTE PTR [r8+rcx*8+0x8],0x2
    317a:	74 1d                	je     0x3199
    317c:	66 41 39 1c c8       	cmp    WORD PTR [r8+rcx*8],bx
    3181:	75 16                	jne    0x3199
    3183:	66 41 39 7c c8 02    	cmp    WORD PTR [r8+rcx*8+0x2],di
    3189:	75 0e                	jne    0x3199
    318b:	41 8a 44 c8 04       	mov    al,BYTE PTR [r8+rcx*8+0x4]
    3190:	41 3a c2             	cmp    al,r10b
    3193:	74 0d                	je     0x31a2
    3195:	3c ff                	cmp    al,0xff
    3197:	74 09                	je     0x31a2
    3199:	ff c2                	inc    edx
    319b:	41 3b d1             	cmp    edx,r9d
    319e:	73 70                	jae    0x3210
    31a0:	eb cc                	jmp    0x316e
    31a2:	4c 8d 0c 52          	lea    r9,[rdx+rdx*2]
    31a6:	43 0f b6 4c c8 0c    	movzx  ecx,BYTE PTR [r8+r9*8+0xc]
    31ac:	8b d1                	mov    edx,ecx
    31ae:	8b c1                	mov    eax,ecx
    31b0:	c1 e8 03             	shr    eax,0x3
    31b3:	83 c8 fe             	or     eax,0xfffffffe
    31b6:	c1 e2 03             	shl    edx,0x3
    31b9:	83 ca f7             	or     edx,0xfffffff7
    31bc:	23 d0                	and    edx,eax
    31be:	8b c1                	mov    eax,ecx
    31c0:	d1 e8                	shr    eax,1
    31c2:	83 c8 fd             	or     eax,0xfffffffd
    31c5:	23 d0                	and    edx,eax
    31c7:	8d 04 09             	lea    eax,[rcx+rcx*1]
    31ca:	83 c8 fb             	or     eax,0xfffffffb
    31cd:	23 d0                	and    edx,eax
    31cf:	43 8a 44 c8 0f       	mov    al,BYTE PTR [r8+r9*8+0xf]
    31d4:	41 21 13             	and    DWORD PTR [r11],edx
    31d7:	41 8b 13             	mov    edx,DWORD PTR [r11]
    31da:	84 c0                	test   al,al
    31dc:	74 32                	je     0x3210
    31de:	0f b6 c8             	movzx  ecx,al
    31e1:	81 e2 0f f0 ff ff    	and    edx,0xfffff00f
    31e7:	43 0f b6 44 c8 0e    	movzx  eax,BYTE PTR [r8+r9*8+0xe]
    31ed:	83 e1 3f             	and    ecx,0x3f
    31f0:	83 e0 03             	and    eax,0x3
    31f3:	c1 e1 02             	shl    ecx,0x2
    31f6:	0b c8                	or     ecx,eax
    31f8:	43 0f b6 44 c8 0d    	movzx  eax,BYTE PTR [r8+r9*8+0xd]
    31fe:	c1 e0 04             	shl    eax,0x4
    3201:	0b c2                	or     eax,edx
    3203:	c1 e1 0c             	shl    ecx,0xc
    3206:	25 ff 0f f0 ff       	and    eax,0xfff00fff
    320b:	0b c8                	or     ecx,eax
    320d:	41 89 0b             	mov    DWORD PTR [r11],ecx
    3210:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    3215:	48 8b 74 24 10       	mov    rsi,QWORD PTR [rsp+0x10]
    321a:	48 8b 7c 24 18       	mov    rdi,QWORD PTR [rsp+0x18]
    321f:	c3                   	ret
    3220:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3225:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    322a:	57                   	push   rdi
    322b:	48 83 ec 20          	sub    rsp,0x20
    322f:	33 db                	xor    ebx,ebx
    3231:	48 8b f2             	mov    rsi,rdx
    3234:	89 5c 24 40          	mov    DWORD PTR [rsp+0x40],ebx
    3238:	48 8b f9             	mov    rdi,rcx
    323b:	e8 04 fe ff ff       	call   0x3044
    3240:	66 85 c0             	test   ax,ax
    3243:	75 17                	jne    0x325c
    3245:	8d 53 1e             	lea    edx,[rbx+0x1e]
    3248:	48 8b cf             	mov    rcx,rdi
    324b:	e8 68 f3 ff ff       	call   0x25b8
    3250:	66 85 c0             	test   ax,ax
    3253:	75 07                	jne    0x325c
    3255:	8b c3                	mov    eax,ebx
    3257:	e9 83 00 00 00       	jmp    0x32df
    325c:	0f b7 c0             	movzx  eax,ax
    325f:	48 8d 4f 04          	lea    rcx,[rdi+0x4]
    3263:	48 03 c8             	add    rcx,rax
    3266:	8b c1                	mov    eax,ecx
    3268:	48 8b d1             	mov    rdx,rcx
    326b:	48 c1 ea 04          	shr    rdx,0x4
    326f:	81 e2 00 00 00 10    	and    edx,0x10000000
    3275:	48 0b d0             	or     rdx,rax
    3278:	b8 00 00 00 c0       	mov    eax,0xc0000000
    327d:	44 8b 04 02          	mov    r8d,DWORD PTR [rdx+rax*1]
    3281:	41 f6 c0 10          	test   r8b,0x10
    3285:	74 44                	je     0x32cb
    3287:	41 8b c8             	mov    ecx,r8d
    328a:	41 8b c0             	mov    eax,r8d
    328d:	25 00 ff 03 00       	and    eax,0x3ff00
    3292:	d1 e9                	shr    ecx,1
    3294:	81 e1 00 00 7c 00    	and    ecx,0x7c0000
    329a:	0b c8                	or     ecx,eax
    329c:	41 8b c0             	mov    eax,r8d
    329f:	83 e0 08             	and    eax,0x8
    32a2:	d1 e9                	shr    ecx,1
    32a4:	0b c8                	or     ecx,eax
    32a6:	41 8b c0             	mov    eax,r8d
    32a9:	83 e0 04             	and    eax,0x4
    32ac:	c1 e9 02             	shr    ecx,0x2
    32af:	0b c8                	or     ecx,eax
    32b1:	41 8b c0             	mov    eax,r8d
    32b4:	83 e0 01             	and    eax,0x1
    32b7:	d1 e9                	shr    ecx,1
    32b9:	c1 e0 02             	shl    eax,0x2
    32bc:	41 83 e0 02          	and    r8d,0x2
    32c0:	41 0b c0             	or     eax,r8d
    32c3:	03 c0                	add    eax,eax
    32c5:	0b c8                	or     ecx,eax
    32c7:	89 4c 24 40          	mov    DWORD PTR [rsp+0x40],ecx
    32cb:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    32d0:	48 8b d6             	mov    rdx,rsi
    32d3:	48 8b cf             	mov    rcx,rdi
    32d6:	e8 1d fe ff ff       	call   0x30f8
    32db:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    32df:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    32e4:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    32e9:	48 83 c4 20          	add    rsp,0x20
    32ed:	5f                   	pop    rdi
    32ee:	c3                   	ret
    32ef:	cc                   	int3
    32f0:	48 8b c4             	mov    rax,rsp
    32f3:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    32f7:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    32fb:	89 50 10             	mov    DWORD PTR [rax+0x10],edx
    32fe:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    3301:	57                   	push   rdi
    3302:	48 83 ec 20          	sub    rsp,0x20
    3306:	4d 8b c8             	mov    r9,r8
    3309:	e8 d6 f9 ff ff       	call   0x2ce4
    330e:	49 8b d1             	mov    rdx,r9
    3311:	48 8b c8             	mov    rcx,rax
    3314:	48 8b d8             	mov    rbx,rax
    3317:	e8 28 fd ff ff       	call   0x3044
    331c:	33 f6                	xor    esi,esi
    331e:	44 0f b7 d8          	movzx  r11d,ax
    3322:	66 85 c0             	test   ax,ax
    3325:	75 18                	jne    0x333f
    3327:	8d 56 1e             	lea    edx,[rsi+0x1e]
    332a:	48 8b cb             	mov    rcx,rbx
    332d:	e8 86 f2 ff ff       	call   0x25b8
    3332:	44 0f b7 d8          	movzx  r11d,ax
    3336:	66 85 c0             	test   ax,ax
    3339:	0f 84 4f 01 00 00    	je     0x348e
    333f:	8b 44 24 38          	mov    eax,DWORD PTR [rsp+0x38]
    3343:	44 8b d0             	mov    r10d,eax
    3346:	41 c1 ea 02          	shr    r10d,0x2
    334a:	8b c8                	mov    ecx,eax
    334c:	83 e1 04             	and    ecx,0x4
    334f:	41 83 e2 02          	and    r10d,0x2
    3353:	44 0b d1             	or     r10d,ecx
    3356:	8b c8                	mov    ecx,eax
    3358:	83 e1 01             	and    ecx,0x1
    335b:	41 d1 ea             	shr    r10d,1
    335e:	c1 e1 02             	shl    ecx,0x2
    3361:	83 e0 02             	and    eax,0x2
    3364:	0b c8                	or     ecx,eax
    3366:	03 c9                	add    ecx,ecx
    3368:	44 0b d1             	or     r10d,ecx
    336b:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    336f:	e8 cc f9 ff ff       	call   0x2d40
    3374:	8b 4c 24 38          	mov    ecx,DWORD PTR [rsp+0x38]
    3378:	41 b8 f0 0f 00 00    	mov    r8d,0xff0
    337e:	83 f8 03             	cmp    eax,0x3
    3381:	75 0b                	jne    0x338e
    3383:	8b c1                	mov    eax,ecx
    3385:	41 23 c0             	and    eax,r8d
    3388:	c1 e0 04             	shl    eax,0x4
    338b:	44 0b d0             	or     r10d,eax
    338e:	8b c1                	mov    eax,ecx
    3390:	c1 e8 0c             	shr    eax,0xc
    3393:	83 e0 03             	and    eax,0x3
    3396:	83 f8 03             	cmp    eax,0x3
    3399:	72 04                	jb     0x339f
    339b:	8b d6                	mov    edx,esi
    339d:	eb 16                	jmp    0x33b5
    339f:	48 8d 15 3e 32 00 00 	lea    rdx,[rip+0x323e]        # 0x65e4
    33a6:	0f b6 14 10          	movzx  edx,BYTE PTR [rax+rdx*1]
    33aa:	8b c1                	mov    eax,ecx
    33ac:	c1 e8 0e             	shr    eax,0xe
    33af:	83 e0 3f             	and    eax,0x3f
    33b2:	0f af d0             	imul   edx,eax
    33b5:	83 c2 0a             	add    edx,0xa
    33b8:	41 23 c8             	and    ecx,r8d
    33bb:	c1 e2 04             	shl    edx,0x4
    33be:	b8 02 80 0f c0       	mov    eax,0xc00f8002
    33c3:	03 d1                	add    edx,ecx
    33c5:	b9 e0 ff 00 00       	mov    ecx,0xffe0
    33ca:	c1 e2 0c             	shl    edx,0xc
    33cd:	41 0b d2             	or     edx,r10d
    33d0:	0f b7 00             	movzx  eax,WORD PTR [rax]
    33d3:	44 8b d2             	mov    r10d,edx
    33d6:	66 23 c1             	and    ax,cx
    33d9:	41 0f ba ea 1e       	bts    r10d,0x1e
    33de:	b9 00 7a 00 00       	mov    ecx,0x7a00
    33e3:	66 3b c1             	cmp    ax,cx
    33e6:	74 2e                	je     0x3416
    33e8:	e8 2f f4 ff ff       	call   0x281c
    33ed:	3c 04                	cmp    al,0x4
    33ef:	75 25                	jne    0x3416
    33f1:	8a 05 39 2d 00 00    	mov    al,BYTE PTR [rip+0x2d39]        # 0x6130
    33f7:	3c ff                	cmp    al,0xff
    33f9:	75 0d                	jne    0x3408
    33fb:	b8 08 80 0f c0       	mov    eax,0xc00f8008
    3400:	8a 00                	mov    al,BYTE PTR [rax]
    3402:	88 05 28 2d 00 00    	mov    BYTE PTR [rip+0x2d28],al        # 0x6130
    3408:	84 c0                	test   al,al
    340a:	75 0a                	jne    0x3416
    340c:	44 8b d2             	mov    r10d,edx
    340f:	41 81 ca 00 00 9d 40 	or     r10d,0x409d0000
    3416:	8b 44 24 38          	mov    eax,DWORD PTR [rsp+0x38]
    341a:	4c 8d 43 08          	lea    r8,[rbx+0x8]
    341e:	44 8b c8             	mov    r9d,eax
    3421:	41 0f b7 d3          	movzx  edx,r11w
    3425:	25 00 c0 0f 00       	and    eax,0xfc000
    342a:	41 d1 e9             	shr    r9d,1
    342d:	4c 03 c2             	add    r8,rdx
    3430:	41 81 e1 00 18 00 00 	and    r9d,0x1800
    3437:	44 0b c8             	or     r9d,eax
    343a:	41 bb 00 00 00 10    	mov    r11d,0x10000000
    3440:	bf 00 00 00 c0       	mov    edi,0xc0000000
    3445:	41 8b c0             	mov    eax,r8d
    3448:	41 c1 e9 0b          	shr    r9d,0xb
    344c:	41 83 ca 10          	or     r10d,0x10
    3450:	49 8b c8             	mov    rcx,r8
    3453:	48 c1 e9 04          	shr    rcx,0x4
    3457:	49 23 cb             	and    rcx,r11
    345a:	48 0b c8             	or     rcx,rax
    345d:	48 8d 43 0c          	lea    rax,[rbx+0xc]
    3461:	48 03 c2             	add    rax,rdx
    3464:	89 34 39             	mov    DWORD PTR [rcx+rdi*1],esi
    3467:	48 8b c8             	mov    rcx,rax
    346a:	48 c1 e9 04          	shr    rcx,0x4
    346e:	49 23 cb             	and    rcx,r11
    3471:	8b c0                	mov    eax,eax
    3473:	48 0b c8             	or     rcx,rax
    3476:	41 8b c0             	mov    eax,r8d
    3479:	44 89 0c 39          	mov    DWORD PTR [rcx+rdi*1],r9d
    347d:	49 8b c8             	mov    rcx,r8
    3480:	48 c1 e9 04          	shr    rcx,0x4
    3484:	49 23 cb             	and    rcx,r11
    3487:	48 0b c8             	or     rcx,rax
    348a:	44 89 14 39          	mov    DWORD PTR [rcx+rdi*1],r10d
    348e:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3493:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    3498:	48 83 c4 20          	add    rsp,0x20
    349c:	5f                   	pop    rdi
    349d:	c3                   	ret
    349e:	cc                   	int3
    349f:	cc                   	int3
    34a0:	41 b9 e0 1f 00 00    	mov    r9d,0x1fe0
    34a6:	8b c1                	mov    eax,ecx
    34a8:	41 23 c1             	and    eax,r9d
    34ab:	41 3b c1             	cmp    eax,r9d
    34ae:	74 42                	je     0x34f2
    34b0:	84 d2                	test   dl,dl
    34b2:	7e 11                	jle    0x34c5
    34b4:	0f be c2             	movsx  eax,dl
    34b7:	c1 e0 05             	shl    eax,0x5
    34ba:	03 c1                	add    eax,ecx
    34bc:	33 c1                	xor    eax,ecx
    34be:	41 23 c1             	and    eax,r9d
    34c1:	33 c8                	xor    ecx,eax
    34c3:	eb 2d                	jmp    0x34f2
    34c5:	44 0f be c2          	movsx  r8d,dl
    34c9:	8b c1                	mov    eax,ecx
    34cb:	c1 e8 05             	shr    eax,0x5
    34ce:	0f b6 d0             	movzx  edx,al
    34d1:	41 8b c0             	mov    eax,r8d
    34d4:	f7 d8                	neg    eax
    34d6:	3b d0                	cmp    edx,eax
    34d8:	76 12                	jbe    0x34ec
    34da:	41 c1 e0 05          	shl    r8d,0x5
    34de:	44 03 c1             	add    r8d,ecx
    34e1:	44 33 c1             	xor    r8d,ecx
    34e4:	45 23 c1             	and    r8d,r9d
    34e7:	41 33 c8             	xor    ecx,r8d
    34ea:	eb 06                	jmp    0x34f2
    34ec:	81 e1 1f e0 ff ff    	and    ecx,0xffffe01f
    34f2:	8b c1                	mov    eax,ecx
    34f4:	c3                   	ret
    34f5:	cc                   	int3
    34f6:	cc                   	int3
    34f7:	cc                   	int3
    34f8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    34fd:	57                   	push   rdi
    34fe:	48 83 ec 20          	sub    rsp,0x20
    3502:	49 8b d8             	mov    rbx,r8
    3505:	4c 8b da             	mov    r11,rdx
    3508:	e8 d7 f7 ff ff       	call   0x2ce4
    350d:	8b c8                	mov    ecx,eax
    350f:	4c 8b c8             	mov    r9,rax
    3512:	49 c1 e9 04          	shr    r9,0x4
    3516:	4c 8b d0             	mov    r10,rax
    3519:	48 83 c0 02          	add    rax,0x2
    351d:	ba 00 00 00 10       	mov    edx,0x10000000
    3522:	4c 23 ca             	and    r9,rdx
    3525:	bf 00 00 00 c0       	mov    edi,0xc0000000
    352a:	4c 0b c9             	or     r9,rcx
    352d:	48 8b c8             	mov    rcx,rax
    3530:	48 c1 e9 04          	shr    rcx,0x4
    3534:	4c 03 cf             	add    r9,rdi
    3537:	48 23 ca             	and    rcx,rdx
    353a:	8b c0                	mov    eax,eax
    353c:	48 0b c8             	or     rcx,rax
    353f:	49 8d 42 08          	lea    rax,[r10+0x8]
    3543:	45 0f b7 01          	movzx  r8d,WORD PTR [r9]
    3547:	44 0f b7 0c 39       	movzx  r9d,WORD PTR [rcx+rdi*1]
    354c:	48 8b c8             	mov    rcx,rax
    354f:	48 c1 e9 04          	shr    rcx,0x4
    3553:	48 23 ca             	and    rcx,rdx
    3556:	8b c0                	mov    eax,eax
    3558:	48 0b c8             	or     rcx,rax
    355b:	83 3b 00             	cmp    DWORD PTR [rbx],0x0
    355e:	44 8a 14 39          	mov    r10b,BYTE PTR [rcx+rdi*1]
    3562:	76 58                	jbe    0x35bc
    3564:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    3568:	8b 13                	mov    edx,DWORD PTR [rbx]
    356a:	48 83 c1 04          	add    rcx,0x4
    356e:	f6 41 04 01          	test   BYTE PTR [rcx+0x4],0x1
    3572:	74 3e                	je     0x35b2
    3574:	66 44 39 41 fc       	cmp    WORD PTR [rcx-0x4],r8w
    3579:	75 37                	jne    0x35b2
    357b:	66 44 39 49 fe       	cmp    WORD PTR [rcx-0x2],r9w
    3580:	75 30                	jne    0x35b2
    3582:	44 38 11             	cmp    BYTE PTR [rcx],r10b
    3585:	74 05                	je     0x358c
    3587:	80 39 ff             	cmp    BYTE PTR [rcx],0xff
    358a:	75 26                	jne    0x35b2
    358c:	41 f6 03 01          	test   BYTE PTR [r11],0x1
    3590:	74 0d                	je     0x359f
    3592:	0f b6 41 03          	movzx  eax,BYTE PTR [rcx+0x3]
    3596:	41 33 03             	xor    eax,DWORD PTR [r11]
    3599:	83 e0 01             	and    eax,0x1
    359c:	41 31 03             	xor    DWORD PTR [r11],eax
    359f:	41 f6 03 02          	test   BYTE PTR [r11],0x2
    35a3:	74 0d                	je     0x35b2
    35a5:	0f b6 41 03          	movzx  eax,BYTE PTR [rcx+0x3]
    35a9:	41 33 03             	xor    eax,DWORD PTR [r11]
    35ac:	83 e0 02             	and    eax,0x2
    35af:	41 31 03             	xor    DWORD PTR [r11],eax
    35b2:	48 83 c1 18          	add    rcx,0x18
    35b6:	48 83 ea 01          	sub    rdx,0x1
    35ba:	75 b2                	jne    0x356e
    35bc:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    35c1:	48 83 c4 20          	add    rsp,0x20
    35c5:	5f                   	pop    rdi
    35c6:	c3                   	ret
    35c7:	cc                   	int3
    35c8:	48 83 ec 28          	sub    rsp,0x28
    35cc:	45 33 d2             	xor    r10d,r10d
    35cf:	44 8b c9             	mov    r9d,ecx
    35d2:	45 8d 42 01          	lea    r8d,[r10+0x1]
    35d6:	41 84 d0             	test   r8b,dl
    35d9:	74 15                	je     0x35f0
    35db:	8b ca                	mov    ecx,edx
    35dd:	8b c2                	mov    eax,edx
    35df:	c1 e9 0b             	shr    ecx,0xb
    35e2:	83 e0 1c             	and    eax,0x1c
    35e5:	83 e1 1c             	and    ecx,0x1c
    35e8:	3a c1                	cmp    al,cl
    35ea:	72 04                	jb     0x35f0
    35ec:	45 0f b7 d0          	movzx  r10d,r8w
    35f0:	f6 c2 02             	test   dl,0x2
    35f3:	74 17                	je     0x360c
    35f5:	8b c2                	mov    eax,edx
    35f7:	b9 e0 1f 00 00       	mov    ecx,0x1fe0
    35fc:	c1 e8 0b             	shr    eax,0xb
    35ff:	23 d1                	and    edx,ecx
    3601:	23 c1                	and    eax,ecx
    3603:	3b d0                	cmp    edx,eax
    3605:	72 05                	jb     0x360c
    3607:	66 41 83 ca 02       	or     r10w,0x2
    360c:	41 8b c9             	mov    ecx,r9d
    360f:	e8 d0 f6 ff ff       	call   0x2ce4
    3614:	48 83 c0 10          	add    rax,0x10
    3618:	41 b8 00 00 00 c0    	mov    r8d,0xc0000000
    361e:	49 8b d1             	mov    rdx,r9
    3621:	48 c1 ea 18          	shr    rdx,0x18
    3625:	48 03 d0             	add    rdx,rax
    3628:	8b c2                	mov    eax,edx
    362a:	48 8b ca             	mov    rcx,rdx
    362d:	48 c1 e9 04          	shr    rcx,0x4
    3631:	ba fc ff 00 00       	mov    edx,0xfffc
    3636:	81 e1 00 00 00 10    	and    ecx,0x10000000
    363c:	48 0b c8             	or     rcx,rax
    363f:	42 0f b7 04 01       	movzx  eax,WORD PTR [rcx+r8*1]
    3644:	66 23 c2             	and    ax,dx
    3647:	66 41 0b c2          	or     ax,r10w
    364b:	66 42 89 04 01       	mov    WORD PTR [rcx+r8*1],ax
    3650:	48 83 c4 28          	add    rsp,0x28
    3654:	c3                   	ret
    3655:	cc                   	int3
    3656:	cc                   	int3
    3657:	cc                   	int3
    3658:	48 83 ec 28          	sub    rsp,0x28
    365c:	83 39 00             	cmp    DWORD PTR [rcx],0x0
    365f:	4c 8b c9             	mov    r9,rcx
    3662:	76 37                	jbe    0x369b
    3664:	41 8b 01             	mov    eax,DWORD PTR [r9]
    3667:	ff c8                	dec    eax
    3669:	41 8b 4c 81 04       	mov    ecx,DWORD PTR [r9+rax*4+0x4]
    366e:	e8 71 f6 ff ff       	call   0x2ce4
    3673:	48 83 c0 18          	add    rax,0x18
    3677:	48 8b c8             	mov    rcx,rax
    367a:	8b c0                	mov    eax,eax
    367c:	48 c1 e9 04          	shr    rcx,0x4
    3680:	81 e1 00 00 00 10    	and    ecx,0x10000000
    3686:	48 0b c8             	or     rcx,rax
    3689:	b8 00 00 00 c0       	mov    eax,0xc0000000
    368e:	41 83 01 ff          	add    DWORD PTR [r9],0xffffffff
    3692:	c7 04 01 00 00 00 00 	mov    DWORD PTR [rcx+rax*1],0x0
    3699:	75 c9                	jne    0x3664
    369b:	48 83 c4 28          	add    rsp,0x28
    369f:	c3                   	ret
    36a0:	48 8b c4             	mov    rax,rsp
    36a3:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    36a7:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    36ab:	44 88 40 18          	mov    BYTE PTR [rax+0x18],r8b
    36af:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    36b2:	55                   	push   rbp
    36b3:	56                   	push   rsi
    36b4:	57                   	push   rdi
    36b5:	48 8b ec             	mov    rbp,rsp
    36b8:	48 83 ec 40          	sub    rsp,0x40
    36bc:	44 8b d1             	mov    r10d,ecx
    36bf:	41 0f b6 f0          	movzx  esi,r8b
    36c3:	8b 4d e4             	mov    ecx,DWORD PTR [rbp-0x1c]
    36c6:	4d 8b d9             	mov    r11,r9
    36c9:	81 e1 00 ff ff ff    	and    ecx,0xffffff00
    36cf:	41 0f b6 c2          	movzx  eax,r10b
    36d3:	0b c8                	or     ecx,eax
    36d5:	40 8a fa             	mov    dil,dl
    36d8:	81 c9 00 00 ff 00    	or     ecx,0xff0000
    36de:	89 4d e4             	mov    DWORD PTR [rbp-0x1c],ecx
    36e1:	41 8b ca             	mov    ecx,r10d
    36e4:	e8 fb f5 ff ff       	call   0x2ce4
    36e9:	41 8b ca             	mov    ecx,r10d
    36ec:	48 89 45 f8          	mov    QWORD PTR [rbp-0x8],rax
    36f0:	48 8b d8             	mov    rbx,rax
    36f3:	e8 48 f6 ff ff       	call   0x2d40
    36f8:	8b 4d 20             	mov    ecx,DWORD PTR [rbp+0x20]
    36fb:	44 8b c0             	mov    r8d,eax
    36fe:	c1 e9 08             	shr    ecx,0x8
    3701:	44 0f b6 c9          	movzx  r9d,cl
    3705:	89 45 ec             	mov    DWORD PTR [rbp-0x14],eax
    3708:	44 3b ce             	cmp    r9d,esi
    370b:	0f 83 71 01 00 00    	jae    0x3882
    3711:	83 f8 01             	cmp    eax,0x1
    3714:	0f 86 68 01 00 00    	jbe    0x3882
    371a:	4c 8d 53 18          	lea    r10,[rbx+0x18]
    371e:	bb 00 00 00 10       	mov    ebx,0x10000000
    3723:	41 8b c2             	mov    eax,r10d
    3726:	49 8b ca             	mov    rcx,r10
    3729:	48 c1 e9 04          	shr    rcx,0x4
    372d:	48 23 cb             	and    rcx,rbx
    3730:	48 0b c8             	or     rcx,rax
    3733:	b8 00 00 00 c0       	mov    eax,0xc0000000
    3738:	8b 04 01             	mov    eax,DWORD PTR [rcx+rax*1]
    373b:	8b d0                	mov    edx,eax
    373d:	c1 ea 08             	shr    edx,0x8
    3740:	c1 e8 10             	shr    eax,0x10
    3743:	89 55 f0             	mov    DWORD PTR [rbp-0x10],edx
    3746:	89 45 e8             	mov    DWORD PTR [rbp-0x18],eax
    3749:	84 d2                	test   dl,dl
    374b:	74 61                	je     0x37ae
    374d:	8b 45 e4             	mov    eax,DWORD PTR [rbp-0x1c]
    3750:	8d 5a 01             	lea    ebx,[rdx+0x1]
    3753:	0f b6 ca             	movzx  ecx,dl
    3756:	25 ff 00 ff ff       	and    eax,0xffff00ff
    375b:	c1 e1 08             	shl    ecx,0x8
    375e:	48 8d 55 e4          	lea    rdx,[rbp-0x1c]
    3762:	0b c8                	or     ecx,eax
    3764:	89 4d e4             	mov    DWORD PTR [rbp-0x1c],ecx
    3767:	41 8b c8             	mov    ecx,r8d
    376a:	e8 5d f7 ff ff       	call   0x2ecc
    376f:	84 c0                	test   al,al
    3771:	74 33                	je     0x37a6
    3773:	8b 7d f0             	mov    edi,DWORD PTR [rbp-0x10]
    3776:	48 8b 75 38          	mov    rsi,QWORD PTR [rbp+0x38]
    377a:	44 8a 45 e8          	mov    r8b,BYTE PTR [rbp-0x18]
    377e:	4c 8b ce             	mov    r9,rsi
    3781:	8b 4d e4             	mov    ecx,DWORD PTR [rbp-0x1c]
    3784:	8a d3                	mov    dl,bl
    3786:	e8 15 ff ff ff       	call   0x36a0
    378b:	40 3a f8             	cmp    dil,al
    378e:	77 06                	ja     0x3796
    3790:	40 8a f8             	mov    dil,al
    3793:	8d 58 01             	lea    ebx,[rax+0x1]
    3796:	8b 4d ec             	mov    ecx,DWORD PTR [rbp-0x14]
    3799:	48 8d 55 e4          	lea    rdx,[rbp-0x1c]
    379d:	e8 2a f7 ff ff       	call   0x2ecc
    37a2:	84 c0                	test   al,al
    37a4:	75 d4                	jne    0x377a
    37a6:	8a 45 e8             	mov    al,BYTE PTR [rbp-0x18]
    37a9:	e9 d7 00 00 00       	jmp    0x3885
    37ae:	c1 e6 10             	shl    esi,0x10
    37b1:	49 8b ca             	mov    rcx,r10
    37b4:	48 c1 e9 04          	shr    rcx,0x4
    37b8:	41 03 f1             	add    esi,r9d
    37bb:	48 23 cb             	and    rcx,rbx
    37be:	41 8b c2             	mov    eax,r10d
    37c1:	48 0b c8             	or     rcx,rax
    37c4:	40 0f b6 d7          	movzx  edx,dil
    37c8:	c1 e2 08             	shl    edx,0x8
    37cb:	b8 00 00 00 c0       	mov    eax,0xc0000000
    37d0:	03 f2                	add    esi,edx
    37d2:	41 83 3b 32          	cmp    DWORD PTR [r11],0x32
    37d6:	89 75 f0             	mov    DWORD PTR [rbp-0x10],esi
    37d9:	89 34 01             	mov    DWORD PTR [rcx+rax*1],esi
    37dc:	73 0e                	jae    0x37ec
    37de:	41 8b 0b             	mov    ecx,DWORD PTR [r11]
    37e1:	8b 45 20             	mov    eax,DWORD PTR [rbp+0x20]
    37e4:	41 89 44 8b 04       	mov    DWORD PTR [r11+rcx*4+0x4],eax
    37e9:	41 ff 03             	inc    DWORD PTR [r11]
    37ec:	8b 45 e4             	mov    eax,DWORD PTR [rbp-0x1c]
    37ef:	40 8a df             	mov    bl,dil
    37f2:	25 ff 00 ff ff       	and    eax,0xffff00ff
    37f7:	88 5d e0             	mov    BYTE PTR [rbp-0x20],bl
    37fa:	0b c2                	or     eax,edx
    37fc:	41 8b c8             	mov    ecx,r8d
    37ff:	48 8d 55 e4          	lea    rdx,[rbp-0x1c]
    3803:	89 45 e4             	mov    DWORD PTR [rbp-0x1c],eax
    3806:	40 fe c7             	inc    dil
    3809:	e8 be f6 ff ff       	call   0x2ecc
    380e:	84 c0                	test   al,al
    3810:	74 3c                	je     0x384e
    3812:	48 8b 75 38          	mov    rsi,QWORD PTR [rbp+0x38]
    3816:	44 8a 45 30          	mov    r8b,BYTE PTR [rbp+0x30]
    381a:	4c 8b ce             	mov    r9,rsi
    381d:	8b 4d e4             	mov    ecx,DWORD PTR [rbp-0x1c]
    3820:	40 8a d7             	mov    dl,dil
    3823:	e8 78 fe ff ff       	call   0x36a0
    3828:	8a d8                	mov    bl,al
    382a:	8a 45 e0             	mov    al,BYTE PTR [rbp-0x20]
    382d:	3a c3                	cmp    al,bl
    382f:	76 04                	jbe    0x3835
    3831:	8a d8                	mov    bl,al
    3833:	eb 06                	jmp    0x383b
    3835:	88 5d e0             	mov    BYTE PTR [rbp-0x20],bl
    3838:	8d 7b 01             	lea    edi,[rbx+0x1]
    383b:	8b 4d ec             	mov    ecx,DWORD PTR [rbp-0x14]
    383e:	48 8d 55 e4          	lea    rdx,[rbp-0x1c]
    3842:	e8 85 f6 ff ff       	call   0x2ecc
    3847:	84 c0                	test   al,al
    3849:	75 cb                	jne    0x3816
    384b:	8b 75 f0             	mov    esi,DWORD PTR [rbp-0x10]
    384e:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
    3852:	81 e6 ff ff 00 ff    	and    esi,0xff00ffff
    3858:	48 83 c0 18          	add    rax,0x18
    385c:	0f b6 d3             	movzx  edx,bl
    385f:	48 8b c8             	mov    rcx,rax
    3862:	c1 e2 10             	shl    edx,0x10
    3865:	8b c0                	mov    eax,eax
    3867:	0b d6                	or     edx,esi
    3869:	48 c1 e9 04          	shr    rcx,0x4
    386d:	81 e1 00 00 00 10    	and    ecx,0x10000000
    3873:	48 0b c8             	or     rcx,rax
    3876:	b8 00 00 00 c0       	mov    eax,0xc0000000
    387b:	89 14 01             	mov    DWORD PTR [rcx+rax*1],edx
    387e:	8a c3                	mov    al,bl
    3880:	eb 03                	jmp    0x3885
    3882:	41 8a c1             	mov    al,r9b
    3885:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    388a:	48 83 c4 40          	add    rsp,0x40
    388e:	5f                   	pop    rdi
    388f:	5e                   	pop    rsi
    3890:	5d                   	pop    rbp
    3891:	c3                   	ret
    3892:	cc                   	int3
    3893:	cc                   	int3
    3894:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    3899:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    389d:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    38a1:	55                   	push   rbp
    38a2:	53                   	push   rbx
    38a3:	56                   	push   rsi
    38a4:	57                   	push   rdi
    38a5:	48 8b ec             	mov    rbp,rsp
    38a8:	48 83 ec 38          	sub    rsp,0x38
    38ac:	40 8a f2             	mov    sil,dl
    38af:	e8 8c f4 ff ff       	call   0x2d40
    38b4:	89 45 e8             	mov    DWORD PTR [rbp-0x18],eax
    38b7:	8b f8                	mov    edi,eax
    38b9:	83 f8 02             	cmp    eax,0x2
    38bc:	75 07                	jne    0x38c5
    38be:	40 fe c6             	inc    sil
    38c1:	40 88 75 30          	mov    BYTE PTR [rbp+0x30],sil
    38c5:	8b 4d 28             	mov    ecx,DWORD PTR [rbp+0x28]
    38c8:	45 33 c9             	xor    r9d,r9d
    38cb:	e8 14 f4 ff ff       	call   0x2ce4
    38d0:	44 8b 45 28          	mov    r8d,DWORD PTR [rbp+0x28]
    38d4:	41 bb 00 00 00 10    	mov    r11d,0x10000000
    38da:	49 c1 e8 18          	shr    r8,0x18
    38de:	bb 00 00 00 c0       	mov    ebx,0xc0000000
    38e3:	49 8d 48 0c          	lea    rcx,[r8+0xc]
    38e7:	48 03 c8             	add    rcx,rax
    38ea:	48 83 c0 04          	add    rax,0x4
    38ee:	48 8b d1             	mov    rdx,rcx
    38f1:	49 03 c0             	add    rax,r8
    38f4:	8b c9                	mov    ecx,ecx
    38f6:	48 c1 ea 04          	shr    rdx,0x4
    38fa:	49 23 d3             	and    rdx,r11
    38fd:	48 0b d1             	or     rdx,rcx
    3900:	48 8b c8             	mov    rcx,rax
    3903:	48 c1 e9 04          	shr    rcx,0x4
    3907:	49 23 cb             	and    rcx,r11
    390a:	8b c0                	mov    eax,eax
    390c:	48 0b c8             	or     rcx,rax
    390f:	44 8b 14 1a          	mov    r10d,DWORD PTR [rdx+rbx*1]
    3913:	44 8b 1c 19          	mov    r11d,DWORD PTR [rcx+rbx*1]
    3917:	41 0f ba e3 0f       	bt     r11d,0xf
    391c:	73 0b                	jae    0x3929
    391e:	45 8b ca             	mov    r9d,r10d
    3921:	41 c1 e9 0a          	shr    r9d,0xa
    3925:	41 83 e1 01          	and    r9d,0x1
    3929:	41 8b d2             	mov    edx,r10d
    392c:	41 8b c2             	mov    eax,r10d
    392f:	81 e2 00 70 00 00    	and    edx,0x7000
    3935:	c1 e8 0a             	shr    eax,0xa
    3938:	03 d2                	add    edx,edx
    393a:	41 c1 ea 0f          	shr    r10d,0xf
    393e:	83 e0 02             	and    eax,0x2
    3941:	41 83 e2 07          	and    r10d,0x7
    3945:	0b d0                	or     edx,eax
    3947:	41 0b d1             	or     edx,r9d
    394a:	41 83 fa 07          	cmp    r10d,0x7
    394e:	73 12                	jae    0x3962
    3950:	41 8b ca             	mov    ecx,r10d
    3953:	b8 01 00 00 00       	mov    eax,0x1
    3958:	d3 e0                	shl    eax,cl
    395a:	41 ba ff 00 00 00    	mov    r10d,0xff
    3960:	eb 09                	jmp    0x396b
    3962:	41 ba ff 00 00 00    	mov    r10d,0xff
    3968:	41 8b c2             	mov    eax,r10d
    396b:	8b 4d 28             	mov    ecx,DWORD PTR [rbp+0x28]
    396e:	0f b6 d8             	movzx  ebx,al
    3971:	c1 e3 10             	shl    ebx,0x10
    3974:	0b da                	or     ebx,edx
    3976:	e8 c5 f3 ff ff       	call   0x2d40
    397b:	83 f8 01             	cmp    eax,0x1
    397e:	75 30                	jne    0x39b0
    3980:	41 8b c3             	mov    eax,r11d
    3983:	41 c1 eb 09          	shr    r11d,0x9
    3987:	c1 e8 04             	shr    eax,0x4
    398a:	41 83 e3 07          	and    r11d,0x7
    398e:	83 e0 1c             	and    eax,0x1c
    3991:	0b c3                	or     eax,ebx
    3993:	41 83 fb 07          	cmp    r11d,0x7
    3997:	73 0c                	jae    0x39a5
    3999:	41 8b cb             	mov    ecx,r11d
    399c:	41 ba 01 00 00 00    	mov    r10d,0x1
    39a2:	41 d3 e2             	shl    r10d,cl
    39a5:	41 0f b6 da          	movzx  ebx,r10b
    39a9:	c1 e3 05             	shl    ebx,0x5
    39ac:	0b d8                	or     ebx,eax
    39ae:	eb 06                	jmp    0x39b6
    39b0:	81 cb fc 1f 00 00    	or     ebx,0x1ffc
    39b6:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    39ba:	89 5d ec             	mov    DWORD PTR [rbp-0x14],ebx
    39bd:	48 85 c0             	test   rax,rax
    39c0:	74 12                	je     0x39d4
    39c2:	8b 4d 28             	mov    ecx,DWORD PTR [rbp+0x28]
    39c5:	48 8d 55 ec          	lea    rdx,[rbp-0x14]
    39c9:	4c 8b c0             	mov    r8,rax
    39cc:	e8 27 fb ff ff       	call   0x34f8
    39d1:	8b 5d ec             	mov    ebx,DWORD PTR [rbp-0x14]
    39d4:	83 ff 01             	cmp    edi,0x1
    39d7:	75 12                	jne    0x39eb
    39d9:	40 f6 de             	neg    sil
    39dc:	8b cb                	mov    ecx,ebx
    39de:	40 8a d6             	mov    dl,sil
    39e1:	e8 ba fa ff ff       	call   0x34a0
    39e6:	e9 b1 01 00 00       	jmp    0x3b9c
    39eb:	8b 4d 28             	mov    ecx,DWORD PTR [rbp+0x28]
    39ee:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    39f2:	e8 b1 f3 ff ff       	call   0x2da8
    39f7:	84 c0                	test   al,al
    39f9:	0f 84 9b 01 00 00    	je     0x3b9a
    39ff:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    3a03:	8b cf                	mov    ecx,edi
    3a05:	e8 c2 f4 ff ff       	call   0x2ecc
    3a0a:	84 c0                	test   al,al
    3a0c:	0f 84 33 01 00 00    	je     0x3b45
    3a12:	8b 7d 28             	mov    edi,DWORD PTR [rbp+0x28]
    3a15:	4c 8b 45 38          	mov    r8,QWORD PTR [rbp+0x38]
    3a19:	40 8a d6             	mov    dl,sil
    3a1c:	8b 4d 40             	mov    ecx,DWORD PTR [rbp+0x40]
    3a1f:	e8 70 fe ff ff       	call   0x3894
    3a24:	83 7d e8 03          	cmp    DWORD PTR [rbp-0x18],0x3
    3a28:	44 8b c8             	mov    r9d,eax
    3a2b:	44 8b c3             	mov    r8d,ebx
    3a2e:	44 8b d3             	mov    r10d,ebx
    3a31:	0f 85 a7 00 00 00    	jne    0x3ade
    3a37:	41 c1 e9 10          	shr    r9d,0x10
    3a3b:	8b c8                	mov    ecx,eax
    3a3d:	c1 e9 05             	shr    ecx,0x5
    3a40:	44 8b d8             	mov    r11d,eax
    3a43:	89 4d ec             	mov    DWORD PTR [rbp-0x14],ecx
    3a46:	8b f3                	mov    esi,ebx
    3a48:	41 c1 ea 0d          	shr    r10d,0xd
    3a4c:	8b c8                	mov    ecx,eax
    3a4e:	c1 e9 02             	shr    ecx,0x2
    3a51:	41 8b d2             	mov    edx,r10d
    3a54:	89 4d f4             	mov    DWORD PTR [rbp-0xc],ecx
    3a57:	8b cb                	mov    ecx,ebx
    3a59:	c1 e9 02             	shr    ecx,0x2
    3a5c:	41 c1 e8 10          	shr    r8d,0x10
    3a60:	41 c1 eb 0d          	shr    r11d,0xd
    3a64:	c1 ee 05             	shr    esi,0x5
    3a67:	45 3a c1             	cmp    r8b,r9b
    3a6a:	89 4d f0             	mov    DWORD PTR [rbp-0x10],ecx
    3a6d:	41 8b cb             	mov    ecx,r11d
    3a70:	45 0f 47 c8          	cmova  r9d,r8d
    3a74:	44 8b 45 ec          	mov    r8d,DWORD PTR [rbp-0x14]
    3a78:	45 0f b6 c9          	movzx  r9d,r9b
    3a7c:	83 e1 07             	and    ecx,0x7
    3a7f:	41 c1 e1 03          	shl    r9d,0x3
    3a83:	83 e2 07             	and    edx,0x7
    3a86:	3a d1                	cmp    dl,cl
    3a88:	8b 55 f0             	mov    edx,DWORD PTR [rbp-0x10]
    3a8b:	45 0f 47 da          	cmova  r11d,r10d
    3a8f:	44 8b 55 f4          	mov    r10d,DWORD PTR [rbp-0xc]
    3a93:	41 83 e3 07          	and    r11d,0x7
    3a97:	45 0b cb             	or     r9d,r11d
    3a9a:	41 c1 e1 08          	shl    r9d,0x8
    3a9e:	41 3a f0             	cmp    sil,r8b
    3aa1:	44 0f 42 c6          	cmovb  r8d,esi
    3aa5:	40 8a 75 30          	mov    sil,BYTE PTR [rbp+0x30]
    3aa9:	41 0f b6 c8          	movzx  ecx,r8b
    3aad:	83 e2 07             	and    edx,0x7
    3ab0:	44 0b c9             	or     r9d,ecx
    3ab3:	41 8b ca             	mov    ecx,r10d
    3ab6:	41 c1 e1 03          	shl    r9d,0x3
    3aba:	83 e1 07             	and    ecx,0x7
    3abd:	3a d1                	cmp    dl,cl
    3abf:	44 0f 42 55 f0       	cmovb  r10d,DWORD PTR [rbp-0x10]
    3ac4:	23 c3                	and    eax,ebx
    3ac6:	41 83 e2 07          	and    r10d,0x7
    3aca:	83 e0 03             	and    eax,0x3
    3acd:	45 0b ca             	or     r9d,r10d
    3ad0:	41 c1 e1 02          	shl    r9d,0x2
    3ad4:	44 0b c8             	or     r9d,eax
    3ad7:	8b c7                	mov    eax,edi
    3ad9:	41 8b f9             	mov    edi,r9d
    3adc:	eb 47                	jmp    0x3b25
    3ade:	41 c1 e8 05          	shr    r8d,0x5
    3ae2:	c1 e8 02             	shr    eax,0x2
    3ae5:	41 c1 ea 02          	shr    r10d,0x2
    3ae9:	8b c8                	mov    ecx,eax
    3aeb:	41 c1 e9 05          	shr    r9d,0x5
    3aef:	41 8b d2             	mov    edx,r10d
    3af2:	45 3a c1             	cmp    r8b,r9b
    3af5:	45 0f 42 c8          	cmovb  r9d,r8d
    3af9:	83 e2 07             	and    edx,0x7
    3afc:	83 e1 07             	and    ecx,0x7
    3aff:	45 0f b6 c1          	movzx  r8d,r9b
    3b03:	41 c1 e0 03          	shl    r8d,0x3
    3b07:	3a d1                	cmp    dl,cl
    3b09:	41 0f 42 c2          	cmovb  eax,r10d
    3b0d:	81 e3 03 e0 ff 00    	and    ebx,0xffe003
    3b13:	83 e0 07             	and    eax,0x7
    3b16:	44 0b c0             	or     r8d,eax
    3b19:	8b c7                	mov    eax,edi
    3b1b:	41 c1 e0 02          	shl    r8d,0x2
    3b1f:	44 0b c3             	or     r8d,ebx
    3b22:	41 8b f8             	mov    edi,r8d
    3b25:	8b 4d e8             	mov    ecx,DWORD PTR [rbp-0x18]
    3b28:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    3b2c:	25 00 00 00 ff       	and    eax,0xff000000
    3b31:	0b f8                	or     edi,eax
    3b33:	8b df                	mov    ebx,edi
    3b35:	e8 92 f3 ff ff       	call   0x2ecc
    3b3a:	84 c0                	test   al,al
    3b3c:	0f 85 d3 fe ff ff    	jne    0x3a15
    3b42:	8b 7d e8             	mov    edi,DWORD PTR [rbp-0x18]
    3b45:	83 ff 03             	cmp    edi,0x3
    3b48:	75 50                	jne    0x3b9a
    3b4a:	8b 4d 28             	mov    ecx,DWORD PTR [rbp+0x28]
    3b4d:	eb 03                	jmp    0x3b52
    3b4f:	8b 4d 40             	mov    ecx,DWORD PTR [rbp+0x40]
    3b52:	8b d3                	mov    edx,ebx
    3b54:	e8 6f fa ff ff       	call   0x35c8
    3b59:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    3b5d:	b9 03 00 00 00       	mov    ecx,0x3
    3b62:	e8 65 f3 ff ff       	call   0x2ecc
    3b67:	84 c0                	test   al,al
    3b69:	75 e4                	jne    0x3b4f
    3b6b:	ba e0 1f 00 00       	mov    edx,0x1fe0
    3b70:	f6 c3 02             	test   bl,0x2
    3b73:	74 0f                	je     0x3b84
    3b75:	8b cb                	mov    ecx,ebx
    3b77:	8b c3                	mov    eax,ebx
    3b79:	c1 e9 0b             	shr    ecx,0xb
    3b7c:	23 c2                	and    eax,edx
    3b7e:	23 ca                	and    ecx,edx
    3b80:	3b c1                	cmp    eax,ecx
    3b82:	73 16                	jae    0x3b9a
    3b84:	8b c3                	mov    eax,ebx
    3b86:	23 c2                	and    eax,edx
    3b88:	3b c2                	cmp    eax,edx
    3b8a:	74 0e                	je     0x3b9a
    3b8c:	8b c3                	mov    eax,ebx
    3b8e:	83 e0 e0             	and    eax,0xffffffe0
    3b91:	83 c0 20             	add    eax,0x20
    3b94:	33 c3                	xor    eax,ebx
    3b96:	23 c2                	and    eax,edx
    3b98:	33 d8                	xor    ebx,eax
    3b9a:	8b c3                	mov    eax,ebx
    3b9c:	48 83 c4 38          	add    rsp,0x38
    3ba0:	5f                   	pop    rdi
    3ba1:	5e                   	pop    rsi
    3ba2:	5b                   	pop    rbx
    3ba3:	5d                   	pop    rbp
    3ba4:	c3                   	ret
    3ba5:	cc                   	int3
    3ba6:	cc                   	int3
    3ba7:	cc                   	int3
    3ba8:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    3bac:	53                   	push   rbx
    3bad:	55                   	push   rbp
    3bae:	57                   	push   rdi
    3baf:	48 83 ec 30          	sub    rsp,0x30
    3bb3:	48 8b ea             	mov    rbp,rdx
    3bb6:	44 8b c9             	mov    r9d,ecx
    3bb9:	e8 26 f1 ff ff       	call   0x2ce4
    3bbe:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    3bc3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3bc8:	41 8b c9             	mov    ecx,r9d
    3bcb:	e8 d8 f1 ff ff       	call   0x2da8
    3bd0:	84 c0                	test   al,al
    3bd2:	0f 84 6d 01 00 00    	je     0x3d45
    3bd8:	8b 4c 24 50          	mov    ecx,DWORD PTR [rsp+0x50]
    3bdc:	e8 5f f1 ff ff       	call   0x2d40
    3be1:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    3be6:	89 44 24 68          	mov    DWORD PTR [rsp+0x68],eax
    3bea:	8b c8                	mov    ecx,eax
    3bec:	e8 db f2 ff ff       	call   0x2ecc
    3bf1:	84 c0                	test   al,al
    3bf3:	0f 84 4c 01 00 00    	je     0x3d45
    3bf9:	8b 5c 24 50          	mov    ebx,DWORD PTR [rsp+0x50]
    3bfd:	8b 4c 24 60          	mov    ecx,DWORD PTR [rsp+0x60]
    3c01:	48 8b d5             	mov    rdx,rbp
    3c04:	e8 9f ff ff ff       	call   0x3ba8
    3c09:	8b f8                	mov    edi,eax
    3c0b:	8b 44 24 68          	mov    eax,DWORD PTR [rsp+0x68]
    3c0f:	83 f8 03             	cmp    eax,0x3
    3c12:	0f 85 19 01 00 00    	jne    0x3d31
    3c18:	f7 44 24 60 00 00 e0 	test   DWORD PTR [rsp+0x60],0xe00000
    3c1f:	00 
    3c20:	0f 85 0b 01 00 00    	jne    0x3d31
    3c26:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    3c2b:	48 8b d5             	mov    rdx,rbp
    3c2e:	e8 ed f5 ff ff       	call   0x3220
    3c33:	a8 08                	test   al,0x8
    3c35:	74 0d                	je     0x3c44
    3c37:	40 f6 c7 08          	test   dil,0x8
    3c3b:	74 07                	je     0x3c44
    3c3d:	b9 08 00 00 00       	mov    ecx,0x8
    3c42:	eb 02                	jmp    0x3c46
    3c44:	33 c9                	xor    ecx,ecx
    3c46:	83 e3 f7             	and    ebx,0xfffffff7
    3c49:	44 8b d0             	mov    r10d,eax
    3c4c:	0b d9                	or     ebx,ecx
    3c4e:	44 23 d7             	and    r10d,edi
    3c51:	83 e3 fb             	and    ebx,0xfffffffb
    3c54:	44 8b c8             	mov    r9d,eax
    3c57:	41 c1 e9 04          	shr    r9d,0x4
    3c5b:	44 8b c7             	mov    r8d,edi
    3c5e:	41 c1 e8 04          	shr    r8d,0x4
    3c62:	41 f6 c2 04          	test   r10b,0x4
    3c66:	0f 95 c1             	setne  cl
    3c69:	f6 d9                	neg    cl
    3c6b:	1b d2                	sbb    edx,edx
    3c6d:	83 e2 04             	and    edx,0x4
    3c70:	0b da                	or     ebx,edx
    3c72:	83 e3 fd             	and    ebx,0xfffffffd
    3c75:	41 f6 c2 02          	test   r10b,0x2
    3c79:	0f 95 c1             	setne  cl
    3c7c:	f6 d9                	neg    cl
    3c7e:	1b d2                	sbb    edx,edx
    3c80:	83 e2 02             	and    edx,0x2
    3c83:	0b da                	or     ebx,edx
    3c85:	48 8d 15 58 29 00 00 	lea    rdx,[rip+0x2958]        # 0x65e4
    3c8c:	81 e3 0e f0 ff ff    	and    ebx,0xfffff00e
    3c92:	45 3a c8             	cmp    r9b,r8b
    3c95:	45 0f 47 c1          	cmova  r8d,r9d
    3c99:	41 0f b6 c8          	movzx  ecx,r8b
    3c9d:	c1 e1 04             	shl    ecx,0x4
    3ca0:	0b d9                	or     ebx,ecx
    3ca2:	b9 00 00 00 00       	mov    ecx,0x0
    3ca7:	41 f6 c2 01          	test   r10b,0x1
    3cab:	0f 95 c1             	setne  cl
    3cae:	0b d9                	or     ebx,ecx
    3cb0:	8b c8                	mov    ecx,eax
    3cb2:	c1 e9 0c             	shr    ecx,0xc
    3cb5:	83 e1 03             	and    ecx,0x3
    3cb8:	83 f9 03             	cmp    ecx,0x3
    3cbb:	72 05                	jb     0x3cc2
    3cbd:	45 33 c0             	xor    r8d,r8d
    3cc0:	eb 11                	jmp    0x3cd3
    3cc2:	44 0f b6 04 11       	movzx  r8d,BYTE PTR [rcx+rdx*1]
    3cc7:	8b c8                	mov    ecx,eax
    3cc9:	c1 e9 0e             	shr    ecx,0xe
    3ccc:	83 e1 3f             	and    ecx,0x3f
    3ccf:	44 0f af c1          	imul   r8d,ecx
    3cd3:	8b cf                	mov    ecx,edi
    3cd5:	c1 e9 0c             	shr    ecx,0xc
    3cd8:	83 e1 03             	and    ecx,0x3
    3cdb:	83 f9 03             	cmp    ecx,0x3
    3cde:	72 04                	jb     0x3ce4
    3ce0:	33 d2                	xor    edx,edx
    3ce2:	eb 0f                	jmp    0x3cf3
    3ce4:	0f b6 14 11          	movzx  edx,BYTE PTR [rcx+rdx*1]
    3ce8:	8b cf                	mov    ecx,edi
    3cea:	c1 e9 0e             	shr    ecx,0xe
    3ced:	83 e1 3f             	and    ecx,0x3f
    3cf0:	0f af d1             	imul   edx,ecx
    3cf3:	44 3b c2             	cmp    r8d,edx
    3cf6:	76 0e                	jbe    0x3d06
    3cf8:	8b cb                	mov    ecx,ebx
    3cfa:	33 c8                	xor    ecx,eax
    3cfc:	81 e1 00 f0 0f 00    	and    ecx,0xff000
    3d02:	33 d9                	xor    ebx,ecx
    3d04:	eb 0b                	jmp    0x3d11
    3d06:	8b c3                	mov    eax,ebx
    3d08:	33 c7                	xor    eax,edi
    3d0a:	25 00 f0 0f 00       	and    eax,0xff000
    3d0f:	33 d8                	xor    ebx,eax
    3d11:	8b 4c 24 50          	mov    ecx,DWORD PTR [rsp+0x50]
    3d15:	4c 8b c5             	mov    r8,rbp
    3d18:	8b d3                	mov    edx,ebx
    3d1a:	e8 d1 f5 ff ff       	call   0x32f0
    3d1f:	8b 4c 24 60          	mov    ecx,DWORD PTR [rsp+0x60]
    3d23:	4c 8b c5             	mov    r8,rbp
    3d26:	8b d3                	mov    edx,ebx
    3d28:	e8 c3 f5 ff ff       	call   0x32f0
    3d2d:	8b 44 24 68          	mov    eax,DWORD PTR [rsp+0x68]
    3d31:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    3d36:	8b c8                	mov    ecx,eax
    3d38:	e8 8f f1 ff ff       	call   0x2ecc
    3d3d:	84 c0                	test   al,al
    3d3f:	0f 85 b8 fe ff ff    	jne    0x3bfd
    3d45:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    3d4a:	48 8b d5             	mov    rdx,rbp
    3d4d:	e8 ce f4 ff ff       	call   0x3220
    3d52:	48 83 c4 30          	add    rsp,0x30
    3d56:	5f                   	pop    rdi
    3d57:	5d                   	pop    rbp
    3d58:	5b                   	pop    rbx
    3d59:	c3                   	ret
    3d5a:	cc                   	int3
    3d5b:	cc                   	int3
    3d5c:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    3d61:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    3d65:	57                   	push   rdi
    3d66:	48 83 ec 20          	sub    rsp,0x20
    3d6a:	32 db                	xor    bl,bl
    3d6c:	e8 73 ef ff ff       	call   0x2ce4
    3d71:	4c 8b c8             	mov    r9,rax
    3d74:	41 ba 00 00 00 10    	mov    r10d,0x10000000
    3d7a:	48 83 c0 0b          	add    rax,0xb
    3d7e:	41 bb 00 00 00 c0    	mov    r11d,0xc0000000
    3d84:	48 8b c8             	mov    rcx,rax
    3d87:	8b c0                	mov    eax,eax
    3d89:	48 c1 e9 04          	shr    rcx,0x4
    3d8d:	49 23 ca             	and    rcx,r10
    3d90:	48 0b c8             	or     rcx,rax
    3d93:	49 8d 41 0a          	lea    rax,[r9+0xa]
    3d97:	42 8a 14 19          	mov    dl,BYTE PTR [rcx+r11*1]
    3d9b:	48 8b c8             	mov    rcx,rax
    3d9e:	48 c1 e9 04          	shr    rcx,0x4
    3da2:	49 23 ca             	and    rcx,r10
    3da5:	8b c0                	mov    eax,eax
    3da7:	48 0b c8             	or     rcx,rax
    3daa:	49 8d 41 09          	lea    rax,[r9+0x9]
    3dae:	46 8a 04 19          	mov    r8b,BYTE PTR [rcx+r11*1]
    3db2:	48 8b c8             	mov    rcx,rax
    3db5:	48 c1 e9 04          	shr    rcx,0x4
    3db9:	49 23 ca             	and    rcx,r10
    3dbc:	8b c0                	mov    eax,eax
    3dbe:	48 0b c8             	or     rcx,rax
    3dc1:	42 8a 04 19          	mov    al,BYTE PTR [rcx+r11*1]
    3dc5:	80 fa 08             	cmp    dl,0x8
    3dc8:	75 0f                	jne    0x3dd9
    3dca:	45 84 c0             	test   r8b,r8b
    3dcd:	75 0a                	jne    0x3dd9
    3dcf:	2c 10                	sub    al,0x10
    3dd1:	a8 ef                	test   al,0xef
    3dd3:	75 04                	jne    0x3dd9
    3dd5:	b0 01                	mov    al,0x1
    3dd7:	eb 42                	jmp    0x3e1b
    3dd9:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    3ddd:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    3de2:	e8 c1 ef ff ff       	call   0x2da8
    3de7:	84 c0                	test   al,al
    3de9:	74 2e                	je     0x3e19
    3deb:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    3def:	e8 4c ef ff ff       	call   0x2d40
    3df4:	8b f8                	mov    edi,eax
    3df6:	8b c8                	mov    ecx,eax
    3df8:	eb 11                	jmp    0x3e0b
    3dfa:	8b 4c 24 38          	mov    ecx,DWORD PTR [rsp+0x38]
    3dfe:	e8 59 ff ff ff       	call   0x3d5c
    3e03:	8a d8                	mov    bl,al
    3e05:	84 c0                	test   al,al
    3e07:	75 10                	jne    0x3e19
    3e09:	8b cf                	mov    ecx,edi
    3e0b:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    3e10:	e8 b7 f0 ff ff       	call   0x2ecc
    3e15:	84 c0                	test   al,al
    3e17:	75 e1                	jne    0x3dfa
    3e19:	8a c3                	mov    al,bl
    3e1b:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3e20:	48 83 c4 20          	add    rsp,0x20
    3e24:	5f                   	pop    rdi
    3e25:	c3                   	ret
    3e26:	cc                   	int3
    3e27:	cc                   	int3
    3e28:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    3e2d:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    3e31:	57                   	push   rdi
    3e32:	48 83 ec 20          	sub    rsp,0x20
    3e36:	44 8b c9             	mov    r9d,ecx
    3e39:	e8 a6 ee ff ff       	call   0x2ce4
    3e3e:	48 83 c0 04          	add    rax,0x4
    3e42:	41 8b d1             	mov    edx,r9d
    3e45:	48 c1 ea 18          	shr    rdx,0x18
    3e49:	48 03 d0             	add    rdx,rax
    3e4c:	8b c2                	mov    eax,edx
    3e4e:	48 8b ca             	mov    rcx,rdx
    3e51:	48 c1 e9 04          	shr    rcx,0x4
    3e55:	81 e1 00 00 00 10    	and    ecx,0x10000000
    3e5b:	48 0b c8             	or     rcx,rax
    3e5e:	b8 00 00 00 c0       	mov    eax,0xc0000000
    3e63:	0f b7 1c 01          	movzx  ebx,WORD PTR [rcx+rax*1]
    3e67:	80 e3 07             	and    bl,0x7
    3e6a:	75 04                	jne    0x3e70
    3e6c:	32 c0                	xor    al,al
    3e6e:	eb 49                	jmp    0x3eb9
    3e70:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    3e74:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    3e79:	e8 2a ef ff ff       	call   0x2da8
    3e7e:	84 c0                	test   al,al
    3e80:	74 35                	je     0x3eb7
    3e82:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    3e86:	e8 b5 ee ff ff       	call   0x2d40
    3e8b:	8b f8                	mov    edi,eax
    3e8d:	8b c8                	mov    ecx,eax
    3e8f:	eb 18                	jmp    0x3ea9
    3e91:	8b 4c 24 38          	mov    ecx,DWORD PTR [rsp+0x38]
    3e95:	e8 8e ff ff ff       	call   0x3e28
    3e9a:	0f b6 cb             	movzx  ecx,bl
    3e9d:	3a d8                	cmp    bl,al
    3e9f:	0f b6 d0             	movzx  edx,al
    3ea2:	0f 42 d1             	cmovb  edx,ecx
    3ea5:	8b cf                	mov    ecx,edi
    3ea7:	8a da                	mov    bl,dl
    3ea9:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    3eae:	e8 19 f0 ff ff       	call   0x2ecc
    3eb3:	84 c0                	test   al,al
    3eb5:	75 da                	jne    0x3e91
    3eb7:	8a c3                	mov    al,bl
    3eb9:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3ebe:	48 83 c4 20          	add    rsp,0x20
    3ec2:	5f                   	pop    rdi
    3ec3:	c3                   	ret
    3ec4:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    3ec9:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    3ecd:	57                   	push   rdi
    3ece:	48 83 ec 20          	sub    rsp,0x20
    3ed2:	40 8a fa             	mov    dil,dl
    3ed5:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    3eda:	e8 c9 ee ff ff       	call   0x2da8
    3edf:	84 c0                	test   al,al
    3ee1:	74 2b                	je     0x3f0e
    3ee3:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    3ee7:	e8 54 ee ff ff       	call   0x2d40
    3eec:	8b d8                	mov    ebx,eax
    3eee:	8b c8                	mov    ecx,eax
    3ef0:	eb 0e                	jmp    0x3f00
    3ef2:	8b 4c 24 38          	mov    ecx,DWORD PTR [rsp+0x38]
    3ef6:	40 8a d7             	mov    dl,dil
    3ef9:	e8 c6 ff ff ff       	call   0x3ec4
    3efe:	8b cb                	mov    ecx,ebx
    3f00:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    3f05:	e8 c2 ef ff ff       	call   0x2ecc
    3f0a:	84 c0                	test   al,al
    3f0c:	75 e4                	jne    0x3ef2
    3f0e:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    3f12:	e8 cd ed ff ff       	call   0x2ce4
    3f17:	8b 54 24 30          	mov    edx,DWORD PTR [rsp+0x30]
    3f1b:	41 b9 00 00 00 c0    	mov    r9d,0xc0000000
    3f21:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3f26:	48 c1 ea 18          	shr    rdx,0x18
    3f2a:	48 83 c2 08          	add    rdx,0x8
    3f2e:	40 0f b6 cf          	movzx  ecx,dil
    3f32:	48 03 d0             	add    rdx,rax
    3f35:	66 c1 e1 05          	shl    cx,0x5
    3f39:	8b c2                	mov    eax,edx
    3f3b:	4c 8b c2             	mov    r8,rdx
    3f3e:	49 c1 e8 04          	shr    r8,0x4
    3f42:	ba 1f ff 00 00       	mov    edx,0xff1f
    3f47:	41 81 e0 00 00 00 10 	and    r8d,0x10000000
    3f4e:	4c 0b c0             	or     r8,rax
    3f51:	43 0f b7 04 08       	movzx  eax,WORD PTR [r8+r9*1]
    3f56:	66 23 c2             	and    ax,dx
    3f59:	66 0b c8             	or     cx,ax
    3f5c:	66 43 89 0c 08       	mov    WORD PTR [r8+r9*1],cx
    3f61:	48 83 c4 20          	add    rsp,0x20
    3f65:	5f                   	pop    rdi
    3f66:	c3                   	ret
    3f67:	cc                   	int3
    3f68:	48 8b c4             	mov    rax,rsp
    3f6b:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    3f6f:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    3f73:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    3f76:	57                   	push   rdi
    3f77:	48 83 ec 20          	sub    rsp,0x20
    3f7b:	48 8d 50 10          	lea    rdx,[rax+0x10]
    3f7f:	e8 24 ee ff ff       	call   0x2da8
    3f84:	be 00 00 00 c0       	mov    esi,0xc0000000
    3f89:	84 c0                	test   al,al
    3f8b:	0f 84 8b 00 00 00    	je     0x401c
    3f91:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    3f95:	40 b7 01             	mov    dil,0x1
    3f98:	e8 a3 ed ff ff       	call   0x2d40
    3f9d:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    3fa2:	8b c8                	mov    ecx,eax
    3fa4:	8b d8                	mov    ebx,eax
    3fa6:	e8 21 ef ff ff       	call   0x2ecc
    3fab:	84 c0                	test   al,al
    3fad:	74 5d                	je     0x400c
    3faf:	8b 4c 24 38          	mov    ecx,DWORD PTR [rsp+0x38]
    3fb3:	e8 b0 ff ff ff       	call   0x3f68
    3fb8:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    3fbd:	8b cb                	mov    ecx,ebx
    3fbf:	40 22 f8             	and    dil,al
    3fc2:	e8 05 ef ff ff       	call   0x2ecc
    3fc7:	84 c0                	test   al,al
    3fc9:	75 e4                	jne    0x3faf
    3fcb:	40 84 ff             	test   dil,dil
    3fce:	74 4c                	je     0x401c
    3fd0:	eb 3a                	jmp    0x400c
    3fd2:	8b 4c 24 38          	mov    ecx,DWORD PTR [rsp+0x38]
    3fd6:	e8 09 ed ff ff       	call   0x2ce4
    3fdb:	8b 54 24 38          	mov    edx,DWORD PTR [rsp+0x38]
    3fdf:	48 c1 ea 18          	shr    rdx,0x18
    3fe3:	48 83 c2 10          	add    rdx,0x10
    3fe7:	48 03 d0             	add    rdx,rax
    3fea:	8b c2                	mov    eax,edx
    3fec:	48 8b ca             	mov    rcx,rdx
    3fef:	48 c1 e9 04          	shr    rcx,0x4
    3ff3:	ba 00 01 00 00       	mov    edx,0x100
    3ff8:	81 e1 00 00 00 10    	and    ecx,0x10000000
    3ffe:	48 0b c8             	or     rcx,rax
    4001:	0f b7 04 31          	movzx  eax,WORD PTR [rcx+rsi*1]
    4005:	66 0b c2             	or     ax,dx
    4008:	66 89 04 31          	mov    WORD PTR [rcx+rsi*1],ax
    400c:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    4011:	8b cb                	mov    ecx,ebx
    4013:	e8 b4 ee ff ff       	call   0x2ecc
    4018:	84 c0                	test   al,al
    401a:	75 b6                	jne    0x3fd2
    401c:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    4020:	e8 bf ec ff ff       	call   0x2ce4
    4025:	8b 54 24 30          	mov    edx,DWORD PTR [rsp+0x30]
    4029:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    402e:	48 c1 ea 18          	shr    rdx,0x18
    4032:	48 83 c2 0c          	add    rdx,0xc
    4036:	48 03 d0             	add    rdx,rax
    4039:	8b c2                	mov    eax,edx
    403b:	48 8b ca             	mov    rcx,rdx
    403e:	48 c1 e9 04          	shr    rcx,0x4
    4042:	81 e1 00 00 00 10    	and    ecx,0x10000000
    4048:	48 0b c8             	or     rcx,rax
    404b:	8b 04 31             	mov    eax,DWORD PTR [rcx+rsi*1]
    404e:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    4053:	c1 e8 12             	shr    eax,0x12
    4056:	83 e0 01             	and    eax,0x1
    4059:	48 83 c4 20          	add    rsp,0x20
    405d:	5f                   	pop    rdi
    405e:	c3                   	ret
    405f:	cc                   	int3
    4060:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    4064:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    4068:	55                   	push   rbp
    4069:	53                   	push   rbx
    406a:	56                   	push   rsi
    406b:	57                   	push   rdi
    406c:	48 8b ec             	mov    rbp,rsp
    406f:	48 83 ec 38          	sub    rsp,0x38
    4073:	44 8b c9             	mov    r9d,ecx
    4076:	40 32 f6             	xor    sil,sil
    4079:	e8 66 ec ff ff       	call   0x2ce4
    407e:	48 8b c8             	mov    rcx,rax
    4081:	48 89 45 e8          	mov    QWORD PTR [rbp-0x18],rax
    4085:	41 c1 e9 18          	shr    r9d,0x18
    4089:	41 0f b6 c1          	movzx  eax,r9b
    408d:	48 83 c0 12          	add    rax,0x12
    4091:	48 03 c8             	add    rcx,rax
    4094:	8b c1                	mov    eax,ecx
    4096:	48 8b d1             	mov    rdx,rcx
    4099:	48 c1 ea 04          	shr    rdx,0x4
    409d:	81 e2 00 00 00 10    	and    edx,0x10000000
    40a3:	48 0b d0             	or     rdx,rax
    40a6:	b8 00 00 00 c0       	mov    eax,0xc0000000
    40ab:	0f b7 3c 02          	movzx  edi,WORD PTR [rdx+rax*1]
    40af:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    40b3:	8b 4d 28             	mov    ecx,DWORD PTR [rbp+0x28]
    40b6:	66 c1 ef 0c          	shr    di,0xc
    40ba:	40 80 e7 01          	and    dil,0x1
    40be:	66 89 7d 38          	mov    WORD PTR [rbp+0x38],di
    40c2:	e8 e1 ec ff ff       	call   0x2da8
    40c7:	84 c0                	test   al,al
    40c9:	0f 84 e7 00 00 00    	je     0x41b6
    40cf:	8b 4d 28             	mov    ecx,DWORD PTR [rbp+0x28]
    40d2:	e8 69 ec ff ff       	call   0x2d40
    40d7:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    40db:	8b c8                	mov    ecx,eax
    40dd:	8b d8                	mov    ebx,eax
    40df:	e8 e8 ed ff ff       	call   0x2ecc
    40e4:	84 c0                	test   al,al
    40e6:	74 25                	je     0x410d
    40e8:	40 8a 7d 30          	mov    dil,BYTE PTR [rbp+0x30]
    40ec:	8b 4d 40             	mov    ecx,DWORD PTR [rbp+0x40]
    40ef:	40 8a d7             	mov    dl,dil
    40f2:	e8 69 ff ff ff       	call   0x4060
    40f7:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    40fb:	8b cb                	mov    ecx,ebx
    40fd:	40 0a f0             	or     sil,al
    4100:	e8 c7 ed ff ff       	call   0x2ecc
    4105:	84 c0                	test   al,al
    4107:	75 e3                	jne    0x40ec
    4109:	0f b7 7d 38          	movzx  edi,WORD PTR [rbp+0x38]
    410d:	83 fb 03             	cmp    ebx,0x3
    4110:	0f 85 a0 00 00 00    	jne    0x41b6
    4116:	40 84 fe             	test   sil,dil
    4119:	0f 84 97 00 00 00    	je     0x41b6
    411f:	44 8b 4d 28          	mov    r9d,DWORD PTR [rbp+0x28]
    4123:	41 8b c9             	mov    ecx,r9d
    4126:	e8 b9 eb ff ff       	call   0x2ce4
    412b:	41 c1 e9 18          	shr    r9d,0x18
    412f:	bb 00 00 00 c0       	mov    ebx,0xc0000000
    4134:	41 0f b6 d1          	movzx  edx,r9b
    4138:	be 00 00 00 10       	mov    esi,0x10000000
    413d:	48 83 c2 10          	add    rdx,0x10
    4141:	48 03 d0             	add    rdx,rax
    4144:	8b c2                	mov    eax,edx
    4146:	48 8b ca             	mov    rcx,rdx
    4149:	48 c1 e9 04          	shr    rcx,0x4
    414d:	48 23 ce             	and    rcx,rsi
    4150:	48 0b c8             	or     rcx,rax
    4153:	8a 04 19             	mov    al,BYTE PTR [rcx+rbx*1]
    4156:	0c 40                	or     al,0x40
    4158:	88 04 19             	mov    BYTE PTR [rcx+rbx*1],al
    415b:	eb 34                	jmp    0x4191
    415d:	44 8b 4d 40          	mov    r9d,DWORD PTR [rbp+0x40]
    4161:	41 8b c9             	mov    ecx,r9d
    4164:	e8 7b eb ff ff       	call   0x2ce4
    4169:	41 c1 e9 18          	shr    r9d,0x18
    416d:	41 0f b6 d1          	movzx  edx,r9b
    4171:	48 83 c2 10          	add    rdx,0x10
    4175:	48 03 d0             	add    rdx,rax
    4178:	8b c2                	mov    eax,edx
    417a:	4c 8b c2             	mov    r8,rdx
    417d:	49 c1 e8 04          	shr    r8,0x4
    4181:	4c 23 c6             	and    r8,rsi
    4184:	4c 0b c0             	or     r8,rax
    4187:	41 8a 04 18          	mov    al,BYTE PTR [r8+rbx*1]
    418b:	0c 40                	or     al,0x40
    418d:	41 88 04 18          	mov    BYTE PTR [r8+rbx*1],al
    4191:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    4195:	b9 03 00 00 00       	mov    ecx,0x3
    419a:	e8 2d ed ff ff       	call   0x2ecc
    419f:	84 c0                	test   al,al
    41a1:	75 ba                	jne    0x415d
    41a3:	8b 55 28             	mov    edx,DWORD PTR [rbp+0x28]
    41a6:	44 8a 45 30          	mov    r8b,BYTE PTR [rbp+0x30]
    41aa:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    41ae:	c1 ea 18             	shr    edx,0x18
    41b1:	e8 96 e4 ff ff       	call   0x264c
    41b6:	40 8a c7             	mov    al,dil
    41b9:	48 83 c4 38          	add    rsp,0x38
    41bd:	5f                   	pop    rdi
    41be:	5e                   	pop    rsi
    41bf:	5b                   	pop    rbx
    41c0:	5d                   	pop    rbp
    41c1:	c3                   	ret
    41c2:	cc                   	int3
    41c3:	cc                   	int3
    41c4:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    41c9:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    41cd:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    41d1:	57                   	push   rdi
    41d2:	48 83 ec 20          	sub    rsp,0x20
    41d6:	44 8b d1             	mov    r10d,ecx
    41d9:	e8 06 eb ff ff       	call   0x2ce4
    41de:	41 8b ca             	mov    ecx,r10d
    41e1:	48 8b f8             	mov    rdi,rax
    41e4:	e8 c3 04 00 00       	call   0x46ac
    41e9:	84 c0                	test   al,al
    41eb:	0f 84 8c 00 00 00    	je     0x427d
    41f1:	41 81 fa 00 00 00 01 	cmp    r10d,0x1000000
    41f8:	72 39                	jb     0x4233
    41fa:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    41fe:	e8 e1 ea ff ff       	call   0x2ce4
    4203:	8b 54 24 30          	mov    edx,DWORD PTR [rsp+0x30]
    4207:	48 c1 ea 18          	shr    rdx,0x18
    420b:	48 83 c2 28          	add    rdx,0x28
    420f:	48 03 d0             	add    rdx,rax
    4212:	8b c2                	mov    eax,edx
    4214:	48 8b ca             	mov    rcx,rdx
    4217:	48 c1 e9 04          	shr    rcx,0x4
    421b:	ba 00 00 00 c0       	mov    edx,0xc0000000
    4220:	81 e1 00 00 00 10    	and    ecx,0x10000000
    4226:	48 0b c8             	or     rcx,rax
    4229:	8b 04 11             	mov    eax,DWORD PTR [rcx+rdx*1]
    422c:	0f ba e8 0a          	bts    eax,0xa
    4230:	89 04 11             	mov    DWORD PTR [rcx+rdx*1],eax
    4233:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    4237:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    423c:	e8 67 eb ff ff       	call   0x2da8
    4241:	84 c0                	test   al,al
    4243:	74 2c                	je     0x4271
    4245:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    4249:	e8 f2 ea ff ff       	call   0x2d40
    424e:	8b d8                	mov    ebx,eax
    4250:	8b c8                	mov    ecx,eax
    4252:	eb 0f                	jmp    0x4263
    4254:	8b 54 24 38          	mov    edx,DWORD PTR [rsp+0x38]
    4258:	8b 4c 24 40          	mov    ecx,DWORD PTR [rsp+0x40]
    425c:	e8 63 ff ff ff       	call   0x41c4
    4261:	8b cb                	mov    ecx,ebx
    4263:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    4268:	e8 5f ec ff ff       	call   0x2ecc
    426d:	84 c0                	test   al,al
    426f:	75 e3                	jne    0x4254
    4271:	8b 54 24 38          	mov    edx,DWORD PTR [rsp+0x38]
    4275:	48 8b cf             	mov    rcx,rdi
    4278:	e8 97 eb ff ff       	call   0x2e14
    427d:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    4282:	48 83 c4 20          	add    rsp,0x20
    4286:	5f                   	pop    rdi
    4287:	c3                   	ret
    4288:	40 53                	rex push rbx
    428a:	48 83 ec 20          	sub    rsp,0x20
    428e:	8b d1                	mov    edx,ecx
    4290:	44 8b c1             	mov    r8d,ecx
    4293:	c1 ea 15             	shr    edx,0x15
    4296:	8b c1                	mov    eax,ecx
    4298:	41 c1 e8 10          	shr    r8d,0x10
    429c:	80 e2 07             	and    dl,0x7
    429f:	41 80 e0 1f          	and    r8b,0x1f
    42a3:	c1 e8 08             	shr    eax,0x8
    42a6:	84 c9                	test   cl,cl
    42a8:	74 0f                	je     0x42b9
    42aa:	0f b6 c9             	movzx  ecx,cl
    42ad:	48 c1 e1 0c          	shl    rcx,0xc
    42b1:	0f b6 c0             	movzx  eax,al
    42b4:	48 0b c8             	or     rcx,rax
    42b7:	eb 03                	jmp    0x42bc
    42b9:	0f b6 c8             	movzx  ecx,al
    42bc:	48 c1 e1 05          	shl    rcx,0x5
    42c0:	41 0f b6 c0          	movzx  eax,r8b
    42c4:	48 0b c8             	or     rcx,rax
    42c7:	0f b6 c2             	movzx  eax,dl
    42ca:	48 c1 e1 03          	shl    rcx,0x3
    42ce:	ba 1f 00 00 00       	mov    edx,0x1f
    42d3:	48 0b c8             	or     rcx,rax
    42d6:	48 c1 e1 0c          	shl    rcx,0xc
    42da:	e8 d9 e2 ff ff       	call   0x25b8
    42df:	66 85 c0             	test   ax,ax
    42e2:	0f 95 c0             	setne  al
    42e5:	48 83 c4 20          	add    rsp,0x20
    42e9:	5b                   	pop    rbx
    42ea:	c3                   	ret
    42eb:	cc                   	int3
    42ec:	48 8b c4             	mov    rax,rsp
    42ef:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    42f3:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    42f7:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    42fb:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    42fe:	57                   	push   rdi
    42ff:	41 56                	push   r14
    4301:	41 57                	push   r15
    4303:	48 83 ec 20          	sub    rsp,0x20
    4307:	48 8b da             	mov    rbx,rdx
    430a:	44 8b c9             	mov    r9d,ecx
    430d:	41 c1 e9 10          	shr    r9d,0x10
    4311:	8b d1                	mov    edx,ecx
    4313:	c1 ea 15             	shr    edx,0x15
    4316:	8b c1                	mov    eax,ecx
    4318:	80 e2 07             	and    dl,0x7
    431b:	c1 e8 08             	shr    eax,0x8
    431e:	41 80 e1 1f          	and    r9b,0x1f
    4322:	33 ed                	xor    ebp,ebp
    4324:	49 8b f0             	mov    rsi,r8
    4327:	84 c9                	test   cl,cl
    4329:	74 0f                	je     0x433a
    432b:	0f b6 c9             	movzx  ecx,cl
    432e:	48 c1 e1 0c          	shl    rcx,0xc
    4332:	0f b6 c0             	movzx  eax,al
    4335:	48 0b c8             	or     rcx,rax
    4338:	eb 03                	jmp    0x433d
    433a:	0f b6 c8             	movzx  ecx,al
    433d:	48 c1 e1 05          	shl    rcx,0x5
    4341:	41 0f b6 c1          	movzx  eax,r9b
    4345:	48 0b c8             	or     rcx,rax
    4348:	0f b6 c2             	movzx  eax,dl
    434b:	48 c1 e1 03          	shl    rcx,0x3
    434f:	ba 1f 00 00 00       	mov    edx,0x1f
    4354:	48 0b c8             	or     rcx,rax
    4357:	48 c1 e1 0c          	shl    rcx,0xc
    435b:	e8 58 e2 ff ff       	call   0x25b8
    4360:	0f b7 f8             	movzx  edi,ax
    4363:	44 8b dd             	mov    r11d,ebp
    4366:	41 be 00 00 00 10    	mov    r14d,0x10000000
    436c:	41 bf 00 00 00 c0    	mov    r15d,0xc0000000
    4372:	66 85 c0             	test   ax,ax
    4375:	74 26                	je     0x439d
    4377:	8b 4c 24 40          	mov    ecx,DWORD PTR [rsp+0x40]
    437b:	e8 64 e9 ff ff       	call   0x2ce4
    4380:	48 83 c0 08          	add    rax,0x8
    4384:	0f b7 d7             	movzx  edx,di
    4387:	48 03 d0             	add    rdx,rax
    438a:	48 8b ca             	mov    rcx,rdx
    438d:	8b c2                	mov    eax,edx
    438f:	48 c1 e9 04          	shr    rcx,0x4
    4393:	49 23 ce             	and    rcx,r14
    4396:	48 0b c8             	or     rcx,rax
    4399:	46 8b 1c 39          	mov    r11d,DWORD PTR [rcx+r15*1]
    439d:	45 8b d3             	mov    r10d,r11d
    43a0:	44 8b cd             	mov    r9d,ebp
    43a3:	66 85 ff             	test   di,di
    43a6:	74 26                	je     0x43ce
    43a8:	8b 4c 24 40          	mov    ecx,DWORD PTR [rsp+0x40]
    43ac:	e8 33 e9 ff ff       	call   0x2ce4
    43b1:	48 83 c0 04          	add    rax,0x4
    43b5:	0f b7 d7             	movzx  edx,di
    43b8:	48 03 d0             	add    rdx,rax
    43bb:	48 8b ca             	mov    rcx,rdx
    43be:	8b c2                	mov    eax,edx
    43c0:	48 c1 e9 04          	shr    rcx,0x4
    43c4:	49 23 ce             	and    rcx,r14
    43c7:	48 0b c8             	or     rcx,rax
    43ca:	46 8b 0c 39          	mov    r9d,DWORD PTR [rcx+r15*1]
    43ce:	40 38 2e             	cmp    BYTE PTR [rsi],bpl
    43d1:	75 15                	jne    0x43e8
    43d3:	41 f6 c1 04          	test   r9b,0x4
    43d7:	74 0f                	je     0x43e8
    43d9:	41 83 ca 02          	or     r10d,0x2
    43dd:	41 8b c1             	mov    eax,r9d
    43e0:	c1 e8 08             	shr    eax,0x8
    43e3:	88 03                	mov    BYTE PTR [rbx],al
    43e5:	c6 06 01             	mov    BYTE PTR [rsi],0x1
    43e8:	80 3e 01             	cmp    BYTE PTR [rsi],0x1
    43eb:	75 1e                	jne    0x440b
    43ed:	41 83 ca 01          	or     r10d,0x1
    43f1:	41 f6 c1 01          	test   r9b,0x1
    43f5:	74 14                	je     0x440b
    43f7:	0f b6 0b             	movzx  ecx,BYTE PTR [rbx]
    43fa:	41 8b c2             	mov    eax,r10d
    43fd:	c1 e1 08             	shl    ecx,0x8
    4400:	25 ff 00 ff ff       	and    eax,0xffff00ff
    4405:	44 8b d1             	mov    r10d,ecx
    4408:	44 0b d0             	or     r10d,eax
    440b:	45 3b da             	cmp    r11d,r10d
    440e:	74 2b                	je     0x443b
    4410:	66 85 ff             	test   di,di
    4413:	74 26                	je     0x443b
    4415:	8b 4c 24 40          	mov    ecx,DWORD PTR [rsp+0x40]
    4419:	e8 c6 e8 ff ff       	call   0x2ce4
    441e:	48 83 c0 08          	add    rax,0x8
    4422:	0f b7 d7             	movzx  edx,di
    4425:	48 03 d0             	add    rdx,rax
    4428:	48 8b ca             	mov    rcx,rdx
    442b:	8b c2                	mov    eax,edx
    442d:	48 c1 e9 04          	shr    rcx,0x4
    4431:	49 23 ce             	and    rcx,r14
    4434:	48 0b c8             	or     rcx,rax
    4437:	46 89 14 39          	mov    DWORD PTR [rcx+r15*1],r10d
    443b:	41 f7 c1 00 ff 00 00 	test   r9d,0xff00
    4442:	75 06                	jne    0x444a
    4444:	41 f6 c1 01          	test   r9b,0x1
    4448:	75 05                	jne    0x444f
    444a:	40 38 2b             	cmp    BYTE PTR [rbx],bpl
    444d:	75 05                	jne    0x4454
    444f:	40 88 2b             	mov    BYTE PTR [rbx],bpl
    4452:	eb 14                	jmp    0x4468
    4454:	41 c1 e9 08          	shr    r9d,0x8
    4458:	44 38 0b             	cmp    BYTE PTR [rbx],r9b
    445b:	76 05                	jbe    0x4462
    445d:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    4460:	eb 04                	jmp    0x4466
    4462:	41 0f b6 c1          	movzx  eax,r9b
    4466:	88 03                	mov    BYTE PTR [rbx],al
    4468:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    446d:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    4472:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    4477:	48 83 c4 20          	add    rsp,0x20
    447b:	41 5f                	pop    r15
    447d:	41 5e                	pop    r14
    447f:	5f                   	pop    rdi
    4480:	c3                   	ret
    4481:	cc                   	int3
    4482:	cc                   	int3
    4483:	cc                   	int3
    4484:	44 88 44 24 18       	mov    BYTE PTR [rsp+0x18],r8b
    4489:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    448d:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    4491:	55                   	push   rbp
    4492:	53                   	push   rbx
    4493:	56                   	push   rsi
    4494:	57                   	push   rdi
    4495:	48 8b ec             	mov    rbp,rsp
    4498:	48 83 ec 28          	sub    rsp,0x28
    449c:	41 8a d8             	mov    bl,r8b
    449f:	40 8a fa             	mov    dil,dl
    44a2:	e8 99 e8 ff ff       	call   0x2d40
    44a7:	8b 4d 28             	mov    ecx,DWORD PTR [rbp+0x28]
    44aa:	8b f0                	mov    esi,eax
    44ac:	e8 d7 fd ff ff       	call   0x4288
    44b1:	8b 4d 28             	mov    ecx,DWORD PTR [rbp+0x28]
    44b4:	84 c0                	test   al,al
    44b6:	74 16                	je     0x44ce
    44b8:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    44bc:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    44c0:	e8 27 fe ff ff       	call   0x42ec
    44c5:	8a 5d 38             	mov    bl,BYTE PTR [rbp+0x38]
    44c8:	40 8a 7d 30          	mov    dil,BYTE PTR [rbp+0x30]
    44cc:	eb 13                	jmp    0x44e1
    44ce:	e8 b5 fd ff ff       	call   0x4288
    44d3:	84 c0                	test   al,al
    44d5:	75 0a                	jne    0x44e1
    44d7:	83 fe 02             	cmp    esi,0x2
    44da:	75 05                	jne    0x44e1
    44dc:	32 db                	xor    bl,bl
    44de:	40 32 ff             	xor    dil,dil
    44e1:	8b 4d 28             	mov    ecx,DWORD PTR [rbp+0x28]
    44e4:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    44e8:	e8 bb e8 ff ff       	call   0x2da8
    44ed:	84 c0                	test   al,al
    44ef:	74 1f                	je     0x4510
    44f1:	eb 0e                	jmp    0x4501
    44f3:	8b 4d 40             	mov    ecx,DWORD PTR [rbp+0x40]
    44f6:	44 8a c3             	mov    r8b,bl
    44f9:	40 8a d7             	mov    dl,dil
    44fc:	e8 83 ff ff ff       	call   0x4484
    4501:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    4505:	8b ce                	mov    ecx,esi
    4507:	e8 c0 e9 ff ff       	call   0x2ecc
    450c:	84 c0                	test   al,al
    450e:	75 e3                	jne    0x44f3
    4510:	48 83 c4 28          	add    rsp,0x28
    4514:	5f                   	pop    rdi
    4515:	5e                   	pop    rsi
    4516:	5b                   	pop    rbx
    4517:	5d                   	pop    rbp
    4518:	c3                   	ret
    4519:	cc                   	int3
    451a:	cc                   	int3
    451b:	cc                   	int3
    451c:	48 8b c4             	mov    rax,rsp
    451f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4523:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    4527:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    452b:	88 50 10             	mov    BYTE PTR [rax+0x10],dl
    452e:	57                   	push   rdi
    452f:	41 56                	push   r14
    4531:	41 57                	push   r15
    4533:	48 81 ec f0 00 00 00 	sub    rsp,0xf0
    453a:	40 8a 2d f7 22 00 00 	mov    bpl,BYTE PTR [rip+0x22f7]        # 0x6838
    4541:	41 bf 00 00 00 c0    	mov    r15d,0xc0000000
    4547:	44 8a 35 e2 22 00 00 	mov    r14b,BYTE PTR [rip+0x22e2]        # 0x6830
    454e:	41 0f b6 f0          	movzx  esi,r8b
    4552:	8b ce                	mov    ecx,esi
    4554:	41 0f b6 f9          	movzx  edi,r9b
    4558:	83 e1 1f             	and    ecx,0x1f
    455b:	8b c7                	mov    eax,edi
    455d:	83 e0 07             	and    eax,0x7
    4560:	48 c1 e1 03          	shl    rcx,0x3
    4564:	48 0b c8             	or     rcx,rax
    4567:	48 c1 e1 0c          	shl    rcx,0xc
    456b:	8b c1                	mov    eax,ecx
    456d:	48 8b d1             	mov    rdx,rcx
    4570:	48 c1 ea 04          	shr    rdx,0x4
    4574:	81 e2 00 00 00 10    	and    edx,0x10000000
    457a:	48 0b d0             	or     rdx,rax
    457d:	42 0f b7 04 3a       	movzx  eax,WORD PTR [rdx+r15*1]
    4582:	ba ff ff 00 00       	mov    edx,0xffff
    4587:	66 3b c2             	cmp    ax,dx
    458a:	0f 84 fe 00 00 00    	je     0x468e
    4590:	e8 57 df ff ff       	call   0x24ec
    4595:	83 64 24 20 00       	and    DWORD PTR [rsp+0x20],0x0
    459a:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
    459f:	0f b6 d8             	movzx  ebx,al
    45a2:	44 8a c5             	mov    r8b,bpl
    45a5:	c1 e3 03             	shl    ebx,0x3
    45a8:	41 8a d6             	mov    dl,r14b
    45ab:	40 0f b6 c7          	movzx  eax,dil
    45af:	83 e0 07             	and    eax,0x7
    45b2:	0b d8                	or     ebx,eax
    45b4:	40 0f b6 c6          	movzx  eax,sil
    45b8:	83 e0 1f             	and    eax,0x1f
    45bb:	c1 e3 05             	shl    ebx,0x5
    45be:	0b d8                	or     ebx,eax
    45c0:	c1 e3 10             	shl    ebx,0x10
    45c3:	8b cb                	mov    ecx,ebx
    45c5:	e8 d6 f0 ff ff       	call   0x36a0
    45ca:	8b cb                	mov    ecx,ebx
    45cc:	e8 57 f8 ff ff       	call   0x3e28
    45d1:	0f b6 f8             	movzx  edi,al
    45d4:	8b cb                	mov    ecx,ebx
    45d6:	40 8a d7             	mov    dl,dil
    45d9:	e8 e6 f8 ff ff       	call   0x3ec4
    45de:	8b cb                	mov    ecx,ebx
    45e0:	e8 ff e6 ff ff       	call   0x2ce4
    45e5:	8b d7                	mov    edx,edi
    45e7:	48 8b f0             	mov    rsi,rax
    45ea:	c1 e2 04             	shl    edx,0x4
    45ed:	48 8d 88 d0 00 00 00 	lea    rcx,[rax+0xd0]
    45f4:	4c 8b c1             	mov    r8,rcx
    45f7:	8b c9                	mov    ecx,ecx
    45f9:	49 c1 e8 04          	shr    r8,0x4
    45fd:	41 81 e0 00 00 00 10 	and    r8d,0x10000000
    4604:	4c 0b c1             	or     r8,rcx
    4607:	43 8b 0c 38          	mov    ecx,DWORD PTR [r8+r15*1]
    460b:	83 e1 8f             	and    ecx,0xffffff8f
    460e:	0b d1                	or     edx,ecx
    4610:	8b cb                	mov    ecx,ebx
    4612:	43 89 14 38          	mov    DWORD PTR [r8+r15*1],edx
    4616:	e8 41 f7 ff ff       	call   0x3d5c
    461b:	8a d0                	mov    dl,al
    461d:	48 8b ce             	mov    rcx,rsi
    4620:	e8 fb 06 00 00       	call   0x4d20
    4625:	b2 01                	mov    dl,0x1
    4627:	8b cb                	mov    ecx,ebx
    4629:	e8 32 fa ff ff       	call   0x4060
    462e:	8b cb                	mov    ecx,ebx
    4630:	e8 53 fc ff ff       	call   0x4288
    4635:	84 c0                	test   al,al
    4637:	74 4b                	je     0x4684
    4639:	8b cb                	mov    ecx,ebx
    463b:	e8 00 e7 ff ff       	call   0x2d40
    4640:	48 8d 94 24 18 01 00 	lea    rdx,[rsp+0x118]
    4647:	00 
    4648:	8b cb                	mov    ecx,ebx
    464a:	8b f8                	mov    edi,eax
    464c:	e8 57 e7 ff ff       	call   0x2da8
    4651:	84 c0                	test   al,al
    4653:	74 2f                	je     0x4684
    4655:	48 8d 94 24 18 01 00 	lea    rdx,[rsp+0x118]
    465c:	00 
    465d:	8b cf                	mov    ecx,edi
    465f:	e8 68 e8 ff ff       	call   0x2ecc
    4664:	84 c0                	test   al,al
    4666:	74 1c                	je     0x4684
    4668:	8b 8c 24 18 01 00 00 	mov    ecx,DWORD PTR [rsp+0x118]
    466f:	e8 14 fc ff ff       	call   0x4288
    4674:	84 c0                	test   al,al
    4676:	74 0c                	je     0x4684
    4678:	45 33 c0             	xor    r8d,r8d
    467b:	33 d2                	xor    edx,edx
    467d:	8b cb                	mov    ecx,ebx
    467f:	e8 00 fe ff ff       	call   0x4484
    4684:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    4689:	e8 ca ef ff ff       	call   0x3658
    468e:	4c 8d 9c 24 f0 00 00 	lea    r11,[rsp+0xf0]
    4695:	00 
    4696:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    469a:	49 8b 6b 30          	mov    rbp,QWORD PTR [r11+0x30]
    469e:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    46a2:	49 8b e3             	mov    rsp,r11
    46a5:	41 5f                	pop    r15
    46a7:	41 5e                	pop    r14
    46a9:	5f                   	pop    rdi
    46aa:	c3                   	ret
    46ab:	cc                   	int3
    46ac:	48 83 ec 28          	sub    rsp,0x28
    46b0:	44 8b c9             	mov    r9d,ecx
    46b3:	81 f9 00 00 00 01    	cmp    ecx,0x1000000
    46b9:	73 04                	jae    0x46bf
    46bb:	32 c0                	xor    al,al
    46bd:	eb 36                	jmp    0x46f5
    46bf:	41 8b c9             	mov    ecx,r9d
    46c2:	e8 1d e6 ff ff       	call   0x2ce4
    46c7:	48 83 c0 24          	add    rax,0x24
    46cb:	49 8b d1             	mov    rdx,r9
    46ce:	48 c1 ea 18          	shr    rdx,0x18
    46d2:	48 03 d0             	add    rdx,rax
    46d5:	8b c2                	mov    eax,edx
    46d7:	48 8b ca             	mov    rcx,rdx
    46da:	48 c1 e9 04          	shr    rcx,0x4
    46de:	81 e1 00 00 00 10    	and    ecx,0x10000000
    46e4:	48 0b c8             	or     rcx,rax
    46e7:	b8 00 00 00 c0       	mov    eax,0xc0000000
    46ec:	8b 04 01             	mov    eax,DWORD PTR [rcx+rax*1]
    46ef:	c1 e8 0b             	shr    eax,0xb
    46f2:	83 e0 01             	and    eax,0x1
    46f5:	48 83 c4 28          	add    rsp,0x28
    46f9:	c3                   	ret
    46fa:	cc                   	int3
    46fb:	cc                   	int3
    46fc:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    4701:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    4705:	55                   	push   rbp
    4706:	53                   	push   rbx
    4707:	56                   	push   rsi
    4708:	57                   	push   rdi
    4709:	48 8b ec             	mov    rbp,rsp
    470c:	48 83 ec 28          	sub    rsp,0x28
    4710:	48 8b fa             	mov    rdi,rdx
    4713:	e8 cc e5 ff ff       	call   0x2ce4
    4718:	8b c8                	mov    ecx,eax
    471a:	4c 8b c0             	mov    r8,rax
    471d:	4c 8b c8             	mov    r9,rax
    4720:	49 c1 e8 04          	shr    r8,0x4
    4724:	48 83 c0 02          	add    rax,0x2
    4728:	ba 00 00 00 c0       	mov    edx,0xc0000000
    472d:	41 bb 00 00 00 10    	mov    r11d,0x10000000
    4733:	33 f6                	xor    esi,esi
    4735:	4d 23 c3             	and    r8,r11
    4738:	8b de                	mov    ebx,esi
    473a:	4c 0b c1             	or     r8,rcx
    473d:	48 8b c8             	mov    rcx,rax
    4740:	48 c1 e9 04          	shr    rcx,0x4
    4744:	49 23 cb             	and    rcx,r11
    4747:	8b c0                	mov    eax,eax
    4749:	48 0b c8             	or     rcx,rax
    474c:	49 8d 41 08          	lea    rax,[r9+0x8]
    4750:	45 0f b7 14 10       	movzx  r10d,WORD PTR [r8+rdx*1]
    4755:	44 0f b7 1c 11       	movzx  r11d,WORD PTR [rcx+rdx*1]
    475a:	48 8b c8             	mov    rcx,rax
    475d:	48 c1 e9 04          	shr    rcx,0x4
    4761:	81 e1 00 00 00 10    	and    ecx,0x10000000
    4767:	8b c0                	mov    eax,eax
    4769:	48 0b c8             	or     rcx,rax
    476c:	44 0f b7 0c 11       	movzx  r9d,WORD PTR [rcx+rdx*1]
    4771:	8b d6                	mov    edx,esi
    4773:	39 37                	cmp    DWORD PTR [rdi],esi
    4775:	0f 86 88 00 00 00    	jbe    0x4803
    477b:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    477f:	8b c2                	mov    eax,edx
    4781:	4c 8d 04 40          	lea    r8,[rax+rax*2]
    4785:	42 f6 44 c1 08 04    	test   BYTE PTR [rcx+r8*8+0x8],0x4
    478b:	74 2c                	je     0x47b9
    478d:	66 46 39 14 c1       	cmp    WORD PTR [rcx+r8*8],r10w
    4792:	75 25                	jne    0x47b9
    4794:	66 46 39 5c c1 02    	cmp    WORD PTR [rcx+r8*8+0x2],r11w
    479a:	74 0d                	je     0x47a9
    479c:	b8 ff ff 00 00       	mov    eax,0xffff
    47a1:	66 42 39 44 c1 02    	cmp    WORD PTR [rcx+r8*8+0x2],ax
    47a7:	75 10                	jne    0x47b9
    47a9:	42 0f b6 44 c1 04    	movzx  eax,BYTE PTR [rcx+r8*8+0x4]
    47af:	66 41 3b c1          	cmp    ax,r9w
    47b3:	74 0c                	je     0x47c1
    47b5:	3c ff                	cmp    al,0xff
    47b7:	74 08                	je     0x47c1
    47b9:	ff c2                	inc    edx
    47bb:	3b 17                	cmp    edx,DWORD PTR [rdi]
    47bd:	73 44                	jae    0x4803
    47bf:	eb be                	jmp    0x477f
    47c1:	8b c2                	mov    eax,edx
    47c3:	41 b8 ff 1f 00 00    	mov    r8d,0x1fff
    47c9:	48 8d 14 40          	lea    rdx,[rax+rax*2]
    47cd:	0f b7 44 d1 10       	movzx  eax,WORD PTR [rcx+rdx*8+0x10]
    47d2:	66 85 c0             	test   ax,ax
    47d5:	79 09                	jns    0x47e0
    47d7:	8b d8                	mov    ebx,eax
    47d9:	41 23 d8             	and    ebx,r8d
    47dc:	0f ba eb 0d          	bts    ebx,0xd
    47e0:	0f b7 44 d1 12       	movzx  eax,WORD PTR [rcx+rdx*8+0x12]
    47e5:	66 85 c0             	test   ax,ax
    47e8:	79 0c                	jns    0x47f6
    47ea:	41 23 c0             	and    eax,r8d
    47ed:	0f ba e8 0d          	bts    eax,0xd
    47f1:	c1 e0 0e             	shl    eax,0xe
    47f4:	0b d8                	or     ebx,eax
    47f6:	0f b6 44 d1 14       	movzx  eax,BYTE PTR [rcx+rdx*8+0x14]
    47fb:	83 e0 01             	and    eax,0x1
    47fe:	c1 e0 1c             	shl    eax,0x1c
    4801:	0b d8                	or     ebx,eax
    4803:	8b 4d 28             	mov    ecx,DWORD PTR [rbp+0x28]
    4806:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    480a:	e8 99 e5 ff ff       	call   0x2da8
    480f:	84 c0                	test   al,al
    4811:	0f 84 1b 01 00 00    	je     0x4932
    4817:	8b 4d 28             	mov    ecx,DWORD PTR [rbp+0x28]
    481a:	e8 21 e5 ff ff       	call   0x2d40
    481f:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    4823:	8b c8                	mov    ecx,eax
    4825:	8b f0                	mov    esi,eax
    4827:	e8 a0 e6 ff ff       	call   0x2ecc
    482c:	e9 f9 00 00 00       	jmp    0x492a
    4831:	8b 4d 40             	mov    ecx,DWORD PTR [rbp+0x40]
    4834:	48 8b d7             	mov    rdx,rdi
    4837:	e8 c0 fe ff ff       	call   0x46fc
    483c:	ba 04 00 00 00       	mov    edx,0x4
    4841:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
    4845:	8b f8                	mov    edi,eax
    4847:	e8 f4 c7 ff ff       	call   0x1040
    484c:	41 b8 00 20 00 00    	mov    r8d,0x2000
    4852:	4c 8d 15 8f 1d 00 00 	lea    r10,[rip+0x1d8f]        # 0x65e8
    4859:	41 b9 ff 03 00 00    	mov    r9d,0x3ff
    485f:	41 85 f8             	test   r8d,edi
    4862:	74 3c                	je     0x48a0
    4864:	8b c7                	mov    eax,edi
    4866:	8b cf                	mov    ecx,edi
    4868:	41 23 c1             	and    eax,r9d
    486b:	48 c1 e9 0a          	shr    rcx,0xa
    486f:	83 e1 07             	and    ecx,0x7
    4872:	41 8b 14 8a          	mov    edx,DWORD PTR [r10+rcx*4]
    4876:	8b cb                	mov    ecx,ebx
    4878:	0f af d0             	imul   edx,eax
    487b:	41 23 c9             	and    ecx,r9d
    487e:	8b c3                	mov    eax,ebx
    4880:	48 c1 e8 0a          	shr    rax,0xa
    4884:	83 e0 07             	and    eax,0x7
    4887:	41 8b 04 82          	mov    eax,DWORD PTR [r10+rax*4]
    488b:	0f af c1             	imul   eax,ecx
    488e:	3b c2                	cmp    eax,edx
    4890:	73 05                	jae    0x4897
    4892:	41 85 d8             	test   r8d,ebx
    4895:	75 09                	jne    0x48a0
    4897:	8b 45 38             	mov    eax,DWORD PTR [rbp+0x38]
    489a:	8b c8                	mov    ecx,eax
    489c:	33 cf                	xor    ecx,edi
    489e:	eb 07                	jmp    0x48a7
    48a0:	8b 45 38             	mov    eax,DWORD PTR [rbp+0x38]
    48a3:	8b c8                	mov    ecx,eax
    48a5:	33 cb                	xor    ecx,ebx
    48a7:	81 e1 ff 3f 00 00    	and    ecx,0x3fff
    48ad:	41 bb 00 00 00 08    	mov    r11d,0x8000000
    48b3:	33 c1                	xor    eax,ecx
    48b5:	41 85 fb             	test   r11d,edi
    48b8:	74 41                	je     0x48fb
    48ba:	8b cf                	mov    ecx,edi
    48bc:	8b d7                	mov    edx,edi
    48be:	c1 e9 0e             	shr    ecx,0xe
    48c1:	41 23 c9             	and    ecx,r9d
    48c4:	48 c1 ea 18          	shr    rdx,0x18
    48c8:	83 e2 07             	and    edx,0x7
    48cb:	45 8b 04 92          	mov    r8d,DWORD PTR [r10+rdx*4]
    48cf:	8b d3                	mov    edx,ebx
    48d1:	44 0f af c1          	imul   r8d,ecx
    48d5:	8b cb                	mov    ecx,ebx
    48d7:	48 c1 e9 18          	shr    rcx,0x18
    48db:	83 e1 07             	and    ecx,0x7
    48de:	c1 ea 0e             	shr    edx,0xe
    48e1:	41 23 d1             	and    edx,r9d
    48e4:	41 8b 0c 8a          	mov    ecx,DWORD PTR [r10+rcx*4]
    48e8:	0f af ca             	imul   ecx,edx
    48eb:	41 3b c8             	cmp    ecx,r8d
    48ee:	73 05                	jae    0x48f5
    48f0:	41 85 db             	test   r11d,ebx
    48f3:	75 06                	jne    0x48fb
    48f5:	8b c8                	mov    ecx,eax
    48f7:	33 cf                	xor    ecx,edi
    48f9:	eb 04                	jmp    0x48ff
    48fb:	8b c8                	mov    ecx,eax
    48fd:	33 cb                	xor    ecx,ebx
    48ff:	81 e1 00 c0 ff 0f    	and    ecx,0xfffc000
    4905:	0b fb                	or     edi,ebx
    4907:	33 c1                	xor    eax,ecx
    4909:	0f ba e7 1c          	bt     edi,0x1c
    490d:	89 45 38             	mov    DWORD PTR [rbp+0x38],eax
    4910:	73 07                	jae    0x4919
    4912:	0f ba e8 1c          	bts    eax,0x1c
    4916:	89 45 38             	mov    DWORD PTR [rbp+0x38],eax
    4919:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    491d:	8b ce                	mov    ecx,esi
    491f:	8b d8                	mov    ebx,eax
    4921:	e8 a6 e5 ff ff       	call   0x2ecc
    4926:	48 8b 7d 30          	mov    rdi,QWORD PTR [rbp+0x30]
    492a:	84 c0                	test   al,al
    492c:	0f 85 ff fe ff ff    	jne    0x4831
    4932:	8b c3                	mov    eax,ebx
    4934:	48 83 c4 28          	add    rsp,0x28
    4938:	5f                   	pop    rdi
    4939:	5e                   	pop    rsi
    493a:	5b                   	pop    rbx
    493b:	5d                   	pop    rbp
    493c:	c3                   	ret
    493d:	cc                   	int3
    493e:	cc                   	int3
    493f:	cc                   	int3
    4940:	4c 8b dc             	mov    r11,rsp
    4943:	49 89 5b 18          	mov    QWORD PTR [r11+0x18],rbx
    4947:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    494b:	88 4c 24 08          	mov    BYTE PTR [rsp+0x8],cl
    494f:	55                   	push   rbp
    4950:	56                   	push   rsi
    4951:	57                   	push   rdi
    4952:	41 54                	push   r12
    4954:	41 55                	push   r13
    4956:	41 56                	push   r14
    4958:	41 57                	push   r15
    495a:	48 81 ec 00 01 00 00 	sub    rsp,0x100
    4961:	8a 05 c9 1e 00 00    	mov    al,BYTE PTR [rip+0x1ec9]        # 0x6830
    4967:	48 8b 15 ba 1e 00 00 	mov    rdx,QWORD PTR [rip+0x1eba]        # 0x6828
    496e:	44 8a 25 c3 1e 00 00 	mov    r12b,BYTE PTR [rip+0x1ec3]        # 0x6838
    4975:	88 84 24 48 01 00 00 	mov    BYTE PTR [rsp+0x148],al
    497c:	45 0f b6 f8          	movzx  r15d,r8b
    4980:	44 8b 05 ad 1e 00 00 	mov    r8d,DWORD PTR [rip+0x1ead]        # 0x6834
    4987:	45 8b f7             	mov    r14d,r15d
    498a:	41 83 e6 1f          	and    r14d,0x1f
    498e:	41 0f b6 f9          	movzx  edi,r9b
    4992:	8b c7                	mov    eax,edi
    4994:	49 c1 e6 03          	shl    r14,0x3
    4998:	83 e0 07             	and    eax,0x7
    499b:	4c 0b f0             	or     r14,rax
    499e:	49 c1 e6 0c          	shl    r14,0xc
    49a2:	41 8b c6             	mov    eax,r14d
    49a5:	49 8b ce             	mov    rcx,r14
    49a8:	48 c1 e9 04          	shr    rcx,0x4
    49ac:	81 e1 00 00 00 10    	and    ecx,0x10000000
    49b2:	48 0b c8             	or     rcx,rax
    49b5:	b8 00 00 00 c0       	mov    eax,0xc0000000
    49ba:	0f b7 04 01          	movzx  eax,WORD PTR [rcx+rax*1]
    49be:	b9 ff ff 00 00       	mov    ecx,0xffff
    49c3:	66 3b c1             	cmp    ax,cx
    49c6:	0f 84 64 01 00 00    	je     0x4b30
    49cc:	4c 8b ac 24 70 01 00 	mov    r13,QWORD PTR [rsp+0x170]
    49d3:	00 
    49d4:	b9 ff 1f 00 00       	mov    ecx,0x1fff
    49d9:	44 89 44 24 20       	mov    DWORD PTR [rsp+0x20],r8d
    49de:	48 89 54 24 28       	mov    QWORD PTR [rsp+0x28],rdx
    49e3:	41 0f b7 5d 12       	movzx  ebx,WORD PTR [r13+0x12]
    49e8:	41 0f b7 45 10       	movzx  eax,WORD PTR [r13+0x10]
    49ed:	23 d9                	and    ebx,ecx
    49ef:	23 c1                	and    eax,ecx
    49f1:	c1 e3 0d             	shl    ebx,0xd
    49f4:	0b d8                	or     ebx,eax
    49f6:	49 8b ce             	mov    rcx,r14
    49f9:	41 8b 43 10          	mov    eax,DWORD PTR [r11+0x10]
    49fd:	25 00 00 00 fc       	and    eax,0xfc000000
    4a02:	0b d8                	or     ebx,eax
    4a04:	e8 e3 da ff ff       	call   0x24ec
    4a09:	8a 94 24 48 01 00 00 	mov    dl,BYTE PTR [rsp+0x148]
    4a10:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    4a15:	83 64 24 30 00       	and    DWORD PTR [rsp+0x30],0x0
    4a1a:	45 8a c4             	mov    r8b,r12b
    4a1d:	0f b6 f0             	movzx  esi,al
    4a20:	40 0f b6 c7          	movzx  eax,dil
    4a24:	83 e0 07             	and    eax,0x7
    4a27:	c1 e6 03             	shl    esi,0x3
    4a2a:	0b f0                	or     esi,eax
    4a2c:	41 0f b6 c7          	movzx  eax,r15b
    4a30:	83 e0 1f             	and    eax,0x1f
    4a33:	c1 e6 05             	shl    esi,0x5
    4a36:	0b f0                	or     esi,eax
    4a38:	8b fe                	mov    edi,esi
    4a3a:	c1 e7 10             	shl    edi,0x10
    4a3d:	8b cf                	mov    ecx,edi
    4a3f:	e8 5c ec ff ff       	call   0x36a0
    4a44:	8b d3                	mov    edx,ebx
    4a46:	8b cf                	mov    ecx,edi
    4a48:	e8 77 f7 ff ff       	call   0x41c4
    4a4d:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    4a52:	8b cf                	mov    ecx,edi
    4a54:	e8 a3 fc ff ff       	call   0x46fc
    4a59:	83 e6 1f             	and    esi,0x1f
    4a5c:	89 84 24 40 01 00 00 	mov    DWORD PTR [rsp+0x140],eax
    4a63:	8b d6                	mov    edx,esi
    4a65:	4d 8d 4d 10          	lea    r9,[r13+0x10]
    4a69:	4c 8d 84 24 40 01 00 	lea    r8,[rsp+0x140]
    4a70:	00 
    4a71:	49 8b ce             	mov    rcx,r14
    4a74:	e8 1f 01 00 00       	call   0x4b98
    4a79:	41 80 7d 0e 00       	cmp    BYTE PTR [r13+0xe],0x0
    4a7e:	74 07                	je     0x4a87
    4a80:	8b cf                	mov    ecx,edi
    4a82:	e8 e1 f4 ff ff       	call   0x3f68
    4a87:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    4a8c:	8b cf                	mov    ecx,edi
    4a8e:	e8 15 f1 ff ff       	call   0x3ba8
    4a93:	8b cf                	mov    ecx,edi
    4a95:	e8 12 fc ff ff       	call   0x46ac
    4a9a:	45 8a 45 23          	mov    r8b,BYTE PTR [r13+0x23]
    4a9e:	8a d0                	mov    dl,al
    4aa0:	49 8b ce             	mov    rcx,r14
    4aa3:	e8 40 03 00 00       	call   0x4de8
    4aa8:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    4aad:	33 d2                	xor    edx,edx
    4aaf:	8b cf                	mov    ecx,edi
    4ab1:	e8 de ed ff ff       	call   0x3894
    4ab6:	8b cf                	mov    ecx,edi
    4ab8:	e8 27 e2 ff ff       	call   0x2ce4
    4abd:	4c 8b c8             	mov    r9,rax
    4ac0:	44 8b c7             	mov    r8d,edi
    4ac3:	49 c1 e8 18          	shr    r8,0x18
    4ac7:	41 bb 00 00 00 10    	mov    r11d,0x10000000
    4acd:	41 ba 00 00 00 c0    	mov    r10d,0xc0000000
    4ad3:	49 8d 48 10          	lea    rcx,[r8+0x10]
    4ad7:	48 03 c8             	add    rcx,rax
    4ada:	48 8b d1             	mov    rdx,rcx
    4add:	8b c9                	mov    ecx,ecx
    4adf:	48 c1 ea 04          	shr    rdx,0x4
    4ae3:	49 23 d3             	and    rdx,r11
    4ae6:	48 0b d1             	or     rdx,rcx
    4ae9:	b9 fd ff 00 00       	mov    ecx,0xfffd
    4aee:	42 0f b7 04 12       	movzx  eax,WORD PTR [rdx+r10*1]
    4af3:	ba 03 00 00 00       	mov    edx,0x3
    4af8:	66 23 c2             	and    ax,dx
    4afb:	66 ff c8             	dec    ax
    4afe:	66 85 c1             	test   cx,ax
    4b01:	75 23                	jne    0x4b26
    4b03:	49 8d 80 18 04 00 00 	lea    rax,[r8+0x418]
    4b0a:	49 03 c1             	add    rax,r9
    4b0d:	48 8b c8             	mov    rcx,rax
    4b10:	8b c0                	mov    eax,eax
    4b12:	48 c1 e9 04          	shr    rcx,0x4
    4b16:	49 23 cb             	and    rcx,r11
    4b19:	48 0b c8             	or     rcx,rax
    4b1c:	42 8b 04 11          	mov    eax,DWORD PTR [rcx+r10*1]
    4b20:	0b c2                	or     eax,edx
    4b22:	42 89 04 11          	mov    DWORD PTR [rcx+r10*1],eax
    4b26:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4b2b:	e8 28 eb ff ff       	call   0x3658
    4b30:	48 8b 9c 24 50 01 00 	mov    rbx,QWORD PTR [rsp+0x150]
    4b37:	00 
    4b38:	48 81 c4 00 01 00 00 	add    rsp,0x100
    4b3f:	41 5f                	pop    r15
    4b41:	41 5e                	pop    r14
    4b43:	41 5d                	pop    r13
    4b45:	41 5c                	pop    r12
    4b47:	5f                   	pop    rdi
    4b48:	5e                   	pop    rsi
    4b49:	5d                   	pop    rbp
    4b4a:	c3                   	ret
    4b4b:	cc                   	int3
    4b4c:	48 8d 41 0a          	lea    rax,[rcx+0xa]
    4b50:	41 b9 00 00 00 10    	mov    r9d,0x10000000
    4b56:	48 8b d0             	mov    rdx,rax
    4b59:	41 ba 00 00 00 c0    	mov    r10d,0xc0000000
    4b5f:	8b c0                	mov    eax,eax
    4b61:	48 c1 ea 04          	shr    rdx,0x4
    4b65:	49 23 d1             	and    rdx,r9
    4b68:	48 0b d0             	or     rdx,rax
    4b6b:	48 8d 41 0b          	lea    rax,[rcx+0xb]
    4b6f:	48 8b c8             	mov    rcx,rax
    4b72:	8b c0                	mov    eax,eax
    4b74:	48 c1 e9 04          	shr    rcx,0x4
    4b78:	49 23 c9             	and    rcx,r9
    4b7b:	46 8a 04 12          	mov    r8b,BYTE PTR [rdx+r10*1]
    4b7f:	48 0b c8             	or     rcx,rax
    4b82:	42 8a 04 11          	mov    al,BYTE PTR [rcx+r10*1]
    4b86:	3c 02                	cmp    al,0x2
    4b88:	75 08                	jne    0x4b92
    4b8a:	45 84 c0             	test   r8b,r8b
    4b8d:	75 03                	jne    0x4b92
    4b8f:	b0 01                	mov    al,0x1
    4b91:	c3                   	ret
    4b92:	32 c0                	xor    al,al
    4b94:	c3                   	ret
    4b95:	cc                   	int3
    4b96:	cc                   	int3
    4b97:	cc                   	int3
    4b98:	48 8b c4             	mov    rax,rsp
    4b9b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4b9f:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    4ba3:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    4ba7:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    4bab:	41 57                	push   r15
    4bad:	40 32 ff             	xor    dil,dil
    4bb0:	45 33 db             	xor    r11d,r11d
    4bb3:	45 33 d2             	xor    r10d,r10d
    4bb6:	33 db                	xor    ebx,ebx
    4bb8:	48 8b f1             	mov    rsi,rcx
    4bbb:	83 fa 01             	cmp    edx,0x1
    4bbe:	74 05                	je     0x4bc5
    4bc0:	83 fa 06             	cmp    edx,0x6
    4bc3:	75 03                	jne    0x4bc8
    4bc5:	40 b7 01             	mov    dil,0x1
    4bc8:	48 8d 91 04 04 00 00 	lea    rdx,[rcx+0x404]
    4bcf:	41 be 00 00 00 10    	mov    r14d,0x10000000
    4bd5:	8b c2                	mov    eax,edx
    4bd7:	48 8b ca             	mov    rcx,rdx
    4bda:	48 c1 e9 04          	shr    rcx,0x4
    4bde:	41 bf 00 00 00 c0    	mov    r15d,0xc0000000
    4be4:	49 23 ce             	and    rcx,r14
    4be7:	48 0b c8             	or     rcx,rax
    4bea:	42 8b 04 39          	mov    eax,DWORD PTR [rcx+r15*1]
    4bee:	85 c0                	test   eax,eax
    4bf0:	74 13                	je     0x4c05
    4bf2:	48 8b ca             	mov    rcx,rdx
    4bf5:	8b c2                	mov    eax,edx
    4bf7:	48 c1 e9 04          	shr    rcx,0x4
    4bfb:	49 23 ce             	and    rcx,r14
    4bfe:	48 0b c8             	or     rcx,rax
    4c01:	42 89 1c 39          	mov    DWORD PTR [rcx+r15*1],ebx
    4c05:	41 38 59 0d          	cmp    BYTE PTR [r9+0xd],bl
    4c09:	75 05                	jne    0x4c10
    4c0b:	45 85 30             	test   DWORD PTR [r8],r14d
    4c0e:	74 06                	je     0x4c16
    4c10:	41 bb 08 00 00 00    	mov    r11d,0x8
    4c16:	41 80 79 0c 01       	cmp    BYTE PTR [r9+0xc],0x1
    4c1b:	75 0f                	jne    0x4c2c
    4c1d:	41 83 cb 04          	or     r11d,0x4
    4c21:	b8 00 00 01 00       	mov    eax,0x10000
    4c26:	40 84 ff             	test   dil,dil
    4c29:	0f 45 d8             	cmovne ebx,eax
    4c2c:	41 8a 41 04          	mov    al,BYTE PTR [r9+0x4]
    4c30:	3c 01                	cmp    al,0x1
    4c32:	75 1b                	jne    0x4c4f
    4c34:	45 0f b6 51 05       	movzx  r10d,BYTE PTR [r9+0x5]
    4c39:	41 83 cb 01          	or     r11d,0x1
    4c3d:	41 0f b7 41 06       	movzx  eax,WORD PTR [r9+0x6]
    4c42:	41 83 ca 20          	or     r10d,0x20
    4c46:	41 c1 e2 0a          	shl    r10d,0xa
    4c4a:	44 0b d0             	or     r10d,eax
    4c4d:	eb 20                	jmp    0x4c6f
    4c4f:	3c 02                	cmp    al,0x2
    4c51:	75 1c                	jne    0x4c6f
    4c53:	41 f7 00 00 20 00 00 	test   DWORD PTR [r8],0x2000
    4c5a:	74 13                	je     0x4c6f
    4c5c:	45 8b 10             	mov    r10d,DWORD PTR [r8]
    4c5f:	41 83 cb 01          	or     r11d,0x1
    4c63:	41 81 e2 ff 1f 00 00 	and    r10d,0x1fff
    4c6a:	41 0f ba ea 0f       	bts    r10d,0xf
    4c6f:	41 8a 41 08          	mov    al,BYTE PTR [r9+0x8]
    4c73:	3c 01                	cmp    al,0x1
    4c75:	75 1f                	jne    0x4c96
    4c77:	41 0f b6 49 09       	movzx  ecx,BYTE PTR [r9+0x9]
    4c7c:	41 83 cb 02          	or     r11d,0x2
    4c80:	41 0f b7 41 0a       	movzx  eax,WORD PTR [r9+0xa]
    4c85:	c1 e1 0a             	shl    ecx,0xa
    4c88:	0b c8                	or     ecx,eax
    4c8a:	c1 e1 10             	shl    ecx,0x10
    4c8d:	0f ba e9 1f          	bts    ecx,0x1f
    4c91:	44 0b d1             	or     r10d,ecx
    4c94:	eb 21                	jmp    0x4cb7
    4c96:	3c 02                	cmp    al,0x2
    4c98:	75 1d                	jne    0x4cb7
    4c9a:	41 8b 00             	mov    eax,DWORD PTR [r8]
    4c9d:	0f ba e0 1b          	bt     eax,0x1b
    4ca1:	73 14                	jae    0x4cb7
    4ca3:	25 00 c0 ff 07       	and    eax,0x7ffc000
    4ca8:	41 83 cb 02          	or     r11d,0x2
    4cac:	0d 00 00 00 e0       	or     eax,0xe0000000
    4cb1:	c1 e0 02             	shl    eax,0x2
    4cb4:	44 0b d0             	or     r10d,eax
    4cb7:	48 8d 86 00 04 00 00 	lea    rax,[rsi+0x400]
    4cbe:	48 8b c8             	mov    rcx,rax
    4cc1:	8b c0                	mov    eax,eax
    4cc3:	48 c1 e9 04          	shr    rcx,0x4
    4cc7:	49 23 ce             	and    rcx,r14
    4cca:	48 0b c8             	or     rcx,rax
    4ccd:	8b c2                	mov    eax,edx
    4ccf:	46 89 14 39          	mov    DWORD PTR [rcx+r15*1],r10d
    4cd3:	48 8b ca             	mov    rcx,rdx
    4cd6:	48 c1 e9 04          	shr    rcx,0x4
    4cda:	49 23 ce             	and    rcx,r14
    4cdd:	48 0b c8             	or     rcx,rax
    4ce0:	46 89 1c 39          	mov    DWORD PTR [rcx+r15*1],r11d
    4ce4:	40 84 ff             	test   dil,dil
    4ce7:	74 20                	je     0x4d09
    4ce9:	48 8d 86 8c 0c 00 00 	lea    rax,[rsi+0xc8c]
    4cf0:	48 8b c8             	mov    rcx,rax
    4cf3:	8b c0                	mov    eax,eax
    4cf5:	48 c1 e9 04          	shr    rcx,0x4
    4cf9:	49 23 ce             	and    rcx,r14
    4cfc:	48 0b c8             	or     rcx,rax
    4cff:	42 8b 04 39          	mov    eax,DWORD PTR [rcx+r15*1]
    4d03:	0b c3                	or     eax,ebx
    4d05:	42 89 04 39          	mov    DWORD PTR [rcx+r15*1],eax
    4d09:	48 8b 5c 24 10       	mov    rbx,QWORD PTR [rsp+0x10]
    4d0e:	48 8b 74 24 18       	mov    rsi,QWORD PTR [rsp+0x18]
    4d13:	48 8b 7c 24 20       	mov    rdi,QWORD PTR [rsp+0x20]
    4d18:	4c 8b 74 24 28       	mov    r14,QWORD PTR [rsp+0x28]
    4d1d:	41 5f                	pop    r15
    4d1f:	c3                   	ret
    4d20:	40 53                	rex push rbx
    4d22:	48 83 ec 20          	sub    rsp,0x20
    4d26:	48 8d 41 4c          	lea    rax,[rcx+0x4c]
    4d2a:	4c 8b d1             	mov    r10,rcx
    4d2d:	4c 8b c0             	mov    r8,rax
    4d30:	bb 00 00 00 10       	mov    ebx,0x10000000
    4d35:	49 c1 e8 04          	shr    r8,0x4
    4d39:	41 bb 00 00 00 c0    	mov    r11d,0xc0000000
    4d3f:	4c 23 c3             	and    r8,rbx
    4d42:	8b c0                	mov    eax,eax
    4d44:	4c 0b c0             	or     r8,rax
    4d47:	33 c9                	xor    ecx,ecx
    4d49:	49 8d 82 d4 00 00 00 	lea    rax,[r10+0xd4]
    4d50:	47 8b 0c 18          	mov    r9d,DWORD PTR [r8+r11*1]
    4d54:	41 c1 e9 18          	shr    r9d,0x18
    4d58:	41 ff c9             	dec    r9d
    4d5b:	84 d2                	test   dl,dl
    4d5d:	75 20                	jne    0x4d7f
    4d5f:	48 8b c8             	mov    rcx,rax
    4d62:	8b c0                	mov    eax,eax
    4d64:	48 c1 e9 04          	shr    rcx,0x4
    4d68:	48 23 cb             	and    rcx,rbx
    4d6b:	48 0b c8             	or     rcx,rax
    4d6e:	42 8b 04 19          	mov    eax,DWORD PTR [rcx+r11*1]
    4d72:	83 c8 02             	or     eax,0x2
    4d75:	42 89 04 19          	mov    DWORD PTR [rcx+r11*1],eax
    4d79:	48 83 c4 20          	add    rsp,0x20
    4d7d:	5b                   	pop    rbx
    4d7e:	c3                   	ret
    4d7f:	48 8b d0             	mov    rdx,rax
    4d82:	8b c0                	mov    eax,eax
    4d84:	48 c1 ea 04          	shr    rdx,0x4
    4d88:	48 23 d3             	and    rdx,rbx
    4d8b:	48 0b d0             	or     rdx,rax
    4d8e:	42 8b 04 1a          	mov    eax,DWORD PTR [rdx+r11*1]
    4d92:	83 e0 fd             	and    eax,0xfffffffd
    4d95:	42 89 04 1a          	mov    DWORD PTR [rdx+r11*1],eax
    4d99:	e8 ba da ff ff       	call   0x2858
    4d9e:	84 c0                	test   al,al
    4da0:	74 17                	je     0x4db9
    4da2:	41 83 f9 0c          	cmp    r9d,0xc
    4da6:	73 26                	jae    0x4dce
    4da8:	48 8d 0d 51 b2 ff ff 	lea    rcx,[rip+0xffffffffffffb251]        # 0x0
    4daf:	42 8b 8c 89 70 66 00 	mov    ecx,DWORD PTR [rcx+r9*4+0x6670]
    4db6:	00 
    4db7:	eb 15                	jmp    0x4dce
    4db9:	41 83 f9 18          	cmp    r9d,0x18
    4dbd:	73 0f                	jae    0x4dce
    4dbf:	48 8d 0d 3a b2 ff ff 	lea    rcx,[rip+0xffffffffffffb23a]        # 0x0
    4dc6:	42 8b 8c 89 10 66 00 	mov    ecx,DWORD PTR [rcx+r9*4+0x6610]
    4dcd:	00 
    4dce:	4c 8d 05 bb 14 00 00 	lea    r8,[rip+0x14bb]        # 0x6290
    4dd5:	48 8d 15 34 16 00 00 	lea    rdx,[rip+0x1634]        # 0x6410
    4ddc:	48 83 c4 20          	add    rsp,0x20
    4de0:	5b                   	pop    rbx
    4de1:	e9 de 01 00 00       	jmp    0x4fc4
    4de6:	cc                   	int3
    4de7:	cc                   	int3
    4de8:	48 8b c4             	mov    rax,rsp
    4deb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4def:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    4df3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    4df7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    4dfb:	41 54                	push   r12
    4dfd:	41 56                	push   r14
    4dff:	41 57                	push   r15
    4e01:	48 83 ec 20          	sub    rsp,0x20
    4e05:	48 8d 99 20 04 00 00 	lea    rbx,[rcx+0x420]
    4e0c:	40 8a f2             	mov    sil,dl
    4e0f:	8b c3                	mov    eax,ebx
    4e11:	4c 8b cb             	mov    r9,rbx
    4e14:	49 c1 e9 04          	shr    r9,0x4
    4e18:	41 bc 00 00 00 10    	mov    r12d,0x10000000
    4e1e:	4d 23 cc             	and    r9,r12
    4e21:	41 bf 00 00 00 c0    	mov    r15d,0xc0000000
    4e27:	4c 0b c8             	or     r9,rax
    4e2a:	ba 1e 00 00 00       	mov    edx,0x1e
    4e2f:	41 8a e8             	mov    bpl,r8b
    4e32:	4c 8b f1             	mov    r14,rcx
    4e35:	43 8b 3c 39          	mov    edi,DWORD PTR [r9+r15*1]
    4e39:	c1 ef 1e             	shr    edi,0x1e
    4e3c:	40 80 e7 01          	and    dil,0x1
    4e40:	e8 73 d7 ff ff       	call   0x25b8
    4e45:	66 85 c0             	test   ax,ax
    4e48:	75 04                	jne    0x4e4e
    4e4a:	32 d2                	xor    dl,dl
    4e4c:	eb 20                	jmp    0x4e6e
    4e4e:	0f b7 c0             	movzx  eax,ax
    4e51:	49 8d 4e 08          	lea    rcx,[r14+0x8]
    4e55:	48 03 c8             	add    rcx,rax
    4e58:	48 8b d1             	mov    rdx,rcx
    4e5b:	8b c1                	mov    eax,ecx
    4e5d:	48 c1 ea 04          	shr    rdx,0x4
    4e61:	49 23 d4             	and    rdx,r12
    4e64:	48 0b d0             	or     rdx,rax
    4e67:	42 8b 14 3a          	mov    edx,DWORD PTR [rdx+r15*1]
    4e6b:	80 e2 0f             	and    dl,0xf
    4e6e:	40 84 ff             	test   dil,dil
    4e71:	74 2b                	je     0x4e9e
    4e73:	40 84 f6             	test   sil,sil
    4e76:	74 26                	je     0x4e9e
    4e78:	84 d2                	test   dl,dl
    4e7a:	75 22                	jne    0x4e9e
    4e7c:	40 84 ed             	test   bpl,bpl
    4e7f:	74 1d                	je     0x4e9e
    4e81:	8b c3                	mov    eax,ebx
    4e83:	48 8b cb             	mov    rcx,rbx
    4e86:	48 c1 e9 04          	shr    rcx,0x4
    4e8a:	49 23 cc             	and    rcx,r12
    4e8d:	48 0b c8             	or     rcx,rax
    4e90:	42 8b 04 39          	mov    eax,DWORD PTR [rcx+r15*1]
    4e94:	0f ba e8 11          	bts    eax,0x11
    4e98:	42 89 04 39          	mov    DWORD PTR [rcx+r15*1],eax
    4e9c:	eb 1f                	jmp    0x4ebd
    4e9e:	8b c3                	mov    eax,ebx
    4ea0:	48 8b cb             	mov    rcx,rbx
    4ea3:	48 c1 e9 04          	shr    rcx,0x4
    4ea7:	49 23 cc             	and    rcx,r12
    4eaa:	48 0b c8             	or     rcx,rax
    4ead:	42 8b 04 39          	mov    eax,DWORD PTR [rcx+r15*1]
    4eb1:	0f ba f0 11          	btr    eax,0x11
    4eb5:	42 89 04 39          	mov    DWORD PTR [rcx+r15*1],eax
    4eb9:	84 d2                	test   dl,dl
    4ebb:	74 1a                	je     0x4ed7
    4ebd:	8b c3                	mov    eax,ebx
    4ebf:	48 8b cb             	mov    rcx,rbx
    4ec2:	48 c1 e9 04          	shr    rcx,0x4
    4ec6:	49 23 cc             	and    rcx,r12
    4ec9:	48 0b c8             	or     rcx,rax
    4ecc:	42 8b 04 39          	mov    eax,DWORD PTR [rcx+r15*1]
    4ed0:	83 c8 01             	or     eax,0x1
    4ed3:	42 89 04 39          	mov    DWORD PTR [rcx+r15*1],eax
    4ed7:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4edc:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    4ee1:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    4ee6:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    4eeb:	48 83 c4 20          	add    rsp,0x20
    4eef:	41 5f                	pop    r15
    4ef1:	41 5e                	pop    r14
    4ef3:	41 5c                	pop    r12
    4ef5:	c3                   	ret
    4ef6:	cc                   	int3
    4ef7:	cc                   	int3
    4ef8:	4d 85 c0             	test   r8,r8
    4efb:	0f 84 c0 00 00 00    	je     0x4fc1
    4f01:	48 8b c4             	mov    rax,rsp
    4f04:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4f08:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    4f0c:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    4f10:	89 50 10             	mov    DWORD PTR [rax+0x10],edx
    4f13:	41 56                	push   r14
    4f15:	48 83 ec 20          	sub    rsp,0x20
    4f19:	33 db                	xor    ebx,ebx
    4f1b:	49 8b f0             	mov    rsi,r8
    4f1e:	4c 8b f1             	mov    r14,rcx
    4f21:	48 85 c9             	test   rcx,rcx
    4f24:	0f 84 82 00 00 00    	je     0x4fac
    4f2a:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    4f2d:	41 0f b7 50 06       	movzx  edx,WORD PTR [r8+0x6]
    4f32:	48 8b c8             	mov    rcx,rax
    4f35:	ff 50 50             	call   QWORD PTR [rax+0x50]
    4f38:	8b f8                	mov    edi,eax
    4f3a:	d1 ef                	shr    edi,1
    4f3c:	40 84 ff             	test   dil,dil
    4f3f:	74 31                	je     0x4f72
    4f41:	0f b7 4e 04          	movzx  ecx,WORD PTR [rsi+0x4]
    4f45:	4d 8b 06             	mov    r8,QWORD PTR [r14]
    4f48:	0f b6 d3             	movzx  edx,bl
    4f4b:	8d 14 91             	lea    edx,[rcx+rdx*4]
    4f4e:	49 8b c8             	mov    rcx,r8
    4f51:	41 ff 50 50          	call   QWORD PTR [r8+0x50]
    4f55:	44 8b 44 24 38       	mov    r8d,DWORD PTR [rsp+0x38]
    4f5a:	41 3b c0             	cmp    eax,r8d
    4f5d:	74 4d                	je     0x4fac
    4f5f:	41 33 c0             	xor    eax,r8d
    4f62:	a9 00 00 ff 00       	test   eax,0xff0000
    4f67:	74 43                	je     0x4fac
    4f69:	fe c3                	inc    bl
    4f6b:	40 3a df             	cmp    bl,dil
    4f6e:	72 d1                	jb     0x4f41
    4f70:	eb 05                	jmp    0x4f77
    4f72:	44 8b 44 24 38       	mov    r8d,DWORD PTR [rsp+0x38]
    4f77:	40 0f b6 cf          	movzx  ecx,dil
    4f7b:	3b 4e 08             	cmp    ecx,DWORD PTR [rsi+0x8]
    4f7e:	73 2c                	jae    0x4fac
    4f80:	0f b7 46 04          	movzx  eax,WORD PTR [rsi+0x4]
    4f84:	4d 8b 0e             	mov    r9,QWORD PTR [r14]
    4f87:	8d 14 88             	lea    edx,[rax+rcx*4]
    4f8a:	49 8b c9             	mov    rcx,r9
    4f8d:	41 ff 51 58          	call   QWORD PTR [r9+0x58]
    4f91:	49 8b 06             	mov    rax,QWORD PTR [r14]
    4f94:	40 fe c7             	inc    dil
    4f97:	0f b7 56 06          	movzx  edx,WORD PTR [rsi+0x6]
    4f9b:	48 8b c8             	mov    rcx,rax
    4f9e:	44 0f b6 c7          	movzx  r8d,dil
    4fa2:	45 03 c0             	add    r8d,r8d
    4fa5:	41 83 c8 01          	or     r8d,0x1
    4fa9:	ff 50 58             	call   QWORD PTR [rax+0x58]
    4fac:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4fb1:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    4fb6:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    4fbb:	48 83 c4 20          	add    rsp,0x20
    4fbf:	41 5e                	pop    r14
    4fc1:	c3                   	ret
    4fc2:	cc                   	int3
    4fc3:	cc                   	int3
    4fc4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    4fc9:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4fce:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    4fd2:	57                   	push   rdi
    4fd3:	48 83 ec 20          	sub    rsp,0x20
    4fd7:	48 8d 7a 08          	lea    rdi,[rdx+0x8]
    4fdb:	49 8b d8             	mov    rbx,r8
    4fde:	48 8b f2             	mov    rsi,rdx
    4fe1:	4d 85 c0             	test   r8,r8
    4fe4:	74 26                	je     0x500c
    4fe6:	45 33 c0             	xor    r8d,r8d
    4fe9:	44 39 03             	cmp    DWORD PTR [rbx],r8d
    4fec:	76 1e                	jbe    0x500c
    4fee:	44 8b 0f             	mov    r9d,DWORD PTR [rdi]
    4ff1:	41 8b c0             	mov    eax,r8d
    4ff4:	48 8d 53 04          	lea    rdx,[rbx+0x4]
    4ff8:	48 c1 e0 04          	shl    rax,0x4
    4ffc:	48 03 d0             	add    rdx,rax
    4fff:	44 39 0a             	cmp    DWORD PTR [rdx],r9d
    5002:	74 0a                	je     0x500e
    5004:	41 ff c0             	inc    r8d
    5007:	44 3b 03             	cmp    r8d,DWORD PTR [rbx]
    500a:	72 e5                	jb     0x4ff1
    500c:	33 d2                	xor    edx,edx
    500e:	4c 8b c2             	mov    r8,rdx
    5011:	8b d1                	mov    edx,ecx
    5013:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    5017:	e8 dc fe ff ff       	call   0x4ef8
    501c:	8b 54 24 30          	mov    edx,DWORD PTR [rsp+0x30]
    5020:	8b c2                	mov    eax,edx
    5022:	c1 e8 10             	shr    eax,0x10
    5025:	44 0f b6 c8          	movzx  r9d,al
    5029:	44 3b 0f             	cmp    r9d,DWORD PTR [rdi]
    502c:	74 4b                	je     0x5079
    502e:	33 c0                	xor    eax,eax
    5030:	39 06                	cmp    DWORD PTR [rsi],eax
    5032:	76 0f                	jbe    0x5043
    5034:	44 39 0f             	cmp    DWORD PTR [rdi],r9d
    5037:	74 50                	je     0x5089
    5039:	ff c0                	inc    eax
    503b:	48 83 c7 10          	add    rdi,0x10
    503f:	3b 06                	cmp    eax,DWORD PTR [rsi]
    5041:	72 f1                	jb     0x5034
    5043:	33 c9                	xor    ecx,ecx
    5045:	48 85 db             	test   rbx,rbx
    5048:	74 19                	je     0x5063
    504a:	33 c0                	xor    eax,eax
    504c:	39 03                	cmp    DWORD PTR [rbx],eax
    504e:	76 13                	jbe    0x5063
    5050:	4c 8d 43 04          	lea    r8,[rbx+0x4]
    5054:	45 39 08             	cmp    DWORD PTR [r8],r9d
    5057:	74 3d                	je     0x5096
    5059:	ff c0                	inc    eax
    505b:	49 83 c0 10          	add    r8,0x10
    505f:	3b 03                	cmp    eax,DWORD PTR [rbx]
    5061:	72 f1                	jb     0x5054
    5063:	45 33 c0             	xor    r8d,r8d
    5066:	48 85 c9             	test   rcx,rcx
    5069:	74 0e                	je     0x5079
    506b:	4d 85 c0             	test   r8,r8
    506e:	74 09                	je     0x5079
    5070:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    5074:	e8 7f fe ff ff       	call   0x4ef8
    5079:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    507e:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    5083:	48 83 c4 20          	add    rsp,0x20
    5087:	5f                   	pop    rdi
    5088:	c3                   	ret
    5089:	48 c1 e0 04          	shl    rax,0x4
    508d:	48 8d 4e 08          	lea    rcx,[rsi+0x8]
    5091:	48 03 c8             	add    rcx,rax
    5094:	eb af                	jmp    0x5045
    5096:	48 c1 e0 04          	shl    rax,0x4
    509a:	4c 8d 43 04          	lea    r8,[rbx+0x4]
    509e:	4c 03 c0             	add    r8,rax
    50a1:	eb c3                	jmp    0x5066
    50a3:	cc                   	int3
    50a4:	48 8b c4             	mov    rax,rsp
    50a7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    50ab:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    50af:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    50b3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    50b7:	41 54                	push   r12
    50b9:	41 56                	push   r14
    50bb:	41 57                	push   r15
    50bd:	8b 44 24 60          	mov    eax,DWORD PTR [rsp+0x60]
    50c1:	41 8b d9             	mov    ebx,r9d
    50c4:	49 8b f8             	mov    rdi,r8
    50c7:	40 8a f2             	mov    sil,dl
    50ca:	4c 8b d1             	mov    r10,rcx
    50cd:	83 f8 12             	cmp    eax,0x12
    50d0:	77 0a                	ja     0x50dc
    50d2:	b9 0c ff 07 00       	mov    ecx,0x7ff0c
    50d7:	0f a3 c1             	bt     ecx,eax
    50da:	72 05                	jb     0x50e1
    50dc:	83 f8 14             	cmp    eax,0x14
    50df:	7c 0f                	jl     0x50f0
    50e1:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    50e8:	00 00 80 
    50eb:	e9 1f 02 00 00       	jmp    0x530f
    50f0:	41 8b c2             	mov    eax,r10d
    50f3:	49 8b ca             	mov    rcx,r10
    50f6:	48 c1 e9 04          	shr    rcx,0x4
    50fa:	41 bf 00 00 00 10    	mov    r15d,0x10000000
    5100:	49 23 cf             	and    rcx,r15
    5103:	bd 00 00 00 c0       	mov    ebp,0xc0000000
    5108:	48 0b c8             	or     rcx,rax
    510b:	0f b7 04 29          	movzx  eax,WORD PTR [rcx+rbp*1]
    510f:	b9 ff ff 00 00       	mov    ecx,0xffff
    5114:	66 3b c1             	cmp    ax,cx
    5117:	75 0f                	jne    0x5128
    5119:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    5120:	00 00 80 
    5123:	e9 e7 01 00 00       	jmp    0x530f
    5128:	4d 8d 8a d8 00 00 00 	lea    r9,[r10+0xd8]
    512f:	41 bb ff ff ff 0f    	mov    r11d,0xfffffff
    5135:	49 8b d1             	mov    rdx,r9
    5138:	45 8b c1             	mov    r8d,r9d
    513b:	48 c1 ea 04          	shr    rdx,0x4
    513f:	41 8b cb             	mov    ecx,r11d
    5142:	41 bc 01 00 00 00    	mov    r12d,0x1
    5148:	48 8b c2             	mov    rax,rdx
    514b:	49 23 c7             	and    rax,r15
    514e:	49 0b c0             	or     rax,r8
    5151:	0f b7 04 28          	movzx  eax,WORD PTR [rax+rbp*1]
    5155:	41 84 c4             	test   r12b,al
    5158:	74 07                	je     0x5161
    515a:	41 2b cc             	sub    ecx,r12d
    515d:	85 c9                	test   ecx,ecx
    515f:	7f e7                	jg     0x5148
    5161:	85 c9                	test   ecx,ecx
    5163:	75 0f                	jne    0x5174
    5165:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    516c:	00 00 80 
    516f:	e9 9b 01 00 00       	jmp    0x530f
    5174:	4c 8b 74 24 58       	mov    r14,QWORD PTR [rsp+0x58]
    5179:	49 8d 92 d0 00 00 00 	lea    rdx,[r10+0xd0]
    5180:	48 8b ca             	mov    rcx,rdx
    5183:	0f b7 c7             	movzx  eax,di
    5186:	48 c1 e9 04          	shr    rcx,0x4
    518a:	49 23 cf             	and    rcx,r15
    518d:	48 c1 ef 10          	shr    rdi,0x10
    5191:	44 0f b6 c6          	movzx  r8d,sil
    5195:	41 c1 e0 18          	shl    r8d,0x18
    5199:	44 0b c0             	or     r8d,eax
    519c:	41 c6 06 04          	mov    BYTE PTR [r14],0x4
    51a0:	8b c2                	mov    eax,edx
    51a2:	0f b7 d3             	movzx  edx,bx
    51a5:	48 0b c8             	or     rcx,rax
    51a8:	66 03 d2             	add    dx,dx
    51ab:	49 8d 82 dc 00 00 00 	lea    rax,[r10+0xdc]
    51b2:	44 89 04 29          	mov    DWORD PTR [rcx+rbp*1],r8d
    51b6:	48 8b c8             	mov    rcx,rax
    51b9:	48 c1 e9 04          	shr    rcx,0x4
    51bd:	4d 8b c1             	mov    r8,r9
    51c0:	49 23 cf             	and    rcx,r15
    51c3:	8b c0                	mov    eax,eax
    51c5:	48 0b c8             	or     rcx,rax
    51c8:	49 c1 e8 04          	shr    r8,0x4
    51cc:	41 8b c1             	mov    eax,r9d
    51cf:	4d 23 c7             	and    r8,r15
    51d2:	4c 0b c0             	or     r8,rax
    51d5:	0f b6 44 24 40       	movzx  eax,BYTE PTR [rsp+0x40]
    51da:	66 0b d0             	or     dx,ax
    51dd:	49 8d 82 da 00 00 00 	lea    rax,[r10+0xda]
    51e4:	89 3c 29             	mov    DWORD PTR [rcx+rbp*1],edi
    51e7:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
    51ec:	41 0f b7 0c 28       	movzx  ecx,WORD PTR [r8+rbp*1]
    51f1:	66 83 e1 7f          	and    cx,0x7f
    51f5:	66 c1 e2 07          	shl    dx,0x7
    51f9:	66 0b d1             	or     dx,cx
    51fc:	b9 ff 00 00 00       	mov    ecx,0xff
    5201:	66 41 89 14 28       	mov    WORD PTR [r8+rbp*1],dx
    5206:	0f b7 54 24 48       	movzx  edx,WORD PTR [rsp+0x48]
    520b:	66 23 d1             	and    dx,cx
    520e:	b9 00 f0 00 00       	mov    ecx,0xf000
    5213:	66 0b d1             	or     dx,cx
    5216:	48 8b c8             	mov    rcx,rax
    5219:	48 c1 e9 04          	shr    rcx,0x4
    521d:	49 23 cf             	and    rcx,r15
    5220:	8b c0                	mov    eax,eax
    5222:	48 0b c8             	or     rcx,rax
    5225:	66 89 14 29          	mov    WORD PTR [rcx+rbp*1],dx
    5229:	8b cb                	mov    ecx,ebx
    522b:	41 2b cc             	sub    ecx,r12d
    522e:	74 2f                	je     0x525f
    5230:	83 e9 04             	sub    ecx,0x4
    5233:	74 2a                	je     0x525f
    5235:	83 e9 02             	sub    ecx,0x2
    5238:	74 25                	je     0x525f
    523a:	83 f9 0c             	cmp    ecx,0xc
    523d:	74 20                	je     0x525f
    523f:	4d 8d 82 d4 00 00 00 	lea    r8,[r10+0xd4]
    5246:	49 8b c8             	mov    rcx,r8
    5249:	41 8b c0             	mov    eax,r8d
    524c:	48 c1 e9 04          	shr    rcx,0x4
    5250:	49 23 cf             	and    rcx,r15
    5253:	48 0b c8             	or     rcx,rax
    5256:	c7 04 29 00 00 00 00 	mov    DWORD PTR [rcx+rbp*1],0x0
    525d:	eb 1c                	jmp    0x527b
    525f:	8b 17                	mov    edx,DWORD PTR [rdi]
    5261:	4d 8d 82 d4 00 00 00 	lea    r8,[r10+0xd4]
    5268:	49 8b c8             	mov    rcx,r8
    526b:	41 8b c0             	mov    eax,r8d
    526e:	48 c1 e9 04          	shr    rcx,0x4
    5272:	49 23 cf             	and    rcx,r15
    5275:	48 0b c8             	or     rcx,rax
    5278:	89 14 29             	mov    DWORD PTR [rcx+rbp*1],edx
    527b:	41 8b c1             	mov    eax,r9d
    527e:	49 8b c9             	mov    rcx,r9
    5281:	48 c1 e9 04          	shr    rcx,0x4
    5285:	49 8b d1             	mov    rdx,r9
    5288:	49 23 cf             	and    rcx,r15
    528b:	45 8b d1             	mov    r10d,r9d
    528e:	48 0b c8             	or     rcx,rax
    5291:	0f b7 04 29          	movzx  eax,WORD PTR [rcx+rbp*1]
    5295:	66 41 0b c4          	or     ax,r12w
    5299:	66 89 04 29          	mov    WORD PTR [rcx+rbp*1],ax
    529d:	48 c1 ea 04          	shr    rdx,0x4
    52a1:	48 8b c2             	mov    rax,rdx
    52a4:	49 23 c7             	and    rax,r15
    52a7:	49 0b c2             	or     rax,r10
    52aa:	0f b7 0c 28          	movzx  ecx,WORD PTR [rax+rbp*1]
    52ae:	41 84 cc             	test   r12b,cl
    52b1:	74 08                	je     0x52bb
    52b3:	45 2b dc             	sub    r11d,r12d
    52b6:	45 85 db             	test   r11d,r11d
    52b9:	7f e6                	jg     0x52a1
    52bb:	45 85 db             	test   r11d,r11d
    52be:	0f 84 a1 fe ff ff    	je     0x5165
    52c4:	d0 e9                	shr    cl,1
    52c6:	80 e1 03             	and    cl,0x3
    52c9:	41 88 0e             	mov    BYTE PTR [r14],cl
    52cc:	75 26                	jne    0x52f4
    52ce:	f7 c3 f9 ff ff ff    	test   ebx,0xfffffff9
    52d4:	75 1a                	jne    0x52f0
    52d6:	83 fb 02             	cmp    ebx,0x2
    52d9:	74 15                	je     0x52f0
    52db:	41 8b c0             	mov    eax,r8d
    52de:	49 8b c8             	mov    rcx,r8
    52e1:	48 c1 e9 04          	shr    rcx,0x4
    52e5:	49 23 cf             	and    rcx,r15
    52e8:	48 0b c8             	or     rcx,rax
    52eb:	8b 04 29             	mov    eax,DWORD PTR [rcx+rbp*1]
    52ee:	89 07                	mov    DWORD PTR [rdi],eax
    52f0:	33 c0                	xor    eax,eax
    52f2:	eb 1b                	jmp    0x530f
    52f4:	80 f9 02             	cmp    cl,0x2
    52f7:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    52fe:	00 00 80 
    5301:	48 ba 10 00 00 00 00 	movabs rdx,0x8000000000000010
    5308:	00 00 80 
    530b:	48 0f 44 c2          	cmove  rax,rdx
    530f:	48 8b 5c 24 20       	mov    rbx,QWORD PTR [rsp+0x20]
    5314:	48 8b 6c 24 28       	mov    rbp,QWORD PTR [rsp+0x28]
    5319:	48 8b 74 24 30       	mov    rsi,QWORD PTR [rsp+0x30]
    531e:	48 8b 7c 24 38       	mov    rdi,QWORD PTR [rsp+0x38]
    5323:	41 5f                	pop    r15
    5325:	41 5e                	pop    r14
    5327:	41 5c                	pop    r12
    5329:	c3                   	ret
    532a:	cc                   	int3
    532b:	cc                   	int3
    532c:	40 53                	rex push rbx
    532e:	48 83 ec 20          	sub    rsp,0x20
    5332:	44 8b 41 78          	mov    r8d,DWORD PTR [rcx+0x78]
    5336:	4c 8b c9             	mov    r9,rcx
    5339:	45 85 c0             	test   r8d,r8d
    533c:	74 1f                	je     0x535d
    533e:	41 83 f8 01          	cmp    r8d,0x1
    5342:	74 04                	je     0x5348
    5344:	b0 ff                	mov    al,0xff
    5346:	eb 3d                	jmp    0x5385
    5348:	8b da                	mov    ebx,edx
    534a:	83 e3 03             	and    ebx,0x3
    534d:	2b d3                	sub    edx,ebx
    534f:	e8 6c 03 00 00       	call   0x56c0
    5354:	8b cb                	mov    ecx,ebx
    5356:	c1 e1 03             	shl    ecx,0x3
    5359:	d3 e8                	shr    eax,cl
    535b:	eb 28                	jmp    0x5385
    535d:	0f b6 49 7c          	movzx  ecx,BYTE PTR [rcx+0x7c]
    5361:	8b c2                	mov    eax,edx
    5363:	25 00 00 0f 00       	and    eax,0xf0000
    5368:	48 c1 e1 10          	shl    rcx,0x10
    536c:	c1 e0 08             	shl    eax,0x8
    536f:	48 0b c8             	or     rcx,rax
    5372:	49 8b 81 88 00 00 00 	mov    rax,QWORD PTR [r9+0x88]
    5379:	48 0b 48 08          	or     rcx,QWORD PTR [rax+0x8]
    537d:	0f b7 c2             	movzx  eax,dx
    5380:	48 0b c8             	or     rcx,rax
    5383:	8a 01                	mov    al,BYTE PTR [rcx]
    5385:	48 83 c4 20          	add    rsp,0x20
    5389:	5b                   	pop    rbx
    538a:	c3                   	ret
    538b:	cc                   	int3
    538c:	40 53                	rex push rbx
    538e:	48 83 ec 20          	sub    rsp,0x20
    5392:	44 8b 49 78          	mov    r9d,DWORD PTR [rcx+0x78]
    5396:	41 8a d8             	mov    bl,r8b
    5399:	4c 8b d1             	mov    r10,rcx
    539c:	45 85 c9             	test   r9d,r9d
    539f:	74 38                	je     0x53d9
    53a1:	41 83 f9 01          	cmp    r9d,0x1
    53a5:	74 07                	je     0x53ae
    53a7:	b8 ff 00 00 00       	mov    eax,0xff
    53ac:	eb 73                	jmp    0x5421
    53ae:	8b c2                	mov    eax,edx
    53b0:	44 0f b6 cb          	movzx  r9d,bl
    53b4:	83 e0 03             	and    eax,0x3
    53b7:	41 b8 ff 00 00 00    	mov    r8d,0xff
    53bd:	8b c8                	mov    ecx,eax
    53bf:	2b d0                	sub    edx,eax
    53c1:	c1 e1 03             	shl    ecx,0x3
    53c4:	41 d3 e0             	shl    r8d,cl
    53c7:	41 d3 e1             	shl    r9d,cl
    53ca:	41 f7 d0             	not    r8d
    53cd:	49 8b ca             	mov    rcx,r10
    53d0:	e8 17 05 00 00       	call   0x58ec
    53d5:	8a c3                	mov    al,bl
    53d7:	eb 48                	jmp    0x5421
    53d9:	0f b6 49 7c          	movzx  ecx,BYTE PTR [rcx+0x7c]
    53dd:	44 8b c2             	mov    r8d,edx
    53e0:	49 8b 82 88 00 00 00 	mov    rax,QWORD PTR [r10+0x88]
    53e7:	41 81 e0 00 00 0f 00 	and    r8d,0xf0000
    53ee:	48 c1 e1 10          	shl    rcx,0x10
    53f2:	0f b7 d2             	movzx  edx,dx
    53f5:	41 c1 e0 08          	shl    r8d,0x8
    53f9:	48 0b 48 08          	or     rcx,QWORD PTR [rax+0x8]
    53fd:	48 0b ca             	or     rcx,rdx
    5400:	49 0b c8             	or     rcx,r8
    5403:	88 19                	mov    BYTE PTR [rcx],bl
    5405:	49 8b 82 88 00 00 00 	mov    rax,QWORD PTR [r10+0x88]
    540c:	41 0f b6 4a 7c       	movzx  ecx,BYTE PTR [r10+0x7c]
    5411:	48 c1 e1 10          	shl    rcx,0x10
    5415:	48 0b 48 08          	or     rcx,QWORD PTR [rax+0x8]
    5419:	48 0b ca             	or     rcx,rdx
    541c:	49 0b c8             	or     rcx,r8
    541f:	8a 01                	mov    al,BYTE PTR [rcx]
    5421:	48 83 c4 20          	add    rsp,0x20
    5425:	5b                   	pop    rbx
    5426:	c3                   	ret
    5427:	cc                   	int3
    5428:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    542d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5432:	57                   	push   rdi
    5433:	48 83 ec 20          	sub    rsp,0x20
    5437:	41 8a d8             	mov    bl,r8b
    543a:	8b fa                	mov    edi,edx
    543c:	48 8b f1             	mov    rsi,rcx
    543f:	e8 e8 fe ff ff       	call   0x532c
    5444:	0a c3                	or     al,bl
    5446:	8b d7                	mov    edx,edi
    5448:	44 8a c0             	mov    r8b,al
    544b:	48 8b ce             	mov    rcx,rsi
    544e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5453:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5458:	48 83 c4 20          	add    rsp,0x20
    545c:	5f                   	pop    rdi
    545d:	e9 2a ff ff ff       	jmp    0x538c
    5462:	cc                   	int3
    5463:	cc                   	int3
    5464:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5469:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    546e:	57                   	push   rdi
    546f:	48 83 ec 20          	sub    rsp,0x20
    5473:	41 8a d8             	mov    bl,r8b
    5476:	8b fa                	mov    edi,edx
    5478:	48 8b f1             	mov    rsi,rcx
    547b:	e8 ac fe ff ff       	call   0x532c
    5480:	22 c3                	and    al,bl
    5482:	8b d7                	mov    edx,edi
    5484:	44 8a c0             	mov    r8b,al
    5487:	48 8b ce             	mov    rcx,rsi
    548a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    548f:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5494:	48 83 c4 20          	add    rsp,0x20
    5498:	5f                   	pop    rdi
    5499:	e9 ee fe ff ff       	jmp    0x538c
    549e:	cc                   	int3
    549f:	cc                   	int3
    54a0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    54a5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    54aa:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    54af:	57                   	push   rdi
    54b0:	48 83 ec 20          	sub    rsp,0x20
    54b4:	41 8a f9             	mov    dil,r9b
    54b7:	41 8a d8             	mov    bl,r8b
    54ba:	8b f2                	mov    esi,edx
    54bc:	48 8b e9             	mov    rbp,rcx
    54bf:	e8 68 fe ff ff       	call   0x532c
    54c4:	22 c3                	and    al,bl
    54c6:	8b d6                	mov    edx,esi
    54c8:	40 0a c7             	or     al,dil
    54cb:	48 8b cd             	mov    rcx,rbp
    54ce:	44 8a c0             	mov    r8b,al
    54d1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    54d6:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    54db:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    54e0:	48 83 c4 20          	add    rsp,0x20
    54e4:	5f                   	pop    rdi
    54e5:	e9 a2 fe ff ff       	jmp    0x538c
    54ea:	cc                   	int3
    54eb:	cc                   	int3
    54ec:	40 53                	rex push rbx
    54ee:	48 83 ec 20          	sub    rsp,0x20
    54f2:	44 8b 41 78          	mov    r8d,DWORD PTR [rcx+0x78]
    54f6:	4c 8b c9             	mov    r9,rcx
    54f9:	45 85 c0             	test   r8d,r8d
    54fc:	74 22                	je     0x5520
    54fe:	41 83 f8 01          	cmp    r8d,0x1
    5502:	74 07                	je     0x550b
    5504:	b8 ff ff 00 00       	mov    eax,0xffff
    5509:	eb 3e                	jmp    0x5549
    550b:	8b da                	mov    ebx,edx
    550d:	83 e3 03             	and    ebx,0x3
    5510:	2b d3                	sub    edx,ebx
    5512:	e8 a9 01 00 00       	call   0x56c0
    5517:	8b cb                	mov    ecx,ebx
    5519:	c1 e1 03             	shl    ecx,0x3
    551c:	d3 e8                	shr    eax,cl
    551e:	eb 29                	jmp    0x5549
    5520:	0f b6 49 7c          	movzx  ecx,BYTE PTR [rcx+0x7c]
    5524:	8b c2                	mov    eax,edx
    5526:	25 00 00 0f 00       	and    eax,0xf0000
    552b:	48 c1 e1 10          	shl    rcx,0x10
    552f:	c1 e0 08             	shl    eax,0x8
    5532:	48 0b c8             	or     rcx,rax
    5535:	49 8b 81 88 00 00 00 	mov    rax,QWORD PTR [r9+0x88]
    553c:	48 0b 48 08          	or     rcx,QWORD PTR [rax+0x8]
    5540:	0f b7 c2             	movzx  eax,dx
    5543:	48 0b c8             	or     rcx,rax
    5546:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    5549:	48 83 c4 20          	add    rsp,0x20
    554d:	5b                   	pop    rbx
    554e:	c3                   	ret
    554f:	cc                   	int3
    5550:	40 53                	rex push rbx
    5552:	48 83 ec 20          	sub    rsp,0x20
    5556:	44 8b 49 78          	mov    r9d,DWORD PTR [rcx+0x78]
    555a:	41 0f b7 d8          	movzx  ebx,r8w
    555e:	4c 8b d1             	mov    r10,rcx
    5561:	45 85 c9             	test   r9d,r9d
    5564:	74 39                	je     0x559f
    5566:	41 83 f9 01          	cmp    r9d,0x1
    556a:	74 07                	je     0x5573
    556c:	b8 ff ff 00 00       	mov    eax,0xffff
    5571:	eb 76                	jmp    0x55e9
    5573:	8b c2                	mov    eax,edx
    5575:	44 0f b7 cb          	movzx  r9d,bx
    5579:	83 e0 03             	and    eax,0x3
    557c:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    5582:	8b c8                	mov    ecx,eax
    5584:	2b d0                	sub    edx,eax
    5586:	c1 e1 03             	shl    ecx,0x3
    5589:	41 d3 e0             	shl    r8d,cl
    558c:	41 d3 e1             	shl    r9d,cl
    558f:	41 f7 d0             	not    r8d
    5592:	49 8b ca             	mov    rcx,r10
    5595:	e8 52 03 00 00       	call   0x58ec
    559a:	0f b7 c3             	movzx  eax,bx
    559d:	eb 4a                	jmp    0x55e9
    559f:	0f b6 49 7c          	movzx  ecx,BYTE PTR [rcx+0x7c]
    55a3:	44 8b c2             	mov    r8d,edx
    55a6:	49 8b 82 88 00 00 00 	mov    rax,QWORD PTR [r10+0x88]
    55ad:	41 81 e0 00 00 0f 00 	and    r8d,0xf0000
    55b4:	48 c1 e1 10          	shl    rcx,0x10
    55b8:	0f b7 d2             	movzx  edx,dx
    55bb:	41 c1 e0 08          	shl    r8d,0x8
    55bf:	48 0b 48 08          	or     rcx,QWORD PTR [rax+0x8]
    55c3:	48 0b ca             	or     rcx,rdx
    55c6:	49 0b c8             	or     rcx,r8
    55c9:	66 89 19             	mov    WORD PTR [rcx],bx
    55cc:	49 8b 82 88 00 00 00 	mov    rax,QWORD PTR [r10+0x88]
    55d3:	41 0f b6 4a 7c       	movzx  ecx,BYTE PTR [r10+0x7c]
    55d8:	48 c1 e1 10          	shl    rcx,0x10
    55dc:	48 0b 48 08          	or     rcx,QWORD PTR [rax+0x8]
    55e0:	48 0b ca             	or     rcx,rdx
    55e3:	49 0b c8             	or     rcx,r8
    55e6:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    55e9:	48 83 c4 20          	add    rsp,0x20
    55ed:	5b                   	pop    rbx
    55ee:	c3                   	ret
    55ef:	cc                   	int3
    55f0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    55f5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    55fa:	57                   	push   rdi
    55fb:	48 83 ec 20          	sub    rsp,0x20
    55ff:	41 0f b7 d8          	movzx  ebx,r8w
    5603:	8b fa                	mov    edi,edx
    5605:	48 8b f1             	mov    rsi,rcx
    5608:	e8 df fe ff ff       	call   0x54ec
    560d:	66 0b c3             	or     ax,bx
    5610:	8b d7                	mov    edx,edi
    5612:	44 0f b7 c0          	movzx  r8d,ax
    5616:	48 8b ce             	mov    rcx,rsi
    5619:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    561e:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5623:	48 83 c4 20          	add    rsp,0x20
    5627:	5f                   	pop    rdi
    5628:	e9 23 ff ff ff       	jmp    0x5550
    562d:	cc                   	int3
    562e:	cc                   	int3
    562f:	cc                   	int3
    5630:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5635:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    563a:	57                   	push   rdi
    563b:	48 83 ec 20          	sub    rsp,0x20
    563f:	41 0f b7 d8          	movzx  ebx,r8w
    5643:	8b fa                	mov    edi,edx
    5645:	48 8b f1             	mov    rsi,rcx
    5648:	e8 9f fe ff ff       	call   0x54ec
    564d:	66 23 c3             	and    ax,bx
    5650:	8b d7                	mov    edx,edi
    5652:	44 0f b7 c0          	movzx  r8d,ax
    5656:	48 8b ce             	mov    rcx,rsi
    5659:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    565e:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5663:	48 83 c4 20          	add    rsp,0x20
    5667:	5f                   	pop    rdi
    5668:	e9 e3 fe ff ff       	jmp    0x5550
    566d:	cc                   	int3
    566e:	cc                   	int3
    566f:	cc                   	int3
    5670:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5675:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    567a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    567f:	57                   	push   rdi
    5680:	48 83 ec 20          	sub    rsp,0x20
    5684:	41 0f b7 f9          	movzx  edi,r9w
    5688:	41 0f b7 d8          	movzx  ebx,r8w
    568c:	8b f2                	mov    esi,edx
    568e:	48 8b e9             	mov    rbp,rcx
    5691:	e8 56 fe ff ff       	call   0x54ec
    5696:	66 23 c3             	and    ax,bx
    5699:	8b d6                	mov    edx,esi
    569b:	66 0b c7             	or     ax,di
    569e:	48 8b cd             	mov    rcx,rbp
    56a1:	44 0f b7 c0          	movzx  r8d,ax
    56a5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    56aa:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    56af:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    56b4:	48 83 c4 20          	add    rsp,0x20
    56b8:	5f                   	pop    rdi
    56b9:	e9 92 fe ff ff       	jmp    0x5550
    56be:	cc                   	int3
    56bf:	cc                   	int3
    56c0:	48 83 ec 58          	sub    rsp,0x58
    56c4:	4c 8b d9             	mov    r11,rcx
    56c7:	8b 49 78             	mov    ecx,DWORD PTR [rcx+0x78]
    56ca:	85 c9                	test   ecx,ecx
    56cc:	0f 84 80 00 00 00    	je     0x5752
    56d2:	83 f9 01             	cmp    ecx,0x1
    56d5:	74 08                	je     0x56df
    56d7:	83 c8 ff             	or     eax,0xffffffff
    56da:	e9 9c 00 00 00       	jmp    0x577b
    56df:	41 8b 8b 80 00 00 00 	mov    ecx,DWORD PTR [r11+0x80]
    56e6:	85 c9                	test   ecx,ecx
    56e8:	74 15                	je     0x56ff
    56ea:	83 f9 01             	cmp    ecx,0x1
    56ed:	74 08                	je     0x56f7
    56ef:	41 b9 06 00 00 00    	mov    r9d,0x6
    56f5:	eb 0b                	jmp    0x5702
    56f7:	41 b9 04 00 00 00    	mov    r9d,0x4
    56fd:	eb 03                	jmp    0x5702
    56ff:	45 33 c9             	xor    r9d,r9d
    5702:	49 8b 83 88 00 00 00 	mov    rax,QWORD PTR [r11+0x88]
    5709:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    570e:	45 0f b7 53 7e       	movzx  r10d,WORD PTR [r11+0x7e]
    5713:	44 89 4c 24 40       	mov    DWORD PTR [rsp+0x40],r9d
    5718:	48 89 4c 24 38       	mov    QWORD PTR [rsp+0x38],rcx
    571d:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    5722:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    5727:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    572a:	44 8b c2             	mov    r8d,edx
    572d:	41 8a 53 7c          	mov    dl,BYTE PTR [r11+0x7c]
    5731:	66 44 89 54 24 28    	mov    WORD PTR [rsp+0x28],r10w
    5737:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    573c:	e8 63 f9 ff ff       	call   0x50a4
    5741:	8b 4c 24 70          	mov    ecx,DWORD PTR [rsp+0x70]
    5745:	83 ca ff             	or     edx,0xffffffff
    5748:	48 85 c0             	test   rax,rax
    574b:	0f 48 ca             	cmovs  ecx,edx
    574e:	8b c1                	mov    eax,ecx
    5750:	eb 29                	jmp    0x577b
    5752:	41 0f b6 4b 7c       	movzx  ecx,BYTE PTR [r11+0x7c]
    5757:	8b c2                	mov    eax,edx
    5759:	25 00 00 0f 00       	and    eax,0xf0000
    575e:	48 c1 e1 10          	shl    rcx,0x10
    5762:	c1 e0 08             	shl    eax,0x8
    5765:	48 0b c8             	or     rcx,rax
    5768:	49 8b 83 88 00 00 00 	mov    rax,QWORD PTR [r11+0x88]
    576f:	48 0b 48 08          	or     rcx,QWORD PTR [rax+0x8]
    5773:	0f b7 c2             	movzx  eax,dx
    5776:	48 0b c8             	or     rcx,rax
    5779:	8b 01                	mov    eax,DWORD PTR [rcx]
    577b:	48 83 c4 58          	add    rsp,0x58
    577f:	c3                   	ret
    5780:	44 89 44 24 18       	mov    DWORD PTR [rsp+0x18],r8d
    5785:	53                   	push   rbx
    5786:	48 83 ec 50          	sub    rsp,0x50
    578a:	48 8b d9             	mov    rbx,rcx
    578d:	45 8b c8             	mov    r9d,r8d
    5790:	8b 49 78             	mov    ecx,DWORD PTR [rcx+0x78]
    5793:	85 c9                	test   ecx,ecx
    5795:	0f 84 88 00 00 00    	je     0x5823
    579b:	83 f9 01             	cmp    ecx,0x1
    579e:	74 08                	je     0x57a8
    57a0:	83 c8 ff             	or     eax,0xffffffff
    57a3:	e9 c3 00 00 00       	jmp    0x586b
    57a8:	8b 8b 80 00 00 00    	mov    ecx,DWORD PTR [rbx+0x80]
    57ae:	85 c9                	test   ecx,ecx
    57b0:	74 15                	je     0x57c7
    57b2:	83 f9 01             	cmp    ecx,0x1
    57b5:	74 08                	je     0x57bf
    57b7:	41 b9 07 00 00 00    	mov    r9d,0x7
    57bd:	eb 0e                	jmp    0x57cd
    57bf:	41 b9 05 00 00 00    	mov    r9d,0x5
    57c5:	eb 06                	jmp    0x57cd
    57c7:	41 b9 01 00 00 00    	mov    r9d,0x1
    57cd:	48 8b 83 88 00 00 00 	mov    rax,QWORD PTR [rbx+0x88]
    57d4:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    57d9:	44 0f b7 53 7e       	movzx  r10d,WORD PTR [rbx+0x7e]
    57de:	44 8a 9b 84 00 00 00 	mov    r11b,BYTE PTR [rbx+0x84]
    57e5:	44 89 4c 24 40       	mov    DWORD PTR [rsp+0x40],r9d
    57ea:	48 89 4c 24 38       	mov    QWORD PTR [rsp+0x38],rcx
    57ef:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    57f4:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    57f9:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    57fc:	44 8b c2             	mov    r8d,edx
    57ff:	8a 53 7c             	mov    dl,BYTE PTR [rbx+0x7c]
    5802:	66 44 89 54 24 28    	mov    WORD PTR [rsp+0x28],r10w
    5808:	44 88 5c 24 20       	mov    BYTE PTR [rsp+0x20],r11b
    580d:	e8 92 f8 ff ff       	call   0x50a4
    5812:	8b 4c 24 70          	mov    ecx,DWORD PTR [rsp+0x70]
    5816:	83 ca ff             	or     edx,0xffffffff
    5819:	48 85 c0             	test   rax,rax
    581c:	0f 48 ca             	cmovs  ecx,edx
    581f:	8b c1                	mov    eax,ecx
    5821:	eb 48                	jmp    0x586b
    5823:	48 8b 83 88 00 00 00 	mov    rax,QWORD PTR [rbx+0x88]
    582a:	44 8b c2             	mov    r8d,edx
    582d:	0f b6 4b 7c          	movzx  ecx,BYTE PTR [rbx+0x7c]
    5831:	41 81 e0 00 00 0f 00 	and    r8d,0xf0000
    5838:	48 c1 e1 10          	shl    rcx,0x10
    583c:	0f b7 d2             	movzx  edx,dx
    583f:	48 0b 48 08          	or     rcx,QWORD PTR [rax+0x8]
    5843:	48 0b ca             	or     rcx,rdx
    5846:	41 c1 e0 08          	shl    r8d,0x8
    584a:	49 0b c8             	or     rcx,r8
    584d:	44 89 09             	mov    DWORD PTR [rcx],r9d
    5850:	48 8b 83 88 00 00 00 	mov    rax,QWORD PTR [rbx+0x88]
    5857:	0f b6 4b 7c          	movzx  ecx,BYTE PTR [rbx+0x7c]
    585b:	48 c1 e1 10          	shl    rcx,0x10
    585f:	48 0b 48 08          	or     rcx,QWORD PTR [rax+0x8]
    5863:	48 0b ca             	or     rcx,rdx
    5866:	49 0b c8             	or     rcx,r8
    5869:	8b 01                	mov    eax,DWORD PTR [rcx]
    586b:	48 83 c4 50          	add    rsp,0x50
    586f:	5b                   	pop    rbx
    5870:	c3                   	ret
    5871:	cc                   	int3
    5872:	cc                   	int3
    5873:	cc                   	int3
    5874:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5879:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    587e:	57                   	push   rdi
    587f:	48 83 ec 20          	sub    rsp,0x20
    5883:	41 8b d8             	mov    ebx,r8d
    5886:	8b fa                	mov    edi,edx
    5888:	48 8b f1             	mov    rsi,rcx
    588b:	e8 30 fe ff ff       	call   0x56c0
    5890:	0b c3                	or     eax,ebx
    5892:	8b d7                	mov    edx,edi
    5894:	44 8b c0             	mov    r8d,eax
    5897:	48 8b ce             	mov    rcx,rsi
    589a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    589f:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    58a4:	48 83 c4 20          	add    rsp,0x20
    58a8:	5f                   	pop    rdi
    58a9:	e9 d2 fe ff ff       	jmp    0x5780
    58ae:	cc                   	int3
    58af:	cc                   	int3
    58b0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    58b5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    58ba:	57                   	push   rdi
    58bb:	48 83 ec 20          	sub    rsp,0x20
    58bf:	41 8b d8             	mov    ebx,r8d
    58c2:	8b fa                	mov    edi,edx
    58c4:	48 8b f1             	mov    rsi,rcx
    58c7:	e8 f4 fd ff ff       	call   0x56c0
    58cc:	23 c3                	and    eax,ebx
    58ce:	8b d7                	mov    edx,edi
    58d0:	44 8b c0             	mov    r8d,eax
    58d3:	48 8b ce             	mov    rcx,rsi
    58d6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    58db:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    58e0:	48 83 c4 20          	add    rsp,0x20
    58e4:	5f                   	pop    rdi
    58e5:	e9 96 fe ff ff       	jmp    0x5780
    58ea:	cc                   	int3
    58eb:	cc                   	int3
    58ec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    58f1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    58f6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    58fb:	57                   	push   rdi
    58fc:	48 83 ec 20          	sub    rsp,0x20
    5900:	41 8b f9             	mov    edi,r9d
    5903:	41 8b d8             	mov    ebx,r8d
    5906:	8b f2                	mov    esi,edx
    5908:	48 8b e9             	mov    rbp,rcx
    590b:	e8 b0 fd ff ff       	call   0x56c0
    5910:	23 c3                	and    eax,ebx
    5912:	8b d6                	mov    edx,esi
    5914:	0b c7                	or     eax,edi
    5916:	48 8b cd             	mov    rcx,rbp
    5919:	44 8b c0             	mov    r8d,eax
    591c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5921:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    5926:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    592b:	48 83 c4 20          	add    rsp,0x20
    592f:	5f                   	pop    rdi
    5930:	e9 4b fe ff ff       	jmp    0x5780

Дизассемблирование раздела .data:

0000000000006000 <.data>:
    6000:	56                   	push   rsi
    6001:	2b 7d 3e             	sub    edi,DWORD PTR [rbp+0x3e]
    6004:	47 3f                	rex.RXB (bad)
    6006:	aa                   	stos   BYTE PTR [rdi],al
    6007:	42 8f                	rex.X (bad)
    6009:	6b 22 f5             	imul   esp,DWORD PTR [rdx],0xfffffff5
    600c:	19 81 8d ab cf a1    	sbb    DWORD PTR [rcx-0x5e305473],eax
    6012:	66 0d ad 79          	or     ax,0x79ad
    6016:	4b                   	rex.WXB
    6017:	49 97                	xchg   r15,rax
    6019:	8b b2 59 81 68 93    	mov    esi,DWORD PTR [rdx-0x6c977ea7]
    601f:	34 95                	xor    al,0x95
    6021:	d7                   	xlat   BYTE PTR [rbx]
    6022:	1a 90 da 9a 92 4e    	sbb    dl,BYTE PTR [rax+0x4e929ada]
    6028:	a8 11                	test   al,0x11
    602a:	88 fc                	mov    ah,bh
    602c:	27                   	(bad)
    602d:	f1                   	int1
    602e:	bc be f3 4f c1       	mov    esp,0xc14ff3be
    6033:	b3 e8                	mov    bl,0xe8
    6035:	ba 6c 45 86 31       	mov    edx,0x3186456c
    603a:	27                   	(bad)
    603b:	fe 0c eb             	dec    BYTE PTR [rbx+rbp*8]
    603e:	34 0c                	xor    al,0xc
    6040:	8d 36                	lea    esi,[rsi]
    6042:	dc 58 fa             	fcomp  QWORD PTR [rax-0x6]
    6045:	7b 77                	jnp    0x60be
    6047:	4e ab                	rex.WRX stos QWORD PTR [rdi],rax
    6049:	bc 0e 29 41 8d       	mov    esp,0x8d41290e
    604e:	f9                   	stc
    604f:	30 fe                	xor    dh,bh
    6051:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    6055:	28 3e                	sub    BYTE PTR [rsi],bh
    6057:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0xea3ed4e1c0888055
    605e:	d4 3e ea 
    6061:	30 55 47             	xor    BYTE PTR [rbp+0x47],dl
    6064:	72 bd                	jb     0x6023
    6066:	6f                   	outs   dx,DWORD PTR [rsi]
    6067:	41 98                	rex.B cwde
    6069:	9f                   	lahf
    606a:	48 70 5f             	rex.W jo 0x60cc
    606d:	14 4e                	adc    al,0x4e
    606f:	d9 62 fe             	fldenv [rdx-0x2]
    6072:	0a 32                	or     dh,BYTE PTR [rdx]
    6074:	93                   	xchg   ebx,eax
    6075:	e5 cb                	in     eax,0xcb
    6077:	49 a9 f1 d4 c2 f4    	rex.WB test rax,0xfffffffff4c2d4f1
    607d:	af                   	scas   eax,DWORD PTR [rdi]
    607e:	01 4c 2b 8b          	add    DWORD PTR [rbx+rbp*1-0x75],ecx
    6082:	05 2e c1 ed 31       	add    eax,0x31edc12e
    6087:	44 87 d9             	xchg   ecx,r11d
    608a:	c6 c4 ea             	mov    ah,0xea
    608d:	10 2b                	adc    BYTE PTR [rbx],ch
    608f:	e3 4c                	jrcxz  0x60dd
    6091:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    6095:	93                   	xchg   ebx,eax
    6096:	d4                   	(bad)
    6097:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    609d:	3f                   	(bad)
    609e:	c1 4d bf 1b          	ror    DWORD PTR [rbp-0x41],0x1b
    60a2:	a8 e6                	test   al,0xe6
    60a4:	3d 87 fd 47 b6       	cmp    eax,0xb647fd87
    60a9:	be 61 b3 e5 72       	mov    esi,0x72e5b361
    60ae:	09 93 93 5c 3d 54    	or     DWORD PTR [rbx+0x543d5c93],edx
    60b4:	28 6a 13             	sub    BYTE PTR [rdx+0x13],ch
    60b7:	45 85 9a 82 a7 b9 12 	test   DWORD PTR [r10+0x12b9a782],r11d
    60be:	cb                   	retf
    60bf:	be b7 bf cc f4       	mov    esi,0xf4ccbfb7
    60c4:	e0 f6                	loopne 0x60bc
    60c6:	fd                   	std
    60c7:	47 9d                	rex.RXB popf
    60c9:	d4                   	(bad)
    60ca:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    60d0:	ba 34 ad 05 02       	mov    edx,0x205ad34
    60d5:	6f                   	outs   dx,DWORD PTR [rsi]
    60d6:	14 42                	adc    al,0x42
    60d8:	95                   	xchg   ebp,eax
    60d9:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0x456d2859b92b8e39
    60e0:	59 28 6d 45 
    60e4:	4b a8 47             	rex.WXB test al,0x47
    60e7:	4e a2 ee 32 76 d8 86 	rex.WRX movabs ds:0x747d9986d87632ee,al
    60ee:	99 7d 74 
    60f1:	2b 70 c2             	sub    esi,DWORD PTR [rax-0x3e]
    60f4:	0c 80                	or     al,0x80
    60f6:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
    60f9:	46 8f                	rex.RX (bad)
    60fb:	b5 b8                	mov    ch,0xb8
    60fd:	9c                   	pushf
    60fe:	e4 ac                	in     al,0xac
    6100:	dc c6                	fadd   st(6),st
    6102:	a3 18 ea 5e c8 48 a1 	movabs ds:0xb5c1a148c85eea18,eax
    6109:	c1 b5 
    610b:	33 89 f9 89 99 ca    	xor    ecx,DWORD PTR [rcx-0x35667607]
    6111:	d3 4e 52             	ror    DWORD PTR [rsi+0x52],cl
    6114:	50                   	push   rax
    6115:	b2 f5                	mov    dl,0xf5
    6117:	49 94                	xchg   r12,rax
    6119:	d9 a2 ba ff c7 0e    	fldenv [rdx+0xec7ffba]
    611f:	14 09                	adc    al,0x9
    6121:	d6                   	udb
    6122:	71 9e                	jno    0x60c2
    6124:	24 6d                	and    al,0x6d
    6126:	fd                   	std
    6127:	47 b5 72             	rex.RXB mov r13b,0x72
    612a:	61                   	(bad)
    612b:	40 f8                	rex clc
    612d:	d9 c2                	fld    st(2)
    612f:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    6130:	ff                   	(bad)
    6131:	ff 00                	inc    DWORD PTR [rax]
    6133:	00 00                	add    BYTE PTR [rax],al
    6135:	00 00                	add    BYTE PTR [rax],al
    6137:	00 1c 80             	add    BYTE PTR [rax+rax*4],bl
    613a:	00 1c 81             	add    BYTE PTR [rcx+rax*4],bl
    613d:	04 1d                	add    al,0x1d
    613f:	82                   	(bad)
    6140:	08 1d 83 0c 1b 84    	or     BYTE PTR [rip+0xffffffff841b0c83],bl        # 0xffffffff841b6dc9
    6146:	10 1b                	adc    BYTE PTR [rbx],bl
    6148:	85 14 00             	test   DWORD PTR [rax+rax*1],edx
    614b:	00 00                	add    BYTE PTR [rax],al
    614d:	00 00                	add    BYTE PTR [rax],al
    614f:	00 f6                	add    dh,dh
    6151:	54                   	push   rsp
    6152:	ca 3f a2             	retf   0xa23f
    6155:	e1 20                	loope  0x6177
    6157:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x2caabf484b6b9276
    615e:	bf aa 2c 
    6161:	53                   	push   rbx
    6162:	00 00                	add    BYTE PTR [rax],al
    6164:	00 00                	add    BYTE PTR [rax],al
    6166:	00 00                	add    BYTE PTR [rax],al
    6168:	8c 53 00             	mov    WORD PTR [rbx+0x0],ss
    616b:	00 00                	add    BYTE PTR [rax],al
    616d:	00 00                	add    BYTE PTR [rax],al
    616f:	00 28                	add    BYTE PTR [rax],ch
    6171:	54                   	push   rsp
    6172:	00 00                	add    BYTE PTR [rax],al
    6174:	00 00                	add    BYTE PTR [rax],al
    6176:	00 00                	add    BYTE PTR [rax],al
    6178:	64 54                	fs push rsp
    617a:	00 00                	add    BYTE PTR [rax],al
    617c:	00 00                	add    BYTE PTR [rax],al
    617e:	00 00                	add    BYTE PTR [rax],al
    6180:	a0 54 00 00 00 00 00 	movabs al,ds:0xec00000000000054
    6187:	00 ec 
    6189:	54                   	push   rsp
    618a:	00 00                	add    BYTE PTR [rax],al
    618c:	00 00                	add    BYTE PTR [rax],al
    618e:	00 00                	add    BYTE PTR [rax],al
    6190:	50                   	push   rax
    6191:	55                   	push   rbp
    6192:	00 00                	add    BYTE PTR [rax],al
    6194:	00 00                	add    BYTE PTR [rax],al
    6196:	00 00                	add    BYTE PTR [rax],al
    6198:	f0 55                	lock push rbp
    619a:	00 00                	add    BYTE PTR [rax],al
    619c:	00 00                	add    BYTE PTR [rax],al
    619e:	00 00                	add    BYTE PTR [rax],al
    61a0:	30 56 00             	xor    BYTE PTR [rsi+0x0],dl
    61a3:	00 00                	add    BYTE PTR [rax],al
    61a5:	00 00                	add    BYTE PTR [rax],al
    61a7:	00 70 56             	add    BYTE PTR [rax+0x56],dh
    61aa:	00 00                	add    BYTE PTR [rax],al
    61ac:	00 00                	add    BYTE PTR [rax],al
    61ae:	00 00                	add    BYTE PTR [rax],al
    61b0:	c0 56 00 00          	rcl    BYTE PTR [rsi+0x0],0x0
    61b4:	00 00                	add    BYTE PTR [rax],al
    61b6:	00 00                	add    BYTE PTR [rax],al
    61b8:	80 57 00 00          	adc    BYTE PTR [rdi+0x0],0x0
    61bc:	00 00                	add    BYTE PTR [rax],al
    61be:	00 00                	add    BYTE PTR [rax],al
    61c0:	74 58                	je     0x621a
    61c2:	00 00                	add    BYTE PTR [rax],al
    61c4:	00 00                	add    BYTE PTR [rax],al
    61c6:	00 00                	add    BYTE PTR [rax],al
    61c8:	b0 58                	mov    al,0x58
    61ca:	00 00                	add    BYTE PTR [rax],al
    61cc:	00 00                	add    BYTE PTR [rax],al
    61ce:	00 00                	add    BYTE PTR [rax],al
    61d0:	ec                   	in     al,dx
    61d1:	58                   	pop    rax
	...
    61da:	00 00                	add    BYTE PTR [rax],al
    61dc:	bd 00 00 00 02       	mov    ebp,0x2000000
    61e1:	00 00                	add    BYTE PTR [rax],al
    61e3:	00 00                	add    BYTE PTR [rax],al
    61e5:	00 00                	add    BYTE PTR [rax],al
    61e7:	00 20                	add    BYTE PTR [rax],ah
    61e9:	65 00 00             	add    BYTE PTR gs:[rax],al
    61ec:	00 00                	add    BYTE PTR [rax],al
    61ee:	00 00                	add    BYTE PTR [rax],al
    61f0:	2c 53                	sub    al,0x53
    61f2:	00 00                	add    BYTE PTR [rax],al
    61f4:	00 00                	add    BYTE PTR [rax],al
    61f6:	00 00                	add    BYTE PTR [rax],al
    61f8:	8c 53 00             	mov    WORD PTR [rbx+0x0],ss
    61fb:	00 00                	add    BYTE PTR [rax],al
    61fd:	00 00                	add    BYTE PTR [rax],al
    61ff:	00 28                	add    BYTE PTR [rax],ch
    6201:	54                   	push   rsp
    6202:	00 00                	add    BYTE PTR [rax],al
    6204:	00 00                	add    BYTE PTR [rax],al
    6206:	00 00                	add    BYTE PTR [rax],al
    6208:	64 54                	fs push rsp
    620a:	00 00                	add    BYTE PTR [rax],al
    620c:	00 00                	add    BYTE PTR [rax],al
    620e:	00 00                	add    BYTE PTR [rax],al
    6210:	a0 54 00 00 00 00 00 	movabs al,ds:0xec00000000000054
    6217:	00 ec 
    6219:	54                   	push   rsp
    621a:	00 00                	add    BYTE PTR [rax],al
    621c:	00 00                	add    BYTE PTR [rax],al
    621e:	00 00                	add    BYTE PTR [rax],al
    6220:	50                   	push   rax
    6221:	55                   	push   rbp
    6222:	00 00                	add    BYTE PTR [rax],al
    6224:	00 00                	add    BYTE PTR [rax],al
    6226:	00 00                	add    BYTE PTR [rax],al
    6228:	f0 55                	lock push rbp
    622a:	00 00                	add    BYTE PTR [rax],al
    622c:	00 00                	add    BYTE PTR [rax],al
    622e:	00 00                	add    BYTE PTR [rax],al
    6230:	30 56 00             	xor    BYTE PTR [rsi+0x0],dl
    6233:	00 00                	add    BYTE PTR [rax],al
    6235:	00 00                	add    BYTE PTR [rax],al
    6237:	00 70 56             	add    BYTE PTR [rax+0x56],dh
    623a:	00 00                	add    BYTE PTR [rax],al
    623c:	00 00                	add    BYTE PTR [rax],al
    623e:	00 00                	add    BYTE PTR [rax],al
    6240:	c0 56 00 00          	rcl    BYTE PTR [rsi+0x0],0x0
    6244:	00 00                	add    BYTE PTR [rax],al
    6246:	00 00                	add    BYTE PTR [rax],al
    6248:	80 57 00 00          	adc    BYTE PTR [rdi+0x0],0x0
    624c:	00 00                	add    BYTE PTR [rax],al
    624e:	00 00                	add    BYTE PTR [rax],al
    6250:	74 58                	je     0x62aa
    6252:	00 00                	add    BYTE PTR [rax],al
    6254:	00 00                	add    BYTE PTR [rax],al
    6256:	00 00                	add    BYTE PTR [rax],al
    6258:	b0 58                	mov    al,0x58
    625a:	00 00                	add    BYTE PTR [rax],al
    625c:	00 00                	add    BYTE PTR [rax],al
    625e:	00 00                	add    BYTE PTR [rax],al
    6260:	ec                   	in     al,dx
    6261:	58                   	pop    rax
	...
    626a:	00 00                	add    BYTE PTR [rax],al
    626c:	bb 00 00 00 02       	mov    ebx,0x2000000
    6271:	00 00                	add    BYTE PTR [rax],al
    6273:	00 00                	add    BYTE PTR [rax],al
    6275:	00 00                	add    BYTE PTR [rax],al
    6277:	00 20                	add    BYTE PTR [rax],ah
    6279:	65 00 00             	add    BYTE PTR gs:[rax],al
    627c:	00 00                	add    BYTE PTR [rax],al
    627e:	00 00                	add    BYTE PTR [rax],al
    6280:	f0 61                	lock (bad)
	...
    628e:	00 00                	add    BYTE PTR [rax],al
    6290:	02 00                	add    al,BYTE PTR [rax]
    6292:	00 00                	add    BYTE PTR [rax],al
    6294:	01 00                	add    DWORD PTR [rax],eax
    6296:	00 00                	add    BYTE PTR [rax],al
    6298:	58                   	pop    rax
    6299:	40                   	rex
    629a:	40                   	rex
    629b:	40 0d 00 00 00 00    	rex or eax,0x0
    62a1:	00 00                	add    BYTE PTR [rax],al
    62a3:	00 03                	add    BYTE PTR [rbx],al
    62a5:	00 00                	add    BYTE PTR [rax],al
    62a7:	00 60 40             	add    BYTE PTR [rax+0x40],ah
    62aa:	54                   	push   rsp
    62ab:	40 01 00             	rex add DWORD PTR [rax],eax
	...
    62b6:	00 00                	add    BYTE PTR [rax],al
    62b8:	d0 62 00             	shl    BYTE PTR [rdx+0x0],1
    62bb:	00 00                	add    BYTE PTR [rax],al
    62bd:	00 00                	add    BYTE PTR [rax],al
    62bf:	00 01                	add    BYTE PTR [rcx],al
	...
    62cd:	00 00                	add    BYTE PTR [rax],al
    62cf:	00 2c 53             	add    BYTE PTR [rbx+rdx*2],ch
    62d2:	00 00                	add    BYTE PTR [rax],al
    62d4:	00 00                	add    BYTE PTR [rax],al
    62d6:	00 00                	add    BYTE PTR [rax],al
    62d8:	8c 53 00             	mov    WORD PTR [rbx+0x0],ss
    62db:	00 00                	add    BYTE PTR [rax],al
    62dd:	00 00                	add    BYTE PTR [rax],al
    62df:	00 28                	add    BYTE PTR [rax],ch
    62e1:	54                   	push   rsp
    62e2:	00 00                	add    BYTE PTR [rax],al
    62e4:	00 00                	add    BYTE PTR [rax],al
    62e6:	00 00                	add    BYTE PTR [rax],al
    62e8:	64 54                	fs push rsp
    62ea:	00 00                	add    BYTE PTR [rax],al
    62ec:	00 00                	add    BYTE PTR [rax],al
    62ee:	00 00                	add    BYTE PTR [rax],al
    62f0:	a0 54 00 00 00 00 00 	movabs al,ds:0xec00000000000054
    62f7:	00 ec 
    62f9:	54                   	push   rsp
    62fa:	00 00                	add    BYTE PTR [rax],al
    62fc:	00 00                	add    BYTE PTR [rax],al
    62fe:	00 00                	add    BYTE PTR [rax],al
    6300:	50                   	push   rax
    6301:	55                   	push   rbp
    6302:	00 00                	add    BYTE PTR [rax],al
    6304:	00 00                	add    BYTE PTR [rax],al
    6306:	00 00                	add    BYTE PTR [rax],al
    6308:	f0 55                	lock push rbp
    630a:	00 00                	add    BYTE PTR [rax],al
    630c:	00 00                	add    BYTE PTR [rax],al
    630e:	00 00                	add    BYTE PTR [rax],al
    6310:	30 56 00             	xor    BYTE PTR [rsi+0x0],dl
    6313:	00 00                	add    BYTE PTR [rax],al
    6315:	00 00                	add    BYTE PTR [rax],al
    6317:	00 70 56             	add    BYTE PTR [rax+0x56],dh
    631a:	00 00                	add    BYTE PTR [rax],al
    631c:	00 00                	add    BYTE PTR [rax],al
    631e:	00 00                	add    BYTE PTR [rax],al
    6320:	c0 56 00 00          	rcl    BYTE PTR [rsi+0x0],0x0
    6324:	00 00                	add    BYTE PTR [rax],al
    6326:	00 00                	add    BYTE PTR [rax],al
    6328:	80 57 00 00          	adc    BYTE PTR [rdi+0x0],0x0
    632c:	00 00                	add    BYTE PTR [rax],al
    632e:	00 00                	add    BYTE PTR [rax],al
    6330:	74 58                	je     0x638a
    6332:	00 00                	add    BYTE PTR [rax],al
    6334:	00 00                	add    BYTE PTR [rax],al
    6336:	00 00                	add    BYTE PTR [rax],al
    6338:	b0 58                	mov    al,0x58
    633a:	00 00                	add    BYTE PTR [rax],al
    633c:	00 00                	add    BYTE PTR [rax],al
    633e:	00 00                	add    BYTE PTR [rax],al
    6340:	ec                   	in     al,dx
    6341:	58                   	pop    rax
	...
    634a:	00 00                	add    BYTE PTR [rax],al
    634c:	8f 00                	pop    QWORD PTR [rax]
    634e:	00 00                	add    BYTE PTR [rax],al
    6350:	02 00                	add    al,BYTE PTR [rax]
    6352:	00 00                	add    BYTE PTR [rax],al
    6354:	00 00                	add    BYTE PTR [rax],al
    6356:	00 00                	add    BYTE PTR [rax],al
    6358:	20 65 00             	and    BYTE PTR [rbp+0x0],ah
    635b:	00 00                	add    BYTE PTR [rax],al
    635d:	00 00                	add    BYTE PTR [rax],al
    635f:	00 2c 53             	add    BYTE PTR [rbx+rdx*2],ch
    6362:	00 00                	add    BYTE PTR [rax],al
    6364:	00 00                	add    BYTE PTR [rax],al
    6366:	00 00                	add    BYTE PTR [rax],al
    6368:	8c 53 00             	mov    WORD PTR [rbx+0x0],ss
    636b:	00 00                	add    BYTE PTR [rax],al
    636d:	00 00                	add    BYTE PTR [rax],al
    636f:	00 28                	add    BYTE PTR [rax],ch
    6371:	54                   	push   rsp
    6372:	00 00                	add    BYTE PTR [rax],al
    6374:	00 00                	add    BYTE PTR [rax],al
    6376:	00 00                	add    BYTE PTR [rax],al
    6378:	64 54                	fs push rsp
    637a:	00 00                	add    BYTE PTR [rax],al
    637c:	00 00                	add    BYTE PTR [rax],al
    637e:	00 00                	add    BYTE PTR [rax],al
    6380:	a0 54 00 00 00 00 00 	movabs al,ds:0xec00000000000054
    6387:	00 ec 
    6389:	54                   	push   rsp
    638a:	00 00                	add    BYTE PTR [rax],al
    638c:	00 00                	add    BYTE PTR [rax],al
    638e:	00 00                	add    BYTE PTR [rax],al
    6390:	50                   	push   rax
    6391:	55                   	push   rbp
    6392:	00 00                	add    BYTE PTR [rax],al
    6394:	00 00                	add    BYTE PTR [rax],al
    6396:	00 00                	add    BYTE PTR [rax],al
    6398:	f0 55                	lock push rbp
    639a:	00 00                	add    BYTE PTR [rax],al
    639c:	00 00                	add    BYTE PTR [rax],al
    639e:	00 00                	add    BYTE PTR [rax],al
    63a0:	30 56 00             	xor    BYTE PTR [rsi+0x0],dl
    63a3:	00 00                	add    BYTE PTR [rax],al
    63a5:	00 00                	add    BYTE PTR [rax],al
    63a7:	00 70 56             	add    BYTE PTR [rax+0x56],dh
    63aa:	00 00                	add    BYTE PTR [rax],al
    63ac:	00 00                	add    BYTE PTR [rax],al
    63ae:	00 00                	add    BYTE PTR [rax],al
    63b0:	c0 56 00 00          	rcl    BYTE PTR [rsi+0x0],0x0
    63b4:	00 00                	add    BYTE PTR [rax],al
    63b6:	00 00                	add    BYTE PTR [rax],al
    63b8:	80 57 00 00          	adc    BYTE PTR [rdi+0x0],0x0
    63bc:	00 00                	add    BYTE PTR [rax],al
    63be:	00 00                	add    BYTE PTR [rax],al
    63c0:	74 58                	je     0x641a
    63c2:	00 00                	add    BYTE PTR [rax],al
    63c4:	00 00                	add    BYTE PTR [rax],al
    63c6:	00 00                	add    BYTE PTR [rax],al
    63c8:	b0 58                	mov    al,0x58
    63ca:	00 00                	add    BYTE PTR [rax],al
    63cc:	00 00                	add    BYTE PTR [rax],al
    63ce:	00 00                	add    BYTE PTR [rax],al
    63d0:	ec                   	in     al,dx
    63d1:	58                   	pop    rax
	...
    63da:	00 00                	add    BYTE PTR [rax],al
    63dc:	7f 00                	jg     0x63de
    63de:	00 00                	add    BYTE PTR [rax],al
    63e0:	02 00                	add    al,BYTE PTR [rax]
    63e2:	00 00                	add    BYTE PTR [rax],al
    63e4:	00 00                	add    BYTE PTR [rax],al
    63e6:	00 00                	add    BYTE PTR [rax],al
    63e8:	20 65 00             	and    BYTE PTR [rbp+0x0],ah
    63eb:	00 00                	add    BYTE PTR [rax],al
    63ed:	00 00                	add    BYTE PTR [rax],al
    63ef:	00 90 64 00 00 00    	add    BYTE PTR [rax+0x64],dl
	...
    63fd:	00 00                	add    BYTE PTR [rax],al
    63ff:	00 60 63             	add    BYTE PTR [rax+0x63],ah
	...
    640e:	00 00                	add    BYTE PTR [rax],al
    6410:	06                   	(bad)
    6411:	00 00                	add    BYTE PTR [rax],al
    6413:	00 00                	add    BYTE PTR [rax],al
    6415:	00 00                	add    BYTE PTR [rax],al
    6417:	00 01                	add    BYTE PTR [rcx],al
    6419:	00 00                	add    BYTE PTR [rax],al
    641b:	00 00                	add    BYTE PTR [rax],al
    641d:	00 00                	add    BYTE PTR [rax],al
    641f:	00 d0                	add    al,dl
    6421:	65 00 00             	add    BYTE PTR gs:[rax],al
    6424:	00 00                	add    BYTE PTR [rax],al
    6426:	00 00                	add    BYTE PTR [rax],al
    6428:	02 00                	add    al,BYTE PTR [rax]
    642a:	00 00                	add    BYTE PTR [rax],al
    642c:	00 00                	add    BYTE PTR [rax],al
    642e:	00 00                	add    BYTE PTR [rax],al
    6430:	80 62 00 00          	and    BYTE PTR [rdx+0x0],0x0
    6434:	00 00                	add    BYTE PTR [rax],al
    6436:	00 00                	add    BYTE PTR [rax],al
    6438:	03 00                	add    eax,DWORD PTR [rax]
    643a:	00 00                	add    BYTE PTR [rax],al
    643c:	00 00                	add    BYTE PTR [rax],al
    643e:	00 00                	add    BYTE PTR [rax],al
    6440:	f0 63 00             	lock movsxd eax,DWORD PTR [rax]
    6443:	00 00                	add    BYTE PTR [rax],al
    6445:	00 00                	add    BYTE PTR [rax],al
    6447:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    644a:	00 00                	add    BYTE PTR [rax],al
    644c:	00 00                	add    BYTE PTR [rax],al
    644e:	00 00                	add    BYTE PTR [rax],al
    6450:	78 64                	js     0x64b6
    6452:	00 00                	add    BYTE PTR [rax],al
    6454:	00 00                	add    BYTE PTR [rax],al
    6456:	00 00                	add    BYTE PTR [rax],al
    6458:	05 00 00 00 00       	add    eax,0x0
    645d:	00 00                	add    BYTE PTR [rax],al
    645f:	00 b8 62 00 00 00    	add    BYTE PTR [rax+0x62],bh
    6465:	00 00                	add    BYTE PTR [rax],al
    6467:	00 06                	add    BYTE PTR [rsi],al
	...
    6471:	64 00 00             	add    BYTE PTR fs:[rax],al
    6474:	00 00                	add    BYTE PTR [rax],al
    6476:	00 00                	add    BYTE PTR [rax],al
    6478:	60                   	(bad)
    6479:	61                   	(bad)
	...
    648e:	00 00                	add    BYTE PTR [rax],al
    6490:	2c 53                	sub    al,0x53
    6492:	00 00                	add    BYTE PTR [rax],al
    6494:	00 00                	add    BYTE PTR [rax],al
    6496:	00 00                	add    BYTE PTR [rax],al
    6498:	8c 53 00             	mov    WORD PTR [rbx+0x0],ss
    649b:	00 00                	add    BYTE PTR [rax],al
    649d:	00 00                	add    BYTE PTR [rax],al
    649f:	00 28                	add    BYTE PTR [rax],ch
    64a1:	54                   	push   rsp
    64a2:	00 00                	add    BYTE PTR [rax],al
    64a4:	00 00                	add    BYTE PTR [rax],al
    64a6:	00 00                	add    BYTE PTR [rax],al
    64a8:	64 54                	fs push rsp
    64aa:	00 00                	add    BYTE PTR [rax],al
    64ac:	00 00                	add    BYTE PTR [rax],al
    64ae:	00 00                	add    BYTE PTR [rax],al
    64b0:	a0 54 00 00 00 00 00 	movabs al,ds:0xec00000000000054
    64b7:	00 ec 
    64b9:	54                   	push   rsp
    64ba:	00 00                	add    BYTE PTR [rax],al
    64bc:	00 00                	add    BYTE PTR [rax],al
    64be:	00 00                	add    BYTE PTR [rax],al
    64c0:	50                   	push   rax
    64c1:	55                   	push   rbp
    64c2:	00 00                	add    BYTE PTR [rax],al
    64c4:	00 00                	add    BYTE PTR [rax],al
    64c6:	00 00                	add    BYTE PTR [rax],al
    64c8:	f0 55                	lock push rbp
    64ca:	00 00                	add    BYTE PTR [rax],al
    64cc:	00 00                	add    BYTE PTR [rax],al
    64ce:	00 00                	add    BYTE PTR [rax],al
    64d0:	30 56 00             	xor    BYTE PTR [rsi+0x0],dl
    64d3:	00 00                	add    BYTE PTR [rax],al
    64d5:	00 00                	add    BYTE PTR [rax],al
    64d7:	00 70 56             	add    BYTE PTR [rax+0x56],dh
    64da:	00 00                	add    BYTE PTR [rax],al
    64dc:	00 00                	add    BYTE PTR [rax],al
    64de:	00 00                	add    BYTE PTR [rax],al
    64e0:	c0 56 00 00          	rcl    BYTE PTR [rsi+0x0],0x0
    64e4:	00 00                	add    BYTE PTR [rax],al
    64e6:	00 00                	add    BYTE PTR [rax],al
    64e8:	80 57 00 00          	adc    BYTE PTR [rdi+0x0],0x0
    64ec:	00 00                	add    BYTE PTR [rax],al
    64ee:	00 00                	add    BYTE PTR [rax],al
    64f0:	74 58                	je     0x654a
    64f2:	00 00                	add    BYTE PTR [rax],al
    64f4:	00 00                	add    BYTE PTR [rax],al
    64f6:	00 00                	add    BYTE PTR [rax],al
    64f8:	b0 58                	mov    al,0x58
    64fa:	00 00                	add    BYTE PTR [rax],al
    64fc:	00 00                	add    BYTE PTR [rax],al
    64fe:	00 00                	add    BYTE PTR [rax],al
    6500:	ec                   	in     al,dx
    6501:	58                   	pop    rax
	...
    650a:	00 00                	add    BYTE PTR [rax],al
    650c:	bc 00 00 00 02       	mov    esp,0x2000000
    6511:	00 00                	add    BYTE PTR [rax],al
    6513:	00 00                	add    BYTE PTR [rax],al
    6515:	00 00                	add    BYTE PTR [rax],al
    6517:	00 20                	add    BYTE PTR [rax],ah
    6519:	65 00 00             	add    BYTE PTR gs:[rax],al
    651c:	00 00                	add    BYTE PTR [rax],al
    651e:	00 00                	add    BYTE PTR [rax],al
    6520:	00 90 0f 00 00 00    	add    BYTE PTR [rax+0xf],dl
    6526:	00 00                	add    BYTE PTR [rax],al
    6528:	00 00                	add    BYTE PTR [rax],al
    652a:	00 fd                	add    ch,bh
	...
    6540:	2c 53                	sub    al,0x53
    6542:	00 00                	add    BYTE PTR [rax],al
    6544:	00 00                	add    BYTE PTR [rax],al
    6546:	00 00                	add    BYTE PTR [rax],al
    6548:	8c 53 00             	mov    WORD PTR [rbx+0x0],ss
    654b:	00 00                	add    BYTE PTR [rax],al
    654d:	00 00                	add    BYTE PTR [rax],al
    654f:	00 28                	add    BYTE PTR [rax],ch
    6551:	54                   	push   rsp
    6552:	00 00                	add    BYTE PTR [rax],al
    6554:	00 00                	add    BYTE PTR [rax],al
    6556:	00 00                	add    BYTE PTR [rax],al
    6558:	64 54                	fs push rsp
    655a:	00 00                	add    BYTE PTR [rax],al
    655c:	00 00                	add    BYTE PTR [rax],al
    655e:	00 00                	add    BYTE PTR [rax],al
    6560:	a0 54 00 00 00 00 00 	movabs al,ds:0xec00000000000054
    6567:	00 ec 
    6569:	54                   	push   rsp
    656a:	00 00                	add    BYTE PTR [rax],al
    656c:	00 00                	add    BYTE PTR [rax],al
    656e:	00 00                	add    BYTE PTR [rax],al
    6570:	50                   	push   rax
    6571:	55                   	push   rbp
    6572:	00 00                	add    BYTE PTR [rax],al
    6574:	00 00                	add    BYTE PTR [rax],al
    6576:	00 00                	add    BYTE PTR [rax],al
    6578:	f0 55                	lock push rbp
    657a:	00 00                	add    BYTE PTR [rax],al
    657c:	00 00                	add    BYTE PTR [rax],al
    657e:	00 00                	add    BYTE PTR [rax],al
    6580:	30 56 00             	xor    BYTE PTR [rsi+0x0],dl
    6583:	00 00                	add    BYTE PTR [rax],al
    6585:	00 00                	add    BYTE PTR [rax],al
    6587:	00 70 56             	add    BYTE PTR [rax+0x56],dh
    658a:	00 00                	add    BYTE PTR [rax],al
    658c:	00 00                	add    BYTE PTR [rax],al
    658e:	00 00                	add    BYTE PTR [rax],al
    6590:	c0 56 00 00          	rcl    BYTE PTR [rsi+0x0],0x0
    6594:	00 00                	add    BYTE PTR [rax],al
    6596:	00 00                	add    BYTE PTR [rax],al
    6598:	80 57 00 00          	adc    BYTE PTR [rdi+0x0],0x0
    659c:	00 00                	add    BYTE PTR [rax],al
    659e:	00 00                	add    BYTE PTR [rax],al
    65a0:	74 58                	je     0x65fa
    65a2:	00 00                	add    BYTE PTR [rax],al
    65a4:	00 00                	add    BYTE PTR [rax],al
    65a6:	00 00                	add    BYTE PTR [rax],al
    65a8:	b0 58                	mov    al,0x58
    65aa:	00 00                	add    BYTE PTR [rax],al
    65ac:	00 00                	add    BYTE PTR [rax],al
    65ae:	00 00                	add    BYTE PTR [rax],al
    65b0:	ec                   	in     al,dx
    65b1:	58                   	pop    rax
	...
    65ba:	00 00                	add    BYTE PTR [rax],al
    65bc:	ba 00 00 00 02       	mov    edx,0x2000000
    65c1:	00 00                	add    BYTE PTR [rax],al
    65c3:	00 00                	add    BYTE PTR [rax],al
    65c5:	00 00                	add    BYTE PTR [rax],al
    65c7:	00 20                	add    BYTE PTR [rax],ah
    65c9:	65 00 00             	add    BYTE PTR gs:[rax],al
    65cc:	00 00                	add    BYTE PTR [rax],al
    65ce:	00 00                	add    BYTE PTR [rax],al
    65d0:	40                   	rex
    65d1:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    65e4:	02 0a                	add    cl,BYTE PTR [rdx]
    65e6:	64 00 01             	add    BYTE PTR fs:[rcx],al
    65e9:	00 00                	add    BYTE PTR [rax],al
    65eb:	00 20                	add    BYTE PTR [rax],ah
    65ed:	00 00                	add    BYTE PTR [rax],al
    65ef:	00 00                	add    BYTE PTR [rax],al
    65f1:	04 00                	add    al,0x0
    65f3:	00 00                	add    BYTE PTR [rax],al
    65f5:	80 00 00             	add    BYTE PTR [rax],0x0
    65f8:	00 00                	add    BYTE PTR [rax],al
    65fa:	10 00                	adc    BYTE PTR [rax],al
    65fc:	00 00                	add    BYTE PTR [rax],al
    65fe:	00 02                	add    BYTE PTR [rdx],al
	...
    6610:	00 80 07 00 01 80    	add    BYTE PTR [rax-0x7ffefff9],al
    6616:	07                   	(bad)
    6617:	00 02                	add    BYTE PTR [rdx],al
    6619:	80 07 00             	add    BYTE PTR [rdi],0x0
    661c:	03 80 07 00 00 80    	add    eax,DWORD PTR [rax-0x7ffffff9]
    6622:	09 00                	or     DWORD PTR [rax],eax
    6624:	01 80 09 00 02 80    	add    DWORD PTR [rax-0x7ffdfff7],eax
    662a:	09 00                	or     DWORD PTR [rax],eax
    662c:	03 80 09 00 00 81    	add    eax,DWORD PTR [rax-0x7efffff7]
    6632:	07                   	(bad)
    6633:	00 01                	add    BYTE PTR [rcx],al
    6635:	81 07 00 02 81 07    	add    DWORD PTR [rdi],0x7810200
    663b:	00 03                	add    BYTE PTR [rbx],al
    663d:	81 07 00 00 80 08    	add    DWORD PTR [rdi],0x8800000
    6643:	00 01                	add    BYTE PTR [rcx],al
    6645:	80 08 00             	or     BYTE PTR [rax],0x0
    6648:	02 80 08 00 03 80    	add    al,BYTE PTR [rax-0x7ffcfff8]
    664e:	08 00                	or     BYTE PTR [rax],al
    6650:	00 81 08 00 01 81    	add    BYTE PTR [rcx-0x7efefff8],al
    6656:	08 00                	or     BYTE PTR [rax],al
    6658:	02 81 08 00 03 81    	add    al,BYTE PTR [rcx-0x7efcfff8]
    665e:	08 00                	or     BYTE PTR [rax],al
    6660:	00 81 09 00 01 81    	add    BYTE PTR [rcx-0x7efefff7],al
    6666:	09 00                	or     DWORD PTR [rax],eax
    6668:	02 81 09 00 03 81    	add    al,BYTE PTR [rcx-0x7efcfff7]
    666e:	09 00                	or     DWORD PTR [rax],eax
    6670:	00 80 01 00 01 80    	add    BYTE PTR [rax-0x7ffeffff],al
    6676:	01 00                	add    DWORD PTR [rax],eax
    6678:	02 80 01 00 03 80    	add    al,BYTE PTR [rax-0x7ffcffff]
    667e:	01 00                	add    DWORD PTR [rax],eax
    6680:	00 81 01 00 01 81    	add    BYTE PTR [rcx-0x7efeffff],al
    6686:	01 00                	add    DWORD PTR [rax],eax
    6688:	02 81 01 00 03 81    	add    al,BYTE PTR [rcx-0x7efcffff]
    668e:	01 00                	add    DWORD PTR [rax],eax
    6690:	00 82 01 00 01 82    	add    BYTE PTR [rdx-0x7dfeffff],al
    6696:	01 00                	add    DWORD PTR [rax],eax
    6698:	02 82 01 00 03 82    	add    al,BYTE PTR [rdx-0x7dfcffff]
    669e:	01 00                	add    DWORD PTR [rax],eax
	...

Дизассемблирование раздела :

000000000000a000 <>:
	...

Дизассемблирование раздела .xdata:

000000000000b000 <.xdata>:
	...

Дизассемблирование раздела .reloc:

000000000000c000 <.reloc>:
    c000:	00 60 00             	add    BYTE PTR [rax+0x0],ah
    c003:	00 e0                	add    al,ah
    c005:	00 00                	add    BYTE PTR [rax],al
    c007:	00 60 a1             	add    BYTE PTR [rax-0x5f],ah
    c00a:	68 a1 70 a1 78       	push   0x78a170a1
    c00f:	a1 80 a1 88 a1 90 a1 	movabs eax,ds:0xa198a190a188a180
    c016:	98 a1 
    c018:	a0 a1 a8 a1 b0 a1 b8 	movabs al,ds:0xc0a1b8a1b0a1a8a1
    c01f:	a1 c0 
    c021:	a1 c8 a1 d0 a1 e8 a1 	movabs eax,ds:0xa1f0a1e8a1d0a1c8
    c028:	f0 a1 
    c02a:	f8                   	clc
    c02b:	a1 00 a2 08 a2 10 a2 	movabs eax,ds:0xa218a210a208a200
    c032:	18 a2 
    c034:	20 a2 28 a2 30 a2    	and    BYTE PTR [rdx-0x5dcf5dd8],ah
    c03a:	38 a2 40 a2 48 a2    	cmp    BYTE PTR [rdx-0x5db75dc0],ah
    c040:	50                   	push   rax
    c041:	a2 58 a2 60 a2 78 a2 	movabs ds:0xa280a278a260a258,al
    c048:	80 a2 
    c04a:	b8 a2 d0 a2 d8       	mov    eax,0xd8a2d0a2
    c04f:	a2 e0 a2 e8 a2 f0 a2 	movabs ds:0xa2f8a2f0a2e8a2e0,al
    c056:	f8 a2 
    c058:	00 a3 08 a3 10 a3    	add    BYTE PTR [rbx-0x5cef5cf8],ah
    c05e:	18 a3 20 a3 28 a3    	sbb    BYTE PTR [rbx-0x5cd75ce0],ah
    c064:	30 a3 38 a3 40 a3    	xor    BYTE PTR [rbx-0x5cbf5cc8],ah
    c06a:	58                   	pop    rax
    c06b:	a3 60 a3 68 a3 70 a3 	movabs ds:0xa378a370a368a360,eax
    c072:	78 a3 
    c074:	80 a3 88 a3 90 a3 98 	and    BYTE PTR [rbx-0x5c6f5c78],0x98
    c07b:	a3 a0 a3 a8 a3 b0 a3 	movabs ds:0xa3b8a3b0a3a8a3a0,eax
    c082:	b8 a3 
    c084:	c0 a3 c8 a3 d0 a3 e8 	shl    BYTE PTR [rbx-0x5c2f5c38],0xe8
    c08b:	a3 f0 a3 00 a4 20 a4 	movabs ds:0xa430a420a400a3f0,eax
    c092:	30 a4 
    c094:	40 a4                	rex movs BYTE PTR [rdi],BYTE PTR [rsi]
    c096:	50                   	push   rax
    c097:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    c098:	60                   	(bad)
    c099:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    c09a:	70 a4                	jo     0xc040
    c09c:	78 a4                	js     0xc042
    c09e:	90                   	nop
    c09f:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    c0a0:	98                   	cwde
    c0a1:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    c0a2:	a0 a4 a8 a4 b0 a4 b8 	movabs al,ds:0xc0a4b8a4b0a4a8a4
    c0a9:	a4 c0 
    c0ab:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    c0ac:	c8 a4 d0 a4          	enter  0xd0a4,0xa4
    c0b0:	d8 a4 e0 a4 e8 a4 f0 	fsub   DWORD PTR [rax+riz*8-0xf5b175c]
    c0b7:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    c0b8:	f8                   	clc
    c0b9:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    c0ba:	00 a5 18 a5 40 a5    	add    BYTE PTR [rbp-0x5abf5ae8],ah
    c0c0:	48 a5                	movs   QWORD PTR [rdi],QWORD PTR [rsi]
    c0c2:	50                   	push   rax
    c0c3:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    c0c4:	58                   	pop    rax
    c0c5:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    c0c6:	60                   	(bad)
    c0c7:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    c0c8:	68 a5 70 a5 78       	push   0x78a570a5
    c0cd:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    c0ce:	80 a5 88 a5 90 a5 98 	and    BYTE PTR [rbp-0x5a6f5a78],0x98
    c0d5:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    c0d6:	a0 a5 a8 a5 b0 a5 c8 	movabs al,ds:0xd0a5c8a5b0a5a8a5
    c0dd:	a5 d0 
    c0df:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
