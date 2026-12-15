
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/57cca7142061a1638bf1e28ff33aca0a407c3359568c3a0469f6fda95927aa85/input.bin:     формат файла pei-x86-64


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
    1045:	e8 0e 09 00 00       	call   0x1958
    104a:	48 83 c4 20          	add    rsp,0x20
    104e:	59                   	pop    rcx
    104f:	5a                   	pop    rdx
    1050:	48 31 c0             	xor    rax,rax
    1053:	48 89 81 f8 00 00 00 	mov    QWORD PTR [rcx+0xf8],rax
    105a:	8b 05 50 10 00 00    	mov    eax,DWORD PTR [rip+0x1050]        # 0x20b0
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
    1110:	8b 05 9a 0f 00 00    	mov    eax,DWORD PTR [rip+0xf9a]        # 0x20b0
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
    11c0:	0f ae e8             	lfence
    11c3:	c3                   	ret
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
    11d0:	53                   	push   rbx
    11d1:	89 c8                	mov    eax,ecx
    11d3:	50                   	push   rax
    11d4:	52                   	push   rdx
    11d5:	0f a2                	cpuid
    11d7:	4d 85 c9             	test   r9,r9
    11da:	74 03                	je     0x11df
    11dc:	41 89 09             	mov    DWORD PTR [r9],ecx
    11df:	59                   	pop    rcx
    11e0:	e3 02                	jrcxz  0x11e4
    11e2:	89 01                	mov    DWORD PTR [rcx],eax
    11e4:	4c 89 c1             	mov    rcx,r8
    11e7:	e3 02                	jrcxz  0x11eb
    11e9:	89 19                	mov    DWORD PTR [rcx],ebx
    11eb:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    11f0:	e3 02                	jrcxz  0x11f4
    11f2:	89 11                	mov    DWORD PTR [rcx],edx
    11f4:	58                   	pop    rax
    11f5:	5b                   	pop    rbx
    11f6:	c3                   	ret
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
    1201:	51                   	push   rcx
    1202:	48 31 c0             	xor    rax,rax
    1205:	48 89 cf             	mov    rdi,rcx
    1208:	48 89 d1             	mov    rcx,rdx
    120b:	48 c1 e9 03          	shr    rcx,0x3
    120f:	48 83 e2 07          	and    rdx,0x7
    1213:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    1216:	89 d1                	mov    ecx,edx
    1218:	f3 aa                	rep stos BYTE PTR [rdi],al
    121a:	58                   	pop    rax
    121b:	5f                   	pop    rdi
    121c:	c3                   	ret
    121d:	cc                   	int3
    121e:	cc                   	int3
    121f:	cc                   	int3
    1220:	57                   	push   rdi
    1221:	4c 89 c0             	mov    rax,r8
    1224:	48 89 cf             	mov    rdi,rcx
    1227:	48 87 ca             	xchg   rdx,rcx
    122a:	f3 aa                	rep stos BYTE PTR [rdi],al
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
    1240:	57                   	push   rdi
    1241:	48 89 cf             	mov    rdi,rcx
    1244:	4c 89 c0             	mov    rax,r8
    1247:	48 87 ca             	xchg   rdx,rcx
    124a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    124d:	48 89 d0             	mov    rax,rdx
    1250:	5f                   	pop    rdi
    1251:	c3                   	ret
    1252:	cc                   	int3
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
    1261:	48 89 cf             	mov    rdi,rcx
    1264:	4c 89 c0             	mov    rax,r8
    1267:	48 87 ca             	xchg   rdx,rcx
    126a:	f3 ab                	rep stos DWORD PTR [rdi],eax
    126c:	48 89 d0             	mov    rax,rdx
    126f:	5f                   	pop    rdi
    1270:	c3                   	ret
    1271:	cc                   	int3
    1272:	cc                   	int3
    1273:	cc                   	int3
    1274:	40 53                	rex push rbx
    1276:	48 83 ec 20          	sub    rsp,0x20
    127a:	48 8b d9             	mov    rbx,rcx
    127d:	e8 1e 00 00 00       	call   0x12a0
    1282:	48 8b cb             	mov    rcx,rbx
    1285:	e8 2e 02 00 00       	call   0x14b8
    128a:	48 8b d8             	mov    rbx,rax
    128d:	48 85 c0             	test   rax,rax
    1290:	79 05                	jns    0x1297
    1292:	e8 7d 01 00 00       	call   0x1414
    1297:	48 8b c3             	mov    rax,rbx
    129a:	48 83 c4 20          	add    rsp,0x20
    129e:	5b                   	pop    rbx
    129f:	c3                   	ret
    12a0:	4c 8b dc             	mov    r11,rsp
    12a3:	49 89 5b 10          	mov    QWORD PTR [r11+0x10],rbx
    12a7:	49 89 4b 08          	mov    QWORD PTR [r11+0x8],rcx
    12ab:	57                   	push   rdi
    12ac:	48 83 ec 20          	sub    rsp,0x20
    12b0:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
    12b4:	4d 8d 43 08          	lea    r8,[r11+0x8]
    12b8:	48 8b da             	mov    rbx,rdx
    12bb:	48 89 15 26 0e 00 00 	mov    QWORD PTR [rip+0xe26],rdx        # 0x20e8
    12c2:	33 ff                	xor    edi,edi
    12c4:	48 89 05 25 0e 00 00 	mov    QWORD PTR [rip+0xe25],rax        # 0x20f0
    12cb:	33 d2                	xor    edx,edx
    12cd:	49 89 7b 08          	mov    QWORD PTR [r11+0x8],rdi
    12d1:	48 8d 0d a8 0d 00 00 	lea    rcx,[rip+0xda8]        # 0x2080
    12d8:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    12de:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    12e3:	48 8d 15 0e 0e 00 00 	lea    rdx,[rip+0xe0e]        # 0x20f8
    12ea:	48 8b c8             	mov    rcx,rax
    12ed:	ff 50 08             	call   QWORD PTR [rax+0x8]
    12f0:	48 8b 43 60          	mov    rax,QWORD PTR [rbx+0x60]
    12f4:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    12f9:	33 d2                	xor    edx,edx
    12fb:	48 89 7c 24 30       	mov    QWORD PTR [rsp+0x30],rdi
    1300:	48 8d 0d 19 0d 00 00 	lea    rcx,[rip+0xd19]        # 0x2020
    1307:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    130d:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    1312:	48 8d 15 e7 0d 00 00 	lea    rdx,[rip+0xde7]        # 0x2100
    1319:	48 8b c8             	mov    rcx,rax
    131c:	ff 50 08             	call   QWORD PTR [rax+0x8]
    131f:	48 8b 05 d2 0d 00 00 	mov    rax,QWORD PTR [rip+0xdd2]        # 0x20f8
    1326:	4c 8d 05 db 0d 00 00 	lea    r8,[rip+0xddb]        # 0x2108
    132d:	33 d2                	xor    edx,edx
    132f:	48 8d 0d 1a 0d 00 00 	lea    rcx,[rip+0xd1a]        # 0x2050
    1336:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    133c:	48 8b 0d c5 0d 00 00 	mov    rcx,QWORD PTR [rip+0xdc5]        # 0x2108
    1343:	4c 8d 05 d6 0d 00 00 	lea    r8,[rip+0xdd6]        # 0x2120
    134a:	48 85 c0             	test   rax,rax
    134d:	48 8d 15 5c 06 00 00 	lea    rdx,[rip+0x65c]        # 0x19b0
    1354:	48 8b 05 a5 0d 00 00 	mov    rax,QWORD PTR [rip+0xda5]        # 0x2100
    135b:	48 0f 48 cf          	cmovs  rcx,rdi
    135f:	48 89 0d a2 0d 00 00 	mov    QWORD PTR [rip+0xda2],rcx        # 0x2108
    1366:	48 8d 0d c3 0c 00 00 	lea    rcx,[rip+0xcc3]        # 0x2030
    136d:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    1373:	48 8b 05 86 0d 00 00 	mov    rax,QWORD PTR [rip+0xd86]        # 0x2100
    137a:	4c 8d 05 af 0d 00 00 	lea    r8,[rip+0xdaf]        # 0x2130
    1381:	48 8d 15 40 06 00 00 	lea    rdx,[rip+0x640]        # 0x19c8
    1388:	48 8d 0d 01 0d 00 00 	lea    rcx,[rip+0xd01]        # 0x2090
    138f:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    1395:	48 8b 05 64 0d 00 00 	mov    rax,QWORD PTR [rip+0xd64]        # 0x2100
    139c:	4c 8d 05 6d 0d 00 00 	lea    r8,[rip+0xd6d]        # 0x2110
    13a3:	48 8d 15 76 06 00 00 	lea    rdx,[rip+0x676]        # 0x1a20
    13aa:	48 8d 0d bf 0c 00 00 	lea    rcx,[rip+0xcbf]        # 0x2070
    13b1:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    13b7:	e8 a0 05 00 00       	call   0x195c
    13bc:	48 85 c0             	test   rax,rax
    13bf:	75 45                	jne    0x1406
    13c1:	48 b8 4c 4f 43 4b 42 	movabs rax,0x34365f424b434f4c
    13c8:	5f 36 34 
    13cb:	44 8d 4f 10          	lea    r9d,[rdi+0x10]
    13cf:	48 89 05 7a 0e 00 00 	mov    QWORD PTR [rip+0xe7a],rax        # 0x2250
    13d6:	4c 8d 05 73 0e 00 00 	lea    r8,[rip+0xe73]        # 0x2250
    13dd:	48 8d 05 bc 0c 00 00 	lea    rax,[rip+0xcbc]        # 0x20a0
    13e4:	48 89 05 6d 0e 00 00 	mov    QWORD PTR [rip+0xe6d],rax        # 0x2258
    13eb:	48 8d 15 4e 0c 00 00 	lea    rdx,[rip+0xc4e]        # 0x2040
    13f2:	48 8b 05 07 0d 00 00 	mov    rax,QWORD PTR [rip+0xd07]        # 0x2100
    13f9:	48 8b c8             	mov    rcx,rax
    13fc:	ff 50 28             	call   QWORD PTR [rax+0x28]
    13ff:	c6 05 32 0d 00 00 01 	mov    BYTE PTR [rip+0xd32],0x1        # 0x2138
    1406:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    140b:	48 83 c4 20          	add    rsp,0x20
    140f:	5f                   	pop    rdi
    1410:	c3                   	ret
    1411:	cc                   	int3
    1412:	cc                   	int3
    1413:	cc                   	int3
    1414:	48 83 ec 28          	sub    rsp,0x28
    1418:	80 3d 19 0d 00 00 00 	cmp    BYTE PTR [rip+0xd19],0x0        # 0x2138
    141f:	74 1a                	je     0x143b
    1421:	48 8b 05 d8 0c 00 00 	mov    rax,QWORD PTR [rip+0xcd8]        # 0x2100
    1428:	48 8d 15 11 0c 00 00 	lea    rdx,[rip+0xc11]        # 0x2040
    142f:	45 33 c9             	xor    r9d,r9d
    1432:	45 33 c0             	xor    r8d,r8d
    1435:	48 8b c8             	mov    rcx,rax
    1438:	ff 50 28             	call   QWORD PTR [rax+0x28]
    143b:	48 83 3d dd 0c 00 00 	cmp    QWORD PTR [rip+0xcdd],0x0        # 0x2120
    1442:	00 
    1443:	74 1d                	je     0x1462
    1445:	48 8b 05 b4 0c 00 00 	mov    rax,QWORD PTR [rip+0xcb4]        # 0x2100
    144c:	4c 8d 05 cd 0c 00 00 	lea    r8,[rip+0xccd]        # 0x2120
    1453:	33 d2                	xor    edx,edx
    1455:	48 8d 0d d4 0b 00 00 	lea    rcx,[rip+0xbd4]        # 0x2030
    145c:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    1462:	48 83 3d c6 0c 00 00 	cmp    QWORD PTR [rip+0xcc6],0x0        # 0x2130
    1469:	00 
    146a:	74 1d                	je     0x1489
    146c:	48 8b 05 8d 0c 00 00 	mov    rax,QWORD PTR [rip+0xc8d]        # 0x2100
    1473:	4c 8d 05 b6 0c 00 00 	lea    r8,[rip+0xcb6]        # 0x2130
    147a:	33 d2                	xor    edx,edx
    147c:	48 8d 0d 0d 0c 00 00 	lea    rcx,[rip+0xc0d]        # 0x2090
    1483:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    1489:	48 83 3d 7f 0c 00 00 	cmp    QWORD PTR [rip+0xc7f],0x0        # 0x2110
    1490:	00 
    1491:	74 1d                	je     0x14b0
    1493:	48 8b 05 66 0c 00 00 	mov    rax,QWORD PTR [rip+0xc66]        # 0x2100
    149a:	4c 8d 05 6f 0c 00 00 	lea    r8,[rip+0xc6f]        # 0x2110
    14a1:	33 d2                	xor    edx,edx
    14a3:	48 8d 0d c6 0b 00 00 	lea    rcx,[rip+0xbc6]        # 0x2070
    14aa:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    14b0:	48 83 c4 28          	add    rsp,0x28
    14b4:	c3                   	ret
    14b5:	cc                   	int3
    14b6:	cc                   	int3
    14b7:	cc                   	int3
    14b8:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    14bd:	53                   	push   rbx
    14be:	48 83 ec 20          	sub    rsp,0x20
    14c2:	48 8b d9             	mov    rbx,rcx
    14c5:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    14cc:	00 00 80 
    14cf:	48 8d 0d 6a 0c 00 00 	lea    rcx,[rip+0xc6a]        # 0x2140
    14d6:	48 89 05 63 0d 00 00 	mov    QWORD PTR [rip+0xd63],rax        # 0x2240
    14dd:	e8 5e fb ff ff       	call   0x1040
    14e2:	48 85 c0             	test   rax,rax
    14e5:	0f 85 90 00 00 00    	jne    0x157b
    14eb:	48 8b 05 06 0c 00 00 	mov    rax,QWORD PTR [rip+0xc06]        # 0x20f8
    14f2:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    14f7:	48 8d 15 42 0b 00 00 	lea    rdx,[rip+0xb42]        # 0x2040
    14fe:	48 89 5c 24 38       	mov    QWORD PTR [rsp+0x38],rbx
    1503:	48 8d 0d a2 02 00 00 	lea    rcx,[rip+0x2a2]        # 0x17ac
    150a:	ff 90 e0 00 00 00    	call   QWORD PTR [rax+0xe0]
    1510:	48 8b 05 e1 0b 00 00 	mov    rax,QWORD PTR [rip+0xbe1]        # 0x20f8
    1517:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    151c:	48 8d 15 29 04 00 00 	lea    rdx,[rip+0x429]        # 0x194c
    1523:	48 8d 0d 36 0b 00 00 	lea    rcx,[rip+0xb36]        # 0x2060
    152a:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    1530:	48 8b 05 b9 0b 00 00 	mov    rax,QWORD PTR [rip+0xbb9]        # 0x20f0
    1537:	48 8d 15 d2 0a 00 00 	lea    rdx,[rip+0xad2]        # 0x2010
    153e:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    1544:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    1549:	45 33 c9             	xor    r9d,r9d
    154c:	45 33 c0             	xor    r8d,r8d
    154f:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    1555:	48 85 c0             	test   rax,rax
    1558:	79 0a                	jns    0x1564
    155a:	48 83 3d de 0c 00 00 	cmp    QWORD PTR [rip+0xcde],0x0        # 0x2240
    1561:	00 
    1562:	7d 07                	jge    0x156b
    1564:	48 89 05 d5 0c 00 00 	mov    QWORD PTR [rip+0xcd5],rax        # 0x2240
    156b:	48 83 ca ff          	or     rdx,0xffffffffffffffff
    156f:	48 8d 0d ca 0b 00 00 	lea    rcx,[rip+0xbca]        # 0x2140
    1576:	e8 95 fb ff ff       	call   0x1110
    157b:	48 8b 05 be 0c 00 00 	mov    rax,QWORD PTR [rip+0xcbe]        # 0x2240
    1582:	48 83 c4 20          	add    rsp,0x20
    1586:	5b                   	pop    rbx
    1587:	c3                   	ret
    1588:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    158d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1592:	57                   	push   rdi
    1593:	48 83 ec 50          	sub    rsp,0x50
    1597:	33 db                	xor    ebx,ebx
    1599:	48 8b f1             	mov    rsi,rcx
    159c:	38 1d 3e 0b 00 00    	cmp    BYTE PTR [rip+0xb3e],bl        # 0x20e0
    15a2:	74 10                	je     0x15b4
    15a4:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    15ab:	00 00 80 
    15ae:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    15b2:	eb 7b                	jmp    0x162f
    15b4:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    15b9:	48 3b c6             	cmp    rax,rsi
    15bc:	74 13                	je     0x15d1
    15be:	41 b8 28 00 00 00    	mov    r8d,0x28
    15c4:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    15c9:	48 8b d6             	mov    rdx,rsi
    15cc:	e8 2f fa ff ff       	call   0x1000
    15d1:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    15d6:	48 f7 c7 fc ff ff ff 	test   rdi,0xfffffffffffffffc
    15dd:	75 42                	jne    0x1621
    15df:	40 8a c7             	mov    al,dil
    15e2:	24 03                	and    al,0x3
    15e4:	3c 03                	cmp    al,0x3
    15e6:	74 39                	je     0x1621
    15e8:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    15ed:	e8 3a 04 00 00       	call   0x1a2c
    15f2:	48 85 c0             	test   rax,rax
    15f5:	75 0c                	jne    0x1603
    15f7:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
    15fe:	00 00 80 
    1601:	eb 28                	jmp    0x162b
    1603:	40 f6 c7 01          	test   dil,0x1
    1607:	74 06                	je     0x160f
    1609:	f6 40 28 02          	test   BYTE PTR [rax+0x28],0x2
    160d:	75 12                	jne    0x1621
    160f:	f6 40 28 01          	test   BYTE PTR [rax+0x28],0x1
    1613:	74 06                	je     0x161b
    1615:	40 f6 c7 02          	test   dil,0x2
    1619:	75 06                	jne    0x1621
    161b:	48 89 78 28          	mov    QWORD PTR [rax+0x28],rdi
    161f:	eb 0a                	jmp    0x162b
    1621:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    1628:	00 00 80 
    162b:	48 89 5e 08          	mov    QWORD PTR [rsi+0x8],rbx
    162f:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    1634:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    1639:	48 83 c4 50          	add    rsp,0x50
    163d:	5f                   	pop    rdi
    163e:	c3                   	ret
    163f:	cc                   	int3
    1640:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1645:	57                   	push   rdi
    1646:	48 83 ec 60          	sub    rsp,0x60
    164a:	80 3d 8f 0a 00 00 00 	cmp    BYTE PTR [rip+0xa8f],0x0        # 0x20e0
    1651:	48 8b d9             	mov    rbx,rcx
    1654:	74 10                	je     0x1666
    1656:	48 bf 0f 00 00 00 00 	movabs rdi,0x800000000000000f
    165d:	00 00 80 
    1660:	48 89 79 08          	mov    QWORD PTR [rcx+0x8],rdi
    1664:	eb 74                	jmp    0x16da
    1666:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    166b:	48 3b c3             	cmp    rax,rbx
    166e:	74 13                	je     0x1683
    1670:	41 b8 38 00 00 00    	mov    r8d,0x38
    1676:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    167b:	48 8b d3             	mov    rdx,rbx
    167e:	e8 7d f9 ff ff       	call   0x1000
    1683:	48 8b 05 7e 0a 00 00 	mov    rax,QWORD PTR [rip+0xa7e]        # 0x2108
    168a:	48 bf 0f 00 00 00 00 	movabs rdi,0x800000000000000f
    1691:	00 00 80 
    1694:	48 85 c0             	test   rax,rax
    1697:	75 05                	jne    0x169e
    1699:	48 8b c7             	mov    rax,rdi
    169c:	eb 0c                	jmp    0x16aa
    169e:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
    16a3:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
    16a8:	ff 10                	call   QWORD PTR [rax]
    16aa:	48 c1 e8 3f          	shr    rax,0x3f
    16ae:	34 01                	xor    al,0x1
    16b0:	75 06                	jne    0x16b8
    16b2:	48 89 7b 08          	mov    QWORD PTR [rbx+0x8],rdi
    16b6:	eb 22                	jmp    0x16da
    16b8:	e8 03 fb ff ff       	call   0x11c0
    16bd:	4c 8b 4c 24 50       	mov    r9,QWORD PTR [rsp+0x50]
    16c2:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    16c7:	4c 8b 44 24 48       	mov    r8,QWORD PTR [rsp+0x48]
    16cc:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    16d1:	e8 06 05 00 00       	call   0x1bdc
    16d6:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    16da:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    16df:	48 83 c4 60          	add    rsp,0x60
    16e3:	5f                   	pop    rdi
    16e4:	c3                   	ret
    16e5:	cc                   	int3
    16e6:	cc                   	int3
    16e7:	cc                   	int3
    16e8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    16ed:	57                   	push   rdi
    16ee:	48 83 ec 50          	sub    rsp,0x50
    16f2:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    16f7:	48 8b d9             	mov    rbx,rcx
    16fa:	48 3b c1             	cmp    rax,rcx
    16fd:	74 13                	je     0x1712
    16ff:	48 8b d1             	mov    rdx,rcx
    1702:	41 b8 30 00 00 00    	mov    r8d,0x30
    1708:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    170d:	e8 ee f8 ff ff       	call   0x1000
    1712:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    1717:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    171c:	48 85 d2             	test   rdx,rdx
    171f:	75 17                	jne    0x1738
    1721:	48 85 c9             	test   rcx,rcx
    1724:	75 12                	jne    0x1738
    1726:	45 33 c0             	xor    r8d,r8d
    1729:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    172e:	e8 45 06 00 00       	call   0x1d78
    1733:	48 8b c8             	mov    rcx,rax
    1736:	eb 62                	jmp    0x179a
    1738:	48 8b 05 c9 09 00 00 	mov    rax,QWORD PTR [rip+0x9c9]        # 0x2108
    173f:	48 bf 0f 00 00 00 00 	movabs rdi,0x800000000000000f
    1746:	00 00 80 
    1749:	48 85 c0             	test   rax,rax
    174c:	75 05                	jne    0x1753
    174e:	48 8b c7             	mov    rax,rdi
    1751:	eb 07                	jmp    0x175a
    1753:	ff 10                	call   QWORD PTR [rax]
    1755:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    175a:	48 c1 e8 3f          	shr    rax,0x3f
    175e:	34 01                	xor    al,0x1
    1760:	75 06                	jne    0x1768
    1762:	48 89 7b 08          	mov    QWORD PTR [rbx+0x8],rdi
    1766:	eb 36                	jmp    0x179e
    1768:	48 8b d1             	mov    rdx,rcx
    176b:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    1770:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1775:	e8 fe 05 00 00       	call   0x1d78
    177a:	48 8b c8             	mov    rcx,rax
    177d:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    1784:	00 00 80 
    1787:	48 3b c8             	cmp    rcx,rax
    178a:	74 05                	je     0x1791
    178c:	48 85 c9             	test   rcx,rcx
    178f:	75 09                	jne    0x179a
    1791:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    1796:	48 89 43 28          	mov    QWORD PTR [rbx+0x28],rax
    179a:	48 89 4b 08          	mov    QWORD PTR [rbx+0x8],rcx
    179e:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    17a3:	48 83 c4 50          	add    rsp,0x50
    17a7:	5f                   	pop    rdi
    17a8:	c3                   	ret
    17a9:	cc                   	int3
    17aa:	cc                   	int3
    17ab:	cc                   	int3
    17ac:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    17b1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    17b6:	57                   	push   rdi
    17b7:	48 83 ec 50          	sub    rsp,0x50
    17bb:	49 8b d8             	mov    rbx,r8
    17be:	4d 85 c0             	test   r8,r8
    17c1:	0f 84 70 01 00 00    	je     0x1937
    17c7:	4d 85 c9             	test   r9,r9
    17ca:	0f 84 67 01 00 00    	je     0x1937
    17d0:	49 8b 39             	mov    rdi,QWORD PTR [r9]
    17d3:	48 83 ff 10          	cmp    rdi,0x10
    17d7:	0f 82 5a 01 00 00    	jb     0x1937
    17dd:	48 8b 05 24 09 00 00 	mov    rax,QWORD PTR [rip+0x924]        # 0x2108
    17e4:	48 be 0f 00 00 00 00 	movabs rsi,0x800000000000000f
    17eb:	00 00 80 
    17ee:	48 85 c0             	test   rax,rax
    17f1:	75 05                	jne    0x17f8
    17f3:	48 8b c6             	mov    rax,rsi
    17f6:	eb 08                	jmp    0x1800
    17f8:	48 8b d7             	mov    rdx,rdi
    17fb:	48 8b cb             	mov    rcx,rbx
    17fe:	ff 10                	call   QWORD PTR [rax]
    1800:	48 c1 e8 3f          	shr    rax,0x3f
    1804:	34 01                	xor    al,0x1
    1806:	0f 84 2b 01 00 00    	je     0x1937
    180c:	48 83 4b 08 ff       	or     QWORD PTR [rbx+0x8],0xffffffffffffffff
    1811:	8b 0b                	mov    ecx,DWORD PTR [rbx]
    1813:	83 e9 01             	sub    ecx,0x1
    1816:	0f 84 a4 00 00 00    	je     0x18c0
    181c:	83 e9 01             	sub    ecx,0x1
    181f:	0f 84 8b 00 00 00    	je     0x18b0
    1825:	83 e9 01             	sub    ecx,0x1
    1828:	74 6f                	je     0x1899
    182a:	83 e9 01             	sub    ecx,0x1
    182d:	74 53                	je     0x1882
    182f:	83 f9 01             	cmp    ecx,0x1
    1832:	0f 85 fc 00 00 00    	jne    0x1934
    1838:	e8 1f 01 00 00       	call   0x195c
    183d:	48 85 c0             	test   rax,rax
    1840:	75 04                	jne    0x1846
    1842:	33 f6                	xor    esi,esi
    1844:	eb 04                	jmp    0x184a
    1846:	48 8b 70 08          	mov    rsi,QWORD PTR [rax+0x8]
    184a:	48 8b 3e             	mov    rdi,QWORD PTR [rsi]
    184d:	eb 24                	jmp    0x1873
    184f:	f6 47 f0 01          	test   BYTE PTR [rdi-0x10],0x1
    1853:	74 1b                	je     0x1870
    1855:	4c 8b 47 e8          	mov    r8,QWORD PTR [rdi-0x18]
    1859:	48 8b 57 f8          	mov    rdx,QWORD PTR [rdi-0x8]
    185d:	48 8b 4f e0          	mov    rcx,QWORD PTR [rdi-0x20]
    1861:	4d 85 c0             	test   r8,r8
    1864:	74 0a                	je     0x1870
    1866:	48 3b ca             	cmp    rcx,rdx
    1869:	74 05                	je     0x1870
    186b:	e8 90 f7 ff ff       	call   0x1000
    1870:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    1873:	48 3b fe             	cmp    rdi,rsi
    1876:	75 d7                	jne    0x184f
    1878:	48 83 63 08 00       	and    QWORD PTR [rbx+0x8],0x0
    187d:	e9 b2 00 00 00       	jmp    0x1934
    1882:	48 83 ff 28          	cmp    rdi,0x28
    1886:	0f 82 a8 00 00 00    	jb     0x1934
    188c:	48 8b cb             	mov    rcx,rbx
    188f:	e8 f4 fc ff ff       	call   0x1588
    1894:	e9 9b 00 00 00       	jmp    0x1934
    1899:	48 83 ff 30          	cmp    rdi,0x30
    189d:	0f 82 91 00 00 00    	jb     0x1934
    18a3:	48 8b cb             	mov    rcx,rbx
    18a6:	e8 3d fe ff ff       	call   0x16e8
    18ab:	e9 84 00 00 00       	jmp    0x1934
    18b0:	48 83 ff 38          	cmp    rdi,0x38
    18b4:	72 7e                	jb     0x1934
    18b6:	48 8b cb             	mov    rcx,rbx
    18b9:	e8 82 fd ff ff       	call   0x1640
    18be:	eb 74                	jmp    0x1934
    18c0:	48 83 ff 30          	cmp    rdi,0x30
    18c4:	72 6e                	jb     0x1934
    18c6:	80 3d 13 08 00 00 00 	cmp    BYTE PTR [rip+0x813],0x0        # 0x20e0
    18cd:	74 06                	je     0x18d5
    18cf:	48 89 73 08          	mov    QWORD PTR [rbx+0x8],rsi
    18d3:	eb 5f                	jmp    0x1934
    18d5:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    18da:	48 3b c3             	cmp    rax,rbx
    18dd:	74 13                	je     0x18f2
    18df:	41 b8 30 00 00 00    	mov    r8d,0x30
    18e5:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    18ea:	48 8b d3             	mov    rdx,rbx
    18ed:	e8 0e f7 ff ff       	call   0x1000
    18f2:	48 8b 05 0f 08 00 00 	mov    rax,QWORD PTR [rip+0x80f]        # 0x2108
    18f9:	48 85 c0             	test   rax,rax
    18fc:	75 05                	jne    0x1903
    18fe:	48 8b c6             	mov    rax,rsi
    1901:	eb 0c                	jmp    0x190f
    1903:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
    1908:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    190d:	ff 10                	call   QWORD PTR [rax]
    190f:	48 c1 e8 3f          	shr    rax,0x3f
    1913:	34 01                	xor    al,0x1
    1915:	74 b8                	je     0x18cf
    1917:	e8 a4 f8 ff ff       	call   0x11c0
    191c:	4c 8b 44 24 48       	mov    r8,QWORD PTR [rsp+0x48]
    1921:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1926:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    192b:	e8 44 01 00 00       	call   0x1a74
    1930:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    1934:	83 0b ff             	or     DWORD PTR [rbx],0xffffffff
    1937:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    193c:	33 c0                	xor    eax,eax
    193e:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    1943:	48 83 c4 50          	add    rsp,0x50
    1947:	5f                   	pop    rdi
    1948:	c3                   	ret
    1949:	cc                   	int3
    194a:	cc                   	int3
    194b:	cc                   	int3
    194c:	c6 05 8d 07 00 00 01 	mov    BYTE PTR [rip+0x78d],0x1        # 0x20e0
    1953:	33 c0                	xor    eax,eax
    1955:	c3                   	ret
    1956:	cc                   	int3
    1957:	cc                   	int3
    1958:	c2 00 00             	ret    0x0
    195b:	cc                   	int3
    195c:	48 8b 0d 9d 07 00 00 	mov    rcx,QWORD PTR [rip+0x79d]        # 0x2100
    1963:	33 c0                	xor    eax,eax
    1965:	48 8b 91 98 00 00 00 	mov    rdx,QWORD PTR [rcx+0x98]
    196c:	48 85 d2             	test   rdx,rdx
    196f:	74 2f                	je     0x19a0
    1971:	4c 8b 81 a0 00 00 00 	mov    r8,QWORD PTR [rcx+0xa0]
    1978:	4c 8b 0d c9 06 00 00 	mov    r9,QWORD PTR [rip+0x6c9]        # 0x2048
    197f:	49 8b c8             	mov    rcx,r8
    1982:	4c 8b 15 b7 06 00 00 	mov    r10,QWORD PTR [rip+0x6b7]        # 0x2040
    1989:	4c 39 11             	cmp    QWORD PTR [rcx],r10
    198c:	75 06                	jne    0x1994
    198e:	4c 39 49 08          	cmp    QWORD PTR [rcx+0x8],r9
    1992:	74 0f                	je     0x19a3
    1994:	48 ff c0             	inc    rax
    1997:	48 83 c1 18          	add    rcx,0x18
    199b:	48 3b c2             	cmp    rax,rdx
    199e:	72 e9                	jb     0x1989
    19a0:	33 c0                	xor    eax,eax
    19a2:	c3                   	ret
    19a3:	48 8d 04 40          	lea    rax,[rax+rax*2]
    19a7:	49 8b 44 c0 10       	mov    rax,QWORD PTR [r8+rax*8+0x10]
    19ac:	c3                   	ret
    19ad:	cc                   	int3
    19ae:	cc                   	int3
    19af:	cc                   	int3
    19b0:	c6 05 61 07 00 00 01 	mov    BYTE PTR [rip+0x761],0x1        # 0x2118
    19b7:	33 c0                	xor    eax,eax
    19b9:	c3                   	ret
    19ba:	cc                   	int3
    19bb:	cc                   	int3
    19bc:	c6 05 65 07 00 00 01 	mov    BYTE PTR [rip+0x765],0x1        # 0x2128
    19c3:	33 c0                	xor    eax,eax
    19c5:	c3                   	ret
    19c6:	cc                   	int3
    19c7:	cc                   	int3
    19c8:	48 83 ec 38          	sub    rsp,0x38
    19cc:	48 8b 05 2d 07 00 00 	mov    rax,QWORD PTR [rip+0x72d]        # 0x2100
    19d3:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    19d8:	33 d2                	xor    edx,edx
    19da:	48 8d 0d 1f 06 00 00 	lea    rcx,[rip+0x61f]        # 0x2000
    19e1:	ff 90 d0 00 00 00    	call   QWORD PTR [rax+0xd0]
    19e7:	48 85 c0             	test   rax,rax
    19ea:	78 2d                	js     0x1a19
    19ec:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    19f1:	48 85 c0             	test   rax,rax
    19f4:	74 23                	je     0x1a19
    19f6:	83 64 24 5c 00       	and    DWORD PTR [rsp+0x5c],0x0
    19fb:	4c 8d 4c 24 28       	lea    r9,[rsp+0x28]
    1a00:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    1a05:	c7 44 24 58 03 00 00 	mov    DWORD PTR [rsp+0x58],0x3
    1a0c:	00 
    1a0d:	48 8d 15 a8 ff ff ff 	lea    rdx,[rip+0xffffffffffffffa8]        # 0x19bc
    1a14:	48 8b c8             	mov    rcx,rax
    1a17:	ff 10                	call   QWORD PTR [rax]
    1a19:	33 c0                	xor    eax,eax
    1a1b:	48 83 c4 38          	add    rsp,0x38
    1a1f:	c3                   	ret
    1a20:	c6 05 01 07 00 00 00 	mov    BYTE PTR [rip+0x701],0x0        # 0x2128
    1a27:	33 c0                	xor    eax,eax
    1a29:	c3                   	ret
    1a2a:	cc                   	int3
    1a2b:	cc                   	int3
    1a2c:	48 83 ec 28          	sub    rsp,0x28
    1a30:	4c 8b d9             	mov    r11,rcx
    1a33:	e8 24 ff ff ff       	call   0x195c
    1a38:	33 d2                	xor    edx,edx
    1a3a:	48 85 c0             	test   rax,rax
    1a3d:	74 04                	je     0x1a43
    1a3f:	48 8b 50 08          	mov    rdx,QWORD PTR [rax+0x8]
    1a43:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    1a46:	48 3b ca             	cmp    rcx,rdx
    1a49:	74 1b                	je     0x1a66
    1a4b:	4d 8b 0b             	mov    r9,QWORD PTR [r11]
    1a4e:	4c 39 49 d0          	cmp    QWORD PTR [rcx-0x30],r9
    1a52:	75 0a                	jne    0x1a5e
    1a54:	49 8b 43 08          	mov    rax,QWORD PTR [r11+0x8]
    1a58:	48 39 41 d8          	cmp    QWORD PTR [rcx-0x28],rax
    1a5c:	74 0f                	je     0x1a6d
    1a5e:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    1a61:	48 3b ca             	cmp    rcx,rdx
    1a64:	75 e8                	jne    0x1a4e
    1a66:	33 c0                	xor    eax,eax
    1a68:	48 83 c4 28          	add    rsp,0x28
    1a6c:	c3                   	ret
    1a6d:	48 8d 41 c8          	lea    rax,[rcx-0x38]
    1a71:	eb f5                	jmp    0x1a68
    1a73:	cc                   	int3
    1a74:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1a79:	55                   	push   rbp
    1a7a:	56                   	push   rsi
    1a7b:	57                   	push   rdi
    1a7c:	41 56                	push   r14
    1a7e:	41 57                	push   r15
    1a80:	48 8b ec             	mov    rbp,rsp
    1a83:	48 83 ec 20          	sub    rsp,0x20
    1a87:	33 db                	xor    ebx,ebx
    1a89:	49 8b f0             	mov    rsi,r8
    1a8c:	48 8b fa             	mov    rdi,rdx
    1a8f:	4c 8b f1             	mov    r14,rcx
    1a92:	48 85 d2             	test   rdx,rdx
    1a95:	0f 84 23 01 00 00    	je     0x1bbe
    1a9b:	4d 85 c0             	test   r8,r8
    1a9e:	0f 84 1a 01 00 00    	je     0x1bbe
    1aa4:	e8 83 ff ff ff       	call   0x1a2c
    1aa9:	48 89 45 38          	mov    QWORD PTR [rbp+0x38],rax
    1aad:	48 85 c0             	test   rax,rax
    1ab0:	74 0f                	je     0x1ac1
    1ab2:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    1ab9:	00 00 80 
    1abc:	e9 07 01 00 00       	jmp    0x1bc8
    1ac1:	48 8b 05 38 06 00 00 	mov    rax,QWORD PTR [rip+0x638]        # 0x2100
    1ac8:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
    1acc:	48 8b cb             	mov    rcx,rbx
    1acf:	48 f7 c6 ff 0f 00 00 	test   rsi,0xfff
    1ad6:	4c 8b fe             	mov    r15,rsi
    1ad9:	ba 06 00 00 00       	mov    edx,0x6
    1ade:	0f 95 c1             	setne  cl
    1ae1:	49 c1 ef 0c          	shr    r15,0xc
    1ae5:	4c 03 f9             	add    r15,rcx
    1ae8:	33 c9                	xor    ecx,ecx
    1aea:	4d 8b c7             	mov    r8,r15
    1aed:	ff 50 60             	call   QWORD PTR [rax+0x60]
    1af0:	48 85 c0             	test   rax,rax
    1af3:	79 0f                	jns    0x1b04
    1af5:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1afc:	00 00 80 
    1aff:	e9 c4 00 00 00       	jmp    0x1bc8
    1b04:	48 8b 05 f5 05 00 00 	mov    rax,QWORD PTR [rip+0x5f5]        # 0x2100
    1b0b:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    1b0f:	ba 48 00 00 00       	mov    edx,0x48
    1b14:	8d 4a be             	lea    ecx,[rdx-0x42]
    1b17:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1b1a:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    1b1e:	48 85 c0             	test   rax,rax
    1b21:	79 0f                	jns    0x1b32
    1b23:	48 8b 05 d6 05 00 00 	mov    rax,QWORD PTR [rip+0x5d6]        # 0x2100
    1b2a:	49 8b d7             	mov    rdx,r15
    1b2d:	ff 50 68             	call   QWORD PTR [rax+0x68]
    1b30:	eb c3                	jmp    0x1af5
    1b32:	48 3b cf             	cmp    rcx,rdi
    1b35:	74 0b                	je     0x1b42
    1b37:	4c 8b c6             	mov    r8,rsi
    1b3a:	48 8b d7             	mov    rdx,rdi
    1b3d:	e8 be f4 ff ff       	call   0x1000
    1b42:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    1b46:	48 b9 4c 4f 43 4b 42 	movabs rcx,0x44584f424b434f4c
    1b4d:	4f 58 44 
    1b50:	48 89 08             	mov    QWORD PTR [rax],rcx
    1b53:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    1b57:	48 8d 48 08          	lea    rcx,[rax+0x8]
    1b5b:	49 3b ce             	cmp    rcx,r14
    1b5e:	74 12                	je     0x1b72
    1b60:	41 b8 10 00 00 00    	mov    r8d,0x10
    1b66:	49 8b d6             	mov    rdx,r14
    1b69:	e8 92 f4 ff ff       	call   0x1000
    1b6e:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    1b72:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    1b76:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    1b7a:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    1b7e:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    1b82:	48 89 58 28          	mov    QWORD PTR [rax+0x28],rbx
    1b86:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    1b8a:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    1b8e:	48 89 41 30          	mov    QWORD PTR [rcx+0x30],rax
    1b92:	e8 c5 fd ff ff       	call   0x195c
    1b97:	48 85 c0             	test   rax,rax
    1b9a:	74 04                	je     0x1ba0
    1b9c:	48 8b 58 08          	mov    rbx,QWORD PTR [rax+0x8]
    1ba0:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    1ba4:	48 83 c1 38          	add    rcx,0x38
    1ba8:	48 89 19             	mov    QWORD PTR [rcx],rbx
    1bab:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    1baf:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    1bb3:	48 89 08             	mov    QWORD PTR [rax],rcx
    1bb6:	33 c0                	xor    eax,eax
    1bb8:	48 89 4b 08          	mov    QWORD PTR [rbx+0x8],rcx
    1bbc:	eb 0a                	jmp    0x1bc8
    1bbe:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1bc5:	00 00 80 
    1bc8:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1bcd:	48 83 c4 20          	add    rsp,0x20
    1bd1:	41 5f                	pop    r15
    1bd3:	41 5e                	pop    r14
    1bd5:	5f                   	pop    rdi
    1bd6:	5e                   	pop    rsi
    1bd7:	5d                   	pop    rbp
    1bd8:	c3                   	ret
    1bd9:	cc                   	int3
    1bda:	cc                   	int3
    1bdb:	cc                   	int3
    1bdc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1be1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1be6:	56                   	push   rsi
    1be7:	57                   	push   rdi
    1be8:	41 54                	push   r12
    1bea:	41 56                	push   r14
    1bec:	41 57                	push   r15
    1bee:	48 83 ec 20          	sub    rsp,0x20
    1bf2:	33 ff                	xor    edi,edi
    1bf4:	49 8b e9             	mov    rbp,r9
    1bf7:	4d 8b f8             	mov    r15,r8
    1bfa:	48 8b f2             	mov    rsi,rdx
    1bfd:	4d 85 c0             	test   r8,r8
    1c00:	0f 84 51 01 00 00    	je     0x1d57
    1c06:	4d 85 c9             	test   r9,r9
    1c09:	0f 84 48 01 00 00    	je     0x1d57
    1c0f:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    1c13:	48 2b c2             	sub    rax,rdx
    1c16:	4c 3b c8             	cmp    r9,rax
    1c19:	0f 87 38 01 00 00    	ja     0x1d57
    1c1f:	e8 08 fe ff ff       	call   0x1a2c
    1c24:	48 8b d8             	mov    rbx,rax
    1c27:	48 85 c0             	test   rax,rax
    1c2a:	75 0f                	jne    0x1c3b
    1c2c:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1c33:	00 00 80 
    1c36:	e9 26 01 00 00       	jmp    0x1d61
    1c3b:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    1c3f:	4c 8d 34 2e          	lea    r14,[rsi+rbp*1]
    1c43:	49 3b ce             	cmp    rcx,r14
    1c46:	0f 83 e4 00 00 00    	jae    0x1d30
    1c4c:	f6 40 28 02          	test   BYTE PTR [rax+0x28],0x2
    1c50:	0f 84 f5 00 00 00    	je     0x1d4b
    1c56:	48 8b c7             	mov    rax,rdi
    1c59:	41 bc ff 0f 00 00    	mov    r12d,0xfff
    1c5f:	49 85 cc             	test   r12,rcx
    1c62:	0f 95 c0             	setne  al
    1c65:	48 81 e1 00 f0 ff ff 	and    rcx,0xfffffffffffff000
    1c6c:	48 c1 e0 0c          	shl    rax,0xc
    1c70:	48 03 c1             	add    rax,rcx
    1c73:	49 3b c6             	cmp    rax,r14
    1c76:	0f 83 96 00 00 00    	jae    0x1d12
    1c7c:	4c 8b c7             	mov    r8,rdi
    1c7f:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    1c84:	4d 85 f4             	test   r12,r14
    1c87:	49 8b c6             	mov    rax,r14
    1c8a:	ba 06 00 00 00       	mov    edx,0x6
    1c8f:	41 0f 95 c0          	setne  r8b
    1c93:	48 c1 e8 0c          	shr    rax,0xc
    1c97:	4c 03 c0             	add    r8,rax
    1c9a:	33 c9                	xor    ecx,ecx
    1c9c:	48 8b 05 5d 04 00 00 	mov    rax,QWORD PTR [rip+0x45d]        # 0x2100
    1ca3:	ff 50 60             	call   QWORD PTR [rax+0x60]
    1ca6:	48 85 c0             	test   rax,rax
    1ca9:	79 0f                	jns    0x1cba
    1cab:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1cb2:	00 00 80 
    1cb5:	e9 a7 00 00 00       	jmp    0x1d61
    1cba:	4c 8b 43 20          	mov    r8,QWORD PTR [rbx+0x20]
    1cbe:	48 8b 53 30          	mov    rdx,QWORD PTR [rbx+0x30]
    1cc2:	4d 85 c0             	test   r8,r8
    1cc5:	74 0f                	je     0x1cd6
    1cc7:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    1ccc:	48 3b ca             	cmp    rcx,rdx
    1ccf:	74 05                	je     0x1cd6
    1cd1:	e8 2a f3 ff ff       	call   0x1000
    1cd6:	48 8b 53 20          	mov    rdx,QWORD PTR [rbx+0x20]
    1cda:	48 85 d2             	test   rdx,rdx
    1cdd:	74 09                	je     0x1ce8
    1cdf:	48 8b 4b 30          	mov    rcx,QWORD PTR [rbx+0x30]
    1ce3:	e8 18 f5 ff ff       	call   0x1200
    1ce8:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    1cec:	48 8b 4b 30          	mov    rcx,QWORD PTR [rbx+0x30]
    1cf0:	49 85 c4             	test   r12,rax
    1cf3:	40 0f 95 c7          	setne  dil
    1cf7:	48 c1 e8 0c          	shr    rax,0xc
    1cfb:	48 8d 14 38          	lea    rdx,[rax+rdi*1]
    1cff:	48 8b 05 fa 03 00 00 	mov    rax,QWORD PTR [rip+0x3fa]        # 0x2100
    1d06:	ff 50 68             	call   QWORD PTR [rax+0x68]
    1d09:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    1d0e:	48 89 43 30          	mov    QWORD PTR [rbx+0x30],rax
    1d12:	48 8b 4b 20          	mov    rcx,QWORD PTR [rbx+0x20]
    1d16:	48 3b f1             	cmp    rsi,rcx
    1d19:	76 11                	jbe    0x1d2c
    1d1b:	48 8b d6             	mov    rdx,rsi
    1d1e:	48 2b d1             	sub    rdx,rcx
    1d21:	74 09                	je     0x1d2c
    1d23:	48 03 4b 30          	add    rcx,QWORD PTR [rbx+0x30]
    1d27:	e8 d4 f4 ff ff       	call   0x1200
    1d2c:	4c 89 73 20          	mov    QWORD PTR [rbx+0x20],r14
    1d30:	48 8b 4b 30          	mov    rcx,QWORD PTR [rbx+0x30]
    1d34:	48 03 ce             	add    rcx,rsi
    1d37:	49 3b cf             	cmp    rcx,r15
    1d3a:	74 0b                	je     0x1d47
    1d3c:	4c 8b c5             	mov    r8,rbp
    1d3f:	49 8b d7             	mov    rdx,r15
    1d42:	e8 b9 f2 ff ff       	call   0x1000
    1d47:	33 c0                	xor    eax,eax
    1d49:	eb 16                	jmp    0x1d61
    1d4b:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    1d52:	00 00 80 
    1d55:	eb 0a                	jmp    0x1d61
    1d57:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1d5e:	00 00 80 
    1d61:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1d66:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    1d6b:	48 83 c4 20          	add    rsp,0x20
    1d6f:	41 5f                	pop    r15
    1d71:	41 5e                	pop    r14
    1d73:	41 5c                	pop    r12
    1d75:	5f                   	pop    rdi
    1d76:	5e                   	pop    rsi
    1d77:	c3                   	ret
    1d78:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1d7d:	57                   	push   rdi
    1d7e:	48 83 ec 20          	sub    rsp,0x20
    1d82:	49 8b d8             	mov    rbx,r8
    1d85:	48 8b fa             	mov    rdi,rdx
    1d88:	48 85 d2             	test   rdx,rdx
    1d8b:	75 1e                	jne    0x1dab
    1d8d:	48 85 db             	test   rbx,rbx
    1d90:	75 1e                	jne    0x1db0
    1d92:	e8 95 fc ff ff       	call   0x1a2c
    1d97:	48 85 c0             	test   rax,rax
    1d9a:	75 20                	jne    0x1dbc
    1d9c:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1da3:	00 00 80 
    1da6:	e9 89 00 00 00       	jmp    0x1e34
    1dab:	48 85 db             	test   rbx,rbx
    1dae:	75 e2                	jne    0x1d92
    1db0:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1db7:	00 00 80 
    1dba:	eb 78                	jmp    0x1e34
    1dbc:	f6 40 28 02          	test   BYTE PTR [rax+0x28],0x2
    1dc0:	74 1e                	je     0x1de0
    1dc2:	80 3d 4f 03 00 00 00 	cmp    BYTE PTR [rip+0x34f],0x0        # 0x2118
    1dc9:	74 15                	je     0x1de0
    1dcb:	80 3d 56 03 00 00 00 	cmp    BYTE PTR [rip+0x356],0x0        # 0x2128
    1dd2:	75 0c                	jne    0x1de0
    1dd4:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    1ddb:	00 00 80 
    1dde:	eb 54                	jmp    0x1e34
    1de0:	48 85 ff             	test   rdi,rdi
    1de3:	75 16                	jne    0x1dfb
    1de5:	f6 40 28 01          	test   BYTE PTR [rax+0x28],0x1
    1de9:	75 0c                	jne    0x1df7
    1deb:	48 b8 08 00 00 00 00 	movabs rax,0x8000000000000008
    1df2:	00 00 80 
    1df5:	eb 3d                	jmp    0x1e34
    1df7:	48 8b 78 18          	mov    rdi,QWORD PTR [rax+0x18]
    1dfb:	48 85 db             	test   rbx,rbx
    1dfe:	74 18                	je     0x1e18
    1e00:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    1e04:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    1e07:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    1e0a:	73 0c                	jae    0x1e18
    1e0c:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    1e13:	00 00 80 
    1e16:	eb 1c                	jmp    0x1e34
    1e18:	4c 8b 40 20          	mov    r8,QWORD PTR [rax+0x20]
    1e1c:	48 8b 50 30          	mov    rdx,QWORD PTR [rax+0x30]
    1e20:	4d 85 c0             	test   r8,r8
    1e23:	74 0d                	je     0x1e32
    1e25:	48 3b fa             	cmp    rdi,rdx
    1e28:	74 08                	je     0x1e32
    1e2a:	48 8b cf             	mov    rcx,rdi
    1e2d:	e8 ce f1 ff ff       	call   0x1000
    1e32:	33 c0                	xor    eax,eax
    1e34:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1e39:	48 83 c4 20          	add    rsp,0x20
    1e3d:	5f                   	pop    rdi
    1e3e:	c3                   	ret

