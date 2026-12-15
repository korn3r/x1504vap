
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/81ea5eb60592e8b221c10b1c8b977fb298a27811372a9c27d711c3d9786cecc2/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	51                   	push   rcx
    1001:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    1005:	e8 36 0b 00 00       	call   0x1b40
    100a:	48 83 c4 20          	add    rsp,0x20
    100e:	59                   	pop    rcx
    100f:	5a                   	pop    rdx
    1010:	48 31 c0             	xor    rax,rax
    1013:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    101a:	8b 05 30 26 00 00    	mov    eax,DWORD PTR [rip+0x2630]        # 0x3650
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
    10d0:	8b 05 7a 25 00 00    	mov    eax,DWORD PTR [rip+0x257a]        # 0x3650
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
    1290:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1295:	57                   	push   rdi
    1296:	48 83 ec 20          	sub    rsp,0x20
    129a:	48 8b da             	mov    rbx,rdx
    129d:	48 8b f9             	mov    rdi,rcx
    12a0:	e8 73 00 00 00       	call   0x1318
    12a5:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    12ac:	00 00 80 
    12af:	48 8d 0d 7a 24 00 00 	lea    rcx,[rip+0x247a]        # 0x3730
    12b6:	48 89 05 73 25 00 00 	mov    QWORD PTR [rip+0x2573],rax        # 0x3830
    12bd:	e8 3e fd ff ff       	call   0x1000
    12c2:	48 85 c0             	test   rax,rax
    12c5:	75 31                	jne    0x12f8
    12c7:	48 8b d3             	mov    rdx,rbx
    12ca:	48 8b cf             	mov    rcx,rdi
    12cd:	e8 4e 07 00 00       	call   0x1a20
    12d2:	48 85 c0             	test   rax,rax
    12d5:	79 0a                	jns    0x12e1
    12d7:	48 83 3d 51 25 00 00 	cmp    QWORD PTR [rip+0x2551],0x0        # 0x3830
    12de:	00 
    12df:	7d 07                	jge    0x12e8
    12e1:	48 89 05 48 25 00 00 	mov    QWORD PTR [rip+0x2548],rax        # 0x3830
    12e8:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    12ec:	48 8d 0d 3d 24 00 00 	lea    rcx,[rip+0x243d]        # 0x3730
    12f3:	e8 d8 fd ff ff       	call   0x10d0
    12f8:	48 8b 1d 31 25 00 00 	mov    rbx,QWORD PTR [rip+0x2531]        # 0x3830
    12ff:	48 85 db             	test   rbx,rbx
    1302:	79 05                	jns    0x1309
    1304:	e8 eb 0b 00 00       	call   0x1ef4
    1309:	48 8b c3             	mov    rax,rbx
    130c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1311:	48 83 c4 20          	add    rsp,0x20
    1315:	5f                   	pop    rdi
    1316:	c3                   	ret
    1317:	cc                   	int3
    1318:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    131d:	53                   	push   rbx
    131e:	56                   	push   rsi
    131f:	57                   	push   rdi
    1320:	48 83 ec 20          	sub    rsp,0x20
    1324:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    1328:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    132d:	48 89 15 84 23 00 00 	mov    QWORD PTR [rip+0x2384],rdx        # 0x36b8
    1334:	48 8d 0d 15 1d 00 00 	lea    rcx,[rip+0x1d15]        # 0x3050
    133b:	33 ff                	xor    edi,edi
    133d:	48 89 05 7c 23 00 00 	mov    QWORD PTR [rip+0x237c],rax        # 0x36c0
    1344:	33 d2                	xor    edx,edx
    1346:	48 89 7c 24 48       	mov    QWORD PTR [rsp+0x48],rdi
    134b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1351:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    1356:	48 8d 15 6b 23 00 00 	lea    rdx,[rip+0x236b]        # 0x36c8
    135d:	48 8b c8             	mov    rcx,rax
    1360:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1363:	48 8b 05 56 23 00 00 	mov    rax,QWORD PTR [rip+0x2356]        # 0x36c0
    136a:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    136f:	33 d2                	xor    edx,edx
    1371:	48 8d 0d e8 1c 00 00 	lea    rcx,[rip+0x1ce8]        # 0x3060
    1378:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    137e:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1383:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1388:	45 33 c0             	xor    r8d,r8d
    138b:	48 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],rdi
    1390:	48 8b c8             	mov    rcx,rax
    1393:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1396:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    139b:	e8 24 0b 00 00       	call   0x1ec4
    13a0:	48 89 05 99 24 00 00 	mov    QWORD PTR [rip+0x2499],rax        # 0x3840
    13a7:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    13ac:	4c 8b c0             	mov    r8,rax
    13af:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    13b4:	48 8b c8             	mov    rcx,rax
    13b7:	ff 50 18             	call   QWORD PTR [rax+0x18]
    13ba:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    13bf:	48 c1 e8 05          	shr    rax,0x5
    13c3:	48 89 05 6e 24 00 00 	mov    QWORD PTR [rip+0x246e],rax        # 0x3838
    13ca:	e8 61 0b 00 00       	call   0x1f30
    13cf:	e8 5c 0b 00 00       	call   0x1f30
    13d4:	48 8b 15 2d 22 00 00 	mov    rdx,QWORD PTR [rip+0x222d]        # 0x3608
    13db:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    13e1:	4c 8b 05 18 22 00 00 	mov    r8,QWORD PTR [rip+0x2218]        # 0x3600
    13e8:	eb 0d                	jmp    0x13f7
    13ea:	66 83 f9 04          	cmp    cx,0x4
    13ee:	74 13                	je     0x1403
    13f0:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    13f4:	48 03 c1             	add    rax,rcx
    13f7:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    13fa:	66 41 3b c9          	cmp    cx,r9w
    13fe:	75 ea                	jne    0x13ea
    1400:	48 8b c7             	mov    rax,rdi
    1403:	48 85 c0             	test   rax,rax
    1406:	74 0e                	je     0x1416
    1408:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    140c:	75 e2                	jne    0x13f0
    140e:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
    1412:	74 58                	je     0x146c
    1414:	eb da                	jmp    0x13f0
    1416:	e8 05 fe ff ff       	call   0x1220
    141b:	48 8b d8             	mov    rbx,rax
    141e:	e8 ed fd ff ff       	call   0x1210
    1423:	c1 eb 09             	shr    ebx,0x9
    1426:	80 e3 01             	and    bl,0x1
    1429:	ba 08 18 00 00       	mov    edx,0x1808
    142e:	ed                   	in     eax,dx
    142f:	8b f0                	mov    esi,eax
    1431:	81 e6 ff ff ff 00    	and    esi,0xffffff
    1437:	e8 b4 fd ff ff       	call   0x11f0
    143c:	ba 08 18 00 00       	mov    edx,0x1808
    1441:	ed                   	in     eax,dx
    1442:	8d 8e 6b 01 00 00    	lea    ecx,[rsi+0x16b]
    1448:	2b c8                	sub    ecx,eax
    144a:	0f ba e1 17          	bt     ecx,0x17
    144e:	72 07                	jb     0x1457
    1450:	e8 8b fd ff ff       	call   0x11e0
    1455:	eb e5                	jmp    0x143c
    1457:	e8 94 fd ff ff       	call   0x11f0
    145c:	84 db                	test   bl,bl
    145e:	74 07                	je     0x1467
    1460:	e8 9b fd ff ff       	call   0x1200
    1465:	eb 05                	jmp    0x146c
    1467:	e8 a4 fd ff ff       	call   0x1210
    146c:	48 8b 05 55 22 00 00 	mov    rax,QWORD PTR [rip+0x2255]        # 0x36c8
    1473:	48 8b 90 98 00 00 00 	mov    rdx,QWORD PTR [rax+0x98]
    147a:	48 8b 88 a0 00 00 00 	mov    rcx,QWORD PTR [rax+0xa0]
    1481:	48 85 d2             	test   rdx,rdx
    1484:	74 25                	je     0x14ab
    1486:	48 8b 05 ab 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bab]        # 0x3038
    148d:	4c 8b 05 9c 1b 00 00 	mov    r8,QWORD PTR [rip+0x1b9c]        # 0x3030
    1494:	4c 3b 01             	cmp    r8,QWORD PTR [rcx]
    1497:	75 06                	jne    0x149f
    1499:	48 3b 41 08          	cmp    rax,QWORD PTR [rcx+0x8]
    149d:	74 0c                	je     0x14ab
    149f:	48 ff c7             	inc    rdi
    14a2:	48 83 c1 18          	add    rcx,0x18
    14a6:	48 3b fa             	cmp    rdi,rdx
    14a9:	72 e9                	jb     0x1494
    14ab:	48 83 c4 20          	add    rsp,0x20
    14af:	5f                   	pop    rdi
    14b0:	5e                   	pop    rsi
    14b1:	5b                   	pop    rbx
    14b2:	c3                   	ret
    14b3:	cc                   	int3
    14b4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    14b9:	57                   	push   rdi
    14ba:	48 83 ec 20          	sub    rsp,0x20
    14be:	48 8b 05 13 22 00 00 	mov    rax,QWORD PTR [rip+0x2213]        # 0x36d8
    14c5:	48 8b fa             	mov    rdi,rdx
    14c8:	ba 10 00 00 00       	mov    edx,0x10
    14cd:	49 8b d8             	mov    rbx,r8
    14d0:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    14d5:	8d 4a f6             	lea    ecx,[rdx-0xa]
    14d8:	ff 50 50             	call   QWORD PTR [rax+0x50]
    14db:	48 85 c0             	test   rax,rax
    14de:	74 04                	je     0x14e4
    14e0:	33 c0                	xor    eax,eax
    14e2:	eb 2a                	jmp    0x150e
    14e4:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    14e9:	48 83 20 00          	and    QWORD PTR [rax],0x0
    14ed:	48 83 3f 00          	cmp    QWORD PTR [rdi],0x0
    14f1:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    14f6:	75 08                	jne    0x1500
    14f8:	48 89 03             	mov    QWORD PTR [rbx],rax
    14fb:	48 89 07             	mov    QWORD PTR [rdi],rax
    14fe:	eb 0e                	jmp    0x150e
    1500:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    1503:	48 89 01             	mov    QWORD PTR [rcx],rax
    1506:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    150b:	48 89 03             	mov    QWORD PTR [rbx],rax
    150e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1513:	48 83 c4 20          	add    rsp,0x20
    1517:	5f                   	pop    rdi
    1518:	c3                   	ret
    1519:	cc                   	int3
    151a:	cc                   	int3
    151b:	cc                   	int3
    151c:	48 83 ec 28          	sub    rsp,0x28
    1520:	4c 8b 0a             	mov    r9,QWORD PTR [rdx]
    1523:	48 8b c1             	mov    rax,rcx
    1526:	4c 3b c9             	cmp    r9,rcx
    1529:	75 20                	jne    0x154b
    152b:	4d 3b 08             	cmp    r9,QWORD PTR [r8]
    152e:	75 04                	jne    0x1534
    1530:	49 83 20 00          	and    QWORD PTR [r8],0x0
    1534:	49 8b 01             	mov    rax,QWORD PTR [r9]
    1537:	49 8b c9             	mov    rcx,r9
    153a:	48 89 02             	mov    QWORD PTR [rdx],rax
    153d:	48 8b 05 94 21 00 00 	mov    rax,QWORD PTR [rip+0x2194]        # 0x36d8
    1544:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1547:	b0 01                	mov    al,0x1
    1549:	eb 17                	jmp    0x1562
    154b:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    154e:	eb 0b                	jmp    0x155b
    1550:	48 3b c8             	cmp    rcx,rax
    1553:	74 12                	je     0x1567
    1555:	4c 8b c9             	mov    r9,rcx
    1558:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    155b:	48 85 c9             	test   rcx,rcx
    155e:	75 f0                	jne    0x1550
    1560:	32 c0                	xor    al,al
    1562:	48 83 c4 28          	add    rsp,0x28
    1566:	c3                   	ret
    1567:	49 3b 08             	cmp    rcx,QWORD PTR [r8]
    156a:	75 03                	jne    0x156f
    156c:	4d 89 08             	mov    QWORD PTR [r8],r9
    156f:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    1572:	49 89 01             	mov    QWORD PTR [r9],rax
    1575:	eb c6                	jmp    0x153d
    1577:	cc                   	int3
    1578:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    157d:	57                   	push   rdi
    157e:	48 83 ec 20          	sub    rsp,0x20
    1582:	49 8b d8             	mov    rbx,r8
    1585:	48 8b fa             	mov    rdi,rdx
    1588:	4c 8d 05 19 21 00 00 	lea    r8,[rip+0x2119]        # 0x36a8
    158f:	48 8d 15 02 21 00 00 	lea    rdx,[rip+0x2102]        # 0x3698
    1596:	e8 19 ff ff ff       	call   0x14b4
    159b:	48 85 c0             	test   rax,rax
    159e:	75 0c                	jne    0x15ac
    15a0:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    15a7:	00 00 80 
    15aa:	eb 09                	jmp    0x15b5
    15ac:	48 89 78 08          	mov    QWORD PTR [rax+0x8],rdi
    15b0:	48 89 03             	mov    QWORD PTR [rbx],rax
    15b3:	33 c0                	xor    eax,eax
    15b5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    15ba:	48 83 c4 20          	add    rsp,0x20
    15be:	5f                   	pop    rdi
    15bf:	c3                   	ret
    15c0:	48 83 ec 28          	sub    rsp,0x28
    15c4:	48 8b ca             	mov    rcx,rdx
    15c7:	4c 8d 05 da 20 00 00 	lea    r8,[rip+0x20da]        # 0x36a8
    15ce:	48 8d 15 c3 20 00 00 	lea    rdx,[rip+0x20c3]        # 0x3698
    15d5:	e8 42 ff ff ff       	call   0x151c
    15da:	f6 d8                	neg    al
    15dc:	48 b9 02 00 00 00 00 	movabs rcx,0x8000000000000002
    15e3:	00 00 80 
    15e6:	48 1b c0             	sbb    rax,rax
    15e9:	48 f7 d0             	not    rax
    15ec:	48 23 c1             	and    rax,rcx
    15ef:	48 83 c4 28          	add    rsp,0x28
    15f3:	c3                   	ret
    15f4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    15f9:	57                   	push   rdi
    15fa:	48 83 ec 20          	sub    rsp,0x20
    15fe:	49 8b d8             	mov    rbx,r8
    1601:	48 8b fa             	mov    rdi,rdx
    1604:	4c 8d 05 95 20 00 00 	lea    r8,[rip+0x2095]        # 0x36a0
    160b:	48 8d 15 9e 20 00 00 	lea    rdx,[rip+0x209e]        # 0x36b0
    1612:	e8 9d fe ff ff       	call   0x14b4
    1617:	48 85 c0             	test   rax,rax
    161a:	75 0c                	jne    0x1628
    161c:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1623:	00 00 80 
    1626:	eb 09                	jmp    0x1631
    1628:	48 89 78 08          	mov    QWORD PTR [rax+0x8],rdi
    162c:	48 89 03             	mov    QWORD PTR [rbx],rax
    162f:	33 c0                	xor    eax,eax
    1631:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1636:	48 83 c4 20          	add    rsp,0x20
    163a:	5f                   	pop    rdi
    163b:	c3                   	ret
    163c:	48 83 ec 28          	sub    rsp,0x28
    1640:	48 8b ca             	mov    rcx,rdx
    1643:	4c 8d 05 56 20 00 00 	lea    r8,[rip+0x2056]        # 0x36a0
    164a:	48 8d 15 5f 20 00 00 	lea    rdx,[rip+0x205f]        # 0x36b0
    1651:	e8 c6 fe ff ff       	call   0x151c
    1656:	f6 d8                	neg    al
    1658:	48 b9 02 00 00 00 00 	movabs rcx,0x8000000000000002
    165f:	00 00 80 
    1662:	48 1b c0             	sbb    rax,rax
    1665:	48 f7 d0             	not    rax
    1668:	48 23 c1             	and    rax,rcx
    166b:	48 83 c4 28          	add    rsp,0x28
    166f:	c3                   	ret
    1670:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1675:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    167a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    167f:	57                   	push   rdi
    1680:	41 56                	push   r14
    1682:	41 57                	push   r15
    1684:	48 83 ec 40          	sub    rsp,0x40
    1688:	80 3d 01 20 00 00 00 	cmp    BYTE PTR [rip+0x2001],0x0        # 0x3690
    168f:	4c 8b f2             	mov    r14,rdx
    1692:	4c 8b f9             	mov    r15,rcx
    1695:	75 15                	jne    0x16ac
    1697:	c6 05 f2 1f 00 00 01 	mov    BYTE PTR [rip+0x1ff2],0x1        # 0x3690
    169e:	ba 02 18 00 00       	mov    edx,0x1802
    16a3:	66 ed                	in     ax,dx
    16a5:	66 89 05 9c 21 00 00 	mov    WORD PTR [rip+0x219c],ax        # 0x3848
    16ac:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    16b2:	c6 44 24 32 00       	mov    BYTE PTR [rsp+0x32],0x0
    16b7:	66 44 89 44 24 30    	mov    WORD PTR [rsp+0x30],r8w
    16bd:	e8 86 07 00 00       	call   0x1e48
    16c2:	84 c0                	test   al,al
    16c4:	74 0e                	je     0x16d4
    16c6:	48 8d 0d e3 19 00 00 	lea    rcx,[rip+0x19e3]        # 0x30b0
    16cd:	ba 0d 00 00 00       	mov    edx,0xd
    16d2:	eb 0c                	jmp    0x16e0
    16d4:	48 8d 0d 45 1a 00 00 	lea    rcx,[rip+0x1a45]        # 0x3120
    16db:	ba 0f 00 00 00       	mov    edx,0xf
    16e0:	33 c0                	xor    eax,eax
    16e2:	44 39 04 c1          	cmp    DWORD PTR [rcx+rax*8],r8d
    16e6:	74 0d                	je     0x16f5
    16e8:	48 ff c0             	inc    rax
    16eb:	48 3b c2             	cmp    rax,rdx
    16ee:	72 f2                	jb     0x16e2
    16f0:	e9 94 00 00 00       	jmp    0x1789
    16f5:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    16f9:	c1 e8 10             	shr    eax,0x10
    16fc:	0f b6 e8             	movzx  ebp,al
    16ff:	41 0f b7 c0          	movzx  eax,r8w
    1703:	c1 e0 10             	shl    eax,0x10
    1706:	0b e8                	or     ebp,eax
    1708:	8b cd                	mov    ecx,ebp
    170a:	e8 89 04 00 00       	call   0x1b98
    170f:	84 c0                	test   al,al
    1711:	74 76                	je     0x1789
    1713:	8b cd                	mov    ecx,ebp
    1715:	e8 5a 04 00 00       	call   0x1b74
    171a:	84 c0                	test   al,al
    171c:	74 6b                	je     0x1789
    171e:	41 b9 00 00 08 00    	mov    r9d,0x80000
    1724:	41 b8 ff ff e1 ff    	mov    r8d,0xffe1ffff
    172a:	8b cd                	mov    ecx,ebp
    172c:	e8 d7 04 00 00       	call   0x1c08
    1731:	8b f5                	mov    esi,ebp
    1733:	b8 01 00 00 00       	mov    eax,0x1
    1738:	81 e6 ff 01 00 00    	and    esi,0x1ff
    173e:	c1 ed 10             	shr    ebp,0x10
    1741:	8b fe                	mov    edi,esi
    1743:	81 e5 1f 0f 00 00    	and    ebp,0xf1f
    1749:	83 e7 1f             	and    edi,0x1f
    174c:	c1 ee 05             	shr    esi,0x5
    174f:	8b cf                	mov    ecx,edi
    1751:	44 8b c6             	mov    r8d,esi
    1754:	d3 e0                	shl    eax,cl
    1756:	8b d5                	mov    edx,ebp
    1758:	8b d8                	mov    ebx,eax
    175a:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    175e:	f7 d3                	not    ebx
    1760:	b9 01 00 00 00       	mov    ecx,0x1
    1765:	44 8b cb             	mov    r9d,ebx
    1768:	e8 0b 0c 00 00       	call   0x2378
    176d:	8b cf                	mov    ecx,edi
    176f:	33 c0                	xor    eax,eax
    1771:	d3 e0                	shl    eax,cl
    1773:	44 8b cb             	mov    r9d,ebx
    1776:	b9 05 00 00 00       	mov    ecx,0x5
    177b:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    177f:	44 8b c6             	mov    r8d,esi
    1782:	8b d5                	mov    edx,ebp
    1784:	e8 ef 0b 00 00       	call   0x2378
    1789:	48 8b 1d 08 1f 00 00 	mov    rbx,QWORD PTR [rip+0x1f08]        # 0x3698
    1790:	eb 09                	jmp    0x179b
    1792:	48 8b cb             	mov    rcx,rbx
    1795:	ff 53 08             	call   QWORD PTR [rbx+0x8]
    1798:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    179b:	48 85 db             	test   rbx,rbx
    179e:	75 f2                	jne    0x1792
    17a0:	48 8d 05 99 03 00 00 	lea    rax,[rip+0x399]        # 0x1b40
    17a7:	eb 16                	jmp    0x17bf
    17a9:	49 8b d6             	mov    rdx,r14
    17ac:	49 8b cf             	mov    rcx,r15
    17af:	ff d0                	call   rax
    17b1:	48 ff c3             	inc    rbx
    17b4:	48 8d 05 a5 1e 00 00 	lea    rax,[rip+0x1ea5]        # 0x3660
    17bb:	48 8b 04 d8          	mov    rax,QWORD PTR [rax+rbx*8]
    17bf:	48 85 c0             	test   rax,rax
    17c2:	75 e5                	jne    0x17a9
    17c4:	ba 80 00 00 00       	mov    edx,0x80
    17c9:	b0 a0                	mov    al,0xa0
    17cb:	ee                   	out    dx,al
    17cc:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    17d1:	33 c0                	xor    eax,eax
    17d3:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    17d8:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    17dd:	48 83 c4 40          	add    rsp,0x40
    17e1:	41 5f                	pop    r15
    17e3:	41 5e                	pop    r14
    17e5:	5f                   	pop    rdi
    17e6:	c3                   	ret
    17e7:	cc                   	int3
    17e8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    17ed:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    17f2:	57                   	push   rdi
    17f3:	48 83 ec 20          	sub    rsp,0x20
    17f7:	48 8b fa             	mov    rdi,rdx
    17fa:	48 8b f1             	mov    rsi,rcx
    17fd:	b8 ff ff 00 00       	mov    eax,0xffff
    1802:	ba 00 18 00 00       	mov    edx,0x1800
    1807:	66 ef                	out    dx,ax
    1809:	0f b7 05 38 20 00 00 	movzx  eax,WORD PTR [rip+0x2038]        # 0x3848
    1810:	ba 02 18 00 00       	mov    edx,0x1802
    1815:	66 ef                	out    dx,ax
    1817:	48 8b 1d 92 1e 00 00 	mov    rbx,QWORD PTR [rip+0x1e92]        # 0x36b0
    181e:	eb 09                	jmp    0x1829
    1820:	48 8b cb             	mov    rcx,rbx
    1823:	ff 53 08             	call   QWORD PTR [rbx+0x8]
    1826:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    1829:	48 85 db             	test   rbx,rbx
    182c:	75 f2                	jne    0x1820
    182e:	48 8d 05 0b 03 00 00 	lea    rax,[rip+0x30b]        # 0x1b40
    1835:	eb 16                	jmp    0x184d
    1837:	48 8b d7             	mov    rdx,rdi
    183a:	48 8b ce             	mov    rcx,rsi
    183d:	ff d0                	call   rax
    183f:	48 ff c3             	inc    rbx
    1842:	48 8d 05 17 1e 00 00 	lea    rax,[rip+0x1e17]        # 0x3660
    1849:	48 8b 04 d8          	mov    rax,QWORD PTR [rax+rbx*8]
    184d:	48 85 c0             	test   rax,rax
    1850:	75 e5                	jne    0x1837
    1852:	ba 80 00 00 00       	mov    edx,0x80
    1857:	b0 a1                	mov    al,0xa1
    1859:	ee                   	out    dx,al
    185a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    185f:	33 c0                	xor    eax,eax
    1861:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1866:	48 83 c4 20          	add    rsp,0x20
    186a:	5f                   	pop    rdi
    186b:	c3                   	ret
    186c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1871:	55                   	push   rbp
    1872:	48 8b ec             	mov    rbp,rsp
    1875:	48 83 ec 40          	sub    rsp,0x40
    1879:	48 83 65 e0 00       	and    QWORD PTR [rbp-0x20],0x0
    187e:	33 db                	xor    ebx,ebx
    1880:	48 83 65 28 00       	and    QWORD PTR [rbp+0x28],0x0
    1885:	48 83 65 e8 00       	and    QWORD PTR [rbp-0x18],0x0
    188a:	48 39 1d 97 1e 00 00 	cmp    QWORD PTR [rip+0x1e97],rbx        # 0x3728
    1891:	48 c7 45 f0 a0 00 00 	mov    QWORD PTR [rbp-0x10],0xa0
    1898:	00 
    1899:	48 c7 45 f8 a1 00 00 	mov    QWORD PTR [rbp-0x8],0xa1
    18a0:	00 
    18a1:	75 1f                	jne    0x18c2
    18a3:	48 89 15 7e 1e 00 00 	mov    QWORD PTR [rip+0x1e7e],rdx        # 0x3728
    18aa:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
    18ae:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    18b2:	4c 89 0d 4f 1e 00 00 	mov    QWORD PTR [rip+0x1e4f],r9        # 0x3708
    18b9:	48 89 05 50 1e 00 00 	mov    QWORD PTR [rip+0x1e50],rax        # 0x3710
    18c0:	eb 07                	jmp    0x18c9
    18c2:	4c 8b 0d 3f 1e 00 00 	mov    r9,QWORD PTR [rip+0x1e3f]        # 0x3708
    18c9:	48 8b 05 48 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e48]        # 0x3718
    18d0:	48 85 c0             	test   rax,rax
    18d3:	75 26                	jne    0x18fb
    18d5:	4c 8d 05 3c 1e 00 00 	lea    r8,[rip+0x1e3c]        # 0x3718
    18dc:	33 d2                	xor    edx,edx
    18de:	48 8d 0d 4b 1d 00 00 	lea    rcx,[rip+0x1d4b]        # 0x3630
    18e5:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    18ec:	48 8b d8             	mov    rbx,rax
    18ef:	48 85 c0             	test   rax,rax
    18f2:	78 6e                	js     0x1962
    18f4:	48 8b 05 1d 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e1d]        # 0x3718
    18fb:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    18ff:	48 8b c8             	mov    rcx,rax
    1902:	ff 10                	call   QWORD PTR [rax]
    1904:	80 7d 20 00          	cmp    BYTE PTR [rbp+0x20],0x0
    1908:	74 58                	je     0x1962
    190a:	48 8b 05 07 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e07]        # 0x3718
    1911:	48 8d 15 c0 1d 00 00 	lea    rdx,[rip+0x1dc0]        # 0x36d8
    1918:	48 8b c8             	mov    rcx,rax
    191b:	ff 50 08             	call   QWORD PTR [rax+0x8]
    191e:	48 8b d8             	mov    rbx,rax
    1921:	48 85 c0             	test   rax,rax
    1924:	78 3c                	js     0x1962
    1926:	e8 dd 07 00 00       	call   0x2108
    192b:	48 8b 0d de 1d 00 00 	mov    rcx,QWORD PTR [rip+0x1dde]        # 0x3710
    1932:	48 85 c0             	test   rax,rax
    1935:	c6 05 a4 1d 00 00 01 	mov    BYTE PTR [rip+0x1da4],0x1        # 0x36e0
    193c:	48 0f 45 c8          	cmovne rcx,rax
    1940:	c6 05 a9 1d 00 00 00 	mov    BYTE PTR [rip+0x1da9],0x0        # 0x36f0
    1947:	48 89 0d c2 1d 00 00 	mov    QWORD PTR [rip+0x1dc2],rcx        # 0x3710
    194e:	e8 49 06 00 00       	call   0x1f9c
    1953:	e8 cc 06 00 00       	call   0x2024
    1958:	48 8b d8             	mov    rbx,rax
    195b:	c6 05 8e 1d 00 00 01 	mov    BYTE PTR [rip+0x1d8e],0x1        # 0x36f0
    1962:	48 85 db             	test   rbx,rbx
    1965:	79 08                	jns    0x196f
    1967:	48 8b c3             	mov    rax,rbx
    196a:	e9 a6 00 00 00       	jmp    0x1a15
    196f:	48 8b 05 62 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d62]        # 0x36d8
    1976:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    197a:	33 d2                	xor    edx,edx
    197c:	48 8d 0d ed 16 00 00 	lea    rcx,[rip+0x16ed]        # 0x3070
    1983:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1989:	48 85 c0             	test   rax,rax
    198c:	0f 88 83 00 00 00    	js     0x1a15
    1992:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    1996:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    199a:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    199e:	48 8b c8             	mov    rcx,rax
    19a1:	48 8d 15 c8 fc ff ff 	lea    rdx,[rip+0xfffffffffffffcc8]        # 0x1670
    19a8:	ff 10                	call   QWORD PTR [rax]
    19aa:	48 85 c0             	test   rax,rax
    19ad:	78 66                	js     0x1a15
    19af:	48 8b 05 22 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d22]        # 0x36d8
    19b6:	4c 8d 0d e3 16 00 00 	lea    r9,[rip+0x16e3]        # 0x30a0
    19bd:	45 33 c0             	xor    r8d,r8d
    19c0:	48 8d 15 39 16 00 00 	lea    rdx,[rip+0x1639]        # 0x3000
    19c7:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    19cb:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    19d1:	48 85 c0             	test   rax,rax
    19d4:	78 3f                	js     0x1a15
    19d6:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    19da:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    19de:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
    19e2:	48 8b c8             	mov    rcx,rax
    19e5:	48 8d 15 fc fd ff ff 	lea    rdx,[rip+0xfffffffffffffdfc]        # 0x17e8
    19ec:	ff 10                	call   QWORD PTR [rax]
    19ee:	48 85 c0             	test   rax,rax
    19f1:	78 22                	js     0x1a15
    19f3:	48 8b 05 de 1c 00 00 	mov    rax,QWORD PTR [rip+0x1cde]        # 0x36d8
    19fa:	4c 8d 0d 8f 16 00 00 	lea    r9,[rip+0x168f]        # 0x3090
    1a01:	45 33 c0             	xor    r8d,r8d
    1a04:	48 8d 15 75 16 00 00 	lea    rdx,[rip+0x1675]        # 0x3080
    1a0b:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    1a0f:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    1a15:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1a1a:	48 83 c4 40          	add    rsp,0x40
    1a1e:	5d                   	pop    rbp
    1a1f:	c3                   	ret
    1a20:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1a25:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1a2a:	57                   	push   rdi
    1a2b:	48 83 ec 20          	sub    rsp,0x20
    1a2f:	48 8b da             	mov    rbx,rdx
    1a32:	48 8b f1             	mov    rsi,rcx
    1a35:	48 8b 15 ec 1c 00 00 	mov    rdx,QWORD PTR [rip+0x1cec]        # 0x3728
    1a3c:	48 85 d2             	test   rdx,rdx
    1a3f:	75 22                	jne    0x1a63
    1a41:	48 89 1d e0 1c 00 00 	mov    QWORD PTR [rip+0x1ce0],rbx        # 0x3728
    1a48:	48 8b d3             	mov    rdx,rbx
    1a4b:	4c 8b 4b 60          	mov    r9,QWORD PTR [rbx+0x60]
    1a4f:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
    1a53:	4c 89 0d ae 1c 00 00 	mov    QWORD PTR [rip+0x1cae],r9        # 0x3708
    1a5a:	48 89 05 af 1c 00 00 	mov    QWORD PTR [rip+0x1caf],rax        # 0x3710
    1a61:	eb 07                	jmp    0x1a6a
    1a63:	4c 8b 0d 9e 1c 00 00 	mov    r9,QWORD PTR [rip+0x1c9e]        # 0x3708
    1a6a:	c6 44 24 40 00       	mov    BYTE PTR [rsp+0x40],0x0
    1a6f:	48 85 d2             	test   rdx,rdx
    1a72:	75 1d                	jne    0x1a91
    1a74:	48 89 1d ad 1c 00 00 	mov    QWORD PTR [rip+0x1cad],rbx        # 0x3728
    1a7b:	4c 8b 4b 60          	mov    r9,QWORD PTR [rbx+0x60]
    1a7f:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
    1a83:	4c 89 0d 7e 1c 00 00 	mov    QWORD PTR [rip+0x1c7e],r9        # 0x3708
    1a8a:	48 89 05 7f 1c 00 00 	mov    QWORD PTR [rip+0x1c7f],rax        # 0x3710
    1a91:	4c 8d 05 80 1c 00 00 	lea    r8,[rip+0x1c80]        # 0x3718
    1a98:	33 d2                	xor    edx,edx
    1a9a:	48 8d 0d 8f 1b 00 00 	lea    rcx,[rip+0x1b8f]        # 0x3630
    1aa1:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    1aa8:	48 8b f8             	mov    rdi,rax
    1aab:	48 85 c0             	test   rax,rax
    1aae:	78 7b                	js     0x1b2b
    1ab0:	48 8b 05 61 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c61]        # 0x3718
    1ab7:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1abc:	48 8b c8             	mov    rcx,rax
    1abf:	ff 10                	call   QWORD PTR [rax]
    1ac1:	80 7c 24 40 00       	cmp    BYTE PTR [rsp+0x40],0x0
    1ac6:	74 63                	je     0x1b2b
    1ac8:	48 8b 05 49 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c49]        # 0x3718
    1acf:	48 8d 15 02 1c 00 00 	lea    rdx,[rip+0x1c02]        # 0x36d8
    1ad6:	48 8b c8             	mov    rcx,rax
    1ad9:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1adc:	48 8b f8             	mov    rdi,rax
    1adf:	48 85 c0             	test   rax,rax
    1ae2:	78 47                	js     0x1b2b
    1ae4:	e8 1f 06 00 00       	call   0x2108
    1ae9:	48 8b 0d 20 1c 00 00 	mov    rcx,QWORD PTR [rip+0x1c20]        # 0x3710
    1af0:	48 85 c0             	test   rax,rax
    1af3:	c6 05 e6 1b 00 00 01 	mov    BYTE PTR [rip+0x1be6],0x1        # 0x36e0
    1afa:	48 0f 45 c8          	cmovne rcx,rax
    1afe:	c6 05 eb 1b 00 00 00 	mov    BYTE PTR [rip+0x1beb],0x0        # 0x36f0
    1b05:	48 89 0d 04 1c 00 00 	mov    QWORD PTR [rip+0x1c04],rcx        # 0x3710
    1b0c:	e8 8b 04 00 00       	call   0x1f9c
    1b11:	e8 0e 05 00 00       	call   0x2024
    1b16:	48 8b d3             	mov    rdx,rbx
    1b19:	c6 05 d0 1b 00 00 01 	mov    BYTE PTR [rip+0x1bd0],0x1        # 0x36f0
    1b20:	48 8b ce             	mov    rcx,rsi
    1b23:	e8 44 fd ff ff       	call   0x186c
    1b28:	48 8b f8             	mov    rdi,rax
    1b2b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1b30:	48 8b c7             	mov    rax,rdi
    1b33:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1b38:	48 83 c4 20          	add    rsp,0x20
    1b3c:	5f                   	pop    rdi
    1b3d:	c3                   	ret
    1b3e:	cc                   	int3
    1b3f:	cc                   	int3
    1b40:	c2 00 00             	ret    0x0
    1b43:	cc                   	int3
    1b44:	48 83 ec 28          	sub    rsp,0x28
    1b48:	e8 fb 02 00 00       	call   0x1e48
    1b4d:	84 c0                	test   al,al
    1b4f:	74 0f                	je     0x1b60
    1b51:	c7 01 12 00 00 00    	mov    DWORD PTR [rcx],0x12
    1b57:	48 8d 05 82 18 00 00 	lea    rax,[rip+0x1882]        # 0x33e0
    1b5e:	eb 0d                	jmp    0x1b6d
    1b60:	c7 01 13 00 00 00    	mov    DWORD PTR [rcx],0x13
    1b66:	48 8d 05 33 16 00 00 	lea    rax,[rip+0x1633]        # 0x31a0
    1b6d:	48 83 c4 28          	add    rsp,0x28
    1b71:	c3                   	ret
    1b72:	cc                   	int3
    1b73:	cc                   	int3
    1b74:	48 83 ec 28          	sub    rsp,0x28
    1b78:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    1b7d:	e8 32 0a 00 00       	call   0x25b4
    1b82:	48 85 c0             	test   rax,rax
    1b85:	79 04                	jns    0x1b8b
    1b87:	32 c0                	xor    al,al
    1b89:	eb 08                	jmp    0x1b93
    1b8b:	83 7c 24 38 00       	cmp    DWORD PTR [rsp+0x38],0x0
    1b90:	0f 94 c0             	sete   al
    1b93:	48 83 c4 28          	add    rsp,0x28
    1b97:	c3                   	ret
    1b98:	48 83 ec 28          	sub    rsp,0x28
    1b9c:	44 8b c1             	mov    r8d,ecx
    1b9f:	e8 a4 02 00 00       	call   0x1e48
    1ba4:	f6 d8                	neg    al
    1ba6:	8b c1                	mov    eax,ecx
    1ba8:	1b d2                	sbb    edx,edx
    1baa:	c1 e8 18             	shr    eax,0x18
    1bad:	f7 da                	neg    edx
    1baf:	83 e0 0f             	and    eax,0xf
    1bb2:	83 c2 08             	add    edx,0x8
    1bb5:	3b c2                	cmp    eax,edx
    1bb7:	75 46                	jne    0x1bff
    1bb9:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1bbe:	e8 81 ff ff ff       	call   0x1b44
    1bc3:	41 8b c8             	mov    ecx,r8d
    1bc6:	c1 e9 10             	shr    ecx,0x10
    1bc9:	83 e1 1f             	and    ecx,0x1f
    1bcc:	3b 4c 24 30          	cmp    ecx,DWORD PTR [rsp+0x30]
    1bd0:	73 2d                	jae    0x1bff
    1bd2:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1bd7:	e8 68 ff ff ff       	call   0x1b44
    1bdc:	41 8b c8             	mov    ecx,r8d
    1bdf:	41 81 e0 ff 01 00 00 	and    r8d,0x1ff
    1be6:	48 c1 e9 10          	shr    rcx,0x10
    1bea:	83 e1 1f             	and    ecx,0x1f
    1bed:	48 6b c9 1e          	imul   rcx,rcx,0x1e
    1bf1:	0f b7 44 01 1c       	movzx  eax,WORD PTR [rcx+rax*1+0x1c]
    1bf6:	44 3b c0             	cmp    r8d,eax
    1bf9:	73 04                	jae    0x1bff
    1bfb:	b0 01                	mov    al,0x1
    1bfd:	eb 02                	jmp    0x1c01
    1bff:	32 c0                	xor    al,al
    1c01:	48 83 c4 28          	add    rsp,0x28
    1c05:	c3                   	ret
    1c06:	cc                   	int3
    1c07:	cc                   	int3
    1c08:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1c0d:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    1c11:	55                   	push   rbp
    1c12:	56                   	push   rsi
    1c13:	57                   	push   rdi
    1c14:	41 54                	push   r12
    1c16:	41 55                	push   r13
    1c18:	41 56                	push   r14
    1c1a:	41 57                	push   r15
    1c1c:	48 83 ec 20          	sub    rsp,0x20
    1c20:	33 ed                	xor    ebp,ebp
    1c22:	41 8b f0             	mov    esi,r8d
    1c25:	f7 d6                	not    esi
    1c27:	45 33 f6             	xor    r14d,r14d
    1c2a:	41 0b f1             	or     esi,r9d
    1c2d:	45 8b e1             	mov    r12d,r9d
    1c30:	45 8b e8             	mov    r13d,r8d
    1c33:	8b d9                	mov    ebx,ecx
    1c35:	8d 7d 01             	lea    edi,[rbp+0x1]
    1c38:	f7 c6 fe ff ff ff    	test   esi,0xfffffffe
    1c3e:	74 6b                	je     0x1cab
    1c40:	e8 53 ff ff ff       	call   0x1b98
    1c45:	84 c0                	test   al,al
    1c47:	74 62                	je     0x1cab
    1c49:	44 8b d3             	mov    r10d,ebx
    1c4c:	4c 8d 4c 24 68       	lea    r9,[rsp+0x68]
    1c51:	44 8b fb             	mov    r15d,ebx
    1c54:	8d 4d 06             	lea    ecx,[rbp+0x6]
    1c57:	41 81 e2 ff 01 00 00 	and    r10d,0x1ff
    1c5e:	41 c1 ef 10          	shr    r15d,0x10
    1c62:	45 8b c2             	mov    r8d,r10d
    1c65:	41 81 e7 1f 0f 00 00 	and    r15d,0xf1f
    1c6c:	41 c1 e8 05          	shr    r8d,0x5
    1c70:	41 8b d7             	mov    edx,r15d
    1c73:	e8 e0 05 00 00       	call   0x2258
    1c78:	48 85 c0             	test   rax,rax
    1c7b:	78 2e                	js     0x1cab
    1c7d:	44 8b 74 24 68       	mov    r14d,DWORD PTR [rsp+0x68]
    1c82:	41 8b ca             	mov    ecx,r10d
    1c85:	83 e1 1f             	and    ecx,0x1f
    1c88:	41 d3 ee             	shr    r14d,cl
    1c8b:	44 23 f7             	and    r14d,edi
    1c8e:	74 1b                	je     0x1cab
    1c90:	41 8b ca             	mov    ecx,r10d
    1c93:	44 8b c7             	mov    r8d,edi
    1c96:	83 e1 1f             	and    ecx,0x1f
    1c99:	41 c1 ea 05          	shr    r10d,0x5
    1c9d:	41 d3 e0             	shl    r8d,cl
    1ca0:	41 8b d2             	mov    edx,r10d
    1ca3:	41 8b cf             	mov    ecx,r15d
    1ca6:	e8 69 0a 00 00       	call   0x2714
    1cab:	40 84 f7             	test   dil,sil
    1cae:	74 67                	je     0x1d17
    1cb0:	8b cb                	mov    ecx,ebx
    1cb2:	e8 e1 fe ff ff       	call   0x1b98
    1cb7:	84 c0                	test   al,al
    1cb9:	74 5c                	je     0x1d17
    1cbb:	44 8b d3             	mov    r10d,ebx
    1cbe:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    1cc3:	8b f3                	mov    esi,ebx
    1cc5:	41 81 e2 ff 01 00 00 	and    r10d,0x1ff
    1ccc:	45 8b c2             	mov    r8d,r10d
    1ccf:	c1 ee 10             	shr    esi,0x10
    1cd2:	81 e6 1f 0f 00 00    	and    esi,0xf1f
    1cd8:	41 c1 e8 05          	shr    r8d,0x5
    1cdc:	8b d6                	mov    edx,esi
    1cde:	b9 07 00 00 00       	mov    ecx,0x7
    1ce3:	e8 70 05 00 00       	call   0x2258
    1ce8:	48 85 c0             	test   rax,rax
    1ceb:	78 2a                	js     0x1d17
    1ced:	8b 6c 24 60          	mov    ebp,DWORD PTR [rsp+0x60]
    1cf1:	41 8b ca             	mov    ecx,r10d
    1cf4:	83 e1 1f             	and    ecx,0x1f
    1cf7:	d3 ed                	shr    ebp,cl
    1cf9:	23 ef                	and    ebp,edi
    1cfb:	74 1a                	je     0x1d17
    1cfd:	41 8b ca             	mov    ecx,r10d
    1d00:	44 8b c7             	mov    r8d,edi
    1d03:	83 e1 1f             	and    ecx,0x1f
    1d06:	41 c1 ea 05          	shr    r10d,0x5
    1d0a:	41 d3 e0             	shl    r8d,cl
    1d0d:	41 8b d2             	mov    edx,r10d
    1d10:	8b ce                	mov    ecx,esi
    1d12:	e8 a5 0a 00 00       	call   0x27bc
    1d17:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    1d1c:	e8 23 fe ff ff       	call   0x1b44
    1d21:	8b cb                	mov    ecx,ebx
    1d23:	4c 8b c8             	mov    r9,rax
    1d26:	e8 a5 00 00 00       	call   0x1dd0
    1d2b:	8b cb                	mov    ecx,ebx
    1d2d:	48 c1 e9 10          	shr    rcx,0x10
    1d31:	83 e1 1f             	and    ecx,0x1f
    1d34:	48 6b c9 1e          	imul   rcx,rcx,0x1e
    1d38:	42 0f b6 14 09       	movzx  edx,BYTE PTR [rcx+r9*1]
    1d3d:	8b c8                	mov    ecx,eax
    1d3f:	81 e1 00 00 ff ff    	and    ecx,0xffff0000
    1d45:	0f b7 c0             	movzx  eax,ax
    1d48:	81 c9 00 00 fd ff    	or     ecx,0xfffd0000
    1d4e:	48 c1 e2 10          	shl    rdx,0x10
    1d52:	c1 e1 08             	shl    ecx,0x8
    1d55:	48 0b d1             	or     rdx,rcx
    1d58:	48 0b d0             	or     rdx,rax
    1d5b:	8b 02                	mov    eax,DWORD PTR [rdx]
    1d5d:	41 23 c5             	and    eax,r13d
    1d60:	41 0b c4             	or     eax,r12d
    1d63:	89 02                	mov    DWORD PTR [rdx],eax
    1d65:	45 85 f6             	test   r14d,r14d
    1d68:	74 26                	je     0x1d90
    1d6a:	8b d3                	mov    edx,ebx
    1d6c:	44 8b c7             	mov    r8d,edi
    1d6f:	81 e2 ff 01 00 00    	and    edx,0x1ff
    1d75:	8b ca                	mov    ecx,edx
    1d77:	c1 ea 05             	shr    edx,0x5
    1d7a:	83 e1 1f             	and    ecx,0x1f
    1d7d:	41 d3 e0             	shl    r8d,cl
    1d80:	8b cb                	mov    ecx,ebx
    1d82:	c1 e9 10             	shr    ecx,0x10
    1d85:	81 e1 1f 0f 00 00    	and    ecx,0xf1f
    1d8b:	e8 d8 09 00 00       	call   0x2768
    1d90:	85 ed                	test   ebp,ebp
    1d92:	74 25                	je     0x1db9
    1d94:	8b d3                	mov    edx,ebx
    1d96:	c1 eb 10             	shr    ebx,0x10
    1d99:	81 e2 ff 01 00 00    	and    edx,0x1ff
    1d9f:	81 e3 1f 0f 00 00    	and    ebx,0xf1f
    1da5:	8b ca                	mov    ecx,edx
    1da7:	c1 ea 05             	shr    edx,0x5
    1daa:	83 e1 1f             	and    ecx,0x1f
    1dad:	d3 e7                	shl    edi,cl
    1daf:	8b cb                	mov    ecx,ebx
    1db1:	44 8b c7             	mov    r8d,edi
    1db4:	e8 57 0a 00 00       	call   0x2810
    1db9:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    1dbe:	48 83 c4 20          	add    rsp,0x20
    1dc2:	41 5f                	pop    r15
    1dc4:	41 5e                	pop    r14
    1dc6:	41 5d                	pop    r13
    1dc8:	41 5c                	pop    r12
    1dca:	5f                   	pop    rdi
    1dcb:	5e                   	pop    rsi
    1dcc:	5d                   	pop    rbp
    1dcd:	c3                   	ret
    1dce:	cc                   	int3
    1dcf:	cc                   	int3
    1dd0:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    1dd4:	48 83 ec 28          	sub    rsp,0x28
    1dd8:	44 8b c1             	mov    r8d,ecx
    1ddb:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    1de0:	e8 5f fd ff ff       	call   0x1b44
    1de5:	41 8b d0             	mov    edx,r8d
    1de8:	41 81 e0 ff 01 00 00 	and    r8d,0x1ff
    1def:	48 c1 ea 10          	shr    rdx,0x10
    1df3:	83 e2 1f             	and    edx,0x1f
    1df6:	41 c1 e0 04          	shl    r8d,0x4
    1dfa:	48 6b d2 1e          	imul   rdx,rdx,0x1e
    1dfe:	0f b7 44 02 1a       	movzx  eax,WORD PTR [rdx+rax*1+0x1a]
    1e03:	41 03 c0             	add    eax,r8d
    1e06:	48 83 c4 28          	add    rsp,0x28
    1e0a:	c3                   	ret
    1e0b:	cc                   	int3
    1e0c:	8a 05 ea 17 00 00    	mov    al,BYTE PTR [rip+0x17ea]        # 0x35fc
    1e12:	3c ff                	cmp    al,0xff
    1e14:	75 2f                	jne    0x1e45
    1e16:	b8 02 80 0f c0       	mov    eax,0xc00f8002
    1e1b:	0f b7 00             	movzx  eax,WORD PTR [rax]
    1e1e:	25 e0 ff 00 00       	and    eax,0xffe0
    1e23:	3d 80 51 00 00       	cmp    eax,0x5180
    1e28:	74 13                	je     0x1e3d
    1e2a:	05 00 86 ff ff       	add    eax,0xffff8600
    1e2f:	0f ba f0 07          	btr    eax,0x7
    1e33:	f7 d8                	neg    eax
    1e35:	1a c0                	sbb    al,al
    1e37:	24 fb                	and    al,0xfb
    1e39:	04 04                	add    al,0x4
    1e3b:	eb 02                	jmp    0x1e3f
    1e3d:	b0 05                	mov    al,0x5
    1e3f:	88 05 b7 17 00 00    	mov    BYTE PTR [rip+0x17b7],al        # 0x35fc
    1e45:	c3                   	ret
    1e46:	cc                   	int3
    1e47:	cc                   	int3
    1e48:	48 83 ec 28          	sub    rsp,0x28
    1e4c:	e8 bb ff ff ff       	call   0x1e0c
    1e51:	3c 02                	cmp    al,0x2
    1e53:	74 1f                	je     0x1e74
    1e55:	e8 b2 ff ff ff       	call   0x1e0c
    1e5a:	3c 05                	cmp    al,0x5
    1e5c:	74 16                	je     0x1e74
    1e5e:	e8 a9 ff ff ff       	call   0x1e0c
    1e63:	3c 06                	cmp    al,0x6
    1e65:	74 0d                	je     0x1e74
    1e67:	e8 a0 ff ff ff       	call   0x1e0c
    1e6c:	3c 03                	cmp    al,0x3
    1e6e:	74 04                	je     0x1e74
    1e70:	33 c0                	xor    eax,eax
    1e72:	eb 05                	jmp    0x1e79
    1e74:	b8 01 00 00 00       	mov    eax,0x1
    1e79:	48 83 c4 28          	add    rsp,0x28
    1e7d:	c3                   	ret
    1e7e:	cc                   	int3
    1e7f:	cc                   	int3
    1e80:	4c 8b 0d b1 19 00 00 	mov    r9,QWORD PTR [rip+0x19b1]        # 0x3838
    1e87:	33 d2                	xor    edx,edx
    1e89:	4c 8b d9             	mov    r11,rcx
    1e8c:	4d 85 c9             	test   r9,r9
    1e8f:	74 2c                	je     0x1ebd
    1e91:	48 8b 05 a8 19 00 00 	mov    rax,QWORD PTR [rip+0x19a8]        # 0x3840
    1e98:	4c 8d 40 08          	lea    r8,[rax+0x8]
    1e9c:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    1e9f:	4d 3b da             	cmp    r11,r10
    1ea2:	72 0d                	jb     0x1eb1
    1ea4:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    1ea8:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    1eac:	4c 3b d9             	cmp    r11,rcx
    1eaf:	72 0f                	jb     0x1ec0
    1eb1:	48 ff c2             	inc    rdx
    1eb4:	49 83 c0 20          	add    r8,0x20
    1eb8:	49 3b d1             	cmp    rdx,r9
    1ebb:	72 df                	jb     0x1e9c
    1ebd:	32 c0                	xor    al,al
    1ebf:	c3                   	ret
    1ec0:	b0 01                	mov    al,0x1
    1ec2:	c3                   	ret
    1ec3:	cc                   	int3
    1ec4:	48 83 ec 28          	sub    rsp,0x28
    1ec8:	48 8b 05 f9 17 00 00 	mov    rax,QWORD PTR [rip+0x17f9]        # 0x36c8
    1ecf:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1ed4:	b9 06 00 00 00       	mov    ecx,0x6
    1ed9:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1edc:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1ee1:	33 d2                	xor    edx,edx
    1ee3:	48 85 c0             	test   rax,rax
    1ee6:	48 0f 48 ca          	cmovs  rcx,rdx
    1eea:	48 8b c1             	mov    rax,rcx
    1eed:	48 83 c4 28          	add    rsp,0x28
    1ef1:	c3                   	ret
    1ef2:	cc                   	int3
    1ef3:	cc                   	int3
    1ef4:	48 83 ec 28          	sub    rsp,0x28
    1ef8:	48 8b 0d 41 19 00 00 	mov    rcx,QWORD PTR [rip+0x1941]        # 0x3840
    1eff:	e8 7c ff ff ff       	call   0x1e80
    1f04:	48 8b 0d 35 19 00 00 	mov    rcx,QWORD PTR [rip+0x1935]        # 0x3840
    1f0b:	84 c0                	test   al,al
    1f0d:	74 0f                	je     0x1f1e
    1f0f:	48 8b 05 b2 17 00 00 	mov    rax,QWORD PTR [rip+0x17b2]        # 0x36c8
    1f16:	48 83 c4 28          	add    rsp,0x28
    1f1a:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    1f1e:	48 8b 05 9b 17 00 00 	mov    rax,QWORD PTR [rip+0x179b]        # 0x36c0
    1f25:	48 83 c4 28          	add    rsp,0x28
    1f29:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    1f2d:	cc                   	int3
    1f2e:	cc                   	int3
    1f2f:	cc                   	int3
    1f30:	48 8b 0d 99 17 00 00 	mov    rcx,QWORD PTR [rip+0x1799]        # 0x36d0
    1f37:	33 c0                	xor    eax,eax
    1f39:	48 85 c9             	test   rcx,rcx
    1f3c:	75 57                	jne    0x1f95
    1f3e:	48 8b 15 73 17 00 00 	mov    rdx,QWORD PTR [rip+0x1773]        # 0x36b8
    1f45:	8b c8                	mov    ecx,eax
    1f47:	48 89 05 82 17 00 00 	mov    QWORD PTR [rip+0x1782],rax        # 0x36d0
    1f4e:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    1f52:	4d 85 c0             	test   r8,r8
    1f55:	74 3e                	je     0x1f95
    1f57:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    1f5b:	4c 8b 15 e6 10 00 00 	mov    r10,QWORD PTR [rip+0x10e6]        # 0x3048
    1f62:	49 8b d1             	mov    rdx,r9
    1f65:	4c 8b 1d d4 10 00 00 	mov    r11,QWORD PTR [rip+0x10d4]        # 0x3040
    1f6c:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    1f6f:	75 06                	jne    0x1f77
    1f71:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    1f75:	74 0e                	je     0x1f85
    1f77:	48 ff c0             	inc    rax
    1f7a:	48 83 c2 18          	add    rdx,0x18
    1f7e:	49 3b c0             	cmp    rax,r8
    1f81:	73 12                	jae    0x1f95
    1f83:	eb e7                	jmp    0x1f6c
    1f85:	48 8d 04 40          	lea    rax,[rax+rax*2]
    1f89:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    1f8e:	48 89 0d 3b 17 00 00 	mov    QWORD PTR [rip+0x173b],rcx        # 0x36d0
    1f95:	48 8b c1             	mov    rax,rcx
    1f98:	c3                   	ret
    1f99:	cc                   	int3
    1f9a:	cc                   	int3
    1f9b:	cc                   	int3
    1f9c:	48 83 ec 28          	sub    rsp,0x28
    1fa0:	33 c0                	xor    eax,eax
    1fa2:	38 05 38 17 00 00    	cmp    BYTE PTR [rip+0x1738],al        # 0x36e0
    1fa8:	74 47                	je     0x1ff1
    1faa:	48 39 05 37 17 00 00 	cmp    QWORD PTR [rip+0x1737],rax        # 0x36e8
    1fb1:	75 6c                	jne    0x201f
    1fb3:	38 05 37 17 00 00    	cmp    BYTE PTR [rip+0x1737],al        # 0x36f0
    1fb9:	75 27                	jne    0x1fe2
    1fbb:	4c 8b 0d 16 17 00 00 	mov    r9,QWORD PTR [rip+0x1716]        # 0x36d8
    1fc2:	4d 85 c9             	test   r9,r9
    1fc5:	74 1b                	je     0x1fe2
    1fc7:	4c 8d 05 1a 17 00 00 	lea    r8,[rip+0x171a]        # 0x36e8
    1fce:	33 d2                	xor    edx,edx
    1fd0:	48 8d 0d 49 16 00 00 	lea    rcx,[rip+0x1649]        # 0x3620
    1fd7:	48 83 c4 28          	add    rsp,0x28
    1fdb:	49 ff a1 d0 00 00 00 	rex.WB jmp QWORD PTR [r9+0xd0]
    1fe2:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1fe9:	00 00 80 
    1fec:	48 83 c4 28          	add    rsp,0x28
    1ff0:	c3                   	ret
    1ff1:	48 39 05 08 17 00 00 	cmp    QWORD PTR [rip+0x1708],rax        # 0x3700
    1ff8:	75 25                	jne    0x201f
    1ffa:	38 05 f0 16 00 00    	cmp    BYTE PTR [rip+0x16f0],al        # 0x36f0
    2000:	75 e0                	jne    0x1fe2
    2002:	48 8b 05 ff 16 00 00 	mov    rax,QWORD PTR [rip+0x16ff]        # 0x3708
    2009:	4c 8d 05 f0 16 00 00 	lea    r8,[rip+0x16f0]        # 0x3700
    2010:	33 d2                	xor    edx,edx
    2012:	48 8d 0d f7 15 00 00 	lea    rcx,[rip+0x15f7]        # 0x3610
    2019:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    201f:	48 83 c4 28          	add    rsp,0x28
    2023:	c3                   	ret
    2024:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2029:	57                   	push   rdi
    202a:	48 83 ec 20          	sub    rsp,0x20
    202e:	33 ff                	xor    edi,edi
    2030:	40 38 3d a9 16 00 00 	cmp    BYTE PTR [rip+0x16a9],dil        # 0x36e0
    2037:	74 52                	je     0x208b
    2039:	48 39 3d b8 16 00 00 	cmp    QWORD PTR [rip+0x16b8],rdi        # 0x36f8
    2040:	74 07                	je     0x2049
    2042:	33 c0                	xor    eax,eax
    2044:	e9 b1 00 00 00       	jmp    0x20fa
    2049:	48 8b 05 88 16 00 00 	mov    rax,QWORD PTR [rip+0x1688]        # 0x36d8
    2050:	48 85 c0             	test   rax,rax
    2053:	75 0f                	jne    0x2064
    2055:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    205c:	00 00 80 
    205f:	e9 96 00 00 00       	jmp    0x20fa
    2064:	4c 8d 05 8d 16 00 00 	lea    r8,[rip+0x168d]        # 0x36f8
    206b:	33 d2                	xor    edx,edx
    206d:	48 8d 0d ac 0f 00 00 	lea    rcx,[rip+0xfac]        # 0x3020
    2074:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    207a:	48 8b c8             	mov    rcx,rax
    207d:	48 85 c0             	test   rax,rax
    2080:	79 75                	jns    0x20f7
    2082:	48 89 3d 6f 16 00 00 	mov    QWORD PTR [rip+0x166f],rdi        # 0x36f8
    2089:	eb 6c                	jmp    0x20f7
    208b:	48 39 3d 8e 16 00 00 	cmp    QWORD PTR [rip+0x168e],rdi        # 0x3720
    2092:	75 ae                	jne    0x2042
    2094:	80 3d 55 16 00 00 01 	cmp    BYTE PTR [rip+0x1655],0x1        # 0x36f0
    209b:	74 b8                	je     0x2055
    209d:	48 8b 05 64 16 00 00 	mov    rax,QWORD PTR [rip+0x1664]        # 0x3708
    20a4:	b9 1f 00 00 00       	mov    ecx,0x1f
    20a9:	ff 50 18             	call   QWORD PTR [rax+0x18]
    20ac:	48 8b 15 55 16 00 00 	mov    rdx,QWORD PTR [rip+0x1655]        # 0x3708
    20b3:	48 8b c8             	mov    rcx,rax
    20b6:	48 8b d8             	mov    rbx,rax
    20b9:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    20bc:	48 83 fb 10          	cmp    rbx,0x10
    20c0:	77 93                	ja     0x2055
    20c2:	48 8b 05 3f 16 00 00 	mov    rax,QWORD PTR [rip+0x163f]        # 0x3708
    20c9:	4c 8d 05 50 16 00 00 	lea    r8,[rip+0x1650]        # 0x3720
    20d0:	33 d2                	xor    edx,edx
    20d2:	48 8d 0d 37 0f 00 00 	lea    rcx,[rip+0xf37]        # 0x3010
    20d9:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    20df:	48 8b c8             	mov    rcx,rax
    20e2:	48 8b 05 37 16 00 00 	mov    rax,QWORD PTR [rip+0x1637]        # 0x3720
    20e9:	48 85 c9             	test   rcx,rcx
    20ec:	48 0f 48 c7          	cmovs  rax,rdi
    20f0:	48 89 05 29 16 00 00 	mov    QWORD PTR [rip+0x1629],rax        # 0x3720
    20f7:	48 8b c1             	mov    rax,rcx
    20fa:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    20ff:	48 83 c4 20          	add    rsp,0x20
    2103:	5f                   	pop    rdi
    2104:	c3                   	ret
    2105:	cc                   	int3
    2106:	cc                   	int3
    2107:	cc                   	int3
    2108:	40 53                	rex push rbx
    210a:	48 83 ec 20          	sub    rsp,0x20
    210e:	48 8b 1d c3 15 00 00 	mov    rbx,QWORD PTR [rip+0x15c3]        # 0x36d8
    2115:	48 85 db             	test   rbx,rbx
    2118:	74 2a                	je     0x2144
    211a:	4c 8b 9b a0 00 00 00 	mov    r11,QWORD PTR [rbx+0xa0]
    2121:	48 8b 9b 98 00 00 00 	mov    rbx,QWORD PTR [rbx+0x98]
    2128:	48 85 db             	test   rbx,rbx
    212b:	74 17                	je     0x2144
    212d:	49 8b cb             	mov    rcx,r11
    2130:	e8 1f 00 00 00       	call   0x2154
    2135:	48 85 c0             	test   rax,rax
    2138:	74 12                	je     0x214c
    213a:	49 83 c3 18          	add    r11,0x18
    213e:	48 83 eb 01          	sub    rbx,0x1
    2142:	75 e9                	jne    0x212d
    2144:	33 c0                	xor    eax,eax
    2146:	48 83 c4 20          	add    rsp,0x20
    214a:	5b                   	pop    rbx
    214b:	c3                   	ret
    214c:	49 8b 43 10          	mov    rax,QWORD PTR [r11+0x10]
    2150:	eb f4                	jmp    0x2146
    2152:	cc                   	int3
    2153:	cc                   	int3
    2154:	4c 8b d1             	mov    r10,rcx
    2157:	48 8d 15 e2 14 00 00 	lea    rdx,[rip+0x14e2]        # 0x3640
    215e:	4c 8d 49 10          	lea    r9,[rcx+0x10]
    2162:	41 83 e2 07          	and    r10d,0x7
    2166:	74 28                	je     0x2190
    2168:	48 8b c2             	mov    rax,rdx
    216b:	83 e0 07             	and    eax,0x7
    216e:	4c 3b d0             	cmp    r10,rax
    2171:	75 1d                	jne    0x2190
    2173:	41 b8 08 00 00 00    	mov    r8d,0x8
    2179:	4d 2b c2             	sub    r8,r10
    217c:	74 12                	je     0x2190
    217e:	8a 02                	mov    al,BYTE PTR [rdx]
    2180:	38 01                	cmp    BYTE PTR [rcx],al
    2182:	75 0c                	jne    0x2190
    2184:	48 ff c1             	inc    rcx
    2187:	48 ff c2             	inc    rdx
    218a:	49 83 e8 01          	sub    r8,0x1
    218e:	75 ee                	jne    0x217e
    2190:	4d 8d 41 f8          	lea    r8,[r9-0x8]
    2194:	eb 10                	jmp    0x21a6
    2196:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    2199:	48 39 01             	cmp    QWORD PTR [rcx],rax
    219c:	75 1b                	jne    0x21b9
    219e:	48 83 c1 08          	add    rcx,0x8
    21a2:	48 83 c2 08          	add    rdx,0x8
    21a6:	49 3b c8             	cmp    rcx,r8
    21a9:	76 eb                	jbe    0x2196
    21ab:	eb 0c                	jmp    0x21b9
    21ad:	8a 02                	mov    al,BYTE PTR [rdx]
    21af:	38 01                	cmp    BYTE PTR [rcx],al
    21b1:	75 0e                	jne    0x21c1
    21b3:	48 ff c1             	inc    rcx
    21b6:	48 ff c2             	inc    rdx
    21b9:	49 3b c9             	cmp    rcx,r9
    21bc:	72 ef                	jb     0x21ad
    21be:	33 c0                	xor    eax,eax
    21c0:	c3                   	ret
    21c1:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    21c4:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    21c7:	2b c8                	sub    ecx,eax
    21c9:	48 63 c1             	movsxd rax,ecx
    21cc:	c3                   	ret
    21cd:	cc                   	int3
    21ce:	cc                   	int3
    21cf:	cc                   	int3
    21d0:	48 83 ec 28          	sub    rsp,0x28
    21d4:	44 8b d1             	mov    r10d,ecx
    21d7:	44 8b da             	mov    r11d,edx
    21da:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    21df:	e8 60 f9 ff ff       	call   0x1b44
    21e4:	45 8b ca             	mov    r9d,r10d
    21e7:	48 8b d0             	mov    rdx,rax
    21ea:	41 83 e1 1f          	and    r9d,0x1f
    21ee:	e8 55 fc ff ff       	call   0x1e48
    21f3:	f6 d8                	neg    al
    21f5:	45 1b c0             	sbb    r8d,r8d
    21f8:	41 f7 d8             	neg    r8d
    21fb:	41 83 c0 08          	add    r8d,0x8
    21ff:	41 c1 e0 08          	shl    r8d,0x8
    2203:	45 3b d0             	cmp    r10d,r8d
    2206:	72 49                	jb     0x2251
    2208:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    220d:	e8 32 f9 ff ff       	call   0x1b44
    2212:	e8 31 fc ff ff       	call   0x1e48
    2217:	f6 d8                	neg    al
    2219:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    221d:	1b c9                	sbb    ecx,ecx
    221f:	f7 d9                	neg    ecx
    2221:	83 c1 08             	add    ecx,0x8
    2224:	c1 e1 08             	shl    ecx,0x8
    2227:	ff c8                	dec    eax
    2229:	0b c8                	or     ecx,eax
    222b:	44 3b d1             	cmp    r10d,ecx
    222e:	77 21                	ja     0x2251
    2230:	44 3b 4c 24 40       	cmp    r9d,DWORD PTR [rsp+0x40]
    2235:	73 1a                	jae    0x2251
    2237:	41 8b c1             	mov    eax,r9d
    223a:	48 6b c8 1e          	imul   rcx,rax,0x1e
    223e:	0f b7 54 11 1c       	movzx  edx,WORD PTR [rcx+rdx*1+0x1c]
    2243:	ff ca                	dec    edx
    2245:	c1 ea 05             	shr    edx,0x5
    2248:	44 3b da             	cmp    r11d,edx
    224b:	77 04                	ja     0x2251
    224d:	b0 01                	mov    al,0x1
    224f:	eb 02                	jmp    0x2253
    2251:	32 c0                	xor    al,al
    2253:	48 83 c4 28          	add    rsp,0x28
    2257:	c3                   	ret
    2258:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    225d:	57                   	push   rdi
    225e:	48 83 ec 20          	sub    rsp,0x20
    2262:	8b f9                	mov    edi,ecx
    2264:	83 e2 1f             	and    edx,0x1f
    2267:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    226c:	e8 d3 f8 ff ff       	call   0x1b44
    2271:	48 8b d8             	mov    rbx,rax
    2274:	44 8b df             	mov    r11d,edi
    2277:	85 ff                	test   edi,edi
    2279:	0f 84 93 00 00 00    	je     0x2312
    227f:	41 83 eb 01          	sub    r11d,0x1
    2283:	74 7e                	je     0x2303
    2285:	41 83 eb 01          	sub    r11d,0x1
    2289:	74 69                	je     0x22f4
    228b:	41 83 eb 01          	sub    r11d,0x1
    228f:	74 54                	je     0x22e5
    2291:	41 83 eb 01          	sub    r11d,0x1
    2295:	74 3f                	je     0x22d6
    2297:	41 83 eb 01          	sub    r11d,0x1
    229b:	74 2a                	je     0x22c7
    229d:	41 83 eb 01          	sub    r11d,0x1
    22a1:	74 15                	je     0x22b8
    22a3:	41 83 fb 01          	cmp    r11d,0x1
    22a7:	75 7e                	jne    0x2327
    22a9:	8b c2                	mov    eax,edx
    22ab:	48 6b d0 1e          	imul   rdx,rax,0x1e
    22af:	48 03 d3             	add    rdx,rbx
    22b2:	0f b7 4a 18          	movzx  ecx,WORD PTR [rdx+0x18]
    22b6:	eb 67                	jmp    0x231f
    22b8:	8b c2                	mov    eax,edx
    22ba:	48 6b d0 1e          	imul   rdx,rax,0x1e
    22be:	48 03 d3             	add    rdx,rbx
    22c1:	0f b7 4a 16          	movzx  ecx,WORD PTR [rdx+0x16]
    22c5:	eb 58                	jmp    0x231f
    22c7:	8b c2                	mov    eax,edx
    22c9:	48 6b d0 1e          	imul   rdx,rax,0x1e
    22cd:	48 03 d3             	add    rdx,rbx
    22d0:	0f b7 4a 14          	movzx  ecx,WORD PTR [rdx+0x14]
    22d4:	eb 49                	jmp    0x231f
    22d6:	8b c2                	mov    eax,edx
    22d8:	48 6b d0 1e          	imul   rdx,rax,0x1e
    22dc:	48 03 d3             	add    rdx,rbx
    22df:	0f b7 4a 0e          	movzx  ecx,WORD PTR [rdx+0xe]
    22e3:	eb 3a                	jmp    0x231f
    22e5:	8b c2                	mov    eax,edx
    22e7:	48 6b d0 1e          	imul   rdx,rax,0x1e
    22eb:	48 03 d3             	add    rdx,rbx
    22ee:	0f b7 4a 10          	movzx  ecx,WORD PTR [rdx+0x10]
    22f2:	eb 2b                	jmp    0x231f
    22f4:	8b c2                	mov    eax,edx
    22f6:	48 6b d0 1e          	imul   rdx,rax,0x1e
    22fa:	48 03 d3             	add    rdx,rbx
    22fd:	0f b7 4a 0a          	movzx  ecx,WORD PTR [rdx+0xa]
    2301:	eb 1c                	jmp    0x231f
    2303:	8b c2                	mov    eax,edx
    2305:	48 6b d0 1e          	imul   rdx,rax,0x1e
    2309:	48 03 d3             	add    rdx,rbx
    230c:	0f b7 4a 0c          	movzx  ecx,WORD PTR [rdx+0xc]
    2310:	eb 0d                	jmp    0x231f
    2312:	8b c2                	mov    eax,edx
    2314:	48 6b d0 1e          	imul   rdx,rax,0x1e
    2318:	48 03 d3             	add    rdx,rbx
    231b:	0f b7 4a 04          	movzx  ecx,WORD PTR [rdx+0x4]
    231f:	81 f9 ff ff 00 00    	cmp    ecx,0xffff
    2325:	75 0c                	jne    0x2333
    2327:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    232e:	00 00 80 
    2331:	eb 39                	jmp    0x236c
    2333:	8d 47 fa             	lea    eax,[rdi-0x6]
    2336:	83 f8 01             	cmp    eax,0x1
    2339:	76 06                	jbe    0x2341
    233b:	46 8d 04 81          	lea    r8d,[rcx+r8*4]
    233f:	eb 04                	jmp    0x2345
    2341:	46 8d 04 c1          	lea    r8d,[rcx+r8*8]
    2345:	0f b6 0a             	movzx  ecx,BYTE PTR [rdx]
    2348:	41 8b c0             	mov    eax,r8d
    234b:	25 00 00 ff ff       	and    eax,0xffff0000
    2350:	c1 e1 10             	shl    ecx,0x10
    2353:	0d 00 00 fd ff       	or     eax,0xfffd0000
    2358:	c1 e0 08             	shl    eax,0x8
    235b:	48 0b c8             	or     rcx,rax
    235e:	41 0f b7 c0          	movzx  eax,r8w
    2362:	48 0b c8             	or     rcx,rax
    2365:	8b 01                	mov    eax,DWORD PTR [rcx]
    2367:	41 89 01             	mov    DWORD PTR [r9],eax
    236a:	33 c0                	xor    eax,eax
    236c:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    2371:	48 83 c4 20          	add    rsp,0x20
    2375:	5f                   	pop    rdi
    2376:	c3                   	ret
    2377:	cc                   	int3
    2378:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    237d:	55                   	push   rbp
    237e:	56                   	push   rsi
    237f:	57                   	push   rdi
    2380:	41 56                	push   r14
    2382:	41 57                	push   r15
    2384:	48 83 ec 20          	sub    rsp,0x20
    2388:	83 64 24 50 00       	and    DWORD PTR [rsp+0x50],0x0
    238d:	44 8b d9             	mov    r11d,ecx
    2390:	8b da                	mov    ebx,edx
    2392:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
    2397:	83 e3 1f             	and    ebx,0x1f
    239a:	45 8b f9             	mov    r15d,r9d
    239d:	45 8b f0             	mov    r14d,r8d
    23a0:	8b ea                	mov    ebp,edx
    23a2:	40 32 ff             	xor    dil,dil
    23a5:	e8 9a f7 ff ff       	call   0x1b44
    23aa:	48 8b f0             	mov    rsi,rax
    23ad:	45 85 db             	test   r11d,r11d
    23b0:	74 6c                	je     0x241e
    23b2:	41 83 eb 01          	sub    r11d,0x1
    23b6:	74 54                	je     0x240c
    23b8:	41 83 eb 01          	sub    r11d,0x1
    23bc:	74 3f                	je     0x23fd
    23be:	41 83 eb 01          	sub    r11d,0x1
    23c2:	74 2a                	je     0x23ee
    23c4:	41 83 eb 01          	sub    r11d,0x1
    23c8:	74 15                	je     0x23df
    23ca:	41 83 fb 01          	cmp    r11d,0x1
    23ce:	75 63                	jne    0x2433
    23d0:	8b c3                	mov    eax,ebx
    23d2:	48 6b d8 1e          	imul   rbx,rax,0x1e
    23d6:	48 03 de             	add    rbx,rsi
    23d9:	0f b7 73 14          	movzx  esi,WORD PTR [rbx+0x14]
    23dd:	eb 3a                	jmp    0x2419
    23df:	8b c3                	mov    eax,ebx
    23e1:	48 6b d8 1e          	imul   rbx,rax,0x1e
    23e5:	48 03 de             	add    rbx,rsi
    23e8:	0f b7 73 0e          	movzx  esi,WORD PTR [rbx+0xe]
    23ec:	eb 3d                	jmp    0x242b
    23ee:	8b c3                	mov    eax,ebx
    23f0:	48 6b d8 1e          	imul   rbx,rax,0x1e
    23f4:	48 03 de             	add    rbx,rsi
    23f7:	0f b7 73 10          	movzx  esi,WORD PTR [rbx+0x10]
    23fb:	eb 1c                	jmp    0x2419
    23fd:	8b c3                	mov    eax,ebx
    23ff:	48 6b d8 1e          	imul   rbx,rax,0x1e
    2403:	48 03 de             	add    rbx,rsi
    2406:	0f b7 73 0a          	movzx  esi,WORD PTR [rbx+0xa]
    240a:	eb 1f                	jmp    0x242b
    240c:	8b c3                	mov    eax,ebx
    240e:	48 6b d8 1e          	imul   rbx,rax,0x1e
    2412:	48 03 de             	add    rbx,rsi
    2415:	0f b7 73 0c          	movzx  esi,WORD PTR [rbx+0xc]
    2419:	40 b7 01             	mov    dil,0x1
    241c:	eb 0d                	jmp    0x242b
    241e:	8b c3                	mov    eax,ebx
    2420:	48 6b d8 1e          	imul   rbx,rax,0x1e
    2424:	48 03 de             	add    rbx,rsi
    2427:	0f b7 73 04          	movzx  esi,WORD PTR [rbx+0x4]
    242b:	81 fe ff ff 00 00    	cmp    esi,0xffff
    2431:	75 0f                	jne    0x2442
    2433:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    243a:	00 00 80 
    243d:	e9 85 00 00 00       	jmp    0x24c7
    2442:	40 84 ff             	test   dil,dil
    2445:	74 38                	je     0x247f
    2447:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    244c:	41 8b d6             	mov    edx,r14d
    244f:	8b cd                	mov    ecx,ebp
    2451:	e8 1e 02 00 00       	call   0x2674
    2456:	44 8b 44 24 50       	mov    r8d,DWORD PTR [rsp+0x50]
    245b:	45 85 c0             	test   r8d,r8d
    245e:	74 1f                	je     0x247f
    2460:	41 8b c7             	mov    eax,r15d
    2463:	f7 d0                	not    eax
    2465:	0b 44 24 70          	or     eax,DWORD PTR [rsp+0x70]
    2469:	41 85 c0             	test   r8d,eax
    246c:	74 0c                	je     0x247a
    246e:	41 8b d6             	mov    edx,r14d
    2471:	8b cd                	mov    ecx,ebp
    2473:	e8 9c 02 00 00       	call   0x2714
    2478:	eb 05                	jmp    0x247f
    247a:	83 64 24 50 00       	and    DWORD PTR [rsp+0x50],0x0
    247f:	0f b6 13             	movzx  edx,BYTE PTR [rbx]
    2482:	42 8d 0c b6          	lea    ecx,[rsi+r14*4]
    2486:	8b c1                	mov    eax,ecx
    2488:	c1 e2 10             	shl    edx,0x10
    248b:	25 00 00 ff ff       	and    eax,0xffff0000
    2490:	0d 00 00 fd ff       	or     eax,0xfffd0000
    2495:	c1 e0 08             	shl    eax,0x8
    2498:	48 0b d0             	or     rdx,rax
    249b:	0f b7 c1             	movzx  eax,cx
    249e:	48 0b d0             	or     rdx,rax
    24a1:	8b 02                	mov    eax,DWORD PTR [rdx]
    24a3:	41 23 c7             	and    eax,r15d
    24a6:	0b 44 24 70          	or     eax,DWORD PTR [rsp+0x70]
    24aa:	89 02                	mov    DWORD PTR [rdx],eax
    24ac:	40 84 ff             	test   dil,dil
    24af:	74 14                	je     0x24c5
    24b1:	44 8b 44 24 50       	mov    r8d,DWORD PTR [rsp+0x50]
    24b6:	45 85 c0             	test   r8d,r8d
    24b9:	74 0a                	je     0x24c5
    24bb:	41 8b d6             	mov    edx,r14d
    24be:	8b cd                	mov    ecx,ebp
    24c0:	e8 a3 02 00 00       	call   0x2768
    24c5:	33 c0                	xor    eax,eax
    24c7:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    24cc:	48 83 c4 20          	add    rsp,0x20
    24d0:	41 5f                	pop    r15
    24d2:	41 5e                	pop    r14
    24d4:	5f                   	pop    rdi
    24d5:	5e                   	pop    rsi
    24d6:	5d                   	pop    rbp
    24d7:	c3                   	ret
    24d8:	48 8b c4             	mov    rax,rsp
    24db:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    24df:	48 89 68 20          	mov    QWORD PTR [rax+0x20],rbp
    24e3:	56                   	push   rsi
    24e4:	57                   	push   rdi
    24e5:	41 56                	push   r14
    24e7:	48 83 ec 50          	sub    rsp,0x50
    24eb:	83 60 08 00          	and    DWORD PTR [rax+0x8],0x0
    24ef:	44 8b d9             	mov    r11d,ecx
    24f2:	8b da                	mov    ebx,edx
    24f4:	48 8d 48 10          	lea    rcx,[rax+0x10]
    24f8:	83 e3 1f             	and    ebx,0x1f
    24fb:	45 8b f1             	mov    r14d,r9d
    24fe:	41 8b e8             	mov    ebp,r8d
    2501:	8b f2                	mov    esi,edx
    2503:	e8 3c f6 ff ff       	call   0x1b44
    2508:	4c 8b c0             	mov    r8,rax
    250b:	41 83 eb 06          	sub    r11d,0x6
    250f:	74 23                	je     0x2534
    2511:	41 83 fb 01          	cmp    r11d,0x1
    2515:	75 40                	jne    0x2557
    2517:	8b cb                	mov    ecx,ebx
    2519:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
    251e:	48 6b f9 1e          	imul   rdi,rcx,0x1e
    2522:	8b d5                	mov    edx,ebp
    2524:	8b ce                	mov    ecx,esi
    2526:	48 03 f8             	add    rdi,rax
    2529:	0f b7 5f 18          	movzx  ebx,WORD PTR [rdi+0x18]
    252d:	e8 92 01 00 00       	call   0x26c4
    2532:	eb 1b                	jmp    0x254f
    2534:	8b c3                	mov    eax,ebx
    2536:	8b d5                	mov    edx,ebp
    2538:	48 6b f8 1e          	imul   rdi,rax,0x1e
    253c:	8b ce                	mov    ecx,esi
    253e:	49 03 f8             	add    rdi,r8
    2541:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
    2546:	0f b7 5f 16          	movzx  ebx,WORD PTR [rdi+0x16]
    254a:	e8 25 01 00 00       	call   0x2674
    254f:	81 fb ff ff 00 00    	cmp    ebx,0xffff
    2555:	75 0c                	jne    0x2563
    2557:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    255e:	00 00 80 
    2561:	eb 3c                	jmp    0x259f
    2563:	8b 44 24 70          	mov    eax,DWORD PTR [rsp+0x70]
    2567:	44 8d 04 eb          	lea    r8d,[rbx+rbp*8]
    256b:	8a 17                	mov    dl,BYTE PTR [rdi]
    256d:	41 23 c6             	and    eax,r14d
    2570:	0b 84 24 90 00 00 00 	or     eax,DWORD PTR [rsp+0x90]
    2577:	41 b9 13 00 00 00    	mov    r9d,0x13
    257d:	89 44 24 78          	mov    DWORD PTR [rsp+0x78],eax
    2581:	b9 00 90 0f 00       	mov    ecx,0xf9000
    2586:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    258b:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    2590:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
    2595:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    259a:	e8 c5 02 00 00       	call   0x2864
    259f:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    25a4:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    25a8:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    25ac:	49 8b e3             	mov    rsp,r11
    25af:	41 5e                	pop    r14
    25b1:	5f                   	pop    rdi
    25b2:	5e                   	pop    rsi
    25b3:	c3                   	ret
    25b4:	40 53                	rex push rbx
    25b6:	48 83 ec 20          	sub    rsp,0x20
    25ba:	4c 8b d2             	mov    r10,rdx
    25bd:	44 8b c9             	mov    r9d,ecx
    25c0:	e8 d3 f5 ff ff       	call   0x1b98
    25c5:	84 c0                	test   al,al
    25c7:	75 0f                	jne    0x25d8
    25c9:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    25d0:	00 00 80 
    25d3:	e9 95 00 00 00       	jmp    0x266d
    25d8:	41 8b d1             	mov    edx,r9d
    25db:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    25e0:	c1 ea 10             	shr    edx,0x10
    25e3:	41 81 e1 ff 01 00 00 	and    r9d,0x1ff
    25ea:	83 e2 1f             	and    edx,0x1f
    25ed:	e8 52 f5 ff ff       	call   0x1b44
    25f2:	4c 8b d8             	mov    r11,rax
    25f5:	8b ca                	mov    ecx,edx
    25f7:	48 6b d9 1e          	imul   rbx,rcx,0x1e
    25fb:	b8 ff ff 00 00       	mov    eax,0xffff
    2600:	66 42 39 44 1b 02    	cmp    WORD PTR [rbx+r11*1+0x2],ax
    2606:	75 10                	jne    0x2618
    2608:	41 83 22 00          	and    DWORD PTR [r10],0x0
    260c:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2613:	00 00 80 
    2616:	eb 55                	jmp    0x266d
    2618:	42 0f b7 44 1b 02    	movzx  eax,WORD PTR [rbx+r11*1+0x2]
    261e:	41 8b c9             	mov    ecx,r9d
    2621:	c1 e9 03             	shr    ecx,0x3
    2624:	41 83 e1 07          	and    r9d,0x7
    2628:	41 c1 e1 02          	shl    r9d,0x2
    262c:	ba 03 00 00 00       	mov    edx,0x3
    2631:	44 8d 04 88          	lea    r8d,[rax+rcx*4]
    2635:	42 0f b6 04 1b       	movzx  eax,BYTE PTR [rbx+r11*1]
    263a:	48 c1 e0 10          	shl    rax,0x10
    263e:	41 8b c9             	mov    ecx,r9d
    2641:	d3 e2                	shl    edx,cl
    2643:	41 8b c8             	mov    ecx,r8d
    2646:	81 e1 00 00 ff ff    	and    ecx,0xffff0000
    264c:	81 c9 00 00 fd ff    	or     ecx,0xfffd0000
    2652:	c1 e1 08             	shl    ecx,0x8
    2655:	48 0b c8             	or     rcx,rax
    2658:	41 0f b7 c0          	movzx  eax,r8w
    265c:	48 0b c8             	or     rcx,rax
    265f:	8b 01                	mov    eax,DWORD PTR [rcx]
    2661:	41 8b c9             	mov    ecx,r9d
    2664:	23 c2                	and    eax,edx
    2666:	d3 e8                	shr    eax,cl
    2668:	41 89 02             	mov    DWORD PTR [r10],eax
    266b:	33 c0                	xor    eax,eax
    266d:	48 83 c4 20          	add    rsp,0x20
    2671:	5b                   	pop    rbx
    2672:	c3                   	ret
    2673:	cc                   	int3
    2674:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2679:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    267e:	57                   	push   rdi
    267f:	48 83 ec 20          	sub    rsp,0x20
    2683:	49 8b f0             	mov    rsi,r8
    2686:	8b da                	mov    ebx,edx
    2688:	8b f9                	mov    edi,ecx
    268a:	e8 41 fb ff ff       	call   0x21d0
    268f:	84 c0                	test   al,al
    2691:	75 0c                	jne    0x269f
    2693:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    269a:	00 00 80 
    269d:	eb 12                	jmp    0x26b1
    269f:	4c 8b ce             	mov    r9,rsi
    26a2:	44 8b c3             	mov    r8d,ebx
    26a5:	8b d7                	mov    edx,edi
    26a7:	b9 06 00 00 00       	mov    ecx,0x6
    26ac:	e8 a7 fb ff ff       	call   0x2258
    26b1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    26b6:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    26bb:	48 83 c4 20          	add    rsp,0x20
    26bf:	5f                   	pop    rdi
    26c0:	c3                   	ret
    26c1:	cc                   	int3
    26c2:	cc                   	int3
    26c3:	cc                   	int3
    26c4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    26c9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    26ce:	57                   	push   rdi
    26cf:	48 83 ec 20          	sub    rsp,0x20
    26d3:	49 8b f0             	mov    rsi,r8
    26d6:	8b da                	mov    ebx,edx
    26d8:	8b f9                	mov    edi,ecx
    26da:	e8 f1 fa ff ff       	call   0x21d0
    26df:	84 c0                	test   al,al
    26e1:	75 0c                	jne    0x26ef
    26e3:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    26ea:	00 00 80 
    26ed:	eb 12                	jmp    0x2701
    26ef:	4c 8b ce             	mov    r9,rsi
    26f2:	44 8b c3             	mov    r8d,ebx
    26f5:	8b d7                	mov    edx,edi
    26f7:	b9 07 00 00 00       	mov    ecx,0x7
    26fc:	e8 57 fb ff ff       	call   0x2258
    2701:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2706:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    270b:	48 83 c4 20          	add    rsp,0x20
    270f:	5f                   	pop    rdi
    2710:	c3                   	ret
    2711:	cc                   	int3
    2712:	cc                   	int3
    2713:	cc                   	int3
    2714:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2719:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    271e:	57                   	push   rdi
    271f:	48 83 ec 30          	sub    rsp,0x30
    2723:	41 8b d8             	mov    ebx,r8d
    2726:	8b fa                	mov    edi,edx
    2728:	8b f1                	mov    esi,ecx
    272a:	e8 a1 fa ff ff       	call   0x21d0
    272f:	84 c0                	test   al,al
    2731:	75 0c                	jne    0x273f
    2733:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    273a:	00 00 80 
    273d:	eb 19                	jmp    0x2758
    273f:	83 64 24 20 00       	and    DWORD PTR [rsp+0x20],0x0
    2744:	f7 d3                	not    ebx
    2746:	44 8b cb             	mov    r9d,ebx
    2749:	44 8b c7             	mov    r8d,edi
    274c:	8b d6                	mov    edx,esi
    274e:	b9 06 00 00 00       	mov    ecx,0x6
    2753:	e8 80 fd ff ff       	call   0x24d8
    2758:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    275d:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    2762:	48 83 c4 30          	add    rsp,0x30
    2766:	5f                   	pop    rdi
    2767:	c3                   	ret
    2768:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    276d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2772:	57                   	push   rdi
    2773:	48 83 ec 30          	sub    rsp,0x30
    2777:	41 8b f0             	mov    esi,r8d
    277a:	8b da                	mov    ebx,edx
    277c:	8b f9                	mov    edi,ecx
    277e:	e8 4d fa ff ff       	call   0x21d0
    2783:	84 c0                	test   al,al
    2785:	75 0c                	jne    0x2793
    2787:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    278e:	00 00 80 
    2791:	eb 17                	jmp    0x27aa
    2793:	41 83 c9 ff          	or     r9d,0xffffffff
    2797:	89 74 24 20          	mov    DWORD PTR [rsp+0x20],esi
    279b:	44 8b c3             	mov    r8d,ebx
    279e:	8b d7                	mov    edx,edi
    27a0:	b9 06 00 00 00       	mov    ecx,0x6
    27a5:	e8 2e fd ff ff       	call   0x24d8
    27aa:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    27af:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    27b4:	48 83 c4 30          	add    rsp,0x30
    27b8:	5f                   	pop    rdi
    27b9:	c3                   	ret
    27ba:	cc                   	int3
    27bb:	cc                   	int3
    27bc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    27c1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    27c6:	57                   	push   rdi
    27c7:	48 83 ec 30          	sub    rsp,0x30
    27cb:	41 8b d8             	mov    ebx,r8d
    27ce:	8b fa                	mov    edi,edx
    27d0:	8b f1                	mov    esi,ecx
    27d2:	e8 f9 f9 ff ff       	call   0x21d0
    27d7:	84 c0                	test   al,al
    27d9:	75 0c                	jne    0x27e7
    27db:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    27e2:	00 00 80 
    27e5:	eb 19                	jmp    0x2800
    27e7:	83 64 24 20 00       	and    DWORD PTR [rsp+0x20],0x0
    27ec:	f7 d3                	not    ebx
    27ee:	44 8b cb             	mov    r9d,ebx
    27f1:	44 8b c7             	mov    r8d,edi
    27f4:	8b d6                	mov    edx,esi
    27f6:	b9 07 00 00 00       	mov    ecx,0x7
    27fb:	e8 d8 fc ff ff       	call   0x24d8
    2800:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2805:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    280a:	48 83 c4 30          	add    rsp,0x30
    280e:	5f                   	pop    rdi
    280f:	c3                   	ret
    2810:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2815:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    281a:	57                   	push   rdi
    281b:	48 83 ec 30          	sub    rsp,0x30
    281f:	41 8b f0             	mov    esi,r8d
    2822:	8b da                	mov    ebx,edx
    2824:	8b f9                	mov    edi,ecx
    2826:	e8 a5 f9 ff ff       	call   0x21d0
    282b:	84 c0                	test   al,al
    282d:	75 0c                	jne    0x283b
    282f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2836:	00 00 80 
    2839:	eb 17                	jmp    0x2852
    283b:	41 83 c9 ff          	or     r9d,0xffffffff
    283f:	89 74 24 20          	mov    DWORD PTR [rsp+0x20],esi
    2843:	44 8b c3             	mov    r8d,ebx
    2846:	8b d7                	mov    edx,edi
    2848:	b9 07 00 00 00       	mov    ecx,0x7
    284d:	e8 86 fc ff ff       	call   0x24d8
    2852:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2857:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    285c:	48 83 c4 30          	add    rsp,0x30
    2860:	5f                   	pop    rdi
    2861:	c3                   	ret
    2862:	cc                   	int3
    2863:	cc                   	int3
    2864:	48 8b c4             	mov    rax,rsp
    2867:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    286b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    286f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2873:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2877:	41 54                	push   r12
    2879:	41 56                	push   r14
    287b:	41 57                	push   r15
    287d:	41 8b d9             	mov    ebx,r9d
    2880:	49 8b f8             	mov    rdi,r8
    2883:	40 8a f2             	mov    sil,dl
    2886:	4c 8b d9             	mov    r11,rcx
    2889:	41 83 f9 13          	cmp    r9d,0x13
    288d:	0f 87 13 02 00 00    	ja     0x2aa6
    2893:	b8 f3 00 08 00       	mov    eax,0x800f3
    2898:	0f a3 d8             	bt     eax,ebx
    289b:	0f 83 05 02 00 00    	jae    0x2aa6
    28a1:	4c 8b d1             	mov    r10,rcx
    28a4:	41 8b c3             	mov    eax,r11d
    28a7:	49 c1 ea 04          	shr    r10,0x4
    28ab:	41 bf 00 00 00 10    	mov    r15d,0x10000000
    28b1:	4d 23 d7             	and    r10,r15
    28b4:	bd 00 00 00 c0       	mov    ebp,0xc0000000
    28b9:	4c 0b d0             	or     r10,rax
    28bc:	b9 ff ff 00 00       	mov    ecx,0xffff
    28c1:	41 0f b7 04 2a       	movzx  eax,WORD PTR [r10+rbp*1]
    28c6:	66 3b c1             	cmp    ax,cx
    28c9:	75 0f                	jne    0x28da
    28cb:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    28d2:	00 00 80 
    28d5:	e9 d6 01 00 00       	jmp    0x2ab0
    28da:	4d 8d 8b d8 00 00 00 	lea    r9,[r11+0xd8]
    28e1:	41 ba ff ff ff 0f    	mov    r10d,0xfffffff
    28e7:	49 8b d1             	mov    rdx,r9
    28ea:	45 8b c1             	mov    r8d,r9d
    28ed:	48 c1 ea 04          	shr    rdx,0x4
    28f1:	41 8b ca             	mov    ecx,r10d
    28f4:	41 bc 01 00 00 00    	mov    r12d,0x1
    28fa:	48 8b c2             	mov    rax,rdx
    28fd:	49 23 c7             	and    rax,r15
    2900:	49 0b c0             	or     rax,r8
    2903:	0f b7 04 28          	movzx  eax,WORD PTR [rax+rbp*1]
    2907:	41 84 c4             	test   r12b,al
    290a:	74 07                	je     0x2913
    290c:	41 2b cc             	sub    ecx,r12d
    290f:	85 c9                	test   ecx,ecx
    2911:	7f e7                	jg     0x28fa
    2913:	85 c9                	test   ecx,ecx
    2915:	75 0f                	jne    0x2926
    2917:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    291e:	00 00 80 
    2921:	e9 8a 01 00 00       	jmp    0x2ab0
    2926:	4c 8b 74 24 68       	mov    r14,QWORD PTR [rsp+0x68]
    292b:	49 8d 93 d0 00 00 00 	lea    rdx,[r11+0xd0]
    2932:	48 8b ca             	mov    rcx,rdx
    2935:	0f b7 c7             	movzx  eax,di
    2938:	48 c1 e9 04          	shr    rcx,0x4
    293c:	49 23 cf             	and    rcx,r15
    293f:	48 c1 ef 10          	shr    rdi,0x10
    2943:	44 0f b6 c6          	movzx  r8d,sil
    2947:	41 c1 e0 18          	shl    r8d,0x18
    294b:	44 0b c0             	or     r8d,eax
    294e:	41 c6 06 04          	mov    BYTE PTR [r14],0x4
    2952:	8b c2                	mov    eax,edx
    2954:	49 8b d1             	mov    rdx,r9
    2957:	48 0b c8             	or     rcx,rax
    295a:	48 c1 ea 04          	shr    rdx,0x4
    295e:	49 8d 83 dc 00 00 00 	lea    rax,[r11+0xdc]
    2965:	49 23 d7             	and    rdx,r15
    2968:	44 89 04 29          	mov    DWORD PTR [rcx+rbp*1],r8d
    296c:	48 8b c8             	mov    rcx,rax
    296f:	48 c1 e9 04          	shr    rcx,0x4
    2973:	49 23 cf             	and    rcx,r15
    2976:	8b c0                	mov    eax,eax
    2978:	48 0b c8             	or     rcx,rax
    297b:	41 8b c1             	mov    eax,r9d
    297e:	48 0b d0             	or     rdx,rax
    2981:	89 3c 29             	mov    DWORD PTR [rcx+rbp*1],edi
    2984:	0f b7 cb             	movzx  ecx,bx
    2987:	0f b7 04 2a          	movzx  eax,WORD PTR [rdx+rbp*1]
    298b:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    2990:	66 83 e0 7f          	and    ax,0x7f
    2994:	66 c1 e1 08          	shl    cx,0x8
    2998:	66 0b c8             	or     cx,ax
    299b:	49 8d 83 da 00 00 00 	lea    rax,[r11+0xda]
    29a2:	66 89 0c 2a          	mov    WORD PTR [rdx+rbp*1],cx
    29a6:	48 8b c8             	mov    rcx,rax
    29a9:	48 c1 e9 04          	shr    rcx,0x4
    29ad:	49 23 cf             	and    rcx,r15
    29b0:	8b c0                	mov    eax,eax
    29b2:	48 0b c8             	or     rcx,rax
    29b5:	b8 00 f0 00 00       	mov    eax,0xf000
    29ba:	66 89 04 29          	mov    WORD PTR [rcx+rbp*1],ax
    29be:	8b cb                	mov    ecx,ebx
    29c0:	41 2b cc             	sub    ecx,r12d
    29c3:	74 2f                	je     0x29f4
    29c5:	83 e9 04             	sub    ecx,0x4
    29c8:	74 2a                	je     0x29f4
    29ca:	83 e9 02             	sub    ecx,0x2
    29cd:	74 25                	je     0x29f4
    29cf:	83 f9 0c             	cmp    ecx,0xc
    29d2:	74 20                	je     0x29f4
    29d4:	4d 8d 83 d4 00 00 00 	lea    r8,[r11+0xd4]
    29db:	49 8b c8             	mov    rcx,r8
    29de:	41 8b c0             	mov    eax,r8d
    29e1:	48 c1 e9 04          	shr    rcx,0x4
    29e5:	49 23 cf             	and    rcx,r15
    29e8:	48 0b c8             	or     rcx,rax
    29eb:	c7 04 29 00 00 00 00 	mov    DWORD PTR [rcx+rbp*1],0x0
    29f2:	eb 1c                	jmp    0x2a10
    29f4:	8b 17                	mov    edx,DWORD PTR [rdi]
    29f6:	4d 8d 83 d4 00 00 00 	lea    r8,[r11+0xd4]
    29fd:	49 8b c8             	mov    rcx,r8
    2a00:	41 8b c0             	mov    eax,r8d
    2a03:	48 c1 e9 04          	shr    rcx,0x4
    2a07:	49 23 cf             	and    rcx,r15
    2a0a:	48 0b c8             	or     rcx,rax
    2a0d:	89 14 29             	mov    DWORD PTR [rcx+rbp*1],edx
    2a10:	41 8b c1             	mov    eax,r9d
    2a13:	49 8b c9             	mov    rcx,r9
    2a16:	48 c1 e9 04          	shr    rcx,0x4
    2a1a:	49 8b d1             	mov    rdx,r9
    2a1d:	49 23 cf             	and    rcx,r15
    2a20:	45 8b d9             	mov    r11d,r9d
    2a23:	48 0b c8             	or     rcx,rax
    2a26:	0f b7 04 29          	movzx  eax,WORD PTR [rcx+rbp*1]
    2a2a:	66 41 0b c4          	or     ax,r12w
    2a2e:	66 89 04 29          	mov    WORD PTR [rcx+rbp*1],ax
    2a32:	48 c1 ea 04          	shr    rdx,0x4
    2a36:	48 8b c2             	mov    rax,rdx
    2a39:	49 23 c7             	and    rax,r15
    2a3c:	49 0b c3             	or     rax,r11
    2a3f:	0f b7 0c 28          	movzx  ecx,WORD PTR [rax+rbp*1]
    2a43:	41 84 cc             	test   r12b,cl
    2a46:	74 08                	je     0x2a50
    2a48:	45 2b d4             	sub    r10d,r12d
    2a4b:	45 85 d2             	test   r10d,r10d
    2a4e:	7f e6                	jg     0x2a36
    2a50:	45 85 d2             	test   r10d,r10d
    2a53:	0f 84 be fe ff ff    	je     0x2917
    2a59:	d0 e9                	shr    cl,1
    2a5b:	80 e1 03             	and    cl,0x3
    2a5e:	41 88 0e             	mov    BYTE PTR [r14],cl
    2a61:	75 26                	jne    0x2a89
    2a63:	f7 c3 f9 ff ff ff    	test   ebx,0xfffffff9
    2a69:	75 1a                	jne    0x2a85
    2a6b:	83 fb 02             	cmp    ebx,0x2
    2a6e:	74 15                	je     0x2a85
    2a70:	41 8b c0             	mov    eax,r8d
    2a73:	49 8b c8             	mov    rcx,r8
    2a76:	48 c1 e9 04          	shr    rcx,0x4
    2a7a:	49 23 cf             	and    rcx,r15
    2a7d:	48 0b c8             	or     rcx,rax
    2a80:	8b 04 29             	mov    eax,DWORD PTR [rcx+rbp*1]
    2a83:	89 07                	mov    DWORD PTR [rdi],eax
    2a85:	33 c0                	xor    eax,eax
    2a87:	eb 27                	jmp    0x2ab0
    2a89:	80 f9 02             	cmp    cl,0x2
    2a8c:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2a93:	00 00 80 
    2a96:	48 ba 10 00 00 00 00 	movabs rdx,0x8000000000000010
    2a9d:	00 00 80 
    2aa0:	48 0f 44 c2          	cmove  rax,rdx
    2aa4:	eb 0a                	jmp    0x2ab0
    2aa6:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2aad:	00 00 80 
    2ab0:	48 8b 5c 24 20       	mov    rbx,QWORD PTR [rsp+0x20]
    2ab5:	48 8b 6c 24 28       	mov    rbp,QWORD PTR [rsp+0x28]
    2aba:	48 8b 74 24 30       	mov    rsi,QWORD PTR [rsp+0x30]
    2abf:	48 8b 7c 24 38       	mov    rdi,QWORD PTR [rsp+0x38]
    2ac4:	41 5f                	pop    r15
    2ac6:	41 5e                	pop    r14
    2ac8:	41 5c                	pop    r12
    2aca:	c3                   	ret
    2acb:	cc                   	int3
    2acc:	cc                   	int3
    2acd:	cc                   	int3
    2ace:	cc                   	int3
    2acf:	cc                   	int3
    2ad0:	0f 31                	rdtsc
    2ad2:	48 c1 e2 20          	shl    rdx,0x20
    2ad6:	48 0b c2             	or     rax,rdx
    2ad9:	c3                   	ret
    2ada:	cc                   	int3
    2adb:	cc                   	int3
    2adc:	cc                   	int3
    2add:	cc                   	int3
    2ade:	cc                   	int3
    2adf:	cc                   	int3
    2ae0:	53                   	push   rbx
    2ae1:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    2ae6:	4d 8b d1             	mov    r10,r9
    2ae9:	4d 8b c8             	mov    r9,r8
    2aec:	4c 8b c2             	mov    r8,rdx
    2aef:	8b c1                	mov    eax,ecx
    2af1:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    2af4:	0f a2                	cpuid
    2af6:	4d 0b c0             	or     r8,r8
    2af9:	74 03                	je     0x2afe
    2afb:	41 89 00             	mov    DWORD PTR [r8],eax
    2afe:	4d 0b c9             	or     r9,r9
    2b01:	74 03                	je     0x2b06
    2b03:	41 89 19             	mov    DWORD PTR [r9],ebx
    2b06:	4d 0b d2             	or     r10,r10
    2b09:	74 03                	je     0x2b0e
    2b0b:	41 89 0a             	mov    DWORD PTR [r10],ecx
    2b0e:	4d 0b db             	or     r11,r11
    2b11:	74 03                	je     0x2b16
    2b13:	41 89 13             	mov    DWORD PTR [r11],edx
    2b16:	5b                   	pop    rbx
    2b17:	c3                   	ret
    2b18:	cc                   	int3
    2b19:	cc                   	int3
    2b1a:	cc                   	int3
    2b1b:	cc                   	int3
    2b1c:	cc                   	int3
    2b1d:	cc                   	int3
    2b1e:	cc                   	int3
    2b1f:	cc                   	int3
    2b20:	57                   	push   rdi
    2b21:	53                   	push   rbx
    2b22:	51                   	push   rcx
    2b23:	48 8b f9             	mov    rdi,rcx
    2b26:	48 8b ca             	mov    rcx,rdx
    2b29:	49 8b c0             	mov    rax,r8
    2b2c:	8a e0                	mov    ah,al
    2b2e:	66 8b d8             	mov    bx,ax
    2b31:	48 c1 e0 10          	shl    rax,0x10
    2b35:	66 8b c3             	mov    ax,bx
    2b38:	48 83 f9 04          	cmp    rcx,0x4
    2b3c:	72 2b                	jb     0x2b69
    2b3e:	48 8b d7             	mov    rdx,rdi
    2b41:	48 83 e2 03          	and    rdx,0x3
    2b45:	74 12                	je     0x2b59
    2b47:	48 f7 da             	neg    rdx
    2b4a:	48 83 c2 04          	add    rdx,0x4
    2b4e:	48 87 ca             	xchg   rdx,rcx
    2b51:	48 2b d1             	sub    rdx,rcx
    2b54:	f3 aa                	rep stos BYTE PTR [rdi],al
    2b56:	48 8b ca             	mov    rcx,rdx
    2b59:	48 8b d1             	mov    rdx,rcx
    2b5c:	48 c1 e9 02          	shr    rcx,0x2
    2b60:	f3 ab                	rep stos DWORD PTR [rdi],eax
    2b62:	48 83 e2 03          	and    rdx,0x3
    2b66:	48 8b ca             	mov    rcx,rdx
    2b69:	f3 aa                	rep stos BYTE PTR [rdi],al
    2b6b:	58                   	pop    rax
    2b6c:	5b                   	pop    rbx
    2b6d:	5f                   	pop    rdi
    2b6e:	c3                   	ret
    2b6f:	cc                   	int3
    2b70:	57                   	push   rdi
    2b71:	56                   	push   rsi
    2b72:	53                   	push   rbx
    2b73:	66 9c                	pushfw
    2b75:	51                   	push   rcx
    2b76:	48 8b f2             	mov    rsi,rdx
    2b79:	48 8b f9             	mov    rdi,rcx
    2b7c:	49 8b c8             	mov    rcx,r8
    2b7f:	b2 00                	mov    dl,0x0
    2b81:	48 8b c6             	mov    rax,rsi
    2b84:	48 2b c7             	sub    rax,rdi
    2b87:	73 16                	jae    0x2b9f
    2b89:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    2b8d:	48 f7 d8             	neg    rax
    2b90:	48 3b df             	cmp    rbx,rdi
    2b93:	72 0a                	jb     0x2b9f
    2b95:	48 8b f3             	mov    rsi,rbx
    2b98:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    2b9c:	b2 01                	mov    dl,0x1
    2b9e:	fd                   	std
    2b9f:	48 83 f9 08          	cmp    rcx,0x8
    2ba3:	72 68                	jb     0x2c0d
    2ba5:	48 83 f8 08          	cmp    rax,0x8
    2ba9:	72 62                	jb     0x2c0d
    2bab:	48 8b c6             	mov    rax,rsi
    2bae:	48 8b df             	mov    rbx,rdi
    2bb1:	48 83 e0 07          	and    rax,0x7
    2bb5:	48 83 e3 07          	and    rbx,0x7
    2bb9:	84 d2                	test   dl,dl
    2bbb:	74 06                	je     0x2bc3
    2bbd:	48 ff ce             	dec    rsi
    2bc0:	48 ff cf             	dec    rdi
    2bc3:	48 3b c3             	cmp    rax,rbx
    2bc6:	75 1a                	jne    0x2be2
    2bc8:	48 85 c0             	test   rax,rax
    2bcb:	74 15                	je     0x2be2
    2bcd:	84 d2                	test   dl,dl
    2bcf:	75 07                	jne    0x2bd8
    2bd1:	48 f7 d8             	neg    rax
    2bd4:	48 83 c0 08          	add    rax,0x8
    2bd8:	48 91                	xchg   rcx,rax
    2bda:	48 2b c1             	sub    rax,rcx
    2bdd:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    2bdf:	48 8b c8             	mov    rcx,rax
    2be2:	84 d2                	test   dl,dl
    2be4:	74 08                	je     0x2bee
    2be6:	48 83 ee 07          	sub    rsi,0x7
    2bea:	48 83 ef 07          	sub    rdi,0x7
    2bee:	48 8b c1             	mov    rax,rcx
    2bf1:	48 c1 e9 03          	shr    rcx,0x3
    2bf5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    2bf8:	48 83 e0 07          	and    rax,0x7
    2bfc:	74 1b                	je     0x2c19
    2bfe:	84 d2                	test   dl,dl
    2c00:	74 08                	je     0x2c0a
    2c02:	48 83 c6 08          	add    rsi,0x8
    2c06:	48 83 c7 08          	add    rdi,0x8
    2c0a:	48 8b c8             	mov    rcx,rax
    2c0d:	84 d2                	test   dl,dl
    2c0f:	74 06                	je     0x2c17
    2c11:	48 ff ce             	dec    rsi
    2c14:	48 ff cf             	dec    rdi
    2c17:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    2c19:	58                   	pop    rax
    2c1a:	66 9d                	popfw
    2c1c:	5b                   	pop    rbx
    2c1d:	5e                   	pop    rsi
    2c1e:	5f                   	pop    rdi
    2c1f:	c3                   	ret

