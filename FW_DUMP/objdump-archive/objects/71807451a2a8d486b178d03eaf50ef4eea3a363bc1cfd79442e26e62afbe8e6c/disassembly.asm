
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/71807451a2a8d486b178d03eaf50ef4eea3a363bc1cfd79442e26e62afbe8e6c/input.bin:     формат файла pei-i386


Дизассемблирование раздела UPX1:

10009000 <UPX1>:
10009000:	ff                   	(bad)
10009001:	ff b7 fd 33 c0 40    	push   DWORD PTR [edi+0x40c033fd]
10009007:	c2 28 00             	ret    0x28
1000900a:	05 c3 08 0c 00       	add    eax,0xc08c3
1000900f:	55                   	push   ebp
10009010:	8b ec                	mov    ebp,esp
10009012:	51                   	push   ecx
10009013:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
10009017:	ff 35 00 00 61 67    	push   DWORD PTR ds:0x67610000
1000901d:	ec                   	in     al,dx
1000901e:	cb                   	retf
1000901f:	db 1b                	fistp  DWORD PTR [ebx]
10009021:	68 04 31 30 e8       	push   0xe8303104
10009026:	1e                   	push   ds
10009027:	64 59                	fs pop ecx
10009029:	59                   	pop    ecx
1000902a:	11 17                	adc    DWORD PTR [edi],edx
1000902c:	03 d9                	add    ebx,ecx
1000902e:	1c 90                	sbb    al,0x90
10009030:	c0 60 dc 32          	shl    BYTE PTR [eax-0x24],0x32
10009034:	40                   	inc    eax
10009035:	dd ee                	fucomp st(6)
10009037:	41                   	inc    ecx
10009038:	9e                   	sahf
10009039:	d8 c8                	fmul   st,st(0)
1000903b:	0f b6 05 36 0e 50 13 	movzx  eax,BYTE PTR ds:0x13500e36
10009042:	33 df                	xor    ebx,edi
10009044:	ff                   	(bad)
10009045:	7d 90                	jge    0x10008fd7
10009047:	50                   	push   eax
10009048:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
1000904b:	ff 55 22             	call   DWORD PTR [ebp+0x22]
1000904e:	42                   	inc    edx
1000904f:	59                   	pop    ecx
10009050:	85 c0                	test   eax,eax
10009052:	75 15                	jne    0x10009069
10009054:	1a f0                	sbb    dh,al
10009056:	df be fd 37 03 13    	fistp  QWORD PTR [esi+0x130337fd]
1000905c:	59                   	pop    ecx
1000905d:	b8 00 10 00 80       	mov    eax,0x80001000
10009062:	e9 0a 01 4d 83       	jmp    0x934d9171
10009067:	3d 05 62 b4 00       	cmp    eax,0xb46205
1000906c:	0f 37                	getsec
1000906e:	fb                   	sti
1000906f:	76 db                	jbe    0x1000904c
10009071:	85 aa 07 00 21 62    	test   DWORD PTR [edx+0x62210007],ebp
10009077:	b8 04 b4 72 47       	mov    eax,0x4772b404
1000907c:	67 93                	addr16 xchg ebx,eax
1000907e:	ae                   	scas   al,BYTE PTR es:[edi]
1000907f:	fb                   	sti
10009080:	82 83 c4 0c 3d 12 7e 	add    BYTE PTR [ebx+0x123d0cc4],0x7e
10009087:	34 3d                	xor    al,0x3d
10009089:	eb 7c                	jmp    0x10009107
1000908b:	5f                   	pop    edi
1000908c:	7b b3                	jnp    0x10009041
1000908e:	7f 23                	jg     0x100090b3
10009090:	05 2f 1d a0 2e       	add    eax,0x2ea01d2f
10009095:	64 bb b1 d8 cc 9d    	fs mov ebx,0x9dccd8b1
1000909b:	7d 1d                	jge    0x100090ba
1000909d:	b8 18 1f 00 6e       	mov    eax,0x6e001f18
100090a2:	d9 01                	fld    DWORD PTR [ecx]
100090a4:	33 a4 35 20 ca 3f 0e 	xor    esp,DWORD PTR [ebp+esi*1+0xe3fca20]
100090ab:	56                   	push   esi
100090ac:	be 61 19 14 96       	mov    esi,0x96141961
100090b1:	70 35                	jo     0x100090e8
100090b3:	7c 36                	jl     0x100090eb
100090b5:	f9                   	stc
100090b6:	9e                   	sahf
100090b7:	41                   	inc    ecx
100090b8:	02 0e                	add    cl,BYTE PTR [esi]
100090ba:	11 b8 5c be e6 3f    	adc    DWORD PTR [eax+0x3fe6be5c],edi
100090c0:	fc                   	cld
100090c1:	fc                   	cld
100090c2:	8b e5                	mov    esp,ebp
100090c4:	5d                   	pop    ebp
100090c5:	c3                   	ret
100090c6:	45                   	inc    ebp
100090c7:	68 c6 b3 34 01       	push   0x134b3c6
100090cc:	68 54 04 48 b6       	push   0xb6480454
100090d1:	7f a7                	jg     0x1000907a
100090d3:	7b 60                	jnp    0x10009135
100090d5:	ea 45 8e 14 ff 75 10 	jmp    0x1075:0xff148e45
100090dc:	02 08                	add    cl,BYTE PTR [eax]
100090de:	15 76 87 ec a1       	adc    eax,0xa1ec8776
100090e3:	46                   	inc    esi
100090e4:	88 a1 a0 30 25 7c    	mov    BYTE PTR [ecx+0x7c2530a0],ah
100090ea:	ec                   	in     al,dx
100090eb:	77 b7                	ja     0x100090a4
100090ed:	ad                   	lods   eax,DWORD PTR ds:[esi]
100090ee:	06                   	push   es
100090ef:	fe 01                	inc    BYTE PTR [ecx]
100090f1:	04 75                	add    al,0x75
100090f3:	0d 10 63 94 83       	or     eax,0x83946310
100090f8:	c8 10 a3 07          	enter  0xa310,0x7
100090fc:	67 1f                	addr16 pop ds
100090fe:	d9 6e 25             	fldcw  WORD PTR [esi+0x25]
10009101:	43                   	inc    ebx
10009102:	94                   	xchg   esp,eax
10009103:	00 24 02             	add    BYTE PTR [edx+eax*1],ah
10009106:	eb 38                	jmp    0x10009140
10009108:	12 ff                	adc    bh,bh
1000910a:	72 40                	jb     0x1000914c
1000910c:	46                   	inc    esi
1000910d:	3e 02 02             	add    al,BYTE PTR ds:[edx]
10009110:	25 01 21 ad 39       	and    eax,0x39ad2101
10009115:	c8 2f b9 47          	enter  0xb92f,0x47
10009119:	00 22                	add    BYTE PTR [edx],ah
1000911b:	00 3d ae 66 67 b6    	add    BYTE PTR ds:0xb66766ae,bh
10009121:	ee                   	out    dx,al
10009122:	10 0d 00 09 50 8b    	adc    BYTE PTR ds:0x8b500900,cl
10009128:	0c 86                	or     al,0x86
1000912a:	03 30                	add    esi,DWORD PTR [eax]
1000912c:	3e 84 b7 b5 89 c5 0d 	test   BYTE PTR ds:[edi+0xdc589b5],dh
10009133:	fc                   	cld
10009134:	2e b2 83             	cs mov dl,0x83
10009137:	7d fc                	jge    0x10009135
10009139:	02 36                	add    dh,BYTE PTR [esi]
1000913b:	e1 db                	loope  0x10009118
1000913d:	42                   	inc    edx
1000913e:	0b 11                	or     edx,DWORD PTR [ecx]
10009140:	94                   	xchg   esp,eax
10009141:	a9 e8 1b 61 f2       	test   eax,0xf2611be8
10009146:	3d 2e 19 c0 65       	cmp    eax,0x65c0192e
1000914b:	30 3c c8             	xor    BYTE PTR [eax+ecx*8],bh
1000914e:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
1000914f:	1b e4                	sbb    esp,esp
10009151:	e0 68                	loopne 0x100091bb
10009153:	10 40 48             	adc    BYTE PTR [eax+0x48],al
10009156:	34 dd                	xor    al,0xdd
10009158:	6f                   	outs   dx,DWORD PTR ds:[esi]
10009159:	8b 2c e6             	mov    ebp,DWORD PTR [esi+eiz*8]
1000915c:	5a                   	pop    edx
1000915d:	0c 8b                	or     al,0x8b
1000915f:	00 3b                	add    BYTE PTR [ebx],bh
10009161:	05 23 d4 fb b9       	add    eax,0xb9fbd423
10009166:	dd f7                	(bad)
10009168:	73 07                	jae    0x10009171
1000916a:	b8 21 a8 6d 38       	mov    eax,0x386da821
1000916f:	0f 96 96 87 74 05 7c 	setbe  BYTE PTR [esi+0x7c057487]
10009176:	e3 b3                	jecxz  0x1000912b
10009178:	f0 b1 eb             	lock mov cl,0xeb
1000917b:	5a                   	pop    edx
1000917c:	40                   	inc    eax
1000917d:	6f                   	outs   dx,DWORD PTR ds:[esi]
1000917e:	90                   	nop
1000917f:	74 48                	je     0x100091c9
10009181:	5c                   	pop    esp
10009182:	3f                   	aas
10009183:	18 db                	sbb    bl,bl
10009185:	74 07                	je     0x1000918e
10009187:	04 10                	add    al,0x10
10009189:	2d 3f 0e 83 87       	sub    eax,0x87830e3f
1000918e:	d4 fb                	aam    0xfb
10009190:	22 cc                	and    cl,ah
10009192:	46                   	inc    esi
10009193:	c6                   	(bad)
10009194:	bc db eb 5d 0d       	mov    esp,0xd5debdb
10009199:	19 85 bd dd ef 89    	sbb    DWORD PTR [ebp-0x76102243],eax
1000919f:	12 0e                	adc    cl,BYTE PTR [esi]
100091a1:	2f                   	das
100091a2:	04 11                	add    al,0x11
100091a4:	06                   	push   es
100091a5:	42                   	inc    edx
100091a6:	d8 ec                	fsubr  st,st(4)
100091a8:	a1 fb fb ff 74       	mov    eax,ds:0x74fffbfb
100091ad:	24 04                	and    al,0x4
100091af:	32 97 40 50 0a 0c    	xor    dl,BYTE PTR [edi+0xc0a5040]
100091b5:	bd 98 42 27 61       	mov    ebp,0x61274298
100091ba:	17                   	pop    ss
100091bb:	1b 10                	sbb    edx,DWORD PTR [eax]
100091bd:	f5                   	cmc
100091be:	0c 04                	or     al,0x4
100091c0:	3c c2                	cmp    al,0xc2
100091c2:	44                   	inc    esp
100091c3:	a0 d2 e1 16 20       	mov    al,ds:0x2016e1d2
100091c8:	30 64 45 1e          	xor    BYTE PTR [ebp+eax*2+0x1e],ah
100091cc:	b6 f6                	mov    dh,0xf6
100091ce:	18 e5                	sbb    ch,ah
100091d0:	2d 24 09 da 63       	sub    eax,0x63da0924
100091d5:	db 25 a1 5d eb 08    	(bad) ds:0x8eb5da1
100091db:	7e 04                	jle    0x100091e1
100091dd:	07                   	pop    es
100091de:	62                   	(bad)
100091df:	e4 f8                	in     al,0xf8
100091e1:	36 e1 b3             	ss loope 0x10009197
100091e4:	2b 27                	sub    esp,DWORD PTR [edi]
100091e6:	cc                   	int3
100091e7:	11 37                	adc    DWORD PTR [edi],esi
100091e9:	59                   	pop    ecx
100091ea:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
100091eb:	80 07 8b             	add    BYTE PTR [edi],0x8b
100091ee:	0d 79 45 70 d0       	or     eax,0xd0704579
100091f3:	c5 57 8b             	lds    edx,FWORD PTR [edi-0x75]
100091f6:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
100091f7:	53                   	push   ebx
100091f8:	fb                   	sti
100091f9:	f6 7c 24 10          	idiv   BYTE PTR [esp+0x10]
100091fd:	85 c0                	test   eax,eax
100091ff:	39 53 8b             	cmp    DWORD PTR [ebx-0x75],edx
10009202:	5c                   	pop    esp
10009203:	c4 1f                	les    ebx,FWORD PTR [edi]
10009205:	e0 8e                	loopne 0x10009195
10009207:	7d f8                	jge    0x10009201
10009209:	ff 6c 24 14          	jmp    FWORD PTR [esp+0x14]
1000920d:	56                   	push   esi
1000920e:	3b f8                	cmp    edi,eax
10009210:	8b f7                	mov    esi,edi
10009212:	0f 43 f0             	cmovae esi,eax
10009215:	56                   	push   esi
10009216:	53                   	push   ebx
10009217:	03 e4                	add    esp,esp
10009219:	55                   	push   ebp
1000921a:	07                   	pop    es
1000921b:	19 bd 5d ff d8 3b    	sbb    DWORD PTR [ebp+0x3bd8ff5d],edi
10009221:	94                   	xchg   esp,eax
10009222:	03 ee                	add    ebp,esi
10009224:	03 de                	add    ebx,esi
10009226:	27                   	daa
10009227:	2b fe                	sub    edi,esi
10009229:	75 da                	jne    0x10009205
1000922b:	5e                   	pop    esi
1000922c:	5d                   	pop    ebp
1000922d:	5b                   	pop    ebx
1000922e:	15 5f ff bf 70       	adc    eax,0x70bfff5f
10009233:	fb                   	sti
10009234:	c3                   	ret
10009235:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
10009239:	08 8b 54 12 c1 e9    	or     BYTE PTR [ebx-0x163eedac],cl
1000923f:	02 85 c9 74 0a 03    	add    al,BYTE PTR [ebp+0x30a74c9]
10009245:	02 8d 52 04 83 37    	add    cl,BYTE PTR [ebp+0x37830452]
1000924b:	4d                   	dec    ebp
1000924c:	8a f0                	mov    dh,al
1000924e:	e9 01 75 f6 0b       	jmp    0x1bf70754
10009253:	25 8e 74 07 c6       	and    eax,0xc607748e
10009258:	bd 4b ce 7e 09       	mov    ebp,0x97ece4b
1000925d:	8a 01                	mov    al,BYTE PTR [ecx]
1000925f:	11 0d 02 ea d9 be    	adc    DWORD PTR ds:0xbed9ea02,ecx
10009265:	87 6d 3e             	xchg   DWORD PTR [ebp+0x3e],ebp
10009268:	00 0f                	add    BYTE PTR [edi],cl
1000926a:	03 a0 05 88 d8 80    	add    esp,DWORD PTR [eax-0x7f2777fb]
10009270:	f8                   	clc
10009271:	e6 e6                	out    0xe6,al
10009273:	ee                   	out    dx,al
10009274:	14 05                	adc    al,0x5
10009276:	01 74 1b 02          	add    DWORD PTR [ebx+ebx*1+0x2],esi
1000927a:	74 22                	je     0x1000929e
1000927c:	03 74 29 eb          	add    esi,DWORD PTR [ecx+ebp*1-0x15]
10009280:	34 06                	xor    al,0x6
10009282:	f9                   	stc
10009283:	9e                   	sahf
10009284:	6c                   	ins    BYTE PTR es:[edi],dx
10009285:	28 43 48             	sub    BYTE PTR [ebx+0x48],al
10009288:	eb 32                	jmp    0x100092bc
1000928a:	0c 90                	or     al,0x90
1000928c:	25 83 6c 06 79       	and    eax,0x79066c83
10009291:	d8 18                	fcomp  DWORD PTR [eax]
10009293:	44                   	inc    esp
10009294:	24 0b                	and    al,0xb
10009296:	ff                   	call   (bad)
10009297:	dc 9b 3c 60 ff bd    	fcomp  QWORD PTR [ebx-0x42009fc4]
1000929d:	a0 83 ec 38 57       	mov    al,ds:0x5738ec83
100092a2:	cd f1                	int    0xf1
100092a4:	b7 1b                	mov    bh,0x1b
100092a6:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
100092a7:	e4 00                	in     al,0x0
100092a9:	03 f0                	add    esi,eax
100092ab:	00 c7                	add    bh,al
100092ad:	45                   	inc    ebp
100092ae:	ec                   	in     al,dx
100092af:	1c f2                	sbb    al,0xf2
100092b1:	19 b2 dc b7 85 66    	sbb    DWORD PTR [edx+0x6685b7dc],esi
100092b7:	3e c8 05 8d 7d       	ds enter 0x8d05,0x7d
100092bc:	ca ab 00             	retf   0xab
100092bf:	ca 42 3e             	retf   0x3e42
100092c2:	67 23 13             	and    edx,DWORD PTR [bp+di]
100092c5:	0c 36                	or     al,0x36
100092c7:	f0 dd 81 c0 67 0d 37 	lock fld QWORD PTR [ecx+0x370d67c0]
100092ce:	78 3c                	js     0x1000930c
100092d0:	13 11                	adc    edx,DWORD PTR [ecx]
100092d2:	38 2c ec             	cmp    BYTE PTR [esp+ebp*8],ch
100092d5:	39 90 10 0f b8 4b    	cmp    DWORD PTR [eax+0x4bb80f10],edx
100092db:	6c                   	ins    BYTE PTR es:[edi],dx
100092dc:	ef                   	out    dx,eax
100092dd:	25 34 33 1f 3e       	and    eax,0x3e1f3334
100092e2:	0a a1 38 aa f0 c0    	or     ah,BYTE PTR [ecx-0x3f0f55c8]
100092e8:	3c e4                	cmp    al,0xe4
100092ea:	6b 1a 09             	imul   ebx,DWORD PTR [edx],0x9
100092ed:	0f 60 dc             	punpcklbw mm3,mm4
100092f0:	eb d7                	jmp    0x100092c9
100092f2:	ba 49 24 05 2e       	mov    edx,0x2e052449
100092f7:	8d                   	lea    ecx,(bad)
100092f8:	ce                   	into
100092f9:	95                   	xchg   ebp,eax
100092fa:	1b 72 a5             	sbb    esi,DWORD PTR [edx-0x5b]
100092fd:	56                   	push   esi
100092fe:	e1 b6                	loope  0x100092b6
10009300:	bb 0f 84 d0 e3       	mov    ebx,0xe3d0840f
10009305:	0f b7 12             	movzx  edx,WORD PTR [edx]
10009308:	83 f8 a4             	cmp    eax,0xffffffa4
1000930b:	7b f7                	jnp    0x10009304
1000930d:	92                   	xchg   edx,eax
1000930e:	4d                   	dec    ebp
1000930f:	ed                   	in     eax,dx
10009310:	1a 20                	sbb    ah,BYTE PTR [eax]
10009312:	0d 91 39 54 62       	or     eax,0x62543991
10009317:	c4 04 38             	les    eax,FWORD PTR [eax+edi*1]
1000931a:	be 8e d9 c0 1a       	mov    esi,0x1ac0d98e
1000931f:	a8 c0                	test   al,0xc0
10009321:	3b 77 dd             	cmp    esi,DWORD PTR [edi-0x23]
10009324:	21 30                	and    DWORD PTR [eax],esi
10009326:	f9                   	stc
10009327:	0e                   	push   cs
10009328:	92                   	xchg   edx,eax
10009329:	2b 98 92 76 81 5c    	sub    ebx,DWORD PTR [eax+0x5c817692]
1000932f:	f6 0a cc             	test   BYTE PTR [edx],0xcc
10009332:	eb 47                	jmp    0x1000937b
10009334:	fc                   	cld
10009335:	6a 49                	push   0x49
10009337:	24 07                	and    al,0x7
10009339:	59                   	pop    ecx
1000933a:	4e                   	dec    esi
1000933b:	1c 98                	sbb    al,0x98
1000933d:	14 3a                	adc    al,0x3a
1000933f:	40                   	inc    eax
10009340:	f9                   	stc
10009341:	de f2                	fdivrp st(2),st
10009343:	77 a1                	ja     0x100092e6
10009345:	31 05 1a 10 a3 c0    	xor    DWORD PTR ds:0xc0a3101a,eax
1000934b:	0e                   	push   cs
1000934c:	c4 e7 d9 c5          	(bad)
10009350:	26 b8 1d 09 64 44    	es mov eax,0x4464091d
10009356:	c4 01                	les    eax,FWORD PTR [ecx]
10009358:	f9                   	stc
10009359:	b9 bb 48 36 07       	mov    ecx,0x73648bb
1000935e:	42                   	inc    edx
1000935f:	68 40 7e 3a a8       	push   0xa83a7e40
10009364:	80 41 6c 06          	add    BYTE PTR [ecx+0x6c],0x6
10009368:	17                   	pop    ss
10009369:	1a 16                	sbb    dl,BYTE PTR [esi]
1000936b:	60                   	pusha
1000936c:	6d                   	ins    DWORD PTR es:[edi],dx
1000936d:	24 bf                	and    al,0xbf
1000936f:	77 36                	ja     0x100093a7
10009371:	10 a4 40 ec 7d 6d c9 	adc    BYTE PTR [eax+eax*2-0x36928214],ah
10009378:	e8 5b 04 44 1a       	call   0x2a4497d8
1000937d:	40                   	inc    eax
1000937e:	da 61 24             	fisub  DWORD PTR [ecx+0x24]
10009381:	8f                   	(bad)
10009382:	3b 28                	cmp    ebp,DWORD PTR [eax]
10009384:	b4 30                	mov    ah,0x30
10009386:	84 24 f0             	test   BYTE PTR [eax+esi*8],ah
10009389:	c6 05 44 20 b8 6a 90 	mov    BYTE PTR ds:0x6ab82044,0x90
10009390:	47                   	inc    edi
10009391:	38 fc                	cmp    ah,bh
10009393:	02 75 18             	add    dh,BYTE PTR [ebp+0x18]
10009396:	6a 04                	push   0x4
10009398:	0b 26                	or     esp,DWORD PTR [esi]
1000939a:	68 04 cf 64 df       	push   0xdf64cf04
1000939f:	1b a1 38 ca 4c 09    	sbb    esp,DWORD PTR [ecx+0x94cca38]
100093a5:	50                   	push   eax
100093a6:	4c                   	dec    esp
100093a7:	68 2f 03 ff c7       	push   0xc7ff032f
100093ac:	00 4f 46             	add    BYTE PTR [edi+0x46],cl
100093af:	42                   	inc    edx
100093b0:	44                   	inc    esp
100093b1:	b8 10 b6 97 10       	mov    eax,0x1097b610
100093b6:	23 b7 8f dd 97 41    	and    esi,DWORD PTR [edi+0x4197dd8f]
100093bc:	04 19                	add    al,0x19
100093be:	66 8b 4d ec          	mov    cx,WORD PTR [ebp-0x14]
100093c2:	0c 48                	or     al,0x48
100093c4:	06                   	push   es
100093c5:	83 07 6c             	add    DWORD PTR [edi],0x6c
100093c8:	32 c7                	xor    al,bh
100093ca:	60                   	pusha
100093cb:	08 b3 21 0c 0b 10    	or     BYTE PTR [ebx+0x100b0c21],dh
100093d1:	6a 7f                	push   0x7f
100093d3:	ff 30                	push   DWORD PTR [eax]
100093d5:	d9 12                	fst    DWORD PTR [edx]
100093d7:	58                   	pop    eax
100093d8:	0c 0e                	or     al,0xe
100093da:	33 b4 33 c9 8b 15 10 	xor    esi,DWORD PTR [ebx+esi*1+0x10158bc9]
100093e1:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
100093e4:	2d 59 7b ec 89       	sub    eax,0x89ec7b59
100093e9:	4a                   	dec    edx
100093ea:	20 40 8b             	and    BYTE PTR [eax-0x75],al
100093ed:	40                   	inc    eax
100093ee:	08 23                	or     BYTE PTR [ebx],ah
100093f0:	64 28 6e b0          	sub    BYTE PTR fs:[esi-0x50],ch
100093f4:	f4                   	hlt
100093f5:	b1 08                	mov    cl,0x8
100093f7:	15 c6 40 12 08       	adc    eax,0x81240c6
100093fc:	11 e0                	adc    eax,esp
100093fe:	02 60 0c             	add    ah,BYTE PTR [eax+0xc]
10009401:	33 28                	xor    ebp,DWORD PTR [eax]
10009403:	1b 46 10             	sbb    eax,DWORD PTR [esi+0x10]
10009406:	18 1f                	sbb    BYTE PTR [edi],bl
10009408:	63 10                	arpl   WORD PTR [eax],edx
1000940a:	1b 06                	sbb    eax,DWORD PTR [esi]
1000940c:	63 5f ab             	arpl   WORD PTR [edi-0x55],ebx
1000940f:	3c 04                	cmp    al,0x4
10009411:	30 b4 0c 91 67 30 e9 	xor    BYTE PTR [esp+ecx*1-0x16cf986f],dh
10009418:	b0 1b                	mov    al,0x1b
1000941a:	30 1f                	xor    BYTE PTR [edi],bl
1000941c:	be 9a 18 40 be       	mov    esi,0xbe40189a
10009421:	e8 18 c4 dc 6f       	call   0x7fdd583e
10009426:	03 99 ec cb d6 1e    	add    ebx,DWORD PTR [ecx+0x1ed6cbec]
1000942c:	08 f4                	or     ah,dh
1000942e:	f4                   	hlt
1000942f:	ff 70 5a             	push   DWORD PTR [eax+0x5a]
10009432:	52                   	push   edx
10009433:	e0 c2                	loopne 0x100093f7
10009435:	8f 85 05 78 bb 4a    	pop    DWORD PTR [ebp+0x4abb7805]
1000943b:	01 8a e1 41 ba 3b    	add    DWORD PTR [edx+0x3bba41e1],ecx
10009441:	20 02                	and    BYTE PTR [edx],al
10009443:	0c 85                	or     al,0x85
10009445:	33 01                	xor    eax,DWORD PTR [ecx]
10009447:	ac                   	lods   al,BYTE PTR ds:[esi]
10009448:	f8                   	clc
10009449:	eb 0c                	jmp    0x10009457
1000944b:	11 b7 0c ef 5b 05    	adc    DWORD PTR [edi+0x55bef0c],esi
10009451:	66 83 c0 01          	add    ax,0x1
10009455:	0d 71 c3 4d f4       	or     eax,0xf44dc371
1000945a:	fb                   	sti
1000945b:	ee                   	out    dx,al
1000945c:	67 fc                	addr16 cld
1000945e:	3b 41 5a             	cmp    eax,DWORD PTR [ecx+0x5a]
10009461:	0f 83 f7 ec f8 6b    	jae    0x7bf9815e
10009467:	c0 1e 12             	rcr    BYTE PTR [esi],0x12
1000946a:	8d 44 01 5e          	lea    eax,[ecx+eax*1+0x5e]
1000946e:	50                   	push   eax
1000946f:	0e                   	push   cs
10009470:	33 83 3c ec 50 6b    	xor    eax,DWORD PTR [ebx+0x6b50ec3c]
10009476:	3d 3c 10 28 73       	cmp    eax,0x7328103c
1000947b:	ee                   	out    dx,al
1000947c:	65 21 77 85          	and    DWORD PTR gs:[edi-0x7b],esi
10009480:	ab                   	stos   DWORD PTR es:[edi],eax
10009481:	46                   	inc    esi
10009482:	20 35 23 63 c3 26    	and    BYTE PTR ds:0x26c36323,dh
10009488:	58                   	pop    eax
10009489:	a1 7f fc fc bd       	mov    eax,ds:0xbdfcfc7f
1000948e:	27                   	daa
1000948f:	cd 20                	int    0x20
10009491:	fc                   	cld
10009492:	fc                   	cld
10009493:	73 5c                	jae    0x100094f1
10009495:	0b 66 13             	or     esp,DWORD PTR [esi+0x13]
10009498:	c8 85 7b fc          	enter  0x7b85,0xfc
1000949c:	10 28                	adc    BYTE PTR [eax],ch
1000949e:	32 c9                	xor    cl,cl
100094a0:	f6 ca 7b             	test   dl,0x7b
100094a3:	75 17                	jne    0x100094bc
100094a5:	77 10                	ja     0x100094b7
100094a7:	b8 b7 65 4b 1c       	mov    eax,0x1c4b65b7
100094ac:	eb b4                	jmp    0x10009462
100094ae:	8c 67 99             	mov    WORD PTR [edi-0x67],fs
100094b1:	b8 01 7b bb 2d       	mov    eax,0x2dbb7b01
100094b6:	49                   	dec    ecx
100094b7:	8b 19                	mov    ebx,DWORD PTR [ecx]
100094b9:	05 08 08 a8 cd       	add    eax,0xcda80808
100094be:	1e                   	push   ds
100094bf:	0a 58 40             	or     bl,BYTE PTR [eax+0x40]
100094c2:	06                   	push   es
100094c3:	0a 0b                	or     cl,BYTE PTR [ebx]
100094c5:	6e                   	outs   dx,BYTE PTR ds:[esi]
100094c6:	65 8c cb             	gs mov ebx,cs
100094c9:	56                   	push   esi
100094ca:	17                   	pop    ss
100094cb:	08 c7                	or     bh,al
100094cd:	06                   	push   es
100094ce:	40                   	inc    eax
100094cf:	00 92 0f fb 10 fe    	add    BYTE PTR [edx-0x1ef04f1],dl
100094d5:	72 eb                	jb     0x100094c2
100094d7:	15 16 40 00 00       	adc    eax,0x4016
100094dc:	27                   	daa
100094dd:	1b 1c 6c             	sbb    ebx,DWORD PTR [esp+ebp*2]
100094e0:	70 08                	jo     0x100094ea
100094e2:	16                   	push   ss
100094e3:	02 62 f0             	add    ah,BYTE PTR [edx-0x10]
100094e6:	3e b2 a1             	ds mov dl,0xa1
100094e9:	b7 84                	mov    bh,0x84
100094eb:	08 b1 12 13 24 0d    	or     BYTE PTR [ecx+0xd241312],dh
100094f1:	da 7f 41             	fidivr DWORD PTR [edi+0x41]
100094f4:	4e                   	dec    esi
100094f5:	3e 48                	ds dec eax
100094f7:	78 eb                	js     0x100094e4
100094f9:	79 6a                	jns    0x10009565
100094fb:	08 58 e8             	or     BYTE PTR [eax-0x18],bl
100094fe:	03 e7                	add    esp,edi
10009500:	e2 33                	loop   0x10009535
10009502:	6c                   	ins    BYTE PTR es:[edi],dx
10009503:	50                   	push   eax
10009504:	83 64 81 04 e3       	and    DWORD PTR [ecx+eax*4+0x4],0xffffffe3
10009509:	f4                   	hlt
1000950a:	b9 54 52 26 59       	mov    ecx,0x59265254
1000950f:	4b                   	dec    ebx
10009510:	9c                   	pushf
10009511:	92                   	xchg   edx,eax
10009512:	dd fb                	(bad)
10009514:	82 9f 68 35 42 6b 25 	sbb    BYTE PTR [edi+0x6b423568],0x25
1000951b:	0e                   	push   cs
1000951c:	e9 e8 40 e8 d8       	jmp    0xe8e8d609
10009521:	7f 0d                	jg     0x10009530
10009523:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
10009524:	3f                   	aas
10009525:	81 59 2c 04 a9 5f 96 	sbb    DWORD PTR [ecx+0x2c],0x965fa904
1000952c:	f3 d9 30             	repz fnstenv [eax]
1000952f:	10 ac 0c f9 02 46 4a 	adc    BYTE PTR [esp+ecx*1+0x4a4602f9],ch
10009536:	08 bc b8 80 fe f4 00 	or     BYTE PTR [eax+edi*4+0xf4fe80],bh
1000953d:	ac                   	lods   al,BYTE PTR ds:[esi]
1000953e:	b4 10                	mov    ah,0x10
10009540:	38 70 15             	cmp    BYTE PTR [eax+0x15],dh
10009543:	0d 66 aa 9a 31       	or     eax,0x319aaa66
10009548:	9a e4 fc fc c5 ac c3 	call   0xc3ac:0xc5fcfce4
1000954f:	58                   	pop    eax
10009550:	26 9e                	es sahf
10009552:	41                   	inc    ecx
10009553:	b0 ac                	mov    al,0xac
10009555:	b5 6a                	mov    ch,0x6a
10009557:	66 a7                	cmps   WORD PTR ds:[esi],WORD PTR es:[edi]
10009559:	58                   	pop    eax
1000955a:	0c 31                	or     al,0x31
1000955c:	a3 54 1a 47 46       	mov    ds:0x46471a54,eax
10009561:	c3                   	ret
10009562:	f8                   	clc
10009563:	ce                   	into
10009564:	70 34                	jo     0x1000959a
10009566:	de e9                	fsubp  st(1),st
10009568:	19 6f 66             	sbb    DWORD PTR [edi+0x66],ebp
1000956b:	6e                   	outs   dx,BYTE PTR ds:[esi]
1000956c:	24 0c                	and    al,0xc
1000956e:	d9 2d 2a 2d 95 5c    	fldcw  WORD PTR ds:0x5c952d2a
10009574:	46                   	inc    esi
10009575:	2e 15 db b0 6c 24    	cs adc eax,0x246cb0db
1000957b:	57                   	push   edi
1000957c:	32 ac 15 6d a1 d8 84 	xor    ch,BYTE PTR [ebp+edx*1-0x7b275e93]
10009583:	51                   	push   ecx
10009584:	de f4                	fdivrp st(4),st
10009586:	12 7b 0b             	adc    bh,BYTE PTR [ebx+0xb]
10009589:	29 d7                	sub    edi,edx
1000958b:	34 aa                	xor    al,0xaa
1000958d:	99                   	cdq
1000958e:	d7                   	xlat   BYTE PTR ds:[ebx]
1000958f:	ce                   	into
10009590:	17                   	pop    ss
10009591:	87 3d 92 12 eb 7a    	xchg   DWORD PTR ds:0x7aeb1292,edi
10009597:	20 21                	and    BYTE PTR [ecx],ah
10009599:	b2 b6                	mov    dl,0xb6
1000959b:	1f                   	pop    ds
1000959c:	8d                   	lea    edx,(bad)
1000959d:	d0 f8                	sar    al,1
1000959f:	0f 25                	(bad)
100095a1:	75 74                	jne    0x10009617
100095a3:	25 b2 f8 06 79       	and    eax,0x7906f8b2
100095a8:	d8 c9                	fmul   st,st(1)
100095aa:	3d d7 59 3e 40       	cmp    eax,0x403e59d7
100095af:	58                   	pop    eax
100095b0:	01 4d dd             	add    DWORD PTR [ebp-0x23],ecx
100095b3:	9e                   	sahf
100095b4:	7b 3b                	jnp    0x100095f1
100095b6:	24 b0                	and    al,0xb0
100095b8:	34 6a                	xor    al,0x6a
100095ba:	04 f8                	add    al,0xf8
100095bc:	25 f2 0c f6 92       	and    eax,0x92f60cf2
100095c1:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
100095c2:	40                   	inc    eax
100095c3:	78 67                	js     0x1000962c
100095c5:	02 12                	add    dl,BYTE PTR [edx]
100095c7:	18 35 be 4d 50 a8    	sbb    BYTE PTR ds:0xa8504dbe,dh
100095cd:	4d                   	dec    ebp
100095ce:	08 89 01 0c a2 f2    	or     BYTE PTR [ecx-0xd5df3ff],cl
100095d4:	8a b0 1a ad 0d fb    	mov    dh,BYTE PTR [eax-0x4f252e6]
100095da:	f2 20 79 10          	repnz and BYTE PTR [ecx+0x10],bh
100095de:	36 10 36             	adc    BYTE PTR ss:[esi],dh
100095e1:	70 ec                	jo     0x100095cf
100095e3:	10 24 13             	adc    BYTE PTR [ebx+edx*1],ah
100095e6:	dc 56 57             	fcom   QWORD PTR [esi+0x57]
100095e9:	c2 a5 af             	ret    0xafa5
100095ec:	b5 50                	mov    ch,0x50
100095ee:	22 74 9c 4a          	and    dh,BYTE PTR [esp+ebx*4+0x4a]
100095f2:	6c                   	ins    BYTE PTR es:[edi],dx
100095f3:	3e 97                	ds xchg edi,eax
100095f5:	cd 58                	int    0x58
100095f7:	f7 14 8b             	not    DWORD PTR [ebx+ecx*4]
100095fa:	fc                   	cld
100095fb:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
100095fc:	00 a4 7c e4 00 02 18 	add    BYTE PTR [esp+edi*2+0x180200e4],ah
10009603:	5f                   	pop    edi
10009604:	5e                   	pop    esi
10009605:	42                   	inc    edx
10009606:	1b a4 5e 5d 1c 32 c9 	sbb    esp,DWORD PTR [esi+ebx*2-0x36cde3a3]
1000960d:	75 3a                	jne    0x10009649
1000960f:	d7                   	xlat   BYTE PTR ds:[ebx]
10009610:	82 83 0f 76 d0 06 69 	add    BYTE PTR [ebx+0x6d0760f],0x69
10009617:	ec                   	in     al,dx
10009618:	43                   	inc    ebx
10009619:	7f f7                	jg     0x10009612
1000961b:	a1 e5 62 6c 10       	mov    eax,ds:0x106c62e5
10009620:	95                   	xchg   ebp,eax
10009621:	0d ff 2a 6a 07       	or     eax,0x76a2aff
10009626:	59                   	pop    ecx
10009627:	8d 75 e4             	lea    esi,[ebp-0x1c]
1000962a:	8b ba dd 7a fe fc    	mov    edi,DWORD PTR [edx-0x3018523]
10009630:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
10009632:	6a 01                	push   0x1
10009634:	6a 24                	push   0x24
10009636:	68 09 40 0c a7       	push   0xa70c4009
1000963b:	7f f1                	jg     0x1000962e
1000963d:	4c                   	dec    esp
1000963e:	d9 ac b5 a0 51 83 53 	fldcw  WORD PTR [ebp+esi*4+0x538351a0]
10009645:	47                   	inc    edi
10009646:	01 39                	add    DWORD PTR [ecx],edi
10009648:	b2 81                	mov    dl,0x81
1000964a:	45                   	inc    ebp
1000964b:	20 a7 c6 86 99 39    	and    BYTE PTR [edi+0x399986c6],ah
10009651:	73 17                	jae    0x1000966a
10009653:	6c                   	ins    BYTE PTR es:[edi],dx
10009654:	e1 16                	loope  0x1000966c
10009656:	52                   	push   edx
10009657:	d8 c8                	fmul   st,st(0)
10009659:	62 a4 0d 60 ad 94 0c 	bound  esp,QWORD PTR [ebp+ecx*1+0xc94ad60]
10009660:	f6 e3                	mul    bl
10009662:	bd f0 2f 2e 48       	mov    ebp,0x482e2ff0
10009667:	04 0a                	add    al,0xa
10009669:	0c e2                	or     al,0xe2
1000966b:	8b 1d b6 08 4e 22    	mov    ebx,DWORD PTR ds:0x224e08b6
10009671:	41                   	inc    ecx
10009672:	0d d4 22 36 e4       	or     eax,0xe43622d4
10009677:	fb                   	sti
10009678:	9b                   	fwait
10009679:	70 5d                	jo     0x100096d8
1000967b:	70 0c                	jo     0x10009689
1000967d:	6c                   	ins    BYTE PTR es:[edi],dx
1000967e:	16                   	push   ss
1000967f:	19 5b 98             	sbb    DWORD PTR [ebx-0x68],ebx
10009682:	04 43                	add    al,0x43
10009684:	70 13                	jo     0x10009699
10009686:	43                   	inc    ebx
10009687:	59                   	pop    ecx
10009688:	d9 e0                	fchs
1000968a:	7e 0c                	jle    0x10009698
1000968c:	6a 22                	push   0x22
1000968e:	68 e0 60 8c 21       	push   0x218c60e0
10009693:	25 cc 43 0e 08       	and    eax,0x80e43cc
10009698:	07                   	pop    es
10009699:	22 12                	and    dl,BYTE PTR [edx]
1000969b:	6c                   	ins    BYTE PTR es:[edi],dx
1000969c:	f0 e0 c4             	lock loopne 0x10009663
1000969f:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
100096a0:	a3 56 cc 30 cd       	mov    ds:0xcd30cc56,eax
100096a5:	f8                   	clc
100096a6:	fe                   	(bad)
100096a7:	ac                   	lods   al,BYTE PTR ds:[esi]
100096a8:	36 b9 c2 b9 2b c1    	ss mov ecx,0xc12bb9c2
100096ae:	50                   	push   eax
100096af:	52                   	push   edx
100096b0:	51                   	push   ecx
100096b1:	1c 90                	sbb    al,0x90
100096b3:	45                   	inc    ebp
100096b4:	ea ee 90 95 be 67 01 	jmp    0x167:0xbe9590ee
100096bb:	80 3d 58 0d 1e 7b 1b 	cmp    BYTE PTR ds:0x7b1e0d58,0x1b
100096c2:	3d a1 24 2a d8       	cmp    eax,0xd82a24a1
100096c7:	3b c1                	cmp    eax,ecx
100096c9:	35 ce 9d fe ff       	xor    eax,0xfffe9dce
100096ce:	3b c6                	cmp    eax,esi
100096d0:	76 08                	jbe    0x100096da
100096d2:	d1 e9                	shr    ecx,1
100096d4:	d1 e8                	shr    eax,1
100096d6:	51                   	push   ecx
100096d7:	50                   	push   eax
100096d8:	eb 13                	jmp    0x100096ed
100096da:	2b c8                	sub    ecx,eax
100096dc:	eb 80                	jmp    0x1000965e
100096de:	4b                   	dec    ebx
100096df:	49                   	dec    ecx
100096e0:	23 f6                	and    esi,esi
100096e2:	fc                   	cld
100096e3:	cc                   	int3
100096e4:	61                   	popa
100096e5:	17                   	pop    ss
100096e6:	48                   	dec    eax
100096e7:	62 74 91 18          	bound  esi,QWORD PTR [ecx+edx*4+0x18]
100096eb:	60                   	pusha
100096ec:	8e e0                	mov    fs,eax
100096ee:	62 9b 2a 50 42 07    	bound  ebx,QWORD PTR [ebx+0x742502a]
100096f4:	fc                   	cld
100096f5:	74 6a                	je     0x10009761
100096f7:	cc                   	int3
100096f8:	7d 93                	jge    0x1000968d
100096fa:	87 34 30             	xchg   DWORD PTR [eax+esi*1],esi
100096fd:	aa                   	stos   BYTE PTR es:[edi],al
100096fe:	74 72                	je     0x10009772
10009700:	6d                   	ins    DWORD PTR es:[edi],dx
10009701:	3c 9b                	cmp    al,0x9b
10009703:	fd                   	std
10009704:	10 15 bc 74 20 98    	adc    BYTE PTR ds:0x982074bc,dl
1000970a:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
1000970b:	3b ca                	cmp    ecx,edx
1000970d:	dd 00                	fld    QWORD PTR [eax]
1000970f:	ff 1b                	call   FWORD PTR [ebx]
10009711:	1b 3b                	sbb    edi,DWORD PTR [ebx]
10009713:	ce                   	into
10009714:	76 04                	jbe    0x1000971a
10009716:	d1 ea                	shr    edx,1
10009718:	2b c2                	sub    eax,edx
1000971a:	2b c6                	sub    eax,esi
1000971c:	e0 03                	loopne 0x10009721
1000971e:	c1 34 42 cd          	shl    DWORD PTR [edx+eax*2],0xcd
10009722:	f7 64 a0 04          	mul    DWORD PTR [eax+eiz*4+0x4]
10009726:	9c                   	pushf
10009727:	02 e7                	add    ah,bh
10009729:	78 6c                	js     0x10009797
1000972b:	c3                   	ret
1000972c:	1d 87 17 5e a7       	sbb    eax,0xa75e1787
10009731:	06                   	push   es
10009732:	b8 20 91 c3 a1       	mov    eax,0xa1c39120
10009737:	26 be 9f ef 3b cc    	es mov esi,0xcc3bef9f
1000973d:	21 a8 0e 9c c8 6a    	and    DWORD PTR [eax+0x6ac89c0e],ebp
10009743:	11 10                	adc    DWORD PTR [eax],edx
10009745:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
10009746:	b0 df                	mov    al,0xdf
10009748:	f7 92 4a 74 ce 1c    	not    DWORD PTR [edx+0x1cce744a]
1000974e:	c8 15 d0 a1          	enter  0xd015,0xa1
10009752:	30 63 9f             	xor    BYTE PTR [ebx-0x61],ah
10009755:	79 fb                	jns    0x10009752
10009757:	d4 b8                	aam    0xb8
10009759:	b2 0a                	mov    dl,0xa
1000975b:	00 c7                	add    bh,al
1000975d:	05 35 30 09 6c       	add    eax,0x6c093035
10009762:	a1 19 fb 36 40       	mov    eax,ds:0x4036fb19
10009767:	66 1e                	pushw  ds
10009769:	3c 0f                	cmp    al,0xf
1000976b:	70 54                	jo     0x100097c1
1000976d:	94                   	xchg   esp,eax
1000976e:	b1 d8                	mov    cl,0xd8
10009770:	85 ff                	test   edi,edi
10009772:	6a f7                	push   0xfffffff7
10009774:	d8 1b                	fcomp  DWORD PTR [ebx]
10009776:	c0 25 e0 6e 7f 05 7c 	shl    BYTE PTR ds:0x57f6ee0,0x7c
1000977d:	eb 32                	jmp    0x100097b1
1000977f:	36 06                	ss push es
10009781:	b1 a0                	mov    cl,0xa0
10009783:	05 7f 87 10 cc       	add    eax,0xcc10877f
10009788:	18 46 58             	sbb    BYTE PTR [esi+0x58],al
1000978b:	32 c8                	xor    cl,al
1000978d:	2b 8c 01 3c 89 0b 67 	sub    ecx,DWORD PTR [ecx+eax*1+0x670b893c]
10009794:	52                   	push   edx
10009795:	28 d0                	sub    al,dl
10009797:	d8 00                	fadd   DWORD PTR [eax]
10009799:	20 40 98             	and    BYTE PTR [eax-0x68],al
1000979c:	c8 bd 4c 18          	enter  0x4cbd,0x18
100097a0:	14 8a                	adc    al,0x8a
100097a2:	03 75 1e             	add    esi,DWORD PTR [ebp+0x1e]
100097a5:	17                   	pop    ss
100097a6:	a1 b1 08 51 6b       	mov    eax,ds:0x6b5108b1
100097ab:	3b 3e                	cmp    edi,DWORD PTR [esi]
100097ad:	78 1a                	js     0x100097c9
100097af:	e4 64                	in     al,0x64
100097b1:	1b 2c 28             	sbb    ebp,DWORD PTR [eax+ebp*1]
100097b4:	1c 1d                	sbb    al,0x1d
100097b6:	60                   	pusha
100097b7:	e0 d9                	loopne 0x10009792
100097b9:	c4 02                	les    eax,FWORD PTR [edx]
100097bb:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
100097bc:	f2 ff d4             	bnd call esp
100097bf:	10 00                	adc    BYTE PTR [eax],al
100097c1:	da 6f f6             	fisubr DWORD PTR [edi-0xa]
100097c4:	1d 19 b9 2b 1c       	sbb    eax,0x1c2bb919
100097c9:	61                   	popa
100097ca:	f1                   	int1
100097cb:	78 03                	js     0x100097d0
100097cd:	22 09                	and    cl,BYTE PTR [ecx]
100097cf:	cc                   	int3
100097d0:	97                   	xchg   edi,eax
100097d1:	85 5e f0             	test   DWORD PTR [esi-0x10],ebx
100097d4:	f0 83 c0 6a          	lock add eax,0x6a
100097d8:	65 d9 26             	fldenv gs:[esi]
100097db:	8b ad ca 30 f4 54    	mov    ebp,DWORD PTR [ebp+0x54f430ca]
100097e1:	74 3b                	je     0x1000981e
100097e3:	01 20                	add    DWORD PTR [eax],esp
100097e5:	63 93 03 28 30 0e    	arpl   WORD PTR [ebx+0xe302803],edx
100097eb:	47                   	inc    edi
100097ec:	08 4d c8             	or     BYTE PTR [ebp-0x38],cl
100097ef:	ac                   	lods   al,BYTE PTR ds:[esi]
100097f0:	42                   	inc    edx
100097f1:	dd ec                	fucomp st(4)
100097f3:	6f                   	outs   dx,DWORD PTR ds:[esi]
100097f4:	1b f2                	sbb    esi,edx
100097f6:	6c                   	ins    BYTE PTR es:[edi],dx
100097f7:	8b ec                	mov    ebp,esp
100097f9:	02 0c ec             	add    cl,BYTE PTR [esp+ebp*8]
100097fc:	52                   	push   edx
100097fd:	ba 11 82 04 d0       	mov    edx,0xd0048211
10009802:	58                   	pop    eax
10009803:	d8 6d 00             	fsubr  DWORD PTR [ebp+0x0]
10009806:	26 90                	es nop
10009808:	01 f9                	add    ecx,edi
1000980a:	68 64 2c 38 5f       	push   0x5f382c64
1000980f:	08 39                	or     BYTE PTR [ecx],bh
10009811:	4a                   	dec    edx
10009812:	03 5e 70             	add    ebx,DWORD PTR [esi+0x70]
10009815:	21 79 36             	and    DWORD PTR [ecx+0x36],edi
10009818:	20 4a f8             	and    BYTE PTR [edx-0x8],cl
1000981b:	41                   	inc    ecx
1000981c:	7c 2e                	jl     0x1000984c
1000981e:	24 39                	and    al,0x39
10009820:	90                   	nop
10009821:	04 84                	add    al,0x84
10009823:	98                   	cwde
10009824:	40                   	inc    eax
10009825:	0b 19                	or     ebx,DWORD PTR [ecx]
10009827:	30 64 d9 1f          	xor    BYTE PTR [ecx+ebx*8+0x1f],ah
1000982b:	7e 05                	jle    0x10009832
1000982d:	86 54 32 77          	xchg   BYTE PTR [edx+esi*1+0x77],dl
10009831:	ff e0                	jmp    eax
10009833:	80 7d e0 01          	cmp    BYTE PTR [ebp-0x20],0x1
10009837:	74 29                	je     0x10009862
10009839:	05 02 74 3e 45       	add    eax,0x453e7402
1000983e:	c2 ca 26             	ret    0x26ca
10009841:	2c 60                	sub    al,0x60
10009843:	51                   	push   ecx
10009844:	9c                   	pushf
10009845:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
10009846:	b7 92                	mov    bh,0x92
10009848:	21 39                	and    DWORD PTR [ecx],edi
1000984a:	d9 5c 1a 61          	fstp   DWORD PTR [edx+ebx*1+0x61]
1000984e:	0f 41 15 10 86 e4 13 	cmovno edx,DWORD PTR ds:0x13e48610
10009855:	26 ed                	es in  eax,dx
10009857:	c2 49 2f             	ret    0x2f49
1000985a:	38 15 e2 21 50 f7    	cmp    BYTE PTR ds:0xf75021e2,dl
10009860:	63 72 60             	arpl   WORD PTR [edx+0x60],esi
10009863:	57                   	push   edi
10009864:	06                   	push   es
10009865:	c2 90 58             	ret    0x5890
10009868:	a1 8f d7 05 e2       	mov    eax,ds:0xe205d78f
1000986d:	0b 40 00             	or     eax,DWORD PTR [eax+0x0]
10009870:	e8 bf b2 31 0b       	call   0x1b324b34
10009875:	59                   	pop    ecx
10009876:	4b                   	dec    ebx
10009877:	16                   	push   ss
10009878:	17                   	pop    ss
10009879:	e8 30 99 b0 15       	call   0x25b131ae
1000987e:	5b                   	pop    ebx
1000987f:	9c                   	pushf
10009880:	8c 8c 2c 83 09 dc dc 	mov    WORD PTR [esp+ebp*1-0x2323f67d],cs
10009887:	dc dc                	(bad)
10009889:	05 c9 51 80 a8       	add    eax,0xa88051c9
1000988e:	97                   	xchg   edi,eax
1000988f:	70 46                	jo     0x100098d7
10009891:	89 14 f7             	mov    DWORD PTR [edi+esi*8],edx
10009894:	50                   	push   eax
10009895:	06                   	push   es
10009896:	53                   	push   ebx
10009897:	0d 89 6f 61 18       	or     eax,0x18616f89
1000989c:	5c                   	pop    esp
1000989d:	b4 7c                	mov    ah,0x7c
1000989f:	35 f9 46 24 08       	xor    eax,0x82446f9
100098a4:	0b c0                	or     eax,eax
100098a6:	4d                   	dec    ebp
100098a7:	94                   	xchg   esp,eax
100098a8:	41                   	inc    ecx
100098a9:	b8 17 f8 00 53       	mov    eax,0x5300f817
100098ae:	e4 59                	in     al,0x59
100098b0:	38 bb 33 b7 70 05    	cmp    BYTE PTR [ebx+0x570b733],bh
100098b6:	22 86 d4 09 02 76    	and    al,BYTE PTR [esi+0x760209d4]
100098bc:	70 05                	jo     0x100098c3
100098be:	20 f1                	and    cl,dh
100098c0:	a9 82 5d c6 16       	test   eax,0x16c65d82
100098c5:	45                   	inc    ebp
100098c6:	b9 a1 5f eb 88       	mov    ecx,0x88eb5fa1
100098cb:	ce                   	into
100098cc:	8d                   	lea    eax,(bad)
100098cd:	c3                   	ret
100098ce:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
100098cf:	00 0b                	add    BYTE PTR [ebx],cl
100098d1:	2c 60                	sub    al,0x60
100098d3:	c4 25 df 1c 52 3d    	les    esp,FWORD PTR ds:0x3d521cdf
100098d9:	f4                   	hlt
100098da:	ce                   	into
100098db:	c1 26 df             	shl    DWORD PTR [esi],0xdf
100098de:	1a 68 d0             	sbb    ch,BYTE PTR [eax-0x30]
100098e1:	30 0a                	xor    BYTE PTR [edx],cl
100098e3:	d1 91 13 f6 21 0f    	rcl    DWORD PTR [ecx+0xf21f613],1
100098e9:	42                   	inc    edx
100098ea:	38 19                	cmp    BYTE PTR [ecx],bl
100098ec:	0c dd                	or     al,0xdd
100098ee:	cf                   	iret
100098ef:	16                   	push   ss
100098f0:	76 b2                	jbe    0x100098a4
100098f2:	6b 47 75 35          	imul   eax,DWORD PTR [edi+0x75],0x35
100098f6:	fa                   	cli
100098f7:	e2 04                	loop   0x100098fd
100098f9:	dd 2c 3e             	(bad) [esi+edi*1]
100098fc:	43                   	inc    ebx
100098fd:	23 f8                	and    edi,eax
100098ff:	6f                   	outs   dx,DWORD PTR ds:[esi]
10009900:	43                   	inc    ebx
10009901:	a0 ff b6 ac 15       	mov    al,ds:0x15acb6ff
10009906:	9b                   	fwait
10009907:	f8                   	clc
10009908:	e9 ac 68 25 61       	jmp    0x712601b9
1000990d:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
1000990e:	82 5c e4 85 1d       	sbb    BYTE PTR [esp+eiz*8-0x7b],0x1d
10009913:	c5 b0 5b 21 26 fc    	lds    esi,FWORD PTR [eax-0x3d9dea5]
10009919:	74 08                	je     0x10009923
1000991b:	3a 01                	cmp    al,BYTE PTR [ecx]
1000991d:	a3 b3 23 02 e0       	mov    ds:0xe00223b3,eax
10009922:	10 ec                	adc    ah,ch
10009924:	f7 01 b2 67 c0 8a    	test   DWORD PTR [ecx],0x8ac067b2
1000992a:	13 a6 01 69 1e b3    	adc    esp,DWORD PTR [esi-0x4ce196ff]
10009930:	42                   	inc    edx
10009931:	47                   	inc    edi
10009932:	f2 75 1a             	bnd jne 0x1000994f
10009935:	09 d3                	or     ebx,edx
10009937:	8c 63 48             	mov    WORD PTR [ebx+0x48],fs
1000993a:	b1 b2                	mov    cl,0xb2
1000993c:	43                   	inc    ebx
1000993d:	44                   	inc    esp
1000993e:	73 b1                	jae    0x100098f1
10009940:	d8 91 bc ac 24 1e    	fcom   DWORD PTR [ecx+0x1e24acbc]
10009946:	75 18                	jne    0x10009960
10009948:	07                   	pop    es
10009949:	44                   	inc    esp
1000994a:	9e                   	sahf
1000994b:	cd bd                	int    0xbd
1000994d:	22 26                	and    ah,BYTE PTR [esi]
1000994f:	fb                   	sti
10009950:	fe                   	(bad)
10009951:	f0 d9 c6             	lock fld st(6)
10009954:	05 c6 04 03 95       	add    eax,0x950304c6
10009959:	a1 a1 a9 80 99       	mov    eax,ds:0x9980a9a1
1000995e:	17                   	pop    ss
1000995f:	03 d9                	add    ebx,ecx
10009961:	82 fb 97             	cmp    bl,0x97
10009964:	15 3e 18 94 64       	adc    eax,0x6494183e
10009969:	18 27                	sbb    BYTE PTR [edi],ah
1000996b:	17                   	pop    ss
1000996c:	75 08                	jne    0x10009976
1000996e:	6f                   	outs   dx,DWORD PTR ds:[esi]
1000996f:	7b 91                	jnp    0x10009902
10009971:	10 37                	adc    BYTE PTR [edi],dh
10009973:	18 a3 0a 6a 71 c8    	sbb    BYTE PTR [ebx-0x378e95f6],ah
10009979:	c8 37 d9 6a          	enter  0xd937,0x6a
1000997d:	3c e8                	cmp    al,0xe8
1000997f:	e4 c2                	in     al,0xc2
10009981:	02 98 3b 6d 06 5e    	add    bl,BYTE PTR [eax+0x5e066d3b]
10009987:	46                   	inc    esi
10009988:	9b                   	fwait
10009989:	1c 21                	sbb    al,0x21
1000998b:	db 64 2c 2c          	(bad) [esp+ebp*1+0x2c]
1000998f:	57                   	push   edi
10009990:	00 39                	add    BYTE PTR [ecx],bh
10009992:	39 e4                	cmp    esp,esp
10009994:	f0 ec                	lock in al,dx
10009996:	ec                   	in     al,dx
10009997:	64 ed                	fs in  eax,dx
10009999:	85 64 20 55          	test   DWORD PTR [eax+eiz*1+0x55],esp
1000999d:	04 49                	add    al,0x49
1000999f:	c8 d8 81 b5          	enter  0x81d8,0xb5
100099a3:	0a ae 52 56 f8 c9    	or     ch,BYTE PTR [esi-0x3607a9ae]
100099a9:	00 72 72             	add    BYTE PTR [edx+0x72],dh
100099ac:	f4                   	hlt
100099ad:	f4                   	hlt
100099ae:	26 5c                	es pop esp
100099b0:	f2 5c                	repnz pop esp
100099b2:	76 1c                	jbe    0x100099d0
100099b4:	5c                   	pop    esp
100099b5:	20 20                	and    BYTE PTR [eax],ah
100099b7:	20 df                	and    bh,bl
100099b9:	94                   	xchg   esp,eax
100099ba:	1c 21                	sbb    al,0x21
100099bc:	29 20                	sub    DWORD PTR [eax],esp
100099be:	58                   	pop    eax
100099bf:	7a 61                	jp     0x10009a22
100099c1:	01 e4                	add    esp,esp
100099c3:	e4 90                	in     al,0x90
100099c5:	00 fc                	add    ah,bh
100099c7:	fc                   	cld
100099c8:	3c 47                	cmp    al,0x47
100099ca:	16                   	push   ss
100099cb:	b0 2c                	mov    al,0x2c
100099cd:	46                   	inc    esi
100099ce:	80 24 24 94          	and    BYTE PTR [esp],0x94
100099d2:	1c 21                	sbb    al,0x21
100099d4:	97                   	xchg   edi,eax
100099d5:	24 24                	and    al,0x24
100099d7:	1c 39                	sbb    al,0x39
100099d9:	c8 c8 68 08          	enter  0x68c8,0x8
100099dd:	61                   	popa
100099de:	04 61                	add    al,0x61
100099e0:	04 cf                	add    al,0xcf
100099e2:	40                   	inc    eax
100099e3:	32 80 3c 28 28 c8    	xor    al,BYTE PTR [eax-0x37d7d7c4]
100099e9:	58                   	pop    eax
100099ea:	c8 66 62 0f          	enter  0x6266,0xf
100099ee:	90                   	nop
100099ef:	28 d5                	sub    ch,dl
100099f1:	83 22 47             	and    DWORD PTR [edx],0x47
100099f4:	28 af 32 7a 35 d9    	sub    BYTE PTR [edi-0x26ca85ce],ch
100099fa:	7f 43                	jg     0x10009a3f
100099fc:	20 df                	and    bh,bl
100099fe:	d8 2e                	fsubr  DWORD PTR [esi]
10009a00:	63 93 b1 2e 40 34    	arpl   WORD PTR [ebx+0x34402eb1],edx
10009a06:	e9 1a af 16 18       	jmp    0x28174925
10009a0b:	45                   	inc    ebp
10009a0c:	c6                   	(bad)
10009a0d:	0f 48 ef             	cmovs  ebp,edi
10009a10:	21 63 15             	and    DWORD PTR [ebx+0x15],esp
10009a13:	21 83 67 a8 74 69    	and    DWORD PTR [ebx+0x6974a867],eax
10009a19:	9a bd 13 10 1c 20 f7 	call   0xf720:0x1c1013bd
10009a20:	d0 43 aa             	rol    BYTE PTR [ebx-0x56],1
10009a23:	11 63 f8             	adc    DWORD PTR [ebx-0x8],esp
10009a26:	6c                   	ins    BYTE PTR es:[edi],dx
10009a27:	7d 1e                	jge    0x10009a47
10009a29:	23 90 83 92 23 23    	and    edx,DWORD PTR [eax+0x23239283]
10009a2f:	0f c8                	bswap  eax
10009a31:	01 ab 23 31 4d e5    	add    DWORD PTR [ebx-0x1ab2cedd],ebp
10009a37:	51                   	push   ecx
10009a38:	51                   	push   ecx
10009a39:	53                   	push   ebx
10009a3a:	75 fb                	jne    0x10009a37
10009a3c:	5f                   	pop    edi
10009a3d:	28 05 bf 55 45 46    	sub    BYTE PTR ds:0x464555bf,al
10009a43:	49                   	dec    ecx
10009a44:	50                   	push   eax
10009a45:	50                   	push   eax
10009a46:	57                   	push   edi
10009a47:	bb 04 43 41 f7       	mov    ebx,0xf7414304
10009a4c:	ff 72 d0             	push   DWORD PTR [edx-0x30]
10009a4f:	7c 53                	jl     0x10009aa4
10009a51:	3a 96 7c 8b f0 85    	cmp    dl,BYTE PTR [esi-0x7a0f7484]
10009a57:	f6 0f 84             	test   BYTE PTR [edi],0x84
10009a5a:	87 65 d1             	xchg   DWORD PTR [ebp-0x2f],esp
10009a5d:	46                   	inc    esi
10009a5e:	2c 44                	sub    al,0x44
10009a60:	8d 91 8d 11 56 62    	lea    edx,[ecx+0x6256118d]
10009a66:	97                   	xchg   edi,eax
10009a67:	e0 80                	loopne 0x100099e9
10009a69:	41                   	inc    ecx
10009a6a:	72 56                	jb     0x10009ac2
10009a6c:	31 57 53             	xor    DWORD PTR [edi+0x53],edx
10009a6f:	29 fc                	sub    esp,edi
10009a71:	1d b4 a5 23 75       	sbb    eax,0x7523a5b4
10009a76:	4f                   	dec    edi
10009a77:	70 78                	jo     0x10009af1
10009a79:	04 48                	add    al,0x48
10009a7b:	75 4f                	jne    0x10009acc
10009a7d:	6a 10                	push   0x10
10009a7f:	e7 db                	out    0xdb,eax
10009a81:	44                   	inc    esp
10009a82:	0b 14 24             	or     edx,DWORD PTR [esp]
10009a85:	f1                   	int1
10009a86:	74 50                	je     0x10009ad8
10009a88:	2e 9b                	cs fwait
10009a8a:	fe                   	(bad)
10009a8b:	ae                   	scas   al,BYTE PTR es:[edi]
10009a8c:	ee                   	out    dx,al
10009a8d:	03 33                	add    esi,DWORD PTR [ebx]
10009a8f:	55                   	push   ebp
10009a90:	fc                   	cld
10009a91:	c4 52 f8             	les    edx,FWORD PTR [edx-0x8]
10009a94:	66 8b 42 36          	mov    ax,WORD PTR [edx+0x36]
10009a98:	66 89 01             	mov    WORD PTR [ecx],ax
10009a9b:	cb                   	retf
10009a9c:	b2 2c                	mov    dl,0x2c
10009a9e:	df 05 38 89 41 02    	fild   WORD PTR ds:0x2418938
10009aa4:	3c 06                	cmp    al,0x6
10009aa6:	40                   	inc    eax
10009aa7:	0a 10                	or     dl,BYTE PTR [eax]
10009aa9:	a3 52 2c 44 82       	mov    ds:0x82442c52,eax
10009aae:	2b b9 99 eb de 9d    	sub    edi,DWORD PTR [ecx-0x62211467]
10009ab4:	59                   	pop    ecx
10009ab5:	40                   	inc    eax
10009ab6:	eb 10                	jmp    0x10009ac8
10009ab8:	54                   	push   esp
10009ab9:	50                   	push   eax
10009aba:	31 12                	xor    DWORD PTR [edx],edx
10009abc:	13 ad a3 87 b7 bb    	adc    ebp,DWORD PTR [ebp-0x4448785d]
10009ac2:	5b                   	pop    ebx
10009ac3:	bc 95 b5 3c 55       	mov    esp,0x553cb595
10009ac8:	be db 12 75 fd       	mov    esi,0xfd7512db
10009acd:	ed                   	in     eax,dx
10009ace:	8d 7c 24 14          	lea    edi,[esp+0x14]
10009ad2:	6a 93                	push   0xffffff93
10009ad4:	89 98 81 0b 38 dc    	mov    DWORD PTR [eax-0x23c7f47f],ebx
10009ada:	75 df                	jne    0x10009abb
10009adc:	40                   	inc    eax
10009add:	42                   	inc    edx
10009ade:	8b d5                	mov    edx,ebp
10009ae0:	59                   	pop    ecx
10009ae1:	f3 ab                	rep stos DWORD PTR es:[edi],eax
10009ae3:	10 08                	adc    BYTE PTR [eax],cl
10009ae5:	03 0c 74             	add    ecx,DWORD PTR [esp+esi*2]
10009ae8:	47                   	inc    edi
10009ae9:	d6                   	salc
10009aea:	6c                   	ins    BYTE PTR es:[edi],dx
10009aeb:	f5                   	cmc
10009aec:	1f                   	pop    ds
10009aed:	6f                   	outs   dx,DWORD PTR ds:[esi]
10009aee:	c0 39 44             	sar    BYTE PTR [ecx],0x44
10009af1:	24 34                	and    al,0x34
10009af3:	b3 e0                	mov    bl,0xe0
10009af5:	89 09                	mov    DWORD PTR [ecx],ecx
10009af7:	09 dd                	or     ebp,ebx
10009af9:	02 ed                	add    ch,ch
10009afb:	0c 8d                	or     al,0x8d
10009afd:	03 6f c7             	add    ebp,DWORD PTR [edi-0x39]
10009b00:	08 d9                	or     cl,bl
10009b02:	44                   	inc    esp
10009b03:	7c db                	jl     0x10009ae0
10009b05:	c6 c2 1e             	mov    dl,0x1e
10009b08:	56                   	push   esi
10009b09:	d0 a9 d2 ee bf 20    	shr    BYTE PTR [ecx+0x20bfeed2],1
10009b0f:	2d dd c8 d8 42       	sub    eax,0x42d8c8dd
10009b14:	34 58                	xor    al,0x58
10009b16:	05 5c 60 70 1c       	add    eax,0x1c70605c
10009b1b:	37                   	aaa
10009b1c:	13 3c fc             	adc    edi,DWORD PTR [esp+edi*8]
10009b1f:	90                   	nop
10009b20:	56                   	push   esi
10009b21:	8b 74 24 40          	mov    esi,DWORD PTR [esp+0x40]
10009b25:	12 9a b6 6a 44 85    	adc    bl,BYTE PTR [edx-0x7abb954a]
10009b2b:	2e 3a 21             	cmp    ah,BYTE PTR cs:[ecx]
10009b2e:	b6 ff                	mov    dh,0xff
10009b30:	0b 8e f5 58 23 25    	or     ecx,DWORD PTR [esi+0x252358f5]
10009b36:	7a 88                	jp     0x10009ac0
10009b38:	86 40 17             	xchg   BYTE PTR [eax+0x17],al
10009b3b:	1b b5 5c e7 fb 7f    	sbb    esi,DWORD PTR [ebp+0x7ffbe75c]
10009b41:	81 ef 11 3b 1d 3b    	sub    edi,0x3b1d3b11
10009b47:	77 75                	ja     0x10009bbe
10009b49:	d2 89 06 89 0f 42    	ror    BYTE PTR [ecx+0x420f8906],cl
10009b4f:	eb 64                	jmp    0x10009bb5
10009b51:	0f 57 c0             	xorps  xmm0,xmm0
10009b54:	73 bf                	jae    0x10009b15
10009b56:	d7                   	xlat   BYTE PTR ds:[ebx]
10009b57:	75 a7                	jne    0x10009b00
10009b59:	18 80 18 0b 1c ae    	sbb    BYTE PTR [eax-0x51e3f4e8],al
10009b5f:	88 24 01             	mov    BYTE PTR [ecx+eax*1],ah
10009b62:	37                   	aaa
10009b63:	b6 7d                	mov    dh,0x7d
10009b65:	7b 78                	jnp    0x10009bdf
10009b67:	42                   	inc    edx
10009b68:	28 66 0f             	sub    BYTE PTR [esi+0xf],ah
10009b6b:	13 0d 2c 05 34 98    	adc    ecx,DWORD PTR ds:0x9834052c
10009b71:	db fe                	(bad)
10009b73:	db c8                	fcmovne st,st(0)
10009b75:	6a 75                	push   0x75
10009b77:	ca 2e 8b             	retf   0x8b2e
10009b7a:	dd 89 2f eb 0c 8b    	fisttp QWORD PTR [ecx-0x74f314d1]
10009b80:	17                   	pop    ss
10009b81:	30 4e 19             	xor    BYTE PTR [esi+0x19],cl
10009b84:	fb                   	sti
10009b85:	fb                   	sti
10009b86:	5d                   	pop    ebp
10009b87:	05 28 89 07 8b       	add    eax,0x8b078928
10009b8c:	06                   	push   es
10009b8d:	a3 7a 8b 07 a3       	mov    ds:0xa3078b7a,eax
10009b92:	aa                   	stos   BYTE PTR es:[edi],al
10009b93:	1d 7c 17 b6 fa       	sbb    eax,0xfab6177c
10009b98:	5b                   	pop    ebx
10009b99:	5e                   	pop    esi
10009b9a:	5f                   	pop    edi
10009b9b:	e9 5d 74 28 c3       	jmp    0xd3290ffd
10009ba0:	96                   	xchg   esi,eax
10009ba1:	6a f8                	push   0xfffffff8
10009ba3:	dd bb 2f e2 33 db    	fnstsw WORD PTR [ebx-0x24cc1dd1]
10009ba9:	0b 05 09 6e 57 8b    	or     eax,DWORD PTR ds:0x8b576e09
10009baf:	f3 dc 64 68 75       	repz fsub QWORD PTR [eax+ebp*2+0x75]
10009bb4:	22 57 e8             	and    dl,BYTE PTR [edi-0x18]
10009bb7:	d7                   	xlat   BYTE PTR ds:[ebx]
10009bb8:	28 5f 71             	sub    BYTE PTR [edi+0x71],bl
10009bbb:	3f                   	aas
10009bbc:	2c a0                	sub    al,0xa0
10009bbe:	1a 1f                	sbb    bl,BYTE PTR [edi]
10009bc0:	d8 fd                	fdivr  st,st(5)
10009bc2:	e6 ef                	out    0xef,al
10009bc4:	68 99 44 7a 89       	push   0x897a4499
10009bc9:	15 7e 55 6a 6a       	adc    eax,0x6a6a557e
10009bce:	57                   	push   edi
10009bcf:	bd 08 d8 55 de       	mov    ebp,0xde55d808
10009bd4:	cf                   	iret
10009bd5:	d0 c5                	rol    ch,1
10009bd7:	ce                   	into
10009bd8:	6d                   	ins    DWORD PTR es:[edi],dx
10009bd9:	20 c6                	and    dh,al
10009bdb:	20 fa                	and    dl,bh
10009bdd:	3d b1 fd fd a1       	cmp    eax,0xa1fdfdb1
10009be2:	db 38                	fstp   TBYTE PTR [eax]
10009be4:	c1 ae 3d 57 74 7a 3d 	shr    DWORD PTR [esi+0x7a74573d],0x3d
10009beb:	03 06                	add    eax,DWORD PTR [esi]
10009bed:	65 3d 04 e7 b6 af    	gs cmp eax,0xafb6e704
10009bf3:	fb                   	sti
10009bf4:	18 85 4b 1f 39 89    	sbb    BYTE PTR [ebp-0x76c6e0b5],al
10009bfa:	fe                   	(bad)
10009bfb:	24 3f                	and    al,0x3f
10009bfd:	0b 3b                	or     edi,DWORD PTR [ebx]
10009bff:	8e b7 33 5f 18 69    	mov    ?,WORD PTR [edi+0x69185f33]
10009c05:	33 40 65             	xor    eax,DWORD PTR [eax+0x65]
10009c08:	02 4c 10 fd          	add    cl,BYTE PTR [eax+edx*1-0x3]
10009c0c:	fe 81 be 0d 9e f2    	inc    BYTE PTR [ecx-0xd61f242]
10009c12:	68 f6 eb 03 8b       	push   0x8b03ebf6
10009c17:	00 7e 65             	add    BYTE PTR [esi+0x65],bh
10009c1a:	12 7f 23             	adc    bh,BYTE PTR [edi+0x23]
10009c1d:	9b                   	fwait
10009c1e:	fb                   	sti
10009c1f:	c3                   	ret
10009c20:	65 16                	gs push ss
10009c22:	84 0b                	test   BYTE PTR [ebx],cl
10009c24:	1a 1e                	sbb    bl,BYTE PTR [esi]
10009c26:	81 1e 76 59 76 87    	sbb    DWORD PTR [esi],0x87765976
10009c2c:	75 1b                	jne    0x10009c49
10009c2e:	8c e9                	mov    ecx,gs
10009c30:	07                   	pop    es
10009c31:	5d                   	pop    ebp
10009c32:	59                   	pop    ecx
10009c33:	e5 7e                	in     eax,0x7e
10009c35:	eb e4                	jmp    0x10009c1b
10009c37:	61                   	popa
10009c38:	9b                   	fwait
10009c39:	99                   	cdq
10009c3a:	c3                   	ret
10009c3b:	0d d7 27 26 59       	or     eax,0x592627d7
10009c40:	a1 6d e6 63 e6       	mov    eax,ds:0xe663e66d
10009c45:	c6                   	(bad)
10009c46:	1c fa                	sbb    al,0xfa
10009c48:	0f 85 ba ce 53 43    	jne    0x53546b08
10009c4e:	6c                   	ins    BYTE PTR es:[edi],dx
10009c4f:	82 fb f4             	cmp    bl,0xf4
10009c52:	1f                   	pop    ds
10009c53:	4a                   	dec    edx
10009c54:	c5 26                	lds    esp,FWORD PTR [esi]
10009c56:	4d                   	dec    ebp
10009c57:	c4                   	(bad)
10009c58:	d9 6e 30             	fldcw  WORD PTR [esi+0x30]
10009c5b:	4f                   	dec    edi
10009c5c:	20 97 be 24 85 db    	and    BYTE PTR [edi-0x247adb42],dl
10009c62:	0b 8b 8c 85 f7 c6    	or     ecx,DWORD PTR [ebx-0x39087a74]
10009c68:	36 1c 39             	ss sbb al,0x39
10009c6b:	35 5b ce 3b 00       	xor    eax,0x3bce5b
10009c70:	bc 5b 38 76 77       	mov    esp,0x7776385b
10009c75:	13 ae 33 f6 74 46    	adc    ebp,DWORD PTR [esi+0x4674f633]
10009c7b:	09 65 3a             	or     DWORD PTR [ebp+0x3a],esp
10009c7e:	89 03                	mov    DWORD PTR [ebx],eax
10009c80:	8d                   	lea    ecx,(bad)
10009c81:	c9                   	leave
10009c82:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
10009c83:	26 ce                	es into
10009c85:	ba 65 06 2d 62       	mov    edx,0x622d0665
10009c8a:	9f                   	lahf
10009c8b:	a1 9d d8 e1 bc       	mov    eax,ds:0xbce1d89d
10009c90:	16                   	push   ss
10009c91:	3a 91 52 b5 2f d6    	cmp    dl,BYTE PTR [ecx-0x29d04aae]
10009c97:	7a 19                	jp     0x10009cb2
10009c99:	04 68                	add    al,0x68
10009c9b:	9d                   	popf
10009c9c:	04 5b                	add    al,0x5b
10009c9e:	e2 7d                	loop   0x10009d1d
10009ca0:	0b a4 74 1f 83 3d a0 	or     esp,DWORD PTR [esp+esi*2-0x5fc27ce1]
10009ca7:	95                   	xchg   ebp,eax
10009ca8:	16                   	push   ss
10009ca9:	5a                   	pop    edx
10009caa:	7e 46                	jle    0x10009cf2
10009cac:	b0 16                	mov    al,0x16
10009cae:	58                   	pop    eax
10009caf:	57                   	push   edi
10009cb0:	71 eb                	jno    0x10009c9d
10009cb2:	06                   	push   es
10009cb3:	83 27 ed             	and    DWORD PTR [edi],0xffffffed
10009cb6:	da 71 db             	fidiv  DWORD PTR [ecx-0x25]
10009cb9:	28 23                	sub    BYTE PTR [ebx],ah
10009cbb:	8a c6                	mov    al,dh
10009cbd:	5d                   	pop    ebp
10009cbe:	f4                   	hlt
10009cbf:	c3                   	ret
10009cc0:	ff 9a 30 24 8d 8c    	call   FWORD PTR [edx-0x7372dbd0]
10009cc6:	8c 8c 05 28 20 2c 10 	mov    WORD PTR [ebp+eax*1+0x102c2028],cs
10009ccd:	7a 9e                	jp     0x10009c6d
10009ccf:	e7 db                	out    0xdb,eax
10009cd1:	cc                   	int3
10009cd2:	26 24 04             	es and al,0x4
10009cd5:	2a 3c 36             	sub    bh,BYTE PTR [esi+esi*1]
10009cd8:	30 3e                	xor    BYTE PTR [esi],bh
10009cda:	3e ea 8d 74 0c 33 c9 	ds jmp 0xbec9:0x330c748d
10009ce1:	be 
10009ce2:	55                   	push   ebp
10009ce3:	be 10 6a df f8       	mov    esi,0xf8df6a10
10009ce8:	df 4e 0b             	fisttp WORD PTR [esi+0xb]
10009ceb:	c3                   	ret
10009cec:	0b c2                	or     eax,edx
10009cee:	57                   	push   edi
10009cef:	a8 03                	test   al,0x3
10009cf1:	75 24                	jne    0x10009d17
10009cf3:	3c c1                	cmp    al,0xc1
10009cf5:	ea 02 3b 08 8d bf d1 	jmp    0xd1bf:0x8d083b02
10009cfc:	17                   	pop    ss
10009cfd:	f6 ee                	imul   dh
10009cff:	8b fb                	mov    edi,ebx
10009d01:	2b 6f 8d             	sub    ebp,DWORD PTR [edi-0x73]
10009d04:	7f 04                	jg     0x10009d0a
10009d06:	3b ca                	cmp    ecx,edx
10009d08:	73 65                	jae    0x10009d6f
10009d0a:	dd ff                	(bad)
10009d0c:	ff                   	(bad)
10009d0d:	ff 04 2f             	inc    DWORD PTR [edi+ebp*1]
10009d10:	3b 07                	cmp    eax,DWORD PTR [edi]
10009d12:	74 f1                	je     0x10009d05
10009d14:	c1 e2 02             	shl    edx,0x2
10009d17:	c1 e1 02             	shl    ecx,0x2
10009d1a:	8a 04 31             	mov    al,BYTE PTR [ecx+esi*1]
10009d1d:	8d 3c 19             	lea    edi,[ecx+ebx*1]
10009d20:	3a 07                	cmp    al,BYTE PTR [edi]
10009d22:	75 0f                	jne    0x10009d33
10009d24:	2b f3                	sub    esi,ebx
10009d26:	41                   	inc    ecx
10009d27:	47                   	inc    edi
10009d28:	1e                   	push   ds
10009d29:	0f 6a 2d f8 f2 8a 04 	punpckhdq mm5,QWORD PTR ds:0x48af2f8
10009d30:	37                   	aaa
10009d31:	3a f3                	cmp    dh,bl
10009d33:	8d 41 01             	lea    eax,[ecx+0x1]
10009d36:	cb                   	retf
10009d37:	97                   	xchg   edi,eax
10009d38:	aa                   	stos   BYTE PTR es:[edi],al
10009d39:	1b d5                	sbb    edx,ebp
10009d3b:	5d                   	pop    ebp
10009d3c:	77 eb                	ja     0x10009d29
10009d3e:	f7 64 08 e3          	mul    DWORD PTR [eax+ecx*1-0x1d]
10009d42:	0c 56                	or     al,0x56
10009d44:	a8 ee                	test   al,0xee
10009d46:	b6 61                	mov    dh,0x61
10009d48:	2f                   	das
10009d49:	9f                   	lahf
10009d4a:	c7                   	(bad)
10009d4b:	5f                   	pop    edi
10009d4c:	0b c1                	or     eax,ecx
10009d4e:	60                   	pusha
10009d4f:	1b d5                	sbb    edx,ebp
10009d51:	d8 fe                	fdivr  st,st(6)
10009d53:	c7                   	(bad)
10009d54:	ed                   	in     eax,dx
10009d55:	28 8d 34 8f 2b d7    	sub    BYTE PTR [ebp-0x28d470cc],cl
10009d5b:	8d 76 fc             	lea    esi,[esi-0x4]
10009d5e:	58                   	pop    eax
10009d5f:	32 b7 b6 2c dd 1d    	xor    dh,BYTE PTR [edi+0x1ddd2cb6]
10009d65:	f5                   	cmc
10009d66:	f3 eb 14             	repz jmp 0x10009d7d
10009d69:	17                   	pop    ss
10009d6a:	10 0f                	adc    BYTE PTR [edi],cl
10009d6c:	4e                   	dec    esi
10009d6d:	4f                   	dec    edi
10009d6e:	c3                   	ret
10009d6f:	54                   	push   esp
10009d70:	6d                   	ins    DWORD PTR es:[edi],dx
10009d71:	ec                   	in     al,dx
10009d72:	16                   	push   ss
10009d73:	88 15 f5 4f 29 df    	mov    BYTE PTR ds:0xdf294ff5,dl
10009d79:	2a dd                	sub    bl,ch
10009d7b:	bd ee 04 1e 0c       	mov    ebp,0xc1e04ee
10009d80:	55                   	push   ebp
10009d81:	17                   	pop    ss
10009d82:	88 14 08             	mov    BYTE PTR [eax+ecx*1],dl
10009d85:	ff 0a                	dec    DWORD PTR [edx]
10009d87:	f4                   	hlt
10009d88:	6f                   	outs   dx,DWORD PTR ds:[esi]
10009d89:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
10009d8a:	42                   	inc    edx
10009d8b:	d2 c7                	rol    bh,cl
10009d8d:	08 8a 01 84 8b da    	or     BYTE PTR [edx-0x25747bff],cl
10009d93:	97                   	xchg   edi,eax
10009d94:	da ef                	(bad)
10009d96:	6b fb 8b             	imul   edi,ebx,0xffffff8b
10009d99:	f1                   	int1
10009d9a:	2b f9                	sub    edi,ecx
10009d9c:	38 8e 1a 42 46 8a    	cmp    BYTE PTR [esi-0x75b9bde6],cl
10009da2:	06                   	push   es
10009da3:	14 fb                	adc    al,0xfb
10009da5:	7e fb                	jle    0x10009da2
10009da7:	d6                   	salc
10009da8:	57                   	push   edi
10009da9:	41                   	inc    ecx
10009daa:	0f be 04 1a          	movsx  eax,BYTE PTR [edx+ebx*1]
10009dae:	03 0c 0a             	add    ecx,DWORD PTR [edx+ecx*1]
10009db1:	2b c1                	sub    eax,ecx
10009db3:	5b                   	pop    ebx
10009db4:	33 04 9e             	xor    eax,DWORD PTR [esi+ebx*4]
10009db7:	2d 7c 8b 56 0f       	sub    eax,0xf568b7c
10009dbc:	b0 40                	mov    al,0x40
10009dbe:	80 3c 08 66          	cmp    BYTE PTR [eax+ecx*1],0x66
10009dc2:	f9                   	stc
10009dc3:	98                   	cwde
10009dc4:	77 2f                	ja     0x10009df5
10009dc6:	9d                   	popf
10009dc7:	11 d2                	adc    edx,edx
10009dc9:	1d 66 39 11 14       	sbb    eax,0x14113966
10009dce:	66 39 14 41          	cmp    WORD PTR [ecx+eax*2],dx
10009dd2:	df 1d ab 3c 1c 10    	fistp  WORD PTR ds:0x101c3cab
10009dd8:	c9                   	leave
10009dd9:	1f                   	pop    ds
10009dda:	a9 c1 1c 8b e8       	test   eax,0xe88b1cc1
10009ddf:	8a 23                	mov    ah,BYTE PTR [ebx]
10009de1:	8d                   	lea    ebx,(bad)
10009de2:	db 56 c3             	fist   DWORD PTR [esi-0x3d]
10009de5:	2b fd                	sub    edi,ebp
10009de7:	2d 18 71 c9 2f       	sub    eax,0x2fc97118
10009dec:	38 26                	cmp    BYTE PTR [esi],ah
10009dee:	ab                   	stos   DWORD PTR es:[edi],eax
10009def:	e1 7f                	loope  0x10009e70
10009df1:	bb fb 42 3b d5       	mov    ebx,0xd53b42fb
10009df6:	73 16                	jae    0x10009e0e
10009df8:	aa                   	stos   BYTE PTR es:[edi],al
10009df9:	3a 04 53             	cmp    al,BYTE PTR [ebx+edx*2]
10009dfc:	fb                   	sti
10009dfd:	41                   	inc    ecx
10009dfe:	46                   	inc    esi
10009dff:	3b cf                	cmp    ecx,edi
10009e01:	76 e7                	jbe    0x10009dea
10009e03:	83 c8 ff             	or     eax,0xffffffff
10009e06:	01 85 dd ad 1c 8b    	add    DWORD PTR [ebp-0x74e35223],eax
10009e0c:	c1 3d 6a 0a 3e 26 18 	sar    DWORD PTR ds:0x263e0a6a,0x18
10009e13:	e0 26                	loopne 0x10009e3b
10009e15:	8a 5c e8 c7          	mov    bl,BYTE PTR [eax+ebp*8-0x39]
10009e19:	04 24                	add    al,0x24
10009e1b:	d7                   	xlat   BYTE PTR ds:[ebx]
10009e1c:	49                   	dec    ecx
10009e1d:	40                   	inc    eax
10009e1e:	85 a0 0d c6 b7 7e    	test   DWORD PTR [eax+0x7eb7c60d],esp
10009e24:	19 33                	sbb    DWORD PTR [ebx],esi
10009e26:	ff 57 56             	call   DWORD PTR [edi+0x56]
10009e29:	7c 10                	jl     0x10009e3b
10009e2b:	0d d6 f5 7d bb       	or     eax,0xbb7df5d6
10009e30:	97                   	xchg   edi,eax
10009e31:	49                   	dec    ecx
10009e32:	78 04                	js     0x10009e38
10009e34:	c8 32 48 32          	enter  0x4832,0x32
10009e38:	20 15 78 03 02 bf    	and    BYTE PTR ds:0xbf020378,dl
10009e3e:	0f d8 56 2f          	psubusb mm2,QWORD PTR [esi+0x2f]
10009e42:	0c 11                	or     al,0x11
10009e44:	3c 1b                	cmp    al,0x1b
10009e46:	68 2c 33 eb 32       	push   0x32eb332c
10009e4b:	4a                   	dec    edx
10009e4c:	28 bf 86 a5 5f 53    	sub    BYTE PTR [edi+0x535fa586],bh
10009e52:	d4 59                	aam    0x59
10009e54:	28 26                	sub    BYTE PTR [esi],ah
10009e56:	1e                   	push   ds
10009e57:	13 c7                	adc    eax,edi
10009e59:	33 bf 0f b4 03 c8    	xor    edi,DWORD PTR [edi-0x37fc4bf1]
10009e5f:	7f a1                	jg     0x10009e02
10009e61:	6a 20                	push   0x20
10009e63:	16                   	push   ss
10009e64:	42                   	inc    edx
10009e65:	50                   	push   eax
10009e66:	8a 7d 3c             	mov    bh,BYTE PTR [ebp+0x3c]
10009e69:	7d 05                	jge    0x10009e70
10009e6b:	06                   	push   es
10009e6c:	72 80                	jb     0x10009dee
10009e6e:	f9                   	stc
10009e6f:	28 98 7c 7f f5 66    	sub    BYTE PTR [eax+0x66f57f7c],bl
10009e75:	3f                   	aas
10009e76:	86 8d 4e 04 8b 48    	xchg   BYTE PTR [ebp+0x488b044e],cl
10009e7c:	b8 57 79 0c 2c       	mov    eax,0x2c0c7957
10009e81:	93                   	xchg   ebx,eax
10009e82:	7c df                	jl     0x10009e63
10009e84:	5a                   	pop    edx
10009e85:	8d 46 10             	lea    eax,[esi+0x10]
10009e88:	50                   	push   eax
10009e89:	12 f4                	adc    dh,ah
10009e8b:	47                   	inc    edi
10009e8c:	1c 6d                	sbb    al,0x6d
10009e8e:	a3 27 f9 49 18       	mov    ds:0x1849f927,eax
10009e93:	34 6a                	xor    al,0x6a
10009e95:	03 95 0e 17 fb d0    	add    edx,DWORD PTR [ebp-0x2f04e8f2]
10009e9b:	e0 f5                	loopne 0x10009e92
10009e9d:	0c c7                	or     al,0xc7
10009e9f:	00 02                	add    BYTE PTR [edx],al
10009ea1:	ba 49 b0 f2 57       	mov    edx,0x57f2b049
10009ea6:	f5                   	cmc
10009ea7:	75 8f                	jne    0x10009e38
10009ea9:	40                   	inc    eax
10009eaa:	6d                   	ins    DWORD PTR es:[edi],dx
10009eab:	28 79 8d             	sub    BYTE PTR [ecx-0x73],bh
10009eae:	26 12 56 28          	adc    dl,BYTE PTR es:[esi+0x28]
10009eb2:	0c 5a                	or     al,0x5a
10009eb4:	b0 11                	mov    al,0x11
10009eb6:	88 97 ba 09 a3 0c    	mov    BYTE PTR [edi+0xca309ba],dl
10009ebc:	60                   	pusha
10009ebd:	a0 d4 0c 6f 3d       	mov    al,ds:0x3d6f0cd4
10009ec2:	71 f8                	jno    0x10009ebc
10009ec4:	d4 03                	aam    0x3
10009ec6:	68 8d 0e 9f 05       	push   0x59f0e8d
10009ecb:	c3                   	ret
10009ecc:	01 78 c5             	add    DWORD PTR [eax-0x3b],edi
10009ecf:	fb                   	sti
10009ed0:	8f 08 25 1a          	(bad)
10009ed4:	9d                   	popf
10009ed5:	ad                   	lods   eax,DWORD PTR ds:[esi]
10009ed6:	23 eb                	and    ebp,ebx
10009ed8:	78 46                	js     0x10009f20
10009eda:	18 5e 4f             	sbb    BYTE PTR [esi+0x4f],bl
10009edd:	5e                   	pop    esi
10009ede:	18 06                	sbb    BYTE PTR [esi],al
10009ee0:	9f                   	lahf
10009ee1:	da 10                	ficom  DWORD PTR [eax]
10009ee3:	ad                   	lods   eax,DWORD PTR ds:[esi]
10009ee4:	f1                   	int1
10009ee5:	4e                   	dec    esi
10009ee6:	1c 03                	sbb    al,0x3
10009ee8:	f1                   	int1
10009ee9:	b9 19 35 65 94       	mov    ecx,0x94653519
10009eee:	bf 9d ab 36 82       	mov    edi,0x8236ab9d
10009ef3:	04 99                	add    al,0x99
10009ef5:	a3 65 64 04 54       	mov    ds:0x54046465,eax
10009efa:	68 5f bb ac 78       	push   0x78acbb5f
10009eff:	96                   	xchg   esi,eax
10009f00:	27                   	daa
10009f01:	01 42 17             	add    DWORD PTR [edx+0x17],eax
10009f04:	68 07 06 8f 7e       	push   0x7e8f0607
10009f09:	04 58                	add    al,0x58
10009f0b:	be b4 b8 32 4b       	mov    esi,0x4b32b8b4
10009f10:	18 f5                	sbb    ch,dh
10009f12:	7d 16                	jge    0x10009f2a
10009f14:	6c                   	ins    BYTE PTR es:[edi],dx
10009f15:	04 5c                	add    al,0x5c
10009f17:	f7 1a                	neg    DWORD PTR [edx]
10009f19:	77 c0                	ja     0x10009edb
10009f1b:	9e                   	sahf
10009f1c:	67 17                	addr16 pop ss
10009f1e:	70 60                	jo     0x10009f80
10009f20:	31 75 04             	xor    DWORD PTR [ebp+0x4],esi
10009f23:	95                   	xchg   ebp,eax
10009f24:	e7 f9                	out    0xf9,eax
10009f26:	be de a1 69 a3       	mov    esi,0xa369a1de
10009f2b:	74 09                	je     0x10009f36
10009f2d:	58                   	pop    eax
10009f2e:	78 9e                	js     0x10009ece
10009f30:	e7 79                	out    0x79,eax
10009f32:	9e                   	sahf
10009f33:	5c                   	pop    esp
10009f34:	7c 60                	jl     0x10009f96
10009f36:	80 64 84 79 9e       	and    BYTE PTR [esp+eax*4+0x79],0x9e
10009f3b:	e7 79                	out    0x79,eax
10009f3d:	68 88 6c 8c 70       	push   0x708c6c88
10009f42:	57                   	push   edi
10009f43:	b0 df                	mov    al,0xdf
10009f45:	ed                   	in     eax,dx
10009f46:	90                   	nop
10009f47:	53                   	push   ebx
10009f48:	c6 05 cd 01 40 f1 12 	mov    BYTE PTR ds:0xf14001cd,0x12
10009f4f:	3b 21                	cmp    esp,DWORD PTR [ecx]
10009f51:	9b                   	fwait
10009f52:	0d 08 10 4a 64       	or     eax,0x644a1008
10009f57:	81 7e a4 bf 9e 6b 6a 	cmp    DWORD PTR [esi-0x5c],0x6a6b9ebf
10009f5e:	08 bc 03 28 88 36 65 	or     BYTE PTR [ebx+eax*1+0x65368828],bh
10009f65:	98                   	cwde
10009f66:	87 b0 d5 28 05 8d    	xchg   DWORD PTR [eax-0x72fad72b],esi
10009f6c:	46                   	inc    esi
10009f6d:	11 45 18             	adc    DWORD PTR [ebp+0x18],eax
10009f70:	ed                   	in     eax,dx
10009f71:	40                   	inc    eax
10009f72:	dd 68 03             	(bad) [eax+0x3]
10009f75:	e6 6a                	out    0x6a,al
10009f77:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
10009f78:	79 6d                	jns    0x10009fe7
10009f7a:	57                   	push   edi
10009f7b:	bd e2 b1 0a 74       	mov    ebp,0x740ab1e2
10009f80:	6a 1e                	push   0x1e
10009f82:	ce                   	into
10009f83:	4f                   	dec    edi
10009f84:	f5                   	cmc
10009f85:	ed                   	in     eax,dx
10009f86:	f6 88 db 1d 80 38 2f 	test   BYTE PTR [eax+0x38801ddb],0x2f
10009f8d:	0e                   	push   cs
10009f8e:	80 78 01 8e          	cmp    BYTE PTR [eax+0x1],0x8e
10009f92:	7d ff                	jge    0x10009f93
10009f94:	75 62                	jne    0x10009ff8
10009f96:	89 23                	mov    DWORD PTR [ebx],esp
10009f98:	9c                   	pushf
10009f99:	eb 07                	jmp    0x10009fa2
10009f9b:	83 25 07 00 0e 98 5e 	and    DWORD PTR ds:0x980e0007,0x5e
10009fa2:	10 c0                	adc    al,al
10009fa4:	54                   	push   esp
10009fa5:	fa                   	cli
10009fa6:	25 9c 18 14 30       	and    eax,0x3014189c
10009fab:	4d                   	dec    ebp
10009fac:	77 69                	ja     0x1000a017
10009fae:	60                   	pusha
10009faf:	6c                   	ins    BYTE PTR es:[edi],dx
10009fb0:	1d 14 74 64 a8       	sbb    eax,0xa8647414
10009fb5:	18 5c f7 01          	sbb    BYTE PTR [edi+esi*8+0x1],bl
10009fb9:	ec                   	in     al,dx
10009fba:	1a 4c 05 51          	sbb    cl,BYTE PTR [ebp+eax*1+0x51]
10009fbe:	bd ea eb 2f 80       	mov    ebp,0x802febea
10009fc3:	16                   	push   ss
10009fc4:	ff                   	(bad)
10009fc5:	ff 88 8d 14 1f 8b    	dec    DWORD PTR [eax-0x74e0eb73]
10009fcb:	ce                   	into
10009fcc:	2b cf                	sub    ecx,edi
10009fce:	52                   	push   edx
10009fcf:	89 78 08             	mov    DWORD PTR [eax+0x8],edi
10009fd2:	8d 04 2a             	lea    eax,[edx+ebp*1]
10009fd5:	11 31                	adc    DWORD PTR [ecx],esi
10009fd7:	17                   	pop    ss
10009fd8:	b1 9f                	mov    cl,0x9f
10009fda:	06                   	push   es
10009fdb:	0f 46 c8             	cmovbe ecx,eax
10009fde:	1c b0                	sbb    al,0xb0
10009fe0:	07                   	pop    es
10009fe1:	d9 d5                	(bad)
10009fe3:	58                   	pop    eax
10009fe4:	17                   	pop    ss
10009fe5:	f4                   	hlt
10009fe6:	01 97 88 32 23 57    	add    DWORD PTR [edi+0x57233288],edx
10009fec:	63 c3                	arpl   ebx,eax
10009fee:	1f                   	pop    ds
10009fef:	1b 10                	sbb    edx,DWORD PTR [eax]
10009ff1:	29 03                	sub    DWORD PTR [ebx],eax
10009ff3:	f8                   	clc
10009ff4:	3b fe                	cmp    edi,esi
10009ff6:	72 b6                	jb     0x10009fae
10009ff8:	d7                   	xlat   BYTE PTR ds:[ebx]
10009ff9:	eb 02                	jmp    0x10009ffd
10009ffb:	32 59 20             	xor    bl,BYTE PTR [ecx+0x20]
10009ffe:	59                   	pop    ecx
10009fff:	d3 58 53             	rcr    DWORD PTR [eax+0x53],cl
1000a002:	7e a0                	jle    0x10009fa4
1000a004:	a0 f0 bf e7 39       	mov    al,ds:0x39e7bff0
1000a009:	10 94 0d 43 3b d9 74 	adc    BYTE PTR [ebp+ecx*1+0x74d93b43],dl
1000a010:	0f 8b f9 f5 67 07    	jnp    0x1768960f
1000a016:	6a d6                	push   0xffffffd6
1000a018:	68 12 8b 01 0b       	push   0xb018b12
1000a01d:	41                   	inc    ecx
1000a01e:	04 8d                	add    al,0x8d
1000a020:	5d                   	pop    ebp
1000a021:	a2 d1 3a 14 23       	mov    ds:0x23143ad1,al
1000a026:	34 74                	xor    al,0x74
1000a028:	3e 5a                	ds pop edx
1000a02a:	39 be 99 a1 0b 71    	cmp    DWORD PTR [esi+0x710ba199],edi
1000a030:	76 09                	jbe    0x1000a03b
1000a032:	76 21                	jbe    0x1000a055
1000a034:	87 7c 75 87          	xchg   DWORD PTR [ebp+esi*2-0x79],edi
1000a038:	62 2d 7d 8e 5e 26    	bound  ebp,QWORD PTR ds:0x265e8e7d
1000a03e:	17                   	pop    ss
1000a03f:	42                   	inc    edx
1000a040:	86 53 8f             	xchg   BYTE PTR [ebx-0x71],dl
1000a043:	0c ff                	or     al,0xff
1000a045:	70 0c                	jo     0x1000a053
1000a047:	a3 a4 c2 31 0c       	mov    ds:0xc31c2a4,eax
1000a04c:	fa                   	cli
1000a04d:	4b                   	dec    ebx
1000a04e:	0d 78 6a 1d 10       	or     eax,0x101d6a78
1000a053:	d6                   	salc
1000a054:	6a 1d                	push   0x1d
1000a056:	33 dc                	xor    ebx,esp
1000a058:	bc 3b de 3f 7f       	mov    esp,0x7f3fde3b
1000a05d:	76 c0                	jbe    0x1000a01f
1000a05f:	cd be                	int    0xbe
1000a061:	2b 61 43             	sub    esp,DWORD PTR [ecx+0x43]
1000a064:	10 0f                	adc    BYTE PTR [edi],cl
1000a066:	94                   	xchg   esp,eax
1000a067:	c0 b6 b5 83 bb de 2e 	shl    BYTE PTR [esi-0x21447c4b],0x2e
1000a06e:	21 10                	and    DWORD PTR [eax],edx
1000a070:	bb 77 a3 f5 81       	mov    ebx,0x81f5a377
1000a075:	e6 5e                	out    0x5e,al
1000a077:	2d f2 d4 5c 09       	sub    eax,0x95cd4f2
1000a07c:	15 c2 78 27 44       	adc    eax,0x442778c2
1000a081:	a1 2d 02 ff 3f       	mov    eax,ds:0x3fff022d
1000a086:	0f 51 aa b7 7d bf 9b 	sqrtps xmm5,XMMWORD PTR [edx-0x64408249]
1000a08d:	3b fd                	cmp    edi,ebp
1000a08f:	0f 87 b0 d1 44 b3    	ja     0xc3457245
1000a095:	ba 35 e0 6f 85       	mov    edx,0x856fe035
1000a09a:	c6                   	(bad)
1000a09b:	61                   	popa
1000a09c:	2b cd                	sub    ecx,ebp
1000a09e:	c4 18                	les    ebx,FWORD PTR [eax]
1000a0a0:	2b f8                	sub    edi,eax
1000a0a2:	89 59 24             	mov    DWORD PTR [ecx+0x24],ebx
1000a0a5:	2d e1 5f 58 27       	sub    eax,0x27585fe1
1000a0aa:	03 50 32             	add    edx,DWORD PTR [eax+0x32]
1000a0ad:	8b cd                	mov    ecx,ebp
1000a0af:	2b cb                	sub    ecx,ebx
1000a0b1:	3b c5                	cmp    eax,ebp
1000a0b3:	54                   	push   esp
1000a0b4:	2d f6 64 57 85       	sub    eax,0x855764f6
1000a0b9:	48                   	dec    eax
1000a0ba:	28 2c 01             	sub    BYTE PTR [ecx+eax*1],ch
1000a0bd:	08 c1                	or     cl,al
1000a0bf:	8c 2d 83 4a 8f ec    	mov    WORD PTR ds:0xec8f4a83,gs
1000a0c5:	24 8b                	and    al,0x8b
1000a0c7:	e4 0b                	in     al,0xb
1000a0c9:	f6 ad 3d 19 50 53    	imul   BYTE PTR [ebp+0x5350193d]
1000a0cf:	51                   	push   ecx
1000a0d0:	19 87 c0 06 e3 08    	sbb    DWORD PTR [edi+0x8e306c0],eax
1000a0d6:	40                   	inc    eax
1000a0d7:	87 6a 26             	xchg   DWORD PTR [edx+0x26],ebp
1000a0da:	1f                   	pop    ds
1000a0db:	2c 70                	sub    al,0x70
1000a0dd:	37                   	aaa
1000a0de:	3e 6b 3f 7c          	imul   edi,DWORD PTR ds:[edi],0x7c
1000a0e2:	80 79 2c 5e          	cmp    BYTE PTR [ecx+0x2c],0x5e
1000a0e6:	26 8b 80 7f cd dd 4e 	mov    eax,DWORD PTR es:[eax+0x4eddcd7f]
1000a0ed:	9a d8 41 1f 03 9f 7f 	call   0x7f9f:0x31f41d8
1000a0f4:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
1000a0f5:	0f 86 67 42 4d 30    	jbe    0x404de362
1000a0fb:	b4 ff                	mov    ah,0xff
1000a0fd:	00 a9 a5 e0 a3 eb    	add    BYTE PTR [ecx-0x145c1f5b],ch
1000a103:	20 c8                	and    al,cl
1000a105:	4b                   	dec    ebx
1000a106:	0d ea 22 08 cf       	or     eax,0xcf0822ea
1000a10b:	fb                   	sti
1000a10c:	c5 ef 1e             	(bad)
1000a10f:	c6 46 16 03          	mov    BYTE PTR [esi+0x16],0x3
1000a113:	1c 02                	sbb    al,0x2
1000a115:	c7 46 1d 07 db 46 31 	mov    DWORD PTR [esi+0x1d],0x3146db07
1000a11c:	71 fe                	jno    0x1000a11c
1000a11e:	f1                   	int1
1000a11f:	44                   	inc    esp
1000a120:	09 60 02             	or     DWORD PTR [eax+0x2],esp
1000a123:	d2 38                	sar    BYTE PTR [eax],cl
1000a125:	46                   	inc    esi
1000a126:	39 5e 4f             	cmp    DWORD PTR [esi+0x4f],ebx
1000a129:	38 20                	cmp    BYTE PTR [eax],ah
1000a12b:	18 41 f0             	sbb    BYTE PTR [ecx-0x10],al
1000a12e:	74 4b                	je     0x1000a17b
1000a130:	ec                   	in     al,dx
1000a131:	74 43                	je     0x1000a176
1000a133:	17                   	pop    ss
1000a134:	b6 fe                	mov    dh,0xfe
1000a136:	8f                   	(bad)
1000a137:	8b df                	mov    ebx,edi
1000a139:	90                   	nop
1000a13a:	3b df                	cmp    ebx,edi
1000a13c:	74 09                	je     0x1000a147
1000a13e:	6a 08                	push   0x8
1000a140:	c3                   	ret
1000a141:	f3 ea 66 a5 ee 5c f2 	repz jmp 0x8f2:0x5ceea566
1000a148:	08 
1000a149:	95                   	xchg   ebp,eax
1000a14a:	80 6a 1f 1d          	sub    BYTE PTR [edx+0x1f],0x1d
1000a14e:	25 80 3c 9c 93       	and    eax,0x939c3c80
1000a153:	de fb                	fdivp  st(3),st
1000a155:	97                   	xchg   edi,eax
1000a156:	1d fa 09 77 d8       	sbb    eax,0xd87709fa
1000a15b:	56                   	push   esi
1000a15c:	5a                   	pop    edx
1000a15d:	53                   	push   ebx
1000a15e:	9b                   	fwait
1000a15f:	7e 4b                	jle    0x1000a1ac
1000a161:	6a 22                	push   0x22
1000a163:	7f db                	jg     0x1000a140
1000a165:	91                   	xchg   ecx,eax
1000a166:	41                   	inc    ecx
1000a167:	2e 90                	cs nop
1000a169:	8a 4c ee a1          	mov    cl,BYTE PTR [esi+ebp*8-0x5f]
1000a16d:	0d 80 e1 10 bd       	or     eax,0xbd10e180
1000a172:	c7                   	(bad)
1000a173:	fe                   	(bad)
1000a174:	f6 f6                	div    dh
1000a176:	d9 1a                	fstp   DWORD PTR [edx]
1000a178:	c9                   	leave
1000a179:	06                   	push   es
1000a17a:	02 80 c1 02 88 08    	add    al,BYTE PTR [eax+0x88802c1]
1000a180:	13 c7                	adc    eax,edi
1000a182:	40                   	inc    eax
1000a183:	01 c3                	add    ebx,eax
1000a185:	92                   	xchg   edx,eax
1000a186:	e1 64                	loope  0x1000a1ec
1000a188:	8f                   	(bad)
1000a189:	0b 89 70 15 36 25    	or     ecx,DWORD PTR [ecx+0x25361570]
1000a18f:	48                   	dec    eax
1000a190:	cb                   	retf
1000a191:	96                   	xchg   esi,eax
1000a192:	46                   	inc    esi
1000a193:	c6 46 62 89          	mov    BYTE PTR [esi+0x62],0x89
1000a197:	08 05 00 04 46 46    	or     BYTE PTR ds:0x46460400,al
1000a19d:	46                   	inc    esi
1000a19e:	46                   	inc    esi
1000a19f:	4c                   	dec    esp
1000a1a0:	48                   	dec    eax
1000a1a1:	30 34 46             	xor    BYTE PTR [esi+eax*2],dh
1000a1a4:	46                   	inc    esi
1000a1a5:	46                   	inc    esi
1000a1a6:	46                   	inc    esi
1000a1a7:	38 3c 40             	cmp    BYTE PTR [eax+eax*2],bh
1000a1aa:	18 24 51             	sbb    BYTE PTR [ecx+edx*2],ah
1000a1ad:	61                   	popa
1000a1ae:	47                   	inc    edi
1000a1af:	14 00                	adc    al,0x0
1000a1b1:	00 fe                	add    dh,bh
1000a1b3:	8f 82 08 41 00 53    	pop    DWORD PTR [edx+0x53004108]
1000a1b9:	00 45 00             	add    BYTE PTR [ebp+0x0],al
1000a1bc:	58                   	pop    eax
1000a1bd:	00 5f 89             	add    BYTE PTR [edi-0x77],bl
1000a1c0:	fe                   	(bad)
1000a1c1:	df 80 7b 65 00 74    	fild   WORD PTR [eax+0x7400657b]
1000a1c7:	00 52 00             	add    BYTE PTR [edx+0x0],dl
1000a1ca:	4f                   	dec    edi
1000a1cb:	00 4d 00             	add    BYTE PTR [ebp+0x0],cl
1000a1ce:	44                   	inc    esp
1000a1cf:	cd 3e                	int    0x3e
1000a1d1:	d9 ec                	fldlg2
1000a1d3:	6e                   	outs   dx,BYTE PTR ds:[esi]
1000a1d4:	74 03                	je     0x1000a1d9
1000a1d6:	20 00                	and    BYTE PTR [eax],al
1000a1d8:	2e 01 33             	add    DWORD PTR cs:[ebx],esi
1000a1db:	46                   	inc    esi
1000a1dc:	00 4c 00 db          	add    BYTE PTR [eax+eax*1-0x25],cl
1000a1e0:	dc 9b 7b 48 31 05    	fcomp  QWORD PTR [ebx+0x531487b]
1000a1e6:	49                   	dec    ecx
1000a1e7:	00 5a 3d             	add    BYTE PTR [edx+0x3d],bl
1000a1ea:	25 3d 03 0e cc       	and    eax,0xcc0e033d
1000a1ef:	6d                   	ins    DWORD PTR es:[edi],dx
1000a1f0:	ae                   	scas   al,BYTE PTR es:[edi]
1000a1f1:	25 45 05 7c 03       	and    eax,0x37c0545
1000a1f6:	23 50 1e             	and    edx,DWORD PTR [eax+0x1e]
1000a1f9:	1b 42 ee             	sbb    eax,DWORD PTR [edx-0x12]
1000a1fc:	2d 52 00 54 28       	sub    eax,0x28540052
1000a201:	07                   	pop    es
1000a202:	29 00                	sub    DWORD PTR [eax],eax
1000a204:	00 6c 91 05          	add    BYTE PTR [ecx+edx*4+0x5],ch
1000a208:	6b 78 19 91          	imul   edi,DWORD PTR [eax+0x19],0xffffff91
1000a20c:	31 4b 36             	xor    DWORD PTR [ebx+0x36],ecx
1000a20f:	d9 ec                	fldlg2
1000a211:	2c 41                	sub    al,0x41
1000a213:	07                   	pop    es
1000a214:	29 9f 3d 75 7f d7    	sub    DWORD PTR [edi-0x28808ac3],ebx
1000a21a:	6a 73                	push   0x73
1000a21c:	5a                   	pop    edx
1000a21d:	03 57 00             	add    edx,DWORD PTR [edi+0x0]
1000a220:	69 00 6e 00 42 05    	imul   eax,DWORD PTR [eax],0x542006e
1000a226:	6f                   	outs   dx,DWORD PTR ds:[esi]
1000a227:	d7                   	xlat   BYTE PTR ds:[ebx]
1000a228:	35 7f d7 0d 46       	xor    eax,0x460dd77f
1000a22d:	07                   	pop    es
1000a22e:	72 00                	jb     0x1000a230
1000a230:	6d                   	ins    DWORD PTR es:[edi],dx
1000a231:	00 77 00             	add    BYTE PTR [edi+0x0],dh
1000a234:	61                   	popa
1000a235:	65 99                	gs cdq
1000a237:	65 09 9d 25 db 4c 64 	or     DWORD PTR gs:[ebp+0x644cdb25],ebx
1000a23e:	0d 2e 33 25 65       	or     eax,0x6525332e
1000a243:	ba cd 3d 90 27       	mov    edx,0x27903dcd
1000a248:	70 00                	jo     0x1000a24a
1000a24a:	6c                   	ins    BYTE PTR es:[edi],dx
1000a24b:	25 03 61 2d 68       	and    eax,0x682d6103
1000a250:	ae                   	scas   al,BYTE PTR es:[edi]
1000a251:	e9 de e6 99 17       	jmp    0x279a8934
1000a256:	67 61                	addr16 popa
1000a258:	69 53 7a 0f 2c 40 d9 	imul   edx,DWORD PTR [ebx+0x7a],0xd9402c0f
1000a25f:	61                   	popa
1000a260:	dd 78 8f             	fnstsw WORD PTR [eax-0x71]
1000a263:	83 75 17 85          	xor    DWORD PTR [ebp+0x17],0xffffff85
1000a267:	ad                   	lods   eax,DWORD PTR ds:[esi]
1000a268:	7f 46                	jg     0x1000a2b0
1000a26a:	55                   	push   ebp
1000a26b:	43                   	inc    ebx
1000a26c:	12 4c d7 d0          	adc    cl,BYTE PTR [edi+edx*8-0x30]
1000a270:	0f 70 d9 6d          	pshufw mm3,mm1,0x6d
1000a274:	17                   	pop    ss
1000a275:	67 07                	addr16 pop es
1000a277:	8d 5d c2             	lea    ebx,[ebp-0x3e]
1000a27a:	80 01 50             	add    BYTE PTR [ecx],0x50
1000a27d:	1f                   	pop    ds
1000a27e:	74 b6                	je     0x1000a236
1000a280:	28 2c 85 85 87 4d dd 	sub    BYTE PTR [eax*4-0x22b2787b],ch
1000a287:	e6 0e                	out    0xe,al
1000a289:	5b                   	pop    ebx
1000a28a:	8f                   	(bad)
1000a28b:	54                   	push   esp
1000a28c:	17                   	pop    ss
1000a28d:	09 6e 0b             	or     DWORD PTR [esi+0xb],ebp
1000a290:	66 6f                	outs   dx,WORD PTR ds:[esi]
1000a292:	73 cd                	jae    0x1000a261
1000a294:	63 23                	arpl   WORD PTR [ebx],esp
1000a296:	53                   	push   ebx
1000a297:	00 6d 4e             	add    BYTE PTR [ebp+0x4e],ch
1000a29a:	4d                   	dec    ebp
1000a29b:	07                   	pop    es
1000a29c:	62 11                	bound  edx,QWORD PTR [ecx]
1000a29e:	ff                   	call   (bad)
1000a29f:	dd 3f                	fnstsw WORD PTR [edi]
1000a2a1:	65 a1 54 68 65 20    	mov    eax,gs:0x20656854
1000a2a7:	66 69 6c 04 6f 72 6d 	imul   bp,WORD PTR [esp+eax*1+0x6f],0x6d72
1000a2ae:	61                   	popa
1000a2af:	74 20                	je     0x1000a2d1
1000a2b1:	69 73 20 de fe 6f db 	imul   esi,DWORD PTR [ebx+0x20],0xdb6ffede
1000a2b8:	6e                   	outs   dx,BYTE PTR ds:[esi]
1000a2b9:	6f                   	outs   dx,DWORD PTR ds:[esi]
1000a2ba:	06                   	push   es
1000a2bb:	63 0d 72 65 63 74    	arpl   WORD PTR ds:0x74636572,ecx
1000a2c1:	2e 20 45 6e          	and    BYTE PTR cs:[ebp+0x6e],al
1000a2c5:	73 75                	jae    0x1000a33c
1000a2c7:	09 20                	or     DWORD PTR [eax],esp
1000a2c9:	74 68                	je     0x1000a333
1000a2cb:	97                   	xchg   edi,eax
1000a2cc:	b7 07                	mov    bh,0x7
1000a2ce:	eb 1b                	jmp    0x1000a2eb
1000a2d0:	74 2b                	je     0x1000a2fd
1000a2d2:	6e                   	outs   dx,BYTE PTR ds:[esi]
1000a2d3:	61                   	popa
1000a2d4:	6d                   	ins    DWORD PTR es:[edi],dx
1000a2d5:	08 65 78             	or     BYTE PTR [ebp+0x78],ah
1000a2d8:	74 73                	je     0x1000a34d
1000a2da:	69 97 34 e9 df 6f 6e 	imul   edx,DWORD PTR [edi+0x6fdfe934],0x432e326e
1000a2e1:	32 2e 43 
1000a2e4:	41                   	inc    ecx
1000a2e5:	50                   	push   eax
1000a2e6:	b3 4d                	mov    bl,0x4d
1000a2e8:	41                   	inc    ecx
1000a2e9:	b1 ee                	mov    cl,0xee
1000a2eb:	d4 75                	aam    0x75
1000a2ed:	95                   	xchg   ebp,eax
1000a2ee:	6c                   	ins    BYTE PTR es:[edi],dx
1000a2ef:	9f                   	lahf
1000a2f0:	63 49 7b             	arpl   WORD PTR [ecx+0x7b],ecx
1000a2f3:	4d                   	dec    ebp
1000a2f4:	c9                   	leave
1000a2f5:	e7 26                	out    0x26,eax
1000a2f7:	eb ba                	jmp    0x1000a2b3
1000a2f9:	6f                   	outs   dx,DWORD PTR ds:[esi]
1000a2fa:	83 79 81 70          	cmp    DWORD PTR [ecx-0x7f],0x70
1000a2fe:	bd 47 9d dd af       	mov    ebp,0xafdd9d47
1000a303:	3b 73 dd             	cmp    esi,DWORD PTR [ebx-0x23]
1000a306:	64 11 75 b7          	adc    DWORD PTR fs:[ebp-0x49],esi
1000a30a:	b9 41 0f 64 af       	mov    ecx,0xaf640f41
1000a30f:	a8 6c                	test   al,0x6c
1000a311:	d6                   	salc
1000a312:	75 0f                	jne    0x1000a323
1000a314:	61                   	popa
1000a315:	29 6c ae 55          	sub    DWORD PTR [esi+ebp*4+0x55],ebp
1000a319:	ac                   	lods   al,BYTE PTR ds:[esi]
1000a31a:	65 dd 42 af          	fld    QWORD PTR gs:[edx-0x51]
1000a31e:	68 27 73 5d 07       	push   0x75d7327
1000a323:	08 2c 10             	or     BYTE PTR [eax+edx*1],ch
1000a326:	c6                   	(bad)
1000a327:	59                   	pop    ecx
1000a328:	df 97 30 61 d9 27    	fist   WORD PTR [edi+0x27d96130]
1000a32e:	83 a3 20 74 5d f7 0e 	and    DWORD PTR [ebx-0x8a28be0],0xe
1000a335:	db 57 19             	fist   DWORD PTR [edi+0x19]
1000a338:	4d                   	dec    ebp
1000a339:	6f                   	outs   dx,DWORD PTR ds:[esi]
1000a33a:	3a 5b 58             	cmp    bl,BYTE PTR [ebx+0x58]
1000a33d:	3e d7                	xlat   BYTE PTR ds:[ebx]
1000a33f:	dc 8d 53 41 63 00    	fmul   QWORD PTR [ebp+0x634153]
1000a345:	75 69                	jne    0x1000a3b0
1000a347:	51                   	push   ecx
1000a348:	45                   	inc    ebp
1000a349:	76 98                	jbe    0x1000a2e3
1000a34b:	34 eb                	xor    al,0xeb
1000a34d:	c6                   	(bad)
1000a34e:	b5 69                	mov    ch,0x69
1000a350:	bd 69 67 fd 00       	mov    ebp,0xfd6769
1000a355:	33 1d 4b 15 09 64    	xor    ebx,DWORD PTR ds:0x6409154b
1000a35b:	97                   	xchg   edi,eax
1000a35c:	a1 b9 eb 2e 53       	mov    eax,ds:0x532eebb9
1000a361:	7b 63                	jnp    0x1000a3c6
1000a363:	01 65 00             	add    DWORD PTR [ebp+0x0],esp
1000a366:	73 00                	jae    0x1000a368
1000a368:	cf                   	iret
1000a369:	25 5c 16 22 c5       	and    eax,0xc522165c
1000a36e:	65 d1 95 90 2a 5b 55 	rcl    DWORD PTR gs:[ebp+0x555b2a90],1
1000a375:	d1 19                	rcr    DWORD PTR [ecx],1
1000a377:	03 48 1a             	add    ecx,DWORD PTR [eax+0x1a]
1000a37a:	9f                   	lahf
1000a37b:	8b 22                	mov    esp,DWORD PTR [edx]
1000a37d:	fb                   	sti
1000a37e:	5c                   	pop    esp
1000a37f:	73 53                	jae    0x1000a3d4
1000a381:	70 01                	jo     0x1000a384
1000a383:	df 74 87 f8          	fbstp  TBYTE PTR [edi+eax*4-0x8]
1000a387:	c0 2d 04 03 4f 7b e1 	shr    BYTE PTR ds:0x7b4f0304,0xe1
1000a38e:	55                   	push   ebp
1000a38f:	f1                   	int1
1000a390:	1a 9a 91 1f 44 4d    	sbb    bl,BYTE PTR [edx+0x4d441f91]
1000a396:	d7                   	xlat   BYTE PTR ds:[ebx]
1000a397:	55                   	push   ebp
1000a398:	09 24 ec             	or     DWORD PTR [esp+ebp*8],esp
1000a39b:	34 37                	xor    al,0x37
1000a39d:	39 55 00             	cmp    DWORD PTR [ebp+0x0],edx
1000a3a0:	50                   	push   eax
1000a3a1:	4f                   	dec    edi
1000a3a2:	95                   	xchg   ebp,eax
1000a3a3:	ba 87 51 24 1f       	mov    edx,0x1f245187
1000a3a8:	fd                   	std
1000a3a9:	55                   	push   ebp
1000a3aa:	07                   	pop    es
1000a3ab:	52                   	push   edx
1000a3ac:	12 18                	adc    bl,BYTE PTR [eax]
1000a3ae:	8c 11                	mov    WORD PTR [ecx],ss
1000a3b0:	ed                   	in     eax,dx
1000a3b1:	6f                   	outs   dx,DWORD PTR ds:[esi]
1000a3b2:	ff                   	(bad)
1000a3b3:	79 ef                	jns    0x1000a3a4
1000a3b5:	08 5b 59             	or     BYTE PTR [ebx+0x59],bl
1000a3b8:	a8 a7                	test   al,0xa7
1000a3ba:	9f                   	lahf
1000a3bb:	ba d7 f1 b4 69       	mov    edx,0x69b4f1d7
1000a3c0:	6d                   	ins    DWORD PTR es:[edi],dx
1000a3c1:	8d 6f 07             	lea    ebp,[edi+0x7]
1000a3c4:	43                   	inc    ebx
1000a3c5:	6e                   	outs   dx,BYTE PTR ds:[esi]
1000a3c6:	60                   	pusha
1000a3c7:	dd 17                	fst    QWORD PTR [edi]
1000a3c9:	92                   	xchg   edx,eax
1000a3ca:	cd 4d                	int    0x4d
1000a3cc:	76 0b                	jbe    0x1000a3d9
1000a3ce:	73 0f                	jae    0x1000a3df
1000a3d0:	90                   	nop
1000a3d1:	bd 84 c5 31 a9       	mov    ebp,0xa931c584
1000a3d6:	00 43 a3             	add    BYTE PTR [ebx-0x5d],al
1000a3d9:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
1000a3da:	90                   	nop
1000a3db:	5d                   	pop    ebp
1000a3dc:	70 35                	jo     0x1000a413
1000a3de:	8d 00                	lea    eax,[eax]
1000a3e0:	20 47 61             	and    BYTE PTR [edi+0x61],al
1000a3e3:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
1000a3e4:	32 ae b3 00 c9 32    	xor    ch,BYTE PTR [esi+0x32c900b3]
1000a3ea:	67 54                	addr16 push esp
1000a3ec:	97                   	xchg   edi,eax
1000a3ed:	16                   	push   ss
1000a3ee:	02 eb                	add    ch,bl
1000a3f0:	9d                   	popf
1000a3f1:	50                   	push   eax
1000a3f2:	eb a7                	jmp    0x1000a39b
1000a3f4:	ad                   	lods   eax,DWORD PTR ds:[esi]
1000a3f5:	01 92 03 5b 3f 32    	add    DWORD PTR [edx+0x323f5b03],edx
1000a3fb:	6e                   	outs   dx,BYTE PTR ds:[esi]
1000a3fc:	69 05 02 17 55 46 d1 	imul   eax,DWORD PTR ds:0x46551702,0xa1616cd1
1000a403:	6c 61 a1 
1000a406:	ac                   	lods   al,BYTE PTR ds:[esi]
1000a407:	44                   	inc    esp
1000a408:	b5 dd                	mov    ch,0xdd
1000a40a:	9f                   	lahf
1000a40b:	3d 16 80 ad 65       	cmp    eax,0x65ad8016
1000a410:	8f 81 b4 6c 84 2d    	pop    DWORD PTR [ecx+0x2d846cb4]
1000a416:	25 59 fe 2d ba       	and    eax,0xba2dfe59
1000a41b:	a2 8d 50 0a 70       	mov    ds:0x700a508d,al
1000a420:	61                   	popa
1000a421:	72 65                	jb     0x1000a488
1000a423:	53                   	push   ebx
1000a424:	65 63 54 6b f1       	arpl   WORD PTR gs:[ebx+ebp*2-0xf],edx
1000a429:	6f                   	outs   dx,DWORD PTR ds:[esi]
1000a42a:	46                   	inc    esi
1000a42b:	6c                   	ins    BYTE PTR es:[edi],dx
1000a42c:	61                   	popa
1000a42d:	73 68                	jae    0x1000a497
1000a42f:	55                   	push   ebp
1000a430:	70 64                	jo     0x1000a496
1000a432:	0f 34                	sysenter
1000a434:	75 13                	jne    0x1000a449
1000a436:	d2 8c 47 53 3a 73 a1 	ror    BYTE PTR [edi+eax*2-0x5e8cc5ad],cl
1000a43d:	72 4d                	jb     0x1000a48c
1000a43f:	03 52 d7             	add    edx,DWORD PTR [edx-0x29]
1000a442:	a9 6d 69 28 1b       	test   eax,0x1b28696d
1000a447:	50                   	push   eax
1000a448:	3b 6f 24             	cmp    ebp,DWORD PTR [edi+0x24]
1000a44b:	d3 c5                	rol    ebp,cl
1000a44d:	c8 00 6a 74          	enter  0x6a00,0x74
1000a451:	95                   	xchg   ebp,eax
1000a452:	61                   	popa
1000a453:	29 3a                	sub    DWORD PTR [edx],edi
1000a455:	ca cc b7             	retf   0xb7cc
1000a458:	47                   	inc    edi
1000a459:	7c 25                	jl     0x1000a480
1000a45b:	29 35 75 dd 92 d1    	sub    DWORD PTR ds:0xd192dd75,esi
1000a461:	7f 24                	jg     0x1000a487
1000a463:	73 5a                	jae    0x1000a4bf
1000a465:	f5                   	cmc
1000a466:	4c                   	dec    esp
1000a467:	ba 01 ec c1 67       	mov    edx,0x67c1ec01
1000a46c:	33 24 13             	xor    esp,DWORD PTR [ebx+edx*1]
1000a46f:	45                   	inc    ebp
1000a470:	45                   	inc    ebp
1000a471:	44                   	inc    esp
1000a472:	b1 93                	mov    cl,0x93
1000a474:	42                   	inc    edx
1000a475:	f6 19                	neg    BYTE PTR [ecx]
1000a477:	af                   	scas   eax,DWORD PTR es:[edi]
1000a478:	fd                   	std
1000a479:	43                   	inc    ebx
1000a47a:	6f                   	outs   dx,DWORD PTR ds:[esi]
1000a47b:	75 5f                	jne    0x1000a4dc
1000a47d:	09 a1 73 47 43 67    	or     DWORD PTR [ecx+0x67434773],esp
1000a483:	39 62 21             	cmp    DWORD PTR [edx+0x21],esp
1000a486:	fb                   	sti
1000a487:	ca 35 fd             	retf   0xfd35
1000a48a:	54                   	push   esp
1000a48b:	1d 09 6c 99 2f       	sbb    eax,0x2f996c09
1000a490:	64 93                	fs xchg ebx,eax
1000a492:	6d                   	ins    DWORD PTR es:[edi],dx
1000a493:	5b                   	pop    ebx
1000a494:	44                   	inc    esp
1000a495:	89 64 5b 9b          	mov    DWORD PTR [ebx+ebx*2-0x65],esp
1000a499:	7b 17                	jnp    0x1000a4b2
1000a49b:	f6 66 ad             	mul    BYTE PTR [esi-0x53]
1000a49e:	00 1b                	add    BYTE PTR [ebx],bl
1000a4a0:	54                   	push   esp
1000a4a1:	5f                   	pop    edi
1000a4a2:	65 48                	gs dec eax
1000a4a4:	77 08                	ja     0x1000a4ae
1000a4a6:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
1000a4a7:	20 19                	and    BYTE PTR [ecx],bl
1000a4a9:	20 13                	and    BYTE PTR [ebx],dl
1000a4ab:	61                   	popa
1000a4ac:	36 d9 90 c1 73 21 74 	fst    DWORD PTR ss:[eax+0x742173c1]
1000a4b3:	2d 70 7d 94 8d       	sub    eax,0x8d947d70
1000a4b8:	75 13                	jne    0x1000a4cd
1000a4ba:	2e 11 5b 55          	adc    DWORD PTR cs:[ebx+0x55],ebx
1000a4be:	5d                   	pop    ebp
1000a4bf:	d7                   	xlat   BYTE PTR ds:[ebx]
1000a4c0:	37                   	aaa
1000a4c1:	d8 f7                	fdiv   st,st(7)
1000a4c3:	dc 6e 8f             	fsubr  QWORD PTR [esi-0x71]
1000a4c6:	5d                   	pop    ebp
1000a4c7:	3f                   	aas
1000a4c8:	77 57                	ja     0x1000a521
1000a4ca:	77 47                	ja     0x1000a513
1000a4cc:	61                   	popa
1000a4cd:	4b                   	dec    ebx
1000a4ce:	d9 8b 2f 49 0f 6e    	(bad) [ebx+0x6e0f492f]
1000a4d4:	63 37                	arpl   WORD PTR [edi],esi
1000a4d6:	16                   	push   ss
1000a4d7:	97                   	xchg   edi,eax
1000a4d8:	25 51 41 9b 4c       	and    eax,0x4c9b4151
1000a4dd:	27                   	daa
1000a4de:	84 91 c0 01 07 47    	test   BYTE PTR [ecx+0x470701c0],dl
1000a4e4:	d3 0c 59             	ror    DWORD PTR [ecx+ebx*2],cl
1000a4e7:	87 b5 01 2c 07 46    	xchg   DWORD PTR [ebp+0x46072c01],esi
1000a4ed:	44                   	inc    esp
1000a4ee:	ec                   	in     al,dx
1000a4ef:	0b 58 9f             	or     ebx,DWORD PTR [eax-0x61]
1000a4f2:	c5 6f db             	lds    ebp,FWORD PTR [edi-0x25]
1000a4f5:	30 d8                	xor    al,bl
1000a4f7:	18 97 c3 6c b7 6c    	sbb    BYTE PTR [edi+0x6cb76cc3],dl
1000a4fd:	5f                   	pop    edi
1000a4fe:	20 e7                	and    bh,ah
1000a500:	3a be 64 a3 d7 30    	cmp    bh,BYTE PTR [esi+0x30d7a364]
1000a506:	7b 38                	jnp    0x1000a540
1000a508:	05 01 44 c7 8c       	add    eax,0x8cc74401
1000a50d:	d9 31                	fnstenv [ecx]
1000a50f:	05 8b a9 62 dd       	add    eax,0xdd62a98b
1000a514:	25 1c e0 45 a7       	and    eax,0xa745e01c
1000a519:	ad                   	lods   eax,DWORD PTR ds:[esi]
1000a51a:	55                   	push   ebp
1000a51b:	d1 64 59 dd          	shl    DWORD PTR [ecx+ebx*2-0x23],1
1000a51f:	61                   	popa
1000a520:	49                   	dec    ecx
1000a521:	17                   	pop    ss
1000a522:	33 57 64             	xor    edx,DWORD PTR [edi+0x64]
1000a525:	9d                   	popf
1000a526:	80 25 4a 68 5b 8f 64 	and    BYTE PTR ds:0x8f5b684a,0x64
1000a52d:	c1 4d 76 32          	ror    DWORD PTR [ebp+0x76],0x32
1000a531:	e7 4e                	out    0x4e,eax
1000a533:	25 15 50 2c 61       	and    eax,0x612c5015
1000a538:	31 61 70             	xor    DWORD PTR [ecx+0x70],esp
1000a53b:	1d ab a5 c2 3a       	sbb    eax,0x3ac2a5ab
1000a540:	0b 0b                	or     ecx,DWORD PTR [ebx]
1000a542:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
1000a543:	45                   	inc    ebp
1000a544:	47                   	inc    edi
1000a545:	08 4b 3a             	or     BYTE PTR [ebx+0x3a],cl
1000a548:	05 8f 99 51 2b       	add    eax,0x2b51998f
1000a54d:	83 cb 60             	or     ebx,0x60
1000a550:	ff 5b a5             	call   FWORD PTR [ebx-0x5b]
1000a553:	0b 11                	or     edx,DWORD PTR [ecx]
1000a555:	52                   	push   edx
1000a556:	0d c7 20 2f 35       	or     eax,0x352f20c7
1000a55b:	ea 51 12 2b a1 46 61 	jmp    0x6146:0xa12b1251
1000a562:	7f ac                	jg     0x1000a510
1000a564:	b7 ea                	mov    bh,0xea
1000a566:	38 64 42 6f          	cmp    BYTE PTR [edx+eax*2+0x6f],ah
1000a56a:	20 73 46             	and    BYTE PTR [ebx+0x46],dh
1000a56d:	6c                   	ins    BYTE PTR es:[edi],dx
1000a56e:	79 20                	jns    0x1000a590
1000a570:	6c                   	ins    BYTE PTR es:[edi],dx
1000a571:	6f                   	outs   dx,DWORD PTR ds:[esi]
1000a572:	61                   	popa
1000a573:	2e bf c3 6f 10 42    	cs mov edi,0x42106fc3
1000a579:	49                   	dec    ecx
1000a57a:	4f                   	dec    edi
1000a57b:	53                   	push   ebx
1000a57c:	2e 9f                	cs lahf
1000a57e:	15 69 74 76 65       	adc    eax,0x65767469
1000a583:	be 6a 6d d5 06       	mov    esi,0x6d56d6a
1000a588:	64 63 5e 5a          	arpl   WORD PTR fs:[esi+0x5a],ebx
1000a58c:	66 1a 96 f0 c5 35 1f 	data16 sbb dl,BYTE PTR [esi+0x1f35c5f0]
1000a593:	75 3d                	jne    0x1000a5d2
1000a595:	2b 62 dc             	sub    esp,DWORD PTR [edx-0x24]
1000a598:	90                   	nop
1000a599:	d1 cd                	ror    ebp,1
1000a59b:	7f 09                	jg     0x1000a5a6
1000a59d:	66 99                	cwd
1000a59f:	5f                   	pop    edi
1000a5a0:	e9 c6 84 6f f6       	jmp    0x6702a6b
1000a5a5:	dd 7f e1             	fnstsw WORD PTR [edi-0x1f]
1000a5a8:	76 a3                	jbe    0x1000a54d
1000a5aa:	61                   	popa
1000a5ab:	38 18                	cmp    BYTE PTR [eax],bl
1000a5ad:	2e 4b                	cs dec ebx
1000a5af:	a9 3a 35 db d7       	test   eax,0xd7db353a
1000a5b4:	e9 f4 f0 23 2b       	jmp    0x3b2496ad
1000a5b9:	53                   	push   ebx
1000a5ba:	e7 77                	out    0x77,eax
1000a5bc:	43                   	inc    ebx
1000a5bd:	c0 fc 65             	sar    ah,0x65
1000a5c0:	ba 2f 4f 3d 46       	mov    edx,0x463d4f2f
1000a5c5:	00 49 f5             	add    BYTE PTR [ecx-0xb],cl
1000a5c8:	11 b0 4b 93 31 0b    	adc    DWORD PTR [eax+0xb31934b],esi
1000a5ce:	09 5b 93             	or     DWORD PTR [ebx-0x6d],ebx
1000a5d1:	4e                   	dec    esi
1000a5d2:	cf                   	iret
1000a5d3:	d4 6b                	aam    0x6b
1000a5d5:	48                   	dec    eax
1000a5d6:	2b 43 29             	sub    eax,DWORD PTR [ebx+0x29]
1000a5d9:	7f 97                	jg     0x1000a572
1000a5db:	cd 5a                	int    0x5a
1000a5dd:	59                   	pop    ecx
1000a5de:	99                   	cdq
1000a5df:	29 3b                	sub    DWORD PTR [ebx],edi
1000a5e1:	33 f6                	xor    esi,esi
1000a5e3:	fa                   	cli
1000a5e4:	31 60 0b             	xor    DWORD PTR [eax+0xb],esp
1000a5e7:	34 0b                	xor    al,0xb
1000a5e9:	53                   	push   ebx
1000a5ea:	55                   	push   ebp
1000a5eb:	30 13                	xor    BYTE PTR [ebx],dl
1000a5ed:	0c c8                	or     al,0xc8
1000a5ef:	80 4d 35 0b          	or     BYTE PTR [ebp+0x35],0xb
1000a5f3:	36 37                	ss aaa
1000a5f5:	d9 4b d2             	(bad) [ebx-0x2e]
1000a5f8:	80 38 fb             	cmp    BYTE PTR [eax],0xfb
1000a5fb:	05 17 a6 21 08       	add    eax,0x821a617
1000a600:	70 39                	jo     0x1000a63b
1000a602:	df 0d 6b cd 8d 75    	fisttp WORD PTR ds:0x758dcd6b
1000a608:	1f                   	pop    ds
1000a609:	d7                   	xlat   BYTE PTR ds:[ebx]
1000a60a:	5b                   	pop    ebx
1000a60b:	89 4e 21             	mov    DWORD PTR [esi+0x21],ecx
1000a60e:	41                   	inc    ecx
1000a60f:	95                   	xchg   ebp,eax
1000a610:	01 88 ae 63 8c 5f    	add    DWORD PTR [eax+0x5f8c63ae],ecx
1000a616:	7b 43                	jnp    0x1000a65b
1000a618:	99                   	cdq
1000a619:	52                   	push   edx
1000a61a:	07                   	pop    es
1000a61b:	5f                   	pop    edi
1000a61c:	e8 5e ef 42 6b       	call   0x7b43957f
1000a621:	57                   	push   edi
1000a622:	05 05 07 48 d2       	add    eax,0xd2480705
1000a627:	f4                   	hlt
1000a628:	98                   	cwde
1000a629:	1d 41 e1 b9 1f       	sbb    eax,0x1fb9e141
1000a62e:	62 75 44             	bound  esi,QWORD PTR [ebp+0x44]
1000a631:	d8 21                	fsub   DWORD PTR [ecx]
1000a633:	99                   	cdq
1000a634:	67 44                	addr16 inc esp
1000a636:	69 18 a4 ec f7 69    	imul   ebx,DWORD PTR [eax],0x69f7eca4
1000a63c:	b9 71 ca 96 b5       	mov    ecx,0xb596ca71
1000a641:	0a 0b                	or     cl,BYTE PTR [ebx]
1000a643:	3b 46 0c             	cmp    eax,DWORD PTR [esi+0xc]
1000a646:	7e 0c                	jle    0x1000a654
1000a648:	af                   	scas   eax,DWORD PTR es:[edi]
1000a649:	20 75 fe             	and    BYTE PTR [ebp-0x2],dh
1000a64c:	c9                   	leave
1000a64d:	d8 78 c7             	fdivr  DWORD PTR [eax-0x39]
1000a650:	ff 75 63             	push   DWORD PTR [ebp+0x63]
1000a653:	63 65 73             	arpl   WORD PTR [ebp+0x73],esp
1000a656:	73 66                	jae    0x1000a6be
1000a658:	75 6c                	jne    0x1000a6c6
1000a65a:	cd 63                	int    0x63
1000a65c:	6f                   	outs   dx,DWORD PTR ds:[esi]
1000a65d:	6d                   	ins    DWORD PTR es:[edi],dx
1000a65e:	70 ab                	jo     0x1000a60b
1000a660:	74 85                	je     0x1000a5e7
1000a662:	b5 4d                	mov    ch,0x4d
1000a664:	ea ad 20 8f 65 45 a3 	jmp    0xa345:0x658f20ad
1000a66b:	91                   	xchg   ecx,eax
1000a66c:	00 ef                	add    bh,ch
1000a66e:	2b 9d 65 e5 85 0d    	sub    ebx,DWORD PTR [ebp+0xd85e565]
1000a674:	c2 de b0             	ret    0xb0de
1000a677:	1b 00                	sbb    eax,DWORD PTR [eax]
1000a679:	47                   	inc    edi
1000a67a:	54                   	push   esp
1000a67b:	b6 6c                	mov    dh,0x6c
1000a67d:	25 91 49 47 14       	and    eax,0x14474991
1000a682:	d8 b2 77 65 2d 4f    	fdiv   DWORD PTR [edx+0x4f2d6577]
1000a688:	4b                   	dec    ebx
1000a689:	d8 42 64             	fadd   DWORD PTR [edx+0x64]
1000a68c:	dd 41 27             	fld    QWORD PTR [ecx+0x27]
1000a68f:	4c                   	dec    esp
1000a690:	87 17                	xchg   DWORD PTR [edi],edx
1000a692:	6e                   	outs   dx,BYTE PTR ds:[esi]
1000a693:	40                   	inc    eax
1000a694:	b2 ae                	mov    dl,0xae
1000a696:	eb 4f                	jmp    0x1000a6e7
1000a698:	6e                   	outs   dx,BYTE PTR ds:[esi]
1000a699:	11 77 0d             	adc    DWORD PTR [edi+0xd],esi
1000a69c:	6d                   	ins    DWORD PTR es:[edi],dx
1000a69d:	43                   	inc    ebx
1000a69e:	58                   	pop    eax
1000a69f:	23 b0 96 2f 11 07    	and    esi,DWORD PTR [eax+0x7112f96]
1000a6a5:	e8 ce dc 55 64       	call   0x74568378
1000a6aa:	25 a1 67 51 3d       	and    eax,0x3d5167a1
1000a6af:	6c                   	ins    BYTE PTR es:[edi],dx
1000a6b0:	41                   	inc    ecx
1000a6b1:	16                   	push   ss
1000a6b2:	10 65 7f             	adc    BYTE PTR [ebp+0x7f],ah
1000a6b5:	4f                   	dec    edi
1000a6b6:	20 6b 09             	and    BYTE PTR [ebx+0x9],ch
1000a6b9:	8c 15 d7 24 74 90    	mov    WORD PTR ds:0x907424d7,ss
1000a6bf:	2d cf 5b 07 40       	sub    eax,0x40075bcf
1000a6c4:	58                   	pop    eax
1000a6c5:	d8 84 97 75 9d 92 38 	fadd   DWORD PTR [edi+edx*4+0x38929d75]
1000a6cc:	71 c6                	jno    0x1000a694
1000a6ce:	1d 75 19 d3 90       	sbb    eax,0x90d31975
1000a6d3:	2d a1 6e 6f 0b       	sub    eax,0xb6f6ea1
1000a6d8:	73 bd                	jae    0x1000a697
1000a6da:	21 96 ec 8b c5 54    	and    DWORD PTR [esi+0x54c58bec],edx
1000a6e0:	e1 b1                	loope  0x1000a693
1000a6e2:	3a 23                	cmp    ah,BYTE PTR [ebx]
1000a6e4:	29 1c 36             	sub    DWORD PTR [esi+esi*1],ebx
1000a6e7:	b2 5a                	mov    dl,0x5a
1000a6e9:	09 25 64 61 a4 2d    	or     DWORD PTR ds:0x2da46164,esp
1000a6ef:	24 67                	and    al,0x67
1000a6f1:	f7 68 a1             	imul   DWORD PTR [eax-0x5f]
1000a6f4:	6b 1f 42             	imul   ebx,DWORD PTR [edi],0x42
1000a6f7:	58                   	pop    eax
1000a6f8:	42                   	inc    edx
1000a6f9:	09 3b                	or     DWORD PTR [ebx],edi
1000a6fb:	df 74 5d 65          	fbstp  TBYTE PTR [ebp+ebx*2+0x65]
1000a6ff:	23 77 72             	and    esi,DWORD PTR [edi+0x72]
1000a702:	39 74 e6 0b          	cmp    DWORD PTR [esi+eiz*8+0xb],esi
1000a706:	59                   	pop    ecx
1000a707:	8c 6e 25             	mov    WORD PTR [esi+0x25],gs
1000a70a:	01 32                	add    DWORD PTR [edx],esi
1000a70c:	e3 81                	jecxz  0x1000a68f
1000a70e:	05 19 2f 45 64       	add    eax,0x64452f19
1000a713:	27                   	daa
1000a714:	12 bf f5 01 49 6d    	adc    bh,BYTE PTR [edi+0x6d4901f5]
1000a71a:	61                   	popa
1000a71b:	67 6d                	ins    DWORD PTR es:[di],dx
1000a71d:	76 61                	jbe    0x1000a780
1000a71f:	6c                   	ins    BYTE PTR es:[edi],dx
1000a720:	69 64 16 e2 11 96 6b 	imul   esp,DWORD PTR [esi+edx*1-0x1e],0x786b9611
1000a727:	78 
1000a728:	77 49                	ja     0x1000a773
1000a72a:	6e                   	outs   dx,BYTE PTR ds:[esi]
1000a72b:	db 2e                	fld    TBYTE PTR [esi]
1000a72d:	db 93 ba 20 62 29    	fist   DWORD PTR [ebx+0x296220ba]
1000a733:	73 69                	jae    0x1000a79e
1000a735:	7a 39                	jp     0x1000a770
1000a737:	69 31 f6 85 a4 78    	imul   esi,DWORD PTR [ecx],0x78a485f6
1000a73d:	44                   	inc    esp
1000a73e:	4d                   	dec    ebp
1000a73f:	49                   	dec    ecx
1000a740:	9f                   	lahf
1000a741:	c3                   	ret
1000a742:	74 db                	je     0x1000a71f
1000a744:	05 12 c2 14 5b       	add    eax,0x5b14c212
1000a749:	09 85 a4 5e bc 91    	or     DWORD PTR [ebp-0x6e43a15c],eax
1000a74f:	6c                   	ins    BYTE PTR es:[edi],dx
1000a750:	72 25                	jb     0x1000a777
1000a752:	59                   	pop    ecx
1000a753:	83 47 0f 96          	add    DWORD PTR [edi+0xf],0xffffff96
1000a757:	25 29 ed 43 30       	and    eax,0x3043ed29
1000a75c:	f9                   	stc
1000a75d:	28 d9                	sub    cl,bl
1000a75f:	73 21                	jae    0x1000a782
1000a761:	a3 58 59 51 e0       	mov    ds:0xe0515958,eax
1000a766:	27                   	daa
1000a767:	3b 62 61             	cmp    esp,DWORD PTR [edx+0x61]
1000a76a:	63 6b 3f             	arpl   WORD PTR [ebx+0x3f],ebp
1000a76d:	67 59                	addr16 pop ecx
1000a76f:	bc 6b bb c9 70       	mov    esp,0x70c9bb6b
1000a774:	70 af                	jo     0x1000a725
1000a776:	bd 20 64 75 65       	mov    ebp,0x65756420
1000a77b:	1d 62 b7 f6 22       	sbb    eax,0x22f6b762
1000a780:	07                   	pop    es
1000a781:	16                   	push   ss
1000a782:	ee                   	out    dx,al
1000a783:	63 79 b4             	arpl   WORD PTR [ecx-0x4c],edi
1000a786:	05 e6 a2 cd ff       	add    eax,0xffcda2e6
1000a78b:	d4 2e                	aam    0x2e
1000a78d:	f9                   	stc
1000a78e:	43                   	inc    ebx
1000a78f:	2c 06                	sub    al,0x6
1000a791:	a1 df 53 ab 5f       	mov    eax,ds:0x5fab53df
1000a796:	f7 f8                	idiv   eax
1000a798:	88 c1                	mov    cl,al
1000a79a:	6d                   	ins    DWORD PTR es:[edi],dx
1000a79b:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
1000a79c:	5d                   	pop    ebp
1000a79d:	72 5b                	jb     0x1000a7fa
1000a79f:	0f bd 37             	bsr    esi,DWORD PTR [edi]
1000a7a2:	02 4d 65             	add    cl,BYTE PTR [ebp+0x65]
1000a7a5:	74 f9                	je     0x1000a7a0
1000a7a7:	69 17 cd 0e ee 90    	imul   edx,DWORD PTR [edi],0x90ee0ecd
1000a7ad:	e2 e9                	loop   0x1000a798
1000a7af:	77 42                	ja     0x1000a7f3
1000a7b1:	e3 eb                	jecxz  0x1000a79e
1000a7b3:	1e                   	push   ds
1000a7b4:	6f                   	outs   dx,DWORD PTR ds:[esi]
1000a7b5:	80 1d a5 25 23 b1 d1 	sbb    BYTE PTR ds:0xb12325a5,0xd1
1000a7bc:	02 9b f4 5f 87 4b    	add    bl,BYTE PTR [ebx+0x4b875ff4]
1000a7c2:	c1 e2 84             	shl    edx,0x84
1000a7c5:	62 43 71             	bound  eax,QWORD PTR [ebx+0x71]
1000a7c8:	6b 51 32 18          	imul   edx,DWORD PTR [ecx+0x32],0x18
1000a7cc:	61                   	popa
1000a7cd:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
1000a7ce:	74 5f                	je     0x1000a82f
1000a7d0:	56                   	push   esi
1000a7d1:	df 69 d1             	fild   QWORD PTR [ecx-0x2f]
1000a7d4:	23 77 60             	and    esi,DWORD PTR [edi+0x60]
1000a7d7:	d1 e9                	shr    ecx,1
1000a7d9:	7b 11                	jnp    0x1000a7ec
1000a7db:	6f                   	outs   dx,DWORD PTR ds:[esi]
1000a7dc:	75 d1                	jne    0x1000a7af
1000a7de:	b1 c4                	mov    cl,0xc4
1000a7e0:	f3 34 37             	repz xor al,0x37
1000a7e3:	38 63 2d             	cmp    BYTE PTR [ebx+0x2d],ah
1000a7e6:	5d                   	pop    ebp
1000a7e7:	b7 3d                	mov    bh,0x3d
1000a7e9:	d3 03                	rol    DWORD PTR [ebx],cl
1000a7eb:	63 09                	arpl   WORD PTR [ecx],ecx
1000a7ed:	13 33                	adc    esi,DWORD PTR [ebx]
1000a7ef:	19 38                	sbb    DWORD PTR [eax],edi
1000a7f1:	09 62 b9             	or     DWORD PTR [edx-0x47],esp
1000a7f4:	6e                   	outs   dx,BYTE PTR ds:[esi]
1000a7f5:	33 cd                	xor    ecx,ebp
1000a7f7:	00 66 61             	add    BYTE PTR [esi+0x61],ah
1000a7fa:	07                   	pop    es
1000a7fb:	36 17                	ss pop ss
1000a7fd:	39 01                	cmp    DWORD PTR [ecx],eax
1000a7ff:	37                   	aaa
1000a800:	d6                   	salc
1000a801:	bd b7 0f 66 17       	mov    ebp,0x17660fb7
1000a806:	2b 07                	sub    eax,DWORD PTR [edi]
1000a808:	7d 4f                	jge    0x1000a859
1000a80a:	43                   	inc    ebx
1000a80b:	ad                   	lods   eax,DWORD PTR ds:[esi]
1000a80c:	ac                   	lods   al,BYTE PTR ds:[esi]
1000a80d:	4e                   	dec    esi
1000a80e:	48                   	dec    eax
1000a80f:	52                   	push   edx
1000a810:	46                   	inc    esi
1000a811:	0b a3 55 8f 0c 58    	or     esp,DWORD PTR [ebx+0x580c8f55]
1000a817:	4d                   	dec    ebp
1000a818:	b6 19                	mov    dh,0x19
1000a81a:	20 ff                	and    bh,bh
1000a81c:	2d 60 56 47 02       	sub    eax,0x2475660
1000a821:	01 20                	add    DWORD PTR [eax],esp
1000a823:	7b 14                	jnp    0x1000a839
1000a825:	f6 86 9d c7 d3 a5 3f 	test   BYTE PTR [esi-0x5a2c3863],0x3f
1000a82c:	f8                   	clc
1000a82d:	ff 2f                	jmp    FWORD PTR [edi]
1000a82f:	6c                   	ins    BYTE PTR es:[edi],dx
1000a830:	3b 8b a6 3c 4a 23    	cmp    ecx,DWORD PTR [ebx+0x234a3ca6]
1000a836:	77 fb                	ja     0x1000a833
1000a838:	48                   	dec    eax
1000a839:	80 3d 57 8c c1 fe c4 	cmp    BYTE PTR ds:0xfec18c57,0xc4
1000a840:	c0 40 58 15          	rol    BYTE PTR [eax+0x58],0x15
1000a844:	f6 6f 28             	imul   BYTE PTR [edi+0x28]
1000a847:	85 7c c0 21          	test   DWORD PTR [eax+eax*8+0x21],edi
1000a84b:	5b                   	pop    ebx
1000a84c:	25 0f 58 27 98       	and    eax,0x9827580f
1000a851:	42                   	inc    edx
1000a852:	82 d7 6d             	adc    bh,0x6d
1000a855:	c7                   	(bad)
1000a856:	91                   	xchg   ecx,eax
1000a857:	b0 3a                	mov    al,0x3a
1000a859:	e4 63                	in     al,0x63
1000a85b:	00 70 2c             	add    BYTE PTR [eax+0x2c],dh
1000a85e:	b9 c8 2a d9 25       	mov    ecx,0x25d92ac8
1000a863:	e5 2d                	in     eax,0x2d
1000a865:	09 c7                	or     edi,eax
1000a867:	83 ac 96 ad 4d d1 02 	sub    DWORD PTR [esi+edx*4+0x2d14dad],0x9
1000a86e:	09 
1000a86f:	50                   	push   eax
1000a870:	65 00 6d 43          	add    BYTE PTR gs:[ebp+0x43],ch
1000a874:	f1                   	int1
1000a875:	a1 47 43 54 4c       	mov    eax,ds:0x4c544347
1000a87a:	23 52 26             	and    edx,DWORD PTR [edx+0x26]
1000a87d:	03 6e 63             	add    ebp,DWORD PTR [esi+0x63]
1000a880:	2f                   	das
1000a881:	d4 2e                	aam    0x2e
1000a883:	74 e4                	je     0x1000a869
1000a885:	24 6d                	and    al,0x6d
1000a887:	6e                   	outs   dx,BYTE PTR ds:[esi]
1000a888:	18 40 13             	sbb    BYTE PTR [eax+0x13],al
1000a88b:	60                   	pusha
1000a88c:	00 d9                	add    cl,bl
1000a88e:	7c 7f                	jl     0x1000a90f
1000a890:	60                   	pusha
1000a891:	83 61 24 35          	and    DWORD PTR [ecx+0x24],0x35
1000a895:	13 60 30             	adc    esp,DWORD PTR [eax+0x30]
1000a898:	1b d3                	sbb    edx,ebx
1000a89a:	5c                   	pop    esp
1000a89b:	6e                   	outs   dx,BYTE PTR ds:[esi]
1000a89c:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
1000a89d:	72 0f                	jb     0x1000a8ae
1000a89f:	90                   	nop
1000a8a0:	5b                   	pop    ebx
1000a8a1:	70 02                	jo     0x1000a8a5
1000a8a3:	65 6d                	gs ins DWORD PTR es:[edi],dx
1000a8a5:	e4 59                	in     al,0x59
1000a8a7:	ba 33 5e d4 72       	mov    edx,0x72d45e33
1000a8ac:	7a 00                	jp     0x1000a8ae
1000a8ae:	cf                   	iret
1000a8af:	25 cb ee 64 62       	and    eax,0x6264eecb
1000a8b4:	67 4b                	addr16 dec ebx
1000a8b6:	d4 5e                	aam    0x5e
1000a8b8:	50                   	push   eax
1000a8b9:	32 24 69             	xor    ah,BYTE PTR [ecx+ebp*2]
1000a8bc:	9e                   	sahf
1000a8bd:	4b                   	dec    ebx
1000a8be:	b6 5f                	mov    dh,0x5f
1000a8c0:	13 14 33             	adc    edx,DWORD PTR [ebx+esi*1]
1000a8c3:	38 54 4c b2          	cmp    BYTE PTR [esp+ecx*2-0x4e],dl
1000a8c7:	79 2e                	jns    0x1000a8f7
1000a8c9:	34 8c                	xor    al,0x8c
1000a8cb:	82 01 36             	add    BYTE PTR [ecx],0x36
1000a8ce:	ed                   	in     eax,dx
1000a8cf:	60                   	pusha
1000a8d0:	67 f9                	addr16 stc
1000a8d2:	00 70 88             	add    BYTE PTR [eax-0x78],dh
1000a8d5:	76 88                	jbe    0x1000a85f
1000a8d7:	71 0f                	jno    0x1000a8e8
1000a8d9:	90                   	nop
1000a8da:	88 06                	mov    BYTE PTR [esi],al
1000a8dc:	cd 18                	int    0x18
1000a8de:	04 62                	add    al,0x62
1000a8e0:	2a bf 25 11 0a 22    	sub    bh,BYTE PTR [edi+0x220a1125]
1000a8e6:	f3 ff                	repz (bad)
1000a8e8:	ff 51 51             	call   DWORD PTR [ecx+0x51]
1000a8eb:	24 4d                	and    al,0x4d
1000a8ed:	4f                   	dec    edi
1000a8ee:	44                   	inc    esp
1000a8ef:	49                   	dec    ecx
1000a8f0:	46                   	inc    esi
1000a8f1:	59                   	pop    ecx
1000a8f2:	53                   	push   ebx
1000a8f3:	49                   	dec    ecx
1000a8f4:	47                   	inc    edi
1000a8f5:	24 00                	and    al,0x0
1000a8f7:	58                   	pop    eax
1000a8f8:	31 35 44 33 c4 f9    	xor    DWORD PTR ds:0xf9c43344,esi
1000a8fe:	30 34 56             	xor    BYTE PTR [esi+edx*2],dh
1000a901:	41                   	inc    ecx
1000a902:	50                   	push   eax
1000a903:	90                   	nop
1000a904:	0e                   	push   cs
1000a905:	e6 b7                	out    0xb7,al
1000a907:	75 2f                	jne    0x1000a938
1000a909:	ef                   	out    dx,eax
1000a90a:	36 2f                	ss das
1000a90c:	32 02                	xor    al,BYTE PTR [edx]
1000a90e:	30 04 00             	xor    BYTE PTR [eax+eax*1],al
1000a911:	00 01                	add    BYTE PTR [ecx],al
1000a913:	ff b0 91 6d 60 27    	push   DWORD PTR [eax+0x27606d91]
1000a919:	0b 34 2c             	or     esi,DWORD PTR [esp+ebp*1]
1000a91c:	14 02                	adc    al,0x2
1000a91e:	b0 64                	mov    al,0x64
1000a920:	dd 08                	fisttp QWORD PTR [eax]
1000a922:	37                   	aaa
1000a923:	1d 03 25 ac 10       	sbb    eax,0x10ac2503
1000a928:	e6 0e                	out    0xe,al
1000a92a:	de 9f 08 73 33 94    	ficomp WORD PTR [edi-0x6bcc8cf8]
1000a930:	03 01                	add    eax,DWORD PTR [ecx]
1000a932:	02 00                	add    al,BYTE PTR [eax]
1000a934:	08 5c ba d3          	or     BYTE PTR [edx+edi*4-0x2d],bl
1000a938:	ed                   	in     eax,dx
1000a939:	dc 20                	fsub   QWORD PTR [eax]
1000a93b:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
1000a93c:	12 09                	adc    cl,BYTE PTR [ecx]
1000a93e:	34 03                	xor    al,0x3
1000a940:	a0 19 df 92 a6       	mov    al,ds:0xa692df19
1000a945:	b9 e0 4c e9 0f       	mov    ecx,0xfe94ce0
1000a94a:	35 55 97 fc 10       	xor    eax,0x10fc9755
1000a94f:	76 23                	jbe    0x1000a974
1000a951:	52                   	push   edx
1000a952:	02 22                	add    ah,BYTE PTR [edx]
1000a954:	78 56                	js     0x1000a9ac
1000a956:	34 12                	xor    al,0x12
1000a958:	45                   	inc    ebp
1000a959:	fe 41 96             	inc    BYTE PTR [ecx-0x6a]
1000a95c:	ef                   	out    dx,eax
1000a95d:	4e                   	dec    esi
1000a95e:	44                   	inc    esp
1000a95f:	24 64                	and    al,0x64
1000a961:	18 07                	sbb    BYTE PTR [edi],al
1000a963:	24 50                	and    al,0x50
1000a965:	45                   	inc    ebp
1000a966:	56                   	push   esi
1000a967:	45                   	inc    ebp
1000a968:	52                   	push   edx
1000a969:	24 7e                	and    al,0x7e
1000a96b:	f7 59 16             	neg    DWORD PTR [ecx+0x16]
1000a96e:	27                   	daa
1000a96f:	31 33                	xor    DWORD PTR [ebx],esi
1000a971:	34 00                	xor    al,0x0
1000a973:	0b 3a                	or     edi,DWORD PTR [edx]
1000a975:	31 32                	xor    DWORD PTR [edx],esi
1000a977:	3a 30                	cmp    dh,BYTE PTR [eax]
1000a979:	37                   	aaa
1000a97a:	bf 7b b2 ff 2a       	mov    edi,0x2affb27b
1000a97f:	45                   	inc    ebp
1000a980:	57                   	push   edi
1000a981:	44                   	inc    esp
1000a982:	4b                   	dec    ebx
1000a983:	00 27                	add    BYTE PTR [edi],ah
1000a985:	45                   	inc    ebp
1000a986:	6e                   	outs   dx,BYTE PTR ds:[esi]
1000a987:	64 40                	fs inc eax
1000a989:	5d                   	pop    ebp
1000a98a:	b0 ed                	mov    al,0xed
1000a98c:	ba ce f2 a2 4a       	mov    edx,0x4aa2f2ce
1000a991:	e8 ff 5b 48 b4       	call   0xc4490595
1000a996:	54                   	push   esp
1000a997:	c2 51 87             	ret    0x8751
1000a99a:	0c de                	or     al,0xde
1000a99c:	fc                   	cld
1000a99d:	b2 64                	mov    dl,0x64
1000a99f:	51                   	push   ecx
1000a9a0:	00 60 a3             	add    BYTE PTR [eax-0x5d],ah
1000a9a3:	17                   	pop    ss
1000a9a4:	2e aa                	cs stos BYTE PTR es:[edi],al
1000a9a6:	a0 24 94 ff ff       	mov    al,ds:0xffff9424
1000a9ab:	bf 6c 10 30 01       	mov    edi,0x130106c
1000a9b0:	47                   	inc    edi
1000a9b1:	65 74 53             	gs je  0x1000aa07
1000a9b4:	79 73                	jns    0x1000aa29
1000a9b6:	74 65                	je     0x1000aa1d
1000a9b8:	6d                   	ins    DWORD PTR es:[edi],dx
1000a9b9:	46                   	inc    esi
1000a9ba:	69 72 6d 77 61 72 65 	imul   esi,DWORD PTR [edx+0x6d],0x65726177
1000a9c1:	54                   	push   esp
1000a9c2:	61                   	popa
1000a9c3:	62 7f fb             	bound  edi,QWORD PTR [edi-0x5]
1000a9c6:	b0 c8                	mov    al,0xc8
1000a9c8:	6c                   	ins    BYTE PTR es:[edi],dx
1000a9c9:	65 11 45 6e          	adc    DWORD PTR gs:[ebp+0x6e],eax
1000a9cd:	76 09                	jbe    0x1000a9d8
1000a9cf:	6f                   	outs   dx,DWORD PTR ds:[esi]
1000a9d0:	6e                   	outs   dx,BYTE PTR ds:[esi]
1000a9d1:	6d                   	ins    DWORD PTR es:[edi],dx
1000a9d2:	65 6e                	outs   dx,BYTE PTR gs:[esi]
1000a9d4:	74 75                	je     0x1000aa4b
1000a9d6:	1f                   	pop    ds
1000a9d7:	fb                   	sti
1000a9d8:	b6 56                	mov    dh,0x56
1000a9da:	0e                   	push   cs
1000a9db:	69 1f 57 20 43 75    	imul   ebx,DWORD PTR [edi],0x75432057
1000a9e1:	72 72                	jb     0x1000aa55
1000a9e3:	14 50                	adc    al,0x50
1000a9e5:	d3 6c 26 aa          	shr    DWORD PTR [esi+eiz*1-0x56],cl
1000a9e9:	1c ad                	sbb    al,0xad
1000a9eb:	54                   	push   esp
1000a9ec:	a1 00 97 db 12       	mov    eax,ds:0x12db9700
1000a9f1:	f5                   	cmc
1000a9f2:	4c                   	dec    esp
1000a9f3:	6f                   	outs   dx,DWORD PTR ds:[esi]
1000a9f4:	6f                   	outs   dx,DWORD PTR ds:[esi]
1000a9f5:	fc                   	cld
1000a9f6:	50                   	push   eax
1000a9f7:	2b 76 69             	sub    esi,DWORD PTR [esi+0x69]
1000a9fa:	67 65 b9 6d ff 6e 35 	addr16 gs mov ecx,0x356eff6d
1000aa01:	6c                   	ins    BYTE PTR es:[edi],dx
1000aa02:	75 32                	jne    0x1000aa36
1000aa04:	41                   	inc    ecx
1000aa05:	64 6a 75             	fs push 0x75
1000aa08:	6a 54                	push   0x54
1000aa0a:	1b 65 6e             	sbb    esp,DWORD PTR [ebp+0x6e]
1000aa0d:	58                   	pop    eax
1000aa0e:	ec                   	in     al,dx
1000aa0f:	bd 25 36 01 4f       	mov    ebp,0x4f013625
1000aa14:	70 0f                	jo     0x1000aa25
1000aa16:	43                   	inc    ebx
1000aa17:	1b fb                	sbb    edi,ebx
1000aa19:	ff 69 b6             	jmp    FWORD PTR [ecx-0x4a]
1000aa1c:	48                   	dec    eax
1000aa1d:	ae                   	scas   al,BYTE PTR es:[edi]
1000aa1e:	20 41 53             	and    BYTE PTR [ecx+0x53],al
1000aa21:	49                   	dec    ecx
1000aa22:	4f                   	dec    edi
1000aa23:	5f                   	pop    edi
1000aa24:	53                   	push   ebx
1000aa25:	6d                   	ins    DWORD PTR es:[edi],dx
1000aa26:	6d                   	ins    DWORD PTR es:[edi],dx
1000aa27:	55                   	push   ebp
1000aa28:	6e                   	outs   dx,BYTE PTR ds:[esi]
1000aa29:	6c                   	ins    BYTE PTR es:[edi],dx
1000aa2a:	1f                   	pop    ds
1000aa2b:	b7 ff                	mov    bh,0xff
1000aa2d:	36 6c                	ss ins BYTE PTR es:[edi],dx
1000aa2f:	6b 0f 22             	imul   ecx,DWORD PTR [edi],0x22
1000aa32:	64 44                	fs inc esp
1000aa34:	65 62 75 67          	bound  esi,QWORD PTR gs:[ebp+0x67]
1000aa38:	53                   	push   ebx
1000aa39:	74 45                	je     0x1000aa80
1000aa3b:	6e                   	outs   dx,BYTE PTR ds:[esi]
1000aa3c:	67 b5 6e             	addr16 mov ch,0x6e
1000aa3f:	d9 65 25             	fldenv [ebp+0x25]
1000aa42:	4c                   	dec    esp
1000aa43:	23 0d 43 b2 b6 75    	and    ecx,DWORD PTR ds:0x75b6b243
1000aa49:	07                   	pop    es
1000aa4a:	bb 1f 6f 6c 10       	mov    ebx,0x106c6f1f
1000aa4f:	41                   	inc    ecx
1000aa50:	6c                   	ins    BYTE PTR es:[edi],dx
1000aa51:	41                   	inc    ecx
1000aa52:	61                   	popa
1000aa53:	e7 4d                	out    0x4d,eax
1000aa55:	e9 2d ac 0d f6       	jmp    0x60e5687
1000aa5a:	6f                   	outs   dx,DWORD PTR ds:[esi]
1000aa5b:	72 79                	jb     0x1000aad6
1000aa5d:	14 46                	adc    al,0x46
1000aa5f:	be 10 17 ec 15       	mov    esi,0x15ec1710
1000aa64:	b0 36                	mov    al,0x36
1000aa66:	69 f8 0e e3 6c 99    	imul   edi,eax,0x996ce30e
1000aa6c:	23 7a 52             	and    edi,DWORD PTR [edx+0x52]
1000aa6f:	4f                   	dec    edi
1000aa70:	4d                   	dec    ebp
1000aa71:	44                   	inc    esp
1000aa72:	6e                   	outs   dx,BYTE PTR ds:[esi]
1000aa73:	30 11                	xor    BYTE PTR [ecx],dl
1000aa75:	cd 3d                	int    0x3d
1000aa77:	cd 16                	int    0x16
1000aa79:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
1000aa7a:	b8 48 66 15 05       	mov    eax,0x5156648
1000aa7f:	3f                   	aas
1000aa80:	72 e7                	jb     0x1000aa69
1000aa82:	de 6d 61             	fisubr WORD PTR [ebp+0x61]
1000aa85:	62 13                	bound  edx,QWORD PTR [ebx]
1000aa87:	01 1d 05 0d 0e 06    	add    DWORD PTR ds:0x60e0d05,ebx
1000aa8d:	1b 16                	sbb    edx,DWORD PTR [esi]
1000aa8f:	0c fe                	or     al,0xfe
1000aa91:	ed                   	in     eax,dx
1000aa92:	7f fb                	jg     0x1000aa8f
1000aa94:	05 06 11 13 06       	add    eax,0x6131106
1000aa99:	0a 0b                	or     cl,BYTE PTR [ebx]
1000aa9b:	0f 06                	clts
1000aa9d:	0d 07 11 12 1b       	or     eax,0x1b121107
1000aaa2:	05 00 13 0d 11       	add    eax,0x110d1300
1000aaa7:	08 06                	or     BYTE PTR [esi],al
1000aaa9:	06                   	push   es
1000aaaa:	13 fd                	adc    edi,ebp
1000aaac:	37                   	aaa
1000aaad:	d7                   	xlat   BYTE PTR ds:[ebx]
1000aaae:	5e                   	pop    esi
1000aaaf:	2f                   	das
1000aab0:	12 1a                	adc    bl,BYTE PTR [edx]
1000aab2:	1e                   	push   ds
1000aab3:	01 0e                	add    DWORD PTR [esi],ecx
1000aab5:	0b 2a                	or     ebp,DWORD PTR [edx]
1000aab7:	18 06                	sbb    BYTE PTR [esi],al
1000aab9:	14 11                	adc    al,0x11
1000aabb:	21 1d 62 dd ff df    	and    DWORD PTR ds:0xdfffdd62,ebx
1000aac1:	19 08                	sbb    DWORD PTR [eax],ecx
1000aac3:	0d 09 0b 08 2a       	or     eax,0x2a080b09
1000aac8:	82 0a 08             	or     BYTE PTR [edx],0x8
1000aacb:	0a 07                	or     al,BYTE PTR [edi]
1000aacd:	09 06                	or     DWORD PTR [esi],eax
1000aacf:	22 0d 00 39 4a 6f    	and    cl,BYTE PTR ds:0x6f4a3900
1000aad5:	b7 3f                	mov    bh,0x3f
1000aad7:	f6 01 54             	test   BYTE PTR [ecx],0x54
1000aada:	0b 09                	or     ecx,DWORD PTR [ecx]
1000aadc:	0a 0a                	or     cl,BYTE PTR [edx]
1000aade:	09 2c 36             	or     DWORD PTR [esi+esi*1],ebp
1000aae1:	1b 1c 03             	sbb    ebx,DWORD PTR [ebx+eax*1]
1000aae4:	1d 15 0a b6 dd       	sbb    eax,0xddb60a15
1000aae9:	d6                   	salc
1000aaea:	b5 05                	mov    ch,0x5
1000aaec:	01 00                	add    DWORD PTR [eax],eax
1000aaee:	0f 0b                	ud2
1000aaf0:	16                   	push   ss
1000aaf1:	4c                   	dec    esp
1000aaf2:	16                   	push   ss
1000aaf3:	16                   	push   ss
1000aaf4:	6a 2e                	push   0x2e
1000aaf6:	da b6 b5 ff 0f 11    	fidiv  DWORD PTR [esi+0x110fffb5]
1000aafc:	09 0d 0c 0c 49 58    	or     DWORD PTR ds:0x58490c0c,ecx
1000ab02:	0e                   	push   cs
1000ab03:	02 19                	add    bl,BYTE PTR [ecx]
1000ab05:	35 fd ff ff d6       	xor    eax,0xd6fffffd
1000ab0a:	6d                   	ins    DWORD PTR es:[edi],dx
1000ab0b:	4a                   	dec    edx
1000ab0c:	05 67 05 31 05       	add    eax,0x5310567
1000ab11:	41                   	inc    ecx
1000ab12:	05 2d 05 54 09       	add    eax,0x954052d
1000ab17:	0c 0b                	or     al,0xb
1000ab19:	0c 09                	or     al,0x9
1000ab1b:	0f 1e 19             	nop    DWORD PTR [ecx]
1000ab1e:	33 10                	xor    edx,DWORD PTR [eax]
1000ab20:	10 b5 9b 1b b6 81    	adc    BYTE PTR [ebp-0x7e49e465],dh
1000ab26:	18 57 55             	sbb    BYTE PTR [edi+0x55],dl
1000ab29:	40                   	inc    eax
1000ab2a:	15 06 7f 17 d8       	adc    eax,0xd8177f06
1000ab2f:	3f                   	aas
1000ab30:	b6 2f                	mov    dh,0x2f
1000ab32:	16                   	push   ss
1000ab33:	ac                   	lods   al,BYTE PTR ds:[esi]
1000ab34:	15 2f 20 1f 16       	adc    eax,0x161f202f
1000ab39:	13 31                	adc    esi,DWORD PTR [ecx]
1000ab3b:	c8 18 5b 7b          	enter  0x5b18,0x7b
1000ab3f:	fb                   	sti
1000ab40:	ed                   	in     eax,dx
1000ab41:	09 10                	or     DWORD PTR [eax],edx
1000ab43:	19 61 1f             	sbb    DWORD PTR [ecx+0x1f],esp
1000ab46:	1d 0c 1d 0f a6       	sbb    eax,0xa60f1d0c
1000ab4b:	1a 10                	sbb    dl,BYTE PTR [eax]
1000ab4d:	0b 68 74             	or     ebp,DWORD PTR [eax+0x74]
1000ab50:	06                   	push   es
1000ab51:	d6                   	salc
1000ab52:	6e                   	outs   dx,BYTE PTR ds:[esi]
1000ab53:	cb                   	retf
1000ab54:	b7 07                	mov    bh,0x7
1000ab56:	ba 19 1d 16 0b       	mov    edx,0xb161d19
1000ab5b:	13 e0                	adc    esp,eax
1000ab5d:	19 06                	sbb    DWORD PTR [esi],eax
1000ab5f:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
1000ab60:	aa                   	stos   BYTE PTR es:[edi],al
1000ab61:	da db                	fcmovu st,st(3)
1000ab63:	de ca                	fmulp  st(2),st
1000ab65:	07                   	pop    es
1000ab66:	51                   	push   ecx
1000ab67:	06                   	push   es
1000ab68:	12 07                	adc    al,BYTE PTR [edi]
1000ab6a:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
1000ab6b:	18 96 38 d6 96 df    	sbb    BYTE PTR [esi-0x206929c8],dl
1000ab71:	ee                   	out    dx,al
1000ab72:	04 0b                	add    al,0xb
1000ab74:	04 06                	add    al,0x6
1000ab76:	01 06                	add    DWORD PTR [esi],eax
1000ab78:	04 1a                	add    al,0x1a
1000ab7a:	06                   	push   es
1000ab7b:	0b 1b                	or     ebx,DWORD PTR [ebx]
1000ab7d:	76 0a                	jbe    0x1000ab89
1000ab7f:	fb                   	sti
1000ab80:	da f6                	(bad)
1000ab82:	db 12                	fist   DWORD PTR [edx]
1000ab84:	02 20                	add    ah,BYTE PTR [eax]
1000ab86:	0b 14 1d 14 5e 26 b2 	or     edx,DWORD PTR [ebx*1-0x4dd9a1ec]
1000ab8d:	05 0c 0c b6 76       	add    eax,0x76b60c0c
1000ab92:	8b 7d 20             	mov    edi,DWORD PTR [ebp+0x20]
1000ab95:	1c 06                	sbb    al,0x6
1000ab97:	15 01 3f 21 0d       	adc    eax,0xd213f01
1000ab9c:	a3 10 0b fb 76       	mov    ds:0x76fb0b10,eax
1000aba1:	f7 42 32 0d 26 0f 2b 	test   DWORD PTR [edx+0x32],0x2b0f260d
1000aba8:	1d c0 1c 28 26       	sbb    eax,0x26281cc0
1000abad:	29 fe                	sub    esi,edi
1000abaf:	bb 6d ad 7b 13       	mov    ebx,0x137bad6d
1000abb4:	0c 1a                	or     al,0x1a
1000abb6:	03 2f                	add    ebp,DWORD PTR [edi]
1000abb8:	1c 00                	sbb    al,0x0
1000abba:	0e                   	push   cs
1000abbb:	aa                   	stos   BYTE PTR es:[edi],al
1000abbc:	07                   	pop    es
1000abbd:	0c a9                	or     al,0xa9
1000abbf:	76 f2                	jbe    0x1000abb3
1000abc1:	b9 6d 13 7c 0d       	mov    ecx,0xd7c136d
1000abc6:	06                   	push   es
1000abc7:	0a 06                	or     al,BYTE PTR [esi]
1000abc9:	05 14 02 5b 16       	add    eax,0x165b0214
1000abce:	1b 0a                	sbb    ecx,DWORD PTR [edx]
1000abd0:	23 0f                	and    ecx,DWORD PTR [edi]
1000abd2:	df da                	(bad)
1000abd4:	36 d8 12             	fcom   DWORD PTR ss:[edx]
1000abd7:	0a e6                	or     ah,dh
1000abd9:	06                   	push   es
1000abda:	a3 b4 12 11 0f       	mov    ds:0xf1112b4,eax
1000abdf:	08 b6 fd ed 64 e3    	or     BYTE PTR [esi-0x1c9b1203],dh
1000abe5:	74 be                	je     0x1000aba5
1000abe7:	23 23                	and    esp,DWORD PTR [ebx]
1000abe9:	0f 0a                	(bad)
1000abeb:	62 07                	bound  eax,QWORD PTR [edi]
1000abed:	06                   	push   es
1000abee:	04 08                	add    al,0x8
1000abf0:	8c fb                	mov    ebx,?
1000abf2:	cd b5                	int    0xb5
1000abf4:	b7 5f                	mov    bh,0x5f
1000abf6:	12 2a                	adc    ch,BYTE PTR [edx]
1000abf8:	17                   	pop    ss
1000abf9:	90                   	nop
1000abfa:	ca a8 0e             	retf   0xea8
1000abfd:	1d 18 27 08 f6       	sbb    eax,0xf6082718
1000ac02:	bb b6 6d 6e 0d       	mov    ebx,0xd6e6db6
1000ac07:	f7 87 14 09 08 b1 16 	test   DWORD PTR [edi-0x4ef7f6ec],0x1592f016
1000ac0e:	f0 92 15 
1000ac11:	16                   	push   ss
1000ac12:	ca ff 01             	retf   0x1ff
1000ac15:	20 05 10 12 0c 4b    	and    BYTE PTR ds:0x4b0c1210,al
1000ac1b:	13 13                	adc    edx,DWORD PTR [ebx]
1000ac1d:	98                   	cwde
1000ac1e:	0b 17                	or     edx,DWORD PTR [edi]
1000ac20:	63 c6                	arpl   esi,eax
1000ac22:	c2 2f cc             	ret    0xcc2f
1000ac25:	01 00                	add    DWORD PTR [eax],eax
1000ac27:	08 14 23             	or     BYTE PTR [ebx+eiz*1],dl
1000ac2a:	0d 48 13 02 6f       	or     eax,0x6f021348
1000ac2f:	85 0b                	test   DWORD PTR [ebx],ecx
1000ac31:	b7 55                	mov    bh,0x55
1000ac33:	30 1d 43 44 13 b2    	xor    BYTE PTR ds:0xb2134443,bl
1000ac39:	8d 0a                	lea    ecx,[edx]
1000ac3b:	0e                   	push   cs
1000ac3c:	13 78 fb             	adc    edi,DWORD PTR [eax-0x5]
1000ac3f:	d6                   	salc
1000ac40:	f0 38 2a             	lock cmp BYTE PTR [edx],ch
1000ac43:	24 08                	and    al,0x8
1000ac45:	f3 10 83 14 32 2c 33 	repz adc BYTE PTR [ebx+0x332c3214],al
1000ac4c:	40                   	inc    eax
1000ac4d:	39 0e                	cmp    DWORD PTR [esi],ecx
1000ac4f:	14 f0                	adc    al,0xf0
1000ac51:	c6                   	(bad)
1000ac52:	97                   	xchg   edi,eax
1000ac53:	5d                   	pop    ebp
1000ac54:	be 14 06 00 00       	mov    esi,0x614
1000ac59:	50                   	push   eax
1000ac5a:	45                   	inc    ebp
1000ac5b:	74 4c                	je     0x1000aca9
1000ac5d:	01 04 6a             	add    DWORD PTR [edx+ebp*2],eax
1000ac60:	f9                   	stc
1000ac61:	07                   	pop    es
1000ac62:	52                   	push   edx
1000ac63:	45                   	inc    ebp
1000ac64:	e0 00                	loopne 0x1000ac66
1000ac66:	02 21                	add    ah,BYTE PTR [ecx]
1000ac68:	0b 01                	or     eax,DWORD PTR [ecx]
1000ac6a:	28 48 37             	sub    BYTE PTR [eax+0x37],cl
1000ac6d:	60                   	pusha
1000ac6e:	06                   	push   es
1000ac6f:	5c                   	pop    esp
1000ac70:	18 10                	sbb    BYTE PTR [eax],dl
1000ac72:	09 40 4e             	or     DWORD PTR [eax+0x4e],eax
1000ac75:	0a 96 2f 0b 02 06    	or     dl,BYTE PTR [esi+0x6020b2f]
1000ac7b:	7c 06                	jl     0x1000ac83
1000ac7d:	bd 63 93 41 90       	mov    ebp,0x90419363
1000ac82:	1e                   	push   ds
1000ac83:	40                   	inc    eax
1000ac84:	05 2a 0c 6a b6       	add    eax,0xb66a0c2a
1000ac89:	ec                   	in     al,dx
1000ac8a:	02 07                	add    al,BYTE PTR [edi]
1000ac8c:	06                   	push   es
1000ac8d:	0b 90 11 0f d4 eb    	or     edx,DWORD PTR [eax-0x142bf0ef]
1000ac93:	64 d2 46 74          	rol    BYTE PTR fs:[esi+0x74],cl
1000ac97:	cd 36                	int    0x36
1000ac99:	80 4f f8 70          	or     BYTE PTR [edi-0x8],0x70
1000ac9d:	2f                   	das
1000ac9e:	1c fa                	sbb    al,0xfa
1000aca0:	61                   	popa
1000aca1:	0f 2a 10             	cvtpi2ps xmm2,QWORD PTR [eax]
1000aca4:	8f 00                	pop    DWORD PTR [eax]
1000aca6:	0f ea 83 5a bb 00 c7 	pminsw mm0,QWORD PTR [ebx-0x38ff44a6]
1000acad:	99                   	cdq
1000acae:	0b fb                	or     edi,ebx
1000acb0:	66 90                	xchg   ax,ax
1000acb2:	eb 04                	jmp    0x1000acb8
1000acb4:	42                   	inc    edx
1000acb5:	20 6e b0             	and    BYTE PTR [esi-0x50],ch
1000acb8:	83 41 bb 0e          	add    DWORD PTR [ecx-0x45],0xe
1000acbc:	21 fb                	and    ebx,edi
1000acbe:	22 6a 06             	and    ch,BYTE PTR [edx+0x6]
1000acc1:	83 9a 92 2c 40 5b a0 	sbb    DWORD PTR [edx+0x5b402c92],0xffffffa0
1000acc8:	53                   	push   ebx
1000acc9:	d2 bd e6 f1 ac fc    	sar    BYTE PTR [ebp-0x3530e1a],cl
1000accf:	27                   	daa
1000acd0:	4e                   	dec    esi
1000acd1:	c0 13 de             	rcl    BYTE PTR [ebx],0xde
1000acd4:	3b 6d 4f             	cmp    ebp,DWORD PTR [ebp+0x4f]
1000acd7:	65 ec                	gs in  al,dx
1000acd9:	d3 db                	rcr    ebx,cl
1000acdb:	38 1d d4 9b b2 50    	cmp    BYTE PTR ds:0x50b29bd4,bl
1000ace1:	27                   	daa
1000ace2:	42                   	inc    edx
1000ace3:	1b cb                	sbb    ecx,ebx
1000ace5:	5f                   	pop    edi
1000ace6:	00 00                	add    BYTE PTR [eax],al
1000ace8:	c0 bb 81 10 d0 83 00 	sar    BYTE PTR [ebx-0x7c2fef7f],0x0
1000acef:	00 20                	add    BYTE PTR [eax],ah
1000acf1:	01 00                	add    DWORD PTR [eax],eax
1000acf3:	00 ff                	add    bh,bh
	...
