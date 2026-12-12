
/home/u/code/MEAnalyzer/Unpacked_unc_data.bin/PMCP 0001 [0x2E2278]/FIVR:     формат файла binary


Дизассемблирование раздела .data:

00000000 <.data>:
       0:	68 05 08 01 8b       	push   0x8b010805
       5:	16                   	push   ss
       6:	00 00                	add    BYTE PTR [eax],al
       8:	8b 36                	mov    esi,DWORD PTR [esi]
       a:	00 00                	add    BYTE PTR [eax],al
       c:	7b 24                	jnp    0x32
       e:	00 00                	add    BYTE PTR [eax],al
      10:	6a 13                	push   0x13
      12:	00 00                	add    BYTE PTR [eax],al
      14:	69 25 00 00 6a 13 00 	imul   esp,DWORD PTR ds:0x136a0000,0x246a0000
      1b:	00 6a 24 
      1e:	6a 24                	push   0x24
      20:	00 00                	add    BYTE PTR [eax],al
      22:	6a 24                	push   0x24
      24:	69 3e 1a 6c 03 6b    	imul   edi,DWORD PTR [esi],0x6b036c1a
      2a:	dd 7c 19 2d          	fnstsw WORD PTR [ecx+ebx*1+0x2d]
      2e:	d5 98                	aad    0x98
      30:	e4 5d                	in     al,0x5d
      32:	19 af 69 b4 41 47    	sbb    DWORD PTR [edi+0x4741b469],ebp
      38:	7d 20                	jge    0x5a
      3a:	72 49                	jb     0x85
      3c:	ab                   	stos   DWORD PTR es:[edi],eax
      3d:	10 73 4e             	adc    BYTE PTR [ebx+0x4e],dh
      40:	14 41                	adc    al,0x41
      42:	05 5a 59 66 a9       	add    eax,0xa966595a
      47:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
      48:	5b                   	pop    ebx
      49:	72 d9                	jb     0x24
      4b:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
      4c:	5f                   	pop    edi
      4d:	8a 59 a6             	mov    bl,BYTE PTR [ecx-0x5a]
      50:	69 be 69 a7 b1 c5 26 	imul   edi,DWORD PTR [esi-0x3a4e5897],0xcdb25b26
      57:	5b b2 cd 
      5a:	36 5b                	ss pop ebx
      5c:	b4 d9                	mov    ah,0xd9
      5e:	76 5b                	jbe    0xbb
      60:	b9 f1 06 5c cc       	mov    ecx,0xcc5c06f1
      65:	31 d7                	xor    edi,edx
      67:	9c                   	pushf
      68:	ce                   	into
      69:	41                   	inc    ecx
      6a:	37                   	aaa
      6b:	9d                   	popf
      6c:	d7                   	xlat   BYTE PTR ds:[ebx]
      6d:	71 37                	jno    0xa6
      6f:	9e                   	sahf
      70:	ed                   	in     eax,dx
      71:	ed                   	in     eax,dx
      72:	f7 a0 4b 2d c5 54    	mul    DWORD PTR [eax+0x54c52d4b]
      78:	4c                   	dec    esp
      79:	35 f5 54 51 4d       	xor    eax,0x4d5154f5
      7e:	75 55                	jne    0xd5
      80:	5c                   	pop    esp
      81:	91                   	xchg   ecx,eax
      82:	e5 56                	in     eax,0x56
      84:	5a                   	pop    edx
      85:	69 b5 95 5b 6d b5 95 	imul   esi,DWORD PTR [ebp-0x4a92a46b],0xc5715b95
      8c:	5b 71 c5 
      8f:	95                   	xchg   ebp,eax
      90:	5d                   	pop    ebp
      91:	79 f5                	jns    0x88
      93:	95                   	xchg   ebp,eax
      94:	fa                   	cli
      95:	e8 a3 4f fa e8       	call   0xe8fa503d
      9a:	a3 4f fa e8 b3       	mov    ds:0xb3e8fa4f,eax
      9f:	4f                   	dec    edi
      a0:	fb                   	sti
      a1:	ec                   	in     al,dx
      a2:	c3                   	ret
      a3:	4f                   	dec    edi
      a4:	4e                   	dec    esi
      a5:	38 e1                	cmp    cl,ah
      a7:	c4 4e 38             	les    ecx,FWORD PTR [esi+0x38]
      aa:	f1                   	int1
      ab:	c4 4f 40             	les    ecx,FWORD PTR [edi+0x40]
      ae:	11 c5                	adc    ebp,eax
      b0:	52                   	push   edx
      b1:	50                   	push   eax
      b2:	71 c5                	jno    0x79
      b4:	c2 09 37             	ret    0x3709
      b7:	9c                   	pushf
      b8:	c4 15 67 9c c9 2d    	les    edx,FWORD PTR ds:0x2dc99c67
      be:	07                   	pop    es
      bf:	9d                   	popf
      c0:	d5 75                	aad    0x75
      c2:	77 9e                	ja     0x62
      c4:	63 8c 41 c6 64 90 41 	arpl   WORD PTR [ecx+eax*2+0x419064c6],ecx
      cb:	c6                   	(bad)
      cc:	64 90                	fs nop
      ce:	41                   	inc    ecx
      cf:	c6                   	(bad)
      d0:	64 90                	fs nop
      d2:	51                   	push   ecx
      d3:	c6 40 02 09          	mov    BYTE PTR [eax+0x2],0x9
      d7:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
      d8:	40                   	inc    eax
      d9:	06                   	push   es
      da:	19 a4 41 0a 29 a4 43 	sbb    DWORD PTR [ecx+eax*2+0x43a4290a],esp
      e1:	12 69 a4             	adc    ch,BYTE PTR [ecx-0x5c]
      e4:	63 8c 41 c6 64 90 41 	arpl   WORD PTR [ecx+eax*2+0x419064c6],ecx
      eb:	c6                   	(bad)
      ec:	64 90                	fs nop
      ee:	41                   	inc    ecx
      ef:	c6                   	(bad)
      f0:	64 90                	fs nop
      f2:	51                   	push   ecx
      f3:	c6 40 02 09          	mov    BYTE PTR [eax+0x2],0x9
      f7:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
      f8:	40                   	inc    eax
      f9:	06                   	push   es
      fa:	19 a4 41 0a 29 a4 43 	sbb    DWORD PTR [ecx+eax*2+0x43a4290a],esp
     101:	12 69 a4             	adc    ch,BYTE PTR [ecx-0x5c]
     104:	63 8c 41 c6 64 90 41 	arpl   WORD PTR [ecx+eax*2+0x419064c6],ecx
     10b:	c6                   	(bad)
     10c:	64 90                	fs nop
     10e:	41                   	inc    ecx
     10f:	c6                   	(bad)
     110:	64 90                	fs nop
     112:	51                   	push   ecx
     113:	c6 40 02 09          	mov    BYTE PTR [eax+0x2],0x9
     117:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
     118:	40                   	inc    eax
     119:	06                   	push   es
     11a:	19 a4 41 0a 29 a4 43 	sbb    DWORD PTR [ecx+eax*2+0x43a4290a],esp
     121:	12 69 a4             	adc    ch,BYTE PTR [ecx-0x5c]
     124:	b7 e1                	mov    bh,0xe1
     126:	96                   	xchg   esi,eax
     127:	9b                   	fwait
     128:	b9 ed c6 9b be       	mov    ecx,0xbe9bc6ed
     12d:	05 57 9c ca 41       	add    eax,0x41ca9c57
     132:	87 9d 3c f5 d4 53    	xchg   DWORD PTR [ebp+0x53d4f53c],ebx
     138:	3d f9 f4 53 40       	cmp    eax,0x4053f4f9
     13d:	05 35 54 46 25       	add    eax,0x25465435
     142:	d5 54                	aad    0x54
     144:	71 c6                	jno    0x10c
     146:	29 a7 72 ca 39 a7    	sub    DWORD PTR [edi-0x58c6358e],esp
     14c:	73 d2                	jae    0x120
     14e:	59                   	pop    ecx
     14f:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
     150:	76 e2                	jbe    0x134
     152:	a9 a7 70 c0 01       	test   eax,0x1c070a7
     157:	87 70 c0             	xchg   DWORD PTR [eax-0x40],esi
     15a:	01 87 c4 11 47 5c    	add    DWORD PTR [edi+0x5c4711c4],eax
     160:	c5 19                	lds    ebx,FWORD PTR [ecx]
     162:	77 5c                	ja     0x1c0
     164:	5a                   	pop    edx
     165:	68 a1 c5 5a 68       	push   0x685ac5a1
     16a:	b1 c5                	mov    cl,0xc5
     16c:	5b                   	pop    ebx
     16d:	6c                   	ins    BYTE PTR es:[edi],dx
     16e:	b1 c5                	mov    cl,0xc5
     170:	5b                   	pop    ebx
     171:	70 c1                	jo     0x134
     173:	c5 aa ca ba 2b c8    	lds    ebp,FWORD PTR [edx-0x37d44536]
     179:	66 fb                	data16 sti
     17b:	2e 0c cb             	cs or  al,0xcb
     17e:	4c                   	dec    esp
     17f:	36 3a fc             	ss cmp bh,ah
     182:	60                   	pusha
     183:	44                   	inc    esp
     184:	4f                   	dec    edi
     185:	3c f1                	cmp    al,0xf1
     187:	c4 4f 3c             	les    ecx,FWORD PTR [edi+0x3c]
     18a:	f1                   	int1
     18b:	c4 4f 3c             	les    ecx,FWORD PTR [edi+0x3c]
     18e:	01 c5                	add    ebp,eax
     190:	50                   	push   eax
     191:	40                   	inc    eax
     192:	01 c5                	add    ebp,eax
     194:	d5 66                	aad    0x66
     196:	db 2d e3 aa 4b 2f    	fld    TBYTE PTR ds:0x2f4baae3
     19c:	01 4b 7c             	add    DWORD PTR [ebx+0x7c],ecx
     19f:	32 44 a7 ad          	xor    al,BYTE PTR [edi+eiz*4-0x53]
     1a3:	39 3a                	cmp    DWORD PTR [edx],edi
     1a5:	e8 a0 c3 3a e8       	call   0xe83ac54a
     1aa:	a0 c3 3a e8 a0       	mov    al,ds:0xa0e83ac3
     1af:	c3                   	ret
     1b0:	3a ec                	cmp    ch,ah
     1b2:	b0 c3                	mov    al,0xc3
     1b4:	bf 00 03 4c c0       	mov    edi,0xc04c0300
     1b9:	04 23                	add    al,0x23
     1bb:	4c                   	dec    esp
     1bc:	c3                   	ret
     1bd:	10 63 4c             	adc    BYTE PTR [ebx+0x4c],ah
     1c0:	c8 2c f3 4c          	enter  0xf32c,0x4c
     1c4:	99                   	cdq
     1c5:	64 92                	fs xchg edx,eax
     1c7:	c9                   	leave
     1c8:	99                   	cdq
     1c9:	64 92                	fs xchg edx,eax
     1cb:	c9                   	leave
     1cc:	99                   	cdq
     1cd:	64 a2 c9 9a 68 b2    	mov    fs:0xb2689ac9,al
     1d3:	c9                   	leave
     1d4:	7f 00                	jg     0x1d6
     1d6:	12 48 82             	adc    cl,BYTE PTR [eax-0x7e]
     1d9:	0c 42                	or     al,0x42
     1db:	48                   	dec    eax
     1dc:	87 24 d2             	xchg   DWORD PTR [edx+edx*8],esp
     1df:	48                   	dec    eax
     1e0:	92                   	xchg   edx,eax
     1e1:	60                   	pusha
     1e2:	02 4a 00             	add    cl,BYTE PTR [edx+0x0]
	...
     201:	00 00                	add    BYTE PTR [eax],al
     203:	00 c7                	add    bh,al
     205:	1c 73                	sbb    al,0x73
     207:	cc                   	int3
     208:	c7                   	(bad)
     209:	1c 73                	sbb    al,0x73
     20b:	cc                   	int3
     20c:	c7                   	(bad)
     20d:	1c 73                	sbb    al,0x73
     20f:	cc                   	int3
     210:	c8 20 83 cc          	enter  0x8320,0xcc
     214:	1f                   	pop    ds
     215:	7d f4                	jge    0x20b
     217:	d1 1f                	rcr    DWORD PTR [edi],1
     219:	7d f4                	jge    0x20f
     21b:	d1 1f                	rcr    DWORD PTR [edi],1
     21d:	7d f4                	jge    0x213
     21f:	d1 20                	shl    DWORD PTR [eax],1
     221:	81 14 d2 00 00 00 00 	adc    DWORD PTR [edx+edx*8],0x0
	...
     244:	43                   	inc    ebx
     245:	0d 35 94 43 0d       	or     eax,0xd439435
     24a:	35 94 43 0d 35       	xor    eax,0x350d4394
     24f:	94                   	xchg   esp,eax
     250:	43                   	inc    ebx
     251:	0d 35 94 e9 a4       	or     eax,0xa4e99435
     256:	93                   	xchg   ebx,eax
     257:	4e                   	dec    esi
     258:	e9 a4 93 4e e9       	jmp    0xe94e9601
     25d:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
     25e:	93                   	xchg   ebx,eax
     25f:	4e                   	dec    esi
     260:	e9 a4 93 4e 69       	jmp    0x694e9609
     265:	af                   	scas   eax,DWORD PTR es:[edi]
     266:	dd b6 71 d7 bd b7    	fnsave [esi-0x4842288f]
     26c:	82 33 8e             	xor    BYTE PTR [ebx],0x8e
     26f:	b9 a9 fb ae bd       	mov    ecx,0xbdaefba9
     274:	74 d6                	je     0x24c
     276:	69 67 78 ea d9 67 81 	imul   esp,DWORD PTR [edi+0x78],0x8167d9ea
     27d:	1a da                	sbb    bl,dl
     27f:	68 95 82 fa 6a       	push   0x6afa8295
     284:	78 e2                	js     0x268
     286:	89 67 78             	mov    DWORD PTR [edi+0x78],esp
     289:	e2 89                	loop   0x214
     28b:	67 78 e2             	addr16 js 0x270
     28e:	89 67 79             	mov    DWORD PTR [edi+0x79],esp
     291:	e6 a9                	out    0xa9,al
     293:	67 71 c4             	addr16 jno 0x25a
     296:	11 47 71             	adc    DWORD PTR [edi+0x71],eax
     299:	c8 21 47 72          	enter  0x4721,0x72
     29d:	c8 21 47 72          	enter  0x4721,0x72
     2a1:	c8 21 47 4a          	enter  0x4721,0x4a
     2a5:	28 a1 c4 4a 28 a1    	sub    BYTE PTR [ecx-0x5ed7b53c],ah
     2ab:	c4 4a 28             	les    ecx,FWORD PTR [edx+0x28]
     2ae:	a1 c4 4a 2c b1       	mov    eax,ds:0xb12c4ac4
     2b3:	c4 ae b9 e6 9a ae    	les    ebp,FWORD PTR [esi-0x51651947]
     2b9:	bd f6 9a 6b ac       	mov    ebp,0xac6b9af6
     2be:	b1 c6                	mov    cl,0xc6
     2c0:	b0 c1                	mov    al,0xc1
     2c2:	16                   	push   ss
     2c3:	9b                   	fwait
	...
     304:	84 10                	test   BYTE PTR [eax],dl
     306:	42                   	inc    edx
     307:	48                   	dec    eax
     308:	84 10                	test   BYTE PTR [eax],dl
     30a:	52                   	push   edx
     30b:	48                   	dec    eax
     30c:	85 18                	test   DWORD PTR [eax],ebx
     30e:	62 48 87             	bound  ecx,QWORD PTR [eax-0x79]
     311:	20 92 48 7d f5 d5    	and    BYTE PTR [edx-0x2a0a82b8],dl
     317:	17                   	pop    ss
     318:	7e f9                	jle    0x313
     31a:	f5                   	cmc
     31b:	17                   	pop    ss
     31c:	7f 01                	jg     0x31f
     31e:	26 18 83 19 96 18 38 	sbb    BYTE PTR es:[ebx+0x38189619],al
     325:	e1 84                	loope  0x2ab
     327:	53                   	push   ebx
     328:	38 e1                	cmp    cl,ah
     32a:	94                   	xchg   esp,eax
     32b:	53                   	push   ebx
     32c:	39 e9                	cmp    ecx,ebp
     32e:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
     32f:	53                   	push   ebx
     330:	3b f5                	cmp    esi,ebp
     332:	f4                   	hlt
     333:	53                   	push   ebx
     334:	84 13                	test   BYTE PTR [ebx],dl
     336:	4e                   	dec    esi
     337:	38 85 17 6e 38 87    	cmp    BYTE PTR [ebp-0x78c791e9],al
     33d:	23 9e 38 8c 3f 4e    	and    ebx,DWORD PTR [esi+0x4e3f8c38]
     343:	39 00                	cmp    DWORD PTR [eax],eax
	...
     361:	00 00                	add    BYTE PTR [eax],al
     363:	00 14 53             	add    BYTE PTR [ebx+edx*2],dl
     366:	5c                   	pop    esp
     367:	b1 16                	mov    cl,0x16
     369:	5f                   	pop    edi
     36a:	8c b1 1b 7b 3c b2    	mov    WORD PTR [ecx-0x4dc384e5],?
     370:	2a cf                	sub    cl,bh
     372:	0c b4                	or     al,0xb4
     374:	38 e2                	cmp    dl,ah
     376:	88 63 39             	mov    BYTE PTR [ebx+0x39],ah
     379:	e6 a8                	out    0xa8,al
     37b:	63 3b                	arpl   WORD PTR [ebx],edi
     37d:	f6 08 64             	test   BYTE PTR [eax],0x64
     380:	43                   	inc    ebx
     381:	22 f9                	and    bh,cl
     383:	64 bd f5 d6 9b bd    	fs mov ebp,0xbd9bd6f5
     389:	f5                   	cmc
     38a:	d6                   	salc
     38b:	9b                   	fwait
     38c:	be fd f6 9b c0       	mov    esi,0xc09bf6fd
     391:	05 37 9c 41 05       	add    eax,0x5419c37
     396:	15 54 41 05 15       	adc    eax,0x15054154
     39b:	54                   	push   esp
     39c:	41                   	inc    ecx
     39d:	09 25 54 42 0d 45    	or     DWORD PTR ds:0x450d4254,esp
     3a3:	54                   	push   esp
     3a4:	2d b5 d4 d2 2d       	sub    eax,0x2dd2d4b5
     3a9:	b9 e4 d2 2e b9       	mov    ecx,0xb92ed2e4
     3ae:	f4                   	hlt
     3af:	d2 30                	shl    BYTE PTR [eax],cl
     3b1:	c5 34 d3             	lds    esi,FWORD PTR [ebx+edx*8]
     3b4:	b3 cd                	mov    bl,0xcd
     3b6:	36 db b3 cd 36 db b3 	(bad) ss:[ebx-0x4c24c933]
     3bd:	d1 46 db             	rol    DWORD PTR [esi-0x25],1
     3c0:	b5 dd                	mov    ch,0xdd
     3c2:	86 db                	xchg   bl,bl
	...
     444:	46                   	inc    esi
     445:	18 61 c4             	sbb    BYTE PTR [ecx-0x3c],ah
     448:	46                   	inc    esi
     449:	18 61 c4             	sbb    BYTE PTR [ecx-0x3c],ah
     44c:	46                   	inc    esi
     44d:	18 61 c4             	sbb    BYTE PTR [ecx-0x3c],ah
     450:	46                   	inc    esi
     451:	18 61 c4             	sbb    BYTE PTR [ecx-0x3c],ah
     454:	95                   	xchg   ebp,eax
     455:	55                   	push   ebp
     456:	56                   	push   esi
     457:	99                   	cdq
     458:	95                   	xchg   ebp,eax
     459:	55                   	push   ebp
     45a:	56                   	push   esi
     45b:	99                   	cdq
     45c:	95                   	xchg   ebp,eax
     45d:	55                   	push   ebp
     45e:	56                   	push   esi
     45f:	99                   	cdq
     460:	95                   	xchg   ebp,eax
     461:	59                   	pop    ecx
     462:	66 99                	cwd
	...
     484:	8b 2f                	mov    ebp,DWORD PTR [edi]
     486:	ce                   	into
     487:	b8 8c 33 de b8       	mov    eax,0xb8de338c
     48c:	8d 3b                	lea    edi,[ebx]
     48e:	fe                   	(bad)
     48f:	b8 90 4b 4e b9       	mov    eax,0xb94e4b90
     494:	8e 3a                	mov    ?,WORD PTR [edx]
     496:	ea 68 8e 3e fa 68 8f 	jmp    0x8f68:0xfa3e8e68
     49d:	3e 0a 69 90          	or     ch,BYTE PTR ds:[ecx-0x70]
     4a1:	46                   	inc    esi
     4a2:	2a 69 00             	sub    ch,BYTE PTR [ecx+0x0]
	...
     521:	00 00                	add    BYTE PTR [eax],al
     523:	00 e9                	add    cl,ch
     525:	aa                   	stos   BYTE PTR es:[edi],al
     526:	cb                   	retf
     527:	6e                   	outs   dx,BYTE PTR ds:[esi]
     528:	ed                   	in     eax,dx
     529:	c2 3b 6f             	ret    0x6f3b
     52c:	f8                   	clc
     52d:	fe 8b 70 15 9f 0c    	dec    BYTE PTR [ebx+0xc9f1570]
     533:	74 86                	je     0x4bb
     535:	18 62 48             	sbb    BYTE PTR [edx+0x48],ah
     538:	86 1c 72             	xchg   BYTE PTR [edx+esi*2],bl
     53b:	48                   	dec    eax
     53c:	88 24 a2             	mov    BYTE PTR [edx+eiz*4],ah
     53f:	48                   	dec    eax
     540:	8c 38                	mov    WORD PTR [eax],?
     542:	12 49 56             	adc    cl,BYTE PTR [ecx+0x56]
     545:	59                   	pop    ecx
     546:	65 55                	gs push ebp
     548:	56                   	push   esi
     549:	59                   	pop    ecx
     54a:	65 55                	gs push ebp
     54c:	56                   	push   esi
     54d:	59                   	pop    ecx
     54e:	75 55                	jne    0x5a5
     550:	57                   	push   edi
     551:	61                   	popa
     552:	85 55 db             	test   DWORD PTR [ebp-0x25],edx
     555:	6f                   	outs   dx,DWORD PTR ds:[esi]
     556:	bf 3d db 6f bf       	mov    edi,0xbf6fdb3d
     55b:	3d dc 73 df 3d       	cmp    eax,0x3ddf73dc
     560:	dd 7f 0f             	fnstsw WORD PTR [edi+0xf]
     563:	3e cc                	ds int3
     565:	31 c7                	xor    edi,eax
     567:	5c                   	pop    esp
     568:	cd 35                	int    0x35
     56a:	d7                   	xlat   BYTE PTR ds:[ebx]
     56b:	5c                   	pop    esp
     56c:	ce                   	into
     56d:	39 07                	cmp    DWORD PTR [edi],eax
     56f:	5d                   	pop    ebp
     570:	d1 4d 67             	ror    DWORD PTR [ebp+0x67],1
     573:	5d                   	pop    ebp
     574:	14 50                	adc    al,0x50
     576:	40                   	inc    eax
     577:	81 14 50 40 81 14 50 	adc    DWORD PTR [eax+edx*2],0x50148140
     57e:	40                   	inc    eax
     57f:	81 53 4c 41 45 09 25 	adc    DWORD PTR [ebx+0x4c],0x25094541
     586:	94                   	xchg   esp,eax
     587:	50                   	push   eax
     588:	09 29                	or     DWORD PTR [ecx],ebp
     58a:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
     58b:	50                   	push   eax
     58c:	0a 2d b4 50 0c 35    	or     ch,BYTE PTR ds:0x350c50b4
     592:	f4                   	hlt
     593:	50                   	push   eax
     594:	fe                   	(bad)
     595:	fa                   	cli
     596:	eb 2f                	jmp    0x5c7
     598:	fe                   	(bad)
     599:	fe                   	(bad)
     59a:	fb                   	sti
     59b:	2f                   	das
     59c:	00 07                	add    BYTE PTR [edi],al
     59e:	2c 30                	sub    al,0x30
     5a0:	04 1b                	add    al,0x1b
     5a2:	ac                   	lods   al,BYTE PTR ds:[esi]
     5a3:	30 83 0c 32 88 0f    	xor    BYTE PTR [ebx+0xf88320c],al
     5a9:	42                   	inc    edx
     5aa:	08 61 11             	or     BYTE PTR [ecx+0x11],ah
     5ad:	46                   	inc    esi
     5ae:	38 61 14             	cmp    BYTE PTR [ecx+0x14],ah
     5b1:	5a                   	pop    edx
     5b2:	98                   	cwde
     5b3:	61                   	popa
     5b4:	05 14 50 c0 05       	add    eax,0x5c05014
     5b9:	14 50                	adc    al,0x50
     5bb:	c0 05 14 50 c0 5f 80 	rol    BYTE PTR ds:0x5fc05014,0x80
     5c2:	01 46 5d             	add    DWORD PTR [esi+0x5d],eax
     5c5:	75 d5                	jne    0x59c
     5c7:	55                   	push   ebp
     5c8:	5d                   	pop    ebp
     5c9:	75 d5                	jne    0x5a0
     5cb:	55                   	push   ebp
     5cc:	5e                   	pop    esi
     5cd:	79 f5                	jns    0x5c4
     5cf:	55                   	push   ebp
     5d0:	60                   	pusha
     5d1:	89 45 56             	mov    DWORD PTR [ebp+0x56],eax
     5d4:	ee                   	out    dx,al
     5d5:	bf ff 3e ef c3       	mov    edi,0xc3ef3eff
     5da:	0f 3f                	(bad)
     5dc:	f1                   	int1
     5dd:	cb                   	retf
     5de:	4f                   	dec    edi
     5df:	3f                   	aas
     5e0:	f6 eb                	imul   bl
     5e2:	ef                   	out    dx,eax
     5e3:	3f                   	aas
     5e4:	58                   	pop    eax
     5e5:	60                   	pusha
     5e6:	81 85 63 91 45 56 64 	add    DWORD PTR [ebp+0x56459163],0x56659564
     5ed:	95 65 56 
     5f0:	67 a1 a5 56          	addr16 mov eax,ds:0x56a5
     5f4:	40                   	inc    eax
     5f5:	00 01                	add    BYTE PTR [ecx],al
     5f7:	44                   	inc    esp
     5f8:	40                   	inc    eax
     5f9:	00 01                	add    BYTE PTR [ecx],al
     5fb:	44                   	inc    esp
     5fc:	40                   	inc    eax
     5fd:	00 01                	add    BYTE PTR [ecx],al
     5ff:	44                   	inc    esp
     600:	40                   	inc    eax
     601:	00 11                	add    BYTE PTR [ecx],dl
     603:	44                   	inc    esp
	...
     624:	42                   	inc    edx
     625:	08 21                	or     BYTE PTR [ecx],ah
     627:	c4 42 08             	les    eax,FWORD PTR [edx+0x8]
     62a:	21 c4                	and    esp,eax
     62c:	42                   	inc    edx
     62d:	08 21                	or     BYTE PTR [ecx],ah
     62f:	c4 42 0c             	les    eax,FWORD PTR [edx+0xc]
     632:	31 c4                	xor    esp,eax
     634:	7e f9                	jle    0x62f
     636:	e5 97                	in     eax,0x97
     638:	7e f9                	jle    0x633
     63a:	e5 97                	in     eax,0x97
     63c:	7f fd                	jg     0x63b
     63e:	05 98 81 09 46       	add    eax,0x46098198
     643:	98                   	cwde
     644:	62 8a 39 a6 63 92    	bound  ecx,QWORD PTR [edx-0x6d9c59c7]
     64a:	59                   	pop    ecx
     64b:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
     64c:	66 a6                	data16 cmps BYTE PTR ds:[esi],BYTE PTR es:[edi]
     64e:	c9                   	leave
     64f:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
     650:	70 da                	jo     0x62c
     652:	e9 a7 b8 e1 86       	jmp    0x86e1befe
     657:	5b                   	pop    ebx
     658:	b8 e5 96 5b ba       	mov    eax,0xba5b96e5
     65d:	ed                   	in     eax,dx
     65e:	d6                   	salc
     65f:	5b                   	pop    ebx
     660:	bf 09 67 5c 56       	mov    edi,0x565c6709
     665:	5a                   	pop    edx
     666:	79 a5                	jns    0x60d
     668:	57                   	push   edi
     669:	5e                   	pop    esi
     66a:	79 a5                	jns    0x611
     66c:	58                   	pop    eax
     66d:	62 99 a5 5b 72 f9    	bound  ebx,QWORD PTR [ecx-0x68da45b]
     673:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     674:	1a 68 a0             	sbb    ch,BYTE PTR [eax-0x60]
     677:	c1 b0 c1 06 5b b0 c1 	shl    DWORD PTR [eax-0x4fa4f93f],0xc1
     67e:	16                   	push   ss
     67f:	5b                   	pop    ebx
     680:	b2 c9                	mov    dl,0xc9
     682:	46                   	inc    esi
     683:	5b                   	pop    ebx
     684:	90                   	nop
     685:	42                   	inc    edx
     686:	1a 69 91             	sbb    ch,BYTE PTR [ecx-0x6f]
     689:	4a                   	dec    edx
     68a:	4a                   	dec    edx
     68b:	69 96 66 da 69 a3 ae 	imul   edx,DWORD PTR [esi-0x5c96259a],0x766b6aae
     692:	6a 6b 76 
     695:	d8 61 47             	fsub   DWORD PTR [ecx+0x47]
     698:	76 d8                	jbe    0x672
     69a:	61                   	popa
     69b:	47                   	inc    edi
     69c:	1d 74 d0 81 78       	sbb    eax,0x7881d074
     6a1:	e4 b1                	in     al,0xb1
     6a3:	47                   	inc    edi
     6a4:	40                   	inc    eax
     6a5:	05 35 14 45 21       	add    eax,0x21451435
     6aa:	c5 14 51             	lds    edx,FWORD PTR [ecx+edx*2]
     6ad:	61                   	popa
     6ae:	05 16 6c ed e5       	add    eax,0xe5ed6c16
     6b3:	18 73 cc             	sbb    BYTE PTR [ebx-0x34],dh
     6b6:	31 07                	xor    DWORD PTR [edi],eax
     6b8:	74 d4                	je     0x68e
     6ba:	61                   	popa
     6bb:	07                   	pop    es
     6bc:	77 e4                	ja     0x6a2
     6be:	b1 07                	mov    cl,0x7
     6c0:	7e 08                	jle    0x6ca
     6c2:	72 08                	jb     0x6cc
     6c4:	4e                   	dec    esi
     6c5:	38 e1                	cmp    cl,ah
     6c7:	c4 4e 38             	les    ecx,FWORD PTR [esi+0x38]
     6ca:	e1 c4                	loope  0x690
     6cc:	4e                   	dec    esi
     6cd:	38 e1                	cmp    cl,ah
     6cf:	c4 4e 3c             	les    ecx,FWORD PTR [esi+0x3c]
     6d2:	f1                   	int1
     6d3:	c4 70 c0             	les    esi,FWORD PTR [eax-0x40]
     6d6:	01 c7                	add    edi,eax
     6d8:	c3                   	ret
     6d9:	0d 47 9c c4 11       	or     eax,0x11c49c47
     6de:	57                   	push   edi
     6df:	9c                   	pushf
     6e0:	c5 19                	lds    ebx,FWORD PTR [ecx]
     6e2:	87 9c 00 00 00 00 00 	xchg   DWORD PTR [eax+eax*1+0x0],ebx
	...
     721:	00 00                	add    BYTE PTR [eax],al
     723:	00 e2                	add    dl,ah
     725:	88 23                	mov    BYTE PTR [ebx],ah
     727:	4e                   	dec    esi
     728:	38 e0                	cmp    al,ah
     72a:	80 83 e3 90 43 4e e5 	add    BYTE PTR [ebx+0x4e4390e3],0xe5
     731:	98                   	cwde
     732:	83 4e 8e 3a          	or     DWORD PTR [esi-0x72],0x3a
     736:	ea 28 8e 3a fa 28 8f 	jmp    0x8f28:0xfa3a8e28
     73d:	42                   	inc    edx
     73e:	1a 29                	sbb    ch,BYTE PTR [ecx]
     740:	93                   	xchg   ebx,eax
     741:	56                   	push   esi
     742:	8a 29                	mov    ch,BYTE PTR [ecx]
     744:	59                   	pop    ecx
     745:	65 95                	gs xchg ebp,eax
     747:	55                   	push   ebp
     748:	59                   	pop    ecx
     749:	65 a5                	movs   DWORD PTR es:[edi],DWORD PTR gs:[esi]
     74b:	55                   	push   ebp
     74c:	5a                   	pop    edx
     74d:	6d                   	ins    DWORD PTR es:[edi],dx
     74e:	c5 55 5d             	lds    edx,FWORD PTR [ebp+0x5d]
     751:	7d 15                	jge    0x768
     753:	56                   	push   esi
     754:	e3 8f                	jecxz  0x6e5
     756:	3f                   	aas
     757:	3e e4 93             	ds in  al,0x93
     75a:	5f                   	pop    edi
     75b:	3e e6 9f             	ds out 0x9f,al
     75e:	9f                   	lahf
     75f:	3e ec                	ds in  al,dx
     761:	c3                   	ret
     762:	5f                   	pop    edi
     763:	3f                   	aas
     764:	05 18 90 00 0b       	add    eax,0xb009018
     769:	3c 40                	cmp    al,0x40
     76b:	01 1a                	add    DWORD PTR [edx],ebx
     76d:	8c d0                	mov    eax,ss
     76f:	02 3c 38             	add    bh,BYTE PTR [eax+edi*1]
     772:	61                   	popa
     773:	06                   	push   es
     774:	01 04 20             	add    DWORD PTR [eax+eiz*1],eax
     777:	00 03                	add    BYTE PTR [ebx],al
     779:	10 50 00             	adc    BYTE PTR [eax+0x0],dl
     77c:	06                   	push   es
     77d:	24 b0                	and    al,0xb0
     77f:	00 0f                	add    BYTE PTR [edi],cl
     781:	50                   	push   eax
     782:	a0 01 3a e8 a0       	mov    al,ds:0xa0e83a01
     787:	c3                   	ret
     788:	3a e8                	cmp    ch,al
     78a:	a0 c3 3a e8 a0       	mov    al,ds:0xa0e83ac3
     78f:	c3                   	ret
     790:	3a e8                	cmp    ch,al
     792:	a0 c3 0b 2c b0       	mov    al,ds:0xb02c0bc3
     797:	c0 bf fc 02 4c c0 04 	sar    BYTE PTR [edi-0x3fb3fd04],0x4
     79e:	23 4c c3 14          	and    ecx,DWORD PTR [ebx+eax*8+0x14]
     7a2:	83 4c 3a e8 a0       	or     DWORD PTR [edx+edi*1-0x18],0xffffffa0
     7a7:	c3                   	ret
     7a8:	3a e8                	cmp    ch,al
     7aa:	a0 c3 3a e8 a0       	mov    al,ds:0xa0e83ac3
     7af:	c3                   	ret
     7b0:	3a e8                	cmp    ch,al
     7b2:	a0 c3 0b 2c b0       	mov    al,ds:0xb02c0bc3
     7b7:	c0 bf fc 02 4c c0 04 	sar    BYTE PTR [edi-0x3fb3fd04],0x4
     7be:	23 4c c3 14          	and    ecx,DWORD PTR [ebx+eax*8+0x14]
     7c2:	83 4c 3a e8 a0       	or     DWORD PTR [edx+edi*1-0x18],0xffffffa0
     7c7:	c3                   	ret
     7c8:	3a e8                	cmp    ch,al
     7ca:	a0 c3 3a e8 a0       	mov    al,ds:0xa0e83ac3
     7cf:	c3                   	ret
     7d0:	3a e8                	cmp    ch,al
     7d2:	a0 c3 0b 2c b0       	mov    al,ds:0xb02c0bc3
     7d7:	c0 bf fc 02 4c c0 04 	sar    BYTE PTR [edi-0x3fb3fd04],0x4
     7de:	23 4c c3 14          	and    ecx,DWORD PTR [ebx+eax*8+0x14]
     7e2:	83 4c 1b 73 cc       	or     DWORD PTR [ebx+ebx*1+0x73],0xffffffcc
     7e7:	71 1d                	jno    0x806
     7e9:	7b 0c                	jnp    0x7f7
     7eb:	72 22                	jb     0x80f
     7ed:	97                   	xchg   edi,eax
     7ee:	8c 72 2c             	mov    WORD PTR [edx+0x2c],?
     7f1:	cb                   	retf
     7f2:	ac                   	lods   al,BYTE PTR ds:[esi]
     7f3:	73 08                	jae    0x7fd
     7f5:	20 80 c0 08 20 80    	and    BYTE PTR [eax-0x7fdff740],al
     7fb:	c0 90 40 12 49 91 48 	rcl    BYTE PTR [eax-0x6eb6edc0],0x48
     802:	32 49 00             	xor    cl,BYTE PTR [ecx+0x0]
	...
     8c1:	00 00                	add    BYTE PTR [eax],al
     8c3:	00 55 57             	add    BYTE PTR [ebp+0x57],dl
     8c6:	5d                   	pop    ebp
     8c7:	75 55                	jne    0x91e
     8c9:	5b                   	pop    ebx
     8ca:	6d                   	ins    DWORD PTR es:[edi],dx
     8cb:	75 56                	jne    0x923
     8cd:	5f                   	pop    edi
     8ce:	8d 75 59             	lea    esi,[ebp+0x59]
     8d1:	6f                   	outs   dx,DWORD PTR ds:[esi]
     8d2:	ed                   	in     eax,dx
     8d3:	75 99                	jne    0x86e
     8d5:	64 92                	fs xchg edx,eax
     8d7:	49                   	dec    ecx
     8d8:	99                   	cdq
     8d9:	64 92                	fs xchg edx,eax
     8db:	49                   	dec    ecx
     8dc:	9a 68 a2 49 9a 68 b2 	call   0xb268:0x9a49a268
     8e3:	49                   	dec    ecx
     8e4:	4b                   	dec    ebx
     8e5:	2c b1                	sub    al,0xb1
     8e7:	c4 4b 2c             	les    ecx,FWORD PTR [ebx+0x2c]
     8ea:	b1 c4                	mov    cl,0xc4
     8ec:	4c                   	dec    esp
     8ed:	30 c1                	xor    cl,al
     8ef:	c4 4c 30 d1          	les    ecx,FWORD PTR [eax+esi*1-0x2f]
     8f3:	c4 b5 d5 56 9b b5    	les    esi,FWORD PTR [ebp-0x4a64a92b]
     8f9:	d5 66                	aad    0x66
     8fb:	9b                   	fwait
     8fc:	b6 d9                	mov    dh,0xd9
     8fe:	76 9b                	jbe    0x89b
     900:	b8 e9 b6 9b 0c       	mov    eax,0xc9bb6e9
     905:	31 c4                	xor    esp,eax
     907:	90                   	nop
     908:	0c 31                	or     al,0x31
     90a:	d4 90                	aam    0x90
     90c:	0d 35 d4 90 0e       	or     eax,0xe90d435
     911:	3d 04 91 c1 04       	cmp    eax,0x4c19104
     916:	13 4c c1 04          	adc    ecx,DWORD PTR [ecx+eax*8+0x4]
     91a:	13 4c c2 08          	adc    ecx,DWORD PTR [edx+eax*8+0x8]
     91e:	23 4c c2 0c          	and    ecx,DWORD PTR [edx+eax*8+0xc]
     922:	33 4c 0d 36          	xor    ecx,DWORD PTR [ebp+ecx*1+0x36]
     926:	d8 e0                	fsub   st,st(0)
     928:	0d 36 d8 e0 0d       	or     eax,0xde0d836
     92d:	36 d8 e0             	ss fsub st,st(0)
     930:	0d 36 d8 e0 ff       	or     eax,0xffe0d836
     935:	ff                   	(bad)
     936:	ff                   	(bad)
     937:	ff                   	(bad)
     938:	ff                   	(bad)
     939:	ff                   	(bad)
     93a:	ff                   	(bad)
     93b:	ff                   	(bad)
     93c:	ff                   	(bad)
     93d:	ff                   	(bad)
     93e:	ff                   	(bad)
     93f:	ff                   	(bad)
     940:	ff                   	(bad)
     941:	ff                   	(bad)
     942:	ff                   	(bad)
     943:	ff 0d 36 d8 e0 0d    	dec    DWORD PTR ds:0xde0d836
     949:	36 d8 e0             	ss fsub st,st(0)
     94c:	0d 36 d8 e0 0d       	or     eax,0xde0d836
     951:	36 d8 e0             	ss fsub st,st(0)
     954:	ff                   	(bad)
     955:	ff                   	(bad)
     956:	ff                   	(bad)
     957:	ff                   	(bad)
     958:	ff                   	(bad)
     959:	ff                   	(bad)
     95a:	ff                   	(bad)
     95b:	ff                   	(bad)
     95c:	ff                   	(bad)
     95d:	ff                   	(bad)
     95e:	ff                   	(bad)
     95f:	ff                   	(bad)
     960:	ff                   	(bad)
     961:	ff                   	(bad)
     962:	ff                   	(bad)
     963:	ff 00                	inc    DWORD PTR [eax]
	...
     981:	00 00                	add    BYTE PTR [eax],al
     983:	00 69 3e             	add    BYTE PTR [ecx+0x3e],ch
     986:	1a 6c 03 6b          	sbb    ch,BYTE PTR [ebx+eax*1+0x6b]
     98a:	dd 7c 19 2d          	fnstsw WORD PTR [ecx+ebx*1+0x2d]
     98e:	d5 98                	aad    0x98
     990:	e4 5d                	in     al,0x5d
     992:	19 af 69 b4 41 47    	sbb    DWORD PTR [edi+0x4741b469],ebp
     998:	7d 20                	jge    0x9ba
     99a:	72 49                	jb     0x9e5
     99c:	ab                   	stos   DWORD PTR es:[edi],eax
     99d:	10 73 4e             	adc    BYTE PTR [ebx+0x4e],dh
     9a0:	14 41                	adc    al,0x41
     9a2:	05 5a 59 66 a9       	add    eax,0xa966595a
     9a7:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     9a8:	5b                   	pop    ebx
     9a9:	72 d9                	jb     0x984
     9ab:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     9ac:	5f                   	pop    edi
     9ad:	8a 59 a6             	mov    bl,BYTE PTR [ecx-0x5a]
     9b0:	69 be 69 a7 b1 c5 26 	imul   edi,DWORD PTR [esi-0x3a4e5897],0xcdb25b26
     9b7:	5b b2 cd 
     9ba:	36 5b                	ss pop ebx
     9bc:	b4 d9                	mov    ah,0xd9
     9be:	76 5b                	jbe    0xa1b
     9c0:	b9 f1 06 5c cc       	mov    ecx,0xcc5c06f1
     9c5:	31 d7                	xor    edi,edx
     9c7:	9c                   	pushf
     9c8:	ce                   	into
     9c9:	41                   	inc    ecx
     9ca:	37                   	aaa
     9cb:	9d                   	popf
     9cc:	d7                   	xlat   BYTE PTR ds:[ebx]
     9cd:	71 37                	jno    0xa06
     9cf:	9e                   	sahf
     9d0:	ed                   	in     eax,dx
     9d1:	ed                   	in     eax,dx
     9d2:	f7 a0 4b 2d c5 54    	mul    DWORD PTR [eax+0x54c52d4b]
     9d8:	4c                   	dec    esp
     9d9:	35 f5 54 51 4d       	xor    eax,0x4d5154f5
     9de:	75 55                	jne    0xa35
     9e0:	5c                   	pop    esp
     9e1:	91                   	xchg   ecx,eax
     9e2:	e5 56                	in     eax,0x56
     9e4:	42                   	inc    edx
     9e5:	08 21                	or     BYTE PTR [ecx],ah
     9e7:	84 42 08             	test   BYTE PTR [edx+0x8],al
     9ea:	21 84 42 08 21 84 ef 	and    DWORD PTR [edx+eax*2-0x107bdef8],eax
     9f1:	59                   	pop    ecx
     9f2:	61                   	popa
     9f3:	85 3d f4 d0 c3 3d    	test   DWORD PTR ds:0x3dc3d0f4,edi
     9f9:	f4                   	hlt
     9fa:	d0 c3                	rol    bl,1
	...
     a04:	06                   	push   es
     a05:	18 60 c0             	sbb    BYTE PTR [eax-0x40],ah
     a08:	06                   	push   es
     a09:	18 60 c0             	sbb    BYTE PTR [eax-0x40],ah
     a0c:	06                   	push   es
     a0d:	18 60 c0             	sbb    BYTE PTR [eax-0x40],ah
     a10:	f1                   	int1
     a11:	04 11                	add    al,0x11
     a13:	84 f1                	test   cl,dh
     a15:	c4 13                	les    edx,FWORD PTR [ebx]
     a17:	8f                   	(bad)
     a18:	f1                   	int1
     a19:	c4 13                	les    edx,FWORD PTR [ebx]
     a1b:	8f 00                	pop    DWORD PTR [eax]
     a1d:	00 00                	add    BYTE PTR [eax],al
     a1f:	00 00                	add    BYTE PTR [eax],al
     a21:	00 00                	add    BYTE PTR [eax],al
     a23:	00 35 d4 50 83 35    	add    BYTE PTR ds:0x358350d4,dh
     a29:	d4 50                	aam    0x50
     a2b:	83 35 d4 50 83 c0 ff 	xor    DWORD PTR ds:0xc08350d4,0xffffffff
     a32:	f3 4f                	repz dec edi
     a34:	c0 03 0f             	rol    BYTE PTR [ebx],0xf
     a37:	7c c0                	jl     0x9f9
     a39:	03 0f                	add    ecx,DWORD PTR [edi]
     a3b:	7c 00                	jl     0xa3d
     a3d:	00 00                	add    BYTE PTR [eax],al
     a3f:	00 00                	add    BYTE PTR [eax],al
     a41:	00 00                	add    BYTE PTR [eax],al
     a43:	00 35 d4 50 83 35    	add    BYTE PTR ds:0x358350d4,dh
     a49:	d4 50                	aam    0x50
     a4b:	83 35 d4 50 83 c0 ff 	xor    DWORD PTR ds:0xc08350d4,0xffffffff
     a52:	f3 4f                	repz dec edi
     a54:	c0 03 0f             	rol    BYTE PTR [ebx],0xf
     a57:	7c c0                	jl     0xa19
     a59:	03 0f                	add    ecx,DWORD PTR [edi]
     a5b:	7c 00                	jl     0xa5d
     a5d:	00 00                	add    BYTE PTR [eax],al
     a5f:	00 00                	add    BYTE PTR [eax],al
     a61:	00 00                	add    BYTE PTR [eax],al
     a63:	00 5c 70 c1          	add    BYTE PTR [eax+esi*2-0x3f],bl
     a67:	45                   	inc    ebp
     a68:	5c                   	pop    esp
     a69:	70 c1                	jo     0xa2c
     a6b:	45                   	inc    ebp
     a6c:	5c                   	pop    esp
     a6d:	70 c1                	jo     0xa30
     a6f:	45                   	inc    ebp
     a70:	45                   	inc    ebp
     a71:	17                   	pop    ss
     a72:	52                   	push   edx
     a73:	48                   	dec    eax
     a74:	45                   	inc    ebp
     a75:	17                   	pop    ss
     a76:	5d                   	pop    ebp
     a77:	74 45                	je     0xabe
     a79:	17                   	pop    ss
     a7a:	5d                   	pop    ebp
     a7b:	74 00                	je     0xa7d
     a7d:	00 00                	add    BYTE PTR [eax],al
     a7f:	00 00                	add    BYTE PTR [eax],al
     a81:	00 00                	add    BYTE PTR [eax],al
     a83:	00 92 48 22 49 92    	add    BYTE PTR [edx-0x6db6ddb8],dl
     a89:	48                   	dec    eax
     a8a:	22 49 92             	and    cl,BYTE PTR [ecx-0x6e]
     a8d:	48                   	dec    eax
     a8e:	22 49 8d             	and    cl,BYTE PTR [ecx-0x73]
     a91:	5c                   	pop    esp
     a92:	70 81                	jo     0xa15
     a94:	8d 34 d2             	lea    esi,[edx+edx*8]
     a97:	88 8d 34 d2 88 00    	mov    BYTE PTR [ebp+0x88d234],cl
     a9d:	00 00                	add    BYTE PTR [eax],al
     a9f:	00 00                	add    BYTE PTR [eax],al
     aa1:	00 00                	add    BYTE PTR [eax],al
     aa3:	00 79 e4             	add    BYTE PTR [ecx-0x1c],bh
     aa6:	91                   	xchg   ecx,eax
     aa7:	47                   	inc    edi
     aa8:	79 e4                	jns    0xa8e
     aaa:	91                   	xchg   ecx,eax
     aab:	47                   	inc    edi
     aac:	79 e4                	jns    0xa92
     aae:	91                   	xchg   ecx,eax
     aaf:	47                   	inc    edi
     ab0:	24 42                	and    al,0x42
     ab2:	02 49 24             	add    cl,BYTE PTR [ecx+0x24]
     ab5:	92                   	xchg   edx,eax
     ab6:	48                   	dec    eax
     ab7:	62 24 92             	bound  esp,QWORD PTR [edx+edx*4]
     aba:	48                   	dec    eax
     abb:	62 00                	bound  eax,QWORD PTR [eax]
     abd:	00 00                	add    BYTE PTR [eax],al
     abf:	00 00                	add    BYTE PTR [eax],al
     ac1:	00 00                	add    BYTE PTR [eax],al
     ac3:	00 75 d4             	add    BYTE PTR [ebp-0x2c],dh
     ac6:	51                   	push   ecx
     ac7:	47                   	inc    edi
     ac8:	75 d4                	jne    0xa9e
     aca:	51                   	push   ecx
     acb:	47                   	inc    edi
     acc:	75 d4                	jne    0xaa2
     ace:	51                   	push   ecx
     acf:	47                   	inc    edi
     ad0:	20 32                	and    BYTE PTR [edx],dh
     ad2:	c2 48 20             	ret    0x2048
     ad5:	82 08 62             	or     BYTE PTR [eax],0x62
     ad8:	20 82 08 62 00 00    	and    BYTE PTR [edx+0x6208],al
     ade:	00 00                	add    BYTE PTR [eax],al
     ae0:	00 00                	add    BYTE PTR [eax],al
     ae2:	00 00                	add    BYTE PTR [eax],al
     ae4:	75 d4                	jne    0xaba
     ae6:	51                   	push   ecx
     ae7:	47                   	inc    edi
     ae8:	75 d4                	jne    0xabe
     aea:	51                   	push   ecx
     aeb:	47                   	inc    edi
     aec:	75 d4                	jne    0xac2
     aee:	51                   	push   ecx
     aef:	47                   	inc    edi
     af0:	20 32                	and    BYTE PTR [edx],dh
     af2:	c2 48 20             	ret    0x2048
     af5:	82 08 62             	or     BYTE PTR [eax],0x62
     af8:	20 82 08 62 00 00    	and    BYTE PTR [edx+0x6208],al
     afe:	00 00                	add    BYTE PTR [eax],al
     b00:	00 00                	add    BYTE PTR [eax],al
     b02:	00 00                	add    BYTE PTR [eax],al
     b04:	39 e7                	cmp    edi,esp
     b06:	9c                   	pushf
     b07:	33 39                	xor    edi,DWORD PTR [ecx]
     b09:	e7 9c                	out    0x9c,eax
     b0b:	33 39                	xor    edi,DWORD PTR [ecx]
     b0d:	e7 9c                	out    0x9c,eax
     b0f:	33 de                	xor    ebx,esi
     b11:	29 a1 44 de 79 e7    	sub    DWORD PTR [ecx-0x188621bc],esp
     b17:	5d                   	pop    ebp
     b18:	de 79 e7             	fidivr WORD PTR [ecx-0x19]
     b1b:	5d                   	pop    ebp
	...
     b24:	73 cc                	jae    0xaf2
     b26:	31 47 73             	xor    DWORD PTR [edi+0x73],eax
     b29:	cc                   	int3
     b2a:	31 47 73             	xor    DWORD PTR [edi+0x73],eax
     b2d:	cc                   	int3
     b2e:	31 47 84             	xor    DWORD PTR [edi-0x7c],eax
     b31:	4c                   	dec    esp
     b32:	30 81 84 10 42 88    	xor    BYTE PTR [ecx-0x77bdef7c],al
     b38:	84 10                	test   BYTE PTR [eax],dl
     b3a:	42                   	inc    edx
     b3b:	88 00                	mov    BYTE PTR [eax],al
     b3d:	00 00                	add    BYTE PTR [eax],al
     b3f:	00 00                	add    BYTE PTR [eax],al
     b41:	00 00                	add    BYTE PTR [eax],al
     b43:	00 5b 6c             	add    BYTE PTR [ebx+0x6c],bl
     b46:	b1 45                	mov    cl,0x45
     b48:	5b                   	pop    ebx
     b49:	6c                   	ins    BYTE PTR es:[edi],dx
     b4a:	b1 45                	mov    cl,0x45
     b4c:	5b                   	pop    ebx
     b4d:	6c                   	ins    BYTE PTR es:[edi],dx
     b4e:	b1 45                	mov    cl,0x45
     b50:	f6 c5 11             	test   ch,0x11
     b53:	47                   	inc    edi
     b54:	f6 d9                	neg    cl
     b56:	67 5f                	addr16 pop edi
     b58:	f6 d9                	neg    cl
     b5a:	67 5f                	addr16 pop edi
	...
     b64:	58                   	pop    eax
     b65:	60                   	pusha
     b66:	81 45 58 60 81 45 58 	add    DWORD PTR [ebp+0x58],0x58458160
     b6d:	60                   	pusha
     b6e:	81 45 f3 b9 e1 46 f3 	add    DWORD PTR [ebp-0xd],0xf346e1b9
     b75:	cd 37                	int    0x37
     b77:	5f                   	pop    edi
     b78:	f3 cd 37             	repz int 0x37
     b7b:	5f                   	pop    edi
	...
     b84:	58                   	pop    eax
     b85:	60                   	pusha
     b86:	81 45 58 60 81 45 58 	add    DWORD PTR [ebp+0x58],0x58458160
     b8d:	60                   	pusha
     b8e:	81 45 f3 b9 e1 46 f3 	add    DWORD PTR [ebp-0xd],0xf346e1b9
     b95:	cd 37                	int    0x37
     b97:	5f                   	pop    edi
     b98:	f3 cd 37             	repz int 0x37
     b9b:	5f                   	pop    edi
	...
     ba4:	2a a8 a0 42 2a a8    	sub    ch,BYTE PTR [eax-0x57d5bd60]
     baa:	a0 42 2a a8 a0       	mov    al,ds:0xa0a82a42
     baf:	42                   	inc    edx
     bb0:	c5 05 11 44 c5 15    	lds    eax,FWORD PTR ds:0x15c54411
     bb6:	57                   	push   edi
     bb7:	5c                   	pop    esp
     bb8:	c5 15 57 5c 00 00    	lds    edx,FWORD PTR ds:0x5c57
     bbe:	00 00                	add    BYTE PTR [eax],al
     bc0:	00 00                	add    BYTE PTR [eax],al
     bc2:	00 00                	add    BYTE PTR [eax],al
     bc4:	83 0f 3e             	or     DWORD PTR [edi],0x3e
     bc7:	38 83 0f 3e 38 83    	cmp    BYTE PTR [ebx-0x7cc7c1f1],al
     bcd:	0f 3e                	(bad)
     bcf:	38 5a 1a             	cmp    BYTE PTR [edx+0x1a],bl
     bd2:	62 48 5a             	bound  ecx,QWORD PTR [eax+0x5a]
     bd5:	6a a9                	push   0xffffffa9
     bd7:	65 5a                	gs pop edx
     bd9:	6a a9                	push   0xffffffa9
     bdb:	65 00 00             	add    BYTE PTR gs:[eax],al
     bde:	00 00                	add    BYTE PTR [eax],al
     be0:	00 00                	add    BYTE PTR [eax],al
     be2:	00 00                	add    BYTE PTR [eax],al
     be4:	75 d7                	jne    0xbbd
     be6:	5d                   	pop    ebp
     be7:	37                   	aaa
     be8:	75 d7                	jne    0xbc1
     bea:	5d                   	pop    ebp
     beb:	37                   	aaa
     bec:	75 d7                	jne    0xbc5
     bee:	5d                   	pop    ebp
     bef:	37                   	aaa
     bf0:	58                   	pop    eax
     bf1:	12 42 48             	adc    al,BYTE PTR [edx+0x48]
     bf4:	58                   	pop    eax
     bf5:	62 89 65 58 62 89    	bound  ecx,QWORD PTR [ecx-0x769da79b]
     bfb:	65 00 00             	add    BYTE PTR gs:[eax],al
     bfe:	00 00                	add    BYTE PTR [eax],al
     c00:	00 00                	add    BYTE PTR [eax],al
     c02:	00 00                	add    BYTE PTR [eax],al
     c04:	72 cb                	jb     0xbd1
     c06:	2d 37 72 cb 2d       	sub    eax,0x2dcb7237
     c0b:	37                   	aaa
     c0c:	72 cb                	jb     0xbd9
     c0e:	2d 37 58 12 42       	sub    eax,0x42125837
     c13:	48                   	dec    eax
     c14:	58                   	pop    eax
     c15:	62 89 65 58 62 89    	bound  ecx,QWORD PTR [ecx-0x769da79b]
     c1b:	65 00 00             	add    BYTE PTR gs:[eax],al
     c1e:	00 00                	add    BYTE PTR [eax],al
     c20:	00 00                	add    BYTE PTR [eax],al
     c22:	00 00                	add    BYTE PTR [eax],al
     c24:	f8                   	clc
     c25:	e2 8b                	loop   0xbb2
     c27:	6f                   	outs   dx,DWORD PTR ds:[esi]
     c28:	f8                   	clc
     c29:	e2 8b                	loop   0xbb6
     c2b:	6f                   	outs   dx,DWORD PTR ds:[esi]
     c2c:	f8                   	clc
     c2d:	e2 8b                	loop   0xbba
     c2f:	6f                   	outs   dx,DWORD PTR ds:[esi]
     c30:	62 03                	bound  eax,QWORD PTR [ebx]
     c32:	0c 70                	or     al,0x70
     c34:	62 8b 2d 76 62 8b    	bound  ecx,QWORD PTR [ebx-0x749d89d3]
     c3a:	2d 76 00 00 00       	sub    eax,0x76
     c3f:	00 00                	add    BYTE PTR [eax],al
     c41:	00 00                	add    BYTE PTR [eax],al
     c43:	00 33                	add    BYTE PTR [ebx],dh
     c45:	cc                   	int3
     c46:	30 03                	xor    BYTE PTR [ebx],al
     c48:	33 cc                	xor    ecx,esp
     c4a:	30 03                	xor    BYTE PTR [ebx],al
     c4c:	33 cc                	xor    ecx,esp
     c4e:	30 03                	xor    BYTE PTR [ebx],al
     c50:	45                   	inc    ebp
     c51:	d0 40 03             	rol    BYTE PTR [eax+0x3],1
     c54:	45                   	inc    ebp
     c55:	14 51                	adc    al,0x51
     c57:	04 45                	add    al,0x45
     c59:	14 51                	adc    al,0x51
     c5b:	04 00                	add    al,0x0
     c5d:	00 00                	add    BYTE PTR [eax],al
     c5f:	00 00                	add    BYTE PTR [eax],al
     c61:	00 00                	add    BYTE PTR [eax],al
     c63:	00 c1                	add    cl,al
     c65:	05 17 1c c1 05       	add    eax,0x5c11c17
     c6a:	17                   	pop    ss
     c6b:	1c c1                	sbb    al,0xc1
     c6d:	05 17 1c 52 77       	add    eax,0x77521c17
     c72:	d7                   	xlat   BYTE PTR ds:[ebx]
     c73:	1d 52 4b 2d 35       	sbb    eax,0x352d4b52
     c78:	52                   	push   edx
     c79:	4b                   	dec    ebx
     c7a:	2d 35 00 00 00       	sub    eax,0x35
     c7f:	00 00                	add    BYTE PTR [eax],al
     c81:	00 00                	add    BYTE PTR [eax],al
     c83:	00 1c 70             	add    BYTE PTR [eax+esi*2],bl
     c86:	c0 81 1c 70 c0 81 1c 	rol    BYTE PTR [ecx-0x7e3f8fe4],0x1c
     c8d:	70 c0                	jo     0xc4f
     c8f:	81 80 6e b7 1d 80 02 	add    DWORD PTR [eax-0x7fe24892],0x80280a02
     c96:	0a 28 80 
     c99:	02 0a                	add    cl,BYTE PTR [edx]
     c9b:	28 00                	sub    BYTE PTR [eax],al
     c9d:	00 00                	add    BYTE PTR [eax],al
     c9f:	00 00                	add    BYTE PTR [eax],al
     ca1:	00 00                	add    BYTE PTR [eax],al
     ca3:	00 78 e0             	add    BYTE PTR [eax-0x20],bh
     ca6:	81 87 78 e0 81 87 78 	add    DWORD PTR [edi-0x787e1f88],0x8781e078
     cad:	e0 81 87 
     cb0:	0c cd                	or     al,0xcd
     cb2:	33 4f 0c             	xor    ecx,DWORD PTR [edi+0xc]
     cb5:	31 c4                	xor    esp,eax
     cb7:	50                   	push   eax
     cb8:	0c 31                	or     al,0x31
     cba:	c4 50 00             	les    edx,FWORD PTR [eax+0x0]
     cbd:	00 00                	add    BYTE PTR [eax],al
     cbf:	00 00                	add    BYTE PTR [eax],al
     cc1:	00 00                	add    BYTE PTR [eax],al
     cc3:	00 51 44             	add    BYTE PTR [ecx+0x44],dl
     cc6:	11 85 51 44 11 85    	adc    DWORD PTR [ebp-0x7aeebbaf],eax
     ccc:	51                   	push   ecx
     ccd:	44                   	inc    esp
     cce:	11 85 de 9c 72 4a    	adc    DWORD PTR [ebp+0x4a729cde],eax
     cd4:	de 78 e3             	fidivr WORD PTR [eax-0x1d]
     cd7:	4d                   	dec    ebp
     cd8:	de 78 e3             	fidivr WORD PTR [eax-0x1d]
     cdb:	4d                   	dec    ebp
	...
     ce4:	0e                   	push   cs
     ce5:	38 e0                	cmp    al,ah
     ce7:	c0 0e 38             	ror    BYTE PTR [esi],0x38
     cea:	e0 c0                	loopne 0xcac
     cec:	0e                   	push   cs
     ced:	38 e0                	cmp    al,ah
     cef:	c0 03 c1             	rol    BYTE PTR [ebx],0xc1
     cf2:	03 4f 81             	add    ecx,DWORD PTR [edi-0x7f]
     cf5:	04 12                	add    al,0x12
     cf7:	88 81 04 12 88 00    	mov    BYTE PTR [ecx+0x881204],al
     cfd:	00 00                	add    BYTE PTR [eax],al
     cff:	00 00                	add    BYTE PTR [eax],al
     d01:	00 00                	add    BYTE PTR [eax],al
     d03:	00 0e                	add    BYTE PTR [esi],cl
     d05:	38 e0                	cmp    al,ah
     d07:	c0 0e 38             	ror    BYTE PTR [esi],0x38
     d0a:	e0 c0                	loopne 0xccc
     d0c:	0e                   	push   cs
     d0d:	38 e0                	cmp    al,ah
     d0f:	c0 03 c1             	rol    BYTE PTR [ebx],0xc1
     d12:	03 4f 81             	add    ecx,DWORD PTR [edi-0x7f]
     d15:	04 12                	add    al,0x12
     d17:	88 81 04 12 88 00    	mov    BYTE PTR [ecx+0x881204],al
     d1d:	00 00                	add    BYTE PTR [eax],al
     d1f:	00 00                	add    BYTE PTR [eax],al
     d21:	00 00                	add    BYTE PTR [eax],al
     d23:	00 0e                	add    BYTE PTR [esi],cl
     d25:	38 e0                	cmp    al,ah
     d27:	c0 0e 38             	ror    BYTE PTR [esi],0x38
     d2a:	e0 c0                	loopne 0xcec
     d2c:	0e                   	push   cs
     d2d:	38 e0                	cmp    al,ah
     d2f:	c0 03 c1             	rol    BYTE PTR [ebx],0xc1
     d32:	03 4f 81             	add    ecx,DWORD PTR [edi-0x7f]
     d35:	04 12                	add    al,0x12
     d37:	88 81 04 12 88 00    	mov    BYTE PTR [ecx+0x881204],al
     d3d:	00 00                	add    BYTE PTR [eax],al
     d3f:	00 00                	add    BYTE PTR [eax],al
     d41:	00 00                	add    BYTE PTR [eax],al
     d43:	00 a9 a4 92 4a a9    	add    BYTE PTR [ecx-0x56b56d5c],ch
     d49:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
     d4a:	92                   	xchg   edx,eax
     d4b:	4a                   	dec    edx
     d4c:	a9 a4 92 4a 8a       	test   eax,0x8a4a92a4
     d51:	68 a0 81 8a 28       	push   0x288a81a0
     d56:	a2 88 8a 28 a2       	mov    ds:0xa2288a88,al
     d5b:	88 00                	mov    BYTE PTR [eax],al
     d5d:	00 00                	add    BYTE PTR [eax],al
     d5f:	00 00                	add    BYTE PTR [eax],al
     d61:	00 00                	add    BYTE PTR [eax],al
     d63:	00 a6 98 62 4a a6    	add    BYTE PTR [esi-0x59b59d68],ah
     d69:	98                   	cwde
     d6a:	62 4a a6             	bound  ecx,QWORD PTR [edx-0x5a]
     d6d:	98                   	cwde
     d6e:	62 4a 8a             	bound  ecx,QWORD PTR [edx-0x76]
     d71:	68 a0 81 8a 28       	push   0x288a81a0
     d76:	a2 88 8a 28 a2       	mov    ds:0xa2288a88,al
     d7b:	88 00                	mov    BYTE PTR [eax],al
     d7d:	00 00                	add    BYTE PTR [eax],al
     d7f:	00 00                	add    BYTE PTR [eax],al
     d81:	00 00                	add    BYTE PTR [eax],al
     d83:	00 a6 98 62 4a a6    	add    BYTE PTR [esi-0x59b59d68],ah
     d89:	98                   	cwde
     d8a:	62 4a a6             	bound  ecx,QWORD PTR [edx-0x5a]
     d8d:	98                   	cwde
     d8e:	62 4a 8a             	bound  ecx,QWORD PTR [edx-0x76]
     d91:	68 a0 81 8a 28       	push   0x288a81a0
     d96:	a2 88 8a 28 a2       	mov    ds:0xa2288a88,al
     d9b:	88 00                	mov    BYTE PTR [eax],al
     d9d:	00 00                	add    BYTE PTR [eax],al
     d9f:	00 00                	add    BYTE PTR [eax],al
     da1:	00 00                	add    BYTE PTR [eax],al
     da3:	00 84 10 42 88 84 10 	add    BYTE PTR [eax+edx*1+0x10848842],al
     daa:	42                   	inc    edx
     dab:	88 84 10 42 88 9e 18 	mov    BYTE PTR [eax+edx*1+0x189e8842],al
     db2:	62 88 9e 78 e2 89    	bound  ecx,QWORD PTR [eax-0x761d8762]
     db8:	9e                   	sahf
     db9:	78 e2                	js     0xd9d
     dbb:	89 00                	mov    DWORD PTR [eax],eax
     dbd:	00 00                	add    BYTE PTR [eax],al
     dbf:	00 00                	add    BYTE PTR [eax],al
     dc1:	00 00                	add    BYTE PTR [eax],al
     dc3:	00 9a 68 a2 89 9a    	add    BYTE PTR [edx-0x65765d98],bl
     dc9:	68 a2 89 9a 68       	push   0x689a89a2
     dce:	a2 89 9a 68 a2       	mov    ds:0xa2689a89,al
     dd3:	89 9a 68 a2 89 9a    	mov    DWORD PTR [edx-0x65765d98],ebx
     dd9:	68 a2 89 00 00       	push   0x89a2
     dde:	00 00                	add    BYTE PTR [eax],al
     de0:	00 00                	add    BYTE PTR [eax],al
     de2:	00 00                	add    BYTE PTR [eax],al
     de4:	4d                   	dec    ebp
     de5:	34 d1                	xor    al,0xd1
     de7:	44                   	inc    esp
     de8:	4d                   	dec    ebp
     de9:	34 d1                	xor    al,0xd1
     deb:	44                   	inc    esp
     dec:	4d                   	dec    ebp
     ded:	34 d1                	xor    al,0xd1
     def:	44                   	inc    esp
     df0:	ae                   	scas   al,BYTE PTR es:[edi]
     df1:	50                   	push   eax
     df2:	41                   	inc    ecx
     df3:	45                   	inc    ebp
     df4:	ae                   	scas   al,BYTE PTR es:[edi]
     df5:	b8 e2 4a ae b8       	mov    eax,0xb8ae4ae2
     dfa:	e2 4a                	loop   0xe46
	...
     e04:	4e                   	dec    esi
     e05:	38 e1                	cmp    cl,ah
     e07:	44                   	inc    esp
     e08:	4e                   	dec    esi
     e09:	38 e1                	cmp    cl,ah
     e0b:	44                   	inc    esp
     e0c:	4e                   	dec    esi
     e0d:	38 e1                	cmp    cl,ah
     e0f:	44                   	inc    esp
     e10:	79 44                	jns    0xe56
     e12:	11 45 79             	adc    DWORD PTR [ebp+0x79],eax
     e15:	e4 91                	in     al,0x91
     e17:	47                   	inc    edi
     e18:	79 e4                	jns    0xdfe
     e1a:	91                   	xchg   ecx,eax
     e1b:	47                   	inc    edi
	...
     e24:	43                   	inc    ebx
     e25:	0d 35 54 43 0d       	or     eax,0xd435435
     e2a:	35 54 43 0d 35       	xor    eax,0x350d4354
     e2f:	54                   	push   esp
     e30:	78 19                	js     0xe4b
     e32:	65 54                	gs push esp
     e34:	78 e1                	js     0xe17
     e36:	85 57 78             	test   DWORD PTR [edi+0x78],edx
     e39:	e1 85                	loope  0xdc0
     e3b:	57                   	push   edi
	...
     e44:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
     e47:	4d                   	dec    ebp
     e48:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
     e4b:	4d                   	dec    ebp
     e4c:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
     e4f:	4d                   	dec    ebp
     e50:	4f                   	dec    edi
     e51:	91                   	xchg   ecx,eax
     e52:	43                   	inc    ebx
     e53:	4e                   	dec    esi
     e54:	29 a4 90 82 29 a4 90 	sub    DWORD PTR [eax+edx*4-0x6f5bd67e],esp
     e5b:	82 00 00             	add    BYTE PTR [eax],0x0
     e5e:	00 00                	add    BYTE PTR [eax],al
     e60:	00 00                	add    BYTE PTR [eax],al
     e62:	00 00                	add    BYTE PTR [eax],al
     e64:	09 24 90             	or     DWORD PTR [eax+edx*4],esp
     e67:	c0 09 24             	ror    BYTE PTR [ecx],0x24
     e6a:	90                   	nop
     e6b:	c0 09 24             	ror    BYTE PTR [ecx],0x24
     e6e:	90                   	nop
     e6f:	c0 65 05 15          	shl    BYTE PTR [ebp+0x5],0x15
     e73:	54                   	push   esp
     e74:	65 95                	gs xchg ebp,eax
     e76:	55                   	push   ebp
     e77:	56                   	push   esi
     e78:	65 95                	gs xchg ebp,eax
     e7a:	55                   	push   ebp
     e7b:	56                   	push   esi
	...
     e84:	09 24 90             	or     DWORD PTR [eax+edx*4],esp
     e87:	c0 09 24             	ror    BYTE PTR [ecx],0x24
     e8a:	90                   	nop
     e8b:	c0 09 24             	ror    BYTE PTR [ecx],0x24
     e8e:	90                   	nop
     e8f:	c0 65 05 15          	shl    BYTE PTR [ebp+0x5],0x15
     e93:	54                   	push   esp
     e94:	65 95                	gs xchg ebp,eax
     e96:	55                   	push   ebp
     e97:	56                   	push   esi
     e98:	65 95                	gs xchg ebp,eax
     e9a:	55                   	push   ebp
     e9b:	56                   	push   esi
	...
     ea4:	09 24 90             	or     DWORD PTR [eax+edx*4],esp
     ea7:	c0 09 24             	ror    BYTE PTR [ecx],0x24
     eaa:	90                   	nop
     eab:	c0 09 24             	ror    BYTE PTR [ecx],0x24
     eae:	90                   	nop
     eaf:	c0 65 05 15          	shl    BYTE PTR [ebp+0x5],0x15
     eb3:	54                   	push   esp
     eb4:	65 95                	gs xchg ebp,eax
     eb6:	55                   	push   ebp
     eb7:	56                   	push   esi
     eb8:	65 95                	gs xchg ebp,eax
     eba:	55                   	push   ebp
     ebb:	56                   	push   esi
	...
     ec4:	8b 06                	mov    eax,DWORD PTR [esi]
     ec6:	00 00                	add    BYTE PTR [eax],al
     ec8:	8b 06                	mov    eax,DWORD PTR [esi]
     eca:	00 00                	add    BYTE PTR [eax],al
     ecc:	8b 06                	mov    eax,DWORD PTR [esi]
     ece:	00 00                	add    BYTE PTR [eax],al
     ed0:	8b 06                	mov    eax,DWORD PTR [esi]
     ed2:	00 00                	add    BYTE PTR [eax],al
     ed4:	8b 06                	mov    eax,DWORD PTR [esi]
	...
     ee2:	00 00                	add    BYTE PTR [eax],al
     ee4:	8e a9 14 0e ca 3f    	mov    gs,WORD PTR [ecx+0x3fca0e14]
     eea:	6b 21 2e             	imul   esp,DWORD PTR [ecx],0x2e
     eed:	79 43                	jns    0xf32
     eef:	4a                   	dec    edx
     ef0:	fe c6                	inc    dh
     ef2:	b8 59 ec 99 65       	mov    eax,0x6599ec59
     ef7:	90                   	nop
     ef8:	15 38 a0 c0 00       	adc    eax,0xc0a038
     efd:	00 00                	add    BYTE PTR [eax],al
     eff:	00 00                	add    BYTE PTR [eax],al
     f01:	00 00                	add    BYTE PTR [eax],al
     f03:	00 44 09 15          	add    BYTE PTR [ecx+ecx*1+0x15],al
     f07:	94                   	xchg   esp,eax
     f08:	4d                   	dec    ebp
     f09:	25 65 94 6a 71       	and    eax,0x716a9465
     f0e:	45                   	inc    ebp
     f0f:	95                   	xchg   ebp,eax
     f10:	c2 65 d6             	ret    0xd665
     f13:	97                   	xchg   edi,eax
     f14:	d0 4e d9             	ror    BYTE PTR [esi-0x27],1
     f17:	9f                   	lahf
     f18:	19 48 e0             	sbb    DWORD PTR [eax-0x20],ecx
     f1b:	c0 00 00             	rol    BYTE PTR [eax],0x0
     f1e:	00 00                	add    BYTE PTR [eax],al
     f20:	00 00                	add    BYTE PTR [eax],al
     f22:	00 00                	add    BYTE PTR [eax],al
     f24:	6a 28                	push   0x28
     f26:	31 03                	xor    DWORD PTR [ebx],eax
     f28:	3a 69 83             	cmp    ch,BYTE PTR [ecx-0x7d]
     f2b:	09 ac cb 49 1c 63 d5 	or     DWORD PTR [ebx+ecx*8-0x2a9ce3b7],ebp
     f32:	93                   	xchg   ebx,eax
     f33:	4a                   	dec    edx
     f34:	10 ed                	adc    ch,ch
     f36:	12 88 8c 0b c9 98    	adc    cl,BYTE PTR [eax-0x6736f474]
	...
     f44:	40                   	inc    eax
     f45:	f4                   	hlt
     f46:	a0 03 59 38 61       	mov    al,ds:0x61385903
     f4b:	04 a3                	add    al,0xa3
     f4d:	f8                   	clc
     f4e:	91                   	xchg   ecx,eax
     f4f:	06                   	push   es
     f50:	83 6d 44 0d          	sub    DWORD PTR [ebp+0x44],0xd
     f54:	86 78 31             	xchg   BYTE PTR [eax+0x31],bh
     f57:	44                   	inc    esp
     f58:	b2 59                	mov    dl,0x59
     f5a:	14 4c                	adc    al,0x4c
	...
     fc4:	2c aa                	sub    al,0xaa
     fc6:	98                   	cwde
     fc7:	62 38                	bound  edi,QWORD PTR [eax]
     fc9:	ce                   	into
     fca:	f8                   	clc
     fcb:	62 5d 2e             	bound  ebx,QWORD PTR [ebp+0x2e]
     fce:	19 64 cd 6a          	sbb    DWORD PTR [ebp+ecx*8+0x6a],esp
     fd2:	6a 67                	push   0x67
     fd4:	09 85 63 8c 35 6a    	or     DWORD PTR [ebp+0x6a358c63],eax
     fda:	46                   	inc    esi
     fdb:	94                   	xchg   esp,eax
	...
     fe4:	3e f4                	ds hlt
     fe6:	d0 c3                	rol    bl,1
     fe8:	3f                   	aas
     fe9:	f8                   	clc
     fea:	e0 c3                	loopne 0xfaf
     fec:	42                   	inc    edx
     fed:	04 01                	add    al,0x1
     fef:	c4 4d 20             	les    ecx,FWORD PTR [ebp+0x20]
     ff2:	51                   	push   ecx
     ff3:	c4 6f 7c             	les    ebp,FWORD PTR [edi+0x7c]
     ff6:	51                   	push   ecx
     ff7:	c5 e3 9c             	(bad)
     ffa:	62                   	(bad)
     ffb:	c8 00 00 00          	enter  0x0,0x0
     fff:	00 00                	add    BYTE PTR [eax],al
    1001:	00 00                	add    BYTE PTR [eax],al
    1003:	00 96 fb dd 76 0c    	add    BYTE PTR [esi+0xc76ddfb],dl
    1009:	e9 e3 8e 82 1d       	jmp    0x1d829ef1
    100e:	65 92                	gs xchg edx,eax
    1010:	e7 0a                	out    0xa,eax
    1012:	09 9d 1c 50 f0 c0    	or     DWORD PTR [ebp-0x3f0fafe4],ebx
    1018:	58                   	pop    eax
    1019:	e4 80                	in     al,0x80
    101b:	c2 00 00             	ret    0x0
    101e:	00 00                	add    BYTE PTR [eax],al
    1020:	00 00                	add    BYTE PTR [eax],al
    1022:	00 00                	add    BYTE PTR [eax],al
    1024:	9f                   	lahf
    1025:	78 e2                	js     0x1009
    1027:	49                   	dec    ecx
    1028:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    1029:	88 02                	mov    BYTE PTR [edx],al
    102b:	4a                   	dec    edx
    102c:	b2 ac                	mov    dl,0xac
    102e:	72 4a                	jb     0x107a
    1030:	dc 20                	fsub   QWORD PTR [eax]
    1032:	b3 4b                	mov    bl,0x4b
    1034:	5d                   	pop    ebp
    1035:	85 84 4f 1e d7 58 5b 	test   DWORD PTR [edi+ecx*2+0x5b58d71e],eax
	...
    10c4:	29 a6 98 e2 2a aa    	sub    DWORD PTR [esi-0x55d51d68],esp
    10ca:	98                   	cwde
    10cb:	e2 2b                	loop   0x10f8
    10cd:	aa                   	stos   BYTE PTR es:[edi],al
    10ce:	a8 e2                	test   al,0xe2
    10d0:	2e b2 b8             	cs mov dl,0xb8
    10d3:	e2 34                	loop   0x1109
    10d5:	c6 f8 e2             	xabort 0xe2
    10d8:	49                   	dec    ecx
    10d9:	fe                   	(bad)
    10da:	98                   	cwde
    10db:	e3 00                	jecxz  0x10dd
    10dd:	00 00                	add    BYTE PTR [eax],al
    10df:	00 00                	add    BYTE PTR [eax],al
    10e1:	00 00                	add    BYTE PTR [eax],al
    10e3:	00 3a                	add    BYTE PTR [edx],bh
    10e5:	e8 a0 c3 3a e8       	call   0xe83ad48a
    10ea:	a0 c3 3a e8 a0       	mov    al,ds:0xa0e83ac3
    10ef:	c3                   	ret
    10f0:	3b ec                	cmp    ebp,esp
    10f2:	b0 c3                	mov    al,0xc3
    10f4:	3c ec                	cmp    al,0xec
    10f6:	b0 c3                	mov    al,0xc3
    10f8:	3e f4                	ds hlt
    10fa:	c0 c3 00             	rol    bl,0x0
	...
    1121:	00 00                	add    BYTE PTR [eax],al
    1123:	00 13                	add    BYTE PTR [ebx],dl
    1125:	4c                   	dec    esp
    1126:	30 c1                	xor    cl,al
    1128:	14 50                	adc    al,0x50
    112a:	40                   	inc    eax
    112b:	c1 14 50 40          	rcl    DWORD PTR [eax+edx*2],0x40
    112f:	c1 17 58             	rcl    DWORD PTR [edi],0x58
    1132:	50                   	push   eax
    1133:	c1 1d 68 80 c1 34 a0 	rcr    DWORD PTR ds:0x34c18068,0xa0
    113a:	10 c2                	adc    dl,al
	...
    1144:	86 16                	xchg   BYTE PTR [esi],dl
    1146:	4a                   	dec    edx
    1147:	68 8e 2a 8a 68       	push   0x688a2a8e
    114c:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    114d:	6a 3a                	push   0x3a
    114f:	69 eb 2e 4b 6b c4    	imul   ebp,ebx,0xc46b4b2e
    1155:	7f ad                	jg     0x1104
    1157:	71 ac                	jno    0x1105
    1159:	2d 55 91 00 00       	sub    eax,0x9155
    115e:	00 00                	add    BYTE PTR [eax],al
    1160:	00 00                	add    BYTE PTR [eax],al
    1162:	00 00                	add    BYTE PTR [eax],al
    1164:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    1168:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    116c:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    1170:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    1174:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    1178:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
	...
    1184:	f7 7d 55             	idiv   DWORD PTR [ebp+0x55]
    1187:	0f ba                	(bad)
    1189:	04 a2                	add    al,0xa2
    118b:	45                   	inc    ebp
    118c:	2c 06                	sub    al,0x6
    118e:	b6 50                	mov    dh,0x50
    1190:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1191:	89 94 8c 14 34 90 c0 	mov    DWORD PTR [esp+ecx*4-0x3f6fcbec],edx
    1198:	43                   	inc    ebx
    1199:	a8 d0                	test   al,0xd0
    119b:	c1 00 00             	rol    DWORD PTR [eax],0x0
    119e:	00 00                	add    BYTE PTR [eax],al
    11a0:	00 00                	add    BYTE PTR [eax],al
    11a2:	00 00                	add    BYTE PTR [eax],al
    11a4:	cf                   	iret
    11a5:	38 e3                	cmp    bl,ah
    11a7:	4c                   	dec    esp
    11a8:	d1 40 f3             	rol    DWORD PTR [eax-0xd],1
    11ab:	4c                   	dec    esp
    11ac:	d8 54 23 4d          	fcom   DWORD PTR [ebx+eiz*1+0x4d]
    11b0:	ed                   	in     eax,dx
    11b1:	8c c3                	mov    ebx,es
    11b3:	4d                   	dec    ebp
    11b4:	2d 3d b4 4f 0e       	sub    eax,0xe4fb43d
    11b9:	66 96                	xchg   si,ax
    11bb:	55                   	push   ebp
	...
    11c4:	00 fd                	add    ch,bh
    11c6:	e3 8f                	jecxz  0x1157
    11c8:	06                   	push   es
    11c9:	0d 14 90 19 45       	or     eax,0x45199014
    11ce:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    11cf:	90                   	nop
    11d0:	53                   	push   ebx
    11d1:	e5 64                	in     eax,0x64
    11d3:	92                   	xchg   edx,eax
    11d4:	06                   	push   es
    11d5:	ce                   	into
    11d6:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    11d7:	97                   	xchg   edi,eax
    11d8:	11 30                	adc    DWORD PTR [eax],esi
    11da:	a0 c0 00 00 00       	mov    al,ds:0xc0
    11df:	00 00                	add    BYTE PTR [eax],al
    11e1:	00 00                	add    BYTE PTR [eax],al
    11e3:	00 5e 78             	add    BYTE PTR [esi+0x78],bl
    11e6:	e1 05                	loope  0x11ed
    11e8:	5e                   	pop    esi
    11e9:	78 e1                	js     0x11cc
    11eb:	05 5e 78 e1 05       	add    eax,0x5e1785e
    11f0:	02 08                	add    cl,BYTE PTR [eax]
    11f2:	20 80 60 80 f1 05    	and    BYTE PTR [eax+0x5f18060],al
    11f8:	65 8c 11             	mov    WORD PTR gs:[ecx],ss
    11fb:	06                   	push   es
	...
    1210:	02 04 10             	add    al,BYTE PTR [eax+edx*1]
    1213:	00 06                	add    BYTE PTR [esi],al
    1215:	10 30                	adc    BYTE PTR [eax],dh
    1217:	00 13                	add    BYTE PTR [ebx],dl
    1219:	30 80 00 00 00 00    	xor    BYTE PTR [eax+0x0],al
    121f:	00 00                	add    BYTE PTR [eax],al
    1221:	00 00                	add    BYTE PTR [eax],al
    1223:	00 37                	add    BYTE PTR [edi],dh
    1225:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
    1228:	37                   	aaa
    1229:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
    122c:	37                   	aaa
    122d:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
    1230:	37                   	aaa
    1231:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
    1234:	37                   	aaa
    1235:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
    1238:	37                   	aaa
    1239:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
	...
    1244:	04 10                	add    al,0x10
    1246:	40                   	inc    eax
    1247:	80 04 10 40          	add    BYTE PTR [eax+edx*1],0x40
    124b:	80 a0 7c f2 09 a1 80 	and    BYTE PTR [eax-0x5ef60d84],0x80
    1252:	02 0a                	add    cl,BYTE PTR [edx]
    1254:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1255:	8c 22                	mov    WORD PTR [edx],fs
    1257:	0a b3 b0 82 0a 00    	or     dh,BYTE PTR [ebx+0xa82b0]
	...
    1281:	00 00                	add    BYTE PTR [eax],al
    1283:	00 74 ca 19          	add    BYTE PTR [edx+ecx*8+0x19],dh
    1287:	67 7a de             	addr16 jp 0x1268
    128a:	59                   	pop    ecx
    128b:	67 85 06 da 67       	test   DWORD PTR ds:0x67da,eax
    1290:	9b                   	fwait
    1291:	4a                   	dec    edx
    1292:	ba 68 c5 d2 6a       	mov    edx,0x6ad2c568
    1297:	6a 24                	push   0x24
    1299:	d7                   	xlat   BYTE PTR ds:[ebx]
    129a:	bb 6d 00 00 00       	mov    ebx,0x6d
    129f:	00 00                	add    BYTE PTR [eax],al
    12a1:	00 00                	add    BYTE PTR [eax],al
    12a3:	00 84 11 46 98 84 11 	add    BYTE PTR [ecx+edx*1+0x11849846],al
    12aa:	46                   	inc    esi
    12ab:	98                   	cwde
    12ac:	85 11                	test   DWORD PTR [ecx],edx
    12ae:	46                   	inc    esi
    12af:	98                   	cwde
    12b0:	85 15 56 98 86 19    	test   DWORD PTR ds:0x19869856,edx
    12b6:	56                   	push   esi
    12b7:	98                   	cwde
    12b8:	88 1d 76 98 00 00    	mov    BYTE PTR ds:0x9876,bl
    12be:	00 00                	add    BYTE PTR [eax],al
    12c0:	00 00                	add    BYTE PTR [eax],al
    12c2:	00 00                	add    BYTE PTR [eax],al
    12c4:	ec                   	in     al,dx
    12c5:	b3 bf                	mov    bl,0xbf
    12c7:	be f0 bb df be       	mov    esi,0xbedfbbf0
    12cc:	f6 cf 1f             	test   bh,0x1f
    12cf:	bf 10 3c f0 c0       	mov    edi,0xc0f03c10
    12d4:	10 40 00             	adc    BYTE PTR [eax+0x0],al
    12d7:	c1 10 40             	rcl    DWORD PTR [eax],0x40
    12da:	00 c1                	add    cl,al
	...
    12e4:	16                   	push   ss
    12e5:	58                   	pop    eax
    12e6:	60                   	pusha
    12e7:	c1 16 58             	rcl    DWORD PTR [esi],0x58
    12ea:	60                   	pusha
    12eb:	c1 17 58             	rcl    DWORD PTR [edi],0x58
    12ee:	60                   	pusha
    12ef:	c1 17 5c             	rcl    DWORD PTR [edi],0x5c
    12f2:	70 c1                	jo     0x12b5
    12f4:	17                   	pop    ss
    12f5:	5c                   	pop    esp
    12f6:	70 c1                	jo     0x12b9
    12f8:	18 5c 70 c1          	sbb    BYTE PTR [eax+esi*2-0x3f],bl
	...
    1304:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    1308:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    130c:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    1310:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    1314:	1c 70                	sbb    al,0x70
    1316:	c0 c1 1c             	rol    cl,0x1c
    1319:	70 c0                	jo     0x12db
    131b:	c1 00 00             	rol    DWORD PTR [eax],0x0
    131e:	00 00                	add    BYTE PTR [eax],al
    1320:	00 00                	add    BYTE PTR [eax],al
    1322:	00 00                	add    BYTE PTR [eax],al
    1324:	13 4c 30 c1          	adc    ecx,DWORD PTR [eax+esi*1-0x3f]
    1328:	13 4c 30 c1          	adc    ecx,DWORD PTR [eax+esi*1-0x3f]
    132c:	13 4c 30 c1          	adc    ecx,DWORD PTR [eax+esi*1-0x3f]
    1330:	13 4c 30 c1          	adc    ecx,DWORD PTR [eax+esi*1-0x3f]
    1334:	13 4c 30 c1          	adc    ecx,DWORD PTR [eax+esi*1-0x3f]
    1338:	14 50                	adc    al,0x50
    133a:	40                   	inc    eax
    133b:	c1 00 00             	rol    DWORD PTR [eax],0x0
    133e:	00 00                	add    BYTE PTR [eax],al
    1340:	00 00                	add    BYTE PTR [eax],al
    1342:	00 00                	add    BYTE PTR [eax],al
    1344:	22 89 24 92 22 89    	and    cl,BYTE PTR [ecx-0x76dd6ddc]
    134a:	24 92                	and    al,0x92
    134c:	22 89 24 92 22 89    	and    cl,BYTE PTR [ecx-0x76dd6ddc]
    1352:	24 92                	and    al,0x92
    1354:	22 89 24 92 24 8d    	and    cl,BYTE PTR [ecx-0x72db6ddc]
    135a:	34 92                	xor    al,0x92
	...
    1364:	cc                   	int3
    1365:	31 c7                	xor    edi,eax
    1367:	9c                   	pushf
    1368:	cc                   	int3
    1369:	31 c7                	xor    edi,eax
    136b:	9c                   	pushf
    136c:	cd 35                	int    0x35
    136e:	c7                   	(bad)
    136f:	9c                   	pushf
    1370:	ce                   	into
    1371:	35 d7 9c d1 41       	xor    eax,0x41d19cd7
    1376:	f7 9c dc 59 37 9d 00 	neg    DWORD PTR [esp+ebx*8+0x9d3759]
	...
    13a1:	00 00                	add    BYTE PTR [eax],al
    13a3:	00 4e 39             	add    BYTE PTR [esi+0x39],cl
    13a6:	e5 54                	in     eax,0x54
    13a8:	4e                   	dec    esi
    13a9:	39 e5                	cmp    ebp,esp
    13ab:	54                   	push   esp
    13ac:	4e                   	dec    esi
    13ad:	39 e5                	cmp    ebp,esp
    13af:	54                   	push   esp
    13b0:	15 08 20 c0 15       	adc    eax,0x15c02008
    13b5:	54                   	push   esp
    13b6:	50                   	push   eax
    13b7:	c1 15 54 50 c1 00 00 	rcl    DWORD PTR ds:0xc15054,0x0
    13be:	00 00                	add    BYTE PTR [eax],al
    13c0:	00 00                	add    BYTE PTR [eax],al
    13c2:	00 00                	add    BYTE PTR [eax],al
    13c4:	4e                   	dec    esi
    13c5:	39 e5                	cmp    ebp,esp
    13c7:	54                   	push   esp
    13c8:	4e                   	dec    esi
    13c9:	39 e5                	cmp    ebp,esp
    13cb:	54                   	push   esp
    13cc:	4e                   	dec    esi
    13cd:	39 e5                	cmp    ebp,esp
    13cf:	54                   	push   esp
    13d0:	15 08 20 c0 15       	adc    eax,0x15c02008
    13d5:	54                   	push   esp
    13d6:	50                   	push   eax
    13d7:	c1 15 54 50 c1 00 00 	rcl    DWORD PTR ds:0xc15054,0x0
    13de:	00 00                	add    BYTE PTR [eax],al
    13e0:	00 00                	add    BYTE PTR [eax],al
    13e2:	00 00                	add    BYTE PTR [eax],al
    13e4:	14 51                	adc    al,0x51
    13e6:	44                   	inc    esp
    13e7:	51                   	push   ecx
    13e8:	14 51                	adc    al,0x51
    13ea:	44                   	inc    esp
    13eb:	51                   	push   ecx
    13ec:	14 51                	adc    al,0x51
    13ee:	44                   	inc    esp
    13ef:	51                   	push   ecx
    13f0:	11 04 10             	adc    DWORD PTR [eax+edx*1],eax
    13f3:	c0 11 44             	rcl    BYTE PTR [ecx],0x44
    13f6:	10 c1                	adc    cl,al
    13f8:	11 44 10 c1          	adc    DWORD PTR [eax+edx*1-0x3f],eax
	...
    1404:	14 51                	adc    al,0x51
    1406:	44                   	inc    esp
    1407:	51                   	push   ecx
    1408:	14 51                	adc    al,0x51
    140a:	44                   	inc    esp
    140b:	51                   	push   ecx
    140c:	14 51                	adc    al,0x51
    140e:	44                   	inc    esp
    140f:	51                   	push   ecx
    1410:	11 04 10             	adc    DWORD PTR [eax+edx*1],eax
    1413:	c0 11 44             	rcl    BYTE PTR [ecx],0x44
    1416:	10 c1                	adc    cl,al
    1418:	11 44 10 c1          	adc    DWORD PTR [eax+edx*1-0x3f],eax
	...
    1424:	14 51                	adc    al,0x51
    1426:	44                   	inc    esp
    1427:	51                   	push   ecx
    1428:	14 51                	adc    al,0x51
    142a:	44                   	inc    esp
    142b:	51                   	push   ecx
    142c:	14 51                	adc    al,0x51
    142e:	44                   	inc    esp
    142f:	51                   	push   ecx
    1430:	11 04 10             	adc    DWORD PTR [eax+edx*1],eax
    1433:	c0 11 44             	rcl    BYTE PTR [ecx],0x44
    1436:	10 c1                	adc    cl,al
    1438:	11 44 10 c1          	adc    DWORD PTR [eax+edx*1-0x3f],eax
	...
    1444:	4e                   	dec    esi
    1445:	39 e5                	cmp    ebp,esp
    1447:	54                   	push   esp
    1448:	4e                   	dec    esi
    1449:	39 e5                	cmp    ebp,esp
    144b:	54                   	push   esp
    144c:	4e                   	dec    esi
    144d:	39 e5                	cmp    ebp,esp
    144f:	54                   	push   esp
    1450:	15 08 20 c0 15       	adc    eax,0x15c02008
    1455:	54                   	push   esp
    1456:	50                   	push   eax
    1457:	c1 15 54 50 c1 00 00 	rcl    DWORD PTR ds:0xc15054,0x0
    145e:	00 00                	add    BYTE PTR [eax],al
    1460:	00 00                	add    BYTE PTR [eax],al
    1462:	00 00                	add    BYTE PTR [eax],al
    1464:	4e                   	dec    esi
    1465:	39 e5                	cmp    ebp,esp
    1467:	54                   	push   esp
    1468:	4e                   	dec    esi
    1469:	39 e5                	cmp    ebp,esp
    146b:	54                   	push   esp
    146c:	4e                   	dec    esi
    146d:	39 e5                	cmp    ebp,esp
    146f:	54                   	push   esp
    1470:	15 08 20 c0 15       	adc    eax,0x15c02008
    1475:	54                   	push   esp
    1476:	50                   	push   eax
    1477:	c1 15 54 50 c1 00 00 	rcl    DWORD PTR ds:0xc15054,0x0
    147e:	00 00                	add    BYTE PTR [eax],al
    1480:	00 00                	add    BYTE PTR [eax],al
    1482:	00 00                	add    BYTE PTR [eax],al
    1484:	4e                   	dec    esi
    1485:	39 e5                	cmp    ebp,esp
    1487:	54                   	push   esp
    1488:	4e                   	dec    esi
    1489:	39 e5                	cmp    ebp,esp
    148b:	54                   	push   esp
    148c:	4e                   	dec    esi
    148d:	39 e5                	cmp    ebp,esp
    148f:	54                   	push   esp
    1490:	15 08 20 c0 15       	adc    eax,0x15c02008
    1495:	54                   	push   esp
    1496:	50                   	push   eax
    1497:	c1 15 54 50 c1 00 00 	rcl    DWORD PTR ds:0xc15054,0x0
    149e:	00 00                	add    BYTE PTR [eax],al
    14a0:	00 00                	add    BYTE PTR [eax],al
    14a2:	00 00                	add    BYTE PTR [eax],al
    14a4:	4e                   	dec    esi
    14a5:	39 e5                	cmp    ebp,esp
    14a7:	54                   	push   esp
    14a8:	4e                   	dec    esi
    14a9:	39 e5                	cmp    ebp,esp
    14ab:	54                   	push   esp
    14ac:	4e                   	dec    esi
    14ad:	39 e5                	cmp    ebp,esp
    14af:	54                   	push   esp
    14b0:	15 08 20 c0 15       	adc    eax,0x15c02008
    14b5:	54                   	push   esp
    14b6:	50                   	push   eax
    14b7:	c1 15 54 50 c1 00 00 	rcl    DWORD PTR ds:0xc15054,0x0
    14be:	00 00                	add    BYTE PTR [eax],al
    14c0:	00 00                	add    BYTE PTR [eax],al
    14c2:	00 00                	add    BYTE PTR [eax],al
    14c4:	4e                   	dec    esi
    14c5:	39 e5                	cmp    ebp,esp
    14c7:	54                   	push   esp
    14c8:	4e                   	dec    esi
    14c9:	39 e5                	cmp    ebp,esp
    14cb:	54                   	push   esp
    14cc:	4e                   	dec    esi
    14cd:	39 e5                	cmp    ebp,esp
    14cf:	54                   	push   esp
    14d0:	15 08 20 c0 15       	adc    eax,0x15c02008
    14d5:	54                   	push   esp
    14d6:	50                   	push   eax
    14d7:	c1 15 54 50 c1 00 00 	rcl    DWORD PTR ds:0xc15054,0x0
    14de:	00 00                	add    BYTE PTR [eax],al
    14e0:	00 00                	add    BYTE PTR [eax],al
    14e2:	00 00                	add    BYTE PTR [eax],al
    14e4:	4e                   	dec    esi
    14e5:	39 e5                	cmp    ebp,esp
    14e7:	54                   	push   esp
    14e8:	4e                   	dec    esi
    14e9:	39 e5                	cmp    ebp,esp
    14eb:	54                   	push   esp
    14ec:	4e                   	dec    esi
    14ed:	39 e5                	cmp    ebp,esp
    14ef:	54                   	push   esp
    14f0:	15 08 20 c0 15       	adc    eax,0x15c02008
    14f5:	54                   	push   esp
    14f6:	50                   	push   eax
    14f7:	c1 15 54 50 c1 00 00 	rcl    DWORD PTR ds:0xc15054,0x0
    14fe:	00 00                	add    BYTE PTR [eax],al
    1500:	00 00                	add    BYTE PTR [eax],al
    1502:	00 00                	add    BYTE PTR [eax],al
    1504:	7c f1                	jl     0x14f7
    1506:	c5 57 7c             	lds    edx,FWORD PTR [edi+0x7c]
    1509:	f1                   	int1
    150a:	c5 57 7c             	lds    edx,FWORD PTR [edi+0x7c]
    150d:	f1                   	int1
    150e:	c5 57 b8             	lds    edx,FWORD PTR [edi-0x48]
    1511:	fb                   	sti
    1512:	e1 87                	loope  0x149b
    1514:	b8 e3 8e bb b8       	mov    eax,0xb8bb8ee3
    1519:	e3 8e                	jecxz  0x14a9
    151b:	bb 00 00 00 00       	mov    ebx,0x0
    1520:	00 00                	add    BYTE PTR [eax],al
    1522:	00 00                	add    BYTE PTR [eax],al
    1524:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    1525:	91                   	xchg   ecx,eax
    1526:	46                   	inc    esi
    1527:	9a a4 91 46 9a a4 91 	call   0x91a4:0x9a4691a4
    152e:	46                   	inc    esi
    152f:	9a 47 20 80 c0 47 1c 	call   0x1c47:0xc0802047
    1536:	71 c4                	jno    0x14fc
    1538:	47                   	inc    edi
    1539:	1c 71                	sbb    al,0x71
    153b:	c4 00                	les    eax,FWORD PTR [eax]
    153d:	00 00                	add    BYTE PTR [eax],al
    153f:	00 00                	add    BYTE PTR [eax],al
    1541:	00 00                	add    BYTE PTR [eax],al
    1543:	00 88 21 86 98 88    	add    BYTE PTR [eax-0x776779df],cl
    1549:	21 86 98 88 21 86    	and    DWORD PTR [esi-0x79de7768],eax
    154f:	98                   	cwde
    1550:	28 1c 70             	sub    BYTE PTR [eax+esi*2],bl
    1553:	c0 28 a0             	shr    BYTE PTR [eax],0xa0
    1556:	80 c2 28             	add    dl,0x28
    1559:	a0 80 c2 00 00       	mov    al,ds:0xc280
    155e:	00 00                	add    BYTE PTR [eax],al
    1560:	00 00                	add    BYTE PTR [eax],al
    1562:	00 00                	add    BYTE PTR [eax],al
    1564:	45                   	inc    ebp
    1565:	14 51                	adc    al,0x51
    1567:	c4 45 14             	les    eax,FWORD PTR [ebp+0x14]
    156a:	51                   	push   ecx
    156b:	c4 45 14             	les    eax,FWORD PTR [ebp+0x14]
    156e:	51                   	push   ecx
    156f:	c4                   	(bad)
    1570:	ec                   	in     al,dx
    1571:	2c b1                	sub    al,0xb1
    1573:	c4                   	(bad)
    1574:	ec                   	in     al,dx
    1575:	b0 c3                	mov    al,0xc3
    1577:	ce                   	into
    1578:	ec                   	in     al,dx
    1579:	b0 c3                	mov    al,0xc3
    157b:	ce                   	into
	...
    1584:	ae                   	scas   al,BYTE PTR es:[edi]
    1585:	b9 e6 9a ae b9       	mov    ecx,0xb9ae9ae6
    158a:	e6 9a                	out    0x9a,al
    158c:	ae                   	scas   al,BYTE PTR es:[edi]
    158d:	b9 e6 9a 5b 24       	mov    ecx,0x245b9ae6
    1592:	90                   	nop
    1593:	c0 5b 6c b1          	rcr    BYTE PTR [ebx+0x6c],0xb1
    1597:	c5 5b 6c             	lds    ebx,FWORD PTR [ebx+0x6c]
    159a:	b1 c5                	mov    cl,0xc5
	...
    15a4:	8b 16                	mov    edx,DWORD PTR [esi]
    15a6:	00 00                	add    BYTE PTR [eax],al
    15a8:	8b 36                	mov    esi,DWORD PTR [esi]
    15aa:	00 00                	add    BYTE PTR [eax],al
    15ac:	7b 24                	jnp    0x15d2
    15ae:	00 00                	add    BYTE PTR [eax],al
    15b0:	6a 13                	push   0x13
    15b2:	00 00                	add    BYTE PTR [eax],al
    15b4:	69 25 00 00 6a 13 00 	imul   esp,DWORD PTR ds:0x136a0000,0x246a0000
    15bb:	00 6a 24 
    15be:	6a 24                	push   0x24
    15c0:	00 00                	add    BYTE PTR [eax],al
    15c2:	6a 24                	push   0x24
    15c4:	6e                   	outs   dx,BYTE PTR ds:[esi]
    15c5:	4e                   	dec    esi
    15c6:	3a 6c 00 3f          	cmp    ch,BYTE PTR [eax+eax*1+0x3f]
    15ca:	5d                   	pop    ebp
    15cb:	7b 0e                	jnp    0x15db
    15cd:	e1 e4                	loope  0x15b3
    15cf:	96                   	xchg   esi,eax
    15d0:	b4 3d                	mov    ah,0x3d
    15d2:	38 a8 69 b8 41 47    	cmp    BYTE PTR [eax+0x4741b869],ch
    15d8:	7c 18                	jl     0x15f2
    15da:	42                   	inc    edx
    15db:	49                   	dec    ecx
    15dc:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    15dd:	ec                   	in     al,dx
    15de:	72 4d                	jb     0x162d
    15e0:	fb                   	sti
    15e1:	a8 74                	test   al,0x74
    15e3:	56                   	push   esi
    15e4:	58                   	pop    eax
    15e5:	66 99                	cwd
    15e7:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    15e8:	5a                   	pop    edx
    15e9:	6e                   	outs   dx,BYTE PTR ds:[esi]
    15ea:	c9                   	leave
    15eb:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    15ec:	5f                   	pop    edi
    15ed:	8a 69 a6             	mov    ch,BYTE PTR [ecx-0x5a]
    15f0:	6d                   	ins    DWORD PTR es:[edi],dx
    15f1:	da 39                	fidivr DWORD PTR [ecx]
    15f3:	a8 b1                	test   al,0xb1
    15f5:	c5 16                	lds    edx,FWORD PTR [esi]
    15f7:	5b                   	pop    ebx
    15f8:	b1 c9                	mov    cl,0xc9
    15fa:	36 5b                	ss pop ebx
    15fc:	b4 d5                	mov    ah,0xd5
    15fe:	86 5b bb             	xchg   BYTE PTR [ebx-0x45],bl
    1601:	01 77 5c             	add    DWORD PTR [edi+0x5c],esi
    1604:	cd 39                	int    0x39
    1606:	f7 9c d1 4d 67 9d db 	neg    DWORD PTR [ecx+edx*8-0x246298b3]
    160d:	85 97 9e f4 55 88    	test   DWORD PTR [edi-0x77aa0b62],edx
    1613:	a1 4c 31 d5 54       	mov    eax,ds:0x54d5314c
    1618:	4e                   	dec    esi
    1619:	3d 15 55 53 59       	cmp    eax,0x59535515
    161e:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    161f:	55                   	push   ebp
    1620:	60                   	pusha
    1621:	c5 35 57 5a 69 a5    	lds    esi,FWORD PTR ds:0xa5695a57
    1627:	95                   	xchg   ebp,eax
    1628:	5a                   	pop    edx
    1629:	6d                   	ins    DWORD PTR es:[edi],dx
    162a:	b5 95                	mov    ch,0x95
    162c:	5b                   	pop    ebx
    162d:	71 d5                	jno    0x1604
    162f:	95                   	xchg   ebp,eax
    1630:	5e                   	pop    esi
    1631:	7d 25                	jge    0x1658
    1633:	96                   	xchg   esi,eax
    1634:	fa                   	cli
    1635:	e8 a3 4f fa e8       	call   0xe8fa65dd
    163a:	a3 4f fa e8 b3       	mov    ds:0xb3e8fa4f,eax
    163f:	4f                   	dec    edi
    1640:	fb                   	sti
    1641:	f0 d3 4f 4e          	lock ror DWORD PTR [edi+0x4e],cl
    1645:	38 e1                	cmp    cl,ah
    1647:	c4 4e 38             	les    ecx,FWORD PTR [esi+0x38]
    164a:	f1                   	int1
    164b:	c4 50 40             	les    edx,FWORD PTR [eax+0x40]
    164e:	21 c5                	and    ebp,eax
    1650:	53                   	push   ebx
    1651:	58                   	pop    eax
    1652:	91                   	xchg   ecx,eax
    1653:	c5 c2 09             	(bad)
    1656:	37                   	aaa
    1657:	9c                   	pushf
    1658:	c4 15 77 9c ca 35    	les    edx,FWORD PTR ds:0x35ca9c77
    165e:	27                   	daa
    165f:	9d                   	popf
    1660:	d9 8d 17 9f 63 90    	(bad) [ebp-0x6f9c60e9]
    1666:	41                   	inc    ecx
    1667:	c6                   	(bad)
    1668:	64 90                	fs nop
    166a:	41                   	inc    ecx
    166b:	c6                   	(bad)
    166c:	64 90                	fs nop
    166e:	41                   	inc    ecx
    166f:	c6                   	(bad)
    1670:	64 94                	fs xchg esp,eax
    1672:	51                   	push   ecx
    1673:	c6 40 02 09          	mov    BYTE PTR [eax+0x2],0x9
    1677:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    1678:	41                   	inc    ecx
    1679:	06                   	push   es
    167a:	19 a4 42 0a 39 a4 44 	sbb    DWORD PTR [edx+eax*2+0x44a4390a],esp
    1681:	16                   	push   ss
    1682:	79 a4                	jns    0x1628
    1684:	63 90 41 c6 64 90    	arpl   WORD PTR [eax-0x6f9b39bf],edx
    168a:	41                   	inc    ecx
    168b:	c6                   	(bad)
    168c:	64 90                	fs nop
    168e:	41                   	inc    ecx
    168f:	c6                   	(bad)
    1690:	64 94                	fs xchg esp,eax
    1692:	51                   	push   ecx
    1693:	c6 40 02 19          	mov    BYTE PTR [eax+0x2],0x19
    1697:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    1698:	41                   	inc    ecx
    1699:	06                   	push   es
    169a:	19 a4 42 0a 39 a4 44 	sbb    DWORD PTR [edx+eax*2+0x44a4390a],esp
    16a1:	16                   	push   ss
    16a2:	79 a4                	jns    0x1648
    16a4:	63 90 41 c6 64 90    	arpl   WORD PTR [eax-0x6f9b39bf],edx
    16aa:	41                   	inc    ecx
    16ab:	c6                   	(bad)
    16ac:	64 90                	fs nop
    16ae:	41                   	inc    ecx
    16af:	c6                   	(bad)
    16b0:	64 94                	fs xchg esp,eax
    16b2:	51                   	push   ecx
    16b3:	c6 40 02 09          	mov    BYTE PTR [eax+0x2],0x9
    16b7:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    16b8:	41                   	inc    ecx
    16b9:	06                   	push   es
    16ba:	19 a4 42 0a 39 a4 44 	sbb    DWORD PTR [edx+eax*2+0x44a4390a],esp
    16c1:	16                   	push   ss
    16c2:	79 a4                	jns    0x1668
    16c4:	b6 dd                	mov    dh,0xdd
    16c6:	76 9b                	jbe    0x1663
    16c8:	b8 e5 b6 9b be       	mov    eax,0xbe9bb6e5
    16cd:	05 67 9c cd 61       	add    eax,0x61cd9c67
    16d2:	77 9e                	ja     0x1672
    16d4:	3c f1                	cmp    al,0xf1
    16d6:	c4 53 3d             	les    edx,FWORD PTR [ebx+0x3d]
    16d9:	f5                   	cmc
    16da:	e4 53                	in     al,0x53
    16dc:	40                   	inc    eax
    16dd:	05 45 54 48 35       	add    eax,0x35485445
    16e2:	55                   	push   ebp
    16e3:	55                   	push   ebp
    16e4:	71 c6                	jno    0x16ac
    16e6:	19 a7 71 ca 29 a7    	sbb    DWORD PTR [edi-0x58d6358f],esp
    16ec:	73 d2                	jae    0x16c0
    16ee:	59                   	pop    ecx
    16ef:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    16f0:	77 ea                	ja     0x16dc
    16f2:	e9 a7 70 c0 01       	jmp    0x1c0879e
    16f7:	87 70 c0             	xchg   DWORD PTR [eax-0x40],esi
    16fa:	01 87 c4 11 57 5c    	add    DWORD PTR [edi+0x5c5711c4],eax
    1700:	c6                   	(bad)
    1701:	1d 97 5c 5a 68       	sbb    eax,0x685a5c97
    1706:	a1 c5 5a 68 b1       	mov    eax,ds:0xb1685ac5
    170b:	c5 5b 6c             	lds    ebx,FWORD PTR [ebx+0x6c]
    170e:	b1 c5                	mov    cl,0xc5
    1710:	5b                   	pop    ebx
    1711:	70 d1                	jo     0x16e4
    1713:	c5 9e 92 ca 2a b7    	lds    ebx,FWORD PTR [esi-0x48d5356e]
    1719:	1e                   	push   ds
    171a:	eb 2d                	jmp    0x1749
    171c:	00 c3                	add    bl,al
    171e:	5c                   	pop    esp
    171f:	37                   	aaa
    1720:	3d 18 31 45 4f       	cmp    eax,0x4f453118
    1725:	3c f1                	cmp    al,0xf1
    1727:	c4 4f 3c             	les    ecx,FWORD PTR [edi+0x3c]
    172a:	f1                   	int1
    172b:	c4 4f 3c             	les    ecx,FWORD PTR [edi+0x3c]
    172e:	01 c5                	add    ebp,eax
    1730:	50                   	push   eax
    1731:	40                   	inc    eax
    1732:	01 c5                	add    ebp,eax
    1734:	d0 4e 6b             	ror    BYTE PTR [esi+0x6b],1
    1737:	2d db 8a db 2e       	sub    eax,0x2edb8adb
    173c:	fb                   	sti
    173d:	46                   	inc    esi
    173e:	fc                   	cld
    173f:	32 5b 6b             	xor    bl,BYTE PTR [ebx+0x6b]
    1742:	5e                   	pop    esi
    1743:	3f                   	aas
    1744:	3a e8                	cmp    ch,al
    1746:	a0 c3 3a e8 a0       	mov    al,ds:0xa0e83ac3
    174b:	c3                   	ret
    174c:	3a e8                	cmp    ch,al
    174e:	a0 c3 3b ec b0       	mov    al,ds:0xb0ec3bc3
    1753:	c3                   	ret
    1754:	0b 2c b0             	or     ebp,DWORD PTR [eax+esi*4]
    1757:	c0 c0 00             	rol    al,0x0
    175a:	13 4c c2 10          	adc    ecx,DWORD PTR [edx+eax*8+0x10]
    175e:	63 4c ca 3c          	arpl   WORD PTR [edx+ecx*8+0x3c],ecx
    1762:	63 4d 99             	arpl   WORD PTR [ebp-0x67],ecx
    1765:	64 92                	fs xchg edx,eax
    1767:	c9                   	leave
    1768:	99                   	cdq
    1769:	64 92                	fs xchg edx,eax
    176b:	c9                   	leave
    176c:	99                   	cdq
    176d:	64 a2 c9 9a 6c c2    	mov    fs:0xc26c9ac9,al
    1773:	c9                   	leave
    1774:	7e fc                	jle    0x1772
    1776:	f1                   	int1
    1777:	47                   	inc    edi
    1778:	80 04 32 48          	add    BYTE PTR [edx+esi*1],0x48
    177c:	86 24 e2             	xchg   BYTE PTR [edx+eiz*8],ah
    177f:	48                   	dec    eax
    1780:	96                   	xchg   esi,eax
    1781:	80 02 4b             	add    BYTE PTR [edx],0x4b
	...
    17a4:	c7                   	(bad)
    17a5:	1c 73                	sbb    al,0x73
    17a7:	cc                   	int3
    17a8:	c7                   	(bad)
    17a9:	1c 73                	sbb    al,0x73
    17ab:	cc                   	int3
    17ac:	c7                   	(bad)
    17ad:	1c 73                	sbb    al,0x73
    17af:	cc                   	int3
    17b0:	c8 20 93 cc          	enter  0x9320,0xcc
    17b4:	1f                   	pop    ds
    17b5:	7d f4                	jge    0x17ab
    17b7:	d1 1f                	rcr    DWORD PTR [edi],1
    17b9:	7d f4                	jge    0x17af
    17bb:	d1 1f                	rcr    DWORD PTR [edi],1
    17bd:	7d 04                	jge    0x17c3
    17bf:	d2 20                	shl    BYTE PTR [eax],cl
    17c1:	81 14 d2 00 00 00 00 	adc    DWORD PTR [edx+edx*8],0x0
	...
    17e4:	43                   	inc    ebx
    17e5:	0d 35 94 43 0d       	or     eax,0xd439435
    17ea:	35 94 43 0d 35       	xor    eax,0x350d4394
    17ef:	94                   	xchg   esp,eax
    17f0:	43                   	inc    ebx
    17f1:	0d 35 94 e9 a4       	or     eax,0xa4e99435
    17f6:	93                   	xchg   ebx,eax
    17f7:	4e                   	dec    esi
    17f8:	e9 a4 93 4e e9       	jmp    0xe94eaba1
    17fd:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    17fe:	93                   	xchg   ebx,eax
    17ff:	4e                   	dec    esi
    1800:	e9 a4 93 4e 66       	jmp    0x664eaba9
    1805:	9f                   	lahf
    1806:	9d                   	popf
    1807:	b6 6c                	mov    dh,0x6c
    1809:	c3                   	ret
    180a:	6d                   	ins    DWORD PTR es:[edi],dx
    180b:	b7 7f                	mov    bh,0x7f
    180d:	2f                   	das
    180e:	de b9 1d 78 00 c2    	fidivr WORD PTR [ecx-0x3dff87e3]
    1814:	73 ce                	jae    0x17e4
    1816:	49                   	dec    ecx
    1817:	67 76 e2             	addr16 jbe 0x17fc
    181a:	b9 67 7f 1a fa       	mov    ecx,0xfa1a7f67
    181f:	68 9c be aa 6c       	push   0x6caabe9c
    1824:	78 e2                	js     0x1808
    1826:	89 67 78             	mov    DWORD PTR [edi+0x78],esp
    1829:	e2 89                	loop   0x17b4
    182b:	67 78 e2             	addr16 js 0x1810
    182e:	99                   	cdq
    182f:	67 79 e6             	addr16 jns 0x1818
    1832:	a9 67 71 c4 11       	test   eax,0x11c47167
    1837:	47                   	inc    edi
    1838:	72 c8                	jb     0x1802
    183a:	21 47 72             	and    DWORD PTR [edi+0x72],eax
    183d:	c8 21 47 72          	enter  0x4721,0x72
    1841:	c8 21 47 4a          	enter  0x4721,0x4a
    1845:	28 a1 c4 4a 28 a1    	sub    BYTE PTR [ecx-0x5ed7b53c],ah
    184b:	c4 4a 28             	les    ecx,FWORD PTR [edx+0x28]
    184e:	a1 c4 4b 2c b1       	mov    eax,ds:0xb12c4bc4
    1853:	c4 ae b9 e6 9a ae    	les    ebp,FWORD PTR [esi-0x51651947]
    1859:	b9 f6 9a 6b ac       	mov    ecx,0xac6b9af6
    185e:	b1 c6                	mov    cl,0xc6
    1860:	b0 c5                	mov    al,0xc5
    1862:	26 9b                	es fwait
	...
    18a4:	84 10                	test   BYTE PTR [eax],dl
    18a6:	42                   	inc    edx
    18a7:	48                   	dec    eax
    18a8:	84 10                	test   BYTE PTR [eax],dl
    18aa:	42                   	inc    edx
    18ab:	48                   	dec    eax
    18ac:	85 14 62             	test   DWORD PTR [edx+eiz*2],edx
    18af:	48                   	dec    eax
    18b0:	88 24 c2             	mov    BYTE PTR [edx+eax*8],ah
    18b3:	48                   	dec    eax
    18b4:	7c f5                	jl     0x18ab
    18b6:	d5 17                	aad    0x17
    18b8:	7d f9                	jge    0x18b3
    18ba:	e5 17                	in     eax,0x17
    18bc:	7f 01                	jg     0x18bf
    18be:	26 18 85 25 e6 18 38 	sbb    BYTE PTR es:[ebp+0x3818e625],al
    18c5:	e1 84                	loope  0x184b
    18c7:	53                   	push   ebx
    18c8:	38 e5                	cmp    ch,ah
    18ca:	94                   	xchg   esp,eax
    18cb:	53                   	push   ebx
    18cc:	39 e9                	cmp    ecx,ebp
    18ce:	b4 53                	mov    ah,0x53
    18d0:	3c f9                	cmp    al,0xf9
    18d2:	04 54                	add    al,0x54
    18d4:	84 13                	test   BYTE PTR [ebx],dl
    18d6:	5e                   	pop    esi
    18d7:	38 85 1b 7e 38 88    	cmp    BYTE PTR [ebp-0x77c781e5],al
    18dd:	27                   	daa
    18de:	be 38 8d 47 6e       	mov    esi,0x6e478d38
    18e3:	39 00                	cmp    DWORD PTR [eax],eax
	...
    1901:	00 00                	add    BYTE PTR [eax],al
    1903:	00 14 57             	add    BYTE PTR [edi+edx*2],dl
    1906:	6c                   	ins    BYTE PTR es:[edi],dx
    1907:	b1 17                	mov    cl,0x17
    1909:	67 bc b1 1e 8b 7c    	addr16 mov esp,0x7c8b1eb1
    190f:	b2 2f                	mov    dl,0x2f
    1911:	e7 6c                	out    0x6c,eax
    1913:	b4 38                	mov    ah,0x38
    1915:	e2 98                	loop   0x18af
    1917:	63 39                	arpl   WORD PTR [ecx],edi
    1919:	ea b8 63 3d fe 28 64 	jmp    0x6428:0xfe3d63b8
    1920:	46                   	inc    esi
    1921:	2e 29 65 bd          	sub    DWORD PTR cs:[ebp-0x43],esp
    1925:	f5                   	cmc
    1926:	d6                   	salc
    1927:	9b                   	fwait
    1928:	bd f5 d6 9b be       	mov    ebp,0xbe9bd6f5
    192d:	fd                   	std
    192e:	06                   	push   es
    192f:	9c                   	pushf
    1930:	c1 0d 57 9c 41 05 15 	ror    DWORD PTR ds:0x5419c57,0x15
    1937:	54                   	push   esp
    1938:	41                   	inc    ecx
    1939:	05 15 54 41 09       	add    eax,0x9415415
    193e:	25 54 43 11 55       	and    eax,0x55114354
    1943:	54                   	push   esp
    1944:	2d b5 d4 d2 2e       	sub    eax,0x2ed2d4b5
    1949:	b9 e4 d2 2e bd       	mov    ecx,0xbd2ed2e4
    194e:	04 d3                	add    al,0xd3
    1950:	30 c9                	xor    cl,cl
    1952:	34 d3                	xor    al,0xd3
    1954:	b3 cd                	mov    bl,0xcd
    1956:	36 db b3 cd 36 db b4 	(bad) ss:[ebx-0x4b24c933]
    195d:	d1 56 db             	rcl    DWORD PTR [esi-0x25],1
    1960:	b6 dd                	mov    dh,0xdd
    1962:	96                   	xchg   esi,eax
    1963:	db 00                	fild   DWORD PTR [eax]
	...
    19e1:	00 00                	add    BYTE PTR [eax],al
    19e3:	00 46 18             	add    BYTE PTR [esi+0x18],al
    19e6:	61                   	popa
    19e7:	c4 46 18             	les    eax,FWORD PTR [esi+0x18]
    19ea:	61                   	popa
    19eb:	c4 46 18             	les    eax,FWORD PTR [esi+0x18]
    19ee:	61                   	popa
    19ef:	c4 46 18             	les    eax,FWORD PTR [esi+0x18]
    19f2:	61                   	popa
    19f3:	c4 95 55 56 99 95    	les    edx,FWORD PTR [ebp-0x6a66a9ab]
    19f9:	55                   	push   ebp
    19fa:	56                   	push   esi
    19fb:	99                   	cdq
    19fc:	95                   	xchg   ebp,eax
    19fd:	55                   	push   ebp
    19fe:	56                   	push   esi
    19ff:	99                   	cdq
    1a00:	96                   	xchg   esi,eax
    1a01:	59                   	pop    ecx
    1a02:	66 99                	cwd
	...
    1a24:	8b 2f                	mov    ebp,DWORD PTR [edi]
    1a26:	be b8 8c 33 ce       	mov    esi,0xce338cb8
    1a2b:	b8 8d 3b fe b8       	mov    eax,0xb8fe3b8d
    1a30:	91                   	xchg   ecx,eax
    1a31:	53                   	push   ebx
    1a32:	7e b9                	jle    0x19ed
    1a34:	8e 3a                	mov    ?,WORD PTR [edx]
    1a36:	ea 68 8e 3a fa 68 8f 	jmp    0x8f68:0xfa3a8e68
    1a3d:	3e 0a 69 91          	or     ch,BYTE PTR ds:[ecx-0x6f]
    1a41:	4a                   	dec    edx
    1a42:	4a                   	dec    edx
    1a43:	69 00 00 00 00 00    	imul   eax,DWORD PTR [eax],0x0
	...
    1ac1:	00 00                	add    BYTE PTR [eax],al
    1ac3:	00 ea                	add    dl,ch
    1ac5:	b2 db                	mov    dl,0xdb
    1ac7:	6e                   	outs   dx,BYTE PTR ds:[esi]
    1ac8:	f0 ce                	lock into
    1aca:	7b 6f                	jnp    0x1b3b
    1acc:	fd                   	std
    1acd:	16                   	push   ss
    1ace:	0c 71                	or     al,0x71
    1ad0:	c7                   	(bad)
    1ad1:	30 33                	xor    BYTE PTR [ebx],dh
    1ad3:	8d 86 18 62 48 87    	lea    eax,[esi-0x78b79de8]
    1ad9:	1c 82                	sbb    al,0x82
    1adb:	48                   	dec    eax
    1adc:	88 24 b2             	mov    BYTE PTR [edx+esi*4],ah
    1adf:	48                   	dec    eax
    1ae0:	8d 3c 32             	lea    edi,[edx+esi*1]
    1ae3:	49                   	dec    ecx
    1ae4:	56                   	push   esi
    1ae5:	59                   	pop    ecx
    1ae6:	65 55                	gs push ebp
    1ae8:	56                   	push   esi
    1ae9:	59                   	pop    ecx
    1aea:	65 55                	gs push ebp
    1aec:	56                   	push   esi
    1aed:	5d                   	pop    ebp
    1aee:	75 55                	jne    0x1b45
    1af0:	57                   	push   edi
    1af1:	61                   	popa
    1af2:	95                   	xchg   ebp,eax
    1af3:	55                   	push   ebp
    1af4:	db 6f bf             	fld    TBYTE PTR [edi-0x41]
    1af7:	3d db 6f cf 3d       	cmp    eax,0x3dcf6fdb
    1afc:	dc 73 df             	fdiv   QWORD PTR [ebx-0x21]
    1aff:	3d de 7f 1f 3e       	cmp    eax,0x3e1f7fde
    1b04:	cc                   	int3
    1b05:	31 d7                	xor    edi,edx
    1b07:	5c                   	pop    esp
    1b08:	cd 35                	int    0x35
    1b0a:	e7 5c                	out    0x5c,eax
    1b0c:	ce                   	into
    1b0d:	3d 07 5d d2 51       	cmp    eax,0x51d25d07
    1b12:	77 5d                	ja     0x1b71
    1b14:	14 50                	adc    al,0x50
    1b16:	40                   	inc    eax
    1b17:	81 14 50 40 81 14 50 	adc    DWORD PTR [eax+edx*2],0x50148140
    1b1e:	40                   	inc    eax
    1b1f:	81 53 50 41 45 09 25 	adc    DWORD PTR [ebx+0x50],0x25094541
    1b26:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    1b27:	50                   	push   eax
    1b28:	0a 29                	or     ch,BYTE PTR [ecx]
    1b2a:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    1b2b:	50                   	push   eax
    1b2c:	0b 2d c4 50 0d 39    	or     ebp,DWORD PTR ds:0x390d50c4
    1b32:	04 51                	add    al,0x51
    1b34:	fe                   	(bad)
    1b35:	fa                   	cli
    1b36:	fb                   	sti
    1b37:	2f                   	das
    1b38:	ff                   	(bad)
    1b39:	fe 0b                	dec    BYTE PTR [ebx]
    1b3b:	30 01                	xor    BYTE PTR [ecx],al
    1b3d:	0b 3c 30             	or     edi,DWORD PTR [eax+esi*1]
    1b40:	05 23 bc 30 0f       	add    eax,0xf30bc23
    1b45:	3e 08 61 10          	or     BYTE PTR ds:[ecx+0x10],ah
    1b49:	42                   	inc    edx
    1b4a:	18 61 11             	sbb    BYTE PTR [ecx+0x11],ah
    1b4d:	4a                   	dec    edx
    1b4e:	38 61 15             	cmp    BYTE PTR [ecx+0x15],ah
    1b51:	5e                   	pop    esi
    1b52:	b8 61 05 14 50       	mov    eax,0x50140561
    1b57:	c0 05 14 50 c0 05 14 	rol    BYTE PTR ds:0x5c05014,0x14
    1b5e:	50                   	push   eax
    1b5f:	c0 5f 80 01          	rcr    BYTE PTR [edi-0x80],0x1
    1b63:	46                   	inc    esi
    1b64:	5d                   	pop    ebp
    1b65:	75 d5                	jne    0x1b3c
    1b67:	55                   	push   ebp
    1b68:	5d                   	pop    ebp
    1b69:	75 e5                	jne    0x1b50
    1b6b:	55                   	push   ebp
    1b6c:	5e                   	pop    esi
    1b6d:	7d 05                	jge    0x1b74
    1b6f:	56                   	push   esi
    1b70:	61                   	popa
    1b71:	8d 55 56             	lea    edx,[ebp+0x56]
    1b74:	3e f8                	ds clc
    1b76:	e0 43                	loopne 0x1bbb
    1b78:	f0 c3                	lock ret
    1b7a:	1f                   	pop    ds
    1b7b:	3f                   	aas
    1b7c:	f2 cf                	repnz iret
    1b7e:	5f                   	pop    edi
    1b7f:	3f                   	aas
    1b80:	3f                   	aas
    1b81:	fc                   	cld
    1b82:	00 44 58 60          	add    BYTE PTR [eax+ebx*2+0x60],al
    1b86:	81 85 64 91 45 56 65 	add    DWORD PTR [ebp+0x56459164],0x56659565
    1b8d:	95 65 56 
    1b90:	67 a5                	movs   DWORD PTR es:[di],DWORD PTR ds:[si]
    1b92:	b5 56                	mov    ch,0x56
    1b94:	40                   	inc    eax
    1b95:	00 01                	add    BYTE PTR [ecx],al
    1b97:	44                   	inc    esp
    1b98:	40                   	inc    eax
    1b99:	00 01                	add    BYTE PTR [ecx],al
    1b9b:	44                   	inc    esp
    1b9c:	40                   	inc    eax
    1b9d:	00 01                	add    BYTE PTR [ecx],al
    1b9f:	44                   	inc    esp
    1ba0:	40                   	inc    eax
    1ba1:	00 11                	add    BYTE PTR [ecx],dl
    1ba3:	44                   	inc    esp
	...
    1bc4:	42                   	inc    edx
    1bc5:	08 21                	or     BYTE PTR [ecx],ah
    1bc7:	c4 42 08             	les    eax,FWORD PTR [edx+0x8]
    1bca:	21 c4                	and    esp,eax
    1bcc:	42                   	inc    edx
    1bcd:	08 21                	or     BYTE PTR [ecx],ah
    1bcf:	c4 43 0c             	les    eax,FWORD PTR [ebx+0xc]
    1bd2:	31 c4                	xor    esp,eax
    1bd4:	7e f9                	jle    0x1bcf
    1bd6:	e5 97                	in     eax,0x97
    1bd8:	7e f9                	jle    0x1bd3
    1bda:	f5                   	cmc
    1bdb:	97                   	xchg   edi,eax
    1bdc:	7f 01                	jg     0x1bdf
    1bde:	06                   	push   es
    1bdf:	98                   	cwde
    1be0:	81 0d 56 98 62 8e 39 	or     DWORD PTR ds:0x8e629856,0x9664a639
    1be7:	a6 64 96 
    1bea:	69 a6 68 ae e9 a6 73 	imul   esp,DWORD PTR [esi-0x59165198],0xa829e673
    1bf1:	e6 29 a8 
    1bf4:	b8 e1 86 5b b9       	mov    eax,0xb95b86e1
    1bf9:	e5 a6                	in     eax,0xa6
    1bfb:	5b                   	pop    ebx
    1bfc:	bb f1 e6 5b c0       	mov    ebx,0xc05be6f1
    1c01:	11 87 5c 56 5e 79    	adc    DWORD PTR [edi+0x795e565c],eax
    1c07:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1c08:	57                   	push   edi
    1c09:	5e                   	pop    esi
    1c0a:	89 a5 58 66 a9 a5    	mov    DWORD PTR [ebp-0x5a5699a8],esp
    1c10:	5c                   	pop    esp
    1c11:	76 09                	jbe    0x1c1c
    1c13:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    1c14:	af                   	scas   eax,DWORD PTR es:[edi]
    1c15:	bd 06 5b b0 c1       	mov    ebp,0xc1b05b06
    1c1a:	06                   	push   es
    1c1b:	5b                   	pop    ebx
    1c1c:	b0 c5                	mov    al,0xc5
    1c1e:	16                   	push   ss
    1c1f:	5b                   	pop    ebx
    1c20:	b2 cd                	mov    dl,0xcd
    1c22:	46                   	inc    esi
    1c23:	5b                   	pop    ebx
    1c24:	90                   	nop
    1c25:	46                   	inc    esi
    1c26:	2a 69 93             	sub    ch,BYTE PTR [ecx-0x6d]
    1c29:	52                   	push   edx
    1c2a:	6a 69                	push   0x69
    1c2c:	99                   	cdq
    1c2d:	72 1a                	jb     0x1c49
    1c2f:	6a a7                	push   0xffffffa7
    1c31:	c2 ba 6b             	ret    0x6bba
    1c34:	76 d8                	jbe    0x1c0e
    1c36:	61                   	popa
    1c37:	47                   	inc    edi
    1c38:	76 d8                	jbe    0x1c12
    1c3a:	71 47                	jno    0x1c83
    1c3c:	77 dc                	ja     0x1c1a
    1c3e:	81 47 79 e8 b1 47 3e 	add    DWORD PTR [edi+0x79],0x3e47b1e8
    1c45:	fd                   	std
    1c46:	04 14                	add    al,0x14
    1c48:	42                   	inc    edx
    1c49:	15 95 14 4f 5d       	adc    eax,0x5d4f1495
    1c4e:	45                   	inc    ebp
    1c4f:	16                   	push   ss
    1c50:	75 39                	jne    0x1c8b
    1c52:	26 1b 72 c8          	sbb    esi,DWORD PTR es:[edx-0x38]
    1c56:	31 07                	xor    DWORD PTR [edi],eax
    1c58:	73 d0                	jae    0x1c2a
    1c5a:	51                   	push   ecx
    1c5b:	07                   	pop    es
    1c5c:	77 e4                	ja     0x1c42
    1c5e:	c1 07 80             	rol    DWORD PTR [edi],0x80
    1c61:	1c 02                	sbb    al,0x2
    1c63:	09 4e 38             	or     DWORD PTR [esi+0x38],ecx
    1c66:	e1 c4                	loope  0x1c2c
    1c68:	4e                   	dec    esi
    1c69:	38 e1                	cmp    cl,ah
    1c6b:	c4 4e 38             	les    ecx,FWORD PTR [esi+0x38]
    1c6e:	e1 c4                	loope  0x1c34
    1c70:	4e                   	dec    esi
    1c71:	3c f1                	cmp    al,0xf1
    1c73:	c4 70 c0             	les    esi,FWORD PTR [eax-0x40]
    1c76:	01 c7                	add    edi,eax
    1c78:	c3                   	ret
    1c79:	11 47 9c             	adc    DWORD PTR [edi-0x64],eax
    1c7c:	c4 15 57 9c c6 1d    	les    edx,FWORD PTR ds:0x1dc69c57
    1c82:	97                   	xchg   edi,eax
    1c83:	9c                   	pushf
	...
    1cc4:	e2 88                	loop   0x1c4e
    1cc6:	33 4e 38             	xor    ecx,DWORD PTR [esi+0x38]
    1cc9:	e0 80                	loopne 0x1c4b
    1ccb:	83 e4 90             	and    esp,0xffffff90
    1cce:	53                   	push   ebx
    1ccf:	4e                   	dec    esi
    1cd0:	e5 9c                	in     eax,0x9c
    1cd2:	83 4e 8e 3a          	or     DWORD PTR [esi-0x72],0x3a
    1cd6:	ea 28 28 a0 80 42 90 	jmp    0x9042:0x80a02828
    1cdd:	46                   	inc    esi
    1cde:	2a 29                	sub    ch,BYTE PTR [ecx]
    1ce0:	94                   	xchg   esp,eax
    1ce1:	5e                   	pop    esi
    1ce2:	aa                   	stos   BYTE PTR es:[edi],al
    1ce3:	29 59 65             	sub    DWORD PTR [ecx+0x65],ebx
    1ce6:	95                   	xchg   ebp,eax
    1ce7:	55                   	push   ebp
    1ce8:	59                   	pop    ecx
    1ce9:	69 a5 55 5b 6d c5 55 	imul   esp,DWORD PTR [ebp-0x3a92a4ab],0x35815e55
    1cf0:	5e 81 35 
    1cf3:	56                   	push   esi
    1cf4:	e3 8f                	jecxz  0x1c85
    1cf6:	4f                   	dec    edi
    1cf7:	3e e4 97             	ds in  al,0x97
    1cfa:	6f                   	outs   dx,DWORD PTR ds:[esi]
    1cfb:	3e e7 a7             	ds out 0xa7,eax
    1cfe:	bf 3e ee cb 8f       	mov    edi,0x8fcbee3e
    1d03:	3f                   	aas
    1d04:	02 0c 50             	add    cl,BYTE PTR [eax+edx*2]
    1d07:	00 08                	add    BYTE PTR [eax],cl
    1d09:	2c 00                	sub    al,0x0
    1d0b:	01 18                	add    DWORD PTR [eax],ebx
    1d0d:	88 10                	mov    BYTE PTR [eax],dl
    1d0f:	03 47 98             	add    eax,DWORD PTR [edi-0x68]
    1d12:	31 09                	xor    DWORD PTR [ecx],ecx
    1d14:	00 04 10             	add    BYTE PTR [eax+edx*1],al
    1d17:	00 02                	add    BYTE PTR [edx],al
    1d19:	0c 40                	or     al,0x40
    1d1b:	00 06                	add    BYTE PTR [esi],al
    1d1d:	24 c0                	and    al,0xc0
    1d1f:	00 12                	add    BYTE PTR [edx],dl
    1d21:	68 60 02 3a e8       	push   0xe83a0260
    1d26:	a0 c3 3a e8 a0       	mov    al,ds:0xa0e83ac3
    1d2b:	c3                   	ret
    1d2c:	3a e8                	cmp    ch,al
    1d2e:	a0 c3 3a e8 b0       	mov    al,ds:0xb0e83ac3
    1d33:	c3                   	ret
    1d34:	0b 2c b0             	or     ebp,DWORD PTR [eax+esi*4]
    1d37:	c0 bf 00 03 4c c1 08 	sar    BYTE PTR [edi-0x3eb3fd00],0x8
    1d3e:	33 4c c4 1c          	xor    ecx,DWORD PTR [esp+eax*8+0x1c]
    1d42:	93                   	xchg   ebx,eax
    1d43:	4c                   	dec    esp
    1d44:	3a e8                	cmp    ch,al
    1d46:	a0 c3 3a e8 a0       	mov    al,ds:0xa0e83ac3
    1d4b:	c3                   	ret
    1d4c:	3a e8                	cmp    ch,al
    1d4e:	a0 c3 3a e8 b0       	mov    al,ds:0xb0e83ac3
    1d53:	c3                   	ret
    1d54:	0b 2c b0             	or     ebp,DWORD PTR [eax+esi*4]
    1d57:	c0 bf 00 03 4c c1 08 	sar    BYTE PTR [edi-0x3eb3fd00],0x8
    1d5e:	33 4c c4 1c          	xor    ecx,DWORD PTR [esp+eax*8+0x1c]
    1d62:	93                   	xchg   ebx,eax
    1d63:	4c                   	dec    esp
    1d64:	3a e8                	cmp    ch,al
    1d66:	a0 c3 3a e8 a0       	mov    al,ds:0xa0e83ac3
    1d6b:	c3                   	ret
    1d6c:	3a e8                	cmp    ch,al
    1d6e:	a0 c3 3a e8 b0       	mov    al,ds:0xb0e83ac3
    1d73:	c3                   	ret
    1d74:	0b 2c b0             	or     ebp,DWORD PTR [eax+esi*4]
    1d77:	c0 bf 00 03 4c c1 08 	sar    BYTE PTR [edi-0x3eb3fd00],0x8
    1d7e:	33 4c c4 1c          	xor    ecx,DWORD PTR [esp+eax*8+0x1c]
    1d82:	93                   	xchg   ebx,eax
    1d83:	4c                   	dec    esp
    1d84:	1a 6f bc             	sbb    ch,BYTE PTR [edi-0x44]
    1d87:	71 1c                	jno    0x1da5
    1d89:	77 fc                	ja     0x1d87
    1d8b:	71 21                	jno    0x1dae
    1d8d:	93                   	xchg   ebx,eax
    1d8e:	9c                   	pushf
    1d8f:	72 30                	jb     0x1dc1
    1d91:	eb 8c                	jmp    0x1d1f
    1d93:	74 08                	je     0x1d9d
    1d95:	20 80 c0 08 20 80    	and    BYTE PTR [eax-0x7fdff740],al
    1d9b:	c0 90 40 12 49 92 4c 	rcl    BYTE PTR [eax-0x6db6edc0],0x4c
    1da2:	52                   	push   edx
    1da3:	49                   	dec    ecx
	...
    1e64:	55                   	push   ebp
    1e65:	57                   	push   edi
    1e66:	5d                   	pop    ebp
    1e67:	75 56                	jne    0x1ebf
    1e69:	5b                   	pop    ebx
    1e6a:	6d                   	ins    DWORD PTR es:[edi],dx
    1e6b:	75 57                	jne    0x1ec4
    1e6d:	63 9d 75 5a 73 fd    	arpl   WORD PTR [ebp-0x28ca58b],ebx
    1e73:	75 99                	jne    0x1e0e
    1e75:	64 92                	fs xchg edx,eax
    1e77:	49                   	dec    ecx
    1e78:	99                   	cdq
    1e79:	64 a2 49 9a 68 a2    	mov    fs:0xa2689a49,al
    1e7f:	49                   	dec    ecx
    1e80:	9a 68 b2 49 4b 2c b1 	call   0xb12c:0x4b49b268
    1e87:	c4 4b 2c             	les    ecx,FWORD PTR [ebx+0x2c]
    1e8a:	c1 c4 4c             	rol    esp,0x4c
    1e8d:	30 c1                	xor    cl,al
    1e8f:	c4 4c 34 d1          	les    ecx,FWORD PTR [esp+esi*1-0x2f]
    1e93:	c4 b5 d5 56 9b b5    	les    esi,FWORD PTR [ebp-0x4a64a92b]
    1e99:	d9 66 9b             	fldenv [esi-0x65]
    1e9c:	b6 dd                	mov    dh,0xdd
    1e9e:	86 9b b9 e9 c6 9b    	xchg   BYTE PTR [ebx-0x64391647],bl
    1ea4:	0c 31                	or     al,0x31
    1ea6:	c4 90 0c 35 d4 90    	les    edx,FWORD PTR [eax-0x6f2bcaf4]
    1eac:	0d 35 e4 90 0e       	or     eax,0xe90e435
    1eb1:	3d 04 91 c1 04       	cmp    eax,0x4c19104
    1eb6:	13 4c c1 04          	adc    ecx,DWORD PTR [ecx+eax*8+0x4]
    1eba:	23 4c c2 08          	and    ecx,DWORD PTR [edx+eax*8+0x8]
    1ebe:	23 4c c2 0c          	and    ecx,DWORD PTR [edx+eax*8+0xc]
    1ec2:	33 4c 0d 36          	xor    ecx,DWORD PTR [ebp+ecx*1+0x36]
    1ec6:	d8 e0                	fsub   st,st(0)
    1ec8:	0d 36 d8 e0 0d       	or     eax,0xde0d836
    1ecd:	36 d8 e0             	ss fsub st,st(0)
    1ed0:	0d 36 d8 e0 ff       	or     eax,0xffe0d836
    1ed5:	ff                   	(bad)
    1ed6:	ff                   	(bad)
    1ed7:	ff                   	(bad)
    1ed8:	ff                   	(bad)
    1ed9:	ff                   	(bad)
    1eda:	ff                   	(bad)
    1edb:	ff                   	(bad)
    1edc:	ff                   	(bad)
    1edd:	ff                   	(bad)
    1ede:	ff                   	(bad)
    1edf:	ff                   	(bad)
    1ee0:	ff                   	(bad)
    1ee1:	ff                   	(bad)
    1ee2:	ff                   	(bad)
    1ee3:	ff 0d 36 d8 e0 0d    	dec    DWORD PTR ds:0xde0d836
    1ee9:	36 d8 e0             	ss fsub st,st(0)
    1eec:	0d 36 d8 e0 0d       	or     eax,0xde0d836
    1ef1:	36 d8 e0             	ss fsub st,st(0)
    1ef4:	ff                   	(bad)
    1ef5:	ff                   	(bad)
    1ef6:	ff                   	(bad)
    1ef7:	ff                   	(bad)
    1ef8:	ff                   	(bad)
    1ef9:	ff                   	(bad)
    1efa:	ff                   	(bad)
    1efb:	ff                   	(bad)
    1efc:	ff                   	(bad)
    1efd:	ff                   	(bad)
    1efe:	ff                   	(bad)
    1eff:	ff                   	(bad)
    1f00:	ff                   	(bad)
    1f01:	ff                   	(bad)
    1f02:	ff                   	(bad)
    1f03:	ff 00                	inc    DWORD PTR [eax]
	...
    1f21:	00 00                	add    BYTE PTR [eax],al
    1f23:	00 6e 4e             	add    BYTE PTR [esi+0x4e],ch
    1f26:	3a 6c 00 3f          	cmp    ch,BYTE PTR [eax+eax*1+0x3f]
    1f2a:	5d                   	pop    ebp
    1f2b:	7b 0e                	jnp    0x1f3b
    1f2d:	e1 e4                	loope  0x1f13
    1f2f:	96                   	xchg   esi,eax
    1f30:	b4 3d                	mov    ah,0x3d
    1f32:	38 a8 69 b8 41 47    	cmp    BYTE PTR [eax+0x4741b869],ch
    1f38:	7c 18                	jl     0x1f52
    1f3a:	42                   	inc    edx
    1f3b:	49                   	dec    ecx
    1f3c:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1f3d:	ec                   	in     al,dx
    1f3e:	72 4d                	jb     0x1f8d
    1f40:	fb                   	sti
    1f41:	a8 74                	test   al,0x74
    1f43:	56                   	push   esi
    1f44:	58                   	pop    eax
    1f45:	66 99                	cwd
    1f47:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1f48:	5a                   	pop    edx
    1f49:	6e                   	outs   dx,BYTE PTR ds:[esi]
    1f4a:	c9                   	leave
    1f4b:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1f4c:	5f                   	pop    edi
    1f4d:	8a 69 a6             	mov    ch,BYTE PTR [ecx-0x5a]
    1f50:	6d                   	ins    DWORD PTR es:[edi],dx
    1f51:	da 39                	fidivr DWORD PTR [ecx]
    1f53:	a8 b1                	test   al,0xb1
    1f55:	c5 16                	lds    edx,FWORD PTR [esi]
    1f57:	5b                   	pop    ebx
    1f58:	b1 c9                	mov    cl,0xc9
    1f5a:	36 5b                	ss pop ebx
    1f5c:	b4 d5                	mov    ah,0xd5
    1f5e:	86 5b bb             	xchg   BYTE PTR [ebx-0x45],bl
    1f61:	01 77 5c             	add    DWORD PTR [edi+0x5c],esi
    1f64:	cd 39                	int    0x39
    1f66:	f7 9c d1 4d 67 9d db 	neg    DWORD PTR [ecx+edx*8-0x246298b3]
    1f6d:	85 97 9e f4 55 88    	test   DWORD PTR [edi-0x77aa0b62],edx
    1f73:	a1 4c 31 d5 54       	mov    eax,ds:0x54d5314c
    1f78:	4e                   	dec    esi
    1f79:	3d 15 55 53 59       	cmp    eax,0x59535515
    1f7e:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1f7f:	55                   	push   ebp
    1f80:	60                   	pusha
    1f81:	c5 35 57 21 85 14    	lds    esi,FWORD PTR ds:0x14852157
    1f87:	52                   	push   edx
    1f88:	21 85 14 52 21 85    	and    DWORD PTR [ebp-0x7adeadec],eax
    1f8e:	14 52                	adc    al,0x52
    1f90:	04 82                	add    al,0x82
    1f92:	01 86 04 12 48 a0    	add    DWORD PTR [esi-0x5fb7edfc],eax
    1f98:	04 12                	add    al,0x12
    1f9a:	48                   	dec    eax
    1f9b:	a0 00 00 00 00       	mov    al,ds:0x0
    1fa0:	00 00                	add    BYTE PTR [eax],al
    1fa2:	00 00                	add    BYTE PTR [eax],al
    1fa4:	e5 94                	in     eax,0x94
    1fa6:	53                   	push   ebx
    1fa7:	4e                   	dec    esi
    1fa8:	e5 94                	in     eax,0x94
    1faa:	53                   	push   ebx
    1fab:	4e                   	dec    esi
    1fac:	e5 94                	in     eax,0x94
    1fae:	53                   	push   ebx
    1faf:	4e                   	dec    esi
    1fb0:	24 15                	and    al,0x15
    1fb2:	51                   	push   ecx
    1fb3:	84 24 91             	test   BYTE PTR [ecx+edx*4],ah
    1fb6:	44                   	inc    esp
    1fb7:	92                   	xchg   edx,eax
    1fb8:	24 91                	and    al,0x91
    1fba:	44                   	inc    esp
    1fbb:	92                   	xchg   edx,eax
	...
    1fc4:	de 78 e3             	fidivr WORD PTR [eax-0x1d]
    1fc7:	4d                   	dec    ebp
    1fc8:	de 78 e3             	fidivr WORD PTR [eax-0x1d]
    1fcb:	4d                   	dec    ebp
    1fcc:	de 78 e3             	fidivr WORD PTR [eax-0x1d]
    1fcf:	4d                   	dec    ebp
    1fd0:	22 0d 31 84 22 89    	and    cl,BYTE PTR ds:0x89228431
    1fd6:	24 92                	and    al,0x92
    1fd8:	22 89 24 92 00 00    	and    cl,BYTE PTR [ecx+0x9224]
    1fde:	00 00                	add    BYTE PTR [eax],al
    1fe0:	00 00                	add    BYTE PTR [eax],al
    1fe2:	00 00                	add    BYTE PTR [eax],al
    1fe4:	de 78 e3             	fidivr WORD PTR [eax-0x1d]
    1fe7:	4d                   	dec    ebp
    1fe8:	de 78 e3             	fidivr WORD PTR [eax-0x1d]
    1feb:	4d                   	dec    ebp
    1fec:	de 78 e3             	fidivr WORD PTR [eax-0x1d]
    1fef:	4d                   	dec    ebp
    1ff0:	22 0d 31 84 22 89    	and    cl,BYTE PTR ds:0x89228431
    1ff6:	24 92                	and    al,0x92
    1ff8:	22 89 24 92 00 00    	and    cl,BYTE PTR [ecx+0x9224]
    1ffe:	00 00                	add    BYTE PTR [eax],al
    2000:	00 00                	add    BYTE PTR [eax],al
    2002:	00 00                	add    BYTE PTR [eax],al
    2004:	1c 73                	sbb    al,0x73
    2006:	cc                   	int3
    2007:	31 1c 73             	xor    DWORD PTR [ebx+esi*2],ebx
    200a:	cc                   	int3
    200b:	31 1c 73             	xor    DWORD PTR [ebx+esi*2],ebx
    200e:	cc                   	int3
    200f:	31 03                	xor    DWORD PTR [ebx],eax
    2011:	91                   	xchg   ecx,eax
    2012:	40                   	inc    eax
    2013:	82 03 0d             	add    BYTE PTR [ebx],0xd
    2016:	34 90                	xor    al,0x90
    2018:	03 0d 34 90 00 00    	add    ecx,DWORD PTR ds:0x9034
    201e:	00 00                	add    BYTE PTR [eax],al
    2020:	00 00                	add    BYTE PTR [eax],al
    2022:	00 00                	add    BYTE PTR [eax],al
    2024:	04 10                	add    al,0x10
    2026:	40                   	inc    eax
    2027:	c0 04 10 40          	rol    BYTE PTR [eax+edx*1],0x40
    202b:	c0 04 10 40          	rol    BYTE PTR [eax+edx*1],0x40
    202f:	c0 93 68 a0 81 24 90 	rcl    BYTE PTR [ebx+0x2481a068],0x90
    2036:	40                   	inc    eax
    2037:	c2 24 90             	ret    0x9024
    203a:	40                   	inc    eax
    203b:	c2 00 00             	ret    0x0
    203e:	00 00                	add    BYTE PTR [eax],al
    2040:	00 00                	add    BYTE PTR [eax],al
    2042:	00 00                	add    BYTE PTR [eax],al
    2044:	7d f4                	jge    0x203a
    2046:	d1 47 7d             	rol    DWORD PTR [edi+0x7d],1
    2049:	f4                   	hlt
    204a:	d1 47 7d             	rol    DWORD PTR [edi+0x7d],1
    204d:	f4                   	hlt
    204e:	d1 47 97             	rol    DWORD PTR [edi-0x69],1
    2051:	62 82 49 52 48 21    	bound  eax,QWORD PTR [edx+0x21485249]
    2057:	85 52 48             	test   DWORD PTR [edx+0x48],edx
    205a:	21 85 00 00 00 00    	and    DWORD PTR [ebp+0x0],eax
    2060:	00 00                	add    BYTE PTR [eax],al
    2062:	00 00                	add    BYTE PTR [eax],al
    2064:	79 e4                	jns    0x204a
    2066:	91                   	xchg   ecx,eax
    2067:	47                   	inc    edi
    2068:	79 e4                	jns    0x204e
    206a:	91                   	xchg   ecx,eax
    206b:	47                   	inc    edi
    206c:	79 e4                	jns    0x2052
    206e:	91                   	xchg   ecx,eax
    206f:	47                   	inc    edi
    2070:	93                   	xchg   ebx,eax
    2071:	52                   	push   edx
    2072:	42                   	inc    edx
    2073:	49                   	dec    ecx
    2074:	93                   	xchg   ebx,eax
    2075:	4e                   	dec    esi
    2076:	3a 69 93             	cmp    ch,BYTE PTR [ecx-0x6d]
    2079:	4e                   	dec    esi
    207a:	3a 69 00             	cmp    ch,BYTE PTR [ecx+0x0]
    207d:	00 00                	add    BYTE PTR [eax],al
    207f:	00 00                	add    BYTE PTR [eax],al
    2081:	00 00                	add    BYTE PTR [eax],al
    2083:	00 79 e4             	add    BYTE PTR [ecx-0x1c],bh
    2086:	91                   	xchg   ecx,eax
    2087:	47                   	inc    edi
    2088:	79 e4                	jns    0x206e
    208a:	91                   	xchg   ecx,eax
    208b:	47                   	inc    edi
    208c:	79 e4                	jns    0x2072
    208e:	91                   	xchg   ecx,eax
    208f:	47                   	inc    edi
    2090:	93                   	xchg   ebx,eax
    2091:	52                   	push   edx
    2092:	42                   	inc    edx
    2093:	49                   	dec    ecx
    2094:	93                   	xchg   ebx,eax
    2095:	4e                   	dec    esi
    2096:	3a 69 93             	cmp    ch,BYTE PTR [ecx-0x6d]
    2099:	4e                   	dec    esi
    209a:	3a 69 00             	cmp    ch,BYTE PTR [ecx+0x0]
    209d:	00 00                	add    BYTE PTR [eax],al
    209f:	00 00                	add    BYTE PTR [eax],al
    20a1:	00 00                	add    BYTE PTR [eax],al
    20a3:	00 76 db             	add    BYTE PTR [esi-0x25],dh
    20a6:	6d                   	ins    DWORD PTR es:[edi],dx
    20a7:	37                   	aaa
    20a8:	76 db                	jbe    0x2085
    20aa:	6d                   	ins    DWORD PTR es:[edi],dx
    20ab:	37                   	aaa
    20ac:	76 db                	jbe    0x2089
    20ae:	6d                   	ins    DWORD PTR es:[edi],dx
    20af:	37                   	aaa
    20b0:	52                   	push   edx
    20b1:	4e                   	dec    esi
    20b2:	31 45 52             	xor    DWORD PTR [ebp+0x52],eax
    20b5:	4a                   	dec    edx
    20b6:	29 65 52             	sub    DWORD PTR [ebp+0x52],esp
    20b9:	4a                   	dec    edx
    20ba:	29 65 00             	sub    DWORD PTR [ebp+0x0],esp
    20bd:	00 00                	add    BYTE PTR [eax],al
    20bf:	00 00                	add    BYTE PTR [eax],al
    20c1:	00 00                	add    BYTE PTR [eax],al
    20c3:	00 03                	add    BYTE PTR [ebx],al
    20c5:	0c 30                	or     al,0x30
    20c7:	c0 03 0c             	rol    BYTE PTR [ebx],0xc
    20ca:	30 c0                	xor    al,al
    20cc:	03 0c 30             	add    ecx,DWORD PTR [eax+esi*1]
    20cf:	c0 8a 58 60 81 8a 28 	ror    BYTE PTR [edx-0x757e9fa8],0x28
    20d6:	a2 88 8a 28 a2       	mov    ds:0xa2288a88,al
    20db:	88 00                	mov    BYTE PTR [eax],al
    20dd:	00 00                	add    BYTE PTR [eax],al
    20df:	00 00                	add    BYTE PTR [eax],al
    20e1:	00 00                	add    BYTE PTR [eax],al
    20e3:	00 5e 78             	add    BYTE PTR [esi+0x78],bl
    20e6:	e1 45                	loope  0x212d
    20e8:	5e                   	pop    esi
    20e9:	78 e1                	js     0x20cc
    20eb:	45                   	inc    ebp
    20ec:	5e                   	pop    esi
    20ed:	78 e1                	js     0x20d0
    20ef:	45                   	inc    ebp
    20f0:	64 e6 91             	fs out 0x91,al
    20f3:	47                   	inc    edi
    20f4:	64 92                	fs xchg edx,eax
    20f6:	49                   	dec    ecx
    20f7:	66 64 92             	fs xchg dx,ax
    20fa:	49                   	dec    ecx
    20fb:	66 00 00             	data16 add BYTE PTR [eax],al
    20fe:	00 00                	add    BYTE PTR [eax],al
    2100:	00 00                	add    BYTE PTR [eax],al
    2102:	00 00                	add    BYTE PTR [eax],al
    2104:	5c                   	pop    esp
    2105:	70 c1                	jo     0x20c8
    2107:	45                   	inc    ebp
    2108:	5c                   	pop    esp
    2109:	70 c1                	jo     0x20cc
    210b:	45                   	inc    ebp
    210c:	5c                   	pop    esp
    210d:	70 c1                	jo     0x20d0
    210f:	45                   	inc    ebp
    2110:	62 da 61             	(bad) {k7}
    2113:	47                   	inc    edi
    2114:	62 8a 29 66 62 8a    	bound  ecx,QWORD PTR [edx-0x759d99d7]
    211a:	29 66 00             	sub    DWORD PTR [esi+0x0],esp
    211d:	00 00                	add    BYTE PTR [eax],al
    211f:	00 00                	add    BYTE PTR [eax],al
    2121:	00 00                	add    BYTE PTR [eax],al
    2123:	00 5c 70 c1          	add    BYTE PTR [eax+esi*2-0x3f],bl
    2127:	45                   	inc    ebp
    2128:	5c                   	pop    esp
    2129:	70 c1                	jo     0x20ec
    212b:	45                   	inc    ebp
    212c:	5c                   	pop    esp
    212d:	70 c1                	jo     0x20f0
    212f:	45                   	inc    ebp
    2130:	62 da 61             	(bad) {k7}
    2133:	47                   	inc    edi
    2134:	62 8a 29 66 62 8a    	bound  ecx,QWORD PTR [edx-0x759d99d7]
    213a:	29 66 00             	sub    DWORD PTR [esi+0x0],esp
    213d:	00 00                	add    BYTE PTR [eax],al
    213f:	00 00                	add    BYTE PTR [eax],al
    2141:	00 00                	add    BYTE PTR [eax],al
    2143:	00 e9                	add    cl,ch
    2145:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    2146:	9b                   	fwait
    2147:	2e e9 a6 9b 2e e9    	cs jmp 0xe92ebcf3
    214d:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    214e:	9b                   	fwait
    214f:	2e 34 26             	cs xor al,0x26
    2152:	91                   	xchg   ecx,eax
    2153:	44                   	inc    esp
    2154:	34 d2                	xor    al,0xd2
    2156:	48                   	dec    eax
    2157:	63 34 d2             	arpl   WORD PTR [edx+edx*8],esi
    215a:	48                   	dec    eax
    215b:	63 00                	arpl   WORD PTR [eax],eax
    215d:	00 00                	add    BYTE PTR [eax],al
    215f:	00 00                	add    BYTE PTR [eax],al
    2161:	00 00                	add    BYTE PTR [eax],al
    2163:	00 b6 db 6e 3b b6    	add    BYTE PTR [esi-0x49c49125],dh
    2169:	db 6e 3b             	fld    TBYTE PTR [esi+0x3b]
    216c:	b6 db                	mov    dh,0xdb
    216e:	6e                   	outs   dx,BYTE PTR ds:[esi]
    216f:	3b 70 4a             	cmp    esi,DWORD PTR [eax+0x4a]
    2172:	22 49 70             	and    cl,BYTE PTR [ecx+0x70]
    2175:	c2 09 67             	ret    0x6709
    2178:	70 c2                	jo     0x213c
    217a:	09 67 00             	or     DWORD PTR [edi+0x0],esp
    217d:	00 00                	add    BYTE PTR [eax],al
    217f:	00 00                	add    BYTE PTR [eax],al
    2181:	00 00                	add    BYTE PTR [eax],al
    2183:	00 a8 a3 8e 3a a8    	add    BYTE PTR [eax-0x57c5715d],ch
    2189:	a3 8e 3a a8 a3       	mov    ds:0xa3a83a8e,eax
    218e:	8e 3a                	mov    ?,WORD PTR [edx]
    2190:	6e                   	outs   dx,BYTE PTR ds:[esi]
    2191:	42                   	inc    edx
    2192:	02 49 6e             	add    cl,BYTE PTR [ecx+0x6e]
    2195:	ba e9 66 6e ba       	mov    edx,0xba6e66e9
    219a:	e9 66 00 00 00       	jmp    0x2205
    219f:	00 00                	add    BYTE PTR [eax],al
    21a1:	00 00                	add    BYTE PTR [eax],al
    21a3:	00 a6 9b 6e 3a a6    	add    BYTE PTR [esi-0x59c59165],ah
    21a9:	9b                   	fwait
    21aa:	6e                   	outs   dx,BYTE PTR ds:[esi]
    21ab:	3a a6 9b 6e 3a 6e    	cmp    ah,BYTE PTR [esi+0x6e3a6e9b]
    21b1:	42                   	inc    edx
    21b2:	02 49 6e             	add    cl,BYTE PTR [ecx+0x6e]
    21b5:	ba e9 66 6e ba       	mov    edx,0xba6e66e9
    21ba:	e9 66 00 00 00       	jmp    0x2225
    21bf:	00 00                	add    BYTE PTR [eax],al
    21c1:	00 00                	add    BYTE PTR [eax],al
    21c3:	00 f6                	add    dh,dh
    21c5:	da 6b 6f             	fisubr DWORD PTR [ebx+0x6f]
    21c8:	f6 da                	neg    dl
    21ca:	6b 6f f6 da          	imul   ebp,DWORD PTR [edi-0xa],0xffffffda
    21ce:	6b 6f b7 fb          	imul   ebp,DWORD PTR [edi-0x49],0xfffffffb
    21d2:	eb 6f                	jmp    0x2243
    21d4:	db 6d b7             	fld    TBYTE PTR [ebp-0x49]
    21d7:	9d                   	popf
    21d8:	db 6d b7             	fld    TBYTE PTR [ebp-0x49]
    21db:	9d                   	popf
	...
    21e4:	32 c8                	xor    cl,al
    21e6:	20 03                	and    BYTE PTR [ebx],al
    21e8:	32 c8                	xor    cl,al
    21ea:	20 03                	and    BYTE PTR [ebx],al
    21ec:	32 c8                	xor    cl,al
    21ee:	20 03                	and    BYTE PTR [ebx],al
    21f0:	53                   	push   ebx
    21f1:	d0 40 03             	rol    BYTE PTR [eax+0x3],1
    21f4:	53                   	push   ebx
    21f5:	4c                   	dec    esp
    21f6:	31 05 53 4c 31 05    	xor    DWORD PTR ds:0x5314c53,eax
	...
    2204:	36 d8 60 43          	fsub   DWORD PTR ss:[eax+0x43]
    2208:	36 d8 60 43          	fsub   DWORD PTR ss:[eax+0x43]
    220c:	36 d8 60 43          	fsub   DWORD PTR ss:[eax+0x43]
    2210:	92                   	xchg   edx,eax
    2211:	e8 a0 43 92 48       	call   0x489265b6
    2216:	22 49 92             	and    cl,BYTE PTR [ecx-0x6e]
    2219:	48                   	dec    eax
    221a:	22 49 00             	and    cl,BYTE PTR [ecx+0x0]
    221d:	00 00                	add    BYTE PTR [eax],al
    221f:	00 00                	add    BYTE PTR [eax],al
    2221:	00 00                	add    BYTE PTR [eax],al
    2223:	00 cb                	add    bl,cl
    2225:	2d b7 1c cb 2d       	sub    eax,0x2dcb1cb7
    222a:	b7 1c                	mov    bh,0x1c
    222c:	cb                   	retf
    222d:	2d b7 1c 0e 63       	sub    eax,0x630e1cb7
    2232:	87 1d 0e 3b ec 30    	xchg   DWORD PTR ds:0x30ec3b0e,ebx
    2238:	0e                   	push   cs
    2239:	3b ec                	cmp    ebp,esp
    223b:	30 00                	xor    BYTE PTR [eax],al
    223d:	00 00                	add    BYTE PTR [eax],al
    223f:	00 00                	add    BYTE PTR [eax],al
    2241:	00 00                	add    BYTE PTR [eax],al
    2243:	00 f0                	add    al,dh
    2245:	c0 03 4f             	rol    BYTE PTR [ebx],0x4f
    2248:	f0 c0 03 4f          	lock rol BYTE PTR [ebx],0x4f
    224c:	f0 c0 03 4f          	lock rol BYTE PTR [ebx],0x4f
    2250:	22 c9                	and    cl,cl
    2252:	23 4f 22             	and    ecx,DWORD PTR [edi+0x22]
    2255:	89 24 52             	mov    DWORD PTR [edx+edx*2],esp
    2258:	22 89 24 52 00 00    	and    cl,BYTE PTR [ecx+0x5224]
    225e:	00 00                	add    BYTE PTR [eax],al
    2260:	00 00                	add    BYTE PTR [eax],al
    2262:	00 00                	add    BYTE PTR [eax],al
    2264:	50                   	push   eax
    2265:	40                   	inc    eax
    2266:	01 85 50 40 01 85    	add    DWORD PTR [ebp-0x7afebfb0],eax
    226c:	50                   	push   eax
    226d:	40                   	inc    eax
    226e:	01 85 0e 99 62 4a    	add    DWORD PTR [ebp+0x4a62990e],eax
    2274:	0e                   	push   cs
    2275:	39 e4                	cmp    esp,esp
    2277:	50                   	push   eax
    2278:	0e                   	push   cs
    2279:	39 e4                	cmp    esp,esp
    227b:	50                   	push   eax
	...
    2284:	0e                   	push   cs
    2285:	38 e0                	cmp    al,ah
    2287:	c0 0e 38             	ror    BYTE PTR [esi],0x38
    228a:	e0 c0                	loopne 0x224c
    228c:	0e                   	push   cs
    228d:	38 e0                	cmp    al,ah
    228f:	c0 04 c5 13 4f 04 11 	rol    BYTE PTR [eax*8+0x11044f13],0x44
    2296:	44 
    2297:	50                   	push   eax
    2298:	04 11                	add    al,0x11
    229a:	44                   	inc    esp
    229b:	50                   	push   eax
	...
    22a4:	0e                   	push   cs
    22a5:	38 e0                	cmp    al,ah
    22a7:	c0 0e 38             	ror    BYTE PTR [esi],0x38
    22aa:	e0 c0                	loopne 0x226c
    22ac:	0e                   	push   cs
    22ad:	38 e0                	cmp    al,ah
    22af:	c0 04 c5 13 4f 04 11 	rol    BYTE PTR [eax*8+0x11044f13],0x44
    22b6:	44 
    22b7:	50                   	push   eax
    22b8:	04 11                	add    al,0x11
    22ba:	44                   	inc    esp
    22bb:	50                   	push   eax
	...
    22c4:	0e                   	push   cs
    22c5:	38 e0                	cmp    al,ah
    22c7:	c0 0e 38             	ror    BYTE PTR [esi],0x38
    22ca:	e0 c0                	loopne 0x228c
    22cc:	0e                   	push   cs
    22cd:	38 e0                	cmp    al,ah
    22cf:	c0 04 c5 13 4f 04 11 	rol    BYTE PTR [eax*8+0x11044f13],0x44
    22d6:	44 
    22d7:	50                   	push   eax
    22d8:	04 11                	add    al,0x11
    22da:	44                   	inc    esp
    22db:	50                   	push   eax
	...
    22e4:	b5 d4                	mov    ch,0xd4
    22e6:	52                   	push   edx
    22e7:	4b                   	dec    ebx
    22e8:	b5 d4                	mov    ch,0xd4
    22ea:	52                   	push   edx
    22eb:	4b                   	dec    ebx
    22ec:	b5 d4                	mov    ch,0xd4
    22ee:	52                   	push   edx
    22ef:	4b                   	dec    ebx
    22f0:	90                   	nop
    22f1:	74 d0                	je     0x22c3
    22f3:	81 90 40 02 89 90 40 	adc    DWORD PTR [eax-0x6f76fdc0],0x890240
    22fa:	02 89 00 
    22fd:	00 00                	add    BYTE PTR [eax],al
    22ff:	00 00                	add    BYTE PTR [eax],al
    2301:	00 00                	add    BYTE PTR [eax],al
    2303:	00 b3 cc 32 4b b3    	add    BYTE PTR [ebx-0x4cb4cd34],dh
    2309:	cc                   	int3
    230a:	32 4b b3             	xor    cl,BYTE PTR [ebx-0x4d]
    230d:	cc                   	int3
    230e:	32 4b 8f             	xor    cl,BYTE PTR [ebx-0x71]
    2311:	70 c0                	jo     0x22d3
    2313:	81 23 8c 30 c2 23    	and    DWORD PTR [ebx],0x23c2308c
    2319:	8c 30                	mov    WORD PTR [eax],?
    231b:	c2 00 00             	ret    0x0
    231e:	00 00                	add    BYTE PTR [eax],al
    2320:	00 00                	add    BYTE PTR [eax],al
    2322:	00 00                	add    BYTE PTR [eax],al
    2324:	b2 c8                	mov    dl,0xc8
    2326:	22 4b b2             	and    cl,BYTE PTR [ebx-0x4e]
    2329:	c8 22 4b b2          	enter  0x4b22,0xb2
    232d:	c8 22 4b 8f          	enter  0x4b22,0x8f
    2331:	70 c0                	jo     0x22f3
    2333:	81 23 8c 30 c2 23    	and    DWORD PTR [ebx],0x23c2308c
    2339:	8c 30                	mov    WORD PTR [eax],?
    233b:	c2 00 00             	ret    0x0
    233e:	00 00                	add    BYTE PTR [eax],al
    2340:	00 00                	add    BYTE PTR [eax],al
    2342:	00 00                	add    BYTE PTR [eax],al
    2344:	20 80 00 c2 20 80    	and    BYTE PTR [eax-0x7fdf3e00],al
    234a:	00 c2                	add    dl,al
    234c:	20 80 00 c2 b2 14    	and    BYTE PTR [eax+0x14b2c200],al
    2352:	52                   	push   edx
    2353:	88 b2 c8 22 8b b2    	mov    BYTE PTR [edx-0x4d74dd38],dh
    2359:	c8 22 8b 00          	enter  0x8b22,0x0
    235d:	00 00                	add    BYTE PTR [eax],al
    235f:	00 00                	add    BYTE PTR [eax],al
    2361:	00 00                	add    BYTE PTR [eax],al
    2363:	00 9a 68 a2 89 9a    	add    BYTE PTR [edx-0x65765d98],bl
    2369:	68 a2 89 9a 68       	push   0x689a89a2
    236e:	a2 89 9b 68 a2       	mov    ds:0xa2689b89,al
    2373:	89 26                	mov    DWORD PTR [esi],esp
    2375:	98                   	cwde
    2376:	60                   	pusha
    2377:	c2 26 98             	ret    0x9826
    237a:	60                   	pusha
    237b:	c2 00 00             	ret    0x0
    237e:	00 00                	add    BYTE PTR [eax],al
    2380:	00 00                	add    BYTE PTR [eax],al
    2382:	00 00                	add    BYTE PTR [eax],al
    2384:	4b                   	dec    ebx
    2385:	2c b1                	sub    al,0xb1
    2387:	44                   	inc    esp
    2388:	4b                   	dec    ebx
    2389:	2c b1                	sub    al,0xb1
    238b:	44                   	inc    esp
    238c:	4b                   	dec    ebx
    238d:	2c b1                	sub    al,0xb1
    238f:	44                   	inc    esp
    2390:	fb                   	sti
    2391:	48                   	dec    eax
    2392:	21 45 fb             	and    DWORD PTR [ebp-0x5],eax
    2395:	ec                   	in     al,dx
    2396:	b3 4f                	mov    bl,0x4f
    2398:	fb                   	sti
    2399:	ec                   	in     al,dx
    239a:	b3 4f                	mov    bl,0x4f
	...
    23a4:	4d                   	dec    ebp
    23a5:	34 d1                	xor    al,0xd1
    23a7:	44                   	inc    esp
    23a8:	4d                   	dec    ebp
    23a9:	34 d1                	xor    al,0xd1
    23ab:	44                   	inc    esp
    23ac:	4d                   	dec    ebp
    23ad:	34 d1                	xor    al,0xd1
    23af:	44                   	inc    esp
    23b0:	9b                   	fwait
    23b1:	40                   	inc    eax
    23b2:	01 45 9b             	add    DWORD PTR [ebp-0x65],eax
    23b5:	6c                   	ins    BYTE PTR es:[edi],dx
    23b6:	b2 49                	mov    dl,0x49
    23b8:	9b                   	fwait
    23b9:	6c                   	ins    BYTE PTR es:[edi],dx
    23ba:	b2 49                	mov    dl,0x49
	...
    23c4:	41                   	inc    ecx
    23c5:	05 15 54 41 05       	add    eax,0x5415415
    23ca:	15 54 41 05 15       	adc    eax,0x15054154
    23cf:	54                   	push   esp
    23d0:	a2 15 55 54 a2       	mov    ds:0xa2545515,al
    23d5:	89 26                	mov    DWORD PTR [esi],esp
    23d7:	5a                   	pop    edx
    23d8:	a2 89 26 5a 00       	mov    ds:0x5a2689,al
    23dd:	00 00                	add    BYTE PTR [eax],al
    23df:	00 00                	add    BYTE PTR [eax],al
    23e1:	00 00                	add    BYTE PTR [eax],al
    23e3:	00 d9                	add    cl,bl
    23e5:	64 93                	fs xchg ebx,eax
    23e7:	4d                   	dec    ebp
    23e8:	d9 64 93 4d          	fldenv [ebx+edx*4+0x4d]
    23ec:	d9 64 93 4d          	fldenv [ebx+edx*4+0x4d]
    23f0:	ab                   	stos   DWORD PTR es:[edi],eax
    23f1:	89 23                	mov    DWORD PTR [ebx],esp
    23f3:	4e                   	dec    esi
    23f4:	ab                   	stos   DWORD PTR es:[edi],eax
    23f5:	ad                   	lods   eax,DWORD PTR ds:[esi]
    23f6:	b6 5a                	mov    dh,0x5a
    23f8:	ab                   	stos   DWORD PTR es:[edi],eax
    23f9:	ad                   	lods   eax,DWORD PTR ds:[esi]
    23fa:	b6 5a                	mov    dh,0x5a
	...
    2404:	40                   	inc    eax
    2405:	01 05 54 40 01 05    	add    DWORD PTR ds:0x5014054,eax
    240b:	54                   	push   esp
    240c:	40                   	inc    eax
    240d:	01 05 54 68 09 25    	add    DWORD PTR ds:0x25096854,eax
    2413:	54                   	push   esp
    2414:	68 a1 85 56 68       	push   0x685685a1
    2419:	a1 85 56 00 00       	mov    eax,ds:0x5685
    241e:	00 00                	add    BYTE PTR [eax],al
    2420:	00 00                	add    BYTE PTR [eax],al
    2422:	00 00                	add    BYTE PTR [eax],al
    2424:	40                   	inc    eax
    2425:	01 05 54 40 01 05    	add    DWORD PTR ds:0x5014054,eax
    242b:	54                   	push   esp
    242c:	40                   	inc    eax
    242d:	01 05 54 68 09 25    	add    DWORD PTR ds:0x25096854,eax
    2433:	54                   	push   esp
    2434:	68 a1 85 56 68       	push   0x685685a1
    2439:	a1 85 56 00 00       	mov    eax,ds:0x5685
    243e:	00 00                	add    BYTE PTR [eax],al
    2440:	00 00                	add    BYTE PTR [eax],al
    2442:	00 00                	add    BYTE PTR [eax],al
    2444:	40                   	inc    eax
    2445:	01 05 54 40 01 05    	add    DWORD PTR ds:0x5014054,eax
    244b:	54                   	push   esp
    244c:	40                   	inc    eax
    244d:	01 05 54 68 09 25    	add    DWORD PTR ds:0x25096854,eax
    2453:	54                   	push   esp
    2454:	68 a1 85 56 68       	push   0x685685a1
    2459:	a1 85 56 00 00       	mov    eax,ds:0x5685
    245e:	00 00                	add    BYTE PTR [eax],al
    2460:	00 00                	add    BYTE PTR [eax],al
    2462:	00 00                	add    BYTE PTR [eax],al
    2464:	8b 06                	mov    eax,DWORD PTR [esi]
    2466:	00 00                	add    BYTE PTR [eax],al
    2468:	8b 06                	mov    eax,DWORD PTR [esi]
    246a:	00 00                	add    BYTE PTR [eax],al
    246c:	8b 06                	mov    eax,DWORD PTR [esi]
    246e:	00 00                	add    BYTE PTR [eax],al
    2470:	8b 06                	mov    eax,DWORD PTR [esi]
    2472:	00 00                	add    BYTE PTR [eax],al
    2474:	8b 06                	mov    eax,DWORD PTR [esi]
	...
    2482:	00 00                	add    BYTE PTR [eax],al
    2484:	96                   	xchg   esi,eax
    2485:	b9 34 0e ee 97       	mov    ecx,0x97ee0e34
    248a:	1b 22                	sbb    esp,DWORD PTR [edx]
    248c:	40                   	inc    eax
    248d:	a9 b3 4a 3e 6f       	test   eax,0x6f3e4ab3
    2492:	79 5b                	jns    0x24ef
    2494:	28 2e                	sub    BYTE PTR [esi],ch
    2496:	e6 91                	out    0x91,al
    2498:	16                   	push   ss
    2499:	40                   	inc    eax
    249a:	b0 c0                	mov    al,0xc0
	...
    24a4:	44                   	inc    esp
    24a5:	09 15 94 4e 25 65    	or     DWORD PTR ds:0x65254e94,edx
    24ab:	94                   	xchg   esp,eax
    24ac:	6d                   	ins    DWORD PTR es:[edi],dx
    24ad:	75 55                	jne    0x2504
    24af:	95                   	xchg   ebp,eax
    24b0:	cd 81                	int    0x81
    24b2:	26 98                	es cwde
    24b4:	01 bf e9 a0 1b 50    	add    DWORD PTR [edi+0x501ba0e9],edi
    24ba:	f0 c0 00 00          	lock rol BYTE PTR [eax],0x0
    24be:	00 00                	add    BYTE PTR [eax],al
    24c0:	00 00                	add    BYTE PTR [eax],al
    24c2:	00 00                	add    BYTE PTR [eax],al
    24c4:	6c                   	ins    BYTE PTR es:[edi],dx
    24c5:	2c 41                	sub    al,0x41
    24c7:	03 46 85             	add    eax,DWORD PTR [esi-0x7b]
    24ca:	c3                   	ret
    24cb:	09 e4                	or     esp,esp
    24cd:	4b                   	dec    ebx
    24ce:	8a 1d 81 21 54 4b    	mov    bl,BYTE PTR ds:0x4b542181
    24d4:	32 39                	xor    bh,BYTE PTR [ecx]
    24d6:	d3 88 c5 3f da 9b    	ror    DWORD PTR [eax-0x6425c03b],cl
	...
    24e4:	41                   	inc    ecx
    24e5:	f4                   	hlt
    24e6:	a0 03 5a 38 61       	mov    al,ds:0x61385a03
    24eb:	04 a9                	add    al,0xa9
    24ed:	04 c2                	add    al,0xc2
    24ef:	06                   	push   es
    24f0:	9f                   	lahf
    24f1:	b5 f4                	mov    ch,0xf4
    24f3:	0d 96 9c 81 44       	or     eax,0x44819c96
    24f8:	cd e9                	int    0xe9
    24fa:	84 4d 00             	test   BYTE PTR [ebp+0x0],cl
	...
    2561:	00 00                	add    BYTE PTR [eax],al
    2563:	00 2c aa             	add    BYTE PTR [edx+ebp*4],ch
    2566:	98                   	cwde
    2567:	62 39                	bound  edi,QWORD PTR [ecx]
    2569:	ce                   	into
    256a:	f8                   	clc
    256b:	62 61 36             	bound  esp,QWORD PTR [ecx+0x36]
    256e:	29 64 dc 8a          	sub    DWORD PTR [esp+ebx*8-0x76],esp
    2572:	ba 67 19 a9 c3       	mov    edx,0xc3a91967
    2577:	8c 50 fa             	mov    WORD PTR [eax-0x6],ss
    257a:	b6 95                	mov    dh,0x95
	...
    2584:	3e f4                	ds hlt
    2586:	d0 c3                	rol    bl,1
    2588:	3f                   	aas
    2589:	f8                   	clc
    258a:	e0 c3                	loopne 0x254f
    258c:	43                   	inc    ebx
    258d:	04 01                	add    al,0x1
    258f:	c4 4f 24             	les    ecx,FWORD PTR [edi+0x24]
    2592:	51                   	push   ecx
    2593:	c4 75 8c             	les    esi,FWORD PTR [ebp-0x74]
    2596:	71 c5                	jno    0x255d
    2598:	ee                   	out    dx,al
    2599:	d4 e2                	aam    0xe2
    259b:	c8 00 00 00          	enter  0x0,0x0
    259f:	00 00                	add    BYTE PTR [eax],al
    25a1:	00 00                	add    BYTE PTR [eax],al
    25a3:	00 98 ff ed 76 0e    	add    BYTE PTR [eax+0xe76edff],bl
    25a9:	f1                   	int1
    25aa:	e3 8e                	jecxz  0x253a
    25ac:	8c 35 a5 92 14 7b    	mov    WORD PTR ds:0x7b1492a5,?
    25b2:	19 9e 1f 58 00 c1    	sbb    DWORD PTR [esi-0x3effa7e1],ebx
    25b8:	5d                   	pop    ebp
    25b9:	00 d1                	add    cl,dl
    25bb:	c2 00 00             	ret    0x0
    25be:	00 00                	add    BYTE PTR [eax],al
    25c0:	00 00                	add    BYTE PTR [eax],al
    25c2:	00 00                	add    BYTE PTR [eax],al
    25c4:	9f                   	lahf
    25c5:	78 e2                	js     0x25a9
    25c7:	49                   	dec    ecx
    25c8:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    25c9:	88 02                	mov    BYTE PTR [edx],al
    25cb:	4a                   	dec    edx
    25cc:	2c a8                	sub    al,0xa8
    25ce:	90                   	nop
    25cf:	82 e1 2c             	and    cl,0x2c
    25d2:	d3 4b 75             	ror    DWORD PTR [ebx+0x75],cl
    25d5:	bd 04 50 d1 68       	mov    ebp,0x68d15004
    25da:	52                   	push   edx
    25db:	87 00                	xchg   DWORD PTR [eax],eax
	...
    2661:	00 00                	add    BYTE PTR [eax],al
    2663:	00 29                	add    BYTE PTR [ecx],ch
    2665:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    2666:	98                   	cwde
    2667:	e2 2a                	loop   0x2693
    2669:	aa                   	stos   BYTE PTR es:[edi],al
    266a:	98                   	cwde
    266b:	e2 2b                	loop   0x2698
    266d:	aa                   	stos   BYTE PTR es:[edi],al
    266e:	a8 e2                	test   al,0xe2
    2670:	2e b6 c8             	cs mov dh,0xc8
    2673:	e2 36                	loop   0x26ab
    2675:	ca 08 e3             	retf   0xe308
    2678:	4b                   	dec    ebx
    2679:	0a b9 e3 00 00 00    	or     bh,BYTE PTR [ecx+0xe3]
    267f:	00 00                	add    BYTE PTR [eax],al
    2681:	00 00                	add    BYTE PTR [eax],al
    2683:	00 3a                	add    BYTE PTR [edx],bh
    2685:	e8 a0 c3 3a e8       	call   0xe83aea2a
    268a:	a0 c3 3b e8 a0       	mov    al,ds:0xa0e83bc3
    268f:	c3                   	ret
    2690:	3b ec                	cmp    ebp,esp
    2692:	b0 c3                	mov    al,0xc3
    2694:	3c f0                	cmp    al,0xf0
    2696:	b0 c3                	mov    al,0xc3
    2698:	3e f4                	ds hlt
    269a:	c0 c3 00             	rol    bl,0x0
	...
    26c1:	00 00                	add    BYTE PTR [eax],al
    26c3:	00 13                	add    BYTE PTR [ebx],dl
    26c5:	4c                   	dec    esp
    26c6:	30 c1                	xor    cl,al
    26c8:	14 50                	adc    al,0x50
    26ca:	40                   	inc    eax
    26cb:	c1 14 50 40          	rcl    DWORD PTR [eax+edx*2],0x40
    26cf:	c1 17 58             	rcl    DWORD PTR [edi],0x58
    26d2:	50                   	push   eax
    26d3:	c1 1e 6c             	rcr    DWORD PTR [esi],0x6c
    26d6:	80 c1 36             	add    cl,0x36
    26d9:	ac                   	lods   al,BYTE PTR ds:[esi]
    26da:	30 c2                	xor    dl,al
	...
    26e4:	86 16                	xchg   BYTE PTR [esi],dl
    26e6:	4a                   	dec    edx
    26e7:	68 8e 2a 8a 68       	push   0x688a2a8e
    26ec:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    26ed:	6e                   	outs   dx,BYTE PTR ds:[esi]
    26ee:	4a                   	dec    edx
    26ef:	69 f4 42 8b 6b eb    	imul   esi,esp,0xeb6b8b42
    26f5:	db 9d 72 bd 89 45    	fistp  DWORD PTR [ebp+0x4589bd72]
    26fb:	92                   	xchg   edx,eax
	...
    2704:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    2708:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    270c:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    2710:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    2714:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    2718:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
	...
    2724:	00 92 75 0f c1 14    	add    BYTE PTR [edx+0x14c10f75],dl
    272a:	c2 45 4e             	ret    0x4e45
    272d:	5a                   	pop    edx
    272e:	76 51                	jbe    0x2781
    2730:	c8 e1 64 8d          	enter  0x64e1,0x8d
    2734:	16                   	push   ss
    2735:	3c a0                	cmp    al,0xa0
    2737:	c0 47 c0 00          	rol    BYTE PTR [edi-0x40],0x0
    273b:	c2 00 00             	ret    0x0
    273e:	00 00                	add    BYTE PTR [eax],al
    2740:	00 00                	add    BYTE PTR [eax],al
    2742:	00 00                	add    BYTE PTR [eax],al
    2744:	cf                   	iret
    2745:	38 e3                	cmp    bl,ah
    2747:	4c                   	dec    esp
    2748:	d1 40 f3             	rol    DWORD PTR [eax-0xd],1
    274b:	4c                   	dec    esp
    274c:	d8 54 33 4d          	fcom   DWORD PTR [ebx+esi*1+0x4d]
    2750:	ef                   	out    dx,eax
    2751:	94                   	xchg   esp,eax
    2752:	d3 4d 39             	ror    DWORD PTR [ebp+0x39],cl
    2755:	59                   	pop    ecx
    2756:	f4                   	hlt
    2757:	4f                   	dec    edi
    2758:	22 d2                	and    dl,dl
    275a:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    275b:	56                   	push   esi
	...
    2764:	00 fd                	add    ch,bh
    2766:	e3 8f                	jecxz  0x26f7
    2768:	07                   	pop    es
    2769:	11 14 90             	adc    DWORD PTR [eax+edx*4],edx
    276c:	1b 49 b4             	sbb    ecx,DWORD PTR [ecx-0x4c]
    276f:	90                   	nop
    2770:	5b                   	pop    ebx
    2771:	f5                   	cmc
    2772:	94                   	xchg   esp,eax
    2773:	92                   	xchg   edx,eax
    2774:	27                   	daa
    2775:	1a 67 98             	sbb    ah,BYTE PTR [edi-0x68]
    2778:	12 34 a0             	adc    dh,BYTE PTR [eax+eiz*4]
    277b:	c0 00 00             	rol    BYTE PTR [eax],0x0
    277e:	00 00                	add    BYTE PTR [eax],al
    2780:	00 00                	add    BYTE PTR [eax],al
    2782:	00 00                	add    BYTE PTR [eax],al
    2784:	5e                   	pop    esi
    2785:	78 e1                	js     0x2768
    2787:	05 5e 78 e1 05       	add    eax,0x5e1785e
    278c:	5e                   	pop    esi
    278d:	78 e1                	js     0x2770
    278f:	05 02 08 20 80       	add    eax,0x80200802
    2794:	61                   	popa
    2795:	80 f1 05             	xor    cl,0x5
    2798:	65 8c 21             	mov    WORD PTR gs:[ecx],fs
    279b:	06                   	push   es
	...
    27b0:	02 04 10             	add    al,BYTE PTR [eax+edx*1]
    27b3:	00 06                	add    BYTE PTR [esi],al
    27b5:	10 30                	adc    BYTE PTR [eax],dh
    27b7:	00 14 38             	add    BYTE PTR [eax+edi*1],dl
    27ba:	90                   	nop
	...
    27c3:	00 37                	add    BYTE PTR [edi],dh
    27c5:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
    27c8:	37                   	aaa
    27c9:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
    27cc:	37                   	aaa
    27cd:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
    27d0:	37                   	aaa
    27d1:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
    27d4:	37                   	aaa
    27d5:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
    27d8:	37                   	aaa
    27d9:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
	...
    27e4:	04 10                	add    al,0x10
    27e6:	40                   	inc    eax
    27e7:	80 04 10 40          	add    BYTE PTR [eax+edx*1],0x40
    27eb:	80 a0 7c f2 09 a1 84 	and    BYTE PTR [eax-0x5ef60d84],0x84
    27f2:	02 0a                	add    cl,BYTE PTR [edx]
    27f4:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    27f5:	90                   	nop
    27f6:	22 0a                	and    cl,BYTE PTR [edx]
    27f8:	b4 b4                	mov    ah,0xb4
    27fa:	92                   	xchg   edx,eax
    27fb:	0a 00                	or     al,BYTE PTR [eax]
	...
    2821:	00 00                	add    BYTE PTR [eax],al
    2823:	00 74 ce 19          	add    BYTE PTR [esi+ecx*8+0x19],dh
    2827:	67 7a e2             	addr16 jp 0x280c
    282a:	69 67 87 0a ea 67 9f 	imul   esp,DWORD PTR [edi-0x79],0x9f67ea0a
    2831:	56                   	push   esi
    2832:	da 68 d0             	fisubr DWORD PTR [eax-0x30]
    2835:	ee                   	out    dx,al
    2836:	ca 6a 2f             	retf   0x2f6a
    2839:	1f                   	pop    ds
    283a:	8c 6e 00             	mov    WORD PTR [esi+0x0],gs
    283d:	00 00                	add    BYTE PTR [eax],al
    283f:	00 00                	add    BYTE PTR [eax],al
    2841:	00 00                	add    BYTE PTR [eax],al
    2843:	00 84 11 46 98 84 11 	add    BYTE PTR [ecx+edx*1+0x11849846],al
    284a:	46                   	inc    esi
    284b:	98                   	cwde
    284c:	85 11                	test   DWORD PTR [ecx],edx
    284e:	46                   	inc    esi
    284f:	98                   	cwde
    2850:	85 15 56 98 87 19    	test   DWORD PTR ds:0x19879856,edx
    2856:	66 98                	cbw
    2858:	88 21                	mov    BYTE PTR [ecx],ah
    285a:	76 98                	jbe    0x27f4
	...
    2864:	ec                   	in     al,dx
    2865:	b3 bf                	mov    bl,0xbf
    2867:	be f0 bf df be       	mov    esi,0xbedfbff0
    286c:	f7 d3                	not    ebx
    286e:	2f                   	das
    286f:	bf 10 3c f0 c0       	mov    edi,0xc0f03c10
    2874:	10 40 00             	adc    BYTE PTR [eax+0x0],al
    2877:	c1 11 40             	rcl    DWORD PTR [ecx],0x40
    287a:	00 c1                	add    cl,al
	...
    2884:	16                   	push   ss
    2885:	58                   	pop    eax
    2886:	60                   	pusha
    2887:	c1 16 58             	rcl    DWORD PTR [esi],0x58
    288a:	60                   	pusha
    288b:	c1 17 58             	rcl    DWORD PTR [edi],0x58
    288e:	60                   	pusha
    288f:	c1 17 5c             	rcl    DWORD PTR [edi],0x5c
    2892:	70 c1                	jo     0x2855
    2894:	17                   	pop    ss
    2895:	5c                   	pop    esp
    2896:	70 c1                	jo     0x2859
    2898:	18 5c 70 c1          	sbb    BYTE PTR [eax+esi*2-0x3f],bl
	...
    28a4:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    28a8:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    28ac:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    28b0:	1c 6c                	sbb    al,0x6c
    28b2:	b0 c1                	mov    al,0xc1
    28b4:	1c 70                	sbb    al,0x70
    28b6:	c0 c1 1c             	rol    cl,0x1c
    28b9:	70 c0                	jo     0x287b
    28bb:	c1 00 00             	rol    DWORD PTR [eax],0x0
    28be:	00 00                	add    BYTE PTR [eax],al
    28c0:	00 00                	add    BYTE PTR [eax],al
    28c2:	00 00                	add    BYTE PTR [eax],al
    28c4:	13 4c 30 c1          	adc    ecx,DWORD PTR [eax+esi*1-0x3f]
    28c8:	13 4c 30 c1          	adc    ecx,DWORD PTR [eax+esi*1-0x3f]
    28cc:	13 4c 30 c1          	adc    ecx,DWORD PTR [eax+esi*1-0x3f]
    28d0:	13 4c 30 c1          	adc    ecx,DWORD PTR [eax+esi*1-0x3f]
    28d4:	13 4c 30 c1          	adc    ecx,DWORD PTR [eax+esi*1-0x3f]
    28d8:	14 50                	adc    al,0x50
    28da:	40                   	inc    eax
    28db:	c1 00 00             	rol    DWORD PTR [eax],0x0
    28de:	00 00                	add    BYTE PTR [eax],al
    28e0:	00 00                	add    BYTE PTR [eax],al
    28e2:	00 00                	add    BYTE PTR [eax],al
    28e4:	22 89 24 92 22 89    	and    cl,BYTE PTR [ecx-0x76dd6ddc]
    28ea:	24 92                	and    al,0x92
    28ec:	22 89 24 92 22 89    	and    cl,BYTE PTR [ecx-0x76dd6ddc]
    28f2:	24 92                	and    al,0x92
    28f4:	22 89 24 92 24 8d    	and    cl,BYTE PTR [ecx-0x72db6ddc]
    28fa:	34 92                	xor    al,0x92
	...
    2904:	cc                   	int3
    2905:	31 c7                	xor    edi,eax
    2907:	9c                   	pushf
    2908:	cc                   	int3
    2909:	31 c7                	xor    edi,eax
    290b:	9c                   	pushf
    290c:	cd 35                	int    0x35
    290e:	c7                   	(bad)
    290f:	9c                   	pushf
    2910:	ce                   	into
    2911:	39 d7                	cmp    edi,edx
    2913:	9c                   	pushf
    2914:	d2 41 f7             	rol    BYTE PTR [ecx-0x9],cl
    2917:	9c                   	pushf
    2918:	dd 61 47             	frstor [ecx+0x47]
    291b:	9d                   	popf
	...
    2944:	60                   	pusha
    2945:	81 05 56 60 81 05 56 	add    DWORD PTR ds:0x5816056,0x5816056
    294c:	60 81 05 
    294f:	56                   	push   esi
    2950:	17                   	pop    ss
    2951:	08 20                	or     BYTE PTR [eax],ah
    2953:	c0 17 5c             	rcl    BYTE PTR [edi],0x5c
    2956:	70 c1                	jo     0x2919
    2958:	17                   	pop    ss
    2959:	5c                   	pop    esp
    295a:	70 c1                	jo     0x291d
	...
    2964:	60                   	pusha
    2965:	81 05 56 60 81 05 56 	add    DWORD PTR ds:0x5816056,0x5816056
    296c:	60 81 05 
    296f:	56                   	push   esi
    2970:	17                   	pop    ss
    2971:	08 20                	or     BYTE PTR [eax],ah
    2973:	c0 17 5c             	rcl    BYTE PTR [edi],0x5c
    2976:	70 c1                	jo     0x2939
    2978:	17                   	pop    ss
    2979:	5c                   	pop    esp
    297a:	70 c1                	jo     0x293d
	...
    2984:	22 89 24 52 23 8d    	and    cl,BYTE PTR [ecx-0x72dcaddc]
    298a:	24 52                	and    al,0x52
    298c:	48                   	dec    eax
    298d:	20 81 84 12 08 20    	and    BYTE PTR [ecx+0x20081284],al
    2993:	c0 12 48             	rcl    BYTE PTR [edx],0x48
    2996:	20 c1                	and    cl,al
    2998:	12 48 20             	adc    cl,BYTE PTR [eax+0x20]
    299b:	c1 00 00             	rol    DWORD PTR [eax],0x0
    299e:	00 00                	add    BYTE PTR [eax],al
    29a0:	00 00                	add    BYTE PTR [eax],al
    29a2:	00 00                	add    BYTE PTR [eax],al
    29a4:	22 89 24 52 23 8d    	and    cl,BYTE PTR [ecx-0x72dcaddc]
    29aa:	24 52                	and    al,0x52
    29ac:	48                   	dec    eax
    29ad:	20 81 84 12 08 20    	and    BYTE PTR [ecx+0x20081284],al
    29b3:	c0 12 48             	rcl    BYTE PTR [edx],0x48
    29b6:	20 c1                	and    cl,al
    29b8:	12 48 20             	adc    cl,BYTE PTR [eax+0x20]
    29bb:	c1 00 00             	rol    DWORD PTR [eax],0x0
    29be:	00 00                	add    BYTE PTR [eax],al
    29c0:	00 00                	add    BYTE PTR [eax],al
    29c2:	00 00                	add    BYTE PTR [eax],al
    29c4:	22 89 24 52 23 8d    	and    cl,BYTE PTR [ecx-0x72dcaddc]
    29ca:	24 52                	and    al,0x52
    29cc:	48                   	dec    eax
    29cd:	20 81 84 12 08 20    	and    BYTE PTR [ecx+0x20081284],al
    29d3:	c0 12 48             	rcl    BYTE PTR [edx],0x48
    29d6:	20 c1                	and    cl,al
    29d8:	12 48 20             	adc    cl,BYTE PTR [eax+0x20]
    29db:	c1 00 00             	rol    DWORD PTR [eax],0x0
    29de:	00 00                	add    BYTE PTR [eax],al
    29e0:	00 00                	add    BYTE PTR [eax],al
    29e2:	00 00                	add    BYTE PTR [eax],al
    29e4:	60                   	pusha
    29e5:	81 05 56 60 81 05 56 	add    DWORD PTR ds:0x5816056,0x5816056
    29ec:	60 81 05 
    29ef:	56                   	push   esi
    29f0:	17                   	pop    ss
    29f1:	08 20                	or     BYTE PTR [eax],ah
    29f3:	c0 17 5c             	rcl    BYTE PTR [edi],0x5c
    29f6:	70 c1                	jo     0x29b9
    29f8:	17                   	pop    ss
    29f9:	5c                   	pop    esp
    29fa:	70 c1                	jo     0x29bd
	...
    2a04:	60                   	pusha
    2a05:	81 05 56 60 81 05 56 	add    DWORD PTR ds:0x5816056,0x5816056
    2a0c:	60 81 05 
    2a0f:	56                   	push   esi
    2a10:	17                   	pop    ss
    2a11:	08 20                	or     BYTE PTR [eax],ah
    2a13:	c0 17 5c             	rcl    BYTE PTR [edi],0x5c
    2a16:	70 c1                	jo     0x29d9
    2a18:	17                   	pop    ss
    2a19:	5c                   	pop    esp
    2a1a:	70 c1                	jo     0x29dd
	...
    2a24:	60                   	pusha
    2a25:	81 05 56 60 81 05 56 	add    DWORD PTR ds:0x5816056,0x5816056
    2a2c:	60 81 05 
    2a2f:	56                   	push   esi
    2a30:	17                   	pop    ss
    2a31:	08 20                	or     BYTE PTR [eax],ah
    2a33:	c0 17 5c             	rcl    BYTE PTR [edi],0x5c
    2a36:	70 c1                	jo     0x29f9
    2a38:	17                   	pop    ss
    2a39:	5c                   	pop    esp
    2a3a:	70 c1                	jo     0x29fd
	...
    2a44:	60                   	pusha
    2a45:	81 05 56 60 81 05 56 	add    DWORD PTR ds:0x5816056,0x5816056
    2a4c:	60 81 05 
    2a4f:	56                   	push   esi
    2a50:	17                   	pop    ss
    2a51:	08 20                	or     BYTE PTR [eax],ah
    2a53:	c0 17 5c             	rcl    BYTE PTR [edi],0x5c
    2a56:	70 c1                	jo     0x2a19
    2a58:	17                   	pop    ss
    2a59:	5c                   	pop    esp
    2a5a:	70 c1                	jo     0x2a1d
	...
    2a64:	60                   	pusha
    2a65:	81 05 56 60 81 05 56 	add    DWORD PTR ds:0x5816056,0x5816056
    2a6c:	60 81 05 
    2a6f:	56                   	push   esi
    2a70:	17                   	pop    ss
    2a71:	08 20                	or     BYTE PTR [eax],ah
    2a73:	c0 17 5c             	rcl    BYTE PTR [edi],0x5c
    2a76:	70 c1                	jo     0x2a39
    2a78:	17                   	pop    ss
    2a79:	5c                   	pop    esp
    2a7a:	70 c1                	jo     0x2a3d
	...
    2a84:	60                   	pusha
    2a85:	81 05 56 60 81 05 56 	add    DWORD PTR ds:0x5816056,0x5816056
    2a8c:	60 81 05 
    2a8f:	56                   	push   esi
    2a90:	17                   	pop    ss
    2a91:	08 20                	or     BYTE PTR [eax],ah
    2a93:	c0 17 5c             	rcl    BYTE PTR [edi],0x5c
    2a96:	70 c1                	jo     0x2a59
    2a98:	17                   	pop    ss
    2a99:	5c                   	pop    esp
    2a9a:	70 c1                	jo     0x2a5d
	...
    2aa4:	60                   	pusha
    2aa5:	80 01 86             	add    BYTE PTR [ecx],0x86
    2aa8:	60                   	pusha
    2aa9:	80 01 86             	add    BYTE PTR [ecx],0x86
    2aac:	60                   	pusha
    2aad:	80 01 86             	add    BYTE PTR [ecx],0x86
    2ab0:	ef                   	out    dx,eax
    2ab1:	0b 22                	or     esp,DWORD PTR [edx]
    2ab3:	88 ef                	mov    bh,ch
    2ab5:	bf ff be ef bf       	mov    edi,0xbfefbeff
    2aba:	ff                   	(bad)
    2abb:	be 00 00 00 00       	mov    esi,0x0
    2ac0:	00 00                	add    BYTE PTR [eax],al
    2ac2:	00 00                	add    BYTE PTR [eax],al
    2ac4:	ac                   	lods   al,BYTE PTR ds:[esi]
    2ac5:	b1 c6                	mov    cl,0xc6
    2ac7:	9a ac b1 c6 9a ac b1 	call   0xb1ac:0x9ac6b1ac
    2ace:	c6                   	(bad)
    2acf:	9a 4b 24 90 c0 4b 2c 	call   0x2c4b:0xc090244b
    2ad6:	b1 c4                	mov    cl,0xc4
    2ad8:	4b                   	dec    ebx
    2ad9:	2c b1                	sub    al,0xb1
    2adb:	c4 00                	les    eax,FWORD PTR [eax]
    2add:	00 00                	add    BYTE PTR [eax],al
    2adf:	00 00                	add    BYTE PTR [eax],al
    2ae1:	00 00                	add    BYTE PTR [eax],al
    2ae3:	00 8c 31 c6 98 8c 31 	add    BYTE PTR [ecx+esi*1+0x318c98c6],cl
    2aea:	c6                   	(bad)
    2aeb:	98                   	cwde
    2aec:	8c 31                	mov    WORD PTR [ecx],?
    2aee:	c6                   	(bad)
    2aef:	98                   	cwde
    2af0:	2a 1c 70             	sub    bl,BYTE PTR [eax+esi*2]
    2af3:	c0 2a a8             	shr    BYTE PTR [edx],0xa8
    2af6:	a0 c2 2a a8 a0       	mov    al,ds:0xa0a82ac2
    2afb:	c2 00 00             	ret    0x0
    2afe:	00 00                	add    BYTE PTR [eax],al
    2b00:	00 00                	add    BYTE PTR [eax],al
    2b02:	00 00                	add    BYTE PTR [eax],al
    2b04:	45                   	inc    ebp
    2b05:	14 51                	adc    al,0x51
    2b07:	c4 45 14             	les    eax,FWORD PTR [ebp+0x14]
    2b0a:	51                   	push   ecx
    2b0b:	c4 45 14             	les    eax,FWORD PTR [ebp+0x14]
    2b0e:	51                   	push   ecx
    2b0f:	c4                   	(bad)
    2b10:	f7 30                	div    DWORD PTR [eax]
    2b12:	c1 c4 f7             	rol    esp,0xf7
    2b15:	dc 73 cf             	fdiv   QWORD PTR [ebx-0x31]
    2b18:	f7 dc                	neg    esp
    2b1a:	73 cf                	jae    0x2aeb
	...
    2b24:	b9 e5 96 9b b9       	mov    ecx,0xb99b96e5
    2b29:	e5 96                	in     eax,0x96
    2b2b:	9b                   	fwait
    2b2c:	b9 e5 96 9b 61       	mov    ecx,0x619b96e5
    2b31:	28 a0 c0 61 84 11    	sub    BYTE PTR [eax+0x118461c0],ah
    2b37:	c6                   	(bad)
    2b38:	61                   	popa
    2b39:	84 11                	test   BYTE PTR [ecx],dl
    2b3b:	c6 00 00             	mov    BYTE PTR [eax],0x0
    2b3e:	00 00                	add    BYTE PTR [eax],al
    2b40:	00 00                	add    BYTE PTR [eax],al
    2b42:	00 00                	add    BYTE PTR [eax],al
    2b44:	8b 16                	mov    edx,DWORD PTR [esi]
    2b46:	00 00                	add    BYTE PTR [eax],al
    2b48:	8b 36                	mov    esi,DWORD PTR [esi]
    2b4a:	00 00                	add    BYTE PTR [eax],al
    2b4c:	7b 24                	jnp    0x2b72
    2b4e:	00 00                	add    BYTE PTR [eax],al
    2b50:	6a 13                	push   0x13
    2b52:	00 00                	add    BYTE PTR [eax],al
    2b54:	69 25 00 00 6a 13 00 	imul   esp,DWORD PTR ds:0x136a0000,0x246a0000
    2b5b:	00 6a 24 
    2b5e:	6a 24                	push   0x24
    2b60:	00 00                	add    BYTE PTR [eax],al
    2b62:	6a 24                	push   0x24
    2b64:	67 3a 0a             	cmp    cl,BYTE PTR [bp+si]
    2b67:	6c                   	ins    BYTE PTR es:[edi],dx
    2b68:	03 6b dd             	add    ebp,DWORD PTR [ebx-0x23]
    2b6b:	7c 19                	jl     0x2b86
    2b6d:	2d d5 98 e4 5d       	sub    eax,0x5de498d5
    2b72:	f9                   	stc
    2b73:	ae                   	scas   al,BYTE PTR es:[edi]
    2b74:	68 b4 41 47 7d       	push   0x7d4741b4
    2b79:	20 72 49             	and    BYTE PTR [edx+0x49],dh
    2b7c:	ab                   	stos   DWORD PTR es:[edi],eax
    2b7d:	14 73                	adc    al,0x73
    2b7f:	4e                   	dec    esi
    2b80:	14 41                	adc    al,0x41
    2b82:	f5                   	cmc
    2b83:	59                   	pop    ecx
    2b84:	59                   	pop    ecx
    2b85:	6a a9                	push   0xffffffa9
    2b87:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    2b88:	5b                   	pop    ebx
    2b89:	76 e9                	jbe    0x2b74
    2b8b:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    2b8c:	61                   	popa
    2b8d:	92                   	xchg   edx,eax
    2b8e:	99                   	cdq
    2b8f:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    2b90:	6f                   	outs   dx,DWORD PTR ds:[esi]
    2b91:	de 29                	fisubr WORD PTR [ecx]
    2b93:	a8 b1                	test   al,0xb1
    2b95:	c5 26                	lds    esp,FWORD PTR [esi]
    2b97:	5b                   	pop    ebx
    2b98:	b2 cd                	mov    dl,0xcd
    2b9a:	46                   	inc    esi
    2b9b:	5b                   	pop    ebx
    2b9c:	b5 dd                	mov    ch,0xdd
    2b9e:	96                   	xchg   esi,eax
    2b9f:	5b                   	pop    ebx
    2ba0:	bc 05 67 5c cd       	mov    esp,0xcd5c6705
    2ba5:	39 07                	cmp    DWORD PTR [edi],eax
    2ba7:	9d                   	popf
    2ba8:	d2 55 87             	rcl    BYTE PTR [ebp-0x79],cl
    2bab:	9d                   	popf
    2bac:	dd 91 d7 9e fa 29    	fst    QWORD PTR [ecx+0x29fa9ed7]
    2bb2:	18 a2 4c 31 d5 54    	sbb    BYTE PTR [edx+0x54d5314c],ah
    2bb8:	4e                   	dec    esi
    2bb9:	41                   	inc    ecx
    2bba:	25 55 54 61 d5       	and    eax,0xd5615455
    2bbf:	55                   	push   ebp
    2bc0:	63 b1 75 57 5a 69    	arpl   WORD PTR [ecx+0x695a5775],esi
    2bc6:	b5 95                	mov    ch,0x95
    2bc8:	5b                   	pop    ebx
    2bc9:	6d                   	ins    DWORD PTR es:[edi],dx
    2bca:	b5 95                	mov    ch,0x95
    2bcc:	5c                   	pop    esp
    2bcd:	71 d5                	jno    0x2ba4
    2bcf:	95                   	xchg   ebp,eax
    2bd0:	5e                   	pop    esi
    2bd1:	7d 15                	jge    0x2be8
    2bd3:	96                   	xchg   esi,eax
    2bd4:	fa                   	cli
    2bd5:	e8 a3 4f fa e8       	call   0xe8fa7b7d
    2bda:	a3 4f fa ec b3       	mov    ds:0xb3ecfa4f,eax
    2bdf:	4f                   	dec    edi
    2be0:	fc                   	cld
    2be1:	f0 d3 4f 4e          	lock ror DWORD PTR [edi+0x4e],cl
    2be5:	38 e1                	cmp    cl,ah
    2be7:	c4 4e 3c             	les    ecx,FWORD PTR [esi+0x3c]
    2bea:	f1                   	int1
    2beb:	c4 50 44             	les    edx,FWORD PTR [eax+0x44]
    2bee:	21 c5                	and    ebp,eax
    2bf0:	54                   	push   esp
    2bf1:	58                   	pop    eax
    2bf2:	a1 c5 c2 0d 47       	mov    eax,ds:0x470dc2c5
    2bf7:	9c                   	pushf
    2bf8:	c5 1d 97 9c cc 41    	lds    ebx,FWORD PTR ds:0x41cc9c97
    2bfe:	57                   	push   edi
    2bff:	9d                   	popf
    2c00:	dc 99 37 9f 64 90    	fcomp  QWORD PTR [ecx-0x6f9b60c9]
    2c06:	41                   	inc    ecx
    2c07:	c6                   	(bad)
    2c08:	64 90                	fs nop
    2c0a:	41                   	inc    ecx
    2c0b:	c6                   	(bad)
    2c0c:	64 90                	fs nop
    2c0e:	41                   	inc    ecx
    2c0f:	c6                   	(bad)
    2c10:	64 94                	fs xchg esp,eax
    2c12:	51                   	push   ecx
    2c13:	c6 40 02 19          	mov    BYTE PTR [eax+0x2],0x19
    2c17:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    2c18:	41                   	inc    ecx
    2c19:	06                   	push   es
    2c1a:	19 a4 42 0a 39 a4 44 	sbb    DWORD PTR [edx+eax*2+0x44a4390a],esp
    2c21:	1a 89 a4 64 90 41    	sbb    cl,BYTE PTR [ecx+0x419064a4]
    2c27:	c6                   	(bad)
    2c28:	64 90                	fs nop
    2c2a:	41                   	inc    ecx
    2c2b:	c6                   	(bad)
    2c2c:	64 90                	fs nop
    2c2e:	41                   	inc    ecx
    2c2f:	c6                   	(bad)
    2c30:	64 94                	fs xchg esp,eax
    2c32:	51                   	push   ecx
    2c33:	c6 40 02 19          	mov    BYTE PTR [eax+0x2],0x19
    2c37:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    2c38:	41                   	inc    ecx
    2c39:	06                   	push   es
    2c3a:	19 a4 42 0a 39 a4 44 	sbb    DWORD PTR [edx+eax*2+0x44a4390a],esp
    2c41:	1a 89 a4 64 90 41    	sbb    cl,BYTE PTR [ecx+0x419064a4]
    2c47:	c6                   	(bad)
    2c48:	64 90                	fs nop
    2c4a:	41                   	inc    ecx
    2c4b:	c6                   	(bad)
    2c4c:	64 90                	fs nop
    2c4e:	41                   	inc    ecx
    2c4f:	c6                   	(bad)
    2c50:	64 94                	fs xchg esp,eax
    2c52:	51                   	push   ecx
    2c53:	c6 40 02 19          	mov    BYTE PTR [eax+0x2],0x19
    2c57:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    2c58:	41                   	inc    ecx
    2c59:	06                   	push   es
    2c5a:	19 a4 42 0a 39 a4 44 	sbb    DWORD PTR [edx+eax*2+0x44a4390a],esp
    2c61:	1a 89 a4 b7 e1 96    	sbb    cl,BYTE PTR [ecx-0x691e485c]
    2c67:	9b                   	fwait
    2c68:	ba ed d6 9b c0       	mov    edx,0xc09bd6ed
    2c6d:	11 97 9c d0 65 67    	adc    DWORD PTR [edi+0x6765d09c],edx
    2c73:	9e                   	sahf
    2c74:	3c f5                	cmp    al,0xf5
    2c76:	d4 53                	aam    0x53
    2c78:	3e f9                	ds stc
    2c7a:	f4                   	hlt
    2c7b:	53                   	push   ebx
    2c7c:	41                   	inc    ecx
    2c7d:	0d 65 54 49 39       	or     eax,0x39495465
    2c82:	55                   	push   ebp
    2c83:	55                   	push   ebp
    2c84:	71 c6                	jno    0x2c4c
    2c86:	29 a7 72 ca 39 a7    	sub    DWORD PTR [edi-0x58c6358e],esp
    2c8c:	74 d6                	je     0x2c64
    2c8e:	69 a7 78 ea d9 a7 70 	imul   esp,DWORD PTR [edi-0x58261588],0x8701c070
    2c95:	c0 01 87 
    2c98:	70 c0                	jo     0x2c5a
    2c9a:	01 87 c4 11 57 5c    	add    DWORD PTR [edi+0x5c5711c4],eax
    2ca0:	c6                   	(bad)
    2ca1:	1d 97 5c 5a 68       	sbb    eax,0x685a5c97
    2ca6:	a1 c5 5a 6c b1       	mov    eax,ds:0xb16c5ac5
    2cab:	c5 5b 6c             	lds    ebx,FWORD PTR [ebx+0x6c]
    2cae:	b1 c5                	mov    cl,0xc5
    2cb0:	5c                   	pop    esp
    2cb1:	70 d1                	jo     0x2c84
    2cb3:	c5 aa ca da 2b cd    	lds    ebp,FWORD PTR [edx-0x32d42536]
    2cb9:	8a eb                	mov    ch,bl
    2cbb:	2f                   	das
    2cbc:	24 63                	and    al,0x63
    2cbe:	ed                   	in     eax,dx
    2cbf:	39 3f                	cmp    DWORD PTR [edi],edi
    2cc1:	1c 21                	sbb    al,0x21
    2cc3:	45                   	inc    ebp
    2cc4:	4f                   	dec    edi
    2cc5:	3c f1                	cmp    al,0xf1
    2cc7:	c4 4f 3c             	les    ecx,FWORD PTR [edi+0x3c]
    2cca:	f1                   	int1
    2ccb:	c4 4f 40             	les    ecx,FWORD PTR [edi+0x40]
    2cce:	01 c5                	add    ebp,eax
    2cd0:	50                   	push   eax
    2cd1:	40                   	inc    eax
    2cd2:	01 c5                	add    ebp,eax
    2cd4:	d5 66                	aad    0x66
    2cd6:	eb 2d                	jmp    0x2d05
    2cd8:	e5 ba                	in     eax,0xba
    2cda:	bb 2f 0b 8b 1c       	mov    ebx,0x1c8b0b2f
    2cdf:	34 6b                	xor    al,0x6b
    2ce1:	93                   	xchg   ebx,eax
    2ce2:	0e                   	push   cs
    2ce3:	3f                   	aas
    2ce4:	3a e8                	cmp    ch,al
    2ce6:	a0 c3 3a e8 a0       	mov    al,ds:0xa0e83ac3
    2ceb:	c3                   	ret
    2cec:	3a e8                	cmp    ch,al
    2cee:	a0 c3 3b ec b0       	mov    al,ds:0xb0ec3bc3
    2cf3:	c3                   	ret
    2cf4:	bf 00 03 4c c1       	mov    edi,0xc14c0300
    2cf9:	04 23                	add    al,0x23
    2cfb:	4c                   	dec    esp
    2cfc:	c4 14 83             	les    edx,FWORD PTR [ebx+eax*4]
    2cff:	4c                   	dec    esp
    2d00:	cb                   	retf
    2d01:	3c 53                	cmp    al,0x53
    2d03:	4d                   	dec    ebp
    2d04:	99                   	cdq
    2d05:	64 92                	fs xchg edx,eax
    2d07:	c9                   	leave
    2d08:	99                   	cdq
    2d09:	64 92                	fs xchg edx,eax
    2d0b:	c9                   	leave
    2d0c:	99                   	cdq
    2d0d:	68 a2 c9 9a 6c       	push   0x6c9ac9a2
    2d12:	c2 c9 7f             	ret    0x7fc9
    2d15:	00 12                	add    BYTE PTR [edx],dl
    2d17:	48                   	dec    eax
    2d18:	82 0c 62 48          	or     BYTE PTR [edx+eiz*2],0x48
    2d1c:	88 30                	mov    BYTE PTR [eax],dh
    2d1e:	12 49 98             	adc    cl,BYTE PTR [ecx-0x68]
    2d21:	88 f2                	mov    dl,dh
    2d23:	4a                   	dec    edx
	...
    2d44:	c7                   	(bad)
    2d45:	1c 73                	sbb    al,0x73
    2d47:	cc                   	int3
    2d48:	c7                   	(bad)
    2d49:	1c 73                	sbb    al,0x73
    2d4b:	cc                   	int3
    2d4c:	c7                   	(bad)
    2d4d:	1c 83                	sbb    al,0x83
    2d4f:	cc                   	int3
    2d50:	c8 20 93 cc          	enter  0x9320,0xcc
    2d54:	1f                   	pop    ds
    2d55:	7d f4                	jge    0x2d4b
    2d57:	d1 1f                	rcr    DWORD PTR [edi],1
    2d59:	7d f4                	jge    0x2d4f
    2d5b:	d1 1f                	rcr    DWORD PTR [edi],1
    2d5d:	7d 04                	jge    0x2d63
    2d5f:	d2 20                	shl    BYTE PTR [eax],cl
    2d61:	81 14 d2 00 00 00 00 	adc    DWORD PTR [edx+edx*8],0x0
	...
    2d84:	43                   	inc    ebx
    2d85:	0d 35 94 43 0d       	or     eax,0xd439435
    2d8a:	35 94 43 0d 35       	xor    eax,0x350d4394
    2d8f:	94                   	xchg   esp,eax
    2d90:	43                   	inc    ebx
    2d91:	0d 35 94 e9 a4       	or     eax,0xa4e99435
    2d96:	93                   	xchg   ebx,eax
    2d97:	4e                   	dec    esi
    2d98:	e9 a4 93 4e e9       	jmp    0xe94ec141
    2d9d:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    2d9e:	93                   	xchg   ebx,eax
    2d9f:	4e                   	dec    esi
    2da0:	e9 a4 93 4e 69       	jmp    0x694ec149
    2da5:	af                   	scas   eax,DWORD PTR es:[edi]
    2da6:	ed                   	in     eax,dx
    2da7:	b6 72                	mov    dh,0x72
    2da9:	df ed                	fucomip st,st(5)
    2dab:	b7 88                	mov    bh,0x88
    2dad:	57                   	push   edi
    2dae:	7e ba                	jle    0x2d6a
    2db0:	1d 7c 00 c2 74       	sbb    eax,0x74c2007c
    2db5:	d6                   	salc
    2db6:	79 67                	jns    0x2e1f
    2db8:	79 f2                	jns    0x2dac
    2dba:	f9                   	stc
    2dbb:	67 84 2e 4a 69       	test   BYTE PTR ds:0x694a,ch
    2dc0:	a1 ca 9a 6c 78       	mov    eax,ds:0x786c9aca
    2dc5:	e2 89                	loop   0x2d50
    2dc7:	67 78 e2             	addr16 js 0x2dac
    2dca:	89 67 78             	mov    DWORD PTR [edi+0x78],esp
    2dcd:	e2 99                	loop   0x2d68
    2dcf:	67 79 ea             	addr16 jns 0x2dbc
    2dd2:	a9 67 71 c4 21       	test   eax,0x21c47167
    2dd7:	47                   	inc    edi
    2dd8:	72 c8                	jb     0x2da2
    2dda:	21 47 72             	and    DWORD PTR [edi+0x72],eax
    2ddd:	c8 21 47 72          	enter  0x4721,0x72
    2de1:	c8 21 47 4a          	enter  0x4721,0x4a
    2de5:	28 a1 c4 4a 28 a1    	sub    BYTE PTR [ecx-0x5ed7b53c],ah
    2deb:	c4 4a 28             	les    ecx,FWORD PTR [edx+0x28]
    2dee:	a1 c4 4b 2c b1       	mov    eax,ds:0xb12c4bc4
    2df3:	c4 ae b9 e6 9a ae    	les    ebp,FWORD PTR [esi-0x51651947]
    2df9:	bd f6 9a af bd       	mov    ebp,0xbdaf9af6
    2dfe:	06                   	push   es
    2dff:	9b                   	fwait
    2e00:	b0 c5                	mov    al,0xc5
    2e02:	26 9b                	es fwait
	...
    2e44:	84 10                	test   BYTE PTR [eax],dl
    2e46:	42                   	inc    edx
    2e47:	48                   	dec    eax
    2e48:	84 10                	test   BYTE PTR [eax],dl
    2e4a:	52                   	push   edx
    2e4b:	48                   	dec    eax
    2e4c:	85 18                	test   DWORD PTR [eax],ebx
    2e4e:	72 48                	jb     0x2e98
    2e50:	88 28                	mov    BYTE PTR [eax],ch
    2e52:	c2 48 7d             	ret    0x7d48
    2e55:	f5                   	cmc
    2e56:	d5 17                	aad    0x17
    2e58:	7e f9                	jle    0x2e53
    2e5a:	f5                   	cmc
    2e5b:	17                   	pop    ss
    2e5c:	80 05 36 18 86 25 e6 	add    BYTE PTR ds:0x25861836,0xe6
    2e63:	18 38                	sbb    BYTE PTR [eax],bh
    2e65:	e1 84                	loope  0x2deb
    2e67:	53                   	push   ebx
    2e68:	38 e5                	cmp    ch,ah
    2e6a:	94                   	xchg   esp,eax
    2e6b:	53                   	push   ebx
    2e6c:	3a e9                	cmp    ch,cl
    2e6e:	b4 53                	mov    ah,0x53
    2e70:	3d fd 14 54 84       	cmp    eax,0x845414fd
    2e75:	17                   	pop    ss
    2e76:	5e                   	pop    esi
    2e77:	38 85 1b 7e 38 88    	cmp    BYTE PTR [ebp-0x77c781e5],al
    2e7d:	2b ce                	sub    ecx,esi
    2e7f:	38 8f 4f 8e 39 00    	cmp    BYTE PTR [edi+0x398e4f],cl
	...
    2ea1:	00 00                	add    BYTE PTR [eax],al
    2ea3:	00 15 57 6c b1 18    	add    BYTE PTR ds:0x18b16c57,dl
    2ea9:	6b cc b1             	imul   ecx,esp,0xffffffb1
    2eac:	1f                   	pop    ds
    2ead:	93                   	xchg   ebx,eax
    2eae:	ac                   	lods   al,BYTE PTR ds:[esi]
    2eaf:	b2 32                	mov    dl,0x32
    2eb1:	f7 cc b4 38 e6 98    	test   esp,0x98e638b4
    2eb7:	63 3a                	arpl   WORD PTR [edx],edi
    2eb9:	ee                   	out    dx,al
    2eba:	c8 63 3e 02          	enter  0x3e63,0x2
    2ebe:	39 64 47 36          	cmp    DWORD PTR [edi+eax*2+0x36],esp
    2ec2:	59                   	pop    ecx
    2ec3:	65 bd f5 d6 9b bd    	gs mov ebp,0xbd9bd6f5
    2ec9:	f5                   	cmc
    2eca:	e6 9b                	out    0x9b,al
    2ecc:	bf fd 06 9c c1       	mov    edi,0xc19c06fd
    2ed1:	0d 57 9c 41 05       	or     eax,0x5419c57
    2ed6:	15 54 41 05 15       	adc    eax,0x15054154
    2edb:	54                   	push   esp
    2edc:	42                   	inc    edx
    2edd:	09 25 54 43 11 55    	or     DWORD PTR ds:0x55114354,esp
    2ee3:	54                   	push   esp
    2ee4:	2d b5 e4 d2 2e       	sub    eax,0x2ed2e4b5
    2ee9:	b9 e4 d2 2f bd       	mov    ecx,0xbd2fd2e4
    2eee:	04 d3                	add    al,0xd3
    2ef0:	31 c9                	xor    ecx,ecx
    2ef2:	44                   	inc    esp
    2ef3:	d3 b3 cd 36 db b3    	shl    DWORD PTR [ebx-0x4c24c933],cl
    2ef9:	cd 46                	int    0x46
    2efb:	db b4 d5 56 db b6 e1 	(bad) [ebp+edx*8-0x1e4924aa]
    2f02:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    2f03:	db 00                	fild   DWORD PTR [eax]
	...
    2f81:	00 00                	add    BYTE PTR [eax],al
    2f83:	00 46 18             	add    BYTE PTR [esi+0x18],al
    2f86:	61                   	popa
    2f87:	c4 46 18             	les    eax,FWORD PTR [esi+0x18]
    2f8a:	61                   	popa
    2f8b:	c4 46 18             	les    eax,FWORD PTR [esi+0x18]
    2f8e:	61                   	popa
    2f8f:	c4 46 18             	les    eax,FWORD PTR [esi+0x18]
    2f92:	61                   	popa
    2f93:	c4 95 55 56 99 95    	les    edx,FWORD PTR [ebp-0x6a66a9ab]
    2f99:	55                   	push   ebp
    2f9a:	56                   	push   esi
    2f9b:	99                   	cdq
    2f9c:	95                   	xchg   ebp,eax
    2f9d:	55                   	push   ebp
    2f9e:	56                   	push   esi
    2f9f:	99                   	cdq
    2fa0:	96                   	xchg   esi,eax
    2fa1:	59                   	pop    ecx
    2fa2:	76 99                	jbe    0x2f3d
	...
    2fc4:	8b 2f                	mov    ebp,DWORD PTR [edi]
    2fc6:	ce                   	into
    2fc7:	b8 8c 33 de b8       	mov    eax,0xb8de338c
    2fcc:	8e 3f                	mov    ?,WORD PTR [edi]
    2fce:	0e                   	push   cs
    2fcf:	b9 92 53 7e b9       	mov    ecx,0xb97e5392
    2fd4:	8e 3a                	mov    ?,WORD PTR [edx]
    2fd6:	ea 68 8e 3e fa 68 8f 	jmp    0x8f68:0xfa3e8e68
    2fdd:	42                   	inc    edx
    2fde:	0a 69 91             	or     ch,BYTE PTR [ecx-0x6f]
    2fe1:	4e                   	dec    esi
    2fe2:	4a                   	dec    edx
    2fe3:	69 00 00 00 00 00    	imul   eax,DWORD PTR [eax],0x0
	...
    3061:	00 00                	add    BYTE PTR [eax],al
    3063:	00 eb                	add    bl,ch
    3065:	b6 fb                	mov    dh,0xfb
    3067:	6e                   	outs   dx,BYTE PTR ds:[esi]
    3068:	f1                   	int1
    3069:	d6                   	salc
    306a:	ab                   	stos   DWORD PTR es:[edi],eax
    306b:	6f                   	outs   dx,DWORD PTR ds:[esi]
    306c:	01 27                	add    DWORD PTR [edi],esp
    306e:	5c                   	pop    esp
    306f:	71 26                	jno    0x3097
    3071:	ef                   	out    dx,eax
    3072:	9c                   	pushf
    3073:	75 86                	jne    0x2ffb
    3075:	18 72 48             	sbb    BYTE PTR [edx+0x48],dh
    3078:	87 1c 82             	xchg   DWORD PTR [edx+eax*4],ebx
    307b:	48                   	dec    eax
    307c:	89 28                	mov    DWORD PTR [eax],ebp
    307e:	c2 48 8e             	ret    0x8e48
    3081:	44                   	inc    esp
    3082:	42                   	inc    edx
    3083:	49                   	dec    ecx
    3084:	56                   	push   esi
    3085:	59                   	pop    ecx
    3086:	65 55                	gs push ebp
    3088:	56                   	push   esi
    3089:	59                   	pop    ecx
    308a:	65 55                	gs push ebp
    308c:	56                   	push   esi
    308d:	5d                   	pop    ebp
    308e:	75 55                	jne    0x30e5
    3090:	58                   	pop    eax
    3091:	61                   	popa
    3092:	95                   	xchg   ebp,eax
    3093:	55                   	push   ebp
    3094:	db 6f bf             	fld    TBYTE PTR [edi-0x41]
    3097:	3d db 6f cf 3d       	cmp    eax,0x3dcf6fdb
    309c:	dc 77 ef             	fdiv   QWORD PTR [edi-0x11]
    309f:	3d df 83 2f 3e       	cmp    eax,0x3e2f83df
    30a4:	cc                   	int3
    30a5:	35 d7 5c cd 35       	xor    eax,0x35cd5cd7
    30aa:	e7 5c                	out    0x5c,eax
    30ac:	cf                   	iret
    30ad:	41                   	inc    ecx
    30ae:	17                   	pop    ss
    30af:	5d                   	pop    ebp
    30b0:	d3 55 97             	rcl    DWORD PTR [ebp-0x69],cl
    30b3:	5d                   	pop    ebp
    30b4:	14 50                	adc    al,0x50
    30b6:	40                   	inc    eax
    30b7:	81 14 50 40 81 14 50 	adc    DWORD PTR [eax+edx*2],0x50148140
    30be:	40                   	inc    eax
    30bf:	81 53 50 41 45 09 25 	adc    DWORD PTR [ebx+0x50],0x25094541
    30c6:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    30c7:	50                   	push   eax
    30c8:	0a 29                	or     ch,BYTE PTR [ecx]
    30ca:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    30cb:	50                   	push   eax
    30cc:	0b 2d c4 50 0d 3d    	or     ebp,DWORD PTR ds:0x3d0d50c4
    30d2:	04 51                	add    al,0x51
    30d4:	fe                   	(bad)
    30d5:	fa                   	cli
    30d6:	fb                   	sti
    30d7:	2f                   	das
    30d8:	ff 02                	inc    DWORD PTR [edx]
    30da:	0c 30                	or     al,0x30
    30dc:	01 0b                	add    DWORD PTR [ebx],ecx
    30de:	4c                   	dec    esp
    30df:	30 06                	xor    BYTE PTR [esi],al
    30e1:	27                   	daa
    30e2:	dc 30                	fdiv   QWORD PTR [eax]
    30e4:	0f 3e                	(bad)
    30e6:	08 61 10             	or     BYTE PTR [ecx+0x10],ah
    30e9:	42                   	inc    edx
    30ea:	18 61 12             	sbb    BYTE PTR [ecx+0x12],ah
    30ed:	4e                   	dec    esi
    30ee:	48                   	dec    eax
    30ef:	61                   	popa
    30f0:	16                   	push   ss
    30f1:	62                   	(bad)
    30f2:	c8 61 05 14          	enter  0x561,0x14
    30f6:	50                   	push   eax
    30f7:	c0 05 14 50 c0 05 14 	rol    BYTE PTR ds:0x5c05014,0x14
    30fe:	50                   	push   eax
    30ff:	c0 5f 80 01          	rcr    BYTE PTR [edi-0x80],0x1
    3103:	46                   	inc    esi
    3104:	5d                   	pop    ebp
    3105:	75 d5                	jne    0x30dc
    3107:	55                   	push   ebp
    3108:	5d                   	pop    ebp
    3109:	79 e5                	jns    0x30f0
    310b:	55                   	push   ebp
    310c:	5f                   	pop    edi
    310d:	7d 05                	jge    0x3114
    310f:	56                   	push   esi
    3110:	62 91 65 56 3e f8    	bound  edx,QWORD PTR [ecx-0x7c1a99b]
    3116:	e0 43                	loopne 0x315b
    3118:	f0 c7                	lock (bad)
    311a:	1f                   	pop    ds
    311b:	3f                   	aas
    311c:	f3 d3 6f 3f          	repz shr DWORD PTR [edi+0x3f],cl
    3120:	3f                   	aas
    3121:	fc                   	cld
    3122:	00 44 58 60          	add    BYTE PTR [eax+ebx*2+0x60],al
    3126:	81 85 64 91 45 56 65 	add    DWORD PTR [ebp+0x56459164],0x56759965
    312d:	99 75 56 
    3130:	68 a9 c5 56 40       	push   0x4056c5a9
    3135:	00 01                	add    BYTE PTR [ecx],al
    3137:	44                   	inc    esp
    3138:	40                   	inc    eax
    3139:	00 01                	add    BYTE PTR [ecx],al
    313b:	44                   	inc    esp
    313c:	40                   	inc    eax
    313d:	00 01                	add    BYTE PTR [ecx],al
    313f:	44                   	inc    esp
    3140:	40                   	inc    eax
    3141:	00 11                	add    BYTE PTR [ecx],dl
    3143:	44                   	inc    esp
	...
    3164:	42                   	inc    edx
    3165:	08 21                	or     BYTE PTR [ecx],ah
    3167:	c4 42 08             	les    eax,FWORD PTR [edx+0x8]
    316a:	21 c4                	and    esp,eax
    316c:	42                   	inc    edx
    316d:	08 21                	or     BYTE PTR [ecx],ah
    316f:	c4 43 0c             	les    eax,FWORD PTR [ebx+0xc]
    3172:	41                   	inc    ecx
    3173:	c4 7e f9             	les    edi,FWORD PTR [esi-0x7]
    3176:	e5 97                	in     eax,0x97
    3178:	7e f9                	jle    0x3173
    317a:	f5                   	cmc
    317b:	97                   	xchg   edi,eax
    317c:	7f 01                	jg     0x317f
    317e:	16                   	push   ss
    317f:	98                   	cwde
    3180:	82 0d 56 98 63 8e 49 	or     BYTE PTR ds:0x8e639856,0x49
    3187:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    3188:	65 9a 79 a6 69 b2 09 	gs call 0xa709:0xb269a679
    318f:	a7 
    3190:	75 f2                	jne    0x3184
    3192:	69 a8 b8 e1 86 5b b9 	imul   ebp,DWORD PTR [eax+0x5b86e1b8],0x5ba6e9b9
    3199:	e9 a6 5b 
    319c:	bb f5 f6 5b c2       	mov    ebx,0xc25bf6f5
    31a1:	15 a7 5c 57 5e       	adc    eax,0x5e575ca7
    31a6:	79 a5                	jns    0x314d
    31a8:	57                   	push   edi
    31a9:	62 89 a5 59 66 b9    	bound  ecx,QWORD PTR [ecx-0x4699a65b]
    31af:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    31b0:	5c                   	pop    esp
    31b1:	7a 19                	jp     0x31cc
    31b3:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    31b4:	af                   	scas   eax,DWORD PTR es:[edi]
    31b5:	c1 06 5b             	rol    DWORD PTR [esi],0x5b
    31b8:	b0 c1                	mov    al,0xc1
    31ba:	06                   	push   es
    31bb:	5b                   	pop    ebx
    31bc:	b1 c5                	mov    cl,0xc5
    31be:	26 5b                	es pop ebx
    31c0:	b2 cd                	mov    dl,0xcd
    31c2:	56                   	push   esi
    31c3:	5b                   	pop    ebx
    31c4:	91                   	xchg   ecx,eax
    31c5:	46                   	inc    esi
    31c6:	2a 69 93             	sub    ch,BYTE PTR [ecx-0x6d]
    31c9:	56                   	push   esi
    31ca:	7a 69                	jp     0x3235
    31cc:	9a 7a 3a 6a aa d2 0a 	call   0xad2:0xaa6a3a7a
    31d3:	6c                   	ins    BYTE PTR es:[edi],dx
    31d4:	76 d8                	jbe    0x31ae
    31d6:	61                   	popa
    31d7:	47                   	inc    edi
    31d8:	76 d8                	jbe    0x31b2
    31da:	71 47                	jno    0x3223
    31dc:	77 e0                	ja     0x31be
    31de:	81 47 79 e8 c1 47 40 	add    DWORD PTR [edi+0x79],0x4047c1e8
    31e5:	05 35 14 46 29       	add    eax,0x29461435
    31ea:	f5                   	cmc
    31eb:	14 55                	adc    al,0x55
    31ed:	79 b5                	jns    0x31a4
    31ef:	16                   	push   ss
    31f0:	7b 49                	jnp    0x323b
    31f2:	06                   	push   es
    31f3:	1b 73 cc             	sbb    esi,DWORD PTR [ebx-0x34]
    31f6:	31 07                	xor    DWORD PTR [edi],eax
    31f8:	74 d4                	je     0x31ce
    31fa:	61                   	popa
    31fb:	07                   	pop    es
    31fc:	78 ec                	js     0x31ea
    31fe:	e1 07                	loope  0x3207
    3200:	82 20 02             	and    BYTE PTR [eax],0x2
    3203:	09 4e 38             	or     DWORD PTR [esi+0x38],ecx
    3206:	e1 c4                	loope  0x31cc
    3208:	4e                   	dec    esi
    3209:	38 e1                	cmp    cl,ah
    320b:	c4 4e 38             	les    ecx,FWORD PTR [esi+0x38]
    320e:	e1 c4                	loope  0x31d4
    3210:	4f                   	dec    edi
    3211:	3c f1                	cmp    al,0xf1
    3213:	c4 70 c0             	les    esi,FWORD PTR [eax-0x40]
    3216:	01 c7                	add    edi,eax
    3218:	c3                   	ret
    3219:	11 47 9c             	adc    DWORD PTR [edi-0x64],eax
    321c:	c4 15 57 9c c6 21    	les    edx,FWORD PTR ds:0x21c69c57
    3222:	97                   	xchg   edi,eax
    3223:	9c                   	pushf
	...
    3264:	e2 8c                	loop   0x31f2
    3266:	33 4e 38             	xor    ecx,DWORD PTR [esi+0x38]
    3269:	e0 80                	loopne 0x31eb
    326b:	83 e4 90             	and    esp,0xffffff90
    326e:	53                   	push   ebx
    326f:	4e                   	dec    esi
    3270:	e6 9c                	out    0x9c,al
    3272:	93                   	xchg   ebx,eax
    3273:	4e                   	dec    esi
    3274:	8e 3a                	mov    ?,WORD PTR [edx]
    3276:	ea 28 8f 3e 0a 29 91 	jmp    0x9129:0xa3e8f28
    327d:	4a                   	dec    edx
    327e:	3a 29                	cmp    ch,BYTE PTR [ecx]
    3280:	95                   	xchg   ebp,eax
    3281:	62 ba 29 59 65 95    	bound  edi,QWORD PTR [edx-0x6a9aa6d7]
    3287:	55                   	push   ebp
    3288:	59                   	pop    ecx
    3289:	69 a5 55 5b 71 d5 55 	imul   esp,DWORD PTR [ebp-0x2a8ea4ab],0x45855f55
    3290:	5f 85 45 
    3293:	56                   	push   esi
    3294:	e3 93                	jecxz  0x3229
    3296:	4f                   	dec    edi
    3297:	3e e5 97             	ds in  eax,0x97
    329a:	6f                   	outs   dx,DWORD PTR ds:[esi]
    329b:	3e e8 ab cf 3e ef    	ds call 0xef3f024c
    32a1:	d3 af 3f 05 1c 90    	shr    DWORD PTR [edi-0x6fe3fac1],cl
    32a7:	00 0c 44             	add    BYTE PTR [esp+eax*2],cl
    32aa:	70 01                	jo     0x32ad
    32ac:	20 ac a0 03 4f ac 11 	and    BYTE PTR [eax+eiz*4+0x11ac4f03],ch
    32b3:	09 01                	or     DWORD PTR [ecx],eax
    32b5:	04 20                	add    al,0x20
    32b7:	00 03                	add    BYTE PTR [ebx],al
    32b9:	10 60 00             	adc    BYTE PTR [eax+0x0],ah
    32bc:	08 2c f0             	or     BYTE PTR [eax+esi*8],ch
    32bf:	00 14 70             	add    BYTE PTR [eax+esi*2],dl
    32c2:	50                   	push   eax
    32c3:	02 3a                	add    bh,BYTE PTR [edx]
    32c5:	e8 a0 c3 3a e8       	call   0xe83af66a
    32ca:	a0 c3 3a e8 a0       	mov    al,ds:0xa0e83ac3
    32cf:	c3                   	ret
    32d0:	3a e8                	cmp    ch,al
    32d2:	b0 c3                	mov    al,0xc3
    32d4:	0b 2c b0             	or     ebp,DWORD PTR [eax+esi*4]
    32d7:	c0 c0 00             	rol    al,0x0
    32da:	13 4c c1 08          	adc    ecx,DWORD PTR [ecx+eax*8+0x8]
    32de:	33 4c c5 20          	xor    ecx,DWORD PTR [ebp+eax*8+0x20]
    32e2:	b3 4c                	mov    bl,0x4c
    32e4:	3a e8                	cmp    ch,al
    32e6:	a0 c3 3a e8 a0       	mov    al,ds:0xa0e83ac3
    32eb:	c3                   	ret
    32ec:	3a e8                	cmp    ch,al
    32ee:	a0 c3 3a e8 b0       	mov    al,ds:0xb0e83ac3
    32f3:	c3                   	ret
    32f4:	0b 2c b0             	or     ebp,DWORD PTR [eax+esi*4]
    32f7:	c0 c0 00             	rol    al,0x0
    32fa:	13 4c c1 08          	adc    ecx,DWORD PTR [ecx+eax*8+0x8]
    32fe:	33 4c c5 20          	xor    ecx,DWORD PTR [ebp+eax*8+0x20]
    3302:	b3 4c                	mov    bl,0x4c
    3304:	3a e8                	cmp    ch,al
    3306:	a0 c3 3a e8 a0       	mov    al,ds:0xa0e83ac3
    330b:	c3                   	ret
    330c:	3a e8                	cmp    ch,al
    330e:	a0 c3 3a e8 b0       	mov    al,ds:0xb0e83ac3
    3313:	c3                   	ret
    3314:	0b 2c b0             	or     ebp,DWORD PTR [eax+esi*4]
    3317:	c0 c0 00             	rol    al,0x0
    331a:	13 4c c1 08          	adc    ecx,DWORD PTR [ecx+eax*8+0x8]
    331e:	33 4c c5 20          	xor    ecx,DWORD PTR [ebp+eax*8+0x20]
    3322:	b3 4c                	mov    bl,0x4c
    3324:	1b 73 cc             	sbb    esi,DWORD PTR [ebx-0x34]
    3327:	71 1e                	jno    0x3347
    3329:	7f 1c                	jg     0x3347
    332b:	72 24                	jb     0x3351
    332d:	9f                   	lahf
    332e:	cc                   	int3
    332f:	72 32                	jb     0x3363
    3331:	ef                   	out    dx,eax
    3332:	7c 74                	jl     0x33a8
    3334:	08 20                	or     BYTE PTR [eax],ah
    3336:	80 c0 8f             	add    al,0x8f
    3339:	3c 02                	cmp    al,0x2
    333b:	49                   	dec    ecx
    333c:	90                   	nop
    333d:	40                   	inc    eax
    333e:	12 49 92             	adc    cl,BYTE PTR [ecx-0x6e]
    3341:	4c                   	dec    esp
    3342:	52                   	push   edx
    3343:	49                   	dec    ecx
	...
    3404:	55                   	push   ebp
    3405:	57                   	push   edi
    3406:	5d                   	pop    ebp
    3407:	75 56                	jne    0x345f
    3409:	5b                   	pop    ebx
    340a:	7d 75                	jge    0x3481
    340c:	57                   	push   edi
    340d:	63 9d 75 5b 77 0d    	arpl   WORD PTR [ebp+0xd775b75],ebx
    3413:	76 99                	jbe    0x33ae
    3415:	64 92                	fs xchg edx,eax
    3417:	49                   	dec    ecx
    3418:	99                   	cdq
    3419:	68 a2 49 9a 68       	push   0x689a49a2
    341e:	a2 49 9a 68 b2       	mov    ds:0xb2689a49,al
    3423:	49                   	dec    ecx
    3424:	4b                   	dec    ebx
    3425:	2c b1                	sub    al,0xb1
    3427:	c4 4b 30             	les    ecx,FWORD PTR [ebx+0x30]
    342a:	c1 c4 4c             	rol    esp,0x4c
    342d:	30 c1                	xor    cl,al
    342f:	c4 4c 34 d1          	les    ecx,FWORD PTR [esp+esi*1-0x2f]
    3433:	c4 b5 d5 56 9b b5    	les    esi,FWORD PTR [ebp-0x4a64a92b]
    3439:	d9 66 9b             	fldenv [esi-0x65]
    343c:	b7 dd                	mov    bh,0xdd
    343e:	86 9b b9 ed d6 9b    	xchg   BYTE PTR [ebx-0x64291247],bl
    3444:	0c 31                	or     al,0x31
    3446:	c4 90 0d 35 d4 90    	les    edx,FWORD PTR [eax-0x6f2bcaf3]
    344c:	0d 39 e4 90 0f       	or     eax,0xf90e439
    3451:	41                   	inc    ecx
    3452:	14 91                	adc    al,0x91
    3454:	c1 04 13 4c          	rol    DWORD PTR [ebx+edx*1],0x4c
    3458:	c1 08 23             	ror    DWORD PTR [eax],0x23
    345b:	4c                   	dec    esp
    345c:	c2 08 23             	ret    0x2308
    345f:	4c                   	dec    esp
    3460:	c3                   	ret
    3461:	0c 43                	or     al,0x43
    3463:	4c                   	dec    esp
    3464:	0d 36 d8 e0 0d       	or     eax,0xde0d836
    3469:	36 d8 e0             	ss fsub st,st(0)
    346c:	0d 36 d8 e0 0d       	or     eax,0xde0d836
    3471:	36 d8 e0             	ss fsub st,st(0)
    3474:	ff                   	(bad)
    3475:	ff                   	(bad)
    3476:	ff                   	(bad)
    3477:	ff                   	(bad)
    3478:	ff                   	(bad)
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
    3483:	ff 0d 36 d8 e0 0d    	dec    DWORD PTR ds:0xde0d836
    3489:	36 d8 e0             	ss fsub st,st(0)
    348c:	0d 36 d8 e0 0d       	or     eax,0xde0d836
    3491:	36 d8 e0             	ss fsub st,st(0)
    3494:	ff                   	(bad)
    3495:	ff                   	(bad)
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
    34a3:	ff 00                	inc    DWORD PTR [eax]
	...
    34c1:	00 00                	add    BYTE PTR [eax],al
    34c3:	00 67 3a             	add    BYTE PTR [edi+0x3a],ah
    34c6:	0a 6c 03 6b          	or     ch,BYTE PTR [ebx+eax*1+0x6b]
    34ca:	dd 7c 19 2d          	fnstsw WORD PTR [ecx+ebx*1+0x2d]
    34ce:	d5 98                	aad    0x98
    34d0:	e4 5d                	in     al,0x5d
    34d2:	f9                   	stc
    34d3:	ae                   	scas   al,BYTE PTR es:[edi]
    34d4:	68 b4 41 47 7d       	push   0x7d4741b4
    34d9:	20 72 49             	and    BYTE PTR [edx+0x49],dh
    34dc:	ab                   	stos   DWORD PTR es:[edi],eax
    34dd:	14 73                	adc    al,0x73
    34df:	4e                   	dec    esi
    34e0:	14 41                	adc    al,0x41
    34e2:	f5                   	cmc
    34e3:	59                   	pop    ecx
    34e4:	59                   	pop    ecx
    34e5:	6a a9                	push   0xffffffa9
    34e7:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    34e8:	5b                   	pop    ebx
    34e9:	76 e9                	jbe    0x34d4
    34eb:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    34ec:	61                   	popa
    34ed:	92                   	xchg   edx,eax
    34ee:	99                   	cdq
    34ef:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    34f0:	6f                   	outs   dx,DWORD PTR ds:[esi]
    34f1:	de 29                	fisubr WORD PTR [ecx]
    34f3:	a8 b1                	test   al,0xb1
    34f5:	c5 26                	lds    esp,FWORD PTR [esi]
    34f7:	5b                   	pop    ebx
    34f8:	b2 cd                	mov    dl,0xcd
    34fa:	46                   	inc    esi
    34fb:	5b                   	pop    ebx
    34fc:	b5 dd                	mov    ch,0xdd
    34fe:	96                   	xchg   esi,eax
    34ff:	5b                   	pop    ebx
    3500:	bc 05 67 5c cd       	mov    esp,0xcd5c6705
    3505:	39 07                	cmp    DWORD PTR [edi],eax
    3507:	9d                   	popf
    3508:	d2 55 87             	rcl    BYTE PTR [ebp-0x79],cl
    350b:	9d                   	popf
    350c:	dd 91 d7 9e fa 29    	fst    QWORD PTR [ecx+0x29fa9ed7]
    3512:	18 a2 4c 31 d5 54    	sbb    BYTE PTR [edx+0x54d5314c],ah
    3518:	4e                   	dec    esi
    3519:	41                   	inc    ecx
    351a:	25 55 54 61 d5       	and    eax,0xd5615455
    351f:	55                   	push   ebp
    3520:	63 b1 75 57 39 e5    	arpl   WORD PTR [ecx-0x1ac6a88b],esi
    3526:	94                   	xchg   esp,eax
    3527:	53                   	push   ebx
    3528:	39 e5                	cmp    ebp,esp
    352a:	94                   	xchg   esp,eax
    352b:	53                   	push   ebx
    352c:	39 e5                	cmp    ebp,esp
    352e:	94                   	xchg   esp,eax
    352f:	53                   	push   ebx
    3530:	17                   	pop    ss
    3531:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    3532:	91                   	xchg   ecx,eax
    3533:	86 42 08             	xchg   BYTE PTR [edx+0x8],al
    3536:	21 c4                	and    esp,eax
    3538:	42                   	inc    edx
    3539:	08 21                	or     BYTE PTR [ecx],ah
    353b:	c4 00                	les    eax,FWORD PTR [eax]
    353d:	00 00                	add    BYTE PTR [eax],al
    353f:	00 00                	add    BYTE PTR [eax],al
    3541:	00 00                	add    BYTE PTR [eax],al
    3543:	00 3c f0             	add    BYTE PTR [eax+esi*8],bh
    3546:	c0 83 3c f0 c0 83 3c 	rol    BYTE PTR [ebx-0x7c3f0fc4],0x3c
    354d:	f0 c0 83 25 29 a1 84 	lock rol BYTE PTR [ebx-0x7b5ed6db],0x25
    3554:	25 
    3555:	95                   	xchg   ebp,eax
    3556:	54                   	push   esp
    3557:	92                   	xchg   edx,eax
    3558:	25 95 54 92 00       	and    eax,0x925495
    355d:	00 00                	add    BYTE PTR [eax],al
    355f:	00 00                	add    BYTE PTR [eax],al
    3561:	00 00                	add    BYTE PTR [eax],al
    3563:	00 ec                	add    ah,ch
    3565:	b0 c3                	mov    al,0xc3
    3567:	4e                   	dec    esi
    3568:	ec                   	in     al,dx
    3569:	b0 c3                	mov    al,0xc3
    356b:	4e                   	dec    esi
    356c:	ec                   	in     al,dx
    356d:	b0 c3                	mov    al,0xc3
    356f:	4e                   	dec    esi
    3570:	23 21                	and    esp,DWORD PTR [ecx]
    3572:	81 84 23 8d 34 92 23 	add    DWORD PTR [ebx+eiz*1+0x2392348d],0x92348d
    3579:	8d 34 92 00 
    357d:	00 00                	add    BYTE PTR [eax],al
    357f:	00 00                	add    BYTE PTR [eax],al
    3581:	00 00                	add    BYTE PTR [eax],al
    3583:	00 ec                	add    ah,ch
    3585:	b0 c3                	mov    al,0xc3
    3587:	4e                   	dec    esi
    3588:	ec                   	in     al,dx
    3589:	b0 c3                	mov    al,0xc3
    358b:	4e                   	dec    esi
    358c:	ec                   	in     al,dx
    358d:	b0 c3                	mov    al,0xc3
    358f:	4e                   	dec    esi
    3590:	23 21                	and    esp,DWORD PTR [ecx]
    3592:	81 84 23 8d 34 92 23 	add    DWORD PTR [ebx+eiz*1+0x2392348d],0x92348d
    3599:	8d 34 92 00 
    359d:	00 00                	add    BYTE PTR [eax],al
    359f:	00 00                	add    BYTE PTR [eax],al
    35a1:	00 00                	add    BYTE PTR [eax],al
    35a3:	00 8b 2f be 38 8b    	add    BYTE PTR [ebx-0x74c741d1],cl
    35a9:	2f                   	das
    35aa:	be 38 8b 2f be       	mov    esi,0xbe2f8b38
    35af:	38 04 a9             	cmp    BYTE PTR [ecx+ebp*4],al
    35b2:	a0 82 04 11 44       	mov    al,ds:0x44110482
    35b7:	90                   	nop
    35b8:	04 11                	add    al,0x11
    35ba:	44                   	inc    esp
    35bb:	90                   	nop
	...
    35c4:	ad                   	lods   eax,DWORD PTR ds:[esi]
    35c5:	b4 d2                	mov    ah,0xd2
    35c7:	4a                   	dec    edx
    35c8:	ad                   	lods   eax,DWORD PTR ds:[esi]
    35c9:	b4 d2                	mov    ah,0xd2
    35cb:	4a                   	dec    edx
    35cc:	ad                   	lods   eax,DWORD PTR ds:[esi]
    35cd:	b4 d2                	mov    ah,0xd2
    35cf:	4a                   	dec    edx
    35d0:	98                   	cwde
    35d1:	74 d0                	je     0x35a3
    35d3:	81 98 60 82 89 98 60 	sbb    DWORD PTR [eax-0x67767da0],0x898260
    35da:	82 89 00 
    35dd:	00 00                	add    BYTE PTR [eax],al
    35df:	00 00                	add    BYTE PTR [eax],al
    35e1:	00 00                	add    BYTE PTR [eax],al
    35e3:	00 85 14 52 48 85    	add    BYTE PTR [ebp-0x7ab7adec],al
    35e9:	14 52                	adc    al,0x52
    35eb:	48                   	dec    eax
    35ec:	85 14 52             	test   DWORD PTR [edx+edx*2],edx
    35ef:	48                   	dec    eax
    35f0:	9b                   	fwait
    35f1:	92                   	xchg   edx,eax
    35f2:	42                   	inc    edx
    35f3:	4a                   	dec    edx
    35f4:	9b                   	fwait
    35f5:	6e                   	outs   dx,BYTE PTR ds:[esi]
    35f6:	ba 69 9b 6e ba       	mov    edx,0xba6e9b69
    35fb:	69 00 00 00 00 00    	imul   eax,DWORD PTR [eax],0x0
    3601:	00 00                	add    BYTE PTR [eax],al
    3603:	00 81 04 12 48 81    	add    BYTE PTR [ecx-0x7eb7edfc],al
    3609:	04 12                	add    al,0x12
    360b:	48                   	dec    eax
    360c:	81 04 12 48 97 82 02 	add    DWORD PTR [edx+edx*1],0x2829748
    3613:	4a                   	dec    edx
    3614:	52                   	push   edx
    3615:	48                   	dec    eax
    3616:	21 85 52 48 21 85    	and    DWORD PTR [ebp-0x7adeb7ae],eax
	...
    3624:	81 04 12 48 81 04 12 	add    DWORD PTR [edx+edx*1],0x12048148
    362b:	48                   	dec    eax
    362c:	81 04 12 48 97 82 02 	add    DWORD PTR [edx+edx*1],0x2829748
    3633:	4a                   	dec    edx
    3634:	52                   	push   edx
    3635:	48                   	dec    eax
    3636:	21 85 52 48 21 85    	and    DWORD PTR [ebp-0x7adeb7ae],eax
	...
    3644:	f5                   	cmc
    3645:	d7                   	xlat   BYTE PTR ds:[ebx]
    3646:	5f                   	pop    edi
    3647:	3f                   	aas
    3648:	f5                   	cmc
    3649:	d7                   	xlat   BYTE PTR ds:[ebx]
    364a:	5f                   	pop    edi
    364b:	3f                   	aas
    364c:	f5                   	cmc
    364d:	d7                   	xlat   BYTE PTR ds:[ebx]
    364e:	5f                   	pop    edi
    364f:	3f                   	aas
    3650:	55                   	push   ebp
    3651:	7e f1                	jle    0x3644
    3653:	45                   	inc    ebp
    3654:	55                   	push   ebp
    3655:	56                   	push   esi
    3656:	59                   	pop    ecx
    3657:	65 55                	gs push ebp
    3659:	56                   	push   esi
    365a:	59                   	pop    ecx
    365b:	65 00 00             	add    BYTE PTR gs:[eax],al
    365e:	00 00                	add    BYTE PTR [eax],al
    3660:	00 00                	add    BYTE PTR [eax],al
    3662:	00 00                	add    BYTE PTR [eax],al
    3664:	8c 30                	mov    WORD PTR [eax],?
    3666:	c2 48 8c             	ret    0x8c48
    3669:	30 c2                	xor    dl,al
    366b:	48                   	dec    eax
    366c:	8c 30                	mov    WORD PTR [eax],?
    366e:	c2 48 8f             	ret    0x8f48
    3671:	64 90                	fs nop
    3673:	81 23 8c 30 c2 23    	and    DWORD PTR [ebx],0x23c2308c
    3679:	8c 30                	mov    WORD PTR [eax],?
    367b:	c2 00 00             	ret    0x0
    367e:	00 00                	add    BYTE PTR [eax],al
    3680:	00 00                	add    BYTE PTR [eax],al
    3682:	00 00                	add    BYTE PTR [eax],al
    3684:	66 98                	cbw
    3686:	61                   	popa
    3687:	46                   	inc    esi
    3688:	66 98                	cbw
    368a:	61                   	popa
    368b:	46                   	inc    esi
    368c:	66 98                	cbw
    368e:	61                   	popa
    368f:	46                   	inc    esi
    3690:	68 16 52 48 68       	push   0x68485216
    3695:	a2 89 66 68 a2       	mov    ds:0xa2686689,al
    369a:	89 66 00             	mov    DWORD PTR [esi+0x0],esp
    369d:	00 00                	add    BYTE PTR [eax],al
    369f:	00 00                	add    BYTE PTR [eax],al
    36a1:	00 00                	add    BYTE PTR [eax],al
    36a3:	00 63 8c             	add    BYTE PTR [ebx-0x74],ah
    36a6:	31 46 63             	xor    DWORD PTR [esi+0x63],eax
    36a9:	8c 31                	mov    WORD PTR [ecx],?
    36ab:	46                   	inc    esi
    36ac:	63 8c 31 46 65 0a 22 	arpl   WORD PTR [ecx+esi*1+0x220a6546],ecx
    36b3:	48                   	dec    eax
    36b4:	65 96                	gs xchg esi,eax
    36b6:	59                   	pop    ecx
    36b7:	66 65 96             	gs xchg si,ax
    36ba:	59                   	pop    ecx
    36bb:	66 00 00             	data16 add BYTE PTR [eax],al
    36be:	00 00                	add    BYTE PTR [eax],al
    36c0:	00 00                	add    BYTE PTR [eax],al
    36c2:	00 00                	add    BYTE PTR [eax],al
    36c4:	63 8c 31 46 63 8c 31 	arpl   WORD PTR [ecx+esi*1+0x318c6346],ecx
    36cb:	46                   	inc    esi
    36cc:	63 8c 31 46 65 0a 22 	arpl   WORD PTR [ecx+esi*1+0x220a6546],ecx
    36d3:	48                   	dec    eax
    36d4:	65 96                	gs xchg esi,eax
    36d6:	59                   	pop    ecx
    36d7:	66 65 96             	gs xchg si,ax
    36da:	59                   	pop    ecx
    36db:	66 00 00             	data16 add BYTE PTR [eax],al
    36de:	00 00                	add    BYTE PTR [eax],al
    36e0:	00 00                	add    BYTE PTR [eax],al
    36e2:	00 00                	add    BYTE PTR [eax],al
    36e4:	64 93                	fs xchg ebx,eax
    36e6:	4d                   	dec    ebp
    36e7:	36 64 93             	ss fs xchg ebx,eax
    36ea:	4d                   	dec    ebp
    36eb:	36 64 93             	ss fs xchg ebx,eax
    36ee:	4d                   	dec    ebp
    36ef:	36 37                	ss aaa
    36f1:	52                   	push   edx
    36f2:	41                   	inc    ecx
    36f3:	45                   	inc    ebp
    36f4:	46                   	inc    esi
    36f5:	18 61 84             	sbb    BYTE PTR [ecx-0x7c],ah
    36f8:	46                   	inc    esi
    36f9:	18 61 84             	sbb    BYTE PTR [ecx-0x7c],ah
	...
    3704:	ec                   	in     al,dx
    3705:	b3 cf                	mov    bl,0xcf
    3707:	3e ec                	ds in  al,dx
    3709:	b3 cf                	mov    bl,0xcf
    370b:	3e ec                	ds in  al,dx
    370d:	b3 cf                	mov    bl,0xcf
    370f:	3e 86 72 c2          	xchg   BYTE PTR ds:[edx-0x3e],dh
    3713:	49                   	dec    ecx
    3714:	86 1a                	xchg   BYTE PTR [edx],bl
    3716:	6a 68                	push   0x68
    3718:	86 1a                	xchg   BYTE PTR [edx],bl
    371a:	6a 68                	push   0x68
	...
    3724:	de 7b ef             	fidivr WORD PTR [ebx-0x11]
    3727:	3d de 7b ef 3d       	cmp    eax,0x3def7bde
    372c:	de 7b ef             	fidivr WORD PTR [ebx-0x11]
    372f:	3d 84 6a a2 49       	cmp    eax,0x49a26a84
    3734:	84 12                	test   BYTE PTR [edx],dl
    3736:	4a                   	dec    edx
    3737:	68 84 12 4a 68       	push   0x684a1284
	...
    3744:	dc 73 cf             	fdiv   QWORD PTR [ebx-0x31]
    3747:	3d dc 73 cf 3d       	cmp    eax,0x3dcf73dc
    374c:	dc 73 cf             	fdiv   QWORD PTR [ebx-0x31]
    374f:	3d 84 6a a2 49       	cmp    eax,0x49a26a84
    3754:	84 12                	test   BYTE PTR [edx],dl
    3756:	4a                   	dec    edx
    3757:	68 84 12 4a 68       	push   0x684a1284
	...
    3764:	fa                   	cli
    3765:	ea ab 6f fa ea ab 6f 	jmp    0x6fab:0xeafa6fab
    376c:	fa                   	cli
    376d:	ea ab 6f ce 05 16 98 	jmp    0x9816:0x5ce6fab
    3774:	ce                   	into
    3775:	39 e7                	cmp    edi,esp
    3777:	9c                   	pushf
    3778:	ce                   	into
    3779:	39 e7                	cmp    edi,esp
    377b:	9c                   	pushf
	...
    3784:	33 cc                	xor    ecx,esp
    3786:	30 03                	xor    BYTE PTR [ebx],al
    3788:	33 cc                	xor    ecx,esp
    378a:	30 03                	xor    BYTE PTR [ebx],al
    378c:	33 cc                	xor    ecx,esp
    378e:	30 03                	xor    BYTE PTR [ebx],al
    3790:	4f                   	dec    edi
    3791:	d0 40 03             	rol    BYTE PTR [eax+0x3],1
    3794:	04 10                	add    al,0x10
    3796:	40                   	inc    eax
    3797:	80 04 10 40          	add    BYTE PTR [eax+edx*1],0x40
    379b:	80 00 00             	add    BYTE PTR [eax],0x0
    379e:	00 00                	add    BYTE PTR [eax],al
    37a0:	00 00                	add    BYTE PTR [eax],al
    37a2:	00 00                	add    BYTE PTR [eax],al
    37a4:	c6                   	(bad)
    37a5:	19 67 1c             	sbb    DWORD PTR [edi+0x1c],esp
    37a8:	c6                   	(bad)
    37a9:	19 67 1c             	sbb    DWORD PTR [edi+0x1c],esp
    37ac:	c6                   	(bad)
    37ad:	19 67 1c             	sbb    DWORD PTR [edi+0x1c],esp
    37b0:	86 f4                	xchg   ah,dh
    37b2:	d0 43 86             	rol    BYTE PTR [ebx-0x7a],1
    37b5:	18 62 48             	sbb    BYTE PTR [edx+0x48],ah
    37b8:	86 18                	xchg   BYTE PTR [eax],bl
    37ba:	62 48 00             	bound  ecx,QWORD PTR [eax+0x0]
    37bd:	00 00                	add    BYTE PTR [eax],al
    37bf:	00 00                	add    BYTE PTR [eax],al
    37c1:	00 00                	add    BYTE PTR [eax],al
    37c3:	00 d1                	add    cl,dl
    37c5:	45                   	inc    ebp
    37c6:	17                   	pop    ss
    37c7:	1d d1 45 17 1d       	sbb    eax,0x1d1745d1
    37cc:	d1 45 17             	rol    DWORD PTR [ebp+0x17],1
    37cf:	1d e3 86 17 1e       	sbb    eax,0x1e1786e3
    37d4:	e3 8e                	jecxz  0x3764
    37d6:	3b 2e                	cmp    ebp,DWORD PTR [esi]
    37d8:	e3 8e                	jecxz  0x3768
    37da:	3b 2e                	cmp    ebp,DWORD PTR [esi]
	...
    37e4:	78 e0                	js     0x37c6
    37e6:	81 87 78 e0 81 87 78 	add    DWORD PTR [edi-0x787e1f88],0x8781e078
    37ed:	e0 81 87 
    37f0:	1c cd                	sbb    al,0xcd
    37f2:	33 4f 1c             	xor    ecx,DWORD PTR [edi+0x1c]
    37f5:	71 c4                	jno    0x37bb
    37f7:	51                   	push   ecx
    37f8:	1c 71                	sbb    al,0x71
    37fa:	c4 51 00             	les    edx,FWORD PTR [ecx+0x0]
    37fd:	00 00                	add    BYTE PTR [eax],al
    37ff:	00 00                	add    BYTE PTR [eax],al
    3801:	00 00                	add    BYTE PTR [eax],al
    3803:	00 51 44             	add    BYTE PTR [ecx+0x44],dl
    3806:	11 85 51 44 11 85    	adc    DWORD PTR [ebp-0x7aeebbaf],eax
    380c:	51                   	push   ecx
    380d:	44                   	inc    esp
    380e:	11 85 7f 50 41 85    	adc    DWORD PTR [ebp-0x7abeaf81],eax
    3814:	0f 3c                	(bad)
    3816:	f0 c0 0f 3c          	lock ror BYTE PTR [edi],0x3c
    381a:	f0 c0 00 00          	lock rol BYTE PTR [eax],0x0
    381e:	00 00                	add    BYTE PTR [eax],al
    3820:	00 00                	add    BYTE PTR [eax],al
    3822:	00 00                	add    BYTE PTR [eax],al
    3824:	f0 c0 03 4f          	lock rol BYTE PTR [ebx],0x4f
    3828:	f0 c0 03 4f          	lock rol BYTE PTR [ebx],0x4f
    382c:	f0 c0 03 4f          	lock rol BYTE PTR [ebx],0x4f
    3830:	06                   	push   es
    3831:	c5 13                	lds    edx,FWORD PTR [ebx]
    3833:	4f                   	dec    edi
    3834:	06                   	push   es
    3835:	19 64 50 06          	sbb    DWORD PTR [eax+edx*2+0x6],esp
    3839:	19 64 50 00          	sbb    DWORD PTR [eax+edx*2+0x0],esp
    383d:	00 00                	add    BYTE PTR [eax],al
    383f:	00 00                	add    BYTE PTR [eax],al
    3841:	00 00                	add    BYTE PTR [eax],al
    3843:	00 f0                	add    al,dh
    3845:	c0 03 4f             	rol    BYTE PTR [ebx],0x4f
    3848:	f0 c0 03 4f          	lock rol BYTE PTR [ebx],0x4f
    384c:	f0 c0 03 4f          	lock rol BYTE PTR [ebx],0x4f
    3850:	06                   	push   es
    3851:	c5 13                	lds    edx,FWORD PTR [ebx]
    3853:	4f                   	dec    edi
    3854:	06                   	push   es
    3855:	19 64 50 06          	sbb    DWORD PTR [eax+edx*2+0x6],esp
    3859:	19 64 50 00          	sbb    DWORD PTR [eax+edx*2+0x0],esp
    385d:	00 00                	add    BYTE PTR [eax],al
    385f:	00 00                	add    BYTE PTR [eax],al
    3861:	00 00                	add    BYTE PTR [eax],al
    3863:	00 f0                	add    al,dh
    3865:	c0 03 4f             	rol    BYTE PTR [ebx],0x4f
    3868:	f0 c0 03 4f          	lock rol BYTE PTR [ebx],0x4f
    386c:	f0 c0 03 4f          	lock rol BYTE PTR [ebx],0x4f
    3870:	06                   	push   es
    3871:	c5 13                	lds    edx,FWORD PTR [ebx]
    3873:	4f                   	dec    edi
    3874:	06                   	push   es
    3875:	19 64 50 06          	sbb    DWORD PTR [eax+edx*2+0x6],esp
    3879:	19 64 50 00          	sbb    DWORD PTR [eax+edx*2+0x0],esp
    387d:	00 00                	add    BYTE PTR [eax],al
    387f:	00 00                	add    BYTE PTR [eax],al
    3881:	00 00                	add    BYTE PTR [eax],al
    3883:	00 c2                	add    dl,al
    3885:	08 23                	or     BYTE PTR [ebx],ah
    3887:	4c                   	dec    esp
    3888:	c2 08 23             	ret    0x2308
    388b:	4c                   	dec    esp
    388c:	c2 08 23             	ret    0x2308
    388f:	4c                   	dec    esp
    3890:	95                   	xchg   ebp,eax
    3891:	7c f0                	jl     0x3883
    3893:	81 95 54 52 89 95 54 	adc    DWORD PTR [ebp-0x6a76adac],0x895254
    389a:	52 89 00 
    389d:	00 00                	add    BYTE PTR [eax],al
    389f:	00 00                	add    BYTE PTR [eax],al
    38a1:	00 00                	add    BYTE PTR [eax],al
    38a3:	00 05 14 50 c0 05    	add    BYTE PTR ds:0x5c05014,al
    38a9:	14 50                	adc    al,0x50
    38ab:	c0 05 14 50 c0 95 7c 	rol    BYTE PTR ds:0x95c05014,0x7c
    38b2:	f0 81 95 54 52 89 95 	lock adc DWORD PTR [ebp-0x6a76adac],0x895254
    38b9:	54 52 89 00 
    38bd:	00 00                	add    BYTE PTR [eax],al
    38bf:	00 00                	add    BYTE PTR [eax],al
    38c1:	00 00                	add    BYTE PTR [eax],al
    38c3:	00 05 14 50 c0 05    	add    BYTE PTR ds:0x5c05014,al
    38c9:	14 50                	adc    al,0x50
    38cb:	c0 05 14 50 c0 95 7c 	rol    BYTE PTR ds:0x95c05014,0x7c
    38d2:	f0 81 95 54 52 89 95 	lock adc DWORD PTR [ebp-0x6a76adac],0x895254
    38d9:	54 52 89 00 
    38dd:	00 00                	add    BYTE PTR [eax],al
    38df:	00 00                	add    BYTE PTR [eax],al
    38e1:	00 00                	add    BYTE PTR [eax],al
    38e3:	00 84 10 42 88 84 10 	add    BYTE PTR [eax+edx*1+0x10848842],al
    38ea:	42                   	inc    edx
    38eb:	88 84 10 42 88 ac 1c 	mov    BYTE PTR [eax+edx*1+0x1cac8842],al
    38f2:	72 88                	jb     0x387c
    38f4:	ac                   	lods   al,BYTE PTR ds:[esi]
    38f5:	b0 c2                	mov    al,0xc2
    38f7:	8a ac b0 c2 8a 00 00 	mov    ch,BYTE PTR [eax+esi*4+0x8ac2]
    38fe:	00 00                	add    BYTE PTR [eax],al
    3900:	00 00                	add    BYTE PTR [eax],al
    3902:	00 00                	add    BYTE PTR [eax],al
    3904:	9a 68 a2 89 9a 68 a2 	call   0xa268:0x9a89a268
    390b:	89 9a 68 a2 89 9b    	mov    DWORD PTR [edx-0x64765d98],ebx
    3911:	68 a2 89 26 98       	push   0x982689a2
    3916:	60                   	pusha
    3917:	c2 26 98             	ret    0x9826
    391a:	60                   	pusha
    391b:	c2 00 00             	ret    0x0
    391e:	00 00                	add    BYTE PTR [eax],al
    3920:	00 00                	add    BYTE PTR [eax],al
    3922:	00 00                	add    BYTE PTR [eax],al
    3924:	4e                   	dec    esi
    3925:	38 e1                	cmp    cl,ah
    3927:	44                   	inc    esp
    3928:	4e                   	dec    esi
    3929:	38 e1                	cmp    cl,ah
    392b:	44                   	inc    esp
    392c:	4e                   	dec    esi
    392d:	38 e1                	cmp    cl,ah
    392f:	44                   	inc    esp
    3930:	e3 5c                	jecxz  0x398e
    3932:	71 45                	jno    0x3979
    3934:	e3 8c                	jecxz  0x38c2
    3936:	33 4e e3             	xor    ecx,DWORD PTR [esi-0x1d]
    3939:	8c 33                	mov    WORD PTR [ebx],?
    393b:	4e                   	dec    esi
	...
    3944:	09 24 90             	or     DWORD PTR [eax+edx*4],esp
    3947:	80 09 24             	or     BYTE PTR [ecx],0x24
    394a:	90                   	nop
    394b:	80 09 24             	or     BYTE PTR [ecx],0x24
    394e:	90                   	nop
    394f:	80 90 48 21 45 90 40 	adc    BYTE PTR [eax-0x6fbadeb8],0x40
    3956:	02 49 90             	add    cl,BYTE PTR [ecx-0x70]
    3959:	40                   	inc    eax
    395a:	02 49 00             	add    cl,BYTE PTR [ecx+0x0]
    395d:	00 00                	add    BYTE PTR [eax],al
    395f:	00 00                	add    BYTE PTR [eax],al
    3961:	00 00                	add    BYTE PTR [eax],al
    3963:	00 43 0d             	add    BYTE PTR [ebx+0xd],al
    3966:	35 54 43 0d 35       	xor    eax,0x350d4354
    396b:	54                   	push   esp
    396c:	43                   	inc    ebx
    396d:	0d 35 54 95 21       	or     eax,0x21955435
    3972:	85 54 95 55          	test   DWORD PTR [ebp+edx*4+0x55],edx
    3976:	56                   	push   esi
    3977:	59                   	pop    ecx
    3978:	95                   	xchg   ebp,eax
    3979:	55                   	push   ebp
    397a:	56                   	push   esi
    397b:	59                   	pop    ecx
	...
    3984:	de 78 e3             	fidivr WORD PTR [eax-0x1d]
    3987:	4d                   	dec    ebp
    3988:	de 78 e3             	fidivr WORD PTR [eax-0x1d]
    398b:	4d                   	dec    ebp
    398c:	de 78 e3             	fidivr WORD PTR [eax-0x1d]
    398f:	4d                   	dec    ebp
    3990:	8f                   	(bad)
    3991:	a1 83 4e 31 c4       	mov    eax,ds:0xc4314e83
    3996:	10 83 31 c4 10 83    	adc    BYTE PTR [ebx-0x7cef3bcf],al
	...
    39a4:	41                   	inc    ecx
    39a5:	05 15 54 41 05       	add    eax,0x5415415
    39aa:	15 54 41 05 15       	adc    eax,0x15054154
    39af:	54                   	push   esp
    39b0:	6c                   	ins    BYTE PTR es:[edi],dx
    39b1:	0d 35 54 6c b1       	or     eax,0xb16c5435
    39b6:	c5 56 6c             	lds    edx,FWORD PTR [esi+0x6c]
    39b9:	b1 c5                	mov    cl,0xc5
    39bb:	56                   	push   esi
	...
    39c4:	41                   	inc    ecx
    39c5:	05 15 54 41 05       	add    eax,0x5415415
    39ca:	15 54 41 05 15       	adc    eax,0x15054154
    39cf:	54                   	push   esp
    39d0:	6c                   	ins    BYTE PTR es:[edi],dx
    39d1:	0d 35 54 6c b1       	or     eax,0xb16c5435
    39d6:	c5 56 6c             	lds    edx,FWORD PTR [esi+0x6c]
    39d9:	b1 c5                	mov    cl,0xc5
    39db:	56                   	push   esi
	...
    39e4:	41                   	inc    ecx
    39e5:	05 15 54 41 05       	add    eax,0x5415415
    39ea:	15 54 41 05 15       	adc    eax,0x15054154
    39ef:	54                   	push   esp
    39f0:	6c                   	ins    BYTE PTR es:[edi],dx
    39f1:	0d 35 54 6c b1       	or     eax,0xb16c5435
    39f6:	c5 56 6c             	lds    edx,FWORD PTR [esi+0x6c]
    39f9:	b1 c5                	mov    cl,0xc5
    39fb:	56                   	push   esi
	...
    3a04:	8b 06                	mov    eax,DWORD PTR [esi]
    3a06:	00 00                	add    BYTE PTR [eax],al
    3a08:	8b 06                	mov    eax,DWORD PTR [esi]
    3a0a:	00 00                	add    BYTE PTR [eax],al
    3a0c:	8b 06                	mov    eax,DWORD PTR [esi]
    3a0e:	00 00                	add    BYTE PTR [eax],al
    3a10:	8b 06                	mov    eax,DWORD PTR [esi]
    3a12:	00 00                	add    BYTE PTR [eax],al
    3a14:	8b 06                	mov    eax,DWORD PTR [esi]
	...
    3a22:	00 00                	add    BYTE PTR [eax],al
    3a24:	f0 c5 35 11 99 c4 31 	lock lds esi,FWORD PTR ds:0x31c49911
    3a2b:	45                   	inc    ebp
    3a2c:	7f 69                	jg     0x3a97
    3a2e:	f4                   	hlt
    3a2f:	4c                   	dec    esp
    3a30:	c3                   	ret
    3a31:	13 8b 60 5f f6 76    	adc    ecx,DWORD PTR [ebx+0x76f65f60]
    3a37:	94                   	xchg   esp,eax
    3a38:	17                   	pop    ss
    3a39:	44                   	inc    esp
    3a3a:	c0 c0 00             	rol    al,0x0
    3a3d:	00 00                	add    BYTE PTR [eax],al
    3a3f:	00 00                	add    BYTE PTR [eax],al
    3a41:	00 00                	add    BYTE PTR [eax],al
    3a43:	00 45 0d             	add    BYTE PTR [ebp+0xd],al
    3a46:	25 94 51 31 85       	and    eax,0x85315194
    3a4b:	94                   	xchg   esp,eax
    3a4c:	76 91                	jbe    0x39df
    3a4e:	95                   	xchg   ebp,eax
    3a4f:	95                   	xchg   ebp,eax
    3a50:	e4 c5                	in     al,0xc5
    3a52:	e6 98                	out    0x98,al
    3a54:	2d 5b ca a2 1c       	sub    eax,0x1ca2ca5b
    3a59:	54                   	push   esp
    3a5a:	00 c1                	add    cl,al
	...
    3a64:	85 70 01             	test   DWORD PTR [eax+0x1],esi
    3a67:	04 8e                	add    al,0x8e
    3a69:	51                   	push   ecx
    3a6a:	f4                   	hlt
    3a6b:	0b 95 8c 71 44 bf    	or     edx,DWORD PTR [ebp-0x40bb8e74]
    3a71:	d9 74 4d 50          	fnstenv [ebp+ecx*2+0x50]
    3a75:	a1 13 8a f3 f3       	mov    eax,ds:0xf3f38a13
    3a7a:	5a                   	pop    edx
    3a7b:	9e                   	sahf
	...
    3a84:	44                   	inc    esp
    3a85:	fc                   	cld
    3a86:	b0 03                	mov    al,0x3
    3a88:	63 50 b1             	arpl   WORD PTR [eax-0x4f],edx
    3a8b:	04 c0                	add    al,0xc0
    3a8d:	44                   	inc    esp
    3a8e:	72 07                	jb     0x3a97
    3a90:	d9 61 e5             	fldenv [ecx-0x1b]
    3a93:	0f a4 d0 21          	shld   eax,edx,0x21
    3a97:	45                   	inc    ebp
    3a98:	e2 41                	loop   0x3adb
    3a9a:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    3a9b:	4e                   	dec    esi
	...
    3b04:	2e ae                	cs scas al,BYTE PTR es:[edi]
    3b06:	a8 62                	test   al,0x62
    3b08:	3d da 18 63 6c       	cmp    eax,0x6c6318da
    3b0d:	56                   	push   esi
    3b0e:	89 64 f9 e2          	mov    DWORD PTR [ecx+edi*8-0x1e],esp
    3b12:	ba 68 27 dd 53       	mov    edx,0x53dd2768
    3b17:	8d 65 4e             	lea    esp,[ebp+0x4e]
    3b1a:	d7                   	xlat   BYTE PTR ds:[ebx]
    3b1b:	96                   	xchg   esi,eax
	...
    3b24:	3e f4                	ds hlt
    3b26:	d0 c3                	rol    bl,1
    3b28:	3f                   	aas
    3b29:	fc                   	cld
    3b2a:	e0 c3                	loopne 0x3aef
    3b2c:	44                   	inc    esp
    3b2d:	08 01                	or     BYTE PTR [ecx],al
    3b2f:	c4 51 2c             	les    edx,FWORD PTR [ecx+0x2c]
    3b32:	71 c4                	jno    0x3af8
    3b34:	7a a0                	jp     0x3ad6
    3b36:	a1 c5 f6 f4 62       	mov    eax,ds:0x62f4f6c5
    3b3b:	c9                   	leave
	...
    3b44:	aa                   	stos   BYTE PTR es:[edi],al
    3b45:	33 7e 77             	xor    edi,DWORD PTR [esi+0x77]
    3b48:	1c 15                	sbb    al,0x15
    3b4a:	54                   	push   esp
    3b4b:	8f                   	(bad)
    3b4c:	b1 99                	mov    cl,0x99
    3b4e:	d5 93                	aad    0x93
    3b50:	71 8f                	jno    0x3ae1
    3b52:	4a                   	dec    edx
    3b53:	a1 22 64 20 c1       	mov    eax,ds:0xc1206422
    3b58:	62 10                	bound  edx,QWORD PTR [eax]
    3b5a:	01 c3                	add    ebx,eax
	...
    3b64:	a0 7c e2 49 a6       	mov    al,ds:0xa649e27c
    3b69:	8c 12                	mov    WORD PTR [edx],ss
    3b6b:	4a                   	dec    edx
    3b6c:	b7 b8                	mov    bh,0xb8
    3b6e:	92                   	xchg   edx,eax
    3b6f:	4a                   	dec    edx
    3b70:	ec                   	in     al,dx
    3b71:	50                   	push   eax
    3b72:	33 4c 8a 05          	xor    ecx,DWORD PTR [edx+ecx*4+0x5]
    3b76:	f5                   	cmc
    3b77:	50                   	push   eax
    3b78:	d9 88 c2 87 00 00    	(bad) [eax+0x87c2]
	...
    3c02:	00 00                	add    BYTE PTR [eax],al
    3c04:	29 a6 98 e2 2a aa    	sub    DWORD PTR [esi-0x55d51d68],esp
    3c0a:	a8 e2                	test   al,0xe2
    3c0c:	2b ae a8 e2 2f b6    	sub    ebp,DWORD PTR [esi-0x49d01d58]
    3c12:	c8 e2 37 ce          	enter  0x37e2,0xce
    3c16:	18 e3                	sbb    bl,ah
    3c18:	4d                   	dec    ebp
    3c19:	0e                   	push   cs
    3c1a:	c9                   	leave
    3c1b:	e3 00                	jecxz  0x3c1d
    3c1d:	00 00                	add    BYTE PTR [eax],al
    3c1f:	00 00                	add    BYTE PTR [eax],al
    3c21:	00 00                	add    BYTE PTR [eax],al
    3c23:	00 3a                	add    BYTE PTR [edx],bh
    3c25:	e8 a0 c3 3a e8       	call   0xe83affca
    3c2a:	a0 c3 3b ec a0       	mov    al,ds:0xa0ec3bc3
    3c2f:	c3                   	ret
    3c30:	3b ec                	cmp    ebp,esp
    3c32:	b0 c3                	mov    al,0xc3
    3c34:	3c f0                	cmp    al,0xf0
    3c36:	b0 c3                	mov    al,0xc3
    3c38:	3e f4                	ds hlt
    3c3a:	d0 c3                	rol    bl,1
	...
    3c64:	14 4c                	adc    al,0x4c
    3c66:	30 c1                	xor    cl,al
    3c68:	14 50                	adc    al,0x50
    3c6a:	40                   	inc    eax
    3c6b:	c1 15 50 40 c1 17 58 	rcl    DWORD PTR ds:0x17c14050,0x58
    3c72:	50                   	push   eax
    3c73:	c1 1f 70             	rcr    DWORD PTR [edi],0x70
    3c76:	90                   	nop
    3c77:	c1 37 b0             	shl    DWORD PTR [edi],0xb0
    3c7a:	50                   	push   eax
    3c7b:	c2 00 00             	ret    0x0
    3c7e:	00 00                	add    BYTE PTR [eax],al
    3c80:	00 00                	add    BYTE PTR [eax],al
    3c82:	00 00                	add    BYTE PTR [eax],al
    3c84:	87 1a                	xchg   DWORD PTR [edx],ebx
    3c86:	4a                   	dec    edx
    3c87:	68 91 32 9a 68       	push   0x689a3291
    3c8c:	ae                   	scas   al,BYTE PTR es:[edi]
    3c8d:	86 7a 69             	xchg   BYTE PTR [edx+0x69],bh
    3c90:	06                   	push   es
    3c91:	7b 2b                	jnp    0x3cbe
    3c93:	6c                   	ins    BYTE PTR es:[edi],dx
    3c94:	03 95 03 8d cb bd    	add    edx,DWORD PTR [ebp-0x423472fd]
    3c9a:	f5                   	cmc
    3c9b:	92                   	xchg   edx,eax
	...
    3ca4:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    3ca8:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    3cac:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    3cb0:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    3cb4:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    3cb8:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
	...
    3cc4:	77 da                	ja     0x3ca0
    3cc6:	06                   	push   es
    3cc7:	13 eb                	adc    ebp,ebx
    3cc9:	8c 12                	mov    WORD PTR [edx],ss
    3ccb:	47                   	inc    edi
    3ccc:	c2 aa 37             	ret    0x37aa
    3ccf:	55                   	push   ebp
    3cd0:	11 be e5 8f 18 44    	adc    DWORD PTR [esi+0x44188fe5],edi
    3cd6:	b0 c0                	mov    al,0xc0
    3cd8:	4a                   	dec    edx
    3cd9:	cc                   	int3
    3cda:	30 c2                	xor    dl,al
	...
    3ce4:	cf                   	iret
    3ce5:	38 e3                	cmp    bl,ah
    3ce7:	4c                   	dec    esp
    3ce8:	d2 44 03 4d          	rol    BYTE PTR [ebx+eax*1+0x4d],cl
    3cec:	db 5c 43 4d          	fistp  DWORD PTR [ebx+eax*2+0x4d]
    3cf0:	f5                   	cmc
    3cf1:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    3cf2:	03 4e 44             	add    ecx,DWORD PTR [esi+0x44]
    3cf5:	81 64 50 32 12 87 57 	and    DWORD PTR [eax+edx*2+0x32],0x578712
    3cfc:	00 
    3cfd:	00 00                	add    BYTE PTR [eax],al
    3cff:	00 00                	add    BYTE PTR [eax],al
    3d01:	00 00                	add    BYTE PTR [eax],al
    3d03:	00 01                	add    BYTE PTR [ecx],al
    3d05:	01 f4                	add    esp,esi
    3d07:	8f 09 15 34          	(bad)
    3d0b:	90                   	nop
    3d0c:	21 59 e4             	and    DWORD PTR [ecx-0x1c],ebx
    3d0f:	90                   	nop
    3d10:	6a 21                	push   0x21
    3d12:	15 93 44 82 a7       	adc    eax,0xa7824493
    3d17:	99                   	cdq
    3d18:	13 38                	adc    edi,DWORD PTR [eax]
    3d1a:	b0 c0                	mov    al,0xc0
	...
    3d24:	5e                   	pop    esi
    3d25:	78 e1                	js     0x3d08
    3d27:	05 5e 78 e1 05       	add    eax,0x5e1785e
    3d2c:	5f                   	pop    edi
    3d2d:	78 e1                	js     0x3d10
    3d2f:	05 02 08 20 80       	add    eax,0x80200802
    3d34:	61                   	popa
    3d35:	80 01 06             	add    BYTE PTR [ecx],0x6
    3d38:	66 8c 21             	data16 mov WORD PTR [ecx],fs
    3d3b:	06                   	push   es
	...
    3d50:	02 04 10             	add    al,BYTE PTR [eax+edx*1]
    3d53:	00 07                	add    BYTE PTR [edi],al
    3d55:	14 30                	adc    al,0x30
    3d57:	00 15 3c a0 00 00    	add    BYTE PTR ds:0xa03c,dl
    3d5d:	00 00                	add    BYTE PTR [eax],al
    3d5f:	00 00                	add    BYTE PTR [eax],al
    3d61:	00 00                	add    BYTE PTR [eax],al
    3d63:	00 37                	add    BYTE PTR [edi],dh
    3d65:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
    3d68:	37                   	aaa
    3d69:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
    3d6c:	37                   	aaa
    3d6d:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
    3d70:	37                   	aaa
    3d71:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
    3d74:	37                   	aaa
    3d75:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
    3d78:	37                   	aaa
    3d79:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
	...
    3d84:	04 10                	add    al,0x10
    3d86:	40                   	inc    eax
    3d87:	80 04 10 40          	add    BYTE PTR [eax+edx*1],0x40
    3d8b:	80 a0 80 f2 09 a2 84 	and    BYTE PTR [eax-0x5df60d80],0x84
    3d92:	02 0a                	add    cl,BYTE PTR [edx]
    3d94:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    3d95:	90                   	nop
    3d96:	32 0a                	xor    cl,BYTE PTR [edx]
    3d98:	b5 b8                	mov    ch,0xb8
    3d9a:	a2 0a 00 00 00       	mov    ds:0xa,al
	...
    3dc3:	00 76 d2             	add    BYTE PTR [esi-0x2e],dh
    3dc6:	39 67 7e             	cmp    DWORD PTR [edi+0x7e],esp
    3dc9:	ea 89 67 8c 1a 1a 68 	jmp    0x681a:0x1a8c6789
    3dd0:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    3dd1:	72 3a                	jb     0x3e0d
    3dd3:	69 da 16 5b 6b 38    	imul   ebx,edx,0x386b5b16
    3dd9:	4b                   	dec    ebx
    3dda:	3c 6f                	cmp    al,0x6f
	...
    3de4:	84 11                	test   BYTE PTR [ecx],dl
    3de6:	46                   	inc    esi
    3de7:	98                   	cwde
    3de8:	84 11                	test   BYTE PTR [ecx],dl
    3dea:	46                   	inc    esi
    3deb:	98                   	cwde
    3dec:	85 15 56 98 86 15    	test   DWORD PTR ds:0x15869856,edx
    3df2:	56                   	push   esi
    3df3:	98                   	cwde
    3df4:	87 19                	xchg   DWORD PTR [ecx],ebx
    3df6:	66 98                	cbw
    3df8:	89 21                	mov    DWORD PTR [ecx],esp
    3dfa:	76 98                	jbe    0x3d94
	...
    3e04:	ee                   	out    dx,al
    3e05:	b7 cf                	mov    bh,0xcf
    3e07:	be f2 c3 ff be       	mov    esi,0xbeffc3f2
    3e0c:	fa                   	cli
    3e0d:	df 4f bf             	fisttp WORD PTR [edi-0x41]
    3e10:	10 40 f0             	adc    BYTE PTR [eax-0x10],al
    3e13:	c0 10 40             	rcl    BYTE PTR [eax],0x40
    3e16:	00 c1                	add    cl,al
    3e18:	11 40 00             	adc    DWORD PTR [eax+0x0],eax
    3e1b:	c1 00 00             	rol    DWORD PTR [eax],0x0
    3e1e:	00 00                	add    BYTE PTR [eax],al
    3e20:	00 00                	add    BYTE PTR [eax],al
    3e22:	00 00                	add    BYTE PTR [eax],al
    3e24:	16                   	push   ss
    3e25:	58                   	pop    eax
    3e26:	60                   	pusha
    3e27:	c1 16 58             	rcl    DWORD PTR [esi],0x58
    3e2a:	60                   	pusha
    3e2b:	c1 17 5c             	rcl    DWORD PTR [edi],0x5c
    3e2e:	60                   	pusha
    3e2f:	c1 17 5c             	rcl    DWORD PTR [edi],0x5c
    3e32:	70 c1                	jo     0x3df5
    3e34:	17                   	pop    ss
    3e35:	5c                   	pop    esp
    3e36:	70 c1                	jo     0x3df9
    3e38:	18 60 70             	sbb    BYTE PTR [eax+0x70],ah
    3e3b:	c1 00 00             	rol    DWORD PTR [eax],0x0
    3e3e:	00 00                	add    BYTE PTR [eax],al
    3e40:	00 00                	add    BYTE PTR [eax],al
    3e42:	00 00                	add    BYTE PTR [eax],al
    3e44:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    3e48:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    3e4c:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    3e50:	1c 70                	sbb    al,0x70
    3e52:	b0 c1                	mov    al,0xc1
    3e54:	1c 70                	sbb    al,0x70
    3e56:	c0 c1 1d             	rol    cl,0x1d
    3e59:	70 c0                	jo     0x3e1b
    3e5b:	c1 00 00             	rol    DWORD PTR [eax],0x0
    3e5e:	00 00                	add    BYTE PTR [eax],al
    3e60:	00 00                	add    BYTE PTR [eax],al
    3e62:	00 00                	add    BYTE PTR [eax],al
    3e64:	13 4c 30 c1          	adc    ecx,DWORD PTR [eax+esi*1-0x3f]
    3e68:	13 4c 30 c1          	adc    ecx,DWORD PTR [eax+esi*1-0x3f]
    3e6c:	13 4c 30 c1          	adc    ecx,DWORD PTR [eax+esi*1-0x3f]
    3e70:	13 4c 30 c1          	adc    ecx,DWORD PTR [eax+esi*1-0x3f]
    3e74:	14 4c                	adc    al,0x4c
    3e76:	30 c1                	xor    cl,al
    3e78:	14 50                	adc    al,0x50
    3e7a:	40                   	inc    eax
    3e7b:	c1 00 00             	rol    DWORD PTR [eax],0x0
    3e7e:	00 00                	add    BYTE PTR [eax],al
    3e80:	00 00                	add    BYTE PTR [eax],al
    3e82:	00 00                	add    BYTE PTR [eax],al
    3e84:	22 89 24 92 22 89    	and    cl,BYTE PTR [ecx-0x76dd6ddc]
    3e8a:	24 92                	and    al,0x92
    3e8c:	22 89 24 92 22 89    	and    cl,BYTE PTR [ecx-0x76dd6ddc]
    3e92:	24 92                	and    al,0x92
    3e94:	22 89 24 92 24 8d    	and    cl,BYTE PTR [ecx-0x72db6ddc]
    3e9a:	34 92                	xor    al,0x92
	...
    3ea4:	cc                   	int3
    3ea5:	31 c7                	xor    edi,eax
    3ea7:	9c                   	pushf
    3ea8:	cc                   	int3
    3ea9:	31 c7                	xor    edi,eax
    3eab:	9c                   	pushf
    3eac:	cd 35                	int    0x35
    3eae:	d7                   	xlat   BYTE PTR ds:[ebx]
    3eaf:	9c                   	pushf
    3eb0:	ce                   	into
    3eb1:	39 d7                	cmp    edi,edx
    3eb3:	9c                   	pushf
    3eb4:	d2 45 f7             	rol    BYTE PTR [ebp-0x9],cl
    3eb7:	9c                   	pushf
    3eb8:	dd 61 57             	frstor [ecx+0x57]
    3ebb:	9d                   	popf
	...
    3ee4:	67 9c                	addr16 pushf
    3ee6:	71 86                	jno    0x3e6e
    3ee8:	67 9c                	addr16 pushf
    3eea:	71 86                	jno    0x3e72
    3eec:	67 9c                	addr16 pushf
    3eee:	71 86                	jno    0x3e76
    3ef0:	18 08                	sbb    BYTE PTR [eax],cl
    3ef2:	20 c0                	and    al,al
    3ef4:	18 60 80             	sbb    BYTE PTR [eax-0x80],ah
    3ef7:	c1 18 60             	rcr    DWORD PTR [eax],0x60
    3efa:	80 c1 00             	add    cl,0x0
    3efd:	00 00                	add    BYTE PTR [eax],al
    3eff:	00 00                	add    BYTE PTR [eax],al
    3f01:	00 00                	add    BYTE PTR [eax],al
    3f03:	00 67 9c             	add    BYTE PTR [edi-0x64],ah
    3f06:	71 86                	jno    0x3e8e
    3f08:	67 9c                	addr16 pushf
    3f0a:	71 86                	jno    0x3e92
    3f0c:	67 9c                	addr16 pushf
    3f0e:	71 86                	jno    0x3e96
    3f10:	18 08                	sbb    BYTE PTR [eax],cl
    3f12:	20 c0                	and    al,al
    3f14:	18 60 80             	sbb    BYTE PTR [eax-0x80],ah
    3f17:	c1 18 60             	rcr    DWORD PTR [eax],0x60
    3f1a:	80 c1 00             	add    cl,0x0
    3f1d:	00 00                	add    BYTE PTR [eax],al
    3f1f:	00 00                	add    BYTE PTR [eax],al
    3f21:	00 00                	add    BYTE PTR [eax],al
    3f23:	00 56 59             	add    BYTE PTR [esi+0x59],dl
    3f26:	65 55                	gs push ebp
    3f28:	56                   	push   esi
    3f29:	59                   	pop    ecx
    3f2a:	65 55                	gs push ebp
    3f2c:	56                   	push   esi
    3f2d:	59                   	pop    ecx
    3f2e:	65 55                	gs push ebp
    3f30:	13 08                	adc    ecx,DWORD PTR [eax]
    3f32:	20 c0                	and    al,al
    3f34:	13 4c 30 c1          	adc    ecx,DWORD PTR [eax+esi*1-0x3f]
    3f38:	13 4c 30 c1          	adc    ecx,DWORD PTR [eax+esi*1-0x3f]
	...
    3f44:	56                   	push   esi
    3f45:	59                   	pop    ecx
    3f46:	65 55                	gs push ebp
    3f48:	56                   	push   esi
    3f49:	59                   	pop    ecx
    3f4a:	65 55                	gs push ebp
    3f4c:	56                   	push   esi
    3f4d:	59                   	pop    ecx
    3f4e:	65 55                	gs push ebp
    3f50:	13 08                	adc    ecx,DWORD PTR [eax]
    3f52:	20 c0                	and    al,al
    3f54:	13 4c 30 c1          	adc    ecx,DWORD PTR [eax+esi*1-0x3f]
    3f58:	13 4c 30 c1          	adc    ecx,DWORD PTR [eax+esi*1-0x3f]
	...
    3f64:	56                   	push   esi
    3f65:	59                   	pop    ecx
    3f66:	65 55                	gs push ebp
    3f68:	56                   	push   esi
    3f69:	59                   	pop    ecx
    3f6a:	65 55                	gs push ebp
    3f6c:	56                   	push   esi
    3f6d:	59                   	pop    ecx
    3f6e:	65 55                	gs push ebp
    3f70:	13 08                	adc    ecx,DWORD PTR [eax]
    3f72:	20 c0                	and    al,al
    3f74:	13 4c 30 c1          	adc    ecx,DWORD PTR [eax+esi*1-0x3f]
    3f78:	13 4c 30 c1          	adc    ecx,DWORD PTR [eax+esi*1-0x3f]
	...
    3f84:	67 9c                	addr16 pushf
    3f86:	71 86                	jno    0x3f0e
    3f88:	67 9c                	addr16 pushf
    3f8a:	71 86                	jno    0x3f12
    3f8c:	67 9c                	addr16 pushf
    3f8e:	71 86                	jno    0x3f16
    3f90:	18 08                	sbb    BYTE PTR [eax],cl
    3f92:	20 c0                	and    al,al
    3f94:	18 60 80             	sbb    BYTE PTR [eax-0x80],ah
    3f97:	c1 18 60             	rcr    DWORD PTR [eax],0x60
    3f9a:	80 c1 00             	add    cl,0x0
    3f9d:	00 00                	add    BYTE PTR [eax],al
    3f9f:	00 00                	add    BYTE PTR [eax],al
    3fa1:	00 00                	add    BYTE PTR [eax],al
    3fa3:	00 67 9c             	add    BYTE PTR [edi-0x64],ah
    3fa6:	71 86                	jno    0x3f2e
    3fa8:	67 9c                	addr16 pushf
    3faa:	71 86                	jno    0x3f32
    3fac:	67 9c                	addr16 pushf
    3fae:	71 86                	jno    0x3f36
    3fb0:	18 08                	sbb    BYTE PTR [eax],cl
    3fb2:	20 c0                	and    al,al
    3fb4:	18 60 80             	sbb    BYTE PTR [eax-0x80],ah
    3fb7:	c1 18 60             	rcr    DWORD PTR [eax],0x60
    3fba:	80 c1 00             	add    cl,0x0
    3fbd:	00 00                	add    BYTE PTR [eax],al
    3fbf:	00 00                	add    BYTE PTR [eax],al
    3fc1:	00 00                	add    BYTE PTR [eax],al
    3fc3:	00 67 9c             	add    BYTE PTR [edi-0x64],ah
    3fc6:	71 86                	jno    0x3f4e
    3fc8:	67 9c                	addr16 pushf
    3fca:	71 86                	jno    0x3f52
    3fcc:	67 9c                	addr16 pushf
    3fce:	71 86                	jno    0x3f56
    3fd0:	18 08                	sbb    BYTE PTR [eax],cl
    3fd2:	20 c0                	and    al,al
    3fd4:	18 60 80             	sbb    BYTE PTR [eax-0x80],ah
    3fd7:	c1 18 60             	rcr    DWORD PTR [eax],0x60
    3fda:	80 c1 00             	add    cl,0x0
    3fdd:	00 00                	add    BYTE PTR [eax],al
    3fdf:	00 00                	add    BYTE PTR [eax],al
    3fe1:	00 00                	add    BYTE PTR [eax],al
    3fe3:	00 67 9c             	add    BYTE PTR [edi-0x64],ah
    3fe6:	71 86                	jno    0x3f6e
    3fe8:	67 9c                	addr16 pushf
    3fea:	71 86                	jno    0x3f72
    3fec:	67 9c                	addr16 pushf
    3fee:	71 86                	jno    0x3f76
    3ff0:	18 08                	sbb    BYTE PTR [eax],cl
    3ff2:	20 c0                	and    al,al
    3ff4:	18 60 80             	sbb    BYTE PTR [eax-0x80],ah
    3ff7:	c1 18 60             	rcr    DWORD PTR [eax],0x60
    3ffa:	80 c1 00             	add    cl,0x0
    3ffd:	00 00                	add    BYTE PTR [eax],al
    3fff:	00 00                	add    BYTE PTR [eax],al
    4001:	00 00                	add    BYTE PTR [eax],al
    4003:	00 67 9c             	add    BYTE PTR [edi-0x64],ah
    4006:	71 86                	jno    0x3f8e
    4008:	67 9c                	addr16 pushf
    400a:	71 86                	jno    0x3f92
    400c:	67 9c                	addr16 pushf
    400e:	71 86                	jno    0x3f96
    4010:	18 08                	sbb    BYTE PTR [eax],cl
    4012:	20 c0                	and    al,al
    4014:	18 60 80             	sbb    BYTE PTR [eax-0x80],ah
    4017:	c1 18 60             	rcr    DWORD PTR [eax],0x60
    401a:	80 c1 00             	add    cl,0x0
    401d:	00 00                	add    BYTE PTR [eax],al
    401f:	00 00                	add    BYTE PTR [eax],al
    4021:	00 00                	add    BYTE PTR [eax],al
    4023:	00 67 9c             	add    BYTE PTR [edi-0x64],ah
    4026:	71 86                	jno    0x3fae
    4028:	67 9c                	addr16 pushf
    402a:	71 86                	jno    0x3fb2
    402c:	67 9c                	addr16 pushf
    402e:	71 86                	jno    0x3fb6
    4030:	18 08                	sbb    BYTE PTR [eax],cl
    4032:	20 c0                	and    al,al
    4034:	18 60 80             	sbb    BYTE PTR [eax-0x80],ah
    4037:	c1 18 60             	rcr    DWORD PTR [eax],0x60
    403a:	80 c1 00             	add    cl,0x0
    403d:	00 00                	add    BYTE PTR [eax],al
    403f:	00 00                	add    BYTE PTR [eax],al
    4041:	00 00                	add    BYTE PTR [eax],al
    4043:	00 66 98             	add    BYTE PTR [esi-0x68],ah
    4046:	61                   	popa
    4047:	86 66 98             	xchg   BYTE PTR [esi-0x68],ah
    404a:	61                   	popa
    404b:	86 66 98             	xchg   BYTE PTR [esi-0x68],ah
    404e:	61                   	popa
    404f:	86 10                	xchg   BYTE PTR [eax],dl
    4051:	08 20                	or     BYTE PTR [eax],ah
    4053:	c0 10 40             	rcl    BYTE PTR [eax],0x40
    4056:	00 c1                	add    cl,al
    4058:	10 40 00             	adc    BYTE PTR [eax+0x0],al
    405b:	c1 00 00             	rol    DWORD PTR [eax],0x0
    405e:	00 00                	add    BYTE PTR [eax],al
    4060:	00 00                	add    BYTE PTR [eax],al
    4062:	00 00                	add    BYTE PTR [eax],al
    4064:	c9                   	leave
    4065:	25 97 9c c9 25       	and    eax,0x25c99c97
    406a:	97                   	xchg   edi,eax
    406b:	9c                   	pushf
    406c:	c9                   	leave
    406d:	25 97 9c 4f 28       	and    eax,0x284f9c97
    4072:	a0 c0 4f 3c f1       	mov    al,ds:0xf13c4fc0
    4077:	c4 4f 3c             	les    ecx,FWORD PTR [edi+0x3c]
    407a:	f1                   	int1
    407b:	c4 00                	les    eax,FWORD PTR [eax]
    407d:	00 00                	add    BYTE PTR [eax],al
    407f:	00 00                	add    BYTE PTR [eax],al
    4081:	00 00                	add    BYTE PTR [eax],al
    4083:	00 9b 6d b6 99 9b    	add    BYTE PTR [ebx-0x64664993],bl
    4089:	6d                   	ins    DWORD PTR es:[edi],dx
    408a:	b6 99                	mov    dh,0x99
    408c:	9b                   	fwait
    408d:	6d                   	ins    DWORD PTR es:[edi],dx
    408e:	b6 99                	mov    dh,0x99
    4090:	2c 1c                	sub    al,0x1c
    4092:	70 c0                	jo     0x4054
    4094:	2c b0                	sub    al,0xb0
    4096:	c0 c2 2c             	rol    dl,0x2c
    4099:	b0 c0                	mov    al,0xc0
    409b:	c2 00 00             	ret    0x0
    409e:	00 00                	add    BYTE PTR [eax],al
    40a0:	00 00                	add    BYTE PTR [eax],al
    40a2:	00 00                	add    BYTE PTR [eax],al
    40a4:	46                   	inc    esi
    40a5:	18 61 c4             	sbb    BYTE PTR [ecx-0x3c],ah
    40a8:	46                   	inc    esi
    40a9:	18 61 c4             	sbb    BYTE PTR [ecx-0x3c],ah
    40ac:	46                   	inc    esi
    40ad:	18 61 c4             	sbb    BYTE PTR [ecx-0x3c],ah
    40b0:	00 39                	add    BYTE PTR [ecx],bh
    40b2:	e1 c4                	loope  0x4078
    40b4:	00 01                	add    BYTE PTR [ecx],al
    40b6:	04 d0                	add    al,0xd0
    40b8:	00 01                	add    BYTE PTR [ecx],al
    40ba:	04 d0                	add    al,0xd0
	...
    40c4:	df 7d f7             	fistp  QWORD PTR [ebp-0x9]
    40c7:	9d                   	popf
    40c8:	df 7d f7             	fistp  QWORD PTR [ebp-0x9]
    40cb:	9d                   	popf
    40cc:	df 7d f7             	fistp  QWORD PTR [ebp-0x9]
    40cf:	9d                   	popf
    40d0:	65 2c b0             	gs sub al,0xb0
    40d3:	c0 65 94 51          	shl    BYTE PTR [ebp-0x6c],0x51
    40d7:	c6                   	(bad)
    40d8:	65 94                	gs xchg esp,eax
    40da:	51                   	push   ecx
    40db:	c6 00 00             	mov    BYTE PTR [eax],0x0
    40de:	00 00                	add    BYTE PTR [eax],al
    40e0:	00 00                	add    BYTE PTR [eax],al
    40e2:	00 00                	add    BYTE PTR [eax],al
    40e4:	8b 16                	mov    edx,DWORD PTR [esi]
    40e6:	00 00                	add    BYTE PTR [eax],al
    40e8:	8b 36                	mov    esi,DWORD PTR [esi]
    40ea:	00 00                	add    BYTE PTR [eax],al
    40ec:	7b 24                	jnp    0x4112
    40ee:	00 00                	add    BYTE PTR [eax],al
    40f0:	6a 13                	push   0x13
    40f2:	00 00                	add    BYTE PTR [eax],al
    40f4:	69 25 00 00 6a 13 00 	imul   esp,DWORD PTR ds:0x136a0000,0x246a0000
    40fb:	00 6a 24 
    40fe:	6a 24                	push   0x24
    4100:	00 00                	add    BYTE PTR [eax],al
    4102:	6a 24                	push   0x24
    4104:	7b 96                	jnp    0x409c
    4106:	ba 6d 23 0b fe       	mov    edx,0xfe0b236d
    410b:	7f 29                	jg     0x4136
    410d:	85 c5                	test   ebp,eax
    410f:	9a 12 72 8a b5 6b c0 	call   0xc06b:0xb58a7212
    4116:	71 47                	jno    0x415f
    4118:	81 34 d2 49 b3 40 73 	xor    DWORD PTR [edx+edx*8],0x7340b349
    411f:	4f                   	dec    edi
    4120:	2c d1                	sub    al,0xd1
    4122:	65 5d                	gs pop ebp
    4124:	59                   	pop    ecx
    4125:	66 a9 a5 5b          	test   ax,0x5ba5
    4129:	72 e9                	jb     0x4114
    412b:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    412c:	61                   	popa
    412d:	92                   	xchg   edx,eax
    412e:	99                   	cdq
    412f:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    4130:	70 e6                	jo     0x4118
    4132:	59                   	pop    ecx
    4133:	a8 b1                	test   al,0xb1
    4135:	c5 26                	lds    esp,FWORD PTR [esi]
    4137:	5b                   	pop    ebx
    4138:	b2 cd                	mov    dl,0xcd
    413a:	46                   	inc    esi
    413b:	5b                   	pop    ebx
    413c:	b5 dd                	mov    ch,0xdd
    413e:	96                   	xchg   esi,eax
    413f:	5b                   	pop    ebx
    4140:	bd 05 87 5c cd       	mov    ebp,0xcd5c8705
    4145:	39 07                	cmp    DWORD PTR [edi],eax
    4147:	9d                   	popf
    4148:	d2 55 97             	rcl    BYTE PTR [ebp-0x69],cl
    414b:	9d                   	popf
    414c:	de 95 07 9f fe 45    	ficom  WORD PTR [ebp+0x45fe9f07]
    4152:	b8 a2 4c 31 d5       	mov    eax,0xd5314ca2
    4157:	54                   	push   esp
    4158:	4e                   	dec    esi
    4159:	41                   	inc    ecx
    415a:	25 55 55 61 e5       	and    eax,0xe5615555
    415f:	55                   	push   ebp
    4160:	65 bd c5 57 5a 69    	gs mov ebp,0x695a57c5
    4166:	b5 95                	mov    ch,0x95
    4168:	5b                   	pop    ebx
    4169:	6d                   	ins    DWORD PTR es:[edi],dx
    416a:	b5 95                	mov    ch,0x95
    416c:	5c                   	pop    esp
    416d:	71 d5                	jno    0x4144
    416f:	95                   	xchg   ebp,eax
    4170:	5e                   	pop    esi
    4171:	81 25 96 fa e8 a3 4f 	and    DWORD PTR ds:0xa3e8fa96,0xa3e8fa4f
    4178:	fa e8 a3 
    417b:	4f                   	dec    edi
    417c:	fa                   	cli
    417d:	ec                   	in     al,dx
    417e:	b3 4f                	mov    bl,0x4f
    4180:	fc                   	cld
    4181:	f0 d3 4f 4e          	lock ror DWORD PTR [edi+0x4e],cl
    4185:	38 e1                	cmp    cl,ah
    4187:	c4 4e 3c             	les    ecx,FWORD PTR [esi+0x3c]
    418a:	f1                   	int1
    418b:	c4 50 44             	les    edx,FWORD PTR [eax+0x44]
    418e:	21 c5                	and    ebp,eax
    4190:	54                   	push   esp
    4191:	5c                   	pop    esp
    4192:	b1 c5                	mov    cl,0xc5
    4194:	c2 0d 47             	ret    0x470d
    4197:	9c                   	pushf
    4198:	c5 19                	lds    ebx,FWORD PTR [ecx]
    419a:	97                   	xchg   edi,eax
    419b:	9c                   	pushf
    419c:	cc                   	int3
    419d:	41                   	inc    ecx
    419e:	67 9d                	addr16 popf
    41a0:	de a5 87 9f 64 90    	fisub  WORD PTR [ebp-0x6f9b6079]
    41a6:	41                   	inc    ecx
    41a7:	c6                   	(bad)
    41a8:	64 90                	fs nop
    41aa:	41                   	inc    ecx
    41ab:	c6                   	(bad)
    41ac:	64 90                	fs nop
    41ae:	41                   	inc    ecx
    41af:	c6                   	(bad)
    41b0:	65 94                	gs xchg esp,eax
    41b2:	51                   	push   ecx
    41b3:	c6 40 02 19          	mov    BYTE PTR [eax+0x2],0x19
    41b7:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    41b8:	41                   	inc    ecx
    41b9:	06                   	push   es
    41ba:	19 a4 42 0a 39 a4 45 	sbb    DWORD PTR [edx+eax*2+0x45a4390a],esp
    41c1:	1a 89 a4 64 90 41    	sbb    cl,BYTE PTR [ecx+0x419064a4]
    41c7:	c6                   	(bad)
    41c8:	64 90                	fs nop
    41ca:	41                   	inc    ecx
    41cb:	c6                   	(bad)
    41cc:	64 90                	fs nop
    41ce:	41                   	inc    ecx
    41cf:	c6                   	(bad)
    41d0:	65 94                	gs xchg esp,eax
    41d2:	51                   	push   ecx
    41d3:	c6 40 02 19          	mov    BYTE PTR [eax+0x2],0x19
    41d7:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    41d8:	41                   	inc    ecx
    41d9:	06                   	push   es
    41da:	19 a4 42 0a 39 a4 45 	sbb    DWORD PTR [edx+eax*2+0x45a4390a],esp
    41e1:	1a 89 a4 64 90 41    	sbb    cl,BYTE PTR [ecx+0x419064a4]
    41e7:	c6                   	(bad)
    41e8:	64 90                	fs nop
    41ea:	41                   	inc    ecx
    41eb:	c6                   	(bad)
    41ec:	64 90                	fs nop
    41ee:	41                   	inc    ecx
    41ef:	c6                   	(bad)
    41f0:	65 94                	gs xchg esp,eax
    41f2:	51                   	push   ecx
    41f3:	c6 40 02 19          	mov    BYTE PTR [eax+0x2],0x19
    41f7:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    41f8:	41                   	inc    ecx
    41f9:	06                   	push   es
    41fa:	19 a4 42 0a 39 a4 45 	sbb    DWORD PTR [edx+eax*2+0x45a4390a],esp
    4201:	1a 89 a4 b7 e1 86    	sbb    cl,BYTE PTR [ecx-0x791e485c]
    4207:	9b                   	fwait
    4208:	ba ed d6 9b c0       	mov    edx,0xc09bd6ed
    420d:	11 97 9c d1 6d 97    	adc    DWORD PTR [edi-0x68922e64],edx
    4213:	9e                   	sahf
    4214:	3c f1                	cmp    al,0xf1
    4216:	d4 53                	aam    0x53
    4218:	3d f9 f4 53 41       	cmp    eax,0x4153f4f9
    421d:	0d 65 54 4a 3d       	or     eax,0x3d4a5465
    4222:	65 55                	gs push ebp
    4224:	71 c6                	jno    0x41ec
    4226:	29 a7 72 ca 39 a7    	sub    DWORD PTR [edi-0x58c6358e],esp
    422c:	74 d6                	je     0x4204
    422e:	69 a7 78 ee e9 a7 70 	imul   esp,DWORD PTR [edi-0x58161188],0x8701c070
    4235:	c0 01 87 
    4238:	70 c0                	jo     0x41fa
    423a:	01 87 c4 11 57 5c    	add    DWORD PTR [edi+0x5c5711c4],eax
    4240:	c6                   	(bad)
    4241:	21 97 5c 5a 68 a1    	and    DWORD PTR [edi-0x5e97a5a4],edx
    4247:	c5 5a 6c             	lds    ebx,FWORD PTR [edx+0x6c]
    424a:	b1 c5                	mov    cl,0xc5
    424c:	5b                   	pop    ebx
    424d:	6c                   	ins    BYTE PTR es:[edi],dx
    424e:	b1 c5                	mov    cl,0xc5
    4250:	5c                   	pop    esp
    4251:	70 d1                	jo     0x4224
    4253:	c5 a7 be ba 2b ca    	lds    esp,FWORD PTR [edi-0x35d44542]
    4259:	7e bb                	jle    0x4216
    425b:	2f                   	das
    425c:	23 67 3d             	and    esp,DWORD PTR [edi+0x3d]
    425f:	3a 40 24             	cmp    al,BYTE PTR [eax+0x24]
    4262:	51                   	push   ecx
    4263:	45                   	inc    ebp
    4264:	4f                   	dec    edi
    4265:	3c f1                	cmp    al,0xf1
    4267:	c4 4f 3c             	les    ecx,FWORD PTR [edi+0x3c]
    426a:	f1                   	int1
    426b:	c4 4f 40             	les    ecx,FWORD PTR [edi+0x40]
    426e:	01 c5                	add    ebp,eax
    4270:	50                   	push   eax
    4271:	40                   	inc    eax
    4272:	01 c5                	add    ebp,eax
    4274:	d4 62                	aam    0x62
    4276:	db 2d e3 b6 9b 2f    	fld    TBYTE PTR ds:0x2f9bb6e3
    427c:	0b 8f 4c 34 37 e8    	or     ecx,DWORD PTR [edi-0x17c8cbb4]
    4282:	00 44 3a e8          	add    BYTE PTR [edx+edi*1-0x18],al
    4286:	a0 c3 3a e8 a0       	mov    al,ds:0xa0e83ac3
    428b:	c3                   	ret
    428c:	3a e8                	cmp    ch,al
    428e:	a0 c3 3b ec b0       	mov    al,ds:0xb0ec3bc3
    4293:	c3                   	ret
    4294:	bf 00 03 4c c0       	mov    edi,0xc04c0300
    4299:	04 23                	add    al,0x23
    429b:	4c                   	dec    esp
    429c:	c4 14 83             	les    edx,FWORD PTR [ebx+eax*4]
    429f:	4c                   	dec    esp
    42a0:	cb                   	retf
    42a1:	40                   	inc    eax
    42a2:	73 4d                	jae    0x42f1
    42a4:	99                   	cdq
    42a5:	64 92                	fs xchg edx,eax
    42a7:	c9                   	leave
    42a8:	99                   	cdq
    42a9:	64 92                	fs xchg edx,eax
    42ab:	c9                   	leave
    42ac:	99                   	cdq
    42ad:	68 a2 c9 9a 6c       	push   0x6c9ac9a2
    42b2:	c2 c9 7f             	ret    0x7fc9
    42b5:	00 12                	add    BYTE PTR [edx],dl
    42b7:	48                   	dec    eax
    42b8:	82 0c 52 48          	or     BYTE PTR [edx+edx*2],0x48
    42bc:	88 30                	mov    BYTE PTR [eax],dh
    42be:	22 49 99             	and    cl,BYTE PTR [ecx-0x67]
    42c1:	90                   	nop
    42c2:	22 4b 00             	and    cl,BYTE PTR [ebx+0x0]
	...
    42e1:	00 00                	add    BYTE PTR [eax],al
    42e3:	00 c7                	add    bh,al
    42e5:	1c 73                	sbb    al,0x73
    42e7:	cc                   	int3
    42e8:	c7                   	(bad)
    42e9:	1c 73                	sbb    al,0x73
    42eb:	cc                   	int3
    42ec:	c7                   	(bad)
    42ed:	1c 83                	sbb    al,0x83
    42ef:	cc                   	int3
    42f0:	c8 20 93 cc          	enter  0x9320,0xcc
    42f4:	1f                   	pop    ds
    42f5:	7d f4                	jge    0x42eb
    42f7:	d1 1f                	rcr    DWORD PTR [edi],1
    42f9:	7d f4                	jge    0x42ef
    42fb:	d1 1f                	rcr    DWORD PTR [edi],1
    42fd:	7d 04                	jge    0x4303
    42ff:	d2 20                	shl    BYTE PTR [eax],cl
    4301:	85 14 d2             	test   DWORD PTR [edx+edx*8],edx
	...
    4324:	43                   	inc    ebx
    4325:	0d 35 94 43 0d       	or     eax,0xd439435
    432a:	35 94 43 0d 35       	xor    eax,0x350d4394
    432f:	94                   	xchg   esp,eax
    4330:	43                   	inc    ebx
    4331:	0d 35 94 e9 a4       	or     eax,0xa4e99435
    4336:	93                   	xchg   ebx,eax
    4337:	4e                   	dec    esi
    4338:	e9 a4 93 4e e9       	jmp    0xe94ed6e1
    433d:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    433e:	93                   	xchg   ebx,eax
    433f:	4e                   	dec    esi
    4340:	e9 a4 93 4e 68       	jmp    0x684ed6e9
    4345:	ab                   	stos   DWORD PTR es:[edi],eax
    4346:	dd b6 71 db ed b7    	fnsave [esi-0x4812248f]
    434c:	88 57 8e             	mov    BYTE PTR [edi-0x72],dl
    434f:	ba 1e 7c 00 c2       	mov    edx,0xc2007c1e
    4354:	74 d6                	je     0x432c
    4356:	69 67 78 ee f9 67 84 	imul   esp,DWORD PTR [edi+0x78],0x8467f9ee
    435d:	2e 5a                	cs pop edx
    435f:	69 a3 d6 ea 6c 78 e2 	imul   esp,DWORD PTR [ebx+0x786cead6],0x786789e2
    4366:	89 67 78 
    4369:	e2 89                	loop   0x42f4
    436b:	67 78 e6             	addr16 js 0x4354
    436e:	99                   	cdq
    436f:	67 79 ea             	addr16 jns 0x435c
    4372:	b9 67 71 c4 21       	mov    ecx,0x21c47167
    4377:	47                   	inc    edi
    4378:	72 c8                	jb     0x4342
    437a:	21 47 72             	and    DWORD PTR [edi+0x72],eax
    437d:	c8 21 47 72          	enter  0x4721,0x72
    4381:	c8 21 47 4a          	enter  0x4721,0x4a
    4385:	28 a1 c4 4a 28 a1    	sub    BYTE PTR [ecx-0x5ed7b53c],ah
    438b:	c4 4a 28             	les    ecx,FWORD PTR [edx+0x28]
    438e:	a1 c4 4b 2c b1       	mov    eax,ds:0xb12c4bc4
    4393:	c4 ae b9 e6 9a ae    	les    ebp,FWORD PTR [esi-0x51651947]
    4399:	bd f6 9a af bd       	mov    ebp,0xbdaf9af6
    439e:	06                   	push   es
    439f:	9b                   	fwait
    43a0:	b0 c5                	mov    al,0xc5
    43a2:	26 9b                	es fwait
	...
    43e4:	84 10                	test   BYTE PTR [eax],dl
    43e6:	42                   	inc    edx
    43e7:	48                   	dec    eax
    43e8:	84 10                	test   BYTE PTR [eax],dl
    43ea:	52                   	push   edx
    43eb:	48                   	dec    eax
    43ec:	85 18                	test   DWORD PTR [eax],ebx
    43ee:	72 48                	jb     0x4438
    43f0:	88 28                	mov    BYTE PTR [eax],ch
    43f2:	d2 48 7d             	ror    BYTE PTR [eax+0x7d],cl
    43f5:	f5                   	cmc
    43f6:	d5 17                	aad    0x17
    43f8:	7e f9                	jle    0x43f3
    43fa:	f5                   	cmc
    43fb:	17                   	pop    ss
    43fc:	80 05 36 18 86 29 f6 	add    BYTE PTR ds:0x29861836,0xf6
    4403:	18 38                	sbb    BYTE PTR [eax],bh
    4405:	e1 84                	loope  0x438b
    4407:	53                   	push   ebx
    4408:	38 e5                	cmp    ch,ah
    440a:	94                   	xchg   esp,eax
    440b:	53                   	push   ebx
    440c:	3a ed                	cmp    ch,ch
    440e:	c4 53 3d             	les    edx,FWORD PTR [ebx+0x3d]
    4411:	fd                   	std
    4412:	24 54                	and    al,0x54
    4414:	84 17                	test   BYTE PTR [edi],dl
    4416:	5e                   	pop    esi
    4417:	38 85 1b 7e 38 88    	cmp    BYTE PTR [ebp-0x77c781e5],al
    441d:	2b ce                	sub    ecx,esi
    441f:	38 90 53 ae 39 00    	cmp    BYTE PTR [eax+0x39ae53],dl
	...
    4441:	00 00                	add    BYTE PTR [eax],al
    4443:	00 15 57 6c b1 18    	add    BYTE PTR ds:0x18b16c57,dl
    4449:	6b cc b1             	imul   ecx,esp,0xffffffb1
    444c:	20 97 bc b2 35 07    	and    BYTE PTR [edi+0x735b2bc],dl
    4452:	2d b5 38 e6 98       	sub    eax,0x98e638b5
    4457:	63 3a                	arpl   WORD PTR [edx],edi
    4459:	ee                   	out    dx,al
    445a:	c8 63 3e 06          	enter  0x3e63,0x6
    445e:	49                   	dec    ecx
    445f:	64 49                	fs dec ecx
    4461:	3e 89 65 bd          	mov    DWORD PTR ds:[ebp-0x43],esp
    4465:	f5                   	cmc
    4466:	d6                   	salc
    4467:	9b                   	fwait
    4468:	bd f5 e6 9b bf       	mov    ebp,0xbf9be6f5
    446d:	fd                   	std
    446e:	06                   	push   es
    446f:	9c                   	pushf
    4470:	c2 0d 67             	ret    0x670d
    4473:	9c                   	pushf
    4474:	41                   	inc    ecx
    4475:	05 15 54 41 05       	add    eax,0x5415415
    447a:	15 54 42 09 25       	adc    eax,0x25094254
    447f:	54                   	push   esp
    4480:	43                   	inc    ebx
    4481:	11 55 54             	adc    DWORD PTR [ebp+0x54],edx
    4484:	2d b5 d4 d2 2e       	sub    eax,0x2ed2d4b5
    4489:	b9 e4 d2 2f bd       	mov    ecx,0xbd2fd2e4
    448e:	04 d3                	add    al,0xd3
    4490:	31 cd                	xor    ebp,ecx
    4492:	54                   	push   esp
    4493:	d3 b3 cd 36 db b3    	shl    DWORD PTR [ebx-0x4c24c933],cl
    4499:	cd 46                	int    0x46
    449b:	db b4 d5 66 db b7 e1 	(bad) [ebp+edx*8-0x1e48249a]
    44a2:	b6 db                	mov    dh,0xdb
	...
    4524:	46                   	inc    esi
    4525:	18 61 c4             	sbb    BYTE PTR [ecx-0x3c],ah
    4528:	46                   	inc    esi
    4529:	18 61 c4             	sbb    BYTE PTR [ecx-0x3c],ah
    452c:	46                   	inc    esi
    452d:	18 61 c4             	sbb    BYTE PTR [ecx-0x3c],ah
    4530:	46                   	inc    esi
    4531:	18 61 c4             	sbb    BYTE PTR [ecx-0x3c],ah
    4534:	95                   	xchg   ebp,eax
    4535:	55                   	push   ebp
    4536:	56                   	push   esi
    4537:	99                   	cdq
    4538:	95                   	xchg   ebp,eax
    4539:	55                   	push   ebp
    453a:	56                   	push   esi
    453b:	99                   	cdq
    453c:	95                   	xchg   ebp,eax
    453d:	55                   	push   ebp
    453e:	56                   	push   esi
    453f:	99                   	cdq
    4540:	96                   	xchg   esi,eax
    4541:	59                   	pop    ecx
    4542:	76 99                	jbe    0x44dd
	...
    4564:	8b 2f                	mov    ebp,DWORD PTR [edi]
    4566:	ce                   	into
    4567:	b8 8c 33 de b8       	mov    eax,0xb8de338c
    456c:	8e 3f                	mov    ?,WORD PTR [edi]
    456e:	0e                   	push   cs
    456f:	b9 92 53 8e b9       	mov    ecx,0xb98e5392
    4574:	8e 3a                	mov    ?,WORD PTR [edx]
    4576:	ea 68 8e 3e fa 68 8f 	jmp    0x8f68:0xfa3e8e68
    457d:	42                   	inc    edx
    457e:	0a 69 91             	or     ch,BYTE PTR [ecx-0x6f]
    4581:	4e                   	dec    esi
    4582:	5a                   	pop    edx
    4583:	69 00 00 00 00 00    	imul   eax,DWORD PTR [eax],0x0
	...
    4601:	00 00                	add    BYTE PTR [eax],al
    4603:	00 eb                	add    bl,ch
    4605:	b2 eb                	mov    dl,0xeb
    4607:	6e                   	outs   dx,BYTE PTR ds:[esi]
    4608:	f1                   	int1
    4609:	d6                   	salc
    460a:	ab                   	stos   DWORD PTR es:[edi],eax
    460b:	6f                   	outs   dx,DWORD PTR ds:[esi]
    460c:	01 2f                	add    DWORD PTR [edi],ebp
    460e:	8c 71 2a             	mov    WORD PTR [ecx+0x2a],?
    4611:	0f 5d 76 86          	minps  xmm6,XMMWORD PTR [esi-0x7a]
    4615:	18 72 48             	sbb    BYTE PTR [edx+0x48],dh
    4618:	87 1c 82             	xchg   DWORD PTR [edx+eax*4],ebx
    461b:	48                   	dec    eax
    461c:	89 28                	mov    DWORD PTR [eax],ebp
    461e:	c2 48 8e             	ret    0x8e48
    4621:	44                   	inc    esp
    4622:	62 49 56             	bound  ecx,QWORD PTR [ecx+0x56]
    4625:	59                   	pop    ecx
    4626:	65 55                	gs push ebp
    4628:	56                   	push   esi
    4629:	59                   	pop    ecx
    462a:	65 55                	gs push ebp
    462c:	56                   	push   esi
    462d:	5d                   	pop    ebp
    462e:	75 55                	jne    0x4685
    4630:	58                   	pop    eax
    4631:	65 a5                	movs   DWORD PTR es:[edi],DWORD PTR gs:[esi]
    4633:	55                   	push   ebp
    4634:	db 6f bf             	fld    TBYTE PTR [edi-0x41]
    4637:	3d db 6f cf 3d       	cmp    eax,0x3dcf6fdb
    463c:	dc 77 ef             	fdiv   QWORD PTR [edi-0x11]
    463f:	3d df 87 3f 3e       	cmp    eax,0x3e3f87df
    4644:	cc                   	int3
    4645:	31 d7                	xor    edi,edx
    4647:	5c                   	pop    esp
    4648:	cd 35                	int    0x35
    464a:	e7 5c                	out    0x5c,eax
    464c:	cf                   	iret
    464d:	41                   	inc    ecx
    464e:	17                   	pop    ss
    464f:	5d                   	pop    ebp
    4650:	d3 59 a7             	rcr    DWORD PTR [ecx-0x59],cl
    4653:	5d                   	pop    ebp
    4654:	14 50                	adc    al,0x50
    4656:	40                   	inc    eax
    4657:	81 14 50 40 81 14 50 	adc    DWORD PTR [eax+edx*2],0x50148140
    465e:	40                   	inc    eax
    465f:	81 53 50 41 45 09 25 	adc    DWORD PTR [ebx+0x50],0x25094541
    4666:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    4667:	50                   	push   eax
    4668:	0a 29                	or     ch,BYTE PTR [ecx]
    466a:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    466b:	50                   	push   eax
    466c:	0b 2d c4 50 0d 3d    	or     ebp,DWORD PTR ds:0x3d0d50c4
    4672:	14 51                	adc    al,0x51
    4674:	fe                   	(bad)
    4675:	fa                   	cli
    4676:	fb                   	sti
    4677:	2f                   	das
    4678:	ff 02                	inc    DWORD PTR [edx]
    467a:	0c 30                	or     al,0x30
    467c:	01 0b                	add    DWORD PTR [ebx],ecx
    467e:	4c                   	dec    esp
    467f:	30 07                	xor    BYTE PTR [edi],al
    4681:	2b fc                	sub    edi,esp
    4683:	30 0f                	xor    BYTE PTR [edi],cl
    4685:	3e 08 61 10          	or     BYTE PTR ds:[ecx+0x10],ah
    4689:	42                   	inc    edx
    468a:	18 61 12             	sbb    BYTE PTR [ecx+0x12],ah
    468d:	4e                   	dec    esi
    468e:	48                   	dec    eax
    468f:	61                   	popa
    4690:	17                   	pop    ss
    4691:	66 d8 61 05          	data16 fsub DWORD PTR [ecx+0x5]
    4695:	14 50                	adc    al,0x50
    4697:	c0 05 14 50 c0 05 14 	rol    BYTE PTR ds:0x5c05014,0x14
    469e:	50                   	push   eax
    469f:	c0 60 80 01          	shl    BYTE PTR [eax-0x80],0x1
    46a3:	46                   	inc    esi
    46a4:	5d                   	pop    ebp
    46a5:	75 d5                	jne    0x467c
    46a7:	55                   	push   ebp
    46a8:	5d                   	pop    ebp
    46a9:	79 e5                	jns    0x4690
    46ab:	55                   	push   ebp
    46ac:	5f                   	pop    edi
    46ad:	81 15 56 62 91 75 56 	adc    DWORD PTR ds:0x75916256,0xe0f83e56
    46b4:	3e f8 e0 
    46b7:	43                   	inc    ebx
    46b8:	f0 c7                	lock (bad)
    46ba:	1f                   	pop    ds
    46bb:	3f                   	aas
    46bc:	f3 d3 7f 3f          	repz sar DWORD PTR [edi+0x3f],cl
    46c0:	3f                   	aas
    46c1:	fc                   	cld
    46c2:	00 44 58 60          	add    BYTE PTR [eax+ebx*2+0x60],al
    46c6:	81 85 64 91 45 56 65 	add    DWORD PTR [ebp+0x56459164],0x56759965
    46cd:	99 75 56 
    46d0:	68 a9 d5 56 40       	push   0x4056d5a9
    46d5:	00 01                	add    BYTE PTR [ecx],al
    46d7:	44                   	inc    esp
    46d8:	40                   	inc    eax
    46d9:	00 01                	add    BYTE PTR [ecx],al
    46db:	44                   	inc    esp
    46dc:	40                   	inc    eax
    46dd:	00 01                	add    BYTE PTR [ecx],al
    46df:	44                   	inc    esp
    46e0:	40                   	inc    eax
    46e1:	04 11                	add    al,0x11
    46e3:	44                   	inc    esp
	...
    4704:	42                   	inc    edx
    4705:	08 21                	or     BYTE PTR [ecx],ah
    4707:	c4 42 08             	les    eax,FWORD PTR [edx+0x8]
    470a:	21 c4                	and    esp,eax
    470c:	42                   	inc    edx
    470d:	08 31                	or     BYTE PTR [ecx],dh
    470f:	c4 43 0c             	les    eax,FWORD PTR [ebx+0xc]
    4712:	41                   	inc    ecx
    4713:	c4 7e f9             	les    edi,FWORD PTR [esi-0x7]
    4716:	e5 97                	in     eax,0x97
    4718:	7e f9                	jle    0x4713
    471a:	f5                   	cmc
    471b:	97                   	xchg   edi,eax
    471c:	7f 01                	jg     0x471f
    471e:	16                   	push   ss
    471f:	98                   	cwde
    4720:	82 11 66             	adc    BYTE PTR [ecx],0x66
    4723:	98                   	cwde
    4724:	62 8e 49 a6 64 9a    	bound  ecx,QWORD PTR [esi-0x659b59b7]
    472a:	79 a6                	jns    0x46d2
    472c:	6a b6                	push   0xffffffb6
    472e:	19 a7 77 fe a9 a8    	sbb    DWORD PTR [edi-0x57560189],esp
    4734:	b8 e1 86 5b b9       	mov    eax,0xb95b86e1
    4739:	e9 a6 5b bc f5       	jmp    0xf5bca2e4
    473e:	f6 5b c2             	neg    BYTE PTR [ebx-0x3e]
    4741:	1d c7 5c 57 5e       	sbb    eax,0x5e575cc7
    4746:	79 a5                	jns    0x46ed
    4748:	57                   	push   edi
    4749:	62 89 a5 59 6a b9    	bound  ecx,QWORD PTR [ecx-0x4695a65b]
    474f:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    4750:	5d                   	pop    ebp
    4751:	7e 29                	jle    0x477c
    4753:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    4754:	af                   	scas   eax,DWORD PTR es:[edi]
    4755:	bd 06 5b b0 c1       	mov    ebp,0xc1b05b06
    475a:	06                   	push   es
    475b:	5b                   	pop    ebx
    475c:	b1 c5                	mov    cl,0xc5
    475e:	26 5b                	es pop ebx
    4760:	b3 d1                	mov    bl,0xd1
    4762:	66 5b                	pop    bx
    4764:	91                   	xchg   ecx,eax
    4765:	46                   	inc    esi
    4766:	2a 69 93             	sub    ch,BYTE PTR [ecx-0x6d]
    4769:	56                   	push   esi
    476a:	7a 69                	jp     0x47d5
    476c:	9a 7e 4a 6a ac de 6a 	call   0x6ade:0xac6a4a7e
    4773:	6c                   	ins    BYTE PTR es:[edi],dx
    4774:	76 d8                	jbe    0x474e
    4776:	61                   	popa
    4777:	47                   	inc    edi
    4778:	76 d8                	jbe    0x4752
    477a:	71 47                	jno    0x47c3
    477c:	77 e0                	ja     0x475e
    477e:	81 47 79 ec d1 47 3f 	add    DWORD PTR [edi+0x79],0x3f47d1ec
    4785:	05 35 14 45 25       	add    eax,0x25451435
    478a:	e5 14                	in     eax,0x14
    478c:	55                   	push   ebp
    478d:	7d c5                	jge    0x4754
    478f:	16                   	push   ss
    4790:	7d 59                	jge    0x47eb
    4792:	86 1b                	xchg   BYTE PTR [ebx],bl
    4794:	72 cc                	jb     0x4762
    4796:	31 07                	xor    DWORD PTR [edi],eax
    4798:	74 d4                	je     0x476e
    479a:	61                   	popa
    479b:	07                   	pop    es
    479c:	78 ec                	js     0x478a
    479e:	e1 07                	loope  0x47a7
    47a0:	83 24 22 09          	and    DWORD PTR [edx+eiz*1],0x9
    47a4:	4e                   	dec    esi
    47a5:	38 e1                	cmp    cl,ah
    47a7:	c4 4e 38             	les    ecx,FWORD PTR [esi+0x38]
    47aa:	e1 c4                	loope  0x4770
    47ac:	4e                   	dec    esi
    47ad:	38 e1                	cmp    cl,ah
    47af:	c4 4f 3c             	les    ecx,FWORD PTR [edi+0x3c]
    47b2:	f1                   	int1
    47b3:	c4 70 c0             	les    esi,FWORD PTR [eax-0x40]
    47b6:	01 c7                	add    edi,eax
    47b8:	c3                   	ret
    47b9:	11 47 9c             	adc    DWORD PTR [edi-0x64],eax
    47bc:	c4 15 67 9c c7 21    	les    edx,FWORD PTR ds:0x21c79c67
    47c2:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    47c3:	9c                   	pushf
	...
    4804:	e2 8c                	loop   0x4792
    4806:	33 4e 38             	xor    ecx,DWORD PTR [esi+0x38]
    4809:	e0 80                	loopne 0x478b
    480b:	83 e4 90             	and    esp,0xffffff90
    480e:	53                   	push   ebx
    480f:	4e                   	dec    esi
    4810:	e6 a0                	out    0xa0,al
    4812:	a3 4e 8e 3a ea       	mov    ds:0xea3a8e4e,eax
    4817:	28 8f 3e 0a 29 91    	sub    BYTE PTR [edi-0x6ed6f5c2],cl
    481d:	4a                   	dec    edx
    481e:	3a 29                	cmp    ch,BYTE PTR [ecx]
    4820:	96                   	xchg   esi,eax
    4821:	66 da 29             	data16 fisubr DWORD PTR [ecx]
    4824:	59                   	pop    ecx
    4825:	65 95                	gs xchg ebp,eax
    4827:	55                   	push   ebp
    4828:	59                   	pop    ecx
    4829:	69 a5 55 5b 71 d5 55 	imul   esp,DWORD PTR [ebp-0x2a8ea4ab],0x55895f55
    4830:	5f 89 55 
    4833:	56                   	push   esi
    4834:	e3 93                	jecxz  0x47c9
    4836:	4f                   	dec    edi
    4837:	3e e5 97             	ds in  eax,0x97
    483a:	6f                   	outs   dx,DWORD PTR ds:[esi]
    483b:	3e e8 ab df 3e f0    	ds call 0xf03f27ec
    4841:	db df                	fcmovnu st,st(7)
    4843:	3f                   	aas
    4844:	04 18                	add    al,0x18
    4846:	80 00 0c             	add    BYTE PTR [eax],0xc
    4849:	40                   	inc    eax
    484a:	70 01                	jo     0x484d
    484c:	1f                   	pop    ds
    484d:	ac                   	lods   al,BYTE PTR ds:[esi]
    484e:	b0 03                	mov    al,0x3
    4850:	52                   	push   edx
    4851:	c0 a1 09 01 04 20 00 	shl    BYTE PTR [ecx+0x20040109],0x0
    4858:	03 10                	add    edx,DWORD PTR [eax]
    485a:	60                   	pusha
    485b:	00 08                	add    BYTE PTR [eax],cl
    485d:	2c f0                	sub    al,0xf0
    485f:	00 15 74 80 02 3a    	add    BYTE PTR ds:0x3a028074,dl
    4865:	e8 a0 c3 3a e8       	call   0xe83b0c0a
    486a:	a0 c3 3a e8 a0       	mov    al,ds:0xa0e83ac3
    486f:	c3                   	ret
    4870:	3a e8                	cmp    ch,al
    4872:	b0 c3                	mov    al,0xc3
    4874:	0b 2c b0             	or     ebp,DWORD PTR [eax+esi*4]
    4877:	c0 c0 00             	rol    al,0x0
    487a:	13 4c c1 08          	adc    ecx,DWORD PTR [ecx+eax*8+0x8]
    487e:	43                   	inc    ebx
    487f:	4c                   	dec    esp
    4880:	c6                   	(bad)
    4881:	20 c3                	and    bl,al
    4883:	4c                   	dec    esp
    4884:	3a e8                	cmp    ch,al
    4886:	a0 c3 3a e8 a0       	mov    al,ds:0xa0e83ac3
    488b:	c3                   	ret
    488c:	3a e8                	cmp    ch,al
    488e:	a0 c3 3a e8 b0       	mov    al,ds:0xb0e83ac3
    4893:	c3                   	ret
    4894:	0b 2c b0             	or     ebp,DWORD PTR [eax+esi*4]
    4897:	c0 c0 00             	rol    al,0x0
    489a:	13 4c c1 08          	adc    ecx,DWORD PTR [ecx+eax*8+0x8]
    489e:	43                   	inc    ebx
    489f:	4c                   	dec    esp
    48a0:	c6                   	(bad)
    48a1:	20 c3                	and    bl,al
    48a3:	4c                   	dec    esp
    48a4:	3a e8                	cmp    ch,al
    48a6:	a0 c3 3a e8 a0       	mov    al,ds:0xa0e83ac3
    48ab:	c3                   	ret
    48ac:	3a e8                	cmp    ch,al
    48ae:	a0 c3 3a e8 b0       	mov    al,ds:0xb0e83ac3
    48b3:	c3                   	ret
    48b4:	0b 2c b0             	or     ebp,DWORD PTR [eax+esi*4]
    48b7:	c0 c0 00             	rol    al,0x0
    48ba:	13 4c c1 08          	adc    ecx,DWORD PTR [ecx+eax*8+0x8]
    48be:	43                   	inc    ebx
    48bf:	4c                   	dec    esp
    48c0:	c6                   	(bad)
    48c1:	20 c3                	and    bl,al
    48c3:	4c                   	dec    esp
    48c4:	1b 73 cc             	sbb    esi,DWORD PTR [ebx-0x34]
    48c7:	71 1d                	jno    0x48e6
    48c9:	7f 1c                	jg     0x48e7
    48cb:	72 23                	jb     0x48f0
    48cd:	9f                   	lahf
    48ce:	cc                   	int3
    48cf:	72 33                	jb     0x4904
    48d1:	f7 ac 74 08 20 80 c0 	imul   DWORD PTR [esp+esi*2-0x3f7fdff8]
    48d8:	8f                   	(bad)
    48d9:	3c 02                	cmp    al,0x2
    48db:	49                   	dec    ecx
    48dc:	90                   	nop
    48dd:	40                   	inc    eax
    48de:	12 49 92             	adc    cl,BYTE PTR [ecx-0x6e]
    48e1:	4c                   	dec    esp
    48e2:	52                   	push   edx
    48e3:	49                   	dec    ecx
	...
    49a4:	55                   	push   ebp
    49a5:	57                   	push   edi
    49a6:	5d                   	pop    ebp
    49a7:	75 56                	jne    0x49ff
    49a9:	5b                   	pop    ebx
    49aa:	7d 75                	jge    0x4a21
    49ac:	57                   	push   edi
    49ad:	63 ad 75 5c 7b 2d    	arpl   WORD PTR [ebp+0x2d7b5c75],ebp
    49b3:	76 99                	jbe    0x494e
    49b5:	64 92                	fs xchg edx,eax
    49b7:	49                   	dec    ecx
    49b8:	99                   	cdq
    49b9:	68 a2 49 9a 68       	push   0x689a49a2
    49be:	a2 49 9a 6c b2       	mov    ds:0xb26c9a49,al
    49c3:	49                   	dec    ecx
    49c4:	4b                   	dec    ebx
    49c5:	2c b1                	sub    al,0xb1
    49c7:	c4 4b 30             	les    ecx,FWORD PTR [ebx+0x30]
    49ca:	c1 c4 4c             	rol    esp,0x4c
    49cd:	30 c1                	xor    cl,al
    49cf:	c4 4d 34             	les    ecx,FWORD PTR [ebp+0x34]
    49d2:	e1 c4                	loope  0x4998
    49d4:	b5 d5                	mov    ch,0xd5
    49d6:	56                   	push   esi
    49d7:	9b                   	fwait
    49d8:	b5 d9                	mov    ch,0xd9
    49da:	66 9b                	data16 fwait
    49dc:	b7 dd                	mov    bh,0xdd
    49de:	86 9b ba f1 e6 9b    	xchg   BYTE PTR [ebx-0x64190e46],bl
    49e4:	0c 31                	or     al,0x31
    49e6:	c4 90 0d 35 d4 90    	les    edx,FWORD PTR [eax-0x6f2bcaf3]
    49ec:	0d 39 e4 90 0f       	or     eax,0xf90e439
    49f1:	41                   	inc    ecx
    49f2:	14 91                	adc    al,0x91
    49f4:	c1 04 13 4c          	rol    DWORD PTR [ebx+edx*1],0x4c
    49f8:	c1 08 23             	ror    DWORD PTR [eax],0x23
    49fb:	4c                   	dec    esp
    49fc:	c2 08 23             	ret    0x2308
    49ff:	4c                   	dec    esp
    4a00:	c3                   	ret
    4a01:	0c 43                	or     al,0x43
    4a03:	4c                   	dec    esp
    4a04:	0d 36 d8 e0 0d       	or     eax,0xde0d836
    4a09:	36 d8 e0             	ss fsub st,st(0)
    4a0c:	0d 36 d8 e0 0d       	or     eax,0xde0d836
    4a11:	36 d8 e0             	ss fsub st,st(0)
    4a14:	ff                   	(bad)
    4a15:	ff                   	(bad)
    4a16:	ff                   	(bad)
    4a17:	ff                   	(bad)
    4a18:	ff                   	(bad)
    4a19:	ff                   	(bad)
    4a1a:	ff                   	(bad)
    4a1b:	ff                   	(bad)
    4a1c:	ff                   	(bad)
    4a1d:	ff                   	(bad)
    4a1e:	ff                   	(bad)
    4a1f:	ff                   	(bad)
    4a20:	ff                   	(bad)
    4a21:	ff                   	(bad)
    4a22:	ff                   	(bad)
    4a23:	ff 0d 36 d8 e0 0d    	dec    DWORD PTR ds:0xde0d836
    4a29:	36 d8 e0             	ss fsub st,st(0)
    4a2c:	0d 36 d8 e0 0d       	or     eax,0xde0d836
    4a31:	36 d8 e0             	ss fsub st,st(0)
    4a34:	ff                   	(bad)
    4a35:	ff                   	(bad)
    4a36:	ff                   	(bad)
    4a37:	ff                   	(bad)
    4a38:	ff                   	(bad)
    4a39:	ff                   	(bad)
    4a3a:	ff                   	(bad)
    4a3b:	ff                   	(bad)
    4a3c:	ff                   	(bad)
    4a3d:	ff                   	(bad)
    4a3e:	ff                   	(bad)
    4a3f:	ff                   	(bad)
    4a40:	ff                   	(bad)
    4a41:	ff                   	(bad)
    4a42:	ff                   	(bad)
    4a43:	ff 00                	inc    DWORD PTR [eax]
	...
    4a61:	00 00                	add    BYTE PTR [eax],al
    4a63:	00 7b 96             	add    BYTE PTR [ebx-0x6a],bh
    4a66:	ba 6d 23 0b fe       	mov    edx,0xfe0b236d
    4a6b:	7f 29                	jg     0x4a96
    4a6d:	85 c5                	test   ebp,eax
    4a6f:	9a 12 72 8a b5 6b c0 	call   0xc06b:0xb58a7212
    4a76:	71 47                	jno    0x4abf
    4a78:	81 34 d2 49 b3 40 73 	xor    DWORD PTR [edx+edx*8],0x7340b349
    4a7f:	4f                   	dec    edi
    4a80:	2c d1                	sub    al,0xd1
    4a82:	65 5d                	gs pop ebp
    4a84:	59                   	pop    ecx
    4a85:	66 a9 a5 5b          	test   ax,0x5ba5
    4a89:	72 e9                	jb     0x4a74
    4a8b:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    4a8c:	61                   	popa
    4a8d:	92                   	xchg   edx,eax
    4a8e:	99                   	cdq
    4a8f:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    4a90:	70 e6                	jo     0x4a78
    4a92:	59                   	pop    ecx
    4a93:	a8 b1                	test   al,0xb1
    4a95:	c5 26                	lds    esp,FWORD PTR [esi]
    4a97:	5b                   	pop    ebx
    4a98:	b2 cd                	mov    dl,0xcd
    4a9a:	46                   	inc    esi
    4a9b:	5b                   	pop    ebx
    4a9c:	b5 dd                	mov    ch,0xdd
    4a9e:	96                   	xchg   esi,eax
    4a9f:	5b                   	pop    ebx
    4aa0:	bd 05 87 5c cd       	mov    ebp,0xcd5c8705
    4aa5:	39 07                	cmp    DWORD PTR [edi],eax
    4aa7:	9d                   	popf
    4aa8:	d2 55 97             	rcl    BYTE PTR [ebp-0x69],cl
    4aab:	9d                   	popf
    4aac:	de 95 07 9f fe 45    	ficom  WORD PTR [ebp+0x45fe9f07]
    4ab2:	b8 a2 4c 31 d5       	mov    eax,0xd5314ca2
    4ab7:	54                   	push   esp
    4ab8:	4e                   	dec    esi
    4ab9:	41                   	inc    ecx
    4aba:	25 55 55 61 e5       	and    eax,0xe5615555
    4abf:	55                   	push   ebp
    4ac0:	65 bd c5 57 38 e1    	gs mov ebp,0xe13857c5
    4ac6:	84 53 38             	test   BYTE PTR [ebx+0x38],dl
    4ac9:	e1 84                	loope  0x4a4f
    4acb:	53                   	push   ebx
    4acc:	38 e1                	cmp    cl,ah
    4ace:	84 53 5b             	test   BYTE PTR [ebx+0x5b],dl
    4ad1:	aa                   	stos   BYTE PTR es:[edi],al
    4ad2:	a1 86 5b 6e b9       	mov    eax,ds:0xb96e5b86
    4ad7:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    4ad8:	5b                   	pop    ebx
    4ad9:	6e                   	outs   dx,BYTE PTR ds:[esi]
    4ada:	b9 a5 00 00 00       	mov    ecx,0xa5
    4adf:	00 00                	add    BYTE PTR [eax],al
    4ae1:	00 00                	add    BYTE PTR [eax],al
    4ae3:	00 f2                	add    dl,dh
    4ae5:	c8 23 4f f2          	enter  0x4f23,0xf2
    4ae9:	c8 23 4f f2          	enter  0x4f23,0xf2
    4aed:	c8 23 4f 46          	enter  0x4f23,0x46
    4af1:	2d b1 84 46 19       	sub    eax,0x194684b1
    4af6:	65 94                	gs xchg esp,eax
    4af8:	46                   	inc    esi
    4af9:	19 65 94             	sbb    DWORD PTR [ebp-0x6c],esp
	...
    4b04:	ea a8 a3 4e ea a8 a3 	jmp    0xa3a8:0xea4ea3a8
    4b0b:	4e                   	dec    esi
    4b0c:	ea a8 a3 4e 44 25 91 	jmp    0x9125:0x444ea3a8
    4b13:	84 44 11 45          	test   BYTE PTR [ecx+edx*1+0x45],al
    4b17:	94                   	xchg   esp,eax
    4b18:	44                   	inc    esp
    4b19:	11 45 94             	adc    DWORD PTR [ebp-0x6c],eax
	...
    4b24:	ea a8 a3 4e ea a8 a3 	jmp    0xa3a8:0xea4ea3a8
    4b2b:	4e                   	dec    esi
    4b2c:	ea a8 a3 4e 44 25 91 	jmp    0x9125:0x444ea3a8
    4b33:	84 44 11 45          	test   BYTE PTR [ecx+edx*1+0x45],al
    4b37:	94                   	xchg   esp,eax
    4b38:	44                   	inc    esp
    4b39:	11 45 94             	adc    DWORD PTR [ebp-0x6c],eax
	...
    4b44:	82 0b 2e             	or     BYTE PTR [ebx],0x2e
    4b47:	38 82 0b 2e 38 82    	cmp    BYTE PTR [edx-0x7dc7d1f5],al
    4b4d:	0b 2e                	or     ebp,DWORD PTR [esi]
    4b4f:	38 25 a9 a0 82 25    	cmp    BYTE PTR ds:0x2582a0a9,ah
    4b55:	95                   	xchg   ebp,eax
    4b56:	54                   	push   esp
    4b57:	92                   	xchg   edx,eax
    4b58:	25 95 54 92 00       	and    eax,0x925495
    4b5d:	00 00                	add    BYTE PTR [eax],al
    4b5f:	00 00                	add    BYTE PTR [eax],al
    4b61:	00 00                	add    BYTE PTR [eax],al
    4b63:	00 ac b0 c2 4a ac b0 	add    BYTE PTR [eax+esi*4-0x4f53b53e],ch
    4b6a:	c2 4a ac             	ret    0xac4a
    4b6d:	b0 c2                	mov    al,0xc2
    4b6f:	4a                   	dec    edx
    4b70:	ac                   	lods   al,BYTE PTR ds:[esi]
    4b71:	74 d0                	je     0x4b43
    4b73:	81 ac b0 c2 8a ac b0 	sub    DWORD PTR [eax+esi*4-0x4f53753e],0x8ac2
    4b7a:	c2 8a 00 00 
    4b7e:	00 00                	add    BYTE PTR [eax],al
    4b80:	00 00                	add    BYTE PTR [eax],al
    4b82:	00 00                	add    BYTE PTR [eax],al
    4b84:	84 10                	test   BYTE PTR [eax],dl
    4b86:	42                   	inc    edx
    4b87:	48                   	dec    eax
    4b88:	84 10                	test   BYTE PTR [eax],dl
    4b8a:	42                   	inc    edx
    4b8b:	48                   	dec    eax
    4b8c:	84 10                	test   BYTE PTR [eax],dl
    4b8e:	42                   	inc    edx
    4b8f:	48                   	dec    eax
    4b90:	e6 96                	out    0x96,al
    4b92:	52                   	push   edx
    4b93:	4a                   	dec    edx
    4b94:	e6 9a                	out    0x9a,al
    4b96:	6b 6e e6 9a          	imul   ebp,DWORD PTR [esi-0x1a],0xffffff9a
    4b9a:	6b 6e 00 00          	imul   ebp,DWORD PTR [esi+0x0],0x0
    4b9e:	00 00                	add    BYTE PTR [eax],al
    4ba0:	00 00                	add    BYTE PTR [eax],al
    4ba2:	00 00                	add    BYTE PTR [eax],al
    4ba4:	80 00 02             	add    BYTE PTR [eax],0x2
    4ba7:	48                   	dec    eax
    4ba8:	80 00 02             	add    BYTE PTR [eax],0x2
    4bab:	48                   	dec    eax
    4bac:	80 00 02             	add    BYTE PTR [eax],0x2
    4baf:	48                   	dec    eax
    4bb0:	e2 86                	loop   0x4b38
    4bb2:	12 4a e2             	adc    cl,BYTE PTR [edx-0x1e]
    4bb5:	8a 2b                	mov    ch,BYTE PTR [ebx]
    4bb7:	6e                   	outs   dx,BYTE PTR ds:[esi]
    4bb8:	e2 8a                	loop   0x4b44
    4bba:	2b 6e 00             	sub    ebp,DWORD PTR [esi+0x0]
    4bbd:	00 00                	add    BYTE PTR [eax],al
    4bbf:	00 00                	add    BYTE PTR [eax],al
    4bc1:	00 00                	add    BYTE PTR [eax],al
    4bc3:	00 80 00 02 48 80    	add    BYTE PTR [eax-0x7fb7fe00],al
    4bc9:	00 02                	add    BYTE PTR [edx],al
    4bcb:	48                   	dec    eax
    4bcc:	80 00 02             	add    BYTE PTR [eax],0x2
    4bcf:	48                   	dec    eax
    4bd0:	e2 86                	loop   0x4b58
    4bd2:	12 4a e2             	adc    cl,BYTE PTR [edx-0x1e]
    4bd5:	8a 2b                	mov    ch,BYTE PTR [ebx]
    4bd7:	6e                   	outs   dx,BYTE PTR ds:[esi]
    4bd8:	e2 8a                	loop   0x4b64
    4bda:	2b 6e 00             	sub    ebp,DWORD PTR [esi+0x0]
    4bdd:	00 00                	add    BYTE PTR [eax],al
    4bdf:	00 00                	add    BYTE PTR [eax],al
    4be1:	00 00                	add    BYTE PTR [eax],al
    4be3:	00 eb                	add    bl,ch
    4be5:	af                   	scas   eax,DWORD PTR es:[edi]
    4be6:	bf 3e eb af bf       	mov    edi,0xbfafeb3e
    4beb:	3e eb af             	ds jmp 0x4b9d
    4bee:	bf 3e a0 82 01       	mov    edi,0x182a03e
    4bf3:	46                   	inc    esi
    4bf4:	a0 82 0a 6a a0       	mov    al,ds:0xa06a0a82
    4bf9:	82 0a 6a             	or     BYTE PTR [edx],0x6a
	...
    4c04:	8b 2c b2             	mov    ebp,DWORD PTR [edx+esi*4]
    4c07:	48                   	dec    eax
    4c08:	8b 2c b2             	mov    ebp,DWORD PTR [edx+esi*4]
    4c0b:	48                   	dec    eax
    4c0c:	8b 2c b2             	mov    ebp,DWORD PTR [edx+esi*4]
    4c0f:	48                   	dec    eax
    4c10:	a2 64 90 81 a2       	mov    ds:0xa2819064,al
    4c15:	88 22                	mov    BYTE PTR [edx],ah
    4c17:	8a a2 88 22 8a 00    	mov    ah,BYTE PTR [edx+0x8a2288]
    4c1d:	00 00                	add    BYTE PTR [eax],al
    4c1f:	00 00                	add    BYTE PTR [eax],al
    4c21:	00 00                	add    BYTE PTR [eax],al
    4c23:	00 66 98             	add    BYTE PTR [esi-0x68],ah
    4c26:	61                   	popa
    4c27:	46                   	inc    esi
    4c28:	66 98                	cbw
    4c2a:	61                   	popa
    4c2b:	46                   	inc    esi
    4c2c:	66 98                	cbw
    4c2e:	61                   	popa
    4c2f:	46                   	inc    esi
    4c30:	b0 1a                	mov    al,0x1a
    4c32:	62 48 b0             	bound  ecx,QWORD PTR [eax-0x50]
    4c35:	c2 0a 6b             	ret    0x6b0a
    4c38:	b0 c2                	mov    al,0xc2
    4c3a:	0a 6b 00             	or     ch,BYTE PTR [ebx+0x0]
    4c3d:	00 00                	add    BYTE PTR [eax],al
    4c3f:	00 00                	add    BYTE PTR [eax],al
    4c41:	00 00                	add    BYTE PTR [eax],al
    4c43:	00 63 8c             	add    BYTE PTR [ebx-0x74],ah
    4c46:	31 46 63             	xor    DWORD PTR [esi+0x63],eax
    4c49:	8c 31                	mov    WORD PTR [ecx],?
    4c4b:	46                   	inc    esi
    4c4c:	63 8c 31 46 ad 0e 32 	arpl   WORD PTR [ecx+esi*1+0x320ead46],ecx
    4c53:	48                   	dec    eax
    4c54:	ad                   	lods   eax,DWORD PTR ds:[esi]
    4c55:	b6 da                	mov    dh,0xda
    4c57:	6a ad                	push   0xffffffad
    4c59:	b6 da                	mov    dh,0xda
    4c5b:	6a 00                	push   0x0
    4c5d:	00 00                	add    BYTE PTR [eax],al
    4c5f:	00 00                	add    BYTE PTR [eax],al
    4c61:	00 00                	add    BYTE PTR [eax],al
    4c63:	00 63 8c             	add    BYTE PTR [ebx-0x74],ah
    4c66:	31 46 63             	xor    DWORD PTR [esi+0x63],eax
    4c69:	8c 31                	mov    WORD PTR [ecx],?
    4c6b:	46                   	inc    esi
    4c6c:	63 8c 31 46 ad 0e 32 	arpl   WORD PTR [ecx+esi*1+0x320ead46],ecx
    4c73:	48                   	dec    eax
    4c74:	ad                   	lods   eax,DWORD PTR ds:[esi]
    4c75:	b6 da                	mov    dh,0xda
    4c77:	6a ad                	push   0xffffffad
    4c79:	b6 da                	mov    dh,0xda
    4c7b:	6a 00                	push   0x0
    4c7d:	00 00                	add    BYTE PTR [eax],al
    4c7f:	00 00                	add    BYTE PTR [eax],al
    4c81:	00 00                	add    BYTE PTR [eax],al
    4c83:	00 5a 6b             	add    BYTE PTR [edx+0x6b],bl
    4c86:	ad                   	lods   eax,DWORD PTR ds:[esi]
    4c87:	35 5a 6b ad 35       	xor    eax,0x35ad6b5a
    4c8c:	5a                   	pop    edx
    4c8d:	6b ad 35 80 56 51 45 	imul   ebp,DWORD PTR [ebp+0x51568035],0x45
    4c94:	80 02 0a             	add    BYTE PTR [edx],0xa
    4c97:	68 80 02 0a 68       	push   0x680a0280
	...
    4ca4:	e9 a7 9f 3e e9       	jmp    0xe93eec50
    4ca9:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    4caa:	9f                   	lahf
    4cab:	3e e9 a7 9f 3e d4    	ds jmp 0xd43eec58
    4cb1:	76 d2                	jbe    0x4c85
    4cb3:	49                   	dec    ecx
    4cb4:	d4 52                	aam    0x52
    4cb6:	4b                   	dec    ebx
    4cb7:	6d                   	ins    DWORD PTR es:[edi],dx
    4cb8:	d4 52                	aam    0x52
    4cba:	4b                   	dec    ebx
    4cbb:	6d                   	ins    DWORD PTR es:[edi],dx
	...
    4cc4:	db 6f bf             	fld    TBYTE PTR [edi-0x41]
    4cc7:	3d db 6f bf 3d       	cmp    eax,0x3dbf6fdb
    4ccc:	db 6f bf             	fld    TBYTE PTR [edi-0x41]
    4ccf:	3d d2 72 c2 49       	cmp    eax,0x49c272d2
    4cd4:	d2 4a 2b             	ror    BYTE PTR [edx+0x2b],cl
    4cd7:	6d                   	ins    DWORD PTR es:[edi],dx
    4cd8:	d2 4a 2b             	ror    BYTE PTR [edx+0x2b],cl
    4cdb:	6d                   	ins    DWORD PTR es:[edi],dx
	...
    4ce4:	d8 63 8f             	fsub   DWORD PTR [ebx-0x71]
    4ce7:	3d d8 63 8f 3d       	cmp    eax,0x3d8f63d8
    4cec:	d8 63 8f             	fsub   DWORD PTR [ebx-0x71]
    4cef:	3d d2 6e b2 49       	cmp    eax,0x49b26ed2
    4cf4:	d2 4a 2b             	ror    BYTE PTR [edx+0x2b],cl
    4cf7:	6d                   	ins    DWORD PTR es:[edi],dx
    4cf8:	d2 4a 2b             	ror    BYTE PTR [edx+0x2b],cl
    4cfb:	6d                   	ins    DWORD PTR es:[edi],dx
	...
    4d04:	7c f1                	jl     0x4cf7
    4d06:	c5 97 7c f1 c5 97    	lds    edx,FWORD PTR [edi-0x683a0e84]
    4d0c:	7c f1                	jl     0x4cff
    4d0e:	c5 97 ae 0f 3c 70    	lds    edx,FWORD PTR [edi+0x703c0fae]
    4d14:	ae                   	scas   al,BYTE PTR es:[edi]
    4d15:	bb ee 7a ae bb       	mov    ebx,0xbbae7aee
    4d1a:	ee                   	out    dx,al
    4d1b:	7a 00                	jp     0x4d1d
    4d1d:	00 00                	add    BYTE PTR [eax],al
    4d1f:	00 00                	add    BYTE PTR [eax],al
    4d21:	00 00                	add    BYTE PTR [eax],al
    4d23:	00 33                	add    BYTE PTR [ebx],dh
    4d25:	cc                   	int3
    4d26:	30 03                	xor    BYTE PTR [ebx],al
    4d28:	33 cc                	xor    ecx,esp
    4d2a:	30 03                	xor    BYTE PTR [ebx],al
    4d2c:	33 cc                	xor    ecx,esp
    4d2e:	30 03                	xor    BYTE PTR [ebx],al
    4d30:	52                   	push   edx
    4d31:	d0 40 03             	rol    BYTE PTR [eax+0x3],1
    4d34:	52                   	push   edx
    4d35:	48                   	dec    eax
    4d36:	21 05 52 48 21 05    	and    DWORD PTR ds:0x5214852,eax
	...
    4d44:	c4 11                	les    edx,FWORD PTR [ecx]
    4d46:	47                   	inc    edi
    4d47:	1c c4                	sbb    al,0xc4
    4d49:	11 47 1c             	adc    DWORD PTR [edi+0x1c],eax
    4d4c:	c4 11                	les    edx,FWORD PTR [ecx]
    4d4e:	47                   	inc    edi
    4d4f:	1c 8e                	sbb    al,0x8e
    4d51:	f4                   	hlt
    4d52:	d0 43 8e             	rol    BYTE PTR [ebx-0x72],1
    4d55:	38 e2                	cmp    dl,ah
    4d57:	48                   	dec    eax
    4d58:	8e 38                	mov    ?,WORD PTR [eax]
    4d5a:	e2 48                	loop   0x4da4
	...
    4d64:	d0 41 07             	rol    BYTE PTR [ecx+0x7],1
    4d67:	1d d0 41 07 1d       	sbb    eax,0x1d0741d0
    4d6c:	d0 41 07             	rol    BYTE PTR [ecx+0x7],1
    4d6f:	1d ff 86 17 1e       	sbb    eax,0x1e1786ff
    4d74:	05 14 50 c0 05       	add    eax,0x5c05014
    4d79:	14 50                	adc    al,0x50
    4d7b:	c0 00 00             	rol    BYTE PTR [eax],0x0
    4d7e:	00 00                	add    BYTE PTR [eax],al
    4d80:	00 00                	add    BYTE PTR [eax],al
    4d82:	00 00                	add    BYTE PTR [eax],al
    4d84:	78 e0                	js     0x4d66
    4d86:	81 87 78 e0 81 87 78 	add    DWORD PTR [edi-0x787e1f88],0x8781e078
    4d8d:	e0 81 87 
    4d90:	20 cd                	and    ch,cl
    4d92:	33 4f 20             	xor    ecx,DWORD PTR [edi+0x20]
    4d95:	81 04 52 20 81 04 52 	add    DWORD PTR [edx+edx*2],0x52048120
	...
    4da4:	51                   	push   ecx
    4da5:	44                   	inc    esp
    4da6:	11 85 51 44 11 85    	adc    DWORD PTR [ebp-0x7aeebbaf],eax
    4dac:	51                   	push   ecx
    4dad:	44                   	inc    esp
    4dae:	11 85 84 50 41 85    	adc    DWORD PTR [ebp-0x7abeaf7c],eax
    4db4:	84 10                	test   BYTE PTR [eax],dl
    4db6:	42                   	inc    edx
    4db7:	88 84 10 42 88 00 00 	mov    BYTE PTR [eax+edx*1+0x8842],al
    4dbe:	00 00                	add    BYTE PTR [eax],al
    4dc0:	00 00                	add    BYTE PTR [eax],al
    4dc2:	00 00                	add    BYTE PTR [eax],al
    4dc4:	f0 c0 03 4f          	lock rol BYTE PTR [ebx],0x4f
    4dc8:	f0 c0 03 4f          	lock rol BYTE PTR [ebx],0x4f
    4dcc:	f0 c0 03 4f          	lock rol BYTE PTR [ebx],0x4f
    4dd0:	0a c5                	or     al,ch
    4dd2:	13 4f 0a             	adc    ecx,DWORD PTR [edi+0xa]
    4dd5:	29 a4 50 0a 29 a4 50 	sub    DWORD PTR [eax+edx*2+0x50a4290a],esp
	...
    4de4:	f0 c0 03 4f          	lock rol BYTE PTR [ebx],0x4f
    4de8:	f0 c0 03 4f          	lock rol BYTE PTR [ebx],0x4f
    4dec:	f0 c0 03 4f          	lock rol BYTE PTR [ebx],0x4f
    4df0:	0a c5                	or     al,ch
    4df2:	13 4f 0a             	adc    ecx,DWORD PTR [edi+0xa]
    4df5:	29 a4 50 0a 29 a4 50 	sub    DWORD PTR [eax+edx*2+0x50a4290a],esp
	...
    4e04:	f0 c0 03 4f          	lock rol BYTE PTR [ebx],0x4f
    4e08:	f0 c0 03 4f          	lock rol BYTE PTR [ebx],0x4f
    4e0c:	f0 c0 03 4f          	lock rol BYTE PTR [ebx],0x4f
    4e10:	0a c5                	or     al,ch
    4e12:	13 4f 0a             	adc    ecx,DWORD PTR [edi+0xa]
    4e15:	29 a4 50 0a 29 a4 50 	sub    DWORD PTR [eax+edx*2+0x50a4290a],esp
	...
    4e24:	c1 04 13 4c          	rol    DWORD PTR [ebx+edx*1],0x4c
    4e28:	c1 04 13 4c          	rol    DWORD PTR [ebx+edx*1],0x4c
    4e2c:	c1 04 13 4c          	rol    DWORD PTR [ebx+edx*1],0x4c
    4e30:	a8 80                	test   al,0x80
    4e32:	00 82 a8 a0 82 8a    	add    BYTE PTR [edx-0x757d5f58],al
    4e38:	a8 a0                	test   al,0xa0
    4e3a:	82 8a 00 00 00 00 00 	or     BYTE PTR [edx+0x0],0x0
    4e41:	00 00                	add    BYTE PTR [eax],al
    4e43:	00 05 14 50 c0 05    	add    BYTE PTR ds:0x5c05014,al
    4e49:	14 50                	adc    al,0x50
    4e4b:	c0 05 14 50 c0 29 1c 	rol    BYTE PTR ds:0x29c05014,0x1c
    4e52:	70 c0                	jo     0x4e14
    4e54:	29 a4 90 c2 29 a4 90 	sub    DWORD PTR [eax+edx*4-0x6f5bd63e],esp
    4e5b:	c2 00 00             	ret    0x0
    4e5e:	00 00                	add    BYTE PTR [eax],al
    4e60:	00 00                	add    BYTE PTR [eax],al
    4e62:	00 00                	add    BYTE PTR [eax],al
    4e64:	be f8 e2 4b be       	mov    esi,0xbe4be2f8
    4e69:	f8                   	clc
    4e6a:	e2 4b                	loop   0x4eb7
    4e6c:	be f8 e2 4b 29       	mov    esi,0x294be2f8
    4e71:	1c 70                	sbb    al,0x70
    4e73:	c0 29 a4             	shr    BYTE PTR [ecx],0xa4
    4e76:	90                   	nop
    4e77:	c2 29 a4             	ret    0xa429
    4e7a:	90                   	nop
    4e7b:	c2 00 00             	ret    0x0
    4e7e:	00 00                	add    BYTE PTR [eax],al
    4e80:	00 00                	add    BYTE PTR [eax],al
    4e82:	00 00                	add    BYTE PTR [eax],al
    4e84:	84 10                	test   BYTE PTR [eax],dl
    4e86:	42                   	inc    edx
    4e87:	88 84 10 42 88 84 10 	mov    BYTE PTR [eax+edx*1+0x10848842],al
    4e8e:	42                   	inc    edx
    4e8f:	88 b0 1c 72 88 b0    	mov    BYTE PTR [eax-0x4f778de4],dh
    4e95:	c0 02 8b             	rol    BYTE PTR [edx],0x8b
    4e98:	b0 c0                	mov    al,0xc0
    4e9a:	02 8b 00 00 00 00    	add    cl,BYTE PTR [ebx+0x0]
    4ea0:	00 00                	add    BYTE PTR [eax],al
    4ea2:	00 00                	add    BYTE PTR [eax],al
    4ea4:	9a 68 a2 89 9a 68 a2 	call   0xa268:0x9a89a268
    4eab:	89 9a 68 a2 89 9b    	mov    DWORD PTR [edx-0x64765d98],ebx
    4eb1:	68 a2 89 26 98       	push   0x982689a2
    4eb6:	60                   	pusha
    4eb7:	c2 26 98             	ret    0x9826
    4eba:	60                   	pusha
    4ebb:	c2 00 00             	ret    0x0
    4ebe:	00 00                	add    BYTE PTR [eax],al
    4ec0:	00 00                	add    BYTE PTR [eax],al
    4ec2:	00 00                	add    BYTE PTR [eax],al
    4ec4:	4e                   	dec    esi
    4ec5:	38 e1                	cmp    cl,ah
    4ec7:	44                   	inc    esp
    4ec8:	4e                   	dec    esi
    4ec9:	38 e1                	cmp    cl,ah
    4ecb:	44                   	inc    esp
    4ecc:	4e                   	dec    esi
    4ecd:	38 e1                	cmp    cl,ah
    4ecf:	44                   	inc    esp
    4ed0:	f3 5c                	repz pop esp
    4ed2:	71 45                	jno    0x4f19
    4ed4:	f3 cc                	repz int3
    4ed6:	33 4f f3             	xor    ecx,DWORD PTR [edi-0xd]
    4ed9:	cc                   	int3
    4eda:	33 4f 00             	xor    ecx,DWORD PTR [edi+0x0]
    4edd:	00 00                	add    BYTE PTR [eax],al
    4edf:	00 00                	add    BYTE PTR [eax],al
    4ee1:	00 00                	add    BYTE PTR [eax],al
    4ee3:	00 4e 38             	add    BYTE PTR [esi+0x38],cl
    4ee6:	e1 44                	loope  0x4f2c
    4ee8:	4e                   	dec    esi
    4ee9:	38 e1                	cmp    cl,ah
    4eeb:	44                   	inc    esp
    4eec:	4e                   	dec    esi
    4eed:	38 e1                	cmp    cl,ah
    4eef:	44                   	inc    esp
    4ef0:	97                   	xchg   edi,eax
    4ef1:	48                   	dec    eax
    4ef2:	21 45 12             	and    DWORD PTR [ebp+0x12],eax
    4ef5:	48                   	dec    eax
    4ef6:	20 81 12 48 20 81    	and    BYTE PTR [ecx-0x7edfb7ee],al
	...
    4f04:	43                   	inc    ebx
    4f05:	0d 35 54 43 0d       	or     eax,0xd435435
    4f0a:	35 54 43 0d 35       	xor    eax,0x350d4354
    4f0f:	54                   	push   esp
    4f10:	9e                   	sahf
    4f11:	21 85 54 9e 79 e6    	and    DWORD PTR [ebp-0x198661ac],eax
    4f17:	59                   	pop    ecx
    4f18:	9e                   	sahf
    4f19:	79 e6                	jns    0x4f01
    4f1b:	59                   	pop    ecx
	...
    4f24:	dd 74 d3 4d          	fnsave [ebx+edx*8+0x4d]
    4f28:	dd 74 d3 4d          	fnsave [ebx+edx*8+0x4d]
    4f2c:	dd 74 d3 4d          	fnsave [ebx+edx*8+0x4d]
    4f30:	a1 a1 83 4e a1       	mov    eax,ds:0xa14e83a1
    4f35:	85 16                	test   DWORD PTR [esi],edx
    4f37:	5a                   	pop    edx
    4f38:	a1 85 16 5a 00       	mov    eax,ds:0x5a1685
    4f3d:	00 00                	add    BYTE PTR [eax],al
    4f3f:	00 00                	add    BYTE PTR [eax],al
    4f41:	00 00                	add    BYTE PTR [eax],al
    4f43:	00 41 05             	add    BYTE PTR [ecx+0x5],al
    4f46:	15 54 41 05 15       	adc    eax,0x15054154
    4f4b:	54                   	push   esp
    4f4c:	41                   	inc    ecx
    4f4d:	05 15 54 73 0d       	add    eax,0xd735415
    4f52:	35 54 73 cd 35       	xor    eax,0x35cd7354
    4f57:	57                   	push   edi
    4f58:	73 cd                	jae    0x4f27
    4f5a:	35 57 00 00 00       	xor    eax,0x57
    4f5f:	00 00                	add    BYTE PTR [eax],al
    4f61:	00 00                	add    BYTE PTR [eax],al
    4f63:	00 41 05             	add    BYTE PTR [ecx+0x5],al
    4f66:	15 54 41 05 15       	adc    eax,0x15054154
    4f6b:	54                   	push   esp
    4f6c:	41                   	inc    ecx
    4f6d:	05 15 54 73 0d       	add    eax,0xd735415
    4f72:	35 54 73 cd 35       	xor    eax,0x35cd7354
    4f77:	57                   	push   edi
    4f78:	73 cd                	jae    0x4f47
    4f7a:	35 57 00 00 00       	xor    eax,0x57
    4f7f:	00 00                	add    BYTE PTR [eax],al
    4f81:	00 00                	add    BYTE PTR [eax],al
    4f83:	00 41 05             	add    BYTE PTR [ecx+0x5],al
    4f86:	15 54 41 05 15       	adc    eax,0x15054154
    4f8b:	54                   	push   esp
    4f8c:	41                   	inc    ecx
    4f8d:	05 15 54 73 0d       	add    eax,0xd735415
    4f92:	35 54 73 cd 35       	xor    eax,0x35cd7354
    4f97:	57                   	push   edi
    4f98:	73 cd                	jae    0x4f67
    4f9a:	35 57 00 00 00       	xor    eax,0x57
    4f9f:	00 00                	add    BYTE PTR [eax],al
    4fa1:	00 00                	add    BYTE PTR [eax],al
    4fa3:	00 8b 06 00 00 8b    	add    BYTE PTR [ebx-0x74fffffa],cl
    4fa9:	06                   	push   es
    4faa:	00 00                	add    BYTE PTR [eax],al
    4fac:	8b 06                	mov    eax,DWORD PTR [esi]
    4fae:	00 00                	add    BYTE PTR [eax],al
    4fb0:	8b 06                	mov    eax,DWORD PTR [esi]
    4fb2:	00 00                	add    BYTE PTR [eax],al
    4fb4:	8b 06                	mov    eax,DWORD PTR [esi]
	...
    4fc2:	00 00                	add    BYTE PTR [eax],al
    4fc4:	eb b5                	jmp    0x4f7b
    4fc6:	15 11 98 c0 31       	adc    eax,0x31c09811
    4fcb:	45                   	inc    ebp
    4fcc:	85 71 04             	test   DWORD PTR [ecx+0x4],esi
    4fcf:	4d                   	dec    ebp
    4fd0:	f2 7b 6b             	bnd jnp 0x503e
    4fd3:	61                   	popa
    4fd4:	98                   	cwde
    4fd5:	82 c7 95             	add    bh,0x95
    4fd8:	1b 4c e0 c0          	sbb    ecx,DWORD PTR [eax+eiz*8-0x40]
	...
    4fe4:	45                   	inc    ebp
    4fe5:	0d 25 94 51 31       	or     eax,0x31519425
    4fea:	85 94 77 91 95 95 ec 	test   DWORD PTR [edi+esi*2-0x136a6a6f],edx
    4ff1:	d5 06                	aad    0x6
    4ff3:	99                   	cdq
    4ff4:	5c                   	pop    esp
    4ff5:	c3                   	ret
    4ff6:	ba a3 1f 5c 10       	mov    edx,0x105c1fa3
    4ffb:	c1 00 00             	rol    DWORD PTR [eax],0x0
    4ffe:	00 00                	add    BYTE PTR [eax],al
    5000:	00 00                	add    BYTE PTR [eax],al
    5002:	00 00                	add    BYTE PTR [eax],al
    5004:	83 6c f1 03 8d       	sub    DWORD PTR [ecx+esi*8+0x3],0xffffff8d
    5009:	49                   	dec    ecx
    500a:	e4 0b                	in     al,0xb
    500c:	97                   	xchg   edi,eax
    500d:	90                   	nop
    500e:	71 44                	jno    0x5054
    5010:	d5 05                	aad    0x5
    5012:	c5 4d 6f             	lds    ecx,FWORD PTR [ebp+0x6f]
    5015:	e9 b3 8a 12 30       	jmp    0x3012dacd
    501a:	80 c0 00             	add    al,0x0
    501d:	00 00                	add    BYTE PTR [eax],al
    501f:	00 00                	add    BYTE PTR [eax],al
    5021:	00 00                	add    BYTE PTR [eax],al
    5023:	00 43 fc             	add    BYTE PTR [ebx-0x4],al
    5026:	b0 03                	mov    al,0x3
    5028:	63 50 a1             	arpl   WORD PTR [eax-0x5f],edx
    502b:	04 c3                	add    al,0xc3
    502d:	48                   	dec    eax
    502e:	82 07 ee             	add    BYTE PTR [edi],0xee
    5031:	8d 45 10             	lea    eax,[ebp+0x10]
    5034:	b3 f0                	mov    bl,0xf0
    5036:	71 45                	jno    0x507d
    5038:	2b ee                	sub    ebp,esi
    503a:	45                   	inc    ebp
    503b:	50                   	push   eax
	...
    50a4:	2e ae                	cs scas al,BYTE PTR es:[edi]
    50a6:	a8 62                	test   al,0x62
    50a8:	3d da 18 63 6d       	cmp    eax,0x6d6318da
    50ad:	56                   	push   esi
    50ae:	89 64 03 f7          	mov    DWORD PTR [ebx+eax*1-0x9],esp
    50b2:	ea 68 36 fd a3 8d ae 	jmp    0xae8d:0xa3fd3668
    50b9:	fa                   	cli
    50ba:	77 98                	ja     0x5054
	...
    50c4:	3e f4                	ds hlt
    50c6:	d0 c3                	rol    bl,1
    50c8:	3f                   	aas
    50c9:	fc                   	cld
    50ca:	e0 c3                	loopne 0x508f
    50cc:	44                   	inc    esp
    50cd:	08 01                	or     BYTE PTR [ecx],al
    50cf:	c4 52 30             	les    edx,FWORD PTR [edx+0x30]
    50d2:	71 c4                	jno    0x5098
    50d4:	80 ac c1 c5 12 39 03 	sub    BYTE PTR [ecx+eax*8+0x33912c5],0xca
    50db:	ca 
	...
    50e4:	a9 2f 6e 77 1c       	test   eax,0x1c776e2f
    50e9:	15 54 8f b5 a1       	adc    eax,0xa1b58f54
    50ee:	d5 93                	aad    0x93
    50f0:	91                   	xchg   ecx,eax
    50f1:	d3 ca                	ror    edx,cl
    50f3:	a1 25 68 30 c1       	mov    eax,ds:0xc1306825
    50f8:	70 34                	jo     0x512e
    50fa:	51                   	push   ecx
    50fb:	c3                   	ret
	...
    5104:	a0 7c e2 49 a6       	mov    al,ds:0xa649e27c
    5109:	8c 12                	mov    WORD PTR [edx],ss
    510b:	4a                   	dec    edx
    510c:	b8 b8 92 4a f0       	mov    eax,0xf04a92b8
    5111:	58                   	pop    eax
    5112:	43                   	inc    ebx
    5113:	4c                   	dec    esp
    5114:	a0 39 65 51 d4       	mov    al,ds:0xd4516539
    5119:	33 ab 61 00 00 00    	xor    ebp,DWORD PTR [ebx+0x61]
	...
    51a3:	00 29                	add    BYTE PTR [ecx],ch
    51a5:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    51a6:	98                   	cwde
    51a7:	e2 2a                	loop   0x51d3
    51a9:	aa                   	stos   BYTE PTR es:[edi],al
    51aa:	a8 e2                	test   al,0xe2
    51ac:	2b ae a8 e2 2f b6    	sub    ebp,DWORD PTR [esi-0x49d01d58]
    51b2:	c8 e2 38 d2          	enter  0x38e2,0xd2
    51b6:	18 e3                	sbb    bl,ah
    51b8:	52                   	push   edx
    51b9:	1e                   	push   ds
    51ba:	e9 e3 00 00 00       	jmp    0x52a2
    51bf:	00 00                	add    BYTE PTR [eax],al
    51c1:	00 00                	add    BYTE PTR [eax],al
    51c3:	00 3a                	add    BYTE PTR [edx],bh
    51c5:	e8 a0 c3 3a e8       	call   0xe83b156a
    51ca:	a0 c3 3b ec a0       	mov    al,ds:0xa0ec3bc3
    51cf:	c3                   	ret
    51d0:	3b ec                	cmp    ebp,esp
    51d2:	b0 c3                	mov    al,0xc3
    51d4:	3c f0                	cmp    al,0xf0
    51d6:	b0 c3                	mov    al,0xc3
    51d8:	3f                   	aas
    51d9:	f8                   	clc
    51da:	d0 c3                	rol    bl,1
	...
    5204:	14 4c                	adc    al,0x4c
    5206:	30 c1                	xor    cl,al
    5208:	14 50                	adc    al,0x50
    520a:	40                   	inc    eax
    520b:	c1 15 50 40 c1 18 58 	rcl    DWORD PTR ds:0x18c14050,0x58
    5212:	50                   	push   eax
    5213:	c1 20 70             	shl    DWORD PTR [eax],0x70
    5216:	90                   	nop
    5217:	c1 3d bc 60 c2 00 00 	sar    DWORD PTR ds:0xc260bc,0x0
    521e:	00 00                	add    BYTE PTR [eax],al
    5220:	00 00                	add    BYTE PTR [eax],al
    5222:	00 00                	add    BYTE PTR [eax],al
    5224:	87 1a                	xchg   DWORD PTR [edx],ebx
    5226:	4a                   	dec    edx
    5227:	68 91 32 9a 68       	push   0x689a3291
    522c:	af                   	scas   eax,DWORD PTR es:[edi]
    522d:	86 7a 69             	xchg   BYTE PTR [edx+0x69],bh
    5230:	0d 87 3b 6c 0d       	or     eax,0xd6c3b87
    5235:	a9 33 8d f8 29       	test   eax,0x29f88d33
    523a:	f6 93 00 00 00 00    	not    BYTE PTR [ebx+0x0]
    5240:	00 00                	add    BYTE PTR [eax],al
    5242:	00 00                	add    BYTE PTR [eax],al
    5244:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    5248:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    524c:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    5250:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    5254:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    5258:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
	...
    5264:	71 ca                	jno    0x5230
    5266:	e6 12                	out    0x12,al
    5268:	eb 88                	jmp    0x51f2
    526a:	02 47 ce             	add    al,BYTE PTR [edi-0x32]
    526d:	ba 47 55 2b f2       	mov    edx,0xf22b5547
    5272:	55                   	push   ebp
    5273:	90                   	nop
    5274:	1b 48 c0             	sbb    ecx,DWORD PTR [eax-0x40]
    5277:	c0 56 e8 70          	rcl    BYTE PTR [esi-0x18],0x70
    527b:	c2 00 00             	ret    0x0
    527e:	00 00                	add    BYTE PTR [eax],al
    5280:	00 00                	add    BYTE PTR [eax],al
    5282:	00 00                	add    BYTE PTR [eax],al
    5284:	cf                   	iret
    5285:	38 e3                	cmp    bl,ah
    5287:	4c                   	dec    esp
    5288:	d2 40 03             	rol    BYTE PTR [eax+0x3],cl
    528b:	4d                   	dec    ebp
    528c:	db 5c 43 4d          	fistp  DWORD PTR [ebx+eax*2+0x4d]
    5290:	f7 a8 13 4e 4f 99    	imul   DWORD PTR [eax-0x66b0b1ed]
    5296:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    5297:	50                   	push   eax
    5298:	68 96 c7 58 00       	push   0x58c796
    529d:	00 00                	add    BYTE PTR [eax],al
    529f:	00 00                	add    BYTE PTR [eax],al
    52a1:	00 00                	add    BYTE PTR [eax],al
    52a3:	00 01                	add    BYTE PTR [ecx],al
    52a5:	01 f4                	add    esp,esi
    52a7:	8f 09 15 34          	(bad)
    52ab:	90                   	nop
    52ac:	22 59 e4             	and    bl,BYTE PTR [ecx-0x1c]
    52af:	90                   	nop
    52b0:	6f                   	outs   dx,DWORD PTR ds:[esi]
    52b1:	2d 35 93 63 c6       	sub    eax,0xc6639335
    52b6:	47                   	inc    edi
    52b7:	9a 15 40 c0 c0 00 00 	call   0x0:0xc0c04015
    52be:	00 00                	add    BYTE PTR [eax],al
    52c0:	00 00                	add    BYTE PTR [eax],al
    52c2:	00 00                	add    BYTE PTR [eax],al
    52c4:	5e                   	pop    esi
    52c5:	78 e1                	js     0x52a8
    52c7:	05 5e 78 e1 05       	add    eax,0x5e1785e
    52cc:	5f                   	pop    edi
    52cd:	78 e1                	js     0x52b0
    52cf:	05 02 08 20 80       	add    eax,0x80200802
    52d4:	61                   	popa
    52d5:	80 01 06             	add    BYTE PTR [ecx],0x6
    52d8:	67 90                	addr16 nop
    52da:	21 06                	and    DWORD PTR [esi],eax
	...
    52f0:	02 08                	add    cl,BYTE PTR [eax]
    52f2:	10 00                	adc    BYTE PTR [eax],al
    52f4:	08 14 40             	or     BYTE PTR [eax+eax*2],dl
    52f7:	00 18                	add    BYTE PTR [eax],bl
    52f9:	44                   	inc    esp
    52fa:	c0 00 00             	rol    BYTE PTR [eax],0x0
    52fd:	00 00                	add    BYTE PTR [eax],al
    52ff:	00 00                	add    BYTE PTR [eax],al
    5301:	00 00                	add    BYTE PTR [eax],al
    5303:	00 37                	add    BYTE PTR [edi],dh
    5305:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
    5308:	37                   	aaa
    5309:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
    530c:	37                   	aaa
    530d:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
    5310:	37                   	aaa
    5311:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
    5314:	37                   	aaa
    5315:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
    5318:	37                   	aaa
    5319:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
	...
    5324:	04 10                	add    al,0x10
    5326:	40                   	inc    eax
    5327:	80 04 10 40          	add    BYTE PTR [eax+edx*1],0x40
    532b:	80 a0 80 f2 09 a2 84 	and    BYTE PTR [eax-0x5df60d80],0x84
    5332:	02 0a                	add    cl,BYTE PTR [edx]
    5334:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    5335:	94                   	xchg   esp,eax
    5336:	32 0a                	xor    cl,BYTE PTR [edx]
    5338:	b8 c0 b2 0a 00       	mov    eax,0xab2c0
	...
    5361:	00 00                	add    BYTE PTR [eax],al
    5363:	00 76 d2             	add    BYTE PTR [esi-0x2e],dh
    5366:	39 67 7d             	cmp    DWORD PTR [edi+0x7d],esp
    5369:	ea 89 67 8d 1a 1a 68 	jmp    0x681a:0x1a8d6789
    5370:	aa                   	stos   BYTE PTR es:[edi],al
    5371:	7a 4a                	jp     0x53bd
    5373:	69 e4 32 9b 6b 57    	imul   esp,esp,0x576b9b32
    5379:	a3 2c 70 00 00       	mov    ds:0x702c,eax
    537e:	00 00                	add    BYTE PTR [eax],al
    5380:	00 00                	add    BYTE PTR [eax],al
    5382:	00 00                	add    BYTE PTR [eax],al
    5384:	84 11                	test   BYTE PTR [ecx],dl
    5386:	46                   	inc    esi
    5387:	98                   	cwde
    5388:	84 11                	test   BYTE PTR [ecx],dl
    538a:	46                   	inc    esi
    538b:	98                   	cwde
    538c:	85 15 56 98 86 19    	test   DWORD PTR ds:0x19869856,edx
    5392:	56                   	push   esi
    5393:	98                   	cwde
    5394:	87 1d 66 98 89 25    	xchg   DWORD PTR ds:0x25899866,ebx
    539a:	86 98 00 00 00 00    	xchg   BYTE PTR [eax+0x0],bl
    53a0:	00 00                	add    BYTE PTR [eax],al
    53a2:	00 00                	add    BYTE PTR [eax],al
    53a4:	ee                   	out    dx,al
    53a5:	b7 cf                	mov    bh,0xcf
    53a7:	be f2 c3 ff be       	mov    esi,0xbeffc3f2
    53ac:	fa                   	cli
    53ad:	df 4f bf             	fisttp WORD PTR [edi-0x41]
    53b0:	10 40 f0             	adc    BYTE PTR [eax-0x10],al
    53b3:	c0 10 40             	rcl    BYTE PTR [eax],0x40
    53b6:	00 c1                	add    cl,al
    53b8:	11 44 00 c1          	adc    DWORD PTR [eax+eax*1-0x3f],eax
	...
    53c4:	16                   	push   ss
    53c5:	58                   	pop    eax
    53c6:	60                   	pusha
    53c7:	c1 16 58             	rcl    DWORD PTR [esi],0x58
    53ca:	60                   	pusha
    53cb:	c1 17 5c             	rcl    DWORD PTR [edi],0x5c
    53ce:	60                   	pusha
    53cf:	c1 17 5c             	rcl    DWORD PTR [edi],0x5c
    53d2:	70 c1                	jo     0x5395
    53d4:	17                   	pop    ss
    53d5:	5c                   	pop    esp
    53d6:	70 c1                	jo     0x5399
    53d8:	18 60 70             	sbb    BYTE PTR [eax+0x70],ah
    53db:	c1 00 00             	rol    DWORD PTR [eax],0x0
    53de:	00 00                	add    BYTE PTR [eax],al
    53e0:	00 00                	add    BYTE PTR [eax],al
    53e2:	00 00                	add    BYTE PTR [eax],al
    53e4:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    53e8:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    53ec:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    53f0:	1c 70                	sbb    al,0x70
    53f2:	b0 c1                	mov    al,0xc1
    53f4:	1c 70                	sbb    al,0x70
    53f6:	c0 c1 1d             	rol    cl,0x1d
    53f9:	70 c0                	jo     0x53bb
    53fb:	c1 00 00             	rol    DWORD PTR [eax],0x0
    53fe:	00 00                	add    BYTE PTR [eax],al
    5400:	00 00                	add    BYTE PTR [eax],al
    5402:	00 00                	add    BYTE PTR [eax],al
    5404:	13 4c 30 c1          	adc    ecx,DWORD PTR [eax+esi*1-0x3f]
    5408:	13 4c 30 c1          	adc    ecx,DWORD PTR [eax+esi*1-0x3f]
    540c:	13 4c 30 c1          	adc    ecx,DWORD PTR [eax+esi*1-0x3f]
    5410:	13 4c 30 c1          	adc    ecx,DWORD PTR [eax+esi*1-0x3f]
    5414:	14 4c                	adc    al,0x4c
    5416:	30 c1                	xor    cl,al
    5418:	14 50                	adc    al,0x50
    541a:	40                   	inc    eax
    541b:	c1 00 00             	rol    DWORD PTR [eax],0x0
    541e:	00 00                	add    BYTE PTR [eax],al
    5420:	00 00                	add    BYTE PTR [eax],al
    5422:	00 00                	add    BYTE PTR [eax],al
    5424:	22 89 24 92 22 89    	and    cl,BYTE PTR [ecx-0x76dd6ddc]
    542a:	24 92                	and    al,0x92
    542c:	22 89 24 92 22 89    	and    cl,BYTE PTR [ecx-0x76dd6ddc]
    5432:	24 92                	and    al,0x92
    5434:	23 89 24 92 24 8d    	and    ecx,DWORD PTR [ecx-0x72db6ddc]
    543a:	34 92                	xor    al,0x92
	...
    5444:	cc                   	int3
    5445:	31 c7                	xor    edi,eax
    5447:	9c                   	pushf
    5448:	cc                   	int3
    5449:	31 c7                	xor    edi,eax
    544b:	9c                   	pushf
    544c:	cd 35                	int    0x35
    544e:	d7                   	xlat   BYTE PTR ds:[ebx]
    544f:	9c                   	pushf
    5450:	cf                   	iret
    5451:	39 d7                	cmp    edi,edx
    5453:	9c                   	pushf
    5454:	d3 45 07             	rol    DWORD PTR [ebp+0x7],cl
    5457:	9d                   	popf
    5458:	e0 69                	loopne 0x54c3
    545a:	67 9d                	addr16 popf
	...
    5484:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    5485:	95                   	xchg   ebp,eax
    5486:	56                   	push   esi
    5487:	5a                   	pop    edx
    5488:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    5489:	95                   	xchg   ebp,eax
    548a:	56                   	push   esi
    548b:	5a                   	pop    edx
    548c:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    548d:	95                   	xchg   ebp,eax
    548e:	56                   	push   esi
    548f:	5a                   	pop    edx
    5490:	1b 08                	sbb    ecx,DWORD PTR [eax]
    5492:	20 c0                	and    al,al
    5494:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    5498:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
	...
    54a4:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    54a5:	95                   	xchg   ebp,eax
    54a6:	56                   	push   esi
    54a7:	5a                   	pop    edx
    54a8:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    54a9:	95                   	xchg   ebp,eax
    54aa:	56                   	push   esi
    54ab:	5a                   	pop    edx
    54ac:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    54ad:	95                   	xchg   ebp,eax
    54ae:	56                   	push   esi
    54af:	5a                   	pop    edx
    54b0:	1b 08                	sbb    ecx,DWORD PTR [eax]
    54b2:	20 c0                	and    al,al
    54b4:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    54b8:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
	...
    54c4:	56                   	push   esi
    54c5:	58                   	pop    eax
    54c6:	61                   	popa
    54c7:	85 5c 71 b5          	test   DWORD PTR [ecx+esi*2-0x4b],ebx
    54cb:	55                   	push   ebp
    54cc:	5c                   	pop    esp
    54cd:	71 c5                	jno    0x5494
    54cf:	55                   	push   ebp
    54d0:	16                   	push   ss
    54d1:	08 20                	or     BYTE PTR [eax],ah
    54d3:	c0 16 58             	rcl    BYTE PTR [esi],0x58
    54d6:	60                   	pusha
    54d7:	c1 16 58             	rcl    DWORD PTR [esi],0x58
    54da:	60                   	pusha
    54db:	c1 00 00             	rol    DWORD PTR [eax],0x0
    54de:	00 00                	add    BYTE PTR [eax],al
    54e0:	00 00                	add    BYTE PTR [eax],al
    54e2:	00 00                	add    BYTE PTR [eax],al
    54e4:	56                   	push   esi
    54e5:	58                   	pop    eax
    54e6:	61                   	popa
    54e7:	85 5c 71 b5          	test   DWORD PTR [ecx+esi*2-0x4b],ebx
    54eb:	55                   	push   ebp
    54ec:	5c                   	pop    esp
    54ed:	71 c5                	jno    0x54b4
    54ef:	55                   	push   ebp
    54f0:	16                   	push   ss
    54f1:	08 20                	or     BYTE PTR [eax],ah
    54f3:	c0 16 58             	rcl    BYTE PTR [esi],0x58
    54f6:	60                   	pusha
    54f7:	c1 16 58             	rcl    DWORD PTR [esi],0x58
    54fa:	60                   	pusha
    54fb:	c1 00 00             	rol    DWORD PTR [eax],0x0
    54fe:	00 00                	add    BYTE PTR [eax],al
    5500:	00 00                	add    BYTE PTR [eax],al
    5502:	00 00                	add    BYTE PTR [eax],al
    5504:	56                   	push   esi
    5505:	58                   	pop    eax
    5506:	61                   	popa
    5507:	85 5c 71 b5          	test   DWORD PTR [ecx+esi*2-0x4b],ebx
    550b:	55                   	push   ebp
    550c:	5c                   	pop    esp
    550d:	71 c5                	jno    0x54d4
    550f:	55                   	push   ebp
    5510:	16                   	push   ss
    5511:	08 20                	or     BYTE PTR [eax],ah
    5513:	c0 16 58             	rcl    BYTE PTR [esi],0x58
    5516:	60                   	pusha
    5517:	c1 16 58             	rcl    DWORD PTR [esi],0x58
    551a:	60                   	pusha
    551b:	c1 00 00             	rol    DWORD PTR [eax],0x0
    551e:	00 00                	add    BYTE PTR [eax],al
    5520:	00 00                	add    BYTE PTR [eax],al
    5522:	00 00                	add    BYTE PTR [eax],al
    5524:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    5525:	95                   	xchg   ebp,eax
    5526:	56                   	push   esi
    5527:	5a                   	pop    edx
    5528:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    5529:	95                   	xchg   ebp,eax
    552a:	56                   	push   esi
    552b:	5a                   	pop    edx
    552c:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    552d:	95                   	xchg   ebp,eax
    552e:	56                   	push   esi
    552f:	5a                   	pop    edx
    5530:	1b 08                	sbb    ecx,DWORD PTR [eax]
    5532:	20 c0                	and    al,al
    5534:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    5538:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
	...
    5544:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    5545:	95                   	xchg   ebp,eax
    5546:	56                   	push   esi
    5547:	5a                   	pop    edx
    5548:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    5549:	95                   	xchg   ebp,eax
    554a:	56                   	push   esi
    554b:	5a                   	pop    edx
    554c:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    554d:	95                   	xchg   ebp,eax
    554e:	56                   	push   esi
    554f:	5a                   	pop    edx
    5550:	1b 08                	sbb    ecx,DWORD PTR [eax]
    5552:	20 c0                	and    al,al
    5554:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    5558:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
	...
    5564:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    5565:	95                   	xchg   ebp,eax
    5566:	56                   	push   esi
    5567:	5a                   	pop    edx
    5568:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    5569:	95                   	xchg   ebp,eax
    556a:	56                   	push   esi
    556b:	5a                   	pop    edx
    556c:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    556d:	95                   	xchg   ebp,eax
    556e:	56                   	push   esi
    556f:	5a                   	pop    edx
    5570:	1b 08                	sbb    ecx,DWORD PTR [eax]
    5572:	20 c0                	and    al,al
    5574:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    5578:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
	...
    5584:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    5585:	95                   	xchg   ebp,eax
    5586:	56                   	push   esi
    5587:	5a                   	pop    edx
    5588:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    5589:	95                   	xchg   ebp,eax
    558a:	56                   	push   esi
    558b:	5a                   	pop    edx
    558c:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    558d:	95                   	xchg   ebp,eax
    558e:	56                   	push   esi
    558f:	5a                   	pop    edx
    5590:	1b 08                	sbb    ecx,DWORD PTR [eax]
    5592:	20 c0                	and    al,al
    5594:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    5598:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
	...
    55a4:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    55a5:	95                   	xchg   ebp,eax
    55a6:	56                   	push   esi
    55a7:	5a                   	pop    edx
    55a8:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    55a9:	95                   	xchg   ebp,eax
    55aa:	56                   	push   esi
    55ab:	5a                   	pop    edx
    55ac:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    55ad:	95                   	xchg   ebp,eax
    55ae:	56                   	push   esi
    55af:	5a                   	pop    edx
    55b0:	1b 08                	sbb    ecx,DWORD PTR [eax]
    55b2:	20 c0                	and    al,al
    55b4:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    55b8:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
	...
    55c4:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    55c5:	95                   	xchg   ebp,eax
    55c6:	56                   	push   esi
    55c7:	5a                   	pop    edx
    55c8:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    55c9:	95                   	xchg   ebp,eax
    55ca:	56                   	push   esi
    55cb:	5a                   	pop    edx
    55cc:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    55cd:	95                   	xchg   ebp,eax
    55ce:	56                   	push   esi
    55cf:	5a                   	pop    edx
    55d0:	1b 08                	sbb    ecx,DWORD PTR [eax]
    55d2:	20 c0                	and    al,al
    55d4:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    55d8:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
	...
    55e4:	9d                   	popf
    55e5:	75 d6                	jne    0x55bd
    55e7:	59                   	pop    ecx
    55e8:	9d                   	popf
    55e9:	75 d6                	jne    0x55c1
    55eb:	59                   	pop    ecx
    55ec:	9d                   	popf
    55ed:	75 d6                	jne    0x55c5
    55ef:	59                   	pop    ecx
    55f0:	12 08                	adc    cl,BYTE PTR [eax]
    55f2:	20 c0                	and    al,al
    55f4:	12 48 20             	adc    cl,BYTE PTR [eax+0x20]
    55f7:	c1 12 48             	rcl    DWORD PTR [edx],0x48
    55fa:	20 c1                	and    cl,al
	...
    5604:	cc                   	int3
    5605:	31 c7                	xor    edi,eax
    5607:	9c                   	pushf
    5608:	cc                   	int3
    5609:	31 c7                	xor    edi,eax
    560b:	9c                   	pushf
    560c:	cc                   	int3
    560d:	31 c7                	xor    edi,eax
    560f:	9c                   	pushf
    5610:	5a                   	pop    edx
    5611:	28 a0 c0 5a 68 a1    	sub    BYTE PTR [eax-0x5e97a540],ah
    5617:	c5 5a 68             	lds    ebx,FWORD PTR [edx+0x68]
    561a:	a1 c5 00 00 00       	mov    eax,ds:0xc5
    561f:	00 00                	add    BYTE PTR [eax],al
    5621:	00 00                	add    BYTE PTR [eax],al
    5623:	00 9d 75 d6 99 9d    	add    BYTE PTR [ebp-0x6266298b],bl
    5629:	75 d6                	jne    0x5601
    562b:	99                   	cdq
    562c:	9d                   	popf
    562d:	75 d6                	jne    0x5605
    562f:	99                   	cdq
    5630:	31 20                	xor    DWORD PTR [eax],esp
    5632:	80 c0 31             	add    al,0x31
    5635:	c4 10                	les    edx,FWORD PTR [eax]
    5637:	c3                   	ret
    5638:	31 c4                	xor    esp,eax
    563a:	10 c3                	adc    bl,al
	...
    5644:	46                   	inc    esi
    5645:	18 61 c4             	sbb    BYTE PTR [ecx-0x3c],ah
    5648:	46                   	inc    esi
    5649:	18 61 c4             	sbb    BYTE PTR [ecx-0x3c],ah
    564c:	46                   	inc    esi
    564d:	18 61 c4             	sbb    BYTE PTR [ecx-0x3c],ah
    5650:	1d 39 e1 c4 1d       	sbb    eax,0x1dc4e139
    5655:	75 d4                	jne    0x562b
    5657:	d1 1d 75 d4 d1 00    	rcr    DWORD PTR ds:0xd1d475,1
    565d:	00 00                	add    BYTE PTR [eax],al
    565f:	00 00                	add    BYTE PTR [eax],al
    5661:	00 00                	add    BYTE PTR [eax],al
    5663:	00 e3                	add    bl,ah
    5665:	8d 37                	lea    esi,[edi]
    5667:	9e                   	sahf
    5668:	e3 8d                	jecxz  0x55f7
    566a:	37                   	aaa
    566b:	9e                   	sahf
    566c:	e3 8d                	jecxz  0x55fb
    566e:	37                   	aaa
    566f:	9e                   	sahf
    5670:	74 2c                	je     0x569e
    5672:	b0 c0                	mov    al,0xc0
    5674:	74 d0                	je     0x5646
    5676:	41                   	inc    ecx
    5677:	c7                   	(bad)
    5678:	74 d0                	je     0x564a
    567a:	41                   	inc    ecx
    567b:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    5681:	00 00                	add    BYTE PTR [eax],al
    5683:	00 8b 16 00 00 8b    	add    BYTE PTR [ebx-0x74ffffea],cl
    5689:	36 00 00             	add    BYTE PTR ss:[eax],al
    568c:	7b 24                	jnp    0x56b2
    568e:	00 00                	add    BYTE PTR [eax],al
    5690:	6a 13                	push   0x13
    5692:	00 00                	add    BYTE PTR [eax],al
    5694:	69 25 00 00 6a 13 00 	imul   esp,DWORD PTR ds:0x136a0000,0x246a0000
    569b:	00 6a 24 
    569e:	6a 24                	push   0x24
    56a0:	00 00                	add    BYTE PTR [eax],al
    56a2:	6a 24                	push   0x24
    56a4:	6b 5a 0a 6d          	imul   ebx,DWORD PTR [edx+0xa],0x6d
    56a8:	c7 84 43 90 33 c5 65 	mov    DWORD PTR [ebx+eax*2+0x65c53390],0xbb3e379c
    56af:	9c 37 3e bb 
    56b3:	b9 69 b8 61 47       	mov    ecx,0x4761b869
    56b8:	80 34 02 4a          	xor    BYTE PTR [edx+eax*1],0x4a
    56bc:	b8 64 43 50 3f       	mov    eax,0x3f504364
    56c1:	39 96 5f 59 6a b9    	cmp    DWORD PTR [esi-0x4695a6a1],edx
    56c7:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    56c8:	5c                   	pop    esp
    56c9:	76 09                	jbe    0x56d4
    56cb:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    56cc:	62 9a c9 a6 73 f2    	bound  ebx,QWORD PTR [edx-0xd8c5937]
    56d2:	99                   	cdq
    56d3:	a8 b1                	test   al,0xb1
    56d5:	c5 26                	lds    esp,FWORD PTR [esi]
    56d7:	5b                   	pop    ebx
    56d8:	b2 cd                	mov    dl,0xcd
    56da:	46                   	inc    esi
    56db:	5b                   	pop    ebx
    56dc:	b6 e1                	mov    dh,0xe1
    56de:	b6 5b                	mov    dh,0x5b
    56e0:	be 0d a7 5c cd       	mov    esi,0xcd5ca70d
    56e5:	3d 07 9d d3 59       	cmp    eax,0x59d39d07
    56ea:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    56eb:	9d                   	popf
    56ec:	e0 a1                	loopne 0x568f
    56ee:	37                   	aaa
    56ef:	9f                   	lahf
    56f0:	02 5a 18             	add    bl,BYTE PTR [edx+0x18]
    56f3:	a3 4c 35 d5 54       	mov    ds:0x54d5354c,eax
    56f8:	4f                   	dec    edi
    56f9:	41                   	inc    ecx
    56fa:	35 55 56 69 f5       	xor    eax,0xf5695655
    56ff:	55                   	push   ebp
    5700:	67 c9                	addr16 leave
    5702:	05 58 5a 6d b5       	add    eax,0xb56d5a58
    5707:	95                   	xchg   ebp,eax
    5708:	5b                   	pop    ebx
    5709:	6d                   	ins    DWORD PTR es:[edi],dx
    570a:	b5 95                	mov    ch,0x95
    570c:	5c                   	pop    esp
    570d:	75 e5                	jne    0x56f4
    570f:	95                   	xchg   ebp,eax
    5710:	5f                   	pop    edi
    5711:	81 35 96 fa e8 a3 4f 	xor    DWORD PTR ds:0xa3e8fa96,0xa3e8fa4f
    5718:	fa e8 a3 
    571b:	4f                   	dec    edi
    571c:	fa                   	cli
    571d:	ec                   	in     al,dx
    571e:	b3 4f                	mov    bl,0x4f
    5720:	fc                   	cld
    5721:	f4                   	hlt
    5722:	e3 4f                	jecxz  0x5773
    5724:	4e                   	dec    esi
    5725:	38 e1                	cmp    cl,ah
    5727:	c4 4f 3c             	les    ecx,FWORD PTR [edi+0x3c]
    572a:	01 c5                	add    ebp,eax
    572c:	50                   	push   eax
    572d:	48                   	dec    eax
    572e:	31 c5                	xor    ebp,eax
    5730:	55                   	push   ebp
    5731:	60                   	pusha
    5732:	c1 c5 c2             	rol    ebp,0xc2
    5735:	0d 47 9c c6 1d       	or     eax,0x1dc69c47
    573a:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    573b:	9c                   	pushf
    573c:	cd 49                	int    0x49
    573e:	87 9d e1 b5 c7 9f    	xchg   DWORD PTR [ebp-0x60384a1f],ebx
    5744:	64 90                	fs nop
    5746:	41                   	inc    ecx
    5747:	c6                   	(bad)
    5748:	64 90                	fs nop
    574a:	41                   	inc    ecx
    574b:	c6                   	(bad)
    574c:	64 90                	fs nop
    574e:	41                   	inc    ecx
    574f:	c6                   	(bad)
    5750:	65 94                	gs xchg esp,eax
    5752:	61                   	popa
    5753:	c6 40 02 19          	mov    BYTE PTR [eax+0x2],0x19
    5757:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    5758:	41                   	inc    ecx
    5759:	06                   	push   es
    575a:	19 a4 42 0e 49 a4 45 	sbb    DWORD PTR [edx+eax*2+0x45a4490e],esp
    5761:	1e                   	push   ds
    5762:	99                   	cdq
    5763:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    5764:	64 90                	fs nop
    5766:	41                   	inc    ecx
    5767:	c6                   	(bad)
    5768:	64 90                	fs nop
    576a:	41                   	inc    ecx
    576b:	c6                   	(bad)
    576c:	64 90                	fs nop
    576e:	41                   	inc    ecx
    576f:	c6                   	(bad)
    5770:	65 94                	gs xchg esp,eax
    5772:	61                   	popa
    5773:	c6 40 02 19          	mov    BYTE PTR [eax+0x2],0x19
    5777:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    5778:	41                   	inc    ecx
    5779:	06                   	push   es
    577a:	19 a4 42 0e 49 a4 45 	sbb    DWORD PTR [edx+eax*2+0x45a4490e],esp
    5781:	1e                   	push   ds
    5782:	99                   	cdq
    5783:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    5784:	64 90                	fs nop
    5786:	41                   	inc    ecx
    5787:	c6                   	(bad)
    5788:	64 90                	fs nop
    578a:	41                   	inc    ecx
    578b:	c6                   	(bad)
    578c:	64 90                	fs nop
    578e:	41                   	inc    ecx
    578f:	c6                   	(bad)
    5790:	65 94                	gs xchg esp,eax
    5792:	61                   	popa
    5793:	c6 40 02 19          	mov    BYTE PTR [eax+0x2],0x19
    5797:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    5798:	41                   	inc    ecx
    5799:	06                   	push   es
    579a:	19 a4 42 0e 49 a4 45 	sbb    DWORD PTR [edx+eax*2+0x45a4490e],esp
    57a1:	1e                   	push   ds
    57a2:	99                   	cdq
    57a3:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    57a4:	b8 e1 96 9b bb       	mov    eax,0xbb9b96e1
    57a9:	f1                   	int1
    57aa:	f6 9b c2 19 c7 9c    	neg    BYTE PTR [ebx-0x6338e63e]
    57b0:	d4 7d                	aam    0x7d
    57b2:	e7 9e                	out    0x9e,eax
    57b4:	3c f5                	cmp    al,0xf5
    57b6:	d4 53                	aam    0x53
    57b8:	3e fd                	ds std
    57ba:	04 54                	add    al,0x54
    57bc:	42                   	inc    edx
    57bd:	11 75 54             	adc    DWORD PTR [ebp+0x54],esi
    57c0:	4b                   	dec    ebx
    57c1:	45                   	inc    ebp
    57c2:	95                   	xchg   ebp,eax
    57c3:	55                   	push   ebp
    57c4:	71 c6                	jno    0x578c
    57c6:	29 a7 72 ce 39 a7    	sub    DWORD PTR [edi-0x58c6318e],esp
    57cc:	74 d6                	je     0x57a4
    57ce:	79 a7                	jns    0x5777
    57d0:	79 f2                	jns    0x57c4
    57d2:	09 a8 70 c0 01 87    	or     DWORD PTR [eax-0x78fe3f90],ebp
    57d8:	c3                   	ret
    57d9:	0d 47 5c c4 15       	or     eax,0x15c45c47
    57de:	67 5c                	addr16 pop esp
    57e0:	c7                   	(bad)
    57e1:	21 a7 5c 5a 68 a1    	and    DWORD PTR [edi-0x5e97a5a4],esp
    57e7:	c5 5a 6c             	lds    ebx,FWORD PTR [edx+0x6c]
    57ea:	b1 c5                	mov    cl,0xc5
    57ec:	5b                   	pop    ebx
    57ed:	6c                   	ins    BYTE PTR es:[edi],dx
    57ee:	b1 c5                	mov    cl,0xc5
    57f0:	5c                   	pop    esp
    57f1:	70 d1                	jo     0x57c4
    57f3:	c5 ae de 5a 2c d7    	lds    ebp,FWORD PTR [esi-0x28d3a522]
    57f9:	be 0b 31 3c e7       	mov    esi,0xe73c310b
    57fe:	ad                   	lods   eax,DWORD PTR ds:[esi]
    57ff:	3c 43                	cmp    al,0x43
    5801:	30 91 45 4f 3c f1    	xor    BYTE PTR [ecx-0xec3b0bb],dl
    5807:	c4 4f 3c             	les    ecx,FWORD PTR [edi+0x3c]
    580a:	f1                   	int1
    580b:	c4 4f 40             	les    ecx,FWORD PTR [edi+0x40]
    580e:	01 c5                	add    ebp,eax
    5810:	50                   	push   eax
    5811:	40                   	inc    eax
    5812:	01 c5                	add    ebp,eax
    5814:	d7                   	xlat   BYTE PTR ds:[ebx]
    5815:	6e                   	outs   dx,BYTE PTR ds:[esi]
    5816:	1b 2e                	sbb    ebp,DWORD PTR [esi]
    5818:	e9 d2 3b 30 16       	jmp    0x163093ef
    581d:	c7                   	(bad)
    581e:	5c                   	pop    esp
    581f:	35 38 f0 20 44       	xor    eax,0x4420f038
    5824:	3a e8                	cmp    ch,al
    5826:	a0 c3 3a e8 a0       	mov    al,ds:0xa0e83ac3
    582b:	c3                   	ret
    582c:	3a e8                	cmp    ch,al
    582e:	b0 c3                	mov    al,0xc3
    5830:	3b ec                	cmp    ebp,esp
    5832:	b0 c3                	mov    al,0xc3
    5834:	bf 00 03 4c c1       	mov    edi,0xc14c0300
    5839:	08 33                	or     BYTE PTR [ebx],dh
    583b:	4c                   	dec    esp
    583c:	c4 18                	les    ebx,FWORD PTR [eax]
    583e:	93                   	xchg   ebx,eax
    583f:	4c                   	dec    esp
    5840:	cd 48                	int    0x48
    5842:	93                   	xchg   ebx,eax
    5843:	4d                   	dec    ebp
    5844:	99                   	cdq
    5845:	64 92                	fs xchg edx,eax
    5847:	c9                   	leave
    5848:	99                   	cdq
    5849:	64 92                	fs xchg edx,eax
    584b:	c9                   	leave
    584c:	99                   	cdq
    584d:	68 a2 c9 9b 6c       	push   0x6c9bc9a2
    5852:	c2 c9 80             	ret    0x80c9
    5855:	00 12                	add    BYTE PTR [edx],dl
    5857:	48                   	dec    eax
    5858:	83 10 72             	adc    DWORD PTR [eax],0x72
    585b:	48                   	dec    eax
    585c:	8a 3c 52             	mov    bh,BYTE PTR [edx+edx*2]
    585f:	49                   	dec    ecx
    5860:	9d                   	popf
    5861:	a0 72 4b 00 00       	mov    al,ds:0x4b72
	...
    5882:	00 00                	add    BYTE PTR [eax],al
    5884:	c7                   	(bad)
    5885:	1c 73                	sbb    al,0x73
    5887:	cc                   	int3
    5888:	c7                   	(bad)
    5889:	1c 73                	sbb    al,0x73
    588b:	cc                   	int3
    588c:	c7                   	(bad)
    588d:	1c 83                	sbb    al,0x83
    588f:	cc                   	int3
    5890:	c8 24 93 cc          	enter  0x9324,0xcc
    5894:	1f                   	pop    ds
    5895:	7d f4                	jge    0x588b
    5897:	d1 1f                	rcr    DWORD PTR [edi],1
    5899:	7d f4                	jge    0x588f
    589b:	d1 1f                	rcr    DWORD PTR [edi],1
    589d:	7d 04                	jge    0x58a3
    589f:	d2 20                	shl    BYTE PTR [eax],cl
    58a1:	85 24 d2             	test   DWORD PTR [edx+edx*8],esp
	...
    58c4:	43                   	inc    ebx
    58c5:	0d 35 94 43 0d       	or     eax,0xd439435
    58ca:	35 94 43 0d 35       	xor    eax,0x350d4394
    58cf:	94                   	xchg   esp,eax
    58d0:	43                   	inc    ebx
    58d1:	0d 35 94 e9 a4       	or     eax,0xa4e99435
    58d6:	93                   	xchg   ebx,eax
    58d7:	4e                   	dec    esi
    58d8:	e9 a4 93 4e e9       	jmp    0xe94eec81
    58dd:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    58de:	93                   	xchg   ebx,eax
    58df:	4e                   	dec    esi
    58e0:	e9 a4 93 4e 6a       	jmp    0x6a4eec89
    58e5:	b3 0d                	mov    bl,0xd
    58e7:	b7 74                	mov    bh,0x74
    58e9:	eb 3d                	jmp    0x5928
    58eb:	b8 8e 77 2e bb       	mov    eax,0xbb2e778e
    58f0:	1e                   	push   ds
    58f1:	7c 10                	jl     0x5903
    58f3:	c2 75 da             	ret    0xda75
    58f6:	89 67 7a             	mov    DWORD PTR [edi+0x7a],esp
    58f9:	f6 29                	imul   BYTE PTR [ecx]
    58fb:	68 87 3e aa 69       	push   0x69aa3e87
    5900:	a9 f2 7a 6d 78       	test   eax,0x786d7af2
    5905:	e2 89                	loop   0x5890
    5907:	67 78 e2             	addr16 js 0x58ec
    590a:	89 67 78             	mov    DWORD PTR [edi+0x78],esp
    590d:	e6 99                	out    0x99,al
    590f:	67 79 ea             	addr16 jns 0x58fc
    5912:	b9 67 71 c4 21       	mov    ecx,0x21c47167
    5917:	47                   	inc    edi
    5918:	72 c8                	jb     0x58e2
    591a:	21 47 72             	and    DWORD PTR [edi+0x72],eax
    591d:	c8 21 47 72          	enter  0x4721,0x72
    5921:	c8 21 47 4a          	enter  0x4721,0x4a
    5925:	28 a1 c4 4a 28 a1    	sub    BYTE PTR [ecx-0x5ed7b53c],ah
    592b:	c4 4a 28             	les    ecx,FWORD PTR [edx+0x28]
    592e:	b1 c4                	mov    cl,0xc4
    5930:	4b                   	dec    ebx
    5931:	2c b1                	sub    al,0xb1
    5933:	c4 ae b9 e6 9a ae    	les    ebp,FWORD PTR [esi-0x51651947]
    5939:	bd f6 9a af bd       	mov    ebp,0xbdaf9af6
    593e:	06                   	push   es
    593f:	9b                   	fwait
    5940:	b0 c5                	mov    al,0xc5
    5942:	26 9b                	es fwait
	...
    5984:	84 10                	test   BYTE PTR [eax],dl
    5986:	42                   	inc    edx
    5987:	48                   	dec    eax
    5988:	84 14 52             	test   BYTE PTR [edx+edx*2],dl
    598b:	48                   	dec    eax
    598c:	86 18                	xchg   BYTE PTR [eax],bl
    598e:	72 48                	jb     0x59d8
    5990:	89 2c d2             	mov    DWORD PTR [edx+edx*8],ebp
    5993:	48                   	dec    eax
    5994:	7d f5                	jge    0x598b
    5996:	d5 17                	aad    0x17
    5998:	7e fd                	jle    0x5997
    599a:	f5                   	cmc
    599b:	17                   	pop    ss
    599c:	81 09 46 18 87 2d    	or     DWORD PTR [ecx],0x2d871846
    59a2:	16                   	push   ss
    59a3:	19 38                	sbb    DWORD PTR [eax],edi
    59a5:	e1 84                	loope  0x592b
    59a7:	53                   	push   ebx
    59a8:	39 e5                	cmp    ebp,esp
    59aa:	94                   	xchg   esp,eax
    59ab:	53                   	push   ebx
    59ac:	3a ed                	cmp    ch,ch
    59ae:	c4 53 3e             	les    edx,FWORD PTR [ebx+0x3e]
    59b1:	01 35 54 84 17 5e    	add    DWORD PTR ds:0x5e178454,esi
    59b7:	38 86 1b 7e 38 89    	cmp    BYTE PTR [esi-0x76c781e5],al
    59bd:	2f                   	das
    59be:	de 38                	fidivr WORD PTR [eax]
    59c0:	91                   	xchg   ecx,eax
    59c1:	57                   	push   edi
    59c2:	be 39 00 00 00       	mov    esi,0x39
	...
    59e3:	00 15 5b 7c b1 18    	add    BYTE PTR ds:0x18b17c5b,dl
    59e9:	6b dc b1             	imul   ebx,esp,0xffffffb1
    59ec:	21 9b ec b2 37 17    	and    DWORD PTR [ebx+0x1737b2ec],ebx
    59f2:	6d                   	ins    DWORD PTR es:[edi],dx
    59f3:	b5 38                	mov    ch,0x38
    59f5:	e6 98                	out    0x98,al
    59f7:	63 3a                	arpl   WORD PTR [edx],edi
    59f9:	ee                   	out    dx,al
    59fa:	d8 63 3f             	fsub   DWORD PTR [ebx+0x3f]
    59fd:	06                   	push   es
    59fe:	59                   	pop    ecx
    59ff:	64 4a                	fs dec edx
    5a01:	46                   	inc    esi
    5a02:	a9 65 bd f5 d6       	test   eax,0xd6f5bd65
    5a07:	9b                   	fwait
    5a08:	bd f5 e6 9b bf       	mov    ebp,0xbf9be6f5
    5a0d:	01 17                	add    DWORD PTR [edi],edx
    5a0f:	9c                   	pushf
    5a10:	c2 11 77             	ret    0x7711
    5a13:	9c                   	pushf
    5a14:	41                   	inc    ecx
    5a15:	05 15 54 41 05       	add    eax,0x5415415
    5a1a:	15 54 42 09 35       	adc    eax,0x35094254
    5a1f:	54                   	push   esp
    5a20:	43                   	inc    ebx
    5a21:	11 65 54             	adc    DWORD PTR [ebp+0x54],esp
    5a24:	2d b5 e4 d2 2e       	sub    eax,0x2ed2e4b5
    5a29:	b9 e4 d2 2f bd       	mov    ecx,0xbd2fd2e4
    5a2e:	04 d3                	add    al,0xd3
    5a30:	32 cd                	xor    cl,ch
    5a32:	54                   	push   esp
    5a33:	d3 b3 cd 36 db b3    	shl    DWORD PTR [ebx-0x4c24c933],cl
    5a39:	cd 46                	int    0x46
    5a3b:	db b4 d5 66 db b7 e5 	(bad) [ebp+edx*8-0x1a48249a]
    5a42:	b6 db                	mov    dh,0xdb
	...
    5ac4:	46                   	inc    esi
    5ac5:	18 61 c4             	sbb    BYTE PTR [ecx-0x3c],ah
    5ac8:	46                   	inc    esi
    5ac9:	18 61 c4             	sbb    BYTE PTR [ecx-0x3c],ah
    5acc:	46                   	inc    esi
    5acd:	18 61 c4             	sbb    BYTE PTR [ecx-0x3c],ah
    5ad0:	46                   	inc    esi
    5ad1:	18 61 c4             	sbb    BYTE PTR [ecx-0x3c],ah
    5ad4:	95                   	xchg   ebp,eax
    5ad5:	55                   	push   ebp
    5ad6:	56                   	push   esi
    5ad7:	99                   	cdq
    5ad8:	95                   	xchg   ebp,eax
    5ad9:	55                   	push   ebp
    5ada:	56                   	push   esi
    5adb:	99                   	cdq
    5adc:	95                   	xchg   ebp,eax
    5add:	55                   	push   ebp
    5ade:	56                   	push   esi
    5adf:	99                   	cdq
    5ae0:	96                   	xchg   esi,eax
    5ae1:	59                   	pop    ecx
    5ae2:	76 99                	jbe    0x5a7d
	...
    5b04:	8b 33                	mov    esi,DWORD PTR [ebx]
    5b06:	ce                   	into
    5b07:	b8 8c 37 de b8       	mov    eax,0xb8de378c
    5b0c:	8e 3f                	mov    ?,WORD PTR [edi]
    5b0e:	1e                   	push   ds
    5b0f:	b9 93 57 9e b9       	mov    ecx,0xb99e5793
    5b14:	8e 3a                	mov    ?,WORD PTR [edx]
    5b16:	ea 68 8e 3e fa 68 8f 	jmp    0x8f68:0xfa3e8e68
    5b1d:	42                   	inc    edx
    5b1e:	1a 69 92             	sbb    ch,BYTE PTR [ecx-0x6e]
    5b21:	4e                   	dec    esi
    5b22:	5a                   	pop    edx
    5b23:	69 00 00 00 00 00    	imul   eax,DWORD PTR [eax],0x0
	...
    5ba1:	00 00                	add    BYTE PTR [eax],al
    5ba3:	00 ec                	add    ah,ch
    5ba5:	b6 0b                	mov    dh,0xb
    5ba7:	6f                   	outs   dx,DWORD PTR ds:[esi]
    5ba8:	f3 de cb             	repz fmulp st(3),st
    5bab:	6f                   	outs   dx,DWORD PTR ds:[esi]
    5bac:	04 3f                	add    al,0x3f
    5bae:	dc 71 30             	fdiv   QWORD PTR [ecx+0x30]
    5bb1:	2b ed                	sub    ebp,ebp
    5bb3:	76 86                	jbe    0x5b3b
    5bb5:	18 72 48             	sbb    BYTE PTR [edx+0x48],dh
    5bb8:	87 20                	xchg   DWORD PTR [eax],esp
    5bba:	82 48 89 2c          	or     BYTE PTR [eax-0x77],0x2c
    5bbe:	d2 48 8f             	ror    BYTE PTR [eax-0x71],cl
    5bc1:	48                   	dec    eax
    5bc2:	72 49                	jb     0x5c0d
    5bc4:	56                   	push   esi
    5bc5:	59                   	pop    ecx
    5bc6:	65 55                	gs push ebp
    5bc8:	56                   	push   esi
    5bc9:	59                   	pop    ecx
    5bca:	65 55                	gs push ebp
    5bcc:	55                   	push   ebp
    5bcd:	54                   	push   esp
    5bce:	51                   	push   ecx
    5bcf:	85 58 65             	test   DWORD PTR [eax+0x65],ebx
    5bd2:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    5bd3:	55                   	push   ebp
    5bd4:	db 6f bf             	fld    TBYTE PTR [edi-0x41]
    5bd7:	3d db 6f cf 3d       	cmp    eax,0x3dcf6fdb
    5bdc:	dc 77 ef             	fdiv   QWORD PTR [edi-0x11]
    5bdf:	3d df 87 3f 3e       	cmp    eax,0x3e3f87df
    5be4:	cc                   	int3
    5be5:	35 d7 5c cd 39       	xor    eax,0x39cd5cd7
    5bea:	e7 5c                	out    0x5c,eax
    5bec:	cf                   	iret
    5bed:	41                   	inc    ecx
    5bee:	27                   	daa
    5bef:	5d                   	pop    ebp
    5bf0:	d4 5d                	aam    0x5d
    5bf2:	b7 5d                	mov    bh,0x5d
    5bf4:	14 50                	adc    al,0x50
    5bf6:	40                   	inc    eax
    5bf7:	81 14 50 40 81 14 50 	adc    DWORD PTR [eax+edx*2],0x50148140
    5bfe:	40                   	inc    eax
    5bff:	81 54 50 41 45 09 29 	adc    DWORD PTR [eax+edx*2+0x41],0xa4290945
    5c06:	a4 
    5c07:	50                   	push   eax
    5c08:	0a 29                	or     ch,BYTE PTR [ecx]
    5c0a:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    5c0b:	50                   	push   eax
    5c0c:	0b 31                	or     esi,DWORD PTR [ecx]
    5c0e:	d4 50                	aam    0x50
    5c10:	0e                   	push   cs
    5c11:	41                   	inc    ecx
    5c12:	24 51                	and    al,0x51
    5c14:	fe                   	(bad)
    5c15:	fe                   	(bad)
    5c16:	fb                   	sti
    5c17:	2f                   	das
    5c18:	ff 02                	inc    DWORD PTR [edx]
    5c1a:	1c 30                	sbb    al,0x30
    5c1c:	02 0f                	add    cl,BYTE PTR [edi]
    5c1e:	5c                   	pop    esp
    5c1f:	30 07                	xor    BYTE PTR [edi],al
    5c21:	2f                   	das
    5c22:	0c 31                	or     al,0x31
    5c24:	0f 3e                	(bad)
    5c26:	08 61 10             	or     BYTE PTR [ecx+0x10],ah
    5c29:	46                   	inc    esi
    5c2a:	18 61 12             	sbb    BYTE PTR [ecx+0x12],ah
    5c2d:	4e                   	dec    esi
    5c2e:	58                   	pop    eax
    5c2f:	61                   	popa
    5c30:	17                   	pop    ss
    5c31:	6a e8                	push   0xffffffe8
    5c33:	61                   	popa
    5c34:	05 14 50 c0 05       	add    eax,0x5c05014
    5c39:	14 50                	adc    al,0x50
    5c3b:	c0 05 14 50 c0 60 80 	rol    BYTE PTR ds:0x60c05014,0x80
    5c42:	11 46 5d             	adc    DWORD PTR [esi+0x5d],eax
    5c45:	75 d5                	jne    0x5c1c
    5c47:	55                   	push   ebp
    5c48:	5d                   	pop    ebp
    5c49:	79 e5                	jns    0x5c30
    5c4b:	55                   	push   ebp
    5c4c:	5f                   	pop    edi
    5c4d:	81 15 56 63 95 85 56 	adc    DWORD PTR ds:0x85956356,0xfbfef56
    5c54:	ef bf 0f 
    5c57:	3f                   	aas
    5c58:	f0 c7                	lock (bad)
    5c5a:	2f                   	das
    5c5b:	3f                   	aas
    5c5c:	f3 d7                	repz xlat BYTE PTR ds:[ebx]
    5c5e:	8f                   	(bad)
    5c5f:	3f                   	aas
    5c60:	3f                   	aas
    5c61:	00 01                	add    BYTE PTR [ecx],al
    5c63:	44                   	inc    esp
    5c64:	63 8d 45 56 64 91    	arpl   WORD PTR [ebp-0x6e9ba9bb],ecx
    5c6a:	55                   	push   ebp
    5c6b:	56                   	push   esi
    5c6c:	65 99                	gs cdq
    5c6e:	75 56                	jne    0x5cc6
    5c70:	69 ad e5 56 40 00 01 	imul   ebp,DWORD PTR [ebp+0x4056e5],0x404401
    5c77:	44 40 00 
    5c7a:	01 44 40 00          	add    DWORD PTR [eax+eax*2+0x0],eax
    5c7e:	01 44 40 04          	add    DWORD PTR [eax+eax*2+0x4],eax
    5c82:	11 44 00 00          	adc    DWORD PTR [eax+eax*1+0x0],eax
	...
    5ca2:	00 00                	add    BYTE PTR [eax],al
    5ca4:	42                   	inc    edx
    5ca5:	08 21                	or     BYTE PTR [ecx],ah
    5ca7:	c4 42 08             	les    eax,FWORD PTR [edx+0x8]
    5caa:	21 c4                	and    esp,eax
    5cac:	42                   	inc    edx
    5cad:	08 31                	or     BYTE PTR [ecx],dh
    5caf:	c4 43 0c             	les    eax,FWORD PTR [ebx+0xc]
    5cb2:	41                   	inc    ecx
    5cb3:	c4 7e f9             	les    edi,FWORD PTR [esi-0x7]
    5cb6:	e5 97                	in     eax,0x97
    5cb8:	7e fd                	jle    0x5cb7
    5cba:	f5                   	cmc
    5cbb:	97                   	xchg   edi,eax
    5cbc:	80 01 16             	add    BYTE PTR [ecx],0x16
    5cbf:	98                   	cwde
    5cc0:	83 11 76             	adc    DWORD PTR [ecx],0x76
    5cc3:	98                   	cwde
    5cc4:	63 8e 49 a6 65 9a    	arpl   WORD PTR [esi-0x659a59b7],ecx
    5cca:	89 a6 6b ba 29 a7    	mov    DWORD PTR [esi-0x58d64595],esp
    5cd0:	79 06                	jns    0x5cd8
    5cd2:	da a8 b8 e1 96 5b    	fisubr DWORD PTR [eax+0x5b96e1b8]
    5cd8:	b9 e9 b6 5b bc       	mov    ecx,0xbc5bb6e9
    5cdd:	f9                   	stc
    5cde:	06                   	push   es
    5cdf:	5c                   	pop    esp
    5ce0:	c3                   	ret
    5ce1:	21 e7                	and    edi,esp
    5ce3:	5c                   	pop    esp
    5ce4:	57                   	push   edi
    5ce5:	5e                   	pop    esi
    5ce6:	79 a5                	jns    0x5c8d
    5ce8:	57                   	push   edi
    5ce9:	62 89 a5 59 6a b9    	bound  ecx,QWORD PTR [ecx-0x4695a65b]
    5cef:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    5cf0:	5d                   	pop    ebp
    5cf1:	82 39 a6             	cmp    BYTE PTR [ecx],0xa6
    5cf4:	af                   	scas   eax,DWORD PTR es:[edi]
    5cf5:	c1 06 5b             	rol    DWORD PTR [esi],0x5b
    5cf8:	b0 c1                	mov    al,0xc1
    5cfa:	06                   	push   es
    5cfb:	5b                   	pop    ebx
    5cfc:	b1 c5                	mov    cl,0xc5
    5cfe:	26 5b                	es pop ebx
    5d00:	b3 d1                	mov    bl,0xd1
    5d02:	66 5b                	pop    bx
    5d04:	91                   	xchg   ecx,eax
    5d05:	4a                   	dec    edx
    5d06:	3a 69 94             	cmp    ch,BYTE PTR [ecx-0x6c]
    5d09:	5a                   	pop    edx
    5d0a:	8a 69 9c             	mov    ch,BYTE PTR [ecx-0x64]
    5d0d:	82 6a 6a af          	sub    BYTE PTR [edx+0x6a],0xaf
    5d11:	ea aa 6c 76 d8 61 47 	jmp    0x4761:0xd8766caa
    5d18:	76 dc                	jbe    0x5cf6
    5d1a:	71 47                	jno    0x5d63
    5d1c:	77 e0                	ja     0x5cfe
    5d1e:	91                   	xchg   ecx,eax
    5d1f:	47                   	inc    edi
    5d20:	7a ec                	jp     0x5d0e
    5d22:	d1 47 40             	rol    DWORD PTR [edi+0x40],1
    5d25:	09 55 14             	or     DWORD PTR [ebp+0x14],edx
    5d28:	48                   	dec    eax
    5d29:	31 25 15 5a 91 25    	xor    DWORD PTR ds:0x25915a15,esp
    5d2f:	17                   	pop    ss
    5d30:	86 81 36 1c 73 cc    	xchg   BYTE PTR [ecx-0x338ce3ca],al
    5d36:	41                   	inc    ecx
    5d37:	07                   	pop    es
    5d38:	75 d8                	jne    0x5d12
    5d3a:	71 07                	jno    0x5d43
    5d3c:	79 f0                	jns    0x5d2e
    5d3e:	01 08                	add    DWORD PTR [eax],ecx
    5d40:	85 30                	test   DWORD PTR [eax],esi
    5d42:	52                   	push   edx
    5d43:	09 4e 38             	or     DWORD PTR [esi+0x38],ecx
    5d46:	e1 c4                	loope  0x5d0c
    5d48:	4e                   	dec    esi
    5d49:	38 e1                	cmp    cl,ah
    5d4b:	c4 4e 38             	les    ecx,FWORD PTR [esi+0x38]
    5d4e:	e1 c4                	loope  0x5d14
    5d50:	4f                   	dec    edi
    5d51:	3c 01                	cmp    al,0x1
    5d53:	c5 70 c0             	lds    esi,FWORD PTR [eax-0x40]
    5d56:	01 c7                	add    edi,eax
    5d58:	c4 11                	les    edx,FWORD PTR [ecx]
    5d5a:	47                   	inc    edi
    5d5b:	9c                   	pushf
    5d5c:	c5 15 67 9c c7 21    	lds    edx,FWORD PTR ds:0x21c79c67
    5d62:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    5d63:	9c                   	pushf
	...
    5da4:	e2 8c                	loop   0x5d32
    5da6:	33 4e 38             	xor    ecx,DWORD PTR [esi+0x38]
    5da9:	e0 80                	loopne 0x5d2b
    5dab:	83 e4 94             	and    esp,0xffffff94
    5dae:	53                   	push   ebx
    5daf:	4e                   	dec    esi
    5db0:	e6 a0                	out    0xa0,al
    5db2:	a3 4e 8e 3a ea       	mov    ds:0xea3a8e4e,eax
    5db7:	28 8f 3e 0a 29 91    	sub    BYTE PTR [edi-0x6ed6f5c2],cl
    5dbd:	4a                   	dec    edx
    5dbe:	4a                   	dec    edx
    5dbf:	29 96 6a ea 29 59    	sub    DWORD PTR [esi+0x5929ea6a],edx
    5dc5:	65 95                	gs xchg ebp,eax
    5dc7:	55                   	push   ebp
    5dc8:	5a                   	pop    edx
    5dc9:	69 b5 55 5b 71 e5 55 	imul   esi,DWORD PTR [ebp-0x1a8ea4ab],0x65896055
    5dd0:	60 89 65 
    5dd3:	56                   	push   esi
    5dd4:	e3 93                	jecxz  0x5d69
    5dd6:	4f                   	dec    edi
    5dd7:	3e e5 9b             	ds in  eax,0x9b
    5dda:	7f 3e                	jg     0x5e1a
    5ddc:	e8 af ef 3e f2       	call   0xf23f4d90
    5de1:	df ef                	fucomip st,st(7)
    5de3:	3f                   	aas
    5de4:	06                   	push   es
    5de5:	20 b0 00 0f 50 b0    	and    BYTE PTR [eax-0x4faff100],dh
    5deb:	01 25 c8 40 04 5c    	add    DWORD PTR ds:0x5c0440c8,esp
    5df1:	f0 81 0a 01 08 20 00 	lock or DWORD PTR [edx],0x200801
    5df8:	03 14 70             	add    edx,DWORD PTR [eax+esi*2]
    5dfb:	00 09                	add    BYTE PTR [ecx],cl
    5dfd:	34 10                	xor    al,0x10
    5dff:	01 18                	add    DWORD PTR [eax],ebx
    5e01:	80 b0 02 3a e8 a0 c3 	xor    BYTE PTR [eax-0x5f17c5fe],0xc3
    5e08:	3a e8                	cmp    ch,al
    5e0a:	a0 c3 3a e8 a0       	mov    al,ds:0xa0e83ac3
    5e0f:	c3                   	ret
    5e10:	3a ec                	cmp    ch,ah
    5e12:	b0 c3                	mov    al,0xc3
    5e14:	0b 2c b0             	or     ebp,DWORD PTR [eax+esi*4]
    5e17:	c0 c0 00             	rol    al,0x0
    5e1a:	13 4c c2 0c          	adc    ecx,DWORD PTR [edx+eax*8+0xc]
    5e1e:	43                   	inc    ebx
    5e1f:	4c                   	dec    esp
    5e20:	c6                   	(bad)
    5e21:	24 d3                	and    al,0xd3
    5e23:	4c                   	dec    esp
    5e24:	3a e8                	cmp    ch,al
    5e26:	a0 c3 3a e8 a0       	mov    al,ds:0xa0e83ac3
    5e2b:	c3                   	ret
    5e2c:	3a e8                	cmp    ch,al
    5e2e:	a0 c3 3a ec b0       	mov    al,ds:0xb0ec3ac3
    5e33:	c3                   	ret
    5e34:	0b 2c b0             	or     ebp,DWORD PTR [eax+esi*4]
    5e37:	c0 c0 00             	rol    al,0x0
    5e3a:	13 4c c2 0c          	adc    ecx,DWORD PTR [edx+eax*8+0xc]
    5e3e:	43                   	inc    ebx
    5e3f:	4c                   	dec    esp
    5e40:	c6                   	(bad)
    5e41:	24 d3                	and    al,0xd3
    5e43:	4c                   	dec    esp
    5e44:	3a e8                	cmp    ch,al
    5e46:	a0 c3 3a e8 a0       	mov    al,ds:0xa0e83ac3
    5e4b:	c3                   	ret
    5e4c:	3a e8                	cmp    ch,al
    5e4e:	a0 c3 3a ec b0       	mov    al,ds:0xb0ec3ac3
    5e53:	c3                   	ret
    5e54:	0b 2c b0             	or     ebp,DWORD PTR [eax+esi*4]
    5e57:	c0 c0 00             	rol    al,0x0
    5e5a:	13 4c c2 0c          	adc    ecx,DWORD PTR [edx+eax*8+0xc]
    5e5e:	43                   	inc    ebx
    5e5f:	4c                   	dec    esp
    5e60:	c6                   	(bad)
    5e61:	24 d3                	and    al,0xd3
    5e63:	4c                   	dec    esp
    5e64:	1b 73 dc             	sbb    esi,DWORD PTR [ebx-0x24]
    5e67:	71 1e                	jno    0x5e87
    5e69:	83 2c 72 25          	sub    DWORD PTR [edx+esi*2],0x25
    5e6d:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    5e6e:	fc                   	cld
    5e6f:	72 36                	jb     0x5ea7
    5e71:	07                   	pop    es
    5e72:	ed                   	in     eax,dx
    5e73:	74 08                	je     0x5e7d
    5e75:	20 80 c0 8f 3c 02    	and    BYTE PTR [eax+0x23c8fc0],al
    5e7b:	49                   	dec    ecx
    5e7c:	90                   	nop
    5e7d:	44                   	inc    esp
    5e7e:	12 49 92             	adc    cl,BYTE PTR [ecx-0x6e]
    5e81:	50                   	push   eax
    5e82:	62 49 00             	bound  ecx,QWORD PTR [ecx+0x0]
	...
    5f41:	00 00                	add    BYTE PTR [eax],al
    5f43:	00 55 57             	add    BYTE PTR [ebp+0x57],dl
    5f46:	6d                   	ins    DWORD PTR es:[edi],dx
    5f47:	75 56                	jne    0x5f9f
    5f49:	5b                   	pop    ebx
    5f4a:	7d 75                	jge    0x5fc1
    5f4c:	58                   	pop    eax
    5f4d:	67 ad                	lods   eax,DWORD PTR ds:[si]
    5f4f:	75 5c                	jne    0x5fad
    5f51:	7f 2d                	jg     0x5f80
    5f53:	76 99                	jbe    0x5eee
    5f55:	64 92                	fs xchg edx,eax
    5f57:	49                   	dec    ecx
    5f58:	99                   	cdq
    5f59:	68 a2 49 9a 68       	push   0x689a49a2
    5f5e:	a2 49 9a 6c b2       	mov    ds:0xb26c9a49,al
    5f63:	49                   	dec    ecx
    5f64:	4b                   	dec    ebx
    5f65:	2c b1                	sub    al,0xb1
    5f67:	c4 4b 30             	les    ecx,FWORD PTR [ebx+0x30]
    5f6a:	c1 c4 4c             	rol    esp,0x4c
    5f6d:	30 c1                	xor    cl,al
    5f6f:	c4 4d 34             	les    ecx,FWORD PTR [ebp+0x34]
    5f72:	e1 c4                	loope  0x5f38
    5f74:	b5 d5                	mov    ch,0xd5
    5f76:	56                   	push   esi
    5f77:	9b                   	fwait
    5f78:	b6 d9                	mov    dh,0xd9
    5f7a:	66 9b                	data16 fwait
    5f7c:	b7 e1                	mov    bh,0xe1
    5f7e:	96                   	xchg   esi,eax
    5f7f:	9b                   	fwait
    5f80:	ba f1 f6 9b 0c       	mov    edx,0xc9bf6f1
    5f85:	31 c4                	xor    esp,eax
    5f87:	90                   	nop
    5f88:	0d 35 d4 90 0d       	or     eax,0xd90d435
    5f8d:	39 e4                	cmp    esp,esp
    5f8f:	90                   	nop
    5f90:	0f 41 24 91          	cmovno esp,DWORD PTR [ecx+edx*4]
    5f94:	c1 04 13 4c          	rol    DWORD PTR [ebx+edx*1],0x4c
    5f98:	c1 08 23             	ror    DWORD PTR [eax],0x23
    5f9b:	4c                   	dec    esp
    5f9c:	c2 08 23             	ret    0x2308
    5f9f:	4c                   	dec    esp
    5fa0:	c3                   	ret
    5fa1:	0c 43                	or     al,0x43
    5fa3:	4c                   	dec    esp
    5fa4:	0d 36 d8 e0 0d       	or     eax,0xde0d836
    5fa9:	36 d8 e0             	ss fsub st,st(0)
    5fac:	0d 36 d8 e0 0d       	or     eax,0xde0d836
    5fb1:	36 d8 e0             	ss fsub st,st(0)
    5fb4:	ff                   	(bad)
    5fb5:	ff                   	(bad)
    5fb6:	ff                   	(bad)
    5fb7:	ff                   	(bad)
    5fb8:	ff                   	(bad)
    5fb9:	ff                   	(bad)
    5fba:	ff                   	(bad)
    5fbb:	ff                   	(bad)
    5fbc:	ff                   	(bad)
    5fbd:	ff                   	(bad)
    5fbe:	ff                   	(bad)
    5fbf:	ff                   	(bad)
    5fc0:	ff                   	(bad)
    5fc1:	ff                   	(bad)
    5fc2:	ff                   	(bad)
    5fc3:	ff 0d 36 d8 e0 0d    	dec    DWORD PTR ds:0xde0d836
    5fc9:	36 d8 e0             	ss fsub st,st(0)
    5fcc:	0d 36 d8 e0 0d       	or     eax,0xde0d836
    5fd1:	36 d8 e0             	ss fsub st,st(0)
    5fd4:	ff                   	(bad)
    5fd5:	ff                   	(bad)
    5fd6:	ff                   	(bad)
    5fd7:	ff                   	(bad)
    5fd8:	ff                   	(bad)
    5fd9:	ff                   	(bad)
    5fda:	ff                   	(bad)
    5fdb:	ff                   	(bad)
    5fdc:	ff                   	(bad)
    5fdd:	ff                   	(bad)
    5fde:	ff                   	(bad)
    5fdf:	ff                   	(bad)
    5fe0:	ff                   	(bad)
    5fe1:	ff                   	(bad)
    5fe2:	ff                   	(bad)
    5fe3:	ff 00                	inc    DWORD PTR [eax]
	...
    6001:	00 00                	add    BYTE PTR [eax],al
    6003:	00 6b 5a             	add    BYTE PTR [ebx+0x5a],ch
    6006:	0a 6d c7             	or     ch,BYTE PTR [ebp-0x39]
    6009:	84 43 90             	test   BYTE PTR [ebx-0x70],al
    600c:	33 c5                	xor    eax,ebp
    600e:	65 9c                	gs pushf
    6010:	37                   	aaa
    6011:	3e bb b9 69 b8 61    	ds mov ebx,0x61b869b9
    6017:	47                   	inc    edi
    6018:	80 34 02 4a          	xor    BYTE PTR [edx+eax*1],0x4a
    601c:	b8 64 43 50 3f       	mov    eax,0x3f504364
    6021:	39 96 5f 59 6a b9    	cmp    DWORD PTR [esi-0x4695a6a1],edx
    6027:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    6028:	5c                   	pop    esp
    6029:	76 09                	jbe    0x6034
    602b:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    602c:	62 9a c9 a6 73 f2    	bound  ebx,QWORD PTR [edx-0xd8c5937]
    6032:	99                   	cdq
    6033:	a8 b1                	test   al,0xb1
    6035:	c5 26                	lds    esp,FWORD PTR [esi]
    6037:	5b                   	pop    ebx
    6038:	b2 cd                	mov    dl,0xcd
    603a:	46                   	inc    esi
    603b:	5b                   	pop    ebx
    603c:	b6 e1                	mov    dh,0xe1
    603e:	b6 5b                	mov    dh,0x5b
    6040:	be 0d a7 5c cd       	mov    esi,0xcd5ca70d
    6045:	3d 07 9d d3 59       	cmp    eax,0x59d39d07
    604a:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    604b:	9d                   	popf
    604c:	e0 a1                	loopne 0x5fef
    604e:	37                   	aaa
    604f:	9f                   	lahf
    6050:	02 5a 18             	add    bl,BYTE PTR [edx+0x18]
    6053:	a3 4c 35 d5 54       	mov    ds:0x54d5354c,eax
    6058:	4f                   	dec    edi
    6059:	41                   	inc    ecx
    605a:	35 55 56 69 f5       	xor    eax,0xf5695655
    605f:	55                   	push   ebp
    6060:	67 c9                	addr16 leave
    6062:	05 58 4a 29 a5       	add    eax,0xa5294a58
    6067:	54                   	push   esp
    6068:	4a                   	dec    edx
    6069:	29 a5 54 4a 29 a5    	sub    DWORD PTR [ebp-0x5ad6b5ac],esp
    606f:	54                   	push   esp
    6070:	78 ca                	js     0x603c
    6072:	21 87 78 e2 89 a7    	and    DWORD PTR [edi-0x58761d88],eax
    6078:	78 e2                	js     0x605c
    607a:	89 a7 00 00 00 00    	mov    DWORD PTR [edi+0x0],esp
    6080:	00 00                	add    BYTE PTR [eax],al
    6082:	00 00                	add    BYTE PTR [eax],al
    6084:	fc                   	cld
    6085:	f0 c3                	lock ret
    6087:	4f                   	dec    edi
    6088:	fc                   	cld
    6089:	f0 c3                	lock ret
    608b:	4f                   	dec    edi
    608c:	fc                   	cld
    608d:	f0 c3                	lock ret
    608f:	4f                   	dec    edi
    6090:	55                   	push   ebp
    6091:	3d f1 84 55 55       	cmp    eax,0x555584f1
    6096:	55                   	push   ebp
    6097:	95                   	xchg   ebp,eax
    6098:	55                   	push   ebp
    6099:	55                   	push   ebp
    609a:	55                   	push   ebp
    609b:	95                   	xchg   ebp,eax
	...
    60a4:	f5                   	cmc
    60a5:	d4 53                	aam    0x53
    60a7:	4f                   	dec    edi
    60a8:	f5                   	cmc
    60a9:	d4 53                	aam    0x53
    60ab:	4f                   	dec    edi
    60ac:	f5                   	cmc
    60ad:	d4 53                	aam    0x53
    60af:	4f                   	dec    edi
    60b0:	53                   	push   ebx
    60b1:	35 d1 84 53 4d       	xor    eax,0x4d5384d1
    60b6:	35 95 53 4d 35       	xor    eax,0x354d5395
    60bb:	95                   	xchg   ebp,eax
	...
    60c4:	f5                   	cmc
    60c5:	d4 53                	aam    0x53
    60c7:	4f                   	dec    edi
    60c8:	f5                   	cmc
    60c9:	d4 53                	aam    0x53
    60cb:	4f                   	dec    edi
    60cc:	f5                   	cmc
    60cd:	d4 53                	aam    0x53
    60cf:	4f                   	dec    edi
    60d0:	53                   	push   ebx
    60d1:	35 d1 84 53 4d       	xor    eax,0x4d5384d1
    60d6:	35 95 53 4d 35       	xor    eax,0x354d5395
    60db:	95                   	xchg   ebp,eax
	...
    60e4:	d3 4f 3f             	ror    DWORD PTR [edi+0x3f],cl
    60e7:	3d d3 4f 3f 3d       	cmp    eax,0x3d3f4fd3
    60ec:	d3 4f 3f             	ror    DWORD PTR [edi+0x3f],cl
    60ef:	3d 34 b9 e0 82       	cmp    eax,0x82e0b934
    60f4:	34 d1                	xor    al,0xd1
    60f6:	44                   	inc    esp
    60f7:	93                   	xchg   ebx,eax
    60f8:	34 d1                	xor    al,0xd1
    60fa:	44                   	inc    esp
    60fb:	93                   	xchg   ebx,eax
	...
    6104:	b6 d8                	mov    dh,0xd8
    6106:	62 4b b6             	bound  ecx,QWORD PTR [ebx-0x4a]
    6109:	d8 62 4b             	fsub   DWORD PTR [edx+0x4b]
    610c:	b6 d8                	mov    dh,0xd8
    610e:	62 4b b4             	bound  ecx,QWORD PTR [ebx-0x4c]
    6111:	7c f0                	jl     0x6103
    6113:	81 b4 d0 42 8b b4 d0 	xor    DWORD PTR [eax+edx*8-0x2f4b74be],0x8b42
    611a:	42 8b 00 00 
    611e:	00 00                	add    BYTE PTR [eax],al
    6120:	00 00                	add    BYTE PTR [eax],al
    6122:	00 00                	add    BYTE PTR [eax],al
    6124:	8a 28                	mov    ch,BYTE PTR [eax]
    6126:	a2 48 8a 28 a2       	mov    ds:0xa2288a48,al
    612b:	48                   	dec    eax
    612c:	8a 28                	mov    ch,BYTE PTR [eax]
    612e:	a2 48 08 bf f2       	mov    ds:0xf2bf0848,al
    6133:	4a                   	dec    edx
    6134:	08 23                	or     BYTE PTR [ebx],ah
    6136:	8c 70 08             	mov    WORD PTR [eax+0x8],?
    6139:	23 8c 70 00 00 00 00 	and    ecx,DWORD PTR [eax+esi*2+0x0]
    6140:	00 00                	add    BYTE PTR [eax],al
    6142:	00 00                	add    BYTE PTR [eax],al
    6144:	86 18                	xchg   BYTE PTR [eax],bl
    6146:	62 48 86             	bound  ecx,QWORD PTR [eax-0x7a]
    6149:	18 62 48             	sbb    BYTE PTR [edx+0x48],ah
    614c:	86 18                	xchg   BYTE PTR [eax],bl
    614e:	62 48 04             	bound  ecx,QWORD PTR [eax+0x4]
    6151:	af                   	scas   eax,DWORD PTR es:[edi]
    6152:	b2 4a                	mov    dl,0x4a
    6154:	04 13                	add    al,0x13
    6156:	4c                   	dec    esp
    6157:	70 04                	jo     0x615d
    6159:	13 4c 70 00          	adc    ecx,DWORD PTR [eax+esi*2+0x0]
    615d:	00 00                	add    BYTE PTR [eax],al
    615f:	00 00                	add    BYTE PTR [eax],al
    6161:	00 00                	add    BYTE PTR [eax],al
    6163:	00 86 18 62 48 86    	add    BYTE PTR [esi-0x79b79de8],al
    6169:	18 62 48             	sbb    BYTE PTR [edx+0x48],ah
    616c:	86 18                	xchg   BYTE PTR [eax],bl
    616e:	62 48 04             	bound  ecx,QWORD PTR [eax+0x4]
    6171:	af                   	scas   eax,DWORD PTR es:[edi]
    6172:	b2 4a                	mov    dl,0x4a
    6174:	04 13                	add    al,0x13
    6176:	4c                   	dec    esp
    6177:	70 04                	jo     0x617d
    6179:	13 4c 70 00          	adc    ecx,DWORD PTR [eax+esi*2+0x0]
    617d:	00 00                	add    BYTE PTR [eax],al
    617f:	00 00                	add    BYTE PTR [eax],al
    6181:	00 00                	add    BYTE PTR [eax],al
    6183:	00 44 10 41          	add    BYTE PTR [eax+edx*1+0x41],al
    6187:	44                   	inc    esp
    6188:	44                   	inc    esp
    6189:	10 41 44             	adc    BYTE PTR [ecx+0x44],al
    618c:	44                   	inc    esp
    618d:	10 41 44             	adc    BYTE PTR [ecx+0x44],al
    6190:	c3                   	ret
    6191:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    6192:	91                   	xchg   ecx,eax
    6193:	46                   	inc    esi
    6194:	c3                   	ret
    6195:	0e                   	push   cs
    6196:	3b 6c c3 0e          	cmp    ebp,DWORD PTR [ebx+eax*8+0xe]
    619a:	3b 6c 00 00          	cmp    ebp,DWORD PTR [eax+eax*1+0x0]
    619e:	00 00                	add    BYTE PTR [eax],al
    61a0:	00 00                	add    BYTE PTR [eax],al
    61a2:	00 00                	add    BYTE PTR [eax],al
    61a4:	95                   	xchg   ebp,eax
    61a5:	54                   	push   esp
    61a6:	52                   	push   edx
    61a7:	49                   	dec    ecx
    61a8:	95                   	xchg   ebp,eax
    61a9:	54                   	push   esp
    61aa:	52                   	push   edx
    61ab:	49                   	dec    ecx
    61ac:	95                   	xchg   ebp,eax
    61ad:	54                   	push   esp
    61ae:	52                   	push   edx
    61af:	49                   	dec    ecx
    61b0:	aa                   	stos   BYTE PTR es:[edi],al
    61b1:	6c                   	ins    BYTE PTR es:[edi],dx
    61b2:	b0 81                	mov    al,0x81
    61b4:	aa                   	stos   BYTE PTR es:[edi],al
    61b5:	a8 a2                	test   al,0xa2
    61b7:	8a aa a8 a2 8a 00    	mov    ch,BYTE PTR [edx+0x8aa2a8]
    61bd:	00 00                	add    BYTE PTR [eax],al
    61bf:	00 00                	add    BYTE PTR [eax],al
    61c1:	00 00                	add    BYTE PTR [eax],al
    61c3:	00 6b ac             	add    BYTE PTR [ebx-0x54],ch
    61c6:	b1 46                	mov    cl,0x46
    61c8:	6b ac b1 46 6b ac b1 	imul   ebp,DWORD PTR [ecx+esi*4-0x4e5394ba],0x46
    61cf:	46 
    61d0:	d1 3a                	sar    DWORD PTR [edx],1
    61d2:	e2 48                	loop   0x621c
    61d4:	d1 46 1b             	rol    DWORD PTR [esi+0x1b],1
    61d7:	6d                   	ins    DWORD PTR es:[edi],dx
    61d8:	d1 46 1b             	rol    DWORD PTR [esi+0x1b],1
    61db:	6d                   	ins    DWORD PTR es:[edi],dx
	...
    61e4:	68 a0 81 46 68       	push   0x684681a0
    61e9:	a0 81 46 68 a0       	mov    al,ds:0xa0684681
    61ee:	81 46 ce 32 c2 48 ce 	add    DWORD PTR [esi-0x32],0xce48c232
    61f5:	3a eb                	cmp    ch,bl
    61f7:	6c                   	ins    BYTE PTR es:[edi],dx
    61f8:	ce                   	into
    61f9:	3a eb                	cmp    ch,bl
    61fb:	6c                   	ins    BYTE PTR es:[edi],dx
	...
    6204:	68 a0 81 46 68       	push   0x684681a0
    6209:	a0 81 46 68 a0       	mov    al,ds:0xa0684681
    620e:	81 46 ce 32 c2 48 ce 	add    DWORD PTR [esi-0x32],0xce48c232
    6215:	3a eb                	cmp    ch,bl
    6217:	6c                   	ins    BYTE PTR es:[edi],dx
    6218:	ce                   	into
    6219:	3a eb                	cmp    ch,bl
    621b:	6c                   	ins    BYTE PTR es:[edi],dx
	...
    6224:	b3 cf                	mov    bl,0xcf
    6226:	3e 3b b3 cf 3e 3b b3 	cmp    esi,DWORD PTR ds:[ebx-0x4cc4c131]
    622d:	cf                   	iret
    622e:	3e 3b a1 7a e1 45 a1 	cmp    esp,DWORD PTR ds:[ecx-0x5eba1e86]
    6235:	86 1a                	xchg   BYTE PTR [edx],bl
    6237:	6a a1                	push   0xffffffa1
    6239:	86 1a                	xchg   BYTE PTR [edx],bl
    623b:	6a 00                	push   0x0
    623d:	00 00                	add    BYTE PTR [eax],al
    623f:	00 00                	add    BYTE PTR [eax],al
    6241:	00 00                	add    BYTE PTR [eax],al
    6243:	00 82 08 22 48 82    	add    BYTE PTR [edx-0x7db7ddf8],al
    6249:	08 22                	or     BYTE PTR [edx],ah
    624b:	48                   	dec    eax
    624c:	82 08 22             	or     BYTE PTR [eax],0x22
    624f:	48                   	dec    eax
    6250:	f5                   	cmc
    6251:	9a 62 4a 7a e9 a5 97 	call   0x97a5:0xe97a4a62
    6258:	7a e9                	jp     0x6243
    625a:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    625b:	97                   	xchg   edi,eax
	...
    6264:	80 00 02             	add    BYTE PTR [eax],0x2
    6267:	48                   	dec    eax
    6268:	80 00 02             	add    BYTE PTR [eax],0x2
    626b:	48                   	dec    eax
    626c:	80 00 02             	add    BYTE PTR [eax],0x2
    626f:	48                   	dec    eax
    6270:	f3 92                	repz xchg edx,eax
    6272:	42                   	inc    edx
    6273:	4a                   	dec    edx
    6274:	79 e5                	jns    0x625b
    6276:	95                   	xchg   ebp,eax
    6277:	97                   	xchg   edi,eax
    6278:	79 e5                	jns    0x625f
    627a:	95                   	xchg   ebp,eax
    627b:	97                   	xchg   edi,eax
	...
    6284:	80 00 02             	add    BYTE PTR [eax],0x2
    6287:	48                   	dec    eax
    6288:	80 00 02             	add    BYTE PTR [eax],0x2
    628b:	48                   	dec    eax
    628c:	80 00 02             	add    BYTE PTR [eax],0x2
    628f:	48                   	dec    eax
    6290:	f3 92                	repz xchg edx,eax
    6292:	42                   	inc    edx
    6293:	4a                   	dec    edx
    6294:	79 e5                	jns    0x627b
    6296:	95                   	xchg   ebp,eax
    6297:	97                   	xchg   edi,eax
    6298:	79 e5                	jns    0x627f
    629a:	95                   	xchg   ebp,eax
    629b:	97                   	xchg   edi,eax
	...
    62a4:	7d f5                	jge    0x629b
    62a6:	d5 97                	aad    0x97
    62a8:	7d f5                	jge    0x629f
    62aa:	d5 97                	aad    0x97
    62ac:	7d f5                	jge    0x62a3
    62ae:	d5 97                	aad    0x97
    62b0:	dc 0d 36 98 dc 71    	fmul   QWORD PTR ds:0x71dc9836
    62b6:	c7                   	(bad)
    62b7:	9d                   	popf
    62b8:	dc 71 c7             	fdiv   QWORD PTR [ecx-0x39]
    62bb:	9d                   	popf
	...
    62c4:	33 cc                	xor    ecx,esp
    62c6:	30 03                	xor    BYTE PTR [ebx],al
    62c8:	33 cc                	xor    ecx,esp
    62ca:	30 03                	xor    BYTE PTR [ebx],al
    62cc:	33 cc                	xor    ecx,esp
    62ce:	30 03                	xor    BYTE PTR [ebx],al
    62d0:	54                   	push   esp
    62d1:	d4 50                	aam    0x50
    62d3:	03 54 50 41          	add    edx,DWORD PTR [eax+edx*2+0x41]
    62d7:	05 54 50 41 05       	add    eax,0x5415054
	...
    62e4:	cd 35                	int    0x35
    62e6:	d7                   	xlat   BYTE PTR ds:[ebx]
    62e7:	1c cd                	sbb    al,0xcd
    62e9:	35 d7 1c cd 35       	xor    eax,0x35cd1cd7
    62ee:	d7                   	xlat   BYTE PTR ds:[ebx]
    62ef:	1c 93                	sbb    al,0x93
    62f1:	f8                   	clc
    62f2:	e0 43                	loopne 0x6337
    62f4:	49                   	dec    ecx
    62f5:	24 91                	and    al,0x91
    62f7:	84 49 24             	test   BYTE PTR [ecx+0x24],cl
    62fa:	91                   	xchg   ecx,eax
    62fb:	84 00                	test   BYTE PTR [eax],al
    62fd:	00 00                	add    BYTE PTR [eax],al
    62ff:	00 00                	add    BYTE PTR [eax],al
    6301:	00 00                	add    BYTE PTR [eax],al
    6303:	00 d4                	add    ah,dl
    6305:	51                   	push   ecx
    6306:	47                   	inc    edi
    6307:	1d d4 51 47 1d       	sbb    eax,0x1d4751d4
    630c:	d4 51                	aam    0x51
    630e:	47                   	inc    edi
    630f:	1d 12 9f 77 1e       	sbb    eax,0x1e779f12
    6314:	12 4b 2c             	adc    cl,BYTE PTR [ebx+0x2c]
    6317:	31 12                	xor    DWORD PTR [edx],edx
    6319:	4b                   	dec    ebx
    631a:	2c 31                	sub    al,0x31
	...
    6324:	78 e0                	js     0x6306
    6326:	81 87 78 e0 81 87 78 	add    DWORD PTR [edi-0x787e1f88],0x8781e078
    632d:	e0 81 87 
    6330:	23 d1                	and    edx,ecx
    6332:	43                   	inc    ebx
    6333:	4f                   	dec    edi
    6334:	91                   	xchg   ecx,eax
    6335:	44                   	inc    esp
    6336:	12 89 91 44 12 89    	adc    cl,BYTE PTR [ecx-0x76edbb6f]
	...
    6344:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    6345:	90                   	nop
    6346:	42                   	inc    edx
    6347:	4a                   	dec    edx
    6348:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    6349:	90                   	nop
    634a:	42                   	inc    edx
    634b:	4a                   	dec    edx
    634c:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    634d:	90                   	nop
    634e:	42                   	inc    edx
    634f:	4a                   	dec    edx
    6350:	87 54 51 85          	xchg   DWORD PTR [ecx+edx*2-0x7b],edx
    6354:	10 40 00             	adc    BYTE PTR [eax+0x0],al
    6357:	c1 10 40             	rcl    DWORD PTR [eax],0x40
    635a:	00 c1                	add    cl,al
	...
    6364:	f0 c0 03 4f          	lock rol BYTE PTR [ebx],0x4f
    6368:	f0 c0 03 4f          	lock rol BYTE PTR [ebx],0x4f
    636c:	f0 c0 03 4f          	lock rol BYTE PTR [ebx],0x4f
    6370:	85 e0                	test   eax,esp
    6372:	81 87 85 14 52 88 85 	add    DWORD PTR [edi-0x77adeb7b],0x88521485
    6379:	14 52 88 
	...
    6384:	f0 c0 03 4f          	lock rol BYTE PTR [ebx],0x4f
    6388:	f0 c0 03 4f          	lock rol BYTE PTR [ebx],0x4f
    638c:	f0 c0 03 4f          	lock rol BYTE PTR [ebx],0x4f
    6390:	85 e0                	test   eax,esp
    6392:	81 87 85 14 52 88 85 	add    DWORD PTR [edi-0x77adeb7b],0x88521485
    6399:	14 52 88 
	...
    63a4:	f0 c0 03 4f          	lock rol BYTE PTR [ebx],0x4f
    63a8:	f0 c0 03 4f          	lock rol BYTE PTR [ebx],0x4f
    63ac:	f0 c0 03 4f          	lock rol BYTE PTR [ebx],0x4f
    63b0:	85 e0                	test   eax,esp
    63b2:	81 87 85 14 52 88 85 	add    DWORD PTR [edi-0x77adeb7b],0x88521485
    63b9:	14 52 88 
	...
    63c4:	cb                   	retf
    63c5:	2c b3                	sub    al,0xb3
    63c7:	4c                   	dec    esp
    63c8:	cb                   	retf
    63c9:	2c b3                	sub    al,0xb3
    63cb:	4c                   	dec    esp
    63cc:	cb                   	retf
    63cd:	2c b3                	sub    al,0xb3
    63cf:	4c                   	dec    esp
    63d0:	b0 88                	mov    al,0x88
    63d2:	20 82 b0 c0 02 8b    	and    BYTE PTR [edx-0x74fd3f50],al
    63d8:	b0 c0                	mov    al,0xc0
    63da:	02 8b 00 00 00 00    	add    cl,BYTE PTR [ebx+0x0]
    63e0:	00 00                	add    BYTE PTR [eax],al
    63e2:	00 00                	add    BYTE PTR [eax],al
    63e4:	c9                   	leave
    63e5:	24 93                	and    al,0x93
    63e7:	4c                   	dec    esp
    63e8:	c9                   	leave
    63e9:	24 93                	and    al,0x93
    63eb:	4c                   	dec    esp
    63ec:	c9                   	leave
    63ed:	24 93                	and    al,0x93
    63ef:	4c                   	dec    esp
    63f0:	af                   	scas   eax,DWORD PTR es:[edi]
    63f1:	84 10                	test   BYTE PTR [eax],dl
    63f3:	82 2b ac             	sub    BYTE PTR [ebx],0xac
    63f6:	b0 c2                	mov    al,0xc2
    63f8:	2b ac b0 c2 00 00 00 	sub    ebp,DWORD PTR [eax+esi*4+0xc2]
    63ff:	00 00                	add    BYTE PTR [eax],al
    6401:	00 00                	add    BYTE PTR [eax],al
    6403:	00 c8                	add    al,cl
    6405:	20 83 4c c8 20 83    	and    BYTE PTR [ebx-0x7cdf37b4],al
    640b:	4c                   	dec    esp
    640c:	c8 20 83 4c          	enter  0x8320,0x4c
    6410:	af                   	scas   eax,DWORD PTR es:[edi]
    6411:	84 10                	test   BYTE PTR [eax],dl
    6413:	82 2b ac             	sub    BYTE PTR [ebx],0xac
    6416:	b0 c2                	mov    al,0xc2
    6418:	2b ac b0 c2 00 00 00 	sub    ebp,DWORD PTR [eax+esi*4+0xc2]
    641f:	00 00                	add    BYTE PTR [eax],al
    6421:	00 00                	add    BYTE PTR [eax],al
    6423:	00 85 14 52 88 85    	add    BYTE PTR [ebp-0x7a77adec],al
    6429:	14 52                	adc    al,0x52
    642b:	88 85 14 52 88 b2    	mov    BYTE PTR [ebp-0x4d77adec],al
    6431:	20 82 88 b2 c8 22    	and    BYTE PTR [edx+0x22c8b288],al
    6437:	8b b2 c8 22 8b 00    	mov    esi,DWORD PTR [edx+0x8b22c8]
    643d:	00 00                	add    BYTE PTR [eax],al
    643f:	00 00                	add    BYTE PTR [eax],al
    6441:	00 00                	add    BYTE PTR [eax],al
    6443:	00 9a 68 a2 89 9a    	add    BYTE PTR [edx-0x65765d98],bl
    6449:	68 a2 89 9a 68       	push   0x689a89a2
    644e:	a2 89 9b 68 a2       	mov    ds:0xa2689b89,al
    6453:	89 26                	mov    DWORD PTR [esi],esp
    6455:	98                   	cwde
    6456:	60                   	pusha
    6457:	c2 26 98             	ret    0x9826
    645a:	60                   	pusha
    645b:	c2 00 00             	ret    0x0
    645e:	00 00                	add    BYTE PTR [eax],al
    6460:	00 00                	add    BYTE PTR [eax],al
    6462:	00 00                	add    BYTE PTR [eax],al
    6464:	50                   	push   eax
    6465:	40                   	inc    eax
    6466:	01 45 50             	add    DWORD PTR [ebp+0x50],eax
    6469:	40                   	inc    eax
    646a:	01 45 50             	add    DWORD PTR [ebp+0x50],eax
    646d:	40                   	inc    eax
    646e:	01 45 fd             	add    DWORD PTR [ebp-0x3],eax
    6471:	68 a1 45 fd f4       	push   0xf4fd45a1
    6476:	d3 4f fd             	ror    DWORD PTR [edi-0x3],cl
    6479:	f4                   	hlt
    647a:	d3 4f 00             	ror    DWORD PTR [edi+0x0],cl
    647d:	00 00                	add    BYTE PTR [eax],al
    647f:	00 00                	add    BYTE PTR [eax],al
    6481:	00 00                	add    BYTE PTR [eax],al
    6483:	00 09                	add    BYTE PTR [ecx],cl
    6485:	24 90                	and    al,0x90
    6487:	80 09 24             	or     BYTE PTR [ecx],0x24
    648a:	90                   	nop
    648b:	80 09 24             	or     BYTE PTR [ecx],0x24
    648e:	90                   	nop
    648f:	80 9c 50 41 45 9c 70 	sbb    BYTE PTR [eax+edx*2+0x709c4541],0xc2
    6496:	c2 
    6497:	49                   	dec    ecx
    6498:	9c                   	pushf
    6499:	70 c2                	jo     0x645d
    649b:	49                   	dec    ecx
	...
    64a4:	44                   	inc    esp
    64a5:	11 45 54             	adc    DWORD PTR [ebp+0x54],eax
    64a8:	44                   	inc    esp
    64a9:	11 45 54             	adc    DWORD PTR [ebp+0x54],eax
    64ac:	44                   	inc    esp
    64ad:	11 45 54             	adc    DWORD PTR [ebp+0x54],eax
    64b0:	a3 29 a5 54 a3       	mov    ds:0xa354a529,eax
    64b5:	8d 36                	lea    esi,[esi]
    64b7:	5a                   	pop    edx
    64b8:	a3 8d 36 5a 00       	mov    ds:0x5a368d,eax
    64bd:	00 00                	add    BYTE PTR [eax],al
    64bf:	00 00                	add    BYTE PTR [eax],al
    64c1:	00 00                	add    BYTE PTR [eax],al
    64c3:	00 e0                	add    al,ah
    64c5:	80 03 4e             	add    BYTE PTR [ebx],0x4e
    64c8:	e0 80                	loopne 0x644a
    64ca:	03 4e e0             	add    ecx,DWORD PTR [esi-0x20]
    64cd:	80 03 4e             	add    BYTE PTR [ebx],0x4e
    64d0:	ad                   	lods   eax,DWORD PTR ds:[esi]
    64d1:	b1 c3                	mov    cl,0xc3
    64d3:	4e                   	dec    esi
    64d4:	ad                   	lods   eax,DWORD PTR ds:[esi]
    64d5:	b5 d6                	mov    ch,0xd6
    64d7:	5a                   	pop    edx
    64d8:	ad                   	lods   eax,DWORD PTR ds:[esi]
    64d9:	b5 d6                	mov    ch,0xd6
    64db:	5a                   	pop    edx
	...
    64e4:	41                   	inc    ecx
    64e5:	05 15 54 41 05       	add    eax,0x5415415
    64ea:	15 54 41 05 15       	adc    eax,0x15054154
    64ef:	54                   	push   esp
    64f0:	75 11                	jne    0x6503
    64f2:	45                   	inc    ebp
    64f3:	54                   	push   esp
    64f4:	75 d5                	jne    0x64cb
    64f6:	55                   	push   ebp
    64f7:	57                   	push   edi
    64f8:	75 d5                	jne    0x64cf
    64fa:	55                   	push   ebp
    64fb:	57                   	push   edi
	...
    6504:	41                   	inc    ecx
    6505:	05 15 54 41 05       	add    eax,0x5415415
    650a:	15 54 41 05 15       	adc    eax,0x15054154
    650f:	54                   	push   esp
    6510:	75 11                	jne    0x6523
    6512:	45                   	inc    ebp
    6513:	54                   	push   esp
    6514:	75 d5                	jne    0x64eb
    6516:	55                   	push   ebp
    6517:	57                   	push   edi
    6518:	75 d5                	jne    0x64ef
    651a:	55                   	push   ebp
    651b:	57                   	push   edi
	...
    6524:	41                   	inc    ecx
    6525:	05 15 54 41 05       	add    eax,0x5415415
    652a:	15 54 41 05 15       	adc    eax,0x15054154
    652f:	54                   	push   esp
    6530:	75 11                	jne    0x6543
    6532:	45                   	inc    ebp
    6533:	54                   	push   esp
    6534:	75 d5                	jne    0x650b
    6536:	55                   	push   ebp
    6537:	57                   	push   edi
    6538:	75 d5                	jne    0x650f
    653a:	55                   	push   ebp
    653b:	57                   	push   edi
	...
    6544:	8b 06                	mov    eax,DWORD PTR [esi]
    6546:	00 00                	add    BYTE PTR [eax],al
    6548:	8b 06                	mov    eax,DWORD PTR [esi]
    654a:	00 00                	add    BYTE PTR [eax],al
    654c:	8b 06                	mov    eax,DWORD PTR [esi]
    654e:	00 00                	add    BYTE PTR [eax],al
    6550:	8b 06                	mov    eax,DWORD PTR [esi]
    6552:	00 00                	add    BYTE PTR [eax],al
    6554:	8b 06                	mov    eax,DWORD PTR [esi]
	...
    6562:	00 00                	add    BYTE PTR [eax],al
    6564:	11 16                	adc    DWORD PTR [esi],edx
    6566:	f6 11                	not    BYTE PTR [ecx]
    6568:	a8 ec                	test   al,0xec
    656a:	a1 45 b1 f1 64       	mov    eax,ds:0x64f1b145
    656f:	4e                   	dec    esi
    6570:	17                   	pop    ss
    6571:	2d 43 89 d3 3a       	sub    eax,0x3ad38943
    6576:	f8                   	clc
    6577:	97                   	xchg   edi,eax
    6578:	1d 54 f0 c0 00       	sbb    eax,0xc0f054
    657d:	00 00                	add    BYTE PTR [eax],al
    657f:	00 00                	add    BYTE PTR [eax],al
    6581:	00 00                	add    BYTE PTR [eax],al
    6583:	00 46 0d             	add    BYTE PTR [esi+0xd],al
    6586:	25 94 53 35 95       	and    eax,0x95355394
    658b:	94                   	xchg   esp,eax
    658c:	7d a1                	jge    0x652f
    658e:	c5 95 fe 09 97 99    	lds    edx,FWORD PTR [ebp-0x6668f602]
    6594:	8c 53 5b             	mov    WORD PTR [ebx+0x5b],ss
    6597:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    6598:	21 60 20             	and    DWORD PTR [eax+0x20],esp
    659b:	c1 00 00             	rol    DWORD PTR [eax],0x0
    659e:	00 00                	add    BYTE PTR [eax],al
    65a0:	00 00                	add    BYTE PTR [eax],al
    65a2:	00 00                	add    BYTE PTR [eax],al
    65a4:	8e 84 31 04 b6 b5 f4 	mov    es,WORD PTR [ecx+esi*1-0xb4a49fc]
    65ab:	0c a8                	or     al,0xa8
    65ad:	bc f1 44 07 96       	mov    esp,0x960744f1
    65b2:	55                   	push   ebp
    65b3:	4f                   	dec    edi
    65b4:	90                   	nop
    65b5:	4d                   	dec    ebp
    65b6:	d4 8b                	aam    0x8b
    65b8:	13 34 90             	adc    esi,DWORD PTR [eax+edx*4]
    65bb:	c0 00 00             	rol    BYTE PTR [eax],0x0
    65be:	00 00                	add    BYTE PTR [eax],al
    65c0:	00 00                	add    BYTE PTR [eax],al
    65c2:	00 00                	add    BYTE PTR [eax],al
    65c4:	45                   	inc    ebp
    65c5:	fc                   	cld
    65c6:	c0 03 67             	rol    BYTE PTR [ebx],0x67
    65c9:	5c                   	pop    esp
    65ca:	c1 04 d3 74          	rol    DWORD PTR [ebx+edx*8],0x74
    65ce:	f2 07                	repnz pop es
    65d0:	1d 12 b6 11 c2       	sbb    eax,0xc211b612
    65d5:	20 f2                	and    dl,dh
    65d7:	45                   	inc    ebp
    65d8:	4a                   	dec    edx
    65d9:	56                   	push   esi
    65da:	86 51 00             	xchg   BYTE PTR [ecx+0x0],dl
	...
    6641:	00 00                	add    BYTE PTR [eax],al
    6643:	00 2e                	add    BYTE PTR [esi],ch
    6645:	b2 a8                	mov    dl,0xa8
    6647:	62 40 e2             	bound  eax,QWORD PTR [eax-0x1e]
    664a:	28 63 75             	sub    BYTE PTR [ebx+0x75],ah
    664d:	6a c9                	push   0xffffffc9
    664f:	64 1b 3b             	sbb    edi,DWORD PTR fs:[ebx]
    6652:	ab                   	stos   DWORD PTR es:[edi],eax
    6653:	69 46 2d 24 8e cd 62 	imul   eax,DWORD PTR [esi+0x2d],0x62cd8e24
    665a:	b8 99 00 00 00       	mov    eax,0x99
    665f:	00 00                	add    BYTE PTR [eax],al
    6661:	00 00                	add    BYTE PTR [eax],al
    6663:	00 3e                	add    BYTE PTR [esi],bh
    6665:	f8                   	clc
    6666:	d0 c3                	rol    bl,1
    6668:	3f                   	aas
    6669:	fc                   	cld
    666a:	e0 c3                	loopne 0x662f
    666c:	45                   	inc    ebp
    666d:	08 11                	or     BYTE PTR [ecx],dl
    666f:	c4 55 34             	les    edx,FWORD PTR [ebp+0x34]
    6672:	81 c4 86 bc 01 c6    	add    esp,0xc601bc86
    6678:	1e                   	push   ds
    6679:	61                   	popa
    667a:	73 ca                	jae    0x6646
	...
    6684:	b1 43                	mov    cl,0x43
    6686:	9e                   	sahf
    6687:	77 23                	ja     0x66ac
    6689:	29 84 8f ce e1 95 94 	sub    DWORD PTR [edi+ecx*4-0x6b6a1e32],eax
    6690:	dd a7 2b a4 28 74    	frstor [edi+0x7428a42b]
    6696:	50                   	push   eax
    6697:	c1 76 48 91          	shl    DWORD PTR [esi+0x48],0x91
    669b:	c3                   	ret
	...
    66a4:	a0 7c e2 49 a6       	mov    al,ds:0xa649e27c
    66a9:	8c 12                	mov    WORD PTR [edx],ss
    66ab:	4a                   	dec    edx
    66ac:	bb c0 b2 4a f9       	mov    ebx,0xf94ab2c0
    66b1:	70 83                	jo     0x6636
    66b3:	4c                   	dec    esp
    66b4:	b7 7d                	mov    bh,0x7d
    66b6:	25 52 00 f1 e2       	and    eax,0xe2f10052
    66bb:	88 00                	mov    BYTE PTR [eax],al
	...
    6741:	00 00                	add    BYTE PTR [eax],al
    6743:	00 29                	add    BYTE PTR [ecx],ch
    6745:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    6746:	98                   	cwde
    6747:	e2 2a                	loop   0x6773
    6749:	aa                   	stos   BYTE PTR es:[edi],al
    674a:	a8 e2                	test   al,0xe2
    674c:	2c ae                	sub    al,0xae
    674e:	a8 e2                	test   al,0xe2
    6750:	30 ba d8 e2 3a d6    	xor    BYTE PTR [edx-0x29c51d28],bh
    6756:	28 e3                	sub    bl,ah
    6758:	54                   	push   esp
    6759:	26 09 e4             	es or  esp,esp
	...
    6764:	3a e8                	cmp    ch,al
    6766:	a0 c3 3a e8 a0       	mov    al,ds:0xa0e83ac3
    676b:	c3                   	ret
    676c:	3b ec                	cmp    ebp,esp
    676e:	a0 c3 3b ec b0       	mov    al,ds:0xb0ec3bc3
    6773:	c3                   	ret
    6774:	3d f0 c0 c3 3f       	cmp    eax,0x3fc3c0f0
    6779:	f8                   	clc
    677a:	d0 c3                	rol    bl,1
	...
    67a4:	14 4c                	adc    al,0x4c
    67a6:	30 c1                	xor    cl,al
    67a8:	14 50                	adc    al,0x50
    67aa:	40                   	inc    eax
    67ab:	c1 15 50 40 c1 18 5c 	rcl    DWORD PTR ds:0x18c14050,0x5c
    67b2:	60                   	pusha
    67b3:	c1 22 74             	shl    DWORD PTR [edx],0x74
    67b6:	a0 c1 3f c4 80       	mov    al,ds:0x80c43fc1
    67bb:	c2 00 00             	ret    0x0
    67be:	00 00                	add    BYTE PTR [eax],al
    67c0:	00 00                	add    BYTE PTR [eax],al
    67c2:	00 00                	add    BYTE PTR [eax],al
    67c4:	87 1a                	xchg   DWORD PTR [edx],ebx
    67c6:	5a                   	pop    edx
    67c7:	68 92 36 aa 68       	push   0x68aa3692
    67cc:	b4 92                	mov    ah,0x92
    67ce:	aa                   	stos   BYTE PTR es:[edi],al
    67cf:	69 1c b3 bb 6c 16 c5 	imul   ebx,DWORD PTR [ebx+esi*4],0xc5166cbb
    67d6:	83 8d 0c 6a c6 94 00 	or     DWORD PTR [ebp-0x6b3995f4],0x0
    67dd:	00 00                	add    BYTE PTR [eax],al
    67df:	00 00                	add    BYTE PTR [eax],al
    67e1:	00 00                	add    BYTE PTR [eax],al
    67e3:	00 1b                	add    BYTE PTR [ebx],bl
    67e5:	6c                   	ins    BYTE PTR es:[edi],dx
    67e6:	b0 c1                	mov    al,0xc1
    67e8:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    67ec:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    67f0:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    67f4:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    67f8:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
	...
    6804:	a1 3e e7 13 03       	mov    eax,ds:0x313e73e
    6809:	c9                   	leave
    680a:	a2 47 1f 97 98       	mov    ds:0x98971f47,al
    680f:	57                   	push   edi
    6810:	67 9e                	addr16 sahf
    6812:	26 92                	es xchg edx,eax
    6814:	1d 50 d0 c0 5b       	sbb    eax,0x5bc0d050
    6819:	f8                   	clc
    681a:	b0 c2                	mov    al,0xc2
	...
    6824:	cf                   	iret
    6825:	3c e3                	cmp    al,0xe3
    6827:	4c                   	dec    esp
    6828:	d2 44 03 4d          	rol    BYTE PTR [ebx+eax*1+0x4d],cl
    682c:	dc 60 43             	fsub   QWORD PTR [eax+0x43]
    682f:	4d                   	dec    ebp
    6830:	fb                   	sti
    6831:	b4 33                	mov    ah,0x33
    6833:	4e                   	dec    esi
    6834:	5a                   	pop    edx
    6835:	b9 04 51 80 e2       	mov    ecx,0xe2805104
    683a:	b7 59                	mov    bh,0x59
	...
    6844:	01 01                	add    DWORD PTR [ecx],eax
    6846:	f4                   	hlt
    6847:	8f 0a 19 34          	(bad)
    684b:	90                   	nop
    684c:	26 65 04 91          	es gs add al,0x91
    6850:	7b 51                	jnp    0x68a3
    6852:	95                   	xchg   ebp,eax
    6853:	93                   	xchg   ebx,eax
    6854:	83 26 58             	and    DWORD PTR [esi],0x58
    6857:	9b                   	fwait
    6858:	16                   	push   ss
    6859:	40                   	inc    eax
    685a:	c0 c0 00             	rol    al,0x0
    685d:	00 00                	add    BYTE PTR [eax],al
    685f:	00 00                	add    BYTE PTR [eax],al
    6861:	00 00                	add    BYTE PTR [eax],al
    6863:	00 5e 78             	add    BYTE PTR [esi+0x78],bl
    6866:	e1 05                	loope  0x686d
    6868:	5e                   	pop    esi
    6869:	78 e1                	js     0x684c
    686b:	05 5f 78 e1 05       	add    eax,0x5e1785f
    6870:	02 08                	add    cl,BYTE PTR [eax]
    6872:	20 80 61 80 01 06    	and    BYTE PTR [eax+0x6018061],al
    6878:	67 94                	addr16 xchg esp,eax
    687a:	31 06                	xor    DWORD PTR [esi],eax
	...
    688c:	01 00                	add    DWORD PTR [eax],eax
    688e:	00 00                	add    BYTE PTR [eax],al
    6890:	03 08                	add    ecx,DWORD PTR [eax]
    6892:	10 00                	adc    BYTE PTR [eax],al
    6894:	09 18                	or     DWORD PTR [eax],ebx
    6896:	40                   	inc    eax
    6897:	00 1a                	add    BYTE PTR [edx],bl
    6899:	48                   	dec    eax
    689a:	c0 00 00             	rol    BYTE PTR [eax],0x0
    689d:	00 00                	add    BYTE PTR [eax],al
    689f:	00 00                	add    BYTE PTR [eax],al
    68a1:	00 00                	add    BYTE PTR [eax],al
    68a3:	00 37                	add    BYTE PTR [edi],dh
    68a5:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
    68a8:	37                   	aaa
    68a9:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
    68ac:	37                   	aaa
    68ad:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
    68b0:	37                   	aaa
    68b1:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
    68b4:	37                   	aaa
    68b5:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
    68b8:	37                   	aaa
    68b9:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
	...
    68c4:	04 10                	add    al,0x10
    68c6:	40                   	inc    eax
    68c7:	80 04 10 40          	add    BYTE PTR [eax+edx*1],0x40
    68cb:	80 a0 80 f2 09 a2 84 	and    BYTE PTR [eax-0x5df60d80],0x84
    68d2:	02 0a                	add    cl,BYTE PTR [edx]
    68d4:	a8 94                	test   al,0x94
    68d6:	32 0a                	xor    cl,BYTE PTR [edx]
    68d8:	ba c8 c2 0a 00       	mov    edx,0xac2c8
	...
    6901:	00 00                	add    BYTE PTR [eax],al
    6903:	00 76 d2             	add    BYTE PTR [esi-0x2e],dh
    6906:	39 67 7f             	cmp    DWORD PTR [edi+0x7f],esp
    6909:	f2 99                	repnz cdq
    690b:	67 90                	addr16 nop
    690d:	26 4a                	es dec edx
    690f:	68 b1 92 9a 69       	push   0x699a92b1
    6914:	ef                   	out    dx,eax
    6915:	5a                   	pop    edx
    6916:	1b 6c 65 d7          	sbb    ebp,DWORD PTR [ebp+eiz*2-0x29]
    691a:	ec                   	in     al,dx
    691b:	70 00                	jo     0x691d
    691d:	00 00                	add    BYTE PTR [eax],al
    691f:	00 00                	add    BYTE PTR [eax],al
    6921:	00 00                	add    BYTE PTR [eax],al
    6923:	00 84 11 46 98 85 11 	add    BYTE PTR [ecx+edx*1+0x11859846],al
    692a:	46                   	inc    esi
    692b:	98                   	cwde
    692c:	85 15 56 98 86 19    	test   DWORD PTR ds:0x19869856,edx
    6932:	56                   	push   esi
    6933:	98                   	cwde
    6934:	88 1d 76 98 8a 25    	mov    BYTE PTR ds:0x258a9876,bl
    693a:	86 98 00 00 00 00    	xchg   BYTE PTR [eax+0x0],bl
    6940:	00 00                	add    BYTE PTR [eax],al
    6942:	00 00                	add    BYTE PTR [eax],al
    6944:	ee                   	out    dx,al
    6945:	b7 cf                	mov    bh,0xcf
    6947:	be f3 c7 ff be       	mov    esi,0xbeffc7f3
    694c:	fc                   	cld
    694d:	e7 6f                	out    0x6f,eax
    694f:	bf 10 40 00 c1       	mov    edi,0xc1004010
    6954:	10 40 00             	adc    BYTE PTR [eax+0x0],al
    6957:	c1 11 44             	rcl    DWORD PTR [ecx],0x44
    695a:	00 c1                	add    cl,al
	...
    6964:	16                   	push   ss
    6965:	58                   	pop    eax
    6966:	60                   	pusha
    6967:	c1 16 58             	rcl    DWORD PTR [esi],0x58
    696a:	60                   	pusha
    696b:	c1 17 5c             	rcl    DWORD PTR [edi],0x5c
    696e:	70 c1                	jo     0x6931
    6970:	17                   	pop    ss
    6971:	5c                   	pop    esp
    6972:	70 c1                	jo     0x6935
    6974:	17                   	pop    ss
    6975:	5c                   	pop    esp
    6976:	70 c1                	jo     0x6939
    6978:	18 60 80             	sbb    BYTE PTR [eax-0x80],ah
    697b:	c1 00 00             	rol    DWORD PTR [eax],0x0
    697e:	00 00                	add    BYTE PTR [eax],al
    6980:	00 00                	add    BYTE PTR [eax],al
    6982:	00 00                	add    BYTE PTR [eax],al
    6984:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    6988:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    698c:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    6990:	1c 70                	sbb    al,0x70
    6992:	b0 c1                	mov    al,0xc1
    6994:	1c 70                	sbb    al,0x70
    6996:	c0 c1 1d             	rol    cl,0x1d
    6999:	74 c0                	je     0x695b
    699b:	c1 00 00             	rol    DWORD PTR [eax],0x0
    699e:	00 00                	add    BYTE PTR [eax],al
    69a0:	00 00                	add    BYTE PTR [eax],al
    69a2:	00 00                	add    BYTE PTR [eax],al
    69a4:	13 4c 30 c1          	adc    ecx,DWORD PTR [eax+esi*1-0x3f]
    69a8:	13 4c 30 c1          	adc    ecx,DWORD PTR [eax+esi*1-0x3f]
    69ac:	13 4c 30 c1          	adc    ecx,DWORD PTR [eax+esi*1-0x3f]
    69b0:	13 4c 30 c1          	adc    ecx,DWORD PTR [eax+esi*1-0x3f]
    69b4:	14 50                	adc    al,0x50
    69b6:	30 c1                	xor    cl,al
    69b8:	14 50                	adc    al,0x50
    69ba:	40                   	inc    eax
    69bb:	c1 00 00             	rol    DWORD PTR [eax],0x0
    69be:	00 00                	add    BYTE PTR [eax],al
    69c0:	00 00                	add    BYTE PTR [eax],al
    69c2:	00 00                	add    BYTE PTR [eax],al
    69c4:	22 89 24 92 22 89    	and    cl,BYTE PTR [ecx-0x76dd6ddc]
    69ca:	24 92                	and    al,0x92
    69cc:	22 89 24 92 22 89    	and    cl,BYTE PTR [ecx-0x76dd6ddc]
    69d2:	24 92                	and    al,0x92
    69d4:	23 89 24 92 24 91    	and    ecx,DWORD PTR [ecx-0x6edb6ddc]
    69da:	34 92                	xor    al,0x92
	...
    69e4:	cc                   	int3
    69e5:	31 c7                	xor    edi,eax
    69e7:	9c                   	pushf
    69e8:	cc                   	int3
    69e9:	31 c7                	xor    edi,eax
    69eb:	9c                   	pushf
    69ec:	cd 35                	int    0x35
    69ee:	d7                   	xlat   BYTE PTR ds:[ebx]
    69ef:	9c                   	pushf
    69f0:	cf                   	iret
    69f1:	39 d7                	cmp    edi,edx
    69f3:	9c                   	pushf
    69f4:	d4 45                	aam    0x45
    69f6:	07                   	pop    es
    69f7:	9d                   	popf
    69f8:	e1 6d                	loope  0x6a67
    69fa:	77 9d                	ja     0x6999
	...
    6a24:	d1 45 17             	rol    DWORD PTR [ebp+0x17],1
    6a27:	5d                   	pop    ebp
    6a28:	d1 45 17             	rol    DWORD PTR [ebp+0x17],1
    6a2b:	5d                   	pop    ebp
    6a2c:	d1 45 17             	rol    DWORD PTR [ebp+0x17],1
    6a2f:	5d                   	pop    ebp
    6a30:	1d 0c 30 c0 1d       	sbb    eax,0x1dc0300c
    6a35:	74 d0                	je     0x6a07
    6a37:	c1 1d 74 d0 c1 00 00 	rcr    DWORD PTR ds:0xc1d074,0x0
    6a3e:	00 00                	add    BYTE PTR [eax],al
    6a40:	00 00                	add    BYTE PTR [eax],al
    6a42:	00 00                	add    BYTE PTR [eax],al
    6a44:	d1 45 17             	rol    DWORD PTR [ebp+0x17],1
    6a47:	5d                   	pop    ebp
    6a48:	d1 45 17             	rol    DWORD PTR [ebp+0x17],1
    6a4b:	5d                   	pop    ebp
    6a4c:	d1 45 17             	rol    DWORD PTR [ebp+0x17],1
    6a4f:	5d                   	pop    ebp
    6a50:	1d 0c 30 c0 1d       	sbb    eax,0x1dc0300c
    6a55:	74 d0                	je     0x6a27
    6a57:	c1 1d 74 d0 c1 00 00 	rcr    DWORD PTR ds:0xc1d074,0x0
    6a5e:	00 00                	add    BYTE PTR [eax],al
    6a60:	00 00                	add    BYTE PTR [eax],al
    6a62:	00 00                	add    BYTE PTR [eax],al
    6a64:	80 01 06             	add    BYTE PTR [ecx],0x6
    6a67:	58                   	pop    eax
    6a68:	5f                   	pop    edi
    6a69:	7c f1                	jl     0x6a5c
    6a6b:	85 5f 7c             	test   DWORD PTR [edi+0x7c],ebx
    6a6e:	f1                   	int1
    6a6f:	85 18                	test   DWORD PTR [eax],ebx
    6a71:	08 20                	or     BYTE PTR [eax],ah
    6a73:	c0 18 60             	rcr    BYTE PTR [eax],0x60
    6a76:	80 c1 18             	add    cl,0x18
    6a79:	60                   	pusha
    6a7a:	80 c1 00             	add    cl,0x0
    6a7d:	00 00                	add    BYTE PTR [eax],al
    6a7f:	00 00                	add    BYTE PTR [eax],al
    6a81:	00 00                	add    BYTE PTR [eax],al
    6a83:	00 80 01 06 58 5f    	add    BYTE PTR [eax+0x5f580601],al
    6a89:	7c f1                	jl     0x6a7c
    6a8b:	85 5f 7c             	test   DWORD PTR [edi+0x7c],ebx
    6a8e:	f1                   	int1
    6a8f:	85 18                	test   DWORD PTR [eax],ebx
    6a91:	08 20                	or     BYTE PTR [eax],ah
    6a93:	c0 18 60             	rcr    BYTE PTR [eax],0x60
    6a96:	80 c1 18             	add    cl,0x18
    6a99:	60                   	pusha
    6a9a:	80 c1 00             	add    cl,0x0
    6a9d:	00 00                	add    BYTE PTR [eax],al
    6a9f:	00 00                	add    BYTE PTR [eax],al
    6aa1:	00 00                	add    BYTE PTR [eax],al
    6aa3:	00 80 01 06 58 5f    	add    BYTE PTR [eax+0x5f580601],al
    6aa9:	7c f1                	jl     0x6a9c
    6aab:	85 5f 7c             	test   DWORD PTR [edi+0x7c],ebx
    6aae:	f1                   	int1
    6aaf:	85 18                	test   DWORD PTR [eax],ebx
    6ab1:	08 20                	or     BYTE PTR [eax],ah
    6ab3:	c0 18 60             	rcr    BYTE PTR [eax],0x60
    6ab6:	80 c1 18             	add    cl,0x18
    6ab9:	60                   	pusha
    6aba:	80 c1 00             	add    cl,0x0
    6abd:	00 00                	add    BYTE PTR [eax],al
    6abf:	00 00                	add    BYTE PTR [eax],al
    6ac1:	00 00                	add    BYTE PTR [eax],al
    6ac3:	00 d1                	add    cl,dl
    6ac5:	45                   	inc    ebp
    6ac6:	17                   	pop    ss
    6ac7:	5d                   	pop    ebp
    6ac8:	d1 45 17             	rol    DWORD PTR [ebp+0x17],1
    6acb:	5d                   	pop    ebp
    6acc:	d1 45 17             	rol    DWORD PTR [ebp+0x17],1
    6acf:	5d                   	pop    ebp
    6ad0:	1d 0c 30 c0 1d       	sbb    eax,0x1dc0300c
    6ad5:	74 d0                	je     0x6aa7
    6ad7:	c1 1d 74 d0 c1 00 00 	rcr    DWORD PTR ds:0xc1d074,0x0
    6ade:	00 00                	add    BYTE PTR [eax],al
    6ae0:	00 00                	add    BYTE PTR [eax],al
    6ae2:	00 00                	add    BYTE PTR [eax],al
    6ae4:	d1 45 17             	rol    DWORD PTR [ebp+0x17],1
    6ae7:	5d                   	pop    ebp
    6ae8:	d1 45 17             	rol    DWORD PTR [ebp+0x17],1
    6aeb:	5d                   	pop    ebp
    6aec:	d1 45 17             	rol    DWORD PTR [ebp+0x17],1
    6aef:	5d                   	pop    ebp
    6af0:	1d 0c 30 c0 1d       	sbb    eax,0x1dc0300c
    6af5:	74 d0                	je     0x6ac7
    6af7:	c1 1d 74 d0 c1 00 00 	rcr    DWORD PTR ds:0xc1d074,0x0
    6afe:	00 00                	add    BYTE PTR [eax],al
    6b00:	00 00                	add    BYTE PTR [eax],al
    6b02:	00 00                	add    BYTE PTR [eax],al
    6b04:	d1 45 17             	rol    DWORD PTR [ebp+0x17],1
    6b07:	5d                   	pop    ebp
    6b08:	d1 45 17             	rol    DWORD PTR [ebp+0x17],1
    6b0b:	5d                   	pop    ebp
    6b0c:	d1 45 17             	rol    DWORD PTR [ebp+0x17],1
    6b0f:	5d                   	pop    ebp
    6b10:	1d 0c 30 c0 1d       	sbb    eax,0x1dc0300c
    6b15:	74 d0                	je     0x6ae7
    6b17:	c1 1d 74 d0 c1 00 00 	rcr    DWORD PTR ds:0xc1d074,0x0
    6b1e:	00 00                	add    BYTE PTR [eax],al
    6b20:	00 00                	add    BYTE PTR [eax],al
    6b22:	00 00                	add    BYTE PTR [eax],al
    6b24:	d1 45 17             	rol    DWORD PTR [ebp+0x17],1
    6b27:	5d                   	pop    ebp
    6b28:	d1 45 17             	rol    DWORD PTR [ebp+0x17],1
    6b2b:	5d                   	pop    ebp
    6b2c:	d1 45 17             	rol    DWORD PTR [ebp+0x17],1
    6b2f:	5d                   	pop    ebp
    6b30:	1d 0c 30 c0 1d       	sbb    eax,0x1dc0300c
    6b35:	74 d0                	je     0x6b07
    6b37:	c1 1d 74 d0 c1 00 00 	rcr    DWORD PTR ds:0xc1d074,0x0
    6b3e:	00 00                	add    BYTE PTR [eax],al
    6b40:	00 00                	add    BYTE PTR [eax],al
    6b42:	00 00                	add    BYTE PTR [eax],al
    6b44:	d1 45 17             	rol    DWORD PTR [ebp+0x17],1
    6b47:	5d                   	pop    ebp
    6b48:	d1 45 17             	rol    DWORD PTR [ebp+0x17],1
    6b4b:	5d                   	pop    ebp
    6b4c:	d1 45 17             	rol    DWORD PTR [ebp+0x17],1
    6b4f:	5d                   	pop    ebp
    6b50:	1d 0c 30 c0 1d       	sbb    eax,0x1dc0300c
    6b55:	74 d0                	je     0x6b27
    6b57:	c1 1d 74 d0 c1 00 00 	rcr    DWORD PTR ds:0xc1d074,0x0
    6b5e:	00 00                	add    BYTE PTR [eax],al
    6b60:	00 00                	add    BYTE PTR [eax],al
    6b62:	00 00                	add    BYTE PTR [eax],al
    6b64:	d1 45 17             	rol    DWORD PTR [ebp+0x17],1
    6b67:	5d                   	pop    ebp
    6b68:	d1 45 17             	rol    DWORD PTR [ebp+0x17],1
    6b6b:	5d                   	pop    ebp
    6b6c:	d1 45 17             	rol    DWORD PTR [ebp+0x17],1
    6b6f:	5d                   	pop    ebp
    6b70:	1d 0c 30 c0 1d       	sbb    eax,0x1dc0300c
    6b75:	74 d0                	je     0x6b47
    6b77:	c1 1d 74 d0 c1 00 00 	rcr    DWORD PTR ds:0xc1d074,0x0
    6b7e:	00 00                	add    BYTE PTR [eax],al
    6b80:	00 00                	add    BYTE PTR [eax],al
    6b82:	00 00                	add    BYTE PTR [eax],al
    6b84:	ae                   	scas   al,BYTE PTR es:[edi]
    6b85:	b9 e6 5a ae b9       	mov    ecx,0xb9ae5ae6
    6b8a:	e6 5a                	out    0x5a,al
    6b8c:	ae                   	scas   al,BYTE PTR es:[edi]
    6b8d:	b9 e6 5a 13 08       	mov    ecx,0x8135ae6
    6b92:	20 c0                	and    al,al
    6b94:	13 4c 30 c1          	adc    ecx,DWORD PTR [eax+esi*1-0x3f]
    6b98:	13 4c 30 c1          	adc    ecx,DWORD PTR [eax+esi*1-0x3f]
	...
    6ba4:	e0 81                	loopne 0x6b27
    6ba6:	07                   	pop    es
    6ba7:	9e                   	sahf
    6ba8:	e0 81                	loopne 0x6b2b
    6baa:	07                   	pop    es
    6bab:	9e                   	sahf
    6bac:	e0 81                	loopne 0x6b2f
    6bae:	07                   	pop    es
    6baf:	9e                   	sahf
    6bb0:	5f                   	pop    edi
    6bb1:	28 a0 c0 5f 7c f1    	sub    BYTE PTR [eax-0xe83a040],ah
    6bb7:	c5 5f 7c             	lds    ebx,FWORD PTR [edi+0x7c]
    6bba:	f1                   	int1
    6bbb:	c5 00                	lds    eax,FWORD PTR [eax]
    6bbd:	00 00                	add    BYTE PTR [eax],al
    6bbf:	00 00                	add    BYTE PTR [eax],al
    6bc1:	00 00                	add    BYTE PTR [eax],al
    6bc3:	00 a7 9d 76 9a a7    	add    BYTE PTR [edi-0x58658963],ah
    6bc9:	9d                   	popf
    6bca:	76 9a                	jbe    0x6b66
    6bcc:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    6bcd:	9d                   	popf
    6bce:	76 9a                	jbe    0x6b6a
    6bd0:	34 20                	xor    al,0x20
    6bd2:	80 c0 34             	add    al,0x34
    6bd5:	d0 40 c3             	rol    BYTE PTR [eax-0x3d],1
    6bd8:	34 d0                	xor    al,0xd0
    6bda:	40                   	inc    eax
    6bdb:	c3                   	ret
	...
    6be4:	47                   	inc    edi
    6be5:	1c 71                	sbb    al,0x71
    6be7:	c4 47 1c             	les    eax,FWORD PTR [edi+0x1c]
    6bea:	71 c4                	jno    0x6bb0
    6bec:	47                   	inc    edi
    6bed:	1c 71                	sbb    al,0x71
    6bef:	c4 2a                	les    ebp,FWORD PTR [edx]
    6bf1:	41                   	inc    ecx
    6bf2:	01 c5                	add    ebp,eax
    6bf4:	2a a9 a4 d2 2a a9    	sub    ch,BYTE PTR [ecx-0x56d52d5c]
    6bfa:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    6bfb:	d2 00                	rol    BYTE PTR [eax],cl
    6bfd:	00 00                	add    BYTE PTR [eax],al
    6bff:	00 00                	add    BYTE PTR [eax],al
    6c01:	00 00                	add    BYTE PTR [eax],al
    6c03:	00 fd                	add    ch,bh
    6c05:	f5                   	cmc
    6c06:	d7                   	xlat   BYTE PTR ds:[ebx]
    6c07:	9f                   	lahf
    6c08:	fd                   	std
    6c09:	f5                   	cmc
    6c0a:	d7                   	xlat   BYTE PTR ds:[ebx]
    6c0b:	9f                   	lahf
    6c0c:	fd                   	std
    6c0d:	f5                   	cmc
    6c0e:	d7                   	xlat   BYTE PTR ds:[ebx]
    6c0f:	9f                   	lahf
    6c10:	7a 30                	jp     0x6c42
    6c12:	c0 c0 7a             	rol    al,0x7a
    6c15:	e8 a1 c7 7a e8       	call   0xe87b33bb
    6c1a:	a1 c7 00 00 00       	mov    eax,ds:0xc7
    6c1f:	00 00                	add    BYTE PTR [eax],al
    6c21:	00 00                	add    BYTE PTR [eax],al
    6c23:	00 8b 16 00 00 8b    	add    BYTE PTR [ebx-0x74ffffea],cl
    6c29:	36 00 00             	add    BYTE PTR ss:[eax],al
    6c2c:	7b 24                	jnp    0x6c52
    6c2e:	00 00                	add    BYTE PTR [eax],al
    6c30:	6a 13                	push   0x13
    6c32:	00 00                	add    BYTE PTR [eax],al
    6c34:	69 25 00 00 6a 13 00 	imul   esp,DWORD PTR ds:0x136a0000,0x246a0000
    6c3b:	00 6a 24 
    6c3e:	6a 24                	push   0x24
    6c40:	00 00                	add    BYTE PTR [eax],al
    6c42:	6a 24                	push   0x24
    6c44:	8d 06                	lea    eax,[esi]
    6c46:	7b 70                	jnp    0x6cb8
    6c48:	d8 dc                	fcomp  st(4)
    6c4a:	03 92 55 75 c6 9f    	add    edx,DWORD PTR [edx-0x60398aab]
    6c50:	7a 86                	jp     0x6bd8
    6c52:	fc                   	cld
    6c53:	bf 6d d0 d1 47       	mov    edi,0x47d1d06d
    6c58:	89 64 e2 4a          	mov    DWORD PTR [edx+eiz*8+0x4a],esp
    6c5c:	ca bc 13             	retf   0x13bc
    6c5f:	52                   	push   edx
    6c60:	62 e5 c6 62 59       	(bad)
    6c65:	6a b9                	push   0xffffffb9
    6c67:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    6c68:	5c                   	pop    esp
    6c69:	7a 19                	jp     0x6c84
    6c6b:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    6c6c:	64 a2 e9 a6 76 06    	mov    fs:0x676a6e9,al
    6c72:	0a a9 b1 c9 26 5b    	or     ch,BYTE PTR [ecx+0x5b26c9b1]
    6c78:	b3 d1                	mov    bl,0xd1
    6c7a:	56                   	push   esi
    6c7b:	5b                   	pop    ebx
    6c7c:	b7 e5                	mov    bh,0xe5
    6c7e:	c6                   	(bad)
    6c7f:	5b                   	pop    ebx
    6c80:	c0 19 d7             	rcr    BYTE PTR [ecx],0xd7
    6c83:	5c                   	pop    esp
    6c84:	ce                   	into
    6c85:	3d 17 9d d3 5d       	cmp    eax,0x5dd39d17
    6c8a:	c7                   	(bad)
    6c8b:	9d                   	popf
    6c8c:	e2 ad                	loop   0x6c3b
    6c8e:	87 9f 09 82 08 a4    	xchg   DWORD PTR [edi-0x5bf77df7],ebx
    6c94:	4c                   	dec    esp
    6c95:	35 e5 54 4f 45       	xor    eax,0x454f54e5
    6c9a:	35 55 57 6d 25       	xor    eax,0x256d5755
    6c9f:	56                   	push   esi
    6ca0:	5a                   	pop    edx
    6ca1:	74 11                	je     0x6cb4
    6ca3:	86 5a 6d             	xchg   BYTE PTR [edx+0x6d],bl
    6ca6:	b5 95                	mov    ch,0x95
    6ca8:	5b                   	pop    ebx
    6ca9:	6d                   	ins    DWORD PTR es:[edi],dx
    6caa:	c5 95 5c 75 e5 95    	lds    edx,FWORD PTR [ebp-0x6a1a8aa4]
    6cb0:	5f                   	pop    edi
    6cb1:	85 45 96             	test   DWORD PTR [ebp-0x6a],eax
    6cb4:	fa                   	cli
    6cb5:	e8 a3 4f fa e8       	call   0xe8fabc5d
    6cba:	a3 4f 3e f8 e0       	mov    ds:0xe0f83e4f,eax
    6cbf:	83 fc f4             	cmp    esp,0xfffffff4
    6cc2:	e3 4f                	jecxz  0x6d13
    6cc4:	4e                   	dec    esi
    6cc5:	38 e1                	cmp    cl,ah
    6cc7:	c4 4f 3c             	les    ecx,FWORD PTR [edi+0x3c]
    6cca:	01 c5                	add    ebp,eax
    6ccc:	51                   	push   ecx
    6ccd:	48                   	dec    eax
    6cce:	41                   	inc    ecx
    6ccf:	c5 56 64             	lds    edx,FWORD PTR [esi+0x64]
    6cd2:	e1 c5                	loope  0x6c99
    6cd4:	c3                   	ret
    6cd5:	0d 47 9c c6 21       	or     eax,0x21c69c47
    6cda:	b7 9c                	mov    bh,0x9c
    6cdc:	cf                   	iret
    6cdd:	51                   	push   ecx
    6cde:	b7 9d                	mov    bh,0x9d
    6ce0:	e5 c9                	in     eax,0xc9
    6ce2:	57                   	push   edi
    6ce3:	a0 64 90 41 c6       	mov    al,ds:0xc6419064
    6ce8:	64 90                	fs nop
    6cea:	41                   	inc    ecx
    6ceb:	c6                   	(bad)
    6cec:	64 90                	fs nop
    6cee:	41                   	inc    ecx
    6cef:	c6                   	(bad)
    6cf0:	65 94                	gs xchg esp,eax
    6cf2:	61                   	popa
    6cf3:	c6 40 02 19          	mov    BYTE PTR [eax+0x2],0x19
    6cf7:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    6cf8:	41                   	inc    ecx
    6cf9:	06                   	push   es
    6cfa:	29 a4 42 0e 49 a4 45 	sub    DWORD PTR [edx+eax*2+0x45a4490e],esp
    6d01:	1e                   	push   ds
    6d02:	a9 a4 64 90 41       	test   eax,0x419064a4
    6d07:	c6                   	(bad)
    6d08:	64 90                	fs nop
    6d0a:	41                   	inc    ecx
    6d0b:	c6                   	(bad)
    6d0c:	64 90                	fs nop
    6d0e:	41                   	inc    ecx
    6d0f:	c6                   	(bad)
    6d10:	65 94                	gs xchg esp,eax
    6d12:	61                   	popa
    6d13:	c6 40 06 19          	mov    BYTE PTR [eax+0x6],0x19
    6d17:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    6d18:	41                   	inc    ecx
    6d19:	06                   	push   es
    6d1a:	29 a4 42 0e 49 a4 46 	sub    DWORD PTR [edx+eax*2+0x46a4490e],esp
    6d21:	22 a9 a4 64 90 41    	and    ch,BYTE PTR [ecx+0x419064a4]
    6d27:	c6                   	(bad)
    6d28:	64 90                	fs nop
    6d2a:	41                   	inc    ecx
    6d2b:	c6                   	(bad)
    6d2c:	64 90                	fs nop
    6d2e:	41                   	inc    ecx
    6d2f:	c6                   	(bad)
    6d30:	65 94                	gs xchg esp,eax
    6d32:	61                   	popa
    6d33:	c6 40 02 19          	mov    BYTE PTR [eax+0x2],0x19
    6d37:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    6d38:	41                   	inc    ecx
    6d39:	06                   	push   es
    6d3a:	29 a4 42 0e 49 a4 45 	sub    DWORD PTR [edx+eax*2+0x45a4490e],esp
    6d41:	1e                   	push   ds
    6d42:	a9 a4 b8 e5 a6       	test   eax,0xa6e5b8a4
    6d47:	9b                   	fwait
    6d48:	bb f5 06 9c c4       	mov    ebx,0xc49c06f5
    6d4d:	21 f7                	and    edi,esi
    6d4f:	9c                   	pushf
    6d50:	d8 95 57 9f 3d f5    	fcom   DWORD PTR [ebp-0xac260a9]
    6d56:	e4 53                	in     al,0x53
    6d58:	3e fd                	ds std
    6d5a:	14 54                	adc    al,0x54
    6d5c:	43                   	inc    ebx
    6d5d:	15 95 54 4d 51       	adc    eax,0x514d5495
    6d62:	d5 55                	aad    0x55
    6d64:	71 ca                	jno    0x6d30
    6d66:	29 a7 72 ce 39 a7    	sub    DWORD PTR [edi-0x58c6318e],esp
    6d6c:	74 da                	je     0x6d48
    6d6e:	79 a7                	jns    0x6d17
    6d70:	7a f6                	jp     0x6d68
    6d72:	19 a8 70 c0 01 87    	sbb    DWORD PTR [eax-0x78fe3f90],ebp
    6d78:	c3                   	ret
    6d79:	0d 47 5c c4 15       	or     eax,0x15c45c47
    6d7e:	67 5c                	addr16 pop esp
    6d80:	c7                   	(bad)
    6d81:	25 b7 5c 5a 68       	and    eax,0x685a5cb7
    6d86:	a1 c5 5b 6c b1       	mov    eax,ds:0xb16c5bc5
    6d8b:	c5 5b 6c             	lds    ebx,FWORD PTR [ebx+0x6c]
    6d8e:	c1 c5 5c             	rol    ebp,0x5c
    6d91:	74 d1                	je     0x6d64
    6d93:	c5 b1 f2 ba 2c df    	lds    esi,FWORD PTR [ecx-0x20d3450e]
    6d99:	ee                   	out    dx,al
    6d9a:	0b 32                	or     esi,DWORD PTR [edx]
    6d9c:	52                   	push   edx
    6d9d:	5b                   	pop    ebx
    6d9e:	2e 3f                	cs aas
    6da0:	46                   	inc    esi
    6da1:	44                   	inc    esp
    6da2:	f1                   	int1
    6da3:	45                   	inc    ebp
    6da4:	4f                   	dec    edi
    6da5:	3c f1                	cmp    al,0xf1
    6da7:	c4 4f 3c             	les    ecx,FWORD PTR [edi+0x3c]
    6daa:	f1                   	int1
    6dab:	c4 4f 40             	les    ecx,FWORD PTR [edi+0x40]
    6dae:	01 c5                	add    ebp,eax
    6db0:	50                   	push   eax
    6db1:	40                   	inc    eax
    6db2:	11 c5                	adc    ebp,eax
    6db4:	d9 76 4b             	fnstenv [esi+0x4b]
    6db7:	2e ed                	cs in  eax,dx
    6db9:	e6 9b                	out    0x9b,al
    6dbb:	30 20                	xor    BYTE PTR [eax],ah
    6dbd:	fb                   	sti
    6dbe:	6c                   	ins    BYTE PTR es:[edi],dx
    6dbf:	36 39 f8             	ss cmp eax,edi
    6dc2:	40                   	inc    eax
    6dc3:	44                   	inc    esp
    6dc4:	3a e8                	cmp    ch,al
    6dc6:	a0 c3 3a e8 a0       	mov    al,ds:0xa0e83ac3
    6dcb:	c3                   	ret
    6dcc:	3a e8                	cmp    ch,al
    6dce:	b0 c3                	mov    al,0xc3
    6dd0:	3b ec                	cmp    ebp,esp
    6dd2:	c0 c3 c0             	rol    bl,0xc0
    6dd5:	00 13                	add    BYTE PTR [ebx],dl
    6dd7:	4c                   	dec    esp
    6dd8:	c1 08 33             	ror    DWORD PTR [eax],0x33
    6ddb:	4c                   	dec    esp
    6ddc:	c5 1c b3             	lds    ebx,FWORD PTR [ebx+esi*4]
    6ddf:	4c                   	dec    esp
    6de0:	cf                   	iret
    6de1:	54                   	push   esp
    6de2:	d3 4d 99             	ror    DWORD PTR [ebp-0x67],cl
    6de5:	64 92                	fs xchg edx,eax
    6de7:	c9                   	leave
    6de8:	99                   	cdq
    6de9:	64 92                	fs xchg edx,eax
    6deb:	c9                   	leave
    6dec:	99                   	cdq
    6ded:	68 a2 c9 9b 70       	push   0x709bc9a2
    6df2:	d2 c9                	ror    cl,cl
    6df4:	80 04 22 48          	add    BYTE PTR [edx+eiz*1],0x48
    6df8:	83 14 82 48          	adc    DWORD PTR [edx+eax*4],0x48
    6dfc:	8c 44 82 49          	mov    WORD PTR [edx+eax*4+0x49],es
    6e00:	a1 b4 e2 4b 00       	mov    eax,ds:0x4be2b4
	...
    6e21:	00 00                	add    BYTE PTR [eax],al
    6e23:	00 c7                	add    bh,al
    6e25:	1c 73                	sbb    al,0x73
    6e27:	cc                   	int3
    6e28:	c7                   	(bad)
    6e29:	1c 73                	sbb    al,0x73
    6e2b:	cc                   	int3
    6e2c:	c7                   	(bad)
    6e2d:	1c 83                	sbb    al,0x83
    6e2f:	cc                   	int3
    6e30:	c8 24 a3 cc          	enter  0xa324,0xcc
    6e34:	1f                   	pop    ds
    6e35:	7d f4                	jge    0x6e2b
    6e37:	d1 1f                	rcr    DWORD PTR [edi],1
    6e39:	7d f4                	jge    0x6e2f
    6e3b:	d1 1f                	rcr    DWORD PTR [edi],1
    6e3d:	81 04 d2 20 85 24 d2 	add    DWORD PTR [edx+edx*8],0xd2248520
	...
    6e64:	43                   	inc    ebx
    6e65:	0d 35 94 43 0d       	or     eax,0xd439435
    6e6a:	35 94 43 0d 35       	xor    eax,0x350d4394
    6e6f:	94                   	xchg   esp,eax
    6e70:	43                   	inc    ebx
    6e71:	0d 35 94 e9 a4       	or     eax,0xa4e99435
    6e76:	93                   	xchg   ebx,eax
    6e77:	4e                   	dec    esi
    6e78:	e9 a4 93 4e e9       	jmp    0xe94f0221
    6e7d:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    6e7e:	93                   	xchg   ebx,eax
    6e7f:	4e                   	dec    esi
    6e80:	e9 a4 93 4e 6b       	jmp    0x6b4f0229
    6e85:	bb 1d b7 76 f7       	mov    ebx,0xf776b71d
    6e8a:	7d b8                	jge    0x6e44
    6e8c:	94                   	xchg   esp,eax
    6e8d:	97                   	xchg   edi,eax
    6e8e:	ce                   	into
    6e8f:	bb 1e 80 20 c2       	mov    ebx,0xc220801e
    6e94:	75 de                	jne    0x6e74
    6e96:	89 67 7b             	mov    DWORD PTR [edi+0x7b],esp
    6e99:	fe 49 68             	dec    BYTE PTR [ecx+0x68]
    6e9c:	8a 4e fa             	mov    cl,BYTE PTR [esi-0x6]
    6e9f:	69 b0 1a 4b 6e 78 e2 	imul   esi,DWORD PTR [eax+0x786e4b1a],0x786789e2
    6ea6:	89 67 78 
    6ea9:	e2 89                	loop   0x6e34
    6eab:	67 78 e6             	addr16 js 0x6e94
    6eae:	99                   	cdq
    6eaf:	67 7a ea             	addr16 jp 0x6e9c
    6eb2:	b9 67 71 c4 21       	mov    ecx,0x21c47167
    6eb7:	47                   	inc    edi
    6eb8:	72 c8                	jb     0x6e82
    6eba:	21 47 72             	and    DWORD PTR [edi+0x72],eax
    6ebd:	c8 21 47 72          	enter  0x4721,0x72
    6ec1:	c8 21 47 4a          	enter  0x4721,0x4a
    6ec5:	28 a1 c4 4a 28 a1    	sub    BYTE PTR [ecx-0x5ed7b53c],ah
    6ecb:	c4 4a 28             	les    ecx,FWORD PTR [edx+0x28]
    6ece:	b1 c4                	mov    cl,0xc4
    6ed0:	4b                   	dec    ebx
    6ed1:	2c b1                	sub    al,0xb1
    6ed3:	c4 ae b9 e6 9a 6b    	les    ebp,FWORD PTR [esi+0x6b9ae6b9]
    6ed9:	ac                   	lods   al,BYTE PTR ds:[esi]
    6eda:	b1 c6                	mov    cl,0xc6
    6edc:	af                   	scas   eax,DWORD PTR es:[edi]
    6edd:	bd 06 9b b1 c5       	mov    ebp,0xc5b19b06
    6ee2:	36 9b                	ss fwait
	...
    6f24:	84 10                	test   BYTE PTR [eax],dl
    6f26:	42                   	inc    edx
    6f27:	48                   	dec    eax
    6f28:	84 14 52             	test   BYTE PTR [edx+edx*2],dl
    6f2b:	48                   	dec    eax
    6f2c:	86 1c 82             	xchg   BYTE PTR [edx+eax*4],bl
    6f2f:	48                   	dec    eax
    6f30:	8a 30                	mov    dh,BYTE PTR [eax]
    6f32:	f2 48                	repnz dec eax
    6f34:	7d f5                	jge    0x6f2b
    6f36:	e5 17                	in     eax,0x17
    6f38:	7e fd                	jle    0x6f37
    6f3a:	05 18 81 0d 66       	add    eax,0x660d8118
    6f3f:	18 89 35 36 19 38    	sbb    BYTE PTR [ecx+0x38193635],cl
    6f45:	e1 84                	loope  0x6ecb
    6f47:	53                   	push   ebx
    6f48:	39 e5                	cmp    ebp,esp
    6f4a:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    6f4b:	53                   	push   ebx
    6f4c:	3a ed                	cmp    ch,ch
    6f4e:	d4 53                	aam    0x53
    6f50:	3f                   	aas
    6f51:	05 55 54 84 17       	add    eax,0x17845455
    6f56:	5e                   	pop    esi
    6f57:	38 86 1f 8e 38 89    	cmp    BYTE PTR [esi-0x76c771e1],al
    6f5d:	2f                   	das
    6f5e:	ee                   	out    dx,al
    6f5f:	38 92 63 fe 39 00    	cmp    BYTE PTR [edx+0x39fe63],dl
	...
    6f81:	00 00                	add    BYTE PTR [eax],al
    6f83:	00 15 5b 7c b1 19    	add    BYTE PTR ds:0x19b17c5b,dl
    6f89:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6f8a:	ec                   	in     al,dx
    6f8b:	b1 23                	mov    cl,0x23
    6f8d:	a3 1c b3 3c 2f       	mov    ds:0x2f3cb31c,eax
    6f92:	0d b6 38 e6 98       	or     eax,0x98e638b6
    6f97:	63 3a                	arpl   WORD PTR [edx],edi
    6f99:	f2 d8 63 3f          	repnz fsub DWORD PTR [ebx+0x3f]
    6f9d:	0a 79 64             	or     bh,BYTE PTR [ecx+0x64]
    6fa0:	4d                   	dec    ebp
    6fa1:	56                   	push   esi
    6fa2:	f9                   	stc
    6fa3:	65 bd f5 d6 9b bd    	gs mov ebp,0xbd9bd6f5
    6fa9:	f9                   	stc
    6faa:	f6 9b bf 01 17 9c    	neg    BYTE PTR [ebx-0x63e8fe41]
    6fb0:	c3                   	ret
    6fb1:	15 87 9c 41 05       	adc    eax,0x5419c87
    6fb6:	15 54 41 05 25       	adc    eax,0x25054154
    6fbb:	54                   	push   esp
    6fbc:	42                   	inc    edx
    6fbd:	09 35 54 44 15 65    	or     DWORD PTR ds:0x65154454,esi
    6fc3:	54                   	push   esp
    6fc4:	2d b5 e4 d2 2e       	sub    eax,0x2ed2e4b5
    6fc9:	b9 e4 d2 2f c1       	mov    ecx,0xc12fd2e4
    6fce:	14 d3                	adc    al,0xd3
    6fd0:	32 d1                	xor    dl,cl
    6fd2:	74 d3                	je     0x6fa7
    6fd4:	b3 cd                	mov    bl,0xcd
    6fd6:	36 db b3 cd 46 db b4 	(bad) ss:[ebx-0x4b24b933]
    6fdd:	d5 66                	aad    0x66
    6fdf:	db b8 e9 c6 db 00    	fstp   TBYTE PTR [eax+0xdbc6e9]
	...
    7061:	00 00                	add    BYTE PTR [eax],al
    7063:	00 46 18             	add    BYTE PTR [esi+0x18],al
    7066:	61                   	popa
    7067:	c4 46 18             	les    eax,FWORD PTR [esi+0x18]
    706a:	61                   	popa
    706b:	c4 46 18             	les    eax,FWORD PTR [esi+0x18]
    706e:	61                   	popa
    706f:	c4 46 18             	les    eax,FWORD PTR [esi+0x18]
    7072:	61                   	popa
    7073:	c4 95 55 56 99 95    	les    edx,FWORD PTR [ebp-0x6a66a9ab]
    7079:	55                   	push   ebp
    707a:	56                   	push   esi
    707b:	99                   	cdq
    707c:	95                   	xchg   ebp,eax
    707d:	55                   	push   ebp
    707e:	66 99                	cwd
    7080:	96                   	xchg   esi,eax
    7081:	5d                   	pop    ebp
    7082:	76 99                	jbe    0x701d
	...
    70a4:	8b 33                	mov    esi,DWORD PTR [ebx]
    70a6:	ce                   	into
    70a7:	b8 8c 37 de b8       	mov    eax,0xb8de378c
    70ac:	8e 43 1e             	mov    es,WORD PTR [ebx+0x1e]
    70af:	b9 94 5f be b9       	mov    ecx,0xb9be5f94
    70b4:	8e 3a                	mov    ?,WORD PTR [edx]
    70b6:	ea 68 28 a0 80 c2 90 	jmp    0x90c2:0x80a02868
    70bd:	42                   	inc    edx
    70be:	1a 69 92             	sbb    ch,BYTE PTR [ecx-0x6e]
    70c1:	52                   	push   edx
    70c2:	6a 69                	push   0x69
	...
    7144:	ec                   	in     al,dx
    7145:	ba 0b 6f f3 e2       	mov    edx,0xe2f36f0b
    714a:	eb 6f                	jmp    0x71bb
    714c:	c1 10 83             	rcl    DWORD PTR [eax],0x83
    714f:	8c 39                	mov    WORD PTR [ecx],?
    7151:	5f                   	pop    edi
    7152:	1d 78 86 18 72       	sbb    eax,0x72188678
    7157:	48                   	dec    eax
    7158:	87 20                	xchg   DWORD PTR [eax],esp
    715a:	92                   	xchg   edx,eax
    715b:	48                   	dec    eax
    715c:	8a 2c d2             	mov    ch,BYTE PTR [edx+edx*8]
    715f:	48                   	dec    eax
    7160:	90                   	nop
    7161:	50                   	push   eax
    7162:	a2 49 56 59 65       	mov    ds:0x65595649,al
    7167:	55                   	push   ebp
    7168:	56                   	push   esi
    7169:	59                   	pop    ecx
    716a:	65 55                	gs push ebp
    716c:	57                   	push   edi
    716d:	5d                   	pop    ebp
    716e:	85 55 58             	test   DWORD PTR [ebp+0x58],edx
    7171:	65 b5 55             	gs mov ch,0x55
    7174:	db 6f bf             	fld    TBYTE PTR [edi-0x41]
    7177:	3d db 73 cf 3d       	cmp    eax,0x3dcf73db
    717c:	dd 77 ef             	fnsave [edi-0x11]
    717f:	3d e0 8b 5f 3e       	cmp    eax,0x3e5f8be0
    7184:	cc                   	int3
    7185:	35 d7 5c cd 39       	xor    eax,0x39cd5cd7
    718a:	e7 5c                	out    0x5c,eax
    718c:	cf                   	iret
    718d:	45                   	inc    ebp
    718e:	37                   	aaa
    718f:	5d                   	pop    ebp
    7190:	d5 65                	aad    0x65
    7192:	d7                   	xlat   BYTE PTR ds:[ebx]
    7193:	5d                   	pop    ebp
    7194:	14 50                	adc    al,0x50
    7196:	40                   	inc    eax
    7197:	81 14 50 40 81 14 50 	adc    DWORD PTR [eax+edx*2],0x50148140
    719e:	40                   	inc    eax
    719f:	81 54 50 51 45 09 29 	adc    DWORD PTR [eax+edx*2+0x51],0xa4290945
    71a6:	a4 
    71a7:	50                   	push   eax
    71a8:	0a 29                	or     ch,BYTE PTR [ecx]
    71aa:	b4 50                	mov    ah,0x50
    71ac:	0b 31                	or     esi,DWORD PTR [ecx]
    71ae:	d4 50                	aam    0x50
    71b0:	0e                   	push   cs
    71b1:	41                   	inc    ecx
    71b2:	34 51                	xor    al,0x51
    71b4:	fe                   	(bad)
    71b5:	fe                   	(bad)
    71b6:	fb                   	sti
    71b7:	2f                   	das
    71b8:	ff 02                	inc    DWORD PTR [edx]
    71ba:	1c 30                	sbb    al,0x30
    71bc:	02 13                	add    dl,BYTE PTR [ebx]
    71be:	6c                   	ins    BYTE PTR es:[edi],dx
    71bf:	30 09                	xor    BYTE PTR [ecx],cl
    71c1:	37                   	aaa
    71c2:	2c 31                	sub    al,0x31
    71c4:	0f 42 08             	cmovb  ecx,DWORD PTR [eax]
    71c7:	61                   	popa
    71c8:	10 46 18             	adc    BYTE PTR [esi+0x18],al
    71cb:	61                   	popa
    71cc:	12 52 68             	adc    dl,BYTE PTR [edx+0x68]
    71cf:	61                   	popa
    71d0:	18 72 18             	sbb    BYTE PTR [edx+0x18],dh
    71d3:	62 05 14 50 c0 05    	bound  eax,QWORD PTR ds:0x5c05014
    71d9:	14 50                	adc    al,0x50
    71db:	c0 05 14 50 c0 60 80 	rol    BYTE PTR ds:0x60c05014,0x80
    71e2:	11 46 5d             	adc    DWORD PTR [esi+0x5d],eax
    71e5:	75 d5                	jne    0x71bc
    71e7:	55                   	push   ebp
    71e8:	5d                   	pop    ebp
    71e9:	79 e5                	jns    0x71d0
    71eb:	55                   	push   ebp
    71ec:	5f                   	pop    edi
    71ed:	81 25 56 64 99 a5 56 	and    DWORD PTR ds:0xa5996456,0xfbfef56
    71f4:	ef bf 0f 
    71f7:	3f                   	aas
    71f8:	f0 c7                	lock (bad)
    71fa:	2f                   	das
    71fb:	3f                   	aas
    71fc:	f4                   	hlt
    71fd:	db 9f 3f 3f 00 01    	fistp  DWORD PTR [edi+0x1003f3f]
    7203:	44                   	inc    esp
    7204:	63 8d 45 56 64 91    	arpl   WORD PTR [ebp-0x6e9ba9bb],ecx
    720a:	55                   	push   ebp
    720b:	56                   	push   esi
    720c:	65 99                	gs cdq
    720e:	85 56 6a             	test   DWORD PTR [esi+0x6a],edx
    7211:	b1 05                	mov    cl,0x5
    7213:	57                   	push   edi
    7214:	40                   	inc    eax
    7215:	00 01                	add    BYTE PTR [ecx],al
    7217:	44                   	inc    esp
    7218:	40                   	inc    eax
    7219:	00 01                	add    BYTE PTR [ecx],al
    721b:	44                   	inc    esp
    721c:	40                   	inc    eax
    721d:	00 01                	add    BYTE PTR [ecx],al
    721f:	44                   	inc    esp
    7220:	40                   	inc    eax
    7221:	04 11                	add    al,0x11
    7223:	44                   	inc    esp
	...
    7244:	42                   	inc    edx
    7245:	08 21                	or     BYTE PTR [ecx],ah
    7247:	c4 42 08             	les    eax,FWORD PTR [edx+0x8]
    724a:	21 c4                	and    esp,eax
    724c:	42                   	inc    edx
    724d:	08 31                	or     BYTE PTR [ecx],dh
    724f:	c4 43 10             	les    eax,FWORD PTR [ebx+0x10]
    7252:	41                   	inc    ecx
    7253:	c4 7e f9             	les    edi,FWORD PTR [esi-0x7]
    7256:	e5 97                	in     eax,0x97
    7258:	7e fd                	jle    0x7257
    725a:	f5                   	cmc
    725b:	97                   	xchg   edi,eax
    725c:	80 01 26             	add    BYTE PTR [ecx],0x26
    725f:	98                   	cwde
    7260:	83 15 86 98 63 8e 49 	adc    DWORD PTR ds:0x8e639886,0x49
    7267:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    7268:	65 9e                	gs sahf
    726a:	99                   	cdq
    726b:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    726c:	6b be 49 a7 7b 16 3a 	imul   edi,DWORD PTR [esi+0x167ba749],0x3a
    7273:	a9 b8 e1 96 5b       	test   eax,0x5b96e1b8
    7278:	b9 e9 b6 5b bc       	mov    ecx,0xbc5bb6e9
    727d:	f9                   	stc
    727e:	16                   	push   ss
    727f:	5c                   	pop    esp
    7280:	c5 29                	lds    ebp,FWORD PTR [ecx]
    7282:	17                   	pop    ss
    7283:	5d                   	pop    ebp
    7284:	57                   	push   edi
    7285:	5e                   	pop    esi
    7286:	79 a5                	jns    0x722d
    7288:	57                   	push   edi
    7289:	62 89 a5 59 6a c9    	bound  ecx,QWORD PTR [ecx-0x3695a65b]
    728f:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    7290:	5e                   	pop    esi
    7291:	86 59 a6             	xchg   BYTE PTR [ecx-0x5a],bl
    7294:	af                   	scas   eax,DWORD PTR es:[edi]
    7295:	c1 06 5b             	rol    DWORD PTR [esi],0x5b
    7298:	b0 c1                	mov    al,0xc1
    729a:	06                   	push   es
    729b:	5b                   	pop    ebx
    729c:	b1 c5                	mov    cl,0xc5
    729e:	26 5b                	es pop ebx
    72a0:	b3 d5                	mov    bl,0xd5
    72a2:	76 5b                	jbe    0x72ff
    72a4:	91                   	xchg   ecx,eax
    72a5:	4a                   	dec    edx
    72a6:	3a 69 94             	cmp    ch,BYTE PTR [ecx-0x6c]
    72a9:	5a                   	pop    edx
    72aa:	9a 69 9d 8a 9a 6a b3 	call   0xb36a:0x9a8a9d69
    72b1:	02 2b                	add    ch,BYTE PTR [ebx]
    72b3:	6d                   	ins    DWORD PTR es:[edi],dx
    72b4:	76 d8                	jbe    0x728e
    72b6:	61                   	popa
    72b7:	47                   	inc    edi
    72b8:	76 dc                	jbe    0x7296
    72ba:	71 47                	jno    0x7303
    72bc:	77 e0                	ja     0x729e
    72be:	91                   	xchg   ecx,eax
    72bf:	47                   	inc    edi
    72c0:	7a f0                	jp     0x72b2
    72c2:	e1 47                	loope  0x730b
    72c4:	41                   	inc    ecx
    72c5:	0d 65 14 49 39       	or     eax,0x39491465
    72ca:	45                   	inc    ebp
    72cb:	15 5d a5 95 17       	adc    eax,0x1795a55d
    72d0:	8f                   	(bad)
    72d1:	b5 56                	mov    ch,0x56
    72d3:	1d 73 cc 41 07       	sbb    eax,0x741cc73
    72d8:	75 d8                	jne    0x72b2
    72da:	81 07 7a f4 21 08    	add    DWORD PTR [edi],0x821f47a
    72e0:	87 3c 92             	xchg   DWORD PTR [edx+edx*4],edi
    72e3:	09 4e 38             	or     DWORD PTR [esi+0x38],ecx
    72e6:	e1 c4                	loope  0x72ac
    72e8:	4e                   	dec    esi
    72e9:	38 e1                	cmp    cl,ah
    72eb:	c4 4e 38             	les    ecx,FWORD PTR [esi+0x38]
    72ee:	f1                   	int1
    72ef:	c4 4f 3c             	les    ecx,FWORD PTR [edi+0x3c]
    72f2:	01 c5                	add    ebp,eax
    72f4:	70 c0                	jo     0x72b6
    72f6:	01 c7                	add    edi,eax
    72f8:	c4 11                	les    edx,FWORD PTR [ecx]
    72fa:	47                   	inc    edi
    72fb:	9c                   	pushf
    72fc:	c5 15 67 9c c7 25    	lds    edx,FWORD PTR ds:0x25c79c67
    7302:	c7                   	(bad)
    7303:	9c                   	pushf
	...
    7344:	e2 8c                	loop   0x72d2
    7346:	33 4e e3             	xor    ecx,DWORD PTR [esi-0x1d]
    7349:	8c 43 4e             	mov    WORD PTR [ebx+0x4e],es
    734c:	e4 94                	in     al,0x94
    734e:	63 4e e7             	arpl   WORD PTR [esi-0x19],ecx
    7351:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    7352:	b3 4e                	mov    bl,0x4e
    7354:	8e 3a                	mov    ?,WORD PTR [edx]
    7356:	fa                   	cli
    7357:	28 8f 3e 0a 29 91    	sub    BYTE PTR [edi-0x6ed6f5c2],cl
    735d:	4e                   	dec    esi
    735e:	5a                   	pop    edx
    735f:	29 97 6e 0a 2a 59    	sub    DWORD PTR [edi+0x592a0a6e],edx
    7365:	65 95                	gs xchg ebp,eax
    7367:	55                   	push   ebp
    7368:	5a                   	pop    edx
    7369:	69 b5 55 5c 75 e5 55 	imul   esi,DWORD PTR [ebp-0x1a8aa3ab],0x85916155
    7370:	61 91 85 
    7373:	56                   	push   esi
    7374:	e3 93                	jecxz  0x7309
    7376:	4f                   	dec    edi
    7377:	3e e5 9b             	ds in  eax,0x9b
    737a:	7f 3e                	jg     0x73ba
    737c:	e9 af ff 3e 3f       	jmp    0x3f3f7330
    7381:	fc                   	cld
    7382:	00 44 06 24          	add    BYTE PTR [esi+eax*1+0x24],al
    7386:	c0 00 10             	rol    BYTE PTR [eax],0x10
    7389:	58                   	pop    eax
    738a:	f0 01 2a             	lock add DWORD PTR [edx],ebp
    738d:	e0 d0                	loopne 0x735f
    738f:	04 68                	add    al,0x68
    7391:	34 e2                	xor    al,0xe2
    7393:	0b 01                	or     eax,DWORD PTR [ecx]
    7395:	08 30                	or     BYTE PTR [eax],dh
    7397:	00 04 14             	add    BYTE PTR [esp+edx*1],al
    739a:	80 00 0a             	add    BYTE PTR [eax],0xa
    739d:	38 40 01             	cmp    BYTE PTR [eax+0x1],al
    73a0:	1b 90 10 03 3a e8    	sbb    edx,DWORD PTR [eax-0x17c5fcf0]
    73a6:	a0 c3 3a e8 a0       	mov    al,ds:0xa0e83ac3
    73ab:	c3                   	ret
    73ac:	3a e8                	cmp    ch,al
    73ae:	a0 c3 3a ec b0       	mov    al,ds:0xb0ec3ac3
    73b3:	c3                   	ret
    73b4:	0b 2c b0             	or     ebp,DWORD PTR [eax+esi*4]
    73b7:	c0 c0 00             	rol    al,0x0
    73ba:	13 4c c2 0c          	adc    ecx,DWORD PTR [edx+eax*8+0xc]
    73be:	53                   	push   ebx
    73bf:	4c                   	dec    esp
    73c0:	31 c8                	xor    eax,ecx
    73c2:	30 83 3a e8 a0 c3    	xor    BYTE PTR [ebx-0x3c5f17c6],al
    73c8:	3a e8                	cmp    ch,al
    73ca:	a0 c3 3a e8 a0       	mov    al,ds:0xa0e83ac3
    73cf:	c3                   	ret
    73d0:	3a ec                	cmp    ch,ah
    73d2:	b0 c3                	mov    al,0xc3
    73d4:	0b 2c b0             	or     ebp,DWORD PTR [eax+esi*4]
    73d7:	c0 c0 00             	rol    al,0x0
    73da:	13 4c c2 0c          	adc    ecx,DWORD PTR [edx+eax*8+0xc]
    73de:	53                   	push   ebx
    73df:	4c                   	dec    esp
    73e0:	31 c8                	xor    eax,ecx
    73e2:	30 83 3a e8 a0 c3    	xor    BYTE PTR [ebx-0x3c5f17c6],al
    73e8:	3a e8                	cmp    ch,al
    73ea:	a0 c3 3a e8 a0       	mov    al,ds:0xa0e83ac3
    73ef:	c3                   	ret
    73f0:	3a ec                	cmp    ch,ah
    73f2:	b0 c3                	mov    al,0xc3
    73f4:	0b 2c b0             	or     ebp,DWORD PTR [eax+esi*4]
    73f7:	c0 c0 00             	rol    al,0x0
    73fa:	13 4c c2 0c          	adc    ecx,DWORD PTR [edx+eax*8+0xc]
    73fe:	53                   	push   ebx
    73ff:	4c                   	dec    esp
    7400:	31 c8                	xor    eax,ecx
    7402:	30 83 1c 73 dc 71    	xor    BYTE PTR [ebx+0x71dc731c],al
    7408:	1f                   	pop    ds
    7409:	87 3c 72             	xchg   DWORD PTR [edx+esi*2],edi
    740c:	27                   	daa
    740d:	af                   	scas   eax,DWORD PTR es:[edi]
    740e:	2c 73                	sub    al,0x73
    7410:	3a 1b                	cmp    bl,BYTE PTR [ebx]
    7412:	5d                   	pop    ebp
    7413:	75 08                	jne    0x741d
    7415:	20 80 c0 8f 40 02    	and    BYTE PTR [eax+0x2408fc0],al
    741b:	49                   	dec    ecx
    741c:	90                   	nop
    741d:	44                   	inc    esp
    741e:	22 49 93             	and    cl,BYTE PTR [ecx-0x6d]
    7421:	50                   	push   eax
    7422:	62 49 00             	bound  ecx,QWORD PTR [ecx+0x0]
	...
    74e1:	00 00                	add    BYTE PTR [eax],al
    74e3:	00 55 57             	add    BYTE PTR [ebp+0x57],dl
    74e6:	6d                   	ins    DWORD PTR es:[edi],dx
    74e7:	75 56                	jne    0x753f
    74e9:	5b                   	pop    ebx
    74ea:	7d 75                	jge    0x7561
    74ec:	58                   	pop    eax
    74ed:	67 bd 75 5d 83 4d    	addr16 mov ebp,0x4d835d75
    74f3:	76 99                	jbe    0x748e
    74f5:	64 92                	fs xchg edx,eax
    74f7:	49                   	dec    ecx
    74f8:	99                   	cdq
    74f9:	68 a2 49 9a 68       	push   0x689a49a2
    74fe:	a2 49 9a 6c b2       	mov    ds:0xb26c9a49,al
    7503:	49                   	dec    ecx
    7504:	4b                   	dec    ebx
    7505:	2c b1                	sub    al,0xb1
    7507:	c4 4b 30             	les    ecx,FWORD PTR [ebx+0x30]
    750a:	c1 c4 4c             	rol    esp,0x4c
    750d:	30 c1                	xor    cl,al
    750f:	c4 4d 34             	les    ecx,FWORD PTR [ebp+0x34]
    7512:	e1 c4                	loope  0x74d8
    7514:	b5 d5                	mov    ch,0xd5
    7516:	56                   	push   esi
    7517:	9b                   	fwait
    7518:	b6 d9                	mov    dh,0xd9
    751a:	66 9b                	data16 fwait
    751c:	b7 e1                	mov    bh,0xe1
    751e:	96                   	xchg   esi,eax
    751f:	9b                   	fwait
    7520:	bb f5 06 9c 0c       	mov    ebx,0xc9c06f5
    7525:	31 c4                	xor    esp,eax
    7527:	90                   	nop
    7528:	0d 35 d4 90 0d       	or     eax,0xd90d435
    752d:	39 f4                	cmp    esp,esi
    752f:	90                   	nop
    7530:	0f 45 24 91          	cmovne esp,DWORD PTR [ecx+edx*4]
    7534:	c1 04 13 4c          	rol    DWORD PTR [ebx+edx*1],0x4c
    7538:	c1 08 23             	ror    DWORD PTR [eax],0x23
    753b:	4c                   	dec    esp
    753c:	c2 08 23             	ret    0x2308
    753f:	4c                   	dec    esp
    7540:	c3                   	ret
    7541:	10 43 4c             	adc    BYTE PTR [ebx+0x4c],al
    7544:	0d 36 d8 e0 0d       	or     eax,0xde0d836
    7549:	36 d8 e0             	ss fsub st,st(0)
    754c:	0d 36 d8 e0 0d       	or     eax,0xde0d836
    7551:	36 d8 e0             	ss fsub st,st(0)
    7554:	ff                   	(bad)
    7555:	ff                   	(bad)
    7556:	ff                   	(bad)
    7557:	ff                   	(bad)
    7558:	ff                   	(bad)
    7559:	ff                   	(bad)
    755a:	ff                   	(bad)
    755b:	ff                   	(bad)
    755c:	ff                   	(bad)
    755d:	ff                   	(bad)
    755e:	ff                   	(bad)
    755f:	ff                   	(bad)
    7560:	ff                   	(bad)
    7561:	ff                   	(bad)
    7562:	ff                   	(bad)
    7563:	ff 0d 36 d8 e0 0d    	dec    DWORD PTR ds:0xde0d836
    7569:	36 d8 e0             	ss fsub st,st(0)
    756c:	0d 36 d8 e0 0d       	or     eax,0xde0d836
    7571:	36 d8 e0             	ss fsub st,st(0)
    7574:	ff                   	(bad)
    7575:	ff                   	(bad)
    7576:	ff                   	(bad)
    7577:	ff                   	(bad)
    7578:	ff                   	(bad)
    7579:	ff                   	(bad)
    757a:	ff                   	(bad)
    757b:	ff                   	(bad)
    757c:	ff                   	(bad)
    757d:	ff                   	(bad)
    757e:	ff                   	(bad)
    757f:	ff                   	(bad)
    7580:	ff                   	(bad)
    7581:	ff                   	(bad)
    7582:	ff                   	(bad)
    7583:	ff 00                	inc    DWORD PTR [eax]
	...
    75a1:	00 00                	add    BYTE PTR [eax],al
    75a3:	00 8d 06 7b 70 d8    	add    BYTE PTR [ebp-0x278f84fa],cl
    75a9:	dc 03                	fadd   QWORD PTR [ebx]
    75ab:	92                   	xchg   edx,eax
    75ac:	55                   	push   ebp
    75ad:	75 c6                	jne    0x7575
    75af:	9f                   	lahf
    75b0:	7a 86                	jp     0x7538
    75b2:	fc                   	cld
    75b3:	bf 6d d0 d1 47       	mov    edi,0x47d1d06d
    75b8:	89 64 e2 4a          	mov    DWORD PTR [edx+eiz*8+0x4a],esp
    75bc:	ca bc 13             	retf   0x13bc
    75bf:	52                   	push   edx
    75c0:	62 e5 c6 62 59       	(bad)
    75c5:	6a b9                	push   0xffffffb9
    75c7:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    75c8:	5c                   	pop    esp
    75c9:	7a 19                	jp     0x75e4
    75cb:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    75cc:	64 a2 e9 a6 76 06    	mov    fs:0x676a6e9,al
    75d2:	0a a9 b1 c9 26 5b    	or     ch,BYTE PTR [ecx+0x5b26c9b1]
    75d8:	b3 d1                	mov    bl,0xd1
    75da:	56                   	push   esi
    75db:	5b                   	pop    ebx
    75dc:	b7 e5                	mov    bh,0xe5
    75de:	c6                   	(bad)
    75df:	5b                   	pop    ebx
    75e0:	c0 19 d7             	rcr    BYTE PTR [ecx],0xd7
    75e3:	5c                   	pop    esp
    75e4:	ce                   	into
    75e5:	3d 17 9d d3 5d       	cmp    eax,0x5dd39d17
    75ea:	c7                   	(bad)
    75eb:	9d                   	popf
    75ec:	e2 ad                	loop   0x759b
    75ee:	87 9f 09 82 08 a4    	xchg   DWORD PTR [edi-0x5bf77df7],ebx
    75f4:	4c                   	dec    esp
    75f5:	35 e5 54 4f 45       	xor    eax,0x454f54e5
    75fa:	35 55 57 6d 25       	xor    eax,0x256d5755
    75ff:	56                   	push   esi
    7600:	5a                   	pop    edx
    7601:	74 11                	je     0x7614
    7603:	86 56 59             	xchg   BYTE PTR [esi+0x59],dl
    7606:	65 55                	gs push ebp
    7608:	56                   	push   esi
    7609:	59                   	pop    ecx
    760a:	65 55                	gs push ebp
    760c:	56                   	push   esi
    760d:	59                   	pop    ecx
    760e:	65 55                	gs push ebp
    7610:	23 e3                	and    esp,ebx
    7612:	81 87 23 8f 3c b2 23 	add    DWORD PTR [edi-0x4dc370dd],0xb23c8f23
    7619:	8f 3c b2 
	...
    7624:	40                   	inc    eax
    7625:	00 01                	add    BYTE PTR [ecx],al
    7627:	84 40 00             	test   BYTE PTR [eax+0x0],al
    762a:	01 84 40 00 01 84 83 	add    DWORD PTR [eax+eax*2-0x7c7bff00],eax
    7631:	49                   	dec    ecx
    7632:	21 85 83 0d 36 98    	and    DWORD PTR [ebp-0x67c9f27d],eax
    7638:	83 0d 36 98 00 00 00 	or     DWORD PTR ds:0x9836,0x0
    763f:	00 00                	add    BYTE PTR [eax],al
    7641:	00 00                	add    BYTE PTR [eax],al
    7643:	00 3e                	add    BYTE PTR [esi],bh
    7645:	f8                   	clc
    7646:	e0 83                	loopne 0x75cb
    7648:	3e f8                	ds clc
    764a:	e0 83                	loopne 0x75cf
    764c:	3e f8                	ds clc
    764e:	e0 83                	loopne 0x75d3
    7650:	81 41 01 85 81 05 16 	add    DWORD PTR [ecx+0x1],0x16058185
    7657:	98                   	cwde
    7658:	81 05 16 98 00 00 00 	add    DWORD PTR ds:0x9816,0x0
    765f:	00 00 00 
    7662:	00 00                	add    BYTE PTR [eax],al
    7664:	3e f8                	ds clc
    7666:	e0 83                	loopne 0x75eb
    7668:	3e f8                	ds clc
    766a:	e0 83                	loopne 0x75ef
    766c:	3e f8                	ds clc
    766e:	e0 83                	loopne 0x75f3
    7670:	81 41 01 85 81 05 16 	add    DWORD PTR [ecx+0x1],0x16058185
    7677:	98                   	cwde
    7678:	81 05 16 98 00 00 00 	add    DWORD PTR ds:0x9816,0x0
    767f:	00 00 00 
    7682:	00 00                	add    BYTE PTR [eax],al
    7684:	81 04 12 48 81 04 12 	add    DWORD PTR [edx+edx*1],0x12048148
    768b:	48                   	dec    eax
    768c:	81 04 12 48 62 c9 20 	add    DWORD PTR [edx+edx*1],0x20c96248
    7693:	83 62 89 25          	and    DWORD PTR [edx-0x77],0x25
    7697:	96                   	xchg   esi,eax
    7698:	62 89 25 96 00 00    	bound  ecx,QWORD PTR [ecx+0x9625]
    769e:	00 00                	add    BYTE PTR [eax],al
    76a0:	00 00                	add    BYTE PTR [eax],al
    76a2:	00 00                	add    BYTE PTR [eax],al
    76a4:	bd f4 d2 4b bd       	mov    ebp,0xbd4bd2f4
    76a9:	f4                   	hlt
    76aa:	d2 4b bd             	ror    BYTE PTR [ebx-0x43],cl
    76ad:	f4                   	hlt
    76ae:	d2 4b e5             	ror    BYTE PTR [ebx-0x1b],cl
    76b1:	84 10                	test   BYTE PTR [eax],dl
    76b3:	82 e5 94             	and    ch,0x94
    76b6:	53                   	push   ebx
    76b7:	8e e5                	mov    fs,ebp
    76b9:	94                   	xchg   esp,eax
    76ba:	53                   	push   ebx
    76bb:	8e 00                	mov    es,WORD PTR [eax]
    76bd:	00 00                	add    BYTE PTR [eax],al
    76bf:	00 00                	add    BYTE PTR [eax],al
    76c1:	00 00                	add    BYTE PTR [eax],al
    76c3:	00 8e 38 e2 48 8e    	add    BYTE PTR [esi-0x71b71dc8],cl
    76c9:	38 e2                	cmp    dl,ah
    76cb:	48                   	dec    eax
    76cc:	8e 38                	mov    ?,WORD PTR [eax]
    76ce:	e2 48                	loop   0x7718
    76d0:	71 df                	jno    0x76b1
    76d2:	72 4b                	jb     0x771f
    76d4:	71 c7                	jno    0x769d
    76d6:	1d 77 71 c7 1d       	sbb    eax,0x1dc77177
    76db:	77 00                	ja     0x76dd
    76dd:	00 00                	add    BYTE PTR [eax],al
    76df:	00 00                	add    BYTE PTR [eax],al
    76e1:	00 00                	add    BYTE PTR [eax],al
    76e3:	00 8a 28 a2 48 8a    	add    BYTE PTR [edx-0x75b75dd8],cl
    76e9:	28 a2 48 8a 28 a2    	sub    BYTE PTR [edx-0x5dd775b8],ah
    76ef:	48                   	dec    eax
    76f0:	6d                   	ins    DWORD PTR es:[edi],dx
    76f1:	cf                   	iret
    76f2:	32 4b 6d             	xor    cl,BYTE PTR [ebx+0x6d]
    76f5:	b7 dd                	mov    bh,0xdd
    76f7:	76 6d                	jbe    0x7766
    76f9:	b7 dd                	mov    bh,0xdd
    76fb:	76 00                	jbe    0x76fd
    76fd:	00 00                	add    BYTE PTR [eax],al
    76ff:	00 00                	add    BYTE PTR [eax],al
    7701:	00 00                	add    BYTE PTR [eax],al
    7703:	00 8a 28 a2 48 8a    	add    BYTE PTR [edx-0x75b75dd8],cl
    7709:	28 a2 48 8a 28 a2    	sub    BYTE PTR [edx-0x5dd775b8],ah
    770f:	48                   	dec    eax
    7710:	6d                   	ins    DWORD PTR es:[edi],dx
    7711:	cf                   	iret
    7712:	32 4b 6d             	xor    cl,BYTE PTR [ebx+0x6d]
    7715:	b7 dd                	mov    bh,0xdd
    7717:	76 6d                	jbe    0x7786
    7719:	b7 dd                	mov    bh,0xdd
    771b:	76 00                	jbe    0x771d
    771d:	00 00                	add    BYTE PTR [eax],al
    771f:	00 00                	add    BYTE PTR [eax],al
    7721:	00 00                	add    BYTE PTR [eax],al
    7723:	00 48 20             	add    BYTE PTR [eax+0x20],cl
    7726:	81 44 48 20 81 44 48 	add    DWORD PTR [eax+ecx*2+0x20],0x20484481
    772d:	20 
    772e:	81 44 2c c7 11 47 2c 	add    DWORD PTR [esp+ebp*1-0x39],0xb32c4711
    7735:	b3 
    7736:	cc                   	int3
    7737:	72 2c                	jb     0x7765
    7739:	b3 cc                	mov    bl,0xcc
    773b:	72 00                	jb     0x773d
    773d:	00 00                	add    BYTE PTR [eax],al
    773f:	00 00                	add    BYTE PTR [eax],al
    7741:	00 00                	add    BYTE PTR [eax],al
    7743:	00 9c 70 c2 49 9c 70 	add    BYTE PTR [eax+esi*2+0x709c49c2],bl
    774a:	c2 49 9c             	ret    0x9c49
    774d:	70 c2                	jo     0x7711
    774f:	49                   	dec    ecx
    7750:	d9 74 d0 81          	fnstenv [eax+edx*8-0x7f]
    7754:	d9 64 93 8d          	fldenv [ebx+edx*4-0x73]
    7758:	d9 64 93 8d          	fldenv [ebx+edx*4-0x73]
	...
    7764:	0d 34 d0 80 0d       	or     eax,0xd80d034
    7769:	34 d0                	xor    al,0xd0
    776b:	80 0d 34 d0 80 36 5b 	or     BYTE PTR ds:0x3680d034,0x5b
    7772:	62 49 36             	bound  ecx,QWORD PTR [ecx+0x36]
    7775:	db 6c 73 36          	fld    TBYTE PTR [ebx+esi*2+0x36]
    7779:	db 6c 73 00          	fld    TBYTE PTR [ebx+esi*2+0x0]
    777d:	00 00                	add    BYTE PTR [eax],al
    777f:	00 00                	add    BYTE PTR [eax],al
    7781:	00 00                	add    BYTE PTR [eax],al
    7783:	00 6c b0 c1          	add    BYTE PTR [eax+esi*4-0x3f],ch
    7787:	46                   	inc    esi
    7788:	6c                   	ins    BYTE PTR es:[edi],dx
    7789:	b0 c1                	mov    al,0xc1
    778b:	46                   	inc    esi
    778c:	6c                   	ins    BYTE PTR es:[edi],dx
    778d:	b0 c1                	mov    al,0xc1
    778f:	46                   	inc    esi
    7790:	33 53 42             	xor    edx,DWORD PTR [ebx+0x42]
    7793:	49                   	dec    ecx
    7794:	33 cf                	xor    ecx,edi
    7796:	3c 73                	cmp    al,0x73
    7798:	33 cf                	xor    ecx,edi
    779a:	3c 73                	cmp    al,0x73
	...
    77a4:	6c                   	ins    BYTE PTR es:[edi],dx
    77a5:	b0 c1                	mov    al,0xc1
    77a7:	46                   	inc    esi
    77a8:	6c                   	ins    BYTE PTR es:[edi],dx
    77a9:	b0 c1                	mov    al,0xc1
    77ab:	46                   	inc    esi
    77ac:	6c                   	ins    BYTE PTR es:[edi],dx
    77ad:	b0 c1                	mov    al,0xc1
    77af:	46                   	inc    esi
    77b0:	33 53 42             	xor    edx,DWORD PTR [ebx+0x42]
    77b3:	49                   	dec    ecx
    77b4:	33 cf                	xor    ecx,edi
    77b6:	3c 73                	cmp    al,0x73
    77b8:	33 cf                	xor    ecx,edi
    77ba:	3c 73                	cmp    al,0x73
	...
    77c4:	3e f8                	ds clc
    77c6:	e0 43                	loopne 0x780b
    77c8:	3e f8                	ds clc
    77ca:	e0 43                	loopne 0x780f
    77cc:	3e f8                	ds clc
    77ce:	e0 43                	loopne 0x7813
    77d0:	06                   	push   es
    77d1:	9b                   	fwait
    77d2:	61                   	popa
    77d3:	46                   	inc    esi
    77d4:	06                   	push   es
    77d5:	1b 6c 70 06          	sbb    ebp,DWORD PTR [eax+esi*2+0x6]
    77d9:	1b 6c 70 00          	sbb    ebp,DWORD PTR [eax+esi*2+0x0]
    77dd:	00 00                	add    BYTE PTR [eax],al
    77df:	00 00                	add    BYTE PTR [eax],al
    77e1:	00 00                	add    BYTE PTR [eax],al
    77e3:	00 42 08             	add    BYTE PTR [edx+0x8],al
    77e6:	21 84 42 08 21 84 42 	and    DWORD PTR [edx+eax*2+0x42842108],eax
    77ed:	08 21                	or     BYTE PTR [ecx],ah
    77ef:	84 b8 b7 d2 4a b8    	test   BYTE PTR [eax-0x47b52d49],bh
    77f5:	e3 8e                	jecxz  0x7785
    77f7:	7b b8                	jnp    0x77b1
    77f9:	e3 8e                	jecxz  0x7789
    77fb:	7b 00                	jnp    0x77fd
    77fd:	00 00                	add    BYTE PTR [eax],al
    77ff:	00 00                	add    BYTE PTR [eax],al
    7801:	00 00                	add    BYTE PTR [eax],al
    7803:	00 84 10 42 48 84 10 	add    BYTE PTR [eax+edx*1+0x10844842],al
    780a:	42                   	inc    edx
    780b:	48                   	dec    eax
    780c:	84 10                	test   BYTE PTR [eax],dl
    780e:	42                   	inc    edx
    780f:	48                   	dec    eax
    7810:	b7 b3                	mov    bh,0xb3
    7812:	c2 4a db             	ret    0xdb4a
    7815:	6d                   	ins    DWORD PTR es:[edi],dx
    7816:	b7 9d                	mov    bh,0x9d
    7818:	db 6d b7             	fld    TBYTE PTR [ebp-0x49]
    781b:	9d                   	popf
	...
    7824:	41                   	inc    ecx
    7825:	04 11                	add    al,0x11
    7827:	84 41 04             	test   BYTE PTR [ecx+0x4],al
    782a:	11 84 41 04 11 84 b6 	adc    DWORD PTR [ecx+eax*2-0x497beefc],eax
    7831:	af                   	scas   eax,DWORD PTR es:[edi]
    7832:	b2 4a                	mov    dl,0x4a
    7834:	b6 db                	mov    dh,0xdb
    7836:	6e                   	outs   dx,BYTE PTR ds:[esi]
    7837:	7b b6                	jnp    0x77ef
    7839:	db 6e 7b             	fld    TBYTE PTR [esi+0x7b]
	...
    7844:	7e f9                	jle    0x783f
    7846:	e5 97                	in     eax,0x97
    7848:	7e f9                	jle    0x7843
    784a:	e5 97                	in     eax,0x97
    784c:	7e f9                	jle    0x7847
    784e:	e5 97                	in     eax,0x97
    7850:	d5 2b                	aad    0x2b
    7852:	ac                   	lods   al,BYTE PTR ds:[esi]
    7853:	70 ea                	jo     0x783f
    7855:	a9 a7 9e ea a9       	test   eax,0xa9ea9ea7
    785a:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    785b:	9e                   	sahf
	...
    7864:	33 cc                	xor    ecx,esp
    7866:	30 03                	xor    BYTE PTR [ebx],al
    7868:	33 cc                	xor    ecx,esp
    786a:	30 03                	xor    BYTE PTR [ebx],al
    786c:	33 cc                	xor    ecx,esp
    786e:	30 03                	xor    BYTE PTR [ebx],al
    7870:	59                   	pop    ecx
    7871:	d8 60 03             	fsub   DWORD PTR [eax+0x3]
    7874:	59                   	pop    ecx
    7875:	64 91                	fs xchg ecx,eax
    7877:	05 59 64 91 05       	add    eax,0x5916459
	...
    7884:	d3 4d 37             	ror    DWORD PTR [ebp+0x37],cl
    7887:	1d d3 4d 37 1d       	sbb    eax,0x1d374dd3
    788c:	d3 4d 37             	ror    DWORD PTR [ebp+0x37],cl
    788f:	1d a0 00 01 44       	sbb    eax,0x440100a0
    7894:	a0 80 02 4a a0       	mov    al,ds:0xa04a0280
    7899:	80 02 4a             	add    BYTE PTR [edx],0x4a
	...
    78a4:	3a e8                	cmp    ch,al
    78a6:	a0 43 3a e8 a0       	mov    al,ds:0xa0e83a43
    78ab:	43                   	inc    ebx
    78ac:	3a e8                	cmp    ch,al
    78ae:	a0 43 3f b3 c7       	mov    al,ds:0xc7b33f43
    78b3:	1e                   	push   ds
    78b4:	33 cc                	xor    ecx,esp
    78b6:	30 83 33 cc 30 83    	xor    BYTE PTR [ebx-0x7ccf33cd],al
	...
    78c4:	f2 c8 23 4f f2       	repnz enter 0x4f23,0xf2
    78c9:	c8 23 4f f2          	enter  0x4f23,0xf2
    78cd:	c8 23 4f 2a          	enter  0x4f23,0x2a
    78d1:	d5 53                	aad    0x53
    78d3:	4f                   	dec    edi
    78d4:	2a a9 a4 52 2a a9    	sub    ch,BYTE PTR [ecx-0x56d5ad5c]
    78da:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    78db:	52                   	push   edx
	...
    78e4:	52                   	push   edx
    78e5:	48                   	dec    eax
    78e6:	21 85 52 48 21 85    	and    DWORD PTR [ebp-0x7adeb7ae],eax
    78ec:	52                   	push   edx
    78ed:	48                   	dec    eax
    78ee:	21 85 1e b1 c2 4a    	and    DWORD PTR [ebp+0x4ac2b11e],eax
    78f4:	1e                   	push   ds
    78f5:	79 e4                	jns    0x78db
    78f7:	51                   	push   ecx
    78f8:	1e                   	push   ds
    78f9:	79 e4                	jns    0x78df
    78fb:	51                   	push   ecx
	...
    7904:	f0 c0 03 4f          	lock rol BYTE PTR [ebx],0x4f
    7908:	f0 c0 03 4f          	lock rol BYTE PTR [ebx],0x4f
    790c:	f0 c0 03 4f          	lock rol BYTE PTR [ebx],0x4f
    7910:	10 c9                	adc    cl,cl
    7912:	23 4f 10             	and    ecx,DWORD PTR [edi+0x10]
    7915:	41                   	inc    ecx
    7916:	04 51                	add    al,0x51
    7918:	10 41 04             	adc    BYTE PTR [ecx+0x4],al
    791b:	51                   	push   ecx
	...
    7924:	f0 c0 03 4f          	lock rol BYTE PTR [ebx],0x4f
    7928:	f0 c0 03 4f          	lock rol BYTE PTR [ebx],0x4f
    792c:	f0 c0 03 4f          	lock rol BYTE PTR [ebx],0x4f
    7930:	10 c9                	adc    cl,cl
    7932:	23 4f 10             	and    ecx,DWORD PTR [edi+0x10]
    7935:	41                   	inc    ecx
    7936:	04 51                	add    al,0x51
    7938:	10 41 04             	adc    BYTE PTR [ecx+0x4],al
    793b:	51                   	push   ecx
	...
    7944:	f0 c0 03 4f          	lock rol BYTE PTR [ebx],0x4f
    7948:	f0 c0 03 4f          	lock rol BYTE PTR [ebx],0x4f
    794c:	f0 c0 03 4f          	lock rol BYTE PTR [ebx],0x4f
    7950:	10 c9                	adc    cl,cl
    7952:	23 4f 10             	and    ecx,DWORD PTR [edi+0x10]
    7955:	41                   	inc    ecx
    7956:	04 51                	add    al,0x51
    7958:	10 41 04             	adc    BYTE PTR [ecx+0x4],al
    795b:	51                   	push   ecx
	...
    7964:	d2 48 23             	ror    BYTE PTR [eax+0x23],cl
    7967:	4d                   	dec    ebp
    7968:	d2 48 23             	ror    BYTE PTR [eax+0x23],cl
    796b:	4d                   	dec    ebp
    796c:	d2 48 23             	ror    BYTE PTR [eax+0x23],cl
    796f:	4d                   	dec    ebp
    7970:	37                   	aaa
    7971:	20 80 c0 37 dc 70    	and    BYTE PTR [eax+0x70dc37c0],al
    7977:	c3                   	ret
    7978:	37                   	aaa
    7979:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
	...
    7984:	19 64 90 81          	sbb    DWORD PTR [eax+edx*4-0x7f],esp
    7988:	19 64 90 81          	sbb    DWORD PTR [eax+edx*4-0x7f],esp
    798c:	19 64 90 81          	sbb    DWORD PTR [eax+edx*4-0x7f],esp
    7990:	de 8c 30 82 de 78 e3 	fimul  WORD PTR [eax+esi*1-0x1c87217e]
    7997:	8d                   	lea    ebx,(bad)
    7998:	de 78 e3             	fidivr WORD PTR [eax-0x1d]
    799b:	8d 00                	lea    eax,[eax]
    799d:	00 00                	add    BYTE PTR [eax],al
    799f:	00 00                	add    BYTE PTR [eax],al
    79a1:	00 00                	add    BYTE PTR [eax],al
    79a3:	00 19                	add    BYTE PTR [ecx],bl
    79a5:	64 90                	fs nop
    79a7:	81 19 64 90 81 19    	sbb    DWORD PTR [ecx],0x19819064
    79ad:	64 90                	fs nop
    79af:	81 de 8c 30 82 de    	sbb    esi,0xde82308c
    79b5:	78 e3                	js     0x799a
    79b7:	8d                   	lea    ebx,(bad)
    79b8:	de 78 e3             	fidivr WORD PTR [eax-0x1d]
    79bb:	8d 00                	lea    eax,[eax]
    79bd:	00 00                	add    BYTE PTR [eax],al
    79bf:	00 00                	add    BYTE PTR [eax],al
    79c1:	00 00                	add    BYTE PTR [eax],al
    79c3:	00 85 14 52 88 85    	add    BYTE PTR [ebp-0x7a77adec],al
    79c9:	14 52                	adc    al,0x52
    79cb:	88 85 14 52 88 b9    	mov    BYTE PTR [ebp-0x4677adec],al
    79d1:	20 82 88 b9 e4 92    	and    BYTE PTR [edx-0x6d1b4678],al
    79d7:	8b b9 e4 92 8b 00    	mov    edi,DWORD PTR [ecx+0x8b92e4]
    79dd:	00 00                	add    BYTE PTR [eax],al
    79df:	00 00                	add    BYTE PTR [eax],al
    79e1:	00 00                	add    BYTE PTR [eax],al
    79e3:	00 9a 68 a2 89 9a    	add    BYTE PTR [edx-0x65765d98],bl
    79e9:	68 a2 89 9a 68       	push   0x689a89a2
    79ee:	a2 89 9b 68 a2       	mov    ds:0xa2689b89,al
    79f3:	89 26                	mov    DWORD PTR [esi],esp
    79f5:	98                   	cwde
    79f6:	60                   	pusha
    79f7:	c2 26 98             	ret    0x9826
    79fa:	60                   	pusha
    79fb:	c2 00 00             	ret    0x0
    79fe:	00 00                	add    BYTE PTR [eax],al
    7a00:	00 00                	add    BYTE PTR [eax],al
    7a02:	00 00                	add    BYTE PTR [eax],al
    7a04:	52                   	push   edx
    7a05:	48                   	dec    eax
    7a06:	21 45 52             	and    DWORD PTR [ebp+0x52],eax
    7a09:	48                   	dec    eax
    7a0a:	21 45 52             	and    DWORD PTR [ebp+0x52],eax
    7a0d:	48                   	dec    eax
    7a0e:	21 45 16             	and    DWORD PTR [ebp+0x16],eax
    7a11:	75 d1                	jne    0x79e4
    7a13:	45                   	inc    ebp
    7a14:	16                   	push   ss
    7a15:	59                   	pop    ecx
    7a16:	64 51                	fs push ecx
    7a18:	16                   	push   ss
    7a19:	59                   	pop    ecx
    7a1a:	64 51                	fs push ecx
	...
    7a24:	50                   	push   eax
    7a25:	40                   	inc    eax
    7a26:	01 45 50             	add    DWORD PTR [ebp+0x50],eax
    7a29:	40                   	inc    eax
    7a2a:	01 45 50             	add    DWORD PTR [ebp+0x50],eax
    7a2d:	40                   	inc    eax
    7a2e:	01 45 a6             	add    DWORD PTR [ebp-0x5a],eax
    7a31:	54                   	push   esp
    7a32:	51                   	push   ecx
    7a33:	45                   	inc    ebp
    7a34:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    7a35:	98                   	cwde
    7a36:	62 4a a6             	bound  ecx,QWORD PTR [edx-0x5a]
    7a39:	98                   	cwde
    7a3a:	62 4a 00             	bound  ecx,QWORD PTR [edx+0x0]
    7a3d:	00 00                	add    BYTE PTR [eax],al
    7a3f:	00 00                	add    BYTE PTR [eax],al
    7a41:	00 00                	add    BYTE PTR [eax],al
    7a43:	00 45 15             	add    BYTE PTR [ebp+0x15],al
    7a46:	55                   	push   ebp
    7a47:	54                   	push   esp
    7a48:	45                   	inc    ebp
    7a49:	15 55 54 45 15       	adc    eax,0x15455455
    7a4e:	55                   	push   ebp
    7a4f:	54                   	push   esp
    7a50:	b1 2d                	mov    cl,0x2d
    7a52:	b5 54                	mov    ch,0x54
    7a54:	b1 c5                	mov    cl,0xc5
    7a56:	16                   	push   ss
    7a57:	5b                   	pop    ebx
    7a58:	b1 c5                	mov    cl,0xc5
    7a5a:	16                   	push   ss
    7a5b:	5b                   	pop    ebx
	...
    7a64:	e1 84                	loope  0x79ea
    7a66:	13 4e e1             	adc    ecx,DWORD PTR [esi-0x1f]
    7a69:	84 13                	test   BYTE PTR [ebx],dl
    7a6b:	4e                   	dec    esi
    7a6c:	e1 84                	loope  0x79f2
    7a6e:	13 4e cb             	adc    ecx,DWORD PTR [esi-0x35]
    7a71:	bd f3 4e cb 2d       	mov    ebp,0x2dcb4ef3
    7a76:	b7 5c                	mov    bh,0x5c
    7a78:	cb                   	retf
    7a79:	2d b7 5c 00 00       	sub    eax,0x5cb7
    7a7e:	00 00                	add    BYTE PTR [eax],al
    7a80:	00 00                	add    BYTE PTR [eax],al
    7a82:	00 00                	add    BYTE PTR [eax],al
    7a84:	41                   	inc    ecx
    7a85:	05 15 54 41 05       	add    eax,0x5415415
    7a8a:	15 54 41 05 15       	adc    eax,0x15054154
    7a8f:	54                   	push   esp
    7a90:	7e 11                	jle    0x7aa3
    7a92:	45                   	inc    ebp
    7a93:	54                   	push   esp
    7a94:	7e f9                	jle    0x7a8f
    7a96:	e5 57                	in     eax,0x57
    7a98:	7e f9                	jle    0x7a93
    7a9a:	e5 57                	in     eax,0x57
	...
    7aa4:	41                   	inc    ecx
    7aa5:	05 15 54 41 05       	add    eax,0x5415415
    7aaa:	15 54 41 05 15       	adc    eax,0x15054154
    7aaf:	54                   	push   esp
    7ab0:	7e 11                	jle    0x7ac3
    7ab2:	45                   	inc    ebp
    7ab3:	54                   	push   esp
    7ab4:	7e f9                	jle    0x7aaf
    7ab6:	e5 57                	in     eax,0x57
    7ab8:	7e f9                	jle    0x7ab3
    7aba:	e5 57                	in     eax,0x57
	...
    7ac4:	41                   	inc    ecx
    7ac5:	05 15 54 41 05       	add    eax,0x5415415
    7aca:	15 54 41 05 15       	adc    eax,0x15054154
    7acf:	54                   	push   esp
    7ad0:	7e 11                	jle    0x7ae3
    7ad2:	45                   	inc    ebp
    7ad3:	54                   	push   esp
    7ad4:	7e f9                	jle    0x7acf
    7ad6:	e5 57                	in     eax,0x57
    7ad8:	7e f9                	jle    0x7ad3
    7ada:	e5 57                	in     eax,0x57
	...
    7ae4:	8b 06                	mov    eax,DWORD PTR [esi]
    7ae6:	00 00                	add    BYTE PTR [eax],al
    7ae8:	8b 06                	mov    eax,DWORD PTR [esi]
    7aea:	00 00                	add    BYTE PTR [eax],al
    7aec:	8b 06                	mov    eax,DWORD PTR [esi]
    7aee:	00 00                	add    BYTE PTR [eax],al
    7af0:	8b 06                	mov    eax,DWORD PTR [esi]
    7af2:	00 00                	add    BYTE PTR [eax],al
    7af4:	8b 06                	mov    eax,DWORD PTR [esi]
	...
    7b02:	00 00                	add    BYTE PTR [eax],al
    7b04:	50                   	push   eax
    7b05:	ce                   	into
    7b06:	06                   	push   es
    7b07:	14 bc                	adc    al,0xbc
    7b09:	24 42                	and    al,0x42
    7b0b:	46                   	inc    esi
    7b0c:	e6 89                	out    0x89,al
    7b0e:	25 50 3b 95 73       	and    eax,0x73953b50
    7b13:	8a 32                	mov    dh,BYTE PTR [edx]
    7b15:	4f                   	dec    edi
    7b16:	19 9b 24 60 10 c1    	sbb    DWORD PTR [ebx-0x3eef9fdc],ebx
	...
    7b24:	46                   	inc    esi
    7b25:	11 25 94 56 3d a5    	adc    DWORD PTR ds:0xa53d5694,esp
    7b2b:	94                   	xchg   esp,eax
    7b2c:	85 b5 05 96 17 4e    	test   DWORD PTR [ebp+0x4e179605],esi
    7b32:	57                   	push   edi
    7b33:	9a da 27 9c a7 28 6c 	call   0x6c28:0xa79c27da
    7b3a:	40                   	inc    eax
    7b3b:	c1 00 00             	rol    DWORD PTR [eax],0x0
    7b3e:	00 00                	add    BYTE PTR [eax],al
    7b40:	00 00                	add    BYTE PTR [eax],al
    7b42:	00 00                	add    BYTE PTR [eax],al
    7b44:	9f                   	lahf
    7b45:	b4 b1                	mov    ah,0xb1
    7b47:	04 eb                	add    al,0xeb
    7b49:	45                   	inc    ebp
    7b4a:	85 0e                	test   DWORD PTR [esi],ecx
    7b4c:	bd f4 91 45 4a       	mov    ebp,0x4a4591f4
    7b51:	4a                   	dec    edx
    7b52:	46                   	inc    esi
    7b53:	51                   	push   ecx
    7b54:	c5 dd 54 8d 18 3c a0 	vandpd ymm1,ymm4,YMMWORD PTR [ebp-0x3f5fc3e8]
    7b5b:	c0 
	...
    7b64:	47                   	inc    edi
    7b65:	04 d1                	add    al,0xd1
    7b67:	03 6e 70             	add    ebp,DWORD PTR [esi+0x70]
    7b6a:	f1                   	int1
    7b6b:	04 e7                	add    al,0xe7
    7b6d:	a8 82                	test   al,0x82
    7b6f:	08 5c be 86          	or     BYTE PTR [esi+edi*4-0x7a],bl
    7b73:	13 db                	adc    ebx,ebx
    7b75:	60                   	pusha
    7b76:	b2 46                	mov    dl,0x46
    7b78:	db 2e                	fld    TBYTE PTR [esi]
    7b7a:	d7                   	xlat   BYTE PTR ds:[ebx]
    7b7b:	53                   	push   ebx
	...
    7be4:	2f                   	das
    7be5:	b2 a8                	mov    dl,0xa8
    7be7:	62 43 ea             	bound  eax,QWORD PTR [ebx-0x16]
    7bea:	48                   	dec    eax
    7beb:	63 7f 86             	arpl   WORD PTR [edi-0x7a],edi
    7bee:	09 65 3a             	or     DWORD PTR [ebp+0x3a],esp
    7bf1:	8f                   	(bad)
    7bf2:	8b 6a 5f             	mov    ebp,DWORD PTR [edx+0x5f]
    7bf5:	71 e4                	jno    0x7bdb
    7bf7:	8e 5e 3b             	mov    ds,WORD PTR [esi+0x3b]
    7bfa:	09 9c 00 00 00 00 00 	or     DWORD PTR [eax+eax*1+0x0],ebx
    7c01:	00 00                	add    BYTE PTR [eax],al
    7c03:	00 3e                	add    BYTE PTR [esi],bh
    7c05:	f8                   	clc
    7c06:	d0 c3                	rol    bl,1
    7c08:	40                   	inc    eax
    7c09:	fc                   	cld
    7c0a:	e0 c3                	loopne 0x7bcf
    7c0c:	46                   	inc    esi
    7c0d:	0c 11                	or     al,0x11
    7c0f:	c4 58 3c             	les    ebx,FWORD PTR [eax+0x3c]
    7c12:	a1 c4 90 d8 41       	mov    eax,ds:0x41d890c4
    7c17:	c6                   	(bad)
    7c18:	57                   	push   edi
    7c19:	b5 63                	mov    ch,0x63
    7c1b:	cb                   	retf
	...
    7c24:	be 67 fe 77 2d       	mov    esi,0x2d77fe67
    7c29:	45                   	inc    ebp
    7c2a:	d4 8f                	aam    0x8f
    7c2c:	ee                   	out    dx,al
    7c2d:	35 76 95 11 30       	xor    eax,0x30119576
    7c32:	90                   	nop
    7c33:	c0 2d 80 70 c1 93 74 	shr    BYTE PTR ds:0x93c17080,0x74
    7c3a:	11 c4                	adc    esp,eax
	...
    7c44:	a0 7c e2 49 a8       	mov    al,ds:0xa849e27c
    7c49:	90                   	nop
    7c4a:	22 4a be             	and    cl,BYTE PTR [edx-0x42]
    7c4d:	cc                   	int3
    7c4e:	d2 4a 04             	ror    BYTE PTR [edx+0x4],cl
    7c51:	91                   	xchg   ecx,eax
    7c52:	e3 4c                	jecxz  0x7ca0
    7c54:	dd e1                	fucom  st(1)
    7c56:	45                   	inc    ebp
    7c57:	53                   	push   ebx
    7c58:	37                   	aaa
    7c59:	45                   	inc    ebp
    7c5a:	b3 89                	mov    bl,0x89
	...
    7ce4:	29 a6 98 e2 2a aa    	sub    DWORD PTR [esi-0x55d51d68],esp
    7cea:	a8 e2                	test   al,0xe2
    7cec:	2c ae                	sub    al,0xae
    7cee:	b8 e2 30 ba d8       	mov    eax,0xd8ba30e2
    7cf3:	e2 3c                	loop   0x7d31
    7cf5:	de 38                	fidivr WORD PTR [eax]
    7cf7:	e3 5f                	jecxz  0x7d58
    7cf9:	36 39 e4             	ss cmp esp,esp
	...
    7d04:	3a e8                	cmp    ch,al
    7d06:	a0 c3 3a e8 a0       	mov    al,ds:0xa0e83ac3
    7d0b:	c3                   	ret
    7d0c:	3b ec                	cmp    ebp,esp
    7d0e:	b0 c3                	mov    al,0xc3
    7d10:	3b ec                	cmp    ebp,esp
    7d12:	b0 c3                	mov    al,0xc3
    7d14:	3d f0 c0 c3 40       	cmp    eax,0x40c3c0f0
    7d19:	f8                   	clc
    7d1a:	e0 c3                	loopne 0x7cdf
	...
    7d44:	14 4c                	adc    al,0x4c
    7d46:	30 c1                	xor    cl,al
    7d48:	14 50                	adc    al,0x50
    7d4a:	40                   	inc    eax
    7d4b:	c1 15 54 40 c1 19 5c 	rcl    DWORD PTR ds:0x19c14054,0x5c
    7d52:	60                   	pusha
    7d53:	c1 23 78             	shl    DWORD PTR [ebx],0x78
    7d56:	b0 c1                	mov    al,0xc1
    7d58:	4a                   	dec    edx
    7d59:	d4 b0                	aam    0xb0
    7d5b:	c2 00 00             	ret    0x0
    7d5e:	00 00                	add    BYTE PTR [eax],al
    7d60:	00 00                	add    BYTE PTR [eax],al
    7d62:	00 00                	add    BYTE PTR [eax],al
    7d64:	88 1a                	mov    BYTE PTR [edx],bl
    7d66:	5a                   	pop    edx
    7d67:	68 94 3e ba 68       	push   0x68ba3e94
    7d6c:	ba a6 da 69 2f       	mov    edx,0x2f69daa6
    7d71:	e7 4b                	out    0x4b,eax
    7d73:	6d                   	ins    DWORD PTR es:[edi],dx
    7d74:	26 f1                	es int1
    7d76:	f3 8d 67 f2          	repz lea esp,[edi-0xe]
    7d7a:	36 96                	ss xchg esi,eax
	...
    7d84:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    7d88:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    7d8c:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    7d90:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    7d94:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    7d98:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
	...
    7da4:	f3 1e                	repz push ds
    7da6:	58                   	pop    eax
    7da7:	16                   	push   ss
    7da8:	23 21                	and    esp,DWORD PTR [ecx]
    7daa:	93                   	xchg   ebx,eax
    7dab:	48                   	dec    eax
    7dac:	82 a7 79 5a b6 72 77 	and    BYTE PTR [edi+0x72b65a79],0x77
    7db3:	94                   	xchg   esp,eax
    7db4:	21 5c f0 c0          	and    DWORD PTR [eax+esi*8-0x40],ebx
    7db8:	72 1c                	jb     0x7dd6
    7dba:	01 c3                	add    ebx,eax
	...
    7dc4:	cf                   	iret
    7dc5:	3c e3                	cmp    al,0xe3
    7dc7:	4c                   	dec    esp
    7dc8:	d3 44 03 4d          	rol    DWORD PTR [ebx+eax*1+0x4d],cl
    7dcc:	de 64 53 4d          	fisub  WORD PTR [ebx+edx*2+0x4d]
    7dd0:	01 c5                	add    ebp,eax
    7dd2:	63 4e 6d             	arpl   WORD PTR [esi+0x6d],ecx
    7dd5:	ed                   	in     eax,dx
    7dd6:	94                   	xchg   esp,eax
    7dd7:	51                   	push   ecx
    7dd8:	ec                   	in     al,dx
    7dd9:	86 68 5b             	xchg   BYTE PTR [eax+0x5b],ch
	...
    7de4:	02 01                	add    al,BYTE PTR [ecx]
    7de6:	f4                   	hlt
    7de7:	8f                   	(bad)
    7de8:	0c 1d                	or     al,0x1d
    7dea:	44                   	inc    esp
    7deb:	90                   	nop
    7dec:	2b 71 34             	sub    esi,DWORD PTR [ecx+0x34]
    7def:	91                   	xchg   ecx,eax
    7df0:	8c 7d 05             	mov    WORD PTR [ebp+0x5],?
    7df3:	94                   	xchg   esp,eax
    7df4:	b7 b2                	mov    bh,0xb2
    7df6:	d8 9c 1b 48 e0 c0 00 	fcomp  DWORD PTR [ebx+ebx*1+0xc0e048]
    7dfd:	00 00                	add    BYTE PTR [eax],al
    7dff:	00 00                	add    BYTE PTR [eax],al
    7e01:	00 00                	add    BYTE PTR [eax],al
    7e03:	00 5e 78             	add    BYTE PTR [esi+0x78],bl
    7e06:	e1 05                	loope  0x7e0d
    7e08:	5e                   	pop    esi
    7e09:	78 e1                	js     0x7dec
    7e0b:	05 5f 78 e1 05       	add    eax,0x5e1785f
    7e10:	02 08                	add    cl,BYTE PTR [eax]
    7e12:	20 80 62 84 01 06    	and    BYTE PTR [eax+0x6018462],al
    7e18:	69 94 31 06 00 00 00 	imul   edx,DWORD PTR [ecx+esi*1+0x6],0x0
    7e1f:	00 00 00 00 
	...
    7e2b:	00 01                	add    BYTE PTR [ecx],al
    7e2d:	00 00                	add    BYTE PTR [eax],al
    7e2f:	00 03                	add    BYTE PTR [ebx],al
    7e31:	08 10                	or     BYTE PTR [eax],dl
    7e33:	00 0a                	add    BYTE PTR [edx],cl
    7e35:	1c 50                	sbb    al,0x50
    7e37:	00 20                	add    BYTE PTR [eax],ah
    7e39:	50                   	push   eax
    7e3a:	e0 00                	loopne 0x7e3c
	...
    7e44:	37                   	aaa
    7e45:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
    7e48:	37                   	aaa
    7e49:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
    7e4c:	37                   	aaa
    7e4d:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
    7e50:	37                   	aaa
    7e51:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
    7e54:	37                   	aaa
    7e55:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
    7e58:	37                   	aaa
    7e59:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
	...
    7e64:	04 10                	add    al,0x10
    7e66:	40                   	inc    eax
    7e67:	80 04 10 40          	add    BYTE PTR [eax+edx*1],0x40
    7e6b:	80 a0 80 f2 09 a2 84 	and    BYTE PTR [eax-0x5df60d80],0x84
    7e72:	12 0a                	adc    cl,BYTE PTR [edx]
    7e74:	a9 98 42 0a c0       	test   eax,0xc00a4298
    7e79:	d0 e2                	shl    dl,1
    7e7b:	0a 00                	or     al,BYTE PTR [eax]
	...
    7ea1:	00 00                	add    BYTE PTR [eax],al
    7ea3:	00 77 d6             	add    BYTE PTR [edi-0x2a],dh
    7ea6:	49                   	dec    ecx
    7ea7:	67 82 f6 a9          	addr16 xor dh,0xa9
    7eab:	67 95                	addr16 xchg ebp,eax
    7ead:	36 7a 68             	ss jp  0x7f18
    7eb0:	ba ae fa 69 00       	mov    edx,0x69faae
    7eb5:	8f                   	(bad)
    7eb6:	cb                   	retf
    7eb7:	6c                   	ins    BYTE PTR es:[edi],dx
    7eb8:	a3 43 4d 72 00       	mov    ds:0x724d43,eax
    7ebd:	00 00                	add    BYTE PTR [eax],al
    7ebf:	00 00                	add    BYTE PTR [eax],al
    7ec1:	00 00                	add    BYTE PTR [eax],al
    7ec3:	00 84 11 46 98 85 11 	add    BYTE PTR [ecx+edx*1+0x11859846],al
    7eca:	46                   	inc    esi
    7ecb:	98                   	cwde
    7ecc:	85 15 56 98 87 19    	test   DWORD PTR ds:0x19879856,edx
    7ed2:	66 98                	cbw
    7ed4:	88 21                	mov    BYTE PTR [ecx],ah
    7ed6:	76 98                	jbe    0x7e70
    7ed8:	8c 29                	mov    WORD PTR [ecx],gs
    7eda:	96                   	xchg   esi,eax
    7edb:	98                   	cwde
	...
    7ee4:	ef                   	out    dx,eax
    7ee5:	bb df be f5 cb       	mov    ebx,0xcbf5bedf
    7eea:	0f bf ff             	movsx  edi,di
    7eed:	ef                   	out    dx,eax
    7eee:	7f bf                	jg     0x7eaf
    7ef0:	10 40 00             	adc    BYTE PTR [eax+0x0],al
    7ef3:	c1 10 40             	rcl    DWORD PTR [eax],0x40
    7ef6:	00 c1                	add    cl,al
    7ef8:	11 44 10 c1          	adc    DWORD PTR [eax+edx*1-0x3f],eax
	...
    7f04:	16                   	push   ss
    7f05:	58                   	pop    eax
    7f06:	60                   	pusha
    7f07:	c1 16 58             	rcl    DWORD PTR [esi],0x58
    7f0a:	60                   	pusha
    7f0b:	c1 17 5c             	rcl    DWORD PTR [edi],0x5c
    7f0e:	70 c1                	jo     0x7ed1
    7f10:	17                   	pop    ss
    7f11:	5c                   	pop    esp
    7f12:	70 c1                	jo     0x7ed5
    7f14:	17                   	pop    ss
    7f15:	5c                   	pop    esp
    7f16:	70 c1                	jo     0x7ed9
    7f18:	19 60 80             	sbb    DWORD PTR [eax-0x80],esp
    7f1b:	c1 00 00             	rol    DWORD PTR [eax],0x0
    7f1e:	00 00                	add    BYTE PTR [eax],al
    7f20:	00 00                	add    BYTE PTR [eax],al
    7f22:	00 00                	add    BYTE PTR [eax],al
    7f24:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    7f28:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    7f2c:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    7f30:	1c 70                	sbb    al,0x70
    7f32:	c0 c1 1c             	rol    cl,0x1c
    7f35:	70 c0                	jo     0x7ef7
    7f37:	c1 1d 74 c0 c1 00 00 	rcr    DWORD PTR ds:0xc1c074,0x0
    7f3e:	00 00                	add    BYTE PTR [eax],al
    7f40:	00 00                	add    BYTE PTR [eax],al
    7f42:	00 00                	add    BYTE PTR [eax],al
    7f44:	13 4c 30 c1          	adc    ecx,DWORD PTR [eax+esi*1-0x3f]
    7f48:	13 4c 30 c1          	adc    ecx,DWORD PTR [eax+esi*1-0x3f]
    7f4c:	13 4c 30 c1          	adc    ecx,DWORD PTR [eax+esi*1-0x3f]
    7f50:	13 4c 30 c1          	adc    ecx,DWORD PTR [eax+esi*1-0x3f]
    7f54:	14 50                	adc    al,0x50
    7f56:	30 c1                	xor    cl,al
    7f58:	15 50 40 c1 00       	adc    eax,0xc14050
    7f5d:	00 00                	add    BYTE PTR [eax],al
    7f5f:	00 00                	add    BYTE PTR [eax],al
    7f61:	00 00                	add    BYTE PTR [eax],al
    7f63:	00 22                	add    BYTE PTR [edx],ah
    7f65:	89 24 92             	mov    DWORD PTR [edx+edx*4],esp
    7f68:	22 89 24 92 22 89    	and    cl,BYTE PTR [ecx-0x76dd6ddc]
    7f6e:	24 92                	and    al,0x92
    7f70:	22 89 24 92 23 89    	and    cl,BYTE PTR [ecx-0x76dc6ddc]
    7f76:	24 92                	and    al,0x92
    7f78:	25 91 34 92 00       	and    eax,0x923491
    7f7d:	00 00                	add    BYTE PTR [eax],al
    7f7f:	00 00                	add    BYTE PTR [eax],al
    7f81:	00 00                	add    BYTE PTR [eax],al
    7f83:	00 cc                	add    ah,cl
    7f85:	31 c7                	xor    edi,eax
    7f87:	9c                   	pushf
    7f88:	cd 31                	int    0x31
    7f8a:	c7                   	(bad)
    7f8b:	9c                   	pushf
    7f8c:	cd 35                	int    0x35
    7f8e:	d7                   	xlat   BYTE PTR ds:[ebx]
    7f8f:	9c                   	pushf
    7f90:	cf                   	iret
    7f91:	39 e7                	cmp    edi,esp
    7f93:	9c                   	pushf
    7f94:	d5 49                	aad    0x49
    7f96:	07                   	pop    es
    7f97:	9d                   	popf
    7f98:	e6 75                	out    0x75,al
    7f9a:	87 9d 00 00 00 00    	xchg   DWORD PTR [ebp+0x0],ebx
	...
    7fc4:	81 04 12 88 81 04 12 	add    DWORD PTR [edx+edx*1],0x12048188
    7fcb:	88 81 04 12 88 24    	mov    BYTE PTR [ecx+0x24881204],al
    7fd1:	0c 30                	or     al,0x30
    7fd3:	c0 24 90 40          	shl    BYTE PTR [eax+edx*4],0x40
    7fd7:	c2 24 90             	ret    0x9024
    7fda:	40                   	inc    eax
    7fdb:	c2 00 00             	ret    0x0
    7fde:	00 00                	add    BYTE PTR [eax],al
    7fe0:	00 00                	add    BYTE PTR [eax],al
    7fe2:	00 00                	add    BYTE PTR [eax],al
    7fe4:	81 04 12 88 81 04 12 	add    DWORD PTR [edx+edx*1],0x12048188
    7feb:	88 81 04 12 88 24    	mov    BYTE PTR [ecx+0x24881204],al
    7ff1:	0c 30                	or     al,0x30
    7ff3:	c0 24 90 40          	shl    BYTE PTR [eax+edx*4],0x40
    7ff7:	c2 24 90             	ret    0x9024
    7ffa:	40                   	inc    eax
    7ffb:	c2 00 00             	ret    0x0
    7ffe:	00 00                	add    BYTE PTR [eax],al
    8000:	00 00                	add    BYTE PTR [eax],al
    8002:	00 00                	add    BYTE PTR [eax],al
    8004:	6a a8                	push   0xffffffa8
    8006:	a1 86 6a a8 a1       	mov    eax,ds:0xa1a86a86
    800b:	86 6a a8             	xchg   BYTE PTR [edx-0x58],ch
    800e:	a1 86 1e 0c 30       	mov    eax,ds:0x300c1e86
    8013:	c0 1e 78             	rcr    BYTE PTR [esi],0x78
    8016:	e0 c1                	loopne 0x7fd9
    8018:	1e                   	push   ds
    8019:	78 e0                	js     0x7ffb
    801b:	c1 00 00             	rol    DWORD PTR [eax],0x0
    801e:	00 00                	add    BYTE PTR [eax],al
    8020:	00 00                	add    BYTE PTR [eax],al
    8022:	00 00                	add    BYTE PTR [eax],al
    8024:	6a a8                	push   0xffffffa8
    8026:	a1 86 6a a8 a1       	mov    eax,ds:0xa1a86a86
    802b:	86 6a a8             	xchg   BYTE PTR [edx-0x58],ch
    802e:	a1 86 1e 0c 30       	mov    eax,ds:0x300c1e86
    8033:	c0 1e 78             	rcr    BYTE PTR [esi],0x78
    8036:	e0 c1                	loopne 0x7ff9
    8038:	1e                   	push   ds
    8039:	78 e0                	js     0x801b
    803b:	c1 00 00             	rol    DWORD PTR [eax],0x0
    803e:	00 00                	add    BYTE PTR [eax],al
    8040:	00 00                	add    BYTE PTR [eax],al
    8042:	00 00                	add    BYTE PTR [eax],al
    8044:	6a a8                	push   0xffffffa8
    8046:	a1 86 6a a8 a1       	mov    eax,ds:0xa1a86a86
    804b:	86 6a a8             	xchg   BYTE PTR [edx-0x58],ch
    804e:	a1 86 1e 0c 30       	mov    eax,ds:0x300c1e86
    8053:	c0 1e 78             	rcr    BYTE PTR [esi],0x78
    8056:	e0 c1                	loopne 0x8019
    8058:	1e                   	push   ds
    8059:	78 e0                	js     0x803b
    805b:	c1 00 00             	rol    DWORD PTR [eax],0x0
    805e:	00 00                	add    BYTE PTR [eax],al
    8060:	00 00                	add    BYTE PTR [eax],al
    8062:	00 00                	add    BYTE PTR [eax],al
    8064:	81 04 12 88 81 04 12 	add    DWORD PTR [edx+edx*1],0x12048188
    806b:	88 81 04 12 88 24    	mov    BYTE PTR [ecx+0x24881204],al
    8071:	0c 30                	or     al,0x30
    8073:	c0 24 90 40          	shl    BYTE PTR [eax+edx*4],0x40
    8077:	c2 24 90             	ret    0x9024
    807a:	40                   	inc    eax
    807b:	c2 00 00             	ret    0x0
    807e:	00 00                	add    BYTE PTR [eax],al
    8080:	00 00                	add    BYTE PTR [eax],al
    8082:	00 00                	add    BYTE PTR [eax],al
    8084:	81 04 12 88 81 04 12 	add    DWORD PTR [edx+edx*1],0x12048188
    808b:	88 81 04 12 88 24    	mov    BYTE PTR [ecx+0x24881204],al
    8091:	0c 30                	or     al,0x30
    8093:	c0 24 90 40          	shl    BYTE PTR [eax+edx*4],0x40
    8097:	c2 24 90             	ret    0x9024
    809a:	40                   	inc    eax
    809b:	c2 00 00             	ret    0x0
    809e:	00 00                	add    BYTE PTR [eax],al
    80a0:	00 00                	add    BYTE PTR [eax],al
    80a2:	00 00                	add    BYTE PTR [eax],al
    80a4:	81 04 12 88 81 04 12 	add    DWORD PTR [edx+edx*1],0x12048188
    80ab:	88 81 04 12 88 24    	mov    BYTE PTR [ecx+0x24881204],al
    80b1:	0c 30                	or     al,0x30
    80b3:	c0 24 90 40          	shl    BYTE PTR [eax+edx*4],0x40
    80b7:	c2 24 90             	ret    0x9024
    80ba:	40                   	inc    eax
    80bb:	c2 00 00             	ret    0x0
    80be:	00 00                	add    BYTE PTR [eax],al
    80c0:	00 00                	add    BYTE PTR [eax],al
    80c2:	00 00                	add    BYTE PTR [eax],al
    80c4:	81 04 12 88 81 04 12 	add    DWORD PTR [edx+edx*1],0x12048188
    80cb:	88 81 04 12 88 24    	mov    BYTE PTR [ecx+0x24881204],al
    80d1:	0c 30                	or     al,0x30
    80d3:	c0 24 90 40          	shl    BYTE PTR [eax+edx*4],0x40
    80d7:	c2 24 90             	ret    0x9024
    80da:	40                   	inc    eax
    80db:	c2 00 00             	ret    0x0
    80de:	00 00                	add    BYTE PTR [eax],al
    80e0:	00 00                	add    BYTE PTR [eax],al
    80e2:	00 00                	add    BYTE PTR [eax],al
    80e4:	81 04 12 88 81 04 12 	add    DWORD PTR [edx+edx*1],0x12048188
    80eb:	88 81 04 12 88 24    	mov    BYTE PTR [ecx+0x24881204],al
    80f1:	0c 30                	or     al,0x30
    80f3:	c0 24 90 40          	shl    BYTE PTR [eax+edx*4],0x40
    80f7:	c2 24 90             	ret    0x9024
    80fa:	40                   	inc    eax
    80fb:	c2 00 00             	ret    0x0
    80fe:	00 00                	add    BYTE PTR [eax],al
    8100:	00 00                	add    BYTE PTR [eax],al
    8102:	00 00                	add    BYTE PTR [eax],al
    8104:	81 04 12 88 81 04 12 	add    DWORD PTR [edx+edx*1],0x12048188
    810b:	88 81 04 12 88 24    	mov    BYTE PTR [ecx+0x24881204],al
    8111:	0c 30                	or     al,0x30
    8113:	c0 24 90 40          	shl    BYTE PTR [eax+edx*4],0x40
    8117:	c2 24 90             	ret    0x9024
    811a:	40                   	inc    eax
    811b:	c2 00 00             	ret    0x0
    811e:	00 00                	add    BYTE PTR [eax],al
    8120:	00 00                	add    BYTE PTR [eax],al
    8122:	00 00                	add    BYTE PTR [eax],al
    8124:	c2 09 27             	ret    0x2709
    8127:	5c                   	pop    esp
    8128:	c2 09 27             	ret    0x2709
    812b:	5c                   	pop    esp
    812c:	c2 09 27             	ret    0x2709
    812f:	5c                   	pop    esp
    8130:	18 08                	sbb    BYTE PTR [eax],cl
    8132:	20 c0                	and    al,al
    8134:	18 60 80             	sbb    BYTE PTR [eax-0x80],ah
    8137:	c1 18 60             	rcr    DWORD PTR [eax],0x60
    813a:	80 c1 00             	add    cl,0x0
    813d:	00 00                	add    BYTE PTR [eax],al
    813f:	00 00                	add    BYTE PTR [eax],al
    8141:	00 00                	add    BYTE PTR [eax],al
    8143:	00 f9                	add    cl,bh
    8145:	e5 97                	in     eax,0x97
    8147:	9f                   	lahf
    8148:	f9                   	stc
    8149:	e5 97                	in     eax,0x97
    814b:	9f                   	lahf
    814c:	f9                   	stc
    814d:	e5 97                	in     eax,0x97
    814f:	9f                   	lahf
    8150:	76 2c                	jbe    0x817e
    8152:	b0 c0                	mov    al,0xc0
    8154:	76 d8                	jbe    0x812e
    8156:	61                   	popa
    8157:	c7                   	(bad)
    8158:	76 d8                	jbe    0x8132
    815a:	61                   	popa
    815b:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    8161:	00 00                	add    BYTE PTR [eax],al
    8163:	00 b4 d1 46 9b b4 d1 	add    BYTE PTR [ecx+edx*8-0x2e4b64ba],dh
    816a:	46                   	inc    esi
    816b:	9b                   	fwait
    816c:	b4 d1                	mov    ah,0xd1
    816e:	46                   	inc    esi
    816f:	9b                   	fwait
    8170:	40                   	inc    eax
    8171:	20 80 c0 40 00 01    	and    BYTE PTR [eax+0x10040c0],al
    8177:	c4 40 00             	les    eax,FWORD PTR [eax+0x0]
    817a:	01 c4                	add    esp,eax
	...
    8184:	48                   	dec    eax
    8185:	20 81 c4 48 20 81    	and    BYTE PTR [ecx-0x7edfb73c],al
    818b:	c4 48 20             	les    ecx,FWORD PTR [eax+0x20]
    818e:	81 c4 64 49 21 c5    	add    esp,0xc5214964
    8194:	64 91                	fs xchg ecx,eax
    8196:	45                   	inc    ebp
    8197:	d6                   	salc
    8198:	64 91                	fs xchg ecx,eax
    819a:	45                   	inc    ebp
    819b:	d6                   	salc
	...
    81a4:	1e                   	push   ds
    81a5:	7a e8                	jp     0x818f
    81a7:	a1 1e 7a e8 a1       	mov    eax,ds:0xa1e87a1e
    81ac:	1e                   	push   ds
    81ad:	7a e8                	jp     0x8197
    81af:	a1 98 34 d0 c0       	mov    eax,ds:0xc0d03498
    81b4:	98                   	cwde
    81b5:	60                   	pusha
    81b6:	82 c9 98             	or     cl,0x98
    81b9:	60                   	pusha
    81ba:	82 c9 00             	or     cl,0x0
    81bd:	00 00                	add    BYTE PTR [eax],al
    81bf:	00 00                	add    BYTE PTR [eax],al
    81c1:	00 00                	add    BYTE PTR [eax],al
    81c3:	00 8b 16 00 00 8b    	add    BYTE PTR [ebx-0x74ffffea],cl
    81c9:	36 00 00             	add    BYTE PTR ss:[eax],al
    81cc:	7b 24                	jnp    0x81f2
    81ce:	00 00                	add    BYTE PTR [eax],al
    81d0:	6a 13                	push   0x13
    81d2:	00 00                	add    BYTE PTR [eax],al
    81d4:	69 25 00 00 6a 13 00 	imul   esp,DWORD PTR ds:0x136a0000,0x246a0000
    81db:	00 6a 24 
    81de:	6a 24                	push   0x24
    81e0:	00 00                	add    BYTE PTR [eax],al
    81e2:	6a 24                	push   0x24
    81e4:	b0 ba                	mov    al,0xba
    81e6:	1b 74 eb 40          	sbb    esi,DWORD PTR [ebx+ebp*8+0x40]
    81ea:	04 94                	add    al,0x94
    81ec:	7f 51                	jg     0x823f
    81ee:	37                   	aaa
    81ef:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    81f0:	16                   	push   ss
    81f1:	70 40                	jo     0x8233
    81f3:	c2 72 e8             	ret    0xe872
    81f6:	51                   	push   ecx
    81f7:	48                   	dec    eax
    81f8:	93                   	xchg   ebx,eax
    81f9:	98                   	cwde
    81fa:	f2 4b                	repnz dec ebx
    81fc:	e0 30                	loopne 0x822e
    81fe:	64 54                	fs push esp
    8200:	92                   	xchg   edx,eax
    8201:	dd d7                	fst    st(7)
    8203:	67 5a                	addr16 pop edx
    8205:	6e                   	outs   dx,BYTE PTR ds:[esi]
    8206:	c9                   	leave
    8207:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    8208:	5e                   	pop    esi
    8209:	82 49 a6 69          	or     BYTE PTR [ecx-0x5a],0x69
    820d:	be 89 a7 84 56       	mov    esi,0x5684a789
    8212:	aa                   	stos   BYTE PTR es:[edi],al
    8213:	a9 b1 c9 36 5b       	test   eax,0x5b36c9b1
    8218:	b4 d5                	mov    ah,0xd5
    821a:	76 5b                	jbe    0x8277
    821c:	b9 f1 16 5c c7       	mov    ecx,0xc75c16f1
    8221:	41                   	inc    ecx
    8222:	37                   	aaa
    8223:	5d                   	pop    ebp
    8224:	cf                   	iret
    8225:	45                   	inc    ebp
    8226:	47                   	inc    edi
    8227:	9d                   	popf
    8228:	d8 75 47             	fdiv   DWORD PTR [ebp+0x47]
    822b:	9e                   	sahf
    822c:	ed                   	in     eax,dx
    822d:	e9 d7 a0 25 22       	jmp    0x22262309
    8232:	79 a7                	jns    0x81db
    8234:	4d                   	dec    ebp
    8235:	39 f5                	cmp    ebp,esi
    8237:	54                   	push   esp
    8238:	51                   	push   ecx
    8239:	51                   	push   ecx
    823a:	75 55                	jne    0x8291
    823c:	5c                   	pop    esp
    823d:	8d                   	lea    edx,(bad)
    823e:	d5 56                	aad    0x56
    8240:	7a 31                	jp     0x8273
    8242:	46                   	inc    esi
    8243:	5a                   	pop    edx
    8244:	5b                   	pop    ebx
    8245:	6d                   	ins    DWORD PTR es:[edi],dx
    8246:	b5 95                	mov    ch,0x95
    8248:	5b                   	pop    ebx
    8249:	71 c5                	jno    0x8210
    824b:	95                   	xchg   ebp,eax
    824c:	5d                   	pop    ebp
    824d:	79 05                	jns    0x8254
    824f:	96                   	xchg   esi,eax
    8250:	62 95 95 96 fa e8    	bound  edx,QWORD PTR [ebp-0x1705696b]
    8256:	a3 4f fa e8 b3       	mov    ds:0xb3e8fa4f,eax
    825b:	4f                   	dec    edi
    825c:	fb                   	sti
    825d:	f0 c3                	lock ret
    825f:	4f                   	dec    edi
    8260:	fd                   	std
    8261:	fc                   	cld
    8262:	13 50 4e             	adc    edx,DWORD PTR [eax+0x4e]
    8265:	38 f1                	cmp    cl,dh
    8267:	c4 4f 40             	les    ecx,FWORD PTR [edi+0x40]
    826a:	11 c5                	adc    ebp,eax
    826c:	52                   	push   edx
    826d:	50                   	push   eax
    826e:	71 c5                	jno    0x8235
    8270:	5a                   	pop    edx
    8271:	7c 61                	jl     0x82d4
    8273:	c6 c3 11             	mov    bl,0x11
    8276:	67 9c                	addr16 pushf
    8278:	c8 2d f7 9c          	enter  0xf72d,0x9c
    827c:	d5 75                	aad    0x75
    827e:	77 9e                	ja     0x821e
    8280:	f6 29                	imul   BYTE PTR [ecx]
    8282:	68 a2 64 90 41       	push   0x419064a2
    8287:	c6                   	(bad)
    8288:	64 90                	fs nop
    828a:	41                   	inc    ecx
    828b:	c6                   	(bad)
    828c:	64 90                	fs nop
    828e:	51                   	push   ecx
    828f:	c6                   	(bad)
    8290:	65 98                	gs cwde
    8292:	71 c6                	jno    0x825a
    8294:	41                   	inc    ecx
    8295:	06                   	push   es
    8296:	19 a4 41 0a 29 a4 43 	sbb    DWORD PTR [ecx+eax*2+0x43a4290a],esp
    829d:	12 69 a4             	adc    ch,BYTE PTR [ecx-0x5c]
    82a0:	48                   	dec    eax
    82a1:	2e f9                	cs stc
    82a3:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    82a4:	64 90                	fs nop
    82a6:	41                   	inc    ecx
    82a7:	c6                   	(bad)
    82a8:	64 90                	fs nop
    82aa:	41                   	inc    ecx
    82ab:	c6                   	(bad)
    82ac:	64 90                	fs nop
    82ae:	51                   	push   ecx
    82af:	c6                   	(bad)
    82b0:	65 98                	gs cwde
    82b2:	71 c6                	jno    0x827a
    82b4:	41                   	inc    ecx
    82b5:	06                   	push   es
    82b6:	19 a4 41 0a 29 a4 43 	sbb    DWORD PTR [ecx+eax*2+0x43a4290a],esp
    82bd:	12 69 a4             	adc    ch,BYTE PTR [ecx-0x5c]
    82c0:	48                   	dec    eax
    82c1:	2e f9                	cs stc
    82c3:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    82c4:	64 90                	fs nop
    82c6:	41                   	inc    ecx
    82c7:	c6                   	(bad)
    82c8:	64 90                	fs nop
    82ca:	41                   	inc    ecx
    82cb:	c6                   	(bad)
    82cc:	64 90                	fs nop
    82ce:	51                   	push   ecx
    82cf:	c6                   	(bad)
    82d0:	65 98                	gs cwde
    82d2:	71 c6                	jno    0x829a
    82d4:	41                   	inc    ecx
    82d5:	06                   	push   es
    82d6:	19 a4 41 0a 29 a4 43 	sbb    DWORD PTR [ecx+eax*2+0x43a4290a],esp
    82dd:	12 69 a4             	adc    ch,BYTE PTR [ecx-0x5c]
    82e0:	48                   	dec    eax
    82e1:	2e f9                	cs stc
    82e3:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    82e4:	b8 e5 b6 9b bd       	mov    eax,0xbd9bb6e5
    82e9:	01 47 9c             	add    DWORD PTR [edi-0x64],eax
    82ec:	c9                   	leave
    82ed:	41                   	inc    ecx
    82ee:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    82ef:	9d                   	popf
    82f0:	e8 ed 67 a1 3d       	call   0x3da1eae2
    82f5:	f5                   	cmc
    82f6:	e4 53                	in     al,0x53
    82f8:	3f                   	aas
    82f9:	05 35 54 45 25       	add    eax,0x25455435
    82fe:	e5 54                	in     eax,0x54
    8300:	56                   	push   esi
    8301:	81 d5 56 72 ca 29    	adc    ebp,0x29ca7256
    8307:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    8308:	73 ce                	jae    0x82d8
    830a:	49                   	dec    ecx
    830b:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    830c:	76 e2                	jbe    0x82f0
    830e:	a9 a7 7e 0e aa       	test   eax,0xaa0e7ea7
    8313:	a8 70                	test   al,0x70
    8315:	c0 01 87             	rol    BYTE PTR [ecx],0x87
    8318:	c3                   	ret
    8319:	11 47 5c             	adc    DWORD PTR [edi+0x5c],eax
    831c:	c5 19                	lds    ebx,FWORD PTR [ecx]
    831e:	77 5c                	ja     0x837c
    8320:	c9                   	leave
    8321:	31 f7                	xor    edi,esi
    8323:	5c                   	pop    esp
    8324:	5a                   	pop    edx
    8325:	68 a1 c5 5b 6c       	push   0x6c5bc5a1
    832a:	b1 c5                	mov    cl,0xc5
    832c:	5b                   	pop    ebx
    832d:	70 c1                	jo     0x82f0
    832f:	c5 5d 78             	lds    ebx,FWORD PTR [ebp+0x78]
    8332:	f1                   	int1
    8333:	c5 b9 1e cb 2d f7    	lds    edi,FWORD PTR [ecx-0x8d234e2]
    8339:	7a 3c                	jp     0x8377
    833b:	35 39 fc 80 44       	xor    eax,0x4480fc39
    8340:	54                   	push   esp
    8341:	90                   	nop
    8342:	b1 47                	mov    cl,0x47
    8344:	4f                   	dec    edi
    8345:	3c f1                	cmp    al,0xf1
    8347:	c4 4f 3c             	les    ecx,FWORD PTR [edi+0x3c]
    834a:	f1                   	int1
    834b:	c4 50 40             	les    edx,FWORD PTR [eax+0x40]
    834e:	01 c5                	add    ebp,eax
    8350:	50                   	push   eax
    8351:	44                   	inc    esp
    8352:	11 c5                	adc    ebp,eax
    8354:	dc 8a bb 2e f8 26    	fmul   QWORD PTR [edx+0x26f82ebb]
    835a:	0c 32                	or     al,0x32
    835c:	40                   	inc    eax
    835d:	b3 9d                	mov    bl,0x9d
    835f:	3a 3f                	cmp    bh,BYTE PTR [edi]
    8361:	1c 01                	sbb    al,0x1
    8363:	45                   	inc    ebp
    8364:	3a e8                	cmp    ch,al
    8366:	a0 c3 3a e8 a0       	mov    al,ds:0xa0e83ac3
    836b:	c3                   	ret
    836c:	3a ec                	cmp    ch,ah
    836e:	b0 c3                	mov    al,0xc3
    8370:	3b f0                	cmp    esi,eax
    8372:	d0 c3                	rol    bl,1
    8374:	c0 00 13             	rol    BYTE PTR [eax],0x13
    8377:	4c                   	dec    esp
    8378:	c2 0c 53             	ret    0x530c
    837b:	4c                   	dec    esp
    837c:	c8 2c 03 4d          	enter  0x32c,0x4d
    8380:	d6                   	salc
    8381:	7c c3                	jl     0x8346
    8383:	4e                   	dec    esi
    8384:	99                   	cdq
    8385:	64 92                	fs xchg edx,eax
    8387:	c9                   	leave
    8388:	99                   	cdq
    8389:	64 92                	fs xchg edx,eax
    838b:	c9                   	leave
    838c:	9a 68 b2 c9 9c 74 e2 	call   0xe274:0x9cc9b268
    8393:	c9                   	leave
    8394:	80 04 32 48          	add    BYTE PTR [edx+esi*1],0x48
    8398:	85 20                	test   DWORD PTR [eax],esp
    839a:	c2 48 91             	ret    0x9148
    839d:	64 32 4a b1          	xor    cl,BYTE PTR fs:[edx-0x4f]
    83a1:	10 f3                	adc    bl,dh
    83a3:	4d                   	dec    ebp
	...
    83c4:	c7                   	(bad)
    83c5:	1c 73                	sbb    al,0x73
    83c7:	cc                   	int3
    83c8:	c7                   	(bad)
    83c9:	1c 73                	sbb    al,0x73
    83cb:	cc                   	int3
    83cc:	c8 20 83 cc          	enter  0x8320,0xcc
    83d0:	c9                   	leave
    83d1:	28 b3 cc 1f 7d f4    	sub    BYTE PTR [ebx-0xb82e034],dh
    83d7:	d1 1f                	rcr    DWORD PTR [edi],1
    83d9:	7d f4                	jge    0x83cf
    83db:	d1 20                	shl    DWORD PTR [eax],1
    83dd:	81 14 d2 21 89 34 d2 	adc    DWORD PTR [edx+edx*8],0xd2348921
	...
    8404:	43                   	inc    ebx
    8405:	0d 35 94 43 0d       	or     eax,0xd439435
    840a:	35 94 43 0d 35       	xor    eax,0x350d4394
    840f:	94                   	xchg   esp,eax
    8410:	43                   	inc    ebx
    8411:	0d 35 94 e9 a4       	or     eax,0xa4e99435
    8416:	93                   	xchg   ebx,eax
    8417:	4e                   	dec    esi
    8418:	e9 a4 93 4e e9       	jmp    0xe94f17c1
    841d:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    841e:	93                   	xchg   ebx,eax
    841f:	4e                   	dec    esi
    8420:	e9 a4 93 4e 6d       	jmp    0x6d4f17c9
    8425:	c3                   	ret
    8426:	6d                   	ins    DWORD PTR es:[edi],dx
    8427:	b7 7d                	mov    bh,0x7d
    8429:	1b 4e b9             	sbb    ecx,DWORD PTR [esi-0x47]
    842c:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    842d:	03 3f                	add    edi,DWORD PTR [edi]
    842f:	be 20 88 50 c2       	mov    esi,0xc2508820
    8434:	76 e2                	jbe    0x8418
    8436:	b9 67 7e 0e aa       	mov    ecx,0xaa0e7e67
    843b:	68 94 86 3a 6b       	push   0x6b3a8694
    8440:	cc                   	int3
    8441:	be eb 71 78 e2       	mov    esi,0xe27871eb
    8446:	89 67 78             	mov    DWORD PTR [edi+0x78],esp
    8449:	e2 89                	loop   0x83d4
    844b:	67 79 e6             	addr16 jns 0x8434
    844e:	a9 67 7a f2 d9       	test   eax,0xd9f27a67
    8453:	67 71 c8             	addr16 jno 0x841e
    8456:	21 47 72             	and    DWORD PTR [edi+0x72],eax
    8459:	c8 21 47 72          	enter  0x4721,0x72
    845d:	c8 21 47 72          	enter  0x4721,0x72
    8461:	c8 21 47 4a          	enter  0x4721,0x4a
    8465:	28 a1 c4 4a 28 a1    	sub    BYTE PTR [ecx-0x5ed7b53c],ah
    846b:	c4 4a 2c             	les    ecx,FWORD PTR [edx+0x2c]
    846e:	b1 c4                	mov    cl,0xc4
    8470:	4b                   	dec    ebx
    8471:	2c c1                	sub    al,0xc1
    8473:	c4 ae b9 f6 9a 6b    	les    ebp,FWORD PTR [esi+0x6b9af6b9]
    8479:	ac                   	lods   al,BYTE PTR ds:[esi]
    847a:	b1 c6                	mov    cl,0xc6
    847c:	b0 c1                	mov    al,0xc1
    847e:	16                   	push   ss
    847f:	9b                   	fwait
    8480:	b2 cd                	mov    dl,0xcd
    8482:	56                   	push   esi
    8483:	9b                   	fwait
	...
    84c4:	84 10                	test   BYTE PTR [eax],dl
    84c6:	42                   	inc    edx
    84c7:	48                   	dec    eax
    84c8:	85 14 62             	test   DWORD PTR [edx+eiz*2],edx
    84cb:	48                   	dec    eax
    84cc:	87 20                	xchg   DWORD PTR [eax],esp
    84ce:	a2 48 8c 40 42       	mov    ds:0x42408c48,al
    84d3:	49                   	dec    ecx
    84d4:	7d f9                	jge    0x84cf
    84d6:	e5 17                	in     eax,0x17
    84d8:	7f 01                	jg     0x84db
    84da:	16                   	push   ss
    84db:	18 83 19 a6 18 8f    	sbb    BYTE PTR [ebx-0x70e759e7],al
    84e1:	59                   	pop    ecx
    84e2:	f6 19                	neg    BYTE PTR [ecx]
    84e4:	38 e1                	cmp    cl,ah
    84e6:	94                   	xchg   esp,eax
    84e7:	53                   	push   ebx
    84e8:	39 e9                	cmp    ecx,ebp
    84ea:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    84eb:	53                   	push   ebx
    84ec:	3b f5                	cmp    esi,ebp
    84ee:	f4                   	hlt
    84ef:	53                   	push   ebx
    84f0:	42                   	inc    edx
    84f1:	19 b5 54 85 17 6e    	sbb    DWORD PTR [ebp+0x6e178554],esi
    84f7:	38 87 23 ae 38 8c    	cmp    BYTE PTR [edi-0x73c751dd],al
    84fd:	3f                   	aas
    84fe:	3e 39 99 87 ce 3a 00 	cmp    DWORD PTR ds:[ecx+0x3ace87],ebx
	...
    8521:	00 00                	add    BYTE PTR [eax],al
    8523:	00 16                	add    BYTE PTR [esi],dl
    8525:	5f                   	pop    edi
    8526:	9c                   	pushf
    8527:	b1 1c                	mov    cl,0x1c
    8529:	7f 3c                	jg     0x8567
    852b:	b2 2a                	mov    dl,0x2a
    852d:	cb                   	retf
    852e:	ec                   	in     al,dx
    852f:	b3 4f                	mov    bl,0x4f
    8531:	97                   	xchg   edi,eax
    8532:	4d                   	dec    ebp
    8533:	b8 39 ea a8 63       	mov    eax,0x63a8ea39
    8538:	3c f6                	cmp    al,0xf6
    853a:	08 64 43 22          	or     BYTE PTR [ebx+eax*2+0x22],ah
    853e:	e9 64 56 8a 29       	jmp    0x298adba7
    8543:	67 bd f5 d6 9b be    	addr16 mov ebp,0xbe9bd6f5
    8549:	fd                   	std
    854a:	f6 9b c0 05 37 9c    	neg    BYTE PTR [ebx-0x63c8fa40]
    8550:	c6                   	(bad)
    8551:	25 d7 9c 41 05       	and    eax,0x5419cd7
    8556:	15 54 41 09 25       	adc    eax,0x25094154
    855b:	54                   	push   esp
    855c:	42                   	inc    edx
    855d:	0d 45 54 45 1d       	or     eax,0x1d455445
    8562:	95                   	xchg   ebp,eax
    8563:	54                   	push   esp
    8564:	2d b9 e4 d2 2e       	sub    eax,0x2ed2e4b9
    8569:	bd f4 d2 30 c5       	mov    ebp,0xc530d2f4
    856e:	24 d3                	and    al,0xd3
    8570:	34 dd                	xor    al,0xdd
    8572:	b4 d3                	mov    ah,0xd3
    8574:	b3 cd                	mov    bl,0xcd
    8576:	36 db b4 d1 56 db b5 	(bad) ss:[ecx+edx*8-0x264a24aa]
    857d:	d9 
    857e:	86 db                	xchg   bl,bl
    8580:	ba f5 16 dc 00       	mov    edx,0xdc16f5
	...
    8601:	00 00                	add    BYTE PTR [eax],al
    8603:	00 46 18             	add    BYTE PTR [esi+0x18],al
    8606:	61                   	popa
    8607:	c4 46 18             	les    eax,FWORD PTR [esi+0x18]
    860a:	61                   	popa
    860b:	c4 46 18             	les    eax,FWORD PTR [esi+0x18]
    860e:	61                   	popa
    860f:	c4 46 18             	les    eax,FWORD PTR [esi+0x18]
    8612:	71 c4                	jno    0x85d8
    8614:	95                   	xchg   ebp,eax
    8615:	55                   	push   ebp
    8616:	56                   	push   esi
    8617:	99                   	cdq
    8618:	95                   	xchg   ebp,eax
    8619:	55                   	push   ebp
    861a:	56                   	push   esi
    861b:	99                   	cdq
    861c:	95                   	xchg   ebp,eax
    861d:	59                   	pop    ecx
    861e:	66 99                	cwd
    8620:	97                   	xchg   edi,eax
    8621:	5d                   	pop    ebp
    8622:	96                   	xchg   esi,eax
    8623:	99                   	cdq
	...
    8644:	8c 33                	mov    WORD PTR [ebx],?
    8646:	ce                   	into
    8647:	b8 8d 37 ee b8       	mov    eax,0xb8ee378d
    864c:	90                   	nop
    864d:	4b                   	dec    ebx
    864e:	4e                   	dec    esi
    864f:	b9 98 77 3e ba       	mov    ecx,0xba3e7798
    8654:	8e 3a                	mov    ?,WORD PTR [edx]
    8656:	fa                   	cli
    8657:	68 8f 3e 0a 69       	push   0x690a3e8f
    865c:	90                   	nop
    865d:	46                   	inc    esi
    865e:	3a 69 95             	cmp    ch,BYTE PTR [ecx-0x6b]
    8661:	5e                   	pop    esi
    8662:	ba 69 00 00 00       	mov    edx,0x69
	...
    86e3:	00 ee                	add    dh,ch
    86e5:	c2 4b 6f             	ret    0x6f4b
    86e8:	f9                   	stc
    86e9:	fe                   	(bad)
    86ea:	9b                   	fwait
    86eb:	70 15                	jo     0x8702
    86ed:	9b                   	fwait
    86ee:	ec                   	in     al,dx
    86ef:	73 5e                	jae    0x874f
    86f1:	2f                   	das
    86f2:	9e                   	sahf
    86f3:	7c 86                	jl     0x867b
    86f5:	1c 72                	sbb    al,0x72
    86f7:	48                   	dec    eax
    86f8:	88 24 a2             	mov    BYTE PTR [edx+eiz*4],ah
    86fb:	48                   	dec    eax
    86fc:	8c 38                	mov    WORD PTR [eax],?
    86fe:	12 49 95             	adc    cl,BYTE PTR [ecx-0x6b]
    8701:	6c                   	ins    BYTE PTR es:[edi],dx
    8702:	32 4a 56             	xor    cl,BYTE PTR [edx+0x56]
    8705:	59                   	pop    ecx
    8706:	65 55                	gs push ebp
    8708:	56                   	push   esi
    8709:	59                   	pop    ecx
    870a:	75 55                	jne    0x8761
    870c:	57                   	push   edi
    870d:	61                   	popa
    870e:	85 55 59             	test   DWORD PTR [ebp+0x59],edx
    8711:	6d                   	ins    DWORD PTR es:[edi],dx
    8712:	d5 55                	aad    0x55
    8714:	db 6f bf             	fld    TBYTE PTR [edi-0x41]
    8717:	3d dc 73 df 3d       	cmp    eax,0x3ddf73dc
    871c:	dd 7f 0f             	fnstsw WORD PTR [edi+0xf]
    871f:	3e e2 97             	ds loop 0x86b9
    8722:	9f                   	lahf
    8723:	3e cd 35             	ds int 0x35
    8726:	d7                   	xlat   BYTE PTR ds:[ebx]
    8727:	5c                   	pop    esp
    8728:	ce                   	into
    8729:	3d 07 5d d1 4d       	cmp    eax,0x4dd15d07
    872e:	67 5d                	addr16 pop ebp
    8730:	d9 79 57             	fnstcw WORD PTR [ecx+0x57]
    8733:	5e                   	pop    esi
    8734:	14 50                	adc    al,0x50
    8736:	40                   	inc    eax
    8737:	81 14 50 40 81 53 4c 	adc    DWORD PTR [eax+edx*2],0x4c538140
    873e:	41                   	inc    ecx
    873f:	45                   	inc    ebp
    8740:	54                   	push   esp
    8741:	54                   	push   esp
    8742:	61                   	popa
    8743:	45                   	inc    ebp
    8744:	0a 29                	or     ch,BYTE PTR [ecx]
    8746:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    8747:	50                   	push   eax
    8748:	0a 2d b4 50 0c 35    	or     ch,BYTE PTR ds:0x350c50b4
    874e:	f4                   	hlt
    874f:	50                   	push   eax
    8750:	11 51 84             	adc    DWORD PTR [ecx-0x7c],edx
    8753:	51                   	push   ecx
    8754:	02 08                	add    cl,BYTE PTR [eax]
    8756:	20 c0                	and    al,al
    8758:	00 07                	add    BYTE PTR [edi],al
    875a:	2c 30                	sub    al,0x30
    875c:	04 1b                	add    al,0x1b
    875e:	9c                   	pushf
    875f:	30 0e                	xor    BYTE PTR [esi],cl
    8761:	53                   	push   ebx
    8762:	cc                   	int3
    8763:	31 10                	xor    DWORD PTR [eax],edx
    8765:	42                   	inc    edx
    8766:	08 61 11             	or     BYTE PTR [ecx+0x11],ah
    8769:	4a                   	dec    edx
    876a:	38 61 14             	cmp    BYTE PTR [ecx+0x14],ah
    876d:	5a                   	pop    edx
    876e:	98                   	cwde
    876f:	61                   	popa
    8770:	1d 8a 98 62 05       	sbb    eax,0x562988a
    8775:	14 50                	adc    al,0x50
    8777:	c0 05 14 50 c0 5f 80 	rol    BYTE PTR ds:0x5fc05014,0x80
    877e:	01 46 60             	add    DWORD PTR [esi+0x60],eax
    8781:	84 21                	test   BYTE PTR [ecx],ah
    8783:	46                   	inc    esi
    8784:	5d                   	pop    ebp
    8785:	75 e5                	jne    0x876c
    8787:	55                   	push   ebp
    8788:	5e                   	pop    esi
    8789:	7d f5                	jge    0x8780
    878b:	55                   	push   ebp
    878c:	60                   	pusha
    878d:	89 45 56             	mov    DWORD PTR [ebp+0x56],eax
    8790:	67 ad                	lods   eax,DWORD PTR ds:[si]
    8792:	05 57 ef c3 0f       	add    eax,0xfc3ef57
    8797:	3f                   	aas
    8798:	f1                   	int1
    8799:	cb                   	retf
    879a:	4f                   	dec    edi
    879b:	3f                   	aas
    879c:	f6 e7                	mul    bh
    879e:	ef                   	out    dx,eax
    879f:	3f                   	aas
    87a0:	40                   	inc    eax
    87a1:	00 11                	add    BYTE PTR [ecx],dl
    87a3:	44                   	inc    esp
    87a4:	63 91 45 56 64 95    	arpl   WORD PTR [ecx-0x6a9ba9bb],edx
    87aa:	65 56                	gs push esi
    87ac:	67 a1 a5 56          	addr16 mov eax,ds:0x56a5
    87b0:	6d                   	ins    DWORD PTR es:[edi],dx
    87b1:	c1 55 57 40          	rcl    DWORD PTR [ebp+0x57],0x40
    87b5:	00 01                	add    BYTE PTR [ecx],al
    87b7:	44                   	inc    esp
    87b8:	40                   	inc    eax
    87b9:	00 01                	add    BYTE PTR [ecx],al
    87bb:	44                   	inc    esp
    87bc:	40                   	inc    eax
    87bd:	00 01                	add    BYTE PTR [ecx],al
    87bf:	44                   	inc    esp
    87c0:	41                   	inc    ecx
    87c1:	04 21                	add    al,0x21
    87c3:	44                   	inc    esp
	...
    87e4:	42                   	inc    edx
    87e5:	08 21                	or     BYTE PTR [ecx],ah
    87e7:	c4 42 08             	les    eax,FWORD PTR [edx+0x8]
    87ea:	21 c4                	and    esp,eax
    87ec:	42                   	inc    edx
    87ed:	0c 31                	or     al,0x31
    87ef:	c4 44 10 51          	les    eax,FWORD PTR [eax+edx*1+0x51]
    87f3:	c4 7e f9             	les    edi,FWORD PTR [esi-0x7]
    87f6:	e5 97                	in     eax,0x97
    87f8:	7f fd                	jg     0x87f7
    87fa:	05 98 81 09 36       	add    eax,0x36098198
    87ff:	98                   	cwde
    8800:	86 25 d6 98 63 92    	xchg   BYTE PTR ds:0x926398d6,ah
    8806:	59                   	pop    ecx
    8807:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    8808:	67 a6                	cmps   BYTE PTR ds:[si],BYTE PTR es:[di]
    880a:	c9                   	leave
    880b:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    880c:	70 da                	jo     0x87e8
    880e:	d9 a7 88 5a aa aa    	fldenv [edi-0x5555a578]
    8814:	b8 e5 96 5b ba       	mov    eax,0xba5b96e5
    8819:	ed                   	in     eax,dx
    881a:	d6                   	salc
    881b:	5b                   	pop    ebx
    881c:	bf 09 67 5c cb       	mov    edi,0xcb5c6709
    8821:	4d                   	dec    ebp
    8822:	d7                   	xlat   BYTE PTR ds:[ebx]
    8823:	5d                   	pop    ebp
    8824:	57                   	push   edi
    8825:	5e                   	pop    esi
    8826:	79 a5                	jns    0x87cd
    8828:	58                   	pop    eax
    8829:	66 99                	cwd
    882b:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    882c:	5b                   	pop    ebx
    882d:	72 f9                	jb     0x8828
    882f:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    8830:	62 9a c9 a6 b0 c1    	bound  ebx,QWORD PTR [edx-0x3e4f5937]
    8836:	06                   	push   es
    8837:	5b                   	pop    ebx
    8838:	b0 c1                	mov    al,0xc1
    883a:	16                   	push   ss
    883b:	5b                   	pop    ebx
    883c:	b2 c9                	mov    dl,0xc9
    883e:	46                   	inc    esi
    883f:	5b                   	pop    ebx
    8840:	b5 e1                	mov    ch,0xe1
    8842:	b6 5b                	mov    dh,0x5b
    8844:	92                   	xchg   edx,eax
    8845:	4e                   	dec    esi
    8846:	4a                   	dec    edx
    8847:	69 97 66 da 69 a3 aa 	imul   edx,DWORD PTR [edi-0x5c96259a],0xc36b5aaa
    884e:	5a 6b c3 
    8851:	5a                   	pop    edx
    8852:	1b 6f 76             	sbb    ebp,DWORD PTR [edi+0x76]
    8855:	d8 61 47             	fsub   DWORD PTR [ecx+0x47]
    8858:	77 dc                	ja     0x8836
    885a:	81 47 78 e4 b1 47 7c 	add    DWORD PTR [edi+0x78],0x7c47b1e4
    8861:	fc                   	cld
    8862:	21 48 42             	and    DWORD PTR [eax+0x42],ecx
    8865:	15 95 14 4d 51       	adc    eax,0x514d1495
    886a:	d5 15                	aad    0x15
    886c:	6a f1                	push   0xfffffff1
    886e:	45                   	inc    ebp
    886f:	19 b5 8d 27 22 73    	sbb    DWORD PTR [ebp+0x7322278d],esi
    8875:	d0 51 07             	rcl    BYTE PTR [ecx+0x7],1
    8878:	76 e0                	jbe    0x885a
    887a:	a1 07 7e 08 82       	mov    eax,ds:0x82087e07
    887f:	08 91 74 d2 0a 4e    	or     BYTE PTR [ecx+0x4e0ad274],dl
    8885:	38 e1                	cmp    cl,ah
    8887:	c4 4e 38             	les    ecx,FWORD PTR [esi+0x38]
    888a:	e1 c4                	loope  0x8850
    888c:	4e                   	dec    esi
    888d:	3c f1                	cmp    al,0xf1
    888f:	c4 4f 40             	les    ecx,FWORD PTR [edi+0x40]
    8892:	11 c5                	adc    ebp,eax
    8894:	c3                   	ret
    8895:	0d 47 9c c4 11       	or     eax,0x11c49c47
    889a:	57                   	push   edi
    889b:	9c                   	pushf
    889c:	c5 19                	lds    ebx,FWORD PTR [ecx]
    889e:	87 9c ca 31 07 9d 00 	xchg   DWORD PTR [edx+ecx*8+0x9d0731],ebx
	...
    88e1:	00 00                	add    BYTE PTR [eax],al
    88e3:	00 38                	add    BYTE PTR [eax],bh
    88e5:	e0 80                	loopne 0x8867
    88e7:	83 e3 90             	and    ebx,0xffffff90
    88ea:	43                   	inc    ebx
    88eb:	4e                   	dec    esi
    88ec:	e5 98                	in     eax,0x98
    88ee:	73 4e                	jae    0x893e
    88f0:	e9 b0 03 4f 8e       	jmp    0x8e4f8ca5
    88f5:	3e fa                	ds cli
    88f7:	28 90 42 2a 29 93    	sub    BYTE PTR [eax-0x6cd6d5be],dl
    88fd:	56                   	push   esi
    88fe:	8a 29                	mov    ch,BYTE PTR [ecx]
    8900:	9c                   	pushf
    8901:	8a 9a 2a 59 65 a5    	mov    bl,BYTE PTR [edx-0x5a9aa6d6]
    8907:	55                   	push   ebp
    8908:	5a                   	pop    edx
    8909:	6d                   	ins    DWORD PTR es:[edi],dx
    890a:	c5 55 5d             	lds    edx,FWORD PTR [ebp+0x5d]
    890d:	7d 15                	jge    0x8924
    890f:	56                   	push   esi
    8910:	64 a5                	movs   DWORD PTR es:[edi],DWORD PTR fs:[esi]
    8912:	f5                   	cmc
    8913:	56                   	push   esi
    8914:	e4 93                	in     al,0x93
    8916:	5f                   	pop    edi
    8917:	3e e6 9f             	ds out 0x9f,al
    891a:	9f                   	lahf
    891b:	3e ec                	ds in  al,dx
    891d:	c3                   	ret
    891e:	4f                   	dec    edi
    891f:	3f                   	aas
    8920:	3f                   	aas
    8921:	00 11                	add    BYTE PTR [ecx],dl
    8923:	44                   	inc    esp
    8924:	08 2c 00             	or     BYTE PTR [eax+eax*1],ch
    8927:	01 16                	add    DWORD PTR [esi],edx
    8929:	78 a0                	js     0x88cb
    892b:	02 3a                	add    bh,BYTE PTR [edx]
    892d:	3c e1                	cmp    al,0xe1
    892f:	06                   	push   es
    8930:	97                   	xchg   edi,eax
    8931:	40                   	inc    eax
    8932:	f3 11 02             	repz adc DWORD PTR [edx],eax
    8935:	0c 40                	or     al,0x40
    8937:	00 05 1c a0 00 0f    	add    BYTE PTR ds:0xf00a01c,al
    893d:	50                   	push   eax
    893e:	c0 01 27             	rol    BYTE PTR [ecx],0x27
    8941:	d8 a0 04 3a e8 a0    	fsub   DWORD PTR [eax-0x5f17c5fc]
    8947:	c3                   	ret
    8948:	3a e8                	cmp    ch,al
    894a:	a0 c3 3a e8 a0       	mov    al,ds:0xa0e83ac3
    894f:	c3                   	ret
    8950:	3b ec                	cmp    ebp,esp
    8952:	b0 c3                	mov    al,0xc3
    8954:	bf 00 03 4c c0       	mov    edi,0xc04c0300
    8959:	04 23                	add    al,0x23
    895b:	4c                   	dec    esp
    895c:	c3                   	ret
    895d:	14 83                	adc    al,0x83
    895f:	4c                   	dec    esp
    8960:	cb                   	retf
    8961:	40                   	inc    eax
    8962:	73 4d                	jae    0x89b1
    8964:	3a e8                	cmp    ch,al
    8966:	a0 c3 3a e8 a0       	mov    al,ds:0xa0e83ac3
    896b:	c3                   	ret
    896c:	3a e8                	cmp    ch,al
    896e:	a0 c3 3b ec b0       	mov    al,ds:0xb0ec3bc3
    8973:	c3                   	ret
    8974:	bf 00 03 4c c0       	mov    edi,0xc04c0300
    8979:	04 23                	add    al,0x23
    897b:	4c                   	dec    esp
    897c:	c3                   	ret
    897d:	14 83                	adc    al,0x83
    897f:	4c                   	dec    esp
    8980:	cb                   	retf
    8981:	40                   	inc    eax
    8982:	73 4d                	jae    0x89d1
    8984:	3a e8                	cmp    ch,al
    8986:	a0 c3 3a e8 a0       	mov    al,ds:0xa0e83ac3
    898b:	c3                   	ret
    898c:	3a e8                	cmp    ch,al
    898e:	a0 c3 3b ec b0       	mov    al,ds:0xb0ec3bc3
    8993:	c3                   	ret
    8994:	bf 00 03 4c c0       	mov    edi,0xc04c0300
    8999:	04 23                	add    al,0x23
    899b:	4c                   	dec    esp
    899c:	c3                   	ret
    899d:	14 83                	adc    al,0x83
    899f:	4c                   	dec    esp
    89a0:	cb                   	retf
    89a1:	40                   	inc    eax
    89a2:	73 4d                	jae    0x89f1
    89a4:	1c 77                	sbb    al,0x77
    89a6:	fc                   	cld
    89a7:	71 20                	jno    0x89c9
    89a9:	8f                   	(bad)
    89aa:	7c 72                	jl     0x8a1e
    89ac:	2c cf                	sub    al,0xcf
    89ae:	cc                   	int3
    89af:	73 49                	jae    0x89fa
    89b1:	6f                   	outs   dx,DWORD PTR ds:[esi]
    89b2:	4d                   	dec    ebp
    89b3:	77 08                	ja     0x89bd
    89b5:	20 80 c0 90 40 02    	and    BYTE PTR [eax+0x24090c0],al
    89bb:	49                   	dec    ecx
    89bc:	91                   	xchg   ecx,eax
    89bd:	48                   	dec    eax
    89be:	32 49 95             	xor    cl,BYTE PTR [ecx-0x6b]
    89c1:	5c                   	pop    esp
    89c2:	a2 49 00 00 00       	mov    ds:0x49,al
	...
    8a83:	00 55 5b             	add    BYTE PTR [ebp+0x5b],dl
    8a86:	6d                   	ins    DWORD PTR es:[edi],dx
    8a87:	75 57                	jne    0x8ae0
    8a89:	5f                   	pop    edi
    8a8a:	8d 75 59             	lea    esi,[ebp+0x59]
    8a8d:	6f                   	outs   dx,DWORD PTR ds:[esi]
    8a8e:	ed                   	in     eax,dx
    8a8f:	75 61                	jne    0x8af2
    8a91:	97                   	xchg   edi,eax
    8a92:	cd 76                	int    0x76
    8a94:	99                   	cdq
    8a95:	64 92                	fs xchg edx,eax
    8a97:	49                   	dec    ecx
    8a98:	9a 68 a2 49 9a 68 a2 	call   0xa268:0x9a49a268
    8a9f:	49                   	dec    ecx
    8aa0:	9b                   	fwait
    8aa1:	6c                   	ins    BYTE PTR es:[edi],dx
    8aa2:	c2 49 4b             	ret    0x4b49
    8aa5:	2c c1                	sub    al,0xc1
    8aa7:	c4 4c 30 c1          	les    ecx,FWORD PTR [eax+esi*1-0x3f]
    8aab:	c4 4c 30 d1          	les    ecx,FWORD PTR [eax+esi*1-0x2f]
    8aaf:	c4 4d 38             	les    ecx,FWORD PTR [ebp+0x38]
    8ab2:	f1                   	int1
    8ab3:	c4 b5 d5 66 9b b6    	les    esi,FWORD PTR [ebp-0x4964992b]
    8ab9:	d9 76 9b             	fnstenv [esi-0x65]
    8abc:	b8 e5 b6 9b be       	mov    eax,0xbe9bb6e5
    8ac1:	05 67 9c 0c 35       	add    eax,0x350c9c67
    8ac6:	d4 90                	aam    0x90
    8ac8:	0d 35 d4 90 0e       	or     eax,0xe90d435
    8acd:	3d 04 91 11 4d       	cmp    eax,0x4d119104
    8ad2:	54                   	push   esp
    8ad3:	91                   	xchg   ecx,eax
    8ad4:	c1 04 13 4c          	rol    DWORD PTR [ebx+edx*1],0x4c
    8ad8:	c2 08 23             	ret    0x2308
    8adb:	4c                   	dec    esp
    8adc:	c2 0c 33             	ret    0x330c
    8adf:	4c                   	dec    esp
    8ae0:	c4 14 63             	les    edx,FWORD PTR [ebx+eiz*2]
    8ae3:	4c                   	dec    esp
    8ae4:	0d 36 d8 e0 0d       	or     eax,0xde0d836
    8ae9:	36 d8 e0             	ss fsub st,st(0)
    8aec:	0d 36 d8 e0 0d       	or     eax,0xde0d836
    8af1:	36 d8 e0             	ss fsub st,st(0)
    8af4:	ff                   	(bad)
    8af5:	ff                   	(bad)
    8af6:	ff                   	(bad)
    8af7:	ff                   	(bad)
    8af8:	ff                   	(bad)
    8af9:	ff                   	(bad)
    8afa:	ff                   	(bad)
    8afb:	ff                   	(bad)
    8afc:	ff                   	(bad)
    8afd:	ff                   	(bad)
    8afe:	ff                   	(bad)
    8aff:	ff                   	(bad)
    8b00:	ff                   	(bad)
    8b01:	ff                   	(bad)
    8b02:	ff                   	(bad)
    8b03:	ff 0d 36 d8 e0 0d    	dec    DWORD PTR ds:0xde0d836
    8b09:	36 d8 e0             	ss fsub st,st(0)
    8b0c:	0d 36 d8 e0 0d       	or     eax,0xde0d836
    8b11:	36 d8 e0             	ss fsub st,st(0)
    8b14:	ff                   	(bad)
    8b15:	ff                   	(bad)
    8b16:	ff                   	(bad)
    8b17:	ff                   	(bad)
    8b18:	ff                   	(bad)
    8b19:	ff                   	(bad)
    8b1a:	ff                   	(bad)
    8b1b:	ff                   	(bad)
    8b1c:	ff                   	(bad)
    8b1d:	ff                   	(bad)
    8b1e:	ff                   	(bad)
    8b1f:	ff                   	(bad)
    8b20:	ff                   	(bad)
    8b21:	ff                   	(bad)
    8b22:	ff                   	(bad)
    8b23:	ff 00                	inc    DWORD PTR [eax]
	...
    8b41:	00 00                	add    BYTE PTR [eax],al
    8b43:	00 b0 ba 1b 74 eb    	add    BYTE PTR [eax-0x148be446],dh
    8b49:	40                   	inc    eax
    8b4a:	04 94                	add    al,0x94
    8b4c:	7f 51                	jg     0x8b9f
    8b4e:	37                   	aaa
    8b4f:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    8b50:	16                   	push   ss
    8b51:	70 40                	jo     0x8b93
    8b53:	c2 72 e8             	ret    0xe872
    8b56:	51                   	push   ecx
    8b57:	48                   	dec    eax
    8b58:	93                   	xchg   ebx,eax
    8b59:	98                   	cwde
    8b5a:	f2 4b                	repnz dec ebx
    8b5c:	e0 30                	loopne 0x8b8e
    8b5e:	64 54                	fs push esp
    8b60:	92                   	xchg   edx,eax
    8b61:	dd d7                	fst    st(7)
    8b63:	67 5a                	addr16 pop edx
    8b65:	6e                   	outs   dx,BYTE PTR ds:[esi]
    8b66:	c9                   	leave
    8b67:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    8b68:	5e                   	pop    esi
    8b69:	82 49 a6 69          	or     BYTE PTR [ecx-0x5a],0x69
    8b6d:	be 89 a7 84 56       	mov    esi,0x5684a789
    8b72:	aa                   	stos   BYTE PTR es:[edi],al
    8b73:	a9 b1 c9 36 5b       	test   eax,0x5b36c9b1
    8b78:	b4 d5                	mov    ah,0xd5
    8b7a:	76 5b                	jbe    0x8bd7
    8b7c:	b9 f1 16 5c c7       	mov    ecx,0xc75c16f1
    8b81:	41                   	inc    ecx
    8b82:	37                   	aaa
    8b83:	5d                   	pop    ebp
    8b84:	cf                   	iret
    8b85:	45                   	inc    ebp
    8b86:	47                   	inc    edi
    8b87:	9d                   	popf
    8b88:	d8 75 47             	fdiv   DWORD PTR [ebp+0x47]
    8b8b:	9e                   	sahf
    8b8c:	ed                   	in     eax,dx
    8b8d:	e9 d7 a0 25 22       	jmp    0x22262c69
    8b92:	79 a7                	jns    0x8b3b
    8b94:	4d                   	dec    ebp
    8b95:	39 f5                	cmp    ebp,esi
    8b97:	54                   	push   esp
    8b98:	51                   	push   ecx
    8b99:	51                   	push   ecx
    8b9a:	75 55                	jne    0x8bf1
    8b9c:	5c                   	pop    esp
    8b9d:	8d                   	lea    edx,(bad)
    8b9e:	d5 56                	aad    0x56
    8ba0:	7a 31                	jp     0x8bd3
    8ba2:	46                   	inc    esi
    8ba3:	5a                   	pop    edx
    8ba4:	66 98                	cbw
    8ba6:	61                   	popa
    8ba7:	86 66 98             	xchg   BYTE PTR [esi-0x68],ah
    8baa:	61                   	popa
    8bab:	86 66 98             	xchg   BYTE PTR [esi-0x68],ah
    8bae:	61                   	popa
    8baf:	86 92 4c 30 c1 92    	xchg   BYTE PTR [edx-0x6d3ecfb4],dl
    8bb5:	48                   	dec    eax
    8bb6:	22 c9                	and    cl,cl
    8bb8:	92                   	xchg   edx,eax
    8bb9:	48                   	dec    eax
    8bba:	22 c9                	and    cl,cl
	...
    8bc4:	25 95 54 52 25       	and    eax,0x25525495
    8bc9:	95                   	xchg   ebp,eax
    8bca:	54                   	push   esp
    8bcb:	52                   	push   edx
    8bcc:	25 95 54 52 2d       	and    eax,0x2d525495
    8bd1:	8e 31                	mov    ?,WORD PTR [ecx]
    8bd3:	86 2d b6 d8 a2 2d    	xchg   BYTE PTR ds:0x2da2d8b6,ch
    8bd9:	b6 d8                	mov    dh,0xd8
    8bdb:	a2 00 00 00 00       	mov    ds:0x0,al
    8be0:	00 00                	add    BYTE PTR [eax],al
    8be2:	00 00                	add    BYTE PTR [eax],al
    8be4:	1d 75 d4 51 1d       	sbb    eax,0x1d51d475
    8be9:	75 d4                	jne    0x8bbf
    8beb:	51                   	push   ecx
    8bec:	1d 75 d4 51 2c       	sbb    eax,0x2c51d475
    8bf1:	86 11                	xchg   BYTE PTR [ecx],dl
    8bf3:	86 2c b2             	xchg   BYTE PTR [edx+esi*4],ch
    8bf6:	c8 a2 2c b2          	enter  0x2ca2,0xb2
    8bfa:	c8 a2 00 00          	enter  0xa2,0x0
    8bfe:	00 00                	add    BYTE PTR [eax],al
    8c00:	00 00                	add    BYTE PTR [eax],al
    8c02:	00 00                	add    BYTE PTR [eax],al
    8c04:	1d 75 d4 51 1d       	sbb    eax,0x1d51d475
    8c09:	75 d4                	jne    0x8bdf
    8c0b:	51                   	push   ecx
    8c0c:	1d 75 d4 51 2c       	sbb    eax,0x2c51d475
    8c11:	86 11                	xchg   BYTE PTR [ecx],dl
    8c13:	86 2c b2             	xchg   BYTE PTR [edx+esi*4],ch
    8c16:	c8 a2 2c b2          	enter  0x2ca2,0xb2
    8c1a:	c8 a2 00 00          	enter  0xa2,0x0
    8c1e:	00 00                	add    BYTE PTR [eax],al
    8c20:	00 00                	add    BYTE PTR [eax],al
    8c22:	00 00                	add    BYTE PTR [eax],al
    8c24:	28 a0 80 82 28 a0    	sub    BYTE PTR [eax-0x5fd77d80],ah
    8c2a:	80 82 28 a0 80 82 0d 	add    BYTE PTR [edx-0x7d7f5fd8],0xd
    8c31:	0a 21                	or     ah,BYTE PTR [ecx]
    8c33:	84 0d 36 d8 a0 0d    	test   BYTE PTR ds:0xda0d836,cl
    8c39:	36 d8 a0 00 00 00 00 	fsub   DWORD PTR ss:[eax+0x0]
    8c40:	00 00                	add    BYTE PTR [eax],al
    8c42:	00 00                	add    BYTE PTR [eax],al
    8c44:	e5 94                	in     eax,0x94
    8c46:	53                   	push   ebx
    8c47:	4e                   	dec    esi
    8c48:	e5 94                	in     eax,0x94
    8c4a:	53                   	push   ebx
    8c4b:	4e                   	dec    esi
    8c4c:	e5 94                	in     eax,0x94
    8c4e:	53                   	push   ebx
    8c4f:	4e                   	dec    esi
    8c50:	53                   	push   ebx
    8c51:	28 a0 c0 53 4c 31    	sub    BYTE PTR [eax+0x314c53c0],ah
    8c57:	c5 53 4c             	lds    edx,FWORD PTR [ebx+0x4c]
    8c5a:	31 c5                	xor    ebp,eax
	...
    8c64:	a1 84 12 4a a1       	mov    eax,ds:0xa14a1284
    8c69:	84 12                	test   BYTE PTR [edx],dl
    8c6b:	4a                   	dec    edx
    8c6c:	a1 84 12 4a 27       	mov    eax,ds:0x274a1284
    8c71:	18 60 c0             	sbb    BYTE PTR [eax-0x40],ah
    8c74:	27                   	daa
    8c75:	9c                   	pushf
    8c76:	70 c2                	jo     0x8c3a
    8c78:	27                   	daa
    8c79:	9c                   	pushf
    8c7a:	70 c2                	jo     0x8c3e
	...
    8c84:	9d                   	popf
    8c85:	74 d2                	je     0x8c59
    8c87:	49                   	dec    ecx
    8c88:	9d                   	popf
    8c89:	74 d2                	je     0x8c5d
    8c8b:	49                   	dec    ecx
    8c8c:	9d                   	popf
    8c8d:	74 d2                	je     0x8c61
    8c8f:	49                   	dec    ecx
    8c90:	9e                   	sahf
    8c91:	6c                   	ins    BYTE PTR es:[edi],dx
    8c92:	b0 81                	mov    al,0x81
    8c94:	9e                   	sahf
    8c95:	78 e2                	js     0x8c79
    8c97:	89 9e 78 e2 89 00    	mov    DWORD PTR [esi+0x89e278],ebx
    8c9d:	00 00                	add    BYTE PTR [eax],al
    8c9f:	00 00                	add    BYTE PTR [eax],al
    8ca1:	00 00                	add    BYTE PTR [eax],al
    8ca3:	00 9d 74 d2 49 9d    	add    BYTE PTR [ebp-0x62b62d8c],bl
    8ca9:	74 d2                	je     0x8c7d
    8cab:	49                   	dec    ecx
    8cac:	9d                   	popf
    8cad:	74 d2                	je     0x8c81
    8caf:	49                   	dec    ecx
    8cb0:	9e                   	sahf
    8cb1:	6c                   	ins    BYTE PTR es:[edi],dx
    8cb2:	b0 81                	mov    al,0x81
    8cb4:	9e                   	sahf
    8cb5:	78 e2                	js     0x8c99
    8cb7:	89 9e 78 e2 89 00    	mov    DWORD PTR [esi+0x89e278],ebx
    8cbd:	00 00                	add    BYTE PTR [eax],al
    8cbf:	00 00                	add    BYTE PTR [eax],al
    8cc1:	00 00                	add    BYTE PTR [eax],al
    8cc3:	00 5b 6c             	add    BYTE PTR [ebx+0x6c],bl
    8cc6:	b1 45                	mov    cl,0x45
    8cc8:	5b                   	pop    ebx
    8cc9:	6c                   	ins    BYTE PTR es:[edi],dx
    8cca:	b1 45                	mov    cl,0x45
    8ccc:	5b                   	pop    ebx
    8ccd:	6c                   	ins    BYTE PTR es:[edi],dx
    8cce:	b1 45                	mov    cl,0x45
    8cd0:	96                   	xchg   esi,eax
    8cd1:	48                   	dec    eax
    8cd2:	20 81 96 58 62 89    	and    BYTE PTR [ecx-0x769da76a],al
    8cd8:	96                   	xchg   esi,eax
    8cd9:	58                   	pop    eax
    8cda:	62 89 00 00 00 00    	bound  ecx,QWORD PTR [ecx+0x0]
    8ce0:	00 00                	add    BYTE PTR [eax],al
    8ce2:	00 00                	add    BYTE PTR [eax],al
    8ce4:	c2 08 23             	ret    0x2308
    8ce7:	4c                   	dec    esp
    8ce8:	c2 08 23             	ret    0x2308
    8ceb:	4c                   	dec    esp
    8cec:	c2 08 23             	ret    0x2308
    8cef:	4c                   	dec    esp
    8cf0:	3e 99                	ds cdq
    8cf2:	60                   	pusha
    8cf3:	82 3e f9             	cmp    BYTE PTR [esi],0xf9
    8cf6:	e4 93                	in     al,0x93
    8cf8:	3e f9                	ds stc
    8cfa:	e4 93                	in     al,0x93
	...
    8d04:	82 08 22             	or     BYTE PTR [eax],0x22
    8d07:	48                   	dec    eax
    8d08:	82 08 22             	or     BYTE PTR [eax],0x22
    8d0b:	48                   	dec    eax
    8d0c:	82 08 22             	or     BYTE PTR [eax],0x22
    8d0f:	48                   	dec    eax
    8d10:	95                   	xchg   ebp,eax
    8d11:	5c                   	pop    esp
    8d12:	70 81                	jo     0x8c95
    8d14:	95                   	xchg   ebp,eax
    8d15:	54                   	push   esp
    8d16:	52                   	push   edx
    8d17:	89 95 54 52 89 00    	mov    DWORD PTR [ebp+0x895254],edx
    8d1d:	00 00                	add    BYTE PTR [eax],al
    8d1f:	00 00                	add    BYTE PTR [eax],al
    8d21:	00 00                	add    BYTE PTR [eax],al
    8d23:	00 03                	add    BYTE PTR [ebx],al
    8d25:	0c 30                	or     al,0x30
    8d27:	c0 03 0c             	rol    BYTE PTR [ebx],0xc
    8d2a:	30 c0                	xor    al,al
    8d2c:	03 0c 30             	add    ecx,DWORD PTR [eax+esi*1]
    8d2f:	c0 95 5c 70 81 95 54 	rcl    BYTE PTR [ebp-0x6a7e8fa4],0x54
    8d36:	52                   	push   edx
    8d37:	89 95 54 52 89 00    	mov    DWORD PTR [ebp+0x895254],edx
    8d3d:	00 00                	add    BYTE PTR [eax],al
    8d3f:	00 00                	add    BYTE PTR [eax],al
    8d41:	00 00                	add    BYTE PTR [eax],al
    8d43:	00 03                	add    BYTE PTR [ebx],al
    8d45:	0c 30                	or     al,0x30
    8d47:	c0 03 0c             	rol    BYTE PTR [ebx],0xc
    8d4a:	30 c0                	xor    al,al
    8d4c:	03 0c 30             	add    ecx,DWORD PTR [eax+esi*1]
    8d4f:	c0 95 5c 70 81 95 54 	rcl    BYTE PTR [ebp-0x6a7e8fa4],0x54
    8d56:	52                   	push   edx
    8d57:	89 95 54 52 89 00    	mov    DWORD PTR [ebp+0x895254],edx
    8d5d:	00 00                	add    BYTE PTR [eax],al
    8d5f:	00 00                	add    BYTE PTR [eax],al
    8d61:	00 00                	add    BYTE PTR [eax],al
    8d63:	00 51 44             	add    BYTE PTR [ecx+0x44],dl
    8d66:	11 45 51             	adc    DWORD PTR [ebp+0x51],eax
    8d69:	44                   	inc    esp
    8d6a:	11 45 51             	adc    DWORD PTR [ebp+0x51],eax
    8d6d:	44                   	inc    esp
    8d6e:	11 45 8f             	adc    DWORD PTR [ebp-0x71],eax
    8d71:	44                   	inc    esp
    8d72:	10 81 23 8c 30 c2    	adc    BYTE PTR [ecx-0x3dcf73dd],al
    8d78:	23 8c 30 c2 00 00 00 	and    ecx,DWORD PTR [eax+esi*1+0xc2]
    8d7f:	00 00                	add    BYTE PTR [eax],al
    8d81:	00 00                	add    BYTE PTR [eax],al
    8d83:	00 4c 30 c1          	add    BYTE PTR [eax+esi*1-0x3f],cl
    8d87:	84 4c 30 c1          	test   BYTE PTR [eax+esi*1-0x3f],cl
    8d8b:	84 4c 30 c1          	test   BYTE PTR [eax+esi*1-0x3f],cl
    8d8f:	84 ad a6 91 86 ad    	test   BYTE PTR [ebp-0x52796e5a],ch
    8d95:	b6 da                	mov    dh,0xda
    8d97:	aa                   	stos   BYTE PTR es:[edi],al
    8d98:	ad                   	lods   eax,DWORD PTR ds:[esi]
    8d99:	b6 da                	mov    dh,0xda
    8d9b:	aa                   	stos   BYTE PTR es:[edi],al
	...
    8da4:	4b                   	dec    ebx
    8da5:	2c b1                	sub    al,0xb1
    8da7:	84 4b 2c             	test   BYTE PTR [ebx+0x2c],cl
    8daa:	b1 84                	mov    cl,0x84
    8dac:	4b                   	dec    ebx
    8dad:	2c b1                	sub    al,0xb1
    8daf:	84 ad a6 91 86 ad    	test   BYTE PTR [ebp-0x52796e5a],ch
    8db5:	b6 da                	mov    dh,0xda
    8db7:	aa                   	stos   BYTE PTR es:[edi],al
    8db8:	ad                   	lods   eax,DWORD PTR ds:[esi]
    8db9:	b6 da                	mov    dh,0xda
    8dbb:	aa                   	stos   BYTE PTR es:[edi],al
	...
    8dc4:	4b                   	dec    ebx
    8dc5:	2c b1                	sub    al,0xb1
    8dc7:	84 4b 2c             	test   BYTE PTR [ebx+0x2c],cl
    8dca:	b1 84                	mov    cl,0x84
    8dcc:	4b                   	dec    ebx
    8dcd:	2c b1                	sub    al,0xb1
    8dcf:	84 ac a2 81 86 ac b2 	test   BYTE PTR [edx+eiz*4-0x4d53797f],ch
    8dd6:	ca aa ac             	retf   0xacaa
    8dd9:	b2 ca                	mov    dl,0xca
    8ddb:	aa                   	stos   BYTE PTR es:[edi],al
	...
    8de4:	02 0b                	add    cl,BYTE PTR [ebx]
    8de6:	2c 70                	sub    al,0x70
    8de8:	02 0b                	add    cl,BYTE PTR [ebx]
    8dea:	2c 70                	sub    al,0x70
    8dec:	02 0b                	add    cl,BYTE PTR [ebx]
    8dee:	2c 70                	sub    al,0x70
    8df0:	2a 2a                	sub    ch,BYTE PTR [edx]
    8df2:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    8df3:	98                   	cwde
    8df4:	2a aa a8 a2 2a aa    	sub    ch,BYTE PTR [edx-0x55d55d58]
    8dfa:	a8 a2                	test   al,0xa2
	...
    8e04:	34 d0                	xor    al,0xd0
    8e06:	40                   	inc    eax
    8e07:	03 34 d0             	add    esi,DWORD PTR [eax+edx*8]
    8e0a:	40                   	inc    eax
    8e0b:	03 34 d0             	add    esi,DWORD PTR [eax+edx*8]
    8e0e:	40                   	inc    eax
    8e0f:	03 0d 18 60 40 06    	add    ecx,DWORD PTR ds:0x6406018
    8e15:	18 60 80             	sbb    BYTE PTR [eax-0x80],ah
    8e18:	06                   	push   es
    8e19:	18 60 80             	sbb    BYTE PTR [eax-0x80],ah
	...
    8e24:	3c f0                	cmp    al,0xf0
    8e26:	c0 43 3c f0          	rol    BYTE PTR [ebx+0x3c],0xf0
    8e2a:	c0 43 3c f0          	rol    BYTE PTR [ebx+0x3c],0xf0
    8e2e:	c0 43 6e 88          	rol    BYTE PTR [ebx+0x6e],0x88
    8e32:	20 82 6e b8 e1 86    	and    BYTE PTR [edx-0x791e4792],al
    8e38:	6e                   	outs   dx,BYTE PTR ds:[esi]
    8e39:	b8 e1 86 00 00       	mov    eax,0x86e1
    8e3e:	00 00                	add    BYTE PTR [eax],al
    8e40:	00 00                	add    BYTE PTR [eax],al
    8e42:	00 00                	add    BYTE PTR [eax],al
    8e44:	e0 81                	loopne 0x8dc7
    8e46:	07                   	pop    es
    8e47:	1e                   	push   ds
    8e48:	e0 81                	loopne 0x8dcb
    8e4a:	07                   	pop    es
    8e4b:	1e                   	push   ds
    8e4c:	e0 81                	loopne 0x8dcf
    8e4e:	07                   	pop    es
    8e4f:	1e                   	push   ds
    8e50:	82 fc f0             	cmp    ah,0xf0
    8e53:	43                   	inc    ebx
    8e54:	82 08 22             	or     BYTE PTR [eax],0x22
    8e57:	48                   	dec    eax
    8e58:	82 08 22             	or     BYTE PTR [eax],0x22
    8e5b:	48                   	dec    eax
	...
    8e64:	79 e4                	jns    0x8e4a
    8e66:	91                   	xchg   ecx,eax
    8e67:	87 79 e4             	xchg   DWORD PTR [ecx-0x1c],edi
    8e6a:	91                   	xchg   ecx,eax
    8e6b:	87 79 e4             	xchg   DWORD PTR [ecx-0x1c],edi
    8e6e:	91                   	xchg   ecx,eax
    8e6f:	87 4b e1             	xchg   DWORD PTR [ebx-0x1f],ecx
    8e72:	83 4f a5 94          	or     DWORD PTR [edi-0x5b],0xffffff94
    8e76:	52                   	push   edx
    8e77:	8a a5 94 52 8a 00    	mov    ah,BYTE PTR [ebp+0x8a5294]
    8e7d:	00 00                	add    BYTE PTR [eax],al
    8e7f:	00 00                	add    BYTE PTR [eax],al
    8e81:	00 00                	add    BYTE PTR [eax],al
    8e83:	00 a8 a0 82 4a a8    	add    BYTE PTR [eax-0x57b57d60],ch
    8e89:	a0 82 4a a8 a0       	mov    al,ds:0xa0a84a82
    8e8e:	82 4a 67 c9          	or     BYTE PTR [edx+0x67],0xc9
    8e92:	22 4b b3             	and    cl,BYTE PTR [ebx-0x4d]
    8e95:	cc                   	int3
    8e96:	32 8b b3 cc 32 8b    	xor    cl,BYTE PTR [ebx-0x74cd334d]
	...
    8ea4:	78 e0                	js     0x8e86
    8ea6:	81 87 78 e0 81 87 78 	add    DWORD PTR [edi-0x787e1f88],0x8781e078
    8ead:	e0 81 87 
    8eb0:	20 cd                	and    ch,cl
    8eb2:	33 4f 20             	xor    ecx,DWORD PTR [edi+0x20]
    8eb5:	81 04 52 20 81 04 52 	add    DWORD PTR [edx+edx*2],0x52048120
	...
    8ec4:	78 e0                	js     0x8ea6
    8ec6:	81 87 78 e0 81 87 78 	add    DWORD PTR [edi-0x787e1f88],0x8781e078
    8ecd:	e0 81 87 
    8ed0:	20 cd                	and    ch,cl
    8ed2:	33 4f 20             	xor    ecx,DWORD PTR [edi+0x20]
    8ed5:	81 04 52 20 81 04 52 	add    DWORD PTR [edx+edx*2],0x52048120
	...
    8ee4:	78 e0                	js     0x8ec6
    8ee6:	81 87 78 e0 81 87 78 	add    DWORD PTR [edi-0x787e1f88],0x8781e078
    8eed:	e0 81 87 
    8ef0:	20 cd                	and    ch,cl
    8ef2:	33 4f 20             	xor    ecx,DWORD PTR [edi+0x20]
    8ef5:	81 04 52 20 81 04 52 	add    DWORD PTR [edx+edx*2],0x52048120
	...
    8f04:	1e                   	push   ds
    8f05:	78 e0                	js     0x8ee7
    8f07:	81 1e 78 e0 81 1e    	sbb    DWORD PTR [esi],0x1e81e078
    8f0d:	78 e0                	js     0x8eef
    8f0f:	81 43 b5 d0 82 50 40 	add    DWORD PTR [ebx-0x4b],0x405082d0
    8f16:	01 c5                	add    ebp,eax
    8f18:	50                   	push   eax
    8f19:	40                   	inc    eax
    8f1a:	01 c5                	add    ebp,eax
	...
    8f24:	f5                   	cmc
    8f25:	d4 53                	aam    0x53
    8f27:	4f                   	dec    edi
    8f28:	f5                   	cmc
    8f29:	d4 53                	aam    0x53
    8f2b:	4f                   	dec    edi
    8f2c:	f5                   	cmc
    8f2d:	d4 53                	aam    0x53
    8f2f:	4f                   	dec    edi
    8f30:	43                   	inc    ebx
    8f31:	b1 c0                	mov    cl,0xc0
    8f33:	82 50 40 01          	adc    BYTE PTR [eax+0x40],0x1
    8f37:	c5 50 40             	lds    edx,FWORD PTR [eax+0x40]
    8f3a:	01 c5                	add    ebp,eax
	...
    8f44:	f5                   	cmc
    8f45:	d4 53                	aam    0x53
    8f47:	4f                   	dec    edi
    8f48:	f5                   	cmc
    8f49:	d4 53                	aam    0x53
    8f4b:	4f                   	dec    edi
    8f4c:	f5                   	cmc
    8f4d:	d4 53                	aam    0x53
    8f4f:	4f                   	dec    edi
    8f50:	43                   	inc    ebx
    8f51:	b1 c0                	mov    cl,0xc0
    8f53:	82 50 40 01          	adc    BYTE PTR [eax+0x40],0x1
    8f57:	c5 50 40             	lds    edx,FWORD PTR [eax+0x40]
    8f5a:	01 c5                	add    ebp,eax
	...
    8f64:	86 18                	xchg   BYTE PTR [eax],bl
    8f66:	62 88 86 18 62 88    	bound  ecx,QWORD PTR [eax-0x779de77a]
    8f6c:	86 18                	xchg   BYTE PTR [eax],bl
    8f6e:	62 88 d8 2c b2 88    	bound  ecx,QWORD PTR [eax-0x774dd328]
    8f74:	d8 60 83             	fsub   DWORD PTR [eax-0x7d]
    8f77:	8d                   	lea    ebx,(bad)
    8f78:	d8 60 83             	fsub   DWORD PTR [eax-0x7d]
    8f7b:	8d 00                	lea    eax,[eax]
    8f7d:	00 00                	add    BYTE PTR [eax],al
    8f7f:	00 00                	add    BYTE PTR [eax],al
    8f81:	00 00                	add    BYTE PTR [eax],al
    8f83:	00 9a 68 a2 89 9a    	add    BYTE PTR [edx-0x65765d98],bl
    8f89:	68 a2 89 9a 68       	push   0x689a89a2
    8f8e:	a2 89 9c 68 a2       	mov    ds:0xa2689c89,al
    8f93:	89 9c 70 c2 89 9c 70 	mov    DWORD PTR [eax+esi*2+0x709c89c2],ebx
    8f9a:	c2 89 00             	ret    0x89
    8f9d:	00 00                	add    BYTE PTR [eax],al
    8f9f:	00 00                	add    BYTE PTR [eax],al
    8fa1:	00 00                	add    BYTE PTR [eax],al
    8fa3:	00 56 58             	add    BYTE PTR [esi+0x58],dl
    8fa6:	61                   	popa
    8fa7:	45                   	inc    ebp
    8fa8:	56                   	push   esi
    8fa9:	58                   	pop    eax
    8faa:	61                   	popa
    8fab:	45                   	inc    ebp
    8fac:	56                   	push   esi
    8fad:	58                   	pop    eax
    8fae:	61                   	popa
    8faf:	45                   	inc    ebp
    8fb0:	8a 9d 71 46 8a 29    	mov    bl,BYTE PTR [ebp+0x298a4671]
    8fb6:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    8fb7:	58                   	pop    eax
    8fb8:	8a 29                	mov    ch,BYTE PTR [ecx]
    8fba:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    8fbb:	58                   	pop    eax
	...
    8fc4:	52                   	push   edx
    8fc5:	48                   	dec    eax
    8fc6:	21 45 52             	and    DWORD PTR [ebp+0x52],eax
    8fc9:	48                   	dec    eax
    8fca:	21 45 52             	and    DWORD PTR [ebp+0x52],eax
    8fcd:	48                   	dec    eax
    8fce:	21 45 da             	and    DWORD PTR [ebp-0x26],eax
    8fd1:	64 91                	fs xchg ecx,eax
    8fd3:	45                   	inc    ebp
    8fd4:	da 68 a3             	fisubr DWORD PTR [eax-0x5d]
    8fd7:	4d                   	dec    ebp
    8fd8:	da 68 a3             	fisubr DWORD PTR [eax-0x5d]
    8fdb:	4d                   	dec    ebp
	...
    8fe4:	28 a0 80 82 28 a0    	sub    BYTE PTR [eax-0x5fd77d80],ah
    8fea:	80 82 28 a0 80 82 f1 	add    BYTE PTR [edx-0x7d7f5fd8],0xf1
    8ff1:	45                   	inc    ebp
    8ff2:	15 55 f1 c5 17       	adc    eax,0x17c5f155
    8ff7:	5f                   	pop    edi
    8ff8:	f1                   	int1
    8ff9:	c5 17                	lds    edx,FWORD PTR [edi]
    8ffb:	5f                   	pop    edi
	...
    9004:	1c 70                	sbb    al,0x70
    9006:	c0 81 1c 70 c0 81 1c 	rol    BYTE PTR [ecx-0x7e3f8fe4],0x1c
    900d:	70 c0                	jo     0x8fcf
    900f:	81 55 ee b3 4f 55 56 	adc    DWORD PTR [ebp-0x12],0x56554fb3
    9016:	59                   	pop    ecx
    9017:	65 55                	gs push ebp
    9019:	56                   	push   esi
    901a:	59                   	pop    ecx
    901b:	65 00 00             	add    BYTE PTR gs:[eax],al
    901e:	00 00                	add    BYTE PTR [eax],al
    9020:	00 00                	add    BYTE PTR [eax],al
    9022:	00 00                	add    BYTE PTR [eax],al
    9024:	43                   	inc    ebx
    9025:	0d 35 54 43 0d       	or     eax,0xd435435
    902a:	35 54 43 0d 35       	xor    eax,0x350d4354
    902f:	54                   	push   esp
    9030:	9d                   	popf
    9031:	21 85 54 9d 75 d6    	and    DWORD PTR [ebp-0x298a62ac],eax
    9037:	59                   	pop    ecx
    9038:	9d                   	popf
    9039:	75 d6                	jne    0x9011
    903b:	59                   	pop    ecx
	...
    9044:	43                   	inc    ebx
    9045:	0d 35 54 43 0d       	or     eax,0xd435435
    904a:	35 54 43 0d 35       	xor    eax,0x350d4354
    904f:	54                   	push   esp
    9050:	9d                   	popf
    9051:	21 85 54 9d 75 d6    	and    DWORD PTR [ebp-0x298a62ac],eax
    9057:	59                   	pop    ecx
    9058:	9d                   	popf
    9059:	75 d6                	jne    0x9031
    905b:	59                   	pop    ecx
	...
    9064:	43                   	inc    ebx
    9065:	0d 35 54 43 0d       	or     eax,0xd435435
    906a:	35 54 43 0d 35       	xor    eax,0x350d4354
    906f:	54                   	push   esp
    9070:	9d                   	popf
    9071:	21 85 54 9d 75 d6    	and    DWORD PTR [ebp-0x298a62ac],eax
    9077:	59                   	pop    ecx
    9078:	9d                   	popf
    9079:	75 d6                	jne    0x9051
    907b:	59                   	pop    ecx
	...
    9084:	8b 06                	mov    eax,DWORD PTR [esi]
    9086:	00 00                	add    BYTE PTR [eax],al
    9088:	8b 06                	mov    eax,DWORD PTR [esi]
    908a:	00 00                	add    BYTE PTR [eax],al
    908c:	8b 06                	mov    eax,DWORD PTR [esi]
    908e:	00 00                	add    BYTE PTR [eax],al
    9090:	8b 06                	mov    eax,DWORD PTR [esi]
    9092:	00 00                	add    BYTE PTR [eax],al
    9094:	8b 06                	mov    eax,DWORD PTR [esi]
	...
    90a2:	00 00                	add    BYTE PTR [eax],al
    90a4:	fe                   	(bad)
    90a5:	be 98 19 f9 d0       	mov    esi,0xd0f91998
    90aa:	32 48 8e             	xor    cl,BYTE PTR [eax-0x72]
    90ad:	66 77 55             	data16 ja 0x9105
    90b0:	af                   	scas   eax,DWORD PTR es:[edi]
    90b1:	e1 14                	loope  0x90c7
    90b3:	8e 11                	mov    ss,WORD PTR [ecx]
    90b5:	30 90 c0 34 88 80    	xor    BYTE PTR [eax-0x7f77cb40],dl
    90bb:	c1 00 00             	rol    DWORD PTR [eax],0x0
    90be:	00 00                	add    BYTE PTR [eax],al
    90c0:	00 00                	add    BYTE PTR [eax],al
    90c2:	00 00                	add    BYTE PTR [eax],al
    90c4:	49                   	dec    ecx
    90c5:	19 35 94 5d 4d d5    	sbb    DWORD PTR ds:0xd54d5d94,esi
    90cb:	94                   	xchg   esp,eax
    90cc:	9d                   	popf
    90cd:	f5                   	cmc
    90ce:	b5 96                	mov    ch,0x96
    90d0:	66 22 88 9c 13 38 b0 	data16 and cl,BYTE PTR [eax-0x4fc7ec64]
    90d7:	c0 37 90             	shl    BYTE PTR [edi],0x90
    90da:	a0 c1 00 00 00       	mov    al,ds:0xc1
    90df:	00 00                	add    BYTE PTR [eax],al
    90e1:	00 00                	add    BYTE PTR [eax],al
    90e3:	00 cf                	add    bh,cl
    90e5:	38 12                	cmp    BYTE PTR [edx],dl
    90e7:	06                   	push   es
    90e8:	8a f2                	mov    dh,dl
    90ea:	f6 12                	not    BYTE PTR [edx]
    90ec:	ff 9c 62 47 22 8f 58 	call   FWORD PTR [edx+eiz*2+0x588f2247]
    90f3:	57                   	push   edi
    90f4:	78 be                	js     0x90b4
    90f6:	66 92                	xchg   dx,ax
    90f8:	22 54 e0 c0          	and    dl,BYTE PTR [eax+eiz*8-0x40]
	...
    9104:	4c                   	dec    esp
    9105:	14 f1                	adc    al,0xf1
    9107:	03 80 a0 81 05 24    	add    eax,DWORD PTR [eax+0x240581a0]
    910d:	45                   	inc    ebp
    910e:	43                   	inc    ebx
    910f:	0a 27                	or     ah,BYTE PTR [edi]
    9111:	df 48 19             	fisttp WORD PTR [eax+0x19]
    9114:	30 45 03             	xor    BYTE PTR [ebp+0x3],al
    9117:	49                   	dec    ecx
    9118:	04 85                	add    al,0x85
    911a:	e2 86                	loop   0x90a2
	...
    9184:	32 ba c8 62 4c 02    	xor    bh,BYTE PTR [edx+0x24c62c8]
    918a:	89 63 9e             	mov    DWORD PTR [ebx-0x62],esp
    918d:	d6                   	salc
    918e:	e9 65 a0 a3 6c       	jmp    0x6ca431f8
    9193:	6d                   	ins    DWORD PTR es:[edi],dx
    9194:	b3 51                	mov    bl,0x51
    9196:	45                   	inc    ebp
    9197:	91                   	xchg   ecx,eax
    9198:	12 30                	adc    dh,BYTE PTR [eax]
    919a:	80 c0 00             	add    al,0x0
    919d:	00 00                	add    BYTE PTR [eax],al
    919f:	00 00                	add    BYTE PTR [eax],al
    91a1:	00 00                	add    BYTE PTR [eax],al
    91a3:	00 3e                	add    BYTE PTR [esi],bh
    91a5:	f8                   	clc
    91a6:	e0 c3                	loopne 0x916b
    91a8:	41                   	inc    ecx
    91a9:	00 f1                	add    cl,dh
    91ab:	c3                   	ret
    91ac:	49                   	dec    ecx
    91ad:	14 21                	adc    al,0x21
    91af:	c4 62 58             	les    esp,FWORD PTR [edx+0x58]
    91b2:	e1 c4                	loope  0x9178
    91b4:	b1 30                	mov    cl,0x30
    91b6:	32 c7                	xor    al,bh
    91b8:	cf                   	iret
    91b9:	d9 64 ce 00          	fldenv [esi+ecx*8+0x0]
    91bd:	00 00                	add    BYTE PTR [eax],al
    91bf:	00 00                	add    BYTE PTR [eax],al
    91c1:	00 00                	add    BYTE PTR [eax],al
    91c3:	00 e2                	add    dl,ah
    91c5:	c7                   	(bad)
    91c6:	fe                   	(bad)
    91c7:	78 4b                	js     0x9214
    91c9:	95                   	xchg   ebp,eax
    91ca:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    91cb:	90                   	nop
    91cc:	50                   	push   eax
    91cd:	32 47 98             	xor    al,BYTE PTR [edi-0x68]
    91d0:	16                   	push   ss
    91d1:	40                   	inc    eax
    91d2:	c0 c0 3e             	rol    al,0x3e
    91d5:	ac                   	lods   al,BYTE PTR ds:[esi]
    91d6:	e0 c1                	loopne 0x9199
    91d8:	d1 08                	ror    DWORD PTR [eax],1
    91da:	92                   	xchg   edx,eax
    91db:	c5 00                	lds    eax,FWORD PTR [eax]
    91dd:	00 00                	add    BYTE PTR [eax],al
    91df:	00 00                	add    BYTE PTR [eax],al
    91e1:	00 00                	add    BYTE PTR [eax],al
    91e3:	00 a1 80 f2 49 2a    	add    BYTE PTR [ecx+0x2a49f280],ah
    91e9:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    91ea:	80 82 ca e8 22 4b 2a 	add    BYTE PTR [edx+0x4b22e8ca],0x2a
    91f1:	f5                   	cmc
    91f2:	f3 4d                	repz dec ebp
    91f4:	5b                   	pop    ebx
    91f5:	36 c7                	ss (bad)
    91f7:	56                   	push   esi
    91f8:	aa                   	stos   BYTE PTR es:[edi],al
    91f9:	5d                   	pop    ebp
    91fa:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    91fb:	8c 00                	mov    WORD PTR [eax],es
	...
    9281:	00 00                	add    BYTE PTR [eax],al
    9283:	00 2a                	add    BYTE PTR [edx],ch
    9285:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    9286:	98                   	cwde
    9287:	e2 2a                	loop   0x92b3
    9289:	aa                   	stos   BYTE PTR es:[edi],al
    928a:	a8 e2                	test   al,0xe2
    928c:	2d b2 b8 e2 33       	sub    eax,0x33e2b8b2
    9291:	c2 e8 e2             	ret    0xe2e8
    9294:	44                   	inc    esp
    9295:	f2 78 e3             	bnd js 0x927b
    9298:	76 72                	jbe    0x930c
    929a:	e9 e4 00 00 00       	jmp    0x9383
    929f:	00 00                	add    BYTE PTR [eax],al
    92a1:	00 00                	add    BYTE PTR [eax],al
    92a3:	00 3a                	add    BYTE PTR [edx],bh
    92a5:	e8 a0 c3 3b e8       	call   0xe83c564a
    92aa:	a0 c3 3b ec b0       	mov    al,ds:0xb0ec3bc3
    92af:	c3                   	ret
    92b0:	3c f0                	cmp    al,0xf0
    92b2:	b0 c3                	mov    al,0xc3
    92b4:	3e f4                	ds hlt
    92b6:	d0 c3                	rol    bl,1
    92b8:	43                   	inc    ebx
    92b9:	00 f1                	add    cl,dh
    92bb:	c3                   	ret
	...
    92e4:	14 50                	adc    al,0x50
    92e6:	30 c1                	xor    cl,al
    92e8:	14 50                	adc    al,0x50
    92ea:	40                   	inc    eax
    92eb:	c1 16 54             	rcl    DWORD PTR [esi],0x54
    92ee:	40                   	inc    eax
    92ef:	c1 1a 60             	rcr    DWORD PTR [edx],0x60
    92f2:	70 c1                	jo     0x92b5
    92f4:	2a 8c e0 c1 61 10 41 	sub    cl,BYTE PTR [eax+eiz*8+0x411061c1]
    92fb:	c3                   	ret
	...
    9304:	8a 1e                	mov    bl,BYTE PTR [esi]
    9306:	6a 68                	push   0x68
    9308:	9a 4e da 68 cd da 5a 	call   0x5ada:0xcd68da4e
    930f:	6a 6f                	push   0x6f
    9311:	93                   	xchg   ebx,eax
    9312:	0c 6f                	or     al,0x6f
    9314:	5b                   	pop    ebx
    9315:	7d 74                	jge    0x938b
    9317:	8f 28 cb 18          	(bad)
    931b:	9b                   	fwait
	...
    9324:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    9328:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    932c:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    9330:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    9334:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    9338:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
	...
    9344:	d7                   	xlat   BYTE PTR ds:[ebx]
    9345:	83 ca 1c             	or     edx,0x1c
    9348:	81 1d 34 4b 2e 39 c3 	sbb    DWORD PTR ds:0x392e4b34,0x23b688c3
    934f:	88 b6 23 
    9352:	aa                   	stos   BYTE PTR es:[edi],al
    9353:	9b                   	fwait
    9354:	2e 7c 50             	cs jl  0x93a7
    9357:	c1 a2 90 41 c4 00 00 	shl    DWORD PTR [edx+0xc44190],0x0
    935e:	00 00                	add    BYTE PTR [eax],al
    9360:	00 00                	add    BYTE PTR [eax],al
    9362:	00 00                	add    BYTE PTR [eax],al
    9364:	d0 3c f3             	sar    BYTE PTR [ebx+esi*8],1
    9367:	4c                   	dec    esp
    9368:	d5 48                	aad    0x48
    936a:	13 4d e4             	adc    ecx,DWORD PTR [ebp-0x1c]
    936d:	74 83                	je     0x92f2
    936f:	4d                   	dec    ebp
    9370:	14 f9                	adc    al,0xf9
    9372:	e3 4e                	jecxz  0x93c2
    9374:	ac                   	lods   al,BYTE PTR ds:[esi]
    9375:	95                   	xchg   ebp,eax
    9376:	55                   	push   ebp
    9377:	53                   	push   ebx
    9378:	d3 b7 3a 61 00 00    	shl    DWORD PTR [edi+0x613a],cl
    937e:	00 00                	add    BYTE PTR [eax],al
    9380:	00 00                	add    BYTE PTR [eax],al
    9382:	00 00                	add    BYTE PTR [eax],al
    9384:	03 05 04 90 11 29    	add    eax,DWORD PTR ds:0x29119004
    938a:	64 90                	fs nop
    938c:	3b 9d a4 91 c0 09    	cmp    ebx,DWORD PTR [ebp+0x9c091a4]
    9392:	86 95 65 87 ba a1    	xchg   BYTE PTR [ebp-0x5e45789b],dl
    9398:	25 60 20 c1 00       	and    eax,0xc12060
    939d:	00 00                	add    BYTE PTR [eax],al
    939f:	00 00                	add    BYTE PTR [eax],al
    93a1:	00 00                	add    BYTE PTR [eax],al
    93a3:	00 5e 78             	add    BYTE PTR [esi+0x78],bl
    93a6:	e1 05                	loope  0x93ad
    93a8:	5e                   	pop    esi
    93a9:	78 e1                	js     0x938c
    93ab:	05 5f 7c e1 05       	add    eax,0x5e17c5f
    93b0:	60                   	pusha
    93b1:	7c f1                	jl     0x93a4
    93b3:	05 63 88 11 06       	add    eax,0x6118863
    93b8:	6e                   	outs   dx,BYTE PTR ds:[esi]
    93b9:	a0 51 06 00 00       	mov    al,ds:0x651
	...
    93ca:	00 00                	add    BYTE PTR [eax],al
    93cc:	01 04 00             	add    DWORD PTR [eax+eax*1],eax
    93cf:	00 04 0c             	add    BYTE PTR [esp+ecx*1],al
    93d2:	20 00                	and    BYTE PTR [eax],al
    93d4:	0e                   	push   cs
    93d5:	28 60 00             	sub    BYTE PTR [eax+0x0],ah
    93d8:	2e 74 40             	cs je  0x941b
    93db:	01 00                	add    DWORD PTR [eax],eax
    93dd:	00 00                	add    BYTE PTR [eax],al
    93df:	00 00                	add    BYTE PTR [eax],al
    93e1:	00 00                	add    BYTE PTR [eax],al
    93e3:	00 37                	add    BYTE PTR [edi],dh
    93e5:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
    93e8:	37                   	aaa
    93e9:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
    93ec:	37                   	aaa
    93ed:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
    93f0:	37                   	aaa
    93f1:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
    93f4:	37                   	aaa
    93f5:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
    93f8:	37                   	aaa
    93f9:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
	...
    9404:	04 10                	add    al,0x10
    9406:	40                   	inc    eax
    9407:	80 04 10 40          	add    BYTE PTR [eax+edx*1],0x40
    940b:	80 a1 80 02 0a a4 88 	and    BYTE PTR [ecx-0x5bf5fd80],0x88
    9412:	12 0a                	adc    cl,BYTE PTR [edx]
    9414:	ad                   	lods   eax,DWORD PTR ds:[esi]
    9415:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    9416:	62 0a                	bound  ecx,QWORD PTR [edx]
    9418:	ce                   	into
    9419:	f4                   	hlt
    941a:	42                   	inc    edx
    941b:	0b 00                	or     eax,DWORD PTR [eax]
	...
    9441:	00 00                	add    BYTE PTR [eax],al
    9443:	00 7b e2             	add    BYTE PTR [ebx-0x1e],bh
    9446:	69 67 88 0e ea 67 a3 	imul   esp,DWORD PTR [edi-0x78],0xa367ea0e
    944d:	62 fa 68             	(bad) {k6}{z},{ru-bad}
    9450:	d6                   	salc
    9451:	06                   	push   es
    9452:	0b 6b 3a             	or     ebp,DWORD PTR [ebx+0x3a]
    9455:	47                   	inc    edi
    9456:	0c 6f                	or     al,0x6f
    9458:	09 ad b3 8d 00 00    	or     DWORD PTR [ebp+0x8db3],ebp
    945e:	00 00                	add    BYTE PTR [eax],al
    9460:	00 00                	add    BYTE PTR [eax],al
    9462:	00 00                	add    BYTE PTR [eax],al
    9464:	84 11                	test   BYTE PTR [ecx],dl
    9466:	46                   	inc    esi
    9467:	98                   	cwde
    9468:	85 15 56 98 86 19    	test   DWORD PTR ds:0x19869856,edx
    946e:	56                   	push   esi
    946f:	98                   	cwde
    9470:	88 1d 76 98 8a 25    	mov    BYTE PTR ds:0x258a9876,bl
    9476:	96                   	xchg   esi,eax
    9477:	98                   	cwde
    9478:	8f                   	(bad)
    9479:	35 b6 98 00 00       	xor    eax,0x98b6
    947e:	00 00                	add    BYTE PTR [eax],al
    9480:	00 00                	add    BYTE PTR [eax],al
    9482:	00 00                	add    BYTE PTR [eax],al
    9484:	f1                   	int1
    9485:	bf ef be f9 db       	mov    edi,0xdbf9beef
    948a:	3f                   	aas
    948b:	bf 10 40 f0 c0       	mov    edi,0xc0f04010
    9490:	10 40 00             	adc    BYTE PTR [eax+0x0],al
    9493:	c1 11 40             	rcl    DWORD PTR [ecx],0x40
    9496:	00 c1                	add    cl,al
    9498:	12 44 10 c1          	adc    al,BYTE PTR [eax+edx*1-0x3f]
	...
    94a4:	16                   	push   ss
    94a5:	58                   	pop    eax
    94a6:	60                   	pusha
    94a7:	c1 17 5c             	rcl    DWORD PTR [edi],0x5c
    94aa:	60                   	pusha
    94ab:	c1 17 5c             	rcl    DWORD PTR [edi],0x5c
    94ae:	70 c1                	jo     0x9471
    94b0:	17                   	pop    ss
    94b1:	5c                   	pop    esp
    94b2:	70 c1                	jo     0x9475
    94b4:	18 60 70             	sbb    BYTE PTR [eax+0x70],ah
    94b7:	c1 19 64             	rcr    DWORD PTR [ecx],0x64
    94ba:	80 c1 00             	add    cl,0x0
    94bd:	00 00                	add    BYTE PTR [eax],al
    94bf:	00 00                	add    BYTE PTR [eax],al
    94c1:	00 00                	add    BYTE PTR [eax],al
    94c3:	00 1b                	add    BYTE PTR [ebx],bl
    94c5:	6c                   	ins    BYTE PTR es:[edi],dx
    94c6:	b0 c1                	mov    al,0xc1
    94c8:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    94cc:	1c 6c                	sbb    al,0x6c
    94ce:	b0 c1                	mov    al,0xc1
    94d0:	1c 70                	sbb    al,0x70
    94d2:	c0 c1 1d             	rol    cl,0x1d
    94d5:	70 c0                	jo     0x9497
    94d7:	c1 1e 74             	rcr    DWORD PTR [esi],0x74
    94da:	d0 c1                	rol    cl,1
	...
    94e4:	13 4c 30 c1          	adc    ecx,DWORD PTR [eax+esi*1-0x3f]
    94e8:	13 4c 30 c1          	adc    ecx,DWORD PTR [eax+esi*1-0x3f]
    94ec:	13 4c 30 c1          	adc    ecx,DWORD PTR [eax+esi*1-0x3f]
    94f0:	14 4c                	adc    al,0x4c
    94f2:	30 c1                	xor    cl,al
    94f4:	14 50                	adc    al,0x50
    94f6:	40                   	inc    eax
    94f7:	c1 16 54             	rcl    DWORD PTR [esi],0x54
    94fa:	50                   	push   eax
    94fb:	c1 00 00             	rol    DWORD PTR [eax],0x0
    94fe:	00 00                	add    BYTE PTR [eax],al
    9500:	00 00                	add    BYTE PTR [eax],al
    9502:	00 00                	add    BYTE PTR [eax],al
    9504:	22 89 24 92 22 89    	and    cl,BYTE PTR [ecx-0x76dd6ddc]
    950a:	24 92                	and    al,0x92
    950c:	22 89 24 92 22 89    	and    cl,BYTE PTR [ecx-0x76dd6ddc]
    9512:	24 92                	and    al,0x92
    9514:	23 8d 24 92 26 95    	and    ecx,DWORD PTR [ebp-0x6ad96ddc]
    951a:	44                   	inc    esp
    951b:	92                   	xchg   edx,eax
	...
    9524:	cc                   	int3
    9525:	31 c7                	xor    edi,eax
    9527:	9c                   	pushf
    9528:	cd 31                	int    0x31
    952a:	c7                   	(bad)
    952b:	9c                   	pushf
    952c:	ce                   	into
    952d:	35 d7 9c d0 3d       	xor    eax,0x3dd09cd7
    9532:	e7 9c                	out    0x9c,eax
    9534:	d8 51 27             	fcom   DWORD PTR [ecx+0x27]
    9537:	9d                   	popf
    9538:	f1                   	int1
    9539:	91                   	xchg   ecx,eax
    953a:	d7                   	xlat   BYTE PTR ds:[ebx]
    953b:	9d                   	popf
	...
    9564:	ae                   	scas   al,BYTE PTR es:[edi]
    9565:	ba ea 6a ae ba       	mov    edx,0xbaae6aea
    956a:	ea 6a ae ba ea 6a 34 	jmp    0x346a:0xeabaae6a
    9571:	14 50                	adc    al,0x50
    9573:	c0 34 d0 40          	shl    BYTE PTR [eax+edx*8],0x40
    9577:	c3                   	ret
    9578:	34 d0                	xor    al,0xd0
    957a:	40                   	inc    eax
    957b:	c3                   	ret
	...
    9584:	ae                   	scas   al,BYTE PTR es:[edi]
    9585:	ba ea 6a ae ba       	mov    edx,0xbaae6aea
    958a:	ea 6a ae ba ea 6a 34 	jmp    0x346a:0xeabaae6a
    9591:	14 50                	adc    al,0x50
    9593:	c0 34 d0 40          	shl    BYTE PTR [eax+edx*8],0x40
    9597:	c3                   	ret
    9598:	34 d0                	xor    al,0xd0
    959a:	40                   	inc    eax
    959b:	c3                   	ret
	...
    95a4:	34 d2                	xor    al,0xd2
    95a6:	48                   	dec    eax
    95a7:	63 34 d2             	arpl   WORD PTR [edx+edx*8],esi
    95aa:	48                   	dec    eax
    95ab:	63 34 d2             	arpl   WORD PTR [edx+edx*8],esi
    95ae:	48                   	dec    eax
    95af:	63 2a                	arpl   WORD PTR [edx],ebp
    95b1:	10 40 c0             	adc    BYTE PTR [eax-0x40],al
    95b4:	2a a8 a0 c2 2a a8    	sub    ch,BYTE PTR [eax-0x57d53d60]
    95ba:	a0 c2 00 00 00       	mov    al,ds:0xc2
    95bf:	00 00                	add    BYTE PTR [eax],al
    95c1:	00 00                	add    BYTE PTR [eax],al
    95c3:	00 34 d2             	add    BYTE PTR [edx+edx*8],dh
    95c6:	48                   	dec    eax
    95c7:	63 34 d2             	arpl   WORD PTR [edx+edx*8],esi
    95ca:	48                   	dec    eax
    95cb:	63 34 d2             	arpl   WORD PTR [edx+edx*8],esi
    95ce:	48                   	dec    eax
    95cf:	63 2a                	arpl   WORD PTR [edx],ebp
    95d1:	10 40 c0             	adc    BYTE PTR [eax-0x40],al
    95d4:	2a a8 a0 c2 2a a8    	sub    ch,BYTE PTR [eax-0x57d53d60]
    95da:	a0 c2 00 00 00       	mov    al,ds:0xc2
    95df:	00 00                	add    BYTE PTR [eax],al
    95e1:	00 00                	add    BYTE PTR [eax],al
    95e3:	00 34 d2             	add    BYTE PTR [edx+edx*8],dh
    95e6:	48                   	dec    eax
    95e7:	63 34 d2             	arpl   WORD PTR [edx+edx*8],esi
    95ea:	48                   	dec    eax
    95eb:	63 34 d2             	arpl   WORD PTR [edx+edx*8],esi
    95ee:	48                   	dec    eax
    95ef:	63 2a                	arpl   WORD PTR [edx],ebp
    95f1:	10 40 c0             	adc    BYTE PTR [eax-0x40],al
    95f4:	2a a8 a0 c2 2a a8    	sub    ch,BYTE PTR [eax-0x57d53d60]
    95fa:	a0 c2 00 00 00       	mov    al,ds:0xc2
    95ff:	00 00                	add    BYTE PTR [eax],al
    9601:	00 00                	add    BYTE PTR [eax],al
    9603:	00 ae ba ea 6a ae    	add    BYTE PTR [esi-0x51951546],ch
    9609:	ba ea 6a ae ba       	mov    edx,0xbaae6aea
    960e:	ea 6a 34 14 50 c0 34 	jmp    0x34c0:0x5014346a
    9615:	d0 40 c3             	rol    BYTE PTR [eax-0x3d],1
    9618:	34 d0                	xor    al,0xd0
    961a:	40                   	inc    eax
    961b:	c3                   	ret
	...
    9624:	ae                   	scas   al,BYTE PTR es:[edi]
    9625:	ba ea 6a ae ba       	mov    edx,0xbaae6aea
    962a:	ea 6a ae ba ea 6a 34 	jmp    0x346a:0xeabaae6a
    9631:	14 50                	adc    al,0x50
    9633:	c0 34 d0 40          	shl    BYTE PTR [eax+edx*8],0x40
    9637:	c3                   	ret
    9638:	34 d0                	xor    al,0xd0
    963a:	40                   	inc    eax
    963b:	c3                   	ret
	...
    9644:	ae                   	scas   al,BYTE PTR es:[edi]
    9645:	ba ea 6a ae ba       	mov    edx,0xbaae6aea
    964a:	ea 6a ae ba ea 6a 34 	jmp    0x346a:0xeabaae6a
    9651:	14 50                	adc    al,0x50
    9653:	c0 34 d0 40          	shl    BYTE PTR [eax+edx*8],0x40
    9657:	c3                   	ret
    9658:	34 d0                	xor    al,0xd0
    965a:	40                   	inc    eax
    965b:	c3                   	ret
	...
    9664:	ae                   	scas   al,BYTE PTR es:[edi]
    9665:	ba ea 6a ae ba       	mov    edx,0xbaae6aea
    966a:	ea 6a ae ba ea 6a 34 	jmp    0x346a:0xeabaae6a
    9671:	14 50                	adc    al,0x50
    9673:	c0 34 d0 40          	shl    BYTE PTR [eax+edx*8],0x40
    9677:	c3                   	ret
    9678:	34 d0                	xor    al,0xd0
    967a:	40                   	inc    eax
    967b:	c3                   	ret
	...
    9684:	ae                   	scas   al,BYTE PTR es:[edi]
    9685:	ba ea 6a ae ba       	mov    edx,0xbaae6aea
    968a:	ea 6a ae ba ea 6a 34 	jmp    0x346a:0xeabaae6a
    9691:	14 50                	adc    al,0x50
    9693:	c0 34 d0 40          	shl    BYTE PTR [eax+edx*8],0x40
    9697:	c3                   	ret
    9698:	34 d0                	xor    al,0xd0
    969a:	40                   	inc    eax
    969b:	c3                   	ret
	...
    96a4:	ae                   	scas   al,BYTE PTR es:[edi]
    96a5:	ba ea 6a ae ba       	mov    edx,0xbaae6aea
    96aa:	ea 6a ae ba ea 6a 34 	jmp    0x346a:0xeabaae6a
    96b1:	14 50                	adc    al,0x50
    96b3:	c0 34 d0 40          	shl    BYTE PTR [eax+edx*8],0x40
    96b7:	c3                   	ret
    96b8:	34 d0                	xor    al,0xd0
    96ba:	40                   	inc    eax
    96bb:	c3                   	ret
	...
    96c4:	02 0a                	add    cl,BYTE PTR [edx]
    96c6:	28 60 02             	sub    BYTE PTR [eax+0x2],ah
    96c9:	0a 28                	or     ch,BYTE PTR [eax]
    96cb:	60                   	pusha
    96cc:	02 0a                	add    cl,BYTE PTR [edx]
    96ce:	28 60 22             	sub    BYTE PTR [eax+0x22],ah
    96d1:	0c 30                	or     al,0x30
    96d3:	c0 22 88             	shl    BYTE PTR [edx],0x88
    96d6:	20 c2                	and    dl,al
    96d8:	22 88 20 c2 00 00    	and    cl,BYTE PTR [eax+0xc220]
    96de:	00 00                	add    BYTE PTR [eax],al
    96e0:	00 00                	add    BYTE PTR [eax],al
    96e2:	00 00                	add    BYTE PTR [eax],al
    96e4:	46                   	inc    esi
    96e5:	1a 69 a4             	sbb    ch,BYTE PTR [ecx-0x5c]
    96e8:	46                   	inc    esi
    96e9:	1a 69 a4             	sbb    ch,BYTE PTR [ecx-0x5c]
    96ec:	46                   	inc    esi
    96ed:	1a 69 a4             	sbb    ch,BYTE PTR [ecx-0x5c]
    96f0:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    96f1:	38 e0                	cmp    al,ah
    96f3:	c0 a6 98 62 ca a6 98 	shl    BYTE PTR [esi-0x59359d68],0x98
    96fa:	62 ca 00             	(bad)
    96fd:	00 00                	add    BYTE PTR [eax],al
    96ff:	00 00                	add    BYTE PTR [eax],al
    9701:	00 00                	add    BYTE PTR [eax],al
    9703:	00 dd                	add    ch,bl
    9705:	75 d7                	jne    0x96de
    9707:	9d                   	popf
    9708:	dd 75 d7             	fnsave [ebp-0x29]
    970b:	9d                   	popf
    970c:	dd 75 d7             	fnsave [ebp-0x29]
    970f:	9d                   	popf
    9710:	59                   	pop    ecx
    9711:	28 a0 c0 59 64 91    	sub    BYTE PTR [eax-0x6e9ba640],ah
    9717:	c5 59 64             	lds    ebx,FWORD PTR [ecx+0x64]
    971a:	91                   	xchg   ecx,eax
    971b:	c5 00                	lds    eax,FWORD PTR [eax]
    971d:	00 00                	add    BYTE PTR [eax],al
    971f:	00 00                	add    BYTE PTR [eax],al
    9721:	00 00                	add    BYTE PTR [eax],al
    9723:	00 4b 2c             	add    BYTE PTR [ebx+0x2c],cl
    9726:	b1 c4                	mov    cl,0xc4
    9728:	4b                   	dec    ebx
    9729:	2c b1                	sub    al,0xb1
    972b:	c4 4b 2c             	les    ecx,FWORD PTR [ebx+0x2c]
    972e:	b1 c4                	mov    cl,0xc4
    9730:	e1 65                	loope  0x9797
    9732:	91                   	xchg   ecx,eax
    9733:	c5 e1 85             	(bad)
    9736:	17                   	pop    ss
    9737:	de e1                	fsubrp st(1),st
    9739:	85 17                	test   DWORD PTR [edi],edx
    973b:	de 00                	fiadd  WORD PTR [eax]
    973d:	00 00                	add    BYTE PTR [eax],al
    973f:	00 00                	add    BYTE PTR [eax],al
    9741:	00 00                	add    BYTE PTR [eax],al
    9743:	00 83 0e 3a a8 83    	add    BYTE PTR [ebx-0x7c57c5f2],al
    9749:	0e                   	push   cs
    974a:	3a a8 83 0e 3a a8    	cmp    ch,BYTE PTR [eax-0x57c5f17d]
    9750:	d7                   	xlat   BYTE PTR ds:[ebx]
    9751:	44                   	inc    esp
    9752:	10 c1                	adc    cl,al
    9754:	d7                   	xlat   BYTE PTR ds:[ebx]
    9755:	5c                   	pop    esp
    9756:	73 cd                	jae    0x9725
    9758:	d7                   	xlat   BYTE PTR ds:[ebx]
    9759:	5c                   	pop    esp
    975a:	73 cd                	jae    0x9729
	...
    9764:	8b 16                	mov    edx,DWORD PTR [esi]
    9766:	00 00                	add    BYTE PTR [eax],al
    9768:	8b 36                	mov    esi,DWORD PTR [esi]
    976a:	00 00                	add    BYTE PTR [eax],al
    976c:	7b 24                	jnp    0x9792
    976e:	00 00                	add    BYTE PTR [eax],al
    9770:	6a 13                	push   0x13
    9772:	00 00                	add    BYTE PTR [eax],al
    9774:	69 25 00 00 6a 13 00 	imul   esp,DWORD PTR ds:0x136a0000,0x246a0000
    977b:	00 6a 24 
    977e:	6a 24                	push   0x24
    9780:	00 00                	add    BYTE PTR [eax],al
    9782:	6a 24                	push   0x24
    9784:	e7 1a                	out    0x1a,eax
    9786:	8d 7c 1e 71          	lea    edi,[esi+ebx*1+0x71]
    978a:	25 9b 28 2e cb       	and    eax,0xcb2e289b
    978f:	ba 27 d0 70 c4       	mov    edx,0xc470d027
    9794:	79 14                	jns    0x97aa
    9796:	62 49 ae             	bound  ecx,QWORD PTR [ecx-0x52]
    9799:	38 a3 4f 38 31 16    	cmp    BYTE PTR [ebx+0x1631384f],ah
    979f:	60                   	pusha
    97a0:	a8 80                	test   al,0x80
    97a2:	d3 92 5b 72 e9 a5    	rcl    DWORD PTR [edx-0x5a168da5],cl
    97a8:	61                   	popa
    97a9:	96                   	xchg   esi,eax
    97aa:	b9 a6 72 fa d9       	mov    ecx,0xd9fa72a6
    97af:	a8 a3                	test   al,0xa3
    97b1:	0e                   	push   cs
    97b2:	fb                   	sti
    97b3:	ae                   	scas   al,BYTE PTR es:[edi]
    97b4:	b2 cd                	mov    dl,0xcd
    97b6:	46                   	inc    esi
    97b7:	5b                   	pop    ebx
    97b8:	b5 dd                	mov    ch,0xdd
    97ba:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    97bb:	5b                   	pop    ebx
    97bc:	be 11 c7 5c d8       	mov    esi,0xd85cc711
    97c1:	a1 f7 5f d2 59       	mov    eax,ds:0x59d25ff7
    97c6:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    97c7:	9d                   	popf
    97c8:	e0 a5                	loopne 0x976f
    97ca:	47                   	inc    edi
    97cb:	9f                   	lahf
    97cc:	05 6e a8 a3 64       	add    eax,0x64a3a86e
    97d1:	7e 0a                	jle    0x97dd
    97d3:	af                   	scas   eax,DWORD PTR es:[edi]
    97d4:	4f                   	dec    edi
    97d5:	41                   	inc    ecx
    97d6:	35 55 56 69 05       	xor    eax,0x5695655
    97db:	56                   	push   esi
    97dc:	69 d1 45 58 9a e5    	imul   edx,ecx,0xe59a5845
    97e2:	36 5e                	ss pop esi
    97e4:	5b                   	pop    ebx
    97e5:	6d                   	ins    DWORD PTR es:[edi],dx
    97e6:	b5 95                	mov    ch,0x95
    97e8:	5c                   	pop    esp
    97e9:	71 d5                	jno    0x97c0
    97eb:	95                   	xchg   ebp,eax
    97ec:	5f                   	pop    edi
    97ed:	85 35 96 67 b1 45    	test   DWORD PTR ds:0x45b16796,esi
    97f3:	97                   	xchg   edi,eax
    97f4:	fa                   	cli
    97f5:	e8 a3 4f fa ec       	call   0xecfae79d
    97fa:	b3 4f                	mov    bl,0x4f
    97fc:	fc                   	cld
    97fd:	f4                   	hlt
    97fe:	e3 4f                	jecxz  0x984f
    9800:	00 0d 74 50 4e 3c    	add    BYTE PTR ds:0x3c4e5074,cl
    9806:	f1                   	int1
    9807:	c4 50 44             	les    edx,FWORD PTR [eax+0x44]
    980a:	31 c5                	xor    ebp,eax
    980c:	55                   	push   ebp
    980d:	60                   	pusha
    980e:	d1 c5                	rol    ebp,1
    9810:	63 b0 81 c7 c5 1d    	arpl   WORD PTR [eax+0x1dc5c781],esi
    9816:	97                   	xchg   edi,eax
    9817:	9c                   	pushf
    9818:	cd 49                	int    0x49
    981a:	87 9d e2 bd 17 a0    	xchg   DWORD PTR [ebp-0x5fe8421e],ebx
    9820:	1b fa                	sbb    edi,edx
    9822:	08 a7 64 90 41 c6    	or     BYTE PTR [edi-0x39be6f9c],ah
    9828:	64 90                	fs nop
    982a:	41                   	inc    ecx
    982b:	c6                   	(bad)
    982c:	65 94                	gs xchg esp,eax
    982e:	61                   	popa
    982f:	c6                   	(bad)
    9830:	67 a0 a1 c6          	addr16 mov al,ds:0xc6a1
    9834:	41                   	inc    ecx
    9835:	06                   	push   es
    9836:	19 a4 42 0e 49 a4 45 	sbb    DWORD PTR [edx+eax*2+0x45a4490e],esp
    983d:	1e                   	push   ds
    983e:	a9 a4 4d 4a 99       	test   eax,0x994a4da4
    9843:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    9844:	64 90                	fs nop
    9846:	41                   	inc    ecx
    9847:	c6                   	(bad)
    9848:	64 90                	fs nop
    984a:	41                   	inc    ecx
    984b:	c6                   	(bad)
    984c:	65 94                	gs xchg esp,eax
    984e:	61                   	popa
    984f:	c6                   	(bad)
    9850:	67 a0 a1 c6          	addr16 mov al,ds:0xc6a1
    9854:	41                   	inc    ecx
    9855:	06                   	push   es
    9856:	19 a4 42 0e 49 a4 45 	sbb    DWORD PTR [edx+eax*2+0x45a4490e],esp
    985d:	1e                   	push   ds
    985e:	a9 a4 4d 4e a9       	test   eax,0xa94e4da4
    9863:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    9864:	64 90                	fs nop
    9866:	41                   	inc    ecx
    9867:	c6                   	(bad)
    9868:	64 90                	fs nop
    986a:	41                   	inc    ecx
    986b:	c6                   	(bad)
    986c:	65 94                	gs xchg esp,eax
    986e:	61                   	popa
    986f:	c6                   	(bad)
    9870:	67 a0 a1 c6          	addr16 mov al,ds:0xc6a1
    9874:	41                   	inc    ecx
    9875:	06                   	push   es
    9876:	19 a4 42 0e 49 a4 45 	sbb    DWORD PTR [edx+eax*2+0x45a4490e],esp
    987d:	1e                   	push   ds
    987e:	a9 a4 4d 4a 99       	test   eax,0x994a4da4
    9883:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    9884:	b9 ed d6 9b c0       	mov    ecx,0xc09bd6ed
    9889:	15 b7 9c d4 85       	adc    eax,0x85d49cb7
    988e:	37                   	aaa
    988f:	9f                   	lahf
    9890:	0c be                	or     al,0xbe
    9892:	18 a6 3d f9 f4 53    	sbb    BYTE PTR [esi+0x53f4f93d],ah
    9898:	41                   	inc    ecx
    9899:	0d 75 54 4b 49       	or     eax,0x494b5475
    989e:	b5 55                	mov    ch,0x55
    98a0:	68 ed 45 59 72       	push   0x725945ed
    98a5:	ca 39 a7             	retf   0xa739
    98a8:	74 d6                	je     0x9880
    98aa:	69 a7 79 f2 19 a8 87 	imul   esp,DWORD PTR [edi-0x57e60d87],0xa9ea4687
    98b1:	46 ea a9 
    98b4:	70 c0                	jo     0x9876
    98b6:	01 87 c4 15 57 5c    	add    DWORD PTR [edi+0x5c5715c4],eax
    98bc:	c7                   	(bad)
    98bd:	21 b7 5c ce 4d a7    	and    DWORD PTR [edi-0x58b231a4],esi
    98c3:	5d                   	pop    ebp
    98c4:	5a                   	pop    edx
    98c5:	6c                   	ins    BYTE PTR es:[edi],dx
    98c6:	b1 c5                	mov    cl,0xc5
    98c8:	5b                   	pop    ebx
    98c9:	6c                   	ins    BYTE PTR es:[edi],dx
    98ca:	b1 c5                	mov    cl,0xc5
    98cc:	5c                   	pop    esp
    98cd:	70 d1                	jo     0x98a0
    98cf:	c5 5f 80             	lds    ebx,FWORD PTR [edi-0x80]
    98d2:	31 c6                	xor    esi,eax
    98d4:	c7                   	(bad)
    98d5:	76 cb                	jbe    0x98a2
    98d7:	2f                   	das
    98d8:	27                   	daa
    98d9:	93                   	xchg   ebx,eax
    98da:	bd 3b 43 38 d1       	mov    ebp,0xd138433b
    98df:	45                   	inc    ebp
    98e0:	72 40                	jb     0x9922
    98e2:	b2 4b                	mov    dl,0x4b
    98e4:	4f                   	dec    edi
    98e5:	3c f1                	cmp    al,0xf1
    98e7:	c4 4f 40             	les    ecx,FWORD PTR [edi+0x40]
    98ea:	01 c5                	add    ebp,eax
    98ec:	50                   	push   eax
    98ed:	40                   	inc    eax
    98ee:	11 c5                	adc    ebp,eax
    98f0:	51                   	push   ecx
    98f1:	48                   	dec    eax
    98f2:	31 c5                	xor    ebp,eax
    98f4:	e2 b2                	loop   0x98a8
    98f6:	9b                   	fwait
    98f7:	2f                   	das
    98f8:	0d a3 ec 34 38       	or     eax,0x3834eca3
    98fd:	f4                   	hlt
    98fe:	30 44 4d 68          	xor    BYTE PTR [ebp+ecx*2+0x68],al
    9902:	d1 46 3a             	rol    DWORD PTR [esi+0x3a],1
    9905:	e8 a0 c3 3a e8       	call   0xe83b5caa
    990a:	a0 c3 3b ec c0       	mov    al,ds:0xc0ec3bc3
    990f:	c3                   	ret
    9910:	3c f4                	cmp    al,0xf4
    9912:	f0 c3                	lock ret
    9914:	c0 04 23 4c          	rol    BYTE PTR [ebx+eiz*1],0x4c
    9918:	c4 18                	les    ebx,FWORD PTR [eax]
    991a:	93                   	xchg   ebx,eax
    991b:	4c                   	dec    esp
    991c:	cd 4c                	int    0x4c
    991e:	b3 4d                	mov    bl,0x4d
    9920:	e7 e0                	out    0xe0,eax
    9922:	f3 50                	repz push eax
    9924:	99                   	cdq
    9925:	64 92                	fs xchg edx,eax
    9927:	c9                   	leave
    9928:	99                   	cdq
    9929:	68 a2 c9 9b 6c       	push   0x6c9bc9a2
    992e:	c2 c9 9e             	ret    0x9ec9
    9931:	80 32 ca             	xor    BYTE PTR [edx],0xca
    9934:	81 0c 52 48 89 34 42 	or     DWORD PTR [edx+edx*2],0x42348948
    993b:	49                   	dec    ecx
    993c:	9d                   	popf
    993d:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    993e:	b2 4b                	mov    dl,0x4b
    9940:	d5 e4                	aad    0xe4
    9942:	b3 52                	mov    bl,0x52
	...
    9964:	c7                   	(bad)
    9965:	1c 73                	sbb    al,0x73
    9967:	cc                   	int3
    9968:	c7                   	(bad)
    9969:	1c 83                	sbb    al,0x83
    996b:	cc                   	int3
    996c:	c8 24 a3 cc          	enter  0xa324,0xcc
    9970:	cb                   	retf
    9971:	30 f3                	xor    bl,dh
    9973:	cc                   	int3
    9974:	1f                   	pop    ds
    9975:	7d f4                	jge    0x996b
    9977:	d1 1f                	rcr    DWORD PTR [edi],1
    9979:	81 04 d2 20 85 24 d2 	add    DWORD PTR [edx+edx*8],0xd2248520
    9980:	23 95 74 d2 00 00    	and    edx,DWORD PTR [ebp+0xd274]
	...
    99a2:	00 00                	add    BYTE PTR [eax],al
    99a4:	43                   	inc    ebx
    99a5:	0d 35 94 43 0d       	or     eax,0xd439435
    99aa:	35 94 43 0d 35       	xor    eax,0x350d4394
    99af:	94                   	xchg   esp,eax
    99b0:	43                   	inc    ebx
    99b1:	0d 35 94 e9 a4       	or     eax,0xa4e99435
    99b6:	93                   	xchg   ebx,eax
    99b7:	4e                   	dec    esi
    99b8:	e9 a4 93 4e e9       	jmp    0xe94f2d61
    99bd:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    99be:	93                   	xchg   ebx,eax
    99bf:	4e                   	dec    esi
    99c0:	e9 a4 93 4e 70       	jmp    0x704f2d69
    99c5:	db ed                	fucomi st,st(5)
    99c7:	b7 89                	mov    bh,0x89
    99c9:	63 ee                	arpl   esi,ebp
    99cb:	ba 1e 7c 10 c2       	mov    edx,0xc2107c1e
    99d0:	24 a0                	and    al,0xa0
    99d2:	d0 c2                	rol    dl,1
    99d4:	78 ee                	js     0x99c4
    99d6:	f9                   	stc
    99d7:	67 85 36 8a 69       	test   DWORD PTR ds:0x698a,esi
    99dc:	a8 fe                	test   al,0xfe
    99de:	fa                   	cli
    99df:	6d                   	ins    DWORD PTR es:[edi],dx
    99e0:	0c 33                	or     al,0x33
    99e2:	6d                   	ins    DWORD PTR es:[edi],dx
    99e3:	7a 78                	jp     0x9a5d
    99e5:	e2 89                	loop   0x9970
    99e7:	67 78 e6             	addr16 js 0x99d0
    99ea:	99                   	cdq
    99eb:	67 79 ea             	addr16 jns 0x99d8
    99ee:	b9 67 7c fa 19       	mov    ecx,0x19fa7c67
    99f3:	68 72 c8 21 47       	push   0x4721c872
    99f8:	72 c8                	jb     0x99c2
    99fa:	21 47 72             	and    DWORD PTR [edi+0x72],eax
    99fd:	c8 21 47 72          	enter  0x4721,0x72
    9a01:	c8 31 47 4a          	enter  0x4731,0x4a
    9a05:	28 a1 c4 4a 28 b1    	sub    BYTE PTR [ecx-0x4ed7b53c],ah
    9a0b:	c4 4b 2c             	les    ecx,FWORD PTR [ebx+0x2c]
    9a0e:	b1 c4                	mov    cl,0xc4
    9a10:	4c                   	dec    esp
    9a11:	30 d1                	xor    cl,dl
    9a13:	c4 ae bd f6 9a af    	les    ebp,FWORD PTR [esi-0x50650943]
    9a19:	bd 06 9b b0 c5       	mov    ebp,0xc5b09b06
    9a1e:	26 9b                	es fwait
    9a20:	b4 dd                	mov    ah,0xdd
    9a22:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    9a23:	9b                   	fwait
	...
    9a64:	84 10                	test   BYTE PTR [eax],dl
    9a66:	52                   	push   edx
    9a67:	48                   	dec    eax
    9a68:	85 18                	test   DWORD PTR [eax],ebx
    9a6a:	72 48                	jb     0x9ab4
    9a6c:	89 2c e2             	mov    DWORD PTR [edx+eiz*8],ebp
    9a6f:	48                   	dec    eax
    9a70:	93                   	xchg   ebx,eax
    9a71:	64 12 4a 7e          	adc    cl,BYTE PTR fs:[edx+0x7e]
    9a75:	f9                   	stc
    9a76:	f5                   	cmc
    9a77:	17                   	pop    ss
    9a78:	80 09 46             	or     BYTE PTR [ecx],0x46
    9a7b:	18 87 31 26 19 9c    	sbb    BYTE PTR [edi-0x63e6d9cf],al
    9a81:	a1 b6 1b 38 e5       	mov    eax,ds:0xe5381bb6
    9a86:	94                   	xchg   esp,eax
    9a87:	53                   	push   ebx
    9a88:	3a ed                	cmp    ch,ch
    9a8a:	c4 53 3e             	les    edx,FWORD PTR [ebx+0x3e]
    9a8d:	05 45 54 49 3d       	add    eax,0x3d495445
    9a92:	85 55 86             	test   DWORD PTR [ebp-0x7a],edx
    9a95:	1b 7e 38             	sbb    edi,DWORD PTR [esi+0x38]
    9a98:	89 2f                	mov    DWORD PTR [edi],ebp
    9a9a:	de 38                	fidivr WORD PTR [eax]
    9a9c:	91                   	xchg   ecx,eax
    9a9d:	5b                   	pop    ebx
    9a9e:	de 39                	fidivr WORD PTR [ecx]
    9aa0:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    9aa1:	d7                   	xlat   BYTE PTR ds:[ebx]
    9aa2:	8e 3c 00             	mov    ?,WORD PTR [eax+eax*1]
	...
    9ac1:	00 00                	add    BYTE PTR [eax],al
    9ac3:	00 18                	add    BYTE PTR [eax],bl
    9ac5:	6b dc b1             	imul   ebx,esp,0xffffffb1
    9ac8:	21 9f fc b2 39 23    	and    DWORD PTR [edi+0x2339b2fc],ebx
    9ace:	cd b5                	int    0xb5
    9ad0:	78 7f                	js     0x9b51
    9ad2:	4e                   	dec    esi
    9ad3:	bd 3a ee d8 63       	mov    ebp,0x63d8ee3a
    9ad8:	3f                   	aas
    9ad9:	0a 69 64             	or     ch,BYTE PTR [ecx+0x64]
    9adc:	4b                   	dec    ebx
    9add:	4e                   	dec    esi
    9ade:	d9 65 6c             	fldenv [ebp+0x6c]
    9ae1:	02 ca                	add    cl,dl
    9ae3:	69 bd f5 f6 9b bf fd 	imul   edi,DWORD PTR [ebp-0x4064090b],0xc29c16fd
    9aea:	16 9c c2 
    9aed:	11 77 9c             	adc    DWORD PTR [edi-0x64],esi
    9af0:	cc                   	int3
    9af1:	49                   	dec    ecx
    9af2:	b7 9d                	mov    bh,0x9d
    9af4:	41                   	inc    ecx
    9af5:	05 15 54 42 09       	add    eax,0x9425415
    9afa:	25 54 43 15 65       	and    eax,0x65154354
    9aff:	54                   	push   esp
    9b00:	48                   	dec    eax
    9b01:	31 05 55 2e b9 e4    	xor    DWORD PTR ds:0xe4b92e55,eax
    9b07:	d2 2f                	shr    BYTE PTR [edi],cl
    9b09:	c1 04 d3 32          	rol    DWORD PTR [ebx+edx*8],0x32
    9b0d:	d1 64 d3 3a          	shl    DWORD PTR [ebx+edx*8+0x3a],1
    9b11:	f9                   	stc
    9b12:	54                   	push   esp
    9b13:	d4 b3                	aam    0xb3
    9b15:	cd 46                	int    0x46
    9b17:	db b4 d5 66 db b7 e5 	(bad) [ebp+edx*8-0x1a48249a]
    9b1e:	c6                   	(bad)
    9b1f:	db bf 11 b7 dc 00    	fstp   TBYTE PTR [edi+0xdcb711]
	...
    9ba1:	00 00                	add    BYTE PTR [eax],al
    9ba3:	00 46 18             	add    BYTE PTR [esi+0x18],al
    9ba6:	61                   	popa
    9ba7:	c4 46 18             	les    eax,FWORD PTR [esi+0x18]
    9baa:	61                   	popa
    9bab:	c4 46 18             	les    eax,FWORD PTR [esi+0x18]
    9bae:	61                   	popa
    9baf:	c4 47 1c             	les    eax,FWORD PTR [edi+0x1c]
    9bb2:	71 c4                	jno    0x9b78
    9bb4:	95                   	xchg   ebp,eax
    9bb5:	55                   	push   ebp
    9bb6:	56                   	push   esi
    9bb7:	99                   	cdq
    9bb8:	95                   	xchg   ebp,eax
    9bb9:	55                   	push   ebp
    9bba:	66 99                	cwd
    9bbc:	96                   	xchg   esi,eax
    9bbd:	59                   	pop    ecx
    9bbe:	76 99                	jbe    0x9b59
    9bc0:	98                   	cwde
    9bc1:	69 b6 99 00 00 00 00 	imul   esi,DWORD PTR [esi+0x99],0x0
    9bc8:	00 00 00 
	...
    9be3:	00 8c 33 de b8 8e 3f 	add    BYTE PTR [ebx+esi*1+0x3f8eb8de],cl
    9bea:	0e                   	push   cs
    9beb:	b9 93 5b ae b9       	mov    ecx,0xb9ae5b93
    9bf0:	a1 ab 6e bb 8e       	mov    eax,ds:0x8ebb6eab
    9bf5:	3e fa                	ds cli
    9bf7:	68 8f 42 1a 69       	push   0x691a428f
    9bfc:	92                   	xchg   edx,eax
    9bfd:	52                   	push   edx
    9bfe:	6a 69                	push   0x69
    9c00:	99                   	cdq
    9c01:	7a 5a                	jp     0x9c5d
    9c03:	6a 00                	push   0x0
	...
    9c81:	00 00                	add    BYTE PTR [eax],al
    9c83:	00 f2                	add    dl,dh
    9c85:	da cb                	fcmove st,st(3)
    9c87:	6f                   	outs   dx,DWORD PTR ds:[esi]
    9c88:	04 3f                	add    al,0x3f
    9c8a:	ec                   	in     al,dx
    9c8b:	71 33                	jno    0x9cc0
    9c8d:	43                   	inc    ebx
    9c8e:	9d                   	popf
    9c8f:	77 ec                	ja     0x9c7d
    9c91:	fc                   	cld
    9c92:	a3 91 87 20 82       	mov    ds:0x82208791,eax
    9c97:	48                   	dec    eax
    9c98:	89 2c d2             	mov    DWORD PTR [edx+edx*8],ebp
    9c9b:	48                   	dec    eax
    9c9c:	8f                   	(bad)
    9c9d:	4c                   	dec    esp
    9c9e:	82 49 a0 a8          	or     BYTE PTR [ecx-0x60],0xa8
    9ca2:	82 4b 56 59          	or     BYTE PTR [ebx+0x56],0x59
    9ca6:	65 55                	gs push ebp
    9ca8:	55                   	push   ebp
    9ca9:	54                   	push   esp
    9caa:	51                   	push   ecx
    9cab:	85 58 65             	test   DWORD PTR [eax+0x65],ebx
    9cae:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    9caf:	55                   	push   ebp
    9cb0:	5c                   	pop    esp
    9cb1:	79 25                	jns    0x9cd8
    9cb3:	56                   	push   esi
    9cb4:	db 6f cf             	fld    TBYTE PTR [edi-0x31]
    9cb7:	3d dc 77 ef 3d       	cmp    eax,0x3def77dc
    9cbc:	df 87 4f 3e e8 b7    	fild   WORD PTR [edi-0x4817c1b1]
    9cc2:	4f                   	dec    edi
    9cc3:	3f                   	aas
    9cc4:	cd 39                	int    0x39
    9cc6:	e7 5c                	out    0x5c,eax
    9cc8:	cf                   	iret
    9cc9:	41                   	inc    ecx
    9cca:	27                   	daa
    9ccb:	5d                   	pop    ebp
    9ccc:	d4 61                	aam    0x61
    9cce:	c7                   	(bad)
    9ccf:	5d                   	pop    ebp
    9cd0:	78 e8                	js     0x9cba
    9cd2:	d1 87 14 50 40 81    	rol    DWORD PTR [edi-0x7ebfafec],1
    9cd8:	14 50                	adc    al,0x50
    9cda:	40                   	inc    eax
    9cdb:	81 54 50 51 45 55 5c 	adc    DWORD PTR [eax+edx*2+0x51],0x815c5545
    9ce2:	81 
    9ce3:	45                   	inc    ebp
    9ce4:	0a 29                	or     ch,BYTE PTR [ecx]
    9ce6:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    9ce7:	50                   	push   eax
    9ce8:	0b 31                	or     esi,DWORD PTR [ecx]
    9cea:	d4 50                	aam    0x50
    9cec:	0e                   	push   cs
    9ced:	41                   	inc    ecx
    9cee:	34 51                	xor    al,0x51
    9cf0:	16                   	push   ss
    9cf1:	6d                   	ins    DWORD PTR es:[edi],dx
    9cf2:	24 52                	and    al,0x52
    9cf4:	ff 02                	inc    DWORD PTR [edx]
    9cf6:	1c 30                	sbb    al,0x30
    9cf8:	02 0f                	add    cl,BYTE PTR [edi]
    9cfa:	5c                   	pop    esp
    9cfb:	30 08                	xor    BYTE PTR [eax],cl
    9cfd:	33 1c 31             	xor    ebx,DWORD PTR [ecx+esi*1]
    9d00:	19 8f 1c 33 10 46    	sbb    DWORD PTR [edi+0x4610331c],ecx
    9d06:	18 61 12             	sbb    BYTE PTR [ecx+0x12],ah
    9d09:	4e                   	dec    esi
    9d0a:	58                   	pop    eax
    9d0b:	61                   	popa
    9d0c:	18 6e 08             	sbb    BYTE PTR [esi+0x8],ch
    9d0f:	62 26                	bound  esp,QWORD PTR [esi]
    9d11:	be b8 63 05 14       	mov    esi,0x140563b8
    9d16:	50                   	push   eax
    9d17:	c0 05 14 50 c0 60 80 	rol    BYTE PTR ds:0x60c05014,0x80
    9d1e:	11 46 62             	adc    DWORD PTR [esi+0x62],eax
    9d21:	8c 41 46             	mov    WORD PTR [ecx+0x46],es
    9d24:	5d                   	pop    ebp
    9d25:	79 e5                	jns    0x9d0c
    9d27:	55                   	push   ebp
    9d28:	5f                   	pop    edi
    9d29:	81 15 56 63 99 95 56 	adc    DWORD PTR ds:0x95996356,0xe5d56e56
    9d30:	6e d5 e5 
    9d33:	57                   	push   edi
    9d34:	f0 c7                	lock (bad)
    9d36:	2f                   	das
    9d37:	3f                   	aas
    9d38:	f3 d7                	repz xlat BYTE PTR ds:[ebx]
    9d3a:	8f                   	(bad)
    9d3b:	3f                   	aas
    9d3c:	3f                   	aas
    9d3d:	00 01                	add    BYTE PTR [ecx],al
    9d3f:	44                   	inc    esp
    9d40:	41                   	inc    ecx
    9d41:	08 31                	or     BYTE PTR [ecx],dh
    9d43:	44                   	inc    esp
    9d44:	64 91                	fs xchg ecx,eax
    9d46:	55                   	push   ebp
    9d47:	56                   	push   esi
    9d48:	65 99                	gs cdq
    9d4a:	75 56                	jne    0x9da2
    9d4c:	69 b1 f5 56 73 e9 25 	imul   esi,DWORD PTR [ecx-0x168ca90b],0x405825
    9d53:	58 40 00 
    9d56:	01 44 40 00          	add    DWORD PTR [eax+eax*2+0x0],eax
    9d5a:	01 44 40 04          	add    DWORD PTR [eax+eax*2+0x4],eax
    9d5e:	11 44 42 0c          	adc    DWORD PTR [edx+eax*2+0xc],eax
    9d62:	41                   	inc    ecx
    9d63:	44                   	inc    esp
	...
    9d84:	42                   	inc    edx
    9d85:	08 21                	or     BYTE PTR [ecx],ah
    9d87:	c4 42 08             	les    eax,FWORD PTR [edx+0x8]
    9d8a:	31 c4                	xor    esp,eax
    9d8c:	43                   	inc    ebx
    9d8d:	0c 41                	or     al,0x41
    9d8f:	c4 45 18             	les    eax,FWORD PTR [ebp+0x18]
    9d92:	81 c4 7e fd f5 97    	add    esp,0x97f5fd7e
    9d98:	80 01 16             	add    BYTE PTR [ecx],0x16
    9d9b:	98                   	cwde
    9d9c:	83 15 86 98 8b 45 86 	adc    DWORD PTR ds:0x458b9886,0xffffff86
    9da3:	99                   	cdq
    9da4:	65 9a 89 a6 6b ba 39 	gs call 0xa739:0xba6ba689
    9dab:	a7 
    9dac:	7a 0e                	jp     0x9dbc
    9dae:	0a a9 a2 ee da ad    	or     ch,BYTE PTR [ecx-0x5225115e]
    9db4:	b9 e9 b6 5b bc       	mov    ecx,0xbc5bb6e9
    9db9:	f9                   	stc
    9dba:	06                   	push   es
    9dbb:	5c                   	pop    esp
    9dbc:	c4 25 07 5d d9 99    	les    esp,FWORD PTR ds:0x99d95d07
    9dc2:	77 5f                	ja     0x9e23
    9dc4:	57                   	push   edi
    9dc5:	62 89 a5 59 6a c9    	bound  ecx,QWORD PTR [ecx-0x3695a65b]
    9dcb:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    9dcc:	5e                   	pop    esi
    9dcd:	82 49 a6 6a          	or     BYTE PTR [ecx-0x5a],0x6a
    9dd1:	c6                   	(bad)
    9dd2:	c9                   	leave
    9dd3:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    9dd4:	b0 c1                	mov    al,0xc1
    9dd6:	06                   	push   es
    9dd7:	5b                   	pop    ebx
    9dd8:	b1 c5                	mov    cl,0xc5
    9dda:	26 5b                	es pop ebx
    9ddc:	b3 d5                	mov    bl,0xd5
    9dde:	76 5b                	jbe    0x9e3b
    9de0:	b9 f5 36 5c 94       	mov    ecx,0x945c36f5
    9de5:	5a                   	pop    edx
    9de6:	8a 69 9c             	mov    ch,BYTE PTR [ecx-0x64]
    9de9:	82 7a 6a b0          	cmp    BYTE PTR [edx+0x6a],0xb0
    9ded:	f6 fa                	idiv   dl
    9def:	6c                   	ins    BYTE PTR es:[edi],dx
    9df0:	e7 22                	out    0x22,eax
    9df2:	6c                   	ins    BYTE PTR es:[edi],dx
    9df3:	73 76                	jae    0x9e6b
    9df5:	dc 71 47             	fdiv   QWORD PTR [ecx+0x47]
    9df8:	77 e0                	ja     0x9dda
    9dfa:	91                   	xchg   ecx,eax
    9dfb:	47                   	inc    edi
    9dfc:	7a f0                	jp     0x9dee
    9dfe:	e1 47                	loope  0x9e47
    9e00:	81 14 b2 48 45 25 e5 	adc    DWORD PTR [edx+esi*4],0xe5254548
    9e07:	14 56                	adc    al,0x56
    9e09:	85 05 17 85 8d e6    	test   DWORD PTR ds:0xe68d8517,eax
    9e0f:	1c 0a                	sbb    al,0xa
    9e11:	7e 69                	jle    0x9e7c
    9e13:	2d 74 d4 61 07       	sub    eax,0x761d474
    9e18:	78 ec                	js     0x9e06
    9e1a:	f1                   	int1
    9e1b:	07                   	pop    es
    9e1c:	85 30                	test   DWORD PTR [eax],esi
    9e1e:	82 09 a7             	or     BYTE PTR [ecx],0xa7
    9e21:	f4                   	hlt
    9e22:	c2 0d 4e             	ret    0x4e0d
    9e25:	38 e1                	cmp    cl,ah
    9e27:	c4 4e 38             	les    ecx,FWORD PTR [esi+0x38]
    9e2a:	e1 c4                	loope  0x9df0
    9e2c:	4f                   	dec    edi
    9e2d:	3c 01                	cmp    al,0x1
    9e2f:	c5 50 48             	lds    edx,FWORD PTR [eax+0x48]
    9e32:	31 c5                	xor    ebp,eax
    9e34:	c4 11                	les    edx,FWORD PTR [ecx]
    9e36:	47                   	inc    edi
    9e37:	9c                   	pushf
    9e38:	c5 15 67 9c c7 25    	lds    edx,FWORD PTR ds:0x25c79c67
    9e3e:	b7 9c                	mov    bh,0x9c
    9e40:	ce                   	into
    9e41:	4d                   	dec    ebp
    9e42:	97                   	xchg   edi,eax
    9e43:	9d                   	popf
	...
    9e84:	38 e0                	cmp    al,ah
    9e86:	80 83 e4 94 53 4e e7 	add    BYTE PTR [ebx+0x4e5394e4],0xe7
    9e8d:	a0 b3 4e ee cc       	mov    al,ds:0xccee4eb3
    9e92:	93                   	xchg   ebx,eax
    9e93:	4f                   	dec    edi
    9e94:	8f                   	(bad)
    9e95:	3e 0a 29             	or     ch,BYTE PTR ds:[ecx]
    9e98:	91                   	xchg   ecx,eax
    9e99:	4a                   	dec    edx
    9e9a:	4a                   	dec    edx
    9e9b:	29 97 6a fa 29 a6    	sub    DWORD PTR [edi-0x59d60596],edx
    9ea1:	c2 da 2b             	ret    0x2bda
    9ea4:	5a                   	pop    edx
    9ea5:	69 b5 55 5b 71 e5 55 	imul   esi,DWORD PTR [ebp-0x1a8ea4ab],0x758d6055
    9eac:	60 8d 75 
    9eaf:	56                   	push   esi
    9eb0:	6c                   	ins    BYTE PTR es:[edi],dx
    9eb1:	d1 f5                	shl    ebp,1
    9eb3:	57                   	push   edi
    9eb4:	e5 9b                	in     eax,0x9b
    9eb6:	7f 3e                	jg     0x9ef6
    9eb8:	e8 af ef 3e 3f       	call   0x3f3f8e6c
    9ebd:	fc                   	cld
    9ebe:	00 44 40 04          	add    BYTE PTR [eax+eax*2+0x4],al
    9ec2:	31 44 0b 40          	xor    DWORD PTR [ebx+ecx*1+0x40],eax
    9ec6:	70 01                	jo     0x9ec9
    9ec8:	20 b8 00 04 5b 04    	and    BYTE PTR [eax+0x45b0400],bh
    9ece:	62 0b                	bound  ecx,QWORD PTR [ebx]
    9ed0:	01 a9 f5 1f 03 10    	add    DWORD PTR [ecx+0x10031ff5],ebp
    9ed6:	60                   	pusha
    9ed7:	00 08                	add    BYTE PTR [eax],cl
    9ed9:	2c 00                	sub    al,0x0
    9edb:	01 17                	add    DWORD PTR [edi],edx
    9edd:	84 f0                	test   al,dh
    9edf:	02 42 78             	add    al,BYTE PTR [edx+0x78]
    9ee2:	51                   	push   ecx
    9ee3:	08 3a                	or     BYTE PTR [edx],bh
    9ee5:	e8 a0 c3 3a e8       	call   0xe83b628a
    9eea:	a0 c3 3a ec b0       	mov    al,ds:0xb0ec3ac3
    9eef:	c3                   	ret
    9ef0:	3b f0                	cmp    esi,eax
    9ef2:	c0 c3 c0             	rol    bl,0xc0
    9ef5:	00 13                	add    BYTE PTR [ebx],dl
    9ef7:	4c                   	dec    esp
    9ef8:	c2 0c 43             	ret    0x430c
    9efb:	4c                   	dec    esp
    9efc:	c7                   	(bad)
    9efd:	28 e3                	sub    bl,ah
    9eff:	4c                   	dec    esp
    9f00:	d4 70                	aam    0x70
    9f02:	83 4e 3a e8          	or     DWORD PTR [esi+0x3a],0xffffffe8
    9f06:	a0 c3 3a e8 a0       	mov    al,ds:0xa0e83ac3
    9f0b:	c3                   	ret
    9f0c:	3a ec                	cmp    ch,ah
    9f0e:	b0 c3                	mov    al,0xc3
    9f10:	3b f0                	cmp    esi,eax
    9f12:	c0 c3 c0             	rol    bl,0xc0
    9f15:	00 13                	add    BYTE PTR [ebx],dl
    9f17:	4c                   	dec    esp
    9f18:	c2 0c 43             	ret    0x430c
    9f1b:	4c                   	dec    esp
    9f1c:	c7                   	(bad)
    9f1d:	28 e3                	sub    bl,ah
    9f1f:	4c                   	dec    esp
    9f20:	d4 70                	aam    0x70
    9f22:	83 4e 3a e8          	or     DWORD PTR [esi+0x3a],0xffffffe8
    9f26:	a0 c3 3a e8 a0       	mov    al,ds:0xa0e83ac3
    9f2b:	c3                   	ret
    9f2c:	3a ec                	cmp    ch,ah
    9f2e:	b0 c3                	mov    al,0xc3
    9f30:	3b f0                	cmp    esi,eax
    9f32:	c0 c3 c0             	rol    bl,0xc0
    9f35:	00 13                	add    BYTE PTR [ebx],dl
    9f37:	4c                   	dec    esp
    9f38:	c2 0c 43             	ret    0x430c
    9f3b:	4c                   	dec    esp
    9f3c:	c7                   	(bad)
    9f3d:	28 e3                	sub    bl,ah
    9f3f:	4c                   	dec    esp
    9f40:	d4 70                	aam    0x70
    9f42:	83 4e 1d 7f          	or     DWORD PTR [esi+0x1d],0x7f
    9f46:	1c 72                	sbb    al,0x72
    9f48:	24 a3                	and    al,0xa3
    9f4a:	ec                   	in     al,dx
    9f4b:	72 36                	jb     0x9f83
    9f4d:	0b 3d 75 6a 2f ae    	or     edi,DWORD PTR ds:0xae2f6a75
    9f53:	7b 8f                	jnp    0x9ee4
    9f55:	3c 02                	cmp    al,0x2
    9f57:	49                   	dec    ecx
    9f58:	90                   	nop
    9f59:	44                   	inc    esp
    9f5a:	12 49 92             	adc    cl,BYTE PTR [ecx-0x6e]
    9f5d:	50                   	push   eax
    9f5e:	62 49 99             	bound  ecx,QWORD PTR [ecx-0x67]
    9f61:	74 42                	je     0x9fa5
    9f63:	4a                   	dec    edx
	...
    a024:	56                   	push   esi
    a025:	5b                   	pop    ebx
    a026:	7d 75                	jge    0xa09d
    a028:	58                   	pop    eax
    a029:	67 ad                	lods   eax,DWORD PTR ds:[si]
    a02b:	75 5c                	jne    0xa089
    a02d:	7f 3d                	jg     0xa06c
    a02f:	76 69                	jbe    0xa09a
    a031:	c7                   	(bad)
    a032:	cd 77                	int    0x77
    a034:	99                   	cdq
    a035:	68 a2 49 9a 68       	push   0x689a49a2
    a03a:	a2 49 9a 6c b2       	mov    ds:0xb26c9a49,al
    a03f:	49                   	dec    ecx
    a040:	9c                   	pushf
    a041:	74 e2                	je     0xa025
    a043:	49                   	dec    ecx
    a044:	4b                   	dec    ebx
    a045:	30 c1                	xor    cl,al
    a047:	c4 4c 30 c1          	les    ecx,FWORD PTR [eax+esi*1-0x3f]
    a04b:	c4 4d 34             	les    ecx,FWORD PTR [ebp+0x34]
    a04e:	e1 c4                	loope  0xa014
    a050:	4f                   	dec    edi
    a051:	40                   	inc    eax
    a052:	21 c5                	and    ebp,eax
    a054:	b5 d9                	mov    ch,0xd9
    a056:	66 9b                	data16 fwait
    a058:	b7 e1                	mov    bh,0xe1
    a05a:	96                   	xchg   esi,eax
    a05b:	9b                   	fwait
    a05c:	ba f5 06 9c c4       	mov    edx,0xc49c06f5
    a061:	29 27                	sub    DWORD PTR [edi],esp
    a063:	9d                   	popf
    a064:	0d 35 d4 90 0d       	or     eax,0xd90d435
    a069:	39 e4                	cmp    esp,esp
    a06b:	90                   	nop
    a06c:	0f 41 24 91          	cmovno esp,DWORD PTR [ecx+edx*4]
    a070:	14 5d                	adc    al,0x5d
    a072:	c4 91 c1 08 23 4c    	les    edx,FWORD PTR [ecx+0x4c2308c1]
    a078:	c2 08 23             	ret    0x2308
    a07b:	4c                   	dec    esp
    a07c:	c3                   	ret
    a07d:	0c 43                	or     al,0x43
    a07f:	4c                   	dec    esp
    a080:	c5 1c 93             	lds    ebx,FWORD PTR [ebx+edx*4]
    a083:	4c                   	dec    esp
    a084:	0d 36 d8 e0 0d       	or     eax,0xde0d836
    a089:	36 d8 e0             	ss fsub st,st(0)
    a08c:	0d 36 d8 e0 0d       	or     eax,0xde0d836
    a091:	36 e8 e0 ff ff ff    	ss call 0xa077
    a097:	ff                   	(bad)
    a098:	ff                   	(bad)
    a099:	ff                   	(bad)
    a09a:	ff                   	(bad)
    a09b:	ff                   	(bad)
    a09c:	ff                   	(bad)
    a09d:	ff                   	(bad)
    a09e:	ff                   	(bad)
    a09f:	ff                   	(bad)
    a0a0:	ff                   	(bad)
    a0a1:	ff                   	(bad)
    a0a2:	ff                   	(bad)
    a0a3:	ff 0d 36 d8 e0 0d    	dec    DWORD PTR ds:0xde0d836
    a0a9:	36 d8 e0             	ss fsub st,st(0)
    a0ac:	0d 36 d8 e0 0d       	or     eax,0xde0d836
    a0b1:	3a e8                	cmp    ch,al
    a0b3:	e0 ff                	loopne 0xa0b4
    a0b5:	ff                   	(bad)
    a0b6:	ff                   	(bad)
    a0b7:	ff                   	(bad)
    a0b8:	ff                   	(bad)
    a0b9:	ff                   	(bad)
    a0ba:	ff                   	(bad)
    a0bb:	ff                   	(bad)
    a0bc:	ff                   	(bad)
    a0bd:	ff                   	(bad)
    a0be:	ff                   	(bad)
    a0bf:	ff                   	(bad)
    a0c0:	ff                   	(bad)
    a0c1:	ff                   	(bad)
    a0c2:	ff                   	(bad)
    a0c3:	ff 00                	inc    DWORD PTR [eax]
	...
    a0e1:	00 00                	add    BYTE PTR [eax],al
    a0e3:	00 e7                	add    bh,ah
    a0e5:	1a 8d 7c 1e 71 25    	sbb    cl,BYTE PTR [ebp+0x25711e7c]
    a0eb:	9b                   	fwait
    a0ec:	28 2e                	sub    BYTE PTR [esi],ch
    a0ee:	cb                   	retf
    a0ef:	ba 27 d0 70 c4       	mov    edx,0xc470d027
    a0f4:	79 14                	jns    0xa10a
    a0f6:	62 49 ae             	bound  ecx,QWORD PTR [ecx-0x52]
    a0f9:	38 a3 4f 38 31 16    	cmp    BYTE PTR [ebx+0x1631384f],ah
    a0ff:	60                   	pusha
    a100:	a8 80                	test   al,0x80
    a102:	d3 92 5b 72 e9 a5    	rcl    DWORD PTR [edx-0x5a168da5],cl
    a108:	61                   	popa
    a109:	96                   	xchg   esi,eax
    a10a:	b9 a6 72 fa d9       	mov    ecx,0xd9fa72a6
    a10f:	a8 a3                	test   al,0xa3
    a111:	0e                   	push   cs
    a112:	fb                   	sti
    a113:	ae                   	scas   al,BYTE PTR es:[edi]
    a114:	b2 cd                	mov    dl,0xcd
    a116:	46                   	inc    esi
    a117:	5b                   	pop    ebx
    a118:	b5 dd                	mov    ch,0xdd
    a11a:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    a11b:	5b                   	pop    ebx
    a11c:	be 11 c7 5c d8       	mov    esi,0xd85cc711
    a121:	a1 f7 5f d2 59       	mov    eax,ds:0x59d25ff7
    a126:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    a127:	9d                   	popf
    a128:	e0 a5                	loopne 0xa0cf
    a12a:	47                   	inc    edi
    a12b:	9f                   	lahf
    a12c:	05 6e a8 a3 64       	add    eax,0x64a3a86e
    a131:	7e 0a                	jle    0xa13d
    a133:	af                   	scas   eax,DWORD PTR es:[edi]
    a134:	4f                   	dec    edi
    a135:	41                   	inc    ecx
    a136:	35 55 56 69 05       	xor    eax,0x5695655
    a13b:	56                   	push   esi
    a13c:	69 d1 45 58 9a e5    	imul   edx,ecx,0xe59a5845
    a142:	36 5e                	ss pop esi
    a144:	2a aa a8 62 2a aa    	sub    ch,BYTE PTR [edx-0x55d59d58]
    a14a:	a8 62                	test   al,0x62
    a14c:	2a aa a8 62 e2 70    	sub    ch,BYTE PTR [edx+0x70e262a8]
    a152:	c0 c1 e2             	rol    cl,0xe2
    a155:	88 23                	mov    BYTE PTR [ebx],ah
    a157:	ce                   	into
    a158:	e2 88                	loop   0xa0e2
    a15a:	23 ce                	and    ecx,esi
	...
    a164:	5a                   	pop    edx
    a165:	68 a1 85 5a 68       	push   0x685a85a1
    a16a:	a1 85 5a 68 a1       	mov    eax,ds:0xa1685a85
    a16f:	85 b8 1b 62 88 b8    	test   DWORD PTR [eax-0x47779de5],edi
    a175:	e3 8e                	jecxz  0xa105
    a177:	bb b8 e3 8e bb       	mov    ebx,0xbb8ee3b8
	...
    a184:	58                   	pop    eax
    a185:	60                   	pusha
    a186:	81 85 58 60 81 85 58 	add    DWORD PTR [ebp-0x7a7e9fa8],0x85816058
    a18d:	60 81 85 
    a190:	b7 13                	mov    bh,0x13
    a192:	42                   	inc    edx
    a193:	88 76 d8             	mov    BYTE PTR [esi-0x28],dh
    a196:	61                   	popa
    a197:	c7                   	(bad)
    a198:	76 d8                	jbe    0xa172
    a19a:	61                   	popa
    a19b:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    a1a1:	00 00                	add    BYTE PTR [eax],al
    a1a3:	00 58 60             	add    BYTE PTR [eax+0x60],bl
    a1a6:	81 85 58 60 81 85 58 	add    DWORD PTR [ebp-0x7a7e9fa8],0x85816058
    a1ad:	60 81 85 
    a1b0:	b7 13                	mov    bh,0x13
    a1b2:	42                   	inc    edx
    a1b3:	88 76 d8             	mov    BYTE PTR [esi-0x28],dh
    a1b6:	61                   	popa
    a1b7:	c7                   	(bad)
    a1b8:	76 d8                	jbe    0xa192
    a1ba:	61                   	popa
    a1bb:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    a1c1:	00 00                	add    BYTE PTR [eax],al
    a1c3:	00 e9                	add    cl,ch
    a1c5:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    a1c6:	93                   	xchg   ebx,eax
    a1c7:	4e                   	dec    esi
    a1c8:	e9 a4 93 4e e9       	jmp    0xe94f3571
    a1cd:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    a1ce:	93                   	xchg   ebx,eax
    a1cf:	4e                   	dec    esi
    a1d0:	98                   	cwde
    a1d1:	97                   	xchg   edi,eax
    a1d2:	51                   	push   ecx
    a1d3:	86 98 63 8e b9 98    	xchg   BYTE PTR [eax-0x6746719d],bl
    a1d9:	63 8e b9 00 00 00    	arpl   WORD PTR [esi+0xb9],ecx
    a1df:	00 00                	add    BYTE PTR [eax],al
    a1e1:	00 00                	add    BYTE PTR [eax],al
    a1e3:	00 26                	add    BYTE PTR [esi],ah
    a1e5:	98                   	cwde
    a1e6:	60                   	pusha
    a1e7:	82 26 98             	and    BYTE PTR [esi],0x98
    a1ea:	60                   	pusha
    a1eb:	82 26 98             	and    BYTE PTR [esi],0x98
    a1ee:	60                   	pusha
    a1ef:	82 06 fe             	add    BYTE PTR [esi],0xfe
    a1f2:	f0 83 06 1a          	lock add DWORD PTR [esi],0x1a
    a1f6:	68 a0 06 1a 68       	push   0x681a06a0
    a1fb:	a0 00 00 00 00       	mov    al,ds:0x0
    a200:	00 00                	add    BYTE PTR [eax],al
    a202:	00 00                	add    BYTE PTR [eax],al
    a204:	c9                   	leave
    a205:	24 93                	and    al,0x93
    a207:	4c                   	dec    esp
    a208:	c9                   	leave
    a209:	24 93                	and    al,0x93
    a20b:	4c                   	dec    esp
    a20c:	c9                   	leave
    a20d:	24 93                	and    al,0x93
    a20f:	4c                   	dec    esp
    a210:	10 95 50 82 10 41    	adc    BYTE PTR [ebp+0x41108250],dl
    a216:	04 91                	add    al,0x91
    a218:	10 41 04             	adc    BYTE PTR [ecx+0x4],al
    a21b:	91                   	xchg   ecx,eax
	...
    a224:	c5 14 53             	lds    edx,FWORD PTR [ebx+edx*2]
    a227:	4c                   	dec    esp
    a228:	c5 14 53             	lds    edx,FWORD PTR [ebx+edx*2]
    a22b:	4c                   	dec    esp
    a22c:	c5 14 53             	lds    edx,FWORD PTR [ebx+edx*2]
    a22f:	4c                   	dec    esp
    a230:	10 95 50 82 10 41    	adc    BYTE PTR [ebp+0x41108250],dl
    a236:	04 91                	add    al,0x91
    a238:	10 41 04             	adc    BYTE PTR [ecx+0x4],al
    a23b:	91                   	xchg   ecx,eax
	...
    a244:	c5 14 53             	lds    edx,FWORD PTR [ebx+edx*2]
    a247:	4c                   	dec    esp
    a248:	c5 14 53             	lds    edx,FWORD PTR [ebx+edx*2]
    a24b:	4c                   	dec    esp
    a24c:	c5 14 53             	lds    edx,FWORD PTR [ebx+edx*2]
    a24f:	4c                   	dec    esp
    a250:	10 95 50 82 10 41    	adc    BYTE PTR [ebp+0x41108250],dl
    a256:	04 91                	add    al,0x91
    a258:	10 41 04             	adc    BYTE PTR [ecx+0x4],al
    a25b:	91                   	xchg   ecx,eax
	...
    a264:	84 10                	test   BYTE PTR [eax],dl
    a266:	42                   	inc    edx
    a267:	48                   	dec    eax
    a268:	84 10                	test   BYTE PTR [eax],dl
    a26a:	42                   	inc    edx
    a26b:	48                   	dec    eax
    a26c:	84 10                	test   BYTE PTR [eax],dl
    a26e:	42                   	inc    edx
    a26f:	48                   	dec    eax
    a270:	07                   	pop    es
    a271:	75 d0                	jne    0xa243
    a273:	81 41 04 11 c4 41 04 	add    DWORD PTR [ecx+0x4],0x441c411
    a27a:	11 c4                	adc    esp,eax
	...
    a284:	11 45 14             	adc    DWORD PTR [ebp+0x14],eax
    a287:	51                   	push   ecx
    a288:	11 45 14             	adc    DWORD PTR [ebp+0x14],eax
    a28b:	51                   	push   ecx
    a28c:	11 45 14             	adc    DWORD PTR [ebp+0x14],eax
    a28f:	51                   	push   ecx
    a290:	ef                   	out    dx,eax
    a291:	e5 90                	in     eax,0x90
    a293:	83 7b ec b1          	cmp    DWORD PTR [ebx-0x14],0xffffffb1
    a297:	c7                   	(bad)
    a298:	7b ec                	jnp    0xa286
    a29a:	b1 c7                	mov    cl,0xc7
	...
    a2a4:	a8 a0                	test   al,0xa0
    a2a6:	82 4a a8 a0          	or     BYTE PTR [edx-0x58],0xa0
    a2aa:	82 4a a8 a0          	or     BYTE PTR [edx-0x58],0xa0
    a2ae:	82 4a 02 85          	or     BYTE PTR [edx+0x2],0x85
    a2b2:	10 82 02 09 24 90    	adc    BYTE PTR [edx-0x6fdbf6fe],al
    a2b8:	02 09                	add    cl,BYTE PTR [ecx]
    a2ba:	24 90                	and    al,0x90
	...
    a2c4:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    a2c5:	94                   	xchg   esp,eax
    a2c6:	52                   	push   edx
    a2c7:	4a                   	dec    edx
    a2c8:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    a2c9:	94                   	xchg   esp,eax
    a2ca:	52                   	push   edx
    a2cb:	4a                   	dec    edx
    a2cc:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    a2cd:	94                   	xchg   esp,eax
    a2ce:	52                   	push   edx
    a2cf:	4a                   	dec    edx
    a2d0:	02 81 00 82 02 09    	add    al,BYTE PTR [ecx+0x9028200]
    a2d6:	24 90                	and    al,0x90
    a2d8:	02 09                	add    cl,BYTE PTR [ecx]
    a2da:	24 90                	and    al,0x90
	...
    a2e4:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    a2e5:	94                   	xchg   esp,eax
    a2e6:	52                   	push   edx
    a2e7:	4a                   	dec    edx
    a2e8:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    a2e9:	94                   	xchg   esp,eax
    a2ea:	52                   	push   edx
    a2eb:	4a                   	dec    edx
    a2ec:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    a2ed:	94                   	xchg   esp,eax
    a2ee:	52                   	push   edx
    a2ef:	4a                   	dec    edx
    a2f0:	02 81 00 82 02 09    	add    al,BYTE PTR [ecx+0x9028200]
    a2f6:	24 90                	and    al,0x90
    a2f8:	02 09                	add    cl,BYTE PTR [ecx]
    a2fa:	24 90                	and    al,0x90
	...
    a304:	78 e0                	js     0xa2e6
    a306:	81 47 78 e0 81 47 78 	add    DWORD PTR [edi+0x78],0x784781e0
    a30d:	e0 81                	loopne 0xa290
    a30f:	47                   	inc    edi
    a310:	fc                   	cld
    a311:	6c                   	ins    BYTE PTR es:[edi],dx
    a312:	b0 81                	mov    al,0x81
    a314:	fc                   	cld
    a315:	f0 c3                	lock ret
    a317:	8f                   	(bad)
    a318:	fc                   	cld
    a319:	f0 c3                	lock ret
    a31b:	8f 00                	pop    DWORD PTR [eax]
    a31d:	00 00                	add    BYTE PTR [eax],al
    a31f:	00 00                	add    BYTE PTR [eax],al
    a321:	00 00                	add    BYTE PTR [eax],al
    a323:	00 c2                	add    dl,al
    a325:	08 23                	or     BYTE PTR [ebx],ah
    a327:	4c                   	dec    esp
    a328:	c2 08 23             	ret    0x2308
    a32b:	4c                   	dec    esp
    a32c:	c2 08 23             	ret    0x2308
    a32f:	4c                   	dec    esp
    a330:	83 48 20 c1          	or     DWORD PTR [eax+0x20],0xffffffc1
    a334:	83 0c 32 c8          	or     DWORD PTR [edx+esi*1],0xffffffc8
    a338:	83 0c 32 c8          	or     DWORD PTR [edx+esi*1],0xffffffc8
	...
    a344:	c0 00 03             	rol    BYTE PTR [eax],0x3
    a347:	4c                   	dec    esp
    a348:	c0 00 03             	rol    BYTE PTR [eax],0x3
    a34b:	4c                   	dec    esp
    a34c:	c0 00 03             	rol    BYTE PTR [eax],0x3
    a34f:	4c                   	dec    esp
    a350:	83 48 20 c1          	or     DWORD PTR [eax+0x20],0xffffffc1
    a354:	83 0c 32 c8          	or     DWORD PTR [edx+esi*1],0xffffffc8
    a358:	83 0c 32 c8          	or     DWORD PTR [edx+esi*1],0xffffffc8
	...
    a364:	c0 00 03             	rol    BYTE PTR [eax],0x3
    a367:	4c                   	dec    esp
    a368:	c0 00 03             	rol    BYTE PTR [eax],0x3
    a36b:	4c                   	dec    esp
    a36c:	c0 00 03             	rol    BYTE PTR [eax],0x3
    a36f:	4c                   	dec    esp
    a370:	83 48 20 c1          	or     DWORD PTR [eax+0x20],0xffffffc1
    a374:	83 0c 32 c8          	or     DWORD PTR [edx+esi*1],0xffffffc8
    a378:	83 0c 32 c8          	or     DWORD PTR [edx+esi*1],0xffffffc8
	...
    a384:	0c 33                	or     al,0x33
    a386:	cc                   	int3
    a387:	70 0c                	jo     0xa395
    a389:	33 cc                	xor    ecx,esp
    a38b:	70 0c                	jo     0xa399
    a38d:	33 cc                	xor    ecx,esp
    a38f:	70 c6                	jo     0xa357
    a391:	56                   	push   esi
    a392:	56                   	push   esi
    a393:	99                   	cdq
    a394:	c6                   	(bad)
    a395:	1a 6b ac             	sbb    ch,BYTE PTR [ebx-0x54]
    a398:	c6                   	(bad)
    a399:	1a 6b ac             	sbb    ch,BYTE PTR [ebx-0x54]
	...
    a3a4:	36 d8 60 03          	fsub   DWORD PTR ss:[eax+0x3]
    a3a8:	36 d8 60 03          	fsub   DWORD PTR ss:[eax+0x3]
    a3ac:	36 d8 60 03          	fsub   DWORD PTR ss:[eax+0x3]
    a3b0:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    a3b1:	ec                   	in     al,dx
    a3b2:	b0 03                	mov    al,0x3
    a3b4:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    a3b5:	94                   	xchg   esp,eax
    a3b6:	52                   	push   edx
    a3b7:	0a a5 94 52 0a 00    	or     ah,BYTE PTR [ebp+0xa5294]
    a3bd:	00 00                	add    BYTE PTR [eax],al
    a3bf:	00 00                	add    BYTE PTR [eax],al
    a3c1:	00 00                	add    BYTE PTR [eax],al
    a3c3:	00 0d 36 d8 20 0d    	add    BYTE PTR ds:0xd20d836,cl
    a3c9:	36 d8 20             	fsub   DWORD PTR ss:[eax]
    a3cc:	0d 36 d8 20 70       	or     eax,0x7020d836
    a3d1:	3d f1 44 70 c1       	cmp    eax,0xc17044f1
    a3d6:	05 57 70 c1 05       	add    eax,0x5c17057
    a3db:	57                   	push   edi
	...
    a3e4:	f1                   	int1
    a3e5:	c5 17                	lds    edx,FWORD PTR [edi]
    a3e7:	1f                   	pop    ds
    a3e8:	f1                   	int1
    a3e9:	c5 17                	lds    edx,FWORD PTR [edi]
    a3eb:	1f                   	pop    ds
    a3ec:	f1                   	int1
    a3ed:	c5 17                	lds    edx,FWORD PTR [edi]
    a3ef:	1f                   	pop    ds
    a3f0:	c4 10                	les    edx,FWORD PTR [eax]
    a3f2:	41                   	inc    ecx
    a3f3:	44                   	inc    esp
    a3f4:	c4 10                	les    edx,FWORD PTR [eax]
    a3f6:	43                   	inc    ebx
    a3f7:	4c                   	dec    esp
    a3f8:	c4 10                	les    edx,FWORD PTR [eax]
    a3fa:	43                   	inc    ebx
    a3fb:	4c                   	dec    esp
	...
    a404:	f6 d8                	neg    al
    a406:	63 4f f6             	arpl   WORD PTR [edi-0xa],ecx
    a409:	d8 63 4f             	fsub   DWORD PTR [ebx+0x4f]
    a40c:	f6 d8                	neg    al
    a40e:	63 4f 9d             	arpl   WORD PTR [edi-0x63],ecx
    a411:	f9                   	stc
    a412:	e3 4f                	jecxz  0xa463
    a414:	ce                   	into
    a415:	38 e3                	cmp    bl,ah
    a417:	8c ce                	mov    esi,cs
    a419:	38 e3                	cmp    bl,ah
    a41b:	8c 00                	mov    WORD PTR [eax],es
    a41d:	00 00                	add    BYTE PTR [eax],al
    a41f:	00 00                	add    BYTE PTR [eax],al
    a421:	00 00                	add    BYTE PTR [eax],al
    a423:	00 ae b8 e2 4a ae    	add    BYTE PTR [esi-0x51b51d48],ch
    a429:	b8 e2 4a ae b8       	mov    eax,0xb8ae4ae2
    a42e:	e2 4a                	loop   0xa47a
    a430:	16                   	push   ss
    a431:	fe                   	(bad)
    a432:	f2 4b                	repnz dec ebx
    a434:	16                   	push   ss
    a435:	5a                   	pop    edx
    a436:	68 61 16 5a 68       	push   0x685a1661
    a43b:	61                   	popa
	...
    a444:	79 e4                	jns    0xa42a
    a446:	91                   	xchg   ecx,eax
    a447:	87 79 e4             	xchg   DWORD PTR [ecx-0x1c],edi
    a44a:	91                   	xchg   ecx,eax
    a44b:	87 79 e4             	xchg   DWORD PTR [ecx-0x1c],edi
    a44e:	91                   	xchg   ecx,eax
    a44f:	87 a1 ec b1 87 a1    	xchg   DWORD PTR [ecx-0x5e784e14],esp
    a455:	84 12                	test   BYTE PTR [edx],dl
    a457:	8a a1 84 12 8a 00    	mov    ah,BYTE PTR [ecx+0x8a1284]
    a45d:	00 00                	add    BYTE PTR [eax],al
    a45f:	00 00                	add    BYTE PTR [eax],al
    a461:	00 00                	add    BYTE PTR [eax],al
    a463:	00 79 e4             	add    BYTE PTR [ecx-0x1c],bh
    a466:	91                   	xchg   ecx,eax
    a467:	87 79 e4             	xchg   DWORD PTR [ecx-0x1c],edi
    a46a:	91                   	xchg   ecx,eax
    a46b:	87 79 e4             	xchg   DWORD PTR [ecx-0x1c],edi
    a46e:	91                   	xchg   ecx,eax
    a46f:	87 a1 ec b1 87 a1    	xchg   DWORD PTR [ecx-0x5e784e14],esp
    a475:	84 12                	test   BYTE PTR [edx],dl
    a477:	8a a1 84 12 8a 00    	mov    ah,BYTE PTR [ecx+0x8a1284]
    a47d:	00 00                	add    BYTE PTR [eax],al
    a47f:	00 00                	add    BYTE PTR [eax],al
    a481:	00 00                	add    BYTE PTR [eax],al
    a483:	00 79 e4             	add    BYTE PTR [ecx-0x1c],bh
    a486:	91                   	xchg   ecx,eax
    a487:	87 79 e4             	xchg   DWORD PTR [ecx-0x1c],edi
    a48a:	91                   	xchg   ecx,eax
    a48b:	87 79 e4             	xchg   DWORD PTR [ecx-0x1c],edi
    a48e:	91                   	xchg   ecx,eax
    a48f:	87 a1 ec b1 87 a1    	xchg   DWORD PTR [ecx-0x5e784e14],esp
    a495:	84 12                	test   BYTE PTR [edx],dl
    a497:	8a a1 84 12 8a 00    	mov    ah,BYTE PTR [ecx+0x8a1284]
    a49d:	00 00                	add    BYTE PTR [eax],al
    a49f:	00 00                	add    BYTE PTR [eax],al
    a4a1:	00 00                	add    BYTE PTR [eax],al
    a4a3:	00 46 19             	add    BYTE PTR [esi+0x19],al
    a4a6:	65 54                	gs push esp
    a4a8:	46                   	inc    esi
    a4a9:	19 65 54             	sbb    DWORD PTR [ebp+0x54],esp
    a4ac:	46                   	inc    esi
    a4ad:	19 65 54             	sbb    DWORD PTR [ebp+0x54],esp
    a4b0:	f2 01 01             	repnz add DWORD PTR [ecx],eax
    a4b3:	84 f2                	test   dl,dh
    a4b5:	c9                   	leave
    a4b6:	27                   	daa
    a4b7:	9f                   	lahf
    a4b8:	f2 c9                	repnz leave
    a4ba:	27                   	daa
    a4bb:	9f                   	lahf
	...
    a4c4:	44                   	inc    esp
    a4c5:	11 45 54             	adc    DWORD PTR [ebp+0x54],eax
    a4c8:	44                   	inc    esp
    a4c9:	11 45 54             	adc    DWORD PTR [ebp+0x54],eax
    a4cc:	44                   	inc    esp
    a4cd:	11 45 54             	adc    DWORD PTR [ebp+0x54],eax
    a4d0:	f2 01 01             	repnz add DWORD PTR [ecx],eax
    a4d3:	84 f2                	test   dl,dh
    a4d5:	c9                   	leave
    a4d6:	27                   	daa
    a4d7:	9f                   	lahf
    a4d8:	f2 c9                	repnz leave
    a4da:	27                   	daa
    a4db:	9f                   	lahf
	...
    a4e4:	43                   	inc    ebx
    a4e5:	0d 35 54 43 0d       	or     eax,0xd435435
    a4ea:	35 54 43 0d 35       	xor    eax,0x350d4354
    a4ef:	54                   	push   esp
    a4f0:	f2 01 01             	repnz add DWORD PTR [ecx],eax
    a4f3:	84 f2                	test   dl,dh
    a4f5:	c9                   	leave
    a4f6:	27                   	daa
    a4f7:	9f                   	lahf
    a4f8:	f2 c9                	repnz leave
    a4fa:	27                   	daa
    a4fb:	9f                   	lahf
	...
    a504:	89 24 92             	mov    DWORD PTR [edx+edx*4],esp
    a507:	88 89 24 92 88 89    	mov    BYTE PTR [ecx-0x76776ddc],cl
    a50d:	24 92                	and    al,0x92
    a50f:	88 23                	mov    BYTE PTR [ebx],ah
    a511:	41                   	inc    ecx
    a512:	02 89 48 20 81 c4    	add    cl,BYTE PTR [ecx-0x3b7edfb8]
    a518:	48                   	dec    eax
    a519:	20 81 c4 00 00 00    	and    BYTE PTR [ecx+0xc4],al
    a51f:	00 00                	add    BYTE PTR [eax],al
    a521:	00 00                	add    BYTE PTR [eax],al
    a523:	00 9a 68 a2 89 9a    	add    BYTE PTR [edx-0x65765d98],bl
    a529:	68 a2 89 9a 68       	push   0x689a89a2
    a52e:	a2 89 9d 68 a2       	mov    ds:0xa2689d89,al
    a533:	89 9d 74 d2 89 9d    	mov    DWORD PTR [ebp-0x62762d8c],ebx
    a539:	74 d2                	je     0xa50d
    a53b:	89 00                	mov    DWORD PTR [eax],eax
    a53d:	00 00                	add    BYTE PTR [eax],al
    a53f:	00 00                	add    BYTE PTR [eax],al
    a541:	00 00                	add    BYTE PTR [eax],al
    a543:	00 60 80             	add    BYTE PTR [eax-0x80],ah
    a546:	01 46 60             	add    DWORD PTR [esi+0x60],eax
    a549:	80 01 46             	add    BYTE PTR [ecx],0x46
    a54c:	60                   	pusha
    a54d:	80 01 46             	add    BYTE PTR [ecx],0x46
    a550:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    a551:	ee                   	out    dx,al
    a552:	b1 47                	mov    cl,0x47
    a554:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    a555:	9a 6a 6a a6 9a 6a 6a 	call   0x6a6a:0x9aa66a6a
	...
    a564:	56                   	push   esi
    a565:	58                   	pop    eax
    a566:	61                   	popa
    a567:	45                   	inc    ebp
    a568:	56                   	push   esi
    a569:	58                   	pop    eax
    a56a:	61                   	popa
    a56b:	45                   	inc    ebp
    a56c:	56                   	push   esi
    a56d:	58                   	pop    eax
    a56e:	61                   	popa
    a56f:	45                   	inc    ebp
    a570:	58                   	pop    eax
    a571:	89 21                	mov    DWORD PTR [ecx],esp
    a573:	46                   	inc    esi
    a574:	58                   	pop    eax
    a575:	61                   	popa
    a576:	85 55 58             	test   DWORD PTR [ebp+0x58],edx
    a579:	61                   	popa
    a57a:	85 55 00             	test   DWORD PTR [ebp+0x0],edx
    a57d:	00 00                	add    BYTE PTR [eax],al
    a57f:	00 00                	add    BYTE PTR [eax],al
    a581:	00 00                	add    BYTE PTR [eax],al
    a583:	00 4d 35             	add    BYTE PTR [ebp+0x35],cl
    a586:	d5 54                	aad    0x54
    a588:	4d                   	dec    ebp
    a589:	35 d5 54 4d 35       	xor    eax,0x354d54d5
    a58e:	d5 54                	aad    0x54
    a590:	8e 72 c5             	mov    ?,WORD PTR [edx-0x3b]
    a593:	55                   	push   ebp
    a594:	8e 3a                	mov    ?,WORD PTR [edx]
    a596:	ea 68 8e 3a ea 68 00 	jmp    0x68:0xea3a8e68
    a59d:	00 00                	add    BYTE PTR [eax],al
    a59f:	00 00                	add    BYTE PTR [eax],al
    a5a1:	00 00                	add    BYTE PTR [eax],al
    a5a3:	00 f2                	add    dl,dh
    a5a5:	c8 23 4f f2          	enter  0x4f23,0xf2
    a5a9:	c8 23 4f f2          	enter  0x4f23,0xf2
    a5ad:	c8 23 4f a7          	enter  0x4f23,0xa7
    a5b1:	4f                   	dec    edi
    a5b2:	34 51                	xor    al,0x51
    a5b4:	74 d0                	je     0xa586
    a5b6:	41                   	inc    ecx
    a5b7:	87 74 d0 41          	xchg   DWORD PTR [eax+edx*8+0x41],esi
    a5bb:	87 00                	xchg   DWORD PTR [eax],eax
    a5bd:	00 00                	add    BYTE PTR [eax],al
    a5bf:	00 00                	add    BYTE PTR [eax],al
    a5c1:	00 00                	add    BYTE PTR [eax],al
    a5c3:	00 46 19             	add    BYTE PTR [esi+0x19],al
    a5c6:	65 54                	gs push esp
    a5c8:	46                   	inc    esi
    a5c9:	19 65 54             	sbb    DWORD PTR [ebp+0x54],esp
    a5cc:	46                   	inc    esi
    a5cd:	19 65 54             	sbb    DWORD PTR [ebp+0x54],esp
    a5d0:	e2 3d                	loop   0xa60f
    a5d2:	f5                   	cmc
    a5d3:	54                   	push   esp
    a5d4:	e2 89                	loop   0xa55f
    a5d6:	27                   	daa
    a5d7:	5e                   	pop    esi
    a5d8:	e2 89                	loop   0xa563
    a5da:	27                   	daa
    a5db:	5e                   	pop    esi
	...
    a5e4:	46                   	inc    esi
    a5e5:	19 65 54             	sbb    DWORD PTR [ebp+0x54],esp
    a5e8:	46                   	inc    esi
    a5e9:	19 65 54             	sbb    DWORD PTR [ebp+0x54],esp
    a5ec:	46                   	inc    esi
    a5ed:	19 65 54             	sbb    DWORD PTR [ebp+0x54],esp
    a5f0:	e2 3d                	loop   0xa62f
    a5f2:	f5                   	cmc
    a5f3:	54                   	push   esp
    a5f4:	e2 89                	loop   0xa57f
    a5f6:	27                   	daa
    a5f7:	5e                   	pop    esi
    a5f8:	e2 89                	loop   0xa583
    a5fa:	27                   	daa
    a5fb:	5e                   	pop    esi
	...
    a604:	46                   	inc    esi
    a605:	19 65 54             	sbb    DWORD PTR [ebp+0x54],esp
    a608:	46                   	inc    esi
    a609:	19 65 54             	sbb    DWORD PTR [ebp+0x54],esp
    a60c:	46                   	inc    esi
    a60d:	19 65 54             	sbb    DWORD PTR [ebp+0x54],esp
    a610:	e2 3d                	loop   0xa64f
    a612:	f5                   	cmc
    a613:	54                   	push   esp
    a614:	e2 89                	loop   0xa59f
    a616:	27                   	daa
    a617:	5e                   	pop    esi
    a618:	e2 89                	loop   0xa5a3
    a61a:	27                   	daa
    a61b:	5e                   	pop    esi
	...
    a624:	8b 06                	mov    eax,DWORD PTR [esi]
    a626:	00 00                	add    BYTE PTR [eax],al
    a628:	8b 06                	mov    eax,DWORD PTR [esi]
    a62a:	00 00                	add    BYTE PTR [eax],al
    a62c:	8b 06                	mov    eax,DWORD PTR [esi]
    a62e:	00 00                	add    BYTE PTR [eax],al
    a630:	8b 06                	mov    eax,DWORD PTR [esi]
    a632:	00 00                	add    BYTE PTR [eax],al
    a634:	8b 06                	mov    eax,DWORD PTR [esi]
	...
    a642:	00 00                	add    BYTE PTR [eax],al
    a644:	85 7c 41 44          	test   DWORD PTR [ecx+eax*2+0x44],edi
    a648:	70 19                	jo     0xa663
    a64a:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    a64b:	4b                   	dec    ebx
    a64c:	01 d9                	add    ecx,ebx
    a64e:	12 88 ce f6 97 96    	adc    cl,BYTE PTR [eax-0x69680932]
    a654:	1f                   	pop    ds
    a655:	58                   	pop    eax
    a656:	f0 c0 58 f8 c0       	lock rcr BYTE PTR [eax-0x8],0xc0
    a65b:	c2 00 00             	ret    0x0
    a65e:	00 00                	add    BYTE PTR [eax],al
    a660:	00 00                	add    BYTE PTR [eax],al
    a662:	00 00                	add    BYTE PTR [eax],al
    a664:	4c                   	dec    esp
    a665:	21 55 94             	and    DWORD PTR [ebp-0x6c],edx
    a668:	6b 75 35 95          	imul   esi,DWORD PTR [ebp+0x35],0xffffff95
    a66c:	d3 79 16             	sar    DWORD PTR [ecx+0x16],cl
    a66f:	98                   	cwde
    a670:	2b 23                	sub    esp,DWORD PTR [ebx]
    a672:	ba a1 1e 58 00       	mov    edx,0x581ea1
    a677:	c1 5a f8 b0          	rcr    DWORD PTR [edx-0x8],0xb0
    a67b:	c2 00 00             	ret    0x0
    a67e:	00 00                	add    BYTE PTR [eax],al
    a680:	00 00                	add    BYTE PTR [eax],al
    a682:	00 00                	add    BYTE PTR [eax],al
    a684:	22 09                	and    cl,BYTE PTR [ecx]
    a686:	23 08                	and    ecx,DWORD PTR [eax]
    a688:	c4 1b                	les    ebx,FWORD PTR [ebx]
    a68a:	1a 1b                	sbb    bl,BYTE PTR [ebx]
    a68c:	91                   	xchg   ecx,eax
    a68d:	09 44 4b 4e          	or     DWORD PTR [ebx+ecx*2+0x4e],eax
    a691:	7d 53                	jge    0xa6e6
    a693:	89 11                	mov    DWORD PTR [ecx],edx
    a695:	2c 70                	sub    al,0x70
    a697:	c0 3a 98             	sar    BYTE PTR [edx],0x98
    a69a:	a0 c1 00 00 00       	mov    al,ds:0xc1
    a69f:	00 00                	add    BYTE PTR [eax],al
    a6a1:	00 00                	add    BYTE PTR [eax],al
    a6a3:	00 56 2c             	add    BYTE PTR [esi+0x2c],dl
    a6a6:	31 04 a5 00 72 06 ae 	xor    DWORD PTR [eiz*4-0x51f98e00],eax
    a6ad:	9d                   	popf
    a6ae:	d4 0d                	aam    0xd
    a6b0:	a3 bc d1 44 13       	mov    ds:0x1344d1bc,eax
    a6b5:	96                   	xchg   esi,eax
    a6b6:	15 4f b7 99 54       	adc    eax,0x5499b74f
    a6bb:	8c 00                	mov    WORD PTR [eax],es
	...
    a721:	00 00                	add    BYTE PTR [eax],al
    a723:	00 37                	add    BYTE PTR [edi],dh
    a725:	c6                   	(bad)
    a726:	e8 62 5f 32 f9       	call   0xf933068d
    a72b:	63 e3                	arpl   ebx,esp
    a72d:	82 ba 67 26 c9 03 8d 	cmp    BYTE PTR [edx+0x3c92667],0x8d
    a734:	96                   	xchg   esi,eax
    a735:	a2 47 97 1d 50       	mov    ds:0x501d9747,al
    a73a:	e0 c0                	loopne 0xa6fc
	...
    a744:	3f                   	aas
    a745:	f8                   	clc
    a746:	e0 c3                	loopne 0xa70b
    a748:	42                   	inc    edx
    a749:	04 f1                	add    al,0xf1
    a74b:	c3                   	ret
    a74c:	4f                   	dec    edi
    a74d:	24 51                	and    al,0x51
    a74f:	c4 7a 98             	les    edi,FWORD PTR [edx-0x68]
    a752:	81 c5 09 15 83 c9    	add    ebp,0xc9831509
    a758:	e6 12                	out    0x12,al
    a75a:	e8 d6 00 00 00       	call   0xa835
    a75f:	00 00                	add    BYTE PTR [eax],al
    a761:	00 00                	add    BYTE PTR [eax],al
    a763:	00 08                	add    BYTE PTR [eax],cl
    a765:	d9 a3 8e 86 29 25    	fldenv [ebx+0x2529868e]
    a76b:	92                   	xchg   edx,eax
    a76c:	2b 57 f9             	sub    edx,DWORD PTR [edi-0x7]
    a76f:	9d                   	popf
    a770:	22 60 10             	and    ah,BYTE PTR [eax+0x10]
    a773:	c1 6b 24 21          	shr    DWORD PTR [ebx+0x24],0x21
    a777:	c3                   	ret
    a778:	60                   	pusha
    a779:	b1 f3                	mov    cl,0xf3
    a77b:	c9                   	leave
	...
    a784:	a3 84 02 4a b2       	mov    ds:0xb24a0284,eax
    a789:	ac                   	lods   al,BYTE PTR ds:[esi]
    a78a:	62 4a e4             	bound  ecx,QWORD PTR [edx-0x1c]
    a78d:	28 d3                	sub    bl,dl
    a78f:	4b                   	dec    ebx
    a790:	89 ed                	mov    ebp,ebp
    a792:	74 50                	je     0xa7e4
    a794:	b0 af                	mov    al,0xaf
    a796:	da 5f b7             	ficomp DWORD PTR [edi-0x49]
    a799:	7a d7                	jp     0xa772
    a79b:	94                   	xchg   esp,eax
	...
    a824:	2a aa 98 e2 2b ae    	sub    ch,BYTE PTR [edx-0x51d41d68]
    a82a:	a8 e2                	test   al,0xe2
    a82c:	2f                   	das
    a82d:	b6 c8                	mov    dh,0xc8
    a82f:	e2 3a                	loop   0xa86b
    a831:	d6                   	salc
    a832:	18 e3                	sbb    bl,ah
    a834:	58                   	pop    eax
    a835:	2a 19                	sub    bl,BYTE PTR [ecx]
    a837:	e4 ac                	in     al,0xac
    a839:	1a ba e6 00 00 00    	sbb    bh,BYTE PTR [edx+0xe6]
    a83f:	00 00                	add    BYTE PTR [eax],al
    a841:	00 00                	add    BYTE PTR [eax],al
    a843:	00 3a                	add    BYTE PTR [edx],bh
    a845:	e8 a0 c3 3b ec       	call   0xec3c6bea
    a84a:	a0 c3 3c ec b0       	mov    al,ds:0xb0ec3cc3
    a84f:	c3                   	ret
    a850:	3d f4 c0 c3 41       	cmp    eax,0x41c3c0f4
    a855:	fc                   	cld
    a856:	e0 c3                	loopne 0xa81b
    a858:	48                   	dec    eax
    a859:	14 31                	adc    al,0x31
    a85b:	c4 00                	les    eax,FWORD PTR [eax]
	...
    a881:	00 00                	add    BYTE PTR [eax],al
    a883:	00 14 50             	add    BYTE PTR [eax+edx*2],dl
    a886:	40                   	inc    eax
    a887:	c1 14 50 40          	rcl    DWORD PTR [eax+edx*2],0x40
    a88b:	c1 17 58             	rcl    DWORD PTR [edi],0x58
    a88e:	50                   	push   eax
    a88f:	c1 1f 6c             	rcr    DWORD PTR [edi],0x6c
    a892:	90                   	nop
    a893:	c1 3b b8             	sar    DWORD PTR [ebx],0xb8
    a896:	50                   	push   eax
    a897:	c2 97 ac             	ret    0xac97
    a89a:	e1 c4                	loope  0xa860
	...
    a8a4:	8d 26                	lea    esp,[esi]
    a8a6:	7a 68                	jp     0xa910
    a8a8:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    a8a9:	6a 2a                	push   0x2a
    a8ab:	69 f9 46 7b 6b 03    	imul   edi,ecx,0x36b7b46
    a8b1:	89 c3                	mov    ebx,eax
    a8b3:	8c e9                	mov    ecx,gs
    a8b5:	f1                   	int1
    a8b6:	45                   	inc    ebp
    a8b7:	93                   	xchg   ebx,eax
    a8b8:	13 34 a0             	adc    esi,DWORD PTR [eax+eiz*4]
    a8bb:	c0 00 00             	rol    BYTE PTR [eax],0x0
    a8be:	00 00                	add    BYTE PTR [eax],al
    a8c0:	00 00                	add    BYTE PTR [eax],al
    a8c2:	00 00                	add    BYTE PTR [eax],al
    a8c4:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    a8c8:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    a8cc:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    a8d0:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    a8d4:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    a8d8:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
	...
    a8e4:	ab                   	stos   DWORD PTR es:[edi],eax
    a8e5:	cc                   	int3
    a8e6:	d1 44 3b fa          	rol    DWORD PTR [ebx+edi*1-0x6],1
    a8ea:	05 50 db f9 54       	add    eax,0x54f9db50
    a8ef:	8d 18                	lea    ebx,[eax]
    a8f1:	40                   	inc    eax
    a8f2:	b0 c0                	mov    al,0xc0
    a8f4:	52                   	push   edx
    a8f5:	dc 40 c2             	fadd   QWORD PTR [eax-0x3e]
    a8f8:	13 e1                	adc    esp,ecx
    a8fa:	b2 c7                	mov    dl,0xc7
	...
    a904:	d1 40 f3             	rol    DWORD PTR [eax-0xd],1
    a907:	4c                   	dec    esp
    a908:	d8 54 23 4d          	fcom   DWORD PTR [ebx+eiz*1+0x4d]
    a90c:	f1                   	int1
    a90d:	94                   	xchg   esp,eax
    a90e:	d3 4d 43             	ror    DWORD PTR [ebp+0x43],cl
    a911:	71 24                	jno    0xa937
    a913:	50                   	push   eax
    a914:	56                   	push   esi
    a915:	52                   	push   edx
    a916:	d7                   	xlat   BYTE PTR ds:[ebx]
    a917:	57                   	push   edi
    a918:	7b 39                	jnp    0xa953
    a91a:	64 8c 00             	mov    WORD PTR fs:[eax],es
    a91d:	00 00                	add    BYTE PTR [eax],al
    a91f:	00 00                	add    BYTE PTR [eax],al
    a921:	00 00                	add    BYTE PTR [eax],al
    a923:	00 06                	add    BYTE PTR [esi],al
    a925:	0d 14 90 1a 41       	or     eax,0x411a9014
    a92a:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    a92b:	90                   	nop
    a92c:	5f                   	pop    edi
    a92d:	f9                   	stc
    a92e:	94                   	xchg   esp,eax
    a92f:	92                   	xchg   edx,eax
    a930:	43                   	inc    ebx
    a931:	5e                   	pop    esi
    a932:	f7 98 14 3c b0 c0    	neg    DWORD PTR [eax-0x3f4fc3ec]
    a938:	3c a4                	cmp    al,0xa4
    a93a:	d0 c1                	rol    cl,1
	...
    a944:	5e                   	pop    esi
    a945:	78 e1                	js     0xa928
    a947:	05 5e 78 e1 05       	add    eax,0x5e1785e
    a94c:	02 08                	add    cl,BYTE PTR [eax]
    a94e:	20 80 61 80 01 06    	and    BYTE PTR [eax+0x6018061],al
    a954:	67 90                	addr16 nop
    a956:	21 06                	and    DWORD PTR [esi],eax
    a958:	79 c4                	jns    0xa91e
    a95a:	b1 06                	mov    cl,0x6
	...
    a96c:	02 04 10             	add    al,BYTE PTR [eax+edx*1]
    a96f:	00 08                	add    BYTE PTR [eax],cl
    a971:	14 30                	adc    al,0x30
    a973:	00 19                	add    BYTE PTR [ecx],bl
    a975:	44                   	inc    esp
    a976:	b0 00                	mov    al,0x0
    a978:	4f                   	dec    edi
    a979:	d8 50 02             	fcom   DWORD PTR [eax+0x2]
	...
    a984:	37                   	aaa
    a985:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
    a988:	37                   	aaa
    a989:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
    a98c:	37                   	aaa
    a98d:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
    a990:	37                   	aaa
    a991:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
    a994:	37                   	aaa
    a995:	dc 70 c3             	fdiv   QWORD PTR [eax-0x3d]
    a998:	38 e0                	cmp    al,ah
    a99a:	70 c3                	jo     0xa95f
	...
    a9a4:	04 10                	add    al,0x10
    a9a6:	40                   	inc    eax
    a9a7:	80 a0 7c f2 09 a2 84 	and    BYTE PTR [eax-0x5df60d84],0x84
    a9ae:	02 0a                	add    cl,BYTE PTR [edx]
    a9b0:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    a9b1:	90                   	nop
    a9b2:	32 0a                	xor    cl,BYTE PTR [edx]
    a9b4:	b9 c0 b2 0a ef       	mov    ecx,0xef0ab2c0
    a9b9:	58                   	pop    eax
    a9ba:	43                   	inc    ebx
    a9bb:	0c 00                	or     al,0x0
	...
    a9e1:	00 00                	add    BYTE PTR [eax],al
    a9e3:	00 81 f2 99 67 96    	add    BYTE PTR [ecx-0x6998660e],al
    a9e9:	36 6a 68             	ss push 0x68
    a9ec:	c2 c2 1a             	ret    0x1ac2
    a9ef:	6a 1c                	push   0x1c
    a9f1:	df 9b 6d d8 2b ce    	fistp  WORD PTR [ebx-0x31d42793]
    a9f7:	74 56                	je     0xaa4f
    a9f9:	b9 e4 90 00 00       	mov    ecx,0x90e4
    a9fe:	00 00                	add    BYTE PTR [eax],al
    aa00:	00 00                	add    BYTE PTR [eax],al
    aa02:	00 00                	add    BYTE PTR [eax],al
    aa04:	85 15 56 98 86 19    	test   DWORD PTR ds:0x19869856,edx
    aa0a:	56                   	push   esi
    aa0b:	98                   	cwde
    aa0c:	88 1d 76 98 8b 29    	mov    BYTE PTR ds:0x298b9876,bl
    aa12:	96                   	xchg   esi,eax
    aa13:	98                   	cwde
    aa14:	90                   	nop
    aa15:	39 c6                	cmp    esi,eax
    aa17:	98                   	cwde
    aa18:	97                   	xchg   edi,eax
    aa19:	55                   	push   ebp
    aa1a:	26 99                	es cdq
	...
    aa24:	f5                   	cmc
    aa25:	cb                   	retf
    aa26:	0f bf 10             	movsx  edx,WORD PTR [eax]
    aa29:	3c f0                	cmp    al,0xf0
    aa2b:	c0 10 40             	rcl    BYTE PTR [eax],0x40
    aa2e:	00 c1                	add    cl,al
    aa30:	11 40 00             	adc    DWORD PTR [eax+0x0],eax
    aa33:	c1 12 44             	rcl    DWORD PTR [edx],0x44
    aa36:	10 c1                	adc    cl,al
    aa38:	15 4c 30 c1 00       	adc    eax,0xc1304c
    aa3d:	00 00                	add    BYTE PTR [eax],al
    aa3f:	00 00                	add    BYTE PTR [eax],al
    aa41:	00 00                	add    BYTE PTR [eax],al
    aa43:	00 17                	add    BYTE PTR [edi],dl
    aa45:	58                   	pop    eax
    aa46:	60                   	pusha
    aa47:	c1 17 5c             	rcl    DWORD PTR [edi],0x5c
    aa4a:	70 c1                	jo     0xaa0d
    aa4c:	17                   	pop    ss
    aa4d:	5c                   	pop    esp
    aa4e:	70 c1                	jo     0xaa11
    aa50:	18 5c 70 c1          	sbb    BYTE PTR [eax+esi*2-0x3f],bl
    aa54:	19 64 80 c1          	sbb    DWORD PTR [eax+eax*4-0x3f],esp
    aa58:	1c 6c                	sbb    al,0x6c
    aa5a:	a0 c1 00 00 00       	mov    al,ds:0xc1
    aa5f:	00 00                	add    BYTE PTR [eax],al
    aa61:	00 00                	add    BYTE PTR [eax],al
    aa63:	00 1b                	add    BYTE PTR [ebx],bl
    aa65:	6c                   	ins    BYTE PTR es:[edi],dx
    aa66:	b0 c1                	mov    al,0xc1
    aa68:	1b 6c b0 c1          	sbb    ebp,DWORD PTR [eax+esi*4-0x3f]
    aa6c:	1c 70                	sbb    al,0x70
    aa6e:	c0 c1 1d             	rol    cl,0x1d
    aa71:	70 c0                	jo     0xaa33
    aa73:	c1 1e 74             	rcr    DWORD PTR [esi],0x74
    aa76:	d0 c1                	rol    cl,1
    aa78:	20 7c f0 c1          	and    BYTE PTR [eax+esi*8-0x3f],bh
	...
    aa84:	13 4c 30 c1          	adc    ecx,DWORD PTR [eax+esi*1-0x3f]
    aa88:	13 4c 30 c1          	adc    ecx,DWORD PTR [eax+esi*1-0x3f]
    aa8c:	13 4c 30 c1          	adc    ecx,DWORD PTR [eax+esi*1-0x3f]
    aa90:	14 50                	adc    al,0x50
    aa92:	40                   	inc    eax
    aa93:	c1 16 54             	rcl    DWORD PTR [esi],0x54
    aa96:	50                   	push   eax
    aa97:	c1 18 5c             	rcr    DWORD PTR [eax],0x5c
    aa9a:	60                   	pusha
    aa9b:	c1 00 00             	rol    DWORD PTR [eax],0x0
    aa9e:	00 00                	add    BYTE PTR [eax],al
    aaa0:	00 00                	add    BYTE PTR [eax],al
    aaa2:	00 00                	add    BYTE PTR [eax],al
    aaa4:	22 89 24 92 22 89    	and    cl,BYTE PTR [ecx-0x76dd6ddc]
    aaaa:	24 92                	and    al,0x92
    aaac:	22 89 24 92 23 89    	and    cl,BYTE PTR [ecx-0x76dc6ddc]
    aab2:	24 92                	and    al,0x92
    aab4:	24 8d                	and    al,0x8d
    aab6:	34 92                	xor    al,0x92
    aab8:	29 9d 54 92 00 00    	sub    DWORD PTR [ebp+0x9254],ebx
    aabe:	00 00                	add    BYTE PTR [eax],al
    aac0:	00 00                	add    BYTE PTR [eax],al
    aac2:	00 00                	add    BYTE PTR [eax],al
    aac4:	cc                   	int3
    aac5:	31 c7                	xor    edi,eax
    aac7:	9c                   	pushf
    aac8:	cd 35                	int    0x35
    aaca:	c7                   	(bad)
    aacb:	9c                   	pushf
    aacc:	ce                   	into
    aacd:	39 d7                	cmp    edi,edx
    aacf:	9c                   	pushf
    aad0:	d3 45 f7             	rol    DWORD PTR [ebp-0x9],cl
    aad3:	9c                   	pushf
    aad4:	e1 6d                	loope  0xab43
    aad6:	67 9d                	addr16 popf
    aad8:	0b e2                	or     esp,edx
    aada:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    aadb:	9e                   	sahf
	...
    ab04:	09 25 94 90 09 25    	or     DWORD PTR ds:0x25099094,esp
    ab0a:	94                   	xchg   esp,eax
    ab0b:	90                   	nop
    ab0c:	09 25 94 90 58 20    	or     DWORD PTR ds:0x20589094,esp
    ab12:	80 c0 58             	add    al,0x58
    ab15:	60                   	pusha
    ab16:	81 c5 58 60 81 c5    	add    ebp,0xc5816058
	...
    ab24:	09 25 94 90 09 25    	or     DWORD PTR ds:0x25099094,esp
    ab2a:	94                   	xchg   esp,eax
    ab2b:	90                   	nop
    ab2c:	09 25 94 90 58 20    	or     DWORD PTR ds:0x20589094,esp
    ab32:	80 c0 58             	add    al,0x58
    ab35:	60                   	pusha
    ab36:	81 c5 58 60 81 c5    	add    ebp,0xc5816058
	...
    ab44:	d9 64 93 8d          	fldenv [ebx+edx*4-0x73]
    ab48:	d9 64 93 8d          	fldenv [ebx+edx*4-0x73]
    ab4c:	d9 64 93 8d          	fldenv [ebx+edx*4-0x73]
    ab50:	48                   	dec    eax
    ab51:	18 60 c0             	sbb    BYTE PTR [eax-0x40],ah
    ab54:	48                   	dec    eax
    ab55:	20 81 c4 48 20 81    	and    BYTE PTR [ecx-0x7edfb73c],al
    ab5b:	c4 00                	les    eax,FWORD PTR [eax]
    ab5d:	00 00                	add    BYTE PTR [eax],al
    ab5f:	00 00                	add    BYTE PTR [eax],al
    ab61:	00 00                	add    BYTE PTR [eax],al
    ab63:	00 d9                	add    cl,bl
    ab65:	64 93                	fs xchg ebx,eax
    ab67:	8d                   	lea    ebx,(bad)
    ab68:	d9 64 93 8d          	fldenv [ebx+edx*4-0x73]
    ab6c:	d9 64 93 8d          	fldenv [ebx+edx*4-0x73]
    ab70:	48                   	dec    eax
    ab71:	18 60 c0             	sbb    BYTE PTR [eax-0x40],ah
    ab74:	48                   	dec    eax
    ab75:	20 81 c4 48 20 81    	and    BYTE PTR [ecx-0x7edfb73c],al
    ab7b:	c4 00                	les    eax,FWORD PTR [eax]
    ab7d:	00 00                	add    BYTE PTR [eax],al
    ab7f:	00 00                	add    BYTE PTR [eax],al
    ab81:	00 00                	add    BYTE PTR [eax],al
    ab83:	00 d9                	add    cl,bl
    ab85:	64 93                	fs xchg ebx,eax
    ab87:	8d                   	lea    ebx,(bad)
    ab88:	d9 64 93 8d          	fldenv [ebx+edx*4-0x73]
    ab8c:	d9 64 93 8d          	fldenv [ebx+edx*4-0x73]
    ab90:	48                   	dec    eax
    ab91:	18 60 c0             	sbb    BYTE PTR [eax-0x40],ah
    ab94:	48                   	dec    eax
    ab95:	20 81 c4 48 20 81    	and    BYTE PTR [ecx-0x7edfb73c],al
    ab9b:	c4 00                	les    eax,FWORD PTR [eax]
    ab9d:	00 00                	add    BYTE PTR [eax],al
    ab9f:	00 00                	add    BYTE PTR [eax],al
    aba1:	00 00                	add    BYTE PTR [eax],al
    aba3:	00 09                	add    BYTE PTR [ecx],cl
    aba5:	25 94 90 09 25       	and    eax,0x25099094
    abaa:	94                   	xchg   esp,eax
    abab:	90                   	nop
    abac:	09 25 94 90 58 20    	or     DWORD PTR ds:0x20589094,esp
    abb2:	80 c0 58             	add    al,0x58
    abb5:	60                   	pusha
    abb6:	81 c5 58 60 81 c5    	add    ebp,0xc5816058
	...
    abc4:	09 25 94 90 09 25    	or     DWORD PTR ds:0x25099094,esp
    abca:	94                   	xchg   esp,eax
    abcb:	90                   	nop
    abcc:	09 25 94 90 58 20    	or     DWORD PTR ds:0x20589094,esp
    abd2:	80 c0 58             	add    al,0x58
    abd5:	60                   	pusha
    abd6:	81 c5 58 60 81 c5    	add    ebp,0xc5816058
	...
    abe4:	09 25 94 90 09 25    	or     DWORD PTR ds:0x25099094,esp
    abea:	94                   	xchg   esp,eax
    abeb:	90                   	nop
    abec:	09 25 94 90 58 20    	or     DWORD PTR ds:0x20589094,esp
    abf2:	80 c0 58             	add    al,0x58
    abf5:	60                   	pusha
    abf6:	81 c5 58 60 81 c5    	add    ebp,0xc5816058
	...
    ac04:	09 25 94 90 09 25    	or     DWORD PTR ds:0x25099094,esp
    ac0a:	94                   	xchg   esp,eax
    ac0b:	90                   	nop
    ac0c:	09 25 94 90 58 20    	or     DWORD PTR ds:0x20589094,esp
    ac12:	80 c0 58             	add    al,0x58
    ac15:	60                   	pusha
    ac16:	81 c5 58 60 81 c5    	add    ebp,0xc5816058
	...
    ac24:	09 25 94 90 09 25    	or     DWORD PTR ds:0x25099094,esp
    ac2a:	94                   	xchg   esp,eax
    ac2b:	90                   	nop
    ac2c:	09 25 94 90 58 20    	or     DWORD PTR ds:0x20589094,esp
    ac32:	80 c0 58             	add    al,0x58
    ac35:	60                   	pusha
    ac36:	81 c5 58 60 81 c5    	add    ebp,0xc5816058
	...
    ac44:	09 25 94 90 09 25    	or     DWORD PTR ds:0x25099094,esp
    ac4a:	94                   	xchg   esp,eax
    ac4b:	90                   	nop
    ac4c:	09 25 94 90 58 20    	or     DWORD PTR ds:0x20589094,esp
    ac52:	80 c0 58             	add    al,0x58
    ac55:	60                   	pusha
    ac56:	81 c5 58 60 81 c5    	add    ebp,0xc5816058
	...
    ac64:	91                   	xchg   ecx,eax
    ac65:	46                   	inc    esi
    ac66:	1a 69 91             	sbb    ch,BYTE PTR [ecx-0x6f]
    ac69:	46                   	inc    esi
    ac6a:	1a 69 91             	sbb    ch,BYTE PTR [ecx-0x6f]
    ac6d:	46                   	inc    esi
    ac6e:	1a 69 39             	sbb    ch,BYTE PTR [ecx+0x39]
    ac71:	10 40 c0             	adc    BYTE PTR [eax-0x40],al
    ac74:	39 e4                	cmp    esp,esp
    ac76:	90                   	nop
    ac77:	c3                   	ret
    ac78:	39 e4                	cmp    esp,esp
    ac7a:	90                   	nop
    ac7b:	c3                   	ret
	...
    ac84:	f4                   	hlt
    ac85:	d2 4b af             	ror    BYTE PTR [ebx-0x51],cl
    ac88:	f4                   	hlt
    ac89:	d2 4b af             	ror    BYTE PTR [ebx-0x51],cl
    ac8c:	f4                   	hlt
    ac8d:	d2 4b af             	ror    BYTE PTR [ebx-0x51],cl
    ac90:	17                   	pop    ss
    ac91:	51                   	push   ecx
    ac92:	40                   	inc    eax
    ac93:	c1 17 5d             	rcl    DWORD PTR [edi],0x5d
    ac96:	74 d1                	je     0xac69
    ac98:	17                   	pop    ss
    ac99:	5d                   	pop    ebp
    ac9a:	74 d1                	je     0xac6d
	...
    aca4:	37                   	aaa
    aca5:	de 78 a3             	fidivr WORD PTR [eax-0x5d]
    aca8:	37                   	aaa
    aca9:	de 78 a3             	fidivr WORD PTR [eax-0x5d]
    acac:	37                   	aaa
    acad:	de 78 a3             	fidivr WORD PTR [eax-0x5d]
    acb0:	94                   	xchg   esp,eax
    acb1:	34 d0                	xor    al,0xd0
    acb3:	c0 94 50 42 c9 94 50 	rcl    BYTE PTR [eax+edx*2+0x5094c942],0x42
    acba:	42 
    acbb:	c9                   	leave
	...
    acc4:	52                   	push   edx
    acc5:	48                   	dec    eax
    acc6:	21 c5                	and    ebp,eax
    acc8:	52                   	push   edx
    acc9:	48                   	dec    eax
    acca:	21 c5                	and    ebp,eax
    accc:	52                   	push   edx
    accd:	48                   	dec    eax
    acce:	21 c5                	and    ebp,eax
    acd0:	03 ab a1 c6 03 0f    	add    ebp,DWORD PTR [ebx+0xf03c6a1]
    acd6:	3c f0                	cmp    al,0xf0
    acd8:	03 0f                	add    ecx,DWORD PTR [edi]
    acda:	3c f0                	cmp    al,0xf0
	...
    ace4:	64 93                	fs xchg ebx,eax
    ace6:	4d                   	dec    ebp
    ace7:	b6 64                	mov    dh,0x64
    ace9:	93                   	xchg   ebx,eax
    acea:	4d                   	dec    ebp
    aceb:	b6 64                	mov    dh,0x64
    aced:	93                   	xchg   ebx,eax
    acee:	4d                   	dec    ebp
    acef:	b6 6a                	mov    dh,0x6a
    acf1:	65 90                	gs nop
    acf3:	c1 6a a9 a5          	shr    DWORD PTR [edx-0x57],0xa5
    acf7:	d6                   	salc
    acf8:	6a a9                	push   0xffffffa9
    acfa:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    acfb:	d6                   	salc
	...
