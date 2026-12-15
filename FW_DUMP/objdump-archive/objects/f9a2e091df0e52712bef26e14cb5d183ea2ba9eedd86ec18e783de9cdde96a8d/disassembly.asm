
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/f9a2e091df0e52712bef26e14cb5d183ea2ba9eedd86ec18e783de9cdde96a8d/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	51                   	push   rcx
    1001:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    1005:	e8 a6 06 00 00       	call   0x16b0
    100a:	48 83 c4 20          	add    rsp,0x20
    100e:	59                   	pop    rcx
    100f:	5a                   	pop    rdx
    1010:	48 31 c0             	xor    rax,rax
    1013:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    101a:	8b 05 c0 10 00 00    	mov    eax,DWORD PTR [rip+0x10c0]        # 0x20e0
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
    10d0:	8b 05 0a 10 00 00    	mov    eax,DWORD PTR [rip+0x100a]        # 0x20e0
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
    1180:	56                   	push   rsi
    1181:	57                   	push   rdi
    1182:	48 89 d6             	mov    rsi,rdx
    1185:	48 89 cf             	mov    rdi,rcx
    1188:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
    118d:	48 39 fe             	cmp    rsi,rdi
    1190:	48 89 f8             	mov    rax,rdi
    1193:	73 05                	jae    0x119a
    1195:	49 39 f9             	cmp    r9,rdi
    1198:	73 10                	jae    0x11aa
    119a:	4c 89 c1             	mov    rcx,r8
    119d:	49 83 e0 07          	and    r8,0x7
    11a1:	48 c1 e9 03          	shr    rcx,0x3
    11a5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    11a8:	eb 09                	jmp    0x11b3
    11aa:	4c 89 ce             	mov    rsi,r9
    11ad:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
    11b2:	fd                   	std
    11b3:	4c 89 c1             	mov    rcx,r8
    11b6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    11b8:	fc                   	cld
    11b9:	5f                   	pop    rdi
    11ba:	5e                   	pop    rsi
    11bb:	c3                   	ret
    11bc:	cc                   	int3
    11bd:	cc                   	int3
    11be:	cc                   	int3
    11bf:	cc                   	int3
    11c0:	57                   	push   rdi
    11c1:	51                   	push   rcx
    11c2:	48 31 c0             	xor    rax,rax
    11c5:	48 89 cf             	mov    rdi,rcx
    11c8:	48 89 d1             	mov    rcx,rdx
    11cb:	48 c1 e9 03          	shr    rcx,0x3
    11cf:	48 83 e2 07          	and    rdx,0x7
    11d3:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    11d6:	89 d1                	mov    ecx,edx
    11d8:	f3 aa                	rep stos BYTE PTR [rdi],al
    11da:	58                   	pop    rax
    11db:	5f                   	pop    rdi
    11dc:	c3                   	ret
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
    1224:	40 53                	rex push rbx
    1226:	48 83 ec 20          	sub    rsp,0x20
    122a:	e8 91 00 00 00       	call   0x12c0
    122f:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    1236:	00 00 80 
    1239:	48 8d 0d 40 0f 00 00 	lea    rcx,[rip+0xf40]        # 0x2180
    1240:	48 89 05 39 10 00 00 	mov    QWORD PTR [rip+0x1039],rax        # 0x2280
    1247:	e8 b4 fd ff ff       	call   0x1000
    124c:	48 85 c0             	test   rax,rax
    124f:	75 53                	jne    0x12a4
    1251:	48 8b 05 f0 0e 00 00 	mov    rax,QWORD PTR [rip+0xef0]        # 0x2148
    1258:	4c 8d 05 c1 0e 00 00 	lea    r8,[rip+0xec1]        # 0x2120
    125f:	33 d2                	xor    edx,edx
    1261:	48 8d 0d a8 0d 00 00 	lea    rcx,[rip+0xda8]        # 0x2010
    1268:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    126e:	48 8b 05 ab 0e 00 00 	mov    rax,QWORD PTR [rip+0xeab]        # 0x2120
    1275:	48 8d 0d 84 03 00 00 	lea    rcx,[rip+0x384]        # 0x1600
    127c:	ff 10                	call   QWORD PTR [rax]
    127e:	48 85 c0             	test   rax,rax
    1281:	79 0a                	jns    0x128d
    1283:	48 83 3d f5 0f 00 00 	cmp    QWORD PTR [rip+0xff5],0x0        # 0x2280
    128a:	00 
    128b:	7d 07                	jge    0x1294
    128d:	48 89 05 ec 0f 00 00 	mov    QWORD PTR [rip+0xfec],rax        # 0x2280
    1294:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    1298:	48 8d 0d e1 0e 00 00 	lea    rcx,[rip+0xee1]        # 0x2180
    129f:	e8 2c fe ff ff       	call   0x10d0
    12a4:	48 8b 1d d5 0f 00 00 	mov    rbx,QWORD PTR [rip+0xfd5]        # 0x2280
    12ab:	48 85 db             	test   rbx,rbx
    12ae:	79 05                	jns    0x12b5
    12b0:	e8 a3 02 00 00       	call   0x1558
    12b5:	48 8b c3             	mov    rax,rbx
    12b8:	48 83 c4 20          	add    rsp,0x20
    12bc:	5b                   	pop    rbx
    12bd:	c3                   	ret
    12be:	cc                   	int3
    12bf:	cc                   	int3
    12c0:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    12c5:	55                   	push   rbp
    12c6:	53                   	push   rbx
    12c7:	56                   	push   rsi
    12c8:	57                   	push   rdi
    12c9:	41 56                	push   r14
    12cb:	48 8b ec             	mov    rbp,rsp
    12ce:	48 83 ec 20          	sub    rsp,0x20
    12d2:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    12d6:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    12da:	48 8b da             	mov    rbx,rdx
    12dd:	48 89 15 44 0e 00 00 	mov    QWORD PTR [rip+0xe44],rdx        # 0x2128
    12e4:	45 33 f6             	xor    r14d,r14d
    12e7:	48 89 05 42 0e 00 00 	mov    QWORD PTR [rip+0xe42],rax        # 0x2130
    12ee:	33 d2                	xor    edx,edx
    12f0:	4c 89 75 38          	mov    QWORD PTR [rbp+0x38],r14
    12f4:	48 8d 0d 95 0d 00 00 	lea    rcx,[rip+0xd95]        # 0x2090
    12fb:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1301:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    1305:	48 8d 15 2c 0e 00 00 	lea    rdx,[rip+0xe2c]        # 0x2138
    130c:	48 8b c8             	mov    rcx,rax
    130f:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1312:	48 8b 05 17 0e 00 00 	mov    rax,QWORD PTR [rip+0xe17]        # 0x2130
    1319:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    131d:	33 d2                	xor    edx,edx
    131f:	48 8d 0d 8a 0d 00 00 	lea    rcx,[rip+0xd8a]        # 0x20b0
    1326:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    132c:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    1330:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    1334:	45 33 c0             	xor    r8d,r8d
    1337:	4c 89 75 30          	mov    QWORD PTR [rbp+0x30],r14
    133b:	48 8b c8             	mov    rcx,rax
    133e:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1341:	48 8b 55 30          	mov    rdx,QWORD PTR [rbp+0x30]
    1345:	e8 ae 03 00 00       	call   0x16f8
    134a:	48 89 05 57 0f 00 00 	mov    QWORD PTR [rip+0xf57],rax        # 0x22a8
    1351:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    1355:	4c 8b c0             	mov    r8,rax
    1358:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    135c:	48 8b c8             	mov    rcx,rax
    135f:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1362:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    1366:	48 c1 e8 05          	shr    rax,0x5
    136a:	48 89 05 2f 0f 00 00 	mov    QWORD PTR [rip+0xf2f],rax        # 0x22a0
    1371:	e8 ee 03 00 00       	call   0x1764
    1376:	48 8b 43 60          	mov    rax,QWORD PTR [rbx+0x60]
    137a:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    137e:	33 d2                	xor    edx,edx
    1380:	4c 89 75 30          	mov    QWORD PTR [rbp+0x30],r14
    1384:	48 8d 0d a5 0c 00 00 	lea    rcx,[rip+0xca5]        # 0x2030
    138b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1391:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    1395:	48 8d 15 ac 0d 00 00 	lea    rdx,[rip+0xdac]        # 0x2148
    139c:	48 8b c8             	mov    rcx,rax
    139f:	ff 50 08             	call   QWORD PTR [rax+0x8]
    13a2:	e8 bd 03 00 00       	call   0x1764
    13a7:	48 8b 15 1a 0d 00 00 	mov    rdx,QWORD PTR [rip+0xd1a]        # 0x20c8
    13ae:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    13b4:	4c 8b 05 05 0d 00 00 	mov    r8,QWORD PTR [rip+0xd05]        # 0x20c0
    13bb:	eb 0d                	jmp    0x13ca
    13bd:	66 83 f9 04          	cmp    cx,0x4
    13c1:	74 13                	je     0x13d6
    13c3:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    13c7:	48 03 c1             	add    rax,rcx
    13ca:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    13cd:	66 41 3b c9          	cmp    cx,r9w
    13d1:	75 ea                	jne    0x13bd
    13d3:	49 8b c6             	mov    rax,r14
    13d6:	48 85 c0             	test   rax,rax
    13d9:	74 1e                	je     0x13f9
    13db:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    13df:	75 e2                	jne    0x13c3
    13e1:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
    13e5:	75 dc                	jne    0x13c3
    13e7:	48 85 c0             	test   rax,rax
    13ea:	74 0d                	je     0x13f9
    13ec:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    13f0:	48 89 0d 59 0d 00 00 	mov    QWORD PTR [rip+0xd59],rcx        # 0x2150
    13f7:	eb 6a                	jmp    0x1463
    13f9:	e8 22 fe ff ff       	call   0x1220
    13fe:	48 8b d8             	mov    rbx,rax
    1401:	e8 0a fe ff ff       	call   0x1210
    1406:	c1 eb 09             	shr    ebx,0x9
    1409:	80 e3 01             	and    bl,0x1
    140c:	ba 08 18 00 00       	mov    edx,0x1808
    1411:	ed                   	in     eax,dx
    1412:	8b f8                	mov    edi,eax
    1414:	81 e7 ff ff ff 00    	and    edi,0xffffff
    141a:	e8 d1 fd ff ff       	call   0x11f0
    141f:	48 8b f0             	mov    rsi,rax
    1422:	ba 08 18 00 00       	mov    edx,0x1808
    1427:	ed                   	in     eax,dx
    1428:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
    142e:	2b c8                	sub    ecx,eax
    1430:	0f ba e1 17          	bt     ecx,0x17
    1434:	72 07                	jb     0x143d
    1436:	e8 a5 fd ff ff       	call   0x11e0
    143b:	eb e5                	jmp    0x1422
    143d:	e8 ae fd ff ff       	call   0x11f0
    1442:	48 2b c6             	sub    rax,rsi
    1445:	48 69 f8 85 26 00 00 	imul   rdi,rax,0x2685
    144c:	84 db                	test   bl,bl
    144e:	74 07                	je     0x1457
    1450:	e8 ab fd ff ff       	call   0x1200
    1455:	eb 05                	jmp    0x145c
    1457:	e8 b4 fd ff ff       	call   0x1210
    145c:	48 89 3d ed 0c 00 00 	mov    QWORD PTR [rip+0xced],rdi        # 0x2150
    1463:	48 8b 05 ce 0c 00 00 	mov    rax,QWORD PTR [rip+0xcce]        # 0x2138
    146a:	4c 8d 05 e7 0c 00 00 	lea    r8,[rip+0xce7]        # 0x2158
    1471:	33 d2                	xor    edx,edx
    1473:	48 8d 0d e6 0b 00 00 	lea    rcx,[rip+0xbe6]        # 0x2060
    147a:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    1480:	48 8b 0d d1 0c 00 00 	mov    rcx,QWORD PTR [rip+0xcd1]        # 0x2158
    1487:	4c 8d 05 da 0c 00 00 	lea    r8,[rip+0xcda]        # 0x2168
    148e:	48 85 c0             	test   rax,rax
    1491:	48 8d 15 64 04 00 00 	lea    rdx,[rip+0x464]        # 0x18fc
    1498:	48 8b 05 a9 0c 00 00 	mov    rax,QWORD PTR [rip+0xca9]        # 0x2148
    149f:	49 0f 48 ce          	cmovs  rcx,r14
    14a3:	48 89 0d ae 0c 00 00 	mov    QWORD PTR [rip+0xcae],rcx        # 0x2158
    14aa:	48 8d 0d 8f 0b 00 00 	lea    rcx,[rip+0xb8f]        # 0x2040
    14b1:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    14b7:	48 8b 05 8a 0c 00 00 	mov    rax,QWORD PTR [rip+0xc8a]        # 0x2148
    14be:	4c 8d 05 ab 0c 00 00 	lea    r8,[rip+0xcab]        # 0x2170
    14c5:	48 8d 15 34 04 00 00 	lea    rdx,[rip+0x434]        # 0x1900
    14cc:	48 8d 0d cd 0b 00 00 	lea    rcx,[rip+0xbcd]        # 0x20a0
    14d3:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    14d9:	48 8b 05 68 0c 00 00 	mov    rax,QWORD PTR [rip+0xc68]        # 0x2148
    14e0:	4c 8d 05 79 0c 00 00 	lea    r8,[rip+0xc79]        # 0x2160
    14e7:	48 8d 15 0e 04 00 00 	lea    rdx,[rip+0x40e]        # 0x18fc
    14ee:	48 8d 0d 8b 0b 00 00 	lea    rcx,[rip+0xb8b]        # 0x2080
    14f5:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    14fb:	e8 a8 03 00 00       	call   0x18a8
    1500:	48 85 c0             	test   rax,rax
    1503:	75 47                	jne    0x154c
    1505:	48 b8 4c 4f 43 4b 42 	movabs rax,0x34365f424b434f4c
    150c:	5f 36 34 
    150f:	4c 8d 05 7a 0d 00 00 	lea    r8,[rip+0xd7a]        # 0x2290
    1516:	48 89 05 73 0d 00 00 	mov    QWORD PTR [rip+0xd73],rax        # 0x2290
    151d:	48 8d 15 2c 0b 00 00 	lea    rdx,[rip+0xb2c]        # 0x2050
    1524:	48 8d 05 a5 0b 00 00 	lea    rax,[rip+0xba5]        # 0x20d0
    152b:	41 b9 10 00 00 00    	mov    r9d,0x10
    1531:	48 89 05 60 0d 00 00 	mov    QWORD PTR [rip+0xd60],rax        # 0x2298
    1538:	48 8b 05 09 0c 00 00 	mov    rax,QWORD PTR [rip+0xc09]        # 0x2148
    153f:	48 8b c8             	mov    rcx,rax
    1542:	ff 50 28             	call   QWORD PTR [rax+0x28]
    1545:	c6 05 2c 0c 00 00 01 	mov    BYTE PTR [rip+0xc2c],0x1        # 0x2178
    154c:	48 83 c4 20          	add    rsp,0x20
    1550:	41 5e                	pop    r14
    1552:	5f                   	pop    rdi
    1553:	5e                   	pop    rsi
    1554:	5b                   	pop    rbx
    1555:	5d                   	pop    rbp
    1556:	c3                   	ret
    1557:	cc                   	int3
    1558:	48 83 ec 28          	sub    rsp,0x28
    155c:	80 3d 15 0c 00 00 00 	cmp    BYTE PTR [rip+0xc15],0x0        # 0x2178
    1563:	74 1a                	je     0x157f
    1565:	48 8b 05 dc 0b 00 00 	mov    rax,QWORD PTR [rip+0xbdc]        # 0x2148
    156c:	48 8d 15 dd 0a 00 00 	lea    rdx,[rip+0xadd]        # 0x2050
    1573:	45 33 c9             	xor    r9d,r9d
    1576:	45 33 c0             	xor    r8d,r8d
    1579:	48 8b c8             	mov    rcx,rax
    157c:	ff 50 28             	call   QWORD PTR [rax+0x28]
    157f:	48 83 3d e1 0b 00 00 	cmp    QWORD PTR [rip+0xbe1],0x0        # 0x2168
    1586:	00 
    1587:	74 1d                	je     0x15a6
    1589:	48 8b 05 b8 0b 00 00 	mov    rax,QWORD PTR [rip+0xbb8]        # 0x2148
    1590:	4c 8d 05 d1 0b 00 00 	lea    r8,[rip+0xbd1]        # 0x2168
    1597:	33 d2                	xor    edx,edx
    1599:	48 8d 0d a0 0a 00 00 	lea    rcx,[rip+0xaa0]        # 0x2040
    15a0:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    15a6:	48 83 3d c2 0b 00 00 	cmp    QWORD PTR [rip+0xbc2],0x0        # 0x2170
    15ad:	00 
    15ae:	74 1d                	je     0x15cd
    15b0:	48 8b 05 91 0b 00 00 	mov    rax,QWORD PTR [rip+0xb91]        # 0x2148
    15b7:	4c 8d 05 b2 0b 00 00 	lea    r8,[rip+0xbb2]        # 0x2170
    15be:	33 d2                	xor    edx,edx
    15c0:	48 8d 0d d9 0a 00 00 	lea    rcx,[rip+0xad9]        # 0x20a0
    15c7:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    15cd:	48 83 3d 8b 0b 00 00 	cmp    QWORD PTR [rip+0xb8b],0x0        # 0x2160
    15d4:	00 
    15d5:	74 1d                	je     0x15f4
    15d7:	48 8b 05 6a 0b 00 00 	mov    rax,QWORD PTR [rip+0xb6a]        # 0x2148
    15de:	4c 8d 05 7b 0b 00 00 	lea    r8,[rip+0xb7b]        # 0x2160
    15e5:	33 d2                	xor    edx,edx
    15e7:	48 8d 0d 92 0a 00 00 	lea    rcx,[rip+0xa92]        # 0x2080
    15ee:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    15f4:	48 83 c4 28          	add    rsp,0x28
    15f8:	e9 2b 01 00 00       	jmp    0x1728
    15fd:	cc                   	int3
    15fe:	cc                   	int3
    15ff:	cc                   	int3
    1600:	40 53                	rex push rbx
    1602:	48 83 ec 40          	sub    rsp,0x40
    1606:	8b da                	mov    ebx,edx
    1608:	80 f9 01             	cmp    cl,0x1
    160b:	74 0f                	je     0x161c
    160d:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1614:	00 00 80 
    1617:	e9 8b 00 00 00       	jmp    0x16a7
    161c:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    1621:	48 85 c9             	test   rcx,rcx
    1624:	74 1a                	je     0x1640
    1626:	48 8b 05 d3 09 00 00 	mov    rax,QWORD PTR [rip+0x9d3]        # 0x2000
    162d:	48 39 41 04          	cmp    QWORD PTR [rcx+0x4],rax
    1631:	75 0d                	jne    0x1640
    1633:	48 8b 05 ce 09 00 00 	mov    rax,QWORD PTR [rip+0x9ce]        # 0x2008
    163a:	48 39 41 0c          	cmp    QWORD PTR [rcx+0xc],rax
    163e:	74 cd                	je     0x160d
    1640:	8d 82 00 80 f8 fc    	lea    eax,[rdx-0x3078000]
    1646:	83 f8 01             	cmp    eax,0x1
    1649:	77 c2                	ja     0x160d
    164b:	e8 a0 fb ff ff       	call   0x11f0
    1650:	48 8b c8             	mov    rcx,rax
    1653:	e8 78 01 00 00       	call   0x17d0
    1658:	48 8b c8             	mov    rcx,rax
    165b:	81 fb 00 80 07 03    	cmp    ebx,0x3078000
    1661:	75 09                	jne    0x166c
    1663:	48 89 05 a6 0a 00 00 	mov    QWORD PTR [rip+0xaa6],rax        # 0x2110
    166a:	eb 39                	jmp    0x16a5
    166c:	80 3d a5 0a 00 00 00 	cmp    BYTE PTR [rip+0xaa5],0x0        # 0x2118
    1673:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    1678:	48 8b 05 91 0a 00 00 	mov    rax,QWORD PTR [rip+0xa91]        # 0x2110
    167f:	48 89 4c 24 2c       	mov    QWORD PTR [rsp+0x2c],rcx
    1684:	48 8d 0d 75 09 00 00 	lea    rcx,[rip+0x975]        # 0x2000
    168b:	48 89 44 24 24       	mov    QWORD PTR [rsp+0x24],rax
    1690:	75 0e                	jne    0x16a0
    1692:	e8 0d 03 00 00       	call   0x19a4
    1697:	c6 05 7a 0a 00 00 01 	mov    BYTE PTR [rip+0xa7a],0x1        # 0x2118
    169e:	eb 05                	jmp    0x16a5
    16a0:	e8 53 04 00 00       	call   0x1af8
    16a5:	33 c0                	xor    eax,eax
    16a7:	48 83 c4 40          	add    rsp,0x40
    16ab:	5b                   	pop    rbx
    16ac:	c3                   	ret
    16ad:	cc                   	int3
    16ae:	cc                   	int3
    16af:	cc                   	int3
    16b0:	c2 00 00             	ret    0x0
    16b3:	cc                   	int3
    16b4:	4c 8b 0d e5 0b 00 00 	mov    r9,QWORD PTR [rip+0xbe5]        # 0x22a0
    16bb:	33 d2                	xor    edx,edx
    16bd:	4c 8b d9             	mov    r11,rcx
    16c0:	4d 85 c9             	test   r9,r9
    16c3:	74 2c                	je     0x16f1
    16c5:	48 8b 05 dc 0b 00 00 	mov    rax,QWORD PTR [rip+0xbdc]        # 0x22a8
    16cc:	4c 8d 40 08          	lea    r8,[rax+0x8]
    16d0:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    16d3:	4d 3b da             	cmp    r11,r10
    16d6:	72 0d                	jb     0x16e5
    16d8:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    16dc:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    16e0:	4c 3b d9             	cmp    r11,rcx
    16e3:	72 0f                	jb     0x16f4
    16e5:	48 ff c2             	inc    rdx
    16e8:	49 83 c0 20          	add    r8,0x20
    16ec:	49 3b d1             	cmp    rdx,r9
    16ef:	72 df                	jb     0x16d0
    16f1:	32 c0                	xor    al,al
    16f3:	c3                   	ret
    16f4:	b0 01                	mov    al,0x1
    16f6:	c3                   	ret
    16f7:	cc                   	int3
    16f8:	48 83 ec 28          	sub    rsp,0x28
    16fc:	48 8b 05 35 0a 00 00 	mov    rax,QWORD PTR [rip+0xa35]        # 0x2138
    1703:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1708:	b9 06 00 00 00       	mov    ecx,0x6
    170d:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1710:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1715:	33 d2                	xor    edx,edx
    1717:	48 85 c0             	test   rax,rax
    171a:	48 0f 48 ca          	cmovs  rcx,rdx
    171e:	48 8b c1             	mov    rax,rcx
    1721:	48 83 c4 28          	add    rsp,0x28
    1725:	c3                   	ret
    1726:	cc                   	int3
    1727:	cc                   	int3
    1728:	48 83 ec 28          	sub    rsp,0x28
    172c:	48 8b 0d 75 0b 00 00 	mov    rcx,QWORD PTR [rip+0xb75]        # 0x22a8
    1733:	e8 7c ff ff ff       	call   0x16b4
    1738:	48 8b 0d 69 0b 00 00 	mov    rcx,QWORD PTR [rip+0xb69]        # 0x22a8
    173f:	84 c0                	test   al,al
    1741:	74 0f                	je     0x1752
    1743:	48 8b 05 ee 09 00 00 	mov    rax,QWORD PTR [rip+0x9ee]        # 0x2138
    174a:	48 83 c4 28          	add    rsp,0x28
    174e:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    1752:	48 8b 05 d7 09 00 00 	mov    rax,QWORD PTR [rip+0x9d7]        # 0x2130
    1759:	48 83 c4 28          	add    rsp,0x28
    175d:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    1761:	cc                   	int3
    1762:	cc                   	int3
    1763:	cc                   	int3
    1764:	48 8b 0d d5 09 00 00 	mov    rcx,QWORD PTR [rip+0x9d5]        # 0x2140
    176b:	33 c0                	xor    eax,eax
    176d:	48 85 c9             	test   rcx,rcx
    1770:	75 57                	jne    0x17c9
    1772:	48 8b 15 af 09 00 00 	mov    rdx,QWORD PTR [rip+0x9af]        # 0x2128
    1779:	8b c8                	mov    ecx,eax
    177b:	48 89 05 be 09 00 00 	mov    QWORD PTR [rip+0x9be],rax        # 0x2140
    1782:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    1786:	4d 85 c0             	test   r8,r8
    1789:	74 3e                	je     0x17c9
    178b:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    178f:	4c 8b 15 e2 08 00 00 	mov    r10,QWORD PTR [rip+0x8e2]        # 0x2078
    1796:	49 8b d1             	mov    rdx,r9
    1799:	4c 8b 1d d0 08 00 00 	mov    r11,QWORD PTR [rip+0x8d0]        # 0x2070
    17a0:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    17a3:	75 06                	jne    0x17ab
    17a5:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    17a9:	74 0e                	je     0x17b9
    17ab:	48 ff c0             	inc    rax
    17ae:	48 83 c2 18          	add    rdx,0x18
    17b2:	49 3b c0             	cmp    rax,r8
    17b5:	73 12                	jae    0x17c9
    17b7:	eb e7                	jmp    0x17a0
    17b9:	48 8d 04 40          	lea    rax,[rax+rax*2]
    17bd:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    17c2:	48 89 0d 77 09 00 00 	mov    QWORD PTR [rip+0x977],rcx        # 0x2140
    17c9:	48 8b c1             	mov    rax,rcx
    17cc:	c3                   	ret
    17cd:	cc                   	int3
    17ce:	cc                   	int3
    17cf:	cc                   	int3
    17d0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    17d5:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    17da:	48 8b 1d 6f 09 00 00 	mov    rbx,QWORD PTR [rip+0x96f]        # 0x2150
    17e1:	33 d2                	xor    edx,edx
    17e3:	48 8b c1             	mov    rax,rcx
    17e6:	49 83 c8 ff          	or     r8,0xffffffffffffffff
    17ea:	48 f7 f3             	div    rbx
    17ed:	33 c9                	xor    ecx,ecx
    17ef:	41 ba 1f 00 00 00    	mov    r10d,0x1f
    17f5:	48 69 f8 00 ca 9a 3b 	imul   rdi,rax,0x3b9aca00
    17fc:	44 8b da             	mov    r11d,edx
    17ff:	49 3b d3             	cmp    rdx,r11
    1802:	75 20                	jne    0x1824
    1804:	44 8b ca             	mov    r9d,edx
    1807:	85 d2                	test   edx,edx
    1809:	75 05                	jne    0x1810
    180b:	49 8b c0             	mov    rax,r8
    180e:	eb 36                	jmp    0x1846
    1810:	49 8b c2             	mov    rax,r10
    1813:	85 d2                	test   edx,edx
    1815:	7e 2f                	jle    0x1846
    1817:	48 ff c8             	dec    rax
    181a:	45 03 c9             	add    r9d,r9d
    181d:	45 85 c9             	test   r9d,r9d
    1820:	7f f5                	jg     0x1817
    1822:	eb 22                	jmp    0x1846
    1824:	48 8b c2             	mov    rax,rdx
    1827:	48 c1 e8 20          	shr    rax,0x20
    182b:	85 c0                	test   eax,eax
    182d:	75 05                	jne    0x1834
    182f:	4d 8b c8             	mov    r9,r8
    1832:	eb 0e                	jmp    0x1842
    1834:	4d 8b ca             	mov    r9,r10
    1837:	eb 05                	jmp    0x183e
    1839:	49 ff c9             	dec    r9
    183c:	03 c0                	add    eax,eax
    183e:	85 c0                	test   eax,eax
    1840:	7f f7                	jg     0x1839
    1842:	49 8d 41 20          	lea    rax,[r9+0x20]
    1846:	48 83 c0 df          	add    rax,0xffffffffffffffdf
    184a:	78 3c                	js     0x1888
    184c:	49 3b d3             	cmp    rdx,r11
    184f:	75 16                	jne    0x1867
    1851:	8b c2                	mov    eax,edx
    1853:	85 d2                	test   edx,edx
    1855:	74 2d                	je     0x1884
    1857:	4d 8b c2             	mov    r8,r10
    185a:	7e 28                	jle    0x1884
    185c:	49 ff c8             	dec    r8
    185f:	03 c0                	add    eax,eax
    1861:	85 c0                	test   eax,eax
    1863:	7f f7                	jg     0x185c
    1865:	eb 1d                	jmp    0x1884
    1867:	48 8b c2             	mov    rax,rdx
    186a:	48 c1 e8 20          	shr    rax,0x20
    186e:	85 c0                	test   eax,eax
    1870:	74 0e                	je     0x1880
    1872:	4d 8b c2             	mov    r8,r10
    1875:	7e 09                	jle    0x1880
    1877:	49 ff c8             	dec    r8
    187a:	03 c0                	add    eax,eax
    187c:	85 c0                	test   eax,eax
    187e:	7f f7                	jg     0x1877
    1880:	49 83 c0 20          	add    r8,0x20
    1884:	49 8d 48 df          	lea    rcx,[r8-0x21]
    1888:	48 d3 ea             	shr    rdx,cl
    188b:	48 69 c2 00 ca 9a 3b 	imul   rax,rdx,0x3b9aca00
    1892:	48 d3 eb             	shr    rbx,cl
    1895:	33 d2                	xor    edx,edx
    1897:	48 f7 f3             	div    rbx
    189a:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    189f:	48 03 c7             	add    rax,rdi
    18a2:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
    18a7:	c3                   	ret
    18a8:	48 8b 0d 99 08 00 00 	mov    rcx,QWORD PTR [rip+0x899]        # 0x2148
    18af:	33 c0                	xor    eax,eax
    18b1:	48 8b 91 98 00 00 00 	mov    rdx,QWORD PTR [rcx+0x98]
    18b8:	48 85 d2             	test   rdx,rdx
    18bb:	74 2f                	je     0x18ec
    18bd:	4c 8b 81 a0 00 00 00 	mov    r8,QWORD PTR [rcx+0xa0]
    18c4:	4c 8b 0d 8d 07 00 00 	mov    r9,QWORD PTR [rip+0x78d]        # 0x2058
    18cb:	49 8b c8             	mov    rcx,r8
    18ce:	4c 8b 15 7b 07 00 00 	mov    r10,QWORD PTR [rip+0x77b]        # 0x2050
    18d5:	4c 39 11             	cmp    QWORD PTR [rcx],r10
    18d8:	75 06                	jne    0x18e0
    18da:	4c 39 49 08          	cmp    QWORD PTR [rcx+0x8],r9
    18de:	74 0f                	je     0x18ef
    18e0:	48 ff c0             	inc    rax
    18e3:	48 83 c1 18          	add    rcx,0x18
    18e7:	48 3b c2             	cmp    rax,rdx
    18ea:	72 e9                	jb     0x18d5
    18ec:	33 c0                	xor    eax,eax
    18ee:	c3                   	ret
    18ef:	48 8d 04 40          	lea    rax,[rax+rax*2]
    18f3:	49 8b 44 c0 10       	mov    rax,QWORD PTR [r8+rax*8+0x10]
    18f8:	c3                   	ret
    18f9:	cc                   	int3
    18fa:	cc                   	int3
    18fb:	cc                   	int3
    18fc:	33 c0                	xor    eax,eax
    18fe:	c3                   	ret
    18ff:	cc                   	int3
    1900:	48 83 ec 38          	sub    rsp,0x38
    1904:	48 8b 05 3d 08 00 00 	mov    rax,QWORD PTR [rip+0x83d]        # 0x2148
    190b:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    1910:	33 d2                	xor    edx,edx
    1912:	48 8d 0d 07 07 00 00 	lea    rcx,[rip+0x707]        # 0x2020
    1919:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    191f:	48 85 c0             	test   rax,rax
    1922:	78 2d                	js     0x1951
    1924:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    1929:	48 85 c0             	test   rax,rax
    192c:	74 23                	je     0x1951
    192e:	83 64 24 5c 00       	and    DWORD PTR [rsp+0x5c],0x0
    1933:	4c 8d 4c 24 28       	lea    r9,[rsp+0x28]
    1938:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    193d:	c7 44 24 58 03 00 00 	mov    DWORD PTR [rsp+0x58],0x3
    1944:	00 
    1945:	48 8d 15 b0 ff ff ff 	lea    rdx,[rip+0xffffffffffffffb0]        # 0x18fc
    194c:	48 8b c8             	mov    rcx,rax
    194f:	ff 10                	call   QWORD PTR [rax]
    1951:	33 c0                	xor    eax,eax
    1953:	48 83 c4 38          	add    rsp,0x38
    1957:	c3                   	ret
    1958:	48 83 ec 28          	sub    rsp,0x28
    195c:	e8 47 ff ff ff       	call   0x18a8
    1961:	33 c9                	xor    ecx,ecx
    1963:	48 85 c0             	test   rax,rax
    1966:	74 04                	je     0x196c
    1968:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    196c:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    196f:	48 3b c1             	cmp    rax,rcx
    1972:	74 22                	je     0x1996
    1974:	4c 8b 05 85 06 00 00 	mov    r8,QWORD PTR [rip+0x685]        # 0x2000
    197b:	4c 8b 0d 86 06 00 00 	mov    r9,QWORD PTR [rip+0x686]        # 0x2008
    1982:	4c 39 40 d0          	cmp    QWORD PTR [rax-0x30],r8
    1986:	75 06                	jne    0x198e
    1988:	4c 39 48 d8          	cmp    QWORD PTR [rax-0x28],r9
    198c:	74 0f                	je     0x199d
    198e:	48 8b 00             	mov    rax,QWORD PTR [rax]
    1991:	48 3b c1             	cmp    rax,rcx
    1994:	75 ec                	jne    0x1982
    1996:	33 c0                	xor    eax,eax
    1998:	48 83 c4 28          	add    rsp,0x28
    199c:	c3                   	ret
    199d:	48 83 c0 c8          	add    rax,0xffffffffffffffc8
    19a1:	eb f5                	jmp    0x1998
    19a3:	cc                   	int3
    19a4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    19a9:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    19ae:	55                   	push   rbp
    19af:	57                   	push   rdi
    19b0:	41 56                	push   r14
    19b2:	48 8b ec             	mov    rbp,rsp
    19b5:	48 83 ec 20          	sub    rsp,0x20
    19b9:	33 db                	xor    ebx,ebx
    19bb:	48 8b fa             	mov    rdi,rdx
    19be:	48 8b f1             	mov    rsi,rcx
    19c1:	48 85 d2             	test   rdx,rdx
    19c4:	0f 84 0e 01 00 00    	je     0x1ad8
    19ca:	e8 89 ff ff ff       	call   0x1958
    19cf:	48 89 45 28          	mov    QWORD PTR [rbp+0x28],rax
    19d3:	48 85 c0             	test   rax,rax
    19d6:	74 0f                	je     0x19e7
    19d8:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    19df:	00 00 80 
    19e2:	e9 fb 00 00 00       	jmp    0x1ae2
    19e7:	48 8b 05 5a 07 00 00 	mov    rax,QWORD PTR [rip+0x75a]        # 0x2148
    19ee:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    19f2:	41 be 01 00 00 00    	mov    r14d,0x1
    19f8:	33 c9                	xor    ecx,ecx
    19fa:	45 8b c6             	mov    r8d,r14d
    19fd:	41 8d 56 05          	lea    edx,[r14+0x5]
    1a01:	ff 50 60             	call   QWORD PTR [rax+0x60]
    1a04:	48 85 c0             	test   rax,rax
    1a07:	79 0f                	jns    0x1a18
    1a09:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1a10:	00 00 80 
    1a13:	e9 ca 00 00 00       	jmp    0x1ae2
    1a18:	48 8b 05 29 07 00 00 	mov    rax,QWORD PTR [rip+0x729]        # 0x2148
    1a1f:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    1a23:	ba 48 00 00 00       	mov    edx,0x48
    1a28:	8d 4a be             	lea    ecx,[rdx-0x42]
    1a2b:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1a2e:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    1a32:	48 85 c0             	test   rax,rax
    1a35:	79 0f                	jns    0x1a46
    1a37:	48 8b 05 0a 07 00 00 	mov    rax,QWORD PTR [rip+0x70a]        # 0x2148
    1a3e:	49 8b d6             	mov    rdx,r14
    1a41:	ff 50 68             	call   QWORD PTR [rax+0x68]
    1a44:	eb c3                	jmp    0x1a09
    1a46:	41 be 14 00 00 00    	mov    r14d,0x14
    1a4c:	48 3b cf             	cmp    rcx,rdi
    1a4f:	74 0b                	je     0x1a5c
    1a51:	45 8b c6             	mov    r8d,r14d
    1a54:	48 8b d7             	mov    rdx,rdi
    1a57:	e8 24 f7 ff ff       	call   0x1180
    1a5c:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    1a60:	48 b9 4c 4f 43 4b 42 	movabs rcx,0x44584f424b434f4c
    1a67:	4f 58 44 
    1a6a:	48 89 08             	mov    QWORD PTR [rax],rcx
    1a6d:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    1a71:	48 8d 48 08          	lea    rcx,[rax+0x8]
    1a75:	48 3b ce             	cmp    rcx,rsi
    1a78:	74 12                	je     0x1a8c
    1a7a:	41 b8 10 00 00 00    	mov    r8d,0x10
    1a80:	48 8b d6             	mov    rdx,rsi
    1a83:	e8 f8 f6 ff ff       	call   0x1180
    1a88:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    1a8c:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    1a90:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    1a94:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    1a98:	48 8b 45 28          	mov    rax,QWORD PTR [rbp+0x28]
    1a9c:	48 89 58 28          	mov    QWORD PTR [rax+0x28],rbx
    1aa0:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    1aa4:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    1aa8:	48 89 41 30          	mov    QWORD PTR [rcx+0x30],rax
    1aac:	e8 f7 fd ff ff       	call   0x18a8
    1ab1:	48 85 c0             	test   rax,rax
    1ab4:	74 04                	je     0x1aba
    1ab6:	48 8b 58 08          	mov    rbx,QWORD PTR [rax+0x8]
    1aba:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    1abe:	48 83 c1 38          	add    rcx,0x38
    1ac2:	48 89 19             	mov    QWORD PTR [rcx],rbx
    1ac5:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    1ac9:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    1acd:	48 89 08             	mov    QWORD PTR [rax],rcx
    1ad0:	33 c0                	xor    eax,eax
    1ad2:	48 89 4b 08          	mov    QWORD PTR [rbx+0x8],rcx
    1ad6:	eb 0a                	jmp    0x1ae2
    1ad8:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1adf:	00 00 80 
    1ae2:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1ae7:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    1aec:	48 83 c4 20          	add    rsp,0x20
    1af0:	41 5e                	pop    r14
    1af2:	5f                   	pop    rdi
    1af3:	5d                   	pop    rbp
    1af4:	c3                   	ret
    1af5:	cc                   	int3
    1af6:	cc                   	int3
    1af7:	cc                   	int3
    1af8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1afd:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1b02:	57                   	push   rdi
    1b03:	48 83 ec 20          	sub    rsp,0x20
    1b07:	33 ff                	xor    edi,edi
    1b09:	48 8b f2             	mov    rsi,rdx
    1b0c:	48 85 d2             	test   rdx,rdx
    1b0f:	0f 84 11 01 00 00    	je     0x1c26
    1b15:	e8 3e fe ff ff       	call   0x1958
    1b1a:	48 8b d8             	mov    rbx,rax
    1b1d:	48 85 c0             	test   rax,rax
    1b20:	75 0f                	jne    0x1b31
    1b22:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1b29:	00 00 80 
    1b2c:	e9 ff 00 00 00       	jmp    0x1c30
    1b31:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    1b35:	48 83 f9 14          	cmp    rcx,0x14
    1b39:	0f 83 c0 00 00 00    	jae    0x1bff
    1b3f:	f6 40 28 02          	test   BYTE PTR [rax+0x28],0x2
    1b43:	0f 84 d1 00 00 00    	je     0x1c1a
    1b49:	48 f7 c1 ff 0f 00 00 	test   rcx,0xfff
    1b50:	48 8b c7             	mov    rax,rdi
    1b53:	0f 95 c0             	setne  al
    1b56:	48 81 e1 00 f0 ff ff 	and    rcx,0xfffffffffffff000
    1b5d:	48 c1 e0 0c          	shl    rax,0xc
    1b61:	48 03 c1             	add    rax,rcx
    1b64:	48 83 f8 14          	cmp    rax,0x14
    1b68:	0f 83 89 00 00 00    	jae    0x1bf7
    1b6e:	48 8b 05 d3 05 00 00 	mov    rax,QWORD PTR [rip+0x5d3]        # 0x2148
    1b75:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    1b7a:	ba 06 00 00 00       	mov    edx,0x6
    1b7f:	33 c9                	xor    ecx,ecx
    1b81:	44 8d 42 fb          	lea    r8d,[rdx-0x5]
    1b85:	ff 50 60             	call   QWORD PTR [rax+0x60]
    1b88:	48 85 c0             	test   rax,rax
    1b8b:	79 0f                	jns    0x1b9c
    1b8d:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1b94:	00 00 80 
    1b97:	e9 94 00 00 00       	jmp    0x1c30
    1b9c:	4c 8b 43 20          	mov    r8,QWORD PTR [rbx+0x20]
    1ba0:	48 8b 53 30          	mov    rdx,QWORD PTR [rbx+0x30]
    1ba4:	4d 85 c0             	test   r8,r8
    1ba7:	74 0f                	je     0x1bb8
    1ba9:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    1bae:	48 3b ca             	cmp    rcx,rdx
    1bb1:	74 05                	je     0x1bb8
    1bb3:	e8 c8 f5 ff ff       	call   0x1180
    1bb8:	48 8b 53 20          	mov    rdx,QWORD PTR [rbx+0x20]
    1bbc:	48 85 d2             	test   rdx,rdx
    1bbf:	74 09                	je     0x1bca
    1bc1:	48 8b 4b 30          	mov    rcx,QWORD PTR [rbx+0x30]
    1bc5:	e8 f6 f5 ff ff       	call   0x11c0
    1bca:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    1bce:	48 8b 4b 30          	mov    rcx,QWORD PTR [rbx+0x30]
    1bd2:	48 a9 ff 0f 00 00    	test   rax,0xfff
    1bd8:	40 0f 95 c7          	setne  dil
    1bdc:	48 c1 e8 0c          	shr    rax,0xc
    1be0:	48 8d 14 38          	lea    rdx,[rax+rdi*1]
    1be4:	48 8b 05 5d 05 00 00 	mov    rax,QWORD PTR [rip+0x55d]        # 0x2148
    1beb:	ff 50 68             	call   QWORD PTR [rax+0x68]
    1bee:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    1bf3:	48 89 43 30          	mov    QWORD PTR [rbx+0x30],rax
    1bf7:	48 c7 43 20 14 00 00 	mov    QWORD PTR [rbx+0x20],0x14
    1bfe:	00 
    1bff:	48 8b 4b 30          	mov    rcx,QWORD PTR [rbx+0x30]
    1c03:	48 3b ce             	cmp    rcx,rsi
    1c06:	74 0e                	je     0x1c16
    1c08:	41 b8 14 00 00 00    	mov    r8d,0x14
    1c0e:	48 8b d6             	mov    rdx,rsi
    1c11:	e8 6a f5 ff ff       	call   0x1180
    1c16:	33 c0                	xor    eax,eax
    1c18:	eb 16                	jmp    0x1c30
    1c1a:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    1c21:	00 00 80 
    1c24:	eb 0a                	jmp    0x1c30
    1c26:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1c2d:	00 00 80 
    1c30:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1c35:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1c3a:	48 83 c4 20          	add    rsp,0x20
    1c3e:	5f                   	pop    rdi
    1c3f:	c3                   	ret