1000acfd:	00 00                	add    BYTE PTR [eax],al
1000acff:	00 80 7c 24 08 01    	add    BYTE PTR [eax+0x108247c],al
1000ad05:	0f 85 b9 01 00 00    	jne    0x1000aec4
1000ad0b:	60                   	pusha
1000ad0c:	be 00 90 00 10       	mov    esi,0x10009000
1000ad11:	8d be 00 80 ff ff    	lea    edi,[esi-0x8000]
1000ad17:	57                   	push   edi
1000ad18:	eb 10                	jmp    0x1000ad2a
1000ad1a:	90                   	nop
1000ad1b:	90                   	nop
1000ad1c:	90                   	nop
1000ad1d:	90                   	nop
1000ad1e:	90                   	nop
1000ad1f:	90                   	nop
1000ad20:	8a 06                	mov    al,BYTE PTR [esi]
1000ad22:	46                   	inc    esi
1000ad23:	88 07                	mov    BYTE PTR [edi],al
1000ad25:	47                   	inc    edi
1000ad26:	01 db                	add    ebx,ebx
1000ad28:	75 07                	jne    0x1000ad31
1000ad2a:	8b 1e                	mov    ebx,DWORD PTR [esi]
1000ad2c:	83 ee fc             	sub    esi,0xfffffffc
1000ad2f:	11 db                	adc    ebx,ebx
1000ad31:	72 ed                	jb     0x1000ad20
1000ad33:	b8 01 00 00 00       	mov    eax,0x1
1000ad38:	01 db                	add    ebx,ebx
1000ad3a:	75 07                	jne    0x1000ad43
1000ad3c:	8b 1e                	mov    ebx,DWORD PTR [esi]
1000ad3e:	83 ee fc             	sub    esi,0xfffffffc
1000ad41:	11 db                	adc    ebx,ebx
1000ad43:	11 c0                	adc    eax,eax
1000ad45:	01 db                	add    ebx,ebx
1000ad47:	73 ef                	jae    0x1000ad38
1000ad49:	75 09                	jne    0x1000ad54
1000ad4b:	8b 1e                	mov    ebx,DWORD PTR [esi]
1000ad4d:	83 ee fc             	sub    esi,0xfffffffc
1000ad50:	11 db                	adc    ebx,ebx
1000ad52:	73 e4                	jae    0x1000ad38
1000ad54:	31 c9                	xor    ecx,ecx
1000ad56:	83 e8 03             	sub    eax,0x3
1000ad59:	72 0d                	jb     0x1000ad68
1000ad5b:	c1 e0 08             	shl    eax,0x8
1000ad5e:	8a 06                	mov    al,BYTE PTR [esi]
1000ad60:	46                   	inc    esi
1000ad61:	83 f0 ff             	xor    eax,0xffffffff
1000ad64:	74 74                	je     0x1000adda
1000ad66:	89 c5                	mov    ebp,eax
1000ad68:	01 db                	add    ebx,ebx
1000ad6a:	75 07                	jne    0x1000ad73
1000ad6c:	8b 1e                	mov    ebx,DWORD PTR [esi]
1000ad6e:	83 ee fc             	sub    esi,0xfffffffc
1000ad71:	11 db                	adc    ebx,ebx
1000ad73:	11 c9                	adc    ecx,ecx
1000ad75:	01 db                	add    ebx,ebx
1000ad77:	75 07                	jne    0x1000ad80
1000ad79:	8b 1e                	mov    ebx,DWORD PTR [esi]
1000ad7b:	83 ee fc             	sub    esi,0xfffffffc
1000ad7e:	11 db                	adc    ebx,ebx
1000ad80:	11 c9                	adc    ecx,ecx
1000ad82:	75 20                	jne    0x1000ada4
1000ad84:	41                   	inc    ecx
1000ad85:	01 db                	add    ebx,ebx
1000ad87:	75 07                	jne    0x1000ad90
1000ad89:	8b 1e                	mov    ebx,DWORD PTR [esi]
1000ad8b:	83 ee fc             	sub    esi,0xfffffffc
1000ad8e:	11 db                	adc    ebx,ebx
1000ad90:	11 c9                	adc    ecx,ecx
1000ad92:	01 db                	add    ebx,ebx
1000ad94:	73 ef                	jae    0x1000ad85
1000ad96:	75 09                	jne    0x1000ada1
1000ad98:	8b 1e                	mov    ebx,DWORD PTR [esi]
1000ad9a:	83 ee fc             	sub    esi,0xfffffffc
1000ad9d:	11 db                	adc    ebx,ebx
1000ad9f:	73 e4                	jae    0x1000ad85
1000ada1:	83 c1 02             	add    ecx,0x2
1000ada4:	81 fd 00 f3 ff ff    	cmp    ebp,0xfffff300
1000adaa:	83 d1 01             	adc    ecx,0x1
1000adad:	8d 14 2f             	lea    edx,[edi+ebp*1]
1000adb0:	83 fd fc             	cmp    ebp,0xfffffffc
1000adb3:	76 0f                	jbe    0x1000adc4
1000adb5:	8a 02                	mov    al,BYTE PTR [edx]
1000adb7:	42                   	inc    edx
1000adb8:	88 07                	mov    BYTE PTR [edi],al
1000adba:	47                   	inc    edi
1000adbb:	49                   	dec    ecx
1000adbc:	75 f7                	jne    0x1000adb5
1000adbe:	e9 63 ff ff ff       	jmp    0x1000ad26
1000adc3:	90                   	nop
1000adc4:	8b 02                	mov    eax,DWORD PTR [edx]
1000adc6:	83 c2 04             	add    edx,0x4
1000adc9:	89 07                	mov    DWORD PTR [edi],eax
1000adcb:	83 c7 04             	add    edi,0x4
1000adce:	83 e9 04             	sub    ecx,0x4
1000add1:	77 f1                	ja     0x1000adc4
1000add3:	01 cf                	add    edi,ecx
1000add5:	e9 4c ff ff ff       	jmp    0x1000ad26
1000adda:	5e                   	pop    esi
1000addb:	89 f7                	mov    edi,esi
1000addd:	b9 30 01 00 00       	mov    ecx,0x130
1000ade2:	8a 07                	mov    al,BYTE PTR [edi]
1000ade4:	47                   	inc    edi
1000ade5:	2c e8                	sub    al,0xe8
1000ade7:	3c 01                	cmp    al,0x1
1000ade9:	77 f7                	ja     0x1000ade2
1000adeb:	80 3f 00             	cmp    BYTE PTR [edi],0x0
1000adee:	75 f2                	jne    0x1000ade2
1000adf0:	8b 07                	mov    eax,DWORD PTR [edi]
1000adf2:	8a 5f 04             	mov    bl,BYTE PTR [edi+0x4]
1000adf5:	66 c1 e8 08          	shr    ax,0x8
1000adf9:	c1 c0 10             	rol    eax,0x10
1000adfc:	86 c4                	xchg   ah,al
1000adfe:	29 f8                	sub    eax,edi
1000ae00:	80 eb e8             	sub    bl,0xe8
1000ae03:	01 f0                	add    eax,esi
1000ae05:	89 07                	mov    DWORD PTR [edi],eax
1000ae07:	83 c7 05             	add    edi,0x5
1000ae0a:	88 d8                	mov    al,bl
1000ae0c:	e2 d9                	loop   0x1000ade7
1000ae0e:	8d be 00 80 00 00    	lea    edi,[esi+0x8000]
1000ae14:	8b 07                	mov    eax,DWORD PTR [edi]
1000ae16:	09 c0                	or     eax,eax
1000ae18:	74 3c                	je     0x1000ae56
1000ae1a:	8b 5f 04             	mov    ebx,DWORD PTR [edi+0x4]
1000ae1d:	8d 84 30 00 a0 00 00 	lea    eax,[eax+esi*1+0xa000]
1000ae24:	01 f3                	add    ebx,esi
1000ae26:	50                   	push   eax
1000ae27:	83 c7 08             	add    edi,0x8
1000ae2a:	ff 96 64 a0 00 00    	call   DWORD PTR [esi+0xa064]
1000ae30:	95                   	xchg   ebp,eax
1000ae31:	8a 07                	mov    al,BYTE PTR [edi]
1000ae33:	47                   	inc    edi
1000ae34:	08 c0                	or     al,al
1000ae36:	74 dc                	je     0x1000ae14
1000ae38:	89 f9                	mov    ecx,edi
1000ae3a:	57                   	push   edi
1000ae3b:	48                   	dec    eax
1000ae3c:	f2 ae                	repnz scas al,BYTE PTR es:[edi]
1000ae3e:	55                   	push   ebp
1000ae3f:	ff 96 68 a0 00 00    	call   DWORD PTR [esi+0xa068]
1000ae45:	09 c0                	or     eax,eax
1000ae47:	74 07                	je     0x1000ae50
1000ae49:	89 03                	mov    DWORD PTR [ebx],eax
1000ae4b:	83 c3 04             	add    ebx,0x4
1000ae4e:	eb e1                	jmp    0x1000ae31
1000ae50:	61                   	popa
1000ae51:	31 c0                	xor    eax,eax
1000ae53:	c2 0c 00             	ret    0xc
1000ae56:	83 c7 04             	add    edi,0x4
1000ae59:	8d 5e fc             	lea    ebx,[esi-0x4]
1000ae5c:	31 c0                	xor    eax,eax
1000ae5e:	8a 07                	mov    al,BYTE PTR [edi]
1000ae60:	47                   	inc    edi
1000ae61:	09 c0                	or     eax,eax
1000ae63:	74 22                	je     0x1000ae87
1000ae65:	3c ef                	cmp    al,0xef
1000ae67:	77 11                	ja     0x1000ae7a
1000ae69:	01 c3                	add    ebx,eax
1000ae6b:	8b 03                	mov    eax,DWORD PTR [ebx]
1000ae6d:	86 c4                	xchg   ah,al
1000ae6f:	c1 c0 10             	rol    eax,0x10
1000ae72:	86 c4                	xchg   ah,al
1000ae74:	01 f0                	add    eax,esi
1000ae76:	89 03                	mov    DWORD PTR [ebx],eax
1000ae78:	eb e2                	jmp    0x1000ae5c
1000ae7a:	24 0f                	and    al,0xf
1000ae7c:	c1 e0 10             	shl    eax,0x10
1000ae7f:	66 8b 07             	mov    ax,WORD PTR [edi]
1000ae82:	83 c7 02             	add    edi,0x2
1000ae85:	eb e2                	jmp    0x1000ae69
1000ae87:	8b ae 6c a0 00 00    	mov    ebp,DWORD PTR [esi+0xa06c]
1000ae8d:	8d be 00 f0 ff ff    	lea    edi,[esi-0x1000]
1000ae93:	bb 00 10 00 00       	mov    ebx,0x1000
1000ae98:	50                   	push   eax
1000ae99:	54                   	push   esp
1000ae9a:	6a 04                	push   0x4
1000ae9c:	53                   	push   ebx
1000ae9d:	57                   	push   edi
1000ae9e:	ff d5                	call   ebp
1000aea0:	8d 87 f7 01 00 00    	lea    eax,[edi+0x1f7]
1000aea6:	80 20 7f             	and    BYTE PTR [eax],0x7f
1000aea9:	80 60 28 7f          	and    BYTE PTR [eax+0x28],0x7f
1000aead:	58                   	pop    eax
1000aeae:	50                   	push   eax
1000aeaf:	54                   	push   esp
1000aeb0:	50                   	push   eax
1000aeb1:	53                   	push   ebx
1000aeb2:	57                   	push   edi
1000aeb3:	ff d5                	call   ebp
1000aeb5:	58                   	pop    eax
1000aeb6:	61                   	popa
1000aeb7:	8d 44 24 80          	lea    eax,[esp-0x80]
1000aebb:	6a 00                	push   0x0
1000aebd:	39 c4                	cmp    esp,eax
1000aebf:	75 fa                	jne    0x1000aebb
1000aec1:	83 ec 80             	sub    esp,0xffffff80
1000aec4:	31 c0                	xor    eax,eax
1000aec6:	40                   	inc    eax
1000aec7:	c2 0c 00             	ret    0xc
	...

