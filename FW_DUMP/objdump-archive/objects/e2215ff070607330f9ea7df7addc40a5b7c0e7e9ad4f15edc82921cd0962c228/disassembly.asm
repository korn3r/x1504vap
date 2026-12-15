
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/e2215ff070607330f9ea7df7addc40a5b7c0e7e9ad4f15edc82921cd0962c228/input.bin:     формат файла pei-x86-64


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
    1045:	e8 66 12 00 00       	call   0x22b0
    104a:	48 83 c4 20          	add    rsp,0x20
    104e:	59                   	pop    rcx
    104f:	5a                   	pop    rdx
    1050:	48 31 c0             	xor    rax,rax
    1053:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    105a:	8b 05 60 55 00 00    	mov    eax,DWORD PTR [rip+0x5560]        # 0x65c0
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
    1170:	8b 05 4a 54 00 00    	mov    eax,DWORD PTR [rip+0x544a]        # 0x65c0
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
    1220:	f3 90                	pause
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
    134c:	48 8d 0d bd 53 00 00 	lea    rcx,[rip+0x53bd]        # 0x6710
    1353:	48 89 05 b6 54 00 00 	mov    QWORD PTR [rip+0x54b6],rax        # 0x6810
    135a:	e8 e1 fc ff ff       	call   0x1040
    135f:	48 85 c0             	test   rax,rax
    1362:	75 2e                	jne    0x1392
    1364:	48 8b cb             	mov    rcx,rbx
    1367:	e8 24 0a 00 00       	call   0x1d90
    136c:	48 85 c0             	test   rax,rax
    136f:	79 0a                	jns    0x137b
    1371:	48 83 3d 97 54 00 00 	cmp    QWORD PTR [rip+0x5497],0x0        # 0x6810
    1378:	00 
    1379:	7d 07                	jge    0x1382
    137b:	48 89 05 8e 54 00 00 	mov    QWORD PTR [rip+0x548e],rax        # 0x6810
    1382:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    1386:	48 8d 0d 83 53 00 00 	lea    rcx,[rip+0x5383]        # 0x6710
    138d:	e8 de fd ff ff       	call   0x1170
    1392:	48 8b 1d 77 54 00 00 	mov    rbx,QWORD PTR [rip+0x5477]        # 0x6810
    1399:	48 85 db             	test   rbx,rbx
    139c:	79 05                	jns    0x13a3
    139e:	e8 49 16 00 00       	call   0x29ec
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
    13c1:	48 89 15 08 53 00 00 	mov    QWORD PTR [rip+0x5308],rdx        # 0x66d0
    13c8:	48 8d 0d d1 4c 00 00 	lea    rcx,[rip+0x4cd1]        # 0x60a0
    13cf:	33 ff                	xor    edi,edi
    13d1:	48 89 05 00 53 00 00 	mov    QWORD PTR [rip+0x5300],rax        # 0x66d8
    13d8:	33 d2                	xor    edx,edx
    13da:	48 89 7c 24 48       	mov    QWORD PTR [rsp+0x48],rdi
    13df:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    13e5:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    13ea:	48 8d 15 ef 52 00 00 	lea    rdx,[rip+0x52ef]        # 0x66e0
    13f1:	48 8b c8             	mov    rcx,rax
    13f4:	ff 50 08             	call   QWORD PTR [rax+0x8]
    13f7:	48 8b 05 da 52 00 00 	mov    rax,QWORD PTR [rip+0x52da]        # 0x66d8
    13fe:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    1403:	33 d2                	xor    edx,edx
    1405:	48 8d 0d d4 4c 00 00 	lea    rcx,[rip+0x4cd4]        # 0x60e0
    140c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1412:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1417:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    141c:	45 33 c0             	xor    r8d,r8d
    141f:	48 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],rdi
    1424:	48 8b c8             	mov    rcx,rax
    1427:	ff 50 18             	call   QWORD PTR [rax+0x18]
    142a:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    142f:	e8 88 15 00 00       	call   0x29bc
    1434:	48 89 05 e5 53 00 00 	mov    QWORD PTR [rip+0x53e5],rax        # 0x6820
    143b:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1440:	4c 8b c0             	mov    r8,rax
    1443:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1448:	48 8b c8             	mov    rcx,rax
    144b:	ff 50 18             	call   QWORD PTR [rax+0x18]
    144e:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    1453:	48 c1 e8 05          	shr    rax,0x5
    1457:	48 89 05 ba 53 00 00 	mov    QWORD PTR [rip+0x53ba],rax        # 0x6818
    145e:	e8 25 16 00 00       	call   0x2a88
    1463:	48 8d 0d b6 4c 00 00 	lea    rcx,[rip+0x4cb6]        # 0x6120
    146a:	e8 49 16 00 00       	call   0x2ab8
    146f:	48 85 c0             	test   rax,rax
    1472:	75 56                	jne    0x14ca
    1474:	e8 07 fe ff ff       	call   0x1280
    1479:	48 8b d8             	mov    rbx,rax
    147c:	e8 ef fd ff ff       	call   0x1270
    1481:	c1 eb 09             	shr    ebx,0x9
    1484:	80 e3 01             	and    bl,0x1
    1487:	ba 08 18 00 00       	mov    edx,0x1808
    148c:	ed                   	in     eax,dx
    148d:	8b f0                	mov    esi,eax
    148f:	81 e6 ff ff ff 00    	and    esi,0xffffff
    1495:	e8 b6 fd ff ff       	call   0x1250
    149a:	ba 08 18 00 00       	mov    edx,0x1808
    149f:	ed                   	in     eax,dx
    14a0:	8d 8e 6b 01 00 00    	lea    ecx,[rsi+0x16b]
    14a6:	2b c8                	sub    ecx,eax
    14a8:	0f ba e1 17          	bt     ecx,0x17
    14ac:	72 07                	jb     0x14b5
    14ae:	e8 6d fd ff ff       	call   0x1220
    14b3:	eb e5                	jmp    0x149a
    14b5:	e8 96 fd ff ff       	call   0x1250
    14ba:	84 db                	test   bl,bl
    14bc:	74 07                	je     0x14c5
    14be:	e8 9d fd ff ff       	call   0x1260
    14c3:	eb 05                	jmp    0x14ca
    14c5:	e8 a6 fd ff ff       	call   0x1270
    14ca:	48 8b 1d 0f 52 00 00 	mov    rbx,QWORD PTR [rip+0x520f]        # 0x66e0
    14d1:	48 8b 8b 98 00 00 00 	mov    rcx,QWORD PTR [rbx+0x98]
    14d8:	48 8b 83 a0 00 00 00 	mov    rax,QWORD PTR [rbx+0xa0]
    14df:	48 85 c9             	test   rcx,rcx
    14e2:	74 25                	je     0x1509
    14e4:	48 8b 15 5d 4b 00 00 	mov    rdx,QWORD PTR [rip+0x4b5d]        # 0x6048
    14eb:	4c 8b 05 4e 4b 00 00 	mov    r8,QWORD PTR [rip+0x4b4e]        # 0x6040
    14f2:	4c 3b 00             	cmp    r8,QWORD PTR [rax]
    14f5:	75 06                	jne    0x14fd
    14f7:	48 3b 50 08          	cmp    rdx,QWORD PTR [rax+0x8]
    14fb:	74 0c                	je     0x1509
    14fd:	48 ff c7             	inc    rdi
    1500:	48 83 c0 18          	add    rax,0x18
    1504:	48 3b f9             	cmp    rdi,rcx
    1507:	72 e9                	jb     0x14f2
    1509:	48 8d 15 e8 51 00 00 	lea    rdx,[rip+0x51e8]        # 0x66f8
    1510:	48 8d 0d 99 4b 00 00 	lea    rcx,[rip+0x4b99]        # 0x60b0
    1517:	e8 0c 15 00 00       	call   0x2a28
    151c:	4c 8d 05 dd 51 00 00 	lea    r8,[rip+0x51dd]        # 0x6700
    1523:	33 d2                	xor    edx,edx
    1525:	48 8d 0d 24 4b 00 00 	lea    rcx,[rip+0x4b24]        # 0x6050
    152c:	48 8b 83 d0 00 00 00 	mov    rax,QWORD PTR [rbx+0xd0]
    1533:	48 83 c4 20          	add    rsp,0x20
    1537:	5f                   	pop    rdi
    1538:	5e                   	pop    rsi
    1539:	5b                   	pop    rbx
    153a:	48 ff e0             	rex.W jmp rax
    153d:	cc                   	int3
    153e:	cc                   	int3
    153f:	cc                   	int3
    1540:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    1545:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    154a:	55                   	push   rbp
    154b:	57                   	push   rdi
    154c:	41 54                	push   r12
    154e:	41 55                	push   r13
    1550:	41 57                	push   r15
    1552:	48 8b ec             	mov    rbp,rsp
    1555:	48 83 ec 30          	sub    rsp,0x30
    1559:	0f b6 c1             	movzx  eax,cl
    155c:	48 8d 35 9d ea ff ff 	lea    rsi,[rip+0xffffffffffffea9d]        # 0x0
    1563:	83 bc 86 60 85 00 00 	cmp    DWORD PTR [rsi+rax*4+0x8560],0x0
    156a:	00 
    156b:	0f 84 ec 01 00 00    	je     0x175d
    1571:	80 bc 30 c0 66 00 00 	cmp    BYTE PTR [rax+rsi*1+0x66c0],0x1
    1578:	01 
    1579:	0f 85 de 01 00 00    	jne    0x175d
    157f:	48 8d 1c 40          	lea    rbx,[rax+rax*2]
    1583:	ba 00 0c 00 00       	mov    edx,0xc00
    1588:	41 bd 00 00 00 c0    	mov    r13d,0xc0000000
    158e:	48 c1 e3 09          	shl    rbx,0x9
    1592:	48 c7 c7 00 ff ff ff 	mov    rdi,0xffffffffffffff00
    1599:	41 bc 00 00 00 10    	mov    r12d,0x10000000
    159f:	48 8b 84 33 a0 9d 00 	mov    rax,QWORD PTR [rbx+rsi*1+0x9da0]
    15a6:	00 
    15a7:	48 23 c7             	and    rax,rdi
    15aa:	48 05 ac 00 00 00    	add    rax,0xac
    15b0:	48 8b c8             	mov    rcx,rax
    15b3:	8b c0                	mov    eax,eax
    15b5:	48 c1 e9 04          	shr    rcx,0x4
    15b9:	49 23 cc             	and    rcx,r12
    15bc:	48 0b c8             	or     rcx,rax
    15bf:	42 8b 04 29          	mov    eax,DWORD PTR [rcx+r13*1]
    15c3:	0b c2                	or     eax,edx
    15c5:	42 89 04 29          	mov    DWORD PTR [rcx+r13*1],eax
    15c9:	89 55 38             	mov    DWORD PTR [rbp+0x38],edx
    15cc:	c7 45 30 ff f3 ff ff 	mov    DWORD PTR [rbp+0x30],0xfffff3ff
    15d3:	e8 64 13 00 00       	call   0x293c
    15d8:	41 bf 02 00 20 00    	mov    r15d,0x200002
    15de:	48 8d 0d 1b 4b 00 00 	lea    rcx,[rip+0x4b1b]        # 0x6100
    15e5:	41 8b d7             	mov    edx,r15d
    15e8:	ff 50 20             	call   QWORD PTR [rax+0x20]
    15eb:	4c 8b 8c 33 a0 9d 00 	mov    r9,QWORD PTR [rbx+rsi*1+0x9da0]
    15f2:	00 
    15f3:	be 02 00 00 00       	mov    esi,0x2
    15f8:	4c 23 cf             	and    r9,rdi
    15fb:	44 8b c6             	mov    r8d,esi
    15fe:	49 81 c1 ac 00 00 00 	add    r9,0xac
    1605:	4c 03 c8             	add    r9,rax
    1608:	48 8d 45 30          	lea    rax,[rbp+0x30]
    160c:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1611:	8d 7e 01             	lea    edi,[rsi+0x1]
    1614:	48 8d 45 38          	lea    rax,[rbp+0x38]
    1618:	8b d7                	mov    edx,edi
    161a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    161f:	48 8b 05 da 50 00 00 	mov    rax,QWORD PTR [rip+0x50da]        # 0x6700
    1626:	48 8b c8             	mov    rcx,rax
    1629:	ff 10                	call   QWORD PTR [rax]
    162b:	ba ff ff ff f3       	mov    edx,0xf3ffffff
    1630:	48 8d 0d c9 e9 ff ff 	lea    rcx,[rip+0xffffffffffffe9c9]        # 0x0
    1637:	48 8b 84 0b a0 9d 00 	mov    rax,QWORD PTR [rbx+rcx*1+0x9da0]
    163e:	00 
    163f:	48 25 00 ff ff ff    	and    rax,0xffffffffffffff00
    1645:	48 05 00 02 00 00    	add    rax,0x200
    164b:	48 8b c8             	mov    rcx,rax
    164e:	8b c0                	mov    eax,eax
    1650:	48 c1 e9 04          	shr    rcx,0x4
    1654:	49 23 cc             	and    rcx,r12
    1657:	48 0b c8             	or     rcx,rax
    165a:	42 8b 04 29          	mov    eax,DWORD PTR [rcx+r13*1]
    165e:	23 c2                	and    eax,edx
    1660:	42 89 04 29          	mov    DWORD PTR [rcx+r13*1],eax
    1664:	83 65 38 00          	and    DWORD PTR [rbp+0x38],0x0
    1668:	89 55 30             	mov    DWORD PTR [rbp+0x30],edx
    166b:	e8 cc 12 00 00       	call   0x293c
    1670:	41 8b d7             	mov    edx,r15d
    1673:	48 8d 0d 86 4a 00 00 	lea    rcx,[rip+0x4a86]        # 0x6100
    167a:	ff 50 20             	call   QWORD PTR [rax+0x20]
    167d:	48 8d 0d 7c e9 ff ff 	lea    rcx,[rip+0xffffffffffffe97c]        # 0x0
    1684:	ba 00 ff ff ff       	mov    edx,0xffffff00
    1689:	44 8b 8c 0b a0 9d 00 	mov    r9d,DWORD PTR [rbx+rcx*1+0x9da0]
    1690:	00 
    1691:	44 8b c6             	mov    r8d,esi
    1694:	4c 23 ca             	and    r9,rdx
    1697:	8b d7                	mov    edx,edi
    1699:	49 81 c1 00 02 00 00 	add    r9,0x200
    16a0:	4c 03 c8             	add    r9,rax
    16a3:	48 8d 45 30          	lea    rax,[rbp+0x30]
    16a7:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    16ac:	48 8d 45 38          	lea    rax,[rbp+0x38]
    16b0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    16b5:	48 8b 05 44 50 00 00 	mov    rax,QWORD PTR [rip+0x5044]        # 0x6700
    16bc:	48 8b c8             	mov    rcx,rax
    16bf:	ff 10                	call   QWORD PTR [rax]
    16c1:	48 8d 0d 38 e9 ff ff 	lea    rcx,[rip+0xffffffffffffe938]        # 0x0
    16c8:	48 8b 84 0b a0 9d 00 	mov    rax,QWORD PTR [rbx+rcx*1+0x9da0]
    16cf:	00 
    16d0:	48 25 00 ff ff ff    	and    rax,0xffffffffffffff00
    16d6:	48 05 58 02 00 00    	add    rax,0x258
    16dc:	4c 8b c0             	mov    r8,rax
    16df:	8b c0                	mov    eax,eax
    16e1:	49 c1 e8 04          	shr    r8,0x4
    16e5:	4d 23 c4             	and    r8,r12
    16e8:	4c 0b c0             	or     r8,rax
    16eb:	44 8d 4e 02          	lea    r9d,[rsi+0x2]
    16ef:	43 0f b7 04 28       	movzx  eax,WORD PTR [r8+r13*1]
    16f4:	66 41 0b c1          	or     ax,r9w
    16f8:	66 43 89 04 28       	mov    WORD PTR [r8+r13*1],ax
    16fd:	44 89 4d 38          	mov    DWORD PTR [rbp+0x38],r9d
    1701:	c7 45 30 fb ff ff ff 	mov    DWORD PTR [rbp+0x30],0xfffffffb
    1708:	e8 2f 12 00 00       	call   0x293c
    170d:	41 8b d7             	mov    edx,r15d
    1710:	48 8d 0d e9 49 00 00 	lea    rcx,[rip+0x49e9]        # 0x6100
    1717:	ff 50 20             	call   QWORD PTR [rax+0x20]
    171a:	48 8d 0d df e8 ff ff 	lea    rcx,[rip+0xffffffffffffe8df]        # 0x0
    1721:	44 8b c6             	mov    r8d,esi
    1724:	4c 8b 8c 0b a0 9d 00 	mov    r9,QWORD PTR [rbx+rcx*1+0x9da0]
    172b:	00 
    172c:	8b d7                	mov    edx,edi
    172e:	49 81 e1 00 ff ff ff 	and    r9,0xffffffffffffff00
    1735:	49 81 c1 58 02 00 00 	add    r9,0x258
    173c:	4c 03 c8             	add    r9,rax
    173f:	48 8d 45 30          	lea    rax,[rbp+0x30]
    1743:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1748:	48 8d 45 38          	lea    rax,[rbp+0x38]
    174c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1751:	48 8b 05 a8 4f 00 00 	mov    rax,QWORD PTR [rip+0x4fa8]        # 0x6700
    1758:	48 8b c8             	mov    rcx,rax
    175b:	ff 10                	call   QWORD PTR [rax]
    175d:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    1762:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    1767:	48 83 c4 30          	add    rsp,0x30
    176b:	41 5f                	pop    r15
    176d:	41 5d                	pop    r13
    176f:	41 5c                	pop    r12
    1771:	5f                   	pop    rdi
    1772:	5d                   	pop    rbp
    1773:	c3                   	ret
    1774:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1779:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    177e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1783:	57                   	push   rdi
    1784:	41 56                	push   r14
    1786:	41 57                	push   r15
    1788:	48 83 ec 30          	sub    rsp,0x30
    178c:	4c 8d 35 ed 85 00 00 	lea    r14,[rip+0x85ed]        # 0x9d80
    1793:	bf 80 00 00 00       	mov    edi,0x80
    1798:	bd 00 00 00 c0       	mov    ebp,0xc0000000
    179d:	8d 77 87             	lea    esi,[rdi-0x79]
    17a0:	80 f9 01             	cmp    cl,0x1
    17a3:	75 66                	jne    0x180b
    17a5:	45 32 ff             	xor    r15b,r15b
    17a8:	41 0f b6 c7          	movzx  eax,r15b
    17ac:	03 c7                	add    eax,edi
    17ae:	8b c8                	mov    ecx,eax
    17b0:	48 c1 e9 04          	shr    rcx,0x4
    17b4:	8b d8                	mov    ebx,eax
    17b6:	81 e1 00 00 00 10    	and    ecx,0x10000000
    17bc:	48 0b cb             	or     rcx,rbx
    17bf:	8a 04 29             	mov    al,BYTE PTR [rcx+rbp*1]
    17c2:	41 88 06             	mov    BYTE PTR [r14],al
    17c5:	e8 72 11 00 00       	call   0x293c
    17ca:	ba 02 00 20 00       	mov    edx,0x200002
    17cf:	48 8d 0d 2a 49 00 00 	lea    rcx,[rip+0x492a]        # 0x6100
    17d6:	ff 50 20             	call   QWORD PTR [rax+0x20]
    17d9:	45 33 c0             	xor    r8d,r8d
    17dc:	4c 89 74 24 28       	mov    QWORD PTR [rsp+0x28],r14
    17e1:	48 c7 44 24 20 01 00 	mov    QWORD PTR [rsp+0x20],0x1
    17e8:	00 00 
    17ea:	4c 8d 0c 03          	lea    r9,[rbx+rax*1]
    17ee:	48 8b 05 0b 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f0b]        # 0x6700
    17f5:	41 8d 50 02          	lea    edx,[r8+0x2]
    17f9:	48 8b c8             	mov    rcx,rax
    17fc:	ff 10                	call   QWORD PTR [rax]
    17fe:	41 fe c7             	inc    r15b
    1801:	49 ff c6             	inc    r14
    1804:	44 3a fe             	cmp    r15b,sil
    1807:	72 9f                	jb     0x17a8
    1809:	eb 23                	jmp    0x182e
    180b:	41 8a 54 3e 80       	mov    dl,BYTE PTR [r14+rdi*1-0x80]
    1810:	48 8b cf             	mov    rcx,rdi
    1813:	48 c1 e9 04          	shr    rcx,0x4
    1817:	81 e1 00 00 00 10    	and    ecx,0x10000000
    181d:	8b c7                	mov    eax,edi
    181f:	48 0b c8             	or     rcx,rax
    1822:	48 ff c7             	inc    rdi
    1825:	88 14 29             	mov    BYTE PTR [rcx+rbp*1],dl
    1828:	48 83 ee 01          	sub    rsi,0x1
    182c:	75 dd                	jne    0x180b
    182e:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1833:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    1838:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    183d:	48 83 c4 30          	add    rsp,0x30
    1841:	41 5f                	pop    r15
    1843:	41 5e                	pop    r14
    1845:	5f                   	pop    rdi
    1846:	c3                   	ret
    1847:	cc                   	int3
    1848:	40 53                	rex push rbx
    184a:	55                   	push   rbp
    184b:	56                   	push   rsi
    184c:	57                   	push   rdi
    184d:	41 54                	push   r12
    184f:	41 55                	push   r13
    1851:	41 56                	push   r14
    1853:	41 57                	push   r15
    1855:	48 83 ec 38          	sub    rsp,0x38
    1859:	45 33 f6             	xor    r14d,r14d
    185c:	4c 39 35 dd 5a 00 00 	cmp    QWORD PTR [rip+0x5add],r14        # 0x7340
    1863:	0f 85 b0 02 00 00    	jne    0x1b19
    1869:	4c 8d 0d 54 4e 00 00 	lea    r9,[rip+0x4e54]        # 0x66c4
    1870:	41 8b de             	mov    ebx,r14d
    1873:	4c 8d 1d 26 85 00 00 	lea    r11,[rip+0x8526]        # 0x9da0
    187a:	41 bd 00 00 00 10    	mov    r13d,0x10000000
    1880:	41 8d 7e 04          	lea    edi,[r14+0x4]
    1884:	41 bf 00 00 00 c0    	mov    r15d,0xc0000000
    188a:	4c 8d 25 6f e7 ff ff 	lea    r12,[rip+0xffffffffffffe76f]        # 0x0
    1891:	4d 39 33             	cmp    QWORD PTR [r11],r14
    1894:	74 47                	je     0x18dd
    1896:	45 8a d6             	mov    r10b,r14b
    1899:	45 38 31             	cmp    BYTE PTR [r9],r14b
    189c:	76 3f                	jbe    0x18dd
    189e:	4c 8d 35 fb 84 00 00 	lea    r14,[rip+0x84fb]        # 0x9da0
    18a5:	41 0f b6 d2          	movzx  edx,r10b
    18a9:	41 fe c2             	inc    r10b
    18ac:	48 03 d3             	add    rdx,rbx
    18af:	41 8b 04 d6          	mov    eax,DWORD PTR [r14+rdx*8]
    18b3:	45 8b 84 94 80 91 00 	mov    r8d,DWORD PTR [r12+rdx*4+0x9180]
    18ba:	00 
    18bb:	25 00 ff ff ff       	and    eax,0xffffff00
    18c0:	83 c0 18             	add    eax,0x18
    18c3:	8b d0                	mov    edx,eax
    18c5:	48 c1 ea 04          	shr    rdx,0x4
    18c9:	49 23 d5             	and    rdx,r13
    18cc:	8b c8                	mov    ecx,eax
    18ce:	48 0b d1             	or     rdx,rcx
    18d1:	46 89 04 3a          	mov    DWORD PTR [rdx+r15*1],r8d
    18d5:	45 3a 11             	cmp    r10b,BYTE PTR [r9]
    18d8:	72 cb                	jb     0x18a5
    18da:	45 33 f6             	xor    r14d,r14d
    18dd:	49 81 c3 00 06 00 00 	add    r11,0x600
    18e4:	48 81 c3 c0 00 00 00 	add    rbx,0xc0
    18eb:	49 ff c1             	inc    r9
    18ee:	48 83 ef 01          	sub    rdi,0x1
    18f2:	75 9d                	jne    0x1891
    18f4:	48 8d 3d a5 84 00 00 	lea    rdi,[rip+0x84a5]        # 0x9da0
    18fb:	44 88 b4 24 80 00 00 	mov    BYTE PTR [rsp+0x80],r14b
    1902:	00 
    1903:	48 89 bc 24 98 00 00 	mov    QWORD PTR [rsp+0x98],rdi
    190a:	00 
    190b:	41 8a f6             	mov    sil,r14b
    190e:	49 8b ee             	mov    rbp,r14
    1911:	49 8b de             	mov    rbx,r14
    1914:	4c 39 37             	cmp    QWORD PTR [rdi],r14
    1917:	0f 84 ce 01 00 00    	je     0x1aeb
    191d:	40 8a ce             	mov    cl,sil
    1920:	e8 1b fc ff ff       	call   0x1540
    1925:	48 8d 05 98 4d 00 00 	lea    rax,[rip+0x4d98]        # 0x66c4
    192c:	45 8a ce             	mov    r9b,r14b
    192f:	44 38 34 03          	cmp    BYTE PTR [rbx+rax*1],r14b
    1933:	0f 86 62 01 00 00    	jbe    0x1a9b
    1939:	48 8d 35 60 84 00 00 	lea    rsi,[rip+0x8460]        # 0x9da0
    1940:	48 8d 3d 7d 4d 00 00 	lea    rdi,[rip+0x4d7d]        # 0x66c4
    1947:	45 0f b6 d1          	movzx  r10d,r9b
    194b:	41 b8 ff 9b 00 00    	mov    r8d,0x9bff
    1951:	4c 03 d5             	add    r10,rbp
    1954:	43 0f b7 94 54 80 8b 	movzx  edx,WORD PTR [r12+r10*2+0x8b80]
    195b:	00 00 
    195d:	4a 8b 04 d6          	mov    rax,QWORD PTR [rsi+r10*8]
    1961:	46 8b 1c d6          	mov    r11d,DWORD PTR [rsi+r10*8]
    1965:	48 83 c0 08          	add    rax,0x8
    1969:	48 8b c8             	mov    rcx,rax
    196c:	41 81 e3 00 ff ff ff 	and    r11d,0xffffff00
    1973:	48 c1 e9 04          	shr    rcx,0x4
    1977:	8b c0                	mov    eax,eax
    1979:	49 23 cd             	and    rcx,r13
    197c:	48 0b c8             	or     rcx,rax
    197f:	4a 8b 04 d6          	mov    rax,QWORD PTR [rsi+r10*8]
    1983:	48 83 c0 10          	add    rax,0x10
    1987:	66 42 89 14 39       	mov    WORD PTR [rcx+r15*1],dx
    198c:	48 8b c8             	mov    rcx,rax
    198f:	43 8a 94 22 40 70 00 	mov    dl,BYTE PTR [r10+r12*1+0x7040]
    1996:	00 
    1997:	8b c0                	mov    eax,eax
    1999:	48 c1 e9 04          	shr    rcx,0x4
    199d:	49 23 cd             	and    rcx,r13
    19a0:	48 0b c8             	or     rcx,rax
    19a3:	4a 8b 04 d6          	mov    rax,QWORD PTR [rsi+r10*8]
    19a7:	48 83 c0 28          	add    rax,0x28
    19ab:	42 88 14 39          	mov    BYTE PTR [rcx+r15*1],dl
    19af:	48 8b c8             	mov    rcx,rax
    19b2:	43 0f b7 94 54 80 85 	movzx  edx,WORD PTR [r12+r10*2+0x8580]
    19b9:	00 00 
    19bb:	8b c0                	mov    eax,eax
    19bd:	48 c1 e9 04          	shr    rcx,0x4
    19c1:	49 23 cd             	and    rcx,r13
    19c4:	48 0b c8             	or     rcx,rax
    19c7:	42 0f b7 04 39       	movzx  eax,WORD PTR [rcx+r15*1]
    19cc:	66 41 23 c0          	and    ax,r8w
    19d0:	66 0b c2             	or     ax,dx
    19d3:	66 42 89 04 39       	mov    WORD PTR [rcx+r15*1],ax
    19d8:	43 8b 84 94 a0 b8 00 	mov    eax,DWORD PTR [r12+r10*4+0xb8a0]
    19df:	00 
    19e0:	85 c0                	test   eax,eax
    19e2:	74 6d                	je     0x1a51
    19e4:	47 0f b7 84 54 60 73 	movzx  r8d,WORD PTR [r12+r10*2+0x7360]
    19eb:	00 00 
    19ed:	83 c0 04             	add    eax,0x4
    19f0:	41 03 c3             	add    eax,r11d
    19f3:	8b c8                	mov    ecx,eax
    19f5:	8b d0                	mov    edx,eax
    19f7:	48 c1 ea 04          	shr    rdx,0x4
    19fb:	49 23 d5             	and    rdx,r13
    19fe:	48 0b d1             	or     rdx,rcx
    1a01:	b9 00 e0 00 00       	mov    ecx,0xe000
    1a06:	42 0f b7 04 3a       	movzx  eax,WORD PTR [rdx+r15*1]
    1a0b:	66 23 c1             	and    ax,cx
    1a0e:	43 8b 8c 94 a0 b8 00 	mov    ecx,DWORD PTR [r12+r10*4+0xb8a0]
    1a15:	00 
    1a16:	66 41 0b c0          	or     ax,r8w
    1a1a:	83 c1 06             	add    ecx,0x6
    1a1d:	66 42 89 04 3a       	mov    WORD PTR [rdx+r15*1],ax
    1a22:	41 03 cb             	add    ecx,r11d
    1a25:	43 0f b7 94 54 c0 c4 	movzx  edx,WORD PTR [r12+r10*2+0xc4c0]
    1a2c:	00 00 
    1a2e:	41 b8 00 e0 00 00    	mov    r8d,0xe000
    1a34:	8b c1                	mov    eax,ecx
    1a36:	48 c1 e9 04          	shr    rcx,0x4
    1a3a:	49 23 cd             	and    rcx,r13
    1a3d:	48 0b c8             	or     rcx,rax
    1a40:	42 0f b7 04 39       	movzx  eax,WORD PTR [rcx+r15*1]
    1a45:	66 41 23 c0          	and    ax,r8w
    1a49:	66 0b c2             	or     ax,dx
    1a4c:	66 42 89 04 39       	mov    WORD PTR [rcx+r15*1],ax
    1a51:	43 8b 84 94 60 79 00 	mov    eax,DWORD PTR [r12+r10*4+0x7960]
    1a58:	00 
    1a59:	85 c0                	test   eax,eax
    1a5b:	74 21                	je     0x1a7e
    1a5d:	47 8a 84 22 a0 b5 00 	mov    r8b,BYTE PTR [r10+r12*1+0xb5a0]
    1a64:	00 
    1a65:	83 c0 14             	add    eax,0x14
    1a68:	8b d0                	mov    edx,eax
    1a6a:	48 c1 ea 04          	shr    rdx,0x4
    1a6e:	8b c8                	mov    ecx,eax
    1a70:	49 23 d5             	and    rdx,r13
    1a73:	48 0b d1             	or     rdx,rcx
    1a76:	42 8a 04 3a          	mov    al,BYTE PTR [rdx+r15*1]
    1a7a:	46 88 04 3a          	mov    BYTE PTR [rdx+r15*1],r8b
    1a7e:	41 fe c1             	inc    r9b
    1a81:	44 3a 0c 3b          	cmp    r9b,BYTE PTR [rbx+rdi*1]
    1a85:	0f 82 bc fe ff ff    	jb     0x1947
    1a8b:	48 8b bc 24 98 00 00 	mov    rdi,QWORD PTR [rsp+0x98]
    1a92:	00 
    1a93:	40 8a b4 24 80 00 00 	mov    sil,BYTE PTR [rsp+0x80]
    1a9a:	00 
    1a9b:	42 80 bc 23 c0 66 00 	cmp    BYTE PTR [rbx+r12*1+0x66c0],0x1
    1aa2:	00 01 
    1aa4:	75 45                	jne    0x1aeb
    1aa6:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    1aa9:	48 83 c0 10          	add    rax,0x10
    1aad:	48 8b c8             	mov    rcx,rax
    1ab0:	8b c0                	mov    eax,eax
    1ab2:	48 c1 e9 04          	shr    rcx,0x4
    1ab6:	49 23 cd             	and    rcx,r13
    1ab9:	48 0b c8             	or     rcx,rax
    1abc:	42 8a 04 39          	mov    al,BYTE PTR [rcx+r15*1]
    1ac0:	0c 20                	or     al,0x20
    1ac2:	42 88 04 39          	mov    BYTE PTR [rcx+r15*1],al
    1ac6:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    1ac9:	48 83 c0 12          	add    rax,0x12
    1acd:	48 8b c8             	mov    rcx,rax
    1ad0:	8b c0                	mov    eax,eax
    1ad2:	48 c1 e9 04          	shr    rcx,0x4
    1ad6:	49 23 cd             	and    rcx,r13
    1ad9:	48 0b c8             	or     rcx,rax
    1adc:	42 0f b7 04 39       	movzx  eax,WORD PTR [rcx+r15*1]
    1ae1:	b9 00 08 00 00       	mov    ecx,0x800
    1ae6:	66 85 c1             	test   cx,ax
    1ae9:	75 db                	jne    0x1ac6
    1aeb:	40 fe c6             	inc    sil
    1aee:	48 81 c7 00 06 00 00 	add    rdi,0x600
    1af5:	48 81 c5 c0 00 00 00 	add    rbp,0xc0
    1afc:	40 88 b4 24 80 00 00 	mov    BYTE PTR [rsp+0x80],sil
    1b03:	00 
    1b04:	48 ff c3             	inc    rbx
    1b07:	48 89 bc 24 98 00 00 	mov    QWORD PTR [rsp+0x98],rdi
    1b0e:	00 
    1b0f:	40 80 fe 04          	cmp    sil,0x4
    1b13:	0f 82 fb fd ff ff    	jb     0x1914
    1b19:	b8 4c 00 00 c0       	mov    eax,0xc000004c
    1b1e:	41 b8 00 40 00 00    	mov    r8d,0x4000
    1b24:	8b 00                	mov    eax,DWORD PTR [rax]
    1b26:	89 84 24 84 00 00 00 	mov    DWORD PTR [rsp+0x84],eax
    1b2d:	b8 48 00 00 c0       	mov    eax,0xc0000048
    1b32:	8b 00                	mov    eax,DWORD PTR [rax]
    1b34:	0f b7 0d e5 54 00 00 	movzx  ecx,WORD PTR [rip+0x54e5]        # 0x7020
    1b3b:	89 84 24 80 00 00 00 	mov    DWORD PTR [rsp+0x80],eax
    1b42:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    1b49:	00 
    1b4a:	48 83 e0 fe          	and    rax,0xfffffffffffffffe
    1b4e:	44 89 b4 24 90 00 00 	mov    DWORD PTR [rsp+0x90],r14d
    1b55:	00 
    1b56:	66 85 c9             	test   cx,cx
    1b59:	74 0b                	je     0x1b66
    1b5b:	66 41 0b c8          	or     cx,r8w
    1b5f:	66 89 0d ba 54 00 00 	mov    WORD PTR [rip+0x54ba],cx        # 0x7020
    1b66:	0f b7 d1             	movzx  edx,cx
    1b69:	0f b7 0d 00 6a 00 00 	movzx  ecx,WORD PTR [rip+0x6a00]        # 0x8570
    1b70:	c1 e2 10             	shl    edx,0x10
    1b73:	66 85 c9             	test   cx,cx
    1b76:	74 0b                	je     0x1b83
    1b78:	66 41 0b c8          	or     cx,r8w
    1b7c:	66 89 0d ed 69 00 00 	mov    WORD PTR [rip+0x69ed],cx        # 0x8570
    1b83:	4c 8d 88 30 5d 00 00 	lea    r9,[rax+0x5d30]
    1b8a:	0f b7 c9             	movzx  ecx,cx
    1b8d:	0b d1                	or     edx,ecx
    1b8f:	89 94 24 88 00 00 00 	mov    DWORD PTR [rsp+0x88],edx
    1b96:	ba 03 00 00 00       	mov    edx,0x3
    1b9b:	41 8b 01             	mov    eax,DWORD PTR [r9]
    1b9e:	8b 84 24 88 00 00 00 	mov    eax,DWORD PTR [rsp+0x88]
    1ba5:	41 89 01             	mov    DWORD PTR [r9],eax
    1ba8:	48 8d 84 24 90 00 00 	lea    rax,[rsp+0x90]
    1baf:	00 
    1bb0:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1bb5:	44 8d 42 ff          	lea    r8d,[rdx-0x1]
    1bb9:	48 8d 84 24 88 00 00 	lea    rax,[rsp+0x88]
    1bc0:	00 
    1bc1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1bc6:	48 8b 05 33 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b33]        # 0x6700
    1bcd:	48 8b c8             	mov    rcx,rax
    1bd0:	ff 10                	call   QWORD PTR [rax]
    1bd2:	48 83 c4 38          	add    rsp,0x38
    1bd6:	41 5f                	pop    r15
    1bd8:	41 5e                	pop    r14
    1bda:	41 5d                	pop    r13
    1bdc:	41 5c                	pop    r12
    1bde:	5f                   	pop    rdi
    1bdf:	5e                   	pop    rsi
    1be0:	5d                   	pop    rbp
    1be1:	5b                   	pop    rbx
    1be2:	c3                   	ret
    1be3:	cc                   	int3
    1be4:	40 53                	rex push rbx
    1be6:	48 83 ec 20          	sub    rsp,0x20
    1bea:	8a 05 d8 4a 00 00    	mov    al,BYTE PTR [rip+0x4ad8]        # 0x66c8
    1bf0:	3c 04                	cmp    al,0x4
    1bf2:	0f 84 99 00 00 00    	je     0x1c91
    1bf8:	84 c0                	test   al,al
    1bfa:	75 0c                	jne    0x1c08
    1bfc:	c6 05 c5 4a 00 00 01 	mov    BYTE PTR [rip+0x4ac5],0x1        # 0x66c8
    1c03:	e9 89 00 00 00       	jmp    0x1c91
    1c08:	3c 01                	cmp    al,0x1
    1c0a:	75 10                	jne    0x1c1c
    1c0c:	8a c8                	mov    cl,al
    1c0e:	e8 61 fb ff ff       	call   0x1774
    1c13:	c6 05 ae 4a 00 00 02 	mov    BYTE PTR [rip+0x4aae],0x2        # 0x66c8
    1c1a:	eb 75                	jmp    0x1c91
    1c1c:	3c 02                	cmp    al,0x2
    1c1e:	75 09                	jne    0x1c29
    1c20:	c6 05 a1 4a 00 00 03 	mov    BYTE PTR [rip+0x4aa1],0x3        # 0x66c8
    1c27:	eb 68                	jmp    0x1c91
    1c29:	3c 03                	cmp    al,0x3
    1c2b:	75 64                	jne    0x1c91
    1c2d:	e8 16 fc ff ff       	call   0x1848
    1c32:	48 8b 05 d7 44 00 00 	mov    rax,QWORD PTR [rip+0x44d7]        # 0x6110
    1c39:	48 8d 1d 40 81 00 00 	lea    rbx,[rip+0x8140]        # 0x9d80
    1c40:	8b 15 32 69 00 00    	mov    edx,DWORD PTR [rip+0x6932]        # 0x8578
    1c46:	48 8b c8             	mov    rcx,rax
    1c49:	48 c1 e9 04          	shr    rcx,0x4
    1c4d:	41 ba 00 00 00 10    	mov    r10d,0x10000000
    1c53:	49 23 ca             	and    rcx,r10
    1c56:	8b c0                	mov    eax,eax
    1c58:	48 0b c8             	or     rcx,rax
    1c5b:	41 bb 00 00 00 c0    	mov    r11d,0xc0000000
    1c61:	41 b8 80 00 00 00    	mov    r8d,0x80
    1c67:	42 89 14 19          	mov    DWORD PTR [rcx+r11*1],edx
    1c6b:	45 8d 48 87          	lea    r9d,[r8-0x79]
    1c6f:	42 8a 54 03 80       	mov    dl,BYTE PTR [rbx+r8*1-0x80]
    1c74:	49 8b c8             	mov    rcx,r8
    1c77:	48 c1 e9 04          	shr    rcx,0x4
    1c7b:	49 23 ca             	and    rcx,r10
    1c7e:	41 8b c0             	mov    eax,r8d
    1c81:	48 0b c8             	or     rcx,rax
    1c84:	49 ff c0             	inc    r8
    1c87:	42 88 14 19          	mov    BYTE PTR [rcx+r11*1],dl
    1c8b:	49 83 e9 01          	sub    r9,0x1
    1c8f:	75 de                	jne    0x1c6f
    1c91:	48 83 c4 20          	add    rsp,0x20
    1c95:	5b                   	pop    rbx
    1c96:	c3                   	ret
    1c97:	cc                   	int3
    1c98:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1c9d:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1ca2:	57                   	push   rdi
    1ca3:	48 83 ec 20          	sub    rsp,0x20
    1ca7:	33 ff                	xor    edi,edi
    1ca9:	8b d7                	mov    edx,edi
    1cab:	44 0f b7 c7          	movzx  r8d,di
    1caf:	8d 77 01             	lea    esi,[rdi+0x1]
    1cb2:	66 3b 79 1e          	cmp    di,WORD PTR [rcx+0x1e]
    1cb6:	73 41                	jae    0x1cf9
    1cb8:	44 0f b7 49 02       	movzx  r9d,WORD PTR [rcx+0x2]
    1cbd:	4c 8b 15 04 44 00 00 	mov    r10,QWORD PTR [rip+0x4404]        # 0x60c8
    1cc4:	4c 8b 1d f5 43 00 00 	mov    r11,QWORD PTR [rip+0x43f5]        # 0x60c0
    1ccb:	8d 42 24             	lea    eax,[rdx+0x24]
    1cce:	41 3b c1             	cmp    eax,r9d
    1cd1:	77 26                	ja     0x1cf9
    1cd3:	8b c2                	mov    eax,edx
    1cd5:	48 8d 59 24          	lea    rbx,[rcx+0x24]
    1cd9:	48 03 d8             	add    rbx,rax
    1cdc:	4c 39 5b 08          	cmp    QWORD PTR [rbx+0x8],r11
    1ce0:	75 06                	jne    0x1ce8
    1ce2:	4c 39 53 10          	cmp    QWORD PTR [rbx+0x10],r10
    1ce6:	74 16                	je     0x1cfe
    1ce8:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    1cec:	66 44 03 c6          	add    r8w,si
    1cf0:	03 d0                	add    edx,eax
    1cf2:	66 44 3b 41 1e       	cmp    r8w,WORD PTR [rcx+0x1e]
    1cf7:	72 d2                	jb     0x1ccb
    1cf9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1cfe:	48 8d 0d eb 43 00 00 	lea    rcx,[rip+0x43eb]        # 0x60f0
    1d05:	e8 ae 0d 00 00       	call   0x2ab8
    1d0a:	40 8a d7             	mov    dl,dil
    1d0d:	4c 8d 05 ec e2 ff ff 	lea    r8,[rip+0xffffffffffffe2ec]        # 0x0
    1d14:	40 3a d6             	cmp    dl,sil
    1d17:	73 20                	jae    0x1d39
    1d19:	0f b6 ca             	movzx  ecx,dl
    1d1c:	41 8b 84 c8 c8 65 00 	mov    eax,DWORD PTR [r8+rcx*8+0x65c8]
    1d23:	00 
    1d24:	48 03 c9             	add    rcx,rcx
    1d27:	25 ff 0f 00 00       	and    eax,0xfff
    1d2c:	40 02 d6             	add    dl,sil
    1d2f:	49 89 84 c8 10 61 00 	mov    QWORD PTR [r8+rcx*8+0x6110],rax
    1d36:	00 
    1d37:	eb db                	jmp    0x1d14
    1d39:	0f 10 43 24          	movups xmm0,XMMWORD PTR [rbx+0x24]
    1d3d:	48 8d 4b 1c          	lea    rcx,[rbx+0x1c]
    1d41:	41 b8 04 00 00 00    	mov    r8d,0x4
    1d47:	0f 10 4b 34          	movups xmm1,XMMWORD PTR [rbx+0x34]
    1d4b:	48 8d 15 0e 68 00 00 	lea    rdx,[rip+0x680e]        # 0x8560
    1d52:	0f 11 05 47 a7 00 00 	movups XMMWORD PTR [rip+0xa747],xmm0        # 0xc4a0
    1d59:	0f 11 0d 50 a7 00 00 	movups XMMWORD PTR [rip+0xa750],xmm1        # 0xc4b0
    1d60:	0f b6 01             	movzx  eax,BYTE PTR [rcx]
    1d63:	48 03 ce             	add    rcx,rsi
    1d66:	89 02                	mov    DWORD PTR [rdx],eax
    1d68:	48 8d 52 04          	lea    rdx,[rdx+0x4]
    1d6c:	4c 2b c6             	sub    r8,rsi
    1d6f:	75 ef                	jne    0x1d60
    1d71:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    1d76:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1d7b:	66 89 3d 9e 52 00 00 	mov    WORD PTR [rip+0x529e],di        # 0x7020
    1d82:	66 89 3d e7 67 00 00 	mov    WORD PTR [rip+0x67e7],di        # 0x8570
    1d89:	48 83 c4 20          	add    rsp,0x20
    1d8d:	5f                   	pop    rdi
    1d8e:	c3                   	ret
    1d8f:	cc                   	int3
    1d90:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    1d95:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1d9a:	55                   	push   rbp
    1d9b:	53                   	push   rbx
    1d9c:	57                   	push   rdi
    1d9d:	48 8b ec             	mov    rbp,rsp
    1da0:	48 83 ec 30          	sub    rsp,0x30
    1da4:	b8 02 00 01 c0       	mov    eax,0xc0010002
    1da9:	b9 9f 46 00 00       	mov    ecx,0x469f
    1dae:	0f b7 00             	movzx  eax,WORD PTR [rax]
    1db1:	66 3b c1             	cmp    ax,cx
    1db4:	74 1e                	je     0x1dd4
    1db6:	b9 ff 46 00 00       	mov    ecx,0x46ff
    1dbb:	66 3b c1             	cmp    ax,cx
    1dbe:	74 14                	je     0x1dd4
    1dc0:	b9 9f a7 00 00       	mov    ecx,0xa79f
    1dc5:	66 3b c1             	cmp    ax,cx
    1dc8:	74 0a                	je     0x1dd4
    1dca:	b9 ff a7 00 00       	mov    ecx,0xa7ff
    1dcf:	66 3b c1             	cmp    ax,cx
    1dd2:	75 25                	jne    0x1df9
    1dd4:	b9 18 01 00 00       	mov    ecx,0x118
    1dd9:	0f 32                	rdmsr
    1ddb:	48 c1 e2 20          	shl    rdx,0x20
    1ddf:	48 0b c2             	or     rax,rdx
    1de2:	48 89 45 30          	mov    QWORD PTR [rbp+0x30],rax
    1de6:	83 c8 01             	or     eax,0x1
    1de9:	89 45 30             	mov    DWORD PTR [rbp+0x30],eax
    1dec:	48 8b 55 30          	mov    rdx,QWORD PTR [rbp+0x30]
    1df0:	48 8b c2             	mov    rax,rdx
    1df3:	48 c1 ea 20          	shr    rdx,0x20
    1df7:	0f 30                	wrmsr
    1df9:	48 8d 0d 70 42 00 00 	lea    rcx,[rip+0x4270]        # 0x6070
    1e00:	e8 b3 0c 00 00       	call   0x2ab8
    1e05:	33 ff                	xor    edi,edi
    1e07:	48 85 c0             	test   rax,rax
    1e0a:	75 0f                	jne    0x1e1b
    1e0c:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1e13:	00 00 80 
    1e16:	e9 15 01 00 00       	jmp    0x1f30
    1e1b:	8a 98 e4 07 00 00    	mov    bl,BYTE PTR [rax+0x7e4]
    1e21:	4c 8d 05 f0 51 00 00 	lea    r8,[rip+0x51f0]        # 0x7018
    1e28:	48 8b 05 b1 48 00 00 	mov    rax,QWORD PTR [rip+0x48b1]        # 0x66e0
    1e2f:	48 8d 0d fa 41 00 00 	lea    rcx,[rip+0x41fa]        # 0x6030
    1e36:	33 d2                	xor    edx,edx
    1e38:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1e3e:	48 8b 05 9b 48 00 00 	mov    rax,QWORD PTR [rip+0x489b]        # 0x66e0
    1e45:	4c 8d 05 dc 51 00 00 	lea    r8,[rip+0x51dc]        # 0x7028
    1e4c:	33 d2                	xor    edx,edx
    1e4e:	48 8d 0d 7b 42 00 00 	lea    rcx,[rip+0x427b]        # 0x60d0
    1e55:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1e5b:	48 85 c0             	test   rax,rax
    1e5e:	0f 85 a8 00 00 00    	jne    0x1f0c
    1e64:	80 fb 01             	cmp    bl,0x1
    1e67:	8d 58 04             	lea    ebx,[rax+0x4]
    1e6a:	0f 85 96 00 00 00    	jne    0x1f06
    1e70:	48 8b 05 a1 51 00 00 	mov    rax,QWORD PTR [rip+0x51a1]        # 0x7018
    1e77:	4c 8d 4d f8          	lea    r9,[rbp-0x8]
    1e7b:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    1e7f:	c7 45 2c 02 00 00 00 	mov    DWORD PTR [rbp+0x2c],0x2
    1e86:	48 8d 15 57 fd ff ff 	lea    rdx,[rip+0xfffffffffffffd57]        # 0x1be4
    1e8d:	c7 45 28 00 00 04 00 	mov    DWORD PTR [rbp+0x28],0x40000
    1e94:	48 8b c8             	mov    rcx,rax
    1e97:	ff 10                	call   QWORD PTR [rax]
    1e99:	48 85 c0             	test   rax,rax
    1e9c:	75 6e                	jne    0x1f0c
    1e9e:	48 8b 05 33 48 00 00 	mov    rax,QWORD PTR [rip+0x4833]        # 0x66d8
    1ea5:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    1ea9:	33 d2                	xor    edx,edx
    1eab:	48 8d 0d 6e 41 00 00 	lea    rcx,[rip+0x416e]        # 0x6020
    1eb2:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1eb8:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    1ebc:	48 85 c9             	test   rcx,rcx
    1ebf:	74 05                	je     0x1ec6
    1ec1:	e8 d2 fd ff ff       	call   0x1c98
    1ec6:	48 8b 05 0b 48 00 00 	mov    rax,QWORD PTR [rip+0x480b]        # 0x66d8
    1ecd:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    1ed1:	48 8b d3             	mov    rdx,rbx
    1ed4:	8b cb                	mov    ecx,ebx
    1ed6:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1ed9:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    1edd:	48 8d 15 ac 41 00 00 	lea    rdx,[rip+0x41ac]        # 0x6090
    1ee4:	0f b7 45 28          	movzx  eax,WORD PTR [rbp+0x28]
    1ee8:	45 33 c9             	xor    r9d,r9d
    1eeb:	66 89 41 02          	mov    WORD PTR [rcx+0x2],ax
    1eef:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    1ef3:	48 8b 05 de 47 00 00 	mov    rax,QWORD PTR [rip+0x47de]        # 0x66d8
    1efa:	4c 8b 45 38          	mov    r8,QWORD PTR [rbp+0x38]
    1efe:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    1f04:	eb 06                	jmp    0x1f0c
    1f06:	88 1d bc 47 00 00    	mov    BYTE PTR [rip+0x47bc],bl        # 0x66c8
    1f0c:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
    1f10:	e8 cf 03 00 00       	call   0x22e4
    1f15:	48 85 c0             	test   rax,rax
    1f18:	74 14                	je     0x1f2e
    1f1a:	48 89 7d 30          	mov    QWORD PTR [rbp+0x30],rdi
    1f1e:	eb 05                	jmp    0x1f25
    1f20:	e8 fb f2 ff ff       	call   0x1220
    1f25:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    1f29:	48 85 c0             	test   rax,rax
    1f2c:	74 f2                	je     0x1f20
    1f2e:	33 c0                	xor    eax,eax
    1f30:	48 83 c4 30          	add    rsp,0x30
    1f34:	5f                   	pop    rdi
    1f35:	5b                   	pop    rbx
    1f36:	5d                   	pop    rbp
    1f37:	c3                   	ret
    1f38:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    1f3d:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    1f42:	57                   	push   rdi
    1f43:	48 83 ec 50          	sub    rsp,0x50
    1f47:	e8 cc 08 00 00       	call   0x2818
    1f4c:	0f b6 c8             	movzx  ecx,al
    1f4f:	84 c0                	test   al,al
    1f51:	74 0f                	je     0x1f62
    1f53:	83 e9 01             	sub    ecx,0x1
    1f56:	74 0a                	je     0x1f62
    1f58:	bb 01 00 00 00       	mov    ebx,0x1
    1f5d:	83 f9 01             	cmp    ecx,0x1
    1f60:	74 05                	je     0x1f67
    1f62:	bb 03 00 00 00       	mov    ebx,0x3
    1f67:	33 ff                	xor    edi,edi
    1f69:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    1f6e:	8b cf                	mov    ecx,edi
    1f70:	48 8d 54 24 68       	lea    rdx,[rsp+0x68]
    1f75:	8b f7                	mov    esi,edi
    1f77:	e8 d4 07 00 00       	call   0x2750
    1f7c:	8b 4c 24 68          	mov    ecx,DWORD PTR [rsp+0x68]
    1f80:	8b 44 24 60          	mov    eax,DWORD PTR [rsp+0x60]
    1f84:	83 e1 1f             	and    ecx,0x1f
    1f87:	c1 e1 03             	shl    ecx,0x3
    1f8a:	83 e0 07             	and    eax,0x7
    1f8d:	0b c8                	or     ecx,eax
    1f8f:	c1 e1 0c             	shl    ecx,0xc
    1f92:	8b c1                	mov    eax,ecx
    1f94:	48 c1 e9 04          	shr    rcx,0x4
    1f98:	81 e1 00 00 00 10    	and    ecx,0x10000000
    1f9e:	48 0b c8             	or     rcx,rax
    1fa1:	b8 00 00 00 c0       	mov    eax,0xc0000000
    1fa6:	0f b7 04 01          	movzx  eax,WORD PTR [rcx+rax*1]
    1faa:	b9 ff ff 00 00       	mov    ecx,0xffff
    1faf:	66 3b c1             	cmp    ax,cx
    1fb2:	74 3f                	je     0x1ff3
    1fb4:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
    1fba:	48 8d 0d 8b 48 00 00 	lea    rcx,[rip+0x488b]        # 0x684c
    1fc1:	83 64 24 38 00       	and    DWORD PTR [rsp+0x38],0x0
    1fc6:	48 83 25 32 50 00 00 	and    QWORD PTR [rip+0x5032],0x0        # 0x7000
    1fcd:	00 
    1fce:	83 25 37 50 00 00 00 	and    DWORD PTR [rip+0x5037],0x0        # 0x700c
    1fd5:	44 8a 4c 24 60       	mov    r9b,BYTE PTR [rsp+0x60]
    1fda:	44 8a 44 24 68       	mov    r8b,BYTE PTR [rsp+0x68]
    1fdf:	48 69 c6 f0 01 00 00 	imul   rax,rsi,0x1f0
    1fe6:	48 03 c1             	add    rax,rcx
    1fe9:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    1fee:	e8 25 28 00 00       	call   0x4818
    1ff3:	ff c7                	inc    edi
    1ff5:	3b fb                	cmp    edi,ebx
    1ff7:	0f 82 6c ff ff ff    	jb     0x1f69
    1ffd:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    2002:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    2007:	48 83 c4 50          	add    rsp,0x50
    200b:	5f                   	pop    rdi
    200c:	c3                   	ret
    200d:	cc                   	int3
    200e:	cc                   	int3
    200f:	cc                   	int3
    2010:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    2015:	88 4c 24 08          	mov    BYTE PTR [rsp+0x8],cl
    2019:	55                   	push   rbp
    201a:	56                   	push   rsi
    201b:	57                   	push   rdi
    201c:	41 54                	push   r12
    201e:	41 55                	push   r13
    2020:	41 56                	push   r14
    2022:	41 57                	push   r15
    2024:	48 83 ec 50          	sub    rsp,0x50
    2028:	45 0f b6 f8          	movzx  r15d,r8b
    202c:	41 b9 00 00 00 10    	mov    r9d,0x10000000
    2032:	41 8b c7             	mov    eax,r15d
    2035:	44 0f b6 e2          	movzx  r12d,dl
    2039:	83 e0 07             	and    eax,0x7
    203c:	41 8b fc             	mov    edi,r12d
    203f:	83 e7 1f             	and    edi,0x1f
    2042:	ba 00 00 00 c0       	mov    edx,0xc0000000
    2047:	48 c1 e7 03          	shl    rdi,0x3
    204b:	b9 ff ff 00 00       	mov    ecx,0xffff
    2050:	48 0b f8             	or     rdi,rax
    2053:	48 c1 e7 0c          	shl    rdi,0xc
    2057:	8b c7                	mov    eax,edi
    2059:	4c 8b c7             	mov    r8,rdi
    205c:	49 c1 e8 04          	shr    r8,0x4
    2060:	4d 23 c1             	and    r8,r9
    2063:	4c 0b c0             	or     r8,rax
    2066:	41 0f b7 04 10       	movzx  eax,WORD PTR [r8+rdx*1]
    206b:	66 3b c1             	cmp    ax,cx
    206e:	0f 84 10 02 00 00    	je     0x2284
    2074:	48 8d 47 5a          	lea    rax,[rdi+0x5a]
    2078:	48 8b c8             	mov    rcx,rax
    207b:	8b c0                	mov    eax,eax
    207d:	48 c1 e9 04          	shr    rcx,0x4
    2081:	49 23 c9             	and    rcx,r9
    2084:	48 0b c8             	or     rcx,rax
    2087:	0f b7 04 11          	movzx  eax,WORD PTR [rcx+rdx*1]
    208b:	c0 e8 06             	shr    al,0x6
    208e:	24 01                	and    al,0x1
    2090:	0f 84 ee 01 00 00    	je     0x2284
    2096:	48 8d b7 a4 00 00 00 	lea    rsi,[rdi+0xa4]
    209d:	bb a0 86 01 00       	mov    ebx,0x186a0
    20a2:	8b c6                	mov    eax,esi
    20a4:	48 8b ce             	mov    rcx,rsi
    20a7:	48 c1 e9 04          	shr    rcx,0x4
    20ab:	49 23 c9             	and    rcx,r9
    20ae:	48 0b c8             	or     rcx,rax
    20b1:	8b c6                	mov    eax,esi
    20b3:	44 8b 34 11          	mov    r14d,DWORD PTR [rcx+rdx*1]
    20b7:	48 8b ce             	mov    rcx,rsi
    20ba:	48 c1 e9 04          	shr    rcx,0x4
    20be:	41 83 e6 03          	and    r14d,0x3
    20c2:	49 23 c9             	and    rcx,r9
    20c5:	48 0b c8             	or     rcx,rax
    20c8:	8b 04 11             	mov    eax,DWORD PTR [rcx+rdx*1]
    20cb:	83 e0 fc             	and    eax,0xfffffffc
    20ce:	89 04 11             	mov    DWORD PTR [rcx+rdx*1],eax
    20d1:	48 8d 47 52          	lea    rax,[rdi+0x52]
    20d5:	48 8b e8             	mov    rbp,rax
    20d8:	44 8b e8             	mov    r13d,eax
    20db:	48 c1 ed 04          	shr    rbp,0x4
    20df:	48 8b c5             	mov    rax,rbp
    20e2:	49 23 c1             	and    rax,r9
    20e5:	49 0b c5             	or     rax,r13
    20e8:	0f b7 04 10          	movzx  eax,WORD PTR [rax+rdx*1]
    20ec:	66 c1 e8 0d          	shr    ax,0xd
    20f0:	a8 01                	test   al,0x1
    20f2:	75 29                	jne    0x211d
    20f4:	b9 23 00 00 00       	mov    ecx,0x23
    20f9:	e8 06 0a 00 00       	call   0x2b04
    20fe:	ba 00 00 00 c0       	mov    edx,0xc0000000
    2103:	41 b9 00 00 00 10    	mov    r9d,0x10000000
    2109:	83 c3 f6             	add    ebx,0xfffffff6
    210c:	75 d1                	jne    0x20df
    210e:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    2115:	00 00 80 
    2118:	e9 69 01 00 00       	jmp    0x2286
    211d:	48 8d 47 19          	lea    rax,[rdi+0x19]
    2121:	bd 00 00 00 c0       	mov    ebp,0xc0000000
    2126:	48 8b c8             	mov    rcx,rax
    2129:	8b c0                	mov    eax,eax
    212b:	48 c1 e9 04          	shr    rcx,0x4
    212f:	49 23 c9             	and    rcx,r9
    2132:	48 0b c8             	or     rcx,rax
    2135:	48 8d 47 1a          	lea    rax,[rdi+0x1a]
    2139:	8a 1c 29             	mov    bl,BYTE PTR [rcx+rbp*1]
    213c:	48 8b c8             	mov    rcx,rax
    213f:	48 c1 e9 04          	shr    rcx,0x4
    2143:	49 23 c9             	and    rcx,r9
    2146:	8b c0                	mov    eax,eax
    2148:	48 0b c8             	or     rcx,rax
    214b:	8a 04 29             	mov    al,BYTE PTR [rcx+rbp*1]
    214e:	84 db                	test   bl,bl
    2150:	74 bc                	je     0x210e
    2152:	45 8a cf             	mov    r9b,r15b
    2155:	45 8a c4             	mov    r8b,r12b
    2158:	e8 4f 22 00 00       	call   0x43ac
    215d:	0f b6 84 24 90 00 00 	movzx  eax,BYTE PTR [rsp+0x90]
    2164:	00 
    2165:	45 8a cf             	mov    r9b,r15b
    2168:	48 69 c8 f0 01 00 00 	imul   rcx,rax,0x1f0
    216f:	48 8d 05 d6 46 00 00 	lea    rax,[rip+0x46d6]        # 0x684c
    2176:	45 8a c4             	mov    r8b,r12b
    2179:	48 03 c8             	add    rcx,rax
    217c:	48 8b 05 7d 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e7d]        # 0x7000
    2183:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    2188:	8b 05 7e 4e 00 00    	mov    eax,DWORD PTR [rip+0x4e7e]        # 0x700c
    218e:	89 44 24 38          	mov    DWORD PTR [rsp+0x38],eax
    2192:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    2197:	e8 7c 26 00 00       	call   0x4818
    219c:	0f b6 c3             	movzx  eax,bl
    219f:	c1 e0 14             	shl    eax,0x14
    21a2:	8b c8                	mov    ecx,eax
    21a4:	8b d8                	mov    ebx,eax
    21a6:	e8 89 03 00 00       	call   0x2534
    21ab:	0f b6 c8             	movzx  ecx,al
    21ae:	41 b9 00 00 00 10    	mov    r9d,0x10000000
    21b4:	48 83 c1 0c          	add    rcx,0xc
    21b8:	48 03 cb             	add    rcx,rbx
    21bb:	8b c1                	mov    eax,ecx
    21bd:	48 8b d1             	mov    rdx,rcx
    21c0:	48 c1 ea 04          	shr    rdx,0x4
    21c4:	49 23 d1             	and    rdx,r9
    21c7:	48 0b d0             	or     rdx,rax
    21ca:	48 8d 47 4c          	lea    rax,[rdi+0x4c]
    21ce:	48 8b c8             	mov    rcx,rax
    21d1:	8b c0                	mov    eax,eax
    21d3:	48 c1 e9 04          	shr    rcx,0x4
    21d7:	49 23 c9             	and    rcx,r9
    21da:	44 8a 04 2a          	mov    r8b,BYTE PTR [rdx+rbp*1]
    21de:	48 0b c8             	or     rcx,rax
    21e1:	41 80 e0 0f          	and    r8b,0xf
    21e5:	41 0f b6 c0          	movzx  eax,r8b
    21e9:	8b 14 29             	mov    edx,DWORD PTR [rcx+rbp*1]
    21ec:	83 e2 0f             	and    edx,0xf
    21ef:	3b c2                	cmp    eax,edx
    21f1:	0f 42 d0             	cmovb  edx,eax
    21f4:	41 80 e8 03          	sub    r8b,0x3
    21f8:	41 80 f8 01          	cmp    r8b,0x1
    21fc:	77 68                	ja     0x2266
    21fe:	48 8d 47 70          	lea    rax,[rdi+0x70]
    2202:	41 b8 f0 ff 00 00    	mov    r8d,0xfff0
    2208:	48 8b c8             	mov    rcx,rax
    220b:	8b c0                	mov    eax,eax
    220d:	48 c1 e9 04          	shr    rcx,0x4
    2211:	49 23 c9             	and    rcx,r9
    2214:	48 0b c8             	or     rcx,rax
    2217:	0f b7 04 29          	movzx  eax,WORD PTR [rcx+rbp*1]
    221b:	66 41 23 c0          	and    ax,r8w
    221f:	66 0b c2             	or     ax,dx
    2222:	66 89 04 29          	mov    WORD PTR [rcx+rbp*1],ax
    2226:	83 fa 02             	cmp    edx,0x2
    2229:	76 1f                	jbe    0x224a
    222b:	48 8d 87 34 0a 00 00 	lea    rax,[rdi+0xa34]
    2232:	48 8b c8             	mov    rcx,rax
    2235:	8b c0                	mov    eax,eax
    2237:	48 c1 e9 04          	shr    rcx,0x4
    223b:	49 23 c9             	and    rcx,r9
    223e:	48 0b c8             	or     rcx,rax
    2241:	8b 04 29             	mov    eax,DWORD PTR [rcx+rbp*1]
    2244:	83 c8 01             	or     eax,0x1
    2247:	89 04 29             	mov    DWORD PTR [rcx+rbp*1],eax
    224a:	48 8d 47 50          	lea    rax,[rdi+0x50]
    224e:	48 8b c8             	mov    rcx,rax
    2251:	8b c0                	mov    eax,eax
    2253:	48 c1 e9 04          	shr    rcx,0x4
    2257:	49 23 c9             	and    rcx,r9
    225a:	48 0b c8             	or     rcx,rax
    225d:	8b 04 29             	mov    eax,DWORD PTR [rcx+rbp*1]
    2260:	83 c8 20             	or     eax,0x20
    2263:	89 04 29             	mov    DWORD PTR [rcx+rbp*1],eax
    2266:	41 83 fe 03          	cmp    r14d,0x3
    226a:	75 18                	jne    0x2284
    226c:	8b c6                	mov    eax,esi
    226e:	48 8b ce             	mov    rcx,rsi
    2271:	48 c1 e9 04          	shr    rcx,0x4
    2275:	49 23 c9             	and    rcx,r9
    2278:	48 0b c8             	or     rcx,rax
    227b:	8b 04 29             	mov    eax,DWORD PTR [rcx+rbp*1]
    227e:	41 0b c6             	or     eax,r14d
    2281:	89 04 29             	mov    DWORD PTR [rcx+rbp*1],eax
    2284:	33 c0                	xor    eax,eax
    2286:	48 8b 9c 24 a0 00 00 	mov    rbx,QWORD PTR [rsp+0xa0]
    228d:	00 
    228e:	48 83 c4 50          	add    rsp,0x50
    2292:	41 5f                	pop    r15
    2294:	41 5e                	pop    r14
    2296:	41 5d                	pop    r13
    2298:	41 5c                	pop    r12
    229a:	5f                   	pop    rdi
    229b:	5e                   	pop    rsi
    229c:	5d                   	pop    rbp
    229d:	c3                   	ret
    229e:	cc                   	int3
    229f:	cc                   	int3
    22a0:	8a 0a                	mov    cl,BYTE PTR [rdx]
    22a2:	44 8a 42 03          	mov    r8b,BYTE PTR [rdx+0x3]
    22a6:	8a 52 02             	mov    dl,BYTE PTR [rdx+0x2]
    22a9:	e9 62 fd ff ff       	jmp    0x2010
    22ae:	cc                   	int3
    22af:	cc                   	int3
    22b0:	c2 00 00             	ret    0x0
    22b3:	cc                   	int3
    22b4:	48 83 ec 28          	sub    rsp,0x28
    22b8:	83 3a 00             	cmp    DWORD PTR [rdx],0x0
    22bb:	75 15                	jne    0x22d2
    22bd:	80 3d 05 44 00 00 00 	cmp    BYTE PTR [rip+0x4405],0x0        # 0x66c9
    22c4:	75 0c                	jne    0x22d2
    22c6:	e8 6d fc ff ff       	call   0x1f38
    22cb:	c6 05 f7 43 00 00 01 	mov    BYTE PTR [rip+0x43f7],0x1        # 0x66c9
    22d2:	48 83 c4 28          	add    rsp,0x28
    22d6:	c3                   	ret
    22d7:	cc                   	int3
    22d8:	c6 05 ea 43 00 00 00 	mov    BYTE PTR [rip+0x43ea],0x0        # 0x66c9
    22df:	33 c0                	xor    eax,eax
    22e1:	c3                   	ret
    22e2:	cc                   	int3
    22e3:	cc                   	int3
    22e4:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    22e9:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    22ee:	55                   	push   rbp
    22ef:	53                   	push   rbx
    22f0:	56                   	push   rsi
    22f1:	57                   	push   rdi
    22f2:	41 54                	push   r12
    22f4:	41 55                	push   r13
    22f6:	41 57                	push   r15
    22f8:	48 8b ec             	mov    rbp,rsp
    22fb:	48 83 ec 70          	sub    rsp,0x70
    22ff:	e8 14 05 00 00       	call   0x2818
    2304:	45 33 ff             	xor    r15d,r15d
    2307:	0f b6 c8             	movzx  ecx,al
    230a:	84 c0                	test   al,al
    230c:	74 0c                	je     0x231a
    230e:	83 e9 01             	sub    ecx,0x1
    2311:	74 07                	je     0x231a
    2313:	b3 01                	mov    bl,0x1
    2315:	83 f9 01             	cmp    ecx,0x1
    2318:	74 02                	je     0x231c
    231a:	b3 03                	mov    bl,0x3
    231c:	48 8b 05 bd 43 00 00 	mov    rax,QWORD PTR [rip+0x43bd]        # 0x66e0
    2323:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    2327:	33 d2                	xor    edx,edx
    2329:	48 8d 0d d0 3c 00 00 	lea    rcx,[rip+0x3cd0]        # 0x6000
    2330:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    2336:	48 8d 0d 33 3d 00 00 	lea    rcx,[rip+0x3d33]        # 0x6070
    233d:	c6 05 c4 4c 00 00 0a 	mov    BYTE PTR [rip+0x4cc4],0xa        # 0x7008
    2344:	c6 05 c5 4c 00 00 12 	mov    BYTE PTR [rip+0x4cc5],0x12        # 0x7010
    234b:	e8 68 07 00 00       	call   0x2ab8
    2350:	48 85 c0             	test   rax,rax
    2353:	74 0e                	je     0x2363
    2355:	48 8d 48 18          	lea    rcx,[rax+0x18]
    2359:	ba c0 07 00 00       	mov    edx,0x7c0
    235e:	e8 91 04 00 00       	call   0x27f4
    2363:	bf 40 00 00 00       	mov    edi,0x40
    2368:	0f b6 f3             	movzx  esi,bl
    236b:	41 bc 00 00 00 10    	mov    r12d,0x10000000
    2371:	41 bd 00 00 00 c0    	mov    r13d,0xc0000000
    2377:	48 8d 4f c0          	lea    rcx,[rdi-0x40]
    237b:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    237f:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    2383:	e8 c8 03 00 00       	call   0x2750
    2388:	8b 4d e0             	mov    ecx,DWORD PTR [rbp-0x20]
    238b:	8b 45 e8             	mov    eax,DWORD PTR [rbp-0x18]
    238e:	83 e1 1f             	and    ecx,0x1f
    2391:	c1 e1 03             	shl    ecx,0x3
    2394:	83 e0 07             	and    eax,0x7
    2397:	0b c8                	or     ecx,eax
    2399:	c1 e1 0c             	shl    ecx,0xc
    239c:	8b d9                	mov    ebx,ecx
    239e:	48 c1 e9 04          	shr    rcx,0x4
    23a2:	49 23 cc             	and    rcx,r12
    23a5:	48 0b cb             	or     rcx,rbx
    23a8:	42 8b 04 29          	mov    eax,DWORD PTR [rcx+r13*1]
    23ac:	83 f8 ff             	cmp    eax,0xffffffff
    23af:	0f 84 db 00 00 00    	je     0x2490
    23b5:	48 8d 43 54          	lea    rax,[rbx+0x54]
    23b9:	48 8b c8             	mov    rcx,rax
    23bc:	8b c0                	mov    eax,eax
    23be:	48 c1 e9 04          	shr    rcx,0x4
    23c2:	49 23 cc             	and    rcx,r12
    23c5:	48 0b c8             	or     rcx,rax
    23c8:	42 8a 04 29          	mov    al,BYTE PTR [rcx+r13*1]
    23cc:	a8 40                	test   al,0x40
    23ce:	0f 84 87 00 00 00    	je     0x245b
    23d4:	48 8b 45 c8          	mov    rax,QWORD PTR [rbp-0x38]
    23d8:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
    23dc:	4c 8b c7             	mov    r8,rdi
    23df:	4c 89 7d c0          	mov    QWORD PTR [rbp-0x40],r15
    23e3:	48 8d 15 b6 fe ff ff 	lea    rdx,[rip+0xfffffffffffffeb6]        # 0x22a0
    23ea:	48 8b c8             	mov    rcx,rax
    23ed:	ff 50 10             	call   QWORD PTR [rax+0x10]
    23f0:	48 8b 45 c8          	mov    rax,QWORD PTR [rbp-0x38]
    23f4:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
    23f8:	4c 8b c7             	mov    r8,rdi
    23fb:	48 8d 15 ae fe ff ff 	lea    rdx,[rip+0xfffffffffffffeae]        # 0x22b0
    2402:	48 8b c8             	mov    rcx,rax
    2405:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2408:	c7 45 50 02 00 00 00 	mov    DWORD PTR [rbp+0x50],0x2
    240f:	c7 45 48 fd ff ff ff 	mov    DWORD PTR [rbp+0x48],0xfffffffd
    2416:	e8 21 05 00 00       	call   0x293c
    241b:	ba 02 00 20 00       	mov    edx,0x200002
    2420:	48 8d 0d d9 3c 00 00 	lea    rcx,[rip+0x3cd9]        # 0x6100
    2427:	ff 50 20             	call   QWORD PTR [rax+0x20]
    242a:	ba 03 00 00 00       	mov    edx,0x3
    242f:	4c 8d 8b d8 00 00 00 	lea    r9,[rbx+0xd8]
    2436:	4c 03 c8             	add    r9,rax
    2439:	48 8d 45 48          	lea    rax,[rbp+0x48]
    243d:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2442:	48 8d 45 50          	lea    rax,[rbp+0x50]
    2446:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    244b:	48 8b 05 ae 42 00 00 	mov    rax,QWORD PTR [rip+0x42ae]        # 0x6700
    2452:	44 8d 42 ff          	lea    r8d,[rdx-0x1]
    2456:	48 8b c8             	mov    rcx,rax
    2459:	ff 10                	call   QWORD PTR [rax]
    245b:	48 8d 43 4c          	lea    rax,[rbx+0x4c]
    245f:	48 8b c8             	mov    rcx,rax
    2462:	8b c0                	mov    eax,eax
    2464:	48 c1 e9 04          	shr    rcx,0x4
    2468:	49 23 cc             	and    rcx,r12
    246b:	48 0b c8             	or     rcx,rax
    246e:	42 8a 04 29          	mov    al,BYTE PTR [rcx+r13*1]
    2472:	24 0f                	and    al,0xf
    2474:	3c 03                	cmp    al,0x3
    2476:	75 18                	jne    0x2490
    2478:	48 8b 45 c8          	mov    rax,QWORD PTR [rbp-0x38]
    247c:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
    2480:	4c 8b c7             	mov    r8,rdi
    2483:	48 8d 15 26 fe ff ff 	lea    rdx,[rip+0xfffffffffffffe26]        # 0x22b0
    248a:	48 8b c8             	mov    rcx,rax
    248d:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2490:	48 ff c7             	inc    rdi
    2493:	48 83 ee 01          	sub    rsi,0x1
    2497:	0f 85 da fe ff ff    	jne    0x2377
    249d:	48 8b 05 74 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b74]        # 0x7018
    24a4:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    24a8:	4c 8d 45 58          	lea    r8,[rbp+0x58]
    24ac:	48 c7 45 58 00 00 04 	mov    QWORD PTR [rbp+0x58],0x40000
    24b3:	00 
    24b4:	48 8d 15 f9 fd ff ff 	lea    rdx,[rip+0xfffffffffffffdf9]        # 0x22b4
    24bb:	48 8b c8             	mov    rcx,rax
    24be:	8d 5e 04             	lea    ebx,[rsi+0x4]
    24c1:	ff 10                	call   QWORD PTR [rax]
    24c3:	48 8b 05 0e 42 00 00 	mov    rax,QWORD PTR [rip+0x420e]        # 0x66d8
    24ca:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    24ce:	8b d3                	mov    edx,ebx
    24d0:	8b cb                	mov    ecx,ebx
    24d2:	ff 50 40             	call   QWORD PTR [rax+0x40]
    24d5:	48 8b 4d d0          	mov    rcx,QWORD PTR [rbp-0x30]
    24d9:	48 8d 15 30 3b 00 00 	lea    rdx,[rip+0x3b30]        # 0x6010
    24e0:	0f b7 45 58          	movzx  eax,WORD PTR [rbp+0x58]
    24e4:	45 33 c9             	xor    r9d,r9d
    24e7:	66 89 41 02          	mov    WORD PTR [rcx+0x2],ax
    24eb:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    24ef:	48 8b 05 e2 41 00 00 	mov    rax,QWORD PTR [rip+0x41e2]        # 0x66d8
    24f6:	4c 8b 45 d0          	mov    r8,QWORD PTR [rbp-0x30]
    24fa:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    2500:	48 8b 05 21 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b21]        # 0x7028
    2507:	4c 8d 4d f8          	lea    r9,[rbp-0x8]
    250b:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
    250f:	48 c7 45 d8 03 00 00 	mov    QWORD PTR [rbp-0x28],0x3
    2516:	00 
    2517:	48 8d 15 ba fd ff ff 	lea    rdx,[rip+0xfffffffffffffdba]        # 0x22d8
    251e:	48 8b c8             	mov    rcx,rax
    2521:	ff 10                	call   QWORD PTR [rax]
    2523:	33 c0                	xor    eax,eax
    2525:	48 83 c4 70          	add    rsp,0x70
    2529:	41 5f                	pop    r15
    252b:	41 5d                	pop    r13
    252d:	41 5c                	pop    r12
    252f:	5f                   	pop    rdi
    2530:	5e                   	pop    rsi
    2531:	5b                   	pop    rbx
    2532:	5d                   	pop    rbp
    2533:	c3                   	ret
    2534:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2539:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    253e:	48 8d 41 06          	lea    rax,[rcx+0x6]
    2542:	bb 00 00 00 10       	mov    ebx,0x10000000
    2547:	48 8b d0             	mov    rdx,rax
    254a:	bf 00 00 00 c0       	mov    edi,0xc0000000
    254f:	48 c1 ea 04          	shr    rdx,0x4
    2553:	4c 8b d9             	mov    r11,rcx
    2556:	48 23 d3             	and    rdx,rbx
    2559:	8b c0                	mov    eax,eax
    255b:	48 0b d0             	or     rdx,rax
    255e:	8a 04 3a             	mov    al,BYTE PTR [rdx+rdi*1]
    2561:	a8 10                	test   al,0x10
    2563:	74 7b                	je     0x25e0
    2565:	48 8d 41 0e          	lea    rax,[rcx+0xe]
    2569:	45 33 c9             	xor    r9d,r9d
    256c:	48 8b c8             	mov    rcx,rax
    256f:	45 8a d1             	mov    r10b,r9b
    2572:	48 c1 e9 04          	shr    rcx,0x4
    2576:	48 23 cb             	and    rcx,rbx
    2579:	8b c0                	mov    eax,eax
    257b:	48 0b c8             	or     rcx,rax
    257e:	8a 04 39             	mov    al,BYTE PTR [rcx+rdi*1]
    2581:	41 8d 49 14          	lea    ecx,[r9+0x14]
    2585:	24 7f                	and    al,0x7f
    2587:	8d 51 20             	lea    edx,[rcx+0x20]
    258a:	3c 02                	cmp    al,0x2
    258c:	0f 45 ca             	cmovne ecx,edx
    258f:	49 03 cb             	add    rcx,r11
    2592:	48 8b d1             	mov    rdx,rcx
    2595:	8b c1                	mov    eax,ecx
    2597:	48 c1 ea 04          	shr    rdx,0x4
    259b:	48 23 d3             	and    rdx,rbx
    259e:	48 0b d0             	or     rdx,rax
    25a1:	44 8a 04 3a          	mov    r8b,BYTE PTR [rdx+rdi*1]
    25a5:	41 80 e0 fc          	and    r8b,0xfc
    25a9:	74 35                	je     0x25e0
    25ab:	41 80 fa ff          	cmp    r10b,0xff
    25af:	74 2f                	je     0x25e0
    25b1:	41 0f b6 c0          	movzx  eax,r8b
    25b5:	49 03 c3             	add    rax,r11
    25b8:	48 8b c8             	mov    rcx,rax
    25bb:	8b c0                	mov    eax,eax
    25bd:	48 c1 e9 04          	shr    rcx,0x4
    25c1:	48 23 cb             	and    rcx,rbx
    25c4:	48 0b c8             	or     rcx,rax
    25c7:	44 0f b7 14 39       	movzx  r10d,WORD PTR [rcx+rdi*1]
    25cc:	41 80 fa 10          	cmp    r10b,0x10
    25d0:	74 1b                	je     0x25ed
    25d2:	45 0f b7 c2          	movzx  r8d,r10w
    25d6:	66 41 c1 e8 08       	shr    r8w,0x8
    25db:	45 84 c0             	test   r8b,r8b
    25de:	75 cb                	jne    0x25ab
    25e0:	32 c0                	xor    al,al
    25e2:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    25e7:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
    25ec:	c3                   	ret
    25ed:	41 80 f8 3f          	cmp    r8b,0x3f
    25f1:	41 0f b6 c8          	movzx  ecx,r8b
    25f5:	44 0f 47 c9          	cmova  r9d,ecx
    25f9:	41 8a c1             	mov    al,r9b
    25fc:	eb e4                	jmp    0x25e2
    25fe:	cc                   	int3
    25ff:	cc                   	int3
    2600:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2605:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    260a:	33 db                	xor    ebx,ebx
    260c:	44 0f b7 d2          	movzx  r10d,dx
    2610:	44 0f b7 cb          	movzx  r9d,bx
    2614:	4c 8b d9             	mov    r11,rcx
    2617:	be 00 00 00 c0       	mov    esi,0xc0000000
    261c:	41 b8 00 01 00 00    	mov    r8d,0x100
    2622:	b8 ff ff 00 00       	mov    eax,0xffff
    2627:	66 44 3b c8          	cmp    r9w,ax
    262b:	74 50                	je     0x267d
    262d:	41 0f b7 d0          	movzx  edx,r8w
    2631:	49 03 d3             	add    rdx,r11
    2634:	48 8b ca             	mov    rcx,rdx
    2637:	8b c2                	mov    eax,edx
    2639:	48 c1 e9 04          	shr    rcx,0x4
    263d:	81 e1 00 00 00 10    	and    ecx,0x10000000
    2643:	48 0b c8             	or     rcx,rax
    2646:	44 0f b7 0c 31       	movzx  r9d,WORD PTR [rcx+rsi*1]
    264b:	66 45 3b ca          	cmp    r9w,r10w
    264f:	74 3a                	je     0x268b
    2651:	48 8d 42 02          	lea    rax,[rdx+0x2]
    2655:	48 8b c8             	mov    rcx,rax
    2658:	8b c0                	mov    eax,eax
    265a:	48 c1 e9 04          	shr    rcx,0x4
    265e:	81 e1 00 00 00 10    	and    ecx,0x10000000
    2664:	48 0b c8             	or     rcx,rax
    2667:	0f b7 04 31          	movzx  eax,WORD PTR [rcx+rsi*1]
    266b:	b9 fc 0f 00 00       	mov    ecx,0xffc
    2670:	66 c1 e8 04          	shr    ax,0x4
    2674:	66 23 c1             	and    ax,cx
    2677:	44 0f b7 c0          	movzx  r8d,ax
    267b:	75 a5                	jne    0x2622
    267d:	0f b7 c3             	movzx  eax,bx
    2680:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    2685:	48 8b 74 24 10       	mov    rsi,QWORD PTR [rsp+0x10]
    268a:	c3                   	ret
    268b:	41 0f b7 c0          	movzx  eax,r8w
    268f:	eb ef                	jmp    0x2680
    2691:	cc                   	int3
    2692:	cc                   	int3
    2693:	cc                   	int3
    2694:	48 8b c4             	mov    rax,rsp
    2697:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    269b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    269f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    26a3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    26a7:	41 57                	push   r15
    26a9:	0f b6 da             	movzx  ebx,dl
    26ac:	41 b9 e8 03 00 00    	mov    r9d,0x3e8
    26b2:	48 8d 51 12          	lea    rdx,[rcx+0x12]
    26b6:	45 8b d1             	mov    r10d,r9d
    26b9:	48 03 d3             	add    rdx,rbx
    26bc:	bd 00 00 00 10       	mov    ebp,0x10000000
    26c1:	4c 8b da             	mov    r11,rdx
    26c4:	8b fa                	mov    edi,edx
    26c6:	49 c1 eb 04          	shr    r11,0x4
    26ca:	be 00 00 00 c0       	mov    esi,0xc0000000
    26cf:	41 bf 00 08 00 00    	mov    r15d,0x800
    26d5:	49 8b c3             	mov    rax,r11
    26d8:	41 ff ca             	dec    r10d
    26db:	48 23 c5             	and    rax,rbp
    26de:	48 0b c7             	or     rax,rdi
    26e1:	0f b7 04 30          	movzx  eax,WORD PTR [rax+rsi*1]
    26e5:	66 41 85 c7          	test   r15w,ax
    26e9:	74 05                	je     0x26f0
    26eb:	45 85 d2             	test   r10d,r10d
    26ee:	75 e5                	jne    0x26d5
    26f0:	48 8d 41 10          	lea    rax,[rcx+0x10]
    26f4:	48 03 c3             	add    rax,rbx
    26f7:	48 8b c8             	mov    rcx,rax
    26fa:	8b c0                	mov    eax,eax
    26fc:	48 c1 e9 04          	shr    rcx,0x4
    2700:	48 23 cd             	and    rcx,rbp
    2703:	48 0b c8             	or     rcx,rax
    2706:	8a 04 31             	mov    al,BYTE PTR [rcx+rsi*1]
    2709:	0c 20                	or     al,0x20
    270b:	88 04 31             	mov    BYTE PTR [rcx+rsi*1],al
    270e:	45 84 c0             	test   r8b,r8b
    2711:	74 25                	je     0x2738
    2713:	48 8b ca             	mov    rcx,rdx
    2716:	44 8b c2             	mov    r8d,edx
    2719:	48 c1 e9 04          	shr    rcx,0x4
    271d:	48 8b c1             	mov    rax,rcx
    2720:	41 ff c9             	dec    r9d
    2723:	48 23 c5             	and    rax,rbp
    2726:	49 0b c0             	or     rax,r8
    2729:	0f b7 04 30          	movzx  eax,WORD PTR [rax+rsi*1]
    272d:	66 41 85 c7          	test   r15w,ax
    2731:	74 05                	je     0x2738
    2733:	45 85 c9             	test   r9d,r9d
    2736:	75 e5                	jne    0x271d
    2738:	48 8b 5c 24 10       	mov    rbx,QWORD PTR [rsp+0x10]
    273d:	48 8b 6c 24 18       	mov    rbp,QWORD PTR [rsp+0x18]
    2742:	48 8b 74 24 20       	mov    rsi,QWORD PTR [rsp+0x20]
    2747:	48 8b 7c 24 28       	mov    rdi,QWORD PTR [rsp+0x28]
    274c:	41 5f                	pop    r15
    274e:	c3                   	ret
    274f:	cc                   	int3
    2750:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2755:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    275a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    275f:	57                   	push   rdi
    2760:	48 83 ec 20          	sub    rsp,0x20
    2764:	49 8b f8             	mov    rdi,r8
    2767:	48 8b f2             	mov    rsi,rdx
    276a:	48 8b d9             	mov    rbx,rcx
    276d:	e8 a6 00 00 00       	call   0x2818
    2772:	33 d2                	xor    edx,edx
    2774:	0f b6 c8             	movzx  ecx,al
    2777:	bd 01 00 00 00       	mov    ebp,0x1
    277c:	84 c0                	test   al,al
    277e:	74 0a                	je     0x278a
    2780:	2b cd                	sub    ecx,ebp
    2782:	74 06                	je     0x278a
    2784:	8b c5                	mov    eax,ebp
    2786:	3b cd                	cmp    ecx,ebp
    2788:	74 05                	je     0x278f
    278a:	b8 03 00 00 00       	mov    eax,0x3
    278f:	48 3b d8             	cmp    rbx,rax
    2792:	76 0c                	jbe    0x27a0
    2794:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    279b:	00 00 80 
    279e:	eb 3e                	jmp    0x27de
    27a0:	48 85 db             	test   rbx,rbx
    27a3:	74 2d                	je     0x27d2
    27a5:	48 2b dd             	sub    rbx,rbp
    27a8:	74 20                	je     0x27ca
    27aa:	48 3b dd             	cmp    rbx,rbp
    27ad:	75 23                	jne    0x27d2
    27af:	e8 64 00 00 00       	call   0x2818
    27b4:	40 3a c5             	cmp    al,bpl
    27b7:	75 08                	jne    0x27c1
    27b9:	48 89 2e             	mov    QWORD PTR [rsi],rbp
    27bc:	48 89 2f             	mov    QWORD PTR [rdi],rbp
    27bf:	eb 1b                	jmp    0x27dc
    27c1:	48 c7 07 02 00 00 00 	mov    QWORD PTR [rdi],0x2
    27c8:	eb 0b                	jmp    0x27d5
    27ca:	48 89 2e             	mov    QWORD PTR [rsi],rbp
    27cd:	48 89 17             	mov    QWORD PTR [rdi],rdx
    27d0:	eb 0a                	jmp    0x27dc
    27d2:	48 89 17             	mov    QWORD PTR [rdi],rdx
    27d5:	48 c7 06 06 00 00 00 	mov    QWORD PTR [rsi],0x6
    27dc:	33 c0                	xor    eax,eax
    27de:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    27e3:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    27e8:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    27ed:	48 83 c4 20          	add    rsp,0x20
    27f1:	5f                   	pop    rdi
    27f2:	c3                   	ret
    27f3:	cc                   	int3
    27f4:	48 83 ec 28          	sub    rsp,0x28
    27f8:	48 8d 05 41 40 00 00 	lea    rax,[rip+0x4041]        # 0x6840
    27ff:	48 3b c1             	cmp    rax,rcx
    2802:	74 0e                	je     0x2812
    2804:	4c 8b c2             	mov    r8,rdx
    2807:	48 8b d1             	mov    rdx,rcx
    280a:	48 8b c8             	mov    rcx,rax
    280d:	e8 ee e7 ff ff       	call   0x1000
    2812:	48 83 c4 28          	add    rsp,0x28
    2816:	c3                   	ret
    2817:	cc                   	int3
    2818:	48 83 ec 38          	sub    rsp,0x38
    281c:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    2822:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    2827:	45 33 c9             	xor    r9d,r9d
    282a:	45 33 c0             	xor    r8d,r8d
    282d:	41 8d 49 01          	lea    ecx,[r9+0x1]
    2831:	e8 0a e9 ff ff       	call   0x1140
    2836:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    283a:	b9 02 00 00 c0       	mov    ecx,0xc0000002
    283f:	25 f0 0f ff 0f       	and    eax,0xfff0ff0
    2844:	ba 04 00 00 00       	mov    edx,0x4
    2849:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    284c:	2d a0 06 09 00       	sub    eax,0x906a0
    2851:	74 59                	je     0x28ac
    2853:	2d 00 00 02 00       	sub    eax,0x20000
    2858:	74 24                	je     0x287e
    285a:	83 f8 40             	cmp    eax,0x40
    285d:	75 18                	jne    0x2877
    285f:	0f b7 c1             	movzx  eax,cx
    2862:	3d 14 46 00 00       	cmp    eax,0x4614
    2867:	74 0c                	je     0x2875
    2869:	05 e9 b9 ff ff       	add    eax,0xffffb9e9
    286e:	a9 fa ff ff ff       	test   eax,0xfffffffa
    2873:	75 02                	jne    0x2877
    2875:	b2 02                	mov    dl,0x2
    2877:	8a c2                	mov    al,dl
    2879:	48 83 c4 38          	add    rsp,0x38
    287d:	c3                   	ret
    287e:	0f b7 c1             	movzx  eax,cx
    2881:	3d 06 a7 00 00       	cmp    eax,0xa706
    2886:	72 ef                	jb     0x2877
    2888:	3d 0b a7 00 00       	cmp    eax,0xa70b
    288d:	0f 86 a0 00 00 00    	jbe    0x2933
    2893:	05 eb 58 ff ff       	add    eax,0xffff58eb
    2898:	83 f8 07             	cmp    eax,0x7
    289b:	77 da                	ja     0x2877
    289d:	b9 c3 00 00 00       	mov    ecx,0xc3
    28a2:	0f a3 c1             	bt     ecx,eax
    28a5:	73 d0                	jae    0x2877
    28a7:	e9 87 00 00 00       	jmp    0x2933
    28ac:	0f b7 c9             	movzx  ecx,cx
    28af:	81 f9 21 46 00 00    	cmp    ecx,0x4621
    28b5:	77 50                	ja     0x2907
    28b7:	8d 81 ff b9 ff ff    	lea    eax,[rcx-0x4601]
    28bd:	a9 df ff ff ff       	test   eax,0xffffffdf
    28c2:	74 6f                	je     0x2933
    28c4:	81 f9 02 46 00 00    	cmp    ecx,0x4602
    28ca:	74 a9                	je     0x2875
    28cc:	81 f9 09 46 00 00    	cmp    ecx,0x4609
    28d2:	74 5f                	je     0x2933
    28d4:	8d 81 f6 b9 ff ff    	lea    eax,[rcx-0x460a]
    28da:	83 f8 0d             	cmp    eax,0xd
    28dd:	77 0c                	ja     0x28eb
    28df:	41 b8 01 24 00 00    	mov    r8d,0x2401
    28e5:	41 0f a3 c0          	bt     r8d,eax
    28e9:	72 8a                	jb     0x2875
    28eb:	81 f9 19 46 00 00    	cmp    ecx,0x4619
    28f1:	74 40                	je     0x2933
    28f3:	8d 81 e6 b9 ff ff    	lea    eax,[rcx-0x461a]
    28f9:	83 f8 02             	cmp    eax,0x2
    28fc:	0f 86 73 ff ff ff    	jbe    0x2875
    2902:	e9 70 ff ff ff       	jmp    0x2877
    2907:	81 e9 22 46 00 00    	sub    ecx,0x4622
    290d:	0f 84 62 ff ff ff    	je     0x2875
    2913:	83 e9 07             	sub    ecx,0x7
    2916:	74 1b                	je     0x2933
    2918:	83 e9 18             	sub    ecx,0x18
    291b:	74 16                	je     0x2933
    291d:	2b ca                	sub    ecx,edx
    291f:	74 12                	je     0x2933
    2921:	2b ca                	sub    ecx,edx
    2923:	74 0e                	je     0x2933
    2925:	83 e9 10             	sub    ecx,0x10
    2928:	74 09                	je     0x2933
    292a:	83 f9 08             	cmp    ecx,0x8
    292d:	0f 85 44 ff ff ff    	jne    0x2877
    2933:	32 d2                	xor    dl,dl
    2935:	e9 3d ff ff ff       	jmp    0x2877
    293a:	cc                   	int3
    293b:	cc                   	int3
    293c:	48 83 ec 28          	sub    rsp,0x28
    2940:	48 8b 05 a1 3d 00 00 	mov    rax,QWORD PTR [rip+0x3da1]        # 0x66e8
    2947:	48 85 c0             	test   rax,rax
    294a:	75 24                	jne    0x2970
    294c:	48 8b 05 85 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d85]        # 0x66d8
    2953:	4c 8d 05 8e 3d 00 00 	lea    r8,[rip+0x3d8e]        # 0x66e8
    295a:	33 d2                	xor    edx,edx
    295c:	48 8d 0d fd 36 00 00 	lea    rcx,[rip+0x36fd]        # 0x6060
    2963:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2969:	48 8b 05 78 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d78]        # 0x66e8
    2970:	48 83 c4 28          	add    rsp,0x28
    2974:	c3                   	ret
    2975:	cc                   	int3
    2976:	cc                   	int3
    2977:	cc                   	int3
    2978:	4c 8b 0d 99 3e 00 00 	mov    r9,QWORD PTR [rip+0x3e99]        # 0x6818
    297f:	33 d2                	xor    edx,edx
    2981:	4c 8b d9             	mov    r11,rcx
    2984:	4d 85 c9             	test   r9,r9
    2987:	74 2c                	je     0x29b5
    2989:	48 8b 05 90 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e90]        # 0x6820
    2990:	4c 8d 40 08          	lea    r8,[rax+0x8]
    2994:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    2997:	4d 3b da             	cmp    r11,r10
    299a:	72 0d                	jb     0x29a9
    299c:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    29a0:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    29a4:	4c 3b d9             	cmp    r11,rcx
    29a7:	72 0f                	jb     0x29b8
    29a9:	48 ff c2             	inc    rdx
    29ac:	49 83 c0 20          	add    r8,0x20
    29b0:	49 3b d1             	cmp    rdx,r9
    29b3:	72 df                	jb     0x2994
    29b5:	32 c0                	xor    al,al
    29b7:	c3                   	ret
    29b8:	b0 01                	mov    al,0x1
    29ba:	c3                   	ret
    29bb:	cc                   	int3
    29bc:	48 83 ec 28          	sub    rsp,0x28
    29c0:	48 8b 05 19 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d19]        # 0x66e0
    29c7:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    29cc:	b9 06 00 00 00       	mov    ecx,0x6
    29d1:	ff 50 50             	call   QWORD PTR [rax+0x50]
    29d4:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    29d9:	33 d2                	xor    edx,edx
    29db:	48 85 c0             	test   rax,rax
    29de:	48 0f 48 ca          	cmovs  rcx,rdx
    29e2:	48 8b c1             	mov    rax,rcx
    29e5:	48 83 c4 28          	add    rsp,0x28
    29e9:	c3                   	ret
    29ea:	cc                   	int3
    29eb:	cc                   	int3
    29ec:	48 83 ec 28          	sub    rsp,0x28
    29f0:	48 8b 0d 29 3e 00 00 	mov    rcx,QWORD PTR [rip+0x3e29]        # 0x6820
    29f7:	e8 7c ff ff ff       	call   0x2978
    29fc:	48 8b 0d 1d 3e 00 00 	mov    rcx,QWORD PTR [rip+0x3e1d]        # 0x6820
    2a03:	84 c0                	test   al,al
    2a05:	74 0f                	je     0x2a16
    2a07:	48 8b 05 d2 3c 00 00 	mov    rax,QWORD PTR [rip+0x3cd2]        # 0x66e0
    2a0e:	48 83 c4 28          	add    rsp,0x28
    2a12:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    2a16:	48 8b 05 bb 3c 00 00 	mov    rax,QWORD PTR [rip+0x3cbb]        # 0x66d8
    2a1d:	48 83 c4 28          	add    rsp,0x28
    2a21:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    2a25:	cc                   	int3
    2a26:	cc                   	int3
    2a27:	cc                   	int3
    2a28:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2a2d:	48 8b 05 9c 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c9c]        # 0x66d0
    2a34:	45 33 c0             	xor    r8d,r8d
    2a37:	4c 89 02             	mov    QWORD PTR [rdx],r8
    2a3a:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
    2a3e:	4d 85 d2             	test   r10,r10
    2a41:	74 25                	je     0x2a68
    2a43:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    2a47:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    2a4a:	4d 8b cb             	mov    r9,r11
    2a4d:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
    2a50:	75 0a                	jne    0x2a5c
    2a52:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    2a56:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    2a5a:	74 1c                	je     0x2a78
    2a5c:	49 ff c0             	inc    r8
    2a5f:	49 83 c1 18          	add    r9,0x18
    2a63:	4d 3b c2             	cmp    r8,r10
    2a66:	72 e5                	jb     0x2a4d
    2a68:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    2a6f:	00 00 80 
    2a72:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    2a77:	c3                   	ret
    2a78:	4b 8d 04 40          	lea    rax,[r8+r8*2]
    2a7c:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
    2a81:	33 c0                	xor    eax,eax
    2a83:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    2a86:	eb ea                	jmp    0x2a72
    2a88:	48 83 ec 28          	sub    rsp,0x28
    2a8c:	48 8b 05 5d 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c5d]        # 0x66f0
    2a93:	48 85 c0             	test   rax,rax
    2a96:	75 1a                	jne    0x2ab2
    2a98:	48 8d 15 51 3c 00 00 	lea    rdx,[rip+0x3c51]        # 0x66f0
    2a9f:	48 8d 0d da 35 00 00 	lea    rcx,[rip+0x35da]        # 0x6080
    2aa6:	e8 7d ff ff ff       	call   0x2a28
    2aab:	48 8b 05 3e 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c3e]        # 0x66f0
    2ab2:	48 83 c4 28          	add    rsp,0x28
    2ab6:	c3                   	ret
    2ab7:	cc                   	int3
    2ab8:	40 53                	rex push rbx
    2aba:	48 83 ec 20          	sub    rsp,0x20
    2abe:	48 8b d9             	mov    rbx,rcx
    2ac1:	e8 c2 ff ff ff       	call   0x2a88
    2ac6:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    2acc:	eb 0d                	jmp    0x2adb
    2ace:	66 83 fa 04          	cmp    dx,0x4
    2ad2:	74 12                	je     0x2ae6
    2ad4:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    2ad8:	48 03 c1             	add    rax,rcx
    2adb:	0f b7 10             	movzx  edx,WORD PTR [rax]
    2ade:	66 41 3b d0          	cmp    dx,r8w
    2ae2:	75 ea                	jne    0x2ace
    2ae4:	33 c0                	xor    eax,eax
    2ae6:	48 85 c0             	test   rax,rax
    2ae9:	74 13                	je     0x2afe
    2aeb:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    2aef:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    2af2:	75 e0                	jne    0x2ad4
    2af4:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    2af8:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    2afc:	75 d6                	jne    0x2ad4
    2afe:	48 83 c4 20          	add    rsp,0x20
    2b02:	5b                   	pop    rbx
    2b03:	c3                   	ret
    2b04:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2b09:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2b0e:	57                   	push   rdi
    2b0f:	48 83 ec 20          	sub    rsp,0x20
    2b13:	8b d9                	mov    ebx,ecx
    2b15:	8b f9                	mov    edi,ecx
    2b17:	c1 eb 16             	shr    ebx,0x16
    2b1a:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    2b20:	ba 08 18 00 00       	mov    edx,0x1808
    2b25:	ed                   	in     eax,dx
    2b26:	8b f0                	mov    esi,eax
    2b28:	81 e6 ff ff ff 00    	and    esi,0xffffff
    2b2e:	03 f7                	add    esi,edi
    2b30:	bf 00 00 40 00       	mov    edi,0x400000
    2b35:	ba 08 18 00 00       	mov    edx,0x1808
    2b3a:	ed                   	in     eax,dx
    2b3b:	8b ce                	mov    ecx,esi
    2b3d:	2b c8                	sub    ecx,eax
    2b3f:	0f ba e1 17          	bt     ecx,0x17
    2b43:	72 07                	jb     0x2b4c
    2b45:	e8 d6 e6 ff ff       	call   0x1220
    2b4a:	eb e9                	jmp    0x2b35
    2b4c:	8b c3                	mov    eax,ebx
    2b4e:	ff cb                	dec    ebx
    2b50:	85 c0                	test   eax,eax
    2b52:	75 cc                	jne    0x2b20
    2b54:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2b59:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2b5e:	48 83 c4 20          	add    rsp,0x20
    2b62:	5f                   	pop    rdi
    2b63:	c3                   	ret
    2b64:	44 8b c1             	mov    r8d,ecx
    2b67:	49 c1 e8 08          	shr    r8,0x8
    2b6b:	41 81 e0 00 e0 00 00 	and    r8d,0xe000
    2b72:	8b d1                	mov    edx,ecx
    2b74:	84 c9                	test   cl,cl
    2b76:	74 27                	je     0x2b9f
    2b78:	8b c1                	mov    eax,ecx
    2b7a:	81 e1 00 ff 00 00    	and    ecx,0xff00
    2b80:	25 00 00 1f 00       	and    eax,0x1f0000
    2b85:	c1 e1 0c             	shl    ecx,0xc
    2b88:	4c 0b c0             	or     r8,rax
    2b8b:	8b c1                	mov    eax,ecx
    2b8d:	49 d1 e8             	shr    r8,1
    2b90:	4c 0b c0             	or     r8,rax
    2b93:	0f b6 c2             	movzx  eax,dl
    2b96:	48 c1 e0 20          	shl    rax,0x20
    2b9a:	4c 0b c0             	or     r8,rax
    2b9d:	eb 1a                	jmp    0x2bb9
    2b9f:	81 e2 00 00 1f 00    	and    edx,0x1f0000
    2ba5:	81 e1 00 ff 00 00    	and    ecx,0xff00
    2bab:	4c 0b c2             	or     r8,rdx
    2bae:	c1 e1 0c             	shl    ecx,0xc
    2bb1:	49 d1 e8             	shr    r8,1
    2bb4:	8b d1                	mov    edx,ecx
    2bb6:	4c 0b c2             	or     r8,rdx
    2bb9:	49 8b c0             	mov    rax,r8
    2bbc:	c3                   	ret
    2bbd:	cc                   	int3
    2bbe:	cc                   	int3
    2bbf:	cc                   	int3
    2bc0:	48 83 ec 28          	sub    rsp,0x28
    2bc4:	44 8b c9             	mov    r9d,ecx
    2bc7:	81 f9 00 00 00 01    	cmp    ecx,0x1000000
    2bcd:	73 04                	jae    0x2bd3
    2bcf:	33 c0                	xor    eax,eax
    2bd1:	eb 4f                	jmp    0x2c22
    2bd3:	41 8b c9             	mov    ecx,r9d
    2bd6:	e8 89 ff ff ff       	call   0x2b64
    2bdb:	48 83 c0 02          	add    rax,0x2
    2bdf:	49 8b d1             	mov    rdx,r9
    2be2:	48 c1 ea 18          	shr    rdx,0x18
    2be6:	48 03 d0             	add    rdx,rax
    2be9:	8b c2                	mov    eax,edx
    2beb:	48 8b ca             	mov    rcx,rdx
    2bee:	48 c1 e9 04          	shr    rcx,0x4
    2bf2:	81 e1 00 00 00 10    	and    ecx,0x10000000
    2bf8:	48 0b c8             	or     rcx,rax
    2bfb:	b8 00 00 00 c0       	mov    eax,0xc0000000
    2c00:	0f b7 04 01          	movzx  eax,WORD PTR [rcx+rax*1]
    2c04:	c0 e8 04             	shr    al,0x4
    2c07:	24 0f                	and    al,0xf
    2c09:	3c 05                	cmp    al,0x5
    2c0b:	75 07                	jne    0x2c14
    2c0d:	b8 02 00 00 00       	mov    eax,0x2
    2c12:	eb 0e                	jmp    0x2c22
    2c14:	2c 04                	sub    al,0x4
    2c16:	24 fd                	and    al,0xfd
    2c18:	f6 d8                	neg    al
    2c1a:	1b c0                	sbb    eax,eax
    2c1c:	83 e0 fe             	and    eax,0xfffffffe
    2c1f:	83 c0 03             	add    eax,0x3
    2c22:	48 83 c4 28          	add    rsp,0x28
    2c26:	c3                   	ret
    2c27:	cc                   	int3
    2c28:	48 83 ec 28          	sub    rsp,0x28
    2c2c:	88 0a                	mov    BYTE PTR [rdx],cl
    2c2e:	4c 8b ca             	mov    r9,rdx
    2c31:	81 0a 00 00 ff 00    	or     DWORD PTR [rdx],0xff0000
    2c37:	e8 28 ff ff ff       	call   0x2b64
    2c3c:	ba 00 00 00 10       	mov    edx,0x10000000
    2c41:	41 bb 00 00 00 c0    	mov    r11d,0xc0000000
    2c47:	4c 8b d0             	mov    r10,rax
    2c4a:	48 8d 48 0b          	lea    rcx,[rax+0xb]
    2c4e:	4c 8b c1             	mov    r8,rcx
    2c51:	8b c9                	mov    ecx,ecx
    2c53:	49 c1 e8 04          	shr    r8,0x4
    2c57:	4c 23 c2             	and    r8,rdx
    2c5a:	4c 0b c1             	or     r8,rcx
    2c5d:	43 8a 04 18          	mov    al,BYTE PTR [r8+r11*1]
    2c61:	3c 06                	cmp    al,0x6
    2c63:	74 04                	je     0x2c69
    2c65:	32 c0                	xor    al,al
    2c67:	eb 23                	jmp    0x2c8c
    2c69:	49 8d 42 18          	lea    rax,[r10+0x18]
    2c6d:	48 8b c8             	mov    rcx,rax
    2c70:	8b c0                	mov    eax,eax
    2c72:	48 c1 e9 04          	shr    rcx,0x4
    2c76:	48 23 ca             	and    rcx,rdx
    2c79:	48 0b c8             	or     rcx,rax
    2c7c:	42 8b 04 19          	mov    eax,DWORD PTR [rcx+r11*1]
    2c80:	c1 e8 08             	shr    eax,0x8
    2c83:	84 c0                	test   al,al
    2c85:	41 88 41 01          	mov    BYTE PTR [r9+0x1],al
    2c89:	0f 95 c0             	setne  al
    2c8c:	48 83 c4 28          	add    rsp,0x28
    2c90:	c3                   	ret
    2c91:	cc                   	int3
    2c92:	cc                   	int3
    2c93:	cc                   	int3
    2c94:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2c99:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    2c9d:	57                   	push   rdi
    2c9e:	48 83 ec 20          	sub    rsp,0x20
    2ca2:	ba 18 00 00 00       	mov    edx,0x18
    2ca7:	48 8b d9             	mov    rbx,rcx
    2caa:	e8 51 f9 ff ff       	call   0x2600
    2caf:	66 85 c0             	test   ax,ax
    2cb2:	0f 84 86 00 00 00    	je     0x2d3e
    2cb8:	44 0f b7 c8          	movzx  r9d,ax
    2cbc:	48 8d 53 04          	lea    rdx,[rbx+0x4]
    2cc0:	8b 44 24 38          	mov    eax,DWORD PTR [rsp+0x38]
    2cc4:	49 03 d1             	add    rdx,r9
    2cc7:	44 8b c0             	mov    r8d,eax
    2cca:	48 8b ca             	mov    rcx,rdx
    2ccd:	41 c1 e8 0a          	shr    r8d,0xa
    2cd1:	bf ff 03 00 00       	mov    edi,0x3ff
    2cd6:	66 41 83 e0 07       	and    r8w,0x7
    2cdb:	48 c1 e9 04          	shr    rcx,0x4
    2cdf:	66 41 c1 e0 0a       	shl    r8w,0xa
    2ce4:	66 23 c7             	and    ax,di
    2ce7:	66 44 0b c0          	or     r8w,ax
    2ceb:	41 ba 00 00 00 10    	mov    r10d,0x10000000
    2cf1:	8b c2                	mov    eax,edx
    2cf3:	49 23 ca             	and    rcx,r10
    2cf6:	48 0b c8             	or     rcx,rax
    2cf9:	48 8d 53 06          	lea    rdx,[rbx+0x6]
    2cfd:	49 03 d1             	add    rdx,r9
    2d00:	41 bb 00 00 00 c0    	mov    r11d,0xc0000000
    2d06:	66 46 89 04 19       	mov    WORD PTR [rcx+r11*1],r8w
    2d0b:	48 8b ca             	mov    rcx,rdx
    2d0e:	8b 44 24 38          	mov    eax,DWORD PTR [rsp+0x38]
    2d12:	44 8b c0             	mov    r8d,eax
    2d15:	41 c1 e8 17          	shr    r8d,0x17
    2d19:	66 41 83 e0 07       	and    r8w,0x7
    2d1e:	c1 e8 0d             	shr    eax,0xd
    2d21:	66 23 c7             	and    ax,di
    2d24:	66 41 c1 e0 0a       	shl    r8w,0xa
    2d29:	66 44 0b c0          	or     r8w,ax
    2d2d:	48 c1 e9 04          	shr    rcx,0x4
    2d31:	8b c2                	mov    eax,edx
    2d33:	49 23 ca             	and    rcx,r10
    2d36:	48 0b c8             	or     rcx,rax
    2d39:	66 46 89 04 19       	mov    WORD PTR [rcx+r11*1],r8w
    2d3e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2d43:	48 83 c4 20          	add    rsp,0x20
    2d47:	5f                   	pop    rdi
    2d48:	c3                   	ret
    2d49:	cc                   	int3
    2d4a:	cc                   	int3
    2d4b:	cc                   	int3
    2d4c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2d51:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2d56:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2d5b:	57                   	push   rdi
    2d5c:	48 83 ec 20          	sub    rsp,0x20
    2d60:	48 8b da             	mov    rbx,rdx
    2d63:	8b f9                	mov    edi,ecx
    2d65:	33 f6                	xor    esi,esi
    2d67:	bd 00 00 e0 00       	mov    ebp,0xe00000
    2d6c:	41 ba 00 00 00 c0    	mov    r10d,0xc0000000
    2d72:	83 ff 01             	cmp    edi,0x1
    2d75:	0f 84 30 01 00 00    	je     0x2eab
    2d7b:	8b 13                	mov    edx,DWORD PTR [rbx]
    2d7d:	84 d2                	test   dl,dl
    2d7f:	74 28                	je     0x2da9
    2d81:	44 8b c2             	mov    r8d,edx
    2d84:	0f b6 c2             	movzx  eax,dl
    2d87:	41 81 e0 00 ff 00 00 	and    r8d,0xff00
    2d8e:	48 c1 e0 20          	shl    rax,0x20
    2d92:	41 c1 e0 0c          	shl    r8d,0xc
    2d96:	8b ca                	mov    ecx,edx
    2d98:	48 d1 e9             	shr    rcx,1
    2d9b:	4c 0b c0             	or     r8,rax
    2d9e:	81 e1 00 80 0f 00    	and    ecx,0xf8000
    2da4:	4c 0b c1             	or     r8,rcx
    2da7:	eb 1a                	jmp    0x2dc3
    2da9:	8b c2                	mov    eax,edx
    2dab:	4c 8b c2             	mov    r8,rdx
    2dae:	49 d1 e8             	shr    r8,1
    2db1:	25 00 ff 00 00       	and    eax,0xff00
    2db6:	41 81 e0 00 80 0f 00 	and    r8d,0xf8000
    2dbd:	c1 e0 0c             	shl    eax,0xc
    2dc0:	4c 0b c0             	or     r8,rax
    2dc3:	8b c2                	mov    eax,edx
    2dc5:	25 00 00 1f 00       	and    eax,0x1f0000
    2dca:	3d 00 00 1f 00       	cmp    eax,0x1f0000
    2dcf:	75 10                	jne    0x2de1
    2dd1:	8b c2                	mov    eax,edx
    2dd3:	23 c5                	and    eax,ebp
    2dd5:	3b c5                	cmp    eax,ebp
    2dd7:	75 08                	jne    0x2de1
    2dd9:	81 e2 ff ff 00 ff    	and    edx,0xff00ffff
    2ddf:	eb 76                	jmp    0x2e57
    2de1:	8b c2                	mov    eax,edx
    2de3:	23 c5                	and    eax,ebp
    2de5:	3b c5                	cmp    eax,ebp
    2de7:	74 3c                	je     0x2e25
    2de9:	85 c0                	test   eax,eax
    2deb:	75 22                	jne    0x2e0f
    2ded:	49 8d 40 0e          	lea    rax,[r8+0xe]
    2df1:	48 8b c8             	mov    rcx,rax
    2df4:	8b c0                	mov    eax,eax
    2df6:	48 c1 e9 04          	shr    rcx,0x4
    2dfa:	81 e1 00 00 00 10    	and    ecx,0x10000000
    2e00:	48 0b c8             	or     rcx,rax
    2e03:	42 8a 04 11          	mov    al,BYTE PTR [rcx+r10*1]
    2e07:	3c ff                	cmp    al,0xff
    2e09:	74 1a                	je     0x2e25
    2e0b:	84 c0                	test   al,al
    2e0d:	79 16                	jns    0x2e25
    2e0f:	8b c2                	mov    eax,edx
    2e11:	25 00 00 e0 ff       	and    eax,0xffe00000
    2e16:	05 00 00 20 00       	add    eax,0x200000
    2e1b:	33 c2                	xor    eax,edx
    2e1d:	23 c5                	and    eax,ebp
    2e1f:	33 c2                	xor    eax,edx
    2e21:	89 03                	mov    DWORD PTR [rbx],eax
    2e23:	eb 34                	jmp    0x2e59
    2e25:	8b ca                	mov    ecx,edx
    2e27:	b8 1f 00 00 00       	mov    eax,0x1f
    2e2c:	c1 e9 10             	shr    ecx,0x10
    2e2f:	83 e1 1f             	and    ecx,0x1f
    2e32:	83 ff 02             	cmp    edi,0x2
    2e35:	0f 45 c6             	cmovne eax,esi
    2e38:	3b c8                	cmp    ecx,eax
    2e3a:	74 69                	je     0x2ea5
    2e3c:	8b 03                	mov    eax,DWORD PTR [rbx]
    2e3e:	81 e2 00 00 ff ff    	and    edx,0xffff0000
    2e44:	81 c2 00 00 01 00    	add    edx,0x10000
    2e4a:	25 ff ff 00 ff       	and    eax,0xff00ffff
    2e4f:	81 e2 00 00 1f 00    	and    edx,0x1f0000
    2e55:	0b d0                	or     edx,eax
    2e57:	89 13                	mov    DWORD PTR [rbx],edx
    2e59:	8b 0b                	mov    ecx,DWORD PTR [rbx]
    2e5b:	e8 04 fd ff ff       	call   0x2b64
    2e60:	48 8b c8             	mov    rcx,rax
    2e63:	4c 8b c8             	mov    r9,rax
    2e66:	48 c1 e9 04          	shr    rcx,0x4
    2e6a:	ba ff ff 00 00       	mov    edx,0xffff
    2e6f:	81 e1 00 00 00 10    	and    ecx,0x10000000
    2e75:	8b c0                	mov    eax,eax
    2e77:	48 0b c8             	or     rcx,rax
    2e7a:	42 0f b7 0c 11       	movzx  ecx,WORD PTR [rcx+r10*1]
    2e7f:	66 3b ca             	cmp    cx,dx
    2e82:	0f 84 ea fe ff ff    	je     0x2d72
    2e88:	49 8b c9             	mov    rcx,r9
    2e8b:	e8 a4 f6 ff ff       	call   0x2534
    2e90:	41 ba 00 00 00 c0    	mov    r10d,0xc0000000
    2e96:	84 c0                	test   al,al
    2e98:	0f 84 d4 fe ff ff    	je     0x2d72
    2e9e:	88 43 03             	mov    BYTE PTR [rbx+0x3],al
    2ea1:	b0 01                	mov    al,0x1
    2ea3:	eb 08                	jmp    0x2ead
    2ea5:	81 0b 00 00 ff 00    	or     DWORD PTR [rbx],0xff0000
    2eab:	32 c0                	xor    al,al
    2ead:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2eb2:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2eb7:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2ebc:	48 83 c4 20          	add    rsp,0x20
    2ec0:	5f                   	pop    rdi
    2ec1:	c3                   	ret
    2ec2:	cc                   	int3
    2ec3:	cc                   	int3
    2ec4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2ec9:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    2ece:	8b c1                	mov    eax,ecx
    2ed0:	4c 8b c9             	mov    r9,rcx
    2ed3:	4c 8b c1             	mov    r8,rcx
    2ed6:	bb 00 00 00 10       	mov    ebx,0x10000000
    2edb:	bf 00 00 00 c0       	mov    edi,0xc0000000
    2ee0:	49 c1 e8 04          	shr    r8,0x4
    2ee4:	4c 23 c3             	and    r8,rbx
    2ee7:	4c 0b c0             	or     r8,rax
    2eea:	48 8d 41 02          	lea    rax,[rcx+0x2]
    2eee:	48 8b c8             	mov    rcx,rax
    2ef1:	8b c0                	mov    eax,eax
    2ef3:	48 c1 e9 04          	shr    rcx,0x4
    2ef7:	48 23 cb             	and    rcx,rbx
    2efa:	45 0f b7 14 38       	movzx  r10d,WORD PTR [r8+rdi*1]
    2eff:	48 0b c8             	or     rcx,rax
    2f02:	49 8d 41 08          	lea    rax,[r9+0x8]
    2f06:	44 8b 0a             	mov    r9d,DWORD PTR [rdx]
    2f09:	44 0f b7 1c 39       	movzx  r11d,WORD PTR [rcx+rdi*1]
    2f0e:	48 8b c8             	mov    rcx,rax
    2f11:	48 c1 e9 04          	shr    rcx,0x4
    2f15:	48 23 cb             	and    rcx,rbx
    2f18:	8b c0                	mov    eax,eax
    2f1a:	48 0b c8             	or     rcx,rax
    2f1d:	8a 1c 39             	mov    bl,BYTE PTR [rcx+rdi*1]
    2f20:	33 ff                	xor    edi,edi
    2f22:	8b cf                	mov    ecx,edi
    2f24:	45 85 c9             	test   r9d,r9d
    2f27:	74 35                	je     0x2f5e
    2f29:	48 8b 52 08          	mov    rdx,QWORD PTR [rdx+0x8]
    2f2d:	4c 8d 04 49          	lea    r8,[rcx+rcx*2]
    2f31:	8b c1                	mov    eax,ecx
    2f33:	42 f6 44 c2 08 02    	test   BYTE PTR [rdx+r8*8+0x8],0x2
    2f39:	74 1c                	je     0x2f57
    2f3b:	66 46 39 14 c2       	cmp    WORD PTR [rdx+r8*8],r10w
    2f40:	75 15                	jne    0x2f57
    2f42:	66 46 39 5c c2 02    	cmp    WORD PTR [rdx+r8*8+0x2],r11w
    2f48:	75 0d                	jne    0x2f57
    2f4a:	42 8a 44 c2 04       	mov    al,BYTE PTR [rdx+r8*8+0x4]
    2f4f:	3a c3                	cmp    al,bl
    2f51:	74 19                	je     0x2f6c
    2f53:	3c ff                	cmp    al,0xff
    2f55:	74 15                	je     0x2f6c
    2f57:	ff c1                	inc    ecx
    2f59:	41 3b c9             	cmp    ecx,r9d
    2f5c:	72 cf                	jb     0x2f2d
    2f5e:	0f b7 c7             	movzx  eax,di
    2f61:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    2f66:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
    2f6b:	c3                   	ret
    2f6c:	48 8d 04 49          	lea    rax,[rcx+rcx*2]
    2f70:	0f b7 44 c2 0a       	movzx  eax,WORD PTR [rdx+rax*8+0xa]
    2f75:	eb ea                	jmp    0x2f61
    2f77:	cc                   	int3
    2f78:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2f7d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2f82:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    2f87:	8b c1                	mov    eax,ecx
    2f89:	4c 8b d1             	mov    r10,rcx
    2f8c:	4c 8b c9             	mov    r9,rcx
    2f8f:	be 00 00 00 c0       	mov    esi,0xc0000000
    2f94:	49 c1 e9 04          	shr    r9,0x4
    2f98:	4d 8b d8             	mov    r11,r8
    2f9b:	4c 8b c2             	mov    r8,rdx
    2f9e:	ba 00 00 00 10       	mov    edx,0x10000000
    2fa3:	4c 23 ca             	and    r9,rdx
    2fa6:	4c 0b c8             	or     r9,rax
    2fa9:	48 8d 41 02          	lea    rax,[rcx+0x2]
    2fad:	48 8b c8             	mov    rcx,rax
    2fb0:	8b c0                	mov    eax,eax
    2fb2:	48 c1 e9 04          	shr    rcx,0x4
    2fb6:	48 23 ca             	and    rcx,rdx
    2fb9:	41 0f b7 1c 31       	movzx  ebx,WORD PTR [r9+rsi*1]
    2fbe:	48 0b c8             	or     rcx,rax
    2fc1:	45 8b 08             	mov    r9d,DWORD PTR [r8]
    2fc4:	49 8d 42 08          	lea    rax,[r10+0x8]
    2fc8:	0f b7 3c 31          	movzx  edi,WORD PTR [rcx+rsi*1]
    2fcc:	48 8b c8             	mov    rcx,rax
    2fcf:	48 c1 e9 04          	shr    rcx,0x4
    2fd3:	48 23 ca             	and    rcx,rdx
    2fd6:	8b c0                	mov    eax,eax
    2fd8:	48 0b c8             	or     rcx,rax
    2fdb:	33 d2                	xor    edx,edx
    2fdd:	44 8a 14 31          	mov    r10b,BYTE PTR [rcx+rsi*1]
    2fe1:	45 85 c9             	test   r9d,r9d
    2fe4:	0f 84 a6 00 00 00    	je     0x3090
    2fea:	4d 8b 40 08          	mov    r8,QWORD PTR [r8+0x8]
    2fee:	48 8d 0c 52          	lea    rcx,[rdx+rdx*2]
    2ff2:	8b c2                	mov    eax,edx
    2ff4:	41 f6 44 c8 08 02    	test   BYTE PTR [r8+rcx*8+0x8],0x2
    2ffa:	74 1d                	je     0x3019
    2ffc:	66 41 39 1c c8       	cmp    WORD PTR [r8+rcx*8],bx
    3001:	75 16                	jne    0x3019
    3003:	66 41 39 7c c8 02    	cmp    WORD PTR [r8+rcx*8+0x2],di
    3009:	75 0e                	jne    0x3019
    300b:	41 8a 44 c8 04       	mov    al,BYTE PTR [r8+rcx*8+0x4]
    3010:	41 3a c2             	cmp    al,r10b
    3013:	74 0d                	je     0x3022
    3015:	3c ff                	cmp    al,0xff
    3017:	74 09                	je     0x3022
    3019:	ff c2                	inc    edx
    301b:	41 3b d1             	cmp    edx,r9d
    301e:	73 70                	jae    0x3090
    3020:	eb cc                	jmp    0x2fee
    3022:	4c 8d 0c 52          	lea    r9,[rdx+rdx*2]
    3026:	43 0f b6 4c c8 0c    	movzx  ecx,BYTE PTR [r8+r9*8+0xc]
    302c:	8b d1                	mov    edx,ecx
    302e:	8b c1                	mov    eax,ecx
    3030:	c1 e8 03             	shr    eax,0x3
    3033:	83 c8 fe             	or     eax,0xfffffffe
    3036:	c1 e2 03             	shl    edx,0x3
    3039:	83 ca f7             	or     edx,0xfffffff7
    303c:	23 d0                	and    edx,eax
    303e:	8b c1                	mov    eax,ecx
    3040:	d1 e8                	shr    eax,1
    3042:	83 c8 fd             	or     eax,0xfffffffd
    3045:	23 d0                	and    edx,eax
    3047:	8d 04 09             	lea    eax,[rcx+rcx*1]
    304a:	83 c8 fb             	or     eax,0xfffffffb
    304d:	23 d0                	and    edx,eax
    304f:	43 8a 44 c8 0f       	mov    al,BYTE PTR [r8+r9*8+0xf]
    3054:	41 21 13             	and    DWORD PTR [r11],edx
    3057:	41 8b 13             	mov    edx,DWORD PTR [r11]
    305a:	84 c0                	test   al,al
    305c:	74 32                	je     0x3090
    305e:	0f b6 c8             	movzx  ecx,al
    3061:	81 e2 0f f0 ff ff    	and    edx,0xfffff00f
    3067:	43 0f b6 44 c8 0e    	movzx  eax,BYTE PTR [r8+r9*8+0xe]
    306d:	83 e1 3f             	and    ecx,0x3f
    3070:	83 e0 03             	and    eax,0x3
    3073:	c1 e1 02             	shl    ecx,0x2
    3076:	0b c8                	or     ecx,eax
    3078:	43 0f b6 44 c8 0d    	movzx  eax,BYTE PTR [r8+r9*8+0xd]
    307e:	c1 e0 04             	shl    eax,0x4
    3081:	0b c2                	or     eax,edx
    3083:	c1 e1 0c             	shl    ecx,0xc
    3086:	25 ff 0f f0 ff       	and    eax,0xfff00fff
    308b:	0b c8                	or     ecx,eax
    308d:	41 89 0b             	mov    DWORD PTR [r11],ecx
    3090:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    3095:	48 8b 74 24 10       	mov    rsi,QWORD PTR [rsp+0x10]
    309a:	48 8b 7c 24 18       	mov    rdi,QWORD PTR [rsp+0x18]
    309f:	c3                   	ret
    30a0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    30a5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    30aa:	57                   	push   rdi
    30ab:	48 83 ec 20          	sub    rsp,0x20
    30af:	33 db                	xor    ebx,ebx
    30b1:	48 8b f2             	mov    rsi,rdx
    30b4:	89 5c 24 40          	mov    DWORD PTR [rsp+0x40],ebx
    30b8:	48 8b f9             	mov    rdi,rcx
    30bb:	e8 04 fe ff ff       	call   0x2ec4
    30c0:	66 85 c0             	test   ax,ax
    30c3:	75 17                	jne    0x30dc
    30c5:	8d 53 1e             	lea    edx,[rbx+0x1e]
    30c8:	48 8b cf             	mov    rcx,rdi
    30cb:	e8 30 f5 ff ff       	call   0x2600
    30d0:	66 85 c0             	test   ax,ax
    30d3:	75 07                	jne    0x30dc
    30d5:	8b c3                	mov    eax,ebx
    30d7:	e9 83 00 00 00       	jmp    0x315f
    30dc:	0f b7 c0             	movzx  eax,ax
    30df:	48 8d 4f 04          	lea    rcx,[rdi+0x4]
    30e3:	48 03 c8             	add    rcx,rax
    30e6:	8b c1                	mov    eax,ecx
    30e8:	48 8b d1             	mov    rdx,rcx
    30eb:	48 c1 ea 04          	shr    rdx,0x4
    30ef:	81 e2 00 00 00 10    	and    edx,0x10000000
    30f5:	48 0b d0             	or     rdx,rax
    30f8:	b8 00 00 00 c0       	mov    eax,0xc0000000
    30fd:	44 8b 04 02          	mov    r8d,DWORD PTR [rdx+rax*1]
    3101:	41 f6 c0 10          	test   r8b,0x10
    3105:	74 44                	je     0x314b
    3107:	41 8b c8             	mov    ecx,r8d
    310a:	41 8b c0             	mov    eax,r8d
    310d:	25 00 ff 03 00       	and    eax,0x3ff00
    3112:	d1 e9                	shr    ecx,1
    3114:	81 e1 00 00 7c 00    	and    ecx,0x7c0000
    311a:	0b c8                	or     ecx,eax
    311c:	41 8b c0             	mov    eax,r8d
    311f:	83 e0 08             	and    eax,0x8
    3122:	d1 e9                	shr    ecx,1
    3124:	0b c8                	or     ecx,eax
    3126:	41 8b c0             	mov    eax,r8d
    3129:	83 e0 04             	and    eax,0x4
    312c:	c1 e9 02             	shr    ecx,0x2
    312f:	0b c8                	or     ecx,eax
    3131:	41 8b c0             	mov    eax,r8d
    3134:	83 e0 01             	and    eax,0x1
    3137:	d1 e9                	shr    ecx,1
    3139:	c1 e0 02             	shl    eax,0x2
    313c:	41 83 e0 02          	and    r8d,0x2
    3140:	41 0b c0             	or     eax,r8d
    3143:	03 c0                	add    eax,eax
    3145:	0b c8                	or     ecx,eax
    3147:	89 4c 24 40          	mov    DWORD PTR [rsp+0x40],ecx
    314b:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    3150:	48 8b d6             	mov    rdx,rsi
    3153:	48 8b cf             	mov    rcx,rdi
    3156:	e8 1d fe ff ff       	call   0x2f78
    315b:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    315f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3164:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    3169:	48 83 c4 20          	add    rsp,0x20
    316d:	5f                   	pop    rdi
    316e:	c3                   	ret
    316f:	cc                   	int3
    3170:	48 8b c4             	mov    rax,rsp
    3173:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    3177:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    317b:	89 50 10             	mov    DWORD PTR [rax+0x10],edx
    317e:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    3181:	57                   	push   rdi
    3182:	48 83 ec 20          	sub    rsp,0x20
    3186:	4d 8b c8             	mov    r9,r8
    3189:	e8 d6 f9 ff ff       	call   0x2b64
    318e:	49 8b d1             	mov    rdx,r9
    3191:	48 8b c8             	mov    rcx,rax
    3194:	48 8b d8             	mov    rbx,rax
    3197:	e8 28 fd ff ff       	call   0x2ec4
    319c:	33 f6                	xor    esi,esi
    319e:	44 0f b7 d8          	movzx  r11d,ax
    31a2:	66 85 c0             	test   ax,ax
    31a5:	75 18                	jne    0x31bf
    31a7:	8d 56 1e             	lea    edx,[rsi+0x1e]
    31aa:	48 8b cb             	mov    rcx,rbx
    31ad:	e8 4e f4 ff ff       	call   0x2600
    31b2:	44 0f b7 d8          	movzx  r11d,ax
    31b6:	66 85 c0             	test   ax,ax
    31b9:	0f 84 4f 01 00 00    	je     0x330e
    31bf:	8b 44 24 38          	mov    eax,DWORD PTR [rsp+0x38]
    31c3:	44 8b d0             	mov    r10d,eax
    31c6:	41 c1 ea 02          	shr    r10d,0x2
    31ca:	8b c8                	mov    ecx,eax
    31cc:	83 e1 04             	and    ecx,0x4
    31cf:	41 83 e2 02          	and    r10d,0x2
    31d3:	44 0b d1             	or     r10d,ecx
    31d6:	8b c8                	mov    ecx,eax
    31d8:	83 e1 01             	and    ecx,0x1
    31db:	41 d1 ea             	shr    r10d,1
    31de:	c1 e1 02             	shl    ecx,0x2
    31e1:	83 e0 02             	and    eax,0x2
    31e4:	0b c8                	or     ecx,eax
    31e6:	03 c9                	add    ecx,ecx
    31e8:	44 0b d1             	or     r10d,ecx
    31eb:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    31ef:	e8 cc f9 ff ff       	call   0x2bc0
    31f4:	8b 4c 24 38          	mov    ecx,DWORD PTR [rsp+0x38]
    31f8:	41 b8 f0 0f 00 00    	mov    r8d,0xff0
    31fe:	83 f8 03             	cmp    eax,0x3
    3201:	75 0b                	jne    0x320e
    3203:	8b c1                	mov    eax,ecx
    3205:	41 23 c0             	and    eax,r8d
    3208:	c1 e0 04             	shl    eax,0x4
    320b:	44 0b d0             	or     r10d,eax
    320e:	8b c1                	mov    eax,ecx
    3210:	c1 e8 0c             	shr    eax,0xc
    3213:	83 e0 03             	and    eax,0x3
    3216:	83 f8 03             	cmp    eax,0x3
    3219:	72 04                	jb     0x321f
    321b:	8b d6                	mov    edx,esi
    321d:	eb 16                	jmp    0x3235
    321f:	48 8d 15 aa 33 00 00 	lea    rdx,[rip+0x33aa]        # 0x65d0
    3226:	0f b6 14 10          	movzx  edx,BYTE PTR [rax+rdx*1]
    322a:	8b c1                	mov    eax,ecx
    322c:	c1 e8 0e             	shr    eax,0xe
    322f:	83 e0 3f             	and    eax,0x3f
    3232:	0f af d0             	imul   edx,eax
    3235:	83 c2 0a             	add    edx,0xa
    3238:	41 23 c8             	and    ecx,r8d
    323b:	c1 e2 04             	shl    edx,0x4
    323e:	b8 02 80 0f c0       	mov    eax,0xc00f8002
    3243:	03 d1                	add    edx,ecx
    3245:	b9 e0 ff 00 00       	mov    ecx,0xffe0
    324a:	c1 e2 0c             	shl    edx,0xc
    324d:	41 0b d2             	or     edx,r10d
    3250:	0f b7 00             	movzx  eax,WORD PTR [rax]
    3253:	44 8b d2             	mov    r10d,edx
    3256:	66 23 c1             	and    ax,cx
    3259:	41 0f ba ea 1e       	bts    r10d,0x1e
    325e:	b9 00 7a 00 00       	mov    ecx,0x7a00
    3263:	66 3b c1             	cmp    ax,cx
    3266:	74 2e                	je     0x3296
    3268:	e8 b7 17 00 00       	call   0x4a24
    326d:	3c 04                	cmp    al,0x4
    326f:	75 25                	jne    0x3296
    3271:	8a 05 b9 2e 00 00    	mov    al,BYTE PTR [rip+0x2eb9]        # 0x6130
    3277:	3c ff                	cmp    al,0xff
    3279:	75 0d                	jne    0x3288
    327b:	b8 08 80 0f c0       	mov    eax,0xc00f8008
    3280:	8a 00                	mov    al,BYTE PTR [rax]
    3282:	88 05 a8 2e 00 00    	mov    BYTE PTR [rip+0x2ea8],al        # 0x6130
    3288:	84 c0                	test   al,al
    328a:	75 0a                	jne    0x3296
    328c:	44 8b d2             	mov    r10d,edx
    328f:	41 81 ca 00 00 9d 40 	or     r10d,0x409d0000
    3296:	8b 44 24 38          	mov    eax,DWORD PTR [rsp+0x38]
    329a:	4c 8d 43 08          	lea    r8,[rbx+0x8]
    329e:	44 8b c8             	mov    r9d,eax
    32a1:	41 0f b7 d3          	movzx  edx,r11w
    32a5:	25 00 c0 0f 00       	and    eax,0xfc000
    32aa:	41 d1 e9             	shr    r9d,1
    32ad:	4c 03 c2             	add    r8,rdx
    32b0:	41 81 e1 00 18 00 00 	and    r9d,0x1800
    32b7:	44 0b c8             	or     r9d,eax
    32ba:	41 bb 00 00 00 10    	mov    r11d,0x10000000
    32c0:	bf 00 00 00 c0       	mov    edi,0xc0000000
    32c5:	41 8b c0             	mov    eax,r8d
    32c8:	41 c1 e9 0b          	shr    r9d,0xb
    32cc:	41 83 ca 10          	or     r10d,0x10
    32d0:	49 8b c8             	mov    rcx,r8
    32d3:	48 c1 e9 04          	shr    rcx,0x4
    32d7:	49 23 cb             	and    rcx,r11
    32da:	48 0b c8             	or     rcx,rax
    32dd:	48 8d 43 0c          	lea    rax,[rbx+0xc]
    32e1:	48 03 c2             	add    rax,rdx
    32e4:	89 34 39             	mov    DWORD PTR [rcx+rdi*1],esi
    32e7:	48 8b c8             	mov    rcx,rax
    32ea:	48 c1 e9 04          	shr    rcx,0x4
    32ee:	49 23 cb             	and    rcx,r11
    32f1:	8b c0                	mov    eax,eax
    32f3:	48 0b c8             	or     rcx,rax
    32f6:	41 8b c0             	mov    eax,r8d
    32f9:	44 89 0c 39          	mov    DWORD PTR [rcx+rdi*1],r9d
    32fd:	49 8b c8             	mov    rcx,r8
    3300:	48 c1 e9 04          	shr    rcx,0x4
    3304:	49 23 cb             	and    rcx,r11
    3307:	48 0b c8             	or     rcx,rax
    330a:	44 89 14 39          	mov    DWORD PTR [rcx+rdi*1],r10d
    330e:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3313:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    3318:	48 83 c4 20          	add    rsp,0x20
    331c:	5f                   	pop    rdi
    331d:	c3                   	ret
    331e:	cc                   	int3
    331f:	cc                   	int3
    3320:	41 b9 e0 1f 00 00    	mov    r9d,0x1fe0
    3326:	8b c1                	mov    eax,ecx
    3328:	41 23 c1             	and    eax,r9d
    332b:	41 3b c1             	cmp    eax,r9d
    332e:	74 42                	je     0x3372
    3330:	84 d2                	test   dl,dl
    3332:	7e 11                	jle    0x3345
    3334:	0f be c2             	movsx  eax,dl
    3337:	c1 e0 05             	shl    eax,0x5
    333a:	03 c1                	add    eax,ecx
    333c:	33 c1                	xor    eax,ecx
    333e:	41 23 c1             	and    eax,r9d
    3341:	33 c8                	xor    ecx,eax
    3343:	eb 2d                	jmp    0x3372
    3345:	44 0f be c2          	movsx  r8d,dl
    3349:	8b c1                	mov    eax,ecx
    334b:	c1 e8 05             	shr    eax,0x5
    334e:	0f b6 d0             	movzx  edx,al
    3351:	41 8b c0             	mov    eax,r8d
    3354:	f7 d8                	neg    eax
    3356:	3b d0                	cmp    edx,eax
    3358:	76 12                	jbe    0x336c
    335a:	41 c1 e0 05          	shl    r8d,0x5
    335e:	44 03 c1             	add    r8d,ecx
    3361:	44 33 c1             	xor    r8d,ecx
    3364:	45 23 c1             	and    r8d,r9d
    3367:	41 33 c8             	xor    ecx,r8d
    336a:	eb 06                	jmp    0x3372
    336c:	81 e1 1f e0 ff ff    	and    ecx,0xffffe01f
    3372:	8b c1                	mov    eax,ecx
    3374:	c3                   	ret
    3375:	cc                   	int3
    3376:	cc                   	int3
    3377:	cc                   	int3
    3378:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    337d:	57                   	push   rdi
    337e:	48 83 ec 20          	sub    rsp,0x20
    3382:	49 8b d8             	mov    rbx,r8
    3385:	4c 8b da             	mov    r11,rdx
    3388:	e8 d7 f7 ff ff       	call   0x2b64
    338d:	8b c8                	mov    ecx,eax
    338f:	4c 8b c8             	mov    r9,rax
    3392:	49 c1 e9 04          	shr    r9,0x4
    3396:	4c 8b d0             	mov    r10,rax
    3399:	48 83 c0 02          	add    rax,0x2
    339d:	ba 00 00 00 10       	mov    edx,0x10000000
    33a2:	4c 23 ca             	and    r9,rdx
    33a5:	bf 00 00 00 c0       	mov    edi,0xc0000000
    33aa:	4c 0b c9             	or     r9,rcx
    33ad:	48 8b c8             	mov    rcx,rax
    33b0:	48 c1 e9 04          	shr    rcx,0x4
    33b4:	4c 03 cf             	add    r9,rdi
    33b7:	48 23 ca             	and    rcx,rdx
    33ba:	8b c0                	mov    eax,eax
    33bc:	48 0b c8             	or     rcx,rax
    33bf:	49 8d 42 08          	lea    rax,[r10+0x8]
    33c3:	45 0f b7 01          	movzx  r8d,WORD PTR [r9]
    33c7:	44 0f b7 0c 39       	movzx  r9d,WORD PTR [rcx+rdi*1]
    33cc:	48 8b c8             	mov    rcx,rax
    33cf:	48 c1 e9 04          	shr    rcx,0x4
    33d3:	48 23 ca             	and    rcx,rdx
    33d6:	8b c0                	mov    eax,eax
    33d8:	48 0b c8             	or     rcx,rax
    33db:	83 3b 00             	cmp    DWORD PTR [rbx],0x0
    33de:	44 8a 14 39          	mov    r10b,BYTE PTR [rcx+rdi*1]
    33e2:	76 58                	jbe    0x343c
    33e4:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    33e8:	8b 13                	mov    edx,DWORD PTR [rbx]
    33ea:	48 83 c1 04          	add    rcx,0x4
    33ee:	f6 41 04 01          	test   BYTE PTR [rcx+0x4],0x1
    33f2:	74 3e                	je     0x3432
    33f4:	66 44 39 41 fc       	cmp    WORD PTR [rcx-0x4],r8w
    33f9:	75 37                	jne    0x3432
    33fb:	66 44 39 49 fe       	cmp    WORD PTR [rcx-0x2],r9w
    3400:	75 30                	jne    0x3432
    3402:	44 38 11             	cmp    BYTE PTR [rcx],r10b
    3405:	74 05                	je     0x340c
    3407:	80 39 ff             	cmp    BYTE PTR [rcx],0xff
    340a:	75 26                	jne    0x3432
    340c:	41 f6 03 01          	test   BYTE PTR [r11],0x1
    3410:	74 0d                	je     0x341f
    3412:	0f b6 41 03          	movzx  eax,BYTE PTR [rcx+0x3]
    3416:	41 33 03             	xor    eax,DWORD PTR [r11]
    3419:	83 e0 01             	and    eax,0x1
    341c:	41 31 03             	xor    DWORD PTR [r11],eax
    341f:	41 f6 03 02          	test   BYTE PTR [r11],0x2
    3423:	74 0d                	je     0x3432
    3425:	0f b6 41 03          	movzx  eax,BYTE PTR [rcx+0x3]
    3429:	41 33 03             	xor    eax,DWORD PTR [r11]
    342c:	83 e0 02             	and    eax,0x2
    342f:	41 31 03             	xor    DWORD PTR [r11],eax
    3432:	48 83 c1 18          	add    rcx,0x18
    3436:	48 83 ea 01          	sub    rdx,0x1
    343a:	75 b2                	jne    0x33ee
    343c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3441:	48 83 c4 20          	add    rsp,0x20
    3445:	5f                   	pop    rdi
    3446:	c3                   	ret
    3447:	cc                   	int3
    3448:	48 83 ec 28          	sub    rsp,0x28
    344c:	45 33 d2             	xor    r10d,r10d
    344f:	44 8b c9             	mov    r9d,ecx
    3452:	45 8d 42 01          	lea    r8d,[r10+0x1]
    3456:	41 84 d0             	test   r8b,dl
    3459:	74 15                	je     0x3470
    345b:	8b ca                	mov    ecx,edx
    345d:	8b c2                	mov    eax,edx
    345f:	c1 e9 0b             	shr    ecx,0xb
    3462:	83 e0 1c             	and    eax,0x1c
    3465:	83 e1 1c             	and    ecx,0x1c
    3468:	3a c1                	cmp    al,cl
    346a:	72 04                	jb     0x3470
    346c:	45 0f b7 d0          	movzx  r10d,r8w
    3470:	f6 c2 02             	test   dl,0x2
    3473:	74 17                	je     0x348c
    3475:	8b c2                	mov    eax,edx
    3477:	b9 e0 1f 00 00       	mov    ecx,0x1fe0
    347c:	c1 e8 0b             	shr    eax,0xb
    347f:	23 d1                	and    edx,ecx
    3481:	23 c1                	and    eax,ecx
    3483:	3b d0                	cmp    edx,eax
    3485:	72 05                	jb     0x348c
    3487:	66 41 83 ca 02       	or     r10w,0x2
    348c:	41 8b c9             	mov    ecx,r9d
    348f:	e8 d0 f6 ff ff       	call   0x2b64
    3494:	48 83 c0 10          	add    rax,0x10
    3498:	41 b8 00 00 00 c0    	mov    r8d,0xc0000000
    349e:	49 8b d1             	mov    rdx,r9
    34a1:	48 c1 ea 18          	shr    rdx,0x18
    34a5:	48 03 d0             	add    rdx,rax
    34a8:	8b c2                	mov    eax,edx
    34aa:	48 8b ca             	mov    rcx,rdx
    34ad:	48 c1 e9 04          	shr    rcx,0x4
    34b1:	ba fc ff 00 00       	mov    edx,0xfffc
    34b6:	81 e1 00 00 00 10    	and    ecx,0x10000000
    34bc:	48 0b c8             	or     rcx,rax
    34bf:	42 0f b7 04 01       	movzx  eax,WORD PTR [rcx+r8*1]
    34c4:	66 23 c2             	and    ax,dx
    34c7:	66 41 0b c2          	or     ax,r10w
    34cb:	66 42 89 04 01       	mov    WORD PTR [rcx+r8*1],ax
    34d0:	48 83 c4 28          	add    rsp,0x28
    34d4:	c3                   	ret
    34d5:	cc                   	int3
    34d6:	cc                   	int3
    34d7:	cc                   	int3
    34d8:	48 83 ec 28          	sub    rsp,0x28
    34dc:	83 39 00             	cmp    DWORD PTR [rcx],0x0
    34df:	4c 8b c9             	mov    r9,rcx
    34e2:	76 37                	jbe    0x351b
    34e4:	41 8b 01             	mov    eax,DWORD PTR [r9]
    34e7:	ff c8                	dec    eax
    34e9:	41 8b 4c 81 04       	mov    ecx,DWORD PTR [r9+rax*4+0x4]
    34ee:	e8 71 f6 ff ff       	call   0x2b64
    34f3:	48 83 c0 18          	add    rax,0x18
    34f7:	48 8b c8             	mov    rcx,rax
    34fa:	8b c0                	mov    eax,eax
    34fc:	48 c1 e9 04          	shr    rcx,0x4
    3500:	81 e1 00 00 00 10    	and    ecx,0x10000000
    3506:	48 0b c8             	or     rcx,rax
    3509:	b8 00 00 00 c0       	mov    eax,0xc0000000
    350e:	41 83 01 ff          	add    DWORD PTR [r9],0xffffffff
    3512:	c7 04 01 00 00 00 00 	mov    DWORD PTR [rcx+rax*1],0x0
    3519:	75 c9                	jne    0x34e4
    351b:	48 83 c4 28          	add    rsp,0x28
    351f:	c3                   	ret
    3520:	48 8b c4             	mov    rax,rsp
    3523:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    3527:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    352b:	44 88 40 18          	mov    BYTE PTR [rax+0x18],r8b
    352f:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    3532:	55                   	push   rbp
    3533:	56                   	push   rsi
    3534:	57                   	push   rdi
    3535:	48 8b ec             	mov    rbp,rsp
    3538:	48 83 ec 40          	sub    rsp,0x40
    353c:	44 8b d1             	mov    r10d,ecx
    353f:	41 0f b6 f0          	movzx  esi,r8b
    3543:	8b 4d e4             	mov    ecx,DWORD PTR [rbp-0x1c]
    3546:	4d 8b d9             	mov    r11,r9
    3549:	81 e1 00 ff ff ff    	and    ecx,0xffffff00
    354f:	41 0f b6 c2          	movzx  eax,r10b
    3553:	0b c8                	or     ecx,eax
    3555:	40 8a fa             	mov    dil,dl
    3558:	81 c9 00 00 ff 00    	or     ecx,0xff0000
    355e:	89 4d e4             	mov    DWORD PTR [rbp-0x1c],ecx
    3561:	41 8b ca             	mov    ecx,r10d
    3564:	e8 fb f5 ff ff       	call   0x2b64
    3569:	41 8b ca             	mov    ecx,r10d
    356c:	48 89 45 f8          	mov    QWORD PTR [rbp-0x8],rax
    3570:	48 8b d8             	mov    rbx,rax
    3573:	e8 48 f6 ff ff       	call   0x2bc0
    3578:	8b 4d 20             	mov    ecx,DWORD PTR [rbp+0x20]
    357b:	44 8b c0             	mov    r8d,eax
    357e:	c1 e9 08             	shr    ecx,0x8
    3581:	44 0f b6 c9          	movzx  r9d,cl
    3585:	89 45 ec             	mov    DWORD PTR [rbp-0x14],eax
    3588:	44 3b ce             	cmp    r9d,esi
    358b:	0f 83 71 01 00 00    	jae    0x3702
    3591:	83 f8 01             	cmp    eax,0x1
    3594:	0f 86 68 01 00 00    	jbe    0x3702
    359a:	4c 8d 53 18          	lea    r10,[rbx+0x18]
    359e:	bb 00 00 00 10       	mov    ebx,0x10000000
    35a3:	41 8b c2             	mov    eax,r10d
    35a6:	49 8b ca             	mov    rcx,r10
    35a9:	48 c1 e9 04          	shr    rcx,0x4
    35ad:	48 23 cb             	and    rcx,rbx
    35b0:	48 0b c8             	or     rcx,rax
    35b3:	b8 00 00 00 c0       	mov    eax,0xc0000000
    35b8:	8b 04 01             	mov    eax,DWORD PTR [rcx+rax*1]
    35bb:	8b d0                	mov    edx,eax
    35bd:	c1 ea 08             	shr    edx,0x8
    35c0:	c1 e8 10             	shr    eax,0x10
    35c3:	89 55 f0             	mov    DWORD PTR [rbp-0x10],edx
    35c6:	89 45 e8             	mov    DWORD PTR [rbp-0x18],eax
    35c9:	84 d2                	test   dl,dl
    35cb:	74 61                	je     0x362e
    35cd:	8b 45 e4             	mov    eax,DWORD PTR [rbp-0x1c]
    35d0:	8d 5a 01             	lea    ebx,[rdx+0x1]
    35d3:	0f b6 ca             	movzx  ecx,dl
    35d6:	25 ff 00 ff ff       	and    eax,0xffff00ff
    35db:	c1 e1 08             	shl    ecx,0x8
    35de:	48 8d 55 e4          	lea    rdx,[rbp-0x1c]
    35e2:	0b c8                	or     ecx,eax
    35e4:	89 4d e4             	mov    DWORD PTR [rbp-0x1c],ecx
    35e7:	41 8b c8             	mov    ecx,r8d
    35ea:	e8 5d f7 ff ff       	call   0x2d4c
    35ef:	84 c0                	test   al,al
    35f1:	74 33                	je     0x3626
    35f3:	8b 7d f0             	mov    edi,DWORD PTR [rbp-0x10]
    35f6:	48 8b 75 38          	mov    rsi,QWORD PTR [rbp+0x38]
    35fa:	44 8a 45 e8          	mov    r8b,BYTE PTR [rbp-0x18]
    35fe:	4c 8b ce             	mov    r9,rsi
    3601:	8b 4d e4             	mov    ecx,DWORD PTR [rbp-0x1c]
    3604:	8a d3                	mov    dl,bl
    3606:	e8 15 ff ff ff       	call   0x3520
    360b:	40 3a f8             	cmp    dil,al
    360e:	77 06                	ja     0x3616
    3610:	40 8a f8             	mov    dil,al
    3613:	8d 58 01             	lea    ebx,[rax+0x1]
    3616:	8b 4d ec             	mov    ecx,DWORD PTR [rbp-0x14]
    3619:	48 8d 55 e4          	lea    rdx,[rbp-0x1c]
    361d:	e8 2a f7 ff ff       	call   0x2d4c
    3622:	84 c0                	test   al,al
    3624:	75 d4                	jne    0x35fa
    3626:	8a 45 e8             	mov    al,BYTE PTR [rbp-0x18]
    3629:	e9 d7 00 00 00       	jmp    0x3705
    362e:	c1 e6 10             	shl    esi,0x10
    3631:	49 8b ca             	mov    rcx,r10
    3634:	48 c1 e9 04          	shr    rcx,0x4
    3638:	41 03 f1             	add    esi,r9d
    363b:	48 23 cb             	and    rcx,rbx
    363e:	41 8b c2             	mov    eax,r10d
    3641:	48 0b c8             	or     rcx,rax
    3644:	40 0f b6 d7          	movzx  edx,dil
    3648:	c1 e2 08             	shl    edx,0x8
    364b:	b8 00 00 00 c0       	mov    eax,0xc0000000
    3650:	03 f2                	add    esi,edx
    3652:	41 83 3b 32          	cmp    DWORD PTR [r11],0x32
    3656:	89 75 f0             	mov    DWORD PTR [rbp-0x10],esi
    3659:	89 34 01             	mov    DWORD PTR [rcx+rax*1],esi
    365c:	73 0e                	jae    0x366c
    365e:	41 8b 0b             	mov    ecx,DWORD PTR [r11]
    3661:	8b 45 20             	mov    eax,DWORD PTR [rbp+0x20]
    3664:	41 89 44 8b 04       	mov    DWORD PTR [r11+rcx*4+0x4],eax
    3669:	41 ff 03             	inc    DWORD PTR [r11]
    366c:	8b 45 e4             	mov    eax,DWORD PTR [rbp-0x1c]
    366f:	40 8a df             	mov    bl,dil
    3672:	25 ff 00 ff ff       	and    eax,0xffff00ff
    3677:	88 5d e0             	mov    BYTE PTR [rbp-0x20],bl
    367a:	0b c2                	or     eax,edx
    367c:	41 8b c8             	mov    ecx,r8d
    367f:	48 8d 55 e4          	lea    rdx,[rbp-0x1c]
    3683:	89 45 e4             	mov    DWORD PTR [rbp-0x1c],eax
    3686:	40 fe c7             	inc    dil
    3689:	e8 be f6 ff ff       	call   0x2d4c
    368e:	84 c0                	test   al,al
    3690:	74 3c                	je     0x36ce
    3692:	48 8b 75 38          	mov    rsi,QWORD PTR [rbp+0x38]
    3696:	44 8a 45 30          	mov    r8b,BYTE PTR [rbp+0x30]
    369a:	4c 8b ce             	mov    r9,rsi
    369d:	8b 4d e4             	mov    ecx,DWORD PTR [rbp-0x1c]
    36a0:	40 8a d7             	mov    dl,dil
    36a3:	e8 78 fe ff ff       	call   0x3520
    36a8:	8a d8                	mov    bl,al
    36aa:	8a 45 e0             	mov    al,BYTE PTR [rbp-0x20]
    36ad:	3a c3                	cmp    al,bl
    36af:	76 04                	jbe    0x36b5
    36b1:	8a d8                	mov    bl,al
    36b3:	eb 06                	jmp    0x36bb
    36b5:	88 5d e0             	mov    BYTE PTR [rbp-0x20],bl
    36b8:	8d 7b 01             	lea    edi,[rbx+0x1]
    36bb:	8b 4d ec             	mov    ecx,DWORD PTR [rbp-0x14]
    36be:	48 8d 55 e4          	lea    rdx,[rbp-0x1c]
    36c2:	e8 85 f6 ff ff       	call   0x2d4c
    36c7:	84 c0                	test   al,al
    36c9:	75 cb                	jne    0x3696
    36cb:	8b 75 f0             	mov    esi,DWORD PTR [rbp-0x10]
    36ce:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
    36d2:	81 e6 ff ff 00 ff    	and    esi,0xff00ffff
    36d8:	48 83 c0 18          	add    rax,0x18
    36dc:	0f b6 d3             	movzx  edx,bl
    36df:	48 8b c8             	mov    rcx,rax
    36e2:	c1 e2 10             	shl    edx,0x10
    36e5:	8b c0                	mov    eax,eax
    36e7:	0b d6                	or     edx,esi
    36e9:	48 c1 e9 04          	shr    rcx,0x4
    36ed:	81 e1 00 00 00 10    	and    ecx,0x10000000
    36f3:	48 0b c8             	or     rcx,rax
    36f6:	b8 00 00 00 c0       	mov    eax,0xc0000000
    36fb:	89 14 01             	mov    DWORD PTR [rcx+rax*1],edx
    36fe:	8a c3                	mov    al,bl
    3700:	eb 03                	jmp    0x3705
    3702:	41 8a c1             	mov    al,r9b
    3705:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    370a:	48 83 c4 40          	add    rsp,0x40
    370e:	5f                   	pop    rdi
    370f:	5e                   	pop    rsi
    3710:	5d                   	pop    rbp
    3711:	c3                   	ret
    3712:	cc                   	int3
    3713:	cc                   	int3
    3714:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    3719:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    371d:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    3721:	55                   	push   rbp
    3722:	53                   	push   rbx
    3723:	56                   	push   rsi
    3724:	57                   	push   rdi
    3725:	48 8b ec             	mov    rbp,rsp
    3728:	48 83 ec 38          	sub    rsp,0x38
    372c:	40 8a f2             	mov    sil,dl
    372f:	e8 8c f4 ff ff       	call   0x2bc0
    3734:	89 45 e8             	mov    DWORD PTR [rbp-0x18],eax
    3737:	8b f8                	mov    edi,eax
    3739:	83 f8 02             	cmp    eax,0x2
    373c:	75 07                	jne    0x3745
    373e:	40 fe c6             	inc    sil
    3741:	40 88 75 30          	mov    BYTE PTR [rbp+0x30],sil
    3745:	8b 4d 28             	mov    ecx,DWORD PTR [rbp+0x28]
    3748:	45 33 c9             	xor    r9d,r9d
    374b:	e8 14 f4 ff ff       	call   0x2b64
    3750:	44 8b 45 28          	mov    r8d,DWORD PTR [rbp+0x28]
    3754:	41 bb 00 00 00 10    	mov    r11d,0x10000000
    375a:	49 c1 e8 18          	shr    r8,0x18
    375e:	bb 00 00 00 c0       	mov    ebx,0xc0000000
    3763:	49 8d 48 0c          	lea    rcx,[r8+0xc]
    3767:	48 03 c8             	add    rcx,rax
    376a:	48 83 c0 04          	add    rax,0x4
    376e:	48 8b d1             	mov    rdx,rcx
    3771:	49 03 c0             	add    rax,r8
    3774:	8b c9                	mov    ecx,ecx
    3776:	48 c1 ea 04          	shr    rdx,0x4
    377a:	49 23 d3             	and    rdx,r11
    377d:	48 0b d1             	or     rdx,rcx
    3780:	48 8b c8             	mov    rcx,rax
    3783:	48 c1 e9 04          	shr    rcx,0x4
    3787:	49 23 cb             	and    rcx,r11
    378a:	8b c0                	mov    eax,eax
    378c:	48 0b c8             	or     rcx,rax
    378f:	44 8b 14 1a          	mov    r10d,DWORD PTR [rdx+rbx*1]
    3793:	44 8b 1c 19          	mov    r11d,DWORD PTR [rcx+rbx*1]
    3797:	41 0f ba e3 0f       	bt     r11d,0xf
    379c:	73 0b                	jae    0x37a9
    379e:	45 8b ca             	mov    r9d,r10d
    37a1:	41 c1 e9 0a          	shr    r9d,0xa
    37a5:	41 83 e1 01          	and    r9d,0x1
    37a9:	41 8b d2             	mov    edx,r10d
    37ac:	41 8b c2             	mov    eax,r10d
    37af:	81 e2 00 70 00 00    	and    edx,0x7000
    37b5:	c1 e8 0a             	shr    eax,0xa
    37b8:	03 d2                	add    edx,edx
    37ba:	41 c1 ea 0f          	shr    r10d,0xf
    37be:	83 e0 02             	and    eax,0x2
    37c1:	41 83 e2 07          	and    r10d,0x7
    37c5:	0b d0                	or     edx,eax
    37c7:	41 0b d1             	or     edx,r9d
    37ca:	41 83 fa 07          	cmp    r10d,0x7
    37ce:	73 12                	jae    0x37e2
    37d0:	41 8b ca             	mov    ecx,r10d
    37d3:	b8 01 00 00 00       	mov    eax,0x1
    37d8:	d3 e0                	shl    eax,cl
    37da:	41 ba ff 00 00 00    	mov    r10d,0xff
    37e0:	eb 09                	jmp    0x37eb
    37e2:	41 ba ff 00 00 00    	mov    r10d,0xff
    37e8:	41 8b c2             	mov    eax,r10d
    37eb:	8b 4d 28             	mov    ecx,DWORD PTR [rbp+0x28]
    37ee:	0f b6 d8             	movzx  ebx,al
    37f1:	c1 e3 10             	shl    ebx,0x10
    37f4:	0b da                	or     ebx,edx
    37f6:	e8 c5 f3 ff ff       	call   0x2bc0
    37fb:	83 f8 01             	cmp    eax,0x1
    37fe:	75 30                	jne    0x3830
    3800:	41 8b c3             	mov    eax,r11d
    3803:	41 c1 eb 09          	shr    r11d,0x9
    3807:	c1 e8 04             	shr    eax,0x4
    380a:	41 83 e3 07          	and    r11d,0x7
    380e:	83 e0 1c             	and    eax,0x1c
    3811:	0b c3                	or     eax,ebx
    3813:	41 83 fb 07          	cmp    r11d,0x7
    3817:	73 0c                	jae    0x3825
    3819:	41 8b cb             	mov    ecx,r11d
    381c:	41 ba 01 00 00 00    	mov    r10d,0x1
    3822:	41 d3 e2             	shl    r10d,cl
    3825:	41 0f b6 da          	movzx  ebx,r10b
    3829:	c1 e3 05             	shl    ebx,0x5
    382c:	0b d8                	or     ebx,eax
    382e:	eb 06                	jmp    0x3836
    3830:	81 cb fc 1f 00 00    	or     ebx,0x1ffc
    3836:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    383a:	89 5d ec             	mov    DWORD PTR [rbp-0x14],ebx
    383d:	48 85 c0             	test   rax,rax
    3840:	74 12                	je     0x3854
    3842:	8b 4d 28             	mov    ecx,DWORD PTR [rbp+0x28]
    3845:	48 8d 55 ec          	lea    rdx,[rbp-0x14]
    3849:	4c 8b c0             	mov    r8,rax
    384c:	e8 27 fb ff ff       	call   0x3378
    3851:	8b 5d ec             	mov    ebx,DWORD PTR [rbp-0x14]
    3854:	83 ff 01             	cmp    edi,0x1
    3857:	75 12                	jne    0x386b
    3859:	40 f6 de             	neg    sil
    385c:	8b cb                	mov    ecx,ebx
    385e:	40 8a d6             	mov    dl,sil
    3861:	e8 ba fa ff ff       	call   0x3320
    3866:	e9 b1 01 00 00       	jmp    0x3a1c
    386b:	8b 4d 28             	mov    ecx,DWORD PTR [rbp+0x28]
    386e:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    3872:	e8 b1 f3 ff ff       	call   0x2c28
    3877:	84 c0                	test   al,al
    3879:	0f 84 9b 01 00 00    	je     0x3a1a
    387f:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    3883:	8b cf                	mov    ecx,edi
    3885:	e8 c2 f4 ff ff       	call   0x2d4c
    388a:	84 c0                	test   al,al
    388c:	0f 84 33 01 00 00    	je     0x39c5
    3892:	8b 7d 28             	mov    edi,DWORD PTR [rbp+0x28]
    3895:	4c 8b 45 38          	mov    r8,QWORD PTR [rbp+0x38]
    3899:	40 8a d6             	mov    dl,sil
    389c:	8b 4d 40             	mov    ecx,DWORD PTR [rbp+0x40]
    389f:	e8 70 fe ff ff       	call   0x3714
    38a4:	83 7d e8 03          	cmp    DWORD PTR [rbp-0x18],0x3
    38a8:	44 8b c8             	mov    r9d,eax
    38ab:	44 8b c3             	mov    r8d,ebx
    38ae:	44 8b d3             	mov    r10d,ebx
    38b1:	0f 85 a7 00 00 00    	jne    0x395e
    38b7:	41 c1 e9 10          	shr    r9d,0x10
    38bb:	8b c8                	mov    ecx,eax
    38bd:	c1 e9 05             	shr    ecx,0x5
    38c0:	44 8b d8             	mov    r11d,eax
    38c3:	89 4d ec             	mov    DWORD PTR [rbp-0x14],ecx
    38c6:	8b f3                	mov    esi,ebx
    38c8:	41 c1 ea 0d          	shr    r10d,0xd
    38cc:	8b c8                	mov    ecx,eax
    38ce:	c1 e9 02             	shr    ecx,0x2
    38d1:	41 8b d2             	mov    edx,r10d
    38d4:	89 4d f4             	mov    DWORD PTR [rbp-0xc],ecx
    38d7:	8b cb                	mov    ecx,ebx
    38d9:	c1 e9 02             	shr    ecx,0x2
    38dc:	41 c1 e8 10          	shr    r8d,0x10
    38e0:	41 c1 eb 0d          	shr    r11d,0xd
    38e4:	c1 ee 05             	shr    esi,0x5
    38e7:	45 3a c1             	cmp    r8b,r9b
    38ea:	89 4d f0             	mov    DWORD PTR [rbp-0x10],ecx
    38ed:	41 8b cb             	mov    ecx,r11d
    38f0:	45 0f 47 c8          	cmova  r9d,r8d
    38f4:	44 8b 45 ec          	mov    r8d,DWORD PTR [rbp-0x14]
    38f8:	45 0f b6 c9          	movzx  r9d,r9b
    38fc:	83 e1 07             	and    ecx,0x7
    38ff:	41 c1 e1 03          	shl    r9d,0x3
    3903:	83 e2 07             	and    edx,0x7
    3906:	3a d1                	cmp    dl,cl
    3908:	8b 55 f0             	mov    edx,DWORD PTR [rbp-0x10]
    390b:	45 0f 47 da          	cmova  r11d,r10d
    390f:	44 8b 55 f4          	mov    r10d,DWORD PTR [rbp-0xc]
    3913:	41 83 e3 07          	and    r11d,0x7
    3917:	45 0b cb             	or     r9d,r11d
    391a:	41 c1 e1 08          	shl    r9d,0x8
    391e:	41 3a f0             	cmp    sil,r8b
    3921:	44 0f 42 c6          	cmovb  r8d,esi
    3925:	40 8a 75 30          	mov    sil,BYTE PTR [rbp+0x30]
    3929:	41 0f b6 c8          	movzx  ecx,r8b
    392d:	83 e2 07             	and    edx,0x7
    3930:	44 0b c9             	or     r9d,ecx
    3933:	41 8b ca             	mov    ecx,r10d
    3936:	41 c1 e1 03          	shl    r9d,0x3
    393a:	83 e1 07             	and    ecx,0x7
    393d:	3a d1                	cmp    dl,cl
    393f:	44 0f 42 55 f0       	cmovb  r10d,DWORD PTR [rbp-0x10]
    3944:	23 c3                	and    eax,ebx
    3946:	41 83 e2 07          	and    r10d,0x7
    394a:	83 e0 03             	and    eax,0x3
    394d:	45 0b ca             	or     r9d,r10d
    3950:	41 c1 e1 02          	shl    r9d,0x2
    3954:	44 0b c8             	or     r9d,eax
    3957:	8b c7                	mov    eax,edi
    3959:	41 8b f9             	mov    edi,r9d
    395c:	eb 47                	jmp    0x39a5
    395e:	41 c1 e8 05          	shr    r8d,0x5
    3962:	c1 e8 02             	shr    eax,0x2
    3965:	41 c1 ea 02          	shr    r10d,0x2
    3969:	8b c8                	mov    ecx,eax
    396b:	41 c1 e9 05          	shr    r9d,0x5
    396f:	41 8b d2             	mov    edx,r10d
    3972:	45 3a c1             	cmp    r8b,r9b
    3975:	45 0f 42 c8          	cmovb  r9d,r8d
    3979:	83 e2 07             	and    edx,0x7
    397c:	83 e1 07             	and    ecx,0x7
    397f:	45 0f b6 c1          	movzx  r8d,r9b
    3983:	41 c1 e0 03          	shl    r8d,0x3
    3987:	3a d1                	cmp    dl,cl
    3989:	41 0f 42 c2          	cmovb  eax,r10d
    398d:	81 e3 03 e0 ff 00    	and    ebx,0xffe003
    3993:	83 e0 07             	and    eax,0x7
    3996:	44 0b c0             	or     r8d,eax
    3999:	8b c7                	mov    eax,edi
    399b:	41 c1 e0 02          	shl    r8d,0x2
    399f:	44 0b c3             	or     r8d,ebx
    39a2:	41 8b f8             	mov    edi,r8d
    39a5:	8b 4d e8             	mov    ecx,DWORD PTR [rbp-0x18]
    39a8:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    39ac:	25 00 00 00 ff       	and    eax,0xff000000
    39b1:	0b f8                	or     edi,eax
    39b3:	8b df                	mov    ebx,edi
    39b5:	e8 92 f3 ff ff       	call   0x2d4c
    39ba:	84 c0                	test   al,al
    39bc:	0f 85 d3 fe ff ff    	jne    0x3895
    39c2:	8b 7d e8             	mov    edi,DWORD PTR [rbp-0x18]
    39c5:	83 ff 03             	cmp    edi,0x3
    39c8:	75 50                	jne    0x3a1a
    39ca:	8b 4d 28             	mov    ecx,DWORD PTR [rbp+0x28]
    39cd:	eb 03                	jmp    0x39d2
    39cf:	8b 4d 40             	mov    ecx,DWORD PTR [rbp+0x40]
    39d2:	8b d3                	mov    edx,ebx
    39d4:	e8 6f fa ff ff       	call   0x3448
    39d9:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    39dd:	b9 03 00 00 00       	mov    ecx,0x3
    39e2:	e8 65 f3 ff ff       	call   0x2d4c
    39e7:	84 c0                	test   al,al
    39e9:	75 e4                	jne    0x39cf
    39eb:	ba e0 1f 00 00       	mov    edx,0x1fe0
    39f0:	f6 c3 02             	test   bl,0x2
    39f3:	74 0f                	je     0x3a04
    39f5:	8b cb                	mov    ecx,ebx
    39f7:	8b c3                	mov    eax,ebx
    39f9:	c1 e9 0b             	shr    ecx,0xb
    39fc:	23 c2                	and    eax,edx
    39fe:	23 ca                	and    ecx,edx
    3a00:	3b c1                	cmp    eax,ecx
    3a02:	73 16                	jae    0x3a1a
    3a04:	8b c3                	mov    eax,ebx
    3a06:	23 c2                	and    eax,edx
    3a08:	3b c2                	cmp    eax,edx
    3a0a:	74 0e                	je     0x3a1a
    3a0c:	8b c3                	mov    eax,ebx
    3a0e:	83 e0 e0             	and    eax,0xffffffe0
    3a11:	83 c0 20             	add    eax,0x20
    3a14:	33 c3                	xor    eax,ebx
    3a16:	23 c2                	and    eax,edx
    3a18:	33 d8                	xor    ebx,eax
    3a1a:	8b c3                	mov    eax,ebx
    3a1c:	48 83 c4 38          	add    rsp,0x38
    3a20:	5f                   	pop    rdi
    3a21:	5e                   	pop    rsi
    3a22:	5b                   	pop    rbx
    3a23:	5d                   	pop    rbp
    3a24:	c3                   	ret
    3a25:	cc                   	int3
    3a26:	cc                   	int3
    3a27:	cc                   	int3
    3a28:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    3a2c:	53                   	push   rbx
    3a2d:	55                   	push   rbp
    3a2e:	57                   	push   rdi
    3a2f:	48 83 ec 30          	sub    rsp,0x30
    3a33:	48 8b ea             	mov    rbp,rdx
    3a36:	44 8b c9             	mov    r9d,ecx
    3a39:	e8 26 f1 ff ff       	call   0x2b64
    3a3e:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    3a43:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3a48:	41 8b c9             	mov    ecx,r9d
    3a4b:	e8 d8 f1 ff ff       	call   0x2c28
    3a50:	84 c0                	test   al,al
    3a52:	0f 84 6d 01 00 00    	je     0x3bc5
    3a58:	8b 4c 24 50          	mov    ecx,DWORD PTR [rsp+0x50]
    3a5c:	e8 5f f1 ff ff       	call   0x2bc0
    3a61:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    3a66:	89 44 24 68          	mov    DWORD PTR [rsp+0x68],eax
    3a6a:	8b c8                	mov    ecx,eax
    3a6c:	e8 db f2 ff ff       	call   0x2d4c
    3a71:	84 c0                	test   al,al
    3a73:	0f 84 4c 01 00 00    	je     0x3bc5
    3a79:	8b 5c 24 50          	mov    ebx,DWORD PTR [rsp+0x50]
    3a7d:	8b 4c 24 60          	mov    ecx,DWORD PTR [rsp+0x60]
    3a81:	48 8b d5             	mov    rdx,rbp
    3a84:	e8 9f ff ff ff       	call   0x3a28
    3a89:	8b f8                	mov    edi,eax
    3a8b:	8b 44 24 68          	mov    eax,DWORD PTR [rsp+0x68]
    3a8f:	83 f8 03             	cmp    eax,0x3
    3a92:	0f 85 19 01 00 00    	jne    0x3bb1
    3a98:	f7 44 24 60 00 00 e0 	test   DWORD PTR [rsp+0x60],0xe00000
    3a9f:	00 
    3aa0:	0f 85 0b 01 00 00    	jne    0x3bb1
    3aa6:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    3aab:	48 8b d5             	mov    rdx,rbp
    3aae:	e8 ed f5 ff ff       	call   0x30a0
    3ab3:	a8 08                	test   al,0x8
    3ab5:	74 0d                	je     0x3ac4
    3ab7:	40 f6 c7 08          	test   dil,0x8
    3abb:	74 07                	je     0x3ac4
    3abd:	b9 08 00 00 00       	mov    ecx,0x8
    3ac2:	eb 02                	jmp    0x3ac6
    3ac4:	33 c9                	xor    ecx,ecx
    3ac6:	83 e3 f7             	and    ebx,0xfffffff7
    3ac9:	44 8b d0             	mov    r10d,eax
    3acc:	0b d9                	or     ebx,ecx
    3ace:	44 23 d7             	and    r10d,edi
    3ad1:	83 e3 fb             	and    ebx,0xfffffffb
    3ad4:	44 8b c8             	mov    r9d,eax
    3ad7:	41 c1 e9 04          	shr    r9d,0x4
    3adb:	44 8b c7             	mov    r8d,edi
    3ade:	41 c1 e8 04          	shr    r8d,0x4
    3ae2:	41 f6 c2 04          	test   r10b,0x4
    3ae6:	0f 95 c1             	setne  cl
    3ae9:	f6 d9                	neg    cl
    3aeb:	1b d2                	sbb    edx,edx
    3aed:	83 e2 04             	and    edx,0x4
    3af0:	0b da                	or     ebx,edx
    3af2:	83 e3 fd             	and    ebx,0xfffffffd
    3af5:	41 f6 c2 02          	test   r10b,0x2
    3af9:	0f 95 c1             	setne  cl
    3afc:	f6 d9                	neg    cl
    3afe:	1b d2                	sbb    edx,edx
    3b00:	83 e2 02             	and    edx,0x2
    3b03:	0b da                	or     ebx,edx
    3b05:	48 8d 15 c4 2a 00 00 	lea    rdx,[rip+0x2ac4]        # 0x65d0
    3b0c:	81 e3 0e f0 ff ff    	and    ebx,0xfffff00e
    3b12:	45 3a c8             	cmp    r9b,r8b
    3b15:	45 0f 47 c1          	cmova  r8d,r9d
    3b19:	41 0f b6 c8          	movzx  ecx,r8b
    3b1d:	c1 e1 04             	shl    ecx,0x4
    3b20:	0b d9                	or     ebx,ecx
    3b22:	b9 00 00 00 00       	mov    ecx,0x0
    3b27:	41 f6 c2 01          	test   r10b,0x1
    3b2b:	0f 95 c1             	setne  cl
    3b2e:	0b d9                	or     ebx,ecx
    3b30:	8b c8                	mov    ecx,eax
    3b32:	c1 e9 0c             	shr    ecx,0xc
    3b35:	83 e1 03             	and    ecx,0x3
    3b38:	83 f9 03             	cmp    ecx,0x3
    3b3b:	72 05                	jb     0x3b42
    3b3d:	45 33 c0             	xor    r8d,r8d
    3b40:	eb 11                	jmp    0x3b53
    3b42:	44 0f b6 04 11       	movzx  r8d,BYTE PTR [rcx+rdx*1]
    3b47:	8b c8                	mov    ecx,eax
    3b49:	c1 e9 0e             	shr    ecx,0xe
    3b4c:	83 e1 3f             	and    ecx,0x3f
    3b4f:	44 0f af c1          	imul   r8d,ecx
    3b53:	8b cf                	mov    ecx,edi
    3b55:	c1 e9 0c             	shr    ecx,0xc
    3b58:	83 e1 03             	and    ecx,0x3
    3b5b:	83 f9 03             	cmp    ecx,0x3
    3b5e:	72 04                	jb     0x3b64
    3b60:	33 d2                	xor    edx,edx
    3b62:	eb 0f                	jmp    0x3b73
    3b64:	0f b6 14 11          	movzx  edx,BYTE PTR [rcx+rdx*1]
    3b68:	8b cf                	mov    ecx,edi
    3b6a:	c1 e9 0e             	shr    ecx,0xe
    3b6d:	83 e1 3f             	and    ecx,0x3f
    3b70:	0f af d1             	imul   edx,ecx
    3b73:	44 3b c2             	cmp    r8d,edx
    3b76:	76 0e                	jbe    0x3b86
    3b78:	8b cb                	mov    ecx,ebx
    3b7a:	33 c8                	xor    ecx,eax
    3b7c:	81 e1 00 f0 0f 00    	and    ecx,0xff000
    3b82:	33 d9                	xor    ebx,ecx
    3b84:	eb 0b                	jmp    0x3b91
    3b86:	8b c3                	mov    eax,ebx
    3b88:	33 c7                	xor    eax,edi
    3b8a:	25 00 f0 0f 00       	and    eax,0xff000
    3b8f:	33 d8                	xor    ebx,eax
    3b91:	8b 4c 24 50          	mov    ecx,DWORD PTR [rsp+0x50]
    3b95:	4c 8b c5             	mov    r8,rbp
    3b98:	8b d3                	mov    edx,ebx
    3b9a:	e8 d1 f5 ff ff       	call   0x3170
    3b9f:	8b 4c 24 60          	mov    ecx,DWORD PTR [rsp+0x60]
    3ba3:	4c 8b c5             	mov    r8,rbp
    3ba6:	8b d3                	mov    edx,ebx
    3ba8:	e8 c3 f5 ff ff       	call   0x3170
    3bad:	8b 44 24 68          	mov    eax,DWORD PTR [rsp+0x68]
    3bb1:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    3bb6:	8b c8                	mov    ecx,eax
    3bb8:	e8 8f f1 ff ff       	call   0x2d4c
    3bbd:	84 c0                	test   al,al
    3bbf:	0f 85 b8 fe ff ff    	jne    0x3a7d
    3bc5:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    3bca:	48 8b d5             	mov    rdx,rbp
    3bcd:	e8 ce f4 ff ff       	call   0x30a0
    3bd2:	48 83 c4 30          	add    rsp,0x30
    3bd6:	5f                   	pop    rdi
    3bd7:	5d                   	pop    rbp
    3bd8:	5b                   	pop    rbx
    3bd9:	c3                   	ret
    3bda:	cc                   	int3
    3bdb:	cc                   	int3
    3bdc:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    3be1:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    3be5:	57                   	push   rdi
    3be6:	48 83 ec 20          	sub    rsp,0x20
    3bea:	44 8b c9             	mov    r9d,ecx
    3bed:	e8 72 ef ff ff       	call   0x2b64
    3bf2:	48 83 c0 04          	add    rax,0x4
    3bf6:	41 8b d1             	mov    edx,r9d
    3bf9:	48 c1 ea 18          	shr    rdx,0x18
    3bfd:	48 03 d0             	add    rdx,rax
    3c00:	8b c2                	mov    eax,edx
    3c02:	48 8b ca             	mov    rcx,rdx
    3c05:	48 c1 e9 04          	shr    rcx,0x4
    3c09:	81 e1 00 00 00 10    	and    ecx,0x10000000
    3c0f:	48 0b c8             	or     rcx,rax
    3c12:	b8 00 00 00 c0       	mov    eax,0xc0000000
    3c17:	0f b7 1c 01          	movzx  ebx,WORD PTR [rcx+rax*1]
    3c1b:	80 e3 07             	and    bl,0x7
    3c1e:	75 04                	jne    0x3c24
    3c20:	32 c0                	xor    al,al
    3c22:	eb 49                	jmp    0x3c6d
    3c24:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    3c28:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    3c2d:	e8 f6 ef ff ff       	call   0x2c28
    3c32:	84 c0                	test   al,al
    3c34:	74 35                	je     0x3c6b
    3c36:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    3c3a:	e8 81 ef ff ff       	call   0x2bc0
    3c3f:	8b f8                	mov    edi,eax
    3c41:	8b c8                	mov    ecx,eax
    3c43:	eb 18                	jmp    0x3c5d
    3c45:	8b 4c 24 38          	mov    ecx,DWORD PTR [rsp+0x38]
    3c49:	e8 8e ff ff ff       	call   0x3bdc
    3c4e:	0f b6 cb             	movzx  ecx,bl
    3c51:	3a d8                	cmp    bl,al
    3c53:	0f b6 d0             	movzx  edx,al
    3c56:	0f 42 d1             	cmovb  edx,ecx
    3c59:	8b cf                	mov    ecx,edi
    3c5b:	8a da                	mov    bl,dl
    3c5d:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    3c62:	e8 e5 f0 ff ff       	call   0x2d4c
    3c67:	84 c0                	test   al,al
    3c69:	75 da                	jne    0x3c45
    3c6b:	8a c3                	mov    al,bl
    3c6d:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3c72:	48 83 c4 20          	add    rsp,0x20
    3c76:	5f                   	pop    rdi
    3c77:	c3                   	ret
    3c78:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    3c7d:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    3c81:	57                   	push   rdi
    3c82:	48 83 ec 20          	sub    rsp,0x20
    3c86:	40 8a fa             	mov    dil,dl
    3c89:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    3c8e:	e8 95 ef ff ff       	call   0x2c28
    3c93:	84 c0                	test   al,al
    3c95:	74 2b                	je     0x3cc2
    3c97:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    3c9b:	e8 20 ef ff ff       	call   0x2bc0
    3ca0:	8b d8                	mov    ebx,eax
    3ca2:	8b c8                	mov    ecx,eax
    3ca4:	eb 0e                	jmp    0x3cb4
    3ca6:	8b 4c 24 38          	mov    ecx,DWORD PTR [rsp+0x38]
    3caa:	40 8a d7             	mov    dl,dil
    3cad:	e8 c6 ff ff ff       	call   0x3c78
    3cb2:	8b cb                	mov    ecx,ebx
    3cb4:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    3cb9:	e8 8e f0 ff ff       	call   0x2d4c
    3cbe:	84 c0                	test   al,al
    3cc0:	75 e4                	jne    0x3ca6
    3cc2:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    3cc6:	e8 99 ee ff ff       	call   0x2b64
    3ccb:	8b 54 24 30          	mov    edx,DWORD PTR [rsp+0x30]
    3ccf:	41 b9 00 00 00 c0    	mov    r9d,0xc0000000
    3cd5:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3cda:	48 c1 ea 18          	shr    rdx,0x18
    3cde:	48 83 c2 08          	add    rdx,0x8
    3ce2:	40 0f b6 cf          	movzx  ecx,dil
    3ce6:	48 03 d0             	add    rdx,rax
    3ce9:	66 c1 e1 05          	shl    cx,0x5
    3ced:	8b c2                	mov    eax,edx
    3cef:	4c 8b c2             	mov    r8,rdx
    3cf2:	49 c1 e8 04          	shr    r8,0x4
    3cf6:	ba 1f ff 00 00       	mov    edx,0xff1f
    3cfb:	41 81 e0 00 00 00 10 	and    r8d,0x10000000
    3d02:	4c 0b c0             	or     r8,rax
    3d05:	43 0f b7 04 08       	movzx  eax,WORD PTR [r8+r9*1]
    3d0a:	66 23 c2             	and    ax,dx
    3d0d:	66 0b c8             	or     cx,ax
    3d10:	66 43 89 0c 08       	mov    WORD PTR [r8+r9*1],cx
    3d15:	48 83 c4 20          	add    rsp,0x20
    3d19:	5f                   	pop    rdi
    3d1a:	c3                   	ret
    3d1b:	cc                   	int3
    3d1c:	48 8b c4             	mov    rax,rsp
    3d1f:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    3d23:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    3d27:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    3d2a:	57                   	push   rdi
    3d2b:	48 83 ec 20          	sub    rsp,0x20
    3d2f:	48 8d 50 10          	lea    rdx,[rax+0x10]
    3d33:	e8 f0 ee ff ff       	call   0x2c28
    3d38:	be 00 00 00 c0       	mov    esi,0xc0000000
    3d3d:	84 c0                	test   al,al
    3d3f:	0f 84 8b 00 00 00    	je     0x3dd0
    3d45:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    3d49:	40 b7 01             	mov    dil,0x1
    3d4c:	e8 6f ee ff ff       	call   0x2bc0
    3d51:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    3d56:	8b c8                	mov    ecx,eax
    3d58:	8b d8                	mov    ebx,eax
    3d5a:	e8 ed ef ff ff       	call   0x2d4c
    3d5f:	84 c0                	test   al,al
    3d61:	74 5d                	je     0x3dc0
    3d63:	8b 4c 24 38          	mov    ecx,DWORD PTR [rsp+0x38]
    3d67:	e8 b0 ff ff ff       	call   0x3d1c
    3d6c:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    3d71:	8b cb                	mov    ecx,ebx
    3d73:	40 22 f8             	and    dil,al
    3d76:	e8 d1 ef ff ff       	call   0x2d4c
    3d7b:	84 c0                	test   al,al
    3d7d:	75 e4                	jne    0x3d63
    3d7f:	40 84 ff             	test   dil,dil
    3d82:	74 4c                	je     0x3dd0
    3d84:	eb 3a                	jmp    0x3dc0
    3d86:	8b 4c 24 38          	mov    ecx,DWORD PTR [rsp+0x38]
    3d8a:	e8 d5 ed ff ff       	call   0x2b64
    3d8f:	8b 54 24 38          	mov    edx,DWORD PTR [rsp+0x38]
    3d93:	48 c1 ea 18          	shr    rdx,0x18
    3d97:	48 83 c2 10          	add    rdx,0x10
    3d9b:	48 03 d0             	add    rdx,rax
    3d9e:	8b c2                	mov    eax,edx
    3da0:	48 8b ca             	mov    rcx,rdx
    3da3:	48 c1 e9 04          	shr    rcx,0x4
    3da7:	ba 00 01 00 00       	mov    edx,0x100
    3dac:	81 e1 00 00 00 10    	and    ecx,0x10000000
    3db2:	48 0b c8             	or     rcx,rax
    3db5:	0f b7 04 31          	movzx  eax,WORD PTR [rcx+rsi*1]
    3db9:	66 0b c2             	or     ax,dx
    3dbc:	66 89 04 31          	mov    WORD PTR [rcx+rsi*1],ax
    3dc0:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    3dc5:	8b cb                	mov    ecx,ebx
    3dc7:	e8 80 ef ff ff       	call   0x2d4c
    3dcc:	84 c0                	test   al,al
    3dce:	75 b6                	jne    0x3d86
    3dd0:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    3dd4:	e8 8b ed ff ff       	call   0x2b64
    3dd9:	8b 54 24 30          	mov    edx,DWORD PTR [rsp+0x30]
    3ddd:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3de2:	48 c1 ea 18          	shr    rdx,0x18
    3de6:	48 83 c2 0c          	add    rdx,0xc
    3dea:	48 03 d0             	add    rdx,rax
    3ded:	8b c2                	mov    eax,edx
    3def:	48 8b ca             	mov    rcx,rdx
    3df2:	48 c1 e9 04          	shr    rcx,0x4
    3df6:	81 e1 00 00 00 10    	and    ecx,0x10000000
    3dfc:	48 0b c8             	or     rcx,rax
    3dff:	8b 04 31             	mov    eax,DWORD PTR [rcx+rsi*1]
    3e02:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    3e07:	c1 e8 12             	shr    eax,0x12
    3e0a:	83 e0 01             	and    eax,0x1
    3e0d:	48 83 c4 20          	add    rsp,0x20
    3e11:	5f                   	pop    rdi
    3e12:	c3                   	ret
    3e13:	cc                   	int3
    3e14:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    3e18:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    3e1c:	55                   	push   rbp
    3e1d:	53                   	push   rbx
    3e1e:	56                   	push   rsi
    3e1f:	57                   	push   rdi
    3e20:	48 8b ec             	mov    rbp,rsp
    3e23:	48 83 ec 38          	sub    rsp,0x38
    3e27:	44 8b c9             	mov    r9d,ecx
    3e2a:	40 32 f6             	xor    sil,sil
    3e2d:	e8 32 ed ff ff       	call   0x2b64
    3e32:	48 8b c8             	mov    rcx,rax
    3e35:	48 89 45 e8          	mov    QWORD PTR [rbp-0x18],rax
    3e39:	41 c1 e9 18          	shr    r9d,0x18
    3e3d:	41 0f b6 c1          	movzx  eax,r9b
    3e41:	48 83 c0 12          	add    rax,0x12
    3e45:	48 03 c8             	add    rcx,rax
    3e48:	8b c1                	mov    eax,ecx
    3e4a:	48 8b d1             	mov    rdx,rcx
    3e4d:	48 c1 ea 04          	shr    rdx,0x4
    3e51:	81 e2 00 00 00 10    	and    edx,0x10000000
    3e57:	48 0b d0             	or     rdx,rax
    3e5a:	b8 00 00 00 c0       	mov    eax,0xc0000000
    3e5f:	0f b7 3c 02          	movzx  edi,WORD PTR [rdx+rax*1]
    3e63:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    3e67:	8b 4d 28             	mov    ecx,DWORD PTR [rbp+0x28]
    3e6a:	66 c1 ef 0c          	shr    di,0xc
    3e6e:	40 80 e7 01          	and    dil,0x1
    3e72:	66 89 7d 38          	mov    WORD PTR [rbp+0x38],di
    3e76:	e8 ad ed ff ff       	call   0x2c28
    3e7b:	84 c0                	test   al,al
    3e7d:	0f 84 e7 00 00 00    	je     0x3f6a
    3e83:	8b 4d 28             	mov    ecx,DWORD PTR [rbp+0x28]
    3e86:	e8 35 ed ff ff       	call   0x2bc0
    3e8b:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    3e8f:	8b c8                	mov    ecx,eax
    3e91:	8b d8                	mov    ebx,eax
    3e93:	e8 b4 ee ff ff       	call   0x2d4c
    3e98:	84 c0                	test   al,al
    3e9a:	74 25                	je     0x3ec1
    3e9c:	40 8a 7d 30          	mov    dil,BYTE PTR [rbp+0x30]
    3ea0:	8b 4d 40             	mov    ecx,DWORD PTR [rbp+0x40]
    3ea3:	40 8a d7             	mov    dl,dil
    3ea6:	e8 69 ff ff ff       	call   0x3e14
    3eab:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    3eaf:	8b cb                	mov    ecx,ebx
    3eb1:	40 0a f0             	or     sil,al
    3eb4:	e8 93 ee ff ff       	call   0x2d4c
    3eb9:	84 c0                	test   al,al
    3ebb:	75 e3                	jne    0x3ea0
    3ebd:	0f b7 7d 38          	movzx  edi,WORD PTR [rbp+0x38]
    3ec1:	83 fb 03             	cmp    ebx,0x3
    3ec4:	0f 85 a0 00 00 00    	jne    0x3f6a
    3eca:	40 84 fe             	test   sil,dil
    3ecd:	0f 84 97 00 00 00    	je     0x3f6a
    3ed3:	44 8b 4d 28          	mov    r9d,DWORD PTR [rbp+0x28]
    3ed7:	41 8b c9             	mov    ecx,r9d
    3eda:	e8 85 ec ff ff       	call   0x2b64
    3edf:	41 c1 e9 18          	shr    r9d,0x18
    3ee3:	bb 00 00 00 c0       	mov    ebx,0xc0000000
    3ee8:	41 0f b6 d1          	movzx  edx,r9b
    3eec:	be 00 00 00 10       	mov    esi,0x10000000
    3ef1:	48 83 c2 10          	add    rdx,0x10
    3ef5:	48 03 d0             	add    rdx,rax
    3ef8:	8b c2                	mov    eax,edx
    3efa:	48 8b ca             	mov    rcx,rdx
    3efd:	48 c1 e9 04          	shr    rcx,0x4
    3f01:	48 23 ce             	and    rcx,rsi
    3f04:	48 0b c8             	or     rcx,rax
    3f07:	8a 04 19             	mov    al,BYTE PTR [rcx+rbx*1]
    3f0a:	0c 40                	or     al,0x40
    3f0c:	88 04 19             	mov    BYTE PTR [rcx+rbx*1],al
    3f0f:	eb 34                	jmp    0x3f45
    3f11:	44 8b 4d 40          	mov    r9d,DWORD PTR [rbp+0x40]
    3f15:	41 8b c9             	mov    ecx,r9d
    3f18:	e8 47 ec ff ff       	call   0x2b64
    3f1d:	41 c1 e9 18          	shr    r9d,0x18
    3f21:	41 0f b6 d1          	movzx  edx,r9b
    3f25:	48 83 c2 10          	add    rdx,0x10
    3f29:	48 03 d0             	add    rdx,rax
    3f2c:	8b c2                	mov    eax,edx
    3f2e:	4c 8b c2             	mov    r8,rdx
    3f31:	49 c1 e8 04          	shr    r8,0x4
    3f35:	4c 23 c6             	and    r8,rsi
    3f38:	4c 0b c0             	or     r8,rax
    3f3b:	41 8a 04 18          	mov    al,BYTE PTR [r8+rbx*1]
    3f3f:	0c 40                	or     al,0x40
    3f41:	41 88 04 18          	mov    BYTE PTR [r8+rbx*1],al
    3f45:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    3f49:	b9 03 00 00 00       	mov    ecx,0x3
    3f4e:	e8 f9 ed ff ff       	call   0x2d4c
    3f53:	84 c0                	test   al,al
    3f55:	75 ba                	jne    0x3f11
    3f57:	8b 55 28             	mov    edx,DWORD PTR [rbp+0x28]
    3f5a:	44 8a 45 30          	mov    r8b,BYTE PTR [rbp+0x30]
    3f5e:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    3f62:	c1 ea 18             	shr    edx,0x18
    3f65:	e8 2a e7 ff ff       	call   0x2694
    3f6a:	40 8a c7             	mov    al,dil
    3f6d:	48 83 c4 38          	add    rsp,0x38
    3f71:	5f                   	pop    rdi
    3f72:	5e                   	pop    rsi
    3f73:	5b                   	pop    rbx
    3f74:	5d                   	pop    rbp
    3f75:	c3                   	ret
    3f76:	cc                   	int3
    3f77:	cc                   	int3
    3f78:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    3f7d:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    3f81:	57                   	push   rdi
    3f82:	48 83 ec 20          	sub    rsp,0x20
    3f86:	44 8b c9             	mov    r9d,ecx
    3f89:	e8 d6 eb ff ff       	call   0x2b64
    3f8e:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    3f93:	41 8b c9             	mov    ecx,r9d
    3f96:	48 8b f8             	mov    rdi,rax
    3f99:	e8 8a ec ff ff       	call   0x2c28
    3f9e:	84 c0                	test   al,al
    3fa0:	74 28                	je     0x3fca
    3fa2:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    3fa6:	e8 15 ec ff ff       	call   0x2bc0
    3fab:	8b d8                	mov    ebx,eax
    3fad:	8b c8                	mov    ecx,eax
    3faf:	eb 0b                	jmp    0x3fbc
    3fb1:	8b 4c 24 38          	mov    ecx,DWORD PTR [rsp+0x38]
    3fb5:	e8 be ff ff ff       	call   0x3f78
    3fba:	8b cb                	mov    ecx,ebx
    3fbc:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    3fc1:	e8 86 ed ff ff       	call   0x2d4c
    3fc6:	84 c0                	test   al,al
    3fc8:	75 e7                	jne    0x3fb1
    3fca:	48 8b cf             	mov    rcx,rdi
    3fcd:	e8 62 e5 ff ff       	call   0x2534
    3fd2:	84 c0                	test   al,al
    3fd4:	74 71                	je     0x4047
    3fd6:	44 0f b6 c0          	movzx  r8d,al
    3fda:	41 ba 00 00 00 10    	mov    r10d,0x10000000
    3fe0:	48 8d 47 0c          	lea    rax,[rdi+0xc]
    3fe4:	41 b9 00 00 00 c0    	mov    r9d,0xc0000000
    3fea:	49 03 c0             	add    rax,r8
    3fed:	48 8b c8             	mov    rcx,rax
    3ff0:	8b c0                	mov    eax,eax
    3ff2:	48 c1 e9 04          	shr    rcx,0x4
    3ff6:	49 23 ca             	and    rcx,r10
    3ff9:	48 0b c8             	or     rcx,rax
    3ffc:	42 8b 14 09          	mov    edx,DWORD PTR [rcx+r9*1]
    4000:	8b c2                	mov    eax,edx
    4002:	83 e0 0f             	and    eax,0xf
    4005:	3c 05                	cmp    al,0x5
    4007:	75 3e                	jne    0x4047
    4009:	81 e2 f0 03 00 00    	and    edx,0x3f0
    400f:	81 fa 00 01 00 00    	cmp    edx,0x100
    4015:	75 30                	jne    0x4047
    4017:	ba ff 9f 00 00       	mov    edx,0x9fff
    401c:	48 8d 47 08          	lea    rax,[rdi+0x8]
    4020:	49 03 c0             	add    rax,r8
    4023:	48 8b c8             	mov    rcx,rax
    4026:	8b c0                	mov    eax,eax
    4028:	48 c1 e9 04          	shr    rcx,0x4
    402c:	49 23 ca             	and    rcx,r10
    402f:	48 0b c8             	or     rcx,rax
    4032:	42 0f b7 04 09       	movzx  eax,WORD PTR [rcx+r9*1]
    4037:	66 23 c2             	and    ax,dx
    403a:	ba 00 10 00 00       	mov    edx,0x1000
    403f:	66 0b c2             	or     ax,dx
    4042:	66 42 89 04 09       	mov    WORD PTR [rcx+r9*1],ax
    4047:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    404c:	48 83 c4 20          	add    rsp,0x20
    4050:	5f                   	pop    rdi
    4051:	c3                   	ret
    4052:	cc                   	int3
    4053:	cc                   	int3
    4054:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    4059:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    405d:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    4061:	57                   	push   rdi
    4062:	48 83 ec 20          	sub    rsp,0x20
    4066:	44 8b d1             	mov    r10d,ecx
    4069:	e8 f6 ea ff ff       	call   0x2b64
    406e:	41 8b ca             	mov    ecx,r10d
    4071:	48 8b f8             	mov    rdi,rax
    4074:	e8 0b 05 00 00       	call   0x4584
    4079:	84 c0                	test   al,al
    407b:	0f 84 8c 00 00 00    	je     0x410d
    4081:	41 81 fa 00 00 00 01 	cmp    r10d,0x1000000
    4088:	72 39                	jb     0x40c3
    408a:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    408e:	e8 d1 ea ff ff       	call   0x2b64
    4093:	8b 54 24 30          	mov    edx,DWORD PTR [rsp+0x30]
    4097:	48 c1 ea 18          	shr    rdx,0x18
    409b:	48 83 c2 28          	add    rdx,0x28
    409f:	48 03 d0             	add    rdx,rax
    40a2:	8b c2                	mov    eax,edx
    40a4:	48 8b ca             	mov    rcx,rdx
    40a7:	48 c1 e9 04          	shr    rcx,0x4
    40ab:	ba 00 00 00 c0       	mov    edx,0xc0000000
    40b0:	81 e1 00 00 00 10    	and    ecx,0x10000000
    40b6:	48 0b c8             	or     rcx,rax
    40b9:	8b 04 11             	mov    eax,DWORD PTR [rcx+rdx*1]
    40bc:	0f ba e8 0a          	bts    eax,0xa
    40c0:	89 04 11             	mov    DWORD PTR [rcx+rdx*1],eax
    40c3:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    40c7:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    40cc:	e8 57 eb ff ff       	call   0x2c28
    40d1:	84 c0                	test   al,al
    40d3:	74 2c                	je     0x4101
    40d5:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    40d9:	e8 e2 ea ff ff       	call   0x2bc0
    40de:	8b d8                	mov    ebx,eax
    40e0:	8b c8                	mov    ecx,eax
    40e2:	eb 0f                	jmp    0x40f3
    40e4:	8b 54 24 38          	mov    edx,DWORD PTR [rsp+0x38]
    40e8:	8b 4c 24 40          	mov    ecx,DWORD PTR [rsp+0x40]
    40ec:	e8 63 ff ff ff       	call   0x4054
    40f1:	8b cb                	mov    ecx,ebx
    40f3:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    40f8:	e8 4f ec ff ff       	call   0x2d4c
    40fd:	84 c0                	test   al,al
    40ff:	75 e3                	jne    0x40e4
    4101:	8b 54 24 38          	mov    edx,DWORD PTR [rsp+0x38]
    4105:	48 8b cf             	mov    rcx,rdi
    4108:	e8 87 eb ff ff       	call   0x2c94
    410d:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    4112:	48 83 c4 20          	add    rsp,0x20
    4116:	5f                   	pop    rdi
    4117:	c3                   	ret
    4118:	40 53                	rex push rbx
    411a:	48 83 ec 20          	sub    rsp,0x20
    411e:	8b d1                	mov    edx,ecx
    4120:	44 8b c1             	mov    r8d,ecx
    4123:	c1 ea 15             	shr    edx,0x15
    4126:	8b c1                	mov    eax,ecx
    4128:	41 c1 e8 10          	shr    r8d,0x10
    412c:	80 e2 07             	and    dl,0x7
    412f:	41 80 e0 1f          	and    r8b,0x1f
    4133:	c1 e8 08             	shr    eax,0x8
    4136:	84 c9                	test   cl,cl
    4138:	74 0f                	je     0x4149
    413a:	0f b6 c9             	movzx  ecx,cl
    413d:	48 c1 e1 0c          	shl    rcx,0xc
    4141:	0f b6 c0             	movzx  eax,al
    4144:	48 0b c8             	or     rcx,rax
    4147:	eb 03                	jmp    0x414c
    4149:	0f b6 c8             	movzx  ecx,al
    414c:	48 c1 e1 05          	shl    rcx,0x5
    4150:	41 0f b6 c0          	movzx  eax,r8b
    4154:	48 0b c8             	or     rcx,rax
    4157:	0f b6 c2             	movzx  eax,dl
    415a:	48 c1 e1 03          	shl    rcx,0x3
    415e:	ba 1f 00 00 00       	mov    edx,0x1f
    4163:	48 0b c8             	or     rcx,rax
    4166:	48 c1 e1 0c          	shl    rcx,0xc
    416a:	e8 91 e4 ff ff       	call   0x2600
    416f:	66 85 c0             	test   ax,ax
    4172:	0f 95 c0             	setne  al
    4175:	48 83 c4 20          	add    rsp,0x20
    4179:	5b                   	pop    rbx
    417a:	c3                   	ret
    417b:	cc                   	int3
    417c:	48 8b c4             	mov    rax,rsp
    417f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    4183:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    4187:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    418b:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    418e:	57                   	push   rdi
    418f:	41 56                	push   r14
    4191:	41 57                	push   r15
    4193:	48 83 ec 20          	sub    rsp,0x20
    4197:	48 8b da             	mov    rbx,rdx
    419a:	44 8b c9             	mov    r9d,ecx
    419d:	41 c1 e9 10          	shr    r9d,0x10
    41a1:	8b d1                	mov    edx,ecx
    41a3:	c1 ea 15             	shr    edx,0x15
    41a6:	8b c1                	mov    eax,ecx
    41a8:	80 e2 07             	and    dl,0x7
    41ab:	c1 e8 08             	shr    eax,0x8
    41ae:	41 80 e1 1f          	and    r9b,0x1f
    41b2:	33 ed                	xor    ebp,ebp
    41b4:	49 8b f0             	mov    rsi,r8
    41b7:	84 c9                	test   cl,cl
    41b9:	74 0f                	je     0x41ca
    41bb:	0f b6 c9             	movzx  ecx,cl
    41be:	48 c1 e1 0c          	shl    rcx,0xc
    41c2:	0f b6 c0             	movzx  eax,al
    41c5:	48 0b c8             	or     rcx,rax
    41c8:	eb 03                	jmp    0x41cd
    41ca:	0f b6 c8             	movzx  ecx,al
    41cd:	48 c1 e1 05          	shl    rcx,0x5
    41d1:	41 0f b6 c1          	movzx  eax,r9b
    41d5:	48 0b c8             	or     rcx,rax
    41d8:	0f b6 c2             	movzx  eax,dl
    41db:	48 c1 e1 03          	shl    rcx,0x3
    41df:	ba 1f 00 00 00       	mov    edx,0x1f
    41e4:	48 0b c8             	or     rcx,rax
    41e7:	48 c1 e1 0c          	shl    rcx,0xc
    41eb:	e8 10 e4 ff ff       	call   0x2600
    41f0:	0f b7 f8             	movzx  edi,ax
    41f3:	44 8b dd             	mov    r11d,ebp
    41f6:	41 be 00 00 00 10    	mov    r14d,0x10000000
    41fc:	41 bf 00 00 00 c0    	mov    r15d,0xc0000000
    4202:	66 85 c0             	test   ax,ax
    4205:	74 26                	je     0x422d
    4207:	8b 4c 24 40          	mov    ecx,DWORD PTR [rsp+0x40]
    420b:	e8 54 e9 ff ff       	call   0x2b64
    4210:	48 83 c0 08          	add    rax,0x8
    4214:	0f b7 d7             	movzx  edx,di
    4217:	48 03 d0             	add    rdx,rax
    421a:	48 8b ca             	mov    rcx,rdx
    421d:	8b c2                	mov    eax,edx
    421f:	48 c1 e9 04          	shr    rcx,0x4
    4223:	49 23 ce             	and    rcx,r14
    4226:	48 0b c8             	or     rcx,rax
    4229:	46 8b 1c 39          	mov    r11d,DWORD PTR [rcx+r15*1]
    422d:	45 8b d3             	mov    r10d,r11d
    4230:	44 8b cd             	mov    r9d,ebp
    4233:	66 85 ff             	test   di,di
    4236:	74 26                	je     0x425e
    4238:	8b 4c 24 40          	mov    ecx,DWORD PTR [rsp+0x40]
    423c:	e8 23 e9 ff ff       	call   0x2b64
    4241:	48 83 c0 04          	add    rax,0x4
    4245:	0f b7 d7             	movzx  edx,di
    4248:	48 03 d0             	add    rdx,rax
    424b:	48 8b ca             	mov    rcx,rdx
    424e:	8b c2                	mov    eax,edx
    4250:	48 c1 e9 04          	shr    rcx,0x4
    4254:	49 23 ce             	and    rcx,r14
    4257:	48 0b c8             	or     rcx,rax
    425a:	46 8b 0c 39          	mov    r9d,DWORD PTR [rcx+r15*1]
    425e:	40 38 2e             	cmp    BYTE PTR [rsi],bpl
    4261:	75 15                	jne    0x4278
    4263:	41 f6 c1 04          	test   r9b,0x4
    4267:	74 0f                	je     0x4278
    4269:	41 83 ca 02          	or     r10d,0x2
    426d:	41 8b c1             	mov    eax,r9d
    4270:	c1 e8 08             	shr    eax,0x8
    4273:	88 03                	mov    BYTE PTR [rbx],al
    4275:	c6 06 01             	mov    BYTE PTR [rsi],0x1
    4278:	80 3e 01             	cmp    BYTE PTR [rsi],0x1
    427b:	75 1e                	jne    0x429b
    427d:	41 83 ca 01          	or     r10d,0x1
    4281:	41 f6 c1 01          	test   r9b,0x1
    4285:	74 14                	je     0x429b
    4287:	0f b6 0b             	movzx  ecx,BYTE PTR [rbx]
    428a:	41 8b c2             	mov    eax,r10d
    428d:	c1 e1 08             	shl    ecx,0x8
    4290:	25 ff 00 ff ff       	and    eax,0xffff00ff
    4295:	44 8b d1             	mov    r10d,ecx
    4298:	44 0b d0             	or     r10d,eax
    429b:	45 3b da             	cmp    r11d,r10d
    429e:	74 2b                	je     0x42cb
    42a0:	66 85 ff             	test   di,di
    42a3:	74 26                	je     0x42cb
    42a5:	8b 4c 24 40          	mov    ecx,DWORD PTR [rsp+0x40]
    42a9:	e8 b6 e8 ff ff       	call   0x2b64
    42ae:	48 83 c0 08          	add    rax,0x8
    42b2:	0f b7 d7             	movzx  edx,di
    42b5:	48 03 d0             	add    rdx,rax
    42b8:	48 8b ca             	mov    rcx,rdx
    42bb:	8b c2                	mov    eax,edx
    42bd:	48 c1 e9 04          	shr    rcx,0x4
    42c1:	49 23 ce             	and    rcx,r14
    42c4:	48 0b c8             	or     rcx,rax
    42c7:	46 89 14 39          	mov    DWORD PTR [rcx+r15*1],r10d
    42cb:	41 f7 c1 00 ff 00 00 	test   r9d,0xff00
    42d2:	75 06                	jne    0x42da
    42d4:	41 f6 c1 01          	test   r9b,0x1
    42d8:	75 05                	jne    0x42df
    42da:	40 38 2b             	cmp    BYTE PTR [rbx],bpl
    42dd:	75 05                	jne    0x42e4
    42df:	40 88 2b             	mov    BYTE PTR [rbx],bpl
    42e2:	eb 14                	jmp    0x42f8
    42e4:	41 c1 e9 08          	shr    r9d,0x8
    42e8:	44 38 0b             	cmp    BYTE PTR [rbx],r9b
    42eb:	76 05                	jbe    0x42f2
    42ed:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    42f0:	eb 04                	jmp    0x42f6
    42f2:	41 0f b6 c1          	movzx  eax,r9b
    42f6:	88 03                	mov    BYTE PTR [rbx],al
    42f8:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    42fd:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    4302:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    4307:	48 83 c4 20          	add    rsp,0x20
    430b:	41 5f                	pop    r15
    430d:	41 5e                	pop    r14
    430f:	5f                   	pop    rdi
    4310:	c3                   	ret
    4311:	cc                   	int3
    4312:	cc                   	int3
    4313:	cc                   	int3
    4314:	44 88 44 24 18       	mov    BYTE PTR [rsp+0x18],r8b
    4319:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    431d:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    4321:	55                   	push   rbp
    4322:	53                   	push   rbx
    4323:	56                   	push   rsi
    4324:	57                   	push   rdi
    4325:	48 8b ec             	mov    rbp,rsp
    4328:	48 83 ec 28          	sub    rsp,0x28
    432c:	41 8a d8             	mov    bl,r8b
    432f:	40 8a fa             	mov    dil,dl
    4332:	e8 89 e8 ff ff       	call   0x2bc0
    4337:	8b 4d 28             	mov    ecx,DWORD PTR [rbp+0x28]
    433a:	8b f0                	mov    esi,eax
    433c:	e8 d7 fd ff ff       	call   0x4118
    4341:	8b 4d 28             	mov    ecx,DWORD PTR [rbp+0x28]
    4344:	84 c0                	test   al,al
    4346:	74 16                	je     0x435e
    4348:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    434c:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    4350:	e8 27 fe ff ff       	call   0x417c
    4355:	8a 5d 38             	mov    bl,BYTE PTR [rbp+0x38]
    4358:	40 8a 7d 30          	mov    dil,BYTE PTR [rbp+0x30]
    435c:	eb 13                	jmp    0x4371
    435e:	e8 b5 fd ff ff       	call   0x4118
    4363:	84 c0                	test   al,al
    4365:	75 0a                	jne    0x4371
    4367:	83 fe 02             	cmp    esi,0x2
    436a:	75 05                	jne    0x4371
    436c:	32 db                	xor    bl,bl
    436e:	40 32 ff             	xor    dil,dil
    4371:	8b 4d 28             	mov    ecx,DWORD PTR [rbp+0x28]
    4374:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    4378:	e8 ab e8 ff ff       	call   0x2c28
    437d:	84 c0                	test   al,al
    437f:	74 1f                	je     0x43a0
    4381:	eb 0e                	jmp    0x4391
    4383:	8b 4d 40             	mov    ecx,DWORD PTR [rbp+0x40]
    4386:	44 8a c3             	mov    r8b,bl
    4389:	40 8a d7             	mov    dl,dil
    438c:	e8 83 ff ff ff       	call   0x4314
    4391:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    4395:	8b ce                	mov    ecx,esi
    4397:	e8 b0 e9 ff ff       	call   0x2d4c
    439c:	84 c0                	test   al,al
    439e:	75 e3                	jne    0x4383
    43a0:	48 83 c4 28          	add    rsp,0x28
    43a4:	5f                   	pop    rdi
    43a5:	5e                   	pop    rsi
    43a6:	5b                   	pop    rbx
    43a7:	5d                   	pop    rbp
    43a8:	c3                   	ret
    43a9:	cc                   	int3
    43aa:	cc                   	int3
    43ab:	cc                   	int3
    43ac:	48 8b c4             	mov    rax,rsp
    43af:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    43b3:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    43b7:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    43bb:	88 50 10             	mov    BYTE PTR [rax+0x10],dl
    43be:	57                   	push   rdi
    43bf:	41 54                	push   r12
    43c1:	41 55                	push   r13
    43c3:	41 56                	push   r14
    43c5:	41 57                	push   r15
    43c7:	48 81 ec f0 00 00 00 	sub    rsp,0xf0
    43ce:	44 8a 3d 3b 2c 00 00 	mov    r15b,BYTE PTR [rip+0x2c3b]        # 0x7010
    43d5:	41 bd 00 00 00 c0    	mov    r13d,0xc0000000
    43db:	44 8a 25 26 2c 00 00 	mov    r12b,BYTE PTR [rip+0x2c26]        # 0x7008
    43e2:	b9 ff ff 00 00       	mov    ecx,0xffff
    43e7:	45 0f b6 f0          	movzx  r14d,r8b
    43eb:	41 8b fe             	mov    edi,r14d
    43ee:	41 0f b6 e9          	movzx  ebp,r9b
    43f2:	83 e7 1f             	and    edi,0x1f
    43f5:	8b c5                	mov    eax,ebp
    43f7:	83 e0 07             	and    eax,0x7
    43fa:	48 c1 e7 03          	shl    rdi,0x3
    43fe:	48 0b f8             	or     rdi,rax
    4401:	48 c1 e7 0c          	shl    rdi,0xc
    4405:	8b c7                	mov    eax,edi
    4407:	48 8b f7             	mov    rsi,rdi
    440a:	48 c1 ee 04          	shr    rsi,0x4
    440e:	81 e6 00 00 00 10    	and    esi,0x10000000
    4414:	48 0b f0             	or     rsi,rax
    4417:	42 0f b7 04 2e       	movzx  eax,WORD PTR [rsi+r13*1]
    441c:	66 3b c1             	cmp    ax,cx
    441f:	0f 84 3e 01 00 00    	je     0x4563
    4425:	48 8b cf             	mov    rcx,rdi
    4428:	e8 07 e1 ff ff       	call   0x2534
    442d:	83 64 24 20 00       	and    DWORD PTR [rsp+0x20],0x0
    4432:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
    4437:	0f b6 d8             	movzx  ebx,al
    443a:	45 8a c7             	mov    r8b,r15b
    443d:	c1 e3 03             	shl    ebx,0x3
    4440:	41 8a d4             	mov    dl,r12b
    4443:	40 0f b6 c5          	movzx  eax,bpl
    4447:	83 e0 07             	and    eax,0x7
    444a:	0b d8                	or     ebx,eax
    444c:	41 0f b6 c6          	movzx  eax,r14b
    4450:	83 e0 1f             	and    eax,0x1f
    4453:	c1 e3 05             	shl    ebx,0x5
    4456:	0b d8                	or     ebx,eax
    4458:	c1 e3 10             	shl    ebx,0x10
    445b:	8b cb                	mov    ecx,ebx
    445d:	e8 be f0 ff ff       	call   0x3520
    4462:	8b cb                	mov    ecx,ebx
    4464:	e8 73 f7 ff ff       	call   0x3bdc
    4469:	8a d0                	mov    dl,al
    446b:	8b cb                	mov    ecx,ebx
    446d:	e8 06 f8 ff ff       	call   0x3c78
    4472:	33 d2                	xor    edx,edx
    4474:	48 8b cf             	mov    rcx,rdi
    4477:	e8 a4 07 00 00       	call   0x4c20
    447c:	b2 01                	mov    dl,0x1
    447e:	8b cb                	mov    ecx,ebx
    4480:	e8 8f f9 ff ff       	call   0x3e14
    4485:	8b cb                	mov    ecx,ebx
    4487:	e8 8c fc ff ff       	call   0x4118
    448c:	84 c0                	test   al,al
    448e:	74 4b                	je     0x44db
    4490:	8b cb                	mov    ecx,ebx
    4492:	e8 29 e7 ff ff       	call   0x2bc0
    4497:	48 8d 94 24 28 01 00 	lea    rdx,[rsp+0x128]
    449e:	00 
    449f:	8b cb                	mov    ecx,ebx
    44a1:	8b e8                	mov    ebp,eax
    44a3:	e8 80 e7 ff ff       	call   0x2c28
    44a8:	84 c0                	test   al,al
    44aa:	74 2f                	je     0x44db
    44ac:	48 8d 94 24 28 01 00 	lea    rdx,[rsp+0x128]
    44b3:	00 
    44b4:	8b cd                	mov    ecx,ebp
    44b6:	e8 91 e8 ff ff       	call   0x2d4c
    44bb:	84 c0                	test   al,al
    44bd:	74 1c                	je     0x44db
    44bf:	8b 8c 24 28 01 00 00 	mov    ecx,DWORD PTR [rsp+0x128]
    44c6:	e8 4d fc ff ff       	call   0x4118
    44cb:	84 c0                	test   al,al
    44cd:	74 0c                	je     0x44db
    44cf:	45 33 c0             	xor    r8d,r8d
    44d2:	33 d2                	xor    edx,edx
    44d4:	8b cb                	mov    ecx,ebx
    44d6:	e8 39 fe ff ff       	call   0x4314
    44db:	48 83 c7 4c          	add    rdi,0x4c
    44df:	ba 00 00 00 10       	mov    edx,0x10000000
    44e4:	8b c7                	mov    eax,edi
    44e6:	48 8b cf             	mov    rcx,rdi
    44e9:	48 c1 e9 04          	shr    rcx,0x4
    44ed:	48 23 ca             	and    rcx,rdx
    44f0:	48 0b c8             	or     rcx,rax
    44f3:	42 8b 04 29          	mov    eax,DWORD PTR [rcx+r13*1]
    44f7:	83 e0 0f             	and    eax,0xf
    44fa:	3c 05                	cmp    al,0x5
    44fc:	75 5b                	jne    0x4559
    44fe:	42 0f b7 04 2e       	movzx  eax,WORD PTR [rsi+r13*1]
    4503:	b9 ff ff 00 00       	mov    ecx,0xffff
    4508:	66 3b c1             	cmp    ax,cx
    450b:	74 4c                	je     0x4559
    450d:	8b c7                	mov    eax,edi
    450f:	48 8b cf             	mov    rcx,rdi
    4512:	48 c1 e9 04          	shr    rcx,0x4
    4516:	48 23 ca             	and    rcx,rdx
    4519:	48 0b c8             	or     rcx,rax
    451c:	42 8b 3c 29          	mov    edi,DWORD PTR [rcx+r13*1]
    4520:	c1 ef 04             	shr    edi,0x4
    4523:	40 80 e7 3f          	and    dil,0x3f
    4527:	e8 ec e2 ff ff       	call   0x2818
    452c:	b9 10 00 00 00       	mov    ecx,0x10
    4531:	3c 01                	cmp    al,0x1
    4533:	74 0b                	je     0x4540
    4535:	40 80 ff 08          	cmp    dil,0x8
    4539:	76 12                	jbe    0x454d
    453b:	40 b7 08             	mov    dil,0x8
    453e:	eb 0d                	jmp    0x454d
    4540:	40 3a f9             	cmp    dil,cl
    4543:	40 0f b6 c7          	movzx  eax,dil
    4547:	0f 47 c1             	cmova  eax,ecx
    454a:	40 8a f8             	mov    dil,al
    454d:	40 3a f9             	cmp    dil,cl
    4550:	75 07                	jne    0x4559
    4552:	8b cb                	mov    ecx,ebx
    4554:	e8 1f fa ff ff       	call   0x3f78
    4559:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    455e:	e8 75 ef ff ff       	call   0x34d8
    4563:	4c 8d 9c 24 f0 00 00 	lea    r11,[rsp+0xf0]
    456a:	00 
    456b:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    456f:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
    4573:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    4577:	49 8b e3             	mov    rsp,r11
    457a:	41 5f                	pop    r15
    457c:	41 5e                	pop    r14
    457e:	41 5d                	pop    r13
    4580:	41 5c                	pop    r12
    4582:	5f                   	pop    rdi
    4583:	c3                   	ret
    4584:	48 83 ec 28          	sub    rsp,0x28
    4588:	44 8b c9             	mov    r9d,ecx
    458b:	81 f9 00 00 00 01    	cmp    ecx,0x1000000
    4591:	73 04                	jae    0x4597
    4593:	32 c0                	xor    al,al
    4595:	eb 36                	jmp    0x45cd
    4597:	41 8b c9             	mov    ecx,r9d
    459a:	e8 c5 e5 ff ff       	call   0x2b64
    459f:	48 83 c0 24          	add    rax,0x24
    45a3:	49 8b d1             	mov    rdx,r9
    45a6:	48 c1 ea 18          	shr    rdx,0x18
    45aa:	48 03 d0             	add    rdx,rax
    45ad:	8b c2                	mov    eax,edx
    45af:	48 8b ca             	mov    rcx,rdx
    45b2:	48 c1 e9 04          	shr    rcx,0x4
    45b6:	81 e1 00 00 00 10    	and    ecx,0x10000000
    45bc:	48 0b c8             	or     rcx,rax
    45bf:	b8 00 00 00 c0       	mov    eax,0xc0000000
    45c4:	8b 04 01             	mov    eax,DWORD PTR [rcx+rax*1]
    45c7:	c1 e8 0b             	shr    eax,0xb
    45ca:	83 e0 01             	and    eax,0x1
    45cd:	48 83 c4 28          	add    rsp,0x28
    45d1:	c3                   	ret
    45d2:	cc                   	int3
    45d3:	cc                   	int3
    45d4:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    45d9:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    45dd:	55                   	push   rbp
    45de:	53                   	push   rbx
    45df:	56                   	push   rsi
    45e0:	57                   	push   rdi
    45e1:	48 8b ec             	mov    rbp,rsp
    45e4:	48 83 ec 28          	sub    rsp,0x28
    45e8:	48 8b fa             	mov    rdi,rdx
    45eb:	e8 74 e5 ff ff       	call   0x2b64
    45f0:	8b c8                	mov    ecx,eax
    45f2:	4c 8b c0             	mov    r8,rax
    45f5:	4c 8b c8             	mov    r9,rax
    45f8:	49 c1 e8 04          	shr    r8,0x4
    45fc:	48 83 c0 02          	add    rax,0x2
    4600:	ba 00 00 00 c0       	mov    edx,0xc0000000
    4605:	41 bb 00 00 00 10    	mov    r11d,0x10000000
    460b:	33 f6                	xor    esi,esi
    460d:	4d 23 c3             	and    r8,r11
    4610:	8b de                	mov    ebx,esi
    4612:	4c 0b c1             	or     r8,rcx
    4615:	48 8b c8             	mov    rcx,rax
    4618:	48 c1 e9 04          	shr    rcx,0x4
    461c:	49 23 cb             	and    rcx,r11
    461f:	8b c0                	mov    eax,eax
    4621:	48 0b c8             	or     rcx,rax
    4624:	49 8d 41 08          	lea    rax,[r9+0x8]
    4628:	45 0f b7 14 10       	movzx  r10d,WORD PTR [r8+rdx*1]
    462d:	44 0f b7 1c 11       	movzx  r11d,WORD PTR [rcx+rdx*1]
    4632:	48 8b c8             	mov    rcx,rax
    4635:	48 c1 e9 04          	shr    rcx,0x4
    4639:	81 e1 00 00 00 10    	and    ecx,0x10000000
    463f:	8b c0                	mov    eax,eax
    4641:	48 0b c8             	or     rcx,rax
    4644:	44 0f b7 0c 11       	movzx  r9d,WORD PTR [rcx+rdx*1]
    4649:	8b d6                	mov    edx,esi
    464b:	39 37                	cmp    DWORD PTR [rdi],esi
    464d:	0f 86 88 00 00 00    	jbe    0x46db
    4653:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    4657:	8b c2                	mov    eax,edx
    4659:	4c 8d 04 40          	lea    r8,[rax+rax*2]
    465d:	42 f6 44 c1 08 04    	test   BYTE PTR [rcx+r8*8+0x8],0x4
    4663:	74 2c                	je     0x4691
    4665:	66 46 39 14 c1       	cmp    WORD PTR [rcx+r8*8],r10w
    466a:	75 25                	jne    0x4691
    466c:	66 46 39 5c c1 02    	cmp    WORD PTR [rcx+r8*8+0x2],r11w
    4672:	74 0d                	je     0x4681
    4674:	b8 ff ff 00 00       	mov    eax,0xffff
    4679:	66 42 39 44 c1 02    	cmp    WORD PTR [rcx+r8*8+0x2],ax
    467f:	75 10                	jne    0x4691
    4681:	42 0f b6 44 c1 04    	movzx  eax,BYTE PTR [rcx+r8*8+0x4]
    4687:	66 41 3b c1          	cmp    ax,r9w
    468b:	74 0c                	je     0x4699
    468d:	3c ff                	cmp    al,0xff
    468f:	74 08                	je     0x4699
    4691:	ff c2                	inc    edx
    4693:	3b 17                	cmp    edx,DWORD PTR [rdi]
    4695:	73 44                	jae    0x46db
    4697:	eb be                	jmp    0x4657
    4699:	8b c2                	mov    eax,edx
    469b:	41 b8 ff 1f 00 00    	mov    r8d,0x1fff
    46a1:	48 8d 14 40          	lea    rdx,[rax+rax*2]
    46a5:	0f b7 44 d1 10       	movzx  eax,WORD PTR [rcx+rdx*8+0x10]
    46aa:	66 85 c0             	test   ax,ax
    46ad:	79 09                	jns    0x46b8
    46af:	8b d8                	mov    ebx,eax
    46b1:	41 23 d8             	and    ebx,r8d
    46b4:	0f ba eb 0d          	bts    ebx,0xd
    46b8:	0f b7 44 d1 12       	movzx  eax,WORD PTR [rcx+rdx*8+0x12]
    46bd:	66 85 c0             	test   ax,ax
    46c0:	79 0c                	jns    0x46ce
    46c2:	41 23 c0             	and    eax,r8d
    46c5:	0f ba e8 0d          	bts    eax,0xd
    46c9:	c1 e0 0e             	shl    eax,0xe
    46cc:	0b d8                	or     ebx,eax
    46ce:	0f b6 44 d1 14       	movzx  eax,BYTE PTR [rcx+rdx*8+0x14]
    46d3:	83 e0 01             	and    eax,0x1
    46d6:	c1 e0 1c             	shl    eax,0x1c
    46d9:	0b d8                	or     ebx,eax
    46db:	8b 4d 28             	mov    ecx,DWORD PTR [rbp+0x28]
    46de:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    46e2:	e8 41 e5 ff ff       	call   0x2c28
    46e7:	84 c0                	test   al,al
    46e9:	0f 84 1b 01 00 00    	je     0x480a
    46ef:	8b 4d 28             	mov    ecx,DWORD PTR [rbp+0x28]
    46f2:	e8 c9 e4 ff ff       	call   0x2bc0
    46f7:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    46fb:	8b c8                	mov    ecx,eax
    46fd:	8b f0                	mov    esi,eax
    46ff:	e8 48 e6 ff ff       	call   0x2d4c
    4704:	e9 f9 00 00 00       	jmp    0x4802
    4709:	8b 4d 40             	mov    ecx,DWORD PTR [rbp+0x40]
    470c:	48 8b d7             	mov    rdx,rdi
    470f:	e8 c0 fe ff ff       	call   0x45d4
    4714:	ba 04 00 00 00       	mov    edx,0x4
    4719:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
    471d:	8b f8                	mov    edi,eax
    471f:	e8 0c cb ff ff       	call   0x1230
    4724:	41 b8 00 20 00 00    	mov    r8d,0x2000
    472a:	4c 8d 15 a7 1e 00 00 	lea    r10,[rip+0x1ea7]        # 0x65d8
    4731:	41 b9 ff 03 00 00    	mov    r9d,0x3ff
    4737:	41 85 f8             	test   r8d,edi
    473a:	74 3c                	je     0x4778
    473c:	8b c7                	mov    eax,edi
    473e:	8b cf                	mov    ecx,edi
    4740:	41 23 c1             	and    eax,r9d
    4743:	48 c1 e9 0a          	shr    rcx,0xa
    4747:	83 e1 07             	and    ecx,0x7
    474a:	41 8b 14 8a          	mov    edx,DWORD PTR [r10+rcx*4]
    474e:	8b cb                	mov    ecx,ebx
    4750:	0f af d0             	imul   edx,eax
    4753:	41 23 c9             	and    ecx,r9d
    4756:	8b c3                	mov    eax,ebx
    4758:	48 c1 e8 0a          	shr    rax,0xa
    475c:	83 e0 07             	and    eax,0x7
    475f:	41 8b 04 82          	mov    eax,DWORD PTR [r10+rax*4]
    4763:	0f af c1             	imul   eax,ecx
    4766:	3b c2                	cmp    eax,edx
    4768:	73 05                	jae    0x476f
    476a:	41 85 d8             	test   r8d,ebx
    476d:	75 09                	jne    0x4778
    476f:	8b 45 38             	mov    eax,DWORD PTR [rbp+0x38]
    4772:	8b c8                	mov    ecx,eax
    4774:	33 cf                	xor    ecx,edi
    4776:	eb 07                	jmp    0x477f
    4778:	8b 45 38             	mov    eax,DWORD PTR [rbp+0x38]
    477b:	8b c8                	mov    ecx,eax
    477d:	33 cb                	xor    ecx,ebx
    477f:	81 e1 ff 3f 00 00    	and    ecx,0x3fff
    4785:	41 bb 00 00 00 08    	mov    r11d,0x8000000
    478b:	33 c1                	xor    eax,ecx
    478d:	41 85 fb             	test   r11d,edi
    4790:	74 41                	je     0x47d3
    4792:	8b cf                	mov    ecx,edi
    4794:	8b d7                	mov    edx,edi
    4796:	c1 e9 0e             	shr    ecx,0xe
    4799:	41 23 c9             	and    ecx,r9d
    479c:	48 c1 ea 18          	shr    rdx,0x18
    47a0:	83 e2 07             	and    edx,0x7
    47a3:	45 8b 04 92          	mov    r8d,DWORD PTR [r10+rdx*4]
    47a7:	8b d3                	mov    edx,ebx
    47a9:	44 0f af c1          	imul   r8d,ecx
    47ad:	8b cb                	mov    ecx,ebx
    47af:	48 c1 e9 18          	shr    rcx,0x18
    47b3:	83 e1 07             	and    ecx,0x7
    47b6:	c1 ea 0e             	shr    edx,0xe
    47b9:	41 23 d1             	and    edx,r9d
    47bc:	41 8b 0c 8a          	mov    ecx,DWORD PTR [r10+rcx*4]
    47c0:	0f af ca             	imul   ecx,edx
    47c3:	41 3b c8             	cmp    ecx,r8d
    47c6:	73 05                	jae    0x47cd
    47c8:	41 85 db             	test   r11d,ebx
    47cb:	75 06                	jne    0x47d3
    47cd:	8b c8                	mov    ecx,eax
    47cf:	33 cf                	xor    ecx,edi
    47d1:	eb 04                	jmp    0x47d7
    47d3:	8b c8                	mov    ecx,eax
    47d5:	33 cb                	xor    ecx,ebx
    47d7:	81 e1 00 c0 ff 0f    	and    ecx,0xfffc000
    47dd:	0b fb                	or     edi,ebx
    47df:	33 c1                	xor    eax,ecx
    47e1:	0f ba e7 1c          	bt     edi,0x1c
    47e5:	89 45 38             	mov    DWORD PTR [rbp+0x38],eax
    47e8:	73 07                	jae    0x47f1
    47ea:	0f ba e8 1c          	bts    eax,0x1c
    47ee:	89 45 38             	mov    DWORD PTR [rbp+0x38],eax
    47f1:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    47f5:	8b ce                	mov    ecx,esi
    47f7:	8b d8                	mov    ebx,eax
    47f9:	e8 4e e5 ff ff       	call   0x2d4c
    47fe:	48 8b 7d 30          	mov    rdi,QWORD PTR [rbp+0x30]
    4802:	84 c0                	test   al,al
    4804:	0f 85 ff fe ff ff    	jne    0x4709
    480a:	8b c3                	mov    eax,ebx
    480c:	48 83 c4 28          	add    rsp,0x28
    4810:	5f                   	pop    rdi
    4811:	5e                   	pop    rsi
    4812:	5b                   	pop    rbx
    4813:	5d                   	pop    rbp
    4814:	c3                   	ret
    4815:	cc                   	int3
    4816:	cc                   	int3
    4817:	cc                   	int3
    4818:	4c 8b dc             	mov    r11,rsp
    481b:	49 89 5b 18          	mov    QWORD PTR [r11+0x18],rbx
    481f:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    4823:	88 4c 24 08          	mov    BYTE PTR [rsp+0x8],cl
    4827:	55                   	push   rbp
    4828:	56                   	push   rsi
    4829:	57                   	push   rdi
    482a:	41 54                	push   r12
    482c:	41 55                	push   r13
    482e:	41 56                	push   r14
    4830:	41 57                	push   r15
    4832:	48 81 ec 00 01 00 00 	sub    rsp,0x100
    4839:	8a 05 c9 27 00 00    	mov    al,BYTE PTR [rip+0x27c9]        # 0x7008
    483f:	44 8a 25 ca 27 00 00 	mov    r12b,BYTE PTR [rip+0x27ca]        # 0x7010
    4846:	88 84 24 48 01 00 00 	mov    BYTE PTR [rsp+0x148],al
    484d:	45 0f b6 f8          	movzx  r15d,r8b
    4851:	45 8b f7             	mov    r14d,r15d
    4854:	41 0f b6 f9          	movzx  edi,r9b
    4858:	41 83 e6 1f          	and    r14d,0x1f
    485c:	8b c7                	mov    eax,edi
    485e:	83 e0 07             	and    eax,0x7
    4861:	49 c1 e6 03          	shl    r14,0x3
    4865:	4c 0b f0             	or     r14,rax
    4868:	49 c1 e6 0c          	shl    r14,0xc
    486c:	41 8b c6             	mov    eax,r14d
    486f:	49 8b ce             	mov    rcx,r14
    4872:	48 c1 e9 04          	shr    rcx,0x4
    4876:	81 e1 00 00 00 10    	and    ecx,0x10000000
    487c:	48 0b c8             	or     rcx,rax
    487f:	b8 00 00 00 c0       	mov    eax,0xc0000000
    4884:	0f b7 04 01          	movzx  eax,WORD PTR [rcx+rax*1]
    4888:	b9 ff ff 00 00       	mov    ecx,0xffff
    488d:	66 3b c1             	cmp    ax,cx
    4890:	0f 84 72 01 00 00    	je     0x4a08
    4896:	4c 8b ac 24 70 01 00 	mov    r13,QWORD PTR [rsp+0x170]
    489d:	00 
    489e:	b9 ff 1f 00 00       	mov    ecx,0x1fff
    48a3:	8b 84 24 78 01 00 00 	mov    eax,DWORD PTR [rsp+0x178]
    48aa:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    48ae:	48 8b 84 24 80 01 00 	mov    rax,QWORD PTR [rsp+0x180]
    48b5:	00 
    48b6:	41 0f b7 5d 12       	movzx  ebx,WORD PTR [r13+0x12]
    48bb:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    48c0:	23 d9                	and    ebx,ecx
    48c2:	41 0f b7 45 10       	movzx  eax,WORD PTR [r13+0x10]
    48c7:	23 c1                	and    eax,ecx
    48c9:	c1 e3 0d             	shl    ebx,0xd
    48cc:	0b d8                	or     ebx,eax
    48ce:	49 8b ce             	mov    rcx,r14
    48d1:	41 8b 43 10          	mov    eax,DWORD PTR [r11+0x10]
    48d5:	25 00 00 00 fc       	and    eax,0xfc000000
    48da:	0b d8                	or     ebx,eax
    48dc:	e8 53 dc ff ff       	call   0x2534
    48e1:	8a 94 24 48 01 00 00 	mov    dl,BYTE PTR [rsp+0x148]
    48e8:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    48ed:	83 64 24 30 00       	and    DWORD PTR [rsp+0x30],0x0
    48f2:	45 8a c4             	mov    r8b,r12b
    48f5:	0f b6 f0             	movzx  esi,al
    48f8:	40 0f b6 c7          	movzx  eax,dil
    48fc:	83 e0 07             	and    eax,0x7
    48ff:	c1 e6 03             	shl    esi,0x3
    4902:	0b f0                	or     esi,eax
    4904:	41 0f b6 c7          	movzx  eax,r15b
    4908:	83 e0 1f             	and    eax,0x1f
    490b:	c1 e6 05             	shl    esi,0x5
    490e:	0b f0                	or     esi,eax
    4910:	8b fe                	mov    edi,esi
    4912:	c1 e7 10             	shl    edi,0x10
    4915:	8b cf                	mov    ecx,edi
    4917:	e8 04 ec ff ff       	call   0x3520
    491c:	8b d3                	mov    edx,ebx
    491e:	8b cf                	mov    ecx,edi
    4920:	e8 2f f7 ff ff       	call   0x4054
    4925:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    492a:	8b cf                	mov    ecx,edi
    492c:	e8 a3 fc ff ff       	call   0x45d4
    4931:	83 e6 1f             	and    esi,0x1f
    4934:	89 84 24 40 01 00 00 	mov    DWORD PTR [rsp+0x140],eax
    493b:	8b d6                	mov    edx,esi
    493d:	4d 8d 4d 10          	lea    r9,[r13+0x10]
    4941:	4c 8d 84 24 40 01 00 	lea    r8,[rsp+0x140]
    4948:	00 
    4949:	49 8b ce             	mov    rcx,r14
    494c:	e8 47 01 00 00       	call   0x4a98
    4951:	41 80 7d 0e 00       	cmp    BYTE PTR [r13+0xe],0x0
    4956:	74 07                	je     0x495f
    4958:	8b cf                	mov    ecx,edi
    495a:	e8 bd f3 ff ff       	call   0x3d1c
    495f:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    4964:	8b cf                	mov    ecx,edi
    4966:	e8 bd f0 ff ff       	call   0x3a28
    496b:	8b cf                	mov    ecx,edi
    496d:	e8 12 fc ff ff       	call   0x4584
    4972:	45 8a 45 23          	mov    r8b,BYTE PTR [r13+0x23]
    4976:	8a d0                	mov    dl,al
    4978:	49 8b ce             	mov    rcx,r14
    497b:	e8 68 03 00 00       	call   0x4ce8
    4980:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    4985:	33 d2                	xor    edx,edx
    4987:	8b cf                	mov    ecx,edi
    4989:	e8 86 ed ff ff       	call   0x3714
    498e:	8b cf                	mov    ecx,edi
    4990:	e8 cf e1 ff ff       	call   0x2b64
    4995:	4c 8b c8             	mov    r9,rax
    4998:	44 8b c7             	mov    r8d,edi
    499b:	49 c1 e8 18          	shr    r8,0x18
    499f:	41 bb 00 00 00 10    	mov    r11d,0x10000000
    49a5:	41 ba 00 00 00 c0    	mov    r10d,0xc0000000
    49ab:	49 8d 48 10          	lea    rcx,[r8+0x10]
    49af:	48 03 c8             	add    rcx,rax
    49b2:	48 8b d1             	mov    rdx,rcx
    49b5:	8b c9                	mov    ecx,ecx
    49b7:	48 c1 ea 04          	shr    rdx,0x4
    49bb:	49 23 d3             	and    rdx,r11
    49be:	48 0b d1             	or     rdx,rcx
    49c1:	b9 fd ff 00 00       	mov    ecx,0xfffd
    49c6:	42 0f b7 04 12       	movzx  eax,WORD PTR [rdx+r10*1]
    49cb:	ba 03 00 00 00       	mov    edx,0x3
    49d0:	66 23 c2             	and    ax,dx
    49d3:	66 ff c8             	dec    ax
    49d6:	66 85 c1             	test   cx,ax
    49d9:	75 23                	jne    0x49fe
    49db:	49 8d 80 18 04 00 00 	lea    rax,[r8+0x418]
    49e2:	49 03 c1             	add    rax,r9
    49e5:	48 8b c8             	mov    rcx,rax
    49e8:	8b c0                	mov    eax,eax
    49ea:	48 c1 e9 04          	shr    rcx,0x4
    49ee:	49 23 cb             	and    rcx,r11
    49f1:	48 0b c8             	or     rcx,rax
    49f4:	42 8b 04 11          	mov    eax,DWORD PTR [rcx+r10*1]
    49f8:	0b c2                	or     eax,edx
    49fa:	42 89 04 11          	mov    DWORD PTR [rcx+r10*1],eax
    49fe:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4a03:	e8 d0 ea ff ff       	call   0x34d8
    4a08:	48 8b 9c 24 50 01 00 	mov    rbx,QWORD PTR [rsp+0x150]
    4a0f:	00 
    4a10:	48 81 c4 00 01 00 00 	add    rsp,0x100
    4a17:	41 5f                	pop    r15
    4a19:	41 5e                	pop    r14
    4a1b:	41 5d                	pop    r13
    4a1d:	41 5c                	pop    r12
    4a1f:	5f                   	pop    rdi
    4a20:	5e                   	pop    rsi
    4a21:	5d                   	pop    rbp
    4a22:	c3                   	ret
    4a23:	cc                   	int3
    4a24:	8a 05 07 17 00 00    	mov    al,BYTE PTR [rip+0x1707]        # 0x6131
    4a2a:	3c ff                	cmp    al,0xff
    4a2c:	75 2f                	jne    0x4a5d
    4a2e:	b8 02 80 0f c0       	mov    eax,0xc00f8002
    4a33:	0f b7 00             	movzx  eax,WORD PTR [rax]
    4a36:	25 e0 ff 00 00       	and    eax,0xffe0
    4a3b:	3d 80 51 00 00       	cmp    eax,0x5180
    4a40:	74 13                	je     0x4a55
    4a42:	05 00 86 ff ff       	add    eax,0xffff8600
    4a47:	0f ba f0 07          	btr    eax,0x7
    4a4b:	f7 d8                	neg    eax
    4a4d:	1a c0                	sbb    al,al
    4a4f:	24 fb                	and    al,0xfb
    4a51:	04 04                	add    al,0x4
    4a53:	eb 02                	jmp    0x4a57
    4a55:	b0 05                	mov    al,0x5
    4a57:	88 05 d4 16 00 00    	mov    BYTE PTR [rip+0x16d4],al        # 0x6131
    4a5d:	c3                   	ret
    4a5e:	cc                   	int3
    4a5f:	cc                   	int3
    4a60:	48 83 ec 28          	sub    rsp,0x28
    4a64:	e8 bb ff ff ff       	call   0x4a24
    4a69:	3c 02                	cmp    al,0x2
    4a6b:	74 1f                	je     0x4a8c
    4a6d:	e8 b2 ff ff ff       	call   0x4a24
    4a72:	3c 05                	cmp    al,0x5
    4a74:	74 16                	je     0x4a8c
    4a76:	e8 a9 ff ff ff       	call   0x4a24
    4a7b:	3c 06                	cmp    al,0x6
    4a7d:	74 0d                	je     0x4a8c
    4a7f:	e8 a0 ff ff ff       	call   0x4a24
    4a84:	3c 03                	cmp    al,0x3
    4a86:	74 04                	je     0x4a8c
    4a88:	33 c0                	xor    eax,eax
    4a8a:	eb 05                	jmp    0x4a91
    4a8c:	b8 01 00 00 00       	mov    eax,0x1
    4a91:	48 83 c4 28          	add    rsp,0x28
    4a95:	c3                   	ret
    4a96:	cc                   	int3
    4a97:	cc                   	int3
    4a98:	48 8b c4             	mov    rax,rsp
    4a9b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4a9f:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    4aa3:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    4aa7:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    4aab:	41 57                	push   r15
    4aad:	40 32 ff             	xor    dil,dil
    4ab0:	45 33 db             	xor    r11d,r11d
    4ab3:	45 33 d2             	xor    r10d,r10d
    4ab6:	33 db                	xor    ebx,ebx
    4ab8:	48 8b f1             	mov    rsi,rcx
    4abb:	83 fa 01             	cmp    edx,0x1
    4abe:	74 05                	je     0x4ac5
    4ac0:	83 fa 06             	cmp    edx,0x6
    4ac3:	75 03                	jne    0x4ac8
    4ac5:	40 b7 01             	mov    dil,0x1
    4ac8:	48 8d 91 04 04 00 00 	lea    rdx,[rcx+0x404]
    4acf:	41 be 00 00 00 10    	mov    r14d,0x10000000
    4ad5:	8b c2                	mov    eax,edx
    4ad7:	48 8b ca             	mov    rcx,rdx
    4ada:	48 c1 e9 04          	shr    rcx,0x4
    4ade:	41 bf 00 00 00 c0    	mov    r15d,0xc0000000
    4ae4:	49 23 ce             	and    rcx,r14
    4ae7:	48 0b c8             	or     rcx,rax
    4aea:	42 8b 04 39          	mov    eax,DWORD PTR [rcx+r15*1]
    4aee:	85 c0                	test   eax,eax
    4af0:	74 13                	je     0x4b05
    4af2:	48 8b ca             	mov    rcx,rdx
    4af5:	8b c2                	mov    eax,edx
    4af7:	48 c1 e9 04          	shr    rcx,0x4
    4afb:	49 23 ce             	and    rcx,r14
    4afe:	48 0b c8             	or     rcx,rax
    4b01:	42 89 1c 39          	mov    DWORD PTR [rcx+r15*1],ebx
    4b05:	41 38 59 0d          	cmp    BYTE PTR [r9+0xd],bl
    4b09:	75 05                	jne    0x4b10
    4b0b:	45 85 30             	test   DWORD PTR [r8],r14d
    4b0e:	74 06                	je     0x4b16
    4b10:	41 bb 08 00 00 00    	mov    r11d,0x8
    4b16:	41 80 79 0c 01       	cmp    BYTE PTR [r9+0xc],0x1
    4b1b:	75 0f                	jne    0x4b2c
    4b1d:	41 83 cb 04          	or     r11d,0x4
    4b21:	b8 00 00 01 00       	mov    eax,0x10000
    4b26:	40 84 ff             	test   dil,dil
    4b29:	0f 45 d8             	cmovne ebx,eax
    4b2c:	41 8a 41 04          	mov    al,BYTE PTR [r9+0x4]
    4b30:	3c 01                	cmp    al,0x1
    4b32:	75 1b                	jne    0x4b4f
    4b34:	45 0f b6 51 05       	movzx  r10d,BYTE PTR [r9+0x5]
    4b39:	41 83 cb 01          	or     r11d,0x1
    4b3d:	41 0f b7 41 06       	movzx  eax,WORD PTR [r9+0x6]
    4b42:	41 83 ca 20          	or     r10d,0x20
    4b46:	41 c1 e2 0a          	shl    r10d,0xa
    4b4a:	44 0b d0             	or     r10d,eax
    4b4d:	eb 20                	jmp    0x4b6f
    4b4f:	3c 02                	cmp    al,0x2
    4b51:	75 1c                	jne    0x4b6f
    4b53:	41 f7 00 00 20 00 00 	test   DWORD PTR [r8],0x2000
    4b5a:	74 13                	je     0x4b6f
    4b5c:	45 8b 10             	mov    r10d,DWORD PTR [r8]
    4b5f:	41 83 cb 01          	or     r11d,0x1
    4b63:	41 81 e2 ff 1f 00 00 	and    r10d,0x1fff
    4b6a:	41 0f ba ea 0f       	bts    r10d,0xf
    4b6f:	41 8a 41 08          	mov    al,BYTE PTR [r9+0x8]
    4b73:	3c 01                	cmp    al,0x1
    4b75:	75 1f                	jne    0x4b96
    4b77:	41 0f b6 49 09       	movzx  ecx,BYTE PTR [r9+0x9]
    4b7c:	41 83 cb 02          	or     r11d,0x2
    4b80:	41 0f b7 41 0a       	movzx  eax,WORD PTR [r9+0xa]
    4b85:	c1 e1 0a             	shl    ecx,0xa
    4b88:	0b c8                	or     ecx,eax
    4b8a:	c1 e1 10             	shl    ecx,0x10
    4b8d:	0f ba e9 1f          	bts    ecx,0x1f
    4b91:	44 0b d1             	or     r10d,ecx
    4b94:	eb 21                	jmp    0x4bb7
    4b96:	3c 02                	cmp    al,0x2
    4b98:	75 1d                	jne    0x4bb7
    4b9a:	41 8b 00             	mov    eax,DWORD PTR [r8]
    4b9d:	0f ba e0 1b          	bt     eax,0x1b
    4ba1:	73 14                	jae    0x4bb7
    4ba3:	25 00 c0 ff 07       	and    eax,0x7ffc000
    4ba8:	41 83 cb 02          	or     r11d,0x2
    4bac:	0d 00 00 00 e0       	or     eax,0xe0000000
    4bb1:	c1 e0 02             	shl    eax,0x2
    4bb4:	44 0b d0             	or     r10d,eax
    4bb7:	48 8d 86 00 04 00 00 	lea    rax,[rsi+0x400]
    4bbe:	48 8b c8             	mov    rcx,rax
    4bc1:	8b c0                	mov    eax,eax
    4bc3:	48 c1 e9 04          	shr    rcx,0x4
    4bc7:	49 23 ce             	and    rcx,r14
    4bca:	48 0b c8             	or     rcx,rax
    4bcd:	8b c2                	mov    eax,edx
    4bcf:	46 89 14 39          	mov    DWORD PTR [rcx+r15*1],r10d
    4bd3:	48 8b ca             	mov    rcx,rdx
    4bd6:	48 c1 e9 04          	shr    rcx,0x4
    4bda:	49 23 ce             	and    rcx,r14
    4bdd:	48 0b c8             	or     rcx,rax
    4be0:	46 89 1c 39          	mov    DWORD PTR [rcx+r15*1],r11d
    4be4:	40 84 ff             	test   dil,dil
    4be7:	74 20                	je     0x4c09
    4be9:	48 8d 86 8c 0c 00 00 	lea    rax,[rsi+0xc8c]
    4bf0:	48 8b c8             	mov    rcx,rax
    4bf3:	8b c0                	mov    eax,eax
    4bf5:	48 c1 e9 04          	shr    rcx,0x4
    4bf9:	49 23 ce             	and    rcx,r14
    4bfc:	48 0b c8             	or     rcx,rax
    4bff:	42 8b 04 39          	mov    eax,DWORD PTR [rcx+r15*1]
    4c03:	0b c3                	or     eax,ebx
    4c05:	42 89 04 39          	mov    DWORD PTR [rcx+r15*1],eax
    4c09:	48 8b 5c 24 10       	mov    rbx,QWORD PTR [rsp+0x10]
    4c0e:	48 8b 74 24 18       	mov    rsi,QWORD PTR [rsp+0x18]
    4c13:	48 8b 7c 24 20       	mov    rdi,QWORD PTR [rsp+0x20]
    4c18:	4c 8b 74 24 28       	mov    r14,QWORD PTR [rsp+0x28]
    4c1d:	41 5f                	pop    r15
    4c1f:	c3                   	ret
    4c20:	40 53                	rex push rbx
    4c22:	48 83 ec 20          	sub    rsp,0x20
    4c26:	48 8d 41 4c          	lea    rax,[rcx+0x4c]
    4c2a:	4c 8b d1             	mov    r10,rcx
    4c2d:	4c 8b c0             	mov    r8,rax
    4c30:	bb 00 00 00 10       	mov    ebx,0x10000000
    4c35:	49 c1 e8 04          	shr    r8,0x4
    4c39:	41 bb 00 00 00 c0    	mov    r11d,0xc0000000
    4c3f:	4c 23 c3             	and    r8,rbx
    4c42:	8b c0                	mov    eax,eax
    4c44:	4c 0b c0             	or     r8,rax
    4c47:	33 c9                	xor    ecx,ecx
    4c49:	49 8d 82 d4 00 00 00 	lea    rax,[r10+0xd4]
    4c50:	47 8b 0c 18          	mov    r9d,DWORD PTR [r8+r11*1]
    4c54:	41 c1 e9 18          	shr    r9d,0x18
    4c58:	41 ff c9             	dec    r9d
    4c5b:	84 d2                	test   dl,dl
    4c5d:	75 20                	jne    0x4c7f
    4c5f:	48 8b c8             	mov    rcx,rax
    4c62:	8b c0                	mov    eax,eax
    4c64:	48 c1 e9 04          	shr    rcx,0x4
    4c68:	48 23 cb             	and    rcx,rbx
    4c6b:	48 0b c8             	or     rcx,rax
    4c6e:	42 8b 04 19          	mov    eax,DWORD PTR [rcx+r11*1]
    4c72:	83 c8 02             	or     eax,0x2
    4c75:	42 89 04 19          	mov    DWORD PTR [rcx+r11*1],eax
    4c79:	48 83 c4 20          	add    rsp,0x20
    4c7d:	5b                   	pop    rbx
    4c7e:	c3                   	ret
    4c7f:	48 8b d0             	mov    rdx,rax
    4c82:	8b c0                	mov    eax,eax
    4c84:	48 c1 ea 04          	shr    rdx,0x4
    4c88:	48 23 d3             	and    rdx,rbx
    4c8b:	48 0b d0             	or     rdx,rax
    4c8e:	42 8b 04 1a          	mov    eax,DWORD PTR [rdx+r11*1]
    4c92:	83 e0 fd             	and    eax,0xfffffffd
    4c95:	42 89 04 1a          	mov    DWORD PTR [rdx+r11*1],eax
    4c99:	e8 c2 fd ff ff       	call   0x4a60
    4c9e:	84 c0                	test   al,al
    4ca0:	74 17                	je     0x4cb9
    4ca2:	41 83 f9 0c          	cmp    r9d,0xc
    4ca6:	73 26                	jae    0x4cce
    4ca8:	48 8d 0d 51 b3 ff ff 	lea    rcx,[rip+0xffffffffffffb351]        # 0x0
    4caf:	42 8b 8c 89 60 66 00 	mov    ecx,DWORD PTR [rcx+r9*4+0x6660]
    4cb6:	00 
    4cb7:	eb 15                	jmp    0x4cce
    4cb9:	41 83 f9 18          	cmp    r9d,0x18
    4cbd:	73 0f                	jae    0x4cce
    4cbf:	48 8d 0d 3a b3 ff ff 	lea    rcx,[rip+0xffffffffffffb33a]        # 0x0
    4cc6:	42 8b 8c 89 00 66 00 	mov    ecx,DWORD PTR [rcx+r9*4+0x6600]
    4ccd:	00 
    4cce:	4c 8d 05 9b 15 00 00 	lea    r8,[rip+0x159b]        # 0x6270
    4cd5:	48 8d 15 14 17 00 00 	lea    rdx,[rip+0x1714]        # 0x63f0
    4cdc:	48 83 c4 20          	add    rsp,0x20
    4ce0:	5b                   	pop    rbx
    4ce1:	e9 de 01 00 00       	jmp    0x4ec4
    4ce6:	cc                   	int3
    4ce7:	cc                   	int3
    4ce8:	48 8b c4             	mov    rax,rsp
    4ceb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4cef:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    4cf3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    4cf7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    4cfb:	41 54                	push   r12
    4cfd:	41 56                	push   r14
    4cff:	41 57                	push   r15
    4d01:	48 83 ec 20          	sub    rsp,0x20
    4d05:	48 8d 99 20 04 00 00 	lea    rbx,[rcx+0x420]
    4d0c:	40 8a f2             	mov    sil,dl
    4d0f:	8b c3                	mov    eax,ebx
    4d11:	4c 8b cb             	mov    r9,rbx
    4d14:	49 c1 e9 04          	shr    r9,0x4
    4d18:	41 bc 00 00 00 10    	mov    r12d,0x10000000
    4d1e:	4d 23 cc             	and    r9,r12
    4d21:	41 bf 00 00 00 c0    	mov    r15d,0xc0000000
    4d27:	4c 0b c8             	or     r9,rax
    4d2a:	ba 1e 00 00 00       	mov    edx,0x1e
    4d2f:	41 8a e8             	mov    bpl,r8b
    4d32:	4c 8b f1             	mov    r14,rcx
    4d35:	43 8b 3c 39          	mov    edi,DWORD PTR [r9+r15*1]
    4d39:	c1 ef 1e             	shr    edi,0x1e
    4d3c:	40 80 e7 01          	and    dil,0x1
    4d40:	e8 bb d8 ff ff       	call   0x2600
    4d45:	66 85 c0             	test   ax,ax
    4d48:	75 04                	jne    0x4d4e
    4d4a:	32 d2                	xor    dl,dl
    4d4c:	eb 20                	jmp    0x4d6e
    4d4e:	0f b7 c0             	movzx  eax,ax
    4d51:	49 8d 4e 08          	lea    rcx,[r14+0x8]
    4d55:	48 03 c8             	add    rcx,rax
    4d58:	48 8b d1             	mov    rdx,rcx
    4d5b:	8b c1                	mov    eax,ecx
    4d5d:	48 c1 ea 04          	shr    rdx,0x4
    4d61:	49 23 d4             	and    rdx,r12
    4d64:	48 0b d0             	or     rdx,rax
    4d67:	42 8b 14 3a          	mov    edx,DWORD PTR [rdx+r15*1]
    4d6b:	80 e2 0f             	and    dl,0xf
    4d6e:	40 84 ff             	test   dil,dil
    4d71:	74 2b                	je     0x4d9e
    4d73:	40 84 f6             	test   sil,sil
    4d76:	74 26                	je     0x4d9e
    4d78:	84 d2                	test   dl,dl
    4d7a:	75 22                	jne    0x4d9e
    4d7c:	40 84 ed             	test   bpl,bpl
    4d7f:	74 1d                	je     0x4d9e
    4d81:	8b c3                	mov    eax,ebx
    4d83:	48 8b cb             	mov    rcx,rbx
    4d86:	48 c1 e9 04          	shr    rcx,0x4
    4d8a:	49 23 cc             	and    rcx,r12
    4d8d:	48 0b c8             	or     rcx,rax
    4d90:	42 8b 04 39          	mov    eax,DWORD PTR [rcx+r15*1]
    4d94:	0f ba e8 11          	bts    eax,0x11
    4d98:	42 89 04 39          	mov    DWORD PTR [rcx+r15*1],eax
    4d9c:	eb 1f                	jmp    0x4dbd
    4d9e:	8b c3                	mov    eax,ebx
    4da0:	48 8b cb             	mov    rcx,rbx
    4da3:	48 c1 e9 04          	shr    rcx,0x4
    4da7:	49 23 cc             	and    rcx,r12
    4daa:	48 0b c8             	or     rcx,rax
    4dad:	42 8b 04 39          	mov    eax,DWORD PTR [rcx+r15*1]
    4db1:	0f ba f0 11          	btr    eax,0x11
    4db5:	42 89 04 39          	mov    DWORD PTR [rcx+r15*1],eax
    4db9:	84 d2                	test   dl,dl
    4dbb:	74 1a                	je     0x4dd7
    4dbd:	8b c3                	mov    eax,ebx
    4dbf:	48 8b cb             	mov    rcx,rbx
    4dc2:	48 c1 e9 04          	shr    rcx,0x4
    4dc6:	49 23 cc             	and    rcx,r12
    4dc9:	48 0b c8             	or     rcx,rax
    4dcc:	42 8b 04 39          	mov    eax,DWORD PTR [rcx+r15*1]
    4dd0:	83 c8 01             	or     eax,0x1
    4dd3:	42 89 04 39          	mov    DWORD PTR [rcx+r15*1],eax
    4dd7:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4ddc:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    4de1:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    4de6:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    4deb:	48 83 c4 20          	add    rsp,0x20
    4def:	41 5f                	pop    r15
    4df1:	41 5e                	pop    r14
    4df3:	41 5c                	pop    r12
    4df5:	c3                   	ret
    4df6:	cc                   	int3
    4df7:	cc                   	int3
    4df8:	4d 85 c0             	test   r8,r8
    4dfb:	0f 84 c0 00 00 00    	je     0x4ec1
    4e01:	48 8b c4             	mov    rax,rsp
    4e04:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4e08:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    4e0c:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    4e10:	89 50 10             	mov    DWORD PTR [rax+0x10],edx
    4e13:	41 56                	push   r14
    4e15:	48 83 ec 20          	sub    rsp,0x20
    4e19:	33 db                	xor    ebx,ebx
    4e1b:	49 8b f0             	mov    rsi,r8
    4e1e:	4c 8b f1             	mov    r14,rcx
    4e21:	48 85 c9             	test   rcx,rcx
    4e24:	0f 84 82 00 00 00    	je     0x4eac
    4e2a:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    4e2d:	41 0f b7 50 06       	movzx  edx,WORD PTR [r8+0x6]
    4e32:	48 8b c8             	mov    rcx,rax
    4e35:	ff 50 50             	call   QWORD PTR [rax+0x50]
    4e38:	8b f8                	mov    edi,eax
    4e3a:	d1 ef                	shr    edi,1
    4e3c:	40 84 ff             	test   dil,dil
    4e3f:	74 31                	je     0x4e72
    4e41:	0f b7 4e 04          	movzx  ecx,WORD PTR [rsi+0x4]
    4e45:	4d 8b 06             	mov    r8,QWORD PTR [r14]
    4e48:	0f b6 d3             	movzx  edx,bl
    4e4b:	8d 14 91             	lea    edx,[rcx+rdx*4]
    4e4e:	49 8b c8             	mov    rcx,r8
    4e51:	41 ff 50 50          	call   QWORD PTR [r8+0x50]
    4e55:	44 8b 44 24 38       	mov    r8d,DWORD PTR [rsp+0x38]
    4e5a:	41 3b c0             	cmp    eax,r8d
    4e5d:	74 4d                	je     0x4eac
    4e5f:	41 33 c0             	xor    eax,r8d
    4e62:	a9 00 00 ff 00       	test   eax,0xff0000
    4e67:	74 43                	je     0x4eac
    4e69:	fe c3                	inc    bl
    4e6b:	40 3a df             	cmp    bl,dil
    4e6e:	72 d1                	jb     0x4e41
    4e70:	eb 05                	jmp    0x4e77
    4e72:	44 8b 44 24 38       	mov    r8d,DWORD PTR [rsp+0x38]
    4e77:	40 0f b6 cf          	movzx  ecx,dil
    4e7b:	3b 4e 08             	cmp    ecx,DWORD PTR [rsi+0x8]
    4e7e:	73 2c                	jae    0x4eac
    4e80:	0f b7 46 04          	movzx  eax,WORD PTR [rsi+0x4]
    4e84:	4d 8b 0e             	mov    r9,QWORD PTR [r14]
    4e87:	8d 14 88             	lea    edx,[rax+rcx*4]
    4e8a:	49 8b c9             	mov    rcx,r9
    4e8d:	41 ff 51 58          	call   QWORD PTR [r9+0x58]
    4e91:	49 8b 06             	mov    rax,QWORD PTR [r14]
    4e94:	40 fe c7             	inc    dil
    4e97:	0f b7 56 06          	movzx  edx,WORD PTR [rsi+0x6]
    4e9b:	48 8b c8             	mov    rcx,rax
    4e9e:	44 0f b6 c7          	movzx  r8d,dil
    4ea2:	45 03 c0             	add    r8d,r8d
    4ea5:	41 83 c8 01          	or     r8d,0x1
    4ea9:	ff 50 58             	call   QWORD PTR [rax+0x58]
    4eac:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4eb1:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    4eb6:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    4ebb:	48 83 c4 20          	add    rsp,0x20
    4ebf:	41 5e                	pop    r14
    4ec1:	c3                   	ret
    4ec2:	cc                   	int3
    4ec3:	cc                   	int3
    4ec4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    4ec9:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4ece:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
    4ed2:	57                   	push   rdi
    4ed3:	48 83 ec 20          	sub    rsp,0x20
    4ed7:	48 8d 7a 08          	lea    rdi,[rdx+0x8]
    4edb:	49 8b d8             	mov    rbx,r8
    4ede:	48 8b f2             	mov    rsi,rdx
    4ee1:	4d 85 c0             	test   r8,r8
    4ee4:	74 26                	je     0x4f0c
    4ee6:	45 33 c0             	xor    r8d,r8d
    4ee9:	44 39 03             	cmp    DWORD PTR [rbx],r8d
    4eec:	76 1e                	jbe    0x4f0c
    4eee:	44 8b 0f             	mov    r9d,DWORD PTR [rdi]
    4ef1:	41 8b c0             	mov    eax,r8d
    4ef4:	48 8d 53 04          	lea    rdx,[rbx+0x4]
    4ef8:	48 c1 e0 04          	shl    rax,0x4
    4efc:	48 03 d0             	add    rdx,rax
    4eff:	44 39 0a             	cmp    DWORD PTR [rdx],r9d
    4f02:	74 0a                	je     0x4f0e
    4f04:	41 ff c0             	inc    r8d
    4f07:	44 3b 03             	cmp    r8d,DWORD PTR [rbx]
    4f0a:	72 e5                	jb     0x4ef1
    4f0c:	33 d2                	xor    edx,edx
    4f0e:	4c 8b c2             	mov    r8,rdx
    4f11:	8b d1                	mov    edx,ecx
    4f13:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    4f17:	e8 dc fe ff ff       	call   0x4df8
    4f1c:	8b 54 24 30          	mov    edx,DWORD PTR [rsp+0x30]
    4f20:	8b c2                	mov    eax,edx
    4f22:	c1 e8 10             	shr    eax,0x10
    4f25:	44 0f b6 c8          	movzx  r9d,al
    4f29:	44 3b 0f             	cmp    r9d,DWORD PTR [rdi]
    4f2c:	74 4b                	je     0x4f79
    4f2e:	33 c0                	xor    eax,eax
    4f30:	39 06                	cmp    DWORD PTR [rsi],eax
    4f32:	76 0f                	jbe    0x4f43
    4f34:	44 39 0f             	cmp    DWORD PTR [rdi],r9d
    4f37:	74 50                	je     0x4f89
    4f39:	ff c0                	inc    eax
    4f3b:	48 83 c7 10          	add    rdi,0x10
    4f3f:	3b 06                	cmp    eax,DWORD PTR [rsi]
    4f41:	72 f1                	jb     0x4f34
    4f43:	33 c9                	xor    ecx,ecx
    4f45:	48 85 db             	test   rbx,rbx
    4f48:	74 19                	je     0x4f63
    4f4a:	33 c0                	xor    eax,eax
    4f4c:	39 03                	cmp    DWORD PTR [rbx],eax
    4f4e:	76 13                	jbe    0x4f63
    4f50:	4c 8d 43 04          	lea    r8,[rbx+0x4]
    4f54:	45 39 08             	cmp    DWORD PTR [r8],r9d
    4f57:	74 3d                	je     0x4f96
    4f59:	ff c0                	inc    eax
    4f5b:	49 83 c0 10          	add    r8,0x10
    4f5f:	3b 03                	cmp    eax,DWORD PTR [rbx]
    4f61:	72 f1                	jb     0x4f54
    4f63:	45 33 c0             	xor    r8d,r8d
    4f66:	48 85 c9             	test   rcx,rcx
    4f69:	74 0e                	je     0x4f79
    4f6b:	4d 85 c0             	test   r8,r8
    4f6e:	74 09                	je     0x4f79
    4f70:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    4f74:	e8 7f fe ff ff       	call   0x4df8
    4f79:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    4f7e:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    4f83:	48 83 c4 20          	add    rsp,0x20
    4f87:	5f                   	pop    rdi
    4f88:	c3                   	ret
    4f89:	48 c1 e0 04          	shl    rax,0x4
    4f8d:	48 8d 4e 08          	lea    rcx,[rsi+0x8]
    4f91:	48 03 c8             	add    rcx,rax
    4f94:	eb af                	jmp    0x4f45
    4f96:	48 c1 e0 04          	shl    rax,0x4
    4f9a:	4c 8d 43 04          	lea    r8,[rbx+0x4]
    4f9e:	4c 03 c0             	add    r8,rax
    4fa1:	eb c3                	jmp    0x4f66
    4fa3:	cc                   	int3
    4fa4:	48 8b c4             	mov    rax,rsp
    4fa7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4fab:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    4faf:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    4fb3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    4fb7:	41 54                	push   r12
    4fb9:	41 56                	push   r14
    4fbb:	41 57                	push   r15
    4fbd:	8b 44 24 60          	mov    eax,DWORD PTR [rsp+0x60]
    4fc1:	41 8b d9             	mov    ebx,r9d
    4fc4:	49 8b f8             	mov    rdi,r8
    4fc7:	40 8a f2             	mov    sil,dl
    4fca:	4c 8b d1             	mov    r10,rcx
    4fcd:	83 f8 12             	cmp    eax,0x12
    4fd0:	77 0a                	ja     0x4fdc
    4fd2:	b9 0c ff 07 00       	mov    ecx,0x7ff0c
    4fd7:	0f a3 c1             	bt     ecx,eax
    4fda:	72 05                	jb     0x4fe1
    4fdc:	83 f8 14             	cmp    eax,0x14
    4fdf:	7c 0f                	jl     0x4ff0
    4fe1:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4fe8:	00 00 80 
    4feb:	e9 1f 02 00 00       	jmp    0x520f
    4ff0:	41 8b c2             	mov    eax,r10d
    4ff3:	49 8b ca             	mov    rcx,r10
    4ff6:	48 c1 e9 04          	shr    rcx,0x4
    4ffa:	41 bf 00 00 00 10    	mov    r15d,0x10000000
    5000:	49 23 cf             	and    rcx,r15
    5003:	bd 00 00 00 c0       	mov    ebp,0xc0000000
    5008:	48 0b c8             	or     rcx,rax
    500b:	0f b7 04 29          	movzx  eax,WORD PTR [rcx+rbp*1]
    500f:	b9 ff ff 00 00       	mov    ecx,0xffff
    5014:	66 3b c1             	cmp    ax,cx
    5017:	75 0f                	jne    0x5028
    5019:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    5020:	00 00 80 
    5023:	e9 e7 01 00 00       	jmp    0x520f
    5028:	4d 8d 8a d8 00 00 00 	lea    r9,[r10+0xd8]
    502f:	41 bb ff ff ff 0f    	mov    r11d,0xfffffff
    5035:	49 8b d1             	mov    rdx,r9
    5038:	45 8b c1             	mov    r8d,r9d
    503b:	48 c1 ea 04          	shr    rdx,0x4
    503f:	41 8b cb             	mov    ecx,r11d
    5042:	41 bc 01 00 00 00    	mov    r12d,0x1
    5048:	48 8b c2             	mov    rax,rdx
    504b:	49 23 c7             	and    rax,r15
    504e:	49 0b c0             	or     rax,r8
    5051:	0f b7 04 28          	movzx  eax,WORD PTR [rax+rbp*1]
    5055:	41 84 c4             	test   r12b,al
    5058:	74 07                	je     0x5061
    505a:	41 2b cc             	sub    ecx,r12d
    505d:	85 c9                	test   ecx,ecx
    505f:	7f e7                	jg     0x5048
    5061:	85 c9                	test   ecx,ecx
    5063:	75 0f                	jne    0x5074
    5065:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    506c:	00 00 80 
    506f:	e9 9b 01 00 00       	jmp    0x520f
    5074:	4c 8b 74 24 58       	mov    r14,QWORD PTR [rsp+0x58]
    5079:	49 8d 92 d0 00 00 00 	lea    rdx,[r10+0xd0]
    5080:	48 8b ca             	mov    rcx,rdx
    5083:	0f b7 c7             	movzx  eax,di
    5086:	48 c1 e9 04          	shr    rcx,0x4
    508a:	49 23 cf             	and    rcx,r15
    508d:	48 c1 ef 10          	shr    rdi,0x10
    5091:	44 0f b6 c6          	movzx  r8d,sil
    5095:	41 c1 e0 18          	shl    r8d,0x18
    5099:	44 0b c0             	or     r8d,eax
    509c:	41 c6 06 04          	mov    BYTE PTR [r14],0x4
    50a0:	8b c2                	mov    eax,edx
    50a2:	0f b7 d3             	movzx  edx,bx
    50a5:	48 0b c8             	or     rcx,rax
    50a8:	66 03 d2             	add    dx,dx
    50ab:	49 8d 82 dc 00 00 00 	lea    rax,[r10+0xdc]
    50b2:	44 89 04 29          	mov    DWORD PTR [rcx+rbp*1],r8d
    50b6:	48 8b c8             	mov    rcx,rax
    50b9:	48 c1 e9 04          	shr    rcx,0x4
    50bd:	4d 8b c1             	mov    r8,r9
    50c0:	49 23 cf             	and    rcx,r15
    50c3:	8b c0                	mov    eax,eax
    50c5:	48 0b c8             	or     rcx,rax
    50c8:	49 c1 e8 04          	shr    r8,0x4
    50cc:	41 8b c1             	mov    eax,r9d
    50cf:	4d 23 c7             	and    r8,r15
    50d2:	4c 0b c0             	or     r8,rax
    50d5:	0f b6 44 24 40       	movzx  eax,BYTE PTR [rsp+0x40]
    50da:	66 0b d0             	or     dx,ax
    50dd:	49 8d 82 da 00 00 00 	lea    rax,[r10+0xda]
    50e4:	89 3c 29             	mov    DWORD PTR [rcx+rbp*1],edi
    50e7:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
    50ec:	41 0f b7 0c 28       	movzx  ecx,WORD PTR [r8+rbp*1]
    50f1:	66 83 e1 7f          	and    cx,0x7f
    50f5:	66 c1 e2 07          	shl    dx,0x7
    50f9:	66 0b d1             	or     dx,cx
    50fc:	b9 ff 00 00 00       	mov    ecx,0xff
    5101:	66 41 89 14 28       	mov    WORD PTR [r8+rbp*1],dx
    5106:	0f b7 54 24 48       	movzx  edx,WORD PTR [rsp+0x48]
    510b:	66 23 d1             	and    dx,cx
    510e:	b9 00 f0 00 00       	mov    ecx,0xf000
    5113:	66 0b d1             	or     dx,cx
    5116:	48 8b c8             	mov    rcx,rax
    5119:	48 c1 e9 04          	shr    rcx,0x4
    511d:	49 23 cf             	and    rcx,r15
    5120:	8b c0                	mov    eax,eax
    5122:	48 0b c8             	or     rcx,rax
    5125:	66 89 14 29          	mov    WORD PTR [rcx+rbp*1],dx
    5129:	8b cb                	mov    ecx,ebx
    512b:	41 2b cc             	sub    ecx,r12d
    512e:	74 2f                	je     0x515f
    5130:	83 e9 04             	sub    ecx,0x4
    5133:	74 2a                	je     0x515f
    5135:	83 e9 02             	sub    ecx,0x2
    5138:	74 25                	je     0x515f
    513a:	83 f9 0c             	cmp    ecx,0xc
    513d:	74 20                	je     0x515f
    513f:	4d 8d 82 d4 00 00 00 	lea    r8,[r10+0xd4]
    5146:	49 8b c8             	mov    rcx,r8
    5149:	41 8b c0             	mov    eax,r8d
    514c:	48 c1 e9 04          	shr    rcx,0x4
    5150:	49 23 cf             	and    rcx,r15
    5153:	48 0b c8             	or     rcx,rax
    5156:	c7 04 29 00 00 00 00 	mov    DWORD PTR [rcx+rbp*1],0x0
    515d:	eb 1c                	jmp    0x517b
    515f:	8b 17                	mov    edx,DWORD PTR [rdi]
    5161:	4d 8d 82 d4 00 00 00 	lea    r8,[r10+0xd4]
    5168:	49 8b c8             	mov    rcx,r8
    516b:	41 8b c0             	mov    eax,r8d
    516e:	48 c1 e9 04          	shr    rcx,0x4
    5172:	49 23 cf             	and    rcx,r15
    5175:	48 0b c8             	or     rcx,rax
    5178:	89 14 29             	mov    DWORD PTR [rcx+rbp*1],edx
    517b:	41 8b c1             	mov    eax,r9d
    517e:	49 8b c9             	mov    rcx,r9
    5181:	48 c1 e9 04          	shr    rcx,0x4
    5185:	49 8b d1             	mov    rdx,r9
    5188:	49 23 cf             	and    rcx,r15
    518b:	45 8b d1             	mov    r10d,r9d
    518e:	48 0b c8             	or     rcx,rax
    5191:	0f b7 04 29          	movzx  eax,WORD PTR [rcx+rbp*1]
    5195:	66 41 0b c4          	or     ax,r12w
    5199:	66 89 04 29          	mov    WORD PTR [rcx+rbp*1],ax
    519d:	48 c1 ea 04          	shr    rdx,0x4
    51a1:	48 8b c2             	mov    rax,rdx
    51a4:	49 23 c7             	and    rax,r15
    51a7:	49 0b c2             	or     rax,r10
    51aa:	0f b7 0c 28          	movzx  ecx,WORD PTR [rax+rbp*1]
    51ae:	41 84 cc             	test   r12b,cl
    51b1:	74 08                	je     0x51bb
    51b3:	45 2b dc             	sub    r11d,r12d
    51b6:	45 85 db             	test   r11d,r11d
    51b9:	7f e6                	jg     0x51a1
    51bb:	45 85 db             	test   r11d,r11d
    51be:	0f 84 a1 fe ff ff    	je     0x5065
    51c4:	d0 e9                	shr    cl,1
    51c6:	80 e1 03             	and    cl,0x3
    51c9:	41 88 0e             	mov    BYTE PTR [r14],cl
    51cc:	75 26                	jne    0x51f4
    51ce:	f7 c3 f9 ff ff ff    	test   ebx,0xfffffff9
    51d4:	75 1a                	jne    0x51f0
    51d6:	83 fb 02             	cmp    ebx,0x2
    51d9:	74 15                	je     0x51f0
    51db:	41 8b c0             	mov    eax,r8d
    51de:	49 8b c8             	mov    rcx,r8
    51e1:	48 c1 e9 04          	shr    rcx,0x4
    51e5:	49 23 cf             	and    rcx,r15
    51e8:	48 0b c8             	or     rcx,rax
    51eb:	8b 04 29             	mov    eax,DWORD PTR [rcx+rbp*1]
    51ee:	89 07                	mov    DWORD PTR [rdi],eax
    51f0:	33 c0                	xor    eax,eax
    51f2:	eb 1b                	jmp    0x520f
    51f4:	80 f9 02             	cmp    cl,0x2
    51f7:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    51fe:	00 00 80 
    5201:	48 ba 10 00 00 00 00 	movabs rdx,0x8000000000000010
    5208:	00 00 80 
    520b:	48 0f 44 c2          	cmove  rax,rdx
    520f:	48 8b 5c 24 20       	mov    rbx,QWORD PTR [rsp+0x20]
    5214:	48 8b 6c 24 28       	mov    rbp,QWORD PTR [rsp+0x28]
    5219:	48 8b 74 24 30       	mov    rsi,QWORD PTR [rsp+0x30]
    521e:	48 8b 7c 24 38       	mov    rdi,QWORD PTR [rsp+0x38]
    5223:	41 5f                	pop    r15
    5225:	41 5e                	pop    r14
    5227:	41 5c                	pop    r12
    5229:	c3                   	ret
    522a:	cc                   	int3
    522b:	cc                   	int3
    522c:	40 53                	rex push rbx
    522e:	48 83 ec 20          	sub    rsp,0x20
    5232:	44 8b 41 78          	mov    r8d,DWORD PTR [rcx+0x78]
    5236:	4c 8b c9             	mov    r9,rcx
    5239:	45 85 c0             	test   r8d,r8d
    523c:	74 1f                	je     0x525d
    523e:	41 83 f8 01          	cmp    r8d,0x1
    5242:	74 04                	je     0x5248
    5244:	b0 ff                	mov    al,0xff
    5246:	eb 3d                	jmp    0x5285
    5248:	8b da                	mov    ebx,edx
    524a:	83 e3 03             	and    ebx,0x3
    524d:	2b d3                	sub    edx,ebx
    524f:	e8 6c 03 00 00       	call   0x55c0
    5254:	8b cb                	mov    ecx,ebx
    5256:	c1 e1 03             	shl    ecx,0x3
    5259:	d3 e8                	shr    eax,cl
    525b:	eb 28                	jmp    0x5285
    525d:	0f b6 49 7c          	movzx  ecx,BYTE PTR [rcx+0x7c]
    5261:	8b c2                	mov    eax,edx
    5263:	25 00 00 0f 00       	and    eax,0xf0000
    5268:	48 c1 e1 10          	shl    rcx,0x10
    526c:	c1 e0 08             	shl    eax,0x8
    526f:	48 0b c8             	or     rcx,rax
    5272:	49 8b 81 88 00 00 00 	mov    rax,QWORD PTR [r9+0x88]
    5279:	48 0b 48 08          	or     rcx,QWORD PTR [rax+0x8]
    527d:	0f b7 c2             	movzx  eax,dx
    5280:	48 0b c8             	or     rcx,rax
    5283:	8a 01                	mov    al,BYTE PTR [rcx]
    5285:	48 83 c4 20          	add    rsp,0x20
    5289:	5b                   	pop    rbx
    528a:	c3                   	ret
    528b:	cc                   	int3
    528c:	40 53                	rex push rbx
    528e:	48 83 ec 20          	sub    rsp,0x20
    5292:	44 8b 49 78          	mov    r9d,DWORD PTR [rcx+0x78]
    5296:	41 8a d8             	mov    bl,r8b
    5299:	4c 8b d1             	mov    r10,rcx
    529c:	45 85 c9             	test   r9d,r9d
    529f:	74 38                	je     0x52d9
    52a1:	41 83 f9 01          	cmp    r9d,0x1
    52a5:	74 07                	je     0x52ae
    52a7:	b8 ff 00 00 00       	mov    eax,0xff
    52ac:	eb 73                	jmp    0x5321
    52ae:	8b c2                	mov    eax,edx
    52b0:	44 0f b6 cb          	movzx  r9d,bl
    52b4:	83 e0 03             	and    eax,0x3
    52b7:	41 b8 ff 00 00 00    	mov    r8d,0xff
    52bd:	8b c8                	mov    ecx,eax
    52bf:	2b d0                	sub    edx,eax
    52c1:	c1 e1 03             	shl    ecx,0x3
    52c4:	41 d3 e0             	shl    r8d,cl
    52c7:	41 d3 e1             	shl    r9d,cl
    52ca:	41 f7 d0             	not    r8d
    52cd:	49 8b ca             	mov    rcx,r10
    52d0:	e8 17 05 00 00       	call   0x57ec
    52d5:	8a c3                	mov    al,bl
    52d7:	eb 48                	jmp    0x5321
    52d9:	0f b6 49 7c          	movzx  ecx,BYTE PTR [rcx+0x7c]
    52dd:	44 8b c2             	mov    r8d,edx
    52e0:	49 8b 82 88 00 00 00 	mov    rax,QWORD PTR [r10+0x88]
    52e7:	41 81 e0 00 00 0f 00 	and    r8d,0xf0000
    52ee:	48 c1 e1 10          	shl    rcx,0x10
    52f2:	0f b7 d2             	movzx  edx,dx
    52f5:	41 c1 e0 08          	shl    r8d,0x8
    52f9:	48 0b 48 08          	or     rcx,QWORD PTR [rax+0x8]
    52fd:	48 0b ca             	or     rcx,rdx
    5300:	49 0b c8             	or     rcx,r8
    5303:	88 19                	mov    BYTE PTR [rcx],bl
    5305:	49 8b 82 88 00 00 00 	mov    rax,QWORD PTR [r10+0x88]
    530c:	41 0f b6 4a 7c       	movzx  ecx,BYTE PTR [r10+0x7c]
    5311:	48 c1 e1 10          	shl    rcx,0x10
    5315:	48 0b 48 08          	or     rcx,QWORD PTR [rax+0x8]
    5319:	48 0b ca             	or     rcx,rdx
    531c:	49 0b c8             	or     rcx,r8
    531f:	8a 01                	mov    al,BYTE PTR [rcx]
    5321:	48 83 c4 20          	add    rsp,0x20
    5325:	5b                   	pop    rbx
    5326:	c3                   	ret
    5327:	cc                   	int3
    5328:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    532d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5332:	57                   	push   rdi
    5333:	48 83 ec 20          	sub    rsp,0x20
    5337:	41 8a d8             	mov    bl,r8b
    533a:	8b fa                	mov    edi,edx
    533c:	48 8b f1             	mov    rsi,rcx
    533f:	e8 e8 fe ff ff       	call   0x522c
    5344:	0a c3                	or     al,bl
    5346:	8b d7                	mov    edx,edi
    5348:	44 8a c0             	mov    r8b,al
    534b:	48 8b ce             	mov    rcx,rsi
    534e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5353:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5358:	48 83 c4 20          	add    rsp,0x20
    535c:	5f                   	pop    rdi
    535d:	e9 2a ff ff ff       	jmp    0x528c
    5362:	cc                   	int3
    5363:	cc                   	int3
    5364:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5369:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    536e:	57                   	push   rdi
    536f:	48 83 ec 20          	sub    rsp,0x20
    5373:	41 8a d8             	mov    bl,r8b
    5376:	8b fa                	mov    edi,edx
    5378:	48 8b f1             	mov    rsi,rcx
    537b:	e8 ac fe ff ff       	call   0x522c
    5380:	22 c3                	and    al,bl
    5382:	8b d7                	mov    edx,edi
    5384:	44 8a c0             	mov    r8b,al
    5387:	48 8b ce             	mov    rcx,rsi
    538a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    538f:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5394:	48 83 c4 20          	add    rsp,0x20
    5398:	5f                   	pop    rdi
    5399:	e9 ee fe ff ff       	jmp    0x528c
    539e:	cc                   	int3
    539f:	cc                   	int3
    53a0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    53a5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    53aa:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    53af:	57                   	push   rdi
    53b0:	48 83 ec 20          	sub    rsp,0x20
    53b4:	41 8a f9             	mov    dil,r9b
    53b7:	41 8a d8             	mov    bl,r8b
    53ba:	8b f2                	mov    esi,edx
    53bc:	48 8b e9             	mov    rbp,rcx
    53bf:	e8 68 fe ff ff       	call   0x522c
    53c4:	22 c3                	and    al,bl
    53c6:	8b d6                	mov    edx,esi
    53c8:	40 0a c7             	or     al,dil
    53cb:	48 8b cd             	mov    rcx,rbp
    53ce:	44 8a c0             	mov    r8b,al
    53d1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    53d6:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    53db:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    53e0:	48 83 c4 20          	add    rsp,0x20
    53e4:	5f                   	pop    rdi
    53e5:	e9 a2 fe ff ff       	jmp    0x528c
    53ea:	cc                   	int3
    53eb:	cc                   	int3
    53ec:	40 53                	rex push rbx
    53ee:	48 83 ec 20          	sub    rsp,0x20
    53f2:	44 8b 41 78          	mov    r8d,DWORD PTR [rcx+0x78]
    53f6:	4c 8b c9             	mov    r9,rcx
    53f9:	45 85 c0             	test   r8d,r8d
    53fc:	74 22                	je     0x5420
    53fe:	41 83 f8 01          	cmp    r8d,0x1
    5402:	74 07                	je     0x540b
    5404:	b8 ff ff 00 00       	mov    eax,0xffff
    5409:	eb 3e                	jmp    0x5449
    540b:	8b da                	mov    ebx,edx
    540d:	83 e3 03             	and    ebx,0x3
    5410:	2b d3                	sub    edx,ebx
    5412:	e8 a9 01 00 00       	call   0x55c0
    5417:	8b cb                	mov    ecx,ebx
    5419:	c1 e1 03             	shl    ecx,0x3
    541c:	d3 e8                	shr    eax,cl
    541e:	eb 29                	jmp    0x5449
    5420:	0f b6 49 7c          	movzx  ecx,BYTE PTR [rcx+0x7c]
    5424:	8b c2                	mov    eax,edx
    5426:	25 00 00 0f 00       	and    eax,0xf0000
    542b:	48 c1 e1 10          	shl    rcx,0x10
    542f:	c1 e0 08             	shl    eax,0x8
    5432:	48 0b c8             	or     rcx,rax
    5435:	49 8b 81 88 00 00 00 	mov    rax,QWORD PTR [r9+0x88]
    543c:	48 0b 48 08          	or     rcx,QWORD PTR [rax+0x8]
    5440:	0f b7 c2             	movzx  eax,dx
    5443:	48 0b c8             	or     rcx,rax
    5446:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    5449:	48 83 c4 20          	add    rsp,0x20
    544d:	5b                   	pop    rbx
    544e:	c3                   	ret
    544f:	cc                   	int3
    5450:	40 53                	rex push rbx
    5452:	48 83 ec 20          	sub    rsp,0x20
    5456:	44 8b 49 78          	mov    r9d,DWORD PTR [rcx+0x78]
    545a:	41 0f b7 d8          	movzx  ebx,r8w
    545e:	4c 8b d1             	mov    r10,rcx
    5461:	45 85 c9             	test   r9d,r9d
    5464:	74 39                	je     0x549f
    5466:	41 83 f9 01          	cmp    r9d,0x1
    546a:	74 07                	je     0x5473
    546c:	b8 ff ff 00 00       	mov    eax,0xffff
    5471:	eb 76                	jmp    0x54e9
    5473:	8b c2                	mov    eax,edx
    5475:	44 0f b7 cb          	movzx  r9d,bx
    5479:	83 e0 03             	and    eax,0x3
    547c:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    5482:	8b c8                	mov    ecx,eax
    5484:	2b d0                	sub    edx,eax
    5486:	c1 e1 03             	shl    ecx,0x3
    5489:	41 d3 e0             	shl    r8d,cl
    548c:	41 d3 e1             	shl    r9d,cl
    548f:	41 f7 d0             	not    r8d
    5492:	49 8b ca             	mov    rcx,r10
    5495:	e8 52 03 00 00       	call   0x57ec
    549a:	0f b7 c3             	movzx  eax,bx
    549d:	eb 4a                	jmp    0x54e9
    549f:	0f b6 49 7c          	movzx  ecx,BYTE PTR [rcx+0x7c]
    54a3:	44 8b c2             	mov    r8d,edx
    54a6:	49 8b 82 88 00 00 00 	mov    rax,QWORD PTR [r10+0x88]
    54ad:	41 81 e0 00 00 0f 00 	and    r8d,0xf0000
    54b4:	48 c1 e1 10          	shl    rcx,0x10
    54b8:	0f b7 d2             	movzx  edx,dx
    54bb:	41 c1 e0 08          	shl    r8d,0x8
    54bf:	48 0b 48 08          	or     rcx,QWORD PTR [rax+0x8]
    54c3:	48 0b ca             	or     rcx,rdx
    54c6:	49 0b c8             	or     rcx,r8
    54c9:	66 89 19             	mov    WORD PTR [rcx],bx
    54cc:	49 8b 82 88 00 00 00 	mov    rax,QWORD PTR [r10+0x88]
    54d3:	41 0f b6 4a 7c       	movzx  ecx,BYTE PTR [r10+0x7c]
    54d8:	48 c1 e1 10          	shl    rcx,0x10
    54dc:	48 0b 48 08          	or     rcx,QWORD PTR [rax+0x8]
    54e0:	48 0b ca             	or     rcx,rdx
    54e3:	49 0b c8             	or     rcx,r8
    54e6:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    54e9:	48 83 c4 20          	add    rsp,0x20
    54ed:	5b                   	pop    rbx
    54ee:	c3                   	ret
    54ef:	cc                   	int3
    54f0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    54f5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    54fa:	57                   	push   rdi
    54fb:	48 83 ec 20          	sub    rsp,0x20
    54ff:	41 0f b7 d8          	movzx  ebx,r8w
    5503:	8b fa                	mov    edi,edx
    5505:	48 8b f1             	mov    rsi,rcx
    5508:	e8 df fe ff ff       	call   0x53ec
    550d:	66 0b c3             	or     ax,bx
    5510:	8b d7                	mov    edx,edi
    5512:	44 0f b7 c0          	movzx  r8d,ax
    5516:	48 8b ce             	mov    rcx,rsi
    5519:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    551e:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5523:	48 83 c4 20          	add    rsp,0x20
    5527:	5f                   	pop    rdi
    5528:	e9 23 ff ff ff       	jmp    0x5450
    552d:	cc                   	int3
    552e:	cc                   	int3
    552f:	cc                   	int3
    5530:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5535:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    553a:	57                   	push   rdi
    553b:	48 83 ec 20          	sub    rsp,0x20
    553f:	41 0f b7 d8          	movzx  ebx,r8w
    5543:	8b fa                	mov    edi,edx
    5545:	48 8b f1             	mov    rsi,rcx
    5548:	e8 9f fe ff ff       	call   0x53ec
    554d:	66 23 c3             	and    ax,bx
    5550:	8b d7                	mov    edx,edi
    5552:	44 0f b7 c0          	movzx  r8d,ax
    5556:	48 8b ce             	mov    rcx,rsi
    5559:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    555e:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5563:	48 83 c4 20          	add    rsp,0x20
    5567:	5f                   	pop    rdi
    5568:	e9 e3 fe ff ff       	jmp    0x5450
    556d:	cc                   	int3
    556e:	cc                   	int3
    556f:	cc                   	int3
    5570:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5575:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    557a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    557f:	57                   	push   rdi
    5580:	48 83 ec 20          	sub    rsp,0x20
    5584:	41 0f b7 f9          	movzx  edi,r9w
    5588:	41 0f b7 d8          	movzx  ebx,r8w
    558c:	8b f2                	mov    esi,edx
    558e:	48 8b e9             	mov    rbp,rcx
    5591:	e8 56 fe ff ff       	call   0x53ec
    5596:	66 23 c3             	and    ax,bx
    5599:	8b d6                	mov    edx,esi
    559b:	66 0b c7             	or     ax,di
    559e:	48 8b cd             	mov    rcx,rbp
    55a1:	44 0f b7 c0          	movzx  r8d,ax
    55a5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    55aa:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    55af:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    55b4:	48 83 c4 20          	add    rsp,0x20
    55b8:	5f                   	pop    rdi
    55b9:	e9 92 fe ff ff       	jmp    0x5450
    55be:	cc                   	int3
    55bf:	cc                   	int3
    55c0:	48 83 ec 58          	sub    rsp,0x58
    55c4:	4c 8b d9             	mov    r11,rcx
    55c7:	8b 49 78             	mov    ecx,DWORD PTR [rcx+0x78]
    55ca:	85 c9                	test   ecx,ecx
    55cc:	0f 84 80 00 00 00    	je     0x5652
    55d2:	83 f9 01             	cmp    ecx,0x1
    55d5:	74 08                	je     0x55df
    55d7:	83 c8 ff             	or     eax,0xffffffff
    55da:	e9 9c 00 00 00       	jmp    0x567b
    55df:	41 8b 8b 80 00 00 00 	mov    ecx,DWORD PTR [r11+0x80]
    55e6:	85 c9                	test   ecx,ecx
    55e8:	74 15                	je     0x55ff
    55ea:	83 f9 01             	cmp    ecx,0x1
    55ed:	74 08                	je     0x55f7
    55ef:	41 b9 06 00 00 00    	mov    r9d,0x6
    55f5:	eb 0b                	jmp    0x5602
    55f7:	41 b9 04 00 00 00    	mov    r9d,0x4
    55fd:	eb 03                	jmp    0x5602
    55ff:	45 33 c9             	xor    r9d,r9d
    5602:	49 8b 83 88 00 00 00 	mov    rax,QWORD PTR [r11+0x88]
    5609:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    560e:	45 0f b7 53 7e       	movzx  r10d,WORD PTR [r11+0x7e]
    5613:	44 89 4c 24 40       	mov    DWORD PTR [rsp+0x40],r9d
    5618:	48 89 4c 24 38       	mov    QWORD PTR [rsp+0x38],rcx
    561d:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    5622:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    5627:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    562a:	44 8b c2             	mov    r8d,edx
    562d:	41 8a 53 7c          	mov    dl,BYTE PTR [r11+0x7c]
    5631:	66 44 89 54 24 28    	mov    WORD PTR [rsp+0x28],r10w
    5637:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    563c:	e8 63 f9 ff ff       	call   0x4fa4
    5641:	8b 4c 24 70          	mov    ecx,DWORD PTR [rsp+0x70]
    5645:	83 ca ff             	or     edx,0xffffffff
    5648:	48 85 c0             	test   rax,rax
    564b:	0f 48 ca             	cmovs  ecx,edx
    564e:	8b c1                	mov    eax,ecx
    5650:	eb 29                	jmp    0x567b
    5652:	41 0f b6 4b 7c       	movzx  ecx,BYTE PTR [r11+0x7c]
    5657:	8b c2                	mov    eax,edx
    5659:	25 00 00 0f 00       	and    eax,0xf0000
    565e:	48 c1 e1 10          	shl    rcx,0x10
    5662:	c1 e0 08             	shl    eax,0x8
    5665:	48 0b c8             	or     rcx,rax
    5668:	49 8b 83 88 00 00 00 	mov    rax,QWORD PTR [r11+0x88]
    566f:	48 0b 48 08          	or     rcx,QWORD PTR [rax+0x8]
    5673:	0f b7 c2             	movzx  eax,dx
    5676:	48 0b c8             	or     rcx,rax
    5679:	8b 01                	mov    eax,DWORD PTR [rcx]
    567b:	48 83 c4 58          	add    rsp,0x58
    567f:	c3                   	ret
    5680:	44 89 44 24 18       	mov    DWORD PTR [rsp+0x18],r8d
    5685:	53                   	push   rbx
    5686:	48 83 ec 50          	sub    rsp,0x50
    568a:	48 8b d9             	mov    rbx,rcx
    568d:	45 8b c8             	mov    r9d,r8d
    5690:	8b 49 78             	mov    ecx,DWORD PTR [rcx+0x78]
    5693:	85 c9                	test   ecx,ecx
    5695:	0f 84 88 00 00 00    	je     0x5723
    569b:	83 f9 01             	cmp    ecx,0x1
    569e:	74 08                	je     0x56a8
    56a0:	83 c8 ff             	or     eax,0xffffffff
    56a3:	e9 c3 00 00 00       	jmp    0x576b
    56a8:	8b 8b 80 00 00 00    	mov    ecx,DWORD PTR [rbx+0x80]
    56ae:	85 c9                	test   ecx,ecx
    56b0:	74 15                	je     0x56c7
    56b2:	83 f9 01             	cmp    ecx,0x1
    56b5:	74 08                	je     0x56bf
    56b7:	41 b9 07 00 00 00    	mov    r9d,0x7
    56bd:	eb 0e                	jmp    0x56cd
    56bf:	41 b9 05 00 00 00    	mov    r9d,0x5
    56c5:	eb 06                	jmp    0x56cd
    56c7:	41 b9 01 00 00 00    	mov    r9d,0x1
    56cd:	48 8b 83 88 00 00 00 	mov    rax,QWORD PTR [rbx+0x88]
    56d4:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    56d9:	44 0f b7 53 7e       	movzx  r10d,WORD PTR [rbx+0x7e]
    56de:	44 8a 9b 84 00 00 00 	mov    r11b,BYTE PTR [rbx+0x84]
    56e5:	44 89 4c 24 40       	mov    DWORD PTR [rsp+0x40],r9d
    56ea:	48 89 4c 24 38       	mov    QWORD PTR [rsp+0x38],rcx
    56ef:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    56f4:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    56f9:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    56fc:	44 8b c2             	mov    r8d,edx
    56ff:	8a 53 7c             	mov    dl,BYTE PTR [rbx+0x7c]
    5702:	66 44 89 54 24 28    	mov    WORD PTR [rsp+0x28],r10w
    5708:	44 88 5c 24 20       	mov    BYTE PTR [rsp+0x20],r11b
    570d:	e8 92 f8 ff ff       	call   0x4fa4
    5712:	8b 4c 24 70          	mov    ecx,DWORD PTR [rsp+0x70]
    5716:	83 ca ff             	or     edx,0xffffffff
    5719:	48 85 c0             	test   rax,rax
    571c:	0f 48 ca             	cmovs  ecx,edx
    571f:	8b c1                	mov    eax,ecx
    5721:	eb 48                	jmp    0x576b
    5723:	48 8b 83 88 00 00 00 	mov    rax,QWORD PTR [rbx+0x88]
    572a:	44 8b c2             	mov    r8d,edx
    572d:	0f b6 4b 7c          	movzx  ecx,BYTE PTR [rbx+0x7c]
    5731:	41 81 e0 00 00 0f 00 	and    r8d,0xf0000
    5738:	48 c1 e1 10          	shl    rcx,0x10
    573c:	0f b7 d2             	movzx  edx,dx
    573f:	48 0b 48 08          	or     rcx,QWORD PTR [rax+0x8]
    5743:	48 0b ca             	or     rcx,rdx
    5746:	41 c1 e0 08          	shl    r8d,0x8
    574a:	49 0b c8             	or     rcx,r8
    574d:	44 89 09             	mov    DWORD PTR [rcx],r9d
    5750:	48 8b 83 88 00 00 00 	mov    rax,QWORD PTR [rbx+0x88]
    5757:	0f b6 4b 7c          	movzx  ecx,BYTE PTR [rbx+0x7c]
    575b:	48 c1 e1 10          	shl    rcx,0x10
    575f:	48 0b 48 08          	or     rcx,QWORD PTR [rax+0x8]
    5763:	48 0b ca             	or     rcx,rdx
    5766:	49 0b c8             	or     rcx,r8
    5769:	8b 01                	mov    eax,DWORD PTR [rcx]
    576b:	48 83 c4 50          	add    rsp,0x50
    576f:	5b                   	pop    rbx
    5770:	c3                   	ret
    5771:	cc                   	int3
    5772:	cc                   	int3
    5773:	cc                   	int3
    5774:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5779:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    577e:	57                   	push   rdi
    577f:	48 83 ec 20          	sub    rsp,0x20
    5783:	41 8b d8             	mov    ebx,r8d
    5786:	8b fa                	mov    edi,edx
    5788:	48 8b f1             	mov    rsi,rcx
    578b:	e8 30 fe ff ff       	call   0x55c0
    5790:	0b c3                	or     eax,ebx
    5792:	8b d7                	mov    edx,edi
    5794:	44 8b c0             	mov    r8d,eax
    5797:	48 8b ce             	mov    rcx,rsi
    579a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    579f:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    57a4:	48 83 c4 20          	add    rsp,0x20
    57a8:	5f                   	pop    rdi
    57a9:	e9 d2 fe ff ff       	jmp    0x5680
    57ae:	cc                   	int3
    57af:	cc                   	int3
    57b0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    57b5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    57ba:	57                   	push   rdi
    57bb:	48 83 ec 20          	sub    rsp,0x20
    57bf:	41 8b d8             	mov    ebx,r8d
    57c2:	8b fa                	mov    edi,edx
    57c4:	48 8b f1             	mov    rsi,rcx
    57c7:	e8 f4 fd ff ff       	call   0x55c0
    57cc:	23 c3                	and    eax,ebx
    57ce:	8b d7                	mov    edx,edi
    57d0:	44 8b c0             	mov    r8d,eax
    57d3:	48 8b ce             	mov    rcx,rsi
    57d6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    57db:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    57e0:	48 83 c4 20          	add    rsp,0x20
    57e4:	5f                   	pop    rdi
    57e5:	e9 96 fe ff ff       	jmp    0x5680
    57ea:	cc                   	int3
    57eb:	cc                   	int3
    57ec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    57f1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    57f6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    57fb:	57                   	push   rdi
    57fc:	48 83 ec 20          	sub    rsp,0x20
    5800:	41 8b f9             	mov    edi,r9d
    5803:	41 8b d8             	mov    ebx,r8d
    5806:	8b f2                	mov    esi,edx
    5808:	48 8b e9             	mov    rbp,rcx
    580b:	e8 b0 fd ff ff       	call   0x55c0
    5810:	23 c3                	and    eax,ebx
    5812:	8b d6                	mov    edx,esi
    5814:	0b c7                	or     eax,edi
    5816:	48 8b cd             	mov    rcx,rbp
    5819:	44 8b c0             	mov    r8d,eax
    581c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5821:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    5826:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    582b:	48 83 c4 20          	add    rsp,0x20
    582f:	5f                   	pop    rdi
    5830:	e9 4b fe ff ff       	jmp    0x5680

Дизассемблирование раздела .data:

0000000000006000 <.data>:
    6000:	56                   	push   rsi
    6001:	2b 7d 3e             	sub    edi,DWORD PTR [rbp+0x3e]
    6004:	47 3f                	rex.RXB (bad)
    6006:	aa                   	stos   BYTE PTR [rdi],al
    6007:	42 8f                	rex.X (bad)
    6009:	6b 22 f5             	imul   esp,DWORD PTR [rdx],0xfffffff5
    600c:	19 81 8d ab 80 40    	sbb    DWORD PTR [rcx+0x4080ab8d],eax
    6012:	90                   	nop
    6013:	da ab 33 ca 48 97    	fisubr DWORD PTR [rbx-0x68b735cd]
    6019:	5b                   	pop    rbx
    601a:	5f                   	pop    rdi
    601b:	2f                   	(bad)
    601c:	23 8a 41 b4 27 1f    	and    ecx,DWORD PTR [rdx+0x1f27b441]
    6022:	aa                   	stos   BYTE PTR [rdi],al
    6023:	c6                   	(bad)
    6024:	97                   	xchg   edi,eax
    6025:	55                   	push   rbp
    6026:	02 48 9f             	add    cl,BYTE PTR [rax-0x61]
    6029:	63 d6                	movsxd edx,esi
    602b:	28 36                	sub    BYTE PTR [rsi],dh
    602d:	59                   	pop    rcx
    602e:	86 35 8d 36 dc 58    	xchg   BYTE PTR [rip+0x58dc368d],dh        # 0x58dc96c1
    6034:	fa                   	cli
    6035:	7b 77                	jnp    0x60ae
    6037:	4e ab                	rex.WRX stos QWORD PTR [rdi],rax
    6039:	bc 0e 29 41 8d       	mov    esp,0x8d41290e
    603e:	f9                   	stc
    603f:	30 fe                	xor    dh,bh
    6041:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    6045:	28 3e                	sub    BYTE PTR [rsi],bh
    6047:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x623ed4e1c0888055
    604e:	d4 3e 62 
    6051:	fe 0a                	dec    BYTE PTR [rdx]
    6053:	32 93 e5 cb 49 a9    	xor    dl,BYTE PTR [rbx-0x56b6341b]
    6059:	f1                   	int1
    605a:	d4                   	(bad)
    605b:	c2 f4 af             	ret    0xaff4
    605e:	01 4c f6 f0          	add    DWORD PTR [rsi+rsi*8-0x10],ecx
    6062:	a3 13 4a 26 f0 3e f2 	movabs ds:0xdee0f23ef0264a13,eax
    6069:	e0 de 
    606b:	c5 12 34             	(bad)
    606e:	2f                   	(bad)
    606f:	34 e5                	xor    al,0xe5
    6071:	b2 0a                	mov    dl,0xa
    6073:	44 ea                	rex.R (bad)
    6075:	a3 6f 46 84 96 df b1 	movabs ds:0x753bb1df9684466f,eax
    607c:	3b 75 
    607e:	29 95 4c f2 39 77    	sub    DWORD PTR [rbp+0x7739f24c],edx
    6084:	d7                   	xlat   BYTE PTR [rbx]
    6085:	93                   	xchg   ebx,eax
    6086:	d4                   	(bad)
    6087:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    608d:	3f                   	(bad)
    608e:	c1 4d 89 e0          	ror    DWORD PTR [rbp-0x77],0xe0
    6092:	61                   	(bad)
    6093:	18 a3 ca 3e 47 84    	sbb    BYTE PTR [rbx-0x7bb8c136],ah
    6099:	32 dc                	xor    bl,ah
    609b:	1f                   	(bad)
    609c:	94                   	xchg   esp,eax
    609d:	c6 c1 a6             	mov    cl,0xa6
    60a0:	b7 bf                	mov    bh,0xbf
    60a2:	cc                   	int3
    60a3:	f4                   	hlt
    60a4:	e0 f6                	loopne 0x609c
    60a6:	fd                   	std
    60a7:	47 9d                	rex.RXB popf
    60a9:	d4                   	(bad)
    60aa:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    60b0:	ba 34 ad 05 02       	mov    edx,0x205ad34
    60b5:	6f                   	outs   dx,DWORD PTR [rsi]
    60b6:	14 42                	adc    al,0x42
    60b8:	95                   	xchg   ebp,eax
    60b9:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0x1ed2d6f1b92b8e39
    60c0:	f1 d6 d2 1e 
    60c4:	d2 a9 6e 47 8e 74    	shr    BYTE PTR [rcx+0x748e476e],cl
    60ca:	ad                   	lods   eax,DWORD PTR [rsi]
    60cb:	d9 5b 05             	fstp   DWORD PTR [rbx+0x5]
    60ce:	10 82 59 28 6d 45    	adc    BYTE PTR [rdx+0x456d2859],al
    60d4:	4b a8 47             	rex.WXB test al,0x47
    60d7:	4e a2 ee 32 76 d8 86 	rex.WRX movabs ds:0x747d9986d87632ee,al
    60de:	99 7d 74 
    60e1:	2b 70 c2             	sub    esi,DWORD PTR [rax-0x3e]
    60e4:	0c 80                	or     al,0x80
    60e6:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
    60e9:	46 8f                	rex.RX (bad)
    60eb:	b5 b8                	mov    ch,0xb8
    60ed:	9c                   	pushf
    60ee:	e4 ac                	in     al,0xac
    60f0:	e6 a2                	out    0xa2,al
    60f2:	2f                   	(bad)
    60f3:	76 3b                	jbe    0x6130
    60f5:	ea                   	(bad)
    60f6:	c8 41 8c 52          	enter  0x8c41,0x52
    60fa:	63 76 6d             	movsxd esi,DWORD PTR [rsi+0x6d]
    60fd:	70 39                	jo     0x6138
    60ff:	e0 c1                	loopne 0x60c2
    6101:	97                   	xchg   edi,eax
    6102:	7c 97                	jl     0x609b
    6104:	e1 47                	loope  0x614d
    6106:	6b 4b 96 69          	imul   ecx,DWORD PTR [rbx-0x6a],0x69
    610a:	43                   	rex.XB
    610b:	66 99                	cwd
    610d:	cb                   	retf
    610e:	e4 5b                	in     al,0x5b
	...
    6118:	02 00                	add    al,BYTE PTR [rax]
    611a:	00 00                	add    BYTE PTR [rax],al
    611c:	00 00                	add    BYTE PTR [rax],al
    611e:	00 00                	add    BYTE PTR [rax],al
    6120:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    6124:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    612b:	6b 4b 
    612d:	48 bf aa ff ff 00 00 	movabs rdi,0xffffaa
    6134:	00 00 00 
	...
    613f:	00 2c 52             	add    BYTE PTR [rdx+rdx*2],ch
    6142:	00 00                	add    BYTE PTR [rax],al
    6144:	00 00                	add    BYTE PTR [rax],al
    6146:	00 00                	add    BYTE PTR [rax],al
    6148:	8c 52 00             	mov    WORD PTR [rdx+0x0],ss
    614b:	00 00                	add    BYTE PTR [rax],al
    614d:	00 00                	add    BYTE PTR [rax],al
    614f:	00 28                	add    BYTE PTR [rax],ch
    6151:	53                   	push   rbx
    6152:	00 00                	add    BYTE PTR [rax],al
    6154:	00 00                	add    BYTE PTR [rax],al
    6156:	00 00                	add    BYTE PTR [rax],al
    6158:	64 53                	fs push rbx
    615a:	00 00                	add    BYTE PTR [rax],al
    615c:	00 00                	add    BYTE PTR [rax],al
    615e:	00 00                	add    BYTE PTR [rax],al
    6160:	a0 53 00 00 00 00 00 	movabs al,ds:0xec00000000000053
    6167:	00 ec 
    6169:	53                   	push   rbx
    616a:	00 00                	add    BYTE PTR [rax],al
    616c:	00 00                	add    BYTE PTR [rax],al
    616e:	00 00                	add    BYTE PTR [rax],al
    6170:	50                   	push   rax
    6171:	54                   	push   rsp
    6172:	00 00                	add    BYTE PTR [rax],al
    6174:	00 00                	add    BYTE PTR [rax],al
    6176:	00 00                	add    BYTE PTR [rax],al
    6178:	f0 54                	lock push rsp
    617a:	00 00                	add    BYTE PTR [rax],al
    617c:	00 00                	add    BYTE PTR [rax],al
    617e:	00 00                	add    BYTE PTR [rax],al
    6180:	30 55 00             	xor    BYTE PTR [rbp+0x0],dl
    6183:	00 00                	add    BYTE PTR [rax],al
    6185:	00 00                	add    BYTE PTR [rax],al
    6187:	00 70 55             	add    BYTE PTR [rax+0x55],dh
    618a:	00 00                	add    BYTE PTR [rax],al
    618c:	00 00                	add    BYTE PTR [rax],al
    618e:	00 00                	add    BYTE PTR [rax],al
    6190:	c0 55 00 00          	rcl    BYTE PTR [rbp+0x0],0x0
    6194:	00 00                	add    BYTE PTR [rax],al
    6196:	00 00                	add    BYTE PTR [rax],al
    6198:	80 56 00 00          	adc    BYTE PTR [rsi+0x0],0x0
    619c:	00 00                	add    BYTE PTR [rax],al
    619e:	00 00                	add    BYTE PTR [rax],al
    61a0:	74 57                	je     0x61f9
    61a2:	00 00                	add    BYTE PTR [rax],al
    61a4:	00 00                	add    BYTE PTR [rax],al
    61a6:	00 00                	add    BYTE PTR [rax],al
    61a8:	b0 57                	mov    al,0x57
    61aa:	00 00                	add    BYTE PTR [rax],al
    61ac:	00 00                	add    BYTE PTR [rax],al
    61ae:	00 00                	add    BYTE PTR [rax],al
    61b0:	ec                   	in     al,dx
    61b1:	57                   	push   rdi
	...
    61ba:	00 00                	add    BYTE PTR [rax],al
    61bc:	bd 00 00 00 02       	mov    ebp,0x2000000
	...
    61c9:	65 00 00             	add    BYTE PTR gs:[rax],al
    61cc:	00 00                	add    BYTE PTR [rax],al
    61ce:	00 00                	add    BYTE PTR [rax],al
    61d0:	2c 52                	sub    al,0x52
    61d2:	00 00                	add    BYTE PTR [rax],al
    61d4:	00 00                	add    BYTE PTR [rax],al
    61d6:	00 00                	add    BYTE PTR [rax],al
    61d8:	8c 52 00             	mov    WORD PTR [rdx+0x0],ss
    61db:	00 00                	add    BYTE PTR [rax],al
    61dd:	00 00                	add    BYTE PTR [rax],al
    61df:	00 28                	add    BYTE PTR [rax],ch
    61e1:	53                   	push   rbx
    61e2:	00 00                	add    BYTE PTR [rax],al
    61e4:	00 00                	add    BYTE PTR [rax],al
    61e6:	00 00                	add    BYTE PTR [rax],al
    61e8:	64 53                	fs push rbx
    61ea:	00 00                	add    BYTE PTR [rax],al
    61ec:	00 00                	add    BYTE PTR [rax],al
    61ee:	00 00                	add    BYTE PTR [rax],al
    61f0:	a0 53 00 00 00 00 00 	movabs al,ds:0xec00000000000053
    61f7:	00 ec 
    61f9:	53                   	push   rbx
    61fa:	00 00                	add    BYTE PTR [rax],al
    61fc:	00 00                	add    BYTE PTR [rax],al
    61fe:	00 00                	add    BYTE PTR [rax],al
    6200:	50                   	push   rax
    6201:	54                   	push   rsp
    6202:	00 00                	add    BYTE PTR [rax],al
    6204:	00 00                	add    BYTE PTR [rax],al
    6206:	00 00                	add    BYTE PTR [rax],al
    6208:	f0 54                	lock push rsp
    620a:	00 00                	add    BYTE PTR [rax],al
    620c:	00 00                	add    BYTE PTR [rax],al
    620e:	00 00                	add    BYTE PTR [rax],al
    6210:	30 55 00             	xor    BYTE PTR [rbp+0x0],dl
    6213:	00 00                	add    BYTE PTR [rax],al
    6215:	00 00                	add    BYTE PTR [rax],al
    6217:	00 70 55             	add    BYTE PTR [rax+0x55],dh
    621a:	00 00                	add    BYTE PTR [rax],al
    621c:	00 00                	add    BYTE PTR [rax],al
    621e:	00 00                	add    BYTE PTR [rax],al
    6220:	c0 55 00 00          	rcl    BYTE PTR [rbp+0x0],0x0
    6224:	00 00                	add    BYTE PTR [rax],al
    6226:	00 00                	add    BYTE PTR [rax],al
    6228:	80 56 00 00          	adc    BYTE PTR [rsi+0x0],0x0
    622c:	00 00                	add    BYTE PTR [rax],al
    622e:	00 00                	add    BYTE PTR [rax],al
    6230:	74 57                	je     0x6289
    6232:	00 00                	add    BYTE PTR [rax],al
    6234:	00 00                	add    BYTE PTR [rax],al
    6236:	00 00                	add    BYTE PTR [rax],al
    6238:	b0 57                	mov    al,0x57
    623a:	00 00                	add    BYTE PTR [rax],al
    623c:	00 00                	add    BYTE PTR [rax],al
    623e:	00 00                	add    BYTE PTR [rax],al
    6240:	ec                   	in     al,dx
    6241:	57                   	push   rdi
	...
    624a:	00 00                	add    BYTE PTR [rax],al
    624c:	bb 00 00 00 02       	mov    ebx,0x2000000
	...
    6259:	65 00 00             	add    BYTE PTR gs:[rax],al
    625c:	00 00                	add    BYTE PTR [rax],al
    625e:	00 00                	add    BYTE PTR [rax],al
    6260:	d0 61 00             	shl    BYTE PTR [rcx+0x0],1
	...
    626f:	00 02                	add    BYTE PTR [rdx],al
    6271:	00 00                	add    BYTE PTR [rax],al
    6273:	00 01                	add    BYTE PTR [rcx],al
    6275:	00 00                	add    BYTE PTR [rax],al
    6277:	00 58 40             	add    BYTE PTR [rax+0x40],bl
    627a:	40                   	rex
    627b:	40 0d 00 00 00 00    	rex or eax,0x0
    6281:	00 00                	add    BYTE PTR [rax],al
    6283:	00 03                	add    BYTE PTR [rbx],al
    6285:	00 00                	add    BYTE PTR [rax],al
    6287:	00 60 40             	add    BYTE PTR [rax+0x40],ah
    628a:	54                   	push   rsp
    628b:	40 01 00             	rex add DWORD PTR [rax],eax
	...
    6296:	00 00                	add    BYTE PTR [rax],al
    6298:	b0 62                	mov    al,0x62
    629a:	00 00                	add    BYTE PTR [rax],al
    629c:	00 00                	add    BYTE PTR [rax],al
    629e:	00 00                	add    BYTE PTR [rax],al
    62a0:	01 00                	add    DWORD PTR [rax],eax
	...
    62ae:	00 00                	add    BYTE PTR [rax],al
    62b0:	2c 52                	sub    al,0x52
    62b2:	00 00                	add    BYTE PTR [rax],al
    62b4:	00 00                	add    BYTE PTR [rax],al
    62b6:	00 00                	add    BYTE PTR [rax],al
    62b8:	8c 52 00             	mov    WORD PTR [rdx+0x0],ss
    62bb:	00 00                	add    BYTE PTR [rax],al
    62bd:	00 00                	add    BYTE PTR [rax],al
    62bf:	00 28                	add    BYTE PTR [rax],ch
    62c1:	53                   	push   rbx
    62c2:	00 00                	add    BYTE PTR [rax],al
    62c4:	00 00                	add    BYTE PTR [rax],al
    62c6:	00 00                	add    BYTE PTR [rax],al
    62c8:	64 53                	fs push rbx
    62ca:	00 00                	add    BYTE PTR [rax],al
    62cc:	00 00                	add    BYTE PTR [rax],al
    62ce:	00 00                	add    BYTE PTR [rax],al
    62d0:	a0 53 00 00 00 00 00 	movabs al,ds:0xec00000000000053
    62d7:	00 ec 
    62d9:	53                   	push   rbx
    62da:	00 00                	add    BYTE PTR [rax],al
    62dc:	00 00                	add    BYTE PTR [rax],al
    62de:	00 00                	add    BYTE PTR [rax],al
    62e0:	50                   	push   rax
    62e1:	54                   	push   rsp
    62e2:	00 00                	add    BYTE PTR [rax],al
    62e4:	00 00                	add    BYTE PTR [rax],al
    62e6:	00 00                	add    BYTE PTR [rax],al
    62e8:	f0 54                	lock push rsp
    62ea:	00 00                	add    BYTE PTR [rax],al
    62ec:	00 00                	add    BYTE PTR [rax],al
    62ee:	00 00                	add    BYTE PTR [rax],al
    62f0:	30 55 00             	xor    BYTE PTR [rbp+0x0],dl
    62f3:	00 00                	add    BYTE PTR [rax],al
    62f5:	00 00                	add    BYTE PTR [rax],al
    62f7:	00 70 55             	add    BYTE PTR [rax+0x55],dh
    62fa:	00 00                	add    BYTE PTR [rax],al
    62fc:	00 00                	add    BYTE PTR [rax],al
    62fe:	00 00                	add    BYTE PTR [rax],al
    6300:	c0 55 00 00          	rcl    BYTE PTR [rbp+0x0],0x0
    6304:	00 00                	add    BYTE PTR [rax],al
    6306:	00 00                	add    BYTE PTR [rax],al
    6308:	80 56 00 00          	adc    BYTE PTR [rsi+0x0],0x0
    630c:	00 00                	add    BYTE PTR [rax],al
    630e:	00 00                	add    BYTE PTR [rax],al
    6310:	74 57                	je     0x6369
    6312:	00 00                	add    BYTE PTR [rax],al
    6314:	00 00                	add    BYTE PTR [rax],al
    6316:	00 00                	add    BYTE PTR [rax],al
    6318:	b0 57                	mov    al,0x57
    631a:	00 00                	add    BYTE PTR [rax],al
    631c:	00 00                	add    BYTE PTR [rax],al
    631e:	00 00                	add    BYTE PTR [rax],al
    6320:	ec                   	in     al,dx
    6321:	57                   	push   rdi
	...
    632a:	00 00                	add    BYTE PTR [rax],al
    632c:	8f 00                	pop    QWORD PTR [rax]
    632e:	00 00                	add    BYTE PTR [rax],al
    6330:	02 00                	add    al,BYTE PTR [rax]
    6332:	00 00                	add    BYTE PTR [rax],al
    6334:	00 00                	add    BYTE PTR [rax],al
    6336:	00 00                	add    BYTE PTR [rax],al
    6338:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    633b:	00 00                	add    BYTE PTR [rax],al
    633d:	00 00                	add    BYTE PTR [rax],al
    633f:	00 2c 52             	add    BYTE PTR [rdx+rdx*2],ch
    6342:	00 00                	add    BYTE PTR [rax],al
    6344:	00 00                	add    BYTE PTR [rax],al
    6346:	00 00                	add    BYTE PTR [rax],al
    6348:	8c 52 00             	mov    WORD PTR [rdx+0x0],ss
    634b:	00 00                	add    BYTE PTR [rax],al
    634d:	00 00                	add    BYTE PTR [rax],al
    634f:	00 28                	add    BYTE PTR [rax],ch
    6351:	53                   	push   rbx
    6352:	00 00                	add    BYTE PTR [rax],al
    6354:	00 00                	add    BYTE PTR [rax],al
    6356:	00 00                	add    BYTE PTR [rax],al
    6358:	64 53                	fs push rbx
    635a:	00 00                	add    BYTE PTR [rax],al
    635c:	00 00                	add    BYTE PTR [rax],al
    635e:	00 00                	add    BYTE PTR [rax],al
    6360:	a0 53 00 00 00 00 00 	movabs al,ds:0xec00000000000053
    6367:	00 ec 
    6369:	53                   	push   rbx
    636a:	00 00                	add    BYTE PTR [rax],al
    636c:	00 00                	add    BYTE PTR [rax],al
    636e:	00 00                	add    BYTE PTR [rax],al
    6370:	50                   	push   rax
    6371:	54                   	push   rsp
    6372:	00 00                	add    BYTE PTR [rax],al
    6374:	00 00                	add    BYTE PTR [rax],al
    6376:	00 00                	add    BYTE PTR [rax],al
    6378:	f0 54                	lock push rsp
    637a:	00 00                	add    BYTE PTR [rax],al
    637c:	00 00                	add    BYTE PTR [rax],al
    637e:	00 00                	add    BYTE PTR [rax],al
    6380:	30 55 00             	xor    BYTE PTR [rbp+0x0],dl
    6383:	00 00                	add    BYTE PTR [rax],al
    6385:	00 00                	add    BYTE PTR [rax],al
    6387:	00 70 55             	add    BYTE PTR [rax+0x55],dh
    638a:	00 00                	add    BYTE PTR [rax],al
    638c:	00 00                	add    BYTE PTR [rax],al
    638e:	00 00                	add    BYTE PTR [rax],al
    6390:	c0 55 00 00          	rcl    BYTE PTR [rbp+0x0],0x0
    6394:	00 00                	add    BYTE PTR [rax],al
    6396:	00 00                	add    BYTE PTR [rax],al
    6398:	80 56 00 00          	adc    BYTE PTR [rsi+0x0],0x0
    639c:	00 00                	add    BYTE PTR [rax],al
    639e:	00 00                	add    BYTE PTR [rax],al
    63a0:	74 57                	je     0x63f9
    63a2:	00 00                	add    BYTE PTR [rax],al
    63a4:	00 00                	add    BYTE PTR [rax],al
    63a6:	00 00                	add    BYTE PTR [rax],al
    63a8:	b0 57                	mov    al,0x57
    63aa:	00 00                	add    BYTE PTR [rax],al
    63ac:	00 00                	add    BYTE PTR [rax],al
    63ae:	00 00                	add    BYTE PTR [rax],al
    63b0:	ec                   	in     al,dx
    63b1:	57                   	push   rdi
	...
    63ba:	00 00                	add    BYTE PTR [rax],al
    63bc:	7f 00                	jg     0x63be
    63be:	00 00                	add    BYTE PTR [rax],al
    63c0:	02 00                	add    al,BYTE PTR [rax]
    63c2:	00 00                	add    BYTE PTR [rax],al
    63c4:	00 00                	add    BYTE PTR [rax],al
    63c6:	00 00                	add    BYTE PTR [rax],al
    63c8:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    63cb:	00 00                	add    BYTE PTR [rax],al
    63cd:	00 00                	add    BYTE PTR [rax],al
    63cf:	00 70 64             	add    BYTE PTR [rax+0x64],dh
	...
    63de:	00 00                	add    BYTE PTR [rax],al
    63e0:	40 63 00             	rex movsxd eax,DWORD PTR [rax]
	...
    63ef:	00 06                	add    BYTE PTR [rsi],al
    63f1:	00 00                	add    BYTE PTR [rax],al
    63f3:	00 00                	add    BYTE PTR [rax],al
    63f5:	00 00                	add    BYTE PTR [rax],al
    63f7:	00 01                	add    BYTE PTR [rcx],al
    63f9:	00 00                	add    BYTE PTR [rax],al
    63fb:	00 00                	add    BYTE PTR [rax],al
    63fd:	00 00                	add    BYTE PTR [rax],al
    63ff:	00 b0 65 00 00 00    	add    BYTE PTR [rax+0x65],dh
    6405:	00 00                	add    BYTE PTR [rax],al
    6407:	00 02                	add    BYTE PTR [rdx],al
    6409:	00 00                	add    BYTE PTR [rax],al
    640b:	00 00                	add    BYTE PTR [rax],al
    640d:	00 00                	add    BYTE PTR [rax],al
    640f:	00 60 62             	add    BYTE PTR [rax+0x62],ah
    6412:	00 00                	add    BYTE PTR [rax],al
    6414:	00 00                	add    BYTE PTR [rax],al
    6416:	00 00                	add    BYTE PTR [rax],al
    6418:	03 00                	add    eax,DWORD PTR [rax]
    641a:	00 00                	add    BYTE PTR [rax],al
    641c:	00 00                	add    BYTE PTR [rax],al
    641e:	00 00                	add    BYTE PTR [rax],al
    6420:	d0 63 00             	shl    BYTE PTR [rbx+0x0],1
    6423:	00 00                	add    BYTE PTR [rax],al
    6425:	00 00                	add    BYTE PTR [rax],al
    6427:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    642a:	00 00                	add    BYTE PTR [rax],al
    642c:	00 00                	add    BYTE PTR [rax],al
    642e:	00 00                	add    BYTE PTR [rax],al
    6430:	58                   	pop    rax
    6431:	64 00 00             	add    BYTE PTR fs:[rax],al
    6434:	00 00                	add    BYTE PTR [rax],al
    6436:	00 00                	add    BYTE PTR [rax],al
    6438:	05 00 00 00 00       	add    eax,0x0
    643d:	00 00                	add    BYTE PTR [rax],al
    643f:	00 98 62 00 00 00    	add    BYTE PTR [rax+0x62],bl
    6445:	00 00                	add    BYTE PTR [rax],al
    6447:	00 06                	add    BYTE PTR [rsi],al
    6449:	00 00                	add    BYTE PTR [rax],al
    644b:	00 00                	add    BYTE PTR [rax],al
    644d:	00 00                	add    BYTE PTR [rax],al
    644f:	00 e0                	add    al,ah
    6451:	63 00                	movsxd eax,DWORD PTR [rax]
    6453:	00 00                	add    BYTE PTR [rax],al
    6455:	00 00                	add    BYTE PTR [rax],al
    6457:	00 40 61             	add    BYTE PTR [rax+0x61],al
	...
    646e:	00 00                	add    BYTE PTR [rax],al
    6470:	2c 52                	sub    al,0x52
    6472:	00 00                	add    BYTE PTR [rax],al
    6474:	00 00                	add    BYTE PTR [rax],al
    6476:	00 00                	add    BYTE PTR [rax],al
    6478:	8c 52 00             	mov    WORD PTR [rdx+0x0],ss
    647b:	00 00                	add    BYTE PTR [rax],al
    647d:	00 00                	add    BYTE PTR [rax],al
    647f:	00 28                	add    BYTE PTR [rax],ch
    6481:	53                   	push   rbx
    6482:	00 00                	add    BYTE PTR [rax],al
    6484:	00 00                	add    BYTE PTR [rax],al
    6486:	00 00                	add    BYTE PTR [rax],al
    6488:	64 53                	fs push rbx
    648a:	00 00                	add    BYTE PTR [rax],al
    648c:	00 00                	add    BYTE PTR [rax],al
    648e:	00 00                	add    BYTE PTR [rax],al
    6490:	a0 53 00 00 00 00 00 	movabs al,ds:0xec00000000000053
    6497:	00 ec 
    6499:	53                   	push   rbx
    649a:	00 00                	add    BYTE PTR [rax],al
    649c:	00 00                	add    BYTE PTR [rax],al
    649e:	00 00                	add    BYTE PTR [rax],al
    64a0:	50                   	push   rax
    64a1:	54                   	push   rsp
    64a2:	00 00                	add    BYTE PTR [rax],al
    64a4:	00 00                	add    BYTE PTR [rax],al
    64a6:	00 00                	add    BYTE PTR [rax],al
    64a8:	f0 54                	lock push rsp
    64aa:	00 00                	add    BYTE PTR [rax],al
    64ac:	00 00                	add    BYTE PTR [rax],al
    64ae:	00 00                	add    BYTE PTR [rax],al
    64b0:	30 55 00             	xor    BYTE PTR [rbp+0x0],dl
    64b3:	00 00                	add    BYTE PTR [rax],al
    64b5:	00 00                	add    BYTE PTR [rax],al
    64b7:	00 70 55             	add    BYTE PTR [rax+0x55],dh
    64ba:	00 00                	add    BYTE PTR [rax],al
    64bc:	00 00                	add    BYTE PTR [rax],al
    64be:	00 00                	add    BYTE PTR [rax],al
    64c0:	c0 55 00 00          	rcl    BYTE PTR [rbp+0x0],0x0
    64c4:	00 00                	add    BYTE PTR [rax],al
    64c6:	00 00                	add    BYTE PTR [rax],al
    64c8:	80 56 00 00          	adc    BYTE PTR [rsi+0x0],0x0
    64cc:	00 00                	add    BYTE PTR [rax],al
    64ce:	00 00                	add    BYTE PTR [rax],al
    64d0:	74 57                	je     0x6529
    64d2:	00 00                	add    BYTE PTR [rax],al
    64d4:	00 00                	add    BYTE PTR [rax],al
    64d6:	00 00                	add    BYTE PTR [rax],al
    64d8:	b0 57                	mov    al,0x57
    64da:	00 00                	add    BYTE PTR [rax],al
    64dc:	00 00                	add    BYTE PTR [rax],al
    64de:	00 00                	add    BYTE PTR [rax],al
    64e0:	ec                   	in     al,dx
    64e1:	57                   	push   rdi
	...
    64ea:	00 00                	add    BYTE PTR [rax],al
    64ec:	bc 00 00 00 02       	mov    esp,0x2000000
	...
    64f9:	65 00 00             	add    BYTE PTR gs:[rax],al
    64fc:	00 00                	add    BYTE PTR [rax],al
    64fe:	00 00                	add    BYTE PTR [rax],al
    6500:	00 90 0f 00 00 00    	add    BYTE PTR [rax+0xf],dl
    6506:	00 00                	add    BYTE PTR [rax],al
    6508:	00 00                	add    BYTE PTR [rax],al
    650a:	00 fd                	add    ch,bh
	...
    6520:	2c 52                	sub    al,0x52
    6522:	00 00                	add    BYTE PTR [rax],al
    6524:	00 00                	add    BYTE PTR [rax],al
    6526:	00 00                	add    BYTE PTR [rax],al
    6528:	8c 52 00             	mov    WORD PTR [rdx+0x0],ss
    652b:	00 00                	add    BYTE PTR [rax],al
    652d:	00 00                	add    BYTE PTR [rax],al
    652f:	00 28                	add    BYTE PTR [rax],ch
    6531:	53                   	push   rbx
    6532:	00 00                	add    BYTE PTR [rax],al
    6534:	00 00                	add    BYTE PTR [rax],al
    6536:	00 00                	add    BYTE PTR [rax],al
    6538:	64 53                	fs push rbx
    653a:	00 00                	add    BYTE PTR [rax],al
    653c:	00 00                	add    BYTE PTR [rax],al
    653e:	00 00                	add    BYTE PTR [rax],al
    6540:	a0 53 00 00 00 00 00 	movabs al,ds:0xec00000000000053
    6547:	00 ec 
    6549:	53                   	push   rbx
    654a:	00 00                	add    BYTE PTR [rax],al
    654c:	00 00                	add    BYTE PTR [rax],al
    654e:	00 00                	add    BYTE PTR [rax],al
    6550:	50                   	push   rax
    6551:	54                   	push   rsp
    6552:	00 00                	add    BYTE PTR [rax],al
    6554:	00 00                	add    BYTE PTR [rax],al
    6556:	00 00                	add    BYTE PTR [rax],al
    6558:	f0 54                	lock push rsp
    655a:	00 00                	add    BYTE PTR [rax],al
    655c:	00 00                	add    BYTE PTR [rax],al
    655e:	00 00                	add    BYTE PTR [rax],al
    6560:	30 55 00             	xor    BYTE PTR [rbp+0x0],dl
    6563:	00 00                	add    BYTE PTR [rax],al
    6565:	00 00                	add    BYTE PTR [rax],al
    6567:	00 70 55             	add    BYTE PTR [rax+0x55],dh
    656a:	00 00                	add    BYTE PTR [rax],al
    656c:	00 00                	add    BYTE PTR [rax],al
    656e:	00 00                	add    BYTE PTR [rax],al
    6570:	c0 55 00 00          	rcl    BYTE PTR [rbp+0x0],0x0
    6574:	00 00                	add    BYTE PTR [rax],al
    6576:	00 00                	add    BYTE PTR [rax],al
    6578:	80 56 00 00          	adc    BYTE PTR [rsi+0x0],0x0
    657c:	00 00                	add    BYTE PTR [rax],al
    657e:	00 00                	add    BYTE PTR [rax],al
    6580:	74 57                	je     0x65d9
    6582:	00 00                	add    BYTE PTR [rax],al
    6584:	00 00                	add    BYTE PTR [rax],al
    6586:	00 00                	add    BYTE PTR [rax],al
    6588:	b0 57                	mov    al,0x57
    658a:	00 00                	add    BYTE PTR [rax],al
    658c:	00 00                	add    BYTE PTR [rax],al
    658e:	00 00                	add    BYTE PTR [rax],al
    6590:	ec                   	in     al,dx
    6591:	57                   	push   rdi
	...
    659a:	00 00                	add    BYTE PTR [rax],al
    659c:	ba 00 00 00 02       	mov    edx,0x2000000
	...
    65a9:	65 00 00             	add    BYTE PTR gs:[rax],al
    65ac:	00 00                	add    BYTE PTR [rax],al
    65ae:	00 00                	add    BYTE PTR [rax],al
    65b0:	20 65 00             	and    BYTE PTR [rbp+0x0],ah
	...
    65c7:	00 54 00 00          	add    BYTE PTR [rax+rax*1+0x0],dl
    65cb:	00 00                	add    BYTE PTR [rax],al
    65cd:	00 00                	add    BYTE PTR [rax],al
    65cf:	00 02                	add    BYTE PTR [rdx],al
    65d1:	0a 64 00 00          	or     ah,BYTE PTR [rax+rax*1+0x0]
    65d5:	00 00                	add    BYTE PTR [rax],al
    65d7:	00 01                	add    BYTE PTR [rcx],al
    65d9:	00 00                	add    BYTE PTR [rax],al
    65db:	00 20                	add    BYTE PTR [rax],ah
    65dd:	00 00                	add    BYTE PTR [rax],al
    65df:	00 00                	add    BYTE PTR [rax],al
    65e1:	04 00                	add    al,0x0
    65e3:	00 00                	add    BYTE PTR [rax],al
    65e5:	80 00 00             	add    BYTE PTR [rax],0x0
    65e8:	00 00                	add    BYTE PTR [rax],al
    65ea:	10 00                	adc    BYTE PTR [rax],al
    65ec:	00 00                	add    BYTE PTR [rax],al
    65ee:	00 02                	add    BYTE PTR [rdx],al
	...
    6600:	00 80 07 00 01 80    	add    BYTE PTR [rax-0x7ffefff9],al
    6606:	07                   	(bad)
    6607:	00 02                	add    BYTE PTR [rdx],al
    6609:	80 07 00             	add    BYTE PTR [rdi],0x0
    660c:	03 80 07 00 00 80    	add    eax,DWORD PTR [rax-0x7ffffff9]
    6612:	09 00                	or     DWORD PTR [rax],eax
    6614:	01 80 09 00 02 80    	add    DWORD PTR [rax-0x7ffdfff7],eax
    661a:	09 00                	or     DWORD PTR [rax],eax
    661c:	03 80 09 00 00 81    	add    eax,DWORD PTR [rax-0x7efffff7]
    6622:	07                   	(bad)
    6623:	00 01                	add    BYTE PTR [rcx],al
    6625:	81 07 00 02 81 07    	add    DWORD PTR [rdi],0x7810200
    662b:	00 03                	add    BYTE PTR [rbx],al
    662d:	81 07 00 00 80 08    	add    DWORD PTR [rdi],0x8800000
    6633:	00 01                	add    BYTE PTR [rcx],al
    6635:	80 08 00             	or     BYTE PTR [rax],0x0
    6638:	02 80 08 00 03 80    	add    al,BYTE PTR [rax-0x7ffcfff8]
    663e:	08 00                	or     BYTE PTR [rax],al
    6640:	00 81 08 00 01 81    	add    BYTE PTR [rcx-0x7efefff8],al
    6646:	08 00                	or     BYTE PTR [rax],al
    6648:	02 81 08 00 03 81    	add    al,BYTE PTR [rcx-0x7efcfff8]
    664e:	08 00                	or     BYTE PTR [rax],al
    6650:	00 81 09 00 01 81    	add    BYTE PTR [rcx-0x7efefff7],al
    6656:	09 00                	or     DWORD PTR [rax],eax
    6658:	02 81 09 00 03 81    	add    al,BYTE PTR [rcx-0x7efcfff7]
    665e:	09 00                	or     DWORD PTR [rax],eax
    6660:	00 80 01 00 01 80    	add    BYTE PTR [rax-0x7ffeffff],al
    6666:	01 00                	add    DWORD PTR [rax],eax
    6668:	02 80 01 00 03 80    	add    al,BYTE PTR [rax-0x7ffcffff]
    666e:	01 00                	add    DWORD PTR [rax],eax
    6670:	00 81 01 00 01 81    	add    BYTE PTR [rcx-0x7efeffff],al
    6676:	01 00                	add    DWORD PTR [rax],eax
    6678:	02 81 01 00 03 81    	add    al,BYTE PTR [rcx-0x7efcffff]
    667e:	01 00                	add    DWORD PTR [rax],eax
    6680:	00 82 01 00 01 82    	add    BYTE PTR [rdx-0x7dfeffff],al
    6686:	01 00                	add    DWORD PTR [rax],eax
    6688:	02 82 01 00 03 82    	add    al,BYTE PTR [rdx-0x7dfcffff]
    668e:	01 00                	add    DWORD PTR [rax],eax
	...

Дизассемблирование раздела :

000000000000d000 <>:
	...

Дизассемблирование раздела .xdata:

000000000000e000 <.xdata>:
	...

Дизассемблирование раздела .reloc:

000000000000f000 <.reloc>:
    f000:	00 60 00             	add    BYTE PTR [rax+0x0],ah
    f003:	00 e0                	add    al,ah
    f005:	00 00                	add    BYTE PTR [rax],al
    f007:	00 40 a1             	add    BYTE PTR [rax-0x5f],al
    f00a:	48 a1 50 a1 58 a1 60 	movabs rax,ds:0xa168a160a158a150
    f011:	a1 68 a1 
    f014:	70 a1                	jo     0xefb7
    f016:	78 a1                	js     0xefb9
    f018:	80 a1 88 a1 90 a1 98 	and    BYTE PTR [rcx-0x5e6f5e78],0x98
    f01f:	a1 a0 a1 a8 a1 b0 a1 	movabs eax,ds:0xa1c8a1b0a1a8a1a0
    f026:	c8 a1 
    f028:	d0 a1 d8 a1 e0 a1    	shl    BYTE PTR [rcx-0x5e1f5e28],1
    f02e:	e8 a1 f0 a1 f8       	call   0xfffffffff8a2e0d4
    f033:	a1 00 a2 08 a2 10 a2 	movabs eax,ds:0xa218a210a208a200
    f03a:	18 a2 
    f03c:	20 a2 28 a2 30 a2    	and    BYTE PTR [rdx-0x5dcf5dd8],ah
    f042:	38 a2 40 a2 58 a2    	cmp    BYTE PTR [rdx-0x5da75dc0],ah
    f048:	60                   	(bad)
    f049:	a2 98 a2 b0 a2 b8 a2 	movabs ds:0xa2c0a2b8a2b0a298,al
    f050:	c0 a2 
    f052:	c8 a2 d0 a2          	enter  0xd0a2,0xa2
    f056:	d8 a2 e0 a2 e8 a2    	fsub   DWORD PTR [rdx-0x5d175d20]
    f05c:	f0 a2 f8 a2 00 a3 08 	lock movabs ds:0xa310a308a300a2f8,al
    f063:	a3 10 a3 
    f066:	18 a3 20 a3 38 a3    	sbb    BYTE PTR [rbx-0x5cc75ce0],ah
    f06c:	40 a3 48 a3 50 a3 58 	rex movabs ds:0xa360a358a350a348,eax
    f073:	a3 60 a3 
    f076:	68 a3 70 a3 78       	push   0x78a370a3
    f07b:	a3 80 a3 88 a3 90 a3 	movabs ds:0xa398a390a388a380,eax
    f082:	98 a3 
    f084:	a0 a3 a8 a3 b0 a3 c8 	movabs al,ds:0xd0a3c8a3b0a3a8a3
    f08b:	a3 d0 
    f08d:	a3 e0 a3 00 a4 10 a4 	movabs ds:0xa420a410a400a3e0,eax
    f094:	20 a4 
    f096:	30 a4 40 a4 50 a4 58 	xor    BYTE PTR [rax+rax*2+0x58a450a4],ah
    f09d:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    f09e:	70 a4                	jo     0xf044
    f0a0:	78 a4                	js     0xf046
    f0a2:	80 a4 88 a4 90 a4 98 	and    BYTE PTR [rax+rcx*4-0x675b6f5c],0xa4
    f0a9:	a4 
    f0aa:	a0 a4 a8 a4 b0 a4 b8 	movabs al,ds:0xc0a4b8a4b0a4a8a4
    f0b1:	a4 c0 
    f0b3:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    f0b4:	c8 a4 d0 a4          	enter  0xd0a4,0xa4
    f0b8:	d8 a4 e0 a4 f8 a4 20 	fsub   DWORD PTR [rax+riz*8+0x20a4f8a4]
    f0bf:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    f0c0:	28 a5 30 a5 38 a5    	sub    BYTE PTR [rbp-0x5ac75ad0],ah
    f0c6:	40 a5                	rex movs DWORD PTR [rdi],DWORD PTR [rsi]
    f0c8:	48 a5                	movs   QWORD PTR [rdi],QWORD PTR [rsi]
    f0ca:	50                   	push   rax
    f0cb:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    f0cc:	58                   	pop    rax
    f0cd:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    f0ce:	60                   	(bad)
    f0cf:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    f0d0:	68 a5 70 a5 78       	push   0x78a570a5
    f0d5:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    f0d6:	80 a5 88 a5 90 a5 a8 	and    BYTE PTR [rbp-0x5a6f5a78],0xa8
    f0dd:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    f0de:	b0 a5                	mov    al,0xa5
