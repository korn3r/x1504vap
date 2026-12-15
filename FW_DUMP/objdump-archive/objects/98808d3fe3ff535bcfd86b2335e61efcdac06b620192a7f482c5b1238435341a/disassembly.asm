
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/98808d3fe3ff535bcfd86b2335e61efcdac06b620192a7f482c5b1238435341a/input.bin:     формат файла pei-x86-64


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
    1040:	51                   	push   rcx
    1041:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    1045:	e8 a6 04 00 00       	call   0x14f0
    104a:	48 83 c4 20          	add    rsp,0x20
    104e:	59                   	pop    rcx
    104f:	5a                   	pop    rdx
    1050:	48 31 c0             	xor    rax,rax
    1053:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    105a:	8b 05 c8 20 00 00    	mov    eax,DWORD PTR [rip+0x20c8]        # 0x3128
    1060:	85 c0                	test   eax,eax
    1062:	74 1f                	je     0x1083
    1064:	0f 20 e0             	mov    rax,cr4
    1067:	0f ba e0 17          	bt     eax,0x17
    106b:	73 16                	jae    0x1083
    106d:	b8 01 00 00 00       	mov    eax,0x1
    1072:	f3 48 0f ae e8       	incsspq rax
    1077:	f3 48 0f 1e c8       	rdsspq rax
    107c:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    1083:	48 89 19             	mov    QWORD PTR [rcx],rbx
    1086:	48 89 61 08          	mov    QWORD PTR [rcx+0x8],rsp
    108a:	48 89 69 10          	mov    QWORD PTR [rcx+0x10],rbp
    108e:	48 89 79 18          	mov    QWORD PTR [rcx+0x18],rdi
    1092:	48 89 71 20          	mov    QWORD PTR [rcx+0x20],rsi
    1096:	4c 89 61 28          	mov    QWORD PTR [rcx+0x28],r12
    109a:	4c 89 69 30          	mov    QWORD PTR [rcx+0x30],r13
    109e:	4c 89 71 38          	mov    QWORD PTR [rcx+0x38],r14
    10a2:	4c 89 79 40          	mov    QWORD PTR [rcx+0x40],r15
    10a6:	48 89 51 48          	mov    QWORD PTR [rcx+0x48],rdx
    10aa:	0f ae 59 50          	stmxcsr DWORD PTR [rcx+0x50]
    10ae:	f3 0f 7f 71 58       	movdqu XMMWORD PTR [rcx+0x58],xmm6
    10b3:	f3 0f 7f 79 68       	movdqu XMMWORD PTR [rcx+0x68],xmm7
    10b8:	f3 44 0f 7f 41 78    	movdqu XMMWORD PTR [rcx+0x78],xmm8
    10be:	f3 44 0f 7f 89 88 00 	movdqu XMMWORD PTR [rcx+0x88],xmm9
    10c5:	00 00 
    10c7:	f3 44 0f 7f 91 98 00 	movdqu XMMWORD PTR [rcx+0x98],xmm10
    10ce:	00 00 
    10d0:	f3 44 0f 7f 99 a8 00 	movdqu XMMWORD PTR [rcx+0xa8],xmm11
    10d7:	00 00 
    10d9:	f3 44 0f 7f a1 b8 00 	movdqu XMMWORD PTR [rcx+0xb8],xmm12
    10e0:	00 00 
    10e2:	f3 44 0f 7f a9 c8 00 	movdqu XMMWORD PTR [rcx+0xc8],xmm13
    10e9:	00 00 
    10eb:	f3 44 0f 7f b1 d8 00 	movdqu XMMWORD PTR [rcx+0xd8],xmm14
    10f2:	00 00 
    10f4:	f3 44 0f 7f b9 e8 00 	movdqu XMMWORD PTR [rcx+0xe8],xmm15
    10fb:	00 00 
    10fd:	48 31 c0             	xor    rax,rax
    1100:	ff e2                	jmp    rdx
    1102:	cc                   	int3
    1103:	cc                   	int3
    1104:	cc                   	int3
    1105:	cc                   	int3
    1106:	cc                   	int3
    1107:	cc                   	int3
    1108:	cc                   	int3
    1109:	cc                   	int3
    110a:	cc                   	int3
    110b:	cc                   	int3
    110c:	cc                   	int3
    110d:	cc                   	int3
    110e:	cc                   	int3
    110f:	cc                   	int3
    1110:	53                   	push   rbx
    1111:	89 c8                	mov    eax,ecx
    1113:	89 d1                	mov    ecx,edx
    1115:	50                   	push   rax
    1116:	0f a2                	cpuid
    1118:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
    111d:	4d 85 d2             	test   r10,r10
    1120:	74 03                	je     0x1125
    1122:	41 89 0a             	mov    DWORD PTR [r10],ecx
    1125:	4c 89 c1             	mov    rcx,r8
    1128:	e3 02                	jrcxz  0x112c
    112a:	89 01                	mov    DWORD PTR [rcx],eax
    112c:	4c 89 c9             	mov    rcx,r9
    112f:	e3 02                	jrcxz  0x1133
    1131:	89 19                	mov    DWORD PTR [rcx],ebx
    1133:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1138:	e3 02                	jrcxz  0x113c
    113a:	89 11                	mov    DWORD PTR [rcx],edx
    113c:	58                   	pop    rax
    113d:	5b                   	pop    rbx
    113e:	c3                   	ret
    113f:	cc                   	int3
    1140:	53                   	push   rbx
    1141:	89 c8                	mov    eax,ecx
    1143:	50                   	push   rax
    1144:	52                   	push   rdx
    1145:	0f a2                	cpuid
    1147:	4d 85 c9             	test   r9,r9
    114a:	74 03                	je     0x114f
    114c:	41 89 09             	mov    DWORD PTR [r9],ecx
    114f:	59                   	pop    rcx
    1150:	e3 02                	jrcxz  0x1154
    1152:	89 01                	mov    DWORD PTR [rcx],eax
    1154:	4c 89 c1             	mov    rcx,r8
    1157:	e3 02                	jrcxz  0x115b
    1159:	89 19                	mov    DWORD PTR [rcx],ebx
    115b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    1160:	e3 02                	jrcxz  0x1164
    1162:	89 11                	mov    DWORD PTR [rcx],edx
    1164:	58                   	pop    rax
    1165:	5b                   	pop    rbx
    1166:	c3                   	ret
    1167:	cc                   	int3
    1168:	cc                   	int3
    1169:	cc                   	int3
    116a:	cc                   	int3
    116b:	cc                   	int3
    116c:	cc                   	int3
    116d:	cc                   	int3
    116e:	cc                   	int3
    116f:	cc                   	int3
    1170:	8b 05 b2 1f 00 00    	mov    eax,DWORD PTR [rip+0x1fb2]        # 0x3128
    1176:	85 c0                	test   eax,eax
    1178:	74 26                	je     0x11a0
    117a:	0f 20 e0             	mov    rax,cr4
    117d:	0f ba e0 17          	bt     eax,0x17
    1181:	73 1d                	jae    0x11a0
    1183:	52                   	push   rdx
    1184:	48 8b 91 f8 00 00 00 	mov    rdx,QWORD PTR [rcx+0xf8]
    118b:	f3 48 0f 1e c8       	rdsspq rax
    1190:	48 29 c2             	sub    rdx,rax
    1193:	48 89 d0             	mov    rax,rdx
    1196:	48 c1 e8 03          	shr    rax,0x3
    119a:	f3 48 0f ae e8       	incsspq rax
    119f:	5a                   	pop    rdx
    11a0:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    11a3:	48 8b 61 08          	mov    rsp,QWORD PTR [rcx+0x8]
    11a7:	48 8b 69 10          	mov    rbp,QWORD PTR [rcx+0x10]
    11ab:	48 8b 79 18          	mov    rdi,QWORD PTR [rcx+0x18]
    11af:	48 8b 71 20          	mov    rsi,QWORD PTR [rcx+0x20]
    11b3:	4c 8b 61 28          	mov    r12,QWORD PTR [rcx+0x28]
    11b7:	4c 8b 69 30          	mov    r13,QWORD PTR [rcx+0x30]
    11bb:	4c 8b 71 38          	mov    r14,QWORD PTR [rcx+0x38]
    11bf:	4c 8b 79 40          	mov    r15,QWORD PTR [rcx+0x40]
    11c3:	0f ae 51 50          	ldmxcsr DWORD PTR [rcx+0x50]
    11c7:	f3 0f 6f 71 58       	movdqu xmm6,XMMWORD PTR [rcx+0x58]
    11cc:	f3 0f 6f 79 68       	movdqu xmm7,XMMWORD PTR [rcx+0x68]
    11d1:	f3 44 0f 6f 41 78    	movdqu xmm8,XMMWORD PTR [rcx+0x78]
    11d7:	f3 44 0f 6f 89 88 00 	movdqu xmm9,XMMWORD PTR [rcx+0x88]
    11de:	00 00 
    11e0:	f3 44 0f 6f 91 98 00 	movdqu xmm10,XMMWORD PTR [rcx+0x98]
    11e7:	00 00 
    11e9:	f3 44 0f 6f 99 a8 00 	movdqu xmm11,XMMWORD PTR [rcx+0xa8]
    11f0:	00 00 
    11f2:	f3 44 0f 6f a1 b8 00 	movdqu xmm12,XMMWORD PTR [rcx+0xb8]
    11f9:	00 00 
    11fb:	f3 44 0f 6f a9 c8 00 	movdqu xmm13,XMMWORD PTR [rcx+0xc8]
    1202:	00 00 
    1204:	f3 44 0f 6f b1 d8 00 	movdqu xmm14,XMMWORD PTR [rcx+0xd8]
    120b:	00 00 
    120d:	f3 44 0f 6f b9 e8 00 	movdqu xmm15,XMMWORD PTR [rcx+0xe8]
    1214:	00 00 
    1216:	48 89 d0             	mov    rax,rdx
    1219:	ff 61 48             	jmp    QWORD PTR [rcx+0x48]
    121c:	cc                   	int3
    121d:	cc                   	int3
    121e:	cc                   	int3
    121f:	cc                   	int3
    1220:	57                   	push   rdi
    1221:	51                   	push   rcx
    1222:	48 31 c0             	xor    rax,rax
    1225:	48 89 cf             	mov    rdi,rcx
    1228:	48 89 d1             	mov    rcx,rdx
    122b:	48 c1 e9 03          	shr    rcx,0x3
    122f:	48 83 e2 07          	and    rdx,0x7
    1233:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    1236:	89 d1                	mov    ecx,edx
    1238:	f3 aa                	rep stos BYTE PTR [rdi],al
    123a:	58                   	pop    rax
    123b:	5f                   	pop    rdi
    123c:	c3                   	ret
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
    12d0:	57                   	push   rdi
    12d1:	4c 89 c0             	mov    rax,r8
    12d4:	48 89 cf             	mov    rdi,rcx
    12d7:	48 87 ca             	xchg   rdx,rcx
    12da:	f3 aa                	rep stos BYTE PTR [rdi],al
    12dc:	48 89 d0             	mov    rax,rdx
    12df:	5f                   	pop    rdi
    12e0:	c3                   	ret
    12e1:	cc                   	int3
    12e2:	cc                   	int3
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
    12f0:	57                   	push   rdi
    12f1:	48 89 cf             	mov    rdi,rcx
    12f4:	4c 89 c0             	mov    rax,r8
    12f7:	48 87 ca             	xchg   rdx,rcx
    12fa:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    12fd:	48 89 d0             	mov    rax,rdx
    1300:	5f                   	pop    rdi
    1301:	c3                   	ret
    1302:	cc                   	int3
    1303:	cc                   	int3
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
    1310:	57                   	push   rdi
    1311:	48 89 cf             	mov    rdi,rcx
    1314:	4c 89 c0             	mov    rax,r8
    1317:	48 87 ca             	xchg   rdx,rcx
    131a:	f3 ab                	rep stos DWORD PTR [rdi],eax
    131c:	48 89 d0             	mov    rax,rdx
    131f:	5f                   	pop    rdi
    1320:	c3                   	ret
    1321:	cc                   	int3
    1322:	cc                   	int3
    1323:	cc                   	int3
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
    1340:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1345:	57                   	push   rdi
    1346:	48 83 ec 20          	sub    rsp,0x20
    134a:	48 8b f9             	mov    rdi,rcx
    134d:	e8 ae 09 00 00       	call   0x1d00
    1352:	48 8b d8             	mov    rbx,rax
    1355:	48 85 c0             	test   rax,rax
    1358:	78 0f                	js     0x1369
    135a:	48 8b 15 af 20 00 00 	mov    rdx,QWORD PTR [rip+0x20af]        # 0x3410
    1361:	48 8b cf             	mov    rcx,rdi
    1364:	e8 07 09 00 00       	call   0x1c70
    1369:	48 8b c3             	mov    rax,rbx
    136c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1371:	48 83 c4 20          	add    rsp,0x20
    1375:	5f                   	pop    rdi
    1376:	c3                   	ret
    1377:	cc                   	int3
    1378:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    137d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1382:	57                   	push   rdi
    1383:	48 83 ec 20          	sub    rsp,0x20
    1387:	8b 05 8b 1d 00 00    	mov    eax,DWORD PTR [rip+0x1d8b]        # 0x3118
    138d:	48 8b da             	mov    rbx,rdx
    1390:	48 8b f9             	mov    rdi,rcx
    1393:	85 c0                	test   eax,eax
    1395:	74 11                	je     0x13a8
    1397:	39 42 08             	cmp    DWORD PTR [rdx+0x8],eax
    139a:	73 0c                	jae    0x13a8
    139c:	48 b8 19 00 00 00 00 	movabs rax,0x8000000000000019
    13a3:	00 00 80 
    13a6:	eb 5b                	jmp    0x1403
    13a8:	e8 f3 07 00 00       	call   0x1ba0
    13ad:	80 3d 68 1d 00 00 00 	cmp    BYTE PTR [rip+0x1d68],0x0        # 0x311c
    13b4:	74 2c                	je     0x13e2
    13b6:	48 8b 05 5b 20 00 00 	mov    rax,QWORD PTR [rip+0x205b]        # 0x3418
    13bd:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    13c2:	48 8d 15 c7 1c 00 00 	lea    rdx,[rip+0x1cc7]        # 0x3090
    13c9:	48 8b cf             	mov    rcx,rdi
    13cc:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    13d2:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    13d7:	48 8d 0d 62 ff ff ff 	lea    rcx,[rip+0xffffffffffffff62]        # 0x1340
    13de:	48 89 48 58          	mov    QWORD PTR [rax+0x58],rcx
    13e2:	48 8b d3             	mov    rdx,rbx
    13e5:	48 8b cf             	mov    rcx,rdi
    13e8:	e8 b3 08 00 00       	call   0x1ca0
    13ed:	48 8b f0             	mov    rsi,rax
    13f0:	48 85 c0             	test   rax,rax
    13f3:	79 0b                	jns    0x1400
    13f5:	48 8b d3             	mov    rdx,rbx
    13f8:	48 8b cf             	mov    rcx,rdi
    13fb:	e8 70 08 00 00       	call   0x1c70
    1400:	48 8b c6             	mov    rax,rsi
    1403:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1408:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    140d:	48 83 c4 20          	add    rsp,0x20
    1411:	5f                   	pop    rdi
    1412:	c3                   	ret
    1413:	cc                   	int3
    1414:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    1418:	48 89 05 f9 1f 00 00 	mov    QWORD PTR [rip+0x1ff9],rax        # 0x3418
    141f:	33 c0                	xor    eax,eax
    1421:	48 89 0d f8 1f 00 00 	mov    QWORD PTR [rip+0x1ff8],rcx        # 0x3420
    1428:	48 89 15 e1 1f 00 00 	mov    QWORD PTR [rip+0x1fe1],rdx        # 0x3410
    142f:	c3                   	ret
    1430:	33 c0                	xor    eax,eax
    1432:	c3                   	ret
    1433:	cc                   	int3
    1434:	48 83 ec 28          	sub    rsp,0x28
    1438:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    143c:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    1441:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    1447:	48 8d 0d 22 1c 00 00 	lea    rcx,[rip+0x1c22]        # 0x3070
    144e:	33 d2                	xor    edx,edx
    1450:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1456:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    145b:	48 8d 15 c6 1f 00 00 	lea    rdx,[rip+0x1fc6]        # 0x3428
    1462:	48 8b c8             	mov    rcx,rax
    1465:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1468:	33 c0                	xor    eax,eax
    146a:	48 83 c4 28          	add    rsp,0x28
    146e:	c3                   	ret
    146f:	cc                   	int3
    1470:	48 83 ec 38          	sub    rsp,0x38
    1474:	48 8b 05 a5 1c 00 00 	mov    rax,QWORD PTR [rip+0x1ca5]        # 0x3120
    147b:	8b 88 60 00 0b 00    	mov    ecx,DWORD PTR [rax+0xb0060]
    1481:	83 e1 70             	and    ecx,0x70
    1484:	80 f9 30             	cmp    cl,0x30
    1487:	74 04                	je     0x148d
    1489:	32 c0                	xor    al,al
    148b:	eb 40                	jmp    0x14cd
    148d:	b9 ce 00 00 00       	mov    ecx,0xce
    1492:	0f 32                	rdmsr
    1494:	48 c1 e2 20          	shl    rdx,0x20
    1498:	48 0b c2             	or     rax,rdx
    149b:	48 c1 e8 20          	shr    rax,0x20
    149f:	c1 e8 1b             	shr    eax,0x1b
    14a2:	a8 01                	test   al,0x1
    14a4:	74 e3                	je     0x1489
    14a6:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    14ac:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    14b1:	33 d2                	xor    edx,edx
    14b3:	45 33 c0             	xor    r8d,r8d
    14b6:	8d 4a 01             	lea    ecx,[rdx+0x1]
    14b9:	e8 82 fc ff ff       	call   0x1140
    14be:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    14c2:	c1 e8 06             	shr    eax,0x6
    14c5:	24 01                	and    al,0x1
    14c7:	f6 d8                	neg    al
    14c9:	1a c0                	sbb    al,al
    14cb:	24 0b                	and    al,0xb
    14cd:	48 83 c4 38          	add    rsp,0x38
    14d1:	c3                   	ret
    14d2:	cc                   	int3
    14d3:	cc                   	int3
    14d4:	4d 85 c0             	test   r8,r8
    14d7:	75 04                	jne    0x14dd
    14d9:	48 8b c1             	mov    rax,rcx
    14dc:	c3                   	ret
    14dd:	48 3b ca             	cmp    rcx,rdx
    14e0:	74 f7                	je     0x14d9
    14e2:	e9 19 fb ff ff       	jmp    0x1000
    14e7:	cc                   	int3
    14e8:	e9 83 fc ff ff       	jmp    0x1170
    14ed:	cc                   	int3
    14ee:	cc                   	int3
    14ef:	cc                   	int3
    14f0:	c2 00 00             	ret    0x0
    14f3:	cc                   	int3
    14f4:	48 83 ec 28          	sub    rsp,0x28
    14f8:	48 8b 05 19 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f19]        # 0x3418
    14ff:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    1504:	33 d2                	xor    edx,edx
    1506:	48 8d 0d 73 1b 00 00 	lea    rcx,[rip+0x1b73]        # 0x3080
    150d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1513:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    1518:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    151d:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
    1523:	45 33 c0             	xor    r8d,r8d
    1526:	48 8b c8             	mov    rcx,rax
    1529:	ff 50 18             	call   QWORD PTR [rax+0x18]
    152c:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    1531:	e8 8e 00 00 00       	call   0x15c4
    1536:	48 89 05 13 1f 00 00 	mov    QWORD PTR [rip+0x1f13],rax        # 0x3450
    153d:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1542:	4c 8b c0             	mov    r8,rax
    1545:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    154a:	48 8b c8             	mov    rcx,rax
    154d:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1550:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    1555:	48 c1 e8 05          	shr    rax,0x5
    1559:	48 89 05 e8 1e 00 00 	mov    QWORD PTR [rip+0x1ee8],rax        # 0x3448
    1560:	33 c0                	xor    eax,eax
    1562:	48 83 c4 28          	add    rsp,0x28
    1566:	c3                   	ret
    1567:	cc                   	int3
    1568:	48 83 ec 28          	sub    rsp,0x28
    156c:	48 8b 0d dd 1e 00 00 	mov    rcx,QWORD PTR [rip+0x1edd]        # 0x3450
    1573:	e8 7c 00 00 00       	call   0x15f4
    1578:	33 c0                	xor    eax,eax
    157a:	48 83 c4 28          	add    rsp,0x28
    157e:	c3                   	ret
    157f:	cc                   	int3
    1580:	4c 8b 0d c1 1e 00 00 	mov    r9,QWORD PTR [rip+0x1ec1]        # 0x3448
    1587:	33 d2                	xor    edx,edx
    1589:	4c 8b d9             	mov    r11,rcx
    158c:	4d 85 c9             	test   r9,r9
    158f:	74 2c                	je     0x15bd
    1591:	48 8b 05 b8 1e 00 00 	mov    rax,QWORD PTR [rip+0x1eb8]        # 0x3450
    1598:	4c 8d 40 08          	lea    r8,[rax+0x8]
    159c:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    159f:	4d 3b da             	cmp    r11,r10
    15a2:	72 0d                	jb     0x15b1
    15a4:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    15a8:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    15ac:	4c 3b d9             	cmp    r11,rcx
    15af:	72 0f                	jb     0x15c0
    15b1:	48 ff c2             	inc    rdx
    15b4:	49 83 c0 20          	add    r8,0x20
    15b8:	49 3b d1             	cmp    rdx,r9
    15bb:	72 df                	jb     0x159c
    15bd:	32 c0                	xor    al,al
    15bf:	c3                   	ret
    15c0:	b0 01                	mov    al,0x1
    15c2:	c3                   	ret
    15c3:	cc                   	int3
    15c4:	48 83 ec 28          	sub    rsp,0x28
    15c8:	48 8b 05 59 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e59]        # 0x3428
    15cf:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    15d4:	b9 06 00 00 00       	mov    ecx,0x6
    15d9:	ff 50 50             	call   QWORD PTR [rax+0x50]
    15dc:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    15e1:	33 d2                	xor    edx,edx
    15e3:	48 85 c0             	test   rax,rax
    15e6:	48 0f 48 ca          	cmovs  rcx,rdx
    15ea:	48 8b c1             	mov    rax,rcx
    15ed:	48 83 c4 28          	add    rsp,0x28
    15f1:	c3                   	ret
    15f2:	cc                   	int3
    15f3:	cc                   	int3
    15f4:	40 53                	rex push rbx
    15f6:	48 83 ec 20          	sub    rsp,0x20
    15fa:	48 8b d9             	mov    rbx,rcx
    15fd:	e8 7e ff ff ff       	call   0x1580
    1602:	48 8b cb             	mov    rcx,rbx
    1605:	84 c0                	test   al,al
    1607:	74 10                	je     0x1619
    1609:	48 8b 05 18 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e18]        # 0x3428
    1610:	48 83 c4 20          	add    rsp,0x20
    1614:	5b                   	pop    rbx
    1615:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    1619:	48 8b 05 f8 1d 00 00 	mov    rax,QWORD PTR [rip+0x1df8]        # 0x3418
    1620:	48 83 c4 20          	add    rsp,0x20
    1624:	5b                   	pop    rbx
    1625:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    1629:	cc                   	int3
    162a:	cc                   	int3
    162b:	cc                   	int3
    162c:	48 8b 0d fd 1d 00 00 	mov    rcx,QWORD PTR [rip+0x1dfd]        # 0x3430
    1633:	33 c0                	xor    eax,eax
    1635:	48 85 c9             	test   rcx,rcx
    1638:	75 57                	jne    0x1691
    163a:	48 8b 15 cf 1d 00 00 	mov    rdx,QWORD PTR [rip+0x1dcf]        # 0x3410
    1641:	8b c8                	mov    ecx,eax
    1643:	48 89 05 e6 1d 00 00 	mov    QWORD PTR [rip+0x1de6],rax        # 0x3430
    164a:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    164e:	4d 85 c0             	test   r8,r8
    1651:	74 3e                	je     0x1691
    1653:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    1657:	4c 8b 15 ba 19 00 00 	mov    r10,QWORD PTR [rip+0x19ba]        # 0x3018
    165e:	49 8b d1             	mov    rdx,r9
    1661:	4c 8b 1d a8 19 00 00 	mov    r11,QWORD PTR [rip+0x19a8]        # 0x3010
    1668:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    166b:	75 06                	jne    0x1673
    166d:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    1671:	74 0e                	je     0x1681
    1673:	48 ff c0             	inc    rax
    1676:	48 83 c2 18          	add    rdx,0x18
    167a:	49 3b c0             	cmp    rax,r8
    167d:	73 12                	jae    0x1691
    167f:	eb e7                	jmp    0x1668
    1681:	48 8d 04 40          	lea    rax,[rax+rax*2]
    1685:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    168a:	48 89 0d 9f 1d 00 00 	mov    QWORD PTR [rip+0x1d9f],rcx        # 0x3430
    1691:	48 8b c1             	mov    rax,rcx
    1694:	c3                   	ret
    1695:	cc                   	int3
    1696:	cc                   	int3
    1697:	cc                   	int3
    1698:	48 83 ec 28          	sub    rsp,0x28
    169c:	e8 8b ff ff ff       	call   0x162c
    16a1:	33 c0                	xor    eax,eax
    16a3:	48 83 c4 28          	add    rsp,0x28
    16a7:	c3                   	ret
    16a8:	40 53                	rex push rbx
    16aa:	48 83 ec 20          	sub    rsp,0x20
    16ae:	48 8b d9             	mov    rbx,rcx
    16b1:	e8 76 ff ff ff       	call   0x162c
    16b6:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    16bc:	eb 0d                	jmp    0x16cb
    16be:	66 83 fa 04          	cmp    dx,0x4
    16c2:	74 12                	je     0x16d6
    16c4:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    16c8:	48 03 c1             	add    rax,rcx
    16cb:	0f b7 10             	movzx  edx,WORD PTR [rax]
    16ce:	66 41 3b d0          	cmp    dx,r8w
    16d2:	75 ea                	jne    0x16be
    16d4:	33 c0                	xor    eax,eax
    16d6:	48 85 c0             	test   rax,rax
    16d9:	74 13                	je     0x16ee
    16db:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    16df:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    16e2:	75 e0                	jne    0x16c4
    16e4:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    16e8:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    16ec:	75 d6                	jne    0x16c4
    16ee:	48 83 c4 20          	add    rsp,0x20
    16f2:	5b                   	pop    rbx
    16f3:	c3                   	ret
    16f4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    16f9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    16fe:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1703:	57                   	push   rdi
    1704:	48 83 ec 20          	sub    rsp,0x20
    1708:	33 ed                	xor    ebp,ebp
    170a:	66 39 2d 23 1a 00 00 	cmp    WORD PTR [rip+0x1a23],bp        # 0x3134
    1711:	0f 84 a8 00 00 00    	je     0x17bf
    1717:	44 0f b6 0d 0e 1a 00 	movzx  r9d,BYTE PTR [rip+0x1a0e]        # 0x312d
    171e:	00 
    171f:	ba ff 0f 00 00       	mov    edx,0xfff
    1724:	44 0f b6 15 02 1a 00 	movzx  r10d,BYTE PTR [rip+0x1a02]        # 0x312e
    172b:	00 
    172c:	41 83 e1 1f          	and    r9d,0x1f
    1730:	8a 1d fc 19 00 00    	mov    bl,BYTE PTR [rip+0x19fc]        # 0x3132
    1736:	41 83 e2 07          	and    r10d,0x7
    173a:	44 0f b6 05 ea 19 00 	movzx  r8d,BYTE PTR [rip+0x19ea]        # 0x312c
    1741:	00 
    1742:	44 0f b7 1d e6 19 00 	movzx  r11d,WORD PTR [rip+0x19e6]        # 0x3130
    1749:	00 
    174a:	49 c1 e0 05          	shl    r8,0x5
    174e:	4c 23 da             	and    r11,rdx
    1751:	49 8b c0             	mov    rax,r8
    1754:	49 0b c1             	or     rax,r9
    1757:	48 c1 e0 03          	shl    rax,0x3
    175b:	49 0b c2             	or     rax,r10
    175e:	48 c1 e0 0c          	shl    rax,0xc
    1762:	49 0b c3             	or     rax,r11
    1765:	48 03 05 b4 19 00 00 	add    rax,QWORD PTR [rip+0x19b4]        # 0x3120
    176c:	8a 00                	mov    al,BYTE PTR [rax]
    176e:	22 c3                	and    al,bl
    1770:	3a c3                	cmp    al,bl
    1772:	74 4b                	je     0x17bf
    1774:	0f b7 05 b9 19 00 00 	movzx  eax,WORD PTR [rip+0x19b9]        # 0x3134
    177b:	49 8b c8             	mov    rcx,r8
    177e:	49 0b c9             	or     rcx,r9
    1781:	4d 0b c1             	or     r8,r9
    1784:	48 23 c2             	and    rax,rdx
    1787:	48 c1 e1 03          	shl    rcx,0x3
    178b:	48 8b 15 8e 19 00 00 	mov    rdx,QWORD PTR [rip+0x198e]        # 0x3120
    1792:	49 0b ca             	or     rcx,r10
    1795:	49 c1 e0 03          	shl    r8,0x3
    1799:	4d 0b c2             	or     r8,r10
    179c:	48 c1 e1 0c          	shl    rcx,0xc
    17a0:	48 0b c8             	or     rcx,rax
    17a3:	49 c1 e0 0c          	shl    r8,0xc
    17a7:	0f b7 05 8a 19 00 00 	movzx  eax,WORD PTR [rip+0x198a]        # 0x3138
    17ae:	4d 0b c3             	or     r8,r11
    17b1:	66 89 04 11          	mov    WORD PTR [rcx+rdx*1],ax
    17b5:	41 8a 04 10          	mov    al,BYTE PTR [r8+rdx*1]
    17b9:	0a c3                	or     al,bl
    17bb:	41 88 04 10          	mov    BYTE PTR [r8+rdx*1],al
    17bf:	48 8d 0d f2 18 00 00 	lea    rcx,[rip+0x18f2]        # 0x30b8
    17c6:	e8 dd fe ff ff       	call   0x16a8
    17cb:	48 85 c0             	test   rax,rax
    17ce:	75 5a                	jne    0x182a
    17d0:	e8 ab fa ff ff       	call   0x1280
    17d5:	48 8b d8             	mov    rbx,rax
    17d8:	e8 93 fa ff ff       	call   0x1270
    17dd:	c1 eb 09             	shr    ebx,0x9
    17e0:	80 e3 01             	and    bl,0x1
    17e3:	e8 5c 00 00 00       	call   0x1844
    17e8:	0f b7 f0             	movzx  esi,ax
    17eb:	0f b7 d0             	movzx  edx,ax
    17ee:	ed                   	in     eax,dx
    17ef:	8b f8                	mov    edi,eax
    17f1:	81 e7 ff ff ff 00    	and    edi,0xffffff
    17f7:	e8 54 fa ff ff       	call   0x1250
    17fc:	0f b7 d6             	movzx  edx,si
    17ff:	ed                   	in     eax,dx
    1800:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
    1806:	2b c8                	sub    ecx,eax
    1808:	0f ba e1 17          	bt     ecx,0x17
    180c:	72 07                	jb     0x1815
    180e:	e8 2d fa ff ff       	call   0x1240
    1813:	eb e7                	jmp    0x17fc
    1815:	e8 36 fa ff ff       	call   0x1250
    181a:	84 db                	test   bl,bl
    181c:	74 07                	je     0x1825
    181e:	e8 3d fa ff ff       	call   0x1260
    1823:	eb 05                	jmp    0x182a
    1825:	e8 46 fa ff ff       	call   0x1270
    182a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    182f:	33 c0                	xor    eax,eax
    1831:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1836:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    183b:	48 83 c4 20          	add    rsp,0x20
    183f:	5f                   	pop    rdi
    1840:	c3                   	ret
    1841:	cc                   	int3
    1842:	cc                   	int3
    1843:	cc                   	int3
    1844:	0f b7 15 e9 18 00 00 	movzx  edx,WORD PTR [rip+0x18e9]        # 0x3134
    184b:	0f b7 0d e6 18 00 00 	movzx  ecx,WORD PTR [rip+0x18e6]        # 0x3138
    1852:	66 85 d2             	test   dx,dx
    1855:	74 42                	je     0x1899
    1857:	0f b6 0d cf 18 00 00 	movzx  ecx,BYTE PTR [rip+0x18cf]        # 0x312d
    185e:	0f b6 05 c7 18 00 00 	movzx  eax,BYTE PTR [rip+0x18c7]        # 0x312c
    1865:	83 e1 1f             	and    ecx,0x1f
    1868:	48 c1 e0 05          	shl    rax,0x5
    186c:	48 0b c8             	or     rcx,rax
    186f:	0f b6 05 b8 18 00 00 	movzx  eax,BYTE PTR [rip+0x18b8]        # 0x312e
    1876:	48 c1 e1 03          	shl    rcx,0x3
    187a:	83 e0 07             	and    eax,0x7
    187d:	48 0b c8             	or     rcx,rax
    1880:	0f b7 c2             	movzx  eax,dx
    1883:	48 c1 e1 0c          	shl    rcx,0xc
    1887:	25 ff 0f 00 00       	and    eax,0xfff
    188c:	48 0b c8             	or     rcx,rax
    188f:	48 03 0d 8a 18 00 00 	add    rcx,QWORD PTR [rip+0x188a]        # 0x3120
    1896:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    1899:	0f b7 05 a0 18 00 00 	movzx  eax,WORD PTR [rip+0x18a0]        # 0x3140
    18a0:	66 23 c1             	and    ax,cx
    18a3:	66 03 05 92 18 00 00 	add    ax,WORD PTR [rip+0x1892]        # 0x313c
    18aa:	c3                   	ret
    18ab:	cc                   	int3
    18ac:	48 83 ec 28          	sub    rsp,0x28
    18b0:	48 83 3d 58 1b 00 00 	cmp    QWORD PTR [rip+0x1b58],0x0        # 0x3410
    18b7:	00 
    18b8:	74 0c                	je     0x18c6
    18ba:	48 8d 0d 5f 17 00 00 	lea    rcx,[rip+0x175f]        # 0x3020
    18c1:	e8 e2 fd ff ff       	call   0x16a8
    18c6:	33 c0                	xor    eax,eax
    18c8:	48 83 c4 28          	add    rsp,0x28
    18cc:	c3                   	ret
    18cd:	cc                   	int3
    18ce:	cc                   	int3
    18cf:	cc                   	int3
    18d0:	48 8b 05 51 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b51]        # 0x3428
    18d7:	33 c9                	xor    ecx,ecx
    18d9:	44 8b c1             	mov    r8d,ecx
    18dc:	4c 8b 88 98 00 00 00 	mov    r9,QWORD PTR [rax+0x98]
    18e3:	48 8b 90 a0 00 00 00 	mov    rdx,QWORD PTR [rax+0xa0]
    18ea:	4d 85 c9             	test   r9,r9
    18ed:	74 25                	je     0x1914
    18ef:	48 8b 05 42 17 00 00 	mov    rax,QWORD PTR [rip+0x1742]        # 0x3038
    18f6:	4c 8b 15 33 17 00 00 	mov    r10,QWORD PTR [rip+0x1733]        # 0x3030
    18fd:	4c 3b 12             	cmp    r10,QWORD PTR [rdx]
    1900:	75 06                	jne    0x1908
    1902:	48 3b 42 08          	cmp    rax,QWORD PTR [rdx+0x8]
    1906:	74 16                	je     0x191e
    1908:	49 ff c0             	inc    r8
    190b:	48 83 c2 18          	add    rdx,0x18
    190f:	4d 3b c1             	cmp    r8,r9
    1912:	72 e9                	jb     0x18fd
    1914:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    191b:	00 00 80 
    191e:	48 8b c1             	mov    rax,rcx
    1921:	c3                   	ret
    1922:	cc                   	int3
    1923:	cc                   	int3
    1924:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1929:	48 83 ec 28          	sub    rsp,0x28
    192d:	48 8b 05 e4 1a 00 00 	mov    rax,QWORD PTR [rip+0x1ae4]        # 0x3418
    1934:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    1939:	48 8b 0d e0 1a 00 00 	mov    rcx,QWORD PTR [rip+0x1ae0]        # 0x3420
    1940:	48 8d 15 49 17 00 00 	lea    rdx,[rip+0x1749]        # 0x3090
    1947:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    194d:	48 85 c0             	test   rax,rax
    1950:	79 04                	jns    0x1956
    1952:	33 c0                	xor    eax,eax
    1954:	eb 09                	jmp    0x195f
    1956:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    195b:	48 8b 40 18          	mov    rax,QWORD PTR [rax+0x18]
    195f:	48 83 c4 28          	add    rsp,0x28
    1963:	c3                   	ret
    1964:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1969:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    196e:	56                   	push   rsi
    196f:	57                   	push   rdi
    1970:	41 56                	push   r14
    1972:	48 83 ec 50          	sub    rsp,0x50
    1976:	49 8b e9             	mov    rbp,r9
    1979:	41 8a d8             	mov    bl,r8b
    197c:	4c 8b f2             	mov    r14,rdx
    197f:	48 85 c9             	test   rcx,rcx
    1982:	75 0f                	jne    0x1993
    1984:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    198b:	00 00 80 
    198e:	e9 98 00 00 00       	jmp    0x1a2b
    1993:	48 8b 05 7e 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a7e]        # 0x3418
    199a:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    199f:	48 8d 15 fa 16 00 00 	lea    rdx,[rip+0x16fa]        # 0x30a0
    19a6:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    19ac:	48 85 c0             	test   rax,rax
    19af:	78 d3                	js     0x1984
    19b1:	48 8b bc 24 90 00 00 	mov    rdi,QWORD PTR [rsp+0x90]
    19b8:	00 
    19b9:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    19be:	48 8b b4 24 98 00 00 	mov    rsi,QWORD PTR [rsp+0x98]
    19c5:	00 
    19c6:	4c 8b cd             	mov    r9,rbp
    19c9:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    19ce:	44 8a c3             	mov    r8b,bl
    19d1:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    19d6:	49 8b d6             	mov    rdx,r14
    19d9:	48 83 27 00          	and    QWORD PTR [rdi],0x0
    19dd:	48 8b c8             	mov    rcx,rax
    19e0:	48 83 26 00          	and    QWORD PTR [rsi],0x0
    19e4:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    19e9:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    19ee:	ff 50 18             	call   QWORD PTR [rax+0x18]
    19f1:	48 85 c0             	test   rax,rax
    19f4:	79 35                	jns    0x1a2b
    19f6:	80 fb 12             	cmp    bl,0x12
    19f9:	75 30                	jne    0x1a2b
    19fb:	48 83 27 00          	and    QWORD PTR [rdi],0x0
    19ff:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    1a04:	48 83 26 00          	and    QWORD PTR [rsi],0x0
    1a08:	4c 8b cd             	mov    r9,rbp
    1a0b:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    1a10:	41 b0 10             	mov    r8b,0x10
    1a13:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    1a18:	49 8b d6             	mov    rdx,r14
    1a1b:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    1a20:	48 8b c8             	mov    rcx,rax
    1a23:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    1a28:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1a2b:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    1a30:	49 8b 5b 28          	mov    rbx,QWORD PTR [r11+0x28]
    1a34:	49 8b 6b 30          	mov    rbp,QWORD PTR [r11+0x30]
    1a38:	49 8b e3             	mov    rsp,r11
    1a3b:	41 5e                	pop    r14
    1a3d:	5f                   	pop    rdi
    1a3e:	5e                   	pop    rsi
    1a3f:	c3                   	ret
    1a40:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1a45:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1a4a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1a4f:	57                   	push   rdi
    1a50:	41 54                	push   r12
    1a52:	41 55                	push   r13
    1a54:	41 56                	push   r14
    1a56:	41 57                	push   r15
    1a58:	48 83 ec 40          	sub    rsp,0x40
    1a5c:	49 8b e9             	mov    rbp,r9
    1a5f:	4d 8b f0             	mov    r14,r8
    1a62:	44 8a fa             	mov    r15b,dl
    1a65:	4c 8b e1             	mov    r12,rcx
    1a68:	e8 b7 fe ff ff       	call   0x1924
    1a6d:	4c 8b ac 24 90 00 00 	mov    r13,QWORD PTR [rsp+0x90]
    1a74:	00 
    1a75:	4d 8b ce             	mov    r9,r14
    1a78:	4c 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],r13
    1a7d:	45 8a c7             	mov    r8b,r15b
    1a80:	49 8b d4             	mov    rdx,r12
    1a83:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    1a88:	48 8b c8             	mov    rcx,rax
    1a8b:	48 8b f0             	mov    rsi,rax
    1a8e:	e8 d1 fe ff ff       	call   0x1964
    1a93:	48 85 c0             	test   rax,rax
    1a96:	78 07                	js     0x1a9f
    1a98:	33 c0                	xor    eax,eax
    1a9a:	e9 a2 00 00 00       	jmp    0x1b41
    1a9f:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    1aa5:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    1aaa:	45 33 c0             	xor    r8d,r8d
    1aad:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1ab2:	48 8b 05 5f 19 00 00 	mov    rax,QWORD PTR [rip+0x195f]        # 0x3418
    1ab9:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    1abe:	48 8d 15 db 15 00 00 	lea    rdx,[rip+0x15db]        # 0x30a0
    1ac5:	41 8d 48 02          	lea    ecx,[r8+0x2]
    1ac9:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    1acf:	48 8b d8             	mov    rbx,rax
    1ad2:	48 85 c0             	test   rax,rax
    1ad5:	78 58                	js     0x1b2f
    1ad7:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    1adc:	33 ff                	xor    edi,edi
    1ade:	48 85 c0             	test   rax,rax
    1ae1:	74 3b                	je     0x1b1e
    1ae3:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    1ae8:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
    1aec:	48 3b ce             	cmp    rcx,rsi
    1aef:	74 25                	je     0x1b16
    1af1:	4c 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],r13
    1af6:	4d 8b ce             	mov    r9,r14
    1af9:	45 8a c7             	mov    r8b,r15b
    1afc:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    1b01:	49 8b d4             	mov    rdx,r12
    1b04:	e8 5b fe ff ff       	call   0x1964
    1b09:	48 8b d8             	mov    rbx,rax
    1b0c:	48 85 c0             	test   rax,rax
    1b0f:	79 1e                	jns    0x1b2f
    1b11:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    1b16:	48 ff c7             	inc    rdi
    1b19:	48 3b f8             	cmp    rdi,rax
    1b1c:	72 c5                	jb     0x1ae3
    1b1e:	48 3b f8             	cmp    rdi,rax
    1b21:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    1b28:	00 00 80 
    1b2b:	48 0f 44 d9          	cmove  rbx,rcx
    1b2f:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    1b34:	48 85 c9             	test   rcx,rcx
    1b37:	74 05                	je     0x1b3e
    1b39:	e8 b6 fa ff ff       	call   0x15f4
    1b3e:	48 8b c3             	mov    rax,rbx
    1b41:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    1b46:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    1b4a:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    1b4e:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    1b52:	49 8b e3             	mov    rsp,r11
    1b55:	41 5f                	pop    r15
    1b57:	41 5e                	pop    r14
    1b59:	41 5d                	pop    r13
    1b5b:	41 5c                	pop    r12
    1b5d:	5f                   	pop    rdi
    1b5e:	c3                   	ret
    1b5f:	cc                   	int3
    1b60:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1b65:	48 83 ec 28          	sub    rsp,0x28
    1b69:	48 83 7c 24 30 00    	cmp    QWORD PTR [rsp+0x30],0x0
    1b6f:	7d 0a                	jge    0x1b7b
    1b71:	48 83 3d 87 18 00 00 	cmp    QWORD PTR [rip+0x1887],0x0        # 0x3400
    1b78:	00 
    1b79:	7d 0c                	jge    0x1b87
    1b7b:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    1b80:	48 89 05 79 18 00 00 	mov    QWORD PTR [rip+0x1879],rax        # 0x3400
    1b87:	48 c7 c2 ff ff ff ff 	mov    rdx,0xffffffffffffffff
    1b8e:	48 8d 0d 6b 17 00 00 	lea    rcx,[rip+0x176b]        # 0x3300
    1b95:	e8 4e f9 ff ff       	call   0x14e8
    1b9a:	48 83 c4 28          	add    rsp,0x28
    1b9e:	c3                   	ret
    1b9f:	cc                   	int3
    1ba0:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    1ba5:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1baa:	48 83 ec 38          	sub    rsp,0x38
    1bae:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    1bb3:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1bb8:	e8 57 f8 ff ff       	call   0x1414
    1bbd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1bc2:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    1bc7:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1bcc:	e8 5f f8 ff ff       	call   0x1430
    1bd1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1bd6:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    1bdb:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1be0:	e8 4f f8 ff ff       	call   0x1434
    1be5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1bea:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    1bef:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1bf4:	e8 fb f8 ff ff       	call   0x14f4
    1bf9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1bfe:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    1c03:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1c08:	e8 23 f8 ff ff       	call   0x1430
    1c0d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1c12:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    1c17:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1c1c:	e8 77 fa ff ff       	call   0x1698
    1c21:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1c26:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    1c2b:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1c30:	e8 bf fa ff ff       	call   0x16f4
    1c35:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1c3a:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    1c3f:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1c44:	e8 63 fc ff ff       	call   0x18ac
    1c49:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1c4e:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    1c53:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1c58:	e8 73 fc ff ff       	call   0x18d0
    1c5d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1c62:	48 83 c4 38          	add    rsp,0x38
    1c66:	c3                   	ret
    1c67:	cc                   	int3
    1c68:	cc                   	int3
    1c69:	cc                   	int3
    1c6a:	cc                   	int3
    1c6b:	cc                   	int3
    1c6c:	cc                   	int3
    1c6d:	cc                   	int3
    1c6e:	cc                   	int3
    1c6f:	cc                   	int3
    1c70:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    1c75:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1c7a:	48 83 ec 38          	sub    rsp,0x38
    1c7e:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    1c83:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1c88:	e8 db f8 ff ff       	call   0x1568
    1c8d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1c92:	48 83 c4 38          	add    rsp,0x38
    1c96:	c3                   	ret
    1c97:	cc                   	int3
    1c98:	cc                   	int3
    1c99:	cc                   	int3
    1c9a:	cc                   	int3
    1c9b:	cc                   	int3
    1c9c:	cc                   	int3
    1c9d:	cc                   	int3
    1c9e:	cc                   	int3
    1c9f:	cc                   	int3
    1ca0:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    1ca5:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1caa:	48 83 ec 28          	sub    rsp,0x28
    1cae:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    1cb5:	00 00 80 
    1cb8:	48 89 05 41 17 00 00 	mov    QWORD PTR [rip+0x1741],rax        # 0x3400
    1cbf:	48 8d 0d 3a 16 00 00 	lea    rcx,[rip+0x163a]        # 0x3300
    1cc6:	e8 75 f3 ff ff       	call   0x1040
    1ccb:	48 85 c0             	test   rax,rax
    1cce:	75 17                	jne    0x1ce7
    1cd0:	48 8b 54 24 38       	mov    rdx,QWORD PTR [rsp+0x38]
    1cd5:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    1cda:	e8 61 01 00 00       	call   0x1e40
    1cdf:	48 8b c8             	mov    rcx,rax
    1ce2:	e8 79 fe ff ff       	call   0x1b60
    1ce7:	48 8b 05 12 17 00 00 	mov    rax,QWORD PTR [rip+0x1712]        # 0x3400
    1cee:	48 83 c4 28          	add    rsp,0x28
    1cf2:	c3                   	ret
    1cf3:	cc                   	int3
    1cf4:	cc                   	int3
    1cf5:	cc                   	int3
    1cf6:	cc                   	int3
    1cf7:	cc                   	int3
    1cf8:	cc                   	int3
    1cf9:	cc                   	int3
    1cfa:	cc                   	int3
    1cfb:	cc                   	int3
    1cfc:	cc                   	int3
    1cfd:	cc                   	int3
    1cfe:	cc                   	int3
    1cff:	cc                   	int3
    1d00:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1d05:	33 c0                	xor    eax,eax
    1d07:	c3                   	ret
    1d08:	cc                   	int3
    1d09:	cc                   	int3
    1d0a:	cc                   	int3
    1d0b:	cc                   	int3
    1d0c:	cc                   	int3
    1d0d:	cc                   	int3
    1d0e:	cc                   	int3
    1d0f:	cc                   	int3
    1d10:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    1d15:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1d1a:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1d21:	00 00 80 
    1d24:	c3                   	ret
    1d25:	cc                   	int3
    1d26:	cc                   	int3
    1d27:	cc                   	int3
    1d28:	cc                   	int3
    1d29:	cc                   	int3
    1d2a:	cc                   	int3
    1d2b:	cc                   	int3
    1d2c:	cc                   	int3
    1d2d:	cc                   	int3
    1d2e:	cc                   	int3
    1d2f:	cc                   	int3
    1d30:	48 83 ec 48          	sub    rsp,0x48
    1d34:	b8 11 00 00 00       	mov    eax,0x11
    1d39:	66 89 44 24 24       	mov    WORD PTR [rsp+0x24],ax
    1d3e:	33 c0                	xor    eax,eax
    1d40:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    1d45:	eb 0d                	jmp    0x1d54
    1d47:	0f b7 44 24 20       	movzx  eax,WORD PTR [rsp+0x20]
    1d4c:	66 ff c0             	inc    ax
    1d4f:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    1d54:	0f b7 44 24 20       	movzx  eax,WORD PTR [rsp+0x20]
    1d59:	0f b7 4c 24 24       	movzx  ecx,WORD PTR [rsp+0x24]
    1d5e:	3b c1                	cmp    eax,ecx
    1d60:	7d 43                	jge    0x1da5
    1d62:	0f b7 44 24 20       	movzx  eax,WORD PTR [rsp+0x20]
    1d67:	48 8d 0d e2 13 00 00 	lea    rcx,[rip+0x13e2]        # 0x3150
    1d6e:	0f b7 54 24 20       	movzx  edx,WORD PTR [rsp+0x20]
    1d73:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
    1d78:	4c 8d 05 d1 13 00 00 	lea    r8,[rip+0x13d1]        # 0x3150
    1d7f:	4c 89 44 24 28       	mov    QWORD PTR [rsp+0x28],r8
    1d84:	45 33 c0             	xor    r8d,r8d
    1d87:	0f b7 54 81 02       	movzx  edx,WORD PTR [rcx+rax*4+0x2]
    1d8c:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    1d91:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    1d96:	0f b7 0c 81          	movzx  ecx,WORD PTR [rcx+rax*4]
    1d9a:	48 8b 05 97 16 00 00 	mov    rax,QWORD PTR [rip+0x1697]        # 0x3438
    1da1:	ff 10                	call   QWORD PTR [rax]
    1da3:	eb a2                	jmp    0x1d47
    1da5:	48 83 c4 48          	add    rsp,0x48
    1da9:	c3                   	ret
    1daa:	cc                   	int3
    1dab:	cc                   	int3
    1dac:	cc                   	int3
    1dad:	cc                   	int3
    1dae:	cc                   	int3
    1daf:	cc                   	int3
    1db0:	48 83 ec 38          	sub    rsp,0x38
    1db4:	b8 27 00 00 00       	mov    eax,0x27
    1db9:	66 89 44 24 24       	mov    WORD PTR [rsp+0x24],ax
    1dbe:	33 c0                	xor    eax,eax
    1dc0:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    1dc5:	eb 0d                	jmp    0x1dd4
    1dc7:	0f b7 44 24 20       	movzx  eax,WORD PTR [rsp+0x20]
    1dcc:	66 ff c0             	inc    ax
    1dcf:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    1dd4:	0f b7 44 24 20       	movzx  eax,WORD PTR [rsp+0x20]
    1dd9:	0f b7 4c 24 24       	movzx  ecx,WORD PTR [rsp+0x24]
    1dde:	3b c1                	cmp    eax,ecx
    1de0:	7d 4a                	jge    0x1e2c
    1de2:	0f b7 44 24 20       	movzx  eax,WORD PTR [rsp+0x20]
    1de7:	48 8d 0d b2 13 00 00 	lea    rcx,[rip+0x13b2]        # 0x31a0
    1dee:	0f b7 54 24 20       	movzx  edx,WORD PTR [rsp+0x20]
    1df3:	4c 8d 05 a6 13 00 00 	lea    r8,[rip+0x13a6]        # 0x31a0
    1dfa:	4c 89 44 24 28       	mov    QWORD PTR [rsp+0x28],r8
    1dff:	44 0f b7 4c 24 20    	movzx  r9d,WORD PTR [rsp+0x20]
    1e05:	4c 8d 15 94 13 00 00 	lea    r10,[rip+0x1394]        # 0x31a0
    1e0c:	44 0f b6 44 c1 05    	movzx  r8d,BYTE PTR [rcx+rax*8+0x5]
    1e12:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    1e17:	0f b6 54 d0 04       	movzx  edx,BYTE PTR [rax+rdx*8+0x4]
    1e1c:	43 8b 0c ca          	mov    ecx,DWORD PTR [r10+r9*8]
    1e20:	48 8b 05 11 16 00 00 	mov    rax,QWORD PTR [rip+0x1611]        # 0x3438
    1e27:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1e2a:	eb 9b                	jmp    0x1dc7
    1e2c:	48 83 c4 38          	add    rsp,0x38
    1e30:	c3                   	ret
    1e31:	cc                   	int3
    1e32:	cc                   	int3
    1e33:	cc                   	int3
    1e34:	cc                   	int3
    1e35:	cc                   	int3
    1e36:	cc                   	int3
    1e37:	cc                   	int3
    1e38:	cc                   	int3
    1e39:	cc                   	int3
    1e3a:	cc                   	int3
    1e3b:	cc                   	int3
    1e3c:	cc                   	int3
    1e3d:	cc                   	int3
    1e3e:	cc                   	int3
    1e3f:	cc                   	int3
    1e40:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    1e45:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1e4a:	48 83 ec 38          	sub    rsp,0x38
    1e4e:	e8 1d f6 ff ff       	call   0x1470
    1e53:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    1e57:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    1e5c:	85 c0                	test   eax,eax
    1e5e:	74 0a                	je     0x1e6a
    1e60:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    1e65:	83 f8 0a             	cmp    eax,0xa
    1e68:	75 0f                	jne    0x1e79
    1e6a:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1e71:	00 00 80 
    1e74:	e9 28 01 00 00       	jmp    0x1fa1
    1e79:	4c 8d 05 c0 15 00 00 	lea    r8,[rip+0x15c0]        # 0x3440
    1e80:	33 d2                	xor    edx,edx
    1e82:	48 8d 0d b7 11 00 00 	lea    rcx,[rip+0x11b7]        # 0x3040
    1e89:	48 8b 05 98 15 00 00 	mov    rax,QWORD PTR [rip+0x1598]        # 0x3428
    1e90:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1e96:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1e9b:	48 83 7c 24 28 00    	cmp    QWORD PTR [rsp+0x28],0x0
    1ea1:	7c 0a                	jl     0x1ead
    1ea3:	48 83 3d 95 15 00 00 	cmp    QWORD PTR [rip+0x1595],0x0        # 0x3440
    1eaa:	00 
    1eab:	75 0f                	jne    0x1ebc
    1ead:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1eb4:	00 00 80 
    1eb7:	e9 e5 00 00 00       	jmp    0x1fa1
    1ebc:	0f b6 4c 24 20       	movzx  ecx,BYTE PTR [rsp+0x20]
    1ec1:	e8 ea 00 00 00       	call   0x1fb0
    1ec6:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1ecb:	48 83 7c 24 28 00    	cmp    QWORD PTR [rsp+0x28],0x0
    1ed1:	7c 0f                	jl     0x1ee2
    1ed3:	0f b6 4c 24 20       	movzx  ecx,BYTE PTR [rsp+0x20]
    1ed8:	e8 83 01 00 00       	call   0x2060
    1edd:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1ee2:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    1ee7:	83 f8 0b             	cmp    eax,0xb
    1eea:	0f 8c 85 00 00 00    	jl     0x1f75
    1ef0:	4c 8d 05 41 15 00 00 	lea    r8,[rip+0x1541]        # 0x3438
    1ef7:	33 d2                	xor    edx,edx
    1ef9:	48 8d 0d 50 11 00 00 	lea    rcx,[rip+0x1150]        # 0x3050
    1f00:	48 8b 05 21 15 00 00 	mov    rax,QWORD PTR [rip+0x1521]        # 0x3428
    1f07:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1f0d:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1f12:	48 83 7c 24 28 00    	cmp    QWORD PTR [rsp+0x28],0x0
    1f18:	7c 0a                	jl     0x1f24
    1f1a:	48 83 3d 16 15 00 00 	cmp    QWORD PTR [rip+0x1516],0x0        # 0x3438
    1f21:	00 
    1f22:	75 0c                	jne    0x1f30
    1f24:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1f2b:	00 00 80 
    1f2e:	eb 71                	jmp    0x1fa1
    1f30:	0f b6 05 b9 11 00 00 	movzx  eax,BYTE PTR [rip+0x11b9]        # 0x30f0
    1f37:	85 c0                	test   eax,eax
    1f39:	74 30                	je     0x1f6b
    1f3b:	e8 10 02 00 00       	call   0x2150
    1f40:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1f45:	48 83 7c 24 28 00    	cmp    QWORD PTR [rsp+0x28],0x0
    1f4b:	7d 05                	jge    0x1f52
    1f4d:	e8 de fd ff ff       	call   0x1d30
    1f52:	e8 89 02 00 00       	call   0x21e0
    1f57:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1f5c:	48 83 7c 24 28 00    	cmp    QWORD PTR [rsp+0x28],0x0
    1f62:	7d 05                	jge    0x1f69
    1f64:	e8 47 fe ff ff       	call   0x1db0
    1f69:	eb 0a                	jmp    0x1f75
    1f6b:	e8 c0 fd ff ff       	call   0x1d30
    1f70:	e8 3b fe ff ff       	call   0x1db0
    1f75:	4c 8d 0d 34 11 00 00 	lea    r9,[rip+0x1134]        # 0x30b0
    1f7c:	45 33 c0             	xor    r8d,r8d
    1f7f:	48 8d 15 da 10 00 00 	lea    rdx,[rip+0x10da]        # 0x3060
    1f86:	48 8d 0d 7b 14 00 00 	lea    rcx,[rip+0x147b]        # 0x3408
    1f8d:	48 8b 05 94 14 00 00 	mov    rax,QWORD PTR [rip+0x1494]        # 0x3428
    1f94:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    1f9a:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1f9f:	33 c0                	xor    eax,eax
    1fa1:	48 83 c4 38          	add    rsp,0x38
    1fa5:	c3                   	ret
    1fa6:	cc                   	int3
    1fa7:	cc                   	int3
    1fa8:	cc                   	int3
    1fa9:	cc                   	int3
    1faa:	cc                   	int3
    1fab:	cc                   	int3
    1fac:	cc                   	int3
    1fad:	cc                   	int3
    1fae:	cc                   	int3
    1faf:	cc                   	int3
    1fb0:	88 4c 24 08          	mov    BYTE PTR [rsp+0x8],cl
    1fb4:	48 83 ec 58          	sub    rsp,0x58
    1fb8:	0f b6 44 24 60       	movzx  eax,BYTE PTR [rsp+0x60]
    1fbd:	83 f8 0b             	cmp    eax,0xb
    1fc0:	75 0e                	jne    0x1fd0
    1fc2:	48 8d 05 07 11 00 00 	lea    rax,[rip+0x1107]        # 0x30d0
    1fc9:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    1fce:	eb 0c                	jmp    0x1fdc
    1fd0:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1fd7:	00 00 80 
    1fda:	eb 78                	jmp    0x2054
    1fdc:	48 c7 44 24 40 00 00 	mov    QWORD PTR [rsp+0x40],0x0
    1fe3:	00 00 
    1fe5:	48 c7 44 24 38 00 00 	mov    QWORD PTR [rsp+0x38],0x0
    1fec:	00 00 
    1fee:	48 8d 44 24 38       	lea    rax,[rsp+0x38]
    1ff3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1ff8:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    1ffd:	45 33 c0             	xor    r8d,r8d
    2000:	b2 19                	mov    dl,0x19
    2002:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    2007:	e8 34 fa ff ff       	call   0x1a40
    200c:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    2011:	48 83 7c 24 30 00    	cmp    QWORD PTR [rsp+0x30],0x0
    2017:	7c 08                	jl     0x2021
    2019:	48 83 7c 24 38 00    	cmp    QWORD PTR [rsp+0x38],0x0
    201f:	75 07                	jne    0x2028
    2021:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    2026:	eb 2c                	jmp    0x2054
    2028:	48 8b 54 24 38       	mov    rdx,QWORD PTR [rsp+0x38]
    202d:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    2032:	48 8b 05 07 14 00 00 	mov    rax,QWORD PTR [rip+0x1407]        # 0x3440
    2039:	ff 10                	call   QWORD PTR [rax]
    203b:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    2040:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    2045:	48 8b 05 cc 13 00 00 	mov    rax,QWORD PTR [rip+0x13cc]        # 0x3418
    204c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    204f:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    2054:	48 83 c4 58          	add    rsp,0x58
    2058:	c3                   	ret
    2059:	cc                   	int3
    205a:	cc                   	int3
    205b:	cc                   	int3
    205c:	cc                   	int3
    205d:	cc                   	int3
    205e:	cc                   	int3
    205f:	cc                   	int3
    2060:	88 4c 24 08          	mov    BYTE PTR [rsp+0x8],cl
    2064:	48 83 ec 68          	sub    rsp,0x68
    2068:	0f b6 44 24 70       	movzx  eax,BYTE PTR [rsp+0x70]
    206d:	83 f8 0b             	cmp    eax,0xb
    2070:	75 0e                	jne    0x2080
    2072:	48 8d 05 67 10 00 00 	lea    rax,[rip+0x1067]        # 0x30e0
    2079:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    207e:	eb 0f                	jmp    0x208f
    2080:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2087:	00 00 80 
    208a:	e9 b0 00 00 00       	jmp    0x213f
    208f:	48 c7 44 24 40 00 00 	mov    QWORD PTR [rsp+0x40],0x0
    2096:	00 00 
    2098:	48 c7 44 24 38 00 00 	mov    QWORD PTR [rsp+0x38],0x0
    209f:	00 00 
    20a1:	48 8d 44 24 38       	lea    rax,[rsp+0x38]
    20a6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    20ab:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    20b0:	45 33 c0             	xor    r8d,r8d
    20b3:	b2 19                	mov    dl,0x19
    20b5:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    20ba:	e8 81 f9 ff ff       	call   0x1a40
    20bf:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    20c4:	48 83 7c 24 30 00    	cmp    QWORD PTR [rsp+0x30],0x0
    20ca:	7c 08                	jl     0x20d4
    20cc:	48 83 7c 24 38 00    	cmp    QWORD PTR [rsp+0x38],0x0
    20d2:	75 07                	jne    0x20db
    20d4:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    20d9:	eb 64                	jmp    0x213f
    20db:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    20e0:	48 8b 54 24 38       	mov    rdx,QWORD PTR [rsp+0x38]
    20e5:	b9 06 00 00 00       	mov    ecx,0x6
    20ea:	48 8b 05 27 13 00 00 	mov    rax,QWORD PTR [rip+0x1327]        # 0x3418
    20f1:	ff 50 40             	call   QWORD PTR [rax+0x40]
    20f4:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    20f9:	4c 8b 44 24 38       	mov    r8,QWORD PTR [rsp+0x38]
    20fe:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    2103:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    2108:	e8 c7 f3 ff ff       	call   0x14d4
    210d:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    2112:	48 8d 0d e7 0e 00 00 	lea    rcx,[rip+0xee7]        # 0x3000
    2119:	48 8b 05 f8 12 00 00 	mov    rax,QWORD PTR [rip+0x12f8]        # 0x3418
    2120:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    2126:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    212b:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    2130:	48 8b 05 e1 12 00 00 	mov    rax,QWORD PTR [rip+0x12e1]        # 0x3418
    2137:	ff 50 48             	call   QWORD PTR [rax+0x48]
    213a:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    213f:	48 83 c4 68          	add    rsp,0x68
    2143:	c3                   	ret
    2144:	cc                   	int3
    2145:	cc                   	int3
    2146:	cc                   	int3
    2147:	cc                   	int3
    2148:	cc                   	int3
    2149:	cc                   	int3
    214a:	cc                   	int3
    214b:	cc                   	int3
    214c:	cc                   	int3
    214d:	cc                   	int3
    214e:	cc                   	int3
    214f:	cc                   	int3
    2150:	48 83 ec 58          	sub    rsp,0x58
    2154:	48 c7 44 24 40 00 00 	mov    QWORD PTR [rsp+0x40],0x0
    215b:	00 00 
    215d:	48 c7 44 24 38 00 00 	mov    QWORD PTR [rsp+0x38],0x0
    2164:	00 00 
    2166:	48 8d 44 24 38       	lea    rax,[rsp+0x38]
    216b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2170:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    2175:	45 33 c0             	xor    r8d,r8d
    2178:	b2 19                	mov    dl,0x19
    217a:	48 8d 0d 77 0f 00 00 	lea    rcx,[rip+0xf77]        # 0x30f8
    2181:	e8 ba f8 ff ff       	call   0x1a40
    2186:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    218b:	48 83 7c 24 30 00    	cmp    QWORD PTR [rsp+0x30],0x0
    2191:	7c 08                	jl     0x219b
    2193:	48 83 7c 24 38 00    	cmp    QWORD PTR [rsp+0x38],0x0
    2199:	75 07                	jne    0x21a2
    219b:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    21a0:	eb 39                	jmp    0x21db
    21a2:	0f b7 54 24 38       	movzx  edx,WORD PTR [rsp+0x38]
    21a7:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    21ac:	48 8b 05 85 12 00 00 	mov    rax,QWORD PTR [rip+0x1285]        # 0x3438
    21b3:	ff 50 10             	call   QWORD PTR [rax+0x10]
    21b6:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    21bb:	48 83 7c 24 30 00    	cmp    QWORD PTR [rsp+0x30],0x0
    21c1:	7d 07                	jge    0x21ca
    21c3:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    21c8:	eb 11                	jmp    0x21db
    21ca:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    21cf:	48 8b 05 42 12 00 00 	mov    rax,QWORD PTR [rip+0x1242]        # 0x3418
    21d6:	ff 50 48             	call   QWORD PTR [rax+0x48]
    21d9:	33 c0                	xor    eax,eax
    21db:	48 83 c4 58          	add    rsp,0x58
    21df:	c3                   	ret
    21e0:	48 83 ec 58          	sub    rsp,0x58
    21e4:	48 c7 44 24 40 00 00 	mov    QWORD PTR [rsp+0x40],0x0
    21eb:	00 00 
    21ed:	48 c7 44 24 38 00 00 	mov    QWORD PTR [rsp+0x38],0x0
    21f4:	00 00 
    21f6:	48 8d 44 24 38       	lea    rax,[rsp+0x38]
    21fb:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2200:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    2205:	45 33 c0             	xor    r8d,r8d
    2208:	b2 19                	mov    dl,0x19
    220a:	48 8d 0d f7 0e 00 00 	lea    rcx,[rip+0xef7]        # 0x3108
    2211:	e8 2a f8 ff ff       	call   0x1a40
    2216:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    221b:	48 83 7c 24 30 00    	cmp    QWORD PTR [rsp+0x30],0x0
    2221:	7c 08                	jl     0x222b
    2223:	48 83 7c 24 38 00    	cmp    QWORD PTR [rsp+0x38],0x0
    2229:	75 07                	jne    0x2232
    222b:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    2230:	eb 39                	jmp    0x226b
    2232:	0f b7 54 24 38       	movzx  edx,WORD PTR [rsp+0x38]
    2237:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    223c:	48 8b 05 f5 11 00 00 	mov    rax,QWORD PTR [rip+0x11f5]        # 0x3438
    2243:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2246:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    224b:	48 83 7c 24 30 00    	cmp    QWORD PTR [rsp+0x30],0x0
    2251:	7d 07                	jge    0x225a
    2253:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    2258:	eb 11                	jmp    0x226b
    225a:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    225f:	48 8b 05 b2 11 00 00 	mov    rax,QWORD PTR [rip+0x11b2]        # 0x3418
    2266:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2269:	33 c0                	xor    eax,eax
    226b:	48 83 c4 58          	add    rsp,0x58
    226f:	c3                   	ret

