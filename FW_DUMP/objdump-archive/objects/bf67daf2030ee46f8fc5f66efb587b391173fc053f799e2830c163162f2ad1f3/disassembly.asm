
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/bf67daf2030ee46f8fc5f66efb587b391173fc053f799e2830c163162f2ad1f3/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	51                   	push   rcx
    1001:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    1005:	e8 d2 10 00 00       	call   0x20dc
    100a:	48 83 c4 20          	add    rsp,0x20
    100e:	59                   	pop    rcx
    100f:	5a                   	pop    rdx
    1010:	48 31 c0             	xor    rax,rax
    1013:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    101a:	8b 05 50 45 00 00    	mov    eax,DWORD PTR [rip+0x4550]        # 0x5570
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
    10d0:	8b 05 9a 44 00 00    	mov    eax,DWORD PTR [rip+0x449a]        # 0x5570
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
    1190:	57                   	push   rdi
    1191:	51                   	push   rcx
    1192:	48 31 c0             	xor    rax,rax
    1195:	48 89 cf             	mov    rdi,rcx
    1198:	48 89 d1             	mov    rcx,rdx
    119b:	48 c1 e9 03          	shr    rcx,0x3
    119f:	48 83 e2 07          	and    rdx,0x7
    11a3:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    11a6:	89 d1                	mov    ecx,edx
    11a8:	f3 aa                	rep stos BYTE PTR [rdi],al
    11aa:	58                   	pop    rax
    11ab:	5f                   	pop    rdi
    11ac:	c3                   	ret
    11ad:	cc                   	int3
    11ae:	cc                   	int3
    11af:	cc                   	int3
    11b0:	56                   	push   rsi
    11b1:	57                   	push   rdi
    11b2:	48 89 d6             	mov    rsi,rdx
    11b5:	48 89 cf             	mov    rdi,rcx
    11b8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
    11bd:	48 39 fe             	cmp    rsi,rdi
    11c0:	48 89 f8             	mov    rax,rdi
    11c3:	73 05                	jae    0x11ca
    11c5:	49 39 f9             	cmp    r9,rdi
    11c8:	73 10                	jae    0x11da
    11ca:	4c 89 c1             	mov    rcx,r8
    11cd:	49 83 e0 07          	and    r8,0x7
    11d1:	48 c1 e9 03          	shr    rcx,0x3
    11d5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    11d8:	eb 09                	jmp    0x11e3
    11da:	4c 89 ce             	mov    rsi,r9
    11dd:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
    11e2:	fd                   	std
    11e3:	4c 89 c1             	mov    rcx,r8
    11e6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    11e8:	fc                   	cld
    11e9:	5f                   	pop    rdi
    11ea:	5e                   	pop    rsi
    11eb:	c3                   	ret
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
    1284:	40 53                	rex push rbx
    1286:	48 83 ec 20          	sub    rsp,0x20
    128a:	e8 69 00 00 00       	call   0x12f8
    128f:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    1296:	00 00 80 
    1299:	48 8d 0d 80 49 00 00 	lea    rcx,[rip+0x4980]        # 0x5c20
    12a0:	48 89 05 79 4a 00 00 	mov    QWORD PTR [rip+0x4a79],rax        # 0x5d20
    12a7:	e8 54 fd ff ff       	call   0x1000
    12ac:	48 85 c0             	test   rax,rax
    12af:	75 2b                	jne    0x12dc
    12b1:	e8 ce 09 00 00       	call   0x1c84
    12b6:	48 85 c0             	test   rax,rax
    12b9:	79 0a                	jns    0x12c5
    12bb:	48 83 3d 5d 4a 00 00 	cmp    QWORD PTR [rip+0x4a5d],0x0        # 0x5d20
    12c2:	00 
    12c3:	7d 07                	jge    0x12cc
    12c5:	48 89 05 54 4a 00 00 	mov    QWORD PTR [rip+0x4a54],rax        # 0x5d20
    12cc:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    12d0:	48 8d 0d 49 49 00 00 	lea    rcx,[rip+0x4949]        # 0x5c20
    12d7:	e8 f4 fd ff ff       	call   0x10d0
    12dc:	48 8b 1d 3d 4a 00 00 	mov    rbx,QWORD PTR [rip+0x4a3d]        # 0x5d20
    12e3:	48 85 db             	test   rbx,rbx
    12e6:	79 05                	jns    0x12ed
    12e8:	e8 77 17 00 00       	call   0x2a64
    12ed:	48 8b c3             	mov    rax,rbx
    12f0:	48 83 c4 20          	add    rsp,0x20
    12f4:	5b                   	pop    rbx
    12f5:	c3                   	ret
    12f6:	cc                   	int3
    12f7:	cc                   	int3
    12f8:	4c 8b dc             	mov    r11,rsp
    12fb:	49 89 5b 20          	mov    QWORD PTR [r11+0x20],rbx
    12ff:	49 89 4b 08          	mov    QWORD PTR [r11+0x8],rcx
    1303:	57                   	push   rdi
    1304:	48 83 ec 20          	sub    rsp,0x20
    1308:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
    130c:	4d 8d 43 10          	lea    r8,[r11+0x10]
    1310:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    1314:	48 8d 0d 85 3d 00 00 	lea    rcx,[rip+0x3d85]        # 0x50a0
    131b:	49 83 63 10 00       	and    QWORD PTR [r11+0x10],0x0
    1320:	48 89 15 51 47 00 00 	mov    QWORD PTR [rip+0x4751],rdx        # 0x5a78
    1327:	33 d2                	xor    edx,edx
    1329:	4c 89 0d 50 47 00 00 	mov    QWORD PTR [rip+0x4750],r9        # 0x5a80
    1330:	48 89 05 51 47 00 00 	mov    QWORD PTR [rip+0x4751],rax        # 0x5a88
    1337:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    133e:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    1343:	48 8d 15 46 47 00 00 	lea    rdx,[rip+0x4746]        # 0x5a90
    134a:	48 8b c8             	mov    rcx,rax
    134d:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1350:	48 8b 05 29 47 00 00 	mov    rax,QWORD PTR [rip+0x4729]        # 0x5a80
    1357:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    135c:	33 d2                	xor    edx,edx
    135e:	48 8d 0d 6b 3d 00 00 	lea    rcx,[rip+0x3d6b]        # 0x50d0
    1365:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    136b:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    1370:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1375:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    137b:	45 33 c0             	xor    r8d,r8d
    137e:	48 8b c8             	mov    rcx,rax
    1381:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1384:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    1389:	e8 a6 16 00 00       	call   0x2a34
    138e:	48 89 05 9b 49 00 00 	mov    QWORD PTR [rip+0x499b],rax        # 0x5d30
    1395:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    139a:	4c 8b c0             	mov    r8,rax
    139d:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    13a2:	48 8b c8             	mov    rcx,rax
    13a5:	ff 50 18             	call   QWORD PTR [rax+0x18]
    13a8:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    13ad:	48 c1 e8 05          	shr    rax,0x5
    13b1:	48 89 05 70 49 00 00 	mov    QWORD PTR [rip+0x4970],rax        # 0x5d28
    13b8:	e8 e3 16 00 00       	call   0x2aa0
    13bd:	e8 de 16 00 00       	call   0x2aa0
    13c2:	48 8b 15 3f 3d 00 00 	mov    rdx,QWORD PTR [rip+0x3d3f]        # 0x5108
    13c9:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    13cf:	4c 8b 05 2a 3d 00 00 	mov    r8,QWORD PTR [rip+0x3d2a]        # 0x5100
    13d6:	eb 0d                	jmp    0x13e5
    13d8:	66 83 f9 04          	cmp    cx,0x4
    13dc:	74 12                	je     0x13f0
    13de:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    13e2:	48 03 c1             	add    rax,rcx
    13e5:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    13e8:	66 41 3b c9          	cmp    cx,r9w
    13ec:	75 ea                	jne    0x13d8
    13ee:	33 c0                	xor    eax,eax
    13f0:	48 85 c0             	test   rax,rax
    13f3:	74 0e                	je     0x1403
    13f5:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    13f9:	75 e3                	jne    0x13de
    13fb:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
    13ff:	74 58                	je     0x1459
    1401:	eb db                	jmp    0x13de
    1403:	e8 18 fe ff ff       	call   0x1220
    1408:	48 8b d8             	mov    rbx,rax
    140b:	e8 00 fe ff ff       	call   0x1210
    1410:	c1 eb 09             	shr    ebx,0x9
    1413:	80 e3 01             	and    bl,0x1
    1416:	ba 08 18 00 00       	mov    edx,0x1808
    141b:	ed                   	in     eax,dx
    141c:	8b f8                	mov    edi,eax
    141e:	81 e7 ff ff ff 00    	and    edi,0xffffff
    1424:	e8 c7 fd ff ff       	call   0x11f0
    1429:	ba 08 18 00 00       	mov    edx,0x1808
    142e:	ed                   	in     eax,dx
    142f:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
    1435:	2b c8                	sub    ecx,eax
    1437:	0f ba e1 17          	bt     ecx,0x17
    143b:	72 07                	jb     0x1444
    143d:	e8 3e fd ff ff       	call   0x1180
    1442:	eb e5                	jmp    0x1429
    1444:	e8 a7 fd ff ff       	call   0x11f0
    1449:	84 db                	test   bl,bl
    144b:	74 07                	je     0x1454
    144d:	e8 ae fd ff ff       	call   0x1200
    1452:	eb 05                	jmp    0x1459
    1454:	e8 b7 fd ff ff       	call   0x1210
    1459:	48 8b 05 30 46 00 00 	mov    rax,QWORD PTR [rip+0x4630]        # 0x5a90
    1460:	33 c9                	xor    ecx,ecx
    1462:	48 8b 90 98 00 00 00 	mov    rdx,QWORD PTR [rax+0x98]
    1469:	4c 8b 80 a0 00 00 00 	mov    r8,QWORD PTR [rax+0xa0]
    1470:	48 85 d2             	test   rdx,rdx
    1473:	74 48                	je     0x14bd
    1475:	4c 8b 0d bc 3b 00 00 	mov    r9,QWORD PTR [rip+0x3bbc]        # 0x5038
    147c:	49 8b c0             	mov    rax,r8
    147f:	4c 8b 15 aa 3b 00 00 	mov    r10,QWORD PTR [rip+0x3baa]        # 0x5030
    1486:	4c 3b 10             	cmp    r10,QWORD PTR [rax]
    1489:	75 06                	jne    0x1491
    148b:	4c 3b 48 08          	cmp    r9,QWORD PTR [rax+0x8]
    148f:	74 0e                	je     0x149f
    1491:	48 ff c1             	inc    rcx
    1494:	48 83 c0 18          	add    rax,0x18
    1498:	48 3b ca             	cmp    rcx,rdx
    149b:	73 20                	jae    0x14bd
    149d:	eb e7                	jmp    0x1486
    149f:	48 8d 04 49          	lea    rax,[rcx+rcx*2]
    14a3:	49 8b 4c c0 10       	mov    rcx,QWORD PTR [r8+rax*8+0x10]
    14a8:	48 8b 05 d9 45 00 00 	mov    rax,QWORD PTR [rip+0x45d9]        # 0x5a88
    14af:	48 85 c9             	test   rcx,rcx
    14b2:	48 0f 45 c1          	cmovne rax,rcx
    14b6:	48 89 05 cb 45 00 00 	mov    QWORD PTR [rip+0x45cb],rax        # 0x5a88
    14bd:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    14c2:	48 83 c4 20          	add    rsp,0x20
    14c6:	5f                   	pop    rdi
    14c7:	c3                   	ret
    14c8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    14cd:	55                   	push   rbp
    14ce:	48 8b ec             	mov    rbp,rsp
    14d1:	48 83 ec 30          	sub    rsp,0x30
    14d5:	48 8b 05 64 48 00 00 	mov    rax,QWORD PTR [rip+0x4864]        # 0x5d40
    14dc:	48 8d 55 18          	lea    rdx,[rbp+0x18]
    14e0:	83 65 18 00          	and    DWORD PTR [rbp+0x18],0x0
    14e4:	bb 01 00 00 00       	mov    ebx,0x1
    14e9:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    14ee:	44 8b cb             	mov    r9d,ebx
    14f1:	8b d3                	mov    edx,ebx
    14f3:	48 8d 48 30          	lea    rcx,[rax+0x30]
    14f7:	44 8d 43 7f          	lea    r8d,[rbx+0x7f]
    14fb:	ff 50 48             	call   QWORD PTR [rax+0x48]
    14fe:	48 8b 05 3b 48 00 00 	mov    rax,QWORD PTR [rip+0x483b]        # 0x5d40
    1505:	48 8d 55 18          	lea    rdx,[rbp+0x18]
    1509:	44 0f b7 05 3f 5d 00 	movzx  r8d,WORD PTR [rip+0x5d3f]        # 0x7250
    1510:	00 
    1511:	44 8b cb             	mov    r9d,ebx
    1514:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    1519:	49 83 c0 02          	add    r8,0x2
    151d:	8b d3                	mov    edx,ebx
    151f:	c7 45 18 00 01 00 00 	mov    DWORD PTR [rbp+0x18],0x100
    1526:	48 8d 48 30          	lea    rcx,[rax+0x30]
    152a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    152d:	48 8b 05 0c 48 00 00 	mov    rax,QWORD PTR [rip+0x480c]        # 0x5d40
    1534:	48 8d 55 18          	lea    rdx,[rbp+0x18]
    1538:	44 0f b7 05 10 5d 00 	movzx  r8d,WORD PTR [rip+0x5d10]        # 0x7250
    153f:	00 
    1540:	44 8b cb             	mov    r9d,ebx
    1543:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    1548:	8b d3                	mov    edx,ebx
    154a:	c7 45 18 ff fe 00 00 	mov    DWORD PTR [rbp+0x18],0xfeff
    1551:	48 8d 48 30          	lea    rcx,[rax+0x30]
    1555:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1558:	48 8b 05 e1 47 00 00 	mov    rax,QWORD PTR [rip+0x47e1]        # 0x5d40
    155f:	48 8d 55 18          	lea    rdx,[rbp+0x18]
    1563:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    1568:	44 8d 43 73          	lea    r8d,[rbx+0x73]
    156c:	44 8b cb             	mov    r9d,ebx
    156f:	c7 45 18 0d 00 00 00 	mov    DWORD PTR [rbp+0x18],0xd
    1576:	33 d2                	xor    edx,edx
    1578:	48 8d 48 30          	lea    rcx,[rax+0x30]
    157c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    157f:	48 8b 05 ba 47 00 00 	mov    rax,QWORD PTR [rip+0x47ba]        # 0x5d40
    1586:	48 8d 55 18          	lea    rdx,[rbp+0x18]
    158a:	83 65 18 00          	and    DWORD PTR [rbp+0x18],0x0
    158e:	44 8d 43 74          	lea    r8d,[rbx+0x74]
    1592:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    1597:	44 8b cb             	mov    r9d,ebx
    159a:	33 d2                	xor    edx,edx
    159c:	48 8d 48 30          	lea    rcx,[rax+0x30]
    15a0:	ff 50 48             	call   QWORD PTR [rax+0x48]
    15a3:	48 8b 05 96 47 00 00 	mov    rax,QWORD PTR [rip+0x4796]        # 0x5d40
    15aa:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
    15ae:	44 0f b7 05 9a 5c 00 	movzx  r8d,WORD PTR [rip+0x5c9a]        # 0x7250
    15b5:	00 
    15b6:	8d 53 01             	lea    edx,[rbx+0x1]
    15b9:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    15be:	41 83 c0 04          	add    r8d,0x4
    15c2:	44 8b cb             	mov    r9d,ebx
    15c5:	48 8d 48 30          	lea    rcx,[rax+0x30]
    15c9:	ff 50 40             	call   QWORD PTR [rax+0x40]
    15cc:	48 8b 05 6d 47 00 00 	mov    rax,QWORD PTR [rip+0x476d]        # 0x5d40
    15d3:	4c 8d 4d 20          	lea    r9,[rbp+0x20]
    15d7:	44 0f b7 05 71 5c 00 	movzx  r8d,WORD PTR [rip+0x5c71]        # 0x7250
    15de:	00 
    15df:	8d 53 01             	lea    edx,[rbx+0x1]
    15e2:	09 5d 20             	or     DWORD PTR [rbp+0x20],ebx
    15e5:	41 83 c0 04          	add    r8d,0x4
    15e9:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    15ee:	44 8b cb             	mov    r9d,ebx
    15f1:	48 8d 48 30          	lea    rcx,[rax+0x30]
    15f5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    15f8:	38 1d ff 5a 00 00    	cmp    BYTE PTR [rip+0x5aff],bl        # 0x70fd
    15fe:	74 1b                	je     0x161b
    1600:	38 1d a9 5b 00 00    	cmp    BYTE PTR [rip+0x5ba9],bl        # 0x71af
    1606:	74 13                	je     0x161b
    1608:	b8 00 33 c4 fd       	mov    eax,0xfdc43300
    160d:	8b 00                	mov    eax,DWORD PTR [rax]
    160f:	83 c8 04             	or     eax,0x4
    1612:	a3 00 33 c4 fd 00 00 	movabs ds:0xfdc43300,eax
    1619:	00 00 
    161b:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1620:	48 83 c4 30          	add    rsp,0x30
    1624:	5d                   	pop    rbp
    1625:	c3                   	ret
    1626:	cc                   	int3
    1627:	cc                   	int3
    1628:	48 83 ec 38          	sub    rsp,0x38
    162c:	48 8b 05 0d 47 00 00 	mov    rax,QWORD PTR [rip+0x470d]        # 0x5d40
    1633:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    1638:	44 0f b7 05 10 5c 00 	movzx  r8d,WORD PTR [rip+0x5c10]        # 0x7250
    163f:	00 
    1640:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    1645:	49 83 c0 04          	add    r8,0x4
    1649:	ba 02 00 00 00       	mov    edx,0x2
    164e:	48 8d 48 30          	lea    rcx,[rax+0x30]
    1652:	44 8d 4a ff          	lea    r9d,[rdx-0x1]
    1656:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1659:	48 8b 05 e0 46 00 00 	mov    rax,QWORD PTR [rip+0x46e0]        # 0x5d40
    1660:	4c 8d 54 24 48       	lea    r10,[rsp+0x48]
    1665:	44 0f b7 05 e3 5b 00 	movzx  r8d,WORD PTR [rip+0x5be3]        # 0x7250
    166c:	00 
    166d:	ba 02 00 00 00       	mov    edx,0x2
    1672:	83 64 24 48 fe       	and    DWORD PTR [rsp+0x48],0xfffffffe
    1677:	49 83 c0 04          	add    r8,0x4
    167b:	4c 89 54 24 20       	mov    QWORD PTR [rsp+0x20],r10
    1680:	48 8d 48 30          	lea    rcx,[rax+0x30]
    1684:	44 8d 4a ff          	lea    r9d,[rdx-0x1]
    1688:	ff 50 48             	call   QWORD PTR [rax+0x48]
    168b:	48 83 c4 38          	add    rsp,0x38
    168f:	c3                   	ret
    1690:	88 4c 24 08          	mov    BYTE PTR [rsp+0x8],cl
    1694:	48 83 ec 38          	sub    rsp,0x38
    1698:	48 8b 05 a1 46 00 00 	mov    rax,QWORD PTR [rip+0x46a1]        # 0x5d40
    169f:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    16a4:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    16a9:	33 d2                	xor    edx,edx
    16ab:	c6 44 24 40 0b       	mov    BYTE PTR [rsp+0x40],0xb
    16b0:	48 8d 48 30          	lea    rcx,[rax+0x30]
    16b4:	44 8d 4a 01          	lea    r9d,[rdx+0x1]
    16b8:	44 8d 42 74          	lea    r8d,[rdx+0x74]
    16bc:	ff 50 48             	call   QWORD PTR [rax+0x48]
    16bf:	48 8b 05 7a 46 00 00 	mov    rax,QWORD PTR [rip+0x467a]        # 0x5d40
    16c6:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    16cb:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    16d0:	33 d2                	xor    edx,edx
    16d2:	48 8d 48 30          	lea    rcx,[rax+0x30]
    16d6:	44 8d 4a 01          	lea    r9d,[rdx+0x1]
    16da:	44 8d 42 75          	lea    r8d,[rdx+0x75]
    16de:	ff 50 40             	call   QWORD PTR [rax+0x40]
    16e1:	8a 44 24 48          	mov    al,BYTE PTR [rsp+0x48]
    16e5:	48 83 c4 38          	add    rsp,0x38
    16e9:	c3                   	ret
    16ea:	cc                   	int3
    16eb:	cc                   	int3
    16ec:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    16f0:	88 4c 24 08          	mov    BYTE PTR [rsp+0x8],cl
    16f4:	48 83 ec 38          	sub    rsp,0x38
    16f8:	48 8b 05 41 46 00 00 	mov    rax,QWORD PTR [rip+0x4641]        # 0x5d40
    16ff:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1704:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    1709:	33 d2                	xor    edx,edx
    170b:	c6 44 24 40 0b       	mov    BYTE PTR [rsp+0x40],0xb
    1710:	48 8d 48 30          	lea    rcx,[rax+0x30]
    1714:	44 8d 4a 01          	lea    r9d,[rdx+0x1]
    1718:	44 8d 42 74          	lea    r8d,[rdx+0x74]
    171c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    171f:	48 8b 05 1a 46 00 00 	mov    rax,QWORD PTR [rip+0x461a]        # 0x5d40
    1726:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    172b:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    1730:	33 d2                	xor    edx,edx
    1732:	48 8d 48 30          	lea    rcx,[rax+0x30]
    1736:	44 8d 4a 01          	lea    r9d,[rdx+0x1]
    173a:	44 8d 42 75          	lea    r8d,[rdx+0x75]
    173e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1741:	48 83 c4 38          	add    rsp,0x38
    1745:	c3                   	ret
    1746:	cc                   	int3
    1747:	cc                   	int3
    1748:	48 83 ec 38          	sub    rsp,0x38
    174c:	e8 3f ff ff ff       	call   0x1690
    1751:	a8 20                	test   al,0x20
    1753:	74 50                	je     0x17a5
    1755:	e8 36 ff ff ff       	call   0x1690
    175a:	24 df                	and    al,0xdf
    175c:	8a d0                	mov    dl,al
    175e:	e8 89 ff ff ff       	call   0x16ec
    1763:	44 0f b7 05 e5 5a 00 	movzx  r8d,WORD PTR [rip+0x5ae5]        # 0x7250
    176a:	00 
    176b:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1770:	b8 00 04 00 00       	mov    eax,0x400
    1775:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    177a:	66 89 44 24 40       	mov    WORD PTR [rsp+0x40],ax
    177f:	ba 01 00 00 00       	mov    edx,0x1
    1784:	48 8b 05 b5 45 00 00 	mov    rax,QWORD PTR [rip+0x45b5]        # 0x5d40
    178b:	44 8b ca             	mov    r9d,edx
    178e:	48 8d 48 30          	lea    rcx,[rax+0x30]
    1792:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1795:	e8 f6 fe ff ff       	call   0x1690
    179a:	0c 20                	or     al,0x20
    179c:	8a d0                	mov    dl,al
    179e:	e8 49 ff ff ff       	call   0x16ec
    17a3:	eb 32                	jmp    0x17d7
    17a5:	44 0f b7 05 a3 5a 00 	movzx  r8d,WORD PTR [rip+0x5aa3]        # 0x7250
    17ac:	00 
    17ad:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    17b2:	b8 00 04 00 00       	mov    eax,0x400
    17b7:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    17bc:	66 89 44 24 40       	mov    WORD PTR [rsp+0x40],ax
    17c1:	ba 01 00 00 00       	mov    edx,0x1
    17c6:	48 8b 05 73 45 00 00 	mov    rax,QWORD PTR [rip+0x4573]        # 0x5d40
    17cd:	44 8b ca             	mov    r9d,edx
    17d0:	48 8d 48 30          	lea    rcx,[rax+0x30]
    17d4:	ff 50 48             	call   QWORD PTR [rax+0x48]
    17d7:	48 83 c4 38          	add    rsp,0x38
    17db:	c3                   	ret
    17dc:	40 53                	rex push rbx
    17de:	48 83 ec 30          	sub    rsp,0x30
    17e2:	80 3d 4f 45 00 00 00 	cmp    BYTE PTR [rip+0x454f],0x0        # 0x5d38
    17e9:	75 0c                	jne    0x17f7
    17eb:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    17f2:	00 00 80 
    17f5:	eb 63                	jmp    0x185a
    17f7:	48 8b 05 42 45 00 00 	mov    rax,QWORD PTR [rip+0x4542]        # 0x5d40
    17fe:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1803:	44 0f b7 05 45 5a 00 	movzx  r8d,WORD PTR [rip+0x5a45]        # 0x7250
    180a:	00 
    180b:	bb 01 00 00 00       	mov    ebx,0x1
    1810:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    1815:	49 83 c0 7c          	add    r8,0x7c
    1819:	44 8b cb             	mov    r9d,ebx
    181c:	8b d3                	mov    edx,ebx
    181e:	48 8d 48 30          	lea    rcx,[rax+0x30]
    1822:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1825:	44 0f b7 05 23 5a 00 	movzx  r8d,WORD PTR [rip+0x5a23]        # 0x7250
    182c:	00 
    182d:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    1832:	b8 00 80 00 00       	mov    eax,0x8000
    1837:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    183c:	66 09 44 24 40       	or     WORD PTR [rsp+0x40],ax
    1841:	49 83 c0 7c          	add    r8,0x7c
    1845:	48 8b 05 f4 44 00 00 	mov    rax,QWORD PTR [rip+0x44f4]        # 0x5d40
    184c:	44 8b cb             	mov    r9d,ebx
    184f:	8b d3                	mov    edx,ebx
    1851:	48 8d 48 30          	lea    rcx,[rax+0x30]
    1855:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1858:	33 c0                	xor    eax,eax
    185a:	48 83 c4 30          	add    rsp,0x30
    185e:	5b                   	pop    rbx
    185f:	c3                   	ret
    1860:	40 53                	rex push rbx
    1862:	48 83 ec 30          	sub    rsp,0x30
    1866:	44 0f b7 05 e2 59 00 	movzx  r8d,WORD PTR [rip+0x59e2]        # 0x7250
    186d:	00 
    186e:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1873:	48 8b 05 c6 44 00 00 	mov    rax,QWORD PTR [rip+0x44c6]        # 0x5d40
    187a:	bb 01 00 00 00       	mov    ebx,0x1
    187f:	49 83 c0 02          	add    r8,0x2
    1883:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    1888:	80 3d 02 45 00 00 00 	cmp    BYTE PTR [rip+0x4502],0x0        # 0x5d91
    188f:	44 8b cb             	mov    r9d,ebx
    1892:	8b d3                	mov    edx,ebx
    1894:	48 8d 48 30          	lea    rcx,[rax+0x30]
    1898:	75 0f                	jne    0x18a9
    189a:	ff 50 40             	call   QWORD PTR [rax+0x40]
    189d:	b8 ff bf 00 00       	mov    eax,0xbfff
    18a2:	66 21 44 24 40       	and    WORD PTR [rsp+0x40],ax
    18a7:	eb 0d                	jmp    0x18b6
    18a9:	ff 50 40             	call   QWORD PTR [rax+0x40]
    18ac:	b8 00 40 00 00       	mov    eax,0x4000
    18b1:	66 09 44 24 40       	or     WORD PTR [rsp+0x40],ax
    18b6:	48 8b 05 83 44 00 00 	mov    rax,QWORD PTR [rip+0x4483]        # 0x5d40
    18bd:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    18c2:	44 0f b7 05 86 59 00 	movzx  r8d,WORD PTR [rip+0x5986]        # 0x7250
    18c9:	00 
    18ca:	4c 8b cb             	mov    r9,rbx
    18cd:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    18d2:	49 83 c0 02          	add    r8,0x2
    18d6:	8b d3                	mov    edx,ebx
    18d8:	48 8d 48 30          	lea    rcx,[rax+0x30]
    18dc:	ff 50 48             	call   QWORD PTR [rax+0x48]
    18df:	48 83 c4 30          	add    rsp,0x30
    18e3:	5b                   	pop    rbx
    18e4:	c3                   	ret
    18e5:	cc                   	int3
    18e6:	cc                   	int3
    18e7:	cc                   	int3
    18e8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    18ed:	57                   	push   rdi
    18ee:	48 83 ec 30          	sub    rsp,0x30
    18f2:	48 8b 05 47 44 00 00 	mov    rax,QWORD PTR [rip+0x4447]        # 0x5d40
    18f9:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    18fe:	44 0f b7 05 4a 59 00 	movzx  r8d,WORD PTR [rip+0x594a]        # 0x7250
    1905:	00 
    1906:	bf 01 00 00 00       	mov    edi,0x1
    190b:	83 64 24 40 00       	and    DWORD PTR [rsp+0x40],0x0
    1910:	49 83 c0 7c          	add    r8,0x7c
    1914:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    1919:	44 8b cf             	mov    r9d,edi
    191c:	48 8d 48 30          	lea    rcx,[rax+0x30]
    1920:	8d 57 01             	lea    edx,[rdi+0x1]
    1923:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1926:	48 8b 05 3b 41 00 00 	mov    rax,QWORD PTR [rip+0x413b]        # 0x5a68
    192d:	0f b6 98 10 0a 00 00 	movzx  ebx,BYTE PTR [rax+0xa10]
    1934:	c1 e3 13             	shl    ebx,0x13
    1937:	eb 62                	jmp    0x199b
    1939:	48 8b 05 00 44 00 00 	mov    rax,QWORD PTR [rip+0x4400]        # 0x5d40
    1940:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1945:	44 0f b7 05 03 59 00 	movzx  r8d,WORD PTR [rip+0x5903]        # 0x7250
    194c:	00 
    194d:	0f ba f1 13          	btr    ecx,0x13
    1951:	0b cb                	or     ecx,ebx
    1953:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    1958:	89 4c 24 40          	mov    DWORD PTR [rsp+0x40],ecx
    195c:	49 83 c0 7c          	add    r8,0x7c
    1960:	48 8d 48 30          	lea    rcx,[rax+0x30]
    1964:	4c 8b cf             	mov    r9,rdi
    1967:	ba 02 00 00 00       	mov    edx,0x2
    196c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    196f:	48 8b 05 ca 43 00 00 	mov    rax,QWORD PTR [rip+0x43ca]        # 0x5d40
    1976:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    197b:	44 0f b7 05 cd 58 00 	movzx  r8d,WORD PTR [rip+0x58cd]        # 0x7250
    1982:	00 
    1983:	4c 8b cf             	mov    r9,rdi
    1986:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    198b:	49 83 c0 7c          	add    r8,0x7c
    198f:	ba 02 00 00 00       	mov    edx,0x2
    1994:	48 8d 48 30          	lea    rcx,[rax+0x30]
    1998:	ff 50 40             	call   QWORD PTR [rax+0x40]
    199b:	8b 4c 24 40          	mov    ecx,DWORD PTR [rsp+0x40]
    199f:	8b c1                	mov    eax,ecx
    19a1:	25 00 00 08 00       	and    eax,0x80000
    19a6:	3b c3                	cmp    eax,ebx
    19a8:	75 8f                	jne    0x1939
    19aa:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    19af:	48 83 c4 30          	add    rsp,0x30
    19b3:	5f                   	pop    rdi
    19b4:	c3                   	ret
    19b5:	cc                   	int3
    19b6:	cc                   	int3
    19b7:	cc                   	int3
    19b8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    19bd:	57                   	push   rdi
    19be:	48 83 ec 30          	sub    rsp,0x30
    19c2:	e8 c9 fc ff ff       	call   0x1690
    19c7:	24 20                	and    al,0x20
    19c9:	bb 01 00 00 00       	mov    ebx,0x1
    19ce:	38 1d c6 43 00 00    	cmp    BYTE PTR [rip+0x43c6],bl        # 0x5d9a
    19d4:	0f 85 95 00 00 00    	jne    0x1a6f
    19da:	84 c0                	test   al,al
    19dc:	0f 84 8d 00 00 00    	je     0x1a6f
    19e2:	48 8b 05 57 43 00 00 	mov    rax,QWORD PTR [rip+0x4357]        # 0x5d40
    19e9:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    19ee:	44 0f b7 05 5a 58 00 	movzx  r8d,WORD PTR [rip+0x585a]        # 0x7250
    19f5:	00 
    19f6:	44 8b cb             	mov    r9d,ebx
    19f9:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    19fe:	8b d3                	mov    edx,ebx
    1a00:	48 8d 48 30          	lea    rcx,[rax+0x30]
    1a04:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1a07:	bf 00 04 00 00       	mov    edi,0x400
    1a0c:	66 85 7c 24 40       	test   WORD PTR [rsp+0x40],di
    1a11:	74 05                	je     0x1a18
    1a13:	e8 30 fd ff ff       	call   0x1748
    1a18:	48 8b 05 21 43 00 00 	mov    rax,QWORD PTR [rip+0x4321]        # 0x5d40
    1a1f:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1a24:	44 0f b7 05 24 58 00 	movzx  r8d,WORD PTR [rip+0x5824]        # 0x7250
    1a2b:	00 
    1a2c:	4c 8b cb             	mov    r9,rbx
    1a2f:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    1a34:	49 83 c0 02          	add    r8,0x2
    1a38:	8b d3                	mov    edx,ebx
    1a3a:	48 8d 48 30          	lea    rcx,[rax+0x30]
    1a3e:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1a41:	48 8b 05 f8 42 00 00 	mov    rax,QWORD PTR [rip+0x42f8]        # 0x5d40
    1a48:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    1a4d:	44 0f b7 05 fb 57 00 	movzx  r8d,WORD PTR [rip+0x57fb]        # 0x7250
    1a54:	00 
    1a55:	8b d3                	mov    edx,ebx
    1a57:	66 09 7c 24 40       	or     WORD PTR [rsp+0x40],di
    1a5c:	49 83 c0 02          	add    r8,0x2
    1a60:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    1a65:	4c 8b cb             	mov    r9,rbx
    1a68:	48 8d 48 30          	lea    rcx,[rax+0x30]
    1a6c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1a6f:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    1a74:	48 83 c4 30          	add    rsp,0x30
    1a78:	5f                   	pop    rdi
    1a79:	c3                   	ret
    1a7a:	cc                   	int3
    1a7b:	cc                   	int3
    1a7c:	48 83 ec 48          	sub    rsp,0x48
    1a80:	b8 03 b5 00 00       	mov    eax,0xb503
    1a85:	ba 80 00 00 00       	mov    edx,0x80
    1a8a:	66 ef                	out    dx,ax
    1a8c:	8b d0                	mov    edx,eax
    1a8e:	48 8d 0d 33 3b 00 00 	lea    rcx,[rip+0x3b33]        # 0x55c8
    1a95:	e8 d2 10 00 00       	call   0x2b6c
    1a9a:	e8 c1 fd ff ff       	call   0x1860
    1a9f:	80 3d a5 48 00 00 06 	cmp    BYTE PTR [rip+0x48a5],0x6        # 0x634b
    1aa6:	c7 44 24 38 a1 85 14 	mov    DWORD PTR [rsp+0x38],0x31485a1
    1aad:	03 
    1aae:	c7 44 24 3c 01 00 00 	mov    DWORD PTR [rsp+0x3c],0x1
    1ab5:	00 
    1ab6:	75 73                	jne    0x1b2b
    1ab8:	83 3d a1 3f 00 00 00 	cmp    DWORD PTR [rip+0x3fa1],0x0        # 0x5a60
    1abf:	74 6a                	je     0x1b2b
    1ac1:	48 8b 05 78 42 00 00 	mov    rax,QWORD PTR [rip+0x4278]        # 0x5d40
    1ac8:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1acd:	44 0f b7 05 7b 57 00 	movzx  r8d,WORD PTR [rip+0x577b]        # 0x7250
    1ad4:	00 
    1ad5:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    1ada:	49 83 c0 7c          	add    r8,0x7c
    1ade:	ba 02 00 00 00       	mov    edx,0x2
    1ae3:	48 8d 48 30          	lea    rcx,[rax+0x30]
    1ae7:	44 8d 4a ff          	lea    r9d,[rdx-0x1]
    1aeb:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1aee:	48 8b 05 4b 42 00 00 	mov    rax,QWORD PTR [rip+0x424b]        # 0x5d40
    1af5:	4c 8d 54 24 30       	lea    r10,[rsp+0x30]
    1afa:	44 0f b7 05 4e 57 00 	movzx  r8d,WORD PTR [rip+0x574e]        # 0x7250
    1b01:	00 
    1b02:	ba 02 00 00 00       	mov    edx,0x2
    1b07:	0f ba 6c 24 30 0f    	bts    DWORD PTR [rsp+0x30],0xf
    1b0d:	49 83 c0 7c          	add    r8,0x7c
    1b11:	4c 89 54 24 20       	mov    QWORD PTR [rsp+0x20],r10
    1b16:	48 8d 48 30          	lea    rcx,[rax+0x30]
    1b1a:	44 8d 4a ff          	lea    r9d,[rdx-0x1]
    1b1e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1b21:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    1b26:	e8 d5 09 00 00       	call   0x2500
    1b2b:	e8 ac fc ff ff       	call   0x17dc
    1b30:	e8 b3 fd ff ff       	call   0x18e8
    1b35:	33 c0                	xor    eax,eax
    1b37:	48 83 c4 48          	add    rsp,0x48
    1b3b:	c3                   	ret
    1b3c:	48 83 ec 28          	sub    rsp,0x28
    1b40:	e8 1b fd ff ff       	call   0x1860
    1b45:	e8 92 fc ff ff       	call   0x17dc
    1b4a:	e8 69 fe ff ff       	call   0x19b8
    1b4f:	e8 94 fd ff ff       	call   0x18e8
    1b54:	33 c0                	xor    eax,eax
    1b56:	48 83 c4 28          	add    rsp,0x28
    1b5a:	c3                   	ret
    1b5b:	cc                   	int3
    1b5c:	48 83 ec 28          	sub    rsp,0x28
    1b60:	e8 fb fc ff ff       	call   0x1860
    1b65:	e8 4e fe ff ff       	call   0x19b8
    1b6a:	33 c0                	xor    eax,eax
    1b6c:	48 83 c4 28          	add    rsp,0x28
    1b70:	c3                   	ret
    1b71:	cc                   	int3
    1b72:	cc                   	int3
    1b73:	cc                   	int3
    1b74:	40 57                	rex push rdi
    1b76:	48 83 ec 40          	sub    rsp,0x40
    1b7a:	44 0f b7 05 ce 56 00 	movzx  r8d,WORD PTR [rip+0x56ce]        # 0x7250
    1b81:	00 
    1b82:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1b87:	b8 00 01 00 00       	mov    eax,0x100
    1b8c:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    1b91:	66 89 44 24 30       	mov    WORD PTR [rsp+0x30],ax
    1b96:	bf 01 00 00 00       	mov    edi,0x1
    1b9b:	48 8b 05 9e 41 00 00 	mov    rax,QWORD PTR [rip+0x419e]        # 0x5d40
    1ba2:	44 8b cf             	mov    r9d,edi
    1ba5:	8b d7                	mov    edx,edi
    1ba7:	48 8d 48 30          	lea    rcx,[rax+0x30]
    1bab:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1bae:	48 8b 05 8b 41 00 00 	mov    rax,QWORD PTR [rip+0x418b]        # 0x5d40
    1bb5:	48 8d 54 24 34       	lea    rdx,[rsp+0x34]
    1bba:	44 0f b7 05 8e 56 00 	movzx  r8d,WORD PTR [rip+0x568e]        # 0x7250
    1bc1:	00 
    1bc2:	44 8b cf             	mov    r9d,edi
    1bc5:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    1bca:	49 83 c0 04          	add    r8,0x4
    1bce:	8d 57 01             	lea    edx,[rdi+0x1]
    1bd1:	48 8d 48 30          	lea    rcx,[rax+0x30]
    1bd5:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1bd8:	8b 44 24 34          	mov    eax,DWORD PTR [rsp+0x34]
    1bdc:	4c 8d 54 24 34       	lea    r10,[rsp+0x34]
    1be1:	44 0f b7 05 67 56 00 	movzx  r8d,WORD PTR [rip+0x5667]        # 0x7250
    1be8:	00 
    1be9:	8d 57 01             	lea    edx,[rdi+0x1]
    1bec:	0f ba f0 0d          	btr    eax,0xd
    1bf0:	4c 89 54 24 20       	mov    QWORD PTR [rsp+0x20],r10
    1bf5:	0d 00 1c 00 00       	or     eax,0x1c00
    1bfa:	49 83 c0 04          	add    r8,0x4
    1bfe:	89 44 24 34          	mov    DWORD PTR [rsp+0x34],eax
    1c02:	44 8b cf             	mov    r9d,edi
    1c05:	48 8b 05 34 41 00 00 	mov    rax,QWORD PTR [rip+0x4134]        # 0x5d40
    1c0c:	48 8d 48 30          	lea    rcx,[rax+0x30]
    1c10:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1c13:	48 8b 05 26 41 00 00 	mov    rax,QWORD PTR [rip+0x4126]        # 0x5d40
    1c1a:	4c 8d 54 24 34       	lea    r10,[rsp+0x34]
    1c1f:	44 0f b7 05 29 56 00 	movzx  r8d,WORD PTR [rip+0x5629]        # 0x7250
    1c26:	00 
    1c27:	8d 57 01             	lea    edx,[rdi+0x1]
    1c2a:	0f ba 6c 24 34 0d    	bts    DWORD PTR [rsp+0x34],0xd
    1c30:	41 83 c0 04          	add    r8d,0x4
    1c34:	44 8b cf             	mov    r9d,edi
    1c37:	4c 89 54 24 20       	mov    QWORD PTR [rsp+0x20],r10
    1c3c:	48 8d 48 30          	lea    rcx,[rax+0x30]
    1c40:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1c43:	33 c0                	xor    eax,eax
    1c45:	48 83 c4 40          	add    rsp,0x40
    1c49:	5f                   	pop    rdi
    1c4a:	c3                   	ret
    1c4b:	cc                   	int3
    1c4c:	48 83 ec 28          	sub    rsp,0x28
    1c50:	b9 cb db a3 00       	mov    ecx,0xa3dbcb
    1c55:	e8 b2 0e 00 00       	call   0x2b0c
    1c5a:	ba f9 0c 00 00       	mov    edx,0xcf9
    1c5f:	b0 06                	mov    al,0x6
    1c61:	ee                   	out    dx,al
    1c62:	48 c7 44 24 38 00 00 	mov    QWORD PTR [rsp+0x38],0x0
    1c69:	00 00 
    1c6b:	eb 05                	jmp    0x1c72
    1c6d:	e8 0e f5 ff ff       	call   0x1180
    1c72:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    1c77:	48 85 c0             	test   rax,rax
    1c7a:	74 f1                	je     0x1c6d
    1c7c:	48 83 c4 28          	add    rsp,0x28
    1c80:	c3                   	ret
    1c81:	cc                   	int3
    1c82:	cc                   	int3
    1c83:	cc                   	int3
    1c84:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    1c89:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1c8e:	55                   	push   rbp
    1c8f:	53                   	push   rbx
    1c90:	56                   	push   rsi
    1c91:	57                   	push   rdi
    1c92:	41 56                	push   r14
    1c94:	41 57                	push   r15
    1c96:	48 8d 6c 24 d1       	lea    rbp,[rsp-0x2f]
    1c9b:	48 81 ec d8 00 00 00 	sub    rsp,0xd8
    1ca2:	48 83 65 9f 00       	and    QWORD PTR [rbp-0x61],0x0
    1ca7:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
    1cab:	ba 39 00 00 00       	mov    edx,0x39
    1cb0:	e8 db f4 ff ff       	call   0x1190
    1cb5:	40 32 f6             	xor    sil,sil
    1cb8:	32 db                	xor    bl,bl
    1cba:	40 32 ff             	xor    dil,dil
    1cbd:	45 32 f6             	xor    r14b,r14b
    1cc0:	b8 00 86 00 00       	mov    eax,0x8600
    1cc5:	ba 80 00 00 00       	mov    edx,0x80
    1cca:	66 ef                	out    dx,ax
    1ccc:	8b d0                	mov    edx,eax
    1cce:	48 8d 0d f3 38 00 00 	lea    rcx,[rip+0x38f3]        # 0x55c8
    1cd5:	e8 92 0e 00 00       	call   0x2b6c
    1cda:	e8 01 04 00 00       	call   0x20e0
    1cdf:	b9 5a 01 00 00       	mov    ecx,0x15a
    1ce4:	ff 50 30             	call   QWORD PTR [rax+0x30]
    1ce7:	84 c0                	test   al,al
    1ce9:	0f 95 05 80 3d 00 00 	setne  BYTE PTR [rip+0x3d80]        # 0x5a70
    1cf0:	e8 eb 03 00 00       	call   0x20e0
    1cf5:	b9 12 02 00 00       	mov    ecx,0x212
    1cfa:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1cfd:	89 05 5d 3d 00 00    	mov    DWORD PTR [rip+0x3d5d],eax        # 0x5a60
    1d03:	e8 d8 03 00 00       	call   0x20e0
    1d08:	b9 06 01 00 00       	mov    ecx,0x106
    1d0d:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1d10:	88 05 32 40 00 00    	mov    BYTE PTR [rip+0x4032],al        # 0x5d48
    1d16:	e8 c5 03 00 00       	call   0x20e0
    1d1b:	b9 53 00 00 00       	mov    ecx,0x53
    1d20:	ff 50 30             	call   QWORD PTR [rax+0x30]
    1d23:	88 05 10 40 00 00    	mov    BYTE PTR [rip+0x4010],al        # 0x5d39
    1d29:	e8 b2 03 00 00       	call   0x20e0
    1d2e:	b9 1c 02 00 00       	mov    ecx,0x21c
    1d33:	ff 50 30             	call   QWORD PTR [rax+0x30]
    1d36:	4c 8d 4d 87          	lea    r9,[rbp-0x79]
    1d3a:	48 c7 45 87 c3 0c 00 	mov    QWORD PTR [rbp-0x79],0xcc3
    1d41:	00 
    1d42:	88 05 f0 3f 00 00    	mov    BYTE PTR [rip+0x3ff0],al        # 0x5d38
    1d48:	48 8d 15 f1 32 00 00 	lea    rdx,[rip+0x32f1]        # 0x5040
    1d4f:	48 8b 05 3a 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d3a]        # 0x5a90
    1d56:	48 8d 0d 1b 38 00 00 	lea    rcx,[rip+0x381b]        # 0x5578
    1d5d:	48 89 05 dc 3f 00 00 	mov    QWORD PTR [rip+0x3fdc],rax        # 0x5d40
    1d64:	45 33 c0             	xor    r8d,r8d
    1d67:	48 8d 05 f2 3f 00 00 	lea    rax,[rip+0x3ff2]        # 0x5d60
    1d6e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1d73:	48 8b 05 0e 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d0e]        # 0x5a88
    1d7a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1d7d:	41 bf 01 00 00 00    	mov    r15d,0x1
    1d83:	88 1d c0 3f 00 00    	mov    BYTE PTR [rip+0x3fc0],bl        # 0x5d49
    1d89:	44 38 3d ee 47 00 00 	cmp    BYTE PTR [rip+0x47ee],r15b        # 0x657e
    1d90:	75 1f                	jne    0x1db1
    1d92:	e8 49 03 00 00       	call   0x20e0
    1d97:	41 8d 4f 2b          	lea    ecx,[r15+0x2b]
    1d9b:	ff 50 30             	call   QWORD PTR [rax+0x30]
    1d9e:	0f b6 0d a4 3f 00 00 	movzx  ecx,BYTE PTR [rip+0x3fa4]        # 0x5d49
    1da5:	84 c0                	test   al,al
    1da7:	41 0f 44 cf          	cmove  ecx,r15d
    1dab:	88 0d 98 3f 00 00    	mov    BYTE PTR [rip+0x3f98],cl        # 0x5d49
    1db1:	48 8d 05 88 4c 00 00 	lea    rax,[rip+0x4c88]        # 0x6a40
    1db8:	48 c7 45 87 0f 08 00 	mov    QWORD PTR [rbp-0x79],0x80f
    1dbf:	00 
    1dc0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1dc5:	4c 8d 4d 87          	lea    r9,[rbp-0x79]
    1dc9:	48 8b 05 b8 3c 00 00 	mov    rax,QWORD PTR [rip+0x3cb8]        # 0x5a88
    1dd0:	48 8d 15 b9 32 00 00 	lea    rdx,[rip+0x32b9]        # 0x5090
    1dd7:	45 33 c0             	xor    r8d,r8d
    1dda:	48 8d 0d a7 37 00 00 	lea    rcx,[rip+0x37a7]        # 0x5588
    1de1:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1de4:	48 8b 05 55 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f55]        # 0x5d40
    1deb:	48 8d 55 6f          	lea    rdx,[rbp+0x6f]
    1def:	41 b8 00 18 00 00    	mov    r8d,0x1800
    1df5:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    1dfa:	4d 8b cf             	mov    r9,r15
    1dfd:	66 44 89 05 4b 54 00 	mov    WORD PTR [rip+0x544b],r8w        # 0x7250
    1e04:	00 
    1e05:	41 8b d7             	mov    edx,r15d
    1e08:	48 8d 48 30          	lea    rcx,[rax+0x30]
    1e0c:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1e0f:	b8 00 04 00 00       	mov    eax,0x400
    1e14:	66 85 45 6f          	test   WORD PTR [rbp+0x6f],ax
    1e18:	74 05                	je     0x1e1f
    1e1a:	e8 29 f9 ff ff       	call   0x1748
    1e1f:	48 8b 05 1a 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f1a]        # 0x5d40
    1e26:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    1e2a:	33 d2                	xor    edx,edx
    1e2c:	48 8d 0d 2d 32 00 00 	lea    rcx,[rip+0x322d]        # 0x5060
    1e33:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1e39:	48 8b 45 a7          	mov    rax,QWORD PTR [rbp-0x59]
    1e3d:	4c 8d 4d 9f          	lea    r9,[rbp-0x61]
    1e41:	83 65 67 00          	and    DWORD PTR [rbp+0x67],0x0
    1e45:	4c 8d 45 67          	lea    r8,[rbp+0x67]
    1e49:	48 8d 15 24 fd ff ff 	lea    rdx,[rip+0xfffffffffffffd24]        # 0x1b74
    1e50:	48 8b c8             	mov    rcx,rax
    1e53:	ff 10                	call   QWORD PTR [rax]
    1e55:	48 8b 05 24 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c24]        # 0x5a80
    1e5c:	4c 8d 45 af          	lea    r8,[rbp-0x51]
    1e60:	33 d2                	xor    edx,edx
    1e62:	48 8d 0d 07 32 00 00 	lea    rcx,[rip+0x3207]        # 0x5070
    1e69:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1e6f:	48 8b 45 af          	mov    rax,QWORD PTR [rbp-0x51]
    1e73:	4c 8d 45 6f          	lea    r8,[rbp+0x6f]
    1e77:	33 d2                	xor    edx,edx
    1e79:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1e7c:	48 8b 05 bd 3e 00 00 	mov    rax,QWORD PTR [rip+0x3ebd]        # 0x5d40
    1e83:	48 89 0d de 3b 00 00 	mov    QWORD PTR [rip+0x3bde],rcx        # 0x5a68
    1e8a:	48 8d 0d 6f 31 00 00 	lea    rcx,[rip+0x316f]        # 0x5000
    1e91:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1e97:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
    1e9b:	4c 8d 45 b7          	lea    r8,[rbp-0x49]
    1e9f:	48 8d 15 22 f6 ff ff 	lea    rdx,[rip+0xfffffffffffff622]        # 0x14c8
    1ea6:	48 8b c8             	mov    rcx,rax
    1ea9:	ff 10                	call   QWORD PTR [rax]
    1eab:	48 8b 05 8e 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e8e]        # 0x5d40
    1eb2:	4c 8d 45 97          	lea    r8,[rbp-0x69]
    1eb6:	33 d2                	xor    edx,edx
    1eb8:	48 8d 0d 31 32 00 00 	lea    rcx,[rip+0x3231]        # 0x50f0
    1ebf:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1ec5:	48 8b 45 97          	mov    rax,QWORD PTR [rbp-0x69]
    1ec9:	4c 8d 45 b7          	lea    r8,[rbp-0x49]
    1ecd:	48 8d 15 54 f7 ff ff 	lea    rdx,[rip+0xfffffffffffff754]        # 0x1628
    1ed4:	48 8b c8             	mov    rcx,rax
    1ed7:	ff 10                	call   QWORD PTR [rax]
    1ed9:	48 8b 05 60 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e60]        # 0x5d40
    1ee0:	4c 8d 45 8f          	lea    r8,[rbp-0x71]
    1ee4:	33 d2                	xor    edx,edx
    1ee6:	48 8d 0d c3 31 00 00 	lea    rcx,[rip+0x31c3]        # 0x50b0
    1eed:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1ef3:	48 85 c0             	test   rax,rax
    1ef6:	0f 88 cd 01 00 00    	js     0x20c9
    1efc:	48 8b 45 8f          	mov    rax,QWORD PTR [rbp-0x71]
    1f00:	4c 8d 4d 07          	lea    r9,[rbp+0x7]
    1f04:	83 a5 83 00 00 00 00 	and    DWORD PTR [rbp+0x83],0x0
    1f0b:	4c 8d 45 7f          	lea    r8,[rbp+0x7f]
    1f0f:	48 8d 15 66 fb ff ff 	lea    rdx,[rip+0xfffffffffffffb66]        # 0x1a7c
    1f16:	c7 45 7f 03 00 00 00 	mov    DWORD PTR [rbp+0x7f],0x3
    1f1d:	48 8b c8             	mov    rcx,rax
    1f20:	ff 10                	call   QWORD PTR [rax]
    1f22:	48 8b 45 8f          	mov    rax,QWORD PTR [rbp-0x71]
    1f26:	4c 8d 4d 0f          	lea    r9,[rbp+0xf]
    1f2a:	83 a5 83 00 00 00 00 	and    DWORD PTR [rbp+0x83],0x0
    1f31:	4c 8d 45 7f          	lea    r8,[rbp+0x7f]
    1f35:	48 8d 15 00 fc ff ff 	lea    rdx,[rip+0xfffffffffffffc00]        # 0x1b3c
    1f3c:	c7 45 7f 04 00 00 00 	mov    DWORD PTR [rbp+0x7f],0x4
    1f43:	48 8b c8             	mov    rcx,rax
    1f46:	ff 10                	call   QWORD PTR [rax]
    1f48:	48 8b 45 8f          	mov    rax,QWORD PTR [rbp-0x71]
    1f4c:	4c 8d 4d 17          	lea    r9,[rbp+0x17]
    1f50:	83 a5 83 00 00 00 00 	and    DWORD PTR [rbp+0x83],0x0
    1f57:	4c 8d 45 7f          	lea    r8,[rbp+0x7f]
    1f5b:	48 8d 15 fa fb ff ff 	lea    rdx,[rip+0xfffffffffffffbfa]        # 0x1b5c
    1f62:	c7 45 7f 05 00 00 00 	mov    DWORD PTR [rbp+0x7f],0x5
    1f69:	48 8b c8             	mov    rcx,rax
    1f6c:	ff 10                	call   QWORD PTR [rax]
    1f6e:	48 8d 45 c7          	lea    rax,[rbp-0x39]
    1f72:	48 c7 45 87 39 00 00 	mov    QWORD PTR [rbp-0x79],0x39
    1f79:	00 
    1f7a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1f7f:	4c 8d 4d 87          	lea    r9,[rbp-0x79]
    1f83:	48 8b 05 fe 3a 00 00 	mov    rax,QWORD PTR [rip+0x3afe]        # 0x5a88
    1f8a:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    1f8e:	48 8d 15 ab 30 00 00 	lea    rdx,[rip+0x30ab]        # 0x5040
    1f95:	48 8d 0d 04 36 00 00 	lea    rcx,[rip+0x3604]        # 0x55a0
    1f9c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1f9f:	4c 8b c0             	mov    r8,rax
    1fa2:	b9 7d 01 00 00       	mov    ecx,0x17d
    1fa7:	0f 32                	rdmsr
    1fa9:	48 c1 e2 20          	shl    rdx,0x20
    1fad:	48 0b c2             	or     rax,rdx
    1fb0:	48 c1 e8 20          	shr    rax,0x20
    1fb4:	8b c8                	mov    ecx,eax
    1fb6:	c1 e9 18             	shr    ecx,0x18
    1fb9:	41 84 cf             	test   r15b,cl
    1fbc:	75 12                	jne    0x1fd0
    1fbe:	0f ba e0 19          	bt     eax,0x19
    1fc2:	72 0c                	jb     0x1fd0
    1fc4:	0f ba e0 1a          	bt     eax,0x1a
    1fc8:	72 06                	jb     0x1fd0
    1fca:	0f ba e0 1b          	bt     eax,0x1b
    1fce:	73 19                	jae    0x1fe9
    1fd0:	8b d8                	mov    ebx,eax
    1fd2:	40 8a f1             	mov    sil,cl
    1fd5:	c1 eb 19             	shr    ebx,0x19
    1fd8:	8b f8                	mov    edi,eax
    1fda:	41 22 df             	and    bl,r15b
    1fdd:	c1 ef 1b             	shr    edi,0x1b
    1fe0:	41 22 f7             	and    sil,r15b
    1fe3:	45 8a f7             	mov    r14b,r15b
    1fe6:	41 22 ff             	and    dil,r15b
    1fe9:	4d 85 c0             	test   r8,r8
    1fec:	78 17                	js     0x2005
    1fee:	44 3a 75 ea          	cmp    r14b,BYTE PTR [rbp-0x16]
    1ff2:	75 11                	jne    0x2005
    1ff4:	40 3a 75 eb          	cmp    sil,BYTE PTR [rbp-0x15]
    1ff8:	75 0b                	jne    0x2005
    1ffa:	3a 5d ec             	cmp    bl,BYTE PTR [rbp-0x14]
    1ffd:	75 06                	jne    0x2005
    1fff:	40 3a 7d ed          	cmp    dil,BYTE PTR [rbp-0x13]
    2003:	74 4f                	je     0x2054
    2005:	48 8b 05 34 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d34]        # 0x5d40
    200c:	4c 8d 45 bf          	lea    r8,[rbp-0x41]
    2010:	33 d2                	xor    edx,edx
    2012:	44 88 75 ea          	mov    BYTE PTR [rbp-0x16],r14b
    2016:	48 8d 0d 03 30 00 00 	lea    rcx,[rip+0x3003]        # 0x5020
    201d:	40 88 75 eb          	mov    BYTE PTR [rbp-0x15],sil
    2021:	88 5d ec             	mov    BYTE PTR [rbp-0x14],bl
    2024:	40 88 7d ed          	mov    BYTE PTR [rbp-0x13],dil
    2028:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    202e:	4c 8b 4d 87          	mov    r9,QWORD PTR [rbp-0x79]
    2032:	48 8d 45 c7          	lea    rax,[rbp-0x39]
    2036:	44 8b 45 77          	mov    r8d,DWORD PTR [rbp+0x77]
    203a:	48 8d 15 ff 2f 00 00 	lea    rdx,[rip+0x2fff]        # 0x5040
    2041:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2046:	48 8d 0d 53 35 00 00 	lea    rcx,[rip+0x3553]        # 0x55a0
    204d:	48 8b 45 bf          	mov    rax,QWORD PTR [rbp-0x41]
    2051:	ff 50 10             	call   QWORD PTR [rax+0x10]
    2054:	48 8b 05 35 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a35]        # 0x5a90
    205b:	4c 8d 05 46 3a 00 00 	lea    r8,[rip+0x3a46]        # 0x5aa8
    2062:	48 83 25 f6 51 00 00 	and    QWORD PTR [rip+0x51f6],0x0        # 0x7260
    2069:	00 
    206a:	48 8d 0d df 2f 00 00 	lea    rcx,[rip+0x2fdf]        # 0x5050
    2071:	33 d2                	xor    edx,edx
    2073:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    2079:	48 8b 05 c0 3c 00 00 	mov    rax,QWORD PTR [rip+0x3cc0]        # 0x5d40
    2080:	4c 8d 45 97          	lea    r8,[rbp-0x69]
    2084:	33 d2                	xor    edx,edx
    2086:	48 8d 0d 53 30 00 00 	lea    rcx,[rip+0x3053]        # 0x50e0
    208d:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    2093:	48 8b 45 97          	mov    rax,QWORD PTR [rbp-0x69]
    2097:	4c 8d 45 6f          	lea    r8,[rbp+0x6f]
    209b:	48 83 65 6f 00       	and    QWORD PTR [rbp+0x6f],0x0
    20a0:	48 8d 15 a5 fb ff ff 	lea    rdx,[rip+0xfffffffffffffba5]        # 0x1c4c
    20a7:	48 8b c8             	mov    rcx,rax
    20aa:	ff 50 18             	call   QWORD PTR [rax+0x18]
    20ad:	b8 7f 86 00 00       	mov    eax,0x867f
    20b2:	ba 80 00 00 00       	mov    edx,0x80
    20b7:	66 ef                	out    dx,ax
    20b9:	8b d0                	mov    edx,eax
    20bb:	48 8d 0d 06 35 00 00 	lea    rcx,[rip+0x3506]        # 0x55c8
    20c2:	e8 a5 0a 00 00       	call   0x2b6c
    20c7:	33 c0                	xor    eax,eax
    20c9:	48 81 c4 d8 00 00 00 	add    rsp,0xd8
    20d0:	41 5f                	pop    r15
    20d2:	41 5e                	pop    r14
    20d4:	5f                   	pop    rdi
    20d5:	5e                   	pop    rsi
    20d6:	5b                   	pop    rbx
    20d7:	5d                   	pop    rbp
    20d8:	c3                   	ret
    20d9:	cc                   	int3
    20da:	cc                   	int3
    20db:	cc                   	int3
    20dc:	c2 00 00             	ret    0x0
    20df:	cc                   	int3
    20e0:	48 83 ec 28          	sub    rsp,0x28
    20e4:	48 8b 05 ad 39 00 00 	mov    rax,QWORD PTR [rip+0x39ad]        # 0x5a98
    20eb:	48 85 c0             	test   rax,rax
    20ee:	75 24                	jne    0x2114
    20f0:	48 8b 05 89 39 00 00 	mov    rax,QWORD PTR [rip+0x3989]        # 0x5a80
    20f7:	4c 8d 05 9a 39 00 00 	lea    r8,[rip+0x399a]        # 0x5a98
    20fe:	33 d2                	xor    edx,edx
    2100:	48 8d 0d 09 2f 00 00 	lea    rcx,[rip+0x2f09]        # 0x5010
    2107:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    210d:	48 8b 05 84 39 00 00 	mov    rax,QWORD PTR [rip+0x3984]        # 0x5a98
    2114:	48 83 c4 28          	add    rsp,0x28
    2118:	c3                   	ret
    2119:	cc                   	int3
    211a:	cc                   	int3
    211b:	cc                   	int3
    211c:	48 83 ec 28          	sub    rsp,0x28
    2120:	44 8b d1             	mov    r10d,ecx
    2123:	44 8b da             	mov    r11d,edx
    2126:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    212b:	e8 e0 0e 00 00       	call   0x3010
    2130:	45 8b ca             	mov    r9d,r10d
    2133:	48 8b d0             	mov    rdx,rax
    2136:	41 83 e1 1f          	and    r9d,0x1f
    213a:	e8 c1 1c 00 00       	call   0x3e00
    213f:	f6 d8                	neg    al
    2141:	45 1b c0             	sbb    r8d,r8d
    2144:	41 f7 d8             	neg    r8d
    2147:	41 83 c0 08          	add    r8d,0x8
    214b:	41 c1 e0 08          	shl    r8d,0x8
    214f:	45 3b d0             	cmp    r10d,r8d
    2152:	72 49                	jb     0x219d
    2154:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2159:	e8 b2 0e 00 00       	call   0x3010
    215e:	e8 9d 1c 00 00       	call   0x3e00
    2163:	f6 d8                	neg    al
    2165:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    2169:	1b c9                	sbb    ecx,ecx
    216b:	f7 d9                	neg    ecx
    216d:	83 c1 08             	add    ecx,0x8
    2170:	c1 e1 08             	shl    ecx,0x8
    2173:	ff c8                	dec    eax
    2175:	0b c8                	or     ecx,eax
    2177:	44 3b d1             	cmp    r10d,ecx
    217a:	77 21                	ja     0x219d
    217c:	44 3b 4c 24 40       	cmp    r9d,DWORD PTR [rsp+0x40]
    2181:	73 1a                	jae    0x219d
    2183:	41 8b c1             	mov    eax,r9d
    2186:	48 6b c8 1e          	imul   rcx,rax,0x1e
    218a:	0f b7 54 11 1c       	movzx  edx,WORD PTR [rcx+rdx*1+0x1c]
    218f:	ff ca                	dec    edx
    2191:	c1 ea 05             	shr    edx,0x5
    2194:	44 3b da             	cmp    r11d,edx
    2197:	77 04                	ja     0x219d
    2199:	b0 01                	mov    al,0x1
    219b:	eb 02                	jmp    0x219f
    219d:	32 c0                	xor    al,al
    219f:	48 83 c4 28          	add    rsp,0x28
    21a3:	c3                   	ret
    21a4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    21a9:	57                   	push   rdi
    21aa:	48 83 ec 20          	sub    rsp,0x20
    21ae:	8b f9                	mov    edi,ecx
    21b0:	83 e2 1f             	and    edx,0x1f
    21b3:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    21b8:	e8 53 0e 00 00       	call   0x3010
    21bd:	48 8b d8             	mov    rbx,rax
    21c0:	44 8b df             	mov    r11d,edi
    21c3:	85 ff                	test   edi,edi
    21c5:	0f 84 93 00 00 00    	je     0x225e
    21cb:	41 83 eb 01          	sub    r11d,0x1
    21cf:	74 7e                	je     0x224f
    21d1:	41 83 eb 01          	sub    r11d,0x1
    21d5:	74 69                	je     0x2240
    21d7:	41 83 eb 01          	sub    r11d,0x1
    21db:	74 54                	je     0x2231
    21dd:	41 83 eb 01          	sub    r11d,0x1
    21e1:	74 3f                	je     0x2222
    21e3:	41 83 eb 01          	sub    r11d,0x1
    21e7:	74 2a                	je     0x2213
    21e9:	41 83 eb 01          	sub    r11d,0x1
    21ed:	74 15                	je     0x2204
    21ef:	41 83 fb 01          	cmp    r11d,0x1
    21f3:	75 7e                	jne    0x2273
    21f5:	8b c2                	mov    eax,edx
    21f7:	48 6b d0 1e          	imul   rdx,rax,0x1e
    21fb:	48 03 d3             	add    rdx,rbx
    21fe:	0f b7 4a 18          	movzx  ecx,WORD PTR [rdx+0x18]
    2202:	eb 67                	jmp    0x226b
    2204:	8b c2                	mov    eax,edx
    2206:	48 6b d0 1e          	imul   rdx,rax,0x1e
    220a:	48 03 d3             	add    rdx,rbx
    220d:	0f b7 4a 16          	movzx  ecx,WORD PTR [rdx+0x16]
    2211:	eb 58                	jmp    0x226b
    2213:	8b c2                	mov    eax,edx
    2215:	48 6b d0 1e          	imul   rdx,rax,0x1e
    2219:	48 03 d3             	add    rdx,rbx
    221c:	0f b7 4a 14          	movzx  ecx,WORD PTR [rdx+0x14]
    2220:	eb 49                	jmp    0x226b
    2222:	8b c2                	mov    eax,edx
    2224:	48 6b d0 1e          	imul   rdx,rax,0x1e
    2228:	48 03 d3             	add    rdx,rbx
    222b:	0f b7 4a 0e          	movzx  ecx,WORD PTR [rdx+0xe]
    222f:	eb 3a                	jmp    0x226b
    2231:	8b c2                	mov    eax,edx
    2233:	48 6b d0 1e          	imul   rdx,rax,0x1e
    2237:	48 03 d3             	add    rdx,rbx
    223a:	0f b7 4a 10          	movzx  ecx,WORD PTR [rdx+0x10]
    223e:	eb 2b                	jmp    0x226b
    2240:	8b c2                	mov    eax,edx
    2242:	48 6b d0 1e          	imul   rdx,rax,0x1e
    2246:	48 03 d3             	add    rdx,rbx
    2249:	0f b7 4a 0a          	movzx  ecx,WORD PTR [rdx+0xa]
    224d:	eb 1c                	jmp    0x226b
    224f:	8b c2                	mov    eax,edx
    2251:	48 6b d0 1e          	imul   rdx,rax,0x1e
    2255:	48 03 d3             	add    rdx,rbx
    2258:	0f b7 4a 0c          	movzx  ecx,WORD PTR [rdx+0xc]
    225c:	eb 0d                	jmp    0x226b
    225e:	8b c2                	mov    eax,edx
    2260:	48 6b d0 1e          	imul   rdx,rax,0x1e
    2264:	48 03 d3             	add    rdx,rbx
    2267:	0f b7 4a 04          	movzx  ecx,WORD PTR [rdx+0x4]
    226b:	81 f9 ff ff 00 00    	cmp    ecx,0xffff
    2271:	75 0c                	jne    0x227f
    2273:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    227a:	00 00 80 
    227d:	eb 39                	jmp    0x22b8
    227f:	8d 47 fa             	lea    eax,[rdi-0x6]
    2282:	83 f8 01             	cmp    eax,0x1
    2285:	76 06                	jbe    0x228d
    2287:	46 8d 04 81          	lea    r8d,[rcx+r8*4]
    228b:	eb 04                	jmp    0x2291
    228d:	46 8d 04 c1          	lea    r8d,[rcx+r8*8]
    2291:	0f b6 0a             	movzx  ecx,BYTE PTR [rdx]
    2294:	41 8b c0             	mov    eax,r8d
    2297:	25 00 00 ff ff       	and    eax,0xffff0000
    229c:	c1 e1 10             	shl    ecx,0x10
    229f:	0d 00 00 fd ff       	or     eax,0xfffd0000
    22a4:	c1 e0 08             	shl    eax,0x8
    22a7:	48 0b c8             	or     rcx,rax
    22aa:	41 0f b7 c0          	movzx  eax,r8w
    22ae:	48 0b c8             	or     rcx,rax
    22b1:	8b 01                	mov    eax,DWORD PTR [rcx]
    22b3:	41 89 01             	mov    DWORD PTR [r9],eax
    22b6:	33 c0                	xor    eax,eax
    22b8:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    22bd:	48 83 c4 20          	add    rsp,0x20
    22c1:	5f                   	pop    rdi
    22c2:	c3                   	ret
    22c3:	cc                   	int3
    22c4:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    22c9:	55                   	push   rbp
    22ca:	56                   	push   rsi
    22cb:	57                   	push   rdi
    22cc:	41 56                	push   r14
    22ce:	41 57                	push   r15
    22d0:	48 83 ec 20          	sub    rsp,0x20
    22d4:	83 64 24 50 00       	and    DWORD PTR [rsp+0x50],0x0
    22d9:	44 8b d9             	mov    r11d,ecx
    22dc:	8b da                	mov    ebx,edx
    22de:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
    22e3:	83 e3 1f             	and    ebx,0x1f
    22e6:	45 8b f9             	mov    r15d,r9d
    22e9:	45 8b f0             	mov    r14d,r8d
    22ec:	8b ea                	mov    ebp,edx
    22ee:	40 32 ff             	xor    dil,dil
    22f1:	e8 1a 0d 00 00       	call   0x3010
    22f6:	48 8b f0             	mov    rsi,rax
    22f9:	45 85 db             	test   r11d,r11d
    22fc:	74 6c                	je     0x236a
    22fe:	41 83 eb 01          	sub    r11d,0x1
    2302:	74 54                	je     0x2358
    2304:	41 83 eb 01          	sub    r11d,0x1
    2308:	74 3f                	je     0x2349
    230a:	41 83 eb 01          	sub    r11d,0x1
    230e:	74 2a                	je     0x233a
    2310:	41 83 eb 01          	sub    r11d,0x1
    2314:	74 15                	je     0x232b
    2316:	41 83 fb 01          	cmp    r11d,0x1
    231a:	75 63                	jne    0x237f
    231c:	8b c3                	mov    eax,ebx
    231e:	48 6b d8 1e          	imul   rbx,rax,0x1e
    2322:	48 03 de             	add    rbx,rsi
    2325:	0f b7 73 14          	movzx  esi,WORD PTR [rbx+0x14]
    2329:	eb 3a                	jmp    0x2365
    232b:	8b c3                	mov    eax,ebx
    232d:	48 6b d8 1e          	imul   rbx,rax,0x1e
    2331:	48 03 de             	add    rbx,rsi
    2334:	0f b7 73 0e          	movzx  esi,WORD PTR [rbx+0xe]
    2338:	eb 3d                	jmp    0x2377
    233a:	8b c3                	mov    eax,ebx
    233c:	48 6b d8 1e          	imul   rbx,rax,0x1e
    2340:	48 03 de             	add    rbx,rsi
    2343:	0f b7 73 10          	movzx  esi,WORD PTR [rbx+0x10]
    2347:	eb 1c                	jmp    0x2365
    2349:	8b c3                	mov    eax,ebx
    234b:	48 6b d8 1e          	imul   rbx,rax,0x1e
    234f:	48 03 de             	add    rbx,rsi
    2352:	0f b7 73 0a          	movzx  esi,WORD PTR [rbx+0xa]
    2356:	eb 1f                	jmp    0x2377
    2358:	8b c3                	mov    eax,ebx
    235a:	48 6b d8 1e          	imul   rbx,rax,0x1e
    235e:	48 03 de             	add    rbx,rsi
    2361:	0f b7 73 0c          	movzx  esi,WORD PTR [rbx+0xc]
    2365:	40 b7 01             	mov    dil,0x1
    2368:	eb 0d                	jmp    0x2377
    236a:	8b c3                	mov    eax,ebx
    236c:	48 6b d8 1e          	imul   rbx,rax,0x1e
    2370:	48 03 de             	add    rbx,rsi
    2373:	0f b7 73 04          	movzx  esi,WORD PTR [rbx+0x4]
    2377:	81 fe ff ff 00 00    	cmp    esi,0xffff
    237d:	75 0f                	jne    0x238e
    237f:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2386:	00 00 80 
    2389:	e9 85 00 00 00       	jmp    0x2413
    238e:	40 84 ff             	test   dil,dil
    2391:	74 38                	je     0x23cb
    2393:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    2398:	41 8b d6             	mov    edx,r14d
    239b:	8b cd                	mov    ecx,ebp
    239d:	e8 5e 04 00 00       	call   0x2800
    23a2:	44 8b 44 24 50       	mov    r8d,DWORD PTR [rsp+0x50]
    23a7:	45 85 c0             	test   r8d,r8d
    23aa:	74 1f                	je     0x23cb
    23ac:	41 8b c7             	mov    eax,r15d
    23af:	f7 d0                	not    eax
    23b1:	0b 44 24 70          	or     eax,DWORD PTR [rsp+0x70]
    23b5:	41 85 c0             	test   r8d,eax
    23b8:	74 0c                	je     0x23c6
    23ba:	41 8b d6             	mov    edx,r14d
    23bd:	8b cd                	mov    ecx,ebp
    23bf:	e8 dc 04 00 00       	call   0x28a0
    23c4:	eb 05                	jmp    0x23cb
    23c6:	83 64 24 50 00       	and    DWORD PTR [rsp+0x50],0x0
    23cb:	0f b6 13             	movzx  edx,BYTE PTR [rbx]
    23ce:	42 8d 0c b6          	lea    ecx,[rsi+r14*4]
    23d2:	8b c1                	mov    eax,ecx
    23d4:	c1 e2 10             	shl    edx,0x10
    23d7:	25 00 00 ff ff       	and    eax,0xffff0000
    23dc:	0d 00 00 fd ff       	or     eax,0xfffd0000
    23e1:	c1 e0 08             	shl    eax,0x8
    23e4:	48 0b d0             	or     rdx,rax
    23e7:	0f b7 c1             	movzx  eax,cx
    23ea:	48 0b d0             	or     rdx,rax
    23ed:	8b 02                	mov    eax,DWORD PTR [rdx]
    23ef:	41 23 c7             	and    eax,r15d
    23f2:	0b 44 24 70          	or     eax,DWORD PTR [rsp+0x70]
    23f6:	89 02                	mov    DWORD PTR [rdx],eax
    23f8:	40 84 ff             	test   dil,dil
    23fb:	74 14                	je     0x2411
    23fd:	44 8b 44 24 50       	mov    r8d,DWORD PTR [rsp+0x50]
    2402:	45 85 c0             	test   r8d,r8d
    2405:	74 0a                	je     0x2411
    2407:	41 8b d6             	mov    edx,r14d
    240a:	8b cd                	mov    ecx,ebp
    240c:	e8 e3 04 00 00       	call   0x28f4
    2411:	33 c0                	xor    eax,eax
    2413:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    2418:	48 83 c4 20          	add    rsp,0x20
    241c:	41 5f                	pop    r15
    241e:	41 5e                	pop    r14
    2420:	5f                   	pop    rdi
    2421:	5e                   	pop    rsi
    2422:	5d                   	pop    rbp
    2423:	c3                   	ret
    2424:	48 8b c4             	mov    rax,rsp
    2427:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    242b:	48 89 68 20          	mov    QWORD PTR [rax+0x20],rbp
    242f:	56                   	push   rsi
    2430:	57                   	push   rdi
    2431:	41 56                	push   r14
    2433:	48 83 ec 50          	sub    rsp,0x50
    2437:	83 60 08 00          	and    DWORD PTR [rax+0x8],0x0
    243b:	44 8b d9             	mov    r11d,ecx
    243e:	8b da                	mov    ebx,edx
    2440:	48 8d 48 10          	lea    rcx,[rax+0x10]
    2444:	83 e3 1f             	and    ebx,0x1f
    2447:	45 8b f1             	mov    r14d,r9d
    244a:	41 8b e8             	mov    ebp,r8d
    244d:	8b f2                	mov    esi,edx
    244f:	e8 bc 0b 00 00       	call   0x3010
    2454:	4c 8b c0             	mov    r8,rax
    2457:	41 83 eb 06          	sub    r11d,0x6
    245b:	74 23                	je     0x2480
    245d:	41 83 fb 01          	cmp    r11d,0x1
    2461:	75 40                	jne    0x24a3
    2463:	8b cb                	mov    ecx,ebx
    2465:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
    246a:	48 6b f9 1e          	imul   rdi,rcx,0x1e
    246e:	8b d5                	mov    edx,ebp
    2470:	8b ce                	mov    ecx,esi
    2472:	48 03 f8             	add    rdi,rax
    2475:	0f b7 5f 18          	movzx  ebx,WORD PTR [rdi+0x18]
    2479:	e8 d2 03 00 00       	call   0x2850
    247e:	eb 1b                	jmp    0x249b
    2480:	8b c3                	mov    eax,ebx
    2482:	8b d5                	mov    edx,ebp
    2484:	48 6b f8 1e          	imul   rdi,rax,0x1e
    2488:	8b ce                	mov    ecx,esi
    248a:	49 03 f8             	add    rdi,r8
    248d:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
    2492:	0f b7 5f 16          	movzx  ebx,WORD PTR [rdi+0x16]
    2496:	e8 65 03 00 00       	call   0x2800
    249b:	81 fb ff ff 00 00    	cmp    ebx,0xffff
    24a1:	75 0c                	jne    0x24af
    24a3:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    24aa:	00 00 80 
    24ad:	eb 3c                	jmp    0x24eb
    24af:	8b 44 24 70          	mov    eax,DWORD PTR [rsp+0x70]
    24b3:	44 8d 04 eb          	lea    r8d,[rbx+rbp*8]
    24b7:	8a 17                	mov    dl,BYTE PTR [rdi]
    24b9:	41 23 c6             	and    eax,r14d
    24bc:	0b 84 24 90 00 00 00 	or     eax,DWORD PTR [rsp+0x90]
    24c3:	41 b9 13 00 00 00    	mov    r9d,0x13
    24c9:	89 44 24 78          	mov    DWORD PTR [rsp+0x78],eax
    24cd:	b9 00 90 0f 00       	mov    ecx,0xf9000
    24d2:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    24d7:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    24dc:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
    24e1:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    24e6:	e8 c1 1e 00 00       	call   0x43ac
    24eb:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    24f0:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    24f4:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    24f8:	49 8b e3             	mov    rsp,r11
    24fb:	41 5e                	pop    r14
    24fd:	5f                   	pop    rdi
    24fe:	5e                   	pop    rsi
    24ff:	c3                   	ret
    2500:	48 8b c4             	mov    rax,rsp
    2503:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2507:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    250b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    250f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2513:	41 54                	push   r12
    2515:	41 56                	push   r14
    2517:	41 57                	push   r15
    2519:	48 83 ec 50          	sub    rsp,0x50
    251d:	8b 3d 3d 35 00 00    	mov    edi,DWORD PTR [rip+0x353d]        # 0x5a60
    2523:	48 8d 48 d8          	lea    rcx,[rax-0x28]
    2527:	4c 8b f2             	mov    r14,rdx
    252a:	bb 10 00 00 00       	mov    ebx,0x10
    252f:	8b d3                	mov    edx,ebx
    2531:	e8 5a ec ff ff       	call   0x1190
    2536:	8b d3                	mov    edx,ebx
    2538:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    253d:	e8 4e ec ff ff       	call   0x1190
    2542:	44 8b ff             	mov    r15d,edi
    2545:	44 8b e7             	mov    r12d,edi
    2548:	41 81 e7 ff 01 00 00 	and    r15d,0x1ff
    254f:	41 c1 ec 10          	shr    r12d,0x10
    2553:	41 8b ef             	mov    ebp,r15d
    2556:	8b cf                	mov    ecx,edi
    2558:	83 e5 1f             	and    ebp,0x1f
    255b:	41 c1 ef 05          	shr    r15d,0x5
    255f:	41 81 e4 1f 0f 00 00 	and    r12d,0xf1f
    2566:	e8 e5 07 00 00       	call   0x2d50
    256b:	33 db                	xor    ebx,ebx
    256d:	84 c0                	test   al,al
    256f:	75 0f                	jne    0x2580
    2571:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2578:	00 00 80 
    257b:	e9 a0 01 00 00       	jmp    0x2720
    2580:	8b cf                	mov    ecx,edi
    2582:	e8 a5 07 00 00       	call   0x2d2c
    2587:	84 c0                	test   al,al
    2589:	74 e6                	je     0x2571
    258b:	41 8b 06             	mov    eax,DWORD PTR [r14]
    258e:	b9 00 80 04 00       	mov    ecx,0x48000
    2593:	23 c1                	and    eax,ecx
    2595:	3b c1                	cmp    eax,ecx
    2597:	75 1e                	jne    0x25b7
    2599:	41 8b 46 04          	mov    eax,DWORD PTR [r14+0x4]
    259d:	b9 00 06 00 00       	mov    ecx,0x600
    25a2:	23 c1                	and    eax,ecx
    25a4:	3b c1                	cmp    eax,ecx
    25a6:	74 0f                	je     0x25b7
    25a8:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    25af:	00 00 80 
    25b2:	e9 69 01 00 00       	jmp    0x2720
    25b7:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    25bc:	49 8b d6             	mov    rdx,r14
    25bf:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    25c4:	8b cf                	mov    ecx,edi
    25c6:	e8 21 06 00 00       	call   0x2bec
    25cb:	44 8b 44 24 30       	mov    r8d,DWORD PTR [rsp+0x30]
    25d0:	33 d2                	xor    edx,edx
    25d2:	44 8b 4c 24 40       	mov    r9d,DWORD PTR [rsp+0x40]
    25d7:	41 f7 d0             	not    r8d
    25da:	8b cf                	mov    ecx,edi
    25dc:	e8 df 07 00 00       	call   0x2dc0
    25e1:	44 8b 44 24 34       	mov    r8d,DWORD PTR [rsp+0x34]
    25e6:	b2 01                	mov    dl,0x1
    25e8:	44 8b 4c 24 44       	mov    r9d,DWORD PTR [rsp+0x44]
    25ed:	41 f7 d0             	not    r8d
    25f0:	8b cf                	mov    ecx,edi
    25f2:	e8 c9 07 00 00       	call   0x2dc0
    25f7:	44 8b 44 24 38       	mov    r8d,DWORD PTR [rsp+0x38]
    25fc:	b2 02                	mov    dl,0x2
    25fe:	44 8b 4c 24 48       	mov    r9d,DWORD PTR [rsp+0x48]
    2603:	41 f7 d0             	not    r8d
    2606:	8b cf                	mov    ecx,edi
    2608:	e8 b3 07 00 00       	call   0x2dc0
    260d:	41 8b 16             	mov    edx,DWORD PTR [r14]
    2610:	b9 00 80 02 00       	mov    ecx,0x28000
    2615:	8b c2                	mov    eax,edx
    2617:	23 c1                	and    eax,ecx
    2619:	3b c1                	cmp    eax,ecx
    261b:	8b cd                	mov    ecx,ebp
    261d:	75 0e                	jne    0x262d
    261f:	41 b9 01 00 00 00    	mov    r9d,0x1
    2625:	41 d3 e1             	shl    r9d,cl
    2628:	41 8b d1             	mov    edx,r9d
    262b:	eb 16                	jmp    0x2643
    262d:	44 8b ca             	mov    r9d,edx
    2630:	c1 ea 06             	shr    edx,0x6
    2633:	41 c1 e9 05          	shr    r9d,0x5
    2637:	83 e2 01             	and    edx,0x1
    263a:	41 83 e1 01          	and    r9d,0x1
    263e:	41 d3 e1             	shl    r9d,cl
    2641:	d3 e2                	shl    edx,cl
    2643:	89 54 24 20          	mov    DWORD PTR [rsp+0x20],edx
    2647:	41 f7 d1             	not    r9d
    264a:	41 8b d4             	mov    edx,r12d
    264d:	45 8b c7             	mov    r8d,r15d
    2650:	33 c9                	xor    ecx,ecx
    2652:	e8 6d fc ff ff       	call   0x22c4
    2657:	45 8b 0e             	mov    r9d,DWORD PTR [r14]
    265a:	8b cd                	mov    ecx,ebp
    265c:	41 8b c1             	mov    eax,r9d
    265f:	45 8b c7             	mov    r8d,r15d
    2662:	41 c1 e9 0f          	shr    r9d,0xf
    2666:	41 8b d4             	mov    edx,r12d
    2669:	c1 e8 12             	shr    eax,0x12
    266c:	41 83 e1 01          	and    r9d,0x1
    2670:	41 d3 e1             	shl    r9d,cl
    2673:	83 e0 01             	and    eax,0x1
    2676:	d3 e0                	shl    eax,cl
    2678:	41 f7 d1             	not    r9d
    267b:	b9 01 00 00 00       	mov    ecx,0x1
    2680:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    2684:	e8 3b fc ff ff       	call   0x22c4
    2689:	41 8b 36             	mov    esi,DWORD PTR [r14]
    268c:	8b cd                	mov    ecx,ebp
    268e:	44 8b ce             	mov    r9d,esi
    2691:	45 8b c7             	mov    r8d,r15d
    2694:	41 c1 e9 0f          	shr    r9d,0xf
    2698:	41 8b d4             	mov    edx,r12d
    269b:	41 83 e1 01          	and    r9d,0x1
    269f:	c1 ee 10             	shr    esi,0x10
    26a2:	41 d3 e1             	shl    r9d,cl
    26a5:	83 e6 01             	and    esi,0x1
    26a8:	d3 e6                	shl    esi,cl
    26aa:	41 f7 d1             	not    r9d
    26ad:	b9 05 00 00 00       	mov    ecx,0x5
    26b2:	89 74 24 20          	mov    DWORD PTR [rsp+0x20],esi
    26b6:	e8 09 fc ff ff       	call   0x22c4
    26bb:	48 bf 03 00 00 00 00 	movabs rdi,0x8000000000000003
    26c2:	00 00 80 
    26c5:	48 3b c7             	cmp    rax,rdi
    26c8:	75 09                	jne    0x26d3
    26ca:	85 f6                	test   esi,esi
    26cc:	74 05                	je     0x26d3
    26ce:	48 8b c7             	mov    rax,rdi
    26d1:	eb 4d                	jmp    0x2720
    26d3:	41 8b 36             	mov    esi,DWORD PTR [r14]
    26d6:	8b cd                	mov    ecx,ebp
    26d8:	44 8b ce             	mov    r9d,esi
    26db:	45 8b c7             	mov    r8d,r15d
    26de:	41 c1 e9 0f          	shr    r9d,0xf
    26e2:	41 8b d4             	mov    edx,r12d
    26e5:	41 83 e1 01          	and    r9d,0x1
    26e9:	c1 ee 11             	shr    esi,0x11
    26ec:	41 d3 e1             	shl    r9d,cl
    26ef:	83 e6 01             	and    esi,0x1
    26f2:	d3 e6                	shl    esi,cl
    26f4:	41 f7 d1             	not    r9d
    26f7:	b9 03 00 00 00       	mov    ecx,0x3
    26fc:	89 74 24 20          	mov    DWORD PTR [rsp+0x20],esi
    2700:	e8 bf fb ff ff       	call   0x22c4
    2705:	48 3b c7             	cmp    rax,rdi
    2708:	75 07                	jne    0x2711
    270a:	85 f6                	test   esi,esi
    270c:	75 c0                	jne    0x26ce
    270e:	48 8b c3             	mov    rax,rbx
    2711:	41 f7 46 04 00 1e 00 	test   DWORD PTR [r14+0x4],0x1e00
    2718:	00 
    2719:	48 0f 44 d8          	cmove  rbx,rax
    271d:	48 8b c3             	mov    rax,rbx
    2720:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    2725:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    2729:	49 8b 6b 28          	mov    rbp,QWORD PTR [r11+0x28]
    272d:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    2731:	49 8b 7b 38          	mov    rdi,QWORD PTR [r11+0x38]
    2735:	49 8b e3             	mov    rsp,r11
    2738:	41 5f                	pop    r15
    273a:	41 5e                	pop    r14
    273c:	41 5c                	pop    r12
    273e:	c3                   	ret
    273f:	cc                   	int3
    2740:	40 53                	rex push rbx
    2742:	48 83 ec 20          	sub    rsp,0x20
    2746:	4c 8b d2             	mov    r10,rdx
    2749:	44 8b c9             	mov    r9d,ecx
    274c:	e8 ff 05 00 00       	call   0x2d50
    2751:	84 c0                	test   al,al
    2753:	75 0f                	jne    0x2764
    2755:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    275c:	00 00 80 
    275f:	e9 95 00 00 00       	jmp    0x27f9
    2764:	41 8b d1             	mov    edx,r9d
    2767:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    276c:	c1 ea 10             	shr    edx,0x10
    276f:	41 81 e1 ff 01 00 00 	and    r9d,0x1ff
    2776:	83 e2 1f             	and    edx,0x1f
    2779:	e8 92 08 00 00       	call   0x3010
    277e:	4c 8b d8             	mov    r11,rax
    2781:	8b ca                	mov    ecx,edx
    2783:	48 6b d9 1e          	imul   rbx,rcx,0x1e
    2787:	b8 ff ff 00 00       	mov    eax,0xffff
    278c:	66 42 39 44 1b 02    	cmp    WORD PTR [rbx+r11*1+0x2],ax
    2792:	75 10                	jne    0x27a4
    2794:	41 83 22 00          	and    DWORD PTR [r10],0x0
    2798:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    279f:	00 00 80 
    27a2:	eb 55                	jmp    0x27f9
    27a4:	42 0f b7 44 1b 02    	movzx  eax,WORD PTR [rbx+r11*1+0x2]
    27aa:	41 8b c9             	mov    ecx,r9d
    27ad:	c1 e9 03             	shr    ecx,0x3
    27b0:	41 83 e1 07          	and    r9d,0x7
    27b4:	41 c1 e1 02          	shl    r9d,0x2
    27b8:	ba 03 00 00 00       	mov    edx,0x3
    27bd:	44 8d 04 88          	lea    r8d,[rax+rcx*4]
    27c1:	42 0f b6 04 1b       	movzx  eax,BYTE PTR [rbx+r11*1]
    27c6:	48 c1 e0 10          	shl    rax,0x10
    27ca:	41 8b c9             	mov    ecx,r9d
    27cd:	d3 e2                	shl    edx,cl
    27cf:	41 8b c8             	mov    ecx,r8d
    27d2:	81 e1 00 00 ff ff    	and    ecx,0xffff0000
    27d8:	81 c9 00 00 fd ff    	or     ecx,0xfffd0000
    27de:	c1 e1 08             	shl    ecx,0x8
    27e1:	48 0b c8             	or     rcx,rax
    27e4:	41 0f b7 c0          	movzx  eax,r8w
    27e8:	48 0b c8             	or     rcx,rax
    27eb:	8b 01                	mov    eax,DWORD PTR [rcx]
    27ed:	41 8b c9             	mov    ecx,r9d
    27f0:	23 c2                	and    eax,edx
    27f2:	d3 e8                	shr    eax,cl
    27f4:	41 89 02             	mov    DWORD PTR [r10],eax
    27f7:	33 c0                	xor    eax,eax
    27f9:	48 83 c4 20          	add    rsp,0x20
    27fd:	5b                   	pop    rbx
    27fe:	c3                   	ret
    27ff:	cc                   	int3
    2800:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2805:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    280a:	57                   	push   rdi
    280b:	48 83 ec 20          	sub    rsp,0x20
    280f:	49 8b f0             	mov    rsi,r8
    2812:	8b da                	mov    ebx,edx
    2814:	8b f9                	mov    edi,ecx
    2816:	e8 01 f9 ff ff       	call   0x211c
    281b:	84 c0                	test   al,al
    281d:	75 0c                	jne    0x282b
    281f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2826:	00 00 80 
    2829:	eb 12                	jmp    0x283d
    282b:	4c 8b ce             	mov    r9,rsi
    282e:	44 8b c3             	mov    r8d,ebx
    2831:	8b d7                	mov    edx,edi
    2833:	b9 06 00 00 00       	mov    ecx,0x6
    2838:	e8 67 f9 ff ff       	call   0x21a4
    283d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2842:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2847:	48 83 c4 20          	add    rsp,0x20
    284b:	5f                   	pop    rdi
    284c:	c3                   	ret
    284d:	cc                   	int3
    284e:	cc                   	int3
    284f:	cc                   	int3
    2850:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2855:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    285a:	57                   	push   rdi
    285b:	48 83 ec 20          	sub    rsp,0x20
    285f:	49 8b f0             	mov    rsi,r8
    2862:	8b da                	mov    ebx,edx
    2864:	8b f9                	mov    edi,ecx
    2866:	e8 b1 f8 ff ff       	call   0x211c
    286b:	84 c0                	test   al,al
    286d:	75 0c                	jne    0x287b
    286f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2876:	00 00 80 
    2879:	eb 12                	jmp    0x288d
    287b:	4c 8b ce             	mov    r9,rsi
    287e:	44 8b c3             	mov    r8d,ebx
    2881:	8b d7                	mov    edx,edi
    2883:	b9 07 00 00 00       	mov    ecx,0x7
    2888:	e8 17 f9 ff ff       	call   0x21a4
    288d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2892:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2897:	48 83 c4 20          	add    rsp,0x20
    289b:	5f                   	pop    rdi
    289c:	c3                   	ret
    289d:	cc                   	int3
    289e:	cc                   	int3
    289f:	cc                   	int3
    28a0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    28a5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    28aa:	57                   	push   rdi
    28ab:	48 83 ec 30          	sub    rsp,0x30
    28af:	41 8b d8             	mov    ebx,r8d
    28b2:	8b fa                	mov    edi,edx
    28b4:	8b f1                	mov    esi,ecx
    28b6:	e8 61 f8 ff ff       	call   0x211c
    28bb:	84 c0                	test   al,al
    28bd:	75 0c                	jne    0x28cb
    28bf:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    28c6:	00 00 80 
    28c9:	eb 19                	jmp    0x28e4
    28cb:	83 64 24 20 00       	and    DWORD PTR [rsp+0x20],0x0
    28d0:	f7 d3                	not    ebx
    28d2:	44 8b cb             	mov    r9d,ebx
    28d5:	44 8b c7             	mov    r8d,edi
    28d8:	8b d6                	mov    edx,esi
    28da:	b9 06 00 00 00       	mov    ecx,0x6
    28df:	e8 40 fb ff ff       	call   0x2424
    28e4:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    28e9:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    28ee:	48 83 c4 30          	add    rsp,0x30
    28f2:	5f                   	pop    rdi
    28f3:	c3                   	ret
    28f4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    28f9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    28fe:	57                   	push   rdi
    28ff:	48 83 ec 30          	sub    rsp,0x30
    2903:	41 8b f0             	mov    esi,r8d
    2906:	8b da                	mov    ebx,edx
    2908:	8b f9                	mov    edi,ecx
    290a:	e8 0d f8 ff ff       	call   0x211c
    290f:	84 c0                	test   al,al
    2911:	75 0c                	jne    0x291f
    2913:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    291a:	00 00 80 
    291d:	eb 17                	jmp    0x2936
    291f:	41 83 c9 ff          	or     r9d,0xffffffff
    2923:	89 74 24 20          	mov    DWORD PTR [rsp+0x20],esi
    2927:	44 8b c3             	mov    r8d,ebx
    292a:	8b d7                	mov    edx,edi
    292c:	b9 06 00 00 00       	mov    ecx,0x6
    2931:	e8 ee fa ff ff       	call   0x2424
    2936:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    293b:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    2940:	48 83 c4 30          	add    rsp,0x30
    2944:	5f                   	pop    rdi
    2945:	c3                   	ret
    2946:	cc                   	int3
    2947:	cc                   	int3
    2948:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    294d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2952:	57                   	push   rdi
    2953:	48 83 ec 30          	sub    rsp,0x30
    2957:	41 8b d8             	mov    ebx,r8d
    295a:	8b fa                	mov    edi,edx
    295c:	8b f1                	mov    esi,ecx
    295e:	e8 b9 f7 ff ff       	call   0x211c
    2963:	84 c0                	test   al,al
    2965:	75 0c                	jne    0x2973
    2967:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    296e:	00 00 80 
    2971:	eb 19                	jmp    0x298c
    2973:	83 64 24 20 00       	and    DWORD PTR [rsp+0x20],0x0
    2978:	f7 d3                	not    ebx
    297a:	44 8b cb             	mov    r9d,ebx
    297d:	44 8b c7             	mov    r8d,edi
    2980:	8b d6                	mov    edx,esi
    2982:	b9 07 00 00 00       	mov    ecx,0x7
    2987:	e8 98 fa ff ff       	call   0x2424
    298c:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2991:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    2996:	48 83 c4 30          	add    rsp,0x30
    299a:	5f                   	pop    rdi
    299b:	c3                   	ret
    299c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    29a1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    29a6:	57                   	push   rdi
    29a7:	48 83 ec 30          	sub    rsp,0x30
    29ab:	41 8b f0             	mov    esi,r8d
    29ae:	8b da                	mov    ebx,edx
    29b0:	8b f9                	mov    edi,ecx
    29b2:	e8 65 f7 ff ff       	call   0x211c
    29b7:	84 c0                	test   al,al
    29b9:	75 0c                	jne    0x29c7
    29bb:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    29c2:	00 00 80 
    29c5:	eb 17                	jmp    0x29de
    29c7:	41 83 c9 ff          	or     r9d,0xffffffff
    29cb:	89 74 24 20          	mov    DWORD PTR [rsp+0x20],esi
    29cf:	44 8b c3             	mov    r8d,ebx
    29d2:	8b d7                	mov    edx,edi
    29d4:	b9 07 00 00 00       	mov    ecx,0x7
    29d9:	e8 46 fa ff ff       	call   0x2424
    29de:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    29e3:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    29e8:	48 83 c4 30          	add    rsp,0x30
    29ec:	5f                   	pop    rdi
    29ed:	c3                   	ret
    29ee:	cc                   	int3
    29ef:	cc                   	int3
    29f0:	4c 8b 0d 31 33 00 00 	mov    r9,QWORD PTR [rip+0x3331]        # 0x5d28
    29f7:	33 d2                	xor    edx,edx
    29f9:	4c 8b d9             	mov    r11,rcx
    29fc:	4d 85 c9             	test   r9,r9
    29ff:	74 2c                	je     0x2a2d
    2a01:	48 8b 05 28 33 00 00 	mov    rax,QWORD PTR [rip+0x3328]        # 0x5d30
    2a08:	4c 8d 40 08          	lea    r8,[rax+0x8]
    2a0c:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    2a0f:	4d 3b da             	cmp    r11,r10
    2a12:	72 0d                	jb     0x2a21
    2a14:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    2a18:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    2a1c:	4c 3b d9             	cmp    r11,rcx
    2a1f:	72 0f                	jb     0x2a30
    2a21:	48 ff c2             	inc    rdx
    2a24:	49 83 c0 20          	add    r8,0x20
    2a28:	49 3b d1             	cmp    rdx,r9
    2a2b:	72 df                	jb     0x2a0c
    2a2d:	32 c0                	xor    al,al
    2a2f:	c3                   	ret
    2a30:	b0 01                	mov    al,0x1
    2a32:	c3                   	ret
    2a33:	cc                   	int3
    2a34:	48 83 ec 28          	sub    rsp,0x28
    2a38:	48 8b 05 51 30 00 00 	mov    rax,QWORD PTR [rip+0x3051]        # 0x5a90
    2a3f:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    2a44:	b9 06 00 00 00       	mov    ecx,0x6
    2a49:	ff 50 50             	call   QWORD PTR [rax+0x50]
    2a4c:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    2a51:	33 d2                	xor    edx,edx
    2a53:	48 85 c0             	test   rax,rax
    2a56:	48 0f 48 ca          	cmovs  rcx,rdx
    2a5a:	48 8b c1             	mov    rax,rcx
    2a5d:	48 83 c4 28          	add    rsp,0x28
    2a61:	c3                   	ret
    2a62:	cc                   	int3
    2a63:	cc                   	int3
    2a64:	48 83 ec 28          	sub    rsp,0x28
    2a68:	48 8b 0d c1 32 00 00 	mov    rcx,QWORD PTR [rip+0x32c1]        # 0x5d30
    2a6f:	e8 7c ff ff ff       	call   0x29f0
    2a74:	48 8b 0d b5 32 00 00 	mov    rcx,QWORD PTR [rip+0x32b5]        # 0x5d30
    2a7b:	84 c0                	test   al,al
    2a7d:	74 0f                	je     0x2a8e
    2a7f:	48 8b 05 0a 30 00 00 	mov    rax,QWORD PTR [rip+0x300a]        # 0x5a90
    2a86:	48 83 c4 28          	add    rsp,0x28
    2a8a:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    2a8e:	48 8b 05 eb 2f 00 00 	mov    rax,QWORD PTR [rip+0x2feb]        # 0x5a80
    2a95:	48 83 c4 28          	add    rsp,0x28
    2a99:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    2a9d:	cc                   	int3
    2a9e:	cc                   	int3
    2a9f:	cc                   	int3
    2aa0:	48 8b 0d f9 2f 00 00 	mov    rcx,QWORD PTR [rip+0x2ff9]        # 0x5aa0
    2aa7:	33 c0                	xor    eax,eax
    2aa9:	48 85 c9             	test   rcx,rcx
    2aac:	75 57                	jne    0x2b05
    2aae:	48 8b 15 c3 2f 00 00 	mov    rdx,QWORD PTR [rip+0x2fc3]        # 0x5a78
    2ab5:	8b c8                	mov    ecx,eax
    2ab7:	48 89 05 e2 2f 00 00 	mov    QWORD PTR [rip+0x2fe2],rax        # 0x5aa0
    2abe:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    2ac2:	4d 85 c0             	test   r8,r8
    2ac5:	74 3e                	je     0x2b05
    2ac7:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    2acb:	4c 8b 15 b6 25 00 00 	mov    r10,QWORD PTR [rip+0x25b6]        # 0x5088
    2ad2:	49 8b d1             	mov    rdx,r9
    2ad5:	4c 8b 1d a4 25 00 00 	mov    r11,QWORD PTR [rip+0x25a4]        # 0x5080
    2adc:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    2adf:	75 06                	jne    0x2ae7
    2ae1:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    2ae5:	74 0e                	je     0x2af5
    2ae7:	48 ff c0             	inc    rax
    2aea:	48 83 c2 18          	add    rdx,0x18
    2aee:	49 3b c0             	cmp    rax,r8
    2af1:	73 12                	jae    0x2b05
    2af3:	eb e7                	jmp    0x2adc
    2af5:	48 8d 04 40          	lea    rax,[rax+rax*2]
    2af9:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    2afe:	48 89 0d 9b 2f 00 00 	mov    QWORD PTR [rip+0x2f9b],rcx        # 0x5aa0
    2b05:	48 8b c1             	mov    rax,rcx
    2b08:	c3                   	ret
    2b09:	cc                   	int3
    2b0a:	cc                   	int3
    2b0b:	cc                   	int3
    2b0c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2b11:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2b16:	57                   	push   rdi
    2b17:	48 83 ec 20          	sub    rsp,0x20
    2b1b:	8b d9                	mov    ebx,ecx
    2b1d:	8b f9                	mov    edi,ecx
    2b1f:	c1 eb 16             	shr    ebx,0x16
    2b22:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    2b28:	ba 08 18 00 00       	mov    edx,0x1808
    2b2d:	ed                   	in     eax,dx
    2b2e:	8b f0                	mov    esi,eax
    2b30:	81 e6 ff ff ff 00    	and    esi,0xffffff
    2b36:	03 f7                	add    esi,edi
    2b38:	bf 00 00 40 00       	mov    edi,0x400000
    2b3d:	ba 08 18 00 00       	mov    edx,0x1808
    2b42:	ed                   	in     eax,dx
    2b43:	8b ce                	mov    ecx,esi
    2b45:	2b c8                	sub    ecx,eax
    2b47:	0f ba e1 17          	bt     ecx,0x17
    2b4b:	72 07                	jb     0x2b54
    2b4d:	e8 2e e6 ff ff       	call   0x1180
    2b52:	eb e9                	jmp    0x2b3d
    2b54:	8b c3                	mov    eax,ebx
    2b56:	ff cb                	dec    ebx
    2b58:	85 c0                	test   eax,eax
    2b5a:	75 cc                	jne    0x2b28
    2b5c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2b61:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2b66:	48 83 c4 20          	add    rsp,0x20
    2b6a:	5f                   	pop    rdi
    2b6b:	c3                   	ret
    2b6c:	48 8b c4             	mov    rax,rsp
    2b6f:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    2b73:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    2b77:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    2b7b:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    2b7f:	48 81 ec 48 01 00 00 	sub    rsp,0x148
    2b86:	48 8d 40 10          	lea    rax,[rax+0x10]
    2b8a:	4c 8b c9             	mov    r9,rcx
    2b8d:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    2b92:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2b97:	45 33 c0             	xor    r8d,r8d
    2b9a:	ba 00 01 00 00       	mov    edx,0x100
    2b9f:	e8 d0 04 00 00       	call   0x3074
    2ba4:	ba 72 00 00 00       	mov    edx,0x72
    2ba9:	b0 03                	mov    al,0x3
    2bab:	ee                   	out    dx,al
    2bac:	ba 73 00 00 00       	mov    edx,0x73
    2bb1:	ec                   	in     al,dx
    2bb2:	88 44 24 30          	mov    BYTE PTR [rsp+0x30],al
    2bb6:	8a 44 24 30          	mov    al,BYTE PTR [rsp+0x30]
    2bba:	3c 01                	cmp    al,0x1
    2bbc:	75 24                	jne    0x2be2
    2bbe:	33 c0                	xor    eax,eax
    2bc0:	38 44 24 40          	cmp    BYTE PTR [rsp+0x40],al
    2bc4:	74 1c                	je     0x2be2
    2bc6:	48 ff c0             	inc    rax
    2bc9:	80 7c 04 40 00       	cmp    BYTE PTR [rsp+rax*1+0x40],0x0
    2bce:	75 f6                	jne    0x2bc6
    2bd0:	48 85 c0             	test   rax,rax
    2bd3:	74 0d                	je     0x2be2
    2bd5:	0f b7 d0             	movzx  edx,ax
    2bd8:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    2bdd:	e8 a6 12 00 00       	call   0x3e88
    2be2:	48 81 c4 48 01 00 00 	add    rsp,0x148
    2be9:	c3                   	ret
    2bea:	cc                   	int3
    2beb:	cc                   	int3
    2bec:	40 53                	rex push rbx
    2bee:	48 83 ec 20          	sub    rsp,0x20
    2bf2:	48 8b da             	mov    rbx,rdx
    2bf5:	4d 8b d8             	mov    r11,r8
    2bf8:	0f b6 52 03          	movzx  edx,BYTE PTR [rdx+0x3]
    2bfc:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    2c01:	4d 8b d1             	mov    r10,r9
    2c04:	e8 93 03 00 00       	call   0x2f9c
    2c09:	48 85 c0             	test   rax,rax
    2c0c:	0f 88 13 01 00 00    	js     0x2d25
    2c12:	8b 13                	mov    edx,DWORD PTR [rbx]
    2c14:	41 b8 00 03 00 00    	mov    r8d,0x300
    2c1a:	8b c2                	mov    eax,edx
    2c1c:	25 00 00 00 3f       	and    eax,0x3f000000
    2c21:	f7 d8                	neg    eax
    2c23:	1b c0                	sbb    eax,eax
    2c25:	25 00 00 00 c0       	and    eax,0xc0000000
    2c2a:	41 09 02             	or     DWORD PTR [r10],eax
    2c2d:	8b 44 24 38          	mov    eax,DWORD PTR [rsp+0x38]
    2c31:	c1 e0 1e             	shl    eax,0x1e
    2c34:	41 09 03             	or     DWORD PTR [r11],eax
    2c37:	8b c2                	mov    eax,edx
    2c39:	25 00 00 70 00       	and    eax,0x700000
    2c3e:	f7 d8                	neg    eax
    2c40:	1b c0                	sbb    eax,eax
    2c42:	25 00 00 00 06       	and    eax,0x6000000
    2c47:	41 09 02             	or     DWORD PTR [r10],eax
    2c4a:	8b c2                	mov    eax,edx
    2c4c:	25 00 00 60 00       	and    eax,0x600000
    2c51:	c1 e0 04             	shl    eax,0x4
    2c54:	41 09 03             	or     DWORD PTR [r11],eax
    2c57:	8b c2                	mov    eax,edx
    2c59:	25 00 80 0f 00       	and    eax,0xf8000
    2c5e:	f7 d8                	neg    eax
    2c60:	1b c0                	sbb    eax,eax
    2c62:	25 00 00 1e 00       	and    eax,0x1e0000
    2c67:	41 09 02             	or     DWORD PTR [r10],eax
    2c6a:	8b c2                	mov    eax,edx
    2c6c:	25 00 00 0f 00       	and    eax,0xf0000
    2c71:	03 c0                	add    eax,eax
    2c73:	41 09 03             	or     DWORD PTR [r11],eax
    2c76:	8b c2                	mov    eax,edx
    2c78:	25 80 03 00 00       	and    eax,0x380
    2c7d:	f7 d8                	neg    eax
    2c7f:	8b c2                	mov    eax,edx
    2c81:	1b c9                	sbb    ecx,ecx
    2c83:	41 23 c0             	and    eax,r8d
    2c86:	41 23 c8             	and    ecx,r8d
    2c89:	41 b8 00 60 00 00    	mov    r8d,0x6000
    2c8f:	41 09 0a             	or     DWORD PTR [r10],ecx
    2c92:	41 09 03             	or     DWORD PTR [r11],eax
    2c95:	8b c2                	mov    eax,edx
    2c97:	8b 4b 04             	mov    ecx,DWORD PTR [rbx+0x4]
    2c9a:	25 00 0c 00 00       	and    eax,0xc00
    2c9f:	f7 d8                	neg    eax
    2ca1:	1b c0                	sbb    eax,eax
    2ca3:	25 00 00 80 00       	and    eax,0x800000
    2ca8:	41 09 02             	or     DWORD PTR [r10],eax
    2cab:	8b c2                	mov    eax,edx
    2cad:	25 00 08 00 00       	and    eax,0x800
    2cb2:	c1 e0 0c             	shl    eax,0xc
    2cb5:	41 09 03             	or     DWORD PTR [r11],eax
    2cb8:	b8 00 00 00 00       	mov    eax,0x0
    2cbd:	41 85 d0             	test   r8d,edx
    2cc0:	0f 95 c0             	setne  al
    2cc3:	41 09 02             	or     DWORD PTR [r10],eax
    2cc6:	8b c2                	mov    eax,edx
    2cc8:	c1 e8 0e             	shr    eax,0xe
    2ccb:	83 e0 01             	and    eax,0x1
    2cce:	41 09 03             	or     DWORD PTR [r11],eax
    2cd1:	8b c1                	mov    eax,ecx
    2cd3:	41 23 c0             	and    eax,r8d
    2cd6:	f7 d8                	neg    eax
    2cd8:	1b c0                	sbb    eax,eax
    2cda:	25 00 00 00 10       	and    eax,0x10000000
    2cdf:	41 09 02             	or     DWORD PTR [r10],eax
    2ce2:	8b c1                	mov    eax,ecx
    2ce4:	25 00 40 00 00       	and    eax,0x4000
    2ce9:	c1 e0 0e             	shl    eax,0xe
    2cec:	41 09 03             	or     DWORD PTR [r11],eax
    2cef:	8b c2                	mov    eax,edx
    2cf1:	24 0f                	and    al,0xf
    2cf3:	f6 d8                	neg    al
    2cf5:	1b c0                	sbb    eax,eax
    2cf7:	83 e2 0e             	and    edx,0xe
    2cfa:	25 00 1c 00 00       	and    eax,0x1c00
    2cff:	c1 e2 09             	shl    edx,0x9
    2d02:	41 09 02             	or     DWORD PTR [r10],eax
    2d05:	8b c1                	mov    eax,ecx
    2d07:	41 09 13             	or     DWORD PTR [r11],edx
    2d0a:	24 1f                	and    al,0x1f
    2d0c:	f6 d8                	neg    al
    2d0e:	1b c0                	sbb    eax,eax
    2d10:	83 e1 1e             	and    ecx,0x1e
    2d13:	25 00 3c 00 00       	and    eax,0x3c00
    2d18:	c1 e1 09             	shl    ecx,0x9
    2d1b:	41 09 42 04          	or     DWORD PTR [r10+0x4],eax
    2d1f:	41 09 4b 04          	or     DWORD PTR [r11+0x4],ecx
    2d23:	33 c0                	xor    eax,eax
    2d25:	48 83 c4 20          	add    rsp,0x20
    2d29:	5b                   	pop    rbx
    2d2a:	c3                   	ret
    2d2b:	cc                   	int3
    2d2c:	48 83 ec 28          	sub    rsp,0x28
    2d30:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    2d35:	e8 06 fa ff ff       	call   0x2740
    2d3a:	48 85 c0             	test   rax,rax
    2d3d:	79 04                	jns    0x2d43
    2d3f:	32 c0                	xor    al,al
    2d41:	eb 08                	jmp    0x2d4b
    2d43:	83 7c 24 38 00       	cmp    DWORD PTR [rsp+0x38],0x0
    2d48:	0f 94 c0             	sete   al
    2d4b:	48 83 c4 28          	add    rsp,0x28
    2d4f:	c3                   	ret
    2d50:	48 83 ec 28          	sub    rsp,0x28
    2d54:	44 8b c1             	mov    r8d,ecx
    2d57:	e8 a4 10 00 00       	call   0x3e00
    2d5c:	f6 d8                	neg    al
    2d5e:	8b c1                	mov    eax,ecx
    2d60:	1b d2                	sbb    edx,edx
    2d62:	c1 e8 18             	shr    eax,0x18
    2d65:	f7 da                	neg    edx
    2d67:	83 e0 0f             	and    eax,0xf
    2d6a:	83 c2 08             	add    edx,0x8
    2d6d:	3b c2                	cmp    eax,edx
    2d6f:	75 46                	jne    0x2db7
    2d71:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2d76:	e8 95 02 00 00       	call   0x3010
    2d7b:	41 8b c8             	mov    ecx,r8d
    2d7e:	c1 e9 10             	shr    ecx,0x10
    2d81:	83 e1 1f             	and    ecx,0x1f
    2d84:	3b 4c 24 30          	cmp    ecx,DWORD PTR [rsp+0x30]
    2d88:	73 2d                	jae    0x2db7
    2d8a:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2d8f:	e8 7c 02 00 00       	call   0x3010
    2d94:	41 8b c8             	mov    ecx,r8d
    2d97:	41 81 e0 ff 01 00 00 	and    r8d,0x1ff
    2d9e:	48 c1 e9 10          	shr    rcx,0x10
    2da2:	83 e1 1f             	and    ecx,0x1f
    2da5:	48 6b c9 1e          	imul   rcx,rcx,0x1e
    2da9:	0f b7 44 01 1c       	movzx  eax,WORD PTR [rcx+rax*1+0x1c]
    2dae:	44 3b c0             	cmp    r8d,eax
    2db1:	73 04                	jae    0x2db7
    2db3:	b0 01                	mov    al,0x1
    2db5:	eb 02                	jmp    0x2db9
    2db7:	32 c0                	xor    al,al
    2db9:	48 83 c4 28          	add    rsp,0x28
    2dbd:	c3                   	ret
    2dbe:	cc                   	int3
    2dbf:	cc                   	int3
    2dc0:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    2dc4:	53                   	push   rbx
    2dc5:	55                   	push   rbp
    2dc6:	56                   	push   rsi
    2dc7:	57                   	push   rdi
    2dc8:	41 54                	push   r12
    2dca:	41 55                	push   r13
    2dcc:	41 56                	push   r14
    2dce:	41 57                	push   r15
    2dd0:	48 83 ec 28          	sub    rsp,0x28
    2dd4:	33 ed                	xor    ebp,ebp
    2dd6:	41 8b f0             	mov    esi,r8d
    2dd9:	f7 d6                	not    esi
    2ddb:	45 33 f6             	xor    r14d,r14d
    2dde:	41 0b f1             	or     esi,r9d
    2de1:	45 8b e1             	mov    r12d,r9d
    2de4:	45 8b e8             	mov    r13d,r8d
    2de7:	44 8a fa             	mov    r15b,dl
    2dea:	8d 7d 01             	lea    edi,[rbp+0x1]
    2ded:	8b d9                	mov    ebx,ecx
    2def:	f7 c6 fe ff ff ff    	test   esi,0xfffffffe
    2df5:	74 70                	je     0x2e67
    2df7:	e8 54 ff ff ff       	call   0x2d50
    2dfc:	84 c0                	test   al,al
    2dfe:	74 67                	je     0x2e67
    2e00:	44 8b d3             	mov    r10d,ebx
    2e03:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
    2e08:	44 8b fb             	mov    r15d,ebx
    2e0b:	8d 4d 06             	lea    ecx,[rbp+0x6]
    2e0e:	41 81 e2 ff 01 00 00 	and    r10d,0x1ff
    2e15:	41 c1 ef 10          	shr    r15d,0x10
    2e19:	45 8b c2             	mov    r8d,r10d
    2e1c:	41 81 e7 1f 0f 00 00 	and    r15d,0xf1f
    2e23:	41 c1 e8 05          	shr    r8d,0x5
    2e27:	41 8b d7             	mov    edx,r15d
    2e2a:	e8 75 f3 ff ff       	call   0x21a4
    2e2f:	48 85 c0             	test   rax,rax
    2e32:	78 2e                	js     0x2e62
    2e34:	44 8b 74 24 70       	mov    r14d,DWORD PTR [rsp+0x70]
    2e39:	41 8b ca             	mov    ecx,r10d
    2e3c:	83 e1 1f             	and    ecx,0x1f
    2e3f:	41 d3 ee             	shr    r14d,cl
    2e42:	44 23 f7             	and    r14d,edi
    2e45:	74 1b                	je     0x2e62
    2e47:	41 8b ca             	mov    ecx,r10d
    2e4a:	44 8b c7             	mov    r8d,edi
    2e4d:	83 e1 1f             	and    ecx,0x1f
    2e50:	41 c1 ea 05          	shr    r10d,0x5
    2e54:	41 d3 e0             	shl    r8d,cl
    2e57:	41 8b d2             	mov    edx,r10d
    2e5a:	41 8b cf             	mov    ecx,r15d
    2e5d:	e8 3e fa ff ff       	call   0x28a0
    2e62:	44 8a 7c 24 78       	mov    r15b,BYTE PTR [rsp+0x78]
    2e67:	40 84 f7             	test   dil,sil
    2e6a:	74 67                	je     0x2ed3
    2e6c:	8b cb                	mov    ecx,ebx
    2e6e:	e8 dd fe ff ff       	call   0x2d50
    2e73:	84 c0                	test   al,al
    2e75:	74 5c                	je     0x2ed3
    2e77:	44 8b d3             	mov    r10d,ebx
    2e7a:	4c 8d 4c 24 78       	lea    r9,[rsp+0x78]
    2e7f:	8b f3                	mov    esi,ebx
    2e81:	41 81 e2 ff 01 00 00 	and    r10d,0x1ff
    2e88:	45 8b c2             	mov    r8d,r10d
    2e8b:	c1 ee 10             	shr    esi,0x10
    2e8e:	81 e6 1f 0f 00 00    	and    esi,0xf1f
    2e94:	41 c1 e8 05          	shr    r8d,0x5
    2e98:	8b d6                	mov    edx,esi
    2e9a:	b9 07 00 00 00       	mov    ecx,0x7
    2e9f:	e8 00 f3 ff ff       	call   0x21a4
    2ea4:	48 85 c0             	test   rax,rax
    2ea7:	78 2a                	js     0x2ed3
    2ea9:	8b 6c 24 78          	mov    ebp,DWORD PTR [rsp+0x78]
    2ead:	41 8b ca             	mov    ecx,r10d
    2eb0:	83 e1 1f             	and    ecx,0x1f
    2eb3:	d3 ed                	shr    ebp,cl
    2eb5:	23 ef                	and    ebp,edi
    2eb7:	74 1a                	je     0x2ed3
    2eb9:	41 8b ca             	mov    ecx,r10d
    2ebc:	44 8b c7             	mov    r8d,edi
    2ebf:	83 e1 1f             	and    ecx,0x1f
    2ec2:	41 c1 ea 05          	shr    r10d,0x5
    2ec6:	41 d3 e0             	shl    r8d,cl
    2ec9:	41 8b d2             	mov    edx,r10d
    2ecc:	8b ce                	mov    ecx,esi
    2ece:	e8 75 fa ff ff       	call   0x2948
    2ed3:	48 8d 8c 24 80 00 00 	lea    rcx,[rsp+0x80]
    2eda:	00 
    2edb:	e8 30 01 00 00       	call   0x3010
    2ee0:	48 8d 8c 24 88 00 00 	lea    rcx,[rsp+0x88]
    2ee7:	00 
    2ee8:	4c 8b d0             	mov    r10,rax
    2eeb:	e8 20 01 00 00       	call   0x3010
    2ef0:	8b cb                	mov    ecx,ebx
    2ef2:	8b f3                	mov    esi,ebx
    2ef4:	48 c1 e9 10          	shr    rcx,0x10
    2ef8:	81 e6 ff 01 00 00    	and    esi,0x1ff
    2efe:	83 e1 1f             	and    ecx,0x1f
    2f01:	4c 6b c1 1e          	imul   r8,rcx,0x1e
    2f05:	41 0f b6 cf          	movzx  ecx,r15b
    2f09:	8d 14 b1             	lea    edx,[rcx+rsi*4]
    2f0c:	41 0f b7 4c 00 1a    	movzx  ecx,WORD PTR [r8+rax*1+0x1a]
    2f12:	44 8d 0c 91          	lea    r9d,[rcx+rdx*4]
    2f16:	43 0f b6 0c 10       	movzx  ecx,BYTE PTR [r8+r10*1]
    2f1b:	41 8b c1             	mov    eax,r9d
    2f1e:	48 c1 e1 10          	shl    rcx,0x10
    2f22:	25 00 00 ff ff       	and    eax,0xffff0000
    2f27:	0d 00 00 fd ff       	or     eax,0xfffd0000
    2f2c:	c1 e0 08             	shl    eax,0x8
    2f2f:	48 0b c8             	or     rcx,rax
    2f32:	41 0f b7 c1          	movzx  eax,r9w
    2f36:	48 0b c8             	or     rcx,rax
    2f39:	8b 01                	mov    eax,DWORD PTR [rcx]
    2f3b:	41 23 c5             	and    eax,r13d
    2f3e:	41 0b c4             	or     eax,r12d
    2f41:	89 01                	mov    DWORD PTR [rcx],eax
    2f43:	45 85 f6             	test   r14d,r14d
    2f46:	74 20                	je     0x2f68
    2f48:	8b ce                	mov    ecx,esi
    2f4a:	44 8b c7             	mov    r8d,edi
    2f4d:	83 e1 1f             	and    ecx,0x1f
    2f50:	8b d6                	mov    edx,esi
    2f52:	41 d3 e0             	shl    r8d,cl
    2f55:	8b cb                	mov    ecx,ebx
    2f57:	c1 e9 10             	shr    ecx,0x10
    2f5a:	81 e1 1f 0f 00 00    	and    ecx,0xf1f
    2f60:	c1 ea 05             	shr    edx,0x5
    2f63:	e8 8c f9 ff ff       	call   0x28f4
    2f68:	85 ed                	test   ebp,ebp
    2f6a:	74 1f                	je     0x2f8b
    2f6c:	8b ce                	mov    ecx,esi
    2f6e:	c1 eb 10             	shr    ebx,0x10
    2f71:	83 e1 1f             	and    ecx,0x1f
    2f74:	c1 ee 05             	shr    esi,0x5
    2f77:	d3 e7                	shl    edi,cl
    2f79:	81 e3 1f 0f 00 00    	and    ebx,0xf1f
    2f7f:	44 8b c7             	mov    r8d,edi
    2f82:	8b d6                	mov    edx,esi
    2f84:	8b cb                	mov    ecx,ebx
    2f86:	e8 11 fa ff ff       	call   0x299c
    2f8b:	48 83 c4 28          	add    rsp,0x28
    2f8f:	41 5f                	pop    r15
    2f91:	41 5e                	pop    r14
    2f93:	41 5d                	pop    r13
    2f95:	41 5c                	pop    r12
    2f97:	5f                   	pop    rdi
    2f98:	5e                   	pop    rsi
    2f99:	5d                   	pop    rbp
    2f9a:	5b                   	pop    rbx
    2f9b:	c3                   	ret
    2f9c:	c1 e9 10             	shr    ecx,0x10
    2f9f:	45 33 c9             	xor    r9d,r9d
    2fa2:	81 e1 1f 0f 00 00    	and    ecx,0xf1f
    2fa8:	85 d2                	test   edx,edx
    2faa:	74 5b                	je     0x3007
    2fac:	83 ea 01             	sub    edx,0x1
    2faf:	74 46                	je     0x2ff7
    2fb1:	41 8d 41 02          	lea    eax,[r9+0x2]
    2fb5:	2b d0                	sub    edx,eax
    2fb7:	74 35                	je     0x2fee
    2fb9:	2b d0                	sub    edx,eax
    2fbb:	74 2c                	je     0x2fe9
    2fbd:	2b d0                	sub    edx,eax
    2fbf:	74 0d                	je     0x2fce
    2fc1:	3b d0                	cmp    edx,eax
    2fc3:	75 19                	jne    0x2fde
    2fc5:	41 c7 00 03 00 00 00 	mov    DWORD PTR [r8],0x3
    2fcc:	eb 3c                	jmp    0x300a
    2fce:	81 f9 05 09 00 00    	cmp    ecx,0x905
    2fd4:	74 31                	je     0x3007
    2fd6:	81 f9 09 08 00 00    	cmp    ecx,0x809
    2fdc:	74 29                	je     0x3007
    2fde:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2fe5:	00 00 80 
    2fe8:	c3                   	ret
    2fe9:	41 89 00             	mov    DWORD PTR [r8],eax
    2fec:	eb 1c                	jmp    0x300a
    2fee:	41 c7 00 01 00 00 00 	mov    DWORD PTR [r8],0x1
    2ff5:	eb 13                	jmp    0x300a
    2ff7:	81 f9 05 09 00 00    	cmp    ecx,0x905
    2ffd:	74 c6                	je     0x2fc5
    2fff:	81 f9 09 08 00 00    	cmp    ecx,0x809
    3005:	74 be                	je     0x2fc5
    3007:	45 89 08             	mov    DWORD PTR [r8],r9d
    300a:	33 c0                	xor    eax,eax
    300c:	c3                   	ret
    300d:	cc                   	int3
    300e:	cc                   	int3
    300f:	cc                   	int3
    3010:	48 83 ec 28          	sub    rsp,0x28
    3014:	e8 e7 0d 00 00       	call   0x3e00
    3019:	84 c0                	test   al,al
    301b:	74 0f                	je     0x302c
    301d:	c7 01 12 00 00 00    	mov    DWORD PTR [rcx],0x12
    3023:	48 8d 05 26 23 00 00 	lea    rax,[rip+0x2326]        # 0x5350
    302a:	eb 0d                	jmp    0x3039
    302c:	c7 01 13 00 00 00    	mov    DWORD PTR [rcx],0x13
    3032:	48 8d 05 d7 20 00 00 	lea    rax,[rip+0x20d7]        # 0x5110
    3039:	48 83 c4 28          	add    rsp,0x28
    303d:	c3                   	ret
    303e:	cc                   	int3
    303f:	cc                   	int3
    3040:	45 33 d2             	xor    r10d,r10d
    3043:	4d 85 c0             	test   r8,r8
    3046:	7e 27                	jle    0x306f
    3048:	48 3b ca             	cmp    rcx,rdx
    304b:	73 22                	jae    0x306f
    304d:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    3053:	44 88 09             	mov    BYTE PTR [rcx],r9b
    3056:	74 0a                	je     0x3062
    3058:	49 8b c1             	mov    rax,r9
    305b:	48 c1 e8 08          	shr    rax,0x8
    305f:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    3062:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    3067:	49 ff c2             	inc    r10
    306a:	4d 3b d0             	cmp    r10,r8
    306d:	7c d9                	jl     0x3048
    306f:	48 8b c1             	mov    rax,rcx
    3072:	c3                   	ret
    3073:	cc                   	int3
    3074:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3079:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    307e:	55                   	push   rbp
    307f:	56                   	push   rsi
    3080:	57                   	push   rdi
    3081:	41 54                	push   r12
    3083:	41 55                	push   r13
    3085:	41 56                	push   r14
    3087:	41 57                	push   r15
    3089:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    308e:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    3095:	33 db                	xor    ebx,ebx
    3097:	4d 8b e9             	mov    r13,r9
    309a:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    309e:	4d 8b f0             	mov    r14,r8
    30a1:	4c 8b d2             	mov    r10,rdx
    30a4:	4c 8b e1             	mov    r12,rcx
    30a7:	48 85 d2             	test   rdx,rdx
    30aa:	74 15                	je     0x30c1
    30ac:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    30b3:	75 15                	jne    0x30ca
    30b5:	48 85 c9             	test   rcx,rcx
    30b8:	75 10                	jne    0x30ca
    30ba:	33 c0                	xor    eax,eax
    30bc:	e9 c2 0c 00 00       	jmp    0x3d83
    30c1:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    30c8:	74 05                	je     0x30cf
    30ca:	4d 85 ed             	test   r13,r13
    30cd:	74 eb                	je     0x30ba
    30cf:	bf 01 00 00 00       	mov    edi,0x1
    30d4:	41 b9 40 42 0f 00    	mov    r9d,0xf4240
    30da:	8d 77 01             	lea    esi,[rdi+0x1]
    30dd:	41 f6 c6 40          	test   r14b,0x40
    30e1:	74 0a                	je     0x30ed
    30e3:	4d 3b d1             	cmp    r10,r9
    30e6:	77 d2                	ja     0x30ba
    30e8:	44 8b de             	mov    r11d,esi
    30eb:	eb 08                	jmp    0x30f5
    30ed:	4d 3b d1             	cmp    r10,r9
    30f0:	77 c8                	ja     0x30ba
    30f2:	44 8b df             	mov    r11d,edi
    30f5:	44 89 5d 90          	mov    DWORD PTR [rbp-0x70],r11d
    30f9:	49 8b cd             	mov    rcx,r13
    30fc:	49 0f ba e6 08       	bt     r14,0x8
    3101:	73 15                	jae    0x3118
    3103:	e8 30 0d 00 00       	call   0x3e38
    3108:	49 3b c1             	cmp    rax,r9
    310b:	77 ad                	ja     0x30ba
    310d:	b8 ff ff 00 00       	mov    eax,0xffff
    3112:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    3116:	eb 15                	jmp    0x312d
    3118:	e8 47 0d 00 00       	call   0x3e64
    311d:	49 3b c1             	cmp    rax,r9
    3120:	77 98                	ja     0x30ba
    3122:	48 8b f7             	mov    rsi,rdi
    3125:	48 c7 45 c8 ff 00 00 	mov    QWORD PTR [rbp-0x38],0xff
    312c:	00 
    312d:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    3131:	4d 85 c0             	test   r8,r8
    3134:	74 0e                	je     0x3144
    3136:	49 8b c2             	mov    rax,r10
    3139:	48 f7 d8             	neg    rax
    313c:	48 1b c9             	sbb    rcx,rcx
    313f:	4c 23 e1             	and    r12,rcx
    3142:	eb 09                	jmp    0x314d
    3144:	4d 85 d2             	test   r10,r10
    3147:	0f 84 6d ff ff ff    	je     0x30ba
    314d:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    3151:	45 33 ff             	xor    r15d,r15d
    3154:	45 33 c9             	xor    r9d,r9d
    3157:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    315b:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    315f:	4d 85 e4             	test   r12,r12
    3162:	74 16                	je     0x317a
    3164:	4d 8d 4a ff          	lea    r9,[r10-0x1]
    3168:	41 8b c3             	mov    eax,r11d
    316b:	4c 0f af c8          	imul   r9,rax
    316f:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    3173:	4d 03 cc             	add    r9,r12
    3176:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    317a:	48 3b f7             	cmp    rsi,rdi
    317d:	75 04                	jne    0x3183
    317f:	33 c0                	xor    eax,eax
    3181:	eb 08                	jmp    0x318b
    3183:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3188:	c1 e0 08             	shl    eax,0x8
    318b:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    3190:	48 98                	cdqe
    3192:	e9 95 0b 00 00       	jmp    0x3d2c
    3197:	49 8b d5             	mov    rdx,r13
    319a:	4d 8b c5             	mov    r8,r13
    319d:	4d 85 e4             	test   r12,r12
    31a0:	74 09                	je     0x31ab
    31a2:	4d 3b e1             	cmp    r12,r9
    31a5:	0f 83 95 0b 00 00    	jae    0x3d40
    31ab:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    31b0:	45 33 db             	xor    r11d,r11d
    31b3:	4c 21 5d c0          	and    QWORD PTR [rbp-0x40],r11
    31b7:	32 c0                	xor    al,al
    31b9:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    31c0:	48 89 7d a0          	mov    QWORD PTR [rbp-0x60],rdi
    31c4:	4c 8b ff             	mov    r15,rdi
    31c7:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    31cb:	40 32 ff             	xor    dil,dil
    31ce:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    31d1:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    31d4:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    31db:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    31df:	48 83 f9 0a          	cmp    rcx,0xa
    31e3:	0f 84 4d 07 00 00    	je     0x3936
    31e9:	48 83 f9 0d          	cmp    rcx,0xd
    31ed:	0f 84 66 02 00 00    	je     0x3459
    31f3:	48 83 f9 25          	cmp    rcx,0x25
    31f7:	74 12                	je     0x320b
    31f9:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    31fd:	49 0f ba ee 0a       	bts    r14,0xa
    3202:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3206:	e9 65 07 00 00       	jmp    0x3970
    320b:	4c 8b 8d 80 00 00 00 	mov    r9,QWORD PTR [rbp+0x80]
    3212:	41 b8 00 08 00 00    	mov    r8d,0x800
    3218:	49 8b d5             	mov    rdx,r13
    321b:	4c 03 ee             	add    r13,rsi
    321e:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    3222:	48 83 fe 01          	cmp    rsi,0x1
    3226:	75 04                	jne    0x322c
    3228:	33 c0                	xor    eax,eax
    322a:	eb 08                	jmp    0x3234
    322c:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3231:	c1 e0 08             	shl    eax,0x8
    3234:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    3239:	48 98                	cdqe
    323b:	48 0b c8             	or     rcx,rax
    323e:	49 23 ca             	and    rcx,r10
    3241:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    3245:	48 83 f9 2d          	cmp    rcx,0x2d
    3249:	0f 87 b6 00 00 00    	ja     0x3305
    324f:	0f 84 a7 00 00 00    	je     0x32fc
    3255:	48 8b c1             	mov    rax,rcx
    3258:	48 85 c9             	test   rcx,rcx
    325b:	0f 84 63 01 00 00    	je     0x33c4
    3261:	48 83 e8 20          	sub    rax,0x20
    3265:	0f 84 88 00 00 00    	je     0x32f3
    326b:	48 83 e8 0a          	sub    rax,0xa
    326f:	74 22                	je     0x3293
    3271:	48 83 e8 01          	sub    rax,0x1
    3275:	74 13                	je     0x328a
    3277:	48 83 f8 01          	cmp    rax,0x1
    327b:	0f 85 51 01 00 00    	jne    0x33d2
    3281:	49 83 ce 08          	or     r14,0x8
    3285:	e9 31 01 00 00       	jmp    0x33bb
    328a:	49 83 ce 02          	or     r14,0x2
    328e:	e9 28 01 00 00       	jmp    0x33bb
    3293:	4d 85 f0             	test   r8,r14
    3296:	75 32                	jne    0x32ca
    3298:	49 0f ba ee 09       	bts    r14,0x9
    329d:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    32a1:	48 85 db             	test   rbx,rbx
    32a4:	75 10                	jne    0x32b6
    32a6:	49 8b 01             	mov    rax,QWORD PTR [r9]
    32a9:	49 83 c1 08          	add    r9,0x8
    32ad:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    32b4:	eb 0b                	jmp    0x32c1
    32b6:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    32b9:	48 83 c3 08          	add    rbx,0x8
    32bd:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    32c1:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    32c5:	e9 4e ff ff ff       	jmp    0x3218
    32ca:	48 85 db             	test   rbx,rbx
    32cd:	75 10                	jne    0x32df
    32cf:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    32d2:	49 83 c1 08          	add    r9,0x8
    32d6:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    32dd:	eb 0b                	jmp    0x32ea
    32df:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    32e2:	48 83 c3 08          	add    rbx,0x8
    32e6:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    32ea:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    32ee:	e9 25 ff ff ff       	jmp    0x3218
    32f3:	49 83 ce 04          	or     r14,0x4
    32f7:	e9 bf 00 00 00       	jmp    0x33bb
    32fc:	49 83 ce 01          	or     r14,0x1
    3300:	e9 b6 00 00 00       	jmp    0x33bb
    3305:	48 83 f9 2e          	cmp    rcx,0x2e
    3309:	0f 84 a9 00 00 00    	je     0x33b8
    330f:	48 83 f9 30          	cmp    rcx,0x30
    3313:	74 25                	je     0x333a
    3315:	0f 86 b7 00 00 00    	jbe    0x33d2
    331b:	48 83 f9 39          	cmp    rcx,0x39
    331f:	76 26                	jbe    0x3347
    3321:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    3325:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    332b:	0f 85 a1 00 00 00    	jne    0x33d2
    3331:	49 83 ce 10          	or     r14,0x10
    3335:	e9 81 00 00 00       	jmp    0x33bb
    333a:	4d 85 f0             	test   r8,r14
    333d:	75 08                	jne    0x3347
    333f:	49 83 ce 20          	or     r14,0x20
    3343:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3347:	45 33 db             	xor    r11d,r11d
    334a:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    334e:	48 83 f9 30          	cmp    rcx,0x30
    3352:	72 3e                	jb     0x3392
    3354:	48 83 f9 39          	cmp    rcx,0x39
    3358:	77 34                	ja     0x338e
    335a:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    335e:	4c 03 ee             	add    r13,rsi
    3361:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    3365:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    3369:	48 83 fe 01          	cmp    rsi,0x1
    336d:	75 04                	jne    0x3373
    336f:	33 c0                	xor    eax,eax
    3371:	eb 08                	jmp    0x337b
    3373:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3378:	c1 e0 08             	shl    eax,0x8
    337b:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    3380:	48 98                	cdqe
    3382:	48 0b c8             	or     rcx,rax
    3385:	49 23 ca             	and    rcx,r10
    3388:	48 83 f9 30          	cmp    rcx,0x30
    338c:	73 c6                	jae    0x3354
    338e:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3392:	4c 2b ee             	sub    r13,rsi
    3395:	4d 85 f0             	test   r8,r14
    3398:	75 12                	jne    0x33ac
    339a:	49 0f ba ee 09       	bts    r14,0x9
    339f:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    33a3:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    33a7:	e9 6c fe ff ff       	jmp    0x3218
    33ac:	4d 8b fb             	mov    r15,r11
    33af:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    33b3:	e9 60 fe ff ff       	jmp    0x3218
    33b8:	4d 0b f0             	or     r14,r8
    33bb:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    33bf:	e9 54 fe ff ff       	jmp    0x3218
    33c4:	45 33 ff             	xor    r15d,r15d
    33c7:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    33cb:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    33cf:	4c 8b ea             	mov    r13,rdx
    33d2:	49 8b d5             	mov    rdx,r13
    33d5:	4d 8b c5             	mov    r8,r13
    33d8:	48 83 f9 67          	cmp    rcx,0x67
    33dc:	0f 87 c5 01 00 00    	ja     0x35a7
    33e2:	0f 84 fa 00 00 00    	je     0x34e2
    33e8:	48 83 e9 0a          	sub    rcx,0xa
    33ec:	0f 84 a8 00 00 00    	je     0x349a
    33f2:	48 83 e9 03          	sub    rcx,0x3
    33f6:	74 61                	je     0x3459
    33f8:	48 83 e9 46          	sub    rcx,0x46
    33fc:	0f 84 66 02 00 00    	je     0x3668
    3402:	48 83 e9 05          	sub    rcx,0x5
    3406:	0f 84 52 03 00 00    	je     0x375e
    340c:	48 83 e9 09          	sub    rcx,0x9
    3410:	0f 84 5b 02 00 00    	je     0x3671
    3416:	48 83 e9 02          	sub    rcx,0x2
    341a:	74 0f                	je     0x342b
    341c:	48 83 f9 01          	cmp    rcx,0x1
    3420:	0f 84 4f 03 00 00    	je     0x3775
    3426:	e9 ce fd ff ff       	jmp    0x31f9
    342b:	48 85 db             	test   rbx,rbx
    342e:	75 11                	jne    0x3441
    3430:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    3434:	49 83 c1 08          	add    r9,0x8
    3438:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    343f:	eb 0b                	jmp    0x344c
    3441:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    3444:	48 83 c3 08          	add    rbx,0x8
    3448:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    344c:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    3450:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    3454:	e9 a4 fd ff ff       	jmp    0x31fd
    3459:	4c 03 ee             	add    r13,rsi
    345c:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    3460:	48 83 fe 01          	cmp    rsi,0x1
    3464:	75 04                	jne    0x346a
    3466:	33 c0                	xor    eax,eax
    3468:	eb 08                	jmp    0x3472
    346a:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    346f:	c1 e0 08             	shl    eax,0x8
    3472:	48 63 c8             	movsxd rcx,eax
    3475:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    347a:	48 0b c8             	or     rcx,rax
    347d:	49 23 ca             	and    rcx,r10
    3480:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    3484:	48 83 f9 0a          	cmp    rcx,0xa
    3488:	0f 85 98 04 00 00    	jne    0x3926
    348e:	48 8d 1d d7 21 00 00 	lea    rbx,[rip+0x21d7]        # 0x566c
    3495:	e9 d6 04 00 00       	jmp    0x3970
    349a:	4c 03 ee             	add    r13,rsi
    349d:	48 8d 1d c8 21 00 00 	lea    rbx,[rip+0x21c8]        # 0x566c
    34a4:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    34a8:	48 83 fe 01          	cmp    rsi,0x1
    34ac:	75 04                	jne    0x34b2
    34ae:	33 c0                	xor    eax,eax
    34b0:	eb 08                	jmp    0x34ba
    34b2:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    34b7:	c1 e0 08             	shl    eax,0x8
    34ba:	48 63 c8             	movsxd rcx,eax
    34bd:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    34c2:	48 0b c8             	or     rcx,rax
    34c5:	49 23 ca             	and    rcx,r10
    34c8:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    34cc:	48 83 f9 0d          	cmp    rcx,0xd
    34d0:	0f 84 9a 04 00 00    	je     0x3970
    34d6:	4c 8b ea             	mov    r13,rdx
    34d9:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    34dd:	e9 8e 04 00 00       	jmp    0x3970
    34e2:	48 85 db             	test   rbx,rbx
    34e5:	75 10                	jne    0x34f7
    34e7:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    34ea:	49 83 c1 08          	add    r9,0x8
    34ee:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    34f5:	eb 0b                	jmp    0x3502
    34f7:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    34fa:	48 83 c3 08          	add    rbx,0x8
    34fe:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    3502:	4d 85 ff             	test   r15,r15
    3505:	75 0c                	jne    0x3513
    3507:	48 8d 1d e2 20 00 00 	lea    rbx,[rip+0x20e2]        # 0x55f0
    350e:	e9 8b 00 00 00       	jmp    0x359e
    3513:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    3518:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    351d:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    3522:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    3527:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    352c:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    3531:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    3536:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    353b:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    3540:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    3545:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    3549:	41 8b 07             	mov    eax,DWORD PTR [r15]
    354c:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    3550:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    3554:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    3558:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    355d:	45 33 c0             	xor    r8d,r8d
    3560:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    3565:	4c 8d 0d 94 20 00 00 	lea    r9,[rip+0x2094]        # 0x5600
    356c:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    3571:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    3576:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    357a:	41 8d 50 26          	lea    edx,[r8+0x26]
    357e:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    3582:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    3586:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    358a:	e8 11 08 00 00       	call   0x3da0
    358f:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    3593:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    3597:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    359e:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    35a2:	e9 c9 03 00 00       	jmp    0x3970
    35a7:	48 83 e9 70          	sub    rcx,0x70
    35ab:	0f 84 a5 01 00 00    	je     0x3756
    35b1:	48 83 e9 02          	sub    rcx,0x2
    35b5:	0f 84 02 01 00 00    	je     0x36bd
    35bb:	48 83 e9 01          	sub    rcx,0x1
    35bf:	0f 84 a3 00 00 00    	je     0x3668
    35c5:	48 83 e9 01          	sub    rcx,0x1
    35c9:	74 19                	je     0x35e4
    35cb:	48 83 e9 01          	sub    rcx,0x1
    35cf:	0f 84 92 01 00 00    	je     0x3767
    35d5:	48 83 f9 03          	cmp    rcx,0x3
    35d9:	0f 84 83 01 00 00    	je     0x3762
    35df:	e9 15 fc ff ff       	jmp    0x31f9
    35e4:	48 85 db             	test   rbx,rbx
    35e7:	75 11                	jne    0x35fa
    35e9:	49 83 c1 08          	add    r9,0x8
    35ed:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    35f4:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    35f8:	eb 0b                	jmp    0x3605
    35fa:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    35fd:	48 83 c3 08          	add    rbx,0x8
    3601:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    3605:	4d 85 c9             	test   r9,r9
    3608:	75 0c                	jne    0x3616
    360a:	48 8d 1d 27 20 00 00 	lea    rbx,[rip+0x2027]        # 0x5638
    3611:	e9 5a 03 00 00       	jmp    0x3970
    3616:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    361b:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    361f:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    3624:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    3629:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    362e:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    3632:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    3636:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    363a:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    363e:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    3643:	45 33 c0             	xor    r8d,r8d
    3646:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    364b:	4c 8d 0d f6 1f 00 00 	lea    r9,[rip+0x1ff6]        # 0x5648
    3652:	41 8d 50 26          	lea    edx,[r8+0x26]
    3656:	e8 45 07 00 00       	call   0x3da0
    365b:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    365f:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    3663:	e9 08 03 00 00       	jmp    0x3970
    3668:	49 0f ba ee 0a       	bts    r14,0xa
    366d:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3671:	48 85 db             	test   rbx,rbx
    3674:	75 10                	jne    0x3686
    3676:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    3679:	49 83 c1 08          	add    r9,0x8
    367d:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    3684:	eb 0c                	jmp    0x3692
    3686:	48 83 c3 08          	add    rbx,0x8
    368a:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    368e:	48 8b 5b f8          	mov    rbx,QWORD PTR [rbx-0x8]
    3692:	48 85 db             	test   rbx,rbx
    3695:	75 10                	jne    0x36a7
    3697:	49 0f ba f6 0a       	btr    r14,0xa
    369c:	48 8d 1d 3d 1f 00 00 	lea    rbx,[rip+0x1f3d]        # 0x55e0
    36a3:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    36a7:	49 8b c6             	mov    rax,r14
    36aa:	25 00 08 00 00       	and    eax,0x800
    36af:	48 f7 d8             	neg    rax
    36b2:	48 1b c0             	sbb    rax,rax
    36b5:	4c 23 f8             	and    r15,rax
    36b8:	e9 b3 02 00 00       	jmp    0x3970
    36bd:	48 85 db             	test   rbx,rbx
    36c0:	75 10                	jne    0x36d2
    36c2:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    36c5:	49 83 c1 08          	add    r9,0x8
    36c9:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    36d0:	eb 0b                	jmp    0x36dd
    36d2:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    36d5:	48 83 c3 08          	add    rbx,0x8
    36d9:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    36dd:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    36e1:	48 85 c9             	test   rcx,rcx
    36e4:	79 2e                	jns    0x3714
    36e6:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    36ed:	ff ff 7f 
    36f0:	48 8b d1             	mov    rdx,rcx
    36f3:	48 23 d0             	and    rdx,rax
    36f6:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    36fa:	48 83 f8 20          	cmp    rax,0x20
    36fe:	77 35                	ja     0x3735
    3700:	48 6b c2 15          	imul   rax,rdx,0x15
    3704:	48 8d 15 f5 c8 ff ff 	lea    rdx,[rip+0xffffffffffffc8f5]        # 0x0
    370b:	48 8d 9a 0b 57 00 00 	lea    rbx,[rdx+0x570b]
    3712:	eb 11                	jmp    0x3725
    3714:	48 83 f9 05          	cmp    rcx,0x5
    3718:	77 1b                	ja     0x3735
    371a:	48 6b d9 19          	imul   rbx,rcx,0x19
    371e:	48 8d 05 5b 1f 00 00 	lea    rax,[rip+0x1f5b]        # 0x5680
    3725:	48 03 d8             	add    rbx,rax
    3728:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    372c:	48 3b d8             	cmp    rbx,rax
    372f:	0f 85 3b 02 00 00    	jne    0x3970
    3735:	45 33 c0             	xor    r8d,r8d
    3738:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    373d:	4c 8d 0d 20 1f 00 00 	lea    r9,[rip+0x1f20]        # 0x5664
    3744:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    3748:	41 8d 50 26          	lea    edx,[r8+0x26]
    374c:	e8 4f 06 00 00       	call   0x3da0
    3751:	e9 09 ff ff ff       	jmp    0x365f
    3756:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    375a:	49 83 ce 10          	or     r14,0x10
    375e:	49 83 ce 20          	or     r14,0x20
    3762:	49 0f ba ee 07       	bts    r14,0x7
    3767:	45 84 f6             	test   r14b,r14b
    376a:	78 09                	js     0x3775
    376c:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    3770:	49 0f ba ee 0e       	bts    r14,0xe
    3775:	49 8b d6             	mov    rdx,r14
    3778:	83 e2 10             	and    edx,0x10
    377b:	75 1e                	jne    0x379b
    377d:	48 85 db             	test   rbx,rbx
    3780:	75 10                	jne    0x3792
    3782:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    3785:	49 83 c1 08          	add    r9,0x8
    3789:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    3790:	eb 29                	jmp    0x37bb
    3792:	48 63 0b             	movsxd rcx,DWORD PTR [rbx]
    3795:	48 83 c3 08          	add    rbx,0x8
    3799:	eb 1c                	jmp    0x37b7
    379b:	48 85 db             	test   rbx,rbx
    379e:	75 10                	jne    0x37b0
    37a0:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    37a3:	49 83 c1 08          	add    r9,0x8
    37a7:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    37ae:	eb 0b                	jmp    0x37bb
    37b0:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    37b3:	48 83 c3 08          	add    rbx,0x8
    37b7:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    37bb:	41 8a c6             	mov    al,r14b
    37be:	c0 e0 03             	shl    al,0x3
    37c1:	24 20                	and    al,0x20
    37c3:	0f b6 f0             	movzx  esi,al
    37c6:	41 f6 c6 02          	test   r14b,0x2
    37ca:	b8 2b 00 00 00       	mov    eax,0x2b
    37cf:	0f 45 f0             	cmovne esi,eax
    37d2:	49 8b c6             	mov    rax,r14
    37d5:	83 e0 08             	and    eax,0x8
    37d8:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    37db:	41 0f 95 c2          	setne  r10b
    37df:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    37e3:	45 84 f6             	test   r14b,r14b
    37e6:	78 40                	js     0x3828
    37e8:	41 b9 0a 00 00 00    	mov    r9d,0xa
    37ee:	48 85 c0             	test   rax,rax
    37f1:	74 08                	je     0x37fb
    37f3:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    37f7:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    37fb:	48 85 c9             	test   rcx,rcx
    37fe:	79 16                	jns    0x3816
    3800:	49 0f ba e6 0e       	bt     r14,0xe
    3805:	72 0f                	jb     0x3816
    3807:	49 83 ce 02          	or     r14,0x2
    380b:	40 b6 2d             	mov    sil,0x2d
    380e:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    3811:	48 f7 d9             	neg    rcx
    3814:	eb 2b                	jmp    0x3841
    3816:	49 8b c6             	mov    rax,r14
    3819:	25 10 40 00 00       	and    eax,0x4010
    381e:	48 3d 00 40 00 00    	cmp    rax,0x4000
    3824:	75 1b                	jne    0x3841
    3826:	eb 17                	jmp    0x383f
    3828:	45 32 d2             	xor    r10b,r10b
    382b:	41 b9 10 00 00 00    	mov    r9d,0x10
    3831:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    3835:	48 85 d2             	test   rdx,rdx
    3838:	75 07                	jne    0x3841
    383a:	48 85 c9             	test   rcx,rcx
    383d:	79 02                	jns    0x3841
    383f:	8b c9                	mov    ecx,ecx
    3841:	4c 8b c1             	mov    r8,rcx
    3844:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    3848:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    384c:	45 8b c9             	mov    r9d,r9d
    384f:	48 8d 35 aa c7 ff ff 	lea    rsi,[rip+0xffffffffffffc7aa]        # 0x0
    3856:	33 d2                	xor    edx,edx
    3858:	49 8b c0             	mov    rax,r8
    385b:	49 f7 f1             	div    r9
    385e:	49 ff c3             	inc    r11
    3861:	4c 8b c0             	mov    r8,rax
    3864:	8b c2                	mov    eax,edx
    3866:	8a 84 30 e0 59 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x59e0]
    386d:	41 88 03             	mov    BYTE PTR [r11],al
    3870:	4d 85 c0             	test   r8,r8
    3873:	75 e1                	jne    0x3856
    3875:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    3878:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    387c:	4c 2b d8             	sub    r11,rax
    387f:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3883:	48 85 c9             	test   rcx,rcx
    3886:	75 10                	jne    0x3898
    3888:	49 8b c7             	mov    rax,r15
    388b:	48 f7 d8             	neg    rax
    388e:	48 1b c9             	sbb    rcx,rcx
    3891:	4c 23 d9             	and    r11,rcx
    3894:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3898:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    389f:	aa aa aa 
    38a2:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    38a6:	49 03 db             	add    rbx,r11
    38a9:	49 8b c0             	mov    rax,r8
    38ac:	49 f7 e3             	mul    r11
    38af:	49 8b cb             	mov    rcx,r11
    38b2:	48 d1 ea             	shr    rdx,1
    38b5:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    38b9:	ba 03 00 00 00       	mov    edx,0x3
    38be:	48 2b c8             	sub    rcx,rax
    38c1:	48 2b d1             	sub    rdx,rcx
    38c4:	48 85 c9             	test   rcx,rcx
    38c7:	48 0f 44 d1          	cmove  rdx,rcx
    38cb:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    38cf:	45 84 d2             	test   r10b,r10b
    38d2:	74 1d                	je     0x38f1
    38d4:	4d 85 db             	test   r11,r11
    38d7:	74 18                	je     0x38f1
    38d9:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    38dd:	49 8b c0             	mov    rax,r8
    38e0:	48 f7 e1             	mul    rcx
    38e3:	48 d1 ea             	shr    rdx,1
    38e6:	4c 03 da             	add    r11,rdx
    38e9:	48 8b 55 c0          	mov    rdx,QWORD PTR [rbp-0x40]
    38ed:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    38f1:	40 84 f6             	test   sil,sil
    38f4:	74 0a                	je     0x3900
    38f6:	49 ff c3             	inc    r11
    38f9:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    38fd:	49 ff c7             	inc    r15
    3900:	49 0f ba ee 0c       	bts    r14,0xc
    3905:	40 b7 01             	mov    dil,0x1
    3908:	49 8b c6             	mov    rax,r14
    390b:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    390f:	25 21 0a 00 00       	and    eax,0xa21
    3914:	48 3d 20 02 00 00    	cmp    rax,0x220
    391a:	75 54                	jne    0x3970
    391c:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    3920:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    3924:	eb 4a                	jmp    0x3970
    3926:	48 8d 1d 43 1d 00 00 	lea    rbx,[rip+0x1d43]        # 0x5670
    392d:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    3931:	4d 8b e8             	mov    r13,r8
    3934:	eb 3a                	jmp    0x3970
    3936:	4c 03 ee             	add    r13,rsi
    3939:	48 8d 1d 2c 1d 00 00 	lea    rbx,[rip+0x1d2c]        # 0x566c
    3940:	48 83 fe 01          	cmp    rsi,0x1
    3944:	75 04                	jne    0x394a
    3946:	33 c0                	xor    eax,eax
    3948:	eb 08                	jmp    0x3952
    394a:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    394f:	c1 e0 08             	shl    eax,0x8
    3952:	48 63 c8             	movsxd rcx,eax
    3955:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    395a:	48 0b c8             	or     rcx,rax
    395d:	49 23 ca             	and    rcx,r10
    3960:	48 83 f9 0d          	cmp    rcx,0xd
    3964:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    3968:	4c 0f 45 ea          	cmovne r13,rdx
    396c:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    3970:	4d 8b ce             	mov    r9,r14
    3973:	41 81 e1 00 04 00 00 	and    r9d,0x400
    397a:	41 8b c1             	mov    eax,r9d
    397d:	48 f7 d8             	neg    rax
    3980:	41 8b c1             	mov    eax,r9d
    3983:	48 1b d2             	sbb    rdx,rdx
    3986:	48 f7 da             	neg    rdx
    3989:	48 ff c2             	inc    rdx
    398c:	48 f7 d8             	neg    rax
    398f:	4d 1b d2             	sbb    r10,r10
    3992:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    3999:	49 81 c2 ff 00 00 00 	add    r10,0xff
    39a0:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    39a7:	49 0f ba e6 0c       	bt     r14,0xc
    39ac:	73 08                	jae    0x39b6
    39ae:	48 f7 da             	neg    rdx
    39b1:	48 8b f2             	mov    rsi,rdx
    39b4:	eb 51                	jmp    0x3a07
    39b6:	45 33 db             	xor    r11d,r11d
    39b9:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    39bd:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    39c2:	75 0e                	jne    0x39d2
    39c4:	48 8b f2             	mov    rsi,rdx
    39c7:	4d 85 c9             	test   r9,r9
    39ca:	74 37                	je     0x3a03
    39cc:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    39d0:	74 31                	je     0x3a03
    39d2:	4d 3b df             	cmp    r11,r15
    39d5:	72 0a                	jb     0x39e1
    39d7:	48 8b f2             	mov    rsi,rdx
    39da:	49 0f ba e6 0b       	bt     r14,0xb
    39df:	72 22                	jb     0x3a03
    39e1:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    39e5:	48 8b f2             	mov    rsi,rdx
    39e8:	c1 e0 08             	shl    eax,0x8
    39eb:	48 63 c8             	movsxd rcx,eax
    39ee:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    39f3:	48 0b c8             	or     rcx,rax
    39f6:	49 85 ca             	test   r10,rcx
    39f9:	74 08                	je     0x3a03
    39fb:	49 ff c3             	inc    r11
    39fe:	4c 03 c2             	add    r8,rdx
    3a01:	eb ba                	jmp    0x39bd
    3a03:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3a07:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    3a0b:	4d 3b fb             	cmp    r15,r11
    3a0e:	4d 0f 42 fb          	cmovb  r15,r11
    3a12:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    3a16:	4d 8b fe             	mov    r15,r14
    3a19:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    3a1d:	41 81 e7 01 02 00 00 	and    r15d,0x201
    3a24:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    3a28:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    3a2f:	75 48                	jne    0x3a79
    3a31:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    3a35:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    3a38:	4d 2b c1             	sub    r8,r9
    3a3b:	49 8b c0             	mov    rax,r8
    3a3e:	48 0f af c1          	imul   rax,rcx
    3a42:	4c 03 d0             	add    r10,rax
    3a45:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    3a49:	49 0f ba e6 0d       	bt     r14,0xd
    3a4e:	72 29                	jb     0x3a79
    3a50:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    3a54:	4d 85 e4             	test   r12,r12
    3a57:	74 24                	je     0x3a7d
    3a59:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    3a5e:	41 b9 20 00 00 00    	mov    r9d,0x20
    3a64:	49 8b cc             	mov    rcx,r12
    3a67:	e8 d4 f5 ff ff       	call   0x3040
    3a6c:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    3a70:	4c 8b e0             	mov    r12,rax
    3a73:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    3a77:	eb 04                	jmp    0x3a7d
    3a79:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    3a7d:	40 84 ff             	test   dil,dil
    3a80:	0f 84 9d 00 00 00    	je     0x3b23
    3a86:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    3a89:	84 c0                	test   al,al
    3a8b:	74 49                	je     0x3ad6
    3a8d:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    3a90:	4c 03 d2             	add    r10,rdx
    3a93:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    3a97:	49 0f ba e6 0d       	bt     r14,0xd
    3a9c:	72 38                	jb     0x3ad6
    3a9e:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    3aa2:	4d 85 e4             	test   r12,r12
    3aa5:	74 33                	je     0x3ada
    3aa7:	44 0f b6 c0          	movzx  r8d,al
    3aab:	33 c9                	xor    ecx,ecx
    3aad:	4d 3b e2             	cmp    r12,r10
    3ab0:	73 28                	jae    0x3ada
    3ab2:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    3ab6:	48 83 fa 01          	cmp    rdx,0x1
    3aba:	74 0c                	je     0x3ac8
    3abc:	49 8b c0             	mov    rax,r8
    3abf:	48 c1 e8 08          	shr    rax,0x8
    3ac3:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    3ac8:	4c 03 e2             	add    r12,rdx
    3acb:	48 ff c1             	inc    rcx
    3ace:	48 83 f9 01          	cmp    rcx,0x1
    3ad2:	7c d9                	jl     0x3aad
    3ad4:	eb 04                	jmp    0x3ada
    3ad6:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    3ada:	4d 8b c1             	mov    r8,r9
    3add:	49 8b fe             	mov    rdi,r14
    3ae0:	4d 2b c3             	sub    r8,r11
    3ae3:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    3ae7:	49 8b c0             	mov    rax,r8
    3aea:	49 0f af c3          	imul   rax,r11
    3aee:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    3af2:	81 e7 00 20 00 00    	and    edi,0x2000
    3af8:	0f 85 b1 00 00 00    	jne    0x3baf
    3afe:	4d 85 e4             	test   r12,r12
    3b01:	0f 84 a8 00 00 00    	je     0x3baf
    3b07:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    3b0b:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    3b10:	49 8b d2             	mov    rdx,r10
    3b13:	49 8b cc             	mov    rcx,r12
    3b16:	e8 25 f5 ff ff       	call   0x3040
    3b1b:	4c 8b e0             	mov    r12,rax
    3b1e:	e9 8c 00 00 00       	jmp    0x3baf
    3b23:	4d 8b c1             	mov    r8,r9
    3b26:	49 8b fe             	mov    rdi,r14
    3b29:	4d 2b c3             	sub    r8,r11
    3b2c:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    3b30:	49 8b c0             	mov    rax,r8
    3b33:	49 0f af c3          	imul   rax,r11
    3b37:	4c 03 d0             	add    r10,rax
    3b3a:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    3b3e:	81 e7 00 20 00 00    	and    edi,0x2000
    3b44:	75 1d                	jne    0x3b63
    3b46:	4d 85 e4             	test   r12,r12
    3b49:	74 18                	je     0x3b63
    3b4b:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    3b4f:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    3b54:	49 8b cc             	mov    rcx,r12
    3b57:	e8 e4 f4 ff ff       	call   0x3040
    3b5c:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    3b60:	4c 8b e0             	mov    r12,rax
    3b63:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    3b66:	84 c0                	test   al,al
    3b68:	74 45                	je     0x3baf
    3b6a:	4d 03 d3             	add    r10,r11
    3b6d:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    3b71:	48 85 ff             	test   rdi,rdi
    3b74:	75 39                	jne    0x3baf
    3b76:	4d 85 e4             	test   r12,r12
    3b79:	74 34                	je     0x3baf
    3b7b:	0f b6 d0             	movzx  edx,al
    3b7e:	33 c9                	xor    ecx,ecx
    3b80:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    3b84:	4c 3b e0             	cmp    r12,rax
    3b87:	73 26                	jae    0x3baf
    3b89:	41 88 14 24          	mov    BYTE PTR [r12],dl
    3b8d:	49 83 fb 01          	cmp    r11,0x1
    3b91:	74 10                	je     0x3ba3
    3b93:	48 8b c2             	mov    rax,rdx
    3b96:	48 c1 e8 08          	shr    rax,0x8
    3b9a:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    3b9f:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    3ba3:	4d 03 e3             	add    r12,r11
    3ba6:	48 ff c1             	inc    rcx
    3ba9:	48 83 f9 01          	cmp    rcx,0x1
    3bad:	7c d5                	jl     0x3b84
    3baf:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    3bb2:	45 33 c0             	xor    r8d,r8d
    3bb5:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    3bb9:	84 c0                	test   al,al
    3bbb:	41 0f 95 c0          	setne  r8b
    3bbf:	4d 3b c2             	cmp    r8,r10
    3bc2:	0f 83 eb 00 00 00    	jae    0x3cb3
    3bc8:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    3bcf:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    3bd3:	4c 8b 7d c0          	mov    r15,QWORD PTR [rbp-0x40]
    3bd7:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    3bdb:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    3bdf:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    3be2:	75 14                	jne    0x3bf8
    3be4:	48 83 fe 01          	cmp    rsi,0x1
    3be8:	0f 8e b5 00 00 00    	jle    0x3ca3
    3bee:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    3bf2:	0f 84 ab 00 00 00    	je     0x3ca3
    3bf8:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    3bfc:	4d 03 eb             	add    r13,r11
    3bff:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    3c02:	48 c1 e1 08          	shl    rcx,0x8
    3c06:	48 0b c8             	or     rcx,rax
    3c09:	49 23 c9             	and    rcx,r9
    3c0c:	48 85 ff             	test   rdi,rdi
    3c0f:	75 3a                	jne    0x3c4b
    3c11:	4d 85 e4             	test   r12,r12
    3c14:	74 35                	je     0x3c4b
    3c16:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    3c1a:	33 d2                	xor    edx,edx
    3c1c:	4c 3b e0             	cmp    r12,rax
    3c1f:	73 26                	jae    0x3c47
    3c21:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    3c25:	49 83 fb 01          	cmp    r11,0x1
    3c29:	74 10                	je     0x3c3b
    3c2b:	48 8b c1             	mov    rax,rcx
    3c2e:	48 c1 e8 08          	shr    rax,0x8
    3c32:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    3c37:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    3c3b:	4d 03 e3             	add    r12,r11
    3c3e:	48 ff c2             	inc    rdx
    3c41:	48 83 fa 01          	cmp    rdx,0x1
    3c45:	7c d5                	jl     0x3c1c
    3c47:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    3c4b:	48 03 de             	add    rbx,rsi
    3c4e:	49 ff c0             	inc    r8
    3c51:	45 84 f6             	test   r14b,r14b
    3c54:	74 44                	je     0x3c9a
    3c56:	49 ff c7             	inc    r15
    3c59:	49 83 ff 03          	cmp    r15,0x3
    3c5d:	75 3b                	jne    0x3c9a
    3c5f:	45 33 ff             	xor    r15d,r15d
    3c62:	49 ff c0             	inc    r8
    3c65:	4d 3b c2             	cmp    r8,r10
    3c68:	73 39                	jae    0x3ca3
    3c6a:	4d 03 eb             	add    r13,r11
    3c6d:	48 85 ff             	test   rdi,rdi
    3c70:	75 28                	jne    0x3c9a
    3c72:	4d 85 e4             	test   r12,r12
    3c75:	74 23                	je     0x3c9a
    3c77:	33 c0                	xor    eax,eax
    3c79:	4c 3b e2             	cmp    r12,rdx
    3c7c:	73 1c                	jae    0x3c9a
    3c7e:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    3c83:	49 83 fb 01          	cmp    r11,0x1
    3c87:	74 05                	je     0x3c8e
    3c89:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    3c8e:	4d 03 e3             	add    r12,r11
    3c91:	48 ff c0             	inc    rax
    3c94:	48 83 f8 01          	cmp    rax,0x1
    3c98:	7c df                	jl     0x3c79
    3c9a:	4d 3b c2             	cmp    r8,r10
    3c9d:	0f 82 3c ff ff ff    	jb     0x3bdf
    3ca3:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    3ca7:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    3cab:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    3caf:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    3cb3:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    3cba:	4c 8b 7d 88          	mov    r15,QWORD PTR [rbp-0x78]
    3cbe:	75 3b                	jne    0x3cfb
    3cc0:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    3cc4:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    3cc8:	48 8b c1             	mov    rax,rcx
    3ccb:	49 0f af c3          	imul   rax,r11
    3ccf:	4c 03 f8             	add    r15,rax
    3cd2:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    3cd6:	48 85 ff             	test   rdi,rdi
    3cd9:	75 20                	jne    0x3cfb
    3cdb:	4d 85 e4             	test   r12,r12
    3cde:	74 1b                	je     0x3cfb
    3ce0:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    3ce4:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    3ce8:	4c 8b c1             	mov    r8,rcx
    3ceb:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    3cf0:	49 8b cc             	mov    rcx,r12
    3cf3:	e8 48 f3 ff ff       	call   0x3040
    3cf8:	4c 8b e0             	mov    r12,rax
    3cfb:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    3cff:	bf 01 00 00 00       	mov    edi,0x1
    3d04:	4c 03 ee             	add    r13,rsi
    3d07:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    3d0b:	48 3b f7             	cmp    rsi,rdi
    3d0e:	75 04                	jne    0x3d14
    3d10:	33 c0                	xor    eax,eax
    3d12:	eb 08                	jmp    0x3d1c
    3d14:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3d19:	c1 e0 08             	shl    eax,0x8
    3d1c:	48 8b 5d a8          	mov    rbx,QWORD PTR [rbp-0x58]
    3d20:	4c 8b 4d 80          	mov    r9,QWORD PTR [rbp-0x80]
    3d24:	48 63 c8             	movsxd rcx,eax
    3d27:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    3d2c:	4c 8b 55 c8          	mov    r10,QWORD PTR [rbp-0x38]
    3d30:	48 0b c8             	or     rcx,rax
    3d33:	49 23 ca             	and    rcx,r10
    3d36:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    3d3a:	0f 85 57 f4 ff ff    	jne    0x3197
    3d40:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    3d43:	33 d2                	xor    edx,edx
    3d45:	49 0f ba e6 0d       	bt     r14,0xd
    3d4a:	73 08                	jae    0x3d54
    3d4c:	49 8b c7             	mov    rax,r15
    3d4f:	48 f7 f1             	div    rcx
    3d52:	eb 2f                	jmp    0x3d83
    3d54:	49 8b c4             	mov    rax,r12
    3d57:	4e 8d 04 09          	lea    r8,[rcx+r9*1]
    3d5b:	49 3b c0             	cmp    rax,r8
    3d5e:	73 17                	jae    0x3d77
    3d60:	c6 00 00             	mov    BYTE PTR [rax],0x0
    3d63:	48 3b cf             	cmp    rcx,rdi
    3d66:	74 04                	je     0x3d6c
    3d68:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    3d6c:	48 03 c1             	add    rax,rcx
    3d6f:	48 03 d7             	add    rdx,rdi
    3d72:	48 3b d7             	cmp    rdx,rdi
    3d75:	7c e4                	jl     0x3d5b
    3d77:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    3d7b:	49 8b c4             	mov    rax,r12
    3d7e:	48 99                	cqo
    3d80:	48 f7 f9             	idiv   rcx
    3d83:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    3d8a:	00 
    3d8b:	48 81 c4 20 01 00 00 	add    rsp,0x120
    3d92:	41 5f                	pop    r15
    3d94:	41 5e                	pop    r14
    3d96:	41 5d                	pop    r13
    3d98:	41 5c                	pop    r12
    3d9a:	5f                   	pop    rdi
    3d9b:	5e                   	pop    rsi
    3d9c:	5d                   	pop    rbp
    3d9d:	c3                   	ret
    3d9e:	cc                   	int3
    3d9f:	cc                   	int3
    3da0:	4c 8b dc             	mov    r11,rsp
    3da3:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    3da7:	48 83 ec 38          	sub    rsp,0x38
    3dab:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    3db0:	49 8d 43 28          	lea    rax,[r11+0x28]
    3db4:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    3db8:	e8 b7 f2 ff ff       	call   0x3074
    3dbd:	48 83 c4 38          	add    rsp,0x38
    3dc1:	c3                   	ret
    3dc2:	cc                   	int3
    3dc3:	cc                   	int3
    3dc4:	8a 05 a2 17 00 00    	mov    al,BYTE PTR [rip+0x17a2]        # 0x556c
    3dca:	3c ff                	cmp    al,0xff
    3dcc:	75 2f                	jne    0x3dfd
    3dce:	b8 02 80 0f c0       	mov    eax,0xc00f8002
    3dd3:	0f b7 00             	movzx  eax,WORD PTR [rax]
    3dd6:	25 e0 ff 00 00       	and    eax,0xffe0
    3ddb:	3d 80 51 00 00       	cmp    eax,0x5180
    3de0:	74 13                	je     0x3df5
    3de2:	05 00 86 ff ff       	add    eax,0xffff8600
    3de7:	0f ba f0 07          	btr    eax,0x7
    3deb:	f7 d8                	neg    eax
    3ded:	1a c0                	sbb    al,al
    3def:	24 fb                	and    al,0xfb
    3df1:	04 04                	add    al,0x4
    3df3:	eb 02                	jmp    0x3df7
    3df5:	b0 05                	mov    al,0x5
    3df7:	88 05 6f 17 00 00    	mov    BYTE PTR [rip+0x176f],al        # 0x556c
    3dfd:	c3                   	ret
    3dfe:	cc                   	int3
    3dff:	cc                   	int3
    3e00:	48 83 ec 28          	sub    rsp,0x28
    3e04:	e8 bb ff ff ff       	call   0x3dc4
    3e09:	3c 02                	cmp    al,0x2
    3e0b:	74 1f                	je     0x3e2c
    3e0d:	e8 b2 ff ff ff       	call   0x3dc4
    3e12:	3c 05                	cmp    al,0x5
    3e14:	74 16                	je     0x3e2c
    3e16:	e8 a9 ff ff ff       	call   0x3dc4
    3e1b:	3c 06                	cmp    al,0x6
    3e1d:	74 0d                	je     0x3e2c
    3e1f:	e8 a0 ff ff ff       	call   0x3dc4
    3e24:	3c 03                	cmp    al,0x3
    3e26:	74 04                	je     0x3e2c
    3e28:	33 c0                	xor    eax,eax
    3e2a:	eb 05                	jmp    0x3e31
    3e2c:	b8 01 00 00 00       	mov    eax,0x1
    3e31:	48 83 c4 28          	add    rsp,0x28
    3e35:	c3                   	ret
    3e36:	cc                   	int3
    3e37:	cc                   	int3
    3e38:	33 d2                	xor    edx,edx
    3e3a:	48 85 c9             	test   rcx,rcx
    3e3d:	74 1f                	je     0x3e5e
    3e3f:	8b c2                	mov    eax,edx
    3e41:	66 39 11             	cmp    WORD PTR [rcx],dx
    3e44:	74 1a                	je     0x3e60
    3e46:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    3e4c:	73 0a                	jae    0x3e58
    3e4e:	48 ff c0             	inc    rax
    3e51:	66 39 14 41          	cmp    WORD PTR [rcx+rax*2],dx
    3e55:	75 ef                	jne    0x3e46
    3e57:	c3                   	ret
    3e58:	b8 41 42 0f 00       	mov    eax,0xf4241
    3e5d:	c3                   	ret
    3e5e:	33 c0                	xor    eax,eax
    3e60:	c3                   	ret
    3e61:	cc                   	int3
    3e62:	cc                   	int3
    3e63:	cc                   	int3
    3e64:	33 c0                	xor    eax,eax
    3e66:	48 85 c9             	test   rcx,rcx
    3e69:	74 1b                	je     0x3e86
    3e6b:	38 01                	cmp    BYTE PTR [rcx],al
    3e6d:	74 17                	je     0x3e86
    3e6f:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    3e75:	73 0a                	jae    0x3e81
    3e77:	48 ff c0             	inc    rax
    3e7a:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    3e7e:	75 ef                	jne    0x3e6f
    3e80:	c3                   	ret
    3e81:	b8 41 42 0f 00       	mov    eax,0xf4241
    3e86:	c3                   	ret
    3e87:	cc                   	int3
    3e88:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3e8d:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    3e92:	55                   	push   rbp
    3e93:	48 8d 6c 24 d0       	lea    rbp,[rsp-0x30]
    3e98:	48 81 ec 30 01 00 00 	sub    rsp,0x130
    3e9f:	b8 e8 00 10 fe       	mov    eax,0xfe1000e8
    3ea4:	0f b7 da             	movzx  ebx,dx
    3ea7:	48 8b f9             	mov    rdi,rcx
    3eaa:	8a 00                	mov    al,BYTE PTR [rax]
    3eac:	3c ff                	cmp    al,0xff
    3eae:	0f 84 96 00 00 00    	je     0x3f4a
    3eb4:	a8 01                	test   al,0x1
    3eb6:	0f 84 8e 00 00 00    	je     0x3f4a
    3ebc:	d0 e8                	shr    al,1
    3ebe:	24 03                	and    al,0x3
    3ec0:	2c 02                	sub    al,0x2
    3ec2:	3c 01                	cmp    al,0x1
    3ec4:	0f 87 80 00 00 00    	ja     0x3f4a
    3eca:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    3ece:	c7 44 24 30 48 00 00 	mov    DWORD PTR [rsp+0x30],0x48
    3ed5:	00 
    3ed6:	c7 44 24 34 0e 00 00 	mov    DWORD PTR [rsp+0x34],0xe
    3edd:	00 
    3ede:	e8 bd 01 00 00       	call   0x40a0
    3ee3:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    3ee8:	48 85 c0             	test   rax,rax
    3eeb:	74 13                	je     0x3f00
    3eed:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    3ef2:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    3ef7:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    3efb:	e8 f4 01 00 00       	call   0x40f4
    3f00:	48 83 7d b0 00       	cmp    QWORD PTR [rbp-0x50],0x0
    3f05:	75 0c                	jne    0x3f13
    3f07:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    3f0e:	00 00 80 
    3f11:	eb 41                	jmp    0x3f54
    3f13:	8b 44 24 4c          	mov    eax,DWORD PTR [rsp+0x4c]
    3f17:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    3f1c:	0f 10 05 9d 11 00 00 	movups xmm0,XMMWORD PTR [rip+0x119d]        # 0x50c0
    3f23:	25 ff 0f ff ff       	and    eax,0xffff0fff
    3f28:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
    3f2d:	0d 00 00 ff 00       	or     eax,0xff0000
    3f32:	66 89 5c 24 20       	mov    WORD PTR [rsp+0x20],bx
    3f37:	89 44 24 4c          	mov    DWORD PTR [rsp+0x4c],eax
    3f3b:	f3 0f 7f 44 24 50    	movdqu XMMWORD PTR [rsp+0x50],xmm0
    3f41:	e8 26 00 00 00       	call   0x3f6c
    3f46:	33 c0                	xor    eax,eax
    3f48:	eb 0a                	jmp    0x3f54
    3f4a:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    3f51:	00 00 80 
    3f54:	4c 8d 9c 24 30 01 00 	lea    r11,[rsp+0x130]
    3f5b:	00 
    3f5c:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    3f60:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
    3f64:	49 8b e3             	mov    rsp,r11
    3f67:	5d                   	pop    rbp
    3f68:	c3                   	ret
    3f69:	cc                   	int3
    3f6a:	cc                   	int3
    3f6b:	cc                   	int3
    3f6c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3f71:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    3f76:	55                   	push   rbp
    3f77:	48 8d 6c 24 b9       	lea    rbp,[rsp-0x47]
    3f7c:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    3f83:	48 8d 05 26 1b 00 00 	lea    rax,[rip+0x1b26]        # 0x5ab0
    3f8a:	48 8b f9             	mov    rdi,rcx
    3f8d:	48 3b c1             	cmp    rax,rcx
    3f90:	0f 84 f3 00 00 00    	je     0x4089
    3f96:	8b 41 0c             	mov    eax,DWORD PTR [rcx+0xc]
    3f99:	48 8d 5d c7          	lea    rbx,[rbp-0x39]
    3f9d:	25 80 ff ff 00       	and    eax,0xffff80
    3fa2:	b9 00 00 ff 00       	mov    ecx,0xff0000
    3fa7:	0d 42 00 00 01       	or     eax,0x1000042
    3fac:	8b d0                	mov    edx,eax
    3fae:	89 45 f7             	mov    DWORD PTR [rbp-0x9],eax
    3fb1:	23 d1                	and    edx,ecx
    3fb3:	3b d1                	cmp    edx,ecx
    3fb5:	75 16                	jne    0x3fcd
    3fb7:	0f 10 47 10          	movups xmm0,XMMWORD PTR [rdi+0x10]
    3fbb:	8b 0d 2f 1a 00 00    	mov    ecx,DWORD PTR [rip+0x1a2f]        # 0x59f0
    3fc1:	48 8d 5d cb          	lea    rbx,[rbp-0x35]
    3fc5:	89 4d c7             	mov    DWORD PTR [rbp-0x39],ecx
    3fc8:	f3 0f 7f 45 fb       	movdqu XMMWORD PTR [rbp-0x5],xmm0
    3fcd:	84 c0                	test   al,al
    3fcf:	79 17                	jns    0x3fe8
    3fd1:	8b 4f 20             	mov    ecx,DWORD PTR [rdi+0x20]
    3fd4:	89 4d 0b             	mov    DWORD PTR [rbp+0xb],ecx
    3fd7:	ff c1                	inc    ecx
    3fd9:	89 4f 20             	mov    DWORD PTR [rdi+0x20],ecx
    3fdc:	8b 0d 12 1a 00 00    	mov    ecx,DWORD PTR [rip+0x1a12]        # 0x59f4
    3fe2:	89 0b                	mov    DWORD PTR [rbx],ecx
    3fe4:	48 83 c3 04          	add    rbx,0x4
    3fe8:	0f b7 55 77          	movzx  edx,WORD PTR [rbp+0x77]
    3fec:	45 33 d2             	xor    r10d,r10d
    3fef:	66 44 3b d2          	cmp    r10w,dx
    3ff3:	74 2d                	je     0x4022
    3ff5:	0f ba e8 09          	bts    eax,0x9
    3ff9:	66 89 55 1f          	mov    WORD PTR [rbp+0x1f],dx
    3ffd:	89 45 f7             	mov    DWORD PTR [rbp-0x9],eax
    4000:	8b 05 fe 19 00 00    	mov    eax,DWORD PTR [rip+0x19fe]        # 0x5a04
    4006:	89 03                	mov    DWORD PTR [rbx],eax
    4008:	48 83 c3 04          	add    rbx,0x4
    400c:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    4010:	48 89 45 27          	mov    QWORD PTR [rbp+0x27],rax
    4014:	8b 05 f2 19 00 00    	mov    eax,DWORD PTR [rip+0x19f2]        # 0x5a0c
    401a:	89 03                	mov    DWORD PTR [rbx],eax
    401c:	66 89 53 02          	mov    WORD PTR [rbx+0x2],dx
    4020:	eb 4d                	jmp    0x406f
    4022:	4c 8b 4d 7f          	mov    r9,QWORD PTR [rbp+0x7f]
    4026:	41 b8 18 00 00 00    	mov    r8d,0x18
    402c:	0f b7 c2             	movzx  eax,dx
    402f:	42 8a 0c 08          	mov    cl,BYTE PTR [rax+r9*1]
    4033:	88 4c 05 27          	mov    BYTE PTR [rbp+rax*1+0x27],cl
    4037:	84 c9                	test   cl,cl
    4039:	74 09                	je     0x4044
    403b:	66 ff c2             	inc    dx
    403e:	66 41 3b d0          	cmp    dx,r8w
    4042:	72 e8                	jb     0x402c
    4044:	66 41 3b d0          	cmp    dx,r8w
    4048:	73 1d                	jae    0x4067
    404a:	0f b7 c2             	movzx  eax,dx
    404d:	44 2b c0             	sub    r8d,eax
    4050:	4d 63 c8             	movsxd r9,r8d
    4053:	74 12                	je     0x4067
    4055:	0f b7 c2             	movzx  eax,dx
    4058:	48 8d 4d 27          	lea    rcx,[rbp+0x27]
    405c:	48 03 c8             	add    rcx,rax
    405f:	49 8b d1             	mov    rdx,r9
    4062:	e8 29 d1 ff ff       	call   0x1190
    4067:	8b 05 9b 19 00 00    	mov    eax,DWORD PTR [rip+0x199b]        # 0x5a08
    406d:	89 03                	mov    DWORD PTR [rbx],eax
    406f:	8b 05 bb 19 00 00    	mov    eax,DWORD PTR [rip+0x19bb]        # 0x5a30
    4075:	4c 8d 45 f7          	lea    r8,[rbp-0x9]
    4079:	89 43 04             	mov    DWORD PTR [rbx+0x4],eax
    407c:	48 8d 55 c7          	lea    rdx,[rbp-0x39]
    4080:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    4083:	48 8b cf             	mov    rcx,rdi
    4086:	ff 50 18             	call   QWORD PTR [rax+0x18]
    4089:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
    4090:	00 
    4091:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    4095:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
    4099:	49 8b e3             	mov    rsp,r11
    409c:	5d                   	pop    rbp
    409d:	c3                   	ret
    409e:	cc                   	int3
    409f:	cc                   	int3
    40a0:	40 53                	rex push rbx
    40a2:	48 83 ec 20          	sub    rsp,0x20
    40a6:	48 85 c9             	test   rcx,rcx
    40a9:	48 8d 1d 00 1b 00 00 	lea    rbx,[rip+0x1b00]        # 0x5bb0
    40b0:	48 8d 15 79 1a 00 00 	lea    rdx,[rip+0x1a79]        # 0x5b30
    40b7:	48 0f 45 d9          	cmovne rbx,rcx
    40bb:	48 3b da             	cmp    rbx,rdx
    40be:	74 0e                	je     0x40ce
    40c0:	41 b8 68 00 00 00    	mov    r8d,0x68
    40c6:	48 8b cb             	mov    rcx,rbx
    40c9:	e8 e2 d0 ff ff       	call   0x11b0
    40ce:	83 4b 04 ff          	or     DWORD PTR [rbx+0x4],0xffffffff
    40d2:	48 8d 05 67 01 00 00 	lea    rax,[rip+0x167]        # 0x4240
    40d9:	33 d2                	xor    edx,edx
    40db:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    40df:	48 8b cb             	mov    rcx,rbx
    40e2:	c7 03 00 09 01 00    	mov    DWORD PTR [rbx],0x10900
    40e8:	48 83 c4 20          	add    rsp,0x20
    40ec:	5b                   	pop    rbx
    40ed:	e9 96 00 00 00       	jmp    0x4188
    40f2:	cc                   	int3
    40f3:	cc                   	int3
    40f4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    40f9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    40fe:	57                   	push   rdi
    40ff:	48 83 ec 20          	sub    rsp,0x20
    4103:	48 85 c9             	test   rcx,rcx
    4106:	48 8d 3d a3 1a 00 00 	lea    rdi,[rip+0x1aa3]        # 0x5bb0
    410d:	48 8b da             	mov    rbx,rdx
    4110:	49 8b f0             	mov    rsi,r8
    4113:	48 8d 15 16 1a 00 00 	lea    rdx,[rip+0x1a16]        # 0x5b30
    411a:	48 0f 45 f9          	cmovne rdi,rcx
    411e:	48 3b da             	cmp    rbx,rdx
    4121:	74 0e                	je     0x4131
    4123:	41 b8 78 00 00 00    	mov    r8d,0x78
    4129:	48 8b cb             	mov    rcx,rbx
    412c:	e8 7f d0 ff ff       	call   0x11b0
    4131:	83 63 08 fe          	and    DWORD PTR [rbx+0x8],0xfffffffe
    4135:	83 63 20 00          	and    DWORD PTR [rbx+0x20],0x0
    4139:	48 89 3b             	mov    QWORD PTR [rbx],rdi
    413c:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    4140:	48 85 c0             	test   rax,rax
    4143:	74 08                	je     0x414d
    4145:	48 8b d6             	mov    rdx,rsi
    4148:	48 8b cb             	mov    rcx,rbx
    414b:	ff d0                	call   rax
    414d:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    4152:	48 8b c3             	mov    rax,rbx
    4155:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    415a:	48 83 c4 20          	add    rsp,0x20
    415e:	5f                   	pop    rdi
    415f:	c3                   	ret
    4160:	48 89 51 58          	mov    QWORD PTR [rcx+0x58],rdx
    4164:	44 8b 02             	mov    r8d,DWORD PTR [rdx]
    4167:	44 89 41 68          	mov    DWORD PTR [rcx+0x68],r8d
    416b:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    416e:	89 41 6c             	mov    DWORD PTR [rcx+0x6c],eax
    4171:	41 c1 e0 07          	shl    r8d,0x7
    4175:	41 03 c0             	add    eax,r8d
    4178:	c1 e0 06             	shl    eax,0x6
    417b:	2d 00 00 e2 01       	sub    eax,0x1e20000
    4180:	48 89 41 70          	mov    QWORD PTR [rcx+0x70],rax
    4184:	c3                   	ret
    4185:	cc                   	int3
    4186:	cc                   	int3
    4187:	cc                   	int3
    4188:	48 8d 05 d1 ff ff ff 	lea    rax,[rip+0xffffffffffffffd1]        # 0x4160
    418f:	48 89 51 60          	mov    QWORD PTR [rcx+0x60],rdx
    4193:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    4197:	48 8d 05 3e df ff ff 	lea    rax,[rip+0xffffffffffffdf3e]        # 0x20dc
    419e:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    41a2:	48 8d 05 5b 00 00 00 	lea    rax,[rip+0x5b]        # 0x4204
    41a9:	48 89 41 20          	mov    QWORD PTR [rcx+0x20],rax
    41ad:	48 8d 05 48 00 00 00 	lea    rax,[rip+0x48]        # 0x41fc
    41b4:	48 89 41 28          	mov    QWORD PTR [rcx+0x28],rax
    41b8:	48 8d 05 4d 00 00 00 	lea    rax,[rip+0x4d]        # 0x420c
    41bf:	48 89 41 30          	mov    QWORD PTR [rcx+0x30],rax
    41c3:	48 8d 05 4a 00 00 00 	lea    rax,[rip+0x4a]        # 0x4214
    41ca:	48 89 41 38          	mov    QWORD PTR [rcx+0x38],rax
    41ce:	48 8d 05 47 00 00 00 	lea    rax,[rip+0x47]        # 0x421c
    41d5:	48 89 41 40          	mov    QWORD PTR [rcx+0x40],rax
    41d9:	48 8d 05 44 00 00 00 	lea    rax,[rip+0x44]        # 0x4224
    41e0:	48 89 41 48          	mov    QWORD PTR [rcx+0x48],rax
    41e4:	48 8d 05 4d 00 00 00 	lea    rax,[rip+0x4d]        # 0x4238
    41eb:	48 89 41 50          	mov    QWORD PTR [rcx+0x50],rax
    41ef:	48 8d 05 36 00 00 00 	lea    rax,[rip+0x36]        # 0x422c
    41f6:	48 89 41 58          	mov    QWORD PTR [rcx+0x58],rax
    41fa:	c3                   	ret
    41fb:	cc                   	int3
    41fc:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    4200:	89 50 18             	mov    DWORD PTR [rax+0x18],edx
    4203:	c3                   	ret
    4204:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    4208:	89 50 10             	mov    DWORD PTR [rax+0x10],edx
    420b:	c3                   	ret
    420c:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    4210:	88 10                	mov    BYTE PTR [rax],dl
    4212:	c3                   	ret
    4213:	cc                   	int3
    4214:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    4218:	66 89 10             	mov    WORD PTR [rax],dx
    421b:	c3                   	ret
    421c:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    4220:	89 10                	mov    DWORD PTR [rax],edx
    4222:	c3                   	ret
    4223:	cc                   	int3
    4224:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    4228:	48 89 10             	mov    QWORD PTR [rax],rdx
    422b:	c3                   	ret
    422c:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    4230:	c7 40 30 00 00 00 00 	mov    DWORD PTR [rax+0x30],0x0
    4237:	c3                   	ret
    4238:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    423c:	88 50 10             	mov    BYTE PTR [rax+0x10],dl
    423f:	c3                   	ret
    4240:	48 8b c4             	mov    rax,rsp
    4243:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4247:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    424b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    424f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    4253:	41 54                	push   r12
    4255:	41 56                	push   r14
    4257:	41 57                	push   r15
    4259:	48 83 ec 20          	sub    rsp,0x20
    425d:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    4260:	4c 8b f2             	mov    r14,rdx
    4263:	41 8b 10             	mov    edx,DWORD PTR [r8]
    4266:	4d 8b f8             	mov    r15,r8
    4269:	48 8b f9             	mov    rdi,rcx
    426c:	ff 50 20             	call   QWORD PTR [rax+0x20]
    426f:	41 8a 06             	mov    al,BYTE PTR [r14]
    4272:	3c ff                	cmp    al,0xff
    4274:	0f 84 09 01 00 00    	je     0x4383
    427a:	41 83 cc ff          	or     r12d,0xffffffff
    427e:	41 0f b6 5e 01       	movzx  ebx,BYTE PTR [r14+0x1]
    4283:	41 0f b7 76 02       	movzx  esi,WORD PTR [r14+0x2]
    4288:	49 03 df             	add    rbx,r15
    428b:	0f b6 c8             	movzx  ecx,al
    428e:	83 e9 01             	sub    ecx,0x1
    4291:	0f 84 ca 00 00 00    	je     0x4361
    4297:	83 e9 01             	sub    ecx,0x1
    429a:	0f 84 aa 00 00 00    	je     0x434a
    42a0:	83 e9 02             	sub    ecx,0x2
    42a3:	0f 84 8b 00 00 00    	je     0x4334
    42a9:	83 e9 04             	sub    ecx,0x4
    42ac:	74 6f                	je     0x431d
    42ae:	83 f9 08             	cmp    ecx,0x8
    42b1:	0f 85 bd 00 00 00    	jne    0x4374
    42b7:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    42ba:	3b f1                	cmp    esi,ecx
    42bc:	72 1f                	jb     0x42dd
    42be:	8b ee                	mov    ebp,esi
    42c0:	48 c1 ed 03          	shr    rbp,0x3
    42c4:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    42c7:	48 8b cf             	mov    rcx,rdi
    42ca:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    42cd:	ff 50 48             	call   QWORD PTR [rax+0x48]
    42d0:	48 83 c3 08          	add    rbx,0x8
    42d4:	83 c6 f8             	add    esi,0xfffffff8
    42d7:	48 83 ed 01          	sub    rbp,0x1
    42db:	75 e7                	jne    0x42c4
    42dd:	83 fe 04             	cmp    esi,0x4
    42e0:	72 12                	jb     0x42f4
    42e2:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    42e5:	48 8b cf             	mov    rcx,rdi
    42e8:	8b 13                	mov    edx,DWORD PTR [rbx]
    42ea:	ff 50 40             	call   QWORD PTR [rax+0x40]
    42ed:	48 83 c3 04          	add    rbx,0x4
    42f1:	83 c6 fc             	add    esi,0xfffffffc
    42f4:	83 fe 02             	cmp    esi,0x2
    42f7:	72 13                	jb     0x430c
    42f9:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    42fc:	48 8b cf             	mov    rcx,rdi
    42ff:	0f b7 13             	movzx  edx,WORD PTR [rbx]
    4302:	ff 50 38             	call   QWORD PTR [rax+0x38]
    4305:	48 83 c3 02          	add    rbx,0x2
    4309:	83 c6 fe             	add    esi,0xfffffffe
    430c:	85 f6                	test   esi,esi
    430e:	74 64                	je     0x4374
    4310:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    4313:	48 8b cf             	mov    rcx,rdi
    4316:	8a 13                	mov    dl,BYTE PTR [rbx]
    4318:	ff 50 30             	call   QWORD PTR [rax+0x30]
    431b:	eb 57                	jmp    0x4374
    431d:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    4320:	48 8b cf             	mov    rcx,rdi
    4323:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    4326:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4329:	48 8d 5b 08          	lea    rbx,[rbx+0x8]
    432d:	41 03 f4             	add    esi,r12d
    4330:	75 eb                	jne    0x431d
    4332:	eb 40                	jmp    0x4374
    4334:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    4337:	48 8b cf             	mov    rcx,rdi
    433a:	8b 13                	mov    edx,DWORD PTR [rbx]
    433c:	ff 50 40             	call   QWORD PTR [rax+0x40]
    433f:	48 8d 5b 04          	lea    rbx,[rbx+0x4]
    4343:	41 03 f4             	add    esi,r12d
    4346:	75 ec                	jne    0x4334
    4348:	eb 2a                	jmp    0x4374
    434a:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    434d:	48 8b cf             	mov    rcx,rdi
    4350:	0f b7 13             	movzx  edx,WORD PTR [rbx]
    4353:	ff 50 38             	call   QWORD PTR [rax+0x38]
    4356:	48 8d 5b 02          	lea    rbx,[rbx+0x2]
    435a:	41 03 f4             	add    esi,r12d
    435d:	75 eb                	jne    0x434a
    435f:	eb 13                	jmp    0x4374
    4361:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    4364:	48 8b cf             	mov    rcx,rdi
    4367:	8a 13                	mov    dl,BYTE PTR [rbx]
    4369:	ff 50 30             	call   QWORD PTR [rax+0x30]
    436c:	48 ff c3             	inc    rbx
    436f:	41 03 f4             	add    esi,r12d
    4372:	75 ed                	jne    0x4361
    4374:	49 83 c6 04          	add    r14,0x4
    4378:	41 8a 06             	mov    al,BYTE PTR [r14]
    437b:	3c ff                	cmp    al,0xff
    437d:	0f 85 fb fe ff ff    	jne    0x427e
    4383:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    4386:	48 8b cf             	mov    rcx,rdi
    4389:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    438e:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    4393:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    4398:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    439d:	48 83 c4 20          	add    rsp,0x20
    43a1:	41 5f                	pop    r15
    43a3:	41 5e                	pop    r14
    43a5:	41 5c                	pop    r12
    43a7:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    43ab:	cc                   	int3
    43ac:	48 8b c4             	mov    rax,rsp
    43af:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    43b3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    43b7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    43bb:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    43bf:	41 54                	push   r12
    43c1:	41 56                	push   r14
    43c3:	41 57                	push   r15
    43c5:	41 8b d9             	mov    ebx,r9d
    43c8:	49 8b f8             	mov    rdi,r8
    43cb:	40 8a f2             	mov    sil,dl
    43ce:	4c 8b d9             	mov    r11,rcx
    43d1:	41 83 f9 13          	cmp    r9d,0x13
    43d5:	0f 87 13 02 00 00    	ja     0x45ee
    43db:	b8 f3 00 08 00       	mov    eax,0x800f3
    43e0:	0f a3 d8             	bt     eax,ebx
    43e3:	0f 83 05 02 00 00    	jae    0x45ee
    43e9:	4c 8b d1             	mov    r10,rcx
    43ec:	41 8b c3             	mov    eax,r11d
    43ef:	49 c1 ea 04          	shr    r10,0x4
    43f3:	41 bf 00 00 00 10    	mov    r15d,0x10000000
    43f9:	4d 23 d7             	and    r10,r15
    43fc:	bd 00 00 00 c0       	mov    ebp,0xc0000000
    4401:	4c 0b d0             	or     r10,rax
    4404:	b9 ff ff 00 00       	mov    ecx,0xffff
    4409:	41 0f b7 04 2a       	movzx  eax,WORD PTR [r10+rbp*1]
    440e:	66 3b c1             	cmp    ax,cx
    4411:	75 0f                	jne    0x4422
    4413:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    441a:	00 00 80 
    441d:	e9 d6 01 00 00       	jmp    0x45f8
    4422:	4d 8d 8b d8 00 00 00 	lea    r9,[r11+0xd8]
    4429:	41 ba ff ff ff 0f    	mov    r10d,0xfffffff
    442f:	49 8b d1             	mov    rdx,r9
    4432:	45 8b c1             	mov    r8d,r9d
    4435:	48 c1 ea 04          	shr    rdx,0x4
    4439:	41 8b ca             	mov    ecx,r10d
    443c:	41 bc 01 00 00 00    	mov    r12d,0x1
    4442:	48 8b c2             	mov    rax,rdx
    4445:	49 23 c7             	and    rax,r15
    4448:	49 0b c0             	or     rax,r8
    444b:	0f b7 04 28          	movzx  eax,WORD PTR [rax+rbp*1]
    444f:	41 84 c4             	test   r12b,al
    4452:	74 07                	je     0x445b
    4454:	41 2b cc             	sub    ecx,r12d
    4457:	85 c9                	test   ecx,ecx
    4459:	7f e7                	jg     0x4442
    445b:	85 c9                	test   ecx,ecx
    445d:	75 0f                	jne    0x446e
    445f:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    4466:	00 00 80 
    4469:	e9 8a 01 00 00       	jmp    0x45f8
    446e:	4c 8b 74 24 68       	mov    r14,QWORD PTR [rsp+0x68]
    4473:	49 8d 93 d0 00 00 00 	lea    rdx,[r11+0xd0]
    447a:	48 8b ca             	mov    rcx,rdx
    447d:	0f b7 c7             	movzx  eax,di
    4480:	48 c1 e9 04          	shr    rcx,0x4
    4484:	49 23 cf             	and    rcx,r15
    4487:	48 c1 ef 10          	shr    rdi,0x10
    448b:	44 0f b6 c6          	movzx  r8d,sil
    448f:	41 c1 e0 18          	shl    r8d,0x18
    4493:	44 0b c0             	or     r8d,eax
    4496:	41 c6 06 04          	mov    BYTE PTR [r14],0x4
    449a:	8b c2                	mov    eax,edx
    449c:	49 8b d1             	mov    rdx,r9
    449f:	48 0b c8             	or     rcx,rax
    44a2:	48 c1 ea 04          	shr    rdx,0x4
    44a6:	49 8d 83 dc 00 00 00 	lea    rax,[r11+0xdc]
    44ad:	49 23 d7             	and    rdx,r15
    44b0:	44 89 04 29          	mov    DWORD PTR [rcx+rbp*1],r8d
    44b4:	48 8b c8             	mov    rcx,rax
    44b7:	48 c1 e9 04          	shr    rcx,0x4
    44bb:	49 23 cf             	and    rcx,r15
    44be:	8b c0                	mov    eax,eax
    44c0:	48 0b c8             	or     rcx,rax
    44c3:	41 8b c1             	mov    eax,r9d
    44c6:	48 0b d0             	or     rdx,rax
    44c9:	89 3c 29             	mov    DWORD PTR [rcx+rbp*1],edi
    44cc:	0f b7 cb             	movzx  ecx,bx
    44cf:	0f b7 04 2a          	movzx  eax,WORD PTR [rdx+rbp*1]
    44d3:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    44d8:	66 83 e0 7f          	and    ax,0x7f
    44dc:	66 c1 e1 08          	shl    cx,0x8
    44e0:	66 0b c8             	or     cx,ax
    44e3:	49 8d 83 da 00 00 00 	lea    rax,[r11+0xda]
    44ea:	66 89 0c 2a          	mov    WORD PTR [rdx+rbp*1],cx
    44ee:	48 8b c8             	mov    rcx,rax
    44f1:	48 c1 e9 04          	shr    rcx,0x4
    44f5:	49 23 cf             	and    rcx,r15
    44f8:	8b c0                	mov    eax,eax
    44fa:	48 0b c8             	or     rcx,rax
    44fd:	b8 00 f0 00 00       	mov    eax,0xf000
    4502:	66 89 04 29          	mov    WORD PTR [rcx+rbp*1],ax
    4506:	8b cb                	mov    ecx,ebx
    4508:	41 2b cc             	sub    ecx,r12d
    450b:	74 2f                	je     0x453c
    450d:	83 e9 04             	sub    ecx,0x4
    4510:	74 2a                	je     0x453c
    4512:	83 e9 02             	sub    ecx,0x2
    4515:	74 25                	je     0x453c
    4517:	83 f9 0c             	cmp    ecx,0xc
    451a:	74 20                	je     0x453c
    451c:	4d 8d 83 d4 00 00 00 	lea    r8,[r11+0xd4]
    4523:	49 8b c8             	mov    rcx,r8
    4526:	41 8b c0             	mov    eax,r8d
    4529:	48 c1 e9 04          	shr    rcx,0x4
    452d:	49 23 cf             	and    rcx,r15
    4530:	48 0b c8             	or     rcx,rax
    4533:	c7 04 29 00 00 00 00 	mov    DWORD PTR [rcx+rbp*1],0x0
    453a:	eb 1c                	jmp    0x4558
    453c:	8b 17                	mov    edx,DWORD PTR [rdi]
    453e:	4d 8d 83 d4 00 00 00 	lea    r8,[r11+0xd4]
    4545:	49 8b c8             	mov    rcx,r8
    4548:	41 8b c0             	mov    eax,r8d
    454b:	48 c1 e9 04          	shr    rcx,0x4
    454f:	49 23 cf             	and    rcx,r15
    4552:	48 0b c8             	or     rcx,rax
    4555:	89 14 29             	mov    DWORD PTR [rcx+rbp*1],edx
    4558:	41 8b c1             	mov    eax,r9d
    455b:	49 8b c9             	mov    rcx,r9
    455e:	48 c1 e9 04          	shr    rcx,0x4
    4562:	49 8b d1             	mov    rdx,r9
    4565:	49 23 cf             	and    rcx,r15
    4568:	45 8b d9             	mov    r11d,r9d
    456b:	48 0b c8             	or     rcx,rax
    456e:	0f b7 04 29          	movzx  eax,WORD PTR [rcx+rbp*1]
    4572:	66 41 0b c4          	or     ax,r12w
    4576:	66 89 04 29          	mov    WORD PTR [rcx+rbp*1],ax
    457a:	48 c1 ea 04          	shr    rdx,0x4
    457e:	48 8b c2             	mov    rax,rdx
    4581:	49 23 c7             	and    rax,r15
    4584:	49 0b c3             	or     rax,r11
    4587:	0f b7 0c 28          	movzx  ecx,WORD PTR [rax+rbp*1]
    458b:	41 84 cc             	test   r12b,cl
    458e:	74 08                	je     0x4598
    4590:	45 2b d4             	sub    r10d,r12d
    4593:	45 85 d2             	test   r10d,r10d
    4596:	7f e6                	jg     0x457e
    4598:	45 85 d2             	test   r10d,r10d
    459b:	0f 84 be fe ff ff    	je     0x445f
    45a1:	d0 e9                	shr    cl,1
    45a3:	80 e1 03             	and    cl,0x3
    45a6:	41 88 0e             	mov    BYTE PTR [r14],cl
    45a9:	75 26                	jne    0x45d1
    45ab:	f7 c3 f9 ff ff ff    	test   ebx,0xfffffff9
    45b1:	75 1a                	jne    0x45cd
    45b3:	83 fb 02             	cmp    ebx,0x2
    45b6:	74 15                	je     0x45cd
    45b8:	41 8b c0             	mov    eax,r8d
    45bb:	49 8b c8             	mov    rcx,r8
    45be:	48 c1 e9 04          	shr    rcx,0x4
    45c2:	49 23 cf             	and    rcx,r15
    45c5:	48 0b c8             	or     rcx,rax
    45c8:	8b 04 29             	mov    eax,DWORD PTR [rcx+rbp*1]
    45cb:	89 07                	mov    DWORD PTR [rdi],eax
    45cd:	33 c0                	xor    eax,eax
    45cf:	eb 27                	jmp    0x45f8
    45d1:	80 f9 02             	cmp    cl,0x2
    45d4:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    45db:	00 00 80 
    45de:	48 ba 10 00 00 00 00 	movabs rdx,0x8000000000000010
    45e5:	00 00 80 
    45e8:	48 0f 44 c2          	cmove  rax,rdx
    45ec:	eb 0a                	jmp    0x45f8
    45ee:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    45f5:	00 00 80 
    45f8:	48 8b 5c 24 20       	mov    rbx,QWORD PTR [rsp+0x20]
    45fd:	48 8b 6c 24 28       	mov    rbp,QWORD PTR [rsp+0x28]
    4602:	48 8b 74 24 30       	mov    rsi,QWORD PTR [rsp+0x30]
    4607:	48 8b 7c 24 38       	mov    rdi,QWORD PTR [rsp+0x38]
    460c:	41 5f                	pop    r15
    460e:	41 5e                	pop    r14
    4610:	41 5c                	pop    r12
    4612:	c3                   	ret