Дизассемблирование раздела .data:

0000000000002000 <.data>:
    2000:	1a 79 95             	sbb    bh,BYTE PTR [rcx-0x6b]
    2003:	c0 01 30             	rol    BYTE PTR [rcx],0x30
    2006:	b2 47                	mov    dl,0x47
    2008:	80 c9 ea             	or     cl,0xea
    200b:	c7                   	(bad)
    200c:	31 9f 2f a4 a7 9f    	xor    DWORD PTR [rdi-0x60585bd1],ebx
    2012:	f2 2f                	repnz (bad)
    2014:	80 5e d9 4e          	sbb    BYTE PTR [rsi-0x27],0x4e
    2018:	b3 80                	mov    bl,0x80
    201a:	01 7d 3c             	add    DWORD PTR [rbp+0x3c],edi
    201d:	55                   	push   rbp
    201e:	4f f4                	rex.WRXB hlt
    2020:	59                   	pop    rcx
    2021:	28 6d 45             	sub    BYTE PTR [rbp+0x45],ch
    2024:	4b a8 47             	rex.WXB test al,0x47
    2027:	4e a2 ee 32 76 d8 86 	rex.WRX movabs ds:0xb77d9986d87632ee,al
    202e:	99 7d b7 
    2031:	bf cc f4 e0 f6       	mov    edi,0xf6e0f4cc
    2036:	fd                   	std
    2037:	47 9d                	rex.RXB popf
    2039:	d4                   	(bad)
    203a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    2040:	8c fa                	mov    edx,?
    2042:	b7 47                	mov    bh,0x47
    2044:	bd f4 f6 4a 82       	mov    ebp,0x824af6f4
    2049:	00 33                	add    BYTE PTR [rbx],dh
    204b:	30 86 f0 d2 c8 bd    	xor    BYTE PTR [rsi-0x42372d10],al
    2051:	fe                   	(bad)
    2052:	3c 2a                	cmp    al,0x2a
    2054:	e8 27 0a 4d 8b       	call   0xffffffff8b4d2a80
    2059:	79 d6                	jns    0x2031
    205b:	88 c2                	mov    dl,al
    205d:	a3 e1 c0 7f 3d 47 da 	movabs ds:0x4b31da473d7fc0e1,eax
    2064:	31 4b 
    2066:	63 4d 92             	movsxd ecx,DWORD PTR [rbp-0x6e]
    2069:	b7 3d                	mov    bh,0x3d
    206b:	90                   	nop
    206c:	5e                   	pop    rsi
    206d:	f8                   	clc
    206e:	4b 84 4c f2 39       	rex.WXB test BYTE PTR [r10+r14*8+0x39],cl
    2073:	77 d7                	ja     0x204c
    2075:	93                   	xchg   ebx,eax
    2076:	d4                   	(bad)
    2077:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    207d:	3f                   	(bad)
    207e:	c1 4d 6d 29          	ror    DWORD PTR [rbp+0x6d],0x29
    2082:	f5                   	cmc
    2083:	96                   	xchg   esi,eax
    2084:	f7 05 3c 4f 84 67 e4 	test   DWORD PTR [rip+0x67844f3c],0xe8956e4        # 0x67846fca
    208b:	56 89 0e 
    208e:	0c b5                	or     al,0xb5
    2090:	b7 bf                	mov    bh,0xbf
    2092:	cc                   	int3
    2093:	f4                   	hlt
    2094:	e0 f6                	loopne 0x208c
    2096:	fd                   	std
    2097:	47 9d                	rex.RXB popf
    2099:	d4                   	(bad)
    209a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    20a0:	42 00 e7             	rex.X add dil,spl
    20a3:	24 c5                	and    al,0xc5
    20a5:	d5 60 42             	{rex2 0x60} inc edx
    20a8:	8c 39                	mov    WORD PTR [rcx],?
    20aa:	0a d3                	or     dl,bl
    20ac:	aa                   	stos   BYTE PTR [rdi],al
    20ad:	32 e9                	xor    ch,cl
    20af:	3d 74 2b 70 c2       	cmp    eax,0xc2702b74
    20b4:	0c 80                	or     al,0x80
    20b6:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
    20b9:	46 8f                	rex.RX (bad)
    20bb:	b5 b8                	mov    ch,0xb8
    20bd:	9c                   	pushf
    20be:	e4 ac                	in     al,0xac
    20c0:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    20c4:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    20cb:	6b 4b 
    20cd:	48 bf aa d0 20 00 00 	movabs rdi,0x20d0aa
    20d4:	00 00 00 
    20d7:	00 d0                	add    al,dl
    20d9:	20 00                	and    BYTE PTR [rax],al
	...

Дизассемблирование раздела :

0000000000003000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000004000 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000005000 <.reloc>:
    5000:	00 20                	add    BYTE PTR [rax],ah
    5002:	00 00                	add    BYTE PTR [rax],al
    5004:	0c 00                	or     al,0x0
    5006:	00 00                	add    BYTE PTR [rax],al
    5008:	d0                   	.byte 0xd0
    5009:	a0                   	.byte 0xa0
    500a:	d8                   	.byte 0xd8
    500b:	a0                   	.byte 0xa0
