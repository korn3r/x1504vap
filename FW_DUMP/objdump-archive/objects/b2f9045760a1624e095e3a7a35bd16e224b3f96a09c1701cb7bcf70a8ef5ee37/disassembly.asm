
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/b2f9045760a1624e095e3a7a35bd16e224b3f96a09c1701cb7bcf70a8ef5ee37/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	51                   	push   rcx
    1001:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    1005:	e8 72 13 00 00       	call   0x237c
    100a:	48 83 c4 20          	add    rsp,0x20
    100e:	59                   	pop    rcx
    100f:	5a                   	pop    rdx
    1010:	48 31 c0             	xor    rax,rax
    1013:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    101a:	8b 05 80 d1 00 00    	mov    eax,DWORD PTR [rip+0xd180]        # 0xe1a0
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
    10d0:	8b 05 ca d0 00 00    	mov    eax,DWORD PTR [rip+0xd0ca]        # 0xe1a0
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
    1180:	f3 90                	pause
    1182:	c3                   	ret
    1183:	cc                   	int3
    1184:	cc                   	int3
    1185:	cc                   	int3
    1186:	cc                   	int3
    1187:	cc                   	int3
    1188:	cc                   	int3
    1189:	cc                   	int3
    118a:	cc                   	int3
    118b:	cc                   	int3
    118c:	cc                   	int3
    118d:	cc                   	int3
    118e:	cc                   	int3
    118f:	cc                   	int3
    1190:	0f 31                	rdtsc
    1192:	48 c1 e2 20          	shl    rdx,0x20
    1196:	48 09 d0             	or     rax,rdx
    1199:	c3                   	ret
    119a:	cc                   	int3
    119b:	cc                   	int3
    119c:	cc                   	int3
    119d:	cc                   	int3
    119e:	cc                   	int3
    119f:	cc                   	int3
    11a0:	fb                   	sti
    11a1:	c3                   	ret
    11a2:	cc                   	int3
    11a3:	cc                   	int3
    11a4:	cc                   	int3
    11a5:	cc                   	int3
    11a6:	cc                   	int3
    11a7:	cc                   	int3
    11a8:	cc                   	int3
    11a9:	cc                   	int3
    11aa:	cc                   	int3
    11ab:	cc                   	int3
    11ac:	cc                   	int3
    11ad:	cc                   	int3
    11ae:	cc                   	int3
    11af:	cc                   	int3
    11b0:	fa                   	cli
    11b1:	c3                   	ret
    11b2:	cc                   	int3
    11b3:	cc                   	int3
    11b4:	cc                   	int3
    11b5:	cc                   	int3
    11b6:	cc                   	int3
    11b7:	cc                   	int3
    11b8:	cc                   	int3
    11b9:	cc                   	int3
    11ba:	cc                   	int3
    11bb:	cc                   	int3
    11bc:	cc                   	int3
    11bd:	cc                   	int3
    11be:	cc                   	int3
    11bf:	cc                   	int3
    11c0:	9c                   	pushf
    11c1:	58                   	pop    rax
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
    11d0:	56                   	push   rsi
    11d1:	57                   	push   rdi
    11d2:	48 89 d6             	mov    rsi,rdx
    11d5:	48 89 cf             	mov    rdi,rcx
    11d8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
    11dd:	48 39 fe             	cmp    rsi,rdi
    11e0:	48 89 f8             	mov    rax,rdi
    11e3:	73 05                	jae    0x11ea
    11e5:	49 39 f9             	cmp    r9,rdi
    11e8:	73 10                	jae    0x11fa
    11ea:	4c 89 c1             	mov    rcx,r8
    11ed:	49 83 e0 07          	and    r8,0x7
    11f1:	48 c1 e9 03          	shr    rcx,0x3
    11f5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    11f8:	eb 09                	jmp    0x1203
    11fa:	4c 89 ce             	mov    rsi,r9
    11fd:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
    1202:	fd                   	std
    1203:	4c 89 c1             	mov    rcx,r8
    1206:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1208:	fc                   	cld
    1209:	5f                   	pop    rdi
    120a:	5e                   	pop    rsi
    120b:	c3                   	ret
    120c:	cc                   	int3
    120d:	cc                   	int3
    120e:	cc                   	int3
    120f:	cc                   	int3
    1210:	57                   	push   rdi
    1211:	51                   	push   rcx
    1212:	48 31 c0             	xor    rax,rax
    1215:	48 89 cf             	mov    rdi,rcx
    1218:	48 89 d1             	mov    rcx,rdx
    121b:	48 c1 e9 03          	shr    rcx,0x3
    121f:	48 83 e2 07          	and    rdx,0x7
    1223:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    1226:	89 d1                	mov    ecx,edx
    1228:	f3 aa                	rep stos BYTE PTR [rdi],al
    122a:	58                   	pop    rax
    122b:	5f                   	pop    rdi
    122c:	c3                   	ret
    122d:	cc                   	int3
    122e:	cc                   	int3
    122f:	cc                   	int3
    1230:	56                   	push   rsi
    1231:	57                   	push   rdi
    1232:	48 89 ce             	mov    rsi,rcx
    1235:	48 89 d7             	mov    rdi,rdx
    1238:	4c 89 c1             	mov    rcx,r8
    123b:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
    123d:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
    1242:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
    1247:	48 29 d0             	sub    rax,rdx
    124a:	5f                   	pop    rdi
    124b:	5e                   	pop    rsi
    124c:	c3                   	ret
    124d:	cc                   	int3
    124e:	cc                   	int3
    124f:	cc                   	int3
    1250:	57                   	push   rdi
    1251:	4c 89 c0             	mov    rax,r8
    1254:	48 89 cf             	mov    rdi,rcx
    1257:	48 87 ca             	xchg   rdx,rcx
    125a:	f3 aa                	rep stos BYTE PTR [rdi],al
    125c:	48 89 d0             	mov    rax,rdx
    125f:	5f                   	pop    rdi
    1260:	c3                   	ret
    1261:	cc                   	int3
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
    127a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    127d:	48 89 d0             	mov    rax,rdx
    1280:	5f                   	pop    rdi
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
    1290:	57                   	push   rdi
    1291:	48 89 cf             	mov    rdi,rcx
    1294:	4c 89 c0             	mov    rax,r8
    1297:	48 87 ca             	xchg   rdx,rcx
    129a:	f3 ab                	rep stos DWORD PTR [rdi],eax
    129c:	48 89 d0             	mov    rax,rdx
    129f:	5f                   	pop    rdi
    12a0:	c3                   	ret
    12a1:	cc                   	int3
    12a2:	cc                   	int3
    12a3:	cc                   	int3
    12a4:	cc                   	int3
    12a5:	cc                   	int3
    12a6:	cc                   	int3
    12a7:	cc                   	int3
    12a8:	cc                   	int3
    12a9:	cc                   	int3
    12aa:	cc                   	int3
    12ab:	cc                   	int3
    12ac:	cc                   	int3
    12ad:	cc                   	int3
    12ae:	cc                   	int3
    12af:	cc                   	int3
    12b0:	40 53                	rex push rbx
    12b2:	48 83 ec 20          	sub    rsp,0x20
    12b6:	48 8b da             	mov    rbx,rdx
    12b9:	e8 6a 00 00 00       	call   0x1328
    12be:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    12c5:	00 00 80 
    12c8:	48 8d 0d 01 d8 00 00 	lea    rcx,[rip+0xd801]        # 0xead0
    12cf:	48 89 05 fa d8 00 00 	mov    QWORD PTR [rip+0xd8fa],rax        # 0xebd0
    12d6:	e8 25 fd ff ff       	call   0x1000
    12db:	48 85 c0             	test   rax,rax
    12de:	75 2e                	jne    0x130e
    12e0:	48 8b d3             	mov    rdx,rbx
    12e3:	e8 8c 0f 00 00       	call   0x2274
    12e8:	48 85 c0             	test   rax,rax
    12eb:	79 0a                	jns    0x12f7
    12ed:	48 83 3d db d8 00 00 	cmp    QWORD PTR [rip+0xd8db],0x0        # 0xebd0
    12f4:	00 
    12f5:	7d 07                	jge    0x12fe
    12f7:	48 89 05 d2 d8 00 00 	mov    QWORD PTR [rip+0xd8d2],rax        # 0xebd0
    12fe:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    1302:	48 8d 0d c7 d7 00 00 	lea    rcx,[rip+0xd7c7]        # 0xead0
    1309:	e8 c2 fd ff ff       	call   0x10d0
    130e:	48 8b 1d bb d8 00 00 	mov    rbx,QWORD PTR [rip+0xd8bb]        # 0xebd0
    1315:	48 85 db             	test   rbx,rbx
    1318:	79 05                	jns    0x131f
    131a:	e8 d5 10 00 00       	call   0x23f4
    131f:	48 8b c3             	mov    rax,rbx
    1322:	48 83 c4 20          	add    rsp,0x20
    1326:	5b                   	pop    rbx
    1327:	c3                   	ret
    1328:	4c 8b dc             	mov    r11,rsp
    132b:	49 89 5b 20          	mov    QWORD PTR [r11+0x20],rbx
    132f:	49 89 4b 08          	mov    QWORD PTR [r11+0x8],rcx
    1333:	57                   	push   rdi
    1334:	48 83 ec 20          	sub    rsp,0x20
    1338:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    133c:	4d 8d 43 10          	lea    r8,[r11+0x10]
    1340:	49 83 63 10 00       	and    QWORD PTR [r11+0x10],0x0
    1345:	48 8d 0d 94 cd 00 00 	lea    rcx,[rip+0xcd94]        # 0xe0e0
    134c:	48 89 15 ed d6 00 00 	mov    QWORD PTR [rip+0xd6ed],rdx        # 0xea40
    1353:	33 d2                	xor    edx,edx
    1355:	48 89 05 ec d6 00 00 	mov    QWORD PTR [rip+0xd6ec],rax        # 0xea48
    135c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1362:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    1367:	48 8d 15 e2 d6 00 00 	lea    rdx,[rip+0xd6e2]        # 0xea50
    136e:	48 8b c8             	mov    rcx,rax
    1371:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1374:	48 8b 05 cd d6 00 00 	mov    rax,QWORD PTR [rip+0xd6cd]        # 0xea48
    137b:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1380:	33 d2                	xor    edx,edx
    1382:	48 8d 0d 67 cd 00 00 	lea    rcx,[rip+0xcd67]        # 0xe0f0
    1389:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    138f:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    1394:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1399:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    139f:	45 33 c0             	xor    r8d,r8d
    13a2:	48 8b c8             	mov    rcx,rax
    13a5:	ff 50 18             	call   QWORD PTR [rax+0x18]
    13a8:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    13ad:	e8 12 10 00 00       	call   0x23c4
    13b2:	48 89 05 2f d9 00 00 	mov    QWORD PTR [rip+0xd92f],rax        # 0xece8
    13b9:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    13be:	4c 8b c0             	mov    r8,rax
    13c1:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    13c6:	48 8b c8             	mov    rcx,rax
    13c9:	ff 50 18             	call   QWORD PTR [rax+0x18]
    13cc:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    13d1:	48 c1 e8 05          	shr    rax,0x5
    13d5:	48 89 05 04 d9 00 00 	mov    QWORD PTR [rip+0xd904],rax        # 0xece0
    13dc:	e8 4f 10 00 00       	call   0x2430
    13e1:	e8 4a 10 00 00       	call   0x2430
    13e6:	48 8b 15 53 cd 00 00 	mov    rdx,QWORD PTR [rip+0xcd53]        # 0xe140
    13ed:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    13f3:	4c 8b 05 3e cd 00 00 	mov    r8,QWORD PTR [rip+0xcd3e]        # 0xe138
    13fa:	eb 0d                	jmp    0x1409
    13fc:	66 83 f9 04          	cmp    cx,0x4
    1400:	74 12                	je     0x1414
    1402:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    1406:	48 03 c1             	add    rax,rcx
    1409:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    140c:	66 41 3b c9          	cmp    cx,r9w
    1410:	75 ea                	jne    0x13fc
    1412:	33 c0                	xor    eax,eax
    1414:	48 85 c0             	test   rax,rax
    1417:	74 0e                	je     0x1427
    1419:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    141d:	75 e3                	jne    0x1402
    141f:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
    1423:	74 58                	je     0x147d
    1425:	eb db                	jmp    0x1402
    1427:	e8 94 fd ff ff       	call   0x11c0
    142c:	48 8b d8             	mov    rbx,rax
    142f:	e8 7c fd ff ff       	call   0x11b0
    1434:	c1 eb 09             	shr    ebx,0x9
    1437:	80 e3 01             	and    bl,0x1
    143a:	ba 08 18 00 00       	mov    edx,0x1808
    143f:	ed                   	in     eax,dx
    1440:	8b f8                	mov    edi,eax
    1442:	81 e7 ff ff ff 00    	and    edi,0xffffff
    1448:	e8 43 fd ff ff       	call   0x1190
    144d:	ba 08 18 00 00       	mov    edx,0x1808
    1452:	ed                   	in     eax,dx
    1453:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
    1459:	2b c8                	sub    ecx,eax
    145b:	0f ba e1 17          	bt     ecx,0x17
    145f:	72 07                	jb     0x1468
    1461:	e8 1a fd ff ff       	call   0x1180
    1466:	eb e5                	jmp    0x144d
    1468:	e8 23 fd ff ff       	call   0x1190
    146d:	84 db                	test   bl,bl
    146f:	74 07                	je     0x1478
    1471:	e8 2a fd ff ff       	call   0x11a0
    1476:	eb 05                	jmp    0x147d
    1478:	e8 33 fd ff ff       	call   0x11b0
    147d:	48 8b 05 cc d5 00 00 	mov    rax,QWORD PTR [rip+0xd5cc]        # 0xea50
    1484:	33 d2                	xor    edx,edx
    1486:	4c 8b 80 98 00 00 00 	mov    r8,QWORD PTR [rax+0x98]
    148d:	48 8b 88 a0 00 00 00 	mov    rcx,QWORD PTR [rax+0xa0]
    1494:	4d 85 c0             	test   r8,r8
    1497:	74 25                	je     0x14be
    1499:	48 8b 05 d8 cb 00 00 	mov    rax,QWORD PTR [rip+0xcbd8]        # 0xe078
    14a0:	4c 8b 0d c9 cb 00 00 	mov    r9,QWORD PTR [rip+0xcbc9]        # 0xe070
    14a7:	4c 3b 09             	cmp    r9,QWORD PTR [rcx]
    14aa:	75 06                	jne    0x14b2
    14ac:	48 3b 41 08          	cmp    rax,QWORD PTR [rcx+0x8]
    14b0:	74 0c                	je     0x14be
    14b2:	48 ff c2             	inc    rdx
    14b5:	48 83 c1 18          	add    rcx,0x18
    14b9:	49 3b d0             	cmp    rdx,r8
    14bc:	72 e9                	jb     0x14a7
    14be:	4c 8b 05 f3 d5 00 00 	mov    r8,QWORD PTR [rip+0xd5f3]        # 0xeab8
    14c5:	b9 00 00 01 00       	mov    ecx,0x10000
    14ca:	48 89 0d ef d5 00 00 	mov    QWORD PTR [rip+0xd5ef],rcx        # 0xeac0
    14d1:	4d 85 c0             	test   r8,r8
    14d4:	75 24                	jne    0x14fa
    14d6:	8b d1                	mov    edx,ecx
    14d8:	e8 e7 0e 00 00       	call   0x23c4
    14dd:	48 89 05 d4 d5 00 00 	mov    QWORD PTR [rip+0xd5d4],rax        # 0xeab8
    14e4:	4c 8b c0             	mov    r8,rax
    14e7:	48 83 f8 01          	cmp    rax,0x1
    14eb:	72 30                	jb     0x151d
    14ed:	48 8b 0d cc d5 00 00 	mov    rcx,QWORD PTR [rip+0xd5cc]        # 0xeac0
    14f4:	48 83 f9 38          	cmp    rcx,0x38
    14f8:	72 23                	jb     0x151d
    14fa:	49 8d 50 28          	lea    rdx,[r8+0x28]
    14fe:	48 83 c1 d8          	add    rcx,0xffffffffffffffd8
    1502:	48 8d 42 f0          	lea    rax,[rdx-0x10]
    1506:	49 89 10             	mov    QWORD PTR [r8],rdx
    1509:	48 03 c1             	add    rax,rcx
    150c:	49 89 48 08          	mov    QWORD PTR [r8+0x8],rcx
    1510:	49 83 60 10 00       	and    QWORD PTR [r8+0x10],0x0
    1515:	49 89 40 18          	mov    QWORD PTR [r8+0x18],rax
    1519:	49 89 50 20          	mov    QWORD PTR [r8+0x20],rdx
    151d:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    1522:	48 83 c4 20          	add    rsp,0x20
    1526:	5f                   	pop    rdi
    1527:	c3                   	ret
    1528:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    152d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1532:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1537:	57                   	push   rdi
    1538:	48 83 ec 20          	sub    rsp,0x20
    153c:	48 8b da             	mov    rbx,rdx
    153f:	49 8b f0             	mov    rsi,r8
    1542:	bd 10 00 00 00       	mov    ebp,0x10
    1547:	48 8d 15 d2 ca 00 00 	lea    rdx,[rip+0xcad2]        # 0xe020
    154e:	44 8b c5             	mov    r8d,ebp
    1551:	48 8b cb             	mov    rcx,rbx
    1554:	49 8b f9             	mov    rdi,r9
    1557:	e8 40 0f 00 00       	call   0x249c
    155c:	48 85 c0             	test   rax,rax
    155f:	0f 84 c8 00 00 00    	je     0x162d
    1565:	44 8b c5             	mov    r8d,ebp
    1568:	48 8d 15 a1 ca 00 00 	lea    rdx,[rip+0xcaa1]        # 0xe010
    156f:	48 8b cb             	mov    rcx,rbx
    1572:	e8 25 0f 00 00       	call   0x249c
    1577:	48 85 c0             	test   rax,rax
    157a:	0f 84 ad 00 00 00    	je     0x162d
    1580:	44 8b c5             	mov    r8d,ebp
    1583:	48 8d 15 a6 ca 00 00 	lea    rdx,[rip+0xcaa6]        # 0xe030
    158a:	48 8b cb             	mov    rcx,rbx
    158d:	e8 0a 0f 00 00       	call   0x249c
    1592:	48 85 c0             	test   rax,rax
    1595:	74 7f                	je     0x1616
    1597:	44 8b c5             	mov    r8d,ebp
    159a:	48 8d 15 0f cb 00 00 	lea    rdx,[rip+0xcb0f]        # 0xe0b0
    15a1:	48 8b cb             	mov    rcx,rbx
    15a4:	e8 f3 0e 00 00       	call   0x249c
    15a9:	48 85 c0             	test   rax,rax
    15ac:	74 68                	je     0x1616
    15ae:	44 8b c5             	mov    r8d,ebp
    15b1:	48 8d 15 e8 ca 00 00 	lea    rdx,[rip+0xcae8]        # 0xe0a0
    15b8:	48 8b cb             	mov    rcx,rbx
    15bb:	e8 dc 0e 00 00       	call   0x249c
    15c0:	48 85 c0             	test   rax,rax
    15c3:	75 17                	jne    0x15dc
    15c5:	4c 8b 4c 24 58       	mov    r9,QWORD PTR [rsp+0x58]
    15ca:	48 8b d7             	mov    rdx,rdi
    15cd:	4c 8b 44 24 50       	mov    r8,QWORD PTR [rsp+0x50]
    15d2:	48 8b ce             	mov    rcx,rsi
    15d5:	e8 4a 6e 00 00       	call   0x8424
    15da:	eb 66                	jmp    0x1642
    15dc:	4c 8b c5             	mov    r8,rbp
    15df:	48 8d 15 ea ca 00 00 	lea    rdx,[rip+0xcaea]        # 0xe0d0
    15e6:	48 8b cb             	mov    rcx,rbx
    15e9:	e8 ae 0e 00 00       	call   0x249c
    15ee:	48 85 c0             	test   rax,rax
    15f1:	75 17                	jne    0x160a
    15f3:	4c 8b 4c 24 58       	mov    r9,QWORD PTR [rsp+0x58]
    15f8:	48 8b d7             	mov    rdx,rdi
    15fb:	4c 8b 44 24 50       	mov    r8,QWORD PTR [rsp+0x50]
    1600:	48 8b ce             	mov    rcx,rsi
    1603:	e8 a0 79 00 00       	call   0x8fa8
    1608:	eb 38                	jmp    0x1642
    160a:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1611:	00 00 80 
    1614:	eb 2e                	jmp    0x1644
    1616:	4c 8b 4c 24 58       	mov    r9,QWORD PTR [rsp+0x58]
    161b:	48 8b d7             	mov    rdx,rdi
    161e:	4c 8b 44 24 50       	mov    r8,QWORD PTR [rsp+0x50]
    1623:	48 8b ce             	mov    rcx,rsi
    1626:	e8 05 5a 00 00       	call   0x7030
    162b:	eb 15                	jmp    0x1642
    162d:	4c 8b 4c 24 58       	mov    r9,QWORD PTR [rsp+0x58]
    1632:	48 8b d7             	mov    rdx,rdi
    1635:	4c 8b 44 24 50       	mov    r8,QWORD PTR [rsp+0x50]
    163a:	48 8b ce             	mov    rcx,rsi
    163d:	e8 1e 3b 00 00       	call   0x5160
    1642:	33 c0                	xor    eax,eax
    1644:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1649:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    164e:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1653:	48 83 c4 20          	add    rsp,0x20
    1657:	5f                   	pop    rdi
    1658:	c3                   	ret
    1659:	cc                   	int3
    165a:	cc                   	int3
    165b:	cc                   	int3
    165c:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    1661:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    1666:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    166b:	55                   	push   rbp
    166c:	56                   	push   rsi
    166d:	57                   	push   rdi
    166e:	41 54                	push   r12
    1670:	41 55                	push   r13
    1672:	41 56                	push   r14
    1674:	41 57                	push   r15
    1676:	48 8b ec             	mov    rbp,rsp
    1679:	48 83 ec 50          	sub    rsp,0x50
    167d:	48 83 cf ff          	or     rdi,0xffffffffffffffff
    1681:	4d 8b e0             	mov    r12,r8
    1684:	4c 8b ea             	mov    r13,rdx
    1687:	48 8b f7             	mov    rsi,rdi
    168a:	48 85 d2             	test   rdx,rdx
    168d:	0f 84 55 06 00 00    	je     0x1ce8
    1693:	4d 85 c0             	test   r8,r8
    1696:	0f 84 4c 06 00 00    	je     0x1ce8
    169c:	48 83 25 34 d5 00 00 	and    QWORD PTR [rip+0xd534],0x0        # 0xebd8
    16a3:	00 
    16a4:	e8 67 7b 00 00       	call   0x9210
    16a9:	48 83 65 48 00       	and    QWORD PTR [rbp+0x48],0x0
    16ae:	0f b6 5d 78          	movzx  ebx,BYTE PTR [rbp+0x78]
    16b2:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    16b6:	4c 8b 7d 68          	mov    r15,QWORD PTR [rbp+0x68]
    16ba:	83 fb 0a             	cmp    ebx,0xa
    16bd:	0f 87 1e 01 00 00    	ja     0x17e1
    16c3:	0f 84 7f 03 00 00    	je     0x1a48
    16c9:	85 db                	test   ebx,ebx
    16cb:	0f 84 09 01 00 00    	je     0x17da
    16d1:	83 fb 01             	cmp    ebx,0x1
    16d4:	0f 84 72 03 00 00    	je     0x1a4c
    16da:	0f 86 e6 05 00 00    	jbe    0x1cc6
    16e0:	83 fb 03             	cmp    ebx,0x3
    16e3:	0f 86 86 02 00 00    	jbe    0x196f
    16e9:	83 fb 04             	cmp    ebx,0x4
    16ec:	0f 84 6c 03 00 00    	je     0x1a5e
    16f2:	83 fb 05             	cmp    ebx,0x5
    16f5:	0f 84 86 00 00 00    	je     0x1781
    16fb:	83 fb 06             	cmp    ebx,0x6
    16fe:	74 11                	je     0x1711
    1700:	8d 43 f9             	lea    eax,[rbx-0x7]
    1703:	83 f8 02             	cmp    eax,0x2
    1706:	0f 86 40 03 00 00    	jbe    0x1a4c
    170c:	e9 b5 05 00 00       	jmp    0x1cc6
    1711:	49 8b df             	mov    rbx,r15
    1714:	48 85 db             	test   rbx,rbx
    1717:	0f 84 a9 05 00 00    	je     0x1cc6
    171d:	4d 85 f6             	test   r14,r14
    1720:	0f 84 a0 05 00 00    	je     0x1cc6
    1726:	49 8b d4             	mov    rdx,r12
    1729:	49 8b cd             	mov    rcx,r13
    172c:	e8 33 25 00 00       	call   0x3c64
    1731:	48 89 05 a0 d4 00 00 	mov    QWORD PTR [rip+0xd4a0],rax        # 0xebd8
    1738:	48 85 c0             	test   rax,rax
    173b:	0f 84 85 05 00 00    	je     0x1cc6
    1741:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    1744:	48 83 65 48 00       	and    QWORD PTR [rbp+0x48],0x0
    1749:	48 85 d2             	test   rdx,rdx
    174c:	74 1c                	je     0x176a
    174e:	48 8d 48 68          	lea    rcx,[rax+0x68]
    1752:	48 85 c9             	test   rcx,rcx
    1755:	74 0b                	je     0x1762
    1757:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    175b:	e8 10 2f 00 00       	call   0x4670
    1760:	8b f8                	mov    edi,eax
    1762:	33 c0                	xor    eax,eax
    1764:	2b c7                	sub    eax,edi
    1766:	f7 d8                	neg    eax
    1768:	1b ff                	sbb    edi,edi
    176a:	48 63 f7             	movsxd rsi,edi
    176d:	85 ff                	test   edi,edi
    176f:	0f 85 51 05 00 00    	jne    0x1cc6
    1775:	49 c7 06 01 00 00 00 	mov    QWORD PTR [r14],0x1
    177c:	e9 45 05 00 00       	jmp    0x1cc6
    1781:	4c 8b 75 58          	mov    r14,QWORD PTR [rbp+0x58]
    1785:	4d 85 f6             	test   r14,r14
    1788:	0f 84 38 05 00 00    	je     0x1cc6
    178e:	48 8b 5d 60          	mov    rbx,QWORD PTR [rbp+0x60]
    1792:	48 85 db             	test   rbx,rbx
    1795:	0f 84 2b 05 00 00    	je     0x1cc6
    179b:	49 8b d4             	mov    rdx,r12
    179e:	49 8b cd             	mov    rcx,r13
    17a1:	e8 b6 51 00 00       	call   0x695c
    17a6:	48 8b d3             	mov    rdx,rbx
    17a9:	49 8b ce             	mov    rcx,r14
    17ac:	48 8b f8             	mov    rdi,rax
    17af:	e8 a8 51 00 00       	call   0x695c
    17b4:	48 85 c0             	test   rax,rax
    17b7:	0f 84 09 05 00 00    	je     0x1cc6
    17bd:	48 85 ff             	test   rdi,rdi
    17c0:	0f 84 00 05 00 00    	je     0x1cc6
    17c6:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    17ca:	48 8b d7             	mov    rdx,rdi
    17cd:	48 8b c8             	mov    rcx,rax
    17d0:	e8 2b 57 00 00       	call   0x6f00
    17d5:	e9 bb 03 00 00       	jmp    0x1b95
    17da:	33 f6                	xor    esi,esi
    17dc:	e9 e5 04 00 00       	jmp    0x1cc6
    17e1:	83 fb 0b             	cmp    ebx,0xb
    17e4:	0f 84 62 02 00 00    	je     0x1a4c
    17ea:	83 fb 0c             	cmp    ebx,0xc
    17ed:	0f 84 55 02 00 00    	je     0x1a48
    17f3:	83 fb 0d             	cmp    ebx,0xd
    17f6:	0f 84 50 02 00 00    	je     0x1a4c
    17fc:	0f 86 c4 04 00 00    	jbe    0x1cc6
    1802:	83 fb 0f             	cmp    ebx,0xf
    1805:	0f 86 64 01 00 00    	jbe    0x196f
    180b:	83 fb 10             	cmp    ebx,0x10
    180e:	0f 84 38 02 00 00    	je     0x1a4c
    1814:	0f 86 ac 04 00 00    	jbe    0x1cc6
    181a:	83 fb 12             	cmp    ebx,0x12
    181d:	0f 86 b5 00 00 00    	jbe    0x18d8
    1823:	83 fb 13             	cmp    ebx,0x13
    1826:	0f 85 9a 04 00 00    	jne    0x1cc6
    182c:	49 8b c7             	mov    rax,r15
    182f:	48 85 c0             	test   rax,rax
    1832:	0f 84 8e 04 00 00    	je     0x1cc6
    1838:	49 8b de             	mov    rbx,r14
    183b:	48 85 db             	test   rbx,rbx
    183e:	0f 84 82 04 00 00    	je     0x1cc6
    1844:	48 8b 30             	mov    rsi,QWORD PTR [rax]
    1847:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    184a:	48 85 f6             	test   rsi,rsi
    184d:	0f 84 70 04 00 00    	je     0x1cc3
    1853:	48 85 db             	test   rbx,rbx
    1856:	0f 84 67 04 00 00    	je     0x1cc3
    185c:	49 8b d4             	mov    rdx,r12
    185f:	49 8b cd             	mov    rcx,r13
    1862:	e8 f5 50 00 00       	call   0x695c
    1867:	48 85 c0             	test   rax,rax
    186a:	0f 84 53 04 00 00    	je     0x1cc3
    1870:	48 8d 88 d8 01 00 00 	lea    rcx,[rax+0x1d8]
    1877:	45 33 c9             	xor    r9d,r9d
    187a:	48 8b 91 40 01 00 00 	mov    rdx,QWORD PTR [rcx+0x140]
    1881:	48 85 d2             	test   rdx,rdx
    1884:	74 14                	je     0x189a
    1886:	48 8b c1             	mov    rax,rcx
    1889:	83 38 02             	cmp    DWORD PTR [rax],0x2
    188c:	74 19                	je     0x18a7
    188e:	49 ff c1             	inc    r9
    1891:	48 83 c0 10          	add    rax,0x10
    1895:	4c 3b ca             	cmp    r9,rdx
    1898:	72 ef                	jb     0x1889
    189a:	4c 8b c3             	mov    r8,rbx
    189d:	48 8b d6             	mov    rdx,rsi
    18a0:	e8 37 46 00 00       	call   0x5edc
    18a5:	eb 2a                	jmp    0x18d1
    18a7:	4d 03 c9             	add    r9,r9
    18aa:	4c 8d 05 f7 c8 00 00 	lea    r8,[rip+0xc8f7]        # 0xe1a8
    18b1:	48 8b d3             	mov    rdx,rbx
    18b4:	4e 8b 4c c9 08       	mov    r9,QWORD PTR [rcx+r9*8+0x8]
    18b9:	48 8b ce             	mov    rcx,rsi
    18bc:	e8 4f af 00 00       	call   0xc810
    18c1:	85 c0                	test   eax,eax
    18c3:	0f 88 fa 03 00 00    	js     0x1cc3
    18c9:	3b c3                	cmp    eax,ebx
    18cb:	0f 8d f2 03 00 00    	jge    0x1cc3
    18d1:	33 ff                	xor    edi,edi
    18d3:	e9 eb 03 00 00       	jmp    0x1cc3
    18d8:	49 8b df             	mov    rbx,r15
    18db:	48 85 db             	test   rbx,rbx
    18de:	0f 84 e2 03 00 00    	je     0x1cc6
    18e4:	4d 85 f6             	test   r14,r14
    18e7:	0f 84 d9 03 00 00    	je     0x1cc6
    18ed:	49 8b d4             	mov    rdx,r12
    18f0:	49 8b cd             	mov    rcx,r13
    18f3:	e8 6c 23 00 00       	call   0x3c64
    18f8:	48 89 05 d9 d2 00 00 	mov    QWORD PTR [rip+0xd2d9],rax        # 0xebd8
    18ff:	48 85 c0             	test   rax,rax
    1902:	0f 84 be 03 00 00    	je     0x1cc6
    1908:	44 8a 7d 78          	mov    r15b,BYTE PTR [rbp+0x78]
    190c:	41 80 ff 11          	cmp    r15b,0x11
    1910:	75 10                	jne    0x1922
    1912:	4d 8b ce             	mov    r9,r14
    1915:	4c 8b c3             	mov    r8,rbx
    1918:	b2 01                	mov    dl,0x1
    191a:	e8 e9 36 00 00       	call   0x5008
    191f:	48 63 f0             	movsxd rsi,eax
    1922:	41 80 ff 12          	cmp    r15b,0x12
    1926:	75 10                	jne    0x1938
    1928:	4d 8b ce             	mov    r9,r14
    192b:	4c 8b c3             	mov    r8,rbx
    192e:	33 d2                	xor    edx,edx
    1930:	e8 d3 36 00 00       	call   0x5008
    1935:	48 63 f0             	movsxd rsi,eax
    1938:	48 85 f6             	test   rsi,rsi
    193b:	0f 85 85 03 00 00    	jne    0x1cc6
    1941:	49 8b 16             	mov    rdx,QWORD PTR [r14]
    1944:	e8 7b 0a 00 00       	call   0x23c4
    1949:	4c 8b f8             	mov    r15,rax
    194c:	48 85 c0             	test   rax,rax
    194f:	75 08                	jne    0x1959
    1951:	48 8b f7             	mov    rsi,rdi
    1954:	e9 6d 03 00 00       	jmp    0x1cc6
    1959:	4d 8b 06             	mov    r8,QWORD PTR [r14]
    195c:	49 8b cf             	mov    rcx,r15
    195f:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    1962:	e8 69 c3 00 00       	call   0xdcd0
    1967:	4c 89 3b             	mov    QWORD PTR [rbx],r15
    196a:	e9 57 03 00 00       	jmp    0x1cc6
    196f:	4d 8b f7             	mov    r14,r15
    1972:	4d 85 ff             	test   r15,r15
    1975:	0f 84 4b 03 00 00    	je     0x1cc6
    197b:	4c 8b 7d 70          	mov    r15,QWORD PTR [rbp+0x70]
    197f:	4d 85 ff             	test   r15,r15
    1982:	0f 84 3e 03 00 00    	je     0x1cc6
    1988:	49 8b d4             	mov    rdx,r12
    198b:	49 8b cd             	mov    rcx,r13
    198e:	e8 d1 22 00 00       	call   0x3c64
    1993:	48 89 05 3e d2 00 00 	mov    QWORD PTR [rip+0xd23e],rax        # 0xebd8
    199a:	48 85 c0             	test   rax,rax
    199d:	0f 84 23 03 00 00    	je     0x1cc6
    19a3:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    19a7:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    19ac:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    19b0:	48 8b c8             	mov    rcx,rax
    19b3:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    19b7:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    19bb:	e8 bc 35 00 00       	call   0x4f7c
    19c0:	48 63 f0             	movsxd rsi,eax
    19c3:	85 c0                	test   eax,eax
    19c5:	0f 85 fb 02 00 00    	jne    0x1cc6
    19cb:	83 eb 02             	sub    ebx,0x2
    19ce:	74 65                	je     0x1a35
    19d0:	83 eb 01             	sub    ebx,0x1
    19d3:	74 53                	je     0x1a28
    19d5:	83 eb 0b             	sub    ebx,0xb
    19d8:	74 3b                	je     0x1a15
    19da:	83 fb 01             	cmp    ebx,0x1
    19dd:	0f 85 e3 02 00 00    	jne    0x1cc6
    19e3:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    19e7:	48 85 c9             	test   rcx,rcx
    19ea:	0f 84 d3 02 00 00    	je     0x1cc3
    19f0:	48 8b 55 48          	mov    rdx,QWORD PTR [rbp+0x48]
    19f4:	48 85 d2             	test   rdx,rdx
    19f7:	0f 84 c6 02 00 00    	je     0x1cc3
    19fd:	e8 5a 4f 00 00       	call   0x695c
    1a02:	4d 8b c7             	mov    r8,r15
    1a05:	49 8b d6             	mov    rdx,r14
    1a08:	48 8b c8             	mov    rcx,rax
    1a0b:	e8 c0 34 00 00       	call   0x4ed0
    1a10:	e9 ac 02 00 00       	jmp    0x1cc1
    1a15:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    1a19:	48 85 c9             	test   rcx,rcx
    1a1c:	0f 84 a1 02 00 00    	je     0x1cc3
    1a22:	48 8b 55 e8          	mov    rdx,QWORD PTR [rbp-0x18]
    1a26:	eb cc                	jmp    0x19f4
    1a28:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    1a2c:	49 89 07             	mov    QWORD PTR [r15],rax
    1a2f:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    1a33:	eb 0b                	jmp    0x1a40
    1a35:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    1a39:	49 89 07             	mov    QWORD PTR [r15],rax
    1a3c:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    1a40:	49 89 06             	mov    QWORD PTR [r14],rax
    1a43:	e9 7e 02 00 00       	jmp    0x1cc6
    1a48:	48 89 7d 48          	mov    QWORD PTR [rbp+0x48],rdi
    1a4c:	4d 85 ff             	test   r15,r15
    1a4f:	0f 84 71 02 00 00    	je     0x1cc6
    1a55:	4d 85 f6             	test   r14,r14
    1a58:	0f 84 68 02 00 00    	je     0x1cc6
    1a5e:	49 8b d4             	mov    rdx,r12
    1a61:	49 8b cd             	mov    rcx,r13
    1a64:	e8 fb 21 00 00       	call   0x3c64
    1a69:	48 89 05 68 d1 00 00 	mov    QWORD PTR [rip+0xd168],rax        # 0xebd8
    1a70:	48 85 c0             	test   rax,rax
    1a73:	0f 84 4d 02 00 00    	je     0x1cc6
    1a79:	4c 8b 65 58          	mov    r12,QWORD PTR [rbp+0x58]
    1a7d:	41 bd 20 00 00 00    	mov    r13d,0x20
    1a83:	4d 85 e4             	test   r12,r12
    1a86:	0f 84 ba 00 00 00    	je     0x1b46
    1a8c:	48 8b 75 60          	mov    rsi,QWORD PTR [rbp+0x60]
    1a90:	48 85 f6             	test   rsi,rsi
    1a93:	0f 84 ad 00 00 00    	je     0x1b46
    1a99:	48 8b d6             	mov    rdx,rsi
    1a9c:	49 8b cc             	mov    rcx,r12
    1a9f:	e8 b8 4e 00 00       	call   0x695c
    1aa4:	48 85 c0             	test   rax,rax
    1aa7:	74 28                	je     0x1ad1
    1aa9:	44 8a 65 78          	mov    r12b,BYTE PTR [rbp+0x78]
    1aad:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    1ab1:	41 80 fc 10          	cmp    r12b,0x10
    1ab5:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1aba:	48 8b 0d 17 d1 00 00 	mov    rcx,QWORD PTR [rip+0xd117]        # 0xebd8
    1ac1:	4c 8b c0             	mov    r8,rax
    1ac4:	0f 94 c2             	sete   dl
    1ac7:	45 33 c9             	xor    r9d,r9d
    1aca:	e8 3d 28 00 00       	call   0x430c
    1acf:	eb 54                	jmp    0x1b25
    1ad1:	48 83 fe 30          	cmp    rsi,0x30
    1ad5:	75 06                	jne    0x1add
    1ad7:	4c 89 6d f8          	mov    QWORD PTR [rbp-0x8],r13
    1adb:	eb 22                	jmp    0x1aff
    1add:	48 83 fe 40          	cmp    rsi,0x40
    1ae1:	75 0a                	jne    0x1aed
    1ae3:	48 c7 45 f8 30 00 00 	mov    QWORD PTR [rbp-0x8],0x30
    1aea:	00 
    1aeb:	eb 12                	jmp    0x1aff
    1aed:	48 83 fe 50          	cmp    rsi,0x50
    1af1:	0f 85 5a fe ff ff    	jne    0x1951
    1af7:	48 c7 45 f8 40 00 00 	mov    QWORD PTR [rbp-0x8],0x40
    1afe:	00 
    1aff:	48 8b 0d d2 d0 00 00 	mov    rcx,QWORD PTR [rip+0xd0d2]        # 0xebd8
    1b06:	48 8d 45 48          	lea    rax,[rbp+0x48]
    1b0a:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    1b0e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1b13:	45 33 c0             	xor    r8d,r8d
    1b16:	4c 89 65 f0          	mov    QWORD PTR [rbp-0x10],r12
    1b1a:	33 d2                	xor    edx,edx
    1b1c:	e8 eb 27 00 00       	call   0x430c
    1b21:	44 8a 65 78          	mov    r12b,BYTE PTR [rbp+0x78]
    1b25:	48 63 f0             	movsxd rsi,eax
    1b28:	48 3b f7             	cmp    rsi,rdi
    1b2b:	0f 84 95 01 00 00    	je     0x1cc6
    1b31:	41 80 ec 04          	sub    r12b,0x4
    1b35:	41 f6 c4 f7          	test   r12b,0xf7
    1b39:	0f 84 87 01 00 00    	je     0x1cc6
    1b3f:	48 8b 05 92 d0 00 00 	mov    rax,QWORD PTR [rip+0xd092]        # 0xebd8
    1b46:	4d 8b 0e             	mov    r9,QWORD PTR [r14]
    1b49:	48 8b c8             	mov    rcx,rax
    1b4c:	4d 8b 07             	mov    r8,QWORD PTR [r15]
    1b4f:	e8 dc 2f 00 00       	call   0x4b30
    1b54:	48 63 f0             	movsxd rsi,eax
    1b57:	85 c0                	test   eax,eax
    1b59:	0f 85 67 01 00 00    	jne    0x1cc6
    1b5f:	83 eb 07             	sub    ebx,0x7
    1b62:	0f 84 35 01 00 00    	je     0x1c9d
    1b68:	83 eb 01             	sub    ebx,0x1
    1b6b:	0f 84 0e 01 00 00    	je     0x1c7f
    1b71:	83 eb 01             	sub    ebx,0x1
    1b74:	0f 84 a3 00 00 00    	je     0x1c1d
    1b7a:	83 eb 02             	sub    ebx,0x2
    1b7d:	74 79                	je     0x1bf8
    1b7f:	83 eb 02             	sub    ebx,0x2
    1b82:	74 19                	je     0x1b9d
    1b84:	83 fb 03             	cmp    ebx,0x3
    1b87:	0f 85 39 01 00 00    	jne    0x1cc6
    1b8d:	49 8b d6             	mov    rdx,r14
    1b90:	e8 13 32 00 00       	call   0x4da8
    1b95:	48 63 f0             	movsxd rsi,eax
    1b98:	e9 29 01 00 00       	jmp    0x1cc6
    1b9d:	48 8b 0d 34 d0 00 00 	mov    rcx,QWORD PTR [rip+0xd034]        # 0xebd8
    1ba4:	48 85 c9             	test   rcx,rcx
    1ba7:	75 04                	jne    0x1bad
    1ba9:	8b c7                	mov    eax,edi
    1bab:	eb 18                	jmp    0x1bc5
    1bad:	48 8d 45 48          	lea    rax,[rbp+0x48]
    1bb1:	4d 8b c6             	mov    r8,r14
    1bb4:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    1bb8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1bbd:	49 8b d7             	mov    rdx,r15
    1bc0:	e8 b7 33 00 00       	call   0x4f7c
    1bc5:	48 63 f0             	movsxd rsi,eax
    1bc8:	85 c0                	test   eax,eax
    1bca:	0f 85 f6 00 00 00    	jne    0x1cc6
    1bd0:	49 8b 0f             	mov    rcx,QWORD PTR [r15]
    1bd3:	49 8b 16             	mov    rdx,QWORD PTR [r14]
    1bd6:	48 85 c9             	test   rcx,rcx
    1bd9:	0f 84 e4 00 00 00    	je     0x1cc3
    1bdf:	48 85 d2             	test   rdx,rdx
    1be2:	0f 84 db 00 00 00    	je     0x1cc3
    1be8:	e8 6f 4d 00 00       	call   0x695c
    1bed:	4d 8b c6             	mov    r8,r14
    1bf0:	49 8b d7             	mov    rdx,r15
    1bf3:	e9 10 fe ff ff       	jmp    0x1a08
    1bf8:	48 8b 0d d9 cf 00 00 	mov    rcx,QWORD PTR [rip+0xcfd9]        # 0xebd8
    1bff:	e8 84 26 00 00       	call   0x4288
    1c04:	48 85 c0             	test   rax,rax
    1c07:	0f 84 b6 00 00 00    	je     0x1cc3
    1c0d:	48 83 b8 88 03 00 00 	cmp    QWORD PTR [rax+0x388],0x0
    1c14:	00 
    1c15:	0f 84 a8 00 00 00    	je     0x1cc3
    1c1b:	eb d0                	jmp    0x1bed
    1c1d:	48 8b 0d b4 cf 00 00 	mov    rcx,QWORD PTR [rip+0xcfb4]        # 0xebd8
    1c24:	e8 5f 26 00 00       	call   0x4288
    1c29:	48 85 c0             	test   rax,rax
    1c2c:	74 1c                	je     0x1c4a
    1c2e:	48 83 b8 88 03 00 00 	cmp    QWORD PTR [rax+0x388],0x0
    1c35:	00 
    1c36:	74 12                	je     0x1c4a
    1c38:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    1c3c:	48 8b c8             	mov    rcx,rax
    1c3f:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    1c43:	e8 88 32 00 00       	call   0x4ed0
    1c48:	8b f8                	mov    edi,eax
    1c4a:	48 63 f7             	movsxd rsi,edi
    1c4d:	85 ff                	test   edi,edi
    1c4f:	75 75                	jne    0x1cc6
    1c51:	49 8b 07             	mov    rax,QWORD PTR [r15]
    1c54:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    1c58:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    1c5c:	44 8d 47 01          	lea    r8d,[rdi+0x1]
    1c60:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1c65:	48 8d 15 b4 c3 00 00 	lea    rdx,[rip+0xc3b4]        # 0xe020
    1c6c:	48 8d 45 48          	lea    rax,[rbp+0x48]
    1c70:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1c75:	e8 ae f8 ff ff       	call   0x1528
    1c7a:	4d 89 2e             	mov    QWORD PTR [r14],r13
    1c7d:	eb 47                	jmp    0x1cc6
    1c7f:	48 8b 0d 52 cf 00 00 	mov    rcx,QWORD PTR [rip+0xcf52]        # 0xebd8
    1c86:	48 85 c9             	test   rcx,rcx
    1c89:	74 38                	je     0x1cc3
    1c8b:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    1c90:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    1c94:	4d 8b cf             	mov    r9,r15
    1c97:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    1c9b:	eb 1f                	jmp    0x1cbc
    1c9d:	48 8b 0d 34 cf 00 00 	mov    rcx,QWORD PTR [rip+0xcf34]        # 0xebd8
    1ca4:	48 85 c9             	test   rcx,rcx
    1ca7:	74 1a                	je     0x1cc3
    1ca9:	48 8d 45 48          	lea    rax,[rbp+0x48]
    1cad:	4d 8b c6             	mov    r8,r14
    1cb0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1cb5:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    1cb9:	49 8b d7             	mov    rdx,r15
    1cbc:	e8 bb 32 00 00       	call   0x4f7c
    1cc1:	8b f8                	mov    edi,eax
    1cc3:	48 63 f7             	movsxd rsi,edi
    1cc6:	e8 45 75 00 00       	call   0x9210
    1ccb:	48 83 25 05 cf 00 00 	and    QWORD PTR [rip+0xcf05],0x0        # 0xebd8
    1cd2:	00 
    1cd3:	48 b9 1a 00 00 00 00 	movabs rcx,0x800000000000001a
    1cda:	00 00 80 
    1cdd:	48 f7 de             	neg    rsi
    1ce0:	48 1b c0             	sbb    rax,rax
    1ce3:	48 23 c1             	and    rax,rcx
    1ce6:	eb 03                	jmp    0x1ceb
    1ce8:	48 8b c7             	mov    rax,rdi
    1ceb:	48 8b 9c 24 a0 00 00 	mov    rbx,QWORD PTR [rsp+0xa0]
    1cf2:	00 
    1cf3:	48 83 c4 50          	add    rsp,0x50
    1cf7:	41 5f                	pop    r15
    1cf9:	41 5e                	pop    r14
    1cfb:	41 5d                	pop    r13
    1cfd:	41 5c                	pop    r12
    1cff:	5f                   	pop    rdi
    1d00:	5e                   	pop    rsi
    1d01:	5d                   	pop    rbp
    1d02:	c3                   	ret
    1d03:	cc                   	int3
    1d04:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1d09:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1d0e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1d13:	57                   	push   rdi
    1d14:	48 83 ec 30          	sub    rsp,0x30
    1d18:	f6 44 24 68 03       	test   BYTE PTR [rsp+0x68],0x3
    1d1d:	49 8b e9             	mov    rbp,r9
    1d20:	49 8b f0             	mov    rsi,r8
    1d23:	48 8b da             	mov    rbx,rdx
    1d26:	0f 84 27 01 00 00    	je     0x1e53
    1d2c:	48 85 d2             	test   rdx,rdx
    1d2f:	0f 84 1e 01 00 00    	je     0x1e53
    1d35:	4d 85 c0             	test   r8,r8
    1d38:	0f 84 15 01 00 00    	je     0x1e53
    1d3e:	4d 85 c9             	test   r9,r9
    1d41:	0f 84 0c 01 00 00    	je     0x1e53
    1d47:	e8 c4 74 00 00       	call   0x9210
    1d4c:	bf 10 00 00 00       	mov    edi,0x10
    1d51:	48 8d 15 a8 c3 00 00 	lea    rdx,[rip+0xc3a8]        # 0xe100
    1d58:	44 8b c7             	mov    r8d,edi
    1d5b:	48 8b cb             	mov    rcx,rbx
    1d5e:	e8 39 07 00 00       	call   0x249c
    1d63:	48 85 c0             	test   rax,rax
    1d66:	0f 85 e7 00 00 00    	jne    0x1e53
    1d6c:	8b 53 10             	mov    edx,DWORD PTR [rbx+0x10]
    1d6f:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    1d73:	e8 b8 09 00 00       	call   0x2730
    1d78:	44 8b c7             	mov    r8d,edi
    1d7b:	48 8d 15 9e c2 00 00 	lea    rdx,[rip+0xc29e]        # 0xe020
    1d82:	48 8b ce             	mov    rcx,rsi
    1d85:	48 8b d8             	mov    rbx,rax
    1d88:	e8 0f 07 00 00       	call   0x249c
    1d8d:	48 85 c0             	test   rax,rax
    1d90:	75 05                	jne    0x1d97
    1d92:	8d 78 20             	lea    edi,[rax+0x20]
    1d95:	eb 1d                	jmp    0x1db4
    1d97:	4c 8b c7             	mov    r8,rdi
    1d9a:	48 8d 15 8f c2 00 00 	lea    rdx,[rip+0xc28f]        # 0xe030
    1da1:	48 8b ce             	mov    rcx,rsi
    1da4:	e8 f3 06 00 00       	call   0x249c
    1da9:	48 f7 d8             	neg    rax
    1dac:	1b ff                	sbb    edi,edi
    1dae:	83 e7 0c             	and    edi,0xc
    1db1:	83 c7 14             	add    edi,0x14
    1db4:	48 85 db             	test   rbx,rbx
    1db7:	75 06                	jne    0x1dbf
    1db9:	48 83 cb ff          	or     rbx,0xffffffffffffffff
    1dbd:	eb 7a                	jmp    0x1e39
    1dbf:	48 8b 54 24 60       	mov    rdx,QWORD PTR [rsp+0x60]
    1dc4:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    1dc9:	4c 8d 05 10 ce 00 00 	lea    r8,[rip+0xce10]        # 0xebe0
    1dd0:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1dd5:	48 8b cd             	mov    rcx,rbp
    1dd8:	e8 2f 38 00 00       	call   0x560c
    1ddd:	48 63 d8             	movsxd rbx,eax
    1de0:	85 c0                	test   eax,eax
    1de2:	75 55                	jne    0x1e39
    1de4:	f6 44 24 68 01       	test   BYTE PTR [rsp+0x68],0x1
    1de9:	74 24                	je     0x1e0f
    1deb:	83 7c 24 60 1b       	cmp    DWORD PTR [rsp+0x60],0x1b
    1df0:	72 14                	jb     0x1e06
    1df2:	44 8b 44 24 60       	mov    r8d,DWORD PTR [rsp+0x60]
    1df7:	48 8b 4e 18          	mov    rcx,QWORD PTR [rsi+0x18]
    1dfb:	8b d7                	mov    edx,edi
    1dfd:	e8 82 6b 00 00       	call   0x8984
    1e02:	8b d8                	mov    ebx,eax
    1e04:	eb 04                	jmp    0x1e0a
    1e06:	48 83 cb ff          	or     rbx,0xffffffffffffffff
    1e0a:	48 63 db             	movsxd rbx,ebx
    1e0d:	eb 2a                	jmp    0x1e39
    1e0f:	44 8b 4c 24 60       	mov    r9d,DWORD PTR [rsp+0x60]
    1e14:	4c 8d 05 c5 cd 00 00 	lea    r8,[rip+0xcdc5]        # 0xebe0
    1e1b:	48 8b 4e 18          	mov    rcx,QWORD PTR [rsi+0x18]
    1e1f:	8b d7                	mov    edx,edi
    1e21:	c7 44 24 28 00 08 00 	mov    DWORD PTR [rsp+0x28],0x800
    1e28:	00 
    1e29:	c7 44 24 20 08 00 00 	mov    DWORD PTR [rsp+0x20],0x8
    1e30:	00 
    1e31:	e8 56 68 00 00       	call   0x868c
    1e36:	48 63 d8             	movsxd rbx,eax
    1e39:	e8 d2 73 00 00       	call   0x9210
    1e3e:	48 f7 db             	neg    rbx
    1e41:	48 b9 1a 00 00 00 00 	movabs rcx,0x800000000000001a
    1e48:	00 00 80 
    1e4b:	48 1b c0             	sbb    rax,rax
    1e4e:	48 23 c1             	and    rax,rcx
    1e51:	eb 0a                	jmp    0x1e5d
    1e53:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1e5a:	00 00 80 
    1e5d:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1e62:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1e67:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1e6c:	48 83 c4 30          	add    rsp,0x30
    1e70:	5f                   	pop    rdi
    1e71:	c3                   	ret
    1e72:	cc                   	int3
    1e73:	cc                   	int3
    1e74:	48 8b c4             	mov    rax,rsp
    1e77:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1e7b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1e7f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1e83:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1e87:	41 56                	push   r14
    1e89:	48 83 ec 20          	sub    rsp,0x20
    1e8d:	48 8b f2             	mov    rsi,rdx
    1e90:	48 85 d2             	test   rdx,rdx
    1e93:	75 0c                	jne    0x1ea1
    1e95:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1e9c:	00 00 80 
    1e9f:	eb 7a                	jmp    0x1f1b
    1ea1:	48 bf 0e 00 00 00 00 	movabs rdi,0x800000000000000e
    1ea8:	00 00 80 
    1eab:	e8 64 06 00 00       	call   0x2514
    1eb0:	48 8b e8             	mov    rbp,rax
    1eb3:	48 85 c0             	test   rax,rax
    1eb6:	74 60                	je     0x1f18
    1eb8:	41 be ff ff 00 00    	mov    r14d,0xffff
    1ebe:	66 44 39 75 00       	cmp    WORD PTR [rbp+0x0],r14w
    1ec3:	48 8b dd             	mov    rbx,rbp
    1ec6:	74 50                	je     0x1f18
    1ec8:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    1ecc:	48 03 d8             	add    rbx,rax
    1ecf:	66 83 3b 04          	cmp    WORD PTR [rbx],0x4
    1ed3:	74 06                	je     0x1edb
    1ed5:	66 44 39 33          	cmp    WORD PTR [rbx],r14w
    1ed9:	eb eb                	jmp    0x1ec6
    1edb:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
    1edf:	41 b8 10 00 00 00    	mov    r8d,0x10
    1ee5:	48 8d 15 d4 c1 00 00 	lea    rdx,[rip+0xc1d4]        # 0xe0c0
    1eec:	48 8b eb             	mov    rbp,rbx
    1eef:	e8 a8 05 00 00       	call   0x249c
    1ef4:	48 85 c0             	test   rax,rax
    1ef7:	75 c5                	jne    0x1ebe
    1ef9:	48 8d 43 34          	lea    rax,[rbx+0x34]
    1efd:	33 ff                	xor    edi,edi
    1eff:	48 89 46 18          	mov    QWORD PTR [rsi+0x18],rax
    1f03:	8b 43 30             	mov    eax,DWORD PTR [rbx+0x30]
    1f06:	89 46 10             	mov    DWORD PTR [rsi+0x10],eax
    1f09:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    1f0d:	48 89 06             	mov    QWORD PTR [rsi],rax
    1f10:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    1f14:	48 89 46 08          	mov    QWORD PTR [rsi+0x8],rax
    1f18:	48 8b c7             	mov    rax,rdi
    1f1b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1f20:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1f25:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1f2a:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    1f2f:	48 83 c4 20          	add    rsp,0x20
    1f33:	41 5e                	pop    r14
    1f35:	c3                   	ret
    1f36:	cc                   	int3
    1f37:	cc                   	int3
    1f38:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1f3d:	57                   	push   rdi
    1f3e:	48 83 ec 20          	sub    rsp,0x20
    1f42:	49 8b f9             	mov    rdi,r9
    1f45:	49 8b c0             	mov    rax,r8
    1f48:	48 8b da             	mov    rbx,rdx
    1f4b:	4d 85 c0             	test   r8,r8
    1f4e:	0f 84 a8 00 00 00    	je     0x1ffc
    1f54:	48 85 d2             	test   rdx,rdx
    1f57:	0f 84 9f 00 00 00    	je     0x1ffc
    1f5d:	41 b8 10 00 00 00    	mov    r8d,0x10
    1f63:	48 8d 15 56 c1 00 00 	lea    rdx,[rip+0xc156]        # 0xe0c0
    1f6a:	48 8b c8             	mov    rcx,rax
    1f6d:	e8 2a 05 00 00       	call   0x249c
    1f72:	48 85 c0             	test   rax,rax
    1f75:	74 0f                	je     0x1f86
    1f77:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1f7e:	00 00 80 
    1f81:	e9 80 00 00 00       	jmp    0x2006
    1f86:	48 83 3d aa ca 00 00 	cmp    QWORD PTR [rip+0xcaaa],0x0        # 0xea38
    1f8d:	00 
    1f8e:	74 60                	je     0x1ff0
    1f90:	8b 05 9a ca 00 00    	mov    eax,DWORD PTR [rip+0xca9a]        # 0xea30
    1f96:	85 c0                	test   eax,eax
    1f98:	74 56                	je     0x1ff0
    1f9a:	89 43 10             	mov    DWORD PTR [rbx+0x10],eax
    1f9d:	48 8b 05 7c ca 00 00 	mov    rax,QWORD PTR [rip+0xca7c]        # 0xea20
    1fa4:	48 89 03             	mov    QWORD PTR [rbx],rax
    1fa7:	48 8b 05 7a ca 00 00 	mov    rax,QWORD PTR [rip+0xca7a]        # 0xea28
    1fae:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    1fb2:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    1fb6:	48 85 c9             	test   rcx,rcx
    1fb9:	74 26                	je     0x1fe1
    1fbb:	44 8b 05 6e ca 00 00 	mov    r8d,DWORD PTR [rip+0xca6e]        # 0xea30
    1fc2:	49 3b f8             	cmp    rdi,r8
    1fc5:	73 0c                	jae    0x1fd3
    1fc7:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    1fce:	00 00 80 
    1fd1:	eb 33                	jmp    0x2006
    1fd3:	48 8b 15 5e ca 00 00 	mov    rdx,QWORD PTR [rip+0xca5e]        # 0xea38
    1fda:	e8 f1 bc 00 00       	call   0xdcd0
    1fdf:	eb 0b                	jmp    0x1fec
    1fe1:	48 8b 05 50 ca 00 00 	mov    rax,QWORD PTR [rip+0xca50]        # 0xea38
    1fe8:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    1fec:	33 c0                	xor    eax,eax
    1fee:	eb 16                	jmp    0x2006
    1ff0:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1ff7:	00 00 80 
    1ffa:	eb 0a                	jmp    0x2006
    1ffc:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2003:	00 00 80 
    2006:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    200b:	48 83 c4 20          	add    rsp,0x20
    200f:	5f                   	pop    rdi
    2010:	c3                   	ret
    2011:	cc                   	int3
    2012:	cc                   	int3
    2013:	cc                   	int3
    2014:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2019:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    201e:	55                   	push   rbp
    201f:	57                   	push   rdi
    2020:	41 55                	push   r13
    2022:	41 56                	push   r14
    2024:	41 57                	push   r15
    2026:	48 8b ec             	mov    rbp,rsp
    2029:	48 83 ec 70          	sub    rsp,0x70
    202d:	33 c0                	xor    eax,eax
    202f:	45 33 f6             	xor    r14d,r14d
    2032:	44 88 75 c0          	mov    BYTE PTR [rbp-0x40],r14b
    2036:	49 8b d8             	mov    rbx,r8
    2039:	48 89 45 c1          	mov    QWORD PTR [rbp-0x3f],rax
    203d:	48 8b fa             	mov    rdi,rdx
    2040:	48 89 45 c9          	mov    QWORD PTR [rbp-0x37],rax
    2044:	48 89 45 d1          	mov    QWORD PTR [rbp-0x2f],rax
    2048:	89 45 d9             	mov    DWORD PTR [rbp-0x27],eax
    204b:	66 89 45 dd          	mov    WORD PTR [rbp-0x23],ax
    204f:	88 45 df             	mov    BYTE PTR [rbp-0x21],al
    2052:	48 85 d2             	test   rdx,rdx
    2055:	0f 84 74 01 00 00    	je     0x21cf
    205b:	48 85 db             	test   rbx,rbx
    205e:	0f 84 6b 01 00 00    	je     0x21cf
    2064:	49 8d 70 18          	lea    rsi,[r8+0x18]
    2068:	4c 39 36             	cmp    QWORD PTR [rsi],r14
    206b:	0f 84 5e 01 00 00    	je     0x21cf
    2071:	45 8d 46 10          	lea    r8d,[r14+0x10]
    2075:	48 8b cf             	mov    rcx,rdi
    2078:	48 8d 15 41 c0 00 00 	lea    rdx,[rip+0xc041]        # 0xe0c0
    207f:	e8 18 04 00 00       	call   0x249c
    2084:	48 85 c0             	test   rax,rax
    2087:	74 0f                	je     0x2098
    2089:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2090:	00 00 80 
    2093:	e9 41 01 00 00       	jmp    0x21d9
    2098:	45 33 c9             	xor    r9d,r9d
    209b:	4c 89 75 f8          	mov    QWORD PTR [rbp-0x8],r14
    209f:	4c 8b c7             	mov    r8,rdi
    20a2:	44 89 75 f0          	mov    DWORD PTR [rbp-0x10],r14d
    20a6:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    20aa:	44 89 74 24 20       	mov    DWORD PTR [rsp+0x20],r14d
    20af:	33 c9                	xor    ecx,ecx
    20b1:	e8 82 fe ff ff       	call   0x1f38
    20b6:	48 85 c0             	test   rax,rax
    20b9:	0f 88 1a 01 00 00    	js     0x21d9
    20bf:	44 8b 7d f0          	mov    r15d,DWORD PTR [rbp-0x10]
    20c3:	48 8d 15 36 c0 00 00 	lea    rdx,[rip+0xc036]        # 0xe100
    20ca:	4c 8b 75 f8          	mov    r14,QWORD PTR [rbp-0x8]
    20ce:	41 b8 10 00 00 00    	mov    r8d,0x10
    20d4:	4c 8b 2e             	mov    r13,QWORD PTR [rsi]
    20d7:	48 8b cb             	mov    rcx,rbx
    20da:	41 8b ff             	mov    edi,r15d
    20dd:	e8 ba 03 00 00       	call   0x249c
    20e2:	48 85 c0             	test   rax,rax
    20e5:	75 3e                	jne    0x2125
    20e7:	44 8d 40 10          	lea    r8d,[rax+0x10]
    20eb:	48 8d 15 4e bf 00 00 	lea    rdx,[rip+0xbf4e]        # 0xe040
    20f2:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    20f6:	e8 a1 03 00 00       	call   0x249c
    20fb:	48 85 c0             	test   rax,rax
    20fe:	75 4b                	jne    0x214b
    2100:	8b 43 10             	mov    eax,DWORD PTR [rbx+0x10]
    2103:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
    2107:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    210b:	48 89 45 38          	mov    QWORD PTR [rbp+0x38],rax
    210f:	48 8b d6             	mov    rdx,rsi
    2112:	4c 8d 6d c0          	lea    r13,[rbp-0x40]
    2116:	b9 01 00 00 00       	mov    ecx,0x1
    211b:	e8 40 30 00 00       	call   0x5160
    2120:	bf 20 00 00 00       	mov    edi,0x20
    2125:	4c 8b c7             	mov    r8,rdi
    2128:	49 8b d5             	mov    rdx,r13
    212b:	49 8b ce             	mov    rcx,r14
    212e:	e8 69 03 00 00       	call   0x249c
    2133:	48 f7 d8             	neg    rax
    2136:	48 b9 1a 00 00 00 00 	movabs rcx,0x800000000000001a
    213d:	00 00 80 
    2140:	48 1b c0             	sbb    rax,rax
    2143:	48 23 c1             	and    rax,rcx
    2146:	e9 8e 00 00 00       	jmp    0x21d9
    214b:	41 b8 10 00 00 00    	mov    r8d,0x10
    2151:	48 8d 15 28 bf 00 00 	lea    rdx,[rip+0xbf28]        # 0xe080
    2158:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    215c:	e8 3b 03 00 00       	call   0x249c
    2161:	48 85 c0             	test   rax,rax
    2164:	75 bf                	jne    0x2125
    2166:	4c 8d 35 73 ca 00 00 	lea    r14,[rip+0xca73]        # 0xebe0
    216d:	bf 00 01 00 00       	mov    edi,0x100
    2172:	4c 89 75 48          	mov    QWORD PTR [rbp+0x48],r14
    2176:	48 89 7d 38          	mov    QWORD PTR [rbp+0x38],rdi
    217a:	e8 91 70 00 00       	call   0x9210
    217f:	48 83 7d f8 00       	cmp    QWORD PTR [rbp-0x8],0x0
    2184:	74 2d                	je     0x21b3
    2186:	4d 85 ff             	test   r15,r15
    2189:	74 28                	je     0x21b3
    218b:	48 8b 4d f8          	mov    rcx,QWORD PTR [rbp-0x8]
    218f:	49 8b d7             	mov    rdx,r15
    2192:	e8 c5 47 00 00       	call   0x695c
    2197:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    219b:	48 8b c8             	mov    rcx,rax
    219e:	48 8d 55 48          	lea    rdx,[rbp+0x48]
    21a2:	e8 29 2d 00 00       	call   0x4ed0
    21a7:	4c 8b 75 48          	mov    r14,QWORD PTR [rbp+0x48]
    21ab:	8b d8                	mov    ebx,eax
    21ad:	48 8b 7d 38          	mov    rdi,QWORD PTR [rbp+0x38]
    21b1:	eb 03                	jmp    0x21b6
    21b3:	83 cb ff             	or     ebx,0xffffffff
    21b6:	e8 55 70 00 00       	call   0x9210
    21bb:	85 db                	test   ebx,ebx
    21bd:	0f 84 62 ff ff ff    	je     0x2125
    21c3:	48 b8 1a 00 00 00 00 	movabs rax,0x800000000000001a
    21ca:	00 00 80 
    21cd:	eb 0a                	jmp    0x21d9
    21cf:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    21d6:	00 00 80 
    21d9:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    21de:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    21e2:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    21e6:	49 8b e3             	mov    rsp,r11
    21e9:	41 5f                	pop    r15
    21eb:	41 5e                	pop    r14
    21ed:	41 5d                	pop    r13
    21ef:	5f                   	pop    rdi
    21f0:	5d                   	pop    rbp
    21f1:	c3                   	ret
    21f2:	cc                   	int3
    21f3:	cc                   	int3
    21f4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    21f9:	57                   	push   rdi
    21fa:	48 83 ec 20          	sub    rsp,0x20
    21fe:	48 85 c9             	test   rcx,rcx
    2201:	75 0c                	jne    0x220f
    2203:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    220a:	00 00 80 
    220d:	eb 59                	jmp    0x2268
    220f:	48 83 25 21 c8 00 00 	and    QWORD PTR [rip+0xc821],0x0        # 0xea38
    2216:	00 
    2217:	48 8d 15 02 c8 00 00 	lea    rdx,[rip+0xc802]        # 0xea20
    221e:	e8 51 fc ff ff       	call   0x1e74
    2223:	48 8b f8             	mov    rdi,rax
    2226:	48 85 c0             	test   rax,rax
    2229:	78 3a                	js     0x2265
    222b:	48 83 3d 05 c8 00 00 	cmp    QWORD PTR [rip+0xc805],0x0        # 0xea38
    2232:	00 
    2233:	74 30                	je     0x2265
    2235:	8b 15 f5 c7 00 00    	mov    edx,DWORD PTR [rip+0xc7f5]        # 0xea30
    223b:	e8 84 01 00 00       	call   0x23c4
    2240:	48 8b d8             	mov    rbx,rax
    2243:	48 85 c0             	test   rax,rax
    2246:	74 1d                	je     0x2265
    2248:	44 8b 05 e1 c7 00 00 	mov    r8d,DWORD PTR [rip+0xc7e1]        # 0xea30
    224f:	48 8b c8             	mov    rcx,rax
    2252:	48 8b 15 df c7 00 00 	mov    rdx,QWORD PTR [rip+0xc7df]        # 0xea38
    2259:	e8 72 ba 00 00       	call   0xdcd0
    225e:	48 89 1d d3 c7 00 00 	mov    QWORD PTR [rip+0xc7d3],rbx        # 0xea38
    2265:	48 8b c7             	mov    rax,rdi
    2268:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    226d:	48 83 c4 20          	add    rsp,0x20
    2271:	5f                   	pop    rdi
    2272:	c3                   	ret
    2273:	cc                   	int3
    2274:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    2279:	53                   	push   rbx
    227a:	48 83 ec 20          	sub    rsp,0x20
    227e:	48 83 3d 2a c8 00 00 	cmp    QWORD PTR [rip+0xc82a],0x0        # 0xeab0
    2285:	00 
    2286:	48 8b da             	mov    rbx,rdx
    2289:	75 1f                	jne    0x22aa
    228b:	48 89 15 1e c8 00 00 	mov    QWORD PTR [rip+0xc81e],rdx        # 0xeab0
    2292:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
    2296:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    229a:	4c 89 0d bf c7 00 00 	mov    QWORD PTR [rip+0xc7bf],r9        # 0xea60
    22a1:	48 89 05 f0 c7 00 00 	mov    QWORD PTR [rip+0xc7f0],rax        # 0xea98
    22a8:	eb 07                	jmp    0x22b1
    22aa:	4c 8b 0d af c7 00 00 	mov    r9,QWORD PTR [rip+0xc7af]        # 0xea60
    22b1:	48 8b 05 e8 c7 00 00 	mov    rax,QWORD PTR [rip+0xc7e8]        # 0xeaa0
    22b8:	48 85 c0             	test   rax,rax
    22bb:	75 23                	jne    0x22e0
    22bd:	4c 8d 05 dc c7 00 00 	lea    r8,[rip+0xc7dc]        # 0xeaa0
    22c4:	33 d2                	xor    edx,edx
    22c6:	48 8d 0d 9b be 00 00 	lea    rcx,[rip+0xbe9b]        # 0xe168
    22cd:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    22d4:	48 85 c0             	test   rax,rax
    22d7:	78 6a                	js     0x2343
    22d9:	48 8b 05 c0 c7 00 00 	mov    rax,QWORD PTR [rip+0xc7c0]        # 0xeaa0
    22e0:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    22e5:	48 8b c8             	mov    rcx,rax
    22e8:	ff 10                	call   QWORD PTR [rax]
    22ea:	80 7c 24 30 00       	cmp    BYTE PTR [rsp+0x30],0x0
    22ef:	74 52                	je     0x2343
    22f1:	48 8b 05 a8 c7 00 00 	mov    rax,QWORD PTR [rip+0xc7a8]        # 0xeaa0
    22f8:	48 8d 15 69 c7 00 00 	lea    rdx,[rip+0xc769]        # 0xea68
    22ff:	48 8b c8             	mov    rcx,rax
    2302:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2305:	48 85 c0             	test   rax,rax
    2308:	78 39                	js     0x2343
    230a:	e8 c1 03 00 00       	call   0x26d0
    230f:	48 8b 0d 82 c7 00 00 	mov    rcx,QWORD PTR [rip+0xc782]        # 0xea98
    2316:	48 85 c0             	test   rax,rax
    2319:	c6 05 50 c7 00 00 01 	mov    BYTE PTR [rip+0xc750],0x1        # 0xea70
    2320:	48 0f 45 c8          	cmovne rcx,rax
    2324:	c6 05 55 c7 00 00 00 	mov    BYTE PTR [rip+0xc755],0x0        # 0xea80
    232b:	48 89 0d 66 c7 00 00 	mov    QWORD PTR [rip+0xc766],rcx        # 0xea98
    2332:	e8 2d 02 00 00       	call   0x2564
    2337:	e8 b0 02 00 00       	call   0x25ec
    233c:	c6 05 3d c7 00 00 01 	mov    BYTE PTR [rip+0xc73d],0x1        # 0xea80
    2343:	48 8b cb             	mov    rcx,rbx
    2346:	e8 a9 fe ff ff       	call   0x21f4
    234b:	48 8b 05 16 c7 00 00 	mov    rax,QWORD PTR [rip+0xc716]        # 0xea68
    2352:	4c 8d 0d b7 bd 00 00 	lea    r9,[rip+0xbdb7]        # 0xe110
    2359:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
    235f:	48 8d 15 fa bc 00 00 	lea    rdx,[rip+0xbcfa]        # 0xe060
    2366:	45 33 c0             	xor    r8d,r8d
    2369:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    236e:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    2374:	48 83 c4 20          	add    rsp,0x20
    2378:	5b                   	pop    rbx
    2379:	c3                   	ret
    237a:	cc                   	int3
    237b:	cc                   	int3
    237c:	c2 00 00             	ret    0x0
    237f:	cc                   	int3
    2380:	4c 8b 0d 59 c9 00 00 	mov    r9,QWORD PTR [rip+0xc959]        # 0xece0
    2387:	33 d2                	xor    edx,edx
    2389:	4c 8b d9             	mov    r11,rcx
    238c:	4d 85 c9             	test   r9,r9
    238f:	74 2c                	je     0x23bd
    2391:	48 8b 05 50 c9 00 00 	mov    rax,QWORD PTR [rip+0xc950]        # 0xece8
    2398:	4c 8d 40 08          	lea    r8,[rax+0x8]
    239c:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    239f:	4d 3b da             	cmp    r11,r10
    23a2:	72 0d                	jb     0x23b1
    23a4:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    23a8:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    23ac:	4c 3b d9             	cmp    r11,rcx
    23af:	72 0f                	jb     0x23c0
    23b1:	48 ff c2             	inc    rdx
    23b4:	49 83 c0 20          	add    r8,0x20
    23b8:	49 3b d1             	cmp    rdx,r9
    23bb:	72 df                	jb     0x239c
    23bd:	32 c0                	xor    al,al
    23bf:	c3                   	ret
    23c0:	b0 01                	mov    al,0x1
    23c2:	c3                   	ret
    23c3:	cc                   	int3
    23c4:	48 83 ec 28          	sub    rsp,0x28
    23c8:	48 8b 05 81 c6 00 00 	mov    rax,QWORD PTR [rip+0xc681]        # 0xea50
    23cf:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    23d4:	b9 06 00 00 00       	mov    ecx,0x6
    23d9:	ff 50 50             	call   QWORD PTR [rax+0x50]
    23dc:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    23e1:	33 d2                	xor    edx,edx
    23e3:	48 85 c0             	test   rax,rax
    23e6:	48 0f 48 ca          	cmovs  rcx,rdx
    23ea:	48 8b c1             	mov    rax,rcx
    23ed:	48 83 c4 28          	add    rsp,0x28
    23f1:	c3                   	ret
    23f2:	cc                   	int3
    23f3:	cc                   	int3
    23f4:	48 83 ec 28          	sub    rsp,0x28
    23f8:	48 8b 0d e9 c8 00 00 	mov    rcx,QWORD PTR [rip+0xc8e9]        # 0xece8
    23ff:	e8 7c ff ff ff       	call   0x2380
    2404:	48 8b 0d dd c8 00 00 	mov    rcx,QWORD PTR [rip+0xc8dd]        # 0xece8
    240b:	84 c0                	test   al,al
    240d:	74 0f                	je     0x241e
    240f:	48 8b 05 3a c6 00 00 	mov    rax,QWORD PTR [rip+0xc63a]        # 0xea50
    2416:	48 83 c4 28          	add    rsp,0x28
    241a:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    241e:	48 8b 05 23 c6 00 00 	mov    rax,QWORD PTR [rip+0xc623]        # 0xea48
    2425:	48 83 c4 28          	add    rsp,0x28
    2429:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    242d:	cc                   	int3
    242e:	cc                   	int3
    242f:	cc                   	int3
    2430:	48 8b 0d 21 c6 00 00 	mov    rcx,QWORD PTR [rip+0xc621]        # 0xea58
    2437:	33 c0                	xor    eax,eax
    2439:	48 85 c9             	test   rcx,rcx
    243c:	75 57                	jne    0x2495
    243e:	48 8b 15 fb c5 00 00 	mov    rdx,QWORD PTR [rip+0xc5fb]        # 0xea40
    2445:	8b c8                	mov    ecx,eax
    2447:	48 89 05 0a c6 00 00 	mov    QWORD PTR [rip+0xc60a],rax        # 0xea58
    244e:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    2452:	4d 85 c0             	test   r8,r8
    2455:	74 3e                	je     0x2495
    2457:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    245b:	4c 8b 15 36 bc 00 00 	mov    r10,QWORD PTR [rip+0xbc36]        # 0xe098
    2462:	49 8b d1             	mov    rdx,r9
    2465:	4c 8b 1d 24 bc 00 00 	mov    r11,QWORD PTR [rip+0xbc24]        # 0xe090
    246c:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    246f:	75 06                	jne    0x2477
    2471:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    2475:	74 0e                	je     0x2485
    2477:	48 ff c0             	inc    rax
    247a:	48 83 c2 18          	add    rdx,0x18
    247e:	49 3b c0             	cmp    rax,r8
    2481:	73 12                	jae    0x2495
    2483:	eb e7                	jmp    0x246c
    2485:	48 8d 04 40          	lea    rax,[rax+rax*2]
    2489:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    248e:	48 89 0d c3 c5 00 00 	mov    QWORD PTR [rip+0xc5c3],rcx        # 0xea58
    2495:	48 8b c1             	mov    rax,rcx
    2498:	c3                   	ret
    2499:	cc                   	int3
    249a:	cc                   	int3
    249b:	cc                   	int3
    249c:	41 bb 08 00 00 00    	mov    r11d,0x8
    24a2:	4e 8d 14 01          	lea    r10,[rcx+r8*1]
    24a6:	4d 3b c3             	cmp    r8,r11
    24a9:	72 55                	jb     0x2500
    24ab:	4c 8b c9             	mov    r9,rcx
    24ae:	41 83 e1 07          	and    r9d,0x7
    24b2:	74 25                	je     0x24d9
    24b4:	48 8b c2             	mov    rax,rdx
    24b7:	83 e0 07             	and    eax,0x7
    24ba:	4c 3b c8             	cmp    r9,rax
    24bd:	75 1a                	jne    0x24d9
    24bf:	45 8b c3             	mov    r8d,r11d
    24c2:	4d 2b c1             	sub    r8,r9
    24c5:	74 12                	je     0x24d9
    24c7:	8a 02                	mov    al,BYTE PTR [rdx]
    24c9:	38 01                	cmp    BYTE PTR [rcx],al
    24cb:	75 0c                	jne    0x24d9
    24cd:	48 ff c1             	inc    rcx
    24d0:	48 ff c2             	inc    rdx
    24d3:	49 83 e8 01          	sub    r8,0x1
    24d7:	75 ee                	jne    0x24c7
    24d9:	4d 8d 42 f8          	lea    r8,[r10-0x8]
    24dd:	eb 0e                	jmp    0x24ed
    24df:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    24e2:	48 39 01             	cmp    QWORD PTR [rcx],rax
    24e5:	75 19                	jne    0x2500
    24e7:	49 03 cb             	add    rcx,r11
    24ea:	49 03 d3             	add    rdx,r11
    24ed:	49 3b c8             	cmp    rcx,r8
    24f0:	76 ed                	jbe    0x24df
    24f2:	eb 0c                	jmp    0x2500
    24f4:	8a 02                	mov    al,BYTE PTR [rdx]
    24f6:	38 01                	cmp    BYTE PTR [rcx],al
    24f8:	75 0e                	jne    0x2508
    24fa:	48 ff c1             	inc    rcx
    24fd:	48 ff c2             	inc    rdx
    2500:	49 3b ca             	cmp    rcx,r10
    2503:	72 ef                	jb     0x24f4
    2505:	33 c0                	xor    eax,eax
    2507:	c3                   	ret
    2508:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    250b:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    250e:	2b c8                	sub    ecx,eax
    2510:	48 63 c1             	movsxd rax,ecx
    2513:	c3                   	ret
    2514:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2519:	57                   	push   rdi
    251a:	48 83 ec 20          	sub    rsp,0x20
    251e:	48 8b 79 68          	mov    rdi,QWORD PTR [rcx+0x68]
    2522:	48 8b 59 70          	mov    rbx,QWORD PTR [rcx+0x70]
    2526:	48 85 ff             	test   rdi,rdi
    2529:	74 24                	je     0x254f
    252b:	41 b8 10 00 00 00    	mov    r8d,0x10
    2531:	48 8d 15 58 bb 00 00 	lea    rdx,[rip+0xbb58]        # 0xe090
    2538:	48 8b cb             	mov    rcx,rbx
    253b:	e8 5c ff ff ff       	call   0x249c
    2540:	48 85 c0             	test   rax,rax
    2543:	74 17                	je     0x255c
    2545:	48 83 c3 18          	add    rbx,0x18
    2549:	48 83 ef 01          	sub    rdi,0x1
    254d:	75 dc                	jne    0x252b
    254f:	33 c0                	xor    eax,eax
    2551:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2556:	48 83 c4 20          	add    rsp,0x20
    255a:	5f                   	pop    rdi
    255b:	c3                   	ret
    255c:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    2560:	eb ef                	jmp    0x2551
    2562:	cc                   	int3
    2563:	cc                   	int3
    2564:	48 83 ec 28          	sub    rsp,0x28
    2568:	33 c0                	xor    eax,eax
    256a:	38 05 00 c5 00 00    	cmp    BYTE PTR [rip+0xc500],al        # 0xea70
    2570:	74 47                	je     0x25b9
    2572:	48 39 05 ff c4 00 00 	cmp    QWORD PTR [rip+0xc4ff],rax        # 0xea78
    2579:	75 6c                	jne    0x25e7
    257b:	38 05 ff c4 00 00    	cmp    BYTE PTR [rip+0xc4ff],al        # 0xea80
    2581:	75 27                	jne    0x25aa
    2583:	4c 8b 0d de c4 00 00 	mov    r9,QWORD PTR [rip+0xc4de]        # 0xea68
    258a:	4d 85 c9             	test   r9,r9
    258d:	74 1b                	je     0x25aa
    258f:	4c 8d 05 e2 c4 00 00 	lea    r8,[rip+0xc4e2]        # 0xea78
    2596:	33 d2                	xor    edx,edx
    2598:	48 8d 0d b9 bb 00 00 	lea    rcx,[rip+0xbbb9]        # 0xe158
    259f:	48 83 c4 28          	add    rsp,0x28
    25a3:	49 ff a1 d0 00 00 00 	rex.WB jmp QWORD PTR [r9+0xd0]
    25aa:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    25b1:	00 00 80 
    25b4:	48 83 c4 28          	add    rsp,0x28
    25b8:	c3                   	ret
    25b9:	48 39 05 d0 c4 00 00 	cmp    QWORD PTR [rip+0xc4d0],rax        # 0xea90
    25c0:	75 25                	jne    0x25e7
    25c2:	38 05 b8 c4 00 00    	cmp    BYTE PTR [rip+0xc4b8],al        # 0xea80
    25c8:	75 e0                	jne    0x25aa
    25ca:	48 8b 05 8f c4 00 00 	mov    rax,QWORD PTR [rip+0xc48f]        # 0xea60
    25d1:	4c 8d 05 b8 c4 00 00 	lea    r8,[rip+0xc4b8]        # 0xea90
    25d8:	33 d2                	xor    edx,edx
    25da:	48 8d 0d 67 bb 00 00 	lea    rcx,[rip+0xbb67]        # 0xe148
    25e1:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    25e7:	48 83 c4 28          	add    rsp,0x28
    25eb:	c3                   	ret
    25ec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    25f1:	57                   	push   rdi
    25f2:	48 83 ec 20          	sub    rsp,0x20
    25f6:	33 ff                	xor    edi,edi
    25f8:	40 38 3d 71 c4 00 00 	cmp    BYTE PTR [rip+0xc471],dil        # 0xea70
    25ff:	74 52                	je     0x2653
    2601:	48 39 3d 80 c4 00 00 	cmp    QWORD PTR [rip+0xc480],rdi        # 0xea88
    2608:	74 07                	je     0x2611
    260a:	33 c0                	xor    eax,eax
    260c:	e9 b1 00 00 00       	jmp    0x26c2
    2611:	48 8b 05 50 c4 00 00 	mov    rax,QWORD PTR [rip+0xc450]        # 0xea68
    2618:	48 85 c0             	test   rax,rax
    261b:	75 0f                	jne    0x262c
    261d:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2624:	00 00 80 
    2627:	e9 96 00 00 00       	jmp    0x26c2
    262c:	4c 8d 05 55 c4 00 00 	lea    r8,[rip+0xc455]        # 0xea88
    2633:	33 d2                	xor    edx,edx
    2635:	48 8d 0d 14 ba 00 00 	lea    rcx,[rip+0xba14]        # 0xe050
    263c:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    2642:	48 8b c8             	mov    rcx,rax
    2645:	48 85 c0             	test   rax,rax
    2648:	79 75                	jns    0x26bf
    264a:	48 89 3d 37 c4 00 00 	mov    QWORD PTR [rip+0xc437],rdi        # 0xea88
    2651:	eb 6c                	jmp    0x26bf
    2653:	48 39 3d 4e c4 00 00 	cmp    QWORD PTR [rip+0xc44e],rdi        # 0xeaa8
    265a:	75 ae                	jne    0x260a
    265c:	80 3d 1d c4 00 00 01 	cmp    BYTE PTR [rip+0xc41d],0x1        # 0xea80
    2663:	74 b8                	je     0x261d
    2665:	48 8b 05 f4 c3 00 00 	mov    rax,QWORD PTR [rip+0xc3f4]        # 0xea60
    266c:	b9 1f 00 00 00       	mov    ecx,0x1f
    2671:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2674:	48 8b 15 e5 c3 00 00 	mov    rdx,QWORD PTR [rip+0xc3e5]        # 0xea60
    267b:	48 8b c8             	mov    rcx,rax
    267e:	48 8b d8             	mov    rbx,rax
    2681:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    2684:	48 83 fb 10          	cmp    rbx,0x10
    2688:	77 93                	ja     0x261d
    268a:	48 8b 05 cf c3 00 00 	mov    rax,QWORD PTR [rip+0xc3cf]        # 0xea60
    2691:	4c 8d 05 10 c4 00 00 	lea    r8,[rip+0xc410]        # 0xeaa8
    2698:	33 d2                	xor    edx,edx
    269a:	48 8d 0d 5f b9 00 00 	lea    rcx,[rip+0xb95f]        # 0xe000
    26a1:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    26a7:	48 8b c8             	mov    rcx,rax
    26aa:	48 8b 05 f7 c3 00 00 	mov    rax,QWORD PTR [rip+0xc3f7]        # 0xeaa8
    26b1:	48 85 c9             	test   rcx,rcx
    26b4:	48 0f 48 c7          	cmovs  rax,rdi
    26b8:	48 89 05 e9 c3 00 00 	mov    QWORD PTR [rip+0xc3e9],rax        # 0xeaa8
    26bf:	48 8b c1             	mov    rax,rcx
    26c2:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    26c7:	48 83 c4 20          	add    rsp,0x20
    26cb:	5f                   	pop    rdi
    26cc:	c3                   	ret
    26cd:	cc                   	int3
    26ce:	cc                   	int3
    26cf:	cc                   	int3
    26d0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    26d5:	57                   	push   rdi
    26d6:	48 83 ec 20          	sub    rsp,0x20
    26da:	48 8b 1d 87 c3 00 00 	mov    rbx,QWORD PTR [rip+0xc387]        # 0xea68
    26e1:	48 85 db             	test   rbx,rbx
    26e4:	74 37                	je     0x271d
    26e6:	48 8b bb a0 00 00 00 	mov    rdi,QWORD PTR [rbx+0xa0]
    26ed:	48 8b 9b 98 00 00 00 	mov    rbx,QWORD PTR [rbx+0x98]
    26f4:	48 85 db             	test   rbx,rbx
    26f7:	74 24                	je     0x271d
    26f9:	41 b8 10 00 00 00    	mov    r8d,0x10
    26ff:	48 8d 15 72 ba 00 00 	lea    rdx,[rip+0xba72]        # 0xe178
    2706:	48 8b cf             	mov    rcx,rdi
    2709:	e8 8e fd ff ff       	call   0x249c
    270e:	48 85 c0             	test   rax,rax
    2711:	74 17                	je     0x272a
    2713:	48 83 c7 18          	add    rdi,0x18
    2717:	48 83 eb 01          	sub    rbx,0x1
    271b:	75 dc                	jne    0x26f9
    271d:	33 c0                	xor    eax,eax
    271f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2724:	48 83 c4 20          	add    rsp,0x20
    2728:	5f                   	pop    rdi
    2729:	c3                   	ret
    272a:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    272e:	eb ef                	jmp    0x271f
    2730:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2735:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    273a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    273f:	57                   	push   rdi
    2740:	48 83 ec 20          	sub    rsp,0x20
    2744:	48 8b ea             	mov    rbp,rdx
    2747:	48 8b f1             	mov    rsi,rcx
    274a:	48 85 c9             	test   rcx,rcx
    274d:	0f 84 b1 00 00 00    	je     0x2804
    2753:	f6 01 80             	test   BYTE PTR [rcx],0x80
    2756:	48 8b d9             	mov    rbx,rcx
    2759:	74 34                	je     0x278f
    275b:	48 8d 4a 01          	lea    rcx,[rdx+0x1]
    275f:	e8 34 69 00 00       	call   0x9098
    2764:	48 8b d8             	mov    rbx,rax
    2767:	48 85 c0             	test   rax,rax
    276a:	0f 84 94 00 00 00    	je     0x2804
    2770:	48 8d 48 01          	lea    rcx,[rax+0x1]
    2774:	48 85 ed             	test   rbp,rbp
    2777:	74 10                	je     0x2789
    2779:	48 3b ce             	cmp    rcx,rsi
    277c:	74 0b                	je     0x2789
    277e:	4c 8b c5             	mov    r8,rbp
    2781:	48 8b d6             	mov    rdx,rsi
    2784:	e8 47 ea ff ff       	call   0x11d0
    2789:	c6 03 00             	mov    BYTE PTR [rbx],0x0
    278c:	48 ff c5             	inc    rbp
    278f:	b9 18 00 00 00       	mov    ecx,0x18
    2794:	e8 ff 68 00 00       	call   0x9098
    2799:	48 8b f8             	mov    rdi,rax
    279c:	48 85 c0             	test   rax,rax
    279f:	74 63                	je     0x2804
    27a1:	e8 7a 95 00 00       	call   0xbd20
    27a6:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    27aa:	e8 71 95 00 00       	call   0xbd20
    27af:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    27b3:	48 89 47 10          	mov    QWORD PTR [rdi+0x10],rax
    27b7:	48 85 c9             	test   rcx,rcx
    27ba:	74 33                	je     0x27ef
    27bc:	48 85 c0             	test   rax,rax
    27bf:	74 2e                	je     0x27ef
    27c1:	4c 8b c5             	mov    r8,rbp
    27c4:	48 8b d3             	mov    rdx,rbx
    27c7:	e8 8c 95 00 00       	call   0xbd58
    27cc:	85 c0                	test   eax,eax
    27ce:	78 1f                	js     0x27ef
    27d0:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    27d4:	48 8d 15 c9 b9 00 00 	lea    rdx,[rip+0xb9c9]        # 0xe1a4
    27db:	41 b8 03 00 00 00    	mov    r8d,0x3
    27e1:	e8 72 95 00 00       	call   0xbd58
    27e6:	85 c0                	test   eax,eax
    27e8:	78 05                	js     0x27ef
    27ea:	48 8b c7             	mov    rax,rdi
    27ed:	eb 17                	jmp    0x2806
    27ef:	48 3b de             	cmp    rbx,rsi
    27f2:	74 08                	je     0x27fc
    27f4:	48 8b cb             	mov    rcx,rbx
    27f7:	e8 80 69 00 00       	call   0x917c
    27fc:	48 8b cf             	mov    rcx,rdi
    27ff:	e8 b4 2f 00 00       	call   0x57b8
    2804:	33 c0                	xor    eax,eax
    2806:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    280b:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2810:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2815:	48 83 c4 20          	add    rsp,0x20
    2819:	5f                   	pop    rdi
    281a:	c3                   	ret
    281b:	cc                   	int3
    281c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2821:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2826:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    282b:	57                   	push   rdi
    282c:	48 83 ec 40          	sub    rsp,0x40
    2830:	48 8b e9             	mov    rbp,rcx
    2833:	48 8b f2             	mov    rsi,rdx
    2836:	b9 18 00 00 00       	mov    ecx,0x18
    283b:	e8 58 68 00 00       	call   0x9098
    2840:	33 db                	xor    ebx,ebx
    2842:	48 8b f8             	mov    rdi,rax
    2845:	48 85 c0             	test   rax,rax
    2848:	74 7e                	je     0x28c8
    284a:	89 18                	mov    DWORD PTR [rax],ebx
    284c:	e8 cf 94 00 00       	call   0xbd20
    2851:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    2855:	e8 c6 94 00 00       	call   0xbd20
    285a:	48 89 47 10          	mov    QWORD PTR [rdi+0x10],rax
    285e:	48 39 5f 08          	cmp    QWORD PTR [rdi+0x8],rbx
    2862:	74 5c                	je     0x28c0
    2864:	48 85 c0             	test   rax,rax
    2867:	74 57                	je     0x28c0
    2869:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    286e:	48 8b d6             	mov    rdx,rsi
    2871:	48 8b cd             	mov    rcx,rbp
    2874:	e8 d3 9f 00 00       	call   0xc84c
    2879:	85 c0                	test   eax,eax
    287b:	78 43                	js     0x28c0
    287d:	38 5c 24 29          	cmp    BYTE PTR [rsp+0x29],bl
    2881:	75 3d                	jne    0x28c0
    2883:	83 7c 24 2c 10       	cmp    DWORD PTR [rsp+0x2c],0x10
    2888:	75 36                	jne    0x28c0
    288a:	8b 74 24 30          	mov    esi,DWORD PTR [rsp+0x30]
    288e:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    2893:	4c 8b 47 08          	mov    r8,QWORD PTR [rdi+0x8]
    2897:	48 03 f1             	add    rsi,rcx
    289a:	48 8b d6             	mov    rdx,rsi
    289d:	e8 12 2d 00 00       	call   0x55b4
    28a2:	4c 8b 47 10          	mov    r8,QWORD PTR [rdi+0x10]
    28a6:	48 8b d6             	mov    rdx,rsi
    28a9:	48 8b c8             	mov    rcx,rax
    28ac:	e8 03 2d 00 00       	call   0x55b4
    28b1:	48 85 c0             	test   rax,rax
    28b4:	74 0a                	je     0x28c0
    28b6:	48 3b c6             	cmp    rax,rsi
    28b9:	75 05                	jne    0x28c0
    28bb:	48 8b df             	mov    rbx,rdi
    28be:	eb 08                	jmp    0x28c8
    28c0:	48 8b cf             	mov    rcx,rdi
    28c3:	e8 f0 2e 00 00       	call   0x57b8
    28c8:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    28cd:	48 8b c3             	mov    rax,rbx
    28d0:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    28d5:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    28da:	48 83 c4 40          	add    rsp,0x40
    28de:	5f                   	pop    rdi
    28df:	c3                   	ret
    28e0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    28e5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    28ea:	57                   	push   rdi
    28eb:	48 83 ec 30          	sub    rsp,0x30
    28ef:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    28f4:	49 8b d9             	mov    rbx,r9
    28f7:	4d 8b d0             	mov    r10,r8
    28fa:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    28ff:	4c 8b da             	mov    r11,rdx
    2902:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    2907:	4c 8b c3             	mov    r8,rbx
    290a:	49 8b d2             	mov    rdx,r10
    290d:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    2910:	49 8b cb             	mov    rcx,r11
    2913:	48 89 44 24 60       	mov    QWORD PTR [rsp+0x60],rax
    2918:	e8 ef 2c 00 00       	call   0x560c
    291d:	45 33 c0             	xor    r8d,r8d
    2920:	85 c0                	test   eax,eax
    2922:	0f 88 ae 00 00 00    	js     0x29d6
    2928:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    292d:	48 83 ff 1b          	cmp    rdi,0x1b
    2931:	0f 82 9f 00 00 00    	jb     0x29d6
    2937:	44 38 03             	cmp    BYTE PTR [rbx],r8b
    293a:	0f 85 96 00 00 00    	jne    0x29d6
    2940:	8a 43 01             	mov    al,BYTE PTR [rbx+0x1]
    2943:	3c 01                	cmp    al,0x1
    2945:	0f 87 8b 00 00 00    	ja     0x29d6
    294b:	48 8d 53 03          	lea    rdx,[rbx+0x3]
    294f:	84 c0                	test   al,al
    2951:	75 27                	jne    0x297a
    2953:	44 38 43 02          	cmp    BYTE PTR [rbx+0x2],r8b
    2957:	75 7d                	jne    0x29d6
    2959:	48 8d 0c 1f          	lea    rcx,[rdi+rbx*1]
    295d:	48 8d 42 01          	lea    rax,[rdx+0x1]
    2961:	eb 10                	jmp    0x2973
    2963:	44 38 02             	cmp    BYTE PTR [rdx],r8b
    2966:	75 2b                	jne    0x2993
    2968:	44 38 00             	cmp    BYTE PTR [rax],r8b
    296b:	75 26                	jne    0x2993
    296d:	48 ff c2             	inc    rdx
    2970:	48 ff c0             	inc    rax
    2973:	48 3b c1             	cmp    rax,rcx
    2976:	72 eb                	jb     0x2963
    2978:	eb 19                	jmp    0x2993
    297a:	80 7b 02 ff          	cmp    BYTE PTR [rbx+0x2],0xff
    297e:	75 56                	jne    0x29d6
    2980:	48 8d 0c 1f          	lea    rcx,[rdi+rbx*1]
    2984:	eb 08                	jmp    0x298e
    2986:	80 3a ff             	cmp    BYTE PTR [rdx],0xff
    2989:	75 08                	jne    0x2993
    298b:	48 ff c2             	inc    rdx
    298e:	48 3b d1             	cmp    rdx,rcx
    2991:	72 f3                	jb     0x2986
    2993:	48 8b c2             	mov    rax,rdx
    2996:	48 2b c3             	sub    rax,rbx
    2999:	48 83 e8 02          	sub    rax,0x2
    299d:	48 83 f8 08          	cmp    rax,0x8
    29a1:	7c 33                	jl     0x29d6
    29a3:	48 8d 42 10          	lea    rax,[rdx+0x10]
    29a7:	48 3b c1             	cmp    rax,rcx
    29aa:	73 2a                	jae    0x29d6
    29ac:	44 38 02             	cmp    BYTE PTR [rdx],r8b
    29af:	75 25                	jne    0x29d6
    29b1:	48 ff c2             	inc    rdx
    29b4:	48 8b c3             	mov    rax,rbx
    29b7:	48 2b c2             	sub    rax,rdx
    29ba:	48 03 f8             	add    rdi,rax
    29bd:	74 10                	je     0x29cf
    29bf:	48 3b da             	cmp    rbx,rdx
    29c2:	74 0b                	je     0x29cf
    29c4:	4c 8b c7             	mov    r8,rdi
    29c7:	48 8b cb             	mov    rcx,rbx
    29ca:	e8 01 e8 ff ff       	call   0x11d0
    29cf:	48 89 3e             	mov    QWORD PTR [rsi],rdi
    29d2:	33 c0                	xor    eax,eax
    29d4:	eb 03                	jmp    0x29d9
    29d6:	83 c8 ff             	or     eax,0xffffffff
    29d9:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    29de:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    29e3:	48 83 c4 30          	add    rsp,0x30
    29e7:	5f                   	pop    rdi
    29e8:	c3                   	ret
    29e9:	cc                   	int3
    29ea:	cc                   	int3
    29eb:	cc                   	int3
    29ec:	48 8b c4             	mov    rax,rsp
    29ef:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    29f3:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    29f7:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    29fb:	41 56                	push   r14
    29fd:	48 83 ec 40          	sub    rsp,0x40
    2a01:	49 8b f1             	mov    rsi,r9
    2a04:	49 8b f8             	mov    rdi,r8
    2a07:	4c 8b f1             	mov    r14,rcx
    2a0a:	4d 85 c0             	test   r8,r8
    2a0d:	74 76                	je     0x2a85
    2a0f:	4d 85 c9             	test   r9,r9
    2a12:	74 71                	je     0x2a85
    2a14:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    2a17:	4c 8d 40 d8          	lea    r8,[rax-0x28]
    2a1b:	e8 2c 9e 00 00       	call   0xc84c
    2a20:	85 c0                	test   eax,eax
    2a22:	78 61                	js     0x2a85
    2a24:	80 7c 24 29 00       	cmp    BYTE PTR [rsp+0x29],0x0
    2a29:	75 5a                	jne    0x2a85
    2a2b:	83 7c 24 2c 04       	cmp    DWORD PTR [rsp+0x2c],0x4
    2a30:	75 53                	jne    0x2a85
    2a32:	83 7c 24 30 01       	cmp    DWORD PTR [rsp+0x30],0x1
    2a37:	72 4c                	jb     0x2a85
    2a39:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    2a3c:	48 8b 5c 24 20       	mov    rbx,QWORD PTR [rsp+0x20]
    2a41:	e8 36 67 00 00       	call   0x917c
    2a46:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    2a4a:	e8 49 66 00 00       	call   0x9098
    2a4f:	48 89 07             	mov    QWORD PTR [rdi],rax
    2a52:	48 85 c0             	test   rax,rax
    2a55:	74 2e                	je     0x2a85
    2a57:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    2a5b:	44 8b c1             	mov    r8d,ecx
    2a5e:	85 c9                	test   ecx,ecx
    2a60:	74 14                	je     0x2a76
    2a62:	48 3b c3             	cmp    rax,rbx
    2a65:	74 0f                	je     0x2a76
    2a67:	48 8b d3             	mov    rdx,rbx
    2a6a:	48 8b c8             	mov    rcx,rax
    2a6d:	e8 5e e7 ff ff       	call   0x11d0
    2a72:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    2a76:	8b c1                	mov    eax,ecx
    2a78:	48 89 06             	mov    QWORD PTR [rsi],rax
    2a7b:	48 03 c3             	add    rax,rbx
    2a7e:	49 89 06             	mov    QWORD PTR [r14],rax
    2a81:	33 c0                	xor    eax,eax
    2a83:	eb 03                	jmp    0x2a88
    2a85:	83 c8 ff             	or     eax,0xffffffff
    2a88:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2a8d:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    2a92:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    2a97:	48 83 c4 40          	add    rsp,0x40
    2a9b:	41 5e                	pop    r14
    2a9d:	c3                   	ret
    2a9e:	cc                   	int3
    2a9f:	cc                   	int3
    2aa0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2aa5:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2aaa:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    2aaf:	55                   	push   rbp
    2ab0:	48 8b ec             	mov    rbp,rsp
    2ab3:	48 83 ec 40          	sub    rsp,0x40
    2ab7:	48 8b f2             	mov    rsi,rdx
    2aba:	48 8b d9             	mov    rbx,rcx
    2abd:	48 85 c9             	test   rcx,rcx
    2ac0:	0f 84 a2 00 00 00    	je     0x2b68
    2ac6:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    2ac9:	4c 8d 4d 10          	lea    r9,[rbp+0x10]
    2acd:	48 83 a3 48 01 00 00 	and    QWORD PTR [rbx+0x148],0x0
    2ad4:	00 
    2ad5:	48 89 4d 10          	mov    QWORD PTR [rbp+0x10],rcx
    2ad9:	4a 8d 3c 01          	lea    rdi,[rcx+r8*1]
    2add:	48 8b d7             	mov    rdx,rdi
    2ae0:	4c 8d 43 08          	lea    r8,[rbx+0x8]
    2ae4:	48 2b d1             	sub    rdx,rcx
    2ae7:	e8 94 30 00 00       	call   0x5b80
    2aec:	85 c0                	test   eax,eax
    2aee:	75 78                	jne    0x2b68
    2af0:	48 8b 4d 10          	mov    rcx,QWORD PTR [rbp+0x10]
    2af4:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    2af8:	48 2b f9             	sub    rdi,rcx
    2afb:	48 8b d7             	mov    rdx,rdi
    2afe:	e8 49 9d 00 00       	call   0xc84c
    2b03:	85 c0                	test   eax,eax
    2b05:	78 61                	js     0x2b68
    2b07:	80 7d e9 00          	cmp    BYTE PTR [rbp-0x17],0x0
    2b0b:	75 5b                	jne    0x2b68
    2b0d:	83 7d ec 02          	cmp    DWORD PTR [rbp-0x14],0x2
    2b11:	75 55                	jne    0x2b68
    2b13:	8b 45 f0             	mov    eax,DWORD PTR [rbp-0x10]
    2b16:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    2b1a:	85 c0                	test   eax,eax
    2b1c:	74 14                	je     0x2b32
    2b1e:	80 39 00             	cmp    BYTE PTR [rcx],0x0
    2b21:	75 0f                	jne    0x2b32
    2b23:	48 ff c1             	inc    rcx
    2b26:	83 c0 ff             	add    eax,0xffffffff
    2b29:	48 89 4d e0          	mov    QWORD PTR [rbp-0x20],rcx
    2b2d:	89 45 f0             	mov    DWORD PTR [rbp-0x10],eax
    2b30:	75 ec                	jne    0x2b1e
    2b32:	44 8b c0             	mov    r8d,eax
    2b35:	4c 8d 8b 58 01 00 00 	lea    r9,[rbx+0x158]
    2b3c:	85 c0                	test   eax,eax
    2b3e:	74 17                	je     0x2b57
    2b40:	4c 3b c9             	cmp    r9,rcx
    2b43:	74 12                	je     0x2b57
    2b45:	48 8b d1             	mov    rdx,rcx
    2b48:	49 8b c9             	mov    rcx,r9
    2b4b:	e8 80 e6 ff ff       	call   0x11d0
    2b50:	8b 45 f0             	mov    eax,DWORD PTR [rbp-0x10]
    2b53:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    2b57:	48 89 83 70 01 00 00 	mov    QWORD PTR [rbx+0x170],rax
    2b5e:	48 03 c1             	add    rax,rcx
    2b61:	48 89 06             	mov    QWORD PTR [rsi],rax
    2b64:	33 c0                	xor    eax,eax
    2b66:	eb 03                	jmp    0x2b6b
    2b68:	83 c8 ff             	or     eax,0xffffffff
    2b6b:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    2b70:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    2b75:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    2b7a:	48 83 c4 40          	add    rsp,0x40
    2b7e:	5d                   	pop    rbp
    2b7f:	c3                   	ret
    2b80:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2b85:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2b8a:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    2b8f:	55                   	push   rbp
    2b90:	41 54                	push   r12
    2b92:	41 55                	push   r13
    2b94:	41 56                	push   r14
    2b96:	41 57                	push   r15
    2b98:	48 8b ec             	mov    rbp,rsp
    2b9b:	48 83 ec 70          	sub    rsp,0x70
    2b9f:	4d 8b e8             	mov    r13,r8
    2ba2:	4d 8b e1             	mov    r12,r9
    2ba5:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    2ba9:	4c 8b fa             	mov    r15,rdx
    2bac:	48 8b d9             	mov    rbx,rcx
    2baf:	e8 98 9c 00 00       	call   0xc84c
    2bb4:	33 ff                	xor    edi,edi
    2bb6:	85 c0                	test   eax,eax
    2bb8:	0f 88 10 02 00 00    	js     0x2dce
    2bbe:	40 38 7d d1          	cmp    BYTE PTR [rbp-0x2f],dil
    2bc2:	0f 85 06 02 00 00    	jne    0x2dce
    2bc8:	83 7d d4 10          	cmp    DWORD PTR [rbp-0x2c],0x10
    2bcc:	0f 85 fc 01 00 00    	jne    0x2dce
    2bd2:	4c 8b 75 c8          	mov    r14,QWORD PTR [rbp-0x38]
    2bd6:	4a 8d 04 3b          	lea    rax,[rbx+r15*1]
    2bda:	8b 75 d8             	mov    esi,DWORD PTR [rbp-0x28]
    2bdd:	49 03 f6             	add    rsi,r14
    2be0:	4c 89 75 c0          	mov    QWORD PTR [rbp-0x40],r14
    2be4:	48 3b f0             	cmp    rsi,rax
    2be7:	0f 87 e1 01 00 00    	ja     0x2dce
    2bed:	48 8b d6             	mov    rdx,rsi
    2bf0:	49 89 34 24          	mov    QWORD PTR [r12],rsi
    2bf4:	49 2b d6             	sub    rdx,r14
    2bf7:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    2bfb:	49 8b ce             	mov    rcx,r14
    2bfe:	e8 49 9c 00 00       	call   0xc84c
    2c03:	83 cb ff             	or     ebx,0xffffffff
    2c06:	85 c0                	test   eax,eax
    2c08:	78 16                	js     0x2c20
    2c0a:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    2c0e:	49 8b cd             	mov    rcx,r13
    2c11:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    2c15:	e8 02 9e 00 00       	call   0xca1c
    2c1a:	4c 8b 75 c0          	mov    r14,QWORD PTR [rbp-0x40]
    2c1e:	eb 02                	jmp    0x2c22
    2c20:	8b c3                	mov    eax,ebx
    2c22:	85 c0                	test   eax,eax
    2c24:	74 07                	je     0x2c2d
    2c26:	8b c3                	mov    eax,ebx
    2c28:	e9 a4 01 00 00       	jmp    0x2dd1
    2c2d:	4c 3b f6             	cmp    r14,rsi
    2c30:	0f 83 94 01 00 00    	jae    0x2dca
    2c36:	48 8b d6             	mov    rdx,rsi
    2c39:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    2c3d:	49 2b d6             	sub    rdx,r14
    2c40:	49 8b ce             	mov    rcx,r14
    2c43:	e8 04 9c 00 00       	call   0xc84c
    2c48:	85 c0                	test   eax,eax
    2c4a:	75 10                	jne    0x2c5c
    2c4c:	40 38 7d d1          	cmp    BYTE PTR [rbp-0x2f],dil
    2c50:	75 0a                	jne    0x2c5c
    2c52:	83 7d d4 05          	cmp    DWORD PTR [rbp-0x2c],0x5
    2c56:	0f 84 6e 01 00 00    	je     0x2dca
    2c5c:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    2c60:	49 8b d7             	mov    rdx,r15
    2c63:	49 8b ce             	mov    rcx,r14
    2c66:	e8 e1 9b 00 00       	call   0xc84c
    2c6b:	85 c0                	test   eax,eax
    2c6d:	78 b7                	js     0x2c26
    2c6f:	40 38 7d d1          	cmp    BYTE PTR [rbp-0x2f],dil
    2c73:	75 b1                	jne    0x2c26
    2c75:	83 7d d4 10          	cmp    DWORD PTR [rbp-0x2c],0x10
    2c79:	75 ab                	jne    0x2c26
    2c7b:	48 8b 4d c8          	mov    rcx,QWORD PTR [rbp-0x38]
    2c7f:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    2c83:	48 8b d6             	mov    rdx,rsi
    2c86:	48 2b d1             	sub    rdx,rcx
    2c89:	e8 be 9b 00 00       	call   0xc84c
    2c8e:	85 c0                	test   eax,eax
    2c90:	78 94                	js     0x2c26
    2c92:	80 7d d1 02          	cmp    BYTE PTR [rbp-0x2f],0x2
    2c96:	75 8e                	jne    0x2c26
    2c98:	39 7d d4             	cmp    DWORD PTR [rbp-0x2c],edi
    2c9b:	75 89                	jne    0x2c26
    2c9d:	4c 8b 75 c8          	mov    r14,QWORD PTR [rbp-0x38]
    2ca1:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    2ca5:	4c 8b fe             	mov    r15,rsi
    2ca8:	4c 89 75 c0          	mov    QWORD PTR [rbp-0x40],r14
    2cac:	4d 2b fe             	sub    r15,r14
    2caf:	49 8b ce             	mov    rcx,r14
    2cb2:	49 8b d7             	mov    rdx,r15
    2cb5:	e8 92 9b 00 00       	call   0xc84c
    2cba:	85 c0                	test   eax,eax
    2cbc:	78 22                	js     0x2ce0
    2cbe:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    2cc2:	49 8b d7             	mov    rdx,r15
    2cc5:	4d 8d 45 58          	lea    r8,[r13+0x58]
    2cc9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2cce:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
    2cd2:	49 8b ce             	mov    rcx,r14
    2cd5:	e8 22 2d 00 00       	call   0x59fc
    2cda:	4c 8b 75 c0          	mov    r14,QWORD PTR [rbp-0x40]
    2cde:	eb 02                	jmp    0x2ce2
    2ce0:	8b c3                	mov    eax,ebx
    2ce2:	85 c0                	test   eax,eax
    2ce4:	0f 85 3c ff ff ff    	jne    0x2c26
    2cea:	4c 3b f6             	cmp    r14,rsi
    2ced:	0f 83 d7 00 00 00    	jae    0x2dca
    2cf3:	48 8b d6             	mov    rdx,rsi
    2cf6:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    2cfa:	49 2b d6             	sub    rdx,r14
    2cfd:	49 8b ce             	mov    rcx,r14
    2d00:	e8 47 9b 00 00       	call   0xc84c
    2d05:	85 c0                	test   eax,eax
    2d07:	0f 88 19 ff ff ff    	js     0x2c26
    2d0d:	80 7d d1 02          	cmp    BYTE PTR [rbp-0x2f],0x2
    2d11:	0f 85 0f ff ff ff    	jne    0x2c26
    2d17:	83 7d d4 01          	cmp    DWORD PTR [rbp-0x2c],0x1
    2d1b:	0f 85 05 ff ff ff    	jne    0x2c26
    2d21:	8b 4d d8             	mov    ecx,DWORD PTR [rbp-0x28]
    2d24:	48 03 4d c8          	add    rcx,QWORD PTR [rbp-0x38]
    2d28:	48 3b ce             	cmp    rcx,rsi
    2d2b:	0f 87 99 00 00 00    	ja     0x2dca
    2d31:	48 8b d6             	mov    rdx,rsi
    2d34:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    2d38:	48 2b d1             	sub    rdx,rcx
    2d3b:	e8 0c 9b 00 00       	call   0xc84c
    2d40:	85 c0                	test   eax,eax
    2d42:	0f 88 de fe ff ff    	js     0x2c26
    2d48:	80 7d d1 02          	cmp    BYTE PTR [rbp-0x2f],0x2
    2d4c:	0f 85 d4 fe ff ff    	jne    0x2c26
    2d52:	83 7d d4 02          	cmp    DWORD PTR [rbp-0x2c],0x2
    2d56:	0f 85 ca fe ff ff    	jne    0x2c26
    2d5c:	8b 45 d8             	mov    eax,DWORD PTR [rbp-0x28]
    2d5f:	48 8b 4d c8          	mov    rcx,QWORD PTR [rbp-0x38]
    2d63:	48 03 c1             	add    rax,rcx
    2d66:	48 3b c6             	cmp    rax,rsi
    2d69:	0f 87 b7 fe ff ff    	ja     0x2c26
    2d6f:	48 2b f1             	sub    rsi,rcx
    2d72:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    2d76:	48 8b d6             	mov    rdx,rsi
    2d79:	e8 ce 9a 00 00       	call   0xc84c
    2d7e:	85 c0                	test   eax,eax
    2d80:	0f 88 a0 fe ff ff    	js     0x2c26
    2d86:	40 38 7d d1          	cmp    BYTE PTR [rbp-0x2f],dil
    2d8a:	0f 85 96 fe ff ff    	jne    0x2c26
    2d90:	83 7d d4 02          	cmp    DWORD PTR [rbp-0x2c],0x2
    2d94:	0f 85 8c fe ff ff    	jne    0x2c26
    2d9a:	83 7d d8 01          	cmp    DWORD PTR [rbp-0x28],0x1
    2d9e:	0f 87 82 fe ff ff    	ja     0x2c26
    2da4:	8b 4d d8             	mov    ecx,DWORD PTR [rbp-0x28]
    2da7:	48 8b 55 c8          	mov    rdx,QWORD PTR [rbp-0x38]
    2dab:	48 85 c9             	test   rcx,rcx
    2dae:	74 13                	je     0x2dc3
    2db0:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    2db3:	48 ff c2             	inc    rdx
    2db6:	48 c1 e7 08          	shl    rdi,0x8
    2dba:	48 0b f8             	or     rdi,rax
    2dbd:	48 83 e9 01          	sub    rcx,0x1
    2dc1:	75 ed                	jne    0x2db0
    2dc3:	49 89 bd b0 00 00 00 	mov    QWORD PTR [r13+0xb0],rdi
    2dca:	33 c0                	xor    eax,eax
    2dcc:	eb 03                	jmp    0x2dd1
    2dce:	83 c8 ff             	or     eax,0xffffffff
    2dd1:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    2dd6:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    2dda:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    2dde:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
    2de2:	49 8b e3             	mov    rsp,r11
    2de5:	41 5f                	pop    r15
    2de7:	41 5e                	pop    r14
    2de9:	41 5d                	pop    r13
    2deb:	41 5c                	pop    r12
    2ded:	5d                   	pop    rbp
    2dee:	c3                   	ret
    2def:	cc                   	int3
    2df0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2df5:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    2dfa:	55                   	push   rbp
    2dfb:	56                   	push   rsi
    2dfc:	57                   	push   rdi
    2dfd:	41 54                	push   r12
    2dff:	41 55                	push   r13
    2e01:	41 56                	push   r14
    2e03:	41 57                	push   r15
    2e05:	48 8d 6c 24 d9       	lea    rbp,[rsp-0x27]
    2e0a:	48 81 ec c0 00 00 00 	sub    rsp,0xc0
    2e11:	4d 8b f8             	mov    r15,r8
    2e14:	4c 8b ea             	mov    r13,rdx
    2e17:	4c 8b e1             	mov    r12,rcx
    2e1a:	48 85 c9             	test   rcx,rcx
    2e1d:	75 07                	jne    0x2e26
    2e1f:	33 c0                	xor    eax,eax
    2e21:	e9 c9 05 00 00       	jmp    0x33ef
    2e26:	48 8b 39             	mov    rdi,QWORD PTR [rcx]
    2e29:	be 98 04 00 00       	mov    esi,0x498
    2e2e:	41 83 08 ff          	or     DWORD PTR [r8],0xffffffff
    2e32:	8b ce                	mov    ecx,esi
    2e34:	4c 8d 34 17          	lea    r14,[rdi+rdx*1]
    2e38:	e8 5b 62 00 00       	call   0x9098
    2e3d:	48 8b d8             	mov    rbx,rax
    2e40:	48 85 c0             	test   rax,rax
    2e43:	74 da                	je     0x2e1f
    2e45:	45 33 c0             	xor    r8d,r8d
    2e48:	8b d6                	mov    edx,esi
    2e4a:	48 8b c8             	mov    rcx,rax
    2e4d:	e8 fe e3 ff ff       	call   0x1250
    2e52:	4c 8d 45 97          	lea    r8,[rbp-0x69]
    2e56:	49 8b d5             	mov    rdx,r13
    2e59:	48 8b cf             	mov    rcx,rdi
    2e5c:	e8 eb 99 00 00       	call   0xc84c
    2e61:	85 c0                	test   eax,eax
    2e63:	0f 88 83 05 00 00    	js     0x33ec
    2e69:	80 7d a0 00          	cmp    BYTE PTR [rbp-0x60],0x0
    2e6d:	0f 85 79 05 00 00    	jne    0x33ec
    2e73:	83 7d a3 10          	cmp    DWORD PTR [rbp-0x5d],0x10
    2e77:	0f 85 6f 05 00 00    	jne    0x33ec
    2e7d:	8b 7d a7             	mov    edi,DWORD PTR [rbp-0x59]
    2e80:	48 8b 4d 97          	mov    rcx,QWORD PTR [rbp-0x69]
    2e84:	48 03 f9             	add    rdi,rcx
    2e87:	49 3b fe             	cmp    rdi,r14
    2e8a:	0f 87 5c 05 00 00    	ja     0x33ec
    2e90:	48 8b d7             	mov    rdx,rdi
    2e93:	4c 8d 45 97          	lea    r8,[rbp-0x69]
    2e97:	48 2b d1             	sub    rdx,rcx
    2e9a:	e8 ad 99 00 00       	call   0xc84c
    2e9f:	85 c0                	test   eax,eax
    2ea1:	0f 88 45 05 00 00    	js     0x33ec
    2ea7:	80 7d a0 00          	cmp    BYTE PTR [rbp-0x60],0x0
    2eab:	0f 85 3b 05 00 00    	jne    0x33ec
    2eb1:	83 7d a3 02          	cmp    DWORD PTR [rbp-0x5d],0x2
    2eb5:	0f 85 31 05 00 00    	jne    0x33ec
    2ebb:	83 7d a7 01          	cmp    DWORD PTR [rbp-0x59],0x1
    2ebf:	0f 85 27 05 00 00    	jne    0x33ec
    2ec5:	48 8b 45 97          	mov    rax,QWORD PTR [rbp-0x69]
    2ec9:	0f b6 08             	movzx  ecx,BYTE PTR [rax]
    2ecc:	48 ff c0             	inc    rax
    2ecf:	89 0b                	mov    DWORD PTR [rbx],ecx
    2ed1:	83 f9 01             	cmp    ecx,0x1
    2ed4:	0f 85 12 05 00 00    	jne    0x33ec
    2eda:	48 2b f8             	sub    rdi,rax
    2edd:	4c 8d 45 97          	lea    r8,[rbp-0x69]
    2ee1:	48 8b d7             	mov    rdx,rdi
    2ee4:	48 8b c8             	mov    rcx,rax
    2ee7:	e8 60 99 00 00       	call   0xc84c
    2eec:	85 c0                	test   eax,eax
    2eee:	0f 88 f8 04 00 00    	js     0x33ec
    2ef4:	48 8b 45 97          	mov    rax,QWORD PTR [rbp-0x69]
    2ef8:	48 8d 55 67          	lea    rdx,[rbp+0x67]
    2efc:	4d 8b c5             	mov    r8,r13
    2eff:	48 89 45 67          	mov    QWORD PTR [rbp+0x67],rax
    2f03:	48 8b cb             	mov    rcx,rbx
    2f06:	e8 95 fb ff ff       	call   0x2aa0
    2f0b:	85 c0                	test   eax,eax
    2f0d:	0f 85 d9 04 00 00    	jne    0x33ec
    2f13:	48 8b 7d 67          	mov    rdi,QWORD PTR [rbp+0x67]
    2f17:	4c 8d 45 97          	lea    r8,[rbp-0x69]
    2f1b:	49 8b f6             	mov    rsi,r14
    2f1e:	48 8b cf             	mov    rcx,rdi
    2f21:	48 2b f7             	sub    rsi,rdi
    2f24:	48 8b d6             	mov    rdx,rsi
    2f27:	e8 20 99 00 00       	call   0xc84c
    2f2c:	85 c0                	test   eax,eax
    2f2e:	0f 88 b8 04 00 00    	js     0x33ec
    2f34:	4c 8d 45 af          	lea    r8,[rbp-0x51]
    2f38:	48 8b d6             	mov    rdx,rsi
    2f3b:	48 8b cf             	mov    rcx,rdi
    2f3e:	e8 09 99 00 00       	call   0xc84c
    2f43:	85 c0                	test   eax,eax
    2f45:	78 25                	js     0x2f6c
    2f47:	48 8d 45 af          	lea    rax,[rbp-0x51]
    2f4b:	48 8b d6             	mov    rdx,rsi
    2f4e:	4c 8d 83 78 01 00 00 	lea    r8,[rbx+0x178]
    2f55:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2f5a:	4c 8d 4d 67          	lea    r9,[rbp+0x67]
    2f5e:	48 8b cf             	mov    rcx,rdi
    2f61:	e8 96 2a 00 00       	call   0x59fc
    2f66:	48 8b 7d 67          	mov    rdi,QWORD PTR [rbp+0x67]
    2f6a:	eb 03                	jmp    0x2f6f
    2f6c:	83 c8 ff             	or     eax,0xffffffff
    2f6f:	85 c0                	test   eax,eax
    2f71:	0f 85 75 04 00 00    	jne    0x33ec
    2f77:	4c 2b f7             	sub    r14,rdi
    2f7a:	4c 8d 45 97          	lea    r8,[rbp-0x69]
    2f7e:	49 8b d6             	mov    rdx,r14
    2f81:	48 8b cf             	mov    rcx,rdi
    2f84:	e8 c3 98 00 00       	call   0xc84c
    2f89:	85 c0                	test   eax,eax
    2f8b:	0f 88 5b 04 00 00    	js     0x33ec
    2f91:	80 7d a0 02          	cmp    BYTE PTR [rbp-0x60],0x2
    2f95:	0f 85 00 04 00 00    	jne    0x339b
    2f9b:	8b 45 a7             	mov    eax,DWORD PTR [rbp-0x59]
    2f9e:	48 8b 8b d0 01 00 00 	mov    rcx,QWORD PTR [rbx+0x1d0]
    2fa5:	48 2b c7             	sub    rax,rdi
    2fa8:	48 03 45 97          	add    rax,QWORD PTR [rbp-0x69]
    2fac:	48 89 83 d8 01 00 00 	mov    QWORD PTR [rbx+0x1d8],rax
    2fb3:	e8 c4 61 00 00       	call   0x917c
    2fb8:	48 8b 8b d8 01 00 00 	mov    rcx,QWORD PTR [rbx+0x1d8]
    2fbf:	e8 d4 60 00 00       	call   0x9098
    2fc4:	48 89 83 d0 01 00 00 	mov    QWORD PTR [rbx+0x1d0],rax
    2fcb:	48 85 c0             	test   rax,rax
    2fce:	0f 84 18 04 00 00    	je     0x33ec
    2fd4:	4c 8b 83 d8 01 00 00 	mov    r8,QWORD PTR [rbx+0x1d8]
    2fdb:	4d 85 c0             	test   r8,r8
    2fde:	74 10                	je     0x2ff0
    2fe0:	48 3b c7             	cmp    rax,rdi
    2fe3:	74 0b                	je     0x2ff0
    2fe5:	48 8b d7             	mov    rdx,rdi
    2fe8:	48 8b c8             	mov    rcx,rax
    2feb:	e8 e0 e1 ff ff       	call   0x11d0
    2ff0:	48 8b 83 d0 01 00 00 	mov    rax,QWORD PTR [rbx+0x1d0]
    2ff7:	c6 00 31             	mov    BYTE PTR [rax],0x31
    2ffa:	48 8b 7d 97          	mov    rdi,QWORD PTR [rbp-0x69]
    2ffe:	44 8b 7d a7          	mov    r15d,DWORD PTR [rbp-0x59]
    3002:	4c 03 ff             	add    r15,rdi
    3005:	48 89 7d 67          	mov    QWORD PTR [rbp+0x67],rdi
    3009:	49 3b ff             	cmp    rdi,r15
    300c:	0f 83 7b 03 00 00    	jae    0x338d
    3012:	49 8b d7             	mov    rdx,r15
    3015:	4c 8d 45 97          	lea    r8,[rbp-0x69]
    3019:	48 2b d7             	sub    rdx,rdi
    301c:	48 8b cf             	mov    rcx,rdi
    301f:	e8 28 98 00 00       	call   0xc84c
    3024:	85 c0                	test   eax,eax
    3026:	0f 88 c0 03 00 00    	js     0x33ec
    302c:	80 7d a0 00          	cmp    BYTE PTR [rbp-0x60],0x0
    3030:	0f 85 b6 03 00 00    	jne    0x33ec
    3036:	83 7d a3 10          	cmp    DWORD PTR [rbp-0x5d],0x10
    303a:	0f 85 ac 03 00 00    	jne    0x33ec
    3040:	48 8b 75 97          	mov    rsi,QWORD PTR [rbp-0x69]
    3044:	4c 8d 45 af          	lea    r8,[rbp-0x51]
    3048:	8b 7d a7             	mov    edi,DWORD PTR [rbp-0x59]
    304b:	48 8b ce             	mov    rcx,rsi
    304e:	48 03 fe             	add    rdi,rsi
    3051:	48 89 75 67          	mov    QWORD PTR [rbp+0x67],rsi
    3055:	48 8b d7             	mov    rdx,rdi
    3058:	4c 8b f7             	mov    r14,rdi
    305b:	48 2b d6             	sub    rdx,rsi
    305e:	e8 e9 97 00 00       	call   0xc84c
    3063:	85 c0                	test   eax,eax
    3065:	78 17                	js     0x307e
    3067:	4c 8d 45 af          	lea    r8,[rbp-0x51]
    306b:	48 8d 55 67          	lea    rdx,[rbp+0x67]
    306f:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
    3073:	e8 a4 99 00 00       	call   0xca1c
    3078:	48 8b 75 67          	mov    rsi,QWORD PTR [rbp+0x67]
    307c:	eb 03                	jmp    0x3081
    307e:	83 c8 ff             	or     eax,0xffffffff
    3081:	85 c0                	test   eax,eax
    3083:	0f 85 63 03 00 00    	jne    0x33ec
    3089:	48 8b d7             	mov    rdx,rdi
    308c:	4c 8d 45 97          	lea    r8,[rbp-0x69]
    3090:	48 2b d6             	sub    rdx,rsi
    3093:	48 8b ce             	mov    rcx,rsi
    3096:	e8 b1 97 00 00       	call   0xc84c
    309b:	85 c0                	test   eax,eax
    309d:	0f 88 49 03 00 00    	js     0x33ec
    30a3:	80 7d a0 00          	cmp    BYTE PTR [rbp-0x60],0x0
    30a7:	4c 8b 4d 97          	mov    r9,QWORD PTR [rbp-0x69]
    30ab:	75 13                	jne    0x30c0
    30ad:	83 7d a3 11          	cmp    DWORD PTR [rbp-0x5d],0x11
    30b1:	75 0d                	jne    0x30c0
    30b3:	8b 7d a7             	mov    edi,DWORD PTR [rbp-0x59]
    30b6:	49 8b f1             	mov    rsi,r9
    30b9:	49 03 f9             	add    rdi,r9
    30bc:	4c 89 4d 67          	mov    QWORD PTR [rbp+0x67],r9
    30c0:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
    30c4:	e8 e7 37 00 00       	call   0x68b0
    30c9:	48 8b 4d 17          	mov    rcx,QWORD PTR [rbp+0x17]
    30cd:	44 8b 45 df          	mov    r8d,DWORD PTR [rbp-0x21]
    30d1:	8b 55 db             	mov    edx,DWORD PTR [rbp-0x25]
    30d4:	85 c0                	test   eax,eax
    30d6:	0f 84 a2 02 00 00    	je     0x337e
    30dc:	48 83 f9 07          	cmp    rcx,0x7
    30e0:	75 6f                	jne    0x3151
    30e2:	83 fa 09             	cmp    edx,0x9
    30e5:	75 6a                	jne    0x3151
    30e7:	41 83 f8 03          	cmp    r8d,0x3
    30eb:	75 64                	jne    0x3151
    30ed:	48 2b fe             	sub    rdi,rsi
    30f0:	4c 8d 45 af          	lea    r8,[rbp-0x51]
    30f4:	48 8b d7             	mov    rdx,rdi
    30f7:	48 8b ce             	mov    rcx,rsi
    30fa:	e8 4d 97 00 00       	call   0xc84c
    30ff:	85 c0                	test   eax,eax
    3101:	78 13                	js     0x3116
    3103:	4c 8d 45 af          	lea    r8,[rbp-0x51]
    3107:	48 8d 55 67          	lea    rdx,[rbp+0x67]
    310b:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
    310f:	e8 08 99 00 00       	call   0xca1c
    3114:	eb 03                	jmp    0x3119
    3116:	83 c8 ff             	or     eax,0xffffffff
    3119:	85 c0                	test   eax,eax
    311b:	0f 85 cb 02 00 00    	jne    0x33ec
    3121:	4c 8d 45 af          	lea    r8,[rbp-0x51]
    3125:	48 8b d7             	mov    rdx,rdi
    3128:	48 8b ce             	mov    rcx,rsi
    312b:	e8 1c 97 00 00       	call   0xc84c
    3130:	85 c0                	test   eax,eax
    3132:	0f 88 46 02 00 00    	js     0x337e
    3138:	48 8d 8b e0 01 00 00 	lea    rcx,[rbx+0x1e0]
    313f:	4c 8d 45 af          	lea    r8,[rbp-0x51]
    3143:	48 8d 55 67          	lea    rdx,[rbp+0x67]
    3147:	e8 d0 98 00 00       	call   0xca1c
    314c:	e9 2d 02 00 00       	jmp    0x337e
    3151:	85 c0                	test   eax,eax
    3153:	0f 84 25 02 00 00    	je     0x337e
    3159:	48 83 f9 07          	cmp    rcx,0x7
    315d:	75 53                	jne    0x31b2
    315f:	83 fa 09             	cmp    edx,0x9
    3162:	75 4e                	jne    0x31b2
    3164:	41 83 f8 05          	cmp    r8d,0x5
    3168:	75 48                	jne    0x31b2
    316a:	48 2b fe             	sub    rdi,rsi
    316d:	4c 8d 45 97          	lea    r8,[rbp-0x69]
    3171:	48 8b d7             	mov    rdx,rdi
    3174:	48 8b ce             	mov    rcx,rsi
    3177:	e8 d0 96 00 00       	call   0xc84c
    317c:	85 c0                	test   eax,eax
    317e:	0f 88 68 02 00 00    	js     0x33ec
    3184:	80 7d a0 00          	cmp    BYTE PTR [rbp-0x60],0x0
    3188:	0f 85 5e 02 00 00    	jne    0x33ec
    318e:	8b 55 a7             	mov    edx,DWORD PTR [rbp-0x59]
    3191:	4c 8d 8b 48 02 00 00 	lea    r9,[rbx+0x248]
    3198:	44 8b 45 a3          	mov    r8d,DWORD PTR [rbp-0x5d]
    319c:	48 8b 4d 97          	mov    rcx,QWORD PTR [rbp-0x69]
    31a0:	e8 af 2e 00 00       	call   0x6054
    31a5:	85 c0                	test   eax,eax
    31a7:	0f 88 3f 02 00 00    	js     0x33ec
    31ad:	e9 cc 01 00 00       	jmp    0x337e
    31b2:	85 c0                	test   eax,eax
    31b4:	0f 84 c4 01 00 00    	je     0x337e
    31ba:	48 83 f9 07          	cmp    rcx,0x7
    31be:	75 35                	jne    0x31f5
    31c0:	83 fa 09             	cmp    edx,0x9
    31c3:	75 30                	jne    0x31f5
    31c5:	41 83 f8 04          	cmp    r8d,0x4
    31c9:	75 2a                	jne    0x31f5
    31cb:	48 2b fe             	sub    rdi,rsi
    31ce:	4c 8d 8b 40 02 00 00 	lea    r9,[rbx+0x240]
    31d5:	48 8b d7             	mov    rdx,rdi
    31d8:	4c 8d 83 38 02 00 00 	lea    r8,[rbx+0x238]
    31df:	48 8d 4d 67          	lea    rcx,[rbp+0x67]
    31e3:	e8 04 f8 ff ff       	call   0x29ec
    31e8:	85 c0                	test   eax,eax
    31ea:	0f 85 fc 01 00 00    	jne    0x33ec
    31f0:	e9 89 01 00 00       	jmp    0x337e
    31f5:	85 c0                	test   eax,eax
    31f7:	0f 84 81 01 00 00    	je     0x337e
    31fd:	48 83 f9 09          	cmp    rcx,0x9
    3201:	0f 85 77 01 00 00    	jne    0x337e
    3207:	3b d1                	cmp    edx,ecx
    3209:	0f 85 6f 01 00 00    	jne    0x337e
    320f:	8d 71 07             	lea    esi,[rcx+0x7]
    3212:	44 3b c6             	cmp    r8d,esi
    3215:	0f 85 63 01 00 00    	jne    0x337e
    321b:	83 7d e3 02          	cmp    DWORD PTR [rbp-0x1d],0x2
    321f:	0f 85 59 01 00 00    	jne    0x337e
    3225:	83 7d e7 0c          	cmp    DWORD PTR [rbp-0x19],0xc
    3229:	0f 85 4f 01 00 00    	jne    0x337e
    322f:	8b 55 a7             	mov    edx,DWORD PTR [rbp-0x59]
    3232:	4c 8d 45 97          	lea    r8,[rbp-0x69]
    3236:	49 8b c9             	mov    rcx,r9
    3239:	e8 0e 96 00 00       	call   0xc84c
    323e:	85 c0                	test   eax,eax
    3240:	0f 88 a6 01 00 00    	js     0x33ec
    3246:	80 7d a0 00          	cmp    BYTE PTR [rbp-0x60],0x0
    324a:	0f 85 9c 01 00 00    	jne    0x33ec
    3250:	39 75 a3             	cmp    DWORD PTR [rbp-0x5d],esi
    3253:	0f 85 93 01 00 00    	jne    0x33ec
    3259:	8b 55 a7             	mov    edx,DWORD PTR [rbp-0x59]
    325c:	4c 8d 45 97          	lea    r8,[rbp-0x69]
    3260:	48 8b 4d 97          	mov    rcx,QWORD PTR [rbp-0x69]
    3264:	e8 e3 95 00 00       	call   0xc84c
    3269:	85 c0                	test   eax,eax
    326b:	0f 88 7b 01 00 00    	js     0x33ec
    3271:	80 7d a0 00          	cmp    BYTE PTR [rbp-0x60],0x0
    3275:	0f 85 71 01 00 00    	jne    0x33ec
    327b:	39 75 a3             	cmp    DWORD PTR [rbp-0x5d],esi
    327e:	0f 85 68 01 00 00    	jne    0x33ec
    3284:	8b 55 a7             	mov    edx,DWORD PTR [rbp-0x59]
    3287:	4c 8d 45 97          	lea    r8,[rbp-0x69]
    328b:	48 8b 4d 97          	mov    rcx,QWORD PTR [rbp-0x69]
    328f:	e8 b8 95 00 00       	call   0xc84c
    3294:	85 c0                	test   eax,eax
    3296:	0f 88 50 01 00 00    	js     0x33ec
    329c:	80 7d a0 00          	cmp    BYTE PTR [rbp-0x60],0x0
    32a0:	0f 85 46 01 00 00    	jne    0x33ec
    32a6:	39 75 a3             	cmp    DWORD PTR [rbp-0x5d],esi
    32a9:	0f 85 3d 01 00 00    	jne    0x33ec
    32af:	48 8b 45 97          	mov    rax,QWORD PTR [rbp-0x69]
    32b3:	4c 8d 8b 58 02 00 00 	lea    r9,[rbx+0x258]
    32ba:	8b 7d a7             	mov    edi,DWORD PTR [rbp-0x59]
    32bd:	4c 8d 83 50 02 00 00 	lea    r8,[rbx+0x250]
    32c4:	48 03 f8             	add    rdi,rax
    32c7:	48 89 45 67          	mov    QWORD PTR [rbp+0x67],rax
    32cb:	48 8b d7             	mov    rdx,rdi
    32ce:	48 8d 4d 67          	lea    rcx,[rbp+0x67]
    32d2:	48 2b d0             	sub    rdx,rax
    32d5:	e8 12 f7 ff ff       	call   0x29ec
    32da:	85 c0                	test   eax,eax
    32dc:	0f 85 0a 01 00 00    	jne    0x33ec
    32e2:	48 8b 4d 67          	mov    rcx,QWORD PTR [rbp+0x67]
    32e6:	4c 8d 45 97          	lea    r8,[rbp-0x69]
    32ea:	48 2b f9             	sub    rdi,rcx
    32ed:	48 8b d7             	mov    rdx,rdi
    32f0:	e8 57 95 00 00       	call   0xc84c
    32f5:	85 c0                	test   eax,eax
    32f7:	0f 88 ef 00 00 00    	js     0x33ec
    32fd:	80 7d a0 00          	cmp    BYTE PTR [rbp-0x60],0x0
    3301:	0f 85 e5 00 00 00    	jne    0x33ec
    3307:	39 75 a3             	cmp    DWORD PTR [rbp-0x5d],esi
    330a:	0f 85 dc 00 00 00    	jne    0x33ec
    3310:	8b 55 a7             	mov    edx,DWORD PTR [rbp-0x59]
    3313:	4c 8d 45 97          	lea    r8,[rbp-0x69]
    3317:	48 8b 4d 97          	mov    rcx,QWORD PTR [rbp-0x69]
    331b:	e8 2c 95 00 00       	call   0xc84c
    3320:	85 c0                	test   eax,eax
    3322:	0f 88 c4 00 00 00    	js     0x33ec
    3328:	80 7d a0 00          	cmp    BYTE PTR [rbp-0x60],0x0
    332c:	0f 85 ba 00 00 00    	jne    0x33ec
    3332:	39 75 a3             	cmp    DWORD PTR [rbp-0x5d],esi
    3335:	0f 85 b1 00 00 00    	jne    0x33ec
    333b:	8b 55 a7             	mov    edx,DWORD PTR [rbp-0x59]
    333e:	4c 8d 45 97          	lea    r8,[rbp-0x69]
    3342:	48 8b 4d 97          	mov    rcx,QWORD PTR [rbp-0x69]
    3346:	e8 01 95 00 00       	call   0xc84c
    334b:	85 c0                	test   eax,eax
    334d:	0f 88 99 00 00 00    	js     0x33ec
    3353:	80 7d a0 02          	cmp    BYTE PTR [rbp-0x60],0x2
    3357:	0f 85 8f 00 00 00    	jne    0x33ec
    335d:	83 7d a3 04          	cmp    DWORD PTR [rbp-0x5d],0x4
    3361:	0f 85 85 00 00 00    	jne    0x33ec
    3367:	48 8b 45 97          	mov    rax,QWORD PTR [rbp-0x69]
    336b:	48 8d 55 67          	lea    rdx,[rbp+0x67]
    336f:	4d 8b c5             	mov    r8,r13
    3372:	48 89 45 67          	mov    QWORD PTR [rbp+0x67],rax
    3376:	48 8b cb             	mov    rcx,rbx
    3379:	e8 22 f7 ff ff       	call   0x2aa0
    337e:	49 8b fe             	mov    rdi,r14
    3381:	4c 89 75 67          	mov    QWORD PTR [rbp+0x67],r14
    3385:	4d 3b f7             	cmp    r14,r15
    3388:	e9 7f fc ff ff       	jmp    0x300c
    338d:	48 83 bb 38 02 00 00 	cmp    QWORD PTR [rbx+0x238],0x0
    3394:	00 
    3395:	74 55                	je     0x33ec
    3397:	4c 8b 7d 77          	mov    r15,QWORD PTR [rbp+0x77]
    339b:	49 8b 34 24          	mov    rsi,QWORD PTR [r12]
    339f:	4c 8d 83 d0 03 00 00 	lea    r8,[rbx+0x3d0]
    33a6:	49 03 f5             	add    rsi,r13
    33a9:	4c 8d 4d 67          	lea    r9,[rbp+0x67]
    33ad:	48 8b d6             	mov    rdx,rsi
    33b0:	48 8b cf             	mov    rcx,rdi
    33b3:	48 2b d7             	sub    rdx,rdi
    33b6:	e8 c5 f7 ff ff       	call   0x2b80
    33bb:	85 c0                	test   eax,eax
    33bd:	75 2d                	jne    0x33ec
    33bf:	48 2b 75 67          	sub    rsi,QWORD PTR [rbp+0x67]
    33c3:	4c 8d 8b 90 04 00 00 	lea    r9,[rbx+0x490]
    33ca:	48 8b d6             	mov    rdx,rsi
    33cd:	4c 8d 83 88 04 00 00 	lea    r8,[rbx+0x488]
    33d4:	48 8d 4d 67          	lea    rcx,[rbp+0x67]
    33d8:	e8 0f f6 ff ff       	call   0x29ec
    33dd:	85 c0                	test   eax,eax
    33df:	75 0b                	jne    0x33ec
    33e1:	41 21 07             	and    DWORD PTR [r15],eax
    33e4:	48 8b 45 67          	mov    rax,QWORD PTR [rbp+0x67]
    33e8:	49 89 04 24          	mov    QWORD PTR [r12],rax
    33ec:	48 8b c3             	mov    rax,rbx
    33ef:	48 8b 9c 24 08 01 00 	mov    rbx,QWORD PTR [rsp+0x108]
    33f6:	00 
    33f7:	48 81 c4 c0 00 00 00 	add    rsp,0xc0
    33fe:	41 5f                	pop    r15
    3400:	41 5e                	pop    r14
    3402:	41 5d                	pop    r13
    3404:	41 5c                	pop    r12
    3406:	5f                   	pop    rdi
    3407:	5e                   	pop    rsi
    3408:	5d                   	pop    rbp
    3409:	c3                   	ret
    340a:	cc                   	int3
    340b:	cc                   	int3
    340c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3411:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3416:	55                   	push   rbp
    3417:	57                   	push   rdi
    3418:	41 56                	push   r14
    341a:	48 8d 6c 24 b9       	lea    rbp,[rsp-0x47]
    341f:	48 81 ec c0 00 00 00 	sub    rsp,0xc0
    3426:	4d 8b f0             	mov    r14,r8
    3429:	48 81 fa 00 01 00 00 	cmp    rdx,0x100
    3430:	0f 82 4c 01 00 00    	jb     0x3582
    3436:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    343a:	e8 0d 94 00 00       	call   0xc84c
    343f:	85 c0                	test   eax,eax
    3441:	0f 88 3b 01 00 00    	js     0x3582
    3447:	80 7d b0 02          	cmp    BYTE PTR [rbp-0x50],0x2
    344b:	0f 85 31 01 00 00    	jne    0x3582
    3451:	83 7d b3 01          	cmp    DWORD PTR [rbp-0x4d],0x1
    3455:	0f 85 27 01 00 00    	jne    0x3582
    345b:	48 8b 4d a7          	mov    rcx,QWORD PTR [rbp-0x59]
    345f:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    3463:	8b 7d b7             	mov    edi,DWORD PTR [rbp-0x49]
    3466:	48 03 f9             	add    rdi,rcx
    3469:	48 8b d7             	mov    rdx,rdi
    346c:	48 2b d1             	sub    rdx,rcx
    346f:	e8 d8 93 00 00       	call   0xc84c
    3474:	85 c0                	test   eax,eax
    3476:	0f 88 06 01 00 00    	js     0x3582
    347c:	80 7d b0 00          	cmp    BYTE PTR [rbp-0x50],0x0
    3480:	0f 85 fc 00 00 00    	jne    0x3582
    3486:	83 7d b3 10          	cmp    DWORD PTR [rbp-0x4d],0x10
    348a:	0f 85 f2 00 00 00    	jne    0x3582
    3490:	48 8b 75 a7          	mov    rsi,QWORD PTR [rbp-0x59]
    3494:	4c 8d 45 27          	lea    r8,[rbp+0x27]
    3498:	48 8b d7             	mov    rdx,rdi
    349b:	48 89 75 6f          	mov    QWORD PTR [rbp+0x6f],rsi
    349f:	48 2b d6             	sub    rdx,rsi
    34a2:	48 8b ce             	mov    rcx,rsi
    34a5:	e8 a2 93 00 00       	call   0xc84c
    34aa:	83 cb ff             	or     ebx,0xffffffff
    34ad:	85 c0                	test   eax,eax
    34af:	78 17                	js     0x34c8
    34b1:	4c 8d 45 27          	lea    r8,[rbp+0x27]
    34b5:	48 8d 55 6f          	lea    rdx,[rbp+0x6f]
    34b9:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
    34bd:	e8 5a 95 00 00       	call   0xca1c
    34c2:	48 8b 75 6f          	mov    rsi,QWORD PTR [rbp+0x6f]
    34c6:	eb 02                	jmp    0x34ca
    34c8:	8b c3                	mov    eax,ebx
    34ca:	85 c0                	test   eax,eax
    34cc:	74 07                	je     0x34d5
    34ce:	8b c3                	mov    eax,ebx
    34d0:	e9 b0 00 00 00       	jmp    0x3585
    34d5:	48 83 7d 17 07       	cmp    QWORD PTR [rbp+0x17],0x7
    34da:	72 f2                	jb     0x34ce
    34dc:	83 7d c7 01          	cmp    DWORD PTR [rbp-0x39],0x1
    34e0:	75 ec                	jne    0x34ce
    34e2:	83 7d cb 03          	cmp    DWORD PTR [rbp-0x35],0x3
    34e6:	75 e6                	jne    0x34ce
    34e8:	83 7d cf 06          	cmp    DWORD PTR [rbp-0x31],0x6
    34ec:	75 e0                	jne    0x34ce
    34ee:	83 7d d3 01          	cmp    DWORD PTR [rbp-0x2d],0x1
    34f2:	75 da                	jne    0x34ce
    34f4:	83 7d d7 04          	cmp    DWORD PTR [rbp-0x29],0x4
    34f8:	75 d4                	jne    0x34ce
    34fa:	83 7d db 01          	cmp    DWORD PTR [rbp-0x25],0x1
    34fe:	75 ce                	jne    0x34ce
    3500:	48 83 7d 17 0a       	cmp    QWORD PTR [rbp+0x17],0xa
    3505:	75 c7                	jne    0x34ce
    3507:	81 7d df 37 01 00 00 	cmp    DWORD PTR [rbp-0x21],0x137
    350e:	75 be                	jne    0x34ce
    3510:	83 7d e3 03          	cmp    DWORD PTR [rbp-0x1d],0x3
    3514:	75 b8                	jne    0x34ce
    3516:	83 7d e7 03          	cmp    DWORD PTR [rbp-0x19],0x3
    351a:	75 b2                	jne    0x34ce
    351c:	83 7d eb 01          	cmp    DWORD PTR [rbp-0x15],0x1
    3520:	75 ac                	jne    0x34ce
    3522:	48 2b fe             	sub    rdi,rsi
    3525:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    3529:	48 8b d7             	mov    rdx,rdi
    352c:	48 8b ce             	mov    rcx,rsi
    352f:	e8 18 93 00 00       	call   0xc84c
    3534:	85 c0                	test   eax,eax
    3536:	78 96                	js     0x34ce
    3538:	80 7d b0 00          	cmp    BYTE PTR [rbp-0x50],0x0
    353c:	75 90                	jne    0x34ce
    353e:	83 7d b3 11          	cmp    DWORD PTR [rbp-0x4d],0x11
    3542:	75 8a                	jne    0x34ce
    3544:	8b 55 b7             	mov    edx,DWORD PTR [rbp-0x49]
    3547:	48 81 fa 00 01 00 00 	cmp    rdx,0x100
    354e:	0f 82 7a ff ff ff    	jb     0x34ce
    3554:	48 8b 4d a7          	mov    rcx,QWORD PTR [rbp-0x59]
    3558:	e8 07 07 00 00       	call   0x3c64
    355d:	48 85 c0             	test   rax,rax
    3560:	0f 84 68 ff ff ff    	je     0x34ce
    3566:	49 89 86 e8 00 00 00 	mov    QWORD PTR [r14+0xe8],rax
    356d:	33 db                	xor    ebx,ebx
    356f:	48 8b 80 d0 00 00 00 	mov    rax,QWORD PTR [rax+0xd0]
    3576:	49 89 86 d0 00 00 00 	mov    QWORD PTR [r14+0xd0],rax
    357d:	e9 4c ff ff ff       	jmp    0x34ce
    3582:	83 c8 ff             	or     eax,0xffffffff
    3585:	4c 8d 9c 24 c0 00 00 	lea    r11,[rsp+0xc0]
    358c:	00 
    358d:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    3591:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    3595:	49 8b e3             	mov    rsp,r11
    3598:	41 5e                	pop    r14
    359a:	5f                   	pop    rdi
    359b:	5d                   	pop    rbp
    359c:	c3                   	ret
    359d:	cc                   	int3
    359e:	cc                   	int3
    359f:	cc                   	int3
    35a0:	48 8b c4             	mov    rax,rsp
    35a3:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    35a7:	57                   	push   rdi
    35a8:	48 83 ec 20          	sub    rsp,0x20
    35ac:	83 48 08 ff          	or     DWORD PTR [rax+0x8],0xffffffff
    35b0:	48 8d 3c 11          	lea    rdi,[rcx+rdx*1]
    35b4:	49 8b d8             	mov    rbx,r8
    35b7:	48 89 48 10          	mov    QWORD PTR [rax+0x10],rcx
    35bb:	4c 8d 40 08          	lea    r8,[rax+0x8]
    35bf:	48 8d 48 10          	lea    rcx,[rax+0x10]
    35c3:	e8 28 f8 ff ff       	call   0x2df0
    35c8:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    35cc:	85 c9                	test   ecx,ecx
    35ce:	74 04                	je     0x35d4
    35d0:	8b c1                	mov    eax,ecx
    35d2:	eb 6e                	jmp    0x3642
    35d4:	48 83 7b 58 00       	cmp    QWORD PTR [rbx+0x58],0x0
    35d9:	48 89 83 e0 00 00 00 	mov    QWORD PTR [rbx+0xe0],rax
    35e0:	74 4b                	je     0x362d
    35e2:	48 85 c0             	test   rax,rax
    35e5:	74 46                	je     0x362d
    35e7:	48 83 b8 d0 01 00 00 	cmp    QWORD PTR [rax+0x1d0],0x0
    35ee:	00 
    35ef:	74 3c                	je     0x362d
    35f1:	48 8b 4b 50          	mov    rcx,QWORD PTR [rbx+0x50]
    35f5:	48 05 e0 01 00 00    	add    rax,0x1e0
    35fb:	48 85 c9             	test   rcx,rcx
    35fe:	74 2d                	je     0x362d
    3600:	48 3b 48 50          	cmp    rcx,QWORD PTR [rax+0x50]
    3604:	75 27                	jne    0x362d
    3606:	48 63 c9             	movsxd rcx,ecx
    3609:	48 85 c9             	test   rcx,rcx
    360c:	7e 1f                	jle    0x362d
    360e:	4c 8b cb             	mov    r9,rbx
    3611:	4c 8d 04 88          	lea    r8,[rax+rcx*4]
    3615:	4c 2b c8             	sub    r9,rax
    3618:	41 8b 00             	mov    eax,DWORD PTR [r8]
    361b:	43 39 04 01          	cmp    DWORD PTR [r9+r8*1],eax
    361f:	75 0c                	jne    0x362d
    3621:	48 ff c9             	dec    rcx
    3624:	49 83 e8 04          	sub    r8,0x4
    3628:	48 85 c9             	test   rcx,rcx
    362b:	7f eb                	jg     0x3618
    362d:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    3632:	4c 8b c3             	mov    r8,rbx
    3635:	48 2b f9             	sub    rdi,rcx
    3638:	48 8b d7             	mov    rdx,rdi
    363b:	e8 cc fd ff ff       	call   0x340c
    3640:	33 c0                	xor    eax,eax
    3642:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3647:	48 83 c4 20          	add    rsp,0x20
    364b:	5f                   	pop    rdi
    364c:	c3                   	ret
    364d:	cc                   	int3
    364e:	cc                   	int3
    364f:	cc                   	int3
    3650:	48 8b c4             	mov    rax,rsp
    3653:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    3657:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    365b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    365f:	55                   	push   rbp
    3660:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    3664:	48 81 ec b0 00 00 00 	sub    rsp,0xb0
    366b:	48 8d 1c 11          	lea    rbx,[rcx+rdx*1]
    366f:	49 8b f0             	mov    rsi,r8
    3672:	48 8b d3             	mov    rdx,rbx
    3675:	4c 8d 45 c7          	lea    r8,[rbp-0x39]
    3679:	48 2b d1             	sub    rdx,rcx
    367c:	48 8b f9             	mov    rdi,rcx
    367f:	e8 c8 91 00 00       	call   0xc84c
    3684:	85 c0                	test   eax,eax
    3686:	0f 88 64 01 00 00    	js     0x37f0
    368c:	80 7d d0 02          	cmp    BYTE PTR [rbp-0x30],0x2
    3690:	0f 85 5a 01 00 00    	jne    0x37f0
    3696:	48 8b 4d c7          	mov    rcx,QWORD PTR [rbp-0x39]
    369a:	4c 8d 45 c7          	lea    r8,[rbp-0x39]
    369e:	48 8b d3             	mov    rdx,rbx
    36a1:	48 2b d1             	sub    rdx,rcx
    36a4:	e8 a3 91 00 00       	call   0xc84c
    36a9:	85 c0                	test   eax,eax
    36ab:	0f 88 3a 01 00 00    	js     0x37eb
    36b1:	80 7d d0 00          	cmp    BYTE PTR [rbp-0x30],0x0
    36b5:	0f 85 30 01 00 00    	jne    0x37eb
    36bb:	83 7d d3 10          	cmp    DWORD PTR [rbp-0x2d],0x10
    36bf:	0f 85 26 01 00 00    	jne    0x37eb
    36c5:	8b 45 d7             	mov    eax,DWORD PTR [rbp-0x29]
    36c8:	4c 8d 45 c7          	lea    r8,[rbp-0x39]
    36cc:	48 8b 4d c7          	mov    rcx,QWORD PTR [rbp-0x39]
    36d0:	48 89 4e 58          	mov    QWORD PTR [rsi+0x58],rcx
    36d4:	48 89 46 60          	mov    QWORD PTR [rsi+0x60],rax
    36d8:	48 8d 14 08          	lea    rdx,[rax+rcx*1]
    36dc:	48 2b d7             	sub    rdx,rdi
    36df:	e8 68 91 00 00       	call   0xc84c
    36e4:	85 c0                	test   eax,eax
    36e6:	0f 88 ff 00 00 00    	js     0x37eb
    36ec:	80 7d d0 00          	cmp    BYTE PTR [rbp-0x30],0x0
    36f0:	0f 85 f5 00 00 00    	jne    0x37eb
    36f6:	83 7d d3 10          	cmp    DWORD PTR [rbp-0x2d],0x10
    36fa:	0f 85 eb 00 00 00    	jne    0x37eb
    3700:	8b 4d d7             	mov    ecx,DWORD PTR [rbp-0x29]
    3703:	4c 8d 45 c7          	lea    r8,[rbp-0x39]
    3707:	48 03 4d c7          	add    rcx,QWORD PTR [rbp-0x39]
    370b:	48 8b d3             	mov    rdx,rbx
    370e:	48 2b d1             	sub    rdx,rcx
    3711:	e8 36 91 00 00       	call   0xc84c
    3716:	85 c0                	test   eax,eax
    3718:	0f 88 cd 00 00 00    	js     0x37eb
    371e:	80 7d d0 00          	cmp    BYTE PTR [rbp-0x30],0x0
    3722:	0f 85 c3 00 00 00    	jne    0x37eb
    3728:	83 7d d3 10          	cmp    DWORD PTR [rbp-0x2d],0x10
    372c:	0f 85 b9 00 00 00    	jne    0x37eb
    3732:	8b 55 d7             	mov    edx,DWORD PTR [rbp-0x29]
    3735:	4c 8d 45 c7          	lea    r8,[rbp-0x39]
    3739:	48 8b 4d c7          	mov    rcx,QWORD PTR [rbp-0x39]
    373d:	e8 0a 91 00 00       	call   0xc84c
    3742:	85 c0                	test   eax,eax
    3744:	0f 88 a1 00 00 00    	js     0x37eb
    374a:	80 7d d0 00          	cmp    BYTE PTR [rbp-0x30],0x0
    374e:	0f 85 97 00 00 00    	jne    0x37eb
    3754:	83 7d d3 10          	cmp    DWORD PTR [rbp-0x2d],0x10
    3758:	0f 85 8d 00 00 00    	jne    0x37eb
    375e:	8b 55 d7             	mov    edx,DWORD PTR [rbp-0x29]
    3761:	4c 8d 45 df          	lea    r8,[rbp-0x21]
    3765:	48 8b 4d c7          	mov    rcx,QWORD PTR [rbp-0x39]
    3769:	48 8d 3c 0a          	lea    rdi,[rdx+rcx*1]
    376d:	e8 da 90 00 00       	call   0xc84c
    3772:	85 c0                	test   eax,eax
    3774:	78 13                	js     0x3789
    3776:	4c 8d 45 df          	lea    r8,[rbp-0x21]
    377a:	48 8d 55 67          	lea    rdx,[rbp+0x67]
    377e:	48 8d 4d f7          	lea    rcx,[rbp-0x9]
    3782:	e8 95 92 00 00       	call   0xca1c
    3787:	eb 03                	jmp    0x378c
    3789:	83 c8 ff             	or     eax,0xffffffff
    378c:	85 c0                	test   eax,eax
    378e:	75 5b                	jne    0x37eb
    3790:	48 8d 4d f7          	lea    rcx,[rbp-0x9]
    3794:	e8 4f 31 00 00       	call   0x68e8
    3799:	85 c0                	test   eax,eax
    379b:	75 27                	jne    0x37c4
    379d:	48 8d 4d f7          	lea    rcx,[rbp-0x9]
    37a1:	e8 76 31 00 00       	call   0x691c
    37a6:	8b 4d 17             	mov    ecx,DWORD PTR [rbp+0x17]
    37a9:	85 c0                	test   eax,eax
    37ab:	74 3e                	je     0x37eb
    37ad:	83 f9 01             	cmp    ecx,0x1
    37b0:	74 12                	je     0x37c4
    37b2:	85 c0                	test   eax,eax
    37b4:	74 35                	je     0x37eb
    37b6:	83 f9 02             	cmp    ecx,0x2
    37b9:	74 09                	je     0x37c4
    37bb:	85 c0                	test   eax,eax
    37bd:	74 2c                	je     0x37eb
    37bf:	83 f9 03             	cmp    ecx,0x3
    37c2:	75 27                	jne    0x37eb
    37c4:	48 2b df             	sub    rbx,rdi
    37c7:	48 89 7d 67          	mov    QWORD PTR [rbp+0x67],rdi
    37cb:	48 8b d3             	mov    rdx,rbx
    37ce:	4c 8d 8e c8 00 00 00 	lea    r9,[rsi+0xc8]
    37d5:	4c 8d 86 c0 00 00 00 	lea    r8,[rsi+0xc0]
    37dc:	48 8d 4d 67          	lea    rcx,[rbp+0x67]
    37e0:	e8 07 f2 ff ff       	call   0x29ec
    37e5:	f7 d8                	neg    eax
    37e7:	1b c0                	sbb    eax,eax
    37e9:	eb 07                	jmp    0x37f2
    37eb:	83 c8 ff             	or     eax,0xffffffff
    37ee:	eb 02                	jmp    0x37f2
    37f0:	33 c0                	xor    eax,eax
    37f2:	4c 8d 9c 24 b0 00 00 	lea    r11,[rsp+0xb0]
    37f9:	00 
    37fa:	49 8b 5b 18          	mov    rbx,QWORD PTR [r11+0x18]
    37fe:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    3802:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
    3806:	49 8b e3             	mov    rsp,r11
    3809:	5d                   	pop    rbp
    380a:	c3                   	ret
    380b:	cc                   	int3
    380c:	48 8b c4             	mov    rax,rsp
    380f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3813:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    3817:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    381b:	55                   	push   rbp
    381c:	41 54                	push   r12
    381e:	41 55                	push   r13
    3820:	41 56                	push   r14
    3822:	41 57                	push   r15
    3824:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    3828:	48 81 ec c0 00 00 00 	sub    rsp,0xc0
    382f:	4d 8b e8             	mov    r13,r8
    3832:	48 8b da             	mov    rbx,rdx
    3835:	4c 8b f1             	mov    r14,rcx
    3838:	48 81 fa 00 01 00 00 	cmp    rdx,0x100
    383f:	0f 82 f8 03 00 00    	jb     0x3c3d
    3845:	be 98 04 00 00       	mov    esi,0x498
    384a:	8b ce                	mov    ecx,esi
    384c:	e8 47 58 00 00       	call   0x9098
    3851:	45 33 ff             	xor    r15d,r15d
    3854:	48 8b f8             	mov    rdi,rax
    3857:	48 85 c0             	test   rax,rax
    385a:	0f 84 dd 03 00 00    	je     0x3c3d
    3860:	45 33 c0             	xor    r8d,r8d
    3863:	8b d6                	mov    edx,esi
    3865:	48 8b c8             	mov    rcx,rax
    3868:	e8 e3 d9 ff ff       	call   0x1250
    386d:	49 8d 34 1e          	lea    rsi,[r14+rbx*1]
    3871:	49 8b ce             	mov    rcx,r14
    3874:	48 8b d6             	mov    rdx,rsi
    3877:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    387b:	49 2b d6             	sub    rdx,r14
    387e:	e8 c9 8f 00 00       	call   0xc84c
    3883:	85 c0                	test   eax,eax
    3885:	0f 88 b2 03 00 00    	js     0x3c3d
    388b:	80 7d b0 02          	cmp    BYTE PTR [rbp-0x50],0x2
    388f:	0f 85 a8 03 00 00    	jne    0x3c3d
    3895:	44 39 7d b3          	cmp    DWORD PTR [rbp-0x4d],r15d
    3899:	0f 85 9e 03 00 00    	jne    0x3c3d
    389f:	48 8b 4d a7          	mov    rcx,QWORD PTR [rbp-0x59]
    38a3:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    38a7:	48 8b d6             	mov    rdx,rsi
    38aa:	48 2b d1             	sub    rdx,rcx
    38ad:	e8 9a 8f 00 00       	call   0xc84c
    38b2:	85 c0                	test   eax,eax
    38b4:	0f 88 83 03 00 00    	js     0x3c3d
    38ba:	44 38 7d b0          	cmp    BYTE PTR [rbp-0x50],r15b
    38be:	0f 85 79 03 00 00    	jne    0x3c3d
    38c4:	83 7d b3 04          	cmp    DWORD PTR [rbp-0x4d],0x4
    38c8:	0f 85 6f 03 00 00    	jne    0x3c3d
    38ce:	48 8b 4d a7          	mov    rcx,QWORD PTR [rbp-0x59]
    38d2:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    38d6:	8b 45 b7             	mov    eax,DWORD PTR [rbp-0x49]
    38d9:	49 89 4d 58          	mov    QWORD PTR [r13+0x58],rcx
    38dd:	49 89 45 60          	mov    QWORD PTR [r13+0x60],rax
    38e1:	48 8d 14 08          	lea    rdx,[rax+rcx*1]
    38e5:	48 2b d1             	sub    rdx,rcx
    38e8:	e8 5f 8f 00 00       	call   0xc84c
    38ed:	85 c0                	test   eax,eax
    38ef:	0f 88 48 03 00 00    	js     0x3c3d
    38f5:	44 38 7d b0          	cmp    BYTE PTR [rbp-0x50],r15b
    38f9:	0f 85 3e 03 00 00    	jne    0x3c3d
    38ff:	83 7d b3 10          	cmp    DWORD PTR [rbp-0x4d],0x10
    3903:	0f 85 34 03 00 00    	jne    0x3c3d
    3909:	48 8b 4d a7          	mov    rcx,QWORD PTR [rbp-0x59]
    390d:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    3911:	8b 5d b7             	mov    ebx,DWORD PTR [rbp-0x49]
    3914:	48 03 d9             	add    rbx,rcx
    3917:	48 8b d3             	mov    rdx,rbx
    391a:	48 2b d1             	sub    rdx,rcx
    391d:	e8 2a 8f 00 00       	call   0xc84c
    3922:	85 c0                	test   eax,eax
    3924:	0f 88 13 03 00 00    	js     0x3c3d
    392a:	44 38 7d b0          	cmp    BYTE PTR [rbp-0x50],r15b
    392e:	0f 85 09 03 00 00    	jne    0x3c3d
    3934:	83 7d b3 02          	cmp    DWORD PTR [rbp-0x4d],0x2
    3938:	0f 85 ff 02 00 00    	jne    0x3c3d
    393e:	45 8d 67 01          	lea    r12d,[r15+0x1]
    3942:	44 39 65 b7          	cmp    DWORD PTR [rbp-0x49],r12d
    3946:	0f 85 f1 02 00 00    	jne    0x3c3d
    394c:	48 8b 45 a7          	mov    rax,QWORD PTR [rbp-0x59]
    3950:	0f b6 08             	movzx  ecx,BYTE PTR [rax]
    3953:	4c 8d 70 01          	lea    r14,[rax+0x1]
    3957:	4c 89 75 6f          	mov    QWORD PTR [rbp+0x6f],r14
    395b:	89 0f                	mov    DWORD PTR [rdi],ecx
    395d:	41 3b cc             	cmp    ecx,r12d
    3960:	0f 85 d7 02 00 00    	jne    0x3c3d
    3966:	49 2b de             	sub    rbx,r14
    3969:	4c 8d 45 bf          	lea    r8,[rbp-0x41]
    396d:	48 8b d3             	mov    rdx,rbx
    3970:	49 8b ce             	mov    rcx,r14
    3973:	e8 d4 8e 00 00       	call   0xc84c
    3978:	83 cb ff             	or     ebx,0xffffffff
    397b:	85 c0                	test   eax,eax
    397d:	78 17                	js     0x3996
    397f:	4c 8d 45 bf          	lea    r8,[rbp-0x41]
    3983:	48 8d 55 6f          	lea    rdx,[rbp+0x6f]
    3987:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
    398b:	e8 8c 90 00 00       	call   0xca1c
    3990:	4c 8b 75 6f          	mov    r14,QWORD PTR [rbp+0x6f]
    3994:	eb 02                	jmp    0x3998
    3996:	8b c3                	mov    eax,ebx
    3998:	85 c0                	test   eax,eax
    399a:	74 07                	je     0x39a3
    399c:	8b c3                	mov    eax,ebx
    399e:	e9 9d 02 00 00       	jmp    0x3c40
    39a3:	48 83 7d 27 07       	cmp    QWORD PTR [rbp+0x27],0x7
    39a8:	72 f2                	jb     0x399c
    39aa:	44 39 65 d7          	cmp    DWORD PTR [rbp-0x29],r12d
    39ae:	75 ec                	jne    0x399c
    39b0:	83 7d db 03          	cmp    DWORD PTR [rbp-0x25],0x3
    39b4:	75 e6                	jne    0x399c
    39b6:	83 7d df 06          	cmp    DWORD PTR [rbp-0x21],0x6
    39ba:	75 e0                	jne    0x399c
    39bc:	44 39 65 e3          	cmp    DWORD PTR [rbp-0x1d],r12d
    39c0:	75 da                	jne    0x399c
    39c2:	83 7d e7 04          	cmp    DWORD PTR [rbp-0x19],0x4
    39c6:	75 d4                	jne    0x399c
    39c8:	44 39 65 eb          	cmp    DWORD PTR [rbp-0x15],r12d
    39cc:	75 ce                	jne    0x399c
    39ce:	48 83 7d 27 0a       	cmp    QWORD PTR [rbp+0x27],0xa
    39d3:	75 c7                	jne    0x399c
    39d5:	81 7d ef 59 02 00 00 	cmp    DWORD PTR [rbp-0x11],0x259
    39dc:	75 be                	jne    0x399c
    39de:	83 7d f3 0a          	cmp    DWORD PTR [rbp-0xd],0xa
    39e2:	75 b8                	jne    0x399c
    39e4:	83 7d f7 03          	cmp    DWORD PTR [rbp-0x9],0x3
    39e8:	75 b2                	jne    0x399c
    39ea:	44 39 65 fb          	cmp    DWORD PTR [rbp-0x5],r12d
    39ee:	75 ac                	jne    0x399c
    39f0:	48 8b d6             	mov    rdx,rsi
    39f3:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    39f7:	49 2b d6             	sub    rdx,r14
    39fa:	49 8b ce             	mov    rcx,r14
    39fd:	e8 4a 8e 00 00       	call   0xc84c
    3a02:	85 c0                	test   eax,eax
    3a04:	78 96                	js     0x399c
    3a06:	44 38 7d b0          	cmp    BYTE PTR [rbp-0x50],r15b
    3a0a:	75 90                	jne    0x399c
    3a0c:	83 7d b3 10          	cmp    DWORD PTR [rbp-0x4d],0x10
    3a10:	75 8a                	jne    0x399c
    3a12:	4c 8b 65 a7          	mov    r12,QWORD PTR [rbp-0x59]
    3a16:	4c 8d 45 bf          	lea    r8,[rbp-0x41]
    3a1a:	44 8b 7d b7          	mov    r15d,DWORD PTR [rbp-0x49]
    3a1e:	49 8b cc             	mov    rcx,r12
    3a21:	4d 03 fc             	add    r15,r12
    3a24:	4c 89 65 6f          	mov    QWORD PTR [rbp+0x6f],r12
    3a28:	4d 8b f7             	mov    r14,r15
    3a2b:	4d 2b f4             	sub    r14,r12
    3a2e:	49 8b d6             	mov    rdx,r14
    3a31:	e8 16 8e 00 00       	call   0xc84c
    3a36:	85 c0                	test   eax,eax
    3a38:	78 25                	js     0x3a5f
    3a3a:	48 8d 45 bf          	lea    rax,[rbp-0x41]
    3a3e:	49 8b d6             	mov    rdx,r14
    3a41:	4c 8d 87 78 01 00 00 	lea    r8,[rdi+0x178]
    3a48:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3a4d:	4c 8d 4d 6f          	lea    r9,[rbp+0x6f]
    3a51:	49 8b cc             	mov    rcx,r12
    3a54:	e8 a3 1f 00 00       	call   0x59fc
    3a59:	4c 8b 65 6f          	mov    r12,QWORD PTR [rbp+0x6f]
    3a5d:	eb 02                	jmp    0x3a61
    3a5f:	8b c3                	mov    eax,ebx
    3a61:	45 33 f6             	xor    r14d,r14d
    3a64:	85 c0                	test   eax,eax
    3a66:	0f 85 30 ff ff ff    	jne    0x399c
    3a6c:	48 8d 8f 78 01 00 00 	lea    rcx,[rdi+0x178]
    3a73:	e8 70 2e 00 00       	call   0x68e8
    3a78:	85 c0                	test   eax,eax
    3a7a:	75 35                	jne    0x3ab1
    3a7c:	e8 9b 2e 00 00       	call   0x691c
    3a81:	85 c0                	test   eax,eax
    3a83:	74 06                	je     0x3a8b
    3a85:	83 79 20 01          	cmp    DWORD PTR [rcx+0x20],0x1
    3a89:	74 26                	je     0x3ab1
    3a8b:	e8 8c 2e 00 00       	call   0x691c
    3a90:	85 c0                	test   eax,eax
    3a92:	74 06                	je     0x3a9a
    3a94:	83 79 20 02          	cmp    DWORD PTR [rcx+0x20],0x2
    3a98:	74 17                	je     0x3ab1
    3a9a:	e8 7d 2e 00 00       	call   0x691c
    3a9f:	85 c0                	test   eax,eax
    3aa1:	0f 84 f5 fe ff ff    	je     0x399c
    3aa7:	83 79 20 03          	cmp    DWORD PTR [rcx+0x20],0x3
    3aab:	0f 85 eb fe ff ff    	jne    0x399c
    3ab1:	4d 2b fc             	sub    r15,r12
    3ab4:	4c 8d 8f 40 02 00 00 	lea    r9,[rdi+0x240]
    3abb:	49 8b d7             	mov    rdx,r15
    3abe:	4c 8d 87 38 02 00 00 	lea    r8,[rdi+0x238]
    3ac5:	48 8d 4d 6f          	lea    rcx,[rbp+0x6f]
    3ac9:	e8 1e ef ff ff       	call   0x29ec
    3ace:	85 c0                	test   eax,eax
    3ad0:	0f 85 c6 fe ff ff    	jne    0x399c
    3ad6:	48 8b 4d 6f          	mov    rcx,QWORD PTR [rbp+0x6f]
    3ada:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    3ade:	48 8b d6             	mov    rdx,rsi
    3ae1:	48 2b d1             	sub    rdx,rcx
    3ae4:	e8 63 8d 00 00       	call   0xc84c
    3ae9:	85 c0                	test   eax,eax
    3aeb:	0f 88 ab fe ff ff    	js     0x399c
    3af1:	44 38 75 b0          	cmp    BYTE PTR [rbp-0x50],r14b
    3af5:	0f 85 a1 fe ff ff    	jne    0x399c
    3afb:	83 7d b3 02          	cmp    DWORD PTR [rbp-0x4d],0x2
    3aff:	0f 85 97 fe ff ff    	jne    0x399c
    3b05:	8b 45 b7             	mov    eax,DWORD PTR [rbp-0x49]
    3b08:	48 8d 8f 58 01 00 00 	lea    rcx,[rdi+0x158]
    3b0f:	44 8b c0             	mov    r8d,eax
    3b12:	85 c0                	test   eax,eax
    3b14:	74 11                	je     0x3b27
    3b16:	48 8b 55 a7          	mov    rdx,QWORD PTR [rbp-0x59]
    3b1a:	48 3b ca             	cmp    rcx,rdx
    3b1d:	74 08                	je     0x3b27
    3b1f:	e8 ac d6 ff ff       	call   0x11d0
    3b24:	8b 45 b7             	mov    eax,DWORD PTR [rbp-0x49]
    3b27:	48 89 87 70 01 00 00 	mov    QWORD PTR [rdi+0x170],rax
    3b2e:	8b 4d b7             	mov    ecx,DWORD PTR [rbp-0x49]
    3b31:	48 03 4d a7          	add    rcx,QWORD PTR [rbp-0x59]
    3b35:	48 3b ce             	cmp    rcx,rsi
    3b38:	0f 87 5e fe ff ff    	ja     0x399c
    3b3e:	48 8b d6             	mov    rdx,rsi
    3b41:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    3b45:	48 2b d1             	sub    rdx,rcx
    3b48:	e8 ff 8c 00 00       	call   0xc84c
    3b4d:	85 c0                	test   eax,eax
    3b4f:	0f 88 47 fe ff ff    	js     0x399c
    3b55:	44 38 75 b0          	cmp    BYTE PTR [rbp-0x50],r14b
    3b59:	0f 85 3d fe ff ff    	jne    0x399c
    3b5f:	8b 55 b7             	mov    edx,DWORD PTR [rbp-0x49]
    3b62:	4c 8d 8f 48 02 00 00 	lea    r9,[rdi+0x248]
    3b69:	44 8b 45 b3          	mov    r8d,DWORD PTR [rbp-0x4d]
    3b6d:	48 8b 4d a7          	mov    rcx,QWORD PTR [rbp-0x59]
    3b71:	e8 de 24 00 00       	call   0x6054
    3b76:	85 c0                	test   eax,eax
    3b78:	0f 88 1e fe ff ff    	js     0x399c
    3b7e:	8b 4d b7             	mov    ecx,DWORD PTR [rbp-0x49]
    3b81:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    3b85:	48 03 4d a7          	add    rcx,QWORD PTR [rbp-0x59]
    3b89:	48 8b d6             	mov    rdx,rsi
    3b8c:	48 2b d1             	sub    rdx,rcx
    3b8f:	e8 b8 8c 00 00       	call   0xc84c
    3b94:	85 c0                	test   eax,eax
    3b96:	0f 88 00 fe ff ff    	js     0x399c
    3b9c:	44 38 75 b0          	cmp    BYTE PTR [rbp-0x50],r14b
    3ba0:	0f 85 f6 fd ff ff    	jne    0x399c
    3ba6:	83 7d b3 10          	cmp    DWORD PTR [rbp-0x4d],0x10
    3baa:	0f 85 ec fd ff ff    	jne    0x399c
    3bb0:	8b 4d b7             	mov    ecx,DWORD PTR [rbp-0x49]
    3bb3:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    3bb7:	48 03 4d a7          	add    rcx,QWORD PTR [rbp-0x59]
    3bbb:	48 8b d6             	mov    rdx,rsi
    3bbe:	48 2b d1             	sub    rdx,rcx
    3bc1:	e8 86 8c 00 00       	call   0xc84c
    3bc6:	85 c0                	test   eax,eax
    3bc8:	0f 88 ce fd ff ff    	js     0x399c
    3bce:	80 7d b0 02          	cmp    BYTE PTR [rbp-0x50],0x2
    3bd2:	0f 85 c4 fd ff ff    	jne    0x399c
    3bd8:	44 39 75 b3          	cmp    DWORD PTR [rbp-0x4d],r14d
    3bdc:	0f 85 ba fd ff ff    	jne    0x399c
    3be2:	48 8b 4d a7          	mov    rcx,QWORD PTR [rbp-0x59]
    3be6:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    3bea:	48 8b d6             	mov    rdx,rsi
    3bed:	48 2b d1             	sub    rdx,rcx
    3bf0:	e8 57 8c 00 00       	call   0xc84c
    3bf5:	85 c0                	test   eax,eax
    3bf7:	0f 88 9f fd ff ff    	js     0x399c
    3bfd:	80 7d b0 02          	cmp    BYTE PTR [rbp-0x50],0x2
    3c01:	0f 85 95 fd ff ff    	jne    0x399c
    3c07:	83 7d b3 04          	cmp    DWORD PTR [rbp-0x4d],0x4
    3c0b:	0f 85 8b fd ff ff    	jne    0x399c
    3c11:	48 8b 4d a7          	mov    rcx,QWORD PTR [rbp-0x59]
    3c15:	4c 8d 47 08          	lea    r8,[rdi+0x8]
    3c19:	48 2b f1             	sub    rsi,rcx
    3c1c:	48 89 4d 6f          	mov    QWORD PTR [rbp+0x6f],rcx
    3c20:	48 8b d6             	mov    rdx,rsi
    3c23:	4c 8d 4d 6f          	lea    r9,[rbp+0x6f]
    3c27:	e8 54 1f 00 00       	call   0x5b80
    3c2c:	85 c0                	test   eax,eax
    3c2e:	0f 85 68 fd ff ff    	jne    0x399c
    3c34:	49 89 bd d0 00 00 00 	mov    QWORD PTR [r13+0xd0],rdi
    3c3b:	eb 03                	jmp    0x3c40
    3c3d:	83 c8 ff             	or     eax,0xffffffff
    3c40:	4c 8d 9c 24 c0 00 00 	lea    r11,[rsp+0xc0]
    3c47:	00 
    3c48:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    3c4c:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    3c50:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    3c54:	49 8b e3             	mov    rsp,r11
    3c57:	41 5f                	pop    r15
    3c59:	41 5e                	pop    r14
    3c5b:	41 5d                	pop    r13
    3c5d:	41 5c                	pop    r12
    3c5f:	5d                   	pop    rbp
    3c60:	c3                   	ret
    3c61:	cc                   	int3
    3c62:	cc                   	int3
    3c63:	cc                   	int3
    3c64:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    3c69:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    3c6e:	55                   	push   rbp
    3c6f:	53                   	push   rbx
    3c70:	56                   	push   rsi
    3c71:	57                   	push   rdi
    3c72:	41 54                	push   r12
    3c74:	41 55                	push   r13
    3c76:	41 56                	push   r14
    3c78:	41 57                	push   r15
    3c7a:	48 8d 6c 24 e1       	lea    rbp,[rsp-0x1f]
    3c7f:	48 81 ec d8 00 00 00 	sub    rsp,0xd8
    3c86:	48 8b d9             	mov    rbx,rcx
    3c89:	45 33 f6             	xor    r14d,r14d
    3c8c:	41 bf 20 01 00 00    	mov    r15d,0x120
    3c92:	4c 89 75 87          	mov    QWORD PTR [rbp-0x79],r14
    3c96:	41 8b cf             	mov    ecx,r15d
    3c99:	44 88 75 77          	mov    BYTE PTR [rbp+0x77],r14b
    3c9d:	48 8b fa             	mov    rdi,rdx
    3ca0:	e8 f3 53 00 00       	call   0x9098
    3ca5:	48 8b f0             	mov    rsi,rax
    3ca8:	48 85 c0             	test   rax,rax
    3cab:	0f 84 80 03 00 00    	je     0x4031
    3cb1:	45 33 c0             	xor    r8d,r8d
    3cb4:	41 8b d7             	mov    edx,r15d
    3cb7:	48 8b c8             	mov    rcx,rax
    3cba:	e8 91 d5 ff ff       	call   0x1250
    3cbf:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    3cc4:	48 89 9e f0 00 00 00 	mov    QWORD PTR [rsi+0xf0],rbx
    3ccb:	48 8b d7             	mov    rdx,rdi
    3cce:	48 89 be f8 00 00 00 	mov    QWORD PTR [rsi+0xf8],rdi
    3cd5:	48 8b cb             	mov    rcx,rbx
    3cd8:	4c 8d 24 3b          	lea    r12,[rbx+rdi*1]
    3cdc:	e8 6b 8b 00 00       	call   0xc84c
    3ce1:	85 c0                	test   eax,eax
    3ce3:	0f 88 48 03 00 00    	js     0x4031
    3ce9:	44 38 74 24 29       	cmp    BYTE PTR [rsp+0x29],r14b
    3cee:	0f 85 3d 03 00 00    	jne    0x4031
    3cf4:	83 7c 24 2c 10       	cmp    DWORD PTR [rsp+0x2c],0x10
    3cf9:	0f 85 32 03 00 00    	jne    0x4031
    3cff:	48 8b 5c 24 20       	mov    rbx,QWORD PTR [rsp+0x20]
    3d04:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    3d08:	48 03 cb             	add    rcx,rbx
    3d0b:	48 89 5c 24 38       	mov    QWORD PTR [rsp+0x38],rbx
    3d10:	49 3b cc             	cmp    rcx,r12
    3d13:	0f 87 18 03 00 00    	ja     0x4031
    3d19:	49 8b fc             	mov    rdi,r12
    3d1c:	4c 8d 45 8f          	lea    r8,[rbp-0x71]
    3d20:	48 0f 42 f9          	cmovb  rdi,rcx
    3d24:	48 8b cb             	mov    rcx,rbx
    3d27:	48 8b d7             	mov    rdx,rdi
    3d2a:	48 2b d3             	sub    rdx,rbx
    3d2d:	e8 1a 8b 00 00       	call   0xc84c
    3d32:	85 c0                	test   eax,eax
    3d34:	78 19                	js     0x3d4f
    3d36:	4c 8d 45 8f          	lea    r8,[rbp-0x71]
    3d3a:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    3d3f:	48 8d 4d b7          	lea    rcx,[rbp-0x49]
    3d43:	e8 d4 8c 00 00       	call   0xca1c
    3d48:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    3d4d:	eb 03                	jmp    0x3d52
    3d4f:	83 c8 ff             	or     eax,0xffffffff
    3d52:	85 c0                	test   eax,eax
    3d54:	0f 85 87 00 00 00    	jne    0x3de1
    3d5a:	48 8d 4d b7          	lea    rcx,[rbp-0x49]
    3d5e:	e8 4d 2b 00 00       	call   0x68b0
    3d63:	85 c0                	test   eax,eax
    3d65:	74 7a                	je     0x3de1
    3d67:	48 83 7d 07 07       	cmp    QWORD PTR [rbp+0x7],0x7
    3d6c:	75 73                	jne    0x3de1
    3d6e:	83 7d cb 07          	cmp    DWORD PTR [rbp-0x35],0x7
    3d72:	75 6d                	jne    0x3de1
    3d74:	83 7d cf 02          	cmp    DWORD PTR [rbp-0x31],0x2
    3d78:	75 67                	jne    0x3de1
    3d7a:	48 2b fb             	sub    rdi,rbx
    3d7d:	c6 45 77 01          	mov    BYTE PTR [rbp+0x77],0x1
    3d81:	48 8b d7             	mov    rdx,rdi
    3d84:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    3d89:	48 8b cb             	mov    rcx,rbx
    3d8c:	e8 bb 8a 00 00       	call   0xc84c
    3d91:	85 c0                	test   eax,eax
    3d93:	0f 88 98 02 00 00    	js     0x4031
    3d99:	80 7c 24 29 02       	cmp    BYTE PTR [rsp+0x29],0x2
    3d9e:	0f 85 8d 02 00 00    	jne    0x4031
    3da4:	8b 54 24 30          	mov    edx,DWORD PTR [rsp+0x30]
    3da8:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    3dad:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    3db2:	e8 95 8a 00 00       	call   0xc84c
    3db7:	85 c0                	test   eax,eax
    3db9:	0f 88 72 02 00 00    	js     0x4031
    3dbf:	44 38 74 24 29       	cmp    BYTE PTR [rsp+0x29],r14b
    3dc4:	0f 85 67 02 00 00    	jne    0x4031
    3dca:	83 7c 24 2c 10       	cmp    DWORD PTR [rsp+0x2c],0x10
    3dcf:	0f 85 5c 02 00 00    	jne    0x4031
    3dd5:	48 8b 5c 24 20       	mov    rbx,QWORD PTR [rsp+0x20]
    3dda:	8b 7c 24 30          	mov    edi,DWORD PTR [rsp+0x30]
    3dde:	48 03 fb             	add    rdi,rbx
    3de1:	48 8b d7             	mov    rdx,rdi
    3de4:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    3de9:	48 2b d3             	sub    rdx,rbx
    3dec:	48 8b cb             	mov    rcx,rbx
    3def:	e8 58 8a 00 00       	call   0xc84c
    3df4:	85 c0                	test   eax,eax
    3df6:	0f 88 35 02 00 00    	js     0x4031
    3dfc:	44 38 74 24 29       	cmp    BYTE PTR [rsp+0x29],r14b
    3e01:	0f 85 2a 02 00 00    	jne    0x4031
    3e07:	83 7c 24 2c 02       	cmp    DWORD PTR [rsp+0x2c],0x2
    3e0c:	0f 85 1f 02 00 00    	jne    0x4031
    3e12:	8b 54 24 30          	mov    edx,DWORD PTR [rsp+0x30]
    3e16:	45 8b ee             	mov    r13d,r14d
    3e19:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    3e1e:	48 85 d2             	test   rdx,rdx
    3e21:	74 13                	je     0x3e36
    3e23:	0f b6 01             	movzx  eax,BYTE PTR [rcx]
    3e26:	48 ff c1             	inc    rcx
    3e29:	41 c1 e5 08          	shl    r13d,0x8
    3e2d:	44 0b e8             	or     r13d,eax
    3e30:	48 83 ea 01          	sub    rdx,0x1
    3e34:	75 ed                	jne    0x3e23
    3e36:	48 8b d7             	mov    rdx,rdi
    3e39:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    3e3e:	48 2b d1             	sub    rdx,rcx
    3e41:	e8 06 8a 00 00       	call   0xc84c
    3e46:	85 c0                	test   eax,eax
    3e48:	0f 88 e3 01 00 00    	js     0x4031
    3e4e:	44 38 74 24 29       	cmp    BYTE PTR [rsp+0x29],r14b
    3e53:	0f 85 d8 01 00 00    	jne    0x4031
    3e59:	83 7c 24 2c 11       	cmp    DWORD PTR [rsp+0x2c],0x11
    3e5e:	0f 85 cd 01 00 00    	jne    0x4031
    3e64:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    3e69:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    3e6e:	44 8b 7c 24 30       	mov    r15d,DWORD PTR [rsp+0x30]
    3e73:	4c 03 f9             	add    r15,rcx
    3e76:	49 8b d7             	mov    rdx,r15
    3e79:	48 2b d1             	sub    rdx,rcx
    3e7c:	e8 cb 89 00 00       	call   0xc84c
    3e81:	85 c0                	test   eax,eax
    3e83:	0f 88 a8 01 00 00    	js     0x4031
    3e89:	44 38 74 24 29       	cmp    BYTE PTR [rsp+0x29],r14b
    3e8e:	0f 85 9d 01 00 00    	jne    0x4031
    3e94:	83 7c 24 2c 10       	cmp    DWORD PTR [rsp+0x2c],0x10
    3e99:	0f 85 92 01 00 00    	jne    0x4031
    3e9f:	48 8b 5c 24 20       	mov    rbx,QWORD PTR [rsp+0x20]
    3ea4:	4c 8d 45 8f          	lea    r8,[rbp-0x71]
    3ea8:	44 8b 74 24 30       	mov    r14d,DWORD PTR [rsp+0x30]
    3ead:	48 8b cb             	mov    rcx,rbx
    3eb0:	4c 03 f3             	add    r14,rbx
    3eb3:	48 89 5d 7f          	mov    QWORD PTR [rbp+0x7f],rbx
    3eb7:	49 8b d6             	mov    rdx,r14
    3eba:	48 2b d3             	sub    rdx,rbx
    3ebd:	e8 8a 89 00 00       	call   0xc84c
    3ec2:	85 c0                	test   eax,eax
    3ec4:	78 17                	js     0x3edd
    3ec6:	48 8d 4e 68          	lea    rcx,[rsi+0x68]
    3eca:	4c 8d 45 8f          	lea    r8,[rbp-0x71]
    3ece:	48 8d 55 7f          	lea    rdx,[rbp+0x7f]
    3ed2:	e8 45 8b 00 00       	call   0xca1c
    3ed7:	48 8b 5d 7f          	mov    rbx,QWORD PTR [rbp+0x7f]
    3edb:	eb 03                	jmp    0x3ee0
    3edd:	83 c8 ff             	or     eax,0xffffffff
    3ee0:	85 c0                	test   eax,eax
    3ee2:	0f 85 49 01 00 00    	jne    0x4031
    3ee8:	48 8d 4e 68          	lea    rcx,[rsi+0x68]
    3eec:	e8 f7 29 00 00       	call   0x68e8
    3ef1:	85 c0                	test   eax,eax
    3ef3:	75 35                	jne    0x3f2a
    3ef5:	e8 22 2a 00 00       	call   0x691c
    3efa:	85 c0                	test   eax,eax
    3efc:	74 06                	je     0x3f04
    3efe:	83 79 20 01          	cmp    DWORD PTR [rcx+0x20],0x1
    3f02:	74 26                	je     0x3f2a
    3f04:	e8 13 2a 00 00       	call   0x691c
    3f09:	85 c0                	test   eax,eax
    3f0b:	74 06                	je     0x3f13
    3f0d:	83 79 20 02          	cmp    DWORD PTR [rcx+0x20],0x2
    3f11:	74 17                	je     0x3f2a
    3f13:	e8 04 2a 00 00       	call   0x691c
    3f18:	85 c0                	test   eax,eax
    3f1a:	0f 84 11 01 00 00    	je     0x4031
    3f20:	83 79 20 03          	cmp    DWORD PTR [rcx+0x20],0x3
    3f24:	0f 85 07 01 00 00    	jne    0x4031
    3f2a:	4c 2b f3             	sub    r14,rbx
    3f2d:	74 33                	je     0x3f62
    3f2f:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    3f34:	49 8b d6             	mov    rdx,r14
    3f37:	48 8b cb             	mov    rcx,rbx
    3f3a:	e8 0d 89 00 00       	call   0xc84c
    3f3f:	85 c0                	test   eax,eax
    3f41:	0f 88 ea 00 00 00    	js     0x4031
    3f47:	80 7c 24 29 00       	cmp    BYTE PTR [rsp+0x29],0x0
    3f4c:	0f 85 df 00 00 00    	jne    0x4031
    3f52:	83 7c 24 2c 05       	cmp    DWORD PTR [rsp+0x2c],0x5
    3f57:	0f 85 d4 00 00 00    	jne    0x4031
    3f5d:	4c 8b 7c 24 20       	mov    r15,QWORD PTR [rsp+0x20]
    3f62:	49 2b ff             	sub    rdi,r15
    3f65:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    3f6a:	48 8b d7             	mov    rdx,rdi
    3f6d:	49 8b cf             	mov    rcx,r15
    3f70:	e8 d7 88 00 00       	call   0xc84c
    3f75:	45 33 ff             	xor    r15d,r15d
    3f78:	85 c0                	test   eax,eax
    3f7a:	78 0e                	js     0x3f8a
    3f7c:	44 38 7c 24 29       	cmp    BYTE PTR [rsp+0x29],r15b
    3f81:	75 07                	jne    0x3f8a
    3f83:	83 7c 24 2c 10       	cmp    DWORD PTR [rsp+0x2c],0x10
    3f88:	74 0a                	je     0x3f94
    3f8a:	80 7d 77 01          	cmp    BYTE PTR [rbp+0x77],0x1
    3f8e:	0f 84 9d 00 00 00    	je     0x4031
    3f94:	48 8b 5c 24 20       	mov    rbx,QWORD PTR [rsp+0x20]
    3f99:	4c 8d 45 8f          	lea    r8,[rbp-0x71]
    3f9d:	44 8b 74 24 30       	mov    r14d,DWORD PTR [rsp+0x30]
    3fa2:	48 8b cb             	mov    rcx,rbx
    3fa5:	4c 03 f3             	add    r14,rbx
    3fa8:	48 89 5d 7f          	mov    QWORD PTR [rbp+0x7f],rbx
    3fac:	49 8b fe             	mov    rdi,r14
    3faf:	48 2b fb             	sub    rdi,rbx
    3fb2:	48 8b d7             	mov    rdx,rdi
    3fb5:	e8 92 88 00 00       	call   0xc84c
    3fba:	85 c0                	test   eax,eax
    3fbc:	78 14                	js     0x3fd2
    3fbe:	4c 8d 45 8f          	lea    r8,[rbp-0x71]
    3fc2:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    3fc7:	48 8d 4d b7          	lea    rcx,[rbp-0x49]
    3fcb:	e8 4c 8a 00 00       	call   0xca1c
    3fd0:	eb 03                	jmp    0x3fd5
    3fd2:	83 c8 ff             	or     eax,0xffffffff
    3fd5:	85 c0                	test   eax,eax
    3fd7:	75 58                	jne    0x4031
    3fd9:	4c 8d 45 8f          	lea    r8,[rbp-0x71]
    3fdd:	48 8b d7             	mov    rdx,rdi
    3fe0:	48 8b cb             	mov    rcx,rbx
    3fe3:	e8 64 88 00 00       	call   0xc84c
    3fe8:	85 c0                	test   eax,eax
    3fea:	78 14                	js     0x4000
    3fec:	4c 8d 45 8f          	lea    r8,[rbp-0x71]
    3ff0:	48 8b ce             	mov    rcx,rsi
    3ff3:	48 8d 55 7f          	lea    rdx,[rbp+0x7f]
    3ff7:	e8 20 8a 00 00       	call   0xca1c
    3ffc:	48 8b 5d 7f          	mov    rbx,QWORD PTR [rbp+0x7f]
    4000:	48 8d 4d b7          	lea    rcx,[rbp-0x49]
    4004:	e8 a7 28 00 00       	call   0x68b0
    4009:	8b 55 cf             	mov    edx,DWORD PTR [rbp-0x31]
    400c:	44 8b 45 cb          	mov    r8d,DWORD PTR [rbp-0x35]
    4010:	48 8b 4d 07          	mov    rcx,QWORD PTR [rbp+0x7]
    4014:	85 c0                	test   eax,eax
    4016:	74 2f                	je     0x4047
    4018:	48 83 f9 07          	cmp    rcx,0x7
    401c:	75 2d                	jne    0x404b
    401e:	44 3b c1             	cmp    r8d,ecx
    4021:	75 2a                	jne    0x404d
    4023:	83 fa 01             	cmp    edx,0x1
    4026:	75 25                	jne    0x404d
    4028:	44 3b ea             	cmp    r13d,edx
    402b:	0f 84 21 01 00 00    	je     0x4152
    4031:	33 c0                	xor    eax,eax
    4033:	48 81 c4 d8 00 00 00 	add    rsp,0xd8
    403a:	41 5f                	pop    r15
    403c:	41 5e                	pop    r14
    403e:	41 5d                	pop    r13
    4040:	41 5c                	pop    r12
    4042:	5f                   	pop    rdi
    4043:	5e                   	pop    rsi
    4044:	5b                   	pop    rbx
    4045:	5d                   	pop    rbp
    4046:	c3                   	ret
    4047:	48 83 f9 07          	cmp    rcx,0x7
    404b:	72 5e                	jb     0x40ab
    404d:	83 7d b7 01          	cmp    DWORD PTR [rbp-0x49],0x1
    4051:	75 58                	jne    0x40ab
    4053:	83 7d bb 03          	cmp    DWORD PTR [rbp-0x45],0x3
    4057:	75 52                	jne    0x40ab
    4059:	83 7d bf 06          	cmp    DWORD PTR [rbp-0x41],0x6
    405d:	75 4c                	jne    0x40ab
    405f:	83 7d c3 01          	cmp    DWORD PTR [rbp-0x3d],0x1
    4063:	75 46                	jne    0x40ab
    4065:	83 7d c7 04          	cmp    DWORD PTR [rbp-0x39],0x4
    4069:	75 40                	jne    0x40ab
    406b:	41 83 f8 01          	cmp    r8d,0x1
    406f:	75 3a                	jne    0x40ab
    4071:	48 83 f9 0a          	cmp    rcx,0xa
    4075:	75 34                	jne    0x40ab
    4077:	81 fa 37 01 00 00    	cmp    edx,0x137
    407d:	75 2c                	jne    0x40ab
    407f:	83 7d d3 02          	cmp    DWORD PTR [rbp-0x2d],0x2
    4083:	75 26                	jne    0x40ab
    4085:	44 39 45 d7          	cmp    DWORD PTR [rbp-0x29],r8d
    4089:	75 20                	jne    0x40ab
    408b:	83 7d db 04          	cmp    DWORD PTR [rbp-0x25],0x4
    408f:	75 1a                	jne    0x40ab
    4091:	45 3b e8             	cmp    r13d,r8d
    4094:	75 9b                	jne    0x4031
    4096:	49 8b d6             	mov    rdx,r14
    4099:	4c 8b c6             	mov    r8,rsi
    409c:	48 2b d3             	sub    rdx,rbx
    409f:	48 8b cb             	mov    rcx,rbx
    40a2:	e8 a9 f5 ff ff       	call   0x3650
    40a7:	85 c0                	test   eax,eax
    40a9:	eb 80                	jmp    0x402b
    40ab:	85 c0                	test   eax,eax
    40ad:	74 39                	je     0x40e8
    40af:	48 83 f9 09          	cmp    rcx,0x9
    40b3:	75 33                	jne    0x40e8
    40b5:	44 3b c1             	cmp    r8d,ecx
    40b8:	75 2e                	jne    0x40e8
    40ba:	83 fa 10             	cmp    edx,0x10
    40bd:	75 29                	jne    0x40e8
    40bf:	83 7d d3 01          	cmp    DWORD PTR [rbp-0x2d],0x1
    40c3:	75 23                	jne    0x40e8
    40c5:	83 7d d7 04          	cmp    DWORD PTR [rbp-0x29],0x4
    40c9:	75 1d                	jne    0x40e8
    40cb:	41 83 fd 03          	cmp    r13d,0x3
    40cf:	0f 85 5c ff ff ff    	jne    0x4031
    40d5:	49 8b d6             	mov    rdx,r14
    40d8:	4c 8b c6             	mov    r8,rsi
    40db:	48 2b d3             	sub    rdx,rbx
    40de:	48 8b cb             	mov    rcx,rbx
    40e1:	e8 26 f7 ff ff       	call   0x380c
    40e6:	eb bf                	jmp    0x40a7
    40e8:	49 8b d6             	mov    rdx,r14
    40eb:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    40f0:	48 2b d3             	sub    rdx,rbx
    40f3:	48 8b cb             	mov    rcx,rbx
    40f6:	e8 51 87 00 00       	call   0xc84c
    40fb:	85 c0                	test   eax,eax
    40fd:	0f 88 2e ff ff ff    	js     0x4031
    4103:	80 7c 24 29 02       	cmp    BYTE PTR [rsp+0x29],0x2
    4108:	0f 85 23 ff ff ff    	jne    0x4031
    410e:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    4113:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    4118:	49 8b d6             	mov    rdx,r14
    411b:	48 2b d1             	sub    rdx,rcx
    411e:	e8 29 87 00 00       	call   0xc84c
    4123:	85 c0                	test   eax,eax
    4125:	0f 88 06 ff ff ff    	js     0x4031
    412b:	44 38 7c 24 29       	cmp    BYTE PTR [rsp+0x29],r15b
    4130:	0f 85 fb fe ff ff    	jne    0x4031
    4136:	83 7c 24 2c 10       	cmp    DWORD PTR [rsp+0x2c],0x10
    413b:	0f 85 f0 fe ff ff    	jne    0x4031
    4141:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    4146:	48 89 46 58          	mov    QWORD PTR [rsi+0x58],rax
    414a:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    414e:	48 89 46 60          	mov    QWORD PTR [rsi+0x60],rax
    4152:	49 8b d4             	mov    rdx,r12
    4155:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    415a:	49 2b d6             	sub    rdx,r14
    415d:	49 8b ce             	mov    rcx,r14
    4160:	e8 e7 86 00 00       	call   0xc84c
    4165:	85 c0                	test   eax,eax
    4167:	0f 88 c4 fe ff ff    	js     0x4031
    416d:	80 7c 24 29 02       	cmp    BYTE PTR [rsp+0x29],0x2
    4172:	0f 85 b9 fe ff ff    	jne    0x4031
    4178:	48 8b 5c 24 20       	mov    rbx,QWORD PTR [rsp+0x20]
    417d:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    4182:	8b 7c 24 30          	mov    edi,DWORD PTR [rsp+0x30]
    4186:	49 8b d4             	mov    rdx,r12
    4189:	48 2b d3             	sub    rdx,rbx
    418c:	48 8b cb             	mov    rcx,rbx
    418f:	48 03 fb             	add    rdi,rbx
    4192:	e8 b5 86 00 00       	call   0xc84c
    4197:	85 c0                	test   eax,eax
    4199:	0f 88 92 fe ff ff    	js     0x4031
    419f:	4d 8b f7             	mov    r14,r15
    41a2:	8a 44 24 29          	mov    al,BYTE PTR [rsp+0x29]
    41a6:	3c 02                	cmp    al,0x2
    41a8:	75 0d                	jne    0x41b7
    41aa:	83 7c 24 2c 01       	cmp    DWORD PTR [rsp+0x2c],0x1
    41af:	0f 85 7c fe ff ff    	jne    0x4031
    41b5:	eb 4e                	jmp    0x4205
    41b7:	84 c0                	test   al,al
    41b9:	0f 85 72 fe ff ff    	jne    0x4031
    41bf:	83 7c 24 2c 10       	cmp    DWORD PTR [rsp+0x2c],0x10
    41c4:	0f 85 67 fe ff ff    	jne    0x4031
    41ca:	44 8b 64 24 30       	mov    r12d,DWORD PTR [rsp+0x30]
    41cf:	48 8b cb             	mov    rcx,rbx
    41d2:	4c 03 64 24 20       	add    r12,QWORD PTR [rsp+0x20]
    41d7:	49 8b d4             	mov    rdx,r12
    41da:	48 2b d3             	sub    rdx,rbx
    41dd:	e8 7a 27 00 00       	call   0x695c
    41e2:	48 85 c0             	test   rax,rax
    41e5:	0f 84 46 fe ff ff    	je     0x4031
    41eb:	4d 85 f6             	test   r14,r14
    41ee:	75 05                	jne    0x41f5
    41f0:	4c 8b f0             	mov    r14,rax
    41f3:	eb 0c                	jmp    0x4201
    41f5:	48 8b 4d 87          	mov    rcx,QWORD PTR [rbp-0x79]
    41f9:	48 85 c9             	test   rcx,rcx
    41fc:	74 03                	je     0x4201
    41fe:	48 89 01             	mov    QWORD PTR [rcx],rax
    4201:	48 89 45 87          	mov    QWORD PTR [rbp-0x79],rax
    4205:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    420a:	49 8b dc             	mov    rbx,r12
    420d:	4c 3b e7             	cmp    r12,rdi
    4210:	73 1e                	jae    0x4230
    4212:	48 8b d7             	mov    rdx,rdi
    4215:	48 8b cb             	mov    rcx,rbx
    4218:	48 2b d3             	sub    rdx,rbx
    421b:	4c 8b e7             	mov    r12,rdi
    421e:	e8 29 86 00 00       	call   0xc84c
    4223:	85 c0                	test   eax,eax
    4225:	0f 89 77 ff ff ff    	jns    0x41a2
    422b:	e9 01 fe ff ff       	jmp    0x4031
    4230:	48 8b 55 67          	mov    rdx,QWORD PTR [rbp+0x67]
    4234:	49 8b cc             	mov    rcx,r12
    4237:	49 2b d4             	sub    rdx,r12
    423a:	4c 89 b6 d8 00 00 00 	mov    QWORD PTR [rsi+0xd8],r14
    4241:	48 03 55 6f          	add    rdx,QWORD PTR [rbp+0x6f]
    4245:	e8 02 86 00 00       	call   0xc84c
    424a:	85 c0                	test   eax,eax
    424c:	0f 88 df fd ff ff    	js     0x4031
    4252:	44 38 7c 24 29       	cmp    BYTE PTR [rsp+0x29],r15b
    4257:	0f 85 d4 fd ff ff    	jne    0x4031
    425d:	83 7c 24 2c 11       	cmp    DWORD PTR [rsp+0x2c],0x11
    4262:	0f 85 c9 fd ff ff    	jne    0x4031
    4268:	8b 54 24 30          	mov    edx,DWORD PTR [rsp+0x30]
    426c:	4c 8b c6             	mov    r8,rsi
    426f:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    4274:	e8 27 f3 ff ff       	call   0x35a0
    4279:	85 c0                	test   eax,eax
    427b:	49 0f 45 f7          	cmovne rsi,r15
    427f:	48 8b c6             	mov    rax,rsi
    4282:	e9 ac fd ff ff       	jmp    0x4033
    4287:	cc                   	int3
    4288:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    428d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4292:	57                   	push   rdi
    4293:	48 83 ec 20          	sub    rsp,0x20
    4297:	48 85 c9             	test   rcx,rcx
    429a:	75 04                	jne    0x42a0
    429c:	33 c0                	xor    eax,eax
    429e:	eb 59                	jmp    0x42f9
    42a0:	48 8b b9 e0 00 00 00 	mov    rdi,QWORD PTR [rcx+0xe0]
    42a7:	48 8b 99 d8 00 00 00 	mov    rbx,QWORD PTR [rcx+0xd8]
    42ae:	48 85 db             	test   rbx,rbx
    42b1:	74 43                	je     0x42f6
    42b3:	48 8d 8b 88 00 00 00 	lea    rcx,[rbx+0x88]
    42ba:	48 8d 57 08          	lea    rdx,[rdi+0x8]
    42be:	e8 79 16 00 00       	call   0x593c
    42c3:	85 c0                	test   eax,eax
    42c5:	75 2a                	jne    0x42f1
    42c7:	4c 8b 87 70 01 00 00 	mov    r8,QWORD PTR [rdi+0x170]
    42ce:	48 8d 97 58 01 00 00 	lea    rdx,[rdi+0x158]
    42d5:	48 8d 4b 14          	lea    rcx,[rbx+0x14]
    42d9:	4d 85 c0             	test   r8,r8
    42dc:	74 0c                	je     0x42ea
    42de:	48 3b ca             	cmp    rcx,rdx
    42e1:	74 07                	je     0x42ea
    42e3:	e8 48 cf ff ff       	call   0x1230
    42e8:	eb 02                	jmp    0x42ec
    42ea:	33 c0                	xor    eax,eax
    42ec:	48 85 c0             	test   rax,rax
    42ef:	74 05                	je     0x42f6
    42f1:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    42f4:	eb b8                	jmp    0x42ae
    42f6:	48 8b c3             	mov    rax,rbx
    42f9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    42fe:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    4303:	48 83 c4 20          	add    rsp,0x20
    4307:	5f                   	pop    rdi
    4308:	c3                   	ret
    4309:	cc                   	int3
    430a:	cc                   	int3
    430b:	cc                   	int3
    430c:	48 89 6c 24 08       	mov    QWORD PTR [rsp+0x8],rbp
    4311:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4316:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    431b:	57                   	push   rdi
    431c:	41 54                	push   r12
    431e:	41 55                	push   r13
    4320:	41 56                	push   r14
    4322:	41 57                	push   r15
    4324:	48 81 ec 80 00 00 00 	sub    rsp,0x80
    432b:	48 8b b4 24 d0 00 00 	mov    rsi,QWORD PTR [rsp+0xd0]
    4332:	00 
    4333:	45 33 ff             	xor    r15d,r15d
    4336:	44 89 7c 24 30       	mov    DWORD PTR [rsp+0x30],r15d
    433b:	4d 8b e1             	mov    r12,r9
    433e:	48 8b e9             	mov    rbp,rcx
    4341:	48 85 f6             	test   rsi,rsi
    4344:	75 08                	jne    0x434e
    4346:	83 c8 ff             	or     eax,0xffffffff
    4349:	e9 02 03 00 00       	jmp    0x4650
    434e:	48 85 c9             	test   rcx,rcx
    4351:	75 08                	jne    0x435b
    4353:	c7 06 05 00 00 00    	mov    DWORD PTR [rsi],0x5
    4359:	eb eb                	jmp    0x4346
    435b:	4d 85 c0             	test   r8,r8
    435e:	74 07                	je     0x4367
    4360:	4d 85 e4             	test   r12,r12
    4363:	74 0c                	je     0x4371
    4365:	eb df                	jmp    0x4346
    4367:	4d 85 e4             	test   r12,r12
    436a:	74 05                	je     0x4371
    436c:	4d 39 39             	cmp    QWORD PTR [r9],r15
    436f:	74 d5                	je     0x4346
    4371:	84 d2                	test   dl,dl
    4373:	74 0c                	je     0x4381
    4375:	48 8b a9 e8 00 00 00 	mov    rbp,QWORD PTR [rcx+0xe8]
    437c:	48 85 ed             	test   rbp,rbp
    437f:	74 c5                	je     0x4346
    4381:	48 8b cd             	mov    rcx,rbp
    4384:	e8 ff fe ff ff       	call   0x4288
    4389:	4c 8b f0             	mov    r14,rax
    438c:	48 85 c0             	test   rax,rax
    438f:	74 c2                	je     0x4353
    4391:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    4395:	48 8d 8c 24 d0 00 00 	lea    rcx,[rsp+0xd0]
    439c:	00 
    439d:	48 8b 80 18 04 00 00 	mov    rax,QWORD PTR [rax+0x418]
    43a4:	48 89 85 10 01 00 00 	mov    QWORD PTR [rbp+0x110],rax
    43ab:	49 8b 86 20 04 00 00 	mov    rax,QWORD PTR [r14+0x420]
    43b2:	48 89 85 18 01 00 00 	mov    QWORD PTR [rbp+0x118],rax
    43b9:	e8 0e 89 00 00       	call   0xcccc
    43be:	33 c0                	xor    eax,eax
    43c0:	83 3e ff             	cmp    DWORD PTR [rsi],0xffffffff
    43c3:	44 8d 78 03          	lea    r15d,[rax+0x3]
    43c7:	41 0f 44 c7          	cmove  eax,r15d
    43cb:	89 06                	mov    DWORD PTR [rsi],eax
    43cd:	48 8b bd d8 00 00 00 	mov    rdi,QWORD PTR [rbp+0xd8]
    43d4:	48 85 ff             	test   rdi,rdi
    43d7:	0f 84 28 02 00 00    	je     0x4605
    43dd:	33 c0                	xor    eax,eax
    43df:	89 84 24 d0 00 00 00 	mov    DWORD PTR [rsp+0xd0],eax
    43e6:	4c 3b f7             	cmp    r14,rdi
    43e9:	74 70                	je     0x445b
    43eb:	44 39 3e             	cmp    DWORD PTR [rsi],r15d
    43ee:	74 6b                	je     0x445b
    43f0:	48 8d 97 d8 01 00 00 	lea    rdx,[rdi+0x1d8]
    43f7:	49 8d 8e 88 00 00 00 	lea    rcx,[r14+0x88]
    43fe:	e8 39 15 00 00       	call   0x593c
    4403:	85 c0                	test   eax,eax
    4405:	0f 85 8e 01 00 00    	jne    0x4599
    440b:	48 8b cf             	mov    rcx,rdi
    440e:	e8 b5 2a 00 00       	call   0x6ec8
    4413:	85 c0                	test   eax,eax
    4415:	0f 88 df 01 00 00    	js     0x45fa
    441b:	49 8b d6             	mov    rdx,r14
    441e:	e8 c5 26 00 00       	call   0x6ae8
    4423:	85 c0                	test   eax,eax
    4425:	0f 88 cf 01 00 00    	js     0x45fa
    442b:	48 8b 87 18 04 00 00 	mov    rax,QWORD PTR [rdi+0x418]
    4432:	48 89 85 00 01 00 00 	mov    QWORD PTR [rbp+0x100],rax
    4439:	48 8b 87 20 04 00 00 	mov    rax,QWORD PTR [rdi+0x420]
    4440:	48 89 85 08 01 00 00 	mov    QWORD PTR [rbp+0x108],rax
    4447:	b8 01 00 00 00       	mov    eax,0x1
    444c:	49 89 7e 08          	mov    QWORD PTR [r14+0x8],rdi
    4450:	89 84 24 d0 00 00 00 	mov    DWORD PTR [rsp+0xd0],eax
    4457:	48 89 7f 08          	mov    QWORD PTR [rdi+0x8],rdi
    445b:	4d 85 e4             	test   r12,r12
    445e:	0f 84 a9 00 00 00    	je     0x450d
    4464:	49 8b 44 24 08       	mov    rax,QWORD PTR [r12+0x8]
    4469:	48 89 84 24 d0 00 00 	mov    QWORD PTR [rsp+0xd0],rax
    4470:	00 
    4471:	48 83 f8 20          	cmp    rax,0x20
    4475:	75 04                	jne    0x447b
    4477:	b1 01                	mov    cl,0x1
    4479:	eb 17                	jmp    0x4492
    447b:	48 83 f8 30          	cmp    rax,0x30
    447f:	75 04                	jne    0x4485
    4481:	b1 02                	mov    cl,0x2
    4483:	eb 0d                	jmp    0x4492
    4485:	48 83 f8 40          	cmp    rax,0x40
    4489:	0f 85 b7 fe ff ff    	jne    0x4346
    448f:	41 8a cf             	mov    cl,r15b
    4492:	48 8d 84 24 d0 00 00 	lea    rax,[rsp+0xd0]
    4499:	00 
    449a:	4c 8d 87 30 04 00 00 	lea    r8,[rdi+0x430]
    44a1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    44a6:	48 8d 97 28 04 00 00 	lea    rdx,[rdi+0x428]
    44ad:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    44b2:	e8 69 02 00 00       	call   0x4720
    44b7:	85 c0                	test   eax,eax
    44b9:	0f 85 87 fe ff ff    	jne    0x4346
    44bf:	4c 8b 84 24 d0 00 00 	mov    r8,QWORD PTR [rsp+0xd0]
    44c6:	00 
    44c7:	4d 3b 44 24 08       	cmp    r8,QWORD PTR [r12+0x8]
    44cc:	0f 85 74 fe ff ff    	jne    0x4346
    44d2:	4d 85 c0             	test   r8,r8
    44d5:	74 1b                	je     0x44f2
    44d7:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    44dc:	49 39 04 24          	cmp    QWORD PTR [r12],rax
    44e0:	74 10                	je     0x44f2
    44e2:	49 8b 0c 24          	mov    rcx,QWORD PTR [r12]
    44e6:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    44eb:	e8 40 cd ff ff       	call   0x1230
    44f0:	eb 02                	jmp    0x44f4
    44f2:	33 c0                	xor    eax,eax
    44f4:	48 85 c0             	test   rax,rax
    44f7:	0f 85 9c 00 00 00    	jne    0x4599
    44fd:	41 bf 01 00 00 00    	mov    r15d,0x1
    4503:	44 89 7c 24 30       	mov    DWORD PTR [rsp+0x30],r15d
    4508:	e9 fd 00 00 00       	jmp    0x460a
    450d:	48 8b 8c 24 c0 00 00 	mov    rcx,QWORD PTR [rsp+0xc0]
    4514:	00 
    4515:	45 33 ed             	xor    r13d,r13d
    4518:	4c 8b f9             	mov    r15,rcx
    451b:	48 85 c9             	test   rcx,rcx
    451e:	74 67                	je     0x4587
    4520:	85 c0                	test   eax,eax
    4522:	74 17                	je     0x453b
    4524:	49 8d 97 d8 01 00 00 	lea    rdx,[r15+0x1d8]
    452b:	48 8d 8f d8 01 00 00 	lea    rcx,[rdi+0x1d8]
    4532:	e8 05 14 00 00       	call   0x593c
    4537:	85 c0                	test   eax,eax
    4539:	74 3f                	je     0x457a
    453b:	49 8d 97 d8 01 00 00 	lea    rdx,[r15+0x1d8]
    4542:	49 8d 8e d8 01 00 00 	lea    rcx,[r14+0x1d8]
    4549:	e8 ee 13 00 00       	call   0x593c
    454e:	85 c0                	test   eax,eax
    4550:	74 2d                	je     0x457f
    4552:	48 8d 8f 88 00 00 00 	lea    rcx,[rdi+0x88]
    4559:	49 8d 97 d8 01 00 00 	lea    rdx,[r15+0x1d8]
    4560:	e8 d7 13 00 00       	call   0x593c
    4565:	85 c0                	test   eax,eax
    4567:	74 19                	je     0x4582
    4569:	4d 8b 3f             	mov    r15,QWORD PTR [r15]
    456c:	4d 85 ff             	test   r15,r15
    456f:	74 16                	je     0x4587
    4571:	8b 84 24 d0 00 00 00 	mov    eax,DWORD PTR [rsp+0xd0]
    4578:	eb a6                	jmp    0x4520
    457a:	4c 8b ef             	mov    r13,rdi
    457d:	eb 03                	jmp    0x4582
    457f:	4d 8b ee             	mov    r13,r14
    4582:	4d 85 ff             	test   r15,r15
    4585:	75 1a                	jne    0x45a1
    4587:	83 bc 24 d0 00 00 00 	cmp    DWORD PTR [rsp+0xd0],0x0
    458e:	00 
    458f:	41 bf 03 00 00 00    	mov    r15d,0x3
    4595:	4c 0f 45 f7          	cmovne r14,rdi
    4599:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    459c:	e9 33 fe ff ff       	jmp    0x43d4
    45a1:	4d 85 ed             	test   r13,r13
    45a4:	74 41                	je     0x45e7
    45a6:	49 8b 87 18 04 00 00 	mov    rax,QWORD PTR [r15+0x418]
    45ad:	49 39 85 18 04 00 00 	cmp    QWORD PTR [r13+0x418],rax
    45b4:	74 31                	je     0x45e7
    45b6:	4d 8b 87 30 04 00 00 	mov    r8,QWORD PTR [r15+0x430]
    45bd:	49 8b 97 28 04 00 00 	mov    rdx,QWORD PTR [r15+0x428]
    45c4:	49 8b 8d 28 04 00 00 	mov    rcx,QWORD PTR [r13+0x428]
    45cb:	4d 85 c0             	test   r8,r8
    45ce:	74 0c                	je     0x45dc
    45d0:	48 3b ca             	cmp    rcx,rdx
    45d3:	74 07                	je     0x45dc
    45d5:	e8 56 cc ff ff       	call   0x1230
    45da:	eb 02                	jmp    0x45de
    45dc:	33 c0                	xor    eax,eax
    45de:	48 85 c0             	test   rax,rax
    45e1:	0f 84 16 ff ff ff    	je     0x44fd
    45e7:	48 8b d7             	mov    rdx,rdi
    45ea:	49 8b cf             	mov    rcx,r15
    45ed:	e8 f6 24 00 00       	call   0x6ae8
    45f2:	85 c0                	test   eax,eax
    45f4:	0f 89 03 ff ff ff    	jns    0x44fd
    45fa:	c7 06 01 00 00 00    	mov    DWORD PTR [rsi],0x1
    4600:	e9 41 fd ff ff       	jmp    0x4346
    4605:	44 8b 7c 24 30       	mov    r15d,DWORD PTR [rsp+0x30]
    460a:	83 3e 03             	cmp    DWORD PTR [rsi],0x3
    460d:	75 1c                	jne    0x462b
    460f:	45 85 ff             	test   r15d,r15d
    4612:	75 37                	jne    0x464b
    4614:	48 8b ad e8 00 00 00 	mov    rbp,QWORD PTR [rbp+0xe8]
    461b:	48 85 ed             	test   rbp,rbp
    461e:	74 10                	je     0x4630
    4620:	41 bf 03 00 00 00    	mov    r15d,0x3
    4626:	e9 a2 fd ff ff       	jmp    0x43cd
    462b:	45 85 ff             	test   r15d,r15d
    462e:	75 1b                	jne    0x464b
    4630:	48 83 bc 24 c0 00 00 	cmp    QWORD PTR [rsp+0xc0],0x0
    4637:	00 00 
    4639:	75 05                	jne    0x4640
    463b:	4d 85 e4             	test   r12,r12
    463e:	74 0b                	je     0x464b
    4640:	c7 06 06 00 00 00    	mov    DWORD PTR [rsi],0x6
    4646:	e9 fb fc ff ff       	jmp    0x4346
    464b:	83 26 00             	and    DWORD PTR [rsi],0x0
    464e:	33 c0                	xor    eax,eax
    4650:	4c 8d 9c 24 80 00 00 	lea    r11,[rsp+0x80]
    4657:	00 
    4658:	49 8b 6b 30          	mov    rbp,QWORD PTR [r11+0x30]
    465c:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    4660:	49 8b e3             	mov    rsp,r11
    4663:	41 5f                	pop    r15
    4665:	41 5e                	pop    r14
    4667:	41 5d                	pop    r13
    4669:	41 5c                	pop    r12
    466b:	5f                   	pop    rdi
    466c:	c3                   	ret
    466d:	cc                   	int3
    466e:	cc                   	int3
    466f:	cc                   	int3
    4670:	48 83 ec 28          	sub    rsp,0x28
    4674:	4d 85 c0             	test   r8,r8
    4677:	0f 84 9a 00 00 00    	je     0x4717
    467d:	48 85 d2             	test   rdx,rdx
    4680:	0f 84 91 00 00 00    	je     0x4717
    4686:	e8 5d 22 00 00       	call   0x68e8
    468b:	85 c0                	test   eax,eax
    468d:	74 0c                	je     0x469b
    468f:	c6 02 00             	mov    BYTE PTR [rdx],0x0
    4692:	49 c7 00 14 00 00 00 	mov    QWORD PTR [r8],0x14
    4699:	eb 78                	jmp    0x4713
    469b:	e8 7c 22 00 00       	call   0x691c
    46a0:	85 c0                	test   eax,eax
    46a2:	74 3e                	je     0x46e2
    46a4:	83 79 20 01          	cmp    DWORD PTR [rcx+0x20],0x1
    46a8:	75 0c                	jne    0x46b6
    46aa:	c6 02 01             	mov    BYTE PTR [rdx],0x1
    46ad:	49 c7 00 20 00 00 00 	mov    QWORD PTR [r8],0x20
    46b4:	eb 5d                	jmp    0x4713
    46b6:	85 c0                	test   eax,eax
    46b8:	74 28                	je     0x46e2
    46ba:	83 79 20 02          	cmp    DWORD PTR [rcx+0x20],0x2
    46be:	75 0c                	jne    0x46cc
    46c0:	c6 02 02             	mov    BYTE PTR [rdx],0x2
    46c3:	49 c7 00 30 00 00 00 	mov    QWORD PTR [r8],0x30
    46ca:	eb 47                	jmp    0x4713
    46cc:	85 c0                	test   eax,eax
    46ce:	74 12                	je     0x46e2
    46d0:	83 79 20 03          	cmp    DWORD PTR [rcx+0x20],0x3
    46d4:	75 0c                	jne    0x46e2
    46d6:	c6 02 03             	mov    BYTE PTR [rdx],0x3
    46d9:	49 c7 00 40 00 00 00 	mov    QWORD PTR [r8],0x40
    46e0:	eb 31                	jmp    0x4713
    46e2:	48 83 79 50 05       	cmp    QWORD PTR [rcx+0x50],0x5
    46e7:	72 2e                	jb     0x4717
    46e9:	48 83 79 50 04       	cmp    QWORD PTR [rcx+0x50],0x4
    46ee:	72 27                	jb     0x4717
    46f0:	83 39 01             	cmp    DWORD PTR [rcx],0x1
    46f3:	75 22                	jne    0x4717
    46f5:	83 79 04 02          	cmp    DWORD PTR [rcx+0x4],0x2
    46f9:	75 1c                	jne    0x4717
    46fb:	81 79 08 48 03 00 00 	cmp    DWORD PTR [rcx+0x8],0x348
    4702:	75 13                	jne    0x4717
    4704:	81 79 0c 8d bb 01 00 	cmp    DWORD PTR [rcx+0xc],0x1bb8d
    470b:	75 0a                	jne    0x4717
    470d:	83 79 10 02          	cmp    DWORD PTR [rcx+0x10],0x2
    4711:	75 04                	jne    0x4717
    4713:	33 c0                	xor    eax,eax
    4715:	eb 03                	jmp    0x471a
    4717:	83 c8 ff             	or     eax,0xffffffff
    471a:	48 83 c4 28          	add    rsp,0x28
    471e:	c3                   	ret
    471f:	cc                   	int3
    4720:	40 53                	rex push rbx
    4722:	48 83 ec 20          	sub    rsp,0x20
    4726:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    472b:	33 db                	xor    ebx,ebx
    472d:	44 0f b6 d1          	movzx  r10d,cl
    4731:	84 c9                	test   cl,cl
    4733:	0f 84 94 00 00 00    	je     0x47cd
    4739:	41 83 ea 01          	sub    r10d,0x1
    473d:	74 70                	je     0x47af
    473f:	41 83 ea 01          	sub    r10d,0x1
    4743:	74 4c                	je     0x4791
    4745:	41 83 ea 01          	sub    r10d,0x1
    4749:	74 2b                	je     0x4776
    474b:	41 83 fa 01          	cmp    r10d,0x1
    474f:	74 0c                	je     0x475d
    4751:	83 cb ff             	or     ebx,0xffffffff
    4754:	48 83 20 00          	and    QWORD PTR [rax],0x0
    4758:	e9 8c 00 00 00       	jmp    0x47e9
    475d:	48 83 38 10          	cmp    QWORD PTR [rax],0x10
    4761:	74 0c                	je     0x476f
    4763:	48 c7 00 10 00 00 00 	mov    QWORD PTR [rax],0x10
    476a:	83 cb ff             	or     ebx,0xffffffff
    476d:	eb 7a                	jmp    0x47e9
    476f:	e8 5c 76 00 00       	call   0xbdd0
    4774:	eb 73                	jmp    0x47e9
    4776:	48 83 38 40          	cmp    QWORD PTR [rax],0x40
    477a:	74 09                	je     0x4785
    477c:	48 c7 00 00 02 00 00 	mov    QWORD PTR [rax],0x200
    4783:	eb e5                	jmp    0x476a
    4785:	b9 01 00 00 00       	mov    ecx,0x1
    478a:	e8 19 48 00 00       	call   0x8fa8
    478f:	eb 58                	jmp    0x47e9
    4791:	48 83 38 30          	cmp    QWORD PTR [rax],0x30
    4795:	74 0c                	je     0x47a3
    4797:	83 cb ff             	or     ebx,0xffffffff
    479a:	48 c7 00 30 00 00 00 	mov    QWORD PTR [rax],0x30
    47a1:	eb 46                	jmp    0x47e9
    47a3:	b9 01 00 00 00       	mov    ecx,0x1
    47a8:	e8 77 3c 00 00       	call   0x8424
    47ad:	eb 3a                	jmp    0x47e9
    47af:	48 83 38 20          	cmp    QWORD PTR [rax],0x20
    47b3:	74 0c                	je     0x47c1
    47b5:	83 cb ff             	or     ebx,0xffffffff
    47b8:	48 c7 00 20 00 00 00 	mov    QWORD PTR [rax],0x20
    47bf:	eb 28                	jmp    0x47e9
    47c1:	b9 01 00 00 00       	mov    ecx,0x1
    47c6:	e8 95 09 00 00       	call   0x5160
    47cb:	eb 1c                	jmp    0x47e9
    47cd:	48 83 38 14          	cmp    QWORD PTR [rax],0x14
    47d1:	74 0c                	je     0x47df
    47d3:	83 cb ff             	or     ebx,0xffffffff
    47d6:	48 c7 00 14 00 00 00 	mov    QWORD PTR [rax],0x14
    47dd:	eb 0a                	jmp    0x47e9
    47df:	b9 01 00 00 00       	mov    ecx,0x1
    47e4:	e8 47 28 00 00       	call   0x7030
    47e9:	8b c3                	mov    eax,ebx
    47eb:	48 83 c4 20          	add    rsp,0x20
    47ef:	5b                   	pop    rbx
    47f0:	c3                   	ret
    47f1:	cc                   	int3
    47f2:	cc                   	int3
    47f3:	cc                   	int3
    47f4:	48 8b c4             	mov    rax,rsp
    47f7:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    47fb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    47ff:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    4803:	55                   	push   rbp
    4804:	41 54                	push   r12
    4806:	41 55                	push   r13
    4808:	41 56                	push   r14
    480a:	41 57                	push   r15
    480c:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    4810:	48 81 ec c0 00 00 00 	sub    rsp,0xc0
    4817:	4d 8b e9             	mov    r13,r9
    481a:	4d 8b f8             	mov    r15,r8
    481d:	48 8b c2             	mov    rax,rdx
    4820:	48 8b f1             	mov    rsi,rcx
    4823:	48 85 c9             	test   rcx,rcx
    4826:	74 4f                	je     0x4877
    4828:	48 85 c0             	test   rax,rax
    482b:	74 4a                	je     0x4877
    482d:	4d 85 c0             	test   r8,r8
    4830:	74 45                	je     0x4877
    4832:	48 8b 92 90 03 00 00 	mov    rdx,QWORD PTR [rdx+0x390]
    4839:	48 8b 88 88 03 00 00 	mov    rcx,QWORD PTR [rax+0x388]
    4840:	e8 d7 df ff ff       	call   0x281c
    4845:	48 8b d8             	mov    rbx,rax
    4848:	48 85 c0             	test   rax,rax
    484b:	74 2a                	je     0x4877
    484d:	48 8b 86 e0 00 00 00 	mov    rax,QWORD PTR [rsi+0xe0]
    4854:	4c 8b b0 90 04 00 00 	mov    r14,QWORD PTR [rax+0x490]
    485b:	49 8b ce             	mov    rcx,r14
    485e:	4c 89 75 67          	mov    QWORD PTR [rbp+0x67],r14
    4862:	e8 31 48 00 00       	call   0x9098
    4867:	48 8b f8             	mov    rdi,rax
    486a:	48 8b cb             	mov    rcx,rbx
    486d:	48 85 c0             	test   rax,rax
    4870:	75 29                	jne    0x489b
    4872:	e8 41 0f 00 00       	call   0x57b8
    4877:	83 c8 ff             	or     eax,0xffffffff
    487a:	4c 8d 9c 24 c0 00 00 	lea    r11,[rsp+0xc0]
    4881:	00 
    4882:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    4886:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    488a:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    488e:	49 8b e3             	mov    rsp,r11
    4891:	41 5f                	pop    r15
    4893:	41 5e                	pop    r14
    4895:	41 5d                	pop    r13
    4897:	41 5c                	pop    r12
    4899:	5d                   	pop    rbp
    489a:	c3                   	ret
    489b:	48 8b 96 e0 00 00 00 	mov    rdx,QWORD PTR [rsi+0xe0]
    48a2:	48 8d 45 67          	lea    rax,[rbp+0x67]
    48a6:	4c 8b cf             	mov    r9,rdi
    48a9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    48ae:	4d 8b c6             	mov    r8,r14
    48b1:	48 8b 92 88 04 00 00 	mov    rdx,QWORD PTR [rdx+0x488]
    48b8:	e8 23 e0 ff ff       	call   0x28e0
    48bd:	48 8b cb             	mov    rcx,rbx
    48c0:	85 c0                	test   eax,eax
    48c2:	79 0f                	jns    0x48d3
    48c4:	e8 ef 0e 00 00       	call   0x57b8
    48c9:	48 8b cf             	mov    rcx,rdi
    48cc:	e8 ab 48 00 00       	call   0x917c
    48d1:	eb a4                	jmp    0x4877
    48d3:	e8 e0 0e 00 00       	call   0x57b8
    48d8:	4c 8b 65 67          	mov    r12,QWORD PTR [rbp+0x67]
    48dc:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    48e0:	49 8b d4             	mov    rdx,r12
    48e3:	48 8b cf             	mov    rcx,rdi
    48e6:	e8 61 7f 00 00       	call   0xc84c
    48eb:	85 c0                	test   eax,eax
    48ed:	78 88                	js     0x4877
    48ef:	80 7d b0 00          	cmp    BYTE PTR [rbp-0x50],0x0
    48f3:	75 82                	jne    0x4877
    48f5:	83 7d b3 10          	cmp    DWORD PTR [rbp-0x4d],0x10
    48f9:	0f 85 78 ff ff ff    	jne    0x4877
    48ff:	8b 55 b7             	mov    edx,DWORD PTR [rbp-0x49]
    4902:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    4906:	48 8b 4d a7          	mov    rcx,QWORD PTR [rbp-0x59]
    490a:	4c 8d 34 0a          	lea    r14,[rdx+rcx*1]
    490e:	e8 39 7f 00 00       	call   0xc84c
    4913:	85 c0                	test   eax,eax
    4915:	0f 88 5c ff ff ff    	js     0x4877
    491b:	80 7d b0 00          	cmp    BYTE PTR [rbp-0x50],0x0
    491f:	0f 85 52 ff ff ff    	jne    0x4877
    4925:	83 7d b3 10          	cmp    DWORD PTR [rbp-0x4d],0x10
    4929:	0f 85 48 ff ff ff    	jne    0x4877
    492f:	8b 55 b7             	mov    edx,DWORD PTR [rbp-0x49]
    4932:	4c 8d 45 bf          	lea    r8,[rbp-0x41]
    4936:	48 8b 4d a7          	mov    rcx,QWORD PTR [rbp-0x59]
    493a:	48 8d 34 0a          	lea    rsi,[rdx+rcx*1]
    493e:	e8 09 7f 00 00       	call   0xc84c
    4943:	83 cb ff             	or     ebx,0xffffffff
    4946:	85 c0                	test   eax,eax
    4948:	78 13                	js     0x495d
    494a:	4c 8d 45 bf          	lea    r8,[rbp-0x41]
    494e:	48 8d 55 67          	lea    rdx,[rbp+0x67]
    4952:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
    4956:	e8 c1 80 00 00       	call   0xca1c
    495b:	eb 02                	jmp    0x495f
    495d:	8b c3                	mov    eax,ebx
    495f:	85 c0                	test   eax,eax
    4961:	74 07                	je     0x496a
    4963:	8b c3                	mov    eax,ebx
    4965:	e9 10 ff ff ff       	jmp    0x487a
    496a:	48 8b 4d 67          	mov    rcx,QWORD PTR [rbp+0x67]
    496e:	48 3b f1             	cmp    rsi,rcx
    4971:	76 2b                	jbe    0x499e
    4973:	48 8b d6             	mov    rdx,rsi
    4976:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    497a:	48 2b d1             	sub    rdx,rcx
    497d:	e8 ca 7e 00 00       	call   0xc84c
    4982:	85 c0                	test   eax,eax
    4984:	78 dd                	js     0x4963
    4986:	80 7d b0 00          	cmp    BYTE PTR [rbp-0x50],0x0
    498a:	75 d7                	jne    0x4963
    498c:	83 7d b3 05          	cmp    DWORD PTR [rbp-0x4d],0x5
    4990:	75 d1                	jne    0x4963
    4992:	8b 45 b7             	mov    eax,DWORD PTR [rbp-0x49]
    4995:	48 03 45 a7          	add    rax,QWORD PTR [rbp-0x59]
    4999:	48 3b c6             	cmp    rax,rsi
    499c:	75 c5                	jne    0x4963
    499e:	4c 2b f6             	sub    r14,rsi
    49a1:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    49a5:	49 8b d6             	mov    rdx,r14
    49a8:	48 8b ce             	mov    rcx,rsi
    49ab:	e8 9c 7e 00 00       	call   0xc84c
    49b0:	85 c0                	test   eax,eax
    49b2:	78 af                	js     0x4963
    49b4:	80 7d b0 00          	cmp    BYTE PTR [rbp-0x50],0x0
    49b8:	75 a9                	jne    0x4963
    49ba:	83 7d b3 04          	cmp    DWORD PTR [rbp-0x4d],0x4
    49be:	75 a3                	jne    0x4963
    49c0:	44 8b 45 b7          	mov    r8d,DWORD PTR [rbp-0x49]
    49c4:	4a 8d 04 27          	lea    rax,[rdi+r12*1]
    49c8:	4c 8b 4d a7          	mov    r9,QWORD PTR [rbp-0x59]
    49cc:	4b 8d 0c 08          	lea    rcx,[r8+r9*1]
    49d0:	48 3b c8             	cmp    rcx,rax
    49d3:	72 8e                	jb     0x4963
    49d5:	4d 3b c5             	cmp    r8,r13
    49d8:	75 89                	jne    0x4963
    49da:	4d 85 c0             	test   r8,r8
    49dd:	74 12                	je     0x49f1
    49df:	4d 3b cf             	cmp    r9,r15
    49e2:	74 0d                	je     0x49f1
    49e4:	49 8b d7             	mov    rdx,r15
    49e7:	49 8b c9             	mov    rcx,r9
    49ea:	e8 41 c8 ff ff       	call   0x1230
    49ef:	eb 02                	jmp    0x49f3
    49f1:	33 c0                	xor    eax,eax
    49f3:	48 85 c0             	test   rax,rax
    49f6:	0f 85 67 ff ff ff    	jne    0x4963
    49fc:	48 8b cf             	mov    rcx,rdi
    49ff:	e8 78 47 00 00       	call   0x917c
    4a04:	33 c0                	xor    eax,eax
    4a06:	e9 6f fe ff ff       	jmp    0x487a
    4a0b:	cc                   	int3
    4a0c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    4a11:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    4a16:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    4a1b:	57                   	push   rdi
    4a1c:	41 56                	push   r14
    4a1e:	41 57                	push   r15
    4a20:	48 83 ec 30          	sub    rsp,0x30
    4a24:	4d 8b f9             	mov    r15,r9
    4a27:	4d 8b f0             	mov    r14,r8
    4a2a:	48 8b c2             	mov    rax,rdx
    4a2d:	48 8b f1             	mov    rsi,rcx
    4a30:	48 85 c9             	test   rcx,rcx
    4a33:	74 50                	je     0x4a85
    4a35:	48 85 c0             	test   rax,rax
    4a38:	74 4b                	je     0x4a85
    4a3a:	4d 85 c0             	test   r8,r8
    4a3d:	74 46                	je     0x4a85
    4a3f:	48 8b 92 90 03 00 00 	mov    rdx,QWORD PTR [rdx+0x390]
    4a46:	48 8b 88 88 03 00 00 	mov    rcx,QWORD PTR [rax+0x388]
    4a4d:	e8 ca dd ff ff       	call   0x281c
    4a52:	48 8b f8             	mov    rdi,rax
    4a55:	48 85 c0             	test   rax,rax
    4a58:	74 2b                	je     0x4a85
    4a5a:	48 8b 86 e0 00 00 00 	mov    rax,QWORD PTR [rsi+0xe0]
    4a61:	48 8b a8 90 04 00 00 	mov    rbp,QWORD PTR [rax+0x490]
    4a68:	48 8b cd             	mov    rcx,rbp
    4a6b:	48 89 6c 24 50       	mov    QWORD PTR [rsp+0x50],rbp
    4a70:	e8 23 46 00 00       	call   0x9098
    4a75:	48 8b d8             	mov    rbx,rax
    4a78:	48 85 c0             	test   rax,rax
    4a7b:	75 24                	jne    0x4aa1
    4a7d:	48 8b cf             	mov    rcx,rdi
    4a80:	e8 33 0d 00 00       	call   0x57b8
    4a85:	83 c8 ff             	or     eax,0xffffffff
    4a88:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    4a8d:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    4a92:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    4a97:	48 83 c4 30          	add    rsp,0x30
    4a9b:	41 5f                	pop    r15
    4a9d:	41 5e                	pop    r14
    4a9f:	5f                   	pop    rdi
    4aa0:	c3                   	ret
    4aa1:	48 8b 86 e0 00 00 00 	mov    rax,QWORD PTR [rsi+0xe0]
    4aa8:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    4aad:	4c 8b c3             	mov    r8,rbx
    4ab0:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    4ab5:	48 8b d5             	mov    rdx,rbp
    4ab8:	48 8b 88 88 04 00 00 	mov    rcx,QWORD PTR [rax+0x488]
    4abf:	e8 48 0b 00 00       	call   0x560c
    4ac4:	48 8b cf             	mov    rcx,rdi
    4ac7:	85 c0                	test   eax,eax
    4ac9:	79 0f                	jns    0x4ada
    4acb:	e8 e8 0c 00 00       	call   0x57b8
    4ad0:	48 8b cb             	mov    rcx,rbx
    4ad3:	e8 a4 46 00 00       	call   0x917c
    4ad8:	eb ab                	jmp    0x4a85
    4ada:	e8 d9 0c 00 00       	call   0x57b8
    4adf:	48 8b 96 e0 00 00 00 	mov    rdx,QWORD PTR [rsi+0xe0]
    4ae6:	4c 39 ba 80 04 00 00 	cmp    QWORD PTR [rdx+0x480],r15
    4aed:	77 e1                	ja     0x4ad0
    4aef:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    4af4:	4c 8b c3             	mov    r8,rbx
    4af7:	48 8b c1             	mov    rax,rcx
    4afa:	44 8b c9             	mov    r9d,ecx
    4afd:	48 c1 e0 03          	shl    rax,0x3
    4b01:	49 8b ce             	mov    rcx,r14
    4b04:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    4b08:	8b 82 80 04 00 00    	mov    eax,DWORD PTR [rdx+0x480]
    4b0e:	41 8b d7             	mov    edx,r15d
    4b11:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    4b15:	e8 72 3b 00 00       	call   0x868c
    4b1a:	48 8b cb             	mov    rcx,rbx
    4b1d:	85 c0                	test   eax,eax
    4b1f:	75 b2                	jne    0x4ad3
    4b21:	e8 56 46 00 00       	call   0x917c
    4b26:	33 c0                	xor    eax,eax
    4b28:	e9 5b ff ff ff       	jmp    0x4a88
    4b2d:	cc                   	int3
    4b2e:	cc                   	int3
    4b2f:	cc                   	int3
    4b30:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    4b35:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    4b3a:	55                   	push   rbp
    4b3b:	56                   	push   rsi
    4b3c:	57                   	push   rdi
    4b3d:	41 54                	push   r12
    4b3f:	41 55                	push   r13
    4b41:	41 56                	push   r14
    4b43:	41 57                	push   r15
    4b45:	48 8b ec             	mov    rbp,rsp
    4b48:	48 83 ec 70          	sub    rsp,0x70
    4b4c:	45 32 ed             	xor    r13b,r13b
    4b4f:	33 f6                	xor    esi,esi
    4b51:	44 88 6d 48          	mov    BYTE PTR [rbp+0x48],r13b
    4b55:	4d 8b f9             	mov    r15,r9
    4b58:	48 89 75 40          	mov    QWORD PTR [rbp+0x40],rsi
    4b5c:	4d 8b f0             	mov    r14,r8
    4b5f:	48 8b f9             	mov    rdi,rcx
    4b62:	48 85 c9             	test   rcx,rcx
    4b65:	75 08                	jne    0x4b6f
    4b67:	83 c8 ff             	or     eax,0xffffffff
    4b6a:	e9 0d 02 00 00       	jmp    0x4d7c
    4b6f:	48 8b 89 e0 00 00 00 	mov    rcx,QWORD PTR [rcx+0xe0]
    4b76:	83 cb ff             	or     ebx,0xffffffff
    4b79:	48 81 c1 78 01 00 00 	add    rcx,0x178
    4b80:	74 17                	je     0x4b99
    4b82:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    4b86:	48 8d 55 48          	lea    rdx,[rbp+0x48]
    4b8a:	e8 e1 fa ff ff       	call   0x4670
    4b8f:	44 8a 6d 48          	mov    r13b,BYTE PTR [rbp+0x48]
    4b93:	48 8b 75 40          	mov    rsi,QWORD PTR [rbp+0x40]
    4b97:	eb 02                	jmp    0x4b9b
    4b99:	8b c3                	mov    eax,ebx
    4b9b:	85 c0                	test   eax,eax
    4b9d:	0f 85 d7 01 00 00    	jne    0x4d7a
    4ba3:	4c 8d 67 58          	lea    r12,[rdi+0x58]
    4ba7:	49 83 3c 24 00       	cmp    QWORD PTR [r12],0x0
    4bac:	74 68                	je     0x4c16
    4bae:	48 8b 97 c0 00 00 00 	mov    rdx,QWORD PTR [rdi+0xc0]
    4bb5:	48 85 d2             	test   rdx,rdx
    4bb8:	74 34                	je     0x4bee
    4bba:	4d 85 f6             	test   r14,r14
    4bbd:	74 2f                	je     0x4bee
    4bbf:	4d 85 ff             	test   r15,r15
    4bc2:	74 2a                	je     0x4bee
    4bc4:	4c 3b bf c8 00 00 00 	cmp    r15,QWORD PTR [rdi+0xc8]
    4bcb:	0f 85 91 00 00 00    	jne    0x4c62
    4bd1:	4c 3b f2             	cmp    r14,rdx
    4bd4:	74 0d                	je     0x4be3
    4bd6:	4d 8b c7             	mov    r8,r15
    4bd9:	49 8b ce             	mov    rcx,r14
    4bdc:	e8 4f c6 ff ff       	call   0x1230
    4be1:	eb 02                	jmp    0x4be5
    4be3:	33 c0                	xor    eax,eax
    4be5:	48 85 c0             	test   rax,rax
    4be8:	0f 85 8c 01 00 00    	jne    0x4d7a
    4bee:	48 8d 45 40          	lea    rax,[rbp+0x40]
    4bf2:	49 8b d4             	mov    rdx,r12
    4bf5:	4c 8d 47 60          	lea    r8,[rdi+0x60]
    4bf9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4bfe:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
    4c02:	41 8a cd             	mov    cl,r13b
    4c05:	e8 16 fb ff ff       	call   0x4720
    4c0a:	85 c0                	test   eax,eax
    4c0c:	0f 85 68 01 00 00    	jne    0x4d7a
    4c12:	48 8b 75 40          	mov    rsi,QWORD PTR [rbp+0x40]
    4c16:	48 8b 97 e0 00 00 00 	mov    rdx,QWORD PTR [rdi+0xe0]
    4c1d:	48 83 ba d0 01 00 00 	cmp    QWORD PTR [rdx+0x1d0],0x0
    4c24:	00 
    4c25:	0f 84 95 00 00 00    	je     0x4cc0
    4c2b:	48 8b 92 38 02 00 00 	mov    rdx,QWORD PTR [rdx+0x238]
    4c32:	48 85 d2             	test   rdx,rdx
    4c35:	0f 84 3f 01 00 00    	je     0x4d7a
    4c3b:	49 83 3c 24 00       	cmp    QWORD PTR [r12],0x0
    4c40:	0f 84 a5 00 00 00    	je     0x4ceb
    4c46:	48 85 f6             	test   rsi,rsi
    4c49:	74 34                	je     0x4c7f
    4c4b:	48 8d 45 c0          	lea    rax,[rbp-0x40]
    4c4f:	48 3b c2             	cmp    rax,rdx
    4c52:	74 2b                	je     0x4c7f
    4c54:	4c 8b c6             	mov    r8,rsi
    4c57:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    4c5b:	e8 d0 c5 ff ff       	call   0x1230
    4c60:	eb 1f                	jmp    0x4c81
    4c62:	4c 3b 7f 60          	cmp    r15,QWORD PTR [rdi+0x60]
    4c66:	0f 85 0e 01 00 00    	jne    0x4d7a
    4c6c:	4d 3b 34 24          	cmp    r14,QWORD PTR [r12]
    4c70:	0f 84 6d ff ff ff    	je     0x4be3
    4c76:	49 8b 14 24          	mov    rdx,QWORD PTR [r12]
    4c7a:	e9 57 ff ff ff       	jmp    0x4bd6
    4c7f:	33 c0                	xor    eax,eax
    4c81:	48 85 c0             	test   rax,rax
    4c84:	0f 85 f0 00 00 00    	jne    0x4d7a
    4c8a:	48 8b 97 e0 00 00 00 	mov    rdx,QWORD PTR [rdi+0xe0]
    4c91:	48 8d 45 40          	lea    rax,[rbp+0x40]
    4c95:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
    4c99:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4c9e:	41 8a cd             	mov    cl,r13b
    4ca1:	4c 8d 82 d8 01 00 00 	lea    r8,[rdx+0x1d8]
    4ca8:	48 81 c2 d0 01 00 00 	add    rdx,0x1d0
    4caf:	e8 6c fa ff ff       	call   0x4720
    4cb4:	85 c0                	test   eax,eax
    4cb6:	0f 85 be 00 00 00    	jne    0x4d7a
    4cbc:	48 8b 75 40          	mov    rsi,QWORD PTR [rbp+0x40]
    4cc0:	49 83 3c 24 00       	cmp    QWORD PTR [r12],0x0
    4cc5:	75 43                	jne    0x4d0a
    4cc7:	48 8b 87 e0 00 00 00 	mov    rax,QWORD PTR [rdi+0xe0]
    4cce:	48 83 b8 d0 01 00 00 	cmp    QWORD PTR [rax+0x1d0],0x0
    4cd5:	00 
    4cd6:	75 32                	jne    0x4d0a
    4cd8:	4d 85 f6             	test   r14,r14
    4cdb:	0f 84 99 00 00 00    	je     0x4d7a
    4ce1:	4c 3b fe             	cmp    r15,rsi
    4ce4:	74 28                	je     0x4d0e
    4ce6:	e9 8f 00 00 00       	jmp    0x4d7a
    4ceb:	4d 85 f6             	test   r14,r14
    4cee:	74 9a                	je     0x4c8a
    4cf0:	4c 3b fe             	cmp    r15,rsi
    4cf3:	75 95                	jne    0x4c8a
    4cf5:	4d 85 ff             	test   r15,r15
    4cf8:	74 85                	je     0x4c7f
    4cfa:	4c 3b f2             	cmp    r14,rdx
    4cfd:	74 80                	je     0x4c7f
    4cff:	4d 8b c7             	mov    r8,r15
    4d02:	49 8b ce             	mov    rcx,r14
    4d05:	e9 51 ff ff ff       	jmp    0x4c5b
    4d0a:	4c 8d 75 c0          	lea    r14,[rbp-0x40]
    4d0e:	48 8b cf             	mov    rcx,rdi
    4d11:	e8 72 f5 ff ff       	call   0x4288
    4d16:	4c 8b d0             	mov    r10,rax
    4d19:	48 85 c0             	test   rax,rax
    4d1c:	74 5c                	je     0x4d7a
    4d1e:	48 8b 97 e0 00 00 00 	mov    rdx,QWORD PTR [rdi+0xe0]
    4d25:	48 8d 8a d0 03 00 00 	lea    rcx,[rdx+0x3d0]
    4d2c:	e8 7f 1b 00 00       	call   0x68b0
    4d31:	85 c0                	test   eax,eax
    4d33:	74 45                	je     0x4d7a
    4d35:	48 83 ba 20 04 00 00 	cmp    QWORD PTR [rdx+0x420],0x7
    4d3c:	07 
    4d3d:	75 3b                	jne    0x4d7a
    4d3f:	83 ba e4 03 00 00 01 	cmp    DWORD PTR [rdx+0x3e4],0x1
    4d46:	75 32                	jne    0x4d7a
    4d48:	8b 8a e8 03 00 00    	mov    ecx,DWORD PTR [rdx+0x3e8]
    4d4e:	83 e9 01             	sub    ecx,0x1
    4d51:	74 14                	je     0x4d67
    4d53:	83 e9 09             	sub    ecx,0x9
    4d56:	74 3c                	je     0x4d94
    4d58:	83 e9 01             	sub    ecx,0x1
    4d5b:	74 0a                	je     0x4d67
    4d5d:	83 e9 01             	sub    ecx,0x1
    4d60:	74 05                	je     0x4d67
    4d62:	83 f9 01             	cmp    ecx,0x1
    4d65:	75 13                	jne    0x4d7a
    4d67:	4c 8b ce             	mov    r9,rsi
    4d6a:	4d 8b c6             	mov    r8,r14
    4d6d:	49 8b d2             	mov    rdx,r10
    4d70:	48 8b cf             	mov    rcx,rdi
    4d73:	e8 7c fa ff ff       	call   0x47f4
    4d78:	8b d8                	mov    ebx,eax
    4d7a:	8b c3                	mov    eax,ebx
    4d7c:	48 8b 9c 24 c0 00 00 	mov    rbx,QWORD PTR [rsp+0xc0]
    4d83:	00 
    4d84:	48 83 c4 70          	add    rsp,0x70
    4d88:	41 5f                	pop    r15
    4d8a:	41 5e                	pop    r14
    4d8c:	41 5d                	pop    r13
    4d8e:	41 5c                	pop    r12
    4d90:	5f                   	pop    rdi
    4d91:	5e                   	pop    rsi
    4d92:	5d                   	pop    rbp
    4d93:	c3                   	ret
    4d94:	4c 8b ce             	mov    r9,rsi
    4d97:	4d 8b c6             	mov    r8,r14
    4d9a:	49 8b d2             	mov    rdx,r10
    4d9d:	48 8b cf             	mov    rcx,rdi
    4da0:	e8 67 fc ff ff       	call   0x4a0c
    4da5:	eb d1                	jmp    0x4d78
    4da7:	cc                   	int3
    4da8:	4c 8b dc             	mov    r11,rsp
    4dab:	49 89 73 10          	mov    QWORD PTR [r11+0x10],rsi
    4daf:	49 89 4b 08          	mov    QWORD PTR [r11+0x8],rcx
    4db3:	57                   	push   rdi
    4db4:	48 83 ec 70          	sub    rsp,0x70
    4db8:	49 83 63 18 00       	and    QWORD PTR [r11+0x18],0x0
    4dbd:	32 c9                	xor    cl,cl
    4dbf:	48 8b 3d 12 9e 00 00 	mov    rdi,QWORD PTR [rip+0x9e12]        # 0xebd8
    4dc6:	48 8b f2             	mov    rsi,rdx
    4dc9:	41 88 4b 08          	mov    BYTE PTR [r11+0x8],cl
    4dcd:	48 85 ff             	test   rdi,rdi
    4dd0:	0f 84 e9 00 00 00    	je     0x4ebf
    4dd6:	48 85 d2             	test   rdx,rdx
    4dd9:	0f 84 e0 00 00 00    	je     0x4ebf
    4ddf:	48 83 bf e8 00 00 00 	cmp    QWORD PTR [rdi+0xe8],0x0
    4de6:	00 
    4de7:	0f 84 d2 00 00 00    	je     0x4ebf
    4ded:	48 83 bf d0 00 00 00 	cmp    QWORD PTR [rdi+0xd0],0x0
    4df4:	00 
    4df5:	0f 84 c4 00 00 00    	je     0x4ebf
    4dfb:	4c 8b 8f e0 00 00 00 	mov    r9,QWORD PTR [rdi+0xe0]
    4e02:	49 8d 81 78 01 00 00 	lea    rax,[r9+0x178]
    4e09:	48 85 c0             	test   rax,rax
    4e0c:	74 19                	je     0x4e27
    4e0e:	4d 8d 43 18          	lea    r8,[r11+0x18]
    4e12:	48 8b c8             	mov    rcx,rax
    4e15:	49 8d 53 08          	lea    rdx,[r11+0x8]
    4e19:	e8 52 f8 ff ff       	call   0x4670
    4e1e:	8a 8c 24 80 00 00 00 	mov    cl,BYTE PTR [rsp+0x80]
    4e25:	eb 03                	jmp    0x4e2a
    4e27:	83 c8 ff             	or     eax,0xffffffff
    4e2a:	85 c0                	test   eax,eax
    4e2c:	0f 85 8d 00 00 00    	jne    0x4ebf
    4e32:	4d 8d 81 90 04 00 00 	lea    r8,[r9+0x490]
    4e39:	49 8d 91 88 04 00 00 	lea    rdx,[r9+0x488]
    4e40:	48 8d 84 24 90 00 00 	lea    rax,[rsp+0x90]
    4e47:	00 
    4e48:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    4e4d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4e52:	e8 c9 f8 ff ff       	call   0x4720
    4e57:	85 c0                	test   eax,eax
    4e59:	75 64                	jne    0x4ebf
    4e5b:	48 8b 87 d0 00 00 00 	mov    rax,QWORD PTR [rdi+0xd0]
    4e62:	4c 8b 84 24 90 00 00 	mov    r8,QWORD PTR [rsp+0x90]
    4e69:	00 
    4e6a:	4c 3b 80 40 02 00 00 	cmp    r8,QWORD PTR [rax+0x240]
    4e71:	75 4c                	jne    0x4ebf
    4e73:	48 8b 88 38 02 00 00 	mov    rcx,QWORD PTR [rax+0x238]
    4e7a:	4d 85 c0             	test   r8,r8
    4e7d:	74 16                	je     0x4e95
    4e7f:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    4e84:	48 3b c8             	cmp    rcx,rax
    4e87:	74 0c                	je     0x4e95
    4e89:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    4e8e:	e8 9d c3 ff ff       	call   0x1230
    4e93:	eb 02                	jmp    0x4e97
    4e95:	33 c0                	xor    eax,eax
    4e97:	48 85 c0             	test   rax,rax
    4e9a:	75 23                	jne    0x4ebf
    4e9c:	48 8b 87 d0 00 00 00 	mov    rax,QWORD PTR [rdi+0xd0]
    4ea3:	45 33 c9             	xor    r9d,r9d
    4ea6:	45 33 c0             	xor    r8d,r8d
    4ea9:	8b 88 48 02 00 00    	mov    ecx,DWORD PTR [rax+0x248]
    4eaf:	89 0e                	mov    DWORD PTR [rsi],ecx
    4eb1:	48 8b 8f e8 00 00 00 	mov    rcx,QWORD PTR [rdi+0xe8]
    4eb8:	e8 73 fc ff ff       	call   0x4b30
    4ebd:	eb 03                	jmp    0x4ec2
    4ebf:	83 c8 ff             	or     eax,0xffffffff
    4ec2:	48 8b b4 24 88 00 00 	mov    rsi,QWORD PTR [rsp+0x88]
    4ec9:	00 
    4eca:	48 83 c4 70          	add    rsp,0x70
    4ece:	5f                   	pop    rdi
    4ecf:	c3                   	ret
    4ed0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4ed5:	57                   	push   rdi
    4ed6:	48 83 ec 40          	sub    rsp,0x40
    4eda:	49 8b d8             	mov    rbx,r8
    4edd:	48 8b fa             	mov    rdi,rdx
    4ee0:	48 85 c9             	test   rcx,rcx
    4ee3:	0f 84 82 00 00 00    	je     0x4f6b
    4ee9:	48 85 d2             	test   rdx,rdx
    4eec:	74 7d                	je     0x4f6b
    4eee:	48 85 db             	test   rbx,rbx
    4ef1:	74 78                	je     0x4f6b
    4ef3:	48 8b 91 90 03 00 00 	mov    rdx,QWORD PTR [rcx+0x390]
    4efa:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    4eff:	48 8b 89 88 03 00 00 	mov    rcx,QWORD PTR [rcx+0x388]
    4f06:	e8 41 79 00 00       	call   0xc84c
    4f0b:	85 c0                	test   eax,eax
    4f0d:	78 5c                	js     0x4f6b
    4f0f:	80 7c 24 29 00       	cmp    BYTE PTR [rsp+0x29],0x0
    4f14:	75 55                	jne    0x4f6b
    4f16:	83 7c 24 2c 10       	cmp    DWORD PTR [rsp+0x2c],0x10
    4f1b:	75 4e                	jne    0x4f6b
    4f1d:	8b 54 24 30          	mov    edx,DWORD PTR [rsp+0x30]
    4f21:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    4f26:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    4f2b:	e8 1c 79 00 00       	call   0xc84c
    4f30:	85 c0                	test   eax,eax
    4f32:	78 37                	js     0x4f6b
    4f34:	80 7c 24 29 00       	cmp    BYTE PTR [rsp+0x29],0x0
    4f39:	75 30                	jne    0x4f6b
    4f3b:	83 7c 24 2c 02       	cmp    DWORD PTR [rsp+0x2c],0x2
    4f40:	75 29                	jne    0x4f6b
    4f42:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    4f47:	48 89 07             	mov    QWORD PTR [rdi],rax
    4f4a:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    4f4e:	48 89 03             	mov    QWORD PTR [rbx],rax
    4f51:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    4f54:	80 39 00             	cmp    BYTE PTR [rcx],0x0
    4f57:	75 0e                	jne    0x4f67
    4f59:	a8 01                	test   al,0x1
    4f5b:	74 0e                	je     0x4f6b
    4f5d:	48 8d 41 01          	lea    rax,[rcx+0x1]
    4f61:	48 89 07             	mov    QWORD PTR [rdi],rax
    4f64:	48 ff 0b             	dec    QWORD PTR [rbx]
    4f67:	33 c0                	xor    eax,eax
    4f69:	eb 03                	jmp    0x4f6e
    4f6b:	83 c8 ff             	or     eax,0xffffffff
    4f6e:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    4f73:	48 83 c4 40          	add    rsp,0x40
    4f77:	5f                   	pop    rdi
    4f78:	c3                   	ret
    4f79:	cc                   	int3
    4f7a:	cc                   	int3
    4f7b:	cc                   	int3
    4f7c:	4c 8b dc             	mov    r11,rsp
    4f7f:	49 89 5b 10          	mov    QWORD PTR [r11+0x10],rbx
    4f83:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    4f87:	49 89 7b 20          	mov    QWORD PTR [r11+0x20],rdi
    4f8b:	41 56                	push   r14
    4f8d:	48 83 ec 30          	sub    rsp,0x30
    4f91:	33 c0                	xor    eax,eax
    4f93:	49 8b f9             	mov    rdi,r9
    4f96:	21 44 24 40          	and    DWORD PTR [rsp+0x40],eax
    4f9a:	4d 8b f0             	mov    r14,r8
    4f9d:	48 8b f2             	mov    rsi,rdx
    4fa0:	48 8b d9             	mov    rbx,rcx
    4fa3:	48 39 81 00 01 00 00 	cmp    QWORD PTR [rcx+0x100],rax
    4faa:	75 15                	jne    0x4fc1
    4fac:	49 8d 43 08          	lea    rax,[r11+0x8]
    4fb0:	45 33 c9             	xor    r9d,r9d
    4fb3:	45 33 c0             	xor    r8d,r8d
    4fb6:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    4fba:	33 d2                	xor    edx,edx
    4fbc:	e8 4b f3 ff ff       	call   0x430c
    4fc1:	48 8b 8b 08 01 00 00 	mov    rcx,QWORD PTR [rbx+0x108]
    4fc8:	49 89 0e             	mov    QWORD PTR [r14],rcx
    4fcb:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    4fd0:	48 8b 93 18 01 00 00 	mov    rdx,QWORD PTR [rbx+0x118]
    4fd7:	48 89 11             	mov    QWORD PTR [rcx],rdx
    4fda:	85 c0                	test   eax,eax
    4fdc:	75 14                	jne    0x4ff2
    4fde:	48 8b 8b 00 01 00 00 	mov    rcx,QWORD PTR [rbx+0x100]
    4fe5:	48 89 0e             	mov    QWORD PTR [rsi],rcx
    4fe8:	48 8b 8b 10 01 00 00 	mov    rcx,QWORD PTR [rbx+0x110]
    4fef:	48 89 0f             	mov    QWORD PTR [rdi],rcx
    4ff2:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    4ff7:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    4ffc:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    5001:	48 83 c4 30          	add    rsp,0x30
    5005:	41 5e                	pop    r14
    5007:	c3                   	ret
    5008:	48 8b c4             	mov    rax,rsp
    500b:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    500f:	88 50 10             	mov    BYTE PTR [rax+0x10],dl
    5012:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    5016:	55                   	push   rbp
    5017:	56                   	push   rsi
    5018:	57                   	push   rdi
    5019:	41 54                	push   r12
    501b:	41 55                	push   r13
    501d:	41 56                	push   r14
    501f:	41 57                	push   r15
    5021:	48 83 ec 30          	sub    rsp,0x30
    5025:	4c 8b 35 ac 9b 00 00 	mov    r14,QWORD PTR [rip+0x9bac]        # 0xebd8
    502c:	4d 8b f9             	mov    r15,r9
    502f:	83 60 08 00          	and    DWORD PTR [rax+0x8],0x0
    5033:	4d 8b e0             	mov    r12,r8
    5036:	44 8a ea             	mov    r13b,dl
    5039:	4d 85 f6             	test   r14,r14
    503c:	0f 84 01 01 00 00    	je     0x5143
    5042:	4d 85 c0             	test   r8,r8
    5045:	0f 84 f8 00 00 00    	je     0x5143
    504b:	4d 85 c9             	test   r9,r9
    504e:	0f 84 ef 00 00 00    	je     0x5143
    5054:	48 8d 40 08          	lea    rax,[rax+0x8]
    5058:	45 33 c9             	xor    r9d,r9d
    505b:	45 33 c0             	xor    r8d,r8d
    505e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5063:	33 d2                	xor    edx,edx
    5065:	49 8b ce             	mov    rcx,r14
    5068:	e8 9f f2 ff ff       	call   0x430c
    506d:	83 cb ff             	or     ebx,0xffffffff
    5070:	3b c3                	cmp    eax,ebx
    5072:	75 07                	jne    0x507b
    5074:	8b c3                	mov    eax,ebx
    5076:	e9 cb 00 00 00       	jmp    0x5146
    507b:	4d 8b b6 d8 00 00 00 	mov    r14,QWORD PTR [r14+0xd8]
    5082:	33 f6                	xor    esi,esi
    5084:	33 ff                	xor    edi,edi
    5086:	8d 46 01             	lea    eax,[rsi+0x1]
    5089:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    508d:	8b e8                	mov    ebp,eax
    508f:	4d 85 f6             	test   r14,r14
    5092:	74 e0                	je     0x5074
    5094:	45 84 ed             	test   r13b,r13b
    5097:	74 09                	je     0x50a2
    5099:	49 83 7e 08 00       	cmp    QWORD PTR [r14+0x8],0x0
    509e:	74 71                	je     0x5111
    50a0:	eb 07                	jmp    0x50a9
    50a2:	49 83 7e 08 00       	cmp    QWORD PTR [r14+0x8],0x0
    50a7:	75 68                	jne    0x5111
    50a9:	44 8b ed             	mov    r13d,ebp
    50ac:	48 8b fe             	mov    rdi,rsi
    50af:	83 c5 0c             	add    ebp,0xc
    50b2:	8b cd                	mov    ecx,ebp
    50b4:	e8 df 3f 00 00       	call   0x9098
    50b9:	48 8b f0             	mov    rsi,rax
    50bc:	48 85 c0             	test   rax,rax
    50bf:	74 6c                	je     0x512d
    50c1:	48 85 ff             	test   rdi,rdi
    50c4:	74 22                	je     0x50e8
    50c6:	45 8b c5             	mov    r8d,r13d
    50c9:	45 85 ed             	test   r13d,r13d
    50cc:	74 10                	je     0x50de
    50ce:	48 3b c7             	cmp    rax,rdi
    50d1:	74 0b                	je     0x50de
    50d3:	48 8b d7             	mov    rdx,rdi
    50d6:	48 8b c8             	mov    rcx,rax
    50d9:	e8 f2 c0 ff ff       	call   0x11d0
    50de:	48 8b cf             	mov    rcx,rdi
    50e1:	e8 96 40 00 00       	call   0x917c
    50e6:	33 ff                	xor    edi,edi
    50e8:	41 8b 86 20 04 00 00 	mov    eax,DWORD PTR [r14+0x420]
    50ef:	41 89 44 35 00       	mov    DWORD PTR [r13+rsi*1+0x0],eax
    50f4:	49 8b 86 18 04 00 00 	mov    rax,QWORD PTR [r14+0x418]
    50fb:	49 89 44 35 04       	mov    QWORD PTR [r13+rsi*1+0x4],rax
    5100:	8b 44 24 70          	mov    eax,DWORD PTR [rsp+0x70]
    5104:	44 8a 6c 24 78       	mov    r13b,BYTE PTR [rsp+0x78]
    5109:	88 06                	mov    BYTE PTR [rsi],al
    510b:	ff c0                	inc    eax
    510d:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    5111:	4d 8b 36             	mov    r14,QWORD PTR [r14]
    5114:	4d 85 f6             	test   r14,r14
    5117:	0f 85 77 ff ff ff    	jne    0x5094
    511d:	48 85 f6             	test   rsi,rsi
    5120:	74 0b                	je     0x512d
    5122:	8b c5                	mov    eax,ebp
    5124:	33 db                	xor    ebx,ebx
    5126:	49 89 34 24          	mov    QWORD PTR [r12],rsi
    512a:	49 89 07             	mov    QWORD PTR [r15],rax
    512d:	48 85 ff             	test   rdi,rdi
    5130:	0f 84 3e ff ff ff    	je     0x5074
    5136:	48 8b cf             	mov    rcx,rdi
    5139:	e8 3e 40 00 00       	call   0x917c
    513e:	e9 31 ff ff ff       	jmp    0x5074
    5143:	83 c8 ff             	or     eax,0xffffffff
    5146:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    514d:	00 
    514e:	48 83 c4 30          	add    rsp,0x30
    5152:	41 5f                	pop    r15
    5154:	41 5e                	pop    r14
    5156:	41 5d                	pop    r13
    5158:	41 5c                	pop    r12
    515a:	5f                   	pop    rdi
    515b:	5e                   	pop    rsi
    515c:	5d                   	pop    rbp
    515d:	c3                   	ret
    515e:	cc                   	int3
    515f:	cc                   	int3
    5160:	48 8b c4             	mov    rax,rsp
    5163:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    5167:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    516b:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    516f:	55                   	push   rbp
    5170:	56                   	push   rsi
    5171:	57                   	push   rdi
    5172:	41 54                	push   r12
    5174:	41 55                	push   r13
    5176:	41 56                	push   r14
    5178:	41 57                	push   r15
    517a:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    517e:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    5185:	33 db                	xor    ebx,ebx
    5187:	48 c7 45 db 19 cd e0 	mov    QWORD PTR [rbp-0x25],0x5be0cd19
    518e:	5b 
    518f:	48 89 5d b7          	mov    QWORD PTR [rbp-0x49],rbx
    5193:	49 8b f9             	mov    rdi,r9
    5196:	c7 45 bf 67 e6 09 6a 	mov    DWORD PTR [rbp-0x41],0x6a09e667
    519d:	49 8b c0             	mov    rax,r8
    51a0:	c7 45 c3 85 ae 67 bb 	mov    DWORD PTR [rbp-0x3d],0xbb67ae85
    51a7:	4c 8b f2             	mov    r14,rdx
    51aa:	c7 45 c7 72 f3 6e 3c 	mov    DWORD PTR [rbp-0x39],0x3c6ef372
    51b1:	44 8d 63 08          	lea    r12d,[rbx+0x8]
    51b5:	c7 45 cb 3a f5 4f a5 	mov    DWORD PTR [rbp-0x35],0xa54ff53a
    51bc:	4c 8b f9             	mov    r15,rcx
    51bf:	c7 45 cf 7f 52 0e 51 	mov    DWORD PTR [rbp-0x31],0x510e527f
    51c6:	44 8b d3             	mov    r10d,ebx
    51c9:	c7 45 d3 8c 68 05 9b 	mov    DWORD PTR [rbp-0x2d],0x9b05688c
    51d0:	c7 45 d7 ab d9 83 1f 	mov    DWORD PTR [rbp-0x29],0x1f83d9ab
    51d7:	48 85 c9             	test   rcx,rcx
    51da:	0f 84 09 01 00 00    	je     0x52e9
    51e0:	48 2b c2             	sub    rax,rdx
    51e3:	48 89 45 77          	mov    QWORD PTR [rbp+0x77],rax
    51e7:	42 8b 3c 30          	mov    edi,DWORD PTR [rax+r14*1]
    51eb:	49 8b 36             	mov    rsi,QWORD PTR [r14]
    51ee:	41 83 fa 40          	cmp    r10d,0x40
    51f2:	0f 83 d2 00 00 00    	jae    0x52ca
    51f8:	85 ff                	test   edi,edi
    51fa:	0f 84 ca 00 00 00    	je     0x52ca
    5200:	45 85 d2             	test   r10d,r10d
    5203:	75 48                	jne    0x524d
    5205:	83 ff 40             	cmp    edi,0x40
    5208:	72 43                	jb     0x524d
    520a:	48 8d 45 e3          	lea    rax,[rbp-0x1d]
    520e:	48 3b c6             	cmp    rax,rsi
    5211:	74 10                	je     0x5223
    5213:	45 8d 42 40          	lea    r8d,[r10+0x40]
    5217:	48 8b d6             	mov    rdx,rsi
    521a:	48 8d 4d e3          	lea    rcx,[rbp-0x1d]
    521e:	e8 ad bf ff ff       	call   0x11d0
    5223:	48 8d 55 e3          	lea    rdx,[rbp-0x1d]
    5227:	48 8d 4d b7          	lea    rcx,[rbp-0x49]
    522b:	e8 98 01 00 00       	call   0x53c8
    5230:	85 c0                	test   eax,eax
    5232:	0f 88 86 00 00 00    	js     0x52be
    5238:	48 81 45 b7 00 02 00 	add    QWORD PTR [rbp-0x49],0x200
    523f:	00 
    5240:	48 83 c6 40          	add    rsi,0x40
    5244:	44 8b 55 df          	mov    r10d,DWORD PTR [rbp-0x21]
    5248:	83 c7 c0             	add    edi,0xffffffc0
    524b:	eb 68                	jmp    0x52b5
    524d:	41 bf 40 00 00 00    	mov    r15d,0x40
    5253:	41 8b c2             	mov    eax,r10d
    5256:	45 2b fa             	sub    r15d,r10d
    5259:	48 8d 4d e3          	lea    rcx,[rbp-0x1d]
    525d:	41 3b ff             	cmp    edi,r15d
    5260:	44 0f 42 ff          	cmovb  r15d,edi
    5264:	48 03 c8             	add    rcx,rax
    5267:	45 8b ef             	mov    r13d,r15d
    526a:	45 85 ff             	test   r15d,r15d
    526d:	74 14                	je     0x5283
    526f:	48 3b ce             	cmp    rcx,rsi
    5272:	74 0f                	je     0x5283
    5274:	45 8b c5             	mov    r8d,r13d
    5277:	48 8b d6             	mov    rdx,rsi
    527a:	e8 51 bf ff ff       	call   0x11d0
    527f:	44 8b 55 df          	mov    r10d,DWORD PTR [rbp-0x21]
    5283:	45 03 d7             	add    r10d,r15d
    5286:	49 03 f5             	add    rsi,r13
    5289:	41 2b ff             	sub    edi,r15d
    528c:	44 89 55 df          	mov    DWORD PTR [rbp-0x21],r10d
    5290:	41 83 fa 40          	cmp    r10d,0x40
    5294:	75 1f                	jne    0x52b5
    5296:	48 8d 55 e3          	lea    rdx,[rbp-0x1d]
    529a:	48 8d 4d b7          	lea    rcx,[rbp-0x49]
    529e:	e8 25 01 00 00       	call   0x53c8
    52a3:	85 c0                	test   eax,eax
    52a5:	78 17                	js     0x52be
    52a7:	48 81 45 b7 00 02 00 	add    QWORD PTR [rbp-0x49],0x200
    52ae:	00 
    52af:	44 8b d3             	mov    r10d,ebx
    52b2:	89 5d df             	mov    DWORD PTR [rbp-0x21],ebx
    52b5:	85 ff                	test   edi,edi
    52b7:	74 09                	je     0x52c2
    52b9:	e9 42 ff ff ff       	jmp    0x5200
    52be:	44 8b 55 df          	mov    r10d,DWORD PTR [rbp-0x21]
    52c2:	48 8b 45 77          	mov    rax,QWORD PTR [rbp+0x77]
    52c6:	4c 8b 7d 67          	mov    r15,QWORD PTR [rbp+0x67]
    52ca:	4d 03 f4             	add    r14,r12
    52cd:	49 83 ef 01          	sub    r15,0x1
    52d1:	4c 89 7d 67          	mov    QWORD PTR [rbp+0x67],r15
    52d5:	0f 85 0c ff ff ff    	jne    0x51e7
    52db:	41 83 fa 40          	cmp    r10d,0x40
    52df:	0f 83 b5 00 00 00    	jae    0x539a
    52e5:	48 8b 7d 7f          	mov    rdi,QWORD PTR [rbp+0x7f]
    52e9:	41 8b ca             	mov    ecx,r10d
    52ec:	41 8b c2             	mov    eax,r10d
    52ef:	c1 e1 03             	shl    ecx,0x3
    52f2:	48 01 4d b7          	add    QWORD PTR [rbp-0x49],rcx
    52f6:	c6 44 05 e3 80       	mov    BYTE PTR [rbp+rax*1-0x1d],0x80
    52fb:	8b 45 df             	mov    eax,DWORD PTR [rbp-0x21]
    52fe:	ff c0                	inc    eax
    5300:	89 45 df             	mov    DWORD PTR [rbp-0x21],eax
    5303:	83 f8 38             	cmp    eax,0x38
    5306:	76 33                	jbe    0x533b
    5308:	eb 0c                	jmp    0x5316
    530a:	88 5c 05 e3          	mov    BYTE PTR [rbp+rax*1-0x1d],bl
    530e:	8b 45 df             	mov    eax,DWORD PTR [rbp-0x21]
    5311:	ff c0                	inc    eax
    5313:	89 45 df             	mov    DWORD PTR [rbp-0x21],eax
    5316:	83 f8 40             	cmp    eax,0x40
    5319:	72 ef                	jb     0x530a
    531b:	48 8d 55 e3          	lea    rdx,[rbp-0x1d]
    531f:	48 8d 4d b7          	lea    rcx,[rbp-0x49]
    5323:	e8 a0 00 00 00       	call   0x53c8
    5328:	8b c3                	mov    eax,ebx
    532a:	eb 09                	jmp    0x5335
    532c:	88 5c 05 e3          	mov    BYTE PTR [rbp+rax*1-0x1d],bl
    5330:	8b 45 df             	mov    eax,DWORD PTR [rbp-0x21]
    5333:	ff c0                	inc    eax
    5335:	83 f8 38             	cmp    eax,0x38
    5338:	89 45 df             	mov    DWORD PTR [rbp-0x21],eax
    533b:	72 ef                	jb     0x532c
    533d:	48 8b 45 b7          	mov    rax,QWORD PTR [rbp-0x49]
    5341:	48 8d 4d 6e          	lea    rcx,[rbp+0x6e]
    5345:	48 89 45 67          	mov    QWORD PTR [rbp+0x67],rax
    5349:	8a 01                	mov    al,BYTE PTR [rcx]
    534b:	48 ff c9             	dec    rcx
    534e:	88 44 1d 1b          	mov    BYTE PTR [rbp+rbx*1+0x1b],al
    5352:	48 ff c3             	inc    rbx
    5355:	49 3b dc             	cmp    rbx,r12
    5358:	7c ef                	jl     0x5349
    535a:	48 8d 55 e3          	lea    rdx,[rbp-0x1d]
    535e:	48 8d 4d b7          	lea    rcx,[rbp-0x49]
    5362:	e8 61 00 00 00       	call   0x53c8
    5367:	4c 8d 45 bd          	lea    r8,[rbp-0x43]
    536b:	4c 2b c7             	sub    r8,rdi
    536e:	48 8d 57 02          	lea    rdx,[rdi+0x2]
    5372:	41 8b 0c 10          	mov    ecx,DWORD PTR [r8+rdx*1]
    5376:	8b c1                	mov    eax,ecx
    5378:	c1 e8 18             	shr    eax,0x18
    537b:	88 42 fe             	mov    BYTE PTR [rdx-0x2],al
    537e:	8b c1                	mov    eax,ecx
    5380:	c1 e8 10             	shr    eax,0x10
    5383:	88 42 ff             	mov    BYTE PTR [rdx-0x1],al
    5386:	8b c1                	mov    eax,ecx
    5388:	c1 e8 08             	shr    eax,0x8
    538b:	88 02                	mov    BYTE PTR [rdx],al
    538d:	88 4a 01             	mov    BYTE PTR [rdx+0x1],cl
    5390:	48 8d 52 04          	lea    rdx,[rdx+0x4]
    5394:	49 83 ec 01          	sub    r12,0x1
    5398:	75 d8                	jne    0x5372
    539a:	45 33 c0             	xor    r8d,r8d
    539d:	48 8d 4d b7          	lea    rcx,[rbp-0x49]
    53a1:	41 8d 50 70          	lea    edx,[r8+0x70]
    53a5:	e8 a6 be ff ff       	call   0x1250
    53aa:	48 8b 9c 24 d8 00 00 	mov    rbx,QWORD PTR [rsp+0xd8]
    53b1:	00 
    53b2:	48 81 c4 90 00 00 00 	add    rsp,0x90
    53b9:	41 5f                	pop    r15
    53bb:	41 5e                	pop    r14
    53bd:	41 5d                	pop    r13
    53bf:	41 5c                	pop    r12
    53c1:	5f                   	pop    rdi
    53c2:	5e                   	pop    rsi
    53c3:	5d                   	pop    rbp
    53c4:	c3                   	ret
    53c5:	cc                   	int3
    53c6:	cc                   	int3
    53c7:	cc                   	int3
    53c8:	48 8b c4             	mov    rax,rsp
    53cb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    53cf:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    53d3:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    53d7:	55                   	push   rbp
    53d8:	41 54                	push   r12
    53da:	41 55                	push   r13
    53dc:	41 56                	push   r14
    53de:	41 57                	push   r15
    53e0:	48 8d 68 b8          	lea    rbp,[rax-0x48]
    53e4:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    53eb:	4c 8d 49 08          	lea    r9,[rcx+0x8]
    53ef:	48 8b d9             	mov    rbx,rcx
    53f2:	41 0f 10 01          	movups xmm0,XMMWORD PTR [r9]
    53f6:	4c 8d 54 24 20       	lea    r10,[rsp+0x20]
    53fb:	41 0f 10 49 10       	movups xmm1,XMMWORD PTR [r9+0x10]
    5400:	4c 8d 42 02          	lea    r8,[rdx+0x2]
    5404:	4c 2b d2             	sub    r10,rdx
    5407:	0f 11 04 24          	movups XMMWORD PTR [rsp],xmm0
    540b:	ba 10 00 00 00       	mov    edx,0x10
    5410:	0f 11 4c 24 10       	movups XMMWORD PTR [rsp+0x10],xmm1
    5415:	41 0f b6 00          	movzx  eax,BYTE PTR [r8]
    5419:	41 0f b6 48 ff       	movzx  ecx,BYTE PTR [r8-0x1]
    541e:	4d 8d 40 04          	lea    r8,[r8+0x4]
    5422:	c1 e1 08             	shl    ecx,0x8
    5425:	0b c8                	or     ecx,eax
    5427:	41 0f b6 40 fa       	movzx  eax,BYTE PTR [r8-0x6]
    542c:	c1 e0 18             	shl    eax,0x18
    542f:	c1 e1 08             	shl    ecx,0x8
    5432:	0b c8                	or     ecx,eax
    5434:	41 0f b6 40 fd       	movzx  eax,BYTE PTR [r8-0x3]
    5439:	0b c8                	or     ecx,eax
    543b:	43 89 4c 02 fa       	mov    DWORD PTR [r10+r8*1-0x6],ecx
    5440:	48 83 ea 01          	sub    rdx,0x1
    5444:	75 cf                	jne    0x5415
    5446:	4c 8d 54 24 58       	lea    r10,[rsp+0x58]
    544b:	44 8d 5a 30          	lea    r11d,[rdx+0x30]
    544f:	41 8b 4a cc          	mov    ecx,DWORD PTR [r10-0x34]
    5453:	44 8b c1             	mov    r8d,ecx
    5456:	41 8b 12             	mov    edx,DWORD PTR [r10]
    5459:	8b c1                	mov    eax,ecx
    545b:	41 c1 c0 0e          	rol    r8d,0xe
    545f:	4d 8d 52 04          	lea    r10,[r10+0x4]
    5463:	c1 e9 03             	shr    ecx,0x3
    5466:	c1 c8 07             	ror    eax,0x7
    5469:	44 33 c0             	xor    r8d,eax
    546c:	8b c2                	mov    eax,edx
    546e:	44 33 c1             	xor    r8d,ecx
    5471:	c1 c0 0d             	rol    eax,0xd
    5474:	8b ca                	mov    ecx,edx
    5476:	c1 ea 0a             	shr    edx,0xa
    5479:	c1 c1 0f             	rol    ecx,0xf
    547c:	33 c8                	xor    ecx,eax
    547e:	33 ca                	xor    ecx,edx
    5480:	44 03 c1             	add    r8d,ecx
    5483:	45 03 42 c4          	add    r8d,DWORD PTR [r10-0x3c]
    5487:	45 03 42 e8          	add    r8d,DWORD PTR [r10-0x18]
    548b:	45 89 42 04          	mov    DWORD PTR [r10+0x4],r8d
    548f:	49 83 eb 01          	sub    r11,0x1
    5493:	75 ba                	jne    0x544f
    5495:	8b 4c 24 1c          	mov    ecx,DWORD PTR [rsp+0x1c]
    5499:	33 ff                	xor    edi,edi
    549b:	8b 74 24 18          	mov    esi,DWORD PTR [rsp+0x18]
    549f:	44 8b 64 24 14       	mov    r12d,DWORD PTR [rsp+0x14]
    54a4:	44 8b 5c 24 10       	mov    r11d,DWORD PTR [rsp+0x10]
    54a9:	44 8b 74 24 0c       	mov    r14d,DWORD PTR [rsp+0xc]
    54ae:	44 8b 6c 24 08       	mov    r13d,DWORD PTR [rsp+0x8]
    54b3:	44 8b 7c 24 04       	mov    r15d,DWORD PTR [rsp+0x4]
    54b8:	44 8b 14 24          	mov    r10d,DWORD PTR [rsp]
    54bc:	41 8b c3             	mov    eax,r11d
    54bf:	45 8b c3             	mov    r8d,r11d
    54c2:	c1 c0 07             	rol    eax,0x7
    54c5:	41 8b d7             	mov    edx,r15d
    54c8:	41 c1 c8 0b          	ror    r8d,0xb
    54cc:	41 0b d2             	or     edx,r10d
    54cf:	44 33 c0             	xor    r8d,eax
    54d2:	41 23 d5             	and    edx,r13d
    54d5:	41 8b c3             	mov    eax,r11d
    54d8:	c1 c8 06             	ror    eax,0x6
    54db:	44 33 c0             	xor    r8d,eax
    54de:	41 8b c4             	mov    eax,r12d
    54e1:	33 c6                	xor    eax,esi
    54e3:	41 23 c3             	and    eax,r11d
    54e6:	33 c6                	xor    eax,esi
    54e8:	44 03 c0             	add    r8d,eax
    54eb:	48 8d 05 be 8c 00 00 	lea    rax,[rip+0x8cbe]        # 0xe1b0
    54f2:	44 03 04 07          	add    r8d,DWORD PTR [rdi+rax*1]
    54f6:	41 8b c2             	mov    eax,r10d
    54f9:	44 03 44 3c 20       	add    r8d,DWORD PTR [rsp+rdi*1+0x20]
    54fe:	48 83 c7 04          	add    rdi,0x4
    5502:	44 03 c1             	add    r8d,ecx
    5505:	c1 c0 0a             	rol    eax,0xa
    5508:	45 03 f0             	add    r14d,r8d
    550b:	41 8b ca             	mov    ecx,r10d
    550e:	c1 c9 0d             	ror    ecx,0xd
    5511:	33 c8                	xor    ecx,eax
    5513:	41 8b c2             	mov    eax,r10d
    5516:	c1 c8 02             	ror    eax,0x2
    5519:	33 c8                	xor    ecx,eax
    551b:	41 8b c7             	mov    eax,r15d
    551e:	41 23 c2             	and    eax,r10d
    5521:	0b d0                	or     edx,eax
    5523:	41 8d 04 08          	lea    eax,[r8+rcx*1]
    5527:	8b ce                	mov    ecx,esi
    5529:	03 d0                	add    edx,eax
    552b:	41 8b f4             	mov    esi,r12d
    552e:	45 8b e3             	mov    r12d,r11d
    5531:	45 8b de             	mov    r11d,r14d
    5534:	45 8b f5             	mov    r14d,r13d
    5537:	45 8b ef             	mov    r13d,r15d
    553a:	45 8b fa             	mov    r15d,r10d
    553d:	44 8b d2             	mov    r10d,edx
    5540:	48 81 ff 00 01 00 00 	cmp    rdi,0x100
    5547:	0f 8c 6f ff ff ff    	jl     0x54bc
    554d:	89 4c 24 1c          	mov    DWORD PTR [rsp+0x1c],ecx
    5551:	48 8d 0c 24          	lea    rcx,[rsp]
    5555:	89 14 24             	mov    DWORD PTR [rsp],edx
    5558:	48 2b cb             	sub    rcx,rbx
    555b:	44 89 5c 24 10       	mov    DWORD PTR [rsp+0x10],r11d
    5560:	ba 08 00 00 00       	mov    edx,0x8
    5565:	89 74 24 18          	mov    DWORD PTR [rsp+0x18],esi
    5569:	44 89 74 24 0c       	mov    DWORD PTR [rsp+0xc],r14d
    556e:	44 89 7c 24 04       	mov    DWORD PTR [rsp+0x4],r15d
    5573:	44 89 64 24 14       	mov    DWORD PTR [rsp+0x14],r12d
    5578:	44 89 6c 24 08       	mov    DWORD PTR [rsp+0x8],r13d
    557d:	42 8b 44 09 f8       	mov    eax,DWORD PTR [rcx+r9*1-0x8]
    5582:	41 01 01             	add    DWORD PTR [r9],eax
    5585:	4d 8d 49 04          	lea    r9,[r9+0x4]
    5589:	48 83 ea 01          	sub    rdx,0x1
    558d:	75 ee                	jne    0x557d
    558f:	4c 8d 9c 24 20 01 00 	lea    r11,[rsp+0x120]
    5596:	00 
    5597:	33 c0                	xor    eax,eax
    5599:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    559d:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    55a1:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
    55a5:	49 8b e3             	mov    rsp,r11
    55a8:	41 5f                	pop    r15
    55aa:	41 5e                	pop    r14
    55ac:	41 5d                	pop    r13
    55ae:	41 5c                	pop    r12
    55b0:	5d                   	pop    rbp
    55b1:	c3                   	ret
    55b2:	cc                   	int3
    55b3:	cc                   	int3
    55b4:	40 53                	rex push rbx
    55b6:	48 83 ec 40          	sub    rsp,0x40
    55ba:	49 8b d8             	mov    rbx,r8
    55bd:	48 85 c9             	test   rcx,rcx
    55c0:	74 40                	je     0x5602
    55c2:	48 2b d1             	sub    rdx,rcx
    55c5:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    55ca:	e8 7d 72 00 00       	call   0xc84c
    55cf:	85 c0                	test   eax,eax
    55d1:	78 2f                	js     0x5602
    55d3:	80 7c 24 29 00       	cmp    BYTE PTR [rsp+0x29],0x0
    55d8:	75 28                	jne    0x5602
    55da:	83 7c 24 2c 02       	cmp    DWORD PTR [rsp+0x2c],0x2
    55df:	75 21                	jne    0x5602
    55e1:	44 8b 44 24 30       	mov    r8d,DWORD PTR [rsp+0x30]
    55e6:	48 8b cb             	mov    rcx,rbx
    55e9:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
    55ee:	e8 65 67 00 00       	call   0xbd58
    55f3:	85 c0                	test   eax,eax
    55f5:	78 0b                	js     0x5602
    55f7:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    55fb:	48 03 44 24 20       	add    rax,QWORD PTR [rsp+0x20]
    5600:	eb 02                	jmp    0x5604
    5602:	33 c0                	xor    eax,eax
    5604:	48 83 c4 40          	add    rsp,0x40
    5608:	5b                   	pop    rbx
    5609:	c3                   	ret
    560a:	cc                   	int3
    560b:	cc                   	int3
    560c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5611:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    5616:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    561b:	57                   	push   rdi
    561c:	41 56                	push   r14
    561e:	41 57                	push   r15
    5620:	48 83 ec 30          	sub    rsp,0x30
    5624:	49 8b f1             	mov    rsi,r9
    5627:	4d 8b f8             	mov    r15,r8
    562a:	48 8b fa             	mov    rdi,rdx
    562d:	4c 8b f1             	mov    r14,rcx
    5630:	83 cd ff             	or     ebp,0xffffffff
    5633:	e8 e8 66 00 00       	call   0xbd20
    5638:	48 8b d8             	mov    rbx,rax
    563b:	48 85 c0             	test   rax,rax
    563e:	0f 84 59 01 00 00    	je     0x579d
    5644:	4c 8b c7             	mov    r8,rdi
    5647:	49 8b d6             	mov    rdx,r14
    564a:	48 8b c8             	mov    rcx,rax
    564d:	e8 06 67 00 00       	call   0xbd58
    5652:	85 c0                	test   eax,eax
    5654:	0f 88 2c 01 00 00    	js     0x5786
    565a:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
    565f:	4c 8b 57 08          	mov    r10,QWORD PTR [rdi+0x8]
    5663:	41 8b 42 08          	mov    eax,DWORD PTR [r10+0x8]
    5667:	3b 43 08             	cmp    eax,DWORD PTR [rbx+0x8]
    566a:	74 0b                	je     0x5677
    566c:	83 f8 01             	cmp    eax,0x1
    566f:	0f 84 11 01 00 00    	je     0x5786
    5675:	eb 20                	jmp    0x5697
    5677:	83 f8 01             	cmp    eax,0x1
    567a:	75 08                	jne    0x5684
    567c:	49 8b d2             	mov    rdx,r10
    567f:	48 8b cb             	mov    rcx,rbx
    5682:	eb 06                	jmp    0x568a
    5684:	48 8b d3             	mov    rdx,rbx
    5687:	49 8b ca             	mov    rcx,r10
    568a:	e8 31 41 00 00       	call   0x97c0
    568f:	85 c0                	test   eax,eax
    5691:	0f 88 ef 00 00 00    	js     0x5786
    5697:	41 83 7a 08 01       	cmp    DWORD PTR [r10+0x8],0x1
    569c:	48 8b 57 10          	mov    rdx,QWORD PTR [rdi+0x10]
    56a0:	0f 84 e0 00 00 00    	je     0x5786
    56a6:	83 7a 08 01          	cmp    DWORD PTR [rdx+0x8],0x1
    56aa:	0f 84 d6 00 00 00    	je     0x5786
    56b0:	41 83 3a 00          	cmp    DWORD PTR [r10],0x0
    56b4:	7e 19                	jle    0x56cf
    56b6:	49 8b 42 10          	mov    rax,QWORD PTR [r10+0x10]
    56ba:	f6 00 01             	test   BYTE PTR [rax],0x1
    56bd:	74 10                	je     0x56cf
    56bf:	4c 8b cb             	mov    r9,rbx
    56c2:	4d 8b c2             	mov    r8,r10
    56c5:	48 8b cb             	mov    rcx,rbx
    56c8:	e8 7f 5e 00 00       	call   0xb54c
    56cd:	eb 0e                	jmp    0x56dd
    56cf:	4c 8b cb             	mov    r9,rbx
    56d2:	4d 8b c2             	mov    r8,r10
    56d5:	48 8b cb             	mov    rcx,rbx
    56d8:	e8 8f 4d 00 00       	call   0xa46c
    56dd:	85 c0                	test   eax,eax
    56df:	0f 85 a1 00 00 00    	jne    0x5786
    56e5:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    56e9:	e8 3e 47 00 00       	call   0x9e2c
    56ee:	41 be 07 00 00 00    	mov    r14d,0x7
    56f4:	41 84 c6             	test   r14b,al
    56f7:	99                   	cdq
    56f8:	41 8d 4e f9          	lea    ecx,[r14-0x7]
    56fc:	0f 95 c1             	setne  cl
    56ff:	41 23 d6             	and    edx,r14d
    5702:	03 c2                	add    eax,edx
    5704:	c1 f8 03             	sar    eax,0x3
    5707:	03 c8                	add    ecx,eax
    5709:	48 63 f9             	movsxd rdi,ecx
    570c:	48 3b 3e             	cmp    rdi,QWORD PTR [rsi]
    570f:	76 05                	jbe    0x5716
    5711:	48 89 3e             	mov    QWORD PTR [rsi],rdi
    5714:	eb 70                	jmp    0x5786
    5716:	48 8b cb             	mov    rcx,rbx
    5719:	e8 0e 47 00 00       	call   0x9e2c
    571e:	41 84 c6             	test   r14b,al
    5721:	b9 00 00 00 00       	mov    ecx,0x0
    5726:	99                   	cdq
    5727:	0f 95 c1             	setne  cl
    572a:	41 23 d6             	and    edx,r14d
    572d:	03 c2                	add    eax,edx
    572f:	c1 f8 03             	sar    eax,0x3
    5732:	03 c1                	add    eax,ecx
    5734:	48 98                	cdqe
    5736:	48 3b c7             	cmp    rax,rdi
    5739:	77 4b                	ja     0x5786
    573b:	48 89 3e             	mov    QWORD PTR [rsi],rdi
    573e:	48 85 ff             	test   rdi,rdi
    5741:	74 0e                	je     0x5751
    5743:	45 33 c0             	xor    r8d,r8d
    5746:	48 8b d7             	mov    rdx,rdi
    5749:	49 8b cf             	mov    rcx,r15
    574c:	e8 ff ba ff ff       	call   0x1250
    5751:	48 8b cb             	mov    rcx,rbx
    5754:	e8 d3 46 00 00       	call   0x9e2c
    5759:	41 84 c6             	test   r14b,al
    575c:	b9 00 00 00 00       	mov    ecx,0x0
    5761:	99                   	cdq
    5762:	0f 95 c1             	setne  cl
    5765:	41 23 d6             	and    edx,r14d
    5768:	03 c2                	add    eax,edx
    576a:	c1 f8 03             	sar    eax,0x3
    576d:	03 c1                	add    eax,ecx
    576f:	48 8b cb             	mov    rcx,rbx
    5772:	48 98                	cdqe
    5774:	48 2b f8             	sub    rdi,rax
    5777:	49 8d 14 3f          	lea    rdx,[r15+rdi*1]
    577b:	e8 94 40 00 00       	call   0x9814
    5780:	f7 d8                	neg    eax
    5782:	1b c9                	sbb    ecx,ecx
    5784:	23 e9                	and    ebp,ecx
    5786:	48 83 7b 10 00       	cmp    QWORD PTR [rbx+0x10],0x0
    578b:	74 08                	je     0x5795
    578d:	48 8b cb             	mov    rcx,rbx
    5790:	e8 6b 3d 00 00       	call   0x9500
    5795:	48 8b cb             	mov    rcx,rbx
    5798:	e8 df 39 00 00       	call   0x917c
    579d:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    57a2:	8b c5                	mov    eax,ebp
    57a4:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    57a9:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    57ae:	48 83 c4 30          	add    rsp,0x30
    57b2:	41 5f                	pop    r15
    57b4:	41 5e                	pop    r14
    57b6:	5f                   	pop    rdi
    57b7:	c3                   	ret
    57b8:	48 85 c9             	test   rcx,rcx
    57bb:	74 5f                	je     0x581c
    57bd:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    57c2:	57                   	push   rdi
    57c3:	48 83 ec 20          	sub    rsp,0x20
    57c7:	48 8b 59 08          	mov    rbx,QWORD PTR [rcx+0x8]
    57cb:	48 8b f9             	mov    rdi,rcx
    57ce:	48 85 db             	test   rbx,rbx
    57d1:	74 17                	je     0x57ea
    57d3:	48 83 7b 10 00       	cmp    QWORD PTR [rbx+0x10],0x0
    57d8:	74 08                	je     0x57e2
    57da:	48 8b cb             	mov    rcx,rbx
    57dd:	e8 1e 3d 00 00       	call   0x9500
    57e2:	48 8b cb             	mov    rcx,rbx
    57e5:	e8 92 39 00 00       	call   0x917c
    57ea:	48 8b 5f 10          	mov    rbx,QWORD PTR [rdi+0x10]
    57ee:	48 85 db             	test   rbx,rbx
    57f1:	74 17                	je     0x580a
    57f3:	48 83 7b 10 00       	cmp    QWORD PTR [rbx+0x10],0x0
    57f8:	74 08                	je     0x5802
    57fa:	48 8b cb             	mov    rcx,rbx
    57fd:	e8 fe 3c 00 00       	call   0x9500
    5802:	48 8b cb             	mov    rcx,rbx
    5805:	e8 72 39 00 00       	call   0x917c
    580a:	48 8b cf             	mov    rcx,rdi
    580d:	e8 6a 39 00 00       	call   0x917c
    5812:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5817:	48 83 c4 20          	add    rsp,0x20
    581b:	5f                   	pop    rdi
    581c:	c3                   	ret
    581d:	cc                   	int3
    581e:	cc                   	int3
    581f:	cc                   	int3
    5820:	45 33 d2             	xor    r10d,r10d
    5823:	4c 8b c9             	mov    r9,rcx
    5826:	41 b8 01 00 00 00    	mov    r8d,0x1
    582c:	48 8b c1             	mov    rax,rcx
    582f:	48 8b d1             	mov    rdx,rcx
    5832:	41 b3 09             	mov    r11b,0x9
    5835:	44 38 11             	cmp    BYTE PTR [rcx],r10b
    5838:	74 31                	je     0x586b
    583a:	45 85 c0             	test   r8d,r8d
    583d:	74 0a                	je     0x5849
    583f:	44 38 1a             	cmp    BYTE PTR [rdx],r11b
    5842:	74 1f                	je     0x5863
    5844:	80 3a 20             	cmp    BYTE PTR [rdx],0x20
    5847:	74 1a                	je     0x5863
    5849:	8a 0a                	mov    cl,BYTE PTR [rdx]
    584b:	80 f9 20             	cmp    cl,0x20
    584e:	74 08                	je     0x5858
    5850:	45 8b c2             	mov    r8d,r10d
    5853:	41 3a cb             	cmp    cl,r11b
    5856:	75 06                	jne    0x585e
    5858:	41 b8 01 00 00 00    	mov    r8d,0x1
    585e:	88 08                	mov    BYTE PTR [rax],cl
    5860:	48 ff c0             	inc    rax
    5863:	48 ff c2             	inc    rdx
    5866:	44 38 12             	cmp    BYTE PTR [rdx],r10b
    5869:	75 cf                	jne    0x583a
    586b:	44 88 10             	mov    BYTE PTR [rax],r10b
    586e:	48 ff c8             	dec    rax
    5871:	49 3b c1             	cmp    rax,r9
    5874:	76 0d                	jbe    0x5883
    5876:	80 38 20             	cmp    BYTE PTR [rax],0x20
    5879:	74 05                	je     0x5880
    587b:	44 38 18             	cmp    BYTE PTR [rax],r11b
    587e:	75 03                	jne    0x5883
    5880:	44 88 10             	mov    BYTE PTR [rax],r10b
    5883:	c3                   	ret
    5884:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5889:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    588e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    5893:	57                   	push   rdi
    5894:	48 83 ec 20          	sub    rsp,0x20
    5898:	48 8b da             	mov    rbx,rdx
    589b:	48 8b e9             	mov    rbp,rcx
    589e:	48 85 c9             	test   rcx,rcx
    58a1:	75 0e                	jne    0x58b1
    58a3:	48 85 d2             	test   rdx,rdx
    58a6:	74 05                	je     0x58ad
    58a8:	83 c8 ff             	or     eax,0xffffffff
    58ab:	eb 7a                	jmp    0x5927
    58ad:	33 c0                	xor    eax,eax
    58af:	eb 76                	jmp    0x5927
    58b1:	48 85 db             	test   rbx,rbx
    58b4:	75 05                	jne    0x58bb
    58b6:	8d 43 01             	lea    eax,[rbx+0x1]
    58b9:	eb 6c                	jmp    0x5927
    58bb:	e8 68 6e 00 00       	call   0xc728
    58c0:	48 8b cb             	mov    rcx,rbx
    58c3:	48 8b f0             	mov    rsi,rax
    58c6:	e8 5d 6e 00 00       	call   0xc728
    58cb:	48 8b f8             	mov    rdi,rax
    58ce:	48 85 f6             	test   rsi,rsi
    58d1:	74 3c                	je     0x590f
    58d3:	48 8b ce             	mov    rcx,rsi
    58d6:	48 85 c0             	test   rax,rax
    58d9:	74 2f                	je     0x590a
    58db:	e8 40 ff ff ff       	call   0x5820
    58e0:	48 8b cf             	mov    rcx,rdi
    58e3:	e8 38 ff ff ff       	call   0x5820
    58e8:	48 8b d7             	mov    rdx,rdi
    58eb:	48 8b ce             	mov    rcx,rsi
    58ee:	e8 d9 81 00 00       	call   0xdacc
    58f3:	48 8b ce             	mov    rcx,rsi
    58f6:	48 8b d8             	mov    rbx,rax
    58f9:	e8 7e 38 00 00       	call   0x917c
    58fe:	48 8b cf             	mov    rcx,rdi
    5901:	e8 76 38 00 00       	call   0x917c
    5906:	8b c3                	mov    eax,ebx
    5908:	eb 1d                	jmp    0x5927
    590a:	e8 6d 38 00 00       	call   0x917c
    590f:	48 85 ff             	test   rdi,rdi
    5912:	74 08                	je     0x591c
    5914:	48 8b cf             	mov    rcx,rdi
    5917:	e8 60 38 00 00       	call   0x917c
    591c:	48 8b d3             	mov    rdx,rbx
    591f:	48 8b cd             	mov    rcx,rbp
    5922:	e8 a5 81 00 00       	call   0xdacc
    5927:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    592c:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    5931:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    5936:	48 83 c4 20          	add    rsp,0x20
    593a:	5f                   	pop    rdi
    593b:	c3                   	ret
    593c:	48 8b c4             	mov    rax,rsp
    593f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5943:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    5947:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    594b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    594f:	41 56                	push   r14
    5951:	48 83 ec 20          	sub    rsp,0x20
    5955:	48 8b da             	mov    rbx,rdx
    5958:	48 8b f9             	mov    rdi,rcx
    595b:	48 85 c9             	test   rcx,rcx
    595e:	75 0e                	jne    0x596e
    5960:	48 85 d2             	test   rdx,rdx
    5963:	74 05                	je     0x596a
    5965:	83 c8 ff             	or     eax,0xffffffff
    5968:	eb 75                	jmp    0x59df
    596a:	33 c0                	xor    eax,eax
    596c:	eb 71                	jmp    0x59df
    596e:	48 85 db             	test   rbx,rbx
    5971:	75 07                	jne    0x597a
    5973:	b8 01 00 00 00       	mov    eax,0x1
    5978:	eb 65                	jmp    0x59df
    597a:	48 8b 81 40 01 00 00 	mov    rax,QWORD PTR [rcx+0x140]
    5981:	48 8b 8a 40 01 00 00 	mov    rcx,QWORD PTR [rdx+0x140]
    5988:	48 3b c1             	cmp    rax,rcx
    598b:	72 d8                	jb     0x5965
    598d:	77 e4                	ja     0x5973
    598f:	33 ed                	xor    ebp,ebp
    5991:	48 85 c0             	test   rax,rax
    5994:	74 36                	je     0x59cc
    5996:	4c 8b f3             	mov    r14,rbx
    5999:	48 8d 77 08          	lea    rsi,[rdi+0x8]
    599d:	4c 2b f7             	sub    r14,rdi
    59a0:	41 8b 44 36 f8       	mov    eax,DWORD PTR [r14+rsi*1-0x8]
    59a5:	39 46 f8             	cmp    DWORD PTR [rsi-0x8],eax
    59a8:	7c bb                	jl     0x5965
    59aa:	7f b9                	jg     0x5965
    59ac:	49 8b 14 36          	mov    rdx,QWORD PTR [r14+rsi*1]
    59b0:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    59b3:	e8 cc fe ff ff       	call   0x5884
    59b8:	85 c0                	test   eax,eax
    59ba:	75 23                	jne    0x59df
    59bc:	48 ff c5             	inc    rbp
    59bf:	48 83 c6 10          	add    rsi,0x10
    59c3:	48 3b af 40 01 00 00 	cmp    rbp,QWORD PTR [rdi+0x140]
    59ca:	72 d4                	jb     0x59a0
    59cc:	48 8b 93 48 01 00 00 	mov    rdx,QWORD PTR [rbx+0x148]
    59d3:	48 8b 8f 48 01 00 00 	mov    rcx,QWORD PTR [rdi+0x148]
    59da:	e8 a5 fe ff ff       	call   0x5884
    59df:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    59e4:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    59e9:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    59ee:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    59f3:	48 83 c4 20          	add    rsp,0x20
    59f7:	41 5e                	pop    r14
    59f9:	c3                   	ret
    59fa:	cc                   	int3
    59fb:	cc                   	int3
    59fc:	40 53                	rex push rbx
    59fe:	48 83 ec 40          	sub    rsp,0x40
    5a02:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    5a07:	49 8b d8             	mov    rbx,r8
    5a0a:	4c 8b c2             	mov    r8,rdx
    5a0d:	4c 8b d1             	mov    r10,rcx
    5a10:	80 78 09 00          	cmp    BYTE PTR [rax+0x9],0x0
    5a14:	75 49                	jne    0x5a5f
    5a16:	83 78 0c 10          	cmp    DWORD PTR [rax+0xc],0x10
    5a1a:	75 43                	jne    0x5a5f
    5a1c:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    5a1f:	8b 50 10             	mov    edx,DWORD PTR [rax+0x10]
    5a22:	4b 8d 04 02          	lea    rax,[r10+r8*1]
    5a26:	48 03 d1             	add    rdx,rcx
    5a29:	48 3b d0             	cmp    rdx,rax
    5a2c:	77 31                	ja     0x5a5f
    5a2e:	49 89 11             	mov    QWORD PTR [r9],rdx
    5a31:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    5a36:	48 2b d1             	sub    rdx,rcx
    5a39:	e8 0e 6e 00 00       	call   0xc84c
    5a3e:	85 c0                	test   eax,eax
    5a40:	78 14                	js     0x5a56
    5a42:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    5a47:	48 8b cb             	mov    rcx,rbx
    5a4a:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
    5a4f:	e8 c8 6f 00 00       	call   0xca1c
    5a54:	eb 03                	jmp    0x5a59
    5a56:	83 c8 ff             	or     eax,0xffffffff
    5a59:	f7 d8                	neg    eax
    5a5b:	1b c0                	sbb    eax,eax
    5a5d:	eb 03                	jmp    0x5a62
    5a5f:	83 c8 ff             	or     eax,0xffffffff
    5a62:	48 83 c4 40          	add    rsp,0x40
    5a66:	5b                   	pop    rbx
    5a67:	c3                   	ret
    5a68:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    5a6d:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    5a72:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    5a77:	55                   	push   rbp
    5a78:	41 56                	push   r14
    5a7a:	41 57                	push   r15
    5a7c:	48 8b ec             	mov    rbp,rsp
    5a7f:	48 83 ec 60          	sub    rsp,0x60
    5a83:	48 8d 1c 11          	lea    rbx,[rcx+rdx*1]
    5a87:	4d 8b f0             	mov    r14,r8
    5a8a:	48 8b d3             	mov    rdx,rbx
    5a8d:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    5a91:	48 2b d1             	sub    rdx,rcx
    5a94:	4d 8b f9             	mov    r15,r9
    5a97:	e8 b0 6d 00 00       	call   0xc84c
    5a9c:	85 c0                	test   eax,eax
    5a9e:	0f 88 be 00 00 00    	js     0x5b62
    5aa4:	80 7d d9 00          	cmp    BYTE PTR [rbp-0x27],0x0
    5aa8:	0f 85 b4 00 00 00    	jne    0x5b62
    5aae:	83 7d dc 10          	cmp    DWORD PTR [rbp-0x24],0x10
    5ab2:	0f 85 aa 00 00 00    	jne    0x5b62
    5ab8:	48 8b 7d d0          	mov    rdi,QWORD PTR [rbp-0x30]
    5abc:	8b 75 e0             	mov    esi,DWORD PTR [rbp-0x20]
    5abf:	48 03 f7             	add    rsi,rdi
    5ac2:	48 89 7d 20          	mov    QWORD PTR [rbp+0x20],rdi
    5ac6:	48 3b f3             	cmp    rsi,rbx
    5ac9:	0f 87 93 00 00 00    	ja     0x5b62
    5acf:	49 89 37             	mov    QWORD PTR [r15],rsi
    5ad2:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    5ad6:	4c 8b fe             	mov    r15,rsi
    5ad9:	48 8b cf             	mov    rcx,rdi
    5adc:	4c 2b ff             	sub    r15,rdi
    5adf:	49 8b d7             	mov    rdx,r15
    5ae2:	e8 65 6d 00 00       	call   0xc84c
    5ae7:	83 cb ff             	or     ebx,0xffffffff
    5aea:	85 c0                	test   eax,eax
    5aec:	78 25                	js     0x5b13
    5aee:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    5af2:	49 8b d7             	mov    rdx,r15
    5af5:	4d 8d 86 30 03 00 00 	lea    r8,[r14+0x330]
    5afc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5b01:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
    5b05:	48 8b cf             	mov    rcx,rdi
    5b08:	e8 ef fe ff ff       	call   0x59fc
    5b0d:	48 8b 7d 20          	mov    rdi,QWORD PTR [rbp+0x20]
    5b11:	eb 02                	jmp    0x5b15
    5b13:	8b c3                	mov    eax,ebx
    5b15:	85 c0                	test   eax,eax
    5b17:	74 04                	je     0x5b1d
    5b19:	8b c3                	mov    eax,ebx
    5b1b:	eb 48                	jmp    0x5b65
    5b1d:	48 2b f7             	sub    rsi,rdi
    5b20:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    5b24:	48 8b d6             	mov    rdx,rsi
    5b27:	48 8b cf             	mov    rcx,rdi
    5b2a:	e8 1d 6d 00 00       	call   0xc84c
    5b2f:	85 c0                	test   eax,eax
    5b31:	78 e6                	js     0x5b19
    5b33:	80 7d d9 00          	cmp    BYTE PTR [rbp-0x27],0x0
    5b37:	75 e0                	jne    0x5b19
    5b39:	83 7d dc 03          	cmp    DWORD PTR [rbp-0x24],0x3
    5b3d:	75 da                	jne    0x5b19
    5b3f:	8b 4d e0             	mov    ecx,DWORD PTR [rbp-0x20]
    5b42:	83 f9 01             	cmp    ecx,0x1
    5b45:	72 d2                	jb     0x5b19
    5b47:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    5b4b:	ff c9                	dec    ecx
    5b4d:	48 ff c0             	inc    rax
    5b50:	49 89 8e 90 03 00 00 	mov    QWORD PTR [r14+0x390],rcx
    5b57:	49 89 86 88 03 00 00 	mov    QWORD PTR [r14+0x388],rax
    5b5e:	33 c0                	xor    eax,eax
    5b60:	eb 03                	jmp    0x5b65
    5b62:	83 c8 ff             	or     eax,0xffffffff
    5b65:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    5b6a:	49 8b 5b 28          	mov    rbx,QWORD PTR [r11+0x28]
    5b6e:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    5b72:	49 8b 7b 38          	mov    rdi,QWORD PTR [r11+0x38]
    5b76:	49 8b e3             	mov    rsp,r11
    5b79:	41 5f                	pop    r15
    5b7b:	41 5e                	pop    r14
    5b7d:	5d                   	pop    rbp
    5b7e:	c3                   	ret
    5b7f:	cc                   	int3
    5b80:	48 8b c4             	mov    rax,rsp
    5b83:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5b87:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    5b8b:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    5b8f:	4c 89 68 20          	mov    QWORD PTR [rax+0x20],r13
    5b93:	55                   	push   rbp
    5b94:	41 56                	push   r14
    5b96:	41 57                	push   r15
    5b98:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    5b9c:	48 81 ec c0 00 00 00 	sub    rsp,0xc0
    5ba3:	4d 8b e8             	mov    r13,r8
    5ba6:	49 8b f1             	mov    rsi,r9
    5ba9:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    5bad:	48 8b da             	mov    rbx,rdx
    5bb0:	48 8b f9             	mov    rdi,rcx
    5bb3:	e8 94 6c 00 00       	call   0xc84c
    5bb8:	85 c0                	test   eax,eax
    5bba:	0f 88 f6 02 00 00    	js     0x5eb6
    5bc0:	80 7d b0 00          	cmp    BYTE PTR [rbp-0x50],0x0
    5bc4:	0f 85 ec 02 00 00    	jne    0x5eb6
    5bca:	83 7d b3 10          	cmp    DWORD PTR [rbp-0x4d],0x10
    5bce:	0f 85 e2 02 00 00    	jne    0x5eb6
    5bd4:	4c 8b 75 a7          	mov    r14,QWORD PTR [rbp-0x59]
    5bd8:	48 8d 04 1f          	lea    rax,[rdi+rbx*1]
    5bdc:	44 8b 7d b7          	mov    r15d,DWORD PTR [rbp-0x49]
    5be0:	4d 03 fe             	add    r15,r14
    5be3:	4c 3b f8             	cmp    r15,rax
    5be6:	0f 87 ca 02 00 00    	ja     0x5eb6
    5bec:	4c 89 3e             	mov    QWORD PTR [rsi],r15
    5bef:	4d 3b f7             	cmp    r14,r15
    5bf2:	0f 83 b6 02 00 00    	jae    0x5eae
    5bf8:	83 cb ff             	or     ebx,0xffffffff
    5bfb:	49 8b d7             	mov    rdx,r15
    5bfe:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    5c02:	49 2b d6             	sub    rdx,r14
    5c05:	49 8b ce             	mov    rcx,r14
    5c08:	e8 3f 6c 00 00       	call   0xc84c
    5c0d:	85 c0                	test   eax,eax
    5c0f:	0f 88 9d 02 00 00    	js     0x5eb2
    5c15:	80 7d b0 00          	cmp    BYTE PTR [rbp-0x50],0x0
    5c19:	0f 85 93 02 00 00    	jne    0x5eb2
    5c1f:	83 7d b3 11          	cmp    DWORD PTR [rbp-0x4d],0x11
    5c23:	0f 85 89 02 00 00    	jne    0x5eb2
    5c29:	48 8b 4d a7          	mov    rcx,QWORD PTR [rbp-0x59]
    5c2d:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    5c31:	44 8b 75 b7          	mov    r14d,DWORD PTR [rbp-0x49]
    5c35:	4c 03 f1             	add    r14,rcx
    5c38:	49 8b d6             	mov    rdx,r14
    5c3b:	48 2b d1             	sub    rdx,rcx
    5c3e:	e8 09 6c 00 00       	call   0xc84c
    5c43:	85 c0                	test   eax,eax
    5c45:	0f 88 67 02 00 00    	js     0x5eb2
    5c4b:	80 7d b0 00          	cmp    BYTE PTR [rbp-0x50],0x0
    5c4f:	0f 85 5d 02 00 00    	jne    0x5eb2
    5c55:	83 7d b3 10          	cmp    DWORD PTR [rbp-0x4d],0x10
    5c59:	0f 85 53 02 00 00    	jne    0x5eb2
    5c5f:	48 8b 7d a7          	mov    rdi,QWORD PTR [rbp-0x59]
    5c63:	4c 8d 45 27          	lea    r8,[rbp+0x27]
    5c67:	8b 75 b7             	mov    esi,DWORD PTR [rbp-0x49]
    5c6a:	48 8b cf             	mov    rcx,rdi
    5c6d:	48 03 f7             	add    rsi,rdi
    5c70:	48 89 7d bf          	mov    QWORD PTR [rbp-0x41],rdi
    5c74:	48 8b d6             	mov    rdx,rsi
    5c77:	48 2b d7             	sub    rdx,rdi
    5c7a:	e8 cd 6b 00 00       	call   0xc84c
    5c7f:	85 c0                	test   eax,eax
    5c81:	78 17                	js     0x5c9a
    5c83:	4c 8d 45 27          	lea    r8,[rbp+0x27]
    5c87:	48 8d 55 bf          	lea    rdx,[rbp-0x41]
    5c8b:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
    5c8f:	e8 88 6d 00 00       	call   0xca1c
    5c94:	48 8b 7d bf          	mov    rdi,QWORD PTR [rbp-0x41]
    5c98:	eb 02                	jmp    0x5c9c
    5c9a:	8b c3                	mov    eax,ebx
    5c9c:	85 c0                	test   eax,eax
    5c9e:	0f 85 0e 02 00 00    	jne    0x5eb2
    5ca4:	48 2b f7             	sub    rsi,rdi
    5ca7:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    5cab:	48 8b d6             	mov    rdx,rsi
    5cae:	48 8b cf             	mov    rcx,rdi
    5cb1:	e8 96 6b 00 00       	call   0xc84c
    5cb6:	85 c0                	test   eax,eax
    5cb8:	0f 88 f4 01 00 00    	js     0x5eb2
    5cbe:	80 7d b0 00          	cmp    BYTE PTR [rbp-0x50],0x0
    5cc2:	0f 85 ea 01 00 00    	jne    0x5eb2
    5cc8:	48 83 7d 17 04       	cmp    QWORD PTR [rbp+0x17],0x4
    5ccd:	75 7d                	jne    0x5d4c
    5ccf:	83 7d c7 02          	cmp    DWORD PTR [rbp-0x39],0x2
    5cd3:	0f 85 cc 01 00 00    	jne    0x5ea5
    5cd9:	83 7d cb 05          	cmp    DWORD PTR [rbp-0x35],0x5
    5cdd:	0f 85 c2 01 00 00    	jne    0x5ea5
    5ce3:	83 7d cf 04          	cmp    DWORD PTR [rbp-0x31],0x4
    5ce7:	0f 85 b8 01 00 00    	jne    0x5ea5
    5ced:	8b 45 d3             	mov    eax,DWORD PTR [rbp-0x2d]
    5cf0:	83 e8 03             	sub    eax,0x3
    5cf3:	74 4d                	je     0x5d42
    5cf5:	83 e8 03             	sub    eax,0x3
    5cf8:	74 3e                	je     0x5d38
    5cfa:	83 e8 01             	sub    eax,0x1
    5cfd:	74 2f                	je     0x5d2e
    5cff:	83 e8 01             	sub    eax,0x1
    5d02:	74 20                	je     0x5d24
    5d04:	83 e8 02             	sub    eax,0x2
    5d07:	74 11                	je     0x5d1a
    5d09:	83 f8 01             	cmp    eax,0x1
    5d0c:	0f 85 93 01 00 00    	jne    0x5ea5
    5d12:	8d 78 06             	lea    edi,[rax+0x6]
    5d15:	e9 1e 01 00 00       	jmp    0x5e38
    5d1a:	bf 06 00 00 00       	mov    edi,0x6
    5d1f:	e9 14 01 00 00       	jmp    0x5e38
    5d24:	bf 05 00 00 00       	mov    edi,0x5
    5d29:	e9 0a 01 00 00       	jmp    0x5e38
    5d2e:	bf 04 00 00 00       	mov    edi,0x4
    5d33:	e9 00 01 00 00       	jmp    0x5e38
    5d38:	bf 03 00 00 00       	mov    edi,0x3
    5d3d:	e9 f6 00 00 00       	jmp    0x5e38
    5d42:	bf 02 00 00 00       	mov    edi,0x2
    5d47:	e9 ec 00 00 00       	jmp    0x5e38
    5d4c:	48 83 7d 17 07       	cmp    QWORD PTR [rbp+0x17],0x7
    5d51:	0f 85 4e 01 00 00    	jne    0x5ea5
    5d57:	8b 45 c7             	mov    eax,DWORD PTR [rbp-0x39]
    5d5a:	83 f8 01             	cmp    eax,0x1
    5d5d:	0f 85 94 00 00 00    	jne    0x5df7
    5d63:	83 7d cb 02          	cmp    DWORD PTR [rbp-0x35],0x2
    5d67:	0f 85 38 01 00 00    	jne    0x5ea5
    5d6d:	81 7d cf 48 03 00 00 	cmp    DWORD PTR [rbp-0x31],0x348
    5d74:	0f 85 2b 01 00 00    	jne    0x5ea5
    5d7a:	81 7d d3 8d bb 01 00 	cmp    DWORD PTR [rbp-0x2d],0x1bb8d
    5d81:	0f 85 1e 01 00 00    	jne    0x5ea5
    5d87:	39 45 d7             	cmp    DWORD PTR [rbp-0x29],eax
    5d8a:	0f 85 15 01 00 00    	jne    0x5ea5
    5d90:	83 7d db 09          	cmp    DWORD PTR [rbp-0x25],0x9
    5d94:	0f 85 0b 01 00 00    	jne    0x5ea5
    5d9a:	39 45 df             	cmp    DWORD PTR [rbp-0x21],eax
    5d9d:	0f 85 02 01 00 00    	jne    0x5ea5
    5da3:	49 8b 8d 48 01 00 00 	mov    rcx,QWORD PTR [r13+0x148]
    5daa:	e8 cd 33 00 00       	call   0x917c
    5daf:	8b 4d b7             	mov    ecx,DWORD PTR [rbp-0x49]
    5db2:	ff c1                	inc    ecx
    5db4:	e8 df 32 00 00       	call   0x9098
    5db9:	49 89 85 48 01 00 00 	mov    QWORD PTR [r13+0x148],rax
    5dc0:	48 85 c0             	test   rax,rax
    5dc3:	0f 84 e9 00 00 00    	je     0x5eb2
    5dc9:	8b 4d b7             	mov    ecx,DWORD PTR [rbp-0x49]
    5dcc:	44 8b c1             	mov    r8d,ecx
    5dcf:	85 c9                	test   ecx,ecx
    5dd1:	74 14                	je     0x5de7
    5dd3:	48 8b 55 a7          	mov    rdx,QWORD PTR [rbp-0x59]
    5dd7:	48 3b c2             	cmp    rax,rdx
    5dda:	74 0b                	je     0x5de7
    5ddc:	48 8b c8             	mov    rcx,rax
    5ddf:	e8 ec b3 ff ff       	call   0x11d0
    5de4:	8b 4d b7             	mov    ecx,DWORD PTR [rbp-0x49]
    5de7:	49 8b 85 48 01 00 00 	mov    rax,QWORD PTR [r13+0x148]
    5dee:	c6 04 01 00          	mov    BYTE PTR [rcx+rax*1],0x0
    5df2:	e9 ae 00 00 00       	jmp    0x5ea5
    5df7:	85 c0                	test   eax,eax
    5df9:	0f 85 a6 00 00 00    	jne    0x5ea5
    5dff:	83 7d cb 09          	cmp    DWORD PTR [rbp-0x35],0x9
    5e03:	0f 85 9c 00 00 00    	jne    0x5ea5
    5e09:	81 7d cf 26 09 00 00 	cmp    DWORD PTR [rbp-0x31],0x926
    5e10:	0f 85 8f 00 00 00    	jne    0x5ea5
    5e16:	81 7d d3 2c f9 24 01 	cmp    DWORD PTR [rbp-0x2d],0x124f92c
    5e1d:	0f 85 82 00 00 00    	jne    0x5ea5
    5e23:	83 7d d7 64          	cmp    DWORD PTR [rbp-0x29],0x64
    5e27:	75 7c                	jne    0x5ea5
    5e29:	83 7d db 01          	cmp    DWORD PTR [rbp-0x25],0x1
    5e2d:	75 76                	jne    0x5ea5
    5e2f:	83 7d df 19          	cmp    DWORD PTR [rbp-0x21],0x19
    5e33:	75 70                	jne    0x5ea5
    5e35:	8d 78 01             	lea    edi,[rax+0x1]
    5e38:	49 83 bd 40 01 00 00 	cmp    QWORD PTR [r13+0x140],0x14
    5e3f:	14 
    5e40:	74 70                	je     0x5eb2
    5e42:	8b 4d b7             	mov    ecx,DWORD PTR [rbp-0x49]
    5e45:	ff c1                	inc    ecx
    5e47:	e8 4c 32 00 00       	call   0x9098
    5e4c:	4c 8b c8             	mov    r9,rax
    5e4f:	48 85 c0             	test   rax,rax
    5e52:	74 5e                	je     0x5eb2
    5e54:	8b 4d b7             	mov    ecx,DWORD PTR [rbp-0x49]
    5e57:	48 8b 55 a7          	mov    rdx,QWORD PTR [rbp-0x59]
    5e5b:	85 c9                	test   ecx,ecx
    5e5d:	74 1a                	je     0x5e79
    5e5f:	44 8a 02             	mov    r8b,BYTE PTR [rdx]
    5e62:	ff c9                	dec    ecx
    5e64:	45 84 c0             	test   r8b,r8b
    5e67:	74 06                	je     0x5e6f
    5e69:	44 88 00             	mov    BYTE PTR [rax],r8b
    5e6c:	48 ff c0             	inc    rax
    5e6f:	48 ff c2             	inc    rdx
    5e72:	85 c9                	test   ecx,ecx
    5e74:	75 e9                	jne    0x5e5f
    5e76:	8b 4d b7             	mov    ecx,DWORD PTR [rbp-0x49]
    5e79:	8b c1                	mov    eax,ecx
    5e7b:	42 c6 04 08 00       	mov    BYTE PTR [rax+r9*1],0x0
    5e80:	49 8b 85 40 01 00 00 	mov    rax,QWORD PTR [r13+0x140]
    5e87:	48 03 c0             	add    rax,rax
    5e8a:	41 89 7c c5 00       	mov    DWORD PTR [r13+rax*8+0x0],edi
    5e8f:	49 8b 85 40 01 00 00 	mov    rax,QWORD PTR [r13+0x140]
    5e96:	48 03 c0             	add    rax,rax
    5e99:	4d 89 4c c5 08       	mov    QWORD PTR [r13+rax*8+0x8],r9
    5e9e:	49 ff 85 40 01 00 00 	inc    QWORD PTR [r13+0x140]
    5ea5:	4d 3b f7             	cmp    r14,r15
    5ea8:	0f 82 4d fd ff ff    	jb     0x5bfb
    5eae:	33 c0                	xor    eax,eax
    5eb0:	eb 07                	jmp    0x5eb9
    5eb2:	8b c3                	mov    eax,ebx
    5eb4:	eb 03                	jmp    0x5eb9
    5eb6:	83 c8 ff             	or     eax,0xffffffff
    5eb9:	4c 8d 9c 24 c0 00 00 	lea    r11,[rsp+0xc0]
    5ec0:	00 
    5ec1:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    5ec5:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    5ec9:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
    5ecd:	4d 8b 6b 38          	mov    r13,QWORD PTR [r11+0x38]
    5ed1:	49 8b e3             	mov    rsp,r11
    5ed4:	41 5f                	pop    r15
    5ed6:	41 5e                	pop    r14
    5ed8:	5d                   	pop    rbp
    5ed9:	c3                   	ret
    5eda:	cc                   	int3
    5edb:	cc                   	int3
    5edc:	4d 85 c0             	test   r8,r8
    5edf:	0f 84 6d 01 00 00    	je     0x6052
    5ee5:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5eea:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    5eef:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    5ef4:	57                   	push   rdi
    5ef5:	41 56                	push   r14
    5ef7:	41 57                	push   r15
    5ef9:	48 83 ec 30          	sub    rsp,0x30
    5efd:	45 33 ff             	xor    r15d,r15d
    5f00:	4a 8d 34 02          	lea    rsi,[rdx+r8*1]
    5f04:	4c 8b f2             	mov    r14,rdx
    5f07:	48 8b e9             	mov    rbp,rcx
    5f0a:	48 8b da             	mov    rbx,rdx
    5f0d:	4c 39 b9 40 01 00 00 	cmp    QWORD PTR [rcx+0x140],r15
    5f14:	0f 86 c2 00 00 00    	jbe    0x5fdc
    5f1a:	48 8b f9             	mov    rdi,rcx
    5f1d:	8b 0f                	mov    ecx,DWORD PTR [rdi]
    5f1f:	85 c9                	test   ecx,ecx
    5f21:	74 6b                	je     0x5f8e
    5f23:	83 e9 01             	sub    ecx,0x1
    5f26:	74 5d                	je     0x5f85
    5f28:	83 e9 01             	sub    ecx,0x1
    5f2b:	74 4f                	je     0x5f7c
    5f2d:	83 e9 01             	sub    ecx,0x1
    5f30:	74 41                	je     0x5f73
    5f32:	83 e9 01             	sub    ecx,0x1
    5f35:	74 33                	je     0x5f6a
    5f37:	83 e9 01             	sub    ecx,0x1
    5f3a:	74 25                	je     0x5f61
    5f3c:	83 e9 01             	sub    ecx,0x1
    5f3f:	74 17                	je     0x5f58
    5f41:	83 f9 01             	cmp    ecx,0x1
    5f44:	74 09                	je     0x5f4f
    5f46:	4c 8d 0d 87 83 00 00 	lea    r9,[rip+0x8387]        # 0xe2d4
    5f4d:	eb 46                	jmp    0x5f95
    5f4f:	4c 8d 0d 7a 83 00 00 	lea    r9,[rip+0x837a]        # 0xe2d0
    5f56:	eb 3d                	jmp    0x5f95
    5f58:	4c 8d 0d 6d 83 00 00 	lea    r9,[rip+0x836d]        # 0xe2cc
    5f5f:	eb 34                	jmp    0x5f95
    5f61:	4c 8d 0d 60 83 00 00 	lea    r9,[rip+0x8360]        # 0xe2c8
    5f68:	eb 2b                	jmp    0x5f95
    5f6a:	4c 8d 0d 53 83 00 00 	lea    r9,[rip+0x8353]        # 0xe2c4
    5f71:	eb 22                	jmp    0x5f95
    5f73:	4c 8d 0d 46 83 00 00 	lea    r9,[rip+0x8346]        # 0xe2c0
    5f7a:	eb 19                	jmp    0x5f95
    5f7c:	4c 8d 0d 39 83 00 00 	lea    r9,[rip+0x8339]        # 0xe2bc
    5f83:	eb 10                	jmp    0x5f95
    5f85:	4c 8d 0d 2c 83 00 00 	lea    r9,[rip+0x832c]        # 0xe2b8
    5f8c:	eb 07                	jmp    0x5f95
    5f8e:	4c 8d 0d 1b 83 00 00 	lea    r9,[rip+0x831b]        # 0xe2b0
    5f95:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    5f99:	4c 8d 05 38 83 00 00 	lea    r8,[rip+0x8338]        # 0xe2d8
    5fa0:	48 8b d6             	mov    rdx,rsi
    5fa3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5fa8:	48 2b d3             	sub    rdx,rbx
    5fab:	48 8b cb             	mov    rcx,rbx
    5fae:	e8 5d 68 00 00       	call   0xc810
    5fb3:	85 c0                	test   eax,eax
    5fb5:	78 77                	js     0x602e
    5fb7:	48 63 c8             	movsxd rcx,eax
    5fba:	48 8b c6             	mov    rax,rsi
    5fbd:	48 2b c3             	sub    rax,rbx
    5fc0:	48 3b c8             	cmp    rcx,rax
    5fc3:	7d 69                	jge    0x602e
    5fc5:	48 03 d9             	add    rbx,rcx
    5fc8:	49 ff c7             	inc    r15
    5fcb:	48 83 c7 10          	add    rdi,0x10
    5fcf:	4c 3b bd 40 01 00 00 	cmp    r15,QWORD PTR [rbp+0x140]
    5fd6:	0f 82 41 ff ff ff    	jb     0x5f1d
    5fdc:	49 8d 46 01          	lea    rax,[r14+0x1]
    5fe0:	48 3b d8             	cmp    rbx,rax
    5fe3:	76 17                	jbe    0x5ffc
    5fe5:	80 7b ff 20          	cmp    BYTE PTR [rbx-0x1],0x20
    5fe9:	75 11                	jne    0x5ffc
    5feb:	80 7b fe 2c          	cmp    BYTE PTR [rbx-0x2],0x2c
    5fef:	75 0b                	jne    0x5ffc
    5ff1:	c6 43 ff 00          	mov    BYTE PTR [rbx-0x1],0x0
    5ff5:	48 83 c3 fe          	add    rbx,0xfffffffffffffffe
    5ff9:	c6 03 00             	mov    BYTE PTR [rbx],0x0
    5ffc:	4c 8b 8d 48 01 00 00 	mov    r9,QWORD PTR [rbp+0x148]
    6003:	4d 85 c9             	test   r9,r9
    6006:	74 26                	je     0x602e
    6008:	48 8b fe             	mov    rdi,rsi
    600b:	4c 8d 05 ce 82 00 00 	lea    r8,[rip+0x82ce]        # 0xe2e0
    6012:	48 2b fb             	sub    rdi,rbx
    6015:	48 8b cb             	mov    rcx,rbx
    6018:	48 8b d7             	mov    rdx,rdi
    601b:	e8 f0 67 00 00       	call   0xc810
    6020:	85 c0                	test   eax,eax
    6022:	78 0a                	js     0x602e
    6024:	48 98                	cdqe
    6026:	48 3b c7             	cmp    rax,rdi
    6029:	7d 03                	jge    0x602e
    602b:	48 03 d8             	add    rbx,rax
    602e:	48 3b de             	cmp    rbx,rsi
    6031:	73 03                	jae    0x6036
    6033:	c6 03 00             	mov    BYTE PTR [rbx],0x0
    6036:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    603b:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    6040:	c6 46 ff 00          	mov    BYTE PTR [rsi-0x1],0x0
    6044:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    6049:	48 83 c4 30          	add    rsp,0x30
    604d:	41 5f                	pop    r15
    604f:	41 5e                	pop    r14
    6051:	5f                   	pop    rdi
    6052:	c3                   	ret
    6053:	cc                   	int3
    6054:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    6059:	55                   	push   rbp
    605a:	56                   	push   rsi
    605b:	57                   	push   rdi
    605c:	41 56                	push   r14
    605e:	41 57                	push   r15
    6060:	48 8b ec             	mov    rbp,rsp
    6063:	48 83 ec 50          	sub    rsp,0x50
    6067:	4d 8b f9             	mov    r15,r9
    606a:	48 8b f1             	mov    rsi,rcx
    606d:	41 83 e8 17          	sub    r8d,0x17
    6071:	74 33                	je     0x60a6
    6073:	41 83 f8 01          	cmp    r8d,0x1
    6077:	0f 85 21 01 00 00    	jne    0x619e
    607d:	80 7c 11 ff 5a       	cmp    BYTE PTR [rcx+rdx*1-0x1],0x5a
    6082:	0f 85 16 01 00 00    	jne    0x619e
    6088:	41 be 04 00 00 00    	mov    r14d,0x4
    608e:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    6092:	41 8a d6             	mov    dl,r14b
    6095:	e8 12 67 00 00       	call   0xc7ac
    609a:	83 cb ff             	or     ebx,0xffffffff
    609d:	3b c3                	cmp    eax,ebx
    609f:	74 2b                	je     0x60cc
    60a1:	8b 7d 40             	mov    edi,DWORD PTR [rbp+0x40]
    60a4:	eb 49                	jmp    0x60ef
    60a6:	48 83 fa 0d          	cmp    rdx,0xd
    60aa:	0f 85 ee 00 00 00    	jne    0x619e
    60b0:	80 79 0c 5a          	cmp    BYTE PTR [rcx+0xc],0x5a
    60b4:	0f 85 e4 00 00 00    	jne    0x619e
    60ba:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    60be:	b2 02                	mov    dl,0x2
    60c0:	e8 e7 66 00 00       	call   0xc7ac
    60c5:	83 cb ff             	or     ebx,0xffffffff
    60c8:	3b c3                	cmp    eax,ebx
    60ca:	75 07                	jne    0x60d3
    60cc:	8b c3                	mov    eax,ebx
    60ce:	e9 ce 00 00 00       	jmp    0x61a1
    60d3:	8b 7d 40             	mov    edi,DWORD PTR [rbp+0x40]
    60d6:	83 ff 32             	cmp    edi,0x32
    60d9:	7d 08                	jge    0x60e3
    60db:	81 c7 d0 07 00 00    	add    edi,0x7d0
    60e1:	eb 06                	jmp    0x60e9
    60e3:	81 c7 6c 07 00 00    	add    edi,0x76c
    60e9:	41 be 02 00 00 00    	mov    r14d,0x2
    60ef:	49 03 f6             	add    rsi,r14
    60f2:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
    60f6:	48 8b ce             	mov    rcx,rsi
    60f9:	b2 02                	mov    dl,0x2
    60fb:	e8 ac 66 00 00       	call   0xc7ac
    6100:	3b c3                	cmp    eax,ebx
    6102:	74 c8                	je     0x60cc
    6104:	4c 8d 45 f4          	lea    r8,[rbp-0xc]
    6108:	b2 02                	mov    dl,0x2
    610a:	48 8d 4e 02          	lea    rcx,[rsi+0x2]
    610e:	e8 99 66 00 00       	call   0xc7ac
    6113:	3b c3                	cmp    eax,ebx
    6115:	74 b5                	je     0x60cc
    6117:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    611b:	b2 02                	mov    dl,0x2
    611d:	48 8d 4e 04          	lea    rcx,[rsi+0x4]
    6121:	e8 86 66 00 00       	call   0xc7ac
    6126:	3b c3                	cmp    eax,ebx
    6128:	74 a2                	je     0x60cc
    612a:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    612e:	b2 02                	mov    dl,0x2
    6130:	48 8d 4e 06          	lea    rcx,[rsi+0x6]
    6134:	e8 73 66 00 00       	call   0xc7ac
    6139:	3b c3                	cmp    eax,ebx
    613b:	74 8f                	je     0x60cc
    613d:	48 8d 4e 08          	lea    rcx,[rsi+0x8]
    6141:	b2 02                	mov    dl,0x2
    6143:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    6147:	e8 60 66 00 00       	call   0xc7ac
    614c:	3b c3                	cmp    eax,ebx
    614e:	0f 84 78 ff ff ff    	je     0x60cc
    6154:	41 83 27 00          	and    DWORD PTR [r15],0x0
    6158:	be b2 07 00 00       	mov    esi,0x7b2
    615d:	3b fe                	cmp    edi,esi
    615f:	7c 27                	jl     0x6188
    6161:	8b 45 40             	mov    eax,DWORD PTR [rbp+0x40]
    6164:	8b cf                	mov    ecx,edi
    6166:	44 8b 4d f0          	mov    r9d,DWORD PTR [rbp-0x10]
    616a:	44 8b 45 f4          	mov    r8d,DWORD PTR [rbp-0xc]
    616e:	8b 55 f8             	mov    edx,DWORD PTR [rbp-0x8]
    6171:	4c 89 7c 24 30       	mov    QWORD PTR [rsp+0x30],r15
    6176:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    617a:	8b 45 30             	mov    eax,DWORD PTR [rbp+0x30]
    617d:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    6181:	e8 ca 69 00 00       	call   0xcb50
    6186:	eb 02                	jmp    0x618a
    6188:	8b c3                	mov    eax,ebx
    618a:	85 c0                	test   eax,eax
    618c:	79 0c                	jns    0x619a
    618e:	3b fe                	cmp    edi,esi
    6190:	0f 8d 36 ff ff ff    	jge    0x60cc
    6196:	41 83 27 00          	and    DWORD PTR [r15],0x0
    619a:	33 c0                	xor    eax,eax
    619c:	eb 03                	jmp    0x61a1
    619e:	83 c8 ff             	or     eax,0xffffffff
    61a1:	48 8b 9c 24 88 00 00 	mov    rbx,QWORD PTR [rsp+0x88]
    61a8:	00 
    61a9:	48 83 c4 50          	add    rsp,0x50
    61ad:	41 5f                	pop    r15
    61af:	41 5e                	pop    r14
    61b1:	5f                   	pop    rdi
    61b2:	5e                   	pop    rsi
    61b3:	5d                   	pop    rbp
    61b4:	c3                   	ret
    61b5:	cc                   	int3
    61b6:	cc                   	int3
    61b7:	cc                   	int3
    61b8:	48 8b c4             	mov    rax,rsp
    61bb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    61bf:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    61c3:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    61c7:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    61cb:	55                   	push   rbp
    61cc:	48 8b ec             	mov    rbp,rsp
    61cf:	48 83 ec 40          	sub    rsp,0x40
    61d3:	49 8b f8             	mov    rdi,r8
    61d6:	4d 8b f1             	mov    r14,r9
    61d9:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    61dd:	48 8b f2             	mov    rsi,rdx
    61e0:	48 8b d9             	mov    rbx,rcx
    61e3:	e8 64 66 00 00       	call   0xc84c
    61e8:	85 c0                	test   eax,eax
    61ea:	0f 88 9a 00 00 00    	js     0x628a
    61f0:	80 7d e9 00          	cmp    BYTE PTR [rbp-0x17],0x0
    61f4:	0f 85 90 00 00 00    	jne    0x628a
    61fa:	83 7d ec 10          	cmp    DWORD PTR [rbp-0x14],0x10
    61fe:	0f 85 86 00 00 00    	jne    0x628a
    6204:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    6208:	8b 55 f0             	mov    edx,DWORD PTR [rbp-0x10]
    620b:	48 2b d9             	sub    rbx,rcx
    620e:	48 03 de             	add    rbx,rsi
    6211:	48 3b d3             	cmp    rdx,rbx
    6214:	77 74                	ja     0x628a
    6216:	48 8d 04 0a          	lea    rax,[rdx+rcx*1]
    621a:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    621e:	49 89 06             	mov    QWORD PTR [r14],rax
    6221:	e8 26 66 00 00       	call   0xc84c
    6226:	85 c0                	test   eax,eax
    6228:	78 60                	js     0x628a
    622a:	80 7d e9 00          	cmp    BYTE PTR [rbp-0x17],0x0
    622e:	75 5a                	jne    0x628a
    6230:	8b 55 f0             	mov    edx,DWORD PTR [rbp-0x10]
    6233:	4c 8d 8f 28 03 00 00 	lea    r9,[rdi+0x328]
    623a:	44 8b 45 ec          	mov    r8d,DWORD PTR [rbp-0x14]
    623e:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    6242:	e8 0d fe ff ff       	call   0x6054
    6247:	85 c0                	test   eax,eax
    6249:	78 3f                	js     0x628a
    624b:	8b 4d f0             	mov    ecx,DWORD PTR [rbp-0x10]
    624e:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    6252:	48 03 4d e0          	add    rcx,QWORD PTR [rbp-0x20]
    6256:	49 8b 16             	mov    rdx,QWORD PTR [r14]
    6259:	48 2b d1             	sub    rdx,rcx
    625c:	e8 eb 65 00 00       	call   0xc84c
    6261:	85 c0                	test   eax,eax
    6263:	78 25                	js     0x628a
    6265:	80 7d e9 00          	cmp    BYTE PTR [rbp-0x17],0x0
    6269:	75 1f                	jne    0x628a
    626b:	8b 55 f0             	mov    edx,DWORD PTR [rbp-0x10]
    626e:	4c 8d 8f 2c 03 00 00 	lea    r9,[rdi+0x32c]
    6275:	44 8b 45 ec          	mov    r8d,DWORD PTR [rbp-0x14]
    6279:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    627d:	e8 d2 fd ff ff       	call   0x6054
    6282:	85 c0                	test   eax,eax
    6284:	78 04                	js     0x628a
    6286:	33 c0                	xor    eax,eax
    6288:	eb 03                	jmp    0x628d
    628a:	83 c8 ff             	or     eax,0xffffffff
    628d:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    6292:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    6297:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    629c:	4c 8b 74 24 68       	mov    r14,QWORD PTR [rsp+0x68]
    62a1:	48 83 c4 40          	add    rsp,0x40
    62a5:	5d                   	pop    rbp
    62a6:	c3                   	ret
    62a7:	cc                   	int3
    62a8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    62ad:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    62b2:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    62b7:	55                   	push   rbp
    62b8:	48 8b ec             	mov    rbp,rsp
    62bb:	48 83 ec 40          	sub    rsp,0x40
    62bf:	49 8b c0             	mov    rax,r8
    62c2:	4c 8b ca             	mov    r9,rdx
    62c5:	48 8b f9             	mov    rdi,rcx
    62c8:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    62cc:	48 8b d0             	mov    rdx,rax
    62cf:	49 8b c9             	mov    rcx,r9
    62d2:	e8 75 65 00 00       	call   0xc84c
    62d7:	33 db                	xor    ebx,ebx
    62d9:	85 c0                	test   eax,eax
    62db:	0f 88 b5 00 00 00    	js     0x6396
    62e1:	38 5d e9             	cmp    BYTE PTR [rbp-0x17],bl
    62e4:	0f 85 ac 00 00 00    	jne    0x6396
    62ea:	83 7d ec 10          	cmp    DWORD PTR [rbp-0x14],0x10
    62ee:	0f 85 a2 00 00 00    	jne    0x6396
    62f4:	83 8f 00 04 00 00 01 	or     DWORD PTR [rdi+0x400],0x1
    62fb:	39 5d f0             	cmp    DWORD PTR [rbp-0x10],ebx
    62fe:	75 07                	jne    0x6307
    6300:	33 c0                	xor    eax,eax
    6302:	e9 92 00 00 00       	jmp    0x6399
    6307:	8b 55 f0             	mov    edx,DWORD PTR [rbp-0x10]
    630a:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    630e:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    6312:	48 8d 34 0a          	lea    rsi,[rdx+rcx*1]
    6316:	e8 31 65 00 00       	call   0xc84c
    631b:	85 c0                	test   eax,eax
    631d:	78 77                	js     0x6396
    631f:	38 5d e9             	cmp    BYTE PTR [rbp-0x17],bl
    6322:	75 72                	jne    0x6396
    6324:	8b 45 ec             	mov    eax,DWORD PTR [rbp-0x14]
    6327:	83 f8 01             	cmp    eax,0x1
    632a:	75 36                	jne    0x6362
    632c:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    6330:	0f b6 01             	movzx  eax,BYTE PTR [rcx]
    6333:	89 87 04 04 00 00    	mov    DWORD PTR [rdi+0x404],eax
    6339:	8b 45 f0             	mov    eax,DWORD PTR [rbp-0x10]
    633c:	48 03 c1             	add    rax,rcx
    633f:	48 3b c6             	cmp    rax,rsi
    6342:	73 bc                	jae    0x6300
    6344:	48 2b f0             	sub    rsi,rax
    6347:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    634b:	48 8b d6             	mov    rdx,rsi
    634e:	48 8b c8             	mov    rcx,rax
    6351:	e8 f6 64 00 00       	call   0xc84c
    6356:	85 c0                	test   eax,eax
    6358:	78 3c                	js     0x6396
    635a:	38 5d e9             	cmp    BYTE PTR [rbp-0x17],bl
    635d:	75 37                	jne    0x6396
    635f:	8b 45 ec             	mov    eax,DWORD PTR [rbp-0x14]
    6362:	83 f8 02             	cmp    eax,0x2
    6365:	75 2f                	jne    0x6396
    6367:	8b 4d f0             	mov    ecx,DWORD PTR [rbp-0x10]
    636a:	48 8b 55 e0          	mov    rdx,QWORD PTR [rbp-0x20]
    636e:	48 85 c9             	test   rcx,rcx
    6371:	74 11                	je     0x6384
    6373:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    6376:	48 ff c2             	inc    rdx
    6379:	c1 e3 08             	shl    ebx,0x8
    637c:	0b d8                	or     ebx,eax
    637e:	48 83 e9 01          	sub    rcx,0x1
    6382:	75 ef                	jne    0x6373
    6384:	83 8f 00 04 00 00 02 	or     DWORD PTR [rdi+0x400],0x2
    638b:	89 9f 08 04 00 00    	mov    DWORD PTR [rdi+0x408],ebx
    6391:	e9 6a ff ff ff       	jmp    0x6300
    6396:	83 c8 ff             	or     eax,0xffffffff
    6399:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    639e:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    63a3:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    63a8:	48 83 c4 40          	add    rsp,0x40
    63ac:	5d                   	pop    rbp
    63ad:	c3                   	ret
    63ae:	cc                   	int3
    63af:	cc                   	int3
    63b0:	48 89 74 24 08       	mov    QWORD PTR [rsp+0x8],rsi
    63b5:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    63ba:	55                   	push   rbp
    63bb:	41 56                	push   r14
    63bd:	41 57                	push   r15
    63bf:	48 8d 6c 24 b9       	lea    rbp,[rsp-0x47]
    63c4:	48 81 ec e0 00 00 00 	sub    rsp,0xe0
    63cb:	49 8b c0             	mov    rax,r8
    63ce:	4c 8b ca             	mov    r9,rdx
    63d1:	4c 8b f9             	mov    r15,rcx
    63d4:	4c 8d 45 b7          	lea    r8,[rbp-0x49]
    63d8:	48 8b d0             	mov    rdx,rax
    63db:	49 8b c9             	mov    rcx,r9
    63de:	e8 69 64 00 00       	call   0xc84c
    63e3:	85 c0                	test   eax,eax
    63e5:	0f 88 a1 01 00 00    	js     0x658c
    63eb:	80 7d c0 00          	cmp    BYTE PTR [rbp-0x40],0x0
    63ef:	0f 85 97 01 00 00    	jne    0x658c
    63f5:	83 7d c3 10          	cmp    DWORD PTR [rbp-0x3d],0x10
    63f9:	0f 85 8d 01 00 00    	jne    0x658c
    63ff:	48 8b 7d b7          	mov    rdi,QWORD PTR [rbp-0x49]
    6403:	44 8b 75 c7          	mov    r14d,DWORD PTR [rbp-0x39]
    6407:	4c 03 f7             	add    r14,rdi
    640a:	49 3b fe             	cmp    rdi,r14
    640d:	0f 83 95 01 00 00    	jae    0x65a8
    6413:	49 8b d6             	mov    rdx,r14
    6416:	4c 8d 45 87          	lea    r8,[rbp-0x79]
    641a:	48 2b d7             	sub    rdx,rdi
    641d:	48 8b cf             	mov    rcx,rdi
    6420:	e8 27 64 00 00       	call   0xc84c
    6425:	85 c0                	test   eax,eax
    6427:	0f 88 54 01 00 00    	js     0x6581
    642d:	80 7d 90 00          	cmp    BYTE PTR [rbp-0x70],0x0
    6431:	0f 85 4a 01 00 00    	jne    0x6581
    6437:	83 7d 93 10          	cmp    DWORD PTR [rbp-0x6d],0x10
    643b:	0f 85 40 01 00 00    	jne    0x6581
    6441:	48 8b 75 87          	mov    rsi,QWORD PTR [rbp-0x79]
    6445:	4c 8d 45 cf          	lea    r8,[rbp-0x31]
    6449:	8b 7d 97             	mov    edi,DWORD PTR [rbp-0x69]
    644c:	48 8b ce             	mov    rcx,rsi
    644f:	48 03 fe             	add    rdi,rsi
    6452:	48 89 75 7f          	mov    QWORD PTR [rbp+0x7f],rsi
    6456:	48 8b d7             	mov    rdx,rdi
    6459:	48 2b d6             	sub    rdx,rsi
    645c:	e8 eb 63 00 00       	call   0xc84c
    6461:	85 c0                	test   eax,eax
    6463:	78 17                	js     0x647c
    6465:	4c 8d 45 cf          	lea    r8,[rbp-0x31]
    6469:	48 8d 55 7f          	lea    rdx,[rbp+0x7f]
    646d:	48 8d 4d e7          	lea    rcx,[rbp-0x19]
    6471:	e8 a6 65 00 00       	call   0xca1c
    6476:	48 8b 75 7f          	mov    rsi,QWORD PTR [rbp+0x7f]
    647a:	eb 03                	jmp    0x647f
    647c:	83 c8 ff             	or     eax,0xffffffff
    647f:	85 c0                	test   eax,eax
    6481:	0f 88 05 01 00 00    	js     0x658c
    6487:	48 8b d7             	mov    rdx,rdi
    648a:	4c 8d 45 87          	lea    r8,[rbp-0x79]
    648e:	48 2b d6             	sub    rdx,rsi
    6491:	48 8b ce             	mov    rcx,rsi
    6494:	e8 b3 63 00 00       	call   0xc84c
    6499:	85 c0                	test   eax,eax
    649b:	0f 88 eb 00 00 00    	js     0x658c
    64a1:	80 7d 90 00          	cmp    BYTE PTR [rbp-0x70],0x0
    64a5:	0f 85 e1 00 00 00    	jne    0x658c
    64ab:	83 7d 93 01          	cmp    DWORD PTR [rbp-0x6d],0x1
    64af:	75 2a                	jne    0x64db
    64b1:	48 8b 4d 87          	mov    rcx,QWORD PTR [rbp-0x79]
    64b5:	4c 8d 45 87          	lea    r8,[rbp-0x79]
    64b9:	48 8b d7             	mov    rdx,rdi
    64bc:	48 2b d1             	sub    rdx,rcx
    64bf:	e8 88 63 00 00       	call   0xc84c
    64c4:	85 c0                	test   eax,eax
    64c6:	0f 88 c0 00 00 00    	js     0x658c
    64cc:	8a 45 90             	mov    al,BYTE PTR [rbp-0x70]
    64cf:	84 c0                	test   al,al
    64d1:	74 08                	je     0x64db
    64d3:	3c 03                	cmp    al,0x3
    64d5:	0f 85 b1 00 00 00    	jne    0x658c
    64db:	83 7d 93 04          	cmp    DWORD PTR [rbp-0x6d],0x4
    64df:	0f 85 a7 00 00 00    	jne    0x658c
    64e5:	48 83 7d 37 04       	cmp    QWORD PTR [rbp+0x37],0x4
    64ea:	8b 55 97             	mov    edx,DWORD PTR [rbp-0x69]
    64ed:	0f 82 17 ff ff ff    	jb     0x640a
    64f3:	83 7d e7 02          	cmp    DWORD PTR [rbp-0x19],0x2
    64f7:	0f 85 0d ff ff ff    	jne    0x640a
    64fd:	83 7d eb 05          	cmp    DWORD PTR [rbp-0x15],0x5
    6501:	0f 85 03 ff ff ff    	jne    0x640a
    6507:	83 7d ef 1d          	cmp    DWORD PTR [rbp-0x11],0x1d
    650b:	0f 85 f9 fe ff ff    	jne    0x640a
    6511:	83 7d f3 0f          	cmp    DWORD PTR [rbp-0xd],0xf
    6515:	74 1b                	je     0x6532
    6517:	83 7d f3 13          	cmp    DWORD PTR [rbp-0xd],0x13
    651b:	0f 85 e9 fe ff ff    	jne    0x640a
    6521:	44 8b c2             	mov    r8d,edx
    6524:	49 8b cf             	mov    rcx,r15
    6527:	48 8b 55 87          	mov    rdx,QWORD PTR [rbp-0x79]
    652b:	e8 78 fd ff ff       	call   0x62a8
    6530:	eb 45                	jmp    0x6577
    6532:	48 8b 4d 87          	mov    rcx,QWORD PTR [rbp-0x79]
    6536:	4c 8d 45 9f          	lea    r8,[rbp-0x61]
    653a:	e8 0d 63 00 00       	call   0xc84c
    653f:	85 c0                	test   eax,eax
    6541:	78 31                	js     0x6574
    6543:	80 7d a8 00          	cmp    BYTE PTR [rbp-0x58],0x0
    6547:	75 2b                	jne    0x6574
    6549:	83 7d ab 03          	cmp    DWORD PTR [rbp-0x55],0x3
    654d:	75 25                	jne    0x6574
    654f:	83 7d af 01          	cmp    DWORD PTR [rbp-0x51],0x1
    6553:	72 1f                	jb     0x6574
    6555:	8b 55 af             	mov    edx,DWORD PTR [rbp-0x51]
    6558:	48 8b 4d 9f          	mov    rcx,QWORD PTR [rbp-0x61]
    655c:	41 83 8f 00 04 00 00 	or     DWORD PTR [r15+0x400],0x4
    6563:	04 
    6564:	e8 eb 64 00 00       	call   0xca54
    6569:	41 89 87 0c 04 00 00 	mov    DWORD PTR [r15+0x40c],eax
    6570:	33 c0                	xor    eax,eax
    6572:	eb 03                	jmp    0x6577
    6574:	83 c8 ff             	or     eax,0xffffffff
    6577:	85 c0                	test   eax,eax
    6579:	0f 89 8b fe ff ff    	jns    0x640a
    657f:	eb 03                	jmp    0x6584
    6581:	83 c8 ff             	or     eax,0xffffffff
    6584:	85 c0                	test   eax,eax
    6586:	0f 89 7e fe ff ff    	jns    0x640a
    658c:	83 c8 ff             	or     eax,0xffffffff
    658f:	4c 8d 9c 24 e0 00 00 	lea    r11,[rsp+0xe0]
    6596:	00 
    6597:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    659b:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
    659f:	49 8b e3             	mov    rsp,r11
    65a2:	41 5f                	pop    r15
    65a4:	41 5e                	pop    r14
    65a6:	5d                   	pop    rbp
    65a7:	c3                   	ret
    65a8:	33 c0                	xor    eax,eax
    65aa:	eb e3                	jmp    0x658f
    65ac:	48 8b c4             	mov    rax,rsp
    65af:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    65b3:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    65b7:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    65bb:	4c 89 60 20          	mov    QWORD PTR [rax+0x20],r12
    65bf:	55                   	push   rbp
    65c0:	41 56                	push   r14
    65c2:	41 57                	push   r15
    65c4:	48 8b ec             	mov    rbp,rsp
    65c7:	48 83 ec 70          	sub    rsp,0x70
    65cb:	4d 8b f0             	mov    r14,r8
    65ce:	49 8b d9             	mov    rbx,r9
    65d1:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    65d5:	e8 72 62 00 00       	call   0xc84c
    65da:	33 ff                	xor    edi,edi
    65dc:	85 c0                	test   eax,eax
    65de:	0f 88 aa 02 00 00    	js     0x688e
    65e4:	40 38 7d d1          	cmp    BYTE PTR [rbp-0x2f],dil
    65e8:	0f 85 a0 02 00 00    	jne    0x688e
    65ee:	83 7d d4 10          	cmp    DWORD PTR [rbp-0x2c],0x10
    65f2:	0f 85 96 02 00 00    	jne    0x688e
    65f8:	48 8b 4d c8          	mov    rcx,QWORD PTR [rbp-0x38]
    65fc:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    6600:	8b 75 d8             	mov    esi,DWORD PTR [rbp-0x28]
    6603:	48 03 f1             	add    rsi,rcx
    6606:	48 8b d6             	mov    rdx,rsi
    6609:	48 89 33             	mov    QWORD PTR [rbx],rsi
    660c:	48 2b d1             	sub    rdx,rcx
    660f:	e8 38 62 00 00       	call   0xc84c
    6614:	85 c0                	test   eax,eax
    6616:	0f 88 72 02 00 00    	js     0x688e
    661c:	8a 45 d1             	mov    al,BYTE PTR [rbp-0x2f]
    661f:	3c 02                	cmp    al,0x2
    6621:	75 6f                	jne    0x6692
    6623:	48 8b 4d c8          	mov    rcx,QWORD PTR [rbp-0x38]
    6627:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    662b:	48 8b d6             	mov    rdx,rsi
    662e:	48 2b d1             	sub    rdx,rcx
    6631:	e8 16 62 00 00       	call   0xc84c
    6636:	85 c0                	test   eax,eax
    6638:	0f 88 50 02 00 00    	js     0x688e
    663e:	40 38 7d d1          	cmp    BYTE PTR [rbp-0x2f],dil
    6642:	0f 85 46 02 00 00    	jne    0x688e
    6648:	83 7d d4 02          	cmp    DWORD PTR [rbp-0x2c],0x2
    664c:	0f 85 3c 02 00 00    	jne    0x688e
    6652:	83 7d d8 01          	cmp    DWORD PTR [rbp-0x28],0x1
    6656:	0f 85 32 02 00 00    	jne    0x688e
    665c:	48 8b 45 c8          	mov    rax,QWORD PTR [rbp-0x38]
    6660:	0f b6 08             	movzx  ecx,BYTE PTR [rax]
    6663:	48 ff c0             	inc    rax
    6666:	41 89 4e 10          	mov    DWORD PTR [r14+0x10],ecx
    666a:	83 f9 02             	cmp    ecx,0x2
    666d:	0f 87 1b 02 00 00    	ja     0x688e
    6673:	48 8b d6             	mov    rdx,rsi
    6676:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    667a:	48 2b d0             	sub    rdx,rax
    667d:	48 8b c8             	mov    rcx,rax
    6680:	e8 c7 61 00 00       	call   0xc84c
    6685:	85 c0                	test   eax,eax
    6687:	0f 88 01 02 00 00    	js     0x688e
    668d:	8a 45 d1             	mov    al,BYTE PTR [rbp-0x2f]
    6690:	eb 04                	jmp    0x6696
    6692:	41 89 7e 10          	mov    DWORD PTR [r14+0x10],edi
    6696:	84 c0                	test   al,al
    6698:	0f 85 f0 01 00 00    	jne    0x688e
    669e:	83 7d d4 02          	cmp    DWORD PTR [rbp-0x2c],0x2
    66a2:	0f 85 e6 01 00 00    	jne    0x688e
    66a8:	44 8b 4d d8          	mov    r9d,DWORD PTR [rbp-0x28]
    66ac:	41 8d 41 ff          	lea    eax,[r9-0x1]
    66b0:	83 f8 13             	cmp    eax,0x13
    66b3:	0f 87 d5 01 00 00    	ja     0x688e
    66b9:	48 8b 55 c8          	mov    rdx,QWORD PTR [rbp-0x38]
    66bd:	4e 8d 3c 0a          	lea    r15,[rdx+r9*1]
    66c1:	4c 89 7d c0          	mov    QWORD PTR [rbp-0x40],r15
    66c5:	45 85 c9             	test   r9d,r9d
    66c8:	74 16                	je     0x66e0
    66ca:	40 38 3a             	cmp    BYTE PTR [rdx],dil
    66cd:	75 11                	jne    0x66e0
    66cf:	48 ff c2             	inc    rdx
    66d2:	41 83 c1 ff          	add    r9d,0xffffffff
    66d6:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    66da:	44 89 4d d8          	mov    DWORD PTR [rbp-0x28],r9d
    66de:	75 ea                	jne    0x66ca
    66e0:	45 8b c1             	mov    r8d,r9d
    66e3:	49 8d 4e 14          	lea    rcx,[r14+0x14]
    66e7:	45 85 c9             	test   r9d,r9d
    66ea:	74 0e                	je     0x66fa
    66ec:	48 3b ca             	cmp    rcx,rdx
    66ef:	74 09                	je     0x66fa
    66f1:	e8 da aa ff ff       	call   0x11d0
    66f6:	44 8b 4d d8          	mov    r9d,DWORD PTR [rbp-0x28]
    66fa:	41 8b c1             	mov    eax,r9d
    66fd:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    6701:	4c 8b e6             	mov    r12,rsi
    6704:	49 89 46 28          	mov    QWORD PTR [r14+0x28],rax
    6708:	4d 2b e7             	sub    r12,r15
    670b:	49 8b cf             	mov    rcx,r15
    670e:	49 8b d4             	mov    rdx,r12
    6711:	e8 36 61 00 00       	call   0xc84c
    6716:	83 cb ff             	or     ebx,0xffffffff
    6719:	85 c0                	test   eax,eax
    671b:	78 22                	js     0x673f
    671d:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    6721:	49 8b d4             	mov    rdx,r12
    6724:	4d 8d 46 30          	lea    r8,[r14+0x30]
    6728:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    672d:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
    6731:	49 8b cf             	mov    rcx,r15
    6734:	e8 c3 f2 ff ff       	call   0x59fc
    6739:	4c 8b 7d c0          	mov    r15,QWORD PTR [rbp-0x40]
    673d:	eb 02                	jmp    0x6741
    673f:	8b c3                	mov    eax,ebx
    6741:	85 c0                	test   eax,eax
    6743:	74 07                	je     0x674c
    6745:	8b c3                	mov    eax,ebx
    6747:	e9 45 01 00 00       	jmp    0x6891
    674c:	48 8b d6             	mov    rdx,rsi
    674f:	4d 8d 86 88 00 00 00 	lea    r8,[r14+0x88]
    6756:	49 2b d7             	sub    rdx,r15
    6759:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
    675d:	49 8b cf             	mov    rcx,r15
    6760:	e8 1b f4 ff ff       	call   0x5b80
    6765:	85 c0                	test   eax,eax
    6767:	75 dc                	jne    0x6745
    6769:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
    676d:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
    6771:	48 8b d6             	mov    rdx,rsi
    6774:	4d 8b c6             	mov    r8,r14
    6777:	48 2b d1             	sub    rdx,rcx
    677a:	e8 39 fa ff ff       	call   0x61b8
    677f:	85 c0                	test   eax,eax
    6781:	75 c2                	jne    0x6745
    6783:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
    6787:	4d 8d 86 d8 01 00 00 	lea    r8,[r14+0x1d8]
    678e:	48 8b d6             	mov    rdx,rsi
    6791:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
    6795:	48 2b d1             	sub    rdx,rcx
    6798:	e8 e3 f3 ff ff       	call   0x5b80
    679d:	85 c0                	test   eax,eax
    679f:	75 a4                	jne    0x6745
    67a1:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
    67a5:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
    67a9:	48 8b d6             	mov    rdx,rsi
    67ac:	4d 8b c6             	mov    r8,r14
    67af:	48 2b d1             	sub    rdx,rcx
    67b2:	e8 b1 f2 ff ff       	call   0x5a68
    67b7:	85 c0                	test   eax,eax
    67b9:	75 8a                	jne    0x6745
    67bb:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
    67bf:	48 3b ce             	cmp    rcx,rsi
    67c2:	75 07                	jne    0x67cb
    67c4:	33 c0                	xor    eax,eax
    67c6:	e9 c6 00 00 00       	jmp    0x6891
    67cb:	41 39 7e 10          	cmp    DWORD PTR [r14+0x10],edi
    67cf:	74 f3                	je     0x67c4
    67d1:	48 8b d6             	mov    rdx,rsi
    67d4:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    67d8:	48 2b d1             	sub    rdx,rcx
    67db:	e8 6c 60 00 00       	call   0xc84c
    67e0:	85 c0                	test   eax,eax
    67e2:	0f 88 5d ff ff ff    	js     0x6745
    67e8:	80 7d d1 02          	cmp    BYTE PTR [rbp-0x2f],0x2
    67ec:	0f 85 53 ff ff ff    	jne    0x6745
    67f2:	8b 45 d4             	mov    eax,DWORD PTR [rbp-0x2c]
    67f5:	83 f8 01             	cmp    eax,0x1
    67f8:	75 30                	jne    0x682a
    67fa:	8b 4d d8             	mov    ecx,DWORD PTR [rbp-0x28]
    67fd:	48 03 4d c8          	add    rcx,QWORD PTR [rbp-0x38]
    6801:	48 3b ce             	cmp    rcx,rsi
    6804:	74 be                	je     0x67c4
    6806:	48 8b d6             	mov    rdx,rsi
    6809:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    680d:	48 2b d1             	sub    rdx,rcx
    6810:	e8 37 60 00 00       	call   0xc84c
    6815:	85 c0                	test   eax,eax
    6817:	0f 88 28 ff ff ff    	js     0x6745
    681d:	80 7d d1 02          	cmp    BYTE PTR [rbp-0x2f],0x2
    6821:	0f 85 1e ff ff ff    	jne    0x6745
    6827:	8b 45 d4             	mov    eax,DWORD PTR [rbp-0x2c]
    682a:	83 f8 02             	cmp    eax,0x2
    682d:	75 30                	jne    0x685f
    682f:	8b 4d d8             	mov    ecx,DWORD PTR [rbp-0x28]
    6832:	48 03 4d c8          	add    rcx,QWORD PTR [rbp-0x38]
    6836:	48 3b ce             	cmp    rcx,rsi
    6839:	74 89                	je     0x67c4
    683b:	48 2b f1             	sub    rsi,rcx
    683e:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    6842:	48 8b d6             	mov    rdx,rsi
    6845:	e8 02 60 00 00       	call   0xc84c
    684a:	85 c0                	test   eax,eax
    684c:	0f 88 f3 fe ff ff    	js     0x6745
    6852:	80 7d d1 02          	cmp    BYTE PTR [rbp-0x2f],0x2
    6856:	0f 85 e9 fe ff ff    	jne    0x6745
    685c:	8b 45 d4             	mov    eax,DWORD PTR [rbp-0x2c]
    685f:	83 f8 03             	cmp    eax,0x3
    6862:	0f 85 5c ff ff ff    	jne    0x67c4
    6868:	41 83 7e 10 02       	cmp    DWORD PTR [r14+0x10],0x2
    686d:	0f 85 d2 fe ff ff    	jne    0x6745
    6873:	44 8b 45 d8          	mov    r8d,DWORD PTR [rbp-0x28]
    6877:	49 8b ce             	mov    rcx,r14
    687a:	48 8b 55 c8          	mov    rdx,QWORD PTR [rbp-0x38]
    687e:	e8 2d fb ff ff       	call   0x63b0
    6883:	85 c0                	test   eax,eax
    6885:	40 0f 99 c7          	setns  dil
    6889:	8d 47 ff             	lea    eax,[rdi-0x1]
    688c:	eb 03                	jmp    0x6891
    688e:	83 c8 ff             	or     eax,0xffffffff
    6891:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    6896:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    689a:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    689e:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
    68a2:	4d 8b 63 38          	mov    r12,QWORD PTR [r11+0x38]
    68a6:	49 8b e3             	mov    rsp,r11
    68a9:	41 5f                	pop    r15
    68ab:	41 5e                	pop    r14
    68ad:	5d                   	pop    rbp
    68ae:	c3                   	ret
    68af:	cc                   	int3
    68b0:	48 83 79 50 05       	cmp    QWORD PTR [rcx+0x50],0x5
    68b5:	72 2d                	jb     0x68e4
    68b7:	48 83 79 50 04       	cmp    QWORD PTR [rcx+0x50],0x4
    68bc:	72 26                	jb     0x68e4
    68be:	b8 01 00 00 00       	mov    eax,0x1
    68c3:	39 01                	cmp    DWORD PTR [rcx],eax
    68c5:	75 1d                	jne    0x68e4
    68c7:	83 79 04 02          	cmp    DWORD PTR [rcx+0x4],0x2
    68cb:	75 17                	jne    0x68e4
    68cd:	81 79 08 48 03 00 00 	cmp    DWORD PTR [rcx+0x8],0x348
    68d4:	75 0e                	jne    0x68e4
    68d6:	81 79 0c 8d bb 01 00 	cmp    DWORD PTR [rcx+0xc],0x1bb8d
    68dd:	75 05                	jne    0x68e4
    68df:	39 41 10             	cmp    DWORD PTR [rcx+0x10],eax
    68e2:	74 02                	je     0x68e6
    68e4:	33 c0                	xor    eax,eax
    68e6:	c3                   	ret
    68e7:	cc                   	int3
    68e8:	48 83 79 50 06       	cmp    QWORD PTR [rcx+0x50],0x6
    68ed:	75 27                	jne    0x6916
    68ef:	b8 01 00 00 00       	mov    eax,0x1
    68f4:	39 01                	cmp    DWORD PTR [rcx],eax
    68f6:	75 1e                	jne    0x6916
    68f8:	83 79 04 03          	cmp    DWORD PTR [rcx+0x4],0x3
    68fc:	75 18                	jne    0x6916
    68fe:	83 79 08 0e          	cmp    DWORD PTR [rcx+0x8],0xe
    6902:	75 12                	jne    0x6916
    6904:	83 79 0c 03          	cmp    DWORD PTR [rcx+0xc],0x3
    6908:	75 0c                	jne    0x6916
    690a:	83 79 10 02          	cmp    DWORD PTR [rcx+0x10],0x2
    690e:	75 06                	jne    0x6916
    6910:	83 79 14 1a          	cmp    DWORD PTR [rcx+0x14],0x1a
    6914:	74 02                	je     0x6918
    6916:	33 c0                	xor    eax,eax
    6918:	c3                   	ret
    6919:	cc                   	int3
    691a:	cc                   	int3
    691b:	cc                   	int3
    691c:	48 83 79 50 09       	cmp    QWORD PTR [rcx+0x50],0x9
    6921:	75 36                	jne    0x6959
    6923:	83 39 02             	cmp    DWORD PTR [rcx],0x2
    6926:	75 31                	jne    0x6959
    6928:	83 79 04 10          	cmp    DWORD PTR [rcx+0x4],0x10
    692c:	75 2b                	jne    0x6959
    692e:	81 79 08 48 03 00 00 	cmp    DWORD PTR [rcx+0x8],0x348
    6935:	75 22                	jne    0x6959
    6937:	b8 01 00 00 00       	mov    eax,0x1
    693c:	39 41 0c             	cmp    DWORD PTR [rcx+0xc],eax
    693f:	75 18                	jne    0x6959
    6941:	83 79 10 65          	cmp    DWORD PTR [rcx+0x10],0x65
    6945:	75 12                	jne    0x6959
    6947:	83 79 14 03          	cmp    DWORD PTR [rcx+0x14],0x3
    694b:	75 0c                	jne    0x6959
    694d:	83 79 18 04          	cmp    DWORD PTR [rcx+0x18],0x4
    6951:	75 06                	jne    0x6959
    6953:	83 79 1c 02          	cmp    DWORD PTR [rcx+0x1c],0x2
    6957:	74 02                	je     0x695b
    6959:	33 c0                	xor    eax,eax
    695b:	c3                   	ret
    695c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6961:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    6966:	55                   	push   rbp
    6967:	57                   	push   rdi
    6968:	41 56                	push   r14
    696a:	48 8b ec             	mov    rbp,rsp
    696d:	48 83 ec 60          	sub    rsp,0x60
    6971:	48 8b f9             	mov    rdi,rcx
    6974:	be 40 04 00 00       	mov    esi,0x440
    6979:	8b ce                	mov    ecx,esi
    697b:	4c 8b f2             	mov    r14,rdx
    697e:	e8 15 27 00 00       	call   0x9098
    6983:	45 33 c0             	xor    r8d,r8d
    6986:	8b d6                	mov    edx,esi
    6988:	48 8b c8             	mov    rcx,rax
    698b:	48 8b d8             	mov    rbx,rax
    698e:	e8 bd a8 ff ff       	call   0x1250
    6993:	48 85 db             	test   rbx,rbx
    6996:	0f 84 34 01 00 00    	je     0x6ad0
    699c:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    69a0:	48 89 bb 18 04 00 00 	mov    QWORD PTR [rbx+0x418],rdi
    69a7:	49 8b d6             	mov    rdx,r14
    69aa:	4a 8d 34 37          	lea    rsi,[rdi+r14*1]
    69ae:	48 8b cf             	mov    rcx,rdi
    69b1:	e8 96 5e 00 00       	call   0xc84c
    69b6:	85 c0                	test   eax,eax
    69b8:	0f 88 12 01 00 00    	js     0x6ad0
    69be:	80 7d d9 00          	cmp    BYTE PTR [rbp-0x27],0x0
    69c2:	0f 85 08 01 00 00    	jne    0x6ad0
    69c8:	83 7d dc 10          	cmp    DWORD PTR [rbp-0x24],0x10
    69cc:	0f 85 fe 00 00 00    	jne    0x6ad0
    69d2:	4c 8b 75 d0          	mov    r14,QWORD PTR [rbp-0x30]
    69d6:	8b 45 e0             	mov    eax,DWORD PTR [rbp-0x20]
    69d9:	48 2b c7             	sub    rax,rdi
    69dc:	4c 89 75 30          	mov    QWORD PTR [rbp+0x30],r14
    69e0:	49 03 c6             	add    rax,r14
    69e3:	48 89 83 20 04 00 00 	mov    QWORD PTR [rbx+0x420],rax
    69ea:	8b 4d e0             	mov    ecx,DWORD PTR [rbp-0x20]
    69ed:	49 03 ce             	add    rcx,r14
    69f0:	48 3b ce             	cmp    rcx,rsi
    69f3:	0f 87 d7 00 00 00    	ja     0x6ad0
    69f9:	48 8b 83 18 04 00 00 	mov    rax,QWORD PTR [rbx+0x418]
    6a00:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    6a04:	48 0f 42 f1          	cmovb  rsi,rcx
    6a08:	4c 8b c3             	mov    r8,rbx
    6a0b:	48 2b c7             	sub    rax,rdi
    6a0e:	48 8b d6             	mov    rdx,rsi
    6a11:	49 03 c6             	add    rax,r14
    6a14:	49 2b d6             	sub    rdx,r14
    6a17:	49 8b ce             	mov    rcx,r14
    6a1a:	48 89 83 28 04 00 00 	mov    QWORD PTR [rbx+0x428],rax
    6a21:	e8 86 fb ff ff       	call   0x65ac
    6a26:	85 c0                	test   eax,eax
    6a28:	0f 85 a2 00 00 00    	jne    0x6ad0
    6a2e:	48 8b 7d 30          	mov    rdi,QWORD PTR [rbp+0x30]
    6a32:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    6a36:	48 8b c7             	mov    rax,rdi
    6a39:	48 8b cf             	mov    rcx,rdi
    6a3c:	49 2b c6             	sub    rax,r14
    6a3f:	4c 8b f6             	mov    r14,rsi
    6a42:	4c 2b f7             	sub    r14,rdi
    6a45:	48 89 83 30 04 00 00 	mov    QWORD PTR [rbx+0x430],rax
    6a4c:	49 8b d6             	mov    rdx,r14
    6a4f:	e8 f8 5d 00 00       	call   0xc84c
    6a54:	85 c0                	test   eax,eax
    6a56:	78 25                	js     0x6a7d
    6a58:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    6a5c:	49 8b d6             	mov    rdx,r14
    6a5f:	4c 8d 83 98 03 00 00 	lea    r8,[rbx+0x398]
    6a66:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6a6b:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    6a6f:	48 8b cf             	mov    rcx,rdi
    6a72:	e8 85 ef ff ff       	call   0x59fc
    6a77:	48 8b 7d 30          	mov    rdi,QWORD PTR [rbp+0x30]
    6a7b:	eb 03                	jmp    0x6a80
    6a7d:	83 c8 ff             	or     eax,0xffffffff
    6a80:	85 c0                	test   eax,eax
    6a82:	75 4c                	jne    0x6ad0
    6a84:	48 2b f7             	sub    rsi,rdi
    6a87:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    6a8b:	48 8b d6             	mov    rdx,rsi
    6a8e:	48 8b cf             	mov    rcx,rdi
    6a91:	e8 b6 5d 00 00       	call   0xc84c
    6a96:	85 c0                	test   eax,eax
    6a98:	78 36                	js     0x6ad0
    6a9a:	80 7d d9 00          	cmp    BYTE PTR [rbp-0x27],0x0
    6a9e:	75 30                	jne    0x6ad0
    6aa0:	83 7d dc 03          	cmp    DWORD PTR [rbp-0x24],0x3
    6aa4:	75 2a                	jne    0x6ad0
    6aa6:	83 7d e0 01          	cmp    DWORD PTR [rbp-0x20],0x1
    6aaa:	72 24                	jb     0x6ad0
    6aac:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    6ab0:	80 38 00             	cmp    BYTE PTR [rax],0x0
    6ab3:	75 1b                	jne    0x6ad0
    6ab5:	48 ff c0             	inc    rax
    6ab8:	48 89 83 f0 03 00 00 	mov    QWORD PTR [rbx+0x3f0],rax
    6abf:	48 8b c3             	mov    rax,rbx
    6ac2:	8b 4d e0             	mov    ecx,DWORD PTR [rbp-0x20]
    6ac5:	ff c9                	dec    ecx
    6ac7:	48 89 8b f8 03 00 00 	mov    QWORD PTR [rbx+0x3f8],rcx
    6ace:	eb 02                	jmp    0x6ad2
    6ad0:	33 c0                	xor    eax,eax
    6ad2:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    6ad7:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    6adb:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    6adf:	49 8b e3             	mov    rsp,r11
    6ae2:	41 5e                	pop    r14
    6ae4:	5f                   	pop    rdi
    6ae5:	5d                   	pop    rbp
    6ae6:	c3                   	ret
    6ae7:	cc                   	int3
    6ae8:	48 83 ec 38          	sub    rsp,0x38
    6aec:	4c 8b d1             	mov    r10,rcx
    6aef:	48 8d 4a 30          	lea    rcx,[rdx+0x30]
    6af3:	e8 b8 fd ff ff       	call   0x68b0
    6af8:	85 c0                	test   eax,eax
    6afa:	74 43                	je     0x6b3f
    6afc:	48 83 ba 80 00 00 00 	cmp    QWORD PTR [rdx+0x80],0x7
    6b03:	07 
    6b04:	75 39                	jne    0x6b3f
    6b06:	83 7a 44 01          	cmp    DWORD PTR [rdx+0x44],0x1
    6b0a:	75 33                	jne    0x6b3f
    6b0c:	48 8b 82 30 04 00 00 	mov    rax,QWORD PTR [rdx+0x430]
    6b13:	4c 8b 8a f8 03 00 00 	mov    r9,QWORD PTR [rdx+0x3f8]
    6b1a:	4c 8b 82 f0 03 00 00 	mov    r8,QWORD PTR [rdx+0x3f0]
    6b21:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    6b26:	48 8b 82 28 04 00 00 	mov    rax,QWORD PTR [rdx+0x428]
    6b2d:	48 8b d1             	mov    rdx,rcx
    6b30:	49 8b ca             	mov    rcx,r10
    6b33:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6b38:	e8 0b 00 00 00       	call   0x6b48
    6b3d:	eb 03                	jmp    0x6b42
    6b3f:	83 c8 ff             	or     eax,0xffffffff
    6b42:	48 83 c4 38          	add    rsp,0x38
    6b46:	c3                   	ret
    6b47:	cc                   	int3
    6b48:	48 8b c4             	mov    rax,rsp
    6b4b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    6b4f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    6b53:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    6b57:	55                   	push   rbp
    6b58:	41 54                	push   r12
    6b5a:	41 55                	push   r13
    6b5c:	41 56                	push   r14
    6b5e:	41 57                	push   r15
    6b60:	48 8d 68 c8          	lea    rbp,[rax-0x38]
    6b64:	48 81 ec 10 01 00 00 	sub    rsp,0x110
    6b6b:	4d 8b f9             	mov    r15,r9
    6b6e:	4d 8b e0             	mov    r12,r8
    6b71:	4c 8b c9             	mov    r9,rcx
    6b74:	48 8b f2             	mov    rsi,rdx
    6b77:	48 8b ca             	mov    rcx,rdx
    6b7a:	e8 31 fd ff ff       	call   0x68b0
    6b7f:	85 c0                	test   eax,eax
    6b81:	74 77                	je     0x6bfa
    6b83:	48 83 7a 50 07       	cmp    QWORD PTR [rdx+0x50],0x7
    6b88:	75 70                	jne    0x6bfa
    6b8a:	41 be 01 00 00 00    	mov    r14d,0x1
    6b90:	44 39 72 14          	cmp    DWORD PTR [rdx+0x14],r14d
    6b94:	75 64                	jne    0x6bfa
    6b96:	49 8b 91 90 03 00 00 	mov    rdx,QWORD PTR [r9+0x390]
    6b9d:	49 8b 89 88 03 00 00 	mov    rcx,QWORD PTR [r9+0x388]
    6ba4:	e8 73 bc ff ff       	call   0x281c
    6ba9:	48 8b d8             	mov    rbx,rax
    6bac:	48 85 c0             	test   rax,rax
    6baf:	74 49                	je     0x6bfa
    6bb1:	49 8b cf             	mov    rcx,r15
    6bb4:	4c 89 7d 48          	mov    QWORD PTR [rbp+0x48],r15
    6bb8:	e8 db 24 00 00       	call   0x9098
    6bbd:	48 8b f8             	mov    rdi,rax
    6bc0:	48 8b cb             	mov    rcx,rbx
    6bc3:	48 85 c0             	test   rax,rax
    6bc6:	75 07                	jne    0x6bcf
    6bc8:	e8 eb eb ff ff       	call   0x57b8
    6bcd:	eb 2b                	jmp    0x6bfa
    6bcf:	48 8d 45 48          	lea    rax,[rbp+0x48]
    6bd3:	4c 8b cf             	mov    r9,rdi
    6bd6:	4d 8b c7             	mov    r8,r15
    6bd9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6bde:	49 8b d4             	mov    rdx,r12
    6be1:	e8 fa bc ff ff       	call   0x28e0
    6be6:	48 8b cb             	mov    rcx,rbx
    6be9:	85 c0                	test   eax,eax
    6beb:	79 31                	jns    0x6c1e
    6bed:	e8 c6 eb ff ff       	call   0x57b8
    6bf2:	48 8b cf             	mov    rcx,rdi
    6bf5:	e8 82 25 00 00       	call   0x917c
    6bfa:	83 c8 ff             	or     eax,0xffffffff
    6bfd:	4c 8d 9c 24 10 01 00 	lea    r11,[rsp+0x110]
    6c04:	00 
    6c05:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    6c09:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    6c0d:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    6c11:	49 8b e3             	mov    rsp,r11
    6c14:	41 5f                	pop    r15
    6c16:	41 5e                	pop    r14
    6c18:	41 5d                	pop    r13
    6c1a:	41 5c                	pop    r12
    6c1c:	5d                   	pop    rbp
    6c1d:	c3                   	ret
    6c1e:	e8 95 eb ff ff       	call   0x57b8
    6c23:	4c 8b 6d 48          	mov    r13,QWORD PTR [rbp+0x48]
    6c27:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    6c2c:	49 8b d5             	mov    rdx,r13
    6c2f:	48 8b cf             	mov    rcx,rdi
    6c32:	e8 15 5c 00 00       	call   0xc84c
    6c37:	85 c0                	test   eax,eax
    6c39:	78 b7                	js     0x6bf2
    6c3b:	80 7c 24 39 00       	cmp    BYTE PTR [rsp+0x39],0x0
    6c40:	75 b0                	jne    0x6bf2
    6c42:	83 7c 24 3c 10       	cmp    DWORD PTR [rsp+0x3c],0x10
    6c47:	75 a9                	jne    0x6bf2
    6c49:	8b 54 24 40          	mov    edx,DWORD PTR [rsp+0x40]
    6c4d:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    6c52:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    6c57:	4c 8d 24 0a          	lea    r12,[rdx+rcx*1]
    6c5b:	e8 ec 5b 00 00       	call   0xc84c
    6c60:	85 c0                	test   eax,eax
    6c62:	78 8e                	js     0x6bf2
    6c64:	80 7c 24 39 00       	cmp    BYTE PTR [rsp+0x39],0x0
    6c69:	75 87                	jne    0x6bf2
    6c6b:	83 7c 24 3c 10       	cmp    DWORD PTR [rsp+0x3c],0x10
    6c70:	75 80                	jne    0x6bf2
    6c72:	8b 54 24 40          	mov    edx,DWORD PTR [rsp+0x40]
    6c76:	4c 8d 45 b0          	lea    r8,[rbp-0x50]
    6c7a:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    6c7f:	4c 8d 3c 0a          	lea    r15,[rdx+rcx*1]
    6c83:	e8 c4 5b 00 00       	call   0xc84c
    6c88:	83 cb ff             	or     ebx,0xffffffff
    6c8b:	85 c0                	test   eax,eax
    6c8d:	78 14                	js     0x6ca3
    6c8f:	4c 8d 45 b0          	lea    r8,[rbp-0x50]
    6c93:	48 8d 55 48          	lea    rdx,[rbp+0x48]
    6c97:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    6c9c:	e8 7b 5d 00 00       	call   0xca1c
    6ca1:	eb 02                	jmp    0x6ca5
    6ca3:	8b c3                	mov    eax,ebx
    6ca5:	85 c0                	test   eax,eax
    6ca7:	74 0f                	je     0x6cb8
    6ca9:	48 8b cf             	mov    rcx,rdi
    6cac:	e8 cb 24 00 00       	call   0x917c
    6cb1:	8b c3                	mov    eax,ebx
    6cb3:	e9 45 ff ff ff       	jmp    0x6bfd
    6cb8:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    6cbc:	4c 3b f9             	cmp    r15,rcx
    6cbf:	76 30                	jbe    0x6cf1
    6cc1:	49 8b d7             	mov    rdx,r15
    6cc4:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    6cc9:	48 2b d1             	sub    rdx,rcx
    6ccc:	e8 7b 5b 00 00       	call   0xc84c
    6cd1:	85 c0                	test   eax,eax
    6cd3:	78 d4                	js     0x6ca9
    6cd5:	80 7c 24 39 00       	cmp    BYTE PTR [rsp+0x39],0x0
    6cda:	75 cd                	jne    0x6ca9
    6cdc:	83 7c 24 3c 05       	cmp    DWORD PTR [rsp+0x3c],0x5
    6ce1:	75 c6                	jne    0x6ca9
    6ce3:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    6ce7:	48 03 44 24 30       	add    rax,QWORD PTR [rsp+0x30]
    6cec:	49 3b c7             	cmp    rax,r15
    6cef:	75 b8                	jne    0x6ca9
    6cf1:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    6cf6:	e8 ed fb ff ff       	call   0x68e8
    6cfb:	85 c0                	test   eax,eax
    6cfd:	74 16                	je     0x6d15
    6cff:	83 7e 18 05          	cmp    DWORD PTR [rsi+0x18],0x5
    6d03:	75 a4                	jne    0x6ca9
    6d05:	48 c7 45 48 14 00 00 	mov    QWORD PTR [rbp+0x48],0x14
    6d0c:	00 
    6d0d:	45 32 f6             	xor    r14b,r14b
    6d10:	e9 e4 00 00 00       	jmp    0x6df9
    6d15:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    6d1a:	e8 fd fb ff ff       	call   0x691c
    6d1f:	8b 4c 24 70          	mov    ecx,DWORD PTR [rsp+0x70]
    6d23:	85 c0                	test   eax,eax
    6d25:	74 5f                	je     0x6d86
    6d27:	41 3b ce             	cmp    ecx,r14d
    6d2a:	75 17                	jne    0x6d43
    6d2c:	83 7e 18 0b          	cmp    DWORD PTR [rsi+0x18],0xb
    6d30:	0f 85 73 ff ff ff    	jne    0x6ca9
    6d36:	48 c7 45 48 20 00 00 	mov    QWORD PTR [rbp+0x48],0x20
    6d3d:	00 
    6d3e:	e9 b6 00 00 00       	jmp    0x6df9
    6d43:	85 c0                	test   eax,eax
    6d45:	74 3f                	je     0x6d86
    6d47:	83 f9 02             	cmp    ecx,0x2
    6d4a:	75 1a                	jne    0x6d66
    6d4c:	83 7e 18 0c          	cmp    DWORD PTR [rsi+0x18],0xc
    6d50:	0f 85 53 ff ff ff    	jne    0x6ca9
    6d56:	48 c7 45 48 30 00 00 	mov    QWORD PTR [rbp+0x48],0x30
    6d5d:	00 
    6d5e:	44 8a f1             	mov    r14b,cl
    6d61:	e9 93 00 00 00       	jmp    0x6df9
    6d66:	85 c0                	test   eax,eax
    6d68:	74 1c                	je     0x6d86
    6d6a:	83 f9 03             	cmp    ecx,0x3
    6d6d:	75 17                	jne    0x6d86
    6d6f:	83 7e 18 0d          	cmp    DWORD PTR [rsi+0x18],0xd
    6d73:	0f 85 30 ff ff ff    	jne    0x6ca9
    6d79:	48 c7 45 48 40 00 00 	mov    QWORD PTR [rbp+0x48],0x40
    6d80:	00 
    6d81:	44 8a f1             	mov    r14b,cl
    6d84:	eb 73                	jmp    0x6df9
    6d86:	48 83 7d a0 05       	cmp    QWORD PTR [rbp-0x60],0x5
    6d8b:	0f 82 18 ff ff ff    	jb     0x6ca9
    6d91:	48 83 7d a0 04       	cmp    QWORD PTR [rbp-0x60],0x4
    6d96:	0f 82 0d ff ff ff    	jb     0x6ca9
    6d9c:	44 39 74 24 50       	cmp    DWORD PTR [rsp+0x50],r14d
    6da1:	0f 85 02 ff ff ff    	jne    0x6ca9
    6da7:	83 7c 24 54 02       	cmp    DWORD PTR [rsp+0x54],0x2
    6dac:	0f 85 f7 fe ff ff    	jne    0x6ca9
    6db2:	81 7c 24 58 48 03 00 	cmp    DWORD PTR [rsp+0x58],0x348
    6db9:	00 
    6dba:	0f 85 e9 fe ff ff    	jne    0x6ca9
    6dc0:	81 7c 24 5c 8d bb 01 	cmp    DWORD PTR [rsp+0x5c],0x1bb8d
    6dc7:	00 
    6dc8:	0f 85 db fe ff ff    	jne    0x6ca9
    6dce:	83 7c 24 60 02       	cmp    DWORD PTR [rsp+0x60],0x2
    6dd3:	0f 85 d0 fe ff ff    	jne    0x6ca9
    6dd9:	83 7c 24 64 05       	cmp    DWORD PTR [rsp+0x64],0x5
    6dde:	0f 85 c5 fe ff ff    	jne    0x6ca9
    6de4:	83 7e 18 04          	cmp    DWORD PTR [rsi+0x18],0x4
    6de8:	0f 85 bb fe ff ff    	jne    0x6ca9
    6dee:	48 c7 45 48 10 00 00 	mov    QWORD PTR [rbp+0x48],0x10
    6df5:	00 
    6df6:	41 b6 04             	mov    r14b,0x4
    6df9:	4d 2b e7             	sub    r12,r15
    6dfc:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    6e01:	49 8b d4             	mov    rdx,r12
    6e04:	49 8b cf             	mov    rcx,r15
    6e07:	e8 40 5a 00 00       	call   0xc84c
    6e0c:	85 c0                	test   eax,eax
    6e0e:	0f 88 95 fe ff ff    	js     0x6ca9
    6e14:	80 7c 24 39 00       	cmp    BYTE PTR [rsp+0x39],0x0
    6e19:	0f 85 8a fe ff ff    	jne    0x6ca9
    6e1f:	83 7c 24 3c 04       	cmp    DWORD PTR [rsp+0x3c],0x4
    6e24:	0f 85 7f fe ff ff    	jne    0x6ca9
    6e2a:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    6e2e:	4a 8d 34 2f          	lea    rsi,[rdi+r13*1]
    6e32:	48 03 44 24 30       	add    rax,QWORD PTR [rsp+0x30]
    6e37:	48 3b c6             	cmp    rax,rsi
    6e3a:	0f 82 69 fe ff ff    	jb     0x6ca9
    6e40:	48 8d 45 48          	lea    rax,[rbp+0x48]
    6e44:	41 8a ce             	mov    cl,r14b
    6e47:	4c 8d 4d d0          	lea    r9,[rbp-0x30]
    6e4b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6e50:	4c 8d 45 68          	lea    r8,[rbp+0x68]
    6e54:	48 8d 55 60          	lea    rdx,[rbp+0x60]
    6e58:	e8 c3 d8 ff ff       	call   0x4720
    6e5d:	85 c0                	test   eax,eax
    6e5f:	0f 85 4c fe ff ff    	jne    0x6cb1
    6e65:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    6e69:	44 8b c0             	mov    r8d,eax
    6e6c:	48 3b 45 48          	cmp    rax,QWORD PTR [rbp+0x48]
    6e70:	0f 85 33 fe ff ff    	jne    0x6ca9
    6e76:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    6e7b:	85 c0                	test   eax,eax
    6e7d:	74 20                	je     0x6e9f
    6e7f:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    6e83:	48 3b ca             	cmp    rcx,rdx
    6e86:	74 17                	je     0x6e9f
    6e88:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    6e8c:	e8 9f a3 ff ff       	call   0x1230
    6e91:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    6e96:	48 8b d0             	mov    rdx,rax
    6e99:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    6e9d:	eb 02                	jmp    0x6ea1
    6e9f:	33 d2                	xor    edx,edx
    6ea1:	48 85 d2             	test   rdx,rdx
    6ea4:	0f 85 ff fd ff ff    	jne    0x6ca9
    6eaa:	48 03 c1             	add    rax,rcx
    6ead:	48 8b cf             	mov    rcx,rdi
    6eb0:	48 3b c6             	cmp    rax,rsi
    6eb3:	0f 82 f3 fd ff ff    	jb     0x6cac
    6eb9:	e8 be 22 00 00       	call   0x917c
    6ebe:	33 c0                	xor    eax,eax
    6ec0:	e9 38 fd ff ff       	jmp    0x6bfd
    6ec5:	cc                   	int3
    6ec6:	cc                   	int3
    6ec7:	cc                   	int3
    6ec8:	8b 91 00 04 00 00    	mov    edx,DWORD PTR [rcx+0x400]
    6ece:	8b c2                	mov    eax,edx
    6ed0:	83 e0 01             	and    eax,0x1
    6ed3:	74 0d                	je     0x6ee2
    6ed5:	83 b9 04 04 00 00 00 	cmp    DWORD PTR [rcx+0x404],0x0
    6edc:	75 04                	jne    0x6ee2
    6ede:	83 c8 ff             	or     eax,0xffffffff
    6ee1:	c3                   	ret
    6ee2:	83 79 10 02          	cmp    DWORD PTR [rcx+0x10],0x2
    6ee6:	75 04                	jne    0x6eec
    6ee8:	85 c0                	test   eax,eax
    6eea:	74 f2                	je     0x6ede
    6eec:	f6 c2 04             	test   dl,0x4
    6eef:	74 09                	je     0x6efa
    6ef1:	f6 81 0c 04 00 00 20 	test   BYTE PTR [rcx+0x40c],0x20
    6ef8:	74 e4                	je     0x6ede
    6efa:	33 c0                	xor    eax,eax
    6efc:	c3                   	ret
    6efd:	cc                   	int3
    6efe:	cc                   	int3
    6eff:	cc                   	int3
    6f00:	48 8b c4             	mov    rax,rsp
    6f03:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    6f07:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    6f0b:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    6f0f:	57                   	push   rdi
    6f10:	41 54                	push   r12
    6f12:	41 55                	push   r13
    6f14:	41 56                	push   r14
    6f16:	41 57                	push   r15
    6f18:	48 83 ec 20          	sub    rsp,0x20
    6f1c:	4c 8b f1             	mov    r14,rcx
    6f1f:	33 ed                	xor    ebp,ebp
    6f21:	41 21 28             	and    DWORD PTR [r8],ebp
    6f24:	48 8d 48 10          	lea    rcx,[rax+0x10]
    6f28:	49 8b f8             	mov    rdi,r8
    6f2b:	48 8b da             	mov    rbx,rdx
    6f2e:	e8 99 5d 00 00       	call   0xcccc
    6f33:	45 33 ff             	xor    r15d,r15d
    6f36:	48 85 db             	test   rbx,rbx
    6f39:	0f 84 b5 00 00 00    	je     0x6ff4
    6f3f:	44 8d 6d 01          	lea    r13d,[rbp+0x1]
    6f43:	85 ed                	test   ebp,ebp
    6f45:	0f 85 96 00 00 00    	jne    0x6fe1
    6f4b:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    6f4e:	48 85 d2             	test   rdx,rdx
    6f51:	74 49                	je     0x6f9c
    6f53:	48 81 c2 d8 01 00 00 	add    rdx,0x1d8
    6f5a:	48 8d 8b 88 00 00 00 	lea    rcx,[rbx+0x88]
    6f61:	e8 d6 e9 ff ff       	call   0x593c
    6f66:	85 c0                	test   eax,eax
    6f68:	0f 85 98 00 00 00    	jne    0x7006
    6f6e:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    6f71:	e8 52 ff ff ff       	call   0x6ec8
    6f76:	85 c0                	test   eax,eax
    6f78:	0f 88 83 00 00 00    	js     0x7001
    6f7e:	f6 81 00 04 00 00 02 	test   BYTE PTR [rcx+0x400],0x2
    6f85:	74 09                	je     0x6f90
    6f87:	44 3b b9 08 04 00 00 	cmp    r15d,DWORD PTR [rcx+0x408]
    6f8e:	77 71                	ja     0x7001
    6f90:	48 8b d3             	mov    rdx,rbx
    6f93:	e8 50 fb ff ff       	call   0x6ae8
    6f98:	85 c0                	test   eax,eax
    6f9a:	78 65                	js     0x7001
    6f9c:	49 8b f6             	mov    rsi,r14
    6f9f:	4d 85 f6             	test   r14,r14
    6fa2:	74 3d                	je     0x6fe1
    6fa4:	48 8d 96 d8 01 00 00 	lea    rdx,[rsi+0x1d8]
    6fab:	48 8d 8b 88 00 00 00 	lea    rcx,[rbx+0x88]
    6fb2:	e8 85 e9 ff ff       	call   0x593c
    6fb7:	85 c0                	test   eax,eax
    6fb9:	74 08                	je     0x6fc3
    6fbb:	48 8b 36             	mov    rsi,QWORD PTR [rsi]
    6fbe:	48 85 f6             	test   rsi,rsi
    6fc1:	75 e1                	jne    0x6fa4
    6fc3:	48 85 f6             	test   rsi,rsi
    6fc6:	74 19                	je     0x6fe1
    6fc8:	48 8b d3             	mov    rdx,rbx
    6fcb:	48 8b ce             	mov    rcx,rsi
    6fce:	e8 15 fb ff ff       	call   0x6ae8
    6fd3:	85 c0                	test   eax,eax
    6fd5:	78 2a                	js     0x7001
    6fd7:	83 8b 38 04 00 00 04 	or     DWORD PTR [rbx+0x438],0x4
    6fde:	41 8b ed             	mov    ebp,r13d
    6fe1:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    6fe4:	45 03 fd             	add    r15d,r13d
    6fe7:	48 85 db             	test   rbx,rbx
    6fea:	0f 85 53 ff ff ff    	jne    0x6f43
    6ff0:	85 ed                	test   ebp,ebp
    6ff2:	75 1d                	jne    0x7011
    6ff4:	4d 85 f6             	test   r14,r14
    6ff7:	74 18                	je     0x7011
    6ff9:	c7 07 06 00 00 00    	mov    DWORD PTR [rdi],0x6
    6fff:	eb 0b                	jmp    0x700c
    7001:	44 89 2f             	mov    DWORD PTR [rdi],r13d
    7004:	eb 06                	jmp    0x700c
    7006:	c7 07 05 00 00 00    	mov    DWORD PTR [rdi],0x5
    700c:	83 c8 ff             	or     eax,0xffffffff
    700f:	eb 02                	jmp    0x7013
    7011:	33 c0                	xor    eax,eax
    7013:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    7018:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    701d:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    7022:	48 83 c4 20          	add    rsp,0x20
    7026:	41 5f                	pop    r15
    7028:	41 5e                	pop    r14
    702a:	41 5d                	pop    r13
    702c:	41 5c                	pop    r12
    702e:	5f                   	pop    rdi
    702f:	c3                   	ret
    7030:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    7035:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    703a:	55                   	push   rbp
    703b:	57                   	push   rdi
    703c:	41 55                	push   r13
    703e:	41 56                	push   r14
    7040:	41 57                	push   r15
    7042:	48 8b ec             	mov    rbp,rsp
    7045:	48 81 ec 80 00 00 00 	sub    rsp,0x80
    704c:	33 db                	xor    ebx,ebx
    704e:	c7 45 a0 01 23 45 67 	mov    DWORD PTR [rbp-0x60],0x67452301
    7055:	c7 45 a4 89 ab cd ef 	mov    DWORD PTR [rbp-0x5c],0xefcdab89
    705c:	4d 8b f9             	mov    r15,r9
    705f:	c7 45 a8 fe dc ba 98 	mov    DWORD PTR [rbp-0x58],0x98badcfe
    7066:	49 8b f0             	mov    rsi,r8
    7069:	c7 45 ac 76 54 32 10 	mov    DWORD PTR [rbp-0x54],0x10325476
    7070:	48 8b fa             	mov    rdi,rdx
    7073:	c7 45 b0 f0 e1 d2 c3 	mov    DWORD PTR [rbp-0x50],0xc3d2e1f0
    707a:	44 8d 6b 08          	lea    r13d,[rbx+0x8]
    707e:	48 89 5d b4          	mov    QWORD PTR [rbp-0x4c],rbx
    7082:	4c 8b f1             	mov    r14,rcx
    7085:	48 85 c9             	test   rcx,rcx
    7088:	74 1c                	je     0x70a6
    708a:	48 2b f2             	sub    rsi,rdx
    708d:	44 8b 04 3e          	mov    r8d,DWORD PTR [rsi+rdi*1]
    7091:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    7095:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    7098:	e8 a7 12 00 00       	call   0x8344
    709d:	49 03 fd             	add    rdi,r13
    70a0:	49 83 ee 01          	sub    r14,0x1
    70a4:	75 e7                	jne    0x708d
    70a6:	44 8b c3             	mov    r8d,ebx
    70a9:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    70ad:	41 be 03 00 00 00    	mov    r14d,0x3
    70b3:	41 8b c0             	mov    eax,r8d
    70b6:	41 8b ce             	mov    ecx,r14d
    70b9:	41 23 c6             	and    eax,r14d
    70bc:	2b c8                	sub    ecx,eax
    70be:	c1 e1 03             	shl    ecx,0x3
    70c1:	41 83 f8 04          	cmp    r8d,0x4
    70c5:	48 1b c0             	sbb    rax,rax
    70c8:	41 ff c0             	inc    r8d
    70cb:	83 e0 04             	and    eax,0x4
    70ce:	8b 54 05 b4          	mov    edx,DWORD PTR [rbp+rax*1-0x4c]
    70d2:	d3 ea                	shr    edx,cl
    70d4:	41 88 11             	mov    BYTE PTR [r9],dl
    70d7:	49 ff c1             	inc    r9
    70da:	45 3b c5             	cmp    r8d,r13d
    70dd:	72 d4                	jb     0x70b3
    70df:	41 b8 01 00 00 00    	mov    r8d,0x1
    70e5:	48 8d 15 08 72 00 00 	lea    rdx,[rip+0x7208]        # 0xe2f4
    70ec:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    70f0:	e8 4f 12 00 00       	call   0x8344
    70f5:	bf f8 01 00 00       	mov    edi,0x1f8
    70fa:	8d 77 c8             	lea    esi,[rdi-0x38]
    70fd:	eb 12                	jmp    0x7111
    70ff:	41 b8 01 00 00 00    	mov    r8d,0x1
    7105:	48 8d 15 ec 71 00 00 	lea    rdx,[rip+0x71ec]        # 0xe2f8
    710c:	e8 33 12 00 00       	call   0x8344
    7111:	8b 45 b4             	mov    eax,DWORD PTR [rbp-0x4c]
    7114:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    7118:	23 c7                	and    eax,edi
    711a:	3b c6                	cmp    eax,esi
    711c:	75 e1                	jne    0x70ff
    711e:	45 8b c5             	mov    r8d,r13d
    7121:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    7125:	e8 1a 12 00 00       	call   0x8344
    712a:	4c 8b cb             	mov    r9,rbx
    712d:	8b c3                	mov    eax,ebx
    712f:	41 8b ce             	mov    ecx,r14d
    7132:	41 23 c6             	and    eax,r14d
    7135:	ff c3                	inc    ebx
    7137:	2b c8                	sub    ecx,eax
    7139:	49 8b c1             	mov    rax,r9
    713c:	48 c1 e8 02          	shr    rax,0x2
    7140:	49 ff c1             	inc    r9
    7143:	c1 e1 03             	shl    ecx,0x3
    7146:	44 8b 44 85 a0       	mov    r8d,DWORD PTR [rbp+rax*4-0x60]
    714b:	41 d3 e8             	shr    r8d,cl
    714e:	45 88 07             	mov    BYTE PTR [r15],r8b
    7151:	49 ff c7             	inc    r15
    7154:	83 fb 14             	cmp    ebx,0x14
    7157:	72 d4                	jb     0x712d
    7159:	45 33 c0             	xor    r8d,r8d
    715c:	48 8d 4d bc          	lea    rcx,[rbp-0x44]
    7160:	41 8d 50 40          	lea    edx,[r8+0x40]
    7164:	e8 e7 a0 ff ff       	call   0x1250
    7169:	45 33 c0             	xor    r8d,r8d
    716c:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    7170:	41 8d 50 14          	lea    edx,[r8+0x14]
    7174:	e8 d7 a0 ff ff       	call   0x1250
    7179:	45 33 c0             	xor    r8d,r8d
    717c:	48 8d 4d b4          	lea    rcx,[rbp-0x4c]
    7180:	49 8b d5             	mov    rdx,r13
    7183:	e8 c8 a0 ff ff       	call   0x1250
    7188:	45 33 c0             	xor    r8d,r8d
    718b:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
    718f:	49 8b d5             	mov    rdx,r13
    7192:	e8 b9 a0 ff ff       	call   0x1250
    7197:	4c 8d 9c 24 80 00 00 	lea    r11,[rsp+0x80]
    719e:	00 
    719f:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    71a3:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    71a7:	49 8b e3             	mov    rsp,r11
    71aa:	41 5f                	pop    r15
    71ac:	41 5e                	pop    r14
    71ae:	41 5d                	pop    r13
    71b0:	5f                   	pop    rdi
    71b1:	5d                   	pop    rbp
    71b2:	c3                   	ret
    71b3:	cc                   	int3
    71b4:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    71b9:	55                   	push   rbp
    71ba:	53                   	push   rbx
    71bb:	56                   	push   rsi
    71bc:	57                   	push   rdi
    71bd:	41 54                	push   r12
    71bf:	41 55                	push   r13
    71c1:	41 56                	push   r14
    71c3:	41 57                	push   r15
    71c5:	48 8d 6c 24 e1       	lea    rbp,[rsp-0x1f]
    71ca:	48 81 ec b8 00 00 00 	sub    rsp,0xb8
    71d1:	48 8d 45 c7          	lea    rax,[rbp-0x39]
    71d5:	48 8b f9             	mov    rdi,rcx
    71d8:	48 3b c2             	cmp    rax,rdx
    71db:	74 0f                	je     0x71ec
    71dd:	41 b8 40 00 00 00    	mov    r8d,0x40
    71e3:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
    71e7:	e8 e4 9f ff ff       	call   0x11d0
    71ec:	8b 5f 08             	mov    ebx,DWORD PTR [rdi+0x8]
    71ef:	41 be 00 ff 00 ff    	mov    r14d,0xff00ff00
    71f5:	44 8b 5f 0c          	mov    r11d,DWORD PTR [rdi+0xc]
    71f9:	44 8b d3             	mov    r10d,ebx
    71fc:	8b 45 c7             	mov    eax,DWORD PTR [rbp-0x39]
    71ff:	41 8b cb             	mov    ecx,r11d
    7202:	8b d0                	mov    edx,eax
    7204:	33 cb                	xor    ecx,ebx
    7206:	23 4f 04             	and    ecx,DWORD PTR [rdi+0x4]
    7209:	41 bd ff 00 ff 00    	mov    r13d,0xff00ff
    720f:	c1 c0 08             	rol    eax,0x8
    7212:	41 33 cb             	xor    ecx,r11d
    7215:	41 23 c5             	and    eax,r13d
    7218:	c1 ca 08             	ror    edx,0x8
    721b:	41 81 c3 99 79 82 5a 	add    r11d,0x5a827999
    7222:	41 23 d6             	and    edx,r14d
    7225:	0b d0                	or     edx,eax
    7227:	8b 07                	mov    eax,DWORD PTR [rdi]
    7229:	c1 c0 05             	rol    eax,0x5
    722c:	03 47 10             	add    eax,DWORD PTR [rdi+0x10]
    722f:	03 c8                	add    ecx,eax
    7231:	89 55 bb             	mov    DWORD PTR [rbp-0x45],edx
    7234:	8b 45 cb             	mov    eax,DWORD PTR [rbp-0x35]
    7237:	44 8d 8a 99 79 82 5a 	lea    r9d,[rdx+0x5a827999]
    723e:	8b 57 04             	mov    edx,DWORD PTR [rdi+0x4]
    7241:	44 8b c0             	mov    r8d,eax
    7244:	c1 c0 08             	rol    eax,0x8
    7247:	44 03 c9             	add    r9d,ecx
    724a:	41 23 c5             	and    eax,r13d
    724d:	41 c1 c8 08          	ror    r8d,0x8
    7251:	c1 ca 02             	ror    edx,0x2
    7254:	45 23 c6             	and    r8d,r14d
    7257:	44 0b c0             	or     r8d,eax
    725a:	44 33 d2             	xor    r10d,edx
    725d:	44 23 17             	and    r10d,DWORD PTR [rdi]
    7260:	8b ca                	mov    ecx,edx
    7262:	44 33 d3             	xor    r10d,ebx
    7265:	44 89 45 8f          	mov    DWORD PTR [rbp-0x71],r8d
    7269:	81 c3 99 79 82 5a    	add    ebx,0x5a827999
    726f:	41 8b c1             	mov    eax,r9d
    7272:	c1 c0 05             	rol    eax,0x5
    7275:	41 03 c0             	add    eax,r8d
    7278:	44 8b 07             	mov    r8d,DWORD PTR [rdi]
    727b:	44 03 d0             	add    r10d,eax
    727e:	41 c1 c8 02          	ror    r8d,0x2
    7282:	8b 45 cf             	mov    eax,DWORD PTR [rbp-0x31]
    7285:	45 03 d3             	add    r10d,r11d
    7288:	44 8b d8             	mov    r11d,eax
    728b:	41 33 c8             	xor    ecx,r8d
    728e:	c1 c0 08             	rol    eax,0x8
    7291:	41 23 c9             	and    ecx,r9d
    7294:	41 23 c5             	and    eax,r13d
    7297:	41 c1 cb 08          	ror    r11d,0x8
    729b:	33 ca                	xor    ecx,edx
    729d:	41 c1 c9 02          	ror    r9d,0x2
    72a1:	45 23 de             	and    r11d,r14d
    72a4:	81 c2 99 79 82 5a    	add    edx,0x5a827999
    72aa:	44 0b d8             	or     r11d,eax
    72ad:	41 8b c2             	mov    eax,r10d
    72b0:	c1 c0 05             	rol    eax,0x5
    72b3:	44 89 5d af          	mov    DWORD PTR [rbp-0x51],r11d
    72b7:	44 03 d8             	add    r11d,eax
    72ba:	8b 45 d3             	mov    eax,DWORD PTR [rbp-0x2d]
    72bd:	44 03 d9             	add    r11d,ecx
    72c0:	44 03 db             	add    r11d,ebx
    72c3:	41 8b c9             	mov    ecx,r9d
    72c6:	8b d8                	mov    ebx,eax
    72c8:	41 33 c8             	xor    ecx,r8d
    72cb:	c1 c0 08             	rol    eax,0x8
    72ce:	41 23 ca             	and    ecx,r10d
    72d1:	41 23 c5             	and    eax,r13d
    72d4:	c1 cb 08             	ror    ebx,0x8
    72d7:	41 23 de             	and    ebx,r14d
    72da:	41 33 c8             	xor    ecx,r8d
    72dd:	0b d8                	or     ebx,eax
    72df:	41 8b c3             	mov    eax,r11d
    72e2:	c1 c0 05             	rol    eax,0x5
    72e5:	03 c3                	add    eax,ebx
    72e7:	89 5d 93             	mov    DWORD PTR [rbp-0x6d],ebx
    72ea:	03 c8                	add    ecx,eax
    72ec:	03 d1                	add    edx,ecx
    72ee:	8b 45 d7             	mov    eax,DWORD PTR [rbp-0x29]
    72f1:	41 8b c9             	mov    ecx,r9d
    72f4:	8b d8                	mov    ebx,eax
    72f6:	41 c1 ca 02          	ror    r10d,0x2
    72fa:	c1 c0 08             	rol    eax,0x8
    72fd:	41 33 ca             	xor    ecx,r10d
    7300:	41 23 c5             	and    eax,r13d
    7303:	c1 cb 08             	ror    ebx,0x8
    7306:	41 23 cb             	and    ecx,r11d
    7309:	41 23 de             	and    ebx,r14d
    730c:	0b d8                	or     ebx,eax
    730e:	41 c1 cb 02          	ror    r11d,0x2
    7312:	41 33 c9             	xor    ecx,r9d
    7315:	89 5d 9f             	mov    DWORD PTR [rbp-0x61],ebx
    7318:	41 81 c0 99 79 82 5a 	add    r8d,0x5a827999
    731f:	8b c2                	mov    eax,edx
    7321:	c1 c0 05             	rol    eax,0x5
    7324:	03 c3                	add    eax,ebx
    7326:	03 c8                	add    ecx,eax
    7328:	8b 45 db             	mov    eax,DWORD PTR [rbp-0x25]
    732b:	8b d8                	mov    ebx,eax
    732d:	44 03 c1             	add    r8d,ecx
    7330:	c1 c0 08             	rol    eax,0x8
    7333:	41 8b ca             	mov    ecx,r10d
    7336:	41 23 c5             	and    eax,r13d
    7339:	c1 cb 08             	ror    ebx,0x8
    733c:	41 33 cb             	xor    ecx,r11d
    733f:	41 23 de             	and    ebx,r14d
    7342:	0b d8                	or     ebx,eax
    7344:	23 ca                	and    ecx,edx
    7346:	41 33 ca             	xor    ecx,r10d
    7349:	89 5d ab             	mov    DWORD PTR [rbp-0x55],ebx
    734c:	81 c3 99 79 82 5a    	add    ebx,0x5a827999
    7352:	c1 ca 02             	ror    edx,0x2
    7355:	41 8b c0             	mov    eax,r8d
    7358:	c1 c0 05             	rol    eax,0x5
    735b:	03 c3                	add    eax,ebx
    735d:	03 c8                	add    ecx,eax
    735f:	8b 45 df             	mov    eax,DWORD PTR [rbp-0x21]
    7362:	8b d8                	mov    ebx,eax
    7364:	44 03 c9             	add    r9d,ecx
    7367:	c1 c0 08             	rol    eax,0x8
    736a:	41 8b cb             	mov    ecx,r11d
    736d:	41 23 c5             	and    eax,r13d
    7370:	c1 cb 08             	ror    ebx,0x8
    7373:	33 ca                	xor    ecx,edx
    7375:	41 23 de             	and    ebx,r14d
    7378:	0b d8                	or     ebx,eax
    737a:	41 23 c8             	and    ecx,r8d
    737d:	41 33 cb             	xor    ecx,r11d
    7380:	89 5d 8b             	mov    DWORD PTR [rbp-0x75],ebx
    7383:	81 c3 99 79 82 5a    	add    ebx,0x5a827999
    7389:	41 c1 c8 02          	ror    r8d,0x2
    738d:	41 8b c1             	mov    eax,r9d
    7390:	c1 c0 05             	rol    eax,0x5
    7393:	03 c3                	add    eax,ebx
    7395:	03 c8                	add    ecx,eax
    7397:	8b 45 e3             	mov    eax,DWORD PTR [rbp-0x1d]
    739a:	8b d8                	mov    ebx,eax
    739c:	44 03 d1             	add    r10d,ecx
    739f:	c1 c0 08             	rol    eax,0x8
    73a2:	8b ca                	mov    ecx,edx
    73a4:	41 23 c5             	and    eax,r13d
    73a7:	c1 cb 08             	ror    ebx,0x8
    73aa:	41 33 c8             	xor    ecx,r8d
    73ad:	41 23 de             	and    ebx,r14d
    73b0:	0b d8                	or     ebx,eax
    73b2:	41 23 c9             	and    ecx,r9d
    73b5:	33 ca                	xor    ecx,edx
    73b7:	41 c1 c9 02          	ror    r9d,0x2
    73bb:	41 8b c2             	mov    eax,r10d
    73be:	89 5d 9b             	mov    DWORD PTR [rbp-0x65],ebx
    73c1:	c1 c0 05             	rol    eax,0x5
    73c4:	05 99 79 82 5a       	add    eax,0x5a827999
    73c9:	03 c3                	add    eax,ebx
    73cb:	03 c8                	add    ecx,eax
    73cd:	8b 45 e7             	mov    eax,DWORD PTR [rbp-0x19]
    73d0:	8b f0                	mov    esi,eax
    73d2:	44 03 d9             	add    r11d,ecx
    73d5:	c1 ce 08             	ror    esi,0x8
    73d8:	41 23 f6             	and    esi,r14d
    73db:	c1 c0 08             	rol    eax,0x8
    73de:	41 8b c9             	mov    ecx,r9d
    73e1:	41 23 c5             	and    eax,r13d
    73e4:	41 33 c8             	xor    ecx,r8d
    73e7:	0b f0                	or     esi,eax
    73e9:	41 23 ca             	and    ecx,r10d
    73ec:	41 33 c8             	xor    ecx,r8d
    73ef:	41 c1 ca 02          	ror    r10d,0x2
    73f3:	41 8b c3             	mov    eax,r11d
    73f6:	89 75 97             	mov    DWORD PTR [rbp-0x69],esi
    73f9:	c1 c0 05             	rol    eax,0x5
    73fc:	05 99 79 82 5a       	add    eax,0x5a827999
    7401:	03 c6                	add    eax,esi
    7403:	03 c8                	add    ecx,eax
    7405:	8b 45 eb             	mov    eax,DWORD PTR [rbp-0x15]
    7408:	8b f8                	mov    edi,eax
    740a:	03 d1                	add    edx,ecx
    740c:	c1 c0 08             	rol    eax,0x8
    740f:	41 8b c9             	mov    ecx,r9d
    7412:	41 23 c5             	and    eax,r13d
    7415:	c1 cf 08             	ror    edi,0x8
    7418:	41 33 ca             	xor    ecx,r10d
    741b:	41 23 fe             	and    edi,r14d
    741e:	0b f8                	or     edi,eax
    7420:	41 23 cb             	and    ecx,r11d
    7423:	41 33 c9             	xor    ecx,r9d
    7426:	41 c1 cb 02          	ror    r11d,0x2
    742a:	41 81 c1 99 79 82 5a 	add    r9d,0x5a827999
    7431:	89 7d b7             	mov    DWORD PTR [rbp-0x49],edi
    7434:	8b c2                	mov    eax,edx
    7436:	c1 c0 05             	rol    eax,0x5
    7439:	05 99 79 82 5a       	add    eax,0x5a827999
    743e:	03 c7                	add    eax,edi
    7440:	03 c8                	add    ecx,eax
    7442:	8b 45 ef             	mov    eax,DWORD PTR [rbp-0x11]
    7445:	8b d8                	mov    ebx,eax
    7447:	44 03 c1             	add    r8d,ecx
    744a:	c1 c0 08             	rol    eax,0x8
    744d:	41 8b ca             	mov    ecx,r10d
    7450:	41 23 c5             	and    eax,r13d
    7453:	c1 cb 08             	ror    ebx,0x8
    7456:	41 23 de             	and    ebx,r14d
    7459:	41 33 cb             	xor    ecx,r11d
    745c:	0b d8                	or     ebx,eax
    745e:	23 ca                	and    ecx,edx
    7460:	89 5d 7f             	mov    DWORD PTR [rbp+0x7f],ebx
    7463:	41 33 ca             	xor    ecx,r10d
    7466:	41 8b c0             	mov    eax,r8d
    7469:	c1 ca 02             	ror    edx,0x2
    746c:	c1 c0 05             	rol    eax,0x5
    746f:	41 81 c2 99 79 82 5a 	add    r10d,0x5a827999
    7476:	03 d8                	add    ebx,eax
    7478:	8b 45 f3             	mov    eax,DWORD PTR [rbp-0xd]
    747b:	44 8b e0             	mov    r12d,eax
    747e:	03 d9                	add    ebx,ecx
    7480:	c1 c0 08             	rol    eax,0x8
    7483:	41 03 d9             	add    ebx,r9d
    7486:	41 23 c5             	and    eax,r13d
    7489:	41 c1 cc 08          	ror    r12d,0x8
    748d:	45 23 e6             	and    r12d,r14d
    7490:	45 8b cb             	mov    r9d,r11d
    7493:	44 0b e0             	or     r12d,eax
    7496:	44 33 ca             	xor    r9d,edx
    7499:	45 23 c8             	and    r9d,r8d
    749c:	44 89 65 a7          	mov    DWORD PTR [rbp-0x59],r12d
    74a0:	45 33 cb             	xor    r9d,r11d
    74a3:	41 c1 c8 02          	ror    r8d,0x2
    74a7:	8b c3                	mov    eax,ebx
    74a9:	c1 c0 05             	rol    eax,0x5
    74ac:	41 03 c4             	add    eax,r12d
    74af:	44 03 c8             	add    r9d,eax
    74b2:	8b 45 f7             	mov    eax,DWORD PTR [rbp-0x9]
    74b5:	44 8b f8             	mov    r15d,eax
    74b8:	45 03 ca             	add    r9d,r10d
    74bb:	c1 c0 08             	rol    eax,0x8
    74be:	41 c1 cf 08          	ror    r15d,0x8
    74c2:	41 23 c5             	and    eax,r13d
    74c5:	45 23 fe             	and    r15d,r14d
    74c8:	44 0b f8             	or     r15d,eax
    74cb:	41 8b c1             	mov    eax,r9d
    74ce:	44 89 7d 87          	mov    DWORD PTR [rbp-0x79],r15d
    74d2:	c1 c0 05             	rol    eax,0x5
    74d5:	44 8b d2             	mov    r10d,edx
    74d8:	41 03 c7             	add    eax,r15d
    74db:	45 33 d0             	xor    r10d,r8d
    74de:	41 81 c3 99 79 82 5a 	add    r11d,0x5a827999
    74e5:	44 23 d3             	and    r10d,ebx
    74e8:	44 33 d2             	xor    r10d,edx
    74eb:	c1 cb 02             	ror    ebx,0x2
    74ee:	44 03 d0             	add    r10d,eax
    74f1:	81 c2 99 79 82 5a    	add    edx,0x5a827999
    74f7:	8b 45 fb             	mov    eax,DWORD PTR [rbp-0x5]
    74fa:	45 03 d3             	add    r10d,r11d
    74fd:	44 8b f0             	mov    r14d,eax
    7500:	44 8b db             	mov    r11d,ebx
    7503:	c1 c0 08             	rol    eax,0x8
    7506:	45 33 d8             	xor    r11d,r8d
    7509:	41 23 c5             	and    eax,r13d
    750c:	41 c1 ce 08          	ror    r14d,0x8
    7510:	45 23 d9             	and    r11d,r9d
    7513:	41 81 e6 00 ff 00 ff 	and    r14d,0xff00ff00
    751a:	44 0b f0             	or     r14d,eax
    751d:	41 c1 c9 02          	ror    r9d,0x2
    7521:	45 33 d8             	xor    r11d,r8d
    7524:	44 89 75 a3          	mov    DWORD PTR [rbp-0x5d],r14d
    7528:	41 81 c0 99 79 82 5a 	add    r8d,0x5a827999
    752f:	41 8b c2             	mov    eax,r10d
    7532:	c1 c0 05             	rol    eax,0x5
    7535:	8b cb                	mov    ecx,ebx
    7537:	41 03 c6             	add    eax,r14d
    753a:	41 33 c9             	xor    ecx,r9d
    753d:	44 03 d8             	add    r11d,eax
    7540:	41 23 ca             	and    ecx,r10d
    7543:	8b 45 ff             	mov    eax,DWORD PTR [rbp-0x1]
    7546:	44 03 da             	add    r11d,edx
    7549:	8b d0                	mov    edx,eax
    754b:	41 c1 ca 02          	ror    r10d,0x2
    754f:	c1 c0 08             	rol    eax,0x8
    7552:	33 cb                	xor    ecx,ebx
    7554:	41 23 c5             	and    eax,r13d
    7557:	c1 ca 08             	ror    edx,0x8
    755a:	81 e2 00 ff 00 ff    	and    edx,0xff00ff00
    7560:	81 c3 99 79 82 5a    	add    ebx,0x5a827999
    7566:	0b d0                	or     edx,eax
    7568:	41 8b c3             	mov    eax,r11d
    756b:	c1 c0 05             	rol    eax,0x5
    756e:	89 55 6f             	mov    DWORD PTR [rbp+0x6f],edx
    7571:	03 d0                	add    edx,eax
    7573:	8b 45 03             	mov    eax,DWORD PTR [rbp+0x3]
    7576:	03 d1                	add    edx,ecx
    7578:	41 03 d0             	add    edx,r8d
    757b:	41 8b c9             	mov    ecx,r9d
    757e:	44 8b c0             	mov    r8d,eax
    7581:	41 33 ca             	xor    ecx,r10d
    7584:	c1 c0 08             	rol    eax,0x8
    7587:	41 23 cb             	and    ecx,r11d
    758a:	41 23 c5             	and    eax,r13d
    758d:	41 c1 c8 08          	ror    r8d,0x8
    7591:	41 33 c9             	xor    ecx,r9d
    7594:	41 c1 cb 02          	ror    r11d,0x2
    7598:	41 81 e0 00 ff 00 ff 	and    r8d,0xff00ff00
    759f:	45 8b ee             	mov    r13d,r14d
    75a2:	44 0b c0             	or     r8d,eax
    75a5:	44 33 ee             	xor    r13d,esi
    75a8:	44 33 6d af          	xor    r13d,DWORD PTR [rbp-0x51]
    75ac:	8b c2                	mov    eax,edx
    75ae:	44 33 6d bb          	xor    r13d,DWORD PTR [rbp-0x45]
    75b2:	c1 c0 05             	rol    eax,0x5
    75b5:	44 89 45 77          	mov    DWORD PTR [rbp+0x77],r8d
    75b9:	44 03 c0             	add    r8d,eax
    75bc:	44 03 c1             	add    r8d,ecx
    75bf:	41 d1 c5             	rol    r13d,1
    75c2:	44 03 c3             	add    r8d,ebx
    75c5:	44 89 6d b3          	mov    DWORD PTR [rbp-0x4d],r13d
    75c9:	41 8b ca             	mov    ecx,r10d
    75cc:	41 8b c0             	mov    eax,r8d
    75cf:	41 33 cb             	xor    ecx,r11d
    75d2:	c1 c0 05             	rol    eax,0x5
    75d5:	23 ca                	and    ecx,edx
    75d7:	05 99 79 82 5a       	add    eax,0x5a827999
    75dc:	41 33 ca             	xor    ecx,r10d
    75df:	41 03 c5             	add    eax,r13d
    75e2:	03 c8                	add    ecx,eax
    75e4:	8b 5d 93             	mov    ebx,DWORD PTR [rbp-0x6d]
    75e7:	44 33 65 ab          	xor    r12d,DWORD PTR [rbp-0x55]
    75eb:	44 03 c9             	add    r9d,ecx
    75ee:	8b 75 6f             	mov    esi,DWORD PTR [rbp+0x6f]
    75f1:	44 33 e3             	xor    r12d,ebx
    75f4:	33 f7                	xor    esi,edi
    75f6:	c1 ca 02             	ror    edx,0x2
    75f9:	8b 7d 77             	mov    edi,DWORD PTR [rbp+0x77]
    75fc:	33 f3                	xor    esi,ebx
    75fe:	33 75 8f             	xor    esi,DWORD PTR [rbp-0x71]
    7601:	41 8b cb             	mov    ecx,r11d
    7604:	33 7d 7f             	xor    edi,DWORD PTR [rbp+0x7f]
    7607:	33 ca                	xor    ecx,edx
    7609:	33 7d 9f             	xor    edi,DWORD PTR [rbp-0x61]
    760c:	41 23 c8             	and    ecx,r8d
    760f:	33 7d af             	xor    edi,DWORD PTR [rbp-0x51]
    7612:	41 33 cb             	xor    ecx,r11d
    7615:	d1 c6                	rol    esi,1
    7617:	41 8b c1             	mov    eax,r9d
    761a:	c1 c0 05             	rol    eax,0x5
    761d:	45 33 e5             	xor    r12d,r13d
    7620:	05 99 79 82 5a       	add    eax,0x5a827999
    7625:	41 c1 c8 02          	ror    r8d,0x2
    7629:	03 c6                	add    eax,esi
    762b:	89 75 93             	mov    DWORD PTR [rbp-0x6d],esi
    762e:	03 c8                	add    ecx,eax
    7630:	d1 c7                	rol    edi,1
    7632:	44 03 d1             	add    r10d,ecx
    7635:	41 d1 c4             	rol    r12d,1
    7638:	41 8b c2             	mov    eax,r10d
    763b:	89 7d 8f             	mov    DWORD PTR [rbp-0x71],edi
    763e:	c1 c0 05             	rol    eax,0x5
    7641:	41 8b c8             	mov    ecx,r8d
    7644:	33 ca                	xor    ecx,edx
    7646:	05 99 79 82 5a       	add    eax,0x5a827999
    764b:	41 23 c9             	and    ecx,r9d
    764e:	03 c7                	add    eax,edi
    7650:	33 ca                	xor    ecx,edx
    7652:	41 c1 c9 02          	ror    r9d,0x2
    7656:	03 c8                	add    ecx,eax
    7658:	41 8b df             	mov    ebx,r15d
    765b:	33 5d 8b             	xor    ebx,DWORD PTR [rbp-0x75]
    765e:	44 03 d9             	add    r11d,ecx
    7661:	33 5d 9f             	xor    ebx,DWORD PTR [rbp-0x61]
    7664:	41 8b c3             	mov    eax,r11d
    7667:	c1 c0 05             	rol    eax,0x5
    766a:	33 de                	xor    ebx,esi
    766c:	05 99 79 82 5a       	add    eax,0x5a827999
    7671:	d1 c3                	rol    ebx,1
    7673:	41 03 c4             	add    eax,r12d
    7676:	41 8b c8             	mov    ecx,r8d
    7679:	41 33 c9             	xor    ecx,r9d
    767c:	41 8b f6             	mov    esi,r14d
    767f:	33 75 9b             	xor    esi,DWORD PTR [rbp-0x65]
    7682:	41 23 ca             	and    ecx,r10d
    7685:	33 75 ab             	xor    esi,DWORD PTR [rbp-0x55]
    7688:	41 33 c8             	xor    ecx,r8d
    768b:	03 c8                	add    ecx,eax
    768d:	41 c1 ca 02          	ror    r10d,0x2
    7691:	03 d1                	add    edx,ecx
    7693:	33 f7                	xor    esi,edi
    7695:	d1 c6                	rol    esi,1
    7697:	8b c2                	mov    eax,edx
    7699:	c1 c0 05             	rol    eax,0x5
    769c:	41 8b c9             	mov    ecx,r9d
    769f:	41 33 ca             	xor    ecx,r10d
    76a2:	89 75 af             	mov    DWORD PTR [rbp-0x51],esi
    76a5:	41 33 cb             	xor    ecx,r11d
    76a8:	05 a1 eb d9 6e       	add    eax,0x6ed9eba1
    76ad:	03 c3                	add    eax,ebx
    76af:	41 c1 cb 02          	ror    r11d,0x2
    76b3:	03 c8                	add    ecx,eax
    76b5:	44 03 c1             	add    r8d,ecx
    76b8:	41 8b ca             	mov    ecx,r10d
    76bb:	41 33 cb             	xor    ecx,r11d
    76be:	41 8b c0             	mov    eax,r8d
    76c1:	c1 c0 05             	rol    eax,0x5
    76c4:	33 ca                	xor    ecx,edx
    76c6:	05 a1 eb d9 6e       	add    eax,0x6ed9eba1
    76cb:	03 c6                	add    eax,esi
    76cd:	03 c8                	add    ecx,eax
    76cf:	8b 7d 7f             	mov    edi,DWORD PTR [rbp+0x7f]
    76d2:	33 7d 97             	xor    edi,DWORD PTR [rbp-0x69]
    76d5:	44 03 c9             	add    r9d,ecx
    76d8:	44 8b 75 6f          	mov    r14d,DWORD PTR [rbp+0x6f]
    76dc:	33 fe                	xor    edi,esi
    76de:	44 33 75 97          	xor    r14d,DWORD PTR [rbp-0x69]
    76e2:	41 33 fd             	xor    edi,r13d
    76e5:	44 33 75 8b          	xor    r14d,DWORD PTR [rbp-0x75]
    76e9:	41 8b c1             	mov    eax,r9d
    76ec:	44 8b 7d 77          	mov    r15d,DWORD PTR [rbp+0x77]
    76f0:	41 8b c8             	mov    ecx,r8d
    76f3:	44 33 7d b7          	xor    r15d,DWORD PTR [rbp-0x49]
    76f7:	41 33 cb             	xor    ecx,r11d
    76fa:	44 33 7d 9b          	xor    r15d,DWORD PTR [rbp-0x65]
    76fe:	45 33 f4             	xor    r14d,r12d
    7701:	44 8b 6d a7          	mov    r13d,DWORD PTR [rbp-0x59]
    7705:	44 33 fb             	xor    r15d,ebx
    7708:	44 33 6d b7          	xor    r13d,DWORD PTR [rbp-0x49]
    770c:	c1 c0 05             	rol    eax,0x5
    770f:	05 a1 eb d9 6e       	add    eax,0x6ed9eba1
    7714:	c1 ca 02             	ror    edx,0x2
    7717:	33 ca                	xor    ecx,edx
    7719:	41 c1 c8 02          	ror    r8d,0x2
    771d:	41 d1 c6             	rol    r14d,1
    7720:	41 03 c6             	add    eax,r14d
    7723:	41 d1 c7             	rol    r15d,1
    7726:	03 c8                	add    ecx,eax
    7728:	d1 c7                	rol    edi,1
    772a:	44 03 d1             	add    r10d,ecx
    772d:	45 33 ee             	xor    r13d,r14d
    7730:	44 33 6d 93          	xor    r13d,DWORD PTR [rbp-0x6d]
    7734:	41 8b c2             	mov    eax,r10d
    7737:	c1 c0 05             	rol    eax,0x5
    773a:	41 8b c8             	mov    ecx,r8d
    773d:	05 a1 eb d9 6e       	add    eax,0x6ed9eba1
    7742:	41 d1 c5             	rol    r13d,1
    7745:	41 03 c7             	add    eax,r15d
    7748:	41 33 c9             	xor    ecx,r9d
    774b:	33 ca                	xor    ecx,edx
    774d:	41 c1 c9 02          	ror    r9d,0x2
    7751:	03 c8                	add    ecx,eax
    7753:	44 03 d9             	add    r11d,ecx
    7756:	41 8b c8             	mov    ecx,r8d
    7759:	41 33 c9             	xor    ecx,r9d
    775c:	41 8b c3             	mov    eax,r11d
    775f:	c1 c0 05             	rol    eax,0x5
    7762:	41 33 ca             	xor    ecx,r10d
    7765:	05 a1 eb d9 6e       	add    eax,0x6ed9eba1
    776a:	41 c1 ca 02          	ror    r10d,0x2
    776e:	03 c7                	add    eax,edi
    7770:	03 c8                	add    ecx,eax
    7772:	03 d1                	add    edx,ecx
    7774:	41 8b c9             	mov    ecx,r9d
    7777:	41 33 ca             	xor    ecx,r10d
    777a:	8b c2                	mov    eax,edx
    777c:	c1 c0 05             	rol    eax,0x5
    777f:	41 33 cb             	xor    ecx,r11d
    7782:	05 a1 eb d9 6e       	add    eax,0x6ed9eba1
    7787:	41 c1 cb 02          	ror    r11d,0x2
    778b:	41 03 c5             	add    eax,r13d
    778e:	03 c8                	add    ecx,eax
    7790:	8b 45 87             	mov    eax,DWORD PTR [rbp-0x79]
    7793:	33 45 7f             	xor    eax,DWORD PTR [rbp+0x7f]
    7796:	44 03 c1             	add    r8d,ecx
    7799:	41 33 c7             	xor    eax,r15d
    779c:	41 8b ca             	mov    ecx,r10d
    779f:	33 45 8f             	xor    eax,DWORD PTR [rbp-0x71]
    77a2:	41 33 cb             	xor    ecx,r11d
    77a5:	d1 c0                	rol    eax,1
    77a7:	33 ca                	xor    ecx,edx
    77a9:	89 45 7f             	mov    DWORD PTR [rbp+0x7f],eax
    77ac:	41 8b c0             	mov    eax,r8d
    77af:	8b 75 7f             	mov    esi,DWORD PTR [rbp+0x7f]
    77b2:	81 c6 a1 eb d9 6e    	add    esi,0x6ed9eba1
    77b8:	c1 c0 05             	rol    eax,0x5
    77bb:	03 c6                	add    eax,esi
    77bd:	8b 75 a3             	mov    esi,DWORD PTR [rbp-0x5d]
    77c0:	03 c8                	add    ecx,eax
    77c2:	44 03 c9             	add    r9d,ecx
    77c5:	c1 ca 02             	ror    edx,0x2
    77c8:	33 75 a7             	xor    esi,DWORD PTR [rbp-0x59]
    77cb:	41 8b c1             	mov    eax,r9d
    77ce:	33 f7                	xor    esi,edi
    77d0:	c1 c0 05             	rol    eax,0x5
    77d3:	41 33 f4             	xor    esi,r12d
    77d6:	41 8b c8             	mov    ecx,r8d
    77d9:	d1 c6                	rol    esi,1
    77db:	41 33 cb             	xor    ecx,r11d
    77de:	89 75 8b             	mov    DWORD PTR [rbp-0x75],esi
    77e1:	33 ca                	xor    ecx,edx
    77e3:	81 c6 a1 eb d9 6e    	add    esi,0x6ed9eba1
    77e9:	41 c1 c8 02          	ror    r8d,0x2
    77ed:	03 c6                	add    eax,esi
    77ef:	8b 75 6f             	mov    esi,DWORD PTR [rbp+0x6f]
    77f2:	33 75 87             	xor    esi,DWORD PTR [rbp-0x79]
    77f5:	03 c8                	add    ecx,eax
    77f7:	41 33 f5             	xor    esi,r13d
    77fa:	44 03 d1             	add    r10d,ecx
    77fd:	33 f3                	xor    esi,ebx
    77ff:	41 8b c2             	mov    eax,r10d
    7802:	d1 c6                	rol    esi,1
    7804:	41 8b c8             	mov    ecx,r8d
    7807:	41 33 c9             	xor    ecx,r9d
    780a:	89 75 9f             	mov    DWORD PTR [rbp-0x61],esi
    780d:	81 c6 a1 eb d9 6e    	add    esi,0x6ed9eba1
    7813:	c1 c0 05             	rol    eax,0x5
    7816:	03 c6                	add    eax,esi
    7818:	41 c1 c9 02          	ror    r9d,0x2
    781c:	33 ca                	xor    ecx,edx
    781e:	03 c8                	add    ecx,eax
    7820:	8b 45 77             	mov    eax,DWORD PTR [rbp+0x77]
    7823:	33 45 a3             	xor    eax,DWORD PTR [rbp-0x5d]
    7826:	44 03 d9             	add    r11d,ecx
    7829:	33 45 7f             	xor    eax,DWORD PTR [rbp+0x7f]
    782c:	41 8b c8             	mov    ecx,r8d
    782f:	33 45 af             	xor    eax,DWORD PTR [rbp-0x51]
    7832:	41 33 c9             	xor    ecx,r9d
    7835:	d1 c0                	rol    eax,1
    7837:	41 33 ca             	xor    ecx,r10d
    783a:	89 45 87             	mov    DWORD PTR [rbp-0x79],eax
    783d:	41 8b c3             	mov    eax,r11d
    7840:	8b 75 87             	mov    esi,DWORD PTR [rbp-0x79]
    7843:	81 c6 a1 eb d9 6e    	add    esi,0x6ed9eba1
    7849:	c1 c0 05             	rol    eax,0x5
    784c:	03 c6                	add    eax,esi
    784e:	41 c1 ca 02          	ror    r10d,0x2
    7852:	8b 75 6f             	mov    esi,DWORD PTR [rbp+0x6f]
    7855:	03 c8                	add    ecx,eax
    7857:	33 75 8b             	xor    esi,DWORD PTR [rbp-0x75]
    785a:	03 d1                	add    edx,ecx
    785c:	41 33 f6             	xor    esi,r14d
    785f:	8b c2                	mov    eax,edx
    7861:	33 75 b3             	xor    esi,DWORD PTR [rbp-0x4d]
    7864:	41 8b c9             	mov    ecx,r9d
    7867:	d1 c6                	rol    esi,1
    7869:	41 33 ca             	xor    ecx,r10d
    786c:	89 75 6f             	mov    DWORD PTR [rbp+0x6f],esi
    786f:	41 33 cb             	xor    ecx,r11d
    7872:	81 c6 a1 eb d9 6e    	add    esi,0x6ed9eba1
    7878:	c1 c0 05             	rol    eax,0x5
    787b:	03 c6                	add    eax,esi
    787d:	41 c1 cb 02          	ror    r11d,0x2
    7881:	8b 75 77             	mov    esi,DWORD PTR [rbp+0x77]
    7884:	03 c8                	add    ecx,eax
    7886:	33 75 9f             	xor    esi,DWORD PTR [rbp-0x61]
    7889:	44 03 c1             	add    r8d,ecx
    788c:	41 33 f7             	xor    esi,r15d
    788f:	41 8b c0             	mov    eax,r8d
    7892:	33 75 93             	xor    esi,DWORD PTR [rbp-0x6d]
    7895:	41 8b ca             	mov    ecx,r10d
    7898:	d1 c6                	rol    esi,1
    789a:	41 33 cb             	xor    ecx,r11d
    789d:	89 75 77             	mov    DWORD PTR [rbp+0x77],esi
    78a0:	33 ca                	xor    ecx,edx
    78a2:	81 c6 a1 eb d9 6e    	add    esi,0x6ed9eba1
    78a8:	c1 c0 05             	rol    eax,0x5
    78ab:	03 c6                	add    eax,esi
    78ad:	8b 75 87             	mov    esi,DWORD PTR [rbp-0x79]
    78b0:	03 c8                	add    ecx,eax
    78b2:	44 03 c9             	add    r9d,ecx
    78b5:	c1 ca 02             	ror    edx,0x2
    78b8:	33 f7                	xor    esi,edi
    78ba:	41 8b c1             	mov    eax,r9d
    78bd:	33 75 8f             	xor    esi,DWORD PTR [rbp-0x71]
    78c0:	41 8b c8             	mov    ecx,r8d
    78c3:	33 75 b3             	xor    esi,DWORD PTR [rbp-0x4d]
    78c6:	41 33 cb             	xor    ecx,r11d
    78c9:	c1 c0 05             	rol    eax,0x5
    78cc:	33 ca                	xor    ecx,edx
    78ce:	d1 c6                	rol    esi,1
    78d0:	89 75 b3             	mov    DWORD PTR [rbp-0x4d],esi
    78d3:	81 c6 a1 eb d9 6e    	add    esi,0x6ed9eba1
    78d9:	03 c6                	add    eax,esi
    78db:	41 c1 c8 02          	ror    r8d,0x2
    78df:	03 c8                	add    ecx,eax
    78e1:	8b 75 6f             	mov    esi,DWORD PTR [rbp+0x6f]
    78e4:	44 03 d1             	add    r10d,ecx
    78e7:	41 33 f5             	xor    esi,r13d
    78ea:	41 33 f4             	xor    esi,r12d
    78ed:	41 8b c2             	mov    eax,r10d
    78f0:	33 75 93             	xor    esi,DWORD PTR [rbp-0x6d]
    78f3:	41 8b c8             	mov    ecx,r8d
    78f6:	c1 c0 05             	rol    eax,0x5
    78f9:	41 33 c9             	xor    ecx,r9d
    78fc:	33 ca                	xor    ecx,edx
    78fe:	d1 c6                	rol    esi,1
    7900:	89 75 ab             	mov    DWORD PTR [rbp-0x55],esi
    7903:	81 c6 a1 eb d9 6e    	add    esi,0x6ed9eba1
    7909:	03 c6                	add    eax,esi
    790b:	41 c1 c9 02          	ror    r9d,0x2
    790f:	03 c8                	add    ecx,eax
    7911:	8b 75 77             	mov    esi,DWORD PTR [rbp+0x77]
    7914:	33 75 7f             	xor    esi,DWORD PTR [rbp+0x7f]
    7917:	44 03 d9             	add    r11d,ecx
    791a:	33 f3                	xor    esi,ebx
    791c:	41 8b c3             	mov    eax,r11d
    791f:	33 75 8f             	xor    esi,DWORD PTR [rbp-0x71]
    7922:	41 8b c8             	mov    ecx,r8d
    7925:	c1 c0 05             	rol    eax,0x5
    7928:	41 33 c9             	xor    ecx,r9d
    792b:	05 a1 eb d9 6e       	add    eax,0x6ed9eba1
    7930:	d1 c6                	rol    esi,1
    7932:	03 c6                	add    eax,esi
    7934:	89 75 a3             	mov    DWORD PTR [rbp-0x5d],esi
    7937:	41 33 ca             	xor    ecx,r10d
    793a:	41 c1 ca 02          	ror    r10d,0x2
    793e:	03 c8                	add    ecx,eax
    7940:	8b 45 8b             	mov    eax,DWORD PTR [rbp-0x75]
    7943:	33 45 af             	xor    eax,DWORD PTR [rbp-0x51]
    7946:	03 d1                	add    edx,ecx
    7948:	41 33 c4             	xor    eax,r12d
    794b:	41 8b c9             	mov    ecx,r9d
    794e:	33 45 b3             	xor    eax,DWORD PTR [rbp-0x4d]
    7951:	41 33 ca             	xor    ecx,r10d
    7954:	d1 c0                	rol    eax,1
    7956:	41 33 cb             	xor    ecx,r11d
    7959:	89 45 97             	mov    DWORD PTR [rbp-0x69],eax
    795c:	8b c2                	mov    eax,edx
    795e:	44 8b 65 97          	mov    r12d,DWORD PTR [rbp-0x69]
    7962:	c1 c0 05             	rol    eax,0x5
    7965:	41 81 c4 a1 eb d9 6e 	add    r12d,0x6ed9eba1
    796c:	41 03 c4             	add    eax,r12d
    796f:	41 c1 cb 02          	ror    r11d,0x2
    7973:	44 8b 65 9f          	mov    r12d,DWORD PTR [rbp-0x61]
    7977:	03 c8                	add    ecx,eax
    7979:	44 03 c1             	add    r8d,ecx
    797c:	41 8b c4             	mov    eax,r12d
    797f:	41 33 c6             	xor    eax,r14d
    7982:	41 8b ca             	mov    ecx,r10d
    7985:	33 c3                	xor    eax,ebx
    7987:	41 33 cb             	xor    ecx,r11d
    798a:	33 45 ab             	xor    eax,DWORD PTR [rbp-0x55]
    798d:	33 ca                	xor    ecx,edx
    798f:	d1 c0                	rol    eax,1
    7991:	89 45 9b             	mov    DWORD PTR [rbp-0x65],eax
    7994:	41 8b c0             	mov    eax,r8d
    7997:	c1 c0 05             	rol    eax,0x5
    799a:	05 a1 eb d9 6e       	add    eax,0x6ed9eba1
    799f:	03 45 9b             	add    eax,DWORD PTR [rbp-0x65]
    79a2:	03 c8                	add    ecx,eax
    79a4:	44 03 c9             	add    r9d,ecx
    79a7:	c1 ca 02             	ror    edx,0x2
    79aa:	8b 45 87             	mov    eax,DWORD PTR [rbp-0x79]
    79ad:	41 8b c8             	mov    ecx,r8d
    79b0:	41 33 c7             	xor    eax,r15d
    79b3:	41 c1 c8 02          	ror    r8d,0x2
    79b7:	33 45 af             	xor    eax,DWORD PTR [rbp-0x51]
    79ba:	41 33 cb             	xor    ecx,r11d
    79bd:	33 c6                	xor    eax,esi
    79bf:	33 ca                	xor    ecx,edx
    79c1:	d1 c0                	rol    eax,1
    79c3:	41 8b d8             	mov    ebx,r8d
    79c6:	89 45 a7             	mov    DWORD PTR [rbp-0x59],eax
    79c9:	41 8b c1             	mov    eax,r9d
    79cc:	8b 75 a7             	mov    esi,DWORD PTR [rbp-0x59]
    79cf:	c1 c0 05             	rol    eax,0x5
    79d2:	81 c6 a1 eb d9 6e    	add    esi,0x6ed9eba1
    79d8:	03 c6                	add    eax,esi
    79da:	8b 75 6f             	mov    esi,DWORD PTR [rbp+0x6f]
    79dd:	03 c8                	add    ecx,eax
    79df:	33 f7                	xor    esi,edi
    79e1:	44 03 d1             	add    r10d,ecx
    79e4:	41 33 f6             	xor    esi,r14d
    79e7:	33 75 97             	xor    esi,DWORD PTR [rbp-0x69]
    79ea:	41 8b c8             	mov    ecx,r8d
    79ed:	44 8b 75 b3          	mov    r14d,DWORD PTR [rbp-0x4d]
    79f1:	41 33 c9             	xor    ecx,r9d
    79f4:	33 ca                	xor    ecx,edx
    79f6:	d1 c6                	rol    esi,1
    79f8:	89 75 b7             	mov    DWORD PTR [rbp-0x49],esi
    79fb:	81 c2 a1 eb d9 6e    	add    edx,0x6ed9eba1
    7a01:	81 c6 a1 eb d9 6e    	add    esi,0x6ed9eba1
    7a07:	41 c1 c9 02          	ror    r9d,0x2
    7a0b:	41 33 d9             	xor    ebx,r9d
    7a0e:	41 8b c2             	mov    eax,r10d
    7a11:	c1 c0 05             	rol    eax,0x5
    7a14:	41 33 da             	xor    ebx,r10d
    7a17:	03 c6                	add    eax,esi
    7a19:	41 c1 ca 02          	ror    r10d,0x2
    7a1d:	8b 75 77             	mov    esi,DWORD PTR [rbp+0x77]
    7a20:	03 c8                	add    ecx,eax
    7a22:	44 03 d9             	add    r11d,ecx
    7a25:	41 33 f5             	xor    esi,r13d
    7a28:	41 33 f7             	xor    esi,r15d
    7a2b:	41 8b c3             	mov    eax,r11d
    7a2e:	33 75 9b             	xor    esi,DWORD PTR [rbp-0x65]
    7a31:	41 8b ca             	mov    ecx,r10d
    7a34:	c1 c0 05             	rol    eax,0x5
    7a37:	41 0b cb             	or     ecx,r11d
    7a3a:	41 23 c9             	and    ecx,r9d
    7a3d:	d1 c6                	rol    esi,1
    7a3f:	03 c6                	add    eax,esi
    7a41:	89 75 8f             	mov    DWORD PTR [rbp-0x71],esi
    7a44:	8b 75 7f             	mov    esi,DWORD PTR [rbp+0x7f]
    7a47:	03 d8                	add    ebx,eax
    7a49:	03 da                	add    ebx,edx
    7a4b:	44 8b fe             	mov    r15d,esi
    7a4e:	44 33 ff             	xor    r15d,edi
    7a51:	41 8b c2             	mov    eax,r10d
    7a54:	44 33 7d a7          	xor    r15d,DWORD PTR [rbp-0x59]
    7a58:	41 23 c3             	and    eax,r11d
    7a5b:	0b c8                	or     ecx,eax
    7a5d:	41 c1 cb 02          	ror    r11d,0x2
    7a61:	8b 45 8b             	mov    eax,DWORD PTR [rbp-0x75]
    7a64:	45 33 fe             	xor    r15d,r14d
    7a67:	41 d1 c7             	rol    r15d,1
    7a6a:	41 33 c5             	xor    eax,r13d
    7a6d:	33 45 b7             	xor    eax,DWORD PTR [rbp-0x49]
    7a70:	41 03 cf             	add    ecx,r15d
    7a73:	41 03 c8             	add    ecx,r8d
    7a76:	44 89 7d 93          	mov    DWORD PTR [rbp-0x6d],r15d
    7a7a:	44 8b 7d ab          	mov    r15d,DWORD PTR [rbp-0x55]
    7a7e:	8b d3                	mov    edx,ebx
    7a80:	c1 c2 05             	rol    edx,0x5
    7a83:	41 33 c7             	xor    eax,r15d
    7a86:	d1 c0                	rol    eax,1
    7a88:	89 45 7f             	mov    DWORD PTR [rbp+0x7f],eax
    7a8b:	44 8d 82 dc bc 1b 8f 	lea    r8d,[rdx-0x70e44324]
    7a92:	44 03 c1             	add    r8d,ecx
    7a95:	41 8b cb             	mov    ecx,r11d
    7a98:	41 8b d0             	mov    edx,r8d
    7a9b:	c1 c2 05             	rol    edx,0x5
    7a9e:	0b cb                	or     ecx,ebx
    7aa0:	44 8b 6d a3          	mov    r13d,DWORD PTR [rbp-0x5d]
    7aa4:	41 23 ca             	and    ecx,r10d
    7aa7:	8b 7d 97             	mov    edi,DWORD PTR [rbp-0x69]
    7aaa:	41 8b c3             	mov    eax,r11d
    7aad:	23 c3                	and    eax,ebx
    7aaf:	c1 cb 02             	ror    ebx,0x2
    7ab2:	0b c8                	or     ecx,eax
    7ab4:	41 8b c4             	mov    eax,r12d
    7ab7:	03 4d 7f             	add    ecx,DWORD PTR [rbp+0x7f]
    7aba:	33 c6                	xor    eax,esi
    7abc:	33 45 8f             	xor    eax,DWORD PTR [rbp-0x71]
    7abf:	41 03 c9             	add    ecx,r9d
    7ac2:	8b 75 87             	mov    esi,DWORD PTR [rbp-0x79]
    7ac5:	44 8d 8a dc bc 1b 8f 	lea    r9d,[rdx-0x70e44324]
    7acc:	41 33 c5             	xor    eax,r13d
    7acf:	44 03 c9             	add    r9d,ecx
    7ad2:	d1 c0                	rol    eax,1
    7ad4:	41 8b c8             	mov    ecx,r8d
    7ad7:	89 45 a3             	mov    DWORD PTR [rbp-0x5d],eax
    7ada:	0b cb                	or     ecx,ebx
    7adc:	41 23 cb             	and    ecx,r11d
    7adf:	41 8b c0             	mov    eax,r8d
    7ae2:	23 c3                	and    eax,ebx
    7ae4:	41 c1 c8 02          	ror    r8d,0x2
    7ae8:	0b c8                	or     ecx,eax
    7aea:	41 8b d1             	mov    edx,r9d
    7aed:	03 4d a3             	add    ecx,DWORD PTR [rbp-0x5d]
    7af0:	8b c6                	mov    eax,esi
    7af2:	33 45 8b             	xor    eax,DWORD PTR [rbp-0x75]
    7af5:	41 03 ca             	add    ecx,r10d
    7af8:	33 45 93             	xor    eax,DWORD PTR [rbp-0x6d]
    7afb:	33 c7                	xor    eax,edi
    7afd:	c1 c2 05             	rol    edx,0x5
    7b00:	d1 c0                	rol    eax,1
    7b02:	89 45 8b             	mov    DWORD PTR [rbp-0x75],eax
    7b05:	41 8b c0             	mov    eax,r8d
    7b08:	41 23 c1             	and    eax,r9d
    7b0b:	44 8d 92 dc bc 1b 8f 	lea    r10d,[rdx-0x70e44324]
    7b12:	44 03 d1             	add    r10d,ecx
    7b15:	41 8b c8             	mov    ecx,r8d
    7b18:	41 0b c9             	or     ecx,r9d
    7b1b:	41 8b d2             	mov    edx,r10d
    7b1e:	23 cb                	and    ecx,ebx
    7b20:	c1 c2 05             	rol    edx,0x5
    7b23:	0b c8                	or     ecx,eax
    7b25:	41 c1 c9 02          	ror    r9d,0x2
    7b29:	03 4d 8b             	add    ecx,DWORD PTR [rbp-0x75]
    7b2c:	8b 45 6f             	mov    eax,DWORD PTR [rbp+0x6f]
    7b2f:	41 03 cb             	add    ecx,r11d
    7b32:	41 33 c4             	xor    eax,r12d
    7b35:	44 8d 9a dc bc 1b 8f 	lea    r11d,[rdx-0x70e44324]
    7b3c:	33 45 7f             	xor    eax,DWORD PTR [rbp+0x7f]
    7b3f:	44 03 d9             	add    r11d,ecx
    7b42:	33 45 9b             	xor    eax,DWORD PTR [rbp-0x65]
    7b45:	41 8b c9             	mov    ecx,r9d
    7b48:	d1 c0                	rol    eax,1
    7b4a:	41 0b ca             	or     ecx,r10d
    7b4d:	89 45 87             	mov    DWORD PTR [rbp-0x79],eax
    7b50:	41 23 c8             	and    ecx,r8d
    7b53:	41 8b c1             	mov    eax,r9d
    7b56:	41 8b d3             	mov    edx,r11d
    7b59:	41 23 c2             	and    eax,r10d
    7b5c:	c1 c2 05             	rol    edx,0x5
    7b5f:	0b c8                	or     ecx,eax
    7b61:	41 c1 ca 02          	ror    r10d,0x2
    7b65:	03 4d 87             	add    ecx,DWORD PTR [rbp-0x79]
    7b68:	8b 45 77             	mov    eax,DWORD PTR [rbp+0x77]
    7b6b:	03 cb                	add    ecx,ebx
    7b6d:	33 c6                	xor    eax,esi
    7b6f:	8d 9a dc bc 1b 8f    	lea    ebx,[rdx-0x70e44324]
    7b75:	33 45 a3             	xor    eax,DWORD PTR [rbp-0x5d]
    7b78:	03 d9                	add    ebx,ecx
    7b7a:	33 45 a7             	xor    eax,DWORD PTR [rbp-0x59]
    7b7d:	8b d3                	mov    edx,ebx
    7b7f:	d1 c0                	rol    eax,1
    7b81:	41 8b ca             	mov    ecx,r10d
    7b84:	c1 c2 05             	rol    edx,0x5
    7b87:	41 0b cb             	or     ecx,r11d
    7b8a:	89 45 97             	mov    DWORD PTR [rbp-0x69],eax
    7b8d:	41 23 c9             	and    ecx,r9d
    7b90:	41 8b c2             	mov    eax,r10d
    7b93:	8b 75 97             	mov    esi,DWORD PTR [rbp-0x69]
    7b96:	41 23 c3             	and    eax,r11d
    7b99:	0b c8                	or     ecx,eax
    7b9b:	41 c1 cb 02          	ror    r11d,0x2
    7b9f:	8b 45 6f             	mov    eax,DWORD PTR [rbp+0x6f]
    7ba2:	03 ce                	add    ecx,esi
    7ba4:	33 45 8b             	xor    eax,DWORD PTR [rbp-0x75]
    7ba7:	41 03 c8             	add    ecx,r8d
    7baa:	33 45 b7             	xor    eax,DWORD PTR [rbp-0x49]
    7bad:	44 8d 82 dc bc 1b 8f 	lea    r8d,[rdx-0x70e44324]
    7bb4:	33 75 93             	xor    esi,DWORD PTR [rbp-0x6d]
    7bb7:	44 03 c1             	add    r8d,ecx
    7bba:	41 33 c6             	xor    eax,r14d
    7bbd:	41 33 f5             	xor    esi,r13d
    7bc0:	d1 c0                	rol    eax,1
    7bc2:	41 33 f6             	xor    esi,r14d
    7bc5:	89 45 6f             	mov    DWORD PTR [rbp+0x6f],eax
    7bc8:	41 8b cb             	mov    ecx,r11d
    7bcb:	0b cb                	or     ecx,ebx
    7bcd:	d1 c6                	rol    esi,1
    7bcf:	41 23 ca             	and    ecx,r10d
    7bd2:	89 75 ab             	mov    DWORD PTR [rbp-0x55],esi
    7bd5:	41 8b c3             	mov    eax,r11d
    7bd8:	41 8b d0             	mov    edx,r8d
    7bdb:	23 c3                	and    eax,ebx
    7bdd:	c1 c2 05             	rol    edx,0x5
    7be0:	0b c8                	or     ecx,eax
    7be2:	c1 cb 02             	ror    ebx,0x2
    7be5:	03 4d 6f             	add    ecx,DWORD PTR [rbp+0x6f]
    7be8:	8b 45 77             	mov    eax,DWORD PTR [rbp+0x77]
    7beb:	41 03 c9             	add    ecx,r9d
    7bee:	33 45 87             	xor    eax,DWORD PTR [rbp-0x79]
    7bf1:	44 8d 8a dc bc 1b 8f 	lea    r9d,[rdx-0x70e44324]
    7bf8:	33 45 8f             	xor    eax,DWORD PTR [rbp-0x71]
    7bfb:	44 03 c9             	add    r9d,ecx
    7bfe:	41 33 c7             	xor    eax,r15d
    7c01:	41 8b c8             	mov    ecx,r8d
    7c04:	0b cb                	or     ecx,ebx
    7c06:	d1 c0                	rol    eax,1
    7c08:	41 23 cb             	and    ecx,r11d
    7c0b:	89 45 77             	mov    DWORD PTR [rbp+0x77],eax
    7c0e:	41 8b c0             	mov    eax,r8d
    7c11:	41 8b d1             	mov    edx,r9d
    7c14:	23 c3                	and    eax,ebx
    7c16:	c1 c2 05             	rol    edx,0x5
    7c19:	0b c8                	or     ecx,eax
    7c1b:	41 c1 c8 02          	ror    r8d,0x2
    7c1f:	03 4d 77             	add    ecx,DWORD PTR [rbp+0x77]
    7c22:	41 8b c0             	mov    eax,r8d
    7c25:	41 03 ca             	add    ecx,r10d
    7c28:	41 23 c1             	and    eax,r9d
    7c2b:	44 8d 92 dc bc 1b 8f 	lea    r10d,[rdx-0x70e44324]
    7c32:	44 03 d1             	add    r10d,ecx
    7c35:	41 8b c8             	mov    ecx,r8d
    7c38:	41 0b c9             	or     ecx,r9d
    7c3b:	41 8b d2             	mov    edx,r10d
    7c3e:	23 cb                	and    ecx,ebx
    7c40:	c1 c2 05             	rol    edx,0x5
    7c43:	0b c8                	or     ecx,eax
    7c45:	41 c1 c9 02          	ror    r9d,0x2
    7c49:	03 ce                	add    ecx,esi
    7c4b:	41 8b c1             	mov    eax,r9d
    7c4e:	8b 75 6f             	mov    esi,DWORD PTR [rbp+0x6f]
    7c51:	41 03 cb             	add    ecx,r11d
    7c54:	33 75 7f             	xor    esi,DWORD PTR [rbp+0x7f]
    7c57:	44 8d 9a dc bc 1b 8f 	lea    r11d,[rdx-0x70e44324]
    7c5e:	44 03 d9             	add    r11d,ecx
    7c61:	33 f7                	xor    esi,edi
    7c63:	41 33 f7             	xor    esi,r15d
    7c66:	41 23 c2             	and    eax,r10d
    7c69:	d1 c6                	rol    esi,1
    7c6b:	41 8b c9             	mov    ecx,r9d
    7c6e:	41 0b ca             	or     ecx,r10d
    7c71:	89 75 9f             	mov    DWORD PTR [rbp-0x61],esi
    7c74:	41 23 c8             	and    ecx,r8d
    7c77:	41 8b d3             	mov    edx,r11d
    7c7a:	0b c8                	or     ecx,eax
    7c7c:	c1 c2 05             	rol    edx,0x5
    7c7f:	03 ce                	add    ecx,esi
    7c81:	03 cb                	add    ecx,ebx
    7c83:	8d 9a dc bc 1b 8f    	lea    ebx,[rdx-0x70e44324]
    7c89:	44 8b 75 9b          	mov    r14d,DWORD PTR [rbp-0x65]
    7c8d:	03 d9                	add    ebx,ecx
    7c8f:	8b 75 77             	mov    esi,DWORD PTR [rbp+0x77]
    7c92:	8b d3                	mov    edx,ebx
    7c94:	33 75 a3             	xor    esi,DWORD PTR [rbp-0x5d]
    7c97:	44 8b 65 87          	mov    r12d,DWORD PTR [rbp-0x79]
    7c9b:	41 33 f6             	xor    esi,r14d
    7c9e:	44 33 65 b7          	xor    r12d,DWORD PTR [rbp-0x49]
    7ca2:	41 33 f5             	xor    esi,r13d
    7ca5:	44 8b 7d 97          	mov    r15d,DWORD PTR [rbp-0x69]
    7ca9:	45 33 e6             	xor    r12d,r14d
    7cac:	44 33 7d 8f          	xor    r15d,DWORD PTR [rbp-0x71]
    7cb0:	44 33 7d a7          	xor    r15d,DWORD PTR [rbp-0x59]
    7cb4:	44 33 65 9f          	xor    r12d,DWORD PTR [rbp-0x61]
    7cb8:	d1 c6                	rol    esi,1
    7cba:	41 c1 ca 02          	ror    r10d,0x2
    7cbe:	c1 c2 05             	rol    edx,0x5
    7cc1:	41 8b ca             	mov    ecx,r10d
    7cc4:	41 0b cb             	or     ecx,r11d
    7cc7:	89 75 b3             	mov    DWORD PTR [rbp-0x4d],esi
    7cca:	44 33 7d b3          	xor    r15d,DWORD PTR [rbp-0x4d]
    7cce:	41 23 c9             	and    ecx,r9d
    7cd1:	41 8b c2             	mov    eax,r10d
    7cd4:	41 d1 c4             	rol    r12d,1
    7cd7:	41 23 c3             	and    eax,r11d
    7cda:	41 d1 c7             	rol    r15d,1
    7cdd:	0b c8                	or     ecx,eax
    7cdf:	41 c1 cb 02          	ror    r11d,0x2
    7ce3:	03 ce                	add    ecx,esi
    7ce5:	44 89 65 af          	mov    DWORD PTR [rbp-0x51],r12d
    7ce9:	8b 75 8b             	mov    esi,DWORD PTR [rbp-0x75]
    7cec:	41 03 c8             	add    ecx,r8d
    7cef:	33 75 a7             	xor    esi,DWORD PTR [rbp-0x59]
    7cf2:	44 8d 82 dc bc 1b 8f 	lea    r8d,[rdx-0x70e44324]
    7cf9:	44 03 c1             	add    r8d,ecx
    7cfc:	44 89 7d a7          	mov    DWORD PTR [rbp-0x59],r15d
    7d00:	33 f7                	xor    esi,edi
    7d02:	41 8b cb             	mov    ecx,r11d
    7d05:	33 75 ab             	xor    esi,DWORD PTR [rbp-0x55]
    7d08:	0b cb                	or     ecx,ebx
    7d0a:	41 23 ca             	and    ecx,r10d
    7d0d:	d1 c6                	rol    esi,1
    7d0f:	41 8b c3             	mov    eax,r11d
    7d12:	89 75 9b             	mov    DWORD PTR [rbp-0x65],esi
    7d15:	23 c3                	and    eax,ebx
    7d17:	41 8b d0             	mov    edx,r8d
    7d1a:	0b c8                	or     ecx,eax
    7d1c:	c1 c2 05             	rol    edx,0x5
    7d1f:	03 ce                	add    ecx,esi
    7d21:	c1 cb 02             	ror    ebx,0x2
    7d24:	41 03 c9             	add    ecx,r9d
    7d27:	41 8b c0             	mov    eax,r8d
    7d2a:	23 c3                	and    eax,ebx
    7d2c:	44 8d 8a dc bc 1b 8f 	lea    r9d,[rdx-0x70e44324]
    7d33:	44 03 c9             	add    r9d,ecx
    7d36:	41 8b c8             	mov    ecx,r8d
    7d39:	0b cb                	or     ecx,ebx
    7d3b:	41 c1 c8 02          	ror    r8d,0x2
    7d3f:	41 23 cb             	and    ecx,r11d
    7d42:	41 8b d1             	mov    edx,r9d
    7d45:	0b c8                	or     ecx,eax
    7d47:	c1 c2 05             	rol    edx,0x5
    7d4a:	81 c1 dc bc 1b 8f    	add    ecx,0x8f1bbcdc
    7d50:	41 81 c3 dc bc 1b 8f 	add    r11d,0x8f1bbcdc
    7d57:	41 03 cc             	add    ecx,r12d
    7d5a:	41 8b c0             	mov    eax,r8d
    7d5d:	44 03 d1             	add    r10d,ecx
    7d60:	41 23 c1             	and    eax,r9d
    7d63:	44 03 d2             	add    r10d,edx
    7d66:	41 8b c8             	mov    ecx,r8d
    7d69:	41 0b c9             	or     ecx,r9d
    7d6c:	41 8b fa             	mov    edi,r10d
    7d6f:	23 cb                	and    ecx,ebx
    7d71:	c1 c7 05             	rol    edi,0x5
    7d74:	0b c8                	or     ecx,eax
    7d76:	41 c1 c9 02          	ror    r9d,0x2
    7d7a:	41 03 cf             	add    ecx,r15d
    7d7d:	41 03 cb             	add    ecx,r11d
    7d80:	44 8b 5d 6f          	mov    r11d,DWORD PTR [rbp+0x6f]
    7d84:	03 f9                	add    edi,ecx
    7d86:	44 33 5d 93          	xor    r11d,DWORD PTR [rbp-0x6d]
    7d8a:	44 33 5d b7          	xor    r11d,DWORD PTR [rbp-0x49]
    7d8e:	81 c3 dc bc 1b 8f    	add    ebx,0x8f1bbcdc
    7d94:	44 8b 75 77          	mov    r14d,DWORD PTR [rbp+0x77]
    7d98:	44 33 de             	xor    r11d,esi
    7d9b:	44 33 75 7f          	xor    r14d,DWORD PTR [rbp+0x7f]
    7d9f:	41 8b c9             	mov    ecx,r9d
    7da2:	44 33 75 8f          	xor    r14d,DWORD PTR [rbp-0x71]
    7da6:	41 0b ca             	or     ecx,r10d
    7da9:	41 23 c8             	and    ecx,r8d
    7dac:	41 d1 c3             	rol    r11d,1
    7daf:	45 33 f4             	xor    r14d,r12d
    7db2:	44 89 5d b7          	mov    DWORD PTR [rbp-0x49],r11d
    7db6:	44 8b 65 8b          	mov    r12d,DWORD PTR [rbp-0x75]
    7dba:	41 81 c0 dc bc 1b 8f 	add    r8d,0x8f1bbcdc
    7dc1:	44 33 65 7f          	xor    r12d,DWORD PTR [rbp+0x7f]
    7dc5:	41 8b c1             	mov    eax,r9d
    7dc8:	41 23 c2             	and    eax,r10d
    7dcb:	41 d1 c6             	rol    r14d,1
    7dce:	0b c8                	or     ecx,eax
    7dd0:	41 c1 ca 02          	ror    r10d,0x2
    7dd4:	41 03 cb             	add    ecx,r11d
    7dd7:	44 89 75 bb          	mov    DWORD PTR [rbp-0x45],r14d
    7ddb:	03 cb                	add    ecx,ebx
    7ddd:	45 33 e3             	xor    r12d,r11d
    7de0:	44 33 65 9f          	xor    r12d,DWORD PTR [rbp-0x61]
    7de4:	41 8b c2             	mov    eax,r10d
    7de7:	23 c7                	and    eax,edi
    7de9:	41 d1 c4             	rol    r12d,1
    7dec:	8b f7                	mov    esi,edi
    7dee:	44 89 65 7f          	mov    DWORD PTR [rbp+0x7f],r12d
    7df2:	c1 c6 05             	rol    esi,0x5
    7df5:	03 f1                	add    esi,ecx
    7df7:	41 8b ca             	mov    ecx,r10d
    7dfa:	0b cf                	or     ecx,edi
    7dfc:	8b de                	mov    ebx,esi
    7dfe:	41 23 c9             	and    ecx,r9d
    7e01:	c1 cf 02             	ror    edi,0x2
    7e04:	0b c8                	or     ecx,eax
    7e06:	c1 c3 05             	rol    ebx,0x5
    7e09:	41 03 ce             	add    ecx,r14d
    7e0c:	8b c7                	mov    eax,edi
    7e0e:	41 03 c8             	add    ecx,r8d
    7e11:	23 c6                	and    eax,esi
    7e13:	44 8b 45 a3          	mov    r8d,DWORD PTR [rbp-0x5d]
    7e17:	03 d9                	add    ebx,ecx
    7e19:	44 33 45 93          	xor    r8d,DWORD PTR [rbp-0x6d]
    7e1d:	8b d3                	mov    edx,ebx
    7e1f:	45 33 c7             	xor    r8d,r15d
    7e22:	c1 c2 05             	rol    edx,0x5
    7e25:	44 33 45 ab          	xor    r8d,DWORD PTR [rbp-0x55]
    7e29:	8b cf                	mov    ecx,edi
    7e2b:	44 8b 7d 87          	mov    r15d,DWORD PTR [rbp-0x79]
    7e2f:	0b ce                	or     ecx,esi
    7e31:	44 33 7d a3          	xor    r15d,DWORD PTR [rbp-0x5d]
    7e35:	41 23 ca             	and    ecx,r10d
    7e38:	0b c8                	or     ecx,eax
    7e3a:	41 d1 c0             	rol    r8d,1
    7e3d:	81 c1 dc bc 1b 8f    	add    ecx,0x8f1bbcdc
    7e43:	c1 ce 02             	ror    esi,0x2
    7e46:	41 03 c8             	add    ecx,r8d
    7e49:	44 89 45 93          	mov    DWORD PTR [rbp-0x6d],r8d
    7e4d:	44 03 c9             	add    r9d,ecx
    7e50:	41 81 c2 dc bc 1b 8f 	add    r10d,0x8f1bbcdc
    7e57:	8b cb                	mov    ecx,ebx
    7e59:	8b c3                	mov    eax,ebx
    7e5b:	0b ce                	or     ecx,esi
    7e5d:	c1 cb 02             	ror    ebx,0x2
    7e60:	23 cf                	and    ecx,edi
    7e62:	23 c6                	and    eax,esi
    7e64:	0b c8                	or     ecx,eax
    7e66:	44 03 ca             	add    r9d,edx
    7e69:	41 03 cc             	add    ecx,r12d
    7e6c:	45 33 fe             	xor    r15d,r14d
    7e6f:	44 33 7d b3          	xor    r15d,DWORD PTR [rbp-0x4d]
    7e73:	41 03 ca             	add    ecx,r10d
    7e76:	45 8b d9             	mov    r11d,r9d
    7e79:	41 c1 c3 05          	rol    r11d,0x5
    7e7d:	44 03 d9             	add    r11d,ecx
    7e80:	41 d1 c7             	rol    r15d,1
    7e83:	45 8b d3             	mov    r10d,r11d
    7e86:	44 89 7d 8f          	mov    DWORD PTR [rbp-0x71],r15d
    7e8a:	8b cb                	mov    ecx,ebx
    7e8c:	41 c1 c2 05          	rol    r10d,0x5
    7e90:	41 0b c9             	or     ecx,r9d
    7e93:	8b c3                	mov    eax,ebx
    7e95:	41 23 c1             	and    eax,r9d
    7e98:	23 ce                	and    ecx,esi
    7e9a:	0b c8                	or     ecx,eax
    7e9c:	41 c1 c9 02          	ror    r9d,0x2
    7ea0:	41 03 cf             	add    ecx,r15d
    7ea3:	81 c6 dc bc 1b 8f    	add    esi,0x8f1bbcdc
    7ea9:	81 c7 dc bc 1b 8f    	add    edi,0x8f1bbcdc
    7eaf:	41 8b c1             	mov    eax,r9d
    7eb2:	41 23 c3             	and    eax,r11d
    7eb5:	03 cf                	add    ecx,edi
    7eb7:	8b 7d 97             	mov    edi,DWORD PTR [rbp-0x69]
    7eba:	44 03 d1             	add    r10d,ecx
    7ebd:	41 8b c9             	mov    ecx,r9d
    7ec0:	44 8b ef             	mov    r13d,edi
    7ec3:	44 33 6d 8b          	xor    r13d,DWORD PTR [rbp-0x75]
    7ec7:	41 0b cb             	or     ecx,r11d
    7eca:	23 cb                	and    ecx,ebx
    7ecc:	41 c1 cb 02          	ror    r11d,0x2
    7ed0:	0b c8                	or     ecx,eax
    7ed2:	45 33 e8             	xor    r13d,r8d
    7ed5:	44 33 6d 9b          	xor    r13d,DWORD PTR [rbp-0x65]
    7ed9:	41 8b c1             	mov    eax,r9d
    7edc:	41 33 c3             	xor    eax,r11d
    7edf:	41 d1 c5             	rol    r13d,1
    7ee2:	41 33 c2             	xor    eax,r10d
    7ee5:	44 89 6d 97          	mov    DWORD PTR [rbp-0x69],r13d
    7ee9:	41 03 cd             	add    ecx,r13d
    7eec:	81 c3 d6 c1 62 ca    	add    ebx,0xca62c1d6
    7ef2:	03 ce                	add    ecx,esi
    7ef4:	45 8b c2             	mov    r8d,r10d
    7ef7:	8b 75 6f             	mov    esi,DWORD PTR [rbp+0x6f]
    7efa:	44 8b f6             	mov    r14d,esi
    7efd:	44 33 75 87          	xor    r14d,DWORD PTR [rbp-0x79]
    7f01:	41 33 f5             	xor    esi,r13d
    7f04:	33 75 b7             	xor    esi,DWORD PTR [rbp-0x49]
    7f07:	45 33 f4             	xor    r14d,r12d
    7f0a:	44 33 75 af          	xor    r14d,DWORD PTR [rbp-0x51]
    7f0e:	33 75 ab             	xor    esi,DWORD PTR [rbp-0x55]
    7f11:	41 d1 c6             	rol    r14d,1
    7f14:	41 03 c6             	add    eax,r14d
    7f17:	41 c1 c0 05          	rol    r8d,0x5
    7f1b:	03 c3                	add    eax,ebx
    7f1d:	41 c1 ca 02          	ror    r10d,0x2
    7f21:	8b 5d 77             	mov    ebx,DWORD PTR [rbp+0x77]
    7f24:	44 03 c1             	add    r8d,ecx
    7f27:	d1 c6                	rol    esi,1
    7f29:	41 8b d0             	mov    edx,r8d
    7f2c:	c1 c2 05             	rol    edx,0x5
    7f2f:	44 8b e3             	mov    r12d,ebx
    7f32:	03 d0                	add    edx,eax
    7f34:	44 89 75 87          	mov    DWORD PTR [rbp-0x79],r14d
    7f38:	44 33 e7             	xor    r12d,edi
    7f3b:	89 75 6f             	mov    DWORD PTR [rbp+0x6f],esi
    7f3e:	45 33 e7             	xor    r12d,r15d
    7f41:	41 8b c3             	mov    eax,r11d
    7f44:	44 33 65 a7          	xor    r12d,DWORD PTR [rbp-0x59]
    7f48:	41 33 c2             	xor    eax,r10d
    7f4b:	41 33 c0             	xor    eax,r8d
    7f4e:	41 d1 c4             	rol    r12d,1
    7f51:	41 03 c4             	add    eax,r12d
    7f54:	41 c1 c8 02          	ror    r8d,0x2
    7f58:	41 03 c1             	add    eax,r9d
    7f5b:	44 89 65 8b          	mov    DWORD PTR [rbp-0x75],r12d
    7f5f:	8b ca                	mov    ecx,edx
    7f61:	c1 c1 05             	rol    ecx,0x5
    7f64:	44 8d 89 d6 c1 62 ca 	lea    r9d,[rcx-0x359d3e2a]
    7f6b:	44 03 c8             	add    r9d,eax
    7f6e:	8b c2                	mov    eax,edx
    7f70:	41 33 c2             	xor    eax,r10d
    7f73:	41 8b c9             	mov    ecx,r9d
    7f76:	41 33 c0             	xor    eax,r8d
    7f79:	c1 c1 05             	rol    ecx,0x5
    7f7c:	03 c6                	add    eax,esi
    7f7e:	41 03 c3             	add    eax,r11d
    7f81:	44 8d 99 d6 c1 62 ca 	lea    r11d,[rcx-0x359d3e2a]
    7f88:	44 03 d8             	add    r11d,eax
    7f8b:	c1 ca 02             	ror    edx,0x2
    7f8e:	8b 7d 6f             	mov    edi,DWORD PTR [rbp+0x6f]
    7f91:	41 33 de             	xor    ebx,r14d
    7f94:	33 5d bb             	xor    ebx,DWORD PTR [rbp-0x45]
    7f97:	8b c2                	mov    eax,edx
    7f99:	33 5d 9f             	xor    ebx,DWORD PTR [rbp-0x61]
    7f9c:	41 33 c1             	xor    eax,r9d
    7f9f:	33 7d 7f             	xor    edi,DWORD PTR [rbp+0x7f]
    7fa2:	41 33 c0             	xor    eax,r8d
    7fa5:	33 7d 9b             	xor    edi,DWORD PTR [rbp-0x65]
    7fa8:	41 8b cb             	mov    ecx,r11d
    7fab:	33 7d 9f             	xor    edi,DWORD PTR [rbp-0x61]
    7fae:	41 8b f4             	mov    esi,r12d
    7fb1:	33 75 93             	xor    esi,DWORD PTR [rbp-0x6d]
    7fb4:	c1 c1 05             	rol    ecx,0x5
    7fb7:	d1 c3                	rol    ebx,1
    7fb9:	03 c3                	add    eax,ebx
    7fbb:	89 5d 77             	mov    DWORD PTR [rbp+0x77],ebx
    7fbe:	8b 5d b3             	mov    ebx,DWORD PTR [rbp-0x4d]
    7fc1:	41 03 c2             	add    eax,r10d
    7fc4:	44 8b 7d 77          	mov    r15d,DWORD PTR [rbp+0x77]
    7fc8:	44 8d 91 d6 c1 62 ca 	lea    r10d,[rcx-0x359d3e2a]
    7fcf:	44 33 7d 8f          	xor    r15d,DWORD PTR [rbp-0x71]
    7fd3:	44 03 d0             	add    r10d,eax
    7fd6:	44 33 7d af          	xor    r15d,DWORD PTR [rbp-0x51]
    7fda:	33 f3                	xor    esi,ebx
    7fdc:	33 75 ab             	xor    esi,DWORD PTR [rbp-0x55]
    7fdf:	44 33 fb             	xor    r15d,ebx
    7fe2:	41 c1 c9 02          	ror    r9d,0x2
    7fe6:	8b c2                	mov    eax,edx
    7fe8:	41 33 c1             	xor    eax,r9d
    7feb:	d1 c6                	rol    esi,1
    7fed:	41 33 c3             	xor    eax,r11d
    7ff0:	d1 c7                	rol    edi,1
    7ff2:	03 c6                	add    eax,esi
    7ff4:	41 c1 cb 02          	ror    r11d,0x2
    7ff8:	41 03 c0             	add    eax,r8d
    7ffb:	41 d1 c7             	rol    r15d,1
    7ffe:	41 8b ca             	mov    ecx,r10d
    8001:	89 75 b3             	mov    DWORD PTR [rbp-0x4d],esi
    8004:	c1 c1 05             	rol    ecx,0x5
    8007:	41 8b dd             	mov    ebx,r13d
    800a:	33 5d a7             	xor    ebx,DWORD PTR [rbp-0x59]
    800d:	33 5d 9b             	xor    ebx,DWORD PTR [rbp-0x65]
    8010:	33 de                	xor    ebx,esi
    8012:	89 75 c7             	mov    DWORD PTR [rbp-0x39],esi
    8015:	44 8d 81 d6 c1 62 ca 	lea    r8d,[rcx-0x359d3e2a]
    801c:	d1 c3                	rol    ebx,1
    801e:	44 03 c0             	add    r8d,eax
    8021:	89 7d 9f             	mov    DWORD PTR [rbp-0x61],edi
    8024:	41 8b c1             	mov    eax,r9d
    8027:	89 7d cb             	mov    DWORD PTR [rbp-0x35],edi
    802a:	41 33 c3             	xor    eax,r11d
    802d:	44 89 7d cf          	mov    DWORD PTR [rbp-0x31],r15d
    8031:	41 33 c2             	xor    eax,r10d
    8034:	89 5d ab             	mov    DWORD PTR [rbp-0x55],ebx
    8037:	03 c7                	add    eax,edi
    8039:	41 c1 ca 02          	ror    r10d,0x2
    803d:	03 c2                	add    eax,edx
    803f:	89 5d d3             	mov    DWORD PTR [rbp-0x2d],ebx
    8042:	41 8b c8             	mov    ecx,r8d
    8045:	c1 c1 05             	rol    ecx,0x5
    8048:	8d 91 d6 c1 62 ca    	lea    edx,[rcx-0x359d3e2a]
    804e:	03 d0                	add    edx,eax
    8050:	41 8b c3             	mov    eax,r11d
    8053:	41 33 c2             	xor    eax,r10d
    8056:	8b ca                	mov    ecx,edx
    8058:	41 33 c0             	xor    eax,r8d
    805b:	c1 c1 05             	rol    ecx,0x5
    805e:	41 03 c7             	add    eax,r15d
    8061:	41 c1 c8 02          	ror    r8d,0x2
    8065:	41 03 c1             	add    eax,r9d
    8068:	44 8d 89 d6 c1 62 ca 	lea    r9d,[rcx-0x359d3e2a]
    806f:	44 03 c8             	add    r9d,eax
    8072:	8b c2                	mov    eax,edx
    8074:	41 33 c2             	xor    eax,r10d
    8077:	41 8b c9             	mov    ecx,r9d
    807a:	41 33 c0             	xor    eax,r8d
    807d:	c1 c1 05             	rol    ecx,0x5
    8080:	03 c3                	add    eax,ebx
    8082:	41 03 c3             	add    eax,r11d
    8085:	44 8d 99 d6 c1 62 ca 	lea    r11d,[rcx-0x359d3e2a]
    808c:	44 8b 6d 77          	mov    r13d,DWORD PTR [rbp+0x77]
    8090:	44 03 d8             	add    r11d,eax
    8093:	44 33 6d 7f          	xor    r13d,DWORD PTR [rbp+0x7f]
    8097:	41 8b f6             	mov    esi,r14d
    809a:	33 75 b7             	xor    esi,DWORD PTR [rbp-0x49]
    809d:	45 8b f4             	mov    r14d,r12d
    80a0:	33 75 af             	xor    esi,DWORD PTR [rbp-0x51]
    80a3:	41 8b cb             	mov    ecx,r11d
    80a6:	44 8b 65 bb          	mov    r12d,DWORD PTR [rbp-0x45]
    80aa:	33 f7                	xor    esi,edi
    80ac:	8b 7d 6f             	mov    edi,DWORD PTR [rbp+0x6f]
    80af:	45 33 f4             	xor    r14d,r12d
    80b2:	44 33 75 a7          	xor    r14d,DWORD PTR [rbp-0x59]
    80b6:	45 33 ec             	xor    r13d,r12d
    80b9:	33 7d 93             	xor    edi,DWORD PTR [rbp-0x6d]
    80bc:	45 33 f7             	xor    r14d,r15d
    80bf:	33 7d b7             	xor    edi,DWORD PTR [rbp-0x49]
    80c2:	c1 ca 02             	ror    edx,0x2
    80c5:	33 fb                	xor    edi,ebx
    80c7:	8b c2                	mov    eax,edx
    80c9:	41 d1 c6             	rol    r14d,1
    80cc:	41 33 c1             	xor    eax,r9d
    80cf:	d1 c6                	rol    esi,1
    80d1:	41 33 c0             	xor    eax,r8d
    80d4:	c1 c1 05             	rol    ecx,0x5
    80d7:	03 c6                	add    eax,esi
    80d9:	41 c1 c9 02          	ror    r9d,0x2
    80dd:	41 03 c2             	add    eax,r10d
    80e0:	d1 c7                	rol    edi,1
    80e2:	44 33 ee             	xor    r13d,esi
    80e5:	44 89 75 bb          	mov    DWORD PTR [rbp-0x45],r14d
    80e9:	44 8d 91 d6 c1 62 ca 	lea    r10d,[rcx-0x359d3e2a]
    80f0:	41 d1 c5             	rol    r13d,1
    80f3:	44 03 d0             	add    r10d,eax
    80f6:	44 89 75 db          	mov    DWORD PTR [rbp-0x25],r14d
    80fa:	8b c2                	mov    eax,edx
    80fc:	89 75 af             	mov    DWORD PTR [rbp-0x51],esi
    80ff:	41 33 c1             	xor    eax,r9d
    8102:	89 75 d7             	mov    DWORD PTR [rbp-0x29],esi
    8105:	41 33 c3             	xor    eax,r11d
    8108:	89 7d 9b             	mov    DWORD PTR [rbp-0x65],edi
    810b:	05 d6 c1 62 ca       	add    eax,0xca62c1d6
    8110:	41 c1 cb 02          	ror    r11d,0x2
    8114:	41 03 c6             	add    eax,r14d
    8117:	89 7d df             	mov    DWORD PTR [rbp-0x21],edi
    811a:	44 03 c0             	add    r8d,eax
    811d:	44 89 6d e3          	mov    DWORD PTR [rbp-0x1d],r13d
    8121:	81 c2 d6 c1 62 ca    	add    edx,0xca62c1d6
    8127:	41 8b c1             	mov    eax,r9d
    812a:	41 33 c3             	xor    eax,r11d
    812d:	41 8b ca             	mov    ecx,r10d
    8130:	41 33 c2             	xor    eax,r10d
    8133:	c1 c1 05             	rol    ecx,0x5
    8136:	03 c7                	add    eax,edi
    8138:	41 c1 ca 02          	ror    r10d,0x2
    813c:	03 c2                	add    eax,edx
    813e:	44 03 c1             	add    r8d,ecx
    8141:	8b 55 8f             	mov    edx,DWORD PTR [rbp-0x71]
    8144:	41 8b d8             	mov    ebx,r8d
    8147:	33 55 93             	xor    edx,DWORD PTR [rbp-0x6d]
    814a:	41 81 c1 d6 c1 62 ca 	add    r9d,0xca62c1d6
    8151:	41 33 d6             	xor    edx,r14d
    8154:	c1 c3 05             	rol    ebx,0x5
    8157:	33 55 b3             	xor    edx,DWORD PTR [rbp-0x4d]
    815a:	03 d8                	add    ebx,eax
    815c:	d1 c2                	rol    edx,1
    815e:	41 8b c3             	mov    eax,r11d
    8161:	41 33 c2             	xor    eax,r10d
    8164:	89 55 e7             	mov    DWORD PTR [rbp-0x19],edx
    8167:	41 33 c0             	xor    eax,r8d
    816a:	44 8b e3             	mov    r12d,ebx
    816d:	41 03 c5             	add    eax,r13d
    8170:	41 c1 c4 05          	rol    r12d,0x5
    8174:	41 03 c1             	add    eax,r9d
    8177:	41 c1 c8 02          	ror    r8d,0x2
    817b:	44 03 e0             	add    r12d,eax
    817e:	8b c3                	mov    eax,ebx
    8180:	45 8b f4             	mov    r14d,r12d
    8183:	41 33 c2             	xor    eax,r10d
    8186:	41 c1 c6 05          	rol    r14d,0x5
    818a:	41 33 c0             	xor    eax,r8d
    818d:	44 8b 4d 97          	mov    r9d,DWORD PTR [rbp-0x69]
    8191:	03 c2                	add    eax,edx
    8193:	44 33 4d 7f          	xor    r9d,DWORD PTR [rbp+0x7f]
    8197:	41 81 c3 d6 c1 62 ca 	add    r11d,0xca62c1d6
    819e:	41 03 c3             	add    eax,r11d
    81a1:	c1 cb 02             	ror    ebx,0x2
    81a4:	44 8b 5d 87          	mov    r11d,DWORD PTR [rbp-0x79]
    81a8:	44 03 f0             	add    r14d,eax
    81ab:	44 33 5d 8f          	xor    r11d,DWORD PTR [rbp-0x71]
    81af:	44 33 cf             	xor    r9d,edi
    81b2:	44 33 4d 9f          	xor    r9d,DWORD PTR [rbp-0x61]
    81b6:	8b c3                	mov    eax,ebx
    81b8:	41 33 c4             	xor    eax,r12d
    81bb:	41 d1 c1             	rol    r9d,1
    81be:	41 33 c0             	xor    eax,r8d
    81c1:	41 c1 cc 02          	ror    r12d,0x2
    81c5:	05 d6 c1 62 ca       	add    eax,0xca62c1d6
    81ca:	44 89 4d eb          	mov    DWORD PTR [rbp-0x15],r9d
    81ce:	41 03 c1             	add    eax,r9d
    81d1:	41 81 c0 d6 c1 62 ca 	add    r8d,0xca62c1d6
    81d8:	41 03 c2             	add    eax,r10d
    81db:	45 33 dd             	xor    r11d,r13d
    81de:	44 8b 55 6f          	mov    r10d,DWORD PTR [rbp+0x6f]
    81e2:	45 33 df             	xor    r11d,r15d
    81e5:	44 33 55 87          	xor    r10d,DWORD PTR [rbp-0x79]
    81e9:	41 8b f6             	mov    esi,r14d
    81ec:	45 33 d1             	xor    r10d,r9d
    81ef:	41 d1 c3             	rol    r11d,1
    81f2:	44 33 55 af          	xor    r10d,DWORD PTR [rbp-0x51]
    81f6:	c1 c6 05             	rol    esi,0x5
    81f9:	03 f0                	add    esi,eax
    81fb:	41 d1 c2             	rol    r10d,1
    81fe:	8b c3                	mov    eax,ebx
    8200:	44 89 5d ef          	mov    DWORD PTR [rbp-0x11],r11d
    8204:	41 33 c4             	xor    eax,r12d
    8207:	44 89 55 f7          	mov    DWORD PTR [rbp-0x9],r10d
    820b:	41 33 c6             	xor    eax,r14d
    820e:	81 c3 d6 c1 62 ca    	add    ebx,0xca62c1d6
    8214:	41 03 c3             	add    eax,r11d
    8217:	41 c1 ce 02          	ror    r14d,0x2
    821b:	41 03 c0             	add    eax,r8d
    821e:	44 8b fe             	mov    r15d,esi
    8221:	44 8b 45 8b          	mov    r8d,DWORD PTR [rbp-0x75]
    8225:	44 33 45 97          	xor    r8d,DWORD PTR [rbp-0x69]
    8229:	44 33 c2             	xor    r8d,edx
    822c:	41 c1 c7 05          	rol    r15d,0x5
    8230:	44 33 45 ab          	xor    r8d,DWORD PTR [rbp-0x55]
    8234:	44 03 f8             	add    r15d,eax
    8237:	41 8b c4             	mov    eax,r12d
    823a:	41 d1 c0             	rol    r8d,1
    823d:	41 33 c6             	xor    eax,r14d
    8240:	44 89 45 f3          	mov    DWORD PTR [rbp-0xd],r8d
    8244:	33 c6                	xor    eax,esi
    8246:	41 81 c4 d6 c1 62 ca 	add    r12d,0xca62c1d6
    824d:	41 03 c0             	add    eax,r8d
    8250:	c1 ce 02             	ror    esi,0x2
    8253:	03 c3                	add    eax,ebx
    8255:	41 8b ff             	mov    edi,r15d
    8258:	c1 c7 05             	rol    edi,0x5
    825b:	03 f8                	add    edi,eax
    825d:	41 8b c6             	mov    eax,r14d
    8260:	33 c6                	xor    eax,esi
    8262:	8b df                	mov    ebx,edi
    8264:	41 33 c7             	xor    eax,r15d
    8267:	c1 c3 05             	rol    ebx,0x5
    826a:	41 03 c2             	add    eax,r10d
    826d:	41 c1 cf 02          	ror    r15d,0x2
    8271:	41 03 c4             	add    eax,r12d
    8274:	44 8b 65 77          	mov    r12d,DWORD PTR [rbp+0x77]
    8278:	03 d8                	add    ebx,eax
    827a:	41 8b d4             	mov    edx,r12d
    827d:	33 55 8b             	xor    edx,DWORD PTR [rbp-0x75]
    8280:	44 8b cb             	mov    r9d,ebx
    8283:	41 33 d3             	xor    edx,r11d
    8286:	41 c1 c1 05          	rol    r9d,0x5
    828a:	33 55 bb             	xor    edx,DWORD PTR [rbp-0x45]
    828d:	8b c7                	mov    eax,edi
    828f:	d1 c2                	rol    edx,1
    8291:	33 c6                	xor    eax,esi
    8293:	89 55 fb             	mov    DWORD PTR [rbp-0x5],edx
    8296:	41 33 c7             	xor    eax,r15d
    8299:	81 c2 d6 c1 62 ca    	add    edx,0xca62c1d6
    829f:	c1 cf 02             	ror    edi,0x2
    82a2:	03 c2                	add    eax,edx
    82a4:	45 33 e2             	xor    r12d,r10d
    82a7:	8b 55 6f             	mov    edx,DWORD PTR [rbp+0x6f]
    82aa:	41 03 c6             	add    eax,r14d
    82ad:	44 03 c8             	add    r9d,eax
    82b0:	41 33 d0             	xor    edx,r8d
    82b3:	33 55 9b             	xor    edx,DWORD PTR [rbp-0x65]
    82b6:	45 8b c1             	mov    r8d,r9d
    82b9:	33 55 b3             	xor    edx,DWORD PTR [rbp-0x4d]
    82bc:	45 33 e5             	xor    r12d,r13d
    82bf:	44 33 65 9f          	xor    r12d,DWORD PTR [rbp-0x61]
    82c3:	8b c7                	mov    eax,edi
    82c5:	33 c3                	xor    eax,ebx
    82c7:	d1 c2                	rol    edx,1
    82c9:	41 33 c7             	xor    eax,r15d
    82cc:	89 55 ff             	mov    DWORD PTR [rbp-0x1],edx
    82cf:	81 c2 d6 c1 62 ca    	add    edx,0xca62c1d6
    82d5:	41 c1 c0 05          	rol    r8d,0x5
    82d9:	03 c2                	add    eax,edx
    82db:	c1 cb 02             	ror    ebx,0x2
    82de:	48 8b 55 67          	mov    rdx,QWORD PTR [rbp+0x67]
    82e2:	03 c6                	add    eax,esi
    82e4:	44 03 c0             	add    r8d,eax
    82e7:	41 d1 c4             	rol    r12d,1
    82ea:	41 8b c8             	mov    ecx,r8d
    82ed:	44 89 65 03          	mov    DWORD PTR [rbp+0x3],r12d
    82f1:	c1 c1 05             	rol    ecx,0x5
    82f4:	8b c7                	mov    eax,edi
    82f6:	44 01 42 04          	add    DWORD PTR [rdx+0x4],r8d
    82fa:	33 c3                	xor    eax,ebx
    82fc:	01 5a 0c             	add    DWORD PTR [rdx+0xc],ebx
    82ff:	41 33 c1             	xor    eax,r9d
    8302:	03 02                	add    eax,DWORD PTR [rdx]
    8304:	41 81 c7 d6 c1 62 ca 	add    r15d,0xca62c1d6
    830b:	01 7a 10             	add    DWORD PTR [rdx+0x10],edi
    830e:	41 03 cf             	add    ecx,r15d
    8311:	41 03 c4             	add    eax,r12d
    8314:	41 c1 c9 02          	ror    r9d,0x2
    8318:	44 01 4a 08          	add    DWORD PTR [rdx+0x8],r9d
    831c:	03 c1                	add    eax,ecx
    831e:	45 33 c0             	xor    r8d,r8d
    8321:	89 02                	mov    DWORD PTR [rdx],eax
    8323:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
    8327:	41 8d 50 40          	lea    edx,[r8+0x40]
    832b:	e8 20 8f ff ff       	call   0x1250
    8330:	48 81 c4 b8 00 00 00 	add    rsp,0xb8
    8337:	41 5f                	pop    r15
    8339:	41 5e                	pop    r14
    833b:	41 5d                	pop    r13
    833d:	41 5c                	pop    r12
    833f:	5f                   	pop    rdi
    8340:	5e                   	pop    rsi
    8341:	5b                   	pop    rbx
    8342:	5d                   	pop    rbp
    8343:	c3                   	ret
    8344:	48 8b c4             	mov    rax,rsp
    8347:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    834b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    834f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    8353:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    8357:	41 56                	push   r14
    8359:	48 83 ec 20          	sub    rsp,0x20
    835d:	8b 41 14             	mov    eax,DWORD PTR [rcx+0x14]
    8360:	48 8b d9             	mov    rbx,rcx
    8363:	8b c8                	mov    ecx,eax
    8365:	41 8b f0             	mov    esi,r8d
    8368:	c1 e9 03             	shr    ecx,0x3
    836b:	4c 8b f2             	mov    r14,rdx
    836e:	83 e1 3f             	and    ecx,0x3f
    8371:	46 8d 0c c0          	lea    r9d,[rax+r8*8]
    8375:	41 8b c0             	mov    eax,r8d
    8378:	c1 e0 03             	shl    eax,0x3
    837b:	44 89 4b 14          	mov    DWORD PTR [rbx+0x14],r9d
    837f:	44 3b c8             	cmp    r9d,eax
    8382:	73 03                	jae    0x8387
    8384:	ff 43 18             	inc    DWORD PTR [rbx+0x18]
    8387:	8b c6                	mov    eax,esi
    8389:	c1 e8 1d             	shr    eax,0x1d
    838c:	01 43 18             	add    DWORD PTR [rbx+0x18],eax
    838f:	42 8d 04 01          	lea    eax,[rcx+r8*1]
    8393:	83 f8 3f             	cmp    eax,0x3f
    8396:	76 4c                	jbe    0x83e4
    8398:	8b c1                	mov    eax,ecx
    839a:	bf 40 00 00 00       	mov    edi,0x40
    839f:	2b f9                	sub    edi,ecx
    83a1:	48 8d 4b 1c          	lea    rcx,[rbx+0x1c]
    83a5:	44 8b c7             	mov    r8d,edi
    83a8:	48 8d 0c 01          	lea    rcx,[rcx+rax*1]
    83ac:	74 0a                	je     0x83b8
    83ae:	49 3b ce             	cmp    rcx,r14
    83b1:	74 05                	je     0x83b8
    83b3:	e8 18 8e ff ff       	call   0x11d0
    83b8:	48 8d 53 1c          	lea    rdx,[rbx+0x1c]
    83bc:	48 8b cb             	mov    rcx,rbx
    83bf:	e8 f0 ed ff ff       	call   0x71b4
    83c4:	8d 6f 3f             	lea    ebp,[rdi+0x3f]
    83c7:	eb 13                	jmp    0x83dc
    83c9:	8b d7                	mov    edx,edi
    83cb:	48 8b cb             	mov    rcx,rbx
    83ce:	49 03 d6             	add    rdx,r14
    83d1:	e8 de ed ff ff       	call   0x71b4
    83d6:	83 c7 40             	add    edi,0x40
    83d9:	83 c5 40             	add    ebp,0x40
    83dc:	3b ee                	cmp    ebp,esi
    83de:	72 e9                	jb     0x83c9
    83e0:	33 c9                	xor    ecx,ecx
    83e2:	eb 02                	jmp    0x83e6
    83e4:	33 ff                	xor    edi,edi
    83e6:	8b c1                	mov    eax,ecx
    83e8:	2b f7                	sub    esi,edi
    83ea:	48 8d 4b 1c          	lea    rcx,[rbx+0x1c]
    83ee:	8b d7                	mov    edx,edi
    83f0:	48 03 c8             	add    rcx,rax
    83f3:	44 8b c6             	mov    r8d,esi
    83f6:	49 03 d6             	add    rdx,r14
    83f9:	85 f6                	test   esi,esi
    83fb:	74 0a                	je     0x8407
    83fd:	48 3b ca             	cmp    rcx,rdx
    8400:	74 05                	je     0x8407
    8402:	e8 c9 8d ff ff       	call   0x11d0
    8407:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    840c:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    8411:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    8416:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    841b:	48 83 c4 20          	add    rsp,0x20
    841f:	41 5e                	pop    r14
    8421:	c3                   	ret
    8422:	cc                   	int3
    8423:	cc                   	int3
    8424:	48 8b c4             	mov    rax,rsp
    8427:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    842b:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    842f:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    8433:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    8437:	55                   	push   rbp
    8438:	48 8d 68 c8          	lea    rbp,[rax-0x38]
    843c:	48 81 ec 30 01 00 00 	sub    rsp,0x130
    8443:	4c 8b f1             	mov    r14,rcx
    8446:	33 c0                	xor    eax,eax
    8448:	48 21 44 24 20       	and    QWORD PTR [rsp+0x20],rax
    844d:	48 b9 d8 9e 05 c1 5d 	movabs rcx,0xcbbb9d5dc1059ed8
    8454:	9d bb cb 
    8457:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    845c:	48 b9 07 d5 7c 36 2a 	movabs rcx,0x629a292a367cd507
    8463:	29 9a 62 
    8466:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    846b:	48 b9 17 dd 70 30 5a 	movabs rcx,0x9159015a3070dd17
    8472:	01 59 91 
    8475:	48 89 4c 24 38       	mov    QWORD PTR [rsp+0x38],rcx
    847a:	48 b9 39 59 0e f7 d8 	movabs rcx,0x152fecd8f70e5939
    8481:	ec 2f 15 
    8484:	48 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],rcx
    8489:	48 b9 31 0b c0 ff 67 	movabs rcx,0x67332667ffc00b31
    8490:	26 33 67 
    8493:	48 89 4c 24 48       	mov    QWORD PTR [rsp+0x48],rcx
    8498:	48 b9 11 15 58 68 87 	movabs rcx,0x8eb44a8768581511
    849f:	4a b4 8e 
    84a2:	48 89 4c 24 50       	mov    QWORD PTR [rsp+0x50],rcx
    84a7:	48 b9 a7 8f f9 64 0d 	movabs rcx,0xdb0c2e0d64f98fa7
    84ae:	2e 0c db 
    84b1:	48 89 4c 24 58       	mov    QWORD PTR [rsp+0x58],rcx
    84b6:	48 b9 a4 4f fa be 1d 	movabs rcx,0x47b5481dbefa4fa4
    84bd:	48 b5 47 
    84c0:	48 89 4c 24 60       	mov    QWORD PTR [rsp+0x60],rcx
    84c5:	49 8b f9             	mov    rdi,r9
    84c8:	89 44 24 68          	mov    DWORD PTR [rsp+0x68],eax
    84cc:	49 8b f0             	mov    rsi,r8
    84cf:	48 8b da             	mov    rbx,rdx
    84d2:	4d 85 f6             	test   r14,r14
    84d5:	74 22                	je     0x84f9
    84d7:	48 2b f2             	sub    rsi,rdx
    84da:	44 8b 04 1e          	mov    r8d,DWORD PTR [rsi+rbx*1]
    84de:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    84e3:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    84e6:	e8 9d 08 00 00       	call   0x8d88
    84eb:	48 8d 5b 08          	lea    rbx,[rbx+0x8]
    84ef:	49 83 ee 01          	sub    r14,0x1
    84f3:	75 e5                	jne    0x84da
    84f5:	8b 44 24 68          	mov    eax,DWORD PTR [rsp+0x68]
    84f9:	48 85 ff             	test   rdi,rdi
    84fc:	74 34                	je     0x8532
    84fe:	3d 80 00 00 00       	cmp    eax,0x80
    8503:	73 2d                	jae    0x8532
    8505:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    8509:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    850e:	e8 71 09 00 00       	call   0x8e84
    8513:	85 c0                	test   eax,eax
    8515:	75 1b                	jne    0x8532
    8517:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    851b:	48 3b f8             	cmp    rdi,rax
    851e:	74 12                	je     0x8532
    8520:	41 b8 30 00 00 00    	mov    r8d,0x30
    8526:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    852a:	48 8b cf             	mov    rcx,rdi
    852d:	e8 9e 8c ff ff       	call   0x11d0
    8532:	4c 8d 9c 24 30 01 00 	lea    r11,[rsp+0x130]
    8539:	00 
    853a:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    853e:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    8542:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    8546:	4d 8b 73 28          	mov    r14,QWORD PTR [r11+0x28]
    854a:	49 8b e3             	mov    rsp,r11
    854d:	5d                   	pop    rbp
    854e:	c3                   	ret
    854f:	cc                   	int3
    8550:	48 8b c4             	mov    rax,rsp
    8553:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    8557:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    855b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    855f:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    8563:	55                   	push   rbp
    8564:	41 54                	push   r12
    8566:	41 55                	push   r13
    8568:	41 56                	push   r14
    856a:	41 57                	push   r15
    856c:	48 8b ec             	mov    rbp,rsp
    856f:	48 83 ec 50          	sub    rsp,0x50
    8573:	8b ca                	mov    ecx,edx
    8575:	45 8b f1             	mov    r14d,r9d
    8578:	4d 8b e0             	mov    r12,r8
    857b:	8b f2                	mov    esi,edx
    857d:	e8 16 0b 00 00       	call   0x9098
    8582:	33 db                	xor    ebx,ebx
    8584:	48 8b f8             	mov    rdi,rax
    8587:	48 85 c0             	test   rax,rax
    858a:	75 08                	jne    0x8594
    858c:	8d 47 0d             	lea    eax,[rdi+0xd]
    858f:	e9 d9 00 00 00       	jmp    0x866d
    8594:	44 8b fb             	mov    r15d,ebx
    8597:	45 85 f6             	test   r14d,r14d
    859a:	0f 84 c3 00 00 00    	je     0x8663
    85a0:	41 8b c7             	mov    eax,r15d
    85a3:	44 88 7f 03          	mov    BYTE PTR [rdi+0x3],r15b
    85a7:	c1 e8 18             	shr    eax,0x18
    85aa:	b9 02 00 00 00       	mov    ecx,0x2
    85af:	88 07                	mov    BYTE PTR [rdi],al
    85b1:	41 8b c7             	mov    eax,r15d
    85b4:	c1 e8 10             	shr    eax,0x10
    85b7:	88 47 01             	mov    BYTE PTR [rdi+0x1],al
    85ba:	41 8b c7             	mov    eax,r15d
    85bd:	c1 e8 08             	shr    eax,0x8
    85c0:	41 ff c7             	inc    r15d
    85c3:	88 47 02             	mov    BYTE PTR [rdi+0x2],al
    85c6:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    85ca:	48 89 45 e8          	mov    QWORD PTR [rbp-0x18],rax
    85ce:	48 89 75 d0          	mov    QWORD PTR [rbp-0x30],rsi
    85d2:	48 89 7d f0          	mov    QWORD PTR [rbp-0x10],rdi
    85d6:	48 c7 45 d8 04 00 00 	mov    QWORD PTR [rbp-0x28],0x4
    85dd:	00 
    85de:	83 fe 14             	cmp    esi,0x14
    85e1:	74 45                	je     0x8628
    85e3:	83 fe 20             	cmp    esi,0x20
    85e6:	74 2e                	je     0x8616
    85e8:	83 fe 30             	cmp    esi,0x30
    85eb:	74 17                	je     0x8604
    85ed:	83 fe 40             	cmp    esi,0x40
    85f0:	75 6c                	jne    0x865e
    85f2:	4c 8b cf             	mov    r9,rdi
    85f5:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    85f9:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    85fd:	e8 a6 09 00 00       	call   0x8fa8
    8602:	eb 34                	jmp    0x8638
    8604:	4c 8b cf             	mov    r9,rdi
    8607:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    860b:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    860f:	e8 10 fe ff ff       	call   0x8424
    8614:	eb 22                	jmp    0x8638
    8616:	4c 8b cf             	mov    r9,rdi
    8619:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    861d:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    8621:	e8 3a cb ff ff       	call   0x5160
    8626:	eb 10                	jmp    0x8638
    8628:	4c 8b cf             	mov    r9,rdi
    862b:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    862f:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    8633:	e8 f8 e9 ff ff       	call   0x7030
    8638:	48 8b d7             	mov    rdx,rdi
    863b:	8b cb                	mov    ecx,ebx
    863d:	49 2b d4             	sub    rdx,r12
    8640:	45 85 f6             	test   r14d,r14d
    8643:	74 1e                	je     0x8663
    8645:	42 8a 04 22          	mov    al,BYTE PTR [rdx+r12*1]
    8649:	ff c1                	inc    ecx
    864b:	41 88 04 24          	mov    BYTE PTR [r12],al
    864f:	41 ff ce             	dec    r14d
    8652:	49 ff c4             	inc    r12
    8655:	3b ce                	cmp    ecx,esi
    8657:	72 e7                	jb     0x8640
    8659:	e9 39 ff ff ff       	jmp    0x8597
    865e:	bb 0b 00 00 00       	mov    ebx,0xb
    8663:	48 8b cf             	mov    rcx,rdi
    8666:	e8 11 0b 00 00       	call   0x917c
    866b:	8b c3                	mov    eax,ebx
    866d:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    8672:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    8676:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    867a:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    867e:	49 8b e3             	mov    rsp,r11
    8681:	41 5f                	pop    r15
    8683:	41 5e                	pop    r14
    8685:	41 5d                	pop    r13
    8687:	41 5c                	pop    r12
    8689:	5d                   	pop    rbp
    868a:	c3                   	ret
    868b:	cc                   	int3
    868c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    8691:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    8696:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    869b:	55                   	push   rbp
    869c:	56                   	push   rsi
    869d:	57                   	push   rdi
    869e:	41 54                	push   r12
    86a0:	41 55                	push   r13
    86a2:	41 56                	push   r14
    86a4:	41 57                	push   r15
    86a6:	48 8b ec             	mov    rbp,rsp
    86a9:	48 83 ec 60          	sub    rsp,0x60
    86ad:	f6 45 68 07          	test   BYTE PTR [rbp+0x68],0x7
    86b1:	41 ba 00 00 00 00    	mov    r10d,0x0
    86b7:	44 8b 65 68          	mov    r12d,DWORD PTR [rbp+0x68]
    86bb:	45 8b e9             	mov    r13d,r9d
    86be:	8b 45 60             	mov    eax,DWORD PTR [rbp+0x60]
    86c1:	41 0f 95 c2          	setne  r10b
    86c5:	41 c1 ec 03          	shr    r12d,0x3
    86c9:	45 03 e2             	add    r12d,r10d
    86cc:	44 8b fa             	mov    r15d,edx
    86cf:	41 3b c4             	cmp    eax,r12d
    86d2:	0f 87 8c 02 00 00    	ja     0x8964
    86d8:	83 c0 02             	add    eax,0x2
    86db:	41 03 c7             	add    eax,r15d
    86de:	44 3b e0             	cmp    r12d,eax
    86e1:	0f 82 7d 02 00 00    	jb     0x8964
    86e7:	45 3b cc             	cmp    r9d,r12d
    86ea:	0f 85 74 02 00 00    	jne    0x8964
    86f0:	41 8b cc             	mov    ecx,r12d
    86f3:	e8 a0 09 00 00       	call   0x9098
    86f8:	41 8b cc             	mov    ecx,r12d
    86fb:	48 8b f0             	mov    rsi,rax
    86fe:	e8 95 09 00 00       	call   0x9098
    8703:	41 8b cc             	mov    ecx,r12d
    8706:	48 8b f8             	mov    rdi,rax
    8709:	e8 8a 09 00 00       	call   0x9098
    870e:	41 8b cc             	mov    ecx,r12d
    8711:	48 89 45 c0          	mov    QWORD PTR [rbp-0x40],rax
    8715:	e8 7e 09 00 00       	call   0x9098
    871a:	4c 8b f0             	mov    r14,rax
    871d:	48 85 f6             	test   rsi,rsi
    8720:	0f 84 0c 02 00 00    	je     0x8932
    8726:	48 85 ff             	test   rdi,rdi
    8729:	0f 84 fb 01 00 00    	je     0x892a
    872f:	48 83 7d c0 00       	cmp    QWORD PTR [rbp-0x40],0x0
    8734:	0f 84 f0 01 00 00    	je     0x892a
    873a:	48 85 c0             	test   rax,rax
    873d:	0f 84 e7 01 00 00    	je     0x892a
    8743:	48 8b 5d 50          	mov    rbx,QWORD PTR [rbp+0x50]
    8747:	41 8d 4d ff          	lea    ecx,[r13-0x1]
    874b:	80 3c 19 bc          	cmp    BYTE PTR [rcx+rbx*1],0xbc
    874f:	74 0a                	je     0x875b
    8751:	bb 07 00 00 00       	mov    ebx,0x7
    8756:	e9 aa 01 00 00       	jmp    0x8905
    875b:	45 8b ec             	mov    r13d,r12d
    875e:	45 2b ef             	sub    r13d,r15d
    8761:	41 8d 45 ff          	lea    eax,[r13-0x1]
    8765:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    8769:	48 85 c0             	test   rax,rax
    876c:	74 13                	je     0x8781
    876e:	48 3b f3             	cmp    rsi,rbx
    8771:	74 0e                	je     0x8781
    8773:	44 8b c0             	mov    r8d,eax
    8776:	48 8b d3             	mov    rdx,rbx
    8779:	48 8b ce             	mov    rcx,rsi
    877c:	e8 4f 8a ff ff       	call   0x11d0
    8781:	41 8b d4             	mov    edx,r12d
    8784:	41 2b d7             	sub    edx,r15d
    8787:	ff ca                	dec    edx
    8789:	48 03 d3             	add    rdx,rbx
    878c:	45 85 ff             	test   r15d,r15d
    878f:	74 10                	je     0x87a1
    8791:	4c 3b f2             	cmp    r14,rdx
    8794:	74 0b                	je     0x87a1
    8796:	4d 8b c7             	mov    r8,r15
    8799:	49 8b ce             	mov    rcx,r14
    879c:	e8 2f 8a ff ff       	call   0x11d0
    87a1:	41 8b cc             	mov    ecx,r12d
    87a4:	ba ff 00 00 00       	mov    edx,0xff
    87a9:	c1 e1 03             	shl    ecx,0x3
    87ac:	2b 4d 68             	sub    ecx,DWORD PTR [rbp+0x68]
    87af:	ff c1                	inc    ecx
    87b1:	d3 fa                	sar    edx,cl
    87b3:	8b c2                	mov    eax,edx
    87b5:	89 55 68             	mov    DWORD PTR [rbp+0x68],edx
    87b8:	f7 d0                	not    eax
    87ba:	84 03                	test   BYTE PTR [rbx],al
    87bc:	75 93                	jne    0x8751
    87be:	45 8d 65 ff          	lea    r12d,[r13-0x1]
    87c2:	4c 8b c7             	mov    r8,rdi
    87c5:	45 8b cc             	mov    r9d,r12d
    87c8:	41 8b d7             	mov    edx,r15d
    87cb:	49 8b ce             	mov    rcx,r14
    87ce:	e8 7d fd ff ff       	call   0x8550
    87d3:	8b d8                	mov    ebx,eax
    87d5:	85 c0                	test   eax,eax
    87d7:	0f 85 28 01 00 00    	jne    0x8905
    87dd:	45 85 e4             	test   r12d,r12d
    87e0:	74 1b                	je     0x87fd
    87e2:	4c 8b 45 c8          	mov    r8,QWORD PTR [rbp-0x38]
    87e6:	48 8b d7             	mov    rdx,rdi
    87e9:	48 2b d6             	sub    rdx,rsi
    87ec:	48 8b ce             	mov    rcx,rsi
    87ef:	8a 04 0a             	mov    al,BYTE PTR [rdx+rcx*1]
    87f2:	30 01                	xor    BYTE PTR [rcx],al
    87f4:	48 ff c1             	inc    rcx
    87f7:	49 83 e8 01          	sub    r8,0x1
    87fb:	75 f2                	jne    0x87ef
    87fd:	8b 55 60             	mov    edx,DWORD PTR [rbp+0x60]
    8800:	33 c9                	xor    ecx,ecx
    8802:	8b 45 68             	mov    eax,DWORD PTR [rbp+0x68]
    8805:	44 2b ea             	sub    r13d,edx
    8808:	20 06                	and    BYTE PTR [rsi],al
    880a:	41 83 c5 fe          	add    r13d,0xfffffffe
    880e:	74 16                	je     0x8826
    8810:	48 8b c6             	mov    rax,rsi
    8813:	80 38 00             	cmp    BYTE PTR [rax],0x0
    8816:	0f 85 35 ff ff ff    	jne    0x8751
    881c:	ff c1                	inc    ecx
    881e:	48 ff c0             	inc    rax
    8821:	41 3b cd             	cmp    ecx,r13d
    8824:	72 ed                	jb     0x8813
    8826:	80 3c 31 01          	cmp    BYTE PTR [rcx+rsi*1],0x1
    882a:	0f 85 21 ff ff ff    	jne    0x8751
    8830:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    8834:	ff c1                	inc    ecx
    8836:	48 03 ce             	add    rcx,rsi
    8839:	48 89 55 e0          	mov    QWORD PTR [rbp-0x20],rdx
    883d:	41 b9 08 00 00 00    	mov    r9d,0x8
    8843:	48 89 4d f8          	mov    QWORD PTR [rbp-0x8],rcx
    8847:	49 8b df             	mov    rbx,r15
    884a:	48 89 7d e8          	mov    QWORD PTR [rbp-0x18],rdi
    884e:	48 8b cf             	mov    rcx,rdi
    8851:	4c 89 4d d0          	mov    QWORD PTR [rbp-0x30],r9
    8855:	45 33 c0             	xor    r8d,r8d
    8858:	48 89 45 f0          	mov    QWORD PTR [rbp-0x10],rax
    885c:	41 8b d1             	mov    edx,r9d
    885f:	48 89 5d d8          	mov    QWORD PTR [rbp-0x28],rbx
    8863:	e8 e8 89 ff ff       	call   0x1250
    8868:	41 83 ff 14          	cmp    r15d,0x14
    886c:	74 5e                	je     0x88cc
    886e:	41 83 ff 20          	cmp    r15d,0x20
    8872:	74 41                	je     0x88b5
    8874:	41 83 ff 30          	cmp    r15d,0x30
    8878:	74 24                	je     0x889e
    887a:	41 83 ff 40          	cmp    r15d,0x40
    887e:	74 07                	je     0x8887
    8880:	bb 0b 00 00 00       	mov    ebx,0xb
    8885:	eb 7e                	jmp    0x8905
    8887:	4c 8b cf             	mov    r9,rdi
    888a:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    888e:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    8892:	b9 03 00 00 00       	mov    ecx,0x3
    8897:	e8 0c 07 00 00       	call   0x8fa8
    889c:	eb 43                	jmp    0x88e1
    889e:	4c 8b cf             	mov    r9,rdi
    88a1:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    88a5:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    88a9:	b9 03 00 00 00       	mov    ecx,0x3
    88ae:	e8 71 fb ff ff       	call   0x8424
    88b3:	eb 2c                	jmp    0x88e1
    88b5:	4c 8b cf             	mov    r9,rdi
    88b8:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    88bc:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    88c0:	b9 03 00 00 00       	mov    ecx,0x3
    88c5:	e8 96 c8 ff ff       	call   0x5160
    88ca:	eb 15                	jmp    0x88e1
    88cc:	4c 8b cf             	mov    r9,rdi
    88cf:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    88d3:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    88d7:	b9 03 00 00 00       	mov    ecx,0x3
    88dc:	e8 4f e7 ff ff       	call   0x7030
    88e1:	45 85 ff             	test   r15d,r15d
    88e4:	74 15                	je     0x88fb
    88e6:	49 3b fe             	cmp    rdi,r14
    88e9:	74 10                	je     0x88fb
    88eb:	4c 8b c3             	mov    r8,rbx
    88ee:	49 8b d6             	mov    rdx,r14
    88f1:	48 8b cf             	mov    rcx,rdi
    88f4:	e8 37 89 ff ff       	call   0x1230
    88f9:	eb 02                	jmp    0x88fd
    88fb:	33 c0                	xor    eax,eax
    88fd:	33 db                	xor    ebx,ebx
    88ff:	48 85 c0             	test   rax,rax
    8902:	0f 95 c3             	setne  bl
    8905:	49 8b ce             	mov    rcx,r14
    8908:	e8 6f 08 00 00       	call   0x917c
    890d:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
    8911:	e8 66 08 00 00       	call   0x917c
    8916:	48 8b cf             	mov    rcx,rdi
    8919:	e8 5e 08 00 00       	call   0x917c
    891e:	48 8b ce             	mov    rcx,rsi
    8921:	e8 56 08 00 00       	call   0x917c
    8926:	8b c3                	mov    eax,ebx
    8928:	eb 3f                	jmp    0x8969
    892a:	48 8b ce             	mov    rcx,rsi
    892d:	e8 4a 08 00 00       	call   0x917c
    8932:	48 85 ff             	test   rdi,rdi
    8935:	74 08                	je     0x893f
    8937:	48 8b cf             	mov    rcx,rdi
    893a:	e8 3d 08 00 00       	call   0x917c
    893f:	48 8b 45 c0          	mov    rax,QWORD PTR [rbp-0x40]
    8943:	48 85 c0             	test   rax,rax
    8946:	74 08                	je     0x8950
    8948:	48 8b c8             	mov    rcx,rax
    894b:	e8 2c 08 00 00       	call   0x917c
    8950:	4d 85 f6             	test   r14,r14
    8953:	74 08                	je     0x895d
    8955:	49 8b ce             	mov    rcx,r14
    8958:	e8 1f 08 00 00       	call   0x917c
    895d:	b8 0d 00 00 00       	mov    eax,0xd
    8962:	eb 05                	jmp    0x8969
    8964:	b8 16 00 00 00       	mov    eax,0x16
    8969:	48 8b 9c 24 a8 00 00 	mov    rbx,QWORD PTR [rsp+0xa8]
    8970:	00 
    8971:	48 83 c4 60          	add    rsp,0x60
    8975:	41 5f                	pop    r15
    8977:	41 5e                	pop    r14
    8979:	41 5d                	pop    r13
    897b:	41 5c                	pop    r12
    897d:	5f                   	pop    rdi
    897e:	5e                   	pop    rsi
    897f:	5d                   	pop    rbp
    8980:	c3                   	ret
    8981:	cc                   	int3
    8982:	cc                   	int3
    8983:	cc                   	int3
    8984:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8989:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    898e:	55                   	push   rbp
    898f:	57                   	push   rdi
    8990:	41 54                	push   r12
    8992:	41 56                	push   r14
    8994:	41 57                	push   r15
    8996:	48 8d 6c 24 c9       	lea    rbp,[rsp-0x37]
    899b:	48 81 ec b0 00 00 00 	sub    rsp,0xb0
    89a2:	33 db                	xor    ebx,ebx
    89a4:	4c 8b e2             	mov    r12,rdx
    89a7:	38 1d 33 62 00 00    	cmp    BYTE PTR [rip+0x6233],bl        # 0xebe0
    89ad:	4c 8b f1             	mov    r14,rcx
    89b0:	0f 85 7d 01 00 00    	jne    0x8b33
    89b6:	44 8a 0d 24 62 00 00 	mov    r9b,BYTE PTR [rip+0x6224]        # 0xebe1
    89bd:	41 8d 41 ff          	lea    eax,[r9-0x1]
    89c1:	3c 01                	cmp    al,0x1
    89c3:	0f 87 6a 01 00 00    	ja     0x8b33
    89c9:	80 3d 12 62 00 00 ff 	cmp    BYTE PTR [rip+0x6212],0xff        # 0xebe2
    89d0:	0f 85 5d 01 00 00    	jne    0x8b33
    89d6:	41 80 f9 01          	cmp    r9b,0x1
    89da:	41 8b d0             	mov    edx,r8d
    89dd:	4c 8d 05 fc 61 00 00 	lea    r8,[rip+0x61fc]        # 0xebe0
    89e4:	0f 95 c0             	setne  al
    89e7:	48 8d 0d f5 61 00 00 	lea    rcx,[rip+0x61f5]        # 0xebe3
    89ee:	fe c8                	dec    al
    89f0:	4e 8d 3c 02          	lea    r15,[rdx+r8*1]
    89f4:	eb 07                	jmp    0x89fd
    89f6:	38 01                	cmp    BYTE PTR [rcx],al
    89f8:	75 08                	jne    0x8a02
    89fa:	48 ff c1             	inc    rcx
    89fd:	49 3b cf             	cmp    rcx,r15
    8a00:	72 f4                	jb     0x89f6
    8a02:	48 8b c1             	mov    rax,rcx
    8a05:	49 2b c0             	sub    rax,r8
    8a08:	48 83 e8 02          	sub    rax,0x2
    8a0c:	48 83 f8 08          	cmp    rax,0x8
    8a10:	0f 8c 1d 01 00 00    	jl     0x8b33
    8a16:	38 19                	cmp    BYTE PTR [rcx],bl
    8a18:	0f 85 15 01 00 00    	jne    0x8b33
    8a1e:	48 ff c1             	inc    rcx
    8a21:	48 2b d1             	sub    rdx,rcx
    8a24:	49 03 d0             	add    rdx,r8
    8a27:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    8a2b:	e8 1c 3e 00 00       	call   0xc84c
    8a30:	85 c0                	test   eax,eax
    8a32:	0f 88 fb 00 00 00    	js     0x8b33
    8a38:	38 5d b0             	cmp    BYTE PTR [rbp-0x50],bl
    8a3b:	0f 85 f2 00 00 00    	jne    0x8b33
    8a41:	83 7d b3 10          	cmp    DWORD PTR [rbp-0x4d],0x10
    8a45:	0f 85 e8 00 00 00    	jne    0x8b33
    8a4b:	8b 55 b7             	mov    edx,DWORD PTR [rbp-0x49]
    8a4e:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    8a52:	48 8b 4d a7          	mov    rcx,QWORD PTR [rbp-0x59]
    8a56:	48 8d 34 0a          	lea    rsi,[rdx+rcx*1]
    8a5a:	e8 ed 3d 00 00       	call   0xc84c
    8a5f:	85 c0                	test   eax,eax
    8a61:	0f 88 cc 00 00 00    	js     0x8b33
    8a67:	38 5d b0             	cmp    BYTE PTR [rbp-0x50],bl
    8a6a:	0f 85 c3 00 00 00    	jne    0x8b33
    8a70:	83 7d b3 10          	cmp    DWORD PTR [rbp-0x4d],0x10
    8a74:	0f 85 b9 00 00 00    	jne    0x8b33
    8a7a:	8b 55 b7             	mov    edx,DWORD PTR [rbp-0x49]
    8a7d:	4c 8d 45 bf          	lea    r8,[rbp-0x41]
    8a81:	48 8b 4d a7          	mov    rcx,QWORD PTR [rbp-0x59]
    8a85:	48 8d 3c 0a          	lea    rdi,[rdx+rcx*1]
    8a89:	e8 be 3d 00 00       	call   0xc84c
    8a8e:	85 c0                	test   eax,eax
    8a90:	78 13                	js     0x8aa5
    8a92:	4c 8d 45 bf          	lea    r8,[rbp-0x41]
    8a96:	48 8d 55 7f          	lea    rdx,[rbp+0x7f]
    8a9a:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
    8a9e:	e8 79 3f 00 00       	call   0xca1c
    8aa3:	eb 03                	jmp    0x8aa8
    8aa5:	83 c8 ff             	or     eax,0xffffffff
    8aa8:	85 c0                	test   eax,eax
    8aaa:	0f 85 83 00 00 00    	jne    0x8b33
    8ab0:	48 8b 4d 7f          	mov    rcx,QWORD PTR [rbp+0x7f]
    8ab4:	48 3b f9             	cmp    rdi,rcx
    8ab7:	76 2a                	jbe    0x8ae3
    8ab9:	48 8b d7             	mov    rdx,rdi
    8abc:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    8ac0:	48 2b d1             	sub    rdx,rcx
    8ac3:	e8 84 3d 00 00       	call   0xc84c
    8ac8:	85 c0                	test   eax,eax
    8aca:	78 67                	js     0x8b33
    8acc:	38 5d b0             	cmp    BYTE PTR [rbp-0x50],bl
    8acf:	75 62                	jne    0x8b33
    8ad1:	83 7d b3 05          	cmp    DWORD PTR [rbp-0x4d],0x5
    8ad5:	75 5c                	jne    0x8b33
    8ad7:	8b 45 b7             	mov    eax,DWORD PTR [rbp-0x49]
    8ada:	48 03 45 a7          	add    rax,QWORD PTR [rbp-0x59]
    8ade:	48 3b c7             	cmp    rax,rdi
    8ae1:	75 50                	jne    0x8b33
    8ae3:	48 2b f7             	sub    rsi,rdi
    8ae6:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    8aea:	48 8b d6             	mov    rdx,rsi
    8aed:	48 8b cf             	mov    rcx,rdi
    8af0:	e8 57 3d 00 00       	call   0xc84c
    8af5:	85 c0                	test   eax,eax
    8af7:	78 3a                	js     0x8b33
    8af9:	38 5d b0             	cmp    BYTE PTR [rbp-0x50],bl
    8afc:	75 35                	jne    0x8b33
    8afe:	83 7d b3 04          	cmp    DWORD PTR [rbp-0x4d],0x4
    8b02:	75 2f                	jne    0x8b33
    8b04:	44 8b 45 b7          	mov    r8d,DWORD PTR [rbp-0x49]
    8b08:	48 8b 4d a7          	mov    rcx,QWORD PTR [rbp-0x59]
    8b0c:	49 8d 04 08          	lea    rax,[r8+rcx*1]
    8b10:	49 3b c7             	cmp    rax,r15
    8b13:	75 1e                	jne    0x8b33
    8b15:	4d 3b c4             	cmp    r8,r12
    8b18:	75 19                	jne    0x8b33
    8b1a:	4d 85 c0             	test   r8,r8
    8b1d:	74 10                	je     0x8b2f
    8b1f:	49 3b ce             	cmp    rcx,r14
    8b22:	74 0b                	je     0x8b2f
    8b24:	49 8b d6             	mov    rdx,r14
    8b27:	e8 04 87 ff ff       	call   0x1230
    8b2c:	48 8b d8             	mov    rbx,rax
    8b2f:	8b c3                	mov    eax,ebx
    8b31:	eb 03                	jmp    0x8b36
    8b33:	83 c8 ff             	or     eax,0xffffffff
    8b36:	4c 8d 9c 24 b0 00 00 	lea    r11,[rsp+0xb0]
    8b3d:	00 
    8b3e:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    8b42:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    8b46:	49 8b e3             	mov    rsp,r11
    8b49:	41 5f                	pop    r15
    8b4b:	41 5e                	pop    r14
    8b4d:	41 5c                	pop    r12
    8b4f:	5f                   	pop    rdi
    8b50:	5d                   	pop    rbp
    8b51:	c3                   	ret
    8b52:	cc                   	int3
    8b53:	cc                   	int3
    8b54:	48 8b c4             	mov    rax,rsp
    8b57:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    8b5b:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    8b5f:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    8b63:	55                   	push   rbp
    8b64:	41 54                	push   r12
    8b66:	41 55                	push   r13
    8b68:	41 56                	push   r14
    8b6a:	41 57                	push   r15
    8b6c:	48 8d a8 f8 fd ff ff 	lea    rbp,[rax-0x208]
    8b73:	48 81 ec e0 02 00 00 	sub    rsp,0x2e0
    8b7a:	48 8d 79 08          	lea    rdi,[rcx+0x8]
    8b7e:	48 8b da             	mov    rbx,rdx
    8b81:	4c 8b f1             	mov    r14,rcx
    8b84:	be 40 00 00 00       	mov    esi,0x40
    8b89:	44 8b c6             	mov    r8d,esi
    8b8c:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    8b91:	48 8b d7             	mov    rdx,rdi
    8b94:	e8 f7 51 00 00       	call   0xdd90
    8b99:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    8b9e:	4c 2b c3             	sub    r8,rbx
    8ba1:	48 8d 53 02          	lea    rdx,[rbx+0x2]
    8ba5:	44 8d 4e d0          	lea    r9d,[rsi-0x30]
    8ba9:	0f b6 42 ff          	movzx  eax,BYTE PTR [rdx-0x1]
    8bad:	0f b6 4a fe          	movzx  ecx,BYTE PTR [rdx-0x2]
    8bb1:	48 c1 e1 08          	shl    rcx,0x8
    8bb5:	48 0b c8             	or     rcx,rax
    8bb8:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    8bbb:	48 c1 e1 08          	shl    rcx,0x8
    8bbf:	48 8d 52 08          	lea    rdx,[rdx+0x8]
    8bc3:	48 0b c8             	or     rcx,rax
    8bc6:	0f b6 42 f9          	movzx  eax,BYTE PTR [rdx-0x7]
    8bca:	48 c1 e1 08          	shl    rcx,0x8
    8bce:	48 0b c8             	or     rcx,rax
    8bd1:	0f b6 42 fa          	movzx  eax,BYTE PTR [rdx-0x6]
    8bd5:	48 c1 e1 08          	shl    rcx,0x8
    8bd9:	48 0b c8             	or     rcx,rax
    8bdc:	0f b6 42 fb          	movzx  eax,BYTE PTR [rdx-0x5]
    8be0:	48 c1 e1 08          	shl    rcx,0x8
    8be4:	48 0b c8             	or     rcx,rax
    8be7:	0f b6 42 fc          	movzx  eax,BYTE PTR [rdx-0x4]
    8beb:	48 c1 e1 08          	shl    rcx,0x8
    8bef:	48 0b c8             	or     rcx,rax
    8bf2:	0f b6 42 fd          	movzx  eax,BYTE PTR [rdx-0x3]
    8bf6:	48 c1 e1 08          	shl    rcx,0x8
    8bfa:	48 0b c8             	or     rcx,rax
    8bfd:	49 89 4c 10 f6       	mov    QWORD PTR [r8+rdx*1-0xa],rcx
    8c02:	49 83 e9 01          	sub    r9,0x1
    8c06:	75 a1                	jne    0x8ba9
    8c08:	4c 8d 4d d0          	lea    r9,[rbp-0x30]
    8c0c:	49 8b 49 98          	mov    rcx,QWORD PTR [r9-0x68]
    8c10:	49 8b 11             	mov    rdx,QWORD PTR [r9]
    8c13:	4c 8b c1             	mov    r8,rcx
    8c16:	48 8b c1             	mov    rax,rcx
    8c19:	49 c1 c8 08          	ror    r8,0x8
    8c1d:	48 c1 e9 07          	shr    rcx,0x7
    8c21:	4d 8d 49 08          	lea    r9,[r9+0x8]
    8c25:	48 d1 c8             	ror    rax,1
    8c28:	4c 33 c0             	xor    r8,rax
    8c2b:	48 8b c2             	mov    rax,rdx
    8c2e:	4c 33 c1             	xor    r8,rcx
    8c31:	48 c1 c0 03          	rol    rax,0x3
    8c35:	48 8b ca             	mov    rcx,rdx
    8c38:	48 c1 ea 06          	shr    rdx,0x6
    8c3c:	48 c1 c9 13          	ror    rcx,0x13
    8c40:	48 33 c8             	xor    rcx,rax
    8c43:	48 33 ca             	xor    rcx,rdx
    8c46:	4c 03 c1             	add    r8,rcx
    8c49:	4d 03 41 88          	add    r8,QWORD PTR [r9-0x78]
    8c4d:	4d 03 41 d0          	add    r8,QWORD PTR [r9-0x30]
    8c51:	4d 89 41 08          	mov    QWORD PTR [r9+0x8],r8
    8c55:	48 83 ee 01          	sub    rsi,0x1
    8c59:	75 b1                	jne    0x8c0c
    8c5b:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    8c60:	45 33 db             	xor    r11d,r11d
    8c63:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    8c68:	4c 8b 7c 24 48       	mov    r15,QWORD PTR [rsp+0x48]
    8c6d:	4c 8b 54 24 40       	mov    r10,QWORD PTR [rsp+0x40]
    8c72:	4c 8b 6c 24 38       	mov    r13,QWORD PTR [rsp+0x38]
    8c77:	4c 8b 64 24 30       	mov    r12,QWORD PTR [rsp+0x30]
    8c7c:	48 8b 74 24 28       	mov    rsi,QWORD PTR [rsp+0x28]
    8c81:	4c 8b 4c 24 20       	mov    r9,QWORD PTR [rsp+0x20]
    8c86:	4d 8b c2             	mov    r8,r10
    8c89:	49 8b c2             	mov    rax,r10
    8c8c:	48 c1 c8 12          	ror    rax,0x12
    8c90:	49 8b d1             	mov    rdx,r9
    8c93:	49 c1 c0 17          	rol    r8,0x17
    8c97:	4c 33 c0             	xor    r8,rax
    8c9a:	48 c1 c2 1e          	rol    rdx,0x1e
    8c9e:	49 8b c2             	mov    rax,r10
    8ca1:	48 c1 c8 0e          	ror    rax,0xe
    8ca5:	4c 33 c0             	xor    r8,rax
    8ca8:	49 8b c7             	mov    rax,r15
    8cab:	48 33 c3             	xor    rax,rbx
    8cae:	49 23 c2             	and    rax,r10
    8cb1:	48 33 c3             	xor    rax,rbx
    8cb4:	4c 03 c0             	add    r8,rax
    8cb7:	48 8d 05 42 56 00 00 	lea    rax,[rip+0x5642]        # 0xe300
    8cbe:	4d 03 04 03          	add    r8,QWORD PTR [r11+rax*1]
    8cc2:	49 8b c1             	mov    rax,r9
    8cc5:	4e 03 44 1c 60       	add    r8,QWORD PTR [rsp+r11*1+0x60]
    8cca:	49 83 c3 08          	add    r11,0x8
    8cce:	4c 03 c1             	add    r8,rcx
    8cd1:	48 c1 c8 1c          	ror    rax,0x1c
    8cd5:	48 33 d0             	xor    rdx,rax
    8cd8:	48 8b ce             	mov    rcx,rsi
    8cdb:	49 0b c9             	or     rcx,r9
    8cde:	49 8b c1             	mov    rax,r9
    8ce1:	48 c1 c0 19          	rol    rax,0x19
    8ce5:	49 23 cc             	and    rcx,r12
    8ce8:	48 33 d0             	xor    rdx,rax
    8ceb:	48 8b c6             	mov    rax,rsi
    8cee:	49 23 c1             	and    rax,r9
    8cf1:	48 0b c8             	or     rcx,rax
    8cf4:	48 03 d1             	add    rdx,rcx
    8cf7:	48 8b cb             	mov    rcx,rbx
    8cfa:	49 8b df             	mov    rbx,r15
    8cfd:	4d 8b fa             	mov    r15,r10
    8d00:	4f 8d 14 28          	lea    r10,[r8+r13*1]
    8d04:	4d 8b ec             	mov    r13,r12
    8d07:	4c 8b e6             	mov    r12,rsi
    8d0a:	49 8b f1             	mov    rsi,r9
    8d0d:	4e 8d 0c 02          	lea    r9,[rdx+r8*1]
    8d11:	49 81 fb 80 02 00 00 	cmp    r11,0x280
    8d18:	0f 8c 68 ff ff ff    	jl     0x8c86
    8d1e:	48 89 4c 24 58       	mov    QWORD PTR [rsp+0x58],rcx
    8d23:	ba 08 00 00 00       	mov    edx,0x8
    8d28:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    8d2d:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    8d32:	49 2b ce             	sub    rcx,r14
    8d35:	4c 89 54 24 40       	mov    QWORD PTR [rsp+0x40],r10
    8d3a:	48 89 5c 24 50       	mov    QWORD PTR [rsp+0x50],rbx
    8d3f:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    8d44:	4c 89 7c 24 48       	mov    QWORD PTR [rsp+0x48],r15
    8d49:	4c 89 64 24 30       	mov    QWORD PTR [rsp+0x30],r12
    8d4e:	4c 89 6c 24 38       	mov    QWORD PTR [rsp+0x38],r13
    8d53:	48 8b 44 39 f8       	mov    rax,QWORD PTR [rcx+rdi*1-0x8]
    8d58:	48 01 07             	add    QWORD PTR [rdi],rax
    8d5b:	48 8d 7f 08          	lea    rdi,[rdi+0x8]
    8d5f:	48 83 ea 01          	sub    rdx,0x1
    8d63:	75 ee                	jne    0x8d53
    8d65:	4c 8d 9c 24 e0 02 00 	lea    r11,[rsp+0x2e0]
    8d6c:	00 
    8d6d:	33 c0                	xor    eax,eax
    8d6f:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    8d73:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    8d77:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
    8d7b:	49 8b e3             	mov    rsp,r11
    8d7e:	41 5f                	pop    r15
    8d80:	41 5e                	pop    r14
    8d82:	41 5d                	pop    r13
    8d84:	41 5c                	pop    r12
    8d86:	5d                   	pop    rbp
    8d87:	c3                   	ret
    8d88:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8d8d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    8d92:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    8d97:	57                   	push   rdi
    8d98:	41 56                	push   r14
    8d9a:	41 57                	push   r15
    8d9c:	48 83 ec 20          	sub    rsp,0x20
    8da0:	41 8b f0             	mov    esi,r8d
    8da3:	48 8b fa             	mov    rdi,rdx
    8da6:	48 8b d9             	mov    rbx,rcx
    8da9:	48 85 d2             	test   rdx,rdx
    8dac:	75 08                	jne    0x8db6
    8dae:	83 c8 ff             	or     eax,0xffffffff
    8db1:	e9 b2 00 00 00       	jmp    0x8e68
    8db6:	41 bf 80 00 00 00    	mov    r15d,0x80
    8dbc:	44 39 79 48          	cmp    DWORD PTR [rcx+0x48],r15d
    8dc0:	77 ec                	ja     0x8dae
    8dc2:	45 85 c0             	test   r8d,r8d
    8dc5:	0f 84 9b 00 00 00    	je     0x8e66
    8dcb:	83 7b 48 00          	cmp    DWORD PTR [rbx+0x48],0x0
    8dcf:	75 3a                	jne    0x8e0b
    8dd1:	41 3b f7             	cmp    esi,r15d
    8dd4:	72 35                	jb     0x8e0b
    8dd6:	48 8d 6b 4c          	lea    rbp,[rbx+0x4c]
    8dda:	48 3b ef             	cmp    rbp,rdi
    8ddd:	74 0e                	je     0x8ded
    8ddf:	4d 8b c7             	mov    r8,r15
    8de2:	48 8b d7             	mov    rdx,rdi
    8de5:	48 8b cd             	mov    rcx,rbp
    8de8:	e8 e3 83 ff ff       	call   0x11d0
    8ded:	48 8b d5             	mov    rdx,rbp
    8df0:	48 8b cb             	mov    rcx,rbx
    8df3:	e8 5c fd ff ff       	call   0x8b54
    8df8:	85 c0                	test   eax,eax
    8dfa:	75 6c                	jne    0x8e68
    8dfc:	48 81 03 00 04 00 00 	add    QWORD PTR [rbx],0x400
    8e03:	49 03 ff             	add    rdi,r15
    8e06:	83 c6 80             	add    esi,0xffffff80
    8e09:	eb 54                	jmp    0x8e5f
    8e0b:	8b 43 48             	mov    eax,DWORD PTR [rbx+0x48]
    8e0e:	48 8d 4b 4c          	lea    rcx,[rbx+0x4c]
    8e12:	41 8b ef             	mov    ebp,r15d
    8e15:	2b 6b 48             	sub    ebp,DWORD PTR [rbx+0x48]
    8e18:	3b f5                	cmp    esi,ebp
    8e1a:	0f 42 ee             	cmovb  ebp,esi
    8e1d:	48 03 c8             	add    rcx,rax
    8e20:	44 8b f5             	mov    r14d,ebp
    8e23:	85 ed                	test   ebp,ebp
    8e25:	74 10                	je     0x8e37
    8e27:	48 3b cf             	cmp    rcx,rdi
    8e2a:	74 0b                	je     0x8e37
    8e2c:	45 8b c6             	mov    r8d,r14d
    8e2f:	48 8b d7             	mov    rdx,rdi
    8e32:	e8 99 83 ff ff       	call   0x11d0
    8e37:	01 6b 48             	add    DWORD PTR [rbx+0x48],ebp
    8e3a:	49 03 fe             	add    rdi,r14
    8e3d:	2b f5                	sub    esi,ebp
    8e3f:	44 39 7b 48          	cmp    DWORD PTR [rbx+0x48],r15d
    8e43:	75 1a                	jne    0x8e5f
    8e45:	48 8d 53 4c          	lea    rdx,[rbx+0x4c]
    8e49:	48 8b cb             	mov    rcx,rbx
    8e4c:	e8 03 fd ff ff       	call   0x8b54
    8e51:	85 c0                	test   eax,eax
    8e53:	75 13                	jne    0x8e68
    8e55:	48 81 03 00 04 00 00 	add    QWORD PTR [rbx],0x400
    8e5c:	21 43 48             	and    DWORD PTR [rbx+0x48],eax
    8e5f:	85 f6                	test   esi,esi
    8e61:	e9 5f ff ff ff       	jmp    0x8dc5
    8e66:	33 c0                	xor    eax,eax
    8e68:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    8e6d:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    8e72:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    8e77:	48 83 c4 20          	add    rsp,0x20
    8e7b:	41 5f                	pop    r15
    8e7d:	41 5e                	pop    r14
    8e7f:	5f                   	pop    rdi
    8e80:	c3                   	ret
    8e81:	cc                   	int3
    8e82:	cc                   	int3
    8e83:	cc                   	int3
    8e84:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8e89:	57                   	push   rdi
    8e8a:	48 83 ec 20          	sub    rsp,0x20
    8e8e:	48 8b fa             	mov    rdi,rdx
    8e91:	48 8b d9             	mov    rbx,rcx
    8e94:	48 85 d2             	test   rdx,rdx
    8e97:	75 08                	jne    0x8ea1
    8e99:	83 c8 ff             	or     eax,0xffffffff
    8e9c:	e9 fb 00 00 00       	jmp    0x8f9c
    8ea1:	ba 80 00 00 00       	mov    edx,0x80
    8ea6:	39 51 48             	cmp    DWORD PTR [rcx+0x48],edx
    8ea9:	73 ee                	jae    0x8e99
    8eab:	8b 49 48             	mov    ecx,DWORD PTR [rcx+0x48]
    8eae:	8b c1                	mov    eax,ecx
    8eb0:	48 c1 e0 03          	shl    rax,0x3
    8eb4:	48 01 03             	add    QWORD PTR [rbx],rax
    8eb7:	88 54 19 4c          	mov    BYTE PTR [rcx+rbx*1+0x4c],dl
    8ebb:	ff 43 48             	inc    DWORD PTR [rbx+0x48]
    8ebe:	8b 43 48             	mov    eax,DWORD PTR [rbx+0x48]
    8ec1:	83 f8 70             	cmp    eax,0x70
    8ec4:	76 2e                	jbe    0x8ef4
    8ec6:	eb 0b                	jmp    0x8ed3
    8ec8:	c6 44 18 4c 00       	mov    BYTE PTR [rax+rbx*1+0x4c],0x0
    8ecd:	ff 43 48             	inc    DWORD PTR [rbx+0x48]
    8ed0:	8b 43 48             	mov    eax,DWORD PTR [rbx+0x48]
    8ed3:	3b c2                	cmp    eax,edx
    8ed5:	72 f1                	jb     0x8ec8
    8ed7:	48 8d 53 4c          	lea    rdx,[rbx+0x4c]
    8edb:	48 8b cb             	mov    rcx,rbx
    8ede:	e8 71 fc ff ff       	call   0x8b54
    8ee3:	83 63 48 00          	and    DWORD PTR [rbx+0x48],0x0
    8ee7:	eb 0b                	jmp    0x8ef4
    8ee9:	8b 43 48             	mov    eax,DWORD PTR [rbx+0x48]
    8eec:	c6 44 18 4c 00       	mov    BYTE PTR [rax+rbx*1+0x4c],0x0
    8ef1:	ff 43 48             	inc    DWORD PTR [rbx+0x48]
    8ef4:	83 7b 48 78          	cmp    DWORD PTR [rbx+0x48],0x78
    8ef8:	72 ef                	jb     0x8ee9
    8efa:	8a 43 07             	mov    al,BYTE PTR [rbx+0x7]
    8efd:	48 8d 53 4c          	lea    rdx,[rbx+0x4c]
    8f01:	88 83 c4 00 00 00    	mov    BYTE PTR [rbx+0xc4],al
    8f07:	48 8b cb             	mov    rcx,rbx
    8f0a:	8a 43 06             	mov    al,BYTE PTR [rbx+0x6]
    8f0d:	88 83 c5 00 00 00    	mov    BYTE PTR [rbx+0xc5],al
    8f13:	8a 43 05             	mov    al,BYTE PTR [rbx+0x5]
    8f16:	88 83 c6 00 00 00    	mov    BYTE PTR [rbx+0xc6],al
    8f1c:	8a 43 04             	mov    al,BYTE PTR [rbx+0x4]
    8f1f:	88 83 c7 00 00 00    	mov    BYTE PTR [rbx+0xc7],al
    8f25:	8a 43 03             	mov    al,BYTE PTR [rbx+0x3]
    8f28:	88 83 c8 00 00 00    	mov    BYTE PTR [rbx+0xc8],al
    8f2e:	8a 43 02             	mov    al,BYTE PTR [rbx+0x2]
    8f31:	88 83 c9 00 00 00    	mov    BYTE PTR [rbx+0xc9],al
    8f37:	8a 43 01             	mov    al,BYTE PTR [rbx+0x1]
    8f3a:	88 83 ca 00 00 00    	mov    BYTE PTR [rbx+0xca],al
    8f40:	8a 03                	mov    al,BYTE PTR [rbx]
    8f42:	88 83 cb 00 00 00    	mov    BYTE PTR [rbx+0xcb],al
    8f48:	e8 07 fc ff ff       	call   0x8b54
    8f4d:	48 8d 4b 0e          	lea    rcx,[rbx+0xe]
    8f51:	48 2b fb             	sub    rdi,rbx
    8f54:	ba 08 00 00 00       	mov    edx,0x8
    8f59:	8a 41 01             	mov    al,BYTE PTR [rcx+0x1]
    8f5c:	88 44 0f f2          	mov    BYTE PTR [rdi+rcx*1-0xe],al
    8f60:	8a 01                	mov    al,BYTE PTR [rcx]
    8f62:	88 44 0f f3          	mov    BYTE PTR [rdi+rcx*1-0xd],al
    8f66:	8a 41 ff             	mov    al,BYTE PTR [rcx-0x1]
    8f69:	88 44 0f f4          	mov    BYTE PTR [rdi+rcx*1-0xc],al
    8f6d:	8a 41 fe             	mov    al,BYTE PTR [rcx-0x2]
    8f70:	88 44 0f f5          	mov    BYTE PTR [rdi+rcx*1-0xb],al
    8f74:	8a 41 fd             	mov    al,BYTE PTR [rcx-0x3]
    8f77:	88 44 0f f6          	mov    BYTE PTR [rdi+rcx*1-0xa],al
    8f7b:	8a 41 fc             	mov    al,BYTE PTR [rcx-0x4]
    8f7e:	88 44 0f f7          	mov    BYTE PTR [rdi+rcx*1-0x9],al
    8f82:	8a 41 fb             	mov    al,BYTE PTR [rcx-0x5]
    8f85:	88 44 0f f8          	mov    BYTE PTR [rdi+rcx*1-0x8],al
    8f89:	8a 41 fa             	mov    al,BYTE PTR [rcx-0x6]
    8f8c:	88 44 0f f9          	mov    BYTE PTR [rdi+rcx*1-0x7],al
    8f90:	48 8d 49 08          	lea    rcx,[rcx+0x8]
    8f94:	48 83 ea 01          	sub    rdx,0x1
    8f98:	75 bf                	jne    0x8f59
    8f9a:	33 c0                	xor    eax,eax
    8f9c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    8fa1:	48 83 c4 20          	add    rsp,0x20
    8fa5:	5f                   	pop    rdi
    8fa6:	c3                   	ret
    8fa7:	cc                   	int3
    8fa8:	48 8b c4             	mov    rax,rsp
    8fab:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    8faf:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    8fb3:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    8fb7:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    8fbb:	55                   	push   rbp
    8fbc:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    8fc0:	48 81 ec f0 00 00 00 	sub    rsp,0xf0
    8fc7:	83 65 cf 00          	and    DWORD PTR [rbp-0x31],0x0
    8fcb:	48 b8 08 c9 bc f3 67 	movabs rax,0x6a09e667f3bcc908
    8fd2:	e6 09 6a 
    8fd5:	48 83 65 87 00       	and    QWORD PTR [rbp-0x79],0x0
    8fda:	4d 8b f1             	mov    r14,r9
    8fdd:	48 89 45 8f          	mov    QWORD PTR [rbp-0x71],rax
    8fe1:	48 b8 3b a7 ca 84 85 	movabs rax,0xbb67ae8584caa73b
    8fe8:	ae 67 bb 
    8feb:	48 89 45 97          	mov    QWORD PTR [rbp-0x69],rax
    8fef:	48 b8 2b f8 94 fe 72 	movabs rax,0x3c6ef372fe94f82b
    8ff6:	f3 6e 3c 
    8ff9:	48 89 45 9f          	mov    QWORD PTR [rbp-0x61],rax
    8ffd:	48 b8 f1 36 1d 5f 3a 	movabs rax,0xa54ff53a5f1d36f1
    9004:	f5 4f a5 
    9007:	48 89 45 a7          	mov    QWORD PTR [rbp-0x59],rax
    900b:	48 b8 d1 82 e6 ad 7f 	movabs rax,0x510e527fade682d1
    9012:	52 0e 51 
    9015:	48 89 45 af          	mov    QWORD PTR [rbp-0x51],rax
    9019:	48 b8 1f 6c 3e 2b 8c 	movabs rax,0x9b05688c2b3e6c1f
    9020:	68 05 9b 
    9023:	48 89 45 b7          	mov    QWORD PTR [rbp-0x49],rax
    9027:	48 b8 6b bd 41 fb ab 	movabs rax,0x1f83d9abfb41bd6b
    902e:	d9 83 1f 
    9031:	48 89 45 bf          	mov    QWORD PTR [rbp-0x41],rax
    9035:	48 b8 79 21 7e 13 19 	movabs rax,0x5be0cd19137e2179
    903c:	cd e0 5b 
    903f:	48 89 45 c7          	mov    QWORD PTR [rbp-0x39],rax
    9043:	49 8b f8             	mov    rdi,r8
    9046:	48 8b da             	mov    rbx,rdx
    9049:	48 8b f1             	mov    rsi,rcx
    904c:	48 85 c9             	test   rcx,rcx
    904f:	74 1d                	je     0x906e
    9051:	48 2b fa             	sub    rdi,rdx
    9054:	44 8b 04 1f          	mov    r8d,DWORD PTR [rdi+rbx*1]
    9058:	48 8d 4d 87          	lea    rcx,[rbp-0x79]
    905c:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    905f:	e8 24 fd ff ff       	call   0x8d88
    9064:	48 8d 5b 08          	lea    rbx,[rbx+0x8]
    9068:	48 83 ee 01          	sub    rsi,0x1
    906c:	75 e6                	jne    0x9054
    906e:	49 8b d6             	mov    rdx,r14
    9071:	48 8d 4d 87          	lea    rcx,[rbp-0x79]
    9075:	e8 0a fe ff ff       	call   0x8e84
    907a:	4c 8d 9c 24 f0 00 00 	lea    r11,[rsp+0xf0]
    9081:	00 
    9082:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    9086:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    908a:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    908e:	4d 8b 73 28          	mov    r14,QWORD PTR [r11+0x28]
    9092:	49 8b e3             	mov    rsp,r11
    9095:	5d                   	pop    rbp
    9096:	c3                   	ret
    9097:	cc                   	int3
    9098:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    909d:	57                   	push   rdi
    909e:	48 83 ec 20          	sub    rsp,0x20
    90a2:	48 8b 1d 0f 5a 00 00 	mov    rbx,QWORD PTR [rip+0x5a0f]        # 0xeab8
    90a9:	48 8b f9             	mov    rdi,rcx
    90ac:	48 85 db             	test   rbx,rbx
    90af:	0f 84 b8 00 00 00    	je     0x916d
    90b5:	48 83 7b 10 00       	cmp    QWORD PTR [rbx+0x10],0x0
    90ba:	75 05                	jne    0x90c1
    90bc:	e8 4f 01 00 00       	call   0x9210
    90c1:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    90c5:	40 f6 c7 7f          	test   dil,0x7f
    90c9:	41 b9 00 00 00 00    	mov    r9d,0x0
    90cf:	41 0f 95 c1          	setne  r9b
    90d3:	48 c1 ef 07          	shr    rdi,0x7
    90d7:	44 03 cf             	add    r9d,edi
    90da:	41 81 f9 ff 00 00 00 	cmp    r9d,0xff
    90e1:	0f 87 86 00 00 00    	ja     0x916d
    90e7:	33 d2                	xor    edx,edx
    90e9:	48 3b 4b 18          	cmp    rcx,QWORD PTR [rbx+0x18]
    90ed:	77 7e                	ja     0x916d
    90ef:	4c 8d 41 08          	lea    r8,[rcx+0x8]
    90f3:	41 80 78 01 00       	cmp    BYTE PTR [r8+0x1],0x0
    90f8:	75 05                	jne    0x90ff
    90fa:	45 38 08             	cmp    BYTE PTR [r8],r9b
    90fd:	73 5d                	jae    0x915c
    90ff:	ff c2                	inc    edx
    9101:	49 83 c0 10          	add    r8,0x10
    9105:	48 63 c2             	movsxd rax,edx
    9108:	48 c1 e0 04          	shl    rax,0x4
    910c:	48 03 c1             	add    rax,rcx
    910f:	48 3b 43 18          	cmp    rax,QWORD PTR [rbx+0x18]
    9113:	76 de                	jbe    0x90f3
    9115:	48 3b 4b 18          	cmp    rcx,QWORD PTR [rbx+0x18]
    9119:	77 52                	ja     0x916d
    911b:	0f b6 51 08          	movzx  edx,BYTE PTR [rcx+0x8]
    911f:	45 8b c1             	mov    r8d,r9d
    9122:	48 c1 e2 07          	shl    rdx,0x7
    9126:	48 03 11             	add    rdx,QWORD PTR [rcx]
    9129:	41 c1 e0 07          	shl    r8d,0x7
    912d:	4c 03 c2             	add    r8,rdx
    9130:	48 3b 11             	cmp    rdx,QWORD PTR [rcx]
    9133:	74 04                	je     0x9139
    9135:	48 83 e9 10          	sub    rcx,0x10
    9139:	4c 39 43 20          	cmp    QWORD PTR [rbx+0x20],r8
    913d:	73 04                	jae    0x9143
    913f:	4c 89 43 20          	mov    QWORD PTR [rbx+0x20],r8
    9143:	4c 3b c1             	cmp    r8,rcx
    9146:	73 25                	jae    0x916d
    9148:	48 89 4b 10          	mov    QWORD PTR [rbx+0x10],rcx
    914c:	48 8b c2             	mov    rax,rdx
    914f:	48 89 11             	mov    QWORD PTR [rcx],rdx
    9152:	44 88 49 08          	mov    BYTE PTR [rcx+0x8],r9b
    9156:	c6 41 09 01          	mov    BYTE PTR [rcx+0x9],0x1
    915a:	eb 13                	jmp    0x916f
    915c:	48 63 c2             	movsxd rax,edx
    915f:	48 03 c0             	add    rax,rax
    9162:	c6 44 c1 09 01       	mov    BYTE PTR [rcx+rax*8+0x9],0x1
    9167:	48 8b 04 c1          	mov    rax,QWORD PTR [rcx+rax*8]
    916b:	eb 02                	jmp    0x916f
    916d:	33 c0                	xor    eax,eax
    916f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    9174:	48 83 c4 20          	add    rsp,0x20
    9178:	5f                   	pop    rdi
    9179:	c3                   	ret
    917a:	cc                   	int3
    917b:	cc                   	int3
    917c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9181:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    9186:	57                   	push   rdi
    9187:	48 83 ec 20          	sub    rsp,0x20
    918b:	48 8b 1d 26 59 00 00 	mov    rbx,QWORD PTR [rip+0x5926]        # 0xeab8
    9192:	33 ff                	xor    edi,edi
    9194:	48 8b f1             	mov    rsi,rcx
    9197:	48 85 db             	test   rbx,rbx
    919a:	74 64                	je     0x9200
    919c:	48 39 7b 10          	cmp    QWORD PTR [rbx+0x10],rdi
    91a0:	75 05                	jne    0x91a7
    91a2:	e8 69 00 00 00       	call   0x9210
    91a7:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    91ab:	4c 8b 43 18          	mov    r8,QWORD PTR [rbx+0x18]
    91af:	49 3b c8             	cmp    rcx,r8
    91b2:	77 4c                	ja     0x9200
    91b4:	48 8b d1             	mov    rdx,rcx
    91b7:	80 7a 09 01          	cmp    BYTE PTR [rdx+0x9],0x1
    91bb:	75 08                	jne    0x91c5
    91bd:	4c 8b 0a             	mov    r9,QWORD PTR [rdx]
    91c0:	4c 3b ce             	cmp    r9,rsi
    91c3:	74 17                	je     0x91dc
    91c5:	ff c7                	inc    edi
    91c7:	48 83 c2 10          	add    rdx,0x10
    91cb:	48 63 c7             	movsxd rax,edi
    91ce:	48 c1 e0 04          	shl    rax,0x4
    91d2:	48 03 c1             	add    rax,rcx
    91d5:	49 3b c0             	cmp    rax,r8
    91d8:	77 26                	ja     0x9200
    91da:	eb db                	jmp    0x91b7
    91dc:	48 63 c7             	movsxd rax,edi
    91df:	48 03 c0             	add    rax,rax
    91e2:	c6 44 c1 09 00       	mov    BYTE PTR [rcx+rax*8+0x9],0x0
    91e7:	0f b6 44 c1 08       	movzx  eax,BYTE PTR [rcx+rax*8+0x8]
    91ec:	c1 e0 07             	shl    eax,0x7
    91ef:	8b d0                	mov    edx,eax
    91f1:	85 c0                	test   eax,eax
    91f3:	74 0b                	je     0x9200
    91f5:	45 33 c0             	xor    r8d,r8d
    91f8:	49 8b c9             	mov    rcx,r9
    91fb:	e8 50 80 ff ff       	call   0x1250
    9200:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    9205:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    920a:	48 83 c4 20          	add    rsp,0x20
    920e:	5f                   	pop    rdi
    920f:	c3                   	ret
    9210:	40 53                	rex push rbx
    9212:	48 83 ec 20          	sub    rsp,0x20
    9216:	48 8b 1d 9b 58 00 00 	mov    rbx,QWORD PTR [rip+0x589b]        # 0xeab8
    921d:	48 85 db             	test   rbx,rbx
    9220:	74 3d                	je     0x925f
    9222:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    9226:	48 85 d2             	test   rdx,rdx
    9229:	74 0b                	je     0x9236
    922b:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    922e:	45 33 c0             	xor    r8d,r8d
    9231:	e8 1a 80 ff ff       	call   0x1250
    9236:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    923a:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    923d:	48 89 4b 10          	mov    QWORD PTR [rbx+0x10],rcx
    9241:	48 89 01             	mov    QWORD PTR [rcx],rax
    9244:	33 c9                	xor    ecx,ecx
    9246:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    924a:	c6 44 01 08 00       	mov    BYTE PTR [rcx+rax*1+0x8],0x0
    924f:	48 ff c1             	inc    rcx
    9252:	48 83 f9 02          	cmp    rcx,0x2
    9256:	7c ee                	jl     0x9246
    9258:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    925b:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
    925f:	48 83 c4 20          	add    rsp,0x20
    9263:	5b                   	pop    rbx
    9264:	c3                   	ret
    9265:	cc                   	int3
    9266:	cc                   	int3
    9267:	cc                   	int3
    9268:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    926d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    9272:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    9277:	57                   	push   rdi
    9278:	41 54                	push   r12
    927a:	41 55                	push   r13
    927c:	41 56                	push   r14
    927e:	41 57                	push   r15
    9280:	48 83 ec 20          	sub    rsp,0x20
    9284:	8b 02                	mov    eax,DWORD PTR [rdx]
    9286:	4d 8b f0             	mov    r14,r8
    9289:	48 8b fa             	mov    rdi,rdx
    928c:	48 8b f1             	mov    rsi,rcx
    928f:	39 01                	cmp    DWORD PTR [rcx],eax
    9291:	7e 08                	jle    0x929b
    9293:	4c 8b e9             	mov    r13,rcx
    9296:	48 8b c2             	mov    rax,rdx
    9299:	eb 09                	jmp    0x92a4
    929b:	4c 8b ef             	mov    r13,rdi
    929e:	48 8b c6             	mov    rax,rsi
    92a1:	48 8b cf             	mov    rcx,rdi
    92a4:	4c 63 39             	movsxd r15,DWORD PTR [rcx]
    92a7:	33 db                	xor    ebx,ebx
    92a9:	44 8b 20             	mov    r12d,DWORD PTR [rax]
    92ac:	41 8d 6f 01          	lea    ebp,[r15+0x1]
    92b0:	41 39 68 04          	cmp    DWORD PTR [r8+0x4],ebp
    92b4:	7d 12                	jge    0x92c8
    92b6:	8b d5                	mov    edx,ebp
    92b8:	49 8b ce             	mov    rcx,r14
    92bb:	e8 f4 08 00 00       	call   0x9bb4
    92c0:	85 c0                	test   eax,eax
    92c2:	0f 85 93 00 00 00    	jne    0x935b
    92c8:	41 8b 16             	mov    edx,DWORD PTR [r14]
    92cb:	8b cb                	mov    ecx,ebx
    92cd:	4d 8b 4e 10          	mov    r9,QWORD PTR [r14+0x10]
    92d1:	41 bb ff ff ff 0f    	mov    r11d,0xfffffff
    92d7:	41 89 2e             	mov    DWORD PTR [r14],ebp
    92da:	4c 8b 46 10          	mov    r8,QWORD PTR [rsi+0x10]
    92de:	4c 8b 57 10          	mov    r10,QWORD PTR [rdi+0x10]
    92e2:	45 85 e4             	test   r12d,r12d
    92e5:	7e 26                	jle    0x930d
    92e7:	41 8b 02             	mov    eax,DWORD PTR [r10]
    92ea:	ff c1                	inc    ecx
    92ec:	41 03 00             	add    eax,DWORD PTR [r8]
    92ef:	4d 8d 52 04          	lea    r10,[r10+0x4]
    92f3:	03 c3                	add    eax,ebx
    92f5:	4d 8d 40 04          	lea    r8,[r8+0x4]
    92f9:	8b d8                	mov    ebx,eax
    92fb:	41 23 c3             	and    eax,r11d
    92fe:	41 89 01             	mov    DWORD PTR [r9],eax
    9301:	49 83 c1 04          	add    r9,0x4
    9305:	c1 eb 1c             	shr    ebx,0x1c
    9308:	41 3b cc             	cmp    ecx,r12d
    930b:	7c da                	jl     0x92e7
    930d:	45 3b e7             	cmp    r12d,r15d
    9310:	74 22                	je     0x9334
    9312:	4c 63 c1             	movsxd r8,ecx
    9315:	eb 18                	jmp    0x932f
    9317:	49 8b 45 10          	mov    rax,QWORD PTR [r13+0x10]
    931b:	42 03 1c 80          	add    ebx,DWORD PTR [rax+r8*4]
    931f:	41 89 19             	mov    DWORD PTR [r9],ebx
    9322:	45 21 19             	and    DWORD PTR [r9],r11d
    9325:	49 83 c1 04          	add    r9,0x4
    9329:	c1 eb 1c             	shr    ebx,0x1c
    932c:	49 ff c0             	inc    r8
    932f:	4d 3b c7             	cmp    r8,r15
    9332:	7c e3                	jl     0x9317
    9334:	41 89 19             	mov    DWORD PTR [r9],ebx
    9337:	41 39 16             	cmp    DWORD PTR [r14],edx
    933a:	7d 15                	jge    0x9351
    933c:	41 2b 16             	sub    edx,DWORD PTR [r14]
    933f:	49 8d 49 04          	lea    rcx,[r9+0x4]
    9343:	44 8b c2             	mov    r8d,edx
    9346:	33 d2                	xor    edx,edx
    9348:	49 c1 e0 02          	shl    r8,0x2
    934c:	e8 ef 4a 00 00       	call   0xde40
    9351:	49 8b ce             	mov    rcx,r14
    9354:	e8 2f 08 00 00       	call   0x9b88
    9359:	33 c0                	xor    eax,eax
    935b:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    9360:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    9365:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    936a:	48 83 c4 20          	add    rsp,0x20
    936e:	41 5f                	pop    r15
    9370:	41 5e                	pop    r14
    9372:	41 5d                	pop    r13
    9374:	41 5c                	pop    r12
    9376:	5f                   	pop    rdi
    9377:	c3                   	ret
    9378:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    937d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    9382:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    9387:	57                   	push   rdi
    9388:	41 56                	push   r14
    938a:	41 57                	push   r15
    938c:	48 83 ec 20          	sub    rsp,0x20
    9390:	8b 31                	mov    esi,DWORD PTR [rcx]
    9392:	33 db                	xor    ebx,ebx
    9394:	49 8b f8             	mov    rdi,r8
    9397:	8b 2a                	mov    ebp,DWORD PTR [rdx]
    9399:	4c 8b f2             	mov    r14,rdx
    939c:	4c 8b f9             	mov    r15,rcx
    939f:	41 39 70 04          	cmp    DWORD PTR [r8+0x4],esi
    93a3:	7d 12                	jge    0x93b7
    93a5:	8b d6                	mov    edx,esi
    93a7:	49 8b c8             	mov    rcx,r8
    93aa:	e8 05 08 00 00       	call   0x9bb4
    93af:	85 c0                	test   eax,eax
    93b1:	0f 85 8d 00 00 00    	jne    0x9444
    93b7:	8b 17                	mov    edx,DWORD PTR [rdi]
    93b9:	44 8b c3             	mov    r8d,ebx
    93bc:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    93c0:	89 37                	mov    DWORD PTR [rdi],esi
    93c2:	4d 8b 56 10          	mov    r10,QWORD PTR [r14+0x10]
    93c6:	41 be ff ff ff 0f    	mov    r14d,0xfffffff
    93cc:	4d 8b 4f 10          	mov    r9,QWORD PTR [r15+0x10]
    93d0:	85 ed                	test   ebp,ebp
    93d2:	7e 2a                	jle    0x93fe
    93d4:	4c 8b c5             	mov    r8,rbp
    93d7:	4c 8b dd             	mov    r11,rbp
    93da:	41 8b 01             	mov    eax,DWORD PTR [r9]
    93dd:	49 83 c1 04          	add    r9,0x4
    93e1:	41 2b 02             	sub    eax,DWORD PTR [r10]
    93e4:	4d 8d 52 04          	lea    r10,[r10+0x4]
    93e8:	2b c3                	sub    eax,ebx
    93ea:	8b d8                	mov    ebx,eax
    93ec:	41 23 c6             	and    eax,r14d
    93ef:	89 01                	mov    DWORD PTR [rcx],eax
    93f1:	48 83 c1 04          	add    rcx,0x4
    93f5:	c1 eb 1f             	shr    ebx,0x1f
    93f8:	49 83 eb 01          	sub    r11,0x1
    93fc:	75 dc                	jne    0x93da
    93fe:	44 3b c6             	cmp    r8d,esi
    9401:	7d 23                	jge    0x9426
    9403:	4c 2b c9             	sub    r9,rcx
    9406:	41 2b f0             	sub    esi,r8d
    9409:	44 8b c6             	mov    r8d,esi
    940c:	41 8b 04 09          	mov    eax,DWORD PTR [r9+rcx*1]
    9410:	2b c3                	sub    eax,ebx
    9412:	89 01                	mov    DWORD PTR [rcx],eax
    9414:	8b d8                	mov    ebx,eax
    9416:	44 21 31             	and    DWORD PTR [rcx],r14d
    9419:	48 83 c1 04          	add    rcx,0x4
    941d:	c1 eb 1f             	shr    ebx,0x1f
    9420:	49 83 e8 01          	sub    r8,0x1
    9424:	75 e6                	jne    0x940c
    9426:	39 17                	cmp    DWORD PTR [rdi],edx
    9428:	7d 10                	jge    0x943a
    942a:	2b 17                	sub    edx,DWORD PTR [rdi]
    942c:	44 8b c2             	mov    r8d,edx
    942f:	33 d2                	xor    edx,edx
    9431:	49 c1 e0 02          	shl    r8,0x2
    9435:	e8 06 4a 00 00       	call   0xde40
    943a:	48 8b cf             	mov    rcx,rdi
    943d:	e8 46 07 00 00       	call   0x9b88
    9442:	33 c0                	xor    eax,eax
    9444:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    9449:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    944e:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    9453:	48 83 c4 20          	add    rsp,0x20
    9457:	41 5f                	pop    r15
    9459:	41 5e                	pop    r14
    945b:	5f                   	pop    rdi
    945c:	c3                   	ret
    945d:	cc                   	int3
    945e:	cc                   	int3
    945f:	cc                   	int3
    9460:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9465:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    946a:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    946f:	41 56                	push   r14
    9471:	48 83 ec 20          	sub    rsp,0x20
    9475:	48 8b d9             	mov    rbx,rcx
    9478:	41 be 80 00 00 00    	mov    r14d,0x80
    947e:	41 8b ce             	mov    ecx,r14d
    9481:	e8 12 fc ff ff       	call   0x9098
    9486:	48 8d 7b 10          	lea    rdi,[rbx+0x10]
    948a:	48 89 07             	mov    QWORD PTR [rdi],rax
    948d:	48 85 c0             	test   rax,rax
    9490:	75 07                	jne    0x9499
    9492:	b8 fe ff ff ff       	mov    eax,0xfffffffe
    9497:	eb 4f                	jmp    0x94e8
    9499:	33 f6                	xor    esi,esi
    949b:	48 8d 48 7c          	lea    rcx,[rax+0x7c]
    949f:	48 3b c7             	cmp    rax,rdi
    94a2:	77 05                	ja     0x94a9
    94a4:	48 3b cf             	cmp    rcx,rdi
    94a7:	73 12                	jae    0x94bb
    94a9:	4d 8b c6             	mov    r8,r14
    94ac:	33 d2                	xor    edx,edx
    94ae:	48 8b c8             	mov    rcx,rax
    94b1:	be 20 00 00 00       	mov    esi,0x20
    94b6:	e8 85 49 00 00       	call   0xde40
    94bb:	48 63 ce             	movsxd rcx,esi
    94be:	48 83 f9 20          	cmp    rcx,0x20
    94c2:	7d 14                	jge    0x94d8
    94c4:	48 c1 e1 02          	shl    rcx,0x2
    94c8:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    94cb:	83 24 01 00          	and    DWORD PTR [rcx+rax*1],0x0
    94cf:	48 83 c1 04          	add    rcx,0x4
    94d3:	49 3b ce             	cmp    rcx,r14
    94d6:	7c f0                	jl     0x94c8
    94d8:	83 23 00             	and    DWORD PTR [rbx],0x0
    94db:	83 63 08 00          	and    DWORD PTR [rbx+0x8],0x0
    94df:	33 c0                	xor    eax,eax
    94e1:	c7 43 04 20 00 00 00 	mov    DWORD PTR [rbx+0x4],0x20
    94e8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    94ed:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    94f2:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    94f7:	48 83 c4 20          	add    rsp,0x20
    94fb:	41 5e                	pop    r14
    94fd:	c3                   	ret
    94fe:	cc                   	int3
    94ff:	cc                   	int3
    9500:	40 53                	rex push rbx
    9502:	48 83 ec 20          	sub    rsp,0x20
    9506:	48 8b d9             	mov    rbx,rcx
    9509:	33 c9                	xor    ecx,ecx
    950b:	39 0b                	cmp    DWORD PTR [rbx],ecx
    950d:	7e 14                	jle    0x9523
    950f:	33 d2                	xor    edx,edx
    9511:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    9515:	ff c1                	inc    ecx
    9517:	83 24 02 00          	and    DWORD PTR [rdx+rax*1],0x0
    951b:	48 8d 52 04          	lea    rdx,[rdx+0x4]
    951f:	3b 0b                	cmp    ecx,DWORD PTR [rbx]
    9521:	7c ee                	jl     0x9511
    9523:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    9527:	e8 50 fc ff ff       	call   0x917c
    952c:	48 83 63 10 00       	and    QWORD PTR [rbx+0x10],0x0
    9531:	83 23 00             	and    DWORD PTR [rbx],0x0
    9534:	83 63 04 00          	and    DWORD PTR [rbx+0x4],0x0
    9538:	83 63 08 00          	and    DWORD PTR [rbx+0x8],0x0
    953c:	48 83 c4 20          	add    rsp,0x20
    9540:	5b                   	pop    rbx
    9541:	c3                   	ret
    9542:	cc                   	int3
    9543:	cc                   	int3
    9544:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9549:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    954e:	57                   	push   rdi
    954f:	48 83 ec 20          	sub    rsp,0x20
    9553:	8b 79 08             	mov    edi,DWORD PTR [rcx+0x8]
    9556:	4d 8b d0             	mov    r10,r8
    9559:	8b 72 08             	mov    esi,DWORD PTR [rdx+0x8]
    955c:	4c 8b da             	mov    r11,rdx
    955f:	48 8b d9             	mov    rbx,rcx
    9562:	3b fe                	cmp    edi,esi
    9564:	75 0b                	jne    0x9571
    9566:	41 89 78 08          	mov    DWORD PTR [r8+0x8],edi
    956a:	e8 f9 fc ff ff       	call   0x9268
    956f:	eb 28                	jmp    0x9599
    9571:	e8 4a 02 00 00       	call   0x97c0
    9576:	4d 8b c2             	mov    r8,r10
    9579:	83 f8 ff             	cmp    eax,0xffffffff
    957c:	75 0c                	jne    0x958a
    957e:	41 89 72 08          	mov    DWORD PTR [r10+0x8],esi
    9582:	48 8b d3             	mov    rdx,rbx
    9585:	49 8b cb             	mov    rcx,r11
    9588:	eb 0a                	jmp    0x9594
    958a:	41 89 7a 08          	mov    DWORD PTR [r10+0x8],edi
    958e:	49 8b d3             	mov    rdx,r11
    9591:	48 8b cb             	mov    rcx,rbx
    9594:	e8 df fd ff ff       	call   0x9378
    9599:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    959e:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    95a3:	48 83 c4 20          	add    rsp,0x20
    95a7:	5f                   	pop    rdi
    95a8:	c3                   	ret
    95a9:	cc                   	int3
    95aa:	cc                   	int3
    95ab:	cc                   	int3
    95ac:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    95b1:	57                   	push   rdi
    95b2:	48 83 ec 20          	sub    rsp,0x20
    95b6:	8b 79 08             	mov    edi,DWORD PTR [rcx+0x8]
    95b9:	4d 8b d0             	mov    r10,r8
    95bc:	4c 8b da             	mov    r11,rdx
    95bf:	48 8b d9             	mov    rbx,rcx
    95c2:	3b 7a 08             	cmp    edi,DWORD PTR [rdx+0x8]
    95c5:	74 0b                	je     0x95d2
    95c7:	41 89 78 08          	mov    DWORD PTR [r8+0x8],edi
    95cb:	e8 98 fc ff ff       	call   0x9268
    95d0:	eb 2f                	jmp    0x9601
    95d2:	e8 e9 01 00 00       	call   0x97c0
    95d7:	4d 8b c2             	mov    r8,r10
    95da:	83 f8 ff             	cmp    eax,0xffffffff
    95dd:	74 0c                	je     0x95eb
    95df:	41 89 7a 08          	mov    DWORD PTR [r10+0x8],edi
    95e3:	49 8b d3             	mov    rdx,r11
    95e6:	48 8b cb             	mov    rcx,rbx
    95e9:	eb 11                	jmp    0x95fc
    95eb:	33 c0                	xor    eax,eax
    95ed:	48 8b d3             	mov    rdx,rbx
    95f0:	85 ff                	test   edi,edi
    95f2:	49 8b cb             	mov    rcx,r11
    95f5:	0f 94 c0             	sete   al
    95f8:	41 89 42 08          	mov    DWORD PTR [r10+0x8],eax
    95fc:	e8 77 fd ff ff       	call   0x9378
    9601:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    9606:	48 83 c4 20          	add    rsp,0x20
    960a:	5f                   	pop    rdi
    960b:	c3                   	ret
    960c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9611:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    9616:	57                   	push   rdi
    9617:	48 83 ec 20          	sub    rsp,0x20
    961b:	8b 42 08             	mov    eax,DWORD PTR [rdx+0x8]
    961e:	33 db                	xor    ebx,ebx
    9620:	39 41 08             	cmp    DWORD PTR [rcx+0x8],eax
    9623:	49 8b f8             	mov    rdi,r8
    9626:	44 8b 01             	mov    r8d,DWORD PTR [rcx]
    9629:	8b f3                	mov    esi,ebx
    962b:	44 8b 12             	mov    r10d,DWORD PTR [rdx]
    962e:	40 0f 95 c6          	setne  sil
    9632:	45 8d 48 01          	lea    r9d,[r8+0x1]
    9636:	45 03 ca             	add    r9d,r10d
    9639:	41 81 f9 00 02 00 00 	cmp    r9d,0x200
    9640:	7d 1c                	jge    0x965e
    9642:	45 3b c2             	cmp    r8d,r10d
    9645:	48 8b c2             	mov    rax,rdx
    9648:	48 0f 4c c1          	cmovl  rax,rcx
    964c:	81 38 00 01 00 00    	cmp    DWORD PTR [rax],0x100
    9652:	7f 0a                	jg     0x965e
    9654:	4c 8b c7             	mov    r8,rdi
    9657:	e8 24 17 00 00       	call   0xad80
    965c:	eb 08                	jmp    0x9666
    965e:	4c 8b c7             	mov    r8,rdi
    9661:	e8 ae 15 00 00       	call   0xac14
    9666:	39 1f                	cmp    DWORD PTR [rdi],ebx
    9668:	0f 4f de             	cmovg  ebx,esi
    966b:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    9670:	89 5f 08             	mov    DWORD PTR [rdi+0x8],ebx
    9673:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    9678:	48 83 c4 20          	add    rsp,0x20
    967c:	5f                   	pop    rdi
    967d:	c3                   	ret
    967e:	cc                   	int3
    967f:	cc                   	int3
    9680:	48 8b c4             	mov    rax,rsp
    9683:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    9687:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    968b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    968f:	57                   	push   rdi
    9690:	48 83 ec 40          	sub    rsp,0x40
    9694:	48 8b e9             	mov    rbp,rcx
    9697:	49 8b f9             	mov    rdi,r9
    969a:	48 8d 48 d8          	lea    rcx,[rax-0x28]
    969e:	49 8b f0             	mov    rsi,r8
    96a1:	48 8b da             	mov    rbx,rdx
    96a4:	e8 b7 fd ff ff       	call   0x9460
    96a9:	85 c0                	test   eax,eax
    96ab:	75 3c                	jne    0x96e9
    96ad:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    96b2:	48 8b d3             	mov    rdx,rbx
    96b5:	48 8b cd             	mov    rcx,rbp
    96b8:	e8 4f ff ff ff       	call   0x960c
    96bd:	8b d8                	mov    ebx,eax
    96bf:	85 c0                	test   eax,eax
    96c1:	75 12                	jne    0x96d5
    96c3:	4c 8b c7             	mov    r8,rdi
    96c6:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    96cb:	48 8b d6             	mov    rdx,rsi
    96ce:	e8 2d 00 00 00       	call   0x9700
    96d3:	8b d8                	mov    ebx,eax
    96d5:	48 83 7c 24 30 00    	cmp    QWORD PTR [rsp+0x30],0x0
    96db:	74 0a                	je     0x96e7
    96dd:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    96e2:	e8 19 fe ff ff       	call   0x9500
    96e7:	8b c3                	mov    eax,ebx
    96e9:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    96ee:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    96f3:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    96f8:	48 83 c4 40          	add    rsp,0x40
    96fc:	5f                   	pop    rdi
    96fd:	c3                   	ret
    96fe:	cc                   	int3
    96ff:	cc                   	int3
    9700:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9705:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    970a:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    970f:	55                   	push   rbp
    9710:	48 8b ec             	mov    rbp,rsp
    9713:	48 83 ec 40          	sub    rsp,0x40
    9717:	48 8b f1             	mov    rsi,rcx
    971a:	49 8b f8             	mov    rdi,r8
    971d:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    9721:	48 8b da             	mov    rbx,rdx
    9724:	e8 37 fd ff ff       	call   0x9460
    9729:	85 c0                	test   eax,eax
    972b:	75 7d                	jne    0x97aa
    972d:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    9731:	45 33 c0             	xor    r8d,r8d
    9734:	48 8b d3             	mov    rdx,rbx
    9737:	48 8b ce             	mov    rcx,rsi
    973a:	e8 d5 07 00 00       	call   0x9f14
    973f:	8b f0                	mov    esi,eax
    9741:	85 c0                	test   eax,eax
    9743:	74 14                	je     0x9759
    9745:	48 83 7d f0 00       	cmp    QWORD PTR [rbp-0x10],0x0
    974a:	74 09                	je     0x9755
    974c:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    9750:	e8 ab fd ff ff       	call   0x9500
    9755:	8b c6                	mov    eax,esi
    9757:	eb 51                	jmp    0x97aa
    9759:	8b 43 08             	mov    eax,DWORD PTR [rbx+0x8]
    975c:	39 45 e8             	cmp    DWORD PTR [rbp-0x18],eax
    975f:	74 13                	je     0x9774
    9761:	4c 8b c7             	mov    r8,rdi
    9764:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    9768:	48 8b cb             	mov    rcx,rbx
    976b:	e8 d4 fd ff ff       	call   0x9544
    9770:	8b d8                	mov    ebx,eax
    9772:	eb 24                	jmp    0x9798
    9774:	0f 10 07             	movups xmm0,XMMWORD PTR [rdi]
    9777:	33 db                	xor    ebx,ebx
    9779:	f2 0f 10 4f 10       	movsd  xmm1,QWORD PTR [rdi+0x10]
    977e:	0f 10 55 e0          	movups xmm2,XMMWORD PTR [rbp-0x20]
    9782:	f2 0f 10 5d f0       	movsd  xmm3,QWORD PTR [rbp-0x10]
    9787:	0f 11 17             	movups XMMWORD PTR [rdi],xmm2
    978a:	f2 0f 11 5f 10       	movsd  QWORD PTR [rdi+0x10],xmm3
    978f:	0f 11 45 e0          	movups XMMWORD PTR [rbp-0x20],xmm0
    9793:	f2 0f 11 4d f0       	movsd  QWORD PTR [rbp-0x10],xmm1
    9798:	48 83 7d f0 00       	cmp    QWORD PTR [rbp-0x10],0x0
    979d:	74 09                	je     0x97a8
    979f:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    97a3:	e8 58 fd ff ff       	call   0x9500
    97a8:	8b c3                	mov    eax,ebx
    97aa:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    97af:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    97b4:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    97b9:	48 83 c4 40          	add    rsp,0x40
    97bd:	5d                   	pop    rbp
    97be:	c3                   	ret
    97bf:	cc                   	int3
    97c0:	44 8b 01             	mov    r8d,DWORD PTR [rcx]
    97c3:	4c 8b ca             	mov    r9,rdx
    97c6:	48 8b d1             	mov    rdx,rcx
    97c9:	45 3b 01             	cmp    r8d,DWORD PTR [r9]
    97cc:	7e 06                	jle    0x97d4
    97ce:	b8 01 00 00 00       	mov    eax,0x1
    97d3:	c3                   	ret
    97d4:	7d 04                	jge    0x97da
    97d6:	83 c8 ff             	or     eax,0xffffffff
    97d9:	c3                   	ret
    97da:	41 8d 40 ff          	lea    eax,[r8-0x1]
    97de:	48 63 c8             	movsxd rcx,eax
    97e1:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    97e5:	48 8d 14 88          	lea    rdx,[rax+rcx*4]
    97e9:	49 8b 41 10          	mov    rax,QWORD PTR [r9+0x10]
    97ed:	4c 8d 0c 88          	lea    r9,[rax+rcx*4]
    97f1:	33 c0                	xor    eax,eax
    97f3:	45 85 c0             	test   r8d,r8d
    97f6:	7e 18                	jle    0x9810
    97f8:	4c 2b ca             	sub    r9,rdx
    97fb:	41 8b 0c 11          	mov    ecx,DWORD PTR [r9+rdx*1]
    97ff:	39 0a                	cmp    DWORD PTR [rdx],ecx
    9801:	77 cb                	ja     0x97ce
    9803:	72 d1                	jb     0x97d6
    9805:	ff c0                	inc    eax
    9807:	48 83 ea 04          	sub    rdx,0x4
    980b:	41 3b c0             	cmp    eax,r8d
    980e:	7c eb                	jl     0x97fb
    9810:	33 c0                	xor    eax,eax
    9812:	c3                   	ret
    9813:	cc                   	int3
    9814:	48 8b c4             	mov    rax,rsp
    9817:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    981b:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    981f:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    9823:	41 56                	push   r14
    9825:	48 83 ec 40          	sub    rsp,0x40
    9829:	48 8b f9             	mov    rdi,rcx
    982c:	48 8b da             	mov    rbx,rdx
    982f:	48 8d 48 d8          	lea    rcx,[rax-0x28]
    9833:	e8 28 fc ff ff       	call   0x9460
    9838:	85 c0                	test   eax,eax
    983a:	0f 85 90 00 00 00    	jne    0x98d0
    9840:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    9845:	48 8b cf             	mov    rcx,rdi
    9848:	e8 7b 02 00 00       	call   0x9ac8
    984d:	85 c0                	test   eax,eax
    984f:	75 7f                	jne    0x98d0
    9851:	33 ff                	xor    edi,edi
    9853:	39 7c 24 20          	cmp    DWORD PTR [rsp+0x20],edi
    9857:	74 34                	je     0x988d
    9859:	4c 8b f3             	mov    r14,rbx
    985c:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    9861:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    9866:	45 33 c9             	xor    r9d,r9d
    9869:	ff c7                	inc    edi
    986b:	8a 08                	mov    cl,BYTE PTR [rax]
    986d:	41 88 0e             	mov    BYTE PTR [r14],cl
    9870:	41 8d 51 08          	lea    edx,[r9+0x8]
    9874:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    9879:	49 ff c6             	inc    r14
    987c:	e8 7b 00 00 00       	call   0x98fc
    9881:	8b f0                	mov    esi,eax
    9883:	85 c0                	test   eax,eax
    9885:	75 5f                	jne    0x98e6
    9887:	39 44 24 20          	cmp    DWORD PTR [rsp+0x20],eax
    988b:	75 cf                	jne    0x985c
    988d:	8d 47 ff             	lea    eax,[rdi-0x1]
    9890:	48 63 c8             	movsxd rcx,eax
    9893:	85 c0                	test   eax,eax
    9895:	7e 25                	jle    0x98bc
    9897:	4c 8b c3             	mov    r8,rbx
    989a:	48 8d 14 19          	lea    rdx,[rcx+rbx*1]
    989e:	49 f7 d8             	neg    r8
    98a1:	8a 02                	mov    al,BYTE PTR [rdx]
    98a3:	8a 0b                	mov    cl,BYTE PTR [rbx]
    98a5:	88 03                	mov    BYTE PTR [rbx],al
    98a7:	48 ff c3             	inc    rbx
    98aa:	88 0a                	mov    BYTE PTR [rdx],cl
    98ac:	48 ff ca             	dec    rdx
    98af:	49 8d 0c 18          	lea    rcx,[r8+rbx*1]
    98b3:	49 8d 04 10          	lea    rax,[r8+rdx*1]
    98b7:	48 3b c8             	cmp    rcx,rax
    98ba:	7c e5                	jl     0x98a1
    98bc:	48 83 7c 24 30 00    	cmp    QWORD PTR [rsp+0x30],0x0
    98c2:	74 0a                	je     0x98ce
    98c4:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    98c9:	e8 32 fc ff ff       	call   0x9500
    98ce:	33 c0                	xor    eax,eax
    98d0:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    98d5:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    98da:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    98df:	48 83 c4 40          	add    rsp,0x40
    98e3:	41 5e                	pop    r14
    98e5:	c3                   	ret
    98e6:	48 83 7c 24 30 00    	cmp    QWORD PTR [rsp+0x30],0x0
    98ec:	74 0a                	je     0x98f8
    98ee:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    98f3:	e8 08 fc ff ff       	call   0x9500
    98f8:	8b c6                	mov    eax,esi
    98fa:	eb d4                	jmp    0x98d0
    98fc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9901:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    9906:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    990b:	55                   	push   rbp
    990c:	41 56                	push   r14
    990e:	41 57                	push   r15
    9910:	48 8b ec             	mov    rbp,rsp
    9913:	48 83 ec 40          	sub    rsp,0x40
    9917:	49 8b d9             	mov    rbx,r9
    991a:	49 8b f0             	mov    rsi,r8
    991d:	8b fa                	mov    edi,edx
    991f:	4c 8b f1             	mov    r14,rcx
    9922:	85 d2                	test   edx,edx
    9924:	7f 20                	jg     0x9946
    9926:	49 8b d0             	mov    rdx,r8
    9929:	e8 9a 01 00 00       	call   0x9ac8
    992e:	44 8b c8             	mov    r9d,eax
    9931:	48 85 db             	test   rbx,rbx
    9934:	74 08                	je     0x993e
    9936:	48 8b cb             	mov    rcx,rbx
    9939:	e8 62 01 00 00       	call   0x9aa0
    993e:	41 8b c1             	mov    eax,r9d
    9941:	e9 41 01 00 00       	jmp    0x9a87
    9946:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    994a:	e8 11 fb ff ff       	call   0x9460
    994f:	85 c0                	test   eax,eax
    9951:	0f 85 30 01 00 00    	jne    0x9a87
    9957:	48 85 db             	test   rbx,rbx
    995a:	74 2d                	je     0x9989
    995c:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    9960:	8b d7                	mov    edx,edi
    9962:	49 8b ce             	mov    rcx,r14
    9965:	e8 ee 04 00 00       	call   0x9e58
    996a:	44 8b f8             	mov    r15d,eax
    996d:	85 c0                	test   eax,eax
    996f:	74 18                	je     0x9989
    9971:	48 83 7d f0 00       	cmp    QWORD PTR [rbp-0x10],0x0
    9976:	74 09                	je     0x9981
    9978:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    997c:	e8 7f fb ff ff       	call   0x9500
    9981:	41 8b c7             	mov    eax,r15d
    9984:	e9 fe 00 00 00       	jmp    0x9a87
    9989:	48 8b d6             	mov    rdx,rsi
    998c:	49 8b ce             	mov    rcx,r14
    998f:	e8 34 01 00 00       	call   0x9ac8
    9994:	44 8b f0             	mov    r14d,eax
    9997:	85 c0                	test   eax,eax
    9999:	74 18                	je     0x99b3
    999b:	48 83 7d f0 00       	cmp    QWORD PTR [rbp-0x10],0x0
    99a0:	74 09                	je     0x99ab
    99a2:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    99a6:	e8 55 fb ff ff       	call   0x9500
    99ab:	41 8b c6             	mov    eax,r14d
    99ae:	e9 d4 00 00 00       	jmp    0x9a87
    99b3:	41 be 1c 00 00 00    	mov    r14d,0x1c
    99b9:	41 bf 93 24 49 92    	mov    r15d,0x92492493
    99bf:	41 3b fe             	cmp    edi,r14d
    99c2:	7c 1d                	jl     0x99e1
    99c4:	41 8b c7             	mov    eax,r15d
    99c7:	f7 ef                	imul   edi
    99c9:	03 d7                	add    edx,edi
    99cb:	c1 fa 04             	sar    edx,0x4
    99ce:	8b ca                	mov    ecx,edx
    99d0:	c1 e9 1f             	shr    ecx,0x1f
    99d3:	03 d1                	add    edx,ecx
    99d5:	85 d2                	test   edx,edx
    99d7:	7e 08                	jle    0x99e1
    99d9:	48 8b ce             	mov    rcx,rsi
    99dc:	e8 57 01 00 00       	call   0x9b38
    99e1:	41 8b c7             	mov    eax,r15d
    99e4:	f7 ef                	imul   edi
    99e6:	03 d7                	add    edx,edi
    99e8:	c1 fa 04             	sar    edx,0x4
    99eb:	8b c2                	mov    eax,edx
    99ed:	c1 e8 1f             	shr    eax,0x1f
    99f0:	03 d0                	add    edx,eax
    99f2:	6b c2 1c             	imul   eax,edx,0x1c
    99f5:	2b f8                	sub    edi,eax
    99f7:	74 4d                	je     0x9a46
    99f9:	44 8b 16             	mov    r10d,DWORD PTR [rsi]
    99fc:	8b cf                	mov    ecx,edi
    99fe:	48 8b 46 10          	mov    rax,QWORD PTR [rsi+0x10]
    9a02:	41 b8 01 00 00 00    	mov    r8d,0x1
    9a08:	41 d3 e0             	shl    r8d,cl
    9a0b:	44 2b f7             	sub    r14d,edi
    9a0e:	41 ff c8             	dec    r8d
    9a11:	45 33 db             	xor    r11d,r11d
    9a14:	41 83 ea 01          	sub    r10d,0x1
    9a18:	49 63 ca             	movsxd rcx,r10d
    9a1b:	4c 8d 0c 88          	lea    r9,[rax+rcx*4]
    9a1f:	78 25                	js     0x9a46
    9a21:	41 8b 01             	mov    eax,DWORD PTR [r9]
    9a24:	8b cf                	mov    ecx,edi
    9a26:	8b d0                	mov    edx,eax
    9a28:	d3 e8                	shr    eax,cl
    9a2a:	41 23 d0             	and    edx,r8d
    9a2d:	41 8b ce             	mov    ecx,r14d
    9a30:	41 d3 e3             	shl    r11d,cl
    9a33:	41 0b c3             	or     eax,r11d
    9a36:	44 8b da             	mov    r11d,edx
    9a39:	41 83 ea 01          	sub    r10d,0x1
    9a3d:	41 89 01             	mov    DWORD PTR [r9],eax
    9a40:	4d 8d 49 fc          	lea    r9,[r9-0x4]
    9a44:	79 db                	jns    0x9a21
    9a46:	48 8b ce             	mov    rcx,rsi
    9a49:	e8 3a 01 00 00       	call   0x9b88
    9a4e:	48 85 db             	test   rbx,rbx
    9a51:	74 22                	je     0x9a75
    9a53:	0f 10 03             	movups xmm0,XMMWORD PTR [rbx]
    9a56:	f2 0f 10 4b 10       	movsd  xmm1,QWORD PTR [rbx+0x10]
    9a5b:	0f 10 55 e0          	movups xmm2,XMMWORD PTR [rbp-0x20]
    9a5f:	f2 0f 10 5d f0       	movsd  xmm3,QWORD PTR [rbp-0x10]
    9a64:	0f 11 13             	movups XMMWORD PTR [rbx],xmm2
    9a67:	f2 0f 11 5b 10       	movsd  QWORD PTR [rbx+0x10],xmm3
    9a6c:	0f 11 45 e0          	movups XMMWORD PTR [rbp-0x20],xmm0
    9a70:	f2 0f 11 4d f0       	movsd  QWORD PTR [rbp-0x10],xmm1
    9a75:	48 83 7d f0 00       	cmp    QWORD PTR [rbp-0x10],0x0
    9a7a:	74 09                	je     0x9a85
    9a7c:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    9a80:	e8 7b fa ff ff       	call   0x9500
    9a85:	33 c0                	xor    eax,eax
    9a87:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    9a8c:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    9a91:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
    9a96:	48 83 c4 40          	add    rsp,0x40
    9a9a:	41 5f                	pop    r15
    9a9c:	41 5e                	pop    r14
    9a9e:	5d                   	pop    rbp
    9a9f:	c3                   	ret
    9aa0:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    9aa4:	45 33 c0             	xor    r8d,r8d
    9aa7:	41 8b d0             	mov    edx,r8d
    9aaa:	44 89 41 08          	mov    DWORD PTR [rcx+0x8],r8d
    9aae:	44 89 01             	mov    DWORD PTR [rcx],r8d
    9ab1:	44 39 41 04          	cmp    DWORD PTR [rcx+0x4],r8d
    9ab5:	7e 0e                	jle    0x9ac5
    9ab7:	44 89 00             	mov    DWORD PTR [rax],r8d
    9aba:	ff c2                	inc    edx
    9abc:	48 8d 40 04          	lea    rax,[rax+0x4]
    9ac0:	3b 51 04             	cmp    edx,DWORD PTR [rcx+0x4]
    9ac3:	7c f2                	jl     0x9ab7
    9ac5:	c3                   	ret
    9ac6:	cc                   	int3
    9ac7:	cc                   	int3
    9ac8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9acd:	57                   	push   rdi
    9ace:	48 83 ec 20          	sub    rsp,0x20
    9ad2:	48 8b da             	mov    rbx,rdx
    9ad5:	48 8b f9             	mov    rdi,rcx
    9ad8:	48 3b ca             	cmp    rcx,rdx
    9adb:	74 4d                	je     0x9b2a
    9add:	8b 11                	mov    edx,DWORD PTR [rcx]
    9adf:	39 53 04             	cmp    DWORD PTR [rbx+0x4],edx
    9ae2:	7d 0c                	jge    0x9af0
    9ae4:	48 8b cb             	mov    rcx,rbx
    9ae7:	e8 c8 00 00 00       	call   0x9bb4
    9aec:	85 c0                	test   eax,eax
    9aee:	75 3c                	jne    0x9b2c
    9af0:	4c 8b 47 10          	mov    r8,QWORD PTR [rdi+0x10]
    9af4:	33 c9                	xor    ecx,ecx
    9af6:	48 8b 53 10          	mov    rdx,QWORD PTR [rbx+0x10]
    9afa:	39 0f                	cmp    DWORD PTR [rdi],ecx
    9afc:	7e 1e                	jle    0x9b1c
    9afe:	41 8b 00             	mov    eax,DWORD PTR [r8]
    9b01:	ff c1                	inc    ecx
    9b03:	89 02                	mov    DWORD PTR [rdx],eax
    9b05:	4d 8d 40 04          	lea    r8,[r8+0x4]
    9b09:	48 83 c2 04          	add    rdx,0x4
    9b0d:	3b 0f                	cmp    ecx,DWORD PTR [rdi]
    9b0f:	7c ed                	jl     0x9afe
    9b11:	eb 09                	jmp    0x9b1c
    9b13:	83 22 00             	and    DWORD PTR [rdx],0x0
    9b16:	48 8d 52 04          	lea    rdx,[rdx+0x4]
    9b1a:	ff c1                	inc    ecx
    9b1c:	3b 0b                	cmp    ecx,DWORD PTR [rbx]
    9b1e:	7c f3                	jl     0x9b13
    9b20:	8b 07                	mov    eax,DWORD PTR [rdi]
    9b22:	89 03                	mov    DWORD PTR [rbx],eax
    9b24:	8b 47 08             	mov    eax,DWORD PTR [rdi+0x8]
    9b27:	89 43 08             	mov    DWORD PTR [rbx+0x8],eax
    9b2a:	33 c0                	xor    eax,eax
    9b2c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    9b31:	48 83 c4 20          	add    rsp,0x20
    9b35:	5f                   	pop    rdi
    9b36:	c3                   	ret
    9b37:	cc                   	int3
    9b38:	44 8b 11             	mov    r10d,DWORD PTR [rcx]
    9b3b:	4c 63 ca             	movsxd r9,edx
    9b3e:	45 3b d1             	cmp    r10d,r9d
    9b41:	0f 8e 59 ff ff ff    	jle    0x9aa0
    9b47:	4c 8b 41 10          	mov    r8,QWORD PTR [rcx+0x10]
    9b4b:	33 d2                	xor    edx,edx
    9b4d:	45 2b d1             	sub    r10d,r9d
    9b50:	4f 8d 1c 88          	lea    r11,[r8+r9*4]
    9b54:	45 85 d2             	test   r10d,r10d
    9b57:	7e 25                	jle    0x9b7e
    9b59:	41 8b 03             	mov    eax,DWORD PTR [r11]
    9b5c:	ff c2                	inc    edx
    9b5e:	41 89 00             	mov    DWORD PTR [r8],eax
    9b61:	4d 8d 5b 04          	lea    r11,[r11+0x4]
    9b65:	8b 01                	mov    eax,DWORD PTR [rcx]
    9b67:	49 83 c0 04          	add    r8,0x4
    9b6b:	41 2b c1             	sub    eax,r9d
    9b6e:	3b d0                	cmp    edx,eax
    9b70:	7c e7                	jl     0x9b59
    9b72:	eb 0a                	jmp    0x9b7e
    9b74:	41 83 20 00          	and    DWORD PTR [r8],0x0
    9b78:	4d 8d 40 04          	lea    r8,[r8+0x4]
    9b7c:	ff c2                	inc    edx
    9b7e:	3b 11                	cmp    edx,DWORD PTR [rcx]
    9b80:	7c f2                	jl     0x9b74
    9b82:	44 29 09             	sub    DWORD PTR [rcx],r9d
    9b85:	c3                   	ret
    9b86:	cc                   	int3
    9b87:	cc                   	int3
    9b88:	45 33 c0             	xor    r8d,r8d
    9b8b:	44 39 01             	cmp    DWORD PTR [rcx],r8d
    9b8e:	7e 1a                	jle    0x9baa
    9b90:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
    9b94:	8b 01                	mov    eax,DWORD PTR [rcx]
    9b96:	ff c8                	dec    eax
    9b98:	48 98                	cdqe
    9b9a:	44 39 04 82          	cmp    DWORD PTR [rdx+rax*4],r8d
    9b9e:	75 07                	jne    0x9ba7
    9ba0:	ff 09                	dec    DWORD PTR [rcx]
    9ba2:	44 39 01             	cmp    DWORD PTR [rcx],r8d
    9ba5:	7f ed                	jg     0x9b94
    9ba7:	44 39 01             	cmp    DWORD PTR [rcx],r8d
    9baa:	75 04                	jne    0x9bb0
    9bac:	44 89 41 08          	mov    DWORD PTR [rcx+0x8],r8d
    9bb0:	c3                   	ret
    9bb1:	cc                   	int3
    9bb2:	cc                   	int3
    9bb3:	cc                   	int3
    9bb4:	48 8b c4             	mov    rax,rsp
    9bb7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    9bbb:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    9bbf:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    9bc3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    9bc7:	41 56                	push   r14
    9bc9:	48 83 ec 20          	sub    rsp,0x20
    9bcd:	8b f2                	mov    esi,edx
    9bcf:	48 8b d9             	mov    rbx,rcx
    9bd2:	39 51 04             	cmp    DWORD PTR [rcx+0x4],edx
    9bd5:	0f 8d ac 00 00 00    	jge    0x9c87
    9bdb:	44 8b c2             	mov    r8d,edx
    9bde:	41 81 e0 1f 00 00 80 	and    r8d,0x8000001f
    9be5:	7d 0a                	jge    0x9bf1
    9be7:	41 ff c8             	dec    r8d
    9bea:	41 83 c8 e0          	or     r8d,0xffffffe0
    9bee:	41 ff c0             	inc    r8d
    9bf1:	4c 8b 71 10          	mov    r14,QWORD PTR [rcx+0x10]
    9bf5:	b8 40 00 00 00       	mov    eax,0x40
    9bfa:	41 2b c0             	sub    eax,r8d
    9bfd:	03 f0                	add    esi,eax
    9bff:	48 63 ee             	movsxd rbp,esi
    9c02:	48 c1 e5 02          	shl    rbp,0x2
    9c06:	4d 85 f6             	test   r14,r14
    9c09:	75 0d                	jne    0x9c18
    9c0b:	48 8b cd             	mov    rcx,rbp
    9c0e:	e8 85 f4 ff ff       	call   0x9098
    9c13:	48 8b f8             	mov    rdi,rax
    9c16:	eb 0f                	jmp    0x9c27
    9c18:	48 85 ed             	test   rbp,rbp
    9c1b:	75 14                	jne    0x9c31
    9c1d:	49 8b ce             	mov    rcx,r14
    9c20:	e8 57 f5 ff ff       	call   0x917c
    9c25:	33 ff                	xor    edi,edi
    9c27:	48 85 ff             	test   rdi,rdi
    9c2a:	75 32                	jne    0x9c5e
    9c2c:	8d 47 fe             	lea    eax,[rdi-0x2]
    9c2f:	eb 58                	jmp    0x9c89
    9c31:	48 8b cd             	mov    rcx,rbp
    9c34:	e8 5f f4 ff ff       	call   0x9098
    9c39:	48 8b f8             	mov    rdi,rax
    9c3c:	48 85 c0             	test   rax,rax
    9c3f:	74 e4                	je     0x9c25
    9c41:	49 3b c6             	cmp    rax,r14
    9c44:	74 0e                	je     0x9c54
    9c46:	4c 8b c5             	mov    r8,rbp
    9c49:	49 8b d6             	mov    rdx,r14
    9c4c:	48 8b c8             	mov    rcx,rax
    9c4f:	e8 7c 75 ff ff       	call   0x11d0
    9c54:	49 8b ce             	mov    rcx,r14
    9c57:	e8 20 f5 ff ff       	call   0x917c
    9c5c:	eb c9                	jmp    0x9c27
    9c5e:	48 63 4b 04          	movsxd rcx,DWORD PTR [rbx+0x4]
    9c62:	48 89 7b 10          	mov    QWORD PTR [rbx+0x10],rdi
    9c66:	89 73 04             	mov    DWORD PTR [rbx+0x4],esi
    9c69:	3b ce                	cmp    ecx,esi
    9c6b:	7d 1a                	jge    0x9c87
    9c6d:	48 8b d1             	mov    rdx,rcx
    9c70:	48 c1 e2 02          	shl    rdx,0x2
    9c74:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    9c78:	ff c1                	inc    ecx
    9c7a:	83 24 02 00          	and    DWORD PTR [rdx+rax*1],0x0
    9c7e:	48 8d 52 04          	lea    rdx,[rdx+0x4]
    9c82:	3b 4b 04             	cmp    ecx,DWORD PTR [rbx+0x4]
    9c85:	7c ed                	jl     0x9c74
    9c87:	33 c0                	xor    eax,eax
    9c89:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    9c8e:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    9c93:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    9c98:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    9c9d:	48 83 c4 20          	add    rsp,0x20
    9ca1:	41 5e                	pop    r14
    9ca3:	c3                   	ret
    9ca4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9ca9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    9cae:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    9cb3:	57                   	push   rdi
    9cb4:	48 83 ec 20          	sub    rsp,0x20
    9cb8:	49 8b d8             	mov    rbx,r8
    9cbb:	8b f2                	mov    esi,edx
    9cbd:	49 3b c8             	cmp    rcx,r8
    9cc0:	74 10                	je     0x9cd2
    9cc2:	48 8b d3             	mov    rdx,rbx
    9cc5:	e8 fe fd ff ff       	call   0x9ac8
    9cca:	85 c0                	test   eax,eax
    9ccc:	0f 85 b2 00 00 00    	jne    0x9d84
    9cd2:	b8 93 24 49 92       	mov    eax,0x92492493
    9cd7:	f7 ee                	imul   esi
    9cd9:	8d 3c 16             	lea    edi,[rsi+rdx*1]
    9cdc:	8b 13                	mov    edx,DWORD PTR [rbx]
    9cde:	c1 ff 04             	sar    edi,0x4
    9ce1:	ff c2                	inc    edx
    9ce3:	8b c7                	mov    eax,edi
    9ce5:	c1 e8 1f             	shr    eax,0x1f
    9ce8:	03 f8                	add    edi,eax
    9cea:	03 d7                	add    edx,edi
    9cec:	39 53 04             	cmp    DWORD PTR [rbx+0x4],edx
    9cef:	7d 10                	jge    0x9d01
    9cf1:	48 8b cb             	mov    rcx,rbx
    9cf4:	e8 bb fe ff ff       	call   0x9bb4
    9cf9:	85 c0                	test   eax,eax
    9cfb:	0f 85 83 00 00 00    	jne    0x9d84
    9d01:	bd 1c 00 00 00       	mov    ebp,0x1c
    9d06:	3b f5                	cmp    esi,ebp
    9d08:	7c 0e                	jl     0x9d18
    9d0a:	8b d7                	mov    edx,edi
    9d0c:	48 8b cb             	mov    rcx,rbx
    9d0f:	e8 88 00 00 00       	call   0x9d9c
    9d14:	85 c0                	test   eax,eax
    9d16:	75 6c                	jne    0x9d84
    9d18:	6b c7 1c             	imul   eax,edi,0x1c
    9d1b:	2b f0                	sub    esi,eax
    9d1d:	74 5b                	je     0x9d7a
    9d1f:	4c 8b 4b 10          	mov    r9,QWORD PTR [rbx+0x10]
    9d23:	bf 01 00 00 00       	mov    edi,0x1
    9d28:	44 8b c7             	mov    r8d,edi
    9d2b:	8b ce                	mov    ecx,esi
    9d2d:	41 d3 e0             	shl    r8d,cl
    9d30:	2b ee                	sub    ebp,esi
    9d32:	44 2b c7             	sub    r8d,edi
    9d35:	45 33 db             	xor    r11d,r11d
    9d38:	45 33 d2             	xor    r10d,r10d
    9d3b:	44 39 13             	cmp    DWORD PTR [rbx],r10d
    9d3e:	7e 3a                	jle    0x9d7a
    9d40:	41 8b 01             	mov    eax,DWORD PTR [r9]
    9d43:	8b cd                	mov    ecx,ebp
    9d45:	8b d0                	mov    edx,eax
    9d47:	44 03 d7             	add    r10d,edi
    9d4a:	d3 ea                	shr    edx,cl
    9d4c:	8b ce                	mov    ecx,esi
    9d4e:	d3 e0                	shl    eax,cl
    9d50:	41 23 d0             	and    edx,r8d
    9d53:	41 0b c3             	or     eax,r11d
    9d56:	44 8b da             	mov    r11d,edx
    9d59:	25 ff ff ff 0f       	and    eax,0xfffffff
    9d5e:	41 89 01             	mov    DWORD PTR [r9],eax
    9d61:	4d 8d 49 04          	lea    r9,[r9+0x4]
    9d65:	44 3b 13             	cmp    r10d,DWORD PTR [rbx]
    9d68:	7c d6                	jl     0x9d40
    9d6a:	85 d2                	test   edx,edx
    9d6c:	74 0c                	je     0x9d7a
    9d6e:	48 63 0b             	movsxd rcx,DWORD PTR [rbx]
    9d71:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    9d75:	89 14 88             	mov    DWORD PTR [rax+rcx*4],edx
    9d78:	01 3b                	add    DWORD PTR [rbx],edi
    9d7a:	48 8b cb             	mov    rcx,rbx
    9d7d:	e8 06 fe ff ff       	call   0x9b88
    9d82:	33 c0                	xor    eax,eax
    9d84:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    9d89:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    9d8e:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    9d93:	48 83 c4 20          	add    rsp,0x20
    9d97:	5f                   	pop    rdi
    9d98:	c3                   	ret
    9d99:	cc                   	int3
    9d9a:	cc                   	int3
    9d9b:	cc                   	int3
    9d9c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9da1:	57                   	push   rdi
    9da2:	48 83 ec 20          	sub    rsp,0x20
    9da6:	8b da                	mov    ebx,edx
    9da8:	48 8b f9             	mov    rdi,rcx
    9dab:	85 d2                	test   edx,edx
    9dad:	7e 6d                	jle    0x9e1c
    9daf:	8b 11                	mov    edx,DWORD PTR [rcx]
    9db1:	03 d3                	add    edx,ebx
    9db3:	39 51 04             	cmp    DWORD PTR [rcx+0x4],edx
    9db6:	7d 09                	jge    0x9dc1
    9db8:	e8 f7 fd ff ff       	call   0x9bb4
    9dbd:	85 c0                	test   eax,eax
    9dbf:	75 5d                	jne    0x9e1e
    9dc1:	01 1f                	add    DWORD PTR [rdi],ebx
    9dc3:	4c 63 07             	movsxd r8,DWORD PTR [rdi]
    9dc6:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    9dca:	49 8b d0             	mov    rdx,r8
    9dcd:	48 63 c3             	movsxd rax,ebx
    9dd0:	48 2b d0             	sub    rdx,rax
    9dd3:	4c 8d 49 fc          	lea    r9,[rcx-0x4]
    9dd7:	4f 8d 0c 81          	lea    r9,[r9+r8*4]
    9ddb:	41 ff c8             	dec    r8d
    9dde:	4c 8d 51 fc          	lea    r10,[rcx-0x4]
    9de2:	4d 8d 14 92          	lea    r10,[r10+rdx*4]
    9de6:	44 3b c3             	cmp    r8d,ebx
    9de9:	7c 1b                	jl     0x9e06
    9deb:	44 2b c3             	sub    r8d,ebx
    9dee:	41 8d 48 01          	lea    ecx,[r8+0x1]
    9df2:	41 8b 02             	mov    eax,DWORD PTR [r10]
    9df5:	4d 8d 52 fc          	lea    r10,[r10-0x4]
    9df9:	41 89 01             	mov    DWORD PTR [r9],eax
    9dfc:	4d 8d 49 fc          	lea    r9,[r9-0x4]
    9e00:	48 83 e9 01          	sub    rcx,0x1
    9e04:	75 ec                	jne    0x9df2
    9e06:	85 db                	test   ebx,ebx
    9e08:	7e 12                	jle    0x9e1c
    9e0a:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    9e0e:	4c 8b c3             	mov    r8,rbx
    9e11:	49 c1 e0 02          	shl    r8,0x2
    9e15:	33 d2                	xor    edx,edx
    9e17:	e8 24 40 00 00       	call   0xde40
    9e1c:	33 c0                	xor    eax,eax
    9e1e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    9e23:	48 83 c4 20          	add    rsp,0x20
    9e27:	5f                   	pop    rdi
    9e28:	c3                   	ret
    9e29:	cc                   	int3
    9e2a:	cc                   	int3
    9e2b:	cc                   	int3
    9e2c:	4c 8b c1             	mov    r8,rcx
    9e2f:	8b 09                	mov    ecx,DWORD PTR [rcx]
    9e31:	85 c9                	test   ecx,ecx
    9e33:	75 03                	jne    0x9e38
    9e35:	33 c0                	xor    eax,eax
    9e37:	c3                   	ret
    9e38:	6b c1 1c             	imul   eax,ecx,0x1c
    9e3b:	83 e8 1c             	sub    eax,0x1c
    9e3e:	ff c9                	dec    ecx
    9e40:	48 63 d1             	movsxd rdx,ecx
    9e43:	49 8b 48 10          	mov    rcx,QWORD PTR [r8+0x10]
    9e47:	44 8b 04 91          	mov    r8d,DWORD PTR [rcx+rdx*4]
    9e4b:	45 85 c0             	test   r8d,r8d
    9e4e:	74 07                	je     0x9e57
    9e50:	ff c0                	inc    eax
    9e52:	41 d1 e8             	shr    r8d,1
    9e55:	75 f9                	jne    0x9e50
    9e57:	c3                   	ret
    9e58:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9e5d:	57                   	push   rdi
    9e5e:	48 83 ec 20          	sub    rsp,0x20
    9e62:	49 8b d8             	mov    rbx,r8
    9e65:	8b fa                	mov    edi,edx
    9e67:	85 d2                	test   edx,edx
    9e69:	7f 0d                	jg     0x9e78
    9e6b:	48 8b cb             	mov    rcx,rbx
    9e6e:	e8 2d fc ff ff       	call   0x9aa0
    9e73:	e9 8d 00 00 00       	jmp    0x9f05
    9e78:	6b 01 1c             	imul   eax,DWORD PTR [rcx],0x1c
    9e7b:	48 8b d3             	mov    rdx,rbx
    9e7e:	3b f8                	cmp    edi,eax
    9e80:	7c 07                	jl     0x9e89
    9e82:	e8 41 fc ff ff       	call   0x9ac8
    9e87:	eb 7e                	jmp    0x9f07
    9e89:	e8 3a fc ff ff       	call   0x9ac8
    9e8e:	85 c0                	test   eax,eax
    9e90:	75 75                	jne    0x9f07
    9e92:	33 c9                	xor    ecx,ecx
    9e94:	b8 93 24 49 92       	mov    eax,0x92492493
    9e99:	f7 ef                	imul   edi
    9e9b:	03 d7                	add    edx,edi
    9e9d:	c1 fa 04             	sar    edx,0x4
    9ea0:	8b c2                	mov    eax,edx
    9ea2:	c1 e8 1f             	shr    eax,0x1f
    9ea5:	03 d0                	add    edx,eax
    9ea7:	6b c2 1c             	imul   eax,edx,0x1c
    9eaa:	3b f8                	cmp    edi,eax
    9eac:	0f 95 c1             	setne  cl
    9eaf:	03 ca                	add    ecx,edx
    9eb1:	3b 0b                	cmp    ecx,DWORD PTR [rbx]
    9eb3:	7d 1a                	jge    0x9ecf
    9eb5:	4c 63 c1             	movsxd r8,ecx
    9eb8:	49 c1 e0 02          	shl    r8,0x2
    9ebc:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    9ec0:	ff c1                	inc    ecx
    9ec2:	41 83 24 00 00       	and    DWORD PTR [r8+rax*1],0x0
    9ec7:	4d 8d 40 04          	lea    r8,[r8+0x4]
    9ecb:	3b 0b                	cmp    ecx,DWORD PTR [rbx]
    9ecd:	7c ed                	jl     0x9ebc
    9ecf:	4c 8b 43 10          	mov    r8,QWORD PTR [rbx+0x10]
    9ed3:	b8 25 49 92 24       	mov    eax,0x24924925
    9ed8:	4c 63 ca             	movsxd r9,edx
    9edb:	f7 e7                	mul    edi
    9edd:	8b c7                	mov    eax,edi
    9edf:	2b c2                	sub    eax,edx
    9ee1:	d1 e8                	shr    eax,1
    9ee3:	03 c2                	add    eax,edx
    9ee5:	c1 e8 04             	shr    eax,0x4
    9ee8:	6b c0 1c             	imul   eax,eax,0x1c
    9eeb:	2b f8                	sub    edi,eax
    9eed:	b8 01 00 00 00       	mov    eax,0x1
    9ef2:	40 8a cf             	mov    cl,dil
    9ef5:	d3 e0                	shl    eax,cl
    9ef7:	48 8b cb             	mov    rcx,rbx
    9efa:	ff c8                	dec    eax
    9efc:	43 21 04 88          	and    DWORD PTR [r8+r9*4],eax
    9f00:	e8 83 fc ff ff       	call   0x9b88
    9f05:	33 c0                	xor    eax,eax
    9f07:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    9f0c:	48 83 c4 20          	add    rsp,0x20
    9f10:	5f                   	pop    rdi
    9f11:	c3                   	ret
    9f12:	cc                   	int3
    9f13:	cc                   	int3
    9f14:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9f19:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    9f1e:	55                   	push   rbp
    9f1f:	56                   	push   rsi
    9f20:	57                   	push   rdi
    9f21:	41 54                	push   r12
    9f23:	41 55                	push   r13
    9f25:	41 56                	push   r14
    9f27:	41 57                	push   r15
    9f29:	48 8d 6c 24 d9       	lea    rbp,[rsp-0x27]
    9f2e:	48 81 ec c0 00 00 00 	sub    rsp,0xc0
    9f35:	45 33 ff             	xor    r15d,r15d
    9f38:	4d 8b d1             	mov    r10,r9
    9f3b:	4d 8b f0             	mov    r14,r8
    9f3e:	48 8b fa             	mov    rdi,rdx
    9f41:	4c 8b e1             	mov    r12,rcx
    9f44:	44 39 3a             	cmp    DWORD PTR [rdx],r15d
    9f47:	75 09                	jne    0x9f52
    9f49:	41 8d 47 fd          	lea    eax,[r15-0x3]
    9f4d:	e9 fd 04 00 00       	jmp    0xa44f
    9f52:	e8 69 f8 ff ff       	call   0x97c0
    9f57:	83 f8 ff             	cmp    eax,0xffffffff
    9f5a:	75 2d                	jne    0x9f89
    9f5c:	4d 85 d2             	test   r10,r10
    9f5f:	74 10                	je     0x9f71
    9f61:	49 8b d2             	mov    rdx,r10
    9f64:	49 8b cc             	mov    rcx,r12
    9f67:	e8 5c fb ff ff       	call   0x9ac8
    9f6c:	44 8b c8             	mov    r9d,eax
    9f6f:	eb 03                	jmp    0x9f74
    9f71:	45 8b cf             	mov    r9d,r15d
    9f74:	4d 85 f6             	test   r14,r14
    9f77:	74 08                	je     0x9f81
    9f79:	49 8b ce             	mov    rcx,r14
    9f7c:	e8 1f fb ff ff       	call   0x9aa0
    9f81:	41 8b c1             	mov    eax,r9d
    9f84:	e9 c6 04 00 00       	jmp    0xa44f
    9f89:	41 8b 14 24          	mov    edx,DWORD PTR [r12]
    9f8d:	48 8d 4d ef          	lea    rcx,[rbp-0x11]
    9f91:	83 c2 02             	add    edx,0x2
    9f94:	e8 5b 0f 00 00       	call   0xaef4
    9f99:	85 c0                	test   eax,eax
    9f9b:	0f 85 ae 04 00 00    	jne    0xa44f
    9fa1:	41 8b 04 24          	mov    eax,DWORD PTR [r12]
    9fa5:	48 8d 4d cf          	lea    rcx,[rbp-0x31]
    9fa9:	83 c0 02             	add    eax,0x2
    9fac:	89 45 ef             	mov    DWORD PTR [rbp-0x11],eax
    9faf:	e8 ac f4 ff ff       	call   0x9460
    9fb4:	8b d8                	mov    ebx,eax
    9fb6:	85 c0                	test   eax,eax
    9fb8:	0f 85 80 04 00 00    	jne    0xa43e
    9fbe:	48 8d 4d 0f          	lea    rcx,[rbp+0xf]
    9fc2:	e8 99 f4 ff ff       	call   0x9460
    9fc7:	8b d8                	mov    ebx,eax
    9fc9:	85 c0                	test   eax,eax
    9fcb:	0f 85 5e 04 00 00    	jne    0xa42f
    9fd1:	48 8d 4d 87          	lea    rcx,[rbp-0x79]
    9fd5:	e8 86 f4 ff ff       	call   0x9460
    9fda:	8b d8                	mov    ebx,eax
    9fdc:	85 c0                	test   eax,eax
    9fde:	75 0e                	jne    0x9fee
    9fe0:	48 8d 55 87          	lea    rdx,[rbp-0x79]
    9fe4:	49 8b cc             	mov    rcx,r12
    9fe7:	e8 dc fa ff ff       	call   0x9ac8
    9fec:	8b d8                	mov    ebx,eax
    9fee:	85 db                	test   ebx,ebx
    9ff0:	0f 85 2a 04 00 00    	jne    0xa420
    9ff6:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    9ffa:	e8 61 f4 ff ff       	call   0x9460
    9fff:	8b d8                	mov    ebx,eax
    a001:	85 c0                	test   eax,eax
    a003:	75 0e                	jne    0xa013
    a005:	48 8d 55 a7          	lea    rdx,[rbp-0x59]
    a009:	48 8b cf             	mov    rcx,rdi
    a00c:	e8 b7 fa ff ff       	call   0x9ac8
    a011:	8b d8                	mov    ebx,eax
    a013:	85 db                	test   ebx,ebx
    a015:	0f 85 f6 03 00 00    	jne    0xa411
    a01b:	8b 47 08             	mov    eax,DWORD PTR [rdi+0x8]
    a01e:	41 8b cf             	mov    ecx,r15d
    a021:	41 39 44 24 08       	cmp    DWORD PTR [r12+0x8],eax
    a026:	41 8b f7             	mov    esi,r15d
    a029:	44 89 7d af          	mov    DWORD PTR [rbp-0x51],r15d
    a02d:	0f 95 c1             	setne  cl
    a030:	44 89 7d 8f          	mov    DWORD PTR [rbp-0x71],r15d
    a034:	89 4d e7             	mov    DWORD PTR [rbp-0x19],ecx
    a037:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    a03b:	e8 ec fd ff ff       	call   0x9e2c
    a040:	44 8b c8             	mov    r9d,eax
    a043:	8d 7b 1b             	lea    edi,[rbx+0x1b]
    a046:	b8 93 24 49 92       	mov    eax,0x92492493
    a04b:	41 f7 e9             	imul   r9d
    a04e:	41 03 d1             	add    edx,r9d
    a051:	c1 fa 04             	sar    edx,0x4
    a054:	8b ca                	mov    ecx,edx
    a056:	c1 e9 1f             	shr    ecx,0x1f
    a059:	03 d1                	add    edx,ecx
    a05b:	6b ca 1c             	imul   ecx,edx,0x1c
    a05e:	44 2b c9             	sub    r9d,ecx
    a061:	44 3b cf             	cmp    r9d,edi
    a064:	7d 3d                	jge    0xa0a3
    a066:	41 2b f9             	sub    edi,r9d
    a069:	4c 8d 45 87          	lea    r8,[rbp-0x79]
    a06d:	8b d7                	mov    edx,edi
    a06f:	89 7d bf             	mov    DWORD PTR [rbp-0x41],edi
    a072:	48 8d 4d 87          	lea    rcx,[rbp-0x79]
    a076:	e8 29 fc ff ff       	call   0x9ca4
    a07b:	8b d8                	mov    ebx,eax
    a07d:	85 c0                	test   eax,eax
    a07f:	0f 85 77 03 00 00    	jne    0xa3fc
    a085:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    a089:	8b d7                	mov    edx,edi
    a08b:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    a08f:	e8 10 fc ff ff       	call   0x9ca4
    a094:	8b d8                	mov    ebx,eax
    a096:	85 c0                	test   eax,eax
    a098:	0f 85 5e 03 00 00    	jne    0xa3fc
    a09e:	8b 75 8f             	mov    esi,DWORD PTR [rbp-0x71]
    a0a1:	eb 04                	jmp    0xa0a7
    a0a3:	44 89 7d bf          	mov    DWORD PTR [rbp-0x41],r15d
    a0a7:	8b 45 a7             	mov    eax,DWORD PTR [rbp-0x59]
    a0aa:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    a0ae:	44 8b 6d 87          	mov    r13d,DWORD PTR [rbp-0x79]
    a0b2:	41 ff cd             	dec    r13d
    a0b5:	ff c8                	dec    eax
    a0b7:	45 8b fd             	mov    r15d,r13d
    a0ba:	44 2b f8             	sub    r15d,eax
    a0bd:	89 45 6f             	mov    DWORD PTR [rbp+0x6f],eax
    a0c0:	41 8b d7             	mov    edx,r15d
    a0c3:	e8 d4 fc ff ff       	call   0x9d9c
    a0c8:	8b d8                	mov    ebx,eax
    a0ca:	85 c0                	test   eax,eax
    a0cc:	0f 85 2a 03 00 00    	jne    0xa3fc
    a0d2:	48 63 5d 6f          	movsxd rbx,DWORD PTR [rbp+0x6f]
    a0d6:	4c 8b d3             	mov    r10,rbx
    a0d9:	48 89 5d c7          	mov    QWORD PTR [rbp-0x39],rbx
    a0dd:	49 63 fd             	movsxd rdi,r13d
    a0e0:	3b 75 af             	cmp    esi,DWORD PTR [rbp-0x51]
    a0e3:	74 05                	je     0xa0ea
    a0e5:	83 fe 01             	cmp    esi,0x1
    a0e8:	eb 1f                	jmp    0xa109
    a0ea:	83 fe 01             	cmp    esi,0x1
    a0ed:	75 0a                	jne    0xa0f9
    a0ef:	48 8d 55 87          	lea    rdx,[rbp-0x79]
    a0f3:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    a0f7:	eb 08                	jmp    0xa101
    a0f9:	48 8d 55 a7          	lea    rdx,[rbp-0x59]
    a0fd:	48 8d 4d 87          	lea    rcx,[rbp-0x79]
    a101:	e8 ba f6 ff ff       	call   0x97c0
    a106:	83 f8 ff             	cmp    eax,0xffffffff
    a109:	74 31                	je     0xa13c
    a10b:	48 8b 45 ff          	mov    rax,QWORD PTR [rbp-0x1]
    a10f:	4c 8d 45 87          	lea    r8,[rbp-0x79]
    a113:	48 8b cf             	mov    rcx,rdi
    a116:	48 8d 55 a7          	lea    rdx,[rbp-0x59]
    a11a:	49 2b ca             	sub    rcx,r10
    a11d:	ff 04 88             	inc    DWORD PTR [rax+rcx*4]
    a120:	48 8d 4d 87          	lea    rcx,[rbp-0x79]
    a124:	e8 83 f4 ff ff       	call   0x95ac
    a129:	8b d8                	mov    ebx,eax
    a12b:	85 c0                	test   eax,eax
    a12d:	0f 85 c9 02 00 00    	jne    0xa3fc
    a133:	8b 75 8f             	mov    esi,DWORD PTR [rbp-0x71]
    a136:	4c 8b 55 c7          	mov    r10,QWORD PTR [rbp-0x39]
    a13a:	eb a4                	jmp    0xa0e0
    a13c:	45 85 ff             	test   r15d,r15d
    a13f:	7e 10                	jle    0xa151
    a141:	41 8b d7             	mov    edx,r15d
    a144:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    a148:	e8 eb f9 ff ff       	call   0x9b38
    a14d:	4c 8b 55 c7          	mov    r10,QWORD PTR [rbp-0x39]
    a151:	8b 5d 6f             	mov    ebx,DWORD PTR [rbp+0x6f]
    a154:	4c 8b 7d b7          	mov    r15,QWORD PTR [rbp-0x49]
    a158:	8d 43 01             	lea    eax,[rbx+0x1]
    a15b:	48 98                	cdqe
    a15d:	48 89 45 07          	mov    QWORD PTR [rbp+0x7],rax
    a161:	48 3b f8             	cmp    rdi,rax
    a164:	0f 8c 01 02 00 00    	jl     0xa36b
    a16a:	41 b8 ff ff ff 0f    	mov    r8d,0xfffffff
    a170:	44 3b 6d 87          	cmp    r13d,DWORD PTR [rbp-0x79]
    a174:	0f 8f dd 01 00 00    	jg     0xa357
    a17a:	48 8b 4d 97          	mov    rcx,QWORD PTR [rbp-0x69]
    a17e:	48 8b f7             	mov    rsi,rdi
    a181:	43 8b 14 97          	mov    edx,DWORD PTR [r15+r10*4]
    a185:	39 14 b9             	cmp    DWORD PTR [rcx+rdi*4],edx
    a188:	75 14                	jne    0xa19e
    a18a:	48 8b 45 ff          	mov    rax,QWORD PTR [rbp-0x1]
    a18e:	49 2b f2             	sub    rsi,r10
    a191:	48 83 e8 04          	sub    rax,0x4
    a195:	48 8d 34 b0          	lea    rsi,[rax+rsi*4]
    a199:	44 89 06             	mov    DWORD PTR [rsi],r8d
    a19c:	eb 35                	jmp    0xa1d3
    a19e:	8b 0c b9             	mov    ecx,DWORD PTR [rcx+rdi*4]
    a1a1:	48 8b 45 97          	mov    rax,QWORD PTR [rbp-0x69]
    a1a5:	48 c1 e1 1c          	shl    rcx,0x1c
    a1a9:	8b 44 b8 fc          	mov    eax,DWORD PTR [rax+rdi*4-0x4]
    a1ad:	48 0b c1             	or     rax,rcx
    a1b0:	48 8b ca             	mov    rcx,rdx
    a1b3:	33 d2                	xor    edx,edx
    a1b5:	48 f7 f1             	div    rcx
    a1b8:	48 8b 4d ff          	mov    rcx,QWORD PTR [rbp-0x1]
    a1bc:	49 3b c0             	cmp    rax,r8
    a1bf:	49 0f 47 c0          	cmova  rax,r8
    a1c3:	49 2b f2             	sub    rsi,r10
    a1c6:	48 83 e9 04          	sub    rcx,0x4
    a1ca:	41 23 c0             	and    eax,r8d
    a1cd:	48 8d 34 b1          	lea    rsi,[rcx+rsi*4]
    a1d1:	89 06                	mov    DWORD PTR [rsi],eax
    a1d3:	8b 06                	mov    eax,DWORD PTR [rsi]
    a1d5:	44 8d 4b ff          	lea    r9d,[rbx-0x1]
    a1d9:	ff c0                	inc    eax
    a1db:	44 89 4d 9f          	mov    DWORD PTR [rbp-0x61],r9d
    a1df:	41 23 c0             	and    eax,r8d
    a1e2:	89 06                	mov    DWORD PTR [rsi],eax
    a1e4:	8b 06                	mov    eax,DWORD PTR [rsi]
    a1e6:	48 8d 4d cf          	lea    rcx,[rbp-0x31]
    a1ea:	ff c8                	dec    eax
    a1ec:	41 23 c0             	and    eax,r8d
    a1ef:	89 06                	mov    DWORD PTR [rsi],eax
    a1f1:	e8 aa f8 ff ff       	call   0x9aa0
    a1f6:	45 85 c9             	test   r9d,r9d
    a1f9:	79 04                	jns    0xa1ff
    a1fb:	33 c0                	xor    eax,eax
    a1fd:	eb 05                	jmp    0xa204
    a1ff:	43 8b 44 97 fc       	mov    eax,DWORD PTR [r15+r10*4-0x4]
    a204:	48 8b 4d df          	mov    rcx,QWORD PTR [rbp-0x21]
    a208:	4c 8d 45 cf          	lea    r8,[rbp-0x31]
    a20c:	c7 45 cf 02 00 00 00 	mov    DWORD PTR [rbp-0x31],0x2
    a213:	89 01                	mov    DWORD PTR [rcx],eax
    a215:	43 8b 04 97          	mov    eax,DWORD PTR [r15+r10*4]
    a219:	89 41 04             	mov    DWORD PTR [rcx+0x4],eax
    a21c:	48 8d 4d cf          	lea    rcx,[rbp-0x31]
    a220:	8b 16                	mov    edx,DWORD PTR [rsi]
    a222:	e8 3d 1a 00 00       	call   0xbc64
    a227:	8b d8                	mov    ebx,eax
    a229:	85 c0                	test   eax,eax
    a22b:	0f 85 cf 01 00 00    	jne    0xa400
    a231:	41 8d 45 fe          	lea    eax,[r13-0x2]
    a235:	85 c0                	test   eax,eax
    a237:	79 04                	jns    0xa23d
    a239:	33 c0                	xor    eax,eax
    a23b:	eb 08                	jmp    0xa245
    a23d:	48 8b 45 97          	mov    rax,QWORD PTR [rbp-0x69]
    a241:	8b 44 b8 f8          	mov    eax,DWORD PTR [rax+rdi*4-0x8]
    a245:	48 8b 4d 1f          	mov    rcx,QWORD PTR [rbp+0x1f]
    a249:	89 01                	mov    DWORD PTR [rcx],eax
    a24b:	41 8d 45 ff          	lea    eax,[r13-0x1]
    a24f:	85 c0                	test   eax,eax
    a251:	79 04                	jns    0xa257
    a253:	33 c0                	xor    eax,eax
    a255:	eb 08                	jmp    0xa25f
    a257:	48 8b 45 97          	mov    rax,QWORD PTR [rbp-0x69]
    a25b:	8b 44 b8 fc          	mov    eax,DWORD PTR [rax+rdi*4-0x4]
    a25f:	89 41 04             	mov    DWORD PTR [rcx+0x4],eax
    a262:	48 8d 55 0f          	lea    rdx,[rbp+0xf]
    a266:	48 8b 45 97          	mov    rax,QWORD PTR [rbp-0x69]
    a26a:	c7 45 0f 03 00 00 00 	mov    DWORD PTR [rbp+0xf],0x3
    a271:	8b 04 b8             	mov    eax,DWORD PTR [rax+rdi*4]
    a274:	89 41 08             	mov    DWORD PTR [rcx+0x8],eax
    a277:	48 8d 4d cf          	lea    rcx,[rbp-0x31]
    a27b:	e8 40 f5 ff ff       	call   0x97c0
    a280:	4c 8b 55 c7          	mov    r10,QWORD PTR [rbp-0x39]
    a284:	41 b8 ff ff ff 0f    	mov    r8d,0xfffffff
    a28a:	44 8b 4d 9f          	mov    r9d,DWORD PTR [rbp-0x61]
    a28e:	83 f8 01             	cmp    eax,0x1
    a291:	0f 84 4d ff ff ff    	je     0xa1e4
    a297:	8b 16                	mov    edx,DWORD PTR [rsi]
    a299:	4c 8d 45 cf          	lea    r8,[rbp-0x31]
    a29d:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    a2a1:	e8 be 19 00 00       	call   0xbc64
    a2a6:	8b d8                	mov    ebx,eax
    a2a8:	85 c0                	test   eax,eax
    a2aa:	0f 85 50 01 00 00    	jne    0xa400
    a2b0:	41 8b c5             	mov    eax,r13d
    a2b3:	48 8d 4d cf          	lea    rcx,[rbp-0x31]
    a2b7:	2b 45 6f             	sub    eax,DWORD PTR [rbp+0x6f]
    a2ba:	ff c8                	dec    eax
    a2bc:	8b d0                	mov    edx,eax
    a2be:	89 45 9f             	mov    DWORD PTR [rbp-0x61],eax
    a2c1:	e8 d6 fa ff ff       	call   0x9d9c
    a2c6:	8b d8                	mov    ebx,eax
    a2c8:	85 c0                	test   eax,eax
    a2ca:	0f 85 30 01 00 00    	jne    0xa400
    a2d0:	4c 8d 45 87          	lea    r8,[rbp-0x79]
    a2d4:	48 8d 55 cf          	lea    rdx,[rbp-0x31]
    a2d8:	48 8d 4d 87          	lea    rcx,[rbp-0x79]
    a2dc:	e8 cb f2 ff ff       	call   0x95ac
    a2e1:	8b d8                	mov    ebx,eax
    a2e3:	85 c0                	test   eax,eax
    a2e5:	0f 85 15 01 00 00    	jne    0xa400
    a2eb:	83 7d 8f 01          	cmp    DWORD PTR [rbp-0x71],0x1
    a2ef:	75 59                	jne    0xa34a
    a2f1:	48 8d 55 cf          	lea    rdx,[rbp-0x31]
    a2f5:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    a2f9:	e8 ca f7 ff ff       	call   0x9ac8
    a2fe:	8b d8                	mov    ebx,eax
    a300:	85 c0                	test   eax,eax
    a302:	0f 85 f8 00 00 00    	jne    0xa400
    a308:	8b 55 9f             	mov    edx,DWORD PTR [rbp-0x61]
    a30b:	48 8d 4d cf          	lea    rcx,[rbp-0x31]
    a30f:	e8 88 fa ff ff       	call   0x9d9c
    a314:	8b d8                	mov    ebx,eax
    a316:	85 c0                	test   eax,eax
    a318:	0f 85 e2 00 00 00    	jne    0xa400
    a31e:	4c 8d 45 87          	lea    r8,[rbp-0x79]
    a322:	48 8d 55 cf          	lea    rdx,[rbp-0x31]
    a326:	48 8d 4d 87          	lea    rcx,[rbp-0x79]
    a32a:	e8 15 f2 ff ff       	call   0x9544
    a32f:	8b d8                	mov    ebx,eax
    a331:	85 c0                	test   eax,eax
    a333:	0f 85 c7 00 00 00    	jne    0xa400
    a339:	8b 06                	mov    eax,DWORD PTR [rsi]
    a33b:	41 b8 ff ff ff 0f    	mov    r8d,0xfffffff
    a341:	ff c8                	dec    eax
    a343:	41 23 c0             	and    eax,r8d
    a346:	89 06                	mov    DWORD PTR [rsi],eax
    a348:	eb 06                	jmp    0xa350
    a34a:	41 b8 ff ff ff 0f    	mov    r8d,0xfffffff
    a350:	48 8b 45 07          	mov    rax,QWORD PTR [rbp+0x7]
    a354:	8b 5d 6f             	mov    ebx,DWORD PTR [rbp+0x6f]
    a357:	41 ff cd             	dec    r13d
    a35a:	48 ff cf             	dec    rdi
    a35d:	48 3b f8             	cmp    rdi,rax
    a360:	7c 09                	jl     0xa36b
    a362:	4c 8b 55 c7          	mov    r10,QWORD PTR [rbp-0x39]
    a366:	e9 05 fe ff ff       	jmp    0xa170
    a36b:	83 7d 87 00          	cmp    DWORD PTR [rbp-0x79],0x0
    a36f:	75 06                	jne    0xa377
    a371:	83 65 8f 00          	and    DWORD PTR [rbp-0x71],0x0
    a375:	eb 08                	jmp    0xa37f
    a377:	41 8b 44 24 08       	mov    eax,DWORD PTR [r12+0x8]
    a37c:	89 45 8f             	mov    DWORD PTR [rbp-0x71],eax
    a37f:	4d 85 f6             	test   r14,r14
    a382:	74 36                	je     0xa3ba
    a384:	48 8d 4d ef          	lea    rcx,[rbp-0x11]
    a388:	e8 fb f7 ff ff       	call   0x9b88
    a38d:	41 0f 10 06          	movups xmm0,XMMWORD PTR [r14]
    a391:	8b 45 e7             	mov    eax,DWORD PTR [rbp-0x19]
    a394:	f2 41 0f 10 4e 10    	movsd  xmm1,QWORD PTR [r14+0x10]
    a39a:	0f 10 55 ef          	movups xmm2,XMMWORD PTR [rbp-0x11]
    a39e:	f2 0f 10 5d ff       	movsd  xmm3,QWORD PTR [rbp-0x1]
    a3a3:	41 0f 11 16          	movups XMMWORD PTR [r14],xmm2
    a3a7:	f2 41 0f 11 5e 10    	movsd  QWORD PTR [r14+0x10],xmm3
    a3ad:	41 89 46 08          	mov    DWORD PTR [r14+0x8],eax
    a3b1:	0f 11 45 ef          	movups XMMWORD PTR [rbp-0x11],xmm0
    a3b5:	f2 0f 11 4d ff       	movsd  QWORD PTR [rbp-0x1],xmm1
    a3ba:	48 8b 5d 7f          	mov    rbx,QWORD PTR [rbp+0x7f]
    a3be:	48 85 db             	test   rbx,rbx
    a3c1:	74 35                	je     0xa3f8
    a3c3:	8b 55 bf             	mov    edx,DWORD PTR [rbp-0x41]
    a3c6:	4c 8d 45 87          	lea    r8,[rbp-0x79]
    a3ca:	45 33 c9             	xor    r9d,r9d
    a3cd:	48 8d 4d 87          	lea    rcx,[rbp-0x79]
    a3d1:	e8 26 f5 ff ff       	call   0x98fc
    a3d6:	0f 10 03             	movups xmm0,XMMWORD PTR [rbx]
    a3d9:	f2 0f 10 4b 10       	movsd  xmm1,QWORD PTR [rbx+0x10]
    a3de:	0f 10 55 87          	movups xmm2,XMMWORD PTR [rbp-0x79]
    a3e2:	f2 0f 10 5d 97       	movsd  xmm3,QWORD PTR [rbp-0x69]
    a3e7:	0f 11 13             	movups XMMWORD PTR [rbx],xmm2
    a3ea:	f2 0f 11 5b 10       	movsd  QWORD PTR [rbx+0x10],xmm3
    a3ef:	0f 11 45 87          	movups XMMWORD PTR [rbp-0x79],xmm0
    a3f3:	f2 0f 11 4d 97       	movsd  QWORD PTR [rbp-0x69],xmm1
    a3f8:	33 db                	xor    ebx,ebx
    a3fa:	eb 04                	jmp    0xa400
    a3fc:	4c 8b 7d b7          	mov    r15,QWORD PTR [rbp-0x49]
    a400:	4d 85 ff             	test   r15,r15
    a403:	74 09                	je     0xa40e
    a405:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    a409:	e8 f2 f0 ff ff       	call   0x9500
    a40e:	45 33 ff             	xor    r15d,r15d
    a411:	4c 39 7d 97          	cmp    QWORD PTR [rbp-0x69],r15
    a415:	74 09                	je     0xa420
    a417:	48 8d 4d 87          	lea    rcx,[rbp-0x79]
    a41b:	e8 e0 f0 ff ff       	call   0x9500
    a420:	4c 39 7d 1f          	cmp    QWORD PTR [rbp+0x1f],r15
    a424:	74 09                	je     0xa42f
    a426:	48 8d 4d 0f          	lea    rcx,[rbp+0xf]
    a42a:	e8 d1 f0 ff ff       	call   0x9500
    a42f:	4c 39 7d df          	cmp    QWORD PTR [rbp-0x21],r15
    a433:	74 09                	je     0xa43e
    a435:	48 8d 4d cf          	lea    rcx,[rbp-0x31]
    a439:	e8 c2 f0 ff ff       	call   0x9500
    a43e:	4c 39 7d ff          	cmp    QWORD PTR [rbp-0x1],r15
    a442:	74 09                	je     0xa44d
    a444:	48 8d 4d ef          	lea    rcx,[rbp-0x11]
    a448:	e8 b3 f0 ff ff       	call   0x9500
    a44d:	8b c3                	mov    eax,ebx
    a44f:	48 8b 9c 24 00 01 00 	mov    rbx,QWORD PTR [rsp+0x100]
    a456:	00 
    a457:	48 81 c4 c0 00 00 00 	add    rsp,0xc0
    a45e:	41 5f                	pop    r15
    a460:	41 5e                	pop    r14
    a462:	41 5d                	pop    r13
    a464:	41 5c                	pop    r12
    a466:	5f                   	pop    rdi
    a467:	5e                   	pop    rsi
    a468:	5d                   	pop    rbp
    a469:	c3                   	ret
    a46a:	cc                   	int3
    a46b:	cc                   	int3
    a46c:	48 8b c4             	mov    rax,rsp
    a46f:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    a473:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    a477:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    a47b:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    a47f:	55                   	push   rbp
    a480:	56                   	push   rsi
    a481:	57                   	push   rdi
    a482:	41 54                	push   r12
    a484:	41 55                	push   r13
    a486:	41 56                	push   r14
    a488:	41 57                	push   r15
    a48a:	48 8d a8 68 e8 ff ff 	lea    rbp,[rax-0x1798]
    a491:	48 81 ec 60 18 00 00 	sub    rsp,0x1860
    a498:	48 8b f1             	mov    rsi,rcx
    a49b:	4d 8b e8             	mov    r13,r8
    a49e:	48 8b ca             	mov    rcx,rdx
    a4a1:	e8 86 f9 ff ff       	call   0x9e2c
    a4a6:	83 f8 07             	cmp    eax,0x7
    a4a9:	7f 07                	jg     0xa4b2
    a4ab:	bf 02 00 00 00       	mov    edi,0x2
    a4b0:	eb 44                	jmp    0xa4f6
    a4b2:	83 f8 24             	cmp    eax,0x24
    a4b5:	7f 07                	jg     0xa4be
    a4b7:	bf 03 00 00 00       	mov    edi,0x3
    a4bc:	eb 38                	jmp    0xa4f6
    a4be:	3d 8c 00 00 00       	cmp    eax,0x8c
    a4c3:	7f 07                	jg     0xa4cc
    a4c5:	bf 04 00 00 00       	mov    edi,0x4
    a4ca:	eb 2a                	jmp    0xa4f6
    a4cc:	3d c2 01 00 00       	cmp    eax,0x1c2
    a4d1:	7f 07                	jg     0xa4da
    a4d3:	bf 05 00 00 00       	mov    edi,0x5
    a4d8:	eb 1c                	jmp    0xa4f6
    a4da:	3d 17 05 00 00       	cmp    eax,0x517
    a4df:	7f 07                	jg     0xa4e8
    a4e1:	bf 06 00 00 00       	mov    edi,0x6
    a4e6:	eb 0e                	jmp    0xa4f6
    a4e8:	33 ff                	xor    edi,edi
    a4ea:	3d c9 0d 00 00       	cmp    eax,0xdc9
    a4ef:	40 0f 9f c7          	setg   dil
    a4f3:	83 c7 07             	add    edi,0x7
    a4f6:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    a4fb:	e8 60 ef ff ff       	call   0x9460
    a500:	85 c0                	test   eax,eax
    a502:	0f 85 ae 04 00 00    	jne    0xa9b6
    a508:	44 8d 7f ff          	lea    r15d,[rdi-0x1]
    a50c:	41 8b cf             	mov    ecx,r15d
    a50f:	44 8d 70 01          	lea    r14d,[rax+0x1]
    a513:	41 d3 e6             	shl    r14d,cl
    a516:	44 8d 60 01          	lea    r12d,[rax+0x1]
    a51a:	8b cf                	mov    ecx,edi
    a51c:	44 89 b5 c0 17 00 00 	mov    DWORD PTR [rbp+0x17c0],r14d
    a523:	41 d3 e4             	shl    r12d,cl
    a526:	41 8b de             	mov    ebx,r14d
    a529:	45 3b f4             	cmp    r14d,r12d
    a52c:	7d 2d                	jge    0xa55b
    a52e:	48 63 c3             	movsxd rax,ebx
    a531:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    a535:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    a53a:	48 8d 0c c8          	lea    rcx,[rax+rcx*8]
    a53e:	e8 1d ef ff ff       	call   0x9460
    a543:	8b f0                	mov    esi,eax
    a545:	85 c0                	test   eax,eax
    a547:	0f 85 a2 01 00 00    	jne    0xa6ef
    a54d:	ff c3                	inc    ebx
    a54f:	41 3b dc             	cmp    ebx,r12d
    a552:	7c da                	jl     0xa52e
    a554:	48 8b b5 a0 17 00 00 	mov    rsi,QWORD PTR [rbp+0x17a0]
    a55b:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    a560:	e8 fb ee ff ff       	call   0x9460
    a565:	8b d8                	mov    ebx,eax
    a567:	85 c0                	test   eax,eax
    a569:	0f 85 00 04 00 00    	jne    0xa96f
    a56f:	41 6b 55 00 38       	imul   edx,DWORD PTR [r13+0x0],0x38
    a574:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    a579:	e8 92 04 00 00       	call   0xaa10
    a57e:	8b d8                	mov    ebx,eax
    a580:	85 c0                	test   eax,eax
    a582:	75 17                	jne    0xa59b
    a584:	45 33 c9             	xor    r9d,r9d
    a587:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    a58c:	49 8b d5             	mov    rdx,r13
    a58f:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    a594:	e8 7b f9 ff ff       	call   0x9f14
    a599:	8b d8                	mov    ebx,eax
    a59b:	85 db                	test   ebx,ebx
    a59d:	0f 85 ba 03 00 00    	jne    0xa95d
    a5a3:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
    a5a8:	49 8b d5             	mov    rdx,r13
    a5ab:	48 8b ce             	mov    rcx,rsi
    a5ae:	e8 4d f1 ff ff       	call   0x9700
    a5b3:	8b d8                	mov    ebx,eax
    a5b5:	85 c0                	test   eax,eax
    a5b7:	0f 85 a0 03 00 00    	jne    0xa95d
    a5bd:	49 63 c6             	movsxd rax,r14d
    a5c0:	4c 8d 74 24 60       	lea    r14,[rsp+0x60]
    a5c5:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    a5c9:	4d 8d 34 ce          	lea    r14,[r14+rcx*8]
    a5cd:	49 8b d6             	mov    rdx,r14
    a5d0:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    a5d5:	e8 ee f4 ff ff       	call   0x9ac8
    a5da:	8b d8                	mov    ebx,eax
    a5dc:	85 c0                	test   eax,eax
    a5de:	0f 85 72 03 00 00    	jne    0xa956
    a5e4:	33 f6                	xor    esi,esi
    a5e6:	49 8b d6             	mov    rdx,r14
    a5e9:	49 8b ce             	mov    rcx,r14
    a5ec:	e8 e3 03 00 00       	call   0xa9d4
    a5f1:	8b d8                	mov    ebx,eax
    a5f3:	85 c0                	test   eax,eax
    a5f5:	0f 85 5b 03 00 00    	jne    0xa956
    a5fb:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    a600:	49 8b d5             	mov    rdx,r13
    a603:	49 8b ce             	mov    rcx,r14
    a606:	e8 79 04 00 00       	call   0xaa84
    a60b:	8b d8                	mov    ebx,eax
    a60d:	85 c0                	test   eax,eax
    a60f:	0f 85 41 03 00 00    	jne    0xa956
    a615:	ff c6                	inc    esi
    a617:	41 3b f7             	cmp    esi,r15d
    a61a:	7c ca                	jl     0xa5e6
    a61c:	44 8b b5 c0 17 00 00 	mov    r14d,DWORD PTR [rbp+0x17c0]
    a623:	41 8d 76 01          	lea    esi,[r14+0x1]
    a627:	41 3b f4             	cmp    esi,r12d
    a62a:	7d 66                	jge    0xa692
    a62c:	44 8d 76 ff          	lea    r14d,[rsi-0x1]
    a630:	48 63 c6             	movsxd rax,esi
    a633:	4c 8d 7c 24 60       	lea    r15,[rsp+0x60]
    a638:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    a63c:	49 63 c6             	movsxd rax,r14d
    a63f:	4d 8d 3c cf          	lea    r15,[r15+rcx*8]
    a643:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    a648:	4d 8b c7             	mov    r8,r15
    a64b:	48 8d 14 40          	lea    rdx,[rax+rax*2]
    a64f:	48 8d 0c d1          	lea    rcx,[rcx+rdx*8]
    a653:	48 8d 54 24 78       	lea    rdx,[rsp+0x78]
    a658:	e8 af ef ff ff       	call   0x960c
    a65d:	8b d8                	mov    ebx,eax
    a65f:	85 c0                	test   eax,eax
    a661:	0f 85 ef 02 00 00    	jne    0xa956
    a667:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    a66c:	49 8b d5             	mov    rdx,r13
    a66f:	49 8b cf             	mov    rcx,r15
    a672:	e8 0d 04 00 00       	call   0xaa84
    a677:	8b d8                	mov    ebx,eax
    a679:	85 c0                	test   eax,eax
    a67b:	0f 85 d5 02 00 00    	jne    0xa956
    a681:	ff c6                	inc    esi
    a683:	41 ff c6             	inc    r14d
    a686:	41 3b f4             	cmp    esi,r12d
    a689:	7c a5                	jl     0xa630
    a68b:	44 8b b5 c0 17 00 00 	mov    r14d,DWORD PTR [rbp+0x17c0]
    a692:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    a697:	e8 c4 ed ff ff       	call   0x9460
    a69c:	8b d8                	mov    ebx,eax
    a69e:	85 c0                	test   eax,eax
    a6a0:	0f 85 b7 02 00 00    	jne    0xa95d
    a6a6:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    a6ab:	e8 f0 f3 ff ff       	call   0x9aa0
    a6b0:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    a6b5:	44 8d 43 01          	lea    r8d,[rbx+0x1]
    a6b9:	48 8b 95 a8 17 00 00 	mov    rdx,QWORD PTR [rbp+0x17a8]
    a6c0:	c7 01 01 00 00 00    	mov    DWORD PTR [rcx],0x1
    a6c6:	33 c9                	xor    ecx,ecx
    a6c8:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    a6cd:	39 08                	cmp    DWORD PTR [rax],ecx
    a6cf:	8b 02                	mov    eax,DWORD PTR [rdx]
    a6d1:	0f 95 c1             	setne  cl
    a6d4:	ff c8                	dec    eax
    a6d6:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    a6da:	45 33 ff             	xor    r15d,r15d
    a6dd:	48 63 c8             	movsxd rcx,eax
    a6e0:	45 33 c9             	xor    r9d,r9d
    a6e3:	33 f6                	xor    esi,esi
    a6e5:	48 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],rcx
    a6ea:	45 33 f6             	xor    r14d,r14d
    a6ed:	eb 53                	jmp    0xa742
    a6ef:	49 63 ce             	movsxd rcx,r14d
    a6f2:	48 63 db             	movsxd rbx,ebx
    a6f5:	48 3b cb             	cmp    rcx,rbx
    a6f8:	7d 29                	jge    0xa723
    a6fa:	48 8d 04 49          	lea    rax,[rcx+rcx*2]
    a6fe:	48 2b d9             	sub    rbx,rcx
    a701:	48 8d 7c 24 60       	lea    rdi,[rsp+0x60]
    a706:	48 8d 3c c7          	lea    rdi,[rdi+rax*8]
    a70a:	48 83 7f 10 00       	cmp    QWORD PTR [rdi+0x10],0x0
    a70f:	74 08                	je     0xa719
    a711:	48 8b cf             	mov    rcx,rdi
    a714:	e8 e7 ed ff ff       	call   0x9500
    a719:	48 83 c7 18          	add    rdi,0x18
    a71d:	48 83 eb 01          	sub    rbx,0x1
    a721:	75 e7                	jne    0xa70a
    a723:	48 83 7d 88 00       	cmp    QWORD PTR [rbp-0x78],0x0
    a728:	74 0a                	je     0xa734
    a72a:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    a72f:	e8 cc ed ff ff       	call   0x9500
    a734:	8b c6                	mov    eax,esi
    a736:	e9 7b 02 00 00       	jmp    0xa9b6
    a73b:	48 8b 95 a8 17 00 00 	mov    rdx,QWORD PTR [rbp+0x17a8]
    a742:	41 83 e8 01          	sub    r8d,0x1
    a746:	44 89 44 24 38       	mov    DWORD PTR [rsp+0x38],r8d
    a74b:	75 25                	jne    0xa772
    a74d:	48 83 f9 ff          	cmp    rcx,0xffffffffffffffff
    a751:	0f 84 3d 01 00 00    	je     0xa894
    a757:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    a75b:	41 b8 1c 00 00 00    	mov    r8d,0x1c
    a761:	44 89 44 24 38       	mov    DWORD PTR [rsp+0x38],r8d
    a766:	44 8b 0c 88          	mov    r9d,DWORD PTR [rax+rcx*4]
    a76a:	48 ff c9             	dec    rcx
    a76d:	48 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],rcx
    a772:	41 8b d1             	mov    edx,r9d
    a775:	45 03 c9             	add    r9d,r9d
    a778:	c1 ea 1b             	shr    edx,0x1b
    a77b:	83 e2 01             	and    edx,0x1
    a77e:	44 89 4c 24 3c       	mov    DWORD PTR [rsp+0x3c],r9d
    a783:	45 85 ff             	test   r15d,r15d
    a786:	75 04                	jne    0xa78c
    a788:	85 d2                	test   edx,edx
    a78a:	74 af                	je     0xa73b
    a78c:	41 83 ff 01          	cmp    r15d,0x1
    a790:	75 4d                	jne    0xa7df
    a792:	85 d2                	test   edx,edx
    a794:	75 49                	jne    0xa7df
    a796:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    a79b:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    a7a0:	e8 2f 02 00 00       	call   0xa9d4
    a7a5:	8b d8                	mov    ebx,eax
    a7a7:	85 c0                	test   eax,eax
    a7a9:	0f 85 95 01 00 00    	jne    0xa944
    a7af:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    a7b4:	49 8b d5             	mov    rdx,r13
    a7b7:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    a7bc:	e8 c3 02 00 00       	call   0xaa84
    a7c1:	8b d8                	mov    ebx,eax
    a7c3:	85 c0                	test   eax,eax
    a7c5:	0f 85 79 01 00 00    	jne    0xa944
    a7cb:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    a7d0:	44 8b 44 24 38       	mov    r8d,DWORD PTR [rsp+0x38]
    a7d5:	44 8b 4c 24 3c       	mov    r9d,DWORD PTR [rsp+0x3c]
    a7da:	e9 5c ff ff ff       	jmp    0xa73b
    a7df:	ff c6                	inc    esi
    a7e1:	8b cf                	mov    ecx,edi
    a7e3:	2b ce                	sub    ecx,esi
    a7e5:	41 bf 02 00 00 00    	mov    r15d,0x2
    a7eb:	d3 e2                	shl    edx,cl
    a7ed:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    a7f2:	44 0b f2             	or     r14d,edx
    a7f5:	48 8b 95 a8 17 00 00 	mov    rdx,QWORD PTR [rbp+0x17a8]
    a7fc:	3b f7                	cmp    esi,edi
    a7fe:	0f 85 3e ff ff ff    	jne    0xa742
    a804:	33 f6                	xor    esi,esi
    a806:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    a80b:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    a810:	e8 bf 01 00 00       	call   0xa9d4
    a815:	8b d8                	mov    ebx,eax
    a817:	85 c0                	test   eax,eax
    a819:	0f 85 25 01 00 00    	jne    0xa944
    a81f:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    a824:	49 8b d5             	mov    rdx,r13
    a827:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    a82c:	e8 53 02 00 00       	call   0xaa84
    a831:	8b d8                	mov    ebx,eax
    a833:	85 c0                	test   eax,eax
    a835:	0f 85 09 01 00 00    	jne    0xa944
    a83b:	ff c6                	inc    esi
    a83d:	3b f7                	cmp    esi,edi
    a83f:	7c c5                	jl     0xa806
    a841:	49 63 c6             	movsxd rax,r14d
    a844:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    a849:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    a84e:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    a852:	48 8d 14 ca          	lea    rdx,[rdx+rcx*8]
    a856:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    a85b:	e8 ac ed ff ff       	call   0x960c
    a860:	8b d8                	mov    ebx,eax
    a862:	85 c0                	test   eax,eax
    a864:	0f 85 da 00 00 00    	jne    0xa944
    a86a:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    a86f:	49 8b d5             	mov    rdx,r13
    a872:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    a877:	e8 08 02 00 00       	call   0xaa84
    a87c:	8b d8                	mov    ebx,eax
    a87e:	85 c0                	test   eax,eax
    a880:	0f 85 be 00 00 00    	jne    0xa944
    a886:	33 f6                	xor    esi,esi
    a888:	44 8d 78 01          	lea    r15d,[rax+0x1]
    a88c:	45 33 f6             	xor    r14d,r14d
    a88f:	e9 37 ff ff ff       	jmp    0xa7cb
    a894:	41 83 ff 02          	cmp    r15d,0x2
    a898:	75 7b                	jne    0xa915
    a89a:	85 f6                	test   esi,esi
    a89c:	7e 77                	jle    0xa915
    a89e:	33 ff                	xor    edi,edi
    a8a0:	85 f6                	test   esi,esi
    a8a2:	7e 71                	jle    0xa915
    a8a4:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    a8a9:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    a8ae:	e8 21 01 00 00       	call   0xa9d4
    a8b3:	8b d8                	mov    ebx,eax
    a8b5:	85 c0                	test   eax,eax
    a8b7:	0f 85 87 00 00 00    	jne    0xa944
    a8bd:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    a8c2:	49 8b d5             	mov    rdx,r13
    a8c5:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    a8ca:	e8 b5 01 00 00       	call   0xaa84
    a8cf:	8b d8                	mov    ebx,eax
    a8d1:	85 c0                	test   eax,eax
    a8d3:	75 6f                	jne    0xa944
    a8d5:	45 03 f6             	add    r14d,r14d
    a8d8:	45 85 e6             	test   r14d,r12d
    a8db:	74 32                	je     0xa90f
    a8dd:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    a8e2:	48 8d 54 24 78       	lea    rdx,[rsp+0x78]
    a8e7:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    a8ec:	e8 1b ed ff ff       	call   0x960c
    a8f1:	8b d8                	mov    ebx,eax
    a8f3:	85 c0                	test   eax,eax
    a8f5:	75 4d                	jne    0xa944
    a8f7:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    a8fc:	49 8b d5             	mov    rdx,r13
    a8ff:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    a904:	e8 7b 01 00 00       	call   0xaa84
    a909:	8b d8                	mov    ebx,eax
    a90b:	85 c0                	test   eax,eax
    a90d:	75 35                	jne    0xa944
    a90f:	ff c7                	inc    edi
    a911:	3b fe                	cmp    edi,esi
    a913:	7c 8f                	jl     0xa8a4
    a915:	48 8b 85 b8 17 00 00 	mov    rax,QWORD PTR [rbp+0x17b8]
    a91c:	33 db                	xor    ebx,ebx
    a91e:	0f 10 54 24 20       	movups xmm2,XMMWORD PTR [rsp+0x20]
    a923:	f2 0f 10 5c 24 30    	movsd  xmm3,QWORD PTR [rsp+0x30]
    a929:	0f 10 00             	movups xmm0,XMMWORD PTR [rax]
    a92c:	f2 0f 10 48 10       	movsd  xmm1,QWORD PTR [rax+0x10]
    a931:	0f 11 10             	movups XMMWORD PTR [rax],xmm2
    a934:	0f 11 44 24 20       	movups XMMWORD PTR [rsp+0x20],xmm0
    a939:	f2 0f 11 4c 24 30    	movsd  QWORD PTR [rsp+0x30],xmm1
    a93f:	f2 0f 11 58 10       	movsd  QWORD PTR [rax+0x10],xmm3
    a944:	48 83 7c 24 30 00    	cmp    QWORD PTR [rsp+0x30],0x0
    a94a:	74 0a                	je     0xa956
    a94c:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    a951:	e8 aa eb ff ff       	call   0x9500
    a956:	44 8b b5 c0 17 00 00 	mov    r14d,DWORD PTR [rbp+0x17c0]
    a95d:	48 83 7c 24 58 00    	cmp    QWORD PTR [rsp+0x58],0x0
    a963:	74 0a                	je     0xa96f
    a965:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    a96a:	e8 91 eb ff ff       	call   0x9500
    a96f:	48 83 7d 88 00       	cmp    QWORD PTR [rbp-0x78],0x0
    a974:	74 0a                	je     0xa980
    a976:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    a97b:	e8 80 eb ff ff       	call   0x9500
    a980:	49 63 ce             	movsxd rcx,r14d
    a983:	49 63 fc             	movsxd rdi,r12d
    a986:	48 3b cf             	cmp    rcx,rdi
    a989:	7d 29                	jge    0xa9b4
    a98b:	48 8d 04 49          	lea    rax,[rcx+rcx*2]
    a98f:	48 2b f9             	sub    rdi,rcx
    a992:	48 8d 74 24 60       	lea    rsi,[rsp+0x60]
    a997:	48 8d 34 c6          	lea    rsi,[rsi+rax*8]
    a99b:	48 83 7e 10 00       	cmp    QWORD PTR [rsi+0x10],0x0
    a9a0:	74 08                	je     0xa9aa
    a9a2:	48 8b ce             	mov    rcx,rsi
    a9a5:	e8 56 eb ff ff       	call   0x9500
    a9aa:	48 83 c6 18          	add    rsi,0x18
    a9ae:	48 83 ef 01          	sub    rdi,0x1
    a9b2:	75 e7                	jne    0xa99b
    a9b4:	8b c3                	mov    eax,ebx
    a9b6:	48 8b 9c 24 b0 18 00 	mov    rbx,QWORD PTR [rsp+0x18b0]
    a9bd:	00 
    a9be:	48 81 c4 60 18 00 00 	add    rsp,0x1860
    a9c5:	41 5f                	pop    r15
    a9c7:	41 5e                	pop    r14
    a9c9:	41 5d                	pop    r13
    a9cb:	41 5c                	pop    r12
    a9cd:	5f                   	pop    rdi
    a9ce:	5e                   	pop    rsi
    a9cf:	5d                   	pop    rbp
    a9d0:	c3                   	ret
    a9d1:	cc                   	int3
    a9d2:	cc                   	int3
    a9d3:	cc                   	int3
    a9d4:	40 53                	rex push rbx
    a9d6:	48 83 ec 20          	sub    rsp,0x20
    a9da:	48 8b da             	mov    rbx,rdx
    a9dd:	8b 11                	mov    edx,DWORD PTR [rcx]
    a9df:	8d 04 12             	lea    eax,[rdx+rdx*1]
    a9e2:	3d ff 01 00 00       	cmp    eax,0x1ff
    a9e7:	7d 12                	jge    0xa9fb
    a9e9:	81 fa 80 00 00 00    	cmp    edx,0x80
    a9ef:	7d 0a                	jge    0xa9fb
    a9f1:	48 8b d3             	mov    rdx,rbx
    a9f4:	e8 eb 10 00 00       	call   0xbae4
    a9f9:	eb 08                	jmp    0xaa03
    a9fb:	48 8b d3             	mov    rdx,rbx
    a9fe:	e8 75 05 00 00       	call   0xaf78
    aa03:	83 63 08 00          	and    DWORD PTR [rbx+0x8],0x0
    aa07:	48 83 c4 20          	add    rsp,0x20
    aa0b:	5b                   	pop    rbx
    aa0c:	c3                   	ret
    aa0d:	cc                   	int3
    aa0e:	cc                   	int3
    aa0f:	cc                   	int3
    aa10:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    aa15:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    aa1a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    aa1f:	57                   	push   rdi
    aa20:	48 83 ec 20          	sub    rsp,0x20
    aa24:	8b fa                	mov    edi,edx
    aa26:	48 8b f1             	mov    rsi,rcx
    aa29:	e8 72 f0 ff ff       	call   0x9aa0
    aa2e:	b8 93 24 49 92       	mov    eax,0x92492493
    aa33:	f7 ef                	imul   edi
    aa35:	8d 1c 17             	lea    ebx,[rdi+rdx*1]
    aa38:	c1 fb 04             	sar    ebx,0x4
    aa3b:	8b c3                	mov    eax,ebx
    aa3d:	c1 e8 1f             	shr    eax,0x1f
    aa40:	03 d8                	add    ebx,eax
    aa42:	8d 6b 01             	lea    ebp,[rbx+0x1]
    aa45:	8b d5                	mov    edx,ebp
    aa47:	e8 68 f1 ff ff       	call   0x9bb4
    aa4c:	85 c0                	test   eax,eax
    aa4e:	75 1d                	jne    0xaa6d
    aa50:	6b c3 1c             	imul   eax,ebx,0x1c
    aa53:	ba 01 00 00 00       	mov    edx,0x1
    aa58:	89 2e                	mov    DWORD PTR [rsi],ebp
    aa5a:	2b f8                	sub    edi,eax
    aa5c:	48 8b 46 10          	mov    rax,QWORD PTR [rsi+0x10]
    aa60:	40 8a cf             	mov    cl,dil
    aa63:	d3 e2                	shl    edx,cl
    aa65:	48 63 cb             	movsxd rcx,ebx
    aa68:	89 14 88             	mov    DWORD PTR [rax+rcx*4],edx
    aa6b:	33 c0                	xor    eax,eax
    aa6d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    aa72:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    aa77:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    aa7c:	48 83 c4 20          	add    rsp,0x20
    aa80:	5f                   	pop    rdi
    aa81:	c3                   	ret
    aa82:	cc                   	int3
    aa83:	cc                   	int3
    aa84:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    aa89:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    aa8e:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    aa93:	55                   	push   rbp
    aa94:	41 56                	push   r14
    aa96:	41 57                	push   r15
    aa98:	48 8b ec             	mov    rbp,rsp
    aa9b:	48 83 ec 40          	sub    rsp,0x40
    aa9f:	8b 32                	mov    esi,DWORD PTR [rdx]
    aaa1:	48 8b f9             	mov    rdi,rcx
    aaa4:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    aaa8:	49 8b d8             	mov    rbx,r8
    aaab:	4c 8b fa             	mov    r15,rdx
    aaae:	e8 ad e9 ff ff       	call   0x9460
    aab3:	85 c0                	test   eax,eax
    aab5:	0f 85 3e 01 00 00    	jne    0xabf9
    aabb:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    aabf:	48 8b cf             	mov    rcx,rdi
    aac2:	e8 01 f0 ff ff       	call   0x9ac8
    aac7:	85 c0                	test   eax,eax
    aac9:	0f 85 2a 01 00 00    	jne    0xabf9
    aacf:	8d 56 ff             	lea    edx,[rsi-0x1]
    aad2:	85 d2                	test   edx,edx
    aad4:	7e 09                	jle    0xaadf
    aad6:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    aada:	e8 59 f0 ff ff       	call   0x9b38
    aadf:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    aae3:	48 8b d3             	mov    rdx,rbx
    aae6:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    aaea:	81 fe 00 00 00 08    	cmp    esi,0x8000000
    aaf0:	76 07                	jbe    0xaaf9
    aaf2:	e8 15 eb ff ff       	call   0x960c
    aaf7:	eb 08                	jmp    0xab01
    aaf9:	44 8b ce             	mov    r9d,esi
    aafc:	e8 ef 05 00 00       	call   0xb0f0
    ab01:	8b d8                	mov    ebx,eax
    ab03:	85 c0                	test   eax,eax
    ab05:	0f 85 dc 00 00 00    	jne    0xabe7
    ab0b:	44 8d 76 01          	lea    r14d,[rsi+0x1]
    ab0f:	45 85 f6             	test   r14d,r14d
    ab12:	7e 0c                	jle    0xab20
    ab14:	41 8b d6             	mov    edx,r14d
    ab17:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    ab1b:	e8 18 f0 ff ff       	call   0x9b38
    ab20:	8d 46 01             	lea    eax,[rsi+0x1]
    ab23:	4c 8b c7             	mov    r8,rdi
    ab26:	6b d0 1c             	imul   edx,eax,0x1c
    ab29:	48 8b cf             	mov    rcx,rdi
    ab2c:	e8 27 f3 ff ff       	call   0x9e58
    ab31:	8b d8                	mov    ebx,eax
    ab33:	85 c0                	test   eax,eax
    ab35:	0f 85 ac 00 00 00    	jne    0xabe7
    ab3b:	45 8b ce             	mov    r9d,r14d
    ab3e:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    ab42:	49 8b d7             	mov    rdx,r15
    ab45:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    ab49:	e8 c6 00 00 00       	call   0xac14
    ab4e:	8b d8                	mov    ebx,eax
    ab50:	85 c0                	test   eax,eax
    ab52:	0f 85 8f 00 00 00    	jne    0xabe7
    ab58:	4c 8b c7             	mov    r8,rdi
    ab5b:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    ab5f:	48 8b cf             	mov    rcx,rdi
    ab62:	e8 45 ea ff ff       	call   0x95ac
    ab67:	8b d8                	mov    ebx,eax
    ab69:	85 c0                	test   eax,eax
    ab6b:	75 7a                	jne    0xabe7
    ab6d:	8d 70 01             	lea    esi,[rax+0x1]
    ab70:	39 77 08             	cmp    DWORD PTR [rdi+0x8],esi
    ab73:	75 35                	jne    0xabaa
    ab75:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    ab79:	e8 22 ef ff ff       	call   0x9aa0
    ab7e:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    ab82:	41 8b d6             	mov    edx,r14d
    ab85:	89 75 e0             	mov    DWORD PTR [rbp-0x20],esi
    ab88:	89 31                	mov    DWORD PTR [rcx],esi
    ab8a:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    ab8e:	e8 09 f2 ff ff       	call   0x9d9c
    ab93:	8b d8                	mov    ebx,eax
    ab95:	85 c0                	test   eax,eax
    ab97:	75 4e                	jne    0xabe7
    ab99:	4c 8b c7             	mov    r8,rdi
    ab9c:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    aba0:	48 8b cf             	mov    rcx,rdi
    aba3:	e8 9c e9 ff ff       	call   0x9544
    aba8:	eb 37                	jmp    0xabe1
    abaa:	8b 47 08             	mov    eax,DWORD PTR [rdi+0x8]
    abad:	41 3b 47 08          	cmp    eax,DWORD PTR [r15+0x8]
    abb1:	74 04                	je     0xabb7
    abb3:	3b c6                	cmp    eax,esi
    abb5:	eb 1a                	jmp    0xabd1
    abb7:	3b c6                	cmp    eax,esi
    abb9:	75 08                	jne    0xabc3
    abbb:	48 8b d7             	mov    rdx,rdi
    abbe:	49 8b cf             	mov    rcx,r15
    abc1:	eb 06                	jmp    0xabc9
    abc3:	49 8b d7             	mov    rdx,r15
    abc6:	48 8b cf             	mov    rcx,rdi
    abc9:	e8 f2 eb ff ff       	call   0x97c0
    abce:	83 f8 ff             	cmp    eax,0xffffffff
    abd1:	74 14                	je     0xabe7
    abd3:	4c 8b c7             	mov    r8,rdi
    abd6:	49 8b d7             	mov    rdx,r15
    abd9:	48 8b cf             	mov    rcx,rdi
    abdc:	e8 97 e7 ff ff       	call   0x9378
    abe1:	8b d8                	mov    ebx,eax
    abe3:	85 c0                	test   eax,eax
    abe5:	74 c3                	je     0xabaa
    abe7:	48 83 7d f0 00       	cmp    QWORD PTR [rbp-0x10],0x0
    abec:	74 09                	je     0xabf7
    abee:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    abf2:	e8 09 e9 ff ff       	call   0x9500
    abf7:	8b c3                	mov    eax,ebx
    abf9:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    abfe:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    ac03:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
    ac08:	48 83 c4 40          	add    rsp,0x40
    ac0c:	41 5f                	pop    r15
    ac0e:	41 5e                	pop    r14
    ac10:	5d                   	pop    rbp
    ac11:	c3                   	ret
    ac12:	cc                   	int3
    ac13:	cc                   	int3
    ac14:	48 8b c4             	mov    rax,rsp
    ac17:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    ac1b:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    ac1f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    ac23:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    ac27:	55                   	push   rbp
    ac28:	41 54                	push   r12
    ac2a:	41 55                	push   r13
    ac2c:	41 56                	push   r14
    ac2e:	41 57                	push   r15
    ac30:	48 8b ec             	mov    rbp,rsp
    ac33:	48 83 ec 40          	sub    rsp,0x40
    ac37:	41 8b d9             	mov    ebx,r9d
    ac3a:	49 8b f0             	mov    rsi,r8
    ac3d:	4c 8b f2             	mov    r14,rdx
    ac40:	48 8b f9             	mov    rdi,rcx
    ac43:	41 81 f9 00 02 00 00 	cmp    r9d,0x200
    ac4a:	7d 1e                	jge    0xac6a
    ac4c:	8b 02                	mov    eax,DWORD PTR [rdx]
    ac4e:	4c 8b d2             	mov    r10,rdx
    ac51:	39 01                	cmp    DWORD PTR [rcx],eax
    ac53:	4c 0f 4c d1          	cmovl  r10,rcx
    ac57:	41 81 3a 00 01 00 00 	cmp    DWORD PTR [r10],0x100
    ac5e:	7d 0a                	jge    0xac6a
    ac60:	e8 1b 01 00 00       	call   0xad80
    ac65:	e9 f5 00 00 00       	jmp    0xad5f
    ac6a:	8b d3                	mov    edx,ebx
    ac6c:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    ac70:	e8 7f 02 00 00       	call   0xaef4
    ac75:	85 c0                	test   eax,eax
    ac77:	0f 85 e2 00 00 00    	jne    0xad5f
    ac7d:	4c 63 17             	movsxd r10,DWORD PTR [rdi]
    ac80:	45 33 c0             	xor    r8d,r8d
    ac83:	33 d2                	xor    edx,edx
    ac85:	89 5d e8             	mov    DWORD PTR [rbp-0x18],ebx
    ac88:	4c 89 55 e0          	mov    QWORD PTR [rbp-0x20],r10
    ac8c:	4d 85 d2             	test   r10,r10
    ac8f:	0f 8e 8d 00 00 00    	jle    0xad22
    ac95:	44 8b cb             	mov    r9d,ebx
    ac98:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    ac9c:	45 33 e4             	xor    r12d,r12d
    ac9f:	4c 8b 5d f8          	mov    r11,QWORD PTR [rbp-0x8]
    aca3:	41 8b c9             	mov    ecx,r9d
    aca6:	45 39 0e             	cmp    DWORD PTR [r14],r9d
    aca9:	49 8b 76 10          	mov    rsi,QWORD PTR [r14+0x10]
    acad:	41 0f 4c 0e          	cmovl  ecx,DWORD PTR [r14]
    acb1:	44 8b 2c 90          	mov    r13d,DWORD PTR [rax+rdx*4]
    acb5:	49 63 c0             	movsxd rax,r8d
    acb8:	4d 8d 3c 83          	lea    r15,[r11+rax*4]
    acbc:	45 33 db             	xor    r11d,r11d
    acbf:	85 c9                	test   ecx,ecx
    acc1:	7e 3e                	jle    0xad01
    acc3:	45 8b d5             	mov    r10d,r13d
    acc6:	44 8b d9             	mov    r11d,ecx
    acc9:	44 8b e9             	mov    r13d,ecx
    accc:	41 8b 07             	mov    eax,DWORD PTR [r15]
    accf:	8b 0e                	mov    ecx,DWORD PTR [rsi]
    acd1:	48 8d 76 04          	lea    rsi,[rsi+0x4]
    acd5:	49 0f af ca          	imul   rcx,r10
    acd9:	48 03 c8             	add    rcx,rax
    acdc:	41 8b c4             	mov    eax,r12d
    acdf:	48 03 c8             	add    rcx,rax
    ace2:	8b c1                	mov    eax,ecx
    ace4:	4c 8b e1             	mov    r12,rcx
    ace7:	25 ff ff ff 0f       	and    eax,0xfffffff
    acec:	49 c1 ec 1c          	shr    r12,0x1c
    acf0:	41 89 07             	mov    DWORD PTR [r15],eax
    acf3:	49 83 c7 04          	add    r15,0x4
    acf7:	49 83 ed 01          	sub    r13,0x1
    acfb:	75 cf                	jne    0xaccc
    acfd:	4c 8b 55 e0          	mov    r10,QWORD PTR [rbp-0x20]
    ad01:	43 8d 04 03          	lea    eax,[r11+r8*1]
    ad05:	3b c3                	cmp    eax,ebx
    ad07:	7d 03                	jge    0xad0c
    ad09:	45 89 27             	mov    DWORD PTR [r15],r12d
    ad0c:	41 ff c0             	inc    r8d
    ad0f:	41 ff c9             	dec    r9d
    ad12:	48 ff c2             	inc    rdx
    ad15:	49 3b d2             	cmp    rdx,r10
    ad18:	0f 8c 7a ff ff ff    	jl     0xac98
    ad1e:	48 8b 75 40          	mov    rsi,QWORD PTR [rbp+0x40]
    ad22:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    ad26:	e8 5d ee ff ff       	call   0x9b88
    ad2b:	0f 10 06             	movups xmm0,XMMWORD PTR [rsi]
    ad2e:	f2 0f 10 4e 10       	movsd  xmm1,QWORD PTR [rsi+0x10]
    ad33:	0f 10 55 e8          	movups xmm2,XMMWORD PTR [rbp-0x18]
    ad37:	f2 0f 10 5d f8       	movsd  xmm3,QWORD PTR [rbp-0x8]
    ad3c:	f2 0f 11 4d f8       	movsd  QWORD PTR [rbp-0x8],xmm1
    ad41:	48 83 7d f8 00       	cmp    QWORD PTR [rbp-0x8],0x0
    ad46:	0f 11 16             	movups XMMWORD PTR [rsi],xmm2
    ad49:	f2 0f 11 5e 10       	movsd  QWORD PTR [rsi+0x10],xmm3
    ad4e:	0f 11 45 e8          	movups XMMWORD PTR [rbp-0x18],xmm0
    ad52:	74 09                	je     0xad5d
    ad54:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    ad58:	e8 a3 e7 ff ff       	call   0x9500
    ad5d:	33 c0                	xor    eax,eax
    ad5f:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    ad64:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    ad68:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    ad6c:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    ad70:	49 8b e3             	mov    rsp,r11
    ad73:	41 5f                	pop    r15
    ad75:	41 5e                	pop    r14
    ad77:	41 5d                	pop    r13
    ad79:	41 5c                	pop    r12
    ad7b:	5d                   	pop    rbp
    ad7c:	c3                   	ret
    ad7d:	cc                   	int3
    ad7e:	cc                   	int3
    ad7f:	cc                   	int3
    ad80:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    ad85:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    ad8a:	55                   	push   rbp
    ad8b:	56                   	push   rsi
    ad8c:	57                   	push   rdi
    ad8d:	41 54                	push   r12
    ad8f:	41 55                	push   r13
    ad91:	41 56                	push   r14
    ad93:	41 57                	push   r15
    ad95:	48 81 ec 20 08 00 00 	sub    rsp,0x820
    ad9c:	33 db                	xor    ebx,ebx
    ad9e:	41 8b f1             	mov    esi,r9d
    ada1:	49 8b f8             	mov    rdi,r8
    ada4:	4c 8b f2             	mov    r14,rdx
    ada7:	4c 8b f9             	mov    r15,rcx
    adaa:	45 39 48 04          	cmp    DWORD PTR [r8+0x4],r9d
    adae:	7d 13                	jge    0xadc3
    adb0:	41 8b d1             	mov    edx,r9d
    adb3:	49 8b c8             	mov    rcx,r8
    adb6:	e8 f9 ed ff ff       	call   0x9bb4
    adbb:	85 c0                	test   eax,eax
    adbd:	0f 85 14 01 00 00    	jne    0xaed7
    adc3:	41 8b 2f             	mov    ebp,DWORD PTR [r15]
    adc6:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    adcb:	41 03 2e             	add    ebp,DWORD PTR [r14]
    adce:	ba 00 08 00 00       	mov    edx,0x800
    add3:	3b f5                	cmp    esi,ebp
    add5:	0f 4c ee             	cmovl  ebp,esi
    add8:	45 33 c0             	xor    r8d,r8d
    addb:	89 ac 24 78 08 00 00 	mov    DWORD PTR [rsp+0x878],ebp
    ade2:	48 8b f3             	mov    rsi,rbx
    ade5:	e8 66 64 ff ff       	call   0x1250
    adea:	4c 63 e5             	movsxd r12,ebp
    aded:	44 8b cb             	mov    r9d,ebx
    adf0:	85 ed                	test   ebp,ebp
    adf2:	0f 8e 96 00 00 00    	jle    0xae8e
    adf8:	41 8b 06             	mov    eax,DWORD PTR [r14]
    adfb:	4c 8b c3             	mov    r8,rbx
    adfe:	4d 8b 6f 10          	mov    r13,QWORD PTR [r15+0x10]
    ae02:	41 8b 2f             	mov    ebp,DWORD PTR [r15]
    ae05:	49 8b 7e 10          	mov    rdi,QWORD PTR [r14+0x10]
    ae09:	44 8d 78 ff          	lea    r15d,[rax-0x1]
    ae0d:	45 3b f9             	cmp    r15d,r9d
    ae10:	41 8b d1             	mov    edx,r9d
    ae13:	41 8b c9             	mov    ecx,r9d
    ae16:	44 8b d5             	mov    r10d,ebp
    ae19:	41 0f 4c d7          	cmovl  edx,r15d
    ae1d:	2b ca                	sub    ecx,edx
    ae1f:	44 2b d1             	sub    r10d,ecx
    ae22:	48 63 c1             	movsxd rax,ecx
    ae25:	4c 8d 1c 85 00 00 00 	lea    r11,[rax*4+0x0]
    ae2c:	00 
    ae2d:	48 63 c2             	movsxd rax,edx
    ae30:	4d 03 dd             	add    r11,r13
    ae33:	4c 8d 34 87          	lea    r14,[rdi+rax*4]
    ae37:	8d 42 01             	lea    eax,[rdx+0x1]
    ae3a:	44 3b d0             	cmp    r10d,eax
    ae3d:	44 0f 4d d0          	cmovge r10d,eax
    ae41:	45 85 d2             	test   r10d,r10d
    ae44:	7e 1e                	jle    0xae64
    ae46:	41 8b d2             	mov    edx,r10d
    ae49:	41 8b 0e             	mov    ecx,DWORD PTR [r14]
    ae4c:	4d 8d 76 fc          	lea    r14,[r14-0x4]
    ae50:	41 8b 03             	mov    eax,DWORD PTR [r11]
    ae53:	4d 8d 5b 04          	lea    r11,[r11+0x4]
    ae57:	48 0f af c8          	imul   rcx,rax
    ae5b:	48 03 f1             	add    rsi,rcx
    ae5e:	48 83 ea 01          	sub    rdx,0x1
    ae62:	75 e5                	jne    0xae49
    ae64:	8b c6                	mov    eax,esi
    ae66:	41 ff c1             	inc    r9d
    ae69:	25 ff ff ff 0f       	and    eax,0xfffffff
    ae6e:	48 c1 ee 1c          	shr    rsi,0x1c
    ae72:	42 89 44 84 20       	mov    DWORD PTR [rsp+r8*4+0x20],eax
    ae77:	49 ff c0             	inc    r8
    ae7a:	4d 3b c4             	cmp    r8,r12
    ae7d:	7c 8e                	jl     0xae0d
    ae7f:	48 8b bc 24 70 08 00 	mov    rdi,QWORD PTR [rsp+0x870]
    ae86:	00 
    ae87:	8b ac 24 78 08 00 00 	mov    ebp,DWORD PTR [rsp+0x878]
    ae8e:	8b 17                	mov    edx,DWORD PTR [rdi]
    ae90:	8d 45 01             	lea    eax,[rbp+0x1]
    ae93:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    ae97:	4c 8b c3             	mov    r8,rbx
    ae9a:	89 2f                	mov    DWORD PTR [rdi],ebp
    ae9c:	4c 63 c8             	movsxd r9,eax
    ae9f:	85 c0                	test   eax,eax
    aea1:	7e 16                	jle    0xaeb9
    aea3:	41 8b d9             	mov    ebx,r9d
    aea6:	42 8b 44 84 20       	mov    eax,DWORD PTR [rsp+r8*4+0x20]
    aeab:	49 ff c0             	inc    r8
    aeae:	89 01                	mov    DWORD PTR [rcx],eax
    aeb0:	48 83 c1 04          	add    rcx,0x4
    aeb4:	4d 3b c1             	cmp    r8,r9
    aeb7:	7c ed                	jl     0xaea6
    aeb9:	3b da                	cmp    ebx,edx
    aebb:	7d 10                	jge    0xaecd
    aebd:	2b d3                	sub    edx,ebx
    aebf:	44 8b c2             	mov    r8d,edx
    aec2:	33 d2                	xor    edx,edx
    aec4:	49 c1 e0 02          	shl    r8,0x2
    aec8:	e8 73 2f 00 00       	call   0xde40
    aecd:	48 8b cf             	mov    rcx,rdi
    aed0:	e8 b3 ec ff ff       	call   0x9b88
    aed5:	33 c0                	xor    eax,eax
    aed7:	48 8b 9c 24 60 08 00 	mov    rbx,QWORD PTR [rsp+0x860]
    aede:	00 
    aedf:	48 81 c4 20 08 00 00 	add    rsp,0x820
    aee6:	41 5f                	pop    r15
    aee8:	41 5e                	pop    r14
    aeea:	41 5d                	pop    r13
    aeec:	41 5c                	pop    r12
    aeee:	5f                   	pop    rdi
    aeef:	5e                   	pop    rsi
    aef0:	5d                   	pop    rbp
    aef1:	c3                   	ret
    aef2:	cc                   	int3
    aef3:	cc                   	int3
    aef4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    aef9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    aefe:	57                   	push   rdi
    aeff:	48 83 ec 20          	sub    rsp,0x20
    af03:	44 8b c2             	mov    r8d,edx
    af06:	8b fa                	mov    edi,edx
    af08:	48 8b f1             	mov    rsi,rcx
    af0b:	41 81 e0 1f 00 00 80 	and    r8d,0x8000001f
    af12:	7d 0a                	jge    0xaf1e
    af14:	41 ff c8             	dec    r8d
    af17:	41 83 c8 e0          	or     r8d,0xffffffe0
    af1b:	41 ff c0             	inc    r8d
    af1e:	b8 40 00 00 00       	mov    eax,0x40
    af23:	41 2b c0             	sub    eax,r8d
    af26:	03 f8                	add    edi,eax
    af28:	48 63 df             	movsxd rbx,edi
    af2b:	48 c1 e3 02          	shl    rbx,0x2
    af2f:	48 8b cb             	mov    rcx,rbx
    af32:	e8 61 e1 ff ff       	call   0x9098
    af37:	48 89 46 10          	mov    QWORD PTR [rsi+0x10],rax
    af3b:	48 85 c0             	test   rax,rax
    af3e:	75 07                	jne    0xaf47
    af40:	b8 fe ff ff ff       	mov    eax,0xfffffffe
    af45:	eb 21                	jmp    0xaf68
    af47:	83 26 00             	and    DWORD PTR [rsi],0x0
    af4a:	83 66 08 00          	and    DWORD PTR [rsi+0x8],0x0
    af4e:	89 7e 04             	mov    DWORD PTR [rsi+0x4],edi
    af51:	85 ff                	test   edi,edi
    af53:	7e 11                	jle    0xaf66
    af55:	48 83 e3 fc          	and    rbx,0xfffffffffffffffc
    af59:	33 d2                	xor    edx,edx
    af5b:	4c 8b c3             	mov    r8,rbx
    af5e:	48 8b c8             	mov    rcx,rax
    af61:	e8 da 2e 00 00       	call   0xde40
    af66:	33 c0                	xor    eax,eax
    af68:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    af6d:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    af72:	48 83 c4 20          	add    rsp,0x20
    af76:	5f                   	pop    rdi
    af77:	c3                   	ret
    af78:	48 8b c4             	mov    rax,rsp
    af7b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    af7f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    af83:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    af87:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    af8b:	55                   	push   rbp
    af8c:	41 54                	push   r12
    af8e:	41 55                	push   r13
    af90:	41 56                	push   r14
    af92:	41 57                	push   r15
    af94:	48 8b ec             	mov    rbp,rsp
    af97:	48 83 ec 40          	sub    rsp,0x40
    af9b:	48 63 39             	movsxd rdi,DWORD PTR [rcx]
    af9e:	48 8b da             	mov    rbx,rdx
    afa1:	4c 8b f9             	mov    r15,rcx
    afa4:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    afa8:	8d 34 7d 01 00 00 00 	lea    esi,[rdi*2+0x1]
    afaf:	8b d6                	mov    edx,esi
    afb1:	e8 3e ff ff ff       	call   0xaef4
    afb6:	85 c0                	test   eax,eax
    afb8:	0f 85 13 01 00 00    	jne    0xb0d1
    afbe:	89 75 e0             	mov    DWORD PTR [rbp-0x20],esi
    afc1:	4c 8b cf             	mov    r9,rdi
    afc4:	85 ff                	test   edi,edi
    afc6:	0f 8e c8 00 00 00    	jle    0xb094
    afcc:	48 8b 5d f0          	mov    rbx,QWORD PTR [rbp-0x10]
    afd0:	44 8d 58 01          	lea    r11d,[rax+0x1]
    afd4:	45 8b f3             	mov    r14d,r11d
    afd7:	48 8b f3             	mov    rsi,rbx
    afda:	33 ff                	xor    edi,edi
    afdc:	4d 8b e1             	mov    r12,r9
    afdf:	49 8b 47 10          	mov    rax,QWORD PTR [r15+0x10]
    afe3:	4d 8b eb             	mov    r13,r11
    afe6:	44 8b 04 38          	mov    r8d,DWORD PTR [rax+rdi*1]
    afea:	8b 06                	mov    eax,DWORD PTR [rsi]
    afec:	4d 0f af c0          	imul   r8,r8
    aff0:	4c 03 c0             	add    r8,rax
    aff3:	41 8b c0             	mov    eax,r8d
    aff6:	49 c1 e8 1c          	shr    r8,0x1c
    affa:	25 ff ff ff 0f       	and    eax,0xfffffff
    afff:	89 06                	mov    DWORD PTR [rsi],eax
    b001:	49 8b 47 10          	mov    rax,QWORD PTR [r15+0x10]
    b005:	8b 0c 07             	mov    ecx,DWORD PTR [rdi+rax*1]
    b008:	49 63 c6             	movsxd rax,r14d
    b00b:	4c 8d 14 83          	lea    r10,[rbx+rax*4]
    b00f:	4d 3b d9             	cmp    r11,r9
    b012:	7d 3c                	jge    0xb050
    b014:	8b d9                	mov    ebx,ecx
    b016:	49 8b 47 10          	mov    rax,QWORD PTR [r15+0x10]
    b01a:	42 8b 0c a8          	mov    ecx,DWORD PTR [rax+r13*4]
    b01e:	49 ff c5             	inc    r13
    b021:	41 8b 02             	mov    eax,DWORD PTR [r10]
    b024:	48 0f af cb          	imul   rcx,rbx
    b028:	48 8d 14 48          	lea    rdx,[rax+rcx*2]
    b02c:	41 8b c0             	mov    eax,r8d
    b02f:	48 03 d0             	add    rdx,rax
    b032:	8b c2                	mov    eax,edx
    b034:	48 c1 ea 1c          	shr    rdx,0x1c
    b038:	25 ff ff ff 0f       	and    eax,0xfffffff
    b03d:	44 8b c2             	mov    r8d,edx
    b040:	41 89 02             	mov    DWORD PTR [r10],eax
    b043:	49 83 c2 04          	add    r10,0x4
    b047:	4d 3b e9             	cmp    r13,r9
    b04a:	7c ca                	jl     0xb016
    b04c:	48 8b 5d f0          	mov    rbx,QWORD PTR [rbp-0x10]
    b050:	45 85 c0             	test   r8d,r8d
    b053:	74 22                	je     0xb077
    b055:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    b058:	41 8b c0             	mov    eax,r8d
    b05b:	48 03 c8             	add    rcx,rax
    b05e:	8b c1                	mov    eax,ecx
    b060:	48 c1 e9 1c          	shr    rcx,0x1c
    b064:	25 ff ff ff 0f       	and    eax,0xfffffff
    b069:	44 8b c1             	mov    r8d,ecx
    b06c:	41 89 02             	mov    DWORD PTR [r10],eax
    b06f:	4d 8d 52 04          	lea    r10,[r10+0x4]
    b073:	85 c9                	test   ecx,ecx
    b075:	75 de                	jne    0xb055
    b077:	41 83 c6 02          	add    r14d,0x2
    b07b:	48 83 c6 08          	add    rsi,0x8
    b07f:	48 83 c7 04          	add    rdi,0x4
    b083:	49 ff c3             	inc    r11
    b086:	49 83 ec 01          	sub    r12,0x1
    b08a:	0f 85 4f ff ff ff    	jne    0xafdf
    b090:	48 8b 5d 38          	mov    rbx,QWORD PTR [rbp+0x38]
    b094:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    b098:	e8 eb ea ff ff       	call   0x9b88
    b09d:	0f 10 03             	movups xmm0,XMMWORD PTR [rbx]
    b0a0:	f2 0f 10 4b 10       	movsd  xmm1,QWORD PTR [rbx+0x10]
    b0a5:	0f 10 55 e0          	movups xmm2,XMMWORD PTR [rbp-0x20]
    b0a9:	f2 0f 10 5d f0       	movsd  xmm3,QWORD PTR [rbp-0x10]
    b0ae:	f2 0f 11 4d f0       	movsd  QWORD PTR [rbp-0x10],xmm1
    b0b3:	48 83 7d f0 00       	cmp    QWORD PTR [rbp-0x10],0x0
    b0b8:	0f 11 13             	movups XMMWORD PTR [rbx],xmm2
    b0bb:	f2 0f 11 5b 10       	movsd  QWORD PTR [rbx+0x10],xmm3
    b0c0:	0f 11 45 e0          	movups XMMWORD PTR [rbp-0x20],xmm0
    b0c4:	74 09                	je     0xb0cf
    b0c6:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    b0ca:	e8 31 e4 ff ff       	call   0x9500
    b0cf:	33 c0                	xor    eax,eax
    b0d1:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    b0d6:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    b0da:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    b0de:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    b0e2:	49 8b e3             	mov    rsp,r11
    b0e5:	41 5f                	pop    r15
    b0e7:	41 5e                	pop    r14
    b0e9:	41 5d                	pop    r13
    b0eb:	41 5c                	pop    r12
    b0ed:	5d                   	pop    rbp
    b0ee:	c3                   	ret
    b0ef:	cc                   	int3
    b0f0:	48 8b c4             	mov    rax,rsp
    b0f3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    b0f7:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    b0fb:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    b0ff:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    b103:	55                   	push   rbp
    b104:	41 54                	push   r12
    b106:	41 55                	push   r13
    b108:	41 56                	push   r14
    b10a:	41 57                	push   r15
    b10c:	48 8b ec             	mov    rbp,rsp
    b10f:	48 83 ec 40          	sub    rsp,0x40
    b113:	44 8b 11             	mov    r10d,DWORD PTR [rcx]
    b116:	48 8b f2             	mov    rsi,rdx
    b119:	8b 12                	mov    edx,DWORD PTR [rdx]
    b11b:	41 ff c2             	inc    r10d
    b11e:	4c 8b f1             	mov    r14,rcx
    b121:	49 63 d9             	movsxd rbx,r9d
    b124:	41 03 d2             	add    edx,r10d
    b127:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    b12b:	49 8b f8             	mov    rdi,r8
    b12e:	e8 c1 fd ff ff       	call   0xaef4
    b133:	85 c0                	test   eax,eax
    b135:	0f 85 c9 00 00 00    	jne    0xb204
    b13b:	49 63 0e             	movsxd rcx,DWORD PTR [r14]
    b13e:	33 d2                	xor    edx,edx
    b140:	44 8b 06             	mov    r8d,DWORD PTR [rsi]
    b143:	4c 8b c9             	mov    r9,rcx
    b146:	8d 41 01             	lea    eax,[rcx+0x1]
    b149:	41 03 c0             	add    eax,r8d
    b14c:	89 45 e0             	mov    DWORD PTR [rbp-0x20],eax
    b14f:	85 c9                	test   ecx,ecx
    b151:	7e 74                	jle    0xb1c7
    b153:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    b157:	48 8d 3c 98          	lea    rdi,[rax+rbx*4]
    b15b:	49 8b 46 10          	mov    rax,QWORD PTR [r14+0x10]
    b15f:	45 33 db             	xor    r11d,r11d
    b162:	48 63 cb             	movsxd rcx,ebx
    b165:	4c 8b d7             	mov    r10,rdi
    b168:	44 8b 3c 90          	mov    r15d,DWORD PTR [rax+rdx*4]
    b16c:	48 8b 46 10          	mov    rax,QWORD PTR [rsi+0x10]
    b170:	4c 8d 24 88          	lea    r12,[rax+rcx*4]
    b174:	41 3b d8             	cmp    ebx,r8d
    b177:	7d 3d                	jge    0xb1b6
    b179:	45 8b ef             	mov    r13d,r15d
    b17c:	45 8b f8             	mov    r15d,r8d
    b17f:	44 2b fb             	sub    r15d,ebx
    b182:	41 8b 02             	mov    eax,DWORD PTR [r10]
    b185:	41 8b 0c 24          	mov    ecx,DWORD PTR [r12]
    b189:	4d 8d 64 24 04       	lea    r12,[r12+0x4]
    b18e:	49 0f af cd          	imul   rcx,r13
    b192:	48 03 c8             	add    rcx,rax
    b195:	41 8b c3             	mov    eax,r11d
    b198:	48 03 c8             	add    rcx,rax
    b19b:	8b c1                	mov    eax,ecx
    b19d:	4c 8b d9             	mov    r11,rcx
    b1a0:	25 ff ff ff 0f       	and    eax,0xfffffff
    b1a5:	49 c1 eb 1c          	shr    r11,0x1c
    b1a9:	41 89 02             	mov    DWORD PTR [r10],eax
    b1ac:	49 83 c2 04          	add    r10,0x4
    b1b0:	49 83 ef 01          	sub    r15,0x1
    b1b4:	75 cc                	jne    0xb182
    b1b6:	ff cb                	dec    ebx
    b1b8:	45 89 1a             	mov    DWORD PTR [r10],r11d
    b1bb:	48 ff c2             	inc    rdx
    b1be:	49 3b d1             	cmp    rdx,r9
    b1c1:	7c 98                	jl     0xb15b
    b1c3:	48 8b 7d 40          	mov    rdi,QWORD PTR [rbp+0x40]
    b1c7:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    b1cb:	e8 b8 e9 ff ff       	call   0x9b88
    b1d0:	0f 10 07             	movups xmm0,XMMWORD PTR [rdi]
    b1d3:	f2 0f 10 4f 10       	movsd  xmm1,QWORD PTR [rdi+0x10]
    b1d8:	0f 10 55 e0          	movups xmm2,XMMWORD PTR [rbp-0x20]
    b1dc:	f2 0f 10 5d f0       	movsd  xmm3,QWORD PTR [rbp-0x10]
    b1e1:	f2 0f 11 4d f0       	movsd  QWORD PTR [rbp-0x10],xmm1
    b1e6:	48 83 7d f0 00       	cmp    QWORD PTR [rbp-0x10],0x0
    b1eb:	0f 11 17             	movups XMMWORD PTR [rdi],xmm2
    b1ee:	f2 0f 11 5f 10       	movsd  QWORD PTR [rdi+0x10],xmm3
    b1f3:	0f 11 45 e0          	movups XMMWORD PTR [rbp-0x20],xmm0
    b1f7:	74 09                	je     0xb202
    b1f9:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    b1fd:	e8 fe e2 ff ff       	call   0x9500
    b202:	33 c0                	xor    eax,eax
    b204:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    b209:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    b20d:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    b211:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    b215:	49 8b e3             	mov    rsp,r11
    b218:	41 5f                	pop    r15
    b21a:	41 5e                	pop    r14
    b21c:	41 5d                	pop    r13
    b21e:	41 5c                	pop    r12
    b220:	5d                   	pop    rbp
    b221:	c3                   	ret
    b222:	cc                   	int3
    b223:	cc                   	int3
    b224:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    b229:	44 89 44 24 18       	mov    DWORD PTR [rsp+0x18],r8d
    b22e:	55                   	push   rbp
    b22f:	56                   	push   rsi
    b230:	57                   	push   rdi
    b231:	41 54                	push   r12
    b233:	41 55                	push   r13
    b235:	41 56                	push   r14
    b237:	41 57                	push   r15
    b239:	48 81 ec 20 10 00 00 	sub    rsp,0x1020
    b240:	44 8b 21             	mov    r12d,DWORD PTR [rcx]
    b243:	48 8b f2             	mov    rsi,rdx
    b246:	8b 12                	mov    edx,DWORD PTR [rdx]
    b248:	33 db                	xor    ebx,ebx
    b24a:	ff c2                	inc    edx
    b24c:	45 8b e8             	mov    r13d,r8d
    b24f:	48 8b f9             	mov    rdi,rcx
    b252:	39 51 04             	cmp    DWORD PTR [rcx+0x4],edx
    b255:	7d 0d                	jge    0xb264
    b257:	e8 58 e9 ff ff       	call   0x9bb4
    b25c:	85 c0                	test   eax,eax
    b25e:	0f 85 83 01 00 00    	jne    0xb3e7
    b264:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    b269:	4c 8b 7f 10          	mov    r15,QWORD PTR [rdi+0x10]
    b26d:	4d 8b c7             	mov    r8,r15
    b270:	8b d3                	mov    edx,ebx
    b272:	39 1f                	cmp    DWORD PTR [rdi],ebx
    b274:	7e 19                	jle    0xb28f
    b276:	8b 17                	mov    edx,DWORD PTR [rdi]
    b278:	44 8b ca             	mov    r9d,edx
    b27b:	41 8b 00             	mov    eax,DWORD PTR [r8]
    b27e:	4d 8d 40 04          	lea    r8,[r8+0x4]
    b282:	48 89 01             	mov    QWORD PTR [rcx],rax
    b285:	48 83 c1 08          	add    rcx,0x8
    b289:	49 83 e9 01          	sub    r9,0x1
    b28d:	75 ec                	jne    0xb27b
    b28f:	4c 63 36             	movsxd r14,DWORD PTR [rsi]
    b292:	42 8d 2c 75 01 00 00 	lea    ebp,[r14*2+0x1]
    b299:	00 
    b29a:	3b d5                	cmp    edx,ebp
    b29c:	7d 11                	jge    0xb2af
    b29e:	44 8b c5             	mov    r8d,ebp
    b2a1:	44 2b c2             	sub    r8d,edx
    b2a4:	33 d2                	xor    edx,edx
    b2a6:	49 c1 e0 03          	shl    r8,0x3
    b2aa:	e8 91 2b 00 00       	call   0xde40
    b2af:	44 8b c3             	mov    r8d,ebx
    b2b2:	45 85 f6             	test   r14d,r14d
    b2b5:	7e 7e                	jle    0xb335
    b2b7:	45 8b de             	mov    r11d,r14d
    b2ba:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    b2bf:	4c 89 9c 24 60 10 00 	mov    QWORD PTR [rsp+0x1060],r11
    b2c6:	00 
    b2c7:	4c 8d 54 24 20       	lea    r10,[rsp+0x20]
    b2cc:	45 8b c6             	mov    r8d,r14d
    b2cf:	8b 02                	mov    eax,DWORD PTR [rdx]
    b2d1:	49 8b ca             	mov    rcx,r10
    b2d4:	4c 8b 4e 10          	mov    r9,QWORD PTR [rsi+0x10]
    b2d8:	41 0f af c5          	imul   eax,r13d
    b2dc:	25 ff ff ff 0f       	and    eax,0xfffffff
    b2e1:	45 85 f6             	test   r14d,r14d
    b2e4:	7e 2e                	jle    0xb314
    b2e6:	44 8b e8             	mov    r13d,eax
    b2e9:	45 8b de             	mov    r11d,r14d
    b2ec:	41 8b 01             	mov    eax,DWORD PTR [r9]
    b2ef:	4d 8d 49 04          	lea    r9,[r9+0x4]
    b2f3:	49 0f af c5          	imul   rax,r13
    b2f7:	48 01 01             	add    QWORD PTR [rcx],rax
    b2fa:	48 8d 49 08          	lea    rcx,[rcx+0x8]
    b2fe:	49 83 eb 01          	sub    r11,0x1
    b302:	75 e8                	jne    0xb2ec
    b304:	4c 8b 9c 24 60 10 00 	mov    r11,QWORD PTR [rsp+0x1060]
    b30b:	00 
    b30c:	44 8b ac 24 70 10 00 	mov    r13d,DWORD PTR [rsp+0x1070]
    b313:	00 
    b314:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    b317:	49 83 c2 08          	add    r10,0x8
    b31b:	48 c1 e8 1c          	shr    rax,0x1c
    b31f:	48 01 42 08          	add    QWORD PTR [rdx+0x8],rax
    b323:	48 83 c2 08          	add    rdx,0x8
    b327:	49 83 eb 01          	sub    r11,0x1
    b32b:	4c 89 9c 24 60 10 00 	mov    QWORD PTR [rsp+0x1060],r11
    b332:	00 
    b333:	75 9a                	jne    0xb2cf
    b335:	49 63 c0             	movsxd rax,r8d
    b338:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    b33d:	41 ff c0             	inc    r8d
    b340:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    b345:	48 8d 14 c2          	lea    rdx,[rdx+rax*8]
    b349:	49 63 c0             	movsxd rax,r8d
    b34c:	48 8d 0c c1          	lea    rcx,[rcx+rax*8]
    b350:	44 3b c5             	cmp    r8d,ebp
    b353:	7f 1f                	jg     0xb374
    b355:	48 2b d1             	sub    rdx,rcx
    b358:	41 2b e8             	sub    ebp,r8d
    b35b:	44 8d 45 01          	lea    r8d,[rbp+0x1]
    b35f:	48 8b 04 0a          	mov    rax,QWORD PTR [rdx+rcx*1]
    b363:	48 c1 e8 1c          	shr    rax,0x1c
    b367:	48 01 01             	add    QWORD PTR [rcx],rax
    b36a:	48 8d 49 08          	lea    rcx,[rcx+0x8]
    b36e:	49 83 e8 01          	sub    r8,0x1
    b372:	75 eb                	jne    0xb35f
    b374:	41 8d 46 01          	lea    eax,[r14+0x1]
    b378:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    b37d:	4a 8d 14 f2          	lea    rdx,[rdx+r14*8]
    b381:	85 c0                	test   eax,eax
    b383:	7e 1c                	jle    0xb3a1
    b385:	8b 02                	mov    eax,DWORD PTR [rdx]
    b387:	ff c3                	inc    ebx
    b389:	25 ff ff ff 0f       	and    eax,0xfffffff
    b38e:	48 8d 52 08          	lea    rdx,[rdx+0x8]
    b392:	41 89 07             	mov    DWORD PTR [r15],eax
    b395:	49 83 c7 04          	add    r15,0x4
    b399:	8b 06                	mov    eax,DWORD PTR [rsi]
    b39b:	ff c0                	inc    eax
    b39d:	3b d8                	cmp    ebx,eax
    b39f:	7c e4                	jl     0xb385
    b3a1:	41 3b dc             	cmp    ebx,r12d
    b3a4:	7d 14                	jge    0xb3ba
    b3a6:	44 2b e3             	sub    r12d,ebx
    b3a9:	33 d2                	xor    edx,edx
    b3ab:	45 8b c4             	mov    r8d,r12d
    b3ae:	49 8b cf             	mov    rcx,r15
    b3b1:	49 c1 e0 02          	shl    r8,0x2
    b3b5:	e8 86 2a 00 00       	call   0xde40
    b3ba:	8b 06                	mov    eax,DWORD PTR [rsi]
    b3bc:	48 8b cf             	mov    rcx,rdi
    b3bf:	ff c0                	inc    eax
    b3c1:	89 07                	mov    DWORD PTR [rdi],eax
    b3c3:	e8 c0 e7 ff ff       	call   0x9b88
    b3c8:	48 8b d6             	mov    rdx,rsi
    b3cb:	e8 f0 e3 ff ff       	call   0x97c0
    b3d0:	83 f8 ff             	cmp    eax,0xffffffff
    b3d3:	74 10                	je     0xb3e5
    b3d5:	4c 8b c7             	mov    r8,rdi
    b3d8:	48 8b d6             	mov    rdx,rsi
    b3db:	48 8b cf             	mov    rcx,rdi
    b3de:	e8 95 df ff ff       	call   0x9378
    b3e3:	eb 02                	jmp    0xb3e7
    b3e5:	33 c0                	xor    eax,eax
    b3e7:	48 8b 9c 24 68 10 00 	mov    rbx,QWORD PTR [rsp+0x1068]
    b3ee:	00 
    b3ef:	48 81 c4 20 10 00 00 	add    rsp,0x1020
    b3f6:	41 5f                	pop    r15
    b3f8:	41 5e                	pop    r14
    b3fa:	41 5d                	pop    r13
    b3fc:	41 5c                	pop    r12
    b3fe:	5f                   	pop    rdi
    b3ff:	5e                   	pop    rsi
    b400:	5d                   	pop    rbp
    b401:	c3                   	ret
    b402:	cc                   	int3
    b403:	cc                   	int3
    b404:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    b409:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    b40e:	57                   	push   rdi
    b40f:	48 83 ec 20          	sub    rsp,0x20
    b413:	48 8b d9             	mov    rbx,rcx
    b416:	48 8b f2             	mov    rsi,rdx
    b419:	48 8b ca             	mov    rcx,rdx
    b41c:	e8 0b ea ff ff       	call   0x9e2c
    b421:	8b f8                	mov    edi,eax
    b423:	b8 93 24 49 92       	mov    eax,0x92492493
    b428:	f7 ef                	imul   edi
    b42a:	03 d7                	add    edx,edi
    b42c:	c1 fa 04             	sar    edx,0x4
    b42f:	44 8b c2             	mov    r8d,edx
    b432:	41 c1 e8 1f          	shr    r8d,0x1f
    b436:	41 03 d0             	add    edx,r8d
    b439:	6b ca 1c             	imul   ecx,edx,0x1c
    b43c:	2b f9                	sub    edi,ecx
    b43e:	48 8b cb             	mov    rcx,rbx
    b441:	83 3e 01             	cmp    DWORD PTR [rsi],0x1
    b444:	7e 16                	jle    0xb45c
    b446:	6b 16 1c             	imul   edx,DWORD PTR [rsi],0x1c
    b449:	83 c2 e3             	add    edx,0xffffffe3
    b44c:	03 d7                	add    edx,edi
    b44e:	e8 bd f5 ff ff       	call   0xaa10
    b453:	85 c0                	test   eax,eax
    b455:	74 26                	je     0xb47d
    b457:	e9 de 00 00 00       	jmp    0xb53a
    b45c:	e8 3f e6 ff ff       	call   0x9aa0
    b461:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    b465:	33 c9                	xor    ecx,ecx
    b467:	bf 01 00 00 00       	mov    edi,0x1
    b46c:	c7 00 01 00 00 00    	mov    DWORD PTR [rax],0x1
    b472:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    b476:	39 08                	cmp    DWORD PTR [rax],ecx
    b478:	0f 95 c1             	setne  cl
    b47b:	89 0b                	mov    DWORD PTR [rbx],ecx
    b47d:	ff cf                	dec    edi
    b47f:	83 ff 1c             	cmp    edi,0x1c
    b482:	0f 8d b0 00 00 00    	jge    0xb538
    b488:	8b 13                	mov    edx,DWORD PTR [rbx]
    b48a:	ff c2                	inc    edx
    b48c:	39 53 04             	cmp    DWORD PTR [rbx+0x4],edx
    b48f:	7d 10                	jge    0xb4a1
    b491:	48 8b cb             	mov    rcx,rbx
    b494:	e8 1b e7 ff ff       	call   0x9bb4
    b499:	85 c0                	test   eax,eax
    b49b:	0f 85 99 00 00 00    	jne    0xb53a
    b4a1:	8b 13                	mov    edx,DWORD PTR [rbx]
    b4a3:	45 33 db             	xor    r11d,r11d
    b4a6:	4c 8b 4b 10          	mov    r9,QWORD PTR [rbx+0x10]
    b4aa:	45 33 d2             	xor    r10d,r10d
    b4ad:	49 8b c9             	mov    rcx,r9
    b4b0:	85 d2                	test   edx,edx
    b4b2:	7e 36                	jle    0xb4ea
    b4b4:	41 8b 01             	mov    eax,DWORD PTR [r9]
    b4b7:	41 ff c2             	inc    r10d
    b4ba:	44 8b c0             	mov    r8d,eax
    b4bd:	4d 8d 49 04          	lea    r9,[r9+0x4]
    b4c1:	03 c0                	add    eax,eax
    b4c3:	41 c1 e8 1b          	shr    r8d,0x1b
    b4c7:	41 0b c3             	or     eax,r11d
    b4ca:	45 8b d8             	mov    r11d,r8d
    b4cd:	25 ff ff ff 0f       	and    eax,0xfffffff
    b4d2:	89 01                	mov    DWORD PTR [rcx],eax
    b4d4:	48 8d 49 04          	lea    rcx,[rcx+0x4]
    b4d8:	44 3b 13             	cmp    r10d,DWORD PTR [rbx]
    b4db:	7c d7                	jl     0xb4b4
    b4dd:	45 85 c0             	test   r8d,r8d
    b4e0:	74 08                	je     0xb4ea
    b4e2:	c7 01 01 00 00 00    	mov    DWORD PTR [rcx],0x1
    b4e8:	ff 03                	inc    DWORD PTR [rbx]
    b4ea:	48 63 0b             	movsxd rcx,DWORD PTR [rbx]
    b4ed:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    b4f1:	48 8d 0c 88          	lea    rcx,[rax+rcx*4]
    b4f5:	39 13                	cmp    DWORD PTR [rbx],edx
    b4f7:	7d 10                	jge    0xb509
    b4f9:	2b 13                	sub    edx,DWORD PTR [rbx]
    b4fb:	44 8b c2             	mov    r8d,edx
    b4fe:	33 d2                	xor    edx,edx
    b500:	49 c1 e0 02          	shl    r8,0x2
    b504:	e8 37 29 00 00       	call   0xde40
    b509:	33 c0                	xor    eax,eax
    b50b:	85 c0                	test   eax,eax
    b50d:	75 2b                	jne    0xb53a
    b50f:	48 8b d6             	mov    rdx,rsi
    b512:	48 8b cb             	mov    rcx,rbx
    b515:	e8 a6 e2 ff ff       	call   0x97c0
    b51a:	83 f8 ff             	cmp    eax,0xffffffff
    b51d:	74 12                	je     0xb531
    b51f:	4c 8b c3             	mov    r8,rbx
    b522:	48 8b d6             	mov    rdx,rsi
    b525:	48 8b cb             	mov    rcx,rbx
    b528:	e8 4b de ff ff       	call   0x9378
    b52d:	85 c0                	test   eax,eax
    b52f:	75 09                	jne    0xb53a
    b531:	ff c7                	inc    edi
    b533:	e9 47 ff ff ff       	jmp    0xb47f
    b538:	33 c0                	xor    eax,eax
    b53a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    b53f:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    b544:	48 83 c4 20          	add    rsp,0x20
    b548:	5f                   	pop    rdi
    b549:	c3                   	ret
    b54a:	cc                   	int3
    b54b:	cc                   	int3
    b54c:	48 8b c4             	mov    rax,rsp
    b54f:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    b553:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    b557:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    b55b:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    b55f:	55                   	push   rbp
    b560:	56                   	push   rsi
    b561:	57                   	push   rdi
    b562:	41 54                	push   r12
    b564:	41 55                	push   r13
    b566:	41 56                	push   r14
    b568:	41 57                	push   r15
    b56a:	48 8d a8 68 e8 ff ff 	lea    rbp,[rax-0x1798]
    b571:	48 81 ec 60 18 00 00 	sub    rsp,0x1860
    b578:	48 8b f1             	mov    rsi,rcx
    b57b:	4d 8b f0             	mov    r14,r8
    b57e:	48 8b ca             	mov    rcx,rdx
    b581:	e8 a6 e8 ff ff       	call   0x9e2c
    b586:	41 bf 02 00 00 00    	mov    r15d,0x2
    b58c:	83 f8 07             	cmp    eax,0x7
    b58f:	7f 05                	jg     0xb596
    b591:	41 8b ff             	mov    edi,r15d
    b594:	eb 44                	jmp    0xb5da
    b596:	83 f8 24             	cmp    eax,0x24
    b599:	7f 07                	jg     0xb5a2
    b59b:	bf 03 00 00 00       	mov    edi,0x3
    b5a0:	eb 38                	jmp    0xb5da
    b5a2:	3d 8c 00 00 00       	cmp    eax,0x8c
    b5a7:	7f 07                	jg     0xb5b0
    b5a9:	bf 04 00 00 00       	mov    edi,0x4
    b5ae:	eb 2a                	jmp    0xb5da
    b5b0:	3d c2 01 00 00       	cmp    eax,0x1c2
    b5b5:	7f 07                	jg     0xb5be
    b5b7:	bf 05 00 00 00       	mov    edi,0x5
    b5bc:	eb 1c                	jmp    0xb5da
    b5be:	3d 17 05 00 00       	cmp    eax,0x517
    b5c3:	7f 07                	jg     0xb5cc
    b5c5:	bf 06 00 00 00       	mov    edi,0x6
    b5ca:	eb 0e                	jmp    0xb5da
    b5cc:	33 ff                	xor    edi,edi
    b5ce:	3d c9 0d 00 00       	cmp    eax,0xdc9
    b5d3:	40 0f 9f c7          	setg   dil
    b5d7:	83 c7 07             	add    edi,0x7
    b5da:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    b5df:	e8 7c de ff ff       	call   0x9460
    b5e4:	85 c0                	test   eax,eax
    b5e6:	0f 85 da 04 00 00    	jne    0xbac6
    b5ec:	8d 4f ff             	lea    ecx,[rdi-0x1]
    b5ef:	44 8d 60 01          	lea    r12d,[rax+0x1]
    b5f3:	41 d3 e4             	shl    r12d,cl
    b5f6:	44 8d 68 01          	lea    r13d,[rax+0x1]
    b5fa:	8b cf                	mov    ecx,edi
    b5fc:	44 89 a5 c0 17 00 00 	mov    DWORD PTR [rbp+0x17c0],r12d
    b603:	41 d3 e5             	shl    r13d,cl
    b606:	41 8b dc             	mov    ebx,r12d
    b609:	44 89 6c 24 20       	mov    DWORD PTR [rsp+0x20],r13d
    b60e:	45 3b e5             	cmp    r12d,r13d
    b611:	7d 2d                	jge    0xb640
    b613:	48 63 c3             	movsxd rax,ebx
    b616:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    b61a:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    b61f:	48 8d 0c c8          	lea    rcx,[rax+rcx*8]
    b623:	e8 38 de ff ff       	call   0x9460
    b628:	8b f0                	mov    esi,eax
    b62a:	85 c0                	test   eax,eax
    b62c:	0f 85 b7 01 00 00    	jne    0xb7e9
    b632:	ff c3                	inc    ebx
    b634:	41 3b dd             	cmp    ebx,r13d
    b637:	7c da                	jl     0xb613
    b639:	48 8b b5 a0 17 00 00 	mov    rsi,QWORD PTR [rbp+0x17a0]
    b640:	49 8b 46 10          	mov    rax,QWORD PTR [r14+0x10]
    b644:	44 8b 00             	mov    r8d,DWORD PTR [rax]
    b647:	41 f6 c0 01          	test   r8b,0x1
    b64b:	0f 84 29 04 00 00    	je     0xba7a
    b651:	41 8b c7             	mov    eax,r15d
    b654:	42 8d 14 45 04 00 00 	lea    edx,[r8*2+0x4]
    b65b:	00 
    b65c:	83 e2 08             	and    edx,0x8
    b65f:	41 03 d0             	add    edx,r8d
    b662:	8b ca                	mov    ecx,edx
    b664:	41 0f af c8          	imul   ecx,r8d
    b668:	2b c1                	sub    eax,ecx
    b66a:	41 8b cf             	mov    ecx,r15d
    b66d:	0f af d0             	imul   edx,eax
    b670:	8b c2                	mov    eax,edx
    b672:	41 0f af c0          	imul   eax,r8d
    b676:	2b c8                	sub    ecx,eax
    b678:	0f af ca             	imul   ecx,edx
    b67b:	44 8b f9             	mov    r15d,ecx
    b67e:	45 0f af f8          	imul   r15d,r8d
    b682:	41 83 ef 02          	sub    r15d,0x2
    b686:	44 0f af f9          	imul   r15d,ecx
    b68a:	41 8b 0e             	mov    ecx,DWORD PTR [r14]
    b68d:	41 81 e7 ff ff ff 0f 	and    r15d,0xfffffff
    b694:	8d 04 09             	lea    eax,[rcx+rcx*1]
    b697:	3d ff 01 00 00       	cmp    eax,0x1ff
    b69c:	0f 8d d8 03 00 00    	jge    0xba7a
    b6a2:	81 f9 00 01 00 00    	cmp    ecx,0x100
    b6a8:	0f 8d cc 03 00 00    	jge    0xba7a
    b6ae:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    b6b3:	e8 a8 dd ff ff       	call   0x9460
    b6b8:	8b d8                	mov    ebx,eax
    b6ba:	85 c0                	test   eax,eax
    b6bc:	0f 85 bd 03 00 00    	jne    0xba7f
    b6c2:	49 8b d6             	mov    rdx,r14
    b6c5:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    b6ca:	e8 35 fd ff ff       	call   0xb404
    b6cf:	8b d8                	mov    ebx,eax
    b6d1:	85 c0                	test   eax,eax
    b6d3:	0f 85 8d 03 00 00    	jne    0xba66
    b6d9:	4c 8d 4c 24 78       	lea    r9,[rsp+0x78]
    b6de:	4d 8b c6             	mov    r8,r14
    b6e1:	48 8d 54 24 28       	lea    rdx,[rsp+0x28]
    b6e6:	48 8b ce             	mov    rcx,rsi
    b6e9:	e8 92 df ff ff       	call   0x9680
    b6ee:	8b d8                	mov    ebx,eax
    b6f0:	85 c0                	test   eax,eax
    b6f2:	0f 85 6e 03 00 00    	jne    0xba66
    b6f8:	49 63 c4             	movsxd rax,r12d
    b6fb:	4c 8d 64 24 60       	lea    r12,[rsp+0x60]
    b700:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    b704:	4d 8d 24 cc          	lea    r12,[r12+rcx*8]
    b708:	49 8b d4             	mov    rdx,r12
    b70b:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    b710:	e8 b3 e3 ff ff       	call   0x9ac8
    b715:	8b d8                	mov    ebx,eax
    b717:	85 c0                	test   eax,eax
    b719:	0f 85 40 03 00 00    	jne    0xba5f
    b71f:	33 f6                	xor    esi,esi
    b721:	49 8b d4             	mov    rdx,r12
    b724:	49 8b cc             	mov    rcx,r12
    b727:	e8 a8 f2 ff ff       	call   0xa9d4
    b72c:	8b d8                	mov    ebx,eax
    b72e:	85 c0                	test   eax,eax
    b730:	0f 85 29 03 00 00    	jne    0xba5f
    b736:	45 8b c7             	mov    r8d,r15d
    b739:	49 8b d6             	mov    rdx,r14
    b73c:	49 8b cc             	mov    rcx,r12
    b73f:	e8 e0 fa ff ff       	call   0xb224
    b744:	8b d8                	mov    ebx,eax
    b746:	85 c0                	test   eax,eax
    b748:	0f 85 11 03 00 00    	jne    0xba5f
    b74e:	ff c6                	inc    esi
    b750:	8d 47 ff             	lea    eax,[rdi-0x1]
    b753:	3b f0                	cmp    esi,eax
    b755:	7c ca                	jl     0xb721
    b757:	8b b5 c0 17 00 00    	mov    esi,DWORD PTR [rbp+0x17c0]
    b75d:	ff c6                	inc    esi
    b75f:	41 3b f5             	cmp    esi,r13d
    b762:	7d 61                	jge    0xb7c5
    b764:	44 8d 66 ff          	lea    r12d,[rsi-0x1]
    b768:	48 63 c6             	movsxd rax,esi
    b76b:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    b770:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    b774:	49 63 c4             	movsxd rax,r12d
    b777:	4d 8d 04 c8          	lea    r8,[r8+rcx*8]
    b77b:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    b780:	4c 89 44 24 48       	mov    QWORD PTR [rsp+0x48],r8
    b785:	48 8d 14 40          	lea    rdx,[rax+rax*2]
    b789:	48 8d 0c d1          	lea    rcx,[rcx+rdx*8]
    b78d:	48 8d 54 24 78       	lea    rdx,[rsp+0x78]
    b792:	e8 75 de ff ff       	call   0x960c
    b797:	8b d8                	mov    ebx,eax
    b799:	85 c0                	test   eax,eax
    b79b:	0f 85 be 02 00 00    	jne    0xba5f
    b7a1:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    b7a6:	45 8b c7             	mov    r8d,r15d
    b7a9:	49 8b d6             	mov    rdx,r14
    b7ac:	e8 73 fa ff ff       	call   0xb224
    b7b1:	8b d8                	mov    ebx,eax
    b7b3:	85 c0                	test   eax,eax
    b7b5:	0f 85 a4 02 00 00    	jne    0xba5f
    b7bb:	ff c6                	inc    esi
    b7bd:	41 ff c4             	inc    r12d
    b7c0:	41 3b f5             	cmp    esi,r13d
    b7c3:	7c a3                	jl     0xb768
    b7c5:	48 8b 95 a8 17 00 00 	mov    rdx,QWORD PTR [rbp+0x17a8]
    b7cc:	45 33 ed             	xor    r13d,r13d
    b7cf:	45 33 c9             	xor    r9d,r9d
    b7d2:	33 f6                	xor    esi,esi
    b7d4:	8b 02                	mov    eax,DWORD PTR [rdx]
    b7d6:	45 8d 45 01          	lea    r8d,[r13+0x1]
    b7da:	ff c8                	dec    eax
    b7dc:	48 63 c8             	movsxd rcx,eax
    b7df:	45 33 e4             	xor    r12d,r12d
    b7e2:	48 89 4c 24 48       	mov    QWORD PTR [rsp+0x48],rcx
    b7e7:	eb 53                	jmp    0xb83c
    b7e9:	49 63 cc             	movsxd rcx,r12d
    b7ec:	48 63 db             	movsxd rbx,ebx
    b7ef:	48 3b cb             	cmp    rcx,rbx
    b7f2:	7d 29                	jge    0xb81d
    b7f4:	48 8d 04 49          	lea    rax,[rcx+rcx*2]
    b7f8:	48 2b d9             	sub    rbx,rcx
    b7fb:	48 8d 7c 24 60       	lea    rdi,[rsp+0x60]
    b800:	48 8d 3c c7          	lea    rdi,[rdi+rax*8]
    b804:	48 83 7f 10 00       	cmp    QWORD PTR [rdi+0x10],0x0
    b809:	74 08                	je     0xb813
    b80b:	48 8b cf             	mov    rcx,rdi
    b80e:	e8 ed dc ff ff       	call   0x9500
    b813:	48 83 c7 18          	add    rdi,0x18
    b817:	48 83 eb 01          	sub    rbx,0x1
    b81b:	75 e7                	jne    0xb804
    b81d:	48 83 7d 88 00       	cmp    QWORD PTR [rbp-0x78],0x0
    b822:	74 0a                	je     0xb82e
    b824:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    b829:	e8 d2 dc ff ff       	call   0x9500
    b82e:	8b c6                	mov    eax,esi
    b830:	e9 91 02 00 00       	jmp    0xbac6
    b835:	48 8b 95 a8 17 00 00 	mov    rdx,QWORD PTR [rbp+0x17a8]
    b83c:	41 83 e8 01          	sub    r8d,0x1
    b840:	44 89 44 24 40       	mov    DWORD PTR [rsp+0x40],r8d
    b845:	75 25                	jne    0xb86c
    b847:	48 83 f9 ff          	cmp    rcx,0xffffffffffffffff
    b84b:	0f 84 37 01 00 00    	je     0xb988
    b851:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    b855:	41 b8 1c 00 00 00    	mov    r8d,0x1c
    b85b:	44 89 44 24 40       	mov    DWORD PTR [rsp+0x40],r8d
    b860:	44 8b 0c 88          	mov    r9d,DWORD PTR [rax+rcx*4]
    b864:	48 ff c9             	dec    rcx
    b867:	48 89 4c 24 48       	mov    QWORD PTR [rsp+0x48],rcx
    b86c:	41 8b d1             	mov    edx,r9d
    b86f:	45 03 c9             	add    r9d,r9d
    b872:	c1 ea 1b             	shr    edx,0x1b
    b875:	83 e2 01             	and    edx,0x1
    b878:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    b87d:	45 85 ed             	test   r13d,r13d
    b880:	75 04                	jne    0xb886
    b882:	85 d2                	test   edx,edx
    b884:	74 af                	je     0xb835
    b886:	41 83 fd 01          	cmp    r13d,0x1
    b88a:	75 4b                	jne    0xb8d7
    b88c:	85 d2                	test   edx,edx
    b88e:	75 47                	jne    0xb8d7
    b890:	48 8d 54 24 28       	lea    rdx,[rsp+0x28]
    b895:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    b89a:	e8 35 f1 ff ff       	call   0xa9d4
    b89f:	8b d8                	mov    ebx,eax
    b8a1:	85 c0                	test   eax,eax
    b8a3:	0f 85 b1 01 00 00    	jne    0xba5a
    b8a9:	45 8b c7             	mov    r8d,r15d
    b8ac:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    b8b1:	49 8b d6             	mov    rdx,r14
    b8b4:	e8 6b f9 ff ff       	call   0xb224
    b8b9:	8b d8                	mov    ebx,eax
    b8bb:	85 c0                	test   eax,eax
    b8bd:	0f 85 97 01 00 00    	jne    0xba5a
    b8c3:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    b8c8:	44 8b 44 24 40       	mov    r8d,DWORD PTR [rsp+0x40]
    b8cd:	44 8b 4c 24 50       	mov    r9d,DWORD PTR [rsp+0x50]
    b8d2:	e9 5e ff ff ff       	jmp    0xb835
    b8d7:	ff c6                	inc    esi
    b8d9:	8b cf                	mov    ecx,edi
    b8db:	2b ce                	sub    ecx,esi
    b8dd:	41 bd 02 00 00 00    	mov    r13d,0x2
    b8e3:	d3 e2                	shl    edx,cl
    b8e5:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    b8ea:	44 0b e2             	or     r12d,edx
    b8ed:	48 8b 95 a8 17 00 00 	mov    rdx,QWORD PTR [rbp+0x17a8]
    b8f4:	3b f7                	cmp    esi,edi
    b8f6:	0f 85 40 ff ff ff    	jne    0xb83c
    b8fc:	33 f6                	xor    esi,esi
    b8fe:	48 8d 54 24 28       	lea    rdx,[rsp+0x28]
    b903:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    b908:	e8 c7 f0 ff ff       	call   0xa9d4
    b90d:	8b d8                	mov    ebx,eax
    b90f:	85 c0                	test   eax,eax
    b911:	0f 85 43 01 00 00    	jne    0xba5a
    b917:	45 8b c7             	mov    r8d,r15d
    b91a:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    b91f:	49 8b d6             	mov    rdx,r14
    b922:	e8 fd f8 ff ff       	call   0xb224
    b927:	8b d8                	mov    ebx,eax
    b929:	85 c0                	test   eax,eax
    b92b:	0f 85 29 01 00 00    	jne    0xba5a
    b931:	ff c6                	inc    esi
    b933:	3b f7                	cmp    esi,edi
    b935:	7c c7                	jl     0xb8fe
    b937:	49 63 c4             	movsxd rax,r12d
    b93a:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    b93f:	4c 8d 44 24 28       	lea    r8,[rsp+0x28]
    b944:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    b948:	48 8d 14 ca          	lea    rdx,[rdx+rcx*8]
    b94c:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    b951:	e8 b6 dc ff ff       	call   0x960c
    b956:	8b d8                	mov    ebx,eax
    b958:	85 c0                	test   eax,eax
    b95a:	0f 85 fa 00 00 00    	jne    0xba5a
    b960:	45 8b c7             	mov    r8d,r15d
    b963:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    b968:	49 8b d6             	mov    rdx,r14
    b96b:	e8 b4 f8 ff ff       	call   0xb224
    b970:	8b d8                	mov    ebx,eax
    b972:	85 c0                	test   eax,eax
    b974:	0f 85 e0 00 00 00    	jne    0xba5a
    b97a:	33 f6                	xor    esi,esi
    b97c:	44 8d 68 01          	lea    r13d,[rax+0x1]
    b980:	45 33 e4             	xor    r12d,r12d
    b983:	e9 3b ff ff ff       	jmp    0xb8c3
    b988:	41 83 fd 02          	cmp    r13d,0x2
    b98c:	44 8b 6c 24 20       	mov    r13d,DWORD PTR [rsp+0x20]
    b991:	75 7b                	jne    0xba0e
    b993:	85 f6                	test   esi,esi
    b995:	7e 77                	jle    0xba0e
    b997:	33 ff                	xor    edi,edi
    b999:	85 f6                	test   esi,esi
    b99b:	7e 71                	jle    0xba0e
    b99d:	48 8d 54 24 28       	lea    rdx,[rsp+0x28]
    b9a2:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    b9a7:	e8 28 f0 ff ff       	call   0xa9d4
    b9ac:	8b d8                	mov    ebx,eax
    b9ae:	85 c0                	test   eax,eax
    b9b0:	0f 85 a9 00 00 00    	jne    0xba5f
    b9b6:	45 8b c7             	mov    r8d,r15d
    b9b9:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    b9be:	49 8b d6             	mov    rdx,r14
    b9c1:	e8 5e f8 ff ff       	call   0xb224
    b9c6:	8b d8                	mov    ebx,eax
    b9c8:	85 c0                	test   eax,eax
    b9ca:	0f 85 8f 00 00 00    	jne    0xba5f
    b9d0:	45 03 e4             	add    r12d,r12d
    b9d3:	45 85 ec             	test   r12d,r13d
    b9d6:	74 30                	je     0xba08
    b9d8:	4c 8d 44 24 28       	lea    r8,[rsp+0x28]
    b9dd:	48 8d 54 24 78       	lea    rdx,[rsp+0x78]
    b9e2:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    b9e7:	e8 20 dc ff ff       	call   0x960c
    b9ec:	8b d8                	mov    ebx,eax
    b9ee:	85 c0                	test   eax,eax
    b9f0:	75 6d                	jne    0xba5f
    b9f2:	45 8b c7             	mov    r8d,r15d
    b9f5:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    b9fa:	49 8b d6             	mov    rdx,r14
    b9fd:	e8 22 f8 ff ff       	call   0xb224
    ba02:	8b d8                	mov    ebx,eax
    ba04:	85 c0                	test   eax,eax
    ba06:	75 57                	jne    0xba5f
    ba08:	ff c7                	inc    edi
    ba0a:	3b fe                	cmp    edi,esi
    ba0c:	7c 8f                	jl     0xb99d
    ba0e:	45 8b c7             	mov    r8d,r15d
    ba11:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    ba16:	49 8b d6             	mov    rdx,r14
    ba19:	e8 06 f8 ff ff       	call   0xb224
    ba1e:	44 8b a5 c0 17 00 00 	mov    r12d,DWORD PTR [rbp+0x17c0]
    ba25:	8b d8                	mov    ebx,eax
    ba27:	85 c0                	test   eax,eax
    ba29:	75 3b                	jne    0xba66
    ba2b:	48 8b 85 b8 17 00 00 	mov    rax,QWORD PTR [rbp+0x17b8]
    ba32:	0f 10 54 24 28       	movups xmm2,XMMWORD PTR [rsp+0x28]
    ba37:	f2 0f 10 5c 24 38    	movsd  xmm3,QWORD PTR [rsp+0x38]
    ba3d:	0f 10 00             	movups xmm0,XMMWORD PTR [rax]
    ba40:	f2 0f 10 48 10       	movsd  xmm1,QWORD PTR [rax+0x10]
    ba45:	0f 11 10             	movups XMMWORD PTR [rax],xmm2
    ba48:	0f 11 44 24 28       	movups XMMWORD PTR [rsp+0x28],xmm0
    ba4d:	f2 0f 11 4c 24 38    	movsd  QWORD PTR [rsp+0x38],xmm1
    ba53:	f2 0f 11 58 10       	movsd  QWORD PTR [rax+0x10],xmm3
    ba58:	eb 0c                	jmp    0xba66
    ba5a:	44 8b 6c 24 20       	mov    r13d,DWORD PTR [rsp+0x20]
    ba5f:	44 8b a5 c0 17 00 00 	mov    r12d,DWORD PTR [rbp+0x17c0]
    ba66:	48 83 7c 24 38 00    	cmp    QWORD PTR [rsp+0x38],0x0
    ba6c:	74 11                	je     0xba7f
    ba6e:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    ba73:	e8 88 da ff ff       	call   0x9500
    ba78:	eb 05                	jmp    0xba7f
    ba7a:	bb fd ff ff ff       	mov    ebx,0xfffffffd
    ba7f:	48 83 7d 88 00       	cmp    QWORD PTR [rbp-0x78],0x0
    ba84:	74 0a                	je     0xba90
    ba86:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    ba8b:	e8 70 da ff ff       	call   0x9500
    ba90:	49 63 cc             	movsxd rcx,r12d
    ba93:	49 63 fd             	movsxd rdi,r13d
    ba96:	48 3b cf             	cmp    rcx,rdi
    ba99:	7d 29                	jge    0xbac4
    ba9b:	48 8d 04 49          	lea    rax,[rcx+rcx*2]
    ba9f:	48 2b f9             	sub    rdi,rcx
    baa2:	48 8d 74 24 60       	lea    rsi,[rsp+0x60]
    baa7:	48 8d 34 c6          	lea    rsi,[rsi+rax*8]
    baab:	48 83 7e 10 00       	cmp    QWORD PTR [rsi+0x10],0x0
    bab0:	74 08                	je     0xbaba
    bab2:	48 8b ce             	mov    rcx,rsi
    bab5:	e8 46 da ff ff       	call   0x9500
    baba:	48 83 c6 18          	add    rsi,0x18
    babe:	48 83 ef 01          	sub    rdi,0x1
    bac2:	75 e7                	jne    0xbaab
    bac4:	8b c3                	mov    eax,ebx
    bac6:	48 8b 9c 24 b0 18 00 	mov    rbx,QWORD PTR [rsp+0x18b0]
    bacd:	00 
    bace:	48 81 c4 60 18 00 00 	add    rsp,0x1860
    bad5:	41 5f                	pop    r15
    bad7:	41 5e                	pop    r14
    bad9:	41 5d                	pop    r13
    badb:	41 5c                	pop    r12
    badd:	5f                   	pop    rdi
    bade:	5e                   	pop    rsi
    badf:	5d                   	pop    rbp
    bae0:	c3                   	ret
    bae1:	cc                   	int3
    bae2:	cc                   	int3
    bae3:	cc                   	int3
    bae4:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    bae9:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    baee:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    baf3:	55                   	push   rbp
    baf4:	56                   	push   rsi
    baf5:	57                   	push   rdi
    baf6:	41 54                	push   r12
    baf8:	41 55                	push   r13
    bafa:	41 56                	push   r14
    bafc:	41 57                	push   r15
    bafe:	48 81 ec 20 08 00 00 	sub    rsp,0x820
    bb05:	8b 39                	mov    edi,DWORD PTR [rcx]
    bb07:	33 db                	xor    ebx,ebx
    bb09:	03 ff                	add    edi,edi
    bb0b:	48 8b f2             	mov    rsi,rdx
    bb0e:	4c 8b f1             	mov    r14,rcx
    bb11:	39 7a 04             	cmp    DWORD PTR [rdx+0x4],edi
    bb14:	7d 12                	jge    0xbb28
    bb16:	8b d7                	mov    edx,edi
    bb18:	48 8b ce             	mov    rcx,rsi
    bb1b:	e8 94 e0 ff ff       	call   0x9bb4
    bb20:	85 c0                	test   eax,eax
    bb22:	0f 85 21 01 00 00    	jne    0xbc49
    bb28:	4c 63 cf             	movsxd r9,edi
    bb2b:	4c 8b c3             	mov    r8,rbx
    bb2e:	44 8b d3             	mov    r10d,ebx
    bb31:	85 ff                	test   edi,edi
    bb33:	0f 8e c2 00 00 00    	jle    0xbbfb
    bb39:	41 8b 36             	mov    esi,DWORD PTR [r14]
    bb3c:	4c 8b db             	mov    r11,rbx
    bb3f:	4d 8b 6e 10          	mov    r13,QWORD PTR [r14+0x10]
    bb43:	44 8d 76 ff          	lea    r14d,[rsi-0x1]
    bb47:	45 3b f2             	cmp    r14d,r10d
    bb4a:	41 8b fa             	mov    edi,r10d
    bb4d:	41 8b ca             	mov    ecx,r10d
    bb50:	8b d6                	mov    edx,esi
    bb52:	41 0f 4c fe          	cmovl  edi,r14d
    bb56:	48 8b eb             	mov    rbp,rbx
    bb59:	2b cf                	sub    ecx,edi
    bb5b:	2b d1                	sub    edx,ecx
    bb5d:	48 63 c1             	movsxd rax,ecx
    bb60:	4c 8d 3c 85 00 00 00 	lea    r15,[rax*4+0x0]
    bb67:	00 
    bb68:	48 63 c7             	movsxd rax,edi
    bb6b:	4d 03 fd             	add    r15,r13
    bb6e:	4c 8d 24 85 00 00 00 	lea    r12,[rax*4+0x0]
    bb75:	00 
    bb76:	8d 47 01             	lea    eax,[rdi+0x1]
    bb79:	4d 03 e5             	add    r12,r13
    bb7c:	3b d0                	cmp    edx,eax
    bb7e:	0f 4d d0             	cmovge edx,eax
    bb81:	2b f9                	sub    edi,ecx
    bb83:	ff c7                	inc    edi
    bb85:	d1 ff                	sar    edi,1
    bb87:	3b d7                	cmp    edx,edi
    bb89:	0f 4c fa             	cmovl  edi,edx
    bb8c:	85 ff                	test   edi,edi
    bb8e:	7e 1f                	jle    0xbbaf
    bb90:	8b d7                	mov    edx,edi
    bb92:	41 8b 0c 24          	mov    ecx,DWORD PTR [r12]
    bb96:	4d 8d 64 24 fc       	lea    r12,[r12-0x4]
    bb9b:	41 8b 07             	mov    eax,DWORD PTR [r15]
    bb9e:	4d 8d 7f 04          	lea    r15,[r15+0x4]
    bba2:	48 0f af c8          	imul   rcx,rax
    bba6:	48 03 e9             	add    rbp,rcx
    bba9:	48 83 ea 01          	sub    rdx,0x1
    bbad:	75 e3                	jne    0xbb92
    bbaf:	4d 8d 04 68          	lea    r8,[r8+rbp*2]
    bbb3:	41 f6 c2 01          	test   r10b,0x1
    bbb7:	75 12                	jne    0xbbcb
    bbb9:	49 63 c2             	movsxd rax,r10d
    bbbc:	48 d1 f8             	sar    rax,1
    bbbf:	41 8b 4c 85 00       	mov    ecx,DWORD PTR [r13+rax*4+0x0]
    bbc4:	48 0f af c9          	imul   rcx,rcx
    bbc8:	4c 03 c1             	add    r8,rcx
    bbcb:	41 8b c0             	mov    eax,r8d
    bbce:	41 ff c2             	inc    r10d
    bbd1:	25 ff ff ff 0f       	and    eax,0xfffffff
    bbd6:	49 c1 e8 1c          	shr    r8,0x1c
    bbda:	42 89 44 9c 20       	mov    DWORD PTR [rsp+r11*4+0x20],eax
    bbdf:	49 ff c3             	inc    r11
    bbe2:	4d 3b d9             	cmp    r11,r9
    bbe5:	0f 8c 5c ff ff ff    	jl     0xbb47
    bbeb:	48 8b b4 24 68 08 00 	mov    rsi,QWORD PTR [rsp+0x868]
    bbf2:	00 
    bbf3:	4c 8b b4 24 60 08 00 	mov    r14,QWORD PTR [rsp+0x860]
    bbfa:	00 
    bbfb:	41 8b 06             	mov    eax,DWORD PTR [r14]
    bbfe:	4c 8b c3             	mov    r8,rbx
    bc01:	8b 16                	mov    edx,DWORD PTR [rsi]
    bc03:	03 c0                	add    eax,eax
    bc05:	48 8b 4e 10          	mov    rcx,QWORD PTR [rsi+0x10]
    bc09:	89 06                	mov    DWORD PTR [rsi],eax
    bc0b:	4d 85 c9             	test   r9,r9
    bc0e:	7e 1b                	jle    0xbc2b
    bc10:	41 8b d9             	mov    ebx,r9d
    bc13:	42 8b 44 84 20       	mov    eax,DWORD PTR [rsp+r8*4+0x20]
    bc18:	49 ff c0             	inc    r8
    bc1b:	25 ff ff ff 0f       	and    eax,0xfffffff
    bc20:	89 01                	mov    DWORD PTR [rcx],eax
    bc22:	48 83 c1 04          	add    rcx,0x4
    bc26:	4d 3b c1             	cmp    r8,r9
    bc29:	7c e8                	jl     0xbc13
    bc2b:	3b da                	cmp    ebx,edx
    bc2d:	7d 10                	jge    0xbc3f
    bc2f:	2b d3                	sub    edx,ebx
    bc31:	44 8b c2             	mov    r8d,edx
    bc34:	33 d2                	xor    edx,edx
    bc36:	49 c1 e0 02          	shl    r8,0x2
    bc3a:	e8 01 22 00 00       	call   0xde40
    bc3f:	48 8b ce             	mov    rcx,rsi
    bc42:	e8 41 df ff ff       	call   0x9b88
    bc47:	33 c0                	xor    eax,eax
    bc49:	48 8b 9c 24 70 08 00 	mov    rbx,QWORD PTR [rsp+0x870]
    bc50:	00 
    bc51:	48 81 c4 20 08 00 00 	add    rsp,0x820
    bc58:	41 5f                	pop    r15
    bc5a:	41 5e                	pop    r14
    bc5c:	41 5d                	pop    r13
    bc5e:	41 5c                	pop    r12
    bc60:	5f                   	pop    rdi
    bc61:	5e                   	pop    rsi
    bc62:	5d                   	pop    rbp
    bc63:	c3                   	ret
    bc64:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    bc69:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    bc6e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    bc73:	57                   	push   rdi
    bc74:	48 83 ec 20          	sub    rsp,0x20
    bc78:	8b ea                	mov    ebp,edx
    bc7a:	33 ff                	xor    edi,edi
    bc7c:	8b 11                	mov    edx,DWORD PTR [rcx]
    bc7e:	49 8b d8             	mov    rbx,r8
    bc81:	ff c2                	inc    edx
    bc83:	48 8b f1             	mov    rsi,rcx
    bc86:	41 39 50 04          	cmp    DWORD PTR [r8+0x4],edx
    bc8a:	7d 0c                	jge    0xbc98
    bc8c:	48 8b cb             	mov    rcx,rbx
    bc8f:	e8 20 df ff ff       	call   0x9bb4
    bc94:	85 c0                	test   eax,eax
    bc96:	75 71                	jne    0xbd09
    bc98:	8b 46 08             	mov    eax,DWORD PTR [rsi+0x8]
    bc9b:	8b d7                	mov    edx,edi
    bc9d:	44 8b 03             	mov    r8d,DWORD PTR [rbx]
    bca0:	4c 8b 4b 10          	mov    r9,QWORD PTR [rbx+0x10]
    bca4:	89 43 08             	mov    DWORD PTR [rbx+0x8],eax
    bca7:	4c 8b 56 10          	mov    r10,QWORD PTR [rsi+0x10]
    bcab:	39 3e                	cmp    DWORD PTR [rsi],edi
    bcad:	7e 2e                	jle    0xbcdd
    bcaf:	4c 8b dd             	mov    r11,rbp
    bcb2:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    bcb5:	ff c2                	inc    edx
    bcb7:	8b c7                	mov    eax,edi
    bcb9:	4d 8d 52 04          	lea    r10,[r10+0x4]
    bcbd:	49 0f af cb          	imul   rcx,r11
    bcc1:	48 03 c8             	add    rcx,rax
    bcc4:	8b c1                	mov    eax,ecx
    bcc6:	48 8b f9             	mov    rdi,rcx
    bcc9:	25 ff ff ff 0f       	and    eax,0xfffffff
    bcce:	48 c1 ef 1c          	shr    rdi,0x1c
    bcd2:	41 89 01             	mov    DWORD PTR [r9],eax
    bcd5:	49 83 c1 04          	add    r9,0x4
    bcd9:	3b 16                	cmp    edx,DWORD PTR [rsi]
    bcdb:	7c d5                	jl     0xbcb2
    bcdd:	ff c2                	inc    edx
    bcdf:	41 89 39             	mov    DWORD PTR [r9],edi
    bce2:	41 3b d0             	cmp    edx,r8d
    bce5:	7d 12                	jge    0xbcf9
    bce7:	44 2b c2             	sub    r8d,edx
    bcea:	49 8d 49 04          	lea    rcx,[r9+0x4]
    bcee:	49 c1 e0 02          	shl    r8,0x2
    bcf2:	33 d2                	xor    edx,edx
    bcf4:	e8 47 21 00 00       	call   0xde40
    bcf9:	8b 06                	mov    eax,DWORD PTR [rsi]
    bcfb:	48 8b cb             	mov    rcx,rbx
    bcfe:	ff c0                	inc    eax
    bd00:	89 03                	mov    DWORD PTR [rbx],eax
    bd02:	e8 81 de ff ff       	call   0x9b88
    bd07:	33 c0                	xor    eax,eax
    bd09:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    bd0e:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    bd13:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    bd18:	48 83 c4 20          	add    rsp,0x20
    bd1c:	5f                   	pop    rdi
    bd1d:	c3                   	ret
    bd1e:	cc                   	int3
    bd1f:	cc                   	int3
    bd20:	40 53                	rex push rbx
    bd22:	48 83 ec 20          	sub    rsp,0x20
    bd26:	b9 18 00 00 00       	mov    ecx,0x18
    bd2b:	e8 68 d3 ff ff       	call   0x9098
    bd30:	48 8b d8             	mov    rbx,rax
    bd33:	48 85 c0             	test   rax,rax
    bd36:	74 19                	je     0xbd51
    bd38:	48 8b cb             	mov    rcx,rbx
    bd3b:	e8 20 d7 ff ff       	call   0x9460
    bd40:	85 c0                	test   eax,eax
    bd42:	74 0a                	je     0xbd4e
    bd44:	48 8b cb             	mov    rcx,rbx
    bd47:	e8 30 d4 ff ff       	call   0x917c
    bd4c:	33 db                	xor    ebx,ebx
    bd4e:	48 8b c3             	mov    rax,rbx
    bd51:	48 83 c4 20          	add    rsp,0x20
    bd55:	5b                   	pop    rbx
    bd56:	c3                   	ret
    bd57:	cc                   	int3
    bd58:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    bd5d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    bd62:	57                   	push   rdi
    bd63:	48 83 ec 20          	sub    rsp,0x20
    bd67:	48 8b f2             	mov    rsi,rdx
    bd6a:	49 8b f8             	mov    rdi,r8
    bd6d:	ba 02 00 00 00       	mov    edx,0x2
    bd72:	48 8b d9             	mov    rbx,rcx
    bd75:	39 51 04             	cmp    DWORD PTR [rcx+0x4],edx
    bd78:	7d 09                	jge    0xbd83
    bd7a:	e8 35 de ff ff       	call   0x9bb4
    bd7f:	85 c0                	test   eax,eax
    bd81:	75 39                	jne    0xbdbc
    bd83:	48 8b cb             	mov    rcx,rbx
    bd86:	e8 15 dd ff ff       	call   0x9aa0
    bd8b:	eb 21                	jmp    0xbdae
    bd8d:	4c 8b c3             	mov    r8,rbx
    bd90:	ba 08 00 00 00       	mov    edx,0x8
    bd95:	ff cf                	dec    edi
    bd97:	e8 08 df ff ff       	call   0x9ca4
    bd9c:	85 c0                	test   eax,eax
    bd9e:	75 1c                	jne    0xbdbc
    bda0:	0f b6 06             	movzx  eax,BYTE PTR [rsi]
    bda3:	48 ff c6             	inc    rsi
    bda6:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    bdaa:	09 01                	or     DWORD PTR [rcx],eax
    bdac:	ff 03                	inc    DWORD PTR [rbx]
    bdae:	48 8b cb             	mov    rcx,rbx
    bdb1:	85 ff                	test   edi,edi
    bdb3:	7f d8                	jg     0xbd8d
    bdb5:	e8 ce dd ff ff       	call   0x9b88
    bdba:	33 c0                	xor    eax,eax
    bdbc:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    bdc1:	f7 d8                	neg    eax
    bdc3:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    bdc8:	1b c0                	sbb    eax,eax
    bdca:	48 83 c4 20          	add    rsp,0x20
    bdce:	5f                   	pop    rdi
    bdcf:	c3                   	ret
    bdd0:	48 8b c4             	mov    rax,rsp
    bdd3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    bdd7:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    bddb:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    bddf:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    bde3:	55                   	push   rbp
    bde4:	48 8b ec             	mov    rbp,rsp
    bde7:	48 81 ec 80 00 00 00 	sub    rsp,0x80
    bdee:	41 8b 38             	mov    edi,DWORD PTR [r8]
    bdf1:	4d 8b f1             	mov    r14,r9
    bdf4:	48 8b 1a             	mov    rbx,QWORD PTR [rdx]
    bdf7:	8b c7                	mov    eax,edi
    bdf9:	c1 e0 03             	shl    eax,0x3
    bdfc:	89 45 b0             	mov    DWORD PTR [rbp-0x50],eax
    bdff:	8b c7                	mov    eax,edi
    be01:	c1 e8 1d             	shr    eax,0x1d
    be04:	c7 45 a0 01 23 45 67 	mov    DWORD PTR [rbp-0x60],0x67452301
    be0b:	c7 45 a4 89 ab cd ef 	mov    DWORD PTR [rbp-0x5c],0xefcdab89
    be12:	c7 45 a8 fe dc ba 98 	mov    DWORD PTR [rbp-0x58],0x98badcfe
    be19:	c7 45 ac 76 54 32 10 	mov    DWORD PTR [rbp-0x54],0x10325476
    be20:	89 45 b4             	mov    DWORD PTR [rbp-0x4c],eax
    be23:	83 ff 40             	cmp    edi,0x40
    be26:	72 3b                	jb     0xbe63
    be28:	8b f7                	mov    esi,edi
    be2a:	48 c1 ee 06          	shr    rsi,0x6
    be2e:	48 8d 45 b8          	lea    rax,[rbp-0x48]
    be32:	48 3b c3             	cmp    rax,rbx
    be35:	74 12                	je     0xbe49
    be37:	41 b8 40 00 00 00    	mov    r8d,0x40
    be3d:	48 8d 4d b8          	lea    rcx,[rbp-0x48]
    be41:	48 8b d3             	mov    rdx,rbx
    be44:	e8 87 53 ff ff       	call   0x11d0
    be49:	48 8d 55 b8          	lea    rdx,[rbp-0x48]
    be4d:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    be51:	e8 ee 00 00 00       	call   0xbf44
    be56:	48 83 c3 40          	add    rbx,0x40
    be5a:	83 c7 c0             	add    edi,0xffffffc0
    be5d:	48 83 ee 01          	sub    rsi,0x1
    be61:	75 cb                	jne    0xbe2e
    be63:	44 8b c7             	mov    r8d,edi
    be66:	85 ff                	test   edi,edi
    be68:	74 15                	je     0xbe7f
    be6a:	48 8d 45 b8          	lea    rax,[rbp-0x48]
    be6e:	48 3b c3             	cmp    rax,rbx
    be71:	74 0c                	je     0xbe7f
    be73:	48 8b d3             	mov    rdx,rbx
    be76:	48 8d 4d b8          	lea    rcx,[rbp-0x48]
    be7a:	e8 51 53 ff ff       	call   0x11d0
    be7f:	8b 55 b0             	mov    edx,DWORD PTR [rbp-0x50]
    be82:	48 8d 4d b8          	lea    rcx,[rbp-0x48]
    be86:	c1 ea 03             	shr    edx,0x3
    be89:	41 b8 3f 00 00 00    	mov    r8d,0x3f
    be8f:	41 23 d0             	and    edx,r8d
    be92:	8b c2                	mov    eax,edx
    be94:	44 2b c2             	sub    r8d,edx
    be97:	48 03 c8             	add    rcx,rax
    be9a:	c6 01 80             	mov    BYTE PTR [rcx],0x80
    be9d:	48 ff c1             	inc    rcx
    bea0:	41 83 f8 08          	cmp    r8d,0x8
    bea4:	73 28                	jae    0xbece
    bea6:	41 8b d0             	mov    edx,r8d
    bea9:	45 85 c0             	test   r8d,r8d
    beac:	74 08                	je     0xbeb6
    beae:	45 33 c0             	xor    r8d,r8d
    beb1:	e8 9a 53 ff ff       	call   0x1250
    beb6:	48 8d 55 b8          	lea    rdx,[rbp-0x48]
    beba:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    bebe:	e8 81 00 00 00       	call   0xbf44
    bec3:	ba 38 00 00 00       	mov    edx,0x38
    bec8:	48 8d 4d b8          	lea    rcx,[rbp-0x48]
    becc:	eb 0a                	jmp    0xbed8
    bece:	41 8d 40 f8          	lea    eax,[r8-0x8]
    bed2:	8b d0                	mov    edx,eax
    bed4:	85 c0                	test   eax,eax
    bed6:	74 08                	je     0xbee0
    bed8:	45 33 c0             	xor    r8d,r8d
    bedb:	e8 70 53 ff ff       	call   0x1250
    bee0:	8b 45 b0             	mov    eax,DWORD PTR [rbp-0x50]
    bee3:	48 8d 55 b8          	lea    rdx,[rbp-0x48]
    bee7:	89 45 f0             	mov    DWORD PTR [rbp-0x10],eax
    beea:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    beee:	8b 45 b4             	mov    eax,DWORD PTR [rbp-0x4c]
    bef1:	89 45 f4             	mov    DWORD PTR [rbp-0xc],eax
    bef4:	e8 4b 00 00 00       	call   0xbf44
    bef9:	48 8d 45 a0          	lea    rax,[rbp-0x60]
    befd:	4c 3b f0             	cmp    r14,rax
    bf00:	74 12                	je     0xbf14
    bf02:	41 b8 10 00 00 00    	mov    r8d,0x10
    bf08:	48 8d 55 a0          	lea    rdx,[rbp-0x60]
    bf0c:	49 8b ce             	mov    rcx,r14
    bf0f:	e8 bc 52 ff ff       	call   0x11d0
    bf14:	45 33 c0             	xor    r8d,r8d
    bf17:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    bf1b:	41 8d 50 58          	lea    edx,[r8+0x58]
    bf1f:	e8 2c 53 ff ff       	call   0x1250
    bf24:	4c 8d 9c 24 80 00 00 	lea    r11,[rsp+0x80]
    bf2b:	00 
    bf2c:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    bf30:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    bf34:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    bf38:	4d 8b 73 28          	mov    r14,QWORD PTR [r11+0x28]
    bf3c:	49 8b e3             	mov    rsp,r11
    bf3f:	5d                   	pop    rbp
    bf40:	c3                   	ret
    bf41:	cc                   	int3
    bf42:	cc                   	int3
    bf43:	cc                   	int3
    bf44:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    bf49:	53                   	push   rbx
    bf4a:	55                   	push   rbp
    bf4b:	56                   	push   rsi
    bf4c:	57                   	push   rdi
    bf4d:	41 54                	push   r12
    bf4f:	41 55                	push   r13
    bf51:	41 56                	push   r14
    bf53:	41 57                	push   r15
    bf55:	48 83 ec 28          	sub    rsp,0x28
    bf59:	44 8b 51 04          	mov    r10d,DWORD PTR [rcx+0x4]
    bf5d:	48 8b da             	mov    rbx,rdx
    bf60:	44 8b 49 08          	mov    r9d,DWORD PTR [rcx+0x8]
    bf64:	44 8b 41 0c          	mov    r8d,DWORD PTR [rcx+0xc]
    bf68:	41 8b c0             	mov    eax,r8d
    bf6b:	8b 11                	mov    edx,DWORD PTR [rcx]
    bf6d:	41 33 c1             	xor    eax,r9d
    bf70:	41 23 c2             	and    eax,r10d
    bf73:	8b 0b                	mov    ecx,DWORD PTR [rbx]
    bf75:	41 33 c0             	xor    eax,r8d
    bf78:	44 8b 63 14          	mov    r12d,DWORD PTR [rbx+0x14]
    bf7c:	03 c1                	add    eax,ecx
    bf7e:	89 4c 24 78          	mov    DWORD PTR [rsp+0x78],ecx
    bf82:	8d 8a 78 a4 6a d7    	lea    ecx,[rdx-0x28955b88]
    bf88:	8b 53 04             	mov    edx,DWORD PTR [rbx+0x4]
    bf8b:	03 c8                	add    ecx,eax
    bf8d:	89 94 24 88 00 00 00 	mov    DWORD PTR [rsp+0x88],edx
    bf94:	c1 c1 07             	rol    ecx,0x7
    bf97:	41 8b c1             	mov    eax,r9d
    bf9a:	41 33 c2             	xor    eax,r10d
    bf9d:	41 03 ca             	add    ecx,r10d
    bfa0:	23 c1                	and    eax,ecx
    bfa2:	41 33 c1             	xor    eax,r9d
    bfa5:	03 c2                	add    eax,edx
    bfa7:	41 8d 90 56 b7 c7 e8 	lea    edx,[r8-0x173848aa]
    bfae:	44 8b 43 08          	mov    r8d,DWORD PTR [rbx+0x8]
    bfb2:	03 d0                	add    edx,eax
    bfb4:	c1 c2 0c             	rol    edx,0xc
    bfb7:	41 8b c2             	mov    eax,r10d
    bfba:	33 c1                	xor    eax,ecx
    bfbc:	44 89 44 24 0c       	mov    DWORD PTR [rsp+0xc],r8d
    bfc1:	03 d1                	add    edx,ecx
    bfc3:	23 c2                	and    eax,edx
    bfc5:	41 33 c2             	xor    eax,r10d
    bfc8:	41 03 c0             	add    eax,r8d
    bfcb:	45 8d 81 db 70 20 24 	lea    r8d,[r9+0x242070db]
    bfd2:	44 8b 4b 0c          	mov    r9d,DWORD PTR [rbx+0xc]
    bfd6:	44 03 c0             	add    r8d,eax
    bfd9:	8b c2                	mov    eax,edx
    bfdb:	44 89 8c 24 80 00 00 	mov    DWORD PTR [rsp+0x80],r9d
    bfe2:	00 
    bfe3:	33 c1                	xor    eax,ecx
    bfe5:	41 c1 c8 0f          	ror    r8d,0xf
    bfe9:	44 03 c2             	add    r8d,edx
    bfec:	41 23 c0             	and    eax,r8d
    bfef:	33 c1                	xor    eax,ecx
    bff1:	41 03 c1             	add    eax,r9d
    bff4:	45 8d 8a ee ce bd c1 	lea    r9d,[r10-0x3e423112]
    bffb:	44 8b 53 10          	mov    r10d,DWORD PTR [rbx+0x10]
    bfff:	44 03 c8             	add    r9d,eax
    c002:	8b c2                	mov    eax,edx
    c004:	44 89 54 24 04       	mov    DWORD PTR [rsp+0x4],r10d
    c009:	41 33 c0             	xor    eax,r8d
    c00c:	41 c1 c9 0a          	ror    r9d,0xa
    c010:	45 03 c8             	add    r9d,r8d
    c013:	41 23 c1             	and    eax,r9d
    c016:	33 c2                	xor    eax,edx
    c018:	41 03 c2             	add    eax,r10d
    c01b:	44 8d 91 af 0f 7c f5 	lea    r10d,[rcx-0xa83f051]
    c022:	44 03 d0             	add    r10d,eax
    c025:	8d 8a 2a c6 87 47    	lea    ecx,[rdx+0x4787c62a]
    c02b:	8b 53 18             	mov    edx,DWORD PTR [rbx+0x18]
    c02e:	41 8b c0             	mov    eax,r8d
    c031:	41 33 c1             	xor    eax,r9d
    c034:	89 14 24             	mov    DWORD PTR [rsp],edx
    c037:	41 c1 c2 07          	rol    r10d,0x7
    c03b:	45 03 d1             	add    r10d,r9d
    c03e:	41 23 c2             	and    eax,r10d
    c041:	41 33 c0             	xor    eax,r8d
    c044:	41 03 c4             	add    eax,r12d
    c047:	03 c8                	add    ecx,eax
    c049:	41 8b c1             	mov    eax,r9d
    c04c:	41 33 c2             	xor    eax,r10d
    c04f:	c1 c1 0c             	rol    ecx,0xc
    c052:	41 03 ca             	add    ecx,r10d
    c055:	23 c1                	and    eax,ecx
    c057:	41 33 c1             	xor    eax,r9d
    c05a:	03 c2                	add    eax,edx
    c05c:	41 8d 90 13 46 30 a8 	lea    edx,[r8-0x57cfb9ed]
    c063:	03 d0                	add    edx,eax
    c065:	c1 ca 0f             	ror    edx,0xf
    c068:	03 d1                	add    edx,ecx
    c06a:	8b 6b 1c             	mov    ebp,DWORD PTR [rbx+0x1c]
    c06d:	45 8d 81 01 95 46 fd 	lea    r8d,[r9-0x2b96aff]
    c074:	44 8b 6b 20          	mov    r13d,DWORD PTR [rbx+0x20]
    c078:	45 8d 8a d8 98 80 69 	lea    r9d,[r10+0x698098d8]
    c07f:	44 8b 73 28          	mov    r14d,DWORD PTR [rbx+0x28]
    c083:	8b c1                	mov    eax,ecx
    c085:	41 33 c2             	xor    eax,r10d
    c088:	8b 73 30             	mov    esi,DWORD PTR [rbx+0x30]
    c08b:	23 c2                	and    eax,edx
    c08d:	44 8b 7b 34          	mov    r15d,DWORD PTR [rbx+0x34]
    c091:	41 33 c2             	xor    eax,r10d
    c094:	8b 7b 38             	mov    edi,DWORD PTR [rbx+0x38]
    c097:	44 8b 53 24          	mov    r10d,DWORD PTR [rbx+0x24]
    c09b:	03 c5                	add    eax,ebp
    c09d:	44 03 c0             	add    r8d,eax
    c0a0:	44 89 54 24 10       	mov    DWORD PTR [rsp+0x10],r10d
    c0a5:	41 c1 c8 0a          	ror    r8d,0xa
    c0a9:	8b c1                	mov    eax,ecx
    c0ab:	33 c2                	xor    eax,edx
    c0ad:	44 03 c2             	add    r8d,edx
    c0b0:	41 23 c0             	and    eax,r8d
    c0b3:	33 c1                	xor    eax,ecx
    c0b5:	41 03 c5             	add    eax,r13d
    c0b8:	44 03 c8             	add    r9d,eax
    c0bb:	45 8d 98 be d7 5c 89 	lea    r11d,[r8-0x76a32842]
    c0c2:	8b c2                	mov    eax,edx
    c0c4:	41 c1 c1 07          	rol    r9d,0x7
    c0c8:	41 33 c0             	xor    eax,r8d
    c0cb:	45 03 c8             	add    r9d,r8d
    c0ce:	41 23 c1             	and    eax,r9d
    c0d1:	33 c2                	xor    eax,edx
    c0d3:	41 03 c2             	add    eax,r10d
    c0d6:	44 8d 91 af f7 44 8b 	lea    r10d,[rcx-0x74bb0851]
    c0dd:	44 03 d0             	add    r10d,eax
    c0e0:	8d 8a b1 5b ff ff    	lea    ecx,[rdx-0xa44f]
    c0e6:	8b 53 2c             	mov    edx,DWORD PTR [rbx+0x2c]
    c0e9:	41 8b c0             	mov    eax,r8d
    c0ec:	41 33 c1             	xor    eax,r9d
    c0ef:	89 54 24 08          	mov    DWORD PTR [rsp+0x8],edx
    c0f3:	41 c1 c2 0c          	rol    r10d,0xc
    c0f7:	45 03 d1             	add    r10d,r9d
    c0fa:	41 23 c2             	and    eax,r10d
    c0fd:	41 33 c0             	xor    eax,r8d
    c100:	41 03 c6             	add    eax,r14d
    c103:	03 c8                	add    ecx,eax
    c105:	41 8b c2             	mov    eax,r10d
    c108:	41 33 c1             	xor    eax,r9d
    c10b:	c1 c9 0f             	ror    ecx,0xf
    c10e:	41 03 ca             	add    ecx,r10d
    c111:	23 c1                	and    eax,ecx
    c113:	44 8b c1             	mov    r8d,ecx
    c116:	41 33 c1             	xor    eax,r9d
    c119:	03 c2                	add    eax,edx
    c11b:	41 8d 91 22 11 90 6b 	lea    edx,[r9+0x6b901122]
    c122:	44 03 d8             	add    r11d,eax
    c125:	44 8d 89 8e 43 79 a6 	lea    r9d,[rcx-0x5986bc72]
    c12c:	41 c1 cb 0a          	ror    r11d,0xa
    c130:	41 8b c2             	mov    eax,r10d
    c133:	33 c1                	xor    eax,ecx
    c135:	44 03 d9             	add    r11d,ecx
    c138:	41 23 c3             	and    eax,r11d
    c13b:	45 33 c3             	xor    r8d,r11d
    c13e:	41 33 c2             	xor    eax,r10d
    c141:	03 c6                	add    eax,esi
    c143:	03 d0                	add    edx,eax
    c145:	41 8b c3             	mov    eax,r11d
    c148:	c1 c2 07             	rol    edx,0x7
    c14b:	41 03 d3             	add    edx,r11d
    c14e:	44 23 c2             	and    r8d,edx
    c151:	33 c2                	xor    eax,edx
    c153:	44 33 c1             	xor    r8d,ecx
    c156:	41 81 c0 93 71 98 fd 	add    r8d,0xfd987193
    c15d:	45 03 c7             	add    r8d,r15d
    c160:	45 03 c2             	add    r8d,r10d
    c163:	41 c1 c0 0c          	rol    r8d,0xc
    c167:	44 03 c2             	add    r8d,edx
    c16a:	41 23 c0             	and    eax,r8d
    c16d:	41 33 c3             	xor    eax,r11d
    c170:	03 c7                	add    eax,edi
    c172:	44 03 c8             	add    r9d,eax
    c175:	41 c1 c9 0f          	ror    r9d,0xf
    c179:	8b 5b 3c             	mov    ebx,DWORD PTR [rbx+0x3c]
    c17c:	45 03 c8             	add    r9d,r8d
    c17f:	41 8b c8             	mov    ecx,r8d
    c182:	41 8b c1             	mov    eax,r9d
    c185:	33 ca                	xor    ecx,edx
    c187:	41 23 c9             	and    ecx,r9d
    c18a:	33 ca                	xor    ecx,edx
    c18c:	81 c1 21 08 b4 49    	add    ecx,0x49b40821
    c192:	03 cb                	add    ecx,ebx
    c194:	41 03 cb             	add    ecx,r11d
    c197:	c1 c9 0a             	ror    ecx,0xa
    c19a:	41 03 c9             	add    ecx,r9d
    c19d:	33 c1                	xor    eax,ecx
    c19f:	41 23 c0             	and    eax,r8d
    c1a2:	41 33 c1             	xor    eax,r9d
    c1a5:	05 62 25 1e f6       	add    eax,0xf61e2562
    c1aa:	44 8d 91 aa c7 b6 e9 	lea    r10d,[rcx-0x16493856]
    c1b1:	03 84 24 88 00 00 00 	add    eax,DWORD PTR [rsp+0x88]
    c1b8:	03 d0                	add    edx,eax
    c1ba:	8b c1                	mov    eax,ecx
    c1bc:	c1 c2 05             	rol    edx,0x5
    c1bf:	03 d1                	add    edx,ecx
    c1c1:	33 c2                	xor    eax,edx
    c1c3:	41 23 c1             	and    eax,r9d
    c1c6:	33 c1                	xor    eax,ecx
    c1c8:	05 40 b3 40 c0       	add    eax,0xc040b340
    c1cd:	03 04 24             	add    eax,DWORD PTR [rsp]
    c1d0:	44 03 c0             	add    r8d,eax
    c1d3:	41 c1 c0 09          	rol    r8d,0x9
    c1d7:	44 03 c2             	add    r8d,edx
    c1da:	41 8b c0             	mov    eax,r8d
    c1dd:	33 c2                	xor    eax,edx
    c1df:	23 c1                	and    eax,ecx
    c1e1:	8d 8a 5d 10 2f d6    	lea    ecx,[rdx-0x29d0efa3]
    c1e7:	33 c2                	xor    eax,edx
    c1e9:	05 51 5a 5e 26       	add    eax,0x265e5a51
    c1ee:	03 44 24 08          	add    eax,DWORD PTR [rsp+0x8]
    c1f2:	44 03 c8             	add    r9d,eax
    c1f5:	41 8b c0             	mov    eax,r8d
    c1f8:	41 c1 c1 0e          	rol    r9d,0xe
    c1fc:	45 03 c8             	add    r9d,r8d
    c1ff:	41 33 c1             	xor    eax,r9d
    c202:	23 c2                	and    eax,edx
    c204:	41 8d 90 53 14 44 02 	lea    edx,[r8+0x2441453]
    c20b:	41 33 c0             	xor    eax,r8d
    c20e:	03 44 24 78          	add    eax,DWORD PTR [rsp+0x78]
    c212:	44 03 d0             	add    r10d,eax
    c215:	41 8b c1             	mov    eax,r9d
    c218:	41 c1 ca 0c          	ror    r10d,0xc
    c21c:	45 03 d1             	add    r10d,r9d
    c21f:	41 33 c2             	xor    eax,r10d
    c222:	41 23 c0             	and    eax,r8d
    c225:	45 8d 81 81 e6 a1 d8 	lea    r8d,[r9-0x275e197f]
    c22c:	41 33 c1             	xor    eax,r9d
    c22f:	41 03 c4             	add    eax,r12d
    c232:	03 c8                	add    ecx,eax
    c234:	41 8b c2             	mov    eax,r10d
    c237:	c1 c1 05             	rol    ecx,0x5
    c23a:	41 03 ca             	add    ecx,r10d
    c23d:	33 c1                	xor    eax,ecx
    c23f:	41 23 c1             	and    eax,r9d
    c242:	45 8d 8a c8 fb d3 e7 	lea    r9d,[r10-0x182c0438]
    c249:	41 33 c2             	xor    eax,r10d
    c24c:	41 03 c6             	add    eax,r14d
    c24f:	03 d0                	add    edx,eax
    c251:	c1 c2 09             	rol    edx,0x9
    c254:	03 d1                	add    edx,ecx
    c256:	8b c2                	mov    eax,edx
    c258:	33 c1                	xor    eax,ecx
    c25a:	41 23 c2             	and    eax,r10d
    c25d:	33 c1                	xor    eax,ecx
    c25f:	03 c3                	add    eax,ebx
    c261:	44 03 c0             	add    r8d,eax
    c264:	8b c2                	mov    eax,edx
    c266:	41 c1 c0 0e          	rol    r8d,0xe
    c26a:	44 03 c2             	add    r8d,edx
    c26d:	41 33 c0             	xor    eax,r8d
    c270:	23 c1                	and    eax,ecx
    c272:	33 c2                	xor    eax,edx
    c274:	03 44 24 04          	add    eax,DWORD PTR [rsp+0x4]
    c278:	44 03 c8             	add    r9d,eax
    c27b:	44 8d 91 e6 cd e1 21 	lea    r10d,[rcx+0x21e1cde6]
    c282:	41 c1 c9 0c          	ror    r9d,0xc
    c286:	45 03 c8             	add    r9d,r8d
    c289:	8d 8a d6 07 37 c3    	lea    ecx,[rdx-0x3cc8f82a]
    c28f:	41 8b c0             	mov    eax,r8d
    c292:	41 33 c1             	xor    eax,r9d
    c295:	23 c2                	and    eax,edx
    c297:	41 8d 90 87 0d d5 f4 	lea    edx,[r8-0xb2af279]
    c29e:	41 33 c0             	xor    eax,r8d
    c2a1:	45 8d 99 ed 14 5a 45 	lea    r11d,[r9+0x455a14ed]
    c2a8:	03 44 24 10          	add    eax,DWORD PTR [rsp+0x10]
    c2ac:	44 03 d0             	add    r10d,eax
    c2af:	41 8b c1             	mov    eax,r9d
    c2b2:	41 c1 c2 05          	rol    r10d,0x5
    c2b6:	45 03 d1             	add    r10d,r9d
    c2b9:	41 33 c2             	xor    eax,r10d
    c2bc:	41 23 c0             	and    eax,r8d
    c2bf:	41 33 c1             	xor    eax,r9d
    c2c2:	03 c7                	add    eax,edi
    c2c4:	45 8d 82 05 e9 e3 a9 	lea    r8d,[r10-0x561c16fb]
    c2cb:	03 c8                	add    ecx,eax
    c2cd:	c1 c1 09             	rol    ecx,0x9
    c2d0:	41 03 ca             	add    ecx,r10d
    c2d3:	8b c1                	mov    eax,ecx
    c2d5:	41 33 c2             	xor    eax,r10d
    c2d8:	41 23 c1             	and    eax,r9d
    c2db:	41 33 c2             	xor    eax,r10d
    c2de:	44 8d 89 f8 a3 ef fc 	lea    r9d,[rcx-0x3105c08]
    c2e5:	03 84 24 80 00 00 00 	add    eax,DWORD PTR [rsp+0x80]
    c2ec:	03 d0                	add    edx,eax
    c2ee:	8b c1                	mov    eax,ecx
    c2f0:	c1 c2 0e             	rol    edx,0xe
    c2f3:	03 d1                	add    edx,ecx
    c2f5:	33 c2                	xor    eax,edx
    c2f7:	41 23 c2             	and    eax,r10d
    c2fa:	33 c1                	xor    eax,ecx
    c2fc:	41 03 c5             	add    eax,r13d
    c2ff:	44 8d 92 d9 02 6f 67 	lea    r10d,[rdx+0x676f02d9]
    c306:	44 03 d8             	add    r11d,eax
    c309:	8b c2                	mov    eax,edx
    c30b:	41 c1 cb 0c          	ror    r11d,0xc
    c30f:	44 03 da             	add    r11d,edx
    c312:	41 33 c3             	xor    eax,r11d
    c315:	23 c1                	and    eax,ecx
    c317:	33 c2                	xor    eax,edx
    c319:	41 03 c7             	add    eax,r15d
    c31c:	44 03 c0             	add    r8d,eax
    c31f:	41 8b c3             	mov    eax,r11d
    c322:	41 c1 c0 05          	rol    r8d,0x5
    c326:	45 03 c3             	add    r8d,r11d
    c329:	41 33 c0             	xor    eax,r8d
    c32c:	23 c2                	and    eax,edx
    c32e:	41 8d 93 8a 4c 2a 8d 	lea    edx,[r11-0x72d5b376]
    c335:	41 33 c3             	xor    eax,r11d
    c338:	03 44 24 0c          	add    eax,DWORD PTR [rsp+0xc]
    c33c:	44 03 c8             	add    r9d,eax
    c33f:	41 c1 c1 09          	rol    r9d,0x9
    c343:	45 03 c8             	add    r9d,r8d
    c346:	41 8b c1             	mov    eax,r9d
    c349:	41 8b c9             	mov    ecx,r9d
    c34c:	41 33 c0             	xor    eax,r8d
    c34f:	41 23 c3             	and    eax,r11d
    c352:	41 33 c0             	xor    eax,r8d
    c355:	03 c5                	add    eax,ebp
    c357:	44 03 d0             	add    r10d,eax
    c35a:	41 c1 c2 0e          	rol    r10d,0xe
    c35e:	45 03 d1             	add    r10d,r9d
    c361:	41 33 ca             	xor    ecx,r10d
    c364:	8b c1                	mov    eax,ecx
    c366:	41 23 c0             	and    eax,r8d
    c369:	41 33 c1             	xor    eax,r9d
    c36c:	03 c6                	add    eax,esi
    c36e:	03 d0                	add    edx,eax
    c370:	c1 ca 0c             	ror    edx,0xc
    c373:	41 03 d2             	add    edx,r10d
    c376:	33 ca                	xor    ecx,edx
    c378:	81 c1 42 39 fa ff    	add    ecx,0xfffa3942
    c37e:	41 03 cc             	add    ecx,r12d
    c381:	44 03 c1             	add    r8d,ecx
    c384:	41 c1 c0 04          	rol    r8d,0x4
    c388:	44 03 c2             	add    r8d,edx
    c38b:	41 8b c2             	mov    eax,r10d
    c38e:	44 8d 9a 0c 38 e5 fd 	lea    r11d,[rdx-0x21ac7f4]
    c395:	33 c2                	xor    eax,edx
    c397:	41 33 c0             	xor    eax,r8d
    c39a:	05 81 f6 71 87       	add    eax,0x8771f681
    c39f:	41 03 c5             	add    eax,r13d
    c3a2:	44 03 c8             	add    r9d,eax
    c3a5:	41 c1 c1 0b          	rol    r9d,0xb
    c3a9:	45 03 c8             	add    r9d,r8d
    c3ac:	41 8b c1             	mov    eax,r9d
    c3af:	41 8b c9             	mov    ecx,r9d
    c3b2:	33 c2                	xor    eax,edx
    c3b4:	41 8d 90 44 ea be a4 	lea    edx,[r8-0x5b4115bc]
    c3bb:	41 33 c0             	xor    eax,r8d
    c3be:	05 22 61 9d 6d       	add    eax,0x6d9d6122
    c3c3:	03 44 24 08          	add    eax,DWORD PTR [rsp+0x8]
    c3c7:	44 03 d0             	add    r10d,eax
    c3ca:	41 c1 c2 10          	rol    r10d,0x10
    c3ce:	45 03 d1             	add    r10d,r9d
    c3d1:	41 33 ca             	xor    ecx,r10d
    c3d4:	8b c1                	mov    eax,ecx
    c3d6:	41 33 c0             	xor    eax,r8d
    c3d9:	45 8d 81 a9 cf de 4b 	lea    r8d,[r9+0x4bdecfa9]
    c3e0:	03 c7                	add    eax,edi
    c3e2:	45 8d 8a 60 4b bb f6 	lea    r9d,[r10-0x944b4a0]
    c3e9:	44 03 d8             	add    r11d,eax
    c3ec:	41 8b c2             	mov    eax,r10d
    c3ef:	41 c1 cb 09          	ror    r11d,0x9
    c3f3:	45 03 da             	add    r11d,r10d
    c3f6:	41 33 c3             	xor    eax,r11d
    c3f9:	41 33 cb             	xor    ecx,r11d
    c3fc:	03 8c 24 88 00 00 00 	add    ecx,DWORD PTR [rsp+0x88]
    c403:	03 d1                	add    edx,ecx
    c405:	45 8d 93 70 bc bf be 	lea    r10d,[r11-0x41404390]
    c40c:	c1 c2 04             	rol    edx,0x4
    c40f:	41 03 d3             	add    edx,r11d
    c412:	33 c2                	xor    eax,edx
    c414:	03 44 24 04          	add    eax,DWORD PTR [rsp+0x4]
    c418:	44 03 c0             	add    r8d,eax
    c41b:	41 c1 c0 0b          	rol    r8d,0xb
    c41f:	44 03 c2             	add    r8d,edx
    c422:	41 8b c0             	mov    eax,r8d
    c425:	41 8b c8             	mov    ecx,r8d
    c428:	41 33 c3             	xor    eax,r11d
    c42b:	44 8d 9a c6 7e 9b 28 	lea    r11d,[rdx+0x289b7ec6]
    c432:	33 c2                	xor    eax,edx
    c434:	03 c5                	add    eax,ebp
    c436:	44 03 c8             	add    r9d,eax
    c439:	41 c1 c1 10          	rol    r9d,0x10
    c43d:	45 03 c8             	add    r9d,r8d
    c440:	41 33 c9             	xor    ecx,r9d
    c443:	8b c1                	mov    eax,ecx
    c445:	33 c2                	xor    eax,edx
    c447:	41 03 c6             	add    eax,r14d
    c44a:	44 03 d0             	add    r10d,eax
    c44d:	41 8b c1             	mov    eax,r9d
    c450:	41 c1 ca 09          	ror    r10d,0x9
    c454:	45 03 d1             	add    r10d,r9d
    c457:	41 33 c2             	xor    eax,r10d
    c45a:	41 33 ca             	xor    ecx,r10d
    c45d:	41 03 cf             	add    ecx,r15d
    c460:	44 03 d9             	add    r11d,ecx
    c463:	41 c1 c3 04          	rol    r11d,0x4
    c467:	45 03 da             	add    r11d,r10d
    c46a:	41 33 c3             	xor    eax,r11d
    c46d:	05 fa 27 a1 ea       	add    eax,0xeaa127fa
    c472:	03 44 24 78          	add    eax,DWORD PTR [rsp+0x78]
    c476:	44 03 c0             	add    r8d,eax
    c479:	41 c1 c0 0b          	rol    r8d,0xb
    c47d:	45 03 c3             	add    r8d,r11d
    c480:	41 8b c0             	mov    eax,r8d
    c483:	41 8b c8             	mov    ecx,r8d
    c486:	41 33 c2             	xor    eax,r10d
    c489:	41 33 c3             	xor    eax,r11d
    c48c:	05 85 30 ef d4       	add    eax,0xd4ef3085
    c491:	03 84 24 80 00 00 00 	add    eax,DWORD PTR [rsp+0x80]
    c498:	44 03 c8             	add    r9d,eax
    c49b:	41 c1 c1 10          	rol    r9d,0x10
    c49f:	45 03 c8             	add    r9d,r8d
    c4a2:	41 33 c9             	xor    ecx,r9d
    c4a5:	8b c1                	mov    eax,ecx
    c4a7:	41 33 c3             	xor    eax,r11d
    c4aa:	41 8d 92 05 1d 88 04 	lea    edx,[r10+0x4881d05]
    c4b1:	03 04 24             	add    eax,DWORD PTR [rsp]
    c4b4:	03 d0                	add    edx,eax
    c4b6:	41 8b c1             	mov    eax,r9d
    c4b9:	c1 ca 09             	ror    edx,0x9
    c4bc:	41 03 d1             	add    edx,r9d
    c4bf:	33 c2                	xor    eax,edx
    c4c1:	33 ca                	xor    ecx,edx
    c4c3:	03 4c 24 10          	add    ecx,DWORD PTR [rsp+0x10]
    c4c7:	44 8d 91 39 d0 d4 d9 	lea    r10d,[rcx-0x262b2fc7]
    c4ce:	41 8d 88 e5 99 db e6 	lea    ecx,[r8-0x1924661b]
    c4d5:	45 03 d3             	add    r10d,r11d
    c4d8:	45 8d 81 f8 7c a2 1f 	lea    r8d,[r9+0x1fa27cf8]
    c4df:	41 c1 c2 04          	rol    r10d,0x4
    c4e3:	44 03 d2             	add    r10d,edx
    c4e6:	44 8d 8a 65 56 ac c4 	lea    r9d,[rdx-0x3b53a99b]
    c4ed:	41 33 c2             	xor    eax,r10d
    c4f0:	03 c6                	add    eax,esi
    c4f2:	03 c8                	add    ecx,eax
    c4f4:	c1 c1 0b             	rol    ecx,0xb
    c4f7:	41 03 ca             	add    ecx,r10d
    c4fa:	8b c1                	mov    eax,ecx
    c4fc:	33 c2                	xor    eax,edx
    c4fe:	41 8d 92 44 22 29 f4 	lea    edx,[r10-0xbd6ddbc]
    c505:	41 33 c2             	xor    eax,r10d
    c508:	03 c3                	add    eax,ebx
    c50a:	44 03 c0             	add    r8d,eax
    c50d:	8b c1                	mov    eax,ecx
    c50f:	41 c1 c0 10          	rol    r8d,0x10
    c513:	44 03 c1             	add    r8d,ecx
    c516:	41 33 c0             	xor    eax,r8d
    c519:	41 33 c2             	xor    eax,r10d
    c51c:	44 8d 91 97 ff 2a 43 	lea    r10d,[rcx+0x432aff97]
    c523:	03 44 24 0c          	add    eax,DWORD PTR [rsp+0xc]
    c527:	44 03 c8             	add    r9d,eax
    c52a:	8b c1                	mov    eax,ecx
    c52c:	f7 d0                	not    eax
    c52e:	41 c1 c9 09          	ror    r9d,0x9
    c532:	45 03 c8             	add    r9d,r8d
    c535:	41 8d 88 a7 23 94 ab 	lea    ecx,[r8-0x546bdc59]
    c53c:	41 0b c1             	or     eax,r9d
    c53f:	41 33 c0             	xor    eax,r8d
    c542:	03 44 24 78          	add    eax,DWORD PTR [rsp+0x78]
    c546:	03 d0                	add    edx,eax
    c548:	41 8b c0             	mov    eax,r8d
    c54b:	f7 d0                	not    eax
    c54d:	c1 c2 06             	rol    edx,0x6
    c550:	41 03 d1             	add    edx,r9d
    c553:	45 8d 81 39 a0 93 fc 	lea    r8d,[r9-0x36c5fc7]
    c55a:	0b c2                	or     eax,edx
    c55c:	41 33 c1             	xor    eax,r9d
    c55f:	03 c5                	add    eax,ebp
    c561:	44 03 d0             	add    r10d,eax
    c564:	41 8b c1             	mov    eax,r9d
    c567:	f7 d0                	not    eax
    c569:	41 c1 c2 0a          	rol    r10d,0xa
    c56d:	44 03 d2             	add    r10d,edx
    c570:	44 8d 8a c3 59 5b 65 	lea    r9d,[rdx+0x655b59c3]
    c577:	41 0b c2             	or     eax,r10d
    c57a:	33 c2                	xor    eax,edx
    c57c:	03 c7                	add    eax,edi
    c57e:	03 c8                	add    ecx,eax
    c580:	8b c2                	mov    eax,edx
    c582:	f7 d0                	not    eax
    c584:	c1 c1 0f             	rol    ecx,0xf
    c587:	41 03 ca             	add    ecx,r10d
    c58a:	0b c1                	or     eax,ecx
    c58c:	41 33 c2             	xor    eax,r10d
    c58f:	41 03 c4             	add    eax,r12d
    c592:	44 03 c0             	add    r8d,eax
    c595:	41 8b c2             	mov    eax,r10d
    c598:	f7 d0                	not    eax
    c59a:	41 c1 c8 0b          	ror    r8d,0xb
    c59e:	44 03 c1             	add    r8d,ecx
    c5a1:	41 0b c0             	or     eax,r8d
    c5a4:	33 c1                	xor    eax,ecx
    c5a6:	03 c6                	add    eax,esi
    c5a8:	44 03 c8             	add    r9d,eax
    c5ab:	41 c1 c1 06          	rol    r9d,0x6
    c5af:	45 03 c8             	add    r9d,r8d
    c5b2:	41 8d 92 92 cc 0c 8f 	lea    edx,[r10-0x70f3336e]
    c5b9:	8b c1                	mov    eax,ecx
    c5bb:	f7 d0                	not    eax
    c5bd:	44 8d 91 7d f4 ef ff 	lea    r10d,[rcx-0x100b83]
    c5c4:	41 0b c1             	or     eax,r9d
    c5c7:	41 8d 88 d1 5d 84 85 	lea    ecx,[r8-0x7a7ba22f]
    c5ce:	41 33 c0             	xor    eax,r8d
    c5d1:	03 84 24 80 00 00 00 	add    eax,DWORD PTR [rsp+0x80]
    c5d8:	03 d0                	add    edx,eax
    c5da:	41 8b c0             	mov    eax,r8d
    c5dd:	f7 d0                	not    eax
    c5df:	c1 c2 0a             	rol    edx,0xa
    c5e2:	41 03 d1             	add    edx,r9d
    c5e5:	0b c2                	or     eax,edx
    c5e7:	44 8b c2             	mov    r8d,edx
    c5ea:	41 33 c1             	xor    eax,r9d
    c5ed:	41 f7 d0             	not    r8d
    c5f0:	41 03 c6             	add    eax,r14d
    c5f3:	44 03 d0             	add    r10d,eax
    c5f6:	44 8d 9a e0 e6 2c fe 	lea    r11d,[rdx-0x1d31920]
    c5fd:	41 c1 c2 0f          	rol    r10d,0xf
    c601:	41 8b c1             	mov    eax,r9d
    c604:	44 03 d2             	add    r10d,edx
    c607:	f7 d0                	not    eax
    c609:	41 0b c2             	or     eax,r10d
    c60c:	33 c2                	xor    eax,edx
    c60e:	03 84 24 88 00 00 00 	add    eax,DWORD PTR [rsp+0x88]
    c615:	03 c8                	add    ecx,eax
    c617:	41 8d 92 14 43 01 a3 	lea    edx,[r10-0x5cfebcec]
    c61e:	41 8b c2             	mov    eax,r10d
    c621:	c1 c9 0b             	ror    ecx,0xb
    c624:	41 03 ca             	add    ecx,r10d
    c627:	f7 d0                	not    eax
    c629:	44 0b c1             	or     r8d,ecx
    c62c:	45 33 c2             	xor    r8d,r10d
    c62f:	41 81 c0 4f 7e a8 6f 	add    r8d,0x6fa87e4f
    c636:	45 03 c5             	add    r8d,r13d
    c639:	45 03 c1             	add    r8d,r9d
    c63c:	41 c1 c0 06          	rol    r8d,0x6
    c640:	44 03 c1             	add    r8d,ecx
    c643:	41 0b c0             	or     eax,r8d
    c646:	45 8b d0             	mov    r10d,r8d
    c649:	33 c1                	xor    eax,ecx
    c64b:	41 f7 d2             	not    r10d
    c64e:	03 c3                	add    eax,ebx
    c650:	44 03 d8             	add    r11d,eax
    c653:	45 8d 88 82 7e 53 f7 	lea    r9d,[r8-0x8ac817e]
    c65a:	41 c1 c3 0a          	rol    r11d,0xa
    c65e:	8b c1                	mov    eax,ecx
    c660:	45 03 d8             	add    r11d,r8d
    c663:	f7 d0                	not    eax
    c665:	41 0b c3             	or     eax,r11d
    c668:	41 33 c0             	xor    eax,r8d
    c66b:	03 04 24             	add    eax,DWORD PTR [rsp]
    c66e:	03 d0                	add    edx,eax
    c670:	41 8b c3             	mov    eax,r11d
    c673:	f7 d0                	not    eax
    c675:	c1 c2 0f             	rol    edx,0xf
    c678:	41 03 d3             	add    edx,r11d
    c67b:	44 0b d2             	or     r10d,edx
    c67e:	44 8b c2             	mov    r8d,edx
    c681:	41 f7 d0             	not    r8d
    c684:	45 33 d3             	xor    r10d,r11d
    c687:	41 81 c2 a1 11 08 4e 	add    r10d,0x4e0811a1
    c68e:	45 03 d7             	add    r10d,r15d
    c691:	44 03 d1             	add    r10d,ecx
    c694:	41 c1 ca 0b          	ror    r10d,0xb
    c698:	44 03 d2             	add    r10d,edx
    c69b:	41 0b c2             	or     eax,r10d
    c69e:	33 c2                	xor    eax,edx
    c6a0:	03 44 24 04          	add    eax,DWORD PTR [rsp+0x4]
    c6a4:	44 03 c8             	add    r9d,eax
    c6a7:	41 c1 c1 06          	rol    r9d,0x6
    c6ab:	45 03 ca             	add    r9d,r10d
    c6ae:	45 0b c1             	or     r8d,r9d
    c6b1:	45 33 c2             	xor    r8d,r10d
    c6b4:	41 81 c0 35 f2 3a bd 	add    r8d,0xbd3af235
    c6bb:	44 03 44 24 08       	add    r8d,DWORD PTR [rsp+0x8]
    c6c0:	45 03 c3             	add    r8d,r11d
    c6c3:	41 c1 c0 0a          	rol    r8d,0xa
    c6c7:	45 03 c1             	add    r8d,r9d
    c6ca:	41 8b c2             	mov    eax,r10d
    c6cd:	41 8d 8a 91 d3 86 eb 	lea    ecx,[r10-0x14792c6f]
    c6d4:	4c 8b 54 24 70       	mov    r10,QWORD PTR [rsp+0x70]
    c6d9:	f7 d0                	not    eax
    c6db:	41 0b c0             	or     eax,r8d
    c6de:	41 33 c1             	xor    eax,r9d
    c6e1:	05 bb d2 d7 2a       	add    eax,0x2ad7d2bb
    c6e6:	03 44 24 0c          	add    eax,DWORD PTR [rsp+0xc]
    c6ea:	45 01 0a             	add    DWORD PTR [r10],r9d
    c6ed:	03 d0                	add    edx,eax
    c6ef:	c1 c2 0f             	rol    edx,0xf
    c6f2:	41 8b c1             	mov    eax,r9d
    c6f5:	41 03 d0             	add    edx,r8d
    c6f8:	f7 d0                	not    eax
    c6fa:	41 01 52 08          	add    DWORD PTR [r10+0x8],edx
    c6fe:	0b c2                	or     eax,edx
    c700:	41 33 c0             	xor    eax,r8d
    c703:	03 44 24 10          	add    eax,DWORD PTR [rsp+0x10]
    c707:	03 c8                	add    ecx,eax
    c709:	c1 c9 0b             	ror    ecx,0xb
    c70c:	03 ca                	add    ecx,edx
    c70e:	41 01 4a 04          	add    DWORD PTR [r10+0x4],ecx
    c712:	45 01 42 0c          	add    DWORD PTR [r10+0xc],r8d
    c716:	48 83 c4 28          	add    rsp,0x28
    c71a:	41 5f                	pop    r15
    c71c:	41 5e                	pop    r14
    c71e:	41 5d                	pop    r13
    c720:	41 5c                	pop    r12
    c722:	5f                   	pop    rdi
    c723:	5e                   	pop    rsi
    c724:	5d                   	pop    rbp
    c725:	5b                   	pop    rbx
    c726:	c3                   	ret
    c727:	cc                   	int3
    c728:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    c72d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    c732:	57                   	push   rdi
    c733:	48 83 ec 20          	sub    rsp,0x20
    c737:	33 db                	xor    ebx,ebx
    c739:	48 8b f1             	mov    rsi,rcx
    c73c:	33 d2                	xor    edx,edx
    c73e:	41 b8 00 10 00 00    	mov    r8d,0x1000
    c744:	8a 01                	mov    al,BYTE PTR [rcx]
    c746:	48 ff c1             	inc    rcx
    c749:	84 c0                	test   al,al
    c74b:	74 09                	je     0xc756
    c74d:	8b c2                	mov    eax,edx
    c74f:	ff c2                	inc    edx
    c751:	41 3b c0             	cmp    eax,r8d
    c754:	7c ee                	jl     0xc744
    c756:	41 3b d0             	cmp    edx,r8d
    c759:	7d 3e                	jge    0xc799
    c75b:	48 63 fa             	movsxd rdi,edx
    c75e:	48 8b cf             	mov    rcx,rdi
    c761:	e8 32 c9 ff ff       	call   0x9098
    c766:	48 8b d8             	mov    rbx,rax
    c769:	48 85 c0             	test   rax,rax
    c76c:	74 2b                	je     0xc799
    c76e:	48 85 ff             	test   rdi,rdi
    c771:	74 26                	je     0xc799
    c773:	45 33 c0             	xor    r8d,r8d
    c776:	48 8b d7             	mov    rdx,rdi
    c779:	48 8b c8             	mov    rcx,rax
    c77c:	e8 cf 4a ff ff       	call   0x1250
    c781:	48 85 ff             	test   rdi,rdi
    c784:	74 13                	je     0xc799
    c786:	48 3b de             	cmp    rbx,rsi
    c789:	74 0e                	je     0xc799
    c78b:	4c 8b c7             	mov    r8,rdi
    c78e:	48 8b d6             	mov    rdx,rsi
    c791:	48 8b cb             	mov    rcx,rbx
    c794:	e8 37 4a ff ff       	call   0x11d0
    c799:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    c79e:	48 8b c3             	mov    rax,rbx
    c7a1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    c7a6:	48 83 c4 20          	add    rsp,0x20
    c7aa:	5f                   	pop    rdi
    c7ab:	c3                   	ret
    c7ac:	4c 8b dc             	mov    r11,rsp
    c7af:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    c7b3:	49 89 73 10          	mov    QWORD PTR [r11+0x10],rsi
    c7b7:	57                   	push   rdi
    c7b8:	48 83 ec 30          	sub    rsp,0x30
    c7bc:	0f b6 fa             	movzx  edi,dl
    c7bf:	49 8b f0             	mov    rsi,r8
    c7c2:	84 d2                	test   dl,dl
    c7c4:	74 18                	je     0xc7de
    c7c6:	49 8d 43 e8          	lea    rax,[r11-0x18]
    c7ca:	48 3b c1             	cmp    rax,rcx
    c7cd:	74 0f                	je     0xc7de
    c7cf:	48 8b d1             	mov    rdx,rcx
    c7d2:	44 8b c7             	mov    r8d,edi
    c7d5:	49 8d 4b e8          	lea    rcx,[r11-0x18]
    c7d9:	e8 f2 49 ff ff       	call   0x11d0
    c7de:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    c7e3:	c6 44 3c 20 00       	mov    BYTE PTR [rsp+rdi*1+0x20],0x0
    c7e8:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    c7ed:	e8 a2 13 00 00       	call   0xdb94
    c7f2:	4c 8b 44 24 50       	mov    r8,QWORD PTR [rsp+0x50]
    c7f7:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    c7fc:	41 8b c0             	mov    eax,r8d
    c7ff:	44 89 06             	mov    DWORD PTR [rsi],r8d
    c802:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    c807:	48 83 c4 30          	add    rsp,0x30
    c80b:	5f                   	pop    rdi
    c80c:	c3                   	ret
    c80d:	cc                   	int3
    c80e:	cc                   	int3
    c80f:	cc                   	int3
    c810:	4c 8b dc             	mov    r11,rsp
    c813:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    c817:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    c81b:	48 83 ec 38          	sub    rsp,0x38
    c81f:	48 85 c9             	test   rcx,rcx
    c822:	74 1f                	je     0xc843
    c824:	4d 85 c0             	test   r8,r8
    c827:	74 1a                	je     0xc843
    c829:	48 85 d2             	test   rdx,rdx
    c82c:	74 15                	je     0xc843
    c82e:	49 8d 43 20          	lea    rax,[r11+0x20]
    c832:	4d 8b c8             	mov    r9,r8
    c835:	45 33 c0             	xor    r8d,r8d
    c838:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    c83c:	e8 3b 05 00 00       	call   0xcd7c
    c841:	eb 02                	jmp    0xc845
    c843:	33 c0                	xor    eax,eax
    c845:	48 83 c4 38          	add    rsp,0x38
    c849:	c3                   	ret
    c84a:	cc                   	int3
    c84b:	cc                   	int3
    c84c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    c851:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    c856:	57                   	push   rdi
    c857:	48 83 ec 20          	sub    rsp,0x20
    c85b:	49 8b f8             	mov    rdi,r8
    c85e:	48 8b da             	mov    rbx,rdx
    c861:	45 33 c0             	xor    r8d,r8d
    c864:	48 8b f1             	mov    rsi,rcx
    c867:	48 8b cf             	mov    rcx,rdi
    c86a:	41 8d 50 18          	lea    edx,[r8+0x18]
    c86e:	e8 dd 49 ff ff       	call   0x1250
    c873:	4c 8d 14 1e          	lea    r10,[rsi+rbx*1]
    c877:	49 3b f2             	cmp    rsi,r10
    c87a:	73 7c                	jae    0xc8f8
    c87c:	8a 0e                	mov    cl,BYTE PTR [rsi]
    c87e:	4c 8d 46 01          	lea    r8,[rsi+0x1]
    c882:	8a c1                	mov    al,cl
    c884:	88 4f 08             	mov    BYTE PTR [rdi+0x8],cl
    c887:	c0 e8 06             	shr    al,0x6
    c88a:	41 b9 01 00 00 00    	mov    r9d,0x1
    c890:	88 47 09             	mov    BYTE PTR [rdi+0x9],al
    c893:	45 33 db             	xor    r11d,r11d
    c896:	8a c1                	mov    al,cl
    c898:	c0 e8 05             	shr    al,0x5
    c89b:	41 22 c1             	and    al,r9b
    c89e:	88 47 0a             	mov    BYTE PTR [rdi+0xa],al
    c8a1:	8a c1                	mov    al,cl
    c8a3:	24 1f                	and    al,0x1f
    c8a5:	3c 1f                	cmp    al,0x1f
    c8a7:	75 26                	jne    0xc8cf
    c8a9:	44 89 5f 0c          	mov    DWORD PTR [rdi+0xc],r11d
    c8ad:	4d 3b c2             	cmp    r8,r10
    c8b0:	73 46                	jae    0xc8f8
    c8b2:	41 0f b6 10          	movzx  edx,BYTE PTR [r8]
    c8b6:	4d 03 c1             	add    r8,r9
    c8b9:	8b 47 0c             	mov    eax,DWORD PTR [rdi+0xc]
    c8bc:	8b ca                	mov    ecx,edx
    c8be:	83 e1 7f             	and    ecx,0x7f
    c8c1:	c1 e0 07             	shl    eax,0x7
    c8c4:	0b c8                	or     ecx,eax
    c8c6:	89 4f 0c             	mov    DWORD PTR [rdi+0xc],ecx
    c8c9:	84 d2                	test   dl,dl
    c8cb:	79 0b                	jns    0xc8d8
    c8cd:	eb de                	jmp    0xc8ad
    c8cf:	0f b6 c1             	movzx  eax,cl
    c8d2:	83 e0 1f             	and    eax,0x1f
    c8d5:	89 47 0c             	mov    DWORD PTR [rdi+0xc],eax
    c8d8:	4d 3b c2             	cmp    r8,r10
    c8db:	73 1b                	jae    0xc8f8
    c8dd:	41 8a 10             	mov    dl,BYTE PTR [r8]
    c8e0:	4d 03 c1             	add    r8,r9
    c8e3:	84 d2                	test   dl,dl
    c8e5:	79 44                	jns    0xc92b
    c8e7:	80 fa ff             	cmp    dl,0xff
    c8ea:	74 0c                	je     0xc8f8
    c8ec:	80 e2 7f             	and    dl,0x7f
    c8ef:	44 89 5f 10          	mov    DWORD PTR [rdi+0x10],r11d
    c8f3:	80 fa 04             	cmp    dl,0x4
    c8f6:	76 2d                	jbe    0xc925
    c8f8:	83 c8 ff             	or     eax,0xffffffff
    c8fb:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    c900:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    c905:	48 83 c4 20          	add    rsp,0x20
    c909:	5f                   	pop    rdi
    c90a:	c3                   	ret
    c90b:	80 c2 ff             	add    dl,0xff
    c90e:	4d 3b c2             	cmp    r8,r10
    c911:	73 e5                	jae    0xc8f8
    c913:	41 0f b6 00          	movzx  eax,BYTE PTR [r8]
    c917:	8b 4f 10             	mov    ecx,DWORD PTR [rdi+0x10]
    c91a:	c1 e1 08             	shl    ecx,0x8
    c91d:	0b c8                	or     ecx,eax
    c91f:	89 4f 10             	mov    DWORD PTR [rdi+0x10],ecx
    c922:	4d 03 c1             	add    r8,r9
    c925:	84 d2                	test   dl,dl
    c927:	75 e2                	jne    0xc90b
    c929:	eb 06                	jmp    0xc931
    c92b:	0f b6 c2             	movzx  eax,dl
    c92e:	89 47 10             	mov    DWORD PTR [rdi+0x10],eax
    c931:	4d 3b d0             	cmp    r10,r8
    c934:	72 c2                	jb     0xc8f8
    c936:	45 2b d0             	sub    r10d,r8d
    c939:	44 39 57 10          	cmp    DWORD PTR [rdi+0x10],r10d
    c93d:	77 b9                	ja     0xc8f8
    c93f:	4c 89 07             	mov    QWORD PTR [rdi],r8
    c942:	44 38 5f 09          	cmp    BYTE PTR [rdi+0x9],r11b
    c946:	75 19                	jne    0xc961
    c948:	44 39 4f 0c          	cmp    DWORD PTR [rdi+0xc],r9d
    c94c:	75 13                	jne    0xc961
    c94e:	44 39 4f 10          	cmp    DWORD PTR [rdi+0x10],r9d
    c952:	75 0a                	jne    0xc95e
    c954:	41 8a 00             	mov    al,BYTE PTR [r8]
    c957:	41 2a c1             	sub    al,r9b
    c95a:	3c fd                	cmp    al,0xfd
    c95c:	77 03                	ja     0xc961
    c95e:	45 8b cb             	mov    r9d,r11d
    c961:	41 8d 41 ff          	lea    eax,[r9-0x1]
    c965:	eb 94                	jmp    0xc8fb
    c967:	cc                   	int3
    c968:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    c96d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    c972:	57                   	push   rdi
    c973:	48 83 ec 20          	sub    rsp,0x20
    c977:	49 8b f0             	mov    rsi,r8
    c97a:	48 8b da             	mov    rbx,rdx
    c97d:	45 33 c0             	xor    r8d,r8d
    c980:	48 8b f9             	mov    rdi,rcx
    c983:	48 8b ce             	mov    rcx,rsi
    c986:	41 8d 50 58          	lea    edx,[r8+0x58]
    c98a:	e8 c1 48 ff ff       	call   0x1250
    c98f:	4c 8d 0c 1f          	lea    r9,[rdi+rbx*1]
    c993:	49 3b f9             	cmp    rdi,r9
    c996:	73 6c                	jae    0xca04
    c998:	41 ba 02 00 00 00    	mov    r10d,0x2
    c99e:	45 33 c0             	xor    r8d,r8d
    c9a1:	49 3b f9             	cmp    rdi,r9
    c9a4:	73 70                	jae    0xca16
    c9a6:	0f b6 17             	movzx  edx,BYTE PTR [rdi]
    c9a9:	41 8b c0             	mov    eax,r8d
    c9ac:	c1 e0 07             	shl    eax,0x7
    c9af:	8b ca                	mov    ecx,edx
    c9b1:	83 e1 7f             	and    ecx,0x7f
    c9b4:	48 ff c7             	inc    rdi
    c9b7:	44 8b c1             	mov    r8d,ecx
    c9ba:	44 0b c0             	or     r8d,eax
    c9bd:	84 d2                	test   dl,dl
    c9bf:	78 e0                	js     0xc9a1
    c9c1:	48 8b 46 50          	mov    rax,QWORD PTR [rsi+0x50]
    c9c5:	48 83 f8 14          	cmp    rax,0x14
    c9c9:	73 4b                	jae    0xca16
    c9cb:	48 85 c0             	test   rax,rax
    c9ce:	75 27                	jne    0xc9f7
    c9d0:	b8 cd cc cc cc       	mov    eax,0xcccccccd
    c9d5:	41 f7 e0             	mul    r8d
    c9d8:	c1 ea 05             	shr    edx,0x5
    c9db:	41 3b d2             	cmp    edx,r10d
    c9de:	41 0f 47 d2          	cmova  edx,r10d
    c9e2:	89 16                	mov    DWORD PTR [rsi],edx
    c9e4:	8d 04 92             	lea    eax,[rdx+rdx*4]
    c9e7:	c1 e0 03             	shl    eax,0x3
    c9ea:	44 2b c0             	sub    r8d,eax
    c9ed:	44 89 46 04          	mov    DWORD PTR [rsi+0x4],r8d
    c9f1:	4c 89 56 50          	mov    QWORD PTR [rsi+0x50],r10
    c9f5:	eb 08                	jmp    0xc9ff
    c9f7:	44 89 04 86          	mov    DWORD PTR [rsi+rax*4],r8d
    c9fb:	48 ff 46 50          	inc    QWORD PTR [rsi+0x50]
    c9ff:	49 3b f9             	cmp    rdi,r9
    ca02:	72 9a                	jb     0xc99e
    ca04:	33 c0                	xor    eax,eax
    ca06:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    ca0b:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    ca10:	48 83 c4 20          	add    rsp,0x20
    ca14:	5f                   	pop    rdi
    ca15:	c3                   	ret
    ca16:	83 c8 ff             	or     eax,0xffffffff
    ca19:	eb eb                	jmp    0xca06
    ca1b:	cc                   	int3
    ca1c:	41 83 78 10 00       	cmp    DWORD PTR [r8+0x10],0x0
    ca21:	4c 8b ca             	mov    r9,rdx
    ca24:	4c 8b d1             	mov    r10,rcx
    ca27:	74 24                	je     0xca4d
    ca29:	41 80 78 09 00       	cmp    BYTE PTR [r8+0x9],0x0
    ca2e:	75 1d                	jne    0xca4d
    ca30:	41 83 78 0c 06       	cmp    DWORD PTR [r8+0xc],0x6
    ca35:	75 16                	jne    0xca4d
    ca37:	41 8b 50 10          	mov    edx,DWORD PTR [r8+0x10]
    ca3b:	49 8b 08             	mov    rcx,QWORD PTR [r8]
    ca3e:	4d 8b c2             	mov    r8,r10
    ca41:	48 8d 04 11          	lea    rax,[rcx+rdx*1]
    ca45:	49 89 01             	mov    QWORD PTR [r9],rax
    ca48:	e9 1b ff ff ff       	jmp    0xc968
    ca4d:	83 c8 ff             	or     eax,0xffffffff
    ca50:	c3                   	ret
    ca51:	cc                   	int3
    ca52:	cc                   	int3
    ca53:	cc                   	int3
    ca54:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    ca59:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    ca5e:	45 33 c9             	xor    r9d,r9d
    ca61:	4c 8d 41 01          	lea    r8,[rcx+0x1]
    ca65:	4c 8b d2             	mov    r10,rdx
    ca68:	45 8d 59 08          	lea    r11d,[r9+0x8]
    ca6c:	48 83 fa 02          	cmp    rdx,0x2
    ca70:	72 2d                	jb     0xca9f
    ca72:	45 8a 08             	mov    r9b,BYTE PTR [r8]
    ca75:	32 c0                	xor    al,al
    ca77:	41 8b db             	mov    ebx,r11d
    ca7a:	02 c0                	add    al,al
    ca7c:	41 8a c9             	mov    cl,r9b
    ca7f:	0f b6 d0             	movzx  edx,al
    ca82:	8a c2                	mov    al,dl
    ca84:	41 d0 e9             	shr    r9b,1
    ca87:	0c 01                	or     al,0x1
    ca89:	80 e1 01             	and    cl,0x1
    ca8c:	0f b6 c0             	movzx  eax,al
    ca8f:	0f 44 c2             	cmove  eax,edx
    ca92:	48 83 eb 01          	sub    rbx,0x1
    ca96:	75 e2                	jne    0xca7a
    ca98:	44 0f b6 c8          	movzx  r9d,al
    ca9c:	49 ff c0             	inc    r8
    ca9f:	49 83 fa 03          	cmp    r10,0x3
    caa3:	72 30                	jb     0xcad5
    caa5:	41 8a 18             	mov    bl,BYTE PTR [r8]
    caa8:	32 c0                	xor    al,al
    caaa:	49 8b fb             	mov    rdi,r11
    caad:	02 c0                	add    al,al
    caaf:	8a cb                	mov    cl,bl
    cab1:	0f b6 d0             	movzx  edx,al
    cab4:	8a c2                	mov    al,dl
    cab6:	d0 eb                	shr    bl,1
    cab8:	0c 01                	or     al,0x1
    caba:	80 e1 01             	and    cl,0x1
    cabd:	0f b6 c0             	movzx  eax,al
    cac0:	0f 44 c2             	cmove  eax,edx
    cac3:	48 83 ef 01          	sub    rdi,0x1
    cac7:	75 e4                	jne    0xcaad
    cac9:	0f b6 c0             	movzx  eax,al
    cacc:	c1 e0 08             	shl    eax,0x8
    cacf:	44 0b c8             	or     r9d,eax
    cad2:	49 ff c0             	inc    r8
    cad5:	49 83 fa 04          	cmp    r10,0x4
    cad9:	72 30                	jb     0xcb0b
    cadb:	41 8a 18             	mov    bl,BYTE PTR [r8]
    cade:	32 c0                	xor    al,al
    cae0:	49 8b fb             	mov    rdi,r11
    cae3:	02 c0                	add    al,al
    cae5:	8a cb                	mov    cl,bl
    cae7:	0f b6 d0             	movzx  edx,al
    caea:	8a c2                	mov    al,dl
    caec:	d0 eb                	shr    bl,1
    caee:	0c 01                	or     al,0x1
    caf0:	80 e1 01             	and    cl,0x1
    caf3:	0f b6 c0             	movzx  eax,al
    caf6:	0f 44 c2             	cmove  eax,edx
    caf9:	48 83 ef 01          	sub    rdi,0x1
    cafd:	75 e4                	jne    0xcae3
    caff:	0f b6 c0             	movzx  eax,al
    cb02:	c1 e0 10             	shl    eax,0x10
    cb05:	44 0b c8             	or     r9d,eax
    cb08:	49 ff c0             	inc    r8
    cb0b:	49 83 fa 05          	cmp    r10,0x5
    cb0f:	72 30                	jb     0xcb41
    cb11:	45 8a 10             	mov    r10b,BYTE PTR [r8]
    cb14:	32 c0                	xor    al,al
    cb16:	02 c0                	add    al,al
    cb18:	41 8a d2             	mov    dl,r10b
    cb1b:	44 0f b6 c0          	movzx  r8d,al
    cb1f:	41 d0 ea             	shr    r10b,1
    cb22:	41 8a c8             	mov    cl,r8b
    cb25:	80 c9 01             	or     cl,0x1
    cb28:	80 e2 01             	and    dl,0x1
    cb2b:	0f b6 c1             	movzx  eax,cl
    cb2e:	41 0f 44 c0          	cmove  eax,r8d
    cb32:	49 83 eb 01          	sub    r11,0x1
    cb36:	75 de                	jne    0xcb16
    cb38:	0f b6 c8             	movzx  ecx,al
    cb3b:	c1 e1 18             	shl    ecx,0x18
    cb3e:	44 0b c9             	or     r9d,ecx
    cb41:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    cb46:	41 8b c1             	mov    eax,r9d
    cb49:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
    cb4e:	c3                   	ret
    cb4f:	cc                   	int3
    cb50:	48 8b c4             	mov    rax,rsp
    cb53:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    cb57:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    cb5b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    cb5f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    cb63:	41 54                	push   r12
    cb65:	48 63 ea             	movsxd rbp,edx
    cb68:	41 83 ca ff          	or     r10d,0xffffffff
    cb6c:	41 8b f9             	mov    edi,r9d
    cb6f:	41 8b f0             	mov    esi,r8d
    cb72:	44 8b d9             	mov    r11d,ecx
    cb75:	8d 45 ff             	lea    eax,[rbp-0x1]
    cb78:	83 f8 0b             	cmp    eax,0xb
    cb7b:	0f 87 31 01 00 00    	ja     0xccb2
    cb81:	41 8d 40 ff          	lea    eax,[r8-0x1]
    cb85:	83 f8 1e             	cmp    eax,0x1e
    cb88:	0f 87 24 01 00 00    	ja     0xccb2
    cb8e:	41 83 f9 17          	cmp    r9d,0x17
    cb92:	0f 87 1a 01 00 00    	ja     0xccb2
    cb98:	83 7c 24 30 3b       	cmp    DWORD PTR [rsp+0x30],0x3b
    cb9d:	0f 87 0f 01 00 00    	ja     0xccb2
    cba3:	83 7c 24 38 3c       	cmp    DWORD PTR [rsp+0x38],0x3c
    cba8:	0f 87 04 01 00 00    	ja     0xccb2
    cbae:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    cbb3:	4c 8d 25 c6 19 00 00 	lea    r12,[rip+0x19c6]        # 0xe580
    cbba:	45 33 d2             	xor    r10d,r10d
    cbbd:	41 b9 b2 07 00 00    	mov    r9d,0x7b2
    cbc3:	44 89 13             	mov    DWORD PTR [rbx],r10d
    cbc6:	45 8d 42 01          	lea    r8d,[r10+0x1]
    cbca:	41 3b c9             	cmp    ecx,r9d
    cbcd:	74 6d                	je     0xcc3c
    cbcf:	41 8b c1             	mov    eax,r9d
    cbd2:	25 03 00 00 80       	and    eax,0x80000003
    cbd7:	7d 09                	jge    0xcbe2
    cbd9:	41 2b c0             	sub    eax,r8d
    cbdc:	83 c8 fc             	or     eax,0xfffffffc
    cbdf:	41 03 c0             	add    eax,r8d
    cbe2:	85 c0                	test   eax,eax
    cbe4:	75 3c                	jne    0xcc22
    cbe6:	b8 1f 85 eb 51       	mov    eax,0x51eb851f
    cbeb:	41 f7 e9             	imul   r9d
    cbee:	c1 fa 05             	sar    edx,0x5
    cbf1:	8b c2                	mov    eax,edx
    cbf3:	c1 e8 1f             	shr    eax,0x1f
    cbf6:	03 d0                	add    edx,eax
    cbf8:	6b ca 64             	imul   ecx,edx,0x64
    cbfb:	44 3b c9             	cmp    r9d,ecx
    cbfe:	75 1d                	jne    0xcc1d
    cc00:	b8 1f 85 eb 51       	mov    eax,0x51eb851f
    cc05:	41 f7 e9             	imul   r9d
    cc08:	c1 fa 07             	sar    edx,0x7
    cc0b:	8b c2                	mov    eax,edx
    cc0d:	c1 e8 1f             	shr    eax,0x1f
    cc10:	03 d0                	add    edx,eax
    cc12:	69 ca 90 01 00 00    	imul   ecx,edx,0x190
    cc18:	44 3b c9             	cmp    r9d,ecx
    cc1b:	75 05                	jne    0xcc22
    cc1d:	49 8b c0             	mov    rax,r8
    cc20:	eb 03                	jmp    0xcc25
    cc22:	49 8b c2             	mov    rax,r10
    cc25:	48 6b c0 38          	imul   rax,rax,0x38
    cc29:	45 03 c8             	add    r9d,r8d
    cc2c:	42 69 44 20 34 80 51 	imul   eax,DWORD PTR [rax+r12*1+0x34],0x15180
    cc33:	01 00 
    cc35:	01 03                	add    DWORD PTR [rbx],eax
    cc37:	45 3b cb             	cmp    r9d,r11d
    cc3a:	75 93                	jne    0xcbcf
    cc3c:	41 8b c3             	mov    eax,r11d
    cc3f:	25 03 00 00 80       	and    eax,0x80000003
    cc44:	7d 09                	jge    0xcc4f
    cc46:	41 2b c0             	sub    eax,r8d
    cc49:	83 c8 fc             	or     eax,0xfffffffc
    cc4c:	41 03 c0             	add    eax,r8d
    cc4f:	85 c0                	test   eax,eax
    cc51:	75 37                	jne    0xcc8a
    cc53:	b8 1f 85 eb 51       	mov    eax,0x51eb851f
    cc58:	41 f7 eb             	imul   r11d
    cc5b:	c1 fa 05             	sar    edx,0x5
    cc5e:	8b c2                	mov    eax,edx
    cc60:	c1 e8 1f             	shr    eax,0x1f
    cc63:	03 d0                	add    edx,eax
    cc65:	6b ca 64             	imul   ecx,edx,0x64
    cc68:	44 3b d9             	cmp    r11d,ecx
    cc6b:	75 20                	jne    0xcc8d
    cc6d:	b8 1f 85 eb 51       	mov    eax,0x51eb851f
    cc72:	41 f7 eb             	imul   r11d
    cc75:	c1 fa 07             	sar    edx,0x7
    cc78:	8b c2                	mov    eax,edx
    cc7a:	c1 e8 1f             	shr    eax,0x1f
    cc7d:	03 d0                	add    edx,eax
    cc7f:	69 c2 90 01 00 00    	imul   eax,edx,0x190
    cc85:	44 3b d8             	cmp    r11d,eax
    cc88:	74 03                	je     0xcc8d
    cc8a:	4d 8b c2             	mov    r8,r10
    cc8d:	49 6b d0 0e          	imul   rdx,r8,0xe
    cc91:	48 03 d5             	add    rdx,rbp
    cc94:	41 8b 14 94          	mov    edx,DWORD PTR [r12+rdx*4]
    cc98:	ff ca                	dec    edx
    cc9a:	03 d6                	add    edx,esi
    cc9c:	8d 0c 52             	lea    ecx,[rdx+rdx*2]
    cc9f:	8d 14 cf             	lea    edx,[rdi+rcx*8]
    cca2:	6b ca 3c             	imul   ecx,edx,0x3c
    cca5:	03 4c 24 30          	add    ecx,DWORD PTR [rsp+0x30]
    cca9:	6b d1 3c             	imul   edx,ecx,0x3c
    ccac:	03 54 24 38          	add    edx,DWORD PTR [rsp+0x38]
    ccb0:	01 13                	add    DWORD PTR [rbx],edx
    ccb2:	48 8b 5c 24 10       	mov    rbx,QWORD PTR [rsp+0x10]
    ccb7:	41 8b c2             	mov    eax,r10d
    ccba:	48 8b 6c 24 18       	mov    rbp,QWORD PTR [rsp+0x18]
    ccbf:	48 8b 74 24 20       	mov    rsi,QWORD PTR [rsp+0x20]
    ccc4:	48 8b 7c 24 28       	mov    rdi,QWORD PTR [rsp+0x28]
    ccc9:	41 5c                	pop    r12
    cccb:	c3                   	ret
    cccc:	40 53                	rex push rbx
    ccce:	48 83 ec 40          	sub    rsp,0x40
    ccd2:	33 c0                	xor    eax,eax
    ccd4:	48 8b d9             	mov    rbx,rcx
    ccd7:	0f b7 0d aa 14 00 00 	movzx  ecx,WORD PTR [rip+0x14aa]        # 0xe188
    ccde:	89 44 24 50          	mov    DWORD PTR [rsp+0x50],eax
    cce2:	81 f9 b2 07 00 00    	cmp    ecx,0x7b2
    cce8:	72 46                	jb     0xcd30
    ccea:	0f b6 05 9d 14 00 00 	movzx  eax,BYTE PTR [rip+0x149d]        # 0xe18e
    ccf1:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    ccf6:	44 0f b6 15 8f 14 00 	movzx  r10d,BYTE PTR [rip+0x148f]        # 0xe18d
    ccfd:	00 
    ccfe:	44 0f b6 0d 86 14 00 	movzx  r9d,BYTE PTR [rip+0x1486]        # 0xe18c
    cd05:	00 
    cd06:	44 0f b6 05 7d 14 00 	movzx  r8d,BYTE PTR [rip+0x147d]        # 0xe18b
    cd0d:	00 
    cd0e:	0f b6 15 75 14 00 00 	movzx  edx,BYTE PTR [rip+0x1475]        # 0xe18a
    cd15:	4c 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],r11
    cd1a:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    cd1e:	44 89 54 24 20       	mov    DWORD PTR [rsp+0x20],r10d
    cd23:	e8 28 fe ff ff       	call   0xcb50
    cd28:	8b c8                	mov    ecx,eax
    cd2a:	8b 44 24 50          	mov    eax,DWORD PTR [rsp+0x50]
    cd2e:	eb 03                	jmp    0xcd33
    cd30:	83 c9 ff             	or     ecx,0xffffffff
    cd33:	89 03                	mov    DWORD PTR [rbx],eax
    cd35:	69 c0 40 42 0f 00    	imul   eax,eax,0xf4240
    cd3b:	89 43 04             	mov    DWORD PTR [rbx+0x4],eax
    cd3e:	8b c1                	mov    eax,ecx
    cd40:	48 83 c4 40          	add    rsp,0x40
    cd44:	5b                   	pop    rbx
    cd45:	c3                   	ret
    cd46:	cc                   	int3
    cd47:	cc                   	int3
    cd48:	45 33 d2             	xor    r10d,r10d
    cd4b:	4d 85 c0             	test   r8,r8
    cd4e:	7e 27                	jle    0xcd77
    cd50:	48 3b ca             	cmp    rcx,rdx
    cd53:	73 22                	jae    0xcd77
    cd55:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    cd5b:	44 88 09             	mov    BYTE PTR [rcx],r9b
    cd5e:	74 0a                	je     0xcd6a
    cd60:	49 8b c1             	mov    rax,r9
    cd63:	48 c1 e8 08          	shr    rax,0x8
    cd67:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    cd6a:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    cd6f:	49 ff c2             	inc    r10
    cd72:	4d 3b d0             	cmp    r10,r8
    cd75:	7c d9                	jl     0xcd50
    cd77:	48 8b c1             	mov    rax,rcx
    cd7a:	c3                   	ret
    cd7b:	cc                   	int3
    cd7c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    cd81:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    cd86:	55                   	push   rbp
    cd87:	56                   	push   rsi
    cd88:	57                   	push   rdi
    cd89:	41 54                	push   r12
    cd8b:	41 55                	push   r13
    cd8d:	41 56                	push   r14
    cd8f:	41 57                	push   r15
    cd91:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    cd96:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    cd9d:	33 db                	xor    ebx,ebx
    cd9f:	4d 8b e9             	mov    r13,r9
    cda2:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    cda6:	4d 8b f0             	mov    r14,r8
    cda9:	4c 8b d2             	mov    r10,rdx
    cdac:	4c 8b e1             	mov    r12,rcx
    cdaf:	48 85 d2             	test   rdx,rdx
    cdb2:	74 15                	je     0xcdc9
    cdb4:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    cdbb:	75 15                	jne    0xcdd2
    cdbd:	48 85 c9             	test   rcx,rcx
    cdc0:	75 10                	jne    0xcdd2
    cdc2:	33 c0                	xor    eax,eax
    cdc4:	e9 c2 0c 00 00       	jmp    0xda8b
    cdc9:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    cdd0:	74 05                	je     0xcdd7
    cdd2:	4d 85 ed             	test   r13,r13
    cdd5:	74 eb                	je     0xcdc2
    cdd7:	bf 01 00 00 00       	mov    edi,0x1
    cddc:	41 b9 40 42 0f 00    	mov    r9d,0xf4240
    cde2:	8d 77 01             	lea    esi,[rdi+0x1]
    cde5:	41 f6 c6 40          	test   r14b,0x40
    cde9:	74 0a                	je     0xcdf5
    cdeb:	4d 3b d1             	cmp    r10,r9
    cdee:	77 d2                	ja     0xcdc2
    cdf0:	44 8b de             	mov    r11d,esi
    cdf3:	eb 08                	jmp    0xcdfd
    cdf5:	4d 3b d1             	cmp    r10,r9
    cdf8:	77 c8                	ja     0xcdc2
    cdfa:	44 8b df             	mov    r11d,edi
    cdfd:	44 89 5d 90          	mov    DWORD PTR [rbp-0x70],r11d
    ce01:	49 8b cd             	mov    rcx,r13
    ce04:	49 0f ba e6 08       	bt     r14,0x8
    ce09:	73 15                	jae    0xce20
    ce0b:	e8 34 0d 00 00       	call   0xdb44
    ce10:	49 3b c1             	cmp    rax,r9
    ce13:	77 ad                	ja     0xcdc2
    ce15:	b8 ff ff 00 00       	mov    eax,0xffff
    ce1a:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    ce1e:	eb 15                	jmp    0xce35
    ce20:	e8 4b 0d 00 00       	call   0xdb70
    ce25:	49 3b c1             	cmp    rax,r9
    ce28:	77 98                	ja     0xcdc2
    ce2a:	48 8b f7             	mov    rsi,rdi
    ce2d:	48 c7 45 c8 ff 00 00 	mov    QWORD PTR [rbp-0x38],0xff
    ce34:	00 
    ce35:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    ce39:	4d 85 c0             	test   r8,r8
    ce3c:	74 0e                	je     0xce4c
    ce3e:	49 8b c2             	mov    rax,r10
    ce41:	48 f7 d8             	neg    rax
    ce44:	48 1b c9             	sbb    rcx,rcx
    ce47:	4c 23 e1             	and    r12,rcx
    ce4a:	eb 09                	jmp    0xce55
    ce4c:	4d 85 d2             	test   r10,r10
    ce4f:	0f 84 6d ff ff ff    	je     0xcdc2
    ce55:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    ce59:	45 33 ff             	xor    r15d,r15d
    ce5c:	45 33 c9             	xor    r9d,r9d
    ce5f:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    ce63:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    ce67:	4d 85 e4             	test   r12,r12
    ce6a:	74 16                	je     0xce82
    ce6c:	4d 8d 4a ff          	lea    r9,[r10-0x1]
    ce70:	41 8b c3             	mov    eax,r11d
    ce73:	4c 0f af c8          	imul   r9,rax
    ce77:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    ce7b:	4d 03 cc             	add    r9,r12
    ce7e:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    ce82:	48 3b f7             	cmp    rsi,rdi
    ce85:	75 04                	jne    0xce8b
    ce87:	33 c0                	xor    eax,eax
    ce89:	eb 08                	jmp    0xce93
    ce8b:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    ce90:	c1 e0 08             	shl    eax,0x8
    ce93:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    ce98:	48 98                	cdqe
    ce9a:	e9 95 0b 00 00       	jmp    0xda34
    ce9f:	49 8b d5             	mov    rdx,r13
    cea2:	4d 8b c5             	mov    r8,r13
    cea5:	4d 85 e4             	test   r12,r12
    cea8:	74 09                	je     0xceb3
    ceaa:	4d 3b e1             	cmp    r12,r9
    cead:	0f 83 95 0b 00 00    	jae    0xda48
    ceb3:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    ceb8:	45 33 db             	xor    r11d,r11d
    cebb:	4c 21 5d c0          	and    QWORD PTR [rbp-0x40],r11
    cebf:	32 c0                	xor    al,al
    cec1:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    cec8:	48 89 7d a0          	mov    QWORD PTR [rbp-0x60],rdi
    cecc:	4c 8b ff             	mov    r15,rdi
    cecf:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    ced3:	40 32 ff             	xor    dil,dil
    ced6:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    ced9:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    cedc:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    cee3:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    cee7:	48 83 f9 0a          	cmp    rcx,0xa
    ceeb:	0f 84 4d 07 00 00    	je     0xd63e
    cef1:	48 83 f9 0d          	cmp    rcx,0xd
    cef5:	0f 84 66 02 00 00    	je     0xd161
    cefb:	48 83 f9 25          	cmp    rcx,0x25
    ceff:	74 12                	je     0xcf13
    cf01:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    cf05:	49 0f ba ee 0a       	bts    r14,0xa
    cf0a:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    cf0e:	e9 65 07 00 00       	jmp    0xd678
    cf13:	4c 8b 8d 80 00 00 00 	mov    r9,QWORD PTR [rbp+0x80]
    cf1a:	41 b8 00 08 00 00    	mov    r8d,0x800
    cf20:	49 8b d5             	mov    rdx,r13
    cf23:	4c 03 ee             	add    r13,rsi
    cf26:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    cf2a:	48 83 fe 01          	cmp    rsi,0x1
    cf2e:	75 04                	jne    0xcf34
    cf30:	33 c0                	xor    eax,eax
    cf32:	eb 08                	jmp    0xcf3c
    cf34:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    cf39:	c1 e0 08             	shl    eax,0x8
    cf3c:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    cf41:	48 98                	cdqe
    cf43:	48 0b c8             	or     rcx,rax
    cf46:	49 23 ca             	and    rcx,r10
    cf49:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    cf4d:	48 83 f9 2d          	cmp    rcx,0x2d
    cf51:	0f 87 b6 00 00 00    	ja     0xd00d
    cf57:	0f 84 a7 00 00 00    	je     0xd004
    cf5d:	48 8b c1             	mov    rax,rcx
    cf60:	48 85 c9             	test   rcx,rcx
    cf63:	0f 84 63 01 00 00    	je     0xd0cc
    cf69:	48 83 e8 20          	sub    rax,0x20
    cf6d:	0f 84 88 00 00 00    	je     0xcffb
    cf73:	48 83 e8 0a          	sub    rax,0xa
    cf77:	74 22                	je     0xcf9b
    cf79:	48 83 e8 01          	sub    rax,0x1
    cf7d:	74 13                	je     0xcf92
    cf7f:	48 83 f8 01          	cmp    rax,0x1
    cf83:	0f 85 51 01 00 00    	jne    0xd0da
    cf89:	49 83 ce 08          	or     r14,0x8
    cf8d:	e9 31 01 00 00       	jmp    0xd0c3
    cf92:	49 83 ce 02          	or     r14,0x2
    cf96:	e9 28 01 00 00       	jmp    0xd0c3
    cf9b:	4d 85 f0             	test   r8,r14
    cf9e:	75 32                	jne    0xcfd2
    cfa0:	49 0f ba ee 09       	bts    r14,0x9
    cfa5:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    cfa9:	48 85 db             	test   rbx,rbx
    cfac:	75 10                	jne    0xcfbe
    cfae:	49 8b 01             	mov    rax,QWORD PTR [r9]
    cfb1:	49 83 c1 08          	add    r9,0x8
    cfb5:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    cfbc:	eb 0b                	jmp    0xcfc9
    cfbe:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    cfc1:	48 83 c3 08          	add    rbx,0x8
    cfc5:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    cfc9:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    cfcd:	e9 4e ff ff ff       	jmp    0xcf20
    cfd2:	48 85 db             	test   rbx,rbx
    cfd5:	75 10                	jne    0xcfe7
    cfd7:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    cfda:	49 83 c1 08          	add    r9,0x8
    cfde:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    cfe5:	eb 0b                	jmp    0xcff2
    cfe7:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    cfea:	48 83 c3 08          	add    rbx,0x8
    cfee:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    cff2:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    cff6:	e9 25 ff ff ff       	jmp    0xcf20
    cffb:	49 83 ce 04          	or     r14,0x4
    cfff:	e9 bf 00 00 00       	jmp    0xd0c3
    d004:	49 83 ce 01          	or     r14,0x1
    d008:	e9 b6 00 00 00       	jmp    0xd0c3
    d00d:	48 83 f9 2e          	cmp    rcx,0x2e
    d011:	0f 84 a9 00 00 00    	je     0xd0c0
    d017:	48 83 f9 30          	cmp    rcx,0x30
    d01b:	74 25                	je     0xd042
    d01d:	0f 86 b7 00 00 00    	jbe    0xd0da
    d023:	48 83 f9 39          	cmp    rcx,0x39
    d027:	76 26                	jbe    0xd04f
    d029:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    d02d:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    d033:	0f 85 a1 00 00 00    	jne    0xd0da
    d039:	49 83 ce 10          	or     r14,0x10
    d03d:	e9 81 00 00 00       	jmp    0xd0c3
    d042:	4d 85 f0             	test   r8,r14
    d045:	75 08                	jne    0xd04f
    d047:	49 83 ce 20          	or     r14,0x20
    d04b:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    d04f:	45 33 db             	xor    r11d,r11d
    d052:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    d056:	48 83 f9 30          	cmp    rcx,0x30
    d05a:	72 3e                	jb     0xd09a
    d05c:	48 83 f9 39          	cmp    rcx,0x39
    d060:	77 34                	ja     0xd096
    d062:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    d066:	4c 03 ee             	add    r13,rsi
    d069:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    d06d:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    d071:	48 83 fe 01          	cmp    rsi,0x1
    d075:	75 04                	jne    0xd07b
    d077:	33 c0                	xor    eax,eax
    d079:	eb 08                	jmp    0xd083
    d07b:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    d080:	c1 e0 08             	shl    eax,0x8
    d083:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    d088:	48 98                	cdqe
    d08a:	48 0b c8             	or     rcx,rax
    d08d:	49 23 ca             	and    rcx,r10
    d090:	48 83 f9 30          	cmp    rcx,0x30
    d094:	73 c6                	jae    0xd05c
    d096:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    d09a:	4c 2b ee             	sub    r13,rsi
    d09d:	4d 85 f0             	test   r8,r14
    d0a0:	75 12                	jne    0xd0b4
    d0a2:	49 0f ba ee 09       	bts    r14,0x9
    d0a7:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    d0ab:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    d0af:	e9 6c fe ff ff       	jmp    0xcf20
    d0b4:	4d 8b fb             	mov    r15,r11
    d0b7:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    d0bb:	e9 60 fe ff ff       	jmp    0xcf20
    d0c0:	4d 0b f0             	or     r14,r8
    d0c3:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    d0c7:	e9 54 fe ff ff       	jmp    0xcf20
    d0cc:	45 33 ff             	xor    r15d,r15d
    d0cf:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    d0d3:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    d0d7:	4c 8b ea             	mov    r13,rdx
    d0da:	49 8b d5             	mov    rdx,r13
    d0dd:	4d 8b c5             	mov    r8,r13
    d0e0:	48 83 f9 67          	cmp    rcx,0x67
    d0e4:	0f 87 c5 01 00 00    	ja     0xd2af
    d0ea:	0f 84 fa 00 00 00    	je     0xd1ea
    d0f0:	48 83 e9 0a          	sub    rcx,0xa
    d0f4:	0f 84 a8 00 00 00    	je     0xd1a2
    d0fa:	48 83 e9 03          	sub    rcx,0x3
    d0fe:	74 61                	je     0xd161
    d100:	48 83 e9 46          	sub    rcx,0x46
    d104:	0f 84 66 02 00 00    	je     0xd370
    d10a:	48 83 e9 05          	sub    rcx,0x5
    d10e:	0f 84 52 03 00 00    	je     0xd466
    d114:	48 83 e9 09          	sub    rcx,0x9
    d118:	0f 84 5b 02 00 00    	je     0xd379
    d11e:	48 83 e9 02          	sub    rcx,0x2
    d122:	74 0f                	je     0xd133
    d124:	48 83 f9 01          	cmp    rcx,0x1
    d128:	0f 84 4f 03 00 00    	je     0xd47d
    d12e:	e9 ce fd ff ff       	jmp    0xcf01
    d133:	48 85 db             	test   rbx,rbx
    d136:	75 11                	jne    0xd149
    d138:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    d13c:	49 83 c1 08          	add    r9,0x8
    d140:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    d147:	eb 0b                	jmp    0xd154
    d149:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    d14c:	48 83 c3 08          	add    rbx,0x8
    d150:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    d154:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    d158:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    d15c:	e9 a4 fd ff ff       	jmp    0xcf05
    d161:	4c 03 ee             	add    r13,rsi
    d164:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    d168:	48 83 fe 01          	cmp    rsi,0x1
    d16c:	75 04                	jne    0xd172
    d16e:	33 c0                	xor    eax,eax
    d170:	eb 08                	jmp    0xd17a
    d172:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    d177:	c1 e0 08             	shl    eax,0x8
    d17a:	48 63 c8             	movsxd rcx,eax
    d17d:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    d182:	48 0b c8             	or     rcx,rax
    d185:	49 23 ca             	and    rcx,r10
    d188:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    d18c:	48 83 f9 0a          	cmp    rcx,0xa
    d190:	0f 85 98 04 00 00    	jne    0xd62e
    d196:	48 8d 1d df 14 00 00 	lea    rbx,[rip+0x14df]        # 0xe67c
    d19d:	e9 d6 04 00 00       	jmp    0xd678
    d1a2:	4c 03 ee             	add    r13,rsi
    d1a5:	48 8d 1d d0 14 00 00 	lea    rbx,[rip+0x14d0]        # 0xe67c
    d1ac:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    d1b0:	48 83 fe 01          	cmp    rsi,0x1
    d1b4:	75 04                	jne    0xd1ba
    d1b6:	33 c0                	xor    eax,eax
    d1b8:	eb 08                	jmp    0xd1c2
    d1ba:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    d1bf:	c1 e0 08             	shl    eax,0x8
    d1c2:	48 63 c8             	movsxd rcx,eax
    d1c5:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    d1ca:	48 0b c8             	or     rcx,rax
    d1cd:	49 23 ca             	and    rcx,r10
    d1d0:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    d1d4:	48 83 f9 0d          	cmp    rcx,0xd
    d1d8:	0f 84 9a 04 00 00    	je     0xd678
    d1de:	4c 8b ea             	mov    r13,rdx
    d1e1:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    d1e5:	e9 8e 04 00 00       	jmp    0xd678
    d1ea:	48 85 db             	test   rbx,rbx
    d1ed:	75 10                	jne    0xd1ff
    d1ef:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    d1f2:	49 83 c1 08          	add    r9,0x8
    d1f6:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    d1fd:	eb 0b                	jmp    0xd20a
    d1ff:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    d202:	48 83 c3 08          	add    rbx,0x8
    d206:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    d20a:	4d 85 ff             	test   r15,r15
    d20d:	75 0c                	jne    0xd21b
    d20f:	48 8d 1d ea 13 00 00 	lea    rbx,[rip+0x13ea]        # 0xe600
    d216:	e9 8b 00 00 00       	jmp    0xd2a6
    d21b:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    d220:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    d225:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    d22a:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    d22f:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    d234:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    d239:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    d23e:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    d243:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    d248:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    d24d:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    d251:	41 8b 07             	mov    eax,DWORD PTR [r15]
    d254:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    d258:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    d25c:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    d260:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    d265:	45 33 c0             	xor    r8d,r8d
    d268:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    d26d:	4c 8d 0d 9c 13 00 00 	lea    r9,[rip+0x139c]        # 0xe610
    d274:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    d279:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    d27e:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    d282:	41 8d 50 26          	lea    edx,[r8+0x26]
    d286:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    d28a:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    d28e:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    d292:	e8 11 08 00 00       	call   0xdaa8
    d297:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    d29b:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    d29f:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    d2a6:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    d2aa:	e9 c9 03 00 00       	jmp    0xd678
    d2af:	48 83 e9 70          	sub    rcx,0x70
    d2b3:	0f 84 a5 01 00 00    	je     0xd45e
    d2b9:	48 83 e9 02          	sub    rcx,0x2
    d2bd:	0f 84 02 01 00 00    	je     0xd3c5
    d2c3:	48 83 e9 01          	sub    rcx,0x1
    d2c7:	0f 84 a3 00 00 00    	je     0xd370
    d2cd:	48 83 e9 01          	sub    rcx,0x1
    d2d1:	74 19                	je     0xd2ec
    d2d3:	48 83 e9 01          	sub    rcx,0x1
    d2d7:	0f 84 92 01 00 00    	je     0xd46f
    d2dd:	48 83 f9 03          	cmp    rcx,0x3
    d2e1:	0f 84 83 01 00 00    	je     0xd46a
    d2e7:	e9 15 fc ff ff       	jmp    0xcf01
    d2ec:	48 85 db             	test   rbx,rbx
    d2ef:	75 11                	jne    0xd302
    d2f1:	49 83 c1 08          	add    r9,0x8
    d2f5:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    d2fc:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    d300:	eb 0b                	jmp    0xd30d
    d302:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    d305:	48 83 c3 08          	add    rbx,0x8
    d309:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    d30d:	4d 85 c9             	test   r9,r9
    d310:	75 0c                	jne    0xd31e
    d312:	48 8d 1d 2f 13 00 00 	lea    rbx,[rip+0x132f]        # 0xe648
    d319:	e9 5a 03 00 00       	jmp    0xd678
    d31e:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    d323:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    d327:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    d32c:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    d331:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    d336:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    d33a:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    d33e:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    d342:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    d346:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    d34b:	45 33 c0             	xor    r8d,r8d
    d34e:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    d353:	4c 8d 0d fe 12 00 00 	lea    r9,[rip+0x12fe]        # 0xe658
    d35a:	41 8d 50 26          	lea    edx,[r8+0x26]
    d35e:	e8 45 07 00 00       	call   0xdaa8
    d363:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    d367:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    d36b:	e9 08 03 00 00       	jmp    0xd678
    d370:	49 0f ba ee 0a       	bts    r14,0xa
    d375:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    d379:	48 85 db             	test   rbx,rbx
    d37c:	75 10                	jne    0xd38e
    d37e:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    d381:	49 83 c1 08          	add    r9,0x8
    d385:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    d38c:	eb 0c                	jmp    0xd39a
    d38e:	48 83 c3 08          	add    rbx,0x8
    d392:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    d396:	48 8b 5b f8          	mov    rbx,QWORD PTR [rbx-0x8]
    d39a:	48 85 db             	test   rbx,rbx
    d39d:	75 10                	jne    0xd3af
    d39f:	49 0f ba f6 0a       	btr    r14,0xa
    d3a4:	48 8d 1d 45 12 00 00 	lea    rbx,[rip+0x1245]        # 0xe5f0
    d3ab:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    d3af:	49 8b c6             	mov    rax,r14
    d3b2:	25 00 08 00 00       	and    eax,0x800
    d3b7:	48 f7 d8             	neg    rax
    d3ba:	48 1b c0             	sbb    rax,rax
    d3bd:	4c 23 f8             	and    r15,rax
    d3c0:	e9 b3 02 00 00       	jmp    0xd678
    d3c5:	48 85 db             	test   rbx,rbx
    d3c8:	75 10                	jne    0xd3da
    d3ca:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    d3cd:	49 83 c1 08          	add    r9,0x8
    d3d1:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    d3d8:	eb 0b                	jmp    0xd3e5
    d3da:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    d3dd:	48 83 c3 08          	add    rbx,0x8
    d3e1:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    d3e5:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    d3e9:	48 85 c9             	test   rcx,rcx
    d3ec:	79 2e                	jns    0xd41c
    d3ee:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    d3f5:	ff ff 7f 
    d3f8:	48 8b d1             	mov    rdx,rcx
    d3fb:	48 23 d0             	and    rdx,rax
    d3fe:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    d402:	48 83 f8 20          	cmp    rax,0x20
    d406:	77 35                	ja     0xd43d
    d408:	48 6b c2 15          	imul   rax,rdx,0x15
    d40c:	48 8d 15 ed 2b ff ff 	lea    rdx,[rip+0xffffffffffff2bed]        # 0x0
    d413:	48 8d 9a 1b e7 00 00 	lea    rbx,[rdx+0xe71b]
    d41a:	eb 11                	jmp    0xd42d
    d41c:	48 83 f9 05          	cmp    rcx,0x5
    d420:	77 1b                	ja     0xd43d
    d422:	48 6b d9 19          	imul   rbx,rcx,0x19
    d426:	48 8d 05 63 12 00 00 	lea    rax,[rip+0x1263]        # 0xe690
    d42d:	48 03 d8             	add    rbx,rax
    d430:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    d434:	48 3b d8             	cmp    rbx,rax
    d437:	0f 85 3b 02 00 00    	jne    0xd678
    d43d:	45 33 c0             	xor    r8d,r8d
    d440:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    d445:	4c 8d 0d 28 12 00 00 	lea    r9,[rip+0x1228]        # 0xe674
    d44c:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    d450:	41 8d 50 26          	lea    edx,[r8+0x26]
    d454:	e8 4f 06 00 00       	call   0xdaa8
    d459:	e9 09 ff ff ff       	jmp    0xd367
    d45e:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    d462:	49 83 ce 10          	or     r14,0x10
    d466:	49 83 ce 20          	or     r14,0x20
    d46a:	49 0f ba ee 07       	bts    r14,0x7
    d46f:	45 84 f6             	test   r14b,r14b
    d472:	78 09                	js     0xd47d
    d474:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    d478:	49 0f ba ee 0e       	bts    r14,0xe
    d47d:	49 8b d6             	mov    rdx,r14
    d480:	83 e2 10             	and    edx,0x10
    d483:	75 1e                	jne    0xd4a3
    d485:	48 85 db             	test   rbx,rbx
    d488:	75 10                	jne    0xd49a
    d48a:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    d48d:	49 83 c1 08          	add    r9,0x8
    d491:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    d498:	eb 29                	jmp    0xd4c3
    d49a:	48 63 0b             	movsxd rcx,DWORD PTR [rbx]
    d49d:	48 83 c3 08          	add    rbx,0x8
    d4a1:	eb 1c                	jmp    0xd4bf
    d4a3:	48 85 db             	test   rbx,rbx
    d4a6:	75 10                	jne    0xd4b8
    d4a8:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    d4ab:	49 83 c1 08          	add    r9,0x8
    d4af:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    d4b6:	eb 0b                	jmp    0xd4c3
    d4b8:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    d4bb:	48 83 c3 08          	add    rbx,0x8
    d4bf:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    d4c3:	41 8a c6             	mov    al,r14b
    d4c6:	c0 e0 03             	shl    al,0x3
    d4c9:	24 20                	and    al,0x20
    d4cb:	0f b6 f0             	movzx  esi,al
    d4ce:	41 f6 c6 02          	test   r14b,0x2
    d4d2:	b8 2b 00 00 00       	mov    eax,0x2b
    d4d7:	0f 45 f0             	cmovne esi,eax
    d4da:	49 8b c6             	mov    rax,r14
    d4dd:	83 e0 08             	and    eax,0x8
    d4e0:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    d4e3:	41 0f 95 c2          	setne  r10b
    d4e7:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    d4eb:	45 84 f6             	test   r14b,r14b
    d4ee:	78 40                	js     0xd530
    d4f0:	41 b9 0a 00 00 00    	mov    r9d,0xa
    d4f6:	48 85 c0             	test   rax,rax
    d4f9:	74 08                	je     0xd503
    d4fb:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    d4ff:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    d503:	48 85 c9             	test   rcx,rcx
    d506:	79 16                	jns    0xd51e
    d508:	49 0f ba e6 0e       	bt     r14,0xe
    d50d:	72 0f                	jb     0xd51e
    d50f:	49 83 ce 02          	or     r14,0x2
    d513:	40 b6 2d             	mov    sil,0x2d
    d516:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    d519:	48 f7 d9             	neg    rcx
    d51c:	eb 2b                	jmp    0xd549
    d51e:	49 8b c6             	mov    rax,r14
    d521:	25 10 40 00 00       	and    eax,0x4010
    d526:	48 3d 00 40 00 00    	cmp    rax,0x4000
    d52c:	75 1b                	jne    0xd549
    d52e:	eb 17                	jmp    0xd547
    d530:	45 32 d2             	xor    r10b,r10b
    d533:	41 b9 10 00 00 00    	mov    r9d,0x10
    d539:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    d53d:	48 85 d2             	test   rdx,rdx
    d540:	75 07                	jne    0xd549
    d542:	48 85 c9             	test   rcx,rcx
    d545:	79 02                	jns    0xd549
    d547:	8b c9                	mov    ecx,ecx
    d549:	4c 8b c1             	mov    r8,rcx
    d54c:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    d550:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    d554:	45 8b c9             	mov    r9d,r9d
    d557:	48 8d 35 a2 2a ff ff 	lea    rsi,[rip+0xffffffffffff2aa2]        # 0x0
    d55e:	33 d2                	xor    edx,edx
    d560:	49 8b c0             	mov    rax,r8
    d563:	49 f7 f1             	div    r9
    d566:	49 ff c3             	inc    r11
    d569:	4c 8b c0             	mov    r8,rax
    d56c:	8b c2                	mov    eax,edx
    d56e:	8a 84 30 f0 e9 00 00 	mov    al,BYTE PTR [rax+rsi*1+0xe9f0]
    d575:	41 88 03             	mov    BYTE PTR [r11],al
    d578:	4d 85 c0             	test   r8,r8
    d57b:	75 e1                	jne    0xd55e
    d57d:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    d580:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    d584:	4c 2b d8             	sub    r11,rax
    d587:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    d58b:	48 85 c9             	test   rcx,rcx
    d58e:	75 10                	jne    0xd5a0
    d590:	49 8b c7             	mov    rax,r15
    d593:	48 f7 d8             	neg    rax
    d596:	48 1b c9             	sbb    rcx,rcx
    d599:	4c 23 d9             	and    r11,rcx
    d59c:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    d5a0:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    d5a7:	aa aa aa 
    d5aa:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    d5ae:	49 03 db             	add    rbx,r11
    d5b1:	49 8b c0             	mov    rax,r8
    d5b4:	49 f7 e3             	mul    r11
    d5b7:	49 8b cb             	mov    rcx,r11
    d5ba:	48 d1 ea             	shr    rdx,1
    d5bd:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    d5c1:	ba 03 00 00 00       	mov    edx,0x3
    d5c6:	48 2b c8             	sub    rcx,rax
    d5c9:	48 2b d1             	sub    rdx,rcx
    d5cc:	48 85 c9             	test   rcx,rcx
    d5cf:	48 0f 44 d1          	cmove  rdx,rcx
    d5d3:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    d5d7:	45 84 d2             	test   r10b,r10b
    d5da:	74 1d                	je     0xd5f9
    d5dc:	4d 85 db             	test   r11,r11
    d5df:	74 18                	je     0xd5f9
    d5e1:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    d5e5:	49 8b c0             	mov    rax,r8
    d5e8:	48 f7 e1             	mul    rcx
    d5eb:	48 d1 ea             	shr    rdx,1
    d5ee:	4c 03 da             	add    r11,rdx
    d5f1:	48 8b 55 c0          	mov    rdx,QWORD PTR [rbp-0x40]
    d5f5:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    d5f9:	40 84 f6             	test   sil,sil
    d5fc:	74 0a                	je     0xd608
    d5fe:	49 ff c3             	inc    r11
    d601:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    d605:	49 ff c7             	inc    r15
    d608:	49 0f ba ee 0c       	bts    r14,0xc
    d60d:	40 b7 01             	mov    dil,0x1
    d610:	49 8b c6             	mov    rax,r14
    d613:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    d617:	25 21 0a 00 00       	and    eax,0xa21
    d61c:	48 3d 20 02 00 00    	cmp    rax,0x220
    d622:	75 54                	jne    0xd678
    d624:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    d628:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    d62c:	eb 4a                	jmp    0xd678
    d62e:	48 8d 1d 4b 10 00 00 	lea    rbx,[rip+0x104b]        # 0xe680
    d635:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    d639:	4d 8b e8             	mov    r13,r8
    d63c:	eb 3a                	jmp    0xd678
    d63e:	4c 03 ee             	add    r13,rsi
    d641:	48 8d 1d 34 10 00 00 	lea    rbx,[rip+0x1034]        # 0xe67c
    d648:	48 83 fe 01          	cmp    rsi,0x1
    d64c:	75 04                	jne    0xd652
    d64e:	33 c0                	xor    eax,eax
    d650:	eb 08                	jmp    0xd65a
    d652:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    d657:	c1 e0 08             	shl    eax,0x8
    d65a:	48 63 c8             	movsxd rcx,eax
    d65d:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    d662:	48 0b c8             	or     rcx,rax
    d665:	49 23 ca             	and    rcx,r10
    d668:	48 83 f9 0d          	cmp    rcx,0xd
    d66c:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    d670:	4c 0f 45 ea          	cmovne r13,rdx
    d674:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    d678:	4d 8b ce             	mov    r9,r14
    d67b:	41 81 e1 00 04 00 00 	and    r9d,0x400
    d682:	41 8b c1             	mov    eax,r9d
    d685:	48 f7 d8             	neg    rax
    d688:	41 8b c1             	mov    eax,r9d
    d68b:	48 1b d2             	sbb    rdx,rdx
    d68e:	48 f7 da             	neg    rdx
    d691:	48 ff c2             	inc    rdx
    d694:	48 f7 d8             	neg    rax
    d697:	4d 1b d2             	sbb    r10,r10
    d69a:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    d6a1:	49 81 c2 ff 00 00 00 	add    r10,0xff
    d6a8:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    d6af:	49 0f ba e6 0c       	bt     r14,0xc
    d6b4:	73 08                	jae    0xd6be
    d6b6:	48 f7 da             	neg    rdx
    d6b9:	48 8b f2             	mov    rsi,rdx
    d6bc:	eb 51                	jmp    0xd70f
    d6be:	45 33 db             	xor    r11d,r11d
    d6c1:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    d6c5:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    d6ca:	75 0e                	jne    0xd6da
    d6cc:	48 8b f2             	mov    rsi,rdx
    d6cf:	4d 85 c9             	test   r9,r9
    d6d2:	74 37                	je     0xd70b
    d6d4:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    d6d8:	74 31                	je     0xd70b
    d6da:	4d 3b df             	cmp    r11,r15
    d6dd:	72 0a                	jb     0xd6e9
    d6df:	48 8b f2             	mov    rsi,rdx
    d6e2:	49 0f ba e6 0b       	bt     r14,0xb
    d6e7:	72 22                	jb     0xd70b
    d6e9:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    d6ed:	48 8b f2             	mov    rsi,rdx
    d6f0:	c1 e0 08             	shl    eax,0x8
    d6f3:	48 63 c8             	movsxd rcx,eax
    d6f6:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    d6fb:	48 0b c8             	or     rcx,rax
    d6fe:	49 85 ca             	test   r10,rcx
    d701:	74 08                	je     0xd70b
    d703:	49 ff c3             	inc    r11
    d706:	4c 03 c2             	add    r8,rdx
    d709:	eb ba                	jmp    0xd6c5
    d70b:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    d70f:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    d713:	4d 3b fb             	cmp    r15,r11
    d716:	4d 0f 42 fb          	cmovb  r15,r11
    d71a:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    d71e:	4d 8b fe             	mov    r15,r14
    d721:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    d725:	41 81 e7 01 02 00 00 	and    r15d,0x201
    d72c:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    d730:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    d737:	75 48                	jne    0xd781
    d739:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    d73d:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    d740:	4d 2b c1             	sub    r8,r9
    d743:	49 8b c0             	mov    rax,r8
    d746:	48 0f af c1          	imul   rax,rcx
    d74a:	4c 03 d0             	add    r10,rax
    d74d:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    d751:	49 0f ba e6 0d       	bt     r14,0xd
    d756:	72 29                	jb     0xd781
    d758:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    d75c:	4d 85 e4             	test   r12,r12
    d75f:	74 24                	je     0xd785
    d761:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    d766:	41 b9 20 00 00 00    	mov    r9d,0x20
    d76c:	49 8b cc             	mov    rcx,r12
    d76f:	e8 d4 f5 ff ff       	call   0xcd48
    d774:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    d778:	4c 8b e0             	mov    r12,rax
    d77b:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    d77f:	eb 04                	jmp    0xd785
    d781:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    d785:	40 84 ff             	test   dil,dil
    d788:	0f 84 9d 00 00 00    	je     0xd82b
    d78e:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    d791:	84 c0                	test   al,al
    d793:	74 49                	je     0xd7de
    d795:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    d798:	4c 03 d2             	add    r10,rdx
    d79b:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    d79f:	49 0f ba e6 0d       	bt     r14,0xd
    d7a4:	72 38                	jb     0xd7de
    d7a6:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    d7aa:	4d 85 e4             	test   r12,r12
    d7ad:	74 33                	je     0xd7e2
    d7af:	44 0f b6 c0          	movzx  r8d,al
    d7b3:	33 c9                	xor    ecx,ecx
    d7b5:	4d 3b e2             	cmp    r12,r10
    d7b8:	73 28                	jae    0xd7e2
    d7ba:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    d7be:	48 83 fa 01          	cmp    rdx,0x1
    d7c2:	74 0c                	je     0xd7d0
    d7c4:	49 8b c0             	mov    rax,r8
    d7c7:	48 c1 e8 08          	shr    rax,0x8
    d7cb:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    d7d0:	4c 03 e2             	add    r12,rdx
    d7d3:	48 ff c1             	inc    rcx
    d7d6:	48 83 f9 01          	cmp    rcx,0x1
    d7da:	7c d9                	jl     0xd7b5
    d7dc:	eb 04                	jmp    0xd7e2
    d7de:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    d7e2:	4d 8b c1             	mov    r8,r9
    d7e5:	49 8b fe             	mov    rdi,r14
    d7e8:	4d 2b c3             	sub    r8,r11
    d7eb:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    d7ef:	49 8b c0             	mov    rax,r8
    d7f2:	49 0f af c3          	imul   rax,r11
    d7f6:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    d7fa:	81 e7 00 20 00 00    	and    edi,0x2000
    d800:	0f 85 b1 00 00 00    	jne    0xd8b7
    d806:	4d 85 e4             	test   r12,r12
    d809:	0f 84 a8 00 00 00    	je     0xd8b7
    d80f:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    d813:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    d818:	49 8b d2             	mov    rdx,r10
    d81b:	49 8b cc             	mov    rcx,r12
    d81e:	e8 25 f5 ff ff       	call   0xcd48
    d823:	4c 8b e0             	mov    r12,rax
    d826:	e9 8c 00 00 00       	jmp    0xd8b7
    d82b:	4d 8b c1             	mov    r8,r9
    d82e:	49 8b fe             	mov    rdi,r14
    d831:	4d 2b c3             	sub    r8,r11
    d834:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    d838:	49 8b c0             	mov    rax,r8
    d83b:	49 0f af c3          	imul   rax,r11
    d83f:	4c 03 d0             	add    r10,rax
    d842:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    d846:	81 e7 00 20 00 00    	and    edi,0x2000
    d84c:	75 1d                	jne    0xd86b
    d84e:	4d 85 e4             	test   r12,r12
    d851:	74 18                	je     0xd86b
    d853:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    d857:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    d85c:	49 8b cc             	mov    rcx,r12
    d85f:	e8 e4 f4 ff ff       	call   0xcd48
    d864:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    d868:	4c 8b e0             	mov    r12,rax
    d86b:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    d86e:	84 c0                	test   al,al
    d870:	74 45                	je     0xd8b7
    d872:	4d 03 d3             	add    r10,r11
    d875:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    d879:	48 85 ff             	test   rdi,rdi
    d87c:	75 39                	jne    0xd8b7
    d87e:	4d 85 e4             	test   r12,r12
    d881:	74 34                	je     0xd8b7
    d883:	0f b6 d0             	movzx  edx,al
    d886:	33 c9                	xor    ecx,ecx
    d888:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    d88c:	4c 3b e0             	cmp    r12,rax
    d88f:	73 26                	jae    0xd8b7
    d891:	41 88 14 24          	mov    BYTE PTR [r12],dl
    d895:	49 83 fb 01          	cmp    r11,0x1
    d899:	74 10                	je     0xd8ab
    d89b:	48 8b c2             	mov    rax,rdx
    d89e:	48 c1 e8 08          	shr    rax,0x8
    d8a2:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    d8a7:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    d8ab:	4d 03 e3             	add    r12,r11
    d8ae:	48 ff c1             	inc    rcx
    d8b1:	48 83 f9 01          	cmp    rcx,0x1
    d8b5:	7c d5                	jl     0xd88c
    d8b7:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    d8ba:	45 33 c0             	xor    r8d,r8d
    d8bd:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    d8c1:	84 c0                	test   al,al
    d8c3:	41 0f 95 c0          	setne  r8b
    d8c7:	4d 3b c2             	cmp    r8,r10
    d8ca:	0f 83 eb 00 00 00    	jae    0xd9bb
    d8d0:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    d8d7:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    d8db:	4c 8b 7d c0          	mov    r15,QWORD PTR [rbp-0x40]
    d8df:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    d8e3:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    d8e7:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    d8ea:	75 14                	jne    0xd900
    d8ec:	48 83 fe 01          	cmp    rsi,0x1
    d8f0:	0f 8e b5 00 00 00    	jle    0xd9ab
    d8f6:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    d8fa:	0f 84 ab 00 00 00    	je     0xd9ab
    d900:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    d904:	4d 03 eb             	add    r13,r11
    d907:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    d90a:	48 c1 e1 08          	shl    rcx,0x8
    d90e:	48 0b c8             	or     rcx,rax
    d911:	49 23 c9             	and    rcx,r9
    d914:	48 85 ff             	test   rdi,rdi
    d917:	75 3a                	jne    0xd953
    d919:	4d 85 e4             	test   r12,r12
    d91c:	74 35                	je     0xd953
    d91e:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    d922:	33 d2                	xor    edx,edx
    d924:	4c 3b e0             	cmp    r12,rax
    d927:	73 26                	jae    0xd94f
    d929:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    d92d:	49 83 fb 01          	cmp    r11,0x1
    d931:	74 10                	je     0xd943
    d933:	48 8b c1             	mov    rax,rcx
    d936:	48 c1 e8 08          	shr    rax,0x8
    d93a:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    d93f:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    d943:	4d 03 e3             	add    r12,r11
    d946:	48 ff c2             	inc    rdx
    d949:	48 83 fa 01          	cmp    rdx,0x1
    d94d:	7c d5                	jl     0xd924
    d94f:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    d953:	48 03 de             	add    rbx,rsi
    d956:	49 ff c0             	inc    r8
    d959:	45 84 f6             	test   r14b,r14b
    d95c:	74 44                	je     0xd9a2
    d95e:	49 ff c7             	inc    r15
    d961:	49 83 ff 03          	cmp    r15,0x3
    d965:	75 3b                	jne    0xd9a2
    d967:	45 33 ff             	xor    r15d,r15d
    d96a:	49 ff c0             	inc    r8
    d96d:	4d 3b c2             	cmp    r8,r10
    d970:	73 39                	jae    0xd9ab
    d972:	4d 03 eb             	add    r13,r11
    d975:	48 85 ff             	test   rdi,rdi
    d978:	75 28                	jne    0xd9a2
    d97a:	4d 85 e4             	test   r12,r12
    d97d:	74 23                	je     0xd9a2
    d97f:	33 c0                	xor    eax,eax
    d981:	4c 3b e2             	cmp    r12,rdx
    d984:	73 1c                	jae    0xd9a2
    d986:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    d98b:	49 83 fb 01          	cmp    r11,0x1
    d98f:	74 05                	je     0xd996
    d991:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    d996:	4d 03 e3             	add    r12,r11
    d999:	48 ff c0             	inc    rax
    d99c:	48 83 f8 01          	cmp    rax,0x1
    d9a0:	7c df                	jl     0xd981
    d9a2:	4d 3b c2             	cmp    r8,r10
    d9a5:	0f 82 3c ff ff ff    	jb     0xd8e7
    d9ab:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    d9af:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    d9b3:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    d9b7:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    d9bb:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    d9c2:	4c 8b 7d 88          	mov    r15,QWORD PTR [rbp-0x78]
    d9c6:	75 3b                	jne    0xda03
    d9c8:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    d9cc:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    d9d0:	48 8b c1             	mov    rax,rcx
    d9d3:	49 0f af c3          	imul   rax,r11
    d9d7:	4c 03 f8             	add    r15,rax
    d9da:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    d9de:	48 85 ff             	test   rdi,rdi
    d9e1:	75 20                	jne    0xda03
    d9e3:	4d 85 e4             	test   r12,r12
    d9e6:	74 1b                	je     0xda03
    d9e8:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    d9ec:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    d9f0:	4c 8b c1             	mov    r8,rcx
    d9f3:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    d9f8:	49 8b cc             	mov    rcx,r12
    d9fb:	e8 48 f3 ff ff       	call   0xcd48
    da00:	4c 8b e0             	mov    r12,rax
    da03:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    da07:	bf 01 00 00 00       	mov    edi,0x1
    da0c:	4c 03 ee             	add    r13,rsi
    da0f:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    da13:	48 3b f7             	cmp    rsi,rdi
    da16:	75 04                	jne    0xda1c
    da18:	33 c0                	xor    eax,eax
    da1a:	eb 08                	jmp    0xda24
    da1c:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    da21:	c1 e0 08             	shl    eax,0x8
    da24:	48 8b 5d a8          	mov    rbx,QWORD PTR [rbp-0x58]
    da28:	4c 8b 4d 80          	mov    r9,QWORD PTR [rbp-0x80]
    da2c:	48 63 c8             	movsxd rcx,eax
    da2f:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    da34:	4c 8b 55 c8          	mov    r10,QWORD PTR [rbp-0x38]
    da38:	48 0b c8             	or     rcx,rax
    da3b:	49 23 ca             	and    rcx,r10
    da3e:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    da42:	0f 85 57 f4 ff ff    	jne    0xce9f
    da48:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    da4b:	33 d2                	xor    edx,edx
    da4d:	49 0f ba e6 0d       	bt     r14,0xd
    da52:	73 08                	jae    0xda5c
    da54:	49 8b c7             	mov    rax,r15
    da57:	48 f7 f1             	div    rcx
    da5a:	eb 2f                	jmp    0xda8b
    da5c:	49 8b c4             	mov    rax,r12
    da5f:	4e 8d 04 09          	lea    r8,[rcx+r9*1]
    da63:	49 3b c0             	cmp    rax,r8
    da66:	73 17                	jae    0xda7f
    da68:	c6 00 00             	mov    BYTE PTR [rax],0x0
    da6b:	48 3b cf             	cmp    rcx,rdi
    da6e:	74 04                	je     0xda74
    da70:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    da74:	48 03 c1             	add    rax,rcx
    da77:	48 03 d7             	add    rdx,rdi
    da7a:	48 3b d7             	cmp    rdx,rdi
    da7d:	7c e4                	jl     0xda63
    da7f:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    da83:	49 8b c4             	mov    rax,r12
    da86:	48 99                	cqo
    da88:	48 f7 f9             	idiv   rcx
    da8b:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    da92:	00 
    da93:	48 81 c4 20 01 00 00 	add    rsp,0x120
    da9a:	41 5f                	pop    r15
    da9c:	41 5e                	pop    r14
    da9e:	41 5d                	pop    r13
    daa0:	41 5c                	pop    r12
    daa2:	5f                   	pop    rdi
    daa3:	5e                   	pop    rsi
    daa4:	5d                   	pop    rbp
    daa5:	c3                   	ret
    daa6:	cc                   	int3
    daa7:	cc                   	int3
    daa8:	4c 8b dc             	mov    r11,rsp
    daab:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    daaf:	48 83 ec 38          	sub    rsp,0x38
    dab3:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    dab8:	49 8d 43 28          	lea    rax,[r11+0x28]
    dabc:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    dac0:	e8 b7 f2 ff ff       	call   0xcd7c
    dac5:	48 83 c4 38          	add    rsp,0x38
    dac9:	c3                   	ret
    daca:	cc                   	int3
    dacb:	cc                   	int3
    dacc:	8a 01                	mov    al,BYTE PTR [rcx]
    dace:	41 b3 61             	mov    r11b,0x61
    dad1:	44 8a 01             	mov    r8b,BYTE PTR [rcx]
    dad4:	41 2a c3             	sub    al,r11b
    dad7:	4c 8b ca             	mov    r9,rdx
    dada:	4c 8b d1             	mov    r10,rcx
    dadd:	3c 19                	cmp    al,0x19
    dadf:	77 04                	ja     0xdae5
    dae1:	41 80 e8 20          	sub    r8b,0x20
    dae5:	8a 12                	mov    dl,BYTE PTR [rdx]
    dae7:	8a c2                	mov    al,dl
    dae9:	41 2a c3             	sub    al,r11b
    daec:	3c 19                	cmp    al,0x19
    daee:	77 05                	ja     0xdaf5
    daf0:	8d 4a e0             	lea    ecx,[rdx-0x20]
    daf3:	eb 02                	jmp    0xdaf7
    daf5:	8a ca                	mov    cl,dl
    daf7:	41 80 3a 00          	cmp    BYTE PTR [r10],0x0
    dafb:	74 39                	je     0xdb36
    dafd:	4d 2b d1             	sub    r10,r9
    db00:	84 d2                	test   dl,dl
    db02:	74 32                	je     0xdb36
    db04:	44 3a c1             	cmp    r8b,cl
    db07:	75 2d                	jne    0xdb36
    db09:	49 ff c1             	inc    r9
    db0c:	47 8a 04 0a          	mov    r8b,BYTE PTR [r10+r9*1]
    db10:	41 8a c0             	mov    al,r8b
    db13:	41 2a c3             	sub    al,r11b
    db16:	3c 19                	cmp    al,0x19
    db18:	77 04                	ja     0xdb1e
    db1a:	41 80 e8 20          	sub    r8b,0x20
    db1e:	41 8a 11             	mov    dl,BYTE PTR [r9]
    db21:	8a c2                	mov    al,dl
    db23:	8a ca                	mov    cl,dl
    db25:	41 2a c3             	sub    al,r11b
    db28:	3c 19                	cmp    al,0x19
    db2a:	77 03                	ja     0xdb2f
    db2c:	80 e9 20             	sub    cl,0x20
    db2f:	43 80 3c 0a 00       	cmp    BYTE PTR [r10+r9*1],0x0
    db34:	75 ca                	jne    0xdb00
    db36:	0f be c1             	movsx  eax,cl
    db39:	41 0f be c8          	movsx  ecx,r8b
    db3d:	2b c8                	sub    ecx,eax
    db3f:	48 63 c1             	movsxd rax,ecx
    db42:	c3                   	ret
    db43:	cc                   	int3
    db44:	33 d2                	xor    edx,edx
    db46:	48 85 c9             	test   rcx,rcx
    db49:	74 1f                	je     0xdb6a
    db4b:	8b c2                	mov    eax,edx
    db4d:	66 39 11             	cmp    WORD PTR [rcx],dx
    db50:	74 1a                	je     0xdb6c
    db52:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    db58:	73 0a                	jae    0xdb64
    db5a:	48 ff c0             	inc    rax
    db5d:	66 39 14 41          	cmp    WORD PTR [rcx+rax*2],dx
    db61:	75 ef                	jne    0xdb52
    db63:	c3                   	ret
    db64:	b8 41 42 0f 00       	mov    eax,0xf4241
    db69:	c3                   	ret
    db6a:	33 c0                	xor    eax,eax
    db6c:	c3                   	ret
    db6d:	cc                   	int3
    db6e:	cc                   	int3
    db6f:	cc                   	int3
    db70:	33 c0                	xor    eax,eax
    db72:	48 85 c9             	test   rcx,rcx
    db75:	74 1b                	je     0xdb92
    db77:	38 01                	cmp    BYTE PTR [rcx],al
    db79:	74 17                	je     0xdb92
    db7b:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    db81:	73 0a                	jae    0xdb8d
    db83:	48 ff c0             	inc    rax
    db86:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    db8a:	75 ef                	jne    0xdb7b
    db8c:	c3                   	ret
    db8d:	b8 41 42 0f 00       	mov    eax,0xf4241
    db92:	c3                   	ret
    db93:	cc                   	int3
    db94:	48 83 ec 28          	sub    rsp,0x28
    db98:	4c 8b c9             	mov    r9,rcx
    db9b:	48 85 c9             	test   rcx,rcx
    db9e:	75 0f                	jne    0xdbaf
    dba0:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    dba7:	00 00 80 
    dbaa:	e9 84 00 00 00       	jmp    0xdc33
    dbaf:	4d 85 c0             	test   r8,r8
    dbb2:	74 ec                	je     0xdba0
    dbb4:	e8 b7 ff ff ff       	call   0xdb70
    dbb9:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    dbbf:	77 df                	ja     0xdba0
    dbc1:	41 80 39 20          	cmp    BYTE PTR [r9],0x20
    dbc5:	74 06                	je     0xdbcd
    dbc7:	41 80 39 09          	cmp    BYTE PTR [r9],0x9
    dbcb:	75 08                	jne    0xdbd5
    dbcd:	49 ff c1             	inc    r9
    dbd0:	eb ef                	jmp    0xdbc1
    dbd2:	49 ff c1             	inc    r9
    dbd5:	41 80 39 30          	cmp    BYTE PTR [r9],0x30
    dbd9:	74 f7                	je     0xdbd2
    dbdb:	49 83 20 00          	and    QWORD PTR [r8],0x0
    dbdf:	41 8a 01             	mov    al,BYTE PTR [r9]
    dbe2:	2c 30                	sub    al,0x30
    dbe4:	3c 09                	cmp    al,0x9
    dbe6:	77 49                	ja     0xdc31
    dbe8:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
    dbec:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    dbef:	83 e8 30             	sub    eax,0x30
    dbf2:	4c 63 d8             	movsxd r11,eax
    dbf5:	48 b8 cd cc cc cc cc 	movabs rax,0xcccccccccccccccd
    dbfc:	cc cc cc 
    dbff:	49 8b cb             	mov    rcx,r11
    dc02:	48 f7 d1             	not    rcx
    dc05:	48 f7 e1             	mul    rcx
    dc08:	48 c1 ea 03          	shr    rdx,0x3
    dc0c:	4c 3b d2             	cmp    r10,rdx
    dc0f:	77 10                	ja     0xdc21
    dc11:	4b 8d 04 92          	lea    rax,[r10+r10*4]
    dc15:	49 ff c1             	inc    r9
    dc18:	49 8d 0c 43          	lea    rcx,[r11+rax*2]
    dc1c:	49 89 08             	mov    QWORD PTR [r8],rcx
    dc1f:	eb be                	jmp    0xdbdf
    dc21:	49 83 08 ff          	or     QWORD PTR [r8],0xffffffffffffffff
    dc25:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    dc2c:	00 00 80 
    dc2f:	eb 02                	jmp    0xdc33
    dc31:	33 c0                	xor    eax,eax
    dc33:	48 83 c4 28          	add    rsp,0x28
    dc37:	c3                   	ret
    dc38:	cc                   	int3
    dc39:	cc                   	int3
    dc3a:	cc                   	int3
    dc3b:	cc                   	int3
    dc3c:	cc                   	int3
    dc3d:	cc                   	int3
    dc3e:	cc                   	int3
    dc3f:	cc                   	int3
    dc40:	53                   	push   rbx
    dc41:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    dc46:	4d 8b d1             	mov    r10,r9
    dc49:	4d 8b c8             	mov    r9,r8
    dc4c:	4c 8b c2             	mov    r8,rdx
    dc4f:	8b c1                	mov    eax,ecx
    dc51:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    dc54:	0f a2                	cpuid
    dc56:	4d 0b c0             	or     r8,r8
    dc59:	74 03                	je     0xdc5e
    dc5b:	41 89 00             	mov    DWORD PTR [r8],eax
    dc5e:	4d 0b c9             	or     r9,r9
    dc61:	74 03                	je     0xdc66
    dc63:	41 89 19             	mov    DWORD PTR [r9],ebx
    dc66:	4d 0b d2             	or     r10,r10
    dc69:	74 03                	je     0xdc6e
    dc6b:	41 89 0a             	mov    DWORD PTR [r10],ecx
    dc6e:	4d 0b db             	or     r11,r11
    dc71:	74 03                	je     0xdc76
    dc73:	41 89 13             	mov    DWORD PTR [r11],edx
    dc76:	5b                   	pop    rbx
    dc77:	c3                   	ret
    dc78:	cc                   	int3
    dc79:	cc                   	int3
    dc7a:	cc                   	int3
    dc7b:	cc                   	int3
    dc7c:	cc                   	int3
    dc7d:	cc                   	int3
    dc7e:	cc                   	int3
    dc7f:	cc                   	int3
    dc80:	57                   	push   rdi
    dc81:	53                   	push   rbx
    dc82:	51                   	push   rcx
    dc83:	48 8b f9             	mov    rdi,rcx
    dc86:	48 8b ca             	mov    rcx,rdx
    dc89:	49 8b c0             	mov    rax,r8
    dc8c:	8a e0                	mov    ah,al
    dc8e:	66 8b d8             	mov    bx,ax
    dc91:	48 c1 e0 10          	shl    rax,0x10
    dc95:	66 8b c3             	mov    ax,bx
    dc98:	48 83 f9 04          	cmp    rcx,0x4
    dc9c:	72 2b                	jb     0xdcc9
    dc9e:	48 8b d7             	mov    rdx,rdi
    dca1:	48 83 e2 03          	and    rdx,0x3
    dca5:	74 12                	je     0xdcb9
    dca7:	48 f7 da             	neg    rdx
    dcaa:	48 83 c2 04          	add    rdx,0x4
    dcae:	48 87 ca             	xchg   rdx,rcx
    dcb1:	48 2b d1             	sub    rdx,rcx
    dcb4:	f3 aa                	rep stos BYTE PTR [rdi],al
    dcb6:	48 8b ca             	mov    rcx,rdx
    dcb9:	48 8b d1             	mov    rdx,rcx
    dcbc:	48 c1 e9 02          	shr    rcx,0x2
    dcc0:	f3 ab                	rep stos DWORD PTR [rdi],eax
    dcc2:	48 83 e2 03          	and    rdx,0x3
    dcc6:	48 8b ca             	mov    rcx,rdx
    dcc9:	f3 aa                	rep stos BYTE PTR [rdi],al
    dccb:	58                   	pop    rax
    dccc:	5b                   	pop    rbx
    dccd:	5f                   	pop    rdi
    dcce:	c3                   	ret
    dccf:	cc                   	int3
    dcd0:	57                   	push   rdi
    dcd1:	56                   	push   rsi
    dcd2:	53                   	push   rbx
    dcd3:	66 9c                	pushfw
    dcd5:	51                   	push   rcx
    dcd6:	48 8b f2             	mov    rsi,rdx
    dcd9:	48 8b f9             	mov    rdi,rcx
    dcdc:	49 8b c8             	mov    rcx,r8
    dcdf:	b2 00                	mov    dl,0x0
    dce1:	48 8b c6             	mov    rax,rsi
    dce4:	48 2b c7             	sub    rax,rdi
    dce7:	73 16                	jae    0xdcff
    dce9:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    dced:	48 f7 d8             	neg    rax
    dcf0:	48 3b df             	cmp    rbx,rdi
    dcf3:	72 0a                	jb     0xdcff
    dcf5:	48 8b f3             	mov    rsi,rbx
    dcf8:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    dcfc:	b2 01                	mov    dl,0x1
    dcfe:	fd                   	std
    dcff:	48 83 f9 08          	cmp    rcx,0x8
    dd03:	72 68                	jb     0xdd6d
    dd05:	48 83 f8 08          	cmp    rax,0x8
    dd09:	72 62                	jb     0xdd6d
    dd0b:	48 8b c6             	mov    rax,rsi
    dd0e:	48 8b df             	mov    rbx,rdi
    dd11:	48 83 e0 07          	and    rax,0x7
    dd15:	48 83 e3 07          	and    rbx,0x7
    dd19:	84 d2                	test   dl,dl
    dd1b:	74 06                	je     0xdd23
    dd1d:	48 ff ce             	dec    rsi
    dd20:	48 ff cf             	dec    rdi
    dd23:	48 3b c3             	cmp    rax,rbx
    dd26:	75 1a                	jne    0xdd42
    dd28:	48 85 c0             	test   rax,rax
    dd2b:	74 15                	je     0xdd42
    dd2d:	84 d2                	test   dl,dl
    dd2f:	75 07                	jne    0xdd38
    dd31:	48 f7 d8             	neg    rax
    dd34:	48 83 c0 08          	add    rax,0x8
    dd38:	48 91                	xchg   rcx,rax
    dd3a:	48 2b c1             	sub    rax,rcx
    dd3d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    dd3f:	48 8b c8             	mov    rcx,rax
    dd42:	84 d2                	test   dl,dl
    dd44:	74 08                	je     0xdd4e
    dd46:	48 83 ee 07          	sub    rsi,0x7
    dd4a:	48 83 ef 07          	sub    rdi,0x7
    dd4e:	48 8b c1             	mov    rax,rcx
    dd51:	48 c1 e9 03          	shr    rcx,0x3
    dd55:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    dd58:	48 83 e0 07          	and    rax,0x7
    dd5c:	74 1b                	je     0xdd79
    dd5e:	84 d2                	test   dl,dl
    dd60:	74 08                	je     0xdd6a
    dd62:	48 83 c6 08          	add    rsi,0x8
    dd66:	48 83 c7 08          	add    rdi,0x8
    dd6a:	48 8b c8             	mov    rcx,rax
    dd6d:	84 d2                	test   dl,dl
    dd6f:	74 06                	je     0xdd77
    dd71:	48 ff ce             	dec    rsi
    dd74:	48 ff cf             	dec    rdi
    dd77:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    dd79:	58                   	pop    rax
    dd7a:	66 9d                	popfw
    dd7c:	5b                   	pop    rbx
    dd7d:	5e                   	pop    rsi
    dd7e:	5f                   	pop    rdi
    dd7f:	c3                   	ret
    dd80:	0f 31                	rdtsc
    dd82:	48 c1 e2 20          	shl    rdx,0x20
    dd86:	48 0b c2             	or     rax,rdx
    dd89:	c3                   	ret
    dd8a:	cc                   	int3
    dd8b:	cc                   	int3
    dd8c:	cc                   	int3
    dd8d:	cc                   	int3
    dd8e:	cc                   	int3
    dd8f:	cc                   	int3
    dd90:	57                   	push   rdi
    dd91:	56                   	push   rsi
    dd92:	53                   	push   rbx
    dd93:	66 9c                	pushfw
    dd95:	51                   	push   rcx
    dd96:	48 8b f2             	mov    rsi,rdx
    dd99:	48 8b f9             	mov    rdi,rcx
    dd9c:	49 8b c8             	mov    rcx,r8
    dd9f:	b2 00                	mov    dl,0x0
    dda1:	48 8b c6             	mov    rax,rsi
    dda4:	48 2b c7             	sub    rax,rdi
    dda7:	73 16                	jae    0xddbf
    dda9:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    ddad:	48 f7 d8             	neg    rax
    ddb0:	48 3b df             	cmp    rbx,rdi
    ddb3:	72 0a                	jb     0xddbf
    ddb5:	48 8b f3             	mov    rsi,rbx
    ddb8:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    ddbc:	b2 01                	mov    dl,0x1
    ddbe:	fd                   	std
    ddbf:	48 83 f9 08          	cmp    rcx,0x8
    ddc3:	72 68                	jb     0xde2d
    ddc5:	48 83 f8 08          	cmp    rax,0x8
    ddc9:	72 62                	jb     0xde2d
    ddcb:	48 8b c6             	mov    rax,rsi
    ddce:	48 8b df             	mov    rbx,rdi
    ddd1:	48 83 e0 07          	and    rax,0x7
    ddd5:	48 83 e3 07          	and    rbx,0x7
    ddd9:	84 d2                	test   dl,dl
    dddb:	74 06                	je     0xdde3
    dddd:	48 ff ce             	dec    rsi
    dde0:	48 ff cf             	dec    rdi
    dde3:	48 3b c3             	cmp    rax,rbx
    dde6:	75 1a                	jne    0xde02
    dde8:	48 85 c0             	test   rax,rax
    ddeb:	74 15                	je     0xde02
    dded:	84 d2                	test   dl,dl
    ddef:	75 07                	jne    0xddf8
    ddf1:	48 f7 d8             	neg    rax
    ddf4:	48 83 c0 08          	add    rax,0x8
    ddf8:	48 91                	xchg   rcx,rax
    ddfa:	48 2b c1             	sub    rax,rcx
    ddfd:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    ddff:	48 8b c8             	mov    rcx,rax
    de02:	84 d2                	test   dl,dl
    de04:	74 08                	je     0xde0e
    de06:	48 83 ee 07          	sub    rsi,0x7
    de0a:	48 83 ef 07          	sub    rdi,0x7
    de0e:	48 8b c1             	mov    rax,rcx
    de11:	48 c1 e9 03          	shr    rcx,0x3
    de15:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    de18:	48 83 e0 07          	and    rax,0x7
    de1c:	74 1b                	je     0xde39
    de1e:	84 d2                	test   dl,dl
    de20:	74 08                	je     0xde2a
    de22:	48 83 c6 08          	add    rsi,0x8
    de26:	48 83 c7 08          	add    rdi,0x8
    de2a:	48 8b c8             	mov    rcx,rax
    de2d:	84 d2                	test   dl,dl
    de2f:	74 06                	je     0xde37
    de31:	48 ff ce             	dec    rsi
    de34:	48 ff cf             	dec    rdi
    de37:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    de39:	58                   	pop    rax
    de3a:	66 9d                	popfw
    de3c:	5b                   	pop    rbx
    de3d:	5e                   	pop    rsi
    de3e:	5f                   	pop    rdi
    de3f:	c3                   	ret
    de40:	57                   	push   rdi
    de41:	53                   	push   rbx
    de42:	51                   	push   rcx
    de43:	48 8b f9             	mov    rdi,rcx
    de46:	48 8b c2             	mov    rax,rdx
    de49:	49 8b c8             	mov    rcx,r8
    de4c:	8a e0                	mov    ah,al
    de4e:	66 8b d8             	mov    bx,ax
    de51:	48 c1 e0 10          	shl    rax,0x10
    de55:	66 8b c3             	mov    ax,bx
    de58:	48 83 f9 04          	cmp    rcx,0x4
    de5c:	72 2b                	jb     0xde89
    de5e:	48 8b d7             	mov    rdx,rdi
    de61:	48 83 e2 03          	and    rdx,0x3
    de65:	74 12                	je     0xde79
    de67:	48 f7 da             	neg    rdx
    de6a:	48 83 c2 04          	add    rdx,0x4
    de6e:	48 87 ca             	xchg   rdx,rcx
    de71:	48 2b d1             	sub    rdx,rcx
    de74:	f3 aa                	rep stos BYTE PTR [rdi],al
    de76:	48 8b ca             	mov    rcx,rdx
    de79:	48 8b d1             	mov    rdx,rcx
    de7c:	48 c1 e9 02          	shr    rcx,0x2
    de80:	f3 ab                	rep stos DWORD PTR [rdi],eax
    de82:	48 83 e2 03          	and    rdx,0x3
    de86:	48 8b ca             	mov    rcx,rdx
    de89:	f3 aa                	rep stos BYTE PTR [rdi],al
    de8b:	58                   	pop    rax
    de8c:	5b                   	pop    rbx
    de8d:	5f                   	pop    rdi
    de8e:	c3                   	ret

Дизассемблирование раздела .data:

000000000000e000 <.data>:
    e000:	36 29 23             	ss sub DWORD PTR [rbx],esp
    e003:	36 76 0e             	ss jbe 0xe014
    e006:	c8 31 a1 3a          	enter  0xa131,0x3a
    e00a:	3a f2                	cmp    dh,dl
    e00c:	fc                   	cld
    e00d:	1c 39                	sbb    al,0x39
    e00f:	32 2a                	xor    ch,BYTE PTR [rdx]
    e011:	75 28                	jne    0xe03b
    e013:	86 b7 6c 14 48 96    	xchg   BYTE PTR [rdi-0x69b7eb94],dh
    e019:	fc                   	cld
    e01a:	24 a8                	and    al,0xa8
    e01c:	15 ac 22 26 de       	adc    eax,0xde2622ac
    e021:	59                   	pop    rcx
    e022:	aa                   	stos   BYTE PTR [rdi],al
    e023:	51                   	push   rcx
    e024:	f2 fd                	repnz std
    e026:	a3 4e bc 63 87 5f b7 	movabs ds:0x2e84b75f8763bc4e,eax
    e02d:	84 2e 
    e02f:	e9 0f d8 e9 2a       	jmp    0x2aeab843
    e034:	b2 3f                	mov    dl,0x3f
    e036:	95                   	xchg   ebp,eax
    e037:	40 b7 b1             	mov    dil,0xb1
    e03a:	e9 31 57 b9 46       	jmp    0x46ba3770
    e03f:	b6 26                	mov    dh,0x26
    e041:	16                   	(bad)
    e042:	c4 c1 4c 50          	(bad)
    e046:	92                   	xchg   edx,eax
    e047:	40 ac                	rex lods al,BYTE PTR [rsi]
    e049:	a9 41 f9 36 93       	test   eax,0x9336f941
    e04e:	43 28 18             	rex.XB sub BYTE PTR [r8],bl
    e051:	fa                   	cli
    e052:	1f                   	(bad)
    e053:	44 14 87             	rex.R adc al,0x87
    e056:	1e                   	(bad)
    e057:	42 8c 95 58 70 80 79 	rex.X mov WORD PTR [rbp+0x79807058],ss
    e05e:	6f                   	outs   dx,DWORD PTR [rsi]
    e05f:	ee                   	out    dx,al
    e060:	30 c8                	xor    al,cl
    e062:	ab                   	stos   DWORD PTR [rdi],eax
    e063:	91                   	xchg   ecx,eax
    e064:	fc                   	cld
    e065:	16                   	(bad)
    e066:	9e                   	sahf
    e067:	4d a1 89 5f c8 bb 41 	rex.WRB movabs rax,ds:0xfe021441bbc85f89
    e06e:	14 02 fe 
    e071:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    e075:	28 3e                	sub    BYTE PTR [rsi],bh
    e077:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0xa13ed4e1c0888055
    e07e:	d4 3e a1 
    e081:	59                   	pop    rcx
    e082:	c0 a5 e4 94 a7 4a 87 	shl    BYTE PTR [rbp+0x4aa794e4],0x87
    e089:	b5 ab                	mov    ch,0xab
    e08b:	15 5c 2b f0 72       	adc    eax,0x72f02b5c
    e090:	4c                   	rex.WR
    e091:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    e095:	93                   	xchg   ebx,eax
    e096:	d4                   	(bad)
    e097:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    e09d:	3f                   	(bad)
    e09e:	c1 4d 32 64          	ror    DWORD PTR [rbp+0x32],0x64
    e0a2:	a9 ef 33 de d2       	test   eax,0xd2de33ef
    e0a7:	4d ae                	rex.WRB scas al,BYTE PTR [rdi]
    e0a9:	e6 32                	out    0x32,al
    e0ab:	8c 33                	mov    WORD PTR [rbx],?
    e0ad:	df 77 7a             	fbstp  TBYTE PTR [rdi+0x7a]
    e0b0:	2f                   	(bad)
    e0b1:	dc c5                	fadd   st(5),st
    e0b3:	24 e2                	and    al,0xe2
    e0b5:	53                   	push   rbx
    e0b6:	ca 40 9e             	retf   0x9e40
    e0b9:	d6                   	udb
    e0ba:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    e0bb:	d9 a4 9f 46 3b d4 9b 	fldenv [rdi+rbx*4-0x642bc4ba]
    e0c2:	0f 4e 38             	cmovle edi,DWORD PTR [rax]
    e0c5:	e3 26                	jrcxz  0xe0ed
    e0c7:	4b 84 3e             	rex.WXB test BYTE PTR [r14],dil
    e0ca:	bd 3a d9 b2 83       	mov    ebp,0x83b2d93a
    e0cf:	7b 1e                	jnp    0xe0ef
    e0d1:	38 a4 ca 0c 75 70 47 	cmp    BYTE PTR [rdx+rcx*8+0x4770750c],ah
    e0d8:	b8 70 7a 23 b4       	mov    eax,0xb4237a70
    e0dd:	e4 21                	in     al,0x21
    e0df:	30 b7 bf cc f4 e0    	xor    BYTE PTR [rdi-0x1f0b3341],dh
    e0e5:	f6 fd                	idiv   ch
    e0e7:	47 9d                	rex.RXB popf
    e0e9:	d4                   	(bad)
    e0ea:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    e0f0:	74 2b                	je     0xe11d
    e0f2:	70 c2                	jo     0xe0b6
    e0f4:	0c 80                	or     al,0x80
    e0f6:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
    e0f9:	46 8f                	rex.RX (bad)
    e0fb:	b5 b8                	mov    ch,0xb8
    e0fd:	9c                   	pushf
    e0fe:	e4 ac                	in     al,0xac
    e100:	e8 66 57 3c 9c       	call   0xffffffff9c3d386b
    e105:	26 34 4e             	es xor al,0x4e
    e108:	aa                   	stos   BYTE PTR [rdi],al
    e109:	14 ed                	adc    al,0xed
    e10b:	77 6e                	ja     0xe17b
    e10d:	85 b3 b6 04 1d 00    	test   DWORD PTR [rbx+0x1d04b6],esi
    e113:	00 00                	add    BYTE PTR [rax],al
    e115:	00 00                	add    BYTE PTR [rax],al
    e117:	00 5c 16 00          	add    BYTE PTR [rsi+rdx*1+0x0],bl
    e11b:	00 00                	add    BYTE PTR [rax],al
    e11d:	00 00                	add    BYTE PTR [rax],al
    e11f:	00 28                	add    BYTE PTR [rax],ch
    e121:	15 00 00 00 00       	adc    eax,0x0
    e126:	00 00                	add    BYTE PTR [rax],al
    e128:	38 1f                	cmp    BYTE PTR [rdi],bl
    e12a:	00 00                	add    BYTE PTR [rax],al
    e12c:	00 00                	add    BYTE PTR [rax],al
    e12e:	00 00                	add    BYTE PTR [rax],al
    e130:	14 20                	adc    al,0x20
    e132:	00 00                	add    BYTE PTR [rax],al
    e134:	00 00                	add    BYTE PTR [rax],al
    e136:	00 00                	add    BYTE PTR [rax],al
    e138:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    e13c:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    e143:	6b 4b 
    e145:	48 bf aa 28 b8 b2 d2 	movabs rdi,0xa70826d2b2b828aa
    e14c:	26 08 a7 
    e14f:	48 b3 df             	rex.W mov bl,0xdf
    e152:	98                   	cwde
    e153:	3c 00                	cmp    al,0x0
    e155:	60                   	(bad)
    e156:	24 f0                	and    al,0xf0
    e158:	77 2b                	ja     0xe185
    e15a:	fd                   	std
    e15b:	6a c1                	push   0xffffffffffffffc1
    e15d:	98                   	cwde
    e15e:	cd 4a                	int    0x4a
    e160:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    e161:	f9                   	stc
    e162:	8a 94 39 de 0f b1 b7 	mov    dl,BYTE PTR [rcx+rdi*1-0x484ef022]
    e169:	bf cc f4 e0 f6       	mov    edi,0xf6e0f4cc
    e16e:	fd                   	std
    e16f:	47 9d                	rex.RXB popf
    e171:	d4                   	(bad)
    e172:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    e178:	fe                   	(bad)
    e179:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    e17d:	28 3e                	sub    BYTE PTR [rsi],bh
    e17f:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0xea3ed4e1c0888055
    e186:	d4 3e ea 
    e189:	07                   	(bad)
    e18a:	06                   	(bad)
    e18b:	1a 09                	sbb    cl,BYTE PTR [rcx]
    e18d:	36 3a 00             	ss cmp al,BYTE PTR [rax]
	...
    e1a4:	01 00                	add    DWORD PTR [rax],eax
    e1a6:	01 00                	add    DWORD PTR [rax],eax
    e1a8:	25 61 00 00 00       	and    eax,0x61
    e1ad:	00 00                	add    BYTE PTR [rax],al
    e1af:	00 98 2f 8a 42 91    	add    BYTE PTR [rax-0x6ebd75d1],bl
    e1b5:	44 37                	rex.R (bad)
    e1b7:	71 cf                	jno    0xe188
    e1b9:	fb                   	sti
    e1ba:	c0 b5 a5 db b5 e9 5b 	shl    BYTE PTR [rbp-0x164a245b],0x5b
    e1c1:	c2 56 39             	ret    0x3956
    e1c4:	f1                   	int1
    e1c5:	11 f1                	adc    ecx,esi
    e1c7:	59                   	pop    rcx
    e1c8:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    e1c9:	82                   	(bad)
    e1ca:	3f                   	(bad)
    e1cb:	92                   	xchg   edx,eax
    e1cc:	d5 5e 1c ab          	{rex2 0x5e} sbb al,0xab
    e1d0:	98                   	cwde
    e1d1:	aa                   	stos   BYTE PTR [rdi],al
    e1d2:	07                   	(bad)
    e1d3:	d8 01                	fadd   DWORD PTR [rcx]
    e1d5:	5b                   	pop    rbx
    e1d6:	83 12 be             	adc    DWORD PTR [rdx],0xffffffbe
    e1d9:	85 31                	test   DWORD PTR [rcx],esi
    e1db:	24 c3                	and    al,0xc3
    e1dd:	7d 0c                	jge    0xe1eb
    e1df:	55                   	push   rbp
    e1e0:	74 5d                	je     0xe23f
    e1e2:	be 72 fe b1 de       	mov    esi,0xdeb1fe72
    e1e7:	80 a7 06 dc 9b 74 f1 	and    BYTE PTR [rdi+0x749bdc06],0xf1
    e1ee:	9b                   	fwait
    e1ef:	c1 c1 69             	rol    ecx,0x69
    e1f2:	9b                   	fwait
    e1f3:	e4 86                	in     al,0x86
    e1f5:	47 be ef c6 9d c1    	rex.RXB mov r14d,0xc19dc6ef
    e1fb:	0f cc                	bswap  esp
    e1fd:	a1 0c 24 6f 2c e9 2d 	movabs eax,ds:0x84aa2de92c6f240c
    e204:	aa 84 
    e206:	74 4a                	je     0xe252
    e208:	dc a9 b0 5c da 88    	fsubr  QWORD PTR [rcx-0x7725a350]
    e20e:	f9                   	stc
    e20f:	76 52                	jbe    0xe263
    e211:	51                   	push   rcx
    e212:	3e 98                	ds cwde
    e214:	6d                   	ins    DWORD PTR [rdi],dx
    e215:	c6                   	(bad)
    e216:	31 a8 c8 27 03 b0    	xor    DWORD PTR [rax-0x4ffcd838],ebp
    e21c:	c7                   	(bad)
    e21d:	7f 59                	jg     0xe278
    e21f:	bf f3 0b e0 c6       	mov    edi,0xc6e00bf3
    e224:	47 91                	rex.RXB xchg r9d,eax
    e226:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    e227:	d5 51 63 ca          	movsxd r17d,r26d
    e22b:	06                   	(bad)
    e22c:	67 29 29             	sub    DWORD PTR [ecx],ebp
    e22f:	14 85                	adc    al,0x85
    e231:	0a b7 27 38 21 1b    	or     dh,BYTE PTR [rdi+0x1b213827]
    e237:	2e fc                	cs cld
    e239:	6d                   	ins    DWORD PTR [rdi],dx
    e23a:	2c 4d                	sub    al,0x4d
    e23c:	13 0d 38 53 54 73    	adc    ecx,DWORD PTR [rip+0x73545338]        # 0x7355357a
    e242:	0a 65 bb             	or     ah,BYTE PTR [rbp-0x45]
    e245:	0a 6a 76             	or     ch,BYTE PTR [rdx+0x76]
    e248:	2e c9                	cs leave
    e24a:	c2 81 85             	ret    0x8581
    e24d:	2c 72                	sub    al,0x72
    e24f:	92                   	xchg   edx,eax
    e250:	a1 e8 bf a2 4b 66 1a 	movabs eax,ds:0x70a81a664ba2bfe8
    e257:	a8 70 
    e259:	8b 4b c2             	mov    ecx,DWORD PTR [rbx-0x3e]
    e25c:	a3 51 6c c7 19 e8 92 	movabs ds:0x24d192e819c76c51,eax
    e263:	d1 24 
    e265:	06                   	(bad)
    e266:	99                   	cdq
    e267:	d6                   	udb
    e268:	85 35 0e f4 70 a0    	test   DWORD PTR [rip+0xffffffffa070f40e],esi        # 0xffffffffa071d67c
    e26e:	6a 10                	push   0x10
    e270:	16                   	(bad)
    e271:	c1 a4 19 08 6c 37 1e 	shl    DWORD PTR [rcx+rbx*1+0x1e376c08],0x4c
    e278:	4c 
    e279:	77 48                	ja     0xe2c3
    e27b:	27                   	(bad)
    e27c:	b5 bc                	mov    ch,0xbc
    e27e:	b0 34                	mov    al,0x34
    e280:	b3 0c                	mov    bl,0xc
    e282:	1c 39                	sbb    al,0x39
    e284:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    e286:	d8 4e 4f             	fmul   DWORD PTR [rsi+0x4f]
    e289:	ca 9c 5b             	retf   0x5b9c
    e28c:	f3 6f                	rep outs dx,DWORD PTR [rsi]
    e28e:	2e 68 ee 82 8f 74    	cs push 0x748f82ee
    e294:	6f                   	outs   dx,DWORD PTR [rsi]
    e295:	63 a5 78 14 78 c8    	movsxd esp,DWORD PTR [rbp-0x3787eb88]
    e29b:	84 08                	test   BYTE PTR [rax],cl
    e29d:	02 c7                	add    al,bh
    e29f:	8c fa                	mov    edx,?
    e2a1:	ff                   	(bad)
    e2a2:	be 90 eb 6c 50       	mov    esi,0x506ceb90
    e2a7:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    e2a8:	f7 a3 f9 be f2 78    	mul    DWORD PTR [rbx+0x78f2bef9]
    e2ae:	71 c6                	jno    0xe276
    e2b0:	5b                   	pop    rbx
    e2b1:	4e 2f                	rex.WRX (bad)
    e2b3:	41 5d                	pop    r13
    e2b5:	00 00                	add    BYTE PTR [rax],al
    e2b7:	00 44 43 00          	add    BYTE PTR [rbx+rax*2+0x0],al
    e2bb:	00 43 4e             	add    BYTE PTR [rbx+0x4e],al
    e2be:	00 00                	add    BYTE PTR [rax],al
    e2c0:	43 00 00             	rex.XB add BYTE PTR [r8],al
    e2c3:	00 4c 00 00          	add    BYTE PTR [rax+rax*1+0x0],cl
    e2c7:	00 53 54             	add    BYTE PTR [rbx+0x54],dl
    e2ca:	00 00                	add    BYTE PTR [rax],al
    e2cc:	4f 00 00             	rex.WRXB add BYTE PTR [r8],r8b
    e2cf:	00 4f 55             	add    BYTE PTR [rdi+0x55],cl
    e2d2:	00 00                	add    BYTE PTR [rax],al
    e2d4:	3f                   	(bad)
    e2d5:	00 00                	add    BYTE PTR [rax],al
    e2d7:	00 25 61 3d 25 61    	add    BYTE PTR [rip+0x61253d61],ah        # 0x6126203e
    e2dd:	2c 20                	sub    al,0x20
    e2df:	00 2f                	add    BYTE PTR [rdi],ch
    e2e1:	65 6d                	gs ins DWORD PTR [rdi],dx
    e2e3:	61                   	(bad)
    e2e4:	69 6c 41 64 64 72 65 	imul   ebp,DWORD PTR [rcx+rax*2+0x64],0x73657264
    e2eb:	73 
    e2ec:	73 3d                	jae    0xe32b
    e2ee:	25 61 00 00 00       	and    eax,0x61
    e2f3:	00 80 00 00 00 00    	add    BYTE PTR [rax+0x0],al
    e2f9:	00 00                	add    BYTE PTR [rax],al
    e2fb:	00 00                	add    BYTE PTR [rax],al
    e2fd:	00 00                	add    BYTE PTR [rax],al
    e2ff:	00 22                	add    BYTE PTR [rdx],ah
    e301:	ae                   	scas   al,BYTE PTR [rdi]
    e302:	28 d7                	sub    bh,dl
    e304:	98                   	cwde
    e305:	2f                   	(bad)
    e306:	8a 42 cd             	mov    al,BYTE PTR [rdx-0x33]
    e309:	65 ef                	gs out dx,eax
    e30b:	23 91 44 37 71 2f    	and    edx,DWORD PTR [rcx+0x2f713744]
    e311:	3b 4d ec             	cmp    ecx,DWORD PTR [rbp-0x14]
    e314:	cf                   	iret
    e315:	fb                   	sti
    e316:	c0 b5 bc db 89 81 a5 	shl    BYTE PTR [rbp-0x7e762444],0xa5
    e31d:	db b5 e9 38 b5 48    	(bad) [rbp+0x48b538e9]
    e323:	f3 5b                	repz pop rbx
    e325:	c2 56 39             	ret    0x3956
    e328:	19 d0                	sbb    eax,edx
    e32a:	05 b6 f1 11 f1       	add    eax,0xf111f1b6
    e32f:	59                   	pop    rcx
    e330:	9b                   	fwait
    e331:	4f 19 af a4 82 3f 92 	rex.WRXB sbb QWORD PTR [r15-0x6dc07d5c],r13
    e338:	18 81 6d da d5 5e    	sbb    BYTE PTR [rcx+0x5ed5da6d],al
    e33e:	1c ab                	sbb    al,0xab
    e340:	42 02 03             	rex.X add al,BYTE PTR [rbx]
    e343:	a3 98 aa 07 d8 be 6f 	movabs ds:0x45706fbed807aa98,eax
    e34a:	70 45 
    e34c:	01 5b 83             	add    DWORD PTR [rbx-0x7d],ebx
    e34f:	12 8c b2 e4 4e be 85 	adc    cl,BYTE PTR [rdx+rsi*4-0x7a41b11c]
    e356:	31 24 e2             	xor    DWORD PTR [rdx+riz*8],esp
    e359:	b4 ff                	mov    ah,0xff
    e35b:	d5 c3 7d             	{rex2 0xc3} (bad)
    e35e:	0c 55                	or     al,0x55
    e360:	6f                   	outs   dx,DWORD PTR [rsi]
    e361:	89 7b f2             	mov    DWORD PTR [rbx-0xe],edi
    e364:	74 5d                	je     0xe3c3
    e366:	be 72 b1 96 16       	mov    esi,0x1696b172
    e36b:	3b fe                	cmp    edi,esi
    e36d:	b1 de                	mov    cl,0xde
    e36f:	80 35 12 c7 25 a7 06 	xor    BYTE PTR [rip+0xffffffffa725c712],0x6        # 0xffffffffa726aa88
    e376:	dc 9b 94 26 69 cf    	fcomp  QWORD PTR [rbx-0x3096d96c]
    e37c:	74 f1                	je     0xe36f
    e37e:	9b                   	fwait
    e37f:	c1 d2 4a             	rcl    edx,0x4a
    e382:	f1                   	int1
    e383:	9e                   	sahf
    e384:	c1 69 9b e4          	shr    DWORD PTR [rcx-0x65],0xe4
    e388:	e3 25                	jrcxz  0xe3af
    e38a:	4f 38 86 47 be ef b5 	rex.WRXB cmp BYTE PTR [r14-0x4a1041b9],r8b
    e391:	d5 8c 8b             	(bad)
    e394:	c6                   	(bad)
    e395:	9d                   	popf
    e396:	c1 0f 65             	ror    DWORD PTR [rdi],0x65
    e399:	9c                   	pushf
    e39a:	ac                   	lods   al,BYTE PTR [rsi]
    e39b:	77 cc                	ja     0xe369
    e39d:	a1 0c 24 75 02 2b 59 	movabs eax,ds:0x2c6f592b0275240c
    e3a4:	6f 2c 
    e3a6:	e9 2d 83 e4 a6       	jmp    0xffffffffa6e566d8
    e3ab:	6e                   	outs   dx,BYTE PTR [rsi]
    e3ac:	aa                   	stos   BYTE PTR [rdi],al
    e3ad:	84 74 4a d4          	test   BYTE PTR [rdx+rcx*2-0x2c],dh
    e3b1:	fb                   	sti
    e3b2:	41 bd dc a9 b0 5c    	mov    r13d,0x5cb0a9dc
    e3b8:	b5 53                	mov    ch,0x53
    e3ba:	11 83 da 88 f9 76    	adc    DWORD PTR [rbx+0x76f988da],eax
    e3c0:	ab                   	stos   DWORD PTR [rdi],eax
    e3c1:	df 66 ee             	fbld   TBYTE PTR [rsi-0x12]
    e3c4:	52                   	push   rdx
    e3c5:	51                   	push   rcx
    e3c6:	3e 98                	ds cwde
    e3c8:	10 32                	adc    BYTE PTR [rdx],dh
    e3ca:	b4 2d                	mov    ah,0x2d
    e3cc:	6d                   	ins    DWORD PTR [rdi],dx
    e3cd:	c6                   	(bad)
    e3ce:	31 a8 3f 21 fb 98    	xor    DWORD PTR [rax-0x6704dec1],ebp
    e3d4:	c8 27 03 b0          	enter  0x327,0xb0
    e3d8:	e4 0e                	in     al,0xe
    e3da:	ef                   	out    dx,eax
    e3db:	be c7 7f 59 bf       	mov    esi,0xbf597fc7
    e3e0:	c2 8f a8             	ret    0xa88f
    e3e3:	3d f3 0b e0 c6       	cmp    eax,0xc6e00bf3
    e3e8:	25 a7 0a 93 47       	and    eax,0x47930aa7
    e3ed:	91                   	xchg   ecx,eax
    e3ee:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    e3ef:	d5 6f 82             	{rex2 0x6f} (bad)
    e3f2:	03 e0                	add    esp,eax
    e3f4:	51                   	push   rcx
    e3f5:	63 ca                	movsxd ecx,edx
    e3f7:	06                   	(bad)
    e3f8:	70 6e                	jo     0xe468
    e3fa:	0e                   	(bad)
    e3fb:	0a 67 29             	or     ah,BYTE PTR [rdi+0x29]
    e3fe:	29 14 fc             	sub    DWORD PTR [rsp+rdi*8],edx
    e401:	2f                   	(bad)
    e402:	d2 46 85             	rol    BYTE PTR [rsi-0x7b],cl
    e405:	0a b7 27 26 c9 26    	or     dh,BYTE PTR [rdi+0x26c92627]
    e40b:	5c                   	pop    rsp
    e40c:	38 21                	cmp    BYTE PTR [rcx],ah
    e40e:	1b 2e                	sbb    ebp,DWORD PTR [rsi]
    e410:	ed                   	in     eax,dx
    e411:	2a c4                	sub    al,ah
    e413:	5a                   	pop    rdx
    e414:	fc                   	cld
    e415:	6d                   	ins    DWORD PTR [rdi],dx
    e416:	2c 4d                	sub    al,0x4d
    e418:	df b3 95 9d 13 0d    	fbstp  TBYTE PTR [rbx+0xd139d95]
    e41e:	38 53 de             	cmp    BYTE PTR [rbx-0x22],dl
    e421:	63 af 8b 54 73 0a    	movsxd ebp,DWORD PTR [rdi+0xa73548b]
    e427:	65 a8 b2             	gs test al,0xb2
    e42a:	77 3c                	ja     0xe468
    e42c:	bb 0a 6a 76 e6       	mov    ebx,0xe6766a0a
    e431:	ae                   	scas   al,BYTE PTR [rdi]
    e432:	ed                   	in     eax,dx
    e433:	47                   	rex.RXB
    e434:	2e c9                	cs leave
    e436:	c2 81 3b             	ret    0x3b81
    e439:	35 82 14 85 2c       	xor    eax,0x2c851482
    e43e:	72 92                	jb     0xe3d2
    e440:	64 03 f1             	fs add esi,ecx
    e443:	4c a1 e8 bf a2 01 30 	rex.WR movabs rax,ds:0x4bbc423001a2bfe8
    e44a:	42 bc 4b 
    e44d:	66 1a a8 91 97 f8 d0 	data16 sbb ch,BYTE PTR [rax-0x2f07686f]
    e454:	70 8b                	jo     0xe3e1
    e456:	4b c2 30 be          	rex.WXB ret 0xbe30
    e45a:	54                   	push   rsp
    e45b:	06                   	(bad)
    e45c:	a3 51 6c c7 18 52 ef 	movabs ds:0x19d6ef5218c76c51,eax
    e463:	d6 19 
    e465:	e8 92 d1 10 a9       	call   0xffffffffa911b5fc
    e46a:	65 55                	gs push rbp
    e46c:	24 06                	and    al,0x6
    e46e:	99                   	cdq
    e46f:	d6                   	udb
    e470:	2a 20                	sub    ah,BYTE PTR [rax]
    e472:	71 57                	jno    0xe4cb
    e474:	85 35 0e f4 b8 d1    	test   DWORD PTR [rip+0xffffffffd1b8f40e],esi        # 0xffffffffd1b9d888
    e47a:	bb 32 70 a0 6a       	mov    ebx,0x6aa07032
    e47f:	10 c8                	adc    al,cl
    e481:	d0 d2                	rcl    dl,1
    e483:	b8 16 c1 a4 19       	mov    eax,0x19a4c116
    e488:	53                   	push   rbx
    e489:	ab                   	stos   DWORD PTR [rdi],eax
    e48a:	41 51                	push   r9
    e48c:	08 6c 37 1e          	or     BYTE PTR [rdi+rsi*1+0x1e],ch
    e490:	99                   	cdq
    e491:	eb 8e                	jmp    0xe421
    e493:	df 4c 77 48          	fisttp WORD PTR [rdi+rsi*2+0x48]
    e497:	27                   	(bad)
    e498:	a8 48                	test   al,0x48
    e49a:	9b                   	fwait
    e49b:	e1 b5                	loope  0xe452
    e49d:	bc b0 34 63 5a       	mov    esp,0x5a6334b0
    e4a2:	c9                   	leave
    e4a3:	c5 b3 0c             	(bad)
    e4a6:	1c 39                	sbb    al,0x39
    e4a8:	cb                   	retf
    e4a9:	8a 41 e3             	mov    al,BYTE PTR [rcx-0x1d]
    e4ac:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    e4ae:	d8 4e 73             	fmul   DWORD PTR [rsi+0x73]
    e4b1:	e3 63                	jrcxz  0xe516
    e4b3:	77 4f                	ja     0xe504
    e4b5:	ca 9c 5b             	retf   0x5b9c
    e4b8:	a3 b8 b2 d6 f3 6f 2e 	movabs ds:0xfc682e6ff3d6b2b8,eax
    e4bf:	68 fc 
    e4c1:	b2 ef                	mov    dl,0xef
    e4c3:	5d                   	pop    rbp
    e4c4:	ee                   	out    dx,al
    e4c5:	82                   	(bad)
    e4c6:	8f                   	(bad)
    e4c7:	74 60                	je     0xe529
    e4c9:	2f                   	(bad)
    e4ca:	17                   	(bad)
    e4cb:	43 6f                	rex.XB outs dx,DWORD PTR [rsi]
    e4cd:	63 a5 78 72 ab f0    	movsxd esp,DWORD PTR [rbp-0xf548d88]
    e4d3:	a1 14 78 c8 84 ec 39 	movabs eax,ds:0x1a6439ec84c87814
    e4da:	64 1a 
    e4dc:	08 02                	or     BYTE PTR [rdx],al
    e4de:	c7                   	(bad)
    e4df:	8c 28                	mov    WORD PTR [rax],gs
    e4e1:	1e                   	(bad)
    e4e2:	63 23                	movsxd esp,DWORD PTR [rbx]
    e4e4:	fa                   	cli
    e4e5:	ff                   	(bad)
    e4e6:	be 90 e9 bd 82       	mov    esi,0x82bde990
    e4eb:	de eb                	fsubp  st(3),st
    e4ed:	6c                   	ins    BYTE PTR [rdi],dx
    e4ee:	50                   	push   rax
    e4ef:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    e4f0:	15 79 c6 b2 f7       	adc    eax,0xf7b2c679
    e4f5:	a3 f9 be 2b 53 72 e3 	movabs ds:0x78f2e372532bbef9,eax
    e4fc:	f2 78 
    e4fe:	71 c6                	jno    0xe4c6
    e500:	9c                   	pushf
    e501:	61                   	(bad)
    e502:	26 ea                	es (bad)
    e504:	ce                   	(bad)
    e505:	3e 27                	ds (bad)
    e507:	ca 07 c2             	retf   0xc207
    e50a:	c0 21 c7             	shl    BYTE PTR [rcx],0xc7
    e50d:	b8 86 d1 1e eb       	mov    eax,0xeb1ed186
    e512:	e0 cd                	loopne 0xe4e1
    e514:	d6                   	udb
    e515:	7d da                	jge    0xe4f1
    e517:	ea                   	(bad)
    e518:	78 d1                	js     0xe4eb
    e51a:	6e                   	outs   dx,BYTE PTR [rsi]
    e51b:	ee                   	out    dx,al
    e51c:	7f 4f                	jg     0xe56d
    e51e:	7d f5                	jge    0xe515
    e520:	ba 6f 17 72 aa       	mov    edx,0xaa72176f
    e525:	67 f0 06             	addr32 lock (bad)
    e528:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    e529:	98                   	cwde
    e52a:	c8 a2 c5 7d          	enter  0xc5a2,0x7d
    e52e:	63 0a                	movsxd ecx,DWORD PTR [rdx]
    e530:	ae                   	scas   al,BYTE PTR [rdi]
    e531:	0d f9 be 04 98       	or     eax,0x9804bef9
    e536:	3f                   	(bad)
    e537:	11 1b                	adc    DWORD PTR [rbx],ebx
    e539:	47 1c 13             	rex.RXB sbb al,0x13
    e53c:	35 0b 71 1b 84       	xor    eax,0x841b710b
    e541:	7d 04                	jge    0xe547
    e543:	23 f5                	and    esi,ebp
    e545:	77 db                	ja     0xe522
    e547:	28 93 24 c7 40 7b    	sub    BYTE PTR [rbx+0x7b40c724],dl
    e54d:	ab                   	stos   DWORD PTR [rdi],eax
    e54e:	ca 32 bc             	retf   0xbc32
    e551:	be c9 15 0a be       	mov    esi,0xbe0a15c9
    e556:	9e                   	sahf
    e557:	3c 4c                	cmp    al,0x4c
    e559:	0d 10 9c c4 67       	or     eax,0x67c49c10
    e55e:	1d 43 b6 42 3e       	sbb    eax,0x3e42b643
    e563:	cb                   	retf
    e564:	be d4 c5 4c 2a       	mov    esi,0x2a4cc5d4
    e569:	7e 65                	jle    0xe5d0
    e56b:	fc                   	cld
    e56c:	9c                   	pushf
    e56d:	29 7f 59             	sub    DWORD PTR [rdi+0x59],edi
    e570:	ec                   	in     al,dx
    e571:	fa                   	cli
    e572:	d6                   	udb
    e573:	3a ab 6f cb 5f 17    	cmp    ch,BYTE PTR [rbx+0x175fcb6f]
    e579:	58                   	pop    rax
    e57a:	47                   	rex.RXB
    e57b:	4a 8c 19             	rex.WX mov WORD PTR [rcx],ds
    e57e:	44 6c                	rex.R ins BYTE PTR [rdi],dx
	...
    e588:	1f                   	(bad)
    e589:	00 00                	add    BYTE PTR [rax],al
    e58b:	00 3b                	add    BYTE PTR [rbx],bh
    e58d:	00 00                	add    BYTE PTR [rax],al
    e58f:	00 5a 00             	add    BYTE PTR [rdx+0x0],bl
    e592:	00 00                	add    BYTE PTR [rax],al
    e594:	78 00                	js     0xe596
    e596:	00 00                	add    BYTE PTR [rax],al
    e598:	97                   	xchg   edi,eax
    e599:	00 00                	add    BYTE PTR [rax],al
    e59b:	00 b5 00 00 00 d4    	add    BYTE PTR [rbp-0x2c000000],dh
    e5a1:	00 00                	add    BYTE PTR [rax],al
    e5a3:	00 f3                	add    bl,dh
    e5a5:	00 00                	add    BYTE PTR [rax],al
    e5a7:	00 11                	add    BYTE PTR [rcx],dl
    e5a9:	01 00                	add    DWORD PTR [rax],eax
    e5ab:	00 30                	add    BYTE PTR [rax],dh
    e5ad:	01 00                	add    DWORD PTR [rax],eax
    e5af:	00 4e 01             	add    BYTE PTR [rsi+0x1],cl
    e5b2:	00 00                	add    BYTE PTR [rax],al
    e5b4:	6d                   	ins    DWORD PTR [rdi],dx
    e5b5:	01 00                	add    DWORD PTR [rax],eax
	...
    e5bf:	00 1f                	add    BYTE PTR [rdi],bl
    e5c1:	00 00                	add    BYTE PTR [rax],al
    e5c3:	00 3c 00             	add    BYTE PTR [rax+rax*1],bh
    e5c6:	00 00                	add    BYTE PTR [rax],al
    e5c8:	5b                   	pop    rbx
    e5c9:	00 00                	add    BYTE PTR [rax],al
    e5cb:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    e5ce:	00 00                	add    BYTE PTR [rax],al
    e5d0:	98                   	cwde
    e5d1:	00 00                	add    BYTE PTR [rax],al
    e5d3:	00 b6 00 00 00 d5    	add    BYTE PTR [rsi-0x2b000000],dh
    e5d9:	00 00                	add    BYTE PTR [rax],al
    e5db:	00 f4                	add    ah,dh
    e5dd:	00 00                	add    BYTE PTR [rax],al
    e5df:	00 12                	add    BYTE PTR [rdx],dl
    e5e1:	01 00                	add    DWORD PTR [rax],eax
    e5e3:	00 31                	add    BYTE PTR [rcx],dh
    e5e5:	01 00                	add    DWORD PTR [rax],eax
    e5e7:	00 4f 01             	add    BYTE PTR [rdi+0x1],cl
    e5ea:	00 00                	add    BYTE PTR [rax],al
    e5ec:	6e                   	outs   dx,BYTE PTR [rsi]
    e5ed:	01 00                	add    DWORD PTR [rax],eax
    e5ef:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    e5f2:	75 6c                	jne    0xe660
    e5f4:	6c                   	ins    BYTE PTR [rdi],dx
    e5f5:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    e5f8:	72 69                	jb     0xe663
    e5fa:	6e                   	outs   dx,BYTE PTR [rsi]
    e5fb:	67 3e 00 00          	ds add BYTE PTR [eax],al
    e5ff:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    e602:	75 6c                	jne    0xe670
    e604:	6c                   	ins    BYTE PTR [rdi],dx
    e605:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    e608:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    e60f:	00 
    e610:	25 30 38 78 2d       	and    eax,0x2d783830
    e615:	25 30 34 78 2d       	and    eax,0x2d783430
    e61a:	25 30 34 78 2d       	and    eax,0x2d783430
    e61f:	25 30 32 78 25       	and    eax,0x25783230
    e624:	30 32                	xor    BYTE PTR [rdx],dh
    e626:	78 2d                	js     0xe655
    e628:	25 30 32 78 25       	and    eax,0x25783230
    e62d:	30 32                	xor    BYTE PTR [rdx],dh
    e62f:	78 25                	js     0xe656
    e631:	30 32                	xor    BYTE PTR [rdx],dh
    e633:	78 25                	js     0xe65a
    e635:	30 32                	xor    BYTE PTR [rdx],dh
    e637:	78 25                	js     0xe65e
    e639:	30 32                	xor    BYTE PTR [rdx],dh
    e63b:	78 25                	js     0xe662
    e63d:	30 32                	xor    BYTE PTR [rdx],dh
    e63f:	78 00                	js     0xe641
    e641:	00 00                	add    BYTE PTR [rax],al
    e643:	00 00                	add    BYTE PTR [rax],al
    e645:	00 00                	add    BYTE PTR [rax],al
    e647:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    e64a:	75 6c                	jne    0xe6b8
    e64c:	6c                   	ins    BYTE PTR [rdi],dx
    e64d:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    e651:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    e655:	00 00                	add    BYTE PTR [rax],al
    e657:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f65188d
    e65d:	25 30 32 64 2f       	and    eax,0x2f643230
    e662:	25 30 34 64 20       	and    eax,0x20643430
    e667:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a65189d
    e66d:	25 30 32 64 00       	and    eax,0x643230
    e672:	00 00                	add    BYTE PTR [rax],al
    e674:	25 30 38 58 00       	and    eax,0x583830
    e679:	00 00                	add    BYTE PTR [rax],al
    e67b:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd00e68b
	...
    e68d:	00 00                	add    BYTE PTR [rax],al
    e68f:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    e692:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    e695:	73 73                	jae    0xe70a
	...
    e6a7:	00 00                	add    BYTE PTR [rax],al
    e6a9:	57                   	push   rdi
    e6aa:	61                   	(bad)
    e6ab:	72 6e                	jb     0xe71b
    e6ad:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    e6b4:	6e                   	outs   dx,BYTE PTR [rsi]
    e6b5:	6f                   	outs   dx,DWORD PTR [rsi]
    e6b6:	77 6e                	ja     0xe726
    e6b8:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    e6bb:	79 70                	jns    0xe72d
    e6bd:	68 00 00 00 00       	push   0x0
    e6c2:	57                   	push   rdi
    e6c3:	61                   	(bad)
    e6c4:	72 6e                	jb     0xe734
    e6c6:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    e6cd:	65 74 65             	gs je  0xe735
    e6d0:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    e6d3:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    e6da:	00 
    e6db:	57                   	push   rdi
    e6dc:	61                   	(bad)
    e6dd:	72 6e                	jb     0xe74d
    e6df:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    e6e6:	74 65                	je     0xe74d
    e6e8:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    e6eb:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    e6f2:	00 
    e6f3:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    e6f6:	72 6e                	jb     0xe766
    e6f8:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    e6ff:	66 65 72 20          	data16 gs jb 0xe723
    e703:	54                   	push   rsp
    e704:	6f                   	outs   dx,DWORD PTR [rsi]
    e705:	6f                   	outs   dx,DWORD PTR [rsi]
    e706:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    e709:	61                   	(bad)
    e70a:	6c                   	ins    BYTE PTR [rdi],dx
    e70b:	6c                   	ins    BYTE PTR [rdi],dx
    e70c:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    e70f:	72 6e                	jb     0xe77f
    e711:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    e718:	6c                   	ins    BYTE PTR [rdi],dx
    e719:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    e71e:	61                   	(bad)
	...
    e72f:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    e733:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    e737:	72 6f                	jb     0xe7a8
    e739:	72 00                	jb     0xe73b
	...
    e743:	00 00                	add    BYTE PTR [rax],al
    e745:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    e747:	76 61                	jbe    0xe7aa
    e749:	6c                   	ins    BYTE PTR [rdi],dx
    e74a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    e751:	6d 
    e752:	65 74 65             	gs je  0xe7ba
    e755:	72 00                	jb     0xe757
    e757:	00 00                	add    BYTE PTR [rax],al
    e759:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    e75c:	73 75                	jae    0xe7d3
    e75e:	70 70                	jo     0xe7d0
    e760:	6f                   	outs   dx,DWORD PTR [rsi]
    e761:	72 74                	jb     0xe7d7
    e763:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    e76f:	42 61                	rex.X (bad)
    e771:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    e775:	66 66 65 72 20       	data16 data16 gs jb 0xe79a
    e77a:	53                   	push   rbx
    e77b:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    e782:	00 00                	add    BYTE PTR [rax],al
    e784:	42 75 66             	rex.X jne 0xe7ed
    e787:	66 65 72 20          	data16 gs jb 0xe7ab
    e78b:	54                   	push   rsp
    e78c:	6f                   	outs   dx,DWORD PTR [rsi]
    e78d:	6f                   	outs   dx,DWORD PTR [rsi]
    e78e:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    e791:	61                   	(bad)
    e792:	6c                   	ins    BYTE PTR [rdi],dx
    e793:	6c                   	ins    BYTE PTR [rdi],dx
    e794:	00 00                	add    BYTE PTR [rax],al
    e796:	00 00                	add    BYTE PTR [rax],al
    e798:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    e79b:	74 20                	je     0xe7bd
    e79d:	52                   	push   rdx
    e79e:	65 61                	gs (bad)
    e7a0:	64 79 00             	fs jns 0xe7a3
	...
    e7ab:	00 00                	add    BYTE PTR [rax],al
    e7ad:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    e7b1:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    e7b8:	6f                   	outs   dx,DWORD PTR [rsi]
    e7b9:	72 00                	jb     0xe7bb
	...
    e7c3:	57                   	push   rdi
    e7c4:	72 69                	jb     0xe82f
    e7c6:	74 65                	je     0xe82d
    e7c8:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    e7cb:	6f                   	outs   dx,DWORD PTR [rsi]
    e7cc:	74 65                	je     0xe833
    e7ce:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    e7d2:	00 00                	add    BYTE PTR [rax],al
    e7d4:	00 00                	add    BYTE PTR [rax],al
    e7d6:	00 00                	add    BYTE PTR [rax],al
    e7d8:	4f 75 74             	rex.WRXB jne 0xe84f
    e7db:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    e7de:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    e7e1:	73 6f                	jae    0xe852
    e7e3:	75 72                	jne    0xe857
    e7e5:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    e7e8:	00 00                	add    BYTE PTR [rax],al
    e7ea:	00 00                	add    BYTE PTR [rax],al
    e7ec:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    e7ef:	6c                   	ins    BYTE PTR [rdi],dx
    e7f0:	75 6d                	jne    0xe85f
    e7f2:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    e7f6:	72 72                	jb     0xe86a
    e7f8:	75 70                	jne    0xe86a
    e7fa:	74 00                	je     0xe7fc
    e7fc:	00 00                	add    BYTE PTR [rax],al
    e7fe:	00 00                	add    BYTE PTR [rax],al
    e800:	00 00                	add    BYTE PTR [rax],al
    e802:	56                   	push   rsi
    e803:	6f                   	outs   dx,DWORD PTR [rsi]
    e804:	6c                   	ins    BYTE PTR [rdi],dx
    e805:	75 6d                	jne    0xe874
    e807:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    e80b:	6c                   	ins    BYTE PTR [rdi],dx
    e80c:	6c                   	ins    BYTE PTR [rdi],dx
	...
    e815:	00 00                	add    BYTE PTR [rax],al
    e817:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    e819:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    e81c:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    e823:	00 
	...
    e82c:	4d                   	rex.WRB
    e82d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    e834:	61 6e 
    e836:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    e83b:	00 00                	add    BYTE PTR [rax],al
    e83d:	00 00                	add    BYTE PTR [rax],al
    e83f:	00 00                	add    BYTE PTR [rax],al
    e841:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    e843:	74 20                	je     0xe865
    e845:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    e847:	75 6e                	jne    0xe8b7
    e849:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    e854:	00 00                	add    BYTE PTR [rax],al
    e856:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    e85a:	73 73                	jae    0xe8cf
    e85c:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    e860:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    e867:	00 00                	add    BYTE PTR [rax],al
    e869:	00 00                	add    BYTE PTR [rax],al
    e86b:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    e86d:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    e870:	73 70                	jae    0xe8e2
    e872:	6f                   	outs   dx,DWORD PTR [rsi]
    e873:	6e                   	outs   dx,BYTE PTR [rsi]
    e874:	73 65                	jae    0xe8db
	...
    e87e:	00 00                	add    BYTE PTR [rax],al
    e880:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    e882:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    e885:	70 70                	jo     0xe8f7
    e887:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    e88e:	00 00                	add    BYTE PTR [rax],al
    e890:	00 00                	add    BYTE PTR [rax],al
    e892:	00 00                	add    BYTE PTR [rax],al
    e894:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    e898:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    e89c:	74 00                	je     0xe89e
	...
    e8aa:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    e8ac:	74 20                	je     0xe8ce
    e8ae:	73 74                	jae    0xe924
    e8b0:	61                   	(bad)
    e8b1:	72 74                	jb     0xe927
    e8b3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    e8bf:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    e8c1:	72 65                	jb     0xe928
    e8c3:	61                   	(bad)
    e8c4:	64 79 20             	fs jns 0xe8e7
    e8c7:	73 74                	jae    0xe93d
    e8c9:	61                   	(bad)
    e8ca:	72 74                	jb     0xe940
    e8cc:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    e8d0:	00 00                	add    BYTE PTR [rax],al
    e8d2:	00 00                	add    BYTE PTR [rax],al
    e8d4:	41 62 6f 72 74 65    	(bad)
    e8da:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    e8e9:	49                   	rex.WB
    e8ea:	43                   	rex.XB
    e8eb:	4d 50                	rex.WRB push r8
    e8ed:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    e8f0:	72 6f                	jb     0xe961
    e8f2:	72 00                	jb     0xe8f4
	...
    e8fc:	00 00                	add    BYTE PTR [rax],al
    e8fe:	54                   	push   rsp
    e8ff:	46 54                	rex.RX push rsp
    e901:	50                   	push   rax
    e902:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    e905:	72 6f                	jb     0xe976
    e907:	72 00                	jb     0xe909
	...
    e911:	00 00                	add    BYTE PTR [rax],al
    e913:	50                   	push   rax
    e914:	72 6f                	jb     0xe985
    e916:	74 6f                	je     0xe987
    e918:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    e91b:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    e91e:	72 6f                	jb     0xe98f
    e920:	72 00                	jb     0xe922
    e922:	00 00                	add    BYTE PTR [rax],al
    e924:	00 00                	add    BYTE PTR [rax],al
    e926:	00 00                	add    BYTE PTR [rax],al
    e928:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    e92a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    e92d:	70 61                	jo     0xe990
    e92f:	74 69                	je     0xe99a
    e931:	62 6c 65 20 56       	(bad)
    e936:	65 72 73             	gs jb  0xe9ac
    e939:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    e940:	75 72                	jne    0xe9b4
    e942:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    e949:	6c 
    e94a:	61                   	(bad)
    e94b:	74 69                	je     0xe9b6
    e94d:	6f                   	outs   dx,DWORD PTR [rsi]
    e94e:	6e                   	outs   dx,BYTE PTR [rsi]
    e94f:	00 00                	add    BYTE PTR [rax],al
    e951:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    e954:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    e958:	72 6f                	jb     0xe9c9
    e95a:	72 00                	jb     0xe95c
	...
    e964:	00 00                	add    BYTE PTR [rax],al
    e966:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    e969:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    e96d:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    e970:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    e977:	00 
    e978:	00 00                	add    BYTE PTR [rax],al
    e97a:	00 00                	add    BYTE PTR [rax],al
    e97c:	52                   	push   rdx
    e97d:	65 73 65             	gs jae 0xe9e5
    e980:	72 76                	jb     0xe9f8
    e982:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    e986:	32 39                	xor    bh,BYTE PTR [rcx]
    e988:	29 00                	sub    DWORD PTR [rax],eax
    e98a:	00 00                	add    BYTE PTR [rax],al
    e98c:	00 00                	add    BYTE PTR [rax],al
    e98e:	00 00                	add    BYTE PTR [rax],al
    e990:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    e993:	73 65                	jae    0xe9fa
    e995:	72 76                	jb     0xea0d
    e997:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    e99b:	33 30                	xor    esi,DWORD PTR [rax]
    e99d:	29 00                	sub    DWORD PTR [rax],eax
    e99f:	00 00                	add    BYTE PTR [rax],al
    e9a1:	00 00                	add    BYTE PTR [rax],al
    e9a3:	00 00                	add    BYTE PTR [rax],al
    e9a5:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    e9a8:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    e9ac:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    e9af:	6c                   	ins    BYTE PTR [rdi],dx
    e9b0:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    e9bb:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    e9bd:	76 61                	jbe    0xea20
    e9bf:	6c                   	ins    BYTE PTR [rdi],dx
    e9c0:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    e9c7:	75 
    e9c8:	61                   	(bad)
    e9c9:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    e9cd:	00 00                	add    BYTE PTR [rax],al
    e9cf:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    e9d2:	6d                   	ins    DWORD PTR [rdi],dx
    e9d3:	70 72                	jo     0xea47
    e9d5:	6f                   	outs   dx,DWORD PTR [rsi]
    e9d6:	6d                   	ins    DWORD PTR [rdi],dx
    e9d7:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    e9de:	74 61                	je     0xea41
	...
    e9f0:	30 31                	xor    BYTE PTR [rcx],dh
    e9f2:	32 33                	xor    dh,BYTE PTR [rbx]
    e9f4:	34 35                	xor    al,0x35
    e9f6:	36 37                	ss (bad)
    e9f8:	38 39                	cmp    BYTE PTR [rcx],bh
    e9fa:	41                   	rex.B
    e9fb:	42                   	rex.X
    e9fc:	43                   	rex.XB
    e9fd:	44                   	rex.R
    e9fe:	45                   	rex.RB
    e9ff:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
	...

Дизассемблирование раздела :

000000000000f000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000010000 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000011000 <.reloc>:
   11000:	00 e0                	add    al,ah
   11002:	00 00                	add    BYTE PTR [rax],al
   11004:	14 00                	adc    al,0x0
   11006:	00 00                	add    BYTE PTR [rax],al
   11008:	10 a1 18 a1 20 a1    	adc    BYTE PTR [rcx-0x5edf5ee8],ah
   1100e:	28 a1 30 a1 00 00    	sub    BYTE PTR [rcx+0xa130],ah
