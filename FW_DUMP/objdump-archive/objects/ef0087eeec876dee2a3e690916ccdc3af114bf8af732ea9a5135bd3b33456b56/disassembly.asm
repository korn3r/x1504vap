
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/ef0087eeec876dee2a3e690916ccdc3af114bf8af732ea9a5135bd3b33456b56/input.bin:     формат файла pei-x86-64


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
    1065:	e8 be 11 00 00       	call   0x2228
    106a:	48 83 c4 20          	add    rsp,0x20
    106e:	59                   	pop    rcx
    106f:	5a                   	pop    rdx
    1070:	48 31 c0             	xor    rax,rax
    1073:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    107a:	8b 05 50 30 00 00    	mov    eax,DWORD PTR [rip+0x3050]        # 0x40d0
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
    1130:	f3 90                	pause
    1132:	c3                   	ret
    1133:	cc                   	int3
    1134:	cc                   	int3
    1135:	cc                   	int3
    1136:	cc                   	int3
    1137:	cc                   	int3
    1138:	cc                   	int3
    1139:	cc                   	int3
    113a:	cc                   	int3
    113b:	cc                   	int3
    113c:	cc                   	int3
    113d:	cc                   	int3
    113e:	cc                   	int3
    113f:	cc                   	int3
    1140:	0f 31                	rdtsc
    1142:	48 c1 e2 20          	shl    rdx,0x20
    1146:	48 09 d0             	or     rax,rdx
    1149:	c3                   	ret
    114a:	cc                   	int3
    114b:	cc                   	int3
    114c:	cc                   	int3
    114d:	cc                   	int3
    114e:	cc                   	int3
    114f:	cc                   	int3
    1150:	53                   	push   rbx
    1151:	89 c8                	mov    eax,ecx
    1153:	50                   	push   rax
    1154:	52                   	push   rdx
    1155:	0f a2                	cpuid
    1157:	4d 85 c9             	test   r9,r9
    115a:	74 03                	je     0x115f
    115c:	41 89 09             	mov    DWORD PTR [r9],ecx
    115f:	59                   	pop    rcx
    1160:	e3 02                	jrcxz  0x1164
    1162:	89 01                	mov    DWORD PTR [rcx],eax
    1164:	4c 89 c1             	mov    rcx,r8
    1167:	e3 02                	jrcxz  0x116b
    1169:	89 19                	mov    DWORD PTR [rcx],ebx
    116b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    1170:	e3 02                	jrcxz  0x1174
    1172:	89 11                	mov    DWORD PTR [rcx],edx
    1174:	58                   	pop    rax
    1175:	5b                   	pop    rbx
    1176:	c3                   	ret
    1177:	cc                   	int3
    1178:	cc                   	int3
    1179:	cc                   	int3
    117a:	cc                   	int3
    117b:	cc                   	int3
    117c:	cc                   	int3
    117d:	cc                   	int3
    117e:	cc                   	int3
    117f:	cc                   	int3
    1180:	0f 20 c0             	mov    rax,cr0
    1183:	c3                   	ret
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
    1190:	0f 22 c1             	mov    cr0,rcx
    1193:	48 89 c8             	mov    rax,rcx
    1196:	c3                   	ret
    1197:	cc                   	int3
    1198:	cc                   	int3
    1199:	cc                   	int3
    119a:	cc                   	int3
    119b:	cc                   	int3
    119c:	cc                   	int3
    119d:	cc                   	int3
    119e:	cc                   	int3
    119f:	cc                   	int3
    11a0:	53                   	push   rbx
    11a1:	89 c8                	mov    eax,ecx
    11a3:	89 d1                	mov    ecx,edx
    11a5:	50                   	push   rax
    11a6:	0f a2                	cpuid
    11a8:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
    11ad:	4d 85 d2             	test   r10,r10
    11b0:	74 03                	je     0x11b5
    11b2:	41 89 0a             	mov    DWORD PTR [r10],ecx
    11b5:	4c 89 c1             	mov    rcx,r8
    11b8:	e3 02                	jrcxz  0x11bc
    11ba:	89 01                	mov    DWORD PTR [rcx],eax
    11bc:	4c 89 c9             	mov    rcx,r9
    11bf:	e3 02                	jrcxz  0x11c3
    11c1:	89 19                	mov    DWORD PTR [rcx],ebx
    11c3:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    11c8:	e3 02                	jrcxz  0x11cc
    11ca:	89 11                	mov    DWORD PTR [rcx],edx
    11cc:	58                   	pop    rax
    11cd:	5b                   	pop    rbx
    11ce:	c3                   	ret
    11cf:	cc                   	int3
    11d0:	0f 22 e1             	mov    cr4,rcx
    11d3:	48 89 c8             	mov    rax,rcx
    11d6:	c3                   	ret
    11d7:	cc                   	int3
    11d8:	cc                   	int3
    11d9:	cc                   	int3
    11da:	cc                   	int3
    11db:	cc                   	int3
    11dc:	cc                   	int3
    11dd:	cc                   	int3
    11de:	cc                   	int3
    11df:	cc                   	int3
    11e0:	0f 20 e0             	mov    rax,cr4
    11e3:	c3                   	ret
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
    11f0:	8b 05 da 2e 00 00    	mov    eax,DWORD PTR [rip+0x2eda]        # 0x40d0
    11f6:	85 c0                	test   eax,eax
    11f8:	74 26                	je     0x1220
    11fa:	0f 20 e0             	mov    rax,cr4
    11fd:	0f ba e0 17          	bt     eax,0x17
    1201:	73 1d                	jae    0x1220
    1203:	52                   	push   rdx
    1204:	48 8b 91 f8 00 00 00 	mov    rdx,QWORD PTR [rcx+0xf8]
    120b:	f3 48 0f 1e c8       	rdsspq rax
    1210:	48 29 c2             	sub    rdx,rax
    1213:	48 89 d0             	mov    rax,rdx
    1216:	48 c1 e8 03          	shr    rax,0x3
    121a:	f3 48 0f ae e8       	incsspq rax
    121f:	5a                   	pop    rdx
    1220:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    1223:	48 8b 61 08          	mov    rsp,QWORD PTR [rcx+0x8]
    1227:	48 8b 69 10          	mov    rbp,QWORD PTR [rcx+0x10]
    122b:	48 8b 79 18          	mov    rdi,QWORD PTR [rcx+0x18]
    122f:	48 8b 71 20          	mov    rsi,QWORD PTR [rcx+0x20]
    1233:	4c 8b 61 28          	mov    r12,QWORD PTR [rcx+0x28]
    1237:	4c 8b 69 30          	mov    r13,QWORD PTR [rcx+0x30]
    123b:	4c 8b 71 38          	mov    r14,QWORD PTR [rcx+0x38]
    123f:	4c 8b 79 40          	mov    r15,QWORD PTR [rcx+0x40]
    1243:	0f ae 51 50          	ldmxcsr DWORD PTR [rcx+0x50]
    1247:	f3 0f 6f 71 58       	movdqu xmm6,XMMWORD PTR [rcx+0x58]
    124c:	f3 0f 6f 79 68       	movdqu xmm7,XMMWORD PTR [rcx+0x68]
    1251:	f3 44 0f 6f 41 78    	movdqu xmm8,XMMWORD PTR [rcx+0x78]
    1257:	f3 44 0f 6f 89 88 00 	movdqu xmm9,XMMWORD PTR [rcx+0x88]
    125e:	00 00 
    1260:	f3 44 0f 6f 91 98 00 	movdqu xmm10,XMMWORD PTR [rcx+0x98]
    1267:	00 00 
    1269:	f3 44 0f 6f 99 a8 00 	movdqu xmm11,XMMWORD PTR [rcx+0xa8]
    1270:	00 00 
    1272:	f3 44 0f 6f a1 b8 00 	movdqu xmm12,XMMWORD PTR [rcx+0xb8]
    1279:	00 00 
    127b:	f3 44 0f 6f a9 c8 00 	movdqu xmm13,XMMWORD PTR [rcx+0xc8]
    1282:	00 00 
    1284:	f3 44 0f 6f b1 d8 00 	movdqu xmm14,XMMWORD PTR [rcx+0xd8]
    128b:	00 00 
    128d:	f3 44 0f 6f b9 e8 00 	movdqu xmm15,XMMWORD PTR [rcx+0xe8]
    1294:	00 00 
    1296:	48 89 d0             	mov    rax,rdx
    1299:	ff 61 48             	jmp    QWORD PTR [rcx+0x48]
    129c:	cc                   	int3
    129d:	cc                   	int3
    129e:	cc                   	int3
    129f:	cc                   	int3
    12a0:	57                   	push   rdi
    12a1:	4c 89 c0             	mov    rax,r8
    12a4:	48 89 cf             	mov    rdi,rcx
    12a7:	48 87 ca             	xchg   rdx,rcx
    12aa:	f3 aa                	rep stos BYTE PTR [rdi],al
    12ac:	48 89 d0             	mov    rax,rdx
    12af:	5f                   	pop    rdi
    12b0:	c3                   	ret
    12b1:	cc                   	int3
    12b2:	cc                   	int3
    12b3:	cc                   	int3
    12b4:	cc                   	int3
    12b5:	cc                   	int3
    12b6:	cc                   	int3
    12b7:	cc                   	int3
    12b8:	cc                   	int3
    12b9:	cc                   	int3
    12ba:	cc                   	int3
    12bb:	cc                   	int3
    12bc:	cc                   	int3
    12bd:	cc                   	int3
    12be:	cc                   	int3
    12bf:	cc                   	int3
    12c0:	57                   	push   rdi
    12c1:	48 89 cf             	mov    rdi,rcx
    12c4:	4c 89 c0             	mov    rax,r8
    12c7:	48 87 ca             	xchg   rdx,rcx
    12ca:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    12cd:	48 89 d0             	mov    rax,rdx
    12d0:	5f                   	pop    rdi
    12d1:	c3                   	ret
    12d2:	cc                   	int3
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
    12e1:	48 89 cf             	mov    rdi,rcx
    12e4:	4c 89 c0             	mov    rax,r8
    12e7:	48 87 ca             	xchg   rdx,rcx
    12ea:	f3 ab                	rep stos DWORD PTR [rdi],eax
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
    1300:	fb                   	sti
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
    1310:	fa                   	cli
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
    1320:	9c                   	pushf
    1321:	58                   	pop    rax
    1322:	c3                   	ret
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
    1334:	40 53                	rex push rbx
    1336:	48 83 ec 20          	sub    rsp,0x20
    133a:	e8 69 00 00 00       	call   0x13a8
    133f:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    1346:	00 00 80 
    1349:	48 8d 0d f0 33 00 00 	lea    rcx,[rip+0x33f0]        # 0x4740
    1350:	48 89 05 e9 34 00 00 	mov    QWORD PTR [rip+0x34e9],rax        # 0x4840
    1357:	e8 04 fd ff ff       	call   0x1060
    135c:	48 85 c0             	test   rax,rax
    135f:	75 2b                	jne    0x138c
    1361:	e8 46 03 00 00       	call   0x16ac
    1366:	48 85 c0             	test   rax,rax
    1369:	79 0a                	jns    0x1375
    136b:	48 83 3d cd 34 00 00 	cmp    QWORD PTR [rip+0x34cd],0x0        # 0x4840
    1372:	00 
    1373:	7d 07                	jge    0x137c
    1375:	48 89 05 c4 34 00 00 	mov    QWORD PTR [rip+0x34c4],rax        # 0x4840
    137c:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    1380:	48 8d 0d b9 33 00 00 	lea    rcx,[rip+0x33b9]        # 0x4740
    1387:	e8 64 fe ff ff       	call   0x11f0
    138c:	48 8b 1d ad 34 00 00 	mov    rbx,QWORD PTR [rip+0x34ad]        # 0x4840
    1393:	48 85 db             	test   rbx,rbx
    1396:	79 05                	jns    0x139d
    1398:	e8 03 0f 00 00       	call   0x22a0
    139d:	48 8b c3             	mov    rax,rbx
    13a0:	48 83 c4 20          	add    rsp,0x20
    13a4:	5b                   	pop    rbx
    13a5:	c3                   	ret
    13a6:	cc                   	int3
    13a7:	cc                   	int3
    13a8:	4c 8b dc             	mov    r11,rsp
    13ab:	49 89 5b 20          	mov    QWORD PTR [r11+0x20],rbx
    13af:	49 89 4b 08          	mov    QWORD PTR [r11+0x8],rcx
    13b3:	57                   	push   rdi
    13b4:	48 83 ec 20          	sub    rsp,0x20
    13b8:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    13bc:	4d 8d 43 10          	lea    r8,[r11+0x10]
    13c0:	49 83 63 10 00       	and    QWORD PTR [r11+0x10],0x0
    13c5:	48 8d 0d 94 2c 00 00 	lea    rcx,[rip+0x2c94]        # 0x4060
    13cc:	48 89 15 d5 31 00 00 	mov    QWORD PTR [rip+0x31d5],rdx        # 0x45a8
    13d3:	33 d2                	xor    edx,edx
    13d5:	48 89 05 d4 31 00 00 	mov    QWORD PTR [rip+0x31d4],rax        # 0x45b0
    13dc:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    13e2:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    13e7:	48 8d 15 ca 31 00 00 	lea    rdx,[rip+0x31ca]        # 0x45b8
    13ee:	48 8b c8             	mov    rcx,rax
    13f1:	ff 50 08             	call   QWORD PTR [rax+0x8]
    13f4:	48 8b 05 b5 31 00 00 	mov    rax,QWORD PTR [rip+0x31b5]        # 0x45b0
    13fb:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1400:	33 d2                	xor    edx,edx
    1402:	48 8d 0d 87 2c 00 00 	lea    rcx,[rip+0x2c87]        # 0x4090
    1409:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    140f:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    1414:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1419:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    141f:	45 33 c0             	xor    r8d,r8d
    1422:	48 8b c8             	mov    rcx,rax
    1425:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1428:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    142d:	e8 3e 0e 00 00       	call   0x2270
    1432:	48 89 05 1f 34 00 00 	mov    QWORD PTR [rip+0x341f],rax        # 0x4858
    1439:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    143e:	4c 8b c0             	mov    r8,rax
    1441:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    1446:	48 8b c8             	mov    rcx,rax
    1449:	ff 50 18             	call   QWORD PTR [rax+0x18]
    144c:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    1451:	48 c1 e8 05          	shr    rax,0x5
    1455:	48 89 05 f4 33 00 00 	mov    QWORD PTR [rip+0x33f4],rax        # 0x4850
    145c:	e8 7b 0e 00 00       	call   0x22dc
    1461:	48 8d 0d 58 2c 00 00 	lea    rcx,[rip+0x2c58]        # 0x40c0
    1468:	e8 db 0e 00 00       	call   0x2348
    146d:	48 85 c0             	test   rax,rax
    1470:	75 56                	jne    0x14c8
    1472:	e8 a9 fe ff ff       	call   0x1320
    1477:	48 8b d8             	mov    rbx,rax
    147a:	e8 91 fe ff ff       	call   0x1310
    147f:	c1 eb 09             	shr    ebx,0x9
    1482:	80 e3 01             	and    bl,0x1
    1485:	ba 08 18 00 00       	mov    edx,0x1808
    148a:	ed                   	in     eax,dx
    148b:	8b f8                	mov    edi,eax
    148d:	81 e7 ff ff ff 00    	and    edi,0xffffff
    1493:	e8 a8 fc ff ff       	call   0x1140
    1498:	ba 08 18 00 00       	mov    edx,0x1808
    149d:	ed                   	in     eax,dx
    149e:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
    14a4:	2b c8                	sub    ecx,eax
    14a6:	0f ba e1 17          	bt     ecx,0x17
    14aa:	72 07                	jb     0x14b3
    14ac:	e8 7f fc ff ff       	call   0x1130
    14b1:	eb e5                	jmp    0x1498
    14b3:	e8 88 fc ff ff       	call   0x1140
    14b8:	84 db                	test   bl,bl
    14ba:	74 07                	je     0x14c3
    14bc:	e8 3f fe ff ff       	call   0x1300
    14c1:	eb 05                	jmp    0x14c8
    14c3:	e8 48 fe ff ff       	call   0x1310
    14c8:	48 8b 05 e9 30 00 00 	mov    rax,QWORD PTR [rip+0x30e9]        # 0x45b8
    14cf:	33 d2                	xor    edx,edx
    14d1:	4c 8b 80 98 00 00 00 	mov    r8,QWORD PTR [rax+0x98]
    14d8:	48 8b 88 a0 00 00 00 	mov    rcx,QWORD PTR [rax+0xa0]
    14df:	4d 85 c0             	test   r8,r8
    14e2:	74 25                	je     0x1509
    14e4:	48 8b 05 2d 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b2d]        # 0x4018
    14eb:	4c 8b 0d 1e 2b 00 00 	mov    r9,QWORD PTR [rip+0x2b1e]        # 0x4010
    14f2:	4c 3b 09             	cmp    r9,QWORD PTR [rcx]
    14f5:	75 06                	jne    0x14fd
    14f7:	48 3b 41 08          	cmp    rax,QWORD PTR [rcx+0x8]
    14fb:	74 0c                	je     0x1509
    14fd:	48 ff c2             	inc    rdx
    1500:	48 83 c1 18          	add    rcx,0x18
    1504:	49 3b d0             	cmp    rdx,r8
    1507:	72 e9                	jb     0x14f2
    1509:	c6 05 3a 33 00 00 00 	mov    BYTE PTR [rip+0x333a],0x0        # 0x484a
    1510:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    1515:	48 83 c4 20          	add    rsp,0x20
    1519:	5f                   	pop    rdi
    151a:	c3                   	ret
    151b:	cc                   	int3
    151c:	48 83 ec 28          	sub    rsp,0x28
    1520:	48 8b 05 a9 73 01 00 	mov    rax,QWORD PTR [rip+0x173a9]        # 0x188d0
    1527:	48 85 c0             	test   rax,rax
    152a:	74 36                	je     0x1562
    152c:	b2 01                	mov    dl,0x1
    152e:	48 8b c8             	mov    rcx,rax
    1531:	ff 50 10             	call   QWORD PTR [rax+0x10]
    1534:	83 3d dd 73 01 00 12 	cmp    DWORD PTR [rip+0x173dd],0x12        # 0x18918
    153b:	48 8d 15 86 73 01 00 	lea    rdx,[rip+0x17386]        # 0x188c8
    1542:	48 8b 0d 9f 73 01 00 	mov    rcx,QWORD PTR [rip+0x1739f]        # 0x188e8
    1549:	74 07                	je     0x1552
    154b:	48 8b 0d ce 73 01 00 	mov    rcx,QWORD PTR [rip+0x173ce]        # 0x18920
    1552:	48 3b ca             	cmp    rcx,rdx
    1555:	74 0b                	je     0x1562
    1557:	41 b8 08 00 00 00    	mov    r8d,0x8
    155d:	e8 9e fa ff ff       	call   0x1000
    1562:	48 83 c4 28          	add    rsp,0x28
    1566:	c3                   	ret
    1567:	cc                   	int3
    1568:	40 53                	rex push rbx
    156a:	48 83 ec 20          	sub    rsp,0x20
    156e:	48 8b 05 43 30 00 00 	mov    rax,QWORD PTR [rip+0x3043]        # 0x45b8
    1575:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    157a:	33 d2                	xor    edx,edx
    157c:	48 8d 0d 7d 2a 00 00 	lea    rcx,[rip+0x2a7d]        # 0x4000
    1583:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1589:	33 db                	xor    ebx,ebx
    158b:	48 85 c0             	test   rax,rax
    158e:	0f 88 0f 01 00 00    	js     0x16a3
    1594:	48 8b 05 1d 30 00 00 	mov    rax,QWORD PTR [rip+0x301d]        # 0x45b8
    159b:	4c 8d 05 2e 73 01 00 	lea    r8,[rip+0x1732e]        # 0x188d0
    15a2:	33 d2                	xor    edx,edx
    15a4:	48 8d 0d 85 2a 00 00 	lea    rcx,[rip+0x2a85]        # 0x4030
    15ab:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    15b1:	48 85 c0             	test   rax,rax
    15b4:	0f 88 e9 00 00 00    	js     0x16a3
    15ba:	48 39 1d 0f 73 01 00 	cmp    QWORD PTR [rip+0x1730f],rbx        # 0x188d0
    15c1:	0f 84 dc 00 00 00    	je     0x16a3
    15c7:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    15cc:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    15d1:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    15d6:	c7 44 24 34 02 00 00 	mov    DWORD PTR [rsp+0x34],0x2
    15dd:	00 
    15de:	48 8d 15 37 ff ff ff 	lea    rdx,[rip+0xffffffffffffff37]        # 0x151c
    15e5:	c7 44 24 30 00 00 04 	mov    DWORD PTR [rsp+0x30],0x40000
    15ec:	00 
    15ed:	48 8b c8             	mov    rcx,rax
    15f0:	ff 10                	call   QWORD PTR [rax]
    15f2:	48 85 c0             	test   rax,rax
    15f5:	0f 88 a8 00 00 00    	js     0x16a3
    15fb:	48 8b 05 9e 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f9e]        # 0x45a0
    1602:	8b 15 20 73 01 00    	mov    edx,DWORD PTR [rip+0x17320]        # 0x18928
    1608:	c1 ea 14             	shr    edx,0x14
    160b:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    160e:	48 8b 05 a3 72 01 00 	mov    rax,QWORD PTR [rip+0x172a3]        # 0x188b8
    1615:	48 89 01             	mov    QWORD PTR [rcx],rax
    1618:	48 8b 05 81 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f81]        # 0x45a0
    161f:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1622:	88 51 08             	mov    BYTE PTR [rcx+0x8],dl
    1625:	48 8b 05 74 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f74]        # 0x45a0
    162c:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    162f:	0f b7 44 24 30       	movzx  eax,WORD PTR [rsp+0x30]
    1634:	66 89 41 09          	mov    WORD PTR [rcx+0x9],ax
    1638:	48 8b 05 61 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f61]        # 0x45a0
    163f:	0f b6 54 24 32       	movzx  edx,BYTE PTR [rsp+0x32]
    1644:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1647:	66 89 51 0b          	mov    WORD PTR [rcx+0xb],dx
    164b:	48 8b 05 4e 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f4e]        # 0x45a0
    1652:	48 8b 15 7f 72 01 00 	mov    rdx,QWORD PTR [rip+0x1727f]        # 0x188d8
    1659:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    165c:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    165f:	48 89 82 10 03 00 00 	mov    QWORD PTR [rdx+0x310],rax
    1666:	48 8b 05 33 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f33]        # 0x45a0
    166d:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1670:	8a 41 08             	mov    al,BYTE PTR [rcx+0x8]
    1673:	88 82 18 03 00 00    	mov    BYTE PTR [rdx+0x318],al
    1679:	48 8b 05 20 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f20]        # 0x45a0
    1680:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1683:	0f b7 41 09          	movzx  eax,WORD PTR [rcx+0x9]
    1687:	66 89 82 1c 03 00 00 	mov    WORD PTR [rdx+0x31c],ax
    168e:	48 8b 05 0b 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f0b]        # 0x45a0
    1695:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1698:	0f b7 41 0b          	movzx  eax,WORD PTR [rcx+0xb]
    169c:	66 89 82 1e 03 00 00 	mov    WORD PTR [rdx+0x31e],ax
    16a3:	48 83 c4 20          	add    rsp,0x20
    16a7:	5b                   	pop    rbx
    16a8:	c3                   	ret
    16a9:	cc                   	int3
    16aa:	cc                   	int3
    16ab:	cc                   	int3
    16ac:	48 8b c4             	mov    rax,rsp
    16af:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    16b3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    16b7:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    16bb:	57                   	push   rdi
    16bc:	48 83 ec 20          	sub    rsp,0x20
    16c0:	bb 60 00 00 00       	mov    ebx,0x60
    16c5:	4c 8d 40 10          	lea    r8,[rax+0x10]
    16c9:	48 8b 05 e8 2e 00 00 	mov    rax,QWORD PTR [rip+0x2ee8]        # 0x45b8
    16d0:	8b d3                	mov    edx,ebx
    16d2:	40 32 ff             	xor    dil,dil
    16d5:	8d 4b a6             	lea    ecx,[rbx-0x5a]
    16d8:	ff 50 50             	call   QWORD PTR [rax+0x50]
    16db:	48 85 c0             	test   rax,rax
    16de:	0f 88 f4 00 00 00    	js     0x17d8
    16e4:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    16e9:	48 85 c9             	test   rcx,rcx
    16ec:	0f 84 e6 00 00 00    	je     0x17d8
    16f2:	8b d3                	mov    edx,ebx
    16f4:	e8 47 f9 ff ff       	call   0x1040
    16f9:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    16fe:	8d 4b 6e             	lea    ecx,[rbx+0x6e]
    1701:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
    1706:	45 33 c9             	xor    r9d,r9d
    1709:	0f 32                	rdmsr
    170b:	48 c1 e2 20          	shl    rdx,0x20
    170f:	8d 73 a1             	lea    esi,[rbx-0x5f]
    1712:	48 0b c2             	or     rax,rdx
    1715:	48 c1 e8 20          	shr    rax,0x20
    1719:	c1 e8 03             	shr    eax,0x3
    171c:	40 84 c6             	test   sil,al
    171f:	74 4c                	je     0x176d
    1721:	b9 10 01 00 00       	mov    ecx,0x110
    1726:	0f 32                	rdmsr
    1728:	48 c1 e2 20          	shl    rdx,0x20
    172c:	48 0b c2             	or     rax,rdx
    172f:	a8 02                	test   al,0x2
    1731:	74 3a                	je     0x176d
    1733:	e8 a4 0b 00 00       	call   0x22dc
    1738:	8b 48 0c             	mov    ecx,DWORD PTR [rax+0xc]
    173b:	89 0d d7 71 01 00    	mov    DWORD PTR [rip+0x171d7],ecx        # 0x18918
    1741:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    1746:	e8 9d 00 00 00       	call   0x17e8
    174b:	48 85 c0             	test   rax,rax
    174e:	0f 88 84 00 00 00    	js     0x17d8
    1754:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    1759:	80 3d 00 71 01 00 00 	cmp    BYTE PTR [rip+0x17100],0x0        # 0x18860
    1760:	40 0f b6 ff          	movzx  edi,dil
    1764:	0f 44 fe             	cmove  edi,esi
    1767:	4c 8d 49 10          	lea    r9,[rcx+0x10]
    176b:	eb 05                	jmp    0x1772
    176d:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    1772:	48 8b 05 3f 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e3f]        # 0x45b8
    1779:	48 8d 15 b0 28 00 00 	lea    rdx,[rip+0x28b0]        # 0x4030
    1780:	48 83 c1 08          	add    rcx,0x8
    1784:	45 33 c0             	xor    r8d,r8d
    1787:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    178d:	48 8b d8             	mov    rbx,rax
    1790:	48 85 c0             	test   rax,rax
    1793:	79 11                	jns    0x17a6
    1795:	48 8b 15 1c 2e 00 00 	mov    rdx,QWORD PTR [rip+0x2e1c]        # 0x45b8
    179c:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    17a1:	ff 52 58             	call   QWORD PTR [rdx+0x58]
    17a4:	eb 2f                	jmp    0x17d5
    17a6:	40 3a fe             	cmp    dil,sil
    17a9:	75 2a                	jne    0x17d5
    17ab:	48 8b 05 fe 2d 00 00 	mov    rax,QWORD PTR [rip+0x2dfe]        # 0x45b0
    17b2:	4c 8d 05 e7 2d 00 00 	lea    r8,[rip+0x2de7]        # 0x45a0
    17b9:	33 d2                	xor    edx,edx
    17bb:	48 8d 0d 5e 28 00 00 	lea    rcx,[rip+0x285e]        # 0x4020
    17c2:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    17c8:	48 8b d8             	mov    rbx,rax
    17cb:	48 85 c0             	test   rax,rax
    17ce:	78 08                	js     0x17d8
    17d0:	e8 93 fd ff ff       	call   0x1568
    17d5:	48 8b c3             	mov    rax,rbx
    17d8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    17dd:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    17e2:	48 83 c4 20          	add    rsp,0x20
    17e6:	5f                   	pop    rdi
    17e7:	c3                   	ret
    17e8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    17ed:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    17f2:	56                   	push   rsi
    17f3:	57                   	push   rdi
    17f4:	41 56                	push   r14
    17f6:	48 83 ec 20          	sub    rsp,0x20
    17fa:	48 83 64 24 48 00    	and    QWORD PTR [rsp+0x48],0x0
    1800:	48 8b f9             	mov    rdi,rcx
    1803:	48 8d 0d 96 28 00 00 	lea    rcx,[rip+0x2896]        # 0x40a0
    180a:	c6 05 4f 70 01 00 00 	mov    BYTE PTR [rip+0x1704f],0x0        # 0x18860
    1811:	e8 32 0b 00 00       	call   0x2348
    1816:	48 89 05 bb 70 01 00 	mov    QWORD PTR [rip+0x170bb],rax        # 0x188d8
    181d:	48 85 c0             	test   rax,rax
    1820:	75 0f                	jne    0x1831
    1822:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1829:	00 00 80 
    182c:	e9 77 03 00 00       	jmp    0x1ba8
    1831:	48 83 b8 08 03 00 00 	cmp    QWORD PTR [rax+0x308],0x0
    1838:	00 
    1839:	74 e7                	je     0x1822
    183b:	8b b0 20 03 00 00    	mov    esi,DWORD PTR [rax+0x320]
    1841:	85 f6                	test   esi,esi
    1843:	74 dd                	je     0x1822
    1845:	48 8b 05 6c 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d6c]        # 0x45b8
    184c:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    1851:	ba 06 00 00 00       	mov    edx,0x6
    1856:	33 c9                	xor    ecx,ecx
    1858:	44 8d 42 7a          	lea    r8d,[rdx+0x7a]
    185c:	ff 50 60             	call   QWORD PTR [rax+0x60]
    185f:	48 85 c0             	test   rax,rax
    1862:	0f 88 36 03 00 00    	js     0x1b9e
    1868:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    186d:	48 85 c9             	test   rcx,rcx
    1870:	0f 84 28 03 00 00    	je     0x1b9e
    1876:	48 8b d9             	mov    rbx,rcx
    1879:	bd ff 0f 00 00       	mov    ebp,0xfff
    187e:	48 81 e3 00 00 fc ff 	and    rbx,0xfffffffffffc0000
    1885:	48 3b d9             	cmp    rbx,rcx
    1888:	48 8d 83 00 00 04 00 	lea    rax,[rbx+0x40000]
    188f:	48 0f 42 d8          	cmovb  rbx,rax
    1893:	48 3b cb             	cmp    rcx,rbx
    1896:	74 30                	je     0x18c8
    1898:	ba 00 00 00 00       	mov    edx,0x0
    189d:	48 8b c3             	mov    rax,rbx
    18a0:	48 2b c1             	sub    rax,rcx
    18a3:	48 85 c5             	test   rbp,rax
    18a6:	0f 95 c2             	setne  dl
    18a9:	48 c1 e8 0c          	shr    rax,0xc
    18ad:	48 03 d0             	add    rdx,rax
    18b0:	48 8b 05 01 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d01]        # 0x45b8
    18b7:	ff 50 68             	call   QWORD PTR [rax+0x68]
    18ba:	48 85 c0             	test   rax,rax
    18bd:	0f 88 db 02 00 00    	js     0x1b9e
    18c3:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    18c8:	48 2b cb             	sub    rcx,rbx
    18cb:	48 8d 81 00 00 04 00 	lea    rax,[rcx+0x40000]
    18d2:	48 85 c0             	test   rax,rax
    18d5:	74 2c                	je     0x1903
    18d7:	48 85 cd             	test   rbp,rcx
    18da:	ba 00 00 00 00       	mov    edx,0x0
    18df:	48 8d 8b 00 00 04 00 	lea    rcx,[rbx+0x40000]
    18e6:	0f 95 c2             	setne  dl
    18e9:	48 c1 e8 0c          	shr    rax,0xc
    18ed:	48 03 d0             	add    rdx,rax
    18f0:	48 8b 05 c1 2c 00 00 	mov    rax,QWORD PTR [rip+0x2cc1]        # 0x45b8
    18f7:	ff 50 68             	call   QWORD PTR [rax+0x68]
    18fa:	48 85 c0             	test   rax,rax
    18fd:	0f 88 9b 02 00 00    	js     0x1b9e
    1903:	48 8b 2d ce 6f 01 00 	mov    rbp,QWORD PTR [rip+0x16fce]        # 0x188d8
    190a:	48 8b 95 08 03 00 00 	mov    rdx,QWORD PTR [rbp+0x308]
    1911:	3b 72 10             	cmp    esi,DWORD PTR [rdx+0x10]
    1914:	74 0f                	je     0x1925
    1916:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    191d:	00 00 80 
    1920:	e9 83 02 00 00       	jmp    0x1ba8
    1925:	4c 8b c6             	mov    r8,rsi
    1928:	85 f6                	test   esi,esi
    192a:	74 14                	je     0x1940
    192c:	48 3b da             	cmp    rbx,rdx
    192f:	74 0f                	je     0x1940
    1931:	48 8b cb             	mov    rcx,rbx
    1934:	e8 c7 f6 ff ff       	call   0x1000
    1939:	48 8b 2d 98 6f 01 00 	mov    rbp,QWORD PTR [rip+0x16f98]        # 0x188d8
    1940:	48 8d 0d 69 27 00 00 	lea    rcx,[rip+0x2769]        # 0x40b0
    1947:	e8 fc 09 00 00       	call   0x2348
    194c:	4c 8b f0             	mov    r14,rax
    194f:	48 85 c0             	test   rax,rax
    1952:	0f 84 ca fe ff ff    	je     0x1822
    1958:	48 8b 05 59 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c59]        # 0x45b8
    195f:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    1964:	8b 55 18             	mov    edx,DWORD PTR [rbp+0x18]
    1967:	b9 06 00 00 00       	mov    ecx,0x6
    196c:	ff 50 50             	call   QWORD PTR [rax+0x50]
    196f:	48 85 c0             	test   rax,rax
    1972:	0f 88 30 02 00 00    	js     0x1ba8
    1978:	48 8b 15 59 6f 01 00 	mov    rdx,QWORD PTR [rip+0x16f59]        # 0x188d8
    197f:	48 83 c2 18          	add    rdx,0x18
    1983:	44 8b 02             	mov    r8d,DWORD PTR [rdx]
    1986:	4d 85 c0             	test   r8,r8
    1989:	74 0f                	je     0x199a
    198b:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    1990:	48 3b ca             	cmp    rcx,rdx
    1993:	74 05                	je     0x199a
    1995:	e8 66 f6 ff ff       	call   0x1000
    199a:	0f b6 05 bf 6e 01 00 	movzx  eax,BYTE PTR [rip+0x16ebf]        # 0x18860
    19a1:	bd 01 00 00 00       	mov    ebp,0x1
    19a6:	48 8b 35 2b 6f 01 00 	mov    rsi,QWORD PTR [rip+0x16f2b]        # 0x188d8
    19ad:	80 be 18 03 00 00 00 	cmp    BYTE PTR [rsi+0x318],0x0
    19b4:	0f 44 c5             	cmove  eax,ebp
    19b7:	88 05 a3 6e 01 00    	mov    BYTE PTR [rip+0x16ea3],al        # 0x18860
    19bd:	84 c0                	test   al,al
    19bf:	75 6c                	jne    0x1a2d
    19c1:	48 8d 0d 88 26 00 00 	lea    rcx,[rip+0x2688]        # 0x4050
    19c8:	e8 7b 09 00 00       	call   0x2348
    19cd:	48 8b d0             	mov    rdx,rax
    19d0:	48 85 c0             	test   rax,rax
    19d3:	0f 84 49 fe ff ff    	je     0x1822
    19d9:	41 8a 46 19          	mov    al,BYTE PTR [r14+0x19]
    19dd:	02 86 18 03 00 00    	add    al,BYTE PTR [rsi+0x318]
    19e3:	44 8b 4a 24          	mov    r9d,DWORD PTR [rdx+0x24]
    19e7:	0f b6 c8             	movzx  ecx,al
    19ea:	44 2b c9             	sub    r9d,ecx
    19ed:	41 c1 e1 14          	shl    r9d,0x14
    19f1:	4c 89 0d c0 6e 01 00 	mov    QWORD PTR [rip+0x16ec0],r9        # 0x188b8
    19f8:	0f b6 86 18 03 00 00 	movzx  eax,BYTE PTR [rsi+0x318]
    19ff:	c1 e0 14             	shl    eax,0x14
    1a02:	89 05 20 6f 01 00    	mov    DWORD PTR [rip+0x16f20],eax        # 0x18928
    1a08:	8b c8                	mov    ecx,eax
    1a0a:	48 05 00 80 fd ff    	add    rax,0xfffffffffffd8000
    1a10:	49 03 c1             	add    rax,r9
    1a13:	48 89 05 ce 6e 01 00 	mov    QWORD PTR [rip+0x16ece],rax        # 0x188e8
    1a1a:	48 8d 81 00 00 fe ff 	lea    rax,[rcx-0x20000]
    1a21:	49 03 c1             	add    rax,r9
    1a24:	48 89 05 b5 6e 01 00 	mov    QWORD PTR [rip+0x16eb5],rax        # 0x188e0
    1a2b:	eb 44                	jmp    0x1a71
    1a2d:	48 8b 05 84 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b84]        # 0x45b8
    1a34:	4c 8d 0d 7d 6e 01 00 	lea    r9,[rip+0x16e7d]        # 0x188b8
    1a3b:	ba 06 00 00 00       	mov    edx,0x6
    1a40:	c7 05 de 6e 01 00 00 	mov    DWORD PTR [rip+0x16ede],0x14000        # 0x18928
    1a47:	40 01 00 
    1a4a:	33 c9                	xor    ecx,ecx
    1a4c:	44 8d 42 0e          	lea    r8d,[rdx+0xe]
    1a50:	ff 50 60             	call   QWORD PTR [rax+0x60]
    1a53:	48 85 c0             	test   rax,rax
    1a56:	0f 85 4c 01 00 00    	jne    0x1ba8
    1a5c:	48 21 05 85 6e 01 00 	and    QWORD PTR [rip+0x16e85],rax        # 0x188e8
    1a63:	48 21 05 76 6e 01 00 	and    QWORD PTR [rip+0x16e76],rax        # 0x188e0
    1a6a:	4c 8b 0d 47 6e 01 00 	mov    r9,QWORD PTR [rip+0x16e47]        # 0x188b8
    1a71:	48 8b 15 60 6e 01 00 	mov    rdx,QWORD PTR [rip+0x16e60]        # 0x188d8
    1a78:	48 8d 0d 81 6e 01 00 	lea    rcx,[rip+0x16e81]        # 0x18900
    1a7f:	48 81 c2 f0 02 00 00 	add    rdx,0x2f0
    1a86:	4c 89 0d 93 6e 01 00 	mov    QWORD PTR [rip+0x16e93],r9        # 0x18920
    1a8d:	48 3b ca             	cmp    rcx,rdx
    1a90:	74 12                	je     0x1aa4
    1a92:	41 b8 18 00 00 00    	mov    r8d,0x18
    1a98:	e8 63 f5 ff ff       	call   0x1000
    1a9d:	4c 8b 0d 7c 6e 01 00 	mov    r9,QWORD PTR [rip+0x16e7c]        # 0x18920
    1aa4:	48 8b 15 2d 6e 01 00 	mov    rdx,QWORD PTR [rip+0x16e2d]        # 0x188d8
    1aab:	48 8d 0d ce 6d 01 00 	lea    rcx,[rip+0x16dce]        # 0x18880
    1ab2:	48 81 c2 c0 02 00 00 	add    rdx,0x2c0
    1ab9:	be 30 00 00 00       	mov    esi,0x30
    1abe:	48 3b ca             	cmp    rcx,rdx
    1ac1:	74 0f                	je     0x1ad2
    1ac3:	44 8b c6             	mov    r8d,esi
    1ac6:	e8 35 f5 ff ff       	call   0x1000
    1acb:	4c 8b 0d 4e 6e 01 00 	mov    r9,QWORD PTR [rip+0x16e4e]        # 0x18920
    1ad2:	8b 15 50 6e 01 00    	mov    edx,DWORD PTR [rip+0x16e50]        # 0x18928
    1ad8:	48 85 d2             	test   rdx,rdx
    1adb:	74 0f                	je     0x1aec
    1add:	49 8b c9             	mov    rcx,r9
    1ae0:	e8 5b f5 ff ff       	call   0x1040
    1ae5:	4c 8b 0d 34 6e 01 00 	mov    r9,QWORD PTR [rip+0x16e34]        # 0x18920
    1aec:	48 8b 15 e5 6d 01 00 	mov    rdx,QWORD PTR [rip+0x16de5]        # 0x188d8
    1af3:	48 81 c2 c0 02 00 00 	add    rdx,0x2c0
    1afa:	4c 3b ca             	cmp    r9,rdx
    1afd:	74 12                	je     0x1b11
    1aff:	4c 8b c6             	mov    r8,rsi
    1b02:	49 8b c9             	mov    rcx,r9
    1b05:	e8 f6 f4 ff ff       	call   0x1000
    1b0a:	4c 8b 0d 0f 6e 01 00 	mov    r9,QWORD PTR [rip+0x16e0f]        # 0x18920
    1b11:	41 83 61 1c 00       	and    DWORD PTR [r9+0x1c],0x0
    1b16:	48 8d 05 f3 05 00 00 	lea    rax,[rip+0x5f3]        # 0x2110
    1b1d:	41 83 61 20 00       	and    DWORD PTR [r9+0x20],0x0
    1b22:	48 b9 00 00 00 00 00 	movabs rcx,0x100000000000000
    1b29:	00 00 01 
    1b2c:	49 89 69 30          	mov    QWORD PTR [r9+0x30],rbp
    1b30:	48 89 47 10          	mov    QWORD PTR [rdi+0x10],rax
    1b34:	48 8d 05 a1 06 00 00 	lea    rax,[rip+0x6a1]        # 0x21dc
    1b3b:	48 89 47 18          	mov    QWORD PTR [rdi+0x18],rax
    1b3f:	48 8d 05 ee 01 00 00 	lea    rax,[rip+0x1ee]        # 0x1d34
    1b46:	48 89 47 20          	mov    QWORD PTR [rdi+0x20],rax
    1b4a:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1b4f:	48 c7 07 42 47 52 44 	mov    QWORD PTR [rdi],0x44524742
    1b56:	48 0b c1             	or     rax,rcx
    1b59:	48 89 47 30          	mov    QWORD PTR [rdi+0x30],rax
    1b5d:	48 b8 00 00 00 00 00 	movabs rax,0x200000000000000
    1b64:	00 00 02 
    1b67:	4c 89 4f 38          	mov    QWORD PTR [rdi+0x38],r9
    1b6b:	48 09 47 38          	or     QWORD PTR [rdi+0x38],rax
    1b6f:	48 b8 00 00 00 00 00 	movabs rax,0xfe00000000000000
    1b76:	00 00 fe 
    1b79:	48 89 5f 28          	mov    QWORD PTR [rdi+0x28],rbx
    1b7d:	48 89 47 40          	mov    QWORD PTR [rdi+0x40],rax
    1b81:	48 89 47 48          	mov    QWORD PTR [rdi+0x48],rax
    1b85:	48 b8 00 00 00 00 00 	movabs rax,0xff00000000000000
    1b8c:	00 00 ff 
    1b8f:	48 89 47 50          	mov    QWORD PTR [rdi+0x50],rax
    1b93:	33 c0                	xor    eax,eax
    1b95:	66 89 2d ac 2c 00 00 	mov    WORD PTR [rip+0x2cac],bp        # 0x4848
    1b9c:	eb 0a                	jmp    0x1ba8
    1b9e:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1ba5:	00 00 80 
    1ba8:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1bad:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    1bb2:	48 83 c4 20          	add    rsp,0x20
    1bb6:	41 5e                	pop    r14
    1bb8:	5f                   	pop    rdi
    1bb9:	5e                   	pop    rsi
    1bba:	c3                   	ret
    1bbb:	cc                   	int3
    1bbc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1bc1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1bc6:	57                   	push   rdi
    1bc7:	48 83 ec 30          	sub    rsp,0x30
    1bcb:	80 3d 78 2c 00 00 00 	cmp    BYTE PTR [rip+0x2c78],0x0        # 0x484a
    1bd2:	48 8b f1             	mov    rsi,rcx
    1bd5:	74 1c                	je     0x1bf3
    1bd7:	e8 64 f5 ff ff       	call   0x1140
    1bdc:	4c 8b c8             	mov    r9,rax
    1bdf:	c7 44 24 20 00 30 00 	mov    DWORD PTR [rsp+0x20],0x3000
    1be6:	00 
    1be7:	48 8d 15 ea 24 00 00 	lea    rdx,[rip+0x24ea]        # 0x40d8
    1bee:	e8 d1 08 00 00       	call   0x24c4
    1bf3:	b9 1b 00 00 00       	mov    ecx,0x1b
    1bf8:	0f 32                	rdmsr
    1bfa:	48 c1 e2 20          	shl    rdx,0x20
    1bfe:	48 0b c2             	or     rax,rdx
    1c01:	48 8b d8             	mov    rbx,rax
    1c04:	c1 eb 08             	shr    ebx,0x8
    1c07:	80 e3 01             	and    bl,0x1
    1c0a:	75 22                	jne    0x1c2e
    1c0c:	f0 ff 05 9d 6c 01 00 	lock inc DWORD PTR [rip+0x16c9d]        # 0x188b0
    1c13:	8a 0d a7 6c 01 00    	mov    cl,BYTE PTR [rip+0x16ca7]        # 0x188c0
    1c19:	84 c9                	test   cl,cl
    1c1b:	75 56                	jne    0x1c73
    1c1d:	e8 0e f5 ff ff       	call   0x1130
    1c22:	8a 05 98 6c 01 00    	mov    al,BYTE PTR [rip+0x16c98]        # 0x188c0
    1c28:	84 c0                	test   al,al
    1c2a:	74 f1                	je     0x1c1d
    1c2c:	eb 45                	jmp    0x1c73
    1c2e:	40 32 ff             	xor    dil,dil
    1c31:	eb 13                	jmp    0x1c46
    1c33:	40 80 ff 64          	cmp    dil,0x64
    1c37:	74 29                	je     0x1c62
    1c39:	b9 03 00 00 00       	mov    ecx,0x3
    1c3e:	e8 51 07 00 00       	call   0x2394
    1c43:	40 fe c7             	inc    dil
    1c46:	48 8b 05 6b 29 00 00 	mov    rax,QWORD PTR [rip+0x296b]        # 0x45b8
    1c4d:	48 8b 90 80 00 00 00 	mov    rdx,QWORD PTR [rax+0x80]
    1c54:	8b 05 56 6c 01 00    	mov    eax,DWORD PTR [rip+0x16c56]        # 0x188b0
    1c5a:	48 ff ca             	dec    rdx
    1c5d:	48 3b c2             	cmp    rax,rdx
    1c60:	72 d1                	jb     0x1c33
    1c62:	33 c0                	xor    eax,eax
    1c64:	40 80 ff 64          	cmp    dil,0x64
    1c68:	0f 94 c0             	sete   al
    1c6b:	ff c0                	inc    eax
    1c6d:	88 05 4d 6c 01 00    	mov    BYTE PTR [rip+0x16c4d],al        # 0x188c0
    1c73:	8a 05 47 6c 01 00    	mov    al,BYTE PTR [rip+0x16c47]        # 0x188c0
    1c79:	3c 02                	cmp    al,0x2
    1c7b:	0f 84 a3 00 00 00    	je     0x1d24
    1c81:	84 db                	test   bl,bl
    1c83:	75 2b                	jne    0x1cb0
    1c85:	f0 ff 0d 24 6c 01 00 	lock dec DWORD PTR [rip+0x16c24]        # 0x188b0
    1c8c:	48 8d 56 28          	lea    rdx,[rsi+0x28]
    1c90:	48 8b c2             	mov    rax,rdx
    1c93:	b9 15 01 00 00       	mov    ecx,0x115
    1c98:	48 c1 ea 20          	shr    rdx,0x20
    1c9c:	0f 30                	wrmsr
    1c9e:	33 c0                	xor    eax,eax
    1ca0:	b9 16 01 00 00       	mov    ecx,0x116
    1ca5:	33 d2                	xor    edx,edx
    1ca7:	0f 30                	wrmsr
    1ca9:	eb 79                	jmp    0x1d24
    1cab:	e8 80 f4 ff ff       	call   0x1130
    1cb0:	8b 05 fa 6b 01 00    	mov    eax,DWORD PTR [rip+0x16bfa]        # 0x188b0
    1cb6:	85 c0                	test   eax,eax
    1cb8:	75 f1                	jne    0x1cab
    1cba:	8d 48 03             	lea    ecx,[rax+0x3]
    1cbd:	e8 d2 06 00 00       	call   0x2394
    1cc2:	48 8d 56 28          	lea    rdx,[rsi+0x28]
    1cc6:	c6 05 f3 6b 01 00 00 	mov    BYTE PTR [rip+0x16bf3],0x0        # 0x188c0
    1ccd:	48 8b c2             	mov    rax,rdx
    1cd0:	b9 15 01 00 00       	mov    ecx,0x115
    1cd5:	48 c1 ea 20          	shr    rdx,0x20
    1cd9:	0f 30                	wrmsr
    1cdb:	33 c0                	xor    eax,eax
    1cdd:	b9 16 01 00 00       	mov    ecx,0x116
    1ce2:	33 d2                	xor    edx,edx
    1ce4:	0f 30                	wrmsr
    1ce6:	b9 15 01 00 00       	mov    ecx,0x115
    1ceb:	0f 32                	rdmsr
    1ced:	48 c1 e2 20          	shl    rdx,0x20
    1cf1:	48 0b c2             	or     rax,rdx
    1cf4:	80 3d 4f 2b 00 00 00 	cmp    BYTE PTR [rip+0x2b4f],0x0        # 0x484a
    1cfb:	48 89 46 58          	mov    QWORD PTR [rsi+0x58],rax
    1cff:	c6 05 ba 6b 01 00 01 	mov    BYTE PTR [rip+0x16bba],0x1        # 0x188c0
    1d06:	74 1c                	je     0x1d24
    1d08:	e8 33 f4 ff ff       	call   0x1140
    1d0d:	4c 8b c8             	mov    r9,rax
    1d10:	c7 44 24 20 01 30 00 	mov    DWORD PTR [rsp+0x20],0x3001
    1d17:	00 
    1d18:	48 8d 15 b9 23 00 00 	lea    rdx,[rip+0x23b9]        # 0x40d8
    1d1f:	e8 00 08 00 00       	call   0x2524
    1d24:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1d29:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    1d2e:	48 83 c4 30          	add    rsp,0x30
    1d32:	5f                   	pop    rdi
    1d33:	c3                   	ret
    1d34:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1d39:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1d3e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1d43:	57                   	push   rdi
    1d44:	41 54                	push   r12
    1d46:	41 55                	push   r13
    1d48:	41 56                	push   r14
    1d4a:	41 57                	push   r15
    1d4c:	48 83 ec 30          	sub    rsp,0x30
    1d50:	45 33 e4             	xor    r12d,r12d
    1d53:	40 8a fa             	mov    dil,dl
    1d56:	44 38 25 ed 2a 00 00 	cmp    BYTE PTR [rip+0x2aed],r12b        # 0x484a
    1d5d:	48 8b d9             	mov    rbx,rcx
    1d60:	45 8a f4             	mov    r14b,r12b
    1d63:	41 8a f4             	mov    sil,r12b
    1d66:	45 8a fc             	mov    r15b,r12b
    1d69:	41 8a ec             	mov    bpl,r12b
    1d6c:	74 1c                	je     0x1d8a
    1d6e:	e8 cd f3 ff ff       	call   0x1140
    1d73:	4c 8b c8             	mov    r9,rax
    1d76:	c7 44 24 20 02 30 00 	mov    DWORD PTR [rsp+0x20],0x3002
    1d7d:	00 
    1d7e:	48 8d 15 6b 23 00 00 	lea    rdx,[rip+0x236b]        # 0x40f0
    1d85:	e8 3a 07 00 00       	call   0x24c4
    1d8a:	48 8b 0d 4f 6b 01 00 	mov    rcx,QWORD PTR [rip+0x16b4f]        # 0x188e0
    1d91:	48 85 c9             	test   rcx,rcx
    1d94:	74 2f                	je     0x1dc5
    1d96:	ba 00 00 02 00       	mov    edx,0x20000
    1d9b:	e8 a0 f2 ff ff       	call   0x1040
    1da0:	48 8b 0d 39 6b 01 00 	mov    rcx,QWORD PTR [rip+0x16b39]        # 0x188e0
    1da7:	48 8d 15 52 6b 01 00 	lea    rdx,[rip+0x16b52]        # 0x18900
    1dae:	48 3b ca             	cmp    rcx,rdx
    1db1:	74 12                	je     0x1dc5
    1db3:	41 b8 18 00 00 00    	mov    r8d,0x18
    1db9:	e8 42 f2 ff ff       	call   0x1000
    1dbe:	48 8b 0d 1b 6b 01 00 	mov    rcx,QWORD PTR [rip+0x16b1b]        # 0x188e0
    1dc5:	48 8b 05 54 6b 01 00 	mov    rax,QWORD PTR [rip+0x16b54]        # 0x18920
    1dcc:	41 bd 01 00 00 00    	mov    r13d,0x1
    1dd2:	48 c7 43 48 ff ff 00 	mov    QWORD PTR [rbx+0x48],0xffff
    1dd9:	00 
    1dda:	40 84 ff             	test   dil,dil
    1ddd:	75 73                	jne    0x1e52
    1ddf:	0f b7 0d 62 2a 00 00 	movzx  ecx,WORD PTR [rip+0x2a62]        # 0x4848
    1de6:	48 c7 44 c8 30 ff 00 	mov    QWORD PTR [rax+rcx*8+0x30],0xff
    1ded:	00 00 
    1def:	0f b7 0d 52 2a 00 00 	movzx  ecx,WORD PTR [rip+0x2a52]        # 0x4848
    1df6:	48 8b 15 23 6b 01 00 	mov    rdx,QWORD PTR [rip+0x16b23]        # 0x18920
    1dfd:	66 41 03 cd          	add    cx,r13w
    1e01:	0f b7 c1             	movzx  eax,cx
    1e04:	c1 e0 03             	shl    eax,0x3
    1e07:	66 89 0d 3a 2a 00 00 	mov    WORD PTR [rip+0x2a3a],cx        # 0x4848
    1e0e:	44 8b 42 20          	mov    r8d,DWORD PTR [rdx+0x20]
    1e12:	89 42 1c             	mov    DWORD PTR [rdx+0x1c],eax
    1e15:	49 03 c0             	add    rax,r8
    1e18:	48 3d 00 40 01 00    	cmp    rax,0x14000
    1e1e:	72 0f                	jb     0x1e2f
    1e20:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    1e27:	00 00 80 
    1e2a:	e9 c2 02 00 00       	jmp    0x20f1
    1e2f:	0f b7 c9             	movzx  ecx,cx
    1e32:	48 83 c1 06          	add    rcx,0x6
    1e36:	48 8d 0c ca          	lea    rcx,[rdx+rcx*8]
    1e3a:	4d 85 c0             	test   r8,r8
    1e3d:	74 4a                	je     0x1e89
    1e3f:	48 8d 15 1a 2a 00 00 	lea    rdx,[rip+0x2a1a]        # 0x4860
    1e46:	48 3b ca             	cmp    rcx,rdx
    1e49:	74 3e                	je     0x1e89
    1e4b:	e8 b0 f1 ff ff       	call   0x1000
    1e50:	eb 37                	jmp    0x1e89
    1e52:	66 44 39 60 14       	cmp    WORD PTR [rax+0x14],r12w
    1e57:	74 2d                	je     0x1e86
    1e59:	48 8b 05 88 6a 01 00 	mov    rax,QWORD PTR [rip+0x16a88]        # 0x188e8
    1e60:	48 89 43 30          	mov    QWORD PTR [rbx+0x30],rax
    1e64:	48 b8 00 00 00 00 00 	movabs rax,0x300000000000000
    1e6b:	00 00 03 
    1e6e:	48 09 43 30          	or     QWORD PTR [rbx+0x30],rax
    1e72:	48 b8 00 00 00 00 00 	movabs rax,0x400000000000000
    1e79:	00 00 04 
    1e7c:	48 89 4b 38          	mov    QWORD PTR [rbx+0x38],rcx
    1e80:	48 09 43 38          	or     QWORD PTR [rbx+0x38],rax
    1e84:	eb 03                	jmp    0x1e89
    1e86:	45 8a f5             	mov    r14b,r13b
    1e89:	ba 54 18 00 00       	mov    edx,0x1854
    1e8e:	ed                   	in     eax,dx
    1e8f:	0f ba e0 0e          	bt     eax,0xe
    1e93:	73 17                	jae    0x1eac
    1e95:	41 8a f5             	mov    sil,r13b
    1e98:	ed                   	in     eax,dx
    1e99:	0f ba e0 0c          	bt     eax,0xc
    1e9d:	72 0d                	jb     0x1eac
    1e9f:	ed                   	in     eax,dx
    1ea0:	25 ff 3f bf ff       	and    eax,0xffbf3fff
    1ea5:	ef                   	out    dx,eax
    1ea6:	41 8a f4             	mov    sil,r12b
    1ea9:	45 8a fd             	mov    r15b,r13b
    1eac:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1eb3:	00 00 80 
    1eb6:	b9 fc 00 00 c0       	mov    ecx,0xc00000fc
    1ebb:	45 84 f6             	test   r14b,r14b
    1ebe:	0f 85 65 01 00 00    	jne    0x2029
    1ec4:	40 84 f6             	test   sil,sil
    1ec7:	0f 85 5c 01 00 00    	jne    0x2029
    1ecd:	48 8b 05 e4 26 00 00 	mov    rax,QWORD PTR [rip+0x26e4]        # 0x45b8
    1ed4:	49 8b fc             	mov    rdi,r12
    1ed7:	44 88 25 e2 69 01 00 	mov    BYTE PTR [rip+0x169e2],r12b        # 0x188c0
    1ede:	44 89 25 cb 69 01 00 	mov    DWORD PTR [rip+0x169cb],r12d        # 0x188b0
    1ee5:	4c 39 a0 80 00 00 00 	cmp    QWORD PTR [rax+0x80],r12
    1eec:	76 5f                	jbe    0x1f4d
    1eee:	48 3b 78 78          	cmp    rdi,QWORD PTR [rax+0x78]
    1ef2:	74 4d                	je     0x1f41
    1ef4:	8a 01                	mov    al,BYTE PTR [rcx]
    1ef6:	3c 04                	cmp    al,0x4
    1ef8:	75 1a                	jne    0x1f14
    1efa:	b8 21 0b 00 00       	mov    eax,0xb21
    1eff:	ba 80 00 00 00       	mov    edx,0x80
    1f04:	66 ef                	out    dx,ax
    1f06:	8b d0                	mov    edx,eax
    1f08:	48 8d 0d 01 22 00 00 	lea    rcx,[rip+0x2201]        # 0x4110
    1f0f:	e8 e0 04 00 00       	call   0x23f4
    1f14:	48 8b 05 9d 26 00 00 	mov    rax,QWORD PTR [rip+0x269d]        # 0x45b8
    1f1b:	4c 8d 43 f0          	lea    r8,[rbx-0x10]
    1f1f:	48 8b d7             	mov    rdx,rdi
    1f22:	48 8d 0d 93 fc ff ff 	lea    rcx,[rip+0xfffffffffffffc93]        # 0x1bbc
    1f29:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1f2c:	48 85 c0             	test   rax,rax
    1f2f:	0f 88 bc 01 00 00    	js     0x20f1
    1f35:	48 8b 05 7c 26 00 00 	mov    rax,QWORD PTR [rip+0x267c]        # 0x45b8
    1f3c:	b9 fc 00 00 c0       	mov    ecx,0xc00000fc
    1f41:	49 03 fd             	add    rdi,r13
    1f44:	48 3b b8 80 00 00 00 	cmp    rdi,QWORD PTR [rax+0x80]
    1f4b:	72 a1                	jb     0x1eee
    1f4d:	8a 01                	mov    al,BYTE PTR [rcx]
    1f4f:	3c 04                	cmp    al,0x4
    1f51:	75 1a                	jne    0x1f6d
    1f53:	b8 20 0b 00 00       	mov    eax,0xb20
    1f58:	ba 80 00 00 00       	mov    edx,0x80
    1f5d:	66 ef                	out    dx,ax
    1f5f:	8b d0                	mov    edx,eax
    1f61:	48 8d 0d a8 21 00 00 	lea    rcx,[rip+0x21a8]        # 0x4110
    1f68:	e8 87 04 00 00       	call   0x23f4
    1f6d:	48 8d 4b f0          	lea    rcx,[rbx-0x10]
    1f71:	e8 46 fc ff ff       	call   0x1bbc
    1f76:	45 84 ff             	test   r15b,r15b
    1f79:	74 37                	je     0x1fb2
    1f7b:	ba 54 18 00 00       	mov    edx,0x1854
    1f80:	ed                   	in     eax,dx
    1f81:	0d 00 e0 00 00       	or     eax,0xe000
    1f86:	44 8b c0             	mov    r8d,eax
    1f89:	8b c8                	mov    ecx,eax
    1f8b:	41 0f ba e8 16       	bts    r8d,0x16
    1f90:	81 e1 00 00 20 00    	and    ecx,0x200000
    1f96:	44 0f 45 c0          	cmovne r8d,eax
    1f9a:	41 81 e0 07 fc ff ff 	and    r8d,0xfffffc07
    1fa1:	41 83 c8 07          	or     r8d,0x7
    1fa5:	41 8b c0             	mov    eax,r8d
    1fa8:	ef                   	out    dx,eax
    1fa9:	41 0f ba e8 1f       	bts    r8d,0x1f
    1fae:	41 8b c0             	mov    eax,r8d
    1fb1:	ef                   	out    dx,eax
    1fb2:	8a 05 08 69 01 00    	mov    al,BYTE PTR [rip+0x16908]        # 0x188c0
    1fb8:	3c 02                	cmp    al,0x2
    1fba:	75 11                	jne    0x1fcd
    1fbc:	48 bf 07 00 00 00 00 	movabs rdi,0x8000000000000007
    1fc3:	00 00 80 
    1fc6:	eb 64                	jmp    0x202c
    1fc8:	e8 63 f1 ff ff       	call   0x1130
    1fcd:	8a 05 ed 68 01 00    	mov    al,BYTE PTR [rip+0x168ed]        # 0x188c0
    1fd3:	84 c0                	test   al,al
    1fd5:	74 f1                	je     0x1fc8
    1fd7:	0f b7 43 48          	movzx  eax,WORD PTR [rbx+0x48]
    1fdb:	85 c0                	test   eax,eax
    1fdd:	74 45                	je     0x2024
    1fdf:	41 3b c5             	cmp    eax,r13d
    1fe2:	74 34                	je     0x2018
    1fe4:	83 f8 06             	cmp    eax,0x6
    1fe7:	74 2f                	je     0x2018
    1fe9:	3d 00 80 00 00       	cmp    eax,0x8000
    1fee:	76 1c                	jbe    0x200c
    1ff0:	3d 02 80 00 00       	cmp    eax,0x8002
    1ff5:	76 c5                	jbe    0x1fbc
    1ff7:	3d 03 80 00 00       	cmp    eax,0x8003
    1ffc:	76 0e                	jbe    0x200c
    1ffe:	3d 05 80 00 00       	cmp    eax,0x8005
    2003:	76 b7                	jbe    0x1fbc
    2005:	3d ff ff 00 00       	cmp    eax,0xffff
    200a:	74 0c                	je     0x2018
    200c:	48 bf 02 00 00 00 00 	movabs rdi,0x8000000000000002
    2013:	00 00 80 
    2016:	eb 14                	jmp    0x202c
    2018:	48 bf 03 00 00 00 00 	movabs rdi,0x8000000000000003
    201f:	00 00 80 
    2022:	eb 08                	jmp    0x202c
    2024:	49 8b fc             	mov    rdi,r12
    2027:	eb 03                	jmp    0x202c
    2029:	48 8b f8             	mov    rdi,rax
    202c:	8b 4b 48             	mov    ecx,DWORD PTR [rbx+0x48]
    202f:	48 c1 e9 10          	shr    rcx,0x10
    2033:	48 85 ff             	test   rdi,rdi
    2036:	78 05                	js     0x203d
    2038:	66 85 c9             	test   cx,cx
    203b:	74 18                	je     0x2055
    203d:	8a 05 7d 68 01 00    	mov    al,BYTE PTR [rip+0x1687d]        # 0x188c0
    2043:	41 02 ed             	add    bpl,r13b
    2046:	66 85 c9             	test   cx,cx
    2049:	74 0a                	je     0x2055
    204b:	40 80 fd 04          	cmp    bpl,0x4
    204f:	0f 82 57 fe ff ff    	jb     0x1eac
    2055:	48 8b 43 48          	mov    rax,QWORD PTR [rbx+0x48]
    2059:	8b 15 c9 68 01 00    	mov    edx,DWORD PTR [rip+0x168c9]        # 0x18928
    205f:	48 89 05 62 68 01 00 	mov    QWORD PTR [rip+0x16862],rax        # 0x188c8
    2066:	48 b8 00 00 00 00 00 	movabs rax,0xfe00000000000000
    206d:	00 00 fe 
    2070:	48 89 43 30          	mov    QWORD PTR [rbx+0x30],rax
    2074:	48 89 43 38          	mov    QWORD PTR [rbx+0x38],rax
    2078:	48 85 d2             	test   rdx,rdx
    207b:	74 0c                	je     0x2089
    207d:	48 8b 0d 9c 68 01 00 	mov    rcx,QWORD PTR [rip+0x1689c]        # 0x18920
    2084:	e8 b7 ef ff ff       	call   0x1040
    2089:	48 8b 05 90 68 01 00 	mov    rax,QWORD PTR [rip+0x16890]        # 0x18920
    2090:	48 8d 15 e9 67 01 00 	lea    rdx,[rip+0x167e9]        # 0x18880
    2097:	48 3b c2             	cmp    rax,rdx
    209a:	74 15                	je     0x20b1
    209c:	41 b8 30 00 00 00    	mov    r8d,0x30
    20a2:	48 8b c8             	mov    rcx,rax
    20a5:	e8 56 ef ff ff       	call   0x1000
    20aa:	48 8b 05 6f 68 01 00 	mov    rax,QWORD PTR [rip+0x1686f]        # 0x18920
    20b1:	66 44 89 25 8f 27 00 	mov    WORD PTR [rip+0x278f],r12w        # 0x4848
    20b8:	00 
    20b9:	4c 89 60 1c          	mov    QWORD PTR [rax+0x1c],r12
    20bd:	4c 89 68 30          	mov    QWORD PTR [rax+0x30],r13
    20c1:	66 44 01 2d 7f 27 00 	add    WORD PTR [rip+0x277f],r13w        # 0x4848
    20c8:	00 
    20c9:	44 38 25 7a 27 00 00 	cmp    BYTE PTR [rip+0x277a],r12b        # 0x484a
    20d0:	74 1c                	je     0x20ee
    20d2:	e8 69 f0 ff ff       	call   0x1140
    20d7:	4c 8b c8             	mov    r9,rax
    20da:	c7 44 24 20 03 30 00 	mov    DWORD PTR [rsp+0x20],0x3003
    20e1:	00 
    20e2:	48 8d 15 07 20 00 00 	lea    rdx,[rip+0x2007]        # 0x40f0
    20e9:	e8 36 04 00 00       	call   0x2524
    20ee:	48 8b c7             	mov    rax,rdi
    20f1:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    20f6:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    20fb:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    2100:	48 83 c4 30          	add    rsp,0x30
    2104:	41 5f                	pop    r15
    2106:	41 5e                	pop    r14
    2108:	41 5d                	pop    r13
    210a:	41 5c                	pop    r12
    210c:	5f                   	pop    rdi
    210d:	c3                   	ret
    210e:	cc                   	int3
    210f:	cc                   	int3
    2110:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2115:	57                   	push   rdi
    2116:	48 83 ec 20          	sub    rsp,0x20
    211a:	4c 8b 1d ff 67 01 00 	mov    r11,QWORD PTR [rip+0x167ff]        # 0x18920
    2121:	44 0f b7 15 1f 27 00 	movzx  r10d,WORD PTR [rip+0x271f]        # 0x4848
    2128:	00 
    2129:	41 8b f8             	mov    edi,r8d
    212c:	48 c1 e2 20          	shl    rdx,0x20
    2130:	41 8b 5b 20          	mov    ebx,DWORD PTR [r11+0x20]
    2134:	48 83 ca 55          	or     rdx,0x55
    2138:	8b cb                	mov    ecx,ebx
    213a:	45 8b c0             	mov    r8d,r8d
    213d:	48 c1 e1 20          	shl    rcx,0x20
    2141:	48 83 c9 53          	or     rcx,0x53
    2145:	4b 89 4c d3 30       	mov    QWORD PTR [r11+r10*8+0x30],rcx
    214a:	66 41 ff c2          	inc    r10w
    214e:	41 0f b7 c2          	movzx  eax,r10w
    2152:	8b cf                	mov    ecx,edi
    2154:	66 41 ff c2          	inc    r10w
    2158:	48 c1 e1 20          	shl    rcx,0x20
    215c:	48 83 c9 11          	or     rcx,0x11
    2160:	49 89 54 c3 30       	mov    QWORD PTR [r11+rax*8+0x30],rdx
    2165:	41 0f b7 c2          	movzx  eax,r10w
    2169:	66 41 ff c2          	inc    r10w
    216d:	49 89 4c c3 30       	mov    QWORD PTR [r11+rax*8+0x30],rcx
    2172:	41 0f b7 c2          	movzx  eax,r10w
    2176:	66 41 ff c2          	inc    r10w
    217a:	66 44 89 15 c6 26 00 	mov    WORD PTR [rip+0x26c6],r10w        # 0x4848
    2181:	00 
    2182:	49 c7 44 c3 30 b0 00 	mov    QWORD PTR [r11+rax*8+0x30],0xf00b0
    2189:	0f 00 
    218b:	48 8d 04 1f          	lea    rax,[rdi+rbx*1]
    218f:	48 3d 00 40 01 00    	cmp    rax,0x14000
    2195:	72 0c                	jb     0x21a3
    2197:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    219e:	00 00 80 
    21a1:	eb 2b                	jmp    0x21ce
    21a3:	48 8d 0d b6 26 00 00 	lea    rcx,[rip+0x26b6]        # 0x4860
    21aa:	48 03 cb             	add    rcx,rbx
    21ad:	85 ff                	test   edi,edi
    21af:	74 14                	je     0x21c5
    21b1:	49 3b c9             	cmp    rcx,r9
    21b4:	74 0f                	je     0x21c5
    21b6:	49 8b d1             	mov    rdx,r9
    21b9:	e8 42 ee ff ff       	call   0x1000
    21be:	4c 8b 1d 5b 67 01 00 	mov    r11,QWORD PTR [rip+0x1675b]        # 0x18920
    21c5:	8d 04 3b             	lea    eax,[rbx+rdi*1]
    21c8:	41 89 43 20          	mov    DWORD PTR [r11+0x20],eax
    21cc:	33 c0                	xor    eax,eax
    21ce:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    21d3:	48 83 c4 20          	add    rsp,0x20
    21d7:	5f                   	pop    rdi
    21d8:	c3                   	ret
    21d9:	cc                   	int3
    21da:	cc                   	int3
    21db:	cc                   	int3
    21dc:	44 0f b7 05 64 26 00 	movzx  r8d,WORD PTR [rip+0x2664]        # 0x4848
    21e3:	00 
    21e4:	48 8b 0d 35 67 01 00 	mov    rcx,QWORD PTR [rip+0x16735]        # 0x18920
    21eb:	48 c1 e2 20          	shl    rdx,0x20
    21ef:	48 83 ca 55          	or     rdx,0x55
    21f3:	4a 89 54 c1 30       	mov    QWORD PTR [rcx+r8*8+0x30],rdx
    21f8:	66 41 ff c0          	inc    r8w
    21fc:	41 0f b7 c0          	movzx  eax,r8w
    2200:	66 41 ff c0          	inc    r8w
    2204:	48 c7 44 c1 30 14 00 	mov    QWORD PTR [rcx+rax*8+0x30],0x14
    220b:	00 00 
    220d:	41 0f b7 c0          	movzx  eax,r8w
    2211:	66 41 ff c0          	inc    r8w
    2215:	66 44 89 05 2b 26 00 	mov    WORD PTR [rip+0x262b],r8w        # 0x4848
    221c:	00 
    221d:	48 c7 44 c1 30 b0 00 	mov    QWORD PTR [rcx+rax*8+0x30],0xf00b0
    2224:	0f 00 
    2226:	c3                   	ret
    2227:	cc                   	int3
    2228:	c2 00 00             	ret    0x0
    222b:	cc                   	int3
    222c:	4c 8b 0d 1d 26 00 00 	mov    r9,QWORD PTR [rip+0x261d]        # 0x4850
    2233:	33 d2                	xor    edx,edx
    2235:	4c 8b d9             	mov    r11,rcx
    2238:	4d 85 c9             	test   r9,r9
    223b:	74 2c                	je     0x2269
    223d:	48 8b 05 14 26 00 00 	mov    rax,QWORD PTR [rip+0x2614]        # 0x4858
    2244:	4c 8d 40 08          	lea    r8,[rax+0x8]
    2248:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    224b:	4d 3b da             	cmp    r11,r10
    224e:	72 0d                	jb     0x225d
    2250:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    2254:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    2258:	4c 3b d9             	cmp    r11,rcx
    225b:	72 0f                	jb     0x226c
    225d:	48 ff c2             	inc    rdx
    2260:	49 83 c0 20          	add    r8,0x20
    2264:	49 3b d1             	cmp    rdx,r9
    2267:	72 df                	jb     0x2248
    2269:	32 c0                	xor    al,al
    226b:	c3                   	ret
    226c:	b0 01                	mov    al,0x1
    226e:	c3                   	ret
    226f:	cc                   	int3
    2270:	48 83 ec 28          	sub    rsp,0x28
    2274:	48 8b 05 3d 23 00 00 	mov    rax,QWORD PTR [rip+0x233d]        # 0x45b8
    227b:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    2280:	b9 06 00 00 00       	mov    ecx,0x6
    2285:	ff 50 50             	call   QWORD PTR [rax+0x50]
    2288:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    228d:	33 d2                	xor    edx,edx
    228f:	48 85 c0             	test   rax,rax
    2292:	48 0f 48 ca          	cmovs  rcx,rdx
    2296:	48 8b c1             	mov    rax,rcx
    2299:	48 83 c4 28          	add    rsp,0x28
    229d:	c3                   	ret
    229e:	cc                   	int3
    229f:	cc                   	int3
    22a0:	48 83 ec 28          	sub    rsp,0x28
    22a4:	48 8b 0d ad 25 00 00 	mov    rcx,QWORD PTR [rip+0x25ad]        # 0x4858
    22ab:	e8 7c ff ff ff       	call   0x222c
    22b0:	48 8b 0d a1 25 00 00 	mov    rcx,QWORD PTR [rip+0x25a1]        # 0x4858
    22b7:	84 c0                	test   al,al
    22b9:	74 0f                	je     0x22ca
    22bb:	48 8b 05 f6 22 00 00 	mov    rax,QWORD PTR [rip+0x22f6]        # 0x45b8
    22c2:	48 83 c4 28          	add    rsp,0x28
    22c6:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    22ca:	48 8b 05 df 22 00 00 	mov    rax,QWORD PTR [rip+0x22df]        # 0x45b0
    22d1:	48 83 c4 28          	add    rsp,0x28
    22d5:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    22d9:	cc                   	int3
    22da:	cc                   	int3
    22db:	cc                   	int3
    22dc:	48 8b 0d dd 22 00 00 	mov    rcx,QWORD PTR [rip+0x22dd]        # 0x45c0
    22e3:	33 c0                	xor    eax,eax
    22e5:	48 85 c9             	test   rcx,rcx
    22e8:	75 57                	jne    0x2341
    22ea:	48 8b 15 b7 22 00 00 	mov    rdx,QWORD PTR [rip+0x22b7]        # 0x45a8
    22f1:	8b c8                	mov    ecx,eax
    22f3:	48 89 05 c6 22 00 00 	mov    QWORD PTR [rip+0x22c6],rax        # 0x45c0
    22fa:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    22fe:	4d 85 c0             	test   r8,r8
    2301:	74 3e                	je     0x2341
    2303:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    2307:	4c 8b 15 3a 1d 00 00 	mov    r10,QWORD PTR [rip+0x1d3a]        # 0x4048
    230e:	49 8b d1             	mov    rdx,r9
    2311:	4c 8b 1d 28 1d 00 00 	mov    r11,QWORD PTR [rip+0x1d28]        # 0x4040
    2318:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    231b:	75 06                	jne    0x2323
    231d:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    2321:	74 0e                	je     0x2331
    2323:	48 ff c0             	inc    rax
    2326:	48 83 c2 18          	add    rdx,0x18
    232a:	49 3b c0             	cmp    rax,r8
    232d:	73 12                	jae    0x2341
    232f:	eb e7                	jmp    0x2318
    2331:	48 8d 04 40          	lea    rax,[rax+rax*2]
    2335:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    233a:	48 89 0d 7f 22 00 00 	mov    QWORD PTR [rip+0x227f],rcx        # 0x45c0
    2341:	48 8b c1             	mov    rax,rcx
    2344:	c3                   	ret
    2345:	cc                   	int3
    2346:	cc                   	int3
    2347:	cc                   	int3
    2348:	40 53                	rex push rbx
    234a:	48 83 ec 20          	sub    rsp,0x20
    234e:	48 8b d9             	mov    rbx,rcx
    2351:	e8 86 ff ff ff       	call   0x22dc
    2356:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    235c:	eb 0d                	jmp    0x236b
    235e:	66 83 fa 04          	cmp    dx,0x4
    2362:	74 12                	je     0x2376
    2364:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    2368:	48 03 c1             	add    rax,rcx
    236b:	0f b7 10             	movzx  edx,WORD PTR [rax]
    236e:	66 41 3b d0          	cmp    dx,r8w
    2372:	75 ea                	jne    0x235e
    2374:	33 c0                	xor    eax,eax
    2376:	48 85 c0             	test   rax,rax
    2379:	74 13                	je     0x238e
    237b:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    237f:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    2382:	75 e0                	jne    0x2364
    2384:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    2388:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    238c:	75 d6                	jne    0x2364
    238e:	48 83 c4 20          	add    rsp,0x20
    2392:	5b                   	pop    rbx
    2393:	c3                   	ret
    2394:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2399:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    239e:	57                   	push   rdi
    239f:	48 83 ec 20          	sub    rsp,0x20
    23a3:	8b d9                	mov    ebx,ecx
    23a5:	8b f9                	mov    edi,ecx
    23a7:	c1 eb 16             	shr    ebx,0x16
    23aa:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    23b0:	ba 08 18 00 00       	mov    edx,0x1808
    23b5:	ed                   	in     eax,dx
    23b6:	8b f0                	mov    esi,eax
    23b8:	81 e6 ff ff ff 00    	and    esi,0xffffff
    23be:	03 f7                	add    esi,edi
    23c0:	bf 00 00 40 00       	mov    edi,0x400000
    23c5:	ba 08 18 00 00       	mov    edx,0x1808
    23ca:	ed                   	in     eax,dx
    23cb:	8b ce                	mov    ecx,esi
    23cd:	2b c8                	sub    ecx,eax
    23cf:	0f ba e1 17          	bt     ecx,0x17
    23d3:	72 07                	jb     0x23dc
    23d5:	e8 56 ed ff ff       	call   0x1130
    23da:	eb e9                	jmp    0x23c5
    23dc:	8b c3                	mov    eax,ebx
    23de:	ff cb                	dec    ebx
    23e0:	85 c0                	test   eax,eax
    23e2:	75 cc                	jne    0x23b0
    23e4:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    23e9:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    23ee:	48 83 c4 20          	add    rsp,0x20
    23f2:	5f                   	pop    rdi
    23f3:	c3                   	ret
    23f4:	48 8b c4             	mov    rax,rsp
    23f7:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    23fb:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    23ff:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    2403:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    2407:	48 81 ec 48 01 00 00 	sub    rsp,0x148
    240e:	48 8d 40 10          	lea    rax,[rax+0x10]
    2412:	4c 8b c9             	mov    r9,rcx
    2415:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    241a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    241f:	45 33 c0             	xor    r8d,r8d
    2422:	ba 00 01 00 00       	mov    edx,0x100
    2427:	e8 8c 01 00 00       	call   0x25b8
    242c:	ba 72 00 00 00       	mov    edx,0x72
    2431:	b0 03                	mov    al,0x3
    2433:	ee                   	out    dx,al
    2434:	ba 73 00 00 00       	mov    edx,0x73
    2439:	ec                   	in     al,dx
    243a:	88 44 24 30          	mov    BYTE PTR [rsp+0x30],al
    243e:	8a 44 24 30          	mov    al,BYTE PTR [rsp+0x30]
    2442:	3c 01                	cmp    al,0x1
    2444:	75 24                	jne    0x246a
    2446:	33 c0                	xor    eax,eax
    2448:	38 44 24 40          	cmp    BYTE PTR [rsp+0x40],al
    244c:	74 1c                	je     0x246a
    244e:	48 ff c0             	inc    rax
    2451:	80 7c 04 40 00       	cmp    BYTE PTR [rsp+rax*1+0x40],0x0
    2456:	75 f6                	jne    0x244e
    2458:	48 85 c0             	test   rax,rax
    245b:	74 0d                	je     0x246a
    245d:	0f b7 d0             	movzx  edx,ax
    2460:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    2465:	e8 ee 0e 00 00       	call   0x3358
    246a:	48 81 c4 48 01 00 00 	add    rsp,0x148
    2471:	c3                   	ret
    2472:	cc                   	int3
    2473:	cc                   	int3
    2474:	48 83 ec 28          	sub    rsp,0x28
    2478:	48 83 3d 48 21 00 00 	cmp    QWORD PTR [rip+0x2148],0x0        # 0x45c8
    247f:	00 
    2480:	74 04                	je     0x2486
    2482:	33 c0                	xor    eax,eax
    2484:	eb 38                	jmp    0x24be
    2486:	48 8b 05 2b 21 00 00 	mov    rax,QWORD PTR [rip+0x212b]        # 0x45b8
    248d:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    2492:	33 d2                	xor    edx,edx
    2494:	48 8d 0d d5 1b 00 00 	lea    rcx,[rip+0x1bd5]        # 0x4070
    249b:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    24a1:	48 85 c0             	test   rax,rax
    24a4:	78 0e                	js     0x24b4
    24a6:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    24ab:	48 89 05 16 21 00 00 	mov    QWORD PTR [rip+0x2116],rax        # 0x45c8
    24b2:	eb ce                	jmp    0x2482
    24b4:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    24bb:	00 00 80 
    24be:	48 83 c4 28          	add    rsp,0x28
    24c2:	c3                   	ret
    24c3:	cc                   	int3
    24c4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    24c9:	57                   	push   rdi
    24ca:	48 83 ec 40          	sub    rsp,0x40
    24ce:	49 8b d9             	mov    rbx,r9
    24d1:	48 8b fa             	mov    rdi,rdx
    24d4:	e8 9b ff ff ff       	call   0x2474
    24d9:	48 85 c0             	test   rax,rax
    24dc:	79 0c                	jns    0x24ea
    24de:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    24e5:	00 00 80 
    24e8:	eb 2c                	jmp    0x2516
    24ea:	4c 8b 15 d7 20 00 00 	mov    r10,QWORD PTR [rip+0x20d7]        # 0x45c8
    24f1:	4d 85 d2             	test   r10,r10
    24f4:	74 20                	je     0x2516
    24f6:	83 64 24 30 00       	and    DWORD PTR [rsp+0x30],0x0
    24fb:	4c 8b cb             	mov    r9,rbx
    24fe:	8b 44 24 70          	mov    eax,DWORD PTR [rsp+0x70]
    2502:	4c 8b c7             	mov    r8,rdi
    2505:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    2509:	33 d2                	xor    edx,edx
    250b:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    2511:	33 c9                	xor    ecx,ecx
    2513:	41 ff 12             	call   QWORD PTR [r10]
    2516:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    251b:	48 83 c4 40          	add    rsp,0x40
    251f:	5f                   	pop    rdi
    2520:	c3                   	ret
    2521:	cc                   	int3
    2522:	cc                   	int3
    2523:	cc                   	int3
    2524:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2529:	57                   	push   rdi
    252a:	48 83 ec 40          	sub    rsp,0x40
    252e:	49 8b d9             	mov    rbx,r9
    2531:	48 8b fa             	mov    rdi,rdx
    2534:	e8 3b ff ff ff       	call   0x2474
    2539:	48 85 c0             	test   rax,rax
    253c:	79 0c                	jns    0x254a
    253e:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    2545:	00 00 80 
    2548:	eb 2f                	jmp    0x2579
    254a:	4c 8b 15 77 20 00 00 	mov    r10,QWORD PTR [rip+0x2077]        # 0x45c8
    2551:	4d 85 d2             	test   r10,r10
    2554:	74 23                	je     0x2579
    2556:	8b 44 24 70          	mov    eax,DWORD PTR [rsp+0x70]
    255a:	4c 8b cb             	mov    r9,rbx
    255d:	c7 44 24 30 01 00 00 	mov    DWORD PTR [rsp+0x30],0x1
    2564:	00 
    2565:	4c 8b c7             	mov    r8,rdi
    2568:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    256c:	33 d2                	xor    edx,edx
    256e:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    2574:	33 c9                	xor    ecx,ecx
    2576:	41 ff 12             	call   QWORD PTR [r10]
    2579:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    257e:	48 83 c4 40          	add    rsp,0x40
    2582:	5f                   	pop    rdi
    2583:	c3                   	ret
    2584:	45 33 d2             	xor    r10d,r10d
    2587:	4d 85 c0             	test   r8,r8
    258a:	7e 27                	jle    0x25b3
    258c:	48 3b ca             	cmp    rcx,rdx
    258f:	73 22                	jae    0x25b3
    2591:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    2597:	44 88 09             	mov    BYTE PTR [rcx],r9b
    259a:	74 0a                	je     0x25a6
    259c:	49 8b c1             	mov    rax,r9
    259f:	48 c1 e8 08          	shr    rax,0x8
    25a3:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    25a6:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    25ab:	49 ff c2             	inc    r10
    25ae:	4d 3b d0             	cmp    r10,r8
    25b1:	7c d9                	jl     0x258c
    25b3:	48 8b c1             	mov    rax,rcx
    25b6:	c3                   	ret
    25b7:	cc                   	int3
    25b8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    25bd:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    25c2:	55                   	push   rbp
    25c3:	56                   	push   rsi
    25c4:	57                   	push   rdi
    25c5:	41 54                	push   r12
    25c7:	41 55                	push   r13
    25c9:	41 56                	push   r14
    25cb:	41 57                	push   r15
    25cd:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    25d2:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    25d9:	33 db                	xor    ebx,ebx
    25db:	4d 8b e9             	mov    r13,r9
    25de:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    25e2:	4d 8b f0             	mov    r14,r8
    25e5:	4c 8b d2             	mov    r10,rdx
    25e8:	4c 8b e1             	mov    r12,rcx
    25eb:	48 85 d2             	test   rdx,rdx
    25ee:	74 15                	je     0x2605
    25f0:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    25f7:	75 15                	jne    0x260e
    25f9:	48 85 c9             	test   rcx,rcx
    25fc:	75 10                	jne    0x260e
    25fe:	33 c0                	xor    eax,eax
    2600:	e9 c2 0c 00 00       	jmp    0x32c7
    2605:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    260c:	74 05                	je     0x2613
    260e:	4d 85 ed             	test   r13,r13
    2611:	74 eb                	je     0x25fe
    2613:	bf 01 00 00 00       	mov    edi,0x1
    2618:	41 b9 40 42 0f 00    	mov    r9d,0xf4240
    261e:	8d 77 01             	lea    esi,[rdi+0x1]
    2621:	41 f6 c6 40          	test   r14b,0x40
    2625:	74 0a                	je     0x2631
    2627:	4d 3b d1             	cmp    r10,r9
    262a:	77 d2                	ja     0x25fe
    262c:	44 8b de             	mov    r11d,esi
    262f:	eb 08                	jmp    0x2639
    2631:	4d 3b d1             	cmp    r10,r9
    2634:	77 c8                	ja     0x25fe
    2636:	44 8b df             	mov    r11d,edi
    2639:	44 89 5d 90          	mov    DWORD PTR [rbp-0x70],r11d
    263d:	49 8b cd             	mov    rcx,r13
    2640:	49 0f ba e6 08       	bt     r14,0x8
    2645:	73 15                	jae    0x265c
    2647:	e8 bc 0c 00 00       	call   0x3308
    264c:	49 3b c1             	cmp    rax,r9
    264f:	77 ad                	ja     0x25fe
    2651:	b8 ff ff 00 00       	mov    eax,0xffff
    2656:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    265a:	eb 15                	jmp    0x2671
    265c:	e8 d3 0c 00 00       	call   0x3334
    2661:	49 3b c1             	cmp    rax,r9
    2664:	77 98                	ja     0x25fe
    2666:	48 8b f7             	mov    rsi,rdi
    2669:	48 c7 45 c8 ff 00 00 	mov    QWORD PTR [rbp-0x38],0xff
    2670:	00 
    2671:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    2675:	4d 85 c0             	test   r8,r8
    2678:	74 0e                	je     0x2688
    267a:	49 8b c2             	mov    rax,r10
    267d:	48 f7 d8             	neg    rax
    2680:	48 1b c9             	sbb    rcx,rcx
    2683:	4c 23 e1             	and    r12,rcx
    2686:	eb 09                	jmp    0x2691
    2688:	4d 85 d2             	test   r10,r10
    268b:	0f 84 6d ff ff ff    	je     0x25fe
    2691:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    2695:	45 33 ff             	xor    r15d,r15d
    2698:	45 33 c9             	xor    r9d,r9d
    269b:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    269f:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    26a3:	4d 85 e4             	test   r12,r12
    26a6:	74 16                	je     0x26be
    26a8:	4d 8d 4a ff          	lea    r9,[r10-0x1]
    26ac:	41 8b c3             	mov    eax,r11d
    26af:	4c 0f af c8          	imul   r9,rax
    26b3:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    26b7:	4d 03 cc             	add    r9,r12
    26ba:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    26be:	48 3b f7             	cmp    rsi,rdi
    26c1:	75 04                	jne    0x26c7
    26c3:	33 c0                	xor    eax,eax
    26c5:	eb 08                	jmp    0x26cf
    26c7:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    26cc:	c1 e0 08             	shl    eax,0x8
    26cf:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    26d4:	48 98                	cdqe
    26d6:	e9 95 0b 00 00       	jmp    0x3270
    26db:	49 8b d5             	mov    rdx,r13
    26de:	4d 8b c5             	mov    r8,r13
    26e1:	4d 85 e4             	test   r12,r12
    26e4:	74 09                	je     0x26ef
    26e6:	4d 3b e1             	cmp    r12,r9
    26e9:	0f 83 95 0b 00 00    	jae    0x3284
    26ef:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    26f4:	45 33 db             	xor    r11d,r11d
    26f7:	4c 21 5d c0          	and    QWORD PTR [rbp-0x40],r11
    26fb:	32 c0                	xor    al,al
    26fd:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    2704:	48 89 7d a0          	mov    QWORD PTR [rbp-0x60],rdi
    2708:	4c 8b ff             	mov    r15,rdi
    270b:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    270f:	40 32 ff             	xor    dil,dil
    2712:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    2715:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    2718:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    271f:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2723:	48 83 f9 0a          	cmp    rcx,0xa
    2727:	0f 84 4d 07 00 00    	je     0x2e7a
    272d:	48 83 f9 0d          	cmp    rcx,0xd
    2731:	0f 84 66 02 00 00    	je     0x299d
    2737:	48 83 f9 25          	cmp    rcx,0x25
    273b:	74 12                	je     0x274f
    273d:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    2741:	49 0f ba ee 0a       	bts    r14,0xa
    2746:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    274a:	e9 65 07 00 00       	jmp    0x2eb4
    274f:	4c 8b 8d 80 00 00 00 	mov    r9,QWORD PTR [rbp+0x80]
    2756:	41 b8 00 08 00 00    	mov    r8d,0x800
    275c:	49 8b d5             	mov    rdx,r13
    275f:	4c 03 ee             	add    r13,rsi
    2762:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    2766:	48 83 fe 01          	cmp    rsi,0x1
    276a:	75 04                	jne    0x2770
    276c:	33 c0                	xor    eax,eax
    276e:	eb 08                	jmp    0x2778
    2770:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2775:	c1 e0 08             	shl    eax,0x8
    2778:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    277d:	48 98                	cdqe
    277f:	48 0b c8             	or     rcx,rax
    2782:	49 23 ca             	and    rcx,r10
    2785:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    2789:	48 83 f9 2d          	cmp    rcx,0x2d
    278d:	0f 87 b6 00 00 00    	ja     0x2849
    2793:	0f 84 a7 00 00 00    	je     0x2840
    2799:	48 8b c1             	mov    rax,rcx
    279c:	48 85 c9             	test   rcx,rcx
    279f:	0f 84 63 01 00 00    	je     0x2908
    27a5:	48 83 e8 20          	sub    rax,0x20
    27a9:	0f 84 88 00 00 00    	je     0x2837
    27af:	48 83 e8 0a          	sub    rax,0xa
    27b3:	74 22                	je     0x27d7
    27b5:	48 83 e8 01          	sub    rax,0x1
    27b9:	74 13                	je     0x27ce
    27bb:	48 83 f8 01          	cmp    rax,0x1
    27bf:	0f 85 51 01 00 00    	jne    0x2916
    27c5:	49 83 ce 08          	or     r14,0x8
    27c9:	e9 31 01 00 00       	jmp    0x28ff
    27ce:	49 83 ce 02          	or     r14,0x2
    27d2:	e9 28 01 00 00       	jmp    0x28ff
    27d7:	4d 85 f0             	test   r8,r14
    27da:	75 32                	jne    0x280e
    27dc:	49 0f ba ee 09       	bts    r14,0x9
    27e1:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    27e5:	48 85 db             	test   rbx,rbx
    27e8:	75 10                	jne    0x27fa
    27ea:	49 8b 01             	mov    rax,QWORD PTR [r9]
    27ed:	49 83 c1 08          	add    r9,0x8
    27f1:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    27f8:	eb 0b                	jmp    0x2805
    27fa:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    27fd:	48 83 c3 08          	add    rbx,0x8
    2801:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    2805:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    2809:	e9 4e ff ff ff       	jmp    0x275c
    280e:	48 85 db             	test   rbx,rbx
    2811:	75 10                	jne    0x2823
    2813:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    2816:	49 83 c1 08          	add    r9,0x8
    281a:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    2821:	eb 0b                	jmp    0x282e
    2823:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    2826:	48 83 c3 08          	add    rbx,0x8
    282a:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    282e:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    2832:	e9 25 ff ff ff       	jmp    0x275c
    2837:	49 83 ce 04          	or     r14,0x4
    283b:	e9 bf 00 00 00       	jmp    0x28ff
    2840:	49 83 ce 01          	or     r14,0x1
    2844:	e9 b6 00 00 00       	jmp    0x28ff
    2849:	48 83 f9 2e          	cmp    rcx,0x2e
    284d:	0f 84 a9 00 00 00    	je     0x28fc
    2853:	48 83 f9 30          	cmp    rcx,0x30
    2857:	74 25                	je     0x287e
    2859:	0f 86 b7 00 00 00    	jbe    0x2916
    285f:	48 83 f9 39          	cmp    rcx,0x39
    2863:	76 26                	jbe    0x288b
    2865:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    2869:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    286f:	0f 85 a1 00 00 00    	jne    0x2916
    2875:	49 83 ce 10          	or     r14,0x10
    2879:	e9 81 00 00 00       	jmp    0x28ff
    287e:	4d 85 f0             	test   r8,r14
    2881:	75 08                	jne    0x288b
    2883:	49 83 ce 20          	or     r14,0x20
    2887:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    288b:	45 33 db             	xor    r11d,r11d
    288e:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2892:	48 83 f9 30          	cmp    rcx,0x30
    2896:	72 3e                	jb     0x28d6
    2898:	48 83 f9 39          	cmp    rcx,0x39
    289c:	77 34                	ja     0x28d2
    289e:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    28a2:	4c 03 ee             	add    r13,rsi
    28a5:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    28a9:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    28ad:	48 83 fe 01          	cmp    rsi,0x1
    28b1:	75 04                	jne    0x28b7
    28b3:	33 c0                	xor    eax,eax
    28b5:	eb 08                	jmp    0x28bf
    28b7:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    28bc:	c1 e0 08             	shl    eax,0x8
    28bf:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    28c4:	48 98                	cdqe
    28c6:	48 0b c8             	or     rcx,rax
    28c9:	49 23 ca             	and    rcx,r10
    28cc:	48 83 f9 30          	cmp    rcx,0x30
    28d0:	73 c6                	jae    0x2898
    28d2:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    28d6:	4c 2b ee             	sub    r13,rsi
    28d9:	4d 85 f0             	test   r8,r14
    28dc:	75 12                	jne    0x28f0
    28de:	49 0f ba ee 09       	bts    r14,0x9
    28e3:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    28e7:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    28eb:	e9 6c fe ff ff       	jmp    0x275c
    28f0:	4d 8b fb             	mov    r15,r11
    28f3:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    28f7:	e9 60 fe ff ff       	jmp    0x275c
    28fc:	4d 0b f0             	or     r14,r8
    28ff:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2903:	e9 54 fe ff ff       	jmp    0x275c
    2908:	45 33 ff             	xor    r15d,r15d
    290b:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    290f:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    2913:	4c 8b ea             	mov    r13,rdx
    2916:	49 8b d5             	mov    rdx,r13
    2919:	4d 8b c5             	mov    r8,r13
    291c:	48 83 f9 67          	cmp    rcx,0x67
    2920:	0f 87 c5 01 00 00    	ja     0x2aeb
    2926:	0f 84 fa 00 00 00    	je     0x2a26
    292c:	48 83 e9 0a          	sub    rcx,0xa
    2930:	0f 84 a8 00 00 00    	je     0x29de
    2936:	48 83 e9 03          	sub    rcx,0x3
    293a:	74 61                	je     0x299d
    293c:	48 83 e9 46          	sub    rcx,0x46
    2940:	0f 84 66 02 00 00    	je     0x2bac
    2946:	48 83 e9 05          	sub    rcx,0x5
    294a:	0f 84 52 03 00 00    	je     0x2ca2
    2950:	48 83 e9 09          	sub    rcx,0x9
    2954:	0f 84 5b 02 00 00    	je     0x2bb5
    295a:	48 83 e9 02          	sub    rcx,0x2
    295e:	74 0f                	je     0x296f
    2960:	48 83 f9 01          	cmp    rcx,0x1
    2964:	0f 84 4f 03 00 00    	je     0x2cb9
    296a:	e9 ce fd ff ff       	jmp    0x273d
    296f:	48 85 db             	test   rbx,rbx
    2972:	75 11                	jne    0x2985
    2974:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    2978:	49 83 c1 08          	add    r9,0x8
    297c:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    2983:	eb 0b                	jmp    0x2990
    2985:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    2988:	48 83 c3 08          	add    rbx,0x8
    298c:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    2990:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    2994:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    2998:	e9 a4 fd ff ff       	jmp    0x2741
    299d:	4c 03 ee             	add    r13,rsi
    29a0:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    29a4:	48 83 fe 01          	cmp    rsi,0x1
    29a8:	75 04                	jne    0x29ae
    29aa:	33 c0                	xor    eax,eax
    29ac:	eb 08                	jmp    0x29b6
    29ae:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    29b3:	c1 e0 08             	shl    eax,0x8
    29b6:	48 63 c8             	movsxd rcx,eax
    29b9:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    29be:	48 0b c8             	or     rcx,rax
    29c1:	49 23 ca             	and    rcx,r10
    29c4:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    29c8:	48 83 f9 0a          	cmp    rcx,0xa
    29cc:	0f 85 98 04 00 00    	jne    0x2e6a
    29d2:	48 8d 1d db 17 00 00 	lea    rbx,[rip+0x17db]        # 0x41b4
    29d9:	e9 d6 04 00 00       	jmp    0x2eb4
    29de:	4c 03 ee             	add    r13,rsi
    29e1:	48 8d 1d cc 17 00 00 	lea    rbx,[rip+0x17cc]        # 0x41b4
    29e8:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    29ec:	48 83 fe 01          	cmp    rsi,0x1
    29f0:	75 04                	jne    0x29f6
    29f2:	33 c0                	xor    eax,eax
    29f4:	eb 08                	jmp    0x29fe
    29f6:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    29fb:	c1 e0 08             	shl    eax,0x8
    29fe:	48 63 c8             	movsxd rcx,eax
    2a01:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    2a06:	48 0b c8             	or     rcx,rax
    2a09:	49 23 ca             	and    rcx,r10
    2a0c:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    2a10:	48 83 f9 0d          	cmp    rcx,0xd
    2a14:	0f 84 9a 04 00 00    	je     0x2eb4
    2a1a:	4c 8b ea             	mov    r13,rdx
    2a1d:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    2a21:	e9 8e 04 00 00       	jmp    0x2eb4
    2a26:	48 85 db             	test   rbx,rbx
    2a29:	75 10                	jne    0x2a3b
    2a2b:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    2a2e:	49 83 c1 08          	add    r9,0x8
    2a32:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    2a39:	eb 0b                	jmp    0x2a46
    2a3b:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    2a3e:	48 83 c3 08          	add    rbx,0x8
    2a42:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    2a46:	4d 85 ff             	test   r15,r15
    2a49:	75 0c                	jne    0x2a57
    2a4b:	48 8d 1d e6 16 00 00 	lea    rbx,[rip+0x16e6]        # 0x4138
    2a52:	e9 8b 00 00 00       	jmp    0x2ae2
    2a57:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    2a5c:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    2a61:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    2a66:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    2a6b:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    2a70:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    2a75:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    2a7a:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    2a7f:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    2a84:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    2a89:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    2a8d:	41 8b 07             	mov    eax,DWORD PTR [r15]
    2a90:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    2a94:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    2a98:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    2a9c:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    2aa1:	45 33 c0             	xor    r8d,r8d
    2aa4:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    2aa9:	4c 8d 0d 98 16 00 00 	lea    r9,[rip+0x1698]        # 0x4148
    2ab0:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    2ab5:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    2aba:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    2abe:	41 8d 50 26          	lea    edx,[r8+0x26]
    2ac2:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    2ac6:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    2aca:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    2ace:	e8 11 08 00 00       	call   0x32e4
    2ad3:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    2ad7:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    2adb:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    2ae2:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    2ae6:	e9 c9 03 00 00       	jmp    0x2eb4
    2aeb:	48 83 e9 70          	sub    rcx,0x70
    2aef:	0f 84 a5 01 00 00    	je     0x2c9a
    2af5:	48 83 e9 02          	sub    rcx,0x2
    2af9:	0f 84 02 01 00 00    	je     0x2c01
    2aff:	48 83 e9 01          	sub    rcx,0x1
    2b03:	0f 84 a3 00 00 00    	je     0x2bac
    2b09:	48 83 e9 01          	sub    rcx,0x1
    2b0d:	74 19                	je     0x2b28
    2b0f:	48 83 e9 01          	sub    rcx,0x1
    2b13:	0f 84 92 01 00 00    	je     0x2cab
    2b19:	48 83 f9 03          	cmp    rcx,0x3
    2b1d:	0f 84 83 01 00 00    	je     0x2ca6
    2b23:	e9 15 fc ff ff       	jmp    0x273d
    2b28:	48 85 db             	test   rbx,rbx
    2b2b:	75 11                	jne    0x2b3e
    2b2d:	49 83 c1 08          	add    r9,0x8
    2b31:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    2b38:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    2b3c:	eb 0b                	jmp    0x2b49
    2b3e:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    2b41:	48 83 c3 08          	add    rbx,0x8
    2b45:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    2b49:	4d 85 c9             	test   r9,r9
    2b4c:	75 0c                	jne    0x2b5a
    2b4e:	48 8d 1d 2b 16 00 00 	lea    rbx,[rip+0x162b]        # 0x4180
    2b55:	e9 5a 03 00 00       	jmp    0x2eb4
    2b5a:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    2b5f:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    2b63:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    2b68:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    2b6d:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    2b72:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    2b76:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    2b7a:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    2b7e:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    2b82:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    2b87:	45 33 c0             	xor    r8d,r8d
    2b8a:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    2b8f:	4c 8d 0d fa 15 00 00 	lea    r9,[rip+0x15fa]        # 0x4190
    2b96:	41 8d 50 26          	lea    edx,[r8+0x26]
    2b9a:	e8 45 07 00 00       	call   0x32e4
    2b9f:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    2ba3:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    2ba7:	e9 08 03 00 00       	jmp    0x2eb4
    2bac:	49 0f ba ee 0a       	bts    r14,0xa
    2bb1:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2bb5:	48 85 db             	test   rbx,rbx
    2bb8:	75 10                	jne    0x2bca
    2bba:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    2bbd:	49 83 c1 08          	add    r9,0x8
    2bc1:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    2bc8:	eb 0c                	jmp    0x2bd6
    2bca:	48 83 c3 08          	add    rbx,0x8
    2bce:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    2bd2:	48 8b 5b f8          	mov    rbx,QWORD PTR [rbx-0x8]
    2bd6:	48 85 db             	test   rbx,rbx
    2bd9:	75 10                	jne    0x2beb
    2bdb:	49 0f ba f6 0a       	btr    r14,0xa
    2be0:	48 8d 1d 41 15 00 00 	lea    rbx,[rip+0x1541]        # 0x4128
    2be7:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2beb:	49 8b c6             	mov    rax,r14
    2bee:	25 00 08 00 00       	and    eax,0x800
    2bf3:	48 f7 d8             	neg    rax
    2bf6:	48 1b c0             	sbb    rax,rax
    2bf9:	4c 23 f8             	and    r15,rax
    2bfc:	e9 b3 02 00 00       	jmp    0x2eb4
    2c01:	48 85 db             	test   rbx,rbx
    2c04:	75 10                	jne    0x2c16
    2c06:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    2c09:	49 83 c1 08          	add    r9,0x8
    2c0d:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    2c14:	eb 0b                	jmp    0x2c21
    2c16:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    2c19:	48 83 c3 08          	add    rbx,0x8
    2c1d:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    2c21:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    2c25:	48 85 c9             	test   rcx,rcx
    2c28:	79 2e                	jns    0x2c58
    2c2a:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    2c31:	ff ff 7f 
    2c34:	48 8b d1             	mov    rdx,rcx
    2c37:	48 23 d0             	and    rdx,rax
    2c3a:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    2c3e:	48 83 f8 20          	cmp    rax,0x20
    2c42:	77 35                	ja     0x2c79
    2c44:	48 6b c2 15          	imul   rax,rdx,0x15
    2c48:	48 8d 15 b1 d3 ff ff 	lea    rdx,[rip+0xffffffffffffd3b1]        # 0x0
    2c4f:	48 8d 9a 4b 42 00 00 	lea    rbx,[rdx+0x424b]
    2c56:	eb 11                	jmp    0x2c69
    2c58:	48 83 f9 05          	cmp    rcx,0x5
    2c5c:	77 1b                	ja     0x2c79
    2c5e:	48 6b d9 19          	imul   rbx,rcx,0x19
    2c62:	48 8d 05 57 15 00 00 	lea    rax,[rip+0x1557]        # 0x41c0
    2c69:	48 03 d8             	add    rbx,rax
    2c6c:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    2c70:	48 3b d8             	cmp    rbx,rax
    2c73:	0f 85 3b 02 00 00    	jne    0x2eb4
    2c79:	45 33 c0             	xor    r8d,r8d
    2c7c:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    2c81:	4c 8d 0d 24 15 00 00 	lea    r9,[rip+0x1524]        # 0x41ac
    2c88:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    2c8c:	41 8d 50 26          	lea    edx,[r8+0x26]
    2c90:	e8 4f 06 00 00       	call   0x32e4
    2c95:	e9 09 ff ff ff       	jmp    0x2ba3
    2c9a:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    2c9e:	49 83 ce 10          	or     r14,0x10
    2ca2:	49 83 ce 20          	or     r14,0x20
    2ca6:	49 0f ba ee 07       	bts    r14,0x7
    2cab:	45 84 f6             	test   r14b,r14b
    2cae:	78 09                	js     0x2cb9
    2cb0:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    2cb4:	49 0f ba ee 0e       	bts    r14,0xe
    2cb9:	49 8b d6             	mov    rdx,r14
    2cbc:	83 e2 10             	and    edx,0x10
    2cbf:	75 1e                	jne    0x2cdf
    2cc1:	48 85 db             	test   rbx,rbx
    2cc4:	75 10                	jne    0x2cd6
    2cc6:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    2cc9:	49 83 c1 08          	add    r9,0x8
    2ccd:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    2cd4:	eb 29                	jmp    0x2cff
    2cd6:	48 63 0b             	movsxd rcx,DWORD PTR [rbx]
    2cd9:	48 83 c3 08          	add    rbx,0x8
    2cdd:	eb 1c                	jmp    0x2cfb
    2cdf:	48 85 db             	test   rbx,rbx
    2ce2:	75 10                	jne    0x2cf4
    2ce4:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    2ce7:	49 83 c1 08          	add    r9,0x8
    2ceb:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    2cf2:	eb 0b                	jmp    0x2cff
    2cf4:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    2cf7:	48 83 c3 08          	add    rbx,0x8
    2cfb:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    2cff:	41 8a c6             	mov    al,r14b
    2d02:	c0 e0 03             	shl    al,0x3
    2d05:	24 20                	and    al,0x20
    2d07:	0f b6 f0             	movzx  esi,al
    2d0a:	41 f6 c6 02          	test   r14b,0x2
    2d0e:	b8 2b 00 00 00       	mov    eax,0x2b
    2d13:	0f 45 f0             	cmovne esi,eax
    2d16:	49 8b c6             	mov    rax,r14
    2d19:	83 e0 08             	and    eax,0x8
    2d1c:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    2d1f:	41 0f 95 c2          	setne  r10b
    2d23:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    2d27:	45 84 f6             	test   r14b,r14b
    2d2a:	78 40                	js     0x2d6c
    2d2c:	41 b9 0a 00 00 00    	mov    r9d,0xa
    2d32:	48 85 c0             	test   rax,rax
    2d35:	74 08                	je     0x2d3f
    2d37:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    2d3b:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    2d3f:	48 85 c9             	test   rcx,rcx
    2d42:	79 16                	jns    0x2d5a
    2d44:	49 0f ba e6 0e       	bt     r14,0xe
    2d49:	72 0f                	jb     0x2d5a
    2d4b:	49 83 ce 02          	or     r14,0x2
    2d4f:	40 b6 2d             	mov    sil,0x2d
    2d52:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    2d55:	48 f7 d9             	neg    rcx
    2d58:	eb 2b                	jmp    0x2d85
    2d5a:	49 8b c6             	mov    rax,r14
    2d5d:	25 10 40 00 00       	and    eax,0x4010
    2d62:	48 3d 00 40 00 00    	cmp    rax,0x4000
    2d68:	75 1b                	jne    0x2d85
    2d6a:	eb 17                	jmp    0x2d83
    2d6c:	45 32 d2             	xor    r10b,r10b
    2d6f:	41 b9 10 00 00 00    	mov    r9d,0x10
    2d75:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    2d79:	48 85 d2             	test   rdx,rdx
    2d7c:	75 07                	jne    0x2d85
    2d7e:	48 85 c9             	test   rcx,rcx
    2d81:	79 02                	jns    0x2d85
    2d83:	8b c9                	mov    ecx,ecx
    2d85:	4c 8b c1             	mov    r8,rcx
    2d88:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    2d8c:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    2d90:	45 8b c9             	mov    r9d,r9d
    2d93:	48 8d 35 66 d2 ff ff 	lea    rsi,[rip+0xffffffffffffd266]        # 0x0
    2d9a:	33 d2                	xor    edx,edx
    2d9c:	49 8b c0             	mov    rax,r8
    2d9f:	49 f7 f1             	div    r9
    2da2:	49 ff c3             	inc    r11
    2da5:	4c 8b c0             	mov    r8,rax
    2da8:	8b c2                	mov    eax,edx
    2daa:	8a 84 30 20 45 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x4520]
    2db1:	41 88 03             	mov    BYTE PTR [r11],al
    2db4:	4d 85 c0             	test   r8,r8
    2db7:	75 e1                	jne    0x2d9a
    2db9:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    2dbc:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    2dc0:	4c 2b d8             	sub    r11,rax
    2dc3:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2dc7:	48 85 c9             	test   rcx,rcx
    2dca:	75 10                	jne    0x2ddc
    2dcc:	49 8b c7             	mov    rax,r15
    2dcf:	48 f7 d8             	neg    rax
    2dd2:	48 1b c9             	sbb    rcx,rcx
    2dd5:	4c 23 d9             	and    r11,rcx
    2dd8:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2ddc:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    2de3:	aa aa aa 
    2de6:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    2dea:	49 03 db             	add    rbx,r11
    2ded:	49 8b c0             	mov    rax,r8
    2df0:	49 f7 e3             	mul    r11
    2df3:	49 8b cb             	mov    rcx,r11
    2df6:	48 d1 ea             	shr    rdx,1
    2df9:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    2dfd:	ba 03 00 00 00       	mov    edx,0x3
    2e02:	48 2b c8             	sub    rcx,rax
    2e05:	48 2b d1             	sub    rdx,rcx
    2e08:	48 85 c9             	test   rcx,rcx
    2e0b:	48 0f 44 d1          	cmove  rdx,rcx
    2e0f:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    2e13:	45 84 d2             	test   r10b,r10b
    2e16:	74 1d                	je     0x2e35
    2e18:	4d 85 db             	test   r11,r11
    2e1b:	74 18                	je     0x2e35
    2e1d:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    2e21:	49 8b c0             	mov    rax,r8
    2e24:	48 f7 e1             	mul    rcx
    2e27:	48 d1 ea             	shr    rdx,1
    2e2a:	4c 03 da             	add    r11,rdx
    2e2d:	48 8b 55 c0          	mov    rdx,QWORD PTR [rbp-0x40]
    2e31:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2e35:	40 84 f6             	test   sil,sil
    2e38:	74 0a                	je     0x2e44
    2e3a:	49 ff c3             	inc    r11
    2e3d:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2e41:	49 ff c7             	inc    r15
    2e44:	49 0f ba ee 0c       	bts    r14,0xc
    2e49:	40 b7 01             	mov    dil,0x1
    2e4c:	49 8b c6             	mov    rax,r14
    2e4f:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    2e53:	25 21 0a 00 00       	and    eax,0xa21
    2e58:	48 3d 20 02 00 00    	cmp    rax,0x220
    2e5e:	75 54                	jne    0x2eb4
    2e60:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    2e64:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    2e68:	eb 4a                	jmp    0x2eb4
    2e6a:	48 8d 1d 47 13 00 00 	lea    rbx,[rip+0x1347]        # 0x41b8
    2e71:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    2e75:	4d 8b e8             	mov    r13,r8
    2e78:	eb 3a                	jmp    0x2eb4
    2e7a:	4c 03 ee             	add    r13,rsi
    2e7d:	48 8d 1d 30 13 00 00 	lea    rbx,[rip+0x1330]        # 0x41b4
    2e84:	48 83 fe 01          	cmp    rsi,0x1
    2e88:	75 04                	jne    0x2e8e
    2e8a:	33 c0                	xor    eax,eax
    2e8c:	eb 08                	jmp    0x2e96
    2e8e:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2e93:	c1 e0 08             	shl    eax,0x8
    2e96:	48 63 c8             	movsxd rcx,eax
    2e99:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    2e9e:	48 0b c8             	or     rcx,rax
    2ea1:	49 23 ca             	and    rcx,r10
    2ea4:	48 83 f9 0d          	cmp    rcx,0xd
    2ea8:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    2eac:	4c 0f 45 ea          	cmovne r13,rdx
    2eb0:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    2eb4:	4d 8b ce             	mov    r9,r14
    2eb7:	41 81 e1 00 04 00 00 	and    r9d,0x400
    2ebe:	41 8b c1             	mov    eax,r9d
    2ec1:	48 f7 d8             	neg    rax
    2ec4:	41 8b c1             	mov    eax,r9d
    2ec7:	48 1b d2             	sbb    rdx,rdx
    2eca:	48 f7 da             	neg    rdx
    2ecd:	48 ff c2             	inc    rdx
    2ed0:	48 f7 d8             	neg    rax
    2ed3:	4d 1b d2             	sbb    r10,r10
    2ed6:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    2edd:	49 81 c2 ff 00 00 00 	add    r10,0xff
    2ee4:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    2eeb:	49 0f ba e6 0c       	bt     r14,0xc
    2ef0:	73 08                	jae    0x2efa
    2ef2:	48 f7 da             	neg    rdx
    2ef5:	48 8b f2             	mov    rsi,rdx
    2ef8:	eb 51                	jmp    0x2f4b
    2efa:	45 33 db             	xor    r11d,r11d
    2efd:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    2f01:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    2f06:	75 0e                	jne    0x2f16
    2f08:	48 8b f2             	mov    rsi,rdx
    2f0b:	4d 85 c9             	test   r9,r9
    2f0e:	74 37                	je     0x2f47
    2f10:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    2f14:	74 31                	je     0x2f47
    2f16:	4d 3b df             	cmp    r11,r15
    2f19:	72 0a                	jb     0x2f25
    2f1b:	48 8b f2             	mov    rsi,rdx
    2f1e:	49 0f ba e6 0b       	bt     r14,0xb
    2f23:	72 22                	jb     0x2f47
    2f25:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    2f29:	48 8b f2             	mov    rsi,rdx
    2f2c:	c1 e0 08             	shl    eax,0x8
    2f2f:	48 63 c8             	movsxd rcx,eax
    2f32:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    2f37:	48 0b c8             	or     rcx,rax
    2f3a:	49 85 ca             	test   r10,rcx
    2f3d:	74 08                	je     0x2f47
    2f3f:	49 ff c3             	inc    r11
    2f42:	4c 03 c2             	add    r8,rdx
    2f45:	eb ba                	jmp    0x2f01
    2f47:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    2f4b:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    2f4f:	4d 3b fb             	cmp    r15,r11
    2f52:	4d 0f 42 fb          	cmovb  r15,r11
    2f56:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    2f5a:	4d 8b fe             	mov    r15,r14
    2f5d:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    2f61:	41 81 e7 01 02 00 00 	and    r15d,0x201
    2f68:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    2f6c:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    2f73:	75 48                	jne    0x2fbd
    2f75:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    2f79:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    2f7c:	4d 2b c1             	sub    r8,r9
    2f7f:	49 8b c0             	mov    rax,r8
    2f82:	48 0f af c1          	imul   rax,rcx
    2f86:	4c 03 d0             	add    r10,rax
    2f89:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    2f8d:	49 0f ba e6 0d       	bt     r14,0xd
    2f92:	72 29                	jb     0x2fbd
    2f94:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    2f98:	4d 85 e4             	test   r12,r12
    2f9b:	74 24                	je     0x2fc1
    2f9d:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    2fa2:	41 b9 20 00 00 00    	mov    r9d,0x20
    2fa8:	49 8b cc             	mov    rcx,r12
    2fab:	e8 d4 f5 ff ff       	call   0x2584
    2fb0:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    2fb4:	4c 8b e0             	mov    r12,rax
    2fb7:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    2fbb:	eb 04                	jmp    0x2fc1
    2fbd:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    2fc1:	40 84 ff             	test   dil,dil
    2fc4:	0f 84 9d 00 00 00    	je     0x3067
    2fca:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    2fcd:	84 c0                	test   al,al
    2fcf:	74 49                	je     0x301a
    2fd1:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    2fd4:	4c 03 d2             	add    r10,rdx
    2fd7:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    2fdb:	49 0f ba e6 0d       	bt     r14,0xd
    2fe0:	72 38                	jb     0x301a
    2fe2:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    2fe6:	4d 85 e4             	test   r12,r12
    2fe9:	74 33                	je     0x301e
    2feb:	44 0f b6 c0          	movzx  r8d,al
    2fef:	33 c9                	xor    ecx,ecx
    2ff1:	4d 3b e2             	cmp    r12,r10
    2ff4:	73 28                	jae    0x301e
    2ff6:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    2ffa:	48 83 fa 01          	cmp    rdx,0x1
    2ffe:	74 0c                	je     0x300c
    3000:	49 8b c0             	mov    rax,r8
    3003:	48 c1 e8 08          	shr    rax,0x8
    3007:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    300c:	4c 03 e2             	add    r12,rdx
    300f:	48 ff c1             	inc    rcx
    3012:	48 83 f9 01          	cmp    rcx,0x1
    3016:	7c d9                	jl     0x2ff1
    3018:	eb 04                	jmp    0x301e
    301a:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    301e:	4d 8b c1             	mov    r8,r9
    3021:	49 8b fe             	mov    rdi,r14
    3024:	4d 2b c3             	sub    r8,r11
    3027:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    302b:	49 8b c0             	mov    rax,r8
    302e:	49 0f af c3          	imul   rax,r11
    3032:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    3036:	81 e7 00 20 00 00    	and    edi,0x2000
    303c:	0f 85 b1 00 00 00    	jne    0x30f3
    3042:	4d 85 e4             	test   r12,r12
    3045:	0f 84 a8 00 00 00    	je     0x30f3
    304b:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    304f:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    3054:	49 8b d2             	mov    rdx,r10
    3057:	49 8b cc             	mov    rcx,r12
    305a:	e8 25 f5 ff ff       	call   0x2584
    305f:	4c 8b e0             	mov    r12,rax
    3062:	e9 8c 00 00 00       	jmp    0x30f3
    3067:	4d 8b c1             	mov    r8,r9
    306a:	49 8b fe             	mov    rdi,r14
    306d:	4d 2b c3             	sub    r8,r11
    3070:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    3074:	49 8b c0             	mov    rax,r8
    3077:	49 0f af c3          	imul   rax,r11
    307b:	4c 03 d0             	add    r10,rax
    307e:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    3082:	81 e7 00 20 00 00    	and    edi,0x2000
    3088:	75 1d                	jne    0x30a7
    308a:	4d 85 e4             	test   r12,r12
    308d:	74 18                	je     0x30a7
    308f:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    3093:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    3098:	49 8b cc             	mov    rcx,r12
    309b:	e8 e4 f4 ff ff       	call   0x2584
    30a0:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    30a4:	4c 8b e0             	mov    r12,rax
    30a7:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    30aa:	84 c0                	test   al,al
    30ac:	74 45                	je     0x30f3
    30ae:	4d 03 d3             	add    r10,r11
    30b1:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    30b5:	48 85 ff             	test   rdi,rdi
    30b8:	75 39                	jne    0x30f3
    30ba:	4d 85 e4             	test   r12,r12
    30bd:	74 34                	je     0x30f3
    30bf:	0f b6 d0             	movzx  edx,al
    30c2:	33 c9                	xor    ecx,ecx
    30c4:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    30c8:	4c 3b e0             	cmp    r12,rax
    30cb:	73 26                	jae    0x30f3
    30cd:	41 88 14 24          	mov    BYTE PTR [r12],dl
    30d1:	49 83 fb 01          	cmp    r11,0x1
    30d5:	74 10                	je     0x30e7
    30d7:	48 8b c2             	mov    rax,rdx
    30da:	48 c1 e8 08          	shr    rax,0x8
    30de:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    30e3:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    30e7:	4d 03 e3             	add    r12,r11
    30ea:	48 ff c1             	inc    rcx
    30ed:	48 83 f9 01          	cmp    rcx,0x1
    30f1:	7c d5                	jl     0x30c8
    30f3:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    30f6:	45 33 c0             	xor    r8d,r8d
    30f9:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    30fd:	84 c0                	test   al,al
    30ff:	41 0f 95 c0          	setne  r8b
    3103:	4d 3b c2             	cmp    r8,r10
    3106:	0f 83 eb 00 00 00    	jae    0x31f7
    310c:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    3113:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    3117:	4c 8b 7d c0          	mov    r15,QWORD PTR [rbp-0x40]
    311b:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    311f:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    3123:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    3126:	75 14                	jne    0x313c
    3128:	48 83 fe 01          	cmp    rsi,0x1
    312c:	0f 8e b5 00 00 00    	jle    0x31e7
    3132:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    3136:	0f 84 ab 00 00 00    	je     0x31e7
    313c:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    3140:	4d 03 eb             	add    r13,r11
    3143:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    3146:	48 c1 e1 08          	shl    rcx,0x8
    314a:	48 0b c8             	or     rcx,rax
    314d:	49 23 c9             	and    rcx,r9
    3150:	48 85 ff             	test   rdi,rdi
    3153:	75 3a                	jne    0x318f
    3155:	4d 85 e4             	test   r12,r12
    3158:	74 35                	je     0x318f
    315a:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    315e:	33 d2                	xor    edx,edx
    3160:	4c 3b e0             	cmp    r12,rax
    3163:	73 26                	jae    0x318b
    3165:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    3169:	49 83 fb 01          	cmp    r11,0x1
    316d:	74 10                	je     0x317f
    316f:	48 8b c1             	mov    rax,rcx
    3172:	48 c1 e8 08          	shr    rax,0x8
    3176:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    317b:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    317f:	4d 03 e3             	add    r12,r11
    3182:	48 ff c2             	inc    rdx
    3185:	48 83 fa 01          	cmp    rdx,0x1
    3189:	7c d5                	jl     0x3160
    318b:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    318f:	48 03 de             	add    rbx,rsi
    3192:	49 ff c0             	inc    r8
    3195:	45 84 f6             	test   r14b,r14b
    3198:	74 44                	je     0x31de
    319a:	49 ff c7             	inc    r15
    319d:	49 83 ff 03          	cmp    r15,0x3
    31a1:	75 3b                	jne    0x31de
    31a3:	45 33 ff             	xor    r15d,r15d
    31a6:	49 ff c0             	inc    r8
    31a9:	4d 3b c2             	cmp    r8,r10
    31ac:	73 39                	jae    0x31e7
    31ae:	4d 03 eb             	add    r13,r11
    31b1:	48 85 ff             	test   rdi,rdi
    31b4:	75 28                	jne    0x31de
    31b6:	4d 85 e4             	test   r12,r12
    31b9:	74 23                	je     0x31de
    31bb:	33 c0                	xor    eax,eax
    31bd:	4c 3b e2             	cmp    r12,rdx
    31c0:	73 1c                	jae    0x31de
    31c2:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    31c7:	49 83 fb 01          	cmp    r11,0x1
    31cb:	74 05                	je     0x31d2
    31cd:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    31d2:	4d 03 e3             	add    r12,r11
    31d5:	48 ff c0             	inc    rax
    31d8:	48 83 f8 01          	cmp    rax,0x1
    31dc:	7c df                	jl     0x31bd
    31de:	4d 3b c2             	cmp    r8,r10
    31e1:	0f 82 3c ff ff ff    	jb     0x3123
    31e7:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    31eb:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    31ef:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    31f3:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    31f7:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    31fe:	4c 8b 7d 88          	mov    r15,QWORD PTR [rbp-0x78]
    3202:	75 3b                	jne    0x323f
    3204:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    3208:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    320c:	48 8b c1             	mov    rax,rcx
    320f:	49 0f af c3          	imul   rax,r11
    3213:	4c 03 f8             	add    r15,rax
    3216:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    321a:	48 85 ff             	test   rdi,rdi
    321d:	75 20                	jne    0x323f
    321f:	4d 85 e4             	test   r12,r12
    3222:	74 1b                	je     0x323f
    3224:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    3228:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    322c:	4c 8b c1             	mov    r8,rcx
    322f:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    3234:	49 8b cc             	mov    rcx,r12
    3237:	e8 48 f3 ff ff       	call   0x2584
    323c:	4c 8b e0             	mov    r12,rax
    323f:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    3243:	bf 01 00 00 00       	mov    edi,0x1
    3248:	4c 03 ee             	add    r13,rsi
    324b:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    324f:	48 3b f7             	cmp    rsi,rdi
    3252:	75 04                	jne    0x3258
    3254:	33 c0                	xor    eax,eax
    3256:	eb 08                	jmp    0x3260
    3258:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    325d:	c1 e0 08             	shl    eax,0x8
    3260:	48 8b 5d a8          	mov    rbx,QWORD PTR [rbp-0x58]
    3264:	4c 8b 4d 80          	mov    r9,QWORD PTR [rbp-0x80]
    3268:	48 63 c8             	movsxd rcx,eax
    326b:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    3270:	4c 8b 55 c8          	mov    r10,QWORD PTR [rbp-0x38]
    3274:	48 0b c8             	or     rcx,rax
    3277:	49 23 ca             	and    rcx,r10
    327a:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    327e:	0f 85 57 f4 ff ff    	jne    0x26db
    3284:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    3287:	33 d2                	xor    edx,edx
    3289:	49 0f ba e6 0d       	bt     r14,0xd
    328e:	73 08                	jae    0x3298
    3290:	49 8b c7             	mov    rax,r15
    3293:	48 f7 f1             	div    rcx
    3296:	eb 2f                	jmp    0x32c7
    3298:	49 8b c4             	mov    rax,r12
    329b:	4e 8d 04 09          	lea    r8,[rcx+r9*1]
    329f:	49 3b c0             	cmp    rax,r8
    32a2:	73 17                	jae    0x32bb
    32a4:	c6 00 00             	mov    BYTE PTR [rax],0x0
    32a7:	48 3b cf             	cmp    rcx,rdi
    32aa:	74 04                	je     0x32b0
    32ac:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    32b0:	48 03 c1             	add    rax,rcx
    32b3:	48 03 d7             	add    rdx,rdi
    32b6:	48 3b d7             	cmp    rdx,rdi
    32b9:	7c e4                	jl     0x329f
    32bb:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    32bf:	49 8b c4             	mov    rax,r12
    32c2:	48 99                	cqo
    32c4:	48 f7 f9             	idiv   rcx
    32c7:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    32ce:	00 
    32cf:	48 81 c4 20 01 00 00 	add    rsp,0x120
    32d6:	41 5f                	pop    r15
    32d8:	41 5e                	pop    r14
    32da:	41 5d                	pop    r13
    32dc:	41 5c                	pop    r12
    32de:	5f                   	pop    rdi
    32df:	5e                   	pop    rsi
    32e0:	5d                   	pop    rbp
    32e1:	c3                   	ret
    32e2:	cc                   	int3
    32e3:	cc                   	int3
    32e4:	4c 8b dc             	mov    r11,rsp
    32e7:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    32eb:	48 83 ec 38          	sub    rsp,0x38
    32ef:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    32f4:	49 8d 43 28          	lea    rax,[r11+0x28]
    32f8:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    32fc:	e8 b7 f2 ff ff       	call   0x25b8
    3301:	48 83 c4 38          	add    rsp,0x38
    3305:	c3                   	ret
    3306:	cc                   	int3
    3307:	cc                   	int3
    3308:	33 d2                	xor    edx,edx
    330a:	48 85 c9             	test   rcx,rcx
    330d:	74 1f                	je     0x332e
    330f:	8b c2                	mov    eax,edx
    3311:	66 39 11             	cmp    WORD PTR [rcx],dx
    3314:	74 1a                	je     0x3330
    3316:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    331c:	73 0a                	jae    0x3328
    331e:	48 ff c0             	inc    rax
    3321:	66 39 14 41          	cmp    WORD PTR [rcx+rax*2],dx
    3325:	75 ef                	jne    0x3316
    3327:	c3                   	ret
    3328:	b8 41 42 0f 00       	mov    eax,0xf4241
    332d:	c3                   	ret
    332e:	33 c0                	xor    eax,eax
    3330:	c3                   	ret
    3331:	cc                   	int3
    3332:	cc                   	int3
    3333:	cc                   	int3
    3334:	33 c0                	xor    eax,eax
    3336:	48 85 c9             	test   rcx,rcx
    3339:	74 1b                	je     0x3356
    333b:	38 01                	cmp    BYTE PTR [rcx],al
    333d:	74 17                	je     0x3356
    333f:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    3345:	73 0a                	jae    0x3351
    3347:	48 ff c0             	inc    rax
    334a:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    334e:	75 ef                	jne    0x333f
    3350:	c3                   	ret
    3351:	b8 41 42 0f 00       	mov    eax,0xf4241
    3356:	c3                   	ret
    3357:	cc                   	int3
    3358:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    335d:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    3362:	55                   	push   rbp
    3363:	48 8d 6c 24 d0       	lea    rbp,[rsp-0x30]
    3368:	48 81 ec 30 01 00 00 	sub    rsp,0x130
    336f:	b8 e8 00 10 fe       	mov    eax,0xfe1000e8
    3374:	0f b7 da             	movzx  ebx,dx
    3377:	48 8b f9             	mov    rdi,rcx
    337a:	8a 00                	mov    al,BYTE PTR [rax]
    337c:	3c ff                	cmp    al,0xff
    337e:	0f 84 96 00 00 00    	je     0x341a
    3384:	a8 01                	test   al,0x1
    3386:	0f 84 8e 00 00 00    	je     0x341a
    338c:	d0 e8                	shr    al,1
    338e:	24 03                	and    al,0x3
    3390:	2c 02                	sub    al,0x2
    3392:	3c 01                	cmp    al,0x1
    3394:	0f 87 80 00 00 00    	ja     0x341a
    339a:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    339e:	c7 44 24 30 48 00 00 	mov    DWORD PTR [rsp+0x30],0x48
    33a5:	00 
    33a6:	c7 44 24 34 0e 00 00 	mov    DWORD PTR [rsp+0x34],0xe
    33ad:	00 
    33ae:	e8 bd 01 00 00       	call   0x3570
    33b3:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    33b8:	48 85 c0             	test   rax,rax
    33bb:	74 13                	je     0x33d0
    33bd:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    33c2:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    33c7:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    33cb:	e8 f4 01 00 00       	call   0x35c4
    33d0:	48 83 7d b0 00       	cmp    QWORD PTR [rbp-0x50],0x0
    33d5:	75 0c                	jne    0x33e3
    33d7:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    33de:	00 00 80 
    33e1:	eb 41                	jmp    0x3424
    33e3:	8b 44 24 4c          	mov    eax,DWORD PTR [rsp+0x4c]
    33e7:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    33ec:	0f 10 05 8d 0c 00 00 	movups xmm0,XMMWORD PTR [rip+0xc8d]        # 0x4080
    33f3:	25 ff 0f ff ff       	and    eax,0xffff0fff
    33f8:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
    33fd:	0d 00 00 ff 00       	or     eax,0xff0000
    3402:	66 89 5c 24 20       	mov    WORD PTR [rsp+0x20],bx
    3407:	89 44 24 4c          	mov    DWORD PTR [rsp+0x4c],eax
    340b:	f3 0f 7f 44 24 50    	movdqu XMMWORD PTR [rsp+0x50],xmm0
    3411:	e8 26 00 00 00       	call   0x343c
    3416:	33 c0                	xor    eax,eax
    3418:	eb 0a                	jmp    0x3424
    341a:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    3421:	00 00 80 
    3424:	4c 8d 9c 24 30 01 00 	lea    r11,[rsp+0x130]
    342b:	00 
    342c:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    3430:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
    3434:	49 8b e3             	mov    rsp,r11
    3437:	5d                   	pop    rbp
    3438:	c3                   	ret
    3439:	cc                   	int3
    343a:	cc                   	int3
    343b:	cc                   	int3
    343c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3441:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    3446:	55                   	push   rbp
    3447:	48 8d 6c 24 b9       	lea    rbp,[rsp-0x47]
    344c:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    3453:	48 8d 05 76 11 00 00 	lea    rax,[rip+0x1176]        # 0x45d0
    345a:	48 8b f9             	mov    rdi,rcx
    345d:	48 3b c1             	cmp    rax,rcx
    3460:	0f 84 f3 00 00 00    	je     0x3559
    3466:	8b 41 0c             	mov    eax,DWORD PTR [rcx+0xc]
    3469:	48 8d 5d c7          	lea    rbx,[rbp-0x39]
    346d:	25 80 ff ff 00       	and    eax,0xffff80
    3472:	b9 00 00 ff 00       	mov    ecx,0xff0000
    3477:	0d 42 00 00 01       	or     eax,0x1000042
    347c:	8b d0                	mov    edx,eax
    347e:	89 45 f7             	mov    DWORD PTR [rbp-0x9],eax
    3481:	23 d1                	and    edx,ecx
    3483:	3b d1                	cmp    edx,ecx
    3485:	75 16                	jne    0x349d
    3487:	0f 10 47 10          	movups xmm0,XMMWORD PTR [rdi+0x10]
    348b:	8b 0d 9f 10 00 00    	mov    ecx,DWORD PTR [rip+0x109f]        # 0x4530
    3491:	48 8d 5d cb          	lea    rbx,[rbp-0x35]
    3495:	89 4d c7             	mov    DWORD PTR [rbp-0x39],ecx
    3498:	f3 0f 7f 45 fb       	movdqu XMMWORD PTR [rbp-0x5],xmm0
    349d:	84 c0                	test   al,al
    349f:	79 17                	jns    0x34b8
    34a1:	8b 4f 20             	mov    ecx,DWORD PTR [rdi+0x20]
    34a4:	89 4d 0b             	mov    DWORD PTR [rbp+0xb],ecx
    34a7:	ff c1                	inc    ecx
    34a9:	89 4f 20             	mov    DWORD PTR [rdi+0x20],ecx
    34ac:	8b 0d 82 10 00 00    	mov    ecx,DWORD PTR [rip+0x1082]        # 0x4534
    34b2:	89 0b                	mov    DWORD PTR [rbx],ecx
    34b4:	48 83 c3 04          	add    rbx,0x4
    34b8:	0f b7 55 77          	movzx  edx,WORD PTR [rbp+0x77]
    34bc:	45 33 d2             	xor    r10d,r10d
    34bf:	66 44 3b d2          	cmp    r10w,dx
    34c3:	74 2d                	je     0x34f2
    34c5:	0f ba e8 09          	bts    eax,0x9
    34c9:	66 89 55 1f          	mov    WORD PTR [rbp+0x1f],dx
    34cd:	89 45 f7             	mov    DWORD PTR [rbp-0x9],eax
    34d0:	8b 05 6e 10 00 00    	mov    eax,DWORD PTR [rip+0x106e]        # 0x4544
    34d6:	89 03                	mov    DWORD PTR [rbx],eax
    34d8:	48 83 c3 04          	add    rbx,0x4
    34dc:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    34e0:	48 89 45 27          	mov    QWORD PTR [rbp+0x27],rax
    34e4:	8b 05 62 10 00 00    	mov    eax,DWORD PTR [rip+0x1062]        # 0x454c
    34ea:	89 03                	mov    DWORD PTR [rbx],eax
    34ec:	66 89 53 02          	mov    WORD PTR [rbx+0x2],dx
    34f0:	eb 4d                	jmp    0x353f
    34f2:	4c 8b 4d 7f          	mov    r9,QWORD PTR [rbp+0x7f]
    34f6:	41 b8 18 00 00 00    	mov    r8d,0x18
    34fc:	0f b7 c2             	movzx  eax,dx
    34ff:	42 8a 0c 08          	mov    cl,BYTE PTR [rax+r9*1]
    3503:	88 4c 05 27          	mov    BYTE PTR [rbp+rax*1+0x27],cl
    3507:	84 c9                	test   cl,cl
    3509:	74 09                	je     0x3514
    350b:	66 ff c2             	inc    dx
    350e:	66 41 3b d0          	cmp    dx,r8w
    3512:	72 e8                	jb     0x34fc
    3514:	66 41 3b d0          	cmp    dx,r8w
    3518:	73 1d                	jae    0x3537
    351a:	0f b7 c2             	movzx  eax,dx
    351d:	44 2b c0             	sub    r8d,eax
    3520:	4d 63 c8             	movsxd r9,r8d
    3523:	74 12                	je     0x3537
    3525:	0f b7 c2             	movzx  eax,dx
    3528:	48 8d 4d 27          	lea    rcx,[rbp+0x27]
    352c:	48 03 c8             	add    rcx,rax
    352f:	49 8b d1             	mov    rdx,r9
    3532:	e8 09 db ff ff       	call   0x1040
    3537:	8b 05 0b 10 00 00    	mov    eax,DWORD PTR [rip+0x100b]        # 0x4548
    353d:	89 03                	mov    DWORD PTR [rbx],eax
    353f:	8b 05 2b 10 00 00    	mov    eax,DWORD PTR [rip+0x102b]        # 0x4570
    3545:	4c 8d 45 f7          	lea    r8,[rbp-0x9]
    3549:	89 43 04             	mov    DWORD PTR [rbx+0x4],eax
    354c:	48 8d 55 c7          	lea    rdx,[rbp-0x39]
    3550:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    3553:	48 8b cf             	mov    rcx,rdi
    3556:	ff 50 18             	call   QWORD PTR [rax+0x18]
    3559:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
    3560:	00 
    3561:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    3565:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
    3569:	49 8b e3             	mov    rsp,r11
    356c:	5d                   	pop    rbp
    356d:	c3                   	ret
    356e:	cc                   	int3
    356f:	cc                   	int3
    3570:	40 53                	rex push rbx
    3572:	48 83 ec 20          	sub    rsp,0x20
    3576:	48 85 c9             	test   rcx,rcx
    3579:	48 8d 1d 50 11 00 00 	lea    rbx,[rip+0x1150]        # 0x46d0
    3580:	48 8d 15 c9 10 00 00 	lea    rdx,[rip+0x10c9]        # 0x4650
    3587:	48 0f 45 d9          	cmovne rbx,rcx
    358b:	48 3b da             	cmp    rbx,rdx
    358e:	74 0e                	je     0x359e
    3590:	41 b8 68 00 00 00    	mov    r8d,0x68
    3596:	48 8b cb             	mov    rcx,rbx
    3599:	e8 62 da ff ff       	call   0x1000
    359e:	83 4b 04 ff          	or     DWORD PTR [rbx+0x4],0xffffffff
    35a2:	48 8d 05 67 01 00 00 	lea    rax,[rip+0x167]        # 0x3710
    35a9:	33 d2                	xor    edx,edx
    35ab:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    35af:	48 8b cb             	mov    rcx,rbx
    35b2:	c7 03 00 09 01 00    	mov    DWORD PTR [rbx],0x10900
    35b8:	48 83 c4 20          	add    rsp,0x20
    35bc:	5b                   	pop    rbx
    35bd:	e9 96 00 00 00       	jmp    0x3658
    35c2:	cc                   	int3
    35c3:	cc                   	int3
    35c4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    35c9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    35ce:	57                   	push   rdi
    35cf:	48 83 ec 20          	sub    rsp,0x20
    35d3:	48 85 c9             	test   rcx,rcx
    35d6:	48 8d 3d f3 10 00 00 	lea    rdi,[rip+0x10f3]        # 0x46d0
    35dd:	48 8b da             	mov    rbx,rdx
    35e0:	49 8b f0             	mov    rsi,r8
    35e3:	48 8d 15 66 10 00 00 	lea    rdx,[rip+0x1066]        # 0x4650
    35ea:	48 0f 45 f9          	cmovne rdi,rcx
    35ee:	48 3b da             	cmp    rbx,rdx
    35f1:	74 0e                	je     0x3601
    35f3:	41 b8 78 00 00 00    	mov    r8d,0x78
    35f9:	48 8b cb             	mov    rcx,rbx
    35fc:	e8 ff d9 ff ff       	call   0x1000
    3601:	83 63 08 fe          	and    DWORD PTR [rbx+0x8],0xfffffffe
    3605:	83 63 20 00          	and    DWORD PTR [rbx+0x20],0x0
    3609:	48 89 3b             	mov    QWORD PTR [rbx],rdi
    360c:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    3610:	48 85 c0             	test   rax,rax
    3613:	74 08                	je     0x361d
    3615:	48 8b d6             	mov    rdx,rsi
    3618:	48 8b cb             	mov    rcx,rbx
    361b:	ff d0                	call   rax
    361d:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    3622:	48 8b c3             	mov    rax,rbx
    3625:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    362a:	48 83 c4 20          	add    rsp,0x20
    362e:	5f                   	pop    rdi
    362f:	c3                   	ret
    3630:	48 89 51 58          	mov    QWORD PTR [rcx+0x58],rdx
    3634:	44 8b 02             	mov    r8d,DWORD PTR [rdx]
    3637:	44 89 41 68          	mov    DWORD PTR [rcx+0x68],r8d
    363b:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    363e:	89 41 6c             	mov    DWORD PTR [rcx+0x6c],eax
    3641:	41 c1 e0 07          	shl    r8d,0x7
    3645:	41 03 c0             	add    eax,r8d
    3648:	c1 e0 06             	shl    eax,0x6
    364b:	2d 00 00 e2 01       	sub    eax,0x1e20000
    3650:	48 89 41 70          	mov    QWORD PTR [rcx+0x70],rax
    3654:	c3                   	ret
    3655:	cc                   	int3
    3656:	cc                   	int3
    3657:	cc                   	int3
    3658:	48 8d 05 d1 ff ff ff 	lea    rax,[rip+0xffffffffffffffd1]        # 0x3630
    365f:	48 89 51 60          	mov    QWORD PTR [rcx+0x60],rdx
    3663:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    3667:	48 8d 05 ba eb ff ff 	lea    rax,[rip+0xffffffffffffebba]        # 0x2228
    366e:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    3672:	48 8d 05 5b 00 00 00 	lea    rax,[rip+0x5b]        # 0x36d4
    3679:	48 89 41 20          	mov    QWORD PTR [rcx+0x20],rax
    367d:	48 8d 05 48 00 00 00 	lea    rax,[rip+0x48]        # 0x36cc
    3684:	48 89 41 28          	mov    QWORD PTR [rcx+0x28],rax
    3688:	48 8d 05 4d 00 00 00 	lea    rax,[rip+0x4d]        # 0x36dc
    368f:	48 89 41 30          	mov    QWORD PTR [rcx+0x30],rax
    3693:	48 8d 05 4a 00 00 00 	lea    rax,[rip+0x4a]        # 0x36e4
    369a:	48 89 41 38          	mov    QWORD PTR [rcx+0x38],rax
    369e:	48 8d 05 47 00 00 00 	lea    rax,[rip+0x47]        # 0x36ec
    36a5:	48 89 41 40          	mov    QWORD PTR [rcx+0x40],rax
    36a9:	48 8d 05 44 00 00 00 	lea    rax,[rip+0x44]        # 0x36f4
    36b0:	48 89 41 48          	mov    QWORD PTR [rcx+0x48],rax
    36b4:	48 8d 05 4d 00 00 00 	lea    rax,[rip+0x4d]        # 0x3708
    36bb:	48 89 41 50          	mov    QWORD PTR [rcx+0x50],rax
    36bf:	48 8d 05 36 00 00 00 	lea    rax,[rip+0x36]        # 0x36fc
    36c6:	48 89 41 58          	mov    QWORD PTR [rcx+0x58],rax
    36ca:	c3                   	ret
    36cb:	cc                   	int3
    36cc:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    36d0:	89 50 18             	mov    DWORD PTR [rax+0x18],edx
    36d3:	c3                   	ret
    36d4:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    36d8:	89 50 10             	mov    DWORD PTR [rax+0x10],edx
    36db:	c3                   	ret
    36dc:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    36e0:	88 10                	mov    BYTE PTR [rax],dl
    36e2:	c3                   	ret
    36e3:	cc                   	int3
    36e4:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    36e8:	66 89 10             	mov    WORD PTR [rax],dx
    36eb:	c3                   	ret
    36ec:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    36f0:	89 10                	mov    DWORD PTR [rax],edx
    36f2:	c3                   	ret
    36f3:	cc                   	int3
    36f4:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    36f8:	48 89 10             	mov    QWORD PTR [rax],rdx
    36fb:	c3                   	ret
    36fc:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    3700:	c7 40 30 00 00 00 00 	mov    DWORD PTR [rax+0x30],0x0
    3707:	c3                   	ret
    3708:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    370c:	88 50 10             	mov    BYTE PTR [rax+0x10],dl
    370f:	c3                   	ret
    3710:	48 8b c4             	mov    rax,rsp
    3713:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3717:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    371b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    371f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    3723:	41 54                	push   r12
    3725:	41 56                	push   r14
    3727:	41 57                	push   r15
    3729:	48 83 ec 20          	sub    rsp,0x20
    372d:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    3730:	4c 8b f2             	mov    r14,rdx
    3733:	41 8b 10             	mov    edx,DWORD PTR [r8]
    3736:	4d 8b f8             	mov    r15,r8
    3739:	48 8b f9             	mov    rdi,rcx
    373c:	ff 50 20             	call   QWORD PTR [rax+0x20]
    373f:	41 8a 06             	mov    al,BYTE PTR [r14]
    3742:	3c ff                	cmp    al,0xff
    3744:	0f 84 09 01 00 00    	je     0x3853
    374a:	41 83 cc ff          	or     r12d,0xffffffff
    374e:	41 0f b6 5e 01       	movzx  ebx,BYTE PTR [r14+0x1]
    3753:	41 0f b7 76 02       	movzx  esi,WORD PTR [r14+0x2]
    3758:	49 03 df             	add    rbx,r15
    375b:	0f b6 c8             	movzx  ecx,al
    375e:	83 e9 01             	sub    ecx,0x1
    3761:	0f 84 ca 00 00 00    	je     0x3831
    3767:	83 e9 01             	sub    ecx,0x1
    376a:	0f 84 aa 00 00 00    	je     0x381a
    3770:	83 e9 02             	sub    ecx,0x2
    3773:	0f 84 8b 00 00 00    	je     0x3804
    3779:	83 e9 04             	sub    ecx,0x4
    377c:	74 6f                	je     0x37ed
    377e:	83 f9 08             	cmp    ecx,0x8
    3781:	0f 85 bd 00 00 00    	jne    0x3844
    3787:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    378a:	3b f1                	cmp    esi,ecx
    378c:	72 1f                	jb     0x37ad
    378e:	8b ee                	mov    ebp,esi
    3790:	48 c1 ed 03          	shr    rbp,0x3
    3794:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    3797:	48 8b cf             	mov    rcx,rdi
    379a:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    379d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    37a0:	48 83 c3 08          	add    rbx,0x8
    37a4:	83 c6 f8             	add    esi,0xfffffff8
    37a7:	48 83 ed 01          	sub    rbp,0x1
    37ab:	75 e7                	jne    0x3794
    37ad:	83 fe 04             	cmp    esi,0x4
    37b0:	72 12                	jb     0x37c4
    37b2:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    37b5:	48 8b cf             	mov    rcx,rdi
    37b8:	8b 13                	mov    edx,DWORD PTR [rbx]
    37ba:	ff 50 40             	call   QWORD PTR [rax+0x40]
    37bd:	48 83 c3 04          	add    rbx,0x4
    37c1:	83 c6 fc             	add    esi,0xfffffffc
    37c4:	83 fe 02             	cmp    esi,0x2
    37c7:	72 13                	jb     0x37dc
    37c9:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    37cc:	48 8b cf             	mov    rcx,rdi
    37cf:	0f b7 13             	movzx  edx,WORD PTR [rbx]
    37d2:	ff 50 38             	call   QWORD PTR [rax+0x38]
    37d5:	48 83 c3 02          	add    rbx,0x2
    37d9:	83 c6 fe             	add    esi,0xfffffffe
    37dc:	85 f6                	test   esi,esi
    37de:	74 64                	je     0x3844
    37e0:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    37e3:	48 8b cf             	mov    rcx,rdi
    37e6:	8a 13                	mov    dl,BYTE PTR [rbx]
    37e8:	ff 50 30             	call   QWORD PTR [rax+0x30]
    37eb:	eb 57                	jmp    0x3844
    37ed:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    37f0:	48 8b cf             	mov    rcx,rdi
    37f3:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    37f6:	ff 50 48             	call   QWORD PTR [rax+0x48]
    37f9:	48 8d 5b 08          	lea    rbx,[rbx+0x8]
    37fd:	41 03 f4             	add    esi,r12d
    3800:	75 eb                	jne    0x37ed
    3802:	eb 40                	jmp    0x3844
    3804:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    3807:	48 8b cf             	mov    rcx,rdi
    380a:	8b 13                	mov    edx,DWORD PTR [rbx]
    380c:	ff 50 40             	call   QWORD PTR [rax+0x40]
    380f:	48 8d 5b 04          	lea    rbx,[rbx+0x4]
    3813:	41 03 f4             	add    esi,r12d
    3816:	75 ec                	jne    0x3804
    3818:	eb 2a                	jmp    0x3844
    381a:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    381d:	48 8b cf             	mov    rcx,rdi
    3820:	0f b7 13             	movzx  edx,WORD PTR [rbx]
    3823:	ff 50 38             	call   QWORD PTR [rax+0x38]
    3826:	48 8d 5b 02          	lea    rbx,[rbx+0x2]
    382a:	41 03 f4             	add    esi,r12d
    382d:	75 eb                	jne    0x381a
    382f:	eb 13                	jmp    0x3844
    3831:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    3834:	48 8b cf             	mov    rcx,rdi
    3837:	8a 13                	mov    dl,BYTE PTR [rbx]
    3839:	ff 50 30             	call   QWORD PTR [rax+0x30]
    383c:	48 ff c3             	inc    rbx
    383f:	41 03 f4             	add    esi,r12d
    3842:	75 ed                	jne    0x3831
    3844:	49 83 c6 04          	add    r14,0x4
    3848:	41 8a 06             	mov    al,BYTE PTR [r14]
    384b:	3c ff                	cmp    al,0xff
    384d:	0f 85 fb fe ff ff    	jne    0x374e
    3853:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    3856:	48 8b cf             	mov    rcx,rdi
    3859:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    385e:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    3863:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    3868:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    386d:	48 83 c4 20          	add    rsp,0x20
    3871:	41 5f                	pop    r15
    3873:	41 5e                	pop    r14
    3875:	41 5c                	pop    r12
    3877:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]

