
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/a7e94852be03a6473f764a391e36c0982adf176193e5e312cec65287d84a8f2e/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000001000 <.text>:
    1000:	57                   	push   rdi
    1001:	51                   	push   rcx
    1002:	48 31 c0             	xor    rax,rax
    1005:	48 89 cf             	mov    rdi,rcx
    1008:	48 89 d1             	mov    rcx,rdx
    100b:	48 c1 e9 03          	shr    rcx,0x3
    100f:	48 83 e2 07          	and    rdx,0x7
    1013:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    1016:	89 d1                	mov    ecx,edx
    1018:	f3 aa                	rep stos BYTE PTR [rdi],al
    101a:	58                   	pop    rax
    101b:	5f                   	pop    rdi
    101c:	c3                   	ret
    101d:	cc                   	int3
    101e:	cc                   	int3
    101f:	cc                   	int3
    1020:	57                   	push   rdi
    1021:	4c 89 c0             	mov    rax,r8
    1024:	48 89 cf             	mov    rdi,rcx
    1027:	48 87 ca             	xchg   rdx,rcx
    102a:	f3 aa                	rep stos BYTE PTR [rdi],al
    102c:	48 89 d0             	mov    rax,rdx
    102f:	5f                   	pop    rdi
    1030:	c3                   	ret
    1031:	cc                   	int3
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
    1040:	56                   	push   rsi
    1041:	57                   	push   rdi
    1042:	48 89 d6             	mov    rsi,rdx
    1045:	48 89 cf             	mov    rdi,rcx
    1048:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
    104d:	48 39 fe             	cmp    rsi,rdi
    1050:	48 89 f8             	mov    rax,rdi
    1053:	73 05                	jae    0x105a
    1055:	49 39 f9             	cmp    r9,rdi
    1058:	73 10                	jae    0x106a
    105a:	4c 89 c1             	mov    rcx,r8
    105d:	49 83 e0 07          	and    r8,0x7
    1061:	48 c1 e9 03          	shr    rcx,0x3
    1065:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    1068:	eb 09                	jmp    0x1073
    106a:	4c 89 ce             	mov    rsi,r9
    106d:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
    1072:	fd                   	std
    1073:	4c 89 c1             	mov    rcx,r8
    1076:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    1078:	fc                   	cld
    1079:	5f                   	pop    rdi
    107a:	5e                   	pop    rsi
    107b:	c3                   	ret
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
    10e0:	fb                   	sti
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
    10f0:	fa                   	cli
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
    1100:	9c                   	pushf
    1101:	58                   	pop    rax
    1102:	c3                   	ret
    1103:	cc                   	int3
    1104:	40 53                	rex push rbx
    1106:	48 83 ec 20          	sub    rsp,0x20
    110a:	48 8b d9             	mov    rbx,rcx
    110d:	e8 1e 00 00 00       	call   0x1130
    1112:	48 8b cb             	mov    rcx,rbx
    1115:	e8 86 02 00 00       	call   0x13a0
    111a:	48 8b d8             	mov    rbx,rax
    111d:	48 85 c0             	test   rax,rax
    1120:	79 05                	jns    0x1127
    1122:	e8 09 02 00 00       	call   0x1330
    1127:	48 8b c3             	mov    rax,rbx
    112a:	48 83 c4 20          	add    rsp,0x20
    112e:	5b                   	pop    rbx
    112f:	c3                   	ret
    1130:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1135:	57                   	push   rdi
    1136:	48 83 ec 30          	sub    rsp,0x30
    113a:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    113e:	4c 8d 05 9f 0a 00 00 	lea    r8,[rip+0xa9f]        # 0x1be4
    1145:	4c 8b 52 60          	mov    r10,QWORD PTR [rdx+0x60]
    1149:	45 33 c9             	xor    r9d,r9d
    114c:	48 89 05 ad 23 00 00 	mov    QWORD PTR [rip+0x23ad],rax        # 0x3500
    1153:	b9 01 02 00 00       	mov    ecx,0x201
    1158:	48 89 05 a9 23 00 00 	mov    QWORD PTR [rip+0x23a9],rax        # 0x3508
    115f:	48 8d 05 aa 23 00 00 	lea    rax,[rip+0x23aa]        # 0x3510
    1166:	48 89 15 83 23 00 00 	mov    QWORD PTR [rip+0x2383],rdx        # 0x34f0
    116d:	41 8d 59 08          	lea    ebx,[r9+0x8]
    1171:	4c 89 15 80 23 00 00 	mov    QWORD PTR [rip+0x2380],r10        # 0x34f8
    1178:	8b d3                	mov    edx,ebx
    117a:	4c 89 15 9f 23 00 00 	mov    QWORD PTR [rip+0x239f],r10        # 0x3520
    1181:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1186:	41 ff 52 50          	call   QWORD PTR [r10+0x50]
    118a:	48 8d 05 87 23 00 00 	lea    rax,[rip+0x2387]        # 0x3518
    1191:	45 33 c9             	xor    r9d,r9d
    1194:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1199:	4c 8d 05 50 0a 00 00 	lea    r8,[rip+0xa50]        # 0x1bf0
    11a0:	48 8b 05 79 23 00 00 	mov    rax,QWORD PTR [rip+0x2379]        # 0x3520
    11a7:	8b d3                	mov    edx,ebx
    11a9:	b9 02 02 00 60       	mov    ecx,0x60000202
    11ae:	ff 50 50             	call   QWORD PTR [rax+0x50]
    11b1:	e8 62 0a 00 00       	call   0x1c18
    11b6:	e8 5d 0a 00 00       	call   0x1c18
    11bb:	48 8b 15 96 1e 00 00 	mov    rdx,QWORD PTR [rip+0x1e96]        # 0x3058
    11c2:	41 b9 ff ff 00 00    	mov    r9d,0xffff
    11c8:	4c 8b 05 81 1e 00 00 	mov    r8,QWORD PTR [rip+0x1e81]        # 0x3050
    11cf:	eb 0d                	jmp    0x11de
    11d1:	66 83 f9 04          	cmp    cx,0x4
    11d5:	74 12                	je     0x11e9
    11d7:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    11db:	48 03 c1             	add    rax,rcx
    11de:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    11e1:	66 41 3b c9          	cmp    cx,r9w
    11e5:	75 ea                	jne    0x11d1
    11e7:	33 c0                	xor    eax,eax
    11e9:	48 85 c0             	test   rax,rax
    11ec:	74 0e                	je     0x11fc
    11ee:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
    11f2:	75 e3                	jne    0x11d7
    11f4:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
    11f8:	74 58                	je     0x1252
    11fa:	eb db                	jmp    0x11d7
    11fc:	e8 ff fe ff ff       	call   0x1100
    1201:	48 8b d8             	mov    rbx,rax
    1204:	e8 e7 fe ff ff       	call   0x10f0
    1209:	c1 eb 09             	shr    ebx,0x9
    120c:	80 e3 01             	and    bl,0x1
    120f:	ba 08 18 00 00       	mov    edx,0x1808
    1214:	ed                   	in     eax,dx
    1215:	8b f8                	mov    edi,eax
    1217:	81 e7 ff ff ff 00    	and    edi,0xffffff
    121d:	e8 ae fe ff ff       	call   0x10d0
    1222:	ba 08 18 00 00       	mov    edx,0x1808
    1227:	ed                   	in     eax,dx
    1228:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
    122e:	2b c8                	sub    ecx,eax
    1230:	0f ba e1 17          	bt     ecx,0x17
    1234:	72 07                	jb     0x123d
    1236:	e8 85 fe ff ff       	call   0x10c0
    123b:	eb e5                	jmp    0x1222
    123d:	e8 8e fe ff ff       	call   0x10d0
    1242:	84 db                	test   bl,bl
    1244:	74 07                	je     0x124d
    1246:	e8 95 fe ff ff       	call   0x10e0
    124b:	eb 05                	jmp    0x1252
    124d:	e8 9e fe ff ff       	call   0x10f0
    1252:	48 8b 05 a7 22 00 00 	mov    rax,QWORD PTR [rip+0x22a7]        # 0x3500
    1259:	4c 8d 05 28 0a 00 00 	lea    r8,[rip+0xa28]        # 0x1c88
    1260:	48 89 05 21 23 00 00 	mov    QWORD PTR [rip+0x2321],rax        # 0x3588
    1267:	45 33 c9             	xor    r9d,r9d
    126a:	48 8d 05 0f 23 00 00 	lea    rax,[rip+0x230f]        # 0x3580
    1271:	b9 02 02 00 60       	mov    ecx,0x60000202
    1276:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    127b:	48 8b 05 76 22 00 00 	mov    rax,QWORD PTR [rip+0x2276]        # 0x34f8
    1282:	41 8d 79 10          	lea    edi,[r9+0x10]
    1286:	8b d7                	mov    edx,edi
    1288:	ff 50 50             	call   QWORD PTR [rax+0x50]
    128b:	48 8d 05 fe 22 00 00 	lea    rax,[rip+0x22fe]        # 0x3590
    1292:	45 33 c9             	xor    r9d,r9d
    1295:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    129a:	4c 8d 05 e3 09 00 00 	lea    r8,[rip+0x9e3]        # 0x1c84
    12a1:	48 8b 05 50 22 00 00 	mov    rax,QWORD PTR [rip+0x2250]        # 0x34f8
    12a8:	8b d7                	mov    edx,edi
    12aa:	b9 01 02 00 00       	mov    ecx,0x201
    12af:	ff 50 50             	call   QWORD PTR [rax+0x50]
    12b2:	e8 e5 09 00 00       	call   0x1c9c
    12b7:	48 8d 05 b2 22 00 00 	lea    rax,[rip+0x22b2]        # 0x3570
    12be:	bb 00 02 00 00       	mov    ebx,0x200
    12c3:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    12c8:	4c 8d 05 2d 0a 00 00 	lea    r8,[rip+0xa2d]        # 0x1cfc
    12cf:	48 8d 05 6a 1d 00 00 	lea    rax,[rip+0x1d6a]        # 0x3040
    12d6:	45 33 c9             	xor    r9d,r9d
    12d9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    12de:	8b d7                	mov    edx,edi
    12e0:	48 8b 05 11 22 00 00 	mov    rax,QWORD PTR [rip+0x2211]        # 0x34f8
    12e7:	8b cb                	mov    ecx,ebx
    12e9:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    12ef:	48 8d 05 82 22 00 00 	lea    rax,[rip+0x2282]        # 0x3578
    12f6:	45 33 c9             	xor    r9d,r9d
    12f9:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    12fe:	4c 8d 05 1f 0a 00 00 	lea    r8,[rip+0xa1f]        # 0x1d24
    1305:	48 8d 05 24 1d 00 00 	lea    rax,[rip+0x1d24]        # 0x3030
    130c:	8b d7                	mov    edx,edi
    130e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1313:	8b cb                	mov    ecx,ebx
    1315:	48 8b 05 dc 21 00 00 	mov    rax,QWORD PTR [rip+0x21dc]        # 0x34f8
    131c:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    1322:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1327:	48 83 c4 30          	add    rsp,0x30
    132b:	5f                   	pop    rdi
    132c:	c3                   	ret
    132d:	cc                   	int3
    132e:	cc                   	int3
    132f:	cc                   	int3
    1330:	48 83 ec 28          	sub    rsp,0x28
    1334:	48 8b 05 bd 21 00 00 	mov    rax,QWORD PTR [rip+0x21bd]        # 0x34f8
    133b:	48 8b 0d 2e 22 00 00 	mov    rcx,QWORD PTR [rip+0x222e]        # 0x3570
    1342:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1345:	48 8b 05 ac 21 00 00 	mov    rax,QWORD PTR [rip+0x21ac]        # 0x34f8
    134c:	48 8b 0d 25 22 00 00 	mov    rcx,QWORD PTR [rip+0x2225]        # 0x3578
    1353:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1356:	48 8b 05 9b 21 00 00 	mov    rax,QWORD PTR [rip+0x219b]        # 0x34f8
    135d:	48 8b 0d 1c 22 00 00 	mov    rcx,QWORD PTR [rip+0x221c]        # 0x3580
    1364:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1367:	48 8b 05 8a 21 00 00 	mov    rax,QWORD PTR [rip+0x218a]        # 0x34f8
    136e:	48 8b 0d 1b 22 00 00 	mov    rcx,QWORD PTR [rip+0x221b]        # 0x3590
    1375:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1378:	48 8b 05 a1 21 00 00 	mov    rax,QWORD PTR [rip+0x21a1]        # 0x3520
    137f:	48 8b 0d 8a 21 00 00 	mov    rcx,QWORD PTR [rip+0x218a]        # 0x3510
    1386:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1389:	48 8b 05 90 21 00 00 	mov    rax,QWORD PTR [rip+0x2190]        # 0x3520
    1390:	48 8b 0d 81 21 00 00 	mov    rcx,QWORD PTR [rip+0x2181]        # 0x3518
    1397:	48 83 c4 28          	add    rsp,0x28
    139b:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
    139f:	cc                   	int3
    13a0:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    13a5:	53                   	push   rbx
    13a6:	48 83 ec 30          	sub    rsp,0x30
    13aa:	48 83 25 b6 21 00 00 	and    QWORD PTR [rip+0x21b6],0x0        # 0x3568
    13b1:	00 
    13b2:	4c 8d 05 9f 21 00 00 	lea    r8,[rip+0x219f]        # 0x3558
    13b9:	b8 00 18 00 00       	mov    eax,0x1800
    13be:	48 89 0d 8b 21 00 00 	mov    QWORD PTR [rip+0x218b],rcx        # 0x3550
    13c5:	66 89 05 cc 21 00 00 	mov    WORD PTR [rip+0x21cc],ax        # 0x3598
    13cc:	48 8d 15 3d 1c 00 00 	lea    rdx,[rip+0x1c3d]        # 0x3010
    13d3:	48 8d 05 ae 00 00 00 	lea    rax,[rip+0xae]        # 0x1488
    13da:	48 c7 05 63 21 00 00 	mov    QWORD PTR [rip+0x2163],0x63733469        # 0x3548
    13e1:	69 34 73 63 
    13e5:	48 89 05 6c 21 00 00 	mov    QWORD PTR [rip+0x216c],rax        # 0x3558
    13ec:	48 8d 0d 5d 21 00 00 	lea    rcx,[rip+0x215d]        # 0x3550
    13f3:	48 8d 05 0e 01 00 00 	lea    rax,[rip+0x10e]        # 0x1508
    13fa:	45 33 c9             	xor    r9d,r9d
    13fd:	48 89 05 5c 21 00 00 	mov    QWORD PTR [rip+0x215c],rax        # 0x3560
    1404:	48 8b 05 ed 20 00 00 	mov    rax,QWORD PTR [rip+0x20ed]        # 0x34f8
    140b:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    1411:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
    1416:	45 33 c9             	xor    r9d,r9d
    1419:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    141e:	4c 8d 05 33 00 00 00 	lea    r8,[rip+0x33]        # 0x1458
    1425:	48 8d 05 14 1c 00 00 	lea    rax,[rip+0x1c14]        # 0x3040
    142c:	b9 00 02 00 00       	mov    ecx,0x200
    1431:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1436:	48 8b 05 bb 20 00 00 	mov    rax,QWORD PTR [rip+0x20bb]        # 0x34f8
    143d:	41 8d 51 10          	lea    edx,[r9+0x10]
    1441:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    1447:	48 8b d8             	mov    rbx,rax
    144a:	e8 fd 00 00 00       	call   0x154c
    144f:	48 8b c3             	mov    rax,rbx
    1452:	48 83 c4 30          	add    rsp,0x30
    1456:	5b                   	pop    rbx
    1457:	c3                   	ret
    1458:	48 83 ec 28          	sub    rsp,0x28
    145c:	48 8b 05 9d 20 00 00 	mov    rax,QWORD PTR [rip+0x209d]        # 0x3500
    1463:	48 8d 15 ee 20 00 00 	lea    rdx,[rip+0x20ee]        # 0x3558
    146a:	33 c9                	xor    ecx,ecx
    146c:	ff 50 40             	call   QWORD PTR [rax+0x40]
    146f:	48 8b 05 8a 20 00 00 	mov    rax,QWORD PTR [rip+0x208a]        # 0x3500
    1476:	48 8d 15 e3 20 00 00 	lea    rdx,[rip+0x20e3]        # 0x3560
    147d:	33 c9                	xor    ecx,ecx
    147f:	48 83 c4 28          	add    rsp,0x28
    1483:	48 ff 60 40          	rex.W jmp QWORD PTR [rax+0x40]
    1487:	cc                   	int3
    1488:	45 33 d2             	xor    r10d,r10d
    148b:	45 84 c9             	test   r9b,r9b
    148e:	74 0b                	je     0x149b
    1490:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1497:	00 00 80 
    149a:	c3                   	ret
    149b:	41 b1 ff             	mov    r9b,0xff
    149e:	48 85 d2             	test   rdx,rdx
    14a1:	74 03                	je     0x14a6
    14a3:	44 8a 0a             	mov    r9b,BYTE PTR [rdx]
    14a6:	4d 85 c0             	test   r8,r8
    14a9:	74 03                	je     0x14ae
    14ab:	45 8a 10             	mov    r10b,BYTE PTR [r8]
    14ae:	0f b7 15 e3 20 00 00 	movzx  edx,WORD PTR [rip+0x20e3]        # 0x3598
    14b5:	b8 00 08 00 00       	mov    eax,0x800
    14ba:	66 ef                	out    dx,ax
    14bc:	0f b7 15 d5 20 00 00 	movzx  edx,WORD PTR [rip+0x20d5]        # 0x3598
    14c3:	83 c2 34             	add    edx,0x34
    14c6:	b8 20 00 00 00       	mov    eax,0x20
    14cb:	ef                   	out    dx,eax
    14cc:	0f b7 0d c5 20 00 00 	movzx  ecx,WORD PTR [rip+0x20c5]        # 0x3598
    14d3:	83 c1 30             	add    ecx,0x30
    14d6:	0f b7 d1             	movzx  edx,cx
    14d9:	ed                   	in     eax,dx
    14da:	83 c8 02             	or     eax,0x2
    14dd:	ef                   	out    dx,eax
    14de:	0f b7 0d b3 20 00 00 	movzx  ecx,WORD PTR [rip+0x20b3]        # 0x3598
    14e5:	83 c1 30             	add    ecx,0x30
    14e8:	0f b7 d1             	movzx  edx,cx
    14eb:	ed                   	in     eax,dx
    14ec:	83 c8 21             	or     eax,0x21
    14ef:	ef                   	out    dx,eax
    14f0:	ba b3 00 00 00       	mov    edx,0xb3
    14f5:	41 8a c2             	mov    al,r10b
    14f8:	ee                   	out    dx,al
    14f9:	ba b2 00 00 00       	mov    edx,0xb2
    14fe:	41 8a c1             	mov    al,r9b
    1501:	ee                   	out    dx,al
    1502:	33 c0                	xor    eax,eax
    1504:	c3                   	ret
    1505:	cc                   	int3
    1506:	cc                   	int3
    1507:	cc                   	int3
    1508:	84 d2                	test   dl,dl
    150a:	74 0b                	je     0x1517
    150c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1513:	00 00 80 
    1516:	c3                   	ret
    1517:	0f b7 15 7a 20 00 00 	movzx  edx,WORD PTR [rip+0x207a]        # 0x3598
    151e:	b8 00 08 00 00       	mov    eax,0x800
    1523:	66 ef                	out    dx,ax
    1525:	0f b7 15 6c 20 00 00 	movzx  edx,WORD PTR [rip+0x206c]        # 0x3598
    152c:	83 c2 34             	add    edx,0x34
    152f:	b8 20 00 00 00       	mov    eax,0x20
    1534:	ef                   	out    dx,eax
    1535:	0f b7 0d 5c 20 00 00 	movzx  ecx,WORD PTR [rip+0x205c]        # 0x3598
    153c:	83 c1 30             	add    ecx,0x30
    153f:	0f b7 d1             	movzx  edx,cx
    1542:	ed                   	in     eax,dx
    1543:	83 c8 02             	or     eax,0x2
    1546:	ef                   	out    dx,eax
    1547:	33 c0                	xor    eax,eax
    1549:	c3                   	ret
    154a:	cc                   	int3
    154b:	cc                   	int3
    154c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1551:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1556:	57                   	push   rdi
    1557:	48 83 ec 30          	sub    rsp,0x30
    155b:	0f b7 15 36 20 00 00 	movzx  edx,WORD PTR [rip+0x2036]        # 0x3598
    1562:	48 83 c2 04          	add    rdx,0x4
    1566:	66 ed                	in     ax,dx
    1568:	a8 01                	test   al,0x1
    156a:	75 4f                	jne    0x15bb
    156c:	0f b7 15 25 20 00 00 	movzx  edx,WORD PTR [rip+0x2025]        # 0x3598
    1573:	b8 ff ff 00 00       	mov    eax,0xffff
    1578:	66 ef                	out    dx,ax
    157a:	0f b7 15 17 20 00 00 	movzx  edx,WORD PTR [rip+0x2017]        # 0x3598
    1581:	48 83 c2 02          	add    rdx,0x2
    1585:	33 c0                	xor    eax,eax
    1587:	66 ef                	out    dx,ax
    1589:	0f b7 15 08 20 00 00 	movzx  edx,WORD PTR [rip+0x2008]        # 0x3598
    1590:	48 83 c2 04          	add    rdx,0x4
    1594:	66 ef                	out    dx,ax
    1596:	0f b7 15 fb 1f 00 00 	movzx  edx,WORD PTR [rip+0x1ffb]        # 0x3598
    159d:	48 83 c2 6c          	add    rdx,0x6c
    15a1:	b8 04 2d 03 00       	mov    eax,0x32d04
    15a6:	ef                   	out    dx,eax
    15a7:	0f b7 0d ea 1f 00 00 	movzx  ecx,WORD PTR [rip+0x1fea]        # 0x3598
    15ae:	48 83 c1 7c          	add    rcx,0x7c
    15b2:	0f b7 d1             	movzx  edx,cx
    15b5:	ed                   	in     eax,dx
    15b6:	0f ba f0 12          	btr    eax,0x12
    15ba:	ef                   	out    dx,eax
    15bb:	e8 b8 07 00 00       	call   0x1d78
    15c0:	f6 d8                	neg    al
    15c2:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    15c7:	1b db                	sbb    ebx,ebx
    15c9:	f7 db                	neg    ebx
    15cb:	83 c3 08             	add    ebx,0x8
    15ce:	c1 e3 08             	shl    ebx,0x8
    15d1:	e8 da 07 00 00       	call   0x1db0
    15d6:	e8 9d 07 00 00       	call   0x1d78
    15db:	f6 d8                	neg    al
    15dd:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    15e1:	1b ff                	sbb    edi,edi
    15e3:	f7 df                	neg    edi
    15e5:	83 c7 08             	add    edi,0x8
    15e8:	c1 e7 08             	shl    edi,0x8
    15eb:	ff c8                	dec    eax
    15ed:	0b f8                	or     edi,eax
    15ef:	eb 49                	jmp    0x163a
    15f1:	33 f6                	xor    esi,esi
    15f3:	8b cb                	mov    ecx,ebx
    15f5:	e8 b6 05 00 00       	call   0x1bb0
    15fa:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    15ff:	44 8b c6             	mov    r8d,esi
    1602:	8b d3                	mov    edx,ebx
    1604:	b9 03 00 00 00       	mov    ecx,0x3
    1609:	e8 76 01 00 00       	call   0x1784
    160e:	44 8b 4c 24 40       	mov    r9d,DWORD PTR [rsp+0x40]
    1613:	44 8b c6             	mov    r8d,esi
    1616:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    161b:	8b d3                	mov    edx,ebx
    161d:	41 83 c9 ff          	or     r9d,0xffffffff
    1621:	33 c9                	xor    ecx,ecx
    1623:	e8 80 02 00 00       	call   0x18a8
    1628:	8b cb                	mov    ecx,ebx
    162a:	ff c6                	inc    esi
    162c:	e8 7f 05 00 00       	call   0x1bb0
    1631:	c1 e8 05             	shr    eax,0x5
    1634:	3b f0                	cmp    esi,eax
    1636:	76 c2                	jbe    0x15fa
    1638:	ff c3                	inc    ebx
    163a:	3b df                	cmp    ebx,edi
    163c:	76 b3                	jbe    0x15f1
    163e:	e8 35 07 00 00       	call   0x1d78
    1643:	f6 d8                	neg    al
    1645:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    164a:	1b db                	sbb    ebx,ebx
    164c:	f7 db                	neg    ebx
    164e:	83 c3 08             	add    ebx,0x8
    1651:	c1 e3 08             	shl    ebx,0x8
    1654:	e8 57 07 00 00       	call   0x1db0
    1659:	e8 1a 07 00 00       	call   0x1d78
    165e:	f6 d8                	neg    al
    1660:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    1664:	1b ff                	sbb    edi,edi
    1666:	f7 df                	neg    edi
    1668:	83 c7 08             	add    edi,0x8
    166b:	c1 e7 08             	shl    edi,0x8
    166e:	ff c8                	dec    eax
    1670:	0b f8                	or     edi,eax
    1672:	eb 31                	jmp    0x16a5
    1674:	33 f6                	xor    esi,esi
    1676:	8b cb                	mov    ecx,ebx
    1678:	e8 33 05 00 00       	call   0x1bb0
    167d:	83 4c 24 20 ff       	or     DWORD PTR [rsp+0x20],0xffffffff
    1682:	45 33 c9             	xor    r9d,r9d
    1685:	44 8b c6             	mov    r8d,esi
    1688:	8b d3                	mov    edx,ebx
    168a:	41 8d 49 04          	lea    ecx,[r9+0x4]
    168e:	e8 15 02 00 00       	call   0x18a8
    1693:	8b cb                	mov    ecx,ebx
    1695:	ff c6                	inc    esi
    1697:	e8 14 05 00 00       	call   0x1bb0
    169c:	c1 e8 05             	shr    eax,0x5
    169f:	3b f0                	cmp    esi,eax
    16a1:	76 da                	jbe    0x167d
    16a3:	ff c3                	inc    ebx
    16a5:	3b df                	cmp    ebx,edi
    16a7:	76 cb                	jbe    0x1674
    16a9:	0f b7 15 e8 1e 00 00 	movzx  edx,WORD PTR [rip+0x1ee8]        # 0x3598
    16b0:	48 83 c2 44          	add    rdx,0x44
    16b4:	b8 ff ff 00 00       	mov    eax,0xffff
    16b9:	ef                   	out    dx,eax
    16ba:	0f b7 15 d7 1e 00 00 	movzx  edx,WORD PTR [rip+0x1ed7]        # 0x3598
    16c1:	48 83 c2 34          	add    rdx,0x34
    16c5:	83 c8 ff             	or     eax,0xffffffff
    16c8:	ef                   	out    dx,eax
    16c9:	0f b7 15 c8 1e 00 00 	movzx  edx,WORD PTR [rip+0x1ec8]        # 0x3598
    16d0:	48 83 c2 30          	add    rdx,0x30
    16d4:	ed                   	in     eax,dx
    16d5:	0f b7 15 bc 1e 00 00 	movzx  edx,WORD PTR [rip+0x1ebc]        # 0x3598
    16dc:	48 83 c2 30          	add    rdx,0x30
    16e0:	25 80 00 00 00       	and    eax,0x80
    16e5:	83 c8 21             	or     eax,0x21
    16e8:	ef                   	out    dx,eax
    16e9:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    16ee:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    16f3:	48 83 c4 30          	add    rsp,0x30
    16f7:	5f                   	pop    rdi
    16f8:	c3                   	ret
    16f9:	cc                   	int3
    16fa:	cc                   	int3
    16fb:	cc                   	int3
    16fc:	48 83 ec 28          	sub    rsp,0x28
    1700:	44 8b d1             	mov    r10d,ecx
    1703:	44 8b da             	mov    r11d,edx
    1706:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    170b:	e8 a0 06 00 00       	call   0x1db0
    1710:	45 8b ca             	mov    r9d,r10d
    1713:	48 8b d0             	mov    rdx,rax
    1716:	41 83 e1 1f          	and    r9d,0x1f
    171a:	e8 59 06 00 00       	call   0x1d78
    171f:	f6 d8                	neg    al
    1721:	45 1b c0             	sbb    r8d,r8d
    1724:	41 f7 d8             	neg    r8d
    1727:	41 83 c0 08          	add    r8d,0x8
    172b:	41 c1 e0 08          	shl    r8d,0x8
    172f:	45 3b d0             	cmp    r10d,r8d
    1732:	72 49                	jb     0x177d
    1734:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1739:	e8 72 06 00 00       	call   0x1db0
    173e:	e8 35 06 00 00       	call   0x1d78
    1743:	f6 d8                	neg    al
    1745:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    1749:	1b c9                	sbb    ecx,ecx
    174b:	f7 d9                	neg    ecx
    174d:	83 c1 08             	add    ecx,0x8
    1750:	c1 e1 08             	shl    ecx,0x8
    1753:	ff c8                	dec    eax
    1755:	0b c8                	or     ecx,eax
    1757:	44 3b d1             	cmp    r10d,ecx
    175a:	77 21                	ja     0x177d
    175c:	44 3b 4c 24 40       	cmp    r9d,DWORD PTR [rsp+0x40]
    1761:	73 1a                	jae    0x177d
    1763:	41 8b c1             	mov    eax,r9d
    1766:	48 6b c8 1e          	imul   rcx,rax,0x1e
    176a:	0f b7 54 11 1c       	movzx  edx,WORD PTR [rcx+rdx*1+0x1c]
    176f:	ff ca                	dec    edx
    1771:	c1 ea 05             	shr    edx,0x5
    1774:	44 3b da             	cmp    r11d,edx
    1777:	77 04                	ja     0x177d
    1779:	b0 01                	mov    al,0x1
    177b:	eb 02                	jmp    0x177f
    177d:	32 c0                	xor    al,al
    177f:	48 83 c4 28          	add    rsp,0x28
    1783:	c3                   	ret
    1784:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1789:	57                   	push   rdi
    178a:	48 83 ec 20          	sub    rsp,0x20
    178e:	8b f9                	mov    edi,ecx
    1790:	83 e2 1f             	and    edx,0x1f
    1793:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1798:	e8 13 06 00 00       	call   0x1db0
    179d:	48 8b d8             	mov    rbx,rax
    17a0:	44 8b df             	mov    r11d,edi
    17a3:	85 ff                	test   edi,edi
    17a5:	0f 84 93 00 00 00    	je     0x183e
    17ab:	41 83 eb 01          	sub    r11d,0x1
    17af:	74 7e                	je     0x182f
    17b1:	41 83 eb 01          	sub    r11d,0x1
    17b5:	74 69                	je     0x1820
    17b7:	41 83 eb 01          	sub    r11d,0x1
    17bb:	74 54                	je     0x1811
    17bd:	41 83 eb 01          	sub    r11d,0x1
    17c1:	74 3f                	je     0x1802
    17c3:	41 83 eb 01          	sub    r11d,0x1
    17c7:	74 2a                	je     0x17f3
    17c9:	41 83 eb 01          	sub    r11d,0x1
    17cd:	74 15                	je     0x17e4
    17cf:	41 83 fb 01          	cmp    r11d,0x1
    17d3:	75 7e                	jne    0x1853
    17d5:	8b c2                	mov    eax,edx
    17d7:	48 6b d0 1e          	imul   rdx,rax,0x1e
    17db:	48 03 d3             	add    rdx,rbx
    17de:	0f b7 4a 18          	movzx  ecx,WORD PTR [rdx+0x18]
    17e2:	eb 67                	jmp    0x184b
    17e4:	8b c2                	mov    eax,edx
    17e6:	48 6b d0 1e          	imul   rdx,rax,0x1e
    17ea:	48 03 d3             	add    rdx,rbx
    17ed:	0f b7 4a 16          	movzx  ecx,WORD PTR [rdx+0x16]
    17f1:	eb 58                	jmp    0x184b
    17f3:	8b c2                	mov    eax,edx
    17f5:	48 6b d0 1e          	imul   rdx,rax,0x1e
    17f9:	48 03 d3             	add    rdx,rbx
    17fc:	0f b7 4a 14          	movzx  ecx,WORD PTR [rdx+0x14]
    1800:	eb 49                	jmp    0x184b
    1802:	8b c2                	mov    eax,edx
    1804:	48 6b d0 1e          	imul   rdx,rax,0x1e
    1808:	48 03 d3             	add    rdx,rbx
    180b:	0f b7 4a 0e          	movzx  ecx,WORD PTR [rdx+0xe]
    180f:	eb 3a                	jmp    0x184b
    1811:	8b c2                	mov    eax,edx
    1813:	48 6b d0 1e          	imul   rdx,rax,0x1e
    1817:	48 03 d3             	add    rdx,rbx
    181a:	0f b7 4a 10          	movzx  ecx,WORD PTR [rdx+0x10]
    181e:	eb 2b                	jmp    0x184b
    1820:	8b c2                	mov    eax,edx
    1822:	48 6b d0 1e          	imul   rdx,rax,0x1e
    1826:	48 03 d3             	add    rdx,rbx
    1829:	0f b7 4a 0a          	movzx  ecx,WORD PTR [rdx+0xa]
    182d:	eb 1c                	jmp    0x184b
    182f:	8b c2                	mov    eax,edx
    1831:	48 6b d0 1e          	imul   rdx,rax,0x1e
    1835:	48 03 d3             	add    rdx,rbx
    1838:	0f b7 4a 0c          	movzx  ecx,WORD PTR [rdx+0xc]
    183c:	eb 0d                	jmp    0x184b
    183e:	8b c2                	mov    eax,edx
    1840:	48 6b d0 1e          	imul   rdx,rax,0x1e
    1844:	48 03 d3             	add    rdx,rbx
    1847:	0f b7 4a 04          	movzx  ecx,WORD PTR [rdx+0x4]
    184b:	81 f9 ff ff 00 00    	cmp    ecx,0xffff
    1851:	75 0c                	jne    0x185f
    1853:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    185a:	00 00 80 
    185d:	eb 3b                	jmp    0x189a
    185f:	8d 47 fa             	lea    eax,[rdi-0x6]
    1862:	83 f8 01             	cmp    eax,0x1
    1865:	76 06                	jbe    0x186d
    1867:	46 8d 04 81          	lea    r8d,[rcx+r8*4]
    186b:	eb 04                	jmp    0x1871
    186d:	46 8d 04 c1          	lea    r8d,[rcx+r8*8]
    1871:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    1874:	41 8b c8             	mov    ecx,r8d
    1877:	81 e1 00 00 ff ff    	and    ecx,0xffff0000
    187d:	c1 e0 10             	shl    eax,0x10
    1880:	81 c9 00 00 fd ff    	or     ecx,0xfffd0000
    1886:	c1 e1 08             	shl    ecx,0x8
    1889:	48 0b c8             	or     rcx,rax
    188c:	41 0f b7 c0          	movzx  eax,r8w
    1890:	48 0b c8             	or     rcx,rax
    1893:	8b 01                	mov    eax,DWORD PTR [rcx]
    1895:	41 89 01             	mov    DWORD PTR [r9],eax
    1898:	33 c0                	xor    eax,eax
    189a:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    189f:	48 83 c4 20          	add    rsp,0x20
    18a3:	5f                   	pop    rdi
    18a4:	c3                   	ret
    18a5:	cc                   	int3
    18a6:	cc                   	int3
    18a7:	cc                   	int3
    18a8:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    18ad:	55                   	push   rbp
    18ae:	56                   	push   rsi
    18af:	57                   	push   rdi
    18b0:	41 56                	push   r14
    18b2:	41 57                	push   r15
    18b4:	48 83 ec 20          	sub    rsp,0x20
    18b8:	83 64 24 50 00       	and    DWORD PTR [rsp+0x50],0x0
    18bd:	44 8b d9             	mov    r11d,ecx
    18c0:	8b da                	mov    ebx,edx
    18c2:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
    18c7:	83 e3 1f             	and    ebx,0x1f
    18ca:	45 8b f9             	mov    r15d,r9d
    18cd:	45 8b f0             	mov    r14d,r8d
    18d0:	8b ea                	mov    ebp,edx
    18d2:	40 32 ff             	xor    dil,dil
    18d5:	e8 d6 04 00 00       	call   0x1db0
    18da:	48 8b f0             	mov    rsi,rax
    18dd:	45 85 db             	test   r11d,r11d
    18e0:	74 6c                	je     0x194e
    18e2:	41 83 eb 01          	sub    r11d,0x1
    18e6:	74 54                	je     0x193c
    18e8:	41 83 eb 01          	sub    r11d,0x1
    18ec:	74 3f                	je     0x192d
    18ee:	41 83 eb 01          	sub    r11d,0x1
    18f2:	74 2a                	je     0x191e
    18f4:	41 83 eb 01          	sub    r11d,0x1
    18f8:	74 15                	je     0x190f
    18fa:	41 83 fb 01          	cmp    r11d,0x1
    18fe:	75 63                	jne    0x1963
    1900:	8b c3                	mov    eax,ebx
    1902:	48 6b d8 1e          	imul   rbx,rax,0x1e
    1906:	48 03 de             	add    rbx,rsi
    1909:	0f b7 73 14          	movzx  esi,WORD PTR [rbx+0x14]
    190d:	eb 3a                	jmp    0x1949
    190f:	8b c3                	mov    eax,ebx
    1911:	48 6b d8 1e          	imul   rbx,rax,0x1e
    1915:	48 03 de             	add    rbx,rsi
    1918:	0f b7 73 0e          	movzx  esi,WORD PTR [rbx+0xe]
    191c:	eb 3d                	jmp    0x195b
    191e:	8b c3                	mov    eax,ebx
    1920:	48 6b d8 1e          	imul   rbx,rax,0x1e
    1924:	48 03 de             	add    rbx,rsi
    1927:	0f b7 73 10          	movzx  esi,WORD PTR [rbx+0x10]
    192b:	eb 1c                	jmp    0x1949
    192d:	8b c3                	mov    eax,ebx
    192f:	48 6b d8 1e          	imul   rbx,rax,0x1e
    1933:	48 03 de             	add    rbx,rsi
    1936:	0f b7 73 0a          	movzx  esi,WORD PTR [rbx+0xa]
    193a:	eb 1f                	jmp    0x195b
    193c:	8b c3                	mov    eax,ebx
    193e:	48 6b d8 1e          	imul   rbx,rax,0x1e
    1942:	48 03 de             	add    rbx,rsi
    1945:	0f b7 73 0c          	movzx  esi,WORD PTR [rbx+0xc]
    1949:	40 b7 01             	mov    dil,0x1
    194c:	eb 0d                	jmp    0x195b
    194e:	8b c3                	mov    eax,ebx
    1950:	48 6b d8 1e          	imul   rbx,rax,0x1e
    1954:	48 03 de             	add    rbx,rsi
    1957:	0f b7 73 04          	movzx  esi,WORD PTR [rbx+0x4]
    195b:	81 fe ff ff 00 00    	cmp    esi,0xffff
    1961:	75 0f                	jne    0x1972
    1963:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    196a:	00 00 80 
    196d:	e9 85 00 00 00       	jmp    0x19f7
    1972:	40 84 ff             	test   dil,dil
    1975:	74 38                	je     0x19af
    1977:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    197c:	41 8b d6             	mov    edx,r14d
    197f:	8b cd                	mov    ecx,ebp
    1981:	e8 3a 01 00 00       	call   0x1ac0
    1986:	44 8b 44 24 50       	mov    r8d,DWORD PTR [rsp+0x50]
    198b:	45 85 c0             	test   r8d,r8d
    198e:	74 1f                	je     0x19af
    1990:	41 8b c7             	mov    eax,r15d
    1993:	f7 d0                	not    eax
    1995:	0b 44 24 70          	or     eax,DWORD PTR [rsp+0x70]
    1999:	41 85 c0             	test   r8d,eax
    199c:	74 0c                	je     0x19aa
    199e:	41 8b d6             	mov    edx,r14d
    19a1:	8b cd                	mov    ecx,ebp
    19a3:	e8 68 01 00 00       	call   0x1b10
    19a8:	eb 05                	jmp    0x19af
    19aa:	83 64 24 50 00       	and    DWORD PTR [rsp+0x50],0x0
    19af:	0f b6 13             	movzx  edx,BYTE PTR [rbx]
    19b2:	42 8d 0c b6          	lea    ecx,[rsi+r14*4]
    19b6:	8b c1                	mov    eax,ecx
    19b8:	c1 e2 10             	shl    edx,0x10
    19bb:	25 00 00 ff ff       	and    eax,0xffff0000
    19c0:	0d 00 00 fd ff       	or     eax,0xfffd0000
    19c5:	c1 e0 08             	shl    eax,0x8
    19c8:	48 0b d0             	or     rdx,rax
    19cb:	0f b7 c1             	movzx  eax,cx
    19ce:	48 0b d0             	or     rdx,rax
    19d1:	8b 02                	mov    eax,DWORD PTR [rdx]
    19d3:	41 23 c7             	and    eax,r15d
    19d6:	0b 44 24 70          	or     eax,DWORD PTR [rsp+0x70]
    19da:	89 02                	mov    DWORD PTR [rdx],eax
    19dc:	40 84 ff             	test   dil,dil
    19df:	74 14                	je     0x19f5
    19e1:	44 8b 44 24 50       	mov    r8d,DWORD PTR [rsp+0x50]
    19e6:	45 85 c0             	test   r8d,r8d
    19e9:	74 0a                	je     0x19f5
    19eb:	41 8b d6             	mov    edx,r14d
    19ee:	8b cd                	mov    ecx,ebp
    19f0:	e8 6b 01 00 00       	call   0x1b60
    19f5:	33 c0                	xor    eax,eax
    19f7:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    19fc:	48 83 c4 20          	add    rsp,0x20
    1a00:	41 5f                	pop    r15
    1a02:	41 5e                	pop    r14
    1a04:	5f                   	pop    rdi
    1a05:	5e                   	pop    rsi
    1a06:	5d                   	pop    rbp
    1a07:	c3                   	ret
    1a08:	48 8b c4             	mov    rax,rsp
    1a0b:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    1a0f:	48 89 68 20          	mov    QWORD PTR [rax+0x20],rbp
    1a13:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    1a16:	56                   	push   rsi
    1a17:	57                   	push   rdi
    1a18:	41 56                	push   r14
    1a1a:	48 83 ec 50          	sub    rsp,0x50
    1a1e:	83 60 08 00          	and    DWORD PTR [rax+0x8],0x0
    1a22:	48 8d 48 10          	lea    rcx,[rax+0x10]
    1a26:	44 8b d2             	mov    r10d,edx
    1a29:	41 8b e9             	mov    ebp,r9d
    1a2c:	41 83 e2 1f          	and    r10d,0x1f
    1a30:	41 8b d8             	mov    ebx,r8d
    1a33:	44 8b da             	mov    r11d,edx
    1a36:	e8 75 03 00 00       	call   0x1db0
    1a3b:	41 8b ca             	mov    ecx,r10d
    1a3e:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
    1a43:	48 6b f1 1e          	imul   rsi,rcx,0x1e
    1a47:	8b d3                	mov    edx,ebx
    1a49:	41 8b cb             	mov    ecx,r11d
    1a4c:	48 8b f8             	mov    rdi,rax
    1a4f:	44 0f b7 74 06 16    	movzx  r14d,WORD PTR [rsi+rax*1+0x16]
    1a55:	e8 66 00 00 00       	call   0x1ac0
    1a5a:	41 81 fe ff ff 00 00 	cmp    r14d,0xffff
    1a61:	75 0c                	jne    0x1a6f
    1a63:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1a6a:	00 00 80 
    1a6d:	eb 3c                	jmp    0x1aab
    1a6f:	8b 44 24 70          	mov    eax,DWORD PTR [rsp+0x70]
    1a73:	45 8d 04 de          	lea    r8d,[r14+rbx*8]
    1a77:	8a 14 3e             	mov    dl,BYTE PTR [rsi+rdi*1]
    1a7a:	23 c5                	and    eax,ebp
    1a7c:	0b 84 24 90 00 00 00 	or     eax,DWORD PTR [rsp+0x90]
    1a83:	41 b9 13 00 00 00    	mov    r9d,0x13
    1a89:	89 44 24 78          	mov    DWORD PTR [rsp+0x78],eax
    1a8d:	b9 00 90 0f 00       	mov    ecx,0xf9000
    1a92:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    1a97:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    1a9c:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
    1aa1:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    1aa6:	e8 35 03 00 00       	call   0x1de0
    1aab:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    1ab0:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    1ab4:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    1ab8:	49 8b e3             	mov    rsp,r11
    1abb:	41 5e                	pop    r14
    1abd:	5f                   	pop    rdi
    1abe:	5e                   	pop    rsi
    1abf:	c3                   	ret
    1ac0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1ac5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1aca:	57                   	push   rdi
    1acb:	48 83 ec 20          	sub    rsp,0x20
    1acf:	49 8b f0             	mov    rsi,r8
    1ad2:	8b da                	mov    ebx,edx
    1ad4:	8b f9                	mov    edi,ecx
    1ad6:	e8 21 fc ff ff       	call   0x16fc
    1adb:	84 c0                	test   al,al
    1add:	75 0c                	jne    0x1aeb
    1adf:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1ae6:	00 00 80 
    1ae9:	eb 12                	jmp    0x1afd
    1aeb:	4c 8b ce             	mov    r9,rsi
    1aee:	44 8b c3             	mov    r8d,ebx
    1af1:	8b d7                	mov    edx,edi
    1af3:	b9 06 00 00 00       	mov    ecx,0x6
    1af8:	e8 87 fc ff ff       	call   0x1784
    1afd:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1b02:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1b07:	48 83 c4 20          	add    rsp,0x20
    1b0b:	5f                   	pop    rdi
    1b0c:	c3                   	ret
    1b0d:	cc                   	int3
    1b0e:	cc                   	int3
    1b0f:	cc                   	int3
    1b10:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1b15:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1b1a:	57                   	push   rdi
    1b1b:	48 83 ec 30          	sub    rsp,0x30
    1b1f:	41 8b d8             	mov    ebx,r8d
    1b22:	8b fa                	mov    edi,edx
    1b24:	8b f1                	mov    esi,ecx
    1b26:	e8 d1 fb ff ff       	call   0x16fc
    1b2b:	84 c0                	test   al,al
    1b2d:	75 0c                	jne    0x1b3b
    1b2f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1b36:	00 00 80 
    1b39:	eb 14                	jmp    0x1b4f
    1b3b:	83 64 24 20 00       	and    DWORD PTR [rsp+0x20],0x0
    1b40:	f7 d3                	not    ebx
    1b42:	44 8b cb             	mov    r9d,ebx
    1b45:	44 8b c7             	mov    r8d,edi
    1b48:	8b d6                	mov    edx,esi
    1b4a:	e8 b9 fe ff ff       	call   0x1a08
    1b4f:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1b54:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    1b59:	48 83 c4 30          	add    rsp,0x30
    1b5d:	5f                   	pop    rdi
    1b5e:	c3                   	ret
    1b5f:	cc                   	int3
    1b60:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1b65:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1b6a:	57                   	push   rdi
    1b6b:	48 83 ec 30          	sub    rsp,0x30
    1b6f:	41 8b f0             	mov    esi,r8d
    1b72:	8b da                	mov    ebx,edx
    1b74:	8b f9                	mov    edi,ecx
    1b76:	e8 81 fb ff ff       	call   0x16fc
    1b7b:	84 c0                	test   al,al
    1b7d:	75 0c                	jne    0x1b8b
    1b7f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1b86:	00 00 80 
    1b89:	eb 12                	jmp    0x1b9d
    1b8b:	41 83 c9 ff          	or     r9d,0xffffffff
    1b8f:	89 74 24 20          	mov    DWORD PTR [rsp+0x20],esi
    1b93:	44 8b c3             	mov    r8d,ebx
    1b96:	8b d7                	mov    edx,edi
    1b98:	e8 6b fe ff ff       	call   0x1a08
    1b9d:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1ba2:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    1ba7:	48 83 c4 30          	add    rsp,0x30
    1bab:	5f                   	pop    rdi
    1bac:	c3                   	ret
    1bad:	cc                   	int3
    1bae:	cc                   	int3
    1baf:	cc                   	int3
    1bb0:	48 83 ec 28          	sub    rsp,0x28
    1bb4:	8b d1                	mov    edx,ecx
    1bb6:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1bbb:	e8 f0 01 00 00       	call   0x1db0
    1bc0:	83 e2 1f             	and    edx,0x1f
    1bc3:	4c 8b c0             	mov    r8,rax
    1bc6:	3b 54 24 30          	cmp    edx,DWORD PTR [rsp+0x30]
    1bca:	72 04                	jb     0x1bd0
    1bcc:	33 c0                	xor    eax,eax
    1bce:	eb 0c                	jmp    0x1bdc
    1bd0:	8b c2                	mov    eax,edx
    1bd2:	48 6b c8 1e          	imul   rcx,rax,0x1e
    1bd6:	42 0f b7 44 01 1c    	movzx  eax,WORD PTR [rcx+r8*1+0x1c]
    1bdc:	48 83 c4 28          	add    rsp,0x28
    1be0:	c3                   	ret
    1be1:	cc                   	int3
    1be2:	cc                   	int3
    1be3:	cc                   	int3
    1be4:	48 83 25 34 19 00 00 	and    QWORD PTR [rip+0x1934],0x0        # 0x3520
    1beb:	00 
    1bec:	c3                   	ret
    1bed:	cc                   	int3
    1bee:	cc                   	int3
    1bef:	cc                   	int3
    1bf0:	48 83 ec 28          	sub    rsp,0x28
    1bf4:	48 83 3d 2c 19 00 00 	cmp    QWORD PTR [rip+0x192c],0x0        # 0x3528
    1bfb:	00 
    1bfc:	74 13                	je     0x1c11
    1bfe:	48 8b 05 03 19 00 00 	mov    rax,QWORD PTR [rip+0x1903]        # 0x3508
    1c05:	48 8d 15 1c 19 00 00 	lea    rdx,[rip+0x191c]        # 0x3528
    1c0c:	33 c9                	xor    ecx,ecx
    1c0e:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1c11:	48 83 c4 28          	add    rsp,0x28
    1c15:	c3                   	ret
    1c16:	cc                   	int3
    1c17:	cc                   	int3
    1c18:	48 8b 0d 11 19 00 00 	mov    rcx,QWORD PTR [rip+0x1911]        # 0x3530
    1c1f:	33 c0                	xor    eax,eax
    1c21:	48 85 c9             	test   rcx,rcx
    1c24:	75 57                	jne    0x1c7d
    1c26:	48 8b 15 c3 18 00 00 	mov    rdx,QWORD PTR [rip+0x18c3]        # 0x34f0
    1c2d:	8b c8                	mov    ecx,eax
    1c2f:	48 89 05 fa 18 00 00 	mov    QWORD PTR [rip+0x18fa],rax        # 0x3530
    1c36:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    1c3a:	4d 85 c0             	test   r8,r8
    1c3d:	74 3e                	je     0x1c7d
    1c3f:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    1c43:	4c 8b 15 de 13 00 00 	mov    r10,QWORD PTR [rip+0x13de]        # 0x3028
    1c4a:	49 8b d1             	mov    rdx,r9
    1c4d:	4c 8b 1d cc 13 00 00 	mov    r11,QWORD PTR [rip+0x13cc]        # 0x3020
    1c54:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    1c57:	75 06                	jne    0x1c5f
    1c59:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    1c5d:	74 0e                	je     0x1c6d
    1c5f:	48 ff c0             	inc    rax
    1c62:	48 83 c2 18          	add    rdx,0x18
    1c66:	49 3b c0             	cmp    rax,r8
    1c69:	73 12                	jae    0x1c7d
    1c6b:	eb e7                	jmp    0x1c54
    1c6d:	48 8d 04 40          	lea    rax,[rax+rax*2]
    1c71:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    1c76:	48 89 0d b3 18 00 00 	mov    QWORD PTR [rip+0x18b3],rcx        # 0x3530
    1c7d:	48 8b c1             	mov    rax,rcx
    1c80:	c3                   	ret
    1c81:	cc                   	int3
    1c82:	cc                   	int3
    1c83:	cc                   	int3
    1c84:	c2 00 00             	ret    0x0
    1c87:	cc                   	int3
    1c88:	48 8b 05 71 18 00 00 	mov    rax,QWORD PTR [rip+0x1871]        # 0x3500
    1c8f:	48 8d 15 f2 18 00 00 	lea    rdx,[rip+0x18f2]        # 0x3588
    1c96:	33 c9                	xor    ecx,ecx
    1c98:	48 ff 60 40          	rex.W jmp QWORD PTR [rax+0x40]
    1c9c:	40 53                	rex push rbx
    1c9e:	48 83 ec 20          	sub    rsp,0x20
    1ca2:	33 db                	xor    ebx,ebx
    1ca4:	48 39 1d 95 18 00 00 	cmp    QWORD PTR [rip+0x1895],rbx        # 0x3540
    1cab:	75 48                	jne    0x1cf5
    1cad:	38 1d 85 18 00 00    	cmp    BYTE PTR [rip+0x1885],bl        # 0x3538
    1cb3:	75 40                	jne    0x1cf5
    1cb5:	48 8b 05 3c 18 00 00 	mov    rax,QWORD PTR [rip+0x183c]        # 0x34f8
    1cbc:	48 85 c0             	test   rax,rax
    1cbf:	74 34                	je     0x1cf5
    1cc1:	4c 8b 88 40 01 00 00 	mov    r9,QWORD PTR [rax+0x140]
    1cc8:	4d 85 c9             	test   r9,r9
    1ccb:	74 28                	je     0x1cf5
    1ccd:	4c 8d 05 6c 18 00 00 	lea    r8,[rip+0x186c]        # 0x3540
    1cd4:	33 d2                	xor    edx,edx
    1cd6:	48 8d 0d 23 13 00 00 	lea    rcx,[rip+0x1323]        # 0x3000
    1cdd:	41 ff d1             	call   r9
    1ce0:	48 8b 0d 59 18 00 00 	mov    rcx,QWORD PTR [rip+0x1859]        # 0x3540
    1ce7:	48 85 c0             	test   rax,rax
    1cea:	48 0f 48 cb          	cmovs  rcx,rbx
    1cee:	48 89 0d 4b 18 00 00 	mov    QWORD PTR [rip+0x184b],rcx        # 0x3540
    1cf5:	48 83 c4 20          	add    rsp,0x20
    1cf9:	5b                   	pop    rbx
    1cfa:	c3                   	ret
    1cfb:	cc                   	int3
    1cfc:	48 83 ec 28          	sub    rsp,0x28
    1d00:	48 83 3d 38 18 00 00 	cmp    QWORD PTR [rip+0x1838],0x0        # 0x3540
    1d07:	00 
    1d08:	74 13                	je     0x1d1d
    1d0a:	48 8b 05 ef 17 00 00 	mov    rax,QWORD PTR [rip+0x17ef]        # 0x3500
    1d11:	48 8d 15 28 18 00 00 	lea    rdx,[rip+0x1828]        # 0x3540
    1d18:	33 c9                	xor    ecx,ecx
    1d1a:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1d1d:	48 83 c4 28          	add    rsp,0x28
    1d21:	c3                   	ret
    1d22:	cc                   	int3
    1d23:	cc                   	int3
    1d24:	48 83 ec 28          	sub    rsp,0x28
    1d28:	e8 6f ff ff ff       	call   0x1c9c
    1d2d:	c6 05 04 18 00 00 01 	mov    BYTE PTR [rip+0x1804],0x1        # 0x3538
    1d34:	48 83 c4 28          	add    rsp,0x28
    1d38:	c3                   	ret
    1d39:	cc                   	int3
    1d3a:	cc                   	int3
    1d3b:	cc                   	int3
    1d3c:	8a 05 1e 13 00 00    	mov    al,BYTE PTR [rip+0x131e]        # 0x3060
    1d42:	3c ff                	cmp    al,0xff
    1d44:	75 2f                	jne    0x1d75
    1d46:	b8 02 80 0f c0       	mov    eax,0xc00f8002
    1d4b:	0f b7 00             	movzx  eax,WORD PTR [rax]
    1d4e:	25 e0 ff 00 00       	and    eax,0xffe0
    1d53:	3d 80 51 00 00       	cmp    eax,0x5180
    1d58:	74 13                	je     0x1d6d
    1d5a:	05 00 86 ff ff       	add    eax,0xffff8600
    1d5f:	0f ba f0 07          	btr    eax,0x7
    1d63:	f7 d8                	neg    eax
    1d65:	1a c0                	sbb    al,al
    1d67:	24 fb                	and    al,0xfb
    1d69:	04 04                	add    al,0x4
    1d6b:	eb 02                	jmp    0x1d6f
    1d6d:	b0 05                	mov    al,0x5
    1d6f:	88 05 eb 12 00 00    	mov    BYTE PTR [rip+0x12eb],al        # 0x3060
    1d75:	c3                   	ret
    1d76:	cc                   	int3
    1d77:	cc                   	int3
    1d78:	48 83 ec 28          	sub    rsp,0x28
    1d7c:	e8 bb ff ff ff       	call   0x1d3c
    1d81:	3c 02                	cmp    al,0x2
    1d83:	74 1f                	je     0x1da4
    1d85:	e8 b2 ff ff ff       	call   0x1d3c
    1d8a:	3c 05                	cmp    al,0x5
    1d8c:	74 16                	je     0x1da4
    1d8e:	e8 a9 ff ff ff       	call   0x1d3c
    1d93:	3c 06                	cmp    al,0x6
    1d95:	74 0d                	je     0x1da4
    1d97:	e8 a0 ff ff ff       	call   0x1d3c
    1d9c:	3c 03                	cmp    al,0x3
    1d9e:	74 04                	je     0x1da4
    1da0:	33 c0                	xor    eax,eax
    1da2:	eb 05                	jmp    0x1da9
    1da4:	b8 01 00 00 00       	mov    eax,0x1
    1da9:	48 83 c4 28          	add    rsp,0x28
    1dad:	c3                   	ret
    1dae:	cc                   	int3
    1daf:	cc                   	int3
    1db0:	48 83 ec 28          	sub    rsp,0x28
    1db4:	e8 bf ff ff ff       	call   0x1d78
    1db9:	84 c0                	test   al,al
    1dbb:	74 0f                	je     0x1dcc
    1dbd:	c7 01 12 00 00 00    	mov    DWORD PTR [rcx],0x12
    1dc3:	48 8d 05 e6 14 00 00 	lea    rax,[rip+0x14e6]        # 0x32b0
    1dca:	eb 0d                	jmp    0x1dd9
    1dcc:	c7 01 13 00 00 00    	mov    DWORD PTR [rcx],0x13
    1dd2:	48 8d 05 97 12 00 00 	lea    rax,[rip+0x1297]        # 0x3070
    1dd9:	48 83 c4 28          	add    rsp,0x28
    1ddd:	c3                   	ret
    1dde:	cc                   	int3
    1ddf:	cc                   	int3
    1de0:	48 8b c4             	mov    rax,rsp
    1de3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1de7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1deb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1def:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1df3:	41 54                	push   r12
    1df5:	41 56                	push   r14
    1df7:	41 57                	push   r15
    1df9:	41 8b d9             	mov    ebx,r9d
    1dfc:	49 8b f8             	mov    rdi,r8
    1dff:	40 8a f2             	mov    sil,dl
    1e02:	4c 8b d9             	mov    r11,rcx
    1e05:	41 83 f9 13          	cmp    r9d,0x13
    1e09:	0f 87 13 02 00 00    	ja     0x2022
    1e0f:	b8 f3 00 08 00       	mov    eax,0x800f3
    1e14:	0f a3 d8             	bt     eax,ebx
    1e17:	0f 83 05 02 00 00    	jae    0x2022
    1e1d:	4c 8b d1             	mov    r10,rcx
    1e20:	41 8b c3             	mov    eax,r11d
    1e23:	49 c1 ea 04          	shr    r10,0x4
    1e27:	41 bf 00 00 00 10    	mov    r15d,0x10000000
    1e2d:	4d 23 d7             	and    r10,r15
    1e30:	bd 00 00 00 c0       	mov    ebp,0xc0000000
    1e35:	4c 0b d0             	or     r10,rax
    1e38:	b9 ff ff 00 00       	mov    ecx,0xffff
    1e3d:	41 0f b7 04 2a       	movzx  eax,WORD PTR [r10+rbp*1]
    1e42:	66 3b c1             	cmp    ax,cx
    1e45:	75 0f                	jne    0x1e56
    1e47:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1e4e:	00 00 80 
    1e51:	e9 d6 01 00 00       	jmp    0x202c
    1e56:	4d 8d 8b d8 00 00 00 	lea    r9,[r11+0xd8]
    1e5d:	41 ba ff ff ff 0f    	mov    r10d,0xfffffff
    1e63:	49 8b d1             	mov    rdx,r9
    1e66:	45 8b c1             	mov    r8d,r9d
    1e69:	48 c1 ea 04          	shr    rdx,0x4
    1e6d:	41 8b ca             	mov    ecx,r10d
    1e70:	41 bc 01 00 00 00    	mov    r12d,0x1
    1e76:	48 8b c2             	mov    rax,rdx
    1e79:	49 23 c7             	and    rax,r15
    1e7c:	49 0b c0             	or     rax,r8
    1e7f:	0f b7 04 28          	movzx  eax,WORD PTR [rax+rbp*1]
    1e83:	41 84 c4             	test   r12b,al
    1e86:	74 07                	je     0x1e8f
    1e88:	41 2b cc             	sub    ecx,r12d
    1e8b:	85 c9                	test   ecx,ecx
    1e8d:	7f e7                	jg     0x1e76
    1e8f:	85 c9                	test   ecx,ecx
    1e91:	75 0f                	jne    0x1ea2
    1e93:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    1e9a:	00 00 80 
    1e9d:	e9 8a 01 00 00       	jmp    0x202c
    1ea2:	4c 8b 74 24 68       	mov    r14,QWORD PTR [rsp+0x68]
    1ea7:	49 8d 93 d0 00 00 00 	lea    rdx,[r11+0xd0]
    1eae:	48 8b ca             	mov    rcx,rdx
    1eb1:	0f b7 c7             	movzx  eax,di
    1eb4:	48 c1 e9 04          	shr    rcx,0x4
    1eb8:	49 23 cf             	and    rcx,r15
    1ebb:	48 c1 ef 10          	shr    rdi,0x10
    1ebf:	44 0f b6 c6          	movzx  r8d,sil
    1ec3:	41 c1 e0 18          	shl    r8d,0x18
    1ec7:	44 0b c0             	or     r8d,eax
    1eca:	41 c6 06 04          	mov    BYTE PTR [r14],0x4
    1ece:	8b c2                	mov    eax,edx
    1ed0:	49 8b d1             	mov    rdx,r9
    1ed3:	48 0b c8             	or     rcx,rax
    1ed6:	48 c1 ea 04          	shr    rdx,0x4
    1eda:	49 8d 83 dc 00 00 00 	lea    rax,[r11+0xdc]
    1ee1:	49 23 d7             	and    rdx,r15
    1ee4:	44 89 04 29          	mov    DWORD PTR [rcx+rbp*1],r8d
    1ee8:	48 8b c8             	mov    rcx,rax
    1eeb:	48 c1 e9 04          	shr    rcx,0x4
    1eef:	49 23 cf             	and    rcx,r15
    1ef2:	8b c0                	mov    eax,eax
    1ef4:	48 0b c8             	or     rcx,rax
    1ef7:	41 8b c1             	mov    eax,r9d
    1efa:	48 0b d0             	or     rdx,rax
    1efd:	89 3c 29             	mov    DWORD PTR [rcx+rbp*1],edi
    1f00:	0f b7 cb             	movzx  ecx,bx
    1f03:	0f b7 04 2a          	movzx  eax,WORD PTR [rdx+rbp*1]
    1f07:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    1f0c:	66 83 e0 7f          	and    ax,0x7f
    1f10:	66 c1 e1 08          	shl    cx,0x8
    1f14:	66 0b c8             	or     cx,ax
    1f17:	49 8d 83 da 00 00 00 	lea    rax,[r11+0xda]
    1f1e:	66 89 0c 2a          	mov    WORD PTR [rdx+rbp*1],cx
    1f22:	48 8b c8             	mov    rcx,rax
    1f25:	48 c1 e9 04          	shr    rcx,0x4
    1f29:	49 23 cf             	and    rcx,r15
    1f2c:	8b c0                	mov    eax,eax
    1f2e:	48 0b c8             	or     rcx,rax
    1f31:	b8 00 f0 00 00       	mov    eax,0xf000
    1f36:	66 89 04 29          	mov    WORD PTR [rcx+rbp*1],ax
    1f3a:	8b cb                	mov    ecx,ebx
    1f3c:	41 2b cc             	sub    ecx,r12d
    1f3f:	74 2f                	je     0x1f70
    1f41:	83 e9 04             	sub    ecx,0x4
    1f44:	74 2a                	je     0x1f70
    1f46:	83 e9 02             	sub    ecx,0x2
    1f49:	74 25                	je     0x1f70
    1f4b:	83 f9 0c             	cmp    ecx,0xc
    1f4e:	74 20                	je     0x1f70
    1f50:	4d 8d 83 d4 00 00 00 	lea    r8,[r11+0xd4]
    1f57:	49 8b c8             	mov    rcx,r8
    1f5a:	41 8b c0             	mov    eax,r8d
    1f5d:	48 c1 e9 04          	shr    rcx,0x4
    1f61:	49 23 cf             	and    rcx,r15
    1f64:	48 0b c8             	or     rcx,rax
    1f67:	c7 04 29 00 00 00 00 	mov    DWORD PTR [rcx+rbp*1],0x0
    1f6e:	eb 1c                	jmp    0x1f8c
    1f70:	8b 17                	mov    edx,DWORD PTR [rdi]
    1f72:	4d 8d 83 d4 00 00 00 	lea    r8,[r11+0xd4]
    1f79:	49 8b c8             	mov    rcx,r8
    1f7c:	41 8b c0             	mov    eax,r8d
    1f7f:	48 c1 e9 04          	shr    rcx,0x4
    1f83:	49 23 cf             	and    rcx,r15
    1f86:	48 0b c8             	or     rcx,rax
    1f89:	89 14 29             	mov    DWORD PTR [rcx+rbp*1],edx
    1f8c:	41 8b c1             	mov    eax,r9d
    1f8f:	49 8b c9             	mov    rcx,r9
    1f92:	48 c1 e9 04          	shr    rcx,0x4
    1f96:	49 8b d1             	mov    rdx,r9
    1f99:	49 23 cf             	and    rcx,r15
    1f9c:	45 8b d9             	mov    r11d,r9d
    1f9f:	48 0b c8             	or     rcx,rax
    1fa2:	0f b7 04 29          	movzx  eax,WORD PTR [rcx+rbp*1]
    1fa6:	66 41 0b c4          	or     ax,r12w
    1faa:	66 89 04 29          	mov    WORD PTR [rcx+rbp*1],ax
    1fae:	48 c1 ea 04          	shr    rdx,0x4
    1fb2:	48 8b c2             	mov    rax,rdx
    1fb5:	49 23 c7             	and    rax,r15
    1fb8:	49 0b c3             	or     rax,r11
    1fbb:	0f b7 0c 28          	movzx  ecx,WORD PTR [rax+rbp*1]
    1fbf:	41 84 cc             	test   r12b,cl
    1fc2:	74 08                	je     0x1fcc
    1fc4:	45 2b d4             	sub    r10d,r12d
    1fc7:	45 85 d2             	test   r10d,r10d
    1fca:	7f e6                	jg     0x1fb2
    1fcc:	45 85 d2             	test   r10d,r10d
    1fcf:	0f 84 be fe ff ff    	je     0x1e93
    1fd5:	d0 e9                	shr    cl,1
    1fd7:	80 e1 03             	and    cl,0x3
    1fda:	41 88 0e             	mov    BYTE PTR [r14],cl
    1fdd:	75 26                	jne    0x2005
    1fdf:	f7 c3 f9 ff ff ff    	test   ebx,0xfffffff9
    1fe5:	75 1a                	jne    0x2001
    1fe7:	83 fb 02             	cmp    ebx,0x2
    1fea:	74 15                	je     0x2001
    1fec:	41 8b c0             	mov    eax,r8d
    1fef:	49 8b c8             	mov    rcx,r8
    1ff2:	48 c1 e9 04          	shr    rcx,0x4
    1ff6:	49 23 cf             	and    rcx,r15
    1ff9:	48 0b c8             	or     rcx,rax
    1ffc:	8b 04 29             	mov    eax,DWORD PTR [rcx+rbp*1]
    1fff:	89 07                	mov    DWORD PTR [rdi],eax
    2001:	33 c0                	xor    eax,eax
    2003:	eb 27                	jmp    0x202c
    2005:	80 f9 02             	cmp    cl,0x2
    2008:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    200f:	00 00 80 
    2012:	48 ba 10 00 00 00 00 	movabs rdx,0x8000000000000010
    2019:	00 00 80 
    201c:	48 0f 44 c2          	cmove  rax,rdx
    2020:	eb 0a                	jmp    0x202c
    2022:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2029:	00 00 80 
    202c:	48 8b 5c 24 20       	mov    rbx,QWORD PTR [rsp+0x20]
    2031:	48 8b 6c 24 28       	mov    rbp,QWORD PTR [rsp+0x28]
    2036:	48 8b 74 24 30       	mov    rsi,QWORD PTR [rsp+0x30]
    203b:	48 8b 7c 24 38       	mov    rdi,QWORD PTR [rsp+0x38]
    2040:	41 5f                	pop    r15
    2042:	41 5e                	pop    r14
    2044:	41 5c                	pop    r12
    2046:	c3                   	ret

