
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/c6e25e251147d4e56775e6532c5dbb9f4dbffde109935af2a83c7db4b1f51e68/input.bin:     формат файла pei-x86-64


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
    1065:	e8 96 14 00 00       	call   0x2500
    106a:	48 83 c4 20          	add    rsp,0x20
    106e:	59                   	pop    rcx
    106f:	5a                   	pop    rdx
    1070:	48 31 c0             	xor    rax,rax
    1073:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    107a:	8b 05 60 30 00 00    	mov    eax,DWORD PTR [rip+0x3060]        # 0x40e0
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
    1130:	8b 05 aa 2f 00 00    	mov    eax,DWORD PTR [rip+0x2faa]        # 0x40e0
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
    1284:	40 53                	rex push rbx
    1286:	48 83 ec 20          	sub    rsp,0x20
    128a:	e8 71 00 00 00       	call   0x1300
    128f:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    1296:	00 00 80 
    1299:	48 8d 0d 00 30 00 00 	lea    rcx,[rip+0x3000]        # 0x42a0
    12a0:	48 89 05 f9 30 00 00 	mov    QWORD PTR [rip+0x30f9],rax        # 0x43a0
    12a7:	e8 b4 fd ff ff       	call   0x1060
    12ac:	48 85 c0             	test   rax,rax
    12af:	75 2b                	jne    0x12dc
    12b1:	e8 36 10 00 00       	call   0x22ec
    12b6:	48 85 c0             	test   rax,rax
    12b9:	79 0a                	jns    0x12c5
    12bb:	48 83 3d dd 30 00 00 	cmp    QWORD PTR [rip+0x30dd],0x0        # 0x43a0
    12c2:	00 
    12c3:	7d 07                	jge    0x12cc
    12c5:	48 89 05 d4 30 00 00 	mov    QWORD PTR [rip+0x30d4],rax        # 0x43a0
    12cc:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    12d0:	48 8d 0d c9 2f 00 00 	lea    rcx,[rip+0x2fc9]        # 0x42a0
    12d7:	e8 54 fe ff ff       	call   0x1130
    12dc:	48 8b 1d bd 30 00 00 	mov    rbx,QWORD PTR [rip+0x30bd]        # 0x43a0
    12e3:	48 85 db             	test   rbx,rbx
    12e6:	79 0c                	jns    0x12f4
    12e8:	48 8b 0d c1 30 00 00 	mov    rcx,QWORD PTR [rip+0x30c1]        # 0x43b0
    12ef:	e8 c4 12 00 00       	call   0x25b8
    12f4:	48 8b c3             	mov    rax,rbx
    12f7:	48 83 c4 20          	add    rsp,0x20
    12fb:	5b                   	pop    rbx
    12fc:	c3                   	ret
    12fd:	cc                   	int3
    12fe:	cc                   	int3
    12ff:	cc                   	int3
    1300:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1305:	53                   	push   rbx
    1306:	56                   	push   rsi
    1307:	57                   	push   rdi
    1308:	48 83 ec 20          	sub    rsp,0x20
    130c:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    1310:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    1315:	48 89 15 5c 2f 00 00 	mov    QWORD PTR [rip+0x2f5c],rdx        # 0x4278
    131c:	48 8d 0d 7d 2d 00 00 	lea    rcx,[rip+0x2d7d]        # 0x40a0
    1323:	33 f6                	xor    esi,esi
    1325:	48 89 05 54 2f 00 00 	mov    QWORD PTR [rip+0x2f54],rax        # 0x4280
    132c:	33 d2                	xor    edx,edx
    132e:	48 89 74 24 48       	mov    QWORD PTR [rsp+0x48],rsi
    1333:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1339:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    133e:	48 8d 15 43 2f 00 00 	lea    rdx,[rip+0x2f43]        # 0x4288
    1345:	48 8b c8             	mov    rcx,rax
    1348:	ff 50 08             	call   QWORD PTR [rax+0x8]
    134b:	48 8b 05 2e 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f2e]        # 0x4280
    1352:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    1357:	33 d2                	xor    edx,edx
    1359:	48 8d 0d 50 2d 00 00 	lea    rcx,[rip+0x2d50]        # 0x40b0
    1360:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1366:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    136b:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1370:	45 33 c0             	xor    r8d,r8d
    1373:	48 89 74 24 40       	mov    QWORD PTR [rsp+0x40],rsi
    1378:	48 8b c8             	mov    rcx,rax
    137b:	ff 50 18             	call   QWORD PTR [rax+0x18]
    137e:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    1383:	e8 c0 11 00 00       	call   0x2548
    1388:	48 89 05 21 30 00 00 	mov    QWORD PTR [rip+0x3021],rax        # 0x43b0
    138f:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1394:	4c 8b c0             	mov    r8,rax
    1397:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    139c:	48 8b c8             	mov    rcx,rax
    139f:	ff 50 18             	call   QWORD PTR [rax+0x18]
    13a2:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    13a7:	48 c1 e8 05          	shr    rax,0x5
    13ab:	48 89 05 f6 2f 00 00 	mov    QWORD PTR [rip+0x2ff6],rax        # 0x43a8
    13b2:	e8 39 12 00 00       	call   0x25f0
    13b7:	e8 34 12 00 00       	call   0x25f0
    13bc:	48 8b 15 15 2d 00 00 	mov    rdx,QWORD PTR [rip+0x2d15]        # 0x40d8
    13c3:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    13c9:	4c 8b 05 00 2d 00 00 	mov    r8,QWORD PTR [rip+0x2d00]        # 0x40d0
    13d0:	eb 0d                	jmp    0x13df
    13d2:	66 83 f9 04          	cmp    cx,0x4
    13d6:	74 13                	je     0x13eb
    13d8:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    13dc:	48 03 c1             	add    rax,rcx
    13df:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    13e2:	66 41 3b c9          	cmp    cx,r9w
    13e6:	75 ea                	jne    0x13d2
    13e8:	48 8b c6             	mov    rax,rsi
    13eb:	48 85 c0             	test   rax,rax
    13ee:	74 0e                	je     0x13fe
    13f0:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    13f4:	75 e2                	jne    0x13d8
    13f6:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
    13fa:	74 58                	je     0x1454
    13fc:	eb da                	jmp    0x13d8
    13fe:	e8 7d fe ff ff       	call   0x1280
    1403:	48 8b d8             	mov    rbx,rax
    1406:	e8 65 fe ff ff       	call   0x1270
    140b:	c1 eb 09             	shr    ebx,0x9
    140e:	80 e3 01             	and    bl,0x1
    1411:	ba 08 18 00 00       	mov    edx,0x1808
    1416:	ed                   	in     eax,dx
    1417:	8b f8                	mov    edi,eax
    1419:	81 e7 ff ff ff 00    	and    edi,0xffffff
    141f:	e8 2c fe ff ff       	call   0x1250
    1424:	ba 08 18 00 00       	mov    edx,0x1808
    1429:	ed                   	in     eax,dx
    142a:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
    1430:	2b c8                	sub    ecx,eax
    1432:	0f ba e1 17          	bt     ecx,0x17
    1436:	72 07                	jb     0x143f
    1438:	e8 03 fe ff ff       	call   0x1240
    143d:	eb e5                	jmp    0x1424
    143f:	e8 0c fe ff ff       	call   0x1250
    1444:	84 db                	test   bl,bl
    1446:	74 07                	je     0x144f
    1448:	e8 13 fe ff ff       	call   0x1260
    144d:	eb 05                	jmp    0x1454
    144f:	e8 1c fe ff ff       	call   0x1270
    1454:	48 8b 05 2d 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e2d]        # 0x4288
    145b:	4c 8d 05 36 2e 00 00 	lea    r8,[rip+0x2e36]        # 0x4298
    1462:	33 d2                	xor    edx,edx
    1464:	48 8d 0d e5 2b 00 00 	lea    rcx,[rip+0x2be5]        # 0x4050
    146b:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1471:	48 8b 0d 20 2e 00 00 	mov    rcx,QWORD PTR [rip+0x2e20]        # 0x4298
    1478:	48 85 c0             	test   rax,rax
    147b:	48 0f 48 ce          	cmovs  rcx,rsi
    147f:	48 89 0d 12 2e 00 00 	mov    QWORD PTR [rip+0x2e12],rcx        # 0x4298
    1486:	48 83 c4 20          	add    rsp,0x20
    148a:	5f                   	pop    rdi
    148b:	5e                   	pop    rsi
    148c:	5b                   	pop    rbx
    148d:	c3                   	ret
    148e:	cc                   	int3
    148f:	cc                   	int3
    1490:	4c 8b ca             	mov    r9,rdx
    1493:	44 8a d1             	mov    r10b,cl
    1496:	45 32 c0             	xor    r8b,r8b
    1499:	41 0f b6 c0          	movzx  eax,r8b
    149d:	48 8d 15 cc 2c 00 00 	lea    rdx,[rip+0x2ccc]        # 0x4170
    14a4:	48 8b 14 c2          	mov    rdx,QWORD PTR [rdx+rax*8]
    14a8:	48 85 d2             	test   rdx,rdx
    14ab:	74 2c                	je     0x14d9
    14ad:	48 81 c2 90 01 00 00 	add    rdx,0x190
    14b4:	48 39 12             	cmp    QWORD PTR [rdx],rdx
    14b7:	74 20                	je     0x14d9
    14b9:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    14bc:	eb 16                	jmp    0x14d4
    14be:	48 8d 81 f8 ee ff ff 	lea    rax,[rcx-0x1108]
    14c5:	49 89 01             	mov    QWORD PTR [r9],rax
    14c8:	44 38 90 b0 10 00 00 	cmp    BYTE PTR [rax+0x10b0],r10b
    14cf:	74 15                	je     0x14e6
    14d1:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    14d4:	48 3b ca             	cmp    rcx,rdx
    14d7:	75 e5                	jne    0x14be
    14d9:	41 fe c0             	inc    r8b
    14dc:	41 80 f8 20          	cmp    r8b,0x20
    14e0:	72 b7                	jb     0x1499
    14e2:	49 83 21 00          	and    QWORD PTR [r9],0x0
    14e6:	c3                   	ret
    14e7:	cc                   	int3
    14e8:	c6 41 02 20          	mov    BYTE PTR [rcx+0x2],0x20
    14ec:	c3                   	ret
    14ed:	cc                   	int3
    14ee:	cc                   	int3
    14ef:	cc                   	int3
    14f0:	48 8b c4             	mov    rax,rsp
    14f3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    14f7:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    14fb:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    14ff:	57                   	push   rdi
    1500:	41 54                	push   r12
    1502:	41 55                	push   r13
    1504:	41 56                	push   r14
    1506:	41 57                	push   r15
    1508:	48 83 ec 40          	sub    rsp,0x40
    150c:	33 f6                	xor    esi,esi
    150e:	48 8b d9             	mov    rbx,rcx
    1511:	40 38 35 58 2d 00 00 	cmp    BYTE PTR [rip+0x2d58],sil        # 0x4270
    1518:	44 8a ee             	mov    r13b,sil
    151b:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    151f:	0f 84 15 01 00 00    	je     0x163a
    1525:	8a 49 03             	mov    cl,BYTE PTR [rcx+0x3]
    1528:	48 8d 50 10          	lea    rdx,[rax+0x10]
    152c:	e8 5f ff ff ff       	call   0x1490
    1531:	48 8b 7c 24 78       	mov    rdi,QWORD PTR [rsp+0x78]
    1536:	48 85 ff             	test   rdi,rdi
    1539:	0f 84 f7 00 00 00    	je     0x1636
    153f:	48 8b 87 40 10 00 00 	mov    rax,QWORD PTR [rdi+0x1040]
    1546:	0f b7 4b 0d          	movzx  ecx,WORD PTR [rbx+0xd]
    154a:	8b 50 0c             	mov    edx,DWORD PTR [rax+0xc]
    154d:	48 8b 05 44 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d44]        # 0x4298
    1554:	0f af d1             	imul   edx,ecx
    1557:	8b 4b 0f             	mov    ecx,DWORD PTR [rbx+0xf]
    155a:	48 85 c0             	test   rax,rax
    155d:	0f 84 d3 00 00 00    	je     0x1636
    1563:	ff 10                	call   QWORD PTR [rax]
    1565:	48 85 c0             	test   rax,rax
    1568:	0f 88 c8 00 00 00    	js     0x1636
    156e:	8b 73 0f             	mov    esi,DWORD PTR [rbx+0xf]
    1571:	41 b9 01 00 00 00    	mov    r9d,0x1
    1577:	4c 8b 87 40 10 00 00 	mov    r8,QWORD PTR [rdi+0x1040]
    157e:	41 8b c1             	mov    eax,r9d
    1581:	48 8b 53 05          	mov    rdx,QWORD PTR [rbx+0x5]
    1585:	44 8b fe             	mov    r15d,esi
    1588:	44 0f b7 63 0d       	movzx  r12d,WORD PTR [rbx+0xd]
    158d:	48 89 54 24 78       	mov    QWORD PTR [rsp+0x78],rdx
    1592:	45 0f b7 f4          	movzx  r14d,r12w
    1596:	41 8b 48 10          	mov    ecx,DWORD PTR [r8+0x10]
    159a:	d3 e0                	shl    eax,cl
    159c:	41 2b c1             	sub    eax,r9d
    159f:	48 98                	cdqe
    15a1:	48 85 c6             	test   rsi,rax
    15a4:	74 11                	je     0x15b7
    15a6:	48 8b 47 18          	mov    rax,QWORD PTR [rdi+0x18]
    15aa:	45 8b f1             	mov    r14d,r9d
    15ad:	45 8a e9             	mov    r13b,r9b
    15b0:	4c 8b b8 18 01 00 00 	mov    r15,QWORD PTR [rax+0x118]
    15b7:	41 8b 68 0c          	mov    ebp,DWORD PTR [r8+0xc]
    15bb:	33 c9                	xor    ecx,ecx
    15bd:	41 0f b7 c6          	movzx  eax,r14w
    15c1:	0f af e8             	imul   ebp,eax
    15c4:	66 45 85 e4          	test   r12w,r12w
    15c8:	74 61                	je     0x162b
    15ca:	48 8b 87 40 10 00 00 	mov    rax,QWORD PTR [rdi+0x1040]
    15d1:	4c 8b c2             	mov    r8,rdx
    15d4:	c6 44 24 30 02       	mov    BYTE PTR [rsp+0x30],0x2
    15d9:	4c 8b cd             	mov    r9,rbp
    15dc:	48 8b cf             	mov    rcx,rdi
    15df:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    15e4:	8b 10                	mov    edx,DWORD PTR [rax]
    15e6:	e8 91 14 00 00       	call   0x2a7c
    15eb:	33 c9                	xor    ecx,ecx
    15ed:	48 85 c0             	test   rax,rax
    15f0:	78 3e                	js     0x1630
    15f2:	45 84 ed             	test   r13b,r13b
    15f5:	74 1a                	je     0x1611
    15f7:	48 85 ed             	test   rbp,rbp
    15fa:	74 15                	je     0x1611
    15fc:	49 3b f7             	cmp    rsi,r15
    15ff:	74 10                	je     0x1611
    1601:	4c 8b c5             	mov    r8,rbp
    1604:	49 8b d7             	mov    rdx,r15
    1607:	48 8b ce             	mov    rcx,rsi
    160a:	e8 f1 f9 ff ff       	call   0x1000
    160f:	33 c9                	xor    ecx,ecx
    1611:	48 8b 54 24 78       	mov    rdx,QWORD PTR [rsp+0x78]
    1616:	48 03 f5             	add    rsi,rbp
    1619:	41 0f b7 c6          	movzx  eax,r14w
    161d:	48 03 d0             	add    rdx,rax
    1620:	48 89 54 24 78       	mov    QWORD PTR [rsp+0x78],rdx
    1625:	66 45 2b e6          	sub    r12w,r14w
    1629:	75 9f                	jne    0x15ca
    162b:	88 4b 02             	mov    BYTE PTR [rbx+0x2],cl
    162e:	eb 0a                	jmp    0x163a
    1630:	c6 43 02 04          	mov    BYTE PTR [rbx+0x2],0x4
    1634:	eb 04                	jmp    0x163a
    1636:	c6 43 02 07          	mov    BYTE PTR [rbx+0x2],0x7
    163a:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    163f:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    1643:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
    1647:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    164b:	49 8b e3             	mov    rsp,r11
    164e:	41 5f                	pop    r15
    1650:	41 5e                	pop    r14
    1652:	41 5d                	pop    r13
    1654:	41 5c                	pop    r12
    1656:	5f                   	pop    rdi
    1657:	c3                   	ret
    1658:	48 8b c4             	mov    rax,rsp
    165b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    165f:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    1663:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    1667:	57                   	push   rdi
    1668:	41 54                	push   r12
    166a:	41 55                	push   r13
    166c:	41 56                	push   r14
    166e:	41 57                	push   r15
    1670:	48 83 ec 40          	sub    rsp,0x40
    1674:	33 f6                	xor    esi,esi
    1676:	48 8b d9             	mov    rbx,rcx
    1679:	40 38 35 f0 2b 00 00 	cmp    BYTE PTR [rip+0x2bf0],sil        # 0x4270
    1680:	44 8a ee             	mov    r13b,sil
    1683:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    1687:	0f 84 19 01 00 00    	je     0x17a6
    168d:	8a 49 03             	mov    cl,BYTE PTR [rcx+0x3]
    1690:	48 8d 50 10          	lea    rdx,[rax+0x10]
    1694:	e8 f7 fd ff ff       	call   0x1490
    1699:	48 8b 7c 24 78       	mov    rdi,QWORD PTR [rsp+0x78]
    169e:	48 85 ff             	test   rdi,rdi
    16a1:	0f 84 fb 00 00 00    	je     0x17a2
    16a7:	48 8b 87 40 10 00 00 	mov    rax,QWORD PTR [rdi+0x1040]
    16ae:	0f b7 4b 0d          	movzx  ecx,WORD PTR [rbx+0xd]
    16b2:	8b 50 0c             	mov    edx,DWORD PTR [rax+0xc]
    16b5:	48 8b 05 dc 2b 00 00 	mov    rax,QWORD PTR [rip+0x2bdc]        # 0x4298
    16bc:	0f af d1             	imul   edx,ecx
    16bf:	8b 4b 0f             	mov    ecx,DWORD PTR [rbx+0xf]
    16c2:	48 85 c0             	test   rax,rax
    16c5:	0f 84 d7 00 00 00    	je     0x17a2
    16cb:	ff 10                	call   QWORD PTR [rax]
    16cd:	48 85 c0             	test   rax,rax
    16d0:	0f 88 cc 00 00 00    	js     0x17a2
    16d6:	8b 73 0f             	mov    esi,DWORD PTR [rbx+0xf]
    16d9:	b8 01 00 00 00       	mov    eax,0x1
    16de:	4c 8b 87 40 10 00 00 	mov    r8,QWORD PTR [rdi+0x1040]
    16e5:	44 8b fe             	mov    r15d,esi
    16e8:	48 8b 53 05          	mov    rdx,QWORD PTR [rbx+0x5]
    16ec:	44 0f b7 63 0d       	movzx  r12d,WORD PTR [rbx+0xd]
    16f1:	48 89 54 24 78       	mov    QWORD PTR [rsp+0x78],rdx
    16f6:	45 0f b7 f4          	movzx  r14d,r12w
    16fa:	41 8b 48 10          	mov    ecx,DWORD PTR [r8+0x10]
    16fe:	d3 e0                	shl    eax,cl
    1700:	ff c8                	dec    eax
    1702:	48 98                	cdqe
    1704:	48 85 c6             	test   rsi,rax
    1707:	74 14                	je     0x171d
    1709:	48 8b 47 18          	mov    rax,QWORD PTR [rdi+0x18]
    170d:	41 be 01 00 00 00    	mov    r14d,0x1
    1713:	45 8a ee             	mov    r13b,r14b
    1716:	4c 8b b8 18 01 00 00 	mov    r15,QWORD PTR [rax+0x118]
    171d:	41 8b 68 0c          	mov    ebp,DWORD PTR [r8+0xc]
    1721:	41 0f b7 c6          	movzx  eax,r14w
    1725:	0f af e8             	imul   ebp,eax
    1728:	33 c0                	xor    eax,eax
    172a:	66 45 85 e4          	test   r12w,r12w
    172e:	74 67                	je     0x1797
    1730:	45 84 ed             	test   r13b,r13b
    1733:	74 1d                	je     0x1752
    1735:	48 85 ed             	test   rbp,rbp
    1738:	74 18                	je     0x1752
    173a:	4c 3b fe             	cmp    r15,rsi
    173d:	74 13                	je     0x1752
    173f:	4c 8b c5             	mov    r8,rbp
    1742:	48 8b d6             	mov    rdx,rsi
    1745:	49 8b cf             	mov    rcx,r15
    1748:	e8 b3 f8 ff ff       	call   0x1000
    174d:	48 8b 54 24 78       	mov    rdx,QWORD PTR [rsp+0x78]
    1752:	48 8b 87 40 10 00 00 	mov    rax,QWORD PTR [rdi+0x1040]
    1759:	4c 8b c2             	mov    r8,rdx
    175c:	c6 44 24 30 01       	mov    BYTE PTR [rsp+0x30],0x1
    1761:	4c 8b cd             	mov    r9,rbp
    1764:	48 8b cf             	mov    rcx,rdi
    1767:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    176c:	8b 10                	mov    edx,DWORD PTR [rax]
    176e:	e8 09 13 00 00       	call   0x2a7c
    1773:	48 85 c0             	test   rax,rax
    1776:	78 24                	js     0x179c
    1778:	48 8b 54 24 78       	mov    rdx,QWORD PTR [rsp+0x78]
    177d:	48 03 f5             	add    rsi,rbp
    1780:	41 0f b7 c6          	movzx  eax,r14w
    1784:	48 03 d0             	add    rdx,rax
    1787:	b8 00 00 00 00       	mov    eax,0x0
    178c:	48 89 54 24 78       	mov    QWORD PTR [rsp+0x78],rdx
    1791:	66 45 2b e6          	sub    r12w,r14w
    1795:	75 99                	jne    0x1730
    1797:	88 43 02             	mov    BYTE PTR [rbx+0x2],al
    179a:	eb 0a                	jmp    0x17a6
    179c:	c6 43 02 05          	mov    BYTE PTR [rbx+0x2],0x5
    17a0:	eb 04                	jmp    0x17a6
    17a2:	c6 43 02 07          	mov    BYTE PTR [rbx+0x2],0x7
    17a6:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    17ab:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    17af:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
    17b3:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    17b7:	49 8b e3             	mov    rsp,r11
    17ba:	41 5f                	pop    r15
    17bc:	41 5e                	pop    r14
    17be:	41 5d                	pop    r13
    17c0:	41 5c                	pop    r12
    17c2:	5f                   	pop    rdi
    17c3:	c3                   	ret
    17c4:	c6 41 02 00          	mov    BYTE PTR [rcx+0x2],0x0
    17c8:	c3                   	ret
    17c9:	cc                   	int3
    17ca:	cc                   	int3
    17cb:	cc                   	int3
    17cc:	48 8b c4             	mov    rax,rsp
    17cf:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    17d3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    17d7:	57                   	push   rdi
    17d8:	48 83 ec 20          	sub    rsp,0x20
    17dc:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
    17e1:	4c 8d 40 08          	lea    r8,[rax+0x8]
    17e5:	48 8b 05 ec 2b 00 00 	mov    rax,QWORD PTR [rip+0x2bec]        # 0x43d8
    17ec:	48 8b d9             	mov    rbx,rcx
    17ef:	33 d2                	xor    edx,edx
    17f1:	48 8d 0d 78 28 00 00 	lea    rcx,[rip+0x2878]        # 0x4070
    17f8:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    17fe:	48 85 c0             	test   rax,rax
    1801:	78 31                	js     0x1834
    1803:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    1808:	48 85 c0             	test   rax,rax
    180b:	74 27                	je     0x1834
    180d:	4c 8b 83 80 00 00 00 	mov    r8,QWORD PTR [rbx+0x80]
    1814:	48 8b c8             	mov    rcx,rax
    1817:	48 8b 93 98 00 00 00 	mov    rdx,QWORD PTR [rbx+0x98]
    181e:	ff 50 28             	call   QWORD PTR [rax+0x28]
    1821:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    1826:	4c 8b 43 58          	mov    r8,QWORD PTR [rbx+0x58]
    182a:	48 8b c8             	mov    rcx,rax
    182d:	48 8b 53 70          	mov    rdx,QWORD PTR [rbx+0x70]
    1831:	ff 50 28             	call   QWORD PTR [rax+0x28]
    1834:	0f b6 43 2e          	movzx  eax,BYTE PTR [rbx+0x2e]
    1838:	be 14 00 00 00       	mov    esi,0x14
    183d:	8b d6                	mov    edx,esi
    183f:	69 f8 f4 01 00 00    	imul   edi,eax,0x1f4
    1845:	48 8b cb             	mov    rcx,rbx
    1848:	e8 1b 1e 00 00       	call   0x3668
    184d:	a8 01                	test   al,0x1
    184f:	74 5f                	je     0x18b0
    1851:	8b d6                	mov    edx,esi
    1853:	48 8b cb             	mov    rcx,rbx
    1856:	e8 0d 1e 00 00       	call   0x3668
    185b:	44 8b c0             	mov    r8d,eax
    185e:	8b d6                	mov    edx,esi
    1860:	b8 fe ff ff ff       	mov    eax,0xfffffffe
    1865:	48 8b cb             	mov    rcx,rbx
    1868:	4c 23 c0             	and    r8,rax
    186b:	e8 54 1e 00 00       	call   0x36c4
    1870:	be 08 18 00 00       	mov    esi,0x1808
    1875:	ba 1c 00 00 00       	mov    edx,0x1c
    187a:	48 8b cb             	mov    rcx,rbx
    187d:	e8 e6 1d 00 00       	call   0x3668
    1882:	a8 01                	test   al,0x1
    1884:	74 2a                	je     0x18b0
    1886:	8b d6                	mov    edx,esi
    1888:	ed                   	in     eax,dx
    1889:	44 8b c0             	mov    r8d,eax
    188c:	45 33 c9             	xor    r9d,r9d
    188f:	8b d6                	mov    edx,esi
    1891:	ed                   	in     eax,dx
    1892:	41 3b c0             	cmp    eax,r8d
    1895:	72 08                	jb     0x189f
    1897:	8b c8                	mov    ecx,eax
    1899:	41 2b c8             	sub    ecx,r8d
    189c:	4c 03 c9             	add    r9,rcx
    189f:	44 8b c0             	mov    r8d,eax
    18a2:	49 81 f9 06 0d 00 00 	cmp    r9,0xd06
    18a9:	72 e4                	jb     0x188f
    18ab:	83 c7 ff             	add    edi,0xffffffff
    18ae:	75 c5                	jne    0x1875
    18b0:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    18b5:	f7 df                	neg    edi
    18b7:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    18bc:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
    18c3:	00 00 80 
    18c6:	48 1b c0             	sbb    rax,rax
    18c9:	48 f7 d0             	not    rax
    18cc:	48 23 c1             	and    rax,rcx
    18cf:	48 83 c4 20          	add    rsp,0x20
    18d3:	5f                   	pop    rdi
    18d4:	c3                   	ret
    18d5:	cc                   	int3
    18d6:	cc                   	int3
    18d7:	cc                   	int3
    18d8:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    18dd:	55                   	push   rbp
    18de:	56                   	push   rsi
    18df:	57                   	push   rdi
    18e0:	41 54                	push   r12
    18e2:	41 56                	push   r14
    18e4:	48 83 ec 30          	sub    rsp,0x30
    18e8:	48 8b b9 58 01 00 00 	mov    rdi,QWORD PTR [rcx+0x158]
    18ef:	33 ed                	xor    ebp,ebp
    18f1:	48 8b d9             	mov    rbx,rcx
    18f4:	48 89 6c 24 68       	mov    QWORD PTR [rsp+0x68],rbp
    18f9:	48 89 6c 24 60       	mov    QWORD PTR [rsp+0x60],rbp
    18fe:	48 39 69 08          	cmp    QWORD PTR [rcx+0x8],rbp
    1902:	75 0f                	jne    0x1913
    1904:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    190b:	00 00 80 
    190e:	e9 19 03 00 00       	jmp    0x1c2c
    1913:	ba 08 00 00 00       	mov    edx,0x8
    1918:	e8 4b 1d 00 00       	call   0x3668
    191d:	3d ff ff ff 0f       	cmp    eax,0xfffffff
    1922:	74 e0                	je     0x1904
    1924:	40 38 ab 10 01 00 00 	cmp    BYTE PTR [rbx+0x110],bpl
    192b:	74 2f                	je     0x195c
    192d:	ba 24 00 00 00       	mov    edx,0x24
    1932:	48 8b cb             	mov    rcx,rbx
    1935:	e8 2e 1d 00 00       	call   0x3668
    193a:	0f b7 93 a2 00 00 00 	movzx  edx,WORD PTR [rbx+0xa2]
    1941:	0f b7 8b a0 00 00 00 	movzx  ecx,WORD PTR [rbx+0xa0]
    1948:	c1 e2 10             	shl    edx,0x10
    194b:	03 d1                	add    edx,ecx
    194d:	3b c2                	cmp    eax,edx
    194f:	0f 84 d5 02 00 00    	je     0x1c2a
    1955:	40 88 ab 10 01 00 00 	mov    BYTE PTR [rbx+0x110],bpl
    195c:	80 67 0c fe          	and    BYTE PTR [rdi+0xc],0xfe
    1960:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
    1965:	80 67 16 fe          	and    BYTE PTR [rdi+0x16],0xfe
    1969:	48 8d 0d 00 27 00 00 	lea    rcx,[rip+0x2700]        # 0x4070
    1970:	48 89 6f 04          	mov    QWORD PTR [rdi+0x4],rbp
    1974:	33 d2                	xor    edx,edx
    1976:	66 89 2f             	mov    WORD PTR [rdi],bp
    1979:	48 8b 73 70          	mov    rsi,QWORD PTR [rbx+0x70]
    197d:	48 8b 05 54 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a54]        # 0x43d8
    1984:	48 c1 e6 0c          	shl    rsi,0xc
    1988:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    198e:	48 85 c0             	test   rax,rax
    1991:	0f 88 af 00 00 00    	js     0x1a46
    1997:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    199c:	48 85 c0             	test   rax,rax
    199f:	0f 84 a1 00 00 00    	je     0x1a46
    19a5:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    19aa:	48 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],rbp
    19af:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    19b4:	48 8b fe             	mov    rdi,rsi
    19b7:	48 c1 ef 0c          	shr    rdi,0xc
    19bb:	45 33 c0             	xor    r8d,r8d
    19be:	4c 8b cf             	mov    r9,rdi
    19c1:	33 d2                	xor    edx,edx
    19c3:	48 8b c8             	mov    rcx,rax
    19c6:	ff 50 20             	call   QWORD PTR [rax+0x20]
    19c9:	49 be 06 00 00 00 00 	movabs r14,0x8000000000000006
    19d0:	00 00 80 
    19d3:	48 85 c0             	test   rax,rax
    19d6:	79 0c                	jns    0x19e4
    19d8:	49 3b c6             	cmp    rax,r14
    19db:	0f 85 4b 02 00 00    	jne    0x1c2c
    19e1:	48 85 c0             	test   rax,rax
    19e4:	75 11                	jne    0x19f7
    19e6:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    19eb:	48 89 43 60          	mov    QWORD PTR [rbx+0x60],rax
    19ef:	48 89 43 58          	mov    QWORD PTR [rbx+0x58],rax
    19f3:	48 89 7b 70          	mov    QWORD PTR [rbx+0x70],rdi
    19f7:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    19fc:	48 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],rbp
    1a01:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1a06:	4c 8b cf             	mov    r9,rdi
    1a09:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    1a0e:	45 33 c0             	xor    r8d,r8d
    1a11:	33 d2                	xor    edx,edx
    1a13:	48 8b c8             	mov    rcx,rax
    1a16:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1a19:	48 85 c0             	test   rax,rax
    1a1c:	79 0c                	jns    0x1a2a
    1a1e:	49 3b c6             	cmp    rax,r14
    1a21:	0f 85 05 02 00 00    	jne    0x1c2c
    1a27:	48 85 c0             	test   rax,rax
    1a2a:	75 1a                	jne    0x1a46
    1a2c:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    1a31:	48 89 83 88 00 00 00 	mov    QWORD PTR [rbx+0x88],rax
    1a38:	48 89 83 80 00 00 00 	mov    QWORD PTR [rbx+0x80],rax
    1a3f:	48 89 bb 98 00 00 00 	mov    QWORD PTR [rbx+0x98],rdi
    1a46:	48 85 f6             	test   rsi,rsi
    1a49:	74 1b                	je     0x1a66
    1a4b:	48 8b 4b 58          	mov    rcx,QWORD PTR [rbx+0x58]
    1a4f:	48 8b d6             	mov    rdx,rsi
    1a52:	e8 e9 f5 ff ff       	call   0x1040
    1a57:	48 8b 8b 80 00 00 00 	mov    rcx,QWORD PTR [rbx+0x80]
    1a5e:	48 8b d6             	mov    rdx,rsi
    1a61:	e8 da f5 ff ff       	call   0x1040
    1a66:	0f b6 43 2e          	movzx  eax,BYTE PTR [rbx+0x2e]
    1a6a:	be 08 18 00 00       	mov    esi,0x1808
    1a6f:	69 f8 f4 01 00 00    	imul   edi,eax,0x1f4
    1a75:	41 bc 1c 00 00 00    	mov    r12d,0x1c
    1a7b:	49 8b d4             	mov    rdx,r12
    1a7e:	48 8b cb             	mov    rcx,rbx
    1a81:	e8 e2 1b 00 00       	call   0x3668
    1a86:	24 0c                	and    al,0xc
    1a88:	3c 04                	cmp    al,0x4
    1a8a:	75 2a                	jne    0x1ab6
    1a8c:	8b d6                	mov    edx,esi
    1a8e:	ed                   	in     eax,dx
    1a8f:	44 8b c0             	mov    r8d,eax
    1a92:	4c 8b cd             	mov    r9,rbp
    1a95:	8b d6                	mov    edx,esi
    1a97:	ed                   	in     eax,dx
    1a98:	41 3b c0             	cmp    eax,r8d
    1a9b:	72 08                	jb     0x1aa5
    1a9d:	8b c8                	mov    ecx,eax
    1a9f:	41 2b c8             	sub    ecx,r8d
    1aa2:	4c 03 c9             	add    r9,rcx
    1aa5:	44 8b c0             	mov    r8d,eax
    1aa8:	49 81 f9 06 0d 00 00 	cmp    r9,0xd06
    1aaf:	72 e4                	jb     0x1a95
    1ab1:	83 c7 ff             	add    edi,0xffffffff
    1ab4:	75 c5                	jne    0x1a7b
    1ab6:	85 ff                	test   edi,edi
    1ab8:	75 0f                	jne    0x1ac9
    1aba:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1ac1:	00 00 80 
    1ac4:	e9 63 01 00 00       	jmp    0x1c2c
    1ac9:	0f b6 43 2e          	movzx  eax,BYTE PTR [rbx+0x2e]
    1acd:	41 be 14 00 00 00    	mov    r14d,0x14
    1ad3:	41 8b d6             	mov    edx,r14d
    1ad6:	69 f8 f4 01 00 00    	imul   edi,eax,0x1f4
    1adc:	48 8b cb             	mov    rcx,rbx
    1adf:	e8 84 1b 00 00       	call   0x3668
    1ae4:	a8 01                	test   al,0x1
    1ae6:	74 5a                	je     0x1b42
    1ae8:	41 8b d6             	mov    edx,r14d
    1aeb:	48 8b cb             	mov    rcx,rbx
    1aee:	e8 75 1b 00 00       	call   0x3668
    1af3:	44 8b c0             	mov    r8d,eax
    1af6:	41 8b d6             	mov    edx,r14d
    1af9:	b8 fe ff ff ff       	mov    eax,0xfffffffe
    1afe:	48 8b cb             	mov    rcx,rbx
    1b01:	4c 23 c0             	and    r8,rax
    1b04:	e8 bb 1b 00 00       	call   0x36c4
    1b09:	49 8b d4             	mov    rdx,r12
    1b0c:	48 8b cb             	mov    rcx,rbx
    1b0f:	e8 54 1b 00 00       	call   0x3668
    1b14:	a8 01                	test   al,0x1
    1b16:	74 2a                	je     0x1b42
    1b18:	8b d6                	mov    edx,esi
    1b1a:	ed                   	in     eax,dx
    1b1b:	44 8b c0             	mov    r8d,eax
    1b1e:	4c 8b cd             	mov    r9,rbp
    1b21:	8b d6                	mov    edx,esi
    1b23:	ed                   	in     eax,dx
    1b24:	41 3b c0             	cmp    eax,r8d
    1b27:	72 08                	jb     0x1b31
    1b29:	8b c8                	mov    ecx,eax
    1b2b:	41 2b c8             	sub    ecx,r8d
    1b2e:	4c 03 c9             	add    r9,rcx
    1b31:	44 8b c0             	mov    r8d,eax
    1b34:	49 81 f9 06 0d 00 00 	cmp    r9,0xd06
    1b3b:	72 e4                	jb     0x1b21
    1b3d:	83 c7 ff             	add    edi,0xffffffff
    1b40:	75 c7                	jne    0x1b09
    1b42:	85 ff                	test   edi,edi
    1b44:	0f 84 70 ff ff ff    	je     0x1aba
    1b4a:	41 b8 00 00 46 00    	mov    r8d,0x460000
    1b50:	49 8b d6             	mov    rdx,r14
    1b53:	48 8b cb             	mov    rcx,rbx
    1b56:	e8 69 1b 00 00       	call   0x36c4
    1b5b:	8b 43 34             	mov    eax,DWORD PTR [rbx+0x34]
    1b5e:	ba 24 00 00 00       	mov    edx,0x24
    1b63:	44 0f b7 83 a2 00 00 	movzx  r8d,WORD PTR [rbx+0xa2]
    1b6a:	00 
    1b6b:	48 8b cb             	mov    rcx,rbx
    1b6e:	89 43 3c             	mov    DWORD PTR [rbx+0x3c],eax
    1b71:	0f b7 83 a0 00 00 00 	movzx  eax,WORD PTR [rbx+0xa0]
    1b78:	49 c1 e0 10          	shl    r8,0x10
    1b7c:	4c 03 c0             	add    r8,rax
    1b7f:	e8 40 1b 00 00       	call   0x36c4
    1b84:	44 8b 43 60          	mov    r8d,DWORD PTR [rbx+0x60]
    1b88:	ba 28 00 00 00       	mov    edx,0x28
    1b8d:	48 8b cb             	mov    rcx,rbx
    1b90:	e8 2f 1b 00 00       	call   0x36c4
    1b95:	4c 8b 43 60          	mov    r8,QWORD PTR [rbx+0x60]
    1b99:	ba 2c 00 00 00       	mov    edx,0x2c
    1b9e:	49 c1 e8 20          	shr    r8,0x20
    1ba2:	48 8b cb             	mov    rcx,rbx
    1ba5:	e8 1a 1b 00 00       	call   0x36c4
    1baa:	44 8b 83 88 00 00 00 	mov    r8d,DWORD PTR [rbx+0x88]
    1bb1:	ba 30 00 00 00       	mov    edx,0x30
    1bb6:	48 8b cb             	mov    rcx,rbx
    1bb9:	e8 06 1b 00 00       	call   0x36c4
    1bbe:	4c 8b 83 88 00 00 00 	mov    r8,QWORD PTR [rbx+0x88]
    1bc5:	ba 34 00 00 00       	mov    edx,0x34
    1bca:	49 c1 e8 20          	shr    r8,0x20
    1bce:	48 8b cb             	mov    rcx,rbx
    1bd1:	e8 ee 1a 00 00       	call   0x36c4
    1bd6:	49 8b d6             	mov    rdx,r14
    1bd9:	48 8b cb             	mov    rcx,rbx
    1bdc:	e8 87 1a 00 00       	call   0x3668
    1be1:	44 8b c0             	mov    r8d,eax
    1be4:	49 8b d6             	mov    rdx,r14
    1be7:	49 83 c8 01          	or     r8,0x1
    1beb:	48 8b cb             	mov    rcx,rbx
    1bee:	e8 d1 1a 00 00       	call   0x36c4
    1bf3:	0f b6 43 2e          	movzx  eax,BYTE PTR [rbx+0x2e]
    1bf7:	69 f8 f4 01 00 00    	imul   edi,eax,0x1f4
    1bfd:	49 8b d4             	mov    rdx,r12
    1c00:	48 8b cb             	mov    rcx,rbx
    1c03:	e8 60 1a 00 00       	call   0x3668
    1c08:	a8 01                	test   al,0x1
    1c0a:	75 0f                	jne    0x1c1b
    1c0c:	b9 e8 03 00 00       	mov    ecx,0x3e8
    1c11:	e8 a6 0a 00 00       	call   0x26bc
    1c16:	83 c7 ff             	add    edi,0xffffffff
    1c19:	75 e2                	jne    0x1bfd
    1c1b:	85 ff                	test   edi,edi
    1c1d:	0f 84 97 fe ff ff    	je     0x1aba
    1c23:	c6 83 10 01 00 00 01 	mov    BYTE PTR [rbx+0x110],0x1
    1c2a:	33 c0                	xor    eax,eax
    1c2c:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    1c31:	48 83 c4 30          	add    rsp,0x30
    1c35:	41 5e                	pop    r14
    1c37:	41 5c                	pop    r12
    1c39:	5f                   	pop    rdi
    1c3a:	5e                   	pop    rsi
    1c3b:	5d                   	pop    rbp
    1c3c:	c3                   	ret
    1c3d:	cc                   	int3
    1c3e:	cc                   	int3
    1c3f:	cc                   	int3
    1c40:	48 8b c4             	mov    rax,rsp
    1c43:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1c47:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1c4b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1c4f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1c53:	41 55                	push   r13
    1c55:	41 56                	push   r14
    1c57:	41 57                	push   r15
    1c59:	48 83 ec 30          	sub    rsp,0x30
    1c5d:	33 f6                	xor    esi,esi
    1c5f:	49 8b d9             	mov    rbx,r9
    1c62:	40 38 35 08 26 00 00 	cmp    BYTE PTR [rip+0x2608],sil        # 0x4271
    1c69:	49 8b f8             	mov    rdi,r8
    1c6c:	48 89 70 d8          	mov    QWORD PTR [rax-0x28],rsi
    1c70:	0f 85 bd 02 00 00    	jne    0x1f33
    1c76:	4d 85 c0             	test   r8,r8
    1c79:	0f 84 b4 02 00 00    	je     0x1f33
    1c7f:	48 85 db             	test   rbx,rbx
    1c82:	0f 84 ab 02 00 00    	je     0x1f33
    1c88:	41 bf d5 01 00 00    	mov    r15d,0x1d5
    1c8e:	bd 75 11 00 00       	mov    ebp,0x1175
    1c93:	4d 39 39             	cmp    QWORD PTR [r9],r15
    1c96:	74 09                	je     0x1ca1
    1c98:	49 39 29             	cmp    QWORD PTR [r9],rbp
    1c9b:	0f 85 92 02 00 00    	jne    0x1f33
    1ca1:	48 8b 05 f0 25 00 00 	mov    rax,QWORD PTR [rip+0x25f0]        # 0x4298
    1ca8:	48 85 c0             	test   rax,rax
    1cab:	0f 84 82 02 00 00    	je     0x1f33
    1cb1:	49 8b 11             	mov    rdx,QWORD PTR [r9]
    1cb4:	48 8b cf             	mov    rcx,rdi
    1cb7:	ff 10                	call   QWORD PTR [rax]
    1cb9:	48 85 c0             	test   rax,rax
    1cbc:	0f 88 71 02 00 00    	js     0x1f33
    1cc2:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    1cc5:	48 8b d7             	mov    rdx,rdi
    1cc8:	e8 ab 08 00 00       	call   0x2578
    1ccd:	4c 8b f0             	mov    r14,rax
    1cd0:	48 85 c0             	test   rax,rax
    1cd3:	0f 84 5a 02 00 00    	je     0x1f33
    1cd9:	48 b8 44 58 45 54 4f 	movabs rax,0x4d4d534f54455844
    1ce0:	53 4d 4d 
    1ce3:	49 39 06             	cmp    QWORD PTR [r14],rax
    1ce6:	75 40                	jne    0x1d28
    1ce8:	66 41 83 7e 08 20    	cmp    WORD PTR [r14+0x8],0x20
    1cee:	72 1a                	jb     0x1d0a
    1cf0:	48 be 09 00 00 00 00 	movabs rsi,0x8000000000000009
    1cf7:	00 00 80 
    1cfa:	49 8b ce             	mov    rcx,r14
    1cfd:	e8 b6 08 00 00       	call   0x25b8
    1d02:	48 8b c6             	mov    rax,rsi
    1d05:	e9 2b 02 00 00       	jmp    0x1f35
    1d0a:	41 0f b7 46 08       	movzx  eax,WORD PTR [r14+0x8]
    1d0f:	4c 8d 2d 5a 24 00 00 	lea    r13,[rip+0x245a]        # 0x4170
    1d16:	49 39 74 c5 00       	cmp    QWORD PTR [r13+rax*8+0x0],rsi
    1d1b:	0f 85 b2 02 00 00    	jne    0x1fd3
    1d21:	66 41 39 76 0a       	cmp    WORD PTR [r14+0xa],si
    1d26:	74 0c                	je     0x1d34
    1d28:	48 be 03 00 00 00 00 	movabs rsi,0x8000000000000003
    1d2f:	00 00 80 
    1d32:	eb c6                	jmp    0x1cfa
    1d34:	49 39 74 c5 00       	cmp    QWORD PTR [r13+rax*8+0x0],rsi
    1d39:	0f 85 94 02 00 00    	jne    0x1fd3
    1d3f:	4c 39 3b             	cmp    QWORD PTR [rbx],r15
    1d42:	75 b6                	jne    0x1cfa
    1d44:	48 8b 05 4d 25 00 00 	mov    rax,QWORD PTR [rip+0x254d]        # 0x4298
    1d4b:	49 8d 6e 0d          	lea    rbp,[r14+0xd]
    1d4f:	48 85 c0             	test   rax,rax
    1d52:	74 a6                	je     0x1cfa
    1d54:	48 8b 8d 58 01 00 00 	mov    rcx,QWORD PTR [rbp+0x158]
    1d5b:	ba 18 00 00 00       	mov    edx,0x18
    1d60:	ff 10                	call   QWORD PTR [rax]
    1d62:	48 85 c0             	test   rax,rax
    1d65:	78 93                	js     0x1cfa
    1d67:	48 8b 55 70          	mov    rdx,QWORD PTR [rbp+0x70]
    1d6b:	48 8b 05 26 25 00 00 	mov    rax,QWORD PTR [rip+0x2526]        # 0x4298
    1d72:	48 c1 e2 0c          	shl    rdx,0xc
    1d76:	48 85 c0             	test   rax,rax
    1d79:	0f 84 7b ff ff ff    	je     0x1cfa
    1d7f:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
    1d83:	ff 10                	call   QWORD PTR [rax]
    1d85:	48 85 c0             	test   rax,rax
    1d88:	0f 88 6c ff ff ff    	js     0x1cfa
    1d8e:	48 8b 95 98 00 00 00 	mov    rdx,QWORD PTR [rbp+0x98]
    1d95:	48 8b 05 fc 24 00 00 	mov    rax,QWORD PTR [rip+0x24fc]        # 0x4298
    1d9c:	48 c1 e2 0c          	shl    rdx,0xc
    1da0:	48 85 c0             	test   rax,rax
    1da3:	0f 84 51 ff ff ff    	je     0x1cfa
    1da9:	48 8b 8d 80 00 00 00 	mov    rcx,QWORD PTR [rbp+0x80]
    1db0:	ff 10                	call   QWORD PTR [rax]
    1db2:	48 85 c0             	test   rax,rax
    1db5:	0f 88 3f ff ff ff    	js     0x1cfa
    1dbb:	48 8b 95 b0 00 00 00 	mov    rdx,QWORD PTR [rbp+0xb0]
    1dc2:	48 8b 05 cf 24 00 00 	mov    rax,QWORD PTR [rip+0x24cf]        # 0x4298
    1dc9:	48 c1 e2 0c          	shl    rdx,0xc
    1dcd:	48 85 c0             	test   rax,rax
    1dd0:	0f 84 24 ff ff ff    	je     0x1cfa
    1dd6:	48 8b 8d b8 00 00 00 	mov    rcx,QWORD PTR [rbp+0xb8]
    1ddd:	ff 10                	call   QWORD PTR [rax]
    1ddf:	48 85 c0             	test   rax,rax
    1de2:	0f 88 12 ff ff ff    	js     0x1cfa
    1de8:	48 8b 95 d8 00 00 00 	mov    rdx,QWORD PTR [rbp+0xd8]
    1def:	48 8b 05 a2 24 00 00 	mov    rax,QWORD PTR [rip+0x24a2]        # 0x4298
    1df6:	48 c1 e2 0c          	shl    rdx,0xc
    1dfa:	48 85 c0             	test   rax,rax
    1dfd:	0f 84 f7 fe ff ff    	je     0x1cfa
    1e03:	48 8b 8d e0 00 00 00 	mov    rcx,QWORD PTR [rbp+0xe0]
    1e0a:	ff 10                	call   QWORD PTR [rax]
    1e0c:	48 85 c0             	test   rax,rax
    1e0f:	0f 88 e5 fe ff ff    	js     0x1cfa
    1e15:	48 8b 05 7c 24 00 00 	mov    rax,QWORD PTR [rip+0x247c]        # 0x4298
    1e1c:	48 85 c0             	test   rax,rax
    1e1f:	0f 84 d5 fe ff ff    	je     0x1cfa
    1e25:	48 8b 8d 18 01 00 00 	mov    rcx,QWORD PTR [rbp+0x118]
    1e2c:	41 bf 00 10 00 00    	mov    r15d,0x1000
    1e32:	41 8b d7             	mov    edx,r15d
    1e35:	ff 10                	call   QWORD PTR [rax]
    1e37:	48 85 c0             	test   rax,rax
    1e3a:	0f 88 ba fe ff ff    	js     0x1cfa
    1e40:	48 8b 05 51 24 00 00 	mov    rax,QWORD PTR [rip+0x2451]        # 0x4298
    1e47:	48 85 c0             	test   rax,rax
    1e4a:	0f 84 aa fe ff ff    	je     0x1cfa
    1e50:	48 8b 8d 68 01 00 00 	mov    rcx,QWORD PTR [rbp+0x168]
    1e57:	41 8b d7             	mov    edx,r15d
    1e5a:	ff 10                	call   QWORD PTR [rax]
    1e5c:	48 85 c0             	test   rax,rax
    1e5f:	0f 88 95 fe ff ff    	js     0x1cfa
    1e65:	48 8b 05 2c 24 00 00 	mov    rax,QWORD PTR [rip+0x242c]        # 0x4298
    1e6c:	48 85 c0             	test   rax,rax
    1e6f:	0f 84 85 fe ff ff    	je     0x1cfa
    1e75:	48 8b 4d 08          	mov    rcx,QWORD PTR [rbp+0x8]
    1e79:	ba 08 00 00 00       	mov    edx,0x8
    1e7e:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1e81:	48 85 c0             	test   rax,rax
    1e84:	0f 88 70 fe ff ff    	js     0x1cfa
    1e8a:	bf 04 00 00 00       	mov    edi,0x4
    1e8f:	48 89 75 10          	mov    QWORD PTR [rbp+0x10],rsi
    1e93:	8b d7                	mov    edx,edi
    1e95:	c6 85 60 01 00 00 01 	mov    BYTE PTR [rbp+0x160],0x1
    1e9c:	48 8b cd             	mov    rcx,rbp
    1e9f:	e8 c4 17 00 00       	call   0x3668
    1ea4:	33 d2                	xor    edx,edx
    1ea6:	8b d8                	mov    ebx,eax
    1ea8:	48 8b cd             	mov    rcx,rbp
    1eab:	e8 b8 17 00 00       	call   0x3668
    1eb0:	8b c8                	mov    ecx,eax
    1eb2:	48 c1 e3 20          	shl    rbx,0x20
    1eb6:	48 03 cb             	add    rcx,rbx
    1eb9:	48 89 4d 20          	mov    QWORD PTR [rbp+0x20],rcx
    1ebd:	48 c1 e9 20          	shr    rcx,0x20
    1ec1:	80 e1 0f             	and    cl,0xf
    1ec4:	d3 e7                	shl    edi,cl
    1ec6:	88 4d 2f             	mov    BYTE PTR [rbp+0x2f],cl
    1ec9:	8d 04 bd 00 10 00 00 	lea    eax,[rdi*4+0x1000]
    1ed0:	48 63 d0             	movsxd rdx,eax
    1ed3:	48 8b 05 be 23 00 00 	mov    rax,QWORD PTR [rip+0x23be]        # 0x4298
    1eda:	48 85 c0             	test   rax,rax
    1edd:	0f 84 17 fe ff ff    	je     0x1cfa
    1ee3:	48 8b 4d 08          	mov    rcx,QWORD PTR [rbp+0x8]
    1ee7:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1eea:	48 85 c0             	test   rax,rax
    1eed:	0f 88 07 fe ff ff    	js     0x1cfa
    1ef3:	48 8b 95 68 01 00 00 	mov    rdx,QWORD PTR [rbp+0x168]
    1efa:	41 8b cf             	mov    ecx,r15d
    1efd:	e8 76 06 00 00       	call   0x2578
    1f02:	48 8b f8             	mov    rdi,rax
    1f05:	48 85 c0             	test   rax,rax
    1f08:	0f 84 ec fd ff ff    	je     0x1cfa
    1f0e:	48 8b d5             	mov    rdx,rbp
    1f11:	b9 c8 01 00 00       	mov    ecx,0x1c8
    1f16:	e8 5d 06 00 00       	call   0x2578
    1f1b:	48 8b d8             	mov    rbx,rax
    1f1e:	48 85 c0             	test   rax,rax
    1f21:	75 31                	jne    0x1f54
    1f23:	49 8b ce             	mov    rcx,r14
    1f26:	e8 8d 06 00 00       	call   0x25b8
    1f2b:	48 8b cf             	mov    rcx,rdi
    1f2e:	e8 85 06 00 00       	call   0x25b8
    1f33:	33 c0                	xor    eax,eax
    1f35:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1f3a:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    1f3f:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    1f44:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    1f49:	48 83 c4 30          	add    rsp,0x30
    1f4d:	41 5f                	pop    r15
    1f4f:	41 5e                	pop    r14
    1f51:	41 5d                	pop    r13
    1f53:	c3                   	ret
    1f54:	41 0f b7 46 08       	movzx  eax,WORD PTR [r14+0x8]
    1f59:	bd 48 00 00 00       	mov    ebp,0x48
    1f5e:	48 89 bb 68 01 00 00 	mov    QWORD PTR [rbx+0x168],rdi
    1f65:	8b d5                	mov    edx,ebp
    1f67:	40 88 b3 10 01 00 00 	mov    BYTE PTR [rbx+0x110],sil
    1f6e:	49 89 5c c5 00       	mov    QWORD PTR [r13+rax*8+0x0],rbx
    1f73:	48 8d 05 5e f9 ff ff 	lea    rax,[rip+0xfffffffffffff95e]        # 0x18d8
    1f7a:	48 89 83 00 01 00 00 	mov    QWORD PTR [rbx+0x100],rax
    1f81:	48 8d 05 44 f8 ff ff 	lea    rax,[rip+0xfffffffffffff844]        # 0x17cc
    1f88:	48 89 83 08 01 00 00 	mov    QWORD PTR [rbx+0x108],rax
    1f8f:	48 8d 83 90 01 00 00 	lea    rax,[rbx+0x190]
    1f96:	48 89 00             	mov    QWORD PTR [rax],rax
    1f99:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    1f9d:	e8 a6 05 00 00       	call   0x2548
    1fa2:	48 85 c0             	test   rax,rax
    1fa5:	74 0a                	je     0x1fb1
    1fa7:	8b d5                	mov    edx,ebp
    1fa9:	48 8b c8             	mov    rcx,rax
    1fac:	e8 8f f0 ff ff       	call   0x1040
    1fb1:	48 89 43 40          	mov    QWORD PTR [rbx+0x40],rax
    1fb5:	48 85 c0             	test   rax,rax
    1fb8:	0f 85 3c fd ff ff    	jne    0x1cfa
    1fbe:	48 8b cb             	mov    rcx,rbx
    1fc1:	e8 f2 05 00 00       	call   0x25b8
    1fc6:	48 8b cf             	mov    rcx,rdi
    1fc9:	e8 ea 05 00 00       	call   0x25b8
    1fce:	e9 27 fd ff ff       	jmp    0x1cfa
    1fd3:	48 39 2b             	cmp    QWORD PTR [rbx],rbp
    1fd6:	0f 85 1e fd ff ff    	jne    0x1cfa
    1fdc:	48 8b 05 b5 22 00 00 	mov    rax,QWORD PTR [rip+0x22b5]        # 0x4298
    1fe3:	48 85 c0             	test   rax,rax
    1fe6:	0f 84 0e fd ff ff    	je     0x1cfa
    1fec:	49 8b 8e 4d 10 00 00 	mov    rcx,QWORD PTR [r14+0x104d]
    1ff3:	ba 30 00 00 00       	mov    edx,0x30
    1ff8:	ff 10                	call   QWORD PTR [rax]
    1ffa:	48 85 c0             	test   rax,rax
    1ffd:	0f 88 f7 fc ff ff    	js     0x1cfa
    2003:	49 8b 8e 4d 11 00 00 	mov    rcx,QWORD PTR [r14+0x114d]
    200a:	bf 00 00 20 00       	mov    edi,0x200000
    200f:	48 85 c9             	test   rcx,rcx
    2012:	74 1d                	je     0x2031
    2014:	48 8b 05 7d 22 00 00 	mov    rax,QWORD PTR [rip+0x227d]        # 0x4298
    201b:	48 85 c0             	test   rax,rax
    201e:	0f 84 d6 fc ff ff    	je     0x1cfa
    2024:	8b d7                	mov    edx,edi
    2026:	ff 10                	call   QWORD PTR [rax]
    2028:	48 85 c0             	test   rax,rax
    202b:	0f 88 c9 fc ff ff    	js     0x1cfa
    2031:	49 8b 8e 25 11 00 00 	mov    rcx,QWORD PTR [r14+0x1125]
    2038:	48 85 c9             	test   rcx,rcx
    203b:	74 1e                	je     0x205b
    203d:	48 8b 05 54 22 00 00 	mov    rax,QWORD PTR [rip+0x2254]        # 0x4298
    2044:	48 85 c0             	test   rax,rax
    2047:	0f 84 ad fc ff ff    	je     0x1cfa
    204d:	48 8b d7             	mov    rdx,rdi
    2050:	ff 10                	call   QWORD PTR [rax]
    2052:	48 85 c0             	test   rax,rax
    2055:	0f 88 9f fc ff ff    	js     0x1cfa
    205b:	48 8b 05 36 22 00 00 	mov    rax,QWORD PTR [rip+0x2236]        # 0x4298
    2062:	48 85 c0             	test   rax,rax
    2065:	0f 84 8f fc ff ff    	je     0x1cfa
    206b:	49 8b 4e 2d          	mov    rcx,QWORD PTR [r14+0x2d]
    206f:	ba 00 10 00 00       	mov    edx,0x1000
    2074:	ff 10                	call   QWORD PTR [rax]
    2076:	48 8b e8             	mov    rbp,rax
    2079:	48 85 c0             	test   rax,rax
    207c:	0f 88 78 fc ff ff    	js     0x1cfa
    2082:	49 8b 96 4d 10 00 00 	mov    rdx,QWORD PTR [r14+0x104d]
    2089:	b9 30 00 00 00       	mov    ecx,0x30
    208e:	e8 e5 04 00 00       	call   0x2578
    2093:	48 8b f8             	mov    rdi,rax
    2096:	48 85 c0             	test   rax,rax
    2099:	0f 84 5b fc ff ff    	je     0x1cfa
    209f:	49 8d 56 0d          	lea    rdx,[r14+0xd]
    20a3:	b9 68 11 00 00       	mov    ecx,0x1168
    20a8:	e8 cb 04 00 00       	call   0x2578
    20ad:	48 8b d0             	mov    rdx,rax
    20b0:	48 85 c0             	test   rax,rax
    20b3:	0f 84 6a fe ff ff    	je     0x1f23
    20b9:	41 0f b7 46 08       	movzx  eax,WORD PTR [r14+0x8]
    20be:	48 89 b2 98 10 00 00 	mov    QWORD PTR [rdx+0x1098],rsi
    20c5:	48 89 ba 40 10 00 00 	mov    QWORD PTR [rdx+0x1040],rdi
    20cc:	4d 8b 4c c5 00       	mov    r9,QWORD PTR [r13+rax*8+0x0]
    20d1:	4c 89 4a 18          	mov    QWORD PTR [rdx+0x18],r9
    20d5:	48 81 c2 08 11 00 00 	add    rdx,0x1108
    20dc:	49 8d 89 90 01 00 00 	lea    rcx,[r9+0x190]
    20e3:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    20e6:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    20ea:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    20ee:	48 89 10             	mov    QWORD PTR [rax],rdx
    20f1:	48 89 51 08          	mov    QWORD PTR [rcx+0x8],rdx
    20f5:	41 38 76 0c          	cmp    BYTE PTR [r14+0xc],sil
    20f9:	74 1f                	je     0x211a
    20fb:	48 8b 05 d6 22 00 00 	mov    rax,QWORD PTR [rip+0x22d6]        # 0x43d8
    2102:	48 8d 15 f7 1e 00 00 	lea    rdx,[rip+0x1ef7]        # 0x4000
    2109:	45 33 c0             	xor    r8d,r8d
    210c:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2111:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    2117:	48 8b e8             	mov    rbp,rax
    211a:	49 8b ce             	mov    rcx,r14
    211d:	e8 96 04 00 00       	call   0x25b8
    2122:	48 8b c5             	mov    rax,rbp
    2125:	e9 0b fe ff ff       	jmp    0x1f35
    212a:	cc                   	int3
    212b:	cc                   	int3
    212c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2131:	57                   	push   rdi
    2132:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    2139:	0f b7 04 25 0e 04 00 	movzx  eax,WORD PTR ds:0x40e
    2140:	00 
    2141:	48 c1 e0 04          	shl    rax,0x4
    2145:	8b 98 04 01 00 00    	mov    ebx,DWORD PTR [rax+0x104]
    214b:	48 8b 05 46 21 00 00 	mov    rax,QWORD PTR [rip+0x2146]        # 0x4298
    2152:	48 85 c0             	test   rax,rax
    2155:	75 0c                	jne    0x2163
    2157:	48 bf 0f 00 00 00 00 	movabs rdi,0x800000000000000f
    215e:	00 00 80 
    2161:	eb 7d                	jmp    0x21e0
    2163:	ba 62 00 00 00       	mov    edx,0x62
    2168:	48 8b cb             	mov    rcx,rbx
    216b:	ff 10                	call   QWORD PTR [rax]
    216d:	48 8b f8             	mov    rdi,rax
    2170:	48 85 c0             	test   rax,rax
    2173:	78 6b                	js     0x21e0
    2175:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    217a:	48 3b c3             	cmp    rax,rbx
    217d:	74 13                	je     0x2192
    217f:	41 b8 62 00 00 00    	mov    r8d,0x62
    2185:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    218a:	48 8b d3             	mov    rdx,rbx
    218d:	e8 6e ee ff ff       	call   0x1000
    2192:	80 3d d9 20 00 00 00 	cmp    BYTE PTR [rip+0x20d9],0x0        # 0x4272
    2199:	75 10                	jne    0x21ab
    219b:	c6 43 02 1a          	mov    BYTE PTR [rbx+0x2],0x1a
    219f:	48 b8 1a 00 00 00 00 	movabs rax,0x800000000000001a
    21a6:	00 00 80 
    21a9:	eb 38                	jmp    0x21e3
    21ab:	80 7c 24 20 27       	cmp    BYTE PTR [rsp+0x20],0x27
    21b0:	c6 05 ba 20 00 00 01 	mov    BYTE PTR [rip+0x20ba],0x1        # 0x4271
    21b7:	74 06                	je     0x21bf
    21b9:	c6 43 02 07          	mov    BYTE PTR [rbx+0x2],0x7
    21bd:	eb 21                	jmp    0x21e0
    21bf:	8a 44 24 21          	mov    al,BYTE PTR [rsp+0x21]
    21c3:	3c 0c                	cmp    al,0xc
    21c5:	73 f2                	jae    0x21b9
    21c7:	0f b6 c0             	movzx  eax,al
    21ca:	48 8d 15 1f 1f 00 00 	lea    rdx,[rip+0x1f1f]        # 0x40f0
    21d1:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    21d6:	ff 14 c2             	call   QWORD PTR [rdx+rax*8]
    21d9:	8a 44 24 22          	mov    al,BYTE PTR [rsp+0x22]
    21dd:	88 43 02             	mov    BYTE PTR [rbx+0x2],al
    21e0:	48 8b c7             	mov    rax,rdi
    21e3:	48 8b 9c 24 a0 00 00 	mov    rbx,QWORD PTR [rsp+0xa0]
    21ea:	00 
    21eb:	48 81 c4 90 00 00 00 	add    rsp,0x90
    21f2:	5f                   	pop    rdi
    21f3:	c3                   	ret
    21f4:	48 83 ec 28          	sub    rsp,0x28
    21f8:	48 83 64 24 48 00    	and    QWORD PTR [rsp+0x48],0x0
    21fe:	80 3d 6b 20 00 00 00 	cmp    BYTE PTR [rip+0x206b],0x0        # 0x4270
    2205:	75 4c                	jne    0x2253
    2207:	48 8d 05 2a 0e 00 00 	lea    rax,[rip+0xe2a]        # 0x3038
    220e:	45 33 c0             	xor    r8d,r8d
    2211:	48 89 05 b8 21 00 00 	mov    QWORD PTR [rip+0x21b8],rax        # 0x43d0
    2218:	4c 8d 0d b1 21 00 00 	lea    r9,[rip+0x21b1]        # 0x43d0
    221f:	48 8b 05 b2 21 00 00 	mov    rax,QWORD PTR [rip+0x21b2]        # 0x43d8
    2226:	48 8d 15 f3 1d 00 00 	lea    rdx,[rip+0x1df3]        # 0x4020
    222d:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    2232:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    2238:	48 8b 05 99 21 00 00 	mov    rax,QWORD PTR [rip+0x2199]        # 0x43d8
    223f:	48 8b 0d 72 21 00 00 	mov    rcx,QWORD PTR [rip+0x2172]        # 0x43b8
    2246:	ff 90 e8 00 00 00    	call   QWORD PTR [rax+0xe8]
    224c:	c6 05 1d 20 00 00 01 	mov    BYTE PTR [rip+0x201d],0x1        # 0x4270
    2253:	33 c0                	xor    eax,eax
    2255:	48 83 c4 28          	add    rsp,0x28
    2259:	c3                   	ret
    225a:	cc                   	int3
    225b:	cc                   	int3
    225c:	c6 05 0f 20 00 00 01 	mov    BYTE PTR [rip+0x200f],0x1        # 0x4272
    2263:	33 c0                	xor    eax,eax
    2265:	c3                   	ret
    2266:	cc                   	int3
    2267:	cc                   	int3
    2268:	48 8b c4             	mov    rax,rsp
    226b:	48 83 ec 48          	sub    rsp,0x48
    226f:	48 83 60 e0 00       	and    QWORD PTR [rax-0x20],0x0
    2274:	4c 8d 40 d8          	lea    r8,[rax-0x28]
    2278:	48 83 60 20 00       	and    QWORD PTR [rax+0x20],0x0
    227d:	48 8d 0d ac 1d 00 00 	lea    rcx,[rip+0x1dac]        # 0x4030
    2284:	48 83 60 d8 00       	and    QWORD PTR [rax-0x28],0x0
    2289:	33 d2                	xor    edx,edx
    228b:	48 8b 05 ee 1f 00 00 	mov    rax,QWORD PTR [rip+0x1fee]        # 0x4280
    2292:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2298:	48 85 c0             	test   rax,rax
    229b:	79 04                	jns    0x22a1
    229d:	33 c0                	xor    eax,eax
    229f:	eb 44                	jmp    0x22e5
    22a1:	48 8b 05 30 21 00 00 	mov    rax,QWORD PTR [rip+0x2130]        # 0x43d8
    22a8:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
    22ad:	33 d2                	xor    edx,edx
    22af:	48 8d 0d 0a 1e 00 00 	lea    rcx,[rip+0x1e0a]        # 0x40c0
    22b6:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    22bc:	48 85 c0             	test   rax,rax
    22bf:	78 dc                	js     0x229d
    22c1:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    22c6:	4c 8d 4c 24 28       	lea    r9,[rsp+0x28]
    22cb:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    22d0:	48 c7 44 24 30 42 00 	mov    QWORD PTR [rsp+0x30],0x42
    22d7:	00 00 
    22d9:	48 8d 15 4c fe ff ff 	lea    rdx,[rip+0xfffffffffffffe4c]        # 0x212c
    22e0:	48 8b c8             	mov    rcx,rax
    22e3:	ff 10                	call   QWORD PTR [rax]
    22e5:	48 83 c4 48          	add    rsp,0x48
    22e9:	c3                   	ret
    22ea:	cc                   	int3
    22eb:	cc                   	int3
    22ec:	48 8b c4             	mov    rax,rsp
    22ef:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    22f3:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    22f7:	53                   	push   rbx
    22f8:	57                   	push   rdi
    22f9:	48 83 ec 28          	sub    rsp,0x28
    22fd:	48 83 60 10 00       	and    QWORD PTR [rax+0x10],0x0
    2302:	4c 8d 05 bf 20 00 00 	lea    r8,[rip+0x20bf]        # 0x43c8
    2309:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
    230e:	48 8d 0d 8b 1d 00 00 	lea    rcx,[rip+0x1d8b]        # 0x40a0
    2315:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
    231a:	33 d2                	xor    edx,edx
    231c:	48 83 60 20 00       	and    QWORD PTR [rax+0x20],0x0
    2321:	48 8b 05 58 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f58]        # 0x4280
    2328:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    232e:	48 85 c0             	test   rax,rax
    2331:	0f 88 bf 01 00 00    	js     0x24f6
    2337:	48 8b 05 8a 20 00 00 	mov    rax,QWORD PTR [rip+0x208a]        # 0x43c8
    233e:	48 8d 15 93 20 00 00 	lea    rdx,[rip+0x2093]        # 0x43d8
    2345:	48 8b c8             	mov    rcx,rax
    2348:	ff 50 08             	call   QWORD PTR [rax+0x8]
    234b:	48 85 c0             	test   rax,rax
    234e:	0f 88 a2 01 00 00    	js     0x24f6
    2354:	48 8b 05 7d 20 00 00 	mov    rax,QWORD PTR [rip+0x207d]        # 0x43d8
    235b:	4c 8d 05 5e 20 00 00 	lea    r8,[rip+0x205e]        # 0x43c0
    2362:	bb 28 2d 02 00       	mov    ebx,0x22d28
    2367:	b9 06 00 00 00       	mov    ecx,0x6
    236c:	8b d3                	mov    edx,ebx
    236e:	ff 50 50             	call   QWORD PTR [rax+0x50]
    2371:	48 85 c0             	test   rax,rax
    2374:	0f 88 7e 01 00 00    	js     0x24f8
    237a:	48 8b 0d 3f 20 00 00 	mov    rcx,QWORD PTR [rip+0x203f]        # 0x43c0
    2381:	8b d3                	mov    edx,ebx
    2383:	e8 b8 ec ff ff       	call   0x1040
    2388:	48 8b 05 49 20 00 00 	mov    rax,QWORD PTR [rip+0x2049]        # 0x43d8
    238f:	4c 8d 05 22 20 00 00 	lea    r8,[rip+0x2022]        # 0x43b8
    2396:	48 8d 15 a3 1c 00 00 	lea    rdx,[rip+0x1ca3]        # 0x4040
    239d:	48 8d 0d 9c f8 ff ff 	lea    rcx,[rip+0xfffffffffffff89c]        # 0x1c40
    23a4:	ff 90 e0 00 00 00    	call   QWORD PTR [rax+0xe0]
    23aa:	48 85 c0             	test   rax,rax
    23ad:	0f 88 45 01 00 00    	js     0x24f8
    23b3:	48 8b 05 1e 20 00 00 	mov    rax,QWORD PTR [rip+0x201e]        # 0x43d8
    23ba:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    23bf:	48 8d 15 2e fe ff ff 	lea    rdx,[rip+0xfffffffffffffe2e]        # 0x21f4
    23c6:	48 8d 0d c3 1c 00 00 	lea    rcx,[rip+0x1cc3]        # 0x4090
    23cd:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    23d3:	48 85 c0             	test   rax,rax
    23d6:	0f 88 1c 01 00 00    	js     0x24f8
    23dc:	48 8b 05 f5 1f 00 00 	mov    rax,QWORD PTR [rip+0x1ff5]        # 0x43d8
    23e3:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    23e8:	48 8d 15 79 fe ff ff 	lea    rdx,[rip+0xfffffffffffffe79]        # 0x2268
    23ef:	48 8d 0d 8a 1c 00 00 	lea    rcx,[rip+0x1c8a]        # 0x4080
    23f6:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    23fc:	48 85 c0             	test   rax,rax
    23ff:	0f 88 f3 00 00 00    	js     0x24f8
    2405:	48 8b 05 cc 1f 00 00 	mov    rax,QWORD PTR [rip+0x1fcc]        # 0x43d8
    240c:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    2411:	48 8d 15 44 fe ff ff 	lea    rdx,[rip+0xfffffffffffffe44]        # 0x225c
    2418:	48 8d 0d f1 1b 00 00 	lea    rcx,[rip+0x1bf1]        # 0x4010
    241f:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    2425:	48 85 c0             	test   rax,rax
    2428:	0f 88 ca 00 00 00    	js     0x24f8
    242e:	bb c8 01 00 00       	mov    ebx,0x1c8
    2433:	8b d3                	mov    edx,ebx
    2435:	e8 0e 01 00 00       	call   0x2548
    243a:	48 85 c0             	test   rax,rax
    243d:	0f 84 b3 00 00 00    	je     0x24f6
    2443:	8b d3                	mov    edx,ebx
    2445:	48 8b c8             	mov    rcx,rax
    2448:	e8 f3 eb ff ff       	call   0x1040
    244d:	48 8b d8             	mov    rbx,rax
    2450:	48 85 c0             	test   rax,rax
    2453:	0f 84 9d 00 00 00    	je     0x24f6
    2459:	c6 80 60 01 00 00 01 	mov    BYTE PTR [rax+0x160],0x1
    2460:	48 8d 15 99 1b 00 00 	lea    rdx,[rip+0x1b99]        # 0x4000
    2467:	48 8d 05 6a f4 ff ff 	lea    rax,[rip+0xfffffffffffff46a]        # 0x18d8
    246e:	4c 8b cb             	mov    r9,rbx
    2471:	48 89 83 00 01 00 00 	mov    QWORD PTR [rbx+0x100],rax
    2478:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    247d:	48 8d 05 48 f3 ff ff 	lea    rax,[rip+0xfffffffffffff348]        # 0x17cc
    2484:	45 33 c0             	xor    r8d,r8d
    2487:	48 89 83 08 01 00 00 	mov    QWORD PTR [rbx+0x108],rax
    248e:	4c 8b 15 43 1f 00 00 	mov    r10,QWORD PTR [rip+0x1f43]        # 0x43d8
    2495:	41 ff 92 a8 00 00 00 	call   QWORD PTR [r10+0xa8]
    249c:	48 8d bb 90 01 00 00 	lea    rdi,[rbx+0x190]
    24a3:	ba 68 11 00 00       	mov    edx,0x1168
    24a8:	48 89 3f             	mov    QWORD PTR [rdi],rdi
    24ab:	48 89 7f 08          	mov    QWORD PTR [rdi+0x8],rdi
    24af:	e8 94 00 00 00       	call   0x2548
    24b4:	48 85 c0             	test   rax,rax
    24b7:	74 3d                	je     0x24f6
    24b9:	ba 68 11 00 00       	mov    edx,0x1168
    24be:	48 8b c8             	mov    rcx,rax
    24c1:	e8 7a eb ff ff       	call   0x1040
    24c6:	48 85 c0             	test   rax,rax
    24c9:	74 2b                	je     0x24f6
    24cb:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    24d0:	48 89 4b 18          	mov    QWORD PTR [rbx+0x18],rcx
    24d4:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    24d9:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    24dd:	48 8d 88 08 11 00 00 	lea    rcx,[rax+0x1108]
    24e4:	48 89 39             	mov    QWORD PTR [rcx],rdi
    24e7:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    24eb:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    24ef:	48 89 08             	mov    QWORD PTR [rax],rcx
    24f2:	48 89 4f 08          	mov    QWORD PTR [rdi+0x8],rcx
    24f6:	33 c0                	xor    eax,eax
    24f8:	48 83 c4 28          	add    rsp,0x28
    24fc:	5f                   	pop    rdi
    24fd:	5b                   	pop    rbx
    24fe:	c3                   	ret
    24ff:	cc                   	int3
    2500:	c2 00 00             	ret    0x0
    2503:	cc                   	int3
    2504:	4c 8b 0d 9d 1e 00 00 	mov    r9,QWORD PTR [rip+0x1e9d]        # 0x43a8
    250b:	33 d2                	xor    edx,edx
    250d:	4c 8b d9             	mov    r11,rcx
    2510:	4d 85 c9             	test   r9,r9
    2513:	74 2c                	je     0x2541
    2515:	48 8b 05 94 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e94]        # 0x43b0
    251c:	4c 8d 40 08          	lea    r8,[rax+0x8]
    2520:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    2523:	4d 3b da             	cmp    r11,r10
    2526:	72 0d                	jb     0x2535
    2528:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    252c:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    2530:	4c 3b d9             	cmp    r11,rcx
    2533:	72 0f                	jb     0x2544
    2535:	48 ff c2             	inc    rdx
    2538:	49 83 c0 20          	add    r8,0x20
    253c:	49 3b d1             	cmp    rdx,r9
    253f:	72 df                	jb     0x2520
    2541:	32 c0                	xor    al,al
    2543:	c3                   	ret
    2544:	b0 01                	mov    al,0x1
    2546:	c3                   	ret
    2547:	cc                   	int3
    2548:	48 83 ec 28          	sub    rsp,0x28
    254c:	48 8b 05 35 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d35]        # 0x4288
    2553:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    2558:	b9 06 00 00 00       	mov    ecx,0x6
    255d:	ff 50 50             	call   QWORD PTR [rax+0x50]
    2560:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    2565:	33 d2                	xor    edx,edx
    2567:	48 85 c0             	test   rax,rax
    256a:	48 0f 48 ca          	cmovs  rcx,rdx
    256e:	48 8b c1             	mov    rax,rcx
    2571:	48 83 c4 28          	add    rsp,0x28
    2575:	c3                   	ret
    2576:	cc                   	int3
    2577:	cc                   	int3
    2578:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    257d:	57                   	push   rdi
    257e:	48 83 ec 20          	sub    rsp,0x20
    2582:	48 8b fa             	mov    rdi,rdx
    2585:	48 8b d9             	mov    rbx,rcx
    2588:	48 8b d1             	mov    rdx,rcx
    258b:	e8 b8 ff ff ff       	call   0x2548
    2590:	48 85 c0             	test   rax,rax
    2593:	74 18                	je     0x25ad
    2595:	48 85 db             	test   rbx,rbx
    2598:	74 13                	je     0x25ad
    259a:	48 3b c7             	cmp    rax,rdi
    259d:	74 0e                	je     0x25ad
    259f:	4c 8b c3             	mov    r8,rbx
    25a2:	48 8b d7             	mov    rdx,rdi
    25a5:	48 8b c8             	mov    rcx,rax
    25a8:	e8 53 ea ff ff       	call   0x1000
    25ad:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    25b2:	48 83 c4 20          	add    rsp,0x20
    25b6:	5f                   	pop    rdi
    25b7:	c3                   	ret
    25b8:	40 53                	rex push rbx
    25ba:	48 83 ec 20          	sub    rsp,0x20
    25be:	48 8b d9             	mov    rbx,rcx
    25c1:	e8 3e ff ff ff       	call   0x2504
    25c6:	48 8b cb             	mov    rcx,rbx
    25c9:	84 c0                	test   al,al
    25cb:	74 10                	je     0x25dd
    25cd:	48 8b 05 b4 1c 00 00 	mov    rax,QWORD PTR [rip+0x1cb4]        # 0x4288
    25d4:	48 83 c4 20          	add    rsp,0x20
    25d8:	5b                   	pop    rbx
    25d9:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    25dd:	48 8b 05 9c 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c9c]        # 0x4280
    25e4:	48 83 c4 20          	add    rsp,0x20
    25e8:	5b                   	pop    rbx
    25e9:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    25ed:	cc                   	int3
    25ee:	cc                   	int3
    25ef:	cc                   	int3
    25f0:	48 8b 0d 99 1c 00 00 	mov    rcx,QWORD PTR [rip+0x1c99]        # 0x4290
    25f7:	33 c0                	xor    eax,eax
    25f9:	48 85 c9             	test   rcx,rcx
    25fc:	75 57                	jne    0x2655
    25fe:	48 8b 15 73 1c 00 00 	mov    rdx,QWORD PTR [rip+0x1c73]        # 0x4278
    2605:	8b c8                	mov    ecx,eax
    2607:	48 89 05 82 1c 00 00 	mov    QWORD PTR [rip+0x1c82],rax        # 0x4290
    260e:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    2612:	4d 85 c0             	test   r8,r8
    2615:	74 3e                	je     0x2655
    2617:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    261b:	4c 8b 15 46 1a 00 00 	mov    r10,QWORD PTR [rip+0x1a46]        # 0x4068
    2622:	49 8b d1             	mov    rdx,r9
    2625:	4c 8b 1d 34 1a 00 00 	mov    r11,QWORD PTR [rip+0x1a34]        # 0x4060
    262c:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    262f:	75 06                	jne    0x2637
    2631:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    2635:	74 0e                	je     0x2645
    2637:	48 ff c0             	inc    rax
    263a:	48 83 c2 18          	add    rdx,0x18
    263e:	49 3b c0             	cmp    rax,r8
    2641:	73 12                	jae    0x2655
    2643:	eb e7                	jmp    0x262c
    2645:	48 8d 04 40          	lea    rax,[rax+rax*2]
    2649:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    264e:	48 89 0d 3b 1c 00 00 	mov    QWORD PTR [rip+0x1c3b],rcx        # 0x4290
    2655:	48 8b c1             	mov    rax,rcx
    2658:	c3                   	ret
    2659:	cc                   	int3
    265a:	cc                   	int3
    265b:	cc                   	int3
    265c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2661:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2666:	57                   	push   rdi
    2667:	48 83 ec 20          	sub    rsp,0x20
    266b:	8b d9                	mov    ebx,ecx
    266d:	8b f9                	mov    edi,ecx
    266f:	c1 eb 16             	shr    ebx,0x16
    2672:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    2678:	ba 08 18 00 00       	mov    edx,0x1808
    267d:	ed                   	in     eax,dx
    267e:	8b f0                	mov    esi,eax
    2680:	81 e6 ff ff ff 00    	and    esi,0xffffff
    2686:	03 f7                	add    esi,edi
    2688:	bf 00 00 40 00       	mov    edi,0x400000
    268d:	ba 08 18 00 00       	mov    edx,0x1808
    2692:	ed                   	in     eax,dx
    2693:	8b ce                	mov    ecx,esi
    2695:	2b c8                	sub    ecx,eax
    2697:	0f ba e1 17          	bt     ecx,0x17
    269b:	72 07                	jb     0x26a4
    269d:	e8 9e eb ff ff       	call   0x1240
    26a2:	eb e9                	jmp    0x268d
    26a4:	8b c3                	mov    eax,ebx
    26a6:	ff cb                	dec    ebx
    26a8:	85 c0                	test   eax,eax
    26aa:	75 cc                	jne    0x2678
    26ac:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    26b1:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    26b6:	48 83 c4 20          	add    rsp,0x20
    26ba:	5f                   	pop    rdi
    26bb:	c3                   	ret
    26bc:	40 53                	rex push rbx
    26be:	48 83 ec 20          	sub    rsp,0x20
    26c2:	48 69 d1 99 9e 36 00 	imul   rdx,rcx,0x369e99
    26c9:	48 8b d9             	mov    rbx,rcx
    26cc:	48 b8 db 34 b6 d7 82 	movabs rax,0x431bde82d7b634db
    26d3:	de 1b 43 
    26d6:	48 f7 e2             	mul    rdx
    26d9:	48 c1 ea 12          	shr    rdx,0x12
    26dd:	8b ca                	mov    ecx,edx
    26df:	e8 78 ff ff ff       	call   0x265c
    26e4:	48 8b c3             	mov    rax,rbx
    26e7:	48 83 c4 20          	add    rsp,0x20
    26eb:	5b                   	pop    rbx
    26ec:	c3                   	ret
    26ed:	cc                   	int3
    26ee:	cc                   	int3
    26ef:	cc                   	int3
    26f0:	48 8b c4             	mov    rax,rsp
    26f3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    26f7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    26fb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    26ff:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2703:	41 54                	push   r12
    2705:	41 56                	push   r14
    2707:	41 57                	push   r15
    2709:	48 83 ec 30          	sub    rsp,0x30
    270d:	48 8b b1 58 01 00 00 	mov    rsi,QWORD PTR [rcx+0x158]
    2714:	45 33 e4             	xor    r12d,r12d
    2717:	45 8b f9             	mov    r15d,r9d
    271a:	45 0f b7 f0          	movzx  r14d,r8w
    271e:	48 8b fa             	mov    rdi,rdx
    2721:	48 8b d9             	mov    rbx,rcx
    2724:	41 8b ec             	mov    ebp,r12d
    2727:	4c 39 a1 e0 00 00 00 	cmp    QWORD PTR [rcx+0xe0],r12
    272e:	0f 84 50 01 00 00    	je     0x2884
    2734:	4c 39 a1 b8 00 00 00 	cmp    QWORD PTR [rcx+0xb8],r12
    273b:	0f 84 43 01 00 00    	je     0x2884
    2741:	41 8d 54 24 48       	lea    edx,[r12+0x48]
    2746:	48 8b cf             	mov    rcx,rdi
    2749:	e8 f2 e8 ff ff       	call   0x1040
    274e:	8b 93 fc 00 00 00    	mov    edx,DWORD PTR [rbx+0xfc]
    2754:	ff c2                	inc    edx
    2756:	48 c1 e2 04          	shl    rdx,0x4
    275a:	48 85 d2             	test   rdx,rdx
    275d:	74 0c                	je     0x276b
    275f:	48 8b 8b e0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xe0]
    2766:	e8 d5 e8 ff ff       	call   0x1040
    276b:	83 7b 48 02          	cmp    DWORD PTR [rbx+0x48],0x2
    276f:	75 0a                	jne    0x277b
    2771:	44 38 63 4d          	cmp    BYTE PTR [rbx+0x4d],r12b
    2775:	0f 85 fc 00 00 00    	jne    0x2877
    277b:	c6 43 4d 01          	mov    BYTE PTR [rbx+0x4d],0x1
    277f:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    2784:	80 67 01 3c          	and    BYTE PTR [rdi+0x1],0x3c
    2788:	48 8b d7             	mov    rdx,rdi
    278b:	c6 07 05             	mov    BYTE PTR [rdi],0x5
    278e:	48 8b cb             	mov    rcx,rbx
    2791:	0f b7 06             	movzx  eax,WORD PTR [rsi]
    2794:	66 89 47 02          	mov    WORD PTR [rdi+0x2],ax
    2798:	44 89 67 04          	mov    DWORD PTR [rdi+0x4],r12d
    279c:	48 8b 83 e8 00 00 00 	mov    rax,QWORD PTR [rbx+0xe8]
    27a3:	45 0f b7 f6          	movzx  r14d,r14w
    27a7:	41 c1 e7 10          	shl    r15d,0x10
    27ab:	45 03 fe             	add    r15d,r14d
    27ae:	48 89 47 18          	mov    QWORD PTR [rdi+0x18],rax
    27b2:	4c 89 67 20          	mov    QWORD PTR [rdi+0x20],r12
    27b6:	44 89 7f 28          	mov    DWORD PTR [rdi+0x28],r15d
    27ba:	c7 47 2c 01 00 00 00 	mov    DWORD PTR [rdi+0x2c],0x1
    27c1:	c6 47 40 01          	mov    BYTE PTR [rdi+0x40],0x1
    27c5:	66 44 89 67 42       	mov    WORD PTR [rdi+0x42],r12w
    27ca:	c7 47 44 10 27 00 00 	mov    DWORD PTR [rdi+0x44],0x2710
    27d1:	e8 62 08 00 00       	call   0x3038
    27d6:	44 88 63 4d          	mov    BYTE PTR [rbx+0x4d],r12b
    27da:	48 8b e8             	mov    rbp,rax
    27dd:	48 85 c0             	test   rax,rax
    27e0:	0f 88 91 00 00 00    	js     0x2877
    27e6:	ba 48 00 00 00       	mov    edx,0x48
    27eb:	48 8b cf             	mov    rcx,rdi
    27ee:	e8 4d e8 ff ff       	call   0x1040
    27f3:	8b 93 f8 00 00 00    	mov    edx,DWORD PTR [rbx+0xf8]
    27f9:	ff c2                	inc    edx
    27fb:	48 c1 e2 06          	shl    rdx,0x6
    27ff:	48 85 d2             	test   rdx,rdx
    2802:	74 0c                	je     0x2810
    2804:	48 8b 8b b8 00 00 00 	mov    rcx,QWORD PTR [rbx+0xb8]
    280b:	e8 30 e8 ff ff       	call   0x1040
    2810:	83 7b 48 02          	cmp    DWORD PTR [rbx+0x48],0x2
    2814:	75 06                	jne    0x281c
    2816:	44 38 63 4e          	cmp    BYTE PTR [rbx+0x4e],r12b
    281a:	75 5b                	jne    0x2877
    281c:	c6 43 4e 01          	mov    BYTE PTR [rbx+0x4e],0x1
    2820:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    2825:	80 67 01 3c          	and    BYTE PTR [rdi+0x1],0x3c
    2829:	48 8b d7             	mov    rdx,rdi
    282c:	c6 07 01             	mov    BYTE PTR [rdi],0x1
    282f:	48 8b cb             	mov    rcx,rbx
    2832:	0f b7 06             	movzx  eax,WORD PTR [rsi]
    2835:	41 c1 e6 10          	shl    r14d,0x10
    2839:	66 89 47 02          	mov    WORD PTR [rdi+0x2],ax
    283d:	41 ff c6             	inc    r14d
    2840:	44 89 67 04          	mov    DWORD PTR [rdi+0x4],r12d
    2844:	48 8b 83 c0 00 00 00 	mov    rax,QWORD PTR [rbx+0xc0]
    284b:	48 89 47 18          	mov    QWORD PTR [rdi+0x18],rax
    284f:	4c 89 67 20          	mov    QWORD PTR [rdi+0x20],r12
    2853:	44 89 7f 28          	mov    DWORD PTR [rdi+0x28],r15d
    2857:	44 89 77 2c          	mov    DWORD PTR [rdi+0x2c],r14d
    285b:	c6 47 40 01          	mov    BYTE PTR [rdi+0x40],0x1
    285f:	66 44 89 67 42       	mov    WORD PTR [rdi+0x42],r12w
    2864:	c7 47 44 10 27 00 00 	mov    DWORD PTR [rdi+0x44],0x2710
    286b:	e8 c8 07 00 00       	call   0x3038
    2870:	48 8b e8             	mov    rbp,rax
    2873:	44 88 63 4e          	mov    BYTE PTR [rbx+0x4e],r12b
    2877:	80 66 16 fe          	and    BYTE PTR [rsi+0x16],0xfe
    287b:	48 8b c5             	mov    rax,rbp
    287e:	4c 89 66 0e          	mov    QWORD PTR [rsi+0xe],r12
    2882:	eb 0a                	jmp    0x288e
    2884:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    288b:	00 00 80 
    288e:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2893:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    2898:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    289d:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    28a2:	48 83 c4 30          	add    rsp,0x30
    28a6:	41 5f                	pop    r15
    28a8:	41 5e                	pop    r14
    28aa:	41 5c                	pop    r12
    28ac:	c3                   	ret
    28ad:	cc                   	int3
    28ae:	cc                   	int3
    28af:	cc                   	int3
    28b0:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    28b5:	55                   	push   rbp
    28b6:	56                   	push   rsi
    28b7:	57                   	push   rdi
    28b8:	41 54                	push   r12
    28ba:	41 55                	push   r13
    28bc:	41 56                	push   r14
    28be:	41 57                	push   r15
    28c0:	48 8b ec             	mov    rbp,rsp
    28c3:	48 83 ec 30          	sub    rsp,0x30
    28c7:	33 db                	xor    ebx,ebx
    28c9:	4c 89 4a 18          	mov    QWORD PTR [rdx+0x18],r9
    28cd:	44 8b 51 3c          	mov    r10d,DWORD PTR [rcx+0x3c]
    28d1:	49 8b f8             	mov    rdi,r8
    28d4:	41 8b f2             	mov    esi,r10d
    28d7:	4d 8b e1             	mov    r12,r9
    28da:	4c 8b fa             	mov    r15,rdx
    28dd:	4c 8b e9             	mov    r13,rcx
    28e0:	49 8d 42 ff          	lea    rax,[r10-0x1]
    28e4:	49 23 c1             	and    rax,r9
    28e7:	48 2b f0             	sub    rsi,rax
    28ea:	49 3b f0             	cmp    rsi,r8
    28ed:	49 0f 43 f0          	cmovae rsi,r8
    28f1:	48 2b fe             	sub    rdi,rsi
    28f4:	0f 84 5b 01 00 00    	je     0x2a55
    28fa:	49 3b fa             	cmp    rdi,r10
    28fd:	77 10                	ja     0x290f
    28ff:	4a 8d 04 0e          	lea    rax,[rsi+r9*1]
    2903:	48 8b df             	mov    rbx,rdi
    2906:	48 89 42 20          	mov    QWORD PTR [rdx+0x20],rax
    290a:	e9 46 01 00 00       	jmp    0x2a55
    290f:	41 b1 ff             	mov    r9b,0xff
    2912:	41 b0 0a             	mov    r8b,0xa
    2915:	b2 09                	mov    dl,0x9
    2917:	44 88 4d 4c          	mov    BYTE PTR [rbp+0x4c],r9b
    291b:	b0 06                	mov    al,0x6
    291d:	44 88 4d 54          	mov    BYTE PTR [rbp+0x54],r9b
    2921:	44 88 4d 44          	mov    BYTE PTR [rbp+0x44],r9b
    2925:	c7 45 48 0a 02 81 82 	mov    DWORD PTR [rbp+0x48],0x8281020a
    292c:	c7 45 50 09 11 0d 15 	mov    DWORD PTR [rbp+0x50],0x150d1109
    2933:	c7 45 40 06 09 15 0d 	mov    DWORD PTR [rbp+0x40],0xd150906
    293a:	41 38 5f 40          	cmp    BYTE PTR [r15+0x40],bl
    293e:	74 19                	je     0x2959
    2940:	8a cb                	mov    cl,bl
    2942:	41 38 07             	cmp    BYTE PTR [r15],al
    2945:	0f 84 96 00 00 00    	je     0x29e1
    294b:	fe c1                	inc    cl
    294d:	0f b6 c1             	movzx  eax,cl
    2950:	8a 44 05 40          	mov    al,BYTE PTR [rbp+rax*1+0x40]
    2954:	41 3a c1             	cmp    al,r9b
    2957:	75 e9                	jne    0x2942
    2959:	41 81 bd a0 01 00 00 	cmp    DWORD PTR [r13+0x1a0],0x10100
    2960:	00 01 01 00 
    2964:	77 1c                	ja     0x2982
    2966:	8a cb                	mov    cl,bl
    2968:	41 38 5f 40          	cmp    BYTE PTR [r15+0x40],bl
    296c:	74 5e                	je     0x29cc
    296e:	45 38 07             	cmp    BYTE PTR [r15],r8b
    2971:	74 6e                	je     0x29e1
    2973:	fe c1                	inc    cl
    2975:	0f b6 c1             	movzx  eax,cl
    2978:	44 8a 44 05 48       	mov    r8b,BYTE PTR [rbp+rax*1+0x48]
    297d:	45 3a c1             	cmp    r8b,r9b
    2980:	75 ec                	jne    0x296e
    2982:	48 8b 4d 60          	mov    rcx,QWORD PTR [rbp+0x60]
    2986:	4c 8b 75 68          	mov    r14,QWORD PTR [rbp+0x68]
    298a:	48 85 c9             	test   rcx,rcx
    298d:	75 69                	jne    0x29f8
    298f:	49 8b 85 c0 01 00 00 	mov    rax,QWORD PTR [r13+0x1c0]
    2996:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    299a:	4c 89 55 48          	mov    QWORD PTR [rbp+0x48],r10
    299e:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
    29a2:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
    29a7:	ba 02 00 00 00       	mov    edx,0x2
    29ac:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    29b1:	4c 8b 40 50          	mov    r8,QWORD PTR [rax+0x50]
    29b5:	4d 89 06             	mov    QWORD PTR [r14],r8
    29b8:	49 8b 45 10          	mov    rax,QWORD PTR [r13+0x10]
    29bc:	48 8b c8             	mov    rcx,rax
    29bf:	ff 50 48             	call   QWORD PTR [rax+0x48]
    29c2:	48 85 c0             	test   rax,rax
    29c5:	79 40                	jns    0x2a07
    29c7:	e9 96 00 00 00       	jmp    0x2a62
    29cc:	41 38 17             	cmp    BYTE PTR [r15],dl
    29cf:	74 10                	je     0x29e1
    29d1:	fe c1                	inc    cl
    29d3:	0f b6 c1             	movzx  eax,cl
    29d6:	8a 54 05 50          	mov    dl,BYTE PTR [rbp+rax*1+0x50]
    29da:	41 3a d1             	cmp    dl,r9b
    29dd:	75 ed                	jne    0x29cc
    29df:	eb a1                	jmp    0x2982
    29e1:	48 8b 45 78          	mov    rax,QWORD PTR [rbp+0x78]
    29e5:	49 8d 0c 32          	lea    rcx,[r10+rsi*1]
    29e9:	48 89 08             	mov    QWORD PTR [rax],rcx
    29ec:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    29f3:	00 00 80 
    29f6:	eb 6a                	jmp    0x2a62
    29f8:	48 8b 41 20          	mov    rax,QWORD PTR [rcx+0x20]
    29fc:	49 89 06             	mov    QWORD PTR [r14],rax
    29ff:	48 8b 41 28          	mov    rax,QWORD PTR [rcx+0x28]
    2a03:	48 89 45 40          	mov    QWORD PTR [rbp+0x40],rax
    2a07:	41 8b 4d 3c          	mov    ecx,DWORD PTR [r13+0x3c]
    2a0b:	4a 8d 04 26          	lea    rax,[rsi+r12*1]
    2a0f:	49 8b 16             	mov    rdx,QWORD PTR [r14]
    2a12:	44 8b c9             	mov    r9d,ecx
    2a15:	49 c1 e9 03          	shr    r9,0x3
    2a19:	4c 8b c3             	mov    r8,rbx
    2a1c:	48 89 02             	mov    QWORD PTR [rdx],rax
    2a1f:	48 8d 52 08          	lea    rdx,[rdx+0x8]
    2a23:	48 3b f9             	cmp    rdi,rcx
    2a26:	72 0b                	jb     0x2a33
    2a28:	48 03 c1             	add    rax,rcx
    2a2b:	4c 8b d1             	mov    r10,rcx
    2a2e:	48 2b f9             	sub    rdi,rcx
    2a31:	eb 09                	jmp    0x2a3c
    2a33:	44 8b d7             	mov    r10d,edi
    2a36:	48 03 c7             	add    rax,rdi
    2a39:	48 8b fb             	mov    rdi,rbx
    2a3c:	4d 03 c2             	add    r8,r10
    2a3f:	49 83 e9 01          	sub    r9,0x1
    2a43:	74 05                	je     0x2a4a
    2a45:	48 85 ff             	test   rdi,rdi
    2a48:	75 d2                	jne    0x2a1c
    2a4a:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    2a4e:	49 8b d8             	mov    rbx,r8
    2a51:	49 89 47 20          	mov    QWORD PTR [r15+0x20],rax
    2a55:	48 8b 45 78          	mov    rax,QWORD PTR [rbp+0x78]
    2a59:	48 8d 0c 33          	lea    rcx,[rbx+rsi*1]
    2a5d:	48 89 08             	mov    QWORD PTR [rax],rcx
    2a60:	33 c0                	xor    eax,eax
    2a62:	48 8b 9c 24 88 00 00 	mov    rbx,QWORD PTR [rsp+0x88]
    2a69:	00 
    2a6a:	48 83 c4 30          	add    rsp,0x30
    2a6e:	41 5f                	pop    r15
    2a70:	41 5e                	pop    r14
    2a72:	41 5d                	pop    r13
    2a74:	41 5c                	pop    r12
    2a76:	5f                   	pop    rdi
    2a77:	5e                   	pop    rsi
    2a78:	5d                   	pop    rbp
    2a79:	c3                   	ret
    2a7a:	cc                   	int3
    2a7b:	cc                   	int3
    2a7c:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    2a81:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    2a86:	55                   	push   rbp
    2a87:	53                   	push   rbx
    2a88:	56                   	push   rsi
    2a89:	57                   	push   rdi
    2a8a:	41 54                	push   r12
    2a8c:	41 55                	push   r13
    2a8e:	41 56                	push   r14
    2a90:	41 57                	push   r15
    2a92:	48 8d 6c 24 f9       	lea    rbp,[rsp-0x7]
    2a97:	48 81 ec 98 00 00 00 	sub    rsp,0x98
    2a9e:	48 8b 79 18          	mov    rdi,QWORD PTR [rcx+0x18]
    2aa2:	4d 8b f1             	mov    r14,r9
    2aa5:	48 8b b1 40 10 00 00 	mov    rsi,QWORD PTR [rcx+0x1040]
    2aac:	4d 8b e8             	mov    r13,r8
    2aaf:	48 83 65 bf 00       	and    QWORD PTR [rbp-0x41],0x0
    2ab4:	48 8b d9             	mov    rbx,rcx
    2ab7:	48 83 65 b7 00       	and    QWORD PTR [rbp-0x49],0x0
    2abc:	4d 8b d1             	mov    r10,r9
    2abf:	48 8b 87 58 01 00 00 	mov    rax,QWORD PTR [rdi+0x158]
    2ac6:	4c 8b 7f 40          	mov    r15,QWORD PTR [rdi+0x40]
    2aca:	4c 89 4d 4f          	mov    QWORD PTR [rbp+0x4f],r9
    2ace:	48 89 7d c7          	mov    QWORD PTR [rbp-0x39],rdi
    2ad2:	48 89 45 e7          	mov    QWORD PTR [rbp-0x19],rax
    2ad6:	48 89 75 77          	mov    QWORD PTR [rbp+0x77],rsi
    2ada:	4c 89 7d cf          	mov    QWORD PTR [rbp-0x31],r15
    2ade:	39 16                	cmp    DWORD PTR [rsi],edx
    2ae0:	74 0f                	je     0x2af1
    2ae2:	48 b8 0d 00 00 00 00 	movabs rax,0x800000000000000d
    2ae9:	00 00 80 
    2aec:	e9 31 05 00 00       	jmp    0x3022
    2af1:	4d 85 c9             	test   r9,r9
    2af4:	75 07                	jne    0x2afd
    2af6:	33 c0                	xor    eax,eax
    2af8:	e9 25 05 00 00       	jmp    0x3022
    2afd:	83 7e 10 01          	cmp    DWORD PTR [rsi+0x10],0x1
    2b01:	76 20                	jbe    0x2b23
    2b03:	8b 4e 10             	mov    ecx,DWORD PTR [rsi+0x10]
    2b06:	33 d2                	xor    edx,edx
    2b08:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
    2b0c:	48 f7 f1             	div    rcx
    2b0f:	48 85 d2             	test   rdx,rdx
    2b12:	74 0f                	je     0x2b23
    2b14:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2b1b:	00 00 80 
    2b1e:	e9 ff 04 00 00       	jmp    0x3022
    2b23:	8b 4e 0c             	mov    ecx,DWORD PTR [rsi+0xc]
    2b26:	33 d2                	xor    edx,edx
    2b28:	49 8b c1             	mov    rax,r9
    2b2b:	48 f7 f1             	div    rcx
    2b2e:	48 8b c8             	mov    rcx,rax
    2b31:	48 85 d2             	test   rdx,rdx
    2b34:	74 0f                	je     0x2b45
    2b36:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    2b3d:	00 00 80 
    2b40:	e9 dd 04 00 00       	jmp    0x3022
    2b45:	48 8b 46 18          	mov    rax,QWORD PTR [rsi+0x18]
    2b49:	4c 3b c0             	cmp    r8,rax
    2b4c:	77 c6                	ja     0x2b14
    2b4e:	49 03 c8             	add    rcx,r8
    2b51:	48 ff c0             	inc    rax
    2b54:	48 3b c8             	cmp    rcx,rax
    2b57:	77 bb                	ja     0x2b14
    2b59:	0f b6 43 52          	movzx  eax,BYTE PTR [rbx+0x52]
    2b5d:	83 e0 0f             	and    eax,0xf
    2b60:	80 bf 60 01 00 00 00 	cmp    BYTE PTR [rdi+0x160],0x0
    2b67:	44 0f b7 b4 83 b8 00 	movzx  r14d,WORD PTR [rbx+rax*4+0xb8]
    2b6e:	00 00 
    2b70:	66 44 89 75 57       	mov    WORD PTR [rbp+0x57],r14w
    2b75:	0f 85 a4 00 00 00    	jne    0x2c1f
    2b7b:	4c 8b 83 40 11 00 00 	mov    r8,QWORD PTR [rbx+0x1140]
    2b82:	4d 85 c0             	test   r8,r8
    2b85:	74 46                	je     0x2bcd
    2b87:	48 8b 83 58 11 00 00 	mov    rax,QWORD PTR [rbx+0x1158]
    2b8e:	4c 8d 8b 60 11 00 00 	lea    r9,[rbx+0x1160]
    2b95:	49 89 01             	mov    QWORD PTR [r9],rax
    2b98:	48 8d 8b 48 11 00 00 	lea    rcx,[rbx+0x1148]
    2b9f:	4c 8b 57 10          	mov    r10,QWORD PTR [rdi+0x10]
    2ba3:	48 8d 83 50 11 00 00 	lea    rax,[rbx+0x1150]
    2baa:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2baf:	ba 02 00 00 00       	mov    edx,0x2
    2bb4:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    2bb9:	49 8b ca             	mov    rcx,r10
    2bbc:	41 ff 52 48          	call   QWORD PTR [r10+0x48]
    2bc0:	48 85 c0             	test   rax,rax
    2bc3:	0f 88 59 04 00 00    	js     0x3022
    2bc9:	4c 8b 55 4f          	mov    r10,QWORD PTR [rbp+0x4f]
    2bcd:	4c 8b 83 18 11 00 00 	mov    r8,QWORD PTR [rbx+0x1118]
    2bd4:	4d 85 c0             	test   r8,r8
    2bd7:	74 46                	je     0x2c1f
    2bd9:	48 8b 83 30 11 00 00 	mov    rax,QWORD PTR [rbx+0x1130]
    2be0:	4c 8d 8b 38 11 00 00 	lea    r9,[rbx+0x1138]
    2be7:	49 89 01             	mov    QWORD PTR [r9],rax
    2bea:	48 8d 8b 20 11 00 00 	lea    rcx,[rbx+0x1120]
    2bf1:	4c 8b 57 10          	mov    r10,QWORD PTR [rdi+0x10]
    2bf5:	48 8d 83 28 11 00 00 	lea    rax,[rbx+0x1128]
    2bfc:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2c01:	ba 02 00 00 00       	mov    edx,0x2
    2c06:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    2c0b:	49 8b ca             	mov    rcx,r10
    2c0e:	41 ff 52 48          	call   QWORD PTR [r10+0x48]
    2c12:	48 85 c0             	test   rax,rax
    2c15:	0f 88 07 04 00 00    	js     0x3022
    2c1b:	4c 8b 55 4f          	mov    r10,QWORD PTR [rbp+0x4f]
    2c1f:	4c 8b 5d 6f          	mov    r11,QWORD PTR [rbp+0x6f]
    2c23:	4c 89 5d af          	mov    QWORD PTR [rbp-0x51],r11
    2c27:	48 8b 87 68 01 00 00 	mov    rax,QWORD PTR [rdi+0x168]
    2c2e:	8a 48 4d             	mov    cl,BYTE PTR [rax+0x4d]
    2c31:	84 c9                	test   cl,cl
    2c33:	74 11                	je     0x2c46
    2c35:	8b 47 34             	mov    eax,DWORD PTR [rdi+0x34]
    2c38:	ba 01 00 00 00       	mov    edx,0x1
    2c3d:	48 d3 e2             	shl    rdx,cl
    2c40:	48 0f af d0          	imul   rdx,rax
    2c44:	eb 07                	jmp    0x2c4d
    2c46:	8b 56 0c             	mov    edx,DWORD PTR [rsi+0xc]
    2c49:	48 c1 e2 0a          	shl    rdx,0xa
    2c4d:	4c 8b 83 18 11 00 00 	mov    r8,QWORD PTR [rbx+0x1118]
    2c54:	4c 3b d2             	cmp    r10,rdx
    2c57:	4c 0f 47 d2          	cmova  r10,rdx
    2c5b:	4c 89 55 4f          	mov    QWORD PTR [rbp+0x4f],r10
    2c5f:	4d 85 c0             	test   r8,r8
    2c62:	74 3c                	je     0x2ca0
    2c64:	8b 4e 0c             	mov    ecx,DWORD PTR [rsi+0xc]
    2c67:	49 8b c2             	mov    rax,r10
    2c6a:	33 d2                	xor    edx,edx
    2c6c:	4c 89 5d bf          	mov    QWORD PTR [rbp-0x41],r11
    2c70:	48 f7 f1             	div    rcx
    2c73:	41 0f b7 ce          	movzx  ecx,r14w
    2c77:	4c 8b e0             	mov    r12,rax
    2c7a:	4c 0f af e1          	imul   r12,rcx
    2c7e:	48 8b 8b 38 11 00 00 	mov    rcx,QWORD PTR [rbx+0x1138]
    2c85:	4d 03 d4             	add    r10,r12
    2c88:	4c 89 65 b7          	mov    QWORD PTR [rbp-0x49],r12
    2c8c:	4c 3b d1             	cmp    r10,rcx
    2c8f:	4c 0f 47 d1          	cmova  r10,rcx
    2c93:	48 8b 8b 20 11 00 00 	mov    rcx,QWORD PTR [rbx+0x1120]
    2c9a:	48 89 4d af          	mov    QWORD PTR [rbp-0x51],rcx
    2c9e:	eb 18                	jmp    0x2cb8
    2ca0:	48 83 bb 40 11 00 00 	cmp    QWORD PTR [rbx+0x1140],0x0
    2ca7:	00 
    2ca8:	74 12                	je     0x2cbc
    2caa:	48 8b 83 60 11 00 00 	mov    rax,QWORD PTR [rbx+0x1160]
    2cb1:	4c 3b d0             	cmp    r10,rax
    2cb4:	4c 0f 47 d0          	cmova  r10,rax
    2cb8:	4c 89 55 4f          	mov    QWORD PTR [rbp+0x4f],r10
    2cbc:	80 bf 60 01 00 00 00 	cmp    BYTE PTR [rdi+0x160],0x0
    2cc3:	44 8a 75 7f          	mov    r14b,BYTE PTR [rbp+0x7f]
    2cc7:	75 3a                	jne    0x2d03
    2cc9:	4d 85 c0             	test   r8,r8
    2ccc:	75 35                	jne    0x2d03
    2cce:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    2cd2:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
    2cd6:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    2cdb:	4c 8d 4d 4f          	lea    r9,[rbp+0x4f]
    2cdf:	33 d2                	xor    edx,edx
    2ce1:	48 8d 4d af          	lea    rcx,[rbp-0x51]
    2ce5:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    2cea:	41 80 fe 02          	cmp    r14b,0x2
    2cee:	48 8b c8             	mov    rcx,rax
    2cf1:	4d 8b c3             	mov    r8,r11
    2cf4:	0f 94 c2             	sete   dl
    2cf7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2cfa:	48 85 c0             	test   rax,rax
    2cfd:	0f 88 1f 03 00 00    	js     0x3022
    2d03:	45 33 c0             	xor    r8d,r8d
    2d06:	49 8b cf             	mov    rcx,r15
    2d09:	41 8d 50 48          	lea    edx,[r8+0x48]
    2d0d:	e8 ce e4 ff ff       	call   0x11e0
    2d12:	45 88 37             	mov    BYTE PTR [r15],r14b
    2d15:	48 8d 4d df          	lea    rcx,[rbp-0x21]
    2d19:	48 89 4c 24 38       	mov    QWORD PTR [rsp+0x38],rcx
    2d1e:	48 8d 43 20          	lea    rax,[rbx+0x20]
    2d22:	41 c6 47 40 00       	mov    BYTE PTR [r15+0x40],0x0
    2d27:	48 8b cf             	mov    rcx,rdi
    2d2a:	4c 8b 4d af          	mov    r9,QWORD PTR [rbp-0x51]
    2d2e:	49 8b d7             	mov    rdx,r15
    2d31:	4c 8b 45 4f          	mov    r8,QWORD PTR [rbp+0x4f]
    2d35:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2d3a:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    2d3f:	e8 6c fb ff ff       	call   0x28b0
    2d44:	4c 8b e0             	mov    r12,rax
    2d47:	48 85 c0             	test   rax,rax
    2d4a:	0f 88 90 02 00 00    	js     0x2fe0
    2d50:	48 8b 45 df          	mov    rax,QWORD PTR [rbp-0x21]
    2d54:	33 d2                	xor    edx,edx
    2d56:	48 2b 45 b7          	sub    rax,QWORD PTR [rbp-0x49]
    2d5a:	8b 4e 0c             	mov    ecx,DWORD PTR [rsi+0xc]
    2d5d:	48 f7 f1             	div    rcx
    2d60:	80 7d 7f 01          	cmp    BYTE PTR [rbp+0x7f],0x1
    2d64:	4c 8b f0             	mov    r14,rax
    2d67:	0f 85 d2 00 00 00    	jne    0x2e3f
    2d6d:	48 83 bb 18 11 00 00 	cmp    QWORD PTR [rbx+0x1118],0x0
    2d74:	00 
    2d75:	0f 84 80 00 00 00    	je     0x2dfb
    2d7b:	33 f6                	xor    esi,esi
    2d7d:	48 85 c0             	test   rax,rax
    2d80:	0f 84 b5 00 00 00    	je     0x2e3b
    2d86:	0f b7 45 57          	movzx  eax,WORD PTR [rbp+0x57]
    2d8a:	48 8b 7d 77          	mov    rdi,QWORD PTR [rbp+0x77]
    2d8e:	44 8b e0             	mov    r12d,eax
    2d91:	4c 8b 7d bf          	mov    r15,QWORD PTR [rbp-0x41]
    2d95:	44 8b e8             	mov    r13d,eax
    2d98:	44 8b 47 0c          	mov    r8d,DWORD PTR [rdi+0xc]
    2d9c:	41 8b d0             	mov    edx,r8d
    2d9f:	48 0f af d6          	imul   rdx,rsi
    2da3:	43 8d 0c 28          	lea    ecx,[r8+r13*1]
    2da7:	48 0f af ce          	imul   rcx,rsi
    2dab:	49 03 d7             	add    rdx,r15
    2dae:	48 03 8b 18 11 00 00 	add    rcx,QWORD PTR [rbx+0x1118]
    2db5:	4d 85 c0             	test   r8,r8
    2db8:	74 0a                	je     0x2dc4
    2dba:	48 3b ca             	cmp    rcx,rdx
    2dbd:	74 05                	je     0x2dc4
    2dbf:	e8 3c e2 ff ff       	call   0x1000
    2dc4:	4d 85 e4             	test   r12,r12
    2dc7:	74 20                	je     0x2de9
    2dc9:	8b 57 0c             	mov    edx,DWORD PTR [rdi+0xc]
    2dcc:	45 33 c0             	xor    r8d,r8d
    2dcf:	42 8d 0c 2a          	lea    ecx,[rdx+r13*1]
    2dd3:	48 0f af ce          	imul   rcx,rsi
    2dd7:	48 03 ca             	add    rcx,rdx
    2dda:	49 8b d4             	mov    rdx,r12
    2ddd:	48 03 8b 18 11 00 00 	add    rcx,QWORD PTR [rbx+0x1118]
    2de4:	e8 f7 e3 ff ff       	call   0x11e0
    2de9:	48 ff c6             	inc    rsi
    2dec:	49 3b f6             	cmp    rsi,r14
    2def:	72 a7                	jb     0x2d98
    2df1:	48 8b 7d c7          	mov    rdi,QWORD PTR [rbp-0x39]
    2df5:	4c 8b 7d cf          	mov    r15,QWORD PTR [rbp-0x31]
    2df9:	eb 3c                	jmp    0x2e37
    2dfb:	48 83 bb 40 11 00 00 	cmp    QWORD PTR [rbx+0x1140],0x0
    2e02:	00 
    2e03:	74 3a                	je     0x2e3f
    2e05:	4d 85 f6             	test   r14,r14
    2e08:	74 35                	je     0x2e3f
    2e0a:	0f b7 75 57          	movzx  esi,WORD PTR [rbp+0x57]
    2e0e:	45 33 e4             	xor    r12d,r12d
    2e11:	4d 8b ee             	mov    r13,r14
    2e14:	48 85 f6             	test   rsi,rsi
    2e17:	74 15                	je     0x2e2e
    2e19:	48 8b 8b 40 11 00 00 	mov    rcx,QWORD PTR [rbx+0x1140]
    2e20:	45 33 c0             	xor    r8d,r8d
    2e23:	49 03 cc             	add    rcx,r12
    2e26:	48 8b d6             	mov    rdx,rsi
    2e29:	e8 b2 e3 ff ff       	call   0x11e0
    2e2e:	4c 03 e6             	add    r12,rsi
    2e31:	49 83 ed 01          	sub    r13,0x1
    2e35:	75 dd                	jne    0x2e14
    2e37:	4c 8b 6d 5f          	mov    r13,QWORD PTR [rbp+0x5f]
    2e3b:	48 8b 75 77          	mov    rsi,QWORD PTR [rbp+0x77]
    2e3f:	41 80 67 01 3c       	and    BYTE PTR [r15+0x1],0x3c
    2e44:	48 8b 45 e7          	mov    rax,QWORD PTR [rbp-0x19]
    2e48:	0f b7 40 02          	movzx  eax,WORD PTR [rax+0x2]
    2e4c:	66 41 89 47 02       	mov    WORD PTR [r15+0x2],ax
    2e51:	8b 43 14             	mov    eax,DWORD PTR [rbx+0x14]
    2e54:	41 89 47 04          	mov    DWORD PTR [r15+0x4],eax
    2e58:	48 83 bb 40 11 00 00 	cmp    QWORD PTR [rbx+0x1140],0x0
    2e5f:	00 
    2e60:	74 09                	je     0x2e6b
    2e62:	48 8b 83 48 11 00 00 	mov    rax,QWORD PTR [rbx+0x1148]
    2e69:	eb 02                	jmp    0x2e6d
    2e6b:	33 c0                	xor    eax,eax
    2e6d:	41 83 67 34 00       	and    DWORD PTR [r15+0x34],0x0
    2e72:	41 8d 8e ff ff ff 7f 	lea    ecx,[r14+0x7fffffff]
    2e79:	41 83 67 38 00       	and    DWORD PTR [r15+0x38],0x0
    2e7e:	49 89 47 10          	mov    QWORD PTR [r15+0x10],rax
    2e82:	49 8b c5             	mov    rax,r13
    2e85:	48 c1 e8 20          	shr    rax,0x20
    2e89:	41 89 47 2c          	mov    DWORD PTR [r15+0x2c],eax
    2e8d:	45 89 6f 28          	mov    DWORD PTR [r15+0x28],r13d
    2e91:	41 89 4f 30          	mov    DWORD PTR [r15+0x30],ecx
    2e95:	0f b7 87 a4 00 00 00 	movzx  eax,WORD PTR [rdi+0xa4]
    2e9c:	66 41 89 47 42       	mov    WORD PTR [r15+0x42],ax
    2ea1:	41 c7 47 44 10 27 00 	mov    DWORD PTR [r15+0x44],0x2710
    2ea8:	00 
    2ea9:	f6 43 55 07          	test   BYTE PTR [rbx+0x55],0x7
    2ead:	74 08                	je     0x2eb7
    2eaf:	0f ba e9 1d          	bts    ecx,0x1d
    2eb3:	41 89 4f 30          	mov    DWORD PTR [r15+0x30],ecx
    2eb7:	4c 8d 45 ef          	lea    r8,[rbp-0x11]
    2ebb:	49 8b d7             	mov    rdx,r15
    2ebe:	48 8b cf             	mov    rcx,rdi
    2ec1:	e8 72 01 00 00       	call   0x3038
    2ec6:	4c 8b e0             	mov    r12,rax
    2ec9:	48 85 c0             	test   rax,rax
    2ecc:	0f 88 ed 00 00 00    	js     0x2fbf
    2ed2:	48 83 bb 18 11 00 00 	cmp    QWORD PTR [rbx+0x1118],0x0
    2ed9:	00 
    2eda:	4c 8b 55 4f          	mov    r10,QWORD PTR [rbp+0x4f]
    2ede:	74 6a                	je     0x2f4a
    2ee0:	4c 2b 55 b7          	sub    r10,QWORD PTR [rbp-0x49]
    2ee4:	80 7d 7f 02          	cmp    BYTE PTR [rbp+0x7f],0x2
    2ee8:	4c 89 55 4f          	mov    QWORD PTR [rbp+0x4f],r10
    2eec:	75 5c                	jne    0x2f4a
    2eee:	33 f6                	xor    esi,esi
    2ef0:	4d 85 f6             	test   r14,r14
    2ef3:	74 51                	je     0x2f46
    2ef5:	44 0f b7 6d 57       	movzx  r13d,WORD PTR [rbp+0x57]
    2efa:	48 8b 7d 77          	mov    rdi,QWORD PTR [rbp+0x77]
    2efe:	4c 8b 7d bf          	mov    r15,QWORD PTR [rbp-0x41]
    2f02:	44 8b 47 0c          	mov    r8d,DWORD PTR [rdi+0xc]
    2f06:	41 8b c8             	mov    ecx,r8d
    2f09:	48 0f af ce          	imul   rcx,rsi
    2f0d:	43 8d 14 28          	lea    edx,[r8+r13*1]
    2f11:	48 0f af d6          	imul   rdx,rsi
    2f15:	49 03 cf             	add    rcx,r15
    2f18:	48 03 93 18 11 00 00 	add    rdx,QWORD PTR [rbx+0x1118]
    2f1f:	4d 85 c0             	test   r8,r8
    2f22:	74 0a                	je     0x2f2e
    2f24:	48 3b ca             	cmp    rcx,rdx
    2f27:	74 05                	je     0x2f2e
    2f29:	e8 d2 e0 ff ff       	call   0x1000
    2f2e:	48 ff c6             	inc    rsi
    2f31:	49 3b f6             	cmp    rsi,r14
    2f34:	72 cc                	jb     0x2f02
    2f36:	48 8b 7d c7          	mov    rdi,QWORD PTR [rbp-0x39]
    2f3a:	4c 8b 7d cf          	mov    r15,QWORD PTR [rbp-0x31]
    2f3e:	4c 8b 55 4f          	mov    r10,QWORD PTR [rbp+0x4f]
    2f42:	4c 8b 6d 5f          	mov    r13,QWORD PTR [rbp+0x5f]
    2f46:	48 8b 75 77          	mov    rsi,QWORD PTR [rbp+0x77]
    2f4a:	8b 46 0c             	mov    eax,DWORD PTR [rsi+0xc]
    2f4d:	4d 03 ee             	add    r13,r14
    2f50:	4c 8b 5d 6f          	mov    r11,QWORD PTR [rbp+0x6f]
    2f54:	49 0f af c6          	imul   rax,r14
    2f58:	4c 89 6d 5f          	mov    QWORD PTR [rbp+0x5f],r13
    2f5c:	4c 2b d0             	sub    r10,rax
    2f5f:	4c 89 55 4f          	mov    QWORD PTR [rbp+0x4f],r10
    2f63:	8b 46 0c             	mov    eax,DWORD PTR [rsi+0xc]
    2f66:	49 0f af c6          	imul   rax,r14
    2f6a:	4c 8b 75 67          	mov    r14,QWORD PTR [rbp+0x67]
    2f6e:	4c 2b f0             	sub    r14,rax
    2f71:	4c 03 d8             	add    r11,rax
    2f74:	4d 85 d2             	test   r10,r10
    2f77:	4c 89 5d 6f          	mov    QWORD PTR [rbp+0x6f],r11
    2f7b:	4c 89 75 67          	mov    QWORD PTR [rbp+0x67],r14
    2f7f:	4d 0f 44 d6          	cmove  r10,r14
    2f83:	4c 89 55 4f          	mov    QWORD PTR [rbp+0x4f],r10
    2f87:	80 bf 60 01 00 00 00 	cmp    BYTE PTR [rdi+0x160],0x0
    2f8e:	75 20                	jne    0x2fb0
    2f90:	48 83 bb 18 11 00 00 	cmp    QWORD PTR [rbx+0x1118],0x0
    2f97:	00 
    2f98:	75 16                	jne    0x2fb0
    2f9a:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    2f9e:	48 8b 55 d7          	mov    rdx,QWORD PTR [rbp-0x29]
    2fa2:	48 8b c8             	mov    rcx,rax
    2fa5:	ff 50 50             	call   QWORD PTR [rax+0x50]
    2fa8:	4c 8b 55 4f          	mov    r10,QWORD PTR [rbp+0x4f]
    2fac:	4c 8b 5d 6f          	mov    r11,QWORD PTR [rbp+0x6f]
    2fb0:	4d 85 d2             	test   r10,r10
    2fb3:	74 2b                	je     0x2fe0
    2fb5:	44 0f b7 75 57       	movzx  r14d,WORD PTR [rbp+0x57]
    2fba:	e9 64 fc ff ff       	jmp    0x2c23
    2fbf:	80 bf 60 01 00 00 00 	cmp    BYTE PTR [rdi+0x160],0x0
    2fc6:	75 57                	jne    0x301f
    2fc8:	48 83 bb 18 11 00 00 	cmp    QWORD PTR [rbx+0x1118],0x0
    2fcf:	00 
    2fd0:	75 0e                	jne    0x2fe0
    2fd2:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    2fd6:	48 8b 55 d7          	mov    rdx,QWORD PTR [rbp-0x29]
    2fda:	48 8b c8             	mov    rcx,rax
    2fdd:	ff 50 50             	call   QWORD PTR [rax+0x50]
    2fe0:	80 bf 60 01 00 00 00 	cmp    BYTE PTR [rdi+0x160],0x0
    2fe7:	75 36                	jne    0x301f
    2fe9:	48 83 bb 40 11 00 00 	cmp    QWORD PTR [rbx+0x1140],0x0
    2ff0:	00 
    2ff1:	74 11                	je     0x3004
    2ff3:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    2ff7:	48 8b 93 50 11 00 00 	mov    rdx,QWORD PTR [rbx+0x1150]
    2ffe:	48 8b c8             	mov    rcx,rax
    3001:	ff 50 50             	call   QWORD PTR [rax+0x50]
    3004:	48 83 bb 18 11 00 00 	cmp    QWORD PTR [rbx+0x1118],0x0
    300b:	00 
    300c:	74 11                	je     0x301f
    300e:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    3012:	48 8b 93 28 11 00 00 	mov    rdx,QWORD PTR [rbx+0x1128]
    3019:	48 8b c8             	mov    rcx,rax
    301c:	ff 50 50             	call   QWORD PTR [rax+0x50]
    301f:	49 8b c4             	mov    rax,r12
    3022:	48 81 c4 98 00 00 00 	add    rsp,0x98
    3029:	41 5f                	pop    r15
    302b:	41 5e                	pop    r14
    302d:	41 5d                	pop    r13
    302f:	41 5c                	pop    r12
    3031:	5f                   	pop    rdi
    3032:	5e                   	pop    rsi
    3033:	5b                   	pop    rbx
    3034:	5d                   	pop    rbp
    3035:	c3                   	ret
    3036:	cc                   	int3
    3037:	cc                   	int3
    3038:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    303d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3042:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3047:	57                   	push   rdi
    3048:	41 54                	push   r12
    304a:	41 55                	push   r13
    304c:	41 56                	push   r14
    304e:	41 57                	push   r15
    3050:	48 83 ec 20          	sub    rsp,0x20
    3054:	4c 8b b1 58 01 00 00 	mov    r14,QWORD PTR [rcx+0x158]
    305b:	48 8b f2             	mov    rsi,rdx
    305e:	33 d2                	xor    edx,edx
    3060:	4d 8b e8             	mov    r13,r8
    3063:	48 8b f9             	mov    rdi,rcx
    3066:	44 8a e2             	mov    r12b,dl
    3069:	44 8d 42 01          	lea    r8d,[rdx+0x1]
    306d:	44 39 41 48          	cmp    DWORD PTR [rcx+0x48],r8d
    3071:	75 0f                	jne    0x3082
    3073:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    307a:	00 00 80 
    307d:	e9 c8 01 00 00       	jmp    0x324a
    3082:	48 bd 07 00 00 00 00 	movabs rbp,0x8000000000000007
    3089:	00 00 80 
    308c:	8a 4e 40             	mov    cl,BYTE PTR [rsi+0x40]
    308f:	4c 8b fd             	mov    r15,rbp
    3092:	84 c9                	test   cl,cl
    3094:	74 06                	je     0x309c
    3096:	41 0f b7 06          	movzx  eax,WORD PTR [r14]
    309a:	eb 05                	jmp    0x30a1
    309c:	41 0f b7 46 02       	movzx  eax,WORD PTR [r14+0x2]
    30a1:	66 89 46 02          	mov    WORD PTR [rsi+0x2],ax
    30a5:	48 8b 9f 58 01 00 00 	mov    rbx,QWORD PTR [rdi+0x158]
    30ac:	84 c9                	test   cl,cl
    30ae:	74 70                	je     0x3120
    30b0:	66 39 53 08          	cmp    WORD PTR [rbx+0x8],dx
    30b4:	74 0f                	je     0x30c5
    30b6:	0f b7 4b 0a          	movzx  ecx,WORD PTR [rbx+0xa]
    30ba:	0f b7 43 08          	movzx  eax,WORD PTR [rbx+0x8]
    30be:	41 2b c8             	sub    ecx,r8d
    30c1:	3b c8                	cmp    ecx,eax
    30c3:	eb 0b                	jmp    0x30d0
    30c5:	0f b7 87 a0 00 00 00 	movzx  eax,WORD PTR [rdi+0xa0]
    30cc:	66 39 43 0a          	cmp    WORD PTR [rbx+0xa],ax
    30d0:	75 11                	jne    0x30e3
    30d2:	48 8b cf             	mov    rcx,rdi
    30d5:	e8 5a 03 00 00       	call   0x3434
    30da:	48 85 c0             	test   rax,rax
    30dd:	0f 88 5a 01 00 00    	js     0x323d
    30e3:	0f b7 4b 0a          	movzx  ecx,WORD PTR [rbx+0xa]
    30e7:	48 c1 e1 06          	shl    rcx,0x6
    30eb:	48 03 4f 58          	add    rcx,QWORD PTR [rdi+0x58]
    30ef:	48 3b ce             	cmp    rcx,rsi
    30f2:	74 0e                	je     0x3102
    30f4:	41 b8 40 00 00 00    	mov    r8d,0x40
    30fa:	48 8b d6             	mov    rdx,rsi
    30fd:	e8 fe de ff ff       	call   0x1000
    3102:	b8 01 00 00 00       	mov    eax,0x1
    3107:	66 01 43 0a          	add    WORD PTR [rbx+0xa],ax
    310b:	0f b7 43 0a          	movzx  eax,WORD PTR [rbx+0xa]
    310f:	66 3b 87 a0 00 00 00 	cmp    ax,WORD PTR [rdi+0xa0]
    3116:	76 77                	jbe    0x318f
    3118:	33 c0                	xor    eax,eax
    311a:	66 89 43 0a          	mov    WORD PTR [rbx+0xa],ax
    311e:	eb 6f                	jmp    0x318f
    3120:	66 39 53 12          	cmp    WORD PTR [rbx+0x12],dx
    3124:	74 0f                	je     0x3135
    3126:	0f b7 4b 14          	movzx  ecx,WORD PTR [rbx+0x14]
    312a:	0f b7 43 12          	movzx  eax,WORD PTR [rbx+0x12]
    312e:	41 2b c8             	sub    ecx,r8d
    3131:	3b c8                	cmp    ecx,eax
    3133:	eb 0a                	jmp    0x313f
    3135:	0f b7 43 14          	movzx  eax,WORD PTR [rbx+0x14]
    3139:	3b 87 f8 00 00 00    	cmp    eax,DWORD PTR [rdi+0xf8]
    313f:	75 11                	jne    0x3152
    3141:	48 8b cf             	mov    rcx,rdi
    3144:	e8 eb 02 00 00       	call   0x3434
    3149:	48 85 c0             	test   rax,rax
    314c:	0f 88 eb 00 00 00    	js     0x323d
    3152:	0f b7 4b 14          	movzx  ecx,WORD PTR [rbx+0x14]
    3156:	48 c1 e1 06          	shl    rcx,0x6
    315a:	48 03 8f b8 00 00 00 	add    rcx,QWORD PTR [rdi+0xb8]
    3161:	48 3b ce             	cmp    rcx,rsi
    3164:	74 0e                	je     0x3174
    3166:	41 b8 40 00 00 00    	mov    r8d,0x40
    316c:	48 8b d6             	mov    rdx,rsi
    316f:	e8 8c de ff ff       	call   0x1000
    3174:	b8 01 00 00 00       	mov    eax,0x1
    3179:	66 01 43 14          	add    WORD PTR [rbx+0x14],ax
    317d:	0f b7 43 14          	movzx  eax,WORD PTR [rbx+0x14]
    3181:	3b 87 f8 00 00 00    	cmp    eax,DWORD PTR [rdi+0xf8]
    3187:	76 06                	jbe    0x318f
    3189:	33 c0                	xor    eax,eax
    318b:	66 89 43 14          	mov    WORD PTR [rbx+0x14],ax
    318f:	33 db                	xor    ebx,ebx
    3191:	38 5e 40             	cmp    BYTE PTR [rsi+0x40],bl
    3194:	74 07                	je     0x319d
    3196:	41 0f b7 46 0a       	movzx  eax,WORD PTR [r14+0xa]
    319b:	eb 05                	jmp    0x31a2
    319d:	41 0f b7 46 14       	movzx  eax,WORD PTR [r14+0x14]
    31a2:	8a 4f 2f             	mov    cl,BYTE PTR [rdi+0x2f]
    31a5:	ba 04 00 00 00       	mov    edx,0x4
    31aa:	d3 e2                	shl    edx,cl
    31ac:	48 8b cf             	mov    rcx,rdi
    31af:	44 0f b7 c0          	movzx  r8d,ax
    31b3:	0f b7 46 42          	movzx  eax,WORD PTR [rsi+0x42]
    31b7:	0f af d0             	imul   edx,eax
    31ba:	8d 14 55 00 10 00 00 	lea    edx,[rdx*2+0x1000]
    31c1:	e8 fe 04 00 00       	call   0x36c4
    31c6:	80 3e 0c             	cmp    BYTE PTR [rsi],0xc
    31c9:	74 7c                	je     0x3247
    31cb:	4d 8b c5             	mov    r8,r13
    31ce:	48 8b d6             	mov    rdx,rsi
    31d1:	48 8b cf             	mov    rcx,rdi
    31d4:	e8 8f 00 00 00       	call   0x3268
    31d9:	48 8b d8             	mov    rbx,rax
    31dc:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    31e3:	00 00 80 
    31e6:	48 3b d8             	cmp    rbx,rax
    31e9:	74 0f                	je     0x31fa
    31eb:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    31f2:	00 00 80 
    31f5:	48 3b d8             	cmp    rbx,rax
    31f8:	75 21                	jne    0x321b
    31fa:	33 d2                	xor    edx,edx
    31fc:	39 57 48             	cmp    DWORD PTR [rdi+0x48],edx
    31ff:	75 1c                	jne    0x321d
    3201:	48 8b cf             	mov    rcx,rdi
    3204:	e8 2b 02 00 00       	call   0x3434
    3209:	33 d2                	xor    edx,edx
    320b:	4c 8b f8             	mov    r15,rax
    320e:	8b ca                	mov    ecx,edx
    3210:	48 85 c0             	test   rax,rax
    3213:	0f 98 c1             	sets   cl
    3216:	89 4f 48             	mov    DWORD PTR [rdi+0x48],ecx
    3219:	eb 02                	jmp    0x321d
    321b:	33 d2                	xor    edx,edx
    321d:	48 85 db             	test   rbx,rbx
    3220:	79 25                	jns    0x3247
    3222:	4d 85 ff             	test   r15,r15
    3225:	78 20                	js     0x3247
    3227:	41 8a c4             	mov    al,r12b
    322a:	41 80 c4 ff          	add    r12b,0xff
    322e:	84 c0                	test   al,al
    3230:	74 15                	je     0x3247
    3232:	41 b8 01 00 00 00    	mov    r8d,0x1
    3238:	e9 4f fe ff ff       	jmp    0x308c
    323d:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    3244:	00 00 80 
    3247:	48 8b c3             	mov    rax,rbx
    324a:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    324f:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    3254:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    3259:	48 83 c4 20          	add    rsp,0x20
    325d:	41 5f                	pop    r15
    325f:	41 5e                	pop    r14
    3261:	41 5d                	pop    r13
    3263:	41 5c                	pop    r12
    3265:	5f                   	pop    rdi
    3266:	c3                   	ret
    3267:	cc                   	int3
    3268:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    326d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3272:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3277:	57                   	push   rdi
    3278:	41 54                	push   r12
    327a:	41 55                	push   r13
    327c:	41 56                	push   r14
    327e:	41 57                	push   r15
    3280:	48 83 ec 20          	sub    rsp,0x20
    3284:	8b 42 44             	mov    eax,DWORD PTR [rdx+0x44]
    3287:	45 33 ed             	xor    r13d,r13d
    328a:	48 8b 99 58 01 00 00 	mov    rbx,QWORD PTR [rcx+0x158]
    3291:	4d 8b e0             	mov    r12,r8
    3294:	4c 6b f0 64          	imul   r14,rax,0x64
    3298:	8a 42 40             	mov    al,BYTE PTR [rdx+0x40]
    329b:	48 8b f2             	mov    rsi,rdx
    329e:	48 8b e9             	mov    rbp,rcx
    32a1:	84 c0                	test   al,al
    32a3:	74 06                	je     0x32ab
    32a5:	44 0f b7 3b          	movzx  r15d,WORD PTR [rbx]
    32a9:	eb 05                	jmp    0x32b0
    32ab:	44 0f b7 7b 02       	movzx  r15d,WORD PTR [rbx+0x2]
    32b0:	84 c0                	test   al,al
    32b2:	74 09                	je     0x32bd
    32b4:	48 8b 91 80 00 00 00 	mov    rdx,QWORD PTR [rcx+0x80]
    32bb:	eb 07                	jmp    0x32c4
    32bd:	48 8b 91 e0 00 00 00 	mov    rdx,QWORD PTR [rcx+0xe0]
    32c4:	84 c0                	test   al,al
    32c6:	74 06                	je     0x32ce
    32c8:	0f b7 4b 04          	movzx  ecx,WORD PTR [rbx+0x4]
    32cc:	eb 04                	jmp    0x32d2
    32ce:	0f b7 4b 0e          	movzx  ecx,WORD PTR [rbx+0xe]
    32d2:	41 b8 01 00 00 00    	mov    r8d,0x1
    32d8:	66 85 c9             	test   cx,cx
    32db:	75 22                	jne    0x32ff
    32dd:	84 c0                	test   al,al
    32df:	74 10                	je     0x32f1
    32e1:	8a 43 0c             	mov    al,BYTE PTR [rbx+0xc]
    32e4:	f6 d0                	not    al
    32e6:	32 43 0c             	xor    al,BYTE PTR [rbx+0xc]
    32e9:	41 22 c0             	and    al,r8b
    32ec:	30 43 0c             	xor    BYTE PTR [rbx+0xc],al
    32ef:	eb 0e                	jmp    0x32ff
    32f1:	8a 43 16             	mov    al,BYTE PTR [rbx+0x16]
    32f4:	f6 d0                	not    al
    32f6:	32 43 16             	xor    al,BYTE PTR [rbx+0x16]
    32f9:	41 22 c0             	and    al,r8b
    32fc:	30 43 16             	xor    BYTE PTR [rbx+0x16],al
    32ff:	0f b7 f9             	movzx  edi,cx
    3302:	48 c1 e7 04          	shl    rdi,0x4
    3306:	48 03 fa             	add    rdi,rdx
    3309:	66 44 39 7f 0c       	cmp    WORD PTR [rdi+0xc],r15w
    330e:	75 28                	jne    0x3338
    3310:	0f b7 46 42          	movzx  eax,WORD PTR [rsi+0x42]
    3314:	66 39 47 0a          	cmp    WORD PTR [rdi+0xa],ax
    3318:	75 1e                	jne    0x3338
    331a:	44 38 6e 40          	cmp    BYTE PTR [rsi+0x40],r13b
    331e:	74 06                	je     0x3326
    3320:	0f b6 4b 0c          	movzx  ecx,BYTE PTR [rbx+0xc]
    3324:	eb 04                	jmp    0x332a
    3326:	0f b6 4b 16          	movzx  ecx,BYTE PTR [rbx+0x16]
    332a:	0f b7 47 0e          	movzx  eax,WORD PTR [rdi+0xe]
    332e:	41 23 c8             	and    ecx,r8d
    3331:	41 23 c0             	and    eax,r8d
    3334:	3b c1                	cmp    eax,ecx
    3336:	74 39                	je     0x3371
    3338:	ba 1c 00 00 00       	mov    edx,0x1c
    333d:	48 8b cd             	mov    rcx,rbp
    3340:	e8 23 03 00 00       	call   0x3668
    3345:	a8 02                	test   al,0x2
    3347:	0f 85 c0 00 00 00    	jne    0x340d
    334d:	b9 0a 00 00 00       	mov    ecx,0xa
    3352:	e8 65 f3 ff ff       	call   0x26bc
    3357:	41 b8 01 00 00 00    	mov    r8d,0x1
    335d:	4d 2b f0             	sub    r14,r8
    3360:	75 a7                	jne    0x3309
    3362:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    3369:	00 00 80 
    336c:	e9 a6 00 00 00       	jmp    0x3417
    3371:	4d 85 f6             	test   r14,r14
    3374:	74 ec                	je     0x3362
    3376:	ba 04 00 00 00       	mov    edx,0x4
    337b:	0f b7 47 08          	movzx  eax,WORD PTR [rdi+0x8]
    337f:	44 8b c0             	mov    r8d,eax
    3382:	44 38 6e 40          	cmp    BYTE PTR [rsi+0x40],r13b
    3386:	74 0a                	je     0x3392
    3388:	66 89 43 08          	mov    WORD PTR [rbx+0x8],ax
    338c:	66 89 43 04          	mov    WORD PTR [rbx+0x4],ax
    3390:	eb 08                	jmp    0x339a
    3392:	66 89 43 12          	mov    WORD PTR [rbx+0x12],ax
    3396:	66 89 43 0e          	mov    WORD PTR [rbx+0xe],ax
    339a:	8a 4d 2f             	mov    cl,BYTE PTR [rbp+0x2f]
    339d:	0f b7 46 42          	movzx  eax,WORD PTR [rsi+0x42]
    33a1:	d3 e2                	shl    edx,cl
    33a3:	48 8b cd             	mov    rcx,rbp
    33a6:	8d 04 45 01 00 00 00 	lea    eax,[rax*2+0x1]
    33ad:	0f af d0             	imul   edx,eax
    33b0:	81 c2 00 10 00 00    	add    edx,0x1000
    33b6:	e8 09 03 00 00       	call   0x36c4
    33bb:	b8 fe 01 00 00       	mov    eax,0x1fe
    33c0:	66 85 47 0e          	test   WORD PTR [rdi+0xe],ax
    33c4:	75 0e                	jne    0x33d4
    33c6:	b8 00 0e 00 00       	mov    eax,0xe00
    33cb:	49 8b ed             	mov    rbp,r13
    33ce:	66 85 47 0e          	test   WORD PTR [rdi+0xe],ax
    33d2:	74 0a                	je     0x33de
    33d4:	48 bd 07 00 00 00 00 	movabs rbp,0x8000000000000007
    33db:	00 00 80 
    33de:	4c 3b e7             	cmp    r12,rdi
    33e1:	74 11                	je     0x33f4
    33e3:	41 b8 10 00 00 00    	mov    r8d,0x10
    33e9:	48 8b d7             	mov    rdx,rdi
    33ec:	49 8b cc             	mov    rcx,r12
    33ef:	e8 0c dc ff ff       	call   0x1000
    33f4:	b8 01 00 00 00       	mov    eax,0x1
    33f9:	44 38 6e 40          	cmp    BYTE PTR [rsi+0x40],r13b
    33fd:	74 05                	je     0x3404
    33ff:	66 01 03             	add    WORD PTR [rbx],ax
    3402:	eb 04                	jmp    0x3408
    3404:	66 01 43 02          	add    WORD PTR [rbx+0x2],ax
    3408:	48 8b c5             	mov    rax,rbp
    340b:	eb 0a                	jmp    0x3417
    340d:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    3414:	00 00 80 
    3417:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    341c:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    3421:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    3426:	48 83 c4 20          	add    rsp,0x20
    342a:	41 5f                	pop    r15
    342c:	41 5e                	pop    r14
    342e:	41 5d                	pop    r13
    3430:	41 5c                	pop    r12
    3432:	5f                   	pop    rdi
    3433:	c3                   	ret
    3434:	48 8b c4             	mov    rax,rsp
    3437:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    343b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    343f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    3443:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    3447:	41 54                	push   r12
    3449:	41 56                	push   r14
    344b:	41 57                	push   r15
    344d:	48 81 ec 80 00 00 00 	sub    rsp,0x80
    3454:	48 8b b9 58 01 00 00 	mov    rdi,QWORD PTR [rcx+0x158]
    345b:	45 33 f6             	xor    r14d,r14d
    345e:	48 8b d9             	mov    rbx,rcx
    3461:	44 38 b1 60 01 00 00 	cmp    BYTE PTR [rcx+0x160],r14b
    3468:	0f 85 ce 01 00 00    	jne    0x363c
    346e:	83 79 48 02          	cmp    DWORD PTR [rcx+0x48],0x2
    3472:	0f 84 c4 01 00 00    	je     0x363c
    3478:	45 8d 66 14          	lea    r12d,[r14+0x14]
    347c:	c7 41 48 02 00 00 00 	mov    DWORD PTR [rcx+0x48],0x2
    3483:	41 8b d4             	mov    edx,r12d
    3486:	e8 dd 01 00 00       	call   0x3668
    348b:	0f b6 4b 2e          	movzx  ecx,BYTE PTR [rbx+0x2e]
    348f:	41 8b d4             	mov    edx,r12d
    3492:	69 f1 f4 01 00 00    	imul   esi,ecx,0x1f4
    3498:	48 8b cb             	mov    rcx,rbx
    349b:	8b e8                	mov    ebp,eax
    349d:	e8 c6 01 00 00       	call   0x3668
    34a2:	45 8d 7e 01          	lea    r15d,[r14+0x1]
    34a6:	41 84 c7             	test   r15b,al
    34a9:	74 2f                	je     0x34da
    34ab:	45 33 c0             	xor    r8d,r8d
    34ae:	41 8b d4             	mov    edx,r12d
    34b1:	48 8b cb             	mov    rcx,rbx
    34b4:	e8 0b 02 00 00       	call   0x36c4
    34b9:	ba 1c 00 00 00       	mov    edx,0x1c
    34be:	48 8b cb             	mov    rcx,rbx
    34c1:	e8 a2 01 00 00       	call   0x3668
    34c6:	41 84 c7             	test   r15b,al
    34c9:	74 0f                	je     0x34da
    34cb:	b9 e8 03 00 00       	mov    ecx,0x3e8
    34d0:	e8 e7 f1 ff ff       	call   0x26bc
    34d5:	83 c6 ff             	add    esi,0xffffffff
    34d8:	75 df                	jne    0x34b9
    34da:	85 f6                	test   esi,esi
    34dc:	0f 84 5a 01 00 00    	je     0x363c
    34e2:	44 0f b7 83 a2 00 00 	movzx  r8d,WORD PTR [rbx+0xa2]
    34e9:	00 
    34ea:	ba 24 00 00 00       	mov    edx,0x24
    34ef:	0f b7 83 a0 00 00 00 	movzx  eax,WORD PTR [rbx+0xa0]
    34f6:	48 8b cb             	mov    rcx,rbx
    34f9:	49 c1 e0 10          	shl    r8,0x10
    34fd:	4c 03 c0             	add    r8,rax
    3500:	e8 bf 01 00 00       	call   0x36c4
    3505:	44 8b 43 60          	mov    r8d,DWORD PTR [rbx+0x60]
    3509:	ba 28 00 00 00       	mov    edx,0x28
    350e:	48 8b cb             	mov    rcx,rbx
    3511:	e8 ae 01 00 00       	call   0x36c4
    3516:	4c 8b 43 60          	mov    r8,QWORD PTR [rbx+0x60]
    351a:	ba 2c 00 00 00       	mov    edx,0x2c
    351f:	49 c1 e8 20          	shr    r8,0x20
    3523:	48 8b cb             	mov    rcx,rbx
    3526:	e8 99 01 00 00       	call   0x36c4
    352b:	44 8b 83 88 00 00 00 	mov    r8d,DWORD PTR [rbx+0x88]
    3532:	ba 30 00 00 00       	mov    edx,0x30
    3537:	48 8b cb             	mov    rcx,rbx
    353a:	e8 85 01 00 00       	call   0x36c4
    353f:	4c 8b 83 88 00 00 00 	mov    r8,QWORD PTR [rbx+0x88]
    3546:	ba 34 00 00 00       	mov    edx,0x34
    354b:	49 c1 e8 20          	shr    r8,0x20
    354f:	48 8b cb             	mov    rcx,rbx
    3552:	e8 6d 01 00 00       	call   0x36c4
    3557:	4c 8b c5             	mov    r8,rbp
    355a:	49 8b d4             	mov    rdx,r12
    355d:	4d 0b c7             	or     r8,r15
    3560:	48 8b cb             	mov    rcx,rbx
    3563:	e8 5c 01 00 00       	call   0x36c4
    3568:	0f b6 43 2e          	movzx  eax,BYTE PTR [rbx+0x2e]
    356c:	69 f0 f4 01 00 00    	imul   esi,eax,0x1f4
    3572:	ba 1c 00 00 00       	mov    edx,0x1c
    3577:	48 8b cb             	mov    rcx,rbx
    357a:	e8 e9 00 00 00       	call   0x3668
    357f:	41 84 c7             	test   r15b,al
    3582:	75 0f                	jne    0x3593
    3584:	b9 e8 03 00 00       	mov    ecx,0x3e8
    3589:	e8 2e f1 ff ff       	call   0x26bc
    358e:	83 c6 ff             	add    esi,0xffffffff
    3591:	75 df                	jne    0x3572
    3593:	85 f6                	test   esi,esi
    3595:	0f 84 a1 00 00 00    	je     0x363c
    359b:	80 67 0c fe          	and    BYTE PTR [rdi+0xc],0xfe
    359f:	4c 89 77 04          	mov    QWORD PTR [rdi+0x4],r14
    35a3:	83 7b 48 02          	cmp    DWORD PTR [rbx+0x48],0x2
    35a7:	48 8b bb 58 01 00 00 	mov    rdi,QWORD PTR [rbx+0x158]
    35ae:	75 0b                	jne    0x35bb
    35b0:	44 38 73 4c          	cmp    BYTE PTR [rbx+0x4c],r14b
    35b4:	74 05                	je     0x35bb
    35b6:	49 8b c6             	mov    rax,r14
    35b9:	eb 5e                	jmp    0x3619
    35bb:	ba 48 00 00 00       	mov    edx,0x48
    35c0:	44 88 7b 4c          	mov    BYTE PTR [rbx+0x4c],r15b
    35c4:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    35c9:	e8 72 da ff ff       	call   0x1040
    35ce:	c6 44 24 30 09       	mov    BYTE PTR [rsp+0x30],0x9
    35d3:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    35d8:	0f b7 07             	movzx  eax,WORD PTR [rdi]
    35db:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    35e0:	48 8b cb             	mov    rcx,rbx
    35e3:	66 89 44 24 32       	mov    WORD PTR [rsp+0x32],ax
    35e8:	c7 44 24 58 07 00 00 	mov    DWORD PTR [rsp+0x58],0x7
    35ef:	00 
    35f0:	c7 44 24 5c 01 00 01 	mov    DWORD PTR [rsp+0x5c],0x10001
    35f7:	00 
    35f8:	44 88 7c 24 70       	mov    BYTE PTR [rsp+0x70],r15b
    35fd:	66 44 89 74 24 72    	mov    WORD PTR [rsp+0x72],r14w
    3603:	c7 44 24 74 10 27 00 	mov    DWORD PTR [rsp+0x74],0x2710
    360a:	00 
    360b:	e8 28 fa ff ff       	call   0x3038
    3610:	44 88 73 4c          	mov    BYTE PTR [rbx+0x4c],r14b
    3614:	48 85 c0             	test   rax,rax
    3617:	78 2d                	js     0x3646
    3619:	66 44 39 bb a4 00 00 	cmp    WORD PTR [rbx+0xa4],r15w
    3620:	00 
    3621:	75 23                	jne    0x3646
    3623:	44 8b 8b f8 00 00 00 	mov    r9d,DWORD PTR [rbx+0xf8]
    362a:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    362f:	45 8b c7             	mov    r8d,r15d
    3632:	48 8b cb             	mov    rcx,rbx
    3635:	e8 b6 f0 ff ff       	call   0x26f0
    363a:	eb 0a                	jmp    0x3646
    363c:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    3643:	00 00 80 
    3646:	4c 8d 9c 24 80 00 00 	lea    r11,[rsp+0x80]
    364d:	00 
    364e:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    3652:	49 8b 6b 28          	mov    rbp,QWORD PTR [r11+0x28]
    3656:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    365a:	49 8b 7b 38          	mov    rdi,QWORD PTR [r11+0x38]
    365e:	49 8b e3             	mov    rsp,r11
    3661:	41 5f                	pop    r15
    3663:	41 5e                	pop    r14
    3665:	41 5c                	pop    r12
    3667:	c3                   	ret
    3668:	48 83 ec 38          	sub    rsp,0x38
    366c:	83 64 24 40 00       	and    DWORD PTR [rsp+0x40],0x0
    3671:	48 85 c9             	test   rcx,rcx
    3674:	75 04                	jne    0x367a
    3676:	33 c0                	xor    eax,eax
    3678:	eb 42                	jmp    0x36bc
    367a:	80 b9 60 01 00 00 00 	cmp    BYTE PTR [rcx+0x160],0x0
    3681:	75 32                	jne    0x36b5
    3683:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    3687:	48 85 c0             	test   rax,rax
    368a:	74 29                	je     0x36b5
    368c:	45 33 c0             	xor    r8d,r8d
    368f:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    3694:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    3699:	4c 8b ca             	mov    r9,rdx
    369c:	48 8b c8             	mov    rcx,rax
    369f:	48 c7 44 24 20 01 00 	mov    QWORD PTR [rsp+0x20],0x1
    36a6:	00 00 
    36a8:	41 8d 50 02          	lea    edx,[r8+0x2]
    36ac:	ff 50 10             	call   QWORD PTR [rax+0x10]
    36af:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    36b3:	eb 07                	jmp    0x36bc
    36b5:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    36b9:	8b 04 02             	mov    eax,DWORD PTR [rdx+rax*1]
    36bc:	48 83 c4 38          	add    rsp,0x38
    36c0:	c3                   	ret
    36c1:	cc                   	int3
    36c2:	cc                   	int3
    36c3:	cc                   	int3
    36c4:	48 85 c9             	test   rcx,rcx
    36c7:	74 4b                	je     0x3714
    36c9:	4c 8b dc             	mov    r11,rsp
    36cc:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    36d0:	48 83 ec 38          	sub    rsp,0x38
    36d4:	80 b9 60 01 00 00 00 	cmp    BYTE PTR [rcx+0x160],0x0
    36db:	75 2b                	jne    0x3708
    36dd:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    36e1:	48 85 c0             	test   rax,rax
    36e4:	74 22                	je     0x3708
    36e6:	49 8d 4b 18          	lea    rcx,[r11+0x18]
    36ea:	45 33 c0             	xor    r8d,r8d
    36ed:	49 89 4b f0          	mov    QWORD PTR [r11-0x10],rcx
    36f1:	4c 8b ca             	mov    r9,rdx
    36f4:	48 8b c8             	mov    rcx,rax
    36f7:	49 c7 43 e8 01 00 00 	mov    QWORD PTR [r11-0x18],0x1
    36fe:	00 
    36ff:	41 8d 50 02          	lea    edx,[r8+0x2]
    3703:	ff 50 18             	call   QWORD PTR [rax+0x18]
    3706:	eb 08                	jmp    0x3710
    3708:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    370c:	44 89 04 02          	mov    DWORD PTR [rdx+rax*1],r8d
    3710:	48 83 c4 38          	add    rsp,0x38
    3714:	c3                   	ret