Дизассемблирование раздела UPX2:

1000b000 <UPX2>:
	...
1000b00c:	94                   	xchg   esp,eax
1000b00d:	b0 00                	mov    al,0x0
1000b00f:	00 64 b0 00          	add    BYTE PTR [eax+esi*4+0x0],ah
	...
1000b01f:	00 a1 b0 00 00 7c    	add    BYTE PTR [ecx+0x7c0000b0],ah
1000b025:	b0 00                	mov    al,0x0
	...
1000b033:	00 ae b0 00 00 84    	add    BYTE PTR [esi-0x7bffff50],ch
1000b039:	b0 00                	mov    al,0x0
	...
1000b047:	00 b8 b0 00 00 8c    	add    BYTE PTR [eax-0x73ffff50],bh
1000b04d:	b0 00                	mov    al,0x0
	...
1000b063:	00 c2                	add    dl,al
1000b065:	b0 00                	mov    al,0x0
1000b067:	00 d0                	add    al,dl
1000b069:	b0 00                	mov    al,0x0
1000b06b:	00 e0                	add    al,ah
1000b06d:	b0 00                	mov    al,0x0
1000b06f:	00 f0                	add    al,dh
1000b071:	b0 00                	mov    al,0x0
1000b073:	00 fe                	add    dh,bh
1000b075:	b0 00                	mov    al,0x0
1000b077:	00 00                	add    BYTE PTR [eax],al
1000b079:	00 00                	add    BYTE PTR [eax],al
1000b07b:	00 0c b1             	add    BYTE PTR [ecx+esi*4],cl
1000b07e:	00 00                	add    BYTE PTR [eax],al
1000b080:	00 00                	add    BYTE PTR [eax],al
1000b082:	00 00                	add    BYTE PTR [eax],al
1000b084:	1e                   	push   ds
1000b085:	b1 00                	mov    cl,0x0
1000b087:	00 00                	add    BYTE PTR [eax],al
1000b089:	00 00                	add    BYTE PTR [eax],al
1000b08b:	00 2c b1             	add    BYTE PTR [ecx+esi*4],ch
1000b08e:	00 00                	add    BYTE PTR [eax],al
1000b090:	00 00                	add    BYTE PTR [eax],al
1000b092:	00 00                	add    BYTE PTR [eax],al
1000b094:	4b                   	dec    ebx
1000b095:	45                   	inc    ebp
1000b096:	52                   	push   edx
1000b097:	4e                   	dec    esi
1000b098:	45                   	inc    ebp
1000b099:	4c                   	dec    esp
1000b09a:	33 32                	xor    esi,DWORD PTR [edx]
1000b09c:	2e 44                	cs inc esp
1000b09e:	4c                   	dec    esp
1000b09f:	4c                   	dec    esp
1000b0a0:	00 41 44             	add    BYTE PTR [ecx+0x44],al
1000b0a3:	56                   	push   esi
1000b0a4:	41                   	inc    ecx
1000b0a5:	50                   	push   eax
1000b0a6:	49                   	dec    ecx
1000b0a7:	33 32                	xor    esi,DWORD PTR [edx]
1000b0a9:	2e 64 6c             	cs fs ins BYTE PTR es:[edi],dx
1000b0ac:	6c                   	ins    BYTE PTR es:[edi],dx
1000b0ad:	00 62 73             	add    BYTE PTR [edx+0x73],ah
1000b0b0:	69 74 66 2e 64 6c 6c 	imul   esi,DWORD PTR [esi+eiz*2+0x2e],0x6c6c64
1000b0b7:	00 
1000b0b8:	6d                   	ins    DWORD PTR es:[edi],dx
1000b0b9:	73 76                	jae    0x1000b131
1000b0bb:	63 72 74             	arpl   WORD PTR [edx+0x74],esi
1000b0be:	2e 64 6c             	cs fs ins BYTE PTR es:[edi],dx
1000b0c1:	6c                   	ins    BYTE PTR es:[edi],dx
1000b0c2:	00 00                	add    BYTE PTR [eax],al
1000b0c4:	4c                   	dec    esp
1000b0c5:	6f                   	outs   dx,DWORD PTR ds:[esi]
1000b0c6:	61                   	popa
1000b0c7:	64 4c                	fs dec esp
1000b0c9:	69 62 72 61 72 79 41 	imul   esp,DWORD PTR [edx+0x72],0x41797261
1000b0d0:	00 00                	add    BYTE PTR [eax],al
1000b0d2:	47                   	inc    edi
1000b0d3:	65 74 50             	gs je  0x1000b126
1000b0d6:	72 6f                	jb     0x1000b147
1000b0d8:	63 41 64             	arpl   WORD PTR [ecx+0x64],eax
1000b0db:	64 72 65             	fs jb  0x1000b143
1000b0de:	73 73                	jae    0x1000b153
1000b0e0:	00 00                	add    BYTE PTR [eax],al
1000b0e2:	56                   	push   esi
1000b0e3:	69 72 74 75 61 6c 50 	imul   esi,DWORD PTR [edx+0x74],0x506c6175
1000b0ea:	72 6f                	jb     0x1000b15b
1000b0ec:	74 65                	je     0x1000b153
1000b0ee:	63 74 00 00          	arpl   WORD PTR [eax+eax*1+0x0],esi
1000b0f2:	56                   	push   esi
1000b0f3:	69 72 74 75 61 6c 41 	imul   esi,DWORD PTR [edx+0x74],0x416c6175
1000b0fa:	6c                   	ins    BYTE PTR es:[edi],dx
1000b0fb:	6c                   	ins    BYTE PTR es:[edi],dx
1000b0fc:	6f                   	outs   dx,DWORD PTR ds:[esi]
1000b0fd:	63 00                	arpl   WORD PTR [eax],eax
1000b0ff:	00 56 69             	add    BYTE PTR [esi+0x69],dl
1000b102:	72 74                	jb     0x1000b178
1000b104:	75 61                	jne    0x1000b167
1000b106:	6c                   	ins    BYTE PTR es:[edi],dx
1000b107:	46                   	inc    esi
1000b108:	72 65                	jb     0x1000b16f
1000b10a:	65 00 00             	add    BYTE PTR gs:[eax],al
1000b10d:	00 4f 70             	add    BYTE PTR [edi+0x70],cl
1000b110:	65 6e                	outs   dx,BYTE PTR gs:[esi]
1000b112:	50                   	push   eax
1000b113:	72 6f                	jb     0x1000b184
1000b115:	63 65 73             	arpl   WORD PTR [ebp+0x73],esp
1000b118:	73 54                	jae    0x1000b16e
1000b11a:	6f                   	outs   dx,DWORD PTR ds:[esi]
1000b11b:	6b 65 6e 00          	imul   esp,DWORD PTR [ebp+0x6e],0x0
1000b11f:	00 41 53             	add    BYTE PTR [ecx+0x53],al
1000b122:	49                   	dec    ecx
1000b123:	4f                   	dec    edi
1000b124:	5f                   	pop    edi
1000b125:	53                   	push   ebx
1000b126:	6d                   	ins    DWORD PTR es:[edi],dx
1000b127:	6d                   	ins    DWORD PTR es:[edi],dx
1000b128:	4c                   	dec    esp
1000b129:	6f                   	outs   dx,DWORD PTR ds:[esi]
1000b12a:	63 6b 00             	arpl   WORD PTR [ebx+0x0],ebp
1000b12d:	00 66 72             	add    BYTE PTR [esi+0x72],ah
1000b130:	65 65 00 00          	gs add BYTE PTR gs:[eax],al
	...
