
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/a2d23c864e12abb990a470e430e61eee055a63c838aa2c69c4f5ec1e749b6898/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	f3 90                	pause
    1002:	c3                   	ret
    1003:	cc                   	int3
    1004:	cc                   	int3
    1005:	cc                   	int3
    1006:	cc                   	int3
    1007:	cc                   	int3
    1008:	cc                   	int3
    1009:	cc                   	int3
    100a:	cc                   	int3
    100b:	cc                   	int3
    100c:	cc                   	int3
    100d:	cc                   	int3
    100e:	cc                   	int3
    100f:	cc                   	int3
    1010:	0f 31                	rdtsc
    1012:	48 c1 e2 20          	shl    rdx,0x20
    1016:	48 09 d0             	or     rax,rdx
    1019:	c3                   	ret
    101a:	cc                   	int3
    101b:	cc                   	int3
    101c:	cc                   	int3
    101d:	cc                   	int3
    101e:	cc                   	int3
    101f:	cc                   	int3
    1020:	fb                   	sti
    1021:	c3                   	ret
    1022:	cc                   	int3
    1023:	cc                   	int3
    1024:	cc                   	int3
    1025:	cc                   	int3
    1026:	cc                   	int3
    1027:	cc                   	int3
    1028:	cc                   	int3
    1029:	cc                   	int3
    102a:	cc                   	int3
    102b:	cc                   	int3
    102c:	cc                   	int3
    102d:	cc                   	int3
    102e:	cc                   	int3
    102f:	cc                   	int3
    1030:	fa                   	cli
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
    1040:	9c                   	pushf
    1041:	58                   	pop    rax
    1042:	c3                   	ret
    1043:	cc                   	int3
    1044:	cc                   	int3
    1045:	cc                   	int3
    1046:	cc                   	int3
    1047:	cc                   	int3
    1048:	cc                   	int3
    1049:	cc                   	int3
    104a:	cc                   	int3
    104b:	cc                   	int3
    104c:	cc                   	int3
    104d:	cc                   	int3
    104e:	cc                   	int3
    104f:	cc                   	int3
    1050:	57                   	push   rdi
    1051:	4c 89 c0             	mov    rax,r8
    1054:	48 89 cf             	mov    rdi,rcx
    1057:	48 87 ca             	xchg   rdx,rcx
    105a:	f3 aa                	rep stos BYTE PTR [rdi],al
    105c:	48 89 d0             	mov    rax,rdx
    105f:	5f                   	pop    rdi
    1060:	c3                   	ret
    1061:	cc                   	int3
    1062:	cc                   	int3
    1063:	cc                   	int3
    1064:	cc                   	int3
    1065:	cc                   	int3
    1066:	cc                   	int3
    1067:	cc                   	int3
    1068:	cc                   	int3
    1069:	cc                   	int3
    106a:	cc                   	int3
    106b:	cc                   	int3
    106c:	cc                   	int3
    106d:	cc                   	int3
    106e:	cc                   	int3
    106f:	cc                   	int3
    1070:	56                   	push   rsi
    1071:	57                   	push   rdi
    1072:	48 89 d6             	mov    rsi,rdx
    1075:	48 89 cf             	mov    rdi,rcx
    1078:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
    107d:	48 39 fe             	cmp    rsi,rdi
    1080:	48 89 f8             	mov    rax,rdi
    1083:	73 05                	jae    0x108a
    1085:	49 39 f9             	cmp    r9,rdi
    1088:	73 10                	jae    0x109a
    108a:	4c 89 c1             	mov    rcx,r8
    108d:	49 83 e0 07          	and    r8,0x7
    1091:	48 c1 e9 03          	shr    rcx,0x3
    1095:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    1098:	eb 09                	jmp    0x10a3
    109a:	4c 89 ce             	mov    rsi,r9
    109d:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
    10a2:	fd                   	std
    10a3:	4c 89 c1             	mov    rcx,r8
    10a6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    10a8:	fc                   	cld
    10a9:	5f                   	pop    rdi
    10aa:	5e                   	pop    rsi
    10ab:	c3                   	ret
    10ac:	cc                   	int3
    10ad:	cc                   	int3
    10ae:	cc                   	int3
    10af:	cc                   	int3
    10b0:	57                   	push   rdi
    10b1:	51                   	push   rcx
    10b2:	48 31 c0             	xor    rax,rax
    10b5:	48 89 cf             	mov    rdi,rcx
    10b8:	48 89 d1             	mov    rcx,rdx
    10bb:	48 c1 e9 03          	shr    rcx,0x3
    10bf:	48 83 e2 07          	and    rdx,0x7
    10c3:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    10c6:	89 d1                	mov    ecx,edx
    10c8:	f3 aa                	rep stos BYTE PTR [rdi],al
    10ca:	58                   	pop    rax
    10cb:	5f                   	pop    rdi
    10cc:	c3                   	ret
    10cd:	cc                   	int3
    10ce:	cc                   	int3
    10cf:	cc                   	int3
    10d0:	57                   	push   rdi
    10d1:	48 89 cf             	mov    rdi,rcx
    10d4:	4c 89 c0             	mov    rax,r8
    10d7:	48 87 ca             	xchg   rdx,rcx
    10da:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    10dd:	48 89 d0             	mov    rax,rdx
    10e0:	5f                   	pop    rdi
    10e1:	c3                   	ret
    10e2:	cc                   	int3
    10e3:	cc                   	int3
    10e4:	cc                   	int3
    10e5:	cc                   	int3
    10e6:	cc                   	int3
    10e7:	cc                   	int3
    10e8:	cc                   	int3
    10e9:	cc                   	int3
    10ea:	cc                   	int3
    10eb:	cc                   	int3
    10ec:	cc                   	int3
    10ed:	cc                   	int3
    10ee:	cc                   	int3
    10ef:	cc                   	int3
    10f0:	57                   	push   rdi
    10f1:	48 89 cf             	mov    rdi,rcx
    10f4:	4c 89 c0             	mov    rax,r8
    10f7:	48 87 ca             	xchg   rdx,rcx
    10fa:	f3 ab                	rep stos DWORD PTR [rdi],eax
    10fc:	48 89 d0             	mov    rax,rdx
    10ff:	5f                   	pop    rdi
    1100:	c3                   	ret
    1101:	cc                   	int3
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
    1110:	40 53                	rex push rbx
    1112:	48 83 ec 20          	sub    rsp,0x20
    1116:	48 8b da             	mov    rbx,rdx
    1119:	e8 42 00 00 00       	call   0x1160
    111e:	48 83 3d b2 0f 00 00 	cmp    QWORD PTR [rip+0xfb2],0x0        # 0x20d8
    1125:	00 
    1126:	75 12                	jne    0x113a
    1128:	48 89 1d a9 0f 00 00 	mov    QWORD PTR [rip+0xfa9],rbx        # 0x20d8
    112f:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
    1133:	48 89 05 96 0f 00 00 	mov    QWORD PTR [rip+0xf96],rax        # 0x20d0
    113a:	48 8b 05 2f 0f 00 00 	mov    rax,QWORD PTR [rip+0xf2f]        # 0x2070
    1141:	33 db                	xor    ebx,ebx
    1143:	eb 0f                	jmp    0x1154
    1145:	ff c3                	inc    ebx
    1147:	ff d0                	call   rax
    1149:	48 8d 0d 20 0f 00 00 	lea    rcx,[rip+0xf20]        # 0x2070
    1150:	48 8b 04 d9          	mov    rax,QWORD PTR [rcx+rbx*8]
    1154:	48 85 c0             	test   rax,rax
    1157:	75 ec                	jne    0x1145
    1159:	48 83 c4 20          	add    rsp,0x20
    115d:	5b                   	pop    rbx
    115e:	c3                   	ret
    115f:	cc                   	int3
    1160:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1165:	57                   	push   rdi
    1166:	48 83 ec 30          	sub    rsp,0x30
    116a:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    116e:	4c 8d 05 eb 01 00 00 	lea    r8,[rip+0x1eb]        # 0x1360
    1175:	4c 8b 52 60          	mov    r10,QWORD PTR [rdx+0x60]
    1179:	45 33 c9             	xor    r9d,r9d
    117c:	48 89 05 05 0f 00 00 	mov    QWORD PTR [rip+0xf05],rax        # 0x2088
    1183:	b9 01 02 00 00       	mov    ecx,0x201
    1188:	48 89 05 01 0f 00 00 	mov    QWORD PTR [rip+0xf01],rax        # 0x2090
    118f:	48 8d 05 02 0f 00 00 	lea    rax,[rip+0xf02]        # 0x2098
    1196:	48 89 15 db 0e 00 00 	mov    QWORD PTR [rip+0xedb],rdx        # 0x2078
    119d:	41 8d 59 08          	lea    ebx,[r9+0x8]
    11a1:	4c 89 15 d8 0e 00 00 	mov    QWORD PTR [rip+0xed8],r10        # 0x2080
    11a8:	8b d3                	mov    edx,ebx
    11aa:	4c 89 15 f7 0e 00 00 	mov    QWORD PTR [rip+0xef7],r10        # 0x20a8
    11b1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    11b6:	41 ff 52 50          	call   QWORD PTR [r10+0x50]
    11ba:	48 8d 05 df 0e 00 00 	lea    rax,[rip+0xedf]        # 0x20a0
    11c1:	45 33 c9             	xor    r9d,r9d
    11c4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    11c9:	4c 8d 05 9c 01 00 00 	lea    r8,[rip+0x19c]        # 0x136c
    11d0:	48 8b 05 d1 0e 00 00 	mov    rax,QWORD PTR [rip+0xed1]        # 0x20a8
    11d7:	8b d3                	mov    edx,ebx
    11d9:	b9 02 02 00 60       	mov    ecx,0x60000202
    11de:	ff 50 50             	call   QWORD PTR [rax+0x50]
    11e1:	e8 ae 01 00 00       	call   0x1394
    11e6:	e8 a9 01 00 00       	call   0x1394
    11eb:	48 8b 15 56 0e 00 00 	mov    rdx,QWORD PTR [rip+0xe56]        # 0x2048
    11f2:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    11f8:	4c 8b 05 41 0e 00 00 	mov    r8,QWORD PTR [rip+0xe41]        # 0x2040
    11ff:	eb 0d                	jmp    0x120e
    1201:	66 83 f9 04          	cmp    cx,0x4
    1205:	74 12                	je     0x1219
    1207:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    120b:	48 03 c1             	add    rax,rcx
    120e:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    1211:	66 41 3b c9          	cmp    cx,r9w
    1215:	75 ea                	jne    0x1201
    1217:	33 c0                	xor    eax,eax
    1219:	48 85 c0             	test   rax,rax
    121c:	74 0e                	je     0x122c
    121e:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    1222:	75 e3                	jne    0x1207
    1224:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
    1228:	74 58                	je     0x1282
    122a:	eb db                	jmp    0x1207
    122c:	e8 0f fe ff ff       	call   0x1040
    1231:	48 8b d8             	mov    rbx,rax
    1234:	e8 f7 fd ff ff       	call   0x1030
    1239:	c1 eb 09             	shr    ebx,0x9
    123c:	80 e3 01             	and    bl,0x1
    123f:	ba 08 18 00 00       	mov    edx,0x1808
    1244:	ed                   	in     eax,dx
    1245:	8b f8                	mov    edi,eax
    1247:	81 e7 ff ff ff 00    	and    edi,0xffffff
    124d:	e8 be fd ff ff       	call   0x1010
    1252:	ba 08 18 00 00       	mov    edx,0x1808
    1257:	ed                   	in     eax,dx
    1258:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
    125e:	2b c8                	sub    ecx,eax
    1260:	0f ba e1 17          	bt     ecx,0x17
    1264:	72 07                	jb     0x126d
    1266:	e8 95 fd ff ff       	call   0x1000
    126b:	eb e5                	jmp    0x1252
    126d:	e8 9e fd ff ff       	call   0x1010
    1272:	84 db                	test   bl,bl
    1274:	74 07                	je     0x127d
    1276:	e8 a5 fd ff ff       	call   0x1020
    127b:	eb 05                	jmp    0x1282
    127d:	e8 ae fd ff ff       	call   0x1030
    1282:	48 8b 05 ff 0d 00 00 	mov    rax,QWORD PTR [rip+0xdff]        # 0x2088
    1289:	4c 8d 05 74 01 00 00 	lea    r8,[rip+0x174]        # 0x1404
    1290:	48 89 05 61 0e 00 00 	mov    QWORD PTR [rip+0xe61],rax        # 0x20f8
    1297:	45 33 c9             	xor    r9d,r9d
    129a:	48 8d 05 4f 0e 00 00 	lea    rax,[rip+0xe4f]        # 0x20f0
    12a1:	b9 02 02 00 60       	mov    ecx,0x60000202
    12a6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    12ab:	48 8b 05 ce 0d 00 00 	mov    rax,QWORD PTR [rip+0xdce]        # 0x2080
    12b2:	41 8d 79 10          	lea    edi,[r9+0x10]
    12b6:	8b d7                	mov    edx,edi
    12b8:	ff 50 50             	call   QWORD PTR [rax+0x50]
    12bb:	48 8d 05 3e 0e 00 00 	lea    rax,[rip+0xe3e]        # 0x2100
    12c2:	45 33 c9             	xor    r9d,r9d
    12c5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    12ca:	4c 8d 05 2f 01 00 00 	lea    r8,[rip+0x12f]        # 0x1400
    12d1:	48 8b 05 a8 0d 00 00 	mov    rax,QWORD PTR [rip+0xda8]        # 0x2080
    12d8:	8b d7                	mov    edx,edi
    12da:	b9 01 02 00 00       	mov    ecx,0x201
    12df:	ff 50 50             	call   QWORD PTR [rax+0x50]
    12e2:	e8 31 01 00 00       	call   0x1418
    12e7:	48 8d 05 f2 0d 00 00 	lea    rax,[rip+0xdf2]        # 0x20e0
    12ee:	bb 00 02 00 00       	mov    ebx,0x200
    12f3:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    12f8:	4c 8d 05 79 01 00 00 	lea    r8,[rip+0x179]        # 0x1478
    12ff:	48 8d 05 2a 0d 00 00 	lea    rax,[rip+0xd2a]        # 0x2030
    1306:	45 33 c9             	xor    r9d,r9d
    1309:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    130e:	8b d7                	mov    edx,edi
    1310:	48 8b 05 69 0d 00 00 	mov    rax,QWORD PTR [rip+0xd69]        # 0x2080
    1317:	8b cb                	mov    ecx,ebx
    1319:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    131f:	48 8d 05 c2 0d 00 00 	lea    rax,[rip+0xdc2]        # 0x20e8
    1326:	45 33 c9             	xor    r9d,r9d
    1329:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    132e:	4c 8d 05 6b 01 00 00 	lea    r8,[rip+0x16b]        # 0x14a0
    1335:	48 8d 05 e4 0c 00 00 	lea    rax,[rip+0xce4]        # 0x2020
    133c:	8b d7                	mov    edx,edi
    133e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1343:	8b cb                	mov    ecx,ebx
    1345:	48 8b 05 34 0d 00 00 	mov    rax,QWORD PTR [rip+0xd34]        # 0x2080
    134c:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    1352:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1357:	48 83 c4 30          	add    rsp,0x30
    135b:	5f                   	pop    rdi
    135c:	c3                   	ret
    135d:	cc                   	int3
    135e:	cc                   	int3
    135f:	cc                   	int3
    1360:	48 83 25 40 0d 00 00 	and    QWORD PTR [rip+0xd40],0x0        # 0x20a8
    1367:	00 
    1368:	c3                   	ret
    1369:	cc                   	int3
    136a:	cc                   	int3
    136b:	cc                   	int3
    136c:	48 83 ec 28          	sub    rsp,0x28
    1370:	48 83 3d 38 0d 00 00 	cmp    QWORD PTR [rip+0xd38],0x0        # 0x20b0
    1377:	00 
    1378:	74 13                	je     0x138d
    137a:	48 8b 05 0f 0d 00 00 	mov    rax,QWORD PTR [rip+0xd0f]        # 0x2090
    1381:	48 8d 15 28 0d 00 00 	lea    rdx,[rip+0xd28]        # 0x20b0
    1388:	33 c9                	xor    ecx,ecx
    138a:	ff 50 40             	call   QWORD PTR [rax+0x40]
    138d:	48 83 c4 28          	add    rsp,0x28
    1391:	c3                   	ret
    1392:	cc                   	int3
    1393:	cc                   	int3
    1394:	48 8b 0d 1d 0d 00 00 	mov    rcx,QWORD PTR [rip+0xd1d]        # 0x20b8
    139b:	33 c0                	xor    eax,eax
    139d:	48 85 c9             	test   rcx,rcx
    13a0:	75 57                	jne    0x13f9
    13a2:	48 8b 15 cf 0c 00 00 	mov    rdx,QWORD PTR [rip+0xccf]        # 0x2078
    13a9:	8b c8                	mov    ecx,eax
    13ab:	48 89 05 06 0d 00 00 	mov    QWORD PTR [rip+0xd06],rax        # 0x20b8
    13b2:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    13b6:	4d 85 c0             	test   r8,r8
    13b9:	74 3e                	je     0x13f9
    13bb:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    13bf:	4c 8b 15 52 0c 00 00 	mov    r10,QWORD PTR [rip+0xc52]        # 0x2018
    13c6:	49 8b d1             	mov    rdx,r9
    13c9:	4c 8b 1d 40 0c 00 00 	mov    r11,QWORD PTR [rip+0xc40]        # 0x2010
    13d0:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    13d3:	75 06                	jne    0x13db
    13d5:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    13d9:	74 0e                	je     0x13e9
    13db:	48 ff c0             	inc    rax
    13de:	48 83 c2 18          	add    rdx,0x18
    13e2:	49 3b c0             	cmp    rax,r8
    13e5:	73 12                	jae    0x13f9
    13e7:	eb e7                	jmp    0x13d0
    13e9:	48 8d 04 40          	lea    rax,[rax+rax*2]
    13ed:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    13f2:	48 89 0d bf 0c 00 00 	mov    QWORD PTR [rip+0xcbf],rcx        # 0x20b8
    13f9:	48 8b c1             	mov    rax,rcx
    13fc:	c3                   	ret
    13fd:	cc                   	int3
    13fe:	cc                   	int3
    13ff:	cc                   	int3
    1400:	c2 00 00             	ret    0x0
    1403:	cc                   	int3
    1404:	48 8b 05 7d 0c 00 00 	mov    rax,QWORD PTR [rip+0xc7d]        # 0x2088
    140b:	48 8d 15 e6 0c 00 00 	lea    rdx,[rip+0xce6]        # 0x20f8
    1412:	33 c9                	xor    ecx,ecx
    1414:	48 ff 60 40          	rex.W jmp QWORD PTR [rax+0x40]
    1418:	40 53                	rex push rbx
    141a:	48 83 ec 20          	sub    rsp,0x20
    141e:	33 db                	xor    ebx,ebx
    1420:	48 39 1d a1 0c 00 00 	cmp    QWORD PTR [rip+0xca1],rbx        # 0x20c8
    1427:	75 48                	jne    0x1471
    1429:	38 1d 91 0c 00 00    	cmp    BYTE PTR [rip+0xc91],bl        # 0x20c0
    142f:	75 40                	jne    0x1471
    1431:	48 8b 05 48 0c 00 00 	mov    rax,QWORD PTR [rip+0xc48]        # 0x2080
    1438:	48 85 c0             	test   rax,rax
    143b:	74 34                	je     0x1471
    143d:	4c 8b 88 40 01 00 00 	mov    r9,QWORD PTR [rax+0x140]
    1444:	4d 85 c9             	test   r9,r9
    1447:	74 28                	je     0x1471
    1449:	4c 8d 05 78 0c 00 00 	lea    r8,[rip+0xc78]        # 0x20c8
    1450:	33 d2                	xor    edx,edx
    1452:	48 8d 0d a7 0b 00 00 	lea    rcx,[rip+0xba7]        # 0x2000
    1459:	41 ff d1             	call   r9
    145c:	48 8b 0d 65 0c 00 00 	mov    rcx,QWORD PTR [rip+0xc65]        # 0x20c8
    1463:	48 85 c0             	test   rax,rax
    1466:	48 0f 48 cb          	cmovs  rcx,rbx
    146a:	48 89 0d 57 0c 00 00 	mov    QWORD PTR [rip+0xc57],rcx        # 0x20c8
    1471:	48 83 c4 20          	add    rsp,0x20
    1475:	5b                   	pop    rbx
    1476:	c3                   	ret
    1477:	cc                   	int3
    1478:	48 83 ec 28          	sub    rsp,0x28
    147c:	48 83 3d 44 0c 00 00 	cmp    QWORD PTR [rip+0xc44],0x0        # 0x20c8
    1483:	00 
    1484:	74 13                	je     0x1499
    1486:	48 8b 05 fb 0b 00 00 	mov    rax,QWORD PTR [rip+0xbfb]        # 0x2088
    148d:	48 8d 15 34 0c 00 00 	lea    rdx,[rip+0xc34]        # 0x20c8
    1494:	33 c9                	xor    ecx,ecx
    1496:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1499:	48 83 c4 28          	add    rsp,0x28
    149d:	c3                   	ret
    149e:	cc                   	int3
    149f:	cc                   	int3
    14a0:	48 83 ec 28          	sub    rsp,0x28
    14a4:	e8 6f ff ff ff       	call   0x1418
    14a9:	c6 05 10 0c 00 00 01 	mov    BYTE PTR [rip+0xc10],0x1        # 0x20c0
    14b0:	48 83 c4 28          	add    rsp,0x28
    14b4:	c3                   	ret
    14b5:	cc                   	int3
    14b6:	cc                   	int3
    14b7:	cc                   	int3
    14b8:	cc                   	int3
    14b9:	cc                   	int3
    14ba:	cc                   	int3
    14bb:	cc                   	int3
    14bc:	cc                   	int3
    14bd:	cc                   	int3
    14be:	cc                   	int3
    14bf:	cc                   	int3
    14c0:	0f 31                	rdtsc
    14c2:	48 c1 e2 20          	shl    rdx,0x20
    14c6:	48 0b c2             	or     rax,rdx
    14c9:	c3                   	ret
    14ca:	cc                   	int3
    14cb:	cc                   	int3
    14cc:	cc                   	int3
    14cd:	cc                   	int3
    14ce:	cc                   	int3
    14cf:	cc                   	int3
    14d0:	53                   	push   rbx
    14d1:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    14d6:	4d 8b d1             	mov    r10,r9
    14d9:	4d 8b c8             	mov    r9,r8
    14dc:	4c 8b c2             	mov    r8,rdx
    14df:	8b c1                	mov    eax,ecx
    14e1:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    14e4:	0f a2                	cpuid
    14e6:	4d 0b c0             	or     r8,r8
    14e9:	74 03                	je     0x14ee
    14eb:	41 89 00             	mov    DWORD PTR [r8],eax
    14ee:	4d 0b c9             	or     r9,r9
    14f1:	74 03                	je     0x14f6
    14f3:	41 89 19             	mov    DWORD PTR [r9],ebx
    14f6:	4d 0b d2             	or     r10,r10
    14f9:	74 03                	je     0x14fe
    14fb:	41 89 0a             	mov    DWORD PTR [r10],ecx
    14fe:	4d 0b db             	or     r11,r11
    1501:	74 03                	je     0x1506
    1503:	41 89 13             	mov    DWORD PTR [r11],edx
    1506:	5b                   	pop    rbx
    1507:	c3                   	ret
    1508:	cc                   	int3
    1509:	cc                   	int3
    150a:	cc                   	int3
    150b:	cc                   	int3
    150c:	cc                   	int3
    150d:	cc                   	int3
    150e:	cc                   	int3
    150f:	cc                   	int3
    1510:	57                   	push   rdi
    1511:	53                   	push   rbx
    1512:	51                   	push   rcx
    1513:	48 8b f9             	mov    rdi,rcx
    1516:	48 8b ca             	mov    rcx,rdx
    1519:	49 8b c0             	mov    rax,r8
    151c:	8a e0                	mov    ah,al
    151e:	66 8b d8             	mov    bx,ax
    1521:	48 c1 e0 10          	shl    rax,0x10
    1525:	66 8b c3             	mov    ax,bx
    1528:	48 83 f9 04          	cmp    rcx,0x4
    152c:	72 2b                	jb     0x1559
    152e:	48 8b d7             	mov    rdx,rdi
    1531:	48 83 e2 03          	and    rdx,0x3
    1535:	74 12                	je     0x1549
    1537:	48 f7 da             	neg    rdx
    153a:	48 83 c2 04          	add    rdx,0x4
    153e:	48 87 ca             	xchg   rdx,rcx
    1541:	48 2b d1             	sub    rdx,rcx
    1544:	f3 aa                	rep stos BYTE PTR [rdi],al
    1546:	48 8b ca             	mov    rcx,rdx
    1549:	48 8b d1             	mov    rdx,rcx
    154c:	48 c1 e9 02          	shr    rcx,0x2
    1550:	f3 ab                	rep stos DWORD PTR [rdi],eax
    1552:	48 83 e2 03          	and    rdx,0x3
    1556:	48 8b ca             	mov    rcx,rdx
    1559:	f3 aa                	rep stos BYTE PTR [rdi],al
    155b:	58                   	pop    rax
    155c:	5b                   	pop    rbx
    155d:	5f                   	pop    rdi
    155e:	c3                   	ret
    155f:	cc                   	int3
    1560:	57                   	push   rdi
    1561:	56                   	push   rsi
    1562:	53                   	push   rbx
    1563:	66 9c                	pushfw
    1565:	51                   	push   rcx
    1566:	48 8b f2             	mov    rsi,rdx
    1569:	48 8b f9             	mov    rdi,rcx
    156c:	49 8b c8             	mov    rcx,r8
    156f:	b2 00                	mov    dl,0x0
    1571:	48 8b c6             	mov    rax,rsi
    1574:	48 2b c7             	sub    rax,rdi
    1577:	73 16                	jae    0x158f
    1579:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    157d:	48 f7 d8             	neg    rax
    1580:	48 3b df             	cmp    rbx,rdi
    1583:	72 0a                	jb     0x158f
    1585:	48 8b f3             	mov    rsi,rbx
    1588:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    158c:	b2 01                	mov    dl,0x1
    158e:	fd                   	std
    158f:	48 83 f9 08          	cmp    rcx,0x8
    1593:	72 68                	jb     0x15fd
    1595:	48 83 f8 08          	cmp    rax,0x8
    1599:	72 62                	jb     0x15fd
    159b:	48 8b c6             	mov    rax,rsi
    159e:	48 8b df             	mov    rbx,rdi
    15a1:	48 83 e0 07          	and    rax,0x7
    15a5:	48 83 e3 07          	and    rbx,0x7
    15a9:	84 d2                	test   dl,dl
    15ab:	74 06                	je     0x15b3
    15ad:	48 ff ce             	dec    rsi
    15b0:	48 ff cf             	dec    rdi
    15b3:	48 3b c3             	cmp    rax,rbx
    15b6:	75 1a                	jne    0x15d2
    15b8:	48 85 c0             	test   rax,rax
    15bb:	74 15                	je     0x15d2
    15bd:	84 d2                	test   dl,dl
    15bf:	75 07                	jne    0x15c8
    15c1:	48 f7 d8             	neg    rax
    15c4:	48 83 c0 08          	add    rax,0x8
    15c8:	48 91                	xchg   rcx,rax
    15ca:	48 2b c1             	sub    rax,rcx
    15cd:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    15cf:	48 8b c8             	mov    rcx,rax
    15d2:	84 d2                	test   dl,dl
    15d4:	74 08                	je     0x15de
    15d6:	48 83 ee 07          	sub    rsi,0x7
    15da:	48 83 ef 07          	sub    rdi,0x7
    15de:	48 8b c1             	mov    rax,rcx
    15e1:	48 c1 e9 03          	shr    rcx,0x3
    15e5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    15e8:	48 83 e0 07          	and    rax,0x7
    15ec:	74 1b                	je     0x1609
    15ee:	84 d2                	test   dl,dl
    15f0:	74 08                	je     0x15fa
    15f2:	48 83 c6 08          	add    rsi,0x8
    15f6:	48 83 c7 08          	add    rdi,0x8
    15fa:	48 8b c8             	mov    rcx,rax
    15fd:	84 d2                	test   dl,dl
    15ff:	74 06                	je     0x1607
    1601:	48 ff ce             	dec    rsi
    1604:	48 ff cf             	dec    rdi
    1607:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1609:	58                   	pop    rax
    160a:	66 9d                	popfw
    160c:	5b                   	pop    rbx
    160d:	5e                   	pop    rsi
    160e:	5f                   	pop    rdi
    160f:	c3                   	ret

