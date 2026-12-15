
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/d90f93c70b2b9fd0622f7c3810e2776d1d7576af4ac20604302b83be67bbf89a/input.bin:     формат файла pei-x86-64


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
    1040:	56                   	push   rsi
    1041:	57                   	push   rdi
    1042:	48 89 ce             	mov    rsi,rcx
    1045:	48 89 d7             	mov    rdi,rdx
    1048:	4c 89 c1             	mov    rcx,r8
    104b:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
    104d:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
    1052:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
    1057:	48 29 d0             	sub    rax,rdx
    105a:	5f                   	pop    rdi
    105b:	5e                   	pop    rsi
    105c:	c3                   	ret
    105d:	cc                   	int3
    105e:	cc                   	int3
    105f:	cc                   	int3
    1060:	57                   	push   rdi
    1061:	4c 89 c0             	mov    rax,r8
    1064:	48 89 cf             	mov    rdi,rcx
    1067:	48 87 ca             	xchg   rdx,rcx
    106a:	f3 aa                	rep stos BYTE PTR [rdi],al
    106c:	48 89 d0             	mov    rax,rdx
    106f:	5f                   	pop    rdi
    1070:	c3                   	ret
    1071:	cc                   	int3
    1072:	cc                   	int3
    1073:	cc                   	int3
    1074:	cc                   	int3
    1075:	cc                   	int3
    1076:	cc                   	int3
    1077:	cc                   	int3
    1078:	cc                   	int3
    1079:	cc                   	int3
    107a:	cc                   	int3
    107b:	cc                   	int3
    107c:	cc                   	int3
    107d:	cc                   	int3
    107e:	cc                   	int3
    107f:	cc                   	int3
    1080:	57                   	push   rdi
    1081:	48 89 cf             	mov    rdi,rcx
    1084:	4c 89 c0             	mov    rax,r8
    1087:	48 87 ca             	xchg   rdx,rcx
    108a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    108d:	48 89 d0             	mov    rax,rdx
    1090:	5f                   	pop    rdi
    1091:	c3                   	ret
    1092:	cc                   	int3
    1093:	cc                   	int3
    1094:	cc                   	int3
    1095:	cc                   	int3
    1096:	cc                   	int3
    1097:	cc                   	int3
    1098:	cc                   	int3
    1099:	cc                   	int3
    109a:	cc                   	int3
    109b:	cc                   	int3
    109c:	cc                   	int3
    109d:	cc                   	int3
    109e:	cc                   	int3
    109f:	cc                   	int3
    10a0:	57                   	push   rdi
    10a1:	48 89 cf             	mov    rdi,rcx
    10a4:	4c 89 c0             	mov    rax,r8
    10a7:	48 87 ca             	xchg   rdx,rcx
    10aa:	f3 ab                	rep stos DWORD PTR [rdi],eax
    10ac:	48 89 d0             	mov    rax,rdx
    10af:	5f                   	pop    rdi
    10b0:	c3                   	ret
    10b1:	cc                   	int3
    10b2:	cc                   	int3
    10b3:	cc                   	int3
    10b4:	cc                   	int3
    10b5:	cc                   	int3
    10b6:	cc                   	int3
    10b7:	cc                   	int3
    10b8:	cc                   	int3
    10b9:	cc                   	int3
    10ba:	cc                   	int3
    10bb:	cc                   	int3
    10bc:	cc                   	int3
    10bd:	cc                   	int3
    10be:	cc                   	int3
    10bf:	cc                   	int3
    10c0:	51                   	push   rcx
    10c1:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    10c5:	e8 9e 39 00 00       	call   0x4a68
    10ca:	48 83 c4 20          	add    rsp,0x20
    10ce:	59                   	pop    rcx
    10cf:	5a                   	pop    rdx
    10d0:	48 31 c0             	xor    rax,rax
    10d3:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    10da:	8b 05 90 91 00 00    	mov    eax,DWORD PTR [rip+0x9190]        # 0xa270
    10e0:	85 c0                	test   eax,eax
    10e2:	74 1f                	je     0x1103
    10e4:	0f 20 e0             	mov    rax,cr4
    10e7:	0f ba e0 17          	bt     eax,0x17
    10eb:	73 16                	jae    0x1103
    10ed:	b8 01 00 00 00       	mov    eax,0x1
    10f2:	f3 48 0f ae e8       	incsspq rax
    10f7:	f3 48 0f 1e c8       	rdsspq rax
    10fc:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    1103:	48 89 19             	mov    QWORD PTR [rcx],rbx
    1106:	48 89 61 08          	mov    QWORD PTR [rcx+0x8],rsp
    110a:	48 89 69 10          	mov    QWORD PTR [rcx+0x10],rbp
    110e:	48 89 79 18          	mov    QWORD PTR [rcx+0x18],rdi
    1112:	48 89 71 20          	mov    QWORD PTR [rcx+0x20],rsi
    1116:	4c 89 61 28          	mov    QWORD PTR [rcx+0x28],r12
    111a:	4c 89 69 30          	mov    QWORD PTR [rcx+0x30],r13
    111e:	4c 89 71 38          	mov    QWORD PTR [rcx+0x38],r14
    1122:	4c 89 79 40          	mov    QWORD PTR [rcx+0x40],r15
    1126:	48 89 51 48          	mov    QWORD PTR [rcx+0x48],rdx
    112a:	0f ae 59 50          	stmxcsr DWORD PTR [rcx+0x50]
    112e:	f3 0f 7f 71 58       	movdqu XMMWORD PTR [rcx+0x58],xmm6
    1133:	f3 0f 7f 79 68       	movdqu XMMWORD PTR [rcx+0x68],xmm7
    1138:	f3 44 0f 7f 41 78    	movdqu XMMWORD PTR [rcx+0x78],xmm8
    113e:	f3 44 0f 7f 89 88 00 	movdqu XMMWORD PTR [rcx+0x88],xmm9
    1145:	00 00 
    1147:	f3 44 0f 7f 91 98 00 	movdqu XMMWORD PTR [rcx+0x98],xmm10
    114e:	00 00 
    1150:	f3 44 0f 7f 99 a8 00 	movdqu XMMWORD PTR [rcx+0xa8],xmm11
    1157:	00 00 
    1159:	f3 44 0f 7f a1 b8 00 	movdqu XMMWORD PTR [rcx+0xb8],xmm12
    1160:	00 00 
    1162:	f3 44 0f 7f a9 c8 00 	movdqu XMMWORD PTR [rcx+0xc8],xmm13
    1169:	00 00 
    116b:	f3 44 0f 7f b1 d8 00 	movdqu XMMWORD PTR [rcx+0xd8],xmm14
    1172:	00 00 
    1174:	f3 44 0f 7f b9 e8 00 	movdqu XMMWORD PTR [rcx+0xe8],xmm15
    117b:	00 00 
    117d:	48 31 c0             	xor    rax,rax
    1180:	ff e2                	jmp    rdx
    1182:	cc                   	int3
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
    1190:	0f 09                	wbinvd
    1192:	c3                   	ret
    1193:	cc                   	int3
    1194:	cc                   	int3
    1195:	cc                   	int3
    1196:	cc                   	int3
    1197:	cc                   	int3
    1198:	cc                   	int3
    1199:	cc                   	int3
    119a:	cc                   	int3
    119b:	cc                   	int3
    119c:	cc                   	int3
    119d:	cc                   	int3
    119e:	cc                   	int3
    119f:	cc                   	int3
    11a0:	8b 05 ca 90 00 00    	mov    eax,DWORD PTR [rip+0x90ca]        # 0xa270
    11a6:	85 c0                	test   eax,eax
    11a8:	74 26                	je     0x11d0
    11aa:	0f 20 e0             	mov    rax,cr4
    11ad:	0f ba e0 17          	bt     eax,0x17
    11b1:	73 1d                	jae    0x11d0
    11b3:	52                   	push   rdx
    11b4:	48 8b 91 f8 00 00 00 	mov    rdx,QWORD PTR [rcx+0xf8]
    11bb:	f3 48 0f 1e c8       	rdsspq rax
    11c0:	48 29 c2             	sub    rdx,rax
    11c3:	48 89 d0             	mov    rax,rdx
    11c6:	48 c1 e8 03          	shr    rax,0x3
    11ca:	f3 48 0f ae e8       	incsspq rax
    11cf:	5a                   	pop    rdx
    11d0:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    11d3:	48 8b 61 08          	mov    rsp,QWORD PTR [rcx+0x8]
    11d7:	48 8b 69 10          	mov    rbp,QWORD PTR [rcx+0x10]
    11db:	48 8b 79 18          	mov    rdi,QWORD PTR [rcx+0x18]
    11df:	48 8b 71 20          	mov    rsi,QWORD PTR [rcx+0x20]
    11e3:	4c 8b 61 28          	mov    r12,QWORD PTR [rcx+0x28]
    11e7:	4c 8b 69 30          	mov    r13,QWORD PTR [rcx+0x30]
    11eb:	4c 8b 71 38          	mov    r14,QWORD PTR [rcx+0x38]
    11ef:	4c 8b 79 40          	mov    r15,QWORD PTR [rcx+0x40]
    11f3:	0f ae 51 50          	ldmxcsr DWORD PTR [rcx+0x50]
    11f7:	f3 0f 6f 71 58       	movdqu xmm6,XMMWORD PTR [rcx+0x58]
    11fc:	f3 0f 6f 79 68       	movdqu xmm7,XMMWORD PTR [rcx+0x68]
    1201:	f3 44 0f 6f 41 78    	movdqu xmm8,XMMWORD PTR [rcx+0x78]
    1207:	f3 44 0f 6f 89 88 00 	movdqu xmm9,XMMWORD PTR [rcx+0x88]
    120e:	00 00 
    1210:	f3 44 0f 6f 91 98 00 	movdqu xmm10,XMMWORD PTR [rcx+0x98]
    1217:	00 00 
    1219:	f3 44 0f 6f 99 a8 00 	movdqu xmm11,XMMWORD PTR [rcx+0xa8]
    1220:	00 00 
    1222:	f3 44 0f 6f a1 b8 00 	movdqu xmm12,XMMWORD PTR [rcx+0xb8]
    1229:	00 00 
    122b:	f3 44 0f 6f a9 c8 00 	movdqu xmm13,XMMWORD PTR [rcx+0xc8]
    1232:	00 00 
    1234:	f3 44 0f 6f b1 d8 00 	movdqu xmm14,XMMWORD PTR [rcx+0xd8]
    123b:	00 00 
    123d:	f3 44 0f 6f b9 e8 00 	movdqu xmm15,XMMWORD PTR [rcx+0xe8]
    1244:	00 00 
    1246:	48 89 d0             	mov    rax,rdx
    1249:	ff 61 48             	jmp    QWORD PTR [rcx+0x48]
    124c:	cc                   	int3
    124d:	cc                   	int3
    124e:	cc                   	int3
    124f:	cc                   	int3
    1250:	f3 90                	pause
    1252:	c3                   	ret
    1253:	cc                   	int3
    1254:	cc                   	int3
    1255:	cc                   	int3
    1256:	cc                   	int3
    1257:	cc                   	int3
    1258:	cc                   	int3
    1259:	cc                   	int3
    125a:	cc                   	int3
    125b:	cc                   	int3
    125c:	cc                   	int3
    125d:	cc                   	int3
    125e:	cc                   	int3
    125f:	cc                   	int3
    1260:	57                   	push   rdi
    1261:	51                   	push   rcx
    1262:	48 31 c0             	xor    rax,rax
    1265:	48 89 cf             	mov    rdi,rcx
    1268:	48 89 d1             	mov    rcx,rdx
    126b:	48 c1 e9 03          	shr    rcx,0x3
    126f:	48 83 e2 07          	and    rdx,0x7
    1273:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    1276:	89 d1                	mov    ecx,edx
    1278:	f3 aa                	rep stos BYTE PTR [rdi],al
    127a:	58                   	pop    rax
    127b:	5f                   	pop    rdi
    127c:	c3                   	ret
    127d:	cc                   	int3
    127e:	cc                   	int3
    127f:	cc                   	int3
    1280:	0f 31                	rdtsc
    1282:	48 c1 e2 20          	shl    rdx,0x20
    1286:	48 09 d0             	or     rax,rdx
    1289:	c3                   	ret
    128a:	cc                   	int3
    128b:	cc                   	int3
    128c:	cc                   	int3
    128d:	cc                   	int3
    128e:	cc                   	int3
    128f:	cc                   	int3
    1290:	fb                   	sti
    1291:	c3                   	ret
    1292:	cc                   	int3
    1293:	cc                   	int3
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
    12a0:	fa                   	cli
    12a1:	c3                   	ret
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
    12b0:	9c                   	pushf
    12b1:	58                   	pop    rax
    12b2:	c3                   	ret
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
    12c0:	40 53                	rex push rbx
    12c2:	48 83 ec 20          	sub    rsp,0x20
    12c6:	e8 71 00 00 00       	call   0x133c
    12cb:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    12d2:	00 00 80 
    12d5:	48 8d 0d d4 98 00 00 	lea    rcx,[rip+0x98d4]        # 0xabb0
    12dc:	48 89 05 cd 99 00 00 	mov    QWORD PTR [rip+0x99cd],rax        # 0xacb0
    12e3:	e8 d8 fd ff ff       	call   0x10c0
    12e8:	48 85 c0             	test   rax,rax
    12eb:	75 2b                	jne    0x1318
    12ed:	e8 56 17 00 00       	call   0x2a48
    12f2:	48 85 c0             	test   rax,rax
    12f5:	79 0a                	jns    0x1301
    12f7:	48 83 3d b1 99 00 00 	cmp    QWORD PTR [rip+0x99b1],0x0        # 0xacb0
    12fe:	00 
    12ff:	7d 07                	jge    0x1308
    1301:	48 89 05 a8 99 00 00 	mov    QWORD PTR [rip+0x99a8],rax        # 0xacb0
    1308:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    130c:	48 8d 0d 9d 98 00 00 	lea    rcx,[rip+0x989d]        # 0xabb0
    1313:	e8 88 fe ff ff       	call   0x11a0
    1318:	48 8b 1d 91 99 00 00 	mov    rbx,QWORD PTR [rip+0x9991]        # 0xacb0
    131f:	48 85 db             	test   rbx,rbx
    1322:	79 0c                	jns    0x1330
    1324:	48 8b 0d dd 99 00 00 	mov    rcx,QWORD PTR [rip+0x99dd]        # 0xad08
    132b:	e8 38 38 00 00       	call   0x4b68
    1330:	48 8b c3             	mov    rax,rbx
    1333:	48 83 c4 20          	add    rsp,0x20
    1337:	5b                   	pop    rbx
    1338:	c3                   	ret
    1339:	cc                   	int3
    133a:	cc                   	int3
    133b:	cc                   	int3
    133c:	40 53                	rex push rbx
    133e:	56                   	push   rsi
    133f:	57                   	push   rdi
    1340:	48 83 ec 20          	sub    rsp,0x20
    1344:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
    1348:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    134d:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    1351:	33 f6                	xor    esi,esi
    1353:	48 89 0d 1e 98 00 00 	mov    QWORD PTR [rip+0x981e],rcx        # 0xab78
    135a:	48 8d 0d 9f 8d 00 00 	lea    rcx,[rip+0x8d9f]        # 0xa100
    1361:	48 89 15 00 98 00 00 	mov    QWORD PTR [rip+0x9800],rdx        # 0xab68
    1368:	33 d2                	xor    edx,edx
    136a:	4c 89 0d ff 97 00 00 	mov    QWORD PTR [rip+0x97ff],r9        # 0xab70
    1371:	48 89 05 08 98 00 00 	mov    QWORD PTR [rip+0x9808],rax        # 0xab80
    1378:	48 89 74 24 48       	mov    QWORD PTR [rsp+0x48],rsi
    137d:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    1384:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    1389:	48 8d 15 f8 97 00 00 	lea    rdx,[rip+0x97f8]        # 0xab88
    1390:	48 8b c8             	mov    rcx,rax
    1393:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1396:	48 8b 05 d3 97 00 00 	mov    rax,QWORD PTR [rip+0x97d3]        # 0xab70
    139d:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    13a2:	33 d2                	xor    edx,edx
    13a4:	48 8d 0d 85 8d 00 00 	lea    rcx,[rip+0x8d85]        # 0xa130
    13ab:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    13b1:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    13b6:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    13bb:	45 33 c0             	xor    r8d,r8d
    13be:	48 89 74 24 40       	mov    QWORD PTR [rsp+0x40],rsi
    13c3:	48 8b c8             	mov    rcx,rax
    13c6:	ff 50 18             	call   QWORD PTR [rax+0x18]
    13c9:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    13ce:	e8 39 37 00 00       	call   0x4b0c
    13d3:	48 89 05 2e 99 00 00 	mov    QWORD PTR [rip+0x992e],rax        # 0xad08
    13da:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    13df:	4c 8b c0             	mov    r8,rax
    13e2:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    13e7:	48 8b c8             	mov    rcx,rax
    13ea:	ff 50 18             	call   QWORD PTR [rax+0x18]
    13ed:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    13f2:	48 c1 e8 05          	shr    rax,0x5
    13f6:	48 89 05 03 99 00 00 	mov    QWORD PTR [rip+0x9903],rax        # 0xad00
    13fd:	e8 9e 37 00 00       	call   0x4ba0
    1402:	48 8d 0d 47 8e 00 00 	lea    rcx,[rip+0x8e47]        # 0xa250
    1409:	e8 fe 37 00 00       	call   0x4c0c
    140e:	48 85 c0             	test   rax,rax
    1411:	75 56                	jne    0x1469
    1413:	e8 98 fe ff ff       	call   0x12b0
    1418:	48 8b d8             	mov    rbx,rax
    141b:	e8 80 fe ff ff       	call   0x12a0
    1420:	c1 eb 09             	shr    ebx,0x9
    1423:	80 e3 01             	and    bl,0x1
    1426:	ba 08 18 00 00       	mov    edx,0x1808
    142b:	ed                   	in     eax,dx
    142c:	8b f8                	mov    edi,eax
    142e:	81 e7 ff ff ff 00    	and    edi,0xffffff
    1434:	e8 47 fe ff ff       	call   0x1280
    1439:	ba 08 18 00 00       	mov    edx,0x1808
    143e:	ed                   	in     eax,dx
    143f:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
    1445:	2b c8                	sub    ecx,eax
    1447:	0f ba e1 17          	bt     ecx,0x17
    144b:	72 07                	jb     0x1454
    144d:	e8 fe fd ff ff       	call   0x1250
    1452:	eb e5                	jmp    0x1439
    1454:	e8 27 fe ff ff       	call   0x1280
    1459:	84 db                	test   bl,bl
    145b:	74 07                	je     0x1464
    145d:	e8 2e fe ff ff       	call   0x1290
    1462:	eb 05                	jmp    0x1469
    1464:	e8 37 fe ff ff       	call   0x12a0
    1469:	4c 8b 0d 18 97 00 00 	mov    r9,QWORD PTR [rip+0x9718]        # 0xab88
    1470:	48 8b c6             	mov    rax,rsi
    1473:	49 8b 91 98 00 00 00 	mov    rdx,QWORD PTR [r9+0x98]
    147a:	4d 8b 81 a0 00 00 00 	mov    r8,QWORD PTR [r9+0xa0]
    1481:	48 85 d2             	test   rdx,rdx
    1484:	74 48                	je     0x14ce
    1486:	4c 8b 15 fb 8b 00 00 	mov    r10,QWORD PTR [rip+0x8bfb]        # 0xa088
    148d:	49 8b c8             	mov    rcx,r8
    1490:	4c 8b 1d e9 8b 00 00 	mov    r11,QWORD PTR [rip+0x8be9]        # 0xa080
    1497:	4c 3b 19             	cmp    r11,QWORD PTR [rcx]
    149a:	75 06                	jne    0x14a2
    149c:	4c 3b 51 08          	cmp    r10,QWORD PTR [rcx+0x8]
    14a0:	74 0e                	je     0x14b0
    14a2:	48 ff c0             	inc    rax
    14a5:	48 83 c1 18          	add    rcx,0x18
    14a9:	48 3b c2             	cmp    rax,rdx
    14ac:	73 20                	jae    0x14ce
    14ae:	eb e7                	jmp    0x1497
    14b0:	48 8d 04 40          	lea    rax,[rax+rax*2]
    14b4:	49 8b 4c c0 10       	mov    rcx,QWORD PTR [r8+rax*8+0x10]
    14b9:	48 8b 05 c0 96 00 00 	mov    rax,QWORD PTR [rip+0x96c0]        # 0xab80
    14c0:	48 85 c9             	test   rcx,rcx
    14c3:	48 0f 45 c1          	cmovne rax,rcx
    14c7:	48 89 05 b2 96 00 00 	mov    QWORD PTR [rip+0x96b2],rax        # 0xab80
    14ce:	4c 8d 05 c3 96 00 00 	lea    r8,[rip+0x96c3]        # 0xab98
    14d5:	33 d2                	xor    edx,edx
    14d7:	48 8d 0d d2 8b 00 00 	lea    rcx,[rip+0x8bd2]        # 0xa0b0
    14de:	41 ff 91 d0 00 00 00 	call   QWORD PTR [r9+0xd0]
    14e5:	48 8b 0d ac 96 00 00 	mov    rcx,QWORD PTR [rip+0x96ac]        # 0xab98
    14ec:	48 85 c0             	test   rax,rax
    14ef:	4c 8b 05 aa 96 00 00 	mov    r8,QWORD PTR [rip+0x96aa]        # 0xaba0
    14f6:	48 0f 48 ce          	cmovs  rcx,rsi
    14fa:	48 89 0d 97 96 00 00 	mov    QWORD PTR [rip+0x9697],rcx        # 0xab98
    1501:	b9 00 00 01 00       	mov    ecx,0x10000
    1506:	48 89 0d 9b 96 00 00 	mov    QWORD PTR [rip+0x969b],rcx        # 0xaba8
    150d:	4d 85 c0             	test   r8,r8
    1510:	75 24                	jne    0x1536
    1512:	8b d1                	mov    edx,ecx
    1514:	e8 f3 35 00 00       	call   0x4b0c
    1519:	48 89 05 80 96 00 00 	mov    QWORD PTR [rip+0x9680],rax        # 0xaba0
    1520:	4c 8b c0             	mov    r8,rax
    1523:	48 83 f8 01          	cmp    rax,0x1
    1527:	72 2f                	jb     0x1558
    1529:	48 8b 0d 78 96 00 00 	mov    rcx,QWORD PTR [rip+0x9678]        # 0xaba8
    1530:	48 83 f9 38          	cmp    rcx,0x38
    1534:	72 22                	jb     0x1558
    1536:	49 8d 50 28          	lea    rdx,[r8+0x28]
    153a:	49 89 70 10          	mov    QWORD PTR [r8+0x10],rsi
    153e:	48 83 c1 d8          	add    rcx,0xffffffffffffffd8
    1542:	49 89 10             	mov    QWORD PTR [r8],rdx
    1545:	48 8d 42 f0          	lea    rax,[rdx-0x10]
    1549:	49 89 48 08          	mov    QWORD PTR [r8+0x8],rcx
    154d:	48 03 c1             	add    rax,rcx
    1550:	49 89 50 20          	mov    QWORD PTR [r8+0x20],rdx
    1554:	49 89 40 18          	mov    QWORD PTR [r8+0x18],rax
    1558:	48 83 c4 20          	add    rsp,0x20
    155c:	5f                   	pop    rdi
    155d:	5e                   	pop    rsi
    155e:	5b                   	pop    rbx
    155f:	c3                   	ret
    1560:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1565:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    156a:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    156f:	55                   	push   rbp
    1570:	57                   	push   rdi
    1571:	41 56                	push   r14
    1573:	48 8b ec             	mov    rbp,rsp
    1576:	48 83 ec 40          	sub    rsp,0x40
    157a:	48 8b 05 07 96 00 00 	mov    rax,QWORD PTR [rip+0x9607]        # 0xab88
    1581:	41 be 00 01 00 00    	mov    r14d,0x100
    1587:	48 83 65 40 00       	and    QWORD PTR [rbp+0x40],0x0
    158c:	49 8b f8             	mov    rdi,r8
    158f:	48 8b d9             	mov    rbx,rcx
    1592:	4c 89 75 f8          	mov    QWORD PTR [rbp-0x8],r14
    1596:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    159a:	c7 45 28 01 00 01 00 	mov    DWORD PTR [rbp+0x28],0x10001
    15a1:	41 8b d6             	mov    edx,r14d
    15a4:	b9 06 00 00 00       	mov    ecx,0x6
    15a9:	49 8b f1             	mov    rsi,r9
    15ac:	ff 50 50             	call   QWORD PTR [rax+0x50]
    15af:	48 85 c0             	test   rax,rax
    15b2:	0f 88 6a 01 00 00    	js     0x1722
    15b8:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    15bc:	48 3b cb             	cmp    rcx,rbx
    15bf:	74 0f                	je     0x15d0
    15c1:	45 8b c6             	mov    r8d,r14d
    15c4:	48 8b d3             	mov    rdx,rbx
    15c7:	e8 34 fa ff ff       	call   0x1000
    15cc:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    15d0:	45 33 c0             	xor    r8d,r8d
    15d3:	4c 8d 89 ff 00 00 00 	lea    r9,[rcx+0xff]
    15da:	41 8a 01             	mov    al,BYTE PTR [r9]
    15dd:	41 8a 14 08          	mov    dl,BYTE PTR [r8+rcx*1]
    15e1:	41 88 04 08          	mov    BYTE PTR [r8+rcx*1],al
    15e5:	49 ff c0             	inc    r8
    15e8:	41 88 11             	mov    BYTE PTR [r9],dl
    15eb:	49 ff c9             	dec    r9
    15ee:	49 81 f8 80 00 00 00 	cmp    r8,0x80
    15f5:	72 e3                	jb     0x15da
    15f7:	48 8b 05 8a 95 00 00 	mov    rax,QWORD PTR [rip+0x958a]        # 0xab88
    15fe:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    1602:	49 8b d6             	mov    rdx,r14
    1605:	b9 06 00 00 00       	mov    ecx,0x6
    160a:	ff 50 50             	call   QWORD PTR [rax+0x50]
    160d:	48 8b d8             	mov    rbx,rax
    1610:	48 85 c0             	test   rax,rax
    1613:	79 2b                	jns    0x1640
    1615:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    1619:	48 85 c9             	test   rcx,rcx
    161c:	0f 84 fd 00 00 00    	je     0x171f
    1622:	41 b0 ff             	mov    r8b,0xff
    1625:	49 8b d6             	mov    rdx,r14
    1628:	e8 33 fa ff ff       	call   0x1060
    162d:	48 8b 15 54 95 00 00 	mov    rdx,QWORD PTR [rip+0x9554]        # 0xab88
    1634:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    1638:	ff 52 58             	call   QWORD PTR [rdx+0x58]
    163b:	e9 df 00 00 00       	jmp    0x171f
    1640:	e8 cf 41 00 00       	call   0x5814
    1645:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    1649:	48 85 c9             	test   rcx,rcx
    164c:	74 0b                	je     0x1659
    164e:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    1652:	e8 41 3d 00 00       	call   0x5398
    1657:	eb 02                	jmp    0x165b
    1659:	33 c0                	xor    eax,eax
    165b:	48 85 c0             	test   rax,rax
    165e:	74 70                	je     0x16d0
    1660:	4c 8b 45 f0          	mov    r8,QWORD PTR [rbp-0x10]
    1664:	4c 8d 4d f8          	lea    r9,[rbp-0x8]
    1668:	48 8b ce             	mov    rcx,rsi
    166b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1670:	e8 17 3e 00 00       	call   0x548c
    1675:	48 63 d8             	movsxd rbx,eax
    1678:	85 c0                	test   eax,eax
    167a:	78 54                	js     0x16d0
    167c:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    1680:	48 81 c1 e0 00 00 00 	add    rcx,0xe0
    1687:	48 3b cf             	cmp    rcx,rdi
    168a:	74 42                	je     0x16ce
    168c:	41 b8 20 00 00 00    	mov    r8d,0x20
    1692:	48 8b d7             	mov    rdx,rdi
    1695:	e8 a6 f9 ff ff       	call   0x1040
    169a:	48 85 c0             	test   rax,rax
    169d:	74 2f                	je     0x16ce
    169f:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    16a3:	48 81 c1 d0 00 00 00 	add    rcx,0xd0
    16aa:	48 3b cf             	cmp    rcx,rdi
    16ad:	74 1f                	je     0x16ce
    16af:	41 b8 30 00 00 00    	mov    r8d,0x30
    16b5:	48 8b d7             	mov    rdx,rdi
    16b8:	e8 83 f9 ff ff       	call   0x1040
    16bd:	48 85 c0             	test   rax,rax
    16c0:	74 0c                	je     0x16ce
    16c2:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    16c9:	00 00 80 
    16cc:	eb 02                	jmp    0x16d0
    16ce:	33 db                	xor    ebx,ebx
    16d0:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    16d4:	48 85 c9             	test   rcx,rcx
    16d7:	74 1f                	je     0x16f8
    16d9:	48 8b 55 f8          	mov    rdx,QWORD PTR [rbp-0x8]
    16dd:	48 85 d2             	test   rdx,rdx
    16e0:	74 08                	je     0x16ea
    16e2:	41 b0 ff             	mov    r8b,0xff
    16e5:	e8 76 f9 ff ff       	call   0x1060
    16ea:	48 8b 05 97 94 00 00 	mov    rax,QWORD PTR [rip+0x9497]        # 0xab88
    16f1:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    16f5:	ff 50 58             	call   QWORD PTR [rax+0x58]
    16f8:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    16fc:	48 85 c9             	test   rcx,rcx
    16ff:	74 19                	je     0x171a
    1701:	41 b0 ff             	mov    r8b,0xff
    1704:	49 8b d6             	mov    rdx,r14
    1707:	e8 54 f9 ff ff       	call   0x1060
    170c:	48 8b 05 75 94 00 00 	mov    rax,QWORD PTR [rip+0x9475]        # 0xab88
    1713:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    1717:	ff 50 58             	call   QWORD PTR [rax+0x58]
    171a:	e8 f5 40 00 00       	call   0x5814
    171f:	48 8b c3             	mov    rax,rbx
    1722:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    1727:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    172c:	48 83 c4 40          	add    rsp,0x40
    1730:	41 5e                	pop    r14
    1732:	5f                   	pop    rdi
    1733:	5d                   	pop    rbp
    1734:	c3                   	ret
    1735:	cc                   	int3
    1736:	cc                   	int3
    1737:	cc                   	int3
    1738:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    173d:	57                   	push   rdi
    173e:	48 83 ec 40          	sub    rsp,0x40
    1742:	48 8b 05 c7 91 00 00 	mov    rax,QWORD PTR [rip+0x91c7]        # 0xa910
    1749:	33 ff                	xor    edi,edi
    174b:	8a d9                	mov    bl,cl
    174d:	89 7c 24 58          	mov    DWORD PTR [rsp+0x58],edi
    1751:	c7 44 24 30 8b a6 3c 	mov    DWORD PTR [rsp+0x30],0x4a3ca68b
    1758:	4a 
    1759:	c7 44 24 34 23 77 fb 	mov    DWORD PTR [rsp+0x34],0x48fb7723
    1760:	48 
    1761:	8a 48 10             	mov    cl,BYTE PTR [rax+0x10]
    1764:	c7 44 24 38 80 3d 57 	mov    DWORD PTR [rsp+0x38],0x8c573d80
    176b:	8c 
    176c:	c7 44 24 3c c1 fe c4 	mov    DWORD PTR [rsp+0x3c],0x4dc4fec1
    1773:	4d 
    1774:	80 f9 61             	cmp    cl,0x61
    1777:	74 1f                	je     0x1798
    1779:	76 11                	jbe    0x178c
    177b:	80 f9 65             	cmp    cl,0x65
    177e:	76 2e                	jbe    0x17ae
    1780:	80 f9 66             	cmp    cl,0x66
    1783:	75 07                	jne    0x178c
    1785:	33 c0                	xor    eax,eax
    1787:	e9 cc 00 00 00       	jmp    0x1858
    178c:	81 3d 52 91 00 00 00 	cmp    DWORD PTR [rip+0x9152],0x2550000        # 0xa8e8
    1793:	00 55 02 
    1796:	75 16                	jne    0x17ae
    1798:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    179d:	8b 00                	mov    eax,DWORD PTR [rax]
    179f:	25 00 f0 ff ff       	and    eax,0xfffff000
    17a4:	74 08                	je     0x17ae
    17a6:	0f b7 00             	movzx  eax,WORD PTR [rax]
    17a9:	c1 e0 0c             	shl    eax,0xc
    17ac:	eb 02                	jmp    0x17b0
    17ae:	8b c7                	mov    eax,edi
    17b0:	48 8b 15 81 91 00 00 	mov    rdx,QWORD PTR [rip+0x9181]        # 0xa938
    17b7:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    17bc:	48 81 c2 00 08 00 00 	add    rdx,0x800
    17c3:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    17c7:	e8 10 3a 00 00       	call   0x51dc
    17cc:	48 85 c0             	test   rax,rax
    17cf:	0f 88 83 00 00 00    	js     0x1858
    17d5:	4c 8b 05 34 91 00 00 	mov    r8,QWORD PTR [rip+0x9134]        # 0xa910
    17dc:	8b 0d 06 91 00 00    	mov    ecx,DWORD PTR [rip+0x9106]        # 0xa8e8
    17e2:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    17e7:	49 8d 90 00 f7 ff ff 	lea    rdx,[r8-0x900]
    17ee:	48 03 d1             	add    rdx,rcx
    17f1:	48 89 54 24 60       	mov    QWORD PTR [rsp+0x60],rdx
    17f6:	48 39 02             	cmp    QWORD PTR [rdx],rax
    17f9:	75 0b                	jne    0x1806
    17fb:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    1800:	48 39 42 08          	cmp    QWORD PTR [rdx+0x8],rax
    1804:	74 0f                	je     0x1815
    1806:	49 8d 90 00 f0 ff ff 	lea    rdx,[r8-0x1000]
    180d:	48 03 d1             	add    rdx,rcx
    1810:	48 89 54 24 60       	mov    QWORD PTR [rsp+0x60],rdx
    1815:	48 8b 0d 1c 91 00 00 	mov    rcx,QWORD PTR [rip+0x911c]        # 0xa938
    181c:	48 3b ca             	cmp    rcx,rdx
    181f:	74 0b                	je     0x182c
    1821:	41 b8 00 08 00 00    	mov    r8d,0x800
    1827:	e8 d4 f7 ff ff       	call   0x1000
    182c:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    1831:	48 8d 0d 00 91 00 00 	lea    rcx,[rip+0x9100]        # 0xa938
    1838:	e8 77 1e 00 00       	call   0x36b4
    183d:	48 85 c0             	test   rax,rax
    1840:	79 16                	jns    0x1858
    1842:	48 b9 19 00 00 00 00 	movabs rcx,0x8000000000000019
    1849:	00 00 80 
    184c:	48 3b c1             	cmp    rax,rcx
    184f:	75 07                	jne    0x1858
    1851:	80 fb 02             	cmp    bl,0x2
    1854:	48 0f 44 c7          	cmove  rax,rdi
    1858:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    185d:	48 83 c4 40          	add    rsp,0x40
    1861:	5f                   	pop    rdi
    1862:	c3                   	ret
    1863:	cc                   	int3
    1864:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1869:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    186e:	55                   	push   rbp
    186f:	48 8d 6c 24 a9       	lea    rbp,[rsp-0x57]
    1874:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    187b:	4c 8b 05 8e 90 00 00 	mov    r8,QWORD PTR [rip+0x908e]        # 0xa910
    1882:	48 8b 05 37 95 00 00 	mov    rax,QWORD PTR [rip+0x9537]        # 0xadc0
    1889:	48 89 45 0f          	mov    QWORD PTR [rbp+0xf],rax
    188d:	8b 05 55 90 00 00    	mov    eax,DWORD PTR [rip+0x9055]        # 0xa8e8
    1893:	41 8b 10             	mov    edx,DWORD PTR [r8]
    1896:	49 8d 98 00 f8 ff ff 	lea    rbx,[r8-0x800]
    189d:	48 03 d8             	add    rbx,rax
    18a0:	c7 45 e7 8b a6 3c 4a 	mov    DWORD PTR [rbp-0x19],0x4a3ca68b
    18a7:	c7 45 eb 23 77 fb 48 	mov    DWORD PTR [rbp-0x15],0x48fb7723
    18ae:	c7 45 ef 80 3d 57 8c 	mov    DWORD PTR [rbp-0x11],0x8c573d80
    18b5:	42 8b 44 02 20       	mov    eax,DWORD PTR [rdx+r8*1+0x20]
    18ba:	8d 7a 30             	lea    edi,[rdx+0x30]
    18bd:	42 03 44 02 1c       	add    eax,DWORD PTR [rdx+r8*1+0x1c]
    18c2:	ba 70 00 00 00       	mov    edx,0x70
    18c7:	03 f8                	add    edi,eax
    18c9:	c7 45 f3 c1 fe c4 4d 	mov    DWORD PTR [rbp-0xd],0x4dc4fec1
    18d0:	48 8b 05 b1 92 00 00 	mov    rax,QWORD PTR [rip+0x92b1]        # 0xab88
    18d7:	49 03 f8             	add    rdi,r8
    18da:	4c 8d 45 67          	lea    r8,[rbp+0x67]
    18de:	c7 45 07 20 00 00 00 	mov    DWORD PTR [rbp+0x7],0x20
    18e5:	8d 4a 96             	lea    ecx,[rdx-0x6a]
    18e8:	ff 50 50             	call   QWORD PTR [rax+0x50]
    18eb:	48 85 c0             	test   rax,rax
    18ee:	0f 88 b6 01 00 00    	js     0x1aaa
    18f4:	48 8b 45 67          	mov    rax,QWORD PTR [rbp+0x67]
    18f8:	48 8d 57 08          	lea    rdx,[rdi+0x8]
    18fc:	41 b8 04 01 00 00    	mov    r8d,0x104
    1902:	83 60 28 00          	and    DWORD PTR [rax+0x28],0x0
    1906:	48 83 20 00          	and    QWORD PTR [rax],0x0
    190a:	c7 40 08 67 e6 09 6a 	mov    DWORD PTR [rax+0x8],0x6a09e667
    1911:	c7 40 0c 85 ae 67 bb 	mov    DWORD PTR [rax+0xc],0xbb67ae85
    1918:	c7 40 10 72 f3 6e 3c 	mov    DWORD PTR [rax+0x10],0x3c6ef372
    191f:	c7 40 14 3a f5 4f a5 	mov    DWORD PTR [rax+0x14],0xa54ff53a
    1926:	c7 40 18 7f 52 0e 51 	mov    DWORD PTR [rax+0x18],0x510e527f
    192d:	c7 40 1c 8c 68 05 9b 	mov    DWORD PTR [rax+0x1c],0x9b05688c
    1934:	c7 40 20 ab d9 83 1f 	mov    DWORD PTR [rax+0x20],0x1f83d9ab
    193b:	c7 40 24 19 cd e0 5b 	mov    DWORD PTR [rax+0x24],0x5be0cd19
    1942:	48 8b 4d 67          	mov    rcx,QWORD PTR [rbp+0x67]
    1946:	e8 75 6c 00 00       	call   0x85c0
    194b:	48 8b 4d 67          	mov    rcx,QWORD PTR [rbp+0x67]
    194f:	48 8d 55 17          	lea    rdx,[rbp+0x17]
    1953:	e8 64 6d 00 00       	call   0x86bc
    1958:	48 8b 15 11 94 00 00 	mov    rdx,QWORD PTR [rip+0x9411]        # 0xad70
    195f:	48 8d 45 17          	lea    rax,[rbp+0x17]
    1963:	48 3b c2             	cmp    rax,rdx
    1966:	74 11                	je     0x1979
    1968:	41 b8 20 00 00 00    	mov    r8d,0x20
    196e:	48 8d 4d 17          	lea    rcx,[rbp+0x17]
    1972:	e8 c9 f6 ff ff       	call   0x1040
    1977:	eb 02                	jmp    0x197b
    1979:	33 c0                	xor    eax,eax
    197b:	48 85 c0             	test   rax,rax
    197e:	74 0f                	je     0x198f
    1980:	48 bb 15 00 00 00 00 	movabs rbx,0x8000000000000015
    1987:	00 00 80 
    198a:	e9 0a 01 00 00       	jmp    0x1a99
    198f:	48 8b 45 e7          	mov    rax,QWORD PTR [rbp-0x19]
    1993:	48 39 03             	cmp    QWORD PTR [rbx],rax
    1996:	75 6b                	jne    0x1a03
    1998:	48 8b 45 ef          	mov    rax,QWORD PTR [rbp-0x11]
    199c:	48 39 43 08          	cmp    QWORD PTR [rbx+0x8],rax
    19a0:	75 61                	jne    0x1a03
    19a2:	48 8b 05 97 86 00 00 	mov    rax,QWORD PTR [rip+0x8697]        # 0xa040
    19a9:	48 39 43 28          	cmp    QWORD PTR [rbx+0x28],rax
    19ad:	75 35                	jne    0x19e4
    19af:	48 8b 05 92 86 00 00 	mov    rax,QWORD PTR [rip+0x8692]        # 0xa048
    19b6:	48 39 43 30          	cmp    QWORD PTR [rbx+0x30],rax
    19ba:	75 28                	jne    0x19e4
    19bc:	44 8b 05 25 8f 00 00 	mov    r8d,DWORD PTR [rip+0x8f25]        # 0xa8e8
    19c3:	48 8d 45 17          	lea    rax,[rbp+0x17]
    19c7:	41 81 c0 00 f8 ff ff 	add    r8d,0xfffff800
    19ce:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    19d3:	4c 8d 4d f7          	lea    r9,[rbp-0x9]
    19d7:	48 8b cb             	mov    rcx,rbx
    19da:	e8 69 1e 00 00       	call   0x3848
    19df:	e9 b2 00 00 00       	jmp    0x1a96
    19e4:	44 8b 05 fd 8e 00 00 	mov    r8d,DWORD PTR [rip+0x8efd]        # 0xa8e8
    19eb:	4c 8d 4d 17          	lea    r9,[rbp+0x17]
    19ef:	41 81 c0 00 f8 ff ff 	add    r8d,0xfffff800
    19f6:	48 8b cb             	mov    rcx,rbx
    19f9:	e8 be 1f 00 00       	call   0x39bc
    19fe:	e9 93 00 00 00       	jmp    0x1a96
    1a03:	48 8b 45 67          	mov    rax,QWORD PTR [rbp+0x67]
    1a07:	44 8b 05 da 8e 00 00 	mov    r8d,DWORD PTR [rip+0x8eda]        # 0xa8e8
    1a0e:	41 81 c0 00 ff ff ff 	add    r8d,0xffffff00
    1a15:	83 60 28 00          	and    DWORD PTR [rax+0x28],0x0
    1a19:	48 83 20 00          	and    QWORD PTR [rax],0x0
    1a1d:	c7 40 08 67 e6 09 6a 	mov    DWORD PTR [rax+0x8],0x6a09e667
    1a24:	c7 40 0c 85 ae 67 bb 	mov    DWORD PTR [rax+0xc],0xbb67ae85
    1a2b:	c7 40 10 72 f3 6e 3c 	mov    DWORD PTR [rax+0x10],0x3c6ef372
    1a32:	c7 40 14 3a f5 4f a5 	mov    DWORD PTR [rax+0x14],0xa54ff53a
    1a39:	c7 40 18 7f 52 0e 51 	mov    DWORD PTR [rax+0x18],0x510e527f
    1a40:	c7 40 1c 8c 68 05 9b 	mov    DWORD PTR [rax+0x1c],0x9b05688c
    1a47:	c7 40 20 ab d9 83 1f 	mov    DWORD PTR [rax+0x20],0x1f83d9ab
    1a4e:	c7 40 24 19 cd e0 5b 	mov    DWORD PTR [rax+0x24],0x5be0cd19
    1a55:	48 8b 15 b4 8e 00 00 	mov    rdx,QWORD PTR [rip+0x8eb4]        # 0xa910
    1a5c:	48 8b 4d 67          	mov    rcx,QWORD PTR [rbp+0x67]
    1a60:	e8 5b 6b 00 00       	call   0x85c0
    1a65:	48 8b 4d 67          	mov    rcx,QWORD PTR [rbp+0x67]
    1a69:	48 8d 55 17          	lea    rdx,[rbp+0x17]
    1a6d:	e8 4a 6c 00 00       	call   0x86bc
    1a72:	8b 15 70 8e 00 00    	mov    edx,DWORD PTR [rip+0x8e70]        # 0xa8e8
    1a78:	4c 8d 45 17          	lea    r8,[rbp+0x17]
    1a7c:	4c 8b 0d 8d 8e 00 00 	mov    r9,QWORD PTR [rip+0x8e8d]        # 0xa910
    1a83:	48 8d 4f 08          	lea    rcx,[rdi+0x8]
    1a87:	48 81 c2 00 ff ff ff 	add    rdx,0xffffffffffffff00
    1a8e:	4c 03 ca             	add    r9,rdx
    1a91:	e8 ca fa ff ff       	call   0x1560
    1a96:	48 8b d8             	mov    rbx,rax
    1a99:	48 8b 05 e8 90 00 00 	mov    rax,QWORD PTR [rip+0x90e8]        # 0xab88
    1aa0:	48 8b 4d 67          	mov    rcx,QWORD PTR [rbp+0x67]
    1aa4:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1aa7:	48 8b c3             	mov    rax,rbx
    1aaa:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
    1ab1:	00 
    1ab2:	49 8b 5b 18          	mov    rbx,QWORD PTR [r11+0x18]
    1ab6:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    1aba:	49 8b e3             	mov    rsp,r11
    1abd:	5d                   	pop    rbp
    1abe:	c3                   	ret
    1abf:	cc                   	int3
    1ac0:	4c 8b dc             	mov    r11,rsp
    1ac3:	49 89 5b 18          	mov    QWORD PTR [r11+0x18],rbx
    1ac7:	49 89 6b 20          	mov    QWORD PTR [r11+0x20],rbp
    1acb:	49 89 4b 08          	mov    QWORD PTR [r11+0x8],rcx
    1acf:	57                   	push   rdi
    1ad0:	48 83 ec 30          	sub    rsp,0x30
    1ad4:	48 8b 0d 9d 92 00 00 	mov    rcx,QWORD PTR [rip+0x929d]        # 0xad78
    1adb:	48 8d 2d de 91 00 00 	lea    rbp,[rip+0x91de]        # 0xacc0
    1ae2:	48 8b 05 ff 86 00 00 	mov    rax,QWORD PTR [rip+0x86ff]        # 0xa1e8
    1ae9:	4c 8d 0d 88 87 00 00 	lea    r9,[rip+0x8788]        # 0xa278
    1af0:	4c 8b 05 f9 8d 00 00 	mov    r8,QWORD PTR [rip+0x8df9]        # 0xa8f0
    1af7:	33 db                	xor    ebx,ebx
    1af9:	8b 15 e9 8d 00 00    	mov    edx,DWORD PTR [rip+0x8de9]        # 0xa8e8
    1aff:	49 21 5b 08          	and    QWORD PTR [r11+0x8],rbx
    1b03:	48 89 01             	mov    QWORD PTR [rcx],rax
    1b06:	48 8b 05 e3 86 00 00 	mov    rax,QWORD PTR [rip+0x86e3]        # 0xa1f0
    1b0d:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    1b11:	8d 4a 1c             	lea    ecx,[rdx+0x1c]
    1b14:	48 8b 05 5d 92 00 00 	mov    rax,QWORD PTR [rip+0x925d]        # 0xad78
    1b1b:	c7 40 10 1c 00 00 00 	mov    DWORD PTR [rax+0x10],0x1c
    1b22:	48 8b 05 4f 92 00 00 	mov    rax,QWORD PTR [rip+0x924f]        # 0xad78
    1b29:	89 48 18             	mov    DWORD PTR [rax+0x18],ecx
    1b2c:	48 8b 05 45 92 00 00 	mov    rax,QWORD PTR [rip+0x9245]        # 0xad78
    1b33:	c7 40 14 00 00 01 00 	mov    DWORD PTR [rax+0x14],0x10000
    1b3a:	48 8b 05 37 92 00 00 	mov    rax,QWORD PTR [rip+0x9237]        # 0xad78
    1b41:	8b 48 10             	mov    ecx,DWORD PTR [rax+0x10]
    1b44:	49 89 08             	mov    QWORD PTR [r8],rcx
    1b47:	48 8b cd             	mov    rcx,rbp
    1b4a:	48 8b 05 27 92 00 00 	mov    rax,QWORD PTR [rip+0x9227]        # 0xad78
    1b51:	49 89 50 10          	mov    QWORD PTR [r8+0x10],rdx
    1b55:	8d 53 3c             	lea    edx,[rbx+0x3c]
    1b58:	49 89 40 08          	mov    QWORD PTR [r8+0x8],rax
    1b5c:	48 8b 05 ad 8d 00 00 	mov    rax,QWORD PTR [rip+0x8dad]        # 0xa910
    1b63:	49 83 60 20 00       	and    QWORD PTR [r8+0x20],0x0
    1b68:	49 83 60 28 00       	and    QWORD PTR [r8+0x28],0x0
    1b6d:	49 89 40 18          	mov    QWORD PTR [r8+0x18],rax
    1b71:	4c 8d 05 24 87 00 00 	lea    r8,[rip+0x8724]        # 0xa29c
    1b78:	e8 eb 1e 00 00       	call   0x3a68
    1b7d:	48 85 db             	test   rbx,rbx
    1b80:	74 20                	je     0x1ba2
    1b82:	4c 8d 0d ef 86 00 00 	lea    r9,[rip+0x86ef]        # 0xa278
    1b89:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1b8e:	4c 8d 05 13 87 00 00 	lea    r8,[rip+0x8713]        # 0xa2a8
    1b95:	ba 3c 00 00 00       	mov    edx,0x3c
    1b9a:	48 8b cd             	mov    rcx,rbp
    1b9d:	e8 c6 1e 00 00       	call   0x3a68
    1ba2:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    1ba7:	48 c7 44 24 48 08 00 	mov    QWORD PTR [rsp+0x48],0x8
    1bae:	00 00 
    1bb0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1bb5:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    1bba:	48 8b 05 9f 91 00 00 	mov    rax,QWORD PTR [rip+0x919f]        # 0xad60
    1bc1:	48 8d 15 48 85 00 00 	lea    rdx,[rip+0x8548]        # 0xa110
    1bc8:	45 33 c0             	xor    r8d,r8d
    1bcb:	48 8b cd             	mov    rcx,rbp
    1bce:	ff 10                	call   QWORD PTR [rax]
    1bd0:	48 8b f8             	mov    rdi,rax
    1bd3:	48 85 c0             	test   rax,rax
    1bd6:	78 2a                	js     0x1c02
    1bd8:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1bdd:	48 3b 0d 0c 8d 00 00 	cmp    rcx,QWORD PTR [rip+0x8d0c]        # 0xa8f0
    1be4:	75 1c                	jne    0x1c02
    1be6:	4c 8b 05 ab 8f 00 00 	mov    r8,QWORD PTR [rip+0x8fab]        # 0xab98
    1bed:	4d 85 c0             	test   r8,r8
    1bf0:	74 10                	je     0x1c02
    1bf2:	48 8b 15 67 8f 00 00 	mov    rdx,QWORD PTR [rip+0x8f67]        # 0xab60
    1bf9:	41 ff 50 10          	call   QWORD PTR [r8+0x10]
    1bfd:	48 85 c0             	test   rax,rax
    1c00:	79 0c                	jns    0x1c0e
    1c02:	48 ff c3             	inc    rbx
    1c05:	48 85 ff             	test   rdi,rdi
    1c08:	0f 89 6f ff ff ff    	jns    0x1b7d
    1c0e:	48 8b 05 4b 91 00 00 	mov    rax,QWORD PTR [rip+0x914b]        # 0xad60
    1c15:	48 8d 15 f4 84 00 00 	lea    rdx,[rip+0x84f4]        # 0xa110
    1c1c:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1c22:	45 33 c9             	xor    r9d,r9d
    1c25:	45 33 c0             	xor    r8d,r8d
    1c28:	48 8b cd             	mov    rcx,rbp
    1c2b:	ff 50 10             	call   QWORD PTR [rax+0x10]
    1c2e:	48 8d 05 bb 8c 00 00 	lea    rax,[rip+0x8cbb]        # 0xa8f0
    1c35:	41 b9 08 00 00 00    	mov    r9d,0x8
    1c3b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1c40:	48 8d 15 c9 84 00 00 	lea    rdx,[rip+0x84c9]        # 0xa110
    1c47:	48 8b 05 12 91 00 00 	mov    rax,QWORD PTR [rip+0x9112]        # 0xad60
    1c4e:	48 8b cd             	mov    rcx,rbp
    1c51:	45 8d 41 ff          	lea    r8d,[r9-0x1]
    1c55:	ff 50 10             	call   QWORD PTR [rax+0x10]
    1c58:	48 8b c8             	mov    rcx,rax
    1c5b:	48 85 c0             	test   rax,rax
    1c5e:	78 1b                	js     0x1c7b
    1c60:	b8 02 00 00 00       	mov    eax,0x2
    1c65:	66 89 05 16 85 00 00 	mov    WORD PTR [rip+0x8516],ax        # 0xa182
    1c6c:	8b 05 7e 8c 00 00    	mov    eax,DWORD PTR [rip+0x8c7e]        # 0xa8f0
    1c72:	89 05 0c 85 00 00    	mov    DWORD PTR [rip+0x850c],eax        # 0xa184
    1c78:	48 8b c1             	mov    rax,rcx
    1c7b:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1c80:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    1c85:	48 83 c4 30          	add    rsp,0x30
    1c89:	5f                   	pop    rdi
    1c8a:	c3                   	ret
    1c8b:	cc                   	int3
    1c8c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1c91:	55                   	push   rbp
    1c92:	48 8b ec             	mov    rbp,rsp
    1c95:	48 83 ec 40          	sub    rsp,0x40
    1c99:	48 83 3d 6f 8c 00 00 	cmp    QWORD PTR [rip+0x8c6f],0x0        # 0xa910
    1ca0:	00 
    1ca1:	48 8b d9             	mov    rbx,rcx
    1ca4:	0f 84 f4 00 00 00    	je     0x1d9e
    1caa:	48 85 c9             	test   rcx,rcx
    1cad:	0f 84 eb 00 00 00    	je     0x1d9e
    1cb3:	48 8b 05 de 8e 00 00 	mov    rax,QWORD PTR [rip+0x8ede]        # 0xab98
    1cba:	48 85 c0             	test   rax,rax
    1cbd:	0f 84 db 00 00 00    	je     0x1d9e
    1cc3:	ba 18 00 00 00       	mov    edx,0x18
    1cc8:	ff 10                	call   QWORD PTR [rax]
    1cca:	48 85 c0             	test   rax,rax
    1ccd:	0f 88 cb 00 00 00    	js     0x1d9e
    1cd3:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    1cd7:	48 3b c3             	cmp    rax,rbx
    1cda:	74 12                	je     0x1cee
    1cdc:	41 b8 18 00 00 00    	mov    r8d,0x18
    1ce2:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    1ce6:	48 8b d3             	mov    rdx,rbx
    1ce9:	e8 12 f3 ff ff       	call   0x1000
    1cee:	48 8b 05 a3 8e 00 00 	mov    rax,QWORD PTR [rip+0x8ea3]        # 0xab98
    1cf5:	8b 55 ec             	mov    edx,DWORD PTR [rbp-0x14]
    1cf8:	48 85 c0             	test   rax,rax
    1cfb:	0f 84 9d 00 00 00    	je     0x1d9e
    1d01:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    1d05:	ff 10                	call   QWORD PTR [rax]
    1d07:	48 85 c0             	test   rax,rax
    1d0a:	0f 88 8e 00 00 00    	js     0x1d9e
    1d10:	44 8b 55 e8          	mov    r10d,DWORD PTR [rbp-0x18]
    1d14:	44 8b 45 ec          	mov    r8d,DWORD PTR [rbp-0x14]
    1d18:	8b 05 12 8c 00 00    	mov    eax,DWORD PTR [rip+0x8c12]        # 0xa930
    1d1e:	4b 8d 0c 02          	lea    rcx,[r10+r8*1]
    1d22:	48 3b c8             	cmp    rcx,rax
    1d25:	77 77                	ja     0x1d9e
    1d27:	48 8b 05 e2 8b 00 00 	mov    rax,QWORD PTR [rip+0x8be2]        # 0xa910
    1d2e:	48 8b 55 e0          	mov    rdx,QWORD PTR [rbp-0x20]
    1d32:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    1d36:	45 85 c0             	test   r8d,r8d
    1d39:	74 1d                	je     0x1d58
    1d3b:	48 3b ca             	cmp    rcx,rdx
    1d3e:	74 18                	je     0x1d58
    1d40:	e8 bb f2 ff ff       	call   0x1000
    1d45:	44 8b 45 ec          	mov    r8d,DWORD PTR [rbp-0x14]
    1d49:	44 8b 55 e8          	mov    r10d,DWORD PTR [rbp-0x18]
    1d4d:	48 8b 55 e0          	mov    rdx,QWORD PTR [rbp-0x20]
    1d51:	48 8b 05 b8 8b 00 00 	mov    rax,QWORD PTR [rip+0x8bb8]        # 0xa910
    1d58:	41 8b ca             	mov    ecx,r10d
    1d5b:	48 03 c8             	add    rcx,rax
    1d5e:	45 8b c8             	mov    r9d,r8d
    1d61:	45 85 c0             	test   r8d,r8d
    1d64:	74 13                	je     0x1d79
    1d66:	48 3b ca             	cmp    rcx,rdx
    1d69:	74 0e                	je     0x1d79
    1d6b:	45 8b c1             	mov    r8d,r9d
    1d6e:	e8 cd f2 ff ff       	call   0x1040
    1d73:	44 8b 45 ec          	mov    r8d,DWORD PTR [rbp-0x14]
    1d77:	eb 02                	jmp    0x1d7b
    1d79:	33 c0                	xor    eax,eax
    1d7b:	84 c0                	test   al,al
    1d7d:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
    1d84:	00 00 80 
    1d87:	0f 95 c0             	setne  al
    1d8a:	44 01 05 57 8b 00 00 	add    DWORD PTR [rip+0x8b57],r8d        # 0xa8e8
    1d91:	88 43 10             	mov    BYTE PTR [rbx+0x10],al
    1d94:	f6 d8                	neg    al
    1d96:	48 1b c0             	sbb    rax,rax
    1d99:	48 23 c1             	and    rax,rcx
    1d9c:	eb 0a                	jmp    0x1da8
    1d9e:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1da5:	00 00 80 
    1da8:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1dad:	48 83 c4 40          	add    rsp,0x40
    1db1:	5d                   	pop    rbp
    1db2:	c3                   	ret
    1db3:	cc                   	int3
    1db4:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    1db9:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    1dbe:	55                   	push   rbp
    1dbf:	48 8b ec             	mov    rbp,rsp
    1dc2:	48 83 ec 40          	sub    rsp,0x40
    1dc6:	33 ff                	xor    edi,edi
    1dc8:	c7 45 f0 d5 31 42 97 	mov    DWORD PTR [rbp-0x10],0x974231d5
    1dcf:	c7 45 f4 4b ed d1 44 	mov    DWORD PTR [rbp-0xc],0x44d1ed4b
    1dd6:	48 8b d9             	mov    rbx,rcx
    1dd9:	c7 45 f8 88 70 ce 51 	mov    DWORD PTR [rbp-0x8],0x51ce7088
    1de0:	c7 45 fc 5c c1 4d 68 	mov    DWORD PTR [rbp-0x4],0x684dc15c
    1de7:	48 85 c9             	test   rcx,rcx
    1dea:	75 0f                	jne    0x1dfb
    1dec:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1df3:	00 00 80 
    1df6:	e9 b8 00 00 00       	jmp    0x1eb3
    1dfb:	80 39 01             	cmp    BYTE PTR [rcx],0x1
    1dfe:	75 15                	jne    0x1e15
    1e00:	40 38 79 05          	cmp    BYTE PTR [rcx+0x5],dil
    1e04:	75 0f                	jne    0x1e15
    1e06:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1e0d:	00 00 80 
    1e10:	e9 9e 00 00 00       	jmp    0x1eb3
    1e15:	48 8d 45 10          	lea    rax,[rbp+0x10]
    1e19:	89 7d 10             	mov    DWORD PTR [rbp+0x10],edi
    1e1c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1e21:	4c 8d 4d 18          	lea    r9,[rbp+0x18]
    1e25:	48 8b 05 34 8f 00 00 	mov    rax,QWORD PTR [rip+0x8f34]        # 0xad60
    1e2c:	48 8d 15 0d 83 00 00 	lea    rdx,[rip+0x830d]        # 0xa140
    1e33:	45 33 c0             	xor    r8d,r8d
    1e36:	48 c7 45 18 04 00 00 	mov    QWORD PTR [rbp+0x18],0x4
    1e3d:	00 
    1e3e:	48 8d 0d 73 84 00 00 	lea    rcx,[rip+0x8473]        # 0xa2b8
    1e45:	ff 10                	call   QWORD PTR [rax]
    1e47:	8b 4d 10             	mov    ecx,DWORD PTR [rbp+0x10]
    1e4a:	83 ca ff             	or     edx,0xffffffff
    1e4d:	48 85 c0             	test   rax,rax
    1e50:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    1e55:	0f 48 ca             	cmovs  ecx,edx
    1e58:	45 33 c9             	xor    r9d,r9d
    1e5b:	89 4b 19             	mov    DWORD PTR [rbx+0x19],ecx
    1e5e:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    1e62:	4c 8b 15 f7 8e 00 00 	mov    r10,QWORD PTR [rip+0x8ef7]        # 0xad60
    1e69:	45 33 c0             	xor    r8d,r8d
    1e6c:	89 4d 10             	mov    DWORD PTR [rbp+0x10],ecx
    1e6f:	48 8d 0d 6a 84 00 00 	lea    rcx,[rip+0x846a]        # 0xa2e0
    1e76:	41 ff 52 10          	call   QWORD PTR [r10+0x10]
    1e7a:	4c 8b 15 df 8e 00 00 	mov    r10,QWORD PTR [rip+0x8edf]        # 0xad60
    1e81:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    1e85:	41 b9 1d 00 00 00    	mov    r9d,0x1d
    1e8b:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1e90:	48 8d 0d 49 84 00 00 	lea    rcx,[rip+0x8449]        # 0xa2e0
    1e97:	45 8d 41 ea          	lea    r8d,[r9-0x16]
    1e9b:	41 ff 52 10          	call   QWORD PTR [r10+0x10]
    1e9f:	48 85 c0             	test   rax,rax
    1ea2:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
    1ea9:	00 00 80 
    1eac:	48 0f 48 f9          	cmovs  rdi,rcx
    1eb0:	48 8b c7             	mov    rax,rdi
    1eb3:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    1eb8:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    1ebd:	48 83 c4 40          	add    rsp,0x40
    1ec1:	5d                   	pop    rbp
    1ec2:	c3                   	ret
    1ec3:	cc                   	int3
    1ec4:	48 83 ec 38          	sub    rsp,0x38
    1ec8:	8a 05 32 84 00 00    	mov    al,BYTE PTR [rip+0x8432]        # 0xa300
    1ece:	48 8b 0d 3b 8a 00 00 	mov    rcx,QWORD PTR [rip+0x8a3b]        # 0xa910
    1ed5:	f2 0f 10 05 1b 84 00 	movsd  xmm0,QWORD PTR [rip+0x841b]        # 0xa2f8
    1edc:	00 
    1edd:	48 83 c1 08          	add    rcx,0x8
    1ee1:	88 44 24 28          	mov    BYTE PTR [rsp+0x28],al
    1ee5:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    1eea:	f2 0f 11 44 24 20    	movsd  QWORD PTR [rsp+0x20],xmm0
    1ef0:	48 3b c8             	cmp    rcx,rax
    1ef3:	74 19                	je     0x1f0e
    1ef5:	41 b8 08 00 00 00    	mov    r8d,0x8
    1efb:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    1f00:	e8 3b f1 ff ff       	call   0x1040
    1f05:	48 85 c0             	test   rax,rax
    1f08:	74 04                	je     0x1f0e
    1f0a:	32 c0                	xor    al,al
    1f0c:	eb 02                	jmp    0x1f10
    1f0e:	b0 01                	mov    al,0x1
    1f10:	48 83 c4 38          	add    rsp,0x38
    1f14:	c3                   	ret
    1f15:	cc                   	int3
    1f16:	cc                   	int3
    1f17:	cc                   	int3
    1f18:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1f1d:	55                   	push   rbp
    1f1e:	56                   	push   rsi
    1f1f:	57                   	push   rdi
    1f20:	48 8b ec             	mov    rbp,rsp
    1f23:	48 83 ec 50          	sub    rsp,0x50
    1f27:	48 8b 05 6a 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c6a]        # 0xab98
    1f2e:	33 f6                	xor    esi,esi
    1f30:	48 89 75 30          	mov    QWORD PTR [rbp+0x30],rsi
    1f34:	48 8b d9             	mov    rbx,rcx
    1f37:	48 89 75 28          	mov    QWORD PTR [rbp+0x28],rsi
    1f3b:	48 85 c0             	test   rax,rax
    1f3e:	74 7c                	je     0x1fbc
    1f40:	8d 7e 24             	lea    edi,[rsi+0x24]
    1f43:	8b d7                	mov    edx,edi
    1f45:	ff 10                	call   QWORD PTR [rax]
    1f47:	48 85 c0             	test   rax,rax
    1f4a:	78 70                	js     0x1fbc
    1f4c:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    1f50:	48 3b c3             	cmp    rax,rbx
    1f53:	74 0f                	je     0x1f64
    1f55:	44 8b c7             	mov    r8d,edi
    1f58:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    1f5c:	48 8b d3             	mov    rdx,rbx
    1f5f:	e8 9c f0 ff ff       	call   0x1000
    1f64:	0f b6 4d d0          	movzx  ecx,BYTE PTR [rbp-0x30]
    1f68:	83 e9 01             	sub    ecx,0x1
    1f6b:	0f 84 83 01 00 00    	je     0x20f4
    1f71:	83 e9 01             	sub    ecx,0x1
    1f74:	74 05                	je     0x1f7b
    1f76:	83 f9 02             	cmp    ecx,0x2
    1f79:	75 41                	jne    0x1fbc
    1f7b:	48 39 35 8e 89 00 00 	cmp    QWORD PTR [rip+0x898e],rsi        # 0xa910
    1f82:	74 38                	je     0x1fbc
    1f84:	39 35 5e 89 00 00    	cmp    DWORD PTR [rip+0x895e],esi        # 0xa8e8
    1f8a:	74 30                	je     0x1fbc
    1f8c:	e8 33 ff ff ff       	call   0x1ec4
    1f91:	84 c0                	test   al,al
    1f93:	0f 84 d5 00 00 00    	je     0x206e
    1f99:	48 8b 05 70 89 00 00 	mov    rax,QWORD PTR [rip+0x8970]        # 0xa910
    1fa0:	8b 38                	mov    edi,DWORD PTR [rax]
    1fa2:	85 ff                	test   edi,edi
    1fa4:	75 2d                	jne    0x1fd3
    1fa6:	48 8b 0d 33 89 00 00 	mov    rcx,QWORD PTR [rip+0x8933]        # 0xa8e0
    1fad:	48 85 c9             	test   rcx,rcx
    1fb0:	74 0a                	je     0x1fbc
    1fb2:	48 8b 05 cf 8b 00 00 	mov    rax,QWORD PTR [rip+0x8bcf]        # 0xab88
    1fb9:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1fbc:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1fc3:	00 00 80 
    1fc6:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    1fcb:	48 83 c4 50          	add    rsp,0x50
    1fcf:	5f                   	pop    rdi
    1fd0:	5e                   	pop    rsi
    1fd1:	5d                   	pop    rbp
    1fd2:	c3                   	ret
    1fd3:	48 39 35 06 89 00 00 	cmp    QWORD PTR [rip+0x8906],rsi        # 0xa8e0
    1fda:	75 2c                	jne    0x2008
    1fdc:	48 8b 05 a5 8b 00 00 	mov    rax,QWORD PTR [rip+0x8ba5]        # 0xab88
    1fe3:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    1fe7:	48 8b d7             	mov    rdx,rdi
    1fea:	b9 06 00 00 00       	mov    ecx,0x6
    1fef:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1ff2:	48 8b 0d e7 88 00 00 	mov    rcx,QWORD PTR [rip+0x88e7]        # 0xa8e0
    1ff9:	48 85 c0             	test   rax,rax
    1ffc:	48 0f 49 4d 28       	cmovns rcx,QWORD PTR [rbp+0x28]
    2001:	48 89 0d d8 88 00 00 	mov    QWORD PTR [rip+0x88d8],rcx        # 0xa8e0
    2008:	e8 57 f8 ff ff       	call   0x1864
    200d:	48 8b d8             	mov    rbx,rax
    2010:	48 85 c0             	test   rax,rax
    2013:	78 3a                	js     0x204f
    2015:	8a 4d d0             	mov    cl,BYTE PTR [rbp-0x30]
    2018:	e8 1b f7 ff ff       	call   0x1738
    201d:	48 8b d8             	mov    rbx,rax
    2020:	48 85 c0             	test   rax,rax
    2023:	78 2a                	js     0x204f
    2025:	48 8b 0d b4 88 00 00 	mov    rcx,QWORD PTR [rip+0x88b4]        # 0xa8e0
    202c:	48 85 c9             	test   rcx,rcx
    202f:	74 34                	je     0x2065
    2031:	4c 8b c7             	mov    r8,rdi
    2034:	85 ff                	test   edi,edi
    2036:	0f 84 80 00 00 00    	je     0x20bc
    203c:	48 8b 15 cd 88 00 00 	mov    rdx,QWORD PTR [rip+0x88cd]        # 0xa910
    2043:	48 3b ca             	cmp    rcx,rdx
    2046:	74 74                	je     0x20bc
    2048:	e8 b3 ef ff ff       	call   0x1000
    204d:	eb 6d                	jmp    0x20bc
    204f:	48 8b 0d 8a 88 00 00 	mov    rcx,QWORD PTR [rip+0x888a]        # 0xa8e0
    2056:	48 85 c9             	test   rcx,rcx
    2059:	74 0a                	je     0x2065
    205b:	48 8b 05 26 8b 00 00 	mov    rax,QWORD PTR [rip+0x8b26]        # 0xab88
    2062:	ff 50 58             	call   QWORD PTR [rax+0x58]
    2065:	48 89 35 74 88 00 00 	mov    QWORD PTR [rip+0x8874],rsi        # 0xa8e0
    206c:	eb 4e                	jmp    0x20bc
    206e:	8b 05 74 88 00 00    	mov    eax,DWORD PTR [rip+0x8874]        # 0xa8e8
    2074:	3d 70 04 00 00       	cmp    eax,0x470
    2079:	73 0f                	jae    0x208a
    207b:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    2082:	00 00 80 
    2085:	e9 3c ff ff ff       	jmp    0x1fc6
    208a:	4c 8b c0             	mov    r8,rax
    208d:	85 c0                	test   eax,eax
    208f:	74 18                	je     0x20a9
    2091:	48 8b 0d 60 88 00 00 	mov    rcx,QWORD PTR [rip+0x8860]        # 0xa8f8
    2098:	48 8b 15 71 88 00 00 	mov    rdx,QWORD PTR [rip+0x8871]        # 0xa910
    209f:	48 3b ca             	cmp    rcx,rdx
    20a2:	74 05                	je     0x20a9
    20a4:	e8 57 ef ff ff       	call   0x1000
    20a9:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    20ad:	48 8d 0d 44 88 00 00 	lea    rcx,[rip+0x8844]        # 0xa8f8
    20b4:	e8 fb 15 00 00       	call   0x36b4
    20b9:	48 8b d8             	mov    rbx,rax
    20bc:	80 7d d0 04          	cmp    BYTE PTR [rbp-0x30],0x4
    20c0:	75 0b                	jne    0x20cd
    20c2:	89 35 20 88 00 00    	mov    DWORD PTR [rip+0x8820],esi        # 0xa8e8
    20c8:	e9 bc 00 00 00       	jmp    0x2189
    20cd:	48 85 db             	test   rbx,rbx
    20d0:	78 f0                	js     0x20c2
    20d2:	e8 e9 f9 ff ff       	call   0x1ac0
    20d7:	48 8b d8             	mov    rbx,rax
    20da:	48 85 c0             	test   rax,rax
    20dd:	0f 88 a6 00 00 00    	js     0x2189
    20e3:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    20e7:	e8 c8 fc ff ff       	call   0x1db4
    20ec:	48 8b d8             	mov    rbx,rax
    20ef:	e9 95 00 00 00       	jmp    0x2189
    20f4:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    20f8:	e8 b7 fc ff ff       	call   0x1db4
    20fd:	48 8b d8             	mov    rbx,rax
    2100:	48 85 c0             	test   rax,rax
    2103:	0f 88 80 00 00 00    	js     0x2189
    2109:	48 8b 0d 68 8c 00 00 	mov    rcx,QWORD PTR [rip+0x8c68]        # 0xad78
    2110:	48 8b de             	mov    rbx,rsi
    2113:	48 8b 05 4e 80 00 00 	mov    rax,QWORD PTR [rip+0x804e]        # 0xa168
    211a:	48 89 01             	mov    QWORD PTR [rcx],rax
    211d:	48 8b 05 4c 80 00 00 	mov    rax,QWORD PTR [rip+0x804c]        # 0xa170
    2124:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    2128:	48 8b 05 49 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c49]        # 0xad78
    212f:	c7 40 10 1c 00 00 00 	mov    DWORD PTR [rax+0x10],0x1c
    2136:	48 8b 05 3b 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c3b]        # 0xad78
    213d:	89 70 18             	mov    DWORD PTR [rax+0x18],esi
    2140:	48 8b 05 31 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c31]        # 0xad78
    2147:	89 70 14             	mov    DWORD PTR [rax+0x14],esi
    214a:	48 8b 05 27 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c27]        # 0xad78
    2151:	48 8b 15 98 87 00 00 	mov    rdx,QWORD PTR [rip+0x8798]        # 0xa8f0
    2158:	8b 48 10             	mov    ecx,DWORD PTR [rax+0x10]
    215b:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    215e:	48 8b 05 13 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c13]        # 0xad78
    2165:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    2169:	b8 01 00 00 00       	mov    eax,0x1
    216e:	48 89 72 10          	mov    QWORD PTR [rdx+0x10],rsi
    2172:	48 89 72 18          	mov    QWORD PTR [rdx+0x18],rsi
    2176:	66 89 05 05 80 00 00 	mov    WORD PTR [rip+0x8005],ax        # 0xa182
    217d:	8b 05 6d 87 00 00    	mov    eax,DWORD PTR [rip+0x876d]        # 0xa8f0
    2183:	89 05 fb 7f 00 00    	mov    DWORD PTR [rip+0x7ffb],eax        # 0xa184
    2189:	48 85 db             	test   rbx,rbx
    218c:	0f 85 2a fe ff ff    	jne    0x1fbc
    2192:	33 c0                	xor    eax,eax
    2194:	e9 2d fe ff ff       	jmp    0x1fc6
    2199:	cc                   	int3
    219a:	cc                   	int3
    219b:	cc                   	int3
    219c:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    21a1:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    21a6:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    21ab:	55                   	push   rbp
    21ac:	57                   	push   rdi
    21ad:	41 54                	push   r12
    21af:	41 56                	push   r14
    21b1:	41 57                	push   r15
    21b3:	48 8d 6c 24 90       	lea    rbp,[rsp-0x70]
    21b8:	48 81 ec 70 01 00 00 	sub    rsp,0x170
    21bf:	8a 05 3b 81 00 00    	mov    al,BYTE PTR [rip+0x813b]        # 0xa300
    21c5:	4c 8d 8d a8 00 00 00 	lea    r9,[rbp+0xa8]
    21cc:	f2 0f 10 05 24 81 00 	movsd  xmm0,QWORD PTR [rip+0x8124]        # 0xa2f8
    21d3:	00 
    21d4:	48 8d 0d 55 81 00 00 	lea    rcx,[rip+0x8155]        # 0xa330
    21db:	0f 10 0d 36 81 00 00 	movups xmm1,XMMWORD PTR [rip+0x8136]        # 0xa318
    21e2:	48 8b 35 f7 86 00 00 	mov    rsi,QWORD PTR [rip+0x86f7]        # 0xa8e0
    21e9:	4c 8b fa             	mov    r15,rdx
    21ec:	88 44 24 38          	mov    BYTE PTR [rsp+0x38],al
    21f0:	48 8d 15 e9 7e 00 00 	lea    rdx,[rip+0x7ee9]        # 0xa0e0
    21f7:	8b 05 2b 81 00 00    	mov    eax,DWORD PTR [rip+0x812b]        # 0xa328
    21fd:	33 ff                	xor    edi,edi
    21ff:	89 44 24 60          	mov    DWORD PTR [rsp+0x60],eax
    2203:	45 33 c0             	xor    r8d,r8d
    2206:	0f b7 05 1f 81 00 00 	movzx  eax,WORD PTR [rip+0x811f]        # 0xa32c
    220d:	8b df                	mov    ebx,edi
    220f:	66 89 44 24 64       	mov    WORD PTR [rsp+0x64],ax
    2214:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    2219:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    221e:	48 8b 05 5b 89 00 00 	mov    rax,QWORD PTR [rip+0x895b]        # 0xab80
    2225:	f2 0f 11 44 24 30    	movsd  QWORD PTR [rsp+0x30],xmm0
    222b:	0f 10 05 d6 80 00 00 	movups xmm0,XMMWORD PTR [rip+0x80d6]        # 0xa308
    2232:	48 c7 85 a8 00 00 00 	mov    QWORD PTR [rbp+0xa8],0x100
    2239:	00 01 00 00 
    223d:	0f 11 4c 24 50       	movups XMMWORD PTR [rsp+0x50],xmm1
    2242:	c6 85 a0 00 00 00 01 	mov    BYTE PTR [rbp+0xa0],0x1
    2249:	0f 11 44 24 40       	movups XMMWORD PTR [rsp+0x40],xmm0
    224e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2251:	80 7d 90 ff          	cmp    BYTE PTR [rbp-0x70],0xff
    2255:	74 42                	je     0x2299
    2257:	48 85 c0             	test   rax,rax
    225a:	78 3d                	js     0x2299
    225c:	44 8a 85 a0 00 00 00 	mov    r8b,BYTE PTR [rbp+0xa0]
    2263:	b2 06                	mov    dl,0x6
    2265:	b1 02                	mov    cl,0x2
    2267:	e8 e4 69 00 00       	call   0x8c50
    226c:	41 be a0 04 00 00    	mov    r14d,0x4a0
    2272:	48 8d 95 a0 00 00 00 	lea    rdx,[rbp+0xa0]
    2279:	41 8b ce             	mov    ecx,r14d
    227c:	e8 3f 69 00 00       	call   0x8bc0
    2281:	40 38 bd a0 00 00 00 	cmp    BYTE PTR [rbp+0xa0],dil
    2288:	41 8b ce             	mov    ecx,r14d
    228b:	0f 95 c2             	setne  dl
    228e:	88 95 a0 00 00 00    	mov    BYTE PTR [rbp+0xa0],dl
    2294:	e8 97 68 00 00       	call   0x8b30
    2299:	48 8d 4e 08          	lea    rcx,[rsi+0x8]
    229d:	41 89 7f 04          	mov    DWORD PTR [r15+0x4],edi
    22a1:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    22a6:	48 3b c8             	cmp    rcx,rax
    22a9:	74 24                	je     0x22cf
    22ab:	41 b8 08 00 00 00    	mov    r8d,0x8
    22b1:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    22b6:	e8 85 ed ff ff       	call   0x1040
    22bb:	48 85 c0             	test   rax,rax
    22be:	74 0f                	je     0x22cf
    22c0:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    22c7:	00 00 80 
    22ca:	e9 c9 00 00 00       	jmp    0x2398
    22cf:	44 8b 36             	mov    r14d,DWORD PTR [rsi]
    22d2:	48 8d 4e 11          	lea    rcx,[rsi+0x11]
    22d6:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    22db:	48 3b c8             	cmp    rcx,rax
    22de:	74 15                	je     0x22f5
    22e0:	41 b8 25 00 00 00    	mov    r8d,0x25
    22e6:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    22eb:	e8 50 ed ff ff       	call   0x1040
    22f0:	48 85 c0             	test   rax,rax
    22f3:	75 cb                	jne    0x22c0
    22f5:	4c 8d 66 36          	lea    r12,[rsi+0x36]
    22f9:	b9 0d 0a 00 00       	mov    ecx,0xa0d
    22fe:	49 8b c4             	mov    rax,r12
    2301:	66 41 39 0c 24       	cmp    WORD PTR [r12],cx
    2306:	74 0f                	je     0x2317
    2308:	48 ff c0             	inc    rax
    230b:	ff c3                	inc    ebx
    230d:	41 3b de             	cmp    ebx,r14d
    2310:	77 2d                	ja     0x233f
    2312:	66 39 08             	cmp    WORD PTR [rax],cx
    2315:	75 f1                	jne    0x2308
    2317:	d1 eb                	shr    ebx,1
    2319:	81 fb 00 02 00 00    	cmp    ebx,0x200
    231f:	77 1e                	ja     0x233f
    2321:	8b cb                	mov    ecx,ebx
    2323:	44 8b f3             	mov    r14d,ebx
    2326:	e8 11 28 00 00       	call   0x4b3c
    232b:	48 8b f0             	mov    rsi,rax
    232e:	48 85 c0             	test   rax,rax
    2331:	75 18                	jne    0x234b
    2333:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    233a:	00 00 80 
    233d:	eb 59                	jmp    0x2398
    233f:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    2346:	00 00 80 
    2349:	eb 4d                	jmp    0x2398
    234b:	8d 14 1b             	lea    edx,[rbx+rbx*1]
    234e:	4d 8b ce             	mov    r9,r14
    2351:	4c 8b c6             	mov    r8,rsi
    2354:	49 8b cc             	mov    rcx,r12
    2357:	e8 34 26 00 00       	call   0x4990
    235c:	4c 8b f0             	mov    r14,rax
    235f:	48 85 c0             	test   rax,rax
    2362:	75 29                	jne    0x238d
    2364:	8b cb                	mov    ecx,ebx
    2366:	44 8d 40 01          	lea    r8d,[rax+0x1]
    236a:	d1 e9                	shr    ecx,1
    236c:	41 89 4f 04          	mov    DWORD PTR [r15+0x4],ecx
    2370:	41 3b d8             	cmp    ebx,r8d
    2373:	76 18                	jbe    0x238d
    2375:	41 8b c8             	mov    ecx,r8d
    2378:	41 83 c0 02          	add    r8d,0x2
    237c:	8b d7                	mov    edx,edi
    237e:	ff c7                	inc    edi
    2380:	8a 04 31             	mov    al,BYTE PTR [rcx+rsi*1]
    2383:	42 88 44 3a 08       	mov    BYTE PTR [rdx+r15*1+0x8],al
    2388:	44 3b c3             	cmp    r8d,ebx
    238b:	72 e8                	jb     0x2375
    238d:	48 8b ce             	mov    rcx,rsi
    2390:	e8 d3 27 00 00       	call   0x4b68
    2395:	49 8b c6             	mov    rax,r14
    2398:	4c 8d 9c 24 70 01 00 	lea    r11,[rsp+0x170]
    239f:	00 
    23a0:	49 8b 5b 40          	mov    rbx,QWORD PTR [r11+0x40]
    23a4:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    23a8:	49 8b e3             	mov    rsp,r11
    23ab:	41 5f                	pop    r15
    23ad:	41 5e                	pop    r14
    23af:	41 5c                	pop    r12
    23b1:	5f                   	pop    rdi
    23b2:	5d                   	pop    rbp
    23b3:	c3                   	ret
    23b4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    23b9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    23be:	55                   	push   rbp
    23bf:	48 8d ac 24 30 f9 ff 	lea    rbp,[rsp-0x6d0]
    23c6:	ff 
    23c7:	48 81 ec d0 07 00 00 	sub    rsp,0x7d0
    23ce:	48 8b d9             	mov    rbx,rcx
    23d1:	48 85 c9             	test   rcx,rcx
    23d4:	0f 84 39 01 00 00    	je     0x2513
    23da:	48 8b 05 b7 87 00 00 	mov    rax,QWORD PTR [rip+0x87b7]        # 0xab98
    23e1:	48 85 c0             	test   rax,rax
    23e4:	0f 84 29 01 00 00    	je     0x2513
    23ea:	be 0e 04 00 00       	mov    esi,0x40e
    23ef:	8b d6                	mov    edx,esi
    23f1:	ff 10                	call   QWORD PTR [rax]
    23f3:	48 85 c0             	test   rax,rax
    23f6:	0f 88 17 01 00 00    	js     0x2513
    23fc:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    2401:	48 3b c3             	cmp    rax,rbx
    2404:	74 10                	je     0x2416
    2406:	44 8b c6             	mov    r8d,esi
    2409:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    240e:	48 8b d3             	mov    rdx,rbx
    2411:	e8 ea eb ff ff       	call   0x1000
    2416:	8a 05 34 85 00 00    	mov    al,BYTE PTR [rip+0x8534]        # 0xa950
    241c:	b9 ce 00 00 00       	mov    ecx,0xce
    2421:	88 44 24 30          	mov    BYTE PTR [rsp+0x30],al
    2425:	0f 32                	rdmsr
    2427:	48 c1 e2 20          	shl    rdx,0x20
    242b:	b9 10 01 00 00       	mov    ecx,0x110
    2430:	48 0b c2             	or     rax,rdx
    2433:	4c 8b c0             	mov    r8,rax
    2436:	0f 32                	rdmsr
    2438:	48 c1 e2 20          	shl    rdx,0x20
    243c:	48 0b c2             	or     rax,rdx
    243f:	49 c1 e8 20          	shr    r8,0x20
    2443:	41 f6 c0 08          	test   r8b,0x8
    2447:	74 08                	je     0x2451
    2449:	a8 02                	test   al,0x2
    244b:	74 04                	je     0x2451
    244d:	b0 01                	mov    al,0x1
    244f:	eb 02                	jmp    0x2453
    2451:	32 c0                	xor    al,al
    2453:	88 44 24 31          	mov    BYTE PTR [rsp+0x31],al
    2457:	b8 05 00 00 00       	mov    eax,0x5
    245c:	66 89 44 24 32       	mov    WORD PTR [rsp+0x32],ax
    2461:	8a 05 bd 84 00 00    	mov    al,BYTE PTR [rip+0x84bd]        # 0xa924
    2467:	88 85 3d 03 00 00    	mov    BYTE PTR [rbp+0x33d],al
    246d:	c6 85 3c 03 00 00 00 	mov    BYTE PTR [rbp+0x33c],0x0
    2474:	e8 4b fa ff ff       	call   0x1ec4
    2479:	84 c0                	test   al,al
    247b:	74 78                	je     0x24f5
    247d:	48 83 3d 5b 84 00 00 	cmp    QWORD PTR [rip+0x845b],0x0        # 0xa8e0
    2484:	00 
    2485:	74 6e                	je     0x24f5
    2487:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    248c:	e8 0b fd ff ff       	call   0x219c
    2491:	33 d2                	xor    edx,edx
    2493:	48 8d 8d b0 03 00 00 	lea    rcx,[rbp+0x3b0]
    249a:	41 b8 20 03 00 00    	mov    r8d,0x320
    24a0:	e8 0b 6c 00 00       	call   0x90b0
    24a5:	48 8b 0d 34 84 00 00 	mov    rcx,QWORD PTR [rip+0x8434]        # 0xa8e0
    24ac:	4c 8d 8d 40 03 00 00 	lea    r9,[rbp+0x340]
    24b3:	4c 8d 85 b0 03 00 00 	lea    r8,[rbp+0x3b0]
    24ba:	e8 fd 27 00 00       	call   0x4cbc
    24bf:	48 85 c0             	test   rax,rax
    24c2:	78 18                	js     0x24dc
    24c4:	83 7c 24 34 00       	cmp    DWORD PTR [rsp+0x34],0x0
    24c9:	75 11                	jne    0x24dc
    24cb:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    24d0:	48 8d 8d b0 03 00 00 	lea    rcx,[rbp+0x3b0]
    24d7:	e8 c8 68 00 00       	call   0x8da4
    24dc:	48 8b 05 a5 86 00 00 	mov    rax,QWORD PTR [rip+0x86a5]        # 0xab88
    24e3:	48 8b 0d f6 83 00 00 	mov    rcx,QWORD PTR [rip+0x83f6]        # 0xa8e0
    24ea:	ff 50 58             	call   QWORD PTR [rax+0x58]
    24ed:	48 83 25 eb 83 00 00 	and    QWORD PTR [rip+0x83eb],0x0        # 0xa8e0
    24f4:	00 
    24f5:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    24fa:	48 3b d8             	cmp    rbx,rax
    24fd:	74 10                	je     0x250f
    24ff:	4c 8b c6             	mov    r8,rsi
    2502:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    2507:	48 8b cb             	mov    rcx,rbx
    250a:	e8 f1 ea ff ff       	call   0x1000
    250f:	33 c0                	xor    eax,eax
    2511:	eb 0a                	jmp    0x251d
    2513:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    251a:	00 00 80 
    251d:	4c 8d 9c 24 d0 07 00 	lea    r11,[rsp+0x7d0]
    2524:	00 
    2525:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    2529:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    252d:	49 8b e3             	mov    rsp,r11
    2530:	5d                   	pop    rbp
    2531:	c3                   	ret
    2532:	cc                   	int3
    2533:	cc                   	int3
    2534:	40 53                	rex push rbx
    2536:	48 83 ec 50          	sub    rsp,0x50
    253a:	48 83 3d ce 83 00 00 	cmp    QWORD PTR [rip+0x83ce],0x0        # 0xa910
    2541:	00 
    2542:	48 8b d9             	mov    rbx,rcx
    2545:	0f 84 f5 00 00 00    	je     0x2640
    254b:	48 85 c9             	test   rcx,rcx
    254e:	0f 84 ec 00 00 00    	je     0x2640
    2554:	48 8b 05 3d 86 00 00 	mov    rax,QWORD PTR [rip+0x863d]        # 0xab98
    255b:	48 85 c0             	test   rax,rax
    255e:	0f 84 dc 00 00 00    	je     0x2640
    2564:	ba 24 00 00 00       	mov    edx,0x24
    2569:	ff 10                	call   QWORD PTR [rax]
    256b:	48 85 c0             	test   rax,rax
    256e:	0f 88 cc 00 00 00    	js     0x2640
    2574:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    2579:	48 3b c3             	cmp    rax,rbx
    257c:	74 13                	je     0x2591
    257e:	41 b8 24 00 00 00    	mov    r8d,0x24
    2584:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2589:	48 8b d3             	mov    rdx,rbx
    258c:	e8 6f ea ff ff       	call   0x1000
    2591:	83 7c 24 38 01       	cmp    DWORD PTR [rsp+0x38],0x1
    2596:	75 1f                	jne    0x25b7
    2598:	48 8b 05 79 83 00 00 	mov    rax,QWORD PTR [rip+0x8379]        # 0xa918
    259f:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    25a2:	48 89 4c 24 3c       	mov    QWORD PTR [rsp+0x3c],rcx
    25a7:	48 89 4b 1c          	mov    QWORD PTR [rbx+0x1c],rcx
    25ab:	e8 e0 eb ff ff       	call   0x1190
    25b0:	33 c0                	xor    eax,eax
    25b2:	e9 93 00 00 00       	jmp    0x264a
    25b7:	44 8b 44 24 2c       	mov    r8d,DWORD PTR [rsp+0x2c]
    25bc:	44 8b 4c 24 28       	mov    r9d,DWORD PTR [rsp+0x28]
    25c1:	8b 15 69 83 00 00    	mov    edx,DWORD PTR [rip+0x8369]        # 0xa930
    25c7:	4b 8d 04 01          	lea    rax,[r9+r8*1]
    25cb:	48 3b c2             	cmp    rax,rdx
    25ce:	77 70                	ja     0x2640
    25d0:	44 8b 54 24 34       	mov    r10d,DWORD PTR [rsp+0x34]
    25d5:	44 8b 5c 24 30       	mov    r11d,DWORD PTR [rsp+0x30]
    25da:	4b 8d 0c 13          	lea    rcx,[r11+r10*1]
    25de:	48 3b ca             	cmp    rcx,rdx
    25e1:	77 5d                	ja     0x2640
    25e3:	48 8b 05 26 83 00 00 	mov    rax,QWORD PTR [rip+0x8326]        # 0xa910
    25ea:	48 8b 0d 27 83 00 00 	mov    rcx,QWORD PTR [rip+0x8327]        # 0xa918
    25f1:	49 8d 14 01          	lea    rdx,[r9+rax*1]
    25f5:	4d 85 c0             	test   r8,r8
    25f8:	74 1b                	je     0x2615
    25fa:	48 3b ca             	cmp    rcx,rdx
    25fd:	74 16                	je     0x2615
    25ff:	e8 fc e9 ff ff       	call   0x1000
    2604:	44 8b 54 24 34       	mov    r10d,DWORD PTR [rsp+0x34]
    2609:	44 8b 5c 24 30       	mov    r11d,DWORD PTR [rsp+0x30]
    260e:	48 8b 05 fb 82 00 00 	mov    rax,QWORD PTR [rip+0x82fb]        # 0xa910
    2615:	48 8b 0d 0c 83 00 00 	mov    rcx,QWORD PTR [rip+0x830c]        # 0xa928
    261c:	41 8b d3             	mov    edx,r11d
    261f:	48 03 d0             	add    rdx,rax
    2622:	45 8b c2             	mov    r8d,r10d
    2625:	45 85 d2             	test   r10d,r10d
    2628:	74 0a                	je     0x2634
    262a:	48 3b ca             	cmp    rcx,rdx
    262d:	74 05                	je     0x2634
    262f:	e8 cc e9 ff ff       	call   0x1000
    2634:	0f b7 15 e9 82 00 00 	movzx  edx,WORD PTR [rip+0x82e9]        # 0xa924
    263b:	33 c0                	xor    eax,eax
    263d:	ee                   	out    dx,al
    263e:	eb 0a                	jmp    0x264a
    2640:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2647:	00 00 80 
    264a:	48 83 c4 50          	add    rsp,0x50
    264e:	5b                   	pop    rbx
    264f:	c3                   	ret
    2650:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2655:	57                   	push   rdi
    2656:	48 81 ec 30 02 00 00 	sub    rsp,0x230
    265d:	48 8b d9             	mov    rbx,rcx
    2660:	48 85 c9             	test   rcx,rcx
    2663:	0f 84 80 00 00 00    	je     0x26e9
    2669:	48 8b 05 28 85 00 00 	mov    rax,QWORD PTR [rip+0x8528]        # 0xab98
    2670:	48 85 c0             	test   rax,rax
    2673:	74 74                	je     0x26e9
    2675:	bf 03 02 00 00       	mov    edi,0x203
    267a:	8b d7                	mov    edx,edi
    267c:	ff 10                	call   QWORD PTR [rax]
    267e:	48 85 c0             	test   rax,rax
    2681:	78 66                	js     0x26e9
    2683:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    2688:	48 3b c3             	cmp    rax,rbx
    268b:	74 10                	je     0x269d
    268d:	44 8b c7             	mov    r8d,edi
    2690:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2695:	48 8b d3             	mov    rdx,rbx
    2698:	e8 63 e9 ff ff       	call   0x1000
    269d:	b8 05 00 00 00       	mov    eax,0x5
    26a2:	48 8d 15 b7 82 00 00 	lea    rdx,[rip+0x82b7]        # 0xa960
    26a9:	41 b8 00 02 00 00    	mov    r8d,0x200
    26af:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    26b4:	48 8d 4c 24 22       	lea    rcx,[rsp+0x22]
    26b9:	e8 42 e9 ff ff       	call   0x1000
    26be:	8a 05 bc 86 00 00    	mov    al,BYTE PTR [rip+0x86bc]        # 0xad80
    26c4:	88 84 24 22 02 00 00 	mov    BYTE PTR [rsp+0x222],al
    26cb:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    26d0:	48 3b d8             	cmp    rbx,rax
    26d3:	74 10                	je     0x26e5
    26d5:	4c 8b c7             	mov    r8,rdi
    26d8:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    26dd:	48 8b cb             	mov    rcx,rbx
    26e0:	e8 1b e9 ff ff       	call   0x1000
    26e5:	33 c0                	xor    eax,eax
    26e7:	eb 0a                	jmp    0x26f3
    26e9:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    26f0:	00 00 80 
    26f3:	48 8b 9c 24 40 02 00 	mov    rbx,QWORD PTR [rsp+0x240]
    26fa:	00 
    26fb:	48 81 c4 30 02 00 00 	add    rsp,0x230
    2702:	5f                   	pop    rdi
    2703:	c3                   	ret
    2704:	40 53                	rex push rbx
    2706:	48 83 ec 40          	sub    rsp,0x40
    270a:	8b 05 74 7a 00 00    	mov    eax,DWORD PTR [rip+0x7a74]        # 0xa184
    2710:	33 db                	xor    ebx,ebx
    2712:	c7 44 24 30 fe 33 5c 	mov    DWORD PTR [rsp+0x30],0x395c33fe
    2719:	39 
    271a:	c7 44 24 34 7f 28 3e 	mov    DWORD PTR [rsp+0x34],0x413e287f
    2721:	41 
    2722:	c7 44 24 38 a0 55 80 	mov    DWORD PTR [rsp+0x38],0x888055a0
    2729:	88 
    272a:	c7 44 24 3c c0 e1 d4 	mov    DWORD PTR [rsp+0x3c],0x3ed4e1c0
    2731:	3e 
    2732:	85 c0                	test   eax,eax
    2734:	0f 84 e0 00 00 00    	je     0x281a
    273a:	3d ff ff ff 0f       	cmp    eax,0xfffffff
    273f:	0f 84 d5 00 00 00    	je     0x281a
    2745:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    2749:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    274c:	48 39 15 15 7a 00 00 	cmp    QWORD PTR [rip+0x7a15],rdx        # 0xa168
    2753:	75 0d                	jne    0x2762
    2755:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    2759:	48 39 05 10 7a 00 00 	cmp    QWORD PTR [rip+0x7a10],rax        # 0xa170
    2760:	74 1e                	je     0x2780
    2762:	48 39 15 7f 7a 00 00 	cmp    QWORD PTR [rip+0x7a7f],rdx        # 0xa1e8
    2769:	0f 85 ab 00 00 00    	jne    0x281a
    276f:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    2773:	48 39 05 76 7a 00 00 	cmp    QWORD PTR [rip+0x7a76],rax        # 0xa1f0
    277a:	0f 85 9a 00 00 00    	jne    0x281a
    2780:	48 8d 05 f1 79 00 00 	lea    rax,[rip+0x79f1]        # 0xa178
    2787:	41 b9 10 00 00 00    	mov    r9d,0x10
    278d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2792:	48 8d 15 ef 79 00 00 	lea    rdx,[rip+0x79ef]        # 0xa188
    2799:	48 8b 05 c0 85 00 00 	mov    rax,QWORD PTR [rip+0x85c0]        # 0xad60
    27a0:	48 8d 0d 99 7b 00 00 	lea    rcx,[rip+0x7b99]        # 0xa340
    27a7:	45 8d 41 f7          	lea    r8d,[r9-0x9]
    27ab:	ff 50 10             	call   QWORD PTR [rax+0x10]
    27ae:	48 85 c0             	test   rax,rax
    27b1:	78 67                	js     0x281a
    27b3:	4c 8b 05 ce 83 00 00 	mov    r8,QWORD PTR [rip+0x83ce]        # 0xab88
    27ba:	49 8b 90 98 00 00 00 	mov    rdx,QWORD PTR [r8+0x98]
    27c1:	48 85 d2             	test   rdx,rdx
    27c4:	74 2e                	je     0x27f4
    27c6:	4d 8b 88 a0 00 00 00 	mov    r9,QWORD PTR [r8+0xa0]
    27cd:	48 8b c3             	mov    rax,rbx
    27d0:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
    27d5:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    27da:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    27de:	4d 39 1c c9          	cmp    QWORD PTR [r9+rcx*8],r11
    27e2:	75 07                	jne    0x27eb
    27e4:	4d 39 54 c9 08       	cmp    QWORD PTR [r9+rcx*8+0x8],r10
    27e9:	74 09                	je     0x27f4
    27eb:	ff c3                	inc    ebx
    27ed:	8b c3                	mov    eax,ebx
    27ef:	48 3b c2             	cmp    rax,rdx
    27f2:	72 e6                	jb     0x27da
    27f4:	8b c3                	mov    eax,ebx
    27f6:	48 3b c2             	cmp    rax,rdx
    27f9:	74 1f                	je     0x281a
    27fb:	48 8d 14 40          	lea    rdx,[rax+rax*2]
    27ff:	45 33 c9             	xor    r9d,r9d
    2802:	49 8b 80 a0 00 00 00 	mov    rax,QWORD PTR [r8+0xa0]
    2809:	45 33 c0             	xor    r8d,r8d
    280c:	4c 8b 54 d0 10       	mov    r10,QWORD PTR [rax+rdx*8+0x10]
    2811:	33 d2                	xor    edx,edx
    2813:	8d 4a 01             	lea    ecx,[rdx+0x1]
    2816:	41 ff 52 68          	call   QWORD PTR [r10+0x68]
    281a:	33 c0                	xor    eax,eax
    281c:	48 83 c4 40          	add    rsp,0x40
    2820:	5b                   	pop    rbx
    2821:	c3                   	ret
    2822:	cc                   	int3
    2823:	cc                   	int3
    2824:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2829:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    282e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2833:	57                   	push   rdi
    2834:	48 83 ec 20          	sub    rsp,0x20
    2838:	33 ed                	xor    ebp,ebp
    283a:	49 8b d8             	mov    rbx,r8
    283d:	40 38 2d 0c 79 00 00 	cmp    BYTE PTR [rip+0x790c],bpl        # 0xa150
    2844:	48 8b fa             	mov    rdi,rdx
    2847:	48 8b f1             	mov    rsi,rcx
    284a:	74 3b                	je     0x2887
    284c:	48 8b 05 35 83 00 00 	mov    rax,QWORD PTR [rip+0x8335]        # 0xab88
    2853:	4c 8d 05 ee 80 00 00 	lea    r8,[rip+0x80ee]        # 0xa948
    285a:	33 d2                	xor    edx,edx
    285c:	40 88 2d ed 78 00 00 	mov    BYTE PTR [rip+0x78ed],bpl        # 0xa150
    2863:	48 8d 0d ee 78 00 00 	lea    rcx,[rip+0x78ee]        # 0xa158
    286a:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    2870:	4c 8b 05 d1 80 00 00 	mov    r8,QWORD PTR [rip+0x80d1]        # 0xa948
    2877:	48 85 c0             	test   rax,rax
    287a:	4c 0f 48 c5          	cmovs  r8,rbp
    287e:	4c 89 05 c3 80 00 00 	mov    QWORD PTR [rip+0x80c3],r8        # 0xa948
    2885:	eb 07                	jmp    0x288e
    2887:	4c 8b 05 ba 80 00 00 	mov    r8,QWORD PTR [rip+0x80ba]        # 0xa948
    288e:	4d 85 c0             	test   r8,r8
    2891:	75 0c                	jne    0x289f
    2893:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    289a:	00 00 80 
    289d:	eb 39                	jmp    0x28d8
    289f:	48 8b 05 12 84 00 00 	mov    rax,QWORD PTR [rip+0x8412]        # 0xacb8
    28a6:	48 89 30             	mov    QWORD PTR [rax],rsi
    28a9:	48 8b 05 08 84 00 00 	mov    rax,QWORD PTR [rip+0x8408]        # 0xacb8
    28b0:	89 78 08             	mov    DWORD PTR [rax+0x8],edi
    28b3:	48 8b 05 fe 83 00 00 	mov    rax,QWORD PTR [rip+0x83fe]        # 0xacb8
    28ba:	89 58 0c             	mov    DWORD PTR [rax+0xc],ebx
    28bd:	48 8b 05 f4 83 00 00 	mov    rax,QWORD PTR [rip+0x83f4]        # 0xacb8
    28c4:	40 88 68 10          	mov    BYTE PTR [rax+0x10],bpl
    28c8:	48 8b 05 79 80 00 00 	mov    rax,QWORD PTR [rip+0x8079]        # 0xa948
    28cf:	48 8b 0d e2 83 00 00 	mov    rcx,QWORD PTR [rip+0x83e2]        # 0xacb8
    28d6:	ff 10                	call   QWORD PTR [rax]
    28d8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    28dd:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    28e2:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    28e7:	48 83 c4 20          	add    rsp,0x20
    28eb:	5f                   	pop    rdi
    28ec:	c3                   	ret
    28ed:	cc                   	int3
    28ee:	cc                   	int3
    28ef:	cc                   	int3
    28f0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    28f5:	57                   	push   rdi
    28f6:	48 83 ec 50          	sub    rsp,0x50
    28fa:	49 8b f9             	mov    rdi,r9
    28fd:	49 8b d8             	mov    rbx,r8
    2900:	4d 85 c0             	test   r8,r8
    2903:	0f 84 31 01 00 00    	je     0x2a3a
    2909:	4d 85 c9             	test   r9,r9
    290c:	0f 84 28 01 00 00    	je     0x2a3a
    2912:	48 8b 05 7f 82 00 00 	mov    rax,QWORD PTR [rip+0x827f]        # 0xab98
    2919:	48 85 c0             	test   rax,rax
    291c:	0f 84 18 01 00 00    	je     0x2a3a
    2922:	ba 30 00 00 00       	mov    edx,0x30
    2927:	48 8b cb             	mov    rcx,rbx
    292a:	ff 10                	call   QWORD PTR [rax]
    292c:	48 85 c0             	test   rax,rax
    292f:	0f 88 05 01 00 00    	js     0x2a3a
    2935:	48 83 3f 30          	cmp    QWORD PTR [rdi],0x30
    2939:	0f 82 fb 00 00 00    	jb     0x2a3a
    293f:	48 8b 05 52 82 00 00 	mov    rax,QWORD PTR [rip+0x8252]        # 0xab98
    2946:	48 85 c0             	test   rax,rax
    2949:	0f 84 eb 00 00 00    	je     0x2a3a
    294f:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    2952:	48 8b cb             	mov    rcx,rbx
    2955:	ff 10                	call   QWORD PTR [rax]
    2957:	48 85 c0             	test   rax,rax
    295a:	0f 88 da 00 00 00    	js     0x2a3a
    2960:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    2965:	48 3b c3             	cmp    rax,rbx
    2968:	74 13                	je     0x297d
    296a:	41 b8 30 00 00 00    	mov    r8d,0x30
    2970:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2975:	48 8b d3             	mov    rdx,rbx
    2978:	e8 83 e6 ff ff       	call   0x1000
    297d:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    2982:	48 85 c0             	test   rax,rax
    2985:	74 2e                	je     0x29b5
    2987:	48 83 f8 01          	cmp    rax,0x1
    298b:	74 0f                	je     0x299c
    298d:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2994:	00 00 80 
    2997:	e9 9a 00 00 00       	jmp    0x2a36
    299c:	4c 8b 44 24 40       	mov    r8,QWORD PTR [rsp+0x40]
    29a1:	48 8b 54 24 38       	mov    rdx,QWORD PTR [rsp+0x38]
    29a6:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    29ab:	e8 74 fe ff ff       	call   0x2824
    29b0:	e9 81 00 00 00       	jmp    0x2a36
    29b5:	48 8b 05 cc 81 00 00 	mov    rax,QWORD PTR [rip+0x81cc]        # 0xab88
    29bc:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
    29c1:	48 8b 7c 24 38       	mov    rdi,QWORD PTR [rsp+0x38]
    29c6:	48 8d 0d 8b 77 00 00 	lea    rcx,[rip+0x778b]        # 0xa158
    29cd:	33 d2                	xor    edx,edx
    29cf:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    29d5:	48 85 c0             	test   rax,rax
    29d8:	74 0c                	je     0x29e6
    29da:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    29e1:	00 00 80 
    29e4:	eb 50                	jmp    0x2a36
    29e6:	48 8b 05 cb 82 00 00 	mov    rax,QWORD PTR [rip+0x82cb]        # 0xacb8
    29ed:	c6 00 04             	mov    BYTE PTR [rax],0x4
    29f0:	48 8b 05 c1 82 00 00 	mov    rax,QWORD PTR [rip+0x82c1]        # 0xacb8
    29f7:	c7 40 01 07 00 00 00 	mov    DWORD PTR [rax+0x1],0x7
    29fe:	48 8b 05 b3 82 00 00 	mov    rax,QWORD PTR [rip+0x82b3]        # 0xacb8
    2a05:	48 83 60 05 00       	and    QWORD PTR [rax+0x5],0x0
    2a0a:	48 8b 05 a7 82 00 00 	mov    rax,QWORD PTR [rip+0x82a7]        # 0xacb8
    2a11:	89 78 15             	mov    DWORD PTR [rax+0x15],edi
    2a14:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    2a19:	48 8b 0d 98 82 00 00 	mov    rcx,QWORD PTR [rip+0x8298]        # 0xacb8
    2a20:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2a23:	48 f7 d8             	neg    rax
    2a26:	48 b9 1a 00 00 00 00 	movabs rcx,0x800000000000001a
    2a2d:	00 00 80 
    2a30:	48 1b c0             	sbb    rax,rax
    2a33:	48 23 c1             	and    rax,rcx
    2a36:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    2a3a:	33 c0                	xor    eax,eax
    2a3c:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    2a41:	48 83 c4 50          	add    rsp,0x50
    2a45:	5f                   	pop    rdi
    2a46:	c3                   	ret
    2a47:	cc                   	int3
    2a48:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    2a4d:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    2a52:	55                   	push   rbp
    2a53:	53                   	push   rbx
    2a54:	56                   	push   rsi
    2a55:	41 56                	push   r14
    2a57:	48 8b ec             	mov    rbp,rsp
    2a5a:	48 83 ec 68          	sub    rsp,0x68
    2a5e:	48 83 65 38 00       	and    QWORD PTR [rbp+0x38],0x0
    2a63:	b9 ce 00 00 00       	mov    ecx,0xce
    2a68:	48 83 65 30 00       	and    QWORD PTR [rbp+0x30],0x0
    2a6d:	48 83 65 28 00       	and    QWORD PTR [rbp+0x28],0x0
    2a72:	c7 45 d8 2d c4 f0 66 	mov    DWORD PTR [rbp-0x28],0x66f0c42d
    2a79:	c7 45 dc 0e 0d 23 4c 	mov    DWORD PTR [rbp-0x24],0x4c230d0e
    2a80:	c7 45 e0 93 c0 2d 52 	mov    DWORD PTR [rbp-0x20],0x522dc093
    2a87:	c7 45 e4 95 dc 5e 21 	mov    DWORD PTR [rbp-0x1c],0x215edc95
    2a8e:	0f 32                	rdmsr
    2a90:	48 c1 e2 20          	shl    rdx,0x20
    2a94:	b9 10 01 00 00       	mov    ecx,0x110
    2a99:	48 0b c2             	or     rax,rdx
    2a9c:	4c 8b c0             	mov    r8,rax
    2a9f:	0f 32                	rdmsr
    2aa1:	48 c1 e2 20          	shl    rdx,0x20
    2aa5:	48 0b c2             	or     rax,rdx
    2aa8:	49 c1 e8 20          	shr    r8,0x20
    2aac:	41 f6 c0 08          	test   r8b,0x8
    2ab0:	0f 84 16 04 00 00    	je     0x2ecc
    2ab6:	a8 02                	test   al,0x2
    2ab8:	0f 84 0e 04 00 00    	je     0x2ecc
    2abe:	48 8d 4d d8          	lea    rcx,[rbp-0x28]
    2ac2:	e8 45 21 00 00       	call   0x4c0c
    2ac7:	48 8b d8             	mov    rbx,rax
    2aca:	48 85 c0             	test   rax,rax
    2acd:	75 0f                	jne    0x2ade
    2acf:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    2ad6:	00 00 80 
    2ad9:	e9 f0 03 00 00       	jmp    0x2ece
    2ade:	48 8b 05 a3 80 00 00 	mov    rax,QWORD PTR [rip+0x80a3]        # 0xab88
    2ae5:	4c 8d 05 84 82 00 00 	lea    r8,[rip+0x8284]        # 0xad70
    2aec:	be 20 00 00 00       	mov    esi,0x20
    2af1:	8b d6                	mov    edx,esi
    2af3:	44 8d 76 e6          	lea    r14d,[rsi-0x1a]
    2af7:	41 8b ce             	mov    ecx,r14d
    2afa:	ff 50 50             	call   QWORD PTR [rax+0x50]
    2afd:	48 85 c0             	test   rax,rax
    2b00:	0f 88 c8 03 00 00    	js     0x2ece
    2b06:	48 8b 05 7b 80 00 00 	mov    rax,QWORD PTR [rip+0x807b]        # 0xab88
    2b0d:	4c 8d 05 ac 82 00 00 	lea    r8,[rip+0x82ac]        # 0xadc0
    2b14:	8b d6                	mov    edx,esi
    2b16:	41 8b ce             	mov    ecx,r14d
    2b19:	ff 50 50             	call   QWORD PTR [rax+0x50]
    2b1c:	48 85 c0             	test   rax,rax
    2b1f:	0f 88 a9 03 00 00    	js     0x2ece
    2b25:	48 8d 45 30          	lea    rax,[rbp+0x30]
    2b29:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
    2b2d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2b32:	e8 79 5e 00 00       	call   0x89b0
    2b37:	48 85 c0             	test   rax,rax
    2b3a:	75 1e                	jne    0x2b5a
    2b3c:	4c 8b 45 30          	mov    r8,QWORD PTR [rbp+0x30]
    2b40:	48 8b 0d 79 82 00 00 	mov    rcx,QWORD PTR [rip+0x8279]        # 0xadc0
    2b47:	4d 85 c0             	test   r8,r8
    2b4a:	74 0e                	je     0x2b5a
    2b4c:	48 8b 55 28          	mov    rdx,QWORD PTR [rbp+0x28]
    2b50:	48 3b ca             	cmp    rcx,rdx
    2b53:	74 05                	je     0x2b5a
    2b55:	e8 a6 e4 ff ff       	call   0x1000
    2b5a:	48 8b 05 27 80 00 00 	mov    rax,QWORD PTR [rip+0x8027]        # 0xab88
    2b61:	4c 8d 05 98 7d 00 00 	lea    r8,[rip+0x7d98]        # 0xa900
    2b68:	48 8b d6             	mov    rdx,rsi
    2b6b:	41 8b ce             	mov    ecx,r14d
    2b6e:	ff 50 50             	call   QWORD PTR [rax+0x50]
    2b71:	48 85 c0             	test   rax,rax
    2b74:	78 18                	js     0x2b8e
    2b76:	48 8b 0d 83 7d 00 00 	mov    rcx,QWORD PTR [rip+0x7d83]        # 0xa900
    2b7d:	48 8d 53 50          	lea    rdx,[rbx+0x50]
    2b81:	48 3b ca             	cmp    rcx,rdx
    2b84:	74 08                	je     0x2b8e
    2b86:	4c 8b c6             	mov    r8,rsi
    2b89:	e8 72 e4 ff ff       	call   0x1000
    2b8e:	48 8b 05 f3 7f 00 00 	mov    rax,QWORD PTR [rip+0x7ff3]        # 0xab88
    2b95:	4c 8d 05 a4 7d 00 00 	lea    r8,[rip+0x7da4]        # 0xa940
    2b9c:	48 8b d6             	mov    rdx,rsi
    2b9f:	41 8b ce             	mov    ecx,r14d
    2ba2:	ff 50 50             	call   QWORD PTR [rax+0x50]
    2ba5:	48 85 c0             	test   rax,rax
    2ba8:	78 18                	js     0x2bc2
    2baa:	48 8b 0d 8f 7d 00 00 	mov    rcx,QWORD PTR [rip+0x7d8f]        # 0xa940
    2bb1:	48 8d 53 70          	lea    rdx,[rbx+0x70]
    2bb5:	48 3b ca             	cmp    rcx,rdx
    2bb8:	74 08                	je     0x2bc2
    2bba:	4c 8b c6             	mov    r8,rsi
    2bbd:	e8 3e e4 ff ff       	call   0x1000
    2bc2:	48 8b 0d a7 81 00 00 	mov    rcx,QWORD PTR [rip+0x81a7]        # 0xad70
    2bc9:	48 8d 53 30          	lea    rdx,[rbx+0x30]
    2bcd:	48 3b ca             	cmp    rcx,rdx
    2bd0:	74 08                	je     0x2bda
    2bd2:	4c 8b c6             	mov    r8,rsi
    2bd5:	e8 26 e4 ff ff       	call   0x1000
    2bda:	48 8d 93 c0 00 00 00 	lea    rdx,[rbx+0xc0]
    2be1:	48 8d 0d 78 7d 00 00 	lea    rcx,[rip+0x7d78]        # 0xa960
    2be8:	48 3b ca             	cmp    rcx,rdx
    2beb:	74 0b                	je     0x2bf8
    2bed:	41 b8 00 02 00 00    	mov    r8d,0x200
    2bf3:	e8 08 e4 ff ff       	call   0x1000
    2bf8:	8a 83 bc 00 00 00    	mov    al,BYTE PTR [rbx+0xbc]
    2bfe:	4c 8d 0d 0b 7d 00 00 	lea    r9,[rip+0x7d0b]        # 0xa910
    2c05:	33 d2                	xor    edx,edx
    2c07:	88 05 73 81 00 00    	mov    BYTE PTR [rip+0x8173],al        # 0xad80
    2c0d:	48 8b 05 5c 7f 00 00 	mov    rax,QWORD PTR [rip+0x7f5c]        # 0xab70
    2c14:	bb ff ff ff ff       	mov    ebx,0xffffffff
    2c19:	41 b8 50 25 00 00    	mov    r8d,0x2550
    2c1f:	c7 05 07 7d 00 00 00 	mov    DWORD PTR [rip+0x7d07],0x2550000        # 0xa930
    2c26:	00 55 02 
    2c29:	48 89 1d e0 7c 00 00 	mov    QWORD PTR [rip+0x7ce0],rbx        # 0xa910
    2c30:	8d 72 01             	lea    esi,[rdx+0x1]
    2c33:	8b ce                	mov    ecx,esi
    2c35:	ff 50 28             	call   QWORD PTR [rax+0x28]
    2c38:	48 85 c0             	test   rax,rax
    2c3b:	0f 88 8d 02 00 00    	js     0x2ece
    2c41:	8b 15 e9 7c 00 00    	mov    edx,DWORD PTR [rip+0x7ce9]        # 0xa930
    2c47:	48 85 d2             	test   rdx,rdx
    2c4a:	74 0f                	je     0x2c5b
    2c4c:	48 8b 0d bd 7c 00 00 	mov    rcx,QWORD PTR [rip+0x7cbd]        # 0xa910
    2c53:	45 33 c0             	xor    r8d,r8d
    2c56:	e8 05 e4 ff ff       	call   0x1060
    2c5b:	48 8b 05 0e 7f 00 00 	mov    rax,QWORD PTR [rip+0x7f0e]        # 0xab70
    2c62:	4c 8d 0d cf 7c 00 00 	lea    r9,[rip+0x7ccf]        # 0xa938
    2c69:	33 d2                	xor    edx,edx
    2c6b:	48 89 1d c6 7c 00 00 	mov    QWORD PTR [rip+0x7cc6],rbx        # 0xa938
    2c72:	41 b8 01 20 00 00    	mov    r8d,0x2001
    2c78:	8b ce                	mov    ecx,esi
    2c7a:	ff 50 28             	call   QWORD PTR [rax+0x28]
    2c7d:	48 85 c0             	test   rax,rax
    2c80:	0f 88 48 02 00 00    	js     0x2ece
    2c86:	48 8b 05 fb 7e 00 00 	mov    rax,QWORD PTR [rip+0x7efb]        # 0xab88
    2c8d:	4c 8d 0d 24 75 00 00 	lea    r9,[rip+0x7524]        # 0xa1b8
    2c94:	48 83 65 c8 00       	and    QWORD PTR [rbp-0x38],0x0
    2c99:	48 8d 15 b8 74 00 00 	lea    rdx,[rip+0x74b8]        # 0xa158
    2ca0:	45 33 c0             	xor    r8d,r8d
    2ca3:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
    2ca7:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    2cad:	48 8b 05 bc 7e 00 00 	mov    rax,QWORD PTR [rip+0x7ebc]        # 0xab70
    2cb4:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    2cb8:	ba 5c 00 00 00       	mov    edx,0x5c
    2cbd:	41 8b ce             	mov    ecx,r14d
    2cc0:	48 89 15 99 7e 00 00 	mov    QWORD PTR [rip+0x7e99],rdx        # 0xab60
    2cc7:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2cca:	48 85 c0             	test   rax,rax
    2ccd:	0f 88 fb 01 00 00    	js     0x2ece
    2cd3:	48 8b 15 86 7e 00 00 	mov    rdx,QWORD PTR [rip+0x7e86]        # 0xab60
    2cda:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    2cde:	48 89 0d 0b 7c 00 00 	mov    QWORD PTR [rip+0x7c0b],rcx        # 0xa8f0
    2ce5:	48 85 d2             	test   rdx,rdx
    2ce8:	74 08                	je     0x2cf2
    2cea:	45 33 c0             	xor    r8d,r8d
    2ced:	e8 6e e3 ff ff       	call   0x1060
    2cf2:	48 8b 05 77 7e 00 00 	mov    rax,QWORD PTR [rip+0x7e77]        # 0xab70
    2cf9:	4c 8d 05 78 80 00 00 	lea    r8,[rip+0x8078]        # 0xad78
    2d00:	bb 1c 00 00 00       	mov    ebx,0x1c
    2d05:	41 8b ce             	mov    ecx,r14d
    2d08:	8b d3                	mov    edx,ebx
    2d0a:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2d0d:	48 85 c0             	test   rax,rax
    2d10:	0f 88 b8 01 00 00    	js     0x2ece
    2d16:	48 8b 0d 5b 80 00 00 	mov    rcx,QWORD PTR [rip+0x805b]        # 0xad78
    2d1d:	45 33 c0             	xor    r8d,r8d
    2d20:	8b d3                	mov    edx,ebx
    2d22:	e8 39 e3 ff ff       	call   0x1060
    2d27:	48 8b 05 5a 7e 00 00 	mov    rax,QWORD PTR [rip+0x7e5a]        # 0xab88
    2d2e:	4c 8d 05 2b 80 00 00 	lea    r8,[rip+0x802b]        # 0xad60
    2d35:	33 d2                	xor    edx,edx
    2d37:	48 8d 0d 12 73 00 00 	lea    rcx,[rip+0x7312]        # 0xa050
    2d3e:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    2d44:	48 85 c0             	test   rax,rax
    2d47:	0f 88 81 01 00 00    	js     0x2ece
    2d4d:	48 8b 05 34 7e 00 00 	mov    rax,QWORD PTR [rip+0x7e34]        # 0xab88
    2d54:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    2d58:	83 65 44 00          	and    DWORD PTR [rbp+0x44],0x0
    2d5c:	48 8d 0d bd 73 00 00 	lea    rcx,[rip+0x73bd]        # 0xa120
    2d63:	33 d2                	xor    edx,edx
    2d65:	c7 45 40 05 00 00 00 	mov    DWORD PTR [rbp+0x40],0x5
    2d6c:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    2d72:	48 85 c0             	test   rax,rax
    2d75:	78 18                	js     0x2d8f
    2d77:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    2d7b:	4c 8d 4d d8          	lea    r9,[rbp-0x28]
    2d7f:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    2d83:	48 8b c8             	mov    rcx,rax
    2d86:	48 8d 15 77 f9 ff ff 	lea    rdx,[rip+0xfffffffffffff977]        # 0x2704
    2d8d:	ff 10                	call   QWORD PTR [rax]
    2d8f:	48 8b 05 f2 7d 00 00 	mov    rax,QWORD PTR [rip+0x7df2]        # 0xab88
    2d96:	4c 8d 05 cb 7f 00 00 	lea    r8,[rip+0x7fcb]        # 0xad68
    2d9d:	33 d2                	xor    edx,edx
    2d9f:	48 8d 0d ba 72 00 00 	lea    rcx,[rip+0x72ba]        # 0xa060
    2da6:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    2dac:	48 85 c0             	test   rax,rax
    2daf:	0f 88 19 01 00 00    	js     0x2ece
    2db5:	48 83 3d ab 7f 00 00 	cmp    QWORD PTR [rip+0x7fab],0x0        # 0xad68
    2dbc:	00 
    2dbd:	0f 84 0b 01 00 00    	je     0x2ece
    2dc3:	48 8b 05 be 7d 00 00 	mov    rax,QWORD PTR [rip+0x7dbe]        # 0xab88
    2dca:	4c 8d 05 37 7b 00 00 	lea    r8,[rip+0x7b37]        # 0xa908
    2dd1:	bb 00 00 02 00       	mov    ebx,0x20000
    2dd6:	41 8b ce             	mov    ecx,r14d
    2dd9:	8b d3                	mov    edx,ebx
    2ddb:	ff 50 50             	call   QWORD PTR [rax+0x50]
    2dde:	48 85 c0             	test   rax,rax
    2de1:	0f 88 e7 00 00 00    	js     0x2ece
    2de7:	48 8b 0d 1a 7b 00 00 	mov    rcx,QWORD PTR [rip+0x7b1a]        # 0xa908
    2dee:	41 b0 db             	mov    r8b,0xdb
    2df1:	8b d3                	mov    edx,ebx
    2df3:	e8 68 e2 ff ff       	call   0x1060
    2df8:	48 8b 05 69 7f 00 00 	mov    rax,QWORD PTR [rip+0x7f69]        # 0xad68
    2dff:	4c 8d 05 f2 73 00 00 	lea    r8,[rip+0x73f2]        # 0xa1f8
    2e06:	48 83 25 aa 7f 00 00 	and    QWORD PTR [rip+0x7faa],0x0        # 0xadb8
    2e0d:	00 
    2e0e:	48 8d 15 8b 7f 00 00 	lea    rdx,[rip+0x7f8b]        # 0xada0
    2e15:	83 25 94 7f 00 00 00 	and    DWORD PTR [rip+0x7f94],0x0        # 0xadb0
    2e1c:	45 33 c9             	xor    r9d,r9d
    2e1f:	83 64 24 20 00       	and    DWORD PTR [rsp+0x20],0x0
    2e24:	48 8b c8             	mov    rcx,rax
    2e27:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2e2a:	48 85 c0             	test   rax,rax
    2e2d:	78 0a                	js     0x2e39
    2e2f:	48 83 3d 81 7f 00 00 	cmp    QWORD PTR [rip+0x7f81],0x0        # 0xadb8
    2e36:	00 
    2e37:	75 13                	jne    0x2e4c
    2e39:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    2e40:	00 00 80 
    2e43:	48 3b c1             	cmp    rax,rcx
    2e46:	0f 84 80 00 00 00    	je     0x2ecc
    2e4c:	48 8d 4d d8          	lea    rcx,[rbp-0x28]
    2e50:	e8 e7 59 00 00       	call   0x883c
    2e55:	4c 8b 45 d8          	mov    r8,QWORD PTR [rbp-0x28]
    2e59:	41 8b ce             	mov    ecx,r14d
    2e5c:	0f b6 55 e0          	movzx  edx,BYTE PTR [rbp-0x20]
    2e60:	0f b7 45 e1          	movzx  eax,WORD PTR [rbp-0x1f]
    2e64:	c1 e2 14             	shl    edx,0x14
    2e67:	66 89 05 b6 7a 00 00 	mov    WORD PTR [rip+0x7ab6],ax        # 0xa924
    2e6e:	8b c2                	mov    eax,edx
    2e70:	89 15 aa 7a 00 00    	mov    DWORD PTR [rip+0x7aaa],edx        # 0xa920
    2e76:	49 8d 90 00 80 fd ff 	lea    rdx,[r8-0x28000]
    2e7d:	48 03 d0             	add    rdx,rax
    2e80:	4c 89 05 91 7a 00 00 	mov    QWORD PTR [rip+0x7a91],r8        # 0xa918
    2e87:	8a 45 eb             	mov    al,BYTE PTR [rbp-0x15]
    2e8a:	4c 8d 05 27 7e 00 00 	lea    r8,[rip+0x7e27]        # 0xacb8
    2e91:	88 05 b9 7a 00 00    	mov    BYTE PTR [rip+0x7ab9],al        # 0xa950
    2e97:	48 8b 05 d2 7c 00 00 	mov    rax,QWORD PTR [rip+0x7cd2]        # 0xab70
    2e9e:	48 89 15 83 7a 00 00 	mov    QWORD PTR [rip+0x7a83],rdx        # 0xa928
    2ea5:	ba 28 00 00 00       	mov    edx,0x28
    2eaa:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2ead:	48 8b 05 d4 7c 00 00 	mov    rax,QWORD PTR [rip+0x7cd4]        # 0xab88
    2eb4:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    2eb8:	48 8d 15 e9 72 00 00 	lea    rdx,[rip+0x72e9]        # 0xa1a8
    2ebf:	48 8d 0d 2a fa ff ff 	lea    rcx,[rip+0xfffffffffffffa2a]        # 0x28f0
    2ec6:	ff 90 e0 00 00 00    	call   QWORD PTR [rax+0xe0]
    2ecc:	33 c0                	xor    eax,eax
    2ece:	48 83 c4 68          	add    rsp,0x68
    2ed2:	41 5e                	pop    r14
    2ed4:	5e                   	pop    rsi
    2ed5:	5b                   	pop    rbx
    2ed6:	5d                   	pop    rbp
    2ed7:	c3                   	ret
    2ed8:	40 53                	rex push rbx
    2eda:	48 83 ec 20          	sub    rsp,0x20
    2ede:	48 8b d9             	mov    rbx,rcx
    2ee1:	48 8d 51 07          	lea    rdx,[rcx+0x7]
    2ee5:	48 8d 0d 88 74 00 00 	lea    rcx,[rip+0x7488]        # 0xa374
    2eec:	41 b8 05 00 00 00    	mov    r8d,0x5
    2ef2:	e8 29 24 00 00       	call   0x5320
    2ef7:	33 d2                	xor    edx,edx
    2ef9:	48 85 c0             	test   rax,rax
    2efc:	75 70                	jne    0x2f6e
    2efe:	4c 8d 43 26          	lea    r8,[rbx+0x26]
    2f02:	44 8b ca             	mov    r9d,edx
    2f05:	41 b2 30             	mov    r10b,0x30
    2f08:	eb 16                	jmp    0x2f20
    2f0a:	3c 39                	cmp    al,0x39
    2f0c:	7f 1a                	jg     0x2f28
    2f0e:	47 8d 0c 89          	lea    r9d,[r9+r9*4]
    2f12:	0f be c0             	movsx  eax,al
    2f15:	45 8d 49 e8          	lea    r9d,[r9-0x18]
    2f19:	49 ff c0             	inc    r8
    2f1c:	46 8d 0c 48          	lea    r9d,[rax+r9*2]
    2f20:	41 8a 00             	mov    al,BYTE PTR [r8]
    2f23:	41 3a c2             	cmp    al,r10b
    2f26:	7d e2                	jge    0x2f0a
    2f28:	48 83 c3 29          	add    rbx,0x29
    2f2c:	44 8b c2             	mov    r8d,edx
    2f2f:	eb 16                	jmp    0x2f47
    2f31:	3c 39                	cmp    al,0x39
    2f33:	7f 19                	jg     0x2f4e
    2f35:	47 8d 04 80          	lea    r8d,[r8+r8*4]
    2f39:	0f be c0             	movsx  eax,al
    2f3c:	45 8d 40 e8          	lea    r8d,[r8-0x18]
    2f40:	48 ff c3             	inc    rbx
    2f43:	46 8d 04 40          	lea    r8d,[rax+r8*2]
    2f47:	8a 03                	mov    al,BYTE PTR [rbx]
    2f49:	41 3a c2             	cmp    al,r10b
    2f4c:	7d e3                	jge    0x2f31
    2f4e:	41 6b c9 64          	imul   ecx,r9d,0x64
    2f52:	48 b8 19 00 00 00 00 	movabs rax,0x8000000000000019
    2f59:	00 00 80 
    2f5c:	41 03 c8             	add    ecx,r8d
    2f5f:	81 f9 3b 01 00 00    	cmp    ecx,0x13b
    2f65:	48 0f 4c d0          	cmovl  rdx,rax
    2f69:	48 8b c2             	mov    rax,rdx
    2f6c:	eb 0a                	jmp    0x2f78
    2f6e:	48 b8 1a 00 00 00 00 	movabs rax,0x800000000000001a
    2f75:	00 00 80 
    2f78:	48 83 c4 20          	add    rsp,0x20
    2f7c:	5b                   	pop    rbx
    2f7d:	c3                   	ret
    2f7e:	cc                   	int3
    2f7f:	cc                   	int3
    2f80:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2f85:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2f8a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2f8f:	57                   	push   rdi
    2f90:	41 56                	push   r14
    2f92:	41 57                	push   r15
    2f94:	48 83 ec 20          	sub    rsp,0x20
    2f98:	0f b7 79 1e          	movzx  edi,WORD PTR [rcx+0x1e]
    2f9c:	4c 8b fa             	mov    r15,rdx
    2f9f:	48 03 f9             	add    rdi,rcx
    2fa2:	8b 77 0c             	mov    esi,DWORD PTR [rdi+0xc]
    2fa5:	85 f6                	test   esi,esi
    2fa7:	74 74                	je     0x301d
    2fa9:	44 8b 35 58 72 00 00 	mov    r14d,DWORD PTR [rip+0x7258]        # 0xa208
    2fb0:	48 83 c7 08          	add    rdi,0x8
    2fb4:	8b 47 0c             	mov    eax,DWORD PTR [rdi+0xc]
    2fb7:	a8 0a                	test   al,0xa
    2fb9:	0f 95 c1             	setne  cl
    2fbc:	0f ba e0 09          	bt     eax,0x9
    2fc0:	0f 92 c0             	setb   al
    2fc3:	84 c8                	test   al,cl
    2fc5:	74 4b                	je     0x3012
    2fc7:	8b 2f                	mov    ebp,DWORD PTR [rdi]
    2fc9:	49 03 ef             	add    rbp,r15
    2fcc:	48 8b dd             	mov    rbx,rbp
    2fcf:	74 41                	je     0x3012
    2fd1:	83 fe 57             	cmp    esi,0x57
    2fd4:	76 3c                	jbe    0x3012
    2fd6:	8b c6                	mov    eax,esi
    2fd8:	48 8d 4d a9          	lea    rcx,[rbp-0x57]
    2fdc:	48 03 c8             	add    rcx,rax
    2fdf:	48 3b d9             	cmp    rbx,rcx
    2fe2:	77 2e                	ja     0x3012
    2fe4:	44 39 33             	cmp    DWORD PTR [rbx],r14d
    2fe7:	75 23                	jne    0x300c
    2fe9:	41 b8 10 00 00 00    	mov    r8d,0x10
    2fef:	48 8d 0d 12 72 00 00 	lea    rcx,[rip+0x7212]        # 0xa208
    2ff6:	48 8b d3             	mov    rdx,rbx
    2ff9:	e8 22 23 00 00       	call   0x5320
    2ffe:	48 85 c0             	test   rax,rax
    3001:	75 09                	jne    0x300c
    3003:	81 7b 10 24 46 49 44 	cmp    DWORD PTR [rbx+0x10],0x44494624
    300a:	74 34                	je     0x3040
    300c:	48 83 c3 01          	add    rbx,0x1
    3010:	75 bf                	jne    0x2fd1
    3012:	8b 77 1c             	mov    esi,DWORD PTR [rdi+0x1c]
    3015:	48 83 c7 18          	add    rdi,0x18
    3019:	85 f6                	test   esi,esi
    301b:	75 97                	jne    0x2fb4
    301d:	48 b8 19 00 00 00 00 	movabs rax,0x8000000000000019
    3024:	00 00 80 
    3027:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    302c:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    3031:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    3036:	48 83 c4 20          	add    rsp,0x20
    303a:	41 5f                	pop    r15
    303c:	41 5e                	pop    r14
    303e:	5f                   	pop    rdi
    303f:	c3                   	ret
    3040:	48 8d 4b 10          	lea    rcx,[rbx+0x10]
    3044:	e8 8f fe ff ff       	call   0x2ed8
    3049:	eb dc                	jmp    0x3027
    304b:	cc                   	int3
    304c:	48 8b c4             	mov    rax,rsp
    304f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3053:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    3057:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    305b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    305f:	41 54                	push   r12
    3061:	41 56                	push   r14
    3063:	41 57                	push   r15
    3065:	48 83 ec 20          	sub    rsp,0x20
    3069:	44 8b 3d c0 71 00 00 	mov    r15d,DWORD PTR [rip+0x71c0]        # 0xa230
    3070:	4d 8b f0             	mov    r14,r8
    3073:	48 8b d9             	mov    rbx,rcx
    3076:	48 be 0e 00 00 00 00 	movabs rsi,0x800000000000000e
    307d:	00 00 80 
    3080:	48 85 c9             	test   rcx,rcx
    3083:	0f 84 a3 00 00 00    	je     0x312c
    3089:	48 8d a9 d4 ff ff 01 	lea    rbp,[rcx+0x1ffffd4]
    3090:	41 bc 10 00 00 00    	mov    r12d,0x10
    3096:	48 3b dd             	cmp    rbx,rbp
    3099:	0f 83 8d 00 00 00    	jae    0x312c
    309f:	44 39 3b             	cmp    DWORD PTR [rbx],r15d
    30a2:	75 35                	jne    0x30d9
    30a4:	80 7b 12 02          	cmp    BYTE PTR [rbx+0x12],0x2
    30a8:	75 2f                	jne    0x30d9
    30aa:	4d 8b c4             	mov    r8,r12
    30ad:	48 8d 0d 7c 71 00 00 	lea    rcx,[rip+0x717c]        # 0xa230
    30b4:	48 8b d3             	mov    rdx,rbx
    30b7:	e8 64 22 00 00       	call   0x5320
    30bc:	48 85 c0             	test   rax,rax
    30bf:	75 18                	jne    0x30d9
    30c1:	4d 8b c4             	mov    r8,r12
    30c4:	48 8d 53 1c          	lea    rdx,[rbx+0x1c]
    30c8:	48 8d 0d 71 71 00 00 	lea    rcx,[rip+0x7171]        # 0xa240
    30cf:	e8 4c 22 00 00       	call   0x5320
    30d4:	48 85 c0             	test   rax,rax
    30d7:	74 08                	je     0x30e1
    30d9:	48 83 c3 04          	add    rbx,0x4
    30dd:	74 4d                	je     0x312c
    30df:	eb b5                	jmp    0x3096
    30e1:	0f b6 43 15          	movzx  eax,BYTE PTR [rbx+0x15]
    30e5:	48 8d 7b 2c          	lea    rdi,[rbx+0x2c]
    30e9:	0f b6 4b 16          	movzx  ecx,BYTE PTR [rbx+0x16]
    30ed:	48 c1 e1 08          	shl    rcx,0x8
    30f1:	48 0b c8             	or     rcx,rax
    30f4:	0f b6 43 14          	movzx  eax,BYTE PTR [rbx+0x14]
    30f8:	48 c1 e1 08          	shl    rcx,0x8
    30fc:	48 0b c8             	or     rcx,rax
    30ff:	8b 47 10             	mov    eax,DWORD PTR [rdi+0x10]
    3102:	48 83 c0 2c          	add    rax,0x2c
    3106:	48 3b c8             	cmp    rcx,rax
    3109:	72 21                	jb     0x312c
    310b:	4d 8b c4             	mov    r8,r12
    310e:	48 8d 15 0b 71 00 00 	lea    rdx,[rip+0x710b]        # 0xa220
    3115:	48 8b cf             	mov    rcx,rdi
    3118:	e8 03 22 00 00       	call   0x5320
    311d:	48 85 c0             	test   rax,rax
    3120:	75 0a                	jne    0x312c
    3122:	4d 85 f6             	test   r14,r14
    3125:	74 03                	je     0x312a
    3127:	49 89 3e             	mov    QWORD PTR [r14],rdi
    312a:	33 f6                	xor    esi,esi
    312c:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3131:	48 8b c6             	mov    rax,rsi
    3134:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    3139:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    313e:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    3143:	48 83 c4 20          	add    rsp,0x20
    3147:	41 5f                	pop    r15
    3149:	41 5e                	pop    r14
    314b:	41 5c                	pop    r12
    314d:	c3                   	ret
    314e:	cc                   	int3
    314f:	cc                   	int3
    3150:	48 8b c4             	mov    rax,rsp
    3153:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3157:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    315b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    315f:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    3163:	57                   	push   rdi
    3164:	41 54                	push   r12
    3166:	41 55                	push   r13
    3168:	41 56                	push   r14
    316a:	41 57                	push   r15
    316c:	48 83 ec 30          	sub    rsp,0x30
    3170:	44 0f b7 51 1e       	movzx  r10d,WORD PTR [rcx+0x1e]
    3175:	4c 8b ea             	mov    r13,rdx
    3178:	0f b7 41 1c          	movzx  eax,WORD PTR [rcx+0x1c]
    317c:	49 8b d9             	mov    rbx,r9
    317f:	41 2b c2             	sub    eax,r10d
    3182:	45 33 c9             	xor    r9d,r9d
    3185:	33 f6                	xor    esi,esi
    3187:	4d 8b e0             	mov    r12,r8
    318a:	4a 8d 2c 11          	lea    rbp,[rcx+r10*1]
    318e:	48 8b f9             	mov    rdi,rcx
    3191:	4c 63 d0             	movsxd r10,eax
    3194:	48 b8 ab aa aa aa aa 	movabs rax,0xaaaaaaaaaaaaaaab
    319b:	aa aa aa 
    319e:	49 f7 e2             	mul    r10
    31a1:	48 c1 ea 04          	shr    rdx,0x4
    31a5:	48 85 d2             	test   rdx,rdx
    31a8:	0f 84 0f 01 00 00    	je     0x32bd
    31ae:	4c 8d 45 14          	lea    r8,[rbp+0x14]
    31b2:	41 83 78 f8 00       	cmp    DWORD PTR [r8-0x8],0x0
    31b7:	74 20                	je     0x31d9
    31b9:	41 8b 08             	mov    ecx,DWORD PTR [r8]
    31bc:	49 8d 41 01          	lea    rax,[r9+0x1]
    31c0:	49 83 c0 18          	add    r8,0x18
    31c4:	48 ff c6             	inc    rsi
    31c7:	81 e1 00 02 00 00    	and    ecx,0x200
    31cd:	49 0f 44 c1          	cmove  rax,r9
    31d1:	4c 8b c8             	mov    r9,rax
    31d4:	48 3b f2             	cmp    rsi,rdx
    31d7:	72 d9                	jb     0x31b2
    31d9:	4d 85 c9             	test   r9,r9
    31dc:	0f 84 db 00 00 00    	je     0x32bd
    31e2:	48 8b 15 1f 77 00 00 	mov    rdx,QWORD PTR [rip+0x771f]        # 0xa908
    31e9:	49 83 c1 02          	add    r9,0x2
    31ed:	45 33 c0             	xor    r8d,r8d
    31f0:	45 33 db             	xor    r11d,r11d
    31f3:	4e 8d 14 ca          	lea    r10,[rdx+r9*8]
    31f7:	48 85 f6             	test   rsi,rsi
    31fa:	74 65                	je     0x3261
    31fc:	4c 8b f2             	mov    r14,rdx
    31ff:	48 8d 4d 08          	lea    rcx,[rbp+0x8]
    3203:	4d 2b f2             	sub    r14,r10
    3206:	4d 8b fa             	mov    r15,r10
    3209:	4d 3b c1             	cmp    r8,r9
    320c:	0f 83 ab 00 00 00    	jae    0x32bd
    3212:	83 79 04 00          	cmp    DWORD PTR [rcx+0x4],0x0
    3216:	74 44                	je     0x325c
    3218:	f7 41 0c 00 02 00 00 	test   DWORD PTR [rcx+0xc],0x200
    321f:	74 2f                	je     0x3250
    3221:	8b 19                	mov    ebx,DWORD PTR [rcx]
    3223:	49 3b dc             	cmp    rbx,r12
    3226:	0f 87 91 00 00 00    	ja     0x32bd
    322c:	8b 41 04             	mov    eax,DWORD PTR [rcx+0x4]
    322f:	48 03 c3             	add    rax,rbx
    3232:	49 3b c4             	cmp    rax,r12
    3235:	0f 87 82 00 00 00    	ja     0x32bd
    323b:	4a 8d 04 2b          	lea    rax,[rbx+r13*1]
    323f:	49 ff c0             	inc    r8
    3242:	4b 89 04 3e          	mov    QWORD PTR [r14+r15*1],rax
    3246:	8b 41 04             	mov    eax,DWORD PTR [rcx+0x4]
    3249:	49 89 07             	mov    QWORD PTR [r15],rax
    324c:	49 83 c7 08          	add    r15,0x8
    3250:	49 ff c3             	inc    r11
    3253:	48 83 c1 18          	add    rcx,0x18
    3257:	4c 3b de             	cmp    r11,rsi
    325a:	72 ad                	jb     0x3209
    325c:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    3261:	4d 3b c1             	cmp    r8,r9
    3264:	73 57                	jae    0x32bd
    3266:	f6 47 14 02          	test   BYTE PTR [rdi+0x14],0x2
    326a:	74 14                	je     0x3280
    326c:	4a 89 3c c2          	mov    QWORD PTR [rdx+r8*8],rdi
    3270:	4b c7 04 c2 38 00 00 	mov    QWORD PTR [r10+r8*8],0x38
    3277:	00 
    3278:	49 ff c0             	inc    r8
    327b:	4d 3b c1             	cmp    r8,r9
    327e:	73 3d                	jae    0x32bd
    3280:	4a 89 2c c2          	mov    QWORD PTR [rdx+r8*8],rbp
    3284:	49 ff c3             	inc    r11
    3287:	4c 8b ca             	mov    r9,rdx
    328a:	48 8b d3             	mov    rdx,rbx
    328d:	4b 8d 04 5b          	lea    rax,[r11+r11*2]
    3291:	48 c1 e0 03          	shl    rax,0x3
    3295:	4b 89 04 c2          	mov    QWORD PTR [r10+r8*8],rax
    3299:	49 ff c0             	inc    r8
    329c:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    32a3:	00 
    32a4:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    32a9:	48 8b 05 b8 7a 00 00 	mov    rax,QWORD PTR [rip+0x7ab8]        # 0xad68
    32b0:	48 8b c8             	mov    rcx,rax
    32b3:	4c 89 54 24 20       	mov    QWORD PTR [rsp+0x20],r10
    32b8:	ff 50 10             	call   QWORD PTR [rax+0x10]
    32bb:	eb 0a                	jmp    0x32c7
    32bd:	48 b8 1a 00 00 00 00 	movabs rax,0x800000000000001a
    32c4:	00 00 80 
    32c7:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    32cc:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    32d1:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    32d6:	48 83 c4 30          	add    rsp,0x30
    32da:	41 5f                	pop    r15
    32dc:	41 5e                	pop    r14
    32de:	41 5d                	pop    r13
    32e0:	41 5c                	pop    r12
    32e2:	5f                   	pop    rdi
    32e3:	c3                   	ret
    32e4:	48 8b c4             	mov    rax,rsp
    32e7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    32eb:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    32ef:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    32f3:	55                   	push   rbp
    32f4:	41 54                	push   r12
    32f6:	41 55                	push   r13
    32f8:	41 56                	push   r14
    32fa:	41 57                	push   r15
    32fc:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    3300:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    3307:	4d 8b e0             	mov    r12,r8
    330a:	4c 8b ea             	mov    r13,rdx
    330d:	4c 8b f1             	mov    r14,rcx
    3310:	48 8d 15 19 6d 00 00 	lea    rdx,[rip+0x6d19]        # 0xa030
    3317:	bb 10 00 00 00       	mov    ebx,0x10
    331c:	48 8d 0d 7d 7a 00 00 	lea    rcx,[rip+0x7a7d]        # 0xada0
    3323:	44 8b c3             	mov    r8d,ebx
    3326:	e8 f5 1f 00 00       	call   0x5320
    332b:	8d 7b 20             	lea    edi,[rbx+0x20]
    332e:	48 85 c0             	test   rax,rax
    3331:	75 28                	jne    0x335b
    3333:	45 33 c0             	xor    r8d,r8d
    3336:	48 8d 4d 07          	lea    rcx,[rbp+0x7]
    333a:	8b d7                	mov    edx,edi
    333c:	e8 6f 5c 00 00       	call   0x8fb0
    3341:	48 8b 15 70 7a 00 00 	mov    rdx,QWORD PTR [rip+0x7a70]        # 0xadb8
    3348:	44 8d 43 10          	lea    r8d,[rbx+0x10]
    334c:	48 8d 4d 07          	lea    rcx,[rbp+0x7]
    3350:	e8 ab 5c 00 00       	call   0x9000
    3355:	48 8d 5d 07          	lea    rbx,[rbp+0x7]
    3359:	eb 2c                	jmp    0x3387
    335b:	4c 8b c3             	mov    r8,rbx
    335e:	48 8d 15 3b 6d 00 00 	lea    rdx,[rip+0x6d3b]        # 0xa0a0
    3365:	48 8d 0d 34 7a 00 00 	lea    rcx,[rip+0x7a34]        # 0xada0
    336c:	e8 af 1f 00 00       	call   0x5320
    3371:	48 85 c0             	test   rax,rax
    3374:	0f 85 14 01 00 00    	jne    0x348e
    337a:	48 8b 1d 37 7a 00 00 	mov    rbx,QWORD PTR [rip+0x7a37]        # 0xadb8
    3381:	8b 3d 29 7a 00 00    	mov    edi,DWORD PTR [rip+0x7a29]        # 0xadb0
    3387:	41 8b 76 20          	mov    esi,DWORD PTR [r14+0x20]
    338b:	48 8d 05 8e 79 00 00 	lea    rax,[rip+0x798e]        # 0xad20
    3392:	48 83 65 ef 00       	and    QWORD PTR [rbp-0x11],0x0
    3397:	49 8d 56 38          	lea    rdx,[r14+0x38]
    339b:	48 89 45 ff          	mov    QWORD PTR [rbp-0x1],rax
    339f:	45 33 c9             	xor    r9d,r9d
    33a2:	c7 44 24 40 01 00 00 	mov    DWORD PTR [rsp+0x40],0x1
    33a9:	00 
    33aa:	48 8d 45 7f          	lea    rax,[rbp+0x7f]
    33ae:	48 89 45 f7          	mov    QWORD PTR [rbp-0x9],rax
    33b2:	4c 8d 46 e8          	lea    r8,[rsi-0x18]
    33b6:	c6 44 24 38 06       	mov    BYTE PTR [rsp+0x38],0x6
    33bb:	48 8d 45 ef          	lea    rax,[rbp-0x11]
    33bf:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    33c4:	48 8d 45 f7          	lea    rax,[rbp-0x9]
    33c8:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    33cd:	48 8b 05 94 79 00 00 	mov    rax,QWORD PTR [rip+0x7994]        # 0xad68
    33d4:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    33da:	48 8b c8             	mov    rcx,rax
    33dd:	ff 50 08             	call   QWORD PTR [rax+0x8]
    33e0:	48 85 c0             	test   rax,rax
    33e3:	0f 88 af 00 00 00    	js     0x3498
    33e9:	0f b6 4d 7f          	movzx  ecx,BYTE PTR [rbp+0x7f]
    33ed:	83 e9 01             	sub    ecx,0x1
    33f0:	74 30                	je     0x3422
    33f2:	83 e9 01             	sub    ecx,0x1
    33f5:	74 1a                	je     0x3411
    33f7:	83 f9 01             	cmp    ecx,0x1
    33fa:	0f 85 8e 00 00 00    	jne    0x348e
    3400:	4c 8d 0d e9 6c 00 00 	lea    r9,[rip+0x6ce9]        # 0xa0f0
    3407:	48 c7 45 e7 40 00 00 	mov    QWORD PTR [rbp-0x19],0x40
    340e:	00 
    340f:	eb 20                	jmp    0x3431
    3411:	4c 8d 0d b8 6c 00 00 	lea    r9,[rip+0x6cb8]        # 0xa0d0
    3418:	48 c7 45 e7 30 00 00 	mov    QWORD PTR [rbp-0x19],0x30
    341f:	00 
    3420:	eb 0f                	jmp    0x3431
    3422:	4c 8d 0d e7 6b 00 00 	lea    r9,[rip+0x6be7]        # 0xa010
    3429:	48 c7 45 e7 20 00 00 	mov    QWORD PTR [rbp-0x19],0x20
    3430:	00 
    3431:	48 8d 05 e8 78 00 00 	lea    rax,[rip+0x78e8]        # 0xad20
    3438:	4d 8b c4             	mov    r8,r12
    343b:	49 8b d5             	mov    rdx,r13
    343e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3443:	49 8b ce             	mov    rcx,r14
    3446:	e8 05 fd ff ff       	call   0x3150
    344b:	48 85 c0             	test   rax,rax
    344e:	78 48                	js     0x3498
    3450:	c7 44 24 40 02 00 00 	mov    DWORD PTR [rsp+0x40],0x2
    3457:	00 
    3458:	48 8d 45 e7          	lea    rax,[rbp-0x19]
    345c:	c6 44 24 38 01       	mov    BYTE PTR [rsp+0x38],0x1
    3461:	4c 8d 46 e8          	lea    r8,[rsi-0x18]
    3465:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    346a:	49 8d 56 38          	lea    rdx,[r14+0x38]
    346e:	48 8d 45 ff          	lea    rax,[rbp-0x1]
    3472:	4c 8b cb             	mov    r9,rbx
    3475:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    347a:	48 8b 05 e7 78 00 00 	mov    rax,QWORD PTR [rip+0x78e7]        # 0xad68
    3481:	48 8b c8             	mov    rcx,rax
    3484:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    3489:	ff 50 08             	call   QWORD PTR [rax+0x8]
    348c:	eb 0a                	jmp    0x3498
    348e:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3495:	00 00 80 
    3498:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
    349f:	00 
    34a0:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    34a4:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    34a8:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
    34ac:	49 8b e3             	mov    rsp,r11
    34af:	41 5f                	pop    r15
    34b1:	41 5e                	pop    r14
    34b3:	41 5d                	pop    r13
    34b5:	41 5c                	pop    r12
    34b7:	5d                   	pop    rbp
    34b8:	c3                   	ret
    34b9:	cc                   	int3
    34ba:	cc                   	int3
    34bb:	cc                   	int3
    34bc:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    34c1:	55                   	push   rbp
    34c2:	56                   	push   rsi
    34c3:	57                   	push   rdi
    34c4:	41 54                	push   r12
    34c6:	41 55                	push   r13
    34c8:	41 56                	push   r14
    34ca:	41 57                	push   r15
    34cc:	48 8b ec             	mov    rbp,rsp
    34cf:	48 83 ec 70          	sub    rsp,0x70
    34d3:	0f 10 05 36 6b 00 00 	movups xmm0,XMMWORD PTR [rip+0x6b36]        # 0xa010
    34da:	44 8b 71 14          	mov    r14d,DWORD PTR [rcx+0x14]
    34de:	4c 8d 79 48          	lea    r15,[rcx+0x48]
    34e2:	48 8d 05 37 78 00 00 	lea    rax,[rip+0x7837]        # 0xad20
    34e9:	c7 45 f0 20 00 00 00 	mov    DWORD PTR [rbp-0x10],0x20
    34f0:	f3 0f 7f 45 e0       	movdqu XMMWORD PTR [rbp-0x20],xmm0
    34f5:	48 89 45 f8          	mov    QWORD PTR [rbp-0x8],rax
    34f9:	4d 8b e0             	mov    r12,r8
    34fc:	0f 10 05 5d 6d 00 00 	movups xmm0,XMMWORD PTR [rip+0x6d5d]        # 0xa260
    3503:	48 8b 05 5e 78 00 00 	mov    rax,QWORD PTR [rip+0x785e]        # 0xad68
    350a:	4c 8d 45 c0          	lea    r8,[rbp-0x40]
    350e:	4c 8b ea             	mov    r13,rdx
    3511:	c7 45 d0 00 01 00 00 	mov    DWORD PTR [rbp-0x30],0x100
    3518:	48 8b d9             	mov    rbx,rcx
    351b:	4c 89 7d d8          	mov    QWORD PTR [rbp-0x28],r15
    351f:	41 83 e6 01          	and    r14d,0x1
    3523:	48 8d 15 ce 6c 00 00 	lea    rdx,[rip+0x6cce]        # 0xa1f8
    352a:	48 8b c8             	mov    rcx,rax
    352d:	41 ff c6             	inc    r14d
    3530:	f3 0f 7f 45 c0       	movdqu XMMWORD PTR [rbp-0x40],xmm0
    3535:	ff 50 20             	call   QWORD PTR [rax+0x20]
    3538:	4c 8b c0             	mov    r8,rax
    353b:	48 85 c0             	test   rax,rax
    353e:	0f 89 03 01 00 00    	jns    0x3647
    3544:	48 8d 73 20          	lea    rsi,[rbx+0x20]
    3548:	8b 0e                	mov    ecx,DWORD PTR [rsi]
    354a:	48 8d 53 20          	lea    rdx,[rbx+0x20]
    354e:	48 03 d1             	add    rdx,rcx
    3551:	48 8d bb 48 02 00 00 	lea    rdi,[rbx+0x248]
    3558:	48 3b fa             	cmp    rdi,rdx
    355b:	73 42                	jae    0x359f
    355d:	48 8d 47 10          	lea    rax,[rdi+0x10]
    3561:	80 38 00             	cmp    BYTE PTR [rax],0x0
    3564:	74 39                	je     0x359f
    3566:	48 89 45 d8          	mov    QWORD PTR [rbp-0x28],rax
    356a:	4c 8d 45 c0          	lea    r8,[rbp-0x40]
    356e:	48 8b 05 f3 77 00 00 	mov    rax,QWORD PTR [rip+0x77f3]        # 0xad68
    3575:	48 8d 15 7c 6c 00 00 	lea    rdx,[rip+0x6c7c]        # 0xa1f8
    357c:	48 8b c8             	mov    rcx,rax
    357f:	ff 50 20             	call   QWORD PTR [rax+0x20]
    3582:	4c 8b c0             	mov    r8,rax
    3585:	48 85 c0             	test   rax,rax
    3588:	79 34                	jns    0x35be
    358a:	8b 06                	mov    eax,DWORD PTR [rsi]
    358c:	48 8d 4b 20          	lea    rcx,[rbx+0x20]
    3590:	48 03 c8             	add    rcx,rax
    3593:	48 81 c7 10 02 00 00 	add    rdi,0x210
    359a:	48 3b f9             	cmp    rdi,rcx
    359d:	72 be                	jb     0x355d
    359f:	48 8d 35 7a 77 00 00 	lea    rsi,[rip+0x777a]        # 0xad20
    35a6:	4d 85 c0             	test   r8,r8
    35a9:	0f 89 9f 00 00 00    	jns    0x364e
    35af:	48 b8 1a 00 00 00 00 	movabs rax,0x800000000000001a
    35b6:	00 00 80 
    35b9:	e9 dc 00 00 00       	jmp    0x369a
    35be:	f6 43 14 04          	test   BYTE PTR [rbx+0x14],0x4
    35c2:	74 0e                	je     0x35d2
    35c4:	4c 89 7d 58          	mov    QWORD PTR [rbp+0x58],r15
    35c8:	48 c7 45 40 00 01 00 	mov    QWORD PTR [rbp+0x40],0x100
    35cf:	00 
    35d0:	eb 0c                	jmp    0x35de
    35d2:	48 89 75 58          	mov    QWORD PTR [rbp+0x58],rsi
    35d6:	48 c7 45 40 28 02 00 	mov    QWORD PTR [rbp+0x40],0x228
    35dd:	00 
    35de:	48 8d 45 40          	lea    rax,[rbp+0x40]
    35e2:	41 b8 01 00 00 00    	mov    r8d,0x1
    35e8:	48 8d 35 31 77 00 00 	lea    rsi,[rip+0x7731]        # 0xad20
    35ef:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    35f4:	4c 8d 4d 58          	lea    r9,[rbp+0x58]
    35f8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    35fd:	48 8d 15 0c 6a 00 00 	lea    rdx,[rip+0x6a0c]        # 0xa010
    3604:	48 8b 05 5d 77 00 00 	mov    rax,QWORD PTR [rip+0x775d]        # 0xad68
    360b:	48 8b c8             	mov    rcx,rax
    360e:	ff 50 10             	call   QWORD PTR [rax+0x10]
    3611:	48 85 c0             	test   rax,rax
    3614:	78 99                	js     0x35af
    3616:	48 8b 05 4b 77 00 00 	mov    rax,QWORD PTR [rip+0x774b]        # 0xad68
    361d:	4c 8d 8f 10 01 00 00 	lea    r9,[rdi+0x110]
    3624:	44 89 74 24 28       	mov    DWORD PTR [rsp+0x28],r14d
    3629:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    362d:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    3631:	48 c7 44 24 20 00 01 	mov    QWORD PTR [rsp+0x20],0x100
    3638:	00 00 
    363a:	48 8b c8             	mov    rcx,rax
    363d:	ff 10                	call   QWORD PTR [rax]
    363f:	4c 8b c0             	mov    r8,rax
    3642:	e9 5f ff ff ff       	jmp    0x35a6
    3647:	48 8d 35 d2 76 00 00 	lea    rsi,[rip+0x76d2]        # 0xad20
    364e:	4c 8d 0d bb 69 00 00 	lea    r9,[rip+0x69bb]        # 0xa010
    3655:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    365a:	4d 8b c4             	mov    r8,r12
    365d:	49 8b d5             	mov    rdx,r13
    3660:	48 8b cb             	mov    rcx,rbx
    3663:	e8 e8 fa ff ff       	call   0x3150
    3668:	48 85 c0             	test   rax,rax
    366b:	78 2d                	js     0x369a
    366d:	48 8b 05 f4 76 00 00 	mov    rax,QWORD PTR [rip+0x76f4]        # 0xad68
    3674:	4c 8d 8b 48 01 00 00 	lea    r9,[rbx+0x148]
    367b:	44 89 74 24 28       	mov    DWORD PTR [rsp+0x28],r14d
    3680:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    3684:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    3688:	4c 89 7d d8          	mov    QWORD PTR [rbp-0x28],r15
    368c:	48 8b c8             	mov    rcx,rax
    368f:	48 c7 44 24 20 00 01 	mov    QWORD PTR [rsp+0x20],0x100
    3696:	00 00 
    3698:	ff 10                	call   QWORD PTR [rax]
    369a:	48 8b 9c 24 b8 00 00 	mov    rbx,QWORD PTR [rsp+0xb8]
    36a1:	00 
    36a2:	48 83 c4 70          	add    rsp,0x70
    36a6:	41 5f                	pop    r15
    36a8:	41 5e                	pop    r14
    36aa:	41 5d                	pop    r13
    36ac:	41 5c                	pop    r12
    36ae:	5f                   	pop    rdi
    36af:	5e                   	pop    rsi
    36b0:	5d                   	pop    rbp
    36b1:	c3                   	ret
    36b2:	cc                   	int3
    36b3:	cc                   	int3
    36b4:	48 8b c4             	mov    rax,rsp
    36b7:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    36bb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    36bf:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    36c3:	41 56                	push   r14
    36c5:	48 83 ec 20          	sub    rsp,0x20
    36c9:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    36cc:	4c 8b f2             	mov    r14,rdx
    36cf:	48 8b f1             	mov    rsi,rcx
    36d2:	48 85 db             	test   rbx,rbx
    36d5:	0f 84 4d 01 00 00    	je     0x3828
    36db:	41 b8 10 00 00 00    	mov    r8d,0x10
    36e1:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    36e5:	48 8d 15 34 6b 00 00 	lea    rdx,[rip+0x6b34]        # 0xa220
    36ec:	48 8b cb             	mov    rcx,rbx
    36ef:	48 8b fb             	mov    rdi,rbx
    36f2:	e8 29 1c 00 00       	call   0x5320
    36f7:	48 85 c0             	test   rax,rax
    36fa:	75 15                	jne    0x3711
    36fc:	0f b7 7b 1c          	movzx  edi,WORD PTR [rbx+0x1c]
    3700:	48 03 fb             	add    rdi,rbx
    3703:	48 3b fb             	cmp    rdi,rbx
    3706:	0f 82 1c 01 00 00    	jb     0x3828
    370c:	48 89 3e             	mov    QWORD PTR [rsi],rdi
    370f:	eb 1b                	jmp    0x372c
    3711:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    3716:	48 8b cb             	mov    rcx,rbx
    3719:	e8 2e f9 ff ff       	call   0x304c
    371e:	48 85 c0             	test   rax,rax
    3721:	0f 88 01 01 00 00    	js     0x3828
    3727:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    372c:	b8 f1 0e 00 00       	mov    eax,0xef1
    3731:	66 39 43 26          	cmp    WORD PTR [rbx+0x26],ax
    3735:	0f 85 ed 00 00 00    	jne    0x3828
    373b:	8b 53 18             	mov    edx,DWORD PTR [rbx+0x18]
    373e:	41 ba 00 08 00 02    	mov    r10d,0x2000800
    3744:	41 3b d2             	cmp    edx,r10d
    3747:	0f 87 db 00 00 00    	ja     0x3828
    374d:	81 7b 10 00 08 00 00 	cmp    DWORD PTR [rbx+0x10],0x800
    3754:	0f 87 ce 00 00 00    	ja     0x3828
    375a:	39 53 10             	cmp    DWORD PTR [rbx+0x10],edx
    375d:	0f 87 c5 00 00 00    	ja     0x3828
    3763:	44 0f b7 43 1c       	movzx  r8d,WORD PTR [rbx+0x1c]
    3768:	44 39 43 10          	cmp    DWORD PTR [rbx+0x10],r8d
    376c:	0f 85 b6 00 00 00    	jne    0x3828
    3772:	44 0f b7 4b 1e       	movzx  r9d,WORD PTR [rbx+0x1e]
    3777:	49 8d 49 30          	lea    rcx,[r9+0x30]
    377b:	4c 3b c1             	cmp    r8,rcx
    377e:	0f 82 a4 00 00 00    	jb     0x3828
    3784:	8b 43 20             	mov    eax,DWORD PTR [rbx+0x20]
    3787:	48 83 c0 20          	add    rax,0x20
    378b:	4c 3b c8             	cmp    r9,rax
    378e:	0f 82 94 00 00 00    	jb     0x3828
    3794:	41 2b d0             	sub    edx,r8d
    3797:	8b f2                	mov    esi,edx
    3799:	49 3b f2             	cmp    rsi,r10
    379c:	0f 87 86 00 00 00    	ja     0x3828
    37a2:	4d 85 f6             	test   r14,r14
    37a5:	74 03                	je     0x37aa
    37a7:	49 89 1e             	mov    QWORD PTR [r14],rbx
    37aa:	48 8b 05 e7 73 00 00 	mov    rax,QWORD PTR [rip+0x73e7]        # 0xab98
    37b1:	8b 15 f9 75 00 00    	mov    edx,DWORD PTR [rip+0x75f9]        # 0xadb0
    37b7:	48 85 c0             	test   rax,rax
    37ba:	74 6c                	je     0x3828
    37bc:	48 8b 0d f5 75 00 00 	mov    rcx,QWORD PTR [rip+0x75f5]        # 0xadb8
    37c3:	ff 50 10             	call   QWORD PTR [rax+0x10]
    37c6:	48 85 c0             	test   rax,rax
    37c9:	78 5d                	js     0x3828
    37cb:	48 8b 05 e6 75 00 00 	mov    rax,QWORD PTR [rip+0x75e6]        # 0xadb8
    37d2:	81 38 24 42 41 44    	cmp    DWORD PTR [rax],0x44414224
    37d8:	75 0c                	jne    0x37e6
    37da:	48 b8 19 00 00 00 00 	movabs rax,0x8000000000000019
    37e1:	00 00 80 
    37e4:	eb 4c                	jmp    0x3832
    37e6:	48 8d 4b 28          	lea    rcx,[rbx+0x28]
    37ea:	41 b8 10 00 00 00    	mov    r8d,0x10
    37f0:	48 8d 15 49 68 00 00 	lea    rdx,[rip+0x6849]        # 0xa040
    37f7:	e8 24 1b 00 00       	call   0x5320
    37fc:	4c 8b c6             	mov    r8,rsi
    37ff:	48 8b d7             	mov    rdx,rdi
    3802:	48 8b cb             	mov    rcx,rbx
    3805:	48 85 c0             	test   rax,rax
    3808:	75 07                	jne    0x3811
    380a:	e8 d5 fa ff ff       	call   0x32e4
    380f:	eb 05                	jmp    0x3816
    3811:	e8 a6 fc ff ff       	call   0x34bc
    3816:	48 85 c0             	test   rax,rax
    3819:	78 17                	js     0x3832
    381b:	48 8b d7             	mov    rdx,rdi
    381e:	48 8b cb             	mov    rcx,rbx
    3821:	e8 5a f7 ff ff       	call   0x2f80
    3826:	eb 0a                	jmp    0x3832
    3828:	48 b8 1a 00 00 00 00 	movabs rax,0x800000000000001a
    382f:	00 00 80 
    3832:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    3837:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    383c:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    3841:	48 83 c4 20          	add    rsp,0x20
    3845:	41 5e                	pop    r14
    3847:	c3                   	ret
    3848:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    384d:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    3852:	55                   	push   rbp
    3853:	56                   	push   rsi
    3854:	57                   	push   rdi
    3855:	41 54                	push   r12
    3857:	41 55                	push   r13
    3859:	41 56                	push   r14
    385b:	41 57                	push   r15
    385d:	48 8d 6c 24 e1       	lea    rbp,[rsp-0x1f]
    3862:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    3869:	4c 8b 25 a0 70 00 00 	mov    r12,QWORD PTR [rip+0x70a0]        # 0xa910
    3870:	4d 8b f8             	mov    r15,r8
    3873:	45 33 c0             	xor    r8d,r8d
    3876:	48 8b f9             	mov    rdi,rcx
    3879:	48 8d 4d ef          	lea    rcx,[rbp-0x11]
    387d:	49 8b d9             	mov    rbx,r9
    3880:	45 8d 68 30          	lea    r13d,[r8+0x30]
    3884:	41 8b d5             	mov    edx,r13d
    3887:	e8 24 57 00 00       	call   0x8fb0
    388c:	48 8b 53 18          	mov    rdx,QWORD PTR [rbx+0x18]
    3890:	45 8d 45 f0          	lea    r8d,[r13-0x10]
    3894:	48 8d 4d ef          	lea    rcx,[rbp-0x11]
    3898:	e8 63 57 00 00       	call   0x9000
    389d:	8b 5f 20             	mov    ebx,DWORD PTR [rdi+0x20]
    38a0:	48 8d 45 67          	lea    rax,[rbp+0x67]
    38a4:	4c 8b 75 7f          	mov    r14,QWORD PTR [rbp+0x7f]
    38a8:	48 8d 57 38          	lea    rdx,[rdi+0x38]
    38ac:	48 83 65 77 00       	and    QWORD PTR [rbp+0x77],0x0
    38b1:	45 33 c9             	xor    r9d,r9d
    38b4:	48 89 45 df          	mov    QWORD PTR [rbp-0x21],rax
    38b8:	48 8d 45 77          	lea    rax,[rbp+0x77]
    38bc:	c7 44 24 40 01 00 00 	mov    DWORD PTR [rsp+0x40],0x1
    38c3:	00 
    38c4:	4c 8d 43 e8          	lea    r8,[rbx-0x18]
    38c8:	c6 44 24 38 06       	mov    BYTE PTR [rsp+0x38],0x6
    38cd:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    38d2:	48 8d 45 df          	lea    rax,[rbp-0x21]
    38d6:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    38db:	48 8b 05 86 74 00 00 	mov    rax,QWORD PTR [rip+0x7486]        # 0xad68
    38e2:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    38e8:	48 8b c8             	mov    rcx,rax
    38eb:	4c 89 75 e7          	mov    QWORD PTR [rbp-0x19],r14
    38ef:	ff 50 08             	call   QWORD PTR [rax+0x8]
    38f2:	48 85 c0             	test   rax,rax
    38f5:	0f 88 a4 00 00 00    	js     0x399f
    38fb:	0f b6 4d 67          	movzx  ecx,BYTE PTR [rbp+0x67]
    38ff:	83 e9 01             	sub    ecx,0x1
    3902:	74 37                	je     0x393b
    3904:	83 e9 01             	sub    ecx,0x1
    3907:	74 25                	je     0x392e
    3909:	83 f9 01             	cmp    ecx,0x1
    390c:	74 0f                	je     0x391d
    390e:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3915:	00 00 80 
    3918:	e9 82 00 00 00       	jmp    0x399f
    391d:	4c 8d 0d cc 67 00 00 	lea    r9,[rip+0x67cc]        # 0xa0f0
    3924:	48 c7 45 5f 40 00 00 	mov    QWORD PTR [rbp+0x5f],0x40
    392b:	00 
    392c:	eb 1c                	jmp    0x394a
    392e:	4c 8d 0d 9b 67 00 00 	lea    r9,[rip+0x679b]        # 0xa0d0
    3935:	4c 89 6d 5f          	mov    QWORD PTR [rbp+0x5f],r13
    3939:	eb 0f                	jmp    0x394a
    393b:	4c 8d 0d ce 66 00 00 	lea    r9,[rip+0x66ce]        # 0xa010
    3942:	48 c7 45 5f 20 00 00 	mov    QWORD PTR [rbp+0x5f],0x20
    3949:	00 
    394a:	4d 8b c7             	mov    r8,r15
    394d:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    3952:	49 8b d4             	mov    rdx,r12
    3955:	48 8b cf             	mov    rcx,rdi
    3958:	e8 f3 f7 ff ff       	call   0x3150
    395d:	48 85 c0             	test   rax,rax
    3960:	78 3d                	js     0x399f
    3962:	c7 44 24 40 02 00 00 	mov    DWORD PTR [rsp+0x40],0x2
    3969:	00 
    396a:	48 8d 45 5f          	lea    rax,[rbp+0x5f]
    396e:	c6 44 24 38 01       	mov    BYTE PTR [rsp+0x38],0x1
    3973:	4c 8d 4d ef          	lea    r9,[rbp-0x11]
    3977:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    397c:	4c 8d 43 e8          	lea    r8,[rbx-0x18]
    3980:	48 8d 45 e7          	lea    rax,[rbp-0x19]
    3984:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    3989:	48 8d 57 38          	lea    rdx,[rdi+0x38]
    398d:	48 8b 05 d4 73 00 00 	mov    rax,QWORD PTR [rip+0x73d4]        # 0xad68
    3994:	48 8b c8             	mov    rcx,rax
    3997:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
    399c:	ff 50 08             	call   QWORD PTR [rax+0x8]
    399f:	48 8b 9c 24 e0 00 00 	mov    rbx,QWORD PTR [rsp+0xe0]
    39a6:	00 
    39a7:	48 81 c4 90 00 00 00 	add    rsp,0x90
    39ae:	41 5f                	pop    r15
    39b0:	41 5e                	pop    r14
    39b2:	41 5d                	pop    r13
    39b4:	41 5c                	pop    r12
    39b6:	5f                   	pop    rdi
    39b7:	5e                   	pop    rsi
    39b8:	5d                   	pop    rbp
    39b9:	c3                   	ret
    39ba:	cc                   	int3
    39bb:	cc                   	int3
    39bc:	48 8b c4             	mov    rax,rsp
    39bf:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    39c3:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    39c7:	57                   	push   rdi
    39c8:	48 83 ec 70          	sub    rsp,0x70
    39cc:	0f 10 05 3d 66 00 00 	movups xmm0,XMMWORD PTR [rip+0x663d]        # 0xa010
    39d3:	8b 59 14             	mov    ebx,DWORD PTR [rcx+0x14]
    39d6:	48 8d 71 48          	lea    rsi,[rcx+0x48]
    39da:	48 8b 15 2f 6f 00 00 	mov    rdx,QWORD PTR [rip+0x6f2f]        # 0xa910
    39e1:	83 e3 01             	and    ebx,0x1
    39e4:	f3 0f 7f 40 d8       	movdqu XMMWORD PTR [rax-0x28],xmm0
    39e9:	4c 89 48 f0          	mov    QWORD PTR [rax-0x10],r9
    39ed:	48 8b f9             	mov    rdi,rcx
    39f0:	0f 10 05 69 68 00 00 	movups xmm0,XMMWORD PTR [rip+0x6869]        # 0xa260
    39f7:	4c 89 48 a8          	mov    QWORD PTR [rax-0x58],r9
    39fb:	ff c3                	inc    ebx
    39fd:	4c 8d 0d 0c 66 00 00 	lea    r9,[rip+0x660c]        # 0xa010
    3a04:	c7 40 e8 20 00 00 00 	mov    DWORD PTR [rax-0x18],0x20
    3a0b:	f3 0f 7f 40 b8       	movdqu XMMWORD PTR [rax-0x48],xmm0
    3a10:	c7 40 c8 00 01 00 00 	mov    DWORD PTR [rax-0x38],0x100
    3a17:	48 89 70 d0          	mov    QWORD PTR [rax-0x30],rsi
    3a1b:	e8 30 f7 ff ff       	call   0x3150
    3a20:	48 85 c0             	test   rax,rax
    3a23:	78 2f                	js     0x3a54
    3a25:	48 8b 05 3c 73 00 00 	mov    rax,QWORD PTR [rip+0x733c]        # 0xad68
    3a2c:	4c 8d 8f 48 01 00 00 	lea    r9,[rdi+0x148]
    3a33:	89 5c 24 28          	mov    DWORD PTR [rsp+0x28],ebx
    3a37:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    3a3c:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    3a41:	48 89 74 24 48       	mov    QWORD PTR [rsp+0x48],rsi
    3a46:	48 8b c8             	mov    rcx,rax
    3a49:	48 c7 44 24 20 00 01 	mov    QWORD PTR [rsp+0x20],0x100
    3a50:	00 00 
    3a52:	ff 10                	call   QWORD PTR [rax]
    3a54:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    3a59:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    3a5d:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    3a61:	49 8b e3             	mov    rsp,r11
    3a64:	5f                   	pop    rdi
    3a65:	c3                   	ret
    3a66:	cc                   	int3
    3a67:	cc                   	int3
    3a68:	4c 8b dc             	mov    r11,rsp
    3a6b:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    3a6f:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    3a73:	48 83 ec 38          	sub    rsp,0x38
    3a77:	49 8d 43 20          	lea    rax,[r11+0x20]
    3a7b:	48 d1 ea             	shr    rdx,1
    3a7e:	4d 8b c8             	mov    r9,r8
    3a81:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    3a85:	41 b8 40 01 00 00    	mov    r8d,0x140
    3a8b:	e8 3c 00 00 00       	call   0x3acc
    3a90:	48 83 c4 38          	add    rsp,0x38
    3a94:	c3                   	ret
    3a95:	cc                   	int3
    3a96:	cc                   	int3
    3a97:	cc                   	int3
    3a98:	45 33 d2             	xor    r10d,r10d
    3a9b:	4d 85 c0             	test   r8,r8
    3a9e:	7e 27                	jle    0x3ac7
    3aa0:	48 3b ca             	cmp    rcx,rdx
    3aa3:	73 22                	jae    0x3ac7
    3aa5:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    3aab:	44 88 09             	mov    BYTE PTR [rcx],r9b
    3aae:	74 0a                	je     0x3aba
    3ab0:	49 8b c1             	mov    rax,r9
    3ab3:	48 c1 e8 08          	shr    rax,0x8
    3ab7:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    3aba:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    3abf:	49 ff c2             	inc    r10
    3ac2:	4d 3b d0             	cmp    r10,r8
    3ac5:	7c d9                	jl     0x3aa0
    3ac7:	48 8b c1             	mov    rax,rcx
    3aca:	c3                   	ret
    3acb:	cc                   	int3
    3acc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3ad1:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    3ad6:	55                   	push   rbp
    3ad7:	56                   	push   rsi
    3ad8:	57                   	push   rdi
    3ad9:	41 54                	push   r12
    3adb:	41 55                	push   r13
    3add:	41 56                	push   r14
    3adf:	41 57                	push   r15
    3ae1:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    3ae6:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    3aed:	33 db                	xor    ebx,ebx
    3aef:	4d 8b e9             	mov    r13,r9
    3af2:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    3af6:	4d 8b f0             	mov    r14,r8
    3af9:	4c 8b d2             	mov    r10,rdx
    3afc:	4c 8b e1             	mov    r12,rcx
    3aff:	48 85 d2             	test   rdx,rdx
    3b02:	74 15                	je     0x3b19
    3b04:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    3b0b:	75 15                	jne    0x3b22
    3b0d:	48 85 c9             	test   rcx,rcx
    3b10:	75 10                	jne    0x3b22
    3b12:	33 c0                	xor    eax,eax
    3b14:	e9 d8 0c 00 00       	jmp    0x47f1
    3b19:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    3b20:	74 05                	je     0x3b27
    3b22:	4d 85 ed             	test   r13,r13
    3b25:	74 eb                	je     0x3b12
    3b27:	bf 01 00 00 00       	mov    edi,0x1
    3b2c:	41 b9 40 42 0f 00    	mov    r9d,0xf4240
    3b32:	8d 77 01             	lea    esi,[rdi+0x1]
    3b35:	41 f6 c6 40          	test   r14b,0x40
    3b39:	74 0a                	je     0x3b45
    3b3b:	4d 3b d1             	cmp    r10,r9
    3b3e:	77 d2                	ja     0x3b12
    3b40:	44 8b de             	mov    r11d,esi
    3b43:	eb 08                	jmp    0x3b4d
    3b45:	4d 3b d1             	cmp    r10,r9
    3b48:	77 c8                	ja     0x3b12
    3b4a:	44 8b df             	mov    r11d,edi
    3b4d:	44 89 5d 90          	mov    DWORD PTR [rbp-0x70],r11d
    3b51:	49 0f ba e6 08       	bt     r14,0x8
    3b56:	73 18                	jae    0x3b70
    3b58:	49 8b cd             	mov    rcx,r13
    3b5b:	e8 d0 0c 00 00       	call   0x4830
    3b60:	49 3b c1             	cmp    rax,r9
    3b63:	77 ad                	ja     0x3b12
    3b65:	b8 ff ff 00 00       	mov    eax,0xffff
    3b6a:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    3b6e:	eb 2b                	jmp    0x3b9b
    3b70:	33 c0                	xor    eax,eax
    3b72:	4d 85 ed             	test   r13,r13
    3b75:	74 14                	je     0x3b8b
    3b77:	41 38 45 00          	cmp    BYTE PTR [r13+0x0],al
    3b7b:	74 0e                	je     0x3b8b
    3b7d:	49 3b c1             	cmp    rax,r9
    3b80:	73 90                	jae    0x3b12
    3b82:	48 03 c7             	add    rax,rdi
    3b85:	42 38 1c 28          	cmp    BYTE PTR [rax+r13*1],bl
    3b89:	75 f2                	jne    0x3b7d
    3b8b:	49 3b c1             	cmp    rax,r9
    3b8e:	77 82                	ja     0x3b12
    3b90:	48 8b f7             	mov    rsi,rdi
    3b93:	48 c7 45 c8 ff 00 00 	mov    QWORD PTR [rbp-0x38],0xff
    3b9a:	00 
    3b9b:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    3b9f:	4d 85 c0             	test   r8,r8
    3ba2:	74 0e                	je     0x3bb2
    3ba4:	49 8b c2             	mov    rax,r10
    3ba7:	48 f7 d8             	neg    rax
    3baa:	48 1b c9             	sbb    rcx,rcx
    3bad:	4c 23 e1             	and    r12,rcx
    3bb0:	eb 09                	jmp    0x3bbb
    3bb2:	4d 85 d2             	test   r10,r10
    3bb5:	0f 84 57 ff ff ff    	je     0x3b12
    3bbb:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    3bbf:	45 33 ff             	xor    r15d,r15d
    3bc2:	45 33 c9             	xor    r9d,r9d
    3bc5:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    3bc9:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    3bcd:	4d 85 e4             	test   r12,r12
    3bd0:	74 16                	je     0x3be8
    3bd2:	4d 8d 4a ff          	lea    r9,[r10-0x1]
    3bd6:	41 8b c3             	mov    eax,r11d
    3bd9:	4c 0f af c8          	imul   r9,rax
    3bdd:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    3be1:	4d 03 cc             	add    r9,r12
    3be4:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    3be8:	48 3b f7             	cmp    rsi,rdi
    3beb:	75 04                	jne    0x3bf1
    3bed:	33 c0                	xor    eax,eax
    3bef:	eb 08                	jmp    0x3bf9
    3bf1:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3bf6:	c1 e0 08             	shl    eax,0x8
    3bf9:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    3bfe:	48 98                	cdqe
    3c00:	e9 95 0b 00 00       	jmp    0x479a
    3c05:	49 8b d5             	mov    rdx,r13
    3c08:	4d 8b c5             	mov    r8,r13
    3c0b:	4d 85 e4             	test   r12,r12
    3c0e:	74 09                	je     0x3c19
    3c10:	4d 3b e1             	cmp    r12,r9
    3c13:	0f 83 95 0b 00 00    	jae    0x47ae
    3c19:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    3c1e:	45 33 db             	xor    r11d,r11d
    3c21:	4c 21 5d c0          	and    QWORD PTR [rbp-0x40],r11
    3c25:	32 c0                	xor    al,al
    3c27:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    3c2e:	48 89 7d a0          	mov    QWORD PTR [rbp-0x60],rdi
    3c32:	4c 8b ff             	mov    r15,rdi
    3c35:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3c39:	40 32 ff             	xor    dil,dil
    3c3c:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    3c3f:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    3c42:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    3c49:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3c4d:	48 83 f9 0a          	cmp    rcx,0xa
    3c51:	0f 84 4d 07 00 00    	je     0x43a4
    3c57:	48 83 f9 0d          	cmp    rcx,0xd
    3c5b:	0f 84 66 02 00 00    	je     0x3ec7
    3c61:	48 83 f9 25          	cmp    rcx,0x25
    3c65:	74 12                	je     0x3c79
    3c67:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    3c6b:	49 0f ba ee 0a       	bts    r14,0xa
    3c70:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3c74:	e9 65 07 00 00       	jmp    0x43de
    3c79:	4c 8b 8d 80 00 00 00 	mov    r9,QWORD PTR [rbp+0x80]
    3c80:	41 b8 00 08 00 00    	mov    r8d,0x800
    3c86:	49 8b d5             	mov    rdx,r13
    3c89:	4c 03 ee             	add    r13,rsi
    3c8c:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    3c90:	48 83 fe 01          	cmp    rsi,0x1
    3c94:	75 04                	jne    0x3c9a
    3c96:	33 c0                	xor    eax,eax
    3c98:	eb 08                	jmp    0x3ca2
    3c9a:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3c9f:	c1 e0 08             	shl    eax,0x8
    3ca2:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    3ca7:	48 98                	cdqe
    3ca9:	48 0b c8             	or     rcx,rax
    3cac:	49 23 ca             	and    rcx,r10
    3caf:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    3cb3:	48 83 f9 2d          	cmp    rcx,0x2d
    3cb7:	0f 87 b6 00 00 00    	ja     0x3d73
    3cbd:	0f 84 a7 00 00 00    	je     0x3d6a
    3cc3:	48 8b c1             	mov    rax,rcx
    3cc6:	48 85 c9             	test   rcx,rcx
    3cc9:	0f 84 63 01 00 00    	je     0x3e32
    3ccf:	48 83 e8 20          	sub    rax,0x20
    3cd3:	0f 84 88 00 00 00    	je     0x3d61
    3cd9:	48 83 e8 0a          	sub    rax,0xa
    3cdd:	74 22                	je     0x3d01
    3cdf:	48 83 e8 01          	sub    rax,0x1
    3ce3:	74 13                	je     0x3cf8
    3ce5:	48 83 f8 01          	cmp    rax,0x1
    3ce9:	0f 85 51 01 00 00    	jne    0x3e40
    3cef:	49 83 ce 08          	or     r14,0x8
    3cf3:	e9 31 01 00 00       	jmp    0x3e29
    3cf8:	49 83 ce 02          	or     r14,0x2
    3cfc:	e9 28 01 00 00       	jmp    0x3e29
    3d01:	4d 85 f0             	test   r8,r14
    3d04:	75 32                	jne    0x3d38
    3d06:	49 0f ba ee 09       	bts    r14,0x9
    3d0b:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3d0f:	48 85 db             	test   rbx,rbx
    3d12:	75 10                	jne    0x3d24
    3d14:	49 8b 01             	mov    rax,QWORD PTR [r9]
    3d17:	49 83 c1 08          	add    r9,0x8
    3d1b:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    3d22:	eb 0b                	jmp    0x3d2f
    3d24:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    3d27:	48 83 c3 08          	add    rbx,0x8
    3d2b:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    3d2f:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    3d33:	e9 4e ff ff ff       	jmp    0x3c86
    3d38:	48 85 db             	test   rbx,rbx
    3d3b:	75 10                	jne    0x3d4d
    3d3d:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    3d40:	49 83 c1 08          	add    r9,0x8
    3d44:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    3d4b:	eb 0b                	jmp    0x3d58
    3d4d:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    3d50:	48 83 c3 08          	add    rbx,0x8
    3d54:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    3d58:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    3d5c:	e9 25 ff ff ff       	jmp    0x3c86
    3d61:	49 83 ce 04          	or     r14,0x4
    3d65:	e9 bf 00 00 00       	jmp    0x3e29
    3d6a:	49 83 ce 01          	or     r14,0x1
    3d6e:	e9 b6 00 00 00       	jmp    0x3e29
    3d73:	48 83 f9 2e          	cmp    rcx,0x2e
    3d77:	0f 84 a9 00 00 00    	je     0x3e26
    3d7d:	48 83 f9 30          	cmp    rcx,0x30
    3d81:	74 25                	je     0x3da8
    3d83:	0f 86 b7 00 00 00    	jbe    0x3e40
    3d89:	48 83 f9 39          	cmp    rcx,0x39
    3d8d:	76 26                	jbe    0x3db5
    3d8f:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    3d93:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    3d99:	0f 85 a1 00 00 00    	jne    0x3e40
    3d9f:	49 83 ce 10          	or     r14,0x10
    3da3:	e9 81 00 00 00       	jmp    0x3e29
    3da8:	4d 85 f0             	test   r8,r14
    3dab:	75 08                	jne    0x3db5
    3dad:	49 83 ce 20          	or     r14,0x20
    3db1:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3db5:	45 33 db             	xor    r11d,r11d
    3db8:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3dbc:	48 83 f9 30          	cmp    rcx,0x30
    3dc0:	72 3e                	jb     0x3e00
    3dc2:	48 83 f9 39          	cmp    rcx,0x39
    3dc6:	77 34                	ja     0x3dfc
    3dc8:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    3dcc:	4c 03 ee             	add    r13,rsi
    3dcf:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    3dd3:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    3dd7:	48 83 fe 01          	cmp    rsi,0x1
    3ddb:	75 04                	jne    0x3de1
    3ddd:	33 c0                	xor    eax,eax
    3ddf:	eb 08                	jmp    0x3de9
    3de1:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3de6:	c1 e0 08             	shl    eax,0x8
    3de9:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    3dee:	48 98                	cdqe
    3df0:	48 0b c8             	or     rcx,rax
    3df3:	49 23 ca             	and    rcx,r10
    3df6:	48 83 f9 30          	cmp    rcx,0x30
    3dfa:	73 c6                	jae    0x3dc2
    3dfc:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3e00:	4c 2b ee             	sub    r13,rsi
    3e03:	4d 85 f0             	test   r8,r14
    3e06:	75 12                	jne    0x3e1a
    3e08:	49 0f ba ee 09       	bts    r14,0x9
    3e0d:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    3e11:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3e15:	e9 6c fe ff ff       	jmp    0x3c86
    3e1a:	4d 8b fb             	mov    r15,r11
    3e1d:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    3e21:	e9 60 fe ff ff       	jmp    0x3c86
    3e26:	4d 0b f0             	or     r14,r8
    3e29:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3e2d:	e9 54 fe ff ff       	jmp    0x3c86
    3e32:	45 33 ff             	xor    r15d,r15d
    3e35:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    3e39:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    3e3d:	4c 8b ea             	mov    r13,rdx
    3e40:	49 8b d5             	mov    rdx,r13
    3e43:	4d 8b c5             	mov    r8,r13
    3e46:	48 83 f9 67          	cmp    rcx,0x67
    3e4a:	0f 87 c5 01 00 00    	ja     0x4015
    3e50:	0f 84 fa 00 00 00    	je     0x3f50
    3e56:	48 83 e9 0a          	sub    rcx,0xa
    3e5a:	0f 84 a8 00 00 00    	je     0x3f08
    3e60:	48 83 e9 03          	sub    rcx,0x3
    3e64:	74 61                	je     0x3ec7
    3e66:	48 83 e9 46          	sub    rcx,0x46
    3e6a:	0f 84 66 02 00 00    	je     0x40d6
    3e70:	48 83 e9 05          	sub    rcx,0x5
    3e74:	0f 84 52 03 00 00    	je     0x41cc
    3e7a:	48 83 e9 09          	sub    rcx,0x9
    3e7e:	0f 84 5b 02 00 00    	je     0x40df
    3e84:	48 83 e9 02          	sub    rcx,0x2
    3e88:	74 0f                	je     0x3e99
    3e8a:	48 83 f9 01          	cmp    rcx,0x1
    3e8e:	0f 84 4f 03 00 00    	je     0x41e3
    3e94:	e9 ce fd ff ff       	jmp    0x3c67
    3e99:	48 85 db             	test   rbx,rbx
    3e9c:	75 11                	jne    0x3eaf
    3e9e:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    3ea2:	49 83 c1 08          	add    r9,0x8
    3ea6:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    3ead:	eb 0b                	jmp    0x3eba
    3eaf:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    3eb2:	48 83 c3 08          	add    rbx,0x8
    3eb6:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    3eba:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    3ebe:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    3ec2:	e9 a4 fd ff ff       	jmp    0x3c6b
    3ec7:	4c 03 ee             	add    r13,rsi
    3eca:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    3ece:	48 83 fe 01          	cmp    rsi,0x1
    3ed2:	75 04                	jne    0x3ed8
    3ed4:	33 c0                	xor    eax,eax
    3ed6:	eb 08                	jmp    0x3ee0
    3ed8:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3edd:	c1 e0 08             	shl    eax,0x8
    3ee0:	48 63 c8             	movsxd rcx,eax
    3ee3:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    3ee8:	48 0b c8             	or     rcx,rax
    3eeb:	49 23 ca             	and    rcx,r10
    3eee:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    3ef2:	48 83 f9 0a          	cmp    rcx,0xa
    3ef6:	0f 85 98 04 00 00    	jne    0x4394
    3efc:	48 8d 1d 09 65 00 00 	lea    rbx,[rip+0x6509]        # 0xa40c
    3f03:	e9 d6 04 00 00       	jmp    0x43de
    3f08:	4c 03 ee             	add    r13,rsi
    3f0b:	48 8d 1d fa 64 00 00 	lea    rbx,[rip+0x64fa]        # 0xa40c
    3f12:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    3f16:	48 83 fe 01          	cmp    rsi,0x1
    3f1a:	75 04                	jne    0x3f20
    3f1c:	33 c0                	xor    eax,eax
    3f1e:	eb 08                	jmp    0x3f28
    3f20:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3f25:	c1 e0 08             	shl    eax,0x8
    3f28:	48 63 c8             	movsxd rcx,eax
    3f2b:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    3f30:	48 0b c8             	or     rcx,rax
    3f33:	49 23 ca             	and    rcx,r10
    3f36:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    3f3a:	48 83 f9 0d          	cmp    rcx,0xd
    3f3e:	0f 84 9a 04 00 00    	je     0x43de
    3f44:	4c 8b ea             	mov    r13,rdx
    3f47:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    3f4b:	e9 8e 04 00 00       	jmp    0x43de
    3f50:	48 85 db             	test   rbx,rbx
    3f53:	75 10                	jne    0x3f65
    3f55:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    3f58:	49 83 c1 08          	add    r9,0x8
    3f5c:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    3f63:	eb 0b                	jmp    0x3f70
    3f65:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    3f68:	48 83 c3 08          	add    rbx,0x8
    3f6c:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    3f70:	4d 85 ff             	test   r15,r15
    3f73:	75 0c                	jne    0x3f81
    3f75:	48 8d 1d 14 64 00 00 	lea    rbx,[rip+0x6414]        # 0xa390
    3f7c:	e9 8b 00 00 00       	jmp    0x400c
    3f81:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    3f86:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    3f8b:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    3f90:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    3f95:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    3f9a:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    3f9f:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    3fa4:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    3fa9:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    3fae:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    3fb3:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    3fb7:	41 8b 07             	mov    eax,DWORD PTR [r15]
    3fba:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    3fbe:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    3fc2:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    3fc6:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    3fcb:	45 33 c0             	xor    r8d,r8d
    3fce:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    3fd3:	4c 8d 0d c6 63 00 00 	lea    r9,[rip+0x63c6]        # 0xa3a0
    3fda:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    3fdf:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    3fe4:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    3fe8:	41 8d 50 26          	lea    edx,[r8+0x26]
    3fec:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    3ff0:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    3ff4:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    3ff8:	e8 0f 08 00 00       	call   0x480c
    3ffd:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    4001:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    4005:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    400c:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    4010:	e9 c9 03 00 00       	jmp    0x43de
    4015:	48 83 e9 70          	sub    rcx,0x70
    4019:	0f 84 a5 01 00 00    	je     0x41c4
    401f:	48 83 e9 02          	sub    rcx,0x2
    4023:	0f 84 02 01 00 00    	je     0x412b
    4029:	48 83 e9 01          	sub    rcx,0x1
    402d:	0f 84 a3 00 00 00    	je     0x40d6
    4033:	48 83 e9 01          	sub    rcx,0x1
    4037:	74 19                	je     0x4052
    4039:	48 83 e9 01          	sub    rcx,0x1
    403d:	0f 84 92 01 00 00    	je     0x41d5
    4043:	48 83 f9 03          	cmp    rcx,0x3
    4047:	0f 84 83 01 00 00    	je     0x41d0
    404d:	e9 15 fc ff ff       	jmp    0x3c67
    4052:	48 85 db             	test   rbx,rbx
    4055:	75 11                	jne    0x4068
    4057:	49 83 c1 08          	add    r9,0x8
    405b:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    4062:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    4066:	eb 0b                	jmp    0x4073
    4068:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    406b:	48 83 c3 08          	add    rbx,0x8
    406f:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    4073:	4d 85 c9             	test   r9,r9
    4076:	75 0c                	jne    0x4084
    4078:	48 8d 1d 59 63 00 00 	lea    rbx,[rip+0x6359]        # 0xa3d8
    407f:	e9 5a 03 00 00       	jmp    0x43de
    4084:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    4089:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    408d:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    4092:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    4097:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    409c:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    40a0:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    40a4:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    40a8:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    40ac:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    40b1:	45 33 c0             	xor    r8d,r8d
    40b4:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    40b9:	4c 8d 0d 28 63 00 00 	lea    r9,[rip+0x6328]        # 0xa3e8
    40c0:	41 8d 50 26          	lea    edx,[r8+0x26]
    40c4:	e8 43 07 00 00       	call   0x480c
    40c9:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    40cd:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    40d1:	e9 08 03 00 00       	jmp    0x43de
    40d6:	49 0f ba ee 0a       	bts    r14,0xa
    40db:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    40df:	48 85 db             	test   rbx,rbx
    40e2:	75 10                	jne    0x40f4
    40e4:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    40e7:	49 83 c1 08          	add    r9,0x8
    40eb:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    40f2:	eb 0c                	jmp    0x4100
    40f4:	48 83 c3 08          	add    rbx,0x8
    40f8:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    40fc:	48 8b 5b f8          	mov    rbx,QWORD PTR [rbx-0x8]
    4100:	48 85 db             	test   rbx,rbx
    4103:	75 10                	jne    0x4115
    4105:	49 0f ba f6 0a       	btr    r14,0xa
    410a:	48 8d 1d 6f 62 00 00 	lea    rbx,[rip+0x626f]        # 0xa380
    4111:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4115:	49 8b c6             	mov    rax,r14
    4118:	25 00 08 00 00       	and    eax,0x800
    411d:	48 f7 d8             	neg    rax
    4120:	48 1b c0             	sbb    rax,rax
    4123:	4c 23 f8             	and    r15,rax
    4126:	e9 b3 02 00 00       	jmp    0x43de
    412b:	48 85 db             	test   rbx,rbx
    412e:	75 10                	jne    0x4140
    4130:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    4133:	49 83 c1 08          	add    r9,0x8
    4137:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    413e:	eb 0b                	jmp    0x414b
    4140:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    4143:	48 83 c3 08          	add    rbx,0x8
    4147:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    414b:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    414f:	48 85 c9             	test   rcx,rcx
    4152:	79 2e                	jns    0x4182
    4154:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    415b:	ff ff 7f 
    415e:	48 8b d1             	mov    rdx,rcx
    4161:	48 23 d0             	and    rdx,rax
    4164:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    4168:	48 83 f8 20          	cmp    rax,0x20
    416c:	77 35                	ja     0x41a3
    416e:	48 6b c2 15          	imul   rax,rdx,0x15
    4172:	48 8d 15 87 be ff ff 	lea    rdx,[rip+0xffffffffffffbe87]        # 0x0
    4179:	48 8d 9a ab a4 00 00 	lea    rbx,[rdx+0xa4ab]
    4180:	eb 11                	jmp    0x4193
    4182:	48 83 f9 05          	cmp    rcx,0x5
    4186:	77 1b                	ja     0x41a3
    4188:	48 6b d9 19          	imul   rbx,rcx,0x19
    418c:	48 8d 05 8d 62 00 00 	lea    rax,[rip+0x628d]        # 0xa420
    4193:	48 03 d8             	add    rbx,rax
    4196:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    419a:	48 3b d8             	cmp    rbx,rax
    419d:	0f 85 3b 02 00 00    	jne    0x43de
    41a3:	45 33 c0             	xor    r8d,r8d
    41a6:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    41ab:	4c 8d 0d 52 62 00 00 	lea    r9,[rip+0x6252]        # 0xa404
    41b2:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    41b6:	41 8d 50 26          	lea    edx,[r8+0x26]
    41ba:	e8 4d 06 00 00       	call   0x480c
    41bf:	e9 09 ff ff ff       	jmp    0x40cd
    41c4:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    41c8:	49 83 ce 10          	or     r14,0x10
    41cc:	49 83 ce 20          	or     r14,0x20
    41d0:	49 0f ba ee 07       	bts    r14,0x7
    41d5:	45 84 f6             	test   r14b,r14b
    41d8:	78 09                	js     0x41e3
    41da:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    41de:	49 0f ba ee 0e       	bts    r14,0xe
    41e3:	49 8b d6             	mov    rdx,r14
    41e6:	83 e2 10             	and    edx,0x10
    41e9:	75 1e                	jne    0x4209
    41eb:	48 85 db             	test   rbx,rbx
    41ee:	75 10                	jne    0x4200
    41f0:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    41f3:	49 83 c1 08          	add    r9,0x8
    41f7:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    41fe:	eb 29                	jmp    0x4229
    4200:	48 63 0b             	movsxd rcx,DWORD PTR [rbx]
    4203:	48 83 c3 08          	add    rbx,0x8
    4207:	eb 1c                	jmp    0x4225
    4209:	48 85 db             	test   rbx,rbx
    420c:	75 10                	jne    0x421e
    420e:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    4211:	49 83 c1 08          	add    r9,0x8
    4215:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    421c:	eb 0b                	jmp    0x4229
    421e:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    4221:	48 83 c3 08          	add    rbx,0x8
    4225:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    4229:	41 8a c6             	mov    al,r14b
    422c:	c0 e0 03             	shl    al,0x3
    422f:	24 20                	and    al,0x20
    4231:	0f b6 f0             	movzx  esi,al
    4234:	41 f6 c6 02          	test   r14b,0x2
    4238:	b8 2b 00 00 00       	mov    eax,0x2b
    423d:	0f 45 f0             	cmovne esi,eax
    4240:	49 8b c6             	mov    rax,r14
    4243:	83 e0 08             	and    eax,0x8
    4246:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    4249:	41 0f 95 c2          	setne  r10b
    424d:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    4251:	45 84 f6             	test   r14b,r14b
    4254:	78 40                	js     0x4296
    4256:	41 b9 0a 00 00 00    	mov    r9d,0xa
    425c:	48 85 c0             	test   rax,rax
    425f:	74 08                	je     0x4269
    4261:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    4265:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    4269:	48 85 c9             	test   rcx,rcx
    426c:	79 16                	jns    0x4284
    426e:	49 0f ba e6 0e       	bt     r14,0xe
    4273:	72 0f                	jb     0x4284
    4275:	49 83 ce 02          	or     r14,0x2
    4279:	40 b6 2d             	mov    sil,0x2d
    427c:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    427f:	48 f7 d9             	neg    rcx
    4282:	eb 2b                	jmp    0x42af
    4284:	49 8b c6             	mov    rax,r14
    4287:	25 10 40 00 00       	and    eax,0x4010
    428c:	48 3d 00 40 00 00    	cmp    rax,0x4000
    4292:	75 1b                	jne    0x42af
    4294:	eb 17                	jmp    0x42ad
    4296:	45 32 d2             	xor    r10b,r10b
    4299:	41 b9 10 00 00 00    	mov    r9d,0x10
    429f:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    42a3:	48 85 d2             	test   rdx,rdx
    42a6:	75 07                	jne    0x42af
    42a8:	48 85 c9             	test   rcx,rcx
    42ab:	79 02                	jns    0x42af
    42ad:	8b c9                	mov    ecx,ecx
    42af:	4c 8b c1             	mov    r8,rcx
    42b2:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    42b6:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    42ba:	45 8b c9             	mov    r9d,r9d
    42bd:	48 8d 35 3c bd ff ff 	lea    rsi,[rip+0xffffffffffffbd3c]        # 0x0
    42c4:	33 d2                	xor    edx,edx
    42c6:	49 8b c0             	mov    rax,r8
    42c9:	49 f7 f1             	div    r9
    42cc:	49 ff c3             	inc    r11
    42cf:	4c 8b c0             	mov    r8,rax
    42d2:	8b c2                	mov    eax,edx
    42d4:	8a 84 30 80 a7 00 00 	mov    al,BYTE PTR [rax+rsi*1+0xa780]
    42db:	41 88 03             	mov    BYTE PTR [r11],al
    42de:	4d 85 c0             	test   r8,r8
    42e1:	75 e1                	jne    0x42c4
    42e3:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    42e6:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    42ea:	4c 2b d8             	sub    r11,rax
    42ed:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    42f1:	48 85 c9             	test   rcx,rcx
    42f4:	75 10                	jne    0x4306
    42f6:	49 8b c7             	mov    rax,r15
    42f9:	48 f7 d8             	neg    rax
    42fc:	48 1b c9             	sbb    rcx,rcx
    42ff:	4c 23 d9             	and    r11,rcx
    4302:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4306:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    430d:	aa aa aa 
    4310:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    4314:	49 03 db             	add    rbx,r11
    4317:	49 8b c0             	mov    rax,r8
    431a:	49 f7 e3             	mul    r11
    431d:	49 8b cb             	mov    rcx,r11
    4320:	48 d1 ea             	shr    rdx,1
    4323:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    4327:	ba 03 00 00 00       	mov    edx,0x3
    432c:	48 2b c8             	sub    rcx,rax
    432f:	48 2b d1             	sub    rdx,rcx
    4332:	48 85 c9             	test   rcx,rcx
    4335:	48 0f 44 d1          	cmove  rdx,rcx
    4339:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    433d:	45 84 d2             	test   r10b,r10b
    4340:	74 1d                	je     0x435f
    4342:	4d 85 db             	test   r11,r11
    4345:	74 18                	je     0x435f
    4347:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    434b:	49 8b c0             	mov    rax,r8
    434e:	48 f7 e1             	mul    rcx
    4351:	48 d1 ea             	shr    rdx,1
    4354:	4c 03 da             	add    r11,rdx
    4357:	48 8b 55 c0          	mov    rdx,QWORD PTR [rbp-0x40]
    435b:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    435f:	40 84 f6             	test   sil,sil
    4362:	74 0a                	je     0x436e
    4364:	49 ff c3             	inc    r11
    4367:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    436b:	49 ff c7             	inc    r15
    436e:	49 0f ba ee 0c       	bts    r14,0xc
    4373:	40 b7 01             	mov    dil,0x1
    4376:	49 8b c6             	mov    rax,r14
    4379:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    437d:	25 21 0a 00 00       	and    eax,0xa21
    4382:	48 3d 20 02 00 00    	cmp    rax,0x220
    4388:	75 54                	jne    0x43de
    438a:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    438e:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    4392:	eb 4a                	jmp    0x43de
    4394:	48 8d 1d 75 60 00 00 	lea    rbx,[rip+0x6075]        # 0xa410
    439b:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    439f:	4d 8b e8             	mov    r13,r8
    43a2:	eb 3a                	jmp    0x43de
    43a4:	4c 03 ee             	add    r13,rsi
    43a7:	48 8d 1d 5e 60 00 00 	lea    rbx,[rip+0x605e]        # 0xa40c
    43ae:	48 83 fe 01          	cmp    rsi,0x1
    43b2:	75 04                	jne    0x43b8
    43b4:	33 c0                	xor    eax,eax
    43b6:	eb 08                	jmp    0x43c0
    43b8:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    43bd:	c1 e0 08             	shl    eax,0x8
    43c0:	48 63 c8             	movsxd rcx,eax
    43c3:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    43c8:	48 0b c8             	or     rcx,rax
    43cb:	49 23 ca             	and    rcx,r10
    43ce:	48 83 f9 0d          	cmp    rcx,0xd
    43d2:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    43d6:	4c 0f 45 ea          	cmovne r13,rdx
    43da:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    43de:	4d 8b ce             	mov    r9,r14
    43e1:	41 81 e1 00 04 00 00 	and    r9d,0x400
    43e8:	41 8b c1             	mov    eax,r9d
    43eb:	48 f7 d8             	neg    rax
    43ee:	41 8b c1             	mov    eax,r9d
    43f1:	48 1b d2             	sbb    rdx,rdx
    43f4:	48 f7 da             	neg    rdx
    43f7:	48 ff c2             	inc    rdx
    43fa:	48 f7 d8             	neg    rax
    43fd:	4d 1b d2             	sbb    r10,r10
    4400:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    4407:	49 81 c2 ff 00 00 00 	add    r10,0xff
    440e:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    4415:	49 0f ba e6 0c       	bt     r14,0xc
    441a:	73 08                	jae    0x4424
    441c:	48 f7 da             	neg    rdx
    441f:	48 8b f2             	mov    rsi,rdx
    4422:	eb 51                	jmp    0x4475
    4424:	45 33 db             	xor    r11d,r11d
    4427:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    442b:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    4430:	75 0e                	jne    0x4440
    4432:	48 8b f2             	mov    rsi,rdx
    4435:	4d 85 c9             	test   r9,r9
    4438:	74 37                	je     0x4471
    443a:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    443e:	74 31                	je     0x4471
    4440:	4d 3b df             	cmp    r11,r15
    4443:	72 0a                	jb     0x444f
    4445:	48 8b f2             	mov    rsi,rdx
    4448:	49 0f ba e6 0b       	bt     r14,0xb
    444d:	72 22                	jb     0x4471
    444f:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    4453:	48 8b f2             	mov    rsi,rdx
    4456:	c1 e0 08             	shl    eax,0x8
    4459:	48 63 c8             	movsxd rcx,eax
    445c:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    4461:	48 0b c8             	or     rcx,rax
    4464:	49 85 ca             	test   r10,rcx
    4467:	74 08                	je     0x4471
    4469:	49 ff c3             	inc    r11
    446c:	4c 03 c2             	add    r8,rdx
    446f:	eb ba                	jmp    0x442b
    4471:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4475:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    4479:	4d 3b fb             	cmp    r15,r11
    447c:	4d 0f 42 fb          	cmovb  r15,r11
    4480:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    4484:	4d 8b fe             	mov    r15,r14
    4487:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    448b:	41 81 e7 01 02 00 00 	and    r15d,0x201
    4492:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    4496:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    449d:	75 48                	jne    0x44e7
    449f:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    44a3:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    44a6:	4d 2b c1             	sub    r8,r9
    44a9:	49 8b c0             	mov    rax,r8
    44ac:	48 0f af c1          	imul   rax,rcx
    44b0:	4c 03 d0             	add    r10,rax
    44b3:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    44b7:	49 0f ba e6 0d       	bt     r14,0xd
    44bc:	72 29                	jb     0x44e7
    44be:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    44c2:	4d 85 e4             	test   r12,r12
    44c5:	74 24                	je     0x44eb
    44c7:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    44cc:	41 b9 20 00 00 00    	mov    r9d,0x20
    44d2:	49 8b cc             	mov    rcx,r12
    44d5:	e8 be f5 ff ff       	call   0x3a98
    44da:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    44de:	4c 8b e0             	mov    r12,rax
    44e1:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    44e5:	eb 04                	jmp    0x44eb
    44e7:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    44eb:	40 84 ff             	test   dil,dil
    44ee:	0f 84 9d 00 00 00    	je     0x4591
    44f4:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    44f7:	84 c0                	test   al,al
    44f9:	74 49                	je     0x4544
    44fb:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    44fe:	4c 03 d2             	add    r10,rdx
    4501:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    4505:	49 0f ba e6 0d       	bt     r14,0xd
    450a:	72 38                	jb     0x4544
    450c:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    4510:	4d 85 e4             	test   r12,r12
    4513:	74 33                	je     0x4548
    4515:	44 0f b6 c0          	movzx  r8d,al
    4519:	33 c9                	xor    ecx,ecx
    451b:	4d 3b e2             	cmp    r12,r10
    451e:	73 28                	jae    0x4548
    4520:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    4524:	48 83 fa 01          	cmp    rdx,0x1
    4528:	74 0c                	je     0x4536
    452a:	49 8b c0             	mov    rax,r8
    452d:	48 c1 e8 08          	shr    rax,0x8
    4531:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    4536:	4c 03 e2             	add    r12,rdx
    4539:	48 ff c1             	inc    rcx
    453c:	48 83 f9 01          	cmp    rcx,0x1
    4540:	7c d9                	jl     0x451b
    4542:	eb 04                	jmp    0x4548
    4544:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    4548:	4d 8b c1             	mov    r8,r9
    454b:	49 8b fe             	mov    rdi,r14
    454e:	4d 2b c3             	sub    r8,r11
    4551:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    4555:	49 8b c0             	mov    rax,r8
    4558:	49 0f af c3          	imul   rax,r11
    455c:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    4560:	81 e7 00 20 00 00    	and    edi,0x2000
    4566:	0f 85 b1 00 00 00    	jne    0x461d
    456c:	4d 85 e4             	test   r12,r12
    456f:	0f 84 a8 00 00 00    	je     0x461d
    4575:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    4579:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    457e:	49 8b d2             	mov    rdx,r10
    4581:	49 8b cc             	mov    rcx,r12
    4584:	e8 0f f5 ff ff       	call   0x3a98
    4589:	4c 8b e0             	mov    r12,rax
    458c:	e9 8c 00 00 00       	jmp    0x461d
    4591:	4d 8b c1             	mov    r8,r9
    4594:	49 8b fe             	mov    rdi,r14
    4597:	4d 2b c3             	sub    r8,r11
    459a:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    459e:	49 8b c0             	mov    rax,r8
    45a1:	49 0f af c3          	imul   rax,r11
    45a5:	4c 03 d0             	add    r10,rax
    45a8:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    45ac:	81 e7 00 20 00 00    	and    edi,0x2000
    45b2:	75 1d                	jne    0x45d1
    45b4:	4d 85 e4             	test   r12,r12
    45b7:	74 18                	je     0x45d1
    45b9:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    45bd:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    45c2:	49 8b cc             	mov    rcx,r12
    45c5:	e8 ce f4 ff ff       	call   0x3a98
    45ca:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    45ce:	4c 8b e0             	mov    r12,rax
    45d1:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    45d4:	84 c0                	test   al,al
    45d6:	74 45                	je     0x461d
    45d8:	4d 03 d3             	add    r10,r11
    45db:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    45df:	48 85 ff             	test   rdi,rdi
    45e2:	75 39                	jne    0x461d
    45e4:	4d 85 e4             	test   r12,r12
    45e7:	74 34                	je     0x461d
    45e9:	0f b6 d0             	movzx  edx,al
    45ec:	33 c9                	xor    ecx,ecx
    45ee:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    45f2:	4c 3b e0             	cmp    r12,rax
    45f5:	73 26                	jae    0x461d
    45f7:	41 88 14 24          	mov    BYTE PTR [r12],dl
    45fb:	49 83 fb 01          	cmp    r11,0x1
    45ff:	74 10                	je     0x4611
    4601:	48 8b c2             	mov    rax,rdx
    4604:	48 c1 e8 08          	shr    rax,0x8
    4608:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    460d:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    4611:	4d 03 e3             	add    r12,r11
    4614:	48 ff c1             	inc    rcx
    4617:	48 83 f9 01          	cmp    rcx,0x1
    461b:	7c d5                	jl     0x45f2
    461d:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    4620:	45 33 c0             	xor    r8d,r8d
    4623:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    4627:	84 c0                	test   al,al
    4629:	41 0f 95 c0          	setne  r8b
    462d:	4d 3b c2             	cmp    r8,r10
    4630:	0f 83 eb 00 00 00    	jae    0x4721
    4636:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    463d:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    4641:	4c 8b 7d c0          	mov    r15,QWORD PTR [rbp-0x40]
    4645:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    4649:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    464d:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    4650:	75 14                	jne    0x4666
    4652:	48 83 fe 01          	cmp    rsi,0x1
    4656:	0f 8e b5 00 00 00    	jle    0x4711
    465c:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    4660:	0f 84 ab 00 00 00    	je     0x4711
    4666:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    466a:	4d 03 eb             	add    r13,r11
    466d:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    4670:	48 c1 e1 08          	shl    rcx,0x8
    4674:	48 0b c8             	or     rcx,rax
    4677:	49 23 c9             	and    rcx,r9
    467a:	48 85 ff             	test   rdi,rdi
    467d:	75 3a                	jne    0x46b9
    467f:	4d 85 e4             	test   r12,r12
    4682:	74 35                	je     0x46b9
    4684:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    4688:	33 d2                	xor    edx,edx
    468a:	4c 3b e0             	cmp    r12,rax
    468d:	73 26                	jae    0x46b5
    468f:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    4693:	49 83 fb 01          	cmp    r11,0x1
    4697:	74 10                	je     0x46a9
    4699:	48 8b c1             	mov    rax,rcx
    469c:	48 c1 e8 08          	shr    rax,0x8
    46a0:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    46a5:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    46a9:	4d 03 e3             	add    r12,r11
    46ac:	48 ff c2             	inc    rdx
    46af:	48 83 fa 01          	cmp    rdx,0x1
    46b3:	7c d5                	jl     0x468a
    46b5:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    46b9:	48 03 de             	add    rbx,rsi
    46bc:	49 ff c0             	inc    r8
    46bf:	45 84 f6             	test   r14b,r14b
    46c2:	74 44                	je     0x4708
    46c4:	49 ff c7             	inc    r15
    46c7:	49 83 ff 03          	cmp    r15,0x3
    46cb:	75 3b                	jne    0x4708
    46cd:	45 33 ff             	xor    r15d,r15d
    46d0:	49 ff c0             	inc    r8
    46d3:	4d 3b c2             	cmp    r8,r10
    46d6:	73 39                	jae    0x4711
    46d8:	4d 03 eb             	add    r13,r11
    46db:	48 85 ff             	test   rdi,rdi
    46de:	75 28                	jne    0x4708
    46e0:	4d 85 e4             	test   r12,r12
    46e3:	74 23                	je     0x4708
    46e5:	33 c0                	xor    eax,eax
    46e7:	4c 3b e2             	cmp    r12,rdx
    46ea:	73 1c                	jae    0x4708
    46ec:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    46f1:	49 83 fb 01          	cmp    r11,0x1
    46f5:	74 05                	je     0x46fc
    46f7:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    46fc:	4d 03 e3             	add    r12,r11
    46ff:	48 ff c0             	inc    rax
    4702:	48 83 f8 01          	cmp    rax,0x1
    4706:	7c df                	jl     0x46e7
    4708:	4d 3b c2             	cmp    r8,r10
    470b:	0f 82 3c ff ff ff    	jb     0x464d
    4711:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    4715:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    4719:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    471d:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    4721:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    4728:	4c 8b 7d 88          	mov    r15,QWORD PTR [rbp-0x78]
    472c:	75 3b                	jne    0x4769
    472e:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    4732:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    4736:	48 8b c1             	mov    rax,rcx
    4739:	49 0f af c3          	imul   rax,r11
    473d:	4c 03 f8             	add    r15,rax
    4740:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    4744:	48 85 ff             	test   rdi,rdi
    4747:	75 20                	jne    0x4769
    4749:	4d 85 e4             	test   r12,r12
    474c:	74 1b                	je     0x4769
    474e:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    4752:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    4756:	4c 8b c1             	mov    r8,rcx
    4759:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    475e:	49 8b cc             	mov    rcx,r12
    4761:	e8 32 f3 ff ff       	call   0x3a98
    4766:	4c 8b e0             	mov    r12,rax
    4769:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    476d:	bf 01 00 00 00       	mov    edi,0x1
    4772:	4c 03 ee             	add    r13,rsi
    4775:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    4779:	48 3b f7             	cmp    rsi,rdi
    477c:	75 04                	jne    0x4782
    477e:	33 c0                	xor    eax,eax
    4780:	eb 08                	jmp    0x478a
    4782:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    4787:	c1 e0 08             	shl    eax,0x8
    478a:	48 8b 5d a8          	mov    rbx,QWORD PTR [rbp-0x58]
    478e:	4c 8b 4d 80          	mov    r9,QWORD PTR [rbp-0x80]
    4792:	48 63 c8             	movsxd rcx,eax
    4795:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    479a:	4c 8b 55 c8          	mov    r10,QWORD PTR [rbp-0x38]
    479e:	48 0b c8             	or     rcx,rax
    47a1:	49 23 ca             	and    rcx,r10
    47a4:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    47a8:	0f 85 57 f4 ff ff    	jne    0x3c05
    47ae:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    47b1:	33 d2                	xor    edx,edx
    47b3:	49 0f ba e6 0d       	bt     r14,0xd
    47b8:	73 08                	jae    0x47c2
    47ba:	49 8b c7             	mov    rax,r15
    47bd:	48 f7 f1             	div    rcx
    47c0:	eb 2f                	jmp    0x47f1
    47c2:	49 8b c4             	mov    rax,r12
    47c5:	4e 8d 04 09          	lea    r8,[rcx+r9*1]
    47c9:	49 3b c0             	cmp    rax,r8
    47cc:	73 17                	jae    0x47e5
    47ce:	c6 00 00             	mov    BYTE PTR [rax],0x0
    47d1:	48 3b cf             	cmp    rcx,rdi
    47d4:	74 04                	je     0x47da
    47d6:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    47da:	48 03 c1             	add    rax,rcx
    47dd:	48 03 d7             	add    rdx,rdi
    47e0:	48 3b d7             	cmp    rdx,rdi
    47e3:	7c e4                	jl     0x47c9
    47e5:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    47e9:	49 8b c4             	mov    rax,r12
    47ec:	48 99                	cqo
    47ee:	48 f7 f9             	idiv   rcx
    47f1:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    47f8:	00 
    47f9:	48 81 c4 20 01 00 00 	add    rsp,0x120
    4800:	41 5f                	pop    r15
    4802:	41 5e                	pop    r14
    4804:	41 5d                	pop    r13
    4806:	41 5c                	pop    r12
    4808:	5f                   	pop    rdi
    4809:	5e                   	pop    rsi
    480a:	5d                   	pop    rbp
    480b:	c3                   	ret
    480c:	4c 8b dc             	mov    r11,rsp
    480f:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    4813:	48 83 ec 38          	sub    rsp,0x38
    4817:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    481c:	49 8d 43 28          	lea    rax,[r11+0x28]
    4820:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    4824:	e8 a3 f2 ff ff       	call   0x3acc
    4829:	48 83 c4 38          	add    rsp,0x38
    482d:	c3                   	ret
    482e:	cc                   	int3
    482f:	cc                   	int3
    4830:	33 d2                	xor    edx,edx
    4832:	48 85 c9             	test   rcx,rcx
    4835:	74 1f                	je     0x4856
    4837:	8b c2                	mov    eax,edx
    4839:	66 39 11             	cmp    WORD PTR [rcx],dx
    483c:	74 1a                	je     0x4858
    483e:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    4844:	73 0a                	jae    0x4850
    4846:	48 ff c0             	inc    rax
    4849:	66 39 14 41          	cmp    WORD PTR [rcx+rax*2],dx
    484d:	75 ef                	jne    0x483e
    484f:	c3                   	ret
    4850:	b8 41 42 0f 00       	mov    eax,0xf4241
    4855:	c3                   	ret
    4856:	33 c0                	xor    eax,eax
    4858:	c3                   	ret
    4859:	cc                   	int3
    485a:	cc                   	int3
    485b:	cc                   	int3
    485c:	4c 8b c9             	mov    r9,rcx
    485f:	33 c9                	xor    ecx,ecx
    4861:	4d 85 c9             	test   r9,r9
    4864:	75 0b                	jne    0x4871
    4866:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    486d:	00 00 80 
    4870:	c3                   	ret
    4871:	4d 85 c0             	test   r8,r8
    4874:	74 f0                	je     0x4866
    4876:	48 8b c1             	mov    rax,rcx
    4879:	41 38 09             	cmp    BYTE PTR [r9],cl
    487c:	74 18                	je     0x4896
    487e:	ba 40 42 0f 00       	mov    edx,0xf4240
    4883:	48 3b c2             	cmp    rax,rdx
    4886:	73 de                	jae    0x4866
    4888:	48 ff c0             	inc    rax
    488b:	42 38 0c 08          	cmp    BYTE PTR [rax+r9*1],cl
    488f:	75 f2                	jne    0x4883
    4891:	48 3b c2             	cmp    rax,rdx
    4894:	77 d0                	ja     0x4866
    4896:	41 80 39 20          	cmp    BYTE PTR [r9],0x20
    489a:	74 06                	je     0x48a2
    489c:	41 80 39 09          	cmp    BYTE PTR [r9],0x9
    48a0:	75 08                	jne    0x48aa
    48a2:	49 ff c1             	inc    r9
    48a5:	eb ef                	jmp    0x4896
    48a7:	49 ff c1             	inc    r9
    48aa:	41 80 39 30          	cmp    BYTE PTR [r9],0x30
    48ae:	74 f7                	je     0x48a7
    48b0:	41 8a 01             	mov    al,BYTE PTR [r9]
    48b3:	2c 30                	sub    al,0x30
    48b5:	49 89 08             	mov    QWORD PTR [r8],rcx
    48b8:	3c 09                	cmp    al,0x9
    48ba:	77 45                	ja     0x4901
    48bc:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
    48c0:	4c 8b d1             	mov    r10,rcx
    48c3:	83 e8 30             	sub    eax,0x30
    48c6:	4c 63 d8             	movsxd r11,eax
    48c9:	48 b8 cd cc cc cc cc 	movabs rax,0xcccccccccccccccd
    48d0:	cc cc cc 
    48d3:	49 8b cb             	mov    rcx,r11
    48d6:	48 f7 d1             	not    rcx
    48d9:	48 f7 e1             	mul    rcx
    48dc:	48 c1 ea 03          	shr    rdx,0x3
    48e0:	4c 3b d2             	cmp    r10,rdx
    48e3:	77 0d                	ja     0x48f2
    48e5:	4b 8d 04 92          	lea    rax,[r10+r10*4]
    48e9:	49 ff c1             	inc    r9
    48ec:	49 8d 0c 43          	lea    rcx,[r11+rax*2]
    48f0:	eb be                	jmp    0x48b0
    48f2:	49 83 08 ff          	or     QWORD PTR [r8],0xffffffffffffffff
    48f6:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    48fd:	00 00 80 
    4900:	c3                   	ret
    4901:	33 c0                	xor    eax,eax
    4903:	c3                   	ret
    4904:	45 33 c9             	xor    r9d,r9d
    4907:	48 85 d2             	test   rdx,rdx
    490a:	75 0b                	jne    0x4917
    490c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4913:	00 00 80 
    4916:	c3                   	ret
    4917:	48 85 c9             	test   rcx,rcx
    491a:	74 f0                	je     0x490c
    491c:	44 8a 01             	mov    r8b,BYTE PTR [rcx]
    491f:	49 8b c1             	mov    rax,r9
    4922:	45 84 c0             	test   r8b,r8b
    4925:	74 20                	je     0x4947
    4927:	48 83 f8 0f          	cmp    rax,0xf
    492b:	73 0f                	jae    0x493c
    492d:	48 ff c0             	inc    rax
    4930:	44 38 0c 08          	cmp    BYTE PTR [rax+rcx*1],r9b
    4934:	75 f1                	jne    0x4927
    4936:	48 83 f8 10          	cmp    rax,0x10
    493a:	72 0b                	jb     0x4947
    493c:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    4943:	00 00 80 
    4946:	c3                   	ret
    4947:	48 3b ca             	cmp    rcx,rdx
    494a:	77 10                	ja     0x495c
    494c:	48 ff c0             	inc    rax
    494f:	48 03 c1             	add    rax,rcx
    4952:	48 3b d0             	cmp    rdx,rax
    4955:	72 0e                	jb     0x4965
    4957:	48 3b ca             	cmp    rcx,rdx
    495a:	72 25                	jb     0x4981
    495c:	48 8d 42 20          	lea    rax,[rdx+0x20]
    4960:	48 3b c8             	cmp    rcx,rax
    4963:	73 1c                	jae    0x4981
    4965:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    496c:	00 00 80 
    496f:	c3                   	ret
    4970:	41 0f b6 c0          	movzx  eax,r8b
    4974:	66 89 02             	mov    WORD PTR [rdx],ax
    4977:	48 83 c2 02          	add    rdx,0x2
    497b:	48 ff c1             	inc    rcx
    497e:	44 8a 01             	mov    r8b,BYTE PTR [rcx]
    4981:	45 84 c0             	test   r8b,r8b
    4984:	75 ea                	jne    0x4970
    4986:	66 44 89 0a          	mov    WORD PTR [rdx],r9w
    498a:	33 c0                	xor    eax,eax
    498c:	c3                   	ret
    498d:	cc                   	int3
    498e:	cc                   	int3
    498f:	cc                   	int3
    4990:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4995:	57                   	push   rdi
    4996:	48 83 ec 20          	sub    rsp,0x20
    499a:	45 33 d2             	xor    r10d,r10d
    499d:	49 8b d8             	mov    rbx,r8
    49a0:	4c 8b da             	mov    r11,rdx
    49a3:	48 8b f9             	mov    rdi,rcx
    49a6:	48 85 c9             	test   rcx,rcx
    49a9:	75 0f                	jne    0x49ba
    49ab:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    49b2:	00 00 80 
    49b5:	e9 a0 00 00 00       	jmp    0x4a5a
    49ba:	48 85 db             	test   rbx,rbx
    49bd:	74 ec                	je     0x49ab
    49bf:	49 81 fb 40 42 0f 00 	cmp    r11,0xf4240
    49c6:	77 e3                	ja     0x49ab
    49c8:	41 f6 c3 01          	test   r11b,0x1
    49cc:	75 dd                	jne    0x49ab
    49ce:	49 8b c3             	mov    rax,r11
    49d1:	48 d1 e8             	shr    rax,1
    49d4:	4c 3b c8             	cmp    r9,rax
    49d7:	73 0c                	jae    0x49e5
    49d9:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    49e0:	00 00 80 
    49e3:	eb 75                	jmp    0x4a5a
    49e5:	49 8b ca             	mov    rcx,r10
    49e8:	4d 85 db             	test   r11,r11
    49eb:	74 21                	je     0x4a0e
    49ed:	8a 14 39             	mov    dl,BYTE PTR [rcx+rdi*1]
    49f0:	8d 42 d0             	lea    eax,[rdx-0x30]
    49f3:	3c 09                	cmp    al,0x9
    49f5:	76 0f                	jbe    0x4a06
    49f7:	8d 42 bf             	lea    eax,[rdx-0x41]
    49fa:	3c 05                	cmp    al,0x5
    49fc:	76 08                	jbe    0x4a06
    49fe:	80 ea 61             	sub    dl,0x61
    4a01:	80 fa 05             	cmp    dl,0x5
    4a04:	77 08                	ja     0x4a0e
    4a06:	48 ff c1             	inc    rcx
    4a09:	49 3b cb             	cmp    rcx,r11
    4a0c:	72 df                	jb     0x49ed
    4a0e:	49 3b cb             	cmp    rcx,r11
    4a11:	74 0c                	je     0x4a1f
    4a13:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    4a1a:	00 00 80 
    4a1d:	eb 3b                	jmp    0x4a5a
    4a1f:	4d 85 db             	test   r11,r11
    4a22:	74 34                	je     0x4a58
    4a24:	41 8a 0c 3a          	mov    cl,BYTE PTR [r10+rdi*1]
    4a28:	41 f6 c2 01          	test   r10b,0x1
    4a2c:	75 13                	jne    0x4a41
    4a2e:	e8 65 00 00 00       	call   0x4a98
    4a33:	c0 e0 04             	shl    al,0x4
    4a36:	49 8b ca             	mov    rcx,r10
    4a39:	48 d1 e9             	shr    rcx,1
    4a3c:	88 04 19             	mov    BYTE PTR [rcx+rbx*1],al
    4a3f:	eb 0f                	jmp    0x4a50
    4a41:	4d 8b c2             	mov    r8,r10
    4a44:	49 d1 e8             	shr    r8,1
    4a47:	e8 4c 00 00 00       	call   0x4a98
    4a4c:	41 08 04 18          	or     BYTE PTR [r8+rbx*1],al
    4a50:	49 ff c2             	inc    r10
    4a53:	4d 3b d3             	cmp    r10,r11
    4a56:	72 cc                	jb     0x4a24
    4a58:	33 c0                	xor    eax,eax
    4a5a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4a5f:	48 83 c4 20          	add    rsp,0x20
    4a63:	5f                   	pop    rdi
    4a64:	c3                   	ret
    4a65:	cc                   	int3
    4a66:	cc                   	int3
    4a67:	cc                   	int3
    4a68:	c2 00 00             	ret    0x0
    4a6b:	cc                   	int3
    4a6c:	48 8d 05 35 5e 00 00 	lea    rax,[rip+0x5e35]        # 0xa8a8
    4a73:	eb 0d                	jmp    0x4a82
    4a75:	66 3b 10             	cmp    dx,WORD PTR [rax]
    4a78:	75 10                	jne    0x4a8a
    4a7a:	48 83 c1 02          	add    rcx,0x2
    4a7e:	48 83 c0 02          	add    rax,0x2
    4a82:	0f b7 11             	movzx  edx,WORD PTR [rcx]
    4a85:	66 85 d2             	test   dx,dx
    4a88:	75 eb                	jne    0x4a75
    4a8a:	0f b7 00             	movzx  eax,WORD PTR [rax]
    4a8d:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    4a90:	2b c8                	sub    ecx,eax
    4a92:	48 63 c1             	movsxd rax,ecx
    4a95:	c3                   	ret
    4a96:	cc                   	int3
    4a97:	cc                   	int3
    4a98:	0f be c1             	movsx  eax,cl
    4a9b:	ba 30 00 00 00       	mov    edx,0x30
    4aa0:	66 2b c2             	sub    ax,dx
    4aa3:	66 83 f8 09          	cmp    ax,0x9
    4aa7:	77 07                	ja     0x4ab0
    4aa9:	0f be c1             	movsx  eax,cl
    4aac:	2b c2                	sub    eax,edx
    4aae:	eb 13                	jmp    0x4ac3
    4ab0:	8d 41 9f             	lea    eax,[rcx-0x61]
    4ab3:	3c 19                	cmp    al,0x19
    4ab5:	0f be c1             	movsx  eax,cl
    4ab8:	77 03                	ja     0x4abd
    4aba:	83 e8 20             	sub    eax,0x20
    4abd:	0f be c0             	movsx  eax,al
    4ac0:	83 e8 37             	sub    eax,0x37
    4ac3:	48 98                	cdqe
    4ac5:	c3                   	ret
    4ac6:	cc                   	int3
    4ac7:	cc                   	int3
    4ac8:	4c 8b 0d 31 62 00 00 	mov    r9,QWORD PTR [rip+0x6231]        # 0xad00
    4acf:	33 d2                	xor    edx,edx
    4ad1:	4c 8b d9             	mov    r11,rcx
    4ad4:	4d 85 c9             	test   r9,r9
    4ad7:	74 2c                	je     0x4b05
    4ad9:	48 8b 05 28 62 00 00 	mov    rax,QWORD PTR [rip+0x6228]        # 0xad08
    4ae0:	4c 8d 40 08          	lea    r8,[rax+0x8]
    4ae4:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    4ae7:	4d 3b da             	cmp    r11,r10
    4aea:	72 0d                	jb     0x4af9
    4aec:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    4af0:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    4af4:	4c 3b d9             	cmp    r11,rcx
    4af7:	72 0f                	jb     0x4b08
    4af9:	48 ff c2             	inc    rdx
    4afc:	49 83 c0 20          	add    r8,0x20
    4b00:	49 3b d1             	cmp    rdx,r9
    4b03:	72 df                	jb     0x4ae4
    4b05:	32 c0                	xor    al,al
    4b07:	c3                   	ret
    4b08:	b0 01                	mov    al,0x1
    4b0a:	c3                   	ret
    4b0b:	cc                   	int3
    4b0c:	48 83 ec 28          	sub    rsp,0x28
    4b10:	48 8b 05 71 60 00 00 	mov    rax,QWORD PTR [rip+0x6071]        # 0xab88
    4b17:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    4b1c:	b9 06 00 00 00       	mov    ecx,0x6
    4b21:	ff 50 50             	call   QWORD PTR [rax+0x50]
    4b24:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    4b29:	33 d2                	xor    edx,edx
    4b2b:	48 85 c0             	test   rax,rax
    4b2e:	48 0f 48 ca          	cmovs  rcx,rdx
    4b32:	48 8b c1             	mov    rax,rcx
    4b35:	48 83 c4 28          	add    rsp,0x28
    4b39:	c3                   	ret
    4b3a:	cc                   	int3
    4b3b:	cc                   	int3
    4b3c:	40 53                	rex push rbx
    4b3e:	48 83 ec 20          	sub    rsp,0x20
    4b42:	48 8b d1             	mov    rdx,rcx
    4b45:	48 8b d9             	mov    rbx,rcx
    4b48:	e8 bf ff ff ff       	call   0x4b0c
    4b4d:	48 85 c0             	test   rax,rax
    4b50:	74 10                	je     0x4b62
    4b52:	48 85 db             	test   rbx,rbx
    4b55:	74 0b                	je     0x4b62
    4b57:	48 8b d3             	mov    rdx,rbx
    4b5a:	48 8b c8             	mov    rcx,rax
    4b5d:	e8 fe c6 ff ff       	call   0x1260
    4b62:	48 83 c4 20          	add    rsp,0x20
    4b66:	5b                   	pop    rbx
    4b67:	c3                   	ret
    4b68:	40 53                	rex push rbx
    4b6a:	48 83 ec 20          	sub    rsp,0x20
    4b6e:	48 8b d9             	mov    rbx,rcx
    4b71:	e8 52 ff ff ff       	call   0x4ac8
    4b76:	48 8b cb             	mov    rcx,rbx
    4b79:	84 c0                	test   al,al
    4b7b:	74 10                	je     0x4b8d
    4b7d:	48 8b 05 04 60 00 00 	mov    rax,QWORD PTR [rip+0x6004]        # 0xab88
    4b84:	48 83 c4 20          	add    rsp,0x20
    4b88:	5b                   	pop    rbx
    4b89:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    4b8d:	48 8b 05 dc 5f 00 00 	mov    rax,QWORD PTR [rip+0x5fdc]        # 0xab70
    4b94:	48 83 c4 20          	add    rsp,0x20
    4b98:	5b                   	pop    rbx
    4b99:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    4b9d:	cc                   	int3
    4b9e:	cc                   	int3
    4b9f:	cc                   	int3
    4ba0:	48 8b 0d e9 5f 00 00 	mov    rcx,QWORD PTR [rip+0x5fe9]        # 0xab90
    4ba7:	33 c0                	xor    eax,eax
    4ba9:	48 85 c9             	test   rcx,rcx
    4bac:	75 57                	jne    0x4c05
    4bae:	48 8b 15 b3 5f 00 00 	mov    rdx,QWORD PTR [rip+0x5fb3]        # 0xab68
    4bb5:	8b c8                	mov    ecx,eax
    4bb7:	48 89 05 d2 5f 00 00 	mov    QWORD PTR [rip+0x5fd2],rax        # 0xab90
    4bbe:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    4bc2:	4d 85 c0             	test   r8,r8
    4bc5:	74 3e                	je     0x4c05
    4bc7:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    4bcb:	4c 8b 15 f6 54 00 00 	mov    r10,QWORD PTR [rip+0x54f6]        # 0xa0c8
    4bd2:	49 8b d1             	mov    rdx,r9
    4bd5:	4c 8b 1d e4 54 00 00 	mov    r11,QWORD PTR [rip+0x54e4]        # 0xa0c0
    4bdc:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    4bdf:	75 06                	jne    0x4be7
    4be1:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    4be5:	74 0e                	je     0x4bf5
    4be7:	48 ff c0             	inc    rax
    4bea:	48 83 c2 18          	add    rdx,0x18
    4bee:	49 3b c0             	cmp    rax,r8
    4bf1:	73 12                	jae    0x4c05
    4bf3:	eb e7                	jmp    0x4bdc
    4bf5:	48 8d 04 40          	lea    rax,[rax+rax*2]
    4bf9:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    4bfe:	48 89 0d 8b 5f 00 00 	mov    QWORD PTR [rip+0x5f8b],rcx        # 0xab90
    4c05:	48 8b c1             	mov    rax,rcx
    4c08:	c3                   	ret
    4c09:	cc                   	int3
    4c0a:	cc                   	int3
    4c0b:	cc                   	int3
    4c0c:	40 53                	rex push rbx
    4c0e:	48 83 ec 20          	sub    rsp,0x20
    4c12:	48 8b d9             	mov    rbx,rcx
    4c15:	e8 86 ff ff ff       	call   0x4ba0
    4c1a:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    4c20:	eb 0d                	jmp    0x4c2f
    4c22:	66 83 fa 04          	cmp    dx,0x4
    4c26:	74 12                	je     0x4c3a
    4c28:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    4c2c:	48 03 c1             	add    rax,rcx
    4c2f:	0f b7 10             	movzx  edx,WORD PTR [rax]
    4c32:	66 41 3b d0          	cmp    dx,r8w
    4c36:	75 ea                	jne    0x4c22
    4c38:	33 c0                	xor    eax,eax
    4c3a:	48 85 c0             	test   rax,rax
    4c3d:	74 13                	je     0x4c52
    4c3f:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    4c43:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    4c46:	75 e0                	jne    0x4c28
    4c48:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    4c4c:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    4c50:	75 d6                	jne    0x4c28
    4c52:	48 83 c4 20          	add    rsp,0x20
    4c56:	5b                   	pop    rbx
    4c57:	c3                   	ret
    4c58:	44 8b 09             	mov    r9d,DWORD PTR [rcx]
    4c5b:	33 d2                	xor    edx,edx
    4c5d:	4c 03 c9             	add    r9,rcx
    4c60:	45 0f b6 c0          	movzx  r8d,r8b
    4c64:	49 8b c9             	mov    rcx,r9
    4c67:	44 8b da             	mov    r11d,edx
    4c6a:	44 8b d2             	mov    r10d,edx
    4c6d:	45 3b c2             	cmp    r8d,r10d
    4c70:	74 2d                	je     0x4c9f
    4c72:	8b 41 1c             	mov    eax,DWORD PTR [rcx+0x1c]
    4c75:	81 c2 3c 02 00 00    	add    edx,0x23c
    4c7b:	03 41 20             	add    eax,DWORD PTR [rcx+0x20]
    4c7e:	41 ff c2             	inc    r10d
    4c81:	44 03 59 20          	add    r11d,DWORD PTR [rcx+0x20]
    4c85:	03 d0                	add    edx,eax
    4c87:	8b ca                	mov    ecx,edx
    4c89:	49 03 c9             	add    rcx,r9
    4c8c:	81 fa 00 00 55 02    	cmp    edx,0x2550000
    4c92:	72 d9                	jb     0x4c6d
    4c94:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    4c9b:	00 00 80 
    4c9e:	c3                   	ret
    4c9f:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    4ca4:	41 8d 0c 11          	lea    ecx,[r9+rdx*1]
    4ca8:	89 08                	mov    DWORD PTR [rax],ecx
    4caa:	41 8d 8b 00 00 00 fe 	lea    ecx,[r11-0x2000000]
    4cb1:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    4cb6:	89 08                	mov    DWORD PTR [rax],ecx
    4cb8:	33 c0                	xor    eax,eax
    4cba:	c3                   	ret
    4cbb:	cc                   	int3
    4cbc:	48 8b c4             	mov    rax,rsp
    4cbf:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    4cc3:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    4cc7:	89 50 10             	mov    DWORD PTR [rax+0x10],edx
    4cca:	53                   	push   rbx
    4ccb:	55                   	push   rbp
    4ccc:	56                   	push   rsi
    4ccd:	57                   	push   rdi
    4cce:	41 54                	push   r12
    4cd0:	41 55                	push   r13
    4cd2:	41 56                	push   r14
    4cd4:	41 57                	push   r15
    4cd6:	48 83 ec 48          	sub    rsp,0x48
    4cda:	f2 0f 10 05 16 56 00 	movsd  xmm0,QWORD PTR [rip+0x5616]        # 0xa2f8
    4ce1:	00 
    4ce2:	48 8b f9             	mov    rdi,rcx
    4ce5:	83 a4 24 98 00 00 00 	and    DWORD PTR [rsp+0x98],0x0
    4cec:	00 
    4ced:	48 83 c1 08          	add    rcx,0x8
    4cf1:	f2 0f 11 40 a0       	movsd  QWORD PTR [rax-0x60],xmm0
    4cf6:	49 8b e8             	mov    rbp,r8
    4cf9:	8a 05 01 56 00 00    	mov    al,BYTE PTR [rip+0x5601]        # 0xa300
    4cff:	88 44 24 30          	mov    BYTE PTR [rsp+0x30],al
    4d03:	48 8d 44 24 28       	lea    rax,[rsp+0x28]
    4d08:	48 3b c8             	cmp    rcx,rax
    4d0b:	74 24                	je     0x4d31
    4d0d:	41 b8 08 00 00 00    	mov    r8d,0x8
    4d13:	48 8d 54 24 28       	lea    rdx,[rsp+0x28]
    4d18:	e8 23 c3 ff ff       	call   0x1040
    4d1d:	48 85 c0             	test   rax,rax
    4d20:	74 0f                	je     0x4d31
    4d22:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4d29:	00 00 80 
    4d2c:	e9 db 01 00 00       	jmp    0x4f0c
    4d31:	8b 37                	mov    esi,DWORD PTR [rdi]
    4d33:	33 db                	xor    ebx,ebx
    4d35:	8b c7                	mov    eax,edi
    4d37:	41 b8 0d 0a 00 00    	mov    r8d,0xa0d
    4d3d:	48 83 c0 04          	add    rax,0x4
    4d41:	66 44 39 00          	cmp    WORD PTR [rax],r8w
    4d45:	74 16                	je     0x4d5d
    4d47:	8d 0c 37             	lea    ecx,[rdi+rsi*1]
    4d4a:	48 ff c0             	inc    rax
    4d4d:	ff c3                	inc    ebx
    4d4f:	3b c1                	cmp    eax,ecx
    4d51:	0f 87 c0 00 00 00    	ja     0x4e17
    4d57:	66 44 39 00          	cmp    WORD PTR [rax],r8w
    4d5b:	75 ed                	jne    0x4d4a
    4d5d:	83 c3 02             	add    ebx,0x2
    4d60:	b0 01                	mov    al,0x1
    4d62:	83 c3 04             	add    ebx,0x4
    4d65:	84 c0                	test   al,al
    4d67:	74 b9                	je     0x4d22
    4d69:	45 33 ed             	xor    r13d,r13d
    4d6c:	45 33 e4             	xor    r12d,r12d
    4d6f:	3b de                	cmp    ebx,esi
    4d71:	0f 83 93 01 00 00    	jae    0x4f0a
    4d77:	41 b7 20             	mov    r15b,0x20
    4d7a:	41 83 fd 32          	cmp    r13d,0x32
    4d7e:	73 a2                	jae    0x4d22
    4d80:	8b cb                	mov    ecx,ebx
    4d82:	4c 8d 84 24 90 00 00 	lea    r8,[rsp+0x90]
    4d89:	00 
    4d8a:	48 03 cf             	add    rcx,rdi
    4d8d:	e8 ca fa ff ff       	call   0x485c
    4d92:	8a 84 24 90 00 00 00 	mov    al,BYTE PTR [rsp+0x90]
    4d99:	83 c3 02             	add    ebx,0x2
    4d9c:	45 8b f5             	mov    r14d,r13d
    4d9f:	4d 03 f6             	add    r14,r14
    4da2:	8d 0c 1f             	lea    ecx,[rdi+rbx*1]
    4da5:	42 88 44 f5 08       	mov    BYTE PTR [rbp+r14*8+0x8],al
    4daa:	33 c0                	xor    eax,eax
    4dac:	44 38 39             	cmp    BYTE PTR [rcx],r15b
    4daf:	74 15                	je     0x4dc6
    4db1:	8d 14 37             	lea    edx,[rdi+rsi*1]
    4db4:	48 ff c1             	inc    rcx
    4db7:	ff c0                	inc    eax
    4db9:	3b ca                	cmp    ecx,edx
    4dbb:	0f 87 61 ff ff ff    	ja     0x4d22
    4dc1:	44 38 39             	cmp    BYTE PTR [rcx],r15b
    4dc4:	75 ee                	jne    0x4db4
    4dc6:	44 8d 78 01          	lea    r15d,[rax+0x1]
    4dca:	41 8b cf             	mov    ecx,r15d
    4dcd:	e8 6a fd ff ff       	call   0x4b3c
    4dd2:	48 8b e8             	mov    rbp,rax
    4dd5:	48 85 c0             	test   rax,rax
    4dd8:	0f 84 3f 01 00 00    	je     0x4f1d
    4dde:	3b de                	cmp    ebx,esi
    4de0:	0f 83 3c ff ff ff    	jae    0x4d22
    4de6:	41 8d 4f ff          	lea    ecx,[r15-0x1]
    4dea:	8b d3                	mov    edx,ebx
    4dec:	48 03 d7             	add    rdx,rdi
    4def:	44 8b c1             	mov    r8d,ecx
    4df2:	85 c9                	test   ecx,ecx
    4df4:	74 0d                	je     0x4e03
    4df6:	48 3b c2             	cmp    rax,rdx
    4df9:	74 08                	je     0x4e03
    4dfb:	48 8b c8             	mov    rcx,rax
    4dfe:	e8 fd c1 ff ff       	call   0x1000
    4e03:	48 8b 84 24 a0 00 00 	mov    rax,QWORD PTR [rsp+0xa0]
    4e0a:	00 
    4e0b:	41 03 df             	add    ebx,r15d
    4e0e:	41 b7 20             	mov    r15b,0x20
    4e11:	4a 89 2c f0          	mov    QWORD PTR [rax+r14*8],rbp
    4e15:	eb 18                	jmp    0x4e2f
    4e17:	8b 9c 24 98 00 00 00 	mov    ebx,DWORD PTR [rsp+0x98]
    4e1e:	32 c0                	xor    al,al
    4e20:	e9 3d ff ff ff       	jmp    0x4d62
    4e25:	3b de                	cmp    ebx,esi
    4e27:	0f 83 f5 fe ff ff    	jae    0x4d22
    4e2d:	ff c3                	inc    ebx
    4e2f:	44 38 3c 3b          	cmp    BYTE PTR [rbx+rdi*1],r15b
    4e33:	74 f0                	je     0x4e25
    4e35:	48 8b ac 24 a0 00 00 	mov    rbp,QWORD PTR [rsp+0xa0]
    4e3c:	00 
    4e3d:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    4e42:	8b cb                	mov    ecx,ebx
    4e44:	48 03 cf             	add    rcx,rdi
    4e47:	46 88 64 f5 0a       	mov    BYTE PTR [rbp+r14*8+0xa],r12b
    4e4c:	e8 0b fa ff ff       	call   0x485c
    4e51:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    4e56:	33 d2                	xor    edx,edx
    4e58:	42 88 44 f5 09       	mov    BYTE PTR [rbp+r14*8+0x9],al
    4e5d:	84 c0                	test   al,al
    4e5f:	74 3d                	je     0x4e9e
    4e61:	44 8b 84 24 98 00 00 	mov    r8d,DWORD PTR [rsp+0x98]
    4e68:	00 
    4e69:	4c 8b 8c 24 a8 00 00 	mov    r9,QWORD PTR [rsp+0xa8]
    4e70:	00 
    4e71:	41 83 f8 64          	cmp    r8d,0x64
    4e75:	0f 83 a7 fe ff ff    	jae    0x4d22
    4e7b:	42 8a 44 f5 08       	mov    al,BYTE PTR [rbp+r14*8+0x8]
    4e80:	ff c2                	inc    edx
    4e82:	41 8b c8             	mov    ecx,r8d
    4e85:	41 ff c0             	inc    r8d
    4e88:	44 89 84 24 98 00 00 	mov    DWORD PTR [rsp+0x98],r8d
    4e8f:	00 
    4e90:	42 88 04 09          	mov    BYTE PTR [rcx+r9*1],al
    4e94:	42 0f b6 44 f5 09    	movzx  eax,BYTE PTR [rbp+r14*8+0x9]
    4e9a:	3b d0                	cmp    edx,eax
    4e9c:	72 d3                	jb     0x4e71
    4e9e:	42 8a 44 f5 09       	mov    al,BYTE PTR [rbp+r14*8+0x9]
    4ea3:	84 c0                	test   al,al
    4ea5:	75 03                	jne    0x4eaa
    4ea7:	41 ff c4             	inc    r12d
    4eaa:	0f b6 c0             	movzx  eax,al
    4ead:	8d 0c 1f             	lea    ecx,[rdi+rbx*1]
    4eb0:	44 03 e0             	add    r12d,eax
    4eb3:	33 c0                	xor    eax,eax
    4eb5:	44 38 39             	cmp    BYTE PTR [rcx],r15b
    4eb8:	74 15                	je     0x4ecf
    4eba:	8d 14 37             	lea    edx,[rdi+rsi*1]
    4ebd:	48 ff c1             	inc    rcx
    4ec0:	ff c0                	inc    eax
    4ec2:	3b ca                	cmp    ecx,edx
    4ec4:	0f 87 58 fe ff ff    	ja     0x4d22
    4eca:	44 38 39             	cmp    BYTE PTR [rcx],r15b
    4ecd:	75 ee                	jne    0x4ebd
    4ecf:	ff c0                	inc    eax
    4ed1:	41 b8 0d 0a 00 00    	mov    r8d,0xa0d
    4ed7:	03 d8                	add    ebx,eax
    4ed9:	33 c0                	xor    eax,eax
    4edb:	8d 0c 1f             	lea    ecx,[rdi+rbx*1]
    4ede:	66 44 39 01          	cmp    WORD PTR [rcx],r8w
    4ee2:	74 16                	je     0x4efa
    4ee4:	8d 14 37             	lea    edx,[rdi+rsi*1]
    4ee7:	48 ff c1             	inc    rcx
    4eea:	ff c0                	inc    eax
    4eec:	3b ca                	cmp    ecx,edx
    4eee:	0f 87 2e fe ff ff    	ja     0x4d22
    4ef4:	66 44 39 01          	cmp    WORD PTR [rcx],r8w
    4ef8:	75 ed                	jne    0x4ee7
    4efa:	83 c0 02             	add    eax,0x2
    4efd:	41 ff c5             	inc    r13d
    4f00:	03 d8                	add    ebx,eax
    4f02:	3b de                	cmp    ebx,esi
    4f04:	0f 82 70 fe ff ff    	jb     0x4d7a
    4f0a:	33 c0                	xor    eax,eax
    4f0c:	48 83 c4 48          	add    rsp,0x48
    4f10:	41 5f                	pop    r15
    4f12:	41 5e                	pop    r14
    4f14:	41 5d                	pop    r13
    4f16:	41 5c                	pop    r12
    4f18:	5f                   	pop    rdi
    4f19:	5e                   	pop    rsi
    4f1a:	5d                   	pop    rbp
    4f1b:	5b                   	pop    rbx
    4f1c:	c3                   	ret
    4f1d:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    4f24:	00 00 80 
    4f27:	eb e3                	jmp    0x4f0c
    4f29:	cc                   	int3
    4f2a:	cc                   	int3
    4f2b:	cc                   	int3
    4f2c:	48 8b c4             	mov    rax,rsp
    4f2f:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    4f33:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    4f37:	89 50 10             	mov    DWORD PTR [rax+0x10],edx
    4f3a:	55                   	push   rbp
    4f3b:	56                   	push   rsi
    4f3c:	57                   	push   rdi
    4f3d:	41 54                	push   r12
    4f3f:	41 55                	push   r13
    4f41:	41 56                	push   r14
    4f43:	41 57                	push   r15
    4f45:	48 83 ec 60          	sub    rsp,0x60
    4f49:	f2 0f 10 05 a7 53 00 	movsd  xmm0,QWORD PTR [rip+0x53a7]        # 0xa2f8
    4f50:	00 
    4f51:	48 8b f9             	mov    rdi,rcx
    4f54:	83 a4 24 a8 00 00 00 	and    DWORD PTR [rsp+0xa8],0x0
    4f5b:	00 
    4f5c:	48 83 c1 08          	add    rcx,0x8
    4f60:	f2 0f 11 40 b0       	movsd  QWORD PTR [rax-0x50],xmm0
    4f65:	4d 8b e8             	mov    r13,r8
    4f68:	8a 05 92 53 00 00    	mov    al,BYTE PTR [rip+0x5392]        # 0xa300
    4f6e:	88 44 24 50          	mov    BYTE PTR [rsp+0x50],al
    4f72:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    4f77:	8b 00                	mov    eax,DWORD PTR [rax]
    4f79:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
    4f7e:	48 3b c8             	cmp    rcx,rax
    4f81:	74 24                	je     0x4fa7
    4f83:	41 b8 08 00 00 00    	mov    r8d,0x8
    4f89:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    4f8e:	e8 ad c0 ff ff       	call   0x1040
    4f93:	48 85 c0             	test   rax,rax
    4f96:	74 0f                	je     0x4fa7
    4f98:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4f9f:	00 00 80 
    4fa2:	e9 1c 02 00 00       	jmp    0x51c3
    4fa7:	8b 37                	mov    esi,DWORD PTR [rdi]
    4fa9:	b8 00 00 55 02       	mov    eax,0x2550000
    4fae:	3b f0                	cmp    esi,eax
    4fb0:	41 b8 0d 0a 00 00    	mov    r8d,0xa0d
    4fb6:	0f 47 f0             	cmova  esi,eax
    4fb9:	8b c7                	mov    eax,edi
    4fbb:	48 83 c0 04          	add    rax,0x4
    4fbf:	33 db                	xor    ebx,ebx
    4fc1:	66 44 39 00          	cmp    WORD PTR [rax],r8w
    4fc5:	74 16                	je     0x4fdd
    4fc7:	8d 0c 37             	lea    ecx,[rdi+rsi*1]
    4fca:	48 ff c0             	inc    rax
    4fcd:	ff c3                	inc    ebx
    4fcf:	3b c1                	cmp    eax,ecx
    4fd1:	0f 87 b2 00 00 00    	ja     0x5089
    4fd7:	66 44 39 00          	cmp    WORD PTR [rax],r8w
    4fdb:	75 ed                	jne    0x4fca
    4fdd:	83 c3 02             	add    ebx,0x2
    4fe0:	b0 01                	mov    al,0x1
    4fe2:	83 c3 04             	add    ebx,0x4
    4fe5:	84 c0                	test   al,al
    4fe7:	74 af                	je     0x4f98
    4fe9:	33 ed                	xor    ebp,ebp
    4feb:	45 33 e4             	xor    r12d,r12d
    4fee:	89 ac 24 a0 00 00 00 	mov    DWORD PTR [rsp+0xa0],ebp
    4ff5:	3b de                	cmp    ebx,esi
    4ff7:	0f 83 c4 01 00 00    	jae    0x51c1
    4ffd:	83 fd 32             	cmp    ebp,0x32
    5000:	73 96                	jae    0x4f98
    5002:	8b cb                	mov    ecx,ebx
    5004:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    5009:	48 03 cf             	add    rcx,rdi
    500c:	e8 4b f8 ff ff       	call   0x485c
    5011:	8a 44 24 38          	mov    al,BYTE PTR [rsp+0x38]
    5015:	83 c3 02             	add    ebx,0x2
    5018:	44 8b fd             	mov    r15d,ebp
    501b:	49 c1 e7 04          	shl    r15,0x4
    501f:	8d 0c 1f             	lea    ecx,[rdi+rbx*1]
    5022:	43 88 44 2f 08       	mov    BYTE PTR [r15+r13*1+0x8],al
    5027:	33 c0                	xor    eax,eax
    5029:	80 39 20             	cmp    BYTE PTR [rcx],0x20
    502c:	74 15                	je     0x5043
    502e:	8d 14 37             	lea    edx,[rdi+rsi*1]
    5031:	48 ff c1             	inc    rcx
    5034:	ff c0                	inc    eax
    5036:	3b ca                	cmp    ecx,edx
    5038:	0f 87 5a ff ff ff    	ja     0x4f98
    503e:	80 39 20             	cmp    BYTE PTR [rcx],0x20
    5041:	75 ee                	jne    0x5031
    5043:	44 8d 70 01          	lea    r14d,[rax+0x1]
    5047:	41 8b ce             	mov    ecx,r14d
    504a:	e8 ed fa ff ff       	call   0x4b3c
    504f:	48 8b e8             	mov    rbp,rax
    5052:	48 85 c0             	test   rax,rax
    5055:	0f 84 5a 01 00 00    	je     0x51b5
    505b:	3b de                	cmp    ebx,esi
    505d:	0f 83 35 ff ff ff    	jae    0x4f98
    5063:	41 8d 4e ff          	lea    ecx,[r14-0x1]
    5067:	8b d3                	mov    edx,ebx
    5069:	48 03 d7             	add    rdx,rdi
    506c:	44 8b c1             	mov    r8d,ecx
    506f:	85 c9                	test   ecx,ecx
    5071:	74 0d                	je     0x5080
    5073:	48 3b c2             	cmp    rax,rdx
    5076:	74 08                	je     0x5080
    5078:	48 8b c8             	mov    rcx,rax
    507b:	e8 80 bf ff ff       	call   0x1000
    5080:	4b 89 2c 2f          	mov    QWORD PTR [r15+r13*1],rbp
    5084:	41 03 de             	add    ebx,r14d
    5087:	eb 18                	jmp    0x50a1
    5089:	8b 9c 24 a8 00 00 00 	mov    ebx,DWORD PTR [rsp+0xa8]
    5090:	32 c0                	xor    al,al
    5092:	e9 4b ff ff ff       	jmp    0x4fe2
    5097:	3b de                	cmp    ebx,esi
    5099:	0f 83 f9 fe ff ff    	jae    0x4f98
    509f:	ff c3                	inc    ebx
    50a1:	80 3c 3b 20          	cmp    BYTE PTR [rbx+rdi*1],0x20
    50a5:	74 f0                	je     0x5097
    50a7:	8b cb                	mov    ecx,ebx
    50a9:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    50ae:	48 03 cf             	add    rcx,rdi
    50b1:	47 88 64 2f 0a       	mov    BYTE PTR [r15+r13*1+0xa],r12b
    50b6:	e8 a1 f7 ff ff       	call   0x485c
    50bb:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    50c0:	33 d2                	xor    edx,edx
    50c2:	43 88 44 2f 09       	mov    BYTE PTR [r15+r13*1+0x9],al
    50c7:	84 c0                	test   al,al
    50c9:	74 3d                	je     0x5108
    50cb:	44 8b 84 24 a8 00 00 	mov    r8d,DWORD PTR [rsp+0xa8]
    50d2:	00 
    50d3:	4c 8b 8c 24 b8 00 00 	mov    r9,QWORD PTR [rsp+0xb8]
    50da:	00 
    50db:	41 83 f8 64          	cmp    r8d,0x64
    50df:	0f 83 b3 fe ff ff    	jae    0x4f98
    50e5:	43 8a 44 2f 08       	mov    al,BYTE PTR [r15+r13*1+0x8]
    50ea:	ff c2                	inc    edx
    50ec:	41 8b c8             	mov    ecx,r8d
    50ef:	41 ff c0             	inc    r8d
    50f2:	44 89 84 24 a8 00 00 	mov    DWORD PTR [rsp+0xa8],r8d
    50f9:	00 
    50fa:	42 88 04 09          	mov    BYTE PTR [rcx+r9*1],al
    50fe:	43 0f b6 44 2f 09    	movzx  eax,BYTE PTR [r15+r13*1+0x9]
    5104:	3b d0                	cmp    edx,eax
    5106:	72 d3                	jb     0x50db
    5108:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    510d:	45 8a c4             	mov    r8b,r12b
    5110:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    5115:	4d 8d 75 0c          	lea    r14,[r13+0xc]
    5119:	4d 03 f7             	add    r14,r15
    511c:	48 8b cf             	mov    rcx,rdi
    511f:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    5124:	e8 2f fb ff ff       	call   0x4c58
    5129:	41 81 06 00 00 00 02 	add    DWORD PTR [r14],0x2000000
    5130:	41 8b 06             	mov    eax,DWORD PTR [r14]
    5133:	3b 84 24 c0 00 00 00 	cmp    eax,DWORD PTR [rsp+0xc0]
    513a:	72 0a                	jb     0x5146
    513c:	2b 84 24 c0 00 00 00 	sub    eax,DWORD PTR [rsp+0xc0]
    5143:	41 89 06             	mov    DWORD PTR [r14],eax
    5146:	43 8a 44 2f 09       	mov    al,BYTE PTR [r15+r13*1+0x9]
    514b:	84 c0                	test   al,al
    514d:	75 03                	jne    0x5152
    514f:	41 ff c4             	inc    r12d
    5152:	0f b6 c0             	movzx  eax,al
    5155:	8d 0c 1f             	lea    ecx,[rdi+rbx*1]
    5158:	44 03 e0             	add    r12d,eax
    515b:	33 c0                	xor    eax,eax
    515d:	80 39 20             	cmp    BYTE PTR [rcx],0x20
    5160:	74 15                	je     0x5177
    5162:	8d 14 37             	lea    edx,[rdi+rsi*1]
    5165:	48 ff c1             	inc    rcx
    5168:	ff c0                	inc    eax
    516a:	3b ca                	cmp    ecx,edx
    516c:	0f 87 26 fe ff ff    	ja     0x4f98
    5172:	80 39 20             	cmp    BYTE PTR [rcx],0x20
    5175:	75 ee                	jne    0x5165
    5177:	ff c0                	inc    eax
    5179:	41 b8 0d 0a 00 00    	mov    r8d,0xa0d
    517f:	03 d8                	add    ebx,eax
    5181:	33 c0                	xor    eax,eax
    5183:	8d 0c 1f             	lea    ecx,[rdi+rbx*1]
    5186:	66 44 39 01          	cmp    WORD PTR [rcx],r8w
    518a:	74 16                	je     0x51a2
    518c:	8d 14 37             	lea    edx,[rdi+rsi*1]
    518f:	48 ff c1             	inc    rcx
    5192:	ff c0                	inc    eax
    5194:	3b ca                	cmp    ecx,edx
    5196:	0f 87 fc fd ff ff    	ja     0x4f98
    519c:	66 44 39 01          	cmp    WORD PTR [rcx],r8w
    51a0:	75 ed                	jne    0x518f
    51a2:	8b ac 24 a0 00 00 00 	mov    ebp,DWORD PTR [rsp+0xa0]
    51a9:	83 c0 02             	add    eax,0x2
    51ac:	03 d8                	add    ebx,eax
    51ae:	ff c5                	inc    ebp
    51b0:	e9 39 fe ff ff       	jmp    0x4fee
    51b5:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    51bc:	00 00 80 
    51bf:	eb 02                	jmp    0x51c3
    51c1:	33 c0                	xor    eax,eax
    51c3:	48 8b 9c 24 b0 00 00 	mov    rbx,QWORD PTR [rsp+0xb0]
    51ca:	00 
    51cb:	48 83 c4 60          	add    rsp,0x60
    51cf:	41 5f                	pop    r15
    51d1:	41 5e                	pop    r14
    51d3:	41 5d                	pop    r13
    51d5:	41 5c                	pop    r12
    51d7:	5f                   	pop    rdi
    51d8:	5e                   	pop    rsi
    51d9:	5d                   	pop    rbp
    51da:	c3                   	ret
    51db:	cc                   	int3
    51dc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    51e1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    51e6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    51eb:	57                   	push   rdi
    51ec:	41 54                	push   r12
    51ee:	41 55                	push   r13
    51f0:	41 56                	push   r14
    51f2:	41 57                	push   r15
    51f4:	48 81 ec c0 03 00 00 	sub    rsp,0x3c0
    51fb:	44 8b 3d e6 56 00 00 	mov    r15d,DWORD PTR [rip+0x56e6]        # 0xa8e8
    5202:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    5207:	4c 8b 25 02 57 00 00 	mov    r12,QWORD PTR [rip+0x5702]        # 0xa910
    520e:	45 33 c0             	xor    r8d,r8d
    5211:	4c 8b ea             	mov    r13,rdx
    5214:	4d 8b f1             	mov    r14,r9
    5217:	41 8d 50 64          	lea    edx,[r8+0x64]
    521b:	e8 40 be ff ff       	call   0x1060
    5220:	45 33 c0             	xor    r8d,r8d
    5223:	48 8d 8c 24 a0 00 00 	lea    rcx,[rsp+0xa0]
    522a:	00 
    522b:	ba 20 03 00 00       	mov    edx,0x320
    5230:	e8 2b be ff ff       	call   0x1060
    5235:	41 8b 34 24          	mov    esi,DWORD PTR [r12]
    5239:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    523e:	8b 84 24 10 04 00 00 	mov    eax,DWORD PTR [rsp+0x410]
    5245:	4c 8d 84 24 a0 00 00 	lea    r8,[rsp+0xa0]
    524c:	00 
    524d:	49 8b cc             	mov    rcx,r12
    5250:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    5254:	49 8d 1c 34          	lea    rbx,[r12+rsi*1]
    5258:	e8 cf fc ff ff       	call   0x4f2c
    525d:	48 85 c0             	test   rax,rax
    5260:	0f 88 8c 00 00 00    	js     0x52f2
    5266:	48 8d bc 24 a0 00 00 	lea    rdi,[rsp+0xa0]
    526d:	00 
    526e:	bd 32 00 00 00       	mov    ebp,0x32
    5273:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    5276:	48 85 c9             	test   rcx,rcx
    5279:	74 09                	je     0x5284
    527b:	e8 e8 f8 ff ff       	call   0x4b68
    5280:	48 83 27 00          	and    QWORD PTR [rdi],0x0
    5284:	48 83 c7 10          	add    rdi,0x10
    5288:	48 83 ed 01          	sub    rbp,0x1
    528c:	75 e5                	jne    0x5273
    528e:	33 ff                	xor    edi,edi
    5290:	8b 43 1c             	mov    eax,DWORD PTR [rbx+0x1c]
    5293:	83 f8 ff             	cmp    eax,0xffffffff
    5296:	74 58                	je     0x52f0
    5298:	8b 4b 20             	mov    ecx,DWORD PTR [rbx+0x20]
    529b:	83 c0 30             	add    eax,0x30
    529e:	03 f0                	add    esi,eax
    52a0:	8d 04 31             	lea    eax,[rcx+rsi*1]
    52a3:	41 3b c7             	cmp    eax,r15d
    52a6:	77 6b                	ja     0x5313
    52a8:	80 7c 3c 30 01       	cmp    BYTE PTR [rsp+rdi*1+0x30],0x1
    52ad:	75 2d                	jne    0x52dc
    52af:	45 8b 0e             	mov    r9d,DWORD PTR [r14]
    52b2:	41 8d 04 09          	lea    eax,[r9+rcx*1]
    52b6:	41 3b c7             	cmp    eax,r15d
    52b9:	77 58                	ja     0x5313
    52bb:	44 8b c1             	mov    r8d,ecx
    52be:	8b d6                	mov    edx,esi
    52c0:	49 03 d4             	add    rdx,r12
    52c3:	4b 8d 0c 29          	lea    rcx,[r9+r13*1]
    52c7:	4d 85 c0             	test   r8,r8
    52ca:	74 0a                	je     0x52d6
    52cc:	48 3b ca             	cmp    rcx,rdx
    52cf:	74 05                	je     0x52d6
    52d1:	e8 2a bd ff ff       	call   0x1000
    52d6:	8b 4b 20             	mov    ecx,DWORD PTR [rbx+0x20]
    52d9:	41 01 0e             	add    DWORD PTR [r14],ecx
    52dc:	81 c6 0c 02 00 00    	add    esi,0x20c
    52e2:	ff c7                	inc    edi
    52e4:	03 f1                	add    esi,ecx
    52e6:	8b de                	mov    ebx,esi
    52e8:	49 03 dc             	add    rbx,r12
    52eb:	41 3b f7             	cmp    esi,r15d
    52ee:	72 a0                	jb     0x5290
    52f0:	33 c0                	xor    eax,eax
    52f2:	4c 8d 9c 24 c0 03 00 	lea    r11,[rsp+0x3c0]
    52f9:	00 
    52fa:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    52fe:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    5302:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    5306:	49 8b e3             	mov    rsp,r11
    5309:	41 5f                	pop    r15
    530b:	41 5e                	pop    r14
    530d:	41 5d                	pop    r13
    530f:	41 5c                	pop    r12
    5311:	5f                   	pop    rdi
    5312:	c3                   	ret
    5313:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    531a:	00 00 80 
    531d:	eb d3                	jmp    0x52f2
    531f:	cc                   	int3
    5320:	41 bb 08 00 00 00    	mov    r11d,0x8
    5326:	4e 8d 14 01          	lea    r10,[rcx+r8*1]
    532a:	4d 3b c3             	cmp    r8,r11
    532d:	72 55                	jb     0x5384
    532f:	4c 8b c9             	mov    r9,rcx
    5332:	41 83 e1 07          	and    r9d,0x7
    5336:	74 25                	je     0x535d
    5338:	48 8b c2             	mov    rax,rdx
    533b:	83 e0 07             	and    eax,0x7
    533e:	4c 3b c8             	cmp    r9,rax
    5341:	75 1a                	jne    0x535d
    5343:	45 8b c3             	mov    r8d,r11d
    5346:	4d 2b c1             	sub    r8,r9
    5349:	74 12                	je     0x535d
    534b:	8a 02                	mov    al,BYTE PTR [rdx]
    534d:	38 01                	cmp    BYTE PTR [rcx],al
    534f:	75 0c                	jne    0x535d
    5351:	48 ff c1             	inc    rcx
    5354:	48 ff c2             	inc    rdx
    5357:	49 83 e8 01          	sub    r8,0x1
    535b:	75 ee                	jne    0x534b
    535d:	4d 8d 42 f8          	lea    r8,[r10-0x8]
    5361:	eb 0e                	jmp    0x5371
    5363:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    5366:	48 39 01             	cmp    QWORD PTR [rcx],rax
    5369:	75 19                	jne    0x5384
    536b:	49 03 cb             	add    rcx,r11
    536e:	49 03 d3             	add    rdx,r11
    5371:	49 3b c8             	cmp    rcx,r8
    5374:	76 ed                	jbe    0x5363
    5376:	eb 0c                	jmp    0x5384
    5378:	8a 02                	mov    al,BYTE PTR [rdx]
    537a:	38 01                	cmp    BYTE PTR [rcx],al
    537c:	75 0e                	jne    0x538c
    537e:	48 ff c1             	inc    rcx
    5381:	48 ff c2             	inc    rdx
    5384:	49 3b ca             	cmp    rcx,r10
    5387:	72 ef                	jb     0x5378
    5389:	33 c0                	xor    eax,eax
    538b:	c3                   	ret
    538c:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    538f:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    5392:	2b c8                	sub    ecx,eax
    5394:	48 63 c1             	movsxd rax,ecx
    5397:	c3                   	ret
    5398:	48 8b c4             	mov    rax,rsp
    539b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    539f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    53a3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    53a7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    53ab:	41 56                	push   r14
    53ad:	48 83 ec 20          	sub    rsp,0x20
    53b1:	4c 8b f2             	mov    r14,rdx
    53b4:	48 8b f1             	mov    rsi,rcx
    53b7:	bd 00 01 00 00       	mov    ebp,0x100
    53bc:	48 85 d2             	test   rdx,rdx
    53bf:	0f 84 a9 00 00 00    	je     0x546e
    53c5:	f6 01 80             	test   BYTE PTR [rcx],0x80
    53c8:	48 8b d9             	mov    rbx,rcx
    53cb:	74 30                	je     0x53fd
    53cd:	8d 7d 01             	lea    edi,[rbp+0x1]
    53d0:	8b cf                	mov    ecx,edi
    53d2:	e8 c5 02 00 00       	call   0x569c
    53d7:	48 8b d8             	mov    rbx,rax
    53da:	48 85 c0             	test   rax,rax
    53dd:	0f 84 8b 00 00 00    	je     0x546e
    53e3:	48 8d 48 01          	lea    rcx,[rax+0x1]
    53e7:	48 3b ce             	cmp    rcx,rsi
    53ea:	74 0b                	je     0x53f7
    53ec:	44 8b c5             	mov    r8d,ebp
    53ef:	48 8b d6             	mov    rdx,rsi
    53f2:	e8 09 bc ff ff       	call   0x1000
    53f7:	c6 03 00             	mov    BYTE PTR [rbx],0x0
    53fa:	48 8b ef             	mov    rbp,rdi
    53fd:	b9 18 00 00 00       	mov    ecx,0x18
    5402:	e8 95 02 00 00       	call   0x569c
    5407:	48 8b f8             	mov    rdi,rax
    540a:	48 85 c0             	test   rax,rax
    540d:	74 5f                	je     0x546e
    540f:	e8 10 2f 00 00       	call   0x8324
    5414:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    5418:	e8 07 2f 00 00       	call   0x8324
    541d:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    5421:	48 89 47 10          	mov    QWORD PTR [rdi+0x10],rax
    5425:	48 85 c9             	test   rcx,rcx
    5428:	74 2f                	je     0x5459
    542a:	48 85 c0             	test   rax,rax
    542d:	74 2a                	je     0x5459
    542f:	4c 8b c5             	mov    r8,rbp
    5432:	48 8b d3             	mov    rdx,rbx
    5435:	e8 22 2f 00 00       	call   0x835c
    543a:	85 c0                	test   eax,eax
    543c:	78 1b                	js     0x5459
    543e:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    5442:	41 b8 03 00 00 00    	mov    r8d,0x3
    5448:	49 8b d6             	mov    rdx,r14
    544b:	e8 0c 2f 00 00       	call   0x835c
    5450:	85 c0                	test   eax,eax
    5452:	78 05                	js     0x5459
    5454:	48 8b c7             	mov    rax,rdi
    5457:	eb 17                	jmp    0x5470
    5459:	48 3b de             	cmp    rbx,rsi
    545c:	74 08                	je     0x5466
    545e:	48 8b cb             	mov    rcx,rbx
    5461:	e8 1a 03 00 00       	call   0x5780
    5466:	48 8b cf             	mov    rcx,rdi
    5469:	e8 c6 01 00 00       	call   0x5634
    546e:	33 c0                	xor    eax,eax
    5470:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5475:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    547a:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    547f:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    5484:	48 83 c4 20          	add    rsp,0x20
    5488:	41 5e                	pop    r14
    548a:	c3                   	ret
    548b:	cc                   	int3
    548c:	48 8b c4             	mov    rax,rsp
    548f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5493:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    5497:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    549b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    549f:	41 56                	push   r14
    54a1:	48 83 ec 30          	sub    rsp,0x30
    54a5:	49 8b f1             	mov    rsi,r9
    54a8:	4d 8b f0             	mov    r14,r8
    54ab:	48 8b f9             	mov    rdi,rcx
    54ae:	83 cd ff             	or     ebp,0xffffffff
    54b1:	e8 6e 2e 00 00       	call   0x8324
    54b6:	48 8b d8             	mov    rbx,rax
    54b9:	48 85 c0             	test   rax,rax
    54bc:	0f 84 54 01 00 00    	je     0x5616
    54c2:	41 b8 00 01 00 00    	mov    r8d,0x100
    54c8:	48 8b d7             	mov    rdx,rdi
    54cb:	48 8b c8             	mov    rcx,rax
    54ce:	e8 89 2e 00 00       	call   0x835c
    54d3:	85 c0                	test   eax,eax
    54d5:	0f 88 24 01 00 00    	js     0x55ff
    54db:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    54e0:	4c 8b 57 08          	mov    r10,QWORD PTR [rdi+0x8]
    54e4:	41 8b 42 08          	mov    eax,DWORD PTR [r10+0x8]
    54e8:	3b 43 08             	cmp    eax,DWORD PTR [rbx+0x8]
    54eb:	74 0b                	je     0x54f8
    54ed:	83 f8 01             	cmp    eax,0x1
    54f0:	0f 84 09 01 00 00    	je     0x55ff
    54f6:	eb 20                	jmp    0x5518
    54f8:	83 f8 01             	cmp    eax,0x1
    54fb:	75 08                	jne    0x5505
    54fd:	49 8b d2             	mov    rdx,r10
    5500:	48 8b cb             	mov    rcx,rbx
    5503:	eb 06                	jmp    0x550b
    5505:	48 8b d3             	mov    rdx,rbx
    5508:	49 8b ca             	mov    rcx,r10
    550b:	e8 b4 08 00 00       	call   0x5dc4
    5510:	85 c0                	test   eax,eax
    5512:	0f 88 e7 00 00 00    	js     0x55ff
    5518:	41 83 7a 08 01       	cmp    DWORD PTR [r10+0x8],0x1
    551d:	48 8b 57 10          	mov    rdx,QWORD PTR [rdi+0x10]
    5521:	0f 84 d8 00 00 00    	je     0x55ff
    5527:	83 7a 08 01          	cmp    DWORD PTR [rdx+0x8],0x1
    552b:	0f 84 ce 00 00 00    	je     0x55ff
    5531:	41 83 3a 00          	cmp    DWORD PTR [r10],0x0
    5535:	7e 19                	jle    0x5550
    5537:	49 8b 42 10          	mov    rax,QWORD PTR [r10+0x10]
    553b:	f6 00 01             	test   BYTE PTR [rax],0x1
    553e:	74 10                	je     0x5550
    5540:	4c 8b cb             	mov    r9,rbx
    5543:	4d 8b c2             	mov    r8,r10
    5546:	48 8b cb             	mov    rcx,rbx
    5549:	e8 02 26 00 00       	call   0x7b50
    554e:	eb 0e                	jmp    0x555e
    5550:	4c 8b cb             	mov    r9,rbx
    5553:	4d 8b c2             	mov    r8,r10
    5556:	48 8b cb             	mov    rcx,rbx
    5559:	e8 12 15 00 00       	call   0x6a70
    555e:	85 c0                	test   eax,eax
    5560:	0f 85 99 00 00 00    	jne    0x55ff
    5566:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    556a:	e8 c1 0e 00 00       	call   0x6430
    556f:	a8 07                	test   al,0x7
    5571:	b9 00 00 00 00       	mov    ecx,0x0
    5576:	99                   	cdq
    5577:	0f 95 c1             	setne  cl
    557a:	83 e2 07             	and    edx,0x7
    557d:	03 c2                	add    eax,edx
    557f:	c1 f8 03             	sar    eax,0x3
    5582:	03 c8                	add    ecx,eax
    5584:	48 63 f9             	movsxd rdi,ecx
    5587:	48 3b 3e             	cmp    rdi,QWORD PTR [rsi]
    558a:	76 05                	jbe    0x5591
    558c:	48 89 3e             	mov    QWORD PTR [rsi],rdi
    558f:	eb 6e                	jmp    0x55ff
    5591:	48 8b cb             	mov    rcx,rbx
    5594:	e8 97 0e 00 00       	call   0x6430
    5599:	a8 07                	test   al,0x7
    559b:	b9 00 00 00 00       	mov    ecx,0x0
    55a0:	99                   	cdq
    55a1:	0f 95 c1             	setne  cl
    55a4:	83 e2 07             	and    edx,0x7
    55a7:	03 c2                	add    eax,edx
    55a9:	c1 f8 03             	sar    eax,0x3
    55ac:	03 c1                	add    eax,ecx
    55ae:	48 98                	cdqe
    55b0:	48 3b c7             	cmp    rax,rdi
    55b3:	77 4a                	ja     0x55ff
    55b5:	48 89 3e             	mov    QWORD PTR [rsi],rdi
    55b8:	48 85 ff             	test   rdi,rdi
    55bb:	74 0e                	je     0x55cb
    55bd:	45 33 c0             	xor    r8d,r8d
    55c0:	48 8b d7             	mov    rdx,rdi
    55c3:	49 8b ce             	mov    rcx,r14
    55c6:	e8 95 ba ff ff       	call   0x1060
    55cb:	48 8b cb             	mov    rcx,rbx
    55ce:	e8 5d 0e 00 00       	call   0x6430
    55d3:	a8 07                	test   al,0x7
    55d5:	b9 00 00 00 00       	mov    ecx,0x0
    55da:	99                   	cdq
    55db:	0f 95 c1             	setne  cl
    55de:	83 e2 07             	and    edx,0x7
    55e1:	03 c2                	add    eax,edx
    55e3:	c1 f8 03             	sar    eax,0x3
    55e6:	03 c1                	add    eax,ecx
    55e8:	48 8b cb             	mov    rcx,rbx
    55eb:	48 98                	cdqe
    55ed:	48 2b f8             	sub    rdi,rax
    55f0:	49 8d 14 3e          	lea    rdx,[r14+rdi*1]
    55f4:	e8 1f 08 00 00       	call   0x5e18
    55f9:	f7 d8                	neg    eax
    55fb:	1b c9                	sbb    ecx,ecx
    55fd:	23 e9                	and    ebp,ecx
    55ff:	48 83 7b 10 00       	cmp    QWORD PTR [rbx+0x10],0x0
    5604:	74 08                	je     0x560e
    5606:	48 8b cb             	mov    rcx,rbx
    5609:	e8 f6 04 00 00       	call   0x5b04
    560e:	48 8b cb             	mov    rcx,rbx
    5611:	e8 6a 01 00 00       	call   0x5780
    5616:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    561b:	8b c5                	mov    eax,ebp
    561d:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    5622:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    5627:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    562c:	48 83 c4 30          	add    rsp,0x30
    5630:	41 5e                	pop    r14
    5632:	c3                   	ret
    5633:	cc                   	int3
    5634:	48 85 c9             	test   rcx,rcx
    5637:	74 5f                	je     0x5698
    5639:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    563e:	57                   	push   rdi
    563f:	48 83 ec 20          	sub    rsp,0x20
    5643:	48 8b 59 08          	mov    rbx,QWORD PTR [rcx+0x8]
    5647:	48 8b f9             	mov    rdi,rcx
    564a:	48 85 db             	test   rbx,rbx
    564d:	74 17                	je     0x5666
    564f:	48 83 7b 10 00       	cmp    QWORD PTR [rbx+0x10],0x0
    5654:	74 08                	je     0x565e
    5656:	48 8b cb             	mov    rcx,rbx
    5659:	e8 a6 04 00 00       	call   0x5b04
    565e:	48 8b cb             	mov    rcx,rbx
    5661:	e8 1a 01 00 00       	call   0x5780
    5666:	48 8b 5f 10          	mov    rbx,QWORD PTR [rdi+0x10]
    566a:	48 85 db             	test   rbx,rbx
    566d:	74 17                	je     0x5686
    566f:	48 83 7b 10 00       	cmp    QWORD PTR [rbx+0x10],0x0
    5674:	74 08                	je     0x567e
    5676:	48 8b cb             	mov    rcx,rbx
    5679:	e8 86 04 00 00       	call   0x5b04
    567e:	48 8b cb             	mov    rcx,rbx
    5681:	e8 fa 00 00 00       	call   0x5780
    5686:	48 8b cf             	mov    rcx,rdi
    5689:	e8 f2 00 00 00       	call   0x5780
    568e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5693:	48 83 c4 20          	add    rsp,0x20
    5697:	5f                   	pop    rdi
    5698:	c3                   	ret
    5699:	cc                   	int3
    569a:	cc                   	int3
    569b:	cc                   	int3
    569c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    56a1:	57                   	push   rdi
    56a2:	48 83 ec 20          	sub    rsp,0x20
    56a6:	48 8b 1d f3 54 00 00 	mov    rbx,QWORD PTR [rip+0x54f3]        # 0xaba0
    56ad:	48 8b f9             	mov    rdi,rcx
    56b0:	48 85 db             	test   rbx,rbx
    56b3:	0f 84 b8 00 00 00    	je     0x5771
    56b9:	48 83 7b 10 00       	cmp    QWORD PTR [rbx+0x10],0x0
    56be:	75 05                	jne    0x56c5
    56c0:	e8 4f 01 00 00       	call   0x5814
    56c5:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    56c9:	40 f6 c7 7f          	test   dil,0x7f
    56cd:	41 b9 00 00 00 00    	mov    r9d,0x0
    56d3:	41 0f 95 c1          	setne  r9b
    56d7:	48 c1 ef 07          	shr    rdi,0x7
    56db:	44 03 cf             	add    r9d,edi
    56de:	41 81 f9 ff 00 00 00 	cmp    r9d,0xff
    56e5:	0f 87 86 00 00 00    	ja     0x5771
    56eb:	33 d2                	xor    edx,edx
    56ed:	48 3b 4b 18          	cmp    rcx,QWORD PTR [rbx+0x18]
    56f1:	77 7e                	ja     0x5771
    56f3:	4c 8d 41 08          	lea    r8,[rcx+0x8]
    56f7:	41 80 78 01 00       	cmp    BYTE PTR [r8+0x1],0x0
    56fc:	75 05                	jne    0x5703
    56fe:	45 38 08             	cmp    BYTE PTR [r8],r9b
    5701:	73 5d                	jae    0x5760
    5703:	ff c2                	inc    edx
    5705:	49 83 c0 10          	add    r8,0x10
    5709:	48 63 c2             	movsxd rax,edx
    570c:	48 c1 e0 04          	shl    rax,0x4
    5710:	48 03 c1             	add    rax,rcx
    5713:	48 3b 43 18          	cmp    rax,QWORD PTR [rbx+0x18]
    5717:	76 de                	jbe    0x56f7
    5719:	48 3b 4b 18          	cmp    rcx,QWORD PTR [rbx+0x18]
    571d:	77 52                	ja     0x5771
    571f:	0f b6 51 08          	movzx  edx,BYTE PTR [rcx+0x8]
    5723:	45 8b c1             	mov    r8d,r9d
    5726:	48 c1 e2 07          	shl    rdx,0x7
    572a:	48 03 11             	add    rdx,QWORD PTR [rcx]
    572d:	41 c1 e0 07          	shl    r8d,0x7
    5731:	4c 03 c2             	add    r8,rdx
    5734:	48 3b 11             	cmp    rdx,QWORD PTR [rcx]
    5737:	74 04                	je     0x573d
    5739:	48 83 e9 10          	sub    rcx,0x10
    573d:	4c 39 43 20          	cmp    QWORD PTR [rbx+0x20],r8
    5741:	73 04                	jae    0x5747
    5743:	4c 89 43 20          	mov    QWORD PTR [rbx+0x20],r8
    5747:	4c 3b c1             	cmp    r8,rcx
    574a:	73 25                	jae    0x5771
    574c:	48 89 4b 10          	mov    QWORD PTR [rbx+0x10],rcx
    5750:	48 8b c2             	mov    rax,rdx
    5753:	48 89 11             	mov    QWORD PTR [rcx],rdx
    5756:	44 88 49 08          	mov    BYTE PTR [rcx+0x8],r9b
    575a:	c6 41 09 01          	mov    BYTE PTR [rcx+0x9],0x1
    575e:	eb 13                	jmp    0x5773
    5760:	48 63 c2             	movsxd rax,edx
    5763:	48 03 c0             	add    rax,rax
    5766:	c6 44 c1 09 01       	mov    BYTE PTR [rcx+rax*8+0x9],0x1
    576b:	48 8b 04 c1          	mov    rax,QWORD PTR [rcx+rax*8]
    576f:	eb 02                	jmp    0x5773
    5771:	33 c0                	xor    eax,eax
    5773:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5778:	48 83 c4 20          	add    rsp,0x20
    577c:	5f                   	pop    rdi
    577d:	c3                   	ret
    577e:	cc                   	int3
    577f:	cc                   	int3
    5780:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5785:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    578a:	57                   	push   rdi
    578b:	48 83 ec 20          	sub    rsp,0x20
    578f:	48 8b 1d 0a 54 00 00 	mov    rbx,QWORD PTR [rip+0x540a]        # 0xaba0
    5796:	33 ff                	xor    edi,edi
    5798:	48 8b f1             	mov    rsi,rcx
    579b:	48 85 db             	test   rbx,rbx
    579e:	74 64                	je     0x5804
    57a0:	48 39 7b 10          	cmp    QWORD PTR [rbx+0x10],rdi
    57a4:	75 05                	jne    0x57ab
    57a6:	e8 69 00 00 00       	call   0x5814
    57ab:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    57af:	4c 8b 43 18          	mov    r8,QWORD PTR [rbx+0x18]
    57b3:	49 3b c8             	cmp    rcx,r8
    57b6:	77 4c                	ja     0x5804
    57b8:	48 8b d1             	mov    rdx,rcx
    57bb:	80 7a 09 01          	cmp    BYTE PTR [rdx+0x9],0x1
    57bf:	75 08                	jne    0x57c9
    57c1:	4c 8b 0a             	mov    r9,QWORD PTR [rdx]
    57c4:	4c 3b ce             	cmp    r9,rsi
    57c7:	74 17                	je     0x57e0
    57c9:	ff c7                	inc    edi
    57cb:	48 83 c2 10          	add    rdx,0x10
    57cf:	48 63 c7             	movsxd rax,edi
    57d2:	48 c1 e0 04          	shl    rax,0x4
    57d6:	48 03 c1             	add    rax,rcx
    57d9:	49 3b c0             	cmp    rax,r8
    57dc:	77 26                	ja     0x5804
    57de:	eb db                	jmp    0x57bb
    57e0:	48 63 c7             	movsxd rax,edi
    57e3:	48 03 c0             	add    rax,rax
    57e6:	c6 44 c1 09 00       	mov    BYTE PTR [rcx+rax*8+0x9],0x0
    57eb:	0f b6 44 c1 08       	movzx  eax,BYTE PTR [rcx+rax*8+0x8]
    57f0:	c1 e0 07             	shl    eax,0x7
    57f3:	8b d0                	mov    edx,eax
    57f5:	85 c0                	test   eax,eax
    57f7:	74 0b                	je     0x5804
    57f9:	45 33 c0             	xor    r8d,r8d
    57fc:	49 8b c9             	mov    rcx,r9
    57ff:	e8 5c b8 ff ff       	call   0x1060
    5804:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5809:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    580e:	48 83 c4 20          	add    rsp,0x20
    5812:	5f                   	pop    rdi
    5813:	c3                   	ret
    5814:	40 53                	rex push rbx
    5816:	48 83 ec 20          	sub    rsp,0x20
    581a:	48 8b 1d 7f 53 00 00 	mov    rbx,QWORD PTR [rip+0x537f]        # 0xaba0
    5821:	48 85 db             	test   rbx,rbx
    5824:	74 3d                	je     0x5863
    5826:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    582a:	48 85 d2             	test   rdx,rdx
    582d:	74 0b                	je     0x583a
    582f:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    5832:	45 33 c0             	xor    r8d,r8d
    5835:	e8 26 b8 ff ff       	call   0x1060
    583a:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    583e:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    5841:	48 89 4b 10          	mov    QWORD PTR [rbx+0x10],rcx
    5845:	48 89 01             	mov    QWORD PTR [rcx],rax
    5848:	33 c9                	xor    ecx,ecx
    584a:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    584e:	c6 44 01 08 00       	mov    BYTE PTR [rcx+rax*1+0x8],0x0
    5853:	48 ff c1             	inc    rcx
    5856:	48 83 f9 02          	cmp    rcx,0x2
    585a:	7c ee                	jl     0x584a
    585c:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    585f:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
    5863:	48 83 c4 20          	add    rsp,0x20
    5867:	5b                   	pop    rbx
    5868:	c3                   	ret
    5869:	cc                   	int3
    586a:	cc                   	int3
    586b:	cc                   	int3
    586c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5871:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    5876:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    587b:	57                   	push   rdi
    587c:	41 54                	push   r12
    587e:	41 55                	push   r13
    5880:	41 56                	push   r14
    5882:	41 57                	push   r15
    5884:	48 83 ec 20          	sub    rsp,0x20
    5888:	8b 02                	mov    eax,DWORD PTR [rdx]
    588a:	4d 8b f0             	mov    r14,r8
    588d:	48 8b fa             	mov    rdi,rdx
    5890:	48 8b f1             	mov    rsi,rcx
    5893:	39 01                	cmp    DWORD PTR [rcx],eax
    5895:	7e 08                	jle    0x589f
    5897:	4c 8b e9             	mov    r13,rcx
    589a:	48 8b c2             	mov    rax,rdx
    589d:	eb 09                	jmp    0x58a8
    589f:	4c 8b ef             	mov    r13,rdi
    58a2:	48 8b c6             	mov    rax,rsi
    58a5:	48 8b cf             	mov    rcx,rdi
    58a8:	4c 63 39             	movsxd r15,DWORD PTR [rcx]
    58ab:	33 db                	xor    ebx,ebx
    58ad:	44 8b 20             	mov    r12d,DWORD PTR [rax]
    58b0:	41 8d 6f 01          	lea    ebp,[r15+0x1]
    58b4:	41 39 68 04          	cmp    DWORD PTR [r8+0x4],ebp
    58b8:	7d 12                	jge    0x58cc
    58ba:	8b d5                	mov    edx,ebp
    58bc:	49 8b ce             	mov    rcx,r14
    58bf:	e8 f4 08 00 00       	call   0x61b8
    58c4:	85 c0                	test   eax,eax
    58c6:	0f 85 93 00 00 00    	jne    0x595f
    58cc:	41 8b 16             	mov    edx,DWORD PTR [r14]
    58cf:	8b cb                	mov    ecx,ebx
    58d1:	4d 8b 4e 10          	mov    r9,QWORD PTR [r14+0x10]
    58d5:	41 bb ff ff ff 0f    	mov    r11d,0xfffffff
    58db:	41 89 2e             	mov    DWORD PTR [r14],ebp
    58de:	4c 8b 46 10          	mov    r8,QWORD PTR [rsi+0x10]
    58e2:	4c 8b 57 10          	mov    r10,QWORD PTR [rdi+0x10]
    58e6:	45 85 e4             	test   r12d,r12d
    58e9:	7e 26                	jle    0x5911
    58eb:	41 8b 02             	mov    eax,DWORD PTR [r10]
    58ee:	ff c1                	inc    ecx
    58f0:	41 03 00             	add    eax,DWORD PTR [r8]
    58f3:	4d 8d 52 04          	lea    r10,[r10+0x4]
    58f7:	03 c3                	add    eax,ebx
    58f9:	4d 8d 40 04          	lea    r8,[r8+0x4]
    58fd:	8b d8                	mov    ebx,eax
    58ff:	41 23 c3             	and    eax,r11d
    5902:	41 89 01             	mov    DWORD PTR [r9],eax
    5905:	49 83 c1 04          	add    r9,0x4
    5909:	c1 eb 1c             	shr    ebx,0x1c
    590c:	41 3b cc             	cmp    ecx,r12d
    590f:	7c da                	jl     0x58eb
    5911:	45 3b e7             	cmp    r12d,r15d
    5914:	74 22                	je     0x5938
    5916:	4c 63 c1             	movsxd r8,ecx
    5919:	eb 18                	jmp    0x5933
    591b:	49 8b 45 10          	mov    rax,QWORD PTR [r13+0x10]
    591f:	42 03 1c 80          	add    ebx,DWORD PTR [rax+r8*4]
    5923:	41 89 19             	mov    DWORD PTR [r9],ebx
    5926:	45 21 19             	and    DWORD PTR [r9],r11d
    5929:	49 83 c1 04          	add    r9,0x4
    592d:	c1 eb 1c             	shr    ebx,0x1c
    5930:	49 ff c0             	inc    r8
    5933:	4d 3b c7             	cmp    r8,r15
    5936:	7c e3                	jl     0x591b
    5938:	41 89 19             	mov    DWORD PTR [r9],ebx
    593b:	41 39 16             	cmp    DWORD PTR [r14],edx
    593e:	7d 15                	jge    0x5955
    5940:	41 2b 16             	sub    edx,DWORD PTR [r14]
    5943:	49 8d 49 04          	lea    rcx,[r9+0x4]
    5947:	44 8b c2             	mov    r8d,edx
    594a:	33 d2                	xor    edx,edx
    594c:	49 c1 e0 02          	shl    r8,0x2
    5950:	e8 5b 37 00 00       	call   0x90b0
    5955:	49 8b ce             	mov    rcx,r14
    5958:	e8 2f 08 00 00       	call   0x618c
    595d:	33 c0                	xor    eax,eax
    595f:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    5964:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    5969:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    596e:	48 83 c4 20          	add    rsp,0x20
    5972:	41 5f                	pop    r15
    5974:	41 5e                	pop    r14
    5976:	41 5d                	pop    r13
    5978:	41 5c                	pop    r12
    597a:	5f                   	pop    rdi
    597b:	c3                   	ret
    597c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5981:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    5986:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    598b:	57                   	push   rdi
    598c:	41 56                	push   r14
    598e:	41 57                	push   r15
    5990:	48 83 ec 20          	sub    rsp,0x20
    5994:	8b 31                	mov    esi,DWORD PTR [rcx]
    5996:	33 db                	xor    ebx,ebx
    5998:	49 8b f8             	mov    rdi,r8
    599b:	8b 2a                	mov    ebp,DWORD PTR [rdx]
    599d:	4c 8b f2             	mov    r14,rdx
    59a0:	4c 8b f9             	mov    r15,rcx
    59a3:	41 39 70 04          	cmp    DWORD PTR [r8+0x4],esi
    59a7:	7d 12                	jge    0x59bb
    59a9:	8b d6                	mov    edx,esi
    59ab:	49 8b c8             	mov    rcx,r8
    59ae:	e8 05 08 00 00       	call   0x61b8
    59b3:	85 c0                	test   eax,eax
    59b5:	0f 85 8d 00 00 00    	jne    0x5a48
    59bb:	8b 17                	mov    edx,DWORD PTR [rdi]
    59bd:	44 8b c3             	mov    r8d,ebx
    59c0:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    59c4:	89 37                	mov    DWORD PTR [rdi],esi
    59c6:	4d 8b 56 10          	mov    r10,QWORD PTR [r14+0x10]
    59ca:	41 be ff ff ff 0f    	mov    r14d,0xfffffff
    59d0:	4d 8b 4f 10          	mov    r9,QWORD PTR [r15+0x10]
    59d4:	85 ed                	test   ebp,ebp
    59d6:	7e 2a                	jle    0x5a02
    59d8:	4c 8b c5             	mov    r8,rbp
    59db:	4c 8b dd             	mov    r11,rbp
    59de:	41 8b 01             	mov    eax,DWORD PTR [r9]
    59e1:	49 83 c1 04          	add    r9,0x4
    59e5:	41 2b 02             	sub    eax,DWORD PTR [r10]
    59e8:	4d 8d 52 04          	lea    r10,[r10+0x4]
    59ec:	2b c3                	sub    eax,ebx
    59ee:	8b d8                	mov    ebx,eax
    59f0:	41 23 c6             	and    eax,r14d
    59f3:	89 01                	mov    DWORD PTR [rcx],eax
    59f5:	48 83 c1 04          	add    rcx,0x4
    59f9:	c1 eb 1f             	shr    ebx,0x1f
    59fc:	49 83 eb 01          	sub    r11,0x1
    5a00:	75 dc                	jne    0x59de
    5a02:	44 3b c6             	cmp    r8d,esi
    5a05:	7d 23                	jge    0x5a2a
    5a07:	4c 2b c9             	sub    r9,rcx
    5a0a:	41 2b f0             	sub    esi,r8d
    5a0d:	44 8b c6             	mov    r8d,esi
    5a10:	41 8b 04 09          	mov    eax,DWORD PTR [r9+rcx*1]
    5a14:	2b c3                	sub    eax,ebx
    5a16:	89 01                	mov    DWORD PTR [rcx],eax
    5a18:	8b d8                	mov    ebx,eax
    5a1a:	44 21 31             	and    DWORD PTR [rcx],r14d
    5a1d:	48 83 c1 04          	add    rcx,0x4
    5a21:	c1 eb 1f             	shr    ebx,0x1f
    5a24:	49 83 e8 01          	sub    r8,0x1
    5a28:	75 e6                	jne    0x5a10
    5a2a:	39 17                	cmp    DWORD PTR [rdi],edx
    5a2c:	7d 10                	jge    0x5a3e
    5a2e:	2b 17                	sub    edx,DWORD PTR [rdi]
    5a30:	44 8b c2             	mov    r8d,edx
    5a33:	33 d2                	xor    edx,edx
    5a35:	49 c1 e0 02          	shl    r8,0x2
    5a39:	e8 72 36 00 00       	call   0x90b0
    5a3e:	48 8b cf             	mov    rcx,rdi
    5a41:	e8 46 07 00 00       	call   0x618c
    5a46:	33 c0                	xor    eax,eax
    5a48:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    5a4d:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    5a52:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    5a57:	48 83 c4 20          	add    rsp,0x20
    5a5b:	41 5f                	pop    r15
    5a5d:	41 5e                	pop    r14
    5a5f:	5f                   	pop    rdi
    5a60:	c3                   	ret
    5a61:	cc                   	int3
    5a62:	cc                   	int3
    5a63:	cc                   	int3
    5a64:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5a69:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5a6e:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    5a73:	41 56                	push   r14
    5a75:	48 83 ec 20          	sub    rsp,0x20
    5a79:	48 8b d9             	mov    rbx,rcx
    5a7c:	41 be 80 00 00 00    	mov    r14d,0x80
    5a82:	41 8b ce             	mov    ecx,r14d
    5a85:	e8 12 fc ff ff       	call   0x569c
    5a8a:	48 8d 7b 10          	lea    rdi,[rbx+0x10]
    5a8e:	48 89 07             	mov    QWORD PTR [rdi],rax
    5a91:	48 85 c0             	test   rax,rax
    5a94:	75 07                	jne    0x5a9d
    5a96:	b8 fe ff ff ff       	mov    eax,0xfffffffe
    5a9b:	eb 4f                	jmp    0x5aec
    5a9d:	33 f6                	xor    esi,esi
    5a9f:	48 8d 48 7c          	lea    rcx,[rax+0x7c]
    5aa3:	48 3b c7             	cmp    rax,rdi
    5aa6:	77 05                	ja     0x5aad
    5aa8:	48 3b cf             	cmp    rcx,rdi
    5aab:	73 12                	jae    0x5abf
    5aad:	4d 8b c6             	mov    r8,r14
    5ab0:	33 d2                	xor    edx,edx
    5ab2:	48 8b c8             	mov    rcx,rax
    5ab5:	be 20 00 00 00       	mov    esi,0x20
    5aba:	e8 f1 35 00 00       	call   0x90b0
    5abf:	48 63 ce             	movsxd rcx,esi
    5ac2:	48 83 f9 20          	cmp    rcx,0x20
    5ac6:	7d 14                	jge    0x5adc
    5ac8:	48 c1 e1 02          	shl    rcx,0x2
    5acc:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    5acf:	83 24 01 00          	and    DWORD PTR [rcx+rax*1],0x0
    5ad3:	48 83 c1 04          	add    rcx,0x4
    5ad7:	49 3b ce             	cmp    rcx,r14
    5ada:	7c f0                	jl     0x5acc
    5adc:	83 23 00             	and    DWORD PTR [rbx],0x0
    5adf:	83 63 08 00          	and    DWORD PTR [rbx+0x8],0x0
    5ae3:	33 c0                	xor    eax,eax
    5ae5:	c7 43 04 20 00 00 00 	mov    DWORD PTR [rbx+0x4],0x20
    5aec:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5af1:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5af6:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    5afb:	48 83 c4 20          	add    rsp,0x20
    5aff:	41 5e                	pop    r14
    5b01:	c3                   	ret
    5b02:	cc                   	int3
    5b03:	cc                   	int3
    5b04:	40 53                	rex push rbx
    5b06:	48 83 ec 20          	sub    rsp,0x20
    5b0a:	48 8b d9             	mov    rbx,rcx
    5b0d:	33 c9                	xor    ecx,ecx
    5b0f:	39 0b                	cmp    DWORD PTR [rbx],ecx
    5b11:	7e 14                	jle    0x5b27
    5b13:	33 d2                	xor    edx,edx
    5b15:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    5b19:	ff c1                	inc    ecx
    5b1b:	83 24 02 00          	and    DWORD PTR [rdx+rax*1],0x0
    5b1f:	48 8d 52 04          	lea    rdx,[rdx+0x4]
    5b23:	3b 0b                	cmp    ecx,DWORD PTR [rbx]
    5b25:	7c ee                	jl     0x5b15
    5b27:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    5b2b:	e8 50 fc ff ff       	call   0x5780
    5b30:	48 83 63 10 00       	and    QWORD PTR [rbx+0x10],0x0
    5b35:	83 23 00             	and    DWORD PTR [rbx],0x0
    5b38:	83 63 04 00          	and    DWORD PTR [rbx+0x4],0x0
    5b3c:	83 63 08 00          	and    DWORD PTR [rbx+0x8],0x0
    5b40:	48 83 c4 20          	add    rsp,0x20
    5b44:	5b                   	pop    rbx
    5b45:	c3                   	ret
    5b46:	cc                   	int3
    5b47:	cc                   	int3
    5b48:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5b4d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5b52:	57                   	push   rdi
    5b53:	48 83 ec 20          	sub    rsp,0x20
    5b57:	8b 79 08             	mov    edi,DWORD PTR [rcx+0x8]
    5b5a:	4d 8b d0             	mov    r10,r8
    5b5d:	8b 72 08             	mov    esi,DWORD PTR [rdx+0x8]
    5b60:	4c 8b da             	mov    r11,rdx
    5b63:	48 8b d9             	mov    rbx,rcx
    5b66:	3b fe                	cmp    edi,esi
    5b68:	75 0b                	jne    0x5b75
    5b6a:	41 89 78 08          	mov    DWORD PTR [r8+0x8],edi
    5b6e:	e8 f9 fc ff ff       	call   0x586c
    5b73:	eb 28                	jmp    0x5b9d
    5b75:	e8 4a 02 00 00       	call   0x5dc4
    5b7a:	4d 8b c2             	mov    r8,r10
    5b7d:	83 f8 ff             	cmp    eax,0xffffffff
    5b80:	75 0c                	jne    0x5b8e
    5b82:	41 89 72 08          	mov    DWORD PTR [r10+0x8],esi
    5b86:	48 8b d3             	mov    rdx,rbx
    5b89:	49 8b cb             	mov    rcx,r11
    5b8c:	eb 0a                	jmp    0x5b98
    5b8e:	41 89 7a 08          	mov    DWORD PTR [r10+0x8],edi
    5b92:	49 8b d3             	mov    rdx,r11
    5b95:	48 8b cb             	mov    rcx,rbx
    5b98:	e8 df fd ff ff       	call   0x597c
    5b9d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5ba2:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5ba7:	48 83 c4 20          	add    rsp,0x20
    5bab:	5f                   	pop    rdi
    5bac:	c3                   	ret
    5bad:	cc                   	int3
    5bae:	cc                   	int3
    5baf:	cc                   	int3
    5bb0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5bb5:	57                   	push   rdi
    5bb6:	48 83 ec 20          	sub    rsp,0x20
    5bba:	8b 79 08             	mov    edi,DWORD PTR [rcx+0x8]
    5bbd:	4d 8b d0             	mov    r10,r8
    5bc0:	4c 8b da             	mov    r11,rdx
    5bc3:	48 8b d9             	mov    rbx,rcx
    5bc6:	3b 7a 08             	cmp    edi,DWORD PTR [rdx+0x8]
    5bc9:	74 0b                	je     0x5bd6
    5bcb:	41 89 78 08          	mov    DWORD PTR [r8+0x8],edi
    5bcf:	e8 98 fc ff ff       	call   0x586c
    5bd4:	eb 2f                	jmp    0x5c05
    5bd6:	e8 e9 01 00 00       	call   0x5dc4
    5bdb:	4d 8b c2             	mov    r8,r10
    5bde:	83 f8 ff             	cmp    eax,0xffffffff
    5be1:	74 0c                	je     0x5bef
    5be3:	41 89 7a 08          	mov    DWORD PTR [r10+0x8],edi
    5be7:	49 8b d3             	mov    rdx,r11
    5bea:	48 8b cb             	mov    rcx,rbx
    5bed:	eb 11                	jmp    0x5c00
    5bef:	33 c0                	xor    eax,eax
    5bf1:	48 8b d3             	mov    rdx,rbx
    5bf4:	85 ff                	test   edi,edi
    5bf6:	49 8b cb             	mov    rcx,r11
    5bf9:	0f 94 c0             	sete   al
    5bfc:	41 89 42 08          	mov    DWORD PTR [r10+0x8],eax
    5c00:	e8 77 fd ff ff       	call   0x597c
    5c05:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5c0a:	48 83 c4 20          	add    rsp,0x20
    5c0e:	5f                   	pop    rdi
    5c0f:	c3                   	ret
    5c10:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5c15:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5c1a:	57                   	push   rdi
    5c1b:	48 83 ec 20          	sub    rsp,0x20
    5c1f:	8b 42 08             	mov    eax,DWORD PTR [rdx+0x8]
    5c22:	33 db                	xor    ebx,ebx
    5c24:	39 41 08             	cmp    DWORD PTR [rcx+0x8],eax
    5c27:	49 8b f8             	mov    rdi,r8
    5c2a:	44 8b 01             	mov    r8d,DWORD PTR [rcx]
    5c2d:	8b f3                	mov    esi,ebx
    5c2f:	44 8b 12             	mov    r10d,DWORD PTR [rdx]
    5c32:	40 0f 95 c6          	setne  sil
    5c36:	45 8d 48 01          	lea    r9d,[r8+0x1]
    5c3a:	45 03 ca             	add    r9d,r10d
    5c3d:	41 81 f9 00 02 00 00 	cmp    r9d,0x200
    5c44:	7d 1c                	jge    0x5c62
    5c46:	45 3b c2             	cmp    r8d,r10d
    5c49:	48 8b c2             	mov    rax,rdx
    5c4c:	48 0f 4c c1          	cmovl  rax,rcx
    5c50:	81 38 00 01 00 00    	cmp    DWORD PTR [rax],0x100
    5c56:	7f 0a                	jg     0x5c62
    5c58:	4c 8b c7             	mov    r8,rdi
    5c5b:	e8 24 17 00 00       	call   0x7384
    5c60:	eb 08                	jmp    0x5c6a
    5c62:	4c 8b c7             	mov    r8,rdi
    5c65:	e8 ae 15 00 00       	call   0x7218
    5c6a:	39 1f                	cmp    DWORD PTR [rdi],ebx
    5c6c:	0f 4f de             	cmovg  ebx,esi
    5c6f:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5c74:	89 5f 08             	mov    DWORD PTR [rdi+0x8],ebx
    5c77:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5c7c:	48 83 c4 20          	add    rsp,0x20
    5c80:	5f                   	pop    rdi
    5c81:	c3                   	ret
    5c82:	cc                   	int3
    5c83:	cc                   	int3
    5c84:	48 8b c4             	mov    rax,rsp
    5c87:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5c8b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    5c8f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    5c93:	57                   	push   rdi
    5c94:	48 83 ec 40          	sub    rsp,0x40
    5c98:	48 8b e9             	mov    rbp,rcx
    5c9b:	49 8b f9             	mov    rdi,r9
    5c9e:	48 8d 48 d8          	lea    rcx,[rax-0x28]
    5ca2:	49 8b f0             	mov    rsi,r8
    5ca5:	48 8b da             	mov    rbx,rdx
    5ca8:	e8 b7 fd ff ff       	call   0x5a64
    5cad:	85 c0                	test   eax,eax
    5caf:	75 3c                	jne    0x5ced
    5cb1:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    5cb6:	48 8b d3             	mov    rdx,rbx
    5cb9:	48 8b cd             	mov    rcx,rbp
    5cbc:	e8 4f ff ff ff       	call   0x5c10
    5cc1:	8b d8                	mov    ebx,eax
    5cc3:	85 c0                	test   eax,eax
    5cc5:	75 12                	jne    0x5cd9
    5cc7:	4c 8b c7             	mov    r8,rdi
    5cca:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    5ccf:	48 8b d6             	mov    rdx,rsi
    5cd2:	e8 2d 00 00 00       	call   0x5d04
    5cd7:	8b d8                	mov    ebx,eax
    5cd9:	48 83 7c 24 30 00    	cmp    QWORD PTR [rsp+0x30],0x0
    5cdf:	74 0a                	je     0x5ceb
    5ce1:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    5ce6:	e8 19 fe ff ff       	call   0x5b04
    5ceb:	8b c3                	mov    eax,ebx
    5ced:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    5cf2:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    5cf7:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    5cfc:	48 83 c4 40          	add    rsp,0x40
    5d00:	5f                   	pop    rdi
    5d01:	c3                   	ret
    5d02:	cc                   	int3
    5d03:	cc                   	int3
    5d04:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5d09:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5d0e:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    5d13:	55                   	push   rbp
    5d14:	48 8b ec             	mov    rbp,rsp
    5d17:	48 83 ec 40          	sub    rsp,0x40
    5d1b:	48 8b f1             	mov    rsi,rcx
    5d1e:	49 8b f8             	mov    rdi,r8
    5d21:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    5d25:	48 8b da             	mov    rbx,rdx
    5d28:	e8 37 fd ff ff       	call   0x5a64
    5d2d:	85 c0                	test   eax,eax
    5d2f:	75 7d                	jne    0x5dae
    5d31:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    5d35:	45 33 c0             	xor    r8d,r8d
    5d38:	48 8b d3             	mov    rdx,rbx
    5d3b:	48 8b ce             	mov    rcx,rsi
    5d3e:	e8 d5 07 00 00       	call   0x6518
    5d43:	8b f0                	mov    esi,eax
    5d45:	85 c0                	test   eax,eax
    5d47:	74 14                	je     0x5d5d
    5d49:	48 83 7d f0 00       	cmp    QWORD PTR [rbp-0x10],0x0
    5d4e:	74 09                	je     0x5d59
    5d50:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    5d54:	e8 ab fd ff ff       	call   0x5b04
    5d59:	8b c6                	mov    eax,esi
    5d5b:	eb 51                	jmp    0x5dae
    5d5d:	8b 43 08             	mov    eax,DWORD PTR [rbx+0x8]
    5d60:	39 45 e8             	cmp    DWORD PTR [rbp-0x18],eax
    5d63:	74 13                	je     0x5d78
    5d65:	4c 8b c7             	mov    r8,rdi
    5d68:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    5d6c:	48 8b cb             	mov    rcx,rbx
    5d6f:	e8 d4 fd ff ff       	call   0x5b48
    5d74:	8b d8                	mov    ebx,eax
    5d76:	eb 24                	jmp    0x5d9c
    5d78:	0f 10 07             	movups xmm0,XMMWORD PTR [rdi]
    5d7b:	33 db                	xor    ebx,ebx
    5d7d:	f2 0f 10 4f 10       	movsd  xmm1,QWORD PTR [rdi+0x10]
    5d82:	0f 10 55 e0          	movups xmm2,XMMWORD PTR [rbp-0x20]
    5d86:	f2 0f 10 5d f0       	movsd  xmm3,QWORD PTR [rbp-0x10]
    5d8b:	0f 11 17             	movups XMMWORD PTR [rdi],xmm2
    5d8e:	f2 0f 11 5f 10       	movsd  QWORD PTR [rdi+0x10],xmm3
    5d93:	0f 11 45 e0          	movups XMMWORD PTR [rbp-0x20],xmm0
    5d97:	f2 0f 11 4d f0       	movsd  QWORD PTR [rbp-0x10],xmm1
    5d9c:	48 83 7d f0 00       	cmp    QWORD PTR [rbp-0x10],0x0
    5da1:	74 09                	je     0x5dac
    5da3:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    5da7:	e8 58 fd ff ff       	call   0x5b04
    5dac:	8b c3                	mov    eax,ebx
    5dae:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    5db3:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    5db8:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    5dbd:	48 83 c4 40          	add    rsp,0x40
    5dc1:	5d                   	pop    rbp
    5dc2:	c3                   	ret
    5dc3:	cc                   	int3
    5dc4:	44 8b 01             	mov    r8d,DWORD PTR [rcx]
    5dc7:	4c 8b ca             	mov    r9,rdx
    5dca:	48 8b d1             	mov    rdx,rcx
    5dcd:	45 3b 01             	cmp    r8d,DWORD PTR [r9]
    5dd0:	7e 06                	jle    0x5dd8
    5dd2:	b8 01 00 00 00       	mov    eax,0x1
    5dd7:	c3                   	ret
    5dd8:	7d 04                	jge    0x5dde
    5dda:	83 c8 ff             	or     eax,0xffffffff
    5ddd:	c3                   	ret
    5dde:	41 8d 40 ff          	lea    eax,[r8-0x1]
    5de2:	48 63 c8             	movsxd rcx,eax
    5de5:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    5de9:	48 8d 14 88          	lea    rdx,[rax+rcx*4]
    5ded:	49 8b 41 10          	mov    rax,QWORD PTR [r9+0x10]
    5df1:	4c 8d 0c 88          	lea    r9,[rax+rcx*4]
    5df5:	33 c0                	xor    eax,eax
    5df7:	45 85 c0             	test   r8d,r8d
    5dfa:	7e 18                	jle    0x5e14
    5dfc:	4c 2b ca             	sub    r9,rdx
    5dff:	41 8b 0c 11          	mov    ecx,DWORD PTR [r9+rdx*1]
    5e03:	39 0a                	cmp    DWORD PTR [rdx],ecx
    5e05:	77 cb                	ja     0x5dd2
    5e07:	72 d1                	jb     0x5dda
    5e09:	ff c0                	inc    eax
    5e0b:	48 83 ea 04          	sub    rdx,0x4
    5e0f:	41 3b c0             	cmp    eax,r8d
    5e12:	7c eb                	jl     0x5dff
    5e14:	33 c0                	xor    eax,eax
    5e16:	c3                   	ret
    5e17:	cc                   	int3
    5e18:	48 8b c4             	mov    rax,rsp
    5e1b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5e1f:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    5e23:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    5e27:	41 56                	push   r14
    5e29:	48 83 ec 40          	sub    rsp,0x40
    5e2d:	48 8b f9             	mov    rdi,rcx
    5e30:	48 8b da             	mov    rbx,rdx
    5e33:	48 8d 48 d8          	lea    rcx,[rax-0x28]
    5e37:	e8 28 fc ff ff       	call   0x5a64
    5e3c:	85 c0                	test   eax,eax
    5e3e:	0f 85 90 00 00 00    	jne    0x5ed4
    5e44:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    5e49:	48 8b cf             	mov    rcx,rdi
    5e4c:	e8 7b 02 00 00       	call   0x60cc
    5e51:	85 c0                	test   eax,eax
    5e53:	75 7f                	jne    0x5ed4
    5e55:	33 ff                	xor    edi,edi
    5e57:	39 7c 24 20          	cmp    DWORD PTR [rsp+0x20],edi
    5e5b:	74 34                	je     0x5e91
    5e5d:	4c 8b f3             	mov    r14,rbx
    5e60:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    5e65:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    5e6a:	45 33 c9             	xor    r9d,r9d
    5e6d:	ff c7                	inc    edi
    5e6f:	8a 08                	mov    cl,BYTE PTR [rax]
    5e71:	41 88 0e             	mov    BYTE PTR [r14],cl
    5e74:	41 8d 51 08          	lea    edx,[r9+0x8]
    5e78:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    5e7d:	49 ff c6             	inc    r14
    5e80:	e8 7b 00 00 00       	call   0x5f00
    5e85:	8b f0                	mov    esi,eax
    5e87:	85 c0                	test   eax,eax
    5e89:	75 5f                	jne    0x5eea
    5e8b:	39 44 24 20          	cmp    DWORD PTR [rsp+0x20],eax
    5e8f:	75 cf                	jne    0x5e60
    5e91:	8d 47 ff             	lea    eax,[rdi-0x1]
    5e94:	48 63 c8             	movsxd rcx,eax
    5e97:	85 c0                	test   eax,eax
    5e99:	7e 25                	jle    0x5ec0
    5e9b:	4c 8b c3             	mov    r8,rbx
    5e9e:	48 8d 14 19          	lea    rdx,[rcx+rbx*1]
    5ea2:	49 f7 d8             	neg    r8
    5ea5:	8a 02                	mov    al,BYTE PTR [rdx]
    5ea7:	8a 0b                	mov    cl,BYTE PTR [rbx]
    5ea9:	88 03                	mov    BYTE PTR [rbx],al
    5eab:	48 ff c3             	inc    rbx
    5eae:	88 0a                	mov    BYTE PTR [rdx],cl
    5eb0:	48 ff ca             	dec    rdx
    5eb3:	49 8d 0c 18          	lea    rcx,[r8+rbx*1]
    5eb7:	49 8d 04 10          	lea    rax,[r8+rdx*1]
    5ebb:	48 3b c8             	cmp    rcx,rax
    5ebe:	7c e5                	jl     0x5ea5
    5ec0:	48 83 7c 24 30 00    	cmp    QWORD PTR [rsp+0x30],0x0
    5ec6:	74 0a                	je     0x5ed2
    5ec8:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    5ecd:	e8 32 fc ff ff       	call   0x5b04
    5ed2:	33 c0                	xor    eax,eax
    5ed4:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    5ed9:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    5ede:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    5ee3:	48 83 c4 40          	add    rsp,0x40
    5ee7:	41 5e                	pop    r14
    5ee9:	c3                   	ret
    5eea:	48 83 7c 24 30 00    	cmp    QWORD PTR [rsp+0x30],0x0
    5ef0:	74 0a                	je     0x5efc
    5ef2:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    5ef7:	e8 08 fc ff ff       	call   0x5b04
    5efc:	8b c6                	mov    eax,esi
    5efe:	eb d4                	jmp    0x5ed4
    5f00:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5f05:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5f0a:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    5f0f:	55                   	push   rbp
    5f10:	41 56                	push   r14
    5f12:	41 57                	push   r15
    5f14:	48 8b ec             	mov    rbp,rsp
    5f17:	48 83 ec 40          	sub    rsp,0x40
    5f1b:	49 8b d9             	mov    rbx,r9
    5f1e:	49 8b f0             	mov    rsi,r8
    5f21:	8b fa                	mov    edi,edx
    5f23:	4c 8b f1             	mov    r14,rcx
    5f26:	85 d2                	test   edx,edx
    5f28:	7f 20                	jg     0x5f4a
    5f2a:	49 8b d0             	mov    rdx,r8
    5f2d:	e8 9a 01 00 00       	call   0x60cc
    5f32:	44 8b c8             	mov    r9d,eax
    5f35:	48 85 db             	test   rbx,rbx
    5f38:	74 08                	je     0x5f42
    5f3a:	48 8b cb             	mov    rcx,rbx
    5f3d:	e8 62 01 00 00       	call   0x60a4
    5f42:	41 8b c1             	mov    eax,r9d
    5f45:	e9 41 01 00 00       	jmp    0x608b
    5f4a:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    5f4e:	e8 11 fb ff ff       	call   0x5a64
    5f53:	85 c0                	test   eax,eax
    5f55:	0f 85 30 01 00 00    	jne    0x608b
    5f5b:	48 85 db             	test   rbx,rbx
    5f5e:	74 2d                	je     0x5f8d
    5f60:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    5f64:	8b d7                	mov    edx,edi
    5f66:	49 8b ce             	mov    rcx,r14
    5f69:	e8 ee 04 00 00       	call   0x645c
    5f6e:	44 8b f8             	mov    r15d,eax
    5f71:	85 c0                	test   eax,eax
    5f73:	74 18                	je     0x5f8d
    5f75:	48 83 7d f0 00       	cmp    QWORD PTR [rbp-0x10],0x0
    5f7a:	74 09                	je     0x5f85
    5f7c:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    5f80:	e8 7f fb ff ff       	call   0x5b04
    5f85:	41 8b c7             	mov    eax,r15d
    5f88:	e9 fe 00 00 00       	jmp    0x608b
    5f8d:	48 8b d6             	mov    rdx,rsi
    5f90:	49 8b ce             	mov    rcx,r14
    5f93:	e8 34 01 00 00       	call   0x60cc
    5f98:	44 8b f0             	mov    r14d,eax
    5f9b:	85 c0                	test   eax,eax
    5f9d:	74 18                	je     0x5fb7
    5f9f:	48 83 7d f0 00       	cmp    QWORD PTR [rbp-0x10],0x0
    5fa4:	74 09                	je     0x5faf
    5fa6:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    5faa:	e8 55 fb ff ff       	call   0x5b04
    5faf:	41 8b c6             	mov    eax,r14d
    5fb2:	e9 d4 00 00 00       	jmp    0x608b
    5fb7:	41 be 1c 00 00 00    	mov    r14d,0x1c
    5fbd:	41 bf 93 24 49 92    	mov    r15d,0x92492493
    5fc3:	41 3b fe             	cmp    edi,r14d
    5fc6:	7c 1d                	jl     0x5fe5
    5fc8:	41 8b c7             	mov    eax,r15d
    5fcb:	f7 ef                	imul   edi
    5fcd:	03 d7                	add    edx,edi
    5fcf:	c1 fa 04             	sar    edx,0x4
    5fd2:	8b ca                	mov    ecx,edx
    5fd4:	c1 e9 1f             	shr    ecx,0x1f
    5fd7:	03 d1                	add    edx,ecx
    5fd9:	85 d2                	test   edx,edx
    5fdb:	7e 08                	jle    0x5fe5
    5fdd:	48 8b ce             	mov    rcx,rsi
    5fe0:	e8 57 01 00 00       	call   0x613c
    5fe5:	41 8b c7             	mov    eax,r15d
    5fe8:	f7 ef                	imul   edi
    5fea:	03 d7                	add    edx,edi
    5fec:	c1 fa 04             	sar    edx,0x4
    5fef:	8b c2                	mov    eax,edx
    5ff1:	c1 e8 1f             	shr    eax,0x1f
    5ff4:	03 d0                	add    edx,eax
    5ff6:	6b c2 1c             	imul   eax,edx,0x1c
    5ff9:	2b f8                	sub    edi,eax
    5ffb:	74 4d                	je     0x604a
    5ffd:	44 8b 16             	mov    r10d,DWORD PTR [rsi]
    6000:	8b cf                	mov    ecx,edi
    6002:	48 8b 46 10          	mov    rax,QWORD PTR [rsi+0x10]
    6006:	41 b8 01 00 00 00    	mov    r8d,0x1
    600c:	41 d3 e0             	shl    r8d,cl
    600f:	44 2b f7             	sub    r14d,edi
    6012:	41 ff c8             	dec    r8d
    6015:	45 33 db             	xor    r11d,r11d
    6018:	41 83 ea 01          	sub    r10d,0x1
    601c:	49 63 ca             	movsxd rcx,r10d
    601f:	4c 8d 0c 88          	lea    r9,[rax+rcx*4]
    6023:	78 25                	js     0x604a
    6025:	41 8b 01             	mov    eax,DWORD PTR [r9]
    6028:	8b cf                	mov    ecx,edi
    602a:	8b d0                	mov    edx,eax
    602c:	d3 e8                	shr    eax,cl
    602e:	41 23 d0             	and    edx,r8d
    6031:	41 8b ce             	mov    ecx,r14d
    6034:	41 d3 e3             	shl    r11d,cl
    6037:	41 0b c3             	or     eax,r11d
    603a:	44 8b da             	mov    r11d,edx
    603d:	41 83 ea 01          	sub    r10d,0x1
    6041:	41 89 01             	mov    DWORD PTR [r9],eax
    6044:	4d 8d 49 fc          	lea    r9,[r9-0x4]
    6048:	79 db                	jns    0x6025
    604a:	48 8b ce             	mov    rcx,rsi
    604d:	e8 3a 01 00 00       	call   0x618c
    6052:	48 85 db             	test   rbx,rbx
    6055:	74 22                	je     0x6079
    6057:	0f 10 03             	movups xmm0,XMMWORD PTR [rbx]
    605a:	f2 0f 10 4b 10       	movsd  xmm1,QWORD PTR [rbx+0x10]
    605f:	0f 10 55 e0          	movups xmm2,XMMWORD PTR [rbp-0x20]
    6063:	f2 0f 10 5d f0       	movsd  xmm3,QWORD PTR [rbp-0x10]
    6068:	0f 11 13             	movups XMMWORD PTR [rbx],xmm2
    606b:	f2 0f 11 5b 10       	movsd  QWORD PTR [rbx+0x10],xmm3
    6070:	0f 11 45 e0          	movups XMMWORD PTR [rbp-0x20],xmm0
    6074:	f2 0f 11 4d f0       	movsd  QWORD PTR [rbp-0x10],xmm1
    6079:	48 83 7d f0 00       	cmp    QWORD PTR [rbp-0x10],0x0
    607e:	74 09                	je     0x6089
    6080:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    6084:	e8 7b fa ff ff       	call   0x5b04
    6089:	33 c0                	xor    eax,eax
    608b:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    6090:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    6095:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
    609a:	48 83 c4 40          	add    rsp,0x40
    609e:	41 5f                	pop    r15
    60a0:	41 5e                	pop    r14
    60a2:	5d                   	pop    rbp
    60a3:	c3                   	ret
    60a4:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    60a8:	45 33 c0             	xor    r8d,r8d
    60ab:	41 8b d0             	mov    edx,r8d
    60ae:	44 89 41 08          	mov    DWORD PTR [rcx+0x8],r8d
    60b2:	44 89 01             	mov    DWORD PTR [rcx],r8d
    60b5:	44 39 41 04          	cmp    DWORD PTR [rcx+0x4],r8d
    60b9:	7e 0e                	jle    0x60c9
    60bb:	44 89 00             	mov    DWORD PTR [rax],r8d
    60be:	ff c2                	inc    edx
    60c0:	48 8d 40 04          	lea    rax,[rax+0x4]
    60c4:	3b 51 04             	cmp    edx,DWORD PTR [rcx+0x4]
    60c7:	7c f2                	jl     0x60bb
    60c9:	c3                   	ret
    60ca:	cc                   	int3
    60cb:	cc                   	int3
    60cc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    60d1:	57                   	push   rdi
    60d2:	48 83 ec 20          	sub    rsp,0x20
    60d6:	48 8b da             	mov    rbx,rdx
    60d9:	48 8b f9             	mov    rdi,rcx
    60dc:	48 3b ca             	cmp    rcx,rdx
    60df:	74 4d                	je     0x612e
    60e1:	8b 11                	mov    edx,DWORD PTR [rcx]
    60e3:	39 53 04             	cmp    DWORD PTR [rbx+0x4],edx
    60e6:	7d 0c                	jge    0x60f4
    60e8:	48 8b cb             	mov    rcx,rbx
    60eb:	e8 c8 00 00 00       	call   0x61b8
    60f0:	85 c0                	test   eax,eax
    60f2:	75 3c                	jne    0x6130
    60f4:	4c 8b 47 10          	mov    r8,QWORD PTR [rdi+0x10]
    60f8:	33 c9                	xor    ecx,ecx
    60fa:	48 8b 53 10          	mov    rdx,QWORD PTR [rbx+0x10]
    60fe:	39 0f                	cmp    DWORD PTR [rdi],ecx
    6100:	7e 1e                	jle    0x6120
    6102:	41 8b 00             	mov    eax,DWORD PTR [r8]
    6105:	ff c1                	inc    ecx
    6107:	89 02                	mov    DWORD PTR [rdx],eax
    6109:	4d 8d 40 04          	lea    r8,[r8+0x4]
    610d:	48 83 c2 04          	add    rdx,0x4
    6111:	3b 0f                	cmp    ecx,DWORD PTR [rdi]
    6113:	7c ed                	jl     0x6102
    6115:	eb 09                	jmp    0x6120
    6117:	83 22 00             	and    DWORD PTR [rdx],0x0
    611a:	48 8d 52 04          	lea    rdx,[rdx+0x4]
    611e:	ff c1                	inc    ecx
    6120:	3b 0b                	cmp    ecx,DWORD PTR [rbx]
    6122:	7c f3                	jl     0x6117
    6124:	8b 07                	mov    eax,DWORD PTR [rdi]
    6126:	89 03                	mov    DWORD PTR [rbx],eax
    6128:	8b 47 08             	mov    eax,DWORD PTR [rdi+0x8]
    612b:	89 43 08             	mov    DWORD PTR [rbx+0x8],eax
    612e:	33 c0                	xor    eax,eax
    6130:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6135:	48 83 c4 20          	add    rsp,0x20
    6139:	5f                   	pop    rdi
    613a:	c3                   	ret
    613b:	cc                   	int3
    613c:	44 8b 11             	mov    r10d,DWORD PTR [rcx]
    613f:	4c 63 ca             	movsxd r9,edx
    6142:	45 3b d1             	cmp    r10d,r9d
    6145:	0f 8e 59 ff ff ff    	jle    0x60a4
    614b:	4c 8b 41 10          	mov    r8,QWORD PTR [rcx+0x10]
    614f:	33 d2                	xor    edx,edx
    6151:	45 2b d1             	sub    r10d,r9d
    6154:	4f 8d 1c 88          	lea    r11,[r8+r9*4]
    6158:	45 85 d2             	test   r10d,r10d
    615b:	7e 25                	jle    0x6182
    615d:	41 8b 03             	mov    eax,DWORD PTR [r11]
    6160:	ff c2                	inc    edx
    6162:	41 89 00             	mov    DWORD PTR [r8],eax
    6165:	4d 8d 5b 04          	lea    r11,[r11+0x4]
    6169:	8b 01                	mov    eax,DWORD PTR [rcx]
    616b:	49 83 c0 04          	add    r8,0x4
    616f:	41 2b c1             	sub    eax,r9d
    6172:	3b d0                	cmp    edx,eax
    6174:	7c e7                	jl     0x615d
    6176:	eb 0a                	jmp    0x6182
    6178:	41 83 20 00          	and    DWORD PTR [r8],0x0
    617c:	4d 8d 40 04          	lea    r8,[r8+0x4]
    6180:	ff c2                	inc    edx
    6182:	3b 11                	cmp    edx,DWORD PTR [rcx]
    6184:	7c f2                	jl     0x6178
    6186:	44 29 09             	sub    DWORD PTR [rcx],r9d
    6189:	c3                   	ret
    618a:	cc                   	int3
    618b:	cc                   	int3
    618c:	45 33 c0             	xor    r8d,r8d
    618f:	44 39 01             	cmp    DWORD PTR [rcx],r8d
    6192:	7e 1a                	jle    0x61ae
    6194:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
    6198:	8b 01                	mov    eax,DWORD PTR [rcx]
    619a:	ff c8                	dec    eax
    619c:	48 98                	cdqe
    619e:	44 39 04 82          	cmp    DWORD PTR [rdx+rax*4],r8d
    61a2:	75 07                	jne    0x61ab
    61a4:	ff 09                	dec    DWORD PTR [rcx]
    61a6:	44 39 01             	cmp    DWORD PTR [rcx],r8d
    61a9:	7f ed                	jg     0x6198
    61ab:	44 39 01             	cmp    DWORD PTR [rcx],r8d
    61ae:	75 04                	jne    0x61b4
    61b0:	44 89 41 08          	mov    DWORD PTR [rcx+0x8],r8d
    61b4:	c3                   	ret
    61b5:	cc                   	int3
    61b6:	cc                   	int3
    61b7:	cc                   	int3
    61b8:	48 8b c4             	mov    rax,rsp
    61bb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    61bf:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    61c3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    61c7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    61cb:	41 56                	push   r14
    61cd:	48 83 ec 20          	sub    rsp,0x20
    61d1:	8b f2                	mov    esi,edx
    61d3:	48 8b d9             	mov    rbx,rcx
    61d6:	39 51 04             	cmp    DWORD PTR [rcx+0x4],edx
    61d9:	0f 8d ac 00 00 00    	jge    0x628b
    61df:	44 8b c2             	mov    r8d,edx
    61e2:	41 81 e0 1f 00 00 80 	and    r8d,0x8000001f
    61e9:	7d 0a                	jge    0x61f5
    61eb:	41 ff c8             	dec    r8d
    61ee:	41 83 c8 e0          	or     r8d,0xffffffe0
    61f2:	41 ff c0             	inc    r8d
    61f5:	4c 8b 71 10          	mov    r14,QWORD PTR [rcx+0x10]
    61f9:	b8 40 00 00 00       	mov    eax,0x40
    61fe:	41 2b c0             	sub    eax,r8d
    6201:	03 f0                	add    esi,eax
    6203:	48 63 ee             	movsxd rbp,esi
    6206:	48 c1 e5 02          	shl    rbp,0x2
    620a:	4d 85 f6             	test   r14,r14
    620d:	75 0d                	jne    0x621c
    620f:	48 8b cd             	mov    rcx,rbp
    6212:	e8 85 f4 ff ff       	call   0x569c
    6217:	48 8b f8             	mov    rdi,rax
    621a:	eb 0f                	jmp    0x622b
    621c:	48 85 ed             	test   rbp,rbp
    621f:	75 14                	jne    0x6235
    6221:	49 8b ce             	mov    rcx,r14
    6224:	e8 57 f5 ff ff       	call   0x5780
    6229:	33 ff                	xor    edi,edi
    622b:	48 85 ff             	test   rdi,rdi
    622e:	75 32                	jne    0x6262
    6230:	8d 47 fe             	lea    eax,[rdi-0x2]
    6233:	eb 58                	jmp    0x628d
    6235:	48 8b cd             	mov    rcx,rbp
    6238:	e8 5f f4 ff ff       	call   0x569c
    623d:	48 8b f8             	mov    rdi,rax
    6240:	48 85 c0             	test   rax,rax
    6243:	74 e4                	je     0x6229
    6245:	49 3b c6             	cmp    rax,r14
    6248:	74 0e                	je     0x6258
    624a:	4c 8b c5             	mov    r8,rbp
    624d:	49 8b d6             	mov    rdx,r14
    6250:	48 8b c8             	mov    rcx,rax
    6253:	e8 a8 ad ff ff       	call   0x1000
    6258:	49 8b ce             	mov    rcx,r14
    625b:	e8 20 f5 ff ff       	call   0x5780
    6260:	eb c9                	jmp    0x622b
    6262:	48 63 4b 04          	movsxd rcx,DWORD PTR [rbx+0x4]
    6266:	48 89 7b 10          	mov    QWORD PTR [rbx+0x10],rdi
    626a:	89 73 04             	mov    DWORD PTR [rbx+0x4],esi
    626d:	3b ce                	cmp    ecx,esi
    626f:	7d 1a                	jge    0x628b
    6271:	48 8b d1             	mov    rdx,rcx
    6274:	48 c1 e2 02          	shl    rdx,0x2
    6278:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    627c:	ff c1                	inc    ecx
    627e:	83 24 02 00          	and    DWORD PTR [rdx+rax*1],0x0
    6282:	48 8d 52 04          	lea    rdx,[rdx+0x4]
    6286:	3b 4b 04             	cmp    ecx,DWORD PTR [rbx+0x4]
    6289:	7c ed                	jl     0x6278
    628b:	33 c0                	xor    eax,eax
    628d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6292:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    6297:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    629c:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    62a1:	48 83 c4 20          	add    rsp,0x20
    62a5:	41 5e                	pop    r14
    62a7:	c3                   	ret
    62a8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    62ad:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    62b2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    62b7:	57                   	push   rdi
    62b8:	48 83 ec 20          	sub    rsp,0x20
    62bc:	49 8b d8             	mov    rbx,r8
    62bf:	8b f2                	mov    esi,edx
    62c1:	49 3b c8             	cmp    rcx,r8
    62c4:	74 10                	je     0x62d6
    62c6:	48 8b d3             	mov    rdx,rbx
    62c9:	e8 fe fd ff ff       	call   0x60cc
    62ce:	85 c0                	test   eax,eax
    62d0:	0f 85 b2 00 00 00    	jne    0x6388
    62d6:	b8 93 24 49 92       	mov    eax,0x92492493
    62db:	f7 ee                	imul   esi
    62dd:	8d 3c 16             	lea    edi,[rsi+rdx*1]
    62e0:	8b 13                	mov    edx,DWORD PTR [rbx]
    62e2:	c1 ff 04             	sar    edi,0x4
    62e5:	ff c2                	inc    edx
    62e7:	8b c7                	mov    eax,edi
    62e9:	c1 e8 1f             	shr    eax,0x1f
    62ec:	03 f8                	add    edi,eax
    62ee:	03 d7                	add    edx,edi
    62f0:	39 53 04             	cmp    DWORD PTR [rbx+0x4],edx
    62f3:	7d 10                	jge    0x6305
    62f5:	48 8b cb             	mov    rcx,rbx
    62f8:	e8 bb fe ff ff       	call   0x61b8
    62fd:	85 c0                	test   eax,eax
    62ff:	0f 85 83 00 00 00    	jne    0x6388
    6305:	bd 1c 00 00 00       	mov    ebp,0x1c
    630a:	3b f5                	cmp    esi,ebp
    630c:	7c 0e                	jl     0x631c
    630e:	8b d7                	mov    edx,edi
    6310:	48 8b cb             	mov    rcx,rbx
    6313:	e8 88 00 00 00       	call   0x63a0
    6318:	85 c0                	test   eax,eax
    631a:	75 6c                	jne    0x6388
    631c:	6b c7 1c             	imul   eax,edi,0x1c
    631f:	2b f0                	sub    esi,eax
    6321:	74 5b                	je     0x637e
    6323:	4c 8b 4b 10          	mov    r9,QWORD PTR [rbx+0x10]
    6327:	bf 01 00 00 00       	mov    edi,0x1
    632c:	44 8b c7             	mov    r8d,edi
    632f:	8b ce                	mov    ecx,esi
    6331:	41 d3 e0             	shl    r8d,cl
    6334:	2b ee                	sub    ebp,esi
    6336:	44 2b c7             	sub    r8d,edi
    6339:	45 33 db             	xor    r11d,r11d
    633c:	45 33 d2             	xor    r10d,r10d
    633f:	44 39 13             	cmp    DWORD PTR [rbx],r10d
    6342:	7e 3a                	jle    0x637e
    6344:	41 8b 01             	mov    eax,DWORD PTR [r9]
    6347:	8b cd                	mov    ecx,ebp
    6349:	8b d0                	mov    edx,eax
    634b:	44 03 d7             	add    r10d,edi
    634e:	d3 ea                	shr    edx,cl
    6350:	8b ce                	mov    ecx,esi
    6352:	d3 e0                	shl    eax,cl
    6354:	41 23 d0             	and    edx,r8d
    6357:	41 0b c3             	or     eax,r11d
    635a:	44 8b da             	mov    r11d,edx
    635d:	25 ff ff ff 0f       	and    eax,0xfffffff
    6362:	41 89 01             	mov    DWORD PTR [r9],eax
    6365:	4d 8d 49 04          	lea    r9,[r9+0x4]
    6369:	44 3b 13             	cmp    r10d,DWORD PTR [rbx]
    636c:	7c d6                	jl     0x6344
    636e:	85 d2                	test   edx,edx
    6370:	74 0c                	je     0x637e
    6372:	48 63 0b             	movsxd rcx,DWORD PTR [rbx]
    6375:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    6379:	89 14 88             	mov    DWORD PTR [rax+rcx*4],edx
    637c:	01 3b                	add    DWORD PTR [rbx],edi
    637e:	48 8b cb             	mov    rcx,rbx
    6381:	e8 06 fe ff ff       	call   0x618c
    6386:	33 c0                	xor    eax,eax
    6388:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    638d:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    6392:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    6397:	48 83 c4 20          	add    rsp,0x20
    639b:	5f                   	pop    rdi
    639c:	c3                   	ret
    639d:	cc                   	int3
    639e:	cc                   	int3
    639f:	cc                   	int3
    63a0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    63a5:	57                   	push   rdi
    63a6:	48 83 ec 20          	sub    rsp,0x20
    63aa:	8b da                	mov    ebx,edx
    63ac:	48 8b f9             	mov    rdi,rcx
    63af:	85 d2                	test   edx,edx
    63b1:	7e 6d                	jle    0x6420
    63b3:	8b 11                	mov    edx,DWORD PTR [rcx]
    63b5:	03 d3                	add    edx,ebx
    63b7:	39 51 04             	cmp    DWORD PTR [rcx+0x4],edx
    63ba:	7d 09                	jge    0x63c5
    63bc:	e8 f7 fd ff ff       	call   0x61b8
    63c1:	85 c0                	test   eax,eax
    63c3:	75 5d                	jne    0x6422
    63c5:	01 1f                	add    DWORD PTR [rdi],ebx
    63c7:	4c 63 07             	movsxd r8,DWORD PTR [rdi]
    63ca:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    63ce:	49 8b d0             	mov    rdx,r8
    63d1:	48 63 c3             	movsxd rax,ebx
    63d4:	48 2b d0             	sub    rdx,rax
    63d7:	4c 8d 49 fc          	lea    r9,[rcx-0x4]
    63db:	4f 8d 0c 81          	lea    r9,[r9+r8*4]
    63df:	41 ff c8             	dec    r8d
    63e2:	4c 8d 51 fc          	lea    r10,[rcx-0x4]
    63e6:	4d 8d 14 92          	lea    r10,[r10+rdx*4]
    63ea:	44 3b c3             	cmp    r8d,ebx
    63ed:	7c 1b                	jl     0x640a
    63ef:	44 2b c3             	sub    r8d,ebx
    63f2:	41 8d 48 01          	lea    ecx,[r8+0x1]
    63f6:	41 8b 02             	mov    eax,DWORD PTR [r10]
    63f9:	4d 8d 52 fc          	lea    r10,[r10-0x4]
    63fd:	41 89 01             	mov    DWORD PTR [r9],eax
    6400:	4d 8d 49 fc          	lea    r9,[r9-0x4]
    6404:	48 83 e9 01          	sub    rcx,0x1
    6408:	75 ec                	jne    0x63f6
    640a:	85 db                	test   ebx,ebx
    640c:	7e 12                	jle    0x6420
    640e:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    6412:	4c 8b c3             	mov    r8,rbx
    6415:	49 c1 e0 02          	shl    r8,0x2
    6419:	33 d2                	xor    edx,edx
    641b:	e8 90 2c 00 00       	call   0x90b0
    6420:	33 c0                	xor    eax,eax
    6422:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6427:	48 83 c4 20          	add    rsp,0x20
    642b:	5f                   	pop    rdi
    642c:	c3                   	ret
    642d:	cc                   	int3
    642e:	cc                   	int3
    642f:	cc                   	int3
    6430:	4c 8b c1             	mov    r8,rcx
    6433:	8b 09                	mov    ecx,DWORD PTR [rcx]
    6435:	85 c9                	test   ecx,ecx
    6437:	75 03                	jne    0x643c
    6439:	33 c0                	xor    eax,eax
    643b:	c3                   	ret
    643c:	6b c1 1c             	imul   eax,ecx,0x1c
    643f:	83 e8 1c             	sub    eax,0x1c
    6442:	ff c9                	dec    ecx
    6444:	48 63 d1             	movsxd rdx,ecx
    6447:	49 8b 48 10          	mov    rcx,QWORD PTR [r8+0x10]
    644b:	44 8b 04 91          	mov    r8d,DWORD PTR [rcx+rdx*4]
    644f:	45 85 c0             	test   r8d,r8d
    6452:	74 07                	je     0x645b
    6454:	ff c0                	inc    eax
    6456:	41 d1 e8             	shr    r8d,1
    6459:	75 f9                	jne    0x6454
    645b:	c3                   	ret
    645c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6461:	57                   	push   rdi
    6462:	48 83 ec 20          	sub    rsp,0x20
    6466:	49 8b d8             	mov    rbx,r8
    6469:	8b fa                	mov    edi,edx
    646b:	85 d2                	test   edx,edx
    646d:	7f 0d                	jg     0x647c
    646f:	48 8b cb             	mov    rcx,rbx
    6472:	e8 2d fc ff ff       	call   0x60a4
    6477:	e9 8d 00 00 00       	jmp    0x6509
    647c:	6b 01 1c             	imul   eax,DWORD PTR [rcx],0x1c
    647f:	48 8b d3             	mov    rdx,rbx
    6482:	3b f8                	cmp    edi,eax
    6484:	7c 07                	jl     0x648d
    6486:	e8 41 fc ff ff       	call   0x60cc
    648b:	eb 7e                	jmp    0x650b
    648d:	e8 3a fc ff ff       	call   0x60cc
    6492:	85 c0                	test   eax,eax
    6494:	75 75                	jne    0x650b
    6496:	33 c9                	xor    ecx,ecx
    6498:	b8 93 24 49 92       	mov    eax,0x92492493
    649d:	f7 ef                	imul   edi
    649f:	03 d7                	add    edx,edi
    64a1:	c1 fa 04             	sar    edx,0x4
    64a4:	8b c2                	mov    eax,edx
    64a6:	c1 e8 1f             	shr    eax,0x1f
    64a9:	03 d0                	add    edx,eax
    64ab:	6b c2 1c             	imul   eax,edx,0x1c
    64ae:	3b f8                	cmp    edi,eax
    64b0:	0f 95 c1             	setne  cl
    64b3:	03 ca                	add    ecx,edx
    64b5:	3b 0b                	cmp    ecx,DWORD PTR [rbx]
    64b7:	7d 1a                	jge    0x64d3
    64b9:	4c 63 c1             	movsxd r8,ecx
    64bc:	49 c1 e0 02          	shl    r8,0x2
    64c0:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    64c4:	ff c1                	inc    ecx
    64c6:	41 83 24 00 00       	and    DWORD PTR [r8+rax*1],0x0
    64cb:	4d 8d 40 04          	lea    r8,[r8+0x4]
    64cf:	3b 0b                	cmp    ecx,DWORD PTR [rbx]
    64d1:	7c ed                	jl     0x64c0
    64d3:	4c 8b 43 10          	mov    r8,QWORD PTR [rbx+0x10]
    64d7:	b8 25 49 92 24       	mov    eax,0x24924925
    64dc:	4c 63 ca             	movsxd r9,edx
    64df:	f7 e7                	mul    edi
    64e1:	8b c7                	mov    eax,edi
    64e3:	2b c2                	sub    eax,edx
    64e5:	d1 e8                	shr    eax,1
    64e7:	03 c2                	add    eax,edx
    64e9:	c1 e8 04             	shr    eax,0x4
    64ec:	6b c0 1c             	imul   eax,eax,0x1c
    64ef:	2b f8                	sub    edi,eax
    64f1:	b8 01 00 00 00       	mov    eax,0x1
    64f6:	40 8a cf             	mov    cl,dil
    64f9:	d3 e0                	shl    eax,cl
    64fb:	48 8b cb             	mov    rcx,rbx
    64fe:	ff c8                	dec    eax
    6500:	43 21 04 88          	and    DWORD PTR [r8+r9*4],eax
    6504:	e8 83 fc ff ff       	call   0x618c
    6509:	33 c0                	xor    eax,eax
    650b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6510:	48 83 c4 20          	add    rsp,0x20
    6514:	5f                   	pop    rdi
    6515:	c3                   	ret
    6516:	cc                   	int3
    6517:	cc                   	int3
    6518:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    651d:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    6522:	55                   	push   rbp
    6523:	56                   	push   rsi
    6524:	57                   	push   rdi
    6525:	41 54                	push   r12
    6527:	41 55                	push   r13
    6529:	41 56                	push   r14
    652b:	41 57                	push   r15
    652d:	48 8d 6c 24 d9       	lea    rbp,[rsp-0x27]
    6532:	48 81 ec c0 00 00 00 	sub    rsp,0xc0
    6539:	45 33 ff             	xor    r15d,r15d
    653c:	4d 8b d1             	mov    r10,r9
    653f:	4d 8b f0             	mov    r14,r8
    6542:	48 8b fa             	mov    rdi,rdx
    6545:	4c 8b e1             	mov    r12,rcx
    6548:	44 39 3a             	cmp    DWORD PTR [rdx],r15d
    654b:	75 09                	jne    0x6556
    654d:	41 8d 47 fd          	lea    eax,[r15-0x3]
    6551:	e9 fd 04 00 00       	jmp    0x6a53
    6556:	e8 69 f8 ff ff       	call   0x5dc4
    655b:	83 f8 ff             	cmp    eax,0xffffffff
    655e:	75 2d                	jne    0x658d
    6560:	4d 85 d2             	test   r10,r10
    6563:	74 10                	je     0x6575
    6565:	49 8b d2             	mov    rdx,r10
    6568:	49 8b cc             	mov    rcx,r12
    656b:	e8 5c fb ff ff       	call   0x60cc
    6570:	44 8b c8             	mov    r9d,eax
    6573:	eb 03                	jmp    0x6578
    6575:	45 8b cf             	mov    r9d,r15d
    6578:	4d 85 f6             	test   r14,r14
    657b:	74 08                	je     0x6585
    657d:	49 8b ce             	mov    rcx,r14
    6580:	e8 1f fb ff ff       	call   0x60a4
    6585:	41 8b c1             	mov    eax,r9d
    6588:	e9 c6 04 00 00       	jmp    0x6a53
    658d:	41 8b 14 24          	mov    edx,DWORD PTR [r12]
    6591:	48 8d 4d ef          	lea    rcx,[rbp-0x11]
    6595:	83 c2 02             	add    edx,0x2
    6598:	e8 5b 0f 00 00       	call   0x74f8
    659d:	85 c0                	test   eax,eax
    659f:	0f 85 ae 04 00 00    	jne    0x6a53
    65a5:	41 8b 04 24          	mov    eax,DWORD PTR [r12]
    65a9:	48 8d 4d cf          	lea    rcx,[rbp-0x31]
    65ad:	83 c0 02             	add    eax,0x2
    65b0:	89 45 ef             	mov    DWORD PTR [rbp-0x11],eax
    65b3:	e8 ac f4 ff ff       	call   0x5a64
    65b8:	8b d8                	mov    ebx,eax
    65ba:	85 c0                	test   eax,eax
    65bc:	0f 85 80 04 00 00    	jne    0x6a42
    65c2:	48 8d 4d 0f          	lea    rcx,[rbp+0xf]
    65c6:	e8 99 f4 ff ff       	call   0x5a64
    65cb:	8b d8                	mov    ebx,eax
    65cd:	85 c0                	test   eax,eax
    65cf:	0f 85 5e 04 00 00    	jne    0x6a33
    65d5:	48 8d 4d 87          	lea    rcx,[rbp-0x79]
    65d9:	e8 86 f4 ff ff       	call   0x5a64
    65de:	8b d8                	mov    ebx,eax
    65e0:	85 c0                	test   eax,eax
    65e2:	75 0e                	jne    0x65f2
    65e4:	48 8d 55 87          	lea    rdx,[rbp-0x79]
    65e8:	49 8b cc             	mov    rcx,r12
    65eb:	e8 dc fa ff ff       	call   0x60cc
    65f0:	8b d8                	mov    ebx,eax
    65f2:	85 db                	test   ebx,ebx
    65f4:	0f 85 2a 04 00 00    	jne    0x6a24
    65fa:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    65fe:	e8 61 f4 ff ff       	call   0x5a64
    6603:	8b d8                	mov    ebx,eax
    6605:	85 c0                	test   eax,eax
    6607:	75 0e                	jne    0x6617
    6609:	48 8d 55 a7          	lea    rdx,[rbp-0x59]
    660d:	48 8b cf             	mov    rcx,rdi
    6610:	e8 b7 fa ff ff       	call   0x60cc
    6615:	8b d8                	mov    ebx,eax
    6617:	85 db                	test   ebx,ebx
    6619:	0f 85 f6 03 00 00    	jne    0x6a15
    661f:	8b 47 08             	mov    eax,DWORD PTR [rdi+0x8]
    6622:	41 8b cf             	mov    ecx,r15d
    6625:	41 39 44 24 08       	cmp    DWORD PTR [r12+0x8],eax
    662a:	41 8b f7             	mov    esi,r15d
    662d:	44 89 7d af          	mov    DWORD PTR [rbp-0x51],r15d
    6631:	0f 95 c1             	setne  cl
    6634:	44 89 7d 8f          	mov    DWORD PTR [rbp-0x71],r15d
    6638:	89 4d e7             	mov    DWORD PTR [rbp-0x19],ecx
    663b:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    663f:	e8 ec fd ff ff       	call   0x6430
    6644:	44 8b c8             	mov    r9d,eax
    6647:	8d 7b 1b             	lea    edi,[rbx+0x1b]
    664a:	b8 93 24 49 92       	mov    eax,0x92492493
    664f:	41 f7 e9             	imul   r9d
    6652:	41 03 d1             	add    edx,r9d
    6655:	c1 fa 04             	sar    edx,0x4
    6658:	8b ca                	mov    ecx,edx
    665a:	c1 e9 1f             	shr    ecx,0x1f
    665d:	03 d1                	add    edx,ecx
    665f:	6b ca 1c             	imul   ecx,edx,0x1c
    6662:	44 2b c9             	sub    r9d,ecx
    6665:	44 3b cf             	cmp    r9d,edi
    6668:	7d 3d                	jge    0x66a7
    666a:	41 2b f9             	sub    edi,r9d
    666d:	4c 8d 45 87          	lea    r8,[rbp-0x79]
    6671:	8b d7                	mov    edx,edi
    6673:	89 7d bf             	mov    DWORD PTR [rbp-0x41],edi
    6676:	48 8d 4d 87          	lea    rcx,[rbp-0x79]
    667a:	e8 29 fc ff ff       	call   0x62a8
    667f:	8b d8                	mov    ebx,eax
    6681:	85 c0                	test   eax,eax
    6683:	0f 85 77 03 00 00    	jne    0x6a00
    6689:	4c 8d 45 a7          	lea    r8,[rbp-0x59]
    668d:	8b d7                	mov    edx,edi
    668f:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    6693:	e8 10 fc ff ff       	call   0x62a8
    6698:	8b d8                	mov    ebx,eax
    669a:	85 c0                	test   eax,eax
    669c:	0f 85 5e 03 00 00    	jne    0x6a00
    66a2:	8b 75 8f             	mov    esi,DWORD PTR [rbp-0x71]
    66a5:	eb 04                	jmp    0x66ab
    66a7:	44 89 7d bf          	mov    DWORD PTR [rbp-0x41],r15d
    66ab:	8b 45 a7             	mov    eax,DWORD PTR [rbp-0x59]
    66ae:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    66b2:	44 8b 6d 87          	mov    r13d,DWORD PTR [rbp-0x79]
    66b6:	41 ff cd             	dec    r13d
    66b9:	ff c8                	dec    eax
    66bb:	45 8b fd             	mov    r15d,r13d
    66be:	44 2b f8             	sub    r15d,eax
    66c1:	89 45 6f             	mov    DWORD PTR [rbp+0x6f],eax
    66c4:	41 8b d7             	mov    edx,r15d
    66c7:	e8 d4 fc ff ff       	call   0x63a0
    66cc:	8b d8                	mov    ebx,eax
    66ce:	85 c0                	test   eax,eax
    66d0:	0f 85 2a 03 00 00    	jne    0x6a00
    66d6:	48 63 5d 6f          	movsxd rbx,DWORD PTR [rbp+0x6f]
    66da:	4c 8b d3             	mov    r10,rbx
    66dd:	48 89 5d c7          	mov    QWORD PTR [rbp-0x39],rbx
    66e1:	49 63 fd             	movsxd rdi,r13d
    66e4:	3b 75 af             	cmp    esi,DWORD PTR [rbp-0x51]
    66e7:	74 05                	je     0x66ee
    66e9:	83 fe 01             	cmp    esi,0x1
    66ec:	eb 1f                	jmp    0x670d
    66ee:	83 fe 01             	cmp    esi,0x1
    66f1:	75 0a                	jne    0x66fd
    66f3:	48 8d 55 87          	lea    rdx,[rbp-0x79]
    66f7:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    66fb:	eb 08                	jmp    0x6705
    66fd:	48 8d 55 a7          	lea    rdx,[rbp-0x59]
    6701:	48 8d 4d 87          	lea    rcx,[rbp-0x79]
    6705:	e8 ba f6 ff ff       	call   0x5dc4
    670a:	83 f8 ff             	cmp    eax,0xffffffff
    670d:	74 31                	je     0x6740
    670f:	48 8b 45 ff          	mov    rax,QWORD PTR [rbp-0x1]
    6713:	4c 8d 45 87          	lea    r8,[rbp-0x79]
    6717:	48 8b cf             	mov    rcx,rdi
    671a:	48 8d 55 a7          	lea    rdx,[rbp-0x59]
    671e:	49 2b ca             	sub    rcx,r10
    6721:	ff 04 88             	inc    DWORD PTR [rax+rcx*4]
    6724:	48 8d 4d 87          	lea    rcx,[rbp-0x79]
    6728:	e8 83 f4 ff ff       	call   0x5bb0
    672d:	8b d8                	mov    ebx,eax
    672f:	85 c0                	test   eax,eax
    6731:	0f 85 c9 02 00 00    	jne    0x6a00
    6737:	8b 75 8f             	mov    esi,DWORD PTR [rbp-0x71]
    673a:	4c 8b 55 c7          	mov    r10,QWORD PTR [rbp-0x39]
    673e:	eb a4                	jmp    0x66e4
    6740:	45 85 ff             	test   r15d,r15d
    6743:	7e 10                	jle    0x6755
    6745:	41 8b d7             	mov    edx,r15d
    6748:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    674c:	e8 eb f9 ff ff       	call   0x613c
    6751:	4c 8b 55 c7          	mov    r10,QWORD PTR [rbp-0x39]
    6755:	8b 5d 6f             	mov    ebx,DWORD PTR [rbp+0x6f]
    6758:	4c 8b 7d b7          	mov    r15,QWORD PTR [rbp-0x49]
    675c:	8d 43 01             	lea    eax,[rbx+0x1]
    675f:	48 98                	cdqe
    6761:	48 89 45 07          	mov    QWORD PTR [rbp+0x7],rax
    6765:	48 3b f8             	cmp    rdi,rax
    6768:	0f 8c 01 02 00 00    	jl     0x696f
    676e:	41 b8 ff ff ff 0f    	mov    r8d,0xfffffff
    6774:	44 3b 6d 87          	cmp    r13d,DWORD PTR [rbp-0x79]
    6778:	0f 8f dd 01 00 00    	jg     0x695b
    677e:	48 8b 4d 97          	mov    rcx,QWORD PTR [rbp-0x69]
    6782:	48 8b f7             	mov    rsi,rdi
    6785:	43 8b 14 97          	mov    edx,DWORD PTR [r15+r10*4]
    6789:	39 14 b9             	cmp    DWORD PTR [rcx+rdi*4],edx
    678c:	75 14                	jne    0x67a2
    678e:	48 8b 45 ff          	mov    rax,QWORD PTR [rbp-0x1]
    6792:	49 2b f2             	sub    rsi,r10
    6795:	48 83 e8 04          	sub    rax,0x4
    6799:	48 8d 34 b0          	lea    rsi,[rax+rsi*4]
    679d:	44 89 06             	mov    DWORD PTR [rsi],r8d
    67a0:	eb 35                	jmp    0x67d7
    67a2:	8b 0c b9             	mov    ecx,DWORD PTR [rcx+rdi*4]
    67a5:	48 8b 45 97          	mov    rax,QWORD PTR [rbp-0x69]
    67a9:	48 c1 e1 1c          	shl    rcx,0x1c
    67ad:	8b 44 b8 fc          	mov    eax,DWORD PTR [rax+rdi*4-0x4]
    67b1:	48 0b c1             	or     rax,rcx
    67b4:	48 8b ca             	mov    rcx,rdx
    67b7:	33 d2                	xor    edx,edx
    67b9:	48 f7 f1             	div    rcx
    67bc:	48 8b 4d ff          	mov    rcx,QWORD PTR [rbp-0x1]
    67c0:	49 3b c0             	cmp    rax,r8
    67c3:	49 0f 47 c0          	cmova  rax,r8
    67c7:	49 2b f2             	sub    rsi,r10
    67ca:	48 83 e9 04          	sub    rcx,0x4
    67ce:	41 23 c0             	and    eax,r8d
    67d1:	48 8d 34 b1          	lea    rsi,[rcx+rsi*4]
    67d5:	89 06                	mov    DWORD PTR [rsi],eax
    67d7:	8b 06                	mov    eax,DWORD PTR [rsi]
    67d9:	44 8d 4b ff          	lea    r9d,[rbx-0x1]
    67dd:	ff c0                	inc    eax
    67df:	44 89 4d 9f          	mov    DWORD PTR [rbp-0x61],r9d
    67e3:	41 23 c0             	and    eax,r8d
    67e6:	89 06                	mov    DWORD PTR [rsi],eax
    67e8:	8b 06                	mov    eax,DWORD PTR [rsi]
    67ea:	48 8d 4d cf          	lea    rcx,[rbp-0x31]
    67ee:	ff c8                	dec    eax
    67f0:	41 23 c0             	and    eax,r8d
    67f3:	89 06                	mov    DWORD PTR [rsi],eax
    67f5:	e8 aa f8 ff ff       	call   0x60a4
    67fa:	45 85 c9             	test   r9d,r9d
    67fd:	79 04                	jns    0x6803
    67ff:	33 c0                	xor    eax,eax
    6801:	eb 05                	jmp    0x6808
    6803:	43 8b 44 97 fc       	mov    eax,DWORD PTR [r15+r10*4-0x4]
    6808:	48 8b 4d df          	mov    rcx,QWORD PTR [rbp-0x21]
    680c:	4c 8d 45 cf          	lea    r8,[rbp-0x31]
    6810:	c7 45 cf 02 00 00 00 	mov    DWORD PTR [rbp-0x31],0x2
    6817:	89 01                	mov    DWORD PTR [rcx],eax
    6819:	43 8b 04 97          	mov    eax,DWORD PTR [r15+r10*4]
    681d:	89 41 04             	mov    DWORD PTR [rcx+0x4],eax
    6820:	48 8d 4d cf          	lea    rcx,[rbp-0x31]
    6824:	8b 16                	mov    edx,DWORD PTR [rsi]
    6826:	e8 3d 1a 00 00       	call   0x8268
    682b:	8b d8                	mov    ebx,eax
    682d:	85 c0                	test   eax,eax
    682f:	0f 85 cf 01 00 00    	jne    0x6a04
    6835:	41 8d 45 fe          	lea    eax,[r13-0x2]
    6839:	85 c0                	test   eax,eax
    683b:	79 04                	jns    0x6841
    683d:	33 c0                	xor    eax,eax
    683f:	eb 08                	jmp    0x6849
    6841:	48 8b 45 97          	mov    rax,QWORD PTR [rbp-0x69]
    6845:	8b 44 b8 f8          	mov    eax,DWORD PTR [rax+rdi*4-0x8]
    6849:	48 8b 4d 1f          	mov    rcx,QWORD PTR [rbp+0x1f]
    684d:	89 01                	mov    DWORD PTR [rcx],eax
    684f:	41 8d 45 ff          	lea    eax,[r13-0x1]
    6853:	85 c0                	test   eax,eax
    6855:	79 04                	jns    0x685b
    6857:	33 c0                	xor    eax,eax
    6859:	eb 08                	jmp    0x6863
    685b:	48 8b 45 97          	mov    rax,QWORD PTR [rbp-0x69]
    685f:	8b 44 b8 fc          	mov    eax,DWORD PTR [rax+rdi*4-0x4]
    6863:	89 41 04             	mov    DWORD PTR [rcx+0x4],eax
    6866:	48 8d 55 0f          	lea    rdx,[rbp+0xf]
    686a:	48 8b 45 97          	mov    rax,QWORD PTR [rbp-0x69]
    686e:	c7 45 0f 03 00 00 00 	mov    DWORD PTR [rbp+0xf],0x3
    6875:	8b 04 b8             	mov    eax,DWORD PTR [rax+rdi*4]
    6878:	89 41 08             	mov    DWORD PTR [rcx+0x8],eax
    687b:	48 8d 4d cf          	lea    rcx,[rbp-0x31]
    687f:	e8 40 f5 ff ff       	call   0x5dc4
    6884:	4c 8b 55 c7          	mov    r10,QWORD PTR [rbp-0x39]
    6888:	41 b8 ff ff ff 0f    	mov    r8d,0xfffffff
    688e:	44 8b 4d 9f          	mov    r9d,DWORD PTR [rbp-0x61]
    6892:	83 f8 01             	cmp    eax,0x1
    6895:	0f 84 4d ff ff ff    	je     0x67e8
    689b:	8b 16                	mov    edx,DWORD PTR [rsi]
    689d:	4c 8d 45 cf          	lea    r8,[rbp-0x31]
    68a1:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    68a5:	e8 be 19 00 00       	call   0x8268
    68aa:	8b d8                	mov    ebx,eax
    68ac:	85 c0                	test   eax,eax
    68ae:	0f 85 50 01 00 00    	jne    0x6a04
    68b4:	41 8b c5             	mov    eax,r13d
    68b7:	48 8d 4d cf          	lea    rcx,[rbp-0x31]
    68bb:	2b 45 6f             	sub    eax,DWORD PTR [rbp+0x6f]
    68be:	ff c8                	dec    eax
    68c0:	8b d0                	mov    edx,eax
    68c2:	89 45 9f             	mov    DWORD PTR [rbp-0x61],eax
    68c5:	e8 d6 fa ff ff       	call   0x63a0
    68ca:	8b d8                	mov    ebx,eax
    68cc:	85 c0                	test   eax,eax
    68ce:	0f 85 30 01 00 00    	jne    0x6a04
    68d4:	4c 8d 45 87          	lea    r8,[rbp-0x79]
    68d8:	48 8d 55 cf          	lea    rdx,[rbp-0x31]
    68dc:	48 8d 4d 87          	lea    rcx,[rbp-0x79]
    68e0:	e8 cb f2 ff ff       	call   0x5bb0
    68e5:	8b d8                	mov    ebx,eax
    68e7:	85 c0                	test   eax,eax
    68e9:	0f 85 15 01 00 00    	jne    0x6a04
    68ef:	83 7d 8f 01          	cmp    DWORD PTR [rbp-0x71],0x1
    68f3:	75 59                	jne    0x694e
    68f5:	48 8d 55 cf          	lea    rdx,[rbp-0x31]
    68f9:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    68fd:	e8 ca f7 ff ff       	call   0x60cc
    6902:	8b d8                	mov    ebx,eax
    6904:	85 c0                	test   eax,eax
    6906:	0f 85 f8 00 00 00    	jne    0x6a04
    690c:	8b 55 9f             	mov    edx,DWORD PTR [rbp-0x61]
    690f:	48 8d 4d cf          	lea    rcx,[rbp-0x31]
    6913:	e8 88 fa ff ff       	call   0x63a0
    6918:	8b d8                	mov    ebx,eax
    691a:	85 c0                	test   eax,eax
    691c:	0f 85 e2 00 00 00    	jne    0x6a04
    6922:	4c 8d 45 87          	lea    r8,[rbp-0x79]
    6926:	48 8d 55 cf          	lea    rdx,[rbp-0x31]
    692a:	48 8d 4d 87          	lea    rcx,[rbp-0x79]
    692e:	e8 15 f2 ff ff       	call   0x5b48
    6933:	8b d8                	mov    ebx,eax
    6935:	85 c0                	test   eax,eax
    6937:	0f 85 c7 00 00 00    	jne    0x6a04
    693d:	8b 06                	mov    eax,DWORD PTR [rsi]
    693f:	41 b8 ff ff ff 0f    	mov    r8d,0xfffffff
    6945:	ff c8                	dec    eax
    6947:	41 23 c0             	and    eax,r8d
    694a:	89 06                	mov    DWORD PTR [rsi],eax
    694c:	eb 06                	jmp    0x6954
    694e:	41 b8 ff ff ff 0f    	mov    r8d,0xfffffff
    6954:	48 8b 45 07          	mov    rax,QWORD PTR [rbp+0x7]
    6958:	8b 5d 6f             	mov    ebx,DWORD PTR [rbp+0x6f]
    695b:	41 ff cd             	dec    r13d
    695e:	48 ff cf             	dec    rdi
    6961:	48 3b f8             	cmp    rdi,rax
    6964:	7c 09                	jl     0x696f
    6966:	4c 8b 55 c7          	mov    r10,QWORD PTR [rbp-0x39]
    696a:	e9 05 fe ff ff       	jmp    0x6774
    696f:	83 7d 87 00          	cmp    DWORD PTR [rbp-0x79],0x0
    6973:	75 06                	jne    0x697b
    6975:	83 65 8f 00          	and    DWORD PTR [rbp-0x71],0x0
    6979:	eb 08                	jmp    0x6983
    697b:	41 8b 44 24 08       	mov    eax,DWORD PTR [r12+0x8]
    6980:	89 45 8f             	mov    DWORD PTR [rbp-0x71],eax
    6983:	4d 85 f6             	test   r14,r14
    6986:	74 36                	je     0x69be
    6988:	48 8d 4d ef          	lea    rcx,[rbp-0x11]
    698c:	e8 fb f7 ff ff       	call   0x618c
    6991:	41 0f 10 06          	movups xmm0,XMMWORD PTR [r14]
    6995:	8b 45 e7             	mov    eax,DWORD PTR [rbp-0x19]
    6998:	f2 41 0f 10 4e 10    	movsd  xmm1,QWORD PTR [r14+0x10]
    699e:	0f 10 55 ef          	movups xmm2,XMMWORD PTR [rbp-0x11]
    69a2:	f2 0f 10 5d ff       	movsd  xmm3,QWORD PTR [rbp-0x1]
    69a7:	41 0f 11 16          	movups XMMWORD PTR [r14],xmm2
    69ab:	f2 41 0f 11 5e 10    	movsd  QWORD PTR [r14+0x10],xmm3
    69b1:	41 89 46 08          	mov    DWORD PTR [r14+0x8],eax
    69b5:	0f 11 45 ef          	movups XMMWORD PTR [rbp-0x11],xmm0
    69b9:	f2 0f 11 4d ff       	movsd  QWORD PTR [rbp-0x1],xmm1
    69be:	48 8b 5d 7f          	mov    rbx,QWORD PTR [rbp+0x7f]
    69c2:	48 85 db             	test   rbx,rbx
    69c5:	74 35                	je     0x69fc
    69c7:	8b 55 bf             	mov    edx,DWORD PTR [rbp-0x41]
    69ca:	4c 8d 45 87          	lea    r8,[rbp-0x79]
    69ce:	45 33 c9             	xor    r9d,r9d
    69d1:	48 8d 4d 87          	lea    rcx,[rbp-0x79]
    69d5:	e8 26 f5 ff ff       	call   0x5f00
    69da:	0f 10 03             	movups xmm0,XMMWORD PTR [rbx]
    69dd:	f2 0f 10 4b 10       	movsd  xmm1,QWORD PTR [rbx+0x10]
    69e2:	0f 10 55 87          	movups xmm2,XMMWORD PTR [rbp-0x79]
    69e6:	f2 0f 10 5d 97       	movsd  xmm3,QWORD PTR [rbp-0x69]
    69eb:	0f 11 13             	movups XMMWORD PTR [rbx],xmm2
    69ee:	f2 0f 11 5b 10       	movsd  QWORD PTR [rbx+0x10],xmm3
    69f3:	0f 11 45 87          	movups XMMWORD PTR [rbp-0x79],xmm0
    69f7:	f2 0f 11 4d 97       	movsd  QWORD PTR [rbp-0x69],xmm1
    69fc:	33 db                	xor    ebx,ebx
    69fe:	eb 04                	jmp    0x6a04
    6a00:	4c 8b 7d b7          	mov    r15,QWORD PTR [rbp-0x49]
    6a04:	4d 85 ff             	test   r15,r15
    6a07:	74 09                	je     0x6a12
    6a09:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    6a0d:	e8 f2 f0 ff ff       	call   0x5b04
    6a12:	45 33 ff             	xor    r15d,r15d
    6a15:	4c 39 7d 97          	cmp    QWORD PTR [rbp-0x69],r15
    6a19:	74 09                	je     0x6a24
    6a1b:	48 8d 4d 87          	lea    rcx,[rbp-0x79]
    6a1f:	e8 e0 f0 ff ff       	call   0x5b04
    6a24:	4c 39 7d 1f          	cmp    QWORD PTR [rbp+0x1f],r15
    6a28:	74 09                	je     0x6a33
    6a2a:	48 8d 4d 0f          	lea    rcx,[rbp+0xf]
    6a2e:	e8 d1 f0 ff ff       	call   0x5b04
    6a33:	4c 39 7d df          	cmp    QWORD PTR [rbp-0x21],r15
    6a37:	74 09                	je     0x6a42
    6a39:	48 8d 4d cf          	lea    rcx,[rbp-0x31]
    6a3d:	e8 c2 f0 ff ff       	call   0x5b04
    6a42:	4c 39 7d ff          	cmp    QWORD PTR [rbp-0x1],r15
    6a46:	74 09                	je     0x6a51
    6a48:	48 8d 4d ef          	lea    rcx,[rbp-0x11]
    6a4c:	e8 b3 f0 ff ff       	call   0x5b04
    6a51:	8b c3                	mov    eax,ebx
    6a53:	48 8b 9c 24 00 01 00 	mov    rbx,QWORD PTR [rsp+0x100]
    6a5a:	00 
    6a5b:	48 81 c4 c0 00 00 00 	add    rsp,0xc0
    6a62:	41 5f                	pop    r15
    6a64:	41 5e                	pop    r14
    6a66:	41 5d                	pop    r13
    6a68:	41 5c                	pop    r12
    6a6a:	5f                   	pop    rdi
    6a6b:	5e                   	pop    rsi
    6a6c:	5d                   	pop    rbp
    6a6d:	c3                   	ret
    6a6e:	cc                   	int3
    6a6f:	cc                   	int3
    6a70:	48 8b c4             	mov    rax,rsp
    6a73:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    6a77:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    6a7b:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    6a7f:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    6a83:	55                   	push   rbp
    6a84:	56                   	push   rsi
    6a85:	57                   	push   rdi
    6a86:	41 54                	push   r12
    6a88:	41 55                	push   r13
    6a8a:	41 56                	push   r14
    6a8c:	41 57                	push   r15
    6a8e:	48 8d a8 68 e8 ff ff 	lea    rbp,[rax-0x1798]
    6a95:	48 81 ec 60 18 00 00 	sub    rsp,0x1860
    6a9c:	48 8b f1             	mov    rsi,rcx
    6a9f:	4d 8b e8             	mov    r13,r8
    6aa2:	48 8b ca             	mov    rcx,rdx
    6aa5:	e8 86 f9 ff ff       	call   0x6430
    6aaa:	83 f8 07             	cmp    eax,0x7
    6aad:	7f 07                	jg     0x6ab6
    6aaf:	bf 02 00 00 00       	mov    edi,0x2
    6ab4:	eb 44                	jmp    0x6afa
    6ab6:	83 f8 24             	cmp    eax,0x24
    6ab9:	7f 07                	jg     0x6ac2
    6abb:	bf 03 00 00 00       	mov    edi,0x3
    6ac0:	eb 38                	jmp    0x6afa
    6ac2:	3d 8c 00 00 00       	cmp    eax,0x8c
    6ac7:	7f 07                	jg     0x6ad0
    6ac9:	bf 04 00 00 00       	mov    edi,0x4
    6ace:	eb 2a                	jmp    0x6afa
    6ad0:	3d c2 01 00 00       	cmp    eax,0x1c2
    6ad5:	7f 07                	jg     0x6ade
    6ad7:	bf 05 00 00 00       	mov    edi,0x5
    6adc:	eb 1c                	jmp    0x6afa
    6ade:	3d 17 05 00 00       	cmp    eax,0x517
    6ae3:	7f 07                	jg     0x6aec
    6ae5:	bf 06 00 00 00       	mov    edi,0x6
    6aea:	eb 0e                	jmp    0x6afa
    6aec:	33 ff                	xor    edi,edi
    6aee:	3d c9 0d 00 00       	cmp    eax,0xdc9
    6af3:	40 0f 9f c7          	setg   dil
    6af7:	83 c7 07             	add    edi,0x7
    6afa:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    6aff:	e8 60 ef ff ff       	call   0x5a64
    6b04:	85 c0                	test   eax,eax
    6b06:	0f 85 ae 04 00 00    	jne    0x6fba
    6b0c:	44 8d 7f ff          	lea    r15d,[rdi-0x1]
    6b10:	41 8b cf             	mov    ecx,r15d
    6b13:	44 8d 70 01          	lea    r14d,[rax+0x1]
    6b17:	41 d3 e6             	shl    r14d,cl
    6b1a:	44 8d 60 01          	lea    r12d,[rax+0x1]
    6b1e:	8b cf                	mov    ecx,edi
    6b20:	44 89 b5 c0 17 00 00 	mov    DWORD PTR [rbp+0x17c0],r14d
    6b27:	41 d3 e4             	shl    r12d,cl
    6b2a:	41 8b de             	mov    ebx,r14d
    6b2d:	45 3b f4             	cmp    r14d,r12d
    6b30:	7d 2d                	jge    0x6b5f
    6b32:	48 63 c3             	movsxd rax,ebx
    6b35:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    6b39:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    6b3e:	48 8d 0c c8          	lea    rcx,[rax+rcx*8]
    6b42:	e8 1d ef ff ff       	call   0x5a64
    6b47:	8b f0                	mov    esi,eax
    6b49:	85 c0                	test   eax,eax
    6b4b:	0f 85 a2 01 00 00    	jne    0x6cf3
    6b51:	ff c3                	inc    ebx
    6b53:	41 3b dc             	cmp    ebx,r12d
    6b56:	7c da                	jl     0x6b32
    6b58:	48 8b b5 a0 17 00 00 	mov    rsi,QWORD PTR [rbp+0x17a0]
    6b5f:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    6b64:	e8 fb ee ff ff       	call   0x5a64
    6b69:	8b d8                	mov    ebx,eax
    6b6b:	85 c0                	test   eax,eax
    6b6d:	0f 85 00 04 00 00    	jne    0x6f73
    6b73:	41 6b 55 00 38       	imul   edx,DWORD PTR [r13+0x0],0x38
    6b78:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    6b7d:	e8 92 04 00 00       	call   0x7014
    6b82:	8b d8                	mov    ebx,eax
    6b84:	85 c0                	test   eax,eax
    6b86:	75 17                	jne    0x6b9f
    6b88:	45 33 c9             	xor    r9d,r9d
    6b8b:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    6b90:	49 8b d5             	mov    rdx,r13
    6b93:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    6b98:	e8 7b f9 ff ff       	call   0x6518
    6b9d:	8b d8                	mov    ebx,eax
    6b9f:	85 db                	test   ebx,ebx
    6ba1:	0f 85 ba 03 00 00    	jne    0x6f61
    6ba7:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
    6bac:	49 8b d5             	mov    rdx,r13
    6baf:	48 8b ce             	mov    rcx,rsi
    6bb2:	e8 4d f1 ff ff       	call   0x5d04
    6bb7:	8b d8                	mov    ebx,eax
    6bb9:	85 c0                	test   eax,eax
    6bbb:	0f 85 a0 03 00 00    	jne    0x6f61
    6bc1:	49 63 c6             	movsxd rax,r14d
    6bc4:	4c 8d 74 24 60       	lea    r14,[rsp+0x60]
    6bc9:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    6bcd:	4d 8d 34 ce          	lea    r14,[r14+rcx*8]
    6bd1:	49 8b d6             	mov    rdx,r14
    6bd4:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    6bd9:	e8 ee f4 ff ff       	call   0x60cc
    6bde:	8b d8                	mov    ebx,eax
    6be0:	85 c0                	test   eax,eax
    6be2:	0f 85 72 03 00 00    	jne    0x6f5a
    6be8:	33 f6                	xor    esi,esi
    6bea:	49 8b d6             	mov    rdx,r14
    6bed:	49 8b ce             	mov    rcx,r14
    6bf0:	e8 e3 03 00 00       	call   0x6fd8
    6bf5:	8b d8                	mov    ebx,eax
    6bf7:	85 c0                	test   eax,eax
    6bf9:	0f 85 5b 03 00 00    	jne    0x6f5a
    6bff:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    6c04:	49 8b d5             	mov    rdx,r13
    6c07:	49 8b ce             	mov    rcx,r14
    6c0a:	e8 79 04 00 00       	call   0x7088
    6c0f:	8b d8                	mov    ebx,eax
    6c11:	85 c0                	test   eax,eax
    6c13:	0f 85 41 03 00 00    	jne    0x6f5a
    6c19:	ff c6                	inc    esi
    6c1b:	41 3b f7             	cmp    esi,r15d
    6c1e:	7c ca                	jl     0x6bea
    6c20:	44 8b b5 c0 17 00 00 	mov    r14d,DWORD PTR [rbp+0x17c0]
    6c27:	41 8d 76 01          	lea    esi,[r14+0x1]
    6c2b:	41 3b f4             	cmp    esi,r12d
    6c2e:	7d 66                	jge    0x6c96
    6c30:	44 8d 76 ff          	lea    r14d,[rsi-0x1]
    6c34:	48 63 c6             	movsxd rax,esi
    6c37:	4c 8d 7c 24 60       	lea    r15,[rsp+0x60]
    6c3c:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    6c40:	49 63 c6             	movsxd rax,r14d
    6c43:	4d 8d 3c cf          	lea    r15,[r15+rcx*8]
    6c47:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    6c4c:	4d 8b c7             	mov    r8,r15
    6c4f:	48 8d 14 40          	lea    rdx,[rax+rax*2]
    6c53:	48 8d 0c d1          	lea    rcx,[rcx+rdx*8]
    6c57:	48 8d 54 24 78       	lea    rdx,[rsp+0x78]
    6c5c:	e8 af ef ff ff       	call   0x5c10
    6c61:	8b d8                	mov    ebx,eax
    6c63:	85 c0                	test   eax,eax
    6c65:	0f 85 ef 02 00 00    	jne    0x6f5a
    6c6b:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    6c70:	49 8b d5             	mov    rdx,r13
    6c73:	49 8b cf             	mov    rcx,r15
    6c76:	e8 0d 04 00 00       	call   0x7088
    6c7b:	8b d8                	mov    ebx,eax
    6c7d:	85 c0                	test   eax,eax
    6c7f:	0f 85 d5 02 00 00    	jne    0x6f5a
    6c85:	ff c6                	inc    esi
    6c87:	41 ff c6             	inc    r14d
    6c8a:	41 3b f4             	cmp    esi,r12d
    6c8d:	7c a5                	jl     0x6c34
    6c8f:	44 8b b5 c0 17 00 00 	mov    r14d,DWORD PTR [rbp+0x17c0]
    6c96:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    6c9b:	e8 c4 ed ff ff       	call   0x5a64
    6ca0:	8b d8                	mov    ebx,eax
    6ca2:	85 c0                	test   eax,eax
    6ca4:	0f 85 b7 02 00 00    	jne    0x6f61
    6caa:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    6caf:	e8 f0 f3 ff ff       	call   0x60a4
    6cb4:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    6cb9:	44 8d 43 01          	lea    r8d,[rbx+0x1]
    6cbd:	48 8b 95 a8 17 00 00 	mov    rdx,QWORD PTR [rbp+0x17a8]
    6cc4:	c7 01 01 00 00 00    	mov    DWORD PTR [rcx],0x1
    6cca:	33 c9                	xor    ecx,ecx
    6ccc:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    6cd1:	39 08                	cmp    DWORD PTR [rax],ecx
    6cd3:	8b 02                	mov    eax,DWORD PTR [rdx]
    6cd5:	0f 95 c1             	setne  cl
    6cd8:	ff c8                	dec    eax
    6cda:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    6cde:	45 33 ff             	xor    r15d,r15d
    6ce1:	48 63 c8             	movsxd rcx,eax
    6ce4:	45 33 c9             	xor    r9d,r9d
    6ce7:	33 f6                	xor    esi,esi
    6ce9:	48 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],rcx
    6cee:	45 33 f6             	xor    r14d,r14d
    6cf1:	eb 53                	jmp    0x6d46
    6cf3:	49 63 ce             	movsxd rcx,r14d
    6cf6:	48 63 db             	movsxd rbx,ebx
    6cf9:	48 3b cb             	cmp    rcx,rbx
    6cfc:	7d 29                	jge    0x6d27
    6cfe:	48 8d 04 49          	lea    rax,[rcx+rcx*2]
    6d02:	48 2b d9             	sub    rbx,rcx
    6d05:	48 8d 7c 24 60       	lea    rdi,[rsp+0x60]
    6d0a:	48 8d 3c c7          	lea    rdi,[rdi+rax*8]
    6d0e:	48 83 7f 10 00       	cmp    QWORD PTR [rdi+0x10],0x0
    6d13:	74 08                	je     0x6d1d
    6d15:	48 8b cf             	mov    rcx,rdi
    6d18:	e8 e7 ed ff ff       	call   0x5b04
    6d1d:	48 83 c7 18          	add    rdi,0x18
    6d21:	48 83 eb 01          	sub    rbx,0x1
    6d25:	75 e7                	jne    0x6d0e
    6d27:	48 83 7d 88 00       	cmp    QWORD PTR [rbp-0x78],0x0
    6d2c:	74 0a                	je     0x6d38
    6d2e:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    6d33:	e8 cc ed ff ff       	call   0x5b04
    6d38:	8b c6                	mov    eax,esi
    6d3a:	e9 7b 02 00 00       	jmp    0x6fba
    6d3f:	48 8b 95 a8 17 00 00 	mov    rdx,QWORD PTR [rbp+0x17a8]
    6d46:	41 83 e8 01          	sub    r8d,0x1
    6d4a:	44 89 44 24 38       	mov    DWORD PTR [rsp+0x38],r8d
    6d4f:	75 25                	jne    0x6d76
    6d51:	48 83 f9 ff          	cmp    rcx,0xffffffffffffffff
    6d55:	0f 84 3d 01 00 00    	je     0x6e98
    6d5b:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    6d5f:	41 b8 1c 00 00 00    	mov    r8d,0x1c
    6d65:	44 89 44 24 38       	mov    DWORD PTR [rsp+0x38],r8d
    6d6a:	44 8b 0c 88          	mov    r9d,DWORD PTR [rax+rcx*4]
    6d6e:	48 ff c9             	dec    rcx
    6d71:	48 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],rcx
    6d76:	41 8b d1             	mov    edx,r9d
    6d79:	45 03 c9             	add    r9d,r9d
    6d7c:	c1 ea 1b             	shr    edx,0x1b
    6d7f:	83 e2 01             	and    edx,0x1
    6d82:	44 89 4c 24 3c       	mov    DWORD PTR [rsp+0x3c],r9d
    6d87:	45 85 ff             	test   r15d,r15d
    6d8a:	75 04                	jne    0x6d90
    6d8c:	85 d2                	test   edx,edx
    6d8e:	74 af                	je     0x6d3f
    6d90:	41 83 ff 01          	cmp    r15d,0x1
    6d94:	75 4d                	jne    0x6de3
    6d96:	85 d2                	test   edx,edx
    6d98:	75 49                	jne    0x6de3
    6d9a:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    6d9f:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    6da4:	e8 2f 02 00 00       	call   0x6fd8
    6da9:	8b d8                	mov    ebx,eax
    6dab:	85 c0                	test   eax,eax
    6dad:	0f 85 95 01 00 00    	jne    0x6f48
    6db3:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    6db8:	49 8b d5             	mov    rdx,r13
    6dbb:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    6dc0:	e8 c3 02 00 00       	call   0x7088
    6dc5:	8b d8                	mov    ebx,eax
    6dc7:	85 c0                	test   eax,eax
    6dc9:	0f 85 79 01 00 00    	jne    0x6f48
    6dcf:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    6dd4:	44 8b 44 24 38       	mov    r8d,DWORD PTR [rsp+0x38]
    6dd9:	44 8b 4c 24 3c       	mov    r9d,DWORD PTR [rsp+0x3c]
    6dde:	e9 5c ff ff ff       	jmp    0x6d3f
    6de3:	ff c6                	inc    esi
    6de5:	8b cf                	mov    ecx,edi
    6de7:	2b ce                	sub    ecx,esi
    6de9:	41 bf 02 00 00 00    	mov    r15d,0x2
    6def:	d3 e2                	shl    edx,cl
    6df1:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    6df6:	44 0b f2             	or     r14d,edx
    6df9:	48 8b 95 a8 17 00 00 	mov    rdx,QWORD PTR [rbp+0x17a8]
    6e00:	3b f7                	cmp    esi,edi
    6e02:	0f 85 3e ff ff ff    	jne    0x6d46
    6e08:	33 f6                	xor    esi,esi
    6e0a:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    6e0f:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    6e14:	e8 bf 01 00 00       	call   0x6fd8
    6e19:	8b d8                	mov    ebx,eax
    6e1b:	85 c0                	test   eax,eax
    6e1d:	0f 85 25 01 00 00    	jne    0x6f48
    6e23:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    6e28:	49 8b d5             	mov    rdx,r13
    6e2b:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    6e30:	e8 53 02 00 00       	call   0x7088
    6e35:	8b d8                	mov    ebx,eax
    6e37:	85 c0                	test   eax,eax
    6e39:	0f 85 09 01 00 00    	jne    0x6f48
    6e3f:	ff c6                	inc    esi
    6e41:	3b f7                	cmp    esi,edi
    6e43:	7c c5                	jl     0x6e0a
    6e45:	49 63 c6             	movsxd rax,r14d
    6e48:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    6e4d:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    6e52:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    6e56:	48 8d 14 ca          	lea    rdx,[rdx+rcx*8]
    6e5a:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    6e5f:	e8 ac ed ff ff       	call   0x5c10
    6e64:	8b d8                	mov    ebx,eax
    6e66:	85 c0                	test   eax,eax
    6e68:	0f 85 da 00 00 00    	jne    0x6f48
    6e6e:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    6e73:	49 8b d5             	mov    rdx,r13
    6e76:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    6e7b:	e8 08 02 00 00       	call   0x7088
    6e80:	8b d8                	mov    ebx,eax
    6e82:	85 c0                	test   eax,eax
    6e84:	0f 85 be 00 00 00    	jne    0x6f48
    6e8a:	33 f6                	xor    esi,esi
    6e8c:	44 8d 78 01          	lea    r15d,[rax+0x1]
    6e90:	45 33 f6             	xor    r14d,r14d
    6e93:	e9 37 ff ff ff       	jmp    0x6dcf
    6e98:	41 83 ff 02          	cmp    r15d,0x2
    6e9c:	75 7b                	jne    0x6f19
    6e9e:	85 f6                	test   esi,esi
    6ea0:	7e 77                	jle    0x6f19
    6ea2:	33 ff                	xor    edi,edi
    6ea4:	85 f6                	test   esi,esi
    6ea6:	7e 71                	jle    0x6f19
    6ea8:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    6ead:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    6eb2:	e8 21 01 00 00       	call   0x6fd8
    6eb7:	8b d8                	mov    ebx,eax
    6eb9:	85 c0                	test   eax,eax
    6ebb:	0f 85 87 00 00 00    	jne    0x6f48
    6ec1:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    6ec6:	49 8b d5             	mov    rdx,r13
    6ec9:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    6ece:	e8 b5 01 00 00       	call   0x7088
    6ed3:	8b d8                	mov    ebx,eax
    6ed5:	85 c0                	test   eax,eax
    6ed7:	75 6f                	jne    0x6f48
    6ed9:	45 03 f6             	add    r14d,r14d
    6edc:	45 85 e6             	test   r14d,r12d
    6edf:	74 32                	je     0x6f13
    6ee1:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    6ee6:	48 8d 54 24 78       	lea    rdx,[rsp+0x78]
    6eeb:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    6ef0:	e8 1b ed ff ff       	call   0x5c10
    6ef5:	8b d8                	mov    ebx,eax
    6ef7:	85 c0                	test   eax,eax
    6ef9:	75 4d                	jne    0x6f48
    6efb:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    6f00:	49 8b d5             	mov    rdx,r13
    6f03:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    6f08:	e8 7b 01 00 00       	call   0x7088
    6f0d:	8b d8                	mov    ebx,eax
    6f0f:	85 c0                	test   eax,eax
    6f11:	75 35                	jne    0x6f48
    6f13:	ff c7                	inc    edi
    6f15:	3b fe                	cmp    edi,esi
    6f17:	7c 8f                	jl     0x6ea8
    6f19:	48 8b 85 b8 17 00 00 	mov    rax,QWORD PTR [rbp+0x17b8]
    6f20:	33 db                	xor    ebx,ebx
    6f22:	0f 10 54 24 20       	movups xmm2,XMMWORD PTR [rsp+0x20]
    6f27:	f2 0f 10 5c 24 30    	movsd  xmm3,QWORD PTR [rsp+0x30]
    6f2d:	0f 10 00             	movups xmm0,XMMWORD PTR [rax]
    6f30:	f2 0f 10 48 10       	movsd  xmm1,QWORD PTR [rax+0x10]
    6f35:	0f 11 10             	movups XMMWORD PTR [rax],xmm2
    6f38:	0f 11 44 24 20       	movups XMMWORD PTR [rsp+0x20],xmm0
    6f3d:	f2 0f 11 4c 24 30    	movsd  QWORD PTR [rsp+0x30],xmm1
    6f43:	f2 0f 11 58 10       	movsd  QWORD PTR [rax+0x10],xmm3
    6f48:	48 83 7c 24 30 00    	cmp    QWORD PTR [rsp+0x30],0x0
    6f4e:	74 0a                	je     0x6f5a
    6f50:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    6f55:	e8 aa eb ff ff       	call   0x5b04
    6f5a:	44 8b b5 c0 17 00 00 	mov    r14d,DWORD PTR [rbp+0x17c0]
    6f61:	48 83 7c 24 58 00    	cmp    QWORD PTR [rsp+0x58],0x0
    6f67:	74 0a                	je     0x6f73
    6f69:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    6f6e:	e8 91 eb ff ff       	call   0x5b04
    6f73:	48 83 7d 88 00       	cmp    QWORD PTR [rbp-0x78],0x0
    6f78:	74 0a                	je     0x6f84
    6f7a:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    6f7f:	e8 80 eb ff ff       	call   0x5b04
    6f84:	49 63 ce             	movsxd rcx,r14d
    6f87:	49 63 fc             	movsxd rdi,r12d
    6f8a:	48 3b cf             	cmp    rcx,rdi
    6f8d:	7d 29                	jge    0x6fb8
    6f8f:	48 8d 04 49          	lea    rax,[rcx+rcx*2]
    6f93:	48 2b f9             	sub    rdi,rcx
    6f96:	48 8d 74 24 60       	lea    rsi,[rsp+0x60]
    6f9b:	48 8d 34 c6          	lea    rsi,[rsi+rax*8]
    6f9f:	48 83 7e 10 00       	cmp    QWORD PTR [rsi+0x10],0x0
    6fa4:	74 08                	je     0x6fae
    6fa6:	48 8b ce             	mov    rcx,rsi
    6fa9:	e8 56 eb ff ff       	call   0x5b04
    6fae:	48 83 c6 18          	add    rsi,0x18
    6fb2:	48 83 ef 01          	sub    rdi,0x1
    6fb6:	75 e7                	jne    0x6f9f
    6fb8:	8b c3                	mov    eax,ebx
    6fba:	48 8b 9c 24 b0 18 00 	mov    rbx,QWORD PTR [rsp+0x18b0]
    6fc1:	00 
    6fc2:	48 81 c4 60 18 00 00 	add    rsp,0x1860
    6fc9:	41 5f                	pop    r15
    6fcb:	41 5e                	pop    r14
    6fcd:	41 5d                	pop    r13
    6fcf:	41 5c                	pop    r12
    6fd1:	5f                   	pop    rdi
    6fd2:	5e                   	pop    rsi
    6fd3:	5d                   	pop    rbp
    6fd4:	c3                   	ret
    6fd5:	cc                   	int3
    6fd6:	cc                   	int3
    6fd7:	cc                   	int3
    6fd8:	40 53                	rex push rbx
    6fda:	48 83 ec 20          	sub    rsp,0x20
    6fde:	48 8b da             	mov    rbx,rdx
    6fe1:	8b 11                	mov    edx,DWORD PTR [rcx]
    6fe3:	8d 04 12             	lea    eax,[rdx+rdx*1]
    6fe6:	3d ff 01 00 00       	cmp    eax,0x1ff
    6feb:	7d 12                	jge    0x6fff
    6fed:	81 fa 80 00 00 00    	cmp    edx,0x80
    6ff3:	7d 0a                	jge    0x6fff
    6ff5:	48 8b d3             	mov    rdx,rbx
    6ff8:	e8 eb 10 00 00       	call   0x80e8
    6ffd:	eb 08                	jmp    0x7007
    6fff:	48 8b d3             	mov    rdx,rbx
    7002:	e8 75 05 00 00       	call   0x757c
    7007:	83 63 08 00          	and    DWORD PTR [rbx+0x8],0x0
    700b:	48 83 c4 20          	add    rsp,0x20
    700f:	5b                   	pop    rbx
    7010:	c3                   	ret
    7011:	cc                   	int3
    7012:	cc                   	int3
    7013:	cc                   	int3
    7014:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7019:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    701e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    7023:	57                   	push   rdi
    7024:	48 83 ec 20          	sub    rsp,0x20
    7028:	8b fa                	mov    edi,edx
    702a:	48 8b f1             	mov    rsi,rcx
    702d:	e8 72 f0 ff ff       	call   0x60a4
    7032:	b8 93 24 49 92       	mov    eax,0x92492493
    7037:	f7 ef                	imul   edi
    7039:	8d 1c 17             	lea    ebx,[rdi+rdx*1]
    703c:	c1 fb 04             	sar    ebx,0x4
    703f:	8b c3                	mov    eax,ebx
    7041:	c1 e8 1f             	shr    eax,0x1f
    7044:	03 d8                	add    ebx,eax
    7046:	8d 6b 01             	lea    ebp,[rbx+0x1]
    7049:	8b d5                	mov    edx,ebp
    704b:	e8 68 f1 ff ff       	call   0x61b8
    7050:	85 c0                	test   eax,eax
    7052:	75 1d                	jne    0x7071
    7054:	6b c3 1c             	imul   eax,ebx,0x1c
    7057:	ba 01 00 00 00       	mov    edx,0x1
    705c:	89 2e                	mov    DWORD PTR [rsi],ebp
    705e:	2b f8                	sub    edi,eax
    7060:	48 8b 46 10          	mov    rax,QWORD PTR [rsi+0x10]
    7064:	40 8a cf             	mov    cl,dil
    7067:	d3 e2                	shl    edx,cl
    7069:	48 63 cb             	movsxd rcx,ebx
    706c:	89 14 88             	mov    DWORD PTR [rax+rcx*4],edx
    706f:	33 c0                	xor    eax,eax
    7071:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7076:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    707b:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    7080:	48 83 c4 20          	add    rsp,0x20
    7084:	5f                   	pop    rdi
    7085:	c3                   	ret
    7086:	cc                   	int3
    7087:	cc                   	int3
    7088:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    708d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    7092:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    7097:	55                   	push   rbp
    7098:	41 56                	push   r14
    709a:	41 57                	push   r15
    709c:	48 8b ec             	mov    rbp,rsp
    709f:	48 83 ec 40          	sub    rsp,0x40
    70a3:	8b 32                	mov    esi,DWORD PTR [rdx]
    70a5:	48 8b f9             	mov    rdi,rcx
    70a8:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    70ac:	49 8b d8             	mov    rbx,r8
    70af:	4c 8b fa             	mov    r15,rdx
    70b2:	e8 ad e9 ff ff       	call   0x5a64
    70b7:	85 c0                	test   eax,eax
    70b9:	0f 85 3e 01 00 00    	jne    0x71fd
    70bf:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    70c3:	48 8b cf             	mov    rcx,rdi
    70c6:	e8 01 f0 ff ff       	call   0x60cc
    70cb:	85 c0                	test   eax,eax
    70cd:	0f 85 2a 01 00 00    	jne    0x71fd
    70d3:	8d 56 ff             	lea    edx,[rsi-0x1]
    70d6:	85 d2                	test   edx,edx
    70d8:	7e 09                	jle    0x70e3
    70da:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    70de:	e8 59 f0 ff ff       	call   0x613c
    70e3:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    70e7:	48 8b d3             	mov    rdx,rbx
    70ea:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    70ee:	81 fe 00 00 00 08    	cmp    esi,0x8000000
    70f4:	76 07                	jbe    0x70fd
    70f6:	e8 15 eb ff ff       	call   0x5c10
    70fb:	eb 08                	jmp    0x7105
    70fd:	44 8b ce             	mov    r9d,esi
    7100:	e8 ef 05 00 00       	call   0x76f4
    7105:	8b d8                	mov    ebx,eax
    7107:	85 c0                	test   eax,eax
    7109:	0f 85 dc 00 00 00    	jne    0x71eb
    710f:	44 8d 76 01          	lea    r14d,[rsi+0x1]
    7113:	45 85 f6             	test   r14d,r14d
    7116:	7e 0c                	jle    0x7124
    7118:	41 8b d6             	mov    edx,r14d
    711b:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    711f:	e8 18 f0 ff ff       	call   0x613c
    7124:	8d 46 01             	lea    eax,[rsi+0x1]
    7127:	4c 8b c7             	mov    r8,rdi
    712a:	6b d0 1c             	imul   edx,eax,0x1c
    712d:	48 8b cf             	mov    rcx,rdi
    7130:	e8 27 f3 ff ff       	call   0x645c
    7135:	8b d8                	mov    ebx,eax
    7137:	85 c0                	test   eax,eax
    7139:	0f 85 ac 00 00 00    	jne    0x71eb
    713f:	45 8b ce             	mov    r9d,r14d
    7142:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    7146:	49 8b d7             	mov    rdx,r15
    7149:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    714d:	e8 c6 00 00 00       	call   0x7218
    7152:	8b d8                	mov    ebx,eax
    7154:	85 c0                	test   eax,eax
    7156:	0f 85 8f 00 00 00    	jne    0x71eb
    715c:	4c 8b c7             	mov    r8,rdi
    715f:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    7163:	48 8b cf             	mov    rcx,rdi
    7166:	e8 45 ea ff ff       	call   0x5bb0
    716b:	8b d8                	mov    ebx,eax
    716d:	85 c0                	test   eax,eax
    716f:	75 7a                	jne    0x71eb
    7171:	8d 70 01             	lea    esi,[rax+0x1]
    7174:	39 77 08             	cmp    DWORD PTR [rdi+0x8],esi
    7177:	75 35                	jne    0x71ae
    7179:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    717d:	e8 22 ef ff ff       	call   0x60a4
    7182:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    7186:	41 8b d6             	mov    edx,r14d
    7189:	89 75 e0             	mov    DWORD PTR [rbp-0x20],esi
    718c:	89 31                	mov    DWORD PTR [rcx],esi
    718e:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    7192:	e8 09 f2 ff ff       	call   0x63a0
    7197:	8b d8                	mov    ebx,eax
    7199:	85 c0                	test   eax,eax
    719b:	75 4e                	jne    0x71eb
    719d:	4c 8b c7             	mov    r8,rdi
    71a0:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    71a4:	48 8b cf             	mov    rcx,rdi
    71a7:	e8 9c e9 ff ff       	call   0x5b48
    71ac:	eb 37                	jmp    0x71e5
    71ae:	8b 47 08             	mov    eax,DWORD PTR [rdi+0x8]
    71b1:	41 3b 47 08          	cmp    eax,DWORD PTR [r15+0x8]
    71b5:	74 04                	je     0x71bb
    71b7:	3b c6                	cmp    eax,esi
    71b9:	eb 1a                	jmp    0x71d5
    71bb:	3b c6                	cmp    eax,esi
    71bd:	75 08                	jne    0x71c7
    71bf:	48 8b d7             	mov    rdx,rdi
    71c2:	49 8b cf             	mov    rcx,r15
    71c5:	eb 06                	jmp    0x71cd
    71c7:	49 8b d7             	mov    rdx,r15
    71ca:	48 8b cf             	mov    rcx,rdi
    71cd:	e8 f2 eb ff ff       	call   0x5dc4
    71d2:	83 f8 ff             	cmp    eax,0xffffffff
    71d5:	74 14                	je     0x71eb
    71d7:	4c 8b c7             	mov    r8,rdi
    71da:	49 8b d7             	mov    rdx,r15
    71dd:	48 8b cf             	mov    rcx,rdi
    71e0:	e8 97 e7 ff ff       	call   0x597c
    71e5:	8b d8                	mov    ebx,eax
    71e7:	85 c0                	test   eax,eax
    71e9:	74 c3                	je     0x71ae
    71eb:	48 83 7d f0 00       	cmp    QWORD PTR [rbp-0x10],0x0
    71f0:	74 09                	je     0x71fb
    71f2:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    71f6:	e8 09 e9 ff ff       	call   0x5b04
    71fb:	8b c3                	mov    eax,ebx
    71fd:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    7202:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    7207:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
    720c:	48 83 c4 40          	add    rsp,0x40
    7210:	41 5f                	pop    r15
    7212:	41 5e                	pop    r14
    7214:	5d                   	pop    rbp
    7215:	c3                   	ret
    7216:	cc                   	int3
    7217:	cc                   	int3
    7218:	48 8b c4             	mov    rax,rsp
    721b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    721f:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    7223:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    7227:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    722b:	55                   	push   rbp
    722c:	41 54                	push   r12
    722e:	41 55                	push   r13
    7230:	41 56                	push   r14
    7232:	41 57                	push   r15
    7234:	48 8b ec             	mov    rbp,rsp
    7237:	48 83 ec 40          	sub    rsp,0x40
    723b:	41 8b d9             	mov    ebx,r9d
    723e:	49 8b f0             	mov    rsi,r8
    7241:	4c 8b f2             	mov    r14,rdx
    7244:	48 8b f9             	mov    rdi,rcx
    7247:	41 81 f9 00 02 00 00 	cmp    r9d,0x200
    724e:	7d 1e                	jge    0x726e
    7250:	8b 02                	mov    eax,DWORD PTR [rdx]
    7252:	4c 8b d2             	mov    r10,rdx
    7255:	39 01                	cmp    DWORD PTR [rcx],eax
    7257:	4c 0f 4c d1          	cmovl  r10,rcx
    725b:	41 81 3a 00 01 00 00 	cmp    DWORD PTR [r10],0x100
    7262:	7d 0a                	jge    0x726e
    7264:	e8 1b 01 00 00       	call   0x7384
    7269:	e9 f5 00 00 00       	jmp    0x7363
    726e:	8b d3                	mov    edx,ebx
    7270:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    7274:	e8 7f 02 00 00       	call   0x74f8
    7279:	85 c0                	test   eax,eax
    727b:	0f 85 e2 00 00 00    	jne    0x7363
    7281:	4c 63 17             	movsxd r10,DWORD PTR [rdi]
    7284:	45 33 c0             	xor    r8d,r8d
    7287:	33 d2                	xor    edx,edx
    7289:	89 5d e8             	mov    DWORD PTR [rbp-0x18],ebx
    728c:	4c 89 55 e0          	mov    QWORD PTR [rbp-0x20],r10
    7290:	4d 85 d2             	test   r10,r10
    7293:	0f 8e 8d 00 00 00    	jle    0x7326
    7299:	44 8b cb             	mov    r9d,ebx
    729c:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    72a0:	45 33 e4             	xor    r12d,r12d
    72a3:	4c 8b 5d f8          	mov    r11,QWORD PTR [rbp-0x8]
    72a7:	41 8b c9             	mov    ecx,r9d
    72aa:	45 39 0e             	cmp    DWORD PTR [r14],r9d
    72ad:	49 8b 76 10          	mov    rsi,QWORD PTR [r14+0x10]
    72b1:	41 0f 4c 0e          	cmovl  ecx,DWORD PTR [r14]
    72b5:	44 8b 2c 90          	mov    r13d,DWORD PTR [rax+rdx*4]
    72b9:	49 63 c0             	movsxd rax,r8d
    72bc:	4d 8d 3c 83          	lea    r15,[r11+rax*4]
    72c0:	45 33 db             	xor    r11d,r11d
    72c3:	85 c9                	test   ecx,ecx
    72c5:	7e 3e                	jle    0x7305
    72c7:	45 8b d5             	mov    r10d,r13d
    72ca:	44 8b d9             	mov    r11d,ecx
    72cd:	44 8b e9             	mov    r13d,ecx
    72d0:	41 8b 07             	mov    eax,DWORD PTR [r15]
    72d3:	8b 0e                	mov    ecx,DWORD PTR [rsi]
    72d5:	48 8d 76 04          	lea    rsi,[rsi+0x4]
    72d9:	49 0f af ca          	imul   rcx,r10
    72dd:	48 03 c8             	add    rcx,rax
    72e0:	41 8b c4             	mov    eax,r12d
    72e3:	48 03 c8             	add    rcx,rax
    72e6:	8b c1                	mov    eax,ecx
    72e8:	4c 8b e1             	mov    r12,rcx
    72eb:	25 ff ff ff 0f       	and    eax,0xfffffff
    72f0:	49 c1 ec 1c          	shr    r12,0x1c
    72f4:	41 89 07             	mov    DWORD PTR [r15],eax
    72f7:	49 83 c7 04          	add    r15,0x4
    72fb:	49 83 ed 01          	sub    r13,0x1
    72ff:	75 cf                	jne    0x72d0
    7301:	4c 8b 55 e0          	mov    r10,QWORD PTR [rbp-0x20]
    7305:	43 8d 04 03          	lea    eax,[r11+r8*1]
    7309:	3b c3                	cmp    eax,ebx
    730b:	7d 03                	jge    0x7310
    730d:	45 89 27             	mov    DWORD PTR [r15],r12d
    7310:	41 ff c0             	inc    r8d
    7313:	41 ff c9             	dec    r9d
    7316:	48 ff c2             	inc    rdx
    7319:	49 3b d2             	cmp    rdx,r10
    731c:	0f 8c 7a ff ff ff    	jl     0x729c
    7322:	48 8b 75 40          	mov    rsi,QWORD PTR [rbp+0x40]
    7326:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    732a:	e8 5d ee ff ff       	call   0x618c
    732f:	0f 10 06             	movups xmm0,XMMWORD PTR [rsi]
    7332:	f2 0f 10 4e 10       	movsd  xmm1,QWORD PTR [rsi+0x10]
    7337:	0f 10 55 e8          	movups xmm2,XMMWORD PTR [rbp-0x18]
    733b:	f2 0f 10 5d f8       	movsd  xmm3,QWORD PTR [rbp-0x8]
    7340:	f2 0f 11 4d f8       	movsd  QWORD PTR [rbp-0x8],xmm1
    7345:	48 83 7d f8 00       	cmp    QWORD PTR [rbp-0x8],0x0
    734a:	0f 11 16             	movups XMMWORD PTR [rsi],xmm2
    734d:	f2 0f 11 5e 10       	movsd  QWORD PTR [rsi+0x10],xmm3
    7352:	0f 11 45 e8          	movups XMMWORD PTR [rbp-0x18],xmm0
    7356:	74 09                	je     0x7361
    7358:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    735c:	e8 a3 e7 ff ff       	call   0x5b04
    7361:	33 c0                	xor    eax,eax
    7363:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    7368:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    736c:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    7370:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    7374:	49 8b e3             	mov    rsp,r11
    7377:	41 5f                	pop    r15
    7379:	41 5e                	pop    r14
    737b:	41 5d                	pop    r13
    737d:	41 5c                	pop    r12
    737f:	5d                   	pop    rbp
    7380:	c3                   	ret
    7381:	cc                   	int3
    7382:	cc                   	int3
    7383:	cc                   	int3
    7384:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7389:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    738e:	55                   	push   rbp
    738f:	56                   	push   rsi
    7390:	57                   	push   rdi
    7391:	41 54                	push   r12
    7393:	41 55                	push   r13
    7395:	41 56                	push   r14
    7397:	41 57                	push   r15
    7399:	48 81 ec 20 08 00 00 	sub    rsp,0x820
    73a0:	33 db                	xor    ebx,ebx
    73a2:	41 8b f1             	mov    esi,r9d
    73a5:	49 8b f8             	mov    rdi,r8
    73a8:	4c 8b f2             	mov    r14,rdx
    73ab:	4c 8b f9             	mov    r15,rcx
    73ae:	45 39 48 04          	cmp    DWORD PTR [r8+0x4],r9d
    73b2:	7d 13                	jge    0x73c7
    73b4:	41 8b d1             	mov    edx,r9d
    73b7:	49 8b c8             	mov    rcx,r8
    73ba:	e8 f9 ed ff ff       	call   0x61b8
    73bf:	85 c0                	test   eax,eax
    73c1:	0f 85 14 01 00 00    	jne    0x74db
    73c7:	41 8b 2f             	mov    ebp,DWORD PTR [r15]
    73ca:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    73cf:	41 03 2e             	add    ebp,DWORD PTR [r14]
    73d2:	ba 00 08 00 00       	mov    edx,0x800
    73d7:	3b f5                	cmp    esi,ebp
    73d9:	0f 4c ee             	cmovl  ebp,esi
    73dc:	45 33 c0             	xor    r8d,r8d
    73df:	89 ac 24 78 08 00 00 	mov    DWORD PTR [rsp+0x878],ebp
    73e6:	48 8b f3             	mov    rsi,rbx
    73e9:	e8 72 9c ff ff       	call   0x1060
    73ee:	4c 63 e5             	movsxd r12,ebp
    73f1:	44 8b cb             	mov    r9d,ebx
    73f4:	85 ed                	test   ebp,ebp
    73f6:	0f 8e 96 00 00 00    	jle    0x7492
    73fc:	41 8b 06             	mov    eax,DWORD PTR [r14]
    73ff:	4c 8b c3             	mov    r8,rbx
    7402:	4d 8b 6f 10          	mov    r13,QWORD PTR [r15+0x10]
    7406:	41 8b 2f             	mov    ebp,DWORD PTR [r15]
    7409:	49 8b 7e 10          	mov    rdi,QWORD PTR [r14+0x10]
    740d:	44 8d 78 ff          	lea    r15d,[rax-0x1]
    7411:	45 3b f9             	cmp    r15d,r9d
    7414:	41 8b d1             	mov    edx,r9d
    7417:	41 8b c9             	mov    ecx,r9d
    741a:	44 8b d5             	mov    r10d,ebp
    741d:	41 0f 4c d7          	cmovl  edx,r15d
    7421:	2b ca                	sub    ecx,edx
    7423:	44 2b d1             	sub    r10d,ecx
    7426:	48 63 c1             	movsxd rax,ecx
    7429:	4c 8d 1c 85 00 00 00 	lea    r11,[rax*4+0x0]
    7430:	00 
    7431:	48 63 c2             	movsxd rax,edx
    7434:	4d 03 dd             	add    r11,r13
    7437:	4c 8d 34 87          	lea    r14,[rdi+rax*4]
    743b:	8d 42 01             	lea    eax,[rdx+0x1]
    743e:	44 3b d0             	cmp    r10d,eax
    7441:	44 0f 4d d0          	cmovge r10d,eax
    7445:	45 85 d2             	test   r10d,r10d
    7448:	7e 1e                	jle    0x7468
    744a:	41 8b d2             	mov    edx,r10d
    744d:	41 8b 0e             	mov    ecx,DWORD PTR [r14]
    7450:	4d 8d 76 fc          	lea    r14,[r14-0x4]
    7454:	41 8b 03             	mov    eax,DWORD PTR [r11]
    7457:	4d 8d 5b 04          	lea    r11,[r11+0x4]
    745b:	48 0f af c8          	imul   rcx,rax
    745f:	48 03 f1             	add    rsi,rcx
    7462:	48 83 ea 01          	sub    rdx,0x1
    7466:	75 e5                	jne    0x744d
    7468:	8b c6                	mov    eax,esi
    746a:	41 ff c1             	inc    r9d
    746d:	25 ff ff ff 0f       	and    eax,0xfffffff
    7472:	48 c1 ee 1c          	shr    rsi,0x1c
    7476:	42 89 44 84 20       	mov    DWORD PTR [rsp+r8*4+0x20],eax
    747b:	49 ff c0             	inc    r8
    747e:	4d 3b c4             	cmp    r8,r12
    7481:	7c 8e                	jl     0x7411
    7483:	48 8b bc 24 70 08 00 	mov    rdi,QWORD PTR [rsp+0x870]
    748a:	00 
    748b:	8b ac 24 78 08 00 00 	mov    ebp,DWORD PTR [rsp+0x878]
    7492:	8b 17                	mov    edx,DWORD PTR [rdi]
    7494:	8d 45 01             	lea    eax,[rbp+0x1]
    7497:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    749b:	4c 8b c3             	mov    r8,rbx
    749e:	89 2f                	mov    DWORD PTR [rdi],ebp
    74a0:	4c 63 c8             	movsxd r9,eax
    74a3:	85 c0                	test   eax,eax
    74a5:	7e 16                	jle    0x74bd
    74a7:	41 8b d9             	mov    ebx,r9d
    74aa:	42 8b 44 84 20       	mov    eax,DWORD PTR [rsp+r8*4+0x20]
    74af:	49 ff c0             	inc    r8
    74b2:	89 01                	mov    DWORD PTR [rcx],eax
    74b4:	48 83 c1 04          	add    rcx,0x4
    74b8:	4d 3b c1             	cmp    r8,r9
    74bb:	7c ed                	jl     0x74aa
    74bd:	3b da                	cmp    ebx,edx
    74bf:	7d 10                	jge    0x74d1
    74c1:	2b d3                	sub    edx,ebx
    74c3:	44 8b c2             	mov    r8d,edx
    74c6:	33 d2                	xor    edx,edx
    74c8:	49 c1 e0 02          	shl    r8,0x2
    74cc:	e8 df 1b 00 00       	call   0x90b0
    74d1:	48 8b cf             	mov    rcx,rdi
    74d4:	e8 b3 ec ff ff       	call   0x618c
    74d9:	33 c0                	xor    eax,eax
    74db:	48 8b 9c 24 60 08 00 	mov    rbx,QWORD PTR [rsp+0x860]
    74e2:	00 
    74e3:	48 81 c4 20 08 00 00 	add    rsp,0x820
    74ea:	41 5f                	pop    r15
    74ec:	41 5e                	pop    r14
    74ee:	41 5d                	pop    r13
    74f0:	41 5c                	pop    r12
    74f2:	5f                   	pop    rdi
    74f3:	5e                   	pop    rsi
    74f4:	5d                   	pop    rbp
    74f5:	c3                   	ret
    74f6:	cc                   	int3
    74f7:	cc                   	int3
    74f8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    74fd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    7502:	57                   	push   rdi
    7503:	48 83 ec 20          	sub    rsp,0x20
    7507:	44 8b c2             	mov    r8d,edx
    750a:	8b fa                	mov    edi,edx
    750c:	48 8b f1             	mov    rsi,rcx
    750f:	41 81 e0 1f 00 00 80 	and    r8d,0x8000001f
    7516:	7d 0a                	jge    0x7522
    7518:	41 ff c8             	dec    r8d
    751b:	41 83 c8 e0          	or     r8d,0xffffffe0
    751f:	41 ff c0             	inc    r8d
    7522:	b8 40 00 00 00       	mov    eax,0x40
    7527:	41 2b c0             	sub    eax,r8d
    752a:	03 f8                	add    edi,eax
    752c:	48 63 df             	movsxd rbx,edi
    752f:	48 c1 e3 02          	shl    rbx,0x2
    7533:	48 8b cb             	mov    rcx,rbx
    7536:	e8 61 e1 ff ff       	call   0x569c
    753b:	48 89 46 10          	mov    QWORD PTR [rsi+0x10],rax
    753f:	48 85 c0             	test   rax,rax
    7542:	75 07                	jne    0x754b
    7544:	b8 fe ff ff ff       	mov    eax,0xfffffffe
    7549:	eb 21                	jmp    0x756c
    754b:	83 26 00             	and    DWORD PTR [rsi],0x0
    754e:	83 66 08 00          	and    DWORD PTR [rsi+0x8],0x0
    7552:	89 7e 04             	mov    DWORD PTR [rsi+0x4],edi
    7555:	85 ff                	test   edi,edi
    7557:	7e 11                	jle    0x756a
    7559:	48 83 e3 fc          	and    rbx,0xfffffffffffffffc
    755d:	33 d2                	xor    edx,edx
    755f:	4c 8b c3             	mov    r8,rbx
    7562:	48 8b c8             	mov    rcx,rax
    7565:	e8 46 1b 00 00       	call   0x90b0
    756a:	33 c0                	xor    eax,eax
    756c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7571:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    7576:	48 83 c4 20          	add    rsp,0x20
    757a:	5f                   	pop    rdi
    757b:	c3                   	ret
    757c:	48 8b c4             	mov    rax,rsp
    757f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    7583:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    7587:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    758b:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    758f:	55                   	push   rbp
    7590:	41 54                	push   r12
    7592:	41 55                	push   r13
    7594:	41 56                	push   r14
    7596:	41 57                	push   r15
    7598:	48 8b ec             	mov    rbp,rsp
    759b:	48 83 ec 40          	sub    rsp,0x40
    759f:	48 63 39             	movsxd rdi,DWORD PTR [rcx]
    75a2:	48 8b da             	mov    rbx,rdx
    75a5:	4c 8b f9             	mov    r15,rcx
    75a8:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    75ac:	8d 34 7d 01 00 00 00 	lea    esi,[rdi*2+0x1]
    75b3:	8b d6                	mov    edx,esi
    75b5:	e8 3e ff ff ff       	call   0x74f8
    75ba:	85 c0                	test   eax,eax
    75bc:	0f 85 13 01 00 00    	jne    0x76d5
    75c2:	89 75 e0             	mov    DWORD PTR [rbp-0x20],esi
    75c5:	4c 8b cf             	mov    r9,rdi
    75c8:	85 ff                	test   edi,edi
    75ca:	0f 8e c8 00 00 00    	jle    0x7698
    75d0:	48 8b 5d f0          	mov    rbx,QWORD PTR [rbp-0x10]
    75d4:	44 8d 58 01          	lea    r11d,[rax+0x1]
    75d8:	45 8b f3             	mov    r14d,r11d
    75db:	48 8b f3             	mov    rsi,rbx
    75de:	33 ff                	xor    edi,edi
    75e0:	4d 8b e1             	mov    r12,r9
    75e3:	49 8b 47 10          	mov    rax,QWORD PTR [r15+0x10]
    75e7:	4d 8b eb             	mov    r13,r11
    75ea:	44 8b 04 38          	mov    r8d,DWORD PTR [rax+rdi*1]
    75ee:	8b 06                	mov    eax,DWORD PTR [rsi]
    75f0:	4d 0f af c0          	imul   r8,r8
    75f4:	4c 03 c0             	add    r8,rax
    75f7:	41 8b c0             	mov    eax,r8d
    75fa:	49 c1 e8 1c          	shr    r8,0x1c
    75fe:	25 ff ff ff 0f       	and    eax,0xfffffff
    7603:	89 06                	mov    DWORD PTR [rsi],eax
    7605:	49 8b 47 10          	mov    rax,QWORD PTR [r15+0x10]
    7609:	8b 0c 07             	mov    ecx,DWORD PTR [rdi+rax*1]
    760c:	49 63 c6             	movsxd rax,r14d
    760f:	4c 8d 14 83          	lea    r10,[rbx+rax*4]
    7613:	4d 3b d9             	cmp    r11,r9
    7616:	7d 3c                	jge    0x7654
    7618:	8b d9                	mov    ebx,ecx
    761a:	49 8b 47 10          	mov    rax,QWORD PTR [r15+0x10]
    761e:	42 8b 0c a8          	mov    ecx,DWORD PTR [rax+r13*4]
    7622:	49 ff c5             	inc    r13
    7625:	41 8b 02             	mov    eax,DWORD PTR [r10]
    7628:	48 0f af cb          	imul   rcx,rbx
    762c:	48 8d 14 48          	lea    rdx,[rax+rcx*2]
    7630:	41 8b c0             	mov    eax,r8d
    7633:	48 03 d0             	add    rdx,rax
    7636:	8b c2                	mov    eax,edx
    7638:	48 c1 ea 1c          	shr    rdx,0x1c
    763c:	25 ff ff ff 0f       	and    eax,0xfffffff
    7641:	44 8b c2             	mov    r8d,edx
    7644:	41 89 02             	mov    DWORD PTR [r10],eax
    7647:	49 83 c2 04          	add    r10,0x4
    764b:	4d 3b e9             	cmp    r13,r9
    764e:	7c ca                	jl     0x761a
    7650:	48 8b 5d f0          	mov    rbx,QWORD PTR [rbp-0x10]
    7654:	45 85 c0             	test   r8d,r8d
    7657:	74 22                	je     0x767b
    7659:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    765c:	41 8b c0             	mov    eax,r8d
    765f:	48 03 c8             	add    rcx,rax
    7662:	8b c1                	mov    eax,ecx
    7664:	48 c1 e9 1c          	shr    rcx,0x1c
    7668:	25 ff ff ff 0f       	and    eax,0xfffffff
    766d:	44 8b c1             	mov    r8d,ecx
    7670:	41 89 02             	mov    DWORD PTR [r10],eax
    7673:	4d 8d 52 04          	lea    r10,[r10+0x4]
    7677:	85 c9                	test   ecx,ecx
    7679:	75 de                	jne    0x7659
    767b:	41 83 c6 02          	add    r14d,0x2
    767f:	48 83 c6 08          	add    rsi,0x8
    7683:	48 83 c7 04          	add    rdi,0x4
    7687:	49 ff c3             	inc    r11
    768a:	49 83 ec 01          	sub    r12,0x1
    768e:	0f 85 4f ff ff ff    	jne    0x75e3
    7694:	48 8b 5d 38          	mov    rbx,QWORD PTR [rbp+0x38]
    7698:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    769c:	e8 eb ea ff ff       	call   0x618c
    76a1:	0f 10 03             	movups xmm0,XMMWORD PTR [rbx]
    76a4:	f2 0f 10 4b 10       	movsd  xmm1,QWORD PTR [rbx+0x10]
    76a9:	0f 10 55 e0          	movups xmm2,XMMWORD PTR [rbp-0x20]
    76ad:	f2 0f 10 5d f0       	movsd  xmm3,QWORD PTR [rbp-0x10]
    76b2:	f2 0f 11 4d f0       	movsd  QWORD PTR [rbp-0x10],xmm1
    76b7:	48 83 7d f0 00       	cmp    QWORD PTR [rbp-0x10],0x0
    76bc:	0f 11 13             	movups XMMWORD PTR [rbx],xmm2
    76bf:	f2 0f 11 5b 10       	movsd  QWORD PTR [rbx+0x10],xmm3
    76c4:	0f 11 45 e0          	movups XMMWORD PTR [rbp-0x20],xmm0
    76c8:	74 09                	je     0x76d3
    76ca:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    76ce:	e8 31 e4 ff ff       	call   0x5b04
    76d3:	33 c0                	xor    eax,eax
    76d5:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    76da:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    76de:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    76e2:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    76e6:	49 8b e3             	mov    rsp,r11
    76e9:	41 5f                	pop    r15
    76eb:	41 5e                	pop    r14
    76ed:	41 5d                	pop    r13
    76ef:	41 5c                	pop    r12
    76f1:	5d                   	pop    rbp
    76f2:	c3                   	ret
    76f3:	cc                   	int3
    76f4:	48 8b c4             	mov    rax,rsp
    76f7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    76fb:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    76ff:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    7703:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    7707:	55                   	push   rbp
    7708:	41 54                	push   r12
    770a:	41 55                	push   r13
    770c:	41 56                	push   r14
    770e:	41 57                	push   r15
    7710:	48 8b ec             	mov    rbp,rsp
    7713:	48 83 ec 40          	sub    rsp,0x40
    7717:	44 8b 11             	mov    r10d,DWORD PTR [rcx]
    771a:	48 8b f2             	mov    rsi,rdx
    771d:	8b 12                	mov    edx,DWORD PTR [rdx]
    771f:	41 ff c2             	inc    r10d
    7722:	4c 8b f1             	mov    r14,rcx
    7725:	49 63 d9             	movsxd rbx,r9d
    7728:	41 03 d2             	add    edx,r10d
    772b:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    772f:	49 8b f8             	mov    rdi,r8
    7732:	e8 c1 fd ff ff       	call   0x74f8
    7737:	85 c0                	test   eax,eax
    7739:	0f 85 c9 00 00 00    	jne    0x7808
    773f:	49 63 0e             	movsxd rcx,DWORD PTR [r14]
    7742:	33 d2                	xor    edx,edx
    7744:	44 8b 06             	mov    r8d,DWORD PTR [rsi]
    7747:	4c 8b c9             	mov    r9,rcx
    774a:	8d 41 01             	lea    eax,[rcx+0x1]
    774d:	41 03 c0             	add    eax,r8d
    7750:	89 45 e0             	mov    DWORD PTR [rbp-0x20],eax
    7753:	85 c9                	test   ecx,ecx
    7755:	7e 74                	jle    0x77cb
    7757:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    775b:	48 8d 3c 98          	lea    rdi,[rax+rbx*4]
    775f:	49 8b 46 10          	mov    rax,QWORD PTR [r14+0x10]
    7763:	45 33 db             	xor    r11d,r11d
    7766:	48 63 cb             	movsxd rcx,ebx
    7769:	4c 8b d7             	mov    r10,rdi
    776c:	44 8b 3c 90          	mov    r15d,DWORD PTR [rax+rdx*4]
    7770:	48 8b 46 10          	mov    rax,QWORD PTR [rsi+0x10]
    7774:	4c 8d 24 88          	lea    r12,[rax+rcx*4]
    7778:	41 3b d8             	cmp    ebx,r8d
    777b:	7d 3d                	jge    0x77ba
    777d:	45 8b ef             	mov    r13d,r15d
    7780:	45 8b f8             	mov    r15d,r8d
    7783:	44 2b fb             	sub    r15d,ebx
    7786:	41 8b 02             	mov    eax,DWORD PTR [r10]
    7789:	41 8b 0c 24          	mov    ecx,DWORD PTR [r12]
    778d:	4d 8d 64 24 04       	lea    r12,[r12+0x4]
    7792:	49 0f af cd          	imul   rcx,r13
    7796:	48 03 c8             	add    rcx,rax
    7799:	41 8b c3             	mov    eax,r11d
    779c:	48 03 c8             	add    rcx,rax
    779f:	8b c1                	mov    eax,ecx
    77a1:	4c 8b d9             	mov    r11,rcx
    77a4:	25 ff ff ff 0f       	and    eax,0xfffffff
    77a9:	49 c1 eb 1c          	shr    r11,0x1c
    77ad:	41 89 02             	mov    DWORD PTR [r10],eax
    77b0:	49 83 c2 04          	add    r10,0x4
    77b4:	49 83 ef 01          	sub    r15,0x1
    77b8:	75 cc                	jne    0x7786
    77ba:	ff cb                	dec    ebx
    77bc:	45 89 1a             	mov    DWORD PTR [r10],r11d
    77bf:	48 ff c2             	inc    rdx
    77c2:	49 3b d1             	cmp    rdx,r9
    77c5:	7c 98                	jl     0x775f
    77c7:	48 8b 7d 40          	mov    rdi,QWORD PTR [rbp+0x40]
    77cb:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    77cf:	e8 b8 e9 ff ff       	call   0x618c
    77d4:	0f 10 07             	movups xmm0,XMMWORD PTR [rdi]
    77d7:	f2 0f 10 4f 10       	movsd  xmm1,QWORD PTR [rdi+0x10]
    77dc:	0f 10 55 e0          	movups xmm2,XMMWORD PTR [rbp-0x20]
    77e0:	f2 0f 10 5d f0       	movsd  xmm3,QWORD PTR [rbp-0x10]
    77e5:	f2 0f 11 4d f0       	movsd  QWORD PTR [rbp-0x10],xmm1
    77ea:	48 83 7d f0 00       	cmp    QWORD PTR [rbp-0x10],0x0
    77ef:	0f 11 17             	movups XMMWORD PTR [rdi],xmm2
    77f2:	f2 0f 11 5f 10       	movsd  QWORD PTR [rdi+0x10],xmm3
    77f7:	0f 11 45 e0          	movups XMMWORD PTR [rbp-0x20],xmm0
    77fb:	74 09                	je     0x7806
    77fd:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    7801:	e8 fe e2 ff ff       	call   0x5b04
    7806:	33 c0                	xor    eax,eax
    7808:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    780d:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    7811:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    7815:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    7819:	49 8b e3             	mov    rsp,r11
    781c:	41 5f                	pop    r15
    781e:	41 5e                	pop    r14
    7820:	41 5d                	pop    r13
    7822:	41 5c                	pop    r12
    7824:	5d                   	pop    rbp
    7825:	c3                   	ret
    7826:	cc                   	int3
    7827:	cc                   	int3
    7828:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    782d:	44 89 44 24 18       	mov    DWORD PTR [rsp+0x18],r8d
    7832:	55                   	push   rbp
    7833:	56                   	push   rsi
    7834:	57                   	push   rdi
    7835:	41 54                	push   r12
    7837:	41 55                	push   r13
    7839:	41 56                	push   r14
    783b:	41 57                	push   r15
    783d:	48 81 ec 20 10 00 00 	sub    rsp,0x1020
    7844:	44 8b 21             	mov    r12d,DWORD PTR [rcx]
    7847:	48 8b f2             	mov    rsi,rdx
    784a:	8b 12                	mov    edx,DWORD PTR [rdx]
    784c:	33 db                	xor    ebx,ebx
    784e:	ff c2                	inc    edx
    7850:	45 8b e8             	mov    r13d,r8d
    7853:	48 8b f9             	mov    rdi,rcx
    7856:	39 51 04             	cmp    DWORD PTR [rcx+0x4],edx
    7859:	7d 0d                	jge    0x7868
    785b:	e8 58 e9 ff ff       	call   0x61b8
    7860:	85 c0                	test   eax,eax
    7862:	0f 85 83 01 00 00    	jne    0x79eb
    7868:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    786d:	4c 8b 7f 10          	mov    r15,QWORD PTR [rdi+0x10]
    7871:	4d 8b c7             	mov    r8,r15
    7874:	8b d3                	mov    edx,ebx
    7876:	39 1f                	cmp    DWORD PTR [rdi],ebx
    7878:	7e 19                	jle    0x7893
    787a:	8b 17                	mov    edx,DWORD PTR [rdi]
    787c:	44 8b ca             	mov    r9d,edx
    787f:	41 8b 00             	mov    eax,DWORD PTR [r8]
    7882:	4d 8d 40 04          	lea    r8,[r8+0x4]
    7886:	48 89 01             	mov    QWORD PTR [rcx],rax
    7889:	48 83 c1 08          	add    rcx,0x8
    788d:	49 83 e9 01          	sub    r9,0x1
    7891:	75 ec                	jne    0x787f
    7893:	4c 63 36             	movsxd r14,DWORD PTR [rsi]
    7896:	42 8d 2c 75 01 00 00 	lea    ebp,[r14*2+0x1]
    789d:	00 
    789e:	3b d5                	cmp    edx,ebp
    78a0:	7d 11                	jge    0x78b3
    78a2:	44 8b c5             	mov    r8d,ebp
    78a5:	44 2b c2             	sub    r8d,edx
    78a8:	33 d2                	xor    edx,edx
    78aa:	49 c1 e0 03          	shl    r8,0x3
    78ae:	e8 fd 17 00 00       	call   0x90b0
    78b3:	44 8b c3             	mov    r8d,ebx
    78b6:	45 85 f6             	test   r14d,r14d
    78b9:	7e 7e                	jle    0x7939
    78bb:	45 8b de             	mov    r11d,r14d
    78be:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    78c3:	4c 89 9c 24 60 10 00 	mov    QWORD PTR [rsp+0x1060],r11
    78ca:	00 
    78cb:	4c 8d 54 24 20       	lea    r10,[rsp+0x20]
    78d0:	45 8b c6             	mov    r8d,r14d
    78d3:	8b 02                	mov    eax,DWORD PTR [rdx]
    78d5:	49 8b ca             	mov    rcx,r10
    78d8:	4c 8b 4e 10          	mov    r9,QWORD PTR [rsi+0x10]
    78dc:	41 0f af c5          	imul   eax,r13d
    78e0:	25 ff ff ff 0f       	and    eax,0xfffffff
    78e5:	45 85 f6             	test   r14d,r14d
    78e8:	7e 2e                	jle    0x7918
    78ea:	44 8b e8             	mov    r13d,eax
    78ed:	45 8b de             	mov    r11d,r14d
    78f0:	41 8b 01             	mov    eax,DWORD PTR [r9]
    78f3:	4d 8d 49 04          	lea    r9,[r9+0x4]
    78f7:	49 0f af c5          	imul   rax,r13
    78fb:	48 01 01             	add    QWORD PTR [rcx],rax
    78fe:	48 8d 49 08          	lea    rcx,[rcx+0x8]
    7902:	49 83 eb 01          	sub    r11,0x1
    7906:	75 e8                	jne    0x78f0
    7908:	4c 8b 9c 24 60 10 00 	mov    r11,QWORD PTR [rsp+0x1060]
    790f:	00 
    7910:	44 8b ac 24 70 10 00 	mov    r13d,DWORD PTR [rsp+0x1070]
    7917:	00 
    7918:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    791b:	49 83 c2 08          	add    r10,0x8
    791f:	48 c1 e8 1c          	shr    rax,0x1c
    7923:	48 01 42 08          	add    QWORD PTR [rdx+0x8],rax
    7927:	48 83 c2 08          	add    rdx,0x8
    792b:	49 83 eb 01          	sub    r11,0x1
    792f:	4c 89 9c 24 60 10 00 	mov    QWORD PTR [rsp+0x1060],r11
    7936:	00 
    7937:	75 9a                	jne    0x78d3
    7939:	49 63 c0             	movsxd rax,r8d
    793c:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    7941:	41 ff c0             	inc    r8d
    7944:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    7949:	48 8d 14 c2          	lea    rdx,[rdx+rax*8]
    794d:	49 63 c0             	movsxd rax,r8d
    7950:	48 8d 0c c1          	lea    rcx,[rcx+rax*8]
    7954:	44 3b c5             	cmp    r8d,ebp
    7957:	7f 1f                	jg     0x7978
    7959:	48 2b d1             	sub    rdx,rcx
    795c:	41 2b e8             	sub    ebp,r8d
    795f:	44 8d 45 01          	lea    r8d,[rbp+0x1]
    7963:	48 8b 04 0a          	mov    rax,QWORD PTR [rdx+rcx*1]
    7967:	48 c1 e8 1c          	shr    rax,0x1c
    796b:	48 01 01             	add    QWORD PTR [rcx],rax
    796e:	48 8d 49 08          	lea    rcx,[rcx+0x8]
    7972:	49 83 e8 01          	sub    r8,0x1
    7976:	75 eb                	jne    0x7963
    7978:	41 8d 46 01          	lea    eax,[r14+0x1]
    797c:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    7981:	4a 8d 14 f2          	lea    rdx,[rdx+r14*8]
    7985:	85 c0                	test   eax,eax
    7987:	7e 1c                	jle    0x79a5
    7989:	8b 02                	mov    eax,DWORD PTR [rdx]
    798b:	ff c3                	inc    ebx
    798d:	25 ff ff ff 0f       	and    eax,0xfffffff
    7992:	48 8d 52 08          	lea    rdx,[rdx+0x8]
    7996:	41 89 07             	mov    DWORD PTR [r15],eax
    7999:	49 83 c7 04          	add    r15,0x4
    799d:	8b 06                	mov    eax,DWORD PTR [rsi]
    799f:	ff c0                	inc    eax
    79a1:	3b d8                	cmp    ebx,eax
    79a3:	7c e4                	jl     0x7989
    79a5:	41 3b dc             	cmp    ebx,r12d
    79a8:	7d 14                	jge    0x79be
    79aa:	44 2b e3             	sub    r12d,ebx
    79ad:	33 d2                	xor    edx,edx
    79af:	45 8b c4             	mov    r8d,r12d
    79b2:	49 8b cf             	mov    rcx,r15
    79b5:	49 c1 e0 02          	shl    r8,0x2
    79b9:	e8 f2 16 00 00       	call   0x90b0
    79be:	8b 06                	mov    eax,DWORD PTR [rsi]
    79c0:	48 8b cf             	mov    rcx,rdi
    79c3:	ff c0                	inc    eax
    79c5:	89 07                	mov    DWORD PTR [rdi],eax
    79c7:	e8 c0 e7 ff ff       	call   0x618c
    79cc:	48 8b d6             	mov    rdx,rsi
    79cf:	e8 f0 e3 ff ff       	call   0x5dc4
    79d4:	83 f8 ff             	cmp    eax,0xffffffff
    79d7:	74 10                	je     0x79e9
    79d9:	4c 8b c7             	mov    r8,rdi
    79dc:	48 8b d6             	mov    rdx,rsi
    79df:	48 8b cf             	mov    rcx,rdi
    79e2:	e8 95 df ff ff       	call   0x597c
    79e7:	eb 02                	jmp    0x79eb
    79e9:	33 c0                	xor    eax,eax
    79eb:	48 8b 9c 24 68 10 00 	mov    rbx,QWORD PTR [rsp+0x1068]
    79f2:	00 
    79f3:	48 81 c4 20 10 00 00 	add    rsp,0x1020
    79fa:	41 5f                	pop    r15
    79fc:	41 5e                	pop    r14
    79fe:	41 5d                	pop    r13
    7a00:	41 5c                	pop    r12
    7a02:	5f                   	pop    rdi
    7a03:	5e                   	pop    rsi
    7a04:	5d                   	pop    rbp
    7a05:	c3                   	ret
    7a06:	cc                   	int3
    7a07:	cc                   	int3
    7a08:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7a0d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    7a12:	57                   	push   rdi
    7a13:	48 83 ec 20          	sub    rsp,0x20
    7a17:	48 8b d9             	mov    rbx,rcx
    7a1a:	48 8b f2             	mov    rsi,rdx
    7a1d:	48 8b ca             	mov    rcx,rdx
    7a20:	e8 0b ea ff ff       	call   0x6430
    7a25:	8b f8                	mov    edi,eax
    7a27:	b8 93 24 49 92       	mov    eax,0x92492493
    7a2c:	f7 ef                	imul   edi
    7a2e:	03 d7                	add    edx,edi
    7a30:	c1 fa 04             	sar    edx,0x4
    7a33:	44 8b c2             	mov    r8d,edx
    7a36:	41 c1 e8 1f          	shr    r8d,0x1f
    7a3a:	41 03 d0             	add    edx,r8d
    7a3d:	6b ca 1c             	imul   ecx,edx,0x1c
    7a40:	2b f9                	sub    edi,ecx
    7a42:	48 8b cb             	mov    rcx,rbx
    7a45:	83 3e 01             	cmp    DWORD PTR [rsi],0x1
    7a48:	7e 16                	jle    0x7a60
    7a4a:	6b 16 1c             	imul   edx,DWORD PTR [rsi],0x1c
    7a4d:	83 c2 e3             	add    edx,0xffffffe3
    7a50:	03 d7                	add    edx,edi
    7a52:	e8 bd f5 ff ff       	call   0x7014
    7a57:	85 c0                	test   eax,eax
    7a59:	74 26                	je     0x7a81
    7a5b:	e9 de 00 00 00       	jmp    0x7b3e
    7a60:	e8 3f e6 ff ff       	call   0x60a4
    7a65:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    7a69:	33 c9                	xor    ecx,ecx
    7a6b:	bf 01 00 00 00       	mov    edi,0x1
    7a70:	c7 00 01 00 00 00    	mov    DWORD PTR [rax],0x1
    7a76:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    7a7a:	39 08                	cmp    DWORD PTR [rax],ecx
    7a7c:	0f 95 c1             	setne  cl
    7a7f:	89 0b                	mov    DWORD PTR [rbx],ecx
    7a81:	ff cf                	dec    edi
    7a83:	83 ff 1c             	cmp    edi,0x1c
    7a86:	0f 8d b0 00 00 00    	jge    0x7b3c
    7a8c:	8b 13                	mov    edx,DWORD PTR [rbx]
    7a8e:	ff c2                	inc    edx
    7a90:	39 53 04             	cmp    DWORD PTR [rbx+0x4],edx
    7a93:	7d 10                	jge    0x7aa5
    7a95:	48 8b cb             	mov    rcx,rbx
    7a98:	e8 1b e7 ff ff       	call   0x61b8
    7a9d:	85 c0                	test   eax,eax
    7a9f:	0f 85 99 00 00 00    	jne    0x7b3e
    7aa5:	8b 13                	mov    edx,DWORD PTR [rbx]
    7aa7:	45 33 db             	xor    r11d,r11d
    7aaa:	4c 8b 4b 10          	mov    r9,QWORD PTR [rbx+0x10]
    7aae:	45 33 d2             	xor    r10d,r10d
    7ab1:	49 8b c9             	mov    rcx,r9
    7ab4:	85 d2                	test   edx,edx
    7ab6:	7e 36                	jle    0x7aee
    7ab8:	41 8b 01             	mov    eax,DWORD PTR [r9]
    7abb:	41 ff c2             	inc    r10d
    7abe:	44 8b c0             	mov    r8d,eax
    7ac1:	4d 8d 49 04          	lea    r9,[r9+0x4]
    7ac5:	03 c0                	add    eax,eax
    7ac7:	41 c1 e8 1b          	shr    r8d,0x1b
    7acb:	41 0b c3             	or     eax,r11d
    7ace:	45 8b d8             	mov    r11d,r8d
    7ad1:	25 ff ff ff 0f       	and    eax,0xfffffff
    7ad6:	89 01                	mov    DWORD PTR [rcx],eax
    7ad8:	48 8d 49 04          	lea    rcx,[rcx+0x4]
    7adc:	44 3b 13             	cmp    r10d,DWORD PTR [rbx]
    7adf:	7c d7                	jl     0x7ab8
    7ae1:	45 85 c0             	test   r8d,r8d
    7ae4:	74 08                	je     0x7aee
    7ae6:	c7 01 01 00 00 00    	mov    DWORD PTR [rcx],0x1
    7aec:	ff 03                	inc    DWORD PTR [rbx]
    7aee:	48 63 0b             	movsxd rcx,DWORD PTR [rbx]
    7af1:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    7af5:	48 8d 0c 88          	lea    rcx,[rax+rcx*4]
    7af9:	39 13                	cmp    DWORD PTR [rbx],edx
    7afb:	7d 10                	jge    0x7b0d
    7afd:	2b 13                	sub    edx,DWORD PTR [rbx]
    7aff:	44 8b c2             	mov    r8d,edx
    7b02:	33 d2                	xor    edx,edx
    7b04:	49 c1 e0 02          	shl    r8,0x2
    7b08:	e8 a3 15 00 00       	call   0x90b0
    7b0d:	33 c0                	xor    eax,eax
    7b0f:	85 c0                	test   eax,eax
    7b11:	75 2b                	jne    0x7b3e
    7b13:	48 8b d6             	mov    rdx,rsi
    7b16:	48 8b cb             	mov    rcx,rbx
    7b19:	e8 a6 e2 ff ff       	call   0x5dc4
    7b1e:	83 f8 ff             	cmp    eax,0xffffffff
    7b21:	74 12                	je     0x7b35
    7b23:	4c 8b c3             	mov    r8,rbx
    7b26:	48 8b d6             	mov    rdx,rsi
    7b29:	48 8b cb             	mov    rcx,rbx
    7b2c:	e8 4b de ff ff       	call   0x597c
    7b31:	85 c0                	test   eax,eax
    7b33:	75 09                	jne    0x7b3e
    7b35:	ff c7                	inc    edi
    7b37:	e9 47 ff ff ff       	jmp    0x7a83
    7b3c:	33 c0                	xor    eax,eax
    7b3e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7b43:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    7b48:	48 83 c4 20          	add    rsp,0x20
    7b4c:	5f                   	pop    rdi
    7b4d:	c3                   	ret
    7b4e:	cc                   	int3
    7b4f:	cc                   	int3
    7b50:	48 8b c4             	mov    rax,rsp
    7b53:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    7b57:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    7b5b:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    7b5f:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    7b63:	55                   	push   rbp
    7b64:	56                   	push   rsi
    7b65:	57                   	push   rdi
    7b66:	41 54                	push   r12
    7b68:	41 55                	push   r13
    7b6a:	41 56                	push   r14
    7b6c:	41 57                	push   r15
    7b6e:	48 8d a8 68 e8 ff ff 	lea    rbp,[rax-0x1798]
    7b75:	48 81 ec 60 18 00 00 	sub    rsp,0x1860
    7b7c:	48 8b f1             	mov    rsi,rcx
    7b7f:	4d 8b f0             	mov    r14,r8
    7b82:	48 8b ca             	mov    rcx,rdx
    7b85:	e8 a6 e8 ff ff       	call   0x6430
    7b8a:	41 bf 02 00 00 00    	mov    r15d,0x2
    7b90:	83 f8 07             	cmp    eax,0x7
    7b93:	7f 05                	jg     0x7b9a
    7b95:	41 8b ff             	mov    edi,r15d
    7b98:	eb 44                	jmp    0x7bde
    7b9a:	83 f8 24             	cmp    eax,0x24
    7b9d:	7f 07                	jg     0x7ba6
    7b9f:	bf 03 00 00 00       	mov    edi,0x3
    7ba4:	eb 38                	jmp    0x7bde
    7ba6:	3d 8c 00 00 00       	cmp    eax,0x8c
    7bab:	7f 07                	jg     0x7bb4
    7bad:	bf 04 00 00 00       	mov    edi,0x4
    7bb2:	eb 2a                	jmp    0x7bde
    7bb4:	3d c2 01 00 00       	cmp    eax,0x1c2
    7bb9:	7f 07                	jg     0x7bc2
    7bbb:	bf 05 00 00 00       	mov    edi,0x5
    7bc0:	eb 1c                	jmp    0x7bde
    7bc2:	3d 17 05 00 00       	cmp    eax,0x517
    7bc7:	7f 07                	jg     0x7bd0
    7bc9:	bf 06 00 00 00       	mov    edi,0x6
    7bce:	eb 0e                	jmp    0x7bde
    7bd0:	33 ff                	xor    edi,edi
    7bd2:	3d c9 0d 00 00       	cmp    eax,0xdc9
    7bd7:	40 0f 9f c7          	setg   dil
    7bdb:	83 c7 07             	add    edi,0x7
    7bde:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    7be3:	e8 7c de ff ff       	call   0x5a64
    7be8:	85 c0                	test   eax,eax
    7bea:	0f 85 da 04 00 00    	jne    0x80ca
    7bf0:	8d 4f ff             	lea    ecx,[rdi-0x1]
    7bf3:	44 8d 60 01          	lea    r12d,[rax+0x1]
    7bf7:	41 d3 e4             	shl    r12d,cl
    7bfa:	44 8d 68 01          	lea    r13d,[rax+0x1]
    7bfe:	8b cf                	mov    ecx,edi
    7c00:	44 89 a5 c0 17 00 00 	mov    DWORD PTR [rbp+0x17c0],r12d
    7c07:	41 d3 e5             	shl    r13d,cl
    7c0a:	41 8b dc             	mov    ebx,r12d
    7c0d:	44 89 6c 24 20       	mov    DWORD PTR [rsp+0x20],r13d
    7c12:	45 3b e5             	cmp    r12d,r13d
    7c15:	7d 2d                	jge    0x7c44
    7c17:	48 63 c3             	movsxd rax,ebx
    7c1a:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    7c1e:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    7c23:	48 8d 0c c8          	lea    rcx,[rax+rcx*8]
    7c27:	e8 38 de ff ff       	call   0x5a64
    7c2c:	8b f0                	mov    esi,eax
    7c2e:	85 c0                	test   eax,eax
    7c30:	0f 85 b7 01 00 00    	jne    0x7ded
    7c36:	ff c3                	inc    ebx
    7c38:	41 3b dd             	cmp    ebx,r13d
    7c3b:	7c da                	jl     0x7c17
    7c3d:	48 8b b5 a0 17 00 00 	mov    rsi,QWORD PTR [rbp+0x17a0]
    7c44:	49 8b 46 10          	mov    rax,QWORD PTR [r14+0x10]
    7c48:	44 8b 00             	mov    r8d,DWORD PTR [rax]
    7c4b:	41 f6 c0 01          	test   r8b,0x1
    7c4f:	0f 84 29 04 00 00    	je     0x807e
    7c55:	41 8b c7             	mov    eax,r15d
    7c58:	42 8d 14 45 04 00 00 	lea    edx,[r8*2+0x4]
    7c5f:	00 
    7c60:	83 e2 08             	and    edx,0x8
    7c63:	41 03 d0             	add    edx,r8d
    7c66:	8b ca                	mov    ecx,edx
    7c68:	41 0f af c8          	imul   ecx,r8d
    7c6c:	2b c1                	sub    eax,ecx
    7c6e:	41 8b cf             	mov    ecx,r15d
    7c71:	0f af d0             	imul   edx,eax
    7c74:	8b c2                	mov    eax,edx
    7c76:	41 0f af c0          	imul   eax,r8d
    7c7a:	2b c8                	sub    ecx,eax
    7c7c:	0f af ca             	imul   ecx,edx
    7c7f:	44 8b f9             	mov    r15d,ecx
    7c82:	45 0f af f8          	imul   r15d,r8d
    7c86:	41 83 ef 02          	sub    r15d,0x2
    7c8a:	44 0f af f9          	imul   r15d,ecx
    7c8e:	41 8b 0e             	mov    ecx,DWORD PTR [r14]
    7c91:	41 81 e7 ff ff ff 0f 	and    r15d,0xfffffff
    7c98:	8d 04 09             	lea    eax,[rcx+rcx*1]
    7c9b:	3d ff 01 00 00       	cmp    eax,0x1ff
    7ca0:	0f 8d d8 03 00 00    	jge    0x807e
    7ca6:	81 f9 00 01 00 00    	cmp    ecx,0x100
    7cac:	0f 8d cc 03 00 00    	jge    0x807e
    7cb2:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    7cb7:	e8 a8 dd ff ff       	call   0x5a64
    7cbc:	8b d8                	mov    ebx,eax
    7cbe:	85 c0                	test   eax,eax
    7cc0:	0f 85 bd 03 00 00    	jne    0x8083
    7cc6:	49 8b d6             	mov    rdx,r14
    7cc9:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    7cce:	e8 35 fd ff ff       	call   0x7a08
    7cd3:	8b d8                	mov    ebx,eax
    7cd5:	85 c0                	test   eax,eax
    7cd7:	0f 85 8d 03 00 00    	jne    0x806a
    7cdd:	4c 8d 4c 24 78       	lea    r9,[rsp+0x78]
    7ce2:	4d 8b c6             	mov    r8,r14
    7ce5:	48 8d 54 24 28       	lea    rdx,[rsp+0x28]
    7cea:	48 8b ce             	mov    rcx,rsi
    7ced:	e8 92 df ff ff       	call   0x5c84
    7cf2:	8b d8                	mov    ebx,eax
    7cf4:	85 c0                	test   eax,eax
    7cf6:	0f 85 6e 03 00 00    	jne    0x806a
    7cfc:	49 63 c4             	movsxd rax,r12d
    7cff:	4c 8d 64 24 60       	lea    r12,[rsp+0x60]
    7d04:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    7d08:	4d 8d 24 cc          	lea    r12,[r12+rcx*8]
    7d0c:	49 8b d4             	mov    rdx,r12
    7d0f:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    7d14:	e8 b3 e3 ff ff       	call   0x60cc
    7d19:	8b d8                	mov    ebx,eax
    7d1b:	85 c0                	test   eax,eax
    7d1d:	0f 85 40 03 00 00    	jne    0x8063
    7d23:	33 f6                	xor    esi,esi
    7d25:	49 8b d4             	mov    rdx,r12
    7d28:	49 8b cc             	mov    rcx,r12
    7d2b:	e8 a8 f2 ff ff       	call   0x6fd8
    7d30:	8b d8                	mov    ebx,eax
    7d32:	85 c0                	test   eax,eax
    7d34:	0f 85 29 03 00 00    	jne    0x8063
    7d3a:	45 8b c7             	mov    r8d,r15d
    7d3d:	49 8b d6             	mov    rdx,r14
    7d40:	49 8b cc             	mov    rcx,r12
    7d43:	e8 e0 fa ff ff       	call   0x7828
    7d48:	8b d8                	mov    ebx,eax
    7d4a:	85 c0                	test   eax,eax
    7d4c:	0f 85 11 03 00 00    	jne    0x8063
    7d52:	ff c6                	inc    esi
    7d54:	8d 47 ff             	lea    eax,[rdi-0x1]
    7d57:	3b f0                	cmp    esi,eax
    7d59:	7c ca                	jl     0x7d25
    7d5b:	8b b5 c0 17 00 00    	mov    esi,DWORD PTR [rbp+0x17c0]
    7d61:	ff c6                	inc    esi
    7d63:	41 3b f5             	cmp    esi,r13d
    7d66:	7d 61                	jge    0x7dc9
    7d68:	44 8d 66 ff          	lea    r12d,[rsi-0x1]
    7d6c:	48 63 c6             	movsxd rax,esi
    7d6f:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    7d74:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    7d78:	49 63 c4             	movsxd rax,r12d
    7d7b:	4d 8d 04 c8          	lea    r8,[r8+rcx*8]
    7d7f:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    7d84:	4c 89 44 24 48       	mov    QWORD PTR [rsp+0x48],r8
    7d89:	48 8d 14 40          	lea    rdx,[rax+rax*2]
    7d8d:	48 8d 0c d1          	lea    rcx,[rcx+rdx*8]
    7d91:	48 8d 54 24 78       	lea    rdx,[rsp+0x78]
    7d96:	e8 75 de ff ff       	call   0x5c10
    7d9b:	8b d8                	mov    ebx,eax
    7d9d:	85 c0                	test   eax,eax
    7d9f:	0f 85 be 02 00 00    	jne    0x8063
    7da5:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    7daa:	45 8b c7             	mov    r8d,r15d
    7dad:	49 8b d6             	mov    rdx,r14
    7db0:	e8 73 fa ff ff       	call   0x7828
    7db5:	8b d8                	mov    ebx,eax
    7db7:	85 c0                	test   eax,eax
    7db9:	0f 85 a4 02 00 00    	jne    0x8063
    7dbf:	ff c6                	inc    esi
    7dc1:	41 ff c4             	inc    r12d
    7dc4:	41 3b f5             	cmp    esi,r13d
    7dc7:	7c a3                	jl     0x7d6c
    7dc9:	48 8b 95 a8 17 00 00 	mov    rdx,QWORD PTR [rbp+0x17a8]
    7dd0:	45 33 ed             	xor    r13d,r13d
    7dd3:	45 33 c9             	xor    r9d,r9d
    7dd6:	33 f6                	xor    esi,esi
    7dd8:	8b 02                	mov    eax,DWORD PTR [rdx]
    7dda:	45 8d 45 01          	lea    r8d,[r13+0x1]
    7dde:	ff c8                	dec    eax
    7de0:	48 63 c8             	movsxd rcx,eax
    7de3:	45 33 e4             	xor    r12d,r12d
    7de6:	48 89 4c 24 48       	mov    QWORD PTR [rsp+0x48],rcx
    7deb:	eb 53                	jmp    0x7e40
    7ded:	49 63 cc             	movsxd rcx,r12d
    7df0:	48 63 db             	movsxd rbx,ebx
    7df3:	48 3b cb             	cmp    rcx,rbx
    7df6:	7d 29                	jge    0x7e21
    7df8:	48 8d 04 49          	lea    rax,[rcx+rcx*2]
    7dfc:	48 2b d9             	sub    rbx,rcx
    7dff:	48 8d 7c 24 60       	lea    rdi,[rsp+0x60]
    7e04:	48 8d 3c c7          	lea    rdi,[rdi+rax*8]
    7e08:	48 83 7f 10 00       	cmp    QWORD PTR [rdi+0x10],0x0
    7e0d:	74 08                	je     0x7e17
    7e0f:	48 8b cf             	mov    rcx,rdi
    7e12:	e8 ed dc ff ff       	call   0x5b04
    7e17:	48 83 c7 18          	add    rdi,0x18
    7e1b:	48 83 eb 01          	sub    rbx,0x1
    7e1f:	75 e7                	jne    0x7e08
    7e21:	48 83 7d 88 00       	cmp    QWORD PTR [rbp-0x78],0x0
    7e26:	74 0a                	je     0x7e32
    7e28:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    7e2d:	e8 d2 dc ff ff       	call   0x5b04
    7e32:	8b c6                	mov    eax,esi
    7e34:	e9 91 02 00 00       	jmp    0x80ca
    7e39:	48 8b 95 a8 17 00 00 	mov    rdx,QWORD PTR [rbp+0x17a8]
    7e40:	41 83 e8 01          	sub    r8d,0x1
    7e44:	44 89 44 24 40       	mov    DWORD PTR [rsp+0x40],r8d
    7e49:	75 25                	jne    0x7e70
    7e4b:	48 83 f9 ff          	cmp    rcx,0xffffffffffffffff
    7e4f:	0f 84 37 01 00 00    	je     0x7f8c
    7e55:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    7e59:	41 b8 1c 00 00 00    	mov    r8d,0x1c
    7e5f:	44 89 44 24 40       	mov    DWORD PTR [rsp+0x40],r8d
    7e64:	44 8b 0c 88          	mov    r9d,DWORD PTR [rax+rcx*4]
    7e68:	48 ff c9             	dec    rcx
    7e6b:	48 89 4c 24 48       	mov    QWORD PTR [rsp+0x48],rcx
    7e70:	41 8b d1             	mov    edx,r9d
    7e73:	45 03 c9             	add    r9d,r9d
    7e76:	c1 ea 1b             	shr    edx,0x1b
    7e79:	83 e2 01             	and    edx,0x1
    7e7c:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    7e81:	45 85 ed             	test   r13d,r13d
    7e84:	75 04                	jne    0x7e8a
    7e86:	85 d2                	test   edx,edx
    7e88:	74 af                	je     0x7e39
    7e8a:	41 83 fd 01          	cmp    r13d,0x1
    7e8e:	75 4b                	jne    0x7edb
    7e90:	85 d2                	test   edx,edx
    7e92:	75 47                	jne    0x7edb
    7e94:	48 8d 54 24 28       	lea    rdx,[rsp+0x28]
    7e99:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    7e9e:	e8 35 f1 ff ff       	call   0x6fd8
    7ea3:	8b d8                	mov    ebx,eax
    7ea5:	85 c0                	test   eax,eax
    7ea7:	0f 85 b1 01 00 00    	jne    0x805e
    7ead:	45 8b c7             	mov    r8d,r15d
    7eb0:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    7eb5:	49 8b d6             	mov    rdx,r14
    7eb8:	e8 6b f9 ff ff       	call   0x7828
    7ebd:	8b d8                	mov    ebx,eax
    7ebf:	85 c0                	test   eax,eax
    7ec1:	0f 85 97 01 00 00    	jne    0x805e
    7ec7:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    7ecc:	44 8b 44 24 40       	mov    r8d,DWORD PTR [rsp+0x40]
    7ed1:	44 8b 4c 24 50       	mov    r9d,DWORD PTR [rsp+0x50]
    7ed6:	e9 5e ff ff ff       	jmp    0x7e39
    7edb:	ff c6                	inc    esi
    7edd:	8b cf                	mov    ecx,edi
    7edf:	2b ce                	sub    ecx,esi
    7ee1:	41 bd 02 00 00 00    	mov    r13d,0x2
    7ee7:	d3 e2                	shl    edx,cl
    7ee9:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    7eee:	44 0b e2             	or     r12d,edx
    7ef1:	48 8b 95 a8 17 00 00 	mov    rdx,QWORD PTR [rbp+0x17a8]
    7ef8:	3b f7                	cmp    esi,edi
    7efa:	0f 85 40 ff ff ff    	jne    0x7e40
    7f00:	33 f6                	xor    esi,esi
    7f02:	48 8d 54 24 28       	lea    rdx,[rsp+0x28]
    7f07:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    7f0c:	e8 c7 f0 ff ff       	call   0x6fd8
    7f11:	8b d8                	mov    ebx,eax
    7f13:	85 c0                	test   eax,eax
    7f15:	0f 85 43 01 00 00    	jne    0x805e
    7f1b:	45 8b c7             	mov    r8d,r15d
    7f1e:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    7f23:	49 8b d6             	mov    rdx,r14
    7f26:	e8 fd f8 ff ff       	call   0x7828
    7f2b:	8b d8                	mov    ebx,eax
    7f2d:	85 c0                	test   eax,eax
    7f2f:	0f 85 29 01 00 00    	jne    0x805e
    7f35:	ff c6                	inc    esi
    7f37:	3b f7                	cmp    esi,edi
    7f39:	7c c7                	jl     0x7f02
    7f3b:	49 63 c4             	movsxd rax,r12d
    7f3e:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    7f43:	4c 8d 44 24 28       	lea    r8,[rsp+0x28]
    7f48:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    7f4c:	48 8d 14 ca          	lea    rdx,[rdx+rcx*8]
    7f50:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    7f55:	e8 b6 dc ff ff       	call   0x5c10
    7f5a:	8b d8                	mov    ebx,eax
    7f5c:	85 c0                	test   eax,eax
    7f5e:	0f 85 fa 00 00 00    	jne    0x805e
    7f64:	45 8b c7             	mov    r8d,r15d
    7f67:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    7f6c:	49 8b d6             	mov    rdx,r14
    7f6f:	e8 b4 f8 ff ff       	call   0x7828
    7f74:	8b d8                	mov    ebx,eax
    7f76:	85 c0                	test   eax,eax
    7f78:	0f 85 e0 00 00 00    	jne    0x805e
    7f7e:	33 f6                	xor    esi,esi
    7f80:	44 8d 68 01          	lea    r13d,[rax+0x1]
    7f84:	45 33 e4             	xor    r12d,r12d
    7f87:	e9 3b ff ff ff       	jmp    0x7ec7
    7f8c:	41 83 fd 02          	cmp    r13d,0x2
    7f90:	44 8b 6c 24 20       	mov    r13d,DWORD PTR [rsp+0x20]
    7f95:	75 7b                	jne    0x8012
    7f97:	85 f6                	test   esi,esi
    7f99:	7e 77                	jle    0x8012
    7f9b:	33 ff                	xor    edi,edi
    7f9d:	85 f6                	test   esi,esi
    7f9f:	7e 71                	jle    0x8012
    7fa1:	48 8d 54 24 28       	lea    rdx,[rsp+0x28]
    7fa6:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    7fab:	e8 28 f0 ff ff       	call   0x6fd8
    7fb0:	8b d8                	mov    ebx,eax
    7fb2:	85 c0                	test   eax,eax
    7fb4:	0f 85 a9 00 00 00    	jne    0x8063
    7fba:	45 8b c7             	mov    r8d,r15d
    7fbd:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    7fc2:	49 8b d6             	mov    rdx,r14
    7fc5:	e8 5e f8 ff ff       	call   0x7828
    7fca:	8b d8                	mov    ebx,eax
    7fcc:	85 c0                	test   eax,eax
    7fce:	0f 85 8f 00 00 00    	jne    0x8063
    7fd4:	45 03 e4             	add    r12d,r12d
    7fd7:	45 85 ec             	test   r12d,r13d
    7fda:	74 30                	je     0x800c
    7fdc:	4c 8d 44 24 28       	lea    r8,[rsp+0x28]
    7fe1:	48 8d 54 24 78       	lea    rdx,[rsp+0x78]
    7fe6:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    7feb:	e8 20 dc ff ff       	call   0x5c10
    7ff0:	8b d8                	mov    ebx,eax
    7ff2:	85 c0                	test   eax,eax
    7ff4:	75 6d                	jne    0x8063
    7ff6:	45 8b c7             	mov    r8d,r15d
    7ff9:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    7ffe:	49 8b d6             	mov    rdx,r14
    8001:	e8 22 f8 ff ff       	call   0x7828
    8006:	8b d8                	mov    ebx,eax
    8008:	85 c0                	test   eax,eax
    800a:	75 57                	jne    0x8063
    800c:	ff c7                	inc    edi
    800e:	3b fe                	cmp    edi,esi
    8010:	7c 8f                	jl     0x7fa1
    8012:	45 8b c7             	mov    r8d,r15d
    8015:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    801a:	49 8b d6             	mov    rdx,r14
    801d:	e8 06 f8 ff ff       	call   0x7828
    8022:	44 8b a5 c0 17 00 00 	mov    r12d,DWORD PTR [rbp+0x17c0]
    8029:	8b d8                	mov    ebx,eax
    802b:	85 c0                	test   eax,eax
    802d:	75 3b                	jne    0x806a
    802f:	48 8b 85 b8 17 00 00 	mov    rax,QWORD PTR [rbp+0x17b8]
    8036:	0f 10 54 24 28       	movups xmm2,XMMWORD PTR [rsp+0x28]
    803b:	f2 0f 10 5c 24 38    	movsd  xmm3,QWORD PTR [rsp+0x38]
    8041:	0f 10 00             	movups xmm0,XMMWORD PTR [rax]
    8044:	f2 0f 10 48 10       	movsd  xmm1,QWORD PTR [rax+0x10]
    8049:	0f 11 10             	movups XMMWORD PTR [rax],xmm2
    804c:	0f 11 44 24 28       	movups XMMWORD PTR [rsp+0x28],xmm0
    8051:	f2 0f 11 4c 24 38    	movsd  QWORD PTR [rsp+0x38],xmm1
    8057:	f2 0f 11 58 10       	movsd  QWORD PTR [rax+0x10],xmm3
    805c:	eb 0c                	jmp    0x806a
    805e:	44 8b 6c 24 20       	mov    r13d,DWORD PTR [rsp+0x20]
    8063:	44 8b a5 c0 17 00 00 	mov    r12d,DWORD PTR [rbp+0x17c0]
    806a:	48 83 7c 24 38 00    	cmp    QWORD PTR [rsp+0x38],0x0
    8070:	74 11                	je     0x8083
    8072:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    8077:	e8 88 da ff ff       	call   0x5b04
    807c:	eb 05                	jmp    0x8083
    807e:	bb fd ff ff ff       	mov    ebx,0xfffffffd
    8083:	48 83 7d 88 00       	cmp    QWORD PTR [rbp-0x78],0x0
    8088:	74 0a                	je     0x8094
    808a:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    808f:	e8 70 da ff ff       	call   0x5b04
    8094:	49 63 cc             	movsxd rcx,r12d
    8097:	49 63 fd             	movsxd rdi,r13d
    809a:	48 3b cf             	cmp    rcx,rdi
    809d:	7d 29                	jge    0x80c8
    809f:	48 8d 04 49          	lea    rax,[rcx+rcx*2]
    80a3:	48 2b f9             	sub    rdi,rcx
    80a6:	48 8d 74 24 60       	lea    rsi,[rsp+0x60]
    80ab:	48 8d 34 c6          	lea    rsi,[rsi+rax*8]
    80af:	48 83 7e 10 00       	cmp    QWORD PTR [rsi+0x10],0x0
    80b4:	74 08                	je     0x80be
    80b6:	48 8b ce             	mov    rcx,rsi
    80b9:	e8 46 da ff ff       	call   0x5b04
    80be:	48 83 c6 18          	add    rsi,0x18
    80c2:	48 83 ef 01          	sub    rdi,0x1
    80c6:	75 e7                	jne    0x80af
    80c8:	8b c3                	mov    eax,ebx
    80ca:	48 8b 9c 24 b0 18 00 	mov    rbx,QWORD PTR [rsp+0x18b0]
    80d1:	00 
    80d2:	48 81 c4 60 18 00 00 	add    rsp,0x1860
    80d9:	41 5f                	pop    r15
    80db:	41 5e                	pop    r14
    80dd:	41 5d                	pop    r13
    80df:	41 5c                	pop    r12
    80e1:	5f                   	pop    rdi
    80e2:	5e                   	pop    rsi
    80e3:	5d                   	pop    rbp
    80e4:	c3                   	ret
    80e5:	cc                   	int3
    80e6:	cc                   	int3
    80e7:	cc                   	int3
    80e8:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    80ed:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    80f2:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    80f7:	55                   	push   rbp
    80f8:	56                   	push   rsi
    80f9:	57                   	push   rdi
    80fa:	41 54                	push   r12
    80fc:	41 55                	push   r13
    80fe:	41 56                	push   r14
    8100:	41 57                	push   r15
    8102:	48 81 ec 20 08 00 00 	sub    rsp,0x820
    8109:	8b 39                	mov    edi,DWORD PTR [rcx]
    810b:	33 db                	xor    ebx,ebx
    810d:	03 ff                	add    edi,edi
    810f:	48 8b f2             	mov    rsi,rdx
    8112:	4c 8b f1             	mov    r14,rcx
    8115:	39 7a 04             	cmp    DWORD PTR [rdx+0x4],edi
    8118:	7d 12                	jge    0x812c
    811a:	8b d7                	mov    edx,edi
    811c:	48 8b ce             	mov    rcx,rsi
    811f:	e8 94 e0 ff ff       	call   0x61b8
    8124:	85 c0                	test   eax,eax
    8126:	0f 85 21 01 00 00    	jne    0x824d
    812c:	4c 63 cf             	movsxd r9,edi
    812f:	4c 8b c3             	mov    r8,rbx
    8132:	44 8b d3             	mov    r10d,ebx
    8135:	85 ff                	test   edi,edi
    8137:	0f 8e c2 00 00 00    	jle    0x81ff
    813d:	41 8b 36             	mov    esi,DWORD PTR [r14]
    8140:	4c 8b db             	mov    r11,rbx
    8143:	4d 8b 6e 10          	mov    r13,QWORD PTR [r14+0x10]
    8147:	44 8d 76 ff          	lea    r14d,[rsi-0x1]
    814b:	45 3b f2             	cmp    r14d,r10d
    814e:	41 8b fa             	mov    edi,r10d
    8151:	41 8b ca             	mov    ecx,r10d
    8154:	8b d6                	mov    edx,esi
    8156:	41 0f 4c fe          	cmovl  edi,r14d
    815a:	48 8b eb             	mov    rbp,rbx
    815d:	2b cf                	sub    ecx,edi
    815f:	2b d1                	sub    edx,ecx
    8161:	48 63 c1             	movsxd rax,ecx
    8164:	4c 8d 3c 85 00 00 00 	lea    r15,[rax*4+0x0]
    816b:	00 
    816c:	48 63 c7             	movsxd rax,edi
    816f:	4d 03 fd             	add    r15,r13
    8172:	4c 8d 24 85 00 00 00 	lea    r12,[rax*4+0x0]
    8179:	00 
    817a:	8d 47 01             	lea    eax,[rdi+0x1]
    817d:	4d 03 e5             	add    r12,r13
    8180:	3b d0                	cmp    edx,eax
    8182:	0f 4d d0             	cmovge edx,eax
    8185:	2b f9                	sub    edi,ecx
    8187:	ff c7                	inc    edi
    8189:	d1 ff                	sar    edi,1
    818b:	3b d7                	cmp    edx,edi
    818d:	0f 4c fa             	cmovl  edi,edx
    8190:	85 ff                	test   edi,edi
    8192:	7e 1f                	jle    0x81b3
    8194:	8b d7                	mov    edx,edi
    8196:	41 8b 0c 24          	mov    ecx,DWORD PTR [r12]
    819a:	4d 8d 64 24 fc       	lea    r12,[r12-0x4]
    819f:	41 8b 07             	mov    eax,DWORD PTR [r15]
    81a2:	4d 8d 7f 04          	lea    r15,[r15+0x4]
    81a6:	48 0f af c8          	imul   rcx,rax
    81aa:	48 03 e9             	add    rbp,rcx
    81ad:	48 83 ea 01          	sub    rdx,0x1
    81b1:	75 e3                	jne    0x8196
    81b3:	4d 8d 04 68          	lea    r8,[r8+rbp*2]
    81b7:	41 f6 c2 01          	test   r10b,0x1
    81bb:	75 12                	jne    0x81cf
    81bd:	49 63 c2             	movsxd rax,r10d
    81c0:	48 d1 f8             	sar    rax,1
    81c3:	41 8b 4c 85 00       	mov    ecx,DWORD PTR [r13+rax*4+0x0]
    81c8:	48 0f af c9          	imul   rcx,rcx
    81cc:	4c 03 c1             	add    r8,rcx
    81cf:	41 8b c0             	mov    eax,r8d
    81d2:	41 ff c2             	inc    r10d
    81d5:	25 ff ff ff 0f       	and    eax,0xfffffff
    81da:	49 c1 e8 1c          	shr    r8,0x1c
    81de:	42 89 44 9c 20       	mov    DWORD PTR [rsp+r11*4+0x20],eax
    81e3:	49 ff c3             	inc    r11
    81e6:	4d 3b d9             	cmp    r11,r9
    81e9:	0f 8c 5c ff ff ff    	jl     0x814b
    81ef:	48 8b b4 24 68 08 00 	mov    rsi,QWORD PTR [rsp+0x868]
    81f6:	00 
    81f7:	4c 8b b4 24 60 08 00 	mov    r14,QWORD PTR [rsp+0x860]
    81fe:	00 
    81ff:	41 8b 06             	mov    eax,DWORD PTR [r14]
    8202:	4c 8b c3             	mov    r8,rbx
    8205:	8b 16                	mov    edx,DWORD PTR [rsi]
    8207:	03 c0                	add    eax,eax
    8209:	48 8b 4e 10          	mov    rcx,QWORD PTR [rsi+0x10]
    820d:	89 06                	mov    DWORD PTR [rsi],eax
    820f:	4d 85 c9             	test   r9,r9
    8212:	7e 1b                	jle    0x822f
    8214:	41 8b d9             	mov    ebx,r9d
    8217:	42 8b 44 84 20       	mov    eax,DWORD PTR [rsp+r8*4+0x20]
    821c:	49 ff c0             	inc    r8
    821f:	25 ff ff ff 0f       	and    eax,0xfffffff
    8224:	89 01                	mov    DWORD PTR [rcx],eax
    8226:	48 83 c1 04          	add    rcx,0x4
    822a:	4d 3b c1             	cmp    r8,r9
    822d:	7c e8                	jl     0x8217
    822f:	3b da                	cmp    ebx,edx
    8231:	7d 10                	jge    0x8243
    8233:	2b d3                	sub    edx,ebx
    8235:	44 8b c2             	mov    r8d,edx
    8238:	33 d2                	xor    edx,edx
    823a:	49 c1 e0 02          	shl    r8,0x2
    823e:	e8 6d 0e 00 00       	call   0x90b0
    8243:	48 8b ce             	mov    rcx,rsi
    8246:	e8 41 df ff ff       	call   0x618c
    824b:	33 c0                	xor    eax,eax
    824d:	48 8b 9c 24 70 08 00 	mov    rbx,QWORD PTR [rsp+0x870]
    8254:	00 
    8255:	48 81 c4 20 08 00 00 	add    rsp,0x820
    825c:	41 5f                	pop    r15
    825e:	41 5e                	pop    r14
    8260:	41 5d                	pop    r13
    8262:	41 5c                	pop    r12
    8264:	5f                   	pop    rdi
    8265:	5e                   	pop    rsi
    8266:	5d                   	pop    rbp
    8267:	c3                   	ret
    8268:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    826d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    8272:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    8277:	57                   	push   rdi
    8278:	48 83 ec 20          	sub    rsp,0x20
    827c:	8b ea                	mov    ebp,edx
    827e:	33 ff                	xor    edi,edi
    8280:	8b 11                	mov    edx,DWORD PTR [rcx]
    8282:	49 8b d8             	mov    rbx,r8
    8285:	ff c2                	inc    edx
    8287:	48 8b f1             	mov    rsi,rcx
    828a:	41 39 50 04          	cmp    DWORD PTR [r8+0x4],edx
    828e:	7d 0c                	jge    0x829c
    8290:	48 8b cb             	mov    rcx,rbx
    8293:	e8 20 df ff ff       	call   0x61b8
    8298:	85 c0                	test   eax,eax
    829a:	75 71                	jne    0x830d
    829c:	8b 46 08             	mov    eax,DWORD PTR [rsi+0x8]
    829f:	8b d7                	mov    edx,edi
    82a1:	44 8b 03             	mov    r8d,DWORD PTR [rbx]
    82a4:	4c 8b 4b 10          	mov    r9,QWORD PTR [rbx+0x10]
    82a8:	89 43 08             	mov    DWORD PTR [rbx+0x8],eax
    82ab:	4c 8b 56 10          	mov    r10,QWORD PTR [rsi+0x10]
    82af:	39 3e                	cmp    DWORD PTR [rsi],edi
    82b1:	7e 2e                	jle    0x82e1
    82b3:	4c 8b dd             	mov    r11,rbp
    82b6:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    82b9:	ff c2                	inc    edx
    82bb:	8b c7                	mov    eax,edi
    82bd:	4d 8d 52 04          	lea    r10,[r10+0x4]
    82c1:	49 0f af cb          	imul   rcx,r11
    82c5:	48 03 c8             	add    rcx,rax
    82c8:	8b c1                	mov    eax,ecx
    82ca:	48 8b f9             	mov    rdi,rcx
    82cd:	25 ff ff ff 0f       	and    eax,0xfffffff
    82d2:	48 c1 ef 1c          	shr    rdi,0x1c
    82d6:	41 89 01             	mov    DWORD PTR [r9],eax
    82d9:	49 83 c1 04          	add    r9,0x4
    82dd:	3b 16                	cmp    edx,DWORD PTR [rsi]
    82df:	7c d5                	jl     0x82b6
    82e1:	ff c2                	inc    edx
    82e3:	41 89 39             	mov    DWORD PTR [r9],edi
    82e6:	41 3b d0             	cmp    edx,r8d
    82e9:	7d 12                	jge    0x82fd
    82eb:	44 2b c2             	sub    r8d,edx
    82ee:	49 8d 49 04          	lea    rcx,[r9+0x4]
    82f2:	49 c1 e0 02          	shl    r8,0x2
    82f6:	33 d2                	xor    edx,edx
    82f8:	e8 b3 0d 00 00       	call   0x90b0
    82fd:	8b 06                	mov    eax,DWORD PTR [rsi]
    82ff:	48 8b cb             	mov    rcx,rbx
    8302:	ff c0                	inc    eax
    8304:	89 03                	mov    DWORD PTR [rbx],eax
    8306:	e8 81 de ff ff       	call   0x618c
    830b:	33 c0                	xor    eax,eax
    830d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    8312:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    8317:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    831c:	48 83 c4 20          	add    rsp,0x20
    8320:	5f                   	pop    rdi
    8321:	c3                   	ret
    8322:	cc                   	int3
    8323:	cc                   	int3
    8324:	40 53                	rex push rbx
    8326:	48 83 ec 20          	sub    rsp,0x20
    832a:	b9 18 00 00 00       	mov    ecx,0x18
    832f:	e8 68 d3 ff ff       	call   0x569c
    8334:	48 8b d8             	mov    rbx,rax
    8337:	48 85 c0             	test   rax,rax
    833a:	74 19                	je     0x8355
    833c:	48 8b cb             	mov    rcx,rbx
    833f:	e8 20 d7 ff ff       	call   0x5a64
    8344:	85 c0                	test   eax,eax
    8346:	74 0a                	je     0x8352
    8348:	48 8b cb             	mov    rcx,rbx
    834b:	e8 30 d4 ff ff       	call   0x5780
    8350:	33 db                	xor    ebx,ebx
    8352:	48 8b c3             	mov    rax,rbx
    8355:	48 83 c4 20          	add    rsp,0x20
    8359:	5b                   	pop    rbx
    835a:	c3                   	ret
    835b:	cc                   	int3
    835c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8361:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    8366:	57                   	push   rdi
    8367:	48 83 ec 20          	sub    rsp,0x20
    836b:	48 8b f2             	mov    rsi,rdx
    836e:	49 8b f8             	mov    rdi,r8
    8371:	ba 02 00 00 00       	mov    edx,0x2
    8376:	48 8b d9             	mov    rbx,rcx
    8379:	39 51 04             	cmp    DWORD PTR [rcx+0x4],edx
    837c:	7d 09                	jge    0x8387
    837e:	e8 35 de ff ff       	call   0x61b8
    8383:	85 c0                	test   eax,eax
    8385:	75 39                	jne    0x83c0
    8387:	48 8b cb             	mov    rcx,rbx
    838a:	e8 15 dd ff ff       	call   0x60a4
    838f:	eb 21                	jmp    0x83b2
    8391:	4c 8b c3             	mov    r8,rbx
    8394:	ba 08 00 00 00       	mov    edx,0x8
    8399:	ff cf                	dec    edi
    839b:	e8 08 df ff ff       	call   0x62a8
    83a0:	85 c0                	test   eax,eax
    83a2:	75 1c                	jne    0x83c0
    83a4:	0f b6 06             	movzx  eax,BYTE PTR [rsi]
    83a7:	48 ff c6             	inc    rsi
    83aa:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    83ae:	09 01                	or     DWORD PTR [rcx],eax
    83b0:	ff 03                	inc    DWORD PTR [rbx]
    83b2:	48 8b cb             	mov    rcx,rbx
    83b5:	85 ff                	test   edi,edi
    83b7:	7f d8                	jg     0x8391
    83b9:	e8 ce dd ff ff       	call   0x618c
    83be:	33 c0                	xor    eax,eax
    83c0:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    83c5:	f7 d8                	neg    eax
    83c7:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    83cc:	1b c0                	sbb    eax,eax
    83ce:	48 83 c4 20          	add    rsp,0x20
    83d2:	5f                   	pop    rdi
    83d3:	c3                   	ret
    83d4:	48 8b c4             	mov    rax,rsp
    83d7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    83db:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    83df:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    83e3:	55                   	push   rbp
    83e4:	41 54                	push   r12
    83e6:	41 55                	push   r13
    83e8:	41 56                	push   r14
    83ea:	41 57                	push   r15
    83ec:	48 8d 68 b8          	lea    rbp,[rax-0x48]
    83f0:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    83f7:	4c 8d 49 08          	lea    r9,[rcx+0x8]
    83fb:	48 8b d9             	mov    rbx,rcx
    83fe:	41 0f 10 01          	movups xmm0,XMMWORD PTR [r9]
    8402:	4c 8d 54 24 20       	lea    r10,[rsp+0x20]
    8407:	41 0f 10 49 10       	movups xmm1,XMMWORD PTR [r9+0x10]
    840c:	4c 8d 42 02          	lea    r8,[rdx+0x2]
    8410:	4c 2b d2             	sub    r10,rdx
    8413:	0f 11 04 24          	movups XMMWORD PTR [rsp],xmm0
    8417:	ba 10 00 00 00       	mov    edx,0x10
    841c:	0f 11 4c 24 10       	movups XMMWORD PTR [rsp+0x10],xmm1
    8421:	41 0f b6 00          	movzx  eax,BYTE PTR [r8]
    8425:	41 0f b6 48 ff       	movzx  ecx,BYTE PTR [r8-0x1]
    842a:	4d 8d 40 04          	lea    r8,[r8+0x4]
    842e:	c1 e1 08             	shl    ecx,0x8
    8431:	0b c8                	or     ecx,eax
    8433:	41 0f b6 40 fa       	movzx  eax,BYTE PTR [r8-0x6]
    8438:	c1 e0 18             	shl    eax,0x18
    843b:	c1 e1 08             	shl    ecx,0x8
    843e:	0b c8                	or     ecx,eax
    8440:	41 0f b6 40 fd       	movzx  eax,BYTE PTR [r8-0x3]
    8445:	0b c8                	or     ecx,eax
    8447:	43 89 4c 02 fa       	mov    DWORD PTR [r10+r8*1-0x6],ecx
    844c:	48 83 ea 01          	sub    rdx,0x1
    8450:	75 cf                	jne    0x8421
    8452:	4c 8d 54 24 58       	lea    r10,[rsp+0x58]
    8457:	44 8d 5a 30          	lea    r11d,[rdx+0x30]
    845b:	41 8b 4a cc          	mov    ecx,DWORD PTR [r10-0x34]
    845f:	44 8b c1             	mov    r8d,ecx
    8462:	41 8b 12             	mov    edx,DWORD PTR [r10]
    8465:	8b c1                	mov    eax,ecx
    8467:	41 c1 c0 0e          	rol    r8d,0xe
    846b:	4d 8d 52 04          	lea    r10,[r10+0x4]
    846f:	c1 e9 03             	shr    ecx,0x3
    8472:	c1 c8 07             	ror    eax,0x7
    8475:	44 33 c0             	xor    r8d,eax
    8478:	8b c2                	mov    eax,edx
    847a:	44 33 c1             	xor    r8d,ecx
    847d:	c1 c0 0d             	rol    eax,0xd
    8480:	8b ca                	mov    ecx,edx
    8482:	c1 ea 0a             	shr    edx,0xa
    8485:	c1 c1 0f             	rol    ecx,0xf
    8488:	33 c8                	xor    ecx,eax
    848a:	33 ca                	xor    ecx,edx
    848c:	44 03 c1             	add    r8d,ecx
    848f:	45 03 42 c4          	add    r8d,DWORD PTR [r10-0x3c]
    8493:	45 03 42 e8          	add    r8d,DWORD PTR [r10-0x18]
    8497:	45 89 42 04          	mov    DWORD PTR [r10+0x4],r8d
    849b:	49 83 eb 01          	sub    r11,0x1
    849f:	75 ba                	jne    0x845b
    84a1:	8b 4c 24 1c          	mov    ecx,DWORD PTR [rsp+0x1c]
    84a5:	33 ff                	xor    edi,edi
    84a7:	8b 74 24 18          	mov    esi,DWORD PTR [rsp+0x18]
    84ab:	44 8b 64 24 14       	mov    r12d,DWORD PTR [rsp+0x14]
    84b0:	44 8b 5c 24 10       	mov    r11d,DWORD PTR [rsp+0x10]
    84b5:	44 8b 74 24 0c       	mov    r14d,DWORD PTR [rsp+0xc]
    84ba:	44 8b 6c 24 08       	mov    r13d,DWORD PTR [rsp+0x8]
    84bf:	44 8b 7c 24 04       	mov    r15d,DWORD PTR [rsp+0x4]
    84c4:	44 8b 14 24          	mov    r10d,DWORD PTR [rsp]
    84c8:	41 8b c3             	mov    eax,r11d
    84cb:	45 8b c3             	mov    r8d,r11d
    84ce:	c1 c0 07             	rol    eax,0x7
    84d1:	41 8b d7             	mov    edx,r15d
    84d4:	41 c1 c8 0b          	ror    r8d,0xb
    84d8:	41 0b d2             	or     edx,r10d
    84db:	44 33 c0             	xor    r8d,eax
    84de:	41 23 d5             	and    edx,r13d
    84e1:	41 8b c3             	mov    eax,r11d
    84e4:	c1 c8 06             	ror    eax,0x6
    84e7:	44 33 c0             	xor    r8d,eax
    84ea:	41 8b c4             	mov    eax,r12d
    84ed:	33 c6                	xor    eax,esi
    84ef:	41 23 c3             	and    eax,r11d
    84f2:	33 c6                	xor    eax,esi
    84f4:	44 03 c0             	add    r8d,eax
    84f7:	48 8d 05 92 22 00 00 	lea    rax,[rip+0x2292]        # 0xa790
    84fe:	44 03 04 07          	add    r8d,DWORD PTR [rdi+rax*1]
    8502:	41 8b c2             	mov    eax,r10d
    8505:	44 03 44 3c 20       	add    r8d,DWORD PTR [rsp+rdi*1+0x20]
    850a:	48 83 c7 04          	add    rdi,0x4
    850e:	44 03 c1             	add    r8d,ecx
    8511:	c1 c0 0a             	rol    eax,0xa
    8514:	45 03 f0             	add    r14d,r8d
    8517:	41 8b ca             	mov    ecx,r10d
    851a:	c1 c9 0d             	ror    ecx,0xd
    851d:	33 c8                	xor    ecx,eax
    851f:	41 8b c2             	mov    eax,r10d
    8522:	c1 c8 02             	ror    eax,0x2
    8525:	33 c8                	xor    ecx,eax
    8527:	41 8b c7             	mov    eax,r15d
    852a:	41 23 c2             	and    eax,r10d
    852d:	0b d0                	or     edx,eax
    852f:	41 8d 04 08          	lea    eax,[r8+rcx*1]
    8533:	8b ce                	mov    ecx,esi
    8535:	03 d0                	add    edx,eax
    8537:	41 8b f4             	mov    esi,r12d
    853a:	45 8b e3             	mov    r12d,r11d
    853d:	45 8b de             	mov    r11d,r14d
    8540:	45 8b f5             	mov    r14d,r13d
    8543:	45 8b ef             	mov    r13d,r15d
    8546:	45 8b fa             	mov    r15d,r10d
    8549:	44 8b d2             	mov    r10d,edx
    854c:	48 81 ff 00 01 00 00 	cmp    rdi,0x100
    8553:	0f 8c 6f ff ff ff    	jl     0x84c8
    8559:	89 4c 24 1c          	mov    DWORD PTR [rsp+0x1c],ecx
    855d:	48 8d 0c 24          	lea    rcx,[rsp]
    8561:	89 14 24             	mov    DWORD PTR [rsp],edx
    8564:	48 2b cb             	sub    rcx,rbx
    8567:	44 89 5c 24 10       	mov    DWORD PTR [rsp+0x10],r11d
    856c:	ba 08 00 00 00       	mov    edx,0x8
    8571:	89 74 24 18          	mov    DWORD PTR [rsp+0x18],esi
    8575:	44 89 74 24 0c       	mov    DWORD PTR [rsp+0xc],r14d
    857a:	44 89 7c 24 04       	mov    DWORD PTR [rsp+0x4],r15d
    857f:	44 89 64 24 14       	mov    DWORD PTR [rsp+0x14],r12d
    8584:	44 89 6c 24 08       	mov    DWORD PTR [rsp+0x8],r13d
    8589:	42 8b 44 09 f8       	mov    eax,DWORD PTR [rcx+r9*1-0x8]
    858e:	41 01 01             	add    DWORD PTR [r9],eax
    8591:	4d 8d 49 04          	lea    r9,[r9+0x4]
    8595:	48 83 ea 01          	sub    rdx,0x1
    8599:	75 ee                	jne    0x8589
    859b:	4c 8d 9c 24 20 01 00 	lea    r11,[rsp+0x120]
    85a2:	00 
    85a3:	33 c0                	xor    eax,eax
    85a5:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    85a9:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    85ad:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
    85b1:	49 8b e3             	mov    rsp,r11
    85b4:	41 5f                	pop    r15
    85b6:	41 5e                	pop    r14
    85b8:	41 5d                	pop    r13
    85ba:	41 5c                	pop    r12
    85bc:	5d                   	pop    rbp
    85bd:	c3                   	ret
    85be:	cc                   	int3
    85bf:	cc                   	int3
    85c0:	48 8b c4             	mov    rax,rsp
    85c3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    85c7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    85cb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    85cf:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    85d3:	41 56                	push   r14
    85d5:	48 83 ec 20          	sub    rsp,0x20
    85d9:	83 79 28 40          	cmp    DWORD PTR [rcx+0x28],0x40
    85dd:	41 8b f8             	mov    edi,r8d
    85e0:	48 8b f2             	mov    rsi,rdx
    85e3:	48 8b d9             	mov    rbx,rcx
    85e6:	72 08                	jb     0x85f0
    85e8:	83 c8 ff             	or     eax,0xffffffff
    85eb:	e9 b1 00 00 00       	jmp    0x86a1
    85f0:	45 85 c0             	test   r8d,r8d
    85f3:	0f 84 a6 00 00 00    	je     0x869f
    85f9:	83 7b 28 00          	cmp    DWORD PTR [rbx+0x28],0x0
    85fd:	75 3e                	jne    0x863d
    85ff:	83 ff 40             	cmp    edi,0x40
    8602:	72 39                	jb     0x863d
    8604:	48 8d 6b 2c          	lea    rbp,[rbx+0x2c]
    8608:	48 3b ee             	cmp    rbp,rsi
    860b:	74 11                	je     0x861e
    860d:	41 b8 40 00 00 00    	mov    r8d,0x40
    8613:	48 8b d6             	mov    rdx,rsi
    8616:	48 8b cd             	mov    rcx,rbp
    8619:	e8 e2 89 ff ff       	call   0x1000
    861e:	48 8b d5             	mov    rdx,rbp
    8621:	48 8b cb             	mov    rcx,rbx
    8624:	e8 ab fd ff ff       	call   0x83d4
    8629:	85 c0                	test   eax,eax
    862b:	78 bb                	js     0x85e8
    862d:	48 81 03 00 02 00 00 	add    QWORD PTR [rbx],0x200
    8634:	48 83 c6 40          	add    rsi,0x40
    8638:	83 c7 c0             	add    edi,0xffffffc0
    863b:	eb 5b                	jmp    0x8698
    863d:	8b 43 28             	mov    eax,DWORD PTR [rbx+0x28]
    8640:	48 8d 4b 2c          	lea    rcx,[rbx+0x2c]
    8644:	bd 40 00 00 00       	mov    ebp,0x40
    8649:	2b 6b 28             	sub    ebp,DWORD PTR [rbx+0x28]
    864c:	3b fd                	cmp    edi,ebp
    864e:	0f 42 ef             	cmovb  ebp,edi
    8651:	48 03 c8             	add    rcx,rax
    8654:	44 8b f5             	mov    r14d,ebp
    8657:	85 ed                	test   ebp,ebp
    8659:	74 10                	je     0x866b
    865b:	48 3b ce             	cmp    rcx,rsi
    865e:	74 0b                	je     0x866b
    8660:	45 8b c6             	mov    r8d,r14d
    8663:	48 8b d6             	mov    rdx,rsi
    8666:	e8 95 89 ff ff       	call   0x1000
    866b:	01 6b 28             	add    DWORD PTR [rbx+0x28],ebp
    866e:	49 03 f6             	add    rsi,r14
    8671:	2b fd                	sub    edi,ebp
    8673:	83 7b 28 40          	cmp    DWORD PTR [rbx+0x28],0x40
    8677:	75 1f                	jne    0x8698
    8679:	48 8d 53 2c          	lea    rdx,[rbx+0x2c]
    867d:	48 8b cb             	mov    rcx,rbx
    8680:	e8 4f fd ff ff       	call   0x83d4
    8685:	85 c0                	test   eax,eax
    8687:	0f 88 5b ff ff ff    	js     0x85e8
    868d:	48 81 03 00 02 00 00 	add    QWORD PTR [rbx],0x200
    8694:	83 63 28 00          	and    DWORD PTR [rbx+0x28],0x0
    8698:	85 ff                	test   edi,edi
    869a:	e9 54 ff ff ff       	jmp    0x85f3
    869f:	33 c0                	xor    eax,eax
    86a1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    86a6:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    86ab:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    86b0:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    86b5:	48 83 c4 20          	add    rsp,0x20
    86b9:	41 5e                	pop    r14
    86bb:	c3                   	ret
    86bc:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    86c1:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    86c6:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    86cb:	57                   	push   rdi
    86cc:	48 83 ec 20          	sub    rsp,0x20
    86d0:	44 8b 41 28          	mov    r8d,DWORD PTR [rcx+0x28]
    86d4:	48 8b ea             	mov    rbp,rdx
    86d7:	48 8b d9             	mov    rbx,rcx
    86da:	41 83 f8 40          	cmp    r8d,0x40
    86de:	72 08                	jb     0x86e8
    86e0:	83 c8 ff             	or     eax,0xffffffff
    86e3:	e9 b0 00 00 00       	jmp    0x8798
    86e8:	41 8b c8             	mov    ecx,r8d
    86eb:	33 ff                	xor    edi,edi
    86ed:	c1 e1 03             	shl    ecx,0x3
    86f0:	48 01 0b             	add    QWORD PTR [rbx],rcx
    86f3:	41 c6 44 18 2c 80    	mov    BYTE PTR [r8+rbx*1+0x2c],0x80
    86f9:	ff 43 28             	inc    DWORD PTR [rbx+0x28]
    86fc:	8b 43 28             	mov    eax,DWORD PTR [rbx+0x28]
    86ff:	83 f8 38             	cmp    eax,0x38
    8702:	76 2e                	jbe    0x8732
    8704:	eb 0b                	jmp    0x8711
    8706:	40 88 7c 18 2c       	mov    BYTE PTR [rax+rbx*1+0x2c],dil
    870b:	ff 43 28             	inc    DWORD PTR [rbx+0x28]
    870e:	8b 43 28             	mov    eax,DWORD PTR [rbx+0x28]
    8711:	83 f8 40             	cmp    eax,0x40
    8714:	72 f0                	jb     0x8706
    8716:	48 8d 53 2c          	lea    rdx,[rbx+0x2c]
    871a:	48 8b cb             	mov    rcx,rbx
    871d:	e8 b2 fc ff ff       	call   0x83d4
    8722:	89 7b 28             	mov    DWORD PTR [rbx+0x28],edi
    8725:	eb 0b                	jmp    0x8732
    8727:	8b 43 28             	mov    eax,DWORD PTR [rbx+0x28]
    872a:	40 88 7c 18 2c       	mov    BYTE PTR [rax+rbx*1+0x2c],dil
    872f:	ff 43 28             	inc    DWORD PTR [rbx+0x28]
    8732:	83 7b 28 38          	cmp    DWORD PTR [rbx+0x28],0x38
    8736:	72 ef                	jb     0x8727
    8738:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    873b:	48 8d 4c 24 37       	lea    rcx,[rsp+0x37]
    8740:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    8745:	be 08 00 00 00       	mov    esi,0x8
    874a:	8a 01                	mov    al,BYTE PTR [rcx]
    874c:	48 ff c9             	dec    rcx
    874f:	88 44 3b 64          	mov    BYTE PTR [rbx+rdi*1+0x64],al
    8753:	48 ff c7             	inc    rdi
    8756:	48 3b fe             	cmp    rdi,rsi
    8759:	7c ef                	jl     0x874a
    875b:	48 8d 53 2c          	lea    rdx,[rbx+0x2c]
    875f:	48 8b cb             	mov    rcx,rbx
    8762:	e8 6d fc ff ff       	call   0x83d4
    8767:	48 8d 55 01          	lea    rdx,[rbp+0x1]
    876b:	48 2b dd             	sub    rbx,rbp
    876e:	8b 4c 13 07          	mov    ecx,DWORD PTR [rbx+rdx*1+0x7]
    8772:	8b c1                	mov    eax,ecx
    8774:	c1 e8 18             	shr    eax,0x18
    8777:	88 42 ff             	mov    BYTE PTR [rdx-0x1],al
    877a:	8b c1                	mov    eax,ecx
    877c:	c1 e8 10             	shr    eax,0x10
    877f:	88 02                	mov    BYTE PTR [rdx],al
    8781:	8b c1                	mov    eax,ecx
    8783:	c1 e8 08             	shr    eax,0x8
    8786:	88 42 01             	mov    BYTE PTR [rdx+0x1],al
    8789:	88 4a 02             	mov    BYTE PTR [rdx+0x2],cl
    878c:	48 8d 52 04          	lea    rdx,[rdx+0x4]
    8790:	48 83 ee 01          	sub    rsi,0x1
    8794:	75 d8                	jne    0x876e
    8796:	33 c0                	xor    eax,eax
    8798:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    879d:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    87a2:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    87a7:	48 83 c4 20          	add    rsp,0x20
    87ab:	5f                   	pop    rdi
    87ac:	c3                   	ret
    87ad:	cc                   	int3
    87ae:	cc                   	int3
    87af:	cc                   	int3
    87b0:	b9 9c 01 ba fd       	mov    ecx,0xfdba019c
    87b5:	32 c0                	xor    al,al
    87b7:	44 8b 01             	mov    r8d,DWORD PTR [rcx]
    87ba:	41 0f ba e0 08       	bt     r8d,0x8
    87bf:	73 14                	jae    0x87d5
    87c1:	41 8b c0             	mov    eax,r8d
    87c4:	0f ba f0 08          	btr    eax,0x8
    87c8:	a3 9c 01 ba fd 00 00 	movabs ds:0xfdba019c,eax
    87cf:	00 00 
    87d1:	8b 01                	mov    eax,DWORD PTR [rcx]
    87d3:	b0 01                	mov    al,0x1
    87d5:	b9 40 00 0b c0       	mov    ecx,0xc00b0040
    87da:	8b 11                	mov    edx,DWORD PTR [rcx]
    87dc:	83 fa ff             	cmp    edx,0xffffffff
    87df:	75 2a                	jne    0x880b
    87e1:	b9 00 00 0b c0       	mov    ecx,0xc00b0000
    87e6:	41 b9 02 00 0b c0    	mov    r9d,0xc00b0002
    87ec:	41 ba ff ff 00 00    	mov    r10d,0xffff
    87f2:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    87f5:	45 0f b7 09          	movzx  r9d,WORD PTR [r9]
    87f9:	66 41 3b ca          	cmp    cx,r10w
    87fd:	75 0c                	jne    0x880b
    87ff:	66 45 3b ca          	cmp    r9w,r10w
    8803:	b9 00 00 04 00       	mov    ecx,0x40000
    8808:	0f 44 d1             	cmove  edx,ecx
    880b:	84 c0                	test   al,al
    880d:	74 0c                	je     0x881b
    880f:	41 8b c0             	mov    eax,r8d
    8812:	a3 9c 01 ba fd 00 00 	movabs ds:0xfdba019c,eax
    8819:	00 00 
    881b:	c1 ea 10             	shr    edx,0x10
    881e:	b9 02 00 00 00       	mov    ecx,0x2
    8823:	83 e2 0f             	and    edx,0xf
    8826:	8d 42 fd             	lea    eax,[rdx-0x3]
    8829:	3b c8                	cmp    ecx,eax
    882b:	48 b9 08 00 00 00 00 	movabs rcx,0x8000000000000008
    8832:	00 00 80 
    8835:	48 1b c0             	sbb    rax,rax
    8838:	48 23 c1             	and    rax,rcx
    883b:	c3                   	ret
    883c:	48 8b c4             	mov    rax,rsp
    883f:	53                   	push   rbx
    8840:	48 81 ec 00 04 00 00 	sub    rsp,0x400
    8847:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
    884c:	4c 8d 40 08          	lea    r8,[rax+0x8]
    8850:	48 8b 05 19 23 00 00 	mov    rax,QWORD PTR [rip+0x2319]        # 0xab70
    8857:	48 8b d9             	mov    rbx,rcx
    885a:	33 d2                	xor    edx,edx
    885c:	48 8d 0d 2d 18 00 00 	lea    rcx,[rip+0x182d]        # 0xa090
    8863:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    8869:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    886e:	48 c7 84 24 18 04 00 	mov    QWORD PTR [rsp+0x418],0x3c1
    8875:	00 c1 03 00 00 
    887a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    887f:	4c 8d 8c 24 18 04 00 	lea    r9,[rsp+0x418]
    8886:	00 
    8887:	48 8b 05 f2 22 00 00 	mov    rax,QWORD PTR [rip+0x22f2]        # 0xab80
    888e:	48 8d 15 8b 17 00 00 	lea    rdx,[rip+0x178b]        # 0xa020
    8895:	45 33 c0             	xor    r8d,r8d
    8898:	48 8d 0d f1 1f 00 00 	lea    rcx,[rip+0x1ff1]        # 0xa890
    889f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    88a2:	48 8b 84 24 10 04 00 	mov    rax,QWORD PTR [rsp+0x410]
    88a9:	00 
    88aa:	80 bc 24 40 01 00 00 	cmp    BYTE PTR [rsp+0x140],0x0
    88b1:	00 
    88b2:	c6 43 13 00          	mov    BYTE PTR [rbx+0x13],0x0
    88b6:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    88b9:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    88bc:	48 89 03             	mov    QWORD PTR [rbx],rax
    88bf:	8a 41 08             	mov    al,BYTE PTR [rcx+0x8]
    88c2:	88 43 08             	mov    BYTE PTR [rbx+0x8],al
    88c5:	0f b7 41 09          	movzx  eax,WORD PTR [rcx+0x9]
    88c9:	66 89 43 09          	mov    WORD PTR [rbx+0x9],ax
    88cd:	0f b7 41 0b          	movzx  eax,WORD PTR [rcx+0xb]
    88d1:	b9 01 00 00 00       	mov    ecx,0x1
    88d6:	66 89 43 0b          	mov    WORD PTR [rbx+0xb],ax
    88da:	0f b6 43 13          	movzx  eax,BYTE PTR [rbx+0x13]
    88de:	0f 44 c1             	cmove  eax,ecx
    88e1:	88 43 13             	mov    BYTE PTR [rbx+0x13],al
    88e4:	48 81 c4 00 04 00 00 	add    rsp,0x400
    88eb:	5b                   	pop    rbx
    88ec:	c3                   	ret
    88ed:	cc                   	int3
    88ee:	cc                   	int3
    88ef:	cc                   	int3
    88f0:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    88f5:	48 83 ec 28          	sub    rsp,0x28
    88f9:	48 8b 05 70 22 00 00 	mov    rax,QWORD PTR [rip+0x2270]        # 0xab70
    8900:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    8905:	48 8b 0d 6c 22 00 00 	mov    rcx,QWORD PTR [rip+0x226c]        # 0xab78
    890c:	48 8d 15 ed 16 00 00 	lea    rdx,[rip+0x16ed]        # 0xa000
    8913:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    8919:	48 85 c0             	test   rax,rax
    891c:	79 04                	jns    0x8922
    891e:	33 c0                	xor    eax,eax
    8920:	eb 09                	jmp    0x892b
    8922:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    8927:	48 8b 40 18          	mov    rax,QWORD PTR [rax+0x18]
    892b:	48 83 c4 28          	add    rsp,0x28
    892f:	c3                   	ret
    8930:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    8935:	44 88 44 24 18       	mov    BYTE PTR [rsp+0x18],r8b
    893a:	48 83 ec 48          	sub    rsp,0x48
    893e:	48 85 c9             	test   rcx,rcx
    8941:	75 0c                	jne    0x894f
    8943:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    894a:	00 00 80 
    894d:	eb 5c                	jmp    0x89ab
    894f:	48 8b 05 1a 22 00 00 	mov    rax,QWORD PTR [rip+0x221a]        # 0xab70
    8956:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
    895b:	48 8d 15 0e 17 00 00 	lea    rdx,[rip+0x170e]        # 0xa070
    8962:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    8968:	48 85 c0             	test   rax,rax
    896b:	78 d6                	js     0x8943
    896d:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    8972:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    8977:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    897c:	45 33 c9             	xor    r9d,r9d
    897f:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
    8984:	41 b0 19             	mov    r8b,0x19
    8987:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    898c:	48 8d 15 05 18 00 00 	lea    rdx,[rip+0x1805]        # 0xa198
    8993:	48 83 21 00          	and    QWORD PTR [rcx],0x0
    8997:	48 83 20 00          	and    QWORD PTR [rax],0x0
    899b:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    89a0:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    89a5:	48 8b c8             	mov    rcx,rax
    89a8:	ff 50 18             	call   QWORD PTR [rax+0x18]
    89ab:	48 83 c4 48          	add    rsp,0x48
    89af:	c3                   	ret
    89b0:	48 8b c4             	mov    rax,rsp
    89b3:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    89b7:	48 89 68 20          	mov    QWORD PTR [rax+0x20],rbp
    89bb:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    89bf:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    89c3:	56                   	push   rsi
    89c4:	57                   	push   rdi
    89c5:	41 56                	push   r14
    89c7:	48 83 ec 30          	sub    rsp,0x30
    89cb:	49 8b f1             	mov    rsi,r9
    89ce:	e8 1d ff ff ff       	call   0x88f0
    89d3:	4c 8b 74 24 70       	mov    r14,QWORD PTR [rsp+0x70]
    89d8:	48 8b c8             	mov    rcx,rax
    89db:	4c 89 74 24 28       	mov    QWORD PTR [rsp+0x28],r14
    89e0:	48 8b e8             	mov    rbp,rax
    89e3:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    89e8:	e8 43 ff ff ff       	call   0x8930
    89ed:	48 85 c0             	test   rax,rax
    89f0:	78 07                	js     0x89f9
    89f2:	33 c0                	xor    eax,eax
    89f4:	e9 99 00 00 00       	jmp    0x8a92
    89f9:	48 83 64 24 60 00    	and    QWORD PTR [rsp+0x60],0x0
    89ff:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    8a04:	45 33 c0             	xor    r8d,r8d
    8a07:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    8a0c:	48 8b 05 5d 21 00 00 	mov    rax,QWORD PTR [rip+0x215d]        # 0xab70
    8a13:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    8a18:	48 8d 15 51 16 00 00 	lea    rdx,[rip+0x1651]        # 0xa070
    8a1f:	41 8d 48 02          	lea    ecx,[r8+0x2]
    8a23:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    8a29:	48 8b d8             	mov    rbx,rax
    8a2c:	48 85 c0             	test   rax,rax
    8a2f:	78 4f                	js     0x8a80
    8a31:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    8a36:	33 ff                	xor    edi,edi
    8a38:	48 85 c0             	test   rax,rax
    8a3b:	74 32                	je     0x8a6f
    8a3d:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    8a42:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
    8a46:	48 3b cd             	cmp    rcx,rbp
    8a49:	74 1c                	je     0x8a67
    8a4b:	4c 89 74 24 28       	mov    QWORD PTR [rsp+0x28],r14
    8a50:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    8a55:	e8 d6 fe ff ff       	call   0x8930
    8a5a:	48 8b d8             	mov    rbx,rax
    8a5d:	48 85 c0             	test   rax,rax
    8a60:	79 1e                	jns    0x8a80
    8a62:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    8a67:	48 ff c7             	inc    rdi
    8a6a:	48 3b f8             	cmp    rdi,rax
    8a6d:	72 ce                	jb     0x8a3d
    8a6f:	48 3b f8             	cmp    rdi,rax
    8a72:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    8a79:	00 00 80 
    8a7c:	48 0f 44 d9          	cmove  rbx,rcx
    8a80:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    8a85:	48 85 c9             	test   rcx,rcx
    8a88:	74 05                	je     0x8a8f
    8a8a:	e8 d9 c0 ff ff       	call   0x4b68
    8a8f:	48 8b c3             	mov    rax,rbx
    8a92:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    8a97:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    8a9c:	48 83 c4 30          	add    rsp,0x30
    8aa0:	41 5e                	pop    r14
    8aa2:	5f                   	pop    rdi
    8aa3:	5e                   	pop    rsi
    8aa4:	c3                   	ret
    8aa5:	cc                   	int3
    8aa6:	cc                   	int3
    8aa7:	cc                   	int3
    8aa8:	cc                   	int3
    8aa9:	cc                   	int3
    8aaa:	cc                   	int3
    8aab:	cc                   	int3
    8aac:	cc                   	int3
    8aad:	cc                   	int3
    8aae:	cc                   	int3
    8aaf:	cc                   	int3
    8ab0:	48 83 ec 38          	sub    rsp,0x38
    8ab4:	33 d2                	xor    edx,edx
    8ab6:	b9 ed 00 00 00       	mov    ecx,0xed
    8abb:	e8 a0 04 00 00       	call   0x8f60
    8ac0:	b9 5d 02 00 00       	mov    ecx,0x25d
    8ac5:	e8 8e 04 00 00       	call   0x8f58
    8aca:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    8ace:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    8ad3:	0f b6 c0             	movzx  eax,al
    8ad6:	83 e0 02             	and    eax,0x2
    8ad9:	85 c0                	test   eax,eax
    8adb:	75 d7                	jne    0x8ab4
    8add:	48 83 c4 38          	add    rsp,0x38
    8ae1:	c3                   	ret
    8ae2:	cc                   	int3
    8ae3:	cc                   	int3
    8ae4:	cc                   	int3
    8ae5:	cc                   	int3
    8ae6:	cc                   	int3
    8ae7:	cc                   	int3
    8ae8:	cc                   	int3
    8ae9:	cc                   	int3
    8aea:	cc                   	int3
    8aeb:	cc                   	int3
    8aec:	cc                   	int3
    8aed:	cc                   	int3
    8aee:	cc                   	int3
    8aef:	cc                   	int3
    8af0:	48 83 ec 38          	sub    rsp,0x38
    8af4:	33 d2                	xor    edx,edx
    8af6:	b9 ed 00 00 00       	mov    ecx,0xed
    8afb:	e8 60 04 00 00       	call   0x8f60
    8b00:	b9 5d 02 00 00       	mov    ecx,0x25d
    8b05:	e8 4e 04 00 00       	call   0x8f58
    8b0a:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    8b0e:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    8b13:	0f b6 c0             	movzx  eax,al
    8b16:	83 e0 01             	and    eax,0x1
    8b19:	85 c0                	test   eax,eax
    8b1b:	74 d7                	je     0x8af4
    8b1d:	48 83 c4 38          	add    rsp,0x38
    8b21:	c3                   	ret
    8b22:	cc                   	int3
    8b23:	cc                   	int3
    8b24:	cc                   	int3
    8b25:	cc                   	int3
    8b26:	cc                   	int3
    8b27:	cc                   	int3
    8b28:	cc                   	int3
    8b29:	cc                   	int3
    8b2a:	cc                   	int3
    8b2b:	cc                   	int3
    8b2c:	cc                   	int3
    8b2d:	cc                   	int3
    8b2e:	cc                   	int3
    8b2f:	cc                   	int3
    8b30:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    8b34:	66 89 4c 24 08       	mov    WORD PTR [rsp+0x8],cx
    8b39:	48 83 ec 38          	sub    rsp,0x38
    8b3d:	e8 6e 87 ff ff       	call   0x12b0
    8b42:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    8b47:	e8 e8 03 00 00       	call   0x8f34
    8b4c:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    8b51:	e8 4a 87 ff ff       	call   0x12a0
    8b56:	e8 f1 03 00 00       	call   0x8f4c
    8b5b:	0f b7 44 24 40       	movzx  eax,WORD PTR [rsp+0x40]
    8b60:	25 ff 00 00 00       	and    eax,0xff
    8b65:	0f b7 4c 24 40       	movzx  ecx,WORD PTR [rsp+0x40]
    8b6a:	c1 f9 08             	sar    ecx,0x8
    8b6d:	81 e1 ff 00 00 00    	and    ecx,0xff
    8b73:	44 0f b6 c0          	movzx  r8d,al
    8b77:	0f b6 d1             	movzx  edx,cl
    8b7a:	b1 81                	mov    cl,0x81
    8b7c:	e8 cf 01 00 00       	call   0x8d50
    8b81:	e8 2a ff ff ff       	call   0x8ab0
    8b86:	0f b6 54 24 48       	movzx  edx,BYTE PTR [rsp+0x48]
    8b8b:	b9 5c 02 00 00       	mov    ecx,0x25c
    8b90:	e8 cb 03 00 00       	call   0x8f60
    8b95:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    8b9a:	48 25 00 02 00 00    	and    rax,0x200
    8ba0:	48 85 c0             	test   rax,rax
    8ba3:	74 05                	je     0x8baa
    8ba5:	e8 e6 86 ff ff       	call   0x1290
    8baa:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    8baf:	e8 8c 03 00 00       	call   0x8f40
    8bb4:	33 c0                	xor    eax,eax
    8bb6:	48 83 c4 38          	add    rsp,0x38
    8bba:	c3                   	ret
    8bbb:	cc                   	int3
    8bbc:	cc                   	int3
    8bbd:	cc                   	int3
    8bbe:	cc                   	int3
    8bbf:	cc                   	int3
    8bc0:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    8bc5:	66 89 4c 24 08       	mov    WORD PTR [rsp+0x8],cx
    8bca:	48 83 ec 38          	sub    rsp,0x38
    8bce:	e8 dd 86 ff ff       	call   0x12b0
    8bd3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    8bd8:	e8 57 03 00 00       	call   0x8f34
    8bdd:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    8be2:	e8 b9 86 ff ff       	call   0x12a0
    8be7:	e8 60 03 00 00       	call   0x8f4c
    8bec:	0f b7 44 24 40       	movzx  eax,WORD PTR [rsp+0x40]
    8bf1:	25 ff 00 00 00       	and    eax,0xff
    8bf6:	0f b7 4c 24 40       	movzx  ecx,WORD PTR [rsp+0x40]
    8bfb:	c1 f9 08             	sar    ecx,0x8
    8bfe:	81 e1 ff 00 00 00    	and    ecx,0xff
    8c04:	44 0f b6 c0          	movzx  r8d,al
    8c08:	0f b6 d1             	movzx  edx,cl
    8c0b:	b1 80                	mov    cl,0x80
    8c0d:	e8 3e 01 00 00       	call   0x8d50
    8c12:	e8 d9 fe ff ff       	call   0x8af0
    8c17:	b9 5c 02 00 00       	mov    ecx,0x25c
    8c1c:	e8 37 03 00 00       	call   0x8f58
    8c21:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    8c26:	88 01                	mov    BYTE PTR [rcx],al
    8c28:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    8c2d:	48 25 00 02 00 00    	and    rax,0x200
    8c33:	48 85 c0             	test   rax,rax
    8c36:	74 05                	je     0x8c3d
    8c38:	e8 53 86 ff ff       	call   0x1290
    8c3d:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    8c42:	e8 f9 02 00 00       	call   0x8f40
    8c47:	33 c0                	xor    eax,eax
    8c49:	48 83 c4 38          	add    rsp,0x38
    8c4d:	c3                   	ret
    8c4e:	cc                   	int3
    8c4f:	cc                   	int3
    8c50:	44 88 44 24 18       	mov    BYTE PTR [rsp+0x18],r8b
    8c55:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    8c59:	88 4c 24 08          	mov    BYTE PTR [rsp+0x8],cl
    8c5d:	48 83 ec 48          	sub    rsp,0x48
    8c61:	e8 4a 86 ff ff       	call   0x12b0
    8c66:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    8c6b:	e8 c4 02 00 00       	call   0x8f34
    8c70:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    8c75:	e8 26 86 ff ff       	call   0x12a0
    8c7a:	e8 cd 02 00 00       	call   0x8f4c
    8c7f:	0f b6 44 24 50       	movzx  eax,BYTE PTR [rsp+0x50]
    8c84:	83 f8 41             	cmp    eax,0x41
    8c87:	7c 18                	jl     0x8ca1
    8c89:	0f b6 44 24 50       	movzx  eax,BYTE PTR [rsp+0x50]
    8c8e:	83 f8 5a             	cmp    eax,0x5a
    8c91:	7f 0e                	jg     0x8ca1
    8c93:	0f b6 44 24 50       	movzx  eax,BYTE PTR [rsp+0x50]
    8c98:	83 e8 41             	sub    eax,0x41
    8c9b:	88 44 24 50          	mov    BYTE PTR [rsp+0x50],al
    8c9f:	eb 4c                	jmp    0x8ced
    8ca1:	0f b6 44 24 50       	movzx  eax,BYTE PTR [rsp+0x50]
    8ca6:	83 f8 61             	cmp    eax,0x61
    8ca9:	7c 18                	jl     0x8cc3
    8cab:	0f b6 44 24 50       	movzx  eax,BYTE PTR [rsp+0x50]
    8cb0:	83 f8 7a             	cmp    eax,0x7a
    8cb3:	7f 0e                	jg     0x8cc3
    8cb5:	0f b6 44 24 50       	movzx  eax,BYTE PTR [rsp+0x50]
    8cba:	83 e8 61             	sub    eax,0x61
    8cbd:	88 44 24 50          	mov    BYTE PTR [rsp+0x50],al
    8cc1:	eb 2a                	jmp    0x8ced
    8cc3:	0f b6 44 24 50       	movzx  eax,BYTE PTR [rsp+0x50]
    8cc8:	85 c0                	test   eax,eax
    8cca:	7c 15                	jl     0x8ce1
    8ccc:	0f b6 44 24 50       	movzx  eax,BYTE PTR [rsp+0x50]
    8cd1:	83 f8 19             	cmp    eax,0x19
    8cd4:	7f 0b                	jg     0x8ce1
    8cd6:	0f b6 44 24 50       	movzx  eax,BYTE PTR [rsp+0x50]
    8cdb:	88 44 24 50          	mov    BYTE PTR [rsp+0x50],al
    8cdf:	eb 0c                	jmp    0x8ced
    8ce1:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    8ce8:	00 00 80 
    8ceb:	eb 55                	jmp    0x8d42
    8ced:	0f b6 44 24 60       	movzx  eax,BYTE PTR [rsp+0x60]
    8cf2:	85 c0                	test   eax,eax
    8cf4:	74 07                	je     0x8cfd
    8cf6:	c6 44 24 20 20       	mov    BYTE PTR [rsp+0x20],0x20
    8cfb:	eb 05                	jmp    0x8d02
    8cfd:	c6 44 24 20 40       	mov    BYTE PTR [rsp+0x20],0x40
    8d02:	0f b6 44 24 50       	movzx  eax,BYTE PTR [rsp+0x50]
    8d07:	c1 e0 04             	shl    eax,0x4
    8d0a:	0f b6 4c 24 58       	movzx  ecx,BYTE PTR [rsp+0x58]
    8d0f:	0b c1                	or     eax,ecx
    8d11:	44 0f b6 c0          	movzx  r8d,al
    8d15:	0f b6 54 24 20       	movzx  edx,BYTE PTR [rsp+0x20]
    8d1a:	b1 87                	mov    cl,0x87
    8d1c:	e8 2f 00 00 00       	call   0x8d50
    8d21:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    8d26:	48 25 00 02 00 00    	and    rax,0x200
    8d2c:	48 85 c0             	test   rax,rax
    8d2f:	74 05                	je     0x8d36
    8d31:	e8 5a 85 ff ff       	call   0x1290
    8d36:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    8d3b:	e8 00 02 00 00       	call   0x8f40
    8d40:	33 c0                	xor    eax,eax
    8d42:	48 83 c4 48          	add    rsp,0x48
    8d46:	c3                   	ret
    8d47:	cc                   	int3
    8d48:	cc                   	int3
    8d49:	cc                   	int3
    8d4a:	cc                   	int3
    8d4b:	cc                   	int3
    8d4c:	cc                   	int3
    8d4d:	cc                   	int3
    8d4e:	cc                   	int3
    8d4f:	cc                   	int3
    8d50:	44 88 44 24 18       	mov    BYTE PTR [rsp+0x18],r8b
    8d55:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    8d59:	88 4c 24 08          	mov    BYTE PTR [rsp+0x8],cl
    8d5d:	48 83 ec 28          	sub    rsp,0x28
    8d61:	e8 4a fd ff ff       	call   0x8ab0
    8d66:	0f b6 54 24 30       	movzx  edx,BYTE PTR [rsp+0x30]
    8d6b:	b9 5d 02 00 00       	mov    ecx,0x25d
    8d70:	e8 eb 01 00 00       	call   0x8f60
    8d75:	e8 36 fd ff ff       	call   0x8ab0
    8d7a:	0f b6 54 24 38       	movzx  edx,BYTE PTR [rsp+0x38]
    8d7f:	b9 5c 02 00 00       	mov    ecx,0x25c
    8d84:	e8 d7 01 00 00       	call   0x8f60
    8d89:	e8 22 fd ff ff       	call   0x8ab0
    8d8e:	0f b6 54 24 40       	movzx  edx,BYTE PTR [rsp+0x40]
    8d93:	b9 5c 02 00 00       	mov    ecx,0x25c
    8d98:	e8 c3 01 00 00       	call   0x8f60
    8d9d:	33 c0                	xor    eax,eax
    8d9f:	48 83 c4 28          	add    rsp,0x28
    8da3:	c3                   	ret
    8da4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8da9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    8dae:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    8db3:	57                   	push   rdi
    8db4:	41 56                	push   r14
    8db6:	41 57                	push   r15
    8db8:	48 83 ec 20          	sub    rsp,0x20
    8dbc:	48 8b f1             	mov    rsi,rcx
    8dbf:	33 ff                	xor    edi,edi
    8dc1:	4c 8b f2             	mov    r14,rdx
    8dc4:	40 32 ed             	xor    bpl,bpl
    8dc7:	8d 4f 20             	lea    ecx,[rdi+0x20]
    8dca:	e8 6d bd ff ff       	call   0x4b3c
    8dcf:	4c 8b d8             	mov    r11,rax
    8dd2:	48 85 c0             	test   rax,rax
    8dd5:	0f 84 3e 01 00 00    	je     0x8f19
    8ddb:	33 db                	xor    ebx,ebx
    8ddd:	44 8d 7f 01          	lea    r15d,[rdi+0x1]
    8de1:	48 39 1e             	cmp    QWORD PTR [rsi],rbx
    8de4:	74 3e                	je     0x8e24
    8de6:	4c 8b d6             	mov    r10,rsi
    8de9:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    8dec:	49 8b d3             	mov    rdx,r11
    8def:	e8 10 bb ff ff       	call   0x4904
    8df4:	49 8b cb             	mov    rcx,r11
    8df7:	e8 70 bc ff ff       	call   0x4a6c
    8dfc:	48 85 c0             	test   rax,rax
    8dff:	40 0f b6 ed          	movzx  ebp,bpl
    8e03:	41 0f 44 ef          	cmove  ebp,r15d
    8e07:	41 f6 42 08 fd       	test   BYTE PTR [r10+0x8],0xfd
    8e0c:	75 03                	jne    0x8e11
    8e0e:	41 03 ff             	add    edi,r15d
    8e11:	41 03 df             	add    ebx,r15d
    8e14:	44 8b d3             	mov    r10d,ebx
    8e17:	49 c1 e2 04          	shl    r10,0x4
    8e1b:	4c 03 d6             	add    r10,rsi
    8e1e:	49 83 3a 00          	cmp    QWORD PTR [r10],0x0
    8e22:	75 c5                	jne    0x8de9
    8e24:	81 fb 00 02 00 00    	cmp    ebx,0x200
    8e2a:	0f 87 e9 00 00 00    	ja     0x8f19
    8e30:	8b cb                	mov    ecx,ebx
    8e32:	8b f3                	mov    esi,ebx
    8e34:	e8 03 bd ff ff       	call   0x4b3c
    8e39:	48 85 c0             	test   rax,rax
    8e3c:	0f 84 d7 00 00 00    	je     0x8f19
    8e42:	41 3a ef             	cmp    bpl,r15b
    8e45:	0f 85 86 00 00 00    	jne    0x8ed1
    8e4b:	33 c9                	xor    ecx,ecx
    8e4d:	85 ff                	test   edi,edi
    8e4f:	74 0f                	je     0x8e60
    8e51:	48 8b d0             	mov    rdx,rax
    8e54:	88 0a                	mov    BYTE PTR [rdx],cl
    8e56:	41 03 cf             	add    ecx,r15d
    8e59:	49 03 d7             	add    rdx,r15
    8e5c:	3b cf                	cmp    ecx,edi
    8e5e:	72 f4                	jb     0x8e54
    8e60:	88 48 11             	mov    BYTE PTR [rax+0x11],cl
    8e63:	41 03 cf             	add    ecx,r15d
    8e66:	88 48 13             	mov    BYTE PTR [rax+0x13],cl
    8e69:	41 03 cf             	add    ecx,r15d
    8e6c:	88 48 14             	mov    BYTE PTR [rax+0x14],cl
    8e6f:	41 03 cf             	add    ecx,r15d
    8e72:	88 48 15             	mov    BYTE PTR [rax+0x15],cl
    8e75:	41 03 cf             	add    ecx,r15d
    8e78:	88 48 16             	mov    BYTE PTR [rax+0x16],cl
    8e7b:	41 03 cf             	add    ecx,r15d
    8e7e:	88 48 17             	mov    BYTE PTR [rax+0x17],cl
    8e81:	41 03 cf             	add    ecx,r15d
    8e84:	88 48 0f             	mov    BYTE PTR [rax+0xf],cl
    8e87:	41 03 cf             	add    ecx,r15d
    8e8a:	88 48 12             	mov    BYTE PTR [rax+0x12],cl
    8e8d:	41 03 cf             	add    ecx,r15d
    8e90:	88 48 0a             	mov    BYTE PTR [rax+0xa],cl
    8e93:	41 03 cf             	add    ecx,r15d
    8e96:	88 48 0b             	mov    BYTE PTR [rax+0xb],cl
    8e99:	41 03 cf             	add    ecx,r15d
    8e9c:	88 48 0c             	mov    BYTE PTR [rax+0xc],cl
    8e9f:	41 03 cf             	add    ecx,r15d
    8ea2:	88 48 0d             	mov    BYTE PTR [rax+0xd],cl
    8ea5:	41 03 cf             	add    ecx,r15d
    8ea8:	88 48 0e             	mov    BYTE PTR [rax+0xe],cl
    8eab:	41 03 cf             	add    ecx,r15d
    8eae:	88 48 10             	mov    BYTE PTR [rax+0x10],cl
    8eb1:	41 03 cf             	add    ecx,r15d
    8eb4:	88 48 08             	mov    BYTE PTR [rax+0x8],cl
    8eb7:	41 03 cf             	add    ecx,r15d
    8eba:	88 48 09             	mov    BYTE PTR [rax+0x9],cl
    8ebd:	41 03 cf             	add    ecx,r15d
    8ec0:	88 48 05             	mov    BYTE PTR [rax+0x5],cl
    8ec3:	41 03 cf             	add    ecx,r15d
    8ec6:	88 48 06             	mov    BYTE PTR [rax+0x6],cl
    8ec9:	41 03 cf             	add    ecx,r15d
    8ecc:	88 48 07             	mov    BYTE PTR [rax+0x7],cl
    8ecf:	eb 2c                	jmp    0x8efd
    8ed1:	c7 40 0c 00 07 01 02 	mov    DWORD PTR [rax+0xc],0x2010700
    8ed8:	66 c7 40 10 03 04    	mov    WORD PTR [rax+0x10],0x403
    8ede:	c6 40 12 05          	mov    BYTE PTR [rax+0x12],0x5
    8ee2:	c7 40 07 0a 0b 0c 06 	mov    DWORD PTR [rax+0x7],0x60c0b0a
    8ee9:	c7 40 03 0e 0f 08 09 	mov    DWORD PTR [rax+0x3],0x9080f0e
    8ef0:	c6 40 0b 0d          	mov    BYTE PTR [rax+0xb],0xd
    8ef4:	66 c7 00 10 11       	mov    WORD PTR [rax],0x1110
    8ef9:	c6 40 02 12          	mov    BYTE PTR [rax+0x2],0x12
    8efd:	41 89 5e 04          	mov    DWORD PTR [r14+0x4],ebx
    8f01:	49 8d 4e 08          	lea    rcx,[r14+0x8]
    8f05:	85 db                	test   ebx,ebx
    8f07:	74 10                	je     0x8f19
    8f09:	48 3b c8             	cmp    rcx,rax
    8f0c:	74 0b                	je     0x8f19
    8f0e:	4c 8b c6             	mov    r8,rsi
    8f11:	48 8b d0             	mov    rdx,rax
    8f14:	e8 e7 80 ff ff       	call   0x1000
    8f19:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    8f1e:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    8f23:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    8f28:	48 83 c4 20          	add    rsp,0x20
    8f2c:	41 5f                	pop    r15
    8f2e:	41 5e                	pop    r14
    8f30:	5f                   	pop    rdi
    8f31:	c3                   	ret
    8f32:	cc                   	int3
    8f33:	cc                   	int3
    8f34:	ba 30 18 00 00       	mov    edx,0x1830
    8f39:	ed                   	in     eax,dx
    8f3a:	8b c0                	mov    eax,eax
    8f3c:	c3                   	ret
    8f3d:	cc                   	int3
    8f3e:	cc                   	int3
    8f3f:	cc                   	int3
    8f40:	ba 30 18 00 00       	mov    edx,0x1830
    8f45:	8b c1                	mov    eax,ecx
    8f47:	ef                   	out    dx,eax
    8f48:	c3                   	ret
    8f49:	cc                   	int3
    8f4a:	cc                   	int3
    8f4b:	cc                   	int3
    8f4c:	ba 30 18 00 00       	mov    edx,0x1830
    8f51:	ed                   	in     eax,dx
    8f52:	83 e0 fe             	and    eax,0xfffffffe
    8f55:	ef                   	out    dx,eax
    8f56:	c3                   	ret
    8f57:	cc                   	int3
    8f58:	0f b7 d1             	movzx  edx,cx
    8f5b:	ec                   	in     al,dx
    8f5c:	c3                   	ret
    8f5d:	cc                   	int3
    8f5e:	cc                   	int3
    8f5f:	cc                   	int3
    8f60:	8a c2                	mov    al,dl
    8f62:	0f b7 d1             	movzx  edx,cx
    8f65:	ee                   	out    dx,al
    8f66:	c3                   	ret
    8f67:	cc                   	int3
    8f68:	cc                   	int3
    8f69:	cc                   	int3
    8f6a:	cc                   	int3
    8f6b:	cc                   	int3
    8f6c:	cc                   	int3
    8f6d:	cc                   	int3
    8f6e:	cc                   	int3
    8f6f:	cc                   	int3
    8f70:	53                   	push   rbx
    8f71:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    8f76:	4d 8b d1             	mov    r10,r9
    8f79:	4d 8b c8             	mov    r9,r8
    8f7c:	4c 8b c2             	mov    r8,rdx
    8f7f:	8b c1                	mov    eax,ecx
    8f81:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    8f84:	0f a2                	cpuid
    8f86:	4d 0b c0             	or     r8,r8
    8f89:	74 03                	je     0x8f8e
    8f8b:	41 89 00             	mov    DWORD PTR [r8],eax
    8f8e:	4d 0b c9             	or     r9,r9
    8f91:	74 03                	je     0x8f96
    8f93:	41 89 19             	mov    DWORD PTR [r9],ebx
    8f96:	4d 0b d2             	or     r10,r10
    8f99:	74 03                	je     0x8f9e
    8f9b:	41 89 0a             	mov    DWORD PTR [r10],ecx
    8f9e:	4d 0b db             	or     r11,r11
    8fa1:	74 03                	je     0x8fa6
    8fa3:	41 89 13             	mov    DWORD PTR [r11],edx
    8fa6:	5b                   	pop    rbx
    8fa7:	c3                   	ret
    8fa8:	cc                   	int3
    8fa9:	cc                   	int3
    8faa:	cc                   	int3
    8fab:	cc                   	int3
    8fac:	cc                   	int3
    8fad:	cc                   	int3
    8fae:	cc                   	int3
    8faf:	cc                   	int3
    8fb0:	57                   	push   rdi
    8fb1:	53                   	push   rbx
    8fb2:	51                   	push   rcx
    8fb3:	48 8b f9             	mov    rdi,rcx
    8fb6:	48 8b ca             	mov    rcx,rdx
    8fb9:	49 8b c0             	mov    rax,r8
    8fbc:	8a e0                	mov    ah,al
    8fbe:	66 8b d8             	mov    bx,ax
    8fc1:	48 c1 e0 10          	shl    rax,0x10
    8fc5:	66 8b c3             	mov    ax,bx
    8fc8:	48 83 f9 04          	cmp    rcx,0x4
    8fcc:	72 2b                	jb     0x8ff9
    8fce:	48 8b d7             	mov    rdx,rdi
    8fd1:	48 83 e2 03          	and    rdx,0x3
    8fd5:	74 12                	je     0x8fe9
    8fd7:	48 f7 da             	neg    rdx
    8fda:	48 83 c2 04          	add    rdx,0x4
    8fde:	48 87 ca             	xchg   rdx,rcx
    8fe1:	48 2b d1             	sub    rdx,rcx
    8fe4:	f3 aa                	rep stos BYTE PTR [rdi],al
    8fe6:	48 8b ca             	mov    rcx,rdx
    8fe9:	48 8b d1             	mov    rdx,rcx
    8fec:	48 c1 e9 02          	shr    rcx,0x2
    8ff0:	f3 ab                	rep stos DWORD PTR [rdi],eax
    8ff2:	48 83 e2 03          	and    rdx,0x3
    8ff6:	48 8b ca             	mov    rcx,rdx
    8ff9:	f3 aa                	rep stos BYTE PTR [rdi],al
    8ffb:	58                   	pop    rax
    8ffc:	5b                   	pop    rbx
    8ffd:	5f                   	pop    rdi
    8ffe:	c3                   	ret
    8fff:	cc                   	int3
    9000:	57                   	push   rdi
    9001:	56                   	push   rsi
    9002:	53                   	push   rbx
    9003:	66 9c                	pushfw
    9005:	51                   	push   rcx
    9006:	48 8b f2             	mov    rsi,rdx
    9009:	48 8b f9             	mov    rdi,rcx
    900c:	49 8b c8             	mov    rcx,r8
    900f:	b2 00                	mov    dl,0x0
    9011:	48 8b c6             	mov    rax,rsi
    9014:	48 2b c7             	sub    rax,rdi
    9017:	73 16                	jae    0x902f
    9019:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    901d:	48 f7 d8             	neg    rax
    9020:	48 3b df             	cmp    rbx,rdi
    9023:	72 0a                	jb     0x902f
    9025:	48 8b f3             	mov    rsi,rbx
    9028:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    902c:	b2 01                	mov    dl,0x1
    902e:	fd                   	std
    902f:	48 83 f9 08          	cmp    rcx,0x8
    9033:	72 68                	jb     0x909d
    9035:	48 83 f8 08          	cmp    rax,0x8
    9039:	72 62                	jb     0x909d
    903b:	48 8b c6             	mov    rax,rsi
    903e:	48 8b df             	mov    rbx,rdi
    9041:	48 83 e0 07          	and    rax,0x7
    9045:	48 83 e3 07          	and    rbx,0x7
    9049:	84 d2                	test   dl,dl
    904b:	74 06                	je     0x9053
    904d:	48 ff ce             	dec    rsi
    9050:	48 ff cf             	dec    rdi
    9053:	48 3b c3             	cmp    rax,rbx
    9056:	75 1a                	jne    0x9072
    9058:	48 85 c0             	test   rax,rax
    905b:	74 15                	je     0x9072
    905d:	84 d2                	test   dl,dl
    905f:	75 07                	jne    0x9068
    9061:	48 f7 d8             	neg    rax
    9064:	48 83 c0 08          	add    rax,0x8
    9068:	48 91                	xchg   rcx,rax
    906a:	48 2b c1             	sub    rax,rcx
    906d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    906f:	48 8b c8             	mov    rcx,rax
    9072:	84 d2                	test   dl,dl
    9074:	74 08                	je     0x907e
    9076:	48 83 ee 07          	sub    rsi,0x7
    907a:	48 83 ef 07          	sub    rdi,0x7
    907e:	48 8b c1             	mov    rax,rcx
    9081:	48 c1 e9 03          	shr    rcx,0x3
    9085:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    9088:	48 83 e0 07          	and    rax,0x7
    908c:	74 1b                	je     0x90a9
    908e:	84 d2                	test   dl,dl
    9090:	74 08                	je     0x909a
    9092:	48 83 c6 08          	add    rsi,0x8
    9096:	48 83 c7 08          	add    rdi,0x8
    909a:	48 8b c8             	mov    rcx,rax
    909d:	84 d2                	test   dl,dl
    909f:	74 06                	je     0x90a7
    90a1:	48 ff ce             	dec    rsi
    90a4:	48 ff cf             	dec    rdi
    90a7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    90a9:	58                   	pop    rax
    90aa:	66 9d                	popfw
    90ac:	5b                   	pop    rbx
    90ad:	5e                   	pop    rsi
    90ae:	5f                   	pop    rdi
    90af:	c3                   	ret
    90b0:	57                   	push   rdi
    90b1:	53                   	push   rbx
    90b2:	51                   	push   rcx
    90b3:	48 8b f9             	mov    rdi,rcx
    90b6:	48 8b c2             	mov    rax,rdx
    90b9:	49 8b c8             	mov    rcx,r8
    90bc:	8a e0                	mov    ah,al
    90be:	66 8b d8             	mov    bx,ax
    90c1:	48 c1 e0 10          	shl    rax,0x10
    90c5:	66 8b c3             	mov    ax,bx
    90c8:	48 83 f9 04          	cmp    rcx,0x4
    90cc:	72 2b                	jb     0x90f9
    90ce:	48 8b d7             	mov    rdx,rdi
    90d1:	48 83 e2 03          	and    rdx,0x3
    90d5:	74 12                	je     0x90e9
    90d7:	48 f7 da             	neg    rdx
    90da:	48 83 c2 04          	add    rdx,0x4
    90de:	48 87 ca             	xchg   rdx,rcx
    90e1:	48 2b d1             	sub    rdx,rcx
    90e4:	f3 aa                	rep stos BYTE PTR [rdi],al
    90e6:	48 8b ca             	mov    rcx,rdx
    90e9:	48 8b d1             	mov    rdx,rcx
    90ec:	48 c1 e9 02          	shr    rcx,0x2
    90f0:	f3 ab                	rep stos DWORD PTR [rdi],eax
    90f2:	48 83 e2 03          	and    rdx,0x3
    90f6:	48 8b ca             	mov    rcx,rdx
    90f9:	f3 aa                	rep stos BYTE PTR [rdi],al
    90fb:	58                   	pop    rax
    90fc:	5b                   	pop    rbx
    90fd:	5f                   	pop    rdi
    90fe:	c3                   	ret

Дизассемблирование раздела .data:

000000000000a000 <.data>:
    a000:	a1 31 1b 5b 62 95 d2 	movabs eax,ds:0x8e11d295625b1b31
    a007:	11 8e 
    a009:	3f                   	(bad)
    a00a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    a010:	de 59 aa             	ficomp WORD PTR [rcx-0x56]
    a013:	51                   	push   rcx
    a014:	f2 fd                	repnz std
    a016:	a3 4e bc 63 87 5f b7 	movabs ds:0x2e84b75f8763bc4e,eax
    a01d:	84 2e 
    a01f:	e9 ff 97 8f b0       	jmp    0xffffffffb0903823
    a024:	e8 e6 93 41 a9       	call   0xffffffffa942340f
    a029:	97                   	xchg   edi,eax
    a02a:	5e                   	pop    rsi
    a02b:	9e                   	sahf
    a02c:	9b                   	fwait
    a02d:	0a db                	or     bl,bl
    a02f:	32 26                	xor    ah,BYTE PTR [rsi]
    a031:	16                   	(bad)
    a032:	c4 c1 4c 50          	(bad)
    a036:	92                   	xchg   edx,eax
    a037:	40 ac                	rex lods al,BYTE PTR [rsi]
    a039:	a9 41 f9 36 93       	test   eax,0x9336f941
    a03e:	43 28 9d d2 af 4a df 	rex.XB sub BYTE PTR [r13-0x20b5502e],bl
    a045:	68 ee 49 8a a9       	push   0xffffffffa98a49ee
    a04a:	34 7d                	xor    al,0x7d
    a04c:	37                   	(bad)
    a04d:	56                   	push   rsi
    a04e:	65 a7                	cmps   DWORD PTR gs:[rsi],DWORD PTR [rdi]
    a050:	33 d5                	xor    edx,ebp
    a052:	32 ed                	xor    ch,ch
    a054:	e6 99                	out    0x99,al
    a056:	09 42 9c             	or     DWORD PTR [rdx-0x64],eax
    a059:	c0 2d 72 cd d9 98 a7 	shr    BYTE PTR [rip+0xffffffff98d9cd72],0xa7        # 0xffffffff98da6dd2
    a060:	30 c8                	xor    al,cl
    a062:	ab                   	stos   DWORD PTR [rdi],eax
    a063:	91                   	xchg   ecx,eax
    a064:	fc                   	cld
    a065:	16                   	(bad)
    a066:	9e                   	sahf
    a067:	4d a1 89 5f c8 bb 41 	rex.WRB movabs rax,ds:0xb6021441bbc85f89
    a06e:	14 02 b6 
    a071:	73 0e                	jae    0xa081
    a073:	22 db                	and    bl,bl
    a075:	6b 13 44             	imul   edx,DWORD PTR [rbx],0x44
    a078:	84 05 b9 74 b1 08    	test   BYTE PTR [rip+0x8b174b9],al        # 0x8b21537
    a07e:	61                   	(bad)
    a07f:	9a                   	(bad)
    a080:	fe                   	(bad)
    a081:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    a085:	28 3e                	sub    BYTE PTR [rsi],bh
    a087:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0xda3ed4e1c0888055
    a08e:	d4 3e da 
    a091:	88 f5                	mov    ch,dh
    a093:	5d                   	pop    rbp
    a094:	1e                   	(bad)
    a095:	99                   	cdq
    a096:	7f 4a                	jg     0xa0e2
    a098:	80 51 70 c7          	adc    BYTE PTR [rcx+0x70],0xc7
    a09c:	12 b7 ba b0 a1 59    	adc    dh,BYTE PTR [rdi+0x59a1b0ba]
    a0a2:	c0 a5 e4 94 a7 4a 87 	shl    BYTE PTR [rbp+0x4aa794e4],0x87
    a0a9:	b5 ab                	mov    ch,0xab
    a0ab:	15 5c 2b f0 72       	adc    eax,0x72f02b5c
    a0b0:	7f 3d                	jg     0xa0ef
    a0b2:	47 da 31             	rex.RXB fidiv DWORD PTR [r9]
    a0b5:	4b 63 4d 92          	rex.WXB movsxd rcx,DWORD PTR [r13-0x6e]
    a0b9:	b7 3d                	mov    bh,0x3d
    a0bb:	90                   	nop
    a0bc:	5e                   	pop    rsi
    a0bd:	f8                   	clc
    a0be:	4b 84 4c f2 39       	rex.WXB test BYTE PTR [r10+r14*8+0x39],cl
    a0c3:	77 d7                	ja     0xa09c
    a0c5:	93                   	xchg   ebx,eax
    a0c6:	d4                   	(bad)
    a0c7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    a0cd:	3f                   	(bad)
    a0ce:	c1 4d 32 64          	ror    DWORD PTR [rbp+0x32],0x64
    a0d2:	a9 ef 33 de d2       	test   eax,0xd2de33ef
    a0d7:	4d ae                	rex.WRB scas al,BYTE PTR [rdi]
    a0d9:	e6 32                	out    0x32,al
    a0db:	8c 33                	mov    WORD PTR [rbx],?
    a0dd:	df 77 7a             	fbstp  TBYTE PTR [rdi+0x7a]
    a0e0:	06                   	(bad)
    a0e1:	93                   	xchg   ebx,eax
    a0e2:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
    a0e7:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    a0e9:	b3 20                	mov    bl,0x20
    a0eb:	7e c1                	jle    0xa0ae
    a0ed:	2e 98                	cs cwde
    a0ef:	9b                   	fwait
    a0f0:	1e                   	(bad)
    a0f1:	38 a4 ca 0c 75 70 47 	cmp    BYTE PTR [rdx+rcx*8+0x4770750c],ah
    a0f8:	b8 70 7a 23 b4       	mov    eax,0xb4237a70
    a0fd:	e4 21                	in     al,0x21
    a0ff:	30 b7 bf cc f4 e0    	xor    BYTE PTR [rdi-0x1f0b3341],dh
    a105:	f6 fd                	idiv   ch
    a107:	47 9d                	rex.RXB popf
    a109:	d4                   	(bad)
    a10a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    a110:	3f                   	(bad)
    a111:	70 1c                	jo     0xa12f
    a113:	71 85                	jno    0xa09a
    a115:	c2 10 4b             	ret    0x4b10
    a118:	a3 b0 36 ec bd 3c 8b 	movabs ds:0x59e28b3cbdec36b0,eax
    a11f:	e2 59 
    a121:	28 6d 45             	sub    BYTE PTR [rbp+0x45],ch
    a124:	4b a8 47             	rex.WXB test al,0x47
    a127:	4e a2 ee 32 76 d8 86 	rex.WRX movabs ds:0x747d9986d87632ee,al
    a12e:	99 7d 74 
    a131:	2b 70 c2             	sub    esi,DWORD PTR [rax-0x3e]
    a134:	0c 80                	or     al,0x80
    a136:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
    a139:	46 8f                	rex.RX (bad)
    a13b:	b5 b8                	mov    ch,0xb8
    a13d:	9c                   	pushf
    a13e:	e4 ac                	in     al,0xac
    a140:	81 88 36 01 ad c4 1d 	or     DWORD PTR [rax-0x3b52feca],0x31b64b1d
    a147:	4b b6 31 
    a14a:	d5 7a 8e c8          	{rex2 0x7a} mov cs,r16
    a14e:	db 6b 01             	fld    TBYTE PTR [rbx+0x1]
    a151:	00 00                	add    BYTE PTR [rax],al
    a153:	00 00                	add    BYTE PTR [rax],al
    a155:	00 00                	add    BYTE PTR [rax],al
    a157:	00 63 3f             	add    BYTE PTR [rbx+0x3f],ah
    a15a:	6b 73 f7 4c          	imul   esi,DWORD PTR [rbx-0x9],0x4c
    a15e:	46                   	rex.RX
    a15f:	49 8a 4a 04          	rex.WB mov cl,BYTE PTR [r10+0x4]
    a163:	be 41 47 02 d0       	mov    esi,0xd0024741
    a168:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    a169:	5a                   	pop    rdx
    a16a:	df 3c 40             	fistp  QWORD PTR [rax+rax*2]
    a16d:	2e 53                	cs push rbx
    a16f:	4f a7                	rex.WRXB cmps QWORD PTR [rsi],QWORD PTR [rdi]
    a171:	b2 29                	mov    dl,0x29
    a173:	59                   	pop    rcx
    a174:	59                   	pop    rcx
    a175:	09 19                	or     DWORD PTR [rcx],ebx
    a177:	7e 5f                	jle    0xa1d8
    a179:	41                   	rex.B
    a17a:	4d                   	rex.WRB
    a17b:	49                   	rex.WB
    a17c:	42 53                	rex.X push rbx
    a17e:	47                   	rex.RXB
    a17f:	44 00 00             	add    BYTE PTR [rax],r8b
    a182:	00 00                	add    BYTE PTR [rax],al
    a184:	00 00                	add    BYTE PTR [rax],al
    a186:	00 00                	add    BYTE PTR [rax],al
    a188:	53                   	push   rbx
    a189:	31 8b 36 3d 56 10    	xor    DWORD PTR [rbx+0x10563d36],ecx
    a18f:	46 8d 94 47 a9 fa 8c 	lea    r10d,[rdi+r8*2+0x4c8cfaa9]
    a196:	4c 
    a197:	16                   	(bad)
    a198:	ae                   	scas   al,BYTE PTR [rdi]
    a199:	56                   	push   rsi
    a19a:	38 90 49 ec 03 40    	cmp    BYTE PTR [rax+0x4003ec49],dl
    a1a0:	87 b7 26 ea 2f 62    	xchg   DWORD PTR [rdi+0x622fea26],esi
    a1a6:	f8                   	clc
    a1a7:	b7 55                	mov    bh,0x55
    a1a9:	32 64 98 b4          	xor    ah,BYTE PTR [rax+rbx*4-0x4c]
    a1ad:	49 9f                	rex.WB lahf
    a1af:	4c 93                	rex.WR xchg rbx,rax
    a1b1:	38 e4                	cmp    ah,ah
    a1b3:	8d                   	lea    edi,(bad)
    a1b4:	fb                   	sti
    a1b5:	b4 1b                	mov    ah,0x1b
    a1b7:	81 8c 1c 00 00 00 00 	or     DWORD PTR [rsp+rbx*1+0x0],0x1f180000
    a1be:	00 00 18 1f 
    a1c2:	00 00                	add    BYTE PTR [rax],al
    a1c4:	00 00                	add    BYTE PTR [rax],al
    a1c6:	00 00                	add    BYTE PTR [rax],al
    a1c8:	b0 87                	mov    al,0x87
    a1ca:	00 00                	add    BYTE PTR [rax],al
    a1cc:	00 00                	add    BYTE PTR [rax],al
    a1ce:	00 00                	add    BYTE PTR [rax],al
    a1d0:	34 25                	xor    al,0x25
    a1d2:	00 00                	add    BYTE PTR [rax],al
    a1d4:	00 00                	add    BYTE PTR [rax],al
    a1d6:	00 00                	add    BYTE PTR [rax],al
    a1d8:	b4 23                	mov    ah,0x23
    a1da:	00 00                	add    BYTE PTR [rax],al
    a1dc:	00 00                	add    BYTE PTR [rax],al
    a1de:	00 00                	add    BYTE PTR [rax],al
    a1e0:	50                   	push   rax
    a1e1:	26 00 00             	es add BYTE PTR [rax],al
    a1e4:	00 00                	add    BYTE PTR [rax],al
    a1e6:	00 00                	add    BYTE PTR [rax],al
    a1e8:	4c 03 ca             	add    r9,rdx
    a1eb:	ae                   	scas   al,BYTE PTR [rdi]
    a1ec:	36 54                	ss push rsp
    a1ee:	de 4b 8a             	fimul  WORD PTR [rbx-0x76]
    a1f1:	2e cb                	cs retf
    a1f3:	ee                   	out    dx,al
    a1f4:	1f                   	(bad)
    a1f5:	59                   	pop    rcx
    a1f6:	57                   	push   rdi
    a1f7:	53                   	push   rbx
    a1f8:	d4                   	(bad)
    a1f9:	9b                   	fwait
    a1fa:	0f 4e 38             	cmovle edi,DWORD PTR [rax]
    a1fd:	e3 26                	jrcxz  0xa225
    a1ff:	4b 84 3e             	rex.WXB test BYTE PTR [r14],dil
    a202:	bd 3a d9 b2 83       	mov    ebp,0x83b2d93a
    a207:	7b 75                	jnp    0xa27e
    a209:	02 be 2e 58 64 f9    	add    bh,BYTE PTR [rsi-0x69ba7d2]
    a20f:	4a 91                	rex.WX xchg rcx,rax
    a211:	ed                   	in     eax,dx
    a212:	d3 f4                	shl    esp,cl
    a214:	ed                   	in     eax,dx
    a215:	b1 00                	mov    cl,0x0
    a217:	aa                   	stos   BYTE PTR [rdi],al
	...
    a220:	8b a6 3c 4a 23 77    	mov    esp,DWORD PTR [rsi+0x77234a3c]
    a226:	fb                   	sti
    a227:	48 80 3d 57 8c c1 fe 	rex.W cmp BYTE PTR [rip+0xfffffffffec18c57],0xc4        # 0xfffffffffec22e86
    a22e:	c4 
    a22f:	4d ad                	rex.WRB lods rax,QWORD PTR [rsi]
    a231:	94                   	xchg   esp,eax
    a232:	4d                   	rex.WRB
    a233:	41 8d 99 d2 47 bf cd 	lea    ebx,[r9-0x3240b82e]
    a23a:	4e 88 22             	rex.WRX mov BYTE PTR [rdx],r12b
    a23d:	41 de 32             	fidiv  WORD PTR [r10]
    a240:	1b 64 88 5a          	sbb    esp,DWORD PTR [rax+rcx*4+0x5a]
    a244:	b9 bb a6 4a 80       	mov    ecx,0x804aa6bb
    a249:	f7 49 8a e4 07 c3 1f 	test   DWORD PTR [rcx-0x76],0x1fc307e4
    a250:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    a254:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    a25b:	6b 4b 
    a25d:	48 bf aa e8 66 57 3c 	movabs rdi,0x34269c3c5766e8aa
    a264:	9c 26 34 
    a267:	4e aa                	rex.WRX stos BYTE PTR [rdi],al
    a269:	14 ed                	adc    al,0xed
    a26b:	77 6e                	ja     0xa2db
    a26d:	85 b3 b6 00 00 00    	test   DWORD PTR [rbx+0xb6],esi
    a273:	00 00                	add    BYTE PTR [rax],al
    a275:	00 00                	add    BYTE PTR [rax],al
    a277:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    a27a:	61                   	(bad)
    a27b:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    a27e:	73 00                	jae    0xa280
    a280:	75 00                	jne    0xa282
    a282:	6c                   	ins    BYTE PTR [rdi],dx
    a283:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a286:	55                   	push   rbp
    a287:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    a28a:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    a28e:	74 00                	je     0xa290
    a290:	65 00 44 00 61       	add    BYTE PTR gs:[rax+rax*1+0x61],al
    a295:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    a299:	00 00                	add    BYTE PTR [rax],al
    a29b:	00 25 00 73 00 00    	add    BYTE PTR [rip+0x7300],ah        # 0x115a1
    a2a1:	00 00                	add    BYTE PTR [rax],al
    a2a3:	00 00                	add    BYTE PTR [rax],al
    a2a5:	00 00                	add    BYTE PTR [rax],al
    a2a7:	00 25 00 73 00 25    	add    BYTE PTR [rip+0x25007300],ah        # 0x250115ad
    a2ad:	00 64 00 00          	add    BYTE PTR [rax+rax*1+0x0],ah
    a2b1:	00 00                	add    BYTE PTR [rax],al
    a2b3:	00 00                	add    BYTE PTR [rax],al
    a2b5:	00 00                	add    BYTE PTR [rax],al
    a2b7:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    a2ba:	6f                   	outs   dx,DWORD PTR [rsi]
    a2bb:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    a2be:	6f                   	outs   dx,DWORD PTR [rsi]
    a2bf:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    a2c3:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    a2c6:	69 00 63 00 43 00    	imul   eax,DWORD PTR [rax],0x430063
    a2cc:	6f                   	outs   dx,DWORD PTR [rsi]
    a2cd:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    a2d0:	6e                   	outs   dx,BYTE PTR [rsi]
    a2d1:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    a2d5:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
	...
    a2e0:	41 00 6d 00          	add    BYTE PTR [r13+0x0],bpl
    a2e4:	69 00 46 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c0046
    a2ea:	61                   	(bad)
    a2eb:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    a2ee:	68 00 55 00 70       	push   0x70005500
    a2f3:	00 64 00 00          	add    BYTE PTR [rax+rax*1+0x0],ah
    a2f7:	00 5f 41             	add    BYTE PTR [rdi+0x41],bl
    a2fa:	4d                   	rex.WRB
    a2fb:	49 50                	rex.WB push r8
    a2fd:	46                   	rex.RX
    a2fe:	41 54                	push   r12
	...
    a308:	41                   	rex.B
    a309:	4d                   	rex.WRB
    a30a:	49 5f                	rex.WB pop r15
    a30c:	42                   	rex.X
    a30d:	49                   	rex.WB
    a30e:	4f 53                	rex.WRXB push r11
    a310:	5f                   	pop    rdi
    a311:	47 55                	rex.RXB push r13
    a313:	41 52                	push   r10
    a315:	44 5f                	rex.R pop rdi
    a317:	46                   	rex.RX
    a318:	4c                   	rex.WR
    a319:	41 53                	push   r11
    a31b:	48 5f                	rex.W pop rdi
    a31d:	43                   	rex.XB
    a31e:	4f                   	rex.WRXB
    a31f:	4e                   	rex.WRX
    a320:	46                   	rex.RX
    a321:	49                   	rex.WB
    a322:	47 55                	rex.RXB push r13
    a324:	52                   	push   rdx
    a325:	41 54                	push   r12
    a327:	49                   	rex.WB
    a328:	4f                   	rex.WRXB
    a329:	4e 53                	rex.WRX push rbx
    a32b:	49                   	rex.WB
    a32c:	49 00 00             	rex.WB add BYTE PTR [r8],al
    a32f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    a332:	4e 00 46 00          	rex.WRX add BYTE PTR [rsi+0x0],r8b
    a336:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
    a339:	00 00                	add    BYTE PTR [rax],al
    a33b:	00 00                	add    BYTE PTR [rax],al
    a33d:	00 00                	add    BYTE PTR [rax],al
    a33f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    a342:	69 00 6f 00 73 00    	imul   eax,DWORD PTR [rax],0x73006f
    a348:	47 00 75 00          	rex.RXB add BYTE PTR [r13+0x0],r14b
    a34c:	61                   	(bad)
    a34d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    a350:	64 00 43 00          	add    BYTE PTR fs:[rbx+0x0],al
    a354:	61                   	(bad)
    a355:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    a358:	73 00                	jae    0xa35a
    a35a:	75 00                	jne    0xa35c
    a35c:	6c                   	ins    BYTE PTR [rdi],dx
    a35d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a360:	56                   	push   rsi
    a361:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    a364:	72 00                	jb     0xa366
    a366:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    a36c:	6c                   	ins    BYTE PTR [rdi],dx
    a36d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a370:	00 00                	add    BYTE PTR [rax],al
    a372:	00 00                	add    BYTE PTR [rax],al
    a374:	31 41 59             	xor    DWORD PTR [rcx+0x59],eax
    a377:	52                   	push   rdx
    a378:	54                   	push   rsp
    a379:	00 00                	add    BYTE PTR [rax],al
    a37b:	00 00                	add    BYTE PTR [rax],al
    a37d:	00 00                	add    BYTE PTR [rax],al
    a37f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    a382:	75 6c                	jne    0xa3f0
    a384:	6c                   	ins    BYTE PTR [rdi],dx
    a385:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    a388:	72 69                	jb     0xa3f3
    a38a:	6e                   	outs   dx,BYTE PTR [rsi]
    a38b:	67 3e 00 00          	ds add BYTE PTR [eax],al
    a38f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    a392:	75 6c                	jne    0xa400
    a394:	6c                   	ins    BYTE PTR [rdi],dx
    a395:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    a398:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    a39f:	00 
    a3a0:	25 30 38 78 2d       	and    eax,0x2d783830
    a3a5:	25 30 34 78 2d       	and    eax,0x2d783430
    a3aa:	25 30 34 78 2d       	and    eax,0x2d783430
    a3af:	25 30 32 78 25       	and    eax,0x25783230
    a3b4:	30 32                	xor    BYTE PTR [rdx],dh
    a3b6:	78 2d                	js     0xa3e5
    a3b8:	25 30 32 78 25       	and    eax,0x25783230
    a3bd:	30 32                	xor    BYTE PTR [rdx],dh
    a3bf:	78 25                	js     0xa3e6
    a3c1:	30 32                	xor    BYTE PTR [rdx],dh
    a3c3:	78 25                	js     0xa3ea
    a3c5:	30 32                	xor    BYTE PTR [rdx],dh
    a3c7:	78 25                	js     0xa3ee
    a3c9:	30 32                	xor    BYTE PTR [rdx],dh
    a3cb:	78 25                	js     0xa3f2
    a3cd:	30 32                	xor    BYTE PTR [rdx],dh
    a3cf:	78 00                	js     0xa3d1
    a3d1:	00 00                	add    BYTE PTR [rax],al
    a3d3:	00 00                	add    BYTE PTR [rax],al
    a3d5:	00 00                	add    BYTE PTR [rax],al
    a3d7:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    a3da:	75 6c                	jne    0xa448
    a3dc:	6c                   	ins    BYTE PTR [rdi],dx
    a3dd:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    a3e1:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    a3e5:	00 00                	add    BYTE PTR [rax],al
    a3e7:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f64d61d
    a3ed:	25 30 32 64 2f       	and    eax,0x2f643230
    a3f2:	25 30 34 64 20       	and    eax,0x20643430
    a3f7:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a64d62d
    a3fd:	25 30 32 64 00       	and    eax,0x643230
    a402:	00 00                	add    BYTE PTR [rax],al
    a404:	25 30 38 58 00       	and    eax,0x583830
    a409:	00 00                	add    BYTE PTR [rax],al
    a40b:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd00a41b
	...
    a41d:	00 00                	add    BYTE PTR [rax],al
    a41f:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    a422:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    a425:	73 73                	jae    0xa49a
	...
    a437:	00 00                	add    BYTE PTR [rax],al
    a439:	57                   	push   rdi
    a43a:	61                   	(bad)
    a43b:	72 6e                	jb     0xa4ab
    a43d:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    a444:	6e                   	outs   dx,BYTE PTR [rsi]
    a445:	6f                   	outs   dx,DWORD PTR [rsi]
    a446:	77 6e                	ja     0xa4b6
    a448:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    a44b:	79 70                	jns    0xa4bd
    a44d:	68 00 00 00 00       	push   0x0
    a452:	57                   	push   rdi
    a453:	61                   	(bad)
    a454:	72 6e                	jb     0xa4c4
    a456:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    a45d:	65 74 65             	gs je  0xa4c5
    a460:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    a463:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    a46a:	00 
    a46b:	57                   	push   rdi
    a46c:	61                   	(bad)
    a46d:	72 6e                	jb     0xa4dd
    a46f:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    a476:	74 65                	je     0xa4dd
    a478:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    a47b:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    a482:	00 
    a483:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    a486:	72 6e                	jb     0xa4f6
    a488:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    a48f:	66 65 72 20          	data16 gs jb 0xa4b3
    a493:	54                   	push   rsp
    a494:	6f                   	outs   dx,DWORD PTR [rsi]
    a495:	6f                   	outs   dx,DWORD PTR [rsi]
    a496:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    a499:	61                   	(bad)
    a49a:	6c                   	ins    BYTE PTR [rdi],dx
    a49b:	6c                   	ins    BYTE PTR [rdi],dx
    a49c:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    a49f:	72 6e                	jb     0xa50f
    a4a1:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    a4a8:	6c                   	ins    BYTE PTR [rdi],dx
    a4a9:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    a4ae:	61                   	(bad)
	...
    a4bf:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    a4c3:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    a4c7:	72 6f                	jb     0xa538
    a4c9:	72 00                	jb     0xa4cb
	...
    a4d3:	00 00                	add    BYTE PTR [rax],al
    a4d5:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    a4d7:	76 61                	jbe    0xa53a
    a4d9:	6c                   	ins    BYTE PTR [rdi],dx
    a4da:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    a4e1:	6d 
    a4e2:	65 74 65             	gs je  0xa54a
    a4e5:	72 00                	jb     0xa4e7
    a4e7:	00 00                	add    BYTE PTR [rax],al
    a4e9:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    a4ec:	73 75                	jae    0xa563
    a4ee:	70 70                	jo     0xa560
    a4f0:	6f                   	outs   dx,DWORD PTR [rsi]
    a4f1:	72 74                	jb     0xa567
    a4f3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    a4ff:	42 61                	rex.X (bad)
    a501:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    a505:	66 66 65 72 20       	data16 data16 gs jb 0xa52a
    a50a:	53                   	push   rbx
    a50b:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    a512:	00 00                	add    BYTE PTR [rax],al
    a514:	42 75 66             	rex.X jne 0xa57d
    a517:	66 65 72 20          	data16 gs jb 0xa53b
    a51b:	54                   	push   rsp
    a51c:	6f                   	outs   dx,DWORD PTR [rsi]
    a51d:	6f                   	outs   dx,DWORD PTR [rsi]
    a51e:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    a521:	61                   	(bad)
    a522:	6c                   	ins    BYTE PTR [rdi],dx
    a523:	6c                   	ins    BYTE PTR [rdi],dx
    a524:	00 00                	add    BYTE PTR [rax],al
    a526:	00 00                	add    BYTE PTR [rax],al
    a528:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    a52b:	74 20                	je     0xa54d
    a52d:	52                   	push   rdx
    a52e:	65 61                	gs (bad)
    a530:	64 79 00             	fs jns 0xa533
	...
    a53b:	00 00                	add    BYTE PTR [rax],al
    a53d:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    a541:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    a548:	6f                   	outs   dx,DWORD PTR [rsi]
    a549:	72 00                	jb     0xa54b
	...
    a553:	57                   	push   rdi
    a554:	72 69                	jb     0xa5bf
    a556:	74 65                	je     0xa5bd
    a558:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    a55b:	6f                   	outs   dx,DWORD PTR [rsi]
    a55c:	74 65                	je     0xa5c3
    a55e:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    a562:	00 00                	add    BYTE PTR [rax],al
    a564:	00 00                	add    BYTE PTR [rax],al
    a566:	00 00                	add    BYTE PTR [rax],al
    a568:	4f 75 74             	rex.WRXB jne 0xa5df
    a56b:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    a56e:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    a571:	73 6f                	jae    0xa5e2
    a573:	75 72                	jne    0xa5e7
    a575:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    a578:	00 00                	add    BYTE PTR [rax],al
    a57a:	00 00                	add    BYTE PTR [rax],al
    a57c:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    a57f:	6c                   	ins    BYTE PTR [rdi],dx
    a580:	75 6d                	jne    0xa5ef
    a582:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    a586:	72 72                	jb     0xa5fa
    a588:	75 70                	jne    0xa5fa
    a58a:	74 00                	je     0xa58c
    a58c:	00 00                	add    BYTE PTR [rax],al
    a58e:	00 00                	add    BYTE PTR [rax],al
    a590:	00 00                	add    BYTE PTR [rax],al
    a592:	56                   	push   rsi
    a593:	6f                   	outs   dx,DWORD PTR [rsi]
    a594:	6c                   	ins    BYTE PTR [rdi],dx
    a595:	75 6d                	jne    0xa604
    a597:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    a59b:	6c                   	ins    BYTE PTR [rdi],dx
    a59c:	6c                   	ins    BYTE PTR [rdi],dx
	...
    a5a5:	00 00                	add    BYTE PTR [rax],al
    a5a7:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    a5a9:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    a5ac:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    a5b3:	00 
	...
    a5bc:	4d                   	rex.WRB
    a5bd:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    a5c4:	61 6e 
    a5c6:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    a5cb:	00 00                	add    BYTE PTR [rax],al
    a5cd:	00 00                	add    BYTE PTR [rax],al
    a5cf:	00 00                	add    BYTE PTR [rax],al
    a5d1:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    a5d3:	74 20                	je     0xa5f5
    a5d5:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    a5d7:	75 6e                	jne    0xa647
    a5d9:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    a5e4:	00 00                	add    BYTE PTR [rax],al
    a5e6:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    a5ea:	73 73                	jae    0xa65f
    a5ec:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    a5f0:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    a5f7:	00 00                	add    BYTE PTR [rax],al
    a5f9:	00 00                	add    BYTE PTR [rax],al
    a5fb:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    a5fd:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    a600:	73 70                	jae    0xa672
    a602:	6f                   	outs   dx,DWORD PTR [rsi]
    a603:	6e                   	outs   dx,BYTE PTR [rsi]
    a604:	73 65                	jae    0xa66b
	...
    a60e:	00 00                	add    BYTE PTR [rax],al
    a610:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    a612:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    a615:	70 70                	jo     0xa687
    a617:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    a61e:	00 00                	add    BYTE PTR [rax],al
    a620:	00 00                	add    BYTE PTR [rax],al
    a622:	00 00                	add    BYTE PTR [rax],al
    a624:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    a628:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    a62c:	74 00                	je     0xa62e
	...
    a63a:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    a63c:	74 20                	je     0xa65e
    a63e:	73 74                	jae    0xa6b4
    a640:	61                   	(bad)
    a641:	72 74                	jb     0xa6b7
    a643:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    a64f:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    a651:	72 65                	jb     0xa6b8
    a653:	61                   	(bad)
    a654:	64 79 20             	fs jns 0xa677
    a657:	73 74                	jae    0xa6cd
    a659:	61                   	(bad)
    a65a:	72 74                	jb     0xa6d0
    a65c:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    a660:	00 00                	add    BYTE PTR [rax],al
    a662:	00 00                	add    BYTE PTR [rax],al
    a664:	41 62 6f 72 74 65    	(bad)
    a66a:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    a679:	49                   	rex.WB
    a67a:	43                   	rex.XB
    a67b:	4d 50                	rex.WRB push r8
    a67d:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    a680:	72 6f                	jb     0xa6f1
    a682:	72 00                	jb     0xa684
	...
    a68c:	00 00                	add    BYTE PTR [rax],al
    a68e:	54                   	push   rsp
    a68f:	46 54                	rex.RX push rsp
    a691:	50                   	push   rax
    a692:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    a695:	72 6f                	jb     0xa706
    a697:	72 00                	jb     0xa699
	...
    a6a1:	00 00                	add    BYTE PTR [rax],al
    a6a3:	50                   	push   rax
    a6a4:	72 6f                	jb     0xa715
    a6a6:	74 6f                	je     0xa717
    a6a8:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    a6ab:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    a6ae:	72 6f                	jb     0xa71f
    a6b0:	72 00                	jb     0xa6b2
    a6b2:	00 00                	add    BYTE PTR [rax],al
    a6b4:	00 00                	add    BYTE PTR [rax],al
    a6b6:	00 00                	add    BYTE PTR [rax],al
    a6b8:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    a6ba:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    a6bd:	70 61                	jo     0xa720
    a6bf:	74 69                	je     0xa72a
    a6c1:	62 6c 65 20 56       	(bad)
    a6c6:	65 72 73             	gs jb  0xa73c
    a6c9:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    a6d0:	75 72                	jne    0xa744
    a6d2:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    a6d9:	6c 
    a6da:	61                   	(bad)
    a6db:	74 69                	je     0xa746
    a6dd:	6f                   	outs   dx,DWORD PTR [rsi]
    a6de:	6e                   	outs   dx,BYTE PTR [rsi]
    a6df:	00 00                	add    BYTE PTR [rax],al
    a6e1:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    a6e4:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    a6e8:	72 6f                	jb     0xa759
    a6ea:	72 00                	jb     0xa6ec
	...
    a6f4:	00 00                	add    BYTE PTR [rax],al
    a6f6:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    a6f9:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    a6fd:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    a700:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    a707:	00 
    a708:	00 00                	add    BYTE PTR [rax],al
    a70a:	00 00                	add    BYTE PTR [rax],al
    a70c:	52                   	push   rdx
    a70d:	65 73 65             	gs jae 0xa775
    a710:	72 76                	jb     0xa788
    a712:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    a716:	32 39                	xor    bh,BYTE PTR [rcx]
    a718:	29 00                	sub    DWORD PTR [rax],eax
    a71a:	00 00                	add    BYTE PTR [rax],al
    a71c:	00 00                	add    BYTE PTR [rax],al
    a71e:	00 00                	add    BYTE PTR [rax],al
    a720:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    a723:	73 65                	jae    0xa78a
    a725:	72 76                	jb     0xa79d
    a727:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    a72b:	33 30                	xor    esi,DWORD PTR [rax]
    a72d:	29 00                	sub    DWORD PTR [rax],eax
    a72f:	00 00                	add    BYTE PTR [rax],al
    a731:	00 00                	add    BYTE PTR [rax],al
    a733:	00 00                	add    BYTE PTR [rax],al
    a735:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    a738:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    a73c:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    a73f:	6c                   	ins    BYTE PTR [rdi],dx
    a740:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    a74b:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    a74d:	76 61                	jbe    0xa7b0
    a74f:	6c                   	ins    BYTE PTR [rdi],dx
    a750:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    a757:	75 
    a758:	61                   	(bad)
    a759:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    a75d:	00 00                	add    BYTE PTR [rax],al
    a75f:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    a762:	6d                   	ins    DWORD PTR [rdi],dx
    a763:	70 72                	jo     0xa7d7
    a765:	6f                   	outs   dx,DWORD PTR [rsi]
    a766:	6d                   	ins    DWORD PTR [rdi],dx
    a767:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    a76e:	74 61                	je     0xa7d1
	...
    a780:	30 31                	xor    BYTE PTR [rcx],dh
    a782:	32 33                	xor    dh,BYTE PTR [rbx]
    a784:	34 35                	xor    al,0x35
    a786:	36 37                	ss (bad)
    a788:	38 39                	cmp    BYTE PTR [rcx],bh
    a78a:	41                   	rex.B
    a78b:	42                   	rex.X
    a78c:	43                   	rex.XB
    a78d:	44                   	rex.R
    a78e:	45                   	rex.RB
    a78f:	46 98                	rex.RX cwde
    a791:	2f                   	(bad)
    a792:	8a 42 91             	mov    al,BYTE PTR [rdx-0x6f]
    a795:	44 37                	rex.R (bad)
    a797:	71 cf                	jno    0xa768
    a799:	fb                   	sti
    a79a:	c0 b5 a5 db b5 e9 5b 	shl    BYTE PTR [rbp-0x164a245b],0x5b
    a7a1:	c2 56 39             	ret    0x3956
    a7a4:	f1                   	int1
    a7a5:	11 f1                	adc    ecx,esi
    a7a7:	59                   	pop    rcx
    a7a8:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    a7a9:	82                   	(bad)
    a7aa:	3f                   	(bad)
    a7ab:	92                   	xchg   edx,eax
    a7ac:	d5 5e 1c ab          	{rex2 0x5e} sbb al,0xab
    a7b0:	98                   	cwde
    a7b1:	aa                   	stos   BYTE PTR [rdi],al
    a7b2:	07                   	(bad)
    a7b3:	d8 01                	fadd   DWORD PTR [rcx]
    a7b5:	5b                   	pop    rbx
    a7b6:	83 12 be             	adc    DWORD PTR [rdx],0xffffffbe
    a7b9:	85 31                	test   DWORD PTR [rcx],esi
    a7bb:	24 c3                	and    al,0xc3
    a7bd:	7d 0c                	jge    0xa7cb
    a7bf:	55                   	push   rbp
    a7c0:	74 5d                	je     0xa81f
    a7c2:	be 72 fe b1 de       	mov    esi,0xdeb1fe72
    a7c7:	80 a7 06 dc 9b 74 f1 	and    BYTE PTR [rdi+0x749bdc06],0xf1
    a7ce:	9b                   	fwait
    a7cf:	c1 c1 69             	rol    ecx,0x69
    a7d2:	9b                   	fwait
    a7d3:	e4 86                	in     al,0x86
    a7d5:	47 be ef c6 9d c1    	rex.RXB mov r14d,0xc19dc6ef
    a7db:	0f cc                	bswap  esp
    a7dd:	a1 0c 24 6f 2c e9 2d 	movabs eax,ds:0x84aa2de92c6f240c
    a7e4:	aa 84 
    a7e6:	74 4a                	je     0xa832
    a7e8:	dc a9 b0 5c da 88    	fsubr  QWORD PTR [rcx-0x7725a350]
    a7ee:	f9                   	stc
    a7ef:	76 52                	jbe    0xa843
    a7f1:	51                   	push   rcx
    a7f2:	3e 98                	ds cwde
    a7f4:	6d                   	ins    DWORD PTR [rdi],dx
    a7f5:	c6                   	(bad)
    a7f6:	31 a8 c8 27 03 b0    	xor    DWORD PTR [rax-0x4ffcd838],ebp
    a7fc:	c7                   	(bad)
    a7fd:	7f 59                	jg     0xa858
    a7ff:	bf f3 0b e0 c6       	mov    edi,0xc6e00bf3
    a804:	47 91                	rex.RXB xchg r9d,eax
    a806:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    a807:	d5 51 63 ca          	movsxd r17d,r26d
    a80b:	06                   	(bad)
    a80c:	67 29 29             	sub    DWORD PTR [ecx],ebp
    a80f:	14 85                	adc    al,0x85
    a811:	0a b7 27 38 21 1b    	or     dh,BYTE PTR [rdi+0x1b213827]
    a817:	2e fc                	cs cld
    a819:	6d                   	ins    DWORD PTR [rdi],dx
    a81a:	2c 4d                	sub    al,0x4d
    a81c:	13 0d 38 53 54 73    	adc    ecx,DWORD PTR [rip+0x73545338]        # 0x7354fb5a
    a822:	0a 65 bb             	or     ah,BYTE PTR [rbp-0x45]
    a825:	0a 6a 76             	or     ch,BYTE PTR [rdx+0x76]
    a828:	2e c9                	cs leave
    a82a:	c2 81 85             	ret    0x8581
    a82d:	2c 72                	sub    al,0x72
    a82f:	92                   	xchg   edx,eax
    a830:	a1 e8 bf a2 4b 66 1a 	movabs eax,ds:0x70a81a664ba2bfe8
    a837:	a8 70 
    a839:	8b 4b c2             	mov    ecx,DWORD PTR [rbx-0x3e]
    a83c:	a3 51 6c c7 19 e8 92 	movabs ds:0x24d192e819c76c51,eax
    a843:	d1 24 
    a845:	06                   	(bad)
    a846:	99                   	cdq
    a847:	d6                   	udb
    a848:	85 35 0e f4 70 a0    	test   DWORD PTR [rip+0xffffffffa070f40e],esi        # 0xffffffffa0719c5c
    a84e:	6a 10                	push   0x10
    a850:	16                   	(bad)
    a851:	c1 a4 19 08 6c 37 1e 	shl    DWORD PTR [rcx+rbx*1+0x1e376c08],0x4c
    a858:	4c 
    a859:	77 48                	ja     0xa8a3
    a85b:	27                   	(bad)
    a85c:	b5 bc                	mov    ch,0xbc
    a85e:	b0 34                	mov    al,0x34
    a860:	b3 0c                	mov    bl,0xc
    a862:	1c 39                	sbb    al,0x39
    a864:	4a aa                	rex.WX stos BYTE PTR [rdi],al
    a866:	d8 4e 4f             	fmul   DWORD PTR [rsi+0x4f]
    a869:	ca 9c 5b             	retf   0x5b9c
    a86c:	f3 6f                	rep outs dx,DWORD PTR [rsi]
    a86e:	2e 68 ee 82 8f 74    	cs push 0x748f82ee
    a874:	6f                   	outs   dx,DWORD PTR [rsi]
    a875:	63 a5 78 14 78 c8    	movsxd esp,DWORD PTR [rbp-0x3787eb88]
    a87b:	84 08                	test   BYTE PTR [rax],cl
    a87d:	02 c7                	add    al,bh
    a87f:	8c fa                	mov    edx,?
    a881:	ff                   	(bad)
    a882:	be 90 eb 6c 50       	mov    esi,0x506ceb90
    a887:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    a888:	f7 a3 f9 be f2 78    	mul    DWORD PTR [rbx+0x78f2bef9]
    a88e:	71 c6                	jno    0xa856
    a890:	43 00 70 00          	rex.XB add BYTE PTR [r8+0x0],sil
    a894:	75 00                	jne    0xa896
    a896:	53                   	push   rbx
    a897:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    a89a:	74 00                	je     0xa89c
    a89c:	75 00                	jne    0xa89e
    a89e:	70 00                	jo     0xa8a0
	...
    a8a8:	2f                   	(bad)
    a8a9:	00 44 00 45          	add    BYTE PTR [rax+rax*1+0x45],al
    a8ad:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    a8b0:	43 00 00             	rex.XB add BYTE PTR [r8],al
	...

Дизассемблирование раздела :

000000000000b000 <>:
	...

Дизассемблирование раздела .xdata:

000000000000c000 <.xdata>:
	...

Дизассемблирование раздела .reloc:

000000000000d000 <.reloc>:
    d000:	00 a0 00 00 14 00    	add    BYTE PTR [rax+0x140000],ah
    d006:	00 00                	add    BYTE PTR [rax],al
    d008:	b8 a1 c0 a1 c8       	mov    eax,0xc8a1c0a1
    d00d:	a1                   	.byte 0xa1
    d00e:	d0 a1 d8 a1 e0 a1    	shl    BYTE PTR [rcx-0x5e1f5e28],1