Дизассемблирование раздела .data:

0000000000003000 <.data>:
    3000:	28 b8 b2 d2 26 08    	sub    BYTE PTR [rax+0x826d2b2],bh
    3006:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    3007:	48 b3 df             	rex.W mov bl,0xdf
    300a:	98                   	cwde
    300b:	3c 00                	cmp    al,0x0
    300d:	60                   	(bad)
    300e:	24 f0                	and    al,0xf0
    3010:	20 c7                	and    bh,al
    3012:	3d 84 1e ab cb       	cmp    eax,0xcbab1e84
    3017:	42 93                	rex.X xchg ebx,eax
    3019:	57                   	push   rdi
    301a:	8a 00                	mov    al,BYTE PTR [rax]
    301c:	78 f3                	js     0x3011
    301e:	56                   	push   rsi
    301f:	1b 4c f2 39          	sbb    ecx,DWORD PTR [rdx+rsi*8+0x39]
    3023:	77 d7                	ja     0x2ffc
    3025:	93                   	xchg   ebx,eax
    3026:	d4                   	(bad)
    3027:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    302d:	3f                   	(bad)
    302e:	c1 4d 55 f0          	ror    DWORD PTR [rbp+0x55],0xf0
    3032:	ab                   	stos   DWORD PTR [rdi],eax
    3033:	27                   	(bad)
    3034:	b8 b1 26 4c 80       	mov    eax,0x804c26b1
    3039:	48 74 8f             	rex.W je 0x2fcb
    303c:	37                   	(bad)
    303d:	ba a2 df 98 76       	mov    edx,0x7698dfa2
    3042:	fa                   	cli
    3043:	13 31                	adc    esi,DWORD PTR [rcx]
    3045:	c8 c7 49 87          	enter  0x49c7,0x87
    3049:	ea                   	(bad)
    304a:	8f 43 fc             	pop    QWORD PTR [rbx-0x4]
    304d:	c2 51 96             	ret    0x9651
    3050:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    3054:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    305b:	6b 4b 
    305d:	48 bf aa ff 00 00 00 	movabs rdi,0xffaa
    3064:	00 00 00 
	...
    306f:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    3072:	20 00                	and    BYTE PTR [rax],al
    3074:	c0 00 00             	rol    BYTE PTR [rax],0x0
    3077:	01 20                	add    DWORD PTR [rax],esp
    3079:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    307c:	60                   	(bad)
    307d:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    3083:	01 e0                	add    eax,esp
    3085:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    308b:	06                   	(bad)
    308c:	19 00                	sbb    DWORD PTR [rax],eax
    308e:	6e                   	outs   dx,BYTE PTR [rsi]
    308f:	00 30                	add    BYTE PTR [rax],dh
    3091:	00 c4                	add    ah,al
    3093:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    3096:	24 01                	and    al,0x1
    3098:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    309d:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    30a4:	98                   	cwde
    30a5:	00 9c 00 90 07 14 00 	add    BYTE PTR [rax+rax*1+0x140790],bl
    30ac:	6e                   	outs   dx,BYTE PTR [rsi]
    30ad:	00 3c 00             	add    BYTE PTR [rax+rax*1],bh
    30b0:	c8 00 08 01          	enter  0x800,0x1
    30b4:	28 01                	sub    BYTE PTR [rcx],al
    30b6:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    30ba:	88 01                	mov    BYTE PTR [rcx],al
    30bc:	a8 01                	test   al,0x1
    30be:	c8 01 e8 01          	enter  0xe801,0x1
    30c2:	a0 00 a4 00 d0 08 18 	movabs al,ds:0x6e001808d000a400
    30c9:	00 6e 
    30cb:	00 4c 00 cc          	add    BYTE PTR [rax+rax*1-0x34],cl
    30cf:	00 0c 01             	add    BYTE PTR [rcx+rax*1],cl
    30d2:	2c 01                	sub    al,0x1
    30d4:	4c 01 6c 01 8c       	add    QWORD PTR [rcx+rax*1-0x74],r13
    30d9:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [rcx+rax*1+0x1ec01cc],ebp
    30e0:	a8 00                	test   al,0x0
    30e2:	ac                   	lods   al,BYTE PTR [rsi]
    30e3:	00 70 0a             	add    BYTE PTR [rax+0xa],dh
    30e6:	08 00                	or     BYTE PTR [rax],al
    30e8:	6d                   	ins    DWORD PTR [rdi],dx
    30e9:	00 20                	add    BYTE PTR [rax],ah
    30eb:	00 c0                	add    al,al
    30ed:	00 00                	add    BYTE PTR [rax],al
    30ef:	01 20                	add    DWORD PTR [rax],esp
    30f1:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    30f4:	60                   	(bad)
    30f5:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    30fb:	01 e0                	add    eax,esp
    30fd:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    3103:	06                   	(bad)
    3104:	18 00                	sbb    BYTE PTR [rax],al
    3106:	6d                   	ins    DWORD PTR [rdi],dx
    3107:	00 30                	add    BYTE PTR [rax],dh
    3109:	00 c4                	add    ah,al
    310b:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    310e:	24 01                	and    al,0x1
    3110:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    3115:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    311c:	98                   	cwde
    311d:	00 9c 00 a0 07 18 00 	add    BYTE PTR [rax+rax*1+0x1807a0],bl
    3124:	6d                   	ins    DWORD PTR [rdi],dx
    3125:	00 3c 00             	add    BYTE PTR [rax+rax*1],bh
    3128:	c8 00 08 01          	enter  0x800,0x1
    312c:	28 01                	sub    BYTE PTR [rcx],al
    312e:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    3132:	88 01                	mov    BYTE PTR [rcx],al
    3134:	a8 01                	test   al,0x1
    3136:	c8 01 e8 01          	enter  0xe801,0x1
    313a:	a0 00 a4 00 20 09 08 	movabs al,ds:0x6d0008092000a400
    3141:	00 6d 
    3143:	00 40 00             	add    BYTE PTR [rax+0x0],al
    3146:	cc                   	int3
    3147:	00 0c 01             	add    BYTE PTR [rcx+rax*1],cl
    314a:	2c 01                	sub    al,0x1
    314c:	4c 01 6c 01 8c       	add    QWORD PTR [rcx+rax*1-0x74],r13
    3151:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [rcx+rax*1+0x1ec01cc],ebp
    3158:	a8 00                	test   al,0x0
    315a:	ac                   	lods   al,BYTE PTR [rsi]
    315b:	00 a0 09 10 00 6d    	add    BYTE PTR [rax+0x6d001009],ah
    3161:	00 4c 00 d0          	add    BYTE PTR [rax+rax*1-0x30],cl
    3165:	00 10                	add    BYTE PTR [rax],dl
    3167:	01 30                	add    DWORD PTR [rax],esi
    3169:	01 50 01             	add    DWORD PTR [rax+0x1],edx
    316c:	70 01                	jo     0x316f
    316e:	90                   	nop
    316f:	01 b0 01 d0 01 f0    	add    DWORD PTR [rax-0xffe2fff],esi
    3175:	01 b0 00 b4 00 b0    	add    DWORD PTR [rax-0x4fff4c00],esi
    317b:	0a 1b                	or     bl,BYTE PTR [rbx]
    317d:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    3181:	00 c0                	add    al,al
    3183:	00 00                	add    BYTE PTR [rax],al
    3185:	01 20                	add    DWORD PTR [rax],esp
    3187:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    318a:	60                   	(bad)
    318b:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    3191:	01 e0                	add    eax,esp
    3193:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    3199:	06                   	(bad)
    319a:	0d 00 6b 00 20       	or     eax,0x20006b00
    319f:	00 c0                	add    al,al
    31a1:	00 00                	add    BYTE PTR [rax],al
    31a3:	01 20                	add    DWORD PTR [rax],esp
    31a5:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    31a8:	60                   	(bad)
    31a9:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    31af:	01 e0                	add    eax,esp
    31b1:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    31b7:	06                   	(bad)
    31b8:	0d 00 6b 00 28       	or     eax,0x28006b00
    31bd:	00 c4                	add    ah,al
    31bf:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    31c2:	24 01                	and    al,0x1
    31c4:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    31c9:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    31d0:	98                   	cwde
    31d1:	00 9c 00 d0 06 18 00 	add    BYTE PTR [rax+rax*1+0x1806d0],bl
    31d8:	6b 00 34             	imul   eax,DWORD PTR [rax],0x34
    31db:	00 c8                	add    al,cl
    31dd:	00 08                	add    BYTE PTR [rax],cl
    31df:	01 24 01             	add    DWORD PTR [rcx+rax*1],esp
    31e2:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    31e6:	88 01                	mov    BYTE PTR [rcx],al
    31e8:	a8 01                	test   al,0x1
    31ea:	c8 01 e8 01          	enter  0xe801,0x1
    31ee:	a0 00 a4 00 50 08 54 	movabs al,ds:0x6a0054085000a400
    31f5:	00 6a 
    31f7:	00 20                	add    BYTE PTR [rax],ah
    31f9:	00 c0                	add    al,al
    31fb:	00 00                	add    BYTE PTR [rax],al
    31fd:	01 20                	add    DWORD PTR [rax],esp
    31ff:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    3202:	60                   	(bad)
    3203:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    3209:	01 e0                	add    eax,esp
    320b:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    3211:	06                   	(bad)
    3212:	18 00                	sbb    BYTE PTR [rax],al
    3214:	6a 00                	push   0x0
    3216:	2c 00                	sub    al,0x0
    3218:	c4                   	(bad)
    3219:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    321c:	24 01                	and    al,0x1
    321e:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    3223:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    322a:	98                   	cwde
    322b:	00 9c 00 80 07 0a 00 	add    BYTE PTR [rax+rax*1+0xa0780],bl
    3232:	6a 00                	push   0x0
    3234:	34 00                	xor    al,0x0
    3236:	c8 00 08 01          	enter  0x800,0x1
    323a:	28 01                	sub    BYTE PTR [rcx],al
    323c:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    3240:	88 01                	mov    BYTE PTR [rcx],al
    3242:	a8 01                	test   al,0x1
    3244:	c8 01 e8 01          	enter  0xe801,0x1
    3248:	a0 00 a4 00 20 08 0c 	movabs al,ds:0x69000c082000a400
    324f:	00 69 
    3251:	00 20                	add    BYTE PTR [rax],ah
    3253:	00 c0                	add    al,al
    3255:	00 00                	add    BYTE PTR [rax],al
    3257:	01 20                	add    DWORD PTR [rax],esp
    3259:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    325c:	60                   	(bad)
    325d:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    3263:	01 e0                	add    eax,esp
    3265:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    326b:	06                   	(bad)
    326c:	0f 00 69 00          	verw   WORD PTR [rcx+0x0]
    3270:	28 00                	sub    BYTE PTR [rax],al
    3272:	c4                   	(bad)
    3273:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    3276:	24 01                	and    al,0x1
    3278:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    327d:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    3284:	98                   	cwde
    3285:	00 9c 00 f0 06 09 00 	add    BYTE PTR [rax+rax*1+0x906f0],bl
    328c:	69 00 30 00 c8 00    	imul   eax,DWORD PTR [rax],0xc80030
    3292:	08 01                	or     BYTE PTR [rcx],al
    3294:	28 01                	sub    BYTE PTR [rcx],al
    3296:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    329a:	88 01                	mov    BYTE PTR [rcx],al
    329c:	a8 01                	test   al,0x1
    329e:	c8 01 e8 01          	enter  0xe801,0x1
    32a2:	a0 00 a4 00 80 07 0e 	movabs al,ds:0xe078000a400
    32a9:	00 00 
    32ab:	00 00                	add    BYTE PTR [rax],al
    32ad:	00 00                	add    BYTE PTR [rax],al
    32af:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    32b2:	20 00                	and    BYTE PTR [rax],al
    32b4:	b0 00                	mov    al,0x0
    32b6:	00 01                	add    BYTE PTR [rcx],al
    32b8:	20 01                	and    BYTE PTR [rcx],al
    32ba:	40 01 60 01          	rex add DWORD PTR [rax+0x1],esp
    32be:	80 01 a0             	add    BYTE PTR [rcx],0xa0
    32c1:	01 c0                	add    eax,eax
    32c3:	01 e0                	add    eax,esp
    32c5:	01 80 00 84 00 00    	add    DWORD PTR [rax+0x8400],eax
    32cb:	07                   	(bad)
    32cc:	1a 00                	sbb    al,BYTE PTR [rax]
    32ce:	6e                   	outs   dx,BYTE PTR [rsi]
    32cf:	00 30                	add    BYTE PTR [rax],dh
    32d1:	00 b4 00 04 01 24 01 	add    BYTE PTR [rax+rax*1+0x1240104],dh
    32d8:	44 01 64 01 ff       	add    DWORD PTR [rcx+rax*1-0x1],r12d
    32dd:	ff                   	(bad)
    32de:	ff                   	(bad)
    32df:	ff                   	(bad)
    32e0:	ff                   	(bad)
    32e1:	ff                   	(bad)
    32e2:	ff                   	(bad)
    32e3:	ff 88 00 8c 00 a0    	dec    DWORD PTR [rax-0x5fff7400]
    32e9:	08 10                	or     BYTE PTR [rax],dl
    32eb:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    32ee:	38 00                	cmp    BYTE PTR [rax],al
    32f0:	b8 00 08 01 28       	mov    eax,0x28010800
    32f5:	01 48 01             	add    DWORD PTR [rax+0x1],ecx
    32f8:	68 01 ff ff ff       	push   0xffffffffffffff01
    32fd:	ff                   	(bad)
    32fe:	ff                   	(bad)
    32ff:	ff                   	(bad)
    3300:	ff                   	(bad)
    3301:	ff 90 00 94 00 a0    	call   QWORD PTR [rax-0x5fff6c00]
    3307:	09 19                	or     DWORD PTR [rcx],ebx
    3309:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    330c:	20 00                	and    BYTE PTR [rax],al
    330e:	b0 00                	mov    al,0x0
    3310:	00 01                	add    BYTE PTR [rcx],al
    3312:	20 01                	and    BYTE PTR [rcx],al
    3314:	40 01 60 01          	rex add DWORD PTR [rax+0x1],esp
    3318:	ff                   	(bad)
    3319:	ff                   	(bad)
    331a:	ff                   	(bad)
    331b:	ff                   	(bad)
    331c:	ff                   	(bad)
    331d:	ff                   	(bad)
    331e:	ff                   	(bad)
    331f:	ff 80 00 84 00 00    	inc    DWORD PTR [rax+0x8400]
    3325:	07                   	(bad)
    3326:	08 00                	or     BYTE PTR [rax],al
    3328:	69 00 24 00 b4 00    	imul   eax,DWORD PTR [rax],0xb40024
    332e:	ff                   	(bad)
    332f:	ff                   	(bad)
    3330:	ff                   	(bad)
    3331:	ff                   	(bad)
    3332:	ff                   	(bad)
    3333:	ff                   	(bad)
    3334:	ff                   	(bad)
    3335:	ff                   	(bad)
    3336:	ff                   	(bad)
    3337:	ff                   	(bad)
    3338:	ff                   	(bad)
    3339:	ff                   	(bad)
    333a:	ff                   	(bad)
    333b:	ff                   	(bad)
    333c:	ff                   	(bad)
    333d:	ff 88 00 8c 00 80    	dec    DWORD PTR [rax-0x7fff7400]
    3343:	07                   	(bad)
    3344:	09 00                	or     DWORD PTR [rax],eax
    3346:	6c                   	ins    BYTE PTR [rdi],dx
    3347:	00 20                	add    BYTE PTR [rax],ah
    3349:	00 b0 00 00 01 20    	add    BYTE PTR [rax+0x20010000],dh
    334f:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    3352:	60                   	(bad)
    3353:	01 ff                	add    edi,edi
    3355:	ff                   	(bad)
    3356:	ff                   	(bad)
    3357:	ff                   	(bad)
    3358:	ff                   	(bad)
    3359:	ff                   	(bad)
    335a:	ff                   	(bad)
    335b:	ff 80 00 84 00 00    	inc    DWORD PTR [rax+0x8400]
    3361:	07                   	(bad)
    3362:	11 00                	adc    DWORD PTR [rax],eax
    3364:	6d                   	ins    DWORD PTR [rdi],dx
    3365:	00 20                	add    BYTE PTR [rax],ah
    3367:	00 b0 00 00 01 20    	add    BYTE PTR [rax+0x20010000],dh
    336d:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    3370:	60                   	(bad)
    3371:	01 ff                	add    edi,edi
    3373:	ff                   	(bad)
    3374:	ff                   	(bad)
    3375:	ff                   	(bad)
    3376:	ff                   	(bad)
    3377:	ff                   	(bad)
    3378:	ff                   	(bad)
    3379:	ff 80 00 84 00 00    	inc    DWORD PTR [rax+0x8400]
    337f:	07                   	(bad)
    3380:	08 00                	or     BYTE PTR [rax],al
    3382:	6d                   	ins    DWORD PTR [rdi],dx
    3383:	00 24 00             	add    BYTE PTR [rax+rax*1],ah
    3386:	b4 00                	mov    ah,0x0
    3388:	04 01                	add    al,0x1
    338a:	24 01                	and    al,0x1
    338c:	44 01 64 01 ff       	add    DWORD PTR [rcx+rax*1-0x1],r12d
    3391:	ff                   	(bad)
    3392:	ff                   	(bad)
    3393:	ff                   	(bad)
    3394:	ff                   	(bad)
    3395:	ff                   	(bad)
    3396:	ff                   	(bad)
    3397:	ff 88 00 8c 00 80    	dec    DWORD PTR [rax-0x7fff7400]
    339d:	07                   	(bad)
    339e:	18 00                	sbb    BYTE PTR [rax],al
    33a0:	6d                   	ins    DWORD PTR [rdi],dx
    33a1:	00 30                	add    BYTE PTR [rax],dh
    33a3:	00 b8 00 08 01 28    	add    BYTE PTR [rax+0x28010800],bh
    33a9:	01 48 01             	add    DWORD PTR [rax+0x1],ecx
    33ac:	68 01 88 01 a8       	push   0xffffffffa8018801
    33b1:	01 c8                	add    eax,ecx
    33b3:	01 e8                	add    eax,ebp
    33b5:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    33bb:	09 15 00 6d 00 3c    	or     DWORD PTR [rip+0x3c006d00],edx        # 0x3c00a0c1
    33c1:	00 bc 00 0c 01 2c 01 	add    BYTE PTR [rax+rax*1+0x12c010c],bh
    33c8:	4c 01 6c 01 ff       	add    QWORD PTR [rcx+rax*1-0x1],r13
    33cd:	ff                   	(bad)
    33ce:	ff                   	(bad)
    33cf:	ff                   	(bad)
    33d0:	ff                   	(bad)
    33d1:	ff                   	(bad)
    33d2:	ff                   	(bad)
    33d3:	ff 98 00 9c 00 50    	call   FWORD PTR [rax+0x50009c00]
    33d9:	0a 18                	or     bl,BYTE PTR [rax]
    33db:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    33de:	48 00 c0             	rex.W add al,al
    33e1:	00 10                	add    BYTE PTR [rax],dl
    33e3:	01 30                	add    DWORD PTR [rax],esi
    33e5:	01 50 01             	add    DWORD PTR [rax+0x1],edx
    33e8:	70 01                	jo     0x33eb
    33ea:	ff                   	(bad)
    33eb:	ff                   	(bad)
    33ec:	ff                   	(bad)
    33ed:	ff                   	(bad)
    33ee:	ff                   	(bad)
    33ef:	ff                   	(bad)
    33f0:	ff                   	(bad)
    33f1:	ff a0 00 a4 00 d0    	jmp    QWORD PTR [rax-0x2fff5c00]
    33f7:	0b 1d 00 6a 00 20    	or     ebx,DWORD PTR [rip+0x20006a00]        # 0x20009dfd
    33fd:	00 b0 00 00 01 20    	add    BYTE PTR [rax+0x20010000],dh
    3403:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    3406:	60                   	(bad)
    3407:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    340d:	01 e0                	add    eax,esp
    340f:	01 80 00 84 00 00    	add    DWORD PTR [rax+0x8400],eax
    3415:	07                   	(bad)
    3416:	18 00                	sbb    BYTE PTR [rax],al
    3418:	6a 00                	push   0x0
    341a:	2c 00                	sub    al,0x0
    341c:	b4 00                	mov    ah,0x0
    341e:	04 01                	add    al,0x1
    3420:	24 01                	and    al,0x1
    3422:	44 01 64 01 ff       	add    DWORD PTR [rcx+rax*1-0x1],r12d
    3427:	ff                   	(bad)
    3428:	ff                   	(bad)
    3429:	ff                   	(bad)
    342a:	ff                   	(bad)
    342b:	ff                   	(bad)
    342c:	ff                   	(bad)
    342d:	ff 88 00 8c 00 80    	dec    DWORD PTR [rax-0x7fff7400]
    3433:	08 19                	or     BYTE PTR [rcx],bl
    3435:	00 6a 00             	add    BYTE PTR [rdx+0x0],ch
    3438:	3c 00                	cmp    al,0x0
    343a:	b8 00 ff ff ff       	mov    eax,0xffffff00
    343f:	ff                   	(bad)
    3440:	ff                   	(bad)
    3441:	ff                   	(bad)
    3442:	ff                   	(bad)
    3443:	ff                   	(bad)
    3444:	ff                   	(bad)
    3445:	ff                   	(bad)
    3446:	ff                   	(bad)
    3447:	ff                   	(bad)
    3448:	ff                   	(bad)
    3449:	ff                   	(bad)
    344a:	ff                   	(bad)
    344b:	ff 90 00 94 00 10    	call   QWORD PTR [rax+0x10009400]
    3451:	0a 06                	or     al,BYTE PTR [rsi]
    3453:	00 6a 00             	add    BYTE PTR [rdx+0x0],ch
    3456:	40 00 bc 00 0c 01 2c 	add    BYTE PTR [rax+rax*1+0x12c010c],dil
    345d:	01 
    345e:	4c 01 6c 01 8c       	add    QWORD PTR [rcx+rax*1-0x74],r13
    3463:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [rcx+rax*1+0x1ec01cc],ebp
    346a:	98                   	cwde
    346b:	00 9c 00 70 0a 19 00 	add    BYTE PTR [rax+rax*1+0x190a70],bl
    3472:	6a 00                	push   0x0
    3474:	50                   	push   rax
    3475:	00 c0                	add    al,al
    3477:	00 ff                	add    bh,bh
    3479:	ff                   	(bad)
    347a:	ff                   	(bad)
    347b:	ff                   	(bad)
    347c:	ff                   	(bad)
    347d:	ff                   	(bad)
    347e:	ff                   	(bad)
    347f:	ff                   	(bad)
    3480:	ff                   	(bad)
    3481:	ff                   	(bad)
    3482:	ff                   	(bad)
    3483:	ff                   	(bad)
    3484:	ff                   	(bad)
    3485:	ff                   	(bad)
    3486:	ff                   	(bad)
    3487:	ff a0 00 a4 00 00    	jmp    QWORD PTR [rax+0xa400]
    348d:	0c 0a                	or     al,0xa
    348f:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    3492:	20 00                	and    BYTE PTR [rax],al
    3494:	b0 00                	mov    al,0x0
    3496:	ff                   	(bad)
    3497:	ff                   	(bad)
    3498:	ff                   	(bad)
    3499:	ff                   	(bad)
    349a:	ff                   	(bad)
    349b:	ff                   	(bad)
    349c:	ff                   	(bad)
    349d:	ff                   	(bad)
    349e:	ff                   	(bad)
    349f:	ff                   	(bad)
    34a0:	ff                   	(bad)
    34a1:	ff                   	(bad)
    34a2:	ff                   	(bad)
    34a3:	ff                   	(bad)
    34a4:	ff                   	(bad)
    34a5:	ff 80 00 84 00 00    	inc    DWORD PTR [rax+0x8400]
    34ab:	07                   	(bad)
    34ac:	0f 00 6b 00          	verw   WORD PTR [rbx+0x0]
    34b0:	28 00                	sub    BYTE PTR [rax],al
    34b2:	b4 00                	mov    ah,0x0
    34b4:	ff                   	(bad)
    34b5:	ff                   	(bad)
    34b6:	ff                   	(bad)
    34b7:	ff                   	(bad)
    34b8:	ff                   	(bad)
    34b9:	ff                   	(bad)
    34ba:	ff                   	(bad)
    34bb:	ff                   	(bad)
    34bc:	ff                   	(bad)
    34bd:	ff                   	(bad)
    34be:	ff                   	(bad)
    34bf:	ff                   	(bad)
    34c0:	ff                   	(bad)
    34c1:	ff                   	(bad)
    34c2:	ff                   	(bad)
    34c3:	ff 88 00 8c 00 f0    	dec    DWORD PTR [rax-0xfff7400]
    34c9:	07                   	(bad)
    34ca:	5b                   	pop    rbx
	...

Дизассемблирование раздела :

0000000000004000 <>:
	...

Дизассемблирование раздела .xdata:

0000000000005000 <.xdata>:
	...