Дизассемблирование раздела .data:

0000000000003000 <.data>:
    3000:	68 ec 88 bd e4       	push   0xffffffffe4bd88ec
    3005:	eb 7b                	jmp    0x3082
    3007:	4f 93                	rex.WRXB xchg r11,rax
    3009:	5a                   	pop    rdx
    300a:	4f                   	rex.WRXB
    300b:	66 66 42 e7 5f       	data16 rex.X out 0x5f,ax
    3010:	36 29 23             	ss sub DWORD PTR [rbx],esp
    3013:	36 76 0e             	ss jbe 0x3024
    3016:	c8 31 a1 3a          	enter  0xa131,0x3a
    301a:	3a f2                	cmp    dh,dl
    301c:	fc                   	cld
    301d:	1c 39                	sbb    al,0x39
    301f:	32 18                	xor    bl,BYTE PTR [rax]
    3021:	fa                   	cli
    3022:	1f                   	(bad)
    3023:	44 14 87             	rex.R adc al,0x87
    3026:	1e                   	(bad)
    3027:	42 8c 95 58 70 80 79 	rex.X mov WORD PTR [rbp+0x79807058],ss
    302e:	6f                   	outs   dx,DWORD PTR [rsi]
    302f:	ee                   	out    dx,al
    3030:	fe                   	(bad)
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
    3070:	dc c6                	fadd   st(6),st
    3072:	a3 18 ea 5e c8 48 a1 	movabs ds:0xb5c1a148c85eea18,eax
    3079:	c1 b5 
    307b:	33 89 f9 89 99 a6    	xor    ecx,DWORD PTR [rcx-0x59667607]
    3081:	9b                   	fwait
    3082:	93                   	xchg   ebx,eax
    3083:	9c                   	pushf
    3084:	cc                   	int3
    3085:	1f                   	(bad)
    3086:	f6 46 b4 e1          	test   BYTE PTR [rsi-0x4c],0xe1
    308a:	10 2d be 18 65 67    	adc    BYTE PTR [rip+0x676518be],ch        # 0x6765494e
    3090:	f4                   	hlt
    3091:	15 00 00 00 00       	adc    eax,0x0
    3096:	00 00                	add    BYTE PTR [rax],al
    3098:	3c 16                	cmp    al,0x16
    309a:	00 00                	add    BYTE PTR [rax],al
    309c:	00 00                	add    BYTE PTR [rax],al
    309e:	00 00                	add    BYTE PTR [rax],al
    30a0:	78 15                	js     0x30b7
    30a2:	00 00                	add    BYTE PTR [rax],al
    30a4:	00 00                	add    BYTE PTR [rax],al
    30a6:	00 00                	add    BYTE PTR [rax],al
    30a8:	c0 15 00 00 00 00 00 	rcl    BYTE PTR [rip+0x0],0x0        # 0x30af
    30af:	00 00                	add    BYTE PTR [rax],al
    30b1:	09 00                	or     DWORD PTR [rax],eax
    30b3:	00 00                	add    BYTE PTR [rax],al
    30b5:	00 00                	add    BYTE PTR [rax],al
    30b7:	00 01                	add    BYTE PTR [rcx],al
    30b9:	09 00                	or     DWORD PTR [rax],eax
    30bb:	00 00                	add    BYTE PTR [rax],al
    30bd:	01 01                	add    DWORD PTR [rcx],eax
    30bf:	00 02                	add    BYTE PTR [rdx],al
    30c1:	09 00                	or     DWORD PTR [rax],eax
    30c3:	00 00                	add    BYTE PTR [rax],al
    30c5:	02 02                	add    al,BYTE PTR [rdx]
    30c7:	00 03                	add    BYTE PTR [rbx],al
    30c9:	09 00                	or     DWORD PTR [rax],eax
    30cb:	00 00                	add    BYTE PTR [rax],al
    30cd:	03 03                	add    eax,DWORD PTR [rbx]
    30cf:	00 05 09 00 00 00    	add    BYTE PTR [rip+0x9],al        # 0x30de
    30d5:	04 04                	add    al,0x4
    30d7:	00 06                	add    BYTE PTR [rsi],al
    30d9:	09 00                	or     DWORD PTR [rax],eax
    30db:	00 00                	add    BYTE PTR [rax],al
    30dd:	05 05 00 07 09       	add    eax,0x9070005
    30e2:	00 00                	add    BYTE PTR [rax],al
    30e4:	00 06                	add    BYTE PTR [rsi],al
    30e6:	06                   	(bad)
    30e7:	00 08                	add    BYTE PTR [rax],cl
    30e9:	09 00                	or     DWORD PTR [rax],eax
    30eb:	00 00                	add    BYTE PTR [rax],al
    30ed:	07                   	(bad)
    30ee:	07                   	(bad)
    30ef:	00 09                	add    BYTE PTR [rcx],cl
    30f1:	09 00                	or     DWORD PTR [rax],eax
    30f3:	00 00                	add    BYTE PTR [rax],al
    30f5:	08 08                	or     BYTE PTR [rax],cl
    30f7:	00 0a                	add    BYTE PTR [rdx],cl
    30f9:	09 00                	or     DWORD PTR [rax],eax
    30fb:	00 00                	add    BYTE PTR [rax],al
    30fd:	09 09                	or     DWORD PTR [rcx],ecx
    30ff:	00 0b                	add    BYTE PTR [rbx],cl
    3101:	09 00                	or     DWORD PTR [rax],eax
    3103:	00 00                	add    BYTE PTR [rax],al
    3105:	0b 0b                	or     ecx,DWORD PTR [rbx]
    3107:	00 0c 09             	add    BYTE PTR [rcx+rcx*1],cl
    310a:	00 00                	add    BYTE PTR [rax],al
    310c:	00 0a                	add    BYTE PTR [rdx],cl
    310e:	0a 00                	or     al,BYTE PTR [rax]
    3110:	0e                   	(bad)
    3111:	09 00                	or     DWORD PTR [rax],eax
    3113:	00 00                	add    BYTE PTR [rax],al
    3115:	0c 0c                	or     al,0xc
	...
    311f:	00 09                	add    BYTE PTR [rcx],cl
    3121:	08 00                	or     BYTE PTR [rax],al
    3123:	00 00                	add    BYTE PTR [rax],al
    3125:	00 00                	add    BYTE PTR [rax],al
    3127:	00 00                	add    BYTE PTR [rax],al
    3129:	08 00                	or     BYTE PTR [rax],al
    312b:	00 00                	add    BYTE PTR [rax],al
    312d:	01 01                	add    DWORD PTR [rcx],eax
    312f:	00 01                	add    BYTE PTR [rcx],al
    3131:	08 00                	or     BYTE PTR [rax],al
    3133:	00 00                	add    BYTE PTR [rax],al
    3135:	02 02                	add    al,BYTE PTR [rdx]
    3137:	00 02                	add    BYTE PTR [rdx],al
    3139:	08 00                	or     BYTE PTR [rax],al
    313b:	00 00                	add    BYTE PTR [rax],al
    313d:	03 03                	add    eax,DWORD PTR [rbx]
    313f:	00 04 08             	add    BYTE PTR [rax+rcx*1],al
    3142:	00 00                	add    BYTE PTR [rax],al
    3144:	00 04 04             	add    BYTE PTR [rsp+rax*1],al
    3147:	00 05 08 00 00 00    	add    BYTE PTR [rip+0x8],al        # 0x3155
    314d:	05 05 00 06 08       	add    eax,0x8060005
    3152:	00 00                	add    BYTE PTR [rax],al
    3154:	00 06                	add    BYTE PTR [rsi],al
    3156:	06                   	(bad)
    3157:	00 07                	add    BYTE PTR [rdi],al
    3159:	08 00                	or     BYTE PTR [rax],al
    315b:	00 00                	add    BYTE PTR [rax],al
    315d:	07                   	(bad)
    315e:	07                   	(bad)
    315f:	00 08                	add    BYTE PTR [rax],cl
    3161:	08 00                	or     BYTE PTR [rax],al
    3163:	00 00                	add    BYTE PTR [rax],al
    3165:	08 08                	or     BYTE PTR [rax],cl
    3167:	00 0a                	add    BYTE PTR [rdx],cl
    3169:	08 00                	or     BYTE PTR [rax],al
    316b:	00 00                	add    BYTE PTR [rax],al
    316d:	09 09                	or     DWORD PTR [rcx],ecx
    316f:	00 0b                	add    BYTE PTR [rbx],cl
    3171:	08 00                	or     BYTE PTR [rax],al
    3173:	00 00                	add    BYTE PTR [rax],al
    3175:	0a 0a                	or     cl,BYTE PTR [rdx]
    3177:	00 0d 08 00 00 00    	add    BYTE PTR [rip+0x8],cl        # 0x3185
    317d:	0b 0b                	or     ecx,DWORD PTR [rbx]
    317f:	00 0f                	add    BYTE PTR [rdi],cl
    3181:	08 00                	or     BYTE PTR [rax],al
    3183:	00 00                	add    BYTE PTR [rax],al
    3185:	0d 0d 00 0e 08       	or     eax,0x80e000d
    318a:	00 00                	add    BYTE PTR [rax],al
    318c:	00 0c 0c             	add    BYTE PTR [rsp+rcx*1],cl
    318f:	00 10                	add    BYTE PTR [rax],dl
    3191:	08 00                	or     BYTE PTR [rax],al
    3193:	00 00                	add    BYTE PTR [rax],al
    3195:	0e                   	(bad)
    3196:	0e                   	(bad)
	...
    319f:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    31a2:	20 00                	and    BYTE PTR [rax],al
    31a4:	c0 00 00             	rol    BYTE PTR [rax],0x0
    31a7:	01 20                	add    DWORD PTR [rax],esp
    31a9:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    31ac:	60                   	(bad)
    31ad:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    31b3:	01 e0                	add    eax,esp
    31b5:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    31bb:	06                   	(bad)
    31bc:	19 00                	sbb    DWORD PTR [rax],eax
    31be:	6e                   	outs   dx,BYTE PTR [rsi]
    31bf:	00 30                	add    BYTE PTR [rax],dh
    31c1:	00 c4                	add    ah,al
    31c3:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    31c6:	24 01                	and    al,0x1
    31c8:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    31cd:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    31d4:	98                   	cwde
    31d5:	00 9c 00 90 07 14 00 	add    BYTE PTR [rax+rax*1+0x140790],bl
    31dc:	6e                   	outs   dx,BYTE PTR [rsi]
    31dd:	00 3c 00             	add    BYTE PTR [rax+rax*1],bh
    31e0:	c8 00 08 01          	enter  0x800,0x1
    31e4:	28 01                	sub    BYTE PTR [rcx],al
    31e6:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    31ea:	88 01                	mov    BYTE PTR [rcx],al
    31ec:	a8 01                	test   al,0x1
    31ee:	c8 01 e8 01          	enter  0xe801,0x1
    31f2:	a0 00 a4 00 d0 08 18 	movabs al,ds:0x6e001808d000a400
    31f9:	00 6e 
    31fb:	00 4c 00 cc          	add    BYTE PTR [rax+rax*1-0x34],cl
    31ff:	00 0c 01             	add    BYTE PTR [rcx+rax*1],cl
    3202:	2c 01                	sub    al,0x1
    3204:	4c 01 6c 01 8c       	add    QWORD PTR [rcx+rax*1-0x74],r13
    3209:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [rcx+rax*1+0x1ec01cc],ebp
    3210:	a8 00                	test   al,0x0
    3212:	ac                   	lods   al,BYTE PTR [rsi]
    3213:	00 70 0a             	add    BYTE PTR [rax+0xa],dh
    3216:	08 00                	or     BYTE PTR [rax],al
    3218:	6d                   	ins    DWORD PTR [rdi],dx
    3219:	00 20                	add    BYTE PTR [rax],ah
    321b:	00 c0                	add    al,al
    321d:	00 00                	add    BYTE PTR [rax],al
    321f:	01 20                	add    DWORD PTR [rax],esp
    3221:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    3224:	60                   	(bad)
    3225:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    322b:	01 e0                	add    eax,esp
    322d:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    3233:	06                   	(bad)
    3234:	18 00                	sbb    BYTE PTR [rax],al
    3236:	6d                   	ins    DWORD PTR [rdi],dx
    3237:	00 30                	add    BYTE PTR [rax],dh
    3239:	00 c4                	add    ah,al
    323b:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    323e:	24 01                	and    al,0x1
    3240:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    3245:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    324c:	98                   	cwde
    324d:	00 9c 00 a0 07 18 00 	add    BYTE PTR [rax+rax*1+0x1807a0],bl
    3254:	6d                   	ins    DWORD PTR [rdi],dx
    3255:	00 3c 00             	add    BYTE PTR [rax+rax*1],bh
    3258:	c8 00 08 01          	enter  0x800,0x1
    325c:	28 01                	sub    BYTE PTR [rcx],al
    325e:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    3262:	88 01                	mov    BYTE PTR [rcx],al
    3264:	a8 01                	test   al,0x1
    3266:	c8 01 e8 01          	enter  0xe801,0x1
    326a:	a0 00 a4 00 20 09 08 	movabs al,ds:0x6d0008092000a400
    3271:	00 6d 
    3273:	00 40 00             	add    BYTE PTR [rax+0x0],al
    3276:	cc                   	int3
    3277:	00 0c 01             	add    BYTE PTR [rcx+rax*1],cl
    327a:	2c 01                	sub    al,0x1
    327c:	4c 01 6c 01 8c       	add    QWORD PTR [rcx+rax*1-0x74],r13
    3281:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [rcx+rax*1+0x1ec01cc],ebp
    3288:	a8 00                	test   al,0x0
    328a:	ac                   	lods   al,BYTE PTR [rsi]
    328b:	00 a0 09 10 00 6d    	add    BYTE PTR [rax+0x6d001009],ah
    3291:	00 4c 00 d0          	add    BYTE PTR [rax+rax*1-0x30],cl
    3295:	00 10                	add    BYTE PTR [rax],dl
    3297:	01 30                	add    DWORD PTR [rax],esi
    3299:	01 50 01             	add    DWORD PTR [rax+0x1],edx
    329c:	70 01                	jo     0x329f
    329e:	90                   	nop
    329f:	01 b0 01 d0 01 f0    	add    DWORD PTR [rax-0xffe2fff],esi
    32a5:	01 b0 00 b4 00 b0    	add    DWORD PTR [rax-0x4fff4c00],esi
    32ab:	0a 1b                	or     bl,BYTE PTR [rbx]
    32ad:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    32b1:	00 c0                	add    al,al
    32b3:	00 00                	add    BYTE PTR [rax],al
    32b5:	01 20                	add    DWORD PTR [rax],esp
    32b7:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    32ba:	60                   	(bad)
    32bb:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    32c1:	01 e0                	add    eax,esp
    32c3:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    32c9:	06                   	(bad)
    32ca:	0d 00 6b 00 20       	or     eax,0x20006b00
    32cf:	00 c0                	add    al,al
    32d1:	00 00                	add    BYTE PTR [rax],al
    32d3:	01 20                	add    DWORD PTR [rax],esp
    32d5:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    32d8:	60                   	(bad)
    32d9:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    32df:	01 e0                	add    eax,esp
    32e1:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    32e7:	06                   	(bad)
    32e8:	0d 00 6b 00 28       	or     eax,0x28006b00
    32ed:	00 c4                	add    ah,al
    32ef:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    32f2:	24 01                	and    al,0x1
    32f4:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    32f9:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    3300:	98                   	cwde
    3301:	00 9c 00 d0 06 18 00 	add    BYTE PTR [rax+rax*1+0x1806d0],bl
    3308:	6b 00 34             	imul   eax,DWORD PTR [rax],0x34
    330b:	00 c8                	add    al,cl
    330d:	00 08                	add    BYTE PTR [rax],cl
    330f:	01 24 01             	add    DWORD PTR [rcx+rax*1],esp
    3312:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    3316:	88 01                	mov    BYTE PTR [rcx],al
    3318:	a8 01                	test   al,0x1
    331a:	c8 01 e8 01          	enter  0xe801,0x1
    331e:	a0 00 a4 00 50 08 54 	movabs al,ds:0x6a0054085000a400
    3325:	00 6a 
    3327:	00 20                	add    BYTE PTR [rax],ah
    3329:	00 c0                	add    al,al
    332b:	00 00                	add    BYTE PTR [rax],al
    332d:	01 20                	add    DWORD PTR [rax],esp
    332f:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    3332:	60                   	(bad)
    3333:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    3339:	01 e0                	add    eax,esp
    333b:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    3341:	06                   	(bad)
    3342:	18 00                	sbb    BYTE PTR [rax],al
    3344:	6a 00                	push   0x0
    3346:	2c 00                	sub    al,0x0
    3348:	c4                   	(bad)
    3349:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    334c:	24 01                	and    al,0x1
    334e:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    3353:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    335a:	98                   	cwde
    335b:	00 9c 00 80 07 0a 00 	add    BYTE PTR [rax+rax*1+0xa0780],bl
    3362:	6a 00                	push   0x0
    3364:	34 00                	xor    al,0x0
    3366:	c8 00 08 01          	enter  0x800,0x1
    336a:	28 01                	sub    BYTE PTR [rcx],al
    336c:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    3370:	88 01                	mov    BYTE PTR [rcx],al
    3372:	a8 01                	test   al,0x1
    3374:	c8 01 e8 01          	enter  0xe801,0x1
    3378:	a0 00 a4 00 20 08 0c 	movabs al,ds:0x69000c082000a400
    337f:	00 69 
    3381:	00 20                	add    BYTE PTR [rax],ah
    3383:	00 c0                	add    al,al
    3385:	00 00                	add    BYTE PTR [rax],al
    3387:	01 20                	add    DWORD PTR [rax],esp
    3389:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    338c:	60                   	(bad)
    338d:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    3393:	01 e0                	add    eax,esp
    3395:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    339b:	06                   	(bad)
    339c:	0f 00 69 00          	verw   WORD PTR [rcx+0x0]
    33a0:	28 00                	sub    BYTE PTR [rax],al
    33a2:	c4                   	(bad)
    33a3:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    33a6:	24 01                	and    al,0x1
    33a8:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    33ad:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    33b4:	98                   	cwde
    33b5:	00 9c 00 f0 06 09 00 	add    BYTE PTR [rax+rax*1+0x906f0],bl
    33bc:	69 00 30 00 c8 00    	imul   eax,DWORD PTR [rax],0xc80030
    33c2:	08 01                	or     BYTE PTR [rcx],al
    33c4:	28 01                	sub    BYTE PTR [rcx],al
    33c6:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    33ca:	88 01                	mov    BYTE PTR [rcx],al
    33cc:	a8 01                	test   al,0x1
    33ce:	c8 01 e8 01          	enter  0xe801,0x1
    33d2:	a0 00 a4 00 80 07 0e 	movabs al,ds:0xe078000a400
    33d9:	00 00 
    33db:	00 00                	add    BYTE PTR [rax],al
    33dd:	00 00                	add    BYTE PTR [rax],al
    33df:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    33e2:	20 00                	and    BYTE PTR [rax],al
    33e4:	b0 00                	mov    al,0x0
    33e6:	00 01                	add    BYTE PTR [rcx],al
    33e8:	20 01                	and    BYTE PTR [rcx],al
    33ea:	40 01 60 01          	rex add DWORD PTR [rax+0x1],esp
    33ee:	80 01 a0             	add    BYTE PTR [rcx],0xa0
    33f1:	01 c0                	add    eax,eax
    33f3:	01 e0                	add    eax,esp
    33f5:	01 80 00 84 00 00    	add    DWORD PTR [rax+0x8400],eax
    33fb:	07                   	(bad)
    33fc:	1a 00                	sbb    al,BYTE PTR [rax]
    33fe:	6e                   	outs   dx,BYTE PTR [rsi]
    33ff:	00 30                	add    BYTE PTR [rax],dh
    3401:	00 b4 00 04 01 24 01 	add    BYTE PTR [rax+rax*1+0x1240104],dh
    3408:	44 01 64 01 ff       	add    DWORD PTR [rcx+rax*1-0x1],r12d
    340d:	ff                   	(bad)
    340e:	ff                   	(bad)
    340f:	ff                   	(bad)
    3410:	ff                   	(bad)
    3411:	ff                   	(bad)
    3412:	ff                   	(bad)
    3413:	ff 88 00 8c 00 a0    	dec    DWORD PTR [rax-0x5fff7400]
    3419:	08 10                	or     BYTE PTR [rax],dl
    341b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    341e:	38 00                	cmp    BYTE PTR [rax],al
    3420:	b8 00 08 01 28       	mov    eax,0x28010800
    3425:	01 48 01             	add    DWORD PTR [rax+0x1],ecx
    3428:	68 01 ff ff ff       	push   0xffffffffffffff01
    342d:	ff                   	(bad)
    342e:	ff                   	(bad)
    342f:	ff                   	(bad)
    3430:	ff                   	(bad)
    3431:	ff 90 00 94 00 a0    	call   QWORD PTR [rax-0x5fff6c00]
    3437:	09 19                	or     DWORD PTR [rcx],ebx
    3439:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    343c:	20 00                	and    BYTE PTR [rax],al
    343e:	b0 00                	mov    al,0x0
    3440:	00 01                	add    BYTE PTR [rcx],al
    3442:	20 01                	and    BYTE PTR [rcx],al
    3444:	40 01 60 01          	rex add DWORD PTR [rax+0x1],esp
    3448:	ff                   	(bad)
    3449:	ff                   	(bad)
    344a:	ff                   	(bad)
    344b:	ff                   	(bad)
    344c:	ff                   	(bad)
    344d:	ff                   	(bad)
    344e:	ff                   	(bad)
    344f:	ff 80 00 84 00 00    	inc    DWORD PTR [rax+0x8400]
    3455:	07                   	(bad)
    3456:	08 00                	or     BYTE PTR [rax],al
    3458:	69 00 24 00 b4 00    	imul   eax,DWORD PTR [rax],0xb40024
    345e:	ff                   	(bad)
    345f:	ff                   	(bad)
    3460:	ff                   	(bad)
    3461:	ff                   	(bad)
    3462:	ff                   	(bad)
    3463:	ff                   	(bad)
    3464:	ff                   	(bad)
    3465:	ff                   	(bad)
    3466:	ff                   	(bad)
    3467:	ff                   	(bad)
    3468:	ff                   	(bad)
    3469:	ff                   	(bad)
    346a:	ff                   	(bad)
    346b:	ff                   	(bad)
    346c:	ff                   	(bad)
    346d:	ff 88 00 8c 00 80    	dec    DWORD PTR [rax-0x7fff7400]
    3473:	07                   	(bad)
    3474:	09 00                	or     DWORD PTR [rax],eax
    3476:	6c                   	ins    BYTE PTR [rdi],dx
    3477:	00 20                	add    BYTE PTR [rax],ah
    3479:	00 b0 00 00 01 20    	add    BYTE PTR [rax+0x20010000],dh
    347f:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    3482:	60                   	(bad)
    3483:	01 ff                	add    edi,edi
    3485:	ff                   	(bad)
    3486:	ff                   	(bad)
    3487:	ff                   	(bad)
    3488:	ff                   	(bad)
    3489:	ff                   	(bad)
    348a:	ff                   	(bad)
    348b:	ff 80 00 84 00 00    	inc    DWORD PTR [rax+0x8400]
    3491:	07                   	(bad)
    3492:	11 00                	adc    DWORD PTR [rax],eax
    3494:	6d                   	ins    DWORD PTR [rdi],dx
    3495:	00 20                	add    BYTE PTR [rax],ah
    3497:	00 b0 00 00 01 20    	add    BYTE PTR [rax+0x20010000],dh
    349d:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    34a0:	60                   	(bad)
    34a1:	01 ff                	add    edi,edi
    34a3:	ff                   	(bad)
    34a4:	ff                   	(bad)
    34a5:	ff                   	(bad)
    34a6:	ff                   	(bad)
    34a7:	ff                   	(bad)
    34a8:	ff                   	(bad)
    34a9:	ff 80 00 84 00 00    	inc    DWORD PTR [rax+0x8400]
    34af:	07                   	(bad)
    34b0:	08 00                	or     BYTE PTR [rax],al
    34b2:	6d                   	ins    DWORD PTR [rdi],dx
    34b3:	00 24 00             	add    BYTE PTR [rax+rax*1],ah
    34b6:	b4 00                	mov    ah,0x0
    34b8:	04 01                	add    al,0x1
    34ba:	24 01                	and    al,0x1
    34bc:	44 01 64 01 ff       	add    DWORD PTR [rcx+rax*1-0x1],r12d
    34c1:	ff                   	(bad)
    34c2:	ff                   	(bad)
    34c3:	ff                   	(bad)
    34c4:	ff                   	(bad)
    34c5:	ff                   	(bad)
    34c6:	ff                   	(bad)
    34c7:	ff 88 00 8c 00 80    	dec    DWORD PTR [rax-0x7fff7400]
    34cd:	07                   	(bad)
    34ce:	18 00                	sbb    BYTE PTR [rax],al
    34d0:	6d                   	ins    DWORD PTR [rdi],dx
    34d1:	00 30                	add    BYTE PTR [rax],dh
    34d3:	00 b8 00 08 01 28    	add    BYTE PTR [rax+0x28010800],bh
    34d9:	01 48 01             	add    DWORD PTR [rax+0x1],ecx
    34dc:	68 01 88 01 a8       	push   0xffffffffa8018801
    34e1:	01 c8                	add    eax,ecx
    34e3:	01 e8                	add    eax,ebp
    34e5:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    34eb:	09 15 00 6d 00 3c    	or     DWORD PTR [rip+0x3c006d00],edx        # 0x3c00a1f1
    34f1:	00 bc 00 0c 01 2c 01 	add    BYTE PTR [rax+rax*1+0x12c010c],bh
    34f8:	4c 01 6c 01 ff       	add    QWORD PTR [rcx+rax*1-0x1],r13
    34fd:	ff                   	(bad)
    34fe:	ff                   	(bad)
    34ff:	ff                   	(bad)
    3500:	ff                   	(bad)
    3501:	ff                   	(bad)
    3502:	ff                   	(bad)
    3503:	ff 98 00 9c 00 50    	call   FWORD PTR [rax+0x50009c00]
    3509:	0a 18                	or     bl,BYTE PTR [rax]
    350b:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    350e:	48 00 c0             	rex.W add al,al
    3511:	00 10                	add    BYTE PTR [rax],dl
    3513:	01 30                	add    DWORD PTR [rax],esi
    3515:	01 50 01             	add    DWORD PTR [rax+0x1],edx
    3518:	70 01                	jo     0x351b
    351a:	ff                   	(bad)
    351b:	ff                   	(bad)
    351c:	ff                   	(bad)
    351d:	ff                   	(bad)
    351e:	ff                   	(bad)
    351f:	ff                   	(bad)
    3520:	ff                   	(bad)
    3521:	ff a0 00 a4 00 d0    	jmp    QWORD PTR [rax-0x2fff5c00]
    3527:	0b 1d 00 6a 00 20    	or     ebx,DWORD PTR [rip+0x20006a00]        # 0x20009f2d
    352d:	00 b0 00 00 01 20    	add    BYTE PTR [rax+0x20010000],dh
    3533:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    3536:	60                   	(bad)
    3537:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    353d:	01 e0                	add    eax,esp
    353f:	01 80 00 84 00 00    	add    DWORD PTR [rax+0x8400],eax
    3545:	07                   	(bad)
    3546:	18 00                	sbb    BYTE PTR [rax],al
    3548:	6a 00                	push   0x0
    354a:	2c 00                	sub    al,0x0
    354c:	b4 00                	mov    ah,0x0
    354e:	04 01                	add    al,0x1
    3550:	24 01                	and    al,0x1
    3552:	44 01 64 01 ff       	add    DWORD PTR [rcx+rax*1-0x1],r12d
    3557:	ff                   	(bad)
    3558:	ff                   	(bad)
    3559:	ff                   	(bad)
    355a:	ff                   	(bad)
    355b:	ff                   	(bad)
    355c:	ff                   	(bad)
    355d:	ff 88 00 8c 00 80    	dec    DWORD PTR [rax-0x7fff7400]
    3563:	08 19                	or     BYTE PTR [rcx],bl
    3565:	00 6a 00             	add    BYTE PTR [rdx+0x0],ch
    3568:	3c 00                	cmp    al,0x0
    356a:	b8 00 ff ff ff       	mov    eax,0xffffff00
    356f:	ff                   	(bad)
    3570:	ff                   	(bad)
    3571:	ff                   	(bad)
    3572:	ff                   	(bad)
    3573:	ff                   	(bad)
    3574:	ff                   	(bad)
    3575:	ff                   	(bad)
    3576:	ff                   	(bad)
    3577:	ff                   	(bad)
    3578:	ff                   	(bad)
    3579:	ff                   	(bad)
    357a:	ff                   	(bad)
    357b:	ff 90 00 94 00 10    	call   QWORD PTR [rax+0x10009400]
    3581:	0a 06                	or     al,BYTE PTR [rsi]
    3583:	00 6a 00             	add    BYTE PTR [rdx+0x0],ch
    3586:	40 00 bc 00 0c 01 2c 	add    BYTE PTR [rax+rax*1+0x12c010c],dil
    358d:	01 
    358e:	4c 01 6c 01 8c       	add    QWORD PTR [rcx+rax*1-0x74],r13
    3593:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [rcx+rax*1+0x1ec01cc],ebp
    359a:	98                   	cwde
    359b:	00 9c 00 70 0a 19 00 	add    BYTE PTR [rax+rax*1+0x190a70],bl
    35a2:	6a 00                	push   0x0
    35a4:	50                   	push   rax
    35a5:	00 c0                	add    al,al
    35a7:	00 ff                	add    bh,bh
    35a9:	ff                   	(bad)
    35aa:	ff                   	(bad)
    35ab:	ff                   	(bad)
    35ac:	ff                   	(bad)
    35ad:	ff                   	(bad)
    35ae:	ff                   	(bad)
    35af:	ff                   	(bad)
    35b0:	ff                   	(bad)
    35b1:	ff                   	(bad)
    35b2:	ff                   	(bad)
    35b3:	ff                   	(bad)
    35b4:	ff                   	(bad)
    35b5:	ff                   	(bad)
    35b6:	ff                   	(bad)
    35b7:	ff a0 00 a4 00 00    	jmp    QWORD PTR [rax+0xa400]
    35bd:	0c 0a                	or     al,0xa
    35bf:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    35c2:	20 00                	and    BYTE PTR [rax],al
    35c4:	b0 00                	mov    al,0x0
    35c6:	ff                   	(bad)
    35c7:	ff                   	(bad)
    35c8:	ff                   	(bad)
    35c9:	ff                   	(bad)
    35ca:	ff                   	(bad)
    35cb:	ff                   	(bad)
    35cc:	ff                   	(bad)
    35cd:	ff                   	(bad)
    35ce:	ff                   	(bad)
    35cf:	ff                   	(bad)
    35d0:	ff                   	(bad)
    35d1:	ff                   	(bad)
    35d2:	ff                   	(bad)
    35d3:	ff                   	(bad)
    35d4:	ff                   	(bad)
    35d5:	ff 80 00 84 00 00    	inc    DWORD PTR [rax+0x8400]
    35db:	07                   	(bad)
    35dc:	0f 00 6b 00          	verw   WORD PTR [rbx+0x0]
    35e0:	28 00                	sub    BYTE PTR [rax],al
    35e2:	b4 00                	mov    ah,0x0
    35e4:	ff                   	(bad)
    35e5:	ff                   	(bad)
    35e6:	ff                   	(bad)
    35e7:	ff                   	(bad)
    35e8:	ff                   	(bad)
    35e9:	ff                   	(bad)
    35ea:	ff                   	(bad)
    35eb:	ff                   	(bad)
    35ec:	ff                   	(bad)
    35ed:	ff                   	(bad)
    35ee:	ff                   	(bad)
    35ef:	ff                   	(bad)
    35f0:	ff                   	(bad)
    35f1:	ff                   	(bad)
    35f2:	ff                   	(bad)
    35f3:	ff 88 00 8c 00 f0    	dec    DWORD PTR [rax-0xfff7400]
    35f9:	07                   	(bad)
    35fa:	5b                   	pop    rbx
    35fb:	00 ff                	add    bh,bh
    35fd:	00 00                	add    BYTE PTR [rax],al
    35ff:	00 f6                	add    dh,dh
    3601:	54                   	push   rsp
    3602:	ca 3f a2             	retf   0xa23f
    3605:	e1 20                	loope  0x3627
    3607:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x28aabf484b6b9276
    360e:	bf aa 28 
    3611:	b8 b2 d2 26 08       	mov    eax,0x826d2b2
    3616:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    3617:	48 b3 df             	rex.W mov bl,0xdf
    361a:	98                   	cwde
    361b:	3c 00                	cmp    al,0x0
    361d:	60                   	(bad)
    361e:	24 f0                	and    al,0xf0
    3620:	77 2b                	ja     0x364d
    3622:	fd                   	std
    3623:	6a c1                	push   0xffffffffffffffc1
    3625:	98                   	cwde
    3626:	cd 4a                	int    0x4a
    3628:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    3629:	f9                   	stc
    362a:	8a 94 39 de 0f b1 b7 	mov    dl,BYTE PTR [rcx+rdi*1-0x484ef022]
    3631:	bf cc f4 e0 f6       	mov    edi,0xf6e0f4cc
    3636:	fd                   	std
    3637:	47 9d                	rex.RXB popf
    3639:	d4                   	(bad)
    363a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    3640:	fe                   	(bad)
    3641:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    3645:	28 3e                	sub    BYTE PTR [rsi],bh
    3647:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x3ed4e1c0888055
    364e:	d4 3e 00 
	...
    365d:	00 00                	add    BYTE PTR [rax],al
    365f:	00 40 1b             	add    BYTE PTR [rax+0x1b],al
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
    6004:	14 00                	adc    al,0x0
    6006:	00 00                	add    BYTE PTR [rax],al
    6008:	90                   	nop
    6009:	a0 98 a0 a0 a0 a8 a0 	movabs al,ds:0xa660a0a8a0a0a098
    6010:	60 a6 
	...