Дизассемблирование раздела .data:

0000000000004000 <.data>:
    4000:	8d 36                	lea    esi,[rsi]
    4002:	dc 58 fa             	fcomp  QWORD PTR [rax-0x6]
    4005:	7b 77                	jnp    0x407e
    4007:	4e ab                	rex.WRX stos QWORD PTR [rdi],rax
    4009:	bc 0e 29 41 8d       	mov    esp,0x8d41290e
    400e:	f9                   	stc
    400f:	30 fe                	xor    dh,bh
    4011:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    4015:	28 3e                	sub    BYTE PTR [rsi],bh
    4017:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0xda3ed4e1c0888055
    401e:	d4 3e da 
    4021:	88 f5                	mov    ch,dh
    4023:	5d                   	pop    rbp
    4024:	1e                   	(bad)
    4025:	99                   	cdq
    4026:	7f 4a                	jg     0x4072
    4028:	80 51 70 c7          	adc    BYTE PTR [rcx+0x70],0xc7
    402c:	12 b7 ba b0 11 53    	adc    dh,BYTE PTR [rdi+0x5311b0ba]
    4032:	56                   	push   rsi
    4033:	17                   	(bad)
    4034:	71 4b                	jno    0x4081
    4036:	40                   	rex
    4037:	43 88 aa dc 9f 44 22 	rex.XB mov BYTE PTR [r10+0x22449fdc],bpl
    403e:	e5 3a                	in     eax,0x3a
    4040:	4c                   	rex.WR
    4041:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    4045:	93                   	xchg   ebx,eax
    4046:	d4                   	(bad)
    4047:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    404d:	3f                   	(bad)
    404e:	c1 4d 2f d6          	ror    DWORD PTR [rbp+0x2f],0xd6
    4052:	10 62 8d             	adc    BYTE PTR [rdx-0x73],ah
    4055:	41 99                	rex.B cdq
    4057:	49 a2 45 22 10 0a 5d 	rex.WB movabs ds:0xb744ea5d0a102245,al
    405e:	ea 44 b7 
    4061:	bf cc f4 e0 f6       	mov    edi,0xf6e0f4cc
    4066:	fd                   	std
    4067:	47 9d                	rex.RXB popf
    4069:	d4                   	(bad)
    406a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    4070:	73 6d                	jae    0x40df
    4072:	6b d5 7b             	imul   edx,ebp,0x7b
    4075:	1a 15 40 9b b4 7b    	sbb    dl,BYTE PTR [rip+0x7bb49b40]        # 0x7bb4dbbb
    407b:	07                   	(bad)
    407c:	17                   	(bad)
    407d:	29 ed                	sub    ebp,ebp
    407f:	24 0b                	and    al,0xb
    4081:	aa                   	stos   BYTE PTR [rdi],al
    4082:	4b 6d                	rex.WXB ins DWORD PTR [rdi],dx
    4084:	31 f4                	xor    esp,esi
    4086:	70 43                	jo     0x40cb
    4088:	af                   	scas   eax,DWORD PTR [rdi]
    4089:	19 99 d6 20 92 39    	sbb    DWORD PTR [rcx+0x399220d6],ebx
    408f:	f6 74 2b 70          	div    BYTE PTR [rbx+rbp*1+0x70]
    4093:	c2 0c 80             	ret    0x800c
    4096:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
    4099:	46 8f                	rex.RX (bad)
    409b:	b5 b8                	mov    ch,0xb8
    409d:	9c                   	pushf
    409e:	e4 ac                	in     al,0xac
    40a0:	2d c4 f0 66 0e       	sub    eax,0xe66f0c4
    40a5:	0d 23 4c 93 c0       	or     eax,0xc0934c23
    40aa:	2d 52 95 dc 5e       	sub    eax,0x5edc9552
    40af:	21 e6                	and    esi,esp
    40b1:	a2 2f 76 3b ea c8 41 	movabs ds:0x528c41c8ea3b762f,al
    40b8:	8c 52 
    40ba:	63 76 6d             	movsxd esi,DWORD PTR [rsi+0x6d]
    40bd:	70 39                	jo     0x40f8
    40bf:	e0 f6                	loopne 0x40b7
    40c1:	54                   	push   rsp
    40c2:	ca 3f a2             	retf   0xa23f
    40c5:	e1 20                	loope  0x40e7
    40c7:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xaabf484b6b9276
    40ce:	bf aa 00 
    40d1:	00 00                	add    BYTE PTR [rax],al
    40d3:	00 00                	add    BYTE PTR [rax],al
    40d5:	00 00                	add    BYTE PTR [rax],al
    40d7:	00 42 69             	add    BYTE PTR [rdx+0x69],al
    40da:	6f                   	outs   dx,DWORD PTR [rsi]
    40db:	73 47                	jae    0x4124
    40dd:	75 61                	jne    0x4140
    40df:	72 64                	jb     0x4145
    40e1:	4d 6f                	rex.WRB outs dx,DWORD PTR [rsi]
    40e3:	64 75 6c             	fs jne 0x4152
    40e6:	65 45 78 65          	gs rex.RB js 0x414f
    40ea:	63 75 74             	movsxd esi,DWORD PTR [rbp+0x74]
    40ed:	65 00 00             	add    BYTE PTR gs:[rax],al
    40f0:	42 69 6f 73 47 75 61 	rex.X imul ebp,DWORD PTR [rdi+0x73],0x72617547
    40f7:	72 
    40f8:	64 50                	fs push rax
    40fa:	72 6f                	jb     0x416b
    40fc:	74 6f                	je     0x416d
    40fe:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    4101:	45 78 65             	rex.RB js 0x4169
    4104:	63 75 74             	movsxd esi,DWORD PTR [rbp+0x74]
    4107:	65 00 00             	add    BYTE PTR gs:[rax],al
    410a:	00 00                	add    BYTE PTR [rax],al
    410c:	00 00                	add    BYTE PTR [rax],al
    410e:	00 00                	add    BYTE PTR [rax],al
    4110:	50                   	push   rax
    4111:	4f 53                	rex.WRXB push r11
    4113:	54                   	push   rsp
    4114:	43                   	rex.XB
    4115:	4f                   	rex.WRXB
    4116:	44                   	rex.R
    4117:	45 20 3d 20 3c 25 30 	and    BYTE PTR [rip+0x30253c20],r15b        # 0x30257d3e
    411e:	38 78 3e             	cmp    BYTE PTR [rax+0x3e],bh
    4121:	0a 00                	or     al,BYTE PTR [rax]
    4123:	00 00                	add    BYTE PTR [rax],al
    4125:	00 00                	add    BYTE PTR [rax],al
    4127:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    412a:	75 6c                	jne    0x4198
    412c:	6c                   	ins    BYTE PTR [rdi],dx
    412d:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    4130:	72 69                	jb     0x419b
    4132:	6e                   	outs   dx,BYTE PTR [rsi]
    4133:	67 3e 00 00          	ds add BYTE PTR [eax],al
    4137:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    413a:	75 6c                	jne    0x41a8
    413c:	6c                   	ins    BYTE PTR [rdi],dx
    413d:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    4140:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    4147:	00 
    4148:	25 30 38 78 2d       	and    eax,0x2d783830
    414d:	25 30 34 78 2d       	and    eax,0x2d783430
    4152:	25 30 34 78 2d       	and    eax,0x2d783430
    4157:	25 30 32 78 25       	and    eax,0x25783230
    415c:	30 32                	xor    BYTE PTR [rdx],dh
    415e:	78 2d                	js     0x418d
    4160:	25 30 32 78 25       	and    eax,0x25783230
    4165:	30 32                	xor    BYTE PTR [rdx],dh
    4167:	78 25                	js     0x418e
    4169:	30 32                	xor    BYTE PTR [rdx],dh
    416b:	78 25                	js     0x4192
    416d:	30 32                	xor    BYTE PTR [rdx],dh
    416f:	78 25                	js     0x4196
    4171:	30 32                	xor    BYTE PTR [rdx],dh
    4173:	78 25                	js     0x419a
    4175:	30 32                	xor    BYTE PTR [rdx],dh
    4177:	78 00                	js     0x4179
    4179:	00 00                	add    BYTE PTR [rax],al
    417b:	00 00                	add    BYTE PTR [rax],al
    417d:	00 00                	add    BYTE PTR [rax],al
    417f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    4182:	75 6c                	jne    0x41f0
    4184:	6c                   	ins    BYTE PTR [rdi],dx
    4185:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    4189:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    418d:	00 00                	add    BYTE PTR [rax],al
    418f:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f6473c5
    4195:	25 30 32 64 2f       	and    eax,0x2f643230
    419a:	25 30 34 64 20       	and    eax,0x20643430
    419f:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a6473d5
    41a5:	25 30 32 64 00       	and    eax,0x643230
    41aa:	00 00                	add    BYTE PTR [rax],al
    41ac:	25 30 38 58 00       	and    eax,0x583830
    41b1:	00 00                	add    BYTE PTR [rax],al
    41b3:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd0041c3
    41b9:	00 00                	add    BYTE PTR [rax],al
    41bb:	00 00                	add    BYTE PTR [rax],al
    41bd:	00 00                	add    BYTE PTR [rax],al
    41bf:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    41c2:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    41c5:	73 73                	jae    0x423a
	...
    41d7:	00 00                	add    BYTE PTR [rax],al
    41d9:	57                   	push   rdi
    41da:	61                   	(bad)
    41db:	72 6e                	jb     0x424b
    41dd:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    41e4:	6e                   	outs   dx,BYTE PTR [rsi]
    41e5:	6f                   	outs   dx,DWORD PTR [rsi]
    41e6:	77 6e                	ja     0x4256
    41e8:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    41eb:	79 70                	jns    0x425d
    41ed:	68 00 00 00 00       	push   0x0
    41f2:	57                   	push   rdi
    41f3:	61                   	(bad)
    41f4:	72 6e                	jb     0x4264
    41f6:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    41fd:	65 74 65             	gs je  0x4265
    4200:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    4203:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    420a:	00 
    420b:	57                   	push   rdi
    420c:	61                   	(bad)
    420d:	72 6e                	jb     0x427d
    420f:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    4216:	74 65                	je     0x427d
    4218:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    421b:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    4222:	00 
    4223:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    4226:	72 6e                	jb     0x4296
    4228:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    422f:	66 65 72 20          	data16 gs jb 0x4253
    4233:	54                   	push   rsp
    4234:	6f                   	outs   dx,DWORD PTR [rsi]
    4235:	6f                   	outs   dx,DWORD PTR [rsi]
    4236:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    4239:	61                   	(bad)
    423a:	6c                   	ins    BYTE PTR [rdi],dx
    423b:	6c                   	ins    BYTE PTR [rdi],dx
    423c:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    423f:	72 6e                	jb     0x42af
    4241:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    4248:	6c                   	ins    BYTE PTR [rdi],dx
    4249:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    424e:	61                   	(bad)
	...
    425f:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    4263:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    4267:	72 6f                	jb     0x42d8
    4269:	72 00                	jb     0x426b
	...
    4273:	00 00                	add    BYTE PTR [rax],al
    4275:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    4277:	76 61                	jbe    0x42da
    4279:	6c                   	ins    BYTE PTR [rdi],dx
    427a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    4281:	6d 
    4282:	65 74 65             	gs je  0x42ea
    4285:	72 00                	jb     0x4287
    4287:	00 00                	add    BYTE PTR [rax],al
    4289:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    428c:	73 75                	jae    0x4303
    428e:	70 70                	jo     0x4300
    4290:	6f                   	outs   dx,DWORD PTR [rsi]
    4291:	72 74                	jb     0x4307
    4293:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    429f:	42 61                	rex.X (bad)
    42a1:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    42a5:	66 66 65 72 20       	data16 data16 gs jb 0x42ca
    42aa:	53                   	push   rbx
    42ab:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    42b2:	00 00                	add    BYTE PTR [rax],al
    42b4:	42 75 66             	rex.X jne 0x431d
    42b7:	66 65 72 20          	data16 gs jb 0x42db
    42bb:	54                   	push   rsp
    42bc:	6f                   	outs   dx,DWORD PTR [rsi]
    42bd:	6f                   	outs   dx,DWORD PTR [rsi]
    42be:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    42c1:	61                   	(bad)
    42c2:	6c                   	ins    BYTE PTR [rdi],dx
    42c3:	6c                   	ins    BYTE PTR [rdi],dx
    42c4:	00 00                	add    BYTE PTR [rax],al
    42c6:	00 00                	add    BYTE PTR [rax],al
    42c8:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    42cb:	74 20                	je     0x42ed
    42cd:	52                   	push   rdx
    42ce:	65 61                	gs (bad)
    42d0:	64 79 00             	fs jns 0x42d3
	...
    42db:	00 00                	add    BYTE PTR [rax],al
    42dd:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    42e1:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    42e8:	6f                   	outs   dx,DWORD PTR [rsi]
    42e9:	72 00                	jb     0x42eb
	...
    42f3:	57                   	push   rdi
    42f4:	72 69                	jb     0x435f
    42f6:	74 65                	je     0x435d
    42f8:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    42fb:	6f                   	outs   dx,DWORD PTR [rsi]
    42fc:	74 65                	je     0x4363
    42fe:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    4302:	00 00                	add    BYTE PTR [rax],al
    4304:	00 00                	add    BYTE PTR [rax],al
    4306:	00 00                	add    BYTE PTR [rax],al
    4308:	4f 75 74             	rex.WRXB jne 0x437f
    430b:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    430e:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    4311:	73 6f                	jae    0x4382
    4313:	75 72                	jne    0x4387
    4315:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    4318:	00 00                	add    BYTE PTR [rax],al
    431a:	00 00                	add    BYTE PTR [rax],al
    431c:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    431f:	6c                   	ins    BYTE PTR [rdi],dx
    4320:	75 6d                	jne    0x438f
    4322:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    4326:	72 72                	jb     0x439a
    4328:	75 70                	jne    0x439a
    432a:	74 00                	je     0x432c
    432c:	00 00                	add    BYTE PTR [rax],al
    432e:	00 00                	add    BYTE PTR [rax],al
    4330:	00 00                	add    BYTE PTR [rax],al
    4332:	56                   	push   rsi
    4333:	6f                   	outs   dx,DWORD PTR [rsi]
    4334:	6c                   	ins    BYTE PTR [rdi],dx
    4335:	75 6d                	jne    0x43a4
    4337:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    433b:	6c                   	ins    BYTE PTR [rdi],dx
    433c:	6c                   	ins    BYTE PTR [rdi],dx
	...
    4345:	00 00                	add    BYTE PTR [rax],al
    4347:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    4349:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    434c:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    4353:	00 
	...
    435c:	4d                   	rex.WRB
    435d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    4364:	61 6e 
    4366:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    436b:	00 00                	add    BYTE PTR [rax],al
    436d:	00 00                	add    BYTE PTR [rax],al
    436f:	00 00                	add    BYTE PTR [rax],al
    4371:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    4373:	74 20                	je     0x4395
    4375:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    4377:	75 6e                	jne    0x43e7
    4379:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    4384:	00 00                	add    BYTE PTR [rax],al
    4386:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    438a:	73 73                	jae    0x43ff
    438c:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    4390:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    4397:	00 00                	add    BYTE PTR [rax],al
    4399:	00 00                	add    BYTE PTR [rax],al
    439b:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    439d:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    43a0:	73 70                	jae    0x4412
    43a2:	6f                   	outs   dx,DWORD PTR [rsi]
    43a3:	6e                   	outs   dx,BYTE PTR [rsi]
    43a4:	73 65                	jae    0x440b
	...
    43ae:	00 00                	add    BYTE PTR [rax],al
    43b0:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    43b2:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    43b5:	70 70                	jo     0x4427
    43b7:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    43be:	00 00                	add    BYTE PTR [rax],al
    43c0:	00 00                	add    BYTE PTR [rax],al
    43c2:	00 00                	add    BYTE PTR [rax],al
    43c4:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    43c8:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    43cc:	74 00                	je     0x43ce
	...
    43da:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    43dc:	74 20                	je     0x43fe
    43de:	73 74                	jae    0x4454
    43e0:	61                   	(bad)
    43e1:	72 74                	jb     0x4457
    43e3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    43ef:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    43f1:	72 65                	jb     0x4458
    43f3:	61                   	(bad)
    43f4:	64 79 20             	fs jns 0x4417
    43f7:	73 74                	jae    0x446d
    43f9:	61                   	(bad)
    43fa:	72 74                	jb     0x4470
    43fc:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    4400:	00 00                	add    BYTE PTR [rax],al
    4402:	00 00                	add    BYTE PTR [rax],al
    4404:	41 62 6f 72 74 65    	(bad)
    440a:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    4419:	49                   	rex.WB
    441a:	43                   	rex.XB
    441b:	4d 50                	rex.WRB push r8
    441d:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    4420:	72 6f                	jb     0x4491
    4422:	72 00                	jb     0x4424
	...
    442c:	00 00                	add    BYTE PTR [rax],al
    442e:	54                   	push   rsp
    442f:	46 54                	rex.RX push rsp
    4431:	50                   	push   rax
    4432:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    4435:	72 6f                	jb     0x44a6
    4437:	72 00                	jb     0x4439
	...
    4441:	00 00                	add    BYTE PTR [rax],al
    4443:	50                   	push   rax
    4444:	72 6f                	jb     0x44b5
    4446:	74 6f                	je     0x44b7
    4448:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    444b:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    444e:	72 6f                	jb     0x44bf
    4450:	72 00                	jb     0x4452
    4452:	00 00                	add    BYTE PTR [rax],al
    4454:	00 00                	add    BYTE PTR [rax],al
    4456:	00 00                	add    BYTE PTR [rax],al
    4458:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    445a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    445d:	70 61                	jo     0x44c0
    445f:	74 69                	je     0x44ca
    4461:	62 6c 65 20 56       	(bad)
    4466:	65 72 73             	gs jb  0x44dc
    4469:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    4470:	75 72                	jne    0x44e4
    4472:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    4479:	6c 
    447a:	61                   	(bad)
    447b:	74 69                	je     0x44e6
    447d:	6f                   	outs   dx,DWORD PTR [rsi]
    447e:	6e                   	outs   dx,BYTE PTR [rsi]
    447f:	00 00                	add    BYTE PTR [rax],al
    4481:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    4484:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    4488:	72 6f                	jb     0x44f9
    448a:	72 00                	jb     0x448c
	...
    4494:	00 00                	add    BYTE PTR [rax],al
    4496:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    4499:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    449d:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    44a0:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    44a7:	00 
    44a8:	00 00                	add    BYTE PTR [rax],al
    44aa:	00 00                	add    BYTE PTR [rax],al
    44ac:	52                   	push   rdx
    44ad:	65 73 65             	gs jae 0x4515
    44b0:	72 76                	jb     0x4528
    44b2:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    44b6:	32 39                	xor    bh,BYTE PTR [rcx]
    44b8:	29 00                	sub    DWORD PTR [rax],eax
    44ba:	00 00                	add    BYTE PTR [rax],al
    44bc:	00 00                	add    BYTE PTR [rax],al
    44be:	00 00                	add    BYTE PTR [rax],al
    44c0:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    44c3:	73 65                	jae    0x452a
    44c5:	72 76                	jb     0x453d
    44c7:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    44cb:	33 30                	xor    esi,DWORD PTR [rax]
    44cd:	29 00                	sub    DWORD PTR [rax],eax
    44cf:	00 00                	add    BYTE PTR [rax],al
    44d1:	00 00                	add    BYTE PTR [rax],al
    44d3:	00 00                	add    BYTE PTR [rax],al
    44d5:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    44d8:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    44dc:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    44df:	6c                   	ins    BYTE PTR [rdi],dx
    44e0:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    44eb:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    44ed:	76 61                	jbe    0x4550
    44ef:	6c                   	ins    BYTE PTR [rdi],dx
    44f0:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    44f7:	75 
    44f8:	61                   	(bad)
    44f9:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    44fd:	00 00                	add    BYTE PTR [rax],al
    44ff:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    4502:	6d                   	ins    DWORD PTR [rdi],dx
    4503:	70 72                	jo     0x4577
    4505:	6f                   	outs   dx,DWORD PTR [rsi]
    4506:	6d                   	ins    DWORD PTR [rdi],dx
    4507:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    450e:	74 61                	je     0x4571
	...
    4520:	30 31                	xor    BYTE PTR [rcx],dh
    4522:	32 33                	xor    dh,BYTE PTR [rbx]
    4524:	34 35                	xor    al,0x35
    4526:	36 37                	ss (bad)
    4528:	38 39                	cmp    BYTE PTR [rcx],bh
    452a:	41                   	rex.B
    452b:	42                   	rex.X
    452c:	43                   	rex.XB
    452d:	44                   	rex.R
    452e:	45                   	rex.RB
    452f:	46 08 04 02          	or     BYTE PTR [rdx+r8*1],r8b
    4533:	00 04 14             	add    BYTE PTR [rsp+rdx*1],al
    4536:	01 00                	add    DWORD PTR [rax],eax
    4538:	01 18                	add    DWORD PTR [rax],ebx
    453a:	01 00                	add    DWORD PTR [rax],eax
    453c:	04 20                	add    al,0x20
    453e:	01 00                	add    DWORD PTR [rax],eax
    4540:	08 20                	or     BYTE PTR [rax],ah
    4542:	01 00                	add    DWORD PTR [rax],eax
    4544:	02 28                	add    ch,BYTE PTR [rax]
    4546:	01 00                	add    DWORD PTR [rax],eax
    4548:	08 30                	or     BYTE PTR [rax],dh
    454a:	03 00                	add    eax,DWORD PTR [rax]
    454c:	10 30                	adc    BYTE PTR [rax],dh
    454e:	00 00                	add    BYTE PTR [rax],al
    4550:	04 48                	add    al,0x48
    4552:	01 00                	add    DWORD PTR [rax],eax
    4554:	04 30                	add    al,0x30
    4556:	01 00                	add    DWORD PTR [rax],eax
    4558:	08 30                	or     BYTE PTR [rax],dh
    455a:	01 00                	add    DWORD PTR [rax],eax
    455c:	10 38                	adc    BYTE PTR [rax],bh
    455e:	00 00                	add    BYTE PTR [rax],al
    4560:	08 30                	or     BYTE PTR [rax],dh
    4562:	01 00                	add    DWORD PTR [rax],eax
    4564:	08 38                	or     BYTE PTR [rax],bh
    4566:	01 00                	add    DWORD PTR [rax],eax
    4568:	10 40 00             	adc    BYTE PTR [rax+0x0],al
    456b:	00 08                	add    BYTE PTR [rax],cl
    456d:	30 02                	xor    BYTE PTR [rdx],al
    456f:	00 ff                	add    bh,bh
	...

Дизассемблирование раздела :

0000000000019000 <>:
	...

Дизассемблирование раздела .xdata:

000000000001a000 <.xdata>:
	...
