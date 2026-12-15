
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/479a4522243511ee240b309a77c467cb32c1e4fe279f7d24535b0ef35d9ded7f/input.bin:     формат файла pei-x86-64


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
    10c0:	f3 90                	pause
    10c2:	c3                   	ret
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
    10d0:	0f 31                	rdtsc
    10d2:	48 c1 e2 20          	shl    rdx,0x20
    10d6:	48 09 d0             	or     rax,rdx
    10d9:	c3                   	ret
    10da:	cc                   	int3
    10db:	cc                   	int3
    10dc:	cc                   	int3
    10dd:	cc                   	int3
    10de:	cc                   	int3
    10df:	cc                   	int3
    10e0:	0f 09                	wbinvd
    10e2:	c3                   	ret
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
    10f0:	fb                   	sti
    10f1:	c3                   	ret
    10f2:	cc                   	int3
    10f3:	cc                   	int3
    10f4:	cc                   	int3
    10f5:	cc                   	int3
    10f6:	cc                   	int3
    10f7:	cc                   	int3
    10f8:	cc                   	int3
    10f9:	cc                   	int3
    10fa:	cc                   	int3
    10fb:	cc                   	int3
    10fc:	cc                   	int3
    10fd:	cc                   	int3
    10fe:	cc                   	int3
    10ff:	cc                   	int3
    1100:	fa                   	cli
    1101:	c3                   	ret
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
    1110:	9c                   	pushf
    1111:	58                   	pop    rax
    1112:	c3                   	ret
    1113:	cc                   	int3
    1114:	40 53                	rex push rbx
    1116:	48 83 ec 50          	sub    rsp,0x50
    111a:	e8 95 00 00 00       	call   0x11b4
    111f:	48 83 64 24 48 00    	and    QWORD PTR [rsp+0x48],0x0
    1125:	48 8d 0d d8 03 00 00 	lea    rcx,[rip+0x3d8]        # 0x1504
    112c:	48 8b 05 75 10 00 00 	mov    rax,QWORD PTR [rip+0x1075]        # 0x21a8
    1133:	4c 8d 0d f6 0e 00 00 	lea    r9,[rip+0xef6]        # 0x2030
    113a:	48 83 64 24 70 00    	and    QWORD PTR [rsp+0x70],0x0
    1140:	48 8d 15 b9 0e 00 00 	lea    rdx,[rip+0xeb9]        # 0x2000
    1147:	45 33 c0             	xor    r8d,r8d
    114a:	48 89 48 68          	mov    QWORD PTR [rax+0x68],rcx
    114e:	48 8d 05 43 0f 00 00 	lea    rax,[rip+0xf43]        # 0x2098
    1155:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    115a:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    115f:	48 8d 05 0a 0f 00 00 	lea    rax,[rip+0xf0a]        # 0x2070
    1166:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    116b:	48 8d 05 4e 0f 00 00 	lea    rax,[rip+0xf4e]        # 0x20c0
    1172:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    1177:	48 8d 05 a2 0e 00 00 	lea    rax,[rip+0xea2]        # 0x2020
    117e:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1183:	48 8d 05 5e 0f 00 00 	lea    rax,[rip+0xf5e]        # 0x20e8
    118a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    118f:	48 8b 05 0a 10 00 00 	mov    rax,QWORD PTR [rip+0x100a]        # 0x21a0
    1196:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    119c:	48 8b d8             	mov    rbx,rax
    119f:	48 85 c0             	test   rax,rax
    11a2:	79 05                	jns    0x11a9
    11a4:	e8 0b 02 00 00       	call   0x13b4
    11a9:	48 8b c3             	mov    rax,rbx
    11ac:	48 83 c4 50          	add    rsp,0x50
    11b0:	5b                   	pop    rbx
    11b1:	c3                   	ret
    11b2:	cc                   	int3
    11b3:	cc                   	int3
    11b4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    11b9:	57                   	push   rdi
    11ba:	48 83 ec 30          	sub    rsp,0x30
    11be:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    11c2:	4c 8d 05 7f 05 00 00 	lea    r8,[rip+0x57f]        # 0x1748
    11c9:	4c 8b 52 60          	mov    r10,QWORD PTR [rdx+0x60]
    11cd:	45 33 c9             	xor    r9d,r9d
    11d0:	48 89 05 d1 0f 00 00 	mov    QWORD PTR [rip+0xfd1],rax        # 0x21a8
    11d7:	b9 01 02 00 00       	mov    ecx,0x201
    11dc:	48 89 05 cd 0f 00 00 	mov    QWORD PTR [rip+0xfcd],rax        # 0x21b0
    11e3:	48 8d 05 ce 0f 00 00 	lea    rax,[rip+0xfce]        # 0x21b8
    11ea:	48 89 15 a7 0f 00 00 	mov    QWORD PTR [rip+0xfa7],rdx        # 0x2198
    11f1:	41 8d 59 08          	lea    ebx,[r9+0x8]
    11f5:	4c 89 15 a4 0f 00 00 	mov    QWORD PTR [rip+0xfa4],r10        # 0x21a0
    11fc:	8b d3                	mov    edx,ebx
    11fe:	4c 89 15 c3 0f 00 00 	mov    QWORD PTR [rip+0xfc3],r10        # 0x21c8
    1205:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    120a:	41 ff 52 50          	call   QWORD PTR [r10+0x50]
    120e:	48 8d 05 ab 0f 00 00 	lea    rax,[rip+0xfab]        # 0x21c0
    1215:	45 33 c9             	xor    r9d,r9d
    1218:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    121d:	4c 8d 05 30 05 00 00 	lea    r8,[rip+0x530]        # 0x1754
    1224:	48 8b 05 9d 0f 00 00 	mov    rax,QWORD PTR [rip+0xf9d]        # 0x21c8
    122b:	8b d3                	mov    edx,ebx
    122d:	b9 02 02 00 60       	mov    ecx,0x60000202
    1232:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1235:	e8 42 05 00 00       	call   0x177c
    123a:	e8 3d 05 00 00       	call   0x177c
    123f:	48 8b 15 ca 0e 00 00 	mov    rdx,QWORD PTR [rip+0xeca]        # 0x2110
    1246:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    124c:	4c 8b 05 b5 0e 00 00 	mov    r8,QWORD PTR [rip+0xeb5]        # 0x2108
    1253:	eb 0d                	jmp    0x1262
    1255:	66 83 f9 04          	cmp    cx,0x4
    1259:	74 12                	je     0x126d
    125b:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    125f:	48 03 c1             	add    rax,rcx
    1262:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    1265:	66 41 3b c9          	cmp    cx,r9w
    1269:	75 ea                	jne    0x1255
    126b:	33 c0                	xor    eax,eax
    126d:	48 85 c0             	test   rax,rax
    1270:	74 0e                	je     0x1280
    1272:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    1276:	75 e3                	jne    0x125b
    1278:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
    127c:	74 58                	je     0x12d6
    127e:	eb db                	jmp    0x125b
    1280:	e8 8b fe ff ff       	call   0x1110
    1285:	48 8b d8             	mov    rbx,rax
    1288:	e8 73 fe ff ff       	call   0x1100
    128d:	c1 eb 09             	shr    ebx,0x9
    1290:	80 e3 01             	and    bl,0x1
    1293:	ba 08 18 00 00       	mov    edx,0x1808
    1298:	ed                   	in     eax,dx
    1299:	8b f8                	mov    edi,eax
    129b:	81 e7 ff ff ff 00    	and    edi,0xffffff
    12a1:	e8 2a fe ff ff       	call   0x10d0
    12a6:	ba 08 18 00 00       	mov    edx,0x1808
    12ab:	ed                   	in     eax,dx
    12ac:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
    12b2:	2b c8                	sub    ecx,eax
    12b4:	0f ba e1 17          	bt     ecx,0x17
    12b8:	72 07                	jb     0x12c1
    12ba:	e8 01 fe ff ff       	call   0x10c0
    12bf:	eb e5                	jmp    0x12a6
    12c1:	e8 0a fe ff ff       	call   0x10d0
    12c6:	84 db                	test   bl,bl
    12c8:	74 07                	je     0x12d1
    12ca:	e8 21 fe ff ff       	call   0x10f0
    12cf:	eb 05                	jmp    0x12d6
    12d1:	e8 2a fe ff ff       	call   0x1100
    12d6:	48 8b 05 cb 0e 00 00 	mov    rax,QWORD PTR [rip+0xecb]        # 0x21a8
    12dd:	4c 8d 05 0c 05 00 00 	lea    r8,[rip+0x50c]        # 0x17f0
    12e4:	48 89 05 1d 0f 00 00 	mov    QWORD PTR [rip+0xf1d],rax        # 0x2208
    12eb:	45 33 c9             	xor    r9d,r9d
    12ee:	48 8d 05 0b 0f 00 00 	lea    rax,[rip+0xf0b]        # 0x2200
    12f5:	b9 02 02 00 60       	mov    ecx,0x60000202
    12fa:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    12ff:	48 8b 05 9a 0e 00 00 	mov    rax,QWORD PTR [rip+0xe9a]        # 0x21a0
    1306:	41 8d 79 10          	lea    edi,[r9+0x10]
    130a:	8b d7                	mov    edx,edi
    130c:	ff 50 50             	call   QWORD PTR [rax+0x50]
    130f:	48 8d 05 fa 0e 00 00 	lea    rax,[rip+0xefa]        # 0x2210
    1316:	45 33 c9             	xor    r9d,r9d
    1319:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    131e:	4c 8d 05 c3 04 00 00 	lea    r8,[rip+0x4c3]        # 0x17e8
    1325:	48 8b 05 74 0e 00 00 	mov    rax,QWORD PTR [rip+0xe74]        # 0x21a0
    132c:	8b d7                	mov    edx,edi
    132e:	b9 01 02 00 00       	mov    ecx,0x201
    1333:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1336:	e8 c9 04 00 00       	call   0x1804
    133b:	48 8d 05 ae 0e 00 00 	lea    rax,[rip+0xeae]        # 0x21f0
    1342:	bb 00 02 00 00       	mov    ebx,0x200
    1347:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    134c:	4c 8d 05 11 05 00 00 	lea    r8,[rip+0x511]        # 0x1864
    1353:	48 8d 05 06 0d 00 00 	lea    rax,[rip+0xd06]        # 0x2060
    135a:	45 33 c9             	xor    r9d,r9d
    135d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1362:	8b d7                	mov    edx,edi
    1364:	48 8b 05 35 0e 00 00 	mov    rax,QWORD PTR [rip+0xe35]        # 0x21a0
    136b:	8b cb                	mov    ecx,ebx
    136d:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    1373:	48 8d 05 7e 0e 00 00 	lea    rax,[rip+0xe7e]        # 0x21f8
    137a:	45 33 c9             	xor    r9d,r9d
    137d:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1382:	4c 8d 05 03 05 00 00 	lea    r8,[rip+0x503]        # 0x188c
    1389:	48 8d 05 c0 0c 00 00 	lea    rax,[rip+0xcc0]        # 0x2050
    1390:	8b d7                	mov    edx,edi
    1392:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1397:	8b cb                	mov    ecx,ebx
    1399:	48 8b 05 00 0e 00 00 	mov    rax,QWORD PTR [rip+0xe00]        # 0x21a0
    13a0:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    13a6:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    13ab:	48 83 c4 30          	add    rsp,0x30
    13af:	5f                   	pop    rdi
    13b0:	c3                   	ret
    13b1:	cc                   	int3
    13b2:	cc                   	int3
    13b3:	cc                   	int3
    13b4:	48 83 ec 28          	sub    rsp,0x28
    13b8:	48 8b 05 e1 0d 00 00 	mov    rax,QWORD PTR [rip+0xde1]        # 0x21a0
    13bf:	48 8b 0d 2a 0e 00 00 	mov    rcx,QWORD PTR [rip+0xe2a]        # 0x21f0
    13c6:	ff 50 70             	call   QWORD PTR [rax+0x70]
    13c9:	48 8b 05 d0 0d 00 00 	mov    rax,QWORD PTR [rip+0xdd0]        # 0x21a0
    13d0:	48 8b 0d 21 0e 00 00 	mov    rcx,QWORD PTR [rip+0xe21]        # 0x21f8
    13d7:	ff 50 70             	call   QWORD PTR [rax+0x70]
    13da:	48 8b 05 bf 0d 00 00 	mov    rax,QWORD PTR [rip+0xdbf]        # 0x21a0
    13e1:	48 8b 0d 18 0e 00 00 	mov    rcx,QWORD PTR [rip+0xe18]        # 0x2200
    13e8:	ff 50 70             	call   QWORD PTR [rax+0x70]
    13eb:	48 8b 05 ae 0d 00 00 	mov    rax,QWORD PTR [rip+0xdae]        # 0x21a0
    13f2:	48 8b 0d 17 0e 00 00 	mov    rcx,QWORD PTR [rip+0xe17]        # 0x2210
    13f9:	ff 50 70             	call   QWORD PTR [rax+0x70]
    13fc:	48 8b 05 c5 0d 00 00 	mov    rax,QWORD PTR [rip+0xdc5]        # 0x21c8
    1403:	48 8b 0d ae 0d 00 00 	mov    rcx,QWORD PTR [rip+0xdae]        # 0x21b8
    140a:	ff 50 70             	call   QWORD PTR [rax+0x70]
    140d:	48 8b 05 b4 0d 00 00 	mov    rax,QWORD PTR [rip+0xdb4]        # 0x21c8
    1414:	48 8b 0d a5 0d 00 00 	mov    rcx,QWORD PTR [rip+0xda5]        # 0x21c0
    141b:	48 83 c4 28          	add    rsp,0x28
    141f:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
    1423:	cc                   	int3
    1424:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1429:	57                   	push   rdi
    142a:	48 83 ec 20          	sub    rsp,0x20
    142e:	48 8b fa             	mov    rdi,rdx
    1431:	48 85 d2             	test   rdx,rdx
    1434:	75 0c                	jne    0x1442
    1436:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    143d:	00 00 80 
    1440:	eb 5b                	jmp    0x149d
    1442:	48 8d 59 10          	lea    rbx,[rcx+0x10]
    1446:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    1449:	eb 09                	jmp    0x1454
    144b:	48 39 78 10          	cmp    QWORD PTR [rax+0x10],rdi
    144f:	74 1e                	je     0x146f
    1451:	48 8b 00             	mov    rax,QWORD PTR [rax]
    1454:	48 3b c3             	cmp    rax,rbx
    1457:	75 f2                	jne    0x144b
    1459:	e8 b2 01 00 00       	call   0x1610
    145e:	48 85 c0             	test   rax,rax
    1461:	75 18                	jne    0x147b
    1463:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    146a:	00 00 80 
    146d:	eb 2e                	jmp    0x149d
    146f:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    1476:	00 00 80 
    1479:	eb 22                	jmp    0x149d
    147b:	48 8d 48 08          	lea    rcx,[rax+0x8]
    147f:	c7 00 72 73 74 6e    	mov    DWORD PTR [rax],0x6e747372
    1485:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    1489:	48 89 19             	mov    QWORD PTR [rcx],rbx
    148c:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    1490:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    1494:	48 89 08             	mov    QWORD PTR [rax],rcx
    1497:	33 c0                	xor    eax,eax
    1499:	48 89 4b 08          	mov    QWORD PTR [rbx+0x8],rcx
    149d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    14a2:	48 83 c4 20          	add    rsp,0x20
    14a6:	5f                   	pop    rdi
    14a7:	c3                   	ret
    14a8:	48 83 ec 28          	sub    rsp,0x28
    14ac:	4c 8b c2             	mov    r8,rdx
    14af:	48 85 d2             	test   rdx,rdx
    14b2:	74 1b                	je     0x14cf
    14b4:	48 8d 51 10          	lea    rdx,[rcx+0x10]
    14b8:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    14bb:	eb 0d                	jmp    0x14ca
    14bd:	48 8d 48 f8          	lea    rcx,[rax-0x8]
    14c1:	4c 39 41 18          	cmp    QWORD PTR [rcx+0x18],r8
    14c5:	74 17                	je     0x14de
    14c7:	48 8b 00             	mov    rax,QWORD PTR [rax]
    14ca:	48 3b c2             	cmp    rax,rdx
    14cd:	75 ee                	jne    0x14bd
    14cf:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    14d6:	00 00 80 
    14d9:	48 83 c4 28          	add    rsp,0x28
    14dd:	c3                   	ret
    14de:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    14e2:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    14e6:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    14ea:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    14ee:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
    14f2:	48 89 02             	mov    QWORD PTR [rdx],rax
    14f5:	48 8b 05 a4 0c 00 00 	mov    rax,QWORD PTR [rip+0xca4]        # 0x21a0
    14fc:	ff 50 48             	call   QWORD PTR [rax+0x48]
    14ff:	33 c0                	xor    eax,eax
    1501:	eb d6                	jmp    0x14d9
    1503:	cc                   	int3
    1504:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1509:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    150e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1513:	57                   	push   rdi
    1514:	41 56                	push   r14
    1516:	41 57                	push   r15
    1518:	48 83 ec 20          	sub    rsp,0x20
    151c:	48 8b 05 6d 0c 00 00 	mov    rax,QWORD PTR [rip+0xc6d]        # 0x2190
    1523:	49 8b f1             	mov    rsi,r9
    1526:	49 8b e8             	mov    rbp,r8
    1529:	4c 8b f2             	mov    r14,rdx
    152c:	8b d9                	mov    ebx,ecx
    152e:	48 85 c0             	test   rax,rax
    1531:	75 0c                	jne    0x153f
    1533:	e8 6c 03 00 00       	call   0x18a4
    1538:	48 8b 05 51 0c 00 00 	mov    rax,QWORD PTR [rip+0xc51]        # 0x2190
    153f:	48 ff c0             	inc    rax
    1542:	48 89 05 47 0c 00 00 	mov    QWORD PTR [rip+0xc47],rax        # 0x2190
    1549:	48 83 f8 0a          	cmp    rax,0xa
    154d:	77 7b                	ja     0x15ca
    154f:	80 3d 8a 0c 00 00 00 	cmp    BYTE PTR [rip+0xc8a],0x0        # 0x21e0
    1556:	75 72                	jne    0x15ca
    1558:	48 8b 3d 71 0b 00 00 	mov    rdi,QWORD PTR [rip+0xb71]        # 0x20d0
    155f:	4c 8d 3d 6a 0b 00 00 	lea    r15,[rip+0xb6a]        # 0x20d0
    1566:	eb 11                	jmp    0x1579
    1568:	4c 8b ce             	mov    r9,rsi
    156b:	4c 8b c5             	mov    r8,rbp
    156e:	49 8b d6             	mov    rdx,r14
    1571:	8b cb                	mov    ecx,ebx
    1573:	ff 57 10             	call   QWORD PTR [rdi+0x10]
    1576:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    1579:	49 3b ff             	cmp    rdi,r15
    157c:	75 ea                	jne    0x1568
    157e:	48 8b 3d 73 0b 00 00 	mov    rdi,QWORD PTR [rip+0xb73]        # 0x20f8
    1585:	4c 8d 3d 6c 0b 00 00 	lea    r15,[rip+0xb6c]        # 0x20f8
    158c:	eb 11                	jmp    0x159f
    158e:	4c 8b ce             	mov    r9,rsi
    1591:	4c 8b c5             	mov    r8,rbp
    1594:	49 8b d6             	mov    rdx,r14
    1597:	8b cb                	mov    ecx,ebx
    1599:	ff 57 10             	call   QWORD PTR [rdi+0x10]
    159c:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    159f:	49 3b ff             	cmp    rdi,r15
    15a2:	75 ea                	jne    0x158e
    15a4:	48 8b 3d fd 0a 00 00 	mov    rdi,QWORD PTR [rip+0xafd]        # 0x20a8
    15ab:	4c 8d 3d f6 0a 00 00 	lea    r15,[rip+0xaf6]        # 0x20a8
    15b2:	eb 11                	jmp    0x15c5
    15b4:	4c 8b ce             	mov    r9,rsi
    15b7:	4c 8b c5             	mov    r8,rbp
    15ba:	49 8b d6             	mov    rdx,r14
    15bd:	8b cb                	mov    ecx,ebx
    15bf:	ff 57 10             	call   QWORD PTR [rdi+0x10]
    15c2:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    15c5:	49 3b ff             	cmp    rdi,r15
    15c8:	75 ea                	jne    0x15b4
    15ca:	85 db                	test   ebx,ebx
    15cc:	74 22                	je     0x15f0
    15ce:	83 eb 01             	sub    ebx,0x1
    15d1:	74 16                	je     0x15e9
    15d3:	83 eb 01             	sub    ebx,0x1
    15d6:	74 0a                	je     0x15e2
    15d8:	83 fb 01             	cmp    ebx,0x1
    15db:	75 1a                	jne    0x15f7
    15dd:	8d 4b 02             	lea    ecx,[rbx+0x2]
    15e0:	eb 10                	jmp    0x15f2
    15e2:	b9 02 00 00 00       	mov    ecx,0x2
    15e7:	eb 09                	jmp    0x15f2
    15e9:	b9 01 00 00 00       	mov    ecx,0x1
    15ee:	eb 02                	jmp    0x15f2
    15f0:	33 c9                	xor    ecx,ecx
    15f2:	e8 51 00 00 00       	call   0x1648
    15f7:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    15fc:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1601:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1606:	48 83 c4 20          	add    rsp,0x20
    160a:	41 5f                	pop    r15
    160c:	41 5e                	pop    r14
    160e:	5f                   	pop    rdi
    160f:	c3                   	ret
    1610:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    1615:	48 83 ec 28          	sub    rsp,0x28
    1619:	48 8b 05 80 0b 00 00 	mov    rax,QWORD PTR [rip+0xb80]        # 0x21a0
    1620:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    1625:	ba 20 00 00 00       	mov    edx,0x20
    162a:	8d 4a e4             	lea    ecx,[rdx-0x1c]
    162d:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1630:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    1635:	33 d2                	xor    edx,edx
    1637:	48 85 c0             	test   rax,rax
    163a:	48 0f 48 ca          	cmovs  rcx,rdx
    163e:	48 8b c1             	mov    rax,rcx
    1641:	48 83 c4 28          	add    rsp,0x28
    1645:	c3                   	ret
    1646:	cc                   	int3
    1647:	cc                   	int3
    1648:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    164d:	48 83 ec 28          	sub    rsp,0x28
    1651:	44 8b c1             	mov    r8d,ecx
    1654:	ba 54 18 00 00       	mov    edx,0x1854
    1659:	ed                   	in     eax,dx
    165a:	25 ff 7f bf ff       	and    eax,0xffbf7fff
    165f:	0f ba e8 15          	bts    eax,0x15
    1663:	ef                   	out    dx,eax
    1664:	85 c9                	test   ecx,ecx
    1666:	0f 84 b1 00 00 00    	je     0x171d
    166c:	83 e9 01             	sub    ecx,0x1
    166f:	0f 84 97 00 00 00    	je     0x170c
    1675:	83 e9 01             	sub    ecx,0x1
    1678:	74 55                	je     0x16cf
    167a:	83 f9 01             	cmp    ecx,0x1
    167d:	74 46                	je     0x16c5
    167f:	ba 30 18 00 00       	mov    edx,0x1830
    1684:	33 c0                	xor    eax,eax
    1686:	ef                   	out    dx,eax
    1687:	41 8d 40 fc          	lea    eax,[r8-0x4]
    168b:	83 f8 01             	cmp    eax,0x1
    168e:	0f 87 ac 00 00 00    	ja     0x1740
    1694:	b8 48 10 00 fe       	mov    eax,0xfe001048
    1699:	8b 00                	mov    eax,DWORD PTR [rax]
    169b:	0f ba e8 14          	bts    eax,0x14
    169f:	a3 48 10 00 fe 00 00 	movabs ds:0xfe001048,eax
    16a6:	00 00 
    16a8:	ba f9 0c 00 00       	mov    edx,0xcf9
    16ad:	b0 0e                	mov    al,0xe
    16af:	ee                   	out    dx,al
    16b0:	48 c7 44 24 48 01 00 	mov    QWORD PTR [rsp+0x48],0x1
    16b7:	00 00 
    16b9:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    16be:	48 85 c0             	test   rax,rax
    16c1:	75 f6                	jne    0x16b9
    16c3:	eb 7b                	jmp    0x1740
    16c5:	ba f9 0c 00 00       	mov    edx,0xcf9
    16ca:	b0 02                	mov    al,0x2
    16cc:	ee                   	out    dx,al
    16cd:	eb 56                	jmp    0x1725
    16cf:	b8 d8 1b 00 fe       	mov    eax,0xfe001bd8
    16d4:	8a 00                	mov    al,BYTE PTR [rax]
    16d6:	0c 80                	or     al,0x80
    16d8:	a2 d8 1b 00 fe 00 00 	movabs ds:0xfe001bd8,al
    16df:	00 00 
    16e1:	ba 7c 18 00 00       	mov    edx,0x187c
    16e6:	33 c0                	xor    eax,eax
    16e8:	ef                   	out    dx,eax
    16e9:	b8 00 01 00 00       	mov    eax,0x100
    16ee:	ba 00 18 00 00       	mov    edx,0x1800
    16f3:	66 ef                	out    dx,ax
    16f5:	ba 04 18 00 00       	mov    edx,0x1804
    16fa:	ed                   	in     eax,dx
    16fb:	0f ba f0 0d          	btr    eax,0xd
    16ff:	0d 00 1c 00 00       	or     eax,0x1c00
    1704:	ef                   	out    dx,eax
    1705:	0f ba e8 0d          	bts    eax,0xd
    1709:	ef                   	out    dx,eax
    170a:	eb 34                	jmp    0x1740
    170c:	e8 d7 01 00 00       	call   0x18e8
    1711:	ba f9 0c 00 00       	mov    edx,0xcf9
    1716:	33 c0                	xor    eax,eax
    1718:	ee                   	out    dx,al
    1719:	b0 06                	mov    al,0x6
    171b:	eb 0a                	jmp    0x1727
    171d:	ba f9 0c 00 00       	mov    edx,0xcf9
    1722:	b0 02                	mov    al,0x2
    1724:	ee                   	out    dx,al
    1725:	b0 0e                	mov    al,0xe
    1727:	ba f9 0c 00 00       	mov    edx,0xcf9
    172c:	ee                   	out    dx,al
    172d:	48 c7 44 24 48 01 00 	mov    QWORD PTR [rsp+0x48],0x1
    1734:	00 00 
    1736:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    173b:	48 85 c0             	test   rax,rax
    173e:	75 f6                	jne    0x1736
    1740:	48 83 c4 28          	add    rsp,0x28
    1744:	c3                   	ret
    1745:	cc                   	int3
    1746:	cc                   	int3
    1747:	cc                   	int3
    1748:	48 83 25 78 0a 00 00 	and    QWORD PTR [rip+0xa78],0x0        # 0x21c8
    174f:	00 
    1750:	c3                   	ret
    1751:	cc                   	int3
    1752:	cc                   	int3
    1753:	cc                   	int3
    1754:	48 83 ec 28          	sub    rsp,0x28
    1758:	48 83 3d 70 0a 00 00 	cmp    QWORD PTR [rip+0xa70],0x0        # 0x21d0
    175f:	00 
    1760:	74 13                	je     0x1775
    1762:	48 8b 05 47 0a 00 00 	mov    rax,QWORD PTR [rip+0xa47]        # 0x21b0
    1769:	48 8d 15 60 0a 00 00 	lea    rdx,[rip+0xa60]        # 0x21d0
    1770:	33 c9                	xor    ecx,ecx
    1772:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1775:	48 83 c4 28          	add    rsp,0x28
    1779:	c3                   	ret
    177a:	cc                   	int3
    177b:	cc                   	int3
    177c:	48 8b 0d 55 0a 00 00 	mov    rcx,QWORD PTR [rip+0xa55]        # 0x21d8
    1783:	33 c0                	xor    eax,eax
    1785:	48 85 c9             	test   rcx,rcx
    1788:	75 57                	jne    0x17e1
    178a:	48 8b 15 07 0a 00 00 	mov    rdx,QWORD PTR [rip+0xa07]        # 0x2198
    1791:	8b c8                	mov    ecx,eax
    1793:	48 89 05 3e 0a 00 00 	mov    QWORD PTR [rip+0xa3e],rax        # 0x21d8
    179a:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    179e:	4d 85 c0             	test   r8,r8
    17a1:	74 3e                	je     0x17e1
    17a3:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    17a7:	4c 8b 15 9a 08 00 00 	mov    r10,QWORD PTR [rip+0x89a]        # 0x2048
    17ae:	49 8b d1             	mov    rdx,r9
    17b1:	4c 8b 1d 88 08 00 00 	mov    r11,QWORD PTR [rip+0x888]        # 0x2040
    17b8:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    17bb:	75 06                	jne    0x17c3
    17bd:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    17c1:	74 0e                	je     0x17d1
    17c3:	48 ff c0             	inc    rax
    17c6:	48 83 c2 18          	add    rdx,0x18
    17ca:	49 3b c0             	cmp    rax,r8
    17cd:	73 12                	jae    0x17e1
    17cf:	eb e7                	jmp    0x17b8
    17d1:	48 8d 04 40          	lea    rax,[rax+rax*2]
    17d5:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    17da:	48 89 0d f7 09 00 00 	mov    QWORD PTR [rip+0x9f7],rcx        # 0x21d8
    17e1:	48 8b c1             	mov    rax,rcx
    17e4:	c3                   	ret
    17e5:	cc                   	int3
    17e6:	cc                   	int3
    17e7:	cc                   	int3
    17e8:	c6 05 f1 09 00 00 01 	mov    BYTE PTR [rip+0x9f1],0x1        # 0x21e0
    17ef:	c3                   	ret
    17f0:	48 8b 05 b1 09 00 00 	mov    rax,QWORD PTR [rip+0x9b1]        # 0x21a8
    17f7:	48 8d 15 0a 0a 00 00 	lea    rdx,[rip+0xa0a]        # 0x2208
    17fe:	33 c9                	xor    ecx,ecx
    1800:	48 ff 60 40          	rex.W jmp QWORD PTR [rax+0x40]
    1804:	40 53                	rex push rbx
    1806:	48 83 ec 20          	sub    rsp,0x20
    180a:	33 db                	xor    ebx,ebx
    180c:	48 39 1d d5 09 00 00 	cmp    QWORD PTR [rip+0x9d5],rbx        # 0x21e8
    1813:	75 48                	jne    0x185d
    1815:	38 1d c6 09 00 00    	cmp    BYTE PTR [rip+0x9c6],bl        # 0x21e1
    181b:	75 40                	jne    0x185d
    181d:	48 8b 05 7c 09 00 00 	mov    rax,QWORD PTR [rip+0x97c]        # 0x21a0
    1824:	48 85 c0             	test   rax,rax
    1827:	74 34                	je     0x185d
    1829:	4c 8b 88 40 01 00 00 	mov    r9,QWORD PTR [rax+0x140]
    1830:	4d 85 c9             	test   r9,r9
    1833:	74 28                	je     0x185d
    1835:	4c 8d 05 ac 09 00 00 	lea    r8,[rip+0x9ac]        # 0x21e8
    183c:	33 d2                	xor    edx,edx
    183e:	48 8d 0d cb 07 00 00 	lea    rcx,[rip+0x7cb]        # 0x2010
    1845:	41 ff d1             	call   r9
    1848:	48 8b 0d 99 09 00 00 	mov    rcx,QWORD PTR [rip+0x999]        # 0x21e8
    184f:	48 85 c0             	test   rax,rax
    1852:	48 0f 48 cb          	cmovs  rcx,rbx
    1856:	48 89 0d 8b 09 00 00 	mov    QWORD PTR [rip+0x98b],rcx        # 0x21e8
    185d:	48 83 c4 20          	add    rsp,0x20
    1861:	5b                   	pop    rbx
    1862:	c3                   	ret
    1863:	cc                   	int3
    1864:	48 83 ec 28          	sub    rsp,0x28
    1868:	48 83 3d 78 09 00 00 	cmp    QWORD PTR [rip+0x978],0x0        # 0x21e8
    186f:	00 
    1870:	74 13                	je     0x1885
    1872:	48 8b 05 2f 09 00 00 	mov    rax,QWORD PTR [rip+0x92f]        # 0x21a8
    1879:	48 8d 15 68 09 00 00 	lea    rdx,[rip+0x968]        # 0x21e8
    1880:	33 c9                	xor    ecx,ecx
    1882:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1885:	48 83 c4 28          	add    rsp,0x28
    1889:	c3                   	ret
    188a:	cc                   	int3
    188b:	cc                   	int3
    188c:	48 83 ec 28          	sub    rsp,0x28
    1890:	e8 6f ff ff ff       	call   0x1804
    1895:	c6 05 45 09 00 00 01 	mov    BYTE PTR [rip+0x945],0x1        # 0x21e1
    189c:	48 83 c4 28          	add    rsp,0x28
    18a0:	c3                   	ret
    18a1:	cc                   	int3
    18a2:	cc                   	int3
    18a3:	cc                   	int3
    18a4:	48 83 ec 38          	sub    rsp,0x38
    18a8:	e8 57 ff ff ff       	call   0x1804
    18ad:	48 8b 05 34 09 00 00 	mov    rax,QWORD PTR [rip+0x934]        # 0x21e8
    18b4:	48 85 c0             	test   rax,rax
    18b7:	75 0c                	jne    0x18c5
    18b9:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    18c0:	00 00 80 
    18c3:	eb 1b                	jmp    0x18e0
    18c5:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    18cb:	4c 8d 0d ae 07 00 00 	lea    r9,[rip+0x7ae]        # 0x2080
    18d2:	45 33 c0             	xor    r8d,r8d
    18d5:	ba 0a 10 11 03       	mov    edx,0x311100a
    18da:	41 8d 48 01          	lea    ecx,[r8+0x1]
    18de:	ff 10                	call   QWORD PTR [rax]
    18e0:	48 83 c4 38          	add    rsp,0x38
    18e4:	c3                   	ret
    18e5:	cc                   	int3
    18e6:	cc                   	int3
    18e7:	cc                   	int3
    18e8:	40 55                	rex push rbp
    18ea:	48 8b ec             	mov    rbp,rsp
    18ed:	48 83 ec 70          	sub    rsp,0x70
    18f1:	8b 05 41 08 00 00    	mov    eax,DWORD PTR [rip+0x841]        # 0x2138
    18f7:	4c 8d 4d 18          	lea    r9,[rbp+0x18]
    18fb:	0f 10 05 1e 08 00 00 	movups xmm0,XMMWORD PTR [rip+0x81e]        # 0x2120
    1902:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    1906:	89 45 f8             	mov    DWORD PTR [rbp-0x8],eax
    1909:	f2 0f 10 0d 1f 08 00 	movsd  xmm1,QWORD PTR [rip+0x81f]        # 0x2130
    1910:	00 
    1911:	48 8d 0d 28 08 00 00 	lea    rcx,[rip+0x828]        # 0x2140
    1918:	0f b7 05 1d 08 00 00 	movzx  eax,WORD PTR [rip+0x81d]        # 0x213c
    191f:	45 33 c0             	xor    r8d,r8d
    1922:	66 89 45 fc          	mov    WORD PTR [rbp-0x4],ax
    1926:	48 8d 45 20          	lea    rax,[rbp+0x20]
    192a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    192f:	48 8b 05 72 08 00 00 	mov    rax,QWORD PTR [rip+0x872]        # 0x21a8
    1936:	c7 45 c0 3f 70 1c 71 	mov    DWORD PTR [rbp-0x40],0x711c703f
    193d:	c7 45 c4 85 c2 10 4b 	mov    DWORD PTR [rbp-0x3c],0x4b10c285
    1944:	c7 45 c8 a3 b0 36 ec 	mov    DWORD PTR [rbp-0x38],0xec36b0a3
    194b:	c7 45 cc bd 3c 8b e2 	mov    DWORD PTR [rbp-0x34],0xe28b3cbd
    1952:	48 c7 45 18 08 00 00 	mov    QWORD PTR [rbp+0x18],0x8
    1959:	00 
    195a:	c7 45 d0 84 fa ca b8 	mov    DWORD PTR [rbp-0x30],0xb8cafa84
    1961:	c7 45 d4 93 45 a9 4a 	mov    DWORD PTR [rbp-0x2c],0x4aa94593
    1968:	c7 45 d8 ae f7 8e 68 	mov    DWORD PTR [rbp-0x28],0x688ef7ae
    196f:	c7 45 dc 6e b0 73 20 	mov    DWORD PTR [rbp-0x24],0x2073b06e
    1976:	0f 11 45 e0          	movups XMMWORD PTR [rbp-0x20],xmm0
    197a:	c7 45 10 52 57 73 49 	mov    DWORD PTR [rbp+0x10],0x49735752
    1981:	f2 0f 11 4d f0       	movsd  QWORD PTR [rbp-0x10],xmm1
    1986:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1989:	48 85 c0             	test   rax,rax
    198c:	75 2a                	jne    0x19b8
    198e:	48 8d 45 10          	lea    rax,[rbp+0x10]
    1992:	41 b9 04 00 00 00    	mov    r9d,0x4
    1998:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    199d:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    19a1:	48 8b 05 00 08 00 00 	mov    rax,QWORD PTR [rip+0x800]        # 0x21a8
    19a8:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    19ac:	45 8d 41 03          	lea    r8d,[r9+0x3]
    19b0:	ff 50 58             	call   QWORD PTR [rax+0x58]
    19b3:	e8 28 f7 ff ff       	call   0x10e0
    19b8:	48 83 c4 70          	add    rsp,0x70
    19bc:	5d                   	pop    rbp
    19bd:	c3                   	ret