Дизассемблирование раздела .data:

0000000000002000 <.data>:
    2000:	59                   	pop    rcx
    2001:	28 6d 45             	sub    BYTE PTR [rbp+0x45],ch
    2004:	4b a8 47             	rex.WXB test al,0x47
    2007:	4e a2 ee 32 76 d8 86 	rex.WRX movabs ds:0x797d9986d87632ee,al
    200e:	99 7d 79 
    2011:	5d                   	pop    rbp
    2012:	44 bd ad b7 04 4f    	rex.R mov ebp,0x4f04b7ad
    2018:	9a                   	(bad)
    2019:	d8 29                	fsubr  DWORD PTR [rcx]
    201b:	bd 20 40 eb 3c       	mov    ebp,0x3ceb4020
    2020:	b7 bf                	mov    bh,0xbf
    2022:	cc                   	int3
    2023:	f4                   	hlt
    2024:	e0 f6                	loopne 0x201c
    2026:	fd                   	std
    2027:	47 9d                	rex.RXB popf
    2029:	d4                   	(bad)
    202a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    2030:	8c fa                	mov    edx,?
    2032:	b7 47                	mov    bh,0x47
    2034:	bd f4 f6 4a 82       	mov    ebp,0x824af6f4
    2039:	00 33                	add    BYTE PTR [rbx],dh
    203b:	30 86 f0 d2 c8 bd    	xor    BYTE PTR [rsi-0x42372d10],al
    2041:	fe                   	(bad)
    2042:	3c 2a                	cmp    al,0x2a
    2044:	e8 27 0a 4d 8b       	call   0xffffffff8b4d2a70
    2049:	79 d6                	jns    0x2021
    204b:	88 c2                	mov    dl,al
    204d:	a3 e1 c0 7f 3d 47 da 	movabs ds:0x4b31da473d7fc0e1,eax
    2054:	31 4b 
    2056:	63 4d 92             	movsxd ecx,DWORD PTR [rbp-0x6e]
    2059:	b7 3d                	mov    bh,0x3d
    205b:	90                   	nop
    205c:	5e                   	pop    rsi
    205d:	f8                   	clc
    205e:	4b 84 8c fa b7 47 bd 	rex.WXB test BYTE PTR [r10+r15*8-0xb42b849],cl
    2065:	f4 
    2066:	f6 4a 82 00          	test   BYTE PTR [rdx-0x7e],0x0
    206a:	33 30                	xor    esi,DWORD PTR [rax]
    206c:	86 f0                	xchg   al,dh
    206e:	d2 c8                	ror    al,cl
    2070:	6d                   	ins    DWORD PTR [rdi],dx
    2071:	29 f5                	sub    ebp,esi
    2073:	96                   	xchg   esi,eax
    2074:	f7 05 3c 4f 84 67 e4 	test   DWORD PTR [rip+0x67844f3c],0xe8956e4        # 0x67846fba
    207b:	56 89 0e 
    207e:	0c b5                	or     al,0xb5
    2080:	b7 bf                	mov    bh,0xbf
    2082:	cc                   	int3
    2083:	f4                   	hlt
    2084:	e0 f6                	loopne 0x207c
    2086:	fd                   	std
    2087:	47 9d                	rex.RXB popf
    2089:	d4                   	(bad)
    208a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    2090:	42 00 e7             	rex.X add dil,spl
    2093:	24 c5                	and    al,0xc5
    2095:	d5 60 42             	{rex2 0x60} inc edx
    2098:	8c 39                	mov    WORD PTR [rcx],?
    209a:	0a d3                	or     dl,bl
    209c:	aa                   	stos   BYTE PTR [rdi],al
    209d:	32 e9                	xor    ch,cl
    209f:	3d a0 20 00 00       	cmp    eax,0x20a0
    20a4:	00 00                	add    BYTE PTR [rax],al
    20a6:	00 00                	add    BYTE PTR [rax],al
    20a8:	a0 20 00 00 00 00 00 	movabs al,ds:0x20
    20af:	00 00 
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
    5008:	a0                   	.byte 0xa0
    5009:	a0                   	.byte 0xa0
    500a:	a8 a0                	test   al,0xa0
