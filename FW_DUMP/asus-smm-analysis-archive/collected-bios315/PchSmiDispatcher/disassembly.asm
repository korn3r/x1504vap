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
    10c5:	e8 de 59 00 00       	call   0x6aa8
    10ca:	48 83 c4 20          	add    rsp,0x20
    10ce:	59                   	pop    rcx
    10cf:	5a                   	pop    rdx
    10d0:	48 31 c0             	xor    rax,rax
    10d3:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    10da:	8b 05 50 6e 00 00    	mov    eax,DWORD PTR [rip+0x6e50]        # 0x7f30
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
    11a0:	0f 09                	wbinvd
    11a2:	c3                   	ret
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
    11b0:	8b 05 7a 6d 00 00    	mov    eax,DWORD PTR [rip+0x6d7a]        # 0x7f30
    11b6:	85 c0                	test   eax,eax
    11b8:	74 26                	je     0x11e0
    11ba:	0f 20 e0             	mov    rax,cr4
    11bd:	0f ba e0 17          	bt     eax,0x17
    11c1:	73 1d                	jae    0x11e0
    11c3:	52                   	push   rdx
    11c4:	48 8b 91 f8 00 00 00 	mov    rdx,QWORD PTR [rcx+0xf8]
    11cb:	f3 48 0f 1e c8       	rdsspq rax
    11d0:	48 29 c2             	sub    rdx,rax
    11d3:	48 89 d0             	mov    rax,rdx
    11d6:	48 c1 e8 03          	shr    rax,0x3
    11da:	f3 48 0f ae e8       	incsspq rax
    11df:	5a                   	pop    rdx
    11e0:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    11e3:	48 8b 61 08          	mov    rsp,QWORD PTR [rcx+0x8]
    11e7:	48 8b 69 10          	mov    rbp,QWORD PTR [rcx+0x10]
    11eb:	48 8b 79 18          	mov    rdi,QWORD PTR [rcx+0x18]
    11ef:	48 8b 71 20          	mov    rsi,QWORD PTR [rcx+0x20]
    11f3:	4c 8b 61 28          	mov    r12,QWORD PTR [rcx+0x28]
    11f7:	4c 8b 69 30          	mov    r13,QWORD PTR [rcx+0x30]
    11fb:	4c 8b 71 38          	mov    r14,QWORD PTR [rcx+0x38]
    11ff:	4c 8b 79 40          	mov    r15,QWORD PTR [rcx+0x40]
    1203:	0f ae 51 50          	ldmxcsr DWORD PTR [rcx+0x50]
    1207:	f3 0f 6f 71 58       	movdqu xmm6,XMMWORD PTR [rcx+0x58]
    120c:	f3 0f 6f 79 68       	movdqu xmm7,XMMWORD PTR [rcx+0x68]
    1211:	f3 44 0f 6f 41 78    	movdqu xmm8,XMMWORD PTR [rcx+0x78]
    1217:	f3 44 0f 6f 89 88 00 	movdqu xmm9,XMMWORD PTR [rcx+0x88]
    121e:	00 00 
    1220:	f3 44 0f 6f 91 98 00 	movdqu xmm10,XMMWORD PTR [rcx+0x98]
    1227:	00 00 
    1229:	f3 44 0f 6f 99 a8 00 	movdqu xmm11,XMMWORD PTR [rcx+0xa8]
    1230:	00 00 
    1232:	f3 44 0f 6f a1 b8 00 	movdqu xmm12,XMMWORD PTR [rcx+0xb8]
    1239:	00 00 
    123b:	f3 44 0f 6f a9 c8 00 	movdqu xmm13,XMMWORD PTR [rcx+0xc8]
    1242:	00 00 
    1244:	f3 44 0f 6f b1 d8 00 	movdqu xmm14,XMMWORD PTR [rcx+0xd8]
    124b:	00 00 
    124d:	f3 44 0f 6f b9 e8 00 	movdqu xmm15,XMMWORD PTR [rcx+0xe8]
    1254:	00 00 
    1256:	48 89 d0             	mov    rax,rdx
    1259:	ff 61 48             	jmp    QWORD PTR [rcx+0x48]
    125c:	cc                   	int3
    125d:	cc                   	int3
    125e:	cc                   	int3
    125f:	cc                   	int3
    1260:	f3 90                	pause
    1262:	c3                   	ret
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
    1270:	53                   	push   rbx
    1271:	89 c8                	mov    eax,ecx
    1273:	89 d1                	mov    ecx,edx
    1275:	50                   	push   rax
    1276:	0f a2                	cpuid
    1278:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
    127d:	4d 85 d2             	test   r10,r10
    1280:	74 03                	je     0x1285
    1282:	41 89 0a             	mov    DWORD PTR [r10],ecx
    1285:	4c 89 c1             	mov    rcx,r8
    1288:	e3 02                	jrcxz  0x128c
    128a:	89 01                	mov    DWORD PTR [rcx],eax
    128c:	4c 89 c9             	mov    rcx,r9
    128f:	e3 02                	jrcxz  0x1293
    1291:	89 19                	mov    DWORD PTR [rcx],ebx
    1293:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1298:	e3 02                	jrcxz  0x129c
    129a:	89 11                	mov    DWORD PTR [rcx],edx
    129c:	58                   	pop    rax
    129d:	5b                   	pop    rbx
    129e:	c3                   	ret
    129f:	cc                   	int3
    12a0:	53                   	push   rbx
    12a1:	89 c8                	mov    eax,ecx
    12a3:	50                   	push   rax
    12a4:	52                   	push   rdx
    12a5:	0f a2                	cpuid
    12a7:	4d 85 c9             	test   r9,r9
    12aa:	74 03                	je     0x12af
    12ac:	41 89 09             	mov    DWORD PTR [r9],ecx
    12af:	59                   	pop    rcx
    12b0:	e3 02                	jrcxz  0x12b4
    12b2:	89 01                	mov    DWORD PTR [rcx],eax
    12b4:	4c 89 c1             	mov    rcx,r8
    12b7:	e3 02                	jrcxz  0x12bb
    12b9:	89 19                	mov    DWORD PTR [rcx],ebx
    12bb:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    12c0:	e3 02                	jrcxz  0x12c4
    12c2:	89 11                	mov    DWORD PTR [rcx],edx
    12c4:	58                   	pop    rax
    12c5:	5b                   	pop    rbx
    12c6:	c3                   	ret
    12c7:	cc                   	int3
    12c8:	cc                   	int3
    12c9:	cc                   	int3
    12ca:	cc                   	int3
    12cb:	cc                   	int3
    12cc:	cc                   	int3
    12cd:	cc                   	int3
    12ce:	cc                   	int3
    12cf:	cc                   	int3
    12d0:	fb                   	sti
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
    12e0:	fa                   	cli
    12e1:	c3                   	ret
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
    12f0:	9c                   	pushf
    12f1:	58                   	pop    rax
    12f2:	c3                   	ret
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
    1300:	0f 20 c0             	mov    rax,cr0
    1303:	c3                   	ret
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
    1310:	0f 22 c1             	mov    cr0,rcx
    1313:	48 89 c8             	mov    rax,rcx
    1316:	c3                   	ret
    1317:	cc                   	int3
    1318:	cc                   	int3
    1319:	cc                   	int3
    131a:	cc                   	int3
    131b:	cc                   	int3
    131c:	cc                   	int3
    131d:	cc                   	int3
    131e:	cc                   	int3
    131f:	cc                   	int3
    1320:	0f 22 e1             	mov    cr4,rcx
    1323:	48 89 c8             	mov    rax,rcx
    1326:	c3                   	ret
    1327:	cc                   	int3
    1328:	cc                   	int3
    1329:	cc                   	int3
    132a:	cc                   	int3
    132b:	cc                   	int3
    132c:	cc                   	int3
    132d:	cc                   	int3
    132e:	cc                   	int3
    132f:	cc                   	int3
    1330:	0f 20 e0             	mov    rax,cr4
    1333:	c3                   	ret
    1334:	40 53                	rex push rbx
    1336:	48 83 ec 20          	sub    rsp,0x20
    133a:	48 8b d9             	mov    rbx,rcx
    133d:	e8 6a 00 00 00       	call   0x13ac
    1342:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    1349:	00 00 80 
    134c:	48 8d 0d bd 78 00 00 	lea    rcx,[rip+0x78bd]        # 0x8c10
    1353:	48 89 05 b6 79 00 00 	mov    QWORD PTR [rip+0x79b6],rax        # 0x8d10
    135a:	e8 61 fd ff ff       	call   0x10c0
    135f:	48 85 c0             	test   rax,rax
    1362:	75 2e                	jne    0x1392
    1364:	48 8b cb             	mov    rcx,rbx
    1367:	e8 e4 01 00 00       	call   0x1550
    136c:	48 85 c0             	test   rax,rax
    136f:	79 0a                	jns    0x137b
    1371:	48 83 3d 97 79 00 00 	cmp    QWORD PTR [rip+0x7997],0x0        # 0x8d10
    1378:	00 
    1379:	7d 07                	jge    0x1382
    137b:	48 89 05 8e 79 00 00 	mov    QWORD PTR [rip+0x798e],rax        # 0x8d10
    1382:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    1386:	48 8d 0d 83 78 00 00 	lea    rcx,[rip+0x7883]        # 0x8c10
    138d:	e8 1e fe ff ff       	call   0x11b0
    1392:	48 8b 1d 77 79 00 00 	mov    rbx,QWORD PTR [rip+0x7977]        # 0x8d10
    1399:	48 85 db             	test   rbx,rbx
    139c:	79 05                	jns    0x13a3
    139e:	e8 7d 57 00 00       	call   0x6b20
    13a3:	48 8b c3             	mov    rax,rbx
    13a6:	48 83 c4 20          	add    rsp,0x20
    13aa:	5b                   	pop    rbx
    13ab:	c3                   	ret
    13ac:	4c 8b dc             	mov    r11,rsp
    13af:	49 89 5b 20          	mov    QWORD PTR [r11+0x20],rbx
    13b3:	49 89 4b 08          	mov    QWORD PTR [r11+0x8],rcx
    13b7:	57                   	push   rdi
    13b8:	48 83 ec 20          	sub    rsp,0x20
    13bc:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    13c0:	4d 8d 43 10          	lea    r8,[r11+0x10]
    13c4:	49 83 63 10 00       	and    QWORD PTR [r11+0x10],0x0
    13c9:	48 8d 0d 70 5d 00 00 	lea    rcx,[rip+0x5d70]        # 0x7140
    13d0:	48 89 15 e9 77 00 00 	mov    QWORD PTR [rip+0x77e9],rdx        # 0x8bc0
    13d7:	33 d2                	xor    edx,edx
    13d9:	48 89 05 e8 77 00 00 	mov    QWORD PTR [rip+0x77e8],rax        # 0x8bc8
    13e0:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    13e6:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    13eb:	48 8d 15 de 77 00 00 	lea    rdx,[rip+0x77de]        # 0x8bd0
    13f2:	48 8b c8             	mov    rcx,rax
    13f5:	ff 50 08             	call   QWORD PTR [rax+0x8]
    13f8:	48 8b 05 c9 77 00 00 	mov    rax,QWORD PTR [rip+0x77c9]        # 0x8bc8
    13ff:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1404:	33 d2                	xor    edx,edx
    1406:	48 8d 0d 83 5d 00 00 	lea    rcx,[rip+0x5d83]        # 0x7190
    140d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1413:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    1418:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    141d:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    1423:	45 33 c0             	xor    r8d,r8d
    1426:	48 8b c8             	mov    rcx,rax
    1429:	ff 50 18             	call   QWORD PTR [rax+0x18]
    142c:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    1431:	e8 ba 56 00 00       	call   0x6af0
    1436:	48 89 05 fb 78 00 00 	mov    QWORD PTR [rip+0x78fb],rax        # 0x8d38
    143d:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1442:	4c 8b c0             	mov    r8,rax
    1445:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    144a:	48 8b c8             	mov    rcx,rax
    144d:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1450:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    1455:	48 c1 e8 05          	shr    rax,0x5
    1459:	48 89 05 d0 78 00 00 	mov    QWORD PTR [rip+0x78d0],rax        # 0x8d30
    1460:	e8 57 57 00 00       	call   0x6bbc
    1465:	e8 82 57 00 00       	call   0x6bec
    146a:	48 85 c0             	test   rax,rax
    146d:	75 56                	jne    0x14c5
    146f:	e8 7c fe ff ff       	call   0x12f0
    1474:	48 8b d8             	mov    rbx,rax
    1477:	e8 64 fe ff ff       	call   0x12e0
    147c:	c1 eb 09             	shr    ebx,0x9
    147f:	80 e3 01             	and    bl,0x1
    1482:	ba 08 18 00 00       	mov    edx,0x1808
    1487:	ed                   	in     eax,dx
    1488:	8b f8                	mov    edi,eax
    148a:	81 e7 ff ff ff 00    	and    edi,0xffffff
    1490:	e8 fb fc ff ff       	call   0x1190
    1495:	ba 08 18 00 00       	mov    edx,0x1808
    149a:	ed                   	in     eax,dx
    149b:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
    14a1:	2b c8                	sub    ecx,eax
    14a3:	0f ba e1 17          	bt     ecx,0x17
    14a7:	72 07                	jb     0x14b0
    14a9:	e8 b2 fd ff ff       	call   0x1260
    14ae:	eb e5                	jmp    0x1495
    14b0:	e8 db fc ff ff       	call   0x1190
    14b5:	84 db                	test   bl,bl
    14b7:	74 07                	je     0x14c0
    14b9:	e8 12 fe ff ff       	call   0x12d0
    14be:	eb 05                	jmp    0x14c5
    14c0:	e8 1b fe ff ff       	call   0x12e0
    14c5:	4c 8b 0d 04 77 00 00 	mov    r9,QWORD PTR [rip+0x7704]        # 0x8bd0
    14cc:	33 c9                	xor    ecx,ecx
    14ce:	49 8b 91 98 00 00 00 	mov    rdx,QWORD PTR [r9+0x98]
    14d5:	49 8b 81 a0 00 00 00 	mov    rax,QWORD PTR [r9+0xa0]
    14dc:	48 85 d2             	test   rdx,rdx
    14df:	74 25                	je     0x1506
    14e1:	4c 8b 05 c0 5b 00 00 	mov    r8,QWORD PTR [rip+0x5bc0]        # 0x70a8
    14e8:	4c 8b 15 b1 5b 00 00 	mov    r10,QWORD PTR [rip+0x5bb1]        # 0x70a0
    14ef:	4c 3b 10             	cmp    r10,QWORD PTR [rax]
    14f2:	75 06                	jne    0x14fa
    14f4:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    14f8:	74 0c                	je     0x1506
    14fa:	48 ff c1             	inc    rcx
    14fd:	48 83 c0 18          	add    rax,0x18
    1501:	48 3b ca             	cmp    rcx,rdx
    1504:	72 e9                	jb     0x14ef
    1506:	4c 8d 05 e3 76 00 00 	lea    r8,[rip+0x76e3]        # 0x8bf0
    150d:	33 d2                	xor    edx,edx
    150f:	48 8d 0d aa 5b 00 00 	lea    rcx,[rip+0x5baa]        # 0x70c0
    1516:	41 ff 91 d0 00 00 00 	call   QWORD PTR [r9+0xd0]
    151d:	48 8d 15 dc 76 00 00 	lea    rdx,[rip+0x76dc]        # 0x8c00
    1524:	c6 05 fd 77 00 00 00 	mov    BYTE PTR [rip+0x77fd],0x0        # 0x8d28
    152b:	48 8d 0d 1e 5c 00 00 	lea    rcx,[rip+0x5c1e]        # 0x7150
    1532:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    1537:	48 83 c4 20          	add    rsp,0x20
    153b:	5f                   	pop    rdi
    153c:	e9 1b 56 00 00       	jmp    0x6b5c
    1541:	cc                   	int3
    1542:	cc                   	int3
    1543:	cc                   	int3
    1544:	c6 05 6d 79 00 00 01 	mov    BYTE PTR [rip+0x796d],0x1        # 0x8eb8
    154b:	33 c0                	xor    eax,eax
    154d:	c3                   	ret
    154e:	cc                   	int3
    154f:	cc                   	int3
    1550:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    1555:	55                   	push   rbp
    1556:	53                   	push   rbx
    1557:	57                   	push   rdi
    1558:	41 56                	push   r14
    155a:	48 8d 6c 24 d8       	lea    rbp,[rsp-0x28]
    155f:	48 81 ec 28 01 00 00 	sub    rsp,0x128
    1566:	b8 dc 00 fd 00       	mov    eax,0xfd00dc
    156b:	c6 05 3e 79 00 00 00 	mov    BYTE PTR [rip+0x793e],0x0        # 0x8eb0
    1572:	89 05 60 5e 00 00    	mov    DWORD PTR [rip+0x5e60],eax        # 0x73d8
    1578:	48 8b f9             	mov    rdi,rcx
    157b:	b9 dc 00 f8 00       	mov    ecx,0xf800dc
    1580:	89 05 6a 5e 00 00    	mov    DWORD PTR [rip+0x5e6a],eax        # 0x73f0
    1586:	89 05 c4 5d 00 00    	mov    DWORD PTR [rip+0x5dc4],eax        # 0x7350
    158c:	89 05 ee 5d 00 00    	mov    DWORD PTR [rip+0x5dee],eax        # 0x7380
    1592:	b8 00 18 00 00       	mov    eax,0x1800
    1597:	66 89 05 1e 79 00 00 	mov    WORD PTR [rip+0x791e],ax        # 0x8ebc
    159e:	b8 78 27 88 fd       	mov    eax,0xfd882778
    15a3:	89 0d 4f 5f 00 00    	mov    DWORD PTR [rip+0x5f4f],ecx        # 0x74f8
    15a9:	89 0d f9 61 00 00    	mov    DWORD PTR [rip+0x61f9],ecx        # 0x77a8
    15af:	89 0d 13 62 00 00    	mov    DWORD PTR [rip+0x6213],ecx        # 0x77c8
    15b5:	89 0d 4d 63 00 00    	mov    DWORD PTR [rip+0x634d],ecx        # 0x7908
    15bb:	89 0d 5f 63 00 00    	mov    DWORD PTR [rip+0x635f],ecx        # 0x7920
    15c1:	b9 e0 ff 00 00       	mov    ecx,0xffe0
    15c6:	0f b7 00             	movzx  eax,WORD PTR [rax]
    15c9:	66 23 c1             	and    ax,cx
    15cc:	66 89 05 e7 78 00 00 	mov    WORD PTR [rip+0x78e7],ax        # 0x8eba
    15d3:	e8 ec 4d 00 00       	call   0x63c4
    15d8:	0f b6 d0             	movzx  edx,al
    15db:	4c 8d 05 fe 5b 00 00 	lea    r8,[rip+0x5bfe]        # 0x71e0
    15e2:	48 8b 05 e7 75 00 00 	mov    rax,QWORD PTR [rip+0x75e7]        # 0x8bd0
    15e9:	48 8d 0d 48 09 00 00 	lea    rcx,[rip+0x948]        # 0x1f38
    15f0:	89 15 be 78 00 00    	mov    DWORD PTR [rip+0x78be],edx        # 0x8eb4
    15f6:	33 d2                	xor    edx,edx
    15f8:	ff 90 e0 00 00 00    	call   QWORD PTR [rax+0xe0]
    15fe:	4c 8d 35 cb 5b 00 00 	lea    r14,[rip+0x5bcb]        # 0x71d0
    1605:	4c 89 35 c4 5b 00 00 	mov    QWORD PTR [rip+0x5bc4],r14        # 0x71d0
    160c:	4c 89 35 c5 5b 00 00 	mov    QWORD PTR [rip+0x5bc5],r14        # 0x71d8
    1613:	e8 40 11 00 00       	call   0x2758
    1618:	0f b7 15 9d 78 00 00 	movzx  edx,WORD PTR [rip+0x789d]        # 0x8ebc
    161f:	48 83 c2 30          	add    rdx,0x30
    1623:	ed                   	in     eax,dx
    1624:	0f b7 15 91 78 00 00 	movzx  edx,WORD PTR [rip+0x7891]        # 0x8ebc
    162b:	48 83 c2 30          	add    rdx,0x30
    162f:	83 c8 01             	or     eax,0x1
    1632:	ef                   	out    dx,eax
    1633:	e8 20 11 00 00       	call   0x2758
    1638:	48 8b 05 91 75 00 00 	mov    rax,QWORD PTR [rip+0x7591]        # 0x8bd0
    163f:	4c 8d 05 12 78 00 00 	lea    r8,[rip+0x7812]        # 0x8e58
    1646:	33 d2                	xor    edx,edx
    1648:	48 8d 0d 01 5a 00 00 	lea    rcx,[rip+0x5a01]        # 0x7050
    164f:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1655:	48 8d 05 bc 76 00 00 	lea    rax,[rip+0x76bc]        # 0x8d18
    165c:	ba f0 00 00 00       	mov    edx,0xf0
    1661:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1666:	48 89 05 ab 76 00 00 	mov    QWORD PTR [rip+0x76ab],rax        # 0x8d18
    166d:	48 89 05 ac 76 00 00 	mov    QWORD PTR [rip+0x76ac],rax        # 0x8d20
    1674:	e8 c7 f9 ff ff       	call   0x1040
    1679:	48 8d 05 c4 38 00 00 	lea    rax,[rip+0x38c4]        # 0x4f44
    1680:	c7 44 24 30 44 42 52 	mov    DWORD PTR [rsp+0x30],0x43524244
    1687:	43 
    1688:	41 b8 68 00 00 00    	mov    r8d,0x68
    168e:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    1692:	48 8d 15 07 74 00 00 	lea    rdx,[rip+0x7407]        # 0x8aa0
    1699:	c7 45 f8 02 00 00 00 	mov    DWORD PTR [rbp-0x8],0x2
    16a0:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    16a5:	e8 56 f9 ff ff       	call   0x1000
    16aa:	48 8d 55 68          	lea    rdx,[rbp+0x68]
    16ae:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    16b3:	e8 d4 02 00 00       	call   0x198c
    16b8:	33 db                	xor    ebx,ebx
    16ba:	48 8b 05 0f 75 00 00 	mov    rax,QWORD PTR [rip+0x750f]        # 0x8bd0
    16c1:	4d 8d 4e 38          	lea    r9,[r14+0x38]
    16c5:	4a 8b 54 33 30       	mov    rdx,QWORD PTR [rbx+r14*1+0x30]
    16ca:	48 8d 0d 17 5b 00 00 	lea    rcx,[rip+0x5b17]        # 0x71e8
    16d1:	4c 03 cb             	add    r9,rbx
    16d4:	45 33 c0             	xor    r8d,r8d
    16d7:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    16dd:	48 83 c3 38          	add    rbx,0x38
    16e1:	48 81 fb 50 01 00 00 	cmp    rbx,0x150
    16e8:	72 d0                	jb     0x16ba
    16ea:	48 8b 05 df 74 00 00 	mov    rax,QWORD PTR [rip+0x74df]        # 0x8bd0
    16f1:	4c 8d 0d 58 5d 00 00 	lea    r9,[rip+0x5d58]        # 0x7450
    16f8:	48 83 65 58 00       	and    QWORD PTR [rbp+0x58],0x0
    16fd:	48 8d 15 bc 5a 00 00 	lea    rdx,[rip+0x5abc]        # 0x71c0
    1704:	45 33 c0             	xor    r8d,r8d
    1707:	48 8d 4d 58          	lea    rcx,[rbp+0x58]
    170b:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    1711:	48 8b 05 b8 74 00 00 	mov    rax,QWORD PTR [rip+0x74b8]        # 0x8bd0
    1718:	4c 8d 0d 81 5d 00 00 	lea    r9,[rip+0x5d81]        # 0x74a0
    171f:	45 33 c0             	xor    r8d,r8d
    1722:	48 8d 15 d7 58 00 00 	lea    rdx,[rip+0x58d7]        # 0x7000
    1729:	48 8d 4d 58          	lea    rcx,[rbp+0x58]
    172d:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    1733:	48 8b 05 96 74 00 00 	mov    rax,QWORD PTR [rip+0x7496]        # 0x8bd0
    173a:	4c 8d 0d d7 5c 00 00 	lea    r9,[rip+0x5cd7]        # 0x7418
    1741:	45 33 c0             	xor    r8d,r8d
    1744:	48 8d 15 45 59 00 00 	lea    rdx,[rip+0x5945]        # 0x7090
    174b:	48 8d 4d 58          	lea    rcx,[rbp+0x58]
    174f:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    1755:	48 8b 05 74 74 00 00 	mov    rax,QWORD PTR [rip+0x7474]        # 0x8bd0
    175c:	4c 8d 0d d5 5d 00 00 	lea    r9,[rip+0x5dd5]        # 0x7538
    1763:	45 33 c0             	xor    r8d,r8d
    1766:	48 8d 15 c3 59 00 00 	lea    rdx,[rip+0x59c3]        # 0x7130
    176d:	48 8d 4d 58          	lea    rcx,[rbp+0x58]
    1771:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    1777:	48 8d 05 b2 43 00 00 	lea    rax,[rip+0x43b2]        # 0x5b30
    177e:	48 89 3d bb 75 00 00 	mov    QWORD PTR [rip+0x75bb],rdi        # 0x8d40
    1785:	48 89 05 e4 75 00 00 	mov    QWORD PTR [rip+0x75e4],rax        # 0x8d70
    178c:	b9 04 00 00 00       	mov    ecx,0x4
    1791:	48 8d 05 cc 43 00 00 	lea    rax,[rip+0x43cc]        # 0x5b64
    1798:	c7 05 be 75 00 00 49 	mov    DWORD PTR [rip+0x75be],0x50544f49        # 0x8d60
    179f:	4f 54 50 
    17a2:	48 89 05 cf 75 00 00 	mov    QWORD PTR [rip+0x75cf],rax        # 0x8d78
    17a9:	48 8d 05 bc 43 00 00 	lea    rax,[rip+0x43bc]        # 0x5b6c
    17b0:	48 89 05 d9 75 00 00 	mov    QWORD PTR [rip+0x75d9],rax        # 0x8d90
    17b7:	48 8d 05 a6 43 00 00 	lea    rax,[rip+0x43a6]        # 0x5b64
    17be:	48 89 05 d3 75 00 00 	mov    QWORD PTR [rip+0x75d3],rax        # 0x8d98
    17c5:	48 8d 05 00 44 00 00 	lea    rax,[rip+0x4400]        # 0x5bcc
    17cc:	48 89 05 ad 75 00 00 	mov    QWORD PTR [rip+0x75ad],rax        # 0x8d80
    17d3:	48 8d 05 0a 46 00 00 	lea    rax,[rip+0x460a]        # 0x5de4
    17da:	48 89 05 a7 75 00 00 	mov    QWORD PTR [rip+0x75a7],rax        # 0x8d88
    17e1:	48 8d 05 c0 75 00 00 	lea    rax,[rip+0x75c0]        # 0x8da8
    17e8:	48 89 00             	mov    QWORD PTR [rax],rax
    17eb:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    17ef:	48 83 c0 28          	add    rax,0x28
    17f3:	48 83 e9 01          	sub    rcx,0x1
    17f7:	75 ef                	jne    0x17e8
    17f9:	48 8d 05 80 3c 00 00 	lea    rax,[rip+0x3c80]        # 0x5480
    1800:	33 d2                	xor    edx,edx
    1802:	48 89 05 b7 75 00 00 	mov    QWORD PTR [rip+0x75b7],rax        # 0x8dc0
    1809:	4c 8d 45 50          	lea    r8,[rbp+0x50]
    180d:	48 8d 05 74 3c 00 00 	lea    rax,[rip+0x3c74]        # 0x5488
    1814:	48 89 05 cd 75 00 00 	mov    QWORD PTR [rip+0x75cd],rax        # 0x8de8
    181b:	48 8d 0d be 58 00 00 	lea    rcx,[rip+0x58be]        # 0x70e0
    1822:	48 8d 05 6b 3c 00 00 	lea    rax,[rip+0x3c6b]        # 0x5494
    1829:	48 89 05 e0 75 00 00 	mov    QWORD PTR [rip+0x75e0],rax        # 0x8e10
    1830:	48 8d 05 69 3c 00 00 	lea    rax,[rip+0x3c69]        # 0x54a0
    1837:	48 89 05 fa 75 00 00 	mov    QWORD PTR [rip+0x75fa],rax        # 0x8e38
    183e:	48 8b 05 83 73 00 00 	mov    rax,QWORD PTR [rip+0x7383]        # 0x8bc8
    1845:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    184b:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
    184f:	48 8d 1d 12 75 00 00 	lea    rbx,[rip+0x7512]        # 0x8d68
    1856:	4c 8d 0d 13 75 00 00 	lea    r9,[rip+0x7513]        # 0x8d70
    185d:	45 33 c0             	xor    r8d,r8d
    1860:	48 8d 15 19 58 00 00 	lea    rdx,[rip+0x5819]        # 0x7080
    1867:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    186a:	48 8b 05 5f 73 00 00 	mov    rax,QWORD PTR [rip+0x735f]        # 0x8bd0
    1871:	48 83 25 ef 74 00 00 	and    QWORD PTR [rip+0x74ef],0x0        # 0x8d68
    1878:	00 
    1879:	48 89 0d d0 75 00 00 	mov    QWORD PTR [rip+0x75d0],rcx        # 0x8e50
    1880:	48 8b cb             	mov    rcx,rbx
    1883:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    1889:	48 8b 05 40 73 00 00 	mov    rax,QWORD PTR [rip+0x7340]        # 0x8bd0
    1890:	4c 8d 0d f9 74 00 00 	lea    r9,[rip+0x74f9]        # 0x8d90
    1897:	45 33 c0             	xor    r8d,r8d
    189a:	48 8d 15 0f 58 00 00 	lea    rdx,[rip+0x580f]        # 0x70b0
    18a1:	48 8b cb             	mov    rcx,rbx
    18a4:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    18aa:	48 8b 05 1f 73 00 00 	mov    rax,QWORD PTR [rip+0x731f]        # 0x8bd0
    18b1:	4c 8d 0d c8 74 00 00 	lea    r9,[rip+0x74c8]        # 0x8d80
    18b8:	45 33 c0             	xor    r8d,r8d
    18bb:	48 8d 15 2e 58 00 00 	lea    rdx,[rip+0x582e]        # 0x70f0
    18c2:	48 8b cb             	mov    rcx,rbx
    18c5:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    18cb:	48 8d 05 c6 5d 00 00 	lea    rax,[rip+0x5dc6]        # 0x7698
    18d2:	48 89 00             	mov    QWORD PTR [rax],rax
    18d5:	48 8d 0d 5c 5e 00 00 	lea    rcx,[rip+0x5e5c]        # 0x7738
    18dc:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    18e0:	48 83 c0 10          	add    rax,0x10
    18e4:	48 3b c1             	cmp    rax,rcx
    18e7:	7c e9                	jl     0x18d2
    18e9:	48 8b 05 e0 72 00 00 	mov    rax,QWORD PTR [rip+0x72e0]        # 0x8bd0
    18f0:	4c 8d 0d 29 5d 00 00 	lea    r9,[rip+0x5d29]        # 0x7620
    18f7:	45 33 c0             	xor    r8d,r8d
    18fa:	48 8d 15 3f 57 00 00 	lea    rdx,[rip+0x573f]        # 0x7040
    1901:	48 8d 0d 10 5d 00 00 	lea    rcx,[rip+0x5d10]        # 0x7618
    1908:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    190e:	48 85 c0             	test   rax,rax
    1911:	78 1d                	js     0x1930
    1913:	e8 b8 2d 00 00       	call   0x46d0
    1918:	48 85 c0             	test   rax,rax
    191b:	78 13                	js     0x1930
    191d:	bb 08 00 00 00       	mov    ebx,0x8
    1922:	8b cb                	mov    ecx,ebx
    1924:	e8 af 2a 00 00       	call   0x43d8
    1929:	8b cb                	mov    ecx,ebx
    192b:	e8 ac 28 00 00       	call   0x41dc
    1930:	48 8b 05 b1 58 00 00 	mov    rax,QWORD PTR [rip+0x58b1]        # 0x71e8
    1937:	4c 8d 0d c2 5c 00 00 	lea    r9,[rip+0x5cc2]        # 0x7600
    193e:	48 89 45 60          	mov    QWORD PTR [rbp+0x60],rax
    1942:	48 8d 15 17 57 00 00 	lea    rdx,[rip+0x5717]        # 0x7060
    1949:	48 8b 05 80 72 00 00 	mov    rax,QWORD PTR [rip+0x7280]        # 0x8bd0
    1950:	48 8d 4d 60          	lea    rcx,[rbp+0x60]
    1954:	45 33 c0             	xor    r8d,r8d
    1957:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    195d:	48 8b 05 6c 72 00 00 	mov    rax,QWORD PTR [rip+0x726c]        # 0x8bd0
    1964:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    1969:	48 8d 15 d4 fb ff ff 	lea    rdx,[rip+0xfffffffffffffbd4]        # 0x1544
    1970:	48 8d 0d 89 57 00 00 	lea    rcx,[rip+0x5789]        # 0x7100
    1977:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    197d:	33 c0                	xor    eax,eax
    197f:	48 81 c4 28 01 00 00 	add    rsp,0x128
    1986:	41 5e                	pop    r14
    1988:	5f                   	pop    rdi
    1989:	5b                   	pop    rbx
    198a:	5d                   	pop    rbp
    198b:	c3                   	ret
    198c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1991:	57                   	push   rdi
    1992:	48 83 ec 20          	sub    rsp,0x20
    1996:	81 39 44 42 52 43    	cmp    DWORD PTR [rcx],0x43524244
    199c:	48 8b fa             	mov    rdi,rdx
    199f:	48 8b d9             	mov    rbx,rcx
    19a2:	74 0c                	je     0x19b0
    19a4:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    19ab:	00 00 80 
    19ae:	eb 7f                	jmp    0x1a2f
    19b0:	48 8b 05 19 72 00 00 	mov    rax,QWORD PTR [rip+0x7219]        # 0x8bd0
    19b7:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    19bc:	ba f0 00 00 00       	mov    edx,0xf0
    19c1:	b9 06 00 00 00       	mov    ecx,0x6
    19c6:	ff 50 50             	call   QWORD PTR [rax+0x50]
    19c9:	48 85 c0             	test   rax,rax
    19cc:	79 0c                	jns    0x19da
    19ce:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    19d5:	00 00 80 
    19d8:	eb 55                	jmp    0x1a2f
    19da:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    19df:	48 3b cb             	cmp    rcx,rbx
    19e2:	74 13                	je     0x19f7
    19e4:	41 b8 f0 00 00 00    	mov    r8d,0xf0
    19ea:	48 8b d3             	mov    rdx,rbx
    19ed:	e8 0e f6 ff ff       	call   0x1000
    19f2:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    19f7:	48 83 c1 08          	add    rcx,0x8
    19fb:	48 8d 05 ce 57 00 00 	lea    rax,[rip+0x57ce]        # 0x71d0
    1a02:	48 89 01             	mov    QWORD PTR [rcx],rax
    1a05:	48 8b 05 cc 57 00 00 	mov    rax,QWORD PTR [rip+0x57cc]        # 0x71d8
    1a0c:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    1a10:	48 8b 05 c1 57 00 00 	mov    rax,QWORD PTR [rip+0x57c1]        # 0x71d8
    1a17:	48 89 08             	mov    QWORD PTR [rax],rcx
    1a1a:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    1a1f:	48 83 c0 08          	add    rax,0x8
    1a23:	48 89 0d ae 57 00 00 	mov    QWORD PTR [rip+0x57ae],rcx        # 0x71d8
    1a2a:	48 89 07             	mov    QWORD PTR [rdi],rax
    1a2d:	33 c0                	xor    eax,eax
    1a2f:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    1a34:	48 83 c4 20          	add    rsp,0x20
    1a38:	5f                   	pop    rdi
    1a39:	c3                   	ret
    1a3a:	cc                   	int3
    1a3b:	cc                   	int3
    1a3c:	e9 33 03 00 00       	jmp    0x1d74
    1a41:	cc                   	int3
    1a42:	cc                   	int3
    1a43:	cc                   	int3
    1a44:	48 8b c4             	mov    rax,rsp
    1a47:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1a4b:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    1a4f:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    1a53:	55                   	push   rbp
    1a54:	41 56                	push   r14
    1a56:	41 57                	push   r15
    1a58:	48 8d a8 38 ff ff ff 	lea    rbp,[rax-0xc8]
    1a5f:	48 81 ec b0 01 00 00 	sub    rsp,0x1b0
    1a66:	48 8b fa             	mov    rdi,rdx
    1a69:	48 8b f1             	mov    rsi,rcx
    1a6c:	41 bf 68 00 00 00    	mov    r15d,0x68
    1a72:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    1a76:	41 8b d7             	mov    edx,r15d
    1a79:	4d 8b f1             	mov    r14,r9
    1a7c:	49 8b d8             	mov    rbx,r8
    1a7f:	e8 bc f5 ff ff       	call   0x1040
    1a84:	83 4d 48 ff          	or     DWORD PTR [rbp+0x48],0xffffffff
    1a88:	83 4d 60 ff          	or     DWORD PTR [rbp+0x60],0xffffffff
    1a8c:	83 4d 78 ff          	or     DWORD PTR [rbp+0x78],0xffffffff
    1a90:	83 8d 90 00 00 00 ff 	or     DWORD PTR [rbp+0x90],0xffffffff
    1a97:	80 3d 1a 74 00 00 01 	cmp    BYTE PTR [rip+0x741a],0x1        # 0x8eb8
    1a9e:	75 0f                	jne    0x1aaf
    1aa0:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    1aa7:	00 00 80 
    1aaa:	e9 a8 02 00 00       	jmp    0x1d57
    1aaf:	ba f0 00 00 00       	mov    edx,0xf0
    1ab4:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    1ab9:	e8 82 f5 ff ff       	call   0x1040
    1abe:	48 63 56 f0          	movsxd rdx,DWORD PTR [rsi-0x10]
    1ac2:	4c 8d 05 87 64 00 00 	lea    r8,[rip+0x6487]        # 0x7f50
    1ac9:	33 f6                	xor    esi,esi
    1acb:	48 89 7d c8          	mov    QWORD PTR [rbp-0x38],rdi
    1acf:	89 55 08             	mov    DWORD PTR [rbp+0x8],edx
    1ad2:	c7 44 24 40 44 42 52 	mov    DWORD PTR [rsp+0x40],0x43524244
    1ad9:	43 
    1ada:	48 8d 0c 52          	lea    rcx,[rdx+rdx*2]
    1ade:	f2 41 0f 10 4c c8 10 	movsd  xmm1,QWORD PTR [r8+rcx*8+0x10]
    1ae5:	f2 0f 11 4d 00       	movsd  QWORD PTR [rbp+0x0],xmm1
    1aea:	41 0f 10 04 c8       	movups xmm0,XMMWORD PTR [r8+rcx*8]
    1aef:	0f 29 45 f0          	movaps XMMWORD PTR [rbp-0x10],xmm0
    1af3:	85 d2                	test   edx,edx
    1af5:	0f 84 0a 01 00 00    	je     0x1c05
    1afb:	83 ea 01             	sub    edx,0x1
    1afe:	0f 84 c2 00 00 00    	je     0x1bc6
    1b04:	83 ea 03             	sub    edx,0x3
    1b07:	0f 84 84 00 00 00    	je     0x1b91
    1b0d:	83 fa 01             	cmp    edx,0x1
    1b10:	0f 85 37 02 00 00    	jne    0x1d4d
    1b16:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    1b1a:	44 8d 46 10          	lea    r8d,[rsi+0x10]
    1b1e:	4c 89 45 e0          	mov    QWORD PTR [rbp-0x20],r8
    1b22:	48 3b c3             	cmp    rax,rbx
    1b25:	74 0c                	je     0x1b33
    1b27:	48 8b d3             	mov    rdx,rbx
    1b2a:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    1b2e:	e8 cd f4 ff ff       	call   0x1000
    1b33:	48 39 73 08          	cmp    QWORD PTR [rbx+0x8],rsi
    1b37:	0f 86 10 02 00 00    	jbe    0x1d4d
    1b3d:	48 8b cb             	mov    rcx,rbx
    1b40:	e8 6b 22 00 00       	call   0x3db0
    1b45:	48 85 c0             	test   rax,rax
    1b48:	74 33                	je     0x1b7d
    1b4a:	0f b6 40 08          	movzx  eax,BYTE PTR [rax+0x8]
    1b4e:	48 6b d0 68          	imul   rdx,rax,0x68
    1b52:	48 8d 05 07 6e 00 00 	lea    rax,[rip+0x6e07]        # 0x8960
    1b59:	48 03 d0             	add    rdx,rax
    1b5c:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    1b61:	48 3b c2             	cmp    rax,rdx
    1b64:	74 0d                	je     0x1b73
    1b66:	4d 8b c7             	mov    r8,r15
    1b69:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    1b6e:	e8 8d f4 ff ff       	call   0x1000
    1b73:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    1b78:	e8 ef 22 00 00       	call   0x3e6c
    1b7d:	48 8d 05 b0 25 00 00 	lea    rax,[rip+0x25b0]        # 0x4134
    1b84:	c6 45 18 01          	mov    BYTE PTR [rbp+0x18],0x1
    1b88:	48 89 45 e8          	mov    QWORD PTR [rbp-0x18],rax
    1b8c:	e9 68 01 00 00       	jmp    0x1cf9
    1b91:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    1b95:	41 b8 04 00 00 00    	mov    r8d,0x4
    1b9b:	4c 89 45 e0          	mov    QWORD PTR [rbp-0x20],r8
    1b9f:	48 3b c3             	cmp    rax,rbx
    1ba2:	74 0c                	je     0x1bb0
    1ba4:	48 8b d3             	mov    rdx,rbx
    1ba7:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    1bab:	e8 50 f4 ff ff       	call   0x1000
    1bb0:	83 7d d0 01          	cmp    DWORD PTR [rbp-0x30],0x1
    1bb4:	0f 87 93 01 00 00    	ja     0x1d4d
    1bba:	48 8d 15 8f 64 00 00 	lea    rdx,[rip+0x648f]        # 0x8050
    1bc1:	e9 22 01 00 00       	jmp    0x1ce8
    1bc6:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    1bca:	41 b8 08 00 00 00    	mov    r8d,0x8
    1bd0:	4c 89 45 e0          	mov    QWORD PTR [rbp-0x20],r8
    1bd4:	48 3b c3             	cmp    rax,rbx
    1bd7:	74 0c                	je     0x1be5
    1bd9:	48 8b d3             	mov    rdx,rbx
    1bdc:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    1be0:	e8 1b f4 ff ff       	call   0x1000
    1be5:	83 7d d0 05          	cmp    DWORD PTR [rbp-0x30],0x5
    1be9:	0f 87 5e 01 00 00    	ja     0x1d4d
    1bef:	83 7d d4 01          	cmp    DWORD PTR [rbp-0x2c],0x1
    1bf3:	0f 87 54 01 00 00    	ja     0x1d4d
    1bf9:	48 8d 15 e0 63 00 00 	lea    rdx,[rip+0x63e0]        # 0x7fe0
    1c00:	e9 e3 00 00 00       	jmp    0x1ce8
    1c05:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    1c09:	41 b8 10 00 00 00    	mov    r8d,0x10
    1c0f:	4c 89 45 e0          	mov    QWORD PTR [rbp-0x20],r8
    1c13:	48 3b c3             	cmp    rax,rbx
    1c16:	74 0c                	je     0x1c24
    1c18:	48 8b d3             	mov    rdx,rbx
    1c1b:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    1c1f:	e8 dc f3 ff ff       	call   0x1000
    1c24:	83 7d d0 01          	cmp    DWORD PTR [rbp-0x30],0x1
    1c28:	0f 87 1f 01 00 00    	ja     0x1d4d
    1c2e:	48 8b 05 93 6f 00 00 	mov    rax,QWORD PTR [rip+0x6f93]        # 0x8bc8
    1c35:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    1c39:	66 c7 05 2e 59 00 00 	mov    WORD PTR [rip+0x592e],0x1f00        # 0x7570
    1c40:	00 1f 
    1c42:	48 8d 54 24 28       	lea    rdx,[rsp+0x28]
    1c47:	66 c7 05 28 59 00 00 	mov    WORD PTR [rip+0x5928],0x1400        # 0x7578
    1c4e:	00 14 
    1c50:	48 8d 0d c9 53 00 00 	lea    rcx,[rip+0x53c9]        # 0x7020
    1c57:	48 8b 7b 08          	mov    rdi,QWORD PTR [rbx+0x8]
    1c5b:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
    1c60:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    1c66:	48 85 c0             	test   rax,rax
    1c69:	0f 88 da 00 00 00    	js     0x1d49
    1c6f:	4c 8b c7             	mov    r8,rdi
    1c72:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    1c77:	48 8d 4c 24 28       	lea    rcx,[rsp+0x28]
    1c7c:	e8 ab 20 00 00       	call   0x3d2c
    1c81:	48 85 c0             	test   rax,rax
    1c84:	0f 85 bf 00 00 00    	jne    0x1d49
    1c8a:	48 8b 7b 08          	mov    rdi,QWORD PTR [rbx+0x8]
    1c8e:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    1c92:	48 8b 05 2f 6f 00 00 	mov    rax,QWORD PTR [rip+0x6f2f]        # 0x8bc8
    1c99:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1c9e:	48 8d 0d 7b 53 00 00 	lea    rcx,[rip+0x537b]        # 0x7020
    1ca5:	48 89 7c 24 30       	mov    QWORD PTR [rsp+0x30],rdi
    1caa:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    1cb0:	48 85 c0             	test   rax,rax
    1cb3:	78 12                	js     0x1cc7
    1cb5:	4c 8b c7             	mov    r8,rdi
    1cb8:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    1cbd:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1cc2:	e8 65 20 00 00       	call   0x3d2c
    1cc7:	39 33                	cmp    DWORD PTR [rbx],esi
    1cc9:	75 2a                	jne    0x1cf5
    1ccb:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    1ccf:	85 c9                	test   ecx,ecx
    1cd1:	74 0e                	je     0x1ce1
    1cd3:	83 f9 01             	cmp    ecx,0x1
    1cd6:	75 1d                	jne    0x1cf5
    1cd8:	48 8d 15 11 6c 00 00 	lea    rdx,[rip+0x6c11]        # 0x88f0
    1cdf:	eb 07                	jmp    0x1ce8
    1ce1:	48 8d 15 98 6b 00 00 	lea    rdx,[rip+0x6b98]        # 0x8880
    1ce8:	4d 8b c7             	mov    r8,r15
    1ceb:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    1cf0:	e8 0b f3 ff ff       	call   0x1000
    1cf5:	48 89 75 e8          	mov    QWORD PTR [rbp-0x18],rsi
    1cf9:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    1cfd:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    1d02:	e8 15 1f 00 00       	call   0x3c1c
    1d07:	84 c0                	test   al,al
    1d09:	75 42                	jne    0x1d4d
    1d0b:	49 8b d6             	mov    rdx,r14
    1d0e:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    1d13:	e8 74 fc ff ff       	call   0x198c
    1d18:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    1d1c:	48 85 c0             	test   rax,rax
    1d1f:	75 17                	jne    0x1d38
    1d21:	83 7d 98 ff          	cmp    DWORD PTR [rbp-0x68],0xffffffff
    1d25:	74 18                	je     0x1d3f
    1d27:	41 b0 01             	mov    r8b,0x1
    1d2a:	48 8d 4d 98          	lea    rcx,[rbp-0x68]
    1d2e:	41 8a d0             	mov    dl,r8b
    1d31:	e8 2e 0e 00 00       	call   0x2b64
    1d36:	eb 07                	jmp    0x1d3f
    1d38:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    1d3d:	ff d0                	call   rax
    1d3f:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    1d44:	e8 4b 1f 00 00       	call   0x3c94
    1d49:	33 c0                	xor    eax,eax
    1d4b:	eb 0a                	jmp    0x1d57
    1d4d:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1d54:	00 00 80 
    1d57:	4c 8d 9c 24 b0 01 00 	lea    r11,[rsp+0x1b0]
    1d5e:	00 
    1d5f:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    1d63:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    1d67:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
    1d6b:	49 8b e3             	mov    rsp,r11
    1d6e:	41 5f                	pop    r15
    1d70:	41 5e                	pop    r14
    1d72:	5d                   	pop    rbp
    1d73:	c3                   	ret
    1d74:	48 8b c4             	mov    rax,rsp
    1d77:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1d7b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1d7f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1d83:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1d87:	41 56                	push   r14
    1d89:	48 83 ec 20          	sub    rsp,0x20
    1d8d:	33 db                	xor    ebx,ebx
    1d8f:	48 85 d2             	test   rdx,rdx
    1d92:	75 0f                	jne    0x1da3
    1d94:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1d9b:	00 00 80 
    1d9e:	e9 c9 00 00 00       	jmp    0x1e6c
    1da3:	80 3d 0e 71 00 00 01 	cmp    BYTE PTR [rip+0x710e],0x1        # 0x8eb8
    1daa:	75 0f                	jne    0x1dbb
    1dac:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    1db3:	00 00 80 
    1db6:	e9 b1 00 00 00       	jmp    0x1e6c
    1dbb:	48 8d 72 f8          	lea    rsi,[rdx-0x8]
    1dbf:	48 b8 af af af af af 	movabs rax,0xafafafafafafafaf
    1dc6:	af af af 
    1dc9:	48 39 46 08          	cmp    QWORD PTR [rsi+0x8],rax
    1dcd:	74 c5                	je     0x1d94
    1dcf:	48 8b 4e 08          	mov    rcx,QWORD PTR [rsi+0x8]
    1dd3:	48 8d 7e 28          	lea    rdi,[rsi+0x28]
    1dd7:	48 8b 46 10          	mov    rax,QWORD PTR [rsi+0x10]
    1ddb:	4c 8d 35 ee 53 00 00 	lea    r14,[rip+0x53ee]        # 0x71d0
    1de2:	bd 02 00 00 00       	mov    ebp,0x2
    1de7:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    1deb:	48 8b 4e 10          	mov    rcx,QWORD PTR [rsi+0x10]
    1def:	48 8b 46 08          	mov    rax,QWORD PTR [rsi+0x8]
    1df3:	48 89 01             	mov    QWORD PTR [rcx],rax
    1df6:	44 8b 07             	mov    r8d,DWORD PTR [rdi]
    1df9:	41 83 f8 ff          	cmp    r8d,0xffffffff
    1dfd:	74 4c                	je     0x1e4b
    1dff:	48 8b 05 ca 53 00 00 	mov    rax,QWORD PTR [rip+0x53ca]        # 0x71d0
    1e06:	eb 31                	jmp    0x1e39
    1e08:	4c 8d 48 f8          	lea    r9,[rax-0x8]
    1e0c:	48 8b d3             	mov    rdx,rbx
    1e0f:	49 8d 49 30          	lea    rcx,[r9+0x30]
    1e13:	44 3b 41 f8          	cmp    r8d,DWORD PTR [rcx-0x8]
    1e17:	75 0f                	jne    0x1e28
    1e19:	8b 01                	mov    eax,DWORD PTR [rcx]
    1e1b:	39 47 08             	cmp    DWORD PTR [rdi+0x8],eax
    1e1e:	75 08                	jne    0x1e28
    1e20:	8a 41 09             	mov    al,BYTE PTR [rcx+0x9]
    1e23:	38 47 11             	cmp    BYTE PTR [rdi+0x11],al
    1e26:	74 23                	je     0x1e4b
    1e28:	48 ff c2             	inc    rdx
    1e2b:	48 83 c1 18          	add    rcx,0x18
    1e2f:	48 83 fa 02          	cmp    rdx,0x2
    1e33:	72 de                	jb     0x1e13
    1e35:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    1e39:	49 3b c6             	cmp    rax,r14
    1e3c:	75 ca                	jne    0x1e08
    1e3e:	45 33 c0             	xor    r8d,r8d
    1e41:	33 d2                	xor    edx,edx
    1e43:	48 8b cf             	mov    rcx,rdi
    1e46:	e8 19 0d 00 00       	call   0x2b64
    1e4b:	48 83 c7 18          	add    rdi,0x18
    1e4f:	48 83 ed 01          	sub    rbp,0x1
    1e53:	75 a1                	jne    0x1df6
    1e55:	48 8b 15 74 6d 00 00 	mov    rdx,QWORD PTR [rip+0x6d74]        # 0x8bd0
    1e5c:	48 8b ce             	mov    rcx,rsi
    1e5f:	ff 52 58             	call   QWORD PTR [rdx+0x58]
    1e62:	48 85 c0             	test   rax,rax
    1e65:	48 0f 48 d8          	cmovs  rbx,rax
    1e69:	48 8b c3             	mov    rax,rbx
    1e6c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1e71:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1e76:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1e7b:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    1e80:	48 83 c4 20          	add    rsp,0x20
    1e84:	41 5e                	pop    r14
    1e86:	c3                   	ret
    1e87:	cc                   	int3
    1e88:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1e8d:	57                   	push   rdi
    1e8e:	48 83 ec 20          	sub    rsp,0x20
    1e92:	40 8a fa             	mov    dil,dl
    1e95:	8b d9                	mov    ebx,ecx
    1e97:	0f ba e1 0d          	bt     ecx,0xd
    1e9b:	73 1d                	jae    0x1eba
    1e9d:	0f b7 15 16 70 00 00 	movzx  edx,WORD PTR [rip+0x7016]        # 0x8eba
    1ea4:	48 83 c2 04          	add    rdx,0x4
    1ea8:	66 ed                	in     ax,dx
    1eaa:	84 c0                	test   al,al
    1eac:	79 0c                	jns    0x1eba
    1eae:	48 8d 0d 0b 62 00 00 	lea    rcx,[rip+0x620b]        # 0x80c0
    1eb5:	e8 e2 10 00 00       	call   0x2f9c
    1eba:	0f b7 15 fb 6f 00 00 	movzx  edx,WORD PTR [rip+0x6ffb]        # 0x8ebc
    1ec1:	66 ed                	in     ax,dx
    1ec3:	ba 00 08 00 00       	mov    edx,0x800
    1ec8:	66 85 c2             	test   dx,ax
    1ecb:	74 0e                	je     0x1edb
    1ecd:	0f b7 0d e8 6f 00 00 	movzx  ecx,WORD PTR [rip+0x6fe8]        # 0x8ebc
    1ed4:	8b c2                	mov    eax,edx
    1ed6:	0f b7 d1             	movzx  edx,cx
    1ed9:	66 ef                	out    dx,ax
    1edb:	40 84 ff             	test   dil,dil
    1ede:	75 37                	jne    0x1f17
    1ee0:	0f b7 15 d5 6f 00 00 	movzx  edx,WORD PTR [rip+0x6fd5]        # 0x8ebc
    1ee7:	48 83 c2 7c          	add    rdx,0x7c
    1eeb:	ed                   	in     eax,dx
    1eec:	41 b8 00 00 04 00    	mov    r8d,0x40000
    1ef2:	41 85 c0             	test   r8d,eax
    1ef5:	74 20                	je     0x1f17
    1ef7:	0f b7 15 be 6f 00 00 	movzx  edx,WORD PTR [rip+0x6fbe]        # 0x8ebc
    1efe:	48 83 c2 6c          	add    rdx,0x6c
    1f02:	ed                   	in     eax,dx
    1f03:	41 85 c0             	test   r8d,eax
    1f06:	74 0f                	je     0x1f17
    1f08:	0f b7 15 ad 6f 00 00 	movzx  edx,WORD PTR [rip+0x6fad]        # 0x8ebc
    1f0f:	48 83 c2 6c          	add    rdx,0x6c
    1f13:	41 8b c0             	mov    eax,r8d
    1f16:	ef                   	out    dx,eax
    1f17:	b8 00 00 00 08       	mov    eax,0x8000000
    1f1c:	85 d8                	test   eax,ebx
    1f1e:	74 0c                	je     0x1f2c
    1f20:	0f b7 15 95 6f 00 00 	movzx  edx,WORD PTR [rip+0x6f95]        # 0x8ebc
    1f27:	48 83 c2 34          	add    rdx,0x34
    1f2b:	ef                   	out    dx,eax
    1f2c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1f31:	48 83 c4 20          	add    rsp,0x20
    1f35:	5f                   	pop    rdi
    1f36:	c3                   	ret
    1f37:	cc                   	int3
    1f38:	48 8b c4             	mov    rax,rsp
    1f3b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1f3f:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    1f43:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    1f47:	55                   	push   rbp
    1f48:	41 54                	push   r12
    1f4a:	41 55                	push   r13
    1f4c:	41 56                	push   r14
    1f4e:	41 57                	push   r15
    1f50:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    1f54:	48 81 ec 00 01 00 00 	sub    rsp,0x100
    1f5b:	ba 68 00 00 00       	mov    edx,0x68
    1f60:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
    1f64:	e8 d7 f0 ff ff       	call   0x1040
    1f69:	83 4d cf ff          	or     DWORD PTR [rbp-0x31],0xffffffff
    1f6d:	48 8d 35 5c 52 00 00 	lea    rsi,[rip+0x525c]        # 0x71d0
    1f74:	83 4d e7 ff          	or     DWORD PTR [rbp-0x19],0xffffffff
    1f78:	45 32 c0             	xor    r8b,r8b
    1f7b:	83 4d ff ff          	or     DWORD PTR [rbp-0x1],0xffffffff
    1f7f:	45 32 ff             	xor    r15b,r15b
    1f82:	83 4d 17 ff          	or     DWORD PTR [rbp+0x17],0xffffffff
    1f86:	b8 03 00 00 00       	mov    eax,0x3
    1f8b:	48 39 35 3e 52 00 00 	cmp    QWORD PTR [rip+0x523e],rsi        # 0x71d0
    1f92:	0f 84 9b 04 00 00    	je     0x2433
    1f98:	44 8d 70 fe          	lea    r14d,[rax-0x2]
    1f9c:	44 8d 48 2d          	lea    r9d,[rax+0x2d]
    1fa0:	41 ba 34 00 00 00    	mov    r10d,0x34
    1fa6:	48 85 c0             	test   rax,rax
    1fa9:	0f 84 7a 04 00 00    	je     0x2429
    1faf:	0f b7 15 06 6f 00 00 	movzx  edx,WORD PTR [rip+0x6f06]        # 0x8ebc
    1fb6:	49 2b c6             	sub    rax,r14
    1fb9:	48 8b 3d 10 52 00 00 	mov    rdi,QWORD PTR [rip+0x5210]        # 0x71d0
    1fc0:	48 83 c2 04          	add    rdx,0x4
    1fc4:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    1fc9:	ed                   	in     eax,dx
    1fca:	44 8b e8             	mov    r13d,eax
    1fcd:	0f b7 15 e8 6e 00 00 	movzx  edx,WORD PTR [rip+0x6ee8]        # 0x8ebc
    1fd4:	45 22 ee             	and    r13b,r14b
    1fd7:	44 89 6c 24 38       	mov    DWORD PTR [rsp+0x38],r13d
    1fdc:	49 03 d1             	add    rdx,r9
    1fdf:	ed                   	in     eax,dx
    1fe0:	44 8b e0             	mov    r12d,eax
    1fe3:	0f b7 15 d2 6e 00 00 	movzx  edx,WORD PTR [rip+0x6ed2]        # 0x8ebc
    1fea:	49 03 d2             	add    rdx,r10
    1fed:	ed                   	in     eax,dx
    1fee:	8b c8                	mov    ecx,eax
    1ff0:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    1ff4:	48 3b fe             	cmp    rdi,rsi
    1ff7:	0f 84 1e 04 00 00    	je     0x241b
    1ffd:	48 8d 77 f8          	lea    rsi,[rdi-0x8]
    2001:	48 89 75 b7          	mov    QWORD PTR [rbp-0x49],rsi
    2005:	44 38 76 20          	cmp    BYTE PTR [rsi+0x20],r14b
    2009:	75 09                	jne    0x2014
    200b:	45 84 ed             	test   r13b,r13b
    200e:	0f 85 65 01 00 00    	jne    0x2179
    2014:	83 7e 70 00          	cmp    DWORD PTR [rsi+0x70],0x0
    2018:	75 17                	jne    0x2031
    201a:	66 44 39 56 78       	cmp    WORD PTR [rsi+0x78],r10w
    201f:	75 10                	jne    0x2031
    2021:	0f b6 86 81 00 00 00 	movzx  eax,BYTE PTR [rsi+0x81]
    2028:	0f a3 c1             	bt     ecx,eax
    202b:	0f 83 48 01 00 00    	jae    0x2179
    2031:	45 33 f6             	xor    r14d,r14d
    2034:	48 8d 5e 28          	lea    rbx,[rsi+0x28]
    2038:	41 8d 46 01          	lea    eax,[r14+0x1]
    203c:	83 3b ff             	cmp    DWORD PTR [rbx],0xffffffff
    203f:	74 33                	je     0x2074
    2041:	83 3b 00             	cmp    DWORD PTR [rbx],0x0
    2044:	75 15                	jne    0x205b
    2046:	66 44 39 4b 08       	cmp    WORD PTR [rbx+0x8],r9w
    204b:	75 0e                	jne    0x205b
    204d:	0f b6 43 11          	movzx  eax,BYTE PTR [rbx+0x11]
    2051:	41 0f a3 c4          	bt     r12d,eax
    2055:	0f 83 0e 01 00 00    	jae    0x2169
    205b:	48 8b cb             	mov    rcx,rbx
    205e:	e8 85 08 00 00       	call   0x28e8
    2063:	84 c0                	test   al,al
    2065:	0f 84 fe 00 00 00    	je     0x2169
    206b:	b8 01 00 00 00       	mov    eax,0x1
    2070:	44 8d 48 2f          	lea    r9d,[rax+0x2f]
    2074:	4c 03 f0             	add    r14,rax
    2077:	48 83 c3 18          	add    rbx,0x18
    207b:	49 83 fe 02          	cmp    r14,0x2
    207f:	72 bb                	jb     0x203c
    2081:	45 33 f6             	xor    r14d,r14d
    2084:	48 8d 5e 58          	lea    rbx,[rsi+0x58]
    2088:	83 3b ff             	cmp    DWORD PTR [rbx],0xffffffff
    208b:	74 38                	je     0x20c5
    208d:	83 3b 00             	cmp    DWORD PTR [rbx],0x0
    2090:	75 1e                	jne    0x20b0
    2092:	41 ba 34 00 00 00    	mov    r10d,0x34
    2098:	66 44 39 53 08       	cmp    WORD PTR [rbx+0x8],r10w
    209d:	75 11                	jne    0x20b0
    209f:	0f b6 43 11          	movzx  eax,BYTE PTR [rbx+0x11]
    20a3:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    20a7:	0f a3 c1             	bt     ecx,eax
    20aa:	0f 83 c3 00 00 00    	jae    0x2173
    20b0:	48 8b cb             	mov    rcx,rbx
    20b3:	e8 30 08 00 00       	call   0x28e8
    20b8:	84 c0                	test   al,al
    20ba:	0f 84 a9 00 00 00    	je     0x2169
    20c0:	b8 01 00 00 00       	mov    eax,0x1
    20c5:	4c 03 f0             	add    r14,rax
    20c8:	48 83 c3 18          	add    rbx,0x18
    20cc:	4c 3b f0             	cmp    r14,rax
    20cf:	72 b7                	jb     0x2088
    20d1:	41 be 01 00 00 00    	mov    r14d,0x1
    20d7:	45 0f b6 ff          	movzx  r15d,r15b
    20db:	44 39 b6 c8 00 00 00 	cmp    DWORD PTR [rsi+0xc8],r14d
    20e2:	48 8d 56 20          	lea    rdx,[rsi+0x20]
    20e6:	48 8d 45 c7          	lea    rax,[rbp-0x39]
    20ea:	45 0f 44 fe          	cmove  r15d,r14d
    20ee:	48 3b c2             	cmp    rax,rdx
    20f1:	74 0d                	je     0x2100
    20f3:	45 8d 46 67          	lea    r8d,[r14+0x67]
    20f7:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
    20fb:	e8 00 ef ff ff       	call   0x1000
    2100:	48 8d 05 c9 50 00 00 	lea    rax,[rip+0x50c9]        # 0x71d0
    2107:	48 3b f8             	cmp    rdi,rax
    210a:	0f 84 2e 01 00 00    	je     0x223e
    2110:	48 8d 35 b9 50 00 00 	lea    rsi,[rip+0x50b9]        # 0x71d0
    2117:	48 8d 5f f8          	lea    rbx,[rdi-0x8]
    211b:	4c 8b f7             	mov    r14,rdi
    211e:	48 8d 4b 20          	lea    rcx,[rbx+0x20]
    2122:	4c 8b e7             	mov    r12,rdi
    2125:	4c 8b ef             	mov    r13,rdi
    2128:	48 8d 55 c7          	lea    rdx,[rbp-0x39]
    212c:	48 8b 7b 08          	mov    rdi,QWORD PTR [rbx+0x8]
    2130:	e8 e7 1a 00 00       	call   0x3c1c
    2135:	84 c0                	test   al,al
    2137:	0f 84 e9 00 00 00    	je     0x2226
    213d:	48 8b 83 b0 00 00 00 	mov    rax,QWORD PTR [rbx+0xb0]
    2144:	48 85 c0             	test   rax,rax
    2147:	0f 84 85 00 00 00    	je     0x21d2
    214d:	48 8d 55 8f          	lea    rdx,[rbp-0x71]
    2151:	48 8b cb             	mov    rcx,rbx
    2154:	ff d0                	call   rax
    2156:	48 8d 93 90 00 00 00 	lea    rdx,[rbx+0x90]
    215d:	48 8d 4d 8f          	lea    rcx,[rbp-0x71]
    2161:	ff 93 b8 00 00 00    	call   QWORD PTR [rbx+0xb8]
    2167:	eb 77                	jmp    0x21e0
    2169:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    216d:	41 ba 34 00 00 00    	mov    r10d,0x34
    2173:	41 be 01 00 00 00    	mov    r14d,0x1
    2179:	48 8b 7e 08          	mov    rdi,QWORD PTR [rsi+0x8]
    217d:	41 b9 30 00 00 00    	mov    r9d,0x30
    2183:	48 8d 35 46 50 00 00 	lea    rsi,[rip+0x5046]        # 0x71d0
    218a:	48 3b fe             	cmp    rdi,rsi
    218d:	0f 85 6a fe ff ff    	jne    0x1ffd
    2193:	41 8a d5             	mov    dl,r13b
    2196:	e8 ed fc ff ff       	call   0x1e88
    219b:	0f b7 15 1a 6d 00 00 	movzx  edx,WORD PTR [rip+0x6d1a]        # 0x8ebc
    21a2:	41 b9 30 00 00 00    	mov    r9d,0x30
    21a8:	49 03 d1             	add    rdx,r9
    21ab:	ed                   	in     eax,dx
    21ac:	0f b7 15 09 6d 00 00 	movzx  edx,WORD PTR [rip+0x6d09]        # 0x8ebc
    21b3:	49 03 d1             	add    rdx,r9
    21b6:	83 c8 02             	or     eax,0x2
    21b9:	ef                   	out    dx,eax
    21ba:	0f b7 15 fb 6c 00 00 	movzx  edx,WORD PTR [rip+0x6cfb]        # 0x8ebc
    21c1:	49 03 d1             	add    rdx,r9
    21c4:	ed                   	in     eax,dx
    21c5:	a8 02                	test   al,0x2
    21c7:	0f 85 5c 02 00 00    	jne    0x2429
    21cd:	e9 33 02 00 00       	jmp    0x2405
    21d2:	0f 10 83 90 00 00 00 	movups xmm0,XMMWORD PTR [rbx+0x90]
    21d9:	b0 01                	mov    al,0x1
    21db:	f3 0f 7f 45 8f       	movdqu XMMWORD PTR [rbp-0x71],xmm0
    21e0:	84 c0                	test   al,al
    21e2:	74 42                	je     0x2226
    21e4:	8b 83 c8 00 00 00    	mov    eax,DWORD PTR [rbx+0xc8]
    21ea:	83 f8 06             	cmp    eax,0x6
    21ed:	0f 85 fb 00 00 00    	jne    0x22ee
    21f3:	8b 83 e8 00 00 00    	mov    eax,DWORD PTR [rbx+0xe8]
    21f9:	85 c0                	test   eax,eax
    21fb:	78 29                	js     0x2226
    21fd:	83 f8 07             	cmp    eax,0x7
    2200:	0f 8e e0 00 00 00    	jle    0x22e6
    2206:	83 f8 0a             	cmp    eax,0xa
    2209:	7e 66                	jle    0x2271
    220b:	83 f8 0e             	cmp    eax,0xe
    220e:	7e 0d                	jle    0x221d
    2210:	83 f8 0f             	cmp    eax,0xf
    2213:	74 57                	je     0x226c
    2215:	83 c0 f0             	add    eax,0xfffffff0
    2218:	83 f8 04             	cmp    eax,0x4
    221b:	77 09                	ja     0x2226
    221d:	49 8b cc             	mov    rcx,r12
    2220:	ff 93 e0 00 00 00    	call   QWORD PTR [rbx+0xe0]
    2226:	41 be 01 00 00 00    	mov    r14d,0x1
    222c:	48 3b fe             	cmp    rdi,rsi
    222f:	0f 85 e2 fe ff ff    	jne    0x2117
    2235:	48 8b 75 b7          	mov    rsi,QWORD PTR [rbp-0x49]
    2239:	44 8b 6c 24 38       	mov    r13d,DWORD PTR [rsp+0x38]
    223e:	48 8b 86 a8 00 00 00 	mov    rax,QWORD PTR [rsi+0xa8]
    2245:	48 85 c0             	test   rax,rax
    2248:	0f 85 70 01 00 00    	jne    0x23be
    224e:	83 7d ff ff          	cmp    DWORD PTR [rbp-0x1],0xffffffff
    2252:	0f 84 6c 01 00 00    	je     0x23c4
    2258:	45 8a c6             	mov    r8b,r14b
    225b:	48 8d 4d ff          	lea    rcx,[rbp-0x1]
    225f:	41 8a d6             	mov    dl,r14b
    2262:	e8 fd 08 00 00       	call   0x2b64
    2267:	e9 58 01 00 00       	jmp    0x23c4
    226c:	49 8b cd             	mov    rcx,r13
    226f:	eb af                	jmp    0x2220
    2271:	8b 4b 30             	mov    ecx,DWORD PTR [rbx+0x30]
    2274:	41 be 01 00 00 00    	mov    r14d,0x1
    227a:	8b c1                	mov    eax,ecx
    227c:	c6 44 24 35 00       	mov    BYTE PTR [rsp+0x35],0x0
    2281:	c1 e8 13             	shr    eax,0x13
    2284:	24 1f                	and    al,0x1f
    2286:	c1 e9 10             	shr    ecx,0x10
    2289:	0f b6 d0             	movzx  edx,al
    228c:	80 e1 07             	and    cl,0x7
    228f:	88 44 24 36          	mov    BYTE PTR [rsp+0x36],al
    2293:	83 e2 1f             	and    edx,0x1f
    2296:	0f b6 c1             	movzx  eax,cl
    2299:	83 e0 07             	and    eax,0x7
    229c:	88 4c 24 37          	mov    BYTE PTR [rsp+0x37],cl
    22a0:	48 c1 e2 03          	shl    rdx,0x3
    22a4:	48 0b d0             	or     rdx,rax
    22a7:	48 c1 e2 0c          	shl    rdx,0xc
    22ab:	48 83 c2 4c          	add    rdx,0x4c
    22af:	8b c2                	mov    eax,edx
    22b1:	48 8b ca             	mov    rcx,rdx
    22b4:	48 c1 e9 04          	shr    rcx,0x4
    22b8:	48 8d 54 24 34       	lea    rdx,[rsp+0x34]
    22bd:	81 e1 00 00 00 10    	and    ecx,0x10000000
    22c3:	48 0b c8             	or     rcx,rax
    22c6:	b8 00 00 00 c0       	mov    eax,0xc0000000
    22cb:	8b 04 01             	mov    eax,DWORD PTR [rcx+rax*1]
    22ce:	49 8b cc             	mov    rcx,r12
    22d1:	c1 e8 18             	shr    eax,0x18
    22d4:	41 2a c6             	sub    al,r14b
    22d7:	88 44 24 34          	mov    BYTE PTR [rsp+0x34],al
    22db:	ff 93 e0 00 00 00    	call   QWORD PTR [rbx+0xe0]
    22e1:	e9 46 ff ff ff       	jmp    0x222c
    22e6:	49 8b ce             	mov    rcx,r14
    22e9:	e9 32 ff ff ff       	jmp    0x2220
    22ee:	41 be 01 00 00 00    	mov    r14d,0x1
    22f4:	41 3b c6             	cmp    eax,r14d
    22f7:	75 26                	jne    0x231f
    22f9:	83 7d 8f 03          	cmp    DWORD PTR [rbp-0x71],0x3
    22fd:	75 20                	jne    0x231f
    22ff:	83 7d 93 00          	cmp    DWORD PTR [rbp-0x6d],0x0
    2303:	75 1a                	jne    0x231f
    2305:	80 3d a4 6b 00 00 00 	cmp    BYTE PTR [rip+0x6ba4],0x0        # 0x8eb0
    230c:	75 11                	jne    0x231f
    230e:	ba 00 80 07 03       	mov    edx,0x3078000
    2313:	e8 04 47 00 00       	call   0x6a1c
    2318:	44 88 35 91 6b 00 00 	mov    BYTE PTR [rip+0x6b91],r14b        # 0x8eb0
    231f:	48 83 bb 88 00 00 00 	cmp    QWORD PTR [rbx+0x88],0x0
    2326:	00 
    2327:	0f 84 ff fe ff ff    	je     0x222c
    232d:	48 8b 83 c0 00 00 00 	mov    rax,QWORD PTR [rbx+0xc0]
    2334:	48 85 c0             	test   rax,rax
    2337:	74 10                	je     0x2349
    2339:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    233e:	48 8b cb             	mov    rcx,rbx
    2341:	48 8d 55 87          	lea    rdx,[rbp-0x79]
    2345:	ff d0                	call   rax
    2347:	eb 0b                	jmp    0x2354
    2349:	48 83 65 87 00       	and    QWORD PTR [rbp-0x79],0x0
    234e:	48 83 64 24 48 00    	and    QWORD PTR [rsp+0x48],0x0
    2354:	80 3d cd 69 00 00 00 	cmp    BYTE PTR [rip+0x69cd],0x0        # 0x8d28
    235b:	74 17                	je     0x2374
    235d:	e8 2e ee ff ff       	call   0x1190
    2362:	4c 8b c8             	mov    r9,rax
    2365:	8b 83 c8 00 00 00    	mov    eax,DWORD PTR [rbx+0xc8]
    236b:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    236f:	e8 78 49 00 00       	call   0x6cec
    2374:	4c 8b 45 87          	mov    r8,QWORD PTR [rbp-0x79]
    2378:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    237d:	48 8d 55 8f          	lea    rdx,[rbp-0x71]
    2381:	49 8b cc             	mov    rcx,r12
    2384:	ff 93 88 00 00 00    	call   QWORD PTR [rbx+0x88]
    238a:	80 3d 97 69 00 00 00 	cmp    BYTE PTR [rip+0x6997],0x0        # 0x8d28
    2391:	74 17                	je     0x23aa
    2393:	e8 f8 ed ff ff       	call   0x1190
    2398:	4c 8b c8             	mov    r9,rax
    239b:	8b 83 c8 00 00 00    	mov    eax,DWORD PTR [rbx+0xc8]
    23a1:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    23a5:	e8 9a 49 00 00       	call   0x6d44
    23aa:	44 39 b3 c8 00 00 00 	cmp    DWORD PTR [rbx+0xc8],r14d
    23b1:	45 0f b6 ff          	movzx  r15d,r15b
    23b5:	45 0f 44 fe          	cmove  r15d,r14d
    23b9:	e9 6e fe ff ff       	jmp    0x222c
    23be:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
    23c2:	ff d0                	call   rax
    23c4:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    23c8:	41 8a d5             	mov    dl,r13b
    23cb:	e8 b8 fa ff ff       	call   0x1e88
    23d0:	0f b7 15 e5 6a 00 00 	movzx  edx,WORD PTR [rip+0x6ae5]        # 0x8ebc
    23d7:	41 b9 30 00 00 00    	mov    r9d,0x30
    23dd:	49 03 d1             	add    rdx,r9
    23e0:	ed                   	in     eax,dx
    23e1:	0f b7 15 d4 6a 00 00 	movzx  edx,WORD PTR [rip+0x6ad4]        # 0x8ebc
    23e8:	49 03 d1             	add    rdx,r9
    23eb:	83 c8 02             	or     eax,0x2
    23ee:	ef                   	out    dx,eax
    23ef:	0f b7 15 c6 6a 00 00 	movzx  edx,WORD PTR [rip+0x6ac6]        # 0x8ebc
    23f6:	49 03 d1             	add    rdx,r9
    23f9:	ed                   	in     eax,dx
    23fa:	48 8d 35 cf 4d 00 00 	lea    rsi,[rip+0x4dcf]        # 0x71d0
    2401:	a8 02                	test   al,0x2
    2403:	75 0d                	jne    0x2412
    2405:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    240a:	45 32 c0             	xor    r8b,r8b
    240d:	e9 8e fb ff ff       	jmp    0x1fa0
    2412:	45 8a c6             	mov    r8b,r14b
    2415:	41 ba 34 00 00 00    	mov    r10d,0x34
    241b:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    2420:	45 84 c0             	test   r8b,r8b
    2423:	0f 84 7d fb ff ff    	je     0x1fa6
    2429:	45 84 ff             	test   r15b,r15b
    242c:	74 05                	je     0x2433
    242e:	e8 89 00 00 00       	call   0x24bc
    2433:	4c 8d 9c 24 00 01 00 	lea    r11,[rsp+0x100]
    243a:	00 
    243b:	33 c0                	xor    eax,eax
    243d:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    2441:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    2445:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
    2449:	49 8b e3             	mov    rsp,r11
    244c:	41 5f                	pop    r15
    244e:	41 5e                	pop    r14
    2450:	41 5d                	pop    r13
    2452:	41 5c                	pop    r12
    2454:	5d                   	pop    rbp
    2455:	c3                   	ret
    2456:	cc                   	int3
    2457:	cc                   	int3
    2458:	4c 8b c2             	mov    r8,rdx
    245b:	0f b7 15 5a 6a 00 00 	movzx  edx,WORD PTR [rip+0x6a5a]        # 0x8ebc
    2462:	48 83 c2 04          	add    rdx,0x4
    2466:	ed                   	in     eax,dx
    2467:	41 83 60 04 00       	and    DWORD PTR [r8+0x4],0x0
    246c:	b9 00 1c 00 00       	mov    ecx,0x1c00
    2471:	23 c1                	and    eax,ecx
    2473:	74 39                	je     0x24ae
    2475:	3d 00 04 00 00       	cmp    eax,0x400
    247a:	74 2a                	je     0x24a6
    247c:	3d 00 14 00 00       	cmp    eax,0x1400
    2481:	74 1b                	je     0x249e
    2483:	3d 00 18 00 00       	cmp    eax,0x1800
    2488:	74 0c                	je     0x2496
    248a:	3b c1                	cmp    eax,ecx
    248c:	75 24                	jne    0x24b2
    248e:	41 c7 00 05 00 00 00 	mov    DWORD PTR [r8],0x5
    2495:	c3                   	ret
    2496:	41 c7 00 04 00 00 00 	mov    DWORD PTR [r8],0x4
    249d:	c3                   	ret
    249e:	41 c7 00 03 00 00 00 	mov    DWORD PTR [r8],0x3
    24a5:	c3                   	ret
    24a6:	41 c7 00 01 00 00 00 	mov    DWORD PTR [r8],0x1
    24ad:	c3                   	ret
    24ae:	41 83 20 00          	and    DWORD PTR [r8],0x0
    24b2:	c3                   	ret
    24b3:	cc                   	int3
    24b4:	8b 02                	mov    eax,DWORD PTR [rdx]
    24b6:	39 01                	cmp    DWORD PTR [rcx],eax
    24b8:	0f 94 c0             	sete   al
    24bb:	c3                   	ret
    24bc:	48 8b c4             	mov    rax,rsp
    24bf:	53                   	push   rbx
    24c0:	55                   	push   rbp
    24c1:	56                   	push   rsi
    24c2:	57                   	push   rdi
    24c3:	41 54                	push   r12
    24c5:	41 56                	push   r14
    24c7:	48 83 ec 38          	sub    rsp,0x38
    24cb:	33 f6                	xor    esi,esi
    24cd:	bd 00 00 00 c0       	mov    ebp,0xc0000000
    24d2:	39 35 dc 69 00 00    	cmp    DWORD PTR [rip+0x69dc],esi        # 0x8eb4
    24d8:	44 8b d6             	mov    r10d,esi
    24db:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    24df:	41 be 00 00 00 10    	mov    r14d,0x10000000
    24e5:	41 bc ff ff 00 00    	mov    r12d,0xffff
    24eb:	0f 86 8e 00 00 00    	jbe    0x257f
    24f1:	41 8b ca             	mov    ecx,r10d
    24f4:	e8 f7 3e 00 00       	call   0x63f0
    24f9:	44 8a d8             	mov    r11b,al
    24fc:	41 8b ca             	mov    ecx,r10d
    24ff:	41 83 e3 1f          	and    r11d,0x1f
    2503:	49 c1 e3 03          	shl    r11,0x3
    2507:	e8 98 3f 00 00       	call   0x64a4
    250c:	44 8a c8             	mov    r9b,al
    250f:	41 83 e1 07          	and    r9d,0x7
    2513:	4d 0b d9             	or     r11,r9
    2516:	49 c1 e3 0c          	shl    r11,0xc
    251a:	41 8b c3             	mov    eax,r11d
    251d:	49 8b cb             	mov    rcx,r11
    2520:	48 c1 e9 04          	shr    rcx,0x4
    2524:	49 23 ce             	and    rcx,r14
    2527:	48 0b c8             	or     rcx,rax
    252a:	0f b7 04 29          	movzx  eax,WORD PTR [rcx+rbp*1]
    252e:	66 41 3b c4          	cmp    ax,r12w
    2532:	74 3b                	je     0x256f
    2534:	49 8d 83 db 00 00 00 	lea    rax,[r11+0xdb]
    253b:	48 8b c8             	mov    rcx,rax
    253e:	8b c0                	mov    eax,eax
    2540:	48 c1 e9 04          	shr    rcx,0x4
    2544:	49 23 ce             	and    rcx,r14
    2547:	48 0b c8             	or     rcx,rax
    254a:	8a 04 29             	mov    al,BYTE PTR [rcx+rbp*1]
    254d:	24 7f                	and    al,0x7f
    254f:	88 04 29             	mov    BYTE PTR [rcx+rbp*1],al
    2552:	49 8d 83 dc 00 00 00 	lea    rax,[r11+0xdc]
    2559:	48 8b c8             	mov    rcx,rax
    255c:	8b c0                	mov    eax,eax
    255e:	48 c1 e9 04          	shr    rcx,0x4
    2562:	49 23 ce             	and    rcx,r14
    2565:	48 0b c8             	or     rcx,rax
    2568:	c7 04 29 00 00 00 80 	mov    DWORD PTR [rcx+rbp*1],0x80000000
    256f:	41 ff c2             	inc    r10d
    2572:	44 3b 15 3b 69 00 00 	cmp    r10d,DWORD PTR [rip+0x693b]        # 0x8eb4
    2579:	0f 82 72 ff ff ff    	jb     0x24f1
    257f:	e8 18 48 00 00       	call   0x6d9c
    2584:	0f b6 c8             	movzx  ecx,al
    2587:	84 c0                	test   al,al
    2589:	74 0f                	je     0x259a
    258b:	83 e9 01             	sub    ecx,0x1
    258e:	74 0a                	je     0x259a
    2590:	b8 01 00 00 00       	mov    eax,0x1
    2595:	83 f9 01             	cmp    ecx,0x1
    2598:	74 05                	je     0x259f
    259a:	b8 03 00 00 00       	mov    eax,0x3
    259f:	48 8b de             	mov    rbx,rsi
    25a2:	8b f8                	mov    edi,eax
    25a4:	4c 8d 84 24 80 00 00 	lea    r8,[rsp+0x80]
    25ab:	00 
    25ac:	48 8b cb             	mov    rcx,rbx
    25af:	48 8d 54 24 78       	lea    rdx,[rsp+0x78]
    25b4:	e8 f3 3c 00 00       	call   0x62ac
    25b9:	8b 4c 24 78          	mov    ecx,DWORD PTR [rsp+0x78]
    25bd:	8b 84 24 80 00 00 00 	mov    eax,DWORD PTR [rsp+0x80]
    25c4:	83 e1 1f             	and    ecx,0x1f
    25c7:	c1 e1 03             	shl    ecx,0x3
    25ca:	83 e0 07             	and    eax,0x7
    25cd:	0b c8                	or     ecx,eax
    25cf:	c1 e1 0c             	shl    ecx,0xc
    25d2:	8b d1                	mov    edx,ecx
    25d4:	48 c1 e9 04          	shr    rcx,0x4
    25d8:	49 23 ce             	and    rcx,r14
    25db:	48 0b ca             	or     rcx,rdx
    25de:	0f b7 04 29          	movzx  eax,WORD PTR [rcx+rbp*1]
    25e2:	66 41 3b c4          	cmp    ax,r12w
    25e6:	74 3b                	je     0x2623
    25e8:	48 8d 82 db 00 00 00 	lea    rax,[rdx+0xdb]
    25ef:	48 8b c8             	mov    rcx,rax
    25f2:	8b c0                	mov    eax,eax
    25f4:	48 c1 e9 04          	shr    rcx,0x4
    25f8:	49 23 ce             	and    rcx,r14
    25fb:	48 0b c8             	or     rcx,rax
    25fe:	8a 04 29             	mov    al,BYTE PTR [rcx+rbp*1]
    2601:	24 7f                	and    al,0x7f
    2603:	88 04 29             	mov    BYTE PTR [rcx+rbp*1],al
    2606:	48 8d 82 dc 00 00 00 	lea    rax,[rdx+0xdc]
    260d:	48 8b c8             	mov    rcx,rax
    2610:	8b c0                	mov    eax,eax
    2612:	48 c1 e9 04          	shr    rcx,0x4
    2616:	49 23 ce             	and    rcx,r14
    2619:	48 0b c8             	or     rcx,rax
    261c:	c7 04 29 00 00 00 80 	mov    DWORD PTR [rcx+rbp*1],0x80000000
    2623:	48 ff c3             	inc    rbx
    2626:	48 83 ef 01          	sub    rdi,0x1
    262a:	0f 85 74 ff ff ff    	jne    0x25a4
    2630:	0f b7 15 85 68 00 00 	movzx  edx,WORD PTR [rip+0x6885]        # 0x8ebc
    2637:	b8 00 40 00 00       	mov    eax,0x4000
    263c:	66 ef                	out    dx,ax
    263e:	41 b0 01             	mov    r8b,0x1
    2641:	48 8d 0d d0 59 00 00 	lea    rcx,[rip+0x59d0]        # 0x8018
    2648:	41 8a d0             	mov    dl,r8b
    264b:	e8 14 05 00 00       	call   0x2b64
    2650:	48 8d 0d 89 59 00 00 	lea    rcx,[rip+0x5989]        # 0x7fe0
    2657:	e8 94 16 00 00       	call   0x3cf0
    265c:	0f b7 15 59 68 00 00 	movzx  edx,WORD PTR [rip+0x6859]        # 0x8ebc
    2663:	48 83 c2 04          	add    rdx,0x4
    2667:	ed                   	in     eax,dx
    2668:	8b d8                	mov    ebx,eax
    266a:	8b c8                	mov    ecx,eax
    266c:	bf 00 1c 00 00       	mov    edi,0x1c00
    2671:	23 cf                	and    ecx,edi
    2673:	81 f9 00 14 00 00    	cmp    ecx,0x1400
    2679:	75 16                	jne    0x2691
    267b:	ba 01 80 07 03       	mov    edx,0x3078001
    2680:	e8 97 43 00 00       	call   0x6a1c
    2685:	40 88 35 24 68 00 00 	mov    BYTE PTR [rip+0x6824],sil        # 0x8eb0
    268c:	e8 0f eb ff ff       	call   0x11a0
    2691:	48 8b 05 38 65 00 00 	mov    rax,QWORD PTR [rip+0x6538]        # 0x8bd0
    2698:	48 8d 15 11 4b 00 00 	lea    rdx,[rip+0x4b11]        # 0x71b0
    269f:	45 33 c9             	xor    r9d,r9d
    26a2:	48 8d 8c 24 88 00 00 	lea    rcx,[rsp+0x88]
    26a9:	00 
    26aa:	45 33 c0             	xor    r8d,r8d
    26ad:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    26b3:	0f b7 15 02 68 00 00 	movzx  edx,WORD PTR [rip+0x6802]        # 0x8ebc
    26ba:	0f ba eb 0d          	bts    ebx,0xd
    26be:	48 83 c2 04          	add    rdx,0x4
    26c2:	8b c3                	mov    eax,ebx
    26c4:	ef                   	out    dx,eax
    26c5:	23 df                	and    ebx,edi
    26c7:	81 fb 00 04 00 00    	cmp    ebx,0x400
    26cd:	75 10                	jne    0x26df
    26cf:	0f b7 15 e6 67 00 00 	movzx  edx,WORD PTR [rip+0x67e6]        # 0x8ebc
    26d6:	66 ed                	in     ax,dx
    26d8:	66 85 c0             	test   ax,ax
    26db:	79 f2                	jns    0x26cf
    26dd:	eb 16                	jmp    0x26f5
    26df:	48 89 74 24 70       	mov    QWORD PTR [rsp+0x70],rsi
    26e4:	eb 05                	jmp    0x26eb
    26e6:	e8 75 eb ff ff       	call   0x1260
    26eb:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    26f0:	48 85 c0             	test   rax,rax
    26f3:	74 f1                	je     0x26e6
    26f5:	0f b7 15 c0 67 00 00 	movzx  edx,WORD PTR [rip+0x67c0]        # 0x8ebc
    26fc:	48 83 c2 04          	add    rdx,0x4
    2700:	ed                   	in     eax,dx
    2701:	a8 01                	test   al,0x1
    2703:	75 11                	jne    0x2716
    2705:	0f b7 15 b0 67 00 00 	movzx  edx,WORD PTR [rip+0x67b0]        # 0x8ebc
    270c:	48 83 c2 04          	add    rdx,0x4
    2710:	25 ff e3 ff ff       	and    eax,0xffffe3ff
    2715:	ef                   	out    dx,eax
    2716:	41 b0 01             	mov    r8b,0x1
    2719:	48 8d 0d f8 58 00 00 	lea    rcx,[rip+0x58f8]        # 0x8018
    2720:	41 8a d0             	mov    dl,r8b
    2723:	e8 3c 04 00 00       	call   0x2b64
    2728:	48 8d 0d b1 58 00 00 	lea    rcx,[rip+0x58b1]        # 0x7fe0
    272f:	e8 60 15 00 00       	call   0x3c94
    2734:	48 83 c4 38          	add    rsp,0x38
    2738:	41 5e                	pop    r14
    273a:	41 5c                	pop    r12
    273c:	5f                   	pop    rdi
    273d:	5e                   	pop    rsi
    273e:	5d                   	pop    rbp
    273f:	5b                   	pop    rbx
    2740:	c3                   	ret
    2741:	cc                   	int3
    2742:	cc                   	int3
    2743:	cc                   	int3
    2744:	b8 24 10 00 fe       	mov    eax,0xfe001024
    2749:	8b 00                	mov    eax,DWORD PTR [rax]
    274b:	c1 e8 09             	shr    eax,0x9
    274e:	83 e0 01             	and    eax,0x1
    2751:	89 02                	mov    DWORD PTR [rdx],eax
    2753:	c3                   	ret
    2754:	b0 01                	mov    al,0x1
    2756:	c3                   	ret
    2757:	cc                   	int3
    2758:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    275d:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    2762:	56                   	push   rsi
    2763:	57                   	push   rdi
    2764:	41 56                	push   r14
    2766:	48 83 ec 30          	sub    rsp,0x30
    276a:	0f b7 15 4b 67 00 00 	movzx  edx,WORD PTR [rip+0x674b]        # 0x8ebc
    2771:	48 83 c2 04          	add    rdx,0x4
    2775:	ed                   	in     eax,dx
    2776:	a8 01                	test   al,0x1
    2778:	75 42                	jne    0x27bc
    277a:	0f b7 15 3b 67 00 00 	movzx  edx,WORD PTR [rip+0x673b]        # 0x8ebc
    2781:	66 ed                	in     ax,dx
    2783:	44 0f b7 c8          	movzx  r9d,ax
    2787:	0f b7 15 2e 67 00 00 	movzx  edx,WORD PTR [rip+0x672e]        # 0x8ebc
    278e:	48 83 c2 6c          	add    rdx,0x6c
    2792:	ed                   	in     eax,dx
    2793:	44 8b c0             	mov    r8d,eax
    2796:	41 0f ba f0 12       	btr    r8d,0x12
    279b:	0f b7 15 1a 67 00 00 	movzx  edx,WORD PTR [rip+0x671a]        # 0x8ebc
    27a2:	b8 21 8d 00 00       	mov    eax,0x8d21
    27a7:	66 41 0b c1          	or     ax,r9w
    27ab:	66 ef                	out    dx,ax
    27ad:	0f b7 15 08 67 00 00 	movzx  edx,WORD PTR [rip+0x6708]        # 0x8ebc
    27b4:	48 83 c2 6c          	add    rdx,0x6c
    27b8:	41 8b c0             	mov    eax,r8d
    27bb:	ef                   	out    dx,eax
    27bc:	0f b7 15 f9 66 00 00 	movzx  edx,WORD PTR [rip+0x66f9]        # 0x8ebc
    27c3:	48 83 c2 34          	add    rdx,0x34
    27c7:	ed                   	in     eax,dx
    27c8:	8b f0                	mov    esi,eax
    27ca:	0f b7 15 eb 66 00 00 	movzx  edx,WORD PTR [rip+0x66eb]        # 0x8ebc
    27d1:	48 83 c2 44          	add    rdx,0x44
    27d5:	66 ed                	in     ax,dx
    27d7:	0f b7 e8             	movzx  ebp,ax
    27da:	0f b7 15 d9 66 00 00 	movzx  edx,WORD PTR [rip+0x66d9]        # 0x8eba
    27e1:	48 83 c2 04          	add    rdx,0x4
    27e5:	66 ed                	in     ax,dx
    27e7:	44 0f b7 f0          	movzx  r14d,ax
    27eb:	b8 c0 13 00 00       	mov    eax,0x13c0
    27f0:	81 ce 74 68 01 00    	or     esi,0x16874
    27f6:	66 0b e8             	or     bp,ax
    27f9:	b8 8e 17 00 00       	mov    eax,0x178e
    27fe:	66 44 0b f0          	or     r14w,ax
    2802:	e8 85 3b 00 00       	call   0x638c
    2807:	f6 d8                	neg    al
    2809:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    280e:	45 1b db             	sbb    r11d,r11d
    2811:	41 f7 db             	neg    r11d
    2814:	41 83 c3 08          	add    r11d,0x8
    2818:	41 c1 e3 08          	shl    r11d,0x8
    281c:	e8 1f 41 00 00       	call   0x6940
    2821:	e8 66 3b 00 00       	call   0x638c
    2826:	f6 d8                	neg    al
    2828:	8b 44 24 50          	mov    eax,DWORD PTR [rsp+0x50]
    282c:	1b ff                	sbb    edi,edi
    282e:	f7 df                	neg    edi
    2830:	83 c7 08             	add    edi,0x8
    2833:	c1 e7 08             	shl    edi,0x8
    2836:	ff c8                	dec    eax
    2838:	0b f8                	or     edi,eax
    283a:	eb 29                	jmp    0x2865
    283c:	33 db                	xor    ebx,ebx
    283e:	41 8b cb             	mov    ecx,r11d
    2841:	e8 a2 41 00 00       	call   0x69e8
    2846:	44 8b c3             	mov    r8d,ebx
    2849:	41 8b d3             	mov    edx,r11d
    284c:	e8 1f 41 00 00       	call   0x6970
    2851:	41 8b cb             	mov    ecx,r11d
    2854:	ff c3                	inc    ebx
    2856:	e8 8d 41 00 00       	call   0x69e8
    285b:	c1 e8 05             	shr    eax,0x5
    285e:	3b d8                	cmp    ebx,eax
    2860:	76 e4                	jbe    0x2846
    2862:	41 ff c3             	inc    r11d
    2865:	44 3b df             	cmp    r11d,edi
    2868:	76 d2                	jbe    0x283c
    286a:	0f b7 15 49 66 00 00 	movzx  edx,WORD PTR [rip+0x6649]        # 0x8eba
    2871:	48 83 c2 04          	add    rdx,0x4
    2875:	41 0f b7 c6          	movzx  eax,r14w
    2879:	66 ef                	out    dx,ax
    287b:	0f b7 15 38 66 00 00 	movzx  edx,WORD PTR [rip+0x6638]        # 0x8eba
    2882:	48 83 c2 06          	add    rdx,0x6
    2886:	b8 fe ff 00 00       	mov    eax,0xfffe
    288b:	66 ef                	out    dx,ax
    288d:	0f b7 15 28 66 00 00 	movzx  edx,WORD PTR [rip+0x6628]        # 0x8ebc
    2894:	48 83 c2 34          	add    rdx,0x34
    2898:	8b c6                	mov    eax,esi
    289a:	ef                   	out    dx,eax
    289b:	0f b7 15 1a 66 00 00 	movzx  edx,WORD PTR [rip+0x661a]        # 0x8ebc
    28a2:	48 83 c2 44          	add    rdx,0x44
    28a6:	0f b7 c5             	movzx  eax,bp
    28a9:	66 ef                	out    dx,ax
    28ab:	0f b7 15 0a 66 00 00 	movzx  edx,WORD PTR [rip+0x660a]        # 0x8ebc
    28b2:	48 83 c2 30          	add    rdx,0x30
    28b6:	ed                   	in     eax,dx
    28b7:	0f b7 15 fe 65 00 00 	movzx  edx,WORD PTR [rip+0x65fe]        # 0x8ebc
    28be:	48 83 c2 30          	add    rdx,0x30
    28c2:	83 c8 02             	or     eax,0x2
    28c5:	ef                   	out    dx,eax
    28c6:	0f b7 15 ef 65 00 00 	movzx  edx,WORD PTR [rip+0x65ef]        # 0x8ebc
    28cd:	48 83 c2 30          	add    rdx,0x30
    28d1:	ed                   	in     eax,dx
    28d2:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    28d7:	33 c0                	xor    eax,eax
    28d9:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    28de:	48 83 c4 30          	add    rsp,0x30
    28e2:	41 5e                	pop    r14
    28e4:	5f                   	pop    rdi
    28e5:	5e                   	pop    rsi
    28e6:	c3                   	ret
    28e7:	cc                   	int3
    28e8:	40 53                	rex push rbx
    28ea:	48 83 ec 30          	sub    rsp,0x30
    28ee:	33 d2                	xor    edx,edx
    28f0:	4c 8b c1             	mov    r8,rcx
    28f3:	48 85 c9             	test   rcx,rcx
    28f6:	75 07                	jne    0x28ff
    28f8:	32 c0                	xor    al,al
    28fa:	e9 5d 02 00 00       	jmp    0x2b5c
    28ff:	48 89 54 24 40       	mov    QWORD PTR [rsp+0x40],rdx
    2904:	39 11                	cmp    DWORD PTR [rcx],edx
    2906:	0f 8c 4e 02 00 00    	jl     0x2b5a
    290c:	41 b9 01 00 00 00    	mov    r9d,0x1
    2912:	44 39 09             	cmp    DWORD PTR [rcx],r9d
    2915:	0f 8e b7 01 00 00    	jle    0x2ad2
    291b:	83 39 03             	cmp    DWORD PTR [rcx],0x3
    291e:	0f 8e 4f 01 00 00    	jle    0x2a73
    2924:	83 39 04             	cmp    DWORD PTR [rcx],0x4
    2927:	0f 84 a7 00 00 00    	je     0x29d4
    292d:	83 39 05             	cmp    DWORD PTR [rcx],0x5
    2930:	0f 85 24 02 00 00    	jne    0x2b5a
    2936:	0f b6 49 10          	movzx  ecx,BYTE PTR [rcx+0x10]
    293a:	41 2b c9             	sub    ecx,r9d
    293d:	74 63                	je     0x29a2
    293f:	41 2b c9             	sub    ecx,r9d
    2942:	74 32                	je     0x2976
    2944:	83 f9 02             	cmp    ecx,0x2
    2947:	0f 85 73 01 00 00    	jne    0x2ac0
    294d:	41 0f b7 50 08       	movzx  edx,WORD PTR [r8+0x8]
    2952:	41 0f b6 40 0a       	movzx  eax,BYTE PTR [r8+0xa]
    2957:	8b ca                	mov    ecx,edx
    2959:	81 e1 00 00 ff ff    	and    ecx,0xffff0000
    295f:	48 c1 e0 10          	shl    rax,0x10
    2963:	81 c9 00 00 fd ff    	or     ecx,0xfffd0000
    2969:	c1 e1 08             	shl    ecx,0x8
    296c:	48 0b c8             	or     rcx,rax
    296f:	48 0b ca             	or     rcx,rdx
    2972:	8b 01                	mov    eax,DWORD PTR [rcx]
    2974:	eb 56                	jmp    0x29cc
    2976:	41 0f b7 50 08       	movzx  edx,WORD PTR [r8+0x8]
    297b:	41 0f b6 40 0a       	movzx  eax,BYTE PTR [r8+0xa]
    2980:	8b ca                	mov    ecx,edx
    2982:	81 e1 00 00 ff ff    	and    ecx,0xffff0000
    2988:	48 c1 e0 10          	shl    rax,0x10
    298c:	81 c9 00 00 fd ff    	or     ecx,0xfffd0000
    2992:	c1 e1 08             	shl    ecx,0x8
    2995:	48 0b c8             	or     rcx,rax
    2998:	8b c2                	mov    eax,edx
    299a:	48 0b ca             	or     rcx,rdx
    299d:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    29a0:	eb 2a                	jmp    0x29cc
    29a2:	41 0f b7 50 08       	movzx  edx,WORD PTR [r8+0x8]
    29a7:	41 0f b6 40 0a       	movzx  eax,BYTE PTR [r8+0xa]
    29ac:	8b ca                	mov    ecx,edx
    29ae:	81 e1 00 00 ff ff    	and    ecx,0xffff0000
    29b4:	48 c1 e0 10          	shl    rax,0x10
    29b8:	81 c9 00 00 fd ff    	or     ecx,0xfffd0000
    29be:	c1 e1 08             	shl    ecx,0x8
    29c1:	48 0b c8             	or     rcx,rax
    29c4:	8b c2                	mov    eax,edx
    29c6:	48 0b ca             	or     rcx,rdx
    29c9:	0f b6 01             	movzx  eax,BYTE PTR [rcx]
    29cc:	48 8b d0             	mov    rdx,rax
    29cf:	e9 ec 00 00 00       	jmp    0x2ac0
    29d4:	44 8b 49 08          	mov    r9d,DWORD PTR [rcx+0x8]
    29d8:	0f b6 41 0b          	movzx  eax,BYTE PTR [rcx+0xb]
    29dc:	0f b6 49 10          	movzx  ecx,BYTE PTR [rcx+0x10]
    29e0:	45 0f b7 d1          	movzx  r10d,r9w
    29e4:	49 c1 e9 04          	shr    r9,0x4
    29e8:	41 81 e1 00 f0 0f 00 	and    r9d,0xff000
    29ef:	48 c1 e0 14          	shl    rax,0x14
    29f3:	4c 0b c8             	or     r9,rax
    29f6:	83 e9 01             	sub    ecx,0x1
    29f9:	74 4b                	je     0x2a46
    29fb:	83 e9 01             	sub    ecx,0x1
    29fe:	74 25                	je     0x2a25
    2a00:	83 f9 02             	cmp    ecx,0x2
    2a03:	75 60                	jne    0x2a65
    2a05:	4b 8d 04 11          	lea    rax,[r9+r10*1]
    2a09:	48 8b c8             	mov    rcx,rax
    2a0c:	8b c0                	mov    eax,eax
    2a0e:	48 c1 e9 04          	shr    rcx,0x4
    2a12:	81 e1 00 00 00 10    	and    ecx,0x10000000
    2a18:	48 0b c8             	or     rcx,rax
    2a1b:	b8 00 00 00 c0       	mov    eax,0xc0000000
    2a20:	8b 14 01             	mov    edx,DWORD PTR [rcx+rax*1]
    2a23:	eb 40                	jmp    0x2a65
    2a25:	4b 8d 04 11          	lea    rax,[r9+r10*1]
    2a29:	48 8b c8             	mov    rcx,rax
    2a2c:	8b c0                	mov    eax,eax
    2a2e:	48 c1 e9 04          	shr    rcx,0x4
    2a32:	81 e1 00 00 00 10    	and    ecx,0x10000000
    2a38:	48 0b c8             	or     rcx,rax
    2a3b:	b8 00 00 00 c0       	mov    eax,0xc0000000
    2a40:	0f b7 14 01          	movzx  edx,WORD PTR [rcx+rax*1]
    2a44:	eb 1f                	jmp    0x2a65
    2a46:	4b 8d 04 11          	lea    rax,[r9+r10*1]
    2a4a:	48 8b c8             	mov    rcx,rax
    2a4d:	8b c0                	mov    eax,eax
    2a4f:	48 c1 e9 04          	shr    rcx,0x4
    2a53:	81 e1 00 00 00 10    	and    ecx,0x10000000
    2a59:	48 0b c8             	or     rcx,rax
    2a5c:	b8 00 00 00 c0       	mov    eax,0xc0000000
    2a61:	0f b6 14 01          	movzx  edx,BYTE PTR [rcx+rax*1]
    2a65:	41 0f b6 40 11       	movzx  eax,BYTE PTR [r8+0x11]
    2a6a:	48 0f a3 c2          	bt     rdx,rax
    2a6e:	e9 e4 00 00 00       	jmp    0x2b57
    2a73:	0f b6 49 10          	movzx  ecx,BYTE PTR [rcx+0x10]
    2a77:	41 2b c9             	sub    ecx,r9d
    2a7a:	74 3d                	je     0x2ab9
    2a7c:	41 2b c9             	sub    ecx,r9d
    2a7f:	74 2f                	je     0x2ab0
    2a81:	83 e9 02             	sub    ecx,0x2
    2a84:	74 22                	je     0x2aa8
    2a86:	83 f9 04             	cmp    ecx,0x4
    2a89:	75 35                	jne    0x2ac0
    2a8b:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    2a8f:	8b 08                	mov    ecx,DWORD PTR [rax]
    2a91:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    2a95:	48 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],rcx
    2a9a:	8b 40 04             	mov    eax,DWORD PTR [rax+0x4]
    2a9d:	89 44 24 44          	mov    DWORD PTR [rsp+0x44],eax
    2aa1:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    2aa6:	eb 18                	jmp    0x2ac0
    2aa8:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    2aac:	8b 10                	mov    edx,DWORD PTR [rax]
    2aae:	eb 10                	jmp    0x2ac0
    2ab0:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    2ab4:	0f b7 10             	movzx  edx,WORD PTR [rax]
    2ab7:	eb 07                	jmp    0x2ac0
    2ab9:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    2abd:	0f b6 10             	movzx  edx,BYTE PTR [rax]
    2ac0:	41 8a 48 11          	mov    cl,BYTE PTR [r8+0x11]
    2ac4:	49 d3 e1             	shl    r9,cl
    2ac7:	49 23 d1             	and    rdx,r9
    2aca:	0f 95 c2             	setne  dl
    2acd:	e9 88 00 00 00       	jmp    0x2b5a
    2ad2:	44 0f b7 1d e2 63 00 	movzx  r11d,WORD PTR [rip+0x63e2]        # 0x8ebc
    2ad9:	00 
    2ada:	39 11                	cmp    DWORD PTR [rcx],edx
    2adc:	74 08                	je     0x2ae6
    2ade:	44 0f b7 1d d4 63 00 	movzx  r11d,WORD PTR [rip+0x63d4]        # 0x8eba
    2ae5:	00 
    2ae6:	44 0f b7 51 08       	movzx  r10d,WORD PTR [rcx+0x8]
    2aeb:	0f b6 49 10          	movzx  ecx,BYTE PTR [rcx+0x10]
    2aef:	41 2b c9             	sub    ecx,r9d
    2af2:	74 1e                	je     0x2b12
    2af4:	41 2b c9             	sub    ecx,r9d
    2af7:	74 16                	je     0x2b0f
    2af9:	83 e9 02             	sub    ecx,0x2
    2afc:	74 0a                	je     0x2b08
    2afe:	83 f9 04             	cmp    ecx,0x4
    2b01:	75 0f                	jne    0x2b12
    2b03:	8d 51 ff             	lea    edx,[rcx-0x1]
    2b06:	eb 0a                	jmp    0x2b12
    2b08:	ba 02 00 00 00       	mov    edx,0x2
    2b0d:	eb 03                	jmp    0x2b12
    2b0f:	49 8b d1             	mov    rdx,r9
    2b12:	41 0f b6 58 11       	movzx  ebx,BYTE PTR [r8+0x11]
    2b17:	49 8b c2             	mov    rax,r10
    2b1a:	48 83 fa 03          	cmp    rdx,0x3
    2b1e:	75 12                	jne    0x2b32
    2b20:	ba 02 00 00 00       	mov    edx,0x2
    2b25:	80 fb 20             	cmp    bl,0x20
    2b28:	72 08                	jb     0x2b32
    2b2a:	49 8d 42 04          	lea    rax,[r10+0x4]
    2b2e:	48 83 eb 20          	sub    rbx,0x20
    2b32:	4d 8d 04 03          	lea    r8,[r11+rax*1]
    2b36:	48 8b 05 93 60 00 00 	mov    rax,QWORD PTR [rip+0x6093]        # 0x8bd0
    2b3d:	4c 8d 54 24 40       	lea    r10,[rsp+0x40]
    2b42:	4c 89 54 24 20       	mov    QWORD PTR [rsp+0x20],r10
    2b47:	48 8d 48 30          	lea    rcx,[rax+0x30]
    2b4b:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2b4e:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    2b53:	48 0f a3 d8          	bt     rax,rbx
    2b57:	0f 92 c2             	setb   dl
    2b5a:	8a c2                	mov    al,dl
    2b5c:	48 83 c4 30          	add    rsp,0x30
    2b60:	5b                   	pop    rbx
    2b61:	c3                   	ret
    2b62:	cc                   	int3
    2b63:	cc                   	int3
    2b64:	48 85 c9             	test   rcx,rcx
    2b67:	0f 84 82 03 00 00    	je     0x2eef
    2b6d:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2b72:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    2b77:	56                   	push   rsi
    2b78:	57                   	push   rdi
    2b79:	41 56                	push   r14
    2b7b:	48 83 ec 30          	sub    rsp,0x30
    2b7f:	44 0f b6 51 11       	movzx  r10d,BYTE PTR [rcx+0x11]
    2b84:	45 33 f6             	xor    r14d,r14d
    2b87:	4c 21 74 24 50       	and    QWORD PTR [rsp+0x50],r14
    2b8c:	4c 8b c9             	mov    r9,rcx
    2b8f:	41 8b ca             	mov    ecx,r10d
    2b92:	41 8d 6e 01          	lea    ebp,[r14+0x1]
    2b96:	8b fd                	mov    edi,ebp
    2b98:	48 d3 e7             	shl    rdi,cl
    2b9b:	45 84 c0             	test   r8b,r8b
    2b9e:	75 03                	jne    0x2ba3
    2ba0:	48 f7 d7             	not    rdi
    2ba3:	44 0f b6 da          	movzx  r11d,dl
    2ba7:	41 8b f3             	mov    esi,r11d
    2baa:	48 d3 e6             	shl    rsi,cl
    2bad:	45 39 31             	cmp    DWORD PTR [r9],r14d
    2bb0:	0f 8c 27 03 00 00    	jl     0x2edd
    2bb6:	41 39 29             	cmp    DWORD PTR [r9],ebp
    2bb9:	0f 8e 62 02 00 00    	jle    0x2e21
    2bbf:	41 83 39 03          	cmp    DWORD PTR [r9],0x3
    2bc3:	0f 8e c2 01 00 00    	jle    0x2d8b
    2bc9:	41 83 39 04          	cmp    DWORD PTR [r9],0x4
    2bcd:	0f 84 fe 00 00 00    	je     0x2cd1
    2bd3:	41 83 39 05          	cmp    DWORD PTR [r9],0x5
    2bd7:	0f 85 00 03 00 00    	jne    0x2edd
    2bdd:	41 0f b6 49 10       	movzx  ecx,BYTE PTR [r9+0x10]
    2be2:	83 e9 01             	sub    ecx,0x1
    2be5:	0f 84 9e 00 00 00    	je     0x2c89
    2beb:	83 e9 01             	sub    ecx,0x1
    2bee:	74 4f                	je     0x2c3f
    2bf0:	83 f9 02             	cmp    ecx,0x2
    2bf3:	0f 85 e4 02 00 00    	jne    0x2edd
    2bf9:	41 0f b7 49 08       	movzx  ecx,WORD PTR [r9+0x8]
    2bfe:	45 0f b6 49 0a       	movzx  r9d,BYTE PTR [r9+0xa]
    2c03:	44 8b c1             	mov    r8d,ecx
    2c06:	41 81 e0 00 00 ff ff 	and    r8d,0xffff0000
    2c0d:	41 8b c1             	mov    eax,r9d
    2c10:	8b d1                	mov    edx,ecx
    2c12:	48 c1 e0 10          	shl    rax,0x10
    2c16:	48 0b c1             	or     rax,rcx
    2c19:	49 c1 e1 10          	shl    r9,0x10
    2c1d:	41 81 c8 00 00 fd ff 	or     r8d,0xfffd0000
    2c24:	4c 0b ca             	or     r9,rdx
    2c27:	41 c1 e0 08          	shl    r8d,0x8
    2c2b:	49 0b c0             	or     rax,r8
    2c2e:	8b 08                	mov    ecx,DWORD PTR [rax]
    2c30:	23 cf                	and    ecx,edi
    2c32:	0b ce                	or     ecx,esi
    2c34:	4d 0b c8             	or     r9,r8
    2c37:	41 89 09             	mov    DWORD PTR [r9],ecx
    2c3a:	e9 9e 02 00 00       	jmp    0x2edd
    2c3f:	41 0f b7 49 08       	movzx  ecx,WORD PTR [r9+0x8]
    2c44:	45 0f b6 49 0a       	movzx  r9d,BYTE PTR [r9+0xa]
    2c49:	44 8b c1             	mov    r8d,ecx
    2c4c:	41 81 e0 00 00 ff ff 	and    r8d,0xffff0000
    2c53:	41 8b c1             	mov    eax,r9d
    2c56:	8b d1                	mov    edx,ecx
    2c58:	48 c1 e0 10          	shl    rax,0x10
    2c5c:	48 0b c1             	or     rax,rcx
    2c5f:	49 c1 e1 10          	shl    r9,0x10
    2c63:	41 81 c8 00 00 fd ff 	or     r8d,0xfffd0000
    2c6a:	4c 0b ca             	or     r9,rdx
    2c6d:	41 c1 e0 08          	shl    r8d,0x8
    2c71:	49 0b c0             	or     rax,r8
    2c74:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    2c77:	66 23 cf             	and    cx,di
    2c7a:	66 0b ce             	or     cx,si
    2c7d:	4d 0b c8             	or     r9,r8
    2c80:	66 41 89 09          	mov    WORD PTR [r9],cx
    2c84:	e9 54 02 00 00       	jmp    0x2edd
    2c89:	41 0f b7 49 08       	movzx  ecx,WORD PTR [r9+0x8]
    2c8e:	45 0f b6 49 0a       	movzx  r9d,BYTE PTR [r9+0xa]
    2c93:	44 8b c1             	mov    r8d,ecx
    2c96:	41 81 e0 00 00 ff ff 	and    r8d,0xffff0000
    2c9d:	41 8b c1             	mov    eax,r9d
    2ca0:	8b d1                	mov    edx,ecx
    2ca2:	48 c1 e0 10          	shl    rax,0x10
    2ca6:	48 0b c1             	or     rax,rcx
    2ca9:	49 c1 e1 10          	shl    r9,0x10
    2cad:	41 81 c8 00 00 fd ff 	or     r8d,0xfffd0000
    2cb4:	4c 0b ca             	or     r9,rdx
    2cb7:	41 c1 e0 08          	shl    r8d,0x8
    2cbb:	49 0b c0             	or     rax,r8
    2cbe:	8a 08                	mov    cl,BYTE PTR [rax]
    2cc0:	40 22 cf             	and    cl,dil
    2cc3:	40 0a ce             	or     cl,sil
    2cc6:	4d 0b c8             	or     r9,r8
    2cc9:	41 88 09             	mov    BYTE PTR [r9],cl
    2ccc:	e9 0c 02 00 00       	jmp    0x2edd
    2cd1:	41 8b 51 08          	mov    edx,DWORD PTR [r9+0x8]
    2cd5:	41 0f b6 41 0b       	movzx  eax,BYTE PTR [r9+0xb]
    2cda:	41 0f b6 49 10       	movzx  ecx,BYTE PTR [r9+0x10]
    2cdf:	44 0f b7 c2          	movzx  r8d,dx
    2ce3:	48 c1 ea 04          	shr    rdx,0x4
    2ce7:	81 e2 00 f0 0f 00    	and    edx,0xff000
    2ced:	48 c1 e0 14          	shl    rax,0x14
    2cf1:	48 0b d0             	or     rdx,rax
    2cf4:	83 e9 01             	sub    ecx,0x1
    2cf7:	74 66                	je     0x2d5f
    2cf9:	83 e9 01             	sub    ecx,0x1
    2cfc:	74 33                	je     0x2d31
    2cfe:	83 f9 02             	cmp    ecx,0x2
    2d01:	0f 85 d6 01 00 00    	jne    0x2edd
    2d07:	4a 8d 04 02          	lea    rax,[rdx+r8*1]
    2d0b:	ba 00 00 00 c0       	mov    edx,0xc0000000
    2d10:	48 8b c8             	mov    rcx,rax
    2d13:	8b c0                	mov    eax,eax
    2d15:	48 c1 e9 04          	shr    rcx,0x4
    2d19:	81 e1 00 00 00 10    	and    ecx,0x10000000
    2d1f:	48 0b c8             	or     rcx,rax
    2d22:	8b 04 11             	mov    eax,DWORD PTR [rcx+rdx*1]
    2d25:	23 c7                	and    eax,edi
    2d27:	0b c6                	or     eax,esi
    2d29:	89 04 11             	mov    DWORD PTR [rcx+rdx*1],eax
    2d2c:	e9 ac 01 00 00       	jmp    0x2edd
    2d31:	4a 8d 04 02          	lea    rax,[rdx+r8*1]
    2d35:	ba 00 00 00 c0       	mov    edx,0xc0000000
    2d3a:	48 8b c8             	mov    rcx,rax
    2d3d:	8b c0                	mov    eax,eax
    2d3f:	48 c1 e9 04          	shr    rcx,0x4
    2d43:	81 e1 00 00 00 10    	and    ecx,0x10000000
    2d49:	48 0b c8             	or     rcx,rax
    2d4c:	0f b7 04 11          	movzx  eax,WORD PTR [rcx+rdx*1]
    2d50:	66 23 c7             	and    ax,di
    2d53:	66 0b c6             	or     ax,si
    2d56:	66 89 04 11          	mov    WORD PTR [rcx+rdx*1],ax
    2d5a:	e9 7e 01 00 00       	jmp    0x2edd
    2d5f:	4a 8d 04 02          	lea    rax,[rdx+r8*1]
    2d63:	ba 00 00 00 c0       	mov    edx,0xc0000000
    2d68:	48 8b c8             	mov    rcx,rax
    2d6b:	8b c0                	mov    eax,eax
    2d6d:	48 c1 e9 04          	shr    rcx,0x4
    2d71:	81 e1 00 00 00 10    	and    ecx,0x10000000
    2d77:	48 0b c8             	or     rcx,rax
    2d7a:	8a 04 11             	mov    al,BYTE PTR [rcx+rdx*1]
    2d7d:	40 22 c7             	and    al,dil
    2d80:	40 0a c6             	or     al,sil
    2d83:	88 04 11             	mov    BYTE PTR [rcx+rdx*1],al
    2d86:	e9 52 01 00 00       	jmp    0x2edd
    2d8b:	41 0f b6 49 10       	movzx  ecx,BYTE PTR [r9+0x10]
    2d90:	83 e9 01             	sub    ecx,0x1
    2d93:	74 79                	je     0x2e0e
    2d95:	83 e9 01             	sub    ecx,0x1
    2d98:	74 5f                	je     0x2df9
    2d9a:	83 e9 02             	sub    ecx,0x2
    2d9d:	74 49                	je     0x2de8
    2d9f:	83 f9 04             	cmp    ecx,0x4
    2da2:	0f 85 35 01 00 00    	jne    0x2edd
    2da8:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    2dac:	8b 08                	mov    ecx,DWORD PTR [rax]
    2dae:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    2db2:	48 89 4c 24 50       	mov    QWORD PTR [rsp+0x50],rcx
    2db7:	8b 40 04             	mov    eax,DWORD PTR [rax+0x4]
    2dba:	49 8b 49 08          	mov    rcx,QWORD PTR [r9+0x8]
    2dbe:	89 44 24 54          	mov    DWORD PTR [rsp+0x54],eax
    2dc2:	48 23 7c 24 50       	and    rdi,QWORD PTR [rsp+0x50]
    2dc7:	48 0b fe             	or     rdi,rsi
    2dca:	48 89 7c 24 50       	mov    QWORD PTR [rsp+0x50],rdi
    2dcf:	8b c7                	mov    eax,edi
    2dd1:	89 01                	mov    DWORD PTR [rcx],eax
    2dd3:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    2dd8:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    2ddc:	48 c1 e9 20          	shr    rcx,0x20
    2de0:	89 48 04             	mov    DWORD PTR [rax+0x4],ecx
    2de3:	e9 f5 00 00 00       	jmp    0x2edd
    2de8:	49 8b 49 08          	mov    rcx,QWORD PTR [r9+0x8]
    2dec:	8b 01                	mov    eax,DWORD PTR [rcx]
    2dee:	23 c7                	and    eax,edi
    2df0:	0b c6                	or     eax,esi
    2df2:	89 01                	mov    DWORD PTR [rcx],eax
    2df4:	e9 e4 00 00 00       	jmp    0x2edd
    2df9:	49 8b 49 08          	mov    rcx,QWORD PTR [r9+0x8]
    2dfd:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    2e00:	66 23 c7             	and    ax,di
    2e03:	66 0b c6             	or     ax,si
    2e06:	66 89 01             	mov    WORD PTR [rcx],ax
    2e09:	e9 cf 00 00 00       	jmp    0x2edd
    2e0e:	49 8b 49 08          	mov    rcx,QWORD PTR [r9+0x8]
    2e12:	8a 01                	mov    al,BYTE PTR [rcx]
    2e14:	40 22 c7             	and    al,dil
    2e17:	40 0a c6             	or     al,sil
    2e1a:	88 01                	mov    BYTE PTR [rcx],al
    2e1c:	e9 bc 00 00 00       	jmp    0x2edd
    2e21:	0f b7 1d 94 60 00 00 	movzx  ebx,WORD PTR [rip+0x6094]        # 0x8ebc
    2e28:	45 39 31             	cmp    DWORD PTR [r9],r14d
    2e2b:	74 07                	je     0x2e34
    2e2d:	0f b7 1d 86 60 00 00 	movzx  ebx,WORD PTR [rip+0x6086]        # 0x8eba
    2e34:	41 0f b6 49 10       	movzx  ecx,BYTE PTR [r9+0x10]
    2e39:	41 0f b7 51 08       	movzx  edx,WORD PTR [r9+0x8]
    2e3e:	83 e9 01             	sub    ecx,0x1
    2e41:	74 48                	je     0x2e8b
    2e43:	83 e9 01             	sub    ecx,0x1
    2e46:	74 40                	je     0x2e88
    2e48:	83 e9 02             	sub    ecx,0x2
    2e4b:	74 33                	je     0x2e80
    2e4d:	83 f9 04             	cmp    ecx,0x4
    2e50:	75 39                	jne    0x2e8b
    2e52:	44 8d 71 fe          	lea    r14d,[rcx-0x2]
    2e56:	41 80 fa 20          	cmp    r10b,0x20
    2e5a:	72 2f                	jb     0x2e8b
    2e5c:	41 0f b6 c2          	movzx  eax,r10b
    2e60:	48 8b fd             	mov    rdi,rbp
    2e63:	83 e8 20             	sub    eax,0x20
    2e66:	48 83 c2 04          	add    rdx,0x4
    2e6a:	48 63 c8             	movsxd rcx,eax
    2e6d:	48 d3 e7             	shl    rdi,cl
    2e70:	45 84 c0             	test   r8b,r8b
    2e73:	75 03                	jne    0x2e78
    2e75:	48 f7 d7             	not    rdi
    2e78:	49 8b f3             	mov    rsi,r11
    2e7b:	48 d3 e6             	shl    rsi,cl
    2e7e:	eb 0b                	jmp    0x2e8b
    2e80:	41 be 02 00 00 00    	mov    r14d,0x2
    2e86:	eb 03                	jmp    0x2e8b
    2e88:	44 8b f5             	mov    r14d,ebp
    2e8b:	48 8b 05 3e 5d 00 00 	mov    rax,QWORD PTR [rip+0x5d3e]        # 0x8bd0
    2e92:	48 03 da             	add    rbx,rdx
    2e95:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    2e9a:	4c 8b cd             	mov    r9,rbp
    2e9d:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    2ea2:	4c 8b c3             	mov    r8,rbx
    2ea5:	41 8b d6             	mov    edx,r14d
    2ea8:	48 8d 48 30          	lea    rcx,[rax+0x30]
    2eac:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2eaf:	48 23 7c 24 50       	and    rdi,QWORD PTR [rsp+0x50]
    2eb4:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    2eb9:	48 8b 05 10 5d 00 00 	mov    rax,QWORD PTR [rip+0x5d10]        # 0x8bd0
    2ec0:	48 0b fe             	or     rdi,rsi
    2ec3:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    2ec8:	4c 8b cd             	mov    r9,rbp
    2ecb:	4c 8b c3             	mov    r8,rbx
    2ece:	48 89 7c 24 50       	mov    QWORD PTR [rsp+0x50],rdi
    2ed3:	41 8b d6             	mov    edx,r14d
    2ed6:	48 8d 48 30          	lea    rcx,[rax+0x30]
    2eda:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2edd:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    2ee2:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    2ee7:	48 83 c4 30          	add    rsp,0x30
    2eeb:	41 5e                	pop    r14
    2eed:	5f                   	pop    rdi
    2eee:	5e                   	pop    rsi
    2eef:	c3                   	ret
    2ef0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2ef5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2efa:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2eff:	57                   	push   rdi
    2f00:	48 81 ec 10 01 00 00 	sub    rsp,0x110
    2f07:	49 8b f9             	mov    rdi,r9
    2f0a:	41 8b f0             	mov    esi,r8d
    2f0d:	48 8b ea             	mov    rbp,rdx
    2f10:	48 8b d9             	mov    rbx,rcx
    2f13:	48 85 c9             	test   rcx,rcx
    2f16:	75 0c                	jne    0x2f24
    2f18:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2f1f:	00 00 80 
    2f22:	eb 5d                	jmp    0x2f81
    2f24:	ba f0 00 00 00       	mov    edx,0xf0
    2f29:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2f2e:	e8 0d e1 ff ff       	call   0x1040
    2f33:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    2f38:	c7 44 24 20 44 42 52 	mov    DWORD PTR [rsp+0x20],0x43524244
    2f3f:	43 
    2f40:	48 89 ac 24 00 01 00 	mov    QWORD PTR [rsp+0x100],rbp
    2f47:	00 
    2f48:	c7 84 24 e8 00 00 00 	mov    DWORD PTR [rsp+0xe8],0x6
    2f4f:	06 00 00 00 
    2f53:	89 b4 24 08 01 00 00 	mov    DWORD PTR [rsp+0x108],esi
    2f5a:	48 3b c3             	cmp    rax,rbx
    2f5d:	74 13                	je     0x2f72
    2f5f:	41 b8 68 00 00 00    	mov    r8d,0x68
    2f65:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    2f6a:	48 8b d3             	mov    rdx,rbx
    2f6d:	e8 8e e0 ff ff       	call   0x1000
    2f72:	48 8b d7             	mov    rdx,rdi
    2f75:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2f7a:	e8 0d ea ff ff       	call   0x198c
    2f7f:	33 c0                	xor    eax,eax
    2f81:	4c 8d 9c 24 10 01 00 	lea    r11,[rsp+0x110]
    2f88:	00 
    2f89:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    2f8d:	49 8b 6b 18          	mov    rbp,QWORD PTR [r11+0x18]
    2f91:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    2f95:	49 8b e3             	mov    rsp,r11
    2f98:	5f                   	pop    rdi
    2f99:	c3                   	ret
    2f9a:	cc                   	int3
    2f9b:	cc                   	int3
    2f9c:	40 53                	rex push rbx
    2f9e:	48 83 ec 20          	sub    rsp,0x20
    2fa2:	48 8d 59 38          	lea    rbx,[rcx+0x38]
    2fa6:	83 3b ff             	cmp    DWORD PTR [rbx],0xffffffff
    2fa9:	74 1a                	je     0x2fc5
    2fab:	41 b0 01             	mov    r8b,0x1
    2fae:	48 8b cb             	mov    rcx,rbx
    2fb1:	41 8a d0             	mov    dl,r8b
    2fb4:	e8 ab fb ff ff       	call   0x2b64
    2fb9:	48 8b cb             	mov    rcx,rbx
    2fbc:	e8 27 f9 ff ff       	call   0x28e8
    2fc1:	84 c0                	test   al,al
    2fc3:	75 f4                	jne    0x2fb9
    2fc5:	41 b0 01             	mov    r8b,0x1
    2fc8:	48 8d 0d b9 56 00 00 	lea    rcx,[rip+0x56b9]        # 0x8688
    2fcf:	41 8a d0             	mov    dl,r8b
    2fd2:	48 83 c4 20          	add    rsp,0x20
    2fd6:	5b                   	pop    rbx
    2fd7:	e9 88 fb ff ff       	jmp    0x2b64
    2fdc:	48 83 ec 28          	sub    rsp,0x28
    2fe0:	48 83 c1 38          	add    rcx,0x38
    2fe4:	83 39 ff             	cmp    DWORD PTR [rcx],0xffffffff
    2fe7:	74 0b                	je     0x2ff4
    2fe9:	41 b0 01             	mov    r8b,0x1
    2fec:	41 8a d0             	mov    dl,r8b
    2fef:	e8 70 fb ff ff       	call   0x2b64
    2ff4:	41 b0 01             	mov    r8b,0x1
    2ff7:	48 8d 0d 8a 56 00 00 	lea    rcx,[rip+0x568a]        # 0x8688
    2ffe:	41 8a d0             	mov    dl,r8b
    3001:	48 83 c4 28          	add    rsp,0x28
    3005:	e9 5a fb ff ff       	jmp    0x2b64
    300a:	cc                   	int3
    300b:	cc                   	int3
    300c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3011:	57                   	push   rdi
    3012:	48 83 ec 20          	sub    rsp,0x20
    3016:	80 3d 9b 5e 00 00 01 	cmp    BYTE PTR [rip+0x5e9b],0x1        # 0x8eb8
    301d:	49 8b f8             	mov    rdi,r8
    3020:	75 0c                	jne    0x302e
    3022:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    3029:	00 00 80 
    302c:	eb 4e                	jmp    0x307c
    302e:	4c 8b cf             	mov    r9,rdi
    3031:	48 8d 0d 38 55 00 00 	lea    rcx,[rip+0x5538]        # 0x8570
    3038:	45 33 c0             	xor    r8d,r8d
    303b:	e8 b0 fe ff ff       	call   0x2ef0
    3040:	48 8b d8             	mov    rbx,rax
    3043:	48 85 c0             	test   rax,rax
    3046:	78 31                	js     0x3079
    3048:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    304b:	48 8d 05 8a ff ff ff 	lea    rax,[rip+0xffffffffffffff8a]        # 0x2fdc
    3052:	48 89 81 a0 00 00 00 	mov    QWORD PTR [rcx+0xa0],rax
    3059:	48 8d 79 18          	lea    rdi,[rcx+0x18]
    305d:	48 8d 4f 38          	lea    rcx,[rdi+0x38]
    3061:	83 39 ff             	cmp    DWORD PTR [rcx],0xffffffff
    3064:	74 0b                	je     0x3071
    3066:	41 b0 01             	mov    r8b,0x1
    3069:	41 8a d0             	mov    dl,r8b
    306c:	e8 f3 fa ff ff       	call   0x2b64
    3071:	48 8b cf             	mov    rcx,rdi
    3074:	e8 1b 0c 00 00       	call   0x3c94
    3079:	48 8b c3             	mov    rax,rbx
    307c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3081:	48 83 c4 20          	add    rsp,0x20
    3085:	5f                   	pop    rdi
    3086:	c3                   	ret
    3087:	cc                   	int3
    3088:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    308d:	57                   	push   rdi
    308e:	48 83 ec 20          	sub    rsp,0x20
    3092:	80 3d 1f 5e 00 00 01 	cmp    BYTE PTR [rip+0x5e1f],0x1        # 0x8eb8
    3099:	49 8b f8             	mov    rdi,r8
    309c:	75 0c                	jne    0x30aa
    309e:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    30a5:	00 00 80 
    30a8:	eb 51                	jmp    0x30fb
    30aa:	4c 8b cf             	mov    r9,rdi
    30ad:	48 8d 0d 7c 50 00 00 	lea    rcx,[rip+0x507c]        # 0x8130
    30b4:	41 b8 01 00 00 00    	mov    r8d,0x1
    30ba:	e8 31 fe ff ff       	call   0x2ef0
    30bf:	48 8b d8             	mov    rbx,rax
    30c2:	48 85 c0             	test   rax,rax
    30c5:	78 31                	js     0x30f8
    30c7:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    30ca:	48 8d 05 0b ff ff ff 	lea    rax,[rip+0xffffffffffffff0b]        # 0x2fdc
    30d1:	48 89 81 a0 00 00 00 	mov    QWORD PTR [rcx+0xa0],rax
    30d8:	48 8d 79 18          	lea    rdi,[rcx+0x18]
    30dc:	48 8d 4f 38          	lea    rcx,[rdi+0x38]
    30e0:	83 39 ff             	cmp    DWORD PTR [rcx],0xffffffff
    30e3:	74 0b                	je     0x30f0
    30e5:	41 b0 01             	mov    r8b,0x1
    30e8:	41 8a d0             	mov    dl,r8b
    30eb:	e8 74 fa ff ff       	call   0x2b64
    30f0:	48 8b cf             	mov    rcx,rdi
    30f3:	e8 9c 0b 00 00       	call   0x3c94
    30f8:	48 8b c3             	mov    rax,rbx
    30fb:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3100:	48 83 c4 20          	add    rsp,0x20
    3104:	5f                   	pop    rdi
    3105:	c3                   	ret
    3106:	cc                   	int3
    3107:	cc                   	int3
    3108:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    310d:	57                   	push   rdi
    310e:	48 83 ec 20          	sub    rsp,0x20
    3112:	80 3d 9f 5d 00 00 01 	cmp    BYTE PTR [rip+0x5d9f],0x1        # 0x8eb8
    3119:	49 8b f8             	mov    rdi,r8
    311c:	75 0c                	jne    0x312a
    311e:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    3125:	00 00 80 
    3128:	eb 51                	jmp    0x317b
    312a:	4c 8b cf             	mov    r9,rdi
    312d:	48 8d 0d fc 55 00 00 	lea    rcx,[rip+0x55fc]        # 0x8730
    3134:	41 b8 02 00 00 00    	mov    r8d,0x2
    313a:	e8 b1 fd ff ff       	call   0x2ef0
    313f:	48 8b d8             	mov    rbx,rax
    3142:	48 85 c0             	test   rax,rax
    3145:	78 31                	js     0x3178
    3147:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    314a:	48 8d 05 8b fe ff ff 	lea    rax,[rip+0xfffffffffffffe8b]        # 0x2fdc
    3151:	48 89 81 a0 00 00 00 	mov    QWORD PTR [rcx+0xa0],rax
    3158:	48 8d 79 18          	lea    rdi,[rcx+0x18]
    315c:	48 8d 4f 38          	lea    rcx,[rdi+0x38]
    3160:	83 39 ff             	cmp    DWORD PTR [rcx],0xffffffff
    3163:	74 0b                	je     0x3170
    3165:	41 b0 01             	mov    r8b,0x1
    3168:	41 8a d0             	mov    dl,r8b
    316b:	e8 f4 f9 ff ff       	call   0x2b64
    3170:	48 8b cf             	mov    rcx,rdi
    3173:	e8 1c 0b 00 00       	call   0x3c94
    3178:	48 8b c3             	mov    rax,rbx
    317b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3180:	48 83 c4 20          	add    rsp,0x20
    3184:	5f                   	pop    rdi
    3185:	c3                   	ret
    3186:	cc                   	int3
    3187:	cc                   	int3
    3188:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    318d:	57                   	push   rdi
    318e:	48 83 ec 20          	sub    rsp,0x20
    3192:	80 3d 1f 5d 00 00 01 	cmp    BYTE PTR [rip+0x5d1f],0x1        # 0x8eb8
    3199:	49 8b f8             	mov    rdi,r8
    319c:	75 0c                	jne    0x31aa
    319e:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    31a5:	00 00 80 
    31a8:	eb 51                	jmp    0x31fb
    31aa:	4c 8b cf             	mov    r9,rdi
    31ad:	48 8d 0d 5c 56 00 00 	lea    rcx,[rip+0x565c]        # 0x8810
    31b4:	41 b8 03 00 00 00    	mov    r8d,0x3
    31ba:	e8 31 fd ff ff       	call   0x2ef0
    31bf:	48 8b d8             	mov    rbx,rax
    31c2:	48 85 c0             	test   rax,rax
    31c5:	78 31                	js     0x31f8
    31c7:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    31ca:	48 8d 05 0b fe ff ff 	lea    rax,[rip+0xfffffffffffffe0b]        # 0x2fdc
    31d1:	48 89 81 a0 00 00 00 	mov    QWORD PTR [rcx+0xa0],rax
    31d8:	48 8d 79 18          	lea    rdi,[rcx+0x18]
    31dc:	48 8d 4f 38          	lea    rcx,[rdi+0x38]
    31e0:	83 39 ff             	cmp    DWORD PTR [rcx],0xffffffff
    31e3:	74 0b                	je     0x31f0
    31e5:	41 b0 01             	mov    r8b,0x1
    31e8:	41 8a d0             	mov    dl,r8b
    31eb:	e8 74 f9 ff ff       	call   0x2b64
    31f0:	48 8b cf             	mov    rcx,rdi
    31f3:	e8 9c 0a 00 00       	call   0x3c94
    31f8:	48 8b c3             	mov    rax,rbx
    31fb:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3200:	48 83 c4 20          	add    rsp,0x20
    3204:	5f                   	pop    rdi
    3205:	c3                   	ret
    3206:	cc                   	int3
    3207:	cc                   	int3
    3208:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    320d:	57                   	push   rdi
    320e:	48 83 ec 20          	sub    rsp,0x20
    3212:	80 3d 9f 5c 00 00 01 	cmp    BYTE PTR [rip+0x5c9f],0x1        # 0x8eb8
    3219:	49 8b f8             	mov    rdi,r8
    321c:	75 0c                	jne    0x322a
    321e:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    3225:	00 00 80 
    3228:	eb 51                	jmp    0x327b
    322a:	4c 8b cf             	mov    r9,rdi
    322d:	48 8d 0d ac 53 00 00 	lea    rcx,[rip+0x53ac]        # 0x85e0
    3234:	41 b8 04 00 00 00    	mov    r8d,0x4
    323a:	e8 b1 fc ff ff       	call   0x2ef0
    323f:	48 8b d8             	mov    rbx,rax
    3242:	48 85 c0             	test   rax,rax
    3245:	78 31                	js     0x3278
    3247:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    324a:	48 8d 05 4b fd ff ff 	lea    rax,[rip+0xfffffffffffffd4b]        # 0x2f9c
    3251:	48 89 81 a0 00 00 00 	mov    QWORD PTR [rcx+0xa0],rax
    3258:	48 8d 79 18          	lea    rdi,[rcx+0x18]
    325c:	48 8d 4f 38          	lea    rcx,[rdi+0x38]
    3260:	83 39 ff             	cmp    DWORD PTR [rcx],0xffffffff
    3263:	74 0b                	je     0x3270
    3265:	41 b0 01             	mov    r8b,0x1
    3268:	41 8a d0             	mov    dl,r8b
    326b:	e8 f4 f8 ff ff       	call   0x2b64
    3270:	48 8b cf             	mov    rcx,rdi
    3273:	e8 1c 0a 00 00       	call   0x3c94
    3278:	48 8b c3             	mov    rax,rbx
    327b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3280:	48 83 c4 20          	add    rsp,0x20
    3284:	5f                   	pop    rdi
    3285:	c3                   	ret
    3286:	cc                   	int3
    3287:	cc                   	int3
    3288:	41 b8 dc d0 0f c0    	mov    r8d,0xc00fd0dc
    328e:	ba 00 01 00 00       	mov    edx,0x100
    3293:	b9 e8 03 00 00       	mov    ecx,0x3e8
    3298:	41 8b 00             	mov    eax,DWORD PTR [r8]
    329b:	0f ba f0 0a          	btr    eax,0xa
    329f:	0b c2                	or     eax,edx
    32a1:	a3 dc d0 0f c0 00 00 	movabs ds:0xc00fd0dc,eax
    32a8:	00 00 
    32aa:	41 8b 00             	mov    eax,DWORD PTR [r8]
    32ad:	ff c9                	dec    ecx
    32af:	85 c2                	test   edx,eax
    32b1:	74 04                	je     0x32b7
    32b3:	85 c9                	test   ecx,ecx
    32b5:	75 f3                	jne    0x32aa
    32b7:	41 b0 01             	mov    r8b,0x1
    32ba:	48 8d 0d c7 53 00 00 	lea    rcx,[rip+0x53c7]        # 0x8688
    32c1:	41 8a d0             	mov    dl,r8b
    32c4:	e9 9b f8 ff ff       	jmp    0x2b64
    32c9:	cc                   	int3
    32ca:	cc                   	int3
    32cb:	cc                   	int3
    32cc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    32d1:	57                   	push   rdi
    32d2:	48 83 ec 20          	sub    rsp,0x20
    32d6:	80 3d db 5b 00 00 01 	cmp    BYTE PTR [rip+0x5bdb],0x1        # 0x8eb8
    32dd:	49 8b f8             	mov    rdi,r8
    32e0:	75 0c                	jne    0x32ee
    32e2:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    32e9:	00 00 80 
    32ec:	eb 4c                	jmp    0x333a
    32ee:	4c 8b cf             	mov    r9,rdi
    32f1:	48 8d 0d b8 40 00 00 	lea    rcx,[rip+0x40b8]        # 0x73b0
    32f8:	41 b8 05 00 00 00    	mov    r8d,0x5
    32fe:	e8 ed fb ff ff       	call   0x2ef0
    3303:	48 8b d8             	mov    rbx,rax
    3306:	48 85 c0             	test   rax,rax
    3309:	78 2c                	js     0x3337
    330b:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    330e:	48 8d 05 73 ff ff ff 	lea    rax,[rip+0xffffffffffffff73]        # 0x3288
    3315:	48 89 81 a0 00 00 00 	mov    QWORD PTR [rcx+0xa0],rax
    331c:	33 c9                	xor    ecx,ecx
    331e:	e8 65 ff ff ff       	call   0x3288
    3323:	0f b7 0d 92 5b 00 00 	movzx  ecx,WORD PTR [rip+0x5b92]        # 0x8ebc
    332a:	48 83 c1 30          	add    rcx,0x30
    332e:	0f b7 d1             	movzx  edx,cx
    3331:	ed                   	in     eax,dx
    3332:	0f ba e8 0d          	bts    eax,0xd
    3336:	ef                   	out    dx,eax
    3337:	48 8b c3             	mov    rax,rbx
    333a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    333f:	48 83 c4 20          	add    rsp,0x20
    3343:	5f                   	pop    rdi
    3344:	c3                   	ret
    3345:	cc                   	int3
    3346:	cc                   	int3
    3347:	cc                   	int3
    3348:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    334d:	57                   	push   rdi
    334e:	48 83 ec 20          	sub    rsp,0x20
    3352:	80 3d 5f 5b 00 00 01 	cmp    BYTE PTR [rip+0x5b5f],0x1        # 0x8eb8
    3359:	49 8b f8             	mov    rdi,r8
    335c:	75 0c                	jne    0x336a
    335e:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    3365:	00 00 80 
    3368:	eb 70                	jmp    0x33da
    336a:	b8 0c c0 72 fd       	mov    eax,0xfd72c00c
    336f:	8b 00                	mov    eax,DWORD PTR [rax]
    3371:	a8 01                	test   al,0x1
    3373:	74 0c                	je     0x3381
    3375:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    337c:	00 00 80 
    337f:	eb 59                	jmp    0x33da
    3381:	4c 8b cf             	mov    r9,rdi
    3384:	48 8d 0d 45 41 00 00 	lea    rcx,[rip+0x4145]        # 0x74d0
    338b:	41 b8 06 00 00 00    	mov    r8d,0x6
    3391:	e8 5a fb ff ff       	call   0x2ef0
    3396:	48 8b d8             	mov    rbx,rax
    3399:	48 85 c0             	test   rax,rax
    339c:	78 39                	js     0x33d7
    339e:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    33a1:	48 8d 05 34 fc ff ff 	lea    rax,[rip+0xfffffffffffffc34]        # 0x2fdc
    33a8:	48 89 81 a0 00 00 00 	mov    QWORD PTR [rcx+0xa0],rax
    33af:	48 83 c1 50          	add    rcx,0x50
    33b3:	83 39 ff             	cmp    DWORD PTR [rcx],0xffffffff
    33b6:	74 0b                	je     0x33c3
    33b8:	41 b0 01             	mov    r8b,0x1
    33bb:	41 8a d0             	mov    dl,r8b
    33be:	e8 a1 f7 ff ff       	call   0x2b64
    33c3:	0f b7 0d f2 5a 00 00 	movzx  ecx,WORD PTR [rip+0x5af2]        # 0x8ebc
    33ca:	48 83 c1 30          	add    rcx,0x30
    33ce:	0f b7 d1             	movzx  edx,cx
    33d1:	ed                   	in     eax,dx
    33d2:	0f ba e8 0d          	bts    eax,0xd
    33d6:	ef                   	out    dx,eax
    33d7:	48 8b c3             	mov    rax,rbx
    33da:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    33df:	48 83 c4 20          	add    rsp,0x20
    33e3:	5f                   	pop    rdi
    33e4:	c3                   	ret
    33e5:	cc                   	int3
    33e6:	cc                   	int3
    33e7:	cc                   	int3
    33e8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    33ed:	57                   	push   rdi
    33ee:	48 83 ec 20          	sub    rsp,0x20
    33f2:	80 3d bf 5a 00 00 01 	cmp    BYTE PTR [rip+0x5abf],0x1        # 0x8eb8
    33f9:	49 8b f8             	mov    rdi,r8
    33fc:	75 0c                	jne    0x340a
    33fe:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    3405:	00 00 80 
    3408:	eb 51                	jmp    0x345b
    340a:	4c 8b cf             	mov    r9,rdi
    340d:	48 8d 0d ac 4c 00 00 	lea    rcx,[rip+0x4cac]        # 0x80c0
    3414:	41 b8 07 00 00 00    	mov    r8d,0x7
    341a:	e8 d1 fa ff ff       	call   0x2ef0
    341f:	48 8b d8             	mov    rbx,rax
    3422:	48 85 c0             	test   rax,rax
    3425:	78 31                	js     0x3458
    3427:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    342a:	48 8d 05 6b fb ff ff 	lea    rax,[rip+0xfffffffffffffb6b]        # 0x2f9c
    3431:	48 89 81 a0 00 00 00 	mov    QWORD PTR [rcx+0xa0],rax
    3438:	48 8d 79 18          	lea    rdi,[rcx+0x18]
    343c:	48 8d 4f 38          	lea    rcx,[rdi+0x38]
    3440:	83 39 ff             	cmp    DWORD PTR [rcx],0xffffffff
    3443:	74 0b                	je     0x3450
    3445:	41 b0 01             	mov    r8b,0x1
    3448:	41 8a d0             	mov    dl,r8b
    344b:	e8 14 f7 ff ff       	call   0x2b64
    3450:	48 8b cf             	mov    rcx,rdi
    3453:	e8 3c 08 00 00       	call   0x3c94
    3458:	48 8b c3             	mov    rax,rbx
    345b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3460:	48 83 c4 20          	add    rsp,0x20
    3464:	5f                   	pop    rdi
    3465:	c3                   	ret
    3466:	cc                   	int3
    3467:	cc                   	int3
    3468:	8b 4a 38             	mov    ecx,DWORD PTR [rdx+0x38]
    346b:	41 b8 00 00 f8 00    	mov    r8d,0xf80000
    3471:	41 b9 00 00 07 00    	mov    r9d,0x70000
    3477:	41 ba dc 00 00 00    	mov    r10d,0xdc
    347d:	85 c9                	test   ecx,ecx
    347f:	75 56                	jne    0x34d7
    3481:	8b 42 40             	mov    eax,DWORD PTR [rdx+0x40]
    3484:	41 23 c0             	and    eax,r8d
    3487:	41 3b c0             	cmp    eax,r8d
    348a:	75 27                	jne    0x34b3
    348c:	8b 42 40             	mov    eax,DWORD PTR [rdx+0x40]
    348f:	41 23 c1             	and    eax,r9d
    3492:	3d 00 00 05 00       	cmp    eax,0x50000
    3497:	75 1a                	jne    0x34b3
    3499:	0f b7 42 40          	movzx  eax,WORD PTR [rdx+0x40]
    349d:	41 3b c2             	cmp    eax,r10d
    34a0:	75 11                	jne    0x34b3
    34a2:	80 7a 49 01          	cmp    BYTE PTR [rdx+0x49],0x1
    34a6:	75 0b                	jne    0x34b3
    34a8:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    34af:	00 00 80 
    34b2:	c3                   	ret
    34b3:	85 c9                	test   ecx,ecx
    34b5:	75 20                	jne    0x34d7
    34b7:	8b 42 40             	mov    eax,DWORD PTR [rdx+0x40]
    34ba:	41 23 c0             	and    eax,r8d
    34bd:	41 3b c0             	cmp    eax,r8d
    34c0:	75 15                	jne    0x34d7
    34c2:	44 85 4a 40          	test   DWORD PTR [rdx+0x40],r9d
    34c6:	75 0f                	jne    0x34d7
    34c8:	0f b7 42 40          	movzx  eax,WORD PTR [rdx+0x40]
    34cc:	41 3b c2             	cmp    eax,r10d
    34cf:	75 06                	jne    0x34d7
    34d1:	80 7a 49 01          	cmp    BYTE PTR [rdx+0x49],0x1
    34d5:	74 d1                	je     0x34a8
    34d7:	e9 98 e8 ff ff       	jmp    0x1d74
    34dc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    34e1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    34e6:	57                   	push   rdi
    34e7:	48 83 ec 30          	sub    rsp,0x30
    34eb:	80 3d c6 59 00 00 01 	cmp    BYTE PTR [rip+0x59c6],0x1        # 0x8eb8
    34f2:	49 8b d9             	mov    rbx,r9
    34f5:	49 8b f8             	mov    rdi,r8
    34f8:	48 8b f2             	mov    rsi,rdx
    34fb:	75 0f                	jne    0x350c
    34fd:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    3504:	00 00 80 
    3507:	e9 ec 00 00 00       	jmp    0x35f8
    350c:	83 3d 8d 44 00 00 ff 	cmp    DWORD PTR [rip+0x448d],0xffffffff        # 0x79a0
    3513:	75 2a                	jne    0x353f
    3515:	83 3d 3c 44 00 00 ff 	cmp    DWORD PTR [rip+0x443c],0xffffffff        # 0x7958
    351c:	75 21                	jne    0x353f
    351e:	83 3d 4b 44 00 00 ff 	cmp    DWORD PTR [rip+0x444b],0xffffffff        # 0x7970
    3525:	75 18                	jne    0x353f
    3527:	83 3d 5a 44 00 00 ff 	cmp    DWORD PTR [rip+0x445a],0xffffffff        # 0x7988
    352e:	75 0f                	jne    0x353f
    3530:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3537:	00 00 80 
    353a:	e9 b9 00 00 00       	jmp    0x35f8
    353f:	4c 8d 44 24 28       	lea    r8,[rsp+0x28]
    3544:	48 8b cf             	mov    rcx,rdi
    3547:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    354c:	e8 17 2d 00 00       	call   0x6268
    3551:	0f b6 4c 24 20       	movzx  ecx,BYTE PTR [rsp+0x20]
    3556:	ba ff ff 00 ff       	mov    edx,0xff00ffff
    355b:	0f b6 44 24 28       	movzx  eax,BYTE PTR [rsp+0x28]
    3560:	83 e1 1f             	and    ecx,0x1f
    3563:	83 e0 07             	and    eax,0x7
    3566:	c1 e1 03             	shl    ecx,0x3
    3569:	0b c8                	or     ecx,eax
    356b:	4c 8b cb             	mov    r9,rbx
    356e:	8b 05 ec 43 00 00    	mov    eax,DWORD PTR [rip+0x43ec]        # 0x7960
    3574:	41 b8 08 00 00 00    	mov    r8d,0x8
    357a:	23 c2                	and    eax,edx
    357c:	c1 e1 10             	shl    ecx,0x10
    357f:	0b c1                	or     eax,ecx
    3581:	89 05 d9 43 00 00    	mov    DWORD PTR [rip+0x43d9],eax        # 0x7960
    3587:	8b 05 03 44 00 00    	mov    eax,DWORD PTR [rip+0x4403]        # 0x7990
    358d:	23 c2                	and    eax,edx
    358f:	48 8b d6             	mov    rdx,rsi
    3592:	0b c1                	or     eax,ecx
    3594:	48 8d 0d b5 43 00 00 	lea    rcx,[rip+0x43b5]        # 0x7950
    359b:	89 05 ef 43 00 00    	mov    DWORD PTR [rip+0x43ef],eax        # 0x7990
    35a1:	e8 4a f9 ff ff       	call   0x2ef0
    35a6:	48 8b f0             	mov    rsi,rax
    35a9:	48 85 c0             	test   rax,rax
    35ac:	78 20                	js     0x35ce
    35ae:	4c 8b 03             	mov    r8,QWORD PTR [rbx]
    35b1:	41 c7 80 88 00 00 00 	mov    DWORD PTR [r8+0x88],0x8
    35b8:	08 00 00 00 
    35bc:	49 89 b8 90 00 00 00 	mov    QWORD PTR [r8+0x90],rdi
    35c3:	49 c7 80 98 00 00 00 	mov    QWORD PTR [r8+0x98],0x10
    35ca:	10 00 00 00 
    35ce:	83 3d b3 43 00 00 ff 	cmp    DWORD PTR [rip+0x43b3],0xffffffff        # 0x7988
    35d5:	74 12                	je     0x35e9
    35d7:	41 b0 01             	mov    r8b,0x1
    35da:	48 8d 0d a7 43 00 00 	lea    rcx,[rip+0x43a7]        # 0x7988
    35e1:	41 8a d0             	mov    dl,r8b
    35e4:	e8 7b f5 ff ff       	call   0x2b64
    35e9:	48 8d 0d 60 43 00 00 	lea    rcx,[rip+0x4360]        # 0x7950
    35f0:	e8 9f 06 00 00       	call   0x3c94
    35f5:	48 8b c6             	mov    rax,rsi
    35f8:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    35fd:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    3602:	48 83 c4 30          	add    rsp,0x30
    3606:	5f                   	pop    rdi
    3607:	c3                   	ret
    3608:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    360d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3612:	57                   	push   rdi
    3613:	48 83 ec 30          	sub    rsp,0x30
    3617:	80 3d 9a 58 00 00 01 	cmp    BYTE PTR [rip+0x589a],0x1        # 0x8eb8
    361e:	49 8b d9             	mov    rbx,r9
    3621:	49 8b f8             	mov    rdi,r8
    3624:	48 8b f2             	mov    rsi,rdx
    3627:	75 0f                	jne    0x3638
    3629:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    3630:	00 00 80 
    3633:	e9 ec 00 00 00       	jmp    0x3724
    3638:	83 3d 41 44 00 00 ff 	cmp    DWORD PTR [rip+0x4441],0xffffffff        # 0x7a80
    363f:	75 2a                	jne    0x366b
    3641:	83 3d f0 43 00 00 ff 	cmp    DWORD PTR [rip+0x43f0],0xffffffff        # 0x7a38
    3648:	75 21                	jne    0x366b
    364a:	83 3d ff 43 00 00 ff 	cmp    DWORD PTR [rip+0x43ff],0xffffffff        # 0x7a50
    3651:	75 18                	jne    0x366b
    3653:	83 3d 0e 44 00 00 ff 	cmp    DWORD PTR [rip+0x440e],0xffffffff        # 0x7a68
    365a:	75 0f                	jne    0x366b
    365c:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3663:	00 00 80 
    3666:	e9 b9 00 00 00       	jmp    0x3724
    366b:	4c 8d 44 24 28       	lea    r8,[rsp+0x28]
    3670:	48 8b cf             	mov    rcx,rdi
    3673:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    3678:	e8 eb 2b 00 00       	call   0x6268
    367d:	0f b6 4c 24 20       	movzx  ecx,BYTE PTR [rsp+0x20]
    3682:	ba ff ff 00 ff       	mov    edx,0xff00ffff
    3687:	0f b6 44 24 28       	movzx  eax,BYTE PTR [rsp+0x28]
    368c:	83 e1 1f             	and    ecx,0x1f
    368f:	83 e0 07             	and    eax,0x7
    3692:	c1 e1 03             	shl    ecx,0x3
    3695:	0b c8                	or     ecx,eax
    3697:	4c 8b cb             	mov    r9,rbx
    369a:	8b 05 a0 43 00 00    	mov    eax,DWORD PTR [rip+0x43a0]        # 0x7a40
    36a0:	41 b8 09 00 00 00    	mov    r8d,0x9
    36a6:	23 c2                	and    eax,edx
    36a8:	c1 e1 10             	shl    ecx,0x10
    36ab:	0b c1                	or     eax,ecx
    36ad:	89 05 8d 43 00 00    	mov    DWORD PTR [rip+0x438d],eax        # 0x7a40
    36b3:	8b 05 b7 43 00 00    	mov    eax,DWORD PTR [rip+0x43b7]        # 0x7a70
    36b9:	23 c2                	and    eax,edx
    36bb:	48 8b d6             	mov    rdx,rsi
    36be:	0b c1                	or     eax,ecx
    36c0:	48 8d 0d 69 43 00 00 	lea    rcx,[rip+0x4369]        # 0x7a30
    36c7:	89 05 a3 43 00 00    	mov    DWORD PTR [rip+0x43a3],eax        # 0x7a70
    36cd:	e8 1e f8 ff ff       	call   0x2ef0
    36d2:	48 8b f0             	mov    rsi,rax
    36d5:	48 85 c0             	test   rax,rax
    36d8:	78 20                	js     0x36fa
    36da:	4c 8b 03             	mov    r8,QWORD PTR [rbx]
    36dd:	41 c7 80 88 00 00 00 	mov    DWORD PTR [r8+0x88],0x9
    36e4:	09 00 00 00 
    36e8:	49 89 b8 90 00 00 00 	mov    QWORD PTR [r8+0x90],rdi
    36ef:	49 c7 80 98 00 00 00 	mov    QWORD PTR [r8+0x98],0x10
    36f6:	10 00 00 00 
    36fa:	83 3d 67 43 00 00 ff 	cmp    DWORD PTR [rip+0x4367],0xffffffff        # 0x7a68
    3701:	74 12                	je     0x3715
    3703:	41 b0 01             	mov    r8b,0x1
    3706:	48 8d 0d 5b 43 00 00 	lea    rcx,[rip+0x435b]        # 0x7a68
    370d:	41 8a d0             	mov    dl,r8b
    3710:	e8 4f f4 ff ff       	call   0x2b64
    3715:	48 8d 0d 14 43 00 00 	lea    rcx,[rip+0x4314]        # 0x7a30
    371c:	e8 73 05 00 00       	call   0x3c94
    3721:	48 8b c6             	mov    rax,rsi
    3724:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3729:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    372e:	48 83 c4 30          	add    rsp,0x30
    3732:	5f                   	pop    rdi
    3733:	c3                   	ret
    3734:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3739:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    373e:	57                   	push   rdi
    373f:	48 83 ec 30          	sub    rsp,0x30
    3743:	80 3d 6e 57 00 00 01 	cmp    BYTE PTR [rip+0x576e],0x1        # 0x8eb8
    374a:	49 8b d9             	mov    rbx,r9
    374d:	49 8b f8             	mov    rdi,r8
    3750:	48 8b f2             	mov    rsi,rdx
    3753:	75 0f                	jne    0x3764
    3755:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    375c:	00 00 80 
    375f:	e9 be 00 00 00       	jmp    0x3822
    3764:	83 3d a5 42 00 00 ff 	cmp    DWORD PTR [rip+0x42a5],0xffffffff        # 0x7a10
    376b:	75 2a                	jne    0x3797
    376d:	83 3d 54 42 00 00 ff 	cmp    DWORD PTR [rip+0x4254],0xffffffff        # 0x79c8
    3774:	75 21                	jne    0x3797
    3776:	83 3d 63 42 00 00 ff 	cmp    DWORD PTR [rip+0x4263],0xffffffff        # 0x79e0
    377d:	75 18                	jne    0x3797
    377f:	83 3d 72 42 00 00 ff 	cmp    DWORD PTR [rip+0x4272],0xffffffff        # 0x79f8
    3786:	75 0f                	jne    0x3797
    3788:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    378f:	00 00 80 
    3792:	e9 8b 00 00 00       	jmp    0x3822
    3797:	4c 8d 44 24 28       	lea    r8,[rsp+0x28]
    379c:	48 8b cf             	mov    rcx,rdi
    379f:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    37a4:	e8 bf 2a 00 00       	call   0x6268
    37a9:	0f b6 4c 24 20       	movzx  ecx,BYTE PTR [rsp+0x20]
    37ae:	ba ff ff 00 ff       	mov    edx,0xff00ffff
    37b3:	0f b6 44 24 28       	movzx  eax,BYTE PTR [rsp+0x28]
    37b8:	83 e1 1f             	and    ecx,0x1f
    37bb:	83 e0 07             	and    eax,0x7
    37be:	c1 e1 03             	shl    ecx,0x3
    37c1:	0b c8                	or     ecx,eax
    37c3:	4c 8b cb             	mov    r9,rbx
    37c6:	8b 05 04 42 00 00    	mov    eax,DWORD PTR [rip+0x4204]        # 0x79d0
    37cc:	41 b8 0a 00 00 00    	mov    r8d,0xa
    37d2:	23 c2                	and    eax,edx
    37d4:	c1 e1 10             	shl    ecx,0x10
    37d7:	0b c1                	or     eax,ecx
    37d9:	89 05 f1 41 00 00    	mov    DWORD PTR [rip+0x41f1],eax        # 0x79d0
    37df:	8b 05 1b 42 00 00    	mov    eax,DWORD PTR [rip+0x421b]        # 0x7a00
    37e5:	23 c2                	and    eax,edx
    37e7:	48 8b d6             	mov    rdx,rsi
    37ea:	0b c1                	or     eax,ecx
    37ec:	48 8d 0d cd 41 00 00 	lea    rcx,[rip+0x41cd]        # 0x79c0
    37f3:	89 05 07 42 00 00    	mov    DWORD PTR [rip+0x4207],eax        # 0x7a00
    37f9:	e8 f2 f6 ff ff       	call   0x2ef0
    37fe:	48 85 c0             	test   rax,rax
    3801:	78 1f                	js     0x3822
    3803:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    3806:	c7 81 88 00 00 00 0a 	mov    DWORD PTR [rcx+0x88],0xa
    380d:	00 00 00 
    3810:	48 89 b9 90 00 00 00 	mov    QWORD PTR [rcx+0x90],rdi
    3817:	48 c7 81 98 00 00 00 	mov    QWORD PTR [rcx+0x98],0x10
    381e:	10 00 00 00 
    3822:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3827:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    382c:	48 83 c4 30          	add    rsp,0x30
    3830:	5f                   	pop    rdi
    3831:	c3                   	ret
    3832:	cc                   	int3
    3833:	cc                   	int3
    3834:	40 53                	rex push rbx
    3836:	48 83 ec 20          	sub    rsp,0x20
    383a:	80 3d 77 56 00 00 01 	cmp    BYTE PTR [rip+0x5677],0x1        # 0x8eb8
    3841:	75 0c                	jne    0x384f
    3843:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    384a:	00 00 80 
    384d:	eb 39                	jmp    0x3888
    384f:	4d 8b c8             	mov    r9,r8
    3852:	48 8d 0d 47 49 00 00 	lea    rcx,[rip+0x4947]        # 0x81a0
    3859:	41 b8 0b 00 00 00    	mov    r8d,0xb
    385f:	e8 8c f6 ff ff       	call   0x2ef0
    3864:	41 b0 01             	mov    r8b,0x1
    3867:	48 8d 0d 6a 49 00 00 	lea    rcx,[rip+0x496a]        # 0x81d8
    386e:	41 8a d0             	mov    dl,r8b
    3871:	48 8b d8             	mov    rbx,rax
    3874:	e8 eb f2 ff ff       	call   0x2b64
    3879:	48 8d 0d 20 49 00 00 	lea    rcx,[rip+0x4920]        # 0x81a0
    3880:	e8 0f 04 00 00       	call   0x3c94
    3885:	48 8b c3             	mov    rax,rbx
    3888:	48 83 c4 20          	add    rsp,0x20
    388c:	5b                   	pop    rbx
    388d:	c3                   	ret
    388e:	cc                   	int3
    388f:	cc                   	int3
    3890:	40 53                	rex push rbx
    3892:	48 83 ec 20          	sub    rsp,0x20
    3896:	80 3d 1b 56 00 00 01 	cmp    BYTE PTR [rip+0x561b],0x1        # 0x8eb8
    389d:	75 0c                	jne    0x38ab
    389f:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    38a6:	00 00 80 
    38a9:	eb 39                	jmp    0x38e4
    38ab:	4d 8b c8             	mov    r9,r8
    38ae:	48 8d 0d 0b 4e 00 00 	lea    rcx,[rip+0x4e0b]        # 0x86c0
    38b5:	41 b8 0c 00 00 00    	mov    r8d,0xc
    38bb:	e8 30 f6 ff ff       	call   0x2ef0
    38c0:	41 b0 01             	mov    r8b,0x1
    38c3:	48 8d 0d 2e 4e 00 00 	lea    rcx,[rip+0x4e2e]        # 0x86f8
    38ca:	41 8a d0             	mov    dl,r8b
    38cd:	48 8b d8             	mov    rbx,rax
    38d0:	e8 8f f2 ff ff       	call   0x2b64
    38d5:	48 8d 0d e4 4d 00 00 	lea    rcx,[rip+0x4de4]        # 0x86c0
    38dc:	e8 b3 03 00 00       	call   0x3c94
    38e1:	48 8b c3             	mov    rax,rbx
    38e4:	48 83 c4 20          	add    rsp,0x20
    38e8:	5b                   	pop    rbx
    38e9:	c3                   	ret
    38ea:	cc                   	int3
    38eb:	cc                   	int3
    38ec:	40 53                	rex push rbx
    38ee:	48 83 ec 20          	sub    rsp,0x20
    38f2:	80 3d bf 55 00 00 01 	cmp    BYTE PTR [rip+0x55bf],0x1        # 0x8eb8
    38f9:	75 0c                	jne    0x3907
    38fb:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    3902:	00 00 80 
    3905:	eb 39                	jmp    0x3940
    3907:	4d 8b c8             	mov    r9,r8
    390a:	48 8d 0d 4f 4a 00 00 	lea    rcx,[rip+0x4a4f]        # 0x8360
    3911:	41 b8 0d 00 00 00    	mov    r8d,0xd
    3917:	e8 d4 f5 ff ff       	call   0x2ef0
    391c:	41 b0 01             	mov    r8b,0x1
    391f:	48 8d 0d 72 4a 00 00 	lea    rcx,[rip+0x4a72]        # 0x8398
    3926:	41 8a d0             	mov    dl,r8b
    3929:	48 8b d8             	mov    rbx,rax
    392c:	e8 33 f2 ff ff       	call   0x2b64
    3931:	48 8d 0d 28 4a 00 00 	lea    rcx,[rip+0x4a28]        # 0x8360
    3938:	e8 57 03 00 00       	call   0x3c94
    393d:	48 8b c3             	mov    rax,rbx
    3940:	48 83 c4 20          	add    rsp,0x20
    3944:	5b                   	pop    rbx
    3945:	c3                   	ret
    3946:	cc                   	int3
    3947:	cc                   	int3
    3948:	40 53                	rex push rbx
    394a:	48 83 ec 20          	sub    rsp,0x20
    394e:	80 3d 63 55 00 00 01 	cmp    BYTE PTR [rip+0x5563],0x1        # 0x8eb8
    3955:	75 0c                	jne    0x3963
    3957:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    395e:	00 00 80 
    3961:	eb 39                	jmp    0x399c
    3963:	4d 8b c8             	mov    r9,r8
    3966:	48 8d 0d 33 4e 00 00 	lea    rcx,[rip+0x4e33]        # 0x87a0
    396d:	41 b8 0e 00 00 00    	mov    r8d,0xe
    3973:	e8 78 f5 ff ff       	call   0x2ef0
    3978:	41 b0 01             	mov    r8b,0x1
    397b:	48 8d 0d 56 4e 00 00 	lea    rcx,[rip+0x4e56]        # 0x87d8
    3982:	41 8a d0             	mov    dl,r8b
    3985:	48 8b d8             	mov    rbx,rax
    3988:	e8 d7 f1 ff ff       	call   0x2b64
    398d:	48 8d 0d 0c 4e 00 00 	lea    rcx,[rip+0x4e0c]        # 0x87a0
    3994:	e8 fb 02 00 00       	call   0x3c94
    3999:	48 8b c3             	mov    rax,rbx
    399c:	48 83 c4 20          	add    rsp,0x20
    39a0:	5b                   	pop    rbx
    39a1:	c3                   	ret
    39a2:	cc                   	int3
    39a3:	cc                   	int3
    39a4:	40 53                	rex push rbx
    39a6:	48 83 ec 20          	sub    rsp,0x20
    39aa:	80 3d 07 55 00 00 01 	cmp    BYTE PTR [rip+0x5507],0x1        # 0x8eb8
    39b1:	75 0c                	jne    0x39bf
    39b3:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    39ba:	00 00 80 
    39bd:	eb 39                	jmp    0x39f8
    39bf:	4d 8b c8             	mov    r9,r8
    39c2:	48 8d 0d b7 48 00 00 	lea    rcx,[rip+0x48b7]        # 0x8280
    39c9:	41 b8 10 00 00 00    	mov    r8d,0x10
    39cf:	e8 1c f5 ff ff       	call   0x2ef0
    39d4:	41 b0 01             	mov    r8b,0x1
    39d7:	48 8d 0d da 48 00 00 	lea    rcx,[rip+0x48da]        # 0x82b8
    39de:	41 8a d0             	mov    dl,r8b
    39e1:	48 8b d8             	mov    rbx,rax
    39e4:	e8 7b f1 ff ff       	call   0x2b64
    39e9:	48 8d 0d 90 48 00 00 	lea    rcx,[rip+0x4890]        # 0x8280
    39f0:	e8 9f 02 00 00       	call   0x3c94
    39f5:	48 8b c3             	mov    rax,rbx
    39f8:	48 83 c4 20          	add    rsp,0x20
    39fc:	5b                   	pop    rbx
    39fd:	c3                   	ret
    39fe:	cc                   	int3
    39ff:	cc                   	int3
    3a00:	40 53                	rex push rbx
    3a02:	48 83 ec 20          	sub    rsp,0x20
    3a06:	80 3d ab 54 00 00 01 	cmp    BYTE PTR [rip+0x54ab],0x1        # 0x8eb8
    3a0d:	75 0c                	jne    0x3a1b
    3a0f:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    3a16:	00 00 80 
    3a19:	eb 39                	jmp    0x3a54
    3a1b:	4d 8b c8             	mov    r9,r8
    3a1e:	48 8d 0d eb 47 00 00 	lea    rcx,[rip+0x47eb]        # 0x8210
    3a25:	41 b8 11 00 00 00    	mov    r8d,0x11
    3a2b:	e8 c0 f4 ff ff       	call   0x2ef0
    3a30:	41 b0 01             	mov    r8b,0x1
    3a33:	48 8d 0d 0e 48 00 00 	lea    rcx,[rip+0x480e]        # 0x8248
    3a3a:	41 8a d0             	mov    dl,r8b
    3a3d:	48 8b d8             	mov    rbx,rax
    3a40:	e8 1f f1 ff ff       	call   0x2b64
    3a45:	48 8d 0d c4 47 00 00 	lea    rcx,[rip+0x47c4]        # 0x8210
    3a4c:	e8 43 02 00 00       	call   0x3c94
    3a51:	48 8b c3             	mov    rax,rbx
    3a54:	48 83 c4 20          	add    rsp,0x20
    3a58:	5b                   	pop    rbx
    3a59:	c3                   	ret
    3a5a:	cc                   	int3
    3a5b:	cc                   	int3
    3a5c:	40 53                	rex push rbx
    3a5e:	48 83 ec 20          	sub    rsp,0x20
    3a62:	80 3d 4f 54 00 00 01 	cmp    BYTE PTR [rip+0x544f],0x1        # 0x8eb8
    3a69:	75 0c                	jne    0x3a77
    3a6b:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    3a72:	00 00 80 
    3a75:	eb 39                	jmp    0x3ab0
    3a77:	4d 8b c8             	mov    r9,r8
    3a7a:	48 8d 0d 6f 48 00 00 	lea    rcx,[rip+0x486f]        # 0x82f0
    3a81:	41 b8 12 00 00 00    	mov    r8d,0x12
    3a87:	e8 64 f4 ff ff       	call   0x2ef0
    3a8c:	41 b0 01             	mov    r8b,0x1
    3a8f:	48 8d 0d 92 48 00 00 	lea    rcx,[rip+0x4892]        # 0x8328
    3a96:	41 8a d0             	mov    dl,r8b
    3a99:	48 8b d8             	mov    rbx,rax
    3a9c:	e8 c3 f0 ff ff       	call   0x2b64
    3aa1:	48 8d 0d 48 48 00 00 	lea    rcx,[rip+0x4848]        # 0x82f0
    3aa8:	e8 e7 01 00 00       	call   0x3c94
    3aad:	48 8b c3             	mov    rax,rbx
    3ab0:	48 83 c4 20          	add    rsp,0x20
    3ab4:	5b                   	pop    rbx
    3ab5:	c3                   	ret
    3ab6:	cc                   	int3
    3ab7:	cc                   	int3
    3ab8:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    3abd:	41 b8 00 00 01 fe    	mov    r8d,0xfe010000
    3ac3:	8b 08                	mov    ecx,DWORD PTR [rax]
    3ac5:	81 e1 00 f0 ff ff    	and    ecx,0xfffff000
    3acb:	41 3b c8             	cmp    ecx,r8d
    3ace:	74 2e                	je     0x3afe
    3ad0:	ba 04 d0 0f c0       	mov    edx,0xc00fd004
    3ad5:	41 8b c8             	mov    ecx,r8d
    3ad8:	8a 02                	mov    al,BYTE PTR [rdx]
    3ada:	24 fd                	and    al,0xfd
    3adc:	a2 04 d0 0f c0 00 00 	movabs ds:0xc00fd004,al
    3ae3:	00 00 
    3ae5:	41 8b c0             	mov    eax,r8d
    3ae8:	a3 10 d0 0f c0 00 00 	movabs ds:0xc00fd010,eax
    3aef:	00 00 
    3af1:	8a 02                	mov    al,BYTE PTR [rdx]
    3af3:	0c 02                	or     al,0x2
    3af5:	a2 04 d0 0f c0 00 00 	movabs ds:0xc00fd004,al
    3afc:	00 00 
    3afe:	8d 41 04             	lea    eax,[rcx+0x4]
    3b01:	8b c8                	mov    ecx,eax
    3b03:	8b 00                	mov    eax,DWORD PTR [rax]
    3b05:	83 c8 01             	or     eax,0x1
    3b08:	89 01                	mov    DWORD PTR [rcx],eax
    3b0a:	c3                   	ret
    3b0b:	cc                   	int3
    3b0c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3b11:	57                   	push   rdi
    3b12:	48 83 ec 40          	sub    rsp,0x40
    3b16:	80 3d 9b 53 00 00 01 	cmp    BYTE PTR [rip+0x539b],0x1        # 0x8eb8
    3b1d:	49 8b f8             	mov    rdi,r8
    3b20:	75 0f                	jne    0x3b31
    3b22:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    3b29:	00 00 80 
    3b2c:	e9 94 00 00 00       	jmp    0x3bc5
    3b31:	4c 8b cf             	mov    r9,rdi
    3b34:	48 8d 0d 05 38 00 00 	lea    rcx,[rip+0x3805]        # 0x7340
    3b3b:	41 b8 13 00 00 00    	mov    r8d,0x13
    3b41:	e8 aa f3 ff ff       	call   0x2ef0
    3b46:	48 8b d8             	mov    rbx,rax
    3b49:	48 85 c0             	test   rax,rax
    3b4c:	78 74                	js     0x3bc2
    3b4e:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    3b51:	48 8d 05 60 ff ff ff 	lea    rax,[rip+0xffffffffffffff60]        # 0x3ab8
    3b58:	48 89 81 a0 00 00 00 	mov    QWORD PTR [rcx+0xa0],rax
    3b5f:	33 c9                	xor    ecx,ecx
    3b61:	e8 52 ff ff ff       	call   0x3ab8
    3b66:	b9 ff fe ff ff       	mov    ecx,0xfffffeff
    3b6b:	ba 00 08 00 00       	mov    edx,0x800
    3b70:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    3b74:	b8 dc d0 0f c0       	mov    eax,0xc00fd0dc
    3b79:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    3b7d:	41 b9 dc d0 0f 00    	mov    r9d,0xfd0dc
    3b83:	8b 00                	mov    eax,DWORD PTR [rax]
    3b85:	23 c1                	and    eax,ecx
    3b87:	0b c2                	or     eax,edx
    3b89:	ba 05 00 00 00       	mov    edx,0x5
    3b8e:	a3 dc d0 0f c0 00 00 	movabs ds:0xc00fd0dc,eax
    3b95:	00 00 
    3b97:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
    3b9c:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    3ba1:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    3ba6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3bab:	48 8b 05 3e 50 00 00 	mov    rax,QWORD PTR [rip+0x503e]        # 0x8bf0
    3bb2:	44 8d 42 fd          	lea    r8d,[rdx-0x3]
    3bb6:	48 8b c8             	mov    rcx,rax
    3bb9:	ff 10                	call   QWORD PTR [rax]
    3bbb:	33 c9                	xor    ecx,ecx
    3bbd:	e8 f6 fe ff ff       	call   0x3ab8
    3bc2:	48 8b c3             	mov    rax,rbx
    3bc5:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    3bca:	48 83 c4 40          	add    rsp,0x40
    3bce:	5f                   	pop    rdi
    3bcf:	c3                   	ret
    3bd0:	83 7a 20 04          	cmp    DWORD PTR [rdx+0x20],0x4
    3bd4:	75 41                	jne    0x3c17
    3bd6:	8b 42 28             	mov    eax,DWORD PTR [rdx+0x28]
    3bd9:	b9 00 00 f8 00       	mov    ecx,0xf80000
    3bde:	23 c1                	and    eax,ecx
    3be0:	3b c1                	cmp    eax,ecx
    3be2:	75 33                	jne    0x3c17
    3be4:	8b 42 28             	mov    eax,DWORD PTR [rdx+0x28]
    3be7:	25 00 00 07 00       	and    eax,0x70000
    3bec:	3d 00 00 05 00       	cmp    eax,0x50000
    3bf1:	75 24                	jne    0x3c17
    3bf3:	66 81 7a 28 dc 00    	cmp    WORD PTR [rdx+0x28],0xdc
    3bf9:	75 1c                	jne    0x3c17
    3bfb:	80 7a 31 0b          	cmp    BYTE PTR [rdx+0x31],0xb
    3bff:	75 16                	jne    0x3c17
    3c01:	b8 dc d0 0f c0       	mov    eax,0xc00fd0dc
    3c06:	8a 00                	mov    al,BYTE PTR [rax]
    3c08:	84 c0                	test   al,al
    3c0a:	79 0b                	jns    0x3c17
    3c0c:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    3c13:	00 00 80 
    3c16:	c3                   	ret
    3c17:	e9 58 e1 ff ff       	jmp    0x1d74
    3c1c:	4c 8b c9             	mov    r9,rcx
    3c1f:	4c 8d 42 19          	lea    r8,[rdx+0x19]
    3c23:	33 c9                	xor    ecx,ecx
    3c25:	4c 8b da             	mov    r11,rdx
    3c28:	4c 2b ca             	sub    r9,rdx
    3c2b:	44 8d 51 01          	lea    r10d,[rcx+0x1]
    3c2f:	41 8a 00             	mov    al,BYTE PTR [r8]
    3c32:	43 38 04 01          	cmp    BYTE PTR [r9+r8*1],al
    3c36:	75 53                	jne    0x3c8b
    3c38:	41 8b 40 ef          	mov    eax,DWORD PTR [r8-0x11]
    3c3c:	43 39 44 01 ef       	cmp    DWORD PTR [r9+r8*1-0x11],eax
    3c41:	75 48                	jne    0x3c8b
    3c43:	41 8b 40 f7          	mov    eax,DWORD PTR [r8-0x9]
    3c47:	43 39 44 01 f7       	cmp    DWORD PTR [r9+r8*1-0x9],eax
    3c4c:	75 3d                	jne    0x3c8b
    3c4e:	49 03 ca             	add    rcx,r10
    3c51:	49 83 c0 18          	add    r8,0x18
    3c55:	48 83 f9 02          	cmp    rcx,0x2
    3c59:	72 d4                	jb     0x3c2f
    3c5b:	33 d2                	xor    edx,edx
    3c5d:	49 8d 4b 49          	lea    rcx,[r11+0x49]
    3c61:	8a 01                	mov    al,BYTE PTR [rcx]
    3c63:	42 38 04 09          	cmp    BYTE PTR [rcx+r9*1],al
    3c67:	75 22                	jne    0x3c8b
    3c69:	8b 41 ef             	mov    eax,DWORD PTR [rcx-0x11]
    3c6c:	42 39 44 09 ef       	cmp    DWORD PTR [rcx+r9*1-0x11],eax
    3c71:	75 18                	jne    0x3c8b
    3c73:	8b 41 f7             	mov    eax,DWORD PTR [rcx-0x9]
    3c76:	42 39 44 09 f7       	cmp    DWORD PTR [rcx+r9*1-0x9],eax
    3c7b:	75 0e                	jne    0x3c8b
    3c7d:	49 03 d2             	add    rdx,r10
    3c80:	48 83 c1 18          	add    rcx,0x18
    3c84:	49 3b d2             	cmp    rdx,r10
    3c87:	72 d8                	jb     0x3c61
    3c89:	eb 03                	jmp    0x3c8e
    3c8b:	45 32 d2             	xor    r10b,r10b
    3c8e:	41 8a c2             	mov    al,r10b
    3c91:	c3                   	ret
    3c92:	cc                   	int3
    3c93:	cc                   	int3
    3c94:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3c99:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3c9e:	57                   	push   rdi
    3c9f:	48 83 ec 20          	sub    rsp,0x20
    3ca3:	48 8b f1             	mov    rsi,rcx
    3ca6:	48 8d 59 08          	lea    rbx,[rcx+0x8]
    3caa:	bf 02 00 00 00       	mov    edi,0x2
    3caf:	83 3b ff             	cmp    DWORD PTR [rbx],0xffffffff
    3cb2:	74 0d                	je     0x3cc1
    3cb4:	45 33 c0             	xor    r8d,r8d
    3cb7:	b2 01                	mov    dl,0x1
    3cb9:	48 8b cb             	mov    rcx,rbx
    3cbc:	e8 a3 ee ff ff       	call   0x2b64
    3cc1:	48 83 c3 18          	add    rbx,0x18
    3cc5:	48 83 ef 01          	sub    rdi,0x1
    3cc9:	75 e4                	jne    0x3caf
    3ccb:	48 8d 4e 38          	lea    rcx,[rsi+0x38]
    3ccf:	83 39 ff             	cmp    DWORD PTR [rcx],0xffffffff
    3cd2:	74 0b                	je     0x3cdf
    3cd4:	41 b0 01             	mov    r8b,0x1
    3cd7:	41 8a d0             	mov    dl,r8b
    3cda:	e8 85 ee ff ff       	call   0x2b64
    3cdf:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3ce4:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    3ce9:	48 83 c4 20          	add    rsp,0x20
    3ced:	5f                   	pop    rdi
    3cee:	c3                   	ret
    3cef:	cc                   	int3
    3cf0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3cf5:	57                   	push   rdi
    3cf6:	48 83 ec 20          	sub    rsp,0x20
    3cfa:	48 8d 59 08          	lea    rbx,[rcx+0x8]
    3cfe:	bf 02 00 00 00       	mov    edi,0x2
    3d03:	83 3b ff             	cmp    DWORD PTR [rbx],0xffffffff
    3d06:	74 0d                	je     0x3d15
    3d08:	45 33 c0             	xor    r8d,r8d
    3d0b:	33 d2                	xor    edx,edx
    3d0d:	48 8b cb             	mov    rcx,rbx
    3d10:	e8 4f ee ff ff       	call   0x2b64
    3d15:	48 83 c3 18          	add    rbx,0x18
    3d19:	48 83 ef 01          	sub    rdi,0x1
    3d1d:	75 e4                	jne    0x3d03
    3d1f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3d24:	48 83 c4 20          	add    rsp,0x20
    3d28:	5f                   	pop    rdi
    3d29:	c3                   	ret
    3d2a:	cc                   	int3
    3d2b:	cc                   	int3
    3d2c:	41 80 38 02          	cmp    BYTE PTR [r8],0x2
    3d30:	4c 8b ca             	mov    r9,rdx
    3d33:	4c 89 01             	mov    QWORD PTR [rcx],r8
    3d36:	75 5e                	jne    0x3d96
    3d38:	41 b2 01             	mov    r10b,0x1
    3d3b:	45 38 50 01          	cmp    BYTE PTR [r8+0x1],r10b
    3d3f:	75 55                	jne    0x3d96
    3d41:	66 41 83 78 02 0c    	cmp    WORD PTR [r8+0x2],0xc
    3d47:	75 4d                	jne    0x3d96
    3d49:	41 81 78 04 d0 41 03 	cmp    DWORD PTR [r8+0x4],0xa0341d0
    3d50:	0a 
    3d51:	75 43                	jne    0x3d96
    3d53:	33 c9                	xor    ecx,ecx
    3d55:	41 39 48 08          	cmp    DWORD PTR [r8+0x8],ecx
    3d59:	75 3b                	jne    0x3d96
    3d5b:	45 38 50 0c          	cmp    BYTE PTR [r8+0xc],r10b
    3d5f:	75 35                	jne    0x3d96
    3d61:	45 38 50 0d          	cmp    BYTE PTR [r8+0xd],r10b
    3d65:	75 2f                	jne    0x3d96
    3d67:	66 41 83 78 0e 06    	cmp    WORD PTR [r8+0xe],0x6
    3d6d:	75 27                	jne    0x3d96
    3d6f:	41 8a 50 11          	mov    dl,BYTE PTR [r8+0x11]
    3d73:	4c 8d 1d f6 37 00 00 	lea    r11,[rip+0x37f6]        # 0x7570
    3d7a:	0f b6 c1             	movzx  eax,cl
    3d7d:	41 3a 54 c3 01       	cmp    dl,BYTE PTR [r11+rax*8+0x1]
    3d82:	75 0a                	jne    0x3d8e
    3d84:	41 8a 04 c3          	mov    al,BYTE PTR [r11+rax*8]
    3d88:	41 38 40 10          	cmp    BYTE PTR [r8+0x10],al
    3d8c:	74 13                	je     0x3da1
    3d8e:	41 02 ca             	add    cl,r10b
    3d91:	80 f9 02             	cmp    cl,0x2
    3d94:	72 e4                	jb     0x3d7a
    3d96:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3d9d:	00 00 80 
    3da0:	c3                   	ret
    3da1:	0f b6 c1             	movzx  eax,cl
    3da4:	41 8b 44 c3 04       	mov    eax,DWORD PTR [r11+rax*8+0x4]
    3da9:	41 89 01             	mov    DWORD PTR [r9],eax
    3dac:	33 c0                	xor    eax,eax
    3dae:	c3                   	ret
    3daf:	cc                   	int3
    3db0:	4c 8b 49 08          	mov    r9,QWORD PTR [rcx+0x8]
    3db4:	4c 8d 15 c5 37 00 00 	lea    r10,[rip+0x37c5]        # 0x7580
    3dbb:	4d 8b c2             	mov    r8,r10
    3dbe:	33 d2                	xor    edx,edx
    3dc0:	4d 85 c9             	test   r9,r9
    3dc3:	75 08                	jne    0x3dcd
    3dc5:	49 8b 00             	mov    rax,QWORD PTR [r8]
    3dc8:	48 39 01             	cmp    QWORD PTR [rcx],rax
    3dcb:	73 15                	jae    0x3de2
    3dcd:	4d 3b 08             	cmp    r9,QWORD PTR [r8]
    3dd0:	74 10                	je     0x3de2
    3dd2:	48 ff c2             	inc    rdx
    3dd5:	49 83 c0 10          	add    r8,0x10
    3dd9:	48 83 fa 08          	cmp    rdx,0x8
    3ddd:	72 e1                	jb     0x3dc0
    3ddf:	33 c0                	xor    eax,eax
    3de1:	c3                   	ret
    3de2:	48 03 d2             	add    rdx,rdx
    3de5:	49 8d 04 d2          	lea    rax,[r10+rdx*8]
    3de9:	c3                   	ret
    3dea:	cc                   	int3
    3deb:	cc                   	int3
    3dec:	40 53                	rex push rbx
    3dee:	48 83 ec 20          	sub    rsp,0x20
    3df2:	4c 8b d9             	mov    r11,rcx
    3df5:	48 8b da             	mov    rbx,rdx
    3df8:	48 81 c1 90 00 00 00 	add    rcx,0x90
    3dff:	e8 ac ff ff ff       	call   0x3db0
    3e04:	48 85 c0             	test   rax,rax
    3e07:	74 21                	je     0x3e2a
    3e09:	0f b6 40 08          	movzx  eax,BYTE PTR [rax+0x8]
    3e0d:	48 8d 15 74 50 00 00 	lea    rdx,[rip+0x5074]        # 0x8e88
    3e14:	0f 10 01             	movups xmm0,XMMWORD PTR [rcx]
    3e17:	48 8d 04 40          	lea    rax,[rax+rax*2]
    3e1b:	48 8b 04 c2          	mov    rax,QWORD PTR [rdx+rax*8]
    3e1f:	49 01 83 d0 00 00 00 	add    QWORD PTR [r11+0xd0],rax
    3e26:	f3 0f 7f 03          	movdqu XMMWORD PTR [rbx],xmm0
    3e2a:	48 83 c4 20          	add    rsp,0x20
    3e2e:	5b                   	pop    rbx
    3e2f:	c3                   	ret
    3e30:	80 7a 48 00          	cmp    BYTE PTR [rdx+0x48],0x0
    3e34:	75 03                	jne    0x3e39
    3e36:	32 c0                	xor    al,al
    3e38:	c3                   	ret
    3e39:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    3e3c:	48 39 42 40          	cmp    QWORD PTR [rdx+0x40],rax
    3e40:	0f 93 c0             	setae  al
    3e43:	c3                   	ret
    3e44:	48 8b 81 d0 00 00 00 	mov    rax,QWORD PTR [rcx+0xd0]
    3e4b:	48 89 05 0e 50 00 00 	mov    QWORD PTR [rip+0x500e],rax        # 0x8e60
    3e52:	48 8d 05 07 50 00 00 	lea    rax,[rip+0x5007]        # 0x8e60
    3e59:	48 83 a1 d0 00 00 00 	and    QWORD PTR [rcx+0xd0],0x0
    3e60:	00 
    3e61:	48 89 02             	mov    QWORD PTR [rdx],rax
    3e64:	49 c7 00 08 00 00 00 	mov    QWORD PTR [r8],0x8
    3e6b:	c3                   	ret
    3e6c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3e71:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    3e76:	56                   	push   rsi
    3e77:	48 83 ec 20          	sub    rsp,0x20
    3e7b:	48 8d 35 fe 4f 00 00 	lea    rsi,[rip+0x4ffe]        # 0x8e80
    3e82:	48 8b d9             	mov    rbx,rcx
    3e85:	48 8b c6             	mov    rax,rsi
    3e88:	48 83 48 08 ff       	or     QWORD PTR [rax+0x8],0xffffffffffffffff
    3e8d:	48 8d 0d 1c 50 00 00 	lea    rcx,[rip+0x501c]        # 0x8eb0
    3e94:	48 83 20 00          	and    QWORD PTR [rax],0x0
    3e98:	48 83 c0 18          	add    rax,0x18
    3e9c:	48 3b c1             	cmp    rax,rcx
    3e9f:	7c e7                	jl     0x3e88
    3ea1:	48 8b 05 28 33 00 00 	mov    rax,QWORD PTR [rip+0x3328]        # 0x71d0
    3ea8:	48 8d 2d 21 33 00 00 	lea    rbp,[rip+0x3321]        # 0x71d0
    3eaf:	48 3b c5             	cmp    rax,rbp
    3eb2:	74 7a                	je     0x3f2e
    3eb4:	4c 8d 58 f8          	lea    r11,[rax-0x8]
    3eb8:	41 83 bb c8 00 00 00 	cmp    DWORD PTR [r11+0xc8],0x5
    3ebf:	05 
    3ec0:	75 47                	jne    0x3f09
    3ec2:	41 80 bb d8 00 00 00 	cmp    BYTE PTR [r11+0xd8],0x0
    3ec9:	00 
    3eca:	74 3d                	je     0x3f09
    3ecc:	49 8d 8b 90 00 00 00 	lea    rcx,[r11+0x90]
    3ed3:	e8 d8 fe ff ff       	call   0x3db0
    3ed8:	48 85 c0             	test   rax,rax
    3edb:	0f 84 f1 01 00 00    	je     0x40d2
    3ee1:	0f b6 48 08          	movzx  ecx,BYTE PTR [rax+0x8]
    3ee5:	83 f9 02             	cmp    ecx,0x2
    3ee8:	73 25                	jae    0x3f0f
    3eea:	49 8b 83 98 00 00 00 	mov    rax,QWORD PTR [r11+0x98]
    3ef1:	48 8d 14 49          	lea    rdx,[rcx+rcx*2]
    3ef5:	48 39 44 d6 08       	cmp    QWORD PTR [rsi+rdx*8+0x8],rax
    3efa:	76 05                	jbe    0x3f01
    3efc:	48 89 44 d6 08       	mov    QWORD PTR [rsi+rdx*8+0x8],rax
    3f01:	48 8d 0c 49          	lea    rcx,[rcx+rcx*2]
    3f05:	48 ff 04 ce          	inc    QWORD PTR [rsi+rcx*8]
    3f09:	49 8b 43 08          	mov    rax,QWORD PTR [r11+0x8]
    3f0d:	eb a0                	jmp    0x3eaf
    3f0f:	48 c7 44 24 38 00 00 	mov    QWORD PTR [rsp+0x38],0x0
    3f16:	00 00 
    3f18:	eb 05                	jmp    0x3f1f
    3f1a:	e8 41 d3 ff ff       	call   0x1260
    3f1f:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    3f24:	48 85 c0             	test   rax,rax
    3f27:	74 f1                	je     0x3f1a
    3f29:	e9 a4 01 00 00       	jmp    0x40d2
    3f2e:	48 83 3d 4a 4f 00 00 	cmp    QWORD PTR [rip+0x4f4a],0x0        # 0x8e80
    3f35:	00 
    3f36:	be 20 10 00 fe       	mov    esi,0xfe001020
    3f3b:	0f 86 a8 00 00 00    	jbe    0x3fe9
    3f41:	48 8b 05 40 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f40]        # 0x8e88
    3f48:	48 3d 00 b4 c4 04    	cmp    rax,0x4c4b400
    3f4e:	74 67                	je     0x3fb7
    3f50:	48 3d 00 68 89 09    	cmp    rax,0x9896800
    3f56:	74 43                	je     0x3f9b
    3f58:	48 3d 00 d0 12 13    	cmp    rax,0x1312d000
    3f5e:	74 1f                	je     0x3f7f
    3f60:	48 3d 00 a0 25 26    	cmp    rax,0x2625a000
    3f66:	75 67                	jne    0x3fcf
    3f68:	8a 06                	mov    al,BYTE PTR [rsi]
    3f6a:	24 f9                	and    al,0xf9
    3f6c:	a2 20 10 00 fe 00 00 	movabs ds:0xfe001020,al
    3f73:	00 00 
    3f75:	48 83 25 13 4f 00 00 	and    QWORD PTR [rip+0x4f13],0x0        # 0x8e90
    3f7c:	00 
    3f7d:	eb 50                	jmp    0x3fcf
    3f7f:	8a 06                	mov    al,BYTE PTR [rsi]
    3f81:	24 fb                	and    al,0xfb
    3f83:	0c 02                	or     al,0x2
    3f85:	a2 20 10 00 fe 00 00 	movabs ds:0xfe001020,al
    3f8c:	00 00 
    3f8e:	48 c7 05 f7 4e 00 00 	mov    QWORD PTR [rip+0x4ef7],0x1        # 0x8e90
    3f95:	01 00 00 00 
    3f99:	eb 34                	jmp    0x3fcf
    3f9b:	8a 06                	mov    al,BYTE PTR [rsi]
    3f9d:	24 fd                	and    al,0xfd
    3f9f:	0c 04                	or     al,0x4
    3fa1:	a2 20 10 00 fe 00 00 	movabs ds:0xfe001020,al
    3fa8:	00 00 
    3faa:	48 c7 05 db 4e 00 00 	mov    QWORD PTR [rip+0x4edb],0x2        # 0x8e90
    3fb1:	02 00 00 00 
    3fb5:	eb 18                	jmp    0x3fcf
    3fb7:	8a 06                	mov    al,BYTE PTR [rsi]
    3fb9:	0c 06                	or     al,0x6
    3fbb:	a2 20 10 00 fe 00 00 	movabs ds:0xfe001020,al
    3fc2:	00 00 
    3fc4:	48 c7 05 c1 4e 00 00 	mov    QWORD PTR [rip+0x4ec1],0x3        # 0x8e90
    3fcb:	03 00 00 00 
    3fcf:	80 7b 49 0e          	cmp    BYTE PTR [rbx+0x49],0xe
    3fd3:	75 20                	jne    0x3ff5
    3fd5:	41 b0 01             	mov    r8b,0x1
    3fd8:	48 8d 0d b9 49 00 00 	lea    rcx,[rip+0x49b9]        # 0x8998
    3fdf:	41 8a d0             	mov    dl,r8b
    3fe2:	e8 7d eb ff ff       	call   0x2b64
    3fe7:	eb 0c                	jmp    0x3ff5
    3fe9:	48 8d 0d 70 49 00 00 	lea    rcx,[rip+0x4970]        # 0x8960
    3ff0:	e8 fb fc ff ff       	call   0x3cf0
    3ff5:	48 83 3d 9b 4e 00 00 	cmp    QWORD PTR [rip+0x4e9b],0x0        # 0x8e98
    3ffc:	00 
    3ffd:	0f 86 c3 00 00 00    	jbe    0x40c6
    4003:	48 8b 05 96 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e96]        # 0x8ea0
    400a:	48 3d 98 3a 00 00    	cmp    rax,0x3a98
    4010:	74 6a                	je     0x407c
    4012:	48 3d 00 71 02 00    	cmp    rax,0x27100
    4018:	74 46                	je     0x4060
    401a:	48 3d 00 e2 04 00    	cmp    rax,0x4e200
    4020:	74 22                	je     0x4044
    4022:	48 3d 00 c4 09 00    	cmp    rax,0x9c400
    4028:	75 6a                	jne    0x4094
    402a:	8a 06                	mov    al,BYTE PTR [rsi]
    402c:	0c c0                	or     al,0xc0
    402e:	a2 20 10 00 fe 00 00 	movabs ds:0xfe001020,al
    4035:	00 00 
    4037:	48 c7 05 66 4e 00 00 	mov    QWORD PTR [rip+0x4e66],0x4        # 0x8ea8
    403e:	04 00 00 00 
    4042:	eb 50                	jmp    0x4094
    4044:	8a 06                	mov    al,BYTE PTR [rsi]
    4046:	24 3f                	and    al,0x3f
    4048:	0c 80                	or     al,0x80
    404a:	a2 20 10 00 fe 00 00 	movabs ds:0xfe001020,al
    4051:	00 00 
    4053:	48 c7 05 4a 4e 00 00 	mov    QWORD PTR [rip+0x4e4a],0x5        # 0x8ea8
    405a:	05 00 00 00 
    405e:	eb 34                	jmp    0x4094
    4060:	8a 06                	mov    al,BYTE PTR [rsi]
    4062:	24 3f                	and    al,0x3f
    4064:	0c 40                	or     al,0x40
    4066:	a2 20 10 00 fe 00 00 	movabs ds:0xfe001020,al
    406d:	00 00 
    406f:	48 c7 05 2e 4e 00 00 	mov    QWORD PTR [rip+0x4e2e],0x6        # 0x8ea8
    4076:	06 00 00 00 
    407a:	eb 18                	jmp    0x4094
    407c:	8a 06                	mov    al,BYTE PTR [rsi]
    407e:	24 3f                	and    al,0x3f
    4080:	a2 20 10 00 fe 00 00 	movabs ds:0xfe001020,al
    4087:	00 00 
    4089:	48 c7 05 14 4e 00 00 	mov    QWORD PTR [rip+0x4e14],0x7        # 0x8ea8
    4090:	07 00 00 00 
    4094:	80 7b 49 06          	cmp    BYTE PTR [rbx+0x49],0x6
    4098:	75 38                	jne    0x40d2
    409a:	48 8d 0d 27 49 00 00 	lea    rcx,[rip+0x4927]        # 0x89c8
    40a1:	e8 4a fc ff ff       	call   0x3cf0
    40a6:	41 b0 01             	mov    r8b,0x1
    40a9:	48 8d 0d 50 49 00 00 	lea    rcx,[rip+0x4950]        # 0x8a00
    40b0:	41 8a d0             	mov    dl,r8b
    40b3:	e8 ac ea ff ff       	call   0x2b64
    40b8:	48 8d 0d 09 49 00 00 	lea    rcx,[rip+0x4909]        # 0x89c8
    40bf:	e8 d0 fb ff ff       	call   0x3c94
    40c4:	eb 0c                	jmp    0x40d2
    40c6:	48 8d 0d fb 48 00 00 	lea    rcx,[rip+0x48fb]        # 0x89c8
    40cd:	e8 1e fc ff ff       	call   0x3cf0
    40d2:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    40d7:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    40dc:	48 83 c4 20          	add    rsp,0x20
    40e0:	5e                   	pop    rsi
    40e1:	c3                   	ret
    40e2:	cc                   	int3
    40e3:	cc                   	int3
    40e4:	48 85 d2             	test   rdx,rdx
    40e7:	75 0b                	jne    0x40f4
    40e9:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    40f0:	00 00 80 
    40f3:	c3                   	ret
    40f4:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    40f7:	48 85 c0             	test   rax,rax
    40fa:	75 09                	jne    0x4105
    40fc:	48 8d 05 7d 34 00 00 	lea    rax,[rip+0x347d]        # 0x7580
    4103:	eb 23                	jmp    0x4128
    4105:	4c 8d 05 e4 34 00 00 	lea    r8,[rip+0x34e4]        # 0x75f0
    410c:	49 3b c0             	cmp    rax,r8
    410f:	74 1c                	je     0x412d
    4111:	48 8d 0d 68 34 00 00 	lea    rcx,[rip+0x3468]        # 0x7580
    4118:	48 3b c1             	cmp    rax,rcx
    411b:	72 cc                	jb     0x40e9
    411d:	49 3b c0             	cmp    rax,r8
    4120:	73 c7                	jae    0x40e9
    4122:	48 83 c0 10          	add    rax,0x10
    4126:	74 05                	je     0x412d
    4128:	48 89 02             	mov    QWORD PTR [rdx],rax
    412b:	eb 04                	jmp    0x4131
    412d:	48 83 22 00          	and    QWORD PTR [rdx],0x0
    4131:	33 c0                	xor    eax,eax
    4133:	c3                   	ret
    4134:	e9 33 fd ff ff       	jmp    0x3e6c
    4139:	cc                   	int3
    413a:	cc                   	int3
    413b:	cc                   	int3
    413c:	48 83 ec 28          	sub    rsp,0x28
    4140:	48 8b 05 89 30 00 00 	mov    rax,QWORD PTR [rip+0x3089]        # 0x71d0
    4147:	48 8d 0d 82 30 00 00 	lea    rcx,[rip+0x3082]        # 0x71d0
    414e:	48 3b c1             	cmp    rax,rcx
    4151:	74 27                	je     0x417a
    4153:	48 3b d0             	cmp    rdx,rax
    4156:	75 09                	jne    0x4161
    4158:	83 b8 c0 00 00 00 05 	cmp    DWORD PTR [rax+0xc0],0x5
    415f:	74 05                	je     0x4166
    4161:	48 8b 00             	mov    rax,QWORD PTR [rax]
    4164:	eb e8                	jmp    0x414e
    4166:	48 8d 4a 18          	lea    rcx,[rdx+0x18]
    416a:	c6 82 d0 00 00 00 00 	mov    BYTE PTR [rdx+0xd0],0x0
    4171:	e8 f6 fc ff ff       	call   0x3e6c
    4176:	33 c0                	xor    eax,eax
    4178:	eb 0a                	jmp    0x4184
    417a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4181:	00 00 80 
    4184:	48 83 c4 28          	add    rsp,0x28
    4188:	c3                   	ret
    4189:	cc                   	int3
    418a:	cc                   	int3
    418b:	cc                   	int3
    418c:	48 83 ec 28          	sub    rsp,0x28
    4190:	48 8b 05 39 30 00 00 	mov    rax,QWORD PTR [rip+0x3039]        # 0x71d0
    4197:	48 8d 0d 32 30 00 00 	lea    rcx,[rip+0x3032]        # 0x71d0
    419e:	48 3b c1             	cmp    rax,rcx
    41a1:	74 27                	je     0x41ca
    41a3:	48 3b d0             	cmp    rdx,rax
    41a6:	75 09                	jne    0x41b1
    41a8:	83 b8 c0 00 00 00 05 	cmp    DWORD PTR [rax+0xc0],0x5
    41af:	74 05                	je     0x41b6
    41b1:	48 8b 00             	mov    rax,QWORD PTR [rax]
    41b4:	eb e8                	jmp    0x419e
    41b6:	48 8d 4a 18          	lea    rcx,[rdx+0x18]
    41ba:	c6 82 d0 00 00 00 01 	mov    BYTE PTR [rdx+0xd0],0x1
    41c1:	e8 a6 fc ff ff       	call   0x3e6c
    41c6:	33 c0                	xor    eax,eax
    41c8:	eb 0a                	jmp    0x41d4
    41ca:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    41d1:	00 00 80 
    41d4:	48 83 c4 28          	add    rsp,0x28
    41d8:	c3                   	ret
    41d9:	cc                   	int3
    41da:	cc                   	int3
    41db:	cc                   	int3
    41dc:	83 e9 01             	sub    ecx,0x1
    41df:	0f 84 00 01 00 00    	je     0x42e5
    41e5:	83 e9 01             	sub    ecx,0x1
    41e8:	0f 84 dc 00 00 00    	je     0x42ca
    41ee:	83 e9 01             	sub    ecx,0x1
    41f1:	0f 84 c2 00 00 00    	je     0x42b9
    41f7:	83 e9 01             	sub    ecx,0x1
    41fa:	0f 84 9e 00 00 00    	je     0x429e
    4200:	83 e9 01             	sub    ecx,0x1
    4203:	0f 84 84 00 00 00    	je     0x428d
    4209:	83 e9 01             	sub    ecx,0x1
    420c:	74 64                	je     0x4272
    420e:	83 e9 01             	sub    ecx,0x1
    4211:	74 4e                	je     0x4261
    4213:	83 f9 01             	cmp    ecx,0x1
    4216:	0f 85 e2 00 00 00    	jne    0x42fe
    421c:	b8 50 40 72 fd       	mov    eax,0xfd724050
    4221:	b9 ff ff 8f 7f       	mov    ecx,0x7f8fffff
    4226:	ba 00 00 60 00       	mov    edx,0x600000
    422b:	8b 00                	mov    eax,DWORD PTR [rax]
    422d:	23 c1                	and    eax,ecx
    422f:	0b c2                	or     eax,edx
    4231:	a3 50 40 72 fd 00 00 	movabs ds:0xfd724050,eax
    4238:	00 00 
    423a:	b8 10 c2 72 fd       	mov    eax,0xfd72c210
    423f:	8b 00                	mov    eax,DWORD PTR [rax]
    4241:	c1 e8 0c             	shr    eax,0xc
    4244:	a8 01                	test   al,0x1
    4246:	0f 84 b2 00 00 00    	je     0x42fe
    424c:	b8 54 40 72 fd       	mov    eax,0xfd724054
    4251:	8b 00                	mov    eax,DWORD PTR [rax]
    4253:	23 c1                	and    eax,ecx
    4255:	0b c2                	or     eax,edx
    4257:	a3 54 40 72 fd 00 00 	movabs ds:0xfd724054,eax
    425e:	00 00 
    4260:	c3                   	ret
    4261:	b8 40 40 72 fd       	mov    eax,0xfd724040
    4266:	8b 00                	mov    eax,DWORD PTR [rax]
    4268:	25 ef ef ff ff       	and    eax,0xffffefef
    426d:	83 c8 60             	or     eax,0x60
    4270:	eb 11                	jmp    0x4283
    4272:	b8 40 40 72 fd       	mov    eax,0xfd724040
    4277:	8b 00                	mov    eax,DWORD PTR [rax]
    4279:	25 ef ef ff ff       	and    eax,0xffffefef
    427e:	0d 00 60 00 00       	or     eax,0x6000
    4283:	a3 40 40 72 fd 00 00 	movabs ds:0xfd724040,eax
    428a:	00 00 
    428c:	c3                   	ret
    428d:	b8 30 40 72 fd       	mov    eax,0xfd724030
    4292:	8b 00                	mov    eax,DWORD PTR [rax]
    4294:	25 ef ef ff ff       	and    eax,0xffffefef
    4299:	83 c8 60             	or     eax,0x60
    429c:	eb 11                	jmp    0x42af
    429e:	b8 30 40 72 fd       	mov    eax,0xfd724030
    42a3:	8b 00                	mov    eax,DWORD PTR [rax]
    42a5:	25 ef ef ff ff       	and    eax,0xffffefef
    42aa:	0d 00 60 00 00       	or     eax,0x6000
    42af:	a3 30 40 72 fd 00 00 	movabs ds:0xfd724030,eax
    42b6:	00 00 
    42b8:	c3                   	ret
    42b9:	b8 20 40 72 fd       	mov    eax,0xfd724020
    42be:	8b 00                	mov    eax,DWORD PTR [rax]
    42c0:	25 ef ef ff fe       	and    eax,0xfeffefef
    42c5:	83 c8 60             	or     eax,0x60
    42c8:	eb 11                	jmp    0x42db
    42ca:	b8 20 40 72 fd       	mov    eax,0xfd724020
    42cf:	8b 00                	mov    eax,DWORD PTR [rax]
    42d1:	25 ef ef ff fe       	and    eax,0xfeffefef
    42d6:	0d 00 60 00 00       	or     eax,0x6000
    42db:	a3 20 40 72 fd 00 00 	movabs ds:0xfd724020,eax
    42e2:	00 00 
    42e4:	c3                   	ret
    42e5:	b8 dc 80 0f c0       	mov    eax,0xc00f80dc
    42ea:	8b 00                	mov    eax,DWORD PTR [rax]
    42ec:	25 ff fa ff ff       	and    eax,0xfffffaff
    42f1:	0f ba e8 0b          	bts    eax,0xb
    42f5:	a3 dc 80 0f c0 00 00 	movabs ds:0xc00f80dc,eax
    42fc:	00 00 
    42fe:	c3                   	ret
    42ff:	cc                   	int3
    4300:	83 e9 02             	sub    ecx,0x2
    4303:	0f 84 b8 00 00 00    	je     0x43c1
    4309:	83 e9 01             	sub    ecx,0x1
    430c:	0f 84 a1 00 00 00    	je     0x43b3
    4312:	83 e9 01             	sub    ecx,0x1
    4315:	0f 84 82 00 00 00    	je     0x439d
    431b:	83 e9 01             	sub    ecx,0x1
    431e:	74 6f                	je     0x438f
    4320:	83 e9 01             	sub    ecx,0x1
    4323:	74 54                	je     0x4379
    4325:	83 e9 01             	sub    ecx,0x1
    4328:	74 41                	je     0x436b
    432a:	83 f9 01             	cmp    ecx,0x1
    432d:	0f 85 a3 00 00 00    	jne    0x43d6
    4333:	b8 50 40 72 fd       	mov    eax,0xfd724050
    4338:	b9 ff ff ef 7f       	mov    ecx,0x7fefffff
    433d:	8b 00                	mov    eax,DWORD PTR [rax]
    433f:	23 c1                	and    eax,ecx
    4341:	a3 50 40 72 fd 00 00 	movabs ds:0xfd724050,eax
    4348:	00 00 
    434a:	b8 10 c2 72 fd       	mov    eax,0xfd72c210
    434f:	8b 00                	mov    eax,DWORD PTR [rax]
    4351:	c1 e8 0c             	shr    eax,0xc
    4354:	a8 01                	test   al,0x1
    4356:	74 7e                	je     0x43d6
    4358:	b8 54 40 72 fd       	mov    eax,0xfd724054
    435d:	8b 00                	mov    eax,DWORD PTR [rax]
    435f:	23 c1                	and    eax,ecx
    4361:	a3 54 40 72 fd 00 00 	movabs ds:0xfd724054,eax
    4368:	00 00 
    436a:	c3                   	ret
    436b:	b8 40 40 72 fd       	mov    eax,0xfd724040
    4370:	8b 00                	mov    eax,DWORD PTR [rax]
    4372:	25 8f ef ff ff       	and    eax,0xffffef8f
    4377:	eb 0c                	jmp    0x4385
    4379:	b8 40 40 72 fd       	mov    eax,0xfd724040
    437e:	8b 00                	mov    eax,DWORD PTR [rax]
    4380:	25 ef 8f ff ff       	and    eax,0xffff8fef
    4385:	a3 40 40 72 fd 00 00 	movabs ds:0xfd724040,eax
    438c:	00 00 
    438e:	c3                   	ret
    438f:	b8 30 40 72 fd       	mov    eax,0xfd724030
    4394:	8b 00                	mov    eax,DWORD PTR [rax]
    4396:	25 8f ef ff ff       	and    eax,0xffffef8f
    439b:	eb 0c                	jmp    0x43a9
    439d:	b8 30 40 72 fd       	mov    eax,0xfd724030
    43a2:	8b 00                	mov    eax,DWORD PTR [rax]
    43a4:	25 ef 8f ff ff       	and    eax,0xffff8fef
    43a9:	a3 30 40 72 fd 00 00 	movabs ds:0xfd724030,eax
    43b0:	00 00 
    43b2:	c3                   	ret
    43b3:	b8 20 40 72 fd       	mov    eax,0xfd724020
    43b8:	8b 00                	mov    eax,DWORD PTR [rax]
    43ba:	25 8f ef ff fe       	and    eax,0xfeffef8f
    43bf:	eb 0c                	jmp    0x43cd
    43c1:	b8 20 40 72 fd       	mov    eax,0xfd724020
    43c6:	8b 00                	mov    eax,DWORD PTR [rax]
    43c8:	25 ef 8f ff fe       	and    eax,0xfeff8fef
    43cd:	a3 20 40 72 fd 00 00 	movabs ds:0xfd724020,eax
    43d4:	00 00 
    43d6:	c3                   	ret
    43d7:	cc                   	int3
    43d8:	48 63 d1             	movsxd rdx,ecx
    43db:	48 8d 05 be 33 00 00 	lea    rax,[rip+0x33be]        # 0x77a0
    43e2:	48 c1 e2 05          	shl    rdx,0x5
    43e6:	48 03 d0             	add    rdx,rax
    43e9:	8b 0a                	mov    ecx,DWORD PTR [rdx]
    43eb:	83 e9 04             	sub    ecx,0x4
    43ee:	74 54                	je     0x4444
    43f0:	83 f9 01             	cmp    ecx,0x1
    43f3:	0f 85 95 00 00 00    	jne    0x448e
    43f9:	0f b7 4a 08          	movzx  ecx,WORD PTR [rdx+0x8]
    43fd:	44 0f b6 52 0a       	movzx  r10d,BYTE PTR [rdx+0xa]
    4402:	44 8b c9             	mov    r9d,ecx
    4405:	44 8b 5a 1c          	mov    r11d,DWORD PTR [rdx+0x1c]
    4409:	41 81 e1 00 00 ff ff 	and    r9d,0xffff0000
    4410:	44 8b 42 18          	mov    r8d,DWORD PTR [rdx+0x18]
    4414:	41 8b c2             	mov    eax,r10d
    4417:	8b d1                	mov    edx,ecx
    4419:	48 c1 e0 10          	shl    rax,0x10
    441d:	48 0b c1             	or     rax,rcx
    4420:	49 c1 e2 10          	shl    r10,0x10
    4424:	41 81 c9 00 00 fd ff 	or     r9d,0xfffd0000
    442b:	4c 0b d2             	or     r10,rdx
    442e:	41 c1 e1 08          	shl    r9d,0x8
    4432:	49 0b c1             	or     rax,r9
    4435:	8b 08                	mov    ecx,DWORD PTR [rax]
    4437:	41 23 c8             	and    ecx,r8d
    443a:	41 0b cb             	or     ecx,r11d
    443d:	4d 0b d1             	or     r10,r9
    4440:	41 89 0a             	mov    DWORD PTR [r10],ecx
    4443:	c3                   	ret
    4444:	8b 4a 08             	mov    ecx,DWORD PTR [rdx+0x8]
    4447:	44 8b 4a 1c          	mov    r9d,DWORD PTR [rdx+0x1c]
    444b:	8b c1                	mov    eax,ecx
    444d:	44 8b 42 18          	mov    r8d,DWORD PTR [rdx+0x18]
    4451:	0f b6 52 0b          	movzx  edx,BYTE PTR [rdx+0xb]
    4455:	48 c1 e8 04          	shr    rax,0x4
    4459:	25 00 f0 0f 00       	and    eax,0xff000
    445e:	48 c1 e2 14          	shl    rdx,0x14
    4462:	48 0b d0             	or     rdx,rax
    4465:	0f b7 c1             	movzx  eax,cx
    4468:	48 03 d0             	add    rdx,rax
    446b:	8b c2                	mov    eax,edx
    446d:	48 8b ca             	mov    rcx,rdx
    4470:	48 c1 e9 04          	shr    rcx,0x4
    4474:	ba 00 00 00 c0       	mov    edx,0xc0000000
    4479:	81 e1 00 00 00 10    	and    ecx,0x10000000
    447f:	48 0b c8             	or     rcx,rax
    4482:	8b 04 11             	mov    eax,DWORD PTR [rcx+rdx*1]
    4485:	41 23 c0             	and    eax,r8d
    4488:	41 0b c1             	or     eax,r9d
    448b:	89 04 11             	mov    DWORD PTR [rcx+rdx*1],eax
    448e:	c3                   	ret
    448f:	cc                   	int3
    4490:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4495:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    449a:	57                   	push   rdi
    449b:	48 83 ec 20          	sub    rsp,0x20
    449f:	48 8b 05 2a 47 00 00 	mov    rax,QWORD PTR [rip+0x472a]        # 0x8bd0
    44a6:	49 8b f0             	mov    rsi,r8
    44a9:	48 63 fa             	movsxd rdi,edx
    44ac:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    44b1:	ba 20 00 00 00       	mov    edx,0x20
    44b6:	48 8b d9             	mov    rbx,rcx
    44b9:	8d 4a e6             	lea    ecx,[rdx-0x1a]
    44bc:	ff 50 50             	call   QWORD PTR [rax+0x50]
    44bf:	48 85 c0             	test   rax,rax
    44c2:	79 0c                	jns    0x44d0
    44c4:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    44cb:	00 00 80 
    44ce:	eb 78                	jmp    0x4548
    44d0:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    44d5:	45 33 c0             	xor    r8d,r8d
    44d8:	41 8d 50 20          	lea    edx,[r8+0x20]
    44dc:	e8 7f cb ff ff       	call   0x1060
    44e1:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    44e6:	48 8b cf             	mov    rcx,rdi
    44e9:	48 c1 e1 04          	shl    rcx,0x4
    44ed:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    44f1:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    44f6:	c7 00 45 53 52 43    	mov    DWORD PTR [rax],0x43525345
    44fc:	48 8d 05 95 31 00 00 	lea    rax,[rip+0x3195]        # 0x7698
    4503:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    4508:	48 03 c8             	add    rcx,rax
    450b:	48 83 c2 08          	add    rdx,0x8
    450f:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    4512:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    4516:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    451a:	48 89 10             	mov    QWORD PTR [rax],rdx
    451d:	48 89 51 08          	mov    QWORD PTR [rcx+0x8],rdx
    4521:	8b cf                	mov    ecx,edi
    4523:	e8 b0 fe ff ff       	call   0x43d8
    4528:	8b cf                	mov    ecx,edi
    452a:	e8 ad fc ff ff       	call   0x41dc
    452f:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    4534:	4c 8d 05 fd 31 00 00 	lea    r8,[rip+0x31fd]        # 0x7738
    453b:	49 ff 04 f8          	inc    QWORD PTR [r8+rdi*8]
    453f:	48 83 c0 08          	add    rax,0x8
    4543:	48 89 06             	mov    QWORD PTR [rsi],rax
    4546:	33 c0                	xor    eax,eax
    4548:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    454d:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    4552:	48 83 c4 20          	add    rsp,0x20
    4556:	5f                   	pop    rdi
    4557:	c3                   	ret
    4558:	48 8b c4             	mov    rax,rsp
    455b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    455f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    4563:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    4567:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    456b:	41 54                	push   r12
    456d:	41 56                	push   r14
    456f:	41 57                	push   r15
    4571:	48 83 ec 20          	sub    rsp,0x20
    4575:	8b 81 e0 00 00 00    	mov    eax,DWORD PTR [rcx+0xe0]
    457b:	83 f8 06             	cmp    eax,0x6
    457e:	75 04                	jne    0x4584
    4580:	33 c0                	xor    eax,eax
    4582:	eb 0e                	jmp    0x4592
    4584:	83 f8 10             	cmp    eax,0x10
    4587:	0f 85 23 01 00 00    	jne    0x46b0
    458d:	b8 01 00 00 00       	mov    eax,0x1
    4592:	44 8b f8             	mov    r15d,eax
    4595:	4c 8d 25 74 30 00 00 	lea    r12,[rip+0x3074]        # 0x7610
    459c:	4b 63 bc fc 78 01 00 	movsxd rdi,DWORD PTR [r12+r15*8+0x178]
    45a3:	00 
    45a4:	43 3b bc fc 7c 01 00 	cmp    edi,DWORD PTR [r12+r15*8+0x17c]
    45ab:	00 
    45ac:	0f 8f fe 00 00 00    	jg     0x46b0
    45b2:	48 8b c7             	mov    rax,rdi
    45b5:	4d 8d b4 24 88 00 00 	lea    r14,[r12+0x88]
    45bc:	00 
    45bd:	48 c1 e0 04          	shl    rax,0x4
    45c1:	48 8b df             	mov    rbx,rdi
    45c4:	4c 03 f0             	add    r14,rax
    45c7:	48 c1 e3 05          	shl    rbx,0x5
    45cb:	48 8d 05 d6 31 00 00 	lea    rax,[rip+0x31d6]        # 0x77a8
    45d2:	48 03 d8             	add    rbx,rax
    45d5:	8b 4b f8             	mov    ecx,DWORD PTR [rbx-0x8]
    45d8:	83 e9 04             	sub    ecx,0x4
    45db:	74 2f                	je     0x460c
    45dd:	83 f9 01             	cmp    ecx,0x1
    45e0:	74 04                	je     0x45e6
    45e2:	33 c9                	xor    ecx,ecx
    45e4:	eb 5e                	jmp    0x4644
    45e6:	0f b7 13             	movzx  edx,WORD PTR [rbx]
    45e9:	0f b6 43 02          	movzx  eax,BYTE PTR [rbx+0x2]
    45ed:	8b ca                	mov    ecx,edx
    45ef:	81 e1 00 00 ff ff    	and    ecx,0xffff0000
    45f5:	48 c1 e0 10          	shl    rax,0x10
    45f9:	81 c9 00 00 fd ff    	or     ecx,0xfffd0000
    45ff:	c1 e1 08             	shl    ecx,0x8
    4602:	48 0b c8             	or     rcx,rax
    4605:	48 0b ca             	or     rcx,rdx
    4608:	8b 09                	mov    ecx,DWORD PTR [rcx]
    460a:	eb 38                	jmp    0x4644
    460c:	8b 0b                	mov    ecx,DWORD PTR [rbx]
    460e:	0f b6 53 03          	movzx  edx,BYTE PTR [rbx+0x3]
    4612:	8b c1                	mov    eax,ecx
    4614:	48 c1 e8 04          	shr    rax,0x4
    4618:	25 00 f0 0f 00       	and    eax,0xff000
    461d:	48 c1 e2 14          	shl    rdx,0x14
    4621:	48 0b d0             	or     rdx,rax
    4624:	0f b7 c1             	movzx  eax,cx
    4627:	48 03 d0             	add    rdx,rax
    462a:	8b c2                	mov    eax,edx
    462c:	48 8b ca             	mov    rcx,rdx
    462f:	48 c1 e9 04          	shr    rcx,0x4
    4633:	81 e1 00 00 00 10    	and    ecx,0x10000000
    4639:	48 0b c8             	or     rcx,rax
    463c:	b8 00 00 00 c0       	mov    eax,0xc0000000
    4641:	8b 0c 01             	mov    ecx,DWORD PTR [rcx+rax*1]
    4644:	8b 43 08             	mov    eax,DWORD PTR [rbx+0x8]
    4647:	23 c1                	and    eax,ecx
    4649:	3b 43 0c             	cmp    eax,DWORD PTR [rbx+0xc]
    464c:	75 4a                	jne    0x4698
    464e:	49 8b 36             	mov    rsi,QWORD PTR [r14]
    4651:	49 3b f6             	cmp    rsi,r14
    4654:	74 31                	je     0x4687
    4656:	48 63 c7             	movsxd rax,edi
    4659:	49 8d ac 24 88 00 00 	lea    rbp,[r12+0x88]
    4660:	00 
    4661:	48 c1 e0 04          	shl    rax,0x4
    4665:	48 03 e8             	add    rbp,rax
    4668:	eb 16                	jmp    0x4680
    466a:	48 8d 46 f8          	lea    rax,[rsi-0x8]
    466e:	48 8b ce             	mov    rcx,rsi
    4671:	48 8b 50 18          	mov    rdx,QWORD PTR [rax+0x18]
    4675:	48 8b 70 08          	mov    rsi,QWORD PTR [rax+0x8]
    4679:	48 85 d2             	test   rdx,rdx
    467c:	74 02                	je     0x4680
    467e:	ff d2                	call   rdx
    4680:	48 3b f5             	cmp    rsi,rbp
    4683:	75 e5                	jne    0x466a
    4685:	eb 0a                	jmp    0x4691
    4687:	83 ff 08             	cmp    edi,0x8
    468a:	75 05                	jne    0x4691
    468c:	e8 2b 06 00 00       	call   0x4cbc
    4691:	8b cf                	mov    ecx,edi
    4693:	e8 40 fd ff ff       	call   0x43d8
    4698:	ff c7                	inc    edi
    469a:	48 83 c3 20          	add    rbx,0x20
    469e:	49 83 c6 10          	add    r14,0x10
    46a2:	43 3b bc fc 7c 01 00 	cmp    edi,DWORD PTR [r12+r15*8+0x17c]
    46a9:	00 
    46aa:	0f 8e 25 ff ff ff    	jle    0x45d5
    46b0:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    46b5:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    46ba:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    46bf:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    46c4:	48 83 c4 20          	add    rsp,0x20
    46c8:	41 5f                	pop    r15
    46ca:	41 5e                	pop    r14
    46cc:	41 5c                	pop    r12
    46ce:	c3                   	ret
    46cf:	cc                   	int3
    46d0:	48 83 ec 28          	sub    rsp,0x28
    46d4:	48 83 3d ac 2f 00 00 	cmp    QWORD PTR [rip+0x2fac],0x0        # 0x7688
    46db:	00 
    46dc:	75 25                	jne    0x4703
    46de:	4c 8d 0d a3 2f 00 00 	lea    r9,[rip+0x2fa3]        # 0x7688
    46e5:	41 b8 10 00 00 00    	mov    r8d,0x10
    46eb:	48 8d 15 66 fe ff ff 	lea    rdx,[rip+0xfffffffffffffe66]        # 0x4558
    46f2:	48 8d 0d 87 3b 00 00 	lea    rcx,[rip+0x3b87]        # 0x8280
    46f9:	e8 f2 e7 ff ff       	call   0x2ef0
    46fe:	48 85 c0             	test   rax,rax
    4701:	78 02                	js     0x4705
    4703:	33 c0                	xor    eax,eax
    4705:	48 83 c4 28          	add    rsp,0x28
    4709:	c3                   	ret
    470a:	cc                   	int3
    470b:	cc                   	int3
    470c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4711:	57                   	push   rdi
    4712:	48 83 ec 20          	sub    rsp,0x20
    4716:	80 3d 9b 47 00 00 01 	cmp    BYTE PTR [rip+0x479b],0x1        # 0x8eb8
    471d:	49 8b d8             	mov    rbx,r8
    4720:	48 8b fa             	mov    rdi,rdx
    4723:	75 0c                	jne    0x4731
    4725:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    472c:	00 00 80 
    472f:	eb 58                	jmp    0x4789
    4731:	48 83 3d 47 2f 00 00 	cmp    QWORD PTR [rip+0x2f47],0x0        # 0x7680
    4738:	00 
    4739:	75 3a                	jne    0x4775
    473b:	4c 8d 0d 3e 2f 00 00 	lea    r9,[rip+0x2f3e]        # 0x7680
    4742:	41 b8 06 00 00 00    	mov    r8d,0x6
    4748:	48 8d 15 09 fe ff ff 	lea    rdx,[rip+0xfffffffffffffe09]        # 0x4558
    474f:	48 8d 0d 8a 31 00 00 	lea    rcx,[rip+0x318a]        # 0x78e0
    4756:	e8 95 e7 ff ff       	call   0x2ef0
    475b:	48 85 c0             	test   rax,rax
    475e:	78 29                	js     0x4789
    4760:	48 8b 05 19 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f19]        # 0x7680
    4767:	48 8d 0d 6e e8 ff ff 	lea    rcx,[rip+0xffffffffffffe86e]        # 0x2fdc
    476e:	48 89 88 a0 00 00 00 	mov    QWORD PTR [rax+0xa0],rcx
    4775:	33 c0                	xor    eax,eax
    4777:	48 85 c0             	test   rax,rax
    477a:	78 0d                	js     0x4789
    477c:	4c 8b c3             	mov    r8,rbx
    477f:	33 d2                	xor    edx,edx
    4781:	48 8b cf             	mov    rcx,rdi
    4784:	e8 07 fd ff ff       	call   0x4490
    4789:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    478e:	48 83 c4 20          	add    rsp,0x20
    4792:	5f                   	pop    rdi
    4793:	c3                   	ret
    4794:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4799:	57                   	push   rdi
    479a:	48 83 ec 20          	sub    rsp,0x20
    479e:	80 3d 13 47 00 00 01 	cmp    BYTE PTR [rip+0x4713],0x1        # 0x8eb8
    47a5:	49 8b d8             	mov    rbx,r8
    47a8:	48 8b fa             	mov    rdi,rdx
    47ab:	75 0c                	jne    0x47b9
    47ad:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    47b4:	00 00 80 
    47b7:	eb 1a                	jmp    0x47d3
    47b9:	e8 12 ff ff ff       	call   0x46d0
    47be:	48 85 c0             	test   rax,rax
    47c1:	78 10                	js     0x47d3
    47c3:	4c 8b c3             	mov    r8,rbx
    47c6:	ba 01 00 00 00       	mov    edx,0x1
    47cb:	48 8b cf             	mov    rcx,rdi
    47ce:	e8 bd fc ff ff       	call   0x4490
    47d3:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    47d8:	48 83 c4 20          	add    rsp,0x20
    47dc:	5f                   	pop    rdi
    47dd:	c3                   	ret
    47de:	cc                   	int3
    47df:	cc                   	int3
    47e0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    47e5:	57                   	push   rdi
    47e6:	48 83 ec 20          	sub    rsp,0x20
    47ea:	80 3d c7 46 00 00 01 	cmp    BYTE PTR [rip+0x46c7],0x1        # 0x8eb8
    47f1:	49 8b d8             	mov    rbx,r8
    47f4:	48 8b fa             	mov    rdi,rdx
    47f7:	75 0c                	jne    0x4805
    47f9:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    4800:	00 00 80 
    4803:	eb 1a                	jmp    0x481f
    4805:	e8 c6 fe ff ff       	call   0x46d0
    480a:	48 85 c0             	test   rax,rax
    480d:	78 10                	js     0x481f
    480f:	4c 8b c3             	mov    r8,rbx
    4812:	ba 02 00 00 00       	mov    edx,0x2
    4817:	48 8b cf             	mov    rcx,rdi
    481a:	e8 71 fc ff ff       	call   0x4490
    481f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4824:	48 83 c4 20          	add    rsp,0x20
    4828:	5f                   	pop    rdi
    4829:	c3                   	ret
    482a:	cc                   	int3
    482b:	cc                   	int3
    482c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4831:	57                   	push   rdi
    4832:	48 83 ec 20          	sub    rsp,0x20
    4836:	80 3d 7b 46 00 00 01 	cmp    BYTE PTR [rip+0x467b],0x1        # 0x8eb8
    483d:	49 8b d8             	mov    rbx,r8
    4840:	48 8b fa             	mov    rdi,rdx
    4843:	75 0c                	jne    0x4851
    4845:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    484c:	00 00 80 
    484f:	eb 1a                	jmp    0x486b
    4851:	e8 7a fe ff ff       	call   0x46d0
    4856:	48 85 c0             	test   rax,rax
    4859:	78 10                	js     0x486b
    485b:	4c 8b c3             	mov    r8,rbx
    485e:	ba 03 00 00 00       	mov    edx,0x3
    4863:	48 8b cf             	mov    rcx,rdi
    4866:	e8 25 fc ff ff       	call   0x4490
    486b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4870:	48 83 c4 20          	add    rsp,0x20
    4874:	5f                   	pop    rdi
    4875:	c3                   	ret
    4876:	cc                   	int3
    4877:	cc                   	int3
    4878:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    487d:	57                   	push   rdi
    487e:	48 83 ec 20          	sub    rsp,0x20
    4882:	80 3d 2f 46 00 00 01 	cmp    BYTE PTR [rip+0x462f],0x1        # 0x8eb8
    4889:	49 8b d8             	mov    rbx,r8
    488c:	48 8b fa             	mov    rdi,rdx
    488f:	75 0c                	jne    0x489d
    4891:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    4898:	00 00 80 
    489b:	eb 1a                	jmp    0x48b7
    489d:	e8 2e fe ff ff       	call   0x46d0
    48a2:	48 85 c0             	test   rax,rax
    48a5:	78 10                	js     0x48b7
    48a7:	4c 8b c3             	mov    r8,rbx
    48aa:	ba 04 00 00 00       	mov    edx,0x4
    48af:	48 8b cf             	mov    rcx,rdi
    48b2:	e8 d9 fb ff ff       	call   0x4490
    48b7:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    48bc:	48 83 c4 20          	add    rsp,0x20
    48c0:	5f                   	pop    rdi
    48c1:	c3                   	ret
    48c2:	cc                   	int3
    48c3:	cc                   	int3
    48c4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    48c9:	57                   	push   rdi
    48ca:	48 83 ec 20          	sub    rsp,0x20
    48ce:	80 3d e3 45 00 00 01 	cmp    BYTE PTR [rip+0x45e3],0x1        # 0x8eb8
    48d5:	49 8b d8             	mov    rbx,r8
    48d8:	48 8b fa             	mov    rdi,rdx
    48db:	75 0c                	jne    0x48e9
    48dd:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    48e4:	00 00 80 
    48e7:	eb 1a                	jmp    0x4903
    48e9:	e8 e2 fd ff ff       	call   0x46d0
    48ee:	48 85 c0             	test   rax,rax
    48f1:	78 10                	js     0x4903
    48f3:	4c 8b c3             	mov    r8,rbx
    48f6:	ba 05 00 00 00       	mov    edx,0x5
    48fb:	48 8b cf             	mov    rcx,rdi
    48fe:	e8 8d fb ff ff       	call   0x4490
    4903:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4908:	48 83 c4 20          	add    rsp,0x20
    490c:	5f                   	pop    rdi
    490d:	c3                   	ret
    490e:	cc                   	int3
    490f:	cc                   	int3
    4910:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4915:	57                   	push   rdi
    4916:	48 83 ec 20          	sub    rsp,0x20
    491a:	80 3d 97 45 00 00 01 	cmp    BYTE PTR [rip+0x4597],0x1        # 0x8eb8
    4921:	49 8b d8             	mov    rbx,r8
    4924:	48 8b fa             	mov    rdi,rdx
    4927:	75 0c                	jne    0x4935
    4929:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    4930:	00 00 80 
    4933:	eb 1a                	jmp    0x494f
    4935:	e8 96 fd ff ff       	call   0x46d0
    493a:	48 85 c0             	test   rax,rax
    493d:	78 10                	js     0x494f
    493f:	4c 8b c3             	mov    r8,rbx
    4942:	ba 06 00 00 00       	mov    edx,0x6
    4947:	48 8b cf             	mov    rcx,rdi
    494a:	e8 41 fb ff ff       	call   0x4490
    494f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4954:	48 83 c4 20          	add    rsp,0x20
    4958:	5f                   	pop    rdi
    4959:	c3                   	ret
    495a:	cc                   	int3
    495b:	cc                   	int3
    495c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4961:	57                   	push   rdi
    4962:	48 83 ec 20          	sub    rsp,0x20
    4966:	80 3d 4b 45 00 00 01 	cmp    BYTE PTR [rip+0x454b],0x1        # 0x8eb8
    496d:	49 8b d8             	mov    rbx,r8
    4970:	48 8b fa             	mov    rdi,rdx
    4973:	75 0c                	jne    0x4981
    4975:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    497c:	00 00 80 
    497f:	eb 1a                	jmp    0x499b
    4981:	e8 4a fd ff ff       	call   0x46d0
    4986:	48 85 c0             	test   rax,rax
    4989:	78 10                	js     0x499b
    498b:	4c 8b c3             	mov    r8,rbx
    498e:	ba 07 00 00 00       	mov    edx,0x7
    4993:	48 8b cf             	mov    rcx,rdi
    4996:	e8 f5 fa ff ff       	call   0x4490
    499b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    49a0:	48 83 c4 20          	add    rsp,0x20
    49a4:	5f                   	pop    rdi
    49a5:	c3                   	ret
    49a6:	cc                   	int3
    49a7:	cc                   	int3
    49a8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    49ad:	57                   	push   rdi
    49ae:	48 83 ec 20          	sub    rsp,0x20
    49b2:	80 3d ff 44 00 00 01 	cmp    BYTE PTR [rip+0x44ff],0x1        # 0x8eb8
    49b9:	49 8b d8             	mov    rbx,r8
    49bc:	48 8b fa             	mov    rdi,rdx
    49bf:	75 0c                	jne    0x49cd
    49c1:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    49c8:	00 00 80 
    49cb:	eb 1a                	jmp    0x49e7
    49cd:	e8 fe fc ff ff       	call   0x46d0
    49d2:	48 85 c0             	test   rax,rax
    49d5:	78 10                	js     0x49e7
    49d7:	4c 8b c3             	mov    r8,rbx
    49da:	ba 08 00 00 00       	mov    edx,0x8
    49df:	48 8b cf             	mov    rcx,rdi
    49e2:	e8 a9 fa ff ff       	call   0x4490
    49e7:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    49ec:	48 83 c4 20          	add    rsp,0x20
    49f0:	5f                   	pop    rdi
    49f1:	c3                   	ret
    49f2:	cc                   	int3
    49f3:	cc                   	int3
    49f4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    49f9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    49fe:	57                   	push   rdi
    49ff:	48 83 ec 20          	sub    rsp,0x20
    4a03:	80 3d ae 44 00 00 01 	cmp    BYTE PTR [rip+0x44ae],0x1        # 0x8eb8
    4a0a:	49 8b f8             	mov    rdi,r8
    4a0d:	75 0c                	jne    0x4a1b
    4a0f:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    4a16:	00 00 80 
    4a19:	eb 66                	jmp    0x4a81
    4a1b:	be 20 10 00 fe       	mov    esi,0xfe001020
    4a20:	8b 06                	mov    eax,DWORD PTR [rsi]
    4a22:	c1 e8 08             	shr    eax,0x8
    4a25:	a8 01                	test   al,0x1
    4a27:	75 e6                	jne    0x4a0f
    4a29:	4c 8b cf             	mov    r9,rdi
    4a2c:	48 8d 0d fd 3f 00 00 	lea    rcx,[rip+0x3ffd]        # 0x8a30
    4a33:	41 b8 0f 00 00 00    	mov    r8d,0xf
    4a39:	e8 b2 e4 ff ff       	call   0x2ef0
    4a3e:	41 b0 01             	mov    r8b,0x1
    4a41:	48 8d 0d 20 40 00 00 	lea    rcx,[rip+0x4020]        # 0x8a68
    4a48:	41 8a d0             	mov    dl,r8b
    4a4b:	48 8b d8             	mov    rbx,rax
    4a4e:	e8 11 e1 ff ff       	call   0x2b64
    4a53:	48 8d 0d d6 3f 00 00 	lea    rcx,[rip+0x3fd6]        # 0x8a30
    4a5a:	e8 35 f2 ff ff       	call   0x3c94
    4a5f:	0f b7 06             	movzx  eax,WORD PTR [rsi]
    4a62:	b9 00 01 00 00       	mov    ecx,0x100
    4a67:	66 0b c1             	or     ax,cx
    4a6a:	66 a3 20 10 00 fe 00 	movabs ds:0xfe001020,ax
    4a71:	00 00 00 
    4a74:	48 8b c3             	mov    rax,rbx
    4a77:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    4a7a:	48 89 0d 0f 2c 00 00 	mov    QWORD PTR [rip+0x2c0f],rcx        # 0x7690
    4a81:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4a86:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    4a8b:	48 83 c4 20          	add    rsp,0x20
    4a8f:	5f                   	pop    rdi
    4a90:	c3                   	ret
    4a91:	cc                   	int3
    4a92:	cc                   	int3
    4a93:	cc                   	int3
    4a94:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4a99:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4a9e:	57                   	push   rdi
    4a9f:	48 83 ec 20          	sub    rsp,0x20
    4aa3:	4c 8b ca             	mov    r9,rdx
    4aa6:	48 85 d2             	test   rdx,rdx
    4aa9:	74 6e                	je     0x4b19
    4aab:	80 3d 06 44 00 00 01 	cmp    BYTE PTR [rip+0x4406],0x1        # 0x8eb8
    4ab2:	75 0c                	jne    0x4ac0
    4ab4:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    4abb:	00 00 80 
    4abe:	eb 63                	jmp    0x4b23
    4ac0:	48 b8 af af af af af 	movabs rax,0xafafafafafafafaf
    4ac7:	af af af 
    4aca:	48 39 02             	cmp    QWORD PTR [rdx],rax
    4acd:	74 4a                	je     0x4b19
    4acf:	4c 39 0d ba 2b 00 00 	cmp    QWORD PTR [rip+0x2bba],r9        # 0x7690
    4ad6:	74 dc                	je     0x4ab4
    4ad8:	45 33 c0             	xor    r8d,r8d
    4adb:	48 8d 0d b6 2b 00 00 	lea    rcx,[rip+0x2bb6]        # 0x7698
    4ae2:	48 8d 35 27 2b 00 00 	lea    rsi,[rip+0x2b27]        # 0x7610
    4ae9:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    4aec:	4c 8d 96 88 00 00 00 	lea    r10,[rsi+0x88]
    4af3:	49 63 c0             	movsxd rax,r8d
    4af6:	48 c1 e0 04          	shl    rax,0x4
    4afa:	4c 03 d0             	add    r10,rax
    4afd:	eb 08                	jmp    0x4b07
    4aff:	49 3b d1             	cmp    rdx,r9
    4b02:	74 2f                	je     0x4b33
    4b04:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    4b07:	49 3b d2             	cmp    rdx,r10
    4b0a:	75 f3                	jne    0x4aff
    4b0c:	41 ff c0             	inc    r8d
    4b0f:	48 83 c1 10          	add    rcx,0x10
    4b13:	41 83 f8 0a          	cmp    r8d,0xa
    4b17:	7c d0                	jl     0x4ae9
    4b19:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4b20:	00 00 80 
    4b23:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4b28:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    4b2d:	48 83 c4 20          	add    rsp,0x20
    4b31:	5f                   	pop    rdi
    4b32:	c3                   	ret
    4b33:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    4b36:	4c 8d 4a f8          	lea    r9,[rdx-0x8]
    4b3a:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    4b3e:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    4b42:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    4b45:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    4b49:	49 63 d0             	movsxd rdx,r8d
    4b4c:	48 89 01             	mov    QWORD PTR [rcx],rax
    4b4f:	48 8b 84 d6 28 01 00 	mov    rax,QWORD PTR [rsi+rdx*8+0x128]
    4b56:	00 
    4b57:	48 85 c0             	test   rax,rax
    4b5a:	74 16                	je     0x4b72
    4b5c:	48 83 e8 01          	sub    rax,0x1
    4b60:	48 89 84 d6 28 01 00 	mov    QWORD PTR [rsi+rdx*8+0x128],rax
    4b67:	00 
    4b68:	75 08                	jne    0x4b72
    4b6a:	41 8b c8             	mov    ecx,r8d
    4b6d:	e8 8e f7 ff ff       	call   0x4300
    4b72:	48 8b 05 57 40 00 00 	mov    rax,QWORD PTR [rip+0x4057]        # 0x8bd0
    4b79:	49 8b c9             	mov    rcx,r9
    4b7c:	ff 50 58             	call   QWORD PTR [rax+0x58]
    4b7f:	48 8d 1d 06 2c 00 00 	lea    rbx,[rip+0x2c06]        # 0x778c
    4b86:	bf 03 00 00 00       	mov    edi,0x3
    4b8b:	8b 0b                	mov    ecx,DWORD PTR [rbx]
    4b8d:	41 b0 01             	mov    r8b,0x1
    4b90:	39 4b fc             	cmp    DWORD PTR [rbx-0x4],ecx
    4b93:	7f 33                	jg     0x4bc8
    4b95:	4c 63 4b fc          	movsxd r9,DWORD PTR [rbx-0x4]
    4b99:	49 83 c1 25          	add    r9,0x25
    4b9d:	2b 4b fc             	sub    ecx,DWORD PTR [rbx-0x4]
    4ba0:	4e 8d 0c ce          	lea    r9,[rsi+r9*8]
    4ba4:	44 8d 51 01          	lea    r10d,[rcx+0x1]
    4ba8:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    4bab:	33 d2                	xor    edx,edx
    4bad:	48 85 c9             	test   rcx,rcx
    4bb0:	41 0f b6 c0          	movzx  eax,r8b
    4bb4:	4d 8d 49 08          	lea    r9,[r9+0x8]
    4bb8:	0f 44 d0             	cmove  edx,eax
    4bbb:	44 8a c2             	mov    r8b,dl
    4bbe:	49 83 ea 01          	sub    r10,0x1
    4bc2:	75 e4                	jne    0x4ba8
    4bc4:	84 d2                	test   dl,dl
    4bc6:	74 19                	je     0x4be1
    4bc8:	48 8b 93 f4 fe ff ff 	mov    rdx,QWORD PTR [rbx-0x10c]
    4bcf:	48 85 d2             	test   rdx,rdx
    4bd2:	74 0d                	je     0x4be1
    4bd4:	e8 9b d1 ff ff       	call   0x1d74
    4bd9:	48 83 a3 f4 fe ff ff 	and    QWORD PTR [rbx-0x10c],0x0
    4be0:	00 
    4be1:	48 83 c3 08          	add    rbx,0x8
    4be5:	48 83 ef 01          	sub    rdi,0x1
    4be9:	75 a0                	jne    0x4b8b
    4beb:	33 c0                	xor    eax,eax
    4bed:	e9 31 ff ff ff       	jmp    0x4b23
    4bf2:	cc                   	int3
    4bf3:	cc                   	int3
    4bf4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4bf9:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4bfe:	57                   	push   rdi
    4bff:	48 83 ec 20          	sub    rsp,0x20
    4c03:	41 0f b6 f8          	movzx  edi,r8b
    4c07:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    4c0c:	45 33 c0             	xor    r8d,r8d
    4c0f:	8a da                	mov    bl,dl
    4c11:	0f b7 f1             	movzx  esi,cx
    4c14:	8b cf                	mov    ecx,edi
    4c16:	41 8d 50 08          	lea    edx,[r8+0x8]
    4c1a:	e8 e5 18 00 00       	call   0x6504
    4c1f:	48 85 c0             	test   rax,rax
    4c22:	0f 88 83 00 00 00    	js     0x4cab
    4c28:	80 fb 07             	cmp    bl,0x7
    4c2b:	77 7e                	ja     0x4cab
    4c2d:	8a cb                	mov    cl,bl
    4c2f:	41 8d 50 01          	lea    edx,[r8+0x1]
    4c33:	d3 e2                	shl    edx,cl
    4c35:	84 54 24 38          	test   BYTE PTR [rsp+0x38],dl
    4c39:	74 70                	je     0x4cab
    4c3b:	40 0f b6 c7          	movzx  eax,dil
    4c3f:	66 c1 e0 02          	shl    ax,0x2
    4c43:	66 03 c6             	add    ax,si
    4c46:	0f b7 f0             	movzx  esi,ax
    4c49:	8b ce                	mov    ecx,esi
    4c4b:	81 e1 00 72 ff ff    	and    ecx,0xffff7200
    4c51:	81 c9 00 72 fd ff    	or     ecx,0xfffd7200
    4c57:	c1 e1 08             	shl    ecx,0x8
    4c5a:	48 0b ce             	or     rcx,rsi
    4c5d:	8b 01                	mov    eax,DWORD PTR [rcx]
    4c5f:	a8 10                	test   al,0x10
    4c61:	74 48                	je     0x4cab
    4c63:	8a d3                	mov    dl,bl
    4c65:	40 8a cf             	mov    cl,dil
    4c68:	e8 fb 19 00 00       	call   0x6668
    4c6d:	48 85 c0             	test   rax,rax
    4c70:	78 39                	js     0x4cab
    4c72:	ba 10 10 00 00       	mov    edx,0x1010
    4c77:	84 db                	test   bl,bl
    4c79:	74 0c                	je     0x4c87
    4c7b:	80 fb 03             	cmp    bl,0x3
    4c7e:	75 0c                	jne    0x4c8c
    4c80:	ba 10 10 02 00       	mov    edx,0x21010
    4c85:	eb 05                	jmp    0x4c8c
    4c87:	ba 10 10 00 01       	mov    edx,0x1001010
    4c8c:	8b ce                	mov    ecx,esi
    4c8e:	f7 d2                	not    edx
    4c90:	81 e1 00 72 ff ff    	and    ecx,0xffff7200
    4c96:	81 c9 00 72 fd ff    	or     ecx,0xfffd7200
    4c9c:	c1 e1 08             	shl    ecx,0x8
    4c9f:	48 0b ce             	or     rcx,rsi
    4ca2:	8b 01                	mov    eax,DWORD PTR [rcx]
    4ca4:	23 d0                	and    edx,eax
    4ca6:	83 ca 10             	or     edx,0x10
    4ca9:	89 11                	mov    DWORD PTR [rcx],edx
    4cab:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4cb0:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    4cb5:	48 83 c4 20          	add    rsp,0x20
    4cb9:	5f                   	pop    rdi
    4cba:	c3                   	ret
    4cbb:	cc                   	int3
    4cbc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4cc1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4cc6:	57                   	push   rdi
    4cc7:	48 83 ec 20          	sub    rsp,0x20
    4ccb:	b8 10 c2 72 fd       	mov    eax,0xfd72c210
    4cd0:	40 b7 00             	mov    dil,0x0
    4cd3:	8b 18                	mov    ebx,DWORD PTR [rax]
    4cd5:	c1 eb 0c             	shr    ebx,0xc
    4cd8:	80 e3 01             	and    bl,0x1
    4cdb:	80 c3 01             	add    bl,0x1
    4cde:	0f 84 97 00 00 00    	je     0x4d7b
    4ce4:	40 0f b6 cf          	movzx  ecx,dil
    4ce8:	8d 34 8d 50 40 00 00 	lea    esi,[rcx*4+0x4050]
    4cef:	8b d6                	mov    edx,esi
    4cf1:	0f b7 c6             	movzx  eax,si
    4cf4:	81 e2 00 72 ff ff    	and    edx,0xffff7200
    4cfa:	81 ca 00 72 fd ff    	or     edx,0xfffd7200
    4d00:	c1 e2 08             	shl    edx,0x8
    4d03:	48 0b d0             	or     rdx,rax
    4d06:	8b 02                	mov    eax,DWORD PTR [rdx]
    4d08:	85 c0                	test   eax,eax
    4d0a:	79 63                	jns    0x4d6f
    4d0c:	45 33 c9             	xor    r9d,r9d
    4d0f:	33 d2                	xor    edx,edx
    4d11:	45 8d 41 03          	lea    r8d,[r9+0x3]
    4d15:	e8 ea 17 00 00       	call   0x6504
    4d1a:	b9 20 40 00 00       	mov    ecx,0x4020
    4d1f:	33 d2                	xor    edx,edx
    4d21:	44 8a c7             	mov    r8b,dil
    4d24:	e8 cb fe ff ff       	call   0x4bf4
    4d29:	b9 30 40 00 00       	mov    ecx,0x4030
    4d2e:	44 8a c7             	mov    r8b,dil
    4d31:	b2 01                	mov    dl,0x1
    4d33:	e8 bc fe ff ff       	call   0x4bf4
    4d38:	40 84 ff             	test   dil,dil
    4d3b:	75 0f                	jne    0x4d4c
    4d3d:	b9 20 40 00 00       	mov    ecx,0x4020
    4d42:	45 33 c0             	xor    r8d,r8d
    4d45:	b2 03                	mov    dl,0x3
    4d47:	e8 a8 fe ff ff       	call   0x4bf4
    4d4c:	8b ce                	mov    ecx,esi
    4d4e:	0f b7 c6             	movzx  eax,si
    4d51:	81 e1 00 72 ff ff    	and    ecx,0xffff7200
    4d57:	81 c9 00 72 fd ff    	or     ecx,0xfffd7200
    4d5d:	c1 e1 08             	shl    ecx,0x8
    4d60:	48 0b c8             	or     rcx,rax
    4d63:	8b 01                	mov    eax,DWORD PTR [rcx]
    4d65:	0f ba f0 14          	btr    eax,0x14
    4d69:	0f ba e8 1f          	bts    eax,0x1f
    4d6d:	89 01                	mov    DWORD PTR [rcx],eax
    4d6f:	40 fe c7             	inc    dil
    4d72:	40 3a fb             	cmp    dil,bl
    4d75:	0f 82 69 ff ff ff    	jb     0x4ce4
    4d7b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4d80:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    4d85:	48 83 c4 20          	add    rsp,0x20
    4d89:	5f                   	pop    rdi
    4d8a:	c3                   	ret
    4d8b:	cc                   	int3
    4d8c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4d91:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    4d96:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4d9b:	57                   	push   rdi
    4d9c:	48 83 ec 30          	sub    rsp,0x30
    4da0:	80 3d 11 41 00 00 01 	cmp    BYTE PTR [rip+0x4111],0x1        # 0x8eb8
    4da7:	49 8b f9             	mov    rdi,r9
    4daa:	49 8b d8             	mov    rbx,r8
    4dad:	48 8b f2             	mov    rsi,rdx
    4db0:	75 0f                	jne    0x4dc1
    4db2:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    4db9:	00 00 80 
    4dbc:	e9 f8 00 00 00       	jmp    0x4eb9
    4dc1:	49 8b 08             	mov    rcx,QWORD PTR [r8]
    4dc4:	48 8d 2d 4d 3f 00 00 	lea    rbp,[rip+0x3f4d]        # 0x8d18
    4dcb:	48 8b 05 46 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f46]        # 0x8d18
    4dd2:	41 b8 ff 00 00 00    	mov    r8d,0xff
    4dd8:	48 83 f9 ff          	cmp    rcx,0xffffffffffffffff
    4ddc:	75 47                	jne    0x4e25
    4dde:	b9 01 00 00 00       	mov    ecx,0x1
    4de3:	48 8b d0             	mov    rdx,rax
    4de6:	48 3b c5             	cmp    rax,rbp
    4de9:	74 18                	je     0x4e03
    4deb:	48 39 4a 10          	cmp    QWORD PTR [rdx+0x10],rcx
    4def:	74 08                	je     0x4df9
    4df1:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    4df4:	48 3b d5             	cmp    rdx,rbp
    4df7:	eb f0                	jmp    0x4de9
    4df9:	48 ff c1             	inc    rcx
    4dfc:	49 3b c8             	cmp    rcx,r8
    4dff:	73 0c                	jae    0x4e0d
    4e01:	eb e0                	jmp    0x4de3
    4e03:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    4e06:	48 8b 05 0b 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f0b]        # 0x8d18
    4e0d:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    4e10:	48 83 f9 ff          	cmp    rcx,0xffffffffffffffff
    4e14:	75 0f                	jne    0x4e25
    4e16:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    4e1d:	00 00 80 
    4e20:	e9 94 00 00 00       	jmp    0x4eb9
    4e25:	49 3b c8             	cmp    rcx,r8
    4e28:	72 18                	jb     0x4e42
    4e2a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4e31:	00 00 80 
    4e34:	e9 80 00 00 00       	jmp    0x4eb9
    4e39:	48 39 48 10          	cmp    QWORD PTR [rax+0x10],rcx
    4e3d:	74 eb                	je     0x4e2a
    4e3f:	48 8b 00             	mov    rax,QWORD PTR [rax]
    4e42:	48 3b c5             	cmp    rax,rbp
    4e45:	75 f2                	jne    0x4e39
    4e47:	48 8b 05 82 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d82]        # 0x8bd0
    4e4e:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    4e53:	ba 28 00 00 00       	mov    edx,0x28
    4e58:	8d 4a de             	lea    ecx,[rdx-0x22]
    4e5b:	ff 50 50             	call   QWORD PTR [rax+0x50]
    4e5e:	48 85 c0             	test   rax,rax
    4e61:	78 b3                	js     0x4e16
    4e63:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    4e68:	c7 00 53 57 53 4d    	mov    DWORD PTR [rax],0x4d535753
    4e6e:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    4e71:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    4e76:	48 89 48 18          	mov    QWORD PTR [rax+0x18],rcx
    4e7a:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    4e7f:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    4e83:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    4e88:	48 83 c1 08          	add    rcx,0x8
    4e8c:	48 89 29             	mov    QWORD PTR [rcx],rbp
    4e8f:	48 8b 05 8a 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e8a]        # 0x8d20
    4e96:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    4e9a:	48 8b 05 7f 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e7f]        # 0x8d20
    4ea1:	48 89 08             	mov    QWORD PTR [rax],rcx
    4ea4:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    4ea9:	48 83 c0 08          	add    rax,0x8
    4ead:	48 89 0d 6c 3e 00 00 	mov    QWORD PTR [rip+0x3e6c],rcx        # 0x8d20
    4eb4:	48 89 07             	mov    QWORD PTR [rdi],rax
    4eb7:	33 c0                	xor    eax,eax
    4eb9:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4ebe:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    4ec3:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    4ec8:	48 83 c4 30          	add    rsp,0x30
    4ecc:	5f                   	pop    rdi
    4ecd:	c3                   	ret
    4ece:	cc                   	int3
    4ecf:	cc                   	int3
    4ed0:	40 53                	rex push rbx
    4ed2:	48 83 ec 20          	sub    rsp,0x20
    4ed6:	48 85 d2             	test   rdx,rdx
    4ed9:	75 0c                	jne    0x4ee7
    4edb:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4ee2:	00 00 80 
    4ee5:	eb 54                	jmp    0x4f3b
    4ee7:	80 3d ca 3f 00 00 01 	cmp    BYTE PTR [rip+0x3fca],0x1        # 0x8eb8
    4eee:	75 0c                	jne    0x4efc
    4ef0:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    4ef7:	00 00 80 
    4efa:	eb 3f                	jmp    0x4f3b
    4efc:	48 8d 5a f8          	lea    rbx,[rdx-0x8]
    4f00:	81 3b 53 57 53 4d    	cmp    DWORD PTR [rbx],0x4d535753
    4f06:	75 d3                	jne    0x4edb
    4f08:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    4f0c:	48 8b cb             	mov    rcx,rbx
    4f0f:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    4f13:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    4f17:	48 8b 53 10          	mov    rdx,QWORD PTR [rbx+0x10]
    4f1b:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    4f1f:	48 89 02             	mov    QWORD PTR [rdx],rax
    4f22:	ba 28 00 00 00       	mov    edx,0x28
    4f27:	e8 14 c1 ff ff       	call   0x1040
    4f2c:	48 8b 05 9d 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c9d]        # 0x8bd0
    4f33:	48 8b cb             	mov    rcx,rbx
    4f36:	ff 50 58             	call   QWORD PTR [rax+0x58]
    4f39:	33 c0                	xor    eax,eax
    4f3b:	48 83 c4 20          	add    rsp,0x20
    4f3f:	5b                   	pop    rbx
    4f40:	c3                   	ret
    4f41:	cc                   	int3
    4f42:	cc                   	int3
    4f43:	cc                   	int3
    4f44:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4f49:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4f4e:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    4f53:	55                   	push   rbp
    4f54:	48 8b ec             	mov    rbp,rsp
    4f57:	48 83 ec 60          	sub    rsp,0x60
    4f5b:	48 c7 45 d0 10 00 00 	mov    QWORD PTR [rbp-0x30],0x10
    4f62:	00 
    4f63:	ba b3 00 00 00       	mov    edx,0xb3
    4f68:	ec                   	in     al,dx
    4f69:	88 45 e1             	mov    BYTE PTR [rbp-0x1f],al
    4f6c:	33 db                	xor    ebx,ebx
    4f6e:	48 8b 05 5b 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c5b]        # 0x8bd0
    4f75:	48 39 98 80 00 00 00 	cmp    QWORD PTR [rax+0x80],rbx
    4f7c:	0f 86 a2 00 00 00    	jbe    0x5024
    4f82:	48 8d 35 8f 3d 00 00 	lea    rsi,[rip+0x3d8f]        # 0x8d18
    4f89:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    4f8d:	4c 8b cb             	mov    r9,rbx
    4f90:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4f95:	ba 18 00 00 00       	mov    edx,0x18
    4f9a:	48 8b 05 b7 3e 00 00 	mov    rax,QWORD PTR [rip+0x3eb7]        # 0x8e58
    4fa1:	41 b8 00 02 00 00    	mov    r8d,0x200
    4fa7:	48 8b c8             	mov    rcx,rax
    4faa:	ff 10                	call   QWORD PTR [rax]
    4fac:	48 85 c0             	test   rax,rax
    4faf:	78 5c                	js     0x500d
    4fb1:	b8 b2 00 00 00       	mov    eax,0xb2
    4fb6:	66 39 45 f0          	cmp    WORD PTR [rbp-0x10],ax
    4fba:	75 51                	jne    0x500d
    4fbc:	83 7d f8 02          	cmp    DWORD PTR [rbp-0x8],0x2
    4fc0:	75 4b                	jne    0x500d
    4fc2:	83 7d f4 00          	cmp    DWORD PTR [rbp-0xc],0x0
    4fc6:	75 45                	jne    0x500d
    4fc8:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    4fcc:	48 81 f9 ff 00 00 00 	cmp    rcx,0xff
    4fd3:	74 38                	je     0x500d
    4fd5:	48 8b 05 3c 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d3c]        # 0x8d18
    4fdc:	48 89 5d d8          	mov    QWORD PTR [rbp-0x28],rbx
    4fe0:	88 4d e0             	mov    BYTE PTR [rbp-0x20],cl
    4fe3:	eb 23                	jmp    0x5008
    4fe5:	48 8d 78 f8          	lea    rdi,[rax-0x8]
    4fe9:	48 8d 57 18          	lea    rdx,[rdi+0x18]
    4fed:	48 39 0a             	cmp    QWORD PTR [rdx],rcx
    4ff0:	75 12                	jne    0x5004
    4ff2:	4c 8d 4d d0          	lea    r9,[rbp-0x30]
    4ff6:	48 8b c8             	mov    rcx,rax
    4ff9:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
    4ffd:	ff 57 20             	call   QWORD PTR [rdi+0x20]
    5000:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    5004:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    5008:	48 3b c6             	cmp    rax,rsi
    500b:	75 d8                	jne    0x4fe5
    500d:	48 8b 05 bc 3b 00 00 	mov    rax,QWORD PTR [rip+0x3bbc]        # 0x8bd0
    5014:	48 ff c3             	inc    rbx
    5017:	48 3b 98 80 00 00 00 	cmp    rbx,QWORD PTR [rax+0x80]
    501e:	0f 82 65 ff ff ff    	jb     0x4f89
    5024:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    5029:	33 c0                	xor    eax,eax
    502b:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    502f:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    5033:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    5037:	49 8b e3             	mov    rsp,r11
    503a:	5d                   	pop    rbp
    503b:	c3                   	ret
    503c:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    5040:	55                   	push   rbp
    5041:	53                   	push   rbx
    5042:	56                   	push   rsi
    5043:	57                   	push   rdi
    5044:	41 55                	push   r13
    5046:	41 56                	push   r14
    5048:	48 8b ec             	mov    rbp,rsp
    504b:	48 83 ec 48          	sub    rsp,0x48
    504f:	0f b6 f9             	movzx  edi,cl
    5052:	41 b9 00 89 ff ff    	mov    r9d,0xffff8900
    5058:	41 8a f0             	mov    sil,r8b
    505b:	44 8b f7             	mov    r14d,edi
    505e:	41 b8 00 89 fd ff    	mov    r8d,0xfffd8900
    5064:	41 bd 02 00 00 00    	mov    r13d,0x2
    506a:	8d 14 fd 80 1e 00 00 	lea    edx,[rdi*8+0x1e80]
    5071:	0f b7 c2             	movzx  eax,dx
    5074:	8b ca                	mov    ecx,edx
    5076:	41 23 c9             	and    ecx,r9d
    5079:	41 0b c8             	or     ecx,r8d
    507c:	c1 e1 08             	shl    ecx,0x8
    507f:	48 0b c8             	or     rcx,rax
    5082:	8b 01                	mov    eax,DWORD PTR [rcx]
    5084:	8b ca                	mov    ecx,edx
    5086:	41 23 c9             	and    ecx,r9d
    5089:	0f b7 c2             	movzx  eax,dx
    508c:	41 0b c8             	or     ecx,r8d
    508f:	c1 e1 08             	shl    ecx,0x8
    5092:	48 0b c8             	or     rcx,rax
    5095:	8b 45 40             	mov    eax,DWORD PTR [rbp+0x40]
    5098:	89 01                	mov    DWORD PTR [rcx],eax
    509a:	8b ca                	mov    ecx,edx
    509c:	41 23 c9             	and    ecx,r9d
    509f:	0f b7 c2             	movzx  eax,dx
    50a2:	41 0b c8             	or     ecx,r8d
    50a5:	c1 e1 08             	shl    ecx,0x8
    50a8:	48 0b c8             	or     rcx,rax
    50ab:	8b 01                	mov    eax,DWORD PTR [rcx]
    50ad:	40 84 f6             	test   sil,sil
    50b0:	0f 84 a5 00 00 00    	je     0x515b
    50b6:	83 65 38 00          	and    DWORD PTR [rbp+0x38],0x0
    50ba:	41 8d 55 0c          	lea    edx,[r13+0xc]
    50be:	83 65 48 00          	and    DWORD PTR [rbp+0x48],0x0
    50c2:	45 8b c5             	mov    r8d,r13d
    50c5:	40 0f b6 c7          	movzx  eax,dil
    50c9:	48 c7 44 24 30 0a 00 	mov    QWORD PTR [rsp+0x30],0xa
    50d0:	00 00 
    50d2:	48 8d 1c c5 80 1e 00 	lea    rbx,[rax*8+0x1e80]
    50d9:	00 
    50da:	b8 00 00 89 fd       	mov    eax,0xfd890000
    50df:	48 0b d8             	or     rbx,rax
    50e2:	48 8d 45 38          	lea    rax,[rbp+0x38]
    50e6:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    50eb:	4c 8b cb             	mov    r9,rbx
    50ee:	48 8d 45 48          	lea    rax,[rbp+0x48]
    50f2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    50f7:	48 8b 05 f2 3a 00 00 	mov    rax,QWORD PTR [rip+0x3af2]        # 0x8bf0
    50fe:	48 8b c8             	mov    rcx,rax
    5101:	ff 10                	call   QWORD PTR [rax]
    5103:	48 8d 45 40          	lea    rax,[rbp+0x40]
    5107:	4c 8b cb             	mov    r9,rbx
    510a:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    510f:	45 8b c5             	mov    r8d,r13d
    5112:	48 8b 05 d7 3a 00 00 	mov    rax,QWORD PTR [rip+0x3ad7]        # 0x8bf0
    5119:	41 8b d5             	mov    edx,r13d
    511c:	48 8b c8             	mov    rcx,rax
    511f:	48 c7 44 24 20 01 00 	mov    QWORD PTR [rsp+0x20],0x1
    5126:	00 00 
    5128:	ff 10                	call   QWORD PTR [rax]
    512a:	48 8d 45 38          	lea    rax,[rbp+0x38]
    512e:	48 c7 44 24 30 0a 00 	mov    QWORD PTR [rsp+0x30],0xa
    5135:	00 00 
    5137:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    513c:	41 8d 55 0c          	lea    edx,[r13+0xc]
    5140:	48 8d 45 48          	lea    rax,[rbp+0x48]
    5144:	4c 8b cb             	mov    r9,rbx
    5147:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    514c:	45 8b c5             	mov    r8d,r13d
    514f:	48 8b 05 9a 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a9a]        # 0x8bf0
    5156:	48 8b c8             	mov    rcx,rax
    5159:	ff 10                	call   QWORD PTR [rax]
    515b:	8b 55 40             	mov    edx,DWORD PTR [rbp+0x40]
    515e:	46 8d 04 f5 50 27 00 	lea    r8d,[r14*8+0x2750]
    5165:	00 
    5166:	41 8b c8             	mov    ecx,r8d
    5169:	41 0f b7 c0          	movzx  eax,r8w
    516d:	41 ba 00 88 ff ff    	mov    r10d,0xffff8800
    5173:	89 55 50             	mov    DWORD PTR [rbp+0x50],edx
    5176:	41 23 ca             	and    ecx,r10d
    5179:	41 b9 00 88 fd ff    	mov    r9d,0xfffd8800
    517f:	41 0b c9             	or     ecx,r9d
    5182:	c1 e1 08             	shl    ecx,0x8
    5185:	48 0b c8             	or     rcx,rax
    5188:	41 0f b7 c0          	movzx  eax,r8w
    518c:	89 11                	mov    DWORD PTR [rcx],edx
    518e:	41 8b c8             	mov    ecx,r8d
    5191:	41 23 ca             	and    ecx,r10d
    5194:	41 0b c9             	or     ecx,r9d
    5197:	c1 e1 08             	shl    ecx,0x8
    519a:	48 0b c8             	or     rcx,rax
    519d:	8b 01                	mov    eax,DWORD PTR [rcx]
    519f:	40 84 f6             	test   sil,sil
    51a2:	74 38                	je     0x51dc
    51a4:	40 0f b6 c7          	movzx  eax,dil
    51a8:	45 8b c5             	mov    r8d,r13d
    51ab:	49 8b d5             	mov    rdx,r13
    51ae:	4c 8d 0c c5 50 27 00 	lea    r9,[rax*8+0x2750]
    51b5:	00 
    51b6:	b8 00 00 88 fd       	mov    eax,0xfd880000
    51bb:	4c 0b c8             	or     r9,rax
    51be:	48 8d 45 50          	lea    rax,[rbp+0x50]
    51c2:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    51c7:	48 8b 05 22 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a22]        # 0x8bf0
    51ce:	48 8b c8             	mov    rcx,rax
    51d1:	48 c7 44 24 20 01 00 	mov    QWORD PTR [rsp+0x20],0x1
    51d8:	00 00 
    51da:	ff 10                	call   QWORD PTR [rax]
    51dc:	48 83 c4 48          	add    rsp,0x48
    51e0:	41 5e                	pop    r14
    51e2:	41 5d                	pop    r13
    51e4:	5f                   	pop    rdi
    51e5:	5e                   	pop    rsi
    51e6:	5b                   	pop    rbx
    51e7:	5d                   	pop    rbp
    51e8:	c3                   	ret
    51e9:	cc                   	int3
    51ea:	cc                   	int3
    51eb:	cc                   	int3
    51ec:	4c 8b dc             	mov    r11,rsp
    51ef:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    51f3:	49 89 6b 20          	mov    QWORD PTR [r11+0x20],rbp
    51f7:	45 88 43 18          	mov    BYTE PTR [r11+0x18],r8b
    51fb:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
    51ff:	57                   	push   rdi
    5200:	48 83 ec 30          	sub    rsp,0x30
    5204:	0f b6 c1             	movzx  eax,cl
    5207:	bd 02 00 00 00       	mov    ebp,0x2
    520c:	8b d8                	mov    ebx,eax
    520e:	0f b6 f9             	movzx  edi,cl
    5211:	44 8d 0c c5 84 1e 00 	lea    r9d,[rax*8+0x1e84]
    5218:	00 
    5219:	45 8b c1             	mov    r8d,r9d
    521c:	41 0f b7 c1          	movzx  eax,r9w
    5220:	41 81 e0 00 89 ff ff 	and    r8d,0xffff8900
    5227:	4c 8d 0c fd 84 1e 00 	lea    r9,[rdi*8+0x1e84]
    522e:	00 
    522f:	41 81 c8 00 89 fd ff 	or     r8d,0xfffd8900
    5236:	41 c1 e0 08          	shl    r8d,0x8
    523a:	4c 0b c0             	or     r8,rax
    523d:	b8 00 00 89 fd       	mov    eax,0xfd890000
    5242:	4c 0b c8             	or     r9,rax
    5245:	49 8d 43 10          	lea    rax,[r11+0x10]
    5249:	49 89 43 f0          	mov    QWORD PTR [r11-0x10],rax
    524d:	49 c7 43 e8 01 00 00 	mov    QWORD PTR [r11-0x18],0x1
    5254:	00 
    5255:	41 89 10             	mov    DWORD PTR [r8],edx
    5258:	44 8b c5             	mov    r8d,ebp
    525b:	48 8b 05 8e 39 00 00 	mov    rax,QWORD PTR [rip+0x398e]        # 0x8bf0
    5262:	8b d5                	mov    edx,ebp
    5264:	48 8b c8             	mov    rcx,rax
    5267:	ff 10                	call   QWORD PTR [rax]
    5269:	8b 54 24 48          	mov    edx,DWORD PTR [rsp+0x48]
    526d:	44 8d 04 dd 54 27 00 	lea    r8d,[rbx*8+0x2754]
    5274:	00 
    5275:	41 8b c8             	mov    ecx,r8d
    5278:	41 0f b7 c0          	movzx  eax,r8w
    527c:	41 ba 00 88 ff ff    	mov    r10d,0xffff8800
    5282:	89 54 24 50          	mov    DWORD PTR [rsp+0x50],edx
    5286:	41 23 ca             	and    ecx,r10d
    5289:	41 b9 00 88 fd ff    	mov    r9d,0xfffd8800
    528f:	41 0b c9             	or     ecx,r9d
    5292:	c1 e1 08             	shl    ecx,0x8
    5295:	48 0b c8             	or     rcx,rax
    5298:	41 0f b7 c0          	movzx  eax,r8w
    529c:	89 11                	mov    DWORD PTR [rcx],edx
    529e:	41 8b c8             	mov    ecx,r8d
    52a1:	41 23 ca             	and    ecx,r10d
    52a4:	44 8b c5             	mov    r8d,ebp
    52a7:	41 0b c9             	or     ecx,r9d
    52aa:	8b d5                	mov    edx,ebp
    52ac:	c1 e1 08             	shl    ecx,0x8
    52af:	4c 8d 0c fd 54 27 00 	lea    r9,[rdi*8+0x2754]
    52b6:	00 
    52b7:	48 0b c8             	or     rcx,rax
    52ba:	8b 01                	mov    eax,DWORD PTR [rcx]
    52bc:	b8 00 00 88 fd       	mov    eax,0xfd880000
    52c1:	4c 0b c8             	or     r9,rax
    52c4:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    52c9:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    52ce:	48 8b 05 1b 39 00 00 	mov    rax,QWORD PTR [rip+0x391b]        # 0x8bf0
    52d5:	48 8b c8             	mov    rcx,rax
    52d8:	48 c7 44 24 20 01 00 	mov    QWORD PTR [rsp+0x20],0x1
    52df:	00 00 
    52e1:	ff 10                	call   QWORD PTR [rax]
    52e3:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    52e8:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    52ed:	48 83 c4 30          	add    rsp,0x30
    52f1:	5f                   	pop    rdi
    52f2:	c3                   	ret
    52f3:	cc                   	int3
    52f4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    52f9:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    52fe:	56                   	push   rsi
    52ff:	57                   	push   rdi
    5300:	41 54                	push   r12
    5302:	41 56                	push   r14
    5304:	41 57                	push   r15
    5306:	48 83 ec 20          	sub    rsp,0x20
    530a:	48 8d 1d 4f 3a 00 00 	lea    rbx,[rip+0x3a4f]        # 0x8d60
    5311:	4c 8d 4b 48          	lea    r9,[rbx+0x48]
    5315:	4c 8d 1c 89          	lea    r11,[rcx+rcx*4]
    5319:	4f 8d 0c d9          	lea    r9,[r9+r11*8]
    531d:	4d 39 09             	cmp    QWORD PTR [r9],r9
    5320:	0f 84 42 01 00 00    	je     0x5468
    5326:	33 c0                	xor    eax,eax
    5328:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    532c:	a2 e1 90 0f c0 00 00 	movabs ds:0xc00f90e1,al
    5333:	00 00 
    5335:	b8 30 92 0f c0       	mov    eax,0xc00f9230
    533a:	44 8b 20             	mov    r12d,DWORD PTR [rax]
    533d:	8b 00                	mov    eax,DWORD PTR [rax]
    533f:	0f ba f0 09          	btr    eax,0x9
    5343:	a3 30 92 0f c0 00 00 	movabs ds:0xc00f9230,eax
    534a:	00 00 
    534c:	b8 10 1e 89 fd       	mov    eax,0xfd891e10
    5351:	8b 38                	mov    edi,DWORD PTR [rax]
    5353:	44 8b f7             	mov    r14d,edi
    5356:	0f b7 ef             	movzx  ebp,di
    5359:	41 c1 ee 10          	shr    r14d,0x10
    535d:	b8 18 1e 89 fd       	mov    eax,0xfd891e18
    5362:	c1 ef 18             	shr    edi,0x18
    5365:	41 80 e6 0f          	and    r14b,0xf
    5369:	40 80 e7 01          	and    dil,0x1
    536d:	41 0f b6 ce          	movzx  ecx,r14b
    5371:	44 8b 38             	mov    r15d,DWORD PTR [rax]
    5374:	b8 fc ff 00 00       	mov    eax,0xfffc
    5379:	66 23 e8             	and    bp,ax
    537c:	8b c1                	mov    eax,ecx
    537e:	45 84 f6             	test   r14b,r14b
    5381:	75 05                	jne    0x5388
    5383:	4c 8b c2             	mov    r8,rdx
    5386:	eb 13                	jmp    0x539b
    5388:	41 b8 1f 00 00 00    	mov    r8d,0x1f
    538e:	85 c9                	test   ecx,ecx
    5390:	74 09                	je     0x539b
    5392:	49 ff c8             	dec    r8
    5395:	03 c0                	add    eax,eax
    5397:	85 c0                	test   eax,eax
    5399:	7f f7                	jg     0x5392
    539b:	66 44 03 c5          	add    r8w,bp
    539f:	85 c9                	test   ecx,ecx
    53a1:	74 12                	je     0x53b5
    53a3:	33 d2                	xor    edx,edx
    53a5:	eb 05                	jmp    0x53ac
    53a7:	48 ff c2             	inc    rdx
    53aa:	d1 e9                	shr    ecx,1
    53ac:	8b c1                	mov    eax,ecx
    53ae:	83 e0 01             	and    eax,0x1
    53b1:	84 c0                	test   al,al
    53b3:	74 f2                	je     0x53a7
    53b5:	4d 8b 11             	mov    r10,QWORD PTR [r9]
    53b8:	66 03 d5             	add    dx,bp
    53bb:	40 0f b6 f7          	movzx  esi,dil
    53bf:	44 89 7c 24 50       	mov    DWORD PTR [rsp+0x50],r15d
    53c4:	4d 3b d1             	cmp    r10,r9
    53c7:	0f 84 84 00 00 00    	je     0x5451
    53cd:	46 8a 5c db 5c       	mov    r11b,BYTE PTR [rbx+r11*8+0x5c]
    53d2:	49 8d 5a f8          	lea    rbx,[r10-0x8]
    53d6:	45 84 db             	test   r11b,r11b
    53d9:	75 41                	jne    0x541c
    53db:	66 39 53 18          	cmp    WORD PTR [rbx+0x18],dx
    53df:	77 12                	ja     0x53f3
    53e1:	0f b7 43 18          	movzx  eax,WORD PTR [rbx+0x18]
    53e5:	0f b7 4b 1a          	movzx  ecx,WORD PTR [rbx+0x1a]
    53e9:	03 c8                	add    ecx,eax
    53eb:	41 0f b7 c0          	movzx  eax,r8w
    53ef:	3b c8                	cmp    ecx,eax
    53f1:	77 0b                	ja     0x53fe
    53f3:	4c 8b 53 08          	mov    r10,QWORD PTR [rbx+0x8]
    53f7:	4d 3b d1             	cmp    r10,r9
    53fa:	74 55                	je     0x5451
    53fc:	eb d4                	jmp    0x53d2
    53fe:	83 7b 1c 02          	cmp    DWORD PTR [rbx+0x1c],0x2
    5402:	74 05                	je     0x5409
    5404:	39 73 1c             	cmp    DWORD PTR [rbx+0x1c],esi
    5407:	75 48                	jne    0x5451
    5409:	45 33 c9             	xor    r9d,r9d
    540c:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    5411:	45 33 c0             	xor    r8d,r8d
    5414:	49 8b ca             	mov    rcx,r10
    5417:	ff 53 28             	call   QWORD PTR [rbx+0x28]
    541a:	eb 35                	jmp    0x5451
    541c:	48 8b 43 28          	mov    rax,QWORD PTR [rbx+0x28]
    5420:	48 85 c0             	test   rax,rax
    5423:	74 10                	je     0x5435
    5425:	45 33 c9             	xor    r9d,r9d
    5428:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    542d:	45 33 c0             	xor    r8d,r8d
    5430:	49 8b ca             	mov    rcx,r10
    5433:	ff d0                	call   rax
    5435:	4c 8b 53 30          	mov    r10,QWORD PTR [rbx+0x30]
    5439:	4d 85 d2             	test   r10,r10
    543c:	74 13                	je     0x5451
    543e:	40 80 f7 01          	xor    dil,0x1
    5442:	45 8b cf             	mov    r9d,r15d
    5445:	44 8a c7             	mov    r8b,dil
    5448:	41 8a d6             	mov    dl,r14b
    544b:	0f b7 cd             	movzx  ecx,bp
    544e:	41 ff d2             	call   r10
    5451:	41 8b c4             	mov    eax,r12d
    5454:	a3 30 92 0f c0 00 00 	movabs ds:0xc00f9230,eax
    545b:	00 00 
    545d:	b0 01                	mov    al,0x1
    545f:	a2 e1 90 0f c0 00 00 	movabs ds:0xc00f90e1,al
    5466:	00 00 
    5468:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    546d:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    5472:	48 83 c4 20          	add    rsp,0x20
    5476:	41 5f                	pop    r15
    5478:	41 5e                	pop    r14
    547a:	41 5c                	pop    r12
    547c:	5f                   	pop    rdi
    547d:	5e                   	pop    rsi
    547e:	c3                   	ret
    547f:	cc                   	int3
    5480:	33 c9                	xor    ecx,ecx
    5482:	e9 6d fe ff ff       	jmp    0x52f4
    5487:	cc                   	int3
    5488:	b9 01 00 00 00       	mov    ecx,0x1
    548d:	e9 62 fe ff ff       	jmp    0x52f4
    5492:	cc                   	int3
    5493:	cc                   	int3
    5494:	b9 02 00 00 00       	mov    ecx,0x2
    5499:	e9 56 fe ff ff       	jmp    0x52f4
    549e:	cc                   	int3
    549f:	cc                   	int3
    54a0:	b9 03 00 00 00       	mov    ecx,0x3
    54a5:	e9 4a fe ff ff       	jmp    0x52f4
    54aa:	cc                   	int3
    54ab:	cc                   	int3
    54ac:	48 8b c4             	mov    rax,rsp
    54af:	48 89 58 20          	mov    QWORD PTR [rax+0x20],rbx
    54b3:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    54b7:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    54bb:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    54bf:	55                   	push   rbp
    54c0:	56                   	push   rsi
    54c1:	57                   	push   rdi
    54c2:	41 54                	push   r12
    54c4:	41 55                	push   r13
    54c6:	41 56                	push   r14
    54c8:	41 57                	push   r15
    54ca:	48 83 ec 50          	sub    rsp,0x50
    54ce:	44 8b a4 24 b8 00 00 	mov    r12d,DWORD PTR [rsp+0xb8]
    54d5:	00 
    54d6:	ba 03 00 00 00       	mov    edx,0x3
    54db:	4d 8b f1             	mov    r14,r9
    54de:	4d 8b f8             	mov    r15,r8
    54e1:	44 3b e2             	cmp    r12d,edx
    54e4:	7d 49                	jge    0x552f
    54e6:	0f b7 ac 24 b0 00 00 	movzx  ebp,WORD PTR [rsp+0xb0]
    54ed:	00 
    54ee:	44 8d 52 fe          	lea    r10d,[rdx-0x2]
    54f2:	0f b7 c5             	movzx  eax,bp
    54f5:	b9 ff 00 00 00       	mov    ecx,0xff
    54fa:	66 41 2b c2          	sub    ax,r10w
    54fe:	66 3b c1             	cmp    ax,cx
    5501:	77 2c                	ja     0x552f
    5503:	0f b7 fd             	movzx  edi,bp
    5506:	8d 4f ff             	lea    ecx,[rdi-0x1]
    5509:	85 cf                	test   edi,ecx
    550b:	74 05                	je     0x5512
    550d:	66 3b ea             	cmp    bp,dx
    5510:	75 1d                	jne    0x552f
    5512:	45 0f b7 01          	movzx  r8d,WORD PTR [r9]
    5516:	41 bb 04 00 00 00    	mov    r11d,0x4
    551c:	66 41 3b eb          	cmp    bp,r11w
    5520:	72 2f                	jb     0x5551
    5522:	44 84 c2             	test   dl,r8b
    5525:	75 08                	jne    0x552f
    5527:	41 0f b7 c0          	movzx  eax,r8w
    552b:	85 c1                	test   ecx,eax
    552d:	74 2e                	je     0x555d
    552f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5536:	00 00 80 
    5539:	48 8b 9c 24 a8 00 00 	mov    rbx,QWORD PTR [rsp+0xa8]
    5540:	00 
    5541:	48 83 c4 50          	add    rsp,0x50
    5545:	41 5f                	pop    r15
    5547:	41 5e                	pop    r14
    5549:	41 5d                	pop    r13
    554b:	41 5c                	pop    r12
    554d:	5f                   	pop    rdi
    554e:	5e                   	pop    rsi
    554f:	5d                   	pop    rbp
    5550:	c3                   	ret
    5551:	41 8b c0             	mov    eax,r8d
    5554:	23 c2                	and    eax,edx
    5556:	03 c7                	add    eax,edi
    5558:	41 3b c3             	cmp    eax,r11d
    555b:	77 d2                	ja     0x552f
    555d:	44 38 15 54 39 00 00 	cmp    BYTE PTR [rip+0x3954],r10b        # 0x8eb8
    5564:	75 0c                	jne    0x5572
    5566:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    556d:	00 00 80 
    5570:	eb c7                	jmp    0x5539
    5572:	45 33 c9             	xor    r9d,r9d
    5575:	be 00 01 00 00       	mov    esi,0x100
    557a:	66 45 85 c0          	test   r8w,r8w
    557e:	41 8a d9             	mov    bl,r9b
    5581:	41 0f 95 c5          	setne  r13b
    5585:	0f b6 c3             	movzx  eax,bl
    5588:	8d 14 c5 80 1e 00 00 	lea    edx,[rax*8+0x1e80]
    558f:	8b ca                	mov    ecx,edx
    5591:	0f b7 c2             	movzx  eax,dx
    5594:	81 e1 00 89 ff ff    	and    ecx,0xffff8900
    559a:	81 c9 00 89 fd ff    	or     ecx,0xfffd8900
    55a0:	c1 e1 08             	shl    ecx,0x8
    55a3:	48 0b c8             	or     rcx,rax
    55a6:	8b 11                	mov    edx,DWORD PTR [rcx]
    55a8:	b9 fc ff 00 00       	mov    ecx,0xfffc
    55ad:	66 85 d1             	test   cx,dx
    55b0:	0f 84 f3 01 00 00    	je     0x57a9
    55b6:	66 45 85 c0          	test   r8w,r8w
    55ba:	75 69                	jne    0x5625
    55bc:	0f b6 c3             	movzx  eax,bl
    55bf:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
    55c3:	48 8d 05 36 aa ff ff 	lea    rax,[rip+0xffffffffffffaa36]        # 0x0
    55ca:	44 38 94 c8 bc 8d 00 	cmp    BYTE PTR [rax+rcx*8+0x8dbc],r10b
    55d1:	00 
    55d2:	74 51                	je     0x5625
    55d4:	44 0f b7 ca          	movzx  r9d,dx
    55d8:	33 c0                	xor    eax,eax
    55da:	41 81 e1 fc ff 00 00 	and    r9d,0xfffc
    55e1:	4c 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],r9
    55e6:	66 41 39 06          	cmp    WORD PTR [r14],ax
    55ea:	0f 85 60 01 00 00    	jne    0x5750
    55f0:	48 8d 05 09 aa ff ff 	lea    rax,[rip+0xffffffffffffaa09]        # 0x0
    55f7:	8b 8c c8 b8 8d 00 00 	mov    ecx,DWORD PTR [rax+rcx*8+0x8db8]
    55fe:	3b ce                	cmp    ecx,esi
    5600:	73 20                	jae    0x5622
    5602:	c1 ea 10             	shr    edx,0x10
    5605:	b8 fc 00 00 00       	mov    eax,0xfc
    560a:	66 23 d0             	and    dx,ax
    560d:	66 41 03 d3          	add    dx,r11w
    5611:	66 3b d6             	cmp    dx,si
    5614:	72 0c                	jb     0x5622
    5616:	8b c6                	mov    eax,esi
    5618:	2b c1                	sub    eax,ecx
    561a:	3b f8                	cmp    edi,eax
    561c:	0f 82 09 01 00 00    	jb     0x572b
    5622:	45 33 c9             	xor    r9d,r9d
    5625:	41 02 da             	add    bl,r10b
    5628:	41 3a db             	cmp    bl,r11b
    562b:	0f 82 54 ff ff ff    	jb     0x5585
    5631:	48 8d 3d c8 a9 ff ff 	lea    rdi,[rip+0xffffffffffffa9c8]        # 0x0
    5638:	41 3a db             	cmp    bl,r11b
    563b:	0f 83 b7 01 00 00    	jae    0x57f8
    5641:	48 8b 05 88 35 00 00 	mov    rax,QWORD PTR [rip+0x3588]        # 0x8bd0
    5648:	4c 8d 05 f1 37 00 00 	lea    r8,[rip+0x37f1]        # 0x8e40
    564f:	ba 40 00 00 00       	mov    edx,0x40
    5654:	8d 4a c6             	lea    ecx,[rdx-0x3a]
    5657:	ff 50 50             	call   QWORD PTR [rax+0x50]
    565a:	48 85 c0             	test   rax,rax
    565d:	0f 88 95 01 00 00    	js     0x57f8
    5663:	48 8b 05 d6 37 00 00 	mov    rax,QWORD PTR [rip+0x37d6]        # 0x8e40
    566a:	c7 00 49 54 52 43    	mov    DWORD PTR [rax],0x43525449
    5670:	41 0f b7 0e          	movzx  ecx,WORD PTR [r14]
    5674:	48 8b 05 c5 37 00 00 	mov    rax,QWORD PTR [rip+0x37c5]        # 0x8e40
    567b:	66 89 48 18          	mov    WORD PTR [rax+0x18],cx
    567f:	48 8b 05 ba 37 00 00 	mov    rax,QWORD PTR [rip+0x37ba]        # 0x8e40
    5686:	8a 8c 24 c0 00 00 00 	mov    cl,BYTE PTR [rsp+0xc0]
    568d:	66 89 68 1a          	mov    WORD PTR [rax+0x1a],bp
    5691:	48 8b 05 a8 37 00 00 	mov    rax,QWORD PTR [rip+0x37a8]        # 0x8e40
    5698:	44 89 60 1c          	mov    DWORD PTR [rax+0x1c],r12d
    569c:	48 8b 05 9d 37 00 00 	mov    rax,QWORD PTR [rip+0x379d]        # 0x8e40
    56a3:	88 48 20             	mov    BYTE PTR [rax+0x20],cl
    56a6:	48 8b 05 93 37 00 00 	mov    rax,QWORD PTR [rip+0x3793]        # 0x8e40
    56ad:	8a 8c 24 c8 00 00 00 	mov    cl,BYTE PTR [rsp+0xc8]
    56b4:	88 48 21             	mov    BYTE PTR [rax+0x21],cl
    56b7:	48 8b 05 82 37 00 00 	mov    rax,QWORD PTR [rip+0x3782]        # 0x8e40
    56be:	48 8b 8c 24 98 00 00 	mov    rcx,QWORD PTR [rsp+0x98]
    56c5:	00 
    56c6:	48 89 48 28          	mov    QWORD PTR [rax+0x28],rcx
    56ca:	48 8b 05 6f 37 00 00 	mov    rax,QWORD PTR [rip+0x376f]        # 0x8e40
    56d1:	4c 89 78 30          	mov    QWORD PTR [rax+0x30],r15
    56d5:	48 8b 05 64 37 00 00 	mov    rax,QWORD PTR [rip+0x3764]        # 0x8e40
    56dc:	88 58 38             	mov    BYTE PTR [rax+0x38],bl
    56df:	4c 8b 05 5a 37 00 00 	mov    r8,QWORD PTR [rip+0x375a]        # 0x8e40
    56e6:	49 83 c0 08          	add    r8,0x8
    56ea:	0f b6 c3             	movzx  eax,bl
    56ed:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
    56f1:	48 8d 14 cd a8 8d 00 	lea    rdx,[rcx*8+0x8da8]
    56f8:	00 
    56f9:	48 8b 8c 24 90 00 00 	mov    rcx,QWORD PTR [rsp+0x90]
    5700:	00 
    5701:	48 03 d7             	add    rdx,rdi
    5704:	49 89 10             	mov    QWORD PTR [r8],rdx
    5707:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    570b:	49 89 40 08          	mov    QWORD PTR [r8+0x8],rax
    570f:	4c 89 00             	mov    QWORD PTR [rax],r8
    5712:	48 8b 05 27 37 00 00 	mov    rax,QWORD PTR [rip+0x3727]        # 0x8e40
    5719:	48 83 c0 08          	add    rax,0x8
    571d:	4c 89 42 08          	mov    QWORD PTR [rdx+0x8],r8
    5721:	48 89 01             	mov    QWORD PTR [rcx],rax
    5724:	33 c0                	xor    eax,eax
    5726:	e9 0e fe ff ff       	jmp    0x5539
    572b:	0f b6 c3             	movzx  eax,bl
    572e:	48 8d 15 cb a8 ff ff 	lea    rdx,[rip+0xffffffffffffa8cb]        # 0x0
    5735:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
    5739:	0f b7 84 ca b8 8d 00 	movzx  eax,WORD PTR [rdx+rcx*8+0x8db8]
    5740:	00 
    5741:	66 41 03 c1          	add    ax,r9w
    5745:	66 41 89 06          	mov    WORD PTR [r14],ax
    5749:	01 bc ca b8 8d 00 00 	add    DWORD PTR [rdx+rcx*8+0x8db8],edi
    5750:	0f b6 c3             	movzx  eax,bl
    5753:	8d 14 c5 84 1e 00 00 	lea    edx,[rax*8+0x1e84]
    575a:	8b ca                	mov    ecx,edx
    575c:	0f b7 c2             	movzx  eax,dx
    575f:	81 e1 00 89 ff ff    	and    ecx,0xffff8900
    5765:	81 c9 00 89 fd ff    	or     ecx,0xfffd8900
    576b:	c1 e1 08             	shl    ecx,0x8
    576e:	48 0b c8             	or     rcx,rax
    5771:	8b 11                	mov    edx,DWORD PTR [rcx]
    5773:	b9 00 00 02 00       	mov    ecx,0x20000
    5778:	85 d1                	test   ecx,edx
    577a:	0f 85 b1 fe ff ff    	jne    0x5631
    5780:	8b c2                	mov    eax,edx
    5782:	c1 e8 10             	shr    eax,0x10
    5785:	41 23 c2             	and    eax,r10d
    5788:	41 3b c4             	cmp    eax,r12d
    578b:	0f 84 a0 fe ff ff    	je     0x5631
    5791:	0f ba f2 10          	btr    edx,0x10
    5795:	0b d1                	or     edx,ecx
    5797:	8a cb                	mov    cl,bl
    5799:	e8 4e fa ff ff       	call   0x51ec
    579e:	41 bb 04 00 00 00    	mov    r11d,0x4
    57a4:	e9 88 fe ff ff       	jmp    0x5631
    57a9:	41 0f b7 06          	movzx  eax,WORD PTR [r14]
    57ad:	48 85 c0             	test   rax,rax
    57b0:	0f 85 92 00 00 00    	jne    0x5848
    57b6:	48 8b 05 83 35 00 00 	mov    rax,QWORD PTR [rip+0x3583]        # 0x8d40
    57bd:	ba 02 00 00 00       	mov    edx,0x2
    57c2:	4c 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],r9
    57c7:	41 8b ca             	mov    ecx,r10d
    57ca:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    57cf:	4c 8b ce             	mov    r9,rsi
    57d2:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    57d7:	48 c7 44 24 40 ff ff 	mov    QWORD PTR [rsp+0x40],0xffff
    57de:	00 00 
    57e0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    57e5:	44 8d 42 06          	lea    r8d,[rdx+0x6]
    57e9:	48 8b 05 10 34 00 00 	mov    rax,QWORD PTR [rip+0x3410]        # 0x8c00
    57f0:	ff 50 58             	call   QWORD PTR [rax+0x58]
    57f3:	48 85 c0             	test   rax,rax
    57f6:	79 0f                	jns    0x5807
    57f8:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    57ff:	00 00 80 
    5802:	e9 32 fd ff ff       	jmp    0x5539
    5807:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    580c:	4c 8d 15 ed a7 ff ff 	lea    r10,[rip+0xffffffffffffa7ed]        # 0x0
    5813:	66 41 89 16          	mov    WORD PTR [r14],dx
    5817:	0f b6 cb             	movzx  ecx,bl
    581a:	48 8d 04 89          	lea    rax,[rcx+rcx*4]
    581e:	41 89 bc c2 b8 8d 00 	mov    DWORD PTR [r10+rax*8+0x8db8],edi
    5825:	00 
    5826:	41 c6 84 c2 bd 8d 00 	mov    BYTE PTR [r10+rax*8+0x8dbd],0x1
    582d:	00 01 
    582f:	48 8b 05 1a 36 00 00 	mov    rax,QWORD PTR [rip+0x361a]        # 0x8e50
    5836:	66 89 94 48 83 02 00 	mov    WORD PTR [rax+rcx*2+0x283],dx
    583d:	00 
    583e:	c6 84 01 8b 02 00 00 	mov    BYTE PTR [rcx+rax*1+0x28b],0x1
    5845:	01 
    5846:	eb 11                	jmp    0x5859
    5848:	48 23 c1             	and    rax,rcx
    584b:	4c 8d 15 ae a7 ff ff 	lea    r10,[rip+0xffffffffffffa7ae]        # 0x0
    5852:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    5857:	8b f7                	mov    esi,edi
    5859:	0f b6 c3             	movzx  eax,bl
    585c:	4c 8d 0d e5 35 00 00 	lea    r9,[rip+0x35e5]        # 0x8e48
    5863:	41 b8 14 00 00 00    	mov    r8d,0x14
    5869:	4c 8d 3c 80          	lea    r15,[rax+rax*4]
    586d:	4b 8b 94 fa c0 8d 00 	mov    rdx,QWORD PTR [r10+r15*8+0x8dc0]
    5874:	00 
    5875:	48 6b c0 68          	imul   rax,rax,0x68
    5879:	48 8d b8 d0 83 00 00 	lea    rdi,[rax+0x83d0]
    5880:	49 03 fa             	add    rdi,r10
    5883:	48 8b cf             	mov    rcx,rdi
    5886:	e8 65 d6 ff ff       	call   0x2ef0
    588b:	48 8d 4f 38          	lea    rcx,[rdi+0x38]
    588f:	83 39 ff             	cmp    DWORD PTR [rcx],0xffffffff
    5892:	74 0b                	je     0x589f
    5894:	41 b0 01             	mov    r8b,0x1
    5897:	41 8a d0             	mov    dl,r8b
    589a:	e8 c5 d2 ff ff       	call   0x2b64
    589f:	48 8b cf             	mov    rcx,rdi
    58a2:	e8 ed e3 ff ff       	call   0x3c94
    58a7:	48 8b 05 9a 35 00 00 	mov    rax,QWORD PTR [rip+0x359a]        # 0x8e48
    58ae:	8d 7e ff             	lea    edi,[rsi-0x1]
    58b1:	83 e7 fc             	and    edi,0xfffffffc
    58b4:	48 8d 0d 45 a7 ff ff 	lea    rcx,[rip+0xffffffffffffa745]        # 0x0
    58bb:	c1 e7 10             	shl    edi,0x10
    58be:	4a 89 84 f9 a0 8d 00 	mov    QWORD PTR [rcx+r15*8+0x8da0],rax
    58c5:	00 
    58c6:	0f b7 44 24 40       	movzx  eax,WORD PTR [rsp+0x40]
    58cb:	0b f8                	or     edi,eax
    58cd:	83 cf 01             	or     edi,0x1
    58d0:	83 fe 04             	cmp    esi,0x4
    58d3:	73 21                	jae    0x58f6
    58d5:	41 0f b7 06          	movzx  eax,WORD PTR [r14]
    58d9:	8b ce                	mov    ecx,esi
    58db:	83 e0 03             	and    eax,0x3
    58de:	ba 01 00 00 00       	mov    edx,0x1
    58e3:	d3 e2                	shl    edx,cl
    58e5:	83 c0 04             	add    eax,0x4
    58e8:	8a c8                	mov    cl,al
    58ea:	ff ca                	dec    edx
    58ec:	d3 e2                	shl    edx,cl
    58ee:	41 8b c4             	mov    eax,r12d
    58f1:	c1 e0 10             	shl    eax,0x10
    58f4:	eb 21                	jmp    0x5917
    58f6:	0f b6 94 24 c8 00 00 	movzx  edx,BYTE PTR [rsp+0xc8]
    58fd:	00 
    58fe:	41 8b c4             	mov    eax,r12d
    5901:	83 e2 0f             	and    edx,0xf
    5904:	c1 e0 0c             	shl    eax,0xc
    5907:	0b d0                	or     edx,eax
    5909:	0f b6 84 24 c0 00 00 	movzx  eax,BYTE PTR [rsp+0xc0]
    5910:	00 
    5911:	c1 e2 04             	shl    edx,0x4
    5914:	83 e0 0f             	and    eax,0xf
    5917:	0b d0                	or     edx,eax
    5919:	8a cb                	mov    cl,bl
    591b:	e8 cc f8 ff ff       	call   0x51ec
    5920:	41 b0 01             	mov    r8b,0x1
    5923:	8b d7                	mov    edx,edi
    5925:	8a cb                	mov    cl,bl
    5927:	e8 10 f7 ff ff       	call   0x503c
    592c:	48 8d 3d cd a6 ff ff 	lea    rdi,[rip+0xffffffffffffa6cd]        # 0x0
    5933:	41 bb 04 00 00 00    	mov    r11d,0x4
    5939:	46 88 ac ff bc 8d 00 	mov    BYTE PTR [rdi+r15*8+0x8dbc],r13b
    5940:	00 
    5941:	4c 8b bc 24 a0 00 00 	mov    r15,QWORD PTR [rsp+0xa0]
    5948:	00 
    5949:	e9 ea fc ff ff       	jmp    0x5638
    594e:	cc                   	int3
    594f:	cc                   	int3
    5950:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5955:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    595a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    595f:	57                   	push   rdi
    5960:	41 54                	push   r12
    5962:	41 56                	push   r14
    5964:	48 83 ec 20          	sub    rsp,0x20
    5968:	33 db                	xor    ebx,ebx
    596a:	48 85 c9             	test   rcx,rcx
    596d:	75 0f                	jne    0x597e
    596f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5976:	00 00 80 
    5979:	e9 96 01 00 00       	jmp    0x5b14
    597e:	80 3d 33 35 00 00 01 	cmp    BYTE PTR [rip+0x3533],0x1        # 0x8eb8
    5985:	75 0f                	jne    0x5996
    5987:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    598e:	00 00 80 
    5991:	e9 7e 01 00 00       	jmp    0x5b14
    5996:	48 8d 79 f8          	lea    rdi,[rcx-0x8]
    599a:	48 b8 af af af af af 	movabs rax,0xafafafafafafafaf
    59a1:	af af af 
    59a4:	48 39 47 08          	cmp    QWORD PTR [rdi+0x8],rax
    59a8:	74 c5                	je     0x596f
    59aa:	0f b6 6f 38          	movzx  ebp,BYTE PTR [rdi+0x38]
    59ae:	4c 8d 25 4b a6 ff ff 	lea    r12,[rip+0xffffffffffffa64b]        # 0x0
    59b5:	44 8b f5             	mov    r14d,ebp
    59b8:	48 8d 34 ad 00 00 00 	lea    rsi,[rbp*4+0x0]
    59bf:	00 
    59c0:	48 03 f5             	add    rsi,rbp
    59c3:	41 38 9c f4 bc 8d 00 	cmp    BYTE PTR [r12+rsi*8+0x8dbc],bl
    59ca:	00 
    59cb:	0f 85 ad 00 00 00    	jne    0x5a7e
    59d1:	40 0f b6 c5          	movzx  eax,bpl
    59d5:	41 b8 fc ff 00 00    	mov    r8d,0xfffc
    59db:	8d 14 c5 80 1e 00 00 	lea    edx,[rax*8+0x1e80]
    59e2:	8b ca                	mov    ecx,edx
    59e4:	0f b7 c2             	movzx  eax,dx
    59e7:	81 e1 00 89 ff ff    	and    ecx,0xffff8900
    59ed:	81 c9 00 89 fd ff    	or     ecx,0xfffd8900
    59f3:	c1 e1 08             	shl    ecx,0x8
    59f6:	48 0b c8             	or     rcx,rax
    59f9:	8b 11                	mov    edx,DWORD PTR [rcx]
    59fb:	66 41 85 d0          	test   r8w,dx
    59ff:	0f 84 e9 00 00 00    	je     0x5aee
    5a05:	44 0f b7 5f 1a       	movzx  r11d,WORD PTR [rdi+0x1a]
    5a0a:	8b c2                	mov    eax,edx
    5a0c:	c1 e8 10             	shr    eax,0x10
    5a0f:	b9 fc 00 00 00       	mov    ecx,0xfc
    5a14:	66 23 c1             	and    ax,cx
    5a17:	44 0f b7 d2          	movzx  r10d,dx
    5a1b:	66 83 c0 04          	add    ax,0x4
    5a1f:	4d 23 d0             	and    r10,r8
    5a22:	44 0f b7 47 18       	movzx  r8d,WORD PTR [rdi+0x18]
    5a27:	44 0f b7 c8          	movzx  r9d,ax
    5a2b:	4b 8d 0c 18          	lea    rcx,[r8+r11*1]
    5a2f:	4b 8d 04 0a          	lea    rax,[r10+r9*1]
    5a33:	48 3b c1             	cmp    rax,rcx
    5a36:	0f 85 b2 00 00 00    	jne    0x5aee
    5a3c:	4d 3b d0             	cmp    r10,r8
    5a3f:	74 3d                	je     0x5a7e
    5a41:	45 2b cb             	sub    r9d,r11d
    5a44:	0f b6 c3             	movzx  eax,bl
    5a47:	41 0f b7 84 44 10 8b 	movzx  eax,WORD PTR [r12+rax*2+0x8b10]
    5a4e:	00 00 
    5a50:	44 3b c8             	cmp    r9d,eax
    5a53:	74 07                	je     0x5a5c
    5a55:	fe c3                	inc    bl
    5a57:	80 fb 0a             	cmp    bl,0xa
    5a5a:	72 e8                	jb     0x5a44
    5a5c:	80 fb 0a             	cmp    bl,0xa
    5a5f:	73 10                	jae    0x5a71
    5a61:	41 8d 51 ff          	lea    edx,[r9-0x1]
    5a65:	83 e2 fc             	and    edx,0xfffffffc
    5a68:	c1 e2 10             	shl    edx,0x10
    5a6b:	41 0b d2             	or     edx,r10d
    5a6e:	83 ca 01             	or     edx,0x1
    5a71:	41 b0 01             	mov    r8b,0x1
    5a74:	40 8a cd             	mov    cl,bpl
    5a77:	e8 c0 f5 ff ff       	call   0x503c
    5a7c:	eb 70                	jmp    0x5aee
    5a7e:	49 8b 94 f4 a0 8d 00 	mov    rdx,QWORD PTR [r12+rsi*8+0x8da0]
    5a85:	00 
    5a86:	48 89 15 bb 33 00 00 	mov    QWORD PTR [rip+0x33bb],rdx        # 0x8e48
    5a8d:	e8 e2 c2 ff ff       	call   0x1d74
    5a92:	41 b0 01             	mov    r8b,0x1
    5a95:	33 d2                	xor    edx,edx
    5a97:	40 8a cd             	mov    cl,bpl
    5a9a:	e8 9d f5 ff ff       	call   0x503c
    5a9f:	33 d2                	xor    edx,edx
    5aa1:	40 8a cd             	mov    cl,bpl
    5aa4:	e8 43 f7 ff ff       	call   0x51ec
    5aa9:	40 8a cd             	mov    cl,bpl
    5aac:	b8 01 00 00 00       	mov    eax,0x1
    5ab1:	d3 e0                	shl    eax,cl
    5ab3:	a3 00 1e 89 fd 00 00 	movabs ds:0xfd891e00,eax
    5aba:	00 00 
    5abc:	41 80 bc f4 bd 8d 00 	cmp    BYTE PTR [r12+rsi*8+0x8dbd],0x1
    5ac3:	00 01 
    5ac5:	49 89 9c f4 a0 8d 00 	mov    QWORD PTR [r12+rsi*8+0x8da0],rbx
    5acc:	00 
    5acd:	41 88 9c f4 bc 8d 00 	mov    BYTE PTR [r12+rsi*8+0x8dbc],bl
    5ad4:	00 
    5ad5:	75 17                	jne    0x5aee
    5ad7:	48 8b 05 72 33 00 00 	mov    rax,QWORD PTR [rip+0x3372]        # 0x8e50
    5ade:	41 88 9c f4 bd 8d 00 	mov    BYTE PTR [r12+rsi*8+0x8dbd],bl
    5ae5:	00 
    5ae6:	41 88 9c 06 8b 02 00 	mov    BYTE PTR [r14+rax*1+0x28b],bl
    5aed:	00 
    5aee:	48 8b 57 08          	mov    rdx,QWORD PTR [rdi+0x8]
    5af2:	48 8b cf             	mov    rcx,rdi
    5af5:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    5af9:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    5afd:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    5b01:	48 8b 57 10          	mov    rdx,QWORD PTR [rdi+0x10]
    5b05:	48 89 02             	mov    QWORD PTR [rdx],rax
    5b08:	48 8b 05 c1 30 00 00 	mov    rax,QWORD PTR [rip+0x30c1]        # 0x8bd0
    5b0f:	ff 50 58             	call   QWORD PTR [rax+0x58]
    5b12:	33 c0                	xor    eax,eax
    5b14:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    5b19:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    5b1e:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    5b23:	48 83 c4 20          	add    rsp,0x20
    5b27:	41 5e                	pop    r14
    5b29:	41 5c                	pop    r12
    5b2b:	5f                   	pop    rdi
    5b2c:	c3                   	ret
    5b2d:	cc                   	int3
    5b2e:	cc                   	int3
    5b2f:	cc                   	int3
    5b30:	48 83 ec 48          	sub    rsp,0x48
    5b34:	41 8b 40 04          	mov    eax,DWORD PTR [r8+0x4]
    5b38:	49 8b c9             	mov    rcx,r9
    5b3b:	c6 44 24 38 0f       	mov    BYTE PTR [rsp+0x38],0xf
    5b40:	4d 8b c8             	mov    r9,r8
    5b43:	c6 44 24 30 00       	mov    BYTE PTR [rsp+0x30],0x0
    5b48:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    5b4c:	41 0f b7 40 02       	movzx  eax,WORD PTR [r8+0x2]
    5b51:	45 33 c0             	xor    r8d,r8d
    5b54:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    5b59:	e8 4e f9 ff ff       	call   0x54ac
    5b5e:	48 83 c4 48          	add    rsp,0x48
    5b62:	c3                   	ret
    5b63:	cc                   	int3
    5b64:	48 8b ca             	mov    rcx,rdx
    5b67:	e9 e4 fd ff ff       	jmp    0x5950
    5b6c:	48 83 ec 48          	sub    rsp,0x48
    5b70:	45 0f b7 50 02       	movzx  r10d,WORD PTR [r8+0x2]
    5b75:	4d 8b d9             	mov    r11,r9
    5b78:	66 41 83 fa 04       	cmp    r10w,0x4
    5b7d:	72 3b                	jb     0x5bba
    5b7f:	41 0f b7 ca          	movzx  ecx,r10w
    5b83:	8d 41 ff             	lea    eax,[rcx-0x1]
    5b86:	85 c1                	test   ecx,eax
    5b88:	75 30                	jne    0x5bba
    5b8a:	41 8a 40 09          	mov    al,BYTE PTR [r8+0x9]
    5b8e:	4d 8b c8             	mov    r9,r8
    5b91:	88 44 24 38          	mov    BYTE PTR [rsp+0x38],al
    5b95:	49 8b cb             	mov    rcx,r11
    5b98:	41 8a 40 08          	mov    al,BYTE PTR [r8+0x8]
    5b9c:	88 44 24 30          	mov    BYTE PTR [rsp+0x30],al
    5ba0:	41 8b 40 04          	mov    eax,DWORD PTR [r8+0x4]
    5ba4:	4c 8b c2             	mov    r8,rdx
    5ba7:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    5bab:	33 d2                	xor    edx,edx
    5bad:	66 44 89 54 24 20    	mov    WORD PTR [rsp+0x20],r10w
    5bb3:	e8 f4 f8 ff ff       	call   0x54ac
    5bb8:	eb 0a                	jmp    0x5bc4
    5bba:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5bc1:	00 00 80 
    5bc4:	48 83 c4 48          	add    rsp,0x48
    5bc8:	c3                   	ret
    5bc9:	cc                   	int3
    5bca:	cc                   	int3
    5bcb:	cc                   	int3
    5bcc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5bd1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    5bd6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    5bdb:	57                   	push   rdi
    5bdc:	41 54                	push   r12
    5bde:	41 55                	push   r13
    5be0:	41 56                	push   r14
    5be2:	41 57                	push   r15
    5be4:	48 83 ec 20          	sub    rsp,0x20
    5be8:	45 33 f6             	xor    r14d,r14d
    5beb:	4c 8b ca             	mov    r9,rdx
    5bee:	48 85 d2             	test   rdx,rdx
    5bf1:	0f 84 8f 01 00 00    	je     0x5d86
    5bf7:	81 7a f8 49 54 52 43 	cmp    DWORD PTR [rdx-0x8],0x43525449
    5bfe:	0f 85 82 01 00 00    	jne    0x5d86
    5c04:	66 44 39 72 10       	cmp    WORD PTR [rdx+0x10],r14w
    5c09:	0f 84 77 01 00 00    	je     0x5d86
    5c0f:	66 44 39 72 12       	cmp    WORD PTR [rdx+0x12],r14w
    5c14:	0f 84 6c 01 00 00    	je     0x5d86
    5c1a:	41 8a fe             	mov    dil,r14b
    5c1d:	41 8d 5e 01          	lea    ebx,[r14+0x1]
    5c21:	49 83 cf ff          	or     r15,0xffffffffffffffff
    5c25:	41 bc fc ff 00 00    	mov    r12d,0xfffc
    5c2b:	41 bd fc 00 00 00    	mov    r13d,0xfc
    5c31:	40 0f b6 c7          	movzx  eax,dil
    5c35:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
    5c39:	48 8d 05 7c 31 00 00 	lea    rax,[rip+0x317c]        # 0x8dbc
    5c40:	38 1c c8             	cmp    BYTE PTR [rax+rcx*8],bl
    5c43:	0f 85 30 01 00 00    	jne    0x5d79
    5c49:	40 0f b6 c7          	movzx  eax,dil
    5c4d:	44 8b c0             	mov    r8d,eax
    5c50:	8d 14 c5 80 1e 00 00 	lea    edx,[rax*8+0x1e80]
    5c57:	8b ca                	mov    ecx,edx
    5c59:	0f b7 c2             	movzx  eax,dx
    5c5c:	81 e1 00 89 ff ff    	and    ecx,0xffff8900
    5c62:	42 8d 14 c5 84 1e 00 	lea    edx,[r8*8+0x1e84]
    5c69:	00 
    5c6a:	81 c9 00 89 fd ff    	or     ecx,0xfffd8900
    5c70:	c1 e1 08             	shl    ecx,0x8
    5c73:	48 0b c8             	or     rcx,rax
    5c76:	0f b7 c2             	movzx  eax,dx
    5c79:	44 8b 11             	mov    r10d,DWORD PTR [rcx]
    5c7c:	8b ca                	mov    ecx,edx
    5c7e:	81 e1 00 89 ff ff    	and    ecx,0xffff8900
    5c84:	81 c9 00 89 fd ff    	or     ecx,0xfffd8900
    5c8a:	c1 e1 08             	shl    ecx,0x8
    5c8d:	48 0b c8             	or     rcx,rax
    5c90:	44 8b 19             	mov    r11d,DWORD PTR [rcx]
    5c93:	41 8b f3             	mov    esi,r11d
    5c96:	c1 ee 04             	shr    esi,0x4
    5c99:	40 8a ee             	mov    bpl,sil
    5c9c:	40 80 e5 0f          	and    bpl,0xf
    5ca0:	40 80 fd 0f          	cmp    bpl,0xf
    5ca4:	74 6e                	je     0x5d14
    5ca6:	41 8b cb             	mov    ecx,r11d
    5ca9:	81 e1 f0 00 00 00    	and    ecx,0xf0
    5caf:	8b c1                	mov    eax,ecx
    5cb1:	75 05                	jne    0x5cb8
    5cb3:	49 8b d7             	mov    rdx,r15
    5cb6:	eb 12                	jmp    0x5cca
    5cb8:	ba 1f 00 00 00       	mov    edx,0x1f
    5cbd:	85 c9                	test   ecx,ecx
    5cbf:	74 0d                	je     0x5cce
    5cc1:	48 2b d3             	sub    rdx,rbx
    5cc4:	03 c0                	add    eax,eax
    5cc6:	85 c0                	test   eax,eax
    5cc8:	7f f7                	jg     0x5cc1
    5cca:	85 c9                	test   ecx,ecx
    5ccc:	75 05                	jne    0x5cd3
    5cce:	4d 8b c7             	mov    r8,r15
    5cd1:	eb 10                	jmp    0x5ce3
    5cd3:	4d 8b c6             	mov    r8,r14
    5cd6:	d1 e9                	shr    ecx,1
    5cd8:	4c 03 c3             	add    r8,rbx
    5cdb:	8b c1                	mov    eax,ecx
    5cdd:	23 c3                	and    eax,ebx
    5cdf:	84 c0                	test   al,al
    5ce1:	74 f3                	je     0x5cd6
    5ce3:	41 2b d0             	sub    edx,r8d
    5ce6:	40 0f b6 ce          	movzx  ecx,sil
    5cea:	03 d3                	add    edx,ebx
    5cec:	83 e1 0f             	and    ecx,0xf
    5cef:	75 05                	jne    0x5cf6
    5cf1:	4d 8b c7             	mov    r8,r15
    5cf4:	eb 12                	jmp    0x5d08
    5cf6:	4d 8b c6             	mov    r8,r14
    5cf9:	eb 05                	jmp    0x5d00
    5cfb:	4c 03 c3             	add    r8,rbx
    5cfe:	d1 e9                	shr    ecx,1
    5d00:	8b c1                	mov    eax,ecx
    5d02:	23 c3                	and    eax,ebx
    5d04:	84 c0                	test   al,al
    5d06:	74 f3                	je     0x5cfb
    5d08:	41 0f b7 ca          	movzx  ecx,r10w
    5d0c:	49 23 cc             	and    rcx,r12
    5d0f:	49 03 c8             	add    rcx,r8
    5d12:	eb 18                	jmp    0x5d2c
    5d14:	41 8b c2             	mov    eax,r10d
    5d17:	41 0f b7 ca          	movzx  ecx,r10w
    5d1b:	c1 e8 10             	shr    eax,0x10
    5d1e:	66 41 23 c5          	and    ax,r13w
    5d22:	66 83 c0 04          	add    ax,0x4
    5d26:	0f b7 d0             	movzx  edx,ax
    5d29:	49 23 cc             	and    rcx,r12
    5d2c:	4d 39 71 28          	cmp    QWORD PTR [r9+0x28],r14
    5d30:	74 34                	je     0x5d66
    5d32:	41 0f b7 c2          	movzx  eax,r10w
    5d36:	66 41 23 c4          	and    ax,r12w
    5d3a:	66 41 39 41 10       	cmp    WORD PTR [r9+0x10],ax
    5d3f:	75 25                	jne    0x5d66
    5d41:	41 8b c2             	mov    eax,r10d
    5d44:	c1 e8 10             	shr    eax,0x10
    5d47:	66 41 23 c5          	and    ax,r13w
    5d4b:	66 83 c0 04          	add    ax,0x4
    5d4f:	66 41 39 41 12       	cmp    WORD PTR [r9+0x12],ax
    5d54:	75 10                	jne    0x5d66
    5d56:	41 80 e3 0f          	and    r11b,0xf
    5d5a:	45 38 59 18          	cmp    BYTE PTR [r9+0x18],r11b
    5d5e:	75 06                	jne    0x5d66
    5d60:	41 38 69 19          	cmp    BYTE PTR [r9+0x19],bpl
    5d64:	74 47                	je     0x5dad
    5d66:	41 0f b7 41 10       	movzx  eax,WORD PTR [r9+0x10]
    5d6b:	48 3b c8             	cmp    rcx,rax
    5d6e:	75 09                	jne    0x5d79
    5d70:	41 0f b7 41 12       	movzx  eax,WORD PTR [r9+0x12]
    5d75:	3b d0                	cmp    edx,eax
    5d77:	74 34                	je     0x5dad
    5d79:	40 02 fb             	add    dil,bl
    5d7c:	40 80 ff 04          	cmp    dil,0x4
    5d80:	0f 82 ab fe ff ff    	jb     0x5c31
    5d86:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5d8d:	00 00 80 
    5d90:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    5d95:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    5d9a:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    5d9f:	48 83 c4 20          	add    rsp,0x20
    5da3:	41 5f                	pop    r15
    5da5:	41 5e                	pop    r14
    5da7:	41 5d                	pop    r13
    5da9:	41 5c                	pop    r12
    5dab:	5f                   	pop    rdi
    5dac:	c3                   	ret
    5dad:	44 84 d3             	test   bl,r10b
    5db0:	75 0c                	jne    0x5dbe
    5db2:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    5db9:	00 00 80 
    5dbc:	eb d2                	jmp    0x5d90
    5dbe:	41 83 e2 fe          	and    r10d,0xfffffffe
    5dc2:	45 33 c0             	xor    r8d,r8d
    5dc5:	41 8b d2             	mov    edx,r10d
    5dc8:	40 8a cf             	mov    cl,dil
    5dcb:	e8 6c f2 ff ff       	call   0x503c
    5dd0:	40 8a cf             	mov    cl,dil
    5dd3:	d3 e3                	shl    ebx,cl
    5dd5:	8b c3                	mov    eax,ebx
    5dd7:	a3 00 1e 89 fd 00 00 	movabs ds:0xfd891e00,eax
    5dde:	00 00 
    5de0:	33 c0                	xor    eax,eax
    5de2:	eb ac                	jmp    0x5d90
    5de4:	48 8b c4             	mov    rax,rsp
    5de7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5deb:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    5def:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    5df3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    5df7:	41 54                	push   r12
    5df9:	41 55                	push   r13
    5dfb:	41 57                	push   r15
    5dfd:	48 83 ec 20          	sub    rsp,0x20
    5e01:	33 ed                	xor    ebp,ebp
    5e03:	4c 8b ca             	mov    r9,rdx
    5e06:	48 85 d2             	test   rdx,rdx
    5e09:	0f 84 88 01 00 00    	je     0x5f97
    5e0f:	81 7a f8 49 54 52 43 	cmp    DWORD PTR [rdx-0x8],0x43525449
    5e16:	0f 85 7b 01 00 00    	jne    0x5f97
    5e1c:	66 39 6a 10          	cmp    WORD PTR [rdx+0x10],bp
    5e20:	0f 84 71 01 00 00    	je     0x5f97
    5e26:	66 39 6a 12          	cmp    WORD PTR [rdx+0x12],bp
    5e2a:	0f 84 67 01 00 00    	je     0x5f97
    5e30:	44 8a dd             	mov    r11b,bpl
    5e33:	49 83 cf ff          	or     r15,0xffffffffffffffff
    5e37:	41 bc fc ff 00 00    	mov    r12d,0xfffc
    5e3d:	41 bd fc 00 00 00    	mov    r13d,0xfc
    5e43:	41 0f b6 c3          	movzx  eax,r11b
    5e47:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
    5e4b:	48 8d 05 6a 2f 00 00 	lea    rax,[rip+0x2f6a]        # 0x8dbc
    5e52:	80 3c c8 01          	cmp    BYTE PTR [rax+rcx*8],0x1
    5e56:	0f 85 2e 01 00 00    	jne    0x5f8a
    5e5c:	41 0f b6 c3          	movzx  eax,r11b
    5e60:	44 8b c0             	mov    r8d,eax
    5e63:	8d 14 c5 80 1e 00 00 	lea    edx,[rax*8+0x1e80]
    5e6a:	8b ca                	mov    ecx,edx
    5e6c:	0f b7 c2             	movzx  eax,dx
    5e6f:	81 e1 00 89 ff ff    	and    ecx,0xffff8900
    5e75:	42 8d 14 c5 84 1e 00 	lea    edx,[r8*8+0x1e84]
    5e7c:	00 
    5e7d:	81 c9 00 89 fd ff    	or     ecx,0xfffd8900
    5e83:	c1 e1 08             	shl    ecx,0x8
    5e86:	48 0b c8             	or     rcx,rax
    5e89:	0f b7 c2             	movzx  eax,dx
    5e8c:	44 8b 11             	mov    r10d,DWORD PTR [rcx]
    5e8f:	8b ca                	mov    ecx,edx
    5e91:	81 e1 00 89 ff ff    	and    ecx,0xffff8900
    5e97:	81 c9 00 89 fd ff    	or     ecx,0xfffd8900
    5e9d:	c1 e1 08             	shl    ecx,0x8
    5ea0:	48 0b c8             	or     rcx,rax
    5ea3:	8b 19                	mov    ebx,DWORD PTR [rcx]
    5ea5:	8b fb                	mov    edi,ebx
    5ea7:	c1 ef 04             	shr    edi,0x4
    5eaa:	40 8a f7             	mov    sil,dil
    5ead:	40 80 e6 0f          	and    sil,0xf
    5eb1:	40 80 fe 0f          	cmp    sil,0xf
    5eb5:	74 6f                	je     0x5f26
    5eb7:	8b cb                	mov    ecx,ebx
    5eb9:	81 e1 f0 00 00 00    	and    ecx,0xf0
    5ebf:	8b c1                	mov    eax,ecx
    5ec1:	75 05                	jne    0x5ec8
    5ec3:	49 8b d7             	mov    rdx,r15
    5ec6:	eb 12                	jmp    0x5eda
    5ec8:	ba 1f 00 00 00       	mov    edx,0x1f
    5ecd:	85 c9                	test   ecx,ecx
    5ecf:	74 0d                	je     0x5ede
    5ed1:	48 ff ca             	dec    rdx
    5ed4:	03 c0                	add    eax,eax
    5ed6:	85 c0                	test   eax,eax
    5ed8:	7f f7                	jg     0x5ed1
    5eda:	85 c9                	test   ecx,ecx
    5edc:	75 05                	jne    0x5ee3
    5ede:	4d 8b c7             	mov    r8,r15
    5ee1:	eb 11                	jmp    0x5ef4
    5ee3:	4c 8b c5             	mov    r8,rbp
    5ee6:	d1 e9                	shr    ecx,1
    5ee8:	49 ff c0             	inc    r8
    5eeb:	8b c1                	mov    eax,ecx
    5eed:	83 e0 01             	and    eax,0x1
    5ef0:	84 c0                	test   al,al
    5ef2:	74 f2                	je     0x5ee6
    5ef4:	41 2b d0             	sub    edx,r8d
    5ef7:	40 0f b6 cf          	movzx  ecx,dil
    5efb:	ff c2                	inc    edx
    5efd:	83 e1 0f             	and    ecx,0xf
    5f00:	75 05                	jne    0x5f07
    5f02:	4d 8b c7             	mov    r8,r15
    5f05:	eb 13                	jmp    0x5f1a
    5f07:	4c 8b c5             	mov    r8,rbp
    5f0a:	eb 05                	jmp    0x5f11
    5f0c:	49 ff c0             	inc    r8
    5f0f:	d1 e9                	shr    ecx,1
    5f11:	8b c1                	mov    eax,ecx
    5f13:	83 e0 01             	and    eax,0x1
    5f16:	84 c0                	test   al,al
    5f18:	74 f2                	je     0x5f0c
    5f1a:	41 0f b7 ca          	movzx  ecx,r10w
    5f1e:	49 23 cc             	and    rcx,r12
    5f21:	49 03 c8             	add    rcx,r8
    5f24:	eb 18                	jmp    0x5f3e
    5f26:	41 8b c2             	mov    eax,r10d
    5f29:	41 0f b7 ca          	movzx  ecx,r10w
    5f2d:	c1 e8 10             	shr    eax,0x10
    5f30:	66 41 23 c5          	and    ax,r13w
    5f34:	66 83 c0 04          	add    ax,0x4
    5f38:	0f b7 d0             	movzx  edx,ax
    5f3b:	49 23 cc             	and    rcx,r12
    5f3e:	49 39 69 28          	cmp    QWORD PTR [r9+0x28],rbp
    5f42:	74 33                	je     0x5f77
    5f44:	41 0f b7 c2          	movzx  eax,r10w
    5f48:	66 41 23 c4          	and    ax,r12w
    5f4c:	66 41 39 41 10       	cmp    WORD PTR [r9+0x10],ax
    5f51:	75 24                	jne    0x5f77
    5f53:	41 8b c2             	mov    eax,r10d
    5f56:	c1 e8 10             	shr    eax,0x10
    5f59:	66 41 23 c5          	and    ax,r13w
    5f5d:	66 83 c0 04          	add    ax,0x4
    5f61:	66 41 39 41 12       	cmp    WORD PTR [r9+0x12],ax
    5f66:	75 0f                	jne    0x5f77
    5f68:	80 e3 0f             	and    bl,0xf
    5f6b:	41 38 59 18          	cmp    BYTE PTR [r9+0x18],bl
    5f6f:	75 06                	jne    0x5f77
    5f71:	41 38 71 19          	cmp    BYTE PTR [r9+0x19],sil
    5f75:	74 49                	je     0x5fc0
    5f77:	41 0f b7 41 10       	movzx  eax,WORD PTR [r9+0x10]
    5f7c:	48 3b c8             	cmp    rcx,rax
    5f7f:	75 09                	jne    0x5f8a
    5f81:	41 0f b7 41 12       	movzx  eax,WORD PTR [r9+0x12]
    5f86:	3b d0                	cmp    edx,eax
    5f88:	74 36                	je     0x5fc0
    5f8a:	41 fe c3             	inc    r11b
    5f8d:	41 80 fb 04          	cmp    r11b,0x4
    5f91:	0f 82 ac fe ff ff    	jb     0x5e43
    5f97:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5f9e:	00 00 80 
    5fa1:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    5fa6:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    5fab:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    5fb0:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    5fb5:	48 83 c4 20          	add    rsp,0x20
    5fb9:	41 5f                	pop    r15
    5fbb:	41 5d                	pop    r13
    5fbd:	41 5c                	pop    r12
    5fbf:	c3                   	ret
    5fc0:	41 f6 c2 01          	test   r10b,0x1
    5fc4:	74 0c                	je     0x5fd2
    5fc6:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    5fcd:	00 00 80 
    5fd0:	eb cf                	jmp    0x5fa1
    5fd2:	41 83 ca 01          	or     r10d,0x1
    5fd6:	45 33 c0             	xor    r8d,r8d
    5fd9:	41 8b d2             	mov    edx,r10d
    5fdc:	41 8a cb             	mov    cl,r11b
    5fdf:	e8 58 f0 ff ff       	call   0x503c
    5fe4:	33 c0                	xor    eax,eax
    5fe6:	eb b9                	jmp    0x5fa1
    5fe8:	48 8b c4             	mov    rax,rsp
    5feb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5fef:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    5ff3:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    5ff7:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    5ffb:	55                   	push   rbp
    5ffc:	48 8d 68 b8          	lea    rbp,[rax-0x48]
    6000:	48 81 ec 40 01 00 00 	sub    rsp,0x140
    6007:	bf 01 00 00 00       	mov    edi,0x1
    600c:	49 8b f1             	mov    rsi,r9
    600f:	40 38 3d a2 2e 00 00 	cmp    BYTE PTR [rip+0x2ea2],dil        # 0x8eb8
    6016:	49 8b d8             	mov    rbx,r8
    6019:	4c 8b f2             	mov    r14,rdx
    601c:	75 0f                	jne    0x602d
    601e:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    6025:	00 00 80 
    6028:	e9 d0 00 00 00       	jmp    0x60fd
    602d:	8b 0b                	mov    ecx,DWORD PTR [rbx]
    602f:	48 8d 44 24 38       	lea    rax,[rsp+0x38]
    6034:	4c 8d 4c 24 3c       	lea    r9,[rsp+0x3c]
    6039:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    603e:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    6043:	48 8d 54 24 44       	lea    rdx,[rsp+0x44]
    6048:	e8 cf 07 00 00       	call   0x681c
    604d:	48 85 c0             	test   rax,rax
    6050:	0f 88 a7 00 00 00    	js     0x60fd
    6056:	ba f0 00 00 00       	mov    edx,0xf0
    605b:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    6060:	e8 db af ff ff       	call   0x1040
    6065:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    6068:	48 8d 15 c1 2a 00 00 	lea    rdx,[rip+0x2ac1]        # 0x8b30
    606f:	4c 89 75 d8          	mov    QWORD PTR [rbp-0x28],r14
    6073:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    6078:	41 be 03 00 00 00    	mov    r14d,0x3
    607e:	48 89 45 e0          	mov    QWORD PTR [rbp-0x20],rax
    6082:	44 89 75 18          	mov    DWORD PTR [rbp+0x18],r14d
    6086:	c7 44 24 50 44 42 52 	mov    DWORD PTR [rsp+0x50],0x43524244
    608d:	43 
    608e:	45 8d 46 65          	lea    r8d,[r14+0x65]
    6092:	e8 69 af ff ff       	call   0x1000
    6097:	8b 44 24 38          	mov    eax,DWORD PTR [rsp+0x38]
    609b:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    60a0:	8a 5c 24 30          	mov    bl,BYTE PTR [rsp+0x30]
    60a4:	48 8b d6             	mov    rdx,rsi
    60a7:	48 83 26 00          	and    QWORD PTR [rsi],0x0
    60ab:	89 45 b0             	mov    DWORD PTR [rbp-0x50],eax
    60ae:	88 5d b9             	mov    BYTE PTR [rbp-0x47],bl
    60b1:	e8 d6 b8 ff ff       	call   0x198c
    60b6:	44 8b 4c 24 3c       	mov    r9d,DWORD PTR [rsp+0x3c]
    60bb:	45 8d 46 ff          	lea    r8d,[r14-0x1]
    60bf:	8a cb                	mov    cl,bl
    60c1:	41 8b d6             	mov    edx,r14d
    60c4:	d3 e7                	shl    edi,cl
    60c6:	f7 d7                	not    edi
    60c8:	89 7c 24 34          	mov    DWORD PTR [rsp+0x34],edi
    60cc:	41 8b 01             	mov    eax,DWORD PTR [r9]
    60cf:	23 44 24 34          	and    eax,DWORD PTR [rsp+0x34]
    60d3:	41 89 01             	mov    DWORD PTR [r9],eax
    60d6:	48 8d 44 24 34       	lea    rax,[rsp+0x34]
    60db:	83 64 24 40 00       	and    DWORD PTR [rsp+0x40],0x0
    60e0:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    60e5:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    60ea:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    60ef:	48 8b 05 fa 2a 00 00 	mov    rax,QWORD PTR [rip+0x2afa]        # 0x8bf0
    60f6:	48 8b c8             	mov    rcx,rax
    60f9:	ff 10                	call   QWORD PTR [rax]
    60fb:	33 c0                	xor    eax,eax
    60fd:	4c 8d 9c 24 40 01 00 	lea    r11,[rsp+0x140]
    6104:	00 
    6105:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    6109:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    610d:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    6111:	4d 8b 73 28          	mov    r14,QWORD PTR [r11+0x28]
    6115:	49 8b e3             	mov    rsp,r11
    6118:	5d                   	pop    rbp
    6119:	c3                   	ret
    611a:	cc                   	int3
    611b:	cc                   	int3
    611c:	40 53                	rex push rbx
    611e:	56                   	push   rsi
    611f:	57                   	push   rdi
    6120:	48 83 ec 40          	sub    rsp,0x40
    6124:	33 ff                	xor    edi,edi
    6126:	48 85 d2             	test   rdx,rdx
    6129:	0f 84 24 01 00 00    	je     0x6253
    612f:	48 8d 5a f8          	lea    rbx,[rdx-0x8]
    6133:	81 3b 44 42 52 43    	cmp    DWORD PTR [rbx],0x43524244
    6139:	0f 85 14 01 00 00    	jne    0x6253
    613f:	83 bb c8 00 00 00 03 	cmp    DWORD PTR [rbx+0xc8],0x3
    6146:	0f 85 07 01 00 00    	jne    0x6253
    614c:	8d 77 01             	lea    esi,[rdi+0x1]
    614f:	40 38 35 62 2d 00 00 	cmp    BYTE PTR [rip+0x2d62],sil        # 0x8eb8
    6156:	75 0f                	jne    0x6167
    6158:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    615f:	00 00 80 
    6162:	e9 f6 00 00 00       	jmp    0x625d
    6167:	48 8b 15 62 10 00 00 	mov    rdx,QWORD PTR [rip+0x1062]        # 0x71d0
    616e:	4c 8d 05 5b 10 00 00 	lea    r8,[rip+0x105b]        # 0x71d0
    6175:	eb 26                	jmp    0x619d
    6177:	48 8d 4a f8          	lea    rcx,[rdx-0x8]
    617b:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    617f:	48 3b cb             	cmp    rcx,rbx
    6182:	74 19                	je     0x619d
    6184:	83 b9 c8 00 00 00 03 	cmp    DWORD PTR [rcx+0xc8],0x3
    618b:	75 10                	jne    0x619d
    618d:	48 8b 83 90 00 00 00 	mov    rax,QWORD PTR [rbx+0x90]
    6194:	48 39 81 90 00 00 00 	cmp    QWORD PTR [rcx+0x90],rax
    619b:	74 79                	je     0x6216
    619d:	49 3b d0             	cmp    rdx,r8
    61a0:	75 d5                	jne    0x6177
    61a2:	8b 8b 90 00 00 00    	mov    ecx,DWORD PTR [rbx+0x90]
    61a8:	48 8d 44 24 34       	lea    rax,[rsp+0x34]
    61ad:	4c 8d 4c 24 78       	lea    r9,[rsp+0x78]
    61b2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    61b7:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
    61bc:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    61c1:	e8 56 06 00 00       	call   0x681c
    61c6:	48 85 c0             	test   rax,rax
    61c9:	0f 88 8e 00 00 00    	js     0x625d
    61cf:	8a 4c 24 68          	mov    cl,BYTE PTR [rsp+0x68]
    61d3:	ba 03 00 00 00       	mov    edx,0x3
    61d8:	44 8b 4c 24 78       	mov    r9d,DWORD PTR [rsp+0x78]
    61dd:	83 4c 24 30 ff       	or     DWORD PTR [rsp+0x30],0xffffffff
    61e2:	d3 e6                	shl    esi,cl
    61e4:	89 74 24 70          	mov    DWORD PTR [rsp+0x70],esi
    61e8:	44 8d 42 ff          	lea    r8d,[rdx-0x1]
    61ec:	41 8b 01             	mov    eax,DWORD PTR [r9]
    61ef:	0b 44 24 70          	or     eax,DWORD PTR [rsp+0x70]
    61f3:	41 89 01             	mov    DWORD PTR [r9],eax
    61f6:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    61fb:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    6200:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    6205:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    620a:	48 8b 05 df 29 00 00 	mov    rax,QWORD PTR [rip+0x29df]        # 0x8bf0
    6211:	48 8b c8             	mov    rcx,rax
    6214:	ff 10                	call   QWORD PTR [rax]
    6216:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    621a:	48 8b cb             	mov    rcx,rbx
    621d:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    6221:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    6225:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    6229:	4c 8b 43 10          	mov    r8,QWORD PTR [rbx+0x10]
    622d:	49 89 10             	mov    QWORD PTR [r8],rdx
    6230:	ba f0 00 00 00       	mov    edx,0xf0
    6235:	e8 06 ae ff ff       	call   0x1040
    623a:	48 8b 15 8f 29 00 00 	mov    rdx,QWORD PTR [rip+0x298f]        # 0x8bd0
    6241:	48 8b cb             	mov    rcx,rbx
    6244:	ff 52 58             	call   QWORD PTR [rdx+0x58]
    6247:	48 85 c0             	test   rax,rax
    624a:	48 0f 48 f8          	cmovs  rdi,rax
    624e:	48 8b c7             	mov    rax,rdi
    6251:	eb 0a                	jmp    0x625d
    6253:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    625a:	00 00 80 
    625d:	48 83 c4 40          	add    rsp,0x40
    6261:	5f                   	pop    rdi
    6262:	5e                   	pop    rsi
    6263:	5b                   	pop    rbx
    6264:	c3                   	ret
    6265:	cc                   	int3
    6266:	cc                   	int3
    6267:	cc                   	int3
    6268:	48 83 ec 28          	sub    rsp,0x28
    626c:	48 8d 41 c0          	lea    rax,[rcx-0x40]
    6270:	4d 8b d0             	mov    r10,r8
    6273:	4c 8b da             	mov    r11,rdx
    6276:	4c 8b c9             	mov    r9,rcx
    6279:	48 83 f8 03          	cmp    rax,0x3
    627d:	77 0d                	ja     0x628c
    627f:	48 83 c1 c0          	add    rcx,0xffffffffffffffc0
    6283:	48 83 c4 28          	add    rsp,0x28
    6287:	e9 20 00 00 00       	jmp    0x62ac
    628c:	e8 5f 01 00 00       	call   0x63f0
    6291:	0f b6 d0             	movzx  edx,al
    6294:	49 8b c9             	mov    rcx,r9
    6297:	49 89 13             	mov    QWORD PTR [r11],rdx
    629a:	e8 05 02 00 00       	call   0x64a4
    629f:	44 0f b6 c8          	movzx  r9d,al
    62a3:	4d 89 0a             	mov    QWORD PTR [r10],r9
    62a6:	48 83 c4 28          	add    rsp,0x28
    62aa:	c3                   	ret
    62ab:	cc                   	int3
    62ac:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    62b1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    62b6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    62bb:	57                   	push   rdi
    62bc:	48 83 ec 20          	sub    rsp,0x20
    62c0:	49 8b f8             	mov    rdi,r8
    62c3:	48 8b f2             	mov    rsi,rdx
    62c6:	48 8b d9             	mov    rbx,rcx
    62c9:	e8 ce 0a 00 00       	call   0x6d9c
    62ce:	33 d2                	xor    edx,edx
    62d0:	0f b6 c8             	movzx  ecx,al
    62d3:	bd 01 00 00 00       	mov    ebp,0x1
    62d8:	84 c0                	test   al,al
    62da:	74 0a                	je     0x62e6
    62dc:	2b cd                	sub    ecx,ebp
    62de:	74 06                	je     0x62e6
    62e0:	8b c5                	mov    eax,ebp
    62e2:	3b cd                	cmp    ecx,ebp
    62e4:	74 05                	je     0x62eb
    62e6:	b8 03 00 00 00       	mov    eax,0x3
    62eb:	48 3b d8             	cmp    rbx,rax
    62ee:	76 0c                	jbe    0x62fc
    62f0:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    62f7:	00 00 80 
    62fa:	eb 3e                	jmp    0x633a
    62fc:	48 85 db             	test   rbx,rbx
    62ff:	74 2d                	je     0x632e
    6301:	48 2b dd             	sub    rbx,rbp
    6304:	74 20                	je     0x6326
    6306:	48 3b dd             	cmp    rbx,rbp
    6309:	75 23                	jne    0x632e
    630b:	e8 8c 0a 00 00       	call   0x6d9c
    6310:	40 3a c5             	cmp    al,bpl
    6313:	75 08                	jne    0x631d
    6315:	48 89 2e             	mov    QWORD PTR [rsi],rbp
    6318:	48 89 2f             	mov    QWORD PTR [rdi],rbp
    631b:	eb 1b                	jmp    0x6338
    631d:	48 c7 07 02 00 00 00 	mov    QWORD PTR [rdi],0x2
    6324:	eb 0b                	jmp    0x6331
    6326:	48 89 2e             	mov    QWORD PTR [rsi],rbp
    6329:	48 89 17             	mov    QWORD PTR [rdi],rdx
    632c:	eb 0a                	jmp    0x6338
    632e:	48 89 17             	mov    QWORD PTR [rdi],rdx
    6331:	48 c7 06 06 00 00 00 	mov    QWORD PTR [rsi],0x6
    6338:	33 c0                	xor    eax,eax
    633a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    633f:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    6344:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    6349:	48 83 c4 20          	add    rsp,0x20
    634d:	5f                   	pop    rdi
    634e:	c3                   	ret
    634f:	cc                   	int3
    6350:	8a 05 42 17 00 00    	mov    al,BYTE PTR [rip+0x1742]        # 0x7a98
    6356:	3c ff                	cmp    al,0xff
    6358:	75 2f                	jne    0x6389
    635a:	b8 02 80 0f c0       	mov    eax,0xc00f8002
    635f:	0f b7 00             	movzx  eax,WORD PTR [rax]
    6362:	25 e0 ff 00 00       	and    eax,0xffe0
    6367:	3d 80 51 00 00       	cmp    eax,0x5180
    636c:	74 13                	je     0x6381
    636e:	05 00 86 ff ff       	add    eax,0xffff8600
    6373:	0f ba f0 07          	btr    eax,0x7
    6377:	f7 d8                	neg    eax
    6379:	1a c0                	sbb    al,al
    637b:	24 fb                	and    al,0xfb
    637d:	04 04                	add    al,0x4
    637f:	eb 02                	jmp    0x6383
    6381:	b0 05                	mov    al,0x5
    6383:	88 05 0f 17 00 00    	mov    BYTE PTR [rip+0x170f],al        # 0x7a98
    6389:	c3                   	ret
    638a:	cc                   	int3
    638b:	cc                   	int3
    638c:	48 83 ec 28          	sub    rsp,0x28
    6390:	e8 bb ff ff ff       	call   0x6350
    6395:	3c 02                	cmp    al,0x2
    6397:	74 1f                	je     0x63b8
    6399:	e8 b2 ff ff ff       	call   0x6350
    639e:	3c 05                	cmp    al,0x5
    63a0:	74 16                	je     0x63b8
    63a2:	e8 a9 ff ff ff       	call   0x6350
    63a7:	3c 06                	cmp    al,0x6
    63a9:	74 0d                	je     0x63b8
    63ab:	e8 a0 ff ff ff       	call   0x6350
    63b0:	3c 03                	cmp    al,0x3
    63b2:	74 04                	je     0x63b8
    63b4:	33 c0                	xor    eax,eax
    63b6:	eb 05                	jmp    0x63bd
    63b8:	b8 01 00 00 00       	mov    eax,0x1
    63bd:	48 83 c4 28          	add    rsp,0x28
    63c1:	c3                   	ret
    63c2:	cc                   	int3
    63c3:	cc                   	int3
    63c4:	48 83 ec 28          	sub    rsp,0x28
    63c8:	e8 83 ff ff ff       	call   0x6350
    63cd:	0f b6 c8             	movzx  ecx,al
    63d0:	83 e9 03             	sub    ecx,0x3
    63d3:	74 12                	je     0x63e7
    63d5:	83 e9 01             	sub    ecx,0x1
    63d8:	74 09                	je     0x63e3
    63da:	83 f9 01             	cmp    ecx,0x1
    63dd:	74 08                	je     0x63e7
    63df:	32 c0                	xor    al,al
    63e1:	eb 06                	jmp    0x63e9
    63e3:	b0 1c                	mov    al,0x1c
    63e5:	eb 02                	jmp    0x63e9
    63e7:	b0 0c                	mov    al,0xc
    63e9:	48 83 c4 28          	add    rsp,0x28
    63ed:	c3                   	ret
    63ee:	cc                   	int3
    63ef:	cc                   	int3
    63f0:	48 83 f9 0e          	cmp    rcx,0xe
    63f4:	77 5d                	ja     0x6453
    63f6:	74 58                	je     0x6450
    63f8:	48 83 f9 07          	cmp    rcx,0x7
    63fc:	77 2e                	ja     0x642c
    63fe:	74 29                	je     0x6429
    6400:	48 85 c9             	test   rcx,rcx
    6403:	74 24                	je     0x6429
    6405:	48 83 e9 01          	sub    rcx,0x1
    6409:	74 1e                	je     0x6429
    640b:	48 83 e9 01          	sub    rcx,0x1
    640f:	74 18                	je     0x6429
    6411:	48 83 e9 01          	sub    rcx,0x1
    6415:	74 12                	je     0x6429
    6417:	48 83 e9 01          	sub    rcx,0x1
    641b:	74 0c                	je     0x6429
    641d:	48 83 e9 01          	sub    rcx,0x1
    6421:	74 06                	je     0x6429
    6423:	48 83 f9 01          	cmp    rcx,0x1
    6427:	75 75                	jne    0x649e
    6429:	b0 1c                	mov    al,0x1c
    642b:	c3                   	ret
    642c:	48 83 e9 08          	sub    rcx,0x8
    6430:	74 1e                	je     0x6450
    6432:	48 83 e9 01          	sub    rcx,0x1
    6436:	74 18                	je     0x6450
    6438:	48 83 e9 01          	sub    rcx,0x1
    643c:	74 12                	je     0x6450
    643e:	48 83 e9 01          	sub    rcx,0x1
    6442:	74 0c                	je     0x6450
    6444:	48 83 e9 01          	sub    rcx,0x1
    6448:	74 06                	je     0x6450
    644a:	48 83 f9 01          	cmp    rcx,0x1
    644e:	75 4e                	jne    0x649e
    6450:	b0 1d                	mov    al,0x1d
    6452:	c3                   	ret
    6453:	48 83 f9 15          	cmp    rcx,0x15
    6457:	77 29                	ja     0x6482
    6459:	74 24                	je     0x647f
    645b:	48 83 e9 0f          	sub    rcx,0xf
    645f:	74 ef                	je     0x6450
    6461:	48 83 e9 01          	sub    rcx,0x1
    6465:	74 18                	je     0x647f
    6467:	48 83 e9 01          	sub    rcx,0x1
    646b:	74 12                	je     0x647f
    646d:	48 83 e9 01          	sub    rcx,0x1
    6471:	74 0c                	je     0x647f
    6473:	48 83 e9 01          	sub    rcx,0x1
    6477:	74 06                	je     0x647f
    6479:	48 83 f9 01          	cmp    rcx,0x1
    647d:	75 1f                	jne    0x649e
    647f:	b0 1b                	mov    al,0x1b
    6481:	c3                   	ret
    6482:	48 83 e9 16          	sub    rcx,0x16
    6486:	74 f7                	je     0x647f
    6488:	48 83 e9 01          	sub    rcx,0x1
    648c:	74 f1                	je     0x647f
    648e:	48 83 e9 01          	sub    rcx,0x1
    6492:	74 0a                	je     0x649e
    6494:	48 83 e9 01          	sub    rcx,0x1
    6498:	74 04                	je     0x649e
    649a:	48 83 e9 01          	sub    rcx,0x1
    649e:	b0 ff                	mov    al,0xff
    64a0:	c3                   	ret
    64a1:	cc                   	int3
    64a2:	cc                   	int3
    64a3:	cc                   	int3
    64a4:	48 83 ec 28          	sub    rsp,0x28
    64a8:	4c 8b c1             	mov    r8,rcx
    64ab:	e8 14 ff ff ff       	call   0x63c4
    64b0:	0f b6 d0             	movzx  edx,al
    64b3:	4c 3b c2             	cmp    r8,rdx
    64b6:	73 3f                	jae    0x64f7
    64b8:	49 8b c0             	mov    rax,r8
    64bb:	48 c1 e8 02          	shr    rax,0x2
    64bf:	48 83 f8 06          	cmp    rax,0x6
    64c3:	73 32                	jae    0x64f7
    64c5:	48 8d 14 40          	lea    rdx,[rax+rax*2]
    64c9:	48 8d 0d 30 1a 00 00 	lea    rcx,[rip+0x1a30]        # 0x7f00
    64d0:	0f b6 44 0a 02       	movzx  eax,BYTE PTR [rdx+rcx*1+0x2]
    64d5:	4c 2b c0             	sub    r8,rax
    64d8:	0f b6 44 0a 01       	movzx  eax,BYTE PTR [rdx+rcx*1+0x1]
    64dd:	48 0d 00 fd 00 00    	or     rax,0xfd00
    64e3:	41 8a c8             	mov    cl,r8b
    64e6:	48 c1 e0 10          	shl    rax,0x10
    64ea:	c0 e1 02             	shl    cl,0x2
    64ed:	8b 10                	mov    edx,DWORD PTR [rax]
    64ef:	48 d3 ea             	shr    rdx,cl
    64f2:	83 e2 07             	and    edx,0x7
    64f5:	eb 05                	jmp    0x64fc
    64f7:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    64fc:	8a c2                	mov    al,dl
    64fe:	48 83 c4 28          	add    rsp,0x28
    6502:	c3                   	ret
    6503:	cc                   	int3
    6504:	40 53                	rex push rbx
    6506:	48 83 ec 20          	sub    rsp,0x20
    650a:	44 8b da             	mov    r11d,edx
    650d:	44 8b d1             	mov    r10d,ecx
    6510:	83 f9 02             	cmp    ecx,0x2
    6513:	72 0f                	jb     0x6524
    6515:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    651c:	00 00 80 
    651f:	e9 fa 00 00 00       	jmp    0x661e
    6524:	41 83 fa 01          	cmp    r10d,0x1
    6528:	75 09                	jne    0x6533
    652a:	e8 5d fe ff ff       	call   0x638c
    652f:	84 c0                	test   al,al
    6531:	75 e2                	jne    0x6515
    6533:	41 81 fb ff 0f 00 00 	cmp    r11d,0xfff
    653a:	77 d9                	ja     0x6515
    653c:	41 f6 c3 03          	test   r11b,0x3
    6540:	75 d3                	jne    0x6515
    6542:	bb 00 40 72 fd       	mov    ebx,0xfd724000
    6547:	41 83 f8 01          	cmp    r8d,0x1
    654b:	75 49                	jne    0x6596
    654d:	41 81 fb ff 07 00 00 	cmp    r11d,0x7ff
    6554:	77 40                	ja     0x6596
    6556:	b8 14 10 00 00       	mov    eax,0x1014
    655b:	41 03 c2             	add    eax,r10d
    655e:	66 c1 e0 02          	shl    ax,0x2
    6562:	0f b7 d0             	movzx  edx,ax
    6565:	8b ca                	mov    ecx,edx
    6567:	81 e1 00 72 ff ff    	and    ecx,0xffff7200
    656d:	81 c9 00 72 fd ff    	or     ecx,0xfffd7200
    6573:	c1 e1 08             	shl    ecx,0x8
    6576:	48 0b ca             	or     rcx,rdx
    6579:	8b 01                	mov    eax,DWORD PTR [rcx]
    657b:	85 c0                	test   eax,eax
    657d:	78 17                	js     0x6596
    657f:	8b 03                	mov    eax,DWORD PTR [rbx]
    6581:	0f ba e0 1b          	bt     eax,0x1b
    6585:	73 0f                	jae    0x6596
    6587:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    658e:	00 00 80 
    6591:	e9 88 00 00 00       	jmp    0x661e
    6596:	8b 03                	mov    eax,DWORD PTR [rbx]
    6598:	0d 00 00 00 70       	or     eax,0x70000000
    659d:	a3 00 40 72 fd 00 00 	movabs ds:0xfd724000,eax
    65a4:	00 00 
    65a6:	41 83 f8 01          	cmp    r8d,0x1
    65aa:	75 0c                	jne    0x65b8
    65ac:	41 8b 01             	mov    eax,DWORD PTR [r9]
    65af:	a3 04 40 72 fd 00 00 	movabs ds:0xfd724004,eax
    65b6:	00 00 
    65b8:	8b 03                	mov    eax,DWORD PTR [rbx]
    65ba:	41 81 ca 00 f0 ff ff 	or     r10d,0xfffff000
    65c1:	41 c1 e2 03          	shl    r10d,0x3
    65c5:	25 00 f0 e4 ff       	and    eax,0xffe4f000
    65ca:	45 0b d0             	or     r10d,r8d
    65cd:	ba e8 03 00 00       	mov    edx,0x3e8
    65d2:	41 c1 e2 10          	shl    r10d,0x10
    65d6:	41 0b c2             	or     eax,r10d
    65d9:	41 0b c3             	or     eax,r11d
    65dc:	a3 00 40 72 fd 00 00 	movabs ds:0xfd724000,eax
    65e3:	00 00 
    65e5:	8b 0b                	mov    ecx,DWORD PTR [rbx]
    65e7:	8b c2                	mov    eax,edx
    65e9:	ff ca                	dec    edx
    65eb:	85 c0                	test   eax,eax
    65ed:	74 04                	je     0x65f3
    65ef:	85 c9                	test   ecx,ecx
    65f1:	78 f2                	js     0x65e5
    65f3:	81 e1 00 00 00 70    	and    ecx,0x70000000
    65f9:	81 f9 00 00 00 70    	cmp    ecx,0x70000000
    65ff:	74 0c                	je     0x660d
    6601:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    6608:	00 00 80 
    660b:	eb 11                	jmp    0x661e
    660d:	45 85 c0             	test   r8d,r8d
    6610:	75 0a                	jne    0x661c
    6612:	b8 04 40 72 fd       	mov    eax,0xfd724004
    6617:	8b 00                	mov    eax,DWORD PTR [rax]
    6619:	41 89 01             	mov    DWORD PTR [r9],eax
    661c:	33 c0                	xor    eax,eax
    661e:	48 83 c4 20          	add    rsp,0x20
    6622:	5b                   	pop    rbx
    6623:	c3                   	ret
    6624:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6629:	44 89 44 24 18       	mov    DWORD PTR [rsp+0x18],r8d
    662e:	57                   	push   rdi
    662f:	48 83 ec 20          	sub    rsp,0x20
    6633:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    6638:	41 b8 01 00 00 00    	mov    r8d,0x1
    663e:	8b da                	mov    ebx,edx
    6640:	8b f9                	mov    edi,ecx
    6642:	e8 bd fe ff ff       	call   0x6504
    6647:	48 85 c0             	test   rax,rax
    664a:	78 11                	js     0x665d
    664c:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    6651:	45 33 c0             	xor    r8d,r8d
    6654:	8b d3                	mov    edx,ebx
    6656:	8b cf                	mov    ecx,edi
    6658:	e8 a7 fe ff ff       	call   0x6504
    665d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6662:	48 83 c4 20          	add    rsp,0x20
    6666:	5f                   	pop    rdi
    6667:	c3                   	ret
    6668:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    666d:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    6672:	55                   	push   rbp
    6673:	57                   	push   rdi
    6674:	41 54                	push   r12
    6676:	41 56                	push   r14
    6678:	41 57                	push   r15
    667a:	48 8b ec             	mov    rbp,rsp
    667d:	48 83 ec 20          	sub    rsp,0x20
    6681:	45 33 c0             	xor    r8d,r8d
    6684:	0f b6 f9             	movzx  edi,cl
    6687:	44 8a f2             	mov    r14b,dl
    668a:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    668e:	8b cf                	mov    ecx,edi
    6690:	41 b7 64             	mov    r15b,0x64
    6693:	45 32 e4             	xor    r12b,r12b
    6696:	41 8d 50 08          	lea    edx,[r8+0x8]
    669a:	e8 65 fe ff ff       	call   0x6504
    669f:	48 85 c0             	test   rax,rax
    66a2:	0f 88 50 01 00 00    	js     0x67f8
    66a8:	41 80 fe 07          	cmp    r14b,0x7
    66ac:	0f 87 46 01 00 00    	ja     0x67f8
    66b2:	41 0f b6 ce          	movzx  ecx,r14b
    66b6:	41 8d 50 01          	lea    edx,[r8+0x1]
    66ba:	d3 e2                	shl    edx,cl
    66bc:	84 55 30             	test   BYTE PTR [rbp+0x30],dl
    66bf:	0f 84 33 01 00 00    	je     0x67f8
    66c5:	8d 59 01             	lea    ebx,[rcx+0x1]
    66c8:	c1 e3 04             	shl    ebx,0x4
    66cb:	45 84 f6             	test   r14b,r14b
    66ce:	75 3d                	jne    0x670d
    66d0:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    66d4:	8b d3                	mov    edx,ebx
    66d6:	8b cf                	mov    ecx,edi
    66d8:	e8 27 fe ff ff       	call   0x6504
    66dd:	48 85 c0             	test   rax,rax
    66e0:	0f 88 1c 01 00 00    	js     0x6802
    66e6:	44 8b 45 30          	mov    r8d,DWORD PTR [rbp+0x30]
    66ea:	41 f6 c0 04          	test   r8b,0x4
    66ee:	74 1d                	je     0x670d
    66f0:	41 83 e0 fb          	and    r8d,0xfffffffb
    66f4:	8b d3                	mov    edx,ebx
    66f6:	8b cf                	mov    ecx,edi
    66f8:	44 89 45 30          	mov    DWORD PTR [rbp+0x30],r8d
    66fc:	e8 23 ff ff ff       	call   0x6624
    6701:	48 85 c0             	test   rax,rax
    6704:	0f 88 f8 00 00 00    	js     0x6802
    670a:	41 b4 01             	mov    r12b,0x1
    670d:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    6711:	45 33 c0             	xor    r8d,r8d
    6714:	8b d3                	mov    edx,ebx
    6716:	8b cf                	mov    ecx,edi
    6718:	e8 e7 fd ff ff       	call   0x6504
    671d:	48 85 c0             	test   rax,rax
    6720:	0f 88 dc 00 00 00    	js     0x6802
    6726:	44 8b 45 30          	mov    r8d,DWORD PTR [rbp+0x30]
    672a:	8b d3                	mov    edx,ebx
    672c:	41 83 e0 fe          	and    r8d,0xfffffffe
    6730:	8b cf                	mov    ecx,edi
    6732:	44 89 45 30          	mov    DWORD PTR [rbp+0x30],r8d
    6736:	e8 e9 fe ff ff       	call   0x6624
    673b:	48 85 c0             	test   rax,rax
    673e:	0f 88 be 00 00 00    	js     0x6802
    6744:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    6748:	45 33 c0             	xor    r8d,r8d
    674b:	8b d3                	mov    edx,ebx
    674d:	8b cf                	mov    ecx,edi
    674f:	e8 b0 fd ff ff       	call   0x6504
    6754:	48 85 c0             	test   rax,rax
    6757:	0f 88 a5 00 00 00    	js     0x6802
    675d:	8b 75 30             	mov    esi,DWORD PTR [rbp+0x30]
    6760:	8b d3                	mov    edx,ebx
    6762:	83 ce 01             	or     esi,0x1
    6765:	8b cf                	mov    ecx,edi
    6767:	44 8b c6             	mov    r8d,esi
    676a:	89 75 30             	mov    DWORD PTR [rbp+0x30],esi
    676d:	e8 b2 fe ff ff       	call   0x6624
    6772:	48 85 c0             	test   rax,rax
    6775:	0f 88 87 00 00 00    	js     0x6802
    677b:	40 f6 c6 02          	test   sil,0x2
    677f:	75 3e                	jne    0x67bf
    6781:	45 84 ff             	test   r15b,r15b
    6784:	74 2d                	je     0x67b3
    6786:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    678a:	45 33 c0             	xor    r8d,r8d
    678d:	8b d3                	mov    edx,ebx
    678f:	8b cf                	mov    ecx,edi
    6791:	e8 6e fd ff ff       	call   0x6504
    6796:	48 85 c0             	test   rax,rax
    6799:	78 67                	js     0x6802
    679b:	41 8d 48 03          	lea    ecx,[r8+0x3]
    679f:	e8 98 04 00 00       	call   0x6c3c
    67a4:	41 80 c7 ff          	add    r15b,0xff
    67a8:	f6 45 30 02          	test   BYTE PTR [rbp+0x30],0x2
    67ac:	74 d3                	je     0x6781
    67ae:	45 84 ff             	test   r15b,r15b
    67b1:	75 0c                	jne    0x67bf
    67b3:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    67ba:	00 00 80 
    67bd:	eb 43                	jmp    0x6802
    67bf:	45 84 f6             	test   r14b,r14b
    67c2:	75 30                	jne    0x67f4
    67c4:	45 84 e4             	test   r12b,r12b
    67c7:	74 2b                	je     0x67f4
    67c9:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    67cd:	45 33 c0             	xor    r8d,r8d
    67d0:	8b d3                	mov    edx,ebx
    67d2:	8b cf                	mov    ecx,edi
    67d4:	e8 2b fd ff ff       	call   0x6504
    67d9:	48 85 c0             	test   rax,rax
    67dc:	78 24                	js     0x6802
    67de:	44 8b 45 30          	mov    r8d,DWORD PTR [rbp+0x30]
    67e2:	8b d3                	mov    edx,ebx
    67e4:	41 83 c8 04          	or     r8d,0x4
    67e8:	8b cf                	mov    ecx,edi
    67ea:	e8 35 fe ff ff       	call   0x6624
    67ef:	48 85 c0             	test   rax,rax
    67f2:	78 0e                	js     0x6802
    67f4:	33 c0                	xor    eax,eax
    67f6:	eb 0a                	jmp    0x6802
    67f8:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    67ff:	00 00 80 
    6802:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    6807:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    680c:	48 83 c4 20          	add    rsp,0x20
    6810:	41 5f                	pop    r15
    6812:	41 5e                	pop    r14
    6814:	41 5c                	pop    r12
    6816:	5f                   	pop    rdi
    6817:	5d                   	pop    rbp
    6818:	c3                   	ret
    6819:	cc                   	int3
    681a:	cc                   	int3
    681b:	cc                   	int3
    681c:	48 8b c4             	mov    rax,rsp
    681f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    6823:	48 89 78 10          	mov    QWORD PTR [rax+0x10],rdi
    6827:	4c 89 70 18          	mov    QWORD PTR [rax+0x18],r14
    682b:	41 57                	push   r15
    682d:	48 83 ec 30          	sub    rsp,0x30
    6831:	8b d9                	mov    ebx,ecx
    6833:	4d 8b f0             	mov    r14,r8
    6836:	48 8d 48 e8          	lea    rcx,[rax-0x18]
    683a:	4c 8b fa             	mov    r15,rdx
    683d:	e8 fe 00 00 00       	call   0x6940
    6842:	45 33 db             	xor    r11d,r11d
    6845:	45 33 d2             	xor    r10d,r10d
    6848:	48 8b f8             	mov    rdi,rax
    684b:	44 39 54 24 20       	cmp    DWORD PTR [rsp+0x20],r10d
    6850:	76 1f                	jbe    0x6871
    6852:	41 8b ca             	mov    ecx,r10d
    6855:	44 8b db             	mov    r11d,ebx
    6858:	48 6b d1 1e          	imul   rdx,rcx,0x1e
    685c:	0f b7 44 3a 1c       	movzx  eax,WORD PTR [rdx+rdi*1+0x1c]
    6861:	3b d8                	cmp    ebx,eax
    6863:	72 0c                	jb     0x6871
    6865:	2b d8                	sub    ebx,eax
    6867:	41 ff c2             	inc    r10d
    686a:	44 3b 54 24 20       	cmp    r10d,DWORD PTR [rsp+0x20]
    686f:	72 e1                	jb     0x6852
    6871:	41 8b c2             	mov    eax,r10d
    6874:	4c 6b c0 1e          	imul   r8,rax,0x1e
    6878:	41 0f b7 44 38 1c    	movzx  eax,WORD PTR [r8+rdi*1+0x1c]
    687e:	44 3b d8             	cmp    r11d,eax
    6881:	72 0f                	jb     0x6892
    6883:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    688a:	00 00 80 
    688d:	e9 95 00 00 00       	jmp    0x6927
    6892:	b8 ff ff 00 00       	mov    eax,0xffff
    6897:	66 41 39 44 38 10    	cmp    WORD PTR [r8+rdi*1+0x10],ax
    689d:	74 e4                	je     0x6883
    689f:	e8 e8 fa ff ff       	call   0x638c
    68a4:	f6 d8                	neg    al
    68a6:	1b c9                	sbb    ecx,ecx
    68a8:	f7 d9                	neg    ecx
    68aa:	83 c1 08             	add    ecx,0x8
    68ad:	c1 e1 08             	shl    ecx,0x8
    68b0:	41 0b ca             	or     ecx,r10d
    68b3:	e8 d4 fa ff ff       	call   0x638c
    68b8:	41 0f b6 14 38       	movzx  edx,BYTE PTR [r8+rdi*1]
    68bd:	bb 00 00 ff ff       	mov    ebx,0xffff0000
    68c2:	c1 e1 10             	shl    ecx,0x10
    68c5:	41 ba 00 00 fd ff    	mov    r10d,0xfffd0000
    68cb:	84 c0                	test   al,al
    68cd:	c1 e2 10             	shl    edx,0x10
    68d0:	42 8d 04 19          	lea    eax,[rcx+r11*1]
    68d4:	41 89 07             	mov    DWORD PTR [r15],eax
    68d7:	41 8a c3             	mov    al,r11b
    68da:	24 1f                	and    al,0x1f
    68dc:	41 c1 eb 05          	shr    r11d,0x5
    68e0:	41 88 06             	mov    BYTE PTR [r14],al
    68e3:	41 0f b7 44 38 04    	movzx  eax,WORD PTR [r8+rdi*1+0x4]
    68e9:	41 c1 e3 02          	shl    r11d,0x2
    68ed:	41 03 c3             	add    eax,r11d
    68f0:	8b c8                	mov    ecx,eax
    68f2:	0f b7 c0             	movzx  eax,ax
    68f5:	23 cb                	and    ecx,ebx
    68f7:	41 0b ca             	or     ecx,r10d
    68fa:	c1 e1 08             	shl    ecx,0x8
    68fd:	0b c8                	or     ecx,eax
    68ff:	41 0f b7 44 38 0e    	movzx  eax,WORD PTR [r8+rdi*1+0xe]
    6905:	0b ca                	or     ecx,edx
    6907:	41 03 c3             	add    eax,r11d
    690a:	41 89 09             	mov    DWORD PTR [r9],ecx
    690d:	8b c8                	mov    ecx,eax
    690f:	23 cb                	and    ecx,ebx
    6911:	0f b7 c0             	movzx  eax,ax
    6914:	41 0b ca             	or     ecx,r10d
    6917:	c1 e1 08             	shl    ecx,0x8
    691a:	0b c8                	or     ecx,eax
    691c:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    6921:	0b ca                	or     ecx,edx
    6923:	89 08                	mov    DWORD PTR [rax],ecx
    6925:	33 c0                	xor    eax,eax
    6927:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    692c:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    6931:	4c 8b 74 24 50       	mov    r14,QWORD PTR [rsp+0x50]
    6936:	48 83 c4 30          	add    rsp,0x30
    693a:	41 5f                	pop    r15
    693c:	c3                   	ret
    693d:	cc                   	int3
    693e:	cc                   	int3
    693f:	cc                   	int3
    6940:	48 83 ec 28          	sub    rsp,0x28
    6944:	e8 43 fa ff ff       	call   0x638c
    6949:	84 c0                	test   al,al
    694b:	74 0f                	je     0x695c
    694d:	c7 01 12 00 00 00    	mov    DWORD PTR [rcx],0x12
    6953:	48 8d 05 86 13 00 00 	lea    rax,[rip+0x1386]        # 0x7ce0
    695a:	eb 0d                	jmp    0x6969
    695c:	c7 01 13 00 00 00    	mov    DWORD PTR [rcx],0x13
    6962:	48 8d 05 37 11 00 00 	lea    rax,[rip+0x1137]        # 0x7aa0
    6969:	48 83 c4 28          	add    rsp,0x28
    696d:	c3                   	ret
    696e:	cc                   	int3
    696f:	cc                   	int3
    6970:	48 8b c4             	mov    rax,rsp
    6973:	44 89 48 20          	mov    DWORD PTR [rax+0x20],r9d
    6977:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    697a:	48 83 ec 28          	sub    rsp,0x28
    697e:	83 60 20 00          	and    DWORD PTR [rax+0x20],0x0
    6982:	48 8d 48 08          	lea    rcx,[rax+0x8]
    6986:	83 e2 1f             	and    edx,0x1f
    6989:	e8 b2 ff ff ff       	call   0x6940
    698e:	8b ca                	mov    ecx,edx
    6990:	4c 8b c8             	mov    r9,rax
    6993:	4c 6b d1 1e          	imul   r10,rcx,0x1e
    6997:	41 0f b7 44 02 0e    	movzx  eax,WORD PTR [r10+rax*1+0xe]
    699d:	3d ff ff 00 00       	cmp    eax,0xffff
    69a2:	75 0c                	jne    0x69b0
    69a4:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    69ab:	00 00 80 
    69ae:	eb 31                	jmp    0x69e1
    69b0:	42 8d 14 80          	lea    edx,[rax+r8*4]
    69b4:	43 0f b6 04 0a       	movzx  eax,BYTE PTR [r10+r9*1]
    69b9:	48 c1 e0 10          	shl    rax,0x10
    69bd:	8b ca                	mov    ecx,edx
    69bf:	81 e1 00 00 ff ff    	and    ecx,0xffff0000
    69c5:	81 c9 00 00 fd ff    	or     ecx,0xfffd0000
    69cb:	c1 e1 08             	shl    ecx,0x8
    69ce:	48 0b c8             	or     rcx,rax
    69d1:	0f b7 c2             	movzx  eax,dx
    69d4:	48 0b c8             	or     rcx,rax
    69d7:	8b 01                	mov    eax,DWORD PTR [rcx]
    69d9:	33 c0                	xor    eax,eax
    69db:	c7 01 ff ff ff ff    	mov    DWORD PTR [rcx],0xffffffff
    69e1:	48 83 c4 28          	add    rsp,0x28
    69e5:	c3                   	ret
    69e6:	cc                   	int3
    69e7:	cc                   	int3
    69e8:	48 83 ec 28          	sub    rsp,0x28
    69ec:	8b d1                	mov    edx,ecx
    69ee:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    69f3:	e8 48 ff ff ff       	call   0x6940
    69f8:	83 e2 1f             	and    edx,0x1f
    69fb:	4c 8b c0             	mov    r8,rax
    69fe:	3b 54 24 30          	cmp    edx,DWORD PTR [rsp+0x30]
    6a02:	72 04                	jb     0x6a08
    6a04:	33 c0                	xor    eax,eax
    6a06:	eb 0c                	jmp    0x6a14
    6a08:	8b c2                	mov    eax,edx
    6a0a:	48 6b c8 1e          	imul   rcx,rax,0x1e
    6a0e:	42 0f b7 44 01 1c    	movzx  eax,WORD PTR [rcx+r8*1+0x1c]
    6a14:	48 83 c4 28          	add    rsp,0x28
    6a18:	c3                   	ret
    6a19:	cc                   	int3
    6a1a:	cc                   	int3
    6a1b:	cc                   	int3
    6a1c:	40 53                	rex push rbx
    6a1e:	48 83 ec 30          	sub    rsp,0x30
    6a22:	48 8b 05 af 21 00 00 	mov    rax,QWORD PTR [rip+0x21af]        # 0x8bd8
    6a29:	8b da                	mov    ebx,edx
    6a2b:	48 85 c0             	test   rax,rax
    6a2e:	75 4d                	jne    0x6a7d
    6a30:	48 8b 05 99 21 00 00 	mov    rax,QWORD PTR [rip+0x2199]        # 0x8bd0
    6a37:	4c 8d 05 a2 21 00 00 	lea    r8,[rip+0x21a2]        # 0x8be0
    6a3e:	33 d2                	xor    edx,edx
    6a40:	48 8d 0d c9 05 00 00 	lea    rcx,[rip+0x5c9]        # 0x7010
    6a47:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    6a4d:	48 8b 0d 8c 21 00 00 	mov    rcx,QWORD PTR [rip+0x218c]        # 0x8be0
    6a54:	48 85 c0             	test   rax,rax
    6a57:	78 0a                	js     0x6a63
    6a59:	48 85 c9             	test   rcx,rcx
    6a5c:	74 05                	je     0x6a63
    6a5e:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    6a61:	eb 02                	jmp    0x6a65
    6a63:	33 c0                	xor    eax,eax
    6a65:	48 89 05 6c 21 00 00 	mov    QWORD PTR [rip+0x216c],rax        # 0x8bd8
    6a6c:	48 85 c0             	test   rax,rax
    6a6f:	75 13                	jne    0x6a84
    6a71:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    6a78:	00 00 80 
    6a7b:	eb 25                	jmp    0x6aa2
    6a7d:	48 8b 0d 5c 21 00 00 	mov    rcx,QWORD PTR [rip+0x215c]        # 0x8be0
    6a84:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    6a8a:	48 8d 15 ef 06 00 00 	lea    rdx,[rip+0x6ef]        # 0x7180
    6a91:	45 33 c9             	xor    r9d,r9d
    6a94:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    6a99:	44 8b c3             	mov    r8d,ebx
    6a9c:	41 8d 51 01          	lea    edx,[r9+0x1]
    6aa0:	ff d0                	call   rax
    6aa2:	48 83 c4 30          	add    rsp,0x30
    6aa6:	5b                   	pop    rbx
    6aa7:	c3                   	ret
    6aa8:	c2 00 00             	ret    0x0
    6aab:	cc                   	int3
    6aac:	4c 8b 0d 7d 22 00 00 	mov    r9,QWORD PTR [rip+0x227d]        # 0x8d30
    6ab3:	33 d2                	xor    edx,edx
    6ab5:	4c 8b d9             	mov    r11,rcx
    6ab8:	4d 85 c9             	test   r9,r9
    6abb:	74 2c                	je     0x6ae9
    6abd:	48 8b 05 74 22 00 00 	mov    rax,QWORD PTR [rip+0x2274]        # 0x8d38
    6ac4:	4c 8d 40 08          	lea    r8,[rax+0x8]
    6ac8:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    6acb:	4d 3b da             	cmp    r11,r10
    6ace:	72 0d                	jb     0x6add
    6ad0:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    6ad4:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    6ad8:	4c 3b d9             	cmp    r11,rcx
    6adb:	72 0f                	jb     0x6aec
    6add:	48 ff c2             	inc    rdx
    6ae0:	49 83 c0 20          	add    r8,0x20
    6ae4:	49 3b d1             	cmp    rdx,r9
    6ae7:	72 df                	jb     0x6ac8
    6ae9:	32 c0                	xor    al,al
    6aeb:	c3                   	ret
    6aec:	b0 01                	mov    al,0x1
    6aee:	c3                   	ret
    6aef:	cc                   	int3
    6af0:	48 83 ec 28          	sub    rsp,0x28
    6af4:	48 8b 05 d5 20 00 00 	mov    rax,QWORD PTR [rip+0x20d5]        # 0x8bd0
    6afb:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    6b00:	b9 06 00 00 00       	mov    ecx,0x6
    6b05:	ff 50 50             	call   QWORD PTR [rax+0x50]
    6b08:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    6b0d:	33 d2                	xor    edx,edx
    6b0f:	48 85 c0             	test   rax,rax
    6b12:	48 0f 48 ca          	cmovs  rcx,rdx
    6b16:	48 8b c1             	mov    rax,rcx
    6b19:	48 83 c4 28          	add    rsp,0x28
    6b1d:	c3                   	ret
    6b1e:	cc                   	int3
    6b1f:	cc                   	int3
    6b20:	48 83 ec 28          	sub    rsp,0x28
    6b24:	48 8b 0d 0d 22 00 00 	mov    rcx,QWORD PTR [rip+0x220d]        # 0x8d38
    6b2b:	e8 7c ff ff ff       	call   0x6aac
    6b30:	48 8b 0d 01 22 00 00 	mov    rcx,QWORD PTR [rip+0x2201]        # 0x8d38
    6b37:	84 c0                	test   al,al
    6b39:	74 0f                	je     0x6b4a
    6b3b:	48 8b 05 8e 20 00 00 	mov    rax,QWORD PTR [rip+0x208e]        # 0x8bd0
    6b42:	48 83 c4 28          	add    rsp,0x28
    6b46:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    6b4a:	48 8b 05 77 20 00 00 	mov    rax,QWORD PTR [rip+0x2077]        # 0x8bc8
    6b51:	48 83 c4 28          	add    rsp,0x28
    6b55:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    6b59:	cc                   	int3
    6b5a:	cc                   	int3
    6b5b:	cc                   	int3
    6b5c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6b61:	48 8b 05 58 20 00 00 	mov    rax,QWORD PTR [rip+0x2058]        # 0x8bc0
    6b68:	45 33 c0             	xor    r8d,r8d
    6b6b:	4c 89 02             	mov    QWORD PTR [rdx],r8
    6b6e:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
    6b72:	4d 85 d2             	test   r10,r10
    6b75:	74 25                	je     0x6b9c
    6b77:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    6b7b:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    6b7e:	4d 8b cb             	mov    r9,r11
    6b81:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
    6b84:	75 0a                	jne    0x6b90
    6b86:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    6b8a:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    6b8e:	74 1c                	je     0x6bac
    6b90:	49 ff c0             	inc    r8
    6b93:	49 83 c1 18          	add    r9,0x18
    6b97:	4d 3b c2             	cmp    r8,r10
    6b9a:	72 e5                	jb     0x6b81
    6b9c:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    6ba3:	00 00 80 
    6ba6:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    6bab:	c3                   	ret
    6bac:	4b 8d 04 40          	lea    rax,[r8+r8*2]
    6bb0:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
    6bb5:	33 c0                	xor    eax,eax
    6bb7:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    6bba:	eb ea                	jmp    0x6ba6
    6bbc:	48 83 ec 28          	sub    rsp,0x28
    6bc0:	48 8b 05 21 20 00 00 	mov    rax,QWORD PTR [rip+0x2021]        # 0x8be8
    6bc7:	48 85 c0             	test   rax,rax
    6bca:	75 1a                	jne    0x6be6
    6bcc:	48 8d 15 15 20 00 00 	lea    rdx,[rip+0x2015]        # 0x8be8
    6bd3:	48 8d 0d 36 05 00 00 	lea    rcx,[rip+0x536]        # 0x7110
    6bda:	e8 7d ff ff ff       	call   0x6b5c
    6bdf:	48 8b 05 02 20 00 00 	mov    rax,QWORD PTR [rip+0x2002]        # 0x8be8
    6be6:	48 83 c4 28          	add    rsp,0x28
    6bea:	c3                   	ret
    6beb:	cc                   	int3
    6bec:	48 83 ec 28          	sub    rsp,0x28
    6bf0:	e8 c7 ff ff ff       	call   0x6bbc
    6bf5:	48 8b 15 24 13 00 00 	mov    rdx,QWORD PTR [rip+0x1324]        # 0x7f20
    6bfc:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    6c02:	4c 8b 05 0f 13 00 00 	mov    r8,QWORD PTR [rip+0x130f]        # 0x7f18
    6c09:	eb 0d                	jmp    0x6c18
    6c0b:	66 83 f9 04          	cmp    cx,0x4
    6c0f:	74 12                	je     0x6c23
    6c11:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    6c15:	48 03 c1             	add    rax,rcx
    6c18:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    6c1b:	66 41 3b c9          	cmp    cx,r9w
    6c1f:	75 ea                	jne    0x6c0b
    6c21:	33 c0                	xor    eax,eax
    6c23:	48 85 c0             	test   rax,rax
    6c26:	74 0c                	je     0x6c34
    6c28:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    6c2c:	75 e3                	jne    0x6c11
    6c2e:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
    6c32:	75 dd                	jne    0x6c11
    6c34:	48 83 c4 28          	add    rsp,0x28
    6c38:	c3                   	ret
    6c39:	cc                   	int3
    6c3a:	cc                   	int3
    6c3b:	cc                   	int3
    6c3c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6c41:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    6c46:	57                   	push   rdi
    6c47:	48 83 ec 20          	sub    rsp,0x20
    6c4b:	8b d9                	mov    ebx,ecx
    6c4d:	8b f9                	mov    edi,ecx
    6c4f:	c1 eb 16             	shr    ebx,0x16
    6c52:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    6c58:	ba 08 18 00 00       	mov    edx,0x1808
    6c5d:	ed                   	in     eax,dx
    6c5e:	8b f0                	mov    esi,eax
    6c60:	81 e6 ff ff ff 00    	and    esi,0xffffff
    6c66:	03 f7                	add    esi,edi
    6c68:	bf 00 00 40 00       	mov    edi,0x400000
    6c6d:	ba 08 18 00 00       	mov    edx,0x1808
    6c72:	ed                   	in     eax,dx
    6c73:	8b ce                	mov    ecx,esi
    6c75:	2b c8                	sub    ecx,eax
    6c77:	0f ba e1 17          	bt     ecx,0x17
    6c7b:	72 07                	jb     0x6c84
    6c7d:	e8 de a5 ff ff       	call   0x1260
    6c82:	eb e9                	jmp    0x6c6d
    6c84:	8b c3                	mov    eax,ebx
    6c86:	ff cb                	dec    ebx
    6c88:	85 c0                	test   eax,eax
    6c8a:	75 cc                	jne    0x6c58
    6c8c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6c91:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    6c96:	48 83 c4 20          	add    rsp,0x20
    6c9a:	5f                   	pop    rdi
    6c9b:	c3                   	ret
    6c9c:	48 83 ec 28          	sub    rsp,0x28
    6ca0:	48 83 3d 50 1f 00 00 	cmp    QWORD PTR [rip+0x1f50],0x0        # 0x8bf8
    6ca7:	00 
    6ca8:	74 04                	je     0x6cae
    6caa:	33 c0                	xor    eax,eax
    6cac:	eb 38                	jmp    0x6ce6
    6cae:	48 8b 05 1b 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f1b]        # 0x8bd0
    6cb5:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    6cba:	33 d2                	xor    edx,edx
    6cbc:	48 8d 0d 9d 04 00 00 	lea    rcx,[rip+0x49d]        # 0x7160
    6cc3:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    6cc9:	48 85 c0             	test   rax,rax
    6ccc:	78 0e                	js     0x6cdc
    6cce:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    6cd3:	48 89 05 1e 1f 00 00 	mov    QWORD PTR [rip+0x1f1e],rax        # 0x8bf8
    6cda:	eb ce                	jmp    0x6caa
    6cdc:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    6ce3:	00 00 80 
    6ce6:	48 83 c4 28          	add    rsp,0x28
    6cea:	c3                   	ret
    6ceb:	cc                   	int3
    6cec:	40 53                	rex push rbx
    6cee:	48 83 ec 40          	sub    rsp,0x40
    6cf2:	49 8b d9             	mov    rbx,r9
    6cf5:	e8 a2 ff ff ff       	call   0x6c9c
    6cfa:	48 85 c0             	test   rax,rax
    6cfd:	79 0c                	jns    0x6d0b
    6cff:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    6d06:	00 00 80 
    6d09:	eb 30                	jmp    0x6d3b
    6d0b:	4c 8b 15 e6 1e 00 00 	mov    r10,QWORD PTR [rip+0x1ee6]        # 0x8bf8
    6d12:	4d 85 d2             	test   r10,r10
    6d15:	74 24                	je     0x6d3b
    6d17:	83 64 24 30 00       	and    DWORD PTR [rsp+0x30],0x0
    6d1c:	4c 8d 05 15 12 00 00 	lea    r8,[rip+0x1215]        # 0x7f38
    6d23:	8b 44 24 70          	mov    eax,DWORD PTR [rsp+0x70]
    6d27:	4c 8b cb             	mov    r9,rbx
    6d2a:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    6d2e:	33 d2                	xor    edx,edx
    6d30:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    6d36:	33 c9                	xor    ecx,ecx
    6d38:	41 ff 12             	call   QWORD PTR [r10]
    6d3b:	48 83 c4 40          	add    rsp,0x40
    6d3f:	5b                   	pop    rbx
    6d40:	c3                   	ret
    6d41:	cc                   	int3
    6d42:	cc                   	int3
    6d43:	cc                   	int3
    6d44:	40 53                	rex push rbx
    6d46:	48 83 ec 40          	sub    rsp,0x40
    6d4a:	49 8b d9             	mov    rbx,r9
    6d4d:	e8 4a ff ff ff       	call   0x6c9c
    6d52:	48 85 c0             	test   rax,rax
    6d55:	79 0c                	jns    0x6d63
    6d57:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    6d5e:	00 00 80 
    6d61:	eb 33                	jmp    0x6d96
    6d63:	4c 8b 15 8e 1e 00 00 	mov    r10,QWORD PTR [rip+0x1e8e]        # 0x8bf8
    6d6a:	4d 85 d2             	test   r10,r10
    6d6d:	74 27                	je     0x6d96
    6d6f:	8b 44 24 70          	mov    eax,DWORD PTR [rsp+0x70]
    6d73:	4c 8d 05 be 11 00 00 	lea    r8,[rip+0x11be]        # 0x7f38
    6d7a:	c7 44 24 30 01 00 00 	mov    DWORD PTR [rsp+0x30],0x1
    6d81:	00 
    6d82:	4c 8b cb             	mov    r9,rbx
    6d85:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    6d89:	33 d2                	xor    edx,edx
    6d8b:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    6d91:	33 c9                	xor    ecx,ecx
    6d93:	41 ff 12             	call   QWORD PTR [r10]
    6d96:	48 83 c4 40          	add    rsp,0x40
    6d9a:	5b                   	pop    rbx
    6d9b:	c3                   	ret
    6d9c:	48 83 ec 38          	sub    rsp,0x38
    6da0:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    6da6:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    6dab:	45 33 c9             	xor    r9d,r9d
    6dae:	45 33 c0             	xor    r8d,r8d
    6db1:	41 8d 49 01          	lea    ecx,[r9+0x1]
    6db5:	e8 e6 a4 ff ff       	call   0x12a0
    6dba:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    6dbe:	b9 02 00 00 c0       	mov    ecx,0xc0000002
    6dc3:	25 f0 0f ff 0f       	and    eax,0xfff0ff0
    6dc8:	ba 04 00 00 00       	mov    edx,0x4
    6dcd:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    6dd0:	2d a0 06 09 00       	sub    eax,0x906a0
    6dd5:	74 59                	je     0x6e30
    6dd7:	2d 00 00 02 00       	sub    eax,0x20000
    6ddc:	74 24                	je     0x6e02
    6dde:	83 f8 40             	cmp    eax,0x40
    6de1:	75 18                	jne    0x6dfb
    6de3:	0f b7 c1             	movzx  eax,cx
    6de6:	3d 14 46 00 00       	cmp    eax,0x4614
    6deb:	74 0c                	je     0x6df9
    6ded:	05 e9 b9 ff ff       	add    eax,0xffffb9e9
    6df2:	a9 fa ff ff ff       	test   eax,0xfffffffa
    6df7:	75 02                	jne    0x6dfb
    6df9:	b2 02                	mov    dl,0x2
    6dfb:	8a c2                	mov    al,dl
    6dfd:	48 83 c4 38          	add    rsp,0x38
    6e01:	c3                   	ret
    6e02:	0f b7 c1             	movzx  eax,cx
    6e05:	3d 06 a7 00 00       	cmp    eax,0xa706
    6e0a:	72 ef                	jb     0x6dfb
    6e0c:	3d 0b a7 00 00       	cmp    eax,0xa70b
    6e11:	0f 86 a0 00 00 00    	jbe    0x6eb7
    6e17:	05 eb 58 ff ff       	add    eax,0xffff58eb
    6e1c:	83 f8 07             	cmp    eax,0x7
    6e1f:	77 da                	ja     0x6dfb
    6e21:	b9 c3 00 00 00       	mov    ecx,0xc3
    6e26:	0f a3 c1             	bt     ecx,eax
    6e29:	73 d0                	jae    0x6dfb
    6e2b:	e9 87 00 00 00       	jmp    0x6eb7
    6e30:	0f b7 c9             	movzx  ecx,cx
    6e33:	81 f9 21 46 00 00    	cmp    ecx,0x4621
    6e39:	77 50                	ja     0x6e8b
    6e3b:	8d 81 ff b9 ff ff    	lea    eax,[rcx-0x4601]
    6e41:	a9 df ff ff ff       	test   eax,0xffffffdf
    6e46:	74 6f                	je     0x6eb7
    6e48:	81 f9 02 46 00 00    	cmp    ecx,0x4602
    6e4e:	74 a9                	je     0x6df9
    6e50:	81 f9 09 46 00 00    	cmp    ecx,0x4609
    6e56:	74 5f                	je     0x6eb7
    6e58:	8d 81 f6 b9 ff ff    	lea    eax,[rcx-0x460a]
    6e5e:	83 f8 0d             	cmp    eax,0xd
    6e61:	77 0c                	ja     0x6e6f
    6e63:	41 b8 01 24 00 00    	mov    r8d,0x2401
    6e69:	41 0f a3 c0          	bt     r8d,eax
    6e6d:	72 8a                	jb     0x6df9
    6e6f:	81 f9 19 46 00 00    	cmp    ecx,0x4619
    6e75:	74 40                	je     0x6eb7
    6e77:	8d 81 e6 b9 ff ff    	lea    eax,[rcx-0x461a]
    6e7d:	83 f8 02             	cmp    eax,0x2
    6e80:	0f 86 73 ff ff ff    	jbe    0x6df9
    6e86:	e9 70 ff ff ff       	jmp    0x6dfb
    6e8b:	81 e9 22 46 00 00    	sub    ecx,0x4622
    6e91:	0f 84 62 ff ff ff    	je     0x6df9
    6e97:	83 e9 07             	sub    ecx,0x7
    6e9a:	74 1b                	je     0x6eb7
    6e9c:	83 e9 18             	sub    ecx,0x18
    6e9f:	74 16                	je     0x6eb7
    6ea1:	2b ca                	sub    ecx,edx
    6ea3:	74 12                	je     0x6eb7
    6ea5:	2b ca                	sub    ecx,edx
    6ea7:	74 0e                	je     0x6eb7
    6ea9:	83 e9 10             	sub    ecx,0x10
    6eac:	74 09                	je     0x6eb7
    6eae:	83 f9 08             	cmp    ecx,0x8
    6eb1:	0f 85 44 ff ff ff    	jne    0x6dfb
    6eb7:	32 d2                	xor    dl,dl
    6eb9:	e9 3d ff ff ff       	jmp    0x6dfb

Дизассемблирование раздела .data:

0000000000007000 <.data>:
    7000:	56                   	push   rsi
    7001:	2b 7d 3e             	sub    edi,DWORD PTR [rbp+0x3e]
    7004:	47 3f                	rex.RXB (bad)
    7006:	aa                   	stos   BYTE PTR [rdi],al
    7007:	42 8f                	rex.X (bad)
    7009:	6b 22 f5             	imul   esp,DWORD PTR [rdx],0xfffffff5
    700c:	19 81 8d ab 77 2b    	sbb    DWORD PTR [rcx+0x2b77ab8d],eax
    7012:	fd                   	std
    7013:	6a c1                	push   0xffffffffffffffc1
    7015:	98                   	cwde
    7016:	cd 4a                	int    0x4a
    7018:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    7019:	f9                   	stc
    701a:	8a 94 39 de 0f b1 bb 	mov    dl,BYTE PTR [rcx+rdi*1-0x444ef022]
    7021:	7e 70                	jle    0x7093
    7023:	2f                   	(bad)
    7024:	1a 4a d4             	sbb    cl,BYTE PTR [rdx-0x2c]
    7027:	11 9a 38 00 90 27    	adc    DWORD PTR [rdx+0x27900038],ebx
    702d:	3f                   	(bad)
    702e:	c1 4d 90 8d          	ror    DWORD PTR [rbp-0x70],0x8d
    7032:	9b                   	fwait
    7033:	ee                   	out    dx,al
    7034:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    7035:	c5 a2 40             	(bad)
    7038:	bd e2 52 55 8d       	mov    ebp,0x8d5552e2
    703d:	33 cc                	xor    ecx,esp
    703f:	a1 f3 4f c1 b3 e8 ba 	movabs eax,ds:0x456cbae8b3c14ff3
    7046:	6c 45 
    7048:	86 31                	xchg   BYTE PTR [rcx],dh
    704a:	27                   	(bad)
    704b:	fe 0c eb             	dec    BYTE PTR [rbx+rbp*8]
    704e:	34 0c                	xor    al,0xc
    7050:	97                   	xchg   edi,eax
    7051:	6b 34 eb 5f          	imul   esi,DWORD PTR [rbx+rbp*8],0x5f
    7055:	97                   	xchg   edi,eax
    7056:	9f                   	lahf
    7057:	4a 8b 22             	rex.WX mov rsp,QWORD PTR [rdx]
    705a:	f8                   	clc
    705b:	e9 2b b3 d5 69       	jmp    0x69d6238b
    7060:	3b e9                	cmp    ebp,ecx
    7062:	06                   	(bad)
    7063:	69 3b 60 0f 4a 86    	imul   edi,DWORD PTR [rbx],0x864a0f60
    7069:	92                   	xchg   edx,eax
    706a:	83 20 04             	and    DWORD PTR [rax],0x4
    706d:	aa                   	stos   BYTE PTR [rdi],al
    706e:	f2 db 03             	repnz fild DWORD PTR [rbx]
    7071:	6b 56 25 77          	imul   edx,DWORD PTR [rsi+0x25],0x77
    7075:	b5 bf                	mov    ch,0xbf
    7077:	4c 95                	rex.WR xchg rbp,rax
    7079:	8c ed                	mov    ebp,gs
    707b:	66 3e a2 43 80 8d 36 	data16 ds movabs ds:0x7bfa58dc368d8043,al
    7082:	dc 58 fa 7b 
    7086:	77 4e                	ja     0x70d6
    7088:	ab                   	stos   DWORD PTR [rdi],eax
    7089:	bc 0e 29 41 8d       	mov    esp,0x8d41290e
    708e:	f9                   	stc
    708f:	30 62 b2             	xor    BYTE PTR [rdx-0x4e],ah
    7092:	2b d5                	sub    edx,ebp
    7094:	22 f0                	and    dh,al
    7096:	ec                   	in     al,dx
    7097:	49 86 d2             	rex.WB xchg r10b,dl
    709a:	7a 29                	jp     0x70c5
    709c:	3a 7a 05             	cmp    bh,BYTE PTR [rdx+0x5]
    709f:	4b fe                	rex.WXB (bad)
    70a1:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    70a5:	28 3e                	sub    BYTE PTR [rsi],bh
    70a7:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x133ed4e1c0888055
    70ae:	d4 3e 13 
    70b1:	e9 48 5b 7b 70       	jmp    0x707bcbfe
    70b6:	9d                   	popf
    70b7:	4f af                	rex.WRXB scas rax,QWORD PTR [rdi]
    70b9:	2e ee                	cs out dx,al
    70bb:	03 5b ce             	add    ebx,DWORD PTR [rbx-0x32]
    70be:	39 5d 62             	cmp    DWORD PTR [rbp+0x62],ebx
    70c1:	fe 0a                	dec    BYTE PTR [rdx]
    70c3:	32 93 e5 cb 49 a9    	xor    dl,BYTE PTR [rbx-0x56b6341b]
    70c9:	f1                   	int1
    70ca:	d4                   	(bad)
    70cb:	c2 f4 af             	ret    0xaff4
    70ce:	01 4c fa 83          	add    DWORD PTR [rdx+rdi*8-0x7d],ecx
    70d2:	11 1b                	adc    DWORD PTR [rbx],ebx
    70d4:	23 18                	and    ebx,DWORD PTR [rax]
    70d6:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    70d7:	46 88 72 9c          	rex.RX mov BYTE PTR [rdx-0x64],r14b
    70db:	57                   	push   rdi
    70dc:	87 55 40             	xchg   DWORD PTR [rbp+0x40],edx
    70df:	9d                   	popf
    70e0:	2b 8b 05 2e c1 ed    	sub    ecx,DWORD PTR [rbx-0x123ed1fb]
    70e6:	31 44 87 d9          	xor    DWORD PTR [rdi+rax*4-0x27],eax
    70ea:	c6 c4 ea             	mov    ah,0xea
    70ed:	10 2b                	adc    BYTE PTR [rbx],ch
    70ef:	e3 fd                	jrcxz  0x70ee
    70f1:	2a 4d 51             	sub    cl,BYTE PTR [rbp+0x51]
    70f4:	96                   	xchg   esi,eax
    70f5:	20 83 42 9d a6 70    	and    BYTE PTR [rbx+0x70a69d42],al
    70fb:	0c d2                	or     al,0xd2
    70fd:	7d c7                	jge    0x70c6
    70ff:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    7100:	8c fa                	mov    edx,?
    7102:	b7 47                	mov    bh,0x47
    7104:	bd f4 f6 4a 82       	mov    ebp,0x824af6f4
    7109:	00 33                	add    BYTE PTR [rbx],dh
    710b:	30 86 f0 d2 c8 4c    	xor    BYTE PTR [rsi+0x4cc8d2f0],al
    7111:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    7115:	93                   	xchg   ebx,eax
    7116:	d4                   	(bad)
    7117:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    711d:	3f                   	(bad)
    711e:	c1 4d 8e 36          	ror    DWORD PTR [rbp-0x72],0x36
    7122:	ec                   	in     al,dx
    7123:	4c 8e 8e 71 4d 8b e1 	rex.WR mov cs,WORD PTR [rsi-0x1e74b28f]
    712a:	95                   	xchg   ebp,eax
    712b:	8c 45 fc             	mov    WORD PTR [rbp-0x4],es
    712e:	8a 53 bf             	mov    dl,BYTE PTR [rbx-0x41]
    7131:	1b a8 e6 3d 87 fd    	sbb    ebp,DWORD PTR [rax-0x278c21a]
    7137:	47 b6 be             	rex.RXB mov r14b,0xbe
    713a:	61                   	(bad)
    713b:	b3 e5                	mov    bl,0xe5
    713d:	72 09                	jb     0x7148
    713f:	93                   	xchg   ebx,eax
    7140:	b7 bf                	mov    bh,0xbf
    7142:	cc                   	int3
    7143:	f4                   	hlt
    7144:	e0 f6                	loopne 0x713c
    7146:	fd                   	std
    7147:	47 9d                	rex.RXB popf
    7149:	d4                   	(bad)
    714a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    7150:	ba 34 ad 05 02       	mov    edx,0x205ad34
    7155:	6f                   	outs   dx,DWORD PTR [rsi]
    7156:	14 42                	adc    al,0x42
    7158:	95                   	xchg   ebp,eax
    7159:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0xd56b6d73b92b8e39
    7160:	73 6d 6b d5 
    7164:	7b 1a                	jnp    0x7180
    7166:	15 40 9b b4 7b       	adc    eax,0x7bb49b40
    716b:	07                   	(bad)
    716c:	17                   	(bad)
    716d:	29 ed                	sub    ebp,ebp
    716f:	24 59                	and    al,0x59
    7171:	28 6d 45             	sub    BYTE PTR [rbp+0x45],ch
    7174:	4b a8 47             	rex.WXB test al,0x47
    7177:	4e a2 ee 32 76 d8 86 	rex.WRX movabs ds:0x537d9986d87632ee,al
    717e:	99 7d 53 
    7181:	ed                   	in     eax,dx
    7182:	d6                   	udb
    7183:	b0 44                	mov    al,0x44
    7185:	b8 f5 43 bd 2f       	mov    eax,0x2fbd43f5
    718a:	61                   	(bad)
    718b:	09 52 64             	or     DWORD PTR [rdx+0x64],edx
    718e:	e7 7e                	out    0x7e,eax
    7190:	74 2b                	je     0x71bd
    7192:	70 c2                	jo     0x7156
    7194:	0c 80                	or     al,0x80
    7196:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
    7199:	46 8f                	rex.RX (bad)
    719b:	b5 b8                	mov    ch,0xb8
    719d:	9c                   	pushf
    719e:	e4 ac                	in     al,0xac
    71a0:	dc c6                	fadd   st(6),st
    71a2:	a3 18 ea 5e c8 48 a1 	movabs ds:0xb5c1a148c85eea18,eax
    71a9:	c1 b5 
    71ab:	33 89 f9 89 99 cb    	xor    ecx,DWORD PTR [rcx-0x34667607]
    71b1:	fe c8                	dec    al
    71b3:	97                   	xchg   edi,eax
    71b4:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    71b5:	b7 4b                	mov    bh,0x4b
    71b7:	4e ba 81 a9 73 9f 83 	rex.WRX movabs rdx,0x92bf4839f73a981
    71be:	f4 2b 09 
    71c1:	d6                   	udb
    71c2:	71 9e                	jno    0x7162
    71c4:	24 6d                	and    al,0x6d
    71c6:	fd                   	std
    71c7:	47 b5 72             	rex.RXB mov r13b,0x72
    71ca:	61                   	(bad)
    71cb:	40 f8                	rex clc
    71cd:	d9 c2                	fld    st(2)
    71cf:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
	...
    71f0:	50                   	push   rax
    71f1:	52                   	push   rdx
    71f2:	4f 54                	rex.WRXB push r12
	...
    7200:	30 70 00             	xor    BYTE PTR [rax+0x0],dh
    7203:	00 00                	add    BYTE PTR [rax],al
    7205:	00 00                	add    BYTE PTR [rax],al
    7207:	00 44 1a 00          	add    BYTE PTR [rdx+rbx*1+0x0],al
    720b:	00 00                	add    BYTE PTR [rax],al
    720d:	00 00                	add    BYTE PTR [rax],al
    720f:	00 3c 1a             	add    BYTE PTR [rdx+rbx*1],bh
	...
    7226:	00 00                	add    BYTE PTR [rax],al
    7228:	50                   	push   rax
    7229:	52                   	push   rdx
    722a:	4f 54                	rex.WRXB push r12
    722c:	00 00                	add    BYTE PTR [rax],al
    722e:	00 00                	add    BYTE PTR [rax],al
    7230:	01 00                	add    DWORD PTR [rax],eax
    7232:	00 00                	add    BYTE PTR [rax],al
    7234:	00 00                	add    BYTE PTR [rax],al
    7236:	00 00                	add    BYTE PTR [rax],al
    7238:	70 71                	jo     0x72ab
    723a:	00 00                	add    BYTE PTR [rax],al
    723c:	00 00                	add    BYTE PTR [rax],al
    723e:	00 00                	add    BYTE PTR [rax],al
    7240:	44 1a 00             	sbb    r8b,BYTE PTR [rax]
    7243:	00 00                	add    BYTE PTR [rax],al
    7245:	00 00                	add    BYTE PTR [rax],al
    7247:	00 3c 1a             	add    BYTE PTR [rdx+rbx*1],bh
	...
    725e:	00 00                	add    BYTE PTR [rax],al
    7260:	50                   	push   rax
    7261:	52                   	push   rdx
    7262:	4f 54                	rex.WRXB push r12
    7264:	00 00                	add    BYTE PTR [rax],al
    7266:	00 00                	add    BYTE PTR [rax],al
    7268:	02 00                	add    al,BYTE PTR [rax]
    726a:	00 00                	add    BYTE PTR [rax],al
    726c:	00 00                	add    BYTE PTR [rax],al
    726e:	00 00                	add    BYTE PTR [rax],al
    7270:	a0 71 00 00 00 00 00 	movabs al,ds:0x8c00000000000071
    7277:	00 8c 
    7279:	4d 00 00             	rex.WRB add BYTE PTR [r8],r8b
    727c:	00 00                	add    BYTE PTR [rax],al
    727e:	00 00                	add    BYTE PTR [rax],al
    7280:	d0 4e 00             	ror    BYTE PTR [rsi+0x0],1
    7283:	00 00                	add    BYTE PTR [rax],al
    7285:	00 00                	add    BYTE PTR [rax],al
    7287:	00 ff                	add    bh,bh
	...
    7295:	00 00                	add    BYTE PTR [rax],al
    7297:	00 50 52             	add    BYTE PTR [rax+0x52],dl
    729a:	4f 54                	rex.WRXB push r12
    729c:	00 00                	add    BYTE PTR [rax],al
    729e:	00 00                	add    BYTE PTR [rax],al
    72a0:	03 00                	add    eax,DWORD PTR [rax]
    72a2:	00 00                	add    BYTE PTR [rax],al
    72a4:	00 00                	add    BYTE PTR [rax],al
    72a6:	00 00                	add    BYTE PTR [rax],al
    72a8:	70 70                	jo     0x731a
    72aa:	00 00                	add    BYTE PTR [rax],al
    72ac:	00 00                	add    BYTE PTR [rax],al
    72ae:	00 00                	add    BYTE PTR [rax],al
    72b0:	e8 5f 00 00 00       	call   0x7314
    72b5:	00 00                	add    BYTE PTR [rax],al
    72b7:	00 1c 61             	add    BYTE PTR [rcx+riz*2],bl
    72ba:	00 00                	add    BYTE PTR [rax],al
    72bc:	00 00                	add    BYTE PTR [rax],al
    72be:	00 00                	add    BYTE PTR [rax],al
    72c0:	00 02                	add    BYTE PTR [rdx],al
	...
    72ce:	00 00                	add    BYTE PTR [rax],al
    72d0:	50                   	push   rax
    72d1:	52                   	push   rdx
    72d2:	4f 54                	rex.WRXB push r12
    72d4:	00 00                	add    BYTE PTR [rax],al
    72d6:	00 00                	add    BYTE PTR [rax],al
    72d8:	04 00                	add    al,0x0
    72da:	00 00                	add    BYTE PTR [rax],al
    72dc:	00 00                	add    BYTE PTR [rax],al
    72de:	00 00                	add    BYTE PTR [rax],al
    72e0:	d0 70 00             	shl    BYTE PTR [rax+0x0],1
    72e3:	00 00                	add    BYTE PTR [rax],al
    72e5:	00 00                	add    BYTE PTR [rax],al
    72e7:	00 44 1a 00          	add    BYTE PTR [rdx+rbx*1+0x0],al
    72eb:	00 00                	add    BYTE PTR [rax],al
    72ed:	00 00                	add    BYTE PTR [rax],al
    72ef:	00 3c 1a             	add    BYTE PTR [rdx+rbx*1],bh
	...
    7306:	00 00                	add    BYTE PTR [rax],al
    7308:	50                   	push   rax
    7309:	52                   	push   rdx
    730a:	4f 54                	rex.WRXB push r12
    730c:	00 00                	add    BYTE PTR [rax],al
    730e:	00 00                	add    BYTE PTR [rax],al
    7310:	05 00 00 00 00       	add    eax,0x0
    7315:	00 00                	add    BYTE PTR [rax],al
    7317:	00 20                	add    BYTE PTR [rax],ah
    7319:	71 00                	jno    0x731b
    731b:	00 00                	add    BYTE PTR [rax],al
    731d:	00 00                	add    BYTE PTR [rax],al
    731f:	00 44 1a 00          	add    BYTE PTR [rdx+rbx*1+0x0],al
    7323:	00 00                	add    BYTE PTR [rax],al
    7325:	00 00                	add    BYTE PTR [rax],al
    7327:	00 3c 1a             	add    BYTE PTR [rdx+rbx*1],bh
    732a:	00 00                	add    BYTE PTR [rax],al
    732c:	00 00                	add    BYTE PTR [rax],al
    732e:	00 00                	add    BYTE PTR [rax],al
    7330:	e4 40                	in     al,0x40
	...
    7346:	00 00                	add    BYTE PTR [rax],al
    7348:	04 00                	add    al,0x0
    734a:	00 00                	add    BYTE PTR [rax],al
    734c:	00 00                	add    BYTE PTR [rax],al
    734e:	00 00                	add    BYTE PTR [rax],al
    7350:	ff                   	(bad)
    7351:	ff                   	(bad)
    7352:	ff                   	(bad)
    7353:	ff 00                	inc    DWORD PTR [rax]
    7355:	00 00                	add    BYTE PTR [rax],al
    7357:	00 04 0b             	add    BYTE PTR [rbx+rcx*1],al
    735a:	00 00                	add    BYTE PTR [rax],al
    735c:	00 00                	add    BYTE PTR [rax],al
    735e:	00 00                	add    BYTE PTR [rax],al
    7360:	ff                   	(bad)
    7361:	ff                   	(bad)
    7362:	ff                   	(bad)
    7363:	ff 00                	inc    DWORD PTR [rax]
	...
    7375:	00 00                	add    BYTE PTR [rax],al
    7377:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    737a:	00 00                	add    BYTE PTR [rax],al
    737c:	00 00                	add    BYTE PTR [rax],al
    737e:	00 00                	add    BYTE PTR [rax],al
    7380:	ff                   	(bad)
    7381:	ff                   	(bad)
    7382:	ff                   	(bad)
    7383:	ff 00                	inc    DWORD PTR [rax]
    7385:	00 00                	add    BYTE PTR [rax],al
    7387:	00 04 0a             	add    BYTE PTR [rdx+rcx*1],al
	...
    7396:	00 00                	add    BYTE PTR [rax],al
    7398:	34 00                	xor    al,0x0
    739a:	00 00                	add    BYTE PTR [rax],al
    739c:	00 00                	add    BYTE PTR [rax],al
    739e:	00 00                	add    BYTE PTR [rax],al
    73a0:	04 1a                	add    al,0x1a
	...
    73be:	00 00                	add    BYTE PTR [rax],al
    73c0:	30 00                	xor    BYTE PTR [rax],al
    73c2:	00 00                	add    BYTE PTR [rax],al
    73c4:	00 00                	add    BYTE PTR [rax],al
    73c6:	00 00                	add    BYTE PTR [rax],al
    73c8:	04 0d                	add    al,0xd
    73ca:	00 00                	add    BYTE PTR [rax],al
    73cc:	00 00                	add    BYTE PTR [rax],al
    73ce:	00 00                	add    BYTE PTR [rax],al
    73d0:	04 00                	add    al,0x0
    73d2:	00 00                	add    BYTE PTR [rax],al
    73d4:	00 00                	add    BYTE PTR [rax],al
    73d6:	00 00                	add    BYTE PTR [rax],al
    73d8:	ff                   	(bad)
    73d9:	ff                   	(bad)
    73da:	ff                   	(bad)
    73db:	ff 00                	inc    DWORD PTR [rax]
    73dd:	00 00                	add    BYTE PTR [rax],al
    73df:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    73e2:	00 00                	add    BYTE PTR [rax],al
    73e4:	00 00                	add    BYTE PTR [rax],al
    73e6:	00 00                	add    BYTE PTR [rax],al
    73e8:	04 00                	add    al,0x0
    73ea:	00 00                	add    BYTE PTR [rax],al
    73ec:	00 00                	add    BYTE PTR [rax],al
    73ee:	00 00                	add    BYTE PTR [rax],al
    73f0:	ff                   	(bad)
    73f1:	ff                   	(bad)
    73f2:	ff                   	(bad)
    73f3:	ff 00                	inc    DWORD PTR [rax]
    73f5:	00 00                	add    BYTE PTR [rax],al
    73f7:	00 04 08             	add    BYTE PTR [rax+rcx*1],al
	...
    7406:	00 00                	add    BYTE PTR [rax],al
    7408:	34 00                	xor    al,0x0
    740a:	00 00                	add    BYTE PTR [rax],al
    740c:	00 00                	add    BYTE PTR [rax],al
    740e:	00 00                	add    BYTE PTR [rax],al
    7410:	04 0d                	add    al,0xd
    7412:	00 00                	add    BYTE PTR [rax],al
    7414:	00 00                	add    BYTE PTR [rax],al
    7416:	00 00                	add    BYTE PTR [rax],al
    7418:	01 00                	add    DWORD PTR [rax],eax
    741a:	00 00                	add    BYTE PTR [rax],al
    741c:	00 00                	add    BYTE PTR [rax],al
    741e:	00 00                	add    BYTE PTR [rax],al
    7420:	3c 1a                	cmp    al,0x1a
    7422:	00 00                	add    BYTE PTR [rax],al
    7424:	00 00                	add    BYTE PTR [rax],al
    7426:	00 00                	add    BYTE PTR [rax],al
    7428:	34 38                	xor    al,0x38
    742a:	00 00                	add    BYTE PTR [rax],al
    742c:	00 00                	add    BYTE PTR [rax],al
    742e:	00 00                	add    BYTE PTR [rax],al
    7430:	90                   	nop
    7431:	38 00                	cmp    BYTE PTR [rax],al
    7433:	00 00                	add    BYTE PTR [rax],al
    7435:	00 00                	add    BYTE PTR [rax],al
    7437:	00 ec                	add    ah,ch
    7439:	38 00                	cmp    BYTE PTR [rax],al
    743b:	00 00                	add    BYTE PTR [rax],al
    743d:	00 00                	add    BYTE PTR [rax],al
    743f:	00 48 39             	add    BYTE PTR [rax+0x39],cl
	...
    744e:	00 00                	add    BYTE PTR [rax],al
    7450:	02 00                	add    al,BYTE PTR [rax]
    7452:	00 00                	add    BYTE PTR [rax],al
    7454:	00 00                	add    BYTE PTR [rax],al
    7456:	00 00                	add    BYTE PTR [rax],al
    7458:	68 34 00 00 00       	push   0x34
    745d:	00 00                	add    BYTE PTR [rax],al
    745f:	00 0c 30             	add    BYTE PTR [rax+rsi*1],cl
    7462:	00 00                	add    BYTE PTR [rax],al
    7464:	00 00                	add    BYTE PTR [rax],al
    7466:	00 00                	add    BYTE PTR [rax],al
    7468:	88 30                	mov    BYTE PTR [rax],dh
    746a:	00 00                	add    BYTE PTR [rax],al
    746c:	00 00                	add    BYTE PTR [rax],al
    746e:	00 00                	add    BYTE PTR [rax],al
    7470:	08 31                	or     BYTE PTR [rcx],dh
    7472:	00 00                	add    BYTE PTR [rax],al
    7474:	00 00                	add    BYTE PTR [rax],al
    7476:	00 00                	add    BYTE PTR [rax],al
    7478:	88 31                	mov    BYTE PTR [rcx],dh
    747a:	00 00                	add    BYTE PTR [rax],al
    747c:	00 00                	add    BYTE PTR [rax],al
    747e:	00 00                	add    BYTE PTR [rax],al
    7480:	08 32                	or     BYTE PTR [rdx],dh
    7482:	00 00                	add    BYTE PTR [rax],al
    7484:	00 00                	add    BYTE PTR [rax],al
    7486:	00 00                	add    BYTE PTR [rax],al
    7488:	cc                   	int3
    7489:	32 00                	xor    al,BYTE PTR [rax]
    748b:	00 00                	add    BYTE PTR [rax],al
    748d:	00 00                	add    BYTE PTR [rax],al
    748f:	00 48 33             	add    BYTE PTR [rax+0x33],cl
    7492:	00 00                	add    BYTE PTR [rax],al
    7494:	00 00                	add    BYTE PTR [rax],al
    7496:	00 00                	add    BYTE PTR [rax],al
    7498:	e8 33 00 00 00       	call   0x74d0
    749d:	00 00                	add    BYTE PTR [rax],al
    749f:	00 01                	add    BYTE PTR [rcx],al
    74a1:	00 00                	add    BYTE PTR [rax],al
    74a3:	00 00                	add    BYTE PTR [rax],al
    74a5:	00 00                	add    BYTE PTR [rax],al
    74a7:	00 3c 1a             	add    BYTE PTR [rdx+rbx*1],bh
    74aa:	00 00                	add    BYTE PTR [rax],al
    74ac:	00 00                	add    BYTE PTR [rax],al
    74ae:	00 00                	add    BYTE PTR [rax],al
    74b0:	dc 34 00             	fdiv   QWORD PTR [rax+rax*1]
    74b3:	00 00                	add    BYTE PTR [rax],al
    74b5:	00 00                	add    BYTE PTR [rax],al
    74b7:	00 08                	add    BYTE PTR [rax],cl
    74b9:	36 00 00             	ss add BYTE PTR [rax],al
    74bc:	00 00                	add    BYTE PTR [rax],al
    74be:	00 00                	add    BYTE PTR [rax],al
    74c0:	34 37                	xor    al,0x37
	...
    74de:	00 00                	add    BYTE PTR [rax],al
    74e0:	30 00                	xor    BYTE PTR [rax],al
    74e2:	00 00                	add    BYTE PTR [rax],al
    74e4:	00 00                	add    BYTE PTR [rax],al
    74e6:	00 00                	add    BYTE PTR [rax],al
    74e8:	04 0d                	add    al,0xd
    74ea:	00 00                	add    BYTE PTR [rax],al
    74ec:	00 00                	add    BYTE PTR [rax],al
    74ee:	00 00                	add    BYTE PTR [rax],al
    74f0:	04 00                	add    al,0x0
    74f2:	00 00                	add    BYTE PTR [rax],al
    74f4:	00 00                	add    BYTE PTR [rax],al
    74f6:	00 00                	add    BYTE PTR [rax],al
    74f8:	ff                   	(bad)
    74f9:	ff                   	(bad)
    74fa:	ff                   	(bad)
    74fb:	ff 00                	inc    DWORD PTR [rax]
    74fd:	00 00                	add    BYTE PTR [rax],al
    74ff:	00 01                	add    BYTE PTR [rcx],al
    7501:	01 00                	add    DWORD PTR [rax],eax
    7503:	00 00                	add    BYTE PTR [rax],al
    7505:	00 00                	add    BYTE PTR [rax],al
    7507:	00 01                	add    BYTE PTR [rcx],al
    7509:	00 00                	add    BYTE PTR [rax],al
    750b:	00 00                	add    BYTE PTR [rax],al
    750d:	00 00                	add    BYTE PTR [rax],al
    750f:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    7512:	00 00                	add    BYTE PTR [rax],al
    7514:	00 00                	add    BYTE PTR [rax],al
    7516:	00 00                	add    BYTE PTR [rax],al
    7518:	02 08                	add    cl,BYTE PTR [rax]
	...
    7526:	00 00                	add    BYTE PTR [rax],al
    7528:	34 00                	xor    al,0x0
    752a:	00 00                	add    BYTE PTR [rax],al
    752c:	00 00                	add    BYTE PTR [rax],al
    752e:	00 00                	add    BYTE PTR [rax],al
    7530:	04 0d                	add    al,0xd
    7532:	00 00                	add    BYTE PTR [rax],al
    7534:	00 00                	add    BYTE PTR [rax],al
    7536:	00 00                	add    BYTE PTR [rax],al
    7538:	01 00                	add    DWORD PTR [rax],eax
    753a:	00 00                	add    BYTE PTR [rax],al
    753c:	00 00                	add    BYTE PTR [rax],al
    753e:	00 00                	add    BYTE PTR [rax],al
    7540:	d0 3b                	sar    BYTE PTR [rbx],1
    7542:	00 00                	add    BYTE PTR [rax],al
    7544:	00 00                	add    BYTE PTR [rax],al
    7546:	00 00                	add    BYTE PTR [rax],al
    7548:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    7549:	39 00                	cmp    DWORD PTR [rax],eax
    754b:	00 00                	add    BYTE PTR [rax],al
    754d:	00 00                	add    BYTE PTR [rax],al
    754f:	00 00                	add    BYTE PTR [rax],al
    7551:	3a 00                	cmp    al,BYTE PTR [rax]
    7553:	00 00                	add    BYTE PTR [rax],al
    7555:	00 00                	add    BYTE PTR [rax],al
    7557:	00 5c 3a 00          	add    BYTE PTR [rdx+rdi*1+0x0],bl
    755b:	00 00                	add    BYTE PTR [rax],al
    755d:	00 00                	add    BYTE PTR [rax],al
    755f:	00 0c 3b             	add    BYTE PTR [rbx+rdi*1],cl
	...
    756e:	00 00                	add    BYTE PTR [rax],al
    7570:	ff                   	(bad)
    7571:	ff 00                	inc    DWORD PTR [rax]
    7573:	00 00                	add    BYTE PTR [rax],al
    7575:	00 00                	add    BYTE PTR [rax],al
    7577:	00 ff                	add    bh,bh
    7579:	ff 00                	inc    DWORD PTR [rax]
    757b:	00 01                	add    BYTE PTR [rcx],al
    757d:	00 00                	add    BYTE PTR [rax],al
    757f:	00 00                	add    BYTE PTR [rax],al
    7581:	a0 25 26 00 00 00 00 	movabs al,ds:0x2625
    7588:	00 00 
    758a:	00 00                	add    BYTE PTR [rax],al
    758c:	00 00                	add    BYTE PTR [rax],al
    758e:	00 00                	add    BYTE PTR [rax],al
    7590:	00 d0                	add    al,dl
    7592:	12 13                	adc    dl,BYTE PTR [rbx]
	...
    75a0:	00 68 89             	add    BYTE PTR [rax-0x77],ch
    75a3:	09 00                	or     DWORD PTR [rax],eax
	...
    75b1:	b4 c4                	mov    ah,0xc4
    75b3:	04 00                	add    al,0x0
	...
    75c1:	c4                   	(bad)
    75c2:	09 00                	or     DWORD PTR [rax],eax
    75c4:	00 00                	add    BYTE PTR [rax],al
    75c6:	00 00                	add    BYTE PTR [rax],al
    75c8:	01 00                	add    DWORD PTR [rax],eax
    75ca:	00 00                	add    BYTE PTR [rax],al
    75cc:	00 00                	add    BYTE PTR [rax],al
    75ce:	00 00                	add    BYTE PTR [rax],al
    75d0:	00 e2                	add    dl,ah
    75d2:	04 00                	add    al,0x0
    75d4:	00 00                	add    BYTE PTR [rax],al
    75d6:	00 00                	add    BYTE PTR [rax],al
    75d8:	01 00                	add    DWORD PTR [rax],eax
    75da:	00 00                	add    BYTE PTR [rax],al
    75dc:	00 00                	add    BYTE PTR [rax],al
    75de:	00 00                	add    BYTE PTR [rax],al
    75e0:	00 71 02             	add    BYTE PTR [rcx+0x2],dh
    75e3:	00 00                	add    BYTE PTR [rax],al
    75e5:	00 00                	add    BYTE PTR [rax],al
    75e7:	00 01                	add    BYTE PTR [rcx],al
    75e9:	00 00                	add    BYTE PTR [rax],al
    75eb:	00 00                	add    BYTE PTR [rax],al
    75ed:	00 00                	add    BYTE PTR [rax],al
    75ef:	00 98 3a 00 00 00    	add    BYTE PTR [rax+0x3a],bl
    75f5:	00 00                	add    BYTE PTR [rax],al
    75f7:	00 01                	add    BYTE PTR [rcx],al
    75f9:	00 00                	add    BYTE PTR [rax],al
    75fb:	00 00                	add    BYTE PTR [rax],al
    75fd:	00 00                	add    BYTE PTR [rax],al
    75ff:	00 3c 41             	add    BYTE PTR [rcx+rax*2],bh
    7602:	00 00                	add    BYTE PTR [rax],al
    7604:	00 00                	add    BYTE PTR [rax],al
    7606:	00 00                	add    BYTE PTR [rax],al
    7608:	8c 41 00             	mov    WORD PTR [rcx+0x0],es
    760b:	00 00                	add    BYTE PTR [rax],al
    760d:	00 00                	add    BYTE PTR [rax],al
    760f:	00 45 53             	add    BYTE PTR [rbp+0x53],al
    7612:	50                   	push   rax
    7613:	49 00 00             	rex.WB add BYTE PTR [r8],al
	...
    761e:	00 00                	add    BYTE PTR [rax],al
    7620:	01 00                	add    DWORD PTR [rax],eax
    7622:	00 00                	add    BYTE PTR [rax],al
    7624:	00 00                	add    BYTE PTR [rax],al
    7626:	00 00                	add    BYTE PTR [rax],al
    7628:	94                   	xchg   esp,eax
    7629:	4a 00 00             	rex.WX add BYTE PTR [rax],al
    762c:	00 00                	add    BYTE PTR [rax],al
    762e:	00 00                	add    BYTE PTR [rax],al
    7630:	0c 47                	or     al,0x47
    7632:	00 00                	add    BYTE PTR [rax],al
    7634:	00 00                	add    BYTE PTR [rax],al
    7636:	00 00                	add    BYTE PTR [rax],al
    7638:	94                   	xchg   esp,eax
    7639:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
    763c:	00 00                	add    BYTE PTR [rax],al
    763e:	00 00                	add    BYTE PTR [rax],al
    7640:	e0 47                	loopne 0x7689
    7642:	00 00                	add    BYTE PTR [rax],al
    7644:	00 00                	add    BYTE PTR [rax],al
    7646:	00 00                	add    BYTE PTR [rax],al
    7648:	2c 48                	sub    al,0x48
    764a:	00 00                	add    BYTE PTR [rax],al
    764c:	00 00                	add    BYTE PTR [rax],al
    764e:	00 00                	add    BYTE PTR [rax],al
    7650:	78 48                	js     0x769a
    7652:	00 00                	add    BYTE PTR [rax],al
    7654:	00 00                	add    BYTE PTR [rax],al
    7656:	00 00                	add    BYTE PTR [rax],al
    7658:	c4                   	(bad)
    7659:	48 00 00             	rex.W add BYTE PTR [rax],al
    765c:	00 00                	add    BYTE PTR [rax],al
    765e:	00 00                	add    BYTE PTR [rax],al
    7660:	10 49 00             	adc    BYTE PTR [rcx+0x0],cl
    7663:	00 00                	add    BYTE PTR [rax],al
    7665:	00 00                	add    BYTE PTR [rax],al
    7667:	00 5c 49 00          	add    BYTE PTR [rcx+rcx*2+0x0],bl
    766b:	00 00                	add    BYTE PTR [rax],al
    766d:	00 00                	add    BYTE PTR [rax],al
    766f:	00 a8 49 00 00 00    	add    BYTE PTR [rax+0x49],ch
    7675:	00 00                	add    BYTE PTR [rax],al
    7677:	00 f4                	add    ah,dh
    7679:	49 00 00             	rex.WB add BYTE PTR [r8],al
	...
    7790:	01 00                	add    DWORD PTR [rax],eax
    7792:	00 00                	add    BYTE PTR [rax],al
    7794:	08 00                	or     BYTE PTR [rax],al
    7796:	00 00                	add    BYTE PTR [rax],al
    7798:	09 00                	or     DWORD PTR [rax],eax
    779a:	00 00                	add    BYTE PTR [rax],al
    779c:	09 00                	or     DWORD PTR [rax],eax
    779e:	00 00                	add    BYTE PTR [rax],al
    77a0:	04 00                	add    al,0x0
    77a2:	00 00                	add    BYTE PTR [rax],al
    77a4:	00 00                	add    BYTE PTR [rax],al
    77a6:	00 00                	add    BYTE PTR [rax],al
    77a8:	ff                   	(bad)
    77a9:	ff                   	(bad)
    77aa:	ff                   	(bad)
    77ab:	ff 00                	inc    DWORD PTR [rax]
    77ad:	00 00                	add    BYTE PTR [rax],al
    77af:	00 02                	add    BYTE PTR [rdx],al
    77b1:	01 00                	add    DWORD PTR [rax],eax
    77b3:	00 02                	add    BYTE PTR [rdx],al
    77b5:	01 00                	add    DWORD PTR [rax],eax
    77b7:	00 ff                	add    bh,bh
    77b9:	fb                   	sti
    77ba:	ff                   	(bad)
    77bb:	ff 00                	inc    DWORD PTR [rax]
    77bd:	01 00                	add    DWORD PTR [rax],eax
    77bf:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    77c2:	00 00                	add    BYTE PTR [rax],al
    77c4:	00 00                	add    BYTE PTR [rax],al
    77c6:	00 00                	add    BYTE PTR [rax],al
    77c8:	ff                   	(bad)
    77c9:	ff                   	(bad)
    77ca:	ff                   	(bad)
    77cb:	ff 00                	inc    DWORD PTR [rax]
    77cd:	00 00                	add    BYTE PTR [rax],al
    77cf:	00 00                	add    BYTE PTR [rax],al
    77d1:	0c 00                	or     al,0x0
    77d3:	00 00                	add    BYTE PTR [rax],al
    77d5:	0c 00                	or     al,0x0
    77d7:	00 ff                	add    bh,bh
    77d9:	fe                   	(bad)
    77da:	ff                   	(bad)
    77db:	ff 00                	inc    DWORD PTR [rax]
    77dd:	04 00                	add    al,0x0
    77df:	00 05 00 00 00 00    	add    BYTE PTR [rip+0x0],al        # 0x77e5
    77e5:	00 00                	add    BYTE PTR [rax],al
    77e7:	00 20                	add    BYTE PTR [rax],ah
    77e9:	40 72 fd             	rex jb 0x77e9
    77ec:	00 00                	add    BYTE PTR [rax],al
    77ee:	00 00                	add    BYTE PTR [rax],al
    77f0:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    77f3:	00 00                	add    BYTE PTR [rax],al
    77f5:	70 00                	jo     0x77f7
    77f7:	00 ef                	add    bh,ch
    77f9:	ff                   	(bad)
    77fa:	ff                   	(bad)
    77fb:	fe 00                	inc    BYTE PTR [rax]
    77fd:	10 00                	adc    BYTE PTR [rax],al
    77ff:	00 05 00 00 00 00    	add    BYTE PTR [rip+0x0],al        # 0x7805
    7805:	00 00                	add    BYTE PTR [rax],al
    7807:	00 20                	add    BYTE PTR [rax],ah
    7809:	40 72 fd             	rex jb 0x7809
    780c:	00 00                	add    BYTE PTR [rax],al
    780e:	00 00                	add    BYTE PTR [rax],al
    7810:	70 00                	jo     0x7812
    7812:	00 00                	add    BYTE PTR [rax],al
    7814:	70 00                	jo     0x7816
    7816:	00 00                	add    BYTE PTR [rax],al
    7818:	ff                   	jmp    (bad)
    7819:	ef                   	out    dx,eax
    781a:	ff                   	(bad)
    781b:	fe                   	(bad)
    781c:	10 00                	adc    BYTE PTR [rax],al
    781e:	00 00                	add    BYTE PTR [rax],al
    7820:	05 00 00 00 00       	add    eax,0x0
    7825:	00 00                	add    BYTE PTR [rax],al
    7827:	00 30                	add    BYTE PTR [rax],dh
    7829:	40 72 fd             	rex jb 0x7829
    782c:	00 00                	add    BYTE PTR [rax],al
    782e:	00 00                	add    BYTE PTR [rax],al
    7830:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    7833:	00 00                	add    BYTE PTR [rax],al
    7835:	70 00                	jo     0x7837
    7837:	00 ef                	add    bh,ch
    7839:	ff                   	(bad)
    783a:	ff                   	(bad)
    783b:	ff 00                	inc    DWORD PTR [rax]
    783d:	10 00                	adc    BYTE PTR [rax],al
    783f:	00 05 00 00 00 00    	add    BYTE PTR [rip+0x0],al        # 0x7845
    7845:	00 00                	add    BYTE PTR [rax],al
    7847:	00 30                	add    BYTE PTR [rax],dh
    7849:	40 72 fd             	rex jb 0x7849
    784c:	00 00                	add    BYTE PTR [rax],al
    784e:	00 00                	add    BYTE PTR [rax],al
    7850:	70 00                	jo     0x7852
    7852:	00 00                	add    BYTE PTR [rax],al
    7854:	70 00                	jo     0x7856
    7856:	00 00                	add    BYTE PTR [rax],al
    7858:	ff                   	jmp    (bad)
    7859:	ef                   	out    dx,eax
    785a:	ff                   	(bad)
    785b:	ff 10                	call   QWORD PTR [rax]
    785d:	00 00                	add    BYTE PTR [rax],al
    785f:	00 05 00 00 00 00    	add    BYTE PTR [rip+0x0],al        # 0x7865
    7865:	00 00                	add    BYTE PTR [rax],al
    7867:	00 40 40             	add    BYTE PTR [rax+0x40],al
    786a:	72 fd                	jb     0x7869
    786c:	00 00                	add    BYTE PTR [rax],al
    786e:	00 00                	add    BYTE PTR [rax],al
    7870:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    7873:	00 00                	add    BYTE PTR [rax],al
    7875:	70 00                	jo     0x7877
    7877:	00 ef                	add    bh,ch
    7879:	ff                   	(bad)
    787a:	ff                   	(bad)
    787b:	ff 00                	inc    DWORD PTR [rax]
    787d:	10 00                	adc    BYTE PTR [rax],al
    787f:	00 05 00 00 00 00    	add    BYTE PTR [rip+0x0],al        # 0x7885
    7885:	00 00                	add    BYTE PTR [rax],al
    7887:	00 40 40             	add    BYTE PTR [rax+0x40],al
    788a:	72 fd                	jb     0x7889
    788c:	00 00                	add    BYTE PTR [rax],al
    788e:	00 00                	add    BYTE PTR [rax],al
    7890:	70 00                	jo     0x7892
    7892:	00 00                	add    BYTE PTR [rax],al
    7894:	70 00                	jo     0x7896
    7896:	00 00                	add    BYTE PTR [rax],al
    7898:	ff                   	jmp    (bad)
    7899:	ef                   	out    dx,eax
    789a:	ff                   	(bad)
    789b:	ff 10                	call   QWORD PTR [rax]
    789d:	00 00                	add    BYTE PTR [rax],al
    789f:	00 05 00 00 00 00    	add    BYTE PTR [rip+0x0],al        # 0x78a5
    78a5:	00 00                	add    BYTE PTR [rax],al
    78a7:	00 50 40             	add    BYTE PTR [rax+0x40],dl
    78aa:	72 fd                	jb     0x78a9
    78ac:	00 00                	add    BYTE PTR [rax],al
    78ae:	00 00                	add    BYTE PTR [rax],al
    78b0:	00 00                	add    BYTE PTR [rax],al
    78b2:	70 00                	jo     0x78b4
    78b4:	00 00                	add    BYTE PTR [rax],al
    78b6:	70 00                	jo     0x78b8
    78b8:	ff                   	(bad)
    78b9:	ff                   	(bad)
    78ba:	ff                   	(bad)
    78bb:	7f 00                	jg     0x78bd
    78bd:	00 10                	add    BYTE PTR [rax],dl
	...
    78ef:	00 30                	add    BYTE PTR [rax],dh
    78f1:	00 00                	add    BYTE PTR [rax],al
    78f3:	00 00                	add    BYTE PTR [rax],al
    78f5:	00 00                	add    BYTE PTR [rax],al
    78f7:	00 04 0d 00 00 00 00 	add    BYTE PTR [rcx*1+0x0],al
    78fe:	00 00                	add    BYTE PTR [rax],al
    7900:	04 00                	add    al,0x0
    7902:	00 00                	add    BYTE PTR [rax],al
    7904:	00 00                	add    BYTE PTR [rax],al
    7906:	00 00                	add    BYTE PTR [rax],al
    7908:	ff                   	(bad)
    7909:	ff                   	(bad)
    790a:	ff                   	(bad)
    790b:	ff 00                	inc    DWORD PTR [rax]
    790d:	00 00                	add    BYTE PTR [rax],al
    790f:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    7912:	00 00                	add    BYTE PTR [rax],al
    7914:	00 00                	add    BYTE PTR [rax],al
    7916:	00 00                	add    BYTE PTR [rax],al
    7918:	04 00                	add    al,0x0
    791a:	00 00                	add    BYTE PTR [rax],al
    791c:	00 00                	add    BYTE PTR [rax],al
    791e:	00 00                	add    BYTE PTR [rax],al
    7920:	ff                   	(bad)
    7921:	ff                   	(bad)
    7922:	ff                   	(bad)
    7923:	ff 00                	inc    DWORD PTR [rax]
    7925:	00 00                	add    BYTE PTR [rax],al
    7927:	00 04 08             	add    BYTE PTR [rax+rcx*1],al
	...
    7936:	00 00                	add    BYTE PTR [rax],al
    7938:	34 00                	xor    al,0x0
    793a:	00 00                	add    BYTE PTR [rax],al
    793c:	00 00                	add    BYTE PTR [rax],al
    793e:	00 00                	add    BYTE PTR [rax],al
    7940:	04 0d                	add    al,0xd
	...
    7956:	00 00                	add    BYTE PTR [rax],al
    7958:	04 00                	add    al,0x0
    795a:	00 00                	add    BYTE PTR [rax],al
    795c:	00 00                	add    BYTE PTR [rax],al
    795e:	00 00                	add    BYTE PTR [rax],al
    7960:	d8 00                	fadd   DWORD PTR [rax]
    7962:	00 00                	add    BYTE PTR [rax],al
    7964:	00 00                	add    BYTE PTR [rax],al
    7966:	00 00                	add    BYTE PTR [rax],al
    7968:	04 01                	add    al,0x1
    796a:	00 00                	add    BYTE PTR [rax],al
    796c:	00 00                	add    BYTE PTR [rax],al
    796e:	00 00                	add    BYTE PTR [rax],al
    7970:	ff                   	(bad)
    7971:	ff                   	(bad)
    7972:	ff                   	(bad)
    7973:	ff 00                	inc    DWORD PTR [rax]
	...
    7985:	00 00                	add    BYTE PTR [rax],al
    7987:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    798a:	00 00                	add    BYTE PTR [rax],al
    798c:	00 00                	add    BYTE PTR [rax],al
    798e:	00 00                	add    BYTE PTR [rax],al
    7990:	dc 00                	fadd   QWORD PTR [rax]
    7992:	00 00                	add    BYTE PTR [rax],al
    7994:	00 00                	add    BYTE PTR [rax],al
    7996:	00 00                	add    BYTE PTR [rax],al
    7998:	04 01                	add    al,0x1
	...
    79a6:	00 00                	add    BYTE PTR [rax],al
    79a8:	34 00                	xor    al,0x0
    79aa:	00 00                	add    BYTE PTR [rax],al
    79ac:	00 00                	add    BYTE PTR [rax],al
    79ae:	00 00                	add    BYTE PTR [rax],al
    79b0:	04 14                	add    al,0x14
	...
    79c6:	00 00                	add    BYTE PTR [rax],al
    79c8:	04 00                	add    al,0x0
    79ca:	00 00                	add    BYTE PTR [rax],al
    79cc:	00 00                	add    BYTE PTR [rax],al
    79ce:	00 00                	add    BYTE PTR [rax],al
    79d0:	50                   	push   rax
    79d1:	04 00                	add    al,0x0
    79d3:	00 00                	add    BYTE PTR [rax],al
    79d5:	00 00                	add    BYTE PTR [rax],al
    79d7:	00 04 15 00 00 00 00 	add    BYTE PTR [rdx*1+0x0],al
    79de:	00 00                	add    BYTE PTR [rax],al
    79e0:	ff                   	(bad)
    79e1:	ff                   	(bad)
    79e2:	ff                   	(bad)
    79e3:	ff 00                	inc    DWORD PTR [rax]
	...
    79f5:	00 00                	add    BYTE PTR [rax],al
    79f7:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    79fa:	00 00                	add    BYTE PTR [rax],al
    79fc:	00 00                	add    BYTE PTR [rax],al
    79fe:	00 00                	add    BYTE PTR [rax],al
    7a00:	dc 00                	fadd   QWORD PTR [rax]
    7a02:	00 00                	add    BYTE PTR [rax],al
    7a04:	00 00                	add    BYTE PTR [rax],al
    7a06:	00 00                	add    BYTE PTR [rax],al
    7a08:	04 05                	add    al,0x5
	...
    7a16:	00 00                	add    BYTE PTR [rax],al
    7a18:	34 00                	xor    al,0x0
    7a1a:	00 00                	add    BYTE PTR [rax],al
    7a1c:	00 00                	add    BYTE PTR [rax],al
    7a1e:	00 00                	add    BYTE PTR [rax],al
    7a20:	04 14                	add    al,0x14
	...
    7a36:	00 00                	add    BYTE PTR [rax],al
    7a38:	04 00                	add    al,0x0
    7a3a:	00 00                	add    BYTE PTR [rax],al
    7a3c:	00 00                	add    BYTE PTR [rax],al
    7a3e:	00 00                	add    BYTE PTR [rax],al
    7a40:	d8 00                	fadd   DWORD PTR [rax]
    7a42:	00 00                	add    BYTE PTR [rax],al
    7a44:	00 00                	add    BYTE PTR [rax],al
    7a46:	00 00                	add    BYTE PTR [rax],al
    7a48:	04 01                	add    al,0x1
    7a4a:	00 00                	add    BYTE PTR [rax],al
    7a4c:	00 00                	add    BYTE PTR [rax],al
    7a4e:	00 00                	add    BYTE PTR [rax],al
    7a50:	ff                   	(bad)
    7a51:	ff                   	(bad)
    7a52:	ff                   	(bad)
    7a53:	ff 00                	inc    DWORD PTR [rax]
	...
    7a65:	00 00                	add    BYTE PTR [rax],al
    7a67:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    7a6a:	00 00                	add    BYTE PTR [rax],al
    7a6c:	00 00                	add    BYTE PTR [rax],al
    7a6e:	00 00                	add    BYTE PTR [rax],al
    7a70:	dc 00                	fadd   QWORD PTR [rax]
    7a72:	00 00                	add    BYTE PTR [rax],al
    7a74:	00 00                	add    BYTE PTR [rax],al
    7a76:	00 00                	add    BYTE PTR [rax],al
    7a78:	04 04                	add    al,0x4
	...
    7a86:	00 00                	add    BYTE PTR [rax],al
    7a88:	34 00                	xor    al,0x0
    7a8a:	00 00                	add    BYTE PTR [rax],al
    7a8c:	00 00                	add    BYTE PTR [rax],al
    7a8e:	00 00                	add    BYTE PTR [rax],al
    7a90:	04 14                	add    al,0x14
    7a92:	00 00                	add    BYTE PTR [rax],al
    7a94:	00 00                	add    BYTE PTR [rax],al
    7a96:	00 00                	add    BYTE PTR [rax],al
    7a98:	ff 00                	inc    DWORD PTR [rax]
    7a9a:	00 00                	add    BYTE PTR [rax],al
    7a9c:	00 00                	add    BYTE PTR [rax],al
    7a9e:	00 00                	add    BYTE PTR [rax],al
    7aa0:	6e                   	outs   dx,BYTE PTR [rsi]
    7aa1:	00 20                	add    BYTE PTR [rax],ah
    7aa3:	00 c0                	add    al,al
    7aa5:	00 00                	add    BYTE PTR [rax],al
    7aa7:	01 20                	add    DWORD PTR [rax],esp
    7aa9:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    7aac:	60                   	(bad)
    7aad:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    7ab3:	01 e0                	add    eax,esp
    7ab5:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    7abb:	06                   	(bad)
    7abc:	19 00                	sbb    DWORD PTR [rax],eax
    7abe:	6e                   	outs   dx,BYTE PTR [rsi]
    7abf:	00 30                	add    BYTE PTR [rax],dh
    7ac1:	00 c4                	add    ah,al
    7ac3:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    7ac6:	24 01                	and    al,0x1
    7ac8:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    7acd:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    7ad4:	98                   	cwde
    7ad5:	00 9c 00 90 07 14 00 	add    BYTE PTR [rax+rax*1+0x140790],bl
    7adc:	6e                   	outs   dx,BYTE PTR [rsi]
    7add:	00 3c 00             	add    BYTE PTR [rax+rax*1],bh
    7ae0:	c8 00 08 01          	enter  0x800,0x1
    7ae4:	28 01                	sub    BYTE PTR [rcx],al
    7ae6:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    7aea:	88 01                	mov    BYTE PTR [rcx],al
    7aec:	a8 01                	test   al,0x1
    7aee:	c8 01 e8 01          	enter  0xe801,0x1
    7af2:	a0 00 a4 00 d0 08 18 	movabs al,ds:0x6e001808d000a400
    7af9:	00 6e 
    7afb:	00 4c 00 cc          	add    BYTE PTR [rax+rax*1-0x34],cl
    7aff:	00 0c 01             	add    BYTE PTR [rcx+rax*1],cl
    7b02:	2c 01                	sub    al,0x1
    7b04:	4c 01 6c 01 8c       	add    QWORD PTR [rcx+rax*1-0x74],r13
    7b09:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [rcx+rax*1+0x1ec01cc],ebp
    7b10:	a8 00                	test   al,0x0
    7b12:	ac                   	lods   al,BYTE PTR [rsi]
    7b13:	00 70 0a             	add    BYTE PTR [rax+0xa],dh
    7b16:	08 00                	or     BYTE PTR [rax],al
    7b18:	6d                   	ins    DWORD PTR [rdi],dx
    7b19:	00 20                	add    BYTE PTR [rax],ah
    7b1b:	00 c0                	add    al,al
    7b1d:	00 00                	add    BYTE PTR [rax],al
    7b1f:	01 20                	add    DWORD PTR [rax],esp
    7b21:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    7b24:	60                   	(bad)
    7b25:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    7b2b:	01 e0                	add    eax,esp
    7b2d:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    7b33:	06                   	(bad)
    7b34:	18 00                	sbb    BYTE PTR [rax],al
    7b36:	6d                   	ins    DWORD PTR [rdi],dx
    7b37:	00 30                	add    BYTE PTR [rax],dh
    7b39:	00 c4                	add    ah,al
    7b3b:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    7b3e:	24 01                	and    al,0x1
    7b40:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    7b45:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    7b4c:	98                   	cwde
    7b4d:	00 9c 00 a0 07 18 00 	add    BYTE PTR [rax+rax*1+0x1807a0],bl
    7b54:	6d                   	ins    DWORD PTR [rdi],dx
    7b55:	00 3c 00             	add    BYTE PTR [rax+rax*1],bh
    7b58:	c8 00 08 01          	enter  0x800,0x1
    7b5c:	28 01                	sub    BYTE PTR [rcx],al
    7b5e:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    7b62:	88 01                	mov    BYTE PTR [rcx],al
    7b64:	a8 01                	test   al,0x1
    7b66:	c8 01 e8 01          	enter  0xe801,0x1
    7b6a:	a0 00 a4 00 20 09 08 	movabs al,ds:0x6d0008092000a400
    7b71:	00 6d 
    7b73:	00 40 00             	add    BYTE PTR [rax+0x0],al
    7b76:	cc                   	int3
    7b77:	00 0c 01             	add    BYTE PTR [rcx+rax*1],cl
    7b7a:	2c 01                	sub    al,0x1
    7b7c:	4c 01 6c 01 8c       	add    QWORD PTR [rcx+rax*1-0x74],r13
    7b81:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [rcx+rax*1+0x1ec01cc],ebp
    7b88:	a8 00                	test   al,0x0
    7b8a:	ac                   	lods   al,BYTE PTR [rsi]
    7b8b:	00 a0 09 10 00 6d    	add    BYTE PTR [rax+0x6d001009],ah
    7b91:	00 4c 00 d0          	add    BYTE PTR [rax+rax*1-0x30],cl
    7b95:	00 10                	add    BYTE PTR [rax],dl
    7b97:	01 30                	add    DWORD PTR [rax],esi
    7b99:	01 50 01             	add    DWORD PTR [rax+0x1],edx
    7b9c:	70 01                	jo     0x7b9f
    7b9e:	90                   	nop
    7b9f:	01 b0 01 d0 01 f0    	add    DWORD PTR [rax-0xffe2fff],esi
    7ba5:	01 b0 00 b4 00 b0    	add    DWORD PTR [rax-0x4fff4c00],esi
    7bab:	0a 1b                	or     bl,BYTE PTR [rbx]
    7bad:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    7bb1:	00 c0                	add    al,al
    7bb3:	00 00                	add    BYTE PTR [rax],al
    7bb5:	01 20                	add    DWORD PTR [rax],esp
    7bb7:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    7bba:	60                   	(bad)
    7bbb:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    7bc1:	01 e0                	add    eax,esp
    7bc3:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    7bc9:	06                   	(bad)
    7bca:	0d 00 6b 00 20       	or     eax,0x20006b00
    7bcf:	00 c0                	add    al,al
    7bd1:	00 00                	add    BYTE PTR [rax],al
    7bd3:	01 20                	add    DWORD PTR [rax],esp
    7bd5:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    7bd8:	60                   	(bad)
    7bd9:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    7bdf:	01 e0                	add    eax,esp
    7be1:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    7be7:	06                   	(bad)
    7be8:	0d 00 6b 00 28       	or     eax,0x28006b00
    7bed:	00 c4                	add    ah,al
    7bef:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    7bf2:	24 01                	and    al,0x1
    7bf4:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    7bf9:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    7c00:	98                   	cwde
    7c01:	00 9c 00 d0 06 18 00 	add    BYTE PTR [rax+rax*1+0x1806d0],bl
    7c08:	6b 00 34             	imul   eax,DWORD PTR [rax],0x34
    7c0b:	00 c8                	add    al,cl
    7c0d:	00 08                	add    BYTE PTR [rax],cl
    7c0f:	01 24 01             	add    DWORD PTR [rcx+rax*1],esp
    7c12:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    7c16:	88 01                	mov    BYTE PTR [rcx],al
    7c18:	a8 01                	test   al,0x1
    7c1a:	c8 01 e8 01          	enter  0xe801,0x1
    7c1e:	a0 00 a4 00 50 08 54 	movabs al,ds:0x6a0054085000a400
    7c25:	00 6a 
    7c27:	00 20                	add    BYTE PTR [rax],ah
    7c29:	00 c0                	add    al,al
    7c2b:	00 00                	add    BYTE PTR [rax],al
    7c2d:	01 20                	add    DWORD PTR [rax],esp
    7c2f:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    7c32:	60                   	(bad)
    7c33:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    7c39:	01 e0                	add    eax,esp
    7c3b:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    7c41:	06                   	(bad)
    7c42:	18 00                	sbb    BYTE PTR [rax],al
    7c44:	6a 00                	push   0x0
    7c46:	2c 00                	sub    al,0x0
    7c48:	c4                   	(bad)
    7c49:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    7c4c:	24 01                	and    al,0x1
    7c4e:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    7c53:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    7c5a:	98                   	cwde
    7c5b:	00 9c 00 80 07 0a 00 	add    BYTE PTR [rax+rax*1+0xa0780],bl
    7c62:	6a 00                	push   0x0
    7c64:	34 00                	xor    al,0x0
    7c66:	c8 00 08 01          	enter  0x800,0x1
    7c6a:	28 01                	sub    BYTE PTR [rcx],al
    7c6c:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    7c70:	88 01                	mov    BYTE PTR [rcx],al
    7c72:	a8 01                	test   al,0x1
    7c74:	c8 01 e8 01          	enter  0xe801,0x1
    7c78:	a0 00 a4 00 20 08 0c 	movabs al,ds:0x69000c082000a400
    7c7f:	00 69 
    7c81:	00 20                	add    BYTE PTR [rax],ah
    7c83:	00 c0                	add    al,al
    7c85:	00 00                	add    BYTE PTR [rax],al
    7c87:	01 20                	add    DWORD PTR [rax],esp
    7c89:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    7c8c:	60                   	(bad)
    7c8d:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    7c93:	01 e0                	add    eax,esp
    7c95:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    7c9b:	06                   	(bad)
    7c9c:	0f 00 69 00          	verw   WORD PTR [rcx+0x0]
    7ca0:	28 00                	sub    BYTE PTR [rax],al
    7ca2:	c4                   	(bad)
    7ca3:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    7ca6:	24 01                	and    al,0x1
    7ca8:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    7cad:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    7cb4:	98                   	cwde
    7cb5:	00 9c 00 f0 06 09 00 	add    BYTE PTR [rax+rax*1+0x906f0],bl
    7cbc:	69 00 30 00 c8 00    	imul   eax,DWORD PTR [rax],0xc80030
    7cc2:	08 01                	or     BYTE PTR [rcx],al
    7cc4:	28 01                	sub    BYTE PTR [rcx],al
    7cc6:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    7cca:	88 01                	mov    BYTE PTR [rcx],al
    7ccc:	a8 01                	test   al,0x1
    7cce:	c8 01 e8 01          	enter  0xe801,0x1
    7cd2:	a0 00 a4 00 80 07 0e 	movabs al,ds:0xe078000a400
    7cd9:	00 00 
    7cdb:	00 00                	add    BYTE PTR [rax],al
    7cdd:	00 00                	add    BYTE PTR [rax],al
    7cdf:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7ce2:	20 00                	and    BYTE PTR [rax],al
    7ce4:	b0 00                	mov    al,0x0
    7ce6:	00 01                	add    BYTE PTR [rcx],al
    7ce8:	20 01                	and    BYTE PTR [rcx],al
    7cea:	40 01 60 01          	rex add DWORD PTR [rax+0x1],esp
    7cee:	80 01 a0             	add    BYTE PTR [rcx],0xa0
    7cf1:	01 c0                	add    eax,eax
    7cf3:	01 e0                	add    eax,esp
    7cf5:	01 80 00 84 00 00    	add    DWORD PTR [rax+0x8400],eax
    7cfb:	07                   	(bad)
    7cfc:	1a 00                	sbb    al,BYTE PTR [rax]
    7cfe:	6e                   	outs   dx,BYTE PTR [rsi]
    7cff:	00 30                	add    BYTE PTR [rax],dh
    7d01:	00 b4 00 04 01 24 01 	add    BYTE PTR [rax+rax*1+0x1240104],dh
    7d08:	44 01 64 01 ff       	add    DWORD PTR [rcx+rax*1-0x1],r12d
    7d0d:	ff                   	(bad)
    7d0e:	ff                   	(bad)
    7d0f:	ff                   	(bad)
    7d10:	ff                   	(bad)
    7d11:	ff                   	(bad)
    7d12:	ff                   	(bad)
    7d13:	ff 88 00 8c 00 a0    	dec    DWORD PTR [rax-0x5fff7400]
    7d19:	08 10                	or     BYTE PTR [rax],dl
    7d1b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7d1e:	38 00                	cmp    BYTE PTR [rax],al
    7d20:	b8 00 08 01 28       	mov    eax,0x28010800
    7d25:	01 48 01             	add    DWORD PTR [rax+0x1],ecx
    7d28:	68 01 ff ff ff       	push   0xffffffffffffff01
    7d2d:	ff                   	(bad)
    7d2e:	ff                   	(bad)
    7d2f:	ff                   	(bad)
    7d30:	ff                   	(bad)
    7d31:	ff 90 00 94 00 a0    	call   QWORD PTR [rax-0x5fff6c00]
    7d37:	09 19                	or     DWORD PTR [rcx],ebx
    7d39:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    7d3c:	20 00                	and    BYTE PTR [rax],al
    7d3e:	b0 00                	mov    al,0x0
    7d40:	00 01                	add    BYTE PTR [rcx],al
    7d42:	20 01                	and    BYTE PTR [rcx],al
    7d44:	40 01 60 01          	rex add DWORD PTR [rax+0x1],esp
    7d48:	ff                   	(bad)
    7d49:	ff                   	(bad)
    7d4a:	ff                   	(bad)
    7d4b:	ff                   	(bad)
    7d4c:	ff                   	(bad)
    7d4d:	ff                   	(bad)
    7d4e:	ff                   	(bad)
    7d4f:	ff 80 00 84 00 00    	inc    DWORD PTR [rax+0x8400]
    7d55:	07                   	(bad)
    7d56:	08 00                	or     BYTE PTR [rax],al
    7d58:	69 00 24 00 b4 00    	imul   eax,DWORD PTR [rax],0xb40024
    7d5e:	ff                   	(bad)
    7d5f:	ff                   	(bad)
    7d60:	ff                   	(bad)
    7d61:	ff                   	(bad)
    7d62:	ff                   	(bad)
    7d63:	ff                   	(bad)
    7d64:	ff                   	(bad)
    7d65:	ff                   	(bad)
    7d66:	ff                   	(bad)
    7d67:	ff                   	(bad)
    7d68:	ff                   	(bad)
    7d69:	ff                   	(bad)
    7d6a:	ff                   	(bad)
    7d6b:	ff                   	(bad)
    7d6c:	ff                   	(bad)
    7d6d:	ff 88 00 8c 00 80    	dec    DWORD PTR [rax-0x7fff7400]
    7d73:	07                   	(bad)
    7d74:	09 00                	or     DWORD PTR [rax],eax
    7d76:	6c                   	ins    BYTE PTR [rdi],dx
    7d77:	00 20                	add    BYTE PTR [rax],ah
    7d79:	00 b0 00 00 01 20    	add    BYTE PTR [rax+0x20010000],dh
    7d7f:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    7d82:	60                   	(bad)
    7d83:	01 ff                	add    edi,edi
    7d85:	ff                   	(bad)
    7d86:	ff                   	(bad)
    7d87:	ff                   	(bad)
    7d88:	ff                   	(bad)
    7d89:	ff                   	(bad)
    7d8a:	ff                   	(bad)
    7d8b:	ff 80 00 84 00 00    	inc    DWORD PTR [rax+0x8400]
    7d91:	07                   	(bad)
    7d92:	11 00                	adc    DWORD PTR [rax],eax
    7d94:	6d                   	ins    DWORD PTR [rdi],dx
    7d95:	00 20                	add    BYTE PTR [rax],ah
    7d97:	00 b0 00 00 01 20    	add    BYTE PTR [rax+0x20010000],dh
    7d9d:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    7da0:	60                   	(bad)
    7da1:	01 ff                	add    edi,edi
    7da3:	ff                   	(bad)
    7da4:	ff                   	(bad)
    7da5:	ff                   	(bad)
    7da6:	ff                   	(bad)
    7da7:	ff                   	(bad)
    7da8:	ff                   	(bad)
    7da9:	ff 80 00 84 00 00    	inc    DWORD PTR [rax+0x8400]
    7daf:	07                   	(bad)
    7db0:	08 00                	or     BYTE PTR [rax],al
    7db2:	6d                   	ins    DWORD PTR [rdi],dx
    7db3:	00 24 00             	add    BYTE PTR [rax+rax*1],ah
    7db6:	b4 00                	mov    ah,0x0
    7db8:	04 01                	add    al,0x1
    7dba:	24 01                	and    al,0x1
    7dbc:	44 01 64 01 ff       	add    DWORD PTR [rcx+rax*1-0x1],r12d
    7dc1:	ff                   	(bad)
    7dc2:	ff                   	(bad)
    7dc3:	ff                   	(bad)
    7dc4:	ff                   	(bad)
    7dc5:	ff                   	(bad)
    7dc6:	ff                   	(bad)
    7dc7:	ff 88 00 8c 00 80    	dec    DWORD PTR [rax-0x7fff7400]
    7dcd:	07                   	(bad)
    7dce:	18 00                	sbb    BYTE PTR [rax],al
    7dd0:	6d                   	ins    DWORD PTR [rdi],dx
    7dd1:	00 30                	add    BYTE PTR [rax],dh
    7dd3:	00 b8 00 08 01 28    	add    BYTE PTR [rax+0x28010800],bh
    7dd9:	01 48 01             	add    DWORD PTR [rax+0x1],ecx
    7ddc:	68 01 88 01 a8       	push   0xffffffffa8018801
    7de1:	01 c8                	add    eax,ecx
    7de3:	01 e8                	add    eax,ebp
    7de5:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    7deb:	09 15 00 6d 00 3c    	or     DWORD PTR [rip+0x3c006d00],edx        # 0x3c00eaf1
    7df1:	00 bc 00 0c 01 2c 01 	add    BYTE PTR [rax+rax*1+0x12c010c],bh
    7df8:	4c 01 6c 01 ff       	add    QWORD PTR [rcx+rax*1-0x1],r13
    7dfd:	ff                   	(bad)
    7dfe:	ff                   	(bad)
    7dff:	ff                   	(bad)
    7e00:	ff                   	(bad)
    7e01:	ff                   	(bad)
    7e02:	ff                   	(bad)
    7e03:	ff 98 00 9c 00 50    	call   FWORD PTR [rax+0x50009c00]
    7e09:	0a 18                	or     bl,BYTE PTR [rax]
    7e0b:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    7e0e:	48 00 c0             	rex.W add al,al
    7e11:	00 10                	add    BYTE PTR [rax],dl
    7e13:	01 30                	add    DWORD PTR [rax],esi
    7e15:	01 50 01             	add    DWORD PTR [rax+0x1],edx
    7e18:	70 01                	jo     0x7e1b
    7e1a:	ff                   	(bad)
    7e1b:	ff                   	(bad)
    7e1c:	ff                   	(bad)
    7e1d:	ff                   	(bad)
    7e1e:	ff                   	(bad)
    7e1f:	ff                   	(bad)
    7e20:	ff                   	(bad)
    7e21:	ff a0 00 a4 00 d0    	jmp    QWORD PTR [rax-0x2fff5c00]
    7e27:	0b 1d 00 6a 00 20    	or     ebx,DWORD PTR [rip+0x20006a00]        # 0x2000e82d
    7e2d:	00 b0 00 00 01 20    	add    BYTE PTR [rax+0x20010000],dh
    7e33:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    7e36:	60                   	(bad)
    7e37:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    7e3d:	01 e0                	add    eax,esp
    7e3f:	01 80 00 84 00 00    	add    DWORD PTR [rax+0x8400],eax
    7e45:	07                   	(bad)
    7e46:	18 00                	sbb    BYTE PTR [rax],al
    7e48:	6a 00                	push   0x0
    7e4a:	2c 00                	sub    al,0x0
    7e4c:	b4 00                	mov    ah,0x0
    7e4e:	04 01                	add    al,0x1
    7e50:	24 01                	and    al,0x1
    7e52:	44 01 64 01 ff       	add    DWORD PTR [rcx+rax*1-0x1],r12d
    7e57:	ff                   	(bad)
    7e58:	ff                   	(bad)
    7e59:	ff                   	(bad)
    7e5a:	ff                   	(bad)
    7e5b:	ff                   	(bad)
    7e5c:	ff                   	(bad)
    7e5d:	ff 88 00 8c 00 80    	dec    DWORD PTR [rax-0x7fff7400]
    7e63:	08 19                	or     BYTE PTR [rcx],bl
    7e65:	00 6a 00             	add    BYTE PTR [rdx+0x0],ch
    7e68:	3c 00                	cmp    al,0x0
    7e6a:	b8 00 ff ff ff       	mov    eax,0xffffff00
    7e6f:	ff                   	(bad)
    7e70:	ff                   	(bad)
    7e71:	ff                   	(bad)
    7e72:	ff                   	(bad)
    7e73:	ff                   	(bad)
    7e74:	ff                   	(bad)
    7e75:	ff                   	(bad)
    7e76:	ff                   	(bad)
    7e77:	ff                   	(bad)
    7e78:	ff                   	(bad)
    7e79:	ff                   	(bad)
    7e7a:	ff                   	(bad)
    7e7b:	ff 90 00 94 00 10    	call   QWORD PTR [rax+0x10009400]
    7e81:	0a 06                	or     al,BYTE PTR [rsi]
    7e83:	00 6a 00             	add    BYTE PTR [rdx+0x0],ch
    7e86:	40 00 bc 00 0c 01 2c 	add    BYTE PTR [rax+rax*1+0x12c010c],dil
    7e8d:	01 
    7e8e:	4c 01 6c 01 8c       	add    QWORD PTR [rcx+rax*1-0x74],r13
    7e93:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [rcx+rax*1+0x1ec01cc],ebp
    7e9a:	98                   	cwde
    7e9b:	00 9c 00 70 0a 19 00 	add    BYTE PTR [rax+rax*1+0x190a70],bl
    7ea2:	6a 00                	push   0x0
    7ea4:	50                   	push   rax
    7ea5:	00 c0                	add    al,al
    7ea7:	00 ff                	add    bh,bh
    7ea9:	ff                   	(bad)
    7eaa:	ff                   	(bad)
    7eab:	ff                   	(bad)
    7eac:	ff                   	(bad)
    7ead:	ff                   	(bad)
    7eae:	ff                   	(bad)
    7eaf:	ff                   	(bad)
    7eb0:	ff                   	(bad)
    7eb1:	ff                   	(bad)
    7eb2:	ff                   	(bad)
    7eb3:	ff                   	(bad)
    7eb4:	ff                   	(bad)
    7eb5:	ff                   	(bad)
    7eb6:	ff                   	(bad)
    7eb7:	ff a0 00 a4 00 00    	jmp    QWORD PTR [rax+0xa400]
    7ebd:	0c 0a                	or     al,0xa
    7ebf:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    7ec2:	20 00                	and    BYTE PTR [rax],al
    7ec4:	b0 00                	mov    al,0x0
    7ec6:	ff                   	(bad)
    7ec7:	ff                   	(bad)
    7ec8:	ff                   	(bad)
    7ec9:	ff                   	(bad)
    7eca:	ff                   	(bad)
    7ecb:	ff                   	(bad)
    7ecc:	ff                   	(bad)
    7ecd:	ff                   	(bad)
    7ece:	ff                   	(bad)
    7ecf:	ff                   	(bad)
    7ed0:	ff                   	(bad)
    7ed1:	ff                   	(bad)
    7ed2:	ff                   	(bad)
    7ed3:	ff                   	(bad)
    7ed4:	ff                   	(bad)
    7ed5:	ff 80 00 84 00 00    	inc    DWORD PTR [rax+0x8400]
    7edb:	07                   	(bad)
    7edc:	0f 00 6b 00          	verw   WORD PTR [rbx+0x0]
    7ee0:	28 00                	sub    BYTE PTR [rax],al
    7ee2:	b4 00                	mov    ah,0x0
    7ee4:	ff                   	(bad)
    7ee5:	ff                   	(bad)
    7ee6:	ff                   	(bad)
    7ee7:	ff                   	(bad)
    7ee8:	ff                   	(bad)
    7ee9:	ff                   	(bad)
    7eea:	ff                   	(bad)
    7eeb:	ff                   	(bad)
    7eec:	ff                   	(bad)
    7eed:	ff                   	(bad)
    7eee:	ff                   	(bad)
    7eef:	ff                   	(bad)
    7ef0:	ff                   	(bad)
    7ef1:	ff                   	(bad)
    7ef2:	ff                   	(bad)
    7ef3:	ff 88 00 8c 00 f0    	dec    DWORD PTR [rax-0xfff7400]
    7ef9:	07                   	(bad)
    7efa:	5b                   	pop    rbx
    7efb:	00 00                	add    BYTE PTR [rax],al
    7efd:	00 00                	add    BYTE PTR [rax],al
    7eff:	00 1c 80             	add    BYTE PTR [rax+rax*4],bl
    7f02:	00 1c 81             	add    BYTE PTR [rcx+rax*4],bl
    7f05:	04 1d                	add    al,0x1d
    7f07:	82                   	(bad)
    7f08:	08 1d 83 0c 1b 84    	or     BYTE PTR [rip+0xffffffff841b0c83],bl        # 0xffffffff841b8b91
    7f0e:	10 1b                	adc    BYTE PTR [rbx],bl
    7f10:	85 14 00             	test   DWORD PTR [rax+rax*1],edx
    7f13:	00 00                	add    BYTE PTR [rax],al
    7f15:	00 00                	add    BYTE PTR [rax],al
    7f17:	00 f6                	add    dh,dh
    7f19:	54                   	push   rsp
    7f1a:	ca 3f a2             	retf   0xa23f
    7f1d:	e1 20                	loope  0x7f3f
    7f1f:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xaabf484b6b9276
    7f26:	bf aa 00 
	...
    7f35:	00 00                	add    BYTE PTR [rax],al
    7f37:	00 53 6d             	add    BYTE PTR [rbx+0x6d],dl
    7f3a:	6d                   	ins    DWORD PTR [rdi],dx
    7f3b:	46 75 6e             	rex.RX jne 0x7fac
    7f3e:	63 74 69 6f          	movsxd esi,DWORD PTR [rcx+rbp*2+0x6f]
    7f42:	6e                   	outs   dx,BYTE PTR [rsi]
	...
    7f67:	00 58 24             	add    BYTE PTR [rax+0x24],bl
    7f6a:	00 00                	add    BYTE PTR [rax],al
    7f6c:	00 00                	add    BYTE PTR [rax],al
    7f6e:	00 00                	add    BYTE PTR [rax],al
    7f70:	b4 24                	mov    ah,0x24
	...
    7fae:	00 00                	add    BYTE PTR [rax],al
    7fb0:	44 27                	rex.R (bad)
    7fb2:	00 00                	add    BYTE PTR [rax],al
    7fb4:	00 00                	add    BYTE PTR [rax],al
    7fb6:	00 00                	add    BYTE PTR [rax],al
    7fb8:	54                   	push   rsp
    7fb9:	27                   	(bad)
	...
    7fc6:	00 00                	add    BYTE PTR [rax],al
    7fc8:	ec                   	in     al,dx
    7fc9:	3d 00 00 00 00       	cmp    eax,0x0
    7fce:	00 00                	add    BYTE PTR [rax],al
    7fd0:	30 3e                	xor    BYTE PTR [rsi],bh
    7fd2:	00 00                	add    BYTE PTR [rax],al
    7fd4:	00 00                	add    BYTE PTR [rax],al
    7fd6:	00 00                	add    BYTE PTR [rax],al
    7fd8:	44                   	rex.R
    7fd9:	3e 00 00             	ds add BYTE PTR [rax],al
	...
    7ff0:	30 00                	xor    BYTE PTR [rax],al
    7ff2:	00 00                	add    BYTE PTR [rax],al
    7ff4:	00 00                	add    BYTE PTR [rax],al
    7ff6:	00 00                	add    BYTE PTR [rax],al
    7ff8:	04 04                	add    al,0x4
    7ffa:	00 00                	add    BYTE PTR [rax],al
    7ffc:	00 00                	add    BYTE PTR [rax],al
    7ffe:	00 00                	add    BYTE PTR [rax],al
    8000:	ff                   	(bad)
    8001:	ff                   	(bad)
    8002:	ff                   	(bad)
    8003:	ff 00                	inc    DWORD PTR [rax]
	...
    801d:	00 00                	add    BYTE PTR [rax],al
    801f:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    8022:	00 00                	add    BYTE PTR [rax],al
    8024:	00 00                	add    BYTE PTR [rax],al
    8026:	00 00                	add    BYTE PTR [rax],al
    8028:	04 04                	add    al,0x4
	...
    8036:	00 00                	add    BYTE PTR [rax],al
    8038:	34 00                	xor    al,0x0
    803a:	00 00                	add    BYTE PTR [rax],al
    803c:	00 00                	add    BYTE PTR [rax],al
    803e:	00 00                	add    BYTE PTR [rax],al
    8040:	04 04                	add    al,0x4
	...
    804e:	00 00                	add    BYTE PTR [rax],al
    8050:	01 00                	add    DWORD PTR [rax],eax
	...
    805e:	00 00                	add    BYTE PTR [rax],al
    8060:	02 00                	add    al,BYTE PTR [rax]
    8062:	00 00                	add    BYTE PTR [rax],al
    8064:	00 00                	add    BYTE PTR [rax],al
    8066:	00 00                	add    BYTE PTR [rax],al
    8068:	02 08                	add    cl,BYTE PTR [rax]
    806a:	00 00                	add    BYTE PTR [rax],al
    806c:	00 00                	add    BYTE PTR [rax],al
    806e:	00 00                	add    BYTE PTR [rax],al
    8070:	ff                   	(bad)
    8071:	ff                   	(bad)
    8072:	ff                   	(bad)
    8073:	ff 00                	inc    DWORD PTR [rax]
	...
    8095:	00 00                	add    BYTE PTR [rax],al
    8097:	00 02                	add    BYTE PTR [rdx],al
    8099:	08 00                	or     BYTE PTR [rax],al
	...
    80a7:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    80aa:	00 00                	add    BYTE PTR [rax],al
    80ac:	00 00                	add    BYTE PTR [rax],al
    80ae:	00 00                	add    BYTE PTR [rax],al
    80b0:	04 08                	add    al,0x8
	...
    80ce:	00 00                	add    BYTE PTR [rax],al
    80d0:	30 00                	xor    BYTE PTR [rax],al
    80d2:	00 00                	add    BYTE PTR [rax],al
    80d4:	00 00                	add    BYTE PTR [rax],al
    80d6:	00 00                	add    BYTE PTR [rax],al
    80d8:	04 0d                	add    al,0xd
    80da:	00 00                	add    BYTE PTR [rax],al
    80dc:	00 00                	add    BYTE PTR [rax],al
    80de:	00 00                	add    BYTE PTR [rax],al
    80e0:	ff                   	(bad)
    80e1:	ff                   	(bad)
    80e2:	ff                   	(bad)
    80e3:	ff 00                	inc    DWORD PTR [rax]
	...
    80f5:	00 00                	add    BYTE PTR [rax],al
    80f7:	00 01                	add    BYTE PTR [rcx],al
    80f9:	00 00                	add    BYTE PTR [rax],al
    80fb:	00 00                	add    BYTE PTR [rax],al
    80fd:	00 00                	add    BYTE PTR [rax],al
    80ff:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    8102:	00 00                	add    BYTE PTR [rax],al
    8104:	00 00                	add    BYTE PTR [rax],al
    8106:	00 00                	add    BYTE PTR [rax],al
    8108:	02 07                	add    al,BYTE PTR [rdi]
	...
    8116:	00 00                	add    BYTE PTR [rax],al
    8118:	34 00                	xor    al,0x0
    811a:	00 00                	add    BYTE PTR [rax],al
    811c:	00 00                	add    BYTE PTR [rax],al
    811e:	00 00                	add    BYTE PTR [rax],al
    8120:	04 0d                	add    al,0xd
	...
    813e:	00 00                	add    BYTE PTR [rax],al
    8140:	30 00                	xor    BYTE PTR [rax],al
    8142:	00 00                	add    BYTE PTR [rax],al
    8144:	00 00                	add    BYTE PTR [rax],al
    8146:	00 00                	add    BYTE PTR [rax],al
    8148:	04 0d                	add    al,0xd
    814a:	00 00                	add    BYTE PTR [rax],al
    814c:	00 00                	add    BYTE PTR [rax],al
    814e:	00 00                	add    BYTE PTR [rax],al
    8150:	ff                   	(bad)
    8151:	ff                   	(bad)
    8152:	ff                   	(bad)
    8153:	ff 00                	inc    DWORD PTR [rax]
	...
    8165:	00 00                	add    BYTE PTR [rax],al
    8167:	00 01                	add    BYTE PTR [rcx],al
    8169:	00 00                	add    BYTE PTR [rax],al
    816b:	00 00                	add    BYTE PTR [rax],al
    816d:	00 00                	add    BYTE PTR [rax],al
    816f:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    8172:	00 00                	add    BYTE PTR [rax],al
    8174:	00 00                	add    BYTE PTR [rax],al
    8176:	00 00                	add    BYTE PTR [rax],al
    8178:	02 03                	add    al,BYTE PTR [rbx]
	...
    8186:	00 00                	add    BYTE PTR [rax],al
    8188:	34 00                	xor    al,0x0
    818a:	00 00                	add    BYTE PTR [rax],al
    818c:	00 00                	add    BYTE PTR [rax],al
    818e:	00 00                	add    BYTE PTR [rax],al
    8190:	04 0d                	add    al,0xd
	...
    819e:	00 00                	add    BYTE PTR [rax],al
    81a0:	01 00                	add    DWORD PTR [rax],eax
	...
    81ae:	00 00                	add    BYTE PTR [rax],al
    81b0:	7c 00                	jl     0x81b2
    81b2:	00 00                	add    BYTE PTR [rax],al
    81b4:	00 00                	add    BYTE PTR [rax],al
    81b6:	00 00                	add    BYTE PTR [rax],al
    81b8:	04 0b                	add    al,0xb
    81ba:	00 00                	add    BYTE PTR [rax],al
    81bc:	00 00                	add    BYTE PTR [rax],al
    81be:	00 00                	add    BYTE PTR [rax],al
    81c0:	ff                   	(bad)
    81c1:	ff                   	(bad)
    81c2:	ff                   	(bad)
    81c3:	ff 00                	inc    DWORD PTR [rax]
	...
    81dd:	00 00                	add    BYTE PTR [rax],al
    81df:	00 6c 00 00          	add    BYTE PTR [rax+rax*1+0x0],ch
    81e3:	00 00                	add    BYTE PTR [rax],al
    81e5:	00 00                	add    BYTE PTR [rax],al
    81e7:	00 04 0b             	add    BYTE PTR [rbx+rcx*1],al
	...
    81f6:	00 00                	add    BYTE PTR [rax],al
    81f8:	34 00                	xor    al,0x0
    81fa:	00 00                	add    BYTE PTR [rax],al
    81fc:	00 00                	add    BYTE PTR [rax],al
    81fe:	00 00                	add    BYTE PTR [rax],al
    8200:	04 09                	add    al,0x9
	...
    821e:	00 00                	add    BYTE PTR [rax],al
    8220:	30 00                	xor    BYTE PTR [rax],al
    8222:	00 00                	add    BYTE PTR [rax],al
    8224:	00 00                	add    BYTE PTR [rax],al
    8226:	00 00                	add    BYTE PTR [rax],al
    8228:	04 0b                	add    al,0xb
    822a:	00 00                	add    BYTE PTR [rax],al
    822c:	00 00                	add    BYTE PTR [rax],al
    822e:	00 00                	add    BYTE PTR [rax],al
    8230:	ff                   	(bad)
    8231:	ff                   	(bad)
    8232:	ff                   	(bad)
    8233:	ff 00                	inc    DWORD PTR [rax]
	...
    824d:	00 00                	add    BYTE PTR [rax],al
    824f:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    8252:	00 00                	add    BYTE PTR [rax],al
    8254:	00 00                	add    BYTE PTR [rax],al
    8256:	00 00                	add    BYTE PTR [rax],al
    8258:	04 0b                	add    al,0xb
	...
    8266:	00 00                	add    BYTE PTR [rax],al
    8268:	34 00                	xor    al,0x0
    826a:	00 00                	add    BYTE PTR [rax],al
    826c:	00 00                	add    BYTE PTR [rax],al
    826e:	00 00                	add    BYTE PTR [rax],al
    8270:	04 0b                	add    al,0xb
	...
    8286:	00 00                	add    BYTE PTR [rax],al
    8288:	ff                   	(bad)
    8289:	ff                   	(bad)
    828a:	ff                   	(bad)
    828b:	ff 00                	inc    DWORD PTR [rax]
	...
    829d:	00 00                	add    BYTE PTR [rax],al
    829f:	00 ff                	add    bh,bh
    82a1:	ff                   	(bad)
    82a2:	ff                   	(bad)
    82a3:	ff 00                	inc    DWORD PTR [rax]
	...
    82bd:	00 00                	add    BYTE PTR [rax],al
    82bf:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    82c2:	00 00                	add    BYTE PTR [rax],al
    82c4:	00 00                	add    BYTE PTR [rax],al
    82c6:	00 00                	add    BYTE PTR [rax],al
    82c8:	04 0f                	add    al,0xf
	...
    82d6:	00 00                	add    BYTE PTR [rax],al
    82d8:	34 00                	xor    al,0x0
    82da:	00 00                	add    BYTE PTR [rax],al
    82dc:	00 00                	add    BYTE PTR [rax],al
    82de:	00 00                	add    BYTE PTR [rax],al
    82e0:	04 0f                	add    al,0xf
	...
    82f6:	00 00                	add    BYTE PTR [rax],al
    82f8:	ff                   	(bad)
    82f9:	ff                   	(bad)
    82fa:	ff                   	(bad)
    82fb:	ff 00                	inc    DWORD PTR [rax]
	...
    830d:	00 00                	add    BYTE PTR [rax],al
    830f:	00 ff                	add    bh,bh
    8311:	ff                   	(bad)
    8312:	ff                   	(bad)
    8313:	ff 00                	inc    DWORD PTR [rax]
	...
    832d:	00 00                	add    BYTE PTR [rax],al
    832f:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    8332:	00 00                	add    BYTE PTR [rax],al
    8334:	00 00                	add    BYTE PTR [rax],al
    8336:	00 00                	add    BYTE PTR [rax],al
    8338:	04 10                	add    al,0x10
	...
    8346:	00 00                	add    BYTE PTR [rax],al
    8348:	34 00                	xor    al,0x0
    834a:	00 00                	add    BYTE PTR [rax],al
    834c:	00 00                	add    BYTE PTR [rax],al
    834e:	00 00                	add    BYTE PTR [rax],al
    8350:	04 10                	add    al,0x10
	...
    835e:	00 00                	add    BYTE PTR [rax],al
    8360:	01 00                	add    DWORD PTR [rax],eax
	...
    836e:	00 00                	add    BYTE PTR [rax],al
    8370:	02 00                	add    al,BYTE PTR [rax]
    8372:	00 00                	add    BYTE PTR [rax],al
    8374:	00 00                	add    BYTE PTR [rax],al
    8376:	00 00                	add    BYTE PTR [rax],al
    8378:	02 0a                	add    cl,BYTE PTR [rdx]
    837a:	00 00                	add    BYTE PTR [rax],al
    837c:	00 00                	add    BYTE PTR [rax],al
    837e:	00 00                	add    BYTE PTR [rax],al
    8380:	ff                   	(bad)
    8381:	ff                   	(bad)
    8382:	ff                   	(bad)
    8383:	ff 00                	inc    DWORD PTR [rax]
	...
    83a5:	00 00                	add    BYTE PTR [rax],al
    83a7:	00 02                	add    BYTE PTR [rdx],al
    83a9:	0a 00                	or     al,BYTE PTR [rax]
	...
    83b7:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    83ba:	00 00                	add    BYTE PTR [rax],al
    83bc:	00 00                	add    BYTE PTR [rax],al
    83be:	00 00                	add    BYTE PTR [rax],al
    83c0:	04 08                	add    al,0x8
	...
    83d6:	00 00                	add    BYTE PTR [rax],al
    83d8:	05 00 00 00 00       	add    eax,0x0
    83dd:	00 00                	add    BYTE PTR [rax],al
    83df:	00 80 1e 89 fd 00    	add    BYTE PTR [rax+0xfd891e],al
    83e5:	00 00                	add    BYTE PTR [rax],al
    83e7:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    83ea:	00 00                	add    BYTE PTR [rax],al
    83ec:	00 00                	add    BYTE PTR [rax],al
    83ee:	00 00                	add    BYTE PTR [rax],al
    83f0:	ff                   	(bad)
    83f1:	ff                   	(bad)
    83f2:	ff                   	(bad)
    83f3:	ff 00                	inc    DWORD PTR [rax]
	...
    8405:	00 00                	add    BYTE PTR [rax],al
    8407:	00 05 00 00 00 00    	add    BYTE PTR [rip+0x0],al        # 0x840d
    840d:	00 00                	add    BYTE PTR [rax],al
    840f:	00 00                	add    BYTE PTR [rax],al
    8411:	1e                   	(bad)
    8412:	89 fd                	mov    ebp,edi
    8414:	00 00                	add    BYTE PTR [rax],al
    8416:	00 00                	add    BYTE PTR [rax],al
    8418:	01 00                	add    DWORD PTR [rax],eax
	...
    8426:	00 00                	add    BYTE PTR [rax],al
    8428:	34 00                	xor    al,0x0
    842a:	00 00                	add    BYTE PTR [rax],al
    842c:	00 00                	add    BYTE PTR [rax],al
    842e:	00 00                	add    BYTE PTR [rax],al
    8430:	04 15                	add    al,0x15
	...
    843e:	00 00                	add    BYTE PTR [rax],al
    8440:	05 00 00 00 00       	add    eax,0x0
    8445:	00 00                	add    BYTE PTR [rax],al
    8447:	00 88 1e 89 fd 00    	add    BYTE PTR [rax+0xfd891e],cl
    844d:	00 00                	add    BYTE PTR [rax],al
    844f:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    8452:	00 00                	add    BYTE PTR [rax],al
    8454:	00 00                	add    BYTE PTR [rax],al
    8456:	00 00                	add    BYTE PTR [rax],al
    8458:	ff                   	(bad)
    8459:	ff                   	(bad)
    845a:	ff                   	(bad)
    845b:	ff 00                	inc    DWORD PTR [rax]
	...
    846d:	00 00                	add    BYTE PTR [rax],al
    846f:	00 05 00 00 00 00    	add    BYTE PTR [rip+0x0],al        # 0x8475
    8475:	00 00                	add    BYTE PTR [rax],al
    8477:	00 00                	add    BYTE PTR [rax],al
    8479:	1e                   	(bad)
    847a:	89 fd                	mov    ebp,edi
    847c:	00 00                	add    BYTE PTR [rax],al
    847e:	00 00                	add    BYTE PTR [rax],al
    8480:	01 01                	add    DWORD PTR [rcx],eax
	...
    848e:	00 00                	add    BYTE PTR [rax],al
    8490:	34 00                	xor    al,0x0
    8492:	00 00                	add    BYTE PTR [rax],al
    8494:	00 00                	add    BYTE PTR [rax],al
    8496:	00 00                	add    BYTE PTR [rax],al
    8498:	04 15                	add    al,0x15
	...
    84a6:	00 00                	add    BYTE PTR [rax],al
    84a8:	05 00 00 00 00       	add    eax,0x0
    84ad:	00 00                	add    BYTE PTR [rax],al
    84af:	00 90 1e 89 fd 00    	add    BYTE PTR [rax+0xfd891e],dl
    84b5:	00 00                	add    BYTE PTR [rax],al
    84b7:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    84ba:	00 00                	add    BYTE PTR [rax],al
    84bc:	00 00                	add    BYTE PTR [rax],al
    84be:	00 00                	add    BYTE PTR [rax],al
    84c0:	ff                   	(bad)
    84c1:	ff                   	(bad)
    84c2:	ff                   	(bad)
    84c3:	ff 00                	inc    DWORD PTR [rax]
	...
    84d5:	00 00                	add    BYTE PTR [rax],al
    84d7:	00 05 00 00 00 00    	add    BYTE PTR [rip+0x0],al        # 0x84dd
    84dd:	00 00                	add    BYTE PTR [rax],al
    84df:	00 00                	add    BYTE PTR [rax],al
    84e1:	1e                   	(bad)
    84e2:	89 fd                	mov    ebp,edi
    84e4:	00 00                	add    BYTE PTR [rax],al
    84e6:	00 00                	add    BYTE PTR [rax],al
    84e8:	01 02                	add    DWORD PTR [rdx],eax
	...
    84f6:	00 00                	add    BYTE PTR [rax],al
    84f8:	34 00                	xor    al,0x0
    84fa:	00 00                	add    BYTE PTR [rax],al
    84fc:	00 00                	add    BYTE PTR [rax],al
    84fe:	00 00                	add    BYTE PTR [rax],al
    8500:	04 15                	add    al,0x15
	...
    850e:	00 00                	add    BYTE PTR [rax],al
    8510:	05 00 00 00 00       	add    eax,0x0
    8515:	00 00                	add    BYTE PTR [rax],al
    8517:	00 98 1e 89 fd 00    	add    BYTE PTR [rax+0xfd891e],bl
    851d:	00 00                	add    BYTE PTR [rax],al
    851f:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    8522:	00 00                	add    BYTE PTR [rax],al
    8524:	00 00                	add    BYTE PTR [rax],al
    8526:	00 00                	add    BYTE PTR [rax],al
    8528:	ff                   	(bad)
    8529:	ff                   	(bad)
    852a:	ff                   	(bad)
    852b:	ff 00                	inc    DWORD PTR [rax]
	...
    853d:	00 00                	add    BYTE PTR [rax],al
    853f:	00 05 00 00 00 00    	add    BYTE PTR [rip+0x0],al        # 0x8545
    8545:	00 00                	add    BYTE PTR [rax],al
    8547:	00 00                	add    BYTE PTR [rax],al
    8549:	1e                   	(bad)
    854a:	89 fd                	mov    ebp,edi
    854c:	00 00                	add    BYTE PTR [rax],al
    854e:	00 00                	add    BYTE PTR [rax],al
    8550:	01 03                	add    DWORD PTR [rbx],eax
	...
    855e:	00 00                	add    BYTE PTR [rax],al
    8560:	34 00                	xor    al,0x0
    8562:	00 00                	add    BYTE PTR [rax],al
    8564:	00 00                	add    BYTE PTR [rax],al
    8566:	00 00                	add    BYTE PTR [rax],al
    8568:	04 15                	add    al,0x15
	...
    857e:	00 00                	add    BYTE PTR [rax],al
    8580:	30 00                	xor    BYTE PTR [rax],al
    8582:	00 00                	add    BYTE PTR [rax],al
    8584:	00 00                	add    BYTE PTR [rax],al
    8586:	00 00                	add    BYTE PTR [rax],al
    8588:	04 0d                	add    al,0xd
    858a:	00 00                	add    BYTE PTR [rax],al
    858c:	00 00                	add    BYTE PTR [rax],al
    858e:	00 00                	add    BYTE PTR [rax],al
    8590:	ff                   	(bad)
    8591:	ff                   	(bad)
    8592:	ff                   	(bad)
    8593:	ff 00                	inc    DWORD PTR [rax]
	...
    85a5:	00 00                	add    BYTE PTR [rax],al
    85a7:	00 01                	add    BYTE PTR [rcx],al
    85a9:	00 00                	add    BYTE PTR [rax],al
    85ab:	00 00                	add    BYTE PTR [rax],al
    85ad:	00 00                	add    BYTE PTR [rax],al
    85af:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    85b2:	00 00                	add    BYTE PTR [rax],al
    85b4:	00 00                	add    BYTE PTR [rax],al
    85b6:	00 00                	add    BYTE PTR [rax],al
    85b8:	02 0a                	add    cl,BYTE PTR [rdx]
	...
    85c6:	00 00                	add    BYTE PTR [rax],al
    85c8:	34 00                	xor    al,0x0
    85ca:	00 00                	add    BYTE PTR [rax],al
    85cc:	00 00                	add    BYTE PTR [rax],al
    85ce:	00 00                	add    BYTE PTR [rax],al
    85d0:	04 0d                	add    al,0xd
	...
    85ee:	00 00                	add    BYTE PTR [rax],al
    85f0:	30 00                	xor    BYTE PTR [rax],al
    85f2:	00 00                	add    BYTE PTR [rax],al
    85f4:	00 00                	add    BYTE PTR [rax],al
    85f6:	00 00                	add    BYTE PTR [rax],al
    85f8:	04 0d                	add    al,0xd
    85fa:	00 00                	add    BYTE PTR [rax],al
    85fc:	00 00                	add    BYTE PTR [rax],al
    85fe:	00 00                	add    BYTE PTR [rax],al
    8600:	01 00                	add    DWORD PTR [rax],eax
    8602:	00 00                	add    BYTE PTR [rax],al
    8604:	00 00                	add    BYTE PTR [rax],al
    8606:	00 00                	add    BYTE PTR [rax],al
    8608:	0a 00                	or     al,BYTE PTR [rax]
    860a:	00 00                	add    BYTE PTR [rax],al
    860c:	00 00                	add    BYTE PTR [rax],al
    860e:	00 00                	add    BYTE PTR [rax],al
    8610:	02 02                	add    al,BYTE PTR [rdx]
    8612:	00 00                	add    BYTE PTR [rax],al
    8614:	00 00                	add    BYTE PTR [rax],al
    8616:	00 00                	add    BYTE PTR [rax],al
    8618:	01 00                	add    DWORD PTR [rax],eax
    861a:	00 00                	add    BYTE PTR [rax],al
    861c:	00 00                	add    BYTE PTR [rax],al
    861e:	00 00                	add    BYTE PTR [rax],al
    8620:	06                   	(bad)
    8621:	00 00                	add    BYTE PTR [rax],al
    8623:	00 00                	add    BYTE PTR [rax],al
    8625:	00 00                	add    BYTE PTR [rax],al
    8627:	00 02                	add    BYTE PTR [rdx],al
	...
    8635:	00 00                	add    BYTE PTR [rax],al
    8637:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    863a:	00 00                	add    BYTE PTR [rax],al
    863c:	00 00                	add    BYTE PTR [rax],al
    863e:	00 00                	add    BYTE PTR [rax],al
    8640:	04 0d                	add    al,0xd
	...
    8656:	00 00                	add    BYTE PTR [rax],al
    8658:	ff                   	(bad)
    8659:	ff                   	(bad)
    865a:	ff                   	(bad)
    865b:	ff 00                	inc    DWORD PTR [rax]
	...
    866d:	00 00                	add    BYTE PTR [rax],al
    866f:	00 ff                	add    bh,bh
    8671:	ff                   	(bad)
    8672:	ff                   	(bad)
    8673:	ff 00                	inc    DWORD PTR [rax]
	...
    868d:	00 00                	add    BYTE PTR [rax],al
    868f:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    8692:	00 00                	add    BYTE PTR [rax],al
    8694:	00 00                	add    BYTE PTR [rax],al
    8696:	00 00                	add    BYTE PTR [rax],al
    8698:	04 0d                	add    al,0xd
    869a:	00 00                	add    BYTE PTR [rax],al
    869c:	00 00                	add    BYTE PTR [rax],al
    869e:	00 00                	add    BYTE PTR [rax],al
    86a0:	ff                   	(bad)
    86a1:	ff                   	(bad)
    86a2:	ff                   	(bad)
    86a3:	ff 00                	inc    DWORD PTR [rax]
	...
    86bd:	00 00                	add    BYTE PTR [rax],al
    86bf:	00 01                	add    BYTE PTR [rcx],al
	...
    86cd:	00 00                	add    BYTE PTR [rax],al
    86cf:	00 7c 00 00          	add    BYTE PTR [rax+rax*1+0x0],bh
    86d3:	00 00                	add    BYTE PTR [rax],al
    86d5:	00 00                	add    BYTE PTR [rax],al
    86d7:	00 04 0d 00 00 00 00 	add    BYTE PTR [rcx*1+0x0],al
    86de:	00 00                	add    BYTE PTR [rax],al
    86e0:	ff                   	(bad)
    86e1:	ff                   	(bad)
    86e2:	ff                   	(bad)
    86e3:	ff 00                	inc    DWORD PTR [rax]
	...
    86fd:	00 00                	add    BYTE PTR [rax],al
    86ff:	00 6c 00 00          	add    BYTE PTR [rax+rax*1+0x0],ch
    8703:	00 00                	add    BYTE PTR [rax],al
    8705:	00 00                	add    BYTE PTR [rax],al
    8707:	00 04 0d 00 00 00 00 	add    BYTE PTR [rcx*1+0x0],al
	...
    8716:	00 00                	add    BYTE PTR [rax],al
    8718:	34 00                	xor    al,0x0
    871a:	00 00                	add    BYTE PTR [rax],al
    871c:	00 00                	add    BYTE PTR [rax],al
    871e:	00 00                	add    BYTE PTR [rax],al
    8720:	04 09                	add    al,0x9
	...
    873e:	00 00                	add    BYTE PTR [rax],al
    8740:	30 00                	xor    BYTE PTR [rax],al
    8742:	00 00                	add    BYTE PTR [rax],al
    8744:	00 00                	add    BYTE PTR [rax],al
    8746:	00 00                	add    BYTE PTR [rax],al
    8748:	04 0d                	add    al,0xd
    874a:	00 00                	add    BYTE PTR [rax],al
    874c:	00 00                	add    BYTE PTR [rax],al
    874e:	00 00                	add    BYTE PTR [rax],al
    8750:	ff                   	(bad)
    8751:	ff                   	(bad)
    8752:	ff                   	(bad)
    8753:	ff 00                	inc    DWORD PTR [rax]
	...
    8765:	00 00                	add    BYTE PTR [rax],al
    8767:	00 01                	add    BYTE PTR [rcx],al
    8769:	00 00                	add    BYTE PTR [rax],al
    876b:	00 00                	add    BYTE PTR [rax],al
    876d:	00 00                	add    BYTE PTR [rax],al
    876f:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    8772:	00 00                	add    BYTE PTR [rax],al
    8774:	00 00                	add    BYTE PTR [rax],al
    8776:	00 00                	add    BYTE PTR [rax],al
    8778:	02 01                	add    al,BYTE PTR [rcx]
	...
    8786:	00 00                	add    BYTE PTR [rax],al
    8788:	34 00                	xor    al,0x0
    878a:	00 00                	add    BYTE PTR [rax],al
    878c:	00 00                	add    BYTE PTR [rax],al
    878e:	00 00                	add    BYTE PTR [rax],al
    8790:	04 0d                	add    al,0xd
	...
    879e:	00 00                	add    BYTE PTR [rax],al
    87a0:	01 00                	add    DWORD PTR [rax],eax
	...
    87ae:	00 00                	add    BYTE PTR [rax],al
    87b0:	02 00                	add    al,BYTE PTR [rax]
    87b2:	00 00                	add    BYTE PTR [rax],al
    87b4:	00 00                	add    BYTE PTR [rax],al
    87b6:	00 00                	add    BYTE PTR [rax],al
    87b8:	02 00                	add    al,BYTE PTR [rax]
    87ba:	00 00                	add    BYTE PTR [rax],al
    87bc:	00 00                	add    BYTE PTR [rax],al
    87be:	00 00                	add    BYTE PTR [rax],al
    87c0:	ff                   	(bad)
    87c1:	ff                   	(bad)
    87c2:	ff                   	(bad)
    87c3:	ff 00                	inc    DWORD PTR [rax]
	...
    87e5:	00 00                	add    BYTE PTR [rax],al
    87e7:	00 02                	add    BYTE PTR [rdx],al
	...
    87f5:	00 00                	add    BYTE PTR [rax],al
    87f7:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    87fa:	00 00                	add    BYTE PTR [rax],al
    87fc:	00 00                	add    BYTE PTR [rax],al
    87fe:	00 00                	add    BYTE PTR [rax],al
    8800:	04 08                	add    al,0x8
	...
    8816:	00 00                	add    BYTE PTR [rax],al
    8818:	01 00                	add    DWORD PTR [rax],eax
    881a:	00 00                	add    BYTE PTR [rax],al
    881c:	00 00                	add    BYTE PTR [rax],al
    881e:	00 00                	add    BYTE PTR [rax],al
    8820:	08 00                	or     BYTE PTR [rax],al
    8822:	00 00                	add    BYTE PTR [rax],al
    8824:	00 00                	add    BYTE PTR [rax],al
    8826:	00 00                	add    BYTE PTR [rax],al
    8828:	02 09                	add    cl,BYTE PTR [rcx]
    882a:	00 00                	add    BYTE PTR [rax],al
    882c:	00 00                	add    BYTE PTR [rax],al
    882e:	00 00                	add    BYTE PTR [rax],al
    8830:	ff                   	(bad)
    8831:	ff                   	(bad)
    8832:	ff                   	(bad)
    8833:	ff 00                	inc    DWORD PTR [rax]
	...
    8845:	00 00                	add    BYTE PTR [rax],al
    8847:	00 01                	add    BYTE PTR [rcx],al
    8849:	00 00                	add    BYTE PTR [rax],al
    884b:	00 00                	add    BYTE PTR [rax],al
    884d:	00 00                	add    BYTE PTR [rax],al
    884f:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    8852:	00 00                	add    BYTE PTR [rax],al
    8854:	00 00                	add    BYTE PTR [rax],al
    8856:	00 00                	add    BYTE PTR [rax],al
    8858:	02 00                	add    al,BYTE PTR [rax]
    885a:	00 00                	add    BYTE PTR [rax],al
    885c:	00 00                	add    BYTE PTR [rax],al
    885e:	00 00                	add    BYTE PTR [rax],al
    8860:	ff                   	(bad)
    8861:	ff                   	(bad)
    8862:	ff                   	(bad)
    8863:	ff 00                	inc    DWORD PTR [rax]
	...
    888d:	00 00                	add    BYTE PTR [rax],al
    888f:	00 30                	add    BYTE PTR [rax],dh
    8891:	00 00                	add    BYTE PTR [rax],al
    8893:	00 00                	add    BYTE PTR [rax],al
    8895:	00 00                	add    BYTE PTR [rax],al
    8897:	00 04 03             	add    BYTE PTR [rbx+rax*1],al
    889a:	00 00                	add    BYTE PTR [rax],al
    889c:	00 00                	add    BYTE PTR [rax],al
    889e:	00 00                	add    BYTE PTR [rax],al
    88a0:	ff                   	(bad)
    88a1:	ff                   	(bad)
    88a2:	ff                   	(bad)
    88a3:	ff 00                	inc    DWORD PTR [rax]
	...
    88bd:	00 00                	add    BYTE PTR [rax],al
    88bf:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    88c2:	00 00                	add    BYTE PTR [rax],al
    88c4:	00 00                	add    BYTE PTR [rax],al
    88c6:	00 00                	add    BYTE PTR [rax],al
    88c8:	04 03                	add    al,0x3
	...
    88d6:	00 00                	add    BYTE PTR [rax],al
    88d8:	34 00                	xor    al,0x0
    88da:	00 00                	add    BYTE PTR [rax],al
    88dc:	00 00                	add    BYTE PTR [rax],al
    88de:	00 00                	add    BYTE PTR [rax],al
    88e0:	04 03                	add    al,0x3
	...
    88fe:	00 00                	add    BYTE PTR [rax],al
    8900:	30 00                	xor    BYTE PTR [rax],al
    8902:	00 00                	add    BYTE PTR [rax],al
    8904:	00 00                	add    BYTE PTR [rax],al
    8906:	00 00                	add    BYTE PTR [rax],al
    8908:	04 1f                	add    al,0x1f
    890a:	00 00                	add    BYTE PTR [rax],al
    890c:	00 00                	add    BYTE PTR [rax],al
    890e:	00 00                	add    BYTE PTR [rax],al
    8910:	ff                   	(bad)
    8911:	ff                   	(bad)
    8912:	ff                   	(bad)
    8913:	ff 00                	inc    DWORD PTR [rax]
	...
    892d:	00 00                	add    BYTE PTR [rax],al
    892f:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    8932:	00 00                	add    BYTE PTR [rax],al
    8934:	00 00                	add    BYTE PTR [rax],al
    8936:	00 00                	add    BYTE PTR [rax],al
    8938:	04 1f                	add    al,0x1f
	...
    8946:	00 00                	add    BYTE PTR [rax],al
    8948:	34 00                	xor    al,0x0
    894a:	00 00                	add    BYTE PTR [rax],al
    894c:	00 00                	add    BYTE PTR [rax],al
    894e:	00 00                	add    BYTE PTR [rax],al
    8950:	04 1f                	add    al,0x1f
	...
    896e:	00 00                	add    BYTE PTR [rax],al
    8970:	30 00                	xor    BYTE PTR [rax],al
    8972:	00 00                	add    BYTE PTR [rax],al
    8974:	00 00                	add    BYTE PTR [rax],al
    8976:	00 00                	add    BYTE PTR [rax],al
    8978:	04 0e                	add    al,0xe
    897a:	00 00                	add    BYTE PTR [rax],al
    897c:	00 00                	add    BYTE PTR [rax],al
    897e:	00 00                	add    BYTE PTR [rax],al
    8980:	ff                   	(bad)
    8981:	ff                   	(bad)
    8982:	ff                   	(bad)
    8983:	ff 00                	inc    DWORD PTR [rax]
	...
    899d:	00 00                	add    BYTE PTR [rax],al
    899f:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    89a2:	00 00                	add    BYTE PTR [rax],al
    89a4:	00 00                	add    BYTE PTR [rax],al
    89a6:	00 00                	add    BYTE PTR [rax],al
    89a8:	04 0e                	add    al,0xe
	...
    89b6:	00 00                	add    BYTE PTR [rax],al
    89b8:	34 00                	xor    al,0x0
    89ba:	00 00                	add    BYTE PTR [rax],al
    89bc:	00 00                	add    BYTE PTR [rax],al
    89be:	00 00                	add    BYTE PTR [rax],al
    89c0:	04 0e                	add    al,0xe
	...
    89d6:	00 00                	add    BYTE PTR [rax],al
    89d8:	30 00                	xor    BYTE PTR [rax],al
    89da:	00 00                	add    BYTE PTR [rax],al
    89dc:	00 00                	add    BYTE PTR [rax],al
    89de:	00 00                	add    BYTE PTR [rax],al
    89e0:	04 06                	add    al,0x6
    89e2:	00 00                	add    BYTE PTR [rax],al
    89e4:	00 00                	add    BYTE PTR [rax],al
    89e6:	00 00                	add    BYTE PTR [rax],al
    89e8:	ff                   	(bad)
    89e9:	ff                   	(bad)
    89ea:	ff                   	(bad)
    89eb:	ff 00                	inc    DWORD PTR [rax]
	...
    8a05:	00 00                	add    BYTE PTR [rax],al
    8a07:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    8a0a:	00 00                	add    BYTE PTR [rax],al
    8a0c:	00 00                	add    BYTE PTR [rax],al
    8a0e:	00 00                	add    BYTE PTR [rax],al
    8a10:	04 06                	add    al,0x6
	...
    8a1e:	00 00                	add    BYTE PTR [rax],al
    8a20:	34 00                	xor    al,0x0
    8a22:	00 00                	add    BYTE PTR [rax],al
    8a24:	00 00                	add    BYTE PTR [rax],al
    8a26:	00 00                	add    BYTE PTR [rax],al
    8a28:	04 06                	add    al,0x6
	...
    8a3e:	00 00                	add    BYTE PTR [rax],al
    8a40:	30 00                	xor    BYTE PTR [rax],al
    8a42:	00 00                	add    BYTE PTR [rax],al
    8a44:	00 00                	add    BYTE PTR [rax],al
    8a46:	00 00                	add    BYTE PTR [rax],al
    8a48:	04 1c                	add    al,0x1c
    8a4a:	00 00                	add    BYTE PTR [rax],al
    8a4c:	00 00                	add    BYTE PTR [rax],al
    8a4e:	00 00                	add    BYTE PTR [rax],al
    8a50:	ff                   	(bad)
    8a51:	ff                   	(bad)
    8a52:	ff                   	(bad)
    8a53:	ff 00                	inc    DWORD PTR [rax]
	...
    8a6d:	00 00                	add    BYTE PTR [rax],al
    8a6f:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    8a72:	00 00                	add    BYTE PTR [rax],al
    8a74:	00 00                	add    BYTE PTR [rax],al
    8a76:	00 00                	add    BYTE PTR [rax],al
    8a78:	04 1c                	add    al,0x1c
	...
    8a86:	00 00                	add    BYTE PTR [rax],al
    8a88:	34 00                	xor    al,0x0
    8a8a:	00 00                	add    BYTE PTR [rax],al
    8a8c:	00 00                	add    BYTE PTR [rax],al
    8a8e:	00 00                	add    BYTE PTR [rax],al
    8a90:	04 1c                	add    al,0x1c
	...
    8aae:	00 00                	add    BYTE PTR [rax],al
    8ab0:	30 00                	xor    BYTE PTR [rax],al
    8ab2:	00 00                	add    BYTE PTR [rax],al
    8ab4:	00 00                	add    BYTE PTR [rax],al
    8ab6:	00 00                	add    BYTE PTR [rax],al
    8ab8:	04 05                	add    al,0x5
    8aba:	00 00                	add    BYTE PTR [rax],al
    8abc:	00 00                	add    BYTE PTR [rax],al
    8abe:	00 00                	add    BYTE PTR [rax],al
    8ac0:	ff                   	(bad)
    8ac1:	ff                   	(bad)
    8ac2:	ff                   	(bad)
    8ac3:	ff 00                	inc    DWORD PTR [rax]
	...
    8add:	00 00                	add    BYTE PTR [rax],al
    8adf:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    8ae2:	00 00                	add    BYTE PTR [rax],al
    8ae4:	00 00                	add    BYTE PTR [rax],al
    8ae6:	00 00                	add    BYTE PTR [rax],al
    8ae8:	04 05                	add    al,0x5
	...
    8af6:	00 00                	add    BYTE PTR [rax],al
    8af8:	34 00                	xor    al,0x0
    8afa:	00 00                	add    BYTE PTR [rax],al
    8afc:	00 00                	add    BYTE PTR [rax],al
    8afe:	00 00                	add    BYTE PTR [rax],al
    8b00:	04 05                	add    al,0x5
	...
    8b0e:	00 00                	add    BYTE PTR [rax],al
    8b10:	01 00                	add    DWORD PTR [rax],eax
    8b12:	02 00                	add    al,BYTE PTR [rax]
    8b14:	03 00                	add    eax,DWORD PTR [rax]
    8b16:	04 00                	add    al,0x0
    8b18:	08 00                	or     BYTE PTR [rax],al
    8b1a:	10 00                	adc    BYTE PTR [rax],al
    8b1c:	20 00                	and    BYTE PTR [rax],al
    8b1e:	40 00 80 00 00 01 00 	rex add BYTE PTR [rax+0x10000],al
	...
    8b35:	00 00                	add    BYTE PTR [rax],al
    8b37:	00 ff                	add    bh,bh
    8b39:	ff                   	(bad)
    8b3a:	ff                   	(bad)
    8b3b:	ff 00                	inc    DWORD PTR [rax]
	...
    8b4d:	00 00                	add    BYTE PTR [rax],al
    8b4f:	00 ff                	add    bh,bh
    8b51:	ff                   	(bad)
    8b52:	ff                   	(bad)
    8b53:	ff 00                	inc    DWORD PTR [rax]
	...
    8b65:	00 00                	add    BYTE PTR [rax],al
    8b67:	00 02                	add    BYTE PTR [rdx],al
	...
    8b75:	00 00                	add    BYTE PTR [rax],al
    8b77:	00 04 00             	add    BYTE PTR [rax+rax*1],al
	...
    8b86:	00 00                	add    BYTE PTR [rax],al
    8b88:	34 00                	xor    al,0x0
    8b8a:	00 00                	add    BYTE PTR [rax],al
    8b8c:	00 00                	add    BYTE PTR [rax],al
    8b8e:	00 00                	add    BYTE PTR [rax],al
    8b90:	04 0a                	add    al,0xa
	...

Дизассемблирование раздела :

0000000000009000 <>:
	...

Дизассемблирование раздела .xdata:

000000000000a000 <.xdata>:
	...

Дизассемблирование раздела .reloc:

000000000000b000 <.reloc>:
    b000:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    b003:	00 84 00 00 00 00 a2 	add    BYTE PTR [rax+rax*1-0x5e000000],al
    b00a:	08 a2 10 a2 38 a2    	or     BYTE PTR [rdx-0x5dc75df0],ah
    b010:	40 a2 48 a2 70 a2 78 	rex movabs ds:0xa280a278a270a248,al
    b017:	a2 80 a2 
    b01a:	a8 a2                	test   al,0xa2
    b01c:	b0 a2                	mov    al,0xa2
    b01e:	b8 a2 e0 a2 e8       	mov    eax,0xe8a2e0a2
    b023:	a2 f0 a2 18 a3 20 a3 	movabs ds:0xa328a320a318a2f0,al
    b02a:	28 a3 
    b02c:	30 a3 20 a4 28 a4    	xor    BYTE PTR [rbx-0x5bd75be0],ah
    b032:	30 a4 38 a4 40 a4 58 	xor    BYTE PTR [rax+rdi*1+0x58a440a4],ah
    b039:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    b03a:	60                   	(bad)
    b03b:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    b03c:	68 a4 70 a4 78       	push   0x78a470a4
    b041:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    b042:	80 a4 88 a4 90 a4 98 	and    BYTE PTR [rax+rcx*4-0x675b6f5c],0xa4
    b049:	a4 
    b04a:	a8 a4                	test   al,0xa4
    b04c:	b0 a4                	mov    al,0xa4
    b04e:	b8 a4 c0 a4 40       	mov    eax,0x40a4c0a4
    b053:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    b054:	48 a5                	movs   QWORD PTR [rdi],QWORD PTR [rsi]
    b056:	50                   	push   rax
    b057:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    b058:	58                   	pop    rax
    b059:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    b05a:	60                   	(bad)
    b05b:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    b05c:	00 a6 08 a6 28 a6    	add    BYTE PTR [rsi-0x59d759f8],ah
    b062:	30 a6 38 a6 40 a6    	xor    BYTE PTR [rsi-0x59bf59c8],ah
    b068:	48 a6                	rex.W cmps BYTE PTR [rsi],BYTE PTR [rdi]
    b06a:	50                   	push   rax
    b06b:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    b06c:	58                   	pop    rax
    b06d:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    b06e:	60                   	(bad)
    b06f:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    b070:	68 a6 70 a6 78       	push   0x78a670a6
    b075:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    b076:	68 af 70 af b0       	push   0xffffffffb0af70af
    b07b:	af                   	scas   eax,DWORD PTR [rdi]
    b07c:	b8 af c8 af d0       	mov    eax,0xd0afc8af
    b081:	af                   	scas   eax,DWORD PTR [rdi]
    b082:	d8                   	.byte 0xd8
    b083:	af                   	scas   eax,DWORD PTR [rdi]
