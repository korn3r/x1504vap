
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/b3840f485d6623794ccbce025afdb137e76f46835870f0b0d870501b72b5ec01/input.bin:     формат файла pei-x86-64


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
    1045:	e8 26 16 00 00       	call   0x2670
    104a:	48 83 c4 20          	add    rsp,0x20
    104e:	59                   	pop    rcx
    104f:	5a                   	pop    rdx
    1050:	48 31 c0             	xor    rax,rax
    1053:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    105a:	8b 05 80 30 00 00    	mov    eax,DWORD PTR [rip+0x3080]        # 0x40e0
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
    1110:	8b 05 ca 2f 00 00    	mov    eax,DWORD PTR [rip+0x2fca]        # 0x40e0
    1116:	85 c0                	test   eax,eax
    1118:	74 26                	je     0x1140
    111a:	0f 20 e0             	mov    rax,cr4
    111d:	0f ba e0 17          	bt     eax,0x17
    1121:	73 1d                	jae    0x1140
    1123:	52                   	push   rdx
    1124:	48 8b 91 f8 00 00 00 	mov    rdx,QWORD PTR [rcx+0xf8]
    112b:	f3 48 0f 1e c8       	rdsspq rax
    1130:	48 29 c2             	sub    rdx,rax
    1133:	48 89 d0             	mov    rax,rdx
    1136:	48 c1 e8 03          	shr    rax,0x3
    113a:	f3 48 0f ae e8       	incsspq rax
    113f:	5a                   	pop    rdx
    1140:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    1143:	48 8b 61 08          	mov    rsp,QWORD PTR [rcx+0x8]
    1147:	48 8b 69 10          	mov    rbp,QWORD PTR [rcx+0x10]
    114b:	48 8b 79 18          	mov    rdi,QWORD PTR [rcx+0x18]
    114f:	48 8b 71 20          	mov    rsi,QWORD PTR [rcx+0x20]
    1153:	4c 8b 61 28          	mov    r12,QWORD PTR [rcx+0x28]
    1157:	4c 8b 69 30          	mov    r13,QWORD PTR [rcx+0x30]
    115b:	4c 8b 71 38          	mov    r14,QWORD PTR [rcx+0x38]
    115f:	4c 8b 79 40          	mov    r15,QWORD PTR [rcx+0x40]
    1163:	0f ae 51 50          	ldmxcsr DWORD PTR [rcx+0x50]
    1167:	f3 0f 6f 71 58       	movdqu xmm6,XMMWORD PTR [rcx+0x58]
    116c:	f3 0f 6f 79 68       	movdqu xmm7,XMMWORD PTR [rcx+0x68]
    1171:	f3 44 0f 6f 41 78    	movdqu xmm8,XMMWORD PTR [rcx+0x78]
    1177:	f3 44 0f 6f 89 88 00 	movdqu xmm9,XMMWORD PTR [rcx+0x88]
    117e:	00 00 
    1180:	f3 44 0f 6f 91 98 00 	movdqu xmm10,XMMWORD PTR [rcx+0x98]
    1187:	00 00 
    1189:	f3 44 0f 6f 99 a8 00 	movdqu xmm11,XMMWORD PTR [rcx+0xa8]
    1190:	00 00 
    1192:	f3 44 0f 6f a1 b8 00 	movdqu xmm12,XMMWORD PTR [rcx+0xb8]
    1199:	00 00 
    119b:	f3 44 0f 6f a9 c8 00 	movdqu xmm13,XMMWORD PTR [rcx+0xc8]
    11a2:	00 00 
    11a4:	f3 44 0f 6f b1 d8 00 	movdqu xmm14,XMMWORD PTR [rcx+0xd8]
    11ab:	00 00 
    11ad:	f3 44 0f 6f b9 e8 00 	movdqu xmm15,XMMWORD PTR [rcx+0xe8]
    11b4:	00 00 
    11b6:	48 89 d0             	mov    rax,rdx
    11b9:	ff 61 48             	jmp    QWORD PTR [rcx+0x48]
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
    1230:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1235:	57                   	push   rdi
    1236:	48 83 ec 20          	sub    rsp,0x20
    123a:	48 8b da             	mov    rbx,rdx
    123d:	48 8b f9             	mov    rdi,rcx
    1240:	e8 73 00 00 00       	call   0x12b8
    1245:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    124c:	00 00 80 
    124f:	48 8d 0d ea 30 00 00 	lea    rcx,[rip+0x30ea]        # 0x4340
    1256:	48 89 05 e3 31 00 00 	mov    QWORD PTR [rip+0x31e3],rax        # 0x4440
    125d:	e8 de fd ff ff       	call   0x1040
    1262:	48 85 c0             	test   rax,rax
    1265:	75 31                	jne    0x1298
    1267:	48 8b d3             	mov    rdx,rbx
    126a:	48 8b cf             	mov    rcx,rdi
    126d:	e8 c2 03 00 00       	call   0x1634
    1272:	48 85 c0             	test   rax,rax
    1275:	79 0a                	jns    0x1281
    1277:	48 83 3d c1 31 00 00 	cmp    QWORD PTR [rip+0x31c1],0x0        # 0x4440
    127e:	00 
    127f:	7d 07                	jge    0x1288
    1281:	48 89 05 b8 31 00 00 	mov    QWORD PTR [rip+0x31b8],rax        # 0x4440
    1288:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    128c:	48 8d 0d ad 30 00 00 	lea    rcx,[rip+0x30ad]        # 0x4340
    1293:	e8 78 fe ff ff       	call   0x1110
    1298:	48 8b 1d a1 31 00 00 	mov    rbx,QWORD PTR [rip+0x31a1]        # 0x4440
    129f:	48 85 db             	test   rbx,rbx
    12a2:	79 05                	jns    0x12a9
    12a4:	e8 3f 14 00 00       	call   0x26e8
    12a9:	48 8b c3             	mov    rax,rbx
    12ac:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    12b1:	48 83 c4 20          	add    rsp,0x20
    12b5:	5f                   	pop    rdi
    12b6:	c3                   	ret
    12b7:	cc                   	int3
    12b8:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    12bd:	53                   	push   rbx
    12be:	56                   	push   rsi
    12bf:	57                   	push   rdi
    12c0:	48 83 ec 20          	sub    rsp,0x20
    12c4:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    12c8:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    12cd:	48 89 15 f4 2f 00 00 	mov    QWORD PTR [rip+0x2ff4],rdx        # 0x42c8
    12d4:	48 8d 0d 75 2d 00 00 	lea    rcx,[rip+0x2d75]        # 0x4050
    12db:	33 ff                	xor    edi,edi
    12dd:	48 89 05 ec 2f 00 00 	mov    QWORD PTR [rip+0x2fec],rax        # 0x42d0
    12e4:	33 d2                	xor    edx,edx
    12e6:	48 89 7c 24 48       	mov    QWORD PTR [rsp+0x48],rdi
    12eb:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    12f1:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    12f6:	48 8d 15 db 2f 00 00 	lea    rdx,[rip+0x2fdb]        # 0x42d8
    12fd:	48 8b c8             	mov    rcx,rax
    1300:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1303:	48 8b 05 c6 2f 00 00 	mov    rax,QWORD PTR [rip+0x2fc6]        # 0x42d0
    130a:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    130f:	33 d2                	xor    edx,edx
    1311:	48 8d 0d 48 2d 00 00 	lea    rcx,[rip+0x2d48]        # 0x4060
    1318:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    131e:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1323:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1328:	45 33 c0             	xor    r8d,r8d
    132b:	48 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],rdi
    1330:	48 8b c8             	mov    rcx,rax
    1333:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1336:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    133b:	e8 78 13 00 00       	call   0x26b8
    1340:	48 89 05 09 31 00 00 	mov    QWORD PTR [rip+0x3109],rax        # 0x4450
    1347:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    134c:	4c 8b c0             	mov    r8,rax
    134f:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    1354:	48 8b c8             	mov    rcx,rax
    1357:	ff 50 18             	call   QWORD PTR [rax+0x18]
    135a:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    135f:	48 c1 e8 05          	shr    rax,0x5
    1363:	48 89 05 de 30 00 00 	mov    QWORD PTR [rip+0x30de],rax        # 0x4448
    136a:	e8 b5 13 00 00       	call   0x2724
    136f:	e8 b0 13 00 00       	call   0x2724
    1374:	48 8b 15 15 2d 00 00 	mov    rdx,QWORD PTR [rip+0x2d15]        # 0x4090
    137b:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    1381:	4c 8b 05 00 2d 00 00 	mov    r8,QWORD PTR [rip+0x2d00]        # 0x4088
    1388:	eb 0d                	jmp    0x1397
    138a:	66 83 f9 04          	cmp    cx,0x4
    138e:	74 13                	je     0x13a3
    1390:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    1394:	48 03 c1             	add    rax,rcx
    1397:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    139a:	66 41 3b c9          	cmp    cx,r9w
    139e:	75 ea                	jne    0x138a
    13a0:	48 8b c7             	mov    rax,rdi
    13a3:	48 85 c0             	test   rax,rax
    13a6:	74 0e                	je     0x13b6
    13a8:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    13ac:	75 e2                	jne    0x1390
    13ae:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
    13b2:	74 58                	je     0x140c
    13b4:	eb da                	jmp    0x1390
    13b6:	e8 65 fe ff ff       	call   0x1220
    13bb:	48 8b d8             	mov    rbx,rax
    13be:	e8 4d fe ff ff       	call   0x1210
    13c3:	c1 eb 09             	shr    ebx,0x9
    13c6:	80 e3 01             	and    bl,0x1
    13c9:	ba 08 18 00 00       	mov    edx,0x1808
    13ce:	ed                   	in     eax,dx
    13cf:	8b f0                	mov    esi,eax
    13d1:	81 e6 ff ff ff 00    	and    esi,0xffffff
    13d7:	e8 14 fe ff ff       	call   0x11f0
    13dc:	ba 08 18 00 00       	mov    edx,0x1808
    13e1:	ed                   	in     eax,dx
    13e2:	8d 8e 6b 01 00 00    	lea    ecx,[rsi+0x16b]
    13e8:	2b c8                	sub    ecx,eax
    13ea:	0f ba e1 17          	bt     ecx,0x17
    13ee:	72 07                	jb     0x13f7
    13f0:	e8 eb fd ff ff       	call   0x11e0
    13f5:	eb e5                	jmp    0x13dc
    13f7:	e8 f4 fd ff ff       	call   0x11f0
    13fc:	84 db                	test   bl,bl
    13fe:	74 07                	je     0x1407
    1400:	e8 fb fd ff ff       	call   0x1200
    1405:	eb 05                	jmp    0x140c
    1407:	e8 04 fe ff ff       	call   0x1210
    140c:	48 8b 05 c5 2e 00 00 	mov    rax,QWORD PTR [rip+0x2ec5]        # 0x42d8
    1413:	48 8b 90 98 00 00 00 	mov    rdx,QWORD PTR [rax+0x98]
    141a:	48 8b 88 a0 00 00 00 	mov    rcx,QWORD PTR [rax+0xa0]
    1421:	48 85 d2             	test   rdx,rdx
    1424:	74 25                	je     0x144b
    1426:	48 8b 05 0b 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c0b]        # 0x4038
    142d:	4c 8b 05 fc 2b 00 00 	mov    r8,QWORD PTR [rip+0x2bfc]        # 0x4030
    1434:	4c 3b 01             	cmp    r8,QWORD PTR [rcx]
    1437:	75 06                	jne    0x143f
    1439:	48 3b 41 08          	cmp    rax,QWORD PTR [rcx+0x8]
    143d:	74 0c                	je     0x144b
    143f:	48 ff c7             	inc    rdi
    1442:	48 83 c1 18          	add    rcx,0x18
    1446:	48 3b fa             	cmp    rdi,rdx
    1449:	72 e9                	jb     0x1434
    144b:	48 83 c4 20          	add    rsp,0x20
    144f:	5f                   	pop    rdi
    1450:	5e                   	pop    rsi
    1451:	5b                   	pop    rbx
    1452:	c3                   	ret
    1453:	cc                   	int3
    1454:	48 83 ec 28          	sub    rsp,0x28
    1458:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
    145e:	48 8d 05 83 07 00 00 	lea    rax,[rip+0x783]        # 0x1be8
    1465:	48 89 05 6c 30 00 00 	mov    QWORD PTR [rip+0x306c],rax        # 0x44d8
    146c:	4c 8d 0d ed 2f 00 00 	lea    r9,[rip+0x2fed]        # 0x4460
    1473:	48 8d 05 ba 05 00 00 	lea    rax,[rip+0x5ba]        # 0x1a34
    147a:	c7 05 dc 2f 00 00 0c 	mov    DWORD PTR [rip+0x2fdc],0xc        # 0x4460
    1481:	00 00 00 
    1484:	48 89 05 55 30 00 00 	mov    QWORD PTR [rip+0x3055],rax        # 0x44e0
    148b:	48 8d 15 de 2b 00 00 	lea    rdx,[rip+0x2bde]        # 0x4070
    1492:	48 8d 05 9b 05 00 00 	lea    rax,[rip+0x59b]        # 0x1a34
    1499:	45 33 c0             	xor    r8d,r8d
    149c:	48 89 05 45 30 00 00 	mov    QWORD PTR [rip+0x3045],rax        # 0x44e8
    14a3:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    14a8:	48 8d 05 c1 08 00 00 	lea    rax,[rip+0x8c1]        # 0x1d70
    14af:	48 89 05 3a 30 00 00 	mov    QWORD PTR [rip+0x303a],rax        # 0x44f0
    14b6:	48 8d 05 77 05 00 00 	lea    rax,[rip+0x577]        # 0x1a34
    14bd:	48 89 05 34 30 00 00 	mov    QWORD PTR [rip+0x3034],rax        # 0x44f8
    14c4:	48 8d 05 69 05 00 00 	lea    rax,[rip+0x569]        # 0x1a34
    14cb:	48 89 05 2e 30 00 00 	mov    QWORD PTR [rip+0x302e],rax        # 0x4500
    14d2:	48 8d 05 5b 05 00 00 	lea    rax,[rip+0x55b]        # 0x1a34
    14d9:	48 89 05 28 30 00 00 	mov    QWORD PTR [rip+0x3028],rax        # 0x4508
    14e0:	48 8d 05 4d 05 00 00 	lea    rax,[rip+0x54d]        # 0x1a34
    14e7:	48 89 05 22 30 00 00 	mov    QWORD PTR [rip+0x3022],rax        # 0x4510
    14ee:	48 8d 05 3f 05 00 00 	lea    rax,[rip+0x53f]        # 0x1a34
    14f5:	48 89 05 1c 30 00 00 	mov    QWORD PTR [rip+0x301c],rax        # 0x4518
    14fc:	48 8d 05 b9 08 00 00 	lea    rax,[rip+0x8b9]        # 0x1dbc
    1503:	48 89 05 16 30 00 00 	mov    QWORD PTR [rip+0x3016],rax        # 0x4520
    150a:	48 8d 05 1b 0b 00 00 	lea    rax,[rip+0xb1b]        # 0x202c
    1511:	48 89 05 10 30 00 00 	mov    QWORD PTR [rip+0x3010],rax        # 0x4528
    1518:	48 8d 05 01 0b 00 00 	lea    rax,[rip+0xb01]        # 0x2020
    151f:	48 89 05 0a 30 00 00 	mov    QWORD PTR [rip+0x300a],rax        # 0x4530
    1526:	48 8d 05 07 05 00 00 	lea    rax,[rip+0x507]        # 0x1a34
    152d:	48 89 05 04 30 00 00 	mov    QWORD PTR [rip+0x3004],rax        # 0x4538
    1534:	48 8d 05 f9 04 00 00 	lea    rax,[rip+0x4f9]        # 0x1a34
    153b:	48 89 05 fe 2f 00 00 	mov    QWORD PTR [rip+0x2ffe],rax        # 0x4540
    1542:	48 8d 05 ef 04 00 00 	lea    rax,[rip+0x4ef]        # 0x1a38
    1549:	48 89 05 f8 2f 00 00 	mov    QWORD PTR [rip+0x2ff8],rax        # 0x4548
    1550:	48 8d 05 c1 0d 00 00 	lea    rax,[rip+0xdc1]        # 0x2318
    1557:	48 89 05 f2 2f 00 00 	mov    QWORD PTR [rip+0x2ff2],rax        # 0x4550
    155e:	48 8d 05 c7 01 00 00 	lea    rax,[rip+0x1c7]        # 0x172c
    1565:	48 89 05 fc 2e 00 00 	mov    QWORD PTR [rip+0x2efc],rax        # 0x4468
    156c:	48 8d 05 b9 02 00 00 	lea    rax,[rip+0x2b9]        # 0x182c
    1573:	48 89 05 f6 2e 00 00 	mov    QWORD PTR [rip+0x2ef6],rax        # 0x4470
    157a:	48 8d 05 b3 02 00 00 	lea    rax,[rip+0x2b3]        # 0x1834
    1581:	48 89 05 f0 2e 00 00 	mov    QWORD PTR [rip+0x2ef0],rax        # 0x4478
    1588:	48 8d 05 01 03 00 00 	lea    rax,[rip+0x301]        # 0x1890
    158f:	48 89 05 ea 2e 00 00 	mov    QWORD PTR [rip+0x2eea],rax        # 0x4480
    1596:	48 8d 05 4f 03 00 00 	lea    rax,[rip+0x34f]        # 0x18ec
    159d:	48 89 05 e4 2e 00 00 	mov    QWORD PTR [rip+0x2ee4],rax        # 0x4488
    15a4:	48 8d 05 59 03 00 00 	lea    rax,[rip+0x359]        # 0x1904
    15ab:	48 89 05 de 2e 00 00 	mov    QWORD PTR [rip+0x2ede],rax        # 0x4490
    15b2:	48 8d 05 7b 03 00 00 	lea    rax,[rip+0x37b]        # 0x1934
    15b9:	48 89 05 d8 2e 00 00 	mov    QWORD PTR [rip+0x2ed8],rax        # 0x4498
    15c0:	48 8d 05 99 03 00 00 	lea    rax,[rip+0x399]        # 0x1960
    15c7:	48 89 05 d2 2e 00 00 	mov    QWORD PTR [rip+0x2ed2],rax        # 0x44a0
    15ce:	48 8d 05 b7 03 00 00 	lea    rax,[rip+0x3b7]        # 0x198c
    15d5:	48 89 05 cc 2e 00 00 	mov    QWORD PTR [rip+0x2ecc],rax        # 0x44a8
    15dc:	48 8d 05 c1 03 00 00 	lea    rax,[rip+0x3c1]        # 0x19a4
    15e3:	48 89 05 c6 2e 00 00 	mov    QWORD PTR [rip+0x2ec6],rax        # 0x44b0
    15ea:	48 8d 05 eb 03 00 00 	lea    rax,[rip+0x3eb]        # 0x19dc
    15f1:	48 89 05 c0 2e 00 00 	mov    QWORD PTR [rip+0x2ec0],rax        # 0x44b8
    15f8:	48 8d 05 35 04 00 00 	lea    rax,[rip+0x435]        # 0x1a34
    15ff:	48 89 05 ba 2e 00 00 	mov    QWORD PTR [rip+0x2eba],rax        # 0x44c0
    1606:	48 8d 05 2b 04 00 00 	lea    rax,[rip+0x42b]        # 0x1a38
    160d:	48 89 05 b4 2e 00 00 	mov    QWORD PTR [rip+0x2eb4],rax        # 0x44c8
    1614:	48 8d 05 29 04 00 00 	lea    rax,[rip+0x429]        # 0x1a44
    161b:	48 89 05 ae 2e 00 00 	mov    QWORD PTR [rip+0x2eae],rax        # 0x44d0
    1622:	48 8b 05 bf 2c 00 00 	mov    rax,QWORD PTR [rip+0x2cbf]        # 0x42e8
    1629:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    162f:	48 83 c4 28          	add    rsp,0x28
    1633:	c3                   	ret
    1634:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1639:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    163e:	57                   	push   rdi
    163f:	48 83 ec 20          	sub    rsp,0x20
    1643:	48 83 3d ed 2c 00 00 	cmp    QWORD PTR [rip+0x2ced],0x0        # 0x4338
    164a:	00 
    164b:	48 8b fa             	mov    rdi,rdx
    164e:	48 8b f1             	mov    rsi,rcx
    1651:	c6 44 24 40 00       	mov    BYTE PTR [rsp+0x40],0x0
    1656:	75 1f                	jne    0x1677
    1658:	48 89 15 d9 2c 00 00 	mov    QWORD PTR [rip+0x2cd9],rdx        # 0x4338
    165f:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
    1663:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    1667:	4c 89 0d 82 2c 00 00 	mov    QWORD PTR [rip+0x2c82],r9        # 0x42f0
    166e:	48 89 05 83 2c 00 00 	mov    QWORD PTR [rip+0x2c83],rax        # 0x42f8
    1675:	eb 07                	jmp    0x167e
    1677:	4c 8b 0d 72 2c 00 00 	mov    r9,QWORD PTR [rip+0x2c72]        # 0x42f0
    167e:	4c 8d 05 a3 2c 00 00 	lea    r8,[rip+0x2ca3]        # 0x4328
    1685:	33 d2                	xor    edx,edx
    1687:	48 8d 0d 2a 2a 00 00 	lea    rcx,[rip+0x2a2a]        # 0x40b8
    168e:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    1695:	48 8b d8             	mov    rbx,rax
    1698:	48 85 c0             	test   rax,rax
    169b:	78 7b                	js     0x1718
    169d:	48 8b 05 84 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c84]        # 0x4328
    16a4:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    16a9:	48 8b c8             	mov    rcx,rax
    16ac:	ff 10                	call   QWORD PTR [rax]
    16ae:	80 7c 24 40 00       	cmp    BYTE PTR [rsp+0x40],0x0
    16b3:	74 63                	je     0x1718
    16b5:	48 8b 05 6c 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c6c]        # 0x4328
    16bc:	48 8d 15 25 2c 00 00 	lea    rdx,[rip+0x2c25]        # 0x42e8
    16c3:	48 8b c8             	mov    rcx,rax
    16c6:	ff 50 08             	call   QWORD PTR [rax+0x8]
    16c9:	48 8b d8             	mov    rbx,rax
    16cc:	48 85 c0             	test   rax,rax
    16cf:	78 47                	js     0x1718
    16d1:	e8 0e 13 00 00       	call   0x29e4
    16d6:	48 8b 0d 1b 2c 00 00 	mov    rcx,QWORD PTR [rip+0x2c1b]        # 0x42f8
    16dd:	48 85 c0             	test   rax,rax
    16e0:	c6 05 19 2c 00 00 01 	mov    BYTE PTR [rip+0x2c19],0x1        # 0x4300
    16e7:	48 0f 45 c8          	cmovne rcx,rax
    16eb:	c6 05 1e 2c 00 00 00 	mov    BYTE PTR [rip+0x2c1e],0x0        # 0x4310
    16f2:	48 89 0d ff 2b 00 00 	mov    QWORD PTR [rip+0x2bff],rcx        # 0x42f8
    16f9:	e8 92 10 00 00       	call   0x2790
    16fe:	e8 15 11 00 00       	call   0x2818
    1703:	48 8b d7             	mov    rdx,rdi
    1706:	c6 05 03 2c 00 00 01 	mov    BYTE PTR [rip+0x2c03],0x1        # 0x4310
    170d:	48 8b ce             	mov    rcx,rsi
    1710:	e8 3f fd ff ff       	call   0x1454
    1715:	48 8b d8             	mov    rbx,rax
    1718:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    171d:	48 8b c3             	mov    rax,rbx
    1720:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1725:	48 83 c4 20          	add    rsp,0x20
    1729:	5f                   	pop    rdi
    172a:	c3                   	ret
    172b:	cc                   	int3
    172c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1731:	56                   	push   rsi
    1732:	57                   	push   rdi
    1733:	41 56                	push   r14
    1735:	48 83 ec 40          	sub    rsp,0x40
    1739:	48 8b f1             	mov    rsi,rcx
    173c:	c6 44 24 68 00       	mov    BYTE PTR [rsp+0x68],0x0
    1741:	32 db                	xor    bl,bl
    1743:	8d 43 40             	lea    eax,[rbx+0x40]
    1746:	41 b1 01             	mov    r9b,0x1
    1749:	88 44 24 70          	mov    BYTE PTR [rsp+0x70],al
    174d:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
    1752:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
    1757:	41 8a d1             	mov    dl,r9b
    175a:	b1 bb                	mov    cl,0xbb
    175c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1761:	e8 ba 15 00 00       	call   0x2d20
    1766:	8a 4c 24 68          	mov    cl,BYTE PTR [rsp+0x68]
    176a:	0f b6 c3             	movzx  eax,bl
    176d:	84 c9                	test   cl,cl
    176f:	74 0d                	je     0x177e
    1771:	fe c3                	inc    bl
    1773:	88 4c 04 30          	mov    BYTE PTR [rsp+rax*1+0x30],cl
    1777:	80 fb 0f             	cmp    bl,0xf
    177a:	76 c7                	jbe    0x1743
    177c:	eb 05                	jmp    0x1783
    177e:	c6 44 04 30 00       	mov    BYTE PTR [rsp+rax*1+0x30],0x0
    1783:	33 c9                	xor    ecx,ecx
    1785:	4c 8d 35 5c 29 00 00 	lea    r14,[rip+0x295c]        # 0x40e8
    178c:	48 ff c1             	inc    rcx
    178f:	42 80 3c 31 00       	cmp    BYTE PTR [rcx+r14*1],0x0
    1794:	75 f6                	jne    0x178c
    1796:	33 c0                	xor    eax,eax
    1798:	38 44 24 30          	cmp    BYTE PTR [rsp+0x30],al
    179c:	74 0a                	je     0x17a8
    179e:	48 ff c0             	inc    rax
    17a1:	80 7c 04 30 00       	cmp    BYTE PTR [rsp+rax*1+0x30],0x0
    17a6:	75 f6                	jne    0x179e
    17a8:	48 8d 79 03          	lea    rdi,[rcx+0x3]
    17ac:	48 03 f8             	add    rdi,rax
    17af:	48 8b d7             	mov    rdx,rdi
    17b2:	e8 01 0f 00 00       	call   0x26b8
    17b7:	48 8b d8             	mov    rbx,rax
    17ba:	48 85 c0             	test   rax,rax
    17bd:	74 13                	je     0x17d2
    17bf:	48 85 ff             	test   rdi,rdi
    17c2:	74 0e                	je     0x17d2
    17c4:	48 8b d7             	mov    rdx,rdi
    17c7:	48 8b c8             	mov    rcx,rax
    17ca:	e8 f1 f9 ff ff       	call   0x11c0
    17cf:	48 8b d8             	mov    rbx,rax
    17d2:	4d 8b c6             	mov    r8,r14
    17d5:	48 8b d7             	mov    rdx,rdi
    17d8:	48 8b cb             	mov    rcx,rbx
    17db:	e8 44 0d 00 00       	call   0x2524
    17e0:	4c 8d 05 0d 29 00 00 	lea    r8,[rip+0x290d]        # 0x40f4
    17e7:	48 8b cb             	mov    rcx,rbx
    17ea:	e8 c9 0d 00 00       	call   0x25b8
    17ef:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    17f4:	48 8b d7             	mov    rdx,rdi
    17f7:	48 8b cb             	mov    rcx,rbx
    17fa:	e8 b9 0d 00 00       	call   0x25b8
    17ff:	33 d2                	xor    edx,edx
    1801:	38 13                	cmp    BYTE PTR [rbx],dl
    1803:	74 09                	je     0x180e
    1805:	48 ff c2             	inc    rdx
    1808:	80 3c 13 00          	cmp    BYTE PTR [rbx+rdx*1],0x0
    180c:	75 f7                	jne    0x1805
    180e:	48 ff c2             	inc    rdx
    1811:	4c 8b c3             	mov    r8,rbx
    1814:	48 8b ce             	mov    rcx,rsi
    1817:	e8 08 0d 00 00       	call   0x2524
    181c:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    1821:	33 c0                	xor    eax,eax
    1823:	48 83 c4 40          	add    rsp,0x40
    1827:	41 5e                	pop    r14
    1829:	5f                   	pop    rdi
    182a:	5e                   	pop    rsi
    182b:	c3                   	ret
    182c:	c6 02 01             	mov    BYTE PTR [rdx],0x1
    182f:	33 c0                	xor    eax,eax
    1831:	c3                   	ret
    1832:	cc                   	int3
    1833:	cc                   	int3
    1834:	48 8b c4             	mov    rax,rsp
    1837:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    183b:	57                   	push   rdi
    183c:	48 83 ec 20          	sub    rsp,0x20
    1840:	48 8b fa             	mov    rdi,rdx
    1843:	33 db                	xor    ebx,ebx
    1845:	48 8d 50 18          	lea    rdx,[rax+0x18]
    1849:	88 58 10             	mov    BYTE PTR [rax+0x10],bl
    184c:	b1 68                	mov    cl,0x68
    184e:	88 58 18             	mov    BYTE PTR [rax+0x18],bl
    1851:	e8 da 12 00 00       	call   0x2b30
    1856:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    185b:	b1 69                	mov    cl,0x69
    185d:	e8 ce 12 00 00       	call   0x2b30
    1862:	0f b6 4c 24 38       	movzx  ecx,BYTE PTR [rsp+0x38]
    1867:	0f b6 44 24 40       	movzx  eax,BYTE PTR [rsp+0x40]
    186c:	c1 e1 08             	shl    ecx,0x8
    186f:	0b c8                	or     ecx,eax
    1871:	74 0d                	je     0x1880
    1873:	03 c9                	add    ecx,ecx
    1875:	33 d2                	xor    edx,edx
    1877:	b8 b4 cd 41 00       	mov    eax,0x41cdb4
    187c:	f7 f1                	div    ecx
    187e:	8b d8                	mov    ebx,eax
    1880:	89 1f                	mov    DWORD PTR [rdi],ebx
    1882:	33 c0                	xor    eax,eax
    1884:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1889:	48 83 c4 20          	add    rsp,0x20
    188d:	5f                   	pop    rdi
    188e:	c3                   	ret
    188f:	cc                   	int3
    1890:	48 8b c4             	mov    rax,rsp
    1893:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1897:	57                   	push   rdi
    1898:	48 83 ec 20          	sub    rsp,0x20
    189c:	48 8b fa             	mov    rdi,rdx
    189f:	33 db                	xor    ebx,ebx
    18a1:	48 8d 50 18          	lea    rdx,[rax+0x18]
    18a5:	88 58 10             	mov    BYTE PTR [rax+0x10],bl
    18a8:	b1 6a                	mov    cl,0x6a
    18aa:	88 58 18             	mov    BYTE PTR [rax+0x18],bl
    18ad:	e8 7e 12 00 00       	call   0x2b30
    18b2:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    18b7:	b1 6b                	mov    cl,0x6b
    18b9:	e8 72 12 00 00       	call   0x2b30
    18be:	0f b6 4c 24 38       	movzx  ecx,BYTE PTR [rsp+0x38]
    18c3:	0f b6 44 24 40       	movzx  eax,BYTE PTR [rsp+0x40]
    18c8:	c1 e1 08             	shl    ecx,0x8
    18cb:	0b c8                	or     ecx,eax
    18cd:	74 0d                	je     0x18dc
    18cf:	03 c9                	add    ecx,ecx
    18d1:	33 d2                	xor    edx,edx
    18d3:	b8 b4 cd 41 00       	mov    eax,0x41cdb4
    18d8:	f7 f1                	div    ecx
    18da:	8b d8                	mov    ebx,eax
    18dc:	89 1f                	mov    DWORD PTR [rdi],ebx
    18de:	33 c0                	xor    eax,eax
    18e0:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    18e5:	48 83 c4 20          	add    rsp,0x20
    18e9:	5f                   	pop    rdi
    18ea:	c3                   	ret
    18eb:	cc                   	int3
    18ec:	48 83 ec 28          	sub    rsp,0x28
    18f0:	48 8b d1             	mov    rdx,rcx
    18f3:	b9 ee 03 00 00       	mov    ecx,0x3ee
    18f8:	e8 f3 12 00 00       	call   0x2bf0
    18fd:	33 c0                	xor    eax,eax
    18ff:	48 83 c4 28          	add    rsp,0x28
    1903:	c3                   	ret
    1904:	b8 84 03 00 00       	mov    eax,0x384
    1909:	4c 8b c1             	mov    r8,rcx
    190c:	66 89 01             	mov    WORD PTR [rcx],ax
    190f:	b9 98 01 00 00       	mov    ecx,0x198
    1914:	0f 32                	rdmsr
    1916:	48 c1 e2 20          	shl    rdx,0x20
    191a:	48 0b c2             	or     rax,rdx
    191d:	48 c1 e8 20          	shr    rax,0x20
    1921:	0f b7 c0             	movzx  eax,ax
    1924:	69 d0 e8 03 00 00    	imul   edx,eax,0x3e8
    192a:	33 c0                	xor    eax,eax
    192c:	c1 fa 0d             	sar    edx,0xd
    192f:	66 41 89 10          	mov    WORD PTR [r8],dx
    1933:	c3                   	ret
    1934:	40 53                	rex push rbx
    1936:	48 83 ec 20          	sub    rsp,0x20
    193a:	48 8b d9             	mov    rbx,rcx
    193d:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1942:	33 c0                	xor    eax,eax
    1944:	b1 01                	mov    cl,0x1
    1946:	66 89 44 24 30       	mov    WORD PTR [rsp+0x30],ax
    194b:	e8 f0 14 00 00       	call   0x2e40
    1950:	8a 44 24 30          	mov    al,BYTE PTR [rsp+0x30]
    1954:	88 03                	mov    BYTE PTR [rbx],al
    1956:	33 c0                	xor    eax,eax
    1958:	48 83 c4 20          	add    rsp,0x20
    195c:	5b                   	pop    rbx
    195d:	c3                   	ret
    195e:	cc                   	int3
    195f:	cc                   	int3
    1960:	40 53                	rex push rbx
    1962:	48 83 ec 20          	sub    rsp,0x20
    1966:	48 8b d9             	mov    rbx,rcx
    1969:	c6 44 24 38 00       	mov    BYTE PTR [rsp+0x38],0x0
    196e:	b1 02                	mov    cl,0x2
    1970:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    1975:	e8 b6 11 00 00       	call   0x2b30
    197a:	8a 44 24 38          	mov    al,BYTE PTR [rsp+0x38]
    197e:	d0 e8                	shr    al,1
    1980:	24 01                	and    al,0x1
    1982:	88 03                	mov    BYTE PTR [rbx],al
    1984:	33 c0                	xor    eax,eax
    1986:	48 83 c4 20          	add    rsp,0x20
    198a:	5b                   	pop    rbx
    198b:	c3                   	ret
    198c:	40 53                	rex push rbx
    198e:	48 83 ec 20          	sub    rsp,0x20
    1992:	48 8b d9             	mov    rbx,rcx
    1995:	e8 36 14 00 00       	call   0x2dd0
    199a:	88 03                	mov    BYTE PTR [rbx],al
    199c:	33 c0                	xor    eax,eax
    199e:	48 83 c4 20          	add    rsp,0x20
    19a2:	5b                   	pop    rbx
    19a3:	c3                   	ret
    19a4:	40 53                	rex push rbx
    19a6:	48 83 ec 20          	sub    rsp,0x20
    19aa:	48 8b d9             	mov    rbx,rcx
    19ad:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    19b2:	e8 7d ff ff ff       	call   0x1934
    19b7:	e8 44 14 00 00       	call   0x2e00
    19bc:	84 c0                	test   al,al
    19be:	74 0f                	je     0x19cf
    19c0:	8a 44 24 38          	mov    al,BYTE PTR [rsp+0x38]
    19c4:	2c 14                	sub    al,0x14
    19c6:	3c 50                	cmp    al,0x50
    19c8:	77 05                	ja     0x19cf
    19ca:	c6 03 01             	mov    BYTE PTR [rbx],0x1
    19cd:	eb 03                	jmp    0x19d2
    19cf:	c6 03 00             	mov    BYTE PTR [rbx],0x0
    19d2:	33 c0                	xor    eax,eax
    19d4:	48 83 c4 20          	add    rsp,0x20
    19d8:	5b                   	pop    rbx
    19d9:	c3                   	ret
    19da:	cc                   	int3
    19db:	cc                   	int3
    19dc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    19e1:	57                   	push   rdi
    19e2:	48 83 ec 20          	sub    rsp,0x20
    19e6:	48 8b d9             	mov    rbx,rcx
    19e9:	e8 e2 13 00 00       	call   0x2dd0
    19ee:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    19f3:	40 8a f8             	mov    dil,al
    19f6:	e8 a9 ff ff ff       	call   0x19a4
    19fb:	40 84 ff             	test   dil,dil
    19fe:	75 0c                	jne    0x1a0c
    1a00:	40 38 7c 24 38       	cmp    BYTE PTR [rsp+0x38],dil
    1a05:	75 1d                	jne    0x1a24
    1a07:	40 88 3b             	mov    BYTE PTR [rbx],dil
    1a0a:	eb 18                	jmp    0x1a24
    1a0c:	8a 44 24 38          	mov    al,BYTE PTR [rsp+0x38]
    1a10:	84 c0                	test   al,al
    1a12:	74 03                	je     0x1a17
    1a14:	c6 03 01             	mov    BYTE PTR [rbx],0x1
    1a17:	40 80 ff 01          	cmp    dil,0x1
    1a1b:	75 07                	jne    0x1a24
    1a1d:	84 c0                	test   al,al
    1a1f:	75 03                	jne    0x1a24
    1a21:	c6 03 02             	mov    BYTE PTR [rbx],0x2
    1a24:	33 c0                	xor    eax,eax
    1a26:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1a2b:	48 83 c4 20          	add    rsp,0x20
    1a2f:	5f                   	pop    rdi
    1a30:	c3                   	ret
    1a31:	cc                   	int3
    1a32:	cc                   	int3
    1a33:	cc                   	int3
    1a34:	33 c0                	xor    eax,eax
    1a36:	c3                   	ret
    1a37:	cc                   	int3
    1a38:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1a3f:	00 00 80 
    1a42:	c3                   	ret
    1a43:	cc                   	int3
    1a44:	48 8b c4             	mov    rax,rsp
    1a47:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1a4b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1a4f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1a53:	55                   	push   rbp
    1a54:	48 8d 68 b8          	lea    rbp,[rax-0x48]
    1a58:	48 81 ec 40 01 00 00 	sub    rsp,0x140
    1a5f:	83 4d 2a ff          	or     DWORD PTR [rbp+0x2a],0xffffffff
    1a63:	48 8d 15 b6 26 00 00 	lea    rdx,[rip+0x26b6]        # 0x4120
    1a6a:	33 c0                	xor    eax,eax
    1a6c:	48 89 54 24 70       	mov    QWORD PTR [rsp+0x70],rdx
    1a71:	33 f6                	xor    esi,esi
    1a73:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    1a78:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    1a7d:	4c 8d 45 58          	lea    r8,[rbp+0x58]
    1a81:	48 89 44 24 60       	mov    QWORD PTR [rsp+0x60],rax
    1a86:	48 8b f9             	mov    rdi,rcx
    1a89:	48 89 44 24 78       	mov    QWORD PTR [rsp+0x78],rax
    1a8e:	48 8d 0d 63 26 00 00 	lea    rcx,[rip+0x2663]        # 0x40f8
    1a95:	48 89 45 90          	mov    QWORD PTR [rbp-0x70],rax
    1a99:	48 89 45 a8          	mov    QWORD PTR [rbp-0x58],rax
    1a9d:	48 89 45 c0          	mov    QWORD PTR [rbp-0x40],rax
    1aa1:	48 89 45 d8          	mov    QWORD PTR [rbp-0x28],rax
    1aa5:	48 89 45 f0          	mov    QWORD PTR [rbp-0x10],rax
    1aa9:	48 8d 05 e0 26 00 00 	lea    rax,[rip+0x26e0]        # 0x4190
    1ab0:	48 89 45 00          	mov    QWORD PTR [rbp+0x0],rax
    1ab4:	33 c0                	xor    eax,eax
    1ab6:	48 89 45 08          	mov    QWORD PTR [rbp+0x8],rax
    1aba:	48 8d 05 07 27 00 00 	lea    rax,[rip+0x2707]        # 0x41c8
    1ac1:	48 89 45 18          	mov    QWORD PTR [rbp+0x18],rax
    1ac5:	33 c0                	xor    eax,eax
    1ac7:	48 89 45 20          	mov    QWORD PTR [rbp+0x20],rax
    1acb:	48 8d 05 2e 27 00 00 	lea    rax,[rip+0x272e]        # 0x4200
    1ad2:	48 89 45 30          	mov    QWORD PTR [rbp+0x30],rax
    1ad6:	33 c0                	xor    eax,eax
    1ad8:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    1add:	48 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],rcx
    1ae2:	48 89 4c 24 58       	mov    QWORD PTR [rsp+0x58],rcx
    1ae7:	48 8d 0d 62 26 00 00 	lea    rcx,[rip+0x2662]        # 0x4150
    1aee:	48 89 45 38          	mov    QWORD PTR [rbp+0x38],rax
    1af2:	48 8b 05 f7 27 00 00 	mov    rax,QWORD PTR [rip+0x27f7]        # 0x42f0
    1af9:	48 89 4d 88          	mov    QWORD PTR [rbp-0x78],rcx
    1afd:	48 89 55 a0          	mov    QWORD PTR [rbp-0x60],rdx
    1b01:	48 89 4d b8          	mov    QWORD PTR [rbp-0x48],rcx
    1b05:	8d 4e 04             	lea    ecx,[rsi+0x4]
    1b08:	48 89 55 d0          	mov    QWORD PTR [rbp-0x30],rdx
    1b0c:	48 89 55 e8          	mov    QWORD PTR [rbp-0x18],rdx
    1b10:	ba 20 01 00 00       	mov    edx,0x120
    1b15:	48 89 75 58          	mov    QWORD PTR [rbp+0x58],rsi
    1b19:	40 88 74 24 20       	mov    BYTE PTR [rsp+0x20],sil
    1b1e:	c7 44 24 22 86 80 40 	mov    DWORD PTR [rsp+0x22],0x7d408086
    1b25:	7d 
    1b26:	40 88 74 24 38       	mov    BYTE PTR [rsp+0x38],sil
    1b2b:	c7 44 24 3a 86 80 45 	mov    DWORD PTR [rsp+0x3a],0x7d458086
    1b32:	7d 
    1b33:	40 88 74 24 50       	mov    BYTE PTR [rsp+0x50],sil
    1b38:	c7 44 24 52 86 80 55 	mov    DWORD PTR [rsp+0x52],0x7d558086
    1b3f:	7d 
    1b40:	40 88 74 24 68       	mov    BYTE PTR [rsp+0x68],sil
    1b45:	c7 44 24 6a 86 80 20 	mov    DWORD PTR [rsp+0x6a],0xa7208086
    1b4c:	a7 
    1b4d:	40 88 75 80          	mov    BYTE PTR [rbp-0x80],sil
    1b51:	c7 45 82 86 80 a0 a7 	mov    DWORD PTR [rbp-0x7e],0xa7a08086
    1b58:	40 88 75 98          	mov    BYTE PTR [rbp-0x68],sil
    1b5c:	c7 45 9a 86 80 a9 a7 	mov    DWORD PTR [rbp-0x66],0xa7a98086
    1b63:	40 88 75 b0          	mov    BYTE PTR [rbp-0x50],sil
    1b67:	c7 45 b2 86 80 a1 a7 	mov    DWORD PTR [rbp-0x4e],0xa7a18086
    1b6e:	40 88 75 c8          	mov    BYTE PTR [rbp-0x38],sil
    1b72:	c7 45 ca 86 80 21 a7 	mov    DWORD PTR [rbp-0x36],0xa7218086
    1b79:	40 88 75 e0          	mov    BYTE PTR [rbp-0x20],sil
    1b7d:	c7 45 e2 86 80 a8 a7 	mov    DWORD PTR [rbp-0x1e],0xa7a88086
    1b84:	40 88 75 f8          	mov    BYTE PTR [rbp-0x8],sil
    1b88:	c7 45 fa 86 80 1b 59 	mov    DWORD PTR [rbp-0x6],0x591b8086
    1b8f:	40 88 75 10          	mov    BYTE PTR [rbp+0x10],sil
    1b93:	c7 45 12 86 80 9b 3e 	mov    DWORD PTR [rbp+0x12],0x3e9b8086
    1b9a:	c6 45 28 ff          	mov    BYTE PTR [rbp+0x28],0xff
    1b9e:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1ba1:	48 8b d8             	mov    rbx,rax
    1ba4:	48 85 c0             	test   rax,rax
    1ba7:	78 26                	js     0x1bcf
    1ba9:	48 8b 05 40 27 00 00 	mov    rax,QWORD PTR [rip+0x2740]        # 0x42f0
    1bb0:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    1bb5:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
    1bb9:	41 b8 20 01 00 00    	mov    r8d,0x120
    1bbf:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    1bc5:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    1bc9:	48 89 07             	mov    QWORD PTR [rdi],rax
    1bcc:	48 8b c3             	mov    rax,rbx
    1bcf:	4c 8d 9c 24 40 01 00 	lea    r11,[rsp+0x140]
    1bd6:	00 
    1bd7:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    1bdb:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    1bdf:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
    1be3:	49 8b e3             	mov    rsp,r11
    1be6:	5d                   	pop    rbp
    1be7:	c3                   	ret
    1be8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1bed:	55                   	push   rbp
    1bee:	48 8d ac 24 c0 eb ff 	lea    rbp,[rsp-0x1440]
    1bf5:	ff 
    1bf6:	48 81 ec 40 15 00 00 	sub    rsp,0x1540
    1bfd:	83 a5 58 14 00 00 00 	and    DWORD PTR [rbp+0x1458],0x0
    1c04:	48 8d 85 70 07 00 00 	lea    rax,[rbp+0x770]
    1c0b:	83 a5 60 14 00 00 00 	and    DWORD PTR [rbp+0x1460],0x0
    1c12:	4c 8d 8d 68 14 00 00 	lea    r9,[rbp+0x1468]
    1c19:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1c1e:	4c 8d 85 58 14 00 00 	lea    r8,[rbp+0x1458]
    1c25:	48 8b 05 cc 26 00 00 	mov    rax,QWORD PTR [rip+0x26cc]        # 0x42f8
    1c2c:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1c31:	8a d9                	mov    bl,cl
    1c33:	48 c7 85 68 14 00 00 	mov    QWORD PTR [rbp+0x1468],0xcc3
    1c3a:	c3 0c 00 00 
    1c3e:	48 8d 0d c3 25 00 00 	lea    rcx,[rip+0x25c3]        # 0x4208
    1c45:	c7 44 24 30 43 d6 87 	mov    DWORD PTR [rsp+0x30],0xec87d643
    1c4c:	ec 
    1c4d:	c7 44 24 34 a4 eb b5 	mov    DWORD PTR [rsp+0x34],0x4bb5eba4
    1c54:	4b 
    1c55:	c7 44 24 38 a1 e5 3f 	mov    DWORD PTR [rsp+0x38],0x3e3fe5a1
    1c5c:	3e 
    1c5d:	c7 44 24 3c 36 b2 0d 	mov    DWORD PTR [rsp+0x3c],0xa90db236
    1c64:	a9 
    1c65:	48 c7 44 24 50 0f 08 	mov    QWORD PTR [rsp+0x50],0x80f
    1c6c:	00 00 
    1c6e:	c7 44 24 40 f1 b7 70 	mov    DWORD PTR [rsp+0x40],0x4570b7f1
    1c75:	45 
    1c76:	c7 44 24 44 e8 ad 43 	mov    DWORD PTR [rsp+0x44],0x4943ade8
    1c7d:	49 
    1c7e:	c7 44 24 48 8d c3 40 	mov    DWORD PTR [rsp+0x48],0x6440c38d
    1c85:	64 
    1c86:	c7 44 24 4c 72 84 23 	mov    DWORD PTR [rsp+0x4c],0x84238472
    1c8d:	84 
    1c8e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1c91:	48 85 c0             	test   rax,rax
    1c94:	0f 88 c5 00 00 00    	js     0x1d5f
    1c9a:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    1c9f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1ca4:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    1ca9:	48 8b 05 48 26 00 00 	mov    rax,QWORD PTR [rip+0x2648]        # 0x42f8
    1cb0:	4c 8d 85 60 14 00 00 	lea    r8,[rbp+0x1460]
    1cb7:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1cbc:	48 8d 0d 55 25 00 00 	lea    rcx,[rip+0x2555]        # 0x4218
    1cc3:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1cc6:	48 85 c0             	test   rax,rax
    1cc9:	0f 88 90 00 00 00    	js     0x1d5f
    1ccf:	8a 85 66 06 00 00    	mov    al,BYTE PTR [rbp+0x666]
    1cd5:	80 fb 01             	cmp    bl,0x1
    1cd8:	75 13                	jne    0x1ced
    1cda:	84 c0                	test   al,al
    1cdc:	75 0f                	jne    0x1ced
    1cde:	88 9d 66 06 00 00    	mov    BYTE PTR [rbp+0x666],bl
    1ce4:	c6 85 48 0d 00 00 05 	mov    BYTE PTR [rbp+0xd48],0x5
    1ceb:	eb 14                	jmp    0x1d01
    1ced:	84 db                	test   bl,bl
    1cef:	75 6c                	jne    0x1d5d
    1cf1:	3c 01                	cmp    al,0x1
    1cf3:	75 68                	jne    0x1d5d
    1cf5:	88 9d 66 06 00 00    	mov    BYTE PTR [rbp+0x666],bl
    1cfb:	88 9d 48 0d 00 00    	mov    BYTE PTR [rbp+0xd48],bl
    1d01:	4c 8b 8d 68 14 00 00 	mov    r9,QWORD PTR [rbp+0x1468]
    1d08:	48 8d 85 70 07 00 00 	lea    rax,[rbp+0x770]
    1d0f:	44 8b 85 58 14 00 00 	mov    r8d,DWORD PTR [rbp+0x1458]
    1d16:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1d1b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1d20:	48 8d 0d e1 24 00 00 	lea    rcx,[rip+0x24e1]        # 0x4208
    1d27:	48 8b 05 ca 25 00 00 	mov    rax,QWORD PTR [rip+0x25ca]        # 0x42f8
    1d2e:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1d31:	4c 8b 4c 24 50       	mov    r9,QWORD PTR [rsp+0x50]
    1d36:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    1d3b:	44 8b 85 60 14 00 00 	mov    r8d,DWORD PTR [rbp+0x1460]
    1d42:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1d47:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1d4c:	48 8d 0d c5 24 00 00 	lea    rcx,[rip+0x24c5]        # 0x4218
    1d53:	48 8b 05 9e 25 00 00 	mov    rax,QWORD PTR [rip+0x259e]        # 0x42f8
    1d5a:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1d5d:	33 c0                	xor    eax,eax
    1d5f:	48 8b 9c 24 50 15 00 	mov    rbx,QWORD PTR [rsp+0x1550]
    1d66:	00 
    1d67:	48 81 c4 40 15 00 00 	add    rsp,0x1540
    1d6e:	5d                   	pop    rbp
    1d6f:	c3                   	ret
    1d70:	48 83 ec 28          	sub    rsp,0x28
    1d74:	48 8b 05 75 25 00 00 	mov    rax,QWORD PTR [rip+0x2575]        # 0x42f0
    1d7b:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    1d80:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    1d86:	48 8d 0d 83 22 00 00 	lea    rcx,[rip+0x2283]        # 0x4010
    1d8d:	33 d2                	xor    edx,edx
    1d8f:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1d95:	48 85 c0             	test   rax,rax
    1d98:	78 18                	js     0x1db2
    1d9a:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    1d9f:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1da2:	c6 41 18 01          	mov    BYTE PTR [rcx+0x18],0x1
    1da6:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    1dab:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1dae:	c6 41 17 80          	mov    BYTE PTR [rcx+0x17],0x80
    1db2:	33 c0                	xor    eax,eax
    1db4:	48 83 c4 28          	add    rsp,0x28
    1db8:	c3                   	ret
    1db9:	cc                   	int3
    1dba:	cc                   	int3
    1dbb:	cc                   	int3
    1dbc:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1dc1:	55                   	push   rbp
    1dc2:	56                   	push   rsi
    1dc3:	57                   	push   rdi
    1dc4:	41 54                	push   r12
    1dc6:	41 55                	push   r13
    1dc8:	41 56                	push   r14
    1dca:	41 57                	push   r15
    1dcc:	48 8d 6c 24 b0       	lea    rbp,[rsp-0x50]
    1dd1:	48 81 ec 50 01 00 00 	sub    rsp,0x150
    1dd8:	41 8a f8             	mov    dil,r8b
    1ddb:	0f b7 da             	movzx  ebx,dx
    1dde:	80 f9 03             	cmp    cl,0x3
    1de1:	75 22                	jne    0x1e05
    1de3:	66 83 fa 05          	cmp    dx,0x5
    1de7:	75 1c                	jne    0x1e05
    1de9:	b1 c0                	mov    cl,0xc0
    1deb:	45 84 c0             	test   r8b,r8b
    1dee:	75 04                	jne    0x1df4
    1df0:	33 d2                	xor    edx,edx
    1df2:	eb 05                	jmp    0x1df9
    1df4:	ba 01 00 00 00       	mov    edx,0x1
    1df9:	e8 82 0e 00 00       	call   0x2c80
    1dfe:	33 c0                	xor    eax,eax
    1e00:	e9 fe 01 00 00       	jmp    0x2003
    1e05:	48 83 64 24 68 00    	and    QWORD PTR [rsp+0x68],0x0
    1e0b:	33 f6                	xor    esi,esi
    1e0d:	21 b5 a8 00 00 00    	and    DWORD PTR [rbp+0xa8],esi
    1e13:	45 33 f6             	xor    r14d,r14d
    1e16:	48 83 64 24 70 00    	and    QWORD PTR [rsp+0x70],0x0
    1e1c:	83 a5 90 00 00 00 00 	and    DWORD PTR [rbp+0x90],0x0
    1e23:	c7 44 24 30 16 5d 40 	mov    DWORD PTR [rsp+0x30],0xd1405d16
    1e2a:	d1 
    1e2b:	c7 44 24 34 fc 7a 95 	mov    DWORD PTR [rsp+0x34],0x46957afc
    1e32:	46 
    1e33:	c7 44 24 38 bb 12 41 	mov    DWORD PTR [rsp+0x38],0x454112bb
    1e3a:	45 
    1e3b:	c7 44 24 3c 9d 36 95 	mov    DWORD PTR [rsp+0x3c],0xa295369d
    1e42:	a2 
    1e43:	48 c7 44 24 78 08 00 	mov    QWORD PTR [rsp+0x78],0x8
    1e4a:	00 00 
    1e4c:	c7 44 24 40 8c e2 c5 	mov    DWORD PTR [rsp+0x40],0x72c5e28c
    1e53:	72 
    1e54:	c7 44 24 44 83 77 a1 	mov    DWORD PTR [rsp+0x44],0x43a17783
    1e5b:	43 
    1e5c:	c7 44 24 48 87 67 fa 	mov    DWORD PTR [rsp+0x48],0xd7fa6787
    1e63:	d7 
    1e64:	c7 44 24 4c 3f cc af 	mov    DWORD PTR [rsp+0x4c],0xa4afcc3f
    1e6b:	a4 
    1e6c:	48 c7 45 80 78 05 00 	mov    QWORD PTR [rbp-0x80],0x578
    1e73:	00 
    1e74:	48 c7 45 88 b1 00 00 	mov    QWORD PTR [rbp-0x78],0xb1
    1e7b:	00 
    1e7c:	c7 44 24 50 0a 22 63 	mov    DWORD PTR [rsp+0x50],0xd763220a
    1e83:	d7 
    1e84:	c7 44 24 54 14 82 10 	mov    DWORD PTR [rsp+0x54],0x4f108214
    1e8b:	4f 
    1e8c:	c7 44 24 58 86 58 de 	mov    DWORD PTR [rsp+0x58],0x40de5886
    1e93:	40 
    1e94:	c7 44 24 5c ef 17 69 	mov    DWORD PTR [rsp+0x5c],0xe16917ef
    1e9b:	e1 
    1e9c:	f6 c1 f9             	test   cl,0xf9
    1e9f:	0f 85 54 01 00 00    	jne    0x1ff9
    1ea5:	80 f9 06             	cmp    cl,0x6
    1ea8:	0f 84 4b 01 00 00    	je     0x1ff9
    1eae:	48 8d 45 90          	lea    rax,[rbp-0x70]
    1eb2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1eb7:	4c 8d 4d 88          	lea    r9,[rbp-0x78]
    1ebb:	48 8b 05 36 24 00 00 	mov    rax,QWORD PTR [rip+0x2436]        # 0x42f8
    1ec2:	4c 8d 85 a8 00 00 00 	lea    r8,[rbp+0xa8]
    1ec9:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    1ece:	48 8d 0d 5b 23 00 00 	lea    rcx,[rip+0x235b]        # 0x4230
    1ed5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1ed8:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
    1edd:	4c 8d 4c 24 78       	lea    r9,[rsp+0x78]
    1ee2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1ee7:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    1eec:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1ef1:	48 8d 0d 68 23 00 00 	lea    rcx,[rip+0x2368]        # 0x4260
    1ef8:	e8 2b 0a 00 00       	call   0x2928
    1efd:	4c 8b e0             	mov    r12,rax
    1f00:	4c 8d 4d 80          	lea    r9,[rbp-0x80]
    1f04:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    1f09:	4c 8d 85 90 00 00 00 	lea    r8,[rbp+0x90]
    1f10:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1f15:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1f1a:	48 8d 0d 5f 23 00 00 	lea    rcx,[rip+0x235f]        # 0x4280
    1f21:	e8 02 0a 00 00       	call   0x2928
    1f26:	4c 8b 44 24 68       	mov    r8,QWORD PTR [rsp+0x68]
    1f2b:	4c 8b e8             	mov    r13,rax
    1f2e:	4c 8b 7c 24 70       	mov    r15,QWORD PTR [rsp+0x70]
    1f33:	0f b7 d3             	movzx  edx,bx
    1f36:	8d 5e 01             	lea    ebx,[rsi+0x1]
    1f39:	83 ea 0d             	sub    edx,0xd
    1f3c:	74 48                	je     0x1f86
    1f3e:	83 ea 1a             	sub    edx,0x1a
    1f41:	74 3b                	je     0x1f7e
    1f43:	2b d3                	sub    edx,ebx
    1f45:	74 24                	je     0x1f6b
    1f47:	2b d3                	sub    edx,ebx
    1f49:	74 0d                	je     0x1f58
    1f4b:	3b d3                	cmp    edx,ebx
    1f4d:	75 3e                	jne    0x1f8d
    1f4f:	41 88 bf f8 00 00 00 	mov    BYTE PTR [r15+0xf8],dil
    1f56:	eb 32                	jmp    0x1f8a
    1f58:	8a 45 bb             	mov    al,BYTE PTR [rbp-0x45]
    1f5b:	48 8b f3             	mov    rsi,rbx
    1f5e:	f6 d8                	neg    al
    1f60:	1a c9                	sbb    cl,cl
    1f62:	40 22 cf             	and    cl,dil
    1f65:	41 88 48 02          	mov    BYTE PTR [r8+0x2],cl
    1f69:	eb 22                	jmp    0x1f8d
    1f6b:	8a 45 bb             	mov    al,BYTE PTR [rbp-0x45]
    1f6e:	48 8b f3             	mov    rsi,rbx
    1f71:	f6 d8                	neg    al
    1f73:	1a c9                	sbb    cl,cl
    1f75:	40 22 cf             	and    cl,dil
    1f78:	41 88 48 01          	mov    BYTE PTR [r8+0x1],cl
    1f7c:	eb 0f                	jmp    0x1f8d
    1f7e:	48 8b f3             	mov    rsi,rbx
    1f81:	41 88 18             	mov    BYTE PTR [r8],bl
    1f84:	eb 07                	jmp    0x1f8d
    1f86:	41 88 7f 7a          	mov    BYTE PTR [r15+0x7a],dil
    1f8a:	4c 8b f3             	mov    r14,rbx
    1f8d:	4d 85 e4             	test   r12,r12
    1f90:	78 2a                	js     0x1fbc
    1f92:	48 3b f3             	cmp    rsi,rbx
    1f95:	75 25                	jne    0x1fbc
    1f97:	48 8b 05 5a 23 00 00 	mov    rax,QWORD PTR [rip+0x235a]        # 0x42f8
    1f9e:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1fa3:	4c 8b 4c 24 78       	mov    r9,QWORD PTR [rsp+0x78]
    1fa8:	48 8d 0d b1 22 00 00 	lea    rcx,[rip+0x22b1]        # 0x4260
    1faf:	4c 89 44 24 20       	mov    QWORD PTR [rsp+0x20],r8
    1fb4:	44 8b 44 24 60       	mov    r8d,DWORD PTR [rsp+0x60]
    1fb9:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1fbc:	4d 85 ed             	test   r13,r13
    1fbf:	0f 88 39 fe ff ff    	js     0x1dfe
    1fc5:	4c 3b f3             	cmp    r14,rbx
    1fc8:	0f 85 30 fe ff ff    	jne    0x1dfe
    1fce:	48 8b 05 23 23 00 00 	mov    rax,QWORD PTR [rip+0x2323]        # 0x42f8
    1fd5:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1fda:	4c 8b 4d 80          	mov    r9,QWORD PTR [rbp-0x80]
    1fde:	48 8d 0d 9b 22 00 00 	lea    rcx,[rip+0x229b]        # 0x4280
    1fe5:	44 8b 85 90 00 00 00 	mov    r8d,DWORD PTR [rbp+0x90]
    1fec:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    1ff1:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1ff4:	e9 05 fe ff ff       	jmp    0x1dfe
    1ff9:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2000:	00 00 80 
    2003:	48 8b 9c 24 98 01 00 	mov    rbx,QWORD PTR [rsp+0x198]
    200a:	00 
    200b:	48 81 c4 50 01 00 00 	add    rsp,0x150
    2012:	41 5f                	pop    r15
    2014:	41 5e                	pop    r14
    2016:	41 5d                	pop    r13
    2018:	41 5c                	pop    r12
    201a:	5f                   	pop    rdi
    201b:	5e                   	pop    rsi
    201c:	5d                   	pop    rbp
    201d:	c3                   	ret
    201e:	cc                   	int3
    201f:	cc                   	int3
    2020:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    2027:	00 00 80 
    202a:	c3                   	ret
    202b:	cc                   	int3
    202c:	48 8b c4             	mov    rax,rsp
    202f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    2033:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2037:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    203b:	55                   	push   rbp
    203c:	41 54                	push   r12
    203e:	41 55                	push   r13
    2040:	41 56                	push   r14
    2042:	41 57                	push   r15
    2044:	48 8d a8 c8 e5 ff ff 	lea    rbp,[rax-0x1a38]
    204b:	48 81 ec 10 1b 00 00 	sub    rsp,0x1b10
    2052:	40 8a fa             	mov    dil,dl
    2055:	c7 44 24 50 f1 b7 70 	mov    DWORD PTR [rsp+0x50],0x4570b7f1
    205c:	45 
    205d:	33 d2                	xor    edx,edx
    205f:	c7 44 24 54 e8 ad 43 	mov    DWORD PTR [rsp+0x54],0x4943ade8
    2066:	49 
    2067:	c7 44 24 58 8d c3 40 	mov    DWORD PTR [rsp+0x58],0x6440c38d
    206e:	64 
    206f:	4d 8b e9             	mov    r13,r9
    2072:	c7 44 24 5c 72 84 23 	mov    DWORD PTR [rsp+0x5c],0x84238472
    2079:	84 
    207a:	41 8a d8             	mov    bl,r8b
    207d:	89 95 40 1a 00 00    	mov    DWORD PTR [rbp+0x1a40],edx
    2083:	0f b7 f1             	movzx  esi,cx
    2086:	48 c7 45 a0 0f 08 00 	mov    QWORD PTR [rbp-0x60],0x80f
    208d:	00 
    208e:	c7 44 24 60 8c e2 c5 	mov    DWORD PTR [rsp+0x60],0x72c5e28c
    2095:	72 
    2096:	c7 44 24 64 83 77 a1 	mov    DWORD PTR [rsp+0x64],0x43a17783
    209d:	43 
    209e:	c7 44 24 68 87 67 fa 	mov    DWORD PTR [rsp+0x68],0xd7fa6787
    20a5:	d7 
    20a6:	c7 44 24 6c 3f cc af 	mov    DWORD PTR [rsp+0x6c],0xa4afcc3f
    20ad:	a4 
    20ae:	89 55 80             	mov    DWORD PTR [rbp-0x80],edx
    20b1:	48 c7 45 a8 78 05 00 	mov    QWORD PTR [rbp-0x58],0x578
    20b8:	00 
    20b9:	c7 44 24 70 43 d6 87 	mov    DWORD PTR [rsp+0x70],0xec87d643
    20c0:	ec 
    20c1:	c7 44 24 74 a4 eb b5 	mov    DWORD PTR [rsp+0x74],0x4bb5eba4
    20c8:	4b 
    20c9:	c7 44 24 78 a1 e5 3f 	mov    DWORD PTR [rsp+0x78],0x3e3fe5a1
    20d0:	3e 
    20d1:	c7 44 24 7c 36 b2 0d 	mov    DWORD PTR [rsp+0x7c],0xa90db236
    20d8:	a9 
    20d9:	48 c7 45 88 c3 0c 00 	mov    QWORD PTR [rbp-0x78],0xcc3
    20e0:	00 
    20e1:	48 89 55 98          	mov    QWORD PTR [rbp-0x68],rdx
    20e5:	c7 44 24 30 00 00 01 	mov    DWORD PTR [rsp+0x30],0x10000
    20ec:	00 
    20ed:	c7 44 24 34 02 00 03 	mov    DWORD PTR [rsp+0x34],0x30002
    20f4:	00 
    20f5:	c7 44 24 38 08 01 00 	mov    DWORD PTR [rsp+0x38],0xd000108
    20fc:	0d 
    20fd:	c7 44 24 3c 01 0d 02 	mov    DWORD PTR [rsp+0x3c],0xd020d01
    2104:	0d 
    2105:	c7 44 24 40 03 0d ff 	mov    DWORD PTR [rsp+0x40],0x1bff0d03
    210c:	1b 
    210d:	c7 44 24 44 ff 13 f2 	mov    DWORD PTR [rsp+0x44],0x10f213ff
    2114:	10 
    2115:	c7 44 24 48 f1 16 ff 	mov    DWORD PTR [rsp+0x48],0xffff16f1
    211c:	ff 
    211d:	66 85 c9             	test   cx,cx
    2120:	0f 84 8b 00 00 00    	je     0x21b1
    2126:	48 8d 45 b0          	lea    rax,[rbp-0x50]
    212a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    212f:	4c 8d 4d a0          	lea    r9,[rbp-0x60]
    2133:	48 8b 05 be 21 00 00 	mov    rax,QWORD PTR [rip+0x21be]        # 0x42f8
    213a:	4c 8d 85 40 1a 00 00 	lea    r8,[rbp+0x1a40]
    2141:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    2146:	48 8d 0d cb 20 00 00 	lea    rcx,[rip+0x20cb]        # 0x4218
    214d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2150:	4c 8b 15 a1 21 00 00 	mov    r10,QWORD PTR [rip+0x21a1]        # 0x42f8
    2157:	4c 8d 4d a8          	lea    r9,[rbp-0x58]
    215b:	4c 8b f0             	mov    r14,rax
    215e:	4c 8d 45 80          	lea    r8,[rbp-0x80]
    2162:	48 8d 85 c0 07 00 00 	lea    rax,[rbp+0x7c0]
    2169:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    216e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2173:	48 8d 0d 06 21 00 00 	lea    rcx,[rip+0x2106]        # 0x4280
    217a:	41 ff 52 48          	call   QWORD PTR [r10+0x48]
    217e:	4c 8b 15 73 21 00 00 	mov    r10,QWORD PTR [rip+0x2173]        # 0x42f8
    2185:	4c 8d 4d 88          	lea    r9,[rbp-0x78]
    2189:	4c 8b e0             	mov    r12,rax
    218c:	4c 8d 45 90          	lea    r8,[rbp-0x70]
    2190:	48 8d 85 40 0d 00 00 	lea    rax,[rbp+0xd40]
    2197:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
    219c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    21a1:	48 8d 0d 60 20 00 00 	lea    rcx,[rip+0x2060]        # 0x4208
    21a8:	41 ff 52 48          	call   QWORD PTR [r10+0x48]
    21ac:	4c 8b f8             	mov    r15,rax
    21af:	eb 0c                	jmp    0x21bd
    21b1:	4c 8b 75 88          	mov    r14,QWORD PTR [rbp-0x78]
    21b5:	4c 8b 65 88          	mov    r12,QWORD PTR [rbp-0x78]
    21b9:	4c 8b 7d 88          	mov    r15,QWORD PTR [rbp-0x78]
    21bd:	0f b7 ce             	movzx  ecx,si
    21c0:	85 c9                	test   ecx,ecx
    21c2:	74 5a                	je     0x221e
    21c4:	83 e9 02             	sub    ecx,0x2
    21c7:	74 4b                	je     0x2214
    21c9:	83 e9 01             	sub    ecx,0x1
    21cc:	74 3c                	je     0x220a
    21ce:	83 e9 03             	sub    ecx,0x3
    21d1:	74 11                	je     0x21e4
    21d3:	83 f9 01             	cmp    ecx,0x1
    21d6:	0f 85 80 00 00 00    	jne    0x225c
    21dc:	88 9d 3f 05 00 00    	mov    BYTE PTR [rbp+0x53f],bl
    21e2:	eb 78                	jmp    0x225c
    21e4:	40 80 ff ff          	cmp    dil,0xff
    21e8:	75 15                	jne    0x21ff
    21ea:	88 5d e1             	mov    BYTE PTR [rbp-0x1f],bl
    21ed:	88 9d e5 06 00 00    	mov    BYTE PTR [rbp+0x6e5],bl
    21f3:	88 9d e6 06 00 00    	mov    BYTE PTR [rbp+0x6e6],bl
    21f9:	88 9d b5 00 00 00    	mov    BYTE PTR [rbp+0xb5],bl
    21ff:	40 80 ff f2          	cmp    dil,0xf2
    2203:	75 57                	jne    0x225c
    2205:	88 5d b9             	mov    BYTE PTR [rbp-0x47],bl
    2208:	eb 52                	jmp    0x225c
    220a:	40 0f b6 c7          	movzx  eax,dil
    220e:	88 5c 05 e8          	mov    BYTE PTR [rbp+rax*1-0x18],bl
    2212:	eb 48                	jmp    0x225c
    2214:	40 0f b6 c7          	movzx  eax,dil
    2218:	88 5c 05 d8          	mov    BYTE PTR [rbp+rax*1-0x28],bl
    221c:	eb 3e                	jmp    0x225c
    221e:	48 8b 05 cb 20 00 00 	mov    rax,QWORD PTR [rip+0x20cb]        # 0x42f0
    2225:	4c 8d 45 98          	lea    r8,[rbp-0x68]
    2229:	bb 1c 00 00 00       	mov    ebx,0x1c
    222e:	8b d3                	mov    edx,ebx
    2230:	8d 4b e8             	lea    ecx,[rbx-0x18]
    2233:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2236:	48 85 c0             	test   rax,rax
    2239:	78 19                	js     0x2254
    223b:	48 8b 05 ae 20 00 00 	mov    rax,QWORD PTR [rip+0x20ae]        # 0x42f0
    2242:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    2247:	48 8b 4d 98          	mov    rcx,QWORD PTR [rbp-0x68]
    224b:	44 8b c3             	mov    r8d,ebx
    224e:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    2254:	48 8b 45 98          	mov    rax,QWORD PTR [rbp-0x68]
    2258:	49 89 45 00          	mov    QWORD PTR [r13+0x0],rax
    225c:	66 85 f6             	test   si,si
    225f:	0f 84 8d 00 00 00    	je     0x22f2
    2265:	4d 85 f6             	test   r14,r14
    2268:	78 2a                	js     0x2294
    226a:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    226e:	48 8d 45 b0          	lea    rax,[rbp-0x50]
    2272:	44 8b 85 40 1a 00 00 	mov    r8d,DWORD PTR [rbp+0x1a40]
    2279:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    227e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2283:	48 8d 0d 8e 1f 00 00 	lea    rcx,[rip+0x1f8e]        # 0x4218
    228a:	48 8b 05 67 20 00 00 	mov    rax,QWORD PTR [rip+0x2067]        # 0x42f8
    2291:	ff 50 58             	call   QWORD PTR [rax+0x58]
    2294:	4d 85 e4             	test   r12,r12
    2297:	78 2a                	js     0x22c3
    2299:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    229d:	48 8d 85 c0 07 00 00 	lea    rax,[rbp+0x7c0]
    22a4:	44 8b 45 80          	mov    r8d,DWORD PTR [rbp-0x80]
    22a8:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    22ad:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    22b2:	48 8d 0d c7 1f 00 00 	lea    rcx,[rip+0x1fc7]        # 0x4280
    22b9:	48 8b 05 38 20 00 00 	mov    rax,QWORD PTR [rip+0x2038]        # 0x42f8
    22c0:	ff 50 58             	call   QWORD PTR [rax+0x58]
    22c3:	4d 85 ff             	test   r15,r15
    22c6:	78 2a                	js     0x22f2
    22c8:	4c 8b 4d 88          	mov    r9,QWORD PTR [rbp-0x78]
    22cc:	48 8d 85 40 0d 00 00 	lea    rax,[rbp+0xd40]
    22d3:	44 8b 45 90          	mov    r8d,DWORD PTR [rbp-0x70]
    22d7:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
    22dc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    22e1:	48 8d 0d 20 1f 00 00 	lea    rcx,[rip+0x1f20]        # 0x4208
    22e8:	48 8b 05 09 20 00 00 	mov    rax,QWORD PTR [rip+0x2009]        # 0x42f8
    22ef:	ff 50 58             	call   QWORD PTR [rax+0x58]
    22f2:	4c 8d 9c 24 10 1b 00 	lea    r11,[rsp+0x1b10]
    22f9:	00 
    22fa:	33 c0                	xor    eax,eax
    22fc:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    2300:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    2304:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    2308:	49 8b e3             	mov    rsp,r11
    230b:	41 5f                	pop    r15
    230d:	41 5e                	pop    r14
    230f:	41 5d                	pop    r13
    2311:	41 5c                	pop    r12
    2313:	5d                   	pop    rbp
    2314:	c3                   	ret
    2315:	cc                   	int3
    2316:	cc                   	int3
    2317:	cc                   	int3
    2318:	40 55                	rex push rbp
    231a:	53                   	push   rbx
    231b:	57                   	push   rdi
    231c:	48 8b ec             	mov    rbp,rsp
    231f:	48 83 ec 40          	sub    rsp,0x40
    2323:	33 ff                	xor    edi,edi
    2325:	66 c7 45 f4 84 01    	mov    WORD PTR [rbp-0xc],0x184
    232b:	40 88 7d 30          	mov    BYTE PTR [rbp+0x30],dil
    232f:	48 8b da             	mov    rbx,rdx
    2332:	40 88 7d 38          	mov    BYTE PTR [rbp+0x38],dil
    2336:	66 89 7d f0          	mov    WORD PTR [rbp-0x10],di
    233a:	c6 45 f6 01          	mov    BYTE PTR [rbp-0xa],0x1
    233e:	40 88 7d 20          	mov    BYTE PTR [rbp+0x20],dil
    2342:	48 83 f9 06          	cmp    rcx,0x6
    2346:	0f 87 f8 00 00 00    	ja     0x2444
    234c:	0f 84 d4 00 00 00    	je     0x2426
    2352:	48 85 c9             	test   rcx,rcx
    2355:	0f 84 bb 00 00 00    	je     0x2416
    235b:	48 83 e9 01          	sub    rcx,0x1
    235f:	0f 84 92 00 00 00    	je     0x23f7
    2365:	48 83 e9 01          	sub    rcx,0x1
    2369:	74 72                	je     0x23dd
    236b:	48 83 e9 01          	sub    rcx,0x1
    236f:	74 65                	je     0x23d6
    2371:	48 83 e9 01          	sub    rcx,0x1
    2375:	74 58                	je     0x23cf
    2377:	48 83 f9 01          	cmp    rcx,0x1
    237b:	0f 85 ef 00 00 00    	jne    0x2470
    2381:	b9 a7 03 00 00       	mov    ecx,0x3a7
    2386:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    238a:	e8 61 08 00 00       	call   0x2bf0
    238f:	0f b6 45 30          	movzx  eax,BYTE PTR [rbp+0x30]
    2393:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    2397:	48 c1 e0 08          	shl    rax,0x8
    239b:	b9 a6 03 00 00       	mov    ecx,0x3a6
    23a0:	48 89 05 d9 1c 00 00 	mov    QWORD PTR [rip+0x1cd9],rax        # 0x4080
    23a7:	e8 44 08 00 00       	call   0x2bf0
    23ac:	0f b6 45 30          	movzx  eax,BYTE PTR [rbp+0x30]
    23b0:	48 0b 05 c9 1c 00 00 	or     rax,QWORD PTR [rip+0x1cc9]        # 0x4080
    23b7:	48 f7 d0             	not    rax
    23ba:	0f b7 c8             	movzx  ecx,ax
    23bd:	48 ff c1             	inc    rcx
    23c0:	48 89 0d b9 1c 00 00 	mov    QWORD PTR [rip+0x1cb9],rcx        # 0x4080
    23c7:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    23ca:	e9 1c 01 00 00       	jmp    0x24eb
    23cf:	ba 94 03 0d fe       	mov    edx,0xfe0d0394
    23d4:	eb 0c                	jmp    0x23e2
    23d6:	ba 96 03 0d fe       	mov    edx,0xfe0d0396
    23db:	eb 05                	jmp    0x23e2
    23dd:	ba 90 03 0d fe       	mov    edx,0xfe0d0390
    23e2:	41 b8 02 00 00 00    	mov    r8d,0x2
    23e8:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    23ec:	e8 0f ec ff ff       	call   0x1000
    23f1:	0f b7 45 f0          	movzx  eax,WORD PTR [rbp-0x10]
    23f5:	eb 27                	jmp    0x241e
    23f7:	b9 b1 06 00 00       	mov    ecx,0x6b1
    23fc:	48 8d 55 38          	lea    rdx,[rbp+0x38]
    2400:	e8 eb 07 00 00       	call   0x2bf0
    2405:	8a 45 38             	mov    al,BYTE PTR [rbp+0x38]
    2408:	24 40                	and    al,0x40
    240a:	40 0f 94 c7          	sete   dil
    240e:	48 89 3b             	mov    QWORD PTR [rbx],rdi
    2411:	e9 d5 00 00 00       	jmp    0x24eb
    2416:	e8 b5 09 00 00       	call   0x2dd0
    241b:	0f b6 c0             	movzx  eax,al
    241e:	48 89 03             	mov    QWORD PTR [rbx],rax
    2421:	e9 c5 00 00 00       	jmp    0x24eb
    2426:	48 8d 45 38          	lea    rax,[rbp+0x38]
    242a:	45 33 c9             	xor    r9d,r9d
    242d:	4c 8d 45 f4          	lea    r8,[rbp-0xc]
    2431:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2436:	b2 03                	mov    dl,0x3
    2438:	b1 dd                	mov    cl,0xdd
    243a:	e8 e1 08 00 00       	call   0x2d20
    243f:	e9 a7 00 00 00       	jmp    0x24eb
    2444:	48 83 e9 21          	sub    rcx,0x21
    2448:	0f 84 93 00 00 00    	je     0x24e1
    244e:	48 83 e9 01          	sub    rcx,0x1
    2452:	0f 84 80 00 00 00    	je     0x24d8
    2458:	48 83 e9 01          	sub    rcx,0x1
    245c:	74 75                	je     0x24d3
    245e:	48 83 e9 01          	sub    rcx,0x1
    2462:	74 6f                	je     0x24d3
    2464:	48 83 e9 04          	sub    rcx,0x4
    2468:	74 37                	je     0x24a1
    246a:	48 83 f9 01          	cmp    rcx,0x1
    246e:	74 0c                	je     0x247c
    2470:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2477:	00 00 80 
    247a:	eb 71                	jmp    0x24ed
    247c:	b9 a0 04 00 00       	mov    ecx,0x4a0
    2481:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    2485:	e8 66 07 00 00       	call   0x2bf0
    248a:	8a 55 20             	mov    dl,BYTE PTR [rbp+0x20]
    248d:	b9 a0 04 00 00       	mov    ecx,0x4a0
    2492:	80 ca 80             	or     dl,0x80
    2495:	88 55 20             	mov    BYTE PTR [rbp+0x20],dl
    2498:	e8 c3 06 00 00       	call   0x2b60
    249d:	33 d2                	xor    edx,edx
    249f:	eb 23                	jmp    0x24c4
    24a1:	b9 a0 04 00 00       	mov    ecx,0x4a0
    24a6:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    24aa:	e8 41 07 00 00       	call   0x2bf0
    24af:	8a 55 20             	mov    dl,BYTE PTR [rbp+0x20]
    24b2:	b9 a0 04 00 00       	mov    ecx,0x4a0
    24b7:	80 e2 7f             	and    dl,0x7f
    24ba:	88 55 20             	mov    BYTE PTR [rbp+0x20],dl
    24bd:	e8 9e 06 00 00       	call   0x2b60
    24c2:	b2 bc                	mov    dl,0xbc
    24c4:	b9 3e 08 00 00       	mov    ecx,0x83e
    24c9:	e8 92 06 00 00       	call   0x2b60
    24ce:	e9 3b ff ff ff       	jmp    0x240e
    24d3:	48 89 3a             	mov    QWORD PTR [rdx],rdi
    24d6:	eb 13                	jmp    0x24eb
    24d8:	0f b6 05 e1 1d 00 00 	movzx  eax,BYTE PTR [rip+0x1de1]        # 0x42c0
    24df:	eb 07                	jmp    0x24e8
    24e1:	0f b6 05 d9 1d 00 00 	movzx  eax,BYTE PTR [rip+0x1dd9]        # 0x42c1
    24e8:	48 89 02             	mov    QWORD PTR [rdx],rax
    24eb:	33 c0                	xor    eax,eax
    24ed:	48 83 c4 40          	add    rsp,0x40
    24f1:	5f                   	pop    rdi
    24f2:	5b                   	pop    rbx
    24f3:	5d                   	pop    rbp
    24f4:	c3                   	ret
    24f5:	cc                   	int3
    24f6:	cc                   	int3
    24f7:	cc                   	int3
    24f8:	48 85 c9             	test   rcx,rcx
    24fb:	74 22                	je     0x251f
    24fd:	48 85 d2             	test   rdx,rdx
    2500:	74 1d                	je     0x251f
    2502:	33 c0                	xor    eax,eax
    2504:	38 01                	cmp    BYTE PTR [rcx],al
    2506:	74 19                	je     0x2521
    2508:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    250c:	49 3b c0             	cmp    rax,r8
    250f:	73 0a                	jae    0x251b
    2511:	48 ff c0             	inc    rax
    2514:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    2518:	75 f2                	jne    0x250c
    251a:	c3                   	ret
    251b:	48 8b c2             	mov    rax,rdx
    251e:	c3                   	ret
    251f:	33 c0                	xor    eax,eax
    2521:	c3                   	ret
    2522:	cc                   	int3
    2523:	cc                   	int3
    2524:	48 83 ec 28          	sub    rsp,0x28
    2528:	4d 8b d0             	mov    r10,r8
    252b:	4c 8b c9             	mov    r9,rcx
    252e:	48 85 c9             	test   rcx,rcx
    2531:	75 0c                	jne    0x253f
    2533:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    253a:	00 00 80 
    253d:	eb 74                	jmp    0x25b3
    253f:	4d 85 d2             	test   r10,r10
    2542:	74 ef                	je     0x2533
    2544:	48 81 fa 40 42 0f 00 	cmp    rdx,0xf4240
    254b:	77 e6                	ja     0x2533
    254d:	48 85 d2             	test   rdx,rdx
    2550:	74 e1                	je     0x2533
    2552:	49 8b ca             	mov    rcx,r10
    2555:	e8 9e ff ff ff       	call   0x24f8
    255a:	48 3b d0             	cmp    rdx,rax
    255d:	77 0c                	ja     0x256b
    255f:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    2566:	00 00 80 
    2569:	eb 48                	jmp    0x25b3
    256b:	4d 3b d1             	cmp    r10,r9
    256e:	77 10                	ja     0x2580
    2570:	48 ff c0             	inc    rax
    2573:	49 03 c2             	add    rax,r10
    2576:	4c 3b c8             	cmp    r9,rax
    2579:	72 0e                	jb     0x2589
    257b:	4d 3b d1             	cmp    r10,r9
    257e:	72 15                	jb     0x2595
    2580:	49 8d 04 11          	lea    rax,[r9+rdx*1]
    2584:	4c 3b d0             	cmp    r10,rax
    2587:	73 0c                	jae    0x2595
    2589:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    2590:	00 00 80 
    2593:	eb 1e                	jmp    0x25b3
    2595:	41 8a 02             	mov    al,BYTE PTR [r10]
    2598:	84 c0                	test   al,al
    259a:	74 11                	je     0x25ad
    259c:	4d 2b d1             	sub    r10,r9
    259f:	41 88 01             	mov    BYTE PTR [r9],al
    25a2:	49 ff c1             	inc    r9
    25a5:	43 8a 04 0a          	mov    al,BYTE PTR [r10+r9*1]
    25a9:	84 c0                	test   al,al
    25ab:	75 f2                	jne    0x259f
    25ad:	41 c6 01 00          	mov    BYTE PTR [r9],0x0
    25b1:	33 c0                	xor    eax,eax
    25b3:	48 83 c4 28          	add    rsp,0x28
    25b7:	c3                   	ret
    25b8:	40 53                	rex push rbx
    25ba:	48 83 ec 20          	sub    rsp,0x20
    25be:	4d 8b d0             	mov    r10,r8
    25c1:	4c 8b da             	mov    r11,rdx
    25c4:	4c 8b c9             	mov    r9,rcx
    25c7:	e8 2c ff ff ff       	call   0x24f8
    25cc:	48 2b d0             	sub    rdx,rax
    25cf:	48 8b d8             	mov    rbx,rax
    25d2:	48 85 c9             	test   rcx,rcx
    25d5:	75 0f                	jne    0x25e6
    25d7:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    25de:	00 00 80 
    25e1:	e9 81 00 00 00       	jmp    0x2667
    25e6:	4d 85 d2             	test   r10,r10
    25e9:	74 ec                	je     0x25d7
    25eb:	49 81 fb 40 42 0f 00 	cmp    r11,0xf4240
    25f2:	77 e3                	ja     0x25d7
    25f4:	4d 85 db             	test   r11,r11
    25f7:	74 de                	je     0x25d7
    25f9:	48 85 d2             	test   rdx,rdx
    25fc:	75 0c                	jne    0x260a
    25fe:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    2605:	00 00 80 
    2608:	eb 5d                	jmp    0x2667
    260a:	49 8b ca             	mov    rcx,r10
    260d:	e8 e6 fe ff ff       	call   0x24f8
    2612:	48 3b d0             	cmp    rdx,rax
    2615:	77 0c                	ja     0x2623
    2617:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    261e:	00 00 80 
    2621:	eb 44                	jmp    0x2667
    2623:	4d 3b d1             	cmp    r10,r9
    2626:	77 10                	ja     0x2638
    2628:	48 ff c0             	inc    rax
    262b:	49 03 c2             	add    rax,r10
    262e:	4c 3b c8             	cmp    r9,rax
    2631:	72 0e                	jb     0x2641
    2633:	4d 3b d1             	cmp    r10,r9
    2636:	72 15                	jb     0x264d
    2638:	4b 8d 04 19          	lea    rax,[r9+r11*1]
    263c:	4c 3b d0             	cmp    r10,rax
    263f:	73 0c                	jae    0x264d
    2641:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    2648:	00 00 80 
    264b:	eb 1a                	jmp    0x2667
    264d:	4c 03 cb             	add    r9,rbx
    2650:	eb 09                	jmp    0x265b
    2652:	41 88 01             	mov    BYTE PTR [r9],al
    2655:	49 ff c1             	inc    r9
    2658:	49 ff c2             	inc    r10
    265b:	41 8a 02             	mov    al,BYTE PTR [r10]
    265e:	84 c0                	test   al,al
    2660:	75 f0                	jne    0x2652
    2662:	41 88 01             	mov    BYTE PTR [r9],al
    2665:	33 c0                	xor    eax,eax
    2667:	48 83 c4 20          	add    rsp,0x20
    266b:	5b                   	pop    rbx
    266c:	c3                   	ret
    266d:	cc                   	int3
    266e:	cc                   	int3
    266f:	cc                   	int3
    2670:	c2 00 00             	ret    0x0
    2673:	cc                   	int3
    2674:	4c 8b 0d cd 1d 00 00 	mov    r9,QWORD PTR [rip+0x1dcd]        # 0x4448
    267b:	33 d2                	xor    edx,edx
    267d:	4c 8b d9             	mov    r11,rcx
    2680:	4d 85 c9             	test   r9,r9
    2683:	74 2c                	je     0x26b1
    2685:	48 8b 05 c4 1d 00 00 	mov    rax,QWORD PTR [rip+0x1dc4]        # 0x4450
    268c:	4c 8d 40 08          	lea    r8,[rax+0x8]
    2690:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    2693:	4d 3b da             	cmp    r11,r10
    2696:	72 0d                	jb     0x26a5
    2698:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    269c:	49 8d 0c 02          	lea    rcx,[r10+rax*1]
    26a0:	4c 3b d9             	cmp    r11,rcx
    26a3:	72 0f                	jb     0x26b4
    26a5:	48 ff c2             	inc    rdx
    26a8:	49 83 c0 20          	add    r8,0x20
    26ac:	49 3b d1             	cmp    rdx,r9
    26af:	72 df                	jb     0x2690
    26b1:	32 c0                	xor    al,al
    26b3:	c3                   	ret
    26b4:	b0 01                	mov    al,0x1
    26b6:	c3                   	ret
    26b7:	cc                   	int3
    26b8:	48 83 ec 28          	sub    rsp,0x28
    26bc:	48 8b 05 15 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c15]        # 0x42d8
    26c3:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    26c8:	b9 06 00 00 00       	mov    ecx,0x6
    26cd:	ff 50 50             	call   QWORD PTR [rax+0x50]
    26d0:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    26d5:	33 d2                	xor    edx,edx
    26d7:	48 85 c0             	test   rax,rax
    26da:	48 0f 48 ca          	cmovs  rcx,rdx
    26de:	48 8b c1             	mov    rax,rcx
    26e1:	48 83 c4 28          	add    rsp,0x28
    26e5:	c3                   	ret
    26e6:	cc                   	int3
    26e7:	cc                   	int3
    26e8:	48 83 ec 28          	sub    rsp,0x28
    26ec:	48 8b 0d 5d 1d 00 00 	mov    rcx,QWORD PTR [rip+0x1d5d]        # 0x4450
    26f3:	e8 7c ff ff ff       	call   0x2674
    26f8:	48 8b 0d 51 1d 00 00 	mov    rcx,QWORD PTR [rip+0x1d51]        # 0x4450
    26ff:	84 c0                	test   al,al
    2701:	74 0f                	je     0x2712
    2703:	48 8b 05 ce 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bce]        # 0x42d8
    270a:	48 83 c4 28          	add    rsp,0x28
    270e:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    2712:	48 8b 05 b7 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bb7]        # 0x42d0
    2719:	48 83 c4 28          	add    rsp,0x28
    271d:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    2721:	cc                   	int3
    2722:	cc                   	int3
    2723:	cc                   	int3
    2724:	48 8b 0d b5 1b 00 00 	mov    rcx,QWORD PTR [rip+0x1bb5]        # 0x42e0
    272b:	33 c0                	xor    eax,eax
    272d:	48 85 c9             	test   rcx,rcx
    2730:	75 57                	jne    0x2789
    2732:	48 8b 15 8f 1b 00 00 	mov    rdx,QWORD PTR [rip+0x1b8f]        # 0x42c8
    2739:	8b c8                	mov    ecx,eax
    273b:	48 89 05 9e 1b 00 00 	mov    QWORD PTR [rip+0x1b9e],rax        # 0x42e0
    2742:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    2746:	4d 85 c0             	test   r8,r8
    2749:	74 3e                	je     0x2789
    274b:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    274f:	4c 8b 15 f2 18 00 00 	mov    r10,QWORD PTR [rip+0x18f2]        # 0x4048
    2756:	49 8b d1             	mov    rdx,r9
    2759:	4c 8b 1d e0 18 00 00 	mov    r11,QWORD PTR [rip+0x18e0]        # 0x4040
    2760:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    2763:	75 06                	jne    0x276b
    2765:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    2769:	74 0e                	je     0x2779
    276b:	48 ff c0             	inc    rax
    276e:	48 83 c2 18          	add    rdx,0x18
    2772:	49 3b c0             	cmp    rax,r8
    2775:	73 12                	jae    0x2789
    2777:	eb e7                	jmp    0x2760
    2779:	48 8d 04 40          	lea    rax,[rax+rax*2]
    277d:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    2782:	48 89 0d 57 1b 00 00 	mov    QWORD PTR [rip+0x1b57],rcx        # 0x42e0
    2789:	48 8b c1             	mov    rax,rcx
    278c:	c3                   	ret
    278d:	cc                   	int3
    278e:	cc                   	int3
    278f:	cc                   	int3
    2790:	48 83 ec 28          	sub    rsp,0x28
    2794:	33 c0                	xor    eax,eax
    2796:	38 05 64 1b 00 00    	cmp    BYTE PTR [rip+0x1b64],al        # 0x4300
    279c:	74 47                	je     0x27e5
    279e:	48 39 05 63 1b 00 00 	cmp    QWORD PTR [rip+0x1b63],rax        # 0x4308
    27a5:	75 6c                	jne    0x2813
    27a7:	38 05 63 1b 00 00    	cmp    BYTE PTR [rip+0x1b63],al        # 0x4310
    27ad:	75 27                	jne    0x27d6
    27af:	4c 8b 0d 32 1b 00 00 	mov    r9,QWORD PTR [rip+0x1b32]        # 0x42e8
    27b6:	4d 85 c9             	test   r9,r9
    27b9:	74 1b                	je     0x27d6
    27bb:	4c 8d 05 46 1b 00 00 	lea    r8,[rip+0x1b46]        # 0x4308
    27c2:	33 d2                	xor    edx,edx
    27c4:	48 8d 0d dd 18 00 00 	lea    rcx,[rip+0x18dd]        # 0x40a8
    27cb:	48 83 c4 28          	add    rsp,0x28
    27cf:	49 ff a1 d0 00 00 00 	rex.WB jmp QWORD PTR [r9+0xd0]
    27d6:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    27dd:	00 00 80 
    27e0:	48 83 c4 28          	add    rsp,0x28
    27e4:	c3                   	ret
    27e5:	48 39 05 34 1b 00 00 	cmp    QWORD PTR [rip+0x1b34],rax        # 0x4320
    27ec:	75 25                	jne    0x2813
    27ee:	38 05 1c 1b 00 00    	cmp    BYTE PTR [rip+0x1b1c],al        # 0x4310
    27f4:	75 e0                	jne    0x27d6
    27f6:	48 8b 05 f3 1a 00 00 	mov    rax,QWORD PTR [rip+0x1af3]        # 0x42f0
    27fd:	4c 8d 05 1c 1b 00 00 	lea    r8,[rip+0x1b1c]        # 0x4320
    2804:	33 d2                	xor    edx,edx
    2806:	48 8d 0d 8b 18 00 00 	lea    rcx,[rip+0x188b]        # 0x4098
    280d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    2813:	48 83 c4 28          	add    rsp,0x28
    2817:	c3                   	ret
    2818:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    281d:	57                   	push   rdi
    281e:	48 83 ec 20          	sub    rsp,0x20
    2822:	33 ff                	xor    edi,edi
    2824:	40 38 3d d5 1a 00 00 	cmp    BYTE PTR [rip+0x1ad5],dil        # 0x4300
    282b:	74 52                	je     0x287f
    282d:	48 39 3d e4 1a 00 00 	cmp    QWORD PTR [rip+0x1ae4],rdi        # 0x4318
    2834:	74 07                	je     0x283d
    2836:	33 c0                	xor    eax,eax
    2838:	e9 b1 00 00 00       	jmp    0x28ee
    283d:	48 8b 05 a4 1a 00 00 	mov    rax,QWORD PTR [rip+0x1aa4]        # 0x42e8
    2844:	48 85 c0             	test   rax,rax
    2847:	75 0f                	jne    0x2858
    2849:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2850:	00 00 80 
    2853:	e9 96 00 00 00       	jmp    0x28ee
    2858:	4c 8d 05 b9 1a 00 00 	lea    r8,[rip+0x1ab9]        # 0x4318
    285f:	33 d2                	xor    edx,edx
    2861:	48 8d 0d b8 17 00 00 	lea    rcx,[rip+0x17b8]        # 0x4020
    2868:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    286e:	48 8b c8             	mov    rcx,rax
    2871:	48 85 c0             	test   rax,rax
    2874:	79 75                	jns    0x28eb
    2876:	48 89 3d 9b 1a 00 00 	mov    QWORD PTR [rip+0x1a9b],rdi        # 0x4318
    287d:	eb 6c                	jmp    0x28eb
    287f:	48 39 3d aa 1a 00 00 	cmp    QWORD PTR [rip+0x1aaa],rdi        # 0x4330
    2886:	75 ae                	jne    0x2836
    2888:	80 3d 81 1a 00 00 01 	cmp    BYTE PTR [rip+0x1a81],0x1        # 0x4310
    288f:	74 b8                	je     0x2849
    2891:	48 8b 05 58 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a58]        # 0x42f0
    2898:	b9 1f 00 00 00       	mov    ecx,0x1f
    289d:	ff 50 18             	call   QWORD PTR [rax+0x18]
    28a0:	48 8b 15 49 1a 00 00 	mov    rdx,QWORD PTR [rip+0x1a49]        # 0x42f0
    28a7:	48 8b c8             	mov    rcx,rax
    28aa:	48 8b d8             	mov    rbx,rax
    28ad:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    28b0:	48 83 fb 10          	cmp    rbx,0x10
    28b4:	77 93                	ja     0x2849
    28b6:	48 8b 05 33 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a33]        # 0x42f0
    28bd:	4c 8d 05 6c 1a 00 00 	lea    r8,[rip+0x1a6c]        # 0x4330
    28c4:	33 d2                	xor    edx,edx
    28c6:	48 8d 0d 33 17 00 00 	lea    rcx,[rip+0x1733]        # 0x4000
    28cd:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    28d3:	48 8b c8             	mov    rcx,rax
    28d6:	48 8b 05 53 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a53]        # 0x4330
    28dd:	48 85 c9             	test   rcx,rcx
    28e0:	48 0f 48 c7          	cmovs  rax,rdi
    28e4:	48 89 05 45 1a 00 00 	mov    QWORD PTR [rip+0x1a45],rax        # 0x4330
    28eb:	48 8b c1             	mov    rax,rcx
    28ee:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    28f3:	48 83 c4 20          	add    rsp,0x20
    28f7:	5f                   	pop    rdi
    28f8:	c3                   	ret
    28f9:	cc                   	int3
    28fa:	cc                   	int3
    28fb:	cc                   	int3
    28fc:	48 83 ec 28          	sub    rsp,0x28
    2900:	48 8b 05 e9 19 00 00 	mov    rax,QWORD PTR [rip+0x19e9]        # 0x42f0
    2907:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    290c:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    2912:	48 8b d1             	mov    rdx,rcx
    2915:	b9 04 00 00 00       	mov    ecx,0x4
    291a:	ff 50 40             	call   QWORD PTR [rax+0x40]
    291d:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    2922:	48 83 c4 28          	add    rsp,0x28
    2926:	c3                   	ret
    2927:	cc                   	int3
    2928:	48 8b c4             	mov    rax,rsp
    292b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    292f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2933:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2937:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    293b:	41 56                	push   r14
    293d:	48 83 ec 30          	sub    rsp,0x30
    2941:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    2946:	49 8b d9             	mov    rbx,r9
    2949:	49 8b f0             	mov    rsi,r8
    294c:	48 8b ea             	mov    rbp,rdx
    294f:	4c 8b f1             	mov    r14,rcx
    2952:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    2955:	48 85 c0             	test   rax,rax
    2958:	75 03                	jne    0x295d
    295a:	49 21 01             	and    QWORD PTR [r9],rax
    295d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2962:	48 8b 05 8f 19 00 00 	mov    rax,QWORD PTR [rip+0x198f]        # 0x42f8
    2969:	ff 50 48             	call   QWORD PTR [rax+0x48]
    296c:	48 85 c0             	test   rax,rax
    296f:	79 58                	jns    0x29c9
    2971:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    2978:	00 00 80 
    297b:	48 3b c1             	cmp    rax,rcx
    297e:	75 49                	jne    0x29c9
    2980:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    2983:	48 85 c9             	test   rcx,rcx
    2986:	74 0a                	je     0x2992
    2988:	48 8b 05 61 19 00 00 	mov    rax,QWORD PTR [rip+0x1961]        # 0x42f0
    298f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2992:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    2995:	e8 62 ff ff ff       	call   0x28fc
    299a:	48 89 07             	mov    QWORD PTR [rdi],rax
    299d:	48 85 c0             	test   rax,rax
    29a0:	75 0c                	jne    0x29ae
    29a2:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    29a9:	00 00 80 
    29ac:	eb 1b                	jmp    0x29c9
    29ae:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    29b3:	4c 8b cb             	mov    r9,rbx
    29b6:	48 8b 05 3b 19 00 00 	mov    rax,QWORD PTR [rip+0x193b]        # 0x42f8
    29bd:	4c 8b c6             	mov    r8,rsi
    29c0:	48 8b d5             	mov    rdx,rbp
    29c3:	49 8b ce             	mov    rcx,r14
    29c6:	ff 50 48             	call   QWORD PTR [rax+0x48]
    29c9:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    29ce:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    29d3:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    29d8:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    29dd:	48 83 c4 30          	add    rsp,0x30
    29e1:	41 5e                	pop    r14
    29e3:	c3                   	ret
    29e4:	40 53                	rex push rbx
    29e6:	48 83 ec 20          	sub    rsp,0x20
    29ea:	48 8b 1d f7 18 00 00 	mov    rbx,QWORD PTR [rip+0x18f7]        # 0x42e8
    29f1:	48 85 db             	test   rbx,rbx
    29f4:	74 2a                	je     0x2a20
    29f6:	4c 8b 9b a0 00 00 00 	mov    r11,QWORD PTR [rbx+0xa0]
    29fd:	48 8b 9b 98 00 00 00 	mov    rbx,QWORD PTR [rbx+0x98]
    2a04:	48 85 db             	test   rbx,rbx
    2a07:	74 17                	je     0x2a20
    2a09:	49 8b cb             	mov    rcx,r11
    2a0c:	e8 1f 00 00 00       	call   0x2a30
    2a11:	48 85 c0             	test   rax,rax
    2a14:	74 12                	je     0x2a28
    2a16:	49 83 c3 18          	add    r11,0x18
    2a1a:	48 83 eb 01          	sub    rbx,0x1
    2a1e:	75 e9                	jne    0x2a09
    2a20:	33 c0                	xor    eax,eax
    2a22:	48 83 c4 20          	add    rsp,0x20
    2a26:	5b                   	pop    rbx
    2a27:	c3                   	ret
    2a28:	49 8b 43 10          	mov    rax,QWORD PTR [r11+0x10]
    2a2c:	eb f4                	jmp    0x2a22
    2a2e:	cc                   	int3
    2a2f:	cc                   	int3
    2a30:	4c 8b d1             	mov    r10,rcx
    2a33:	48 8d 15 96 16 00 00 	lea    rdx,[rip+0x1696]        # 0x40d0
    2a3a:	4c 8d 49 10          	lea    r9,[rcx+0x10]
    2a3e:	41 83 e2 07          	and    r10d,0x7
    2a42:	74 28                	je     0x2a6c
    2a44:	48 8b c2             	mov    rax,rdx
    2a47:	83 e0 07             	and    eax,0x7
    2a4a:	4c 3b d0             	cmp    r10,rax
    2a4d:	75 1d                	jne    0x2a6c
    2a4f:	41 b8 08 00 00 00    	mov    r8d,0x8
    2a55:	4d 2b c2             	sub    r8,r10
    2a58:	74 12                	je     0x2a6c
    2a5a:	8a 02                	mov    al,BYTE PTR [rdx]
    2a5c:	38 01                	cmp    BYTE PTR [rcx],al
    2a5e:	75 0c                	jne    0x2a6c
    2a60:	48 ff c1             	inc    rcx
    2a63:	48 ff c2             	inc    rdx
    2a66:	49 83 e8 01          	sub    r8,0x1
    2a6a:	75 ee                	jne    0x2a5a
    2a6c:	4d 8d 41 f8          	lea    r8,[r9-0x8]
    2a70:	eb 10                	jmp    0x2a82
    2a72:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    2a75:	48 39 01             	cmp    QWORD PTR [rcx],rax
    2a78:	75 1b                	jne    0x2a95
    2a7a:	48 83 c1 08          	add    rcx,0x8
    2a7e:	48 83 c2 08          	add    rdx,0x8
    2a82:	49 3b c8             	cmp    rcx,r8
    2a85:	76 eb                	jbe    0x2a72
    2a87:	eb 0c                	jmp    0x2a95
    2a89:	8a 02                	mov    al,BYTE PTR [rdx]
    2a8b:	38 01                	cmp    BYTE PTR [rcx],al
    2a8d:	75 0e                	jne    0x2a9d
    2a8f:	48 ff c1             	inc    rcx
    2a92:	48 ff c2             	inc    rdx
    2a95:	49 3b c9             	cmp    rcx,r9
    2a98:	72 ef                	jb     0x2a89
    2a9a:	33 c0                	xor    eax,eax
    2a9c:	c3                   	ret
    2a9d:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    2aa0:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    2aa3:	2b c8                	sub    ecx,eax
    2aa5:	48 63 c1             	movsxd rax,ecx
    2aa8:	c3                   	ret
    2aa9:	cc                   	int3
    2aaa:	cc                   	int3
    2aab:	cc                   	int3
    2aac:	cc                   	int3
    2aad:	cc                   	int3
    2aae:	cc                   	int3
    2aaf:	cc                   	int3
    2ab0:	48 83 ec 38          	sub    rsp,0x38
    2ab4:	33 d2                	xor    edx,edx
    2ab6:	b9 ed 00 00 00       	mov    ecx,0xed
    2abb:	e8 80 04 00 00       	call   0x2f40
    2ac0:	b9 5d 02 00 00       	mov    ecx,0x25d
    2ac5:	e8 6e 04 00 00       	call   0x2f38
    2aca:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    2ace:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    2ad3:	0f b6 c0             	movzx  eax,al
    2ad6:	83 e0 02             	and    eax,0x2
    2ad9:	85 c0                	test   eax,eax
    2adb:	75 d7                	jne    0x2ab4
    2add:	48 83 c4 38          	add    rsp,0x38
    2ae1:	c3                   	ret
    2ae2:	cc                   	int3
    2ae3:	cc                   	int3
    2ae4:	cc                   	int3
    2ae5:	cc                   	int3
    2ae6:	cc                   	int3
    2ae7:	cc                   	int3
    2ae8:	cc                   	int3
    2ae9:	cc                   	int3
    2aea:	cc                   	int3
    2aeb:	cc                   	int3
    2aec:	cc                   	int3
    2aed:	cc                   	int3
    2aee:	cc                   	int3
    2aef:	cc                   	int3
    2af0:	48 83 ec 38          	sub    rsp,0x38
    2af4:	33 d2                	xor    edx,edx
    2af6:	b9 ed 00 00 00       	mov    ecx,0xed
    2afb:	e8 40 04 00 00       	call   0x2f40
    2b00:	b9 5d 02 00 00       	mov    ecx,0x25d
    2b05:	e8 2e 04 00 00       	call   0x2f38
    2b0a:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    2b0e:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    2b13:	0f b6 c0             	movzx  eax,al
    2b16:	83 e0 01             	and    eax,0x1
    2b19:	85 c0                	test   eax,eax
    2b1b:	74 d7                	je     0x2af4
    2b1d:	48 83 c4 38          	add    rsp,0x38
    2b21:	c3                   	ret
    2b22:	cc                   	int3
    2b23:	cc                   	int3
    2b24:	cc                   	int3
    2b25:	cc                   	int3
    2b26:	cc                   	int3
    2b27:	cc                   	int3
    2b28:	cc                   	int3
    2b29:	cc                   	int3
    2b2a:	cc                   	int3
    2b2b:	cc                   	int3
    2b2c:	cc                   	int3
    2b2d:	cc                   	int3
    2b2e:	cc                   	int3
    2b2f:	cc                   	int3
    2b30:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    2b35:	88 4c 24 08          	mov    BYTE PTR [rsp+0x8],cl
    2b39:	0f b6 44 24 08       	movzx  eax,BYTE PTR [rsp+0x8]
    2b3e:	05 80 03 0d fe       	add    eax,0xfe0d0380
    2b43:	8b c0                	mov    eax,eax
    2b45:	48 8b 4c 24 10       	mov    rcx,QWORD PTR [rsp+0x10]
    2b4a:	0f b6 00             	movzx  eax,BYTE PTR [rax]
    2b4d:	88 01                	mov    BYTE PTR [rcx],al
    2b4f:	33 c0                	xor    eax,eax
    2b51:	c3                   	ret
    2b52:	cc                   	int3
    2b53:	cc                   	int3
    2b54:	cc                   	int3
    2b55:	cc                   	int3
    2b56:	cc                   	int3
    2b57:	cc                   	int3
    2b58:	cc                   	int3
    2b59:	cc                   	int3
    2b5a:	cc                   	int3
    2b5b:	cc                   	int3
    2b5c:	cc                   	int3
    2b5d:	cc                   	int3
    2b5e:	cc                   	int3
    2b5f:	cc                   	int3
    2b60:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    2b64:	66 89 4c 24 08       	mov    WORD PTR [rsp+0x8],cx
    2b69:	48 83 ec 38          	sub    rsp,0x38
    2b6d:	e8 ae e6 ff ff       	call   0x1220
    2b72:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2b77:	e8 98 03 00 00       	call   0x2f14
    2b7c:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2b81:	e8 8a e6 ff ff       	call   0x1210
    2b86:	e8 a1 03 00 00       	call   0x2f2c
    2b8b:	0f b7 44 24 40       	movzx  eax,WORD PTR [rsp+0x40]
    2b90:	25 ff 00 00 00       	and    eax,0xff
    2b95:	0f b7 4c 24 40       	movzx  ecx,WORD PTR [rsp+0x40]
    2b9a:	c1 f9 08             	sar    ecx,0x8
    2b9d:	81 e1 ff 00 00 00    	and    ecx,0xff
    2ba3:	44 0f b6 c0          	movzx  r8d,al
    2ba7:	0f b6 d1             	movzx  edx,cl
    2baa:	b1 81                	mov    cl,0x81
    2bac:	e8 0f 01 00 00       	call   0x2cc0
    2bb1:	e8 fa fe ff ff       	call   0x2ab0
    2bb6:	0f b6 54 24 48       	movzx  edx,BYTE PTR [rsp+0x48]
    2bbb:	b9 5c 02 00 00       	mov    ecx,0x25c
    2bc0:	e8 7b 03 00 00       	call   0x2f40
    2bc5:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    2bca:	48 25 00 02 00 00    	and    rax,0x200
    2bd0:	48 85 c0             	test   rax,rax
    2bd3:	74 05                	je     0x2bda
    2bd5:	e8 26 e6 ff ff       	call   0x1200
    2bda:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    2bdf:	e8 3c 03 00 00       	call   0x2f20
    2be4:	33 c0                	xor    eax,eax
    2be6:	48 83 c4 38          	add    rsp,0x38
    2bea:	c3                   	ret
    2beb:	cc                   	int3
    2bec:	cc                   	int3
    2bed:	cc                   	int3
    2bee:	cc                   	int3
    2bef:	cc                   	int3
    2bf0:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    2bf5:	66 89 4c 24 08       	mov    WORD PTR [rsp+0x8],cx
    2bfa:	48 83 ec 38          	sub    rsp,0x38
    2bfe:	e8 1d e6 ff ff       	call   0x1220
    2c03:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2c08:	e8 07 03 00 00       	call   0x2f14
    2c0d:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2c12:	e8 f9 e5 ff ff       	call   0x1210
    2c17:	e8 10 03 00 00       	call   0x2f2c
    2c1c:	0f b7 44 24 40       	movzx  eax,WORD PTR [rsp+0x40]
    2c21:	25 ff 00 00 00       	and    eax,0xff
    2c26:	0f b7 4c 24 40       	movzx  ecx,WORD PTR [rsp+0x40]
    2c2b:	c1 f9 08             	sar    ecx,0x8
    2c2e:	81 e1 ff 00 00 00    	and    ecx,0xff
    2c34:	44 0f b6 c0          	movzx  r8d,al
    2c38:	0f b6 d1             	movzx  edx,cl
    2c3b:	b1 80                	mov    cl,0x80
    2c3d:	e8 7e 00 00 00       	call   0x2cc0
    2c42:	e8 a9 fe ff ff       	call   0x2af0
    2c47:	b9 5c 02 00 00       	mov    ecx,0x25c
    2c4c:	e8 e7 02 00 00       	call   0x2f38
    2c51:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    2c56:	88 01                	mov    BYTE PTR [rcx],al
    2c58:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    2c5d:	48 25 00 02 00 00    	and    rax,0x200
    2c63:	48 85 c0             	test   rax,rax
    2c66:	74 05                	je     0x2c6d
    2c68:	e8 93 e5 ff ff       	call   0x1200
    2c6d:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
    2c72:	e8 a9 02 00 00       	call   0x2f20
    2c77:	33 c0                	xor    eax,eax
    2c79:	48 83 c4 38          	add    rsp,0x38
    2c7d:	c3                   	ret
    2c7e:	cc                   	int3
    2c7f:	cc                   	int3
    2c80:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    2c84:	88 4c 24 08          	mov    BYTE PTR [rsp+0x8],cl
    2c88:	48 83 ec 28          	sub    rsp,0x28
    2c8c:	e8 1f fe ff ff       	call   0x2ab0
    2c91:	0f b6 54 24 30       	movzx  edx,BYTE PTR [rsp+0x30]
    2c96:	b9 5d 02 00 00       	mov    ecx,0x25d
    2c9b:	e8 a0 02 00 00       	call   0x2f40
    2ca0:	e8 0b fe ff ff       	call   0x2ab0
    2ca5:	0f b6 54 24 38       	movzx  edx,BYTE PTR [rsp+0x38]
    2caa:	b9 5c 02 00 00       	mov    ecx,0x25c
    2caf:	e8 8c 02 00 00       	call   0x2f40
    2cb4:	33 c0                	xor    eax,eax
    2cb6:	48 83 c4 28          	add    rsp,0x28
    2cba:	c3                   	ret
    2cbb:	cc                   	int3
    2cbc:	cc                   	int3
    2cbd:	cc                   	int3
    2cbe:	cc                   	int3
    2cbf:	cc                   	int3
    2cc0:	44 88 44 24 18       	mov    BYTE PTR [rsp+0x18],r8b
    2cc5:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    2cc9:	88 4c 24 08          	mov    BYTE PTR [rsp+0x8],cl
    2ccd:	48 83 ec 28          	sub    rsp,0x28
    2cd1:	e8 da fd ff ff       	call   0x2ab0
    2cd6:	0f b6 54 24 30       	movzx  edx,BYTE PTR [rsp+0x30]
    2cdb:	b9 5d 02 00 00       	mov    ecx,0x25d
    2ce0:	e8 5b 02 00 00       	call   0x2f40
    2ce5:	e8 c6 fd ff ff       	call   0x2ab0
    2cea:	0f b6 54 24 38       	movzx  edx,BYTE PTR [rsp+0x38]
    2cef:	b9 5c 02 00 00       	mov    ecx,0x25c
    2cf4:	e8 47 02 00 00       	call   0x2f40
    2cf9:	e8 b2 fd ff ff       	call   0x2ab0
    2cfe:	0f b6 54 24 40       	movzx  edx,BYTE PTR [rsp+0x40]
    2d03:	b9 5c 02 00 00       	mov    ecx,0x25c
    2d08:	e8 33 02 00 00       	call   0x2f40
    2d0d:	33 c0                	xor    eax,eax
    2d0f:	48 83 c4 28          	add    rsp,0x28
    2d13:	c3                   	ret
    2d14:	cc                   	int3
    2d15:	cc                   	int3
    2d16:	cc                   	int3
    2d17:	cc                   	int3
    2d18:	cc                   	int3
    2d19:	cc                   	int3
    2d1a:	cc                   	int3
    2d1b:	cc                   	int3
    2d1c:	cc                   	int3
    2d1d:	cc                   	int3
    2d1e:	cc                   	int3
    2d1f:	cc                   	int3
    2d20:	44 88 4c 24 20       	mov    BYTE PTR [rsp+0x20],r9b
    2d25:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    2d2a:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    2d2e:	88 4c 24 08          	mov    BYTE PTR [rsp+0x8],cl
    2d32:	48 83 ec 38          	sub    rsp,0x38
    2d36:	e8 75 fd ff ff       	call   0x2ab0
    2d3b:	0f b6 54 24 40       	movzx  edx,BYTE PTR [rsp+0x40]
    2d40:	b9 5d 02 00 00       	mov    ecx,0x25d
    2d45:	e8 f6 01 00 00       	call   0x2f40
    2d4a:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    2d4f:	eb 0b                	jmp    0x2d5c
    2d51:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    2d56:	fe c0                	inc    al
    2d58:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    2d5c:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    2d61:	0f b6 4c 24 48       	movzx  ecx,BYTE PTR [rsp+0x48]
    2d66:	3b c1                	cmp    eax,ecx
    2d68:	7d 1f                	jge    0x2d89
    2d6a:	e8 41 fd ff ff       	call   0x2ab0
    2d6f:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    2d74:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    2d79:	0f b6 14 01          	movzx  edx,BYTE PTR [rcx+rax*1]
    2d7d:	b9 5c 02 00 00       	mov    ecx,0x25c
    2d82:	e8 b9 01 00 00       	call   0x2f40
    2d87:	eb c8                	jmp    0x2d51
    2d89:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    2d8e:	eb 0b                	jmp    0x2d9b
    2d90:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    2d95:	fe c0                	inc    al
    2d97:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    2d9b:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    2da0:	0f b6 4c 24 58       	movzx  ecx,BYTE PTR [rsp+0x58]
    2da5:	3b c1                	cmp    eax,ecx
    2da7:	7d 1e                	jge    0x2dc7
    2da9:	e8 42 fd ff ff       	call   0x2af0
    2dae:	b9 5c 02 00 00       	mov    ecx,0x25c
    2db3:	e8 80 01 00 00       	call   0x2f38
    2db8:	0f b6 4c 24 20       	movzx  ecx,BYTE PTR [rsp+0x20]
    2dbd:	48 8b 54 24 60       	mov    rdx,QWORD PTR [rsp+0x60]
    2dc2:	88 04 0a             	mov    BYTE PTR [rdx+rcx*1],al
    2dc5:	eb c9                	jmp    0x2d90
    2dc7:	33 c0                	xor    eax,eax
    2dc9:	48 83 c4 38          	add    rsp,0x38
    2dcd:	c3                   	ret
    2dce:	cc                   	int3
    2dcf:	cc                   	int3
    2dd0:	48 83 ec 38          	sub    rsp,0x38
    2dd4:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    2dd9:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    2dde:	b1 01                	mov    cl,0x1
    2de0:	e8 4b fd ff ff       	call   0x2b30
    2de5:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    2dea:	83 e0 01             	and    eax,0x1
    2ded:	85 c0                	test   eax,eax
    2def:	74 06                	je     0x2df7
    2df1:	b0 01                	mov    al,0x1
    2df3:	eb 04                	jmp    0x2df9
    2df5:	eb 02                	jmp    0x2df9
    2df7:	32 c0                	xor    al,al
    2df9:	48 83 c4 38          	add    rsp,0x38
    2dfd:	c3                   	ret
    2dfe:	cc                   	int3
    2dff:	cc                   	int3
    2e00:	48 83 ec 38          	sub    rsp,0x38
    2e04:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    2e09:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    2e0e:	b1 01                	mov    cl,0x1
    2e10:	e8 1b fd ff ff       	call   0x2b30
    2e15:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    2e1a:	83 e0 02             	and    eax,0x2
    2e1d:	85 c0                	test   eax,eax
    2e1f:	74 06                	je     0x2e27
    2e21:	b0 01                	mov    al,0x1
    2e23:	eb 04                	jmp    0x2e29
    2e25:	eb 02                	jmp    0x2e29
    2e27:	32 c0                	xor    al,al
    2e29:	48 83 c4 38          	add    rsp,0x38
    2e2d:	c3                   	ret
    2e2e:	cc                   	int3
    2e2f:	cc                   	int3
    2e30:	32 c0                	xor    al,al
    2e32:	c3                   	ret
    2e33:	cc                   	int3
    2e34:	cc                   	int3
    2e35:	cc                   	int3
    2e36:	cc                   	int3
    2e37:	cc                   	int3
    2e38:	cc                   	int3
    2e39:	cc                   	int3
    2e3a:	cc                   	int3
    2e3b:	cc                   	int3
    2e3c:	cc                   	int3
    2e3d:	cc                   	int3
    2e3e:	cc                   	int3
    2e3f:	cc                   	int3
    2e40:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    2e45:	88 4c 24 08          	mov    BYTE PTR [rsp+0x8],cl
    2e49:	48 83 ec 38          	sub    rsp,0x38
    2e4d:	0f b6 44 24 40       	movzx  eax,BYTE PTR [rsp+0x40]
    2e52:	83 f8 01             	cmp    eax,0x1
    2e55:	75 53                	jne    0x2eaa
    2e57:	e8 a4 ff ff ff       	call   0x2e00
    2e5c:	0f b6 c0             	movzx  eax,al
    2e5f:	85 c0                	test   eax,eax
    2e61:	75 0f                	jne    0x2e72
    2e63:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    2e6a:	00 00 80 
    2e6d:	e9 9c 00 00 00       	jmp    0x2f0e
    2e72:	48 8d 54 24 21       	lea    rdx,[rsp+0x21]
    2e77:	b1 10                	mov    cl,0x10
    2e79:	e8 b2 fc ff ff       	call   0x2b30
    2e7e:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    2e83:	b1 11                	mov    cl,0x11
    2e85:	e8 a6 fc ff ff       	call   0x2b30
    2e8a:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    2e8f:	c1 e0 08             	shl    eax,0x8
    2e92:	0f b7 c0             	movzx  eax,ax
    2e95:	0f b6 4c 24 21       	movzx  ecx,BYTE PTR [rsp+0x21]
    2e9a:	03 c1                	add    eax,ecx
    2e9c:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    2ea1:	66 89 01             	mov    WORD PTR [rcx],ax
    2ea4:	33 c0                	xor    eax,eax
    2ea6:	eb 66                	jmp    0x2f0e
    2ea8:	eb 64                	jmp    0x2f0e
    2eaa:	0f b6 44 24 40       	movzx  eax,BYTE PTR [rsp+0x40]
    2eaf:	83 f8 02             	cmp    eax,0x2
    2eb2:	75 50                	jne    0x2f04
    2eb4:	e8 77 ff ff ff       	call   0x2e30
    2eb9:	0f b6 c0             	movzx  eax,al
    2ebc:	85 c0                	test   eax,eax
    2ebe:	75 0c                	jne    0x2ecc
    2ec0:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    2ec7:	00 00 80 
    2eca:	eb 42                	jmp    0x2f0e
    2ecc:	48 8d 54 24 21       	lea    rdx,[rsp+0x21]
    2ed1:	b1 30                	mov    cl,0x30
    2ed3:	e8 58 fc ff ff       	call   0x2b30
    2ed8:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    2edd:	b1 31                	mov    cl,0x31
    2edf:	e8 4c fc ff ff       	call   0x2b30
    2ee4:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    2ee9:	c1 e0 08             	shl    eax,0x8
    2eec:	0f b7 c0             	movzx  eax,ax
    2eef:	0f b6 4c 24 21       	movzx  ecx,BYTE PTR [rsp+0x21]
    2ef4:	03 c1                	add    eax,ecx
    2ef6:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    2efb:	66 89 01             	mov    WORD PTR [rcx],ax
    2efe:	33 c0                	xor    eax,eax
    2f00:	eb 0c                	jmp    0x2f0e
    2f02:	eb 0a                	jmp    0x2f0e
    2f04:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2f0b:	00 00 80 
    2f0e:	48 83 c4 38          	add    rsp,0x38
    2f12:	c3                   	ret
    2f13:	cc                   	int3
    2f14:	ba 30 18 00 00       	mov    edx,0x1830
    2f19:	ed                   	in     eax,dx
    2f1a:	8b c0                	mov    eax,eax
    2f1c:	c3                   	ret
    2f1d:	cc                   	int3
    2f1e:	cc                   	int3
    2f1f:	cc                   	int3
    2f20:	ba 30 18 00 00       	mov    edx,0x1830
    2f25:	8b c1                	mov    eax,ecx
    2f27:	ef                   	out    dx,eax
    2f28:	c3                   	ret
    2f29:	cc                   	int3
    2f2a:	cc                   	int3
    2f2b:	cc                   	int3
    2f2c:	ba 30 18 00 00       	mov    edx,0x1830
    2f31:	ed                   	in     eax,dx
    2f32:	83 e0 fe             	and    eax,0xfffffffe
    2f35:	ef                   	out    dx,eax
    2f36:	c3                   	ret
    2f37:	cc                   	int3
    2f38:	0f b7 d1             	movzx  edx,cx
    2f3b:	ec                   	in     al,dx
    2f3c:	c3                   	ret
    2f3d:	cc                   	int3
    2f3e:	cc                   	int3
    2f3f:	cc                   	int3
    2f40:	8a c2                	mov    al,dl
    2f42:	0f b7 d1             	movzx  edx,cx
    2f45:	ee                   	out    dx,al
    2f46:	c3                   	ret
    2f47:	cc                   	int3
    2f48:	cc                   	int3
    2f49:	cc                   	int3
    2f4a:	cc                   	int3
    2f4b:	cc                   	int3
    2f4c:	cc                   	int3
    2f4d:	cc                   	int3
    2f4e:	cc                   	int3
    2f4f:	cc                   	int3
    2f50:	0f 31                	rdtsc
    2f52:	48 c1 e2 20          	shl    rdx,0x20
    2f56:	48 0b c2             	or     rax,rdx
    2f59:	c3                   	ret
    2f5a:	cc                   	int3
    2f5b:	cc                   	int3
    2f5c:	cc                   	int3
    2f5d:	cc                   	int3
    2f5e:	cc                   	int3
    2f5f:	cc                   	int3
    2f60:	53                   	push   rbx
    2f61:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    2f66:	4d 8b d1             	mov    r10,r9
    2f69:	4d 8b c8             	mov    r9,r8
    2f6c:	4c 8b c2             	mov    r8,rdx
    2f6f:	8b c1                	mov    eax,ecx
    2f71:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    2f74:	0f a2                	cpuid
    2f76:	4d 0b c0             	or     r8,r8
    2f79:	74 03                	je     0x2f7e
    2f7b:	41 89 00             	mov    DWORD PTR [r8],eax
    2f7e:	4d 0b c9             	or     r9,r9
    2f81:	74 03                	je     0x2f86
    2f83:	41 89 19             	mov    DWORD PTR [r9],ebx
    2f86:	4d 0b d2             	or     r10,r10
    2f89:	74 03                	je     0x2f8e
    2f8b:	41 89 0a             	mov    DWORD PTR [r10],ecx
    2f8e:	4d 0b db             	or     r11,r11
    2f91:	74 03                	je     0x2f96
    2f93:	41 89 13             	mov    DWORD PTR [r11],edx
    2f96:	5b                   	pop    rbx
    2f97:	c3                   	ret
    2f98:	cc                   	int3
    2f99:	cc                   	int3
    2f9a:	cc                   	int3
    2f9b:	cc                   	int3
    2f9c:	cc                   	int3
    2f9d:	cc                   	int3
    2f9e:	cc                   	int3
    2f9f:	cc                   	int3
    2fa0:	57                   	push   rdi
    2fa1:	53                   	push   rbx
    2fa2:	51                   	push   rcx
    2fa3:	48 8b f9             	mov    rdi,rcx
    2fa6:	48 8b ca             	mov    rcx,rdx
    2fa9:	49 8b c0             	mov    rax,r8
    2fac:	8a e0                	mov    ah,al
    2fae:	66 8b d8             	mov    bx,ax
    2fb1:	48 c1 e0 10          	shl    rax,0x10
    2fb5:	66 8b c3             	mov    ax,bx
    2fb8:	48 83 f9 04          	cmp    rcx,0x4
    2fbc:	72 2b                	jb     0x2fe9
    2fbe:	48 8b d7             	mov    rdx,rdi
    2fc1:	48 83 e2 03          	and    rdx,0x3
    2fc5:	74 12                	je     0x2fd9
    2fc7:	48 f7 da             	neg    rdx
    2fca:	48 83 c2 04          	add    rdx,0x4
    2fce:	48 87 ca             	xchg   rdx,rcx
    2fd1:	48 2b d1             	sub    rdx,rcx
    2fd4:	f3 aa                	rep stos BYTE PTR [rdi],al
    2fd6:	48 8b ca             	mov    rcx,rdx
    2fd9:	48 8b d1             	mov    rdx,rcx
    2fdc:	48 c1 e9 02          	shr    rcx,0x2
    2fe0:	f3 ab                	rep stos DWORD PTR [rdi],eax
    2fe2:	48 83 e2 03          	and    rdx,0x3
    2fe6:	48 8b ca             	mov    rcx,rdx
    2fe9:	f3 aa                	rep stos BYTE PTR [rdi],al
    2feb:	58                   	pop    rax
    2fec:	5b                   	pop    rbx
    2fed:	5f                   	pop    rdi
    2fee:	c3                   	ret
    2fef:	cc                   	int3
    2ff0:	57                   	push   rdi
    2ff1:	56                   	push   rsi
    2ff2:	53                   	push   rbx
    2ff3:	66 9c                	pushfw
    2ff5:	51                   	push   rcx
    2ff6:	48 8b f2             	mov    rsi,rdx
    2ff9:	48 8b f9             	mov    rdi,rcx
    2ffc:	49 8b c8             	mov    rcx,r8
    2fff:	b2 00                	mov    dl,0x0
    3001:	48 8b c6             	mov    rax,rsi
    3004:	48 2b c7             	sub    rax,rdi
    3007:	73 16                	jae    0x301f
    3009:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    300d:	48 f7 d8             	neg    rax
    3010:	48 3b df             	cmp    rbx,rdi
    3013:	72 0a                	jb     0x301f
    3015:	48 8b f3             	mov    rsi,rbx
    3018:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    301c:	b2 01                	mov    dl,0x1
    301e:	fd                   	std
    301f:	48 83 f9 08          	cmp    rcx,0x8
    3023:	72 68                	jb     0x308d
    3025:	48 83 f8 08          	cmp    rax,0x8
    3029:	72 62                	jb     0x308d
    302b:	48 8b c6             	mov    rax,rsi
    302e:	48 8b df             	mov    rbx,rdi
    3031:	48 83 e0 07          	and    rax,0x7
    3035:	48 83 e3 07          	and    rbx,0x7
    3039:	84 d2                	test   dl,dl
    303b:	74 06                	je     0x3043
    303d:	48 ff ce             	dec    rsi
    3040:	48 ff cf             	dec    rdi
    3043:	48 3b c3             	cmp    rax,rbx
    3046:	75 1a                	jne    0x3062
    3048:	48 85 c0             	test   rax,rax
    304b:	74 15                	je     0x3062
    304d:	84 d2                	test   dl,dl
    304f:	75 07                	jne    0x3058
    3051:	48 f7 d8             	neg    rax
    3054:	48 83 c0 08          	add    rax,0x8
    3058:	48 91                	xchg   rcx,rax
    305a:	48 2b c1             	sub    rax,rcx
    305d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    305f:	48 8b c8             	mov    rcx,rax
    3062:	84 d2                	test   dl,dl
    3064:	74 08                	je     0x306e
    3066:	48 83 ee 07          	sub    rsi,0x7
    306a:	48 83 ef 07          	sub    rdi,0x7
    306e:	48 8b c1             	mov    rax,rcx
    3071:	48 c1 e9 03          	shr    rcx,0x3
    3075:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    3078:	48 83 e0 07          	and    rax,0x7
    307c:	74 1b                	je     0x3099
    307e:	84 d2                	test   dl,dl
    3080:	74 08                	je     0x308a
    3082:	48 83 c6 08          	add    rsi,0x8
    3086:	48 83 c7 08          	add    rdi,0x8
    308a:	48 8b c8             	mov    rcx,rax
    308d:	84 d2                	test   dl,dl
    308f:	74 06                	je     0x3097
    3091:	48 ff ce             	dec    rsi
    3094:	48 ff cf             	dec    rdi
    3097:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    3099:	58                   	pop    rax
    309a:	66 9d                	popfw
    309c:	5b                   	pop    rbx
    309d:	5e                   	pop    rsi
    309e:	5f                   	pop    rdi
    309f:	c3                   	ret