Дизассемблирование раздела .data:

0000000000003000 <.data>:
    3000:	00 f4                	add    ah,dh
    3002:	78 18                	js     0x301c
    3004:	db dc                	fcmovnu st,st(4)
    3006:	5e                   	pop    rsi
    3007:	4f 8b 2d 85 71 4a ca 	rex.WRXB mov r13,QWORD PTR [rip+0xffffffffca4a7185]        # 0xffffffffca4aa193
    300e:	2c 90                	sub    al,0x90
    3010:	4c                   	rex.WR
    3011:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    3015:	93                   	xchg   ebx,eax
    3016:	d4                   	(bad)
    3017:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    301d:	3f                   	(bad)
    301e:	c1 4d b7 6b          	ror    DWORD PTR [rbp-0x49],0x6b
    3022:	6a 2f                	push   0x2f
    3024:	c7                   	(bad)
    3025:	9d                   	popf
    3026:	f6 4b 94 04          	test   BYTE PTR [rbx-0x6c],0x4
    302a:	22 70 c0             	and    dh,BYTE PTR [rax-0x40]
    302d:	e3 be                	jrcxz  0x2fed
    302f:	2f                   	(bad)
    3030:	fe                   	(bad)
    3031:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    3035:	28 3e                	sub    BYTE PTR [rsi],bh
    3037:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x4d3ed4e1c0888055
    303e:	d4 3e 4d 
    3041:	34 8f                	xor    al,0x8f
    3043:	22 de                	and    bl,dh
    3045:	b3 bb                	mov    bl,0xbb
    3047:	43 a4                	rex.XB movs BYTE PTR [rdi],BYTE PTR [rsi]
    3049:	d7                   	xlat   BYTE PTR [rbx]
    304a:	ea                   	(bad)
    304b:	20 0b                	and    BYTE PTR [rbx],cl
    304d:	1b 14 82             	sbb    edx,DWORD PTR [rdx+rax*4]
    3050:	d2 c2                	rol    dl,cl
    3052:	7f a3                	jg     0x2ff7
    3054:	2d 82 63 4a 9c       	sub    eax,0x9c4a6382
    3059:	42 be b1 d6 ee 85    	rex.X mov esi,0x85eed6b1
    305f:	39 a2 21 b2 8c c7    	cmp    DWORD PTR [rdx-0x38734ddf],esp
    3065:	67 d6                	addr32 udb
    3067:	4f 90                	rex.WRXB xchg r8,rax
    3069:	a0 76 19 b0 f1 fe 2d 	movabs al,ds:0xbfb72dfef1b01976
    3070:	b7 bf 
    3072:	cc                   	int3
    3073:	f4                   	hlt
    3074:	e0 f6                	loopne 0x306c
    3076:	fd                   	std
    3077:	47 9d                	rex.RXB popf
    3079:	d4                   	(bad)
    307a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    3080:	74 2b                	je     0x30ad
    3082:	70 c2                	jo     0x3046
    3084:	0c 80                	or     al,0x80
    3086:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
    3089:	46 8f                	rex.RX (bad)
    308b:	b5 b8                	mov    ch,0xb8
    308d:	9c                   	pushf
    308e:	e4 ac                	in     al,0xac
    3090:	a1 31 1b 5b 62 95 d2 	movabs eax,ds:0x8e11d295625b1b31
    3097:	11 8e 
    3099:	3f                   	(bad)
    309a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    30a0:	b6 73                	mov    dh,0x73
    30a2:	0e                   	(bad)
    30a3:	22 db                	and    bl,bl
    30a5:	6b 13 44             	imul   edx,DWORD PTR [rbx],0x44
    30a8:	84 05 b9 74 b1 08    	test   BYTE PTR [rip+0x8b174b9],al        # 0x8b1a567
    30ae:	61                   	(bad)
    30af:	9a                   	(bad)
    30b0:	10 1d 00 00 00 00    	adc    BYTE PTR [rip+0x0],bl        # 0x30b6
    30b6:	00 00                	add    BYTE PTR [rax],al
    30b8:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    30bc:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    30c3:	6b 4b 
    30c5:	48 bf aa 00 00 00 00 	movabs rdi,0xaa
    30cc:	00 00 00 
    30cf:	00 07                	add    BYTE PTR [rdi],al
    30d1:	41 3d 94 78 5d 33    	rex.B cmp eax,0x335d7894
    30d7:	42 a3 82 62 60 06 2c 	rex.X movabs ds:0xe04c552c06606282,eax
    30de:	55 4c e0 
    30e1:	ae                   	scas   al,BYTE PTR [rdi]
    30e2:	8f                   	(bad)
    30e3:	6c                   	ins    BYTE PTR [rdi],dx
    30e4:	21 65 7a             	and    DWORD PTR [rbp+0x7a],esp
    30e7:	47 83 bf 0d 65 98 dd 	rex.RXB cmp DWORD PTR [r15-0x22679af3],0x28
    30ee:	28 
    30ef:	a2 00 00 00 00 00 00 	movabs ds:0x0,al
    30f6:	00 00 
    30f8:	cf                   	iret
    30f9:	e0 a6                	loopne 0x30a1
    30fb:	1b c9                	sbb    ecx,ecx
    30fd:	c2 46 40             	ret    0x4046
    3100:	bd 3f 03 56 dd       	mov    ebp,0xdd56033f
    3105:	aa                   	stos   BYTE PTR [rdi],al
    3106:	b6 8b                	mov    dh,0x8b
    3108:	c0 58 a1 9b          	rcr    BYTE PTR [rax-0x5f],0x9b
    310c:	f4                   	hlt
    310d:	7d 9f                	jge    0x30ae
    310f:	46 81 12 87 3b 7b 18 	rex.RX adc DWORD PTR [rdx],0x187b3b87
    3116:	9a                   	(bad)
    3117:	5e                   	pop    rsi
	...
    3120:	00 00                	add    BYTE PTR [rax],al
    3122:	00 c0                	add    al,al
	...
    312c:	00 1f                	add    BYTE PTR [rdi],bl
    312e:	02 00                	add    al,BYTE PTR [rax]
    3130:	44 00 80 00 00 00 00 	add    BYTE PTR [rax+0x0],r8b
    3137:	00 00                	add    BYTE PTR [rax],al
    3139:	18 00                	sbb    BYTE PTR [rax],al
    313b:	00 08                	add    BYTE PTR [rax],cl
    313d:	00 00                	add    BYTE PTR [rax],al
    313f:	00 fc                	add    ah,bh
    3141:	ff 00                	inc    DWORD PTR [rax]
	...
    314f:	00 f8                	add    al,bh
    3151:	03 08                	add    ecx,DWORD PTR [rax]
    3153:	00 f8                	add    al,bh
    3155:	02 08                	add    cl,BYTE PTR [rax]
    3157:	00 e8                	add    al,ch
    3159:	03 08                	add    ecx,DWORD PTR [rax]
    315b:	00 e8                	add    al,ch
    315d:	02 08                	add    cl,BYTE PTR [rax]
    315f:	00 2e                	add    BYTE PTR [rsi],ch
    3161:	00 02                	add    BYTE PTR [rdx],al
    3163:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    3166:	02 00                	add    al,BYTE PTR [rax]
    3168:	62                   	(bad)
    3169:	00 01                	add    BYTE PTR [rcx],al
    316b:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
    316e:	01 00                	add    DWORD PTR [rax],eax
    3170:	60                   	(bad)
    3171:	00 01                	add    BYTE PTR [rcx],al
    3173:	00 64 00 01          	add    BYTE PTR [rax+rax*1+0x1],ah
    3177:	00 f9                	add    cl,bh
    3179:	0c 01                	or     al,0x1
    317b:	00 b2 00 02 00 70    	add    BYTE PTR [rdx+0x70000200],dh
    3181:	00 08                	add    BYTE PTR [rax],cl
    3183:	00 80 00 04 00 00    	add    BYTE PTR [rax+0x400],al
    3189:	18 80 00 a0 ef 18    	sbb    BYTE PTR [rax+0x18efa000],al
    318f:	00 00                	add    BYTE PTR [rax],al
    3191:	04 14                	add    al,0x14
	...
    319f:	00 e0                	add    al,ah
    31a1:	04 00                	add    al,0x0
    31a3:	00 00                	add    BYTE PTR [rax],al
    31a5:	00 00                	add    BYTE PTR [rax],al
    31a7:	00 79 01             	add    BYTE PTR [rcx+0x1],bh
    31aa:	00 00                	add    BYTE PTR [rax],al
    31ac:	00 00                	add    BYTE PTR [rax],al
    31ae:	00 00                	add    BYTE PTR [rax],al
    31b0:	3a 00                	cmp    al,BYTE PTR [rax]
    31b2:	00 00                	add    BYTE PTR [rax],al
    31b4:	00 00                	add    BYTE PTR [rax],al
    31b6:	00 00                	add    BYTE PTR [rax],al
    31b8:	d0 04 00             	rol    BYTE PTR [rax+rax*1],1
    31bb:	00 00                	add    BYTE PTR [rax],al
    31bd:	00 00                	add    BYTE PTR [rax],al
    31bf:	00 7a 01             	add    BYTE PTR [rdx+0x1],bh
    31c2:	00 00                	add    BYTE PTR [rax],al
    31c4:	00 00                	add    BYTE PTR [rax],al
    31c6:	00 00                	add    BYTE PTR [rax],al
    31c8:	d9 01                	fld    DWORD PTR [rcx]
    31ca:	00 00                	add    BYTE PTR [rax],al
    31cc:	00 00                	add    BYTE PTR [rax],al
    31ce:	00 00                	add    BYTE PTR [rax],al
    31d0:	a0 01 00 00 00 00 00 	movabs al,ds:0xa200000000000001
    31d7:	00 a2 
    31d9:	01 00                	add    DWORD PTR [rax],eax
    31db:	00 00                	add    BYTE PTR [rax],al
    31dd:	00 00                	add    BYTE PTR [rax],al
    31df:	00 ce                	add    dh,cl
    31e1:	00 00                	add    BYTE PTR [rax],al
    31e3:	00 00                	add    BYTE PTR [rax],al
    31e5:	00 00                	add    BYTE PTR [rax],al
    31e7:	00 10                	add    BYTE PTR [rax],dl
    31e9:	06                   	(bad)
    31ea:	00 00                	add    BYTE PTR [rax],al
    31ec:	00 00                	add    BYTE PTR [rax],al
    31ee:	00 00                	add    BYTE PTR [rax],al
    31f0:	06                   	(bad)
    31f1:	06                   	(bad)
    31f2:	00 00                	add    BYTE PTR [rax],al
    31f4:	00 00                	add    BYTE PTR [rax],al
    31f6:	00 00                	add    BYTE PTR [rax],al
    31f8:	35 00 00 00 00       	xor    eax,0x0
    31fd:	00 00                	add    BYTE PTR [rax],al
    31ff:	00 14 06             	add    BYTE PTR [rsi+rax*1],dl
    3202:	00 00                	add    BYTE PTR [rax],al
    3204:	00 00                	add    BYTE PTR [rax],al
    3206:	00 00                	add    BYTE PTR [rax],al
    3208:	94                   	xchg   esp,eax
    3209:	01 00                	add    DWORD PTR [rax],eax
    320b:	00 00                	add    BYTE PTR [rax],al
    320d:	00 00                	add    BYTE PTR [rax],al
    320f:	00 ad 01 00 00 00    	add    BYTE PTR [rbp+0x1],ch
    3215:	00 00                	add    BYTE PTR [rax],al
    3217:	00 7d 01             	add    BYTE PTR [rbp+0x1],bh
    321a:	00 00                	add    BYTE PTR [rax],al
    321c:	00 00                	add    BYTE PTR [rax],al
    321e:	00 00                	add    BYTE PTR [rax],al
    3220:	10 01                	adc    BYTE PTR [rcx],al
    3222:	00 00                	add    BYTE PTR [rax],al
    3224:	00 00                	add    BYTE PTR [rax],al
    3226:	00 00                	add    BYTE PTR [rax],al
    3228:	15 01 00 00 00       	adc    eax,0x1
    322d:	00 00                	add    BYTE PTR [rax],al
    322f:	00 16                	add    BYTE PTR [rsi],dl
    3231:	01 00                	add    DWORD PTR [rax],eax
    3233:	00 00                	add    BYTE PTR [rax],al
    3235:	00 00                	add    BYTE PTR [rax],al
    3237:	00 fe                	add    dh,bh
    3239:	00 00                	add    BYTE PTR [rax],al
    323b:	00 00                	add    BYTE PTR [rax],al
    323d:	00 00                	add    BYTE PTR [rax],al
    323f:	00 f2                	add    dl,dh
    3241:	01 00                	add    DWORD PTR [rax],eax
    3243:	00 00                	add    BYTE PTR [rax],al
    3245:	00 00                	add    BYTE PTR [rax],al
    3247:	00 f3                	add    bl,dh
    3249:	01 00                	add    DWORD PTR [rax],eax
    324b:	00 00                	add    BYTE PTR [rax],al
    324d:	00 00                	add    BYTE PTR [rax],al
    324f:	00 9d 00 00 00 00    	add    BYTE PTR [rbp+0x0],bl
    3255:	00 00                	add    BYTE PTR [rax],al
    3257:	00 1b                	add    BYTE PTR [rbx],bl
    3259:	00 00                	add    BYTE PTR [rax],al
    325b:	00 00                	add    BYTE PTR [rax],al
    325d:	00 00                	add    BYTE PTR [rax],al
    325f:	00 9b 01 00 00 00    	add    BYTE PTR [rbx+0x1],bl
    3265:	00 00                	add    BYTE PTR [rax],al
    3267:	00 9c 01 00 00 00 00 	add    BYTE PTR [rcx+rax*1+0x0],bl
    326e:	00 00                	add    BYTE PTR [rax],al
    3270:	aa                   	stos   BYTE PTR [rdi],al
    3271:	01 00                	add    DWORD PTR [rax],eax
    3273:	00 00                	add    BYTE PTR [rax],al
    3275:	00 00                	add    BYTE PTR [rax],al
    3277:	00 33                	add    BYTE PTR [rbx],dh
    3279:	08 00                	or     BYTE PTR [rax],al
    327b:	00 00                	add    BYTE PTR [rax],al
    327d:	00 00                	add    BYTE PTR [rax],al
    327f:	00 b1 01 00 00 00    	add    BYTE PTR [rcx+0x1],dh
    3285:	00 00                	add    BYTE PTR [rax],al
    3287:	00 b2 01 00 00 00    	add    BYTE PTR [rdx+0x1],dh
    328d:	00 00                	add    BYTE PTR [rax],al
    328f:	00 35 00 00 00 00    	add    BYTE PTR [rip+0x0],dh        # 0x3295
    3295:	00 00                	add    BYTE PTR [rax],al
    3297:	00 70 07             	add    BYTE PTR [rax+0x7],dh
    329a:	00 00                	add    BYTE PTR [rax],al
    329c:	00 00                	add    BYTE PTR [rax],al
    329e:	00 00                	add    BYTE PTR [rax],al
    32a0:	77 07                	ja     0x32a9
    32a2:	00 00                	add    BYTE PTR [rax],al
    32a4:	00 00                	add    BYTE PTR [rax],al
    32a6:	00 00                	add    BYTE PTR [rax],al
    32a8:	73 07                	jae    0x32b1
    32aa:	00 00                	add    BYTE PTR [rax],al
    32ac:	00 00                	add    BYTE PTR [rax],al
    32ae:	00 00                	add    BYTE PTR [rax],al
    32b0:	9e                   	sahf
    32b1:	00 00                	add    BYTE PTR [rax],al
    32b3:	00 00                	add    BYTE PTR [rax],al
    32b5:	01 00                	add    DWORD PTR [rax],eax
    32b7:	00 02                	add    BYTE PTR [rdx],al
    32b9:	08 00                	or     BYTE PTR [rax],al
    32bb:	00 00                	add    BYTE PTR [rax],al
    32bd:	01 00                	add    DWORD PTR [rax],eax
    32bf:	00 30                	add    BYTE PTR [rax],dh
    32c1:	08 00                	or     BYTE PTR [rax],al
    32c3:	00 00                	add    BYTE PTR [rax],al
    32c5:	00 00                	add    BYTE PTR [rax],al
    32c7:	00 fe                	add    dh,bh
    32c9:	01 00                	add    DWORD PTR [rax],eax
    32cb:	00 00                	add    BYTE PTR [rax],al
    32cd:	00 00                	add    BYTE PTR [rax],al
    32cf:	00 e3                	add    bl,ah
    32d1:	04 00                	add    al,0x0
	...

Дизассемблирование раздела :

0000000000004000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000005000 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000006000 <.reloc>:
    6000:	00 30                	add    BYTE PTR [rax],dh
    6002:	00 00                	add    BYTE PTR [rax],al
    6004:	0c 00                	or     al,0x0
    6006:	00 00                	add    BYTE PTR [rax],al
    6008:	b0 a0                	mov    al,0xa0
	...