Дизассемблирование раздела .data:

0000000000005000 <.data>:
    5000:	68 ec 88 bd e4       	push   0xffffffffe4bd88ec
    5005:	eb 7b                	jmp    0x5082
    5007:	4f 93                	rex.WRXB xchg r11,rax
    5009:	5a                   	pop    rdx
    500a:	4f                   	rex.WRXB
    500b:	66 66 42 e7 5f       	data16 rex.X out 0x5f,ax
    5010:	06                   	(bad)
    5011:	40 b3 11             	rex mov bl,0x11
    5014:	5b                   	pop    rbx
    5015:	d8 0a                	fmul   DWORD PTR [rdx]
    5017:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0x33f70e3171a5d590,al
    501e:	0e f7 33 
    5021:	d5 32 ed             	(bad)
    5024:	e6 99                	out    0x99,al
    5026:	09 42 9c             	or     DWORD PTR [rdx-0x64],eax
    5029:	c0 2d 72 cd d9 98 a7 	shr    BYTE PTR [rip+0xffffffff98d9cd72],0xa7        # 0xffffffff98da1da2
    5030:	fe                   	(bad)
    5031:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    5035:	28 3e                	sub    BYTE PTR [rsi],bh
    5037:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x433ed4e1c0888055
    503e:	d4 3e 43 
    5041:	d6                   	udb
    5042:	87 ec                	xchg   esp,ebp
    5044:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    5045:	eb b5                	jmp    0x4ffc
    5047:	4b a1 e5 3f 3e 36 b2 	rex.WXB movabs rax,ds:0x62a90db2363e3fe5
    504e:	0d a9 62 
    5051:	fe 0a                	dec    BYTE PTR [rdx]
    5053:	32 93 e5 cb 49 a9    	xor    dl,BYTE PTR [rbx-0x56b6341b]
    5059:	f1                   	int1
    505a:	d4                   	(bad)
    505b:	c2 f4 af             	ret    0xaff4
    505e:	01 4c fa 83          	add    DWORD PTR [rdx+rdi*8-0x7d],ecx
    5062:	11 1b                	adc    DWORD PTR [rbx],ebx
    5064:	23 18                	and    ebx,DWORD PTR [rax]
    5066:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    5067:	46 88 72 9c          	rex.RX mov BYTE PTR [rdx-0x64],r14b
    506b:	57                   	push   rdi
    506c:	87 55 40             	xchg   DWORD PTR [rbp+0x40],edx
    506f:	9d                   	popf
    5070:	56                   	push   rsi
    5071:	e5 7a                	in     eax,0x7a
    5073:	c7                   	(bad)
    5074:	a3 40 c0 41 ac e6 71 	movabs ds:0x8c4371e6ac41c040,eax
    507b:	43 8c 
    507d:	60                   	(bad)
    507e:	f8                   	clc
    507f:	71 4c                	jno    0x50cd
    5081:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    5085:	93                   	xchg   ebx,eax
    5086:	d4                   	(bad)
    5087:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    508d:	3f                   	(bad)
    508e:	c1 4d f1 b7          	ror    DWORD PTR [rbp-0xf],0xb7
    5092:	70 45                	jo     0x50d9
    5094:	e8 ad 43 49 8d       	call   0xffffffff8d499446
    5099:	c3                   	ret
    509a:	40                   	rex
    509b:	64 72 84             	fs jb  0x5022
    509e:	23 84 b7 bf cc f4 e0 	and    eax,DWORD PTR [rdi+rsi*4-0x1f0b3341]
    50a5:	f6 fd                	idiv   ch
    50a7:	47 9d                	rex.RXB popf
    50a9:	d4                   	(bad)
    50aa:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    50b0:	59                   	pop    rcx
    50b1:	28 6d 45             	sub    BYTE PTR [rbp+0x45],ch
    50b4:	4b a8 47             	rex.WXB test al,0x47
    50b7:	4e a2 ee 32 76 d8 86 	rex.WRX movabs ds:0xd97d9986d87632ee,al
    50be:	99 7d d9 
    50c1:	c3                   	ret
    50c2:	73 cb                	jae    0x508f
    50c4:	01 2f                	add    DWORD PTR [rdi],ebp
    50c6:	42                   	rex.X
    50c7:	43 ae                	rex.XB scas al,BYTE PTR [rdi]
    50c9:	67 04 dd             	addr32 add al,0xdd
    50cc:	e5 26                	in     eax,0x26
    50ce:	40 92                	rex xchg edx,eax
    50d0:	74 2b                	je     0x50fd
    50d2:	70 c2                	jo     0x5096
    50d4:	0c 80                	or     al,0x80
    50d6:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
    50d9:	46 8f                	rex.RX (bad)
    50db:	b5 b8                	mov    ch,0xb8
    50dd:	9c                   	pushf
    50de:	e4 ac                	in     al,0xac
    50e0:	09 d6                	or     esi,edx
    50e2:	71 9e                	jno    0x5082
    50e4:	24 6d                	and    al,0x6d
    50e6:	fd                   	std
    50e7:	47 b5 72             	rex.RXB mov r13b,0x72
    50ea:	61                   	(bad)
    50eb:	40 f8                	rex clc
    50ed:	d9 c2                	fld    st(2)
    50ef:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    50f0:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    50f1:	9b                   	fwait
    50f2:	93                   	xchg   ebx,eax
    50f3:	9c                   	pushf
    50f4:	cc                   	int3
    50f5:	1f                   	(bad)
    50f6:	f6 46 b4 e1          	test   BYTE PTR [rsi-0x4c],0xe1
    50fa:	10 2d be 18 65 67    	adc    BYTE PTR [rip+0x676518be],ch        # 0x676569be
    5100:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    5104:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    510b:	6b 4b 
    510d:	48 bf aa 6e 00 20 00 	movabs rdi,0xc00020006eaa
    5114:	c0 00 00 
    5117:	01 20                	add    DWORD PTR [rax],esp
    5119:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    511c:	60                   	(bad)
    511d:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    5123:	01 e0                	add    eax,esp
    5125:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    512b:	06                   	(bad)
    512c:	19 00                	sbb    DWORD PTR [rax],eax
    512e:	6e                   	outs   dx,BYTE PTR [rsi]
    512f:	00 30                	add    BYTE PTR [rax],dh
    5131:	00 c4                	add    ah,al
    5133:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    5136:	24 01                	and    al,0x1
    5138:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    513d:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    5144:	98                   	cwde
    5145:	00 9c 00 90 07 14 00 	add    BYTE PTR [rax+rax*1+0x140790],bl
    514c:	6e                   	outs   dx,BYTE PTR [rsi]
    514d:	00 3c 00             	add    BYTE PTR [rax+rax*1],bh
    5150:	c8 00 08 01          	enter  0x800,0x1
    5154:	28 01                	sub    BYTE PTR [rcx],al
    5156:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    515a:	88 01                	mov    BYTE PTR [rcx],al
    515c:	a8 01                	test   al,0x1
    515e:	c8 01 e8 01          	enter  0xe801,0x1
    5162:	a0 00 a4 00 d0 08 18 	movabs al,ds:0x6e001808d000a400
    5169:	00 6e 
    516b:	00 4c 00 cc          	add    BYTE PTR [rax+rax*1-0x34],cl
    516f:	00 0c 01             	add    BYTE PTR [rcx+rax*1],cl
    5172:	2c 01                	sub    al,0x1
    5174:	4c 01 6c 01 8c       	add    QWORD PTR [rcx+rax*1-0x74],r13
    5179:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [rcx+rax*1+0x1ec01cc],ebp
    5180:	a8 00                	test   al,0x0
    5182:	ac                   	lods   al,BYTE PTR [rsi]
    5183:	00 70 0a             	add    BYTE PTR [rax+0xa],dh
    5186:	08 00                	or     BYTE PTR [rax],al
    5188:	6d                   	ins    DWORD PTR [rdi],dx
    5189:	00 20                	add    BYTE PTR [rax],ah
    518b:	00 c0                	add    al,al
    518d:	00 00                	add    BYTE PTR [rax],al
    518f:	01 20                	add    DWORD PTR [rax],esp
    5191:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    5194:	60                   	(bad)
    5195:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    519b:	01 e0                	add    eax,esp
    519d:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    51a3:	06                   	(bad)
    51a4:	18 00                	sbb    BYTE PTR [rax],al
    51a6:	6d                   	ins    DWORD PTR [rdi],dx
    51a7:	00 30                	add    BYTE PTR [rax],dh
    51a9:	00 c4                	add    ah,al
    51ab:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    51ae:	24 01                	and    al,0x1
    51b0:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    51b5:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    51bc:	98                   	cwde
    51bd:	00 9c 00 a0 07 18 00 	add    BYTE PTR [rax+rax*1+0x1807a0],bl
    51c4:	6d                   	ins    DWORD PTR [rdi],dx
    51c5:	00 3c 00             	add    BYTE PTR [rax+rax*1],bh
    51c8:	c8 00 08 01          	enter  0x800,0x1
    51cc:	28 01                	sub    BYTE PTR [rcx],al
    51ce:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    51d2:	88 01                	mov    BYTE PTR [rcx],al
    51d4:	a8 01                	test   al,0x1
    51d6:	c8 01 e8 01          	enter  0xe801,0x1
    51da:	a0 00 a4 00 20 09 08 	movabs al,ds:0x6d0008092000a400
    51e1:	00 6d 
    51e3:	00 40 00             	add    BYTE PTR [rax+0x0],al
    51e6:	cc                   	int3
    51e7:	00 0c 01             	add    BYTE PTR [rcx+rax*1],cl
    51ea:	2c 01                	sub    al,0x1
    51ec:	4c 01 6c 01 8c       	add    QWORD PTR [rcx+rax*1-0x74],r13
    51f1:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [rcx+rax*1+0x1ec01cc],ebp
    51f8:	a8 00                	test   al,0x0
    51fa:	ac                   	lods   al,BYTE PTR [rsi]
    51fb:	00 a0 09 10 00 6d    	add    BYTE PTR [rax+0x6d001009],ah
    5201:	00 4c 00 d0          	add    BYTE PTR [rax+rax*1-0x30],cl
    5205:	00 10                	add    BYTE PTR [rax],dl
    5207:	01 30                	add    DWORD PTR [rax],esi
    5209:	01 50 01             	add    DWORD PTR [rax+0x1],edx
    520c:	70 01                	jo     0x520f
    520e:	90                   	nop
    520f:	01 b0 01 d0 01 f0    	add    DWORD PTR [rax-0xffe2fff],esi
    5215:	01 b0 00 b4 00 b0    	add    DWORD PTR [rax-0x4fff4c00],esi
    521b:	0a 1b                	or     bl,BYTE PTR [rbx]
    521d:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    5221:	00 c0                	add    al,al
    5223:	00 00                	add    BYTE PTR [rax],al
    5225:	01 20                	add    DWORD PTR [rax],esp
    5227:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    522a:	60                   	(bad)
    522b:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    5231:	01 e0                	add    eax,esp
    5233:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    5239:	06                   	(bad)
    523a:	0d 00 6b 00 20       	or     eax,0x20006b00
    523f:	00 c0                	add    al,al
    5241:	00 00                	add    BYTE PTR [rax],al
    5243:	01 20                	add    DWORD PTR [rax],esp
    5245:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    5248:	60                   	(bad)
    5249:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    524f:	01 e0                	add    eax,esp
    5251:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    5257:	06                   	(bad)
    5258:	0d 00 6b 00 28       	or     eax,0x28006b00
    525d:	00 c4                	add    ah,al
    525f:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    5262:	24 01                	and    al,0x1
    5264:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    5269:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    5270:	98                   	cwde
    5271:	00 9c 00 d0 06 18 00 	add    BYTE PTR [rax+rax*1+0x1806d0],bl
    5278:	6b 00 34             	imul   eax,DWORD PTR [rax],0x34
    527b:	00 c8                	add    al,cl
    527d:	00 08                	add    BYTE PTR [rax],cl
    527f:	01 24 01             	add    DWORD PTR [rcx+rax*1],esp
    5282:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    5286:	88 01                	mov    BYTE PTR [rcx],al
    5288:	a8 01                	test   al,0x1
    528a:	c8 01 e8 01          	enter  0xe801,0x1
    528e:	a0 00 a4 00 50 08 54 	movabs al,ds:0x6a0054085000a400
    5295:	00 6a 
    5297:	00 20                	add    BYTE PTR [rax],ah
    5299:	00 c0                	add    al,al
    529b:	00 00                	add    BYTE PTR [rax],al
    529d:	01 20                	add    DWORD PTR [rax],esp
    529f:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    52a2:	60                   	(bad)
    52a3:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    52a9:	01 e0                	add    eax,esp
    52ab:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    52b1:	06                   	(bad)
    52b2:	18 00                	sbb    BYTE PTR [rax],al
    52b4:	6a 00                	push   0x0
    52b6:	2c 00                	sub    al,0x0
    52b8:	c4                   	(bad)
    52b9:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    52bc:	24 01                	and    al,0x1
    52be:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    52c3:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    52ca:	98                   	cwde
    52cb:	00 9c 00 80 07 0a 00 	add    BYTE PTR [rax+rax*1+0xa0780],bl
    52d2:	6a 00                	push   0x0
    52d4:	34 00                	xor    al,0x0
    52d6:	c8 00 08 01          	enter  0x800,0x1
    52da:	28 01                	sub    BYTE PTR [rcx],al
    52dc:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    52e0:	88 01                	mov    BYTE PTR [rcx],al
    52e2:	a8 01                	test   al,0x1
    52e4:	c8 01 e8 01          	enter  0xe801,0x1
    52e8:	a0 00 a4 00 20 08 0c 	movabs al,ds:0x69000c082000a400
    52ef:	00 69 
    52f1:	00 20                	add    BYTE PTR [rax],ah
    52f3:	00 c0                	add    al,al
    52f5:	00 00                	add    BYTE PTR [rax],al
    52f7:	01 20                	add    DWORD PTR [rax],esp
    52f9:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    52fc:	60                   	(bad)
    52fd:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    5303:	01 e0                	add    eax,esp
    5305:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    530b:	06                   	(bad)
    530c:	0f 00 69 00          	verw   WORD PTR [rcx+0x0]
    5310:	28 00                	sub    BYTE PTR [rax],al
    5312:	c4                   	(bad)
    5313:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    5316:	24 01                	and    al,0x1
    5318:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    531d:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    5324:	98                   	cwde
    5325:	00 9c 00 f0 06 09 00 	add    BYTE PTR [rax+rax*1+0x906f0],bl
    532c:	69 00 30 00 c8 00    	imul   eax,DWORD PTR [rax],0xc80030
    5332:	08 01                	or     BYTE PTR [rcx],al
    5334:	28 01                	sub    BYTE PTR [rcx],al
    5336:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    533a:	88 01                	mov    BYTE PTR [rcx],al
    533c:	a8 01                	test   al,0x1
    533e:	c8 01 e8 01          	enter  0xe801,0x1
    5342:	a0 00 a4 00 80 07 0e 	movabs al,ds:0xe078000a400
    5349:	00 00 
    534b:	00 00                	add    BYTE PTR [rax],al
    534d:	00 00                	add    BYTE PTR [rax],al
    534f:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    5352:	20 00                	and    BYTE PTR [rax],al
    5354:	b0 00                	mov    al,0x0
    5356:	00 01                	add    BYTE PTR [rcx],al
    5358:	20 01                	and    BYTE PTR [rcx],al
    535a:	40 01 60 01          	rex add DWORD PTR [rax+0x1],esp
    535e:	80 01 a0             	add    BYTE PTR [rcx],0xa0
    5361:	01 c0                	add    eax,eax
    5363:	01 e0                	add    eax,esp
    5365:	01 80 00 84 00 00    	add    DWORD PTR [rax+0x8400],eax
    536b:	07                   	(bad)
    536c:	1a 00                	sbb    al,BYTE PTR [rax]
    536e:	6e                   	outs   dx,BYTE PTR [rsi]
    536f:	00 30                	add    BYTE PTR [rax],dh
    5371:	00 b4 00 04 01 24 01 	add    BYTE PTR [rax+rax*1+0x1240104],dh
    5378:	44 01 64 01 ff       	add    DWORD PTR [rcx+rax*1-0x1],r12d
    537d:	ff                   	(bad)
    537e:	ff                   	(bad)
    537f:	ff                   	(bad)
    5380:	ff                   	(bad)
    5381:	ff                   	(bad)
    5382:	ff                   	(bad)
    5383:	ff 88 00 8c 00 a0    	dec    DWORD PTR [rax-0x5fff7400]
    5389:	08 10                	or     BYTE PTR [rax],dl
    538b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    538e:	38 00                	cmp    BYTE PTR [rax],al
    5390:	b8 00 08 01 28       	mov    eax,0x28010800
    5395:	01 48 01             	add    DWORD PTR [rax+0x1],ecx
    5398:	68 01 ff ff ff       	push   0xffffffffffffff01
    539d:	ff                   	(bad)
    539e:	ff                   	(bad)
    539f:	ff                   	(bad)
    53a0:	ff                   	(bad)
    53a1:	ff 90 00 94 00 a0    	call   QWORD PTR [rax-0x5fff6c00]
    53a7:	09 19                	or     DWORD PTR [rcx],ebx
    53a9:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    53ac:	20 00                	and    BYTE PTR [rax],al
    53ae:	b0 00                	mov    al,0x0
    53b0:	00 01                	add    BYTE PTR [rcx],al
    53b2:	20 01                	and    BYTE PTR [rcx],al
    53b4:	40 01 60 01          	rex add DWORD PTR [rax+0x1],esp
    53b8:	ff                   	(bad)
    53b9:	ff                   	(bad)
    53ba:	ff                   	(bad)
    53bb:	ff                   	(bad)
    53bc:	ff                   	(bad)
    53bd:	ff                   	(bad)
    53be:	ff                   	(bad)
    53bf:	ff 80 00 84 00 00    	inc    DWORD PTR [rax+0x8400]
    53c5:	07                   	(bad)
    53c6:	08 00                	or     BYTE PTR [rax],al
    53c8:	69 00 24 00 b4 00    	imul   eax,DWORD PTR [rax],0xb40024
    53ce:	ff                   	(bad)
    53cf:	ff                   	(bad)
    53d0:	ff                   	(bad)
    53d1:	ff                   	(bad)
    53d2:	ff                   	(bad)
    53d3:	ff                   	(bad)
    53d4:	ff                   	(bad)
    53d5:	ff                   	(bad)
    53d6:	ff                   	(bad)
    53d7:	ff                   	(bad)
    53d8:	ff                   	(bad)
    53d9:	ff                   	(bad)
    53da:	ff                   	(bad)
    53db:	ff                   	(bad)
    53dc:	ff                   	(bad)
    53dd:	ff 88 00 8c 00 80    	dec    DWORD PTR [rax-0x7fff7400]
    53e3:	07                   	(bad)
    53e4:	09 00                	or     DWORD PTR [rax],eax
    53e6:	6c                   	ins    BYTE PTR [rdi],dx
    53e7:	00 20                	add    BYTE PTR [rax],ah
    53e9:	00 b0 00 00 01 20    	add    BYTE PTR [rax+0x20010000],dh
    53ef:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    53f2:	60                   	(bad)
    53f3:	01 ff                	add    edi,edi
    53f5:	ff                   	(bad)
    53f6:	ff                   	(bad)
    53f7:	ff                   	(bad)
    53f8:	ff                   	(bad)
    53f9:	ff                   	(bad)
    53fa:	ff                   	(bad)
    53fb:	ff 80 00 84 00 00    	inc    DWORD PTR [rax+0x8400]
    5401:	07                   	(bad)
    5402:	11 00                	adc    DWORD PTR [rax],eax
    5404:	6d                   	ins    DWORD PTR [rdi],dx
    5405:	00 20                	add    BYTE PTR [rax],ah
    5407:	00 b0 00 00 01 20    	add    BYTE PTR [rax+0x20010000],dh
    540d:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    5410:	60                   	(bad)
    5411:	01 ff                	add    edi,edi
    5413:	ff                   	(bad)
    5414:	ff                   	(bad)
    5415:	ff                   	(bad)
    5416:	ff                   	(bad)
    5417:	ff                   	(bad)
    5418:	ff                   	(bad)
    5419:	ff 80 00 84 00 00    	inc    DWORD PTR [rax+0x8400]
    541f:	07                   	(bad)
    5420:	08 00                	or     BYTE PTR [rax],al
    5422:	6d                   	ins    DWORD PTR [rdi],dx
    5423:	00 24 00             	add    BYTE PTR [rax+rax*1],ah
    5426:	b4 00                	mov    ah,0x0
    5428:	04 01                	add    al,0x1
    542a:	24 01                	and    al,0x1
    542c:	44 01 64 01 ff       	add    DWORD PTR [rcx+rax*1-0x1],r12d
    5431:	ff                   	(bad)
    5432:	ff                   	(bad)
    5433:	ff                   	(bad)
    5434:	ff                   	(bad)
    5435:	ff                   	(bad)
    5436:	ff                   	(bad)
    5437:	ff 88 00 8c 00 80    	dec    DWORD PTR [rax-0x7fff7400]
    543d:	07                   	(bad)
    543e:	18 00                	sbb    BYTE PTR [rax],al
    5440:	6d                   	ins    DWORD PTR [rdi],dx
    5441:	00 30                	add    BYTE PTR [rax],dh
    5443:	00 b8 00 08 01 28    	add    BYTE PTR [rax+0x28010800],bh
    5449:	01 48 01             	add    DWORD PTR [rax+0x1],ecx
    544c:	68 01 88 01 a8       	push   0xffffffffa8018801
    5451:	01 c8                	add    eax,ecx
    5453:	01 e8                	add    eax,ebp
    5455:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    545b:	09 15 00 6d 00 3c    	or     DWORD PTR [rip+0x3c006d00],edx        # 0x3c00c161
    5461:	00 bc 00 0c 01 2c 01 	add    BYTE PTR [rax+rax*1+0x12c010c],bh
    5468:	4c 01 6c 01 ff       	add    QWORD PTR [rcx+rax*1-0x1],r13
    546d:	ff                   	(bad)
    546e:	ff                   	(bad)
    546f:	ff                   	(bad)
    5470:	ff                   	(bad)
    5471:	ff                   	(bad)
    5472:	ff                   	(bad)
    5473:	ff 98 00 9c 00 50    	call   FWORD PTR [rax+0x50009c00]
    5479:	0a 18                	or     bl,BYTE PTR [rax]
    547b:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    547e:	48 00 c0             	rex.W add al,al
    5481:	00 10                	add    BYTE PTR [rax],dl
    5483:	01 30                	add    DWORD PTR [rax],esi
    5485:	01 50 01             	add    DWORD PTR [rax+0x1],edx
    5488:	70 01                	jo     0x548b
    548a:	ff                   	(bad)
    548b:	ff                   	(bad)
    548c:	ff                   	(bad)
    548d:	ff                   	(bad)
    548e:	ff                   	(bad)
    548f:	ff                   	(bad)
    5490:	ff                   	(bad)
    5491:	ff a0 00 a4 00 d0    	jmp    QWORD PTR [rax-0x2fff5c00]
    5497:	0b 1d 00 6a 00 20    	or     ebx,DWORD PTR [rip+0x20006a00]        # 0x2000be9d
    549d:	00 b0 00 00 01 20    	add    BYTE PTR [rax+0x20010000],dh
    54a3:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    54a6:	60                   	(bad)
    54a7:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    54ad:	01 e0                	add    eax,esp
    54af:	01 80 00 84 00 00    	add    DWORD PTR [rax+0x8400],eax
    54b5:	07                   	(bad)
    54b6:	18 00                	sbb    BYTE PTR [rax],al
    54b8:	6a 00                	push   0x0
    54ba:	2c 00                	sub    al,0x0
    54bc:	b4 00                	mov    ah,0x0
    54be:	04 01                	add    al,0x1
    54c0:	24 01                	and    al,0x1
    54c2:	44 01 64 01 ff       	add    DWORD PTR [rcx+rax*1-0x1],r12d
    54c7:	ff                   	(bad)
    54c8:	ff                   	(bad)
    54c9:	ff                   	(bad)
    54ca:	ff                   	(bad)
    54cb:	ff                   	(bad)
    54cc:	ff                   	(bad)
    54cd:	ff 88 00 8c 00 80    	dec    DWORD PTR [rax-0x7fff7400]
    54d3:	08 19                	or     BYTE PTR [rcx],bl
    54d5:	00 6a 00             	add    BYTE PTR [rdx+0x0],ch
    54d8:	3c 00                	cmp    al,0x0
    54da:	b8 00 ff ff ff       	mov    eax,0xffffff00
    54df:	ff                   	(bad)
    54e0:	ff                   	(bad)
    54e1:	ff                   	(bad)
    54e2:	ff                   	(bad)
    54e3:	ff                   	(bad)
    54e4:	ff                   	(bad)
    54e5:	ff                   	(bad)
    54e6:	ff                   	(bad)
    54e7:	ff                   	(bad)
    54e8:	ff                   	(bad)
    54e9:	ff                   	(bad)
    54ea:	ff                   	(bad)
    54eb:	ff 90 00 94 00 10    	call   QWORD PTR [rax+0x10009400]
    54f1:	0a 06                	or     al,BYTE PTR [rsi]
    54f3:	00 6a 00             	add    BYTE PTR [rdx+0x0],ch
    54f6:	40 00 bc 00 0c 01 2c 	add    BYTE PTR [rax+rax*1+0x12c010c],dil
    54fd:	01 
    54fe:	4c 01 6c 01 8c       	add    QWORD PTR [rcx+rax*1-0x74],r13
    5503:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [rcx+rax*1+0x1ec01cc],ebp
    550a:	98                   	cwde
    550b:	00 9c 00 70 0a 19 00 	add    BYTE PTR [rax+rax*1+0x190a70],bl
    5512:	6a 00                	push   0x0
    5514:	50                   	push   rax
    5515:	00 c0                	add    al,al
    5517:	00 ff                	add    bh,bh
    5519:	ff                   	(bad)
    551a:	ff                   	(bad)
    551b:	ff                   	(bad)
    551c:	ff                   	(bad)
    551d:	ff                   	(bad)
    551e:	ff                   	(bad)
    551f:	ff                   	(bad)
    5520:	ff                   	(bad)
    5521:	ff                   	(bad)
    5522:	ff                   	(bad)
    5523:	ff                   	(bad)
    5524:	ff                   	(bad)
    5525:	ff                   	(bad)
    5526:	ff                   	(bad)
    5527:	ff a0 00 a4 00 00    	jmp    QWORD PTR [rax+0xa400]
    552d:	0c 0a                	or     al,0xa
    552f:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    5532:	20 00                	and    BYTE PTR [rax],al
    5534:	b0 00                	mov    al,0x0
    5536:	ff                   	(bad)
    5537:	ff                   	(bad)
    5538:	ff                   	(bad)
    5539:	ff                   	(bad)
    553a:	ff                   	(bad)
    553b:	ff                   	(bad)
    553c:	ff                   	(bad)
    553d:	ff                   	(bad)
    553e:	ff                   	(bad)
    553f:	ff                   	(bad)
    5540:	ff                   	(bad)
    5541:	ff                   	(bad)
    5542:	ff                   	(bad)
    5543:	ff                   	(bad)
    5544:	ff                   	(bad)
    5545:	ff 80 00 84 00 00    	inc    DWORD PTR [rax+0x8400]
    554b:	07                   	(bad)
    554c:	0f 00 6b 00          	verw   WORD PTR [rbx+0x0]
    5550:	28 00                	sub    BYTE PTR [rax],al
    5552:	b4 00                	mov    ah,0x0
    5554:	ff                   	(bad)
    5555:	ff                   	(bad)
    5556:	ff                   	(bad)
    5557:	ff                   	(bad)
    5558:	ff                   	(bad)
    5559:	ff                   	(bad)
    555a:	ff                   	(bad)
    555b:	ff                   	(bad)
    555c:	ff                   	(bad)
    555d:	ff                   	(bad)
    555e:	ff                   	(bad)
    555f:	ff                   	(bad)
    5560:	ff                   	(bad)
    5561:	ff                   	(bad)
    5562:	ff                   	(bad)
    5563:	ff 88 00 8c 00 f0    	dec    DWORD PTR [rax-0xfff7400]
    5569:	07                   	(bad)
    556a:	5b                   	pop    rbx
    556b:	00 ff                	add    bh,bh
	...
    5575:	00 00                	add    BYTE PTR [rax],al
    5577:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    557a:	65 00 74 00 75       	add    BYTE PTR gs:[rax+rax*1+0x75],dh
    557f:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    5582:	00 00                	add    BYTE PTR [rax],al
    5584:	00 00                	add    BYTE PTR [rax],al
    5586:	00 00                	add    BYTE PTR [rax],al
    5588:	50                   	push   rax
    5589:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    558c:	68 00 53 00 65       	push   0x65005300
    5591:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    5595:	00 70 00             	add    BYTE PTR [rax+0x0],dh
	...
    55a0:	53                   	push   rbx
    55a1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    55a4:	74 00                	je     0x55a6
    55a6:	75 00                	jne    0x55a8
    55a8:	70 00                	jo     0x55aa
    55aa:	43 00 70 00          	rex.XB add BYTE PTR [r8+0x0],sil
    55ae:	75 00                	jne    0x55b0
    55b0:	46 00 65 00          	rex.RX add BYTE PTR [rbp+0x0],r12b
    55b4:	61                   	(bad)
    55b5:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    55b9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    55bc:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
	...
    55c8:	50                   	push   rax
    55c9:	4f 53                	rex.WRXB push r11
    55cb:	54                   	push   rsp
    55cc:	43                   	rex.XB
    55cd:	4f                   	rex.WRXB
    55ce:	44                   	rex.R
    55cf:	45 20 3d 20 3c 25 30 	and    BYTE PTR [rip+0x30253c20],r15b        # 0x302591f6
    55d6:	38 78 3e             	cmp    BYTE PTR [rax+0x3e],bh
    55d9:	0a 00                	or     al,BYTE PTR [rax]
    55db:	00 00                	add    BYTE PTR [rax],al
    55dd:	00 00                	add    BYTE PTR [rax],al
    55df:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    55e2:	75 6c                	jne    0x5650
    55e4:	6c                   	ins    BYTE PTR [rdi],dx
    55e5:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    55e8:	72 69                	jb     0x5653
    55ea:	6e                   	outs   dx,BYTE PTR [rsi]
    55eb:	67 3e 00 00          	ds add BYTE PTR [eax],al
    55ef:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    55f2:	75 6c                	jne    0x5660
    55f4:	6c                   	ins    BYTE PTR [rdi],dx
    55f5:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    55f8:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    55ff:	00 
    5600:	25 30 38 78 2d       	and    eax,0x2d783830
    5605:	25 30 34 78 2d       	and    eax,0x2d783430
    560a:	25 30 34 78 2d       	and    eax,0x2d783430
    560f:	25 30 32 78 25       	and    eax,0x25783230
    5614:	30 32                	xor    BYTE PTR [rdx],dh
    5616:	78 2d                	js     0x5645
    5618:	25 30 32 78 25       	and    eax,0x25783230
    561d:	30 32                	xor    BYTE PTR [rdx],dh
    561f:	78 25                	js     0x5646
    5621:	30 32                	xor    BYTE PTR [rdx],dh
    5623:	78 25                	js     0x564a
    5625:	30 32                	xor    BYTE PTR [rdx],dh
    5627:	78 25                	js     0x564e
    5629:	30 32                	xor    BYTE PTR [rdx],dh
    562b:	78 25                	js     0x5652
    562d:	30 32                	xor    BYTE PTR [rdx],dh
    562f:	78 00                	js     0x5631
    5631:	00 00                	add    BYTE PTR [rax],al
    5633:	00 00                	add    BYTE PTR [rax],al
    5635:	00 00                	add    BYTE PTR [rax],al
    5637:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    563a:	75 6c                	jne    0x56a8
    563c:	6c                   	ins    BYTE PTR [rdi],dx
    563d:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    5641:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    5645:	00 00                	add    BYTE PTR [rax],al
    5647:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f64887d
    564d:	25 30 32 64 2f       	and    eax,0x2f643230
    5652:	25 30 34 64 20       	and    eax,0x20643430
    5657:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a64888d
    565d:	25 30 32 64 00       	and    eax,0x643230
    5662:	00 00                	add    BYTE PTR [rax],al
    5664:	25 30 38 58 00       	and    eax,0x583830
    5669:	00 00                	add    BYTE PTR [rax],al
    566b:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd00567b
	...
    567d:	00 00                	add    BYTE PTR [rax],al
    567f:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    5682:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    5685:	73 73                	jae    0x56fa
	...
    5697:	00 00                	add    BYTE PTR [rax],al
    5699:	57                   	push   rdi
    569a:	61                   	(bad)
    569b:	72 6e                	jb     0x570b
    569d:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    56a4:	6e                   	outs   dx,BYTE PTR [rsi]
    56a5:	6f                   	outs   dx,DWORD PTR [rsi]
    56a6:	77 6e                	ja     0x5716
    56a8:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    56ab:	79 70                	jns    0x571d
    56ad:	68 00 00 00 00       	push   0x0
    56b2:	57                   	push   rdi
    56b3:	61                   	(bad)
    56b4:	72 6e                	jb     0x5724
    56b6:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    56bd:	65 74 65             	gs je  0x5725
    56c0:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    56c3:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    56ca:	00 
    56cb:	57                   	push   rdi
    56cc:	61                   	(bad)
    56cd:	72 6e                	jb     0x573d
    56cf:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    56d6:	74 65                	je     0x573d
    56d8:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    56db:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    56e2:	00 
    56e3:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    56e6:	72 6e                	jb     0x5756
    56e8:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    56ef:	66 65 72 20          	data16 gs jb 0x5713
    56f3:	54                   	push   rsp
    56f4:	6f                   	outs   dx,DWORD PTR [rsi]
    56f5:	6f                   	outs   dx,DWORD PTR [rsi]
    56f6:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    56f9:	61                   	(bad)
    56fa:	6c                   	ins    BYTE PTR [rdi],dx
    56fb:	6c                   	ins    BYTE PTR [rdi],dx
    56fc:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    56ff:	72 6e                	jb     0x576f
    5701:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    5708:	6c                   	ins    BYTE PTR [rdi],dx
    5709:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    570e:	61                   	(bad)
	...
    571f:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    5723:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    5727:	72 6f                	jb     0x5798
    5729:	72 00                	jb     0x572b
	...
    5733:	00 00                	add    BYTE PTR [rax],al
    5735:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    5737:	76 61                	jbe    0x579a
    5739:	6c                   	ins    BYTE PTR [rdi],dx
    573a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    5741:	6d 
    5742:	65 74 65             	gs je  0x57aa
    5745:	72 00                	jb     0x5747
    5747:	00 00                	add    BYTE PTR [rax],al
    5749:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    574c:	73 75                	jae    0x57c3
    574e:	70 70                	jo     0x57c0
    5750:	6f                   	outs   dx,DWORD PTR [rsi]
    5751:	72 74                	jb     0x57c7
    5753:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    575f:	42 61                	rex.X (bad)
    5761:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    5765:	66 66 65 72 20       	data16 data16 gs jb 0x578a
    576a:	53                   	push   rbx
    576b:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    5772:	00 00                	add    BYTE PTR [rax],al
    5774:	42 75 66             	rex.X jne 0x57dd
    5777:	66 65 72 20          	data16 gs jb 0x579b
    577b:	54                   	push   rsp
    577c:	6f                   	outs   dx,DWORD PTR [rsi]
    577d:	6f                   	outs   dx,DWORD PTR [rsi]
    577e:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    5781:	61                   	(bad)
    5782:	6c                   	ins    BYTE PTR [rdi],dx
    5783:	6c                   	ins    BYTE PTR [rdi],dx
    5784:	00 00                	add    BYTE PTR [rax],al
    5786:	00 00                	add    BYTE PTR [rax],al
    5788:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    578b:	74 20                	je     0x57ad
    578d:	52                   	push   rdx
    578e:	65 61                	gs (bad)
    5790:	64 79 00             	fs jns 0x5793
	...
    579b:	00 00                	add    BYTE PTR [rax],al
    579d:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    57a1:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    57a8:	6f                   	outs   dx,DWORD PTR [rsi]
    57a9:	72 00                	jb     0x57ab
	...
    57b3:	57                   	push   rdi
    57b4:	72 69                	jb     0x581f
    57b6:	74 65                	je     0x581d
    57b8:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    57bb:	6f                   	outs   dx,DWORD PTR [rsi]
    57bc:	74 65                	je     0x5823
    57be:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    57c2:	00 00                	add    BYTE PTR [rax],al
    57c4:	00 00                	add    BYTE PTR [rax],al
    57c6:	00 00                	add    BYTE PTR [rax],al
    57c8:	4f 75 74             	rex.WRXB jne 0x583f
    57cb:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    57ce:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    57d1:	73 6f                	jae    0x5842
    57d3:	75 72                	jne    0x5847
    57d5:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    57d8:	00 00                	add    BYTE PTR [rax],al
    57da:	00 00                	add    BYTE PTR [rax],al
    57dc:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    57df:	6c                   	ins    BYTE PTR [rdi],dx
    57e0:	75 6d                	jne    0x584f
    57e2:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    57e6:	72 72                	jb     0x585a
    57e8:	75 70                	jne    0x585a
    57ea:	74 00                	je     0x57ec
    57ec:	00 00                	add    BYTE PTR [rax],al
    57ee:	00 00                	add    BYTE PTR [rax],al
    57f0:	00 00                	add    BYTE PTR [rax],al
    57f2:	56                   	push   rsi
    57f3:	6f                   	outs   dx,DWORD PTR [rsi]
    57f4:	6c                   	ins    BYTE PTR [rdi],dx
    57f5:	75 6d                	jne    0x5864
    57f7:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    57fb:	6c                   	ins    BYTE PTR [rdi],dx
    57fc:	6c                   	ins    BYTE PTR [rdi],dx
	...
    5805:	00 00                	add    BYTE PTR [rax],al
    5807:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    5809:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    580c:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    5813:	00 
	...
    581c:	4d                   	rex.WRB
    581d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    5824:	61 6e 
    5826:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    582b:	00 00                	add    BYTE PTR [rax],al
    582d:	00 00                	add    BYTE PTR [rax],al
    582f:	00 00                	add    BYTE PTR [rax],al
    5831:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    5833:	74 20                	je     0x5855
    5835:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    5837:	75 6e                	jne    0x58a7
    5839:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    5844:	00 00                	add    BYTE PTR [rax],al
    5846:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    584a:	73 73                	jae    0x58bf
    584c:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    5850:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    5857:	00 00                	add    BYTE PTR [rax],al
    5859:	00 00                	add    BYTE PTR [rax],al
    585b:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    585d:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    5860:	73 70                	jae    0x58d2
    5862:	6f                   	outs   dx,DWORD PTR [rsi]
    5863:	6e                   	outs   dx,BYTE PTR [rsi]
    5864:	73 65                	jae    0x58cb
	...
    586e:	00 00                	add    BYTE PTR [rax],al
    5870:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    5872:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    5875:	70 70                	jo     0x58e7
    5877:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    587e:	00 00                	add    BYTE PTR [rax],al
    5880:	00 00                	add    BYTE PTR [rax],al
    5882:	00 00                	add    BYTE PTR [rax],al
    5884:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    5888:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    588c:	74 00                	je     0x588e
	...
    589a:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    589c:	74 20                	je     0x58be
    589e:	73 74                	jae    0x5914
    58a0:	61                   	(bad)
    58a1:	72 74                	jb     0x5917
    58a3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    58af:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    58b1:	72 65                	jb     0x5918
    58b3:	61                   	(bad)
    58b4:	64 79 20             	fs jns 0x58d7
    58b7:	73 74                	jae    0x592d
    58b9:	61                   	(bad)
    58ba:	72 74                	jb     0x5930
    58bc:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    58c0:	00 00                	add    BYTE PTR [rax],al
    58c2:	00 00                	add    BYTE PTR [rax],al
    58c4:	41 62 6f 72 74 65    	(bad)
    58ca:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    58d9:	49                   	rex.WB
    58da:	43                   	rex.XB
    58db:	4d 50                	rex.WRB push r8
    58dd:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    58e0:	72 6f                	jb     0x5951
    58e2:	72 00                	jb     0x58e4
	...
    58ec:	00 00                	add    BYTE PTR [rax],al
    58ee:	54                   	push   rsp
    58ef:	46 54                	rex.RX push rsp
    58f1:	50                   	push   rax
    58f2:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    58f5:	72 6f                	jb     0x5966
    58f7:	72 00                	jb     0x58f9
	...
    5901:	00 00                	add    BYTE PTR [rax],al
    5903:	50                   	push   rax
    5904:	72 6f                	jb     0x5975
    5906:	74 6f                	je     0x5977
    5908:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    590b:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    590e:	72 6f                	jb     0x597f
    5910:	72 00                	jb     0x5912
    5912:	00 00                	add    BYTE PTR [rax],al
    5914:	00 00                	add    BYTE PTR [rax],al
    5916:	00 00                	add    BYTE PTR [rax],al
    5918:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    591a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    591d:	70 61                	jo     0x5980
    591f:	74 69                	je     0x598a
    5921:	62 6c 65 20 56       	(bad)
    5926:	65 72 73             	gs jb  0x599c
    5929:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    5930:	75 72                	jne    0x59a4
    5932:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    5939:	6c 
    593a:	61                   	(bad)
    593b:	74 69                	je     0x59a6
    593d:	6f                   	outs   dx,DWORD PTR [rsi]
    593e:	6e                   	outs   dx,BYTE PTR [rsi]
    593f:	00 00                	add    BYTE PTR [rax],al
    5941:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    5944:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    5948:	72 6f                	jb     0x59b9
    594a:	72 00                	jb     0x594c
	...
    5954:	00 00                	add    BYTE PTR [rax],al
    5956:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    5959:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    595d:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    5960:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    5967:	00 
    5968:	00 00                	add    BYTE PTR [rax],al
    596a:	00 00                	add    BYTE PTR [rax],al
    596c:	52                   	push   rdx
    596d:	65 73 65             	gs jae 0x59d5
    5970:	72 76                	jb     0x59e8
    5972:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    5976:	32 39                	xor    bh,BYTE PTR [rcx]
    5978:	29 00                	sub    DWORD PTR [rax],eax
    597a:	00 00                	add    BYTE PTR [rax],al
    597c:	00 00                	add    BYTE PTR [rax],al
    597e:	00 00                	add    BYTE PTR [rax],al
    5980:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    5983:	73 65                	jae    0x59ea
    5985:	72 76                	jb     0x59fd
    5987:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    598b:	33 30                	xor    esi,DWORD PTR [rax]
    598d:	29 00                	sub    DWORD PTR [rax],eax
    598f:	00 00                	add    BYTE PTR [rax],al
    5991:	00 00                	add    BYTE PTR [rax],al
    5993:	00 00                	add    BYTE PTR [rax],al
    5995:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    5998:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    599c:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    599f:	6c                   	ins    BYTE PTR [rdi],dx
    59a0:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    59ab:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    59ad:	76 61                	jbe    0x5a10
    59af:	6c                   	ins    BYTE PTR [rdi],dx
    59b0:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    59b7:	75 
    59b8:	61                   	(bad)
    59b9:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    59bd:	00 00                	add    BYTE PTR [rax],al
    59bf:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    59c2:	6d                   	ins    DWORD PTR [rdi],dx
    59c3:	70 72                	jo     0x5a37
    59c5:	6f                   	outs   dx,DWORD PTR [rsi]
    59c6:	6d                   	ins    DWORD PTR [rdi],dx
    59c7:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    59ce:	74 61                	je     0x5a31
	...
    59e0:	30 31                	xor    BYTE PTR [rcx],dh
    59e2:	32 33                	xor    dh,BYTE PTR [rbx]
    59e4:	34 35                	xor    al,0x35
    59e6:	36 37                	ss (bad)
    59e8:	38 39                	cmp    BYTE PTR [rcx],bh
    59ea:	41                   	rex.B
    59eb:	42                   	rex.X
    59ec:	43                   	rex.XB
    59ed:	44                   	rex.R
    59ee:	45                   	rex.RB
    59ef:	46 08 04 02          	or     BYTE PTR [rdx+r8*1],r8b
    59f3:	00 04 14             	add    BYTE PTR [rsp+rdx*1],al
    59f6:	01 00                	add    DWORD PTR [rax],eax
    59f8:	01 18                	add    DWORD PTR [rax],ebx
    59fa:	01 00                	add    DWORD PTR [rax],eax
    59fc:	04 20                	add    al,0x20
    59fe:	01 00                	add    DWORD PTR [rax],eax
    5a00:	08 20                	or     BYTE PTR [rax],ah
    5a02:	01 00                	add    DWORD PTR [rax],eax
    5a04:	02 28                	add    ch,BYTE PTR [rax]
    5a06:	01 00                	add    DWORD PTR [rax],eax
    5a08:	08 30                	or     BYTE PTR [rax],dh
    5a0a:	03 00                	add    eax,DWORD PTR [rax]
    5a0c:	10 30                	adc    BYTE PTR [rax],dh
    5a0e:	00 00                	add    BYTE PTR [rax],al
    5a10:	04 48                	add    al,0x48
    5a12:	01 00                	add    DWORD PTR [rax],eax
    5a14:	04 30                	add    al,0x30
    5a16:	01 00                	add    DWORD PTR [rax],eax
    5a18:	08 30                	or     BYTE PTR [rax],dh
    5a1a:	01 00                	add    DWORD PTR [rax],eax
    5a1c:	10 38                	adc    BYTE PTR [rax],bh
    5a1e:	00 00                	add    BYTE PTR [rax],al
    5a20:	08 30                	or     BYTE PTR [rax],dh
    5a22:	01 00                	add    DWORD PTR [rax],eax
    5a24:	08 38                	or     BYTE PTR [rax],bh
    5a26:	01 00                	add    DWORD PTR [rax],eax
    5a28:	10 40 00             	adc    BYTE PTR [rax+0x0],al
    5a2b:	00 08                	add    BYTE PTR [rax],cl
    5a2d:	30 02                	xor    BYTE PTR [rdx],al
    5a2f:	00 ff                	add    bh,bh
	...

Дизассемблирование раздела :

0000000000008000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000009000 <.xdata>:
	...