Дизассемблирование раздела .data:

0000000000002000 <.data>:
    2000:	88 ac cf 27 cc 46 d4 	mov    BYTE PTR [rdi+rcx*8-0x2bb933d9],ch
    2007:	11 9a 38 00 90 27    	adc    DWORD PTR [rdx+0x27900038],ebx
    200d:	3f                   	(bad)
    200e:	c1 4d 28 b8          	ror    DWORD PTR [rbp+0x28],0xb8
    2012:	b2 d2                	mov    dl,0xd2
    2014:	26 08 a7 48 b3 df 98 	es or  BYTE PTR [rdi-0x67204cb8],ah
    201b:	3c 00                	cmp    al,0x0
    201d:	60                   	(bad)
    201e:	24 f0                	and    al,0xf0
    2020:	35 78 5d 69 47       	xor    eax,0x47695d78
    2025:	8d 11                	lea    edx,[rcx]
    2027:	4c ab                	rex.WR stos QWORD PTR [rdi],rax
    2029:	22 fa                	and    bh,dl
    202b:	8a cc                	mov    cl,ah
    202d:	e7 ae                	out    0xae,eax
    202f:	7a e0                	jp     0x2011
    2031:	4a a3 9d f9 ea bf 4b 	rex.WX movabs ds:0xfdc38e4bbfeaf99d,rax
    2038:	8e c3 fd 
    203b:	60                   	(bad)
    203c:	22 6c 44 be          	and    ch,BYTE PTR [rsp+rax*2-0x42]
    2040:	4c                   	rex.WR
    2041:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    2045:	93                   	xchg   ebx,eax
    2046:	d4                   	(bad)
    2047:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    204d:	3f                   	(bad)
    204e:	c1 4d 55 f0          	ror    DWORD PTR [rbp+0x55],0xf0
    2052:	ab                   	stos   DWORD PTR [rdi],eax
    2053:	27                   	(bad)
    2054:	b8 b1 26 4c 80       	mov    eax,0x804c26b1
    2059:	48 74 8f             	rex.W je 0x1feb
    205c:	37                   	(bad)
    205d:	ba a2 df 98 76       	mov    edx,0x7698dfa2
    2062:	fa                   	cli
    2063:	13 31                	adc    esi,DWORD PTR [rcx]
    2065:	c8 c7 49 87          	enter  0x49c7,0x87
    2069:	ea                   	(bad)
    206a:	8f 43 fc             	pop    QWORD PTR [rbx-0x4]
    206d:	c2 51 96             	ret    0x9651
    2070:	0b ba f6 2d 92 70    	or     edi,DWORD PTR [rdx+0x70922df6]
    2076:	0d 44 bd 04 fb       	or     eax,0xfb04bd44
    207b:	09 1e                	or     DWORD PTR [rsi],ebx
    207d:	c3                   	ret
    207e:	f3 c1 c7 e4          	repz rol edi,0xe4
    2082:	28 4b 36             	sub    BYTE PTR [rbx+0x36],cl
    2085:	ff 10                	call   QWORD PTR [rax]
    2087:	4e 93                	rex.WRX xchg rbx,rax
    2089:	cf                   	iret
    208a:	a8 21                	test   al,0x21
    208c:	59                   	pop    rcx
    208d:	e7 77                	out    0x77,eax
    208f:	c5 72 73             	(bad)
    2092:	74 69                	je     0x20fd
    2094:	00 00                	add    BYTE PTR [rax],al
    2096:	00 00                	add    BYTE PTR [rax],al
    2098:	24 14                	and    al,0x14
    209a:	00 00                	add    BYTE PTR [rax],al
    209c:	00 00                	add    BYTE PTR [rax],al
    209e:	00 00                	add    BYTE PTR [rax],al
    20a0:	a8 14                	test   al,0x14
    20a2:	00 00                	add    BYTE PTR [rax],al
    20a4:	00 00                	add    BYTE PTR [rax],al
    20a6:	00 00                	add    BYTE PTR [rax],al
    20a8:	a8 20                	test   al,0x20
    20aa:	00 00                	add    BYTE PTR [rax],al
    20ac:	00 00                	add    BYTE PTR [rax],al
    20ae:	00 00                	add    BYTE PTR [rax],al
    20b0:	a8 20                	test   al,0x20
    20b2:	00 00                	add    BYTE PTR [rax],al
    20b4:	00 00                	add    BYTE PTR [rax],al
    20b6:	00 00                	add    BYTE PTR [rax],al
    20b8:	72 73                	jb     0x212d
    20ba:	74 69                	je     0x2125
    20bc:	00 00                	add    BYTE PTR [rax],al
    20be:	00 00                	add    BYTE PTR [rax],al
    20c0:	24 14                	and    al,0x14
    20c2:	00 00                	add    BYTE PTR [rax],al
    20c4:	00 00                	add    BYTE PTR [rax],al
    20c6:	00 00                	add    BYTE PTR [rax],al
    20c8:	a8 14                	test   al,0x14
    20ca:	00 00                	add    BYTE PTR [rax],al
    20cc:	00 00                	add    BYTE PTR [rax],al
    20ce:	00 00                	add    BYTE PTR [rax],al
    20d0:	d0 20                	shl    BYTE PTR [rax],1
    20d2:	00 00                	add    BYTE PTR [rax],al
    20d4:	00 00                	add    BYTE PTR [rax],al
    20d6:	00 00                	add    BYTE PTR [rax],al
    20d8:	d0 20                	shl    BYTE PTR [rax],1
    20da:	00 00                	add    BYTE PTR [rax],al
    20dc:	00 00                	add    BYTE PTR [rax],al
    20de:	00 00                	add    BYTE PTR [rax],al
    20e0:	72 73                	jb     0x2155
    20e2:	74 69                	je     0x214d
    20e4:	00 00                	add    BYTE PTR [rax],al
    20e6:	00 00                	add    BYTE PTR [rax],al
    20e8:	24 14                	and    al,0x14
    20ea:	00 00                	add    BYTE PTR [rax],al
    20ec:	00 00                	add    BYTE PTR [rax],al
    20ee:	00 00                	add    BYTE PTR [rax],al
    20f0:	a8 14                	test   al,0x14
    20f2:	00 00                	add    BYTE PTR [rax],al
    20f4:	00 00                	add    BYTE PTR [rax],al
    20f6:	00 00                	add    BYTE PTR [rax],al
    20f8:	f8                   	clc
    20f9:	20 00                	and    BYTE PTR [rax],al
    20fb:	00 00                	add    BYTE PTR [rax],al
    20fd:	00 00                	add    BYTE PTR [rax],al
    20ff:	00 f8                	add    al,bh
    2101:	20 00                	and    BYTE PTR [rax],al
    2103:	00 00                	add    BYTE PTR [rax],al
    2105:	00 00                	add    BYTE PTR [rax],al
    2107:	00 f6                	add    dh,dh
    2109:	54                   	push   rsp
    210a:	ca 3f a2             	retf   0xa23f
    210d:	e1 20                	loope  0x212f
    210f:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xaabf484b6b9276
    2116:	bf aa 00 
    2119:	00 00                	add    BYTE PTR [rax],al
    211b:	00 00                	add    BYTE PTR [rax],al
    211d:	00 00                	add    BYTE PTR [rax],al
    211f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    2122:	62                   	(bad)
    2123:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
    2126:	61                   	(bad)
    2127:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    212a:	6d                   	ins    DWORD PTR [rdi],dx
    212b:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    212e:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    2132:	65 00 74 00 56       	add    BYTE PTR gs:[rax+rax*1+0x56],dh
    2137:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    213a:	72 00                	jb     0x213c
    213c:	00 00                	add    BYTE PTR [rax],al
    213e:	00 00                	add    BYTE PTR [rax],al
    2140:	43 00 61 00          	rex.XB add BYTE PTR [r9+0x0],spl
    2144:	70 00                	jo     0x2146
    2146:	73 00                	jae    0x2148
    2148:	75 00                	jne    0x214a
    214a:	6c                   	ins    BYTE PTR [rdi],dx
    214b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    214e:	55                   	push   rbp
    214f:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    2152:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
    2156:	74 00                	je     0x2158
    2158:	65 00 44 00 61       	add    BYTE PTR gs:[rax+rax*1+0x61],al
    215d:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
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
    5004:	20 00                	and    BYTE PTR [rax],al
    5006:	00 00                	add    BYTE PTR [rax],al
    5008:	98                   	cwde
    5009:	a0 a0 a0 a8 a0 b0 a0 	movabs al,ds:0xa0c0a0b0a0a8a0a0
    5010:	c0 a0 
    5012:	c8 a0 d0 a0          	enter  0xd0a0,0xa0
    5016:	d8 a0 e8 a0 f0 a0    	fsub   DWORD PTR [rax-0x5f0f5f18]
    501c:	f8                   	clc
    501d:	a0                   	.byte 0xa0
    501e:	00                   	.byte 0
    501f:	a1                   	.byte 0xa1