Дизассемблирование раздела .data:

0000000000002000 <.data>:
    2000:	28 b8 b2 d2 26 08    	sub    BYTE PTR [rax+0x826d2b2],bh
    2006:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    2007:	48 b3 df             	rex.W mov bl,0xdf
    200a:	98                   	cwde
    200b:	3c 00                	cmp    al,0x0
    200d:	60                   	(bad)
    200e:	24 f0                	and    al,0xf0
    2010:	4c                   	rex.WR
    2011:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    2015:	93                   	xchg   ebx,eax
    2016:	d4                   	(bad)
    2017:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    201d:	3f                   	(bad)
    201e:	c1 4d 55 f0          	ror    DWORD PTR [rbp+0x55],0xf0
    2022:	ab                   	stos   DWORD PTR [rdi],eax
    2023:	27                   	(bad)
    2024:	b8 b1 26 4c 80       	mov    eax,0x804c26b1
    2029:	48 74 8f             	rex.W je 0x1fbb
    202c:	37                   	(bad)
    202d:	ba a2 df 98 76       	mov    edx,0x7698dfa2
    2032:	fa                   	cli
    2033:	13 31                	adc    esi,DWORD PTR [rcx]
    2035:	c8 c7 49 87          	enter  0x49c7,0x87
    2039:	ea                   	(bad)
    203a:	8f 43 fc             	pop    QWORD PTR [rbx-0x4]
    203d:	c2 51 96             	ret    0x9651
    2040:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    2044:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    204b:	6b 4b 
    204d:	48 bf aa 00 00 00 00 	movabs rdi,0xaa
    2054:	00 00 00 
	...

Дизассемблирование раздела :

0000000000003000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000004000 <.xdata>:
	...