Дизассемблирование раздела .data:

0000000000004000 <.data>:
    4000:	36 29 23             	ss sub DWORD PTR [rbx],esp
    4003:	36 76 0e             	ss jbe 0x4014
    4006:	c8 31 a1 3a          	enter  0xa131,0x3a
    400a:	3a f2                	cmp    dh,dl
    400c:	fc                   	cld
    400d:	1c 39                	sbb    al,0x39
    400f:	32 61 98             	xor    ah,BYTE PTR [rcx-0x68]
    4012:	76 61                	jbe    0x4075
    4014:	63 ae ce 4d 8d 48    	movsxd ebp,DWORD PTR [rsi+0x488d4dce]
    401a:	2d a8 31 a4 b5       	sub    eax,0xb5a431a8
    401f:	3c 18                	cmp    al,0x18
    4021:	fa                   	cli
    4022:	1f                   	(bad)
    4023:	44 14 87             	rex.R adc al,0x87
    4026:	1e                   	(bad)
    4027:	42 8c 95 58 70 80 79 	rex.X mov WORD PTR [rbp+0x79807058],ss
    402e:	6f                   	outs   dx,DWORD PTR [rsi]
    402f:	ee                   	out    dx,al
    4030:	fe                   	(bad)
    4031:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    4035:	28 3e                	sub    BYTE PTR [rsi],bh
    4037:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x4c3ed4e1c0888055
    403e:	d4 3e 4c 
    4041:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    4045:	93                   	xchg   ebx,eax
    4046:	d4                   	(bad)
    4047:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    404d:	3f                   	(bad)
    404e:	c1 4d b7 bf          	ror    DWORD PTR [rbp-0x49],0xbf
    4052:	cc                   	int3
    4053:	f4                   	hlt
    4054:	e0 f6                	loopne 0x404c
    4056:	fd                   	std
    4057:	47 9d                	rex.RXB popf
    4059:	d4                   	(bad)
    405a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    4060:	74 2b                	je     0x408d
    4062:	70 c2                	jo     0x4026
    4064:	0c 80                	or     al,0x80
    4066:	31 41 87             	xor    DWORD PTR [rcx-0x79],eax
    4069:	46 8f                	rex.RX (bad)
    406b:	b5 b8                	mov    ch,0xb8
    406d:	9c                   	pushf
    406e:	e4 ac                	in     al,0xac
    4070:	04 ef                	add    al,0xef
    4072:	da 3d c3 53 37 4f    	fidivr DWORD PTR [rip+0x4f3753c3]        # 0x4f37943b
    4078:	bc 84 a7 cc e3       	mov    esp,0xe3cca784
    407d:	b2 c8                	mov    dl,0xc8
    407f:	23 64 00 00          	and    esp,DWORD PTR [rax+rax*1+0x0]
    4083:	00 00                	add    BYTE PTR [rax],al
    4085:	00 00                	add    BYTE PTR [rax],al
    4087:	00 f6                	add    dh,dh
    4089:	54                   	push   rsp
    408a:	ca 3f a2             	retf   0xa23f
    408d:	e1 20                	loope  0x40af
    408f:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x28aabf484b6b9276
    4096:	bf aa 28 
    4099:	b8 b2 d2 26 08       	mov    eax,0x826d2b2
    409e:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    409f:	48 b3 df             	rex.W mov bl,0xdf
    40a2:	98                   	cwde
    40a3:	3c 00                	cmp    al,0x0
    40a5:	60                   	(bad)
    40a6:	24 f0                	and    al,0xf0
    40a8:	77 2b                	ja     0x40d5
    40aa:	fd                   	std
    40ab:	6a c1                	push   0xffffffffffffffc1
    40ad:	98                   	cwde
    40ae:	cd 4a                	int    0x4a
    40b0:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    40b1:	f9                   	stc
    40b2:	8a 94 39 de 0f b1 b7 	mov    dl,BYTE PTR [rcx+rdi*1-0x484ef022]
    40b9:	bf cc f4 e0 f6       	mov    edi,0xf6e0f4cc
    40be:	fd                   	std
    40bf:	47 9d                	rex.RXB popf
    40c1:	d4                   	(bad)
    40c2:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
	...
    40d0:	fe                   	(bad)
    40d1:	33 5c 39 7f          	xor    ebx,DWORD PTR [rcx+rdi*1+0x7f]
    40d5:	28 3e                	sub    BYTE PTR [rsi],bh
    40d7:	41 a0 55 80 88 c0 e1 	rex.B movabs al,ds:0x3ed4e1c0888055
    40de:	d4 3e 00 
    40e1:	00 00                	add    BYTE PTR [rax],al
    40e3:	00 00                	add    BYTE PTR [rax],al
    40e5:	00 00                	add    BYTE PTR [rax],al
    40e7:	00 58 31             	add    BYTE PTR [rax+0x31],bl
    40ea:	35 30 34 56 41       	xor    eax,0x41563430
    40ef:	50                   	push   rax
    40f0:	00 00                	add    BYTE PTR [rax],al
    40f2:	00 00                	add    BYTE PTR [rax],al
    40f4:	2e 00 00             	cs add BYTE PTR [rax],al
    40f7:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    40fa:	6e                   	outs   dx,BYTE PTR [rsi]
    40fb:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    40ff:	00 6c 00 28          	add    BYTE PTR [rax+rax*1+0x28],ch
    4103:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    4106:	29 00                	sub    DWORD PTR [rax],eax
    4108:	20 00                	and    BYTE PTR [rax],al
    410a:	47 00 72 00          	rex.RXB add BYTE PTR [r10+0x0],r14b
    410e:	61                   	(bad)
    410f:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    4112:	68 00 69 00 63       	push   0x63006900
    4117:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    411a:	00 00                	add    BYTE PTR [rax],al
    411c:	00 00                	add    BYTE PTR [rax],al
    411e:	00 00                	add    BYTE PTR [rax],al
    4120:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    4124:	74 00                	je     0x4126
    4126:	65 00 6c 00 28       	add    BYTE PTR gs:[rax+rax*1+0x28],ch
    412b:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    412e:	29 00                	sub    DWORD PTR [rax],eax
    4130:	20 00                	and    BYTE PTR [rax],al
    4132:	55                   	push   rbp
    4133:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    4136:	44 00 20             	add    BYTE PTR [rax],r12b
    4139:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    413c:	72 00                	jb     0x413e
    413e:	61                   	(bad)
    413f:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    4142:	68 00 69 00 63       	push   0x63006900
    4147:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    414a:	00 00                	add    BYTE PTR [rax],al
    414c:	00 00                	add    BYTE PTR [rax],al
    414e:	00 00                	add    BYTE PTR [rax],al
    4150:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    4154:	74 00                	je     0x4156
    4156:	65 00 6c 00 28       	add    BYTE PTR gs:[rax+rax*1+0x28],ch
    415b:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    415e:	29 00                	sub    DWORD PTR [rax],eax
    4160:	20 00                	and    BYTE PTR [rax],al
    4162:	49 00 72 00          	rex.WB add BYTE PTR [r10+0x0],sil
    4166:	69 00 73 00 28 00    	imul   eax,DWORD PTR [rax],0x280073
    416c:	52                   	push   rdx
    416d:	00 29                	add    BYTE PTR [rcx],ch
    416f:	00 20                	add    BYTE PTR [rax],ah
    4171:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    4174:	65 00 20             	add    BYTE PTR gs:[rax],ah
    4177:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    417a:	72 00                	jb     0x417c
    417c:	61                   	(bad)
    417d:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    4180:	68 00 69 00 63       	push   0x63006900
    4185:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
	...
    4190:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    4194:	74 00                	je     0x4196
    4196:	65 00 6c 00 28       	add    BYTE PTR gs:[rax+rax*1+0x28],ch
    419b:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    419e:	29 00                	sub    DWORD PTR [rax],eax
    41a0:	20 00                	and    BYTE PTR [rax],al
    41a2:	48 00 44 00 20       	rex.W add BYTE PTR [rax+rax*1+0x20],al
    41a7:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    41aa:	72 00                	jb     0x41ac
    41ac:	61                   	(bad)
    41ad:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    41b0:	68 00 69 00 63       	push   0x63006900
    41b5:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    41b8:	20 00                	and    BYTE PTR [rax],al
    41ba:	36 00 33             	ss add BYTE PTR [rbx],dh
    41bd:	00 30                	add    BYTE PTR [rax],dh
	...
    41c7:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    41ca:	6e                   	outs   dx,BYTE PTR [rsi]
    41cb:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    41cf:	00 6c 00 28          	add    BYTE PTR [rax+rax*1+0x28],ch
    41d3:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    41d6:	29 00                	sub    DWORD PTR [rax],eax
    41d8:	20 00                	and    BYTE PTR [rax],al
    41da:	55                   	push   rbp
    41db:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    41de:	44 00 20             	add    BYTE PTR [rax],r12b
    41e1:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    41e4:	72 00                	jb     0x41e6
    41e6:	61                   	(bad)
    41e7:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    41ea:	68 00 69 00 63       	push   0x63006900
    41ef:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    41f2:	20 00                	and    BYTE PTR [rax],al
    41f4:	36 00 33             	ss add BYTE PTR [rbx],dh
    41f7:	00 30                	add    BYTE PTR [rax],dh
    41f9:	00 00                	add    BYTE PTR [rax],al
    41fb:	00 00                	add    BYTE PTR [rax],al
    41fd:	00 00                	add    BYTE PTR [rax],al
    41ff:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    4202:	2f                   	(bad)
    4203:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    4206:	00 00                	add    BYTE PTR [rax],al
    4208:	53                   	push   rbx
    4209:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    420c:	74 00                	je     0x420e
    420e:	75 00                	jne    0x4210
    4210:	70 00                	jo     0x4212
    4212:	00 00                	add    BYTE PTR [rax],al
    4214:	00 00                	add    BYTE PTR [rax],al
    4216:	00 00                	add    BYTE PTR [rax],al
    4218:	50                   	push   rax
    4219:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    421c:	68 00 53 00 65       	push   0x65005300
    4221:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    4225:	00 70 00             	add    BYTE PTR [rax+0x0],dh
	...
    4230:	41 00 73 00          	add    BYTE PTR [r11+0x0],sil
    4234:	75 00                	jne    0x4236
    4236:	73 00                	jae    0x4238
    4238:	53                   	push   rbx
    4239:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    423c:	74 00                	je     0x423e
    423e:	75 00                	jne    0x4240
    4240:	70 00                	jo     0x4242
    4242:	49 00 74 00 65       	rex.WB add BYTE PTR [r8+rax*1+0x65],sil
    4247:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    424a:	56                   	push   rsi
    424b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    424e:	72 00                	jb     0x4250
    4250:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
    4256:	6c                   	ins    BYTE PTR [rdi],dx
    4257:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    425a:	00 00                	add    BYTE PTR [rax],al
    425c:	00 00                	add    BYTE PTR [rax],al
    425e:	00 00                	add    BYTE PTR [rax],al
    4260:	4e 00 65 00          	rex.WRX add BYTE PTR [rbp+0x0],r12b
    4264:	74 00                	je     0x4266
    4266:	77 00                	ja     0x4268
    4268:	6f                   	outs   dx,DWORD PTR [rsi]
    4269:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    426c:	6b 00 53             	imul   eax,DWORD PTR [rax],0x53
    426f:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    4273:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    4276:	6b 00 56             	imul   eax,DWORD PTR [rax],0x56
    4279:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    427c:	72 00                	jb     0x427e
    427e:	00 00                	add    BYTE PTR [rax],al
    4280:	53                   	push   rbx
    4281:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    4284:	53                   	push   rbx
    4285:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4288:	74 00                	je     0x428a
    428a:	75 00                	jne    0x428c
    428c:	70 00                	jo     0x428e
	...

Дизассемблирование раздела :

0000000000005000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000006000 <.xdata>:
	...