1000b140:	2e b2 00             	cs mov dl,0x0
1000b143:	00 01                	add    BYTE PTR [ecx],al
1000b145:	00 00                	add    BYTE PTR [eax],al
1000b147:	00 15 00 00 00 15    	add    BYTE PTR ds:0x15000000,dl
1000b14d:	00 00                	add    BYTE PTR [eax],al
1000b14f:	00 5c b1 00          	add    BYTE PTR [ecx+esi*4+0x0],bl
1000b153:	00 b0 b1 00 00 04    	add    BYTE PTR [eax+0x40000b1],dh
1000b159:	b2 00                	mov    dl,0x0
1000b15b:	00 38                	add    BYTE PTR [eax],bh
1000b15d:	71 00                	jno    0x1000b15f
1000b15f:	00 34 70             	add    BYTE PTR [eax+esi*2],dh
1000b162:	00 00                	add    BYTE PTR [eax],al
1000b164:	40                   	inc    eax
1000b165:	70 00                	jo     0x1000b167
1000b167:	00 94 71 00 00 8c 71 	add    BYTE PTR [ecx+esi*2+0x718c0000],dl
1000b16e:	00 00                	add    BYTE PTR [eax],al
1000b170:	30 70 00             	xor    BYTE PTR [eax+0x0],dh
1000b173:	00 55 11             	add    BYTE PTR [ebp+0x11],dl
1000b176:	00 00                	add    BYTE PTR [eax],al
1000b178:	89 71 00             	mov    DWORD PTR [ecx+0x0],esi
1000b17b:	00 20                	add    BYTE PTR [eax],ah
1000b17d:	70 00                	jo     0x1000b17f
1000b17f:	00 2c 70             	add    BYTE PTR [eax+esi*2],ch
1000b182:	00 00                	add    BYTE PTR [eax],al
1000b184:	3e 12 00             	adc    al,BYTE PTR ds:[eax]
1000b187:	00 90 71 00 00 3c    	add    BYTE PTR [eax+0x3c000071],dl
1000b18d:	71 00                	jno    0x1000b18f
1000b18f:	00 18                	add    BYTE PTR [eax],bl
1000b191:	70 00                	jo     0x1000b193
1000b193:	00 0c 70             	add    BYTE PTR [eax+esi*2],cl
1000b196:	00 00                	add    BYTE PTR [eax],al
1000b198:	98                   	cwde
1000b199:	71 00                	jno    0x1000b19b
1000b19b:	00 1c 70             	add    BYTE PTR [eax+esi*2],bl
1000b19e:	00 00                	add    BYTE PTR [eax],al
1000b1a0:	34 71                	xor    al,0x71
1000b1a2:	00 00                	add    BYTE PTR [eax],al
1000b1a4:	88 71 00             	mov    BYTE PTR [ecx+0x0],dh
1000b1a7:	00 a4 70 00 00 34 13 	add    BYTE PTR [eax+esi*2+0x13340000],ah
1000b1ae:	00 00                	add    BYTE PTR [eax],al
1000b1b0:	47                   	inc    edi
1000b1b1:	b2 00                	mov    dl,0x0
1000b1b3:	00 55 b2             	add    BYTE PTR [ebp-0x4e],dl
1000b1b6:	00 00                	add    BYTE PTR [eax],al
1000b1b8:	67 b2 00             	addr16 mov dl,0x0
1000b1bb:	00 6f b2             	add    BYTE PTR [edi-0x4e],ch
1000b1be:	00 00                	add    BYTE PTR [eax],al
1000b1c0:	80 b2 00 00 98 b2 00 	xor    BYTE PTR [edx-0x4d680000],0x0
1000b1c7:	00 a7 b2 00 00 bd    	add    BYTE PTR [edi-0x42ffff4e],ah
1000b1cd:	b2 00                	mov    dl,0x0
1000b1cf:	00 cb                	add    bl,cl
1000b1d1:	b2 00                	mov    dl,0x0
1000b1d3:	00 d5                	add    ch,dl
1000b1d5:	b2 00                	mov    dl,0x0
1000b1d7:	00 e5                	add    ch,ah
1000b1d9:	b2 00                	mov    dl,0x0
1000b1db:	00 f9                	add    cl,bh
1000b1dd:	b2 00                	mov    dl,0x0
1000b1df:	00 1a                	add    BYTE PTR [edx],bl
1000b1e1:	b3 00                	mov    bl,0x0
1000b1e3:	00 24 b3             	add    BYTE PTR [ebx+esi*4],ah
1000b1e6:	00 00                	add    BYTE PTR [eax],al
1000b1e8:	37                   	aaa
1000b1e9:	b3 00                	mov    bl,0x0
1000b1eb:	00 3f                	add    BYTE PTR [edi],bh
1000b1ed:	b3 00                	mov    bl,0x0
1000b1ef:	00 4c b3 00          	add    BYTE PTR [ebx+esi*4+0x0],cl
1000b1f3:	00 5f b3             	add    BYTE PTR [edi-0x4d],bl
1000b1f6:	00 00                	add    BYTE PTR [eax],al
1000b1f8:	6b b3 00 00 78 b3 00 	imul   esi,DWORD PTR [ebx-0x4c880000],0x0
1000b1ff:	00 88 b3 00 00 00    	add    BYTE PTR [eax+0xb3],cl
1000b205:	00 01                	add    BYTE PTR [ecx],al
1000b207:	00 02                	add    BYTE PTR [edx],al
1000b209:	00 03                	add    BYTE PTR [ebx],al
1000b20b:	00 04 00             	add    BYTE PTR [eax+eax*1],al
1000b20e:	05 00 06 00 07       	add    eax,0x7000600
1000b213:	00 08                	add    BYTE PTR [eax],cl
1000b215:	00 09                	add    BYTE PTR [ecx],cl
1000b217:	00 0a                	add    BYTE PTR [edx],cl
1000b219:	00 0b                	add    BYTE PTR [ebx],cl
1000b21b:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
1000b21e:	0d 00 0e 00 0f       	or     eax,0xf000e00
1000b223:	00 10                	add    BYTE PTR [eax],dl
1000b225:	00 11                	add    BYTE PTR [ecx],dl
1000b227:	00 12                	add    BYTE PTR [edx],dl
1000b229:	00 13                	add    BYTE PTR [ebx],dl
1000b22b:	00 14 00             	add    BYTE PTR [eax+eax*1],dl
1000b22e:	50                   	push   eax
1000b22f:	45                   	inc    ebp
1000b230:	46                   	inc    esi
1000b231:	69 72 6d 77 61 72 65 	imul   esi,DWORD PTR [edx+0x6d],0x65726177
1000b238:	55                   	push   ebp
1000b239:	70 64                	jo     0x1000b29f
1000b23b:	61                   	popa
1000b23c:	74 65                	je     0x1000b2a3
1000b23e:	49                   	dec    ecx
1000b23f:	61                   	popa
1000b240:	33 32                	xor    esi,DWORD PTR [edx]
1000b242:	2e 64 6c             	cs fs ins BYTE PTR es:[edi],dx
1000b245:	6c                   	ins    BYTE PTR es:[edi],dx
1000b246:	00 41 53             	add    BYTE PTR [ecx+0x53],al
1000b249:	45                   	inc    ebp
1000b24a:	58                   	pop    eax
1000b24b:	5f                   	pop    edi
1000b24c:	41                   	inc    ecx
1000b24d:	5f                   	pop    edi
1000b24e:	53                   	push   ebx
1000b24f:	35 5f 50 6b 67       	xor    eax,0x676b505f
1000b254:	00 41 53             	add    BYTE PTR [ecx+0x53],al
1000b257:	45                   	inc    ebp
1000b258:	58                   	pop    eax
1000b259:	5f                   	pop    edi
1000b25a:	4d                   	dec    ebp
1000b25b:	6f                   	outs   dx,DWORD PTR ds:[esi]
1000b25c:	64 65 6c             	fs gs ins BYTE PTR es:[edi],dx
1000b25f:	5f                   	pop    edi
1000b260:	53                   	push   ebx
1000b261:	74 72                	je     0x1000b2d5
1000b263:	69 6e 67 00 41 53 45 	imul   ebp,DWORD PTR [esi+0x67],0x45534100
1000b26a:	58                   	pop    eax
1000b26b:	5f                   	pop    edi
1000b26c:	57                   	push   edi
1000b26d:	4c                   	dec    esp
1000b26e:	00 41 53             	add    BYTE PTR [ecx+0x53],al
1000b271:	45                   	inc    ebp
1000b272:	58                   	pop    eax
1000b273:	5f                   	pop    edi
1000b274:	62 6c 6f 63          	bound  ebp,QWORD PTR [edi+ebp*2+0x63]
1000b278:	6b 5f 63 6f          	imul   ebx,DWORD PTR [edi+0x63],0x6f
1000b27c:	75 6e                	jne    0x1000b2ec
1000b27e:	74 00                	je     0x1000b280
1000b280:	41                   	inc    ecx
1000b281:	53                   	push   ebx
1000b282:	45                   	inc    ebp
1000b283:	58                   	pop    eax
1000b284:	5f                   	pop    edi
1000b285:	62 6f 6f             	bound  ebp,QWORD PTR [edi+0x6f]
1000b288:	74 5f                	je     0x1000b2e9
1000b28a:	62 6c 6f 63          	bound  ebp,QWORD PTR [edi+ebp*2+0x63]
1000b28e:	6b 5f 76 65          	imul   ebx,DWORD PTR [edi+0x76],0x65
1000b292:	72 73                	jb     0x1000b307
1000b294:	69 6f 6e 00 41 53 45 	imul   ebp,DWORD PTR [edi+0x6e],0x45534100
1000b29b:	58                   	pop    eax
1000b29c:	5f                   	pop    edi
1000b29d:	63 61 6c             	arpl   WORD PTR [ecx+0x6c],esp
1000b2a0:	6c                   	ins    BYTE PTR es:[edi],dx
1000b2a1:	65 72 5f             	gs jb  0x1000b303
1000b2a4:	69 64 00 41 53 45 58 	imul   esp,DWORD PTR [eax+eax*1+0x41],0x5f584553
1000b2ab:	5f 
1000b2ac:	63 68 65             	arpl   WORD PTR [eax+0x65],ebp
1000b2af:	63 6b 5f             	arpl   WORD PTR [ebx+0x5f],ebp
1000b2b2:	62 69 6f             	bound  ebp,QWORD PTR [ecx+0x6f]
1000b2b5:	73 5f                	jae    0x1000b316
1000b2b7:	69 6d 61 67 65 00 41 	imul   ebp,DWORD PTR [ebp+0x61],0x41006567
1000b2be:	53                   	push   ebx
1000b2bf:	45                   	inc    ebp
1000b2c0:	58                   	pop    eax
1000b2c1:	5f                   	pop    edi
1000b2c2:	63 75 73             	arpl   WORD PTR [ebp+0x73],esi
1000b2c5:	74 6f                	je     0x1000b336
1000b2c7:	6d                   	ins    DWORD PTR es:[edi],dx
1000b2c8:	65 72 00             	gs jb  0x1000b2cb
1000b2cb:	41                   	inc    ecx
1000b2cc:	53                   	push   ebx
1000b2cd:	45                   	inc    ebp
1000b2ce:	58                   	pop    eax
1000b2cf:	5f                   	pop    edi
1000b2d0:	64 61                	fs popa
1000b2d2:	74 65                	je     0x1000b339
1000b2d4:	00 41 53             	add    BYTE PTR [ecx+0x53],al
1000b2d7:	45                   	inc    ebp
1000b2d8:	58                   	pop    eax
1000b2d9:	5f                   	pop    edi
1000b2da:	66 6c                	data16 ins BYTE PTR es:[edi],dx
1000b2dc:	61                   	popa
1000b2dd:	73 68                	jae    0x1000b347
1000b2df:	5f                   	pop    edi
1000b2e0:	73 69                	jae    0x1000b34b
1000b2e2:	7a 65                	jp     0x1000b349
1000b2e4:	00 41 53             	add    BYTE PTR [ecx+0x53],al
1000b2e7:	45                   	inc    ebp
1000b2e8:	58                   	pop    eax
1000b2e9:	5f                   	pop    edi
1000b2ea:	67 65 74 5f          	addr16 gs je 0x1000b34d
1000b2ee:	62 69 6f             	bound  ebp,QWORD PTR [ecx+0x6f]
1000b2f1:	73 5f                	jae    0x1000b352
1000b2f3:	69 6d 61 67 65 00 41 	imul   ebp,DWORD PTR [ebp+0x61],0x41006567
1000b2fa:	53                   	push   ebx
1000b2fb:	45                   	inc    ebp
1000b2fc:	58                   	pop    eax
1000b2fd:	5f                   	pop    edi
1000b2fe:	68 61 72 64 77       	push   0x77647261
1000b303:	61                   	popa
1000b304:	72 65                	jb     0x1000b36b
1000b306:	5f                   	pop    edi
1000b307:	63 6f 6d             	arpl   WORD PTR [edi+0x6d],ebp
1000b30a:	70 61                	jo     0x1000b36d
1000b30c:	74 69                	je     0x1000b377
1000b30e:	62 6c 65 5f          	bound  ebp,QWORD PTR [ebp+eiz*2+0x5f]
1000b312:	76 65                	jbe    0x1000b379
1000b314:	72 73                	jb     0x1000b389
1000b316:	69 6f 6e 00 41 53 45 	imul   ebp,DWORD PTR [edi+0x6e],0x45534100
1000b31d:	58                   	pop    eax
1000b31e:	5f                   	pop    edi
1000b31f:	6c                   	ins    BYTE PTR es:[edi],dx
1000b320:	6f                   	outs   dx,DWORD PTR ds:[esi]
1000b321:	67 6f                	outs   dx,DWORD PTR ds:[si]
1000b323:	00 41 53             	add    BYTE PTR [ecx+0x53],al
1000b326:	45                   	inc    ebp
1000b327:	58                   	pop    eax
1000b328:	5f                   	pop    edi
1000b329:	6d                   	ins    DWORD PTR es:[edi],dx
1000b32a:	61                   	popa
1000b32b:	6a 6f                	push   0x6f
1000b32d:	72 5f                	jb     0x1000b38e
1000b32f:	76 65                	jbe    0x1000b396
1000b331:	72 73                	jb     0x1000b3a6
1000b333:	69 6f 6e 00 41 53 45 	imul   ebp,DWORD PTR [edi+0x6e],0x45534100
1000b33a:	58                   	pop    eax
1000b33b:	5f                   	pop    edi
1000b33c:	6d                   	ins    DWORD PTR es:[edi],dx
1000b33d:	62 00                	bound  eax,QWORD PTR [eax]
1000b33f:	41                   	inc    ecx
1000b340:	53                   	push   ebx
1000b341:	45                   	inc    ebp
1000b342:	58                   	pop    eax
1000b343:	5f                   	pop    edi
1000b344:	6d                   	ins    DWORD PTR es:[edi],dx
1000b345:	65 73 73             	gs jae 0x1000b3bb
1000b348:	61                   	popa
1000b349:	67 65 00 41 53       	add    BYTE PTR gs:[bx+di+0x53],al
1000b34e:	45                   	inc    ebp
1000b34f:	58                   	pop    eax
1000b350:	5f                   	pop    edi
1000b351:	6d                   	ins    DWORD PTR es:[edi],dx
1000b352:	69 6e 6f 72 5f 76 65 	imul   ebp,DWORD PTR [esi+0x6f],0x65765f72
1000b359:	72 73                	jb     0x1000b3ce
1000b35b:	69 6f 6e 00 41 53 45 	imul   ebp,DWORD PTR [edi+0x6e],0x45534100
1000b362:	58                   	pop    eax
1000b363:	5f                   	pop    edi
1000b364:	70 6d                	jo     0x1000b3d3
1000b366:	62 61 73             	bound  esp,QWORD PTR [ecx+0x73]
1000b369:	65 00 41 53          	add    BYTE PTR gs:[ecx+0x53],al
1000b36d:	45                   	inc    ebp
1000b36e:	58                   	pop    eax
1000b36f:	5f                   	pop    edi
1000b370:	70 72                	jo     0x1000b3e4
1000b372:	6f                   	outs   dx,DWORD PTR ds:[esi]
1000b373:	64 75 63             	fs jne 0x1000b3d9
1000b376:	74 00                	je     0x1000b378
1000b378:	41                   	inc    ecx
1000b379:	53                   	push   ebx
1000b37a:	45                   	inc    ebp
1000b37b:	58                   	pop    eax
1000b37c:	5f                   	pop    edi
1000b37d:	73 79                	jae    0x1000b3f8
1000b37f:	73 74                	jae    0x1000b3f5
1000b381:	65 6d                	gs ins DWORD PTR es:[edi],dx
1000b383:	66 6c                	data16 ins BYTE PTR es:[edi],dx
1000b385:	61                   	popa
1000b386:	67 00 41 53          	add    BYTE PTR [bx+di+0x53],al
1000b38a:	45                   	inc    ebp
1000b38b:	58                   	pop    eax
1000b38c:	5f                   	pop    edi
1000b38d:	75 70                	jne    0x1000b3ff
1000b38f:	64 61                	fs popa
1000b391:	74 65                	je     0x1000b3f8
1000b393:	5f                   	pop    edi
1000b394:	62 69 6f             	bound  ebp,QWORD PTR [ecx+0x6f]
1000b397:	73 5f                	jae    0x1000b3f8
1000b399:	66 69 72 6d 77 61    	imul   si,WORD PTR [edx+0x6d],0x6177
1000b39f:	72 65                	jb     0x1000b406
1000b3a1:	00 00                	add    BYTE PTR [eax],al
1000b3a3:	00 00                	add    BYTE PTR [eax],al
1000b3a5:	a0 00 00 0c 00       	mov    al,ds:0xc0000
1000b3aa:	00 00                	add    BYTE PTR [eax],al
1000b3ac:	0d 3d 00 00 00       	or     eax,0x3d
	...
