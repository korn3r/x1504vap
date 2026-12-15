
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/7855635feb4d9f2facb4dbd61293590e77f6044cc78b07b2b21c78d49b132755/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	57                   	push   rdi
    1001:	4c 89 c0             	mov    rax,r8
    1004:	48 89 cf             	mov    rdi,rcx
    1007:	48 87 ca             	xchg   rdx,rcx
    100a:	f3 aa                	rep stos BYTE PTR [rdi],al
    100c:	48 89 d0             	mov    rax,rdx
    100f:	5f                   	pop    rdi
    1010:	c3                   	ret
    1011:	cc                   	int3
    1012:	cc                   	int3
    1013:	cc                   	int3
    1014:	cc                   	int3
    1015:	cc                   	int3
    1016:	cc                   	int3
    1017:	cc                   	int3
    1018:	cc                   	int3
    1019:	cc                   	int3
    101a:	cc                   	int3
    101b:	cc                   	int3
    101c:	cc                   	int3
    101d:	cc                   	int3
    101e:	cc                   	int3
    101f:	cc                   	int3
    1020:	57                   	push   rdi
    1021:	48 89 cf             	mov    rdi,rcx
    1024:	4c 89 c0             	mov    rax,r8
    1027:	48 87 ca             	xchg   rdx,rcx
    102a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    102d:	48 89 d0             	mov    rax,rdx
    1030:	5f                   	pop    rdi
    1031:	c3                   	ret
    1032:	cc                   	int3
    1033:	cc                   	int3
    1034:	cc                   	int3
    1035:	cc                   	int3
    1036:	cc                   	int3
    1037:	cc                   	int3
    1038:	cc                   	int3
    1039:	cc                   	int3
    103a:	cc                   	int3
    103b:	cc                   	int3
    103c:	cc                   	int3
    103d:	cc                   	int3
    103e:	cc                   	int3
    103f:	cc                   	int3
    1040:	57                   	push   rdi
    1041:	48 89 cf             	mov    rdi,rcx
    1044:	4c 89 c0             	mov    rax,r8
    1047:	48 87 ca             	xchg   rdx,rcx
    104a:	f3 ab                	rep stos DWORD PTR [rdi],eax
    104c:	48 89 d0             	mov    rax,rdx
    104f:	5f                   	pop    rdi
    1050:	c3                   	ret
    1051:	cc                   	int3
    1052:	cc                   	int3
    1053:	cc                   	int3
    1054:	cc                   	int3
    1055:	cc                   	int3
    1056:	cc                   	int3
    1057:	cc                   	int3
    1058:	cc                   	int3
    1059:	cc                   	int3
    105a:	cc                   	int3
    105b:	cc                   	int3
    105c:	cc                   	int3
    105d:	cc                   	int3
    105e:	cc                   	int3
    105f:	cc                   	int3
    1060:	51                   	push   rcx
    1061:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    1065:	e8 52 08 00 00       	call   0x18bc
    106a:	48 83 c4 20          	add    rsp,0x20
    106e:	59                   	pop    rcx
    106f:	5a                   	pop    rdx
    1070:	48 31 c0             	xor    rax,rax
    1073:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    107a:	8b 05 a0 10 00 00    	mov    eax,DWORD PTR [rip+0x10a0]        # 0x2120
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
    1130:	8b 05 ea 0f 00 00    	mov    eax,DWORD PTR [rip+0xfea]        # 0x2120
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
    11e0:	56                   	push   rsi
    11e1:	57                   	push   rdi
    11e2:	48 89 d6             	mov    rsi,rdx
    11e5:	48 89 cf             	mov    rdi,rcx
    11e8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
    11ed:	48 39 fe             	cmp    rsi,rdi
    11f0:	48 89 f8             	mov    rax,rdi
    11f3:	73 05                	jae    0x11fa
    11f5:	49 39 f9             	cmp    r9,rdi
    11f8:	73 10                	jae    0x120a
    11fa:	4c 89 c1             	mov    rcx,r8
    11fd:	49 83 e0 07          	and    r8,0x7
    1201:	48 c1 e9 03          	shr    rcx,0x3
    1205:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    1208:	eb 09                	jmp    0x1213
    120a:	4c 89 ce             	mov    rsi,r9
    120d:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
    1212:	fd                   	std
    1213:	4c 89 c1             	mov    rcx,r8
    1216:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1218:	fc                   	cld
    1219:	5f                   	pop    rdi
    121a:	5e                   	pop    rsi
    121b:	c3                   	ret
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
    1290:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1295:	57                   	push   rdi
    1296:	48 83 ec 20          	sub    rsp,0x20
    129a:	48 8b da             	mov    rbx,rdx
    129d:	48 8b f9             	mov    rdi,rcx
    12a0:	e8 73 00 00 00       	call   0x1318
    12a5:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    12ac:	00 00 80 
    12af:	48 8d 0d 5a 0f 00 00 	lea    rcx,[rip+0xf5a]        # 0x2210
    12b6:	48 89 05 53 10 00 00 	mov    QWORD PTR [rip+0x1053],rax        # 0x2310
    12bd:	e8 9e fd ff ff       	call   0x1060
    12c2:	48 85 c0             	test   rax,rax
    12c5:	75 31                	jne    0x12f8
    12c7:	48 8b d3             	mov    rdx,rbx
    12ca:	48 8b cf             	mov    rcx,rdi
    12cd:	e8 fa 04 00 00       	call   0x17cc
    12d2:	48 85 c0             	test   rax,rax
    12d5:	79 0a                	jns    0x12e1
    12d7:	48 83 3d 31 10 00 00 	cmp    QWORD PTR [rip+0x1031],0x0        # 0x2310
    12de:	00 
    12df:	7d 07                	jge    0x12e8
    12e1:	48 89 05 28 10 00 00 	mov    QWORD PTR [rip+0x1028],rax        # 0x2310
    12e8:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    12ec:	48 8d 0d 1d 0f 00 00 	lea    rcx,[rip+0xf1d]        # 0x2210
    12f3:	e8 38 fe ff ff       	call   0x1130
    12f8:	48 8b 1d 11 10 00 00 	mov    rbx,QWORD PTR [rip+0x1011]        # 0x2310
    12ff:	48 85 db             	test   rbx,rbx
    1302:	79 05                	jns    0x1309
    1304:	e8 2b 06 00 00       	call   0x1934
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
    132d:	48 89 15 5c 0e 00 00 	mov    QWORD PTR [rip+0xe5c],rdx        # 0x2190
    1334:	48 8d 0d 55 0d 00 00 	lea    rcx,[rip+0xd55]        # 0x2090
    133b:	33 ff                	xor    edi,edi
    133d:	48 89 05 54 0e 00 00 	mov    QWORD PTR [rip+0xe54],rax        # 0x2198
    1344:	33 d2                	xor    edx,edx
    1346:	48 89 7c 24 48       	mov    QWORD PTR [rsp+0x48],rdi
    134b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1351:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    1356:	48 8d 15 43 0e 00 00 	lea    rdx,[rip+0xe43]        # 0x21a0
    135d:	48 8b c8             	mov    rcx,rax
    1360:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1363:	48 8b 05 2e 0e 00 00 	mov    rax,QWORD PTR [rip+0xe2e]        # 0x2198
    136a:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    136f:	33 d2                	xor    edx,edx
    1371:	48 8d 0d 28 0d 00 00 	lea    rcx,[rip+0xd28]        # 0x20a0
    1378:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    137e:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1383:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1388:	45 33 c0             	xor    r8d,r8d
    138b:	48 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],rdi
    1390:	48 8b c8             	mov    rcx,rax
    1393:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1396:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    139b:	e8 64 05 00 00       	call   0x1904
    13a0:	48 89 05 79 0f 00 00 	mov    QWORD PTR [rip+0xf79],rax        # 0x2320
    13a7:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    13ac:	4c 8b c0             	mov    r8,rax
    13af:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    13b4:	48 8b c8             	mov    rcx,rax
    13b7:	ff 50 18             	call   QWORD PTR [rax+0x18]
    13ba:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    13bf:	48 c1 e8 05          	shr    rax,0x5
    13c3:	48 89 05 4e 0f 00 00 	mov    QWORD PTR [rip+0xf4e],rax        # 0x2318
    13ca:	e8 a1 05 00 00       	call   0x1970
    13cf:	e8 9c 05 00 00       	call   0x1970
    13d4:	48 8b 15 ed 0c 00 00 	mov    rdx,QWORD PTR [rip+0xced]        # 0x20c8
    13db:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    13e1:	4c 8b 05 d8 0c 00 00 	mov    r8,QWORD PTR [rip+0xcd8]        # 0x20c0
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
    1416:	e8 65 fe ff ff       	call   0x1280
    141b:	48 8b d8             	mov    rbx,rax
    141e:	e8 4d fe ff ff       	call   0x1270
    1423:	c1 eb 09             	shr    ebx,0x9
    1426:	80 e3 01             	and    bl,0x1
    1429:	ba 08 18 00 00       	mov    edx,0x1808
    142e:	ed                   	in     eax,dx
    142f:	8b f0                	mov    esi,eax
    1431:	81 e6 ff ff ff 00    	and    esi,0xffffff
    1437:	e8 14 fe ff ff       	call   0x1250
    143c:	ba 08 18 00 00       	mov    edx,0x1808
    1441:	ed                   	in     eax,dx
    1442:	8d 8e 6b 01 00 00    	lea    ecx,[rsi+0x16b]
    1448:	2b c8                	sub    ecx,eax
    144a:	0f ba e1 17          	bt     ecx,0x17
    144e:	72 07                	jb     0x1457
    1450:	e8 eb fd ff ff       	call   0x1240
    1455:	eb e5                	jmp    0x143c
    1457:	e8 f4 fd ff ff       	call   0x1250
    145c:	84 db                	test   bl,bl
    145e:	74 07                	je     0x1467
    1460:	e8 fb fd ff ff       	call   0x1260
    1465:	eb 05                	jmp    0x146c
    1467:	e8 04 fe ff ff       	call   0x1270
    146c:	48 8b 05 2d 0d 00 00 	mov    rax,QWORD PTR [rip+0xd2d]        # 0x21a0
    1473:	48 8b 90 98 00 00 00 	mov    rdx,QWORD PTR [rax+0x98]
    147a:	48 8b 88 a0 00 00 00 	mov    rcx,QWORD PTR [rax+0xa0]
    1481:	48 85 d2             	test   rdx,rdx
    1484:	74 25                	je     0x14ab
    1486:	48 8b 05 cb 0b 00 00 	mov    rax,QWORD PTR [rip+0xbcb]        # 0x2058
    148d:	4c 8b 05 bc 0b 00 00 	mov    r8,QWORD PTR [rip+0xbbc]        # 0x2050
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
    14b4:	4c 8b dc             	mov    r11,rsp
    14b7:	53                   	push   rbx
    14b8:	48 83 ec 60          	sub    rsp,0x60
    14bc:	48 8b 0d c5 0c 00 00 	mov    rcx,QWORD PTR [rip+0xcc5]        # 0x2188
    14c3:	49 83 63 18 00       	and    QWORD PTR [r11+0x18],0x0
    14c8:	8d 81 f9 65 fb ff    	lea    eax,[rcx-0x49a07]
    14ce:	89 41 09             	mov    DWORD PTR [rcx+0x9],eax
    14d1:	49 8d 4b 18          	lea    rcx,[r11+0x18]
    14d5:	e8 96 07 00 00       	call   0x1c70
    14da:	48 85 c0             	test   rax,rax
    14dd:	78 60                	js     0x153f
    14df:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    14e6:	00 
    14e7:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    14ec:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    14f1:	8b 53 04             	mov    edx,DWORD PTR [rbx+0x4]
    14f4:	48 8d 4b 24          	lea    rcx,[rbx+0x24]
    14f8:	83 ea 24             	sub    edx,0x24
    14fb:	e8 94 06 00 00       	call   0x1b94
    1500:	48 85 c0             	test   rax,rax
    1503:	78 3a                	js     0x153f
    1505:	8b 05 7d 0c 00 00    	mov    eax,DWORD PTR [rip+0xc7d]        # 0x2188
    150b:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1510:	89 41 02             	mov    DWORD PTR [rcx+0x2],eax
    1513:	b8 4b 00 00 00       	mov    eax,0x4b
    1518:	66 89 41 07          	mov    WORD PTR [rcx+0x7],ax
    151c:	b9 01 00 00 00       	mov    ecx,0x1
    1521:	8a 03                	mov    al,BYTE PTR [rbx]
    1523:	c6 43 09 00          	mov    BYTE PTR [rbx+0x9],0x0
    1527:	39 4b 04             	cmp    DWORD PTR [rbx+0x4],ecx
    152a:	76 0e                	jbe    0x153a
    152c:	8b 53 04             	mov    edx,DWORD PTR [rbx+0x4]
    152f:	02 04 19             	add    al,BYTE PTR [rcx+rbx*1]
    1532:	48 ff c1             	inc    rcx
    1535:	48 3b ca             	cmp    rcx,rdx
    1538:	72 f5                	jb     0x152f
    153a:	f6 d8                	neg    al
    153c:	88 43 09             	mov    BYTE PTR [rbx+0x9],al
    153f:	48 83 c4 60          	add    rsp,0x60
    1543:	5b                   	pop    rbx
    1544:	c3                   	ret
    1545:	cc                   	int3
    1546:	cc                   	int3
    1547:	cc                   	int3
    1548:	48 8b c4             	mov    rax,rsp
    154b:	48 83 ec 48          	sub    rsp,0x48
    154f:	48 83 60 f0 00       	and    QWORD PTR [rax-0x10],0x0
    1554:	4c 8d 40 18          	lea    r8,[rax+0x18]
    1558:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
    155d:	48 8d 0d cc 0a 00 00 	lea    rcx,[rip+0xacc]        # 0x2030
    1564:	48 83 60 20 00       	and    QWORD PTR [rax+0x20],0x0
    1569:	33 d2                	xor    edx,edx
    156b:	48 c7 40 e8 08 00 00 	mov    QWORD PTR [rax-0x18],0x8
    1572:	00 
    1573:	48 8b 05 46 0c 00 00 	mov    rax,QWORD PTR [rip+0xc46]        # 0x21c0
    157a:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1580:	48 85 c0             	test   rax,rax
    1583:	78 5b                	js     0x15e0
    1585:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
    158a:	45 33 c0             	xor    r8d,r8d
    158d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1592:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    1597:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    159c:	48 8d 15 9d 0a 00 00 	lea    rdx,[rip+0xa9d]        # 0x2040
    15a3:	48 8d 0d 86 0b 00 00 	lea    rcx,[rip+0xb86]        # 0x2130
    15aa:	ff 10                	call   QWORD PTR [rax]
    15ac:	48 85 c0             	test   rax,rax
    15af:	78 2f                	js     0x15e0
    15b1:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    15b6:	4c 8d 0d cb 0b 00 00 	lea    r9,[rip+0xbcb]        # 0x2188
    15bd:	48 89 05 c4 0b 00 00 	mov    QWORD PTR [rip+0xbc4],rax        # 0x2188
    15c4:	48 8d 15 45 0a 00 00 	lea    rdx,[rip+0xa45]        # 0x2010
    15cb:	48 8b 05 ee 0b 00 00 	mov    rax,QWORD PTR [rip+0xbee]        # 0x21c0
    15d2:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    15d7:	45 33 c0             	xor    r8d,r8d
    15da:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    15e0:	33 c0                	xor    eax,eax
    15e2:	48 83 c4 48          	add    rsp,0x48
    15e6:	c3                   	ret
    15e7:	cc                   	int3
    15e8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    15ed:	55                   	push   rbp
    15ee:	48 8b ec             	mov    rbp,rsp
    15f1:	48 83 ec 70          	sub    rsp,0x70
    15f5:	48 83 65 d0 00       	and    QWORD PTR [rbp-0x30],0x0
    15fa:	48 83 3d fe 0b 00 00 	cmp    QWORD PTR [rip+0xbfe],0x0        # 0x2200
    1601:	00 
    1602:	75 1f                	jne    0x1623
    1604:	48 89 15 f5 0b 00 00 	mov    QWORD PTR [rip+0xbf5],rdx        # 0x2200
    160b:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
    160f:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    1613:	4c 89 0d 96 0b 00 00 	mov    QWORD PTR [rip+0xb96],r9        # 0x21b0
    161a:	48 89 05 97 0b 00 00 	mov    QWORD PTR [rip+0xb97],rax        # 0x21b8
    1621:	eb 07                	jmp    0x162a
    1623:	4c 8b 0d 86 0b 00 00 	mov    r9,QWORD PTR [rip+0xb86]        # 0x21b0
    162a:	bb 4b 00 00 00       	mov    ebx,0x4b
    162f:	4c 8d 05 52 0b 00 00 	lea    r8,[rip+0xb52]        # 0x2188
    1636:	8b d3                	mov    edx,ebx
    1638:	8d 4b bf             	lea    ecx,[rbx-0x41]
    163b:	41 ff 51 40          	call   QWORD PTR [r9+0x40]
    163f:	48 8b 0d 42 0b 00 00 	mov    rcx,QWORD PTR [rip+0xb42]        # 0x2188
    1646:	45 33 c0             	xor    r8d,r8d
    1649:	8b d3                	mov    edx,ebx
    164b:	e8 b0 f9 ff ff       	call   0x1000
    1650:	48 8b 05 59 0b 00 00 	mov    rax,QWORD PTR [rip+0xb59]        # 0x21b0
    1657:	4c 8d 05 22 0b 00 00 	lea    r8,[rip+0xb22]        # 0x2180
    165e:	33 d2                	xor    edx,edx
    1660:	48 8d 0d f9 09 00 00 	lea    rcx,[rip+0x9f9]        # 0x2060
    1667:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    166d:	48 85 c0             	test   rax,rax
    1670:	0f 88 44 01 00 00    	js     0x17ba
    1676:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    167a:	45 33 c9             	xor    r9d,r9d
    167d:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1682:	4c 8d 05 2b fe ff ff 	lea    r8,[rip+0xfffffffffffffe2b]        # 0x14b4
    1689:	48 8d 05 f0 09 00 00 	lea    rax,[rip+0x9f0]        # 0x2080
    1690:	b9 00 02 00 00       	mov    ecx,0x200
    1695:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    169a:	48 8b 05 0f 0b 00 00 	mov    rax,QWORD PTR [rip+0xb0f]        # 0x21b0
    16a1:	41 8d 59 08          	lea    ebx,[r9+0x8]
    16a5:	8b d3                	mov    edx,ebx
    16a7:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    16ad:	48 8b 05 fc 0a 00 00 	mov    rax,QWORD PTR [rip+0xafc]        # 0x21b0
    16b4:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    16b8:	48 83 65 c0 00       	and    QWORD PTR [rbp-0x40],0x0
    16bd:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    16c1:	48 83 65 28 00       	and    QWORD PTR [rbp+0x28],0x0
    16c6:	33 d2                	xor    edx,edx
    16c8:	c7 45 e8 61 f3 09 f1 	mov    DWORD PTR [rbp-0x18],0xf109f361
    16cf:	c7 45 ec 0c 37 9c 4d 	mov    DWORD PTR [rbp-0x14],0x4d9c370c
    16d6:	c7 45 f0 b1 ab 7c a2 	mov    DWORD PTR [rbp-0x10],0xa27cabb1
    16dd:	c7 45 f4 d4 c8 b3 ff 	mov    DWORD PTR [rbp-0xc],0xffb3c8d4
    16e4:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    16ea:	48 85 c0             	test   rax,rax
    16ed:	78 2a                	js     0x1719
    16ef:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    16f3:	48 85 c0             	test   rax,rax
    16f6:	74 21                	je     0x1719
    16f8:	4c 8d 45 c0          	lea    r8,[rbp-0x40]
    16fc:	33 d2                	xor    edx,edx
    16fe:	48 8b c8             	mov    rcx,rax
    1701:	ff 10                	call   QWORD PTR [rax]
    1703:	48 8b 45 c0          	mov    rax,QWORD PTR [rbp-0x40]
    1707:	48 85 c0             	test   rax,rax
    170a:	74 0d                	je     0x1719
    170c:	8a 48 19             	mov    cl,BYTE PTR [rax+0x19]
    170f:	48 8b 05 72 0a 00 00 	mov    rax,QWORD PTR [rip+0xa72]        # 0x2188
    1716:	88 48 0d             	mov    BYTE PTR [rax+0xd],cl
    1719:	48 8b 05 90 0a 00 00 	mov    rax,QWORD PTR [rip+0xa90]        # 0x21b0
    1720:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    1724:	48 83 65 c8 00       	and    QWORD PTR [rbp-0x38],0x0
    1729:	48 8d 0d 80 09 00 00 	lea    rcx,[rip+0x980]        # 0x20b0
    1730:	33 d2                	xor    edx,edx
    1732:	c6 45 20 00          	mov    BYTE PTR [rbp+0x20],0x0
    1736:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    173c:	48 85 c0             	test   rax,rax
    173f:	78 1d                	js     0x175e
    1741:	48 8b 45 c8          	mov    rax,QWORD PTR [rbp-0x38]
    1745:	83 38 0c             	cmp    DWORD PTR [rax],0xc
    1748:	75 14                	jne    0x175e
    174a:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    174e:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1751:	48 8b 0d 30 0a 00 00 	mov    rcx,QWORD PTR [rip+0xa30]        # 0x2188
    1758:	8a 45 20             	mov    al,BYTE PTR [rbp+0x20]
    175b:	88 41 13             	mov    BYTE PTR [rcx+0x13],al
    175e:	48 8b 05 23 0a 00 00 	mov    rax,QWORD PTR [rip+0xa23]        # 0x2188
    1765:	48 8d 15 d4 08 00 00 	lea    rdx,[rip+0x8d4]        # 0x2040
    176c:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    1770:	48 8d 0d b9 09 00 00 	lea    rcx,[rip+0x9b9]        # 0x2130
    1777:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    177b:	4c 8b cb             	mov    r9,rbx
    177e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1783:	41 b8 06 00 00 00    	mov    r8d,0x6
    1789:	48 8b 05 28 0a 00 00 	mov    rax,QWORD PTR [rip+0xa28]        # 0x21b8
    1790:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1793:	48 8b 05 16 0a 00 00 	mov    rax,QWORD PTR [rip+0xa16]        # 0x21b0
    179a:	4c 8d 05 e7 09 00 00 	lea    r8,[rip+0x9e7]        # 0x2188
    17a1:	48 83 65 d8 00       	and    QWORD PTR [rbp-0x28],0x0
    17a6:	48 8d 15 63 08 00 00 	lea    rdx,[rip+0x863]        # 0x2010
    17ad:	45 33 c9             	xor    r9d,r9d
    17b0:	48 8d 4d d8          	lea    rcx,[rbp-0x28]
    17b4:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    17ba:	33 c0                	xor    eax,eax
    17bc:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    17c3:	00 
    17c4:	48 83 c4 70          	add    rsp,0x70
    17c8:	5d                   	pop    rbp
    17c9:	c3                   	ret
    17ca:	cc                   	int3
    17cb:	cc                   	int3
    17cc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    17d1:	57                   	push   rdi
    17d2:	48 83 ec 20          	sub    rsp,0x20
    17d6:	48 83 3d 22 0a 00 00 	cmp    QWORD PTR [rip+0xa22],0x0        # 0x2200
    17dd:	00 
    17de:	48 8b da             	mov    rbx,rdx
    17e1:	48 8b f9             	mov    rdi,rcx
    17e4:	c6 44 24 40 00       	mov    BYTE PTR [rsp+0x40],0x0
    17e9:	75 1f                	jne    0x180a
    17eb:	48 89 15 0e 0a 00 00 	mov    QWORD PTR [rip+0xa0e],rdx        # 0x2200
    17f2:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
    17f6:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    17fa:	4c 89 0d af 09 00 00 	mov    QWORD PTR [rip+0x9af],r9        # 0x21b0
    1801:	48 89 05 b0 09 00 00 	mov    QWORD PTR [rip+0x9b0],rax        # 0x21b8
    1808:	eb 07                	jmp    0x1811
    180a:	4c 8b 0d 9f 09 00 00 	mov    r9,QWORD PTR [rip+0x99f]        # 0x21b0
    1811:	4c 8d 05 d8 09 00 00 	lea    r8,[rip+0x9d8]        # 0x21f0
    1818:	33 d2                	xor    edx,edx
    181a:	48 8d 0d cf 08 00 00 	lea    rcx,[rip+0x8cf]        # 0x20f0
    1821:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    1828:	48 85 c0             	test   rax,rax
    182b:	78 77                	js     0x18a4
    182d:	48 8b 05 bc 09 00 00 	mov    rax,QWORD PTR [rip+0x9bc]        # 0x21f0
    1834:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1839:	48 8b c8             	mov    rcx,rax
    183c:	ff 10                	call   QWORD PTR [rax]
    183e:	80 7c 24 40 00       	cmp    BYTE PTR [rsp+0x40],0x0
    1843:	74 5f                	je     0x18a4
    1845:	48 8b 05 a4 09 00 00 	mov    rax,QWORD PTR [rip+0x9a4]        # 0x21f0
    184c:	48 8d 15 6d 09 00 00 	lea    rdx,[rip+0x96d]        # 0x21c0
    1853:	48 8b c8             	mov    rcx,rax
    1856:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1859:	48 85 c0             	test   rax,rax
    185c:	78 51                	js     0x18af
    185e:	e8 e5 02 00 00       	call   0x1b48
    1863:	48 8b 0d 4e 09 00 00 	mov    rcx,QWORD PTR [rip+0x94e]        # 0x21b8
    186a:	48 85 c0             	test   rax,rax
    186d:	c6 05 54 09 00 00 01 	mov    BYTE PTR [rip+0x954],0x1        # 0x21c8
    1874:	48 0f 45 c8          	cmovne rcx,rax
    1878:	c6 05 59 09 00 00 00 	mov    BYTE PTR [rip+0x959],0x0        # 0x21d8
    187f:	48 89 0d 32 09 00 00 	mov    QWORD PTR [rip+0x932],rcx        # 0x21b8
    1886:	e8 51 01 00 00       	call   0x19dc
    188b:	e8 d4 01 00 00       	call   0x1a64
    1890:	48 8b d3             	mov    rdx,rbx
    1893:	c6 05 3e 09 00 00 01 	mov    BYTE PTR [rip+0x93e],0x1        # 0x21d8
    189a:	48 8b cf             	mov    rcx,rdi
    189d:	e8 a6 fc ff ff       	call   0x1548
    18a2:	eb 0b                	jmp    0x18af
    18a4:	48 8b d3             	mov    rdx,rbx
    18a7:	48 8b cf             	mov    rcx,rdi
    18aa:	e8 39 fd ff ff       	call   0x15e8
    18af:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    18b4:	48 83 c4 20          	add    rsp,0x20
    18b8:	5f                   	pop    rdi
    18b9:	c3                   	ret
    18ba:	cc                   	int3
    18bb:	cc                   	int3
    18bc:	c2 00 00             	ret    0x0
    18bf:	cc                   	int3
    18c0:	4c 8b 0d 51 0a 00 00 	mov    r9,QWORD PTR [rip+0xa51]        # 0x2318
    18c7:	33 d2                	xor    edx,edx
    18c9:	4c 8b d9             	mov    r11,rcx
    18cc:	4d 85 c9             	test   r9,r9
    18cf:	74 2c                	je     0x18fd
    18d1:	48 8b 05 48 0a 00 00 	mov    rax,QWORD PTR [rip+0xa48]        # 0x2320
    18d8:	4c 8d 40 08          	lea    r8,[rax+0x8]
    18dc:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    18df:	4d 3b da             	cmp    r11,r10
    18e2:	72 0d                	jb     0x18f1
    18e4:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    18e8:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    18ec:	4c 3b d9             	cmp    r11,rcx
    18ef:	72 0f                	jb     0x1900
    18f1:	48 ff c2             	inc    rdx
    18f4:	49 83 c0 20          	add    r8,0x20
    18f8:	49 3b d1             	cmp    rdx,r9
    18fb:	72 df                	jb     0x18dc
    18fd:	32 c0                	xor    al,al
    18ff:	c3                   	ret
    1900:	b0 01                	mov    al,0x1
    1902:	c3                   	ret
    1903:	cc                   	int3
    1904:	48 83 ec 28          	sub    rsp,0x28
    1908:	48 8b 05 91 08 00 00 	mov    rax,QWORD PTR [rip+0x891]        # 0x21a0
    190f:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1914:	b9 06 00 00 00       	mov    ecx,0x6
    1919:	ff 50 50             	call   QWORD PTR [rax+0x50]
    191c:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1921:	33 d2                	xor    edx,edx
    1923:	48 85 c0             	test   rax,rax
    1926:	48 0f 48 ca          	cmovs  rcx,rdx
    192a:	48 8b c1             	mov    rax,rcx
    192d:	48 83 c4 28          	add    rsp,0x28
    1931:	c3                   	ret
    1932:	cc                   	int3
    1933:	cc                   	int3
    1934:	48 83 ec 28          	sub    rsp,0x28
    1938:	48 8b 0d e1 09 00 00 	mov    rcx,QWORD PTR [rip+0x9e1]        # 0x2320
    193f:	e8 7c ff ff ff       	call   0x18c0
    1944:	48 8b 0d d5 09 00 00 	mov    rcx,QWORD PTR [rip+0x9d5]        # 0x2320
    194b:	84 c0                	test   al,al
    194d:	74 0f                	je     0x195e
    194f:	48 8b 05 4a 08 00 00 	mov    rax,QWORD PTR [rip+0x84a]        # 0x21a0
    1956:	48 83 c4 28          	add    rsp,0x28
    195a:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    195e:	48 8b 05 33 08 00 00 	mov    rax,QWORD PTR [rip+0x833]        # 0x2198
    1965:	48 83 c4 28          	add    rsp,0x28
    1969:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    196d:	cc                   	int3
    196e:	cc                   	int3
    196f:	cc                   	int3
    1970:	48 8b 0d 31 08 00 00 	mov    rcx,QWORD PTR [rip+0x831]        # 0x21a8
    1977:	33 c0                	xor    eax,eax
    1979:	48 85 c9             	test   rcx,rcx
    197c:	75 57                	jne    0x19d5
    197e:	48 8b 15 0b 08 00 00 	mov    rdx,QWORD PTR [rip+0x80b]        # 0x2190
    1985:	8b c8                	mov    ecx,eax
    1987:	48 89 05 1a 08 00 00 	mov    QWORD PTR [rip+0x81a],rax        # 0x21a8
    198e:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    1992:	4d 85 c0             	test   r8,r8
    1995:	74 3e                	je     0x19d5
    1997:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    199b:	4c 8b 15 d6 06 00 00 	mov    r10,QWORD PTR [rip+0x6d6]        # 0x2078
    19a2:	49 8b d1             	mov    rdx,r9
    19a5:	4c 8b 1d c4 06 00 00 	mov    r11,QWORD PTR [rip+0x6c4]        # 0x2070
    19ac:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    19af:	75 06                	jne    0x19b7
    19b1:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    19b5:	74 0e                	je     0x19c5
    19b7:	48 ff c0             	inc    rax
    19ba:	48 83 c2 18          	add    rdx,0x18
    19be:	49 3b c0             	cmp    rax,r8
    19c1:	73 12                	jae    0x19d5
    19c3:	eb e7                	jmp    0x19ac
    19c5:	48 8d 04 40          	lea    rax,[rax+rax*2]
    19c9:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    19ce:	48 89 0d d3 07 00 00 	mov    QWORD PTR [rip+0x7d3],rcx        # 0x21a8
    19d5:	48 8b c1             	mov    rax,rcx
    19d8:	c3                   	ret
    19d9:	cc                   	int3
    19da:	cc                   	int3
    19db:	cc                   	int3
    19dc:	48 83 ec 28          	sub    rsp,0x28
    19e0:	33 c0                	xor    eax,eax
    19e2:	38 05 e0 07 00 00    	cmp    BYTE PTR [rip+0x7e0],al        # 0x21c8
    19e8:	74 47                	je     0x1a31
    19ea:	48 39 05 df 07 00 00 	cmp    QWORD PTR [rip+0x7df],rax        # 0x21d0
    19f1:	75 6c                	jne    0x1a5f
    19f3:	38 05 df 07 00 00    	cmp    BYTE PTR [rip+0x7df],al        # 0x21d8
    19f9:	75 27                	jne    0x1a22
    19fb:	4c 8b 0d be 07 00 00 	mov    r9,QWORD PTR [rip+0x7be]        # 0x21c0
    1a02:	4d 85 c9             	test   r9,r9
    1a05:	74 1b                	je     0x1a22
    1a07:	4c 8d 05 c2 07 00 00 	lea    r8,[rip+0x7c2]        # 0x21d0
    1a0e:	33 d2                	xor    edx,edx
    1a10:	48 8d 0d c9 06 00 00 	lea    rcx,[rip+0x6c9]        # 0x20e0
    1a17:	48 83 c4 28          	add    rsp,0x28
    1a1b:	49 ff a1 d0 00 00 00 	rex.WB jmp QWORD PTR [r9+0xd0]
    1a22:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1a29:	00 00 80 
    1a2c:	48 83 c4 28          	add    rsp,0x28
    1a30:	c3                   	ret
    1a31:	48 39 05 b0 07 00 00 	cmp    QWORD PTR [rip+0x7b0],rax        # 0x21e8
    1a38:	75 25                	jne    0x1a5f
    1a3a:	38 05 98 07 00 00    	cmp    BYTE PTR [rip+0x798],al        # 0x21d8
    1a40:	75 e0                	jne    0x1a22
    1a42:	48 8b 05 67 07 00 00 	mov    rax,QWORD PTR [rip+0x767]        # 0x21b0
    1a49:	4c 8d 05 98 07 00 00 	lea    r8,[rip+0x798]        # 0x21e8
    1a50:	33 d2                	xor    edx,edx
    1a52:	48 8d 0d 77 06 00 00 	lea    rcx,[rip+0x677]        # 0x20d0
    1a59:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1a5f:	48 83 c4 28          	add    rsp,0x28
    1a63:	c3                   	ret
    1a64:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1a69:	57                   	push   rdi
    1a6a:	48 83 ec 20          	sub    rsp,0x20
    1a6e:	33 ff                	xor    edi,edi
    1a70:	40 38 3d 51 07 00 00 	cmp    BYTE PTR [rip+0x751],dil        # 0x21c8
    1a77:	74 52                	je     0x1acb
    1a79:	48 39 3d 60 07 00 00 	cmp    QWORD PTR [rip+0x760],rdi        # 0x21e0
    1a80:	74 07                	je     0x1a89
    1a82:	33 c0                	xor    eax,eax
    1a84:	e9 b1 00 00 00       	jmp    0x1b3a
    1a89:	48 8b 05 30 07 00 00 	mov    rax,QWORD PTR [rip+0x730]        # 0x21c0
    1a90:	48 85 c0             	test   rax,rax
    1a93:	75 0f                	jne    0x1aa4
    1a95:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1a9c:	00 00 80 
    1a9f:	e9 96 00 00 00       	jmp    0x1b3a
    1aa4:	4c 8d 05 35 07 00 00 	lea    r8,[rip+0x735]        # 0x21e0
    1aab:	33 d2                	xor    edx,edx
    1aad:	48 8d 0d 6c 05 00 00 	lea    rcx,[rip+0x56c]        # 0x2020
    1ab4:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1aba:	48 8b c8             	mov    rcx,rax
    1abd:	48 85 c0             	test   rax,rax
    1ac0:	79 75                	jns    0x1b37
    1ac2:	48 89 3d 17 07 00 00 	mov    QWORD PTR [rip+0x717],rdi        # 0x21e0
    1ac9:	eb 6c                	jmp    0x1b37
    1acb:	48 39 3d 26 07 00 00 	cmp    QWORD PTR [rip+0x726],rdi        # 0x21f8
    1ad2:	75 ae                	jne    0x1a82
    1ad4:	80 3d fd 06 00 00 01 	cmp    BYTE PTR [rip+0x6fd],0x1        # 0x21d8
    1adb:	74 b8                	je     0x1a95
    1add:	48 8b 05 cc 06 00 00 	mov    rax,QWORD PTR [rip+0x6cc]        # 0x21b0
    1ae4:	b9 1f 00 00 00       	mov    ecx,0x1f
    1ae9:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1aec:	48 8b 15 bd 06 00 00 	mov    rdx,QWORD PTR [rip+0x6bd]        # 0x21b0
    1af3:	48 8b c8             	mov    rcx,rax
    1af6:	48 8b d8             	mov    rbx,rax
    1af9:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    1afc:	48 83 fb 10          	cmp    rbx,0x10
    1b00:	77 93                	ja     0x1a95
    1b02:	48 8b 05 a7 06 00 00 	mov    rax,QWORD PTR [rip+0x6a7]        # 0x21b0
    1b09:	4c 8d 05 e8 06 00 00 	lea    r8,[rip+0x6e8]        # 0x21f8
    1b10:	33 d2                	xor    edx,edx
    1b12:	48 8d 0d e7 04 00 00 	lea    rcx,[rip+0x4e7]        # 0x2000
    1b19:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1b1f:	48 8b c8             	mov    rcx,rax
    1b22:	48 8b 05 cf 06 00 00 	mov    rax,QWORD PTR [rip+0x6cf]        # 0x21f8
    1b29:	48 85 c9             	test   rcx,rcx
    1b2c:	48 0f 48 c7          	cmovs  rax,rdi
    1b30:	48 89 05 c1 06 00 00 	mov    QWORD PTR [rip+0x6c1],rax        # 0x21f8
    1b37:	48 8b c1             	mov    rax,rcx
    1b3a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1b3f:	48 83 c4 20          	add    rsp,0x20
    1b43:	5f                   	pop    rdi
    1b44:	c3                   	ret
    1b45:	cc                   	int3
    1b46:	cc                   	int3
    1b47:	cc                   	int3
    1b48:	40 53                	rex push rbx
    1b4a:	48 83 ec 20          	sub    rsp,0x20
    1b4e:	48 8b 1d 6b 06 00 00 	mov    rbx,QWORD PTR [rip+0x66b]        # 0x21c0
    1b55:	48 85 db             	test   rbx,rbx
    1b58:	74 2a                	je     0x1b84
    1b5a:	4c 8b 9b a0 00 00 00 	mov    r11,QWORD PTR [rbx+0xa0]
    1b61:	48 8b 9b 98 00 00 00 	mov    rbx,QWORD PTR [rbx+0x98]
    1b68:	48 85 db             	test   rbx,rbx
    1b6b:	74 17                	je     0x1b84
    1b6d:	49 8b cb             	mov    rcx,r11
    1b70:	e8 cb 01 00 00       	call   0x1d40
    1b75:	48 85 c0             	test   rax,rax
    1b78:	74 12                	je     0x1b8c
    1b7a:	49 83 c3 18          	add    r11,0x18
    1b7e:	48 83 eb 01          	sub    rbx,0x1
    1b82:	75 e9                	jne    0x1b6d
    1b84:	33 c0                	xor    eax,eax
    1b86:	48 83 c4 20          	add    rsp,0x20
    1b8a:	5b                   	pop    rbx
    1b8b:	c3                   	ret
    1b8c:	49 8b 43 10          	mov    rax,QWORD PTR [r11+0x10]
    1b90:	eb f4                	jmp    0x1b86
    1b92:	cc                   	int3
    1b93:	cc                   	int3
    1b94:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1b99:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1b9e:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    1ba3:	57                   	push   rdi
    1ba4:	48 83 ec 20          	sub    rsp,0x20
    1ba8:	48 8b fa             	mov    rdi,rdx
    1bab:	48 8d 35 72 05 00 00 	lea    rsi,[rip+0x572]        # 0x2124
    1bb2:	48 8b d9             	mov    rbx,rcx
    1bb5:	45 33 c0             	xor    r8d,r8d
    1bb8:	49 ff c0             	inc    r8
    1bbb:	41 80 3c 30 00       	cmp    BYTE PTR [r8+rsi*1],0x0
    1bc0:	75 f6                	jne    0x1bb8
    1bc2:	48 8b d6             	mov    rdx,rsi
    1bc5:	c7 44 24 48 5f 5f 5f 	mov    DWORD PTR [rsp+0x48],0x5f5f5f5f
    1bcc:	5f 
    1bcd:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    1bd2:	e8 89 02 00 00       	call   0x1e60
    1bd7:	45 33 c0             	xor    r8d,r8d
    1bda:	48 85 ff             	test   rdi,rdi
    1bdd:	74 19                	je     0x1bf8
    1bdf:	8b 44 24 48          	mov    eax,DWORD PTR [rsp+0x48]
    1be3:	33 c9                	xor    ecx,ecx
    1be5:	48 8d 14 19          	lea    rdx,[rcx+rbx*1]
    1be9:	39 02                	cmp    DWORD PTR [rdx],eax
    1beb:	74 0d                	je     0x1bfa
    1bed:	41 ff c0             	inc    r8d
    1bf0:	41 8b c8             	mov    ecx,r8d
    1bf3:	48 3b cf             	cmp    rcx,rdi
    1bf6:	72 ed                	jb     0x1be5
    1bf8:	33 d2                	xor    edx,edx
    1bfa:	48 85 d2             	test   rdx,rdx
    1bfd:	74 54                	je     0x1c53
    1bff:	48 8d 4a ff          	lea    rcx,[rdx-0x1]
    1c03:	4c 8b c2             	mov    r8,rdx
    1c06:	8a 01                	mov    al,BYTE PTR [rcx]
    1c08:	2c 5c                	sub    al,0x5c
    1c0a:	a8 fd                	test   al,0xfd
    1c0c:	4c 0f 44 c1          	cmove  r8,rcx
    1c10:	49 8d 40 fe          	lea    rax,[r8-0x2]
    1c14:	80 38 5b             	cmp    BYTE PTR [rax],0x5b
    1c17:	75 06                	jne    0x1c1f
    1c19:	80 78 01 80          	cmp    BYTE PTR [rax+0x1],0x80
    1c1d:	74 10                	je     0x1c2f
    1c1f:	48 2b da             	sub    rbx,rdx
    1c22:	48 83 c3 04          	add    rbx,0x4
    1c26:	48 03 fb             	add    rdi,rbx
    1c29:	48 8d 5a 04          	lea    rbx,[rdx+0x4]
    1c2d:	eb 86                	jmp    0x1bb5
    1c2f:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    1c34:	48 83 61 1c 00       	and    QWORD PTR [rcx+0x1c],0x0
    1c39:	48 89 01             	mov    QWORD PTR [rcx],rax
    1c3c:	48 8d 42 04          	lea    rax,[rdx+0x4]
    1c40:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    1c44:	33 c0                	xor    eax,eax
    1c46:	4c 89 41 08          	mov    QWORD PTR [rcx+0x8],r8
    1c4a:	c7 41 18 09 00 00 00 	mov    DWORD PTR [rcx+0x18],0x9
    1c51:	eb 0a                	jmp    0x1c5d
    1c53:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1c5a:	00 00 80 
    1c5d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1c62:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1c67:	48 83 c4 20          	add    rsp,0x20
    1c6b:	5f                   	pop    rdi
    1c6c:	c3                   	ret
    1c6d:	cc                   	int3
    1c6e:	cc                   	int3
    1c6f:	cc                   	int3
    1c70:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    1c74:	55                   	push   rbp
    1c75:	53                   	push   rbx
    1c76:	56                   	push   rsi
    1c77:	57                   	push   rdi
    1c78:	41 56                	push   r14
    1c7a:	48 8b ec             	mov    rbp,rsp
    1c7d:	48 83 ec 30          	sub    rsp,0x30
    1c81:	48 8b 05 28 05 00 00 	mov    rax,QWORD PTR [rip+0x528]        # 0x21b0
    1c88:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    1c8c:	48 8b f1             	mov    rsi,rcx
    1c8f:	33 db                	xor    ebx,ebx
    1c91:	48 21 5d 40          	and    QWORD PTR [rbp+0x40],rbx
    1c95:	48 8d 0d 74 04 00 00 	lea    rcx,[rip+0x474]        # 0x2110
    1c9c:	33 d2                	xor    edx,edx
    1c9e:	33 ff                	xor    edi,edi
    1ca0:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1ca6:	48 85 c0             	test   rax,rax
    1ca9:	79 0c                	jns    0x1cb7
    1cab:	48 b8 02 00 00 00 00 	movabs rax,0xa000000000000002
    1cb2:	00 00 a0 
    1cb5:	eb 7b                	jmp    0x1d32
    1cb7:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    1cbb:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    1cbf:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    1cc3:	33 c9                	xor    ecx,ecx
    1cc5:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    1cc9:	45 33 f6             	xor    r14d,r14d
    1ccc:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1ccf:	48 85 c0             	test   rax,rax
    1cd2:	78 5e                	js     0x1d32
    1cd4:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    1cd8:	81 38 46 41 43 50    	cmp    DWORD PTR [rax],0x50434146
    1cde:	75 16                	jne    0x1cf6
    1ce0:	83 7d 38 02          	cmp    DWORD PTR [rbp+0x38],0x2
    1ce4:	75 03                	jne    0x1ce9
    1ce6:	8b 78 28             	mov    edi,DWORD PTR [rax+0x28]
    1ce9:	f6 45 38 1c          	test   BYTE PTR [rbp+0x38],0x1c
    1ced:	74 07                	je     0x1cf6
    1cef:	48 8b 98 8c 00 00 00 	mov    rbx,QWORD PTR [rax+0x8c]
    1cf6:	48 85 ff             	test   rdi,rdi
    1cf9:	74 05                	je     0x1d00
    1cfb:	48 85 db             	test   rbx,rbx
    1cfe:	75 23                	jne    0x1d23
    1d00:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    1d04:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    1d08:	49 ff c6             	inc    r14
    1d0b:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    1d0f:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    1d13:	49 8b ce             	mov    rcx,r14
    1d16:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1d19:	48 85 c0             	test   rax,rax
    1d1c:	79 b6                	jns    0x1cd4
    1d1e:	48 85 db             	test   rbx,rbx
    1d21:	74 05                	je     0x1d28
    1d23:	48 89 1e             	mov    QWORD PTR [rsi],rbx
    1d26:	eb 08                	jmp    0x1d30
    1d28:	48 85 ff             	test   rdi,rdi
    1d2b:	74 05                	je     0x1d32
    1d2d:	48 89 3e             	mov    QWORD PTR [rsi],rdi
    1d30:	33 c0                	xor    eax,eax
    1d32:	48 83 c4 30          	add    rsp,0x30
    1d36:	41 5e                	pop    r14
    1d38:	5f                   	pop    rdi
    1d39:	5e                   	pop    rsi
    1d3a:	5b                   	pop    rbx
    1d3b:	5d                   	pop    rbp
    1d3c:	c3                   	ret
    1d3d:	cc                   	int3
    1d3e:	cc                   	int3
    1d3f:	cc                   	int3
    1d40:	4c 8b d1             	mov    r10,rcx
    1d43:	48 8d 15 b6 03 00 00 	lea    rdx,[rip+0x3b6]        # 0x2100
    1d4a:	4c 8d 49 10          	lea    r9,[rcx+0x10]
    1d4e:	41 83 e2 07          	and    r10d,0x7
    1d52:	74 28                	je     0x1d7c
    1d54:	48 8b c2             	mov    rax,rdx
    1d57:	83 e0 07             	and    eax,0x7
    1d5a:	4c 3b d0             	cmp    r10,rax
    1d5d:	75 1d                	jne    0x1d7c
    1d5f:	41 b8 08 00 00 00    	mov    r8d,0x8
    1d65:	4d 2b c2             	sub    r8,r10
    1d68:	74 12                	je     0x1d7c
    1d6a:	8a 02                	mov    al,BYTE PTR [rdx]
    1d6c:	38 01                	cmp    BYTE PTR [rcx],al
    1d6e:	75 0c                	jne    0x1d7c
    1d70:	48 ff c1             	inc    rcx
    1d73:	48 ff c2             	inc    rdx
    1d76:	49 83 e8 01          	sub    r8,0x1
    1d7a:	75 ee                	jne    0x1d6a
    1d7c:	4d 8d 41 f8          	lea    r8,[r9-0x8]
    1d80:	eb 10                	jmp    0x1d92
    1d82:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    1d85:	48 39 01             	cmp    QWORD PTR [rcx],rax
    1d88:	75 1b                	jne    0x1da5
    1d8a:	48 83 c1 08          	add    rcx,0x8
    1d8e:	48 83 c2 08          	add    rdx,0x8
    1d92:	49 3b c8             	cmp    rcx,r8
    1d95:	76 eb                	jbe    0x1d82
    1d97:	eb 0c                	jmp    0x1da5
    1d99:	8a 02                	mov    al,BYTE PTR [rdx]
    1d9b:	38 01                	cmp    BYTE PTR [rcx],al
    1d9d:	75 0e                	jne    0x1dad
    1d9f:	48 ff c1             	inc    rcx
    1da2:	48 ff c2             	inc    rdx
    1da5:	49 3b c9             	cmp    rcx,r9
    1da8:	72 ef                	jb     0x1d99
    1daa:	33 c0                	xor    eax,eax
    1dac:	c3                   	ret
    1dad:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    1db0:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    1db3:	2b c8                	sub    ecx,eax
    1db5:	48 63 c1             	movsxd rax,ecx
    1db8:	c3                   	ret
    1db9:	cc                   	int3
    1dba:	cc                   	int3
    1dbb:	cc                   	int3
    1dbc:	cc                   	int3
    1dbd:	cc                   	int3
    1dbe:	cc                   	int3
    1dbf:	cc                   	int3
    1dc0:	0f 31                	rdtsc
    1dc2:	48 c1 e2 20          	shl    rdx,0x20
    1dc6:	48 0b c2             	or     rax,rdx
    1dc9:	c3                   	ret
    1dca:	cc                   	int3
    1dcb:	cc                   	int3
    1dcc:	cc                   	int3
    1dcd:	cc                   	int3
    1dce:	cc                   	int3
    1dcf:	cc                   	int3
    1dd0:	53                   	push   rbx
    1dd1:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    1dd6:	4d 8b d1             	mov    r10,r9
    1dd9:	4d 8b c8             	mov    r9,r8
    1ddc:	4c 8b c2             	mov    r8,rdx
    1ddf:	8b c1                	mov    eax,ecx
    1de1:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    1de4:	0f a2                	cpuid
    1de6:	4d 0b c0             	or     r8,r8
    1de9:	74 03                	je     0x1dee
    1deb:	41 89 00             	mov    DWORD PTR [r8],eax
    1dee:	4d 0b c9             	or     r9,r9
    1df1:	74 03                	je     0x1df6
    1df3:	41 89 19             	mov    DWORD PTR [r9],ebx
    1df6:	4d 0b d2             	or     r10,r10
    1df9:	74 03                	je     0x1dfe
    1dfb:	41 89 0a             	mov    DWORD PTR [r10],ecx
    1dfe:	4d 0b db             	or     r11,r11
    1e01:	74 03                	je     0x1e06
    1e03:	41 89 13             	mov    DWORD PTR [r11],edx
    1e06:	5b                   	pop    rbx
    1e07:	c3                   	ret
    1e08:	cc                   	int3
    1e09:	cc                   	int3
    1e0a:	cc                   	int3
    1e0b:	cc                   	int3
    1e0c:	cc                   	int3
    1e0d:	cc                   	int3
    1e0e:	cc                   	int3
    1e0f:	cc                   	int3
    1e10:	57                   	push   rdi
    1e11:	53                   	push   rbx
    1e12:	51                   	push   rcx
    1e13:	48 8b f9             	mov    rdi,rcx
    1e16:	48 8b ca             	mov    rcx,rdx
    1e19:	49 8b c0             	mov    rax,r8
    1e1c:	8a e0                	mov    ah,al
    1e1e:	66 8b d8             	mov    bx,ax
    1e21:	48 c1 e0 10          	shl    rax,0x10
    1e25:	66 8b c3             	mov    ax,bx
    1e28:	48 83 f9 04          	cmp    rcx,0x4
    1e2c:	72 2b                	jb     0x1e59
    1e2e:	48 8b d7             	mov    rdx,rdi
    1e31:	48 83 e2 03          	and    rdx,0x3
    1e35:	74 12                	je     0x1e49
    1e37:	48 f7 da             	neg    rdx
    1e3a:	48 83 c2 04          	add    rdx,0x4
    1e3e:	48 87 ca             	xchg   rdx,rcx
    1e41:	48 2b d1             	sub    rdx,rcx
    1e44:	f3 aa                	rep stos BYTE PTR [rdi],al
    1e46:	48 8b ca             	mov    rcx,rdx
    1e49:	48 8b d1             	mov    rdx,rcx
    1e4c:	48 c1 e9 02          	shr    rcx,0x2
    1e50:	f3 ab                	rep stos DWORD PTR [rdi],eax
    1e52:	48 83 e2 03          	and    rdx,0x3
    1e56:	48 8b ca             	mov    rcx,rdx
    1e59:	f3 aa                	rep stos BYTE PTR [rdi],al
    1e5b:	58                   	pop    rax
    1e5c:	5b                   	pop    rbx
    1e5d:	5f                   	pop    rdi
    1e5e:	c3                   	ret
    1e5f:	cc                   	int3
    1e60:	57                   	push   rdi
    1e61:	56                   	push   rsi
    1e62:	53                   	push   rbx
    1e63:	66 9c                	pushfw
    1e65:	51                   	push   rcx
    1e66:	48 8b f2             	mov    rsi,rdx
    1e69:	48 8b f9             	mov    rdi,rcx
    1e6c:	49 8b c8             	mov    rcx,r8
    1e6f:	b2 00                	mov    dl,0x0
    1e71:	48 8b c6             	mov    rax,rsi
    1e74:	48 2b c7             	sub    rax,rdi
    1e77:	73 16                	jae    0x1e8f
    1e79:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    1e7d:	48 f7 d8             	neg    rax
    1e80:	48 3b df             	cmp    rbx,rdi
    1e83:	72 0a                	jb     0x1e8f
    1e85:	48 8b f3             	mov    rsi,rbx
    1e88:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    1e8c:	b2 01                	mov    dl,0x1
    1e8e:	fd                   	std
    1e8f:	48 83 f9 08          	cmp    rcx,0x8
    1e93:	72 68                	jb     0x1efd
    1e95:	48 83 f8 08          	cmp    rax,0x8
    1e99:	72 62                	jb     0x1efd
    1e9b:	48 8b c6             	mov    rax,rsi
    1e9e:	48 8b df             	mov    rbx,rdi
    1ea1:	48 83 e0 07          	and    rax,0x7
    1ea5:	48 83 e3 07          	and    rbx,0x7
    1ea9:	84 d2                	test   dl,dl
    1eab:	74 06                	je     0x1eb3
    1ead:	48 ff ce             	dec    rsi
    1eb0:	48 ff cf             	dec    rdi
    1eb3:	48 3b c3             	cmp    rax,rbx
    1eb6:	75 1a                	jne    0x1ed2
    1eb8:	48 85 c0             	test   rax,rax
    1ebb:	74 15                	je     0x1ed2
    1ebd:	84 d2                	test   dl,dl
    1ebf:	75 07                	jne    0x1ec8
    1ec1:	48 f7 d8             	neg    rax
    1ec4:	48 83 c0 08          	add    rax,0x8
    1ec8:	48 91                	xchg   rcx,rax
    1eca:	48 2b c1             	sub    rax,rcx
    1ecd:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1ecf:	48 8b c8             	mov    rcx,rax
    1ed2:	84 d2                	test   dl,dl
    1ed4:	74 08                	je     0x1ede
    1ed6:	48 83 ee 07          	sub    rsi,0x7
    1eda:	48 83 ef 07          	sub    rdi,0x7
    1ede:	48 8b c1             	mov    rax,rcx
    1ee1:	48 c1 e9 03          	shr    rcx,0x3
    1ee5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    1ee8:	48 83 e0 07          	and    rax,0x7
    1eec:	74 1b                	je     0x1f09
    1eee:	84 d2                	test   dl,dl
    1ef0:	74 08                	je     0x1efa
    1ef2:	48 83 c6 08          	add    rsi,0x8
    1ef6:	48 83 c7 08          	add    rdi,0x8
    1efa:	48 8b c8             	mov    rcx,rax
    1efd:	84 d2                	test   dl,dl
    1eff:	74 06                	je     0x1f07
    1f01:	48 ff ce             	dec    rsi
    1f04:	48 ff cf             	dec    rdi
    1f07:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1f09:	58                   	pop    rax
    1f0a:	66 9d                	popfw
    1f0c:	5b                   	pop    rbx
    1f0d:	5e                   	pop    rsi
    1f0e:	5f                   	pop    rdi
    1f0f:	c3                   	ret