Дизассемблирование раздела .data:

0000000000004000 <.data>:
    4000:	97                   	xchg   edi,eax
    4001:	15 dd a9 c5 f2       	adc    eax,0xf2c5a9dd
    4006:	b6 4c                	mov    dh,0x4c
    4008:	aa                   	stos   BYTE PTR [rdi],al
    4009:	7b ee                	jnp    0x3ff9
    400b:	01 ae 80 61 85 57    	add    DWORD PTR [rsi+0x57856180],ebp
    4011:	ab                   	stos   DWORD PTR [rdi],eax
    4012:	a8 85                	test   al,0x85
    4014:	44 06                	rex.R (bad)
    4016:	10 41 85             	adc    BYTE PTR [rcx-0x7b],al
    4019:	0f 98 13             	sets   BYTE PTR [rbx]
    401c:	22 04 70             	and    al,BYTE PTR [rax+rsi*2]
    401f:	70 f5                	jo     0x4016
    4021:	47 15 b9 24 4d ef    	rex.RXB adc eax,0xef4d24b9
    4027:	4e 85 07             	rex.WRX test QWORD PTR [rdi],r8
    402a:	74 dd                	je     0x4009
    402c:	ab                   	stos   DWORD PTR [rdi],eax
    402d:	eb 71                	jmp    0x40a0
    402f:	ad                   	lods   eax,DWORD PTR [rsi]
    4030:	3d 1e 9a db cb       	cmp    eax,0xcbdb9a1e
    4035:	45 bb 4a 85 3b e5    	rex.RB mov r11d,0xe53b854a
    403b:	38 7f db             	cmp    BYTE PTR [rdi-0x25],bh
    403e:	2e 2d fd d1 2b ec    	cs sub eax,0xec2bd1fd
    4044:	b0 e3                	mov    al,0xe3
    4046:	9b                   	fwait
    4047:	42 ad                	rex.X lods eax,DWORD PTR [rsi]
    4049:	df 96 57 93 5a 36    	fist   WORD PTR [rsi+0x365a9357]
    404f:	84 7f 3d             	test   BYTE PTR [rdi+0x3d],bh
    4052:	47 da 31             	rex.RXB fidiv DWORD PTR [r9]
    4055:	4b 63 4d 92          	rex.WXB movsxd rcx,DWORD PTR [r13-0x6e]
    4059:	b7 3d                	mov    bh,0x3d
    405b:	90                   	nop
    405c:	5e                   	pop    rsi
    405d:	f8                   	clc
    405e:	4b 84 4c f2 39       	rex.WXB test BYTE PTR [r10+r14*8+0x39],cl
    4063:	77 d7                	ja     0x403c
    4065:	93                   	xchg   ebx,eax
    4066:	d4                   	(bad)
    4067:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    406d:	3f                   	(bad)
    406e:	c1 4d e9 9d          	ror    DWORD PTR [rbp-0x17],0x9d
    4072:	93                   	xchg   ebx,eax
    4073:	4e                   	rex.WRX
    4074:	48 d9 0f             	rex.W (bad) [rdi]
    4077:	4b 88 ed             	rex.WXB mov r13b,bpl
    407a:	e6 e1                	out    0xe1,al
    407c:	ce                   	(bad)
    407d:	51                   	push   rcx
    407e:	7c 1e                	jl     0x409e
    4080:	42 00 e7             	rex.X add dil,spl
    4083:	24 c5                	and    al,0xc5
    4085:	d5 60 42             	{rex2 0x60} inc edx
    4088:	8c 39                	mov    WORD PTR [rcx],?
    408a:	0a d3                	or     dl,bl
    408c:	aa                   	stos   BYTE PTR [rdi],al
    408d:	32 e9                	xor    ch,cl
    408f:	3d cf 7e 05 6e       	cmp    eax,0x6e057ecf
    4094:	99                   	cdq
    4095:	fa                   	cli
    4096:	39 4f 95             	cmp    DWORD PTR [rdi-0x6b],ecx
    4099:	bc 59 f9 92 1d       	mov    esp,0x1d92f959
    409e:	17                   	(bad)
    409f:	e4 b7                	in     al,0xb7
    40a1:	bf cc f4 e0 f6       	mov    edi,0xf6e0f4cc
    40a6:	fd                   	std
    40a7:	47 9d                	rex.RXB popf
    40a9:	d4                   	(bad)
    40aa:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    40b0:	74 2b                	je     0x40dd
    40b2:	70 c2                	jo     0x4076
    40b4:	0c 80                	or     al,0x80
    40b6:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
    40b9:	46 8f                	rex.RX (bad)
    40bb:	b5 b8                	mov    ch,0xb8
    40bd:	9c                   	pushf
    40be:	e4 ac                	in     al,0xac
    40c0:	dc c6                	fadd   st(6),st
    40c2:	a3 18 ea 5e c8 48 a1 	movabs ds:0xb5c1a148c85eea18,eax
    40c9:	c1 b5 
    40cb:	33 89 f9 89 99 f6    	xor    ecx,DWORD PTR [rcx-0x9667607]
    40d1:	54                   	push   rsp
    40d2:	ca 3f a2             	retf   0xa23f
    40d5:	e1 20                	loope  0x40f7
    40d7:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xaabf484b6b9276
    40de:	bf aa 00 
	...
    40ed:	00 00                	add    BYTE PTR [rax],al
    40ef:	00 e8                	add    al,ch
    40f1:	14 00                	adc    al,0x0
    40f3:	00 00                	add    BYTE PTR [rax],al
    40f5:	00 00                	add    BYTE PTR [rax],al
    40f7:	00 e8                	add    al,ch
    40f9:	14 00                	adc    al,0x0
    40fb:	00 00                	add    BYTE PTR [rax],al
    40fd:	00 00                	add    BYTE PTR [rax],al
    40ff:	00 e8                	add    al,ch
    4101:	14 00                	adc    al,0x0
    4103:	00 00                	add    BYTE PTR [rax],al
    4105:	00 00                	add    BYTE PTR [rax],al
    4107:	00 f0                	add    al,dh
    4109:	14 00                	adc    al,0x0
    410b:	00 00                	add    BYTE PTR [rax],al
    410d:	00 00                	add    BYTE PTR [rax],al
    410f:	00 58 16             	add    BYTE PTR [rax+0x16],bl
    4112:	00 00                	add    BYTE PTR [rax],al
    4114:	00 00                	add    BYTE PTR [rax],al
    4116:	00 00                	add    BYTE PTR [rax],al
    4118:	c4                   	(bad)
    4119:	17                   	(bad)
    411a:	00 00                	add    BYTE PTR [rax],al
    411c:	00 00                	add    BYTE PTR [rax],al
    411e:	00 00                	add    BYTE PTR [rax],al
    4120:	c4                   	(bad)
    4121:	17                   	(bad)
    4122:	00 00                	add    BYTE PTR [rax],al
    4124:	00 00                	add    BYTE PTR [rax],al
    4126:	00 00                	add    BYTE PTR [rax],al
    4128:	e8 14 00 00 00       	call   0x4141
    412d:	00 00                	add    BYTE PTR [rax],al
    412f:	00 e8                	add    al,ch
    4131:	14 00                	adc    al,0x0
    4133:	00 00                	add    BYTE PTR [rax],al
    4135:	00 00                	add    BYTE PTR [rax],al
    4137:	00 e8                	add    al,ch
    4139:	14 00                	adc    al,0x0
    413b:	00 00                	add    BYTE PTR [rax],al
    413d:	00 00                	add    BYTE PTR [rax],al
    413f:	00 e8                	add    al,ch
    4141:	14 00                	adc    al,0x0
    4143:	00 00                	add    BYTE PTR [rax],al
    4145:	00 00                	add    BYTE PTR [rax],al
    4147:	00 e8                	add    al,ch
    4149:	14 00                	adc    al,0x0
	...

Дизассемблирование раздела :

0000000000005000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000006000 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000007000 <.reloc>:
    7000:	00 40 00             	add    BYTE PTR [rax+0x0],al
    7003:	00 20                	add    BYTE PTR [rax],ah
    7005:	00 00                	add    BYTE PTR [rax],al
    7007:	00 f0                	add    al,dh
    7009:	a0 f8 a0 00 a1 08 a1 	movabs al,ds:0xa110a108a100a0f8
    7010:	10 a1 
    7012:	18 a1 20 a1 28 a1    	sbb    BYTE PTR [rcx-0x5ed75ee0],ah
    7018:	30 a1 38 a1 40 a1    	xor    BYTE PTR [rcx-0x5ebf5ec8],ah
    701e:	48                   	rex.W
    701f:	a1                   	.byte 0xa1