Дизассемблирование раздела .data:

0000000000002000 <.data>:
    2000:	36 29 23             	ss sub DWORD PTR [rbx],esp
    2003:	36 76 0e             	ss jbe 0x2014
    2006:	c8 31 a1 3a          	enter  0xa131,0x3a
    200a:	3a f2                	cmp    dh,dl
    200c:	fc                   	cld
    200d:	1c 39                	sbb    al,0x39
    200f:	32 61 98             	xor    ah,BYTE PTR [rcx-0x68]
    2012:	76 61                	jbe    0x2075
    2014:	63 ae ce 4d 8d 48    	movsxd ebp,DWORD PTR [rsi+0x488d4dce]
    201a:	2d a8 31 a4 b5       	sub    eax,0xb5a431a8
    201f:	3c 18                	cmp    al,0x18
    2021:	fa                   	cli
    2022:	1f                   	(bad)
    2023:	44 14 87             	rex.R adc al,0x87
    2026:	1e                   	(bad)
    2027:	42 8c 95 58 70 80 79 	rex.X mov WORD PTR [rbp+0x79807058],ss
    202e:	6f                   	outs   dx,DWORD PTR [rsi]
    202f:	ee                   	out    dx,al
    2030:	33 d5                	xor    edx,ebp
    2032:	32 ed                	xor    ch,ch
    2034:	e6 99                	out    0x99,al
    2036:	09 42 9c             	or     DWORD PTR [rdx-0x64],eax
    2039:	c0 2d 72 cd d9 98 a7 	shr    BYTE PTR [rip+0xffffffff98d9cd72],0xa7        # 0xffffffff98d9edb2
    2040:	0a 22                	or     ah,BYTE PTR [rdx]
    2042:	63 d7                	movsxd edx,edi
    2044:	14 82                	adc    al,0x82
    2046:	10 4f 86             	adc    BYTE PTR [rdi-0x7a],cl
    2049:	58                   	pop    rax
    204a:	de 40 ef             	fiadd  WORD PTR [rax-0x11]
    204d:	17                   	(bad)
    204e:	69 e1 fe 33 5c 39    	imul   esp,ecx,0x395c33fe
    2054:	7f 28                	jg     0x207e
    2056:	3e 41 a0 55 80 88 c0 	ds rex.B movabs al,ds:0x8e3ed4e1c0888055
    205d:	e1 d4 3e 8e 
    2061:	08 97 eb df cf c6    	or     BYTE PTR [rdi-0x39302015],dl
    2067:	49 be 4b d9 06 a5 b2 	movabs r14,0x4c860eb2a506d94b
    206e:	0e 86 4c 
    2071:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    2075:	93                   	xchg   ebx,eax
    2076:	d4                   	(bad)
    2077:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    207d:	3f                   	(bad)
    207e:	c1 4d 7a 96          	ror    DWORD PTR [rbp+0x7a],0x96
    2082:	ce                   	(bad)
    2083:	02 7e dd             	add    bh,BYTE PTR [rsi-0x23]
    2086:	fc                   	cld
    2087:	4f 9e                	rex.WRXB sahf
    2089:	e7 81                	out    0x81,eax
    208b:	0c f0                	or     al,0xf0
    208d:	47 08 80 b7 bf cc f4 	rex.RXB or BYTE PTR [r8-0xb334049],r8b
    2094:	e0 f6                	loopne 0x208c
    2096:	fd                   	std
    2097:	47 9d                	rex.RXB popf
    2099:	d4                   	(bad)
    209a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    20a0:	74 2b                	je     0x20cd
    20a2:	70 c2                	jo     0x2066
    20a4:	0c 80                	or     al,0x80
    20a6:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
    20a9:	46 8f                	rex.RX (bad)
    20ab:	b5 b8                	mov    ch,0xb8
    20ad:	9c                   	pushf
    20ae:	e4 ac                	in     al,0xac
    20b0:	04 ef                	add    al,0xef
    20b2:	da 3d c3 53 37 4f    	fidivr DWORD PTR [rip+0x4f3753c3]        # 0x4f37747b
    20b8:	bc 84 a7 cc e3       	mov    esp,0xe3cca784
    20bd:	b2 c8                	mov    dl,0xc8
    20bf:	23 f6                	and    esi,esi
    20c1:	54                   	push   rsp
    20c2:	ca 3f a2             	retf   0xa23f
    20c5:	e1 20                	loope  0x20e7
    20c7:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x28aabf484b6b9276
    20ce:	bf aa 28 
    20d1:	b8 b2 d2 26 08       	mov    eax,0x826d2b2
    20d6:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    20d7:	48 b3 df             	rex.W mov bl,0xdf
    20da:	98                   	cwde
    20db:	3c 00                	cmp    al,0x0
    20dd:	60                   	(bad)
    20de:	24 f0                	and    al,0xf0
    20e0:	77 2b                	ja     0x210d
    20e2:	fd                   	std
    20e3:	6a c1                	push   0xffffffffffffffc1
    20e5:	98                   	cwde
    20e6:	cd 4a                	int    0x4a
    20e8:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    20e9:	f9                   	stc
    20ea:	8a 94 39 de 0f b1 b7 	mov    dl,BYTE PTR [rcx+rdi*1-0x484ef022]
    20f1:	bf cc f4 e0 f6       	mov    edi,0xf6e0f4cc
    20f6:	fd                   	std
    20f7:	47 9d                	rex.RXB popf
    20f9:	d4                   	(bad)
    20fa:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    2100:	fe                   	(bad)
    2101:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    2105:	28 3e                	sub    BYTE PTR [rsi],bh
    2107:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x8e3ed4e1c0888055
    210e:	d4 3e 8e 
    2111:	08 97 eb df cf c6    	or     BYTE PTR [rdi-0x39302015],dl
    2117:	49 be 4b d9 06 a5 b2 	movabs r14,0x860eb2a506d94b
    211e:	0e 86 00 
    2121:	00 00                	add    BYTE PTR [rax],al
    2123:	00 45 58             	add    BYTE PTR [rbp+0x58],al
    2126:	42 55                	rex.X push rbp
	...
    2130:	41 00 73 00          	add    BYTE PTR [r11+0x0],sil
    2134:	75 00                	jne    0x2136
    2136:	73 00                	jae    0x2138
    2138:	47 00 6e 00          	rex.RXB add BYTE PTR [r14+0x0],r13b
    213c:	76 00                	jbe    0x213e
    213e:	73 00                	jae    0x2140
    2140:	56                   	push   rsi
    2141:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    2144:	72 00                	jb     0x2146
    2146:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    214c:	6c                   	ins    BYTE PTR [rdi],dx
    214d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
	...

Дизассемблирование раздела :

0000000000003000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000004000 <.xdata>:
	...
