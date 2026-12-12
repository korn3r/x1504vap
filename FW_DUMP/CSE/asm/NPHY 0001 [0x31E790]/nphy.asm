
/home/u/code/MEAnalyzer/Unpacked_unc_data.bin/NPHY 0001 [0x31E790]/nphy:     формат файла binary


Дизассемблирование раздела .data:

00000000 <.data>:
       0:	5f                   	pop    edi
       1:	52                   	push   edx
       2:	44                   	inc    esp
       3:	4b                   	dec    ebx
       4:	50                   	push   eax
       5:	43                   	inc    ebx
       6:	54                   	push   esp
       7:	5f                   	pop    edi
       8:	0b 00                	or     eax,DWORD PTR [eax]
       a:	00 00                	add    BYTE PTR [eax],al
       c:	42                   	inc    edx
       d:	20 00                	and    BYTE PTR [eax],al
       f:	00 b0 00 00 00 00    	add    BYTE PTR [eax+0x0],dh
      15:	00 00                	add    BYTE PTR [eax],al
      17:	00 00                	add    BYTE PTR [eax],al
      19:	50                   	push   eax
      1a:	00 00                	add    BYTE PTR [eax],al
      1c:	01 00                	add    DWORD PTR [eax],eax
      1e:	01 00                	add    DWORD PTR [eax],eax
      20:	b0 50                	mov    al,0x50
      22:	00 00                	add    BYTE PTR [eax],al
      24:	00 00                	add    BYTE PTR [eax],al
      26:	00 00                	add    BYTE PTR [eax],al
      28:	00 10                	add    BYTE PTR [eax],dl
      2a:	00 00                	add    BYTE PTR [eax],al
      2c:	01 00                	add    DWORD PTR [eax],eax
      2e:	02 00                	add    al,BYTE PTR [eax]
      30:	b0 60                	mov    al,0x60
	...
      3e:	03 00                	add    eax,DWORD PTR [eax]
      40:	b0 60                	mov    al,0x60
	...
      4e:	04 00                	add    al,0x0
      50:	b0 60                	mov    al,0x60
	...
      5e:	05 00 b0 60 00       	add    eax,0x60b000
	...
      6b:	00 00                	add    BYTE PTR [eax],al
      6d:	00 06                	add    BYTE PTR [esi],al
      6f:	00 b0 60 00 00 00    	add    BYTE PTR [eax+0x60],dh
      75:	00 00                	add    BYTE PTR [eax],al
      77:	00 88 03 00 00 01    	add    BYTE PTR [eax+0x1000003],cl
      7d:	00 07                	add    BYTE PTR [edi],al
      7f:	00 38                	add    BYTE PTR [eax],bh
      81:	64 00 00             	add    BYTE PTR fs:[eax],al
      84:	00 00                	add    BYTE PTR [eax],al
      86:	00 00                	add    BYTE PTR [eax],al
      88:	50                   	push   eax
      89:	03 00                	add    eax,DWORD PTR [eax]
      8b:	00 01                	add    BYTE PTR [ecx],al
      8d:	00 08                	add    BYTE PTR [eax],cl
      8f:	00 88 67 00 00 00    	add    BYTE PTR [eax+0x67],cl
	...
      9d:	00 09                	add    BYTE PTR [ecx],cl
      9f:	00 88 67 00 00 00    	add    BYTE PTR [eax+0x67],cl
      a5:	00 00                	add    BYTE PTR [eax],al
      a7:	00 50 03             	add    BYTE PTR [eax+0x3],dl
      aa:	00 00                	add    BYTE PTR [eax],al
      ac:	01 00                	add    DWORD PTR [eax],eax
      ae:	0a 00                	or     al,BYTE PTR [eax]
      b0:	06                   	push   es
      b1:	07                   	pop    es
      b2:	00 00                	add    BYTE PTR [eax],al
      b4:	00 82 ff 7f 2f 12    	add    BYTE PTR [edx+0x122f7fff],al
      ba:	22 22                	and    ah,BYTE PTR [edx]
      bc:	00 00                	add    BYTE PTR [eax],al
      be:	00 e0                	add    al,ah
      c0:	64 80 ff 7f          	fs cmp bh,0x7f
	...
      d0:	0c 00                	or     al,0x0
      d2:	00 e4                	add    ah,ah
      d4:	13 21                	adc    esp,DWORD PTR [ecx]
      d6:	f7 ff                	idiv   edi
      d8:	20 e7                	and    bh,ah
      da:	13 20                	adc    esp,DWORD PTR [eax]
      dc:	61                   	popa
      dd:	00 21                	add    BYTE PTR [ecx],ah
      df:	f6 ff                	idiv   bh
      e1:	51                   	push   ecx
      e2:	f6 ff                	idiv   bh
      e4:	61                   	popa
      e5:	f7 ff                	idiv   edi
      e7:	0c 03                	or     al,0x3
      e9:	7d 02                	jge    0xed
      eb:	50                   	push   eax
      ec:	66 10 86 08 00 00 00 	data16 adc BYTE PTR [esi+0x8],al
	...
      ff:	00 40 63             	add    BYTE PTR [eax+0x63],al
     102:	50                   	push   eax
     103:	00 20                	add    BYTE PTR [eax],ah
     105:	00 3d f0 f0 20 00    	add    BYTE PTR ds:0x20f0f0,bh
     10b:	50                   	push   eax
     10c:	33 c0                	xor    eax,eax
     10e:	b6 b3                	mov    dh,0xb3
     110:	14 70                	adc    al,0x70
     112:	74 41                	je     0x155
     114:	70 40                	jo     0x156
     116:	34 67                	xor    al,0x67
     118:	13 e5                	adc    esp,ebp
     11a:	40                   	inc    eax
     11b:	63 50 50             	arpl   WORD PTR [eax+0x50],edx
     11e:	33 c0                	xor    eax,eax
     120:	f6 b3 ed 00 20 00    	div    BYTE PTR [ebx+0x2000ed]
     126:	51                   	push   ecx
     127:	e5 ff                	in     eax,0xff
     129:	0c 03                	or     al,0x3
     12b:	7d 02                	jge    0x12f
     12d:	70 40                	jo     0x16f
     12f:	34 40                	xor    al,0x40
     131:	e3 50                	jecxz  0x183
     133:	50                   	push   eax
     134:	33 c0                	xor    eax,eax
     136:	70 74                	jo     0x1ac
     138:	41                   	inc    ecx
     139:	f6 b3 f0 30 20 00    	div    BYTE PTR [ebx+0x2030f0]
     13f:	21 e1                	and    ecx,esp
     141:	ff f0                	push   eax
     143:	20 00                	and    BYTE PTR [eax],al
     145:	3d f0 8c 62 c0       	cmp    eax,0xc0628cf0
     14a:	02 00                	add    al,BYTE PTR [eax]
     14c:	0c 00                	or     al,0x0
     14e:	56                   	push   esi
     14f:	f2 ff c5             	repnz inc ebp
     152:	2b 00                	sub    eax,DWORD PTR [eax]
	...
     394:	20 d2                	and    dl,dl
     396:	13 7c 82 00          	adc    edi,DWORD PTR [edx+eax*4+0x0]
     39a:	51                   	push   ecx
     39b:	00 06                	add    BYTE PTR [esi],al
     39d:	ff                   	(bad)
     39e:	ff 00                	inc    DWORD PTR [eax]
	...
     3b4:	00 41 00             	add    BYTE PTR [ecx+0x0],al
     3b7:	46                   	inc    esi
     3b8:	fe                   	(bad)
     3b9:	ff 00                	inc    DWORD PTR [eax]
	...
     3d3:	00 10                	add    BYTE PTR [eax],dl
     3d5:	41                   	inc    ecx
     3d6:	00 06                	add    BYTE PTR [esi],al
     3d8:	ff                   	(bad)
     3d9:	ff 00                	inc    DWORD PTR [eax]
	...
     3f3:	00 40 41             	add    BYTE PTR [eax+0x41],al
     3f6:	00 46 fe             	add    BYTE PTR [esi-0x2],al
     3f9:	ff 00                	inc    DWORD PTR [eax]
	...
     40f:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
     412:	11 3a                	adc    DWORD PTR [edx],edi
     414:	fc                   	cld
     415:	2c 03                	sub    al,0x3
     417:	30 e6                	xor    dh,ah
     419:	13 10                	adc    edx,DWORD PTR [eax]
     41b:	20 00                	and    BYTE PTR [eax],al
     41d:	05 c2 02 0c 12       	add    eax,0x120c02c2
     422:	00 51 00             	add    BYTE PTR [ecx+0x0],dl
     425:	f0 41                	lock inc ecx
     427:	00 06                	add    BYTE PTR [esi],al
     429:	fd                   	std
     42a:	ff 31                	push   DWORD PTR [ecx]
     42c:	35 fc 16 c3 ff       	xor    eax,0xffc316fc
     431:	a0 03 00 3d f0       	mov    al,ds:0xf03d0003
     436:	76 94                	jbe    0x3cc
     438:	09 62 03             	or     DWORD PTR [edx+0x3],esp
     43b:	00 1b                	add    BYTE PTR [ebx],bl
     43d:	33 62 45             	xor    esp,DWORD PTR [edx+0x45]
     440:	00 1b                	add    BYTE PTR [ebx],bl
     442:	55                   	push   ebp
     443:	0d f0 00 00 00       	or     eax,0xf0
     448:	b6 74                	mov    dh,0x74
     44a:	e8 62 03 00 1b       	call   0x1b0007b1
     44f:	33 0b                	xor    ecx,DWORD PTR [ebx]
     451:	44                   	inc    esp
     452:	62 45 00             	bound  eax,QWORD PTR [ebp+0x0]
     455:	1b 55 17             	sbb    edx,DWORD PTR [ebp+0x17]
     458:	65 21 b6 64 d6 62 03 	and    DWORD PTR gs:[esi+0x362d664],esi
     45f:	00 72 03             	add    BYTE PTR [edx+0x3],dh
     462:	01 2b                	add    DWORD PTR [ebx],ebp
     464:	33 42 c4             	xor    eax,DWORD PTR [edx-0x3c]
     467:	fe                   	(bad)
     468:	62 45 00             	bound  eax,QWORD PTR [ebp+0x0]
     46b:	72 45                	jb     0x4b2
     46d:	01 2b                	add    DWORD PTR [ebx],ebp
     46f:	55                   	push   ebp
     470:	06                   	push   es
     471:	02 00                	add    al,BYTE PTR [eax]
     473:	00 5d 02             	add    BYTE PTR [ebp+0x2],bl
     476:	07                   	pop    es
     477:	e2 ce                	loop   0x447
     479:	17                   	pop    ss
     47a:	e2 dd                	loop   0x459
     47c:	40                   	inc    eax
     47d:	74 41                	je     0x4c0
     47f:	20 83 01 56 a8 05    	and    BYTE PTR [ebx+0x5a85601],al
     485:	76 97                	jbe    0x41e
     487:	15 68 03 78 13       	adc    eax,0x13780368
     48c:	69 05 68 23 79 15 78 	imul   eax,DWORD PTR ds:0x15792368,0x25693378
     493:	33 69 25 
     496:	32 c3                	xor    al,bl
     498:	10 79 35             	adc    BYTE PTR [ecx+0x35],bh
     49b:	52                   	push   edx
     49c:	c5 10                	lds    edx,FWORD PTR [eax]
     49e:	37                   	aaa
     49f:	64 0b 68 03          	or     ebp,DWORD PTR fs:[eax+0x3]
     4a3:	78 13                	js     0x4b8
     4a5:	8b 33                	mov    esi,DWORD PTR [ebx]
     4a7:	69 05 79 15 8b 55 27 	imul   eax,DWORD PTR ds:0x558b1579,0x1707e427
     4ae:	e4 07 17 
     4b1:	e4 14                	in     al,0x14
     4b3:	07                   	pop    es
     4b4:	e4 20                	in     al,0x20
     4b6:	0d f0 68 03 4b       	or     eax,0x4b0368f0
     4bb:	33 69 05             	xor    ebp,DWORD PTR [ecx+0x5]
     4be:	4b                   	dec    ebx
     4bf:	55                   	push   ebp
     4c0:	17                   	pop    ss
     4c1:	e4 04                	in     al,0x4
     4c3:	07                   	pop    es
     4c4:	e4 10                	in     al,0x10
     4c6:	0d f0 62 13 00       	or     eax,0x1362f0
     4cb:	2b 33                	sub    esi,DWORD PTR [ebx]
     4cd:	62 55 00             	bound  edx,QWORD PTR [ebp+0x0]
     4d0:	2b 55 07             	sub    edx,DWORD PTR [ebp+0x7]
     4d3:	e4 01                	in     al,0x1
     4d5:	0d f0 62 03 00       	or     eax,0x362f0
     4da:	62 45 00             	bound  eax,QWORD PTR [ebp+0x0]
     4dd:	0d f0 00 16 94       	or     eax,0x941600f0
     4e2:	ff 00                	inc    DWORD PTR [eax]
     4e4:	23 40 80             	and    eax,DWORD PTR [eax-0x80]
     4e7:	be 15 b0 33 c0       	mov    esi,0xc033b015
     4ec:	68 03 76 97 21       	push   0x21977603
     4f1:	78 13                	js     0x506
     4f3:	88 23                	mov    BYTE PTR [ebx],ah
     4f5:	60                   	pusha
     4f6:	67 81 69 05 98 33 70 	sub    DWORD PTR [bx+di+0x5],0x78703398
     4fd:	78 
     4fe:	81 79 15 68 43 80 89 	cmp    DWORD PTR [ecx+0x15],0x89804368
     505:	81 89 25 32 c3 10 90 	or     DWORD PTR [ecx+0x10c33225],0x99819690
     50c:	96 81 99 
     50f:	35 52 c5 10 37       	xor    eax,0x3710c552
     514:	64 13 78 13          	adc    edi,DWORD PTR fs:[eax+0x13]
     518:	88 23                	mov    BYTE PTR [ebx],ah
     51a:	8b 33                	mov    esi,DWORD PTR [ebx]
     51c:	60                   	pusha
     51d:	67 81 69 05 70 78 81 	sub    DWORD PTR [bx+di+0x5],0x6d817870
     524:	6d 
     525:	08 79 15             	or     BYTE PTR [ecx+0x15],bh
     528:	8b 55 27             	mov    edx,DWORD PTR [ebp+0x27]
     52b:	64 0c 78             	fs or  al,0x78
     52e:	13 4b 33             	adc    ecx,DWORD PTR [ebx+0x33]
     531:	60                   	pusha
     532:	67 81 69 05 4b 55 6d 	sub    DWORD PTR [bx+di+0x5],0x76d554b
     539:	07 
     53a:	ba 33 17 e4 04       	mov    edx,0x4e41733
     53f:	07                   	pop    es
     540:	e4 16                	in     al,0x16
     542:	0d f0 62 03 00       	or     eax,0x362f0
     547:	72 03                	jb     0x54c
     549:	01 2b                	add    DWORD PTR [ebx],ebp
     54b:	33 62 45             	xor    esp,DWORD PTR [edx+0x45]
     54e:	00 72 45             	add    BYTE PTR [edx+0x45],dh
     551:	01 2b                	add    DWORD PTR [ebx],ebp
     553:	55                   	push   ebp
     554:	07                   	pop    es
     555:	e4 01                	in     al,0x1
     557:	0d f0 62 03 00       	or     eax,0x362f0
     55c:	62 45 00             	bound  eax,QWORD PTR [ebp+0x0]
     55f:	0d f0 00 00 00       	or     eax,0xf0
     564:	20 ea                	and    dl,ch
     566:	03 0d f0 00 00 00    	add    ecx,DWORD PTR ds:0xf0
     56c:	cc                   	int3
     56d:	82 30 f0             	xor    BYTE PTR [eax],0xf0
     570:	13 10                	adc    edx,DWORD PTR [eax]
     572:	20 00                	and    BYTE PTR [eax],al
     574:	0d f0 00 00 66       	or     eax,0x660000f0
     579:	12 08                	adc    cl,BYTE PTR [eax]
     57b:	30 f1                	xor    cl,dh
     57d:	13 10                	adc    edx,DWORD PTR [eax]
     57f:	20 00                	and    BYTE PTR [eax],al
     581:	0d f0 00 0d f0       	or     eax,0xf00d00f0
     586:	00 00                	add    BYTE PTR [eax],al
     588:	cc                   	int3
     589:	42                   	inc    edx
     58a:	20 f0                	and    al,dh
     58c:	03 0d f0 00 66 12    	add    ecx,DWORD PTR ds:0x126600f0
     592:	04 20                	add    al,0x20
     594:	f1                   	int1
     595:	03 0d f0 0c 02 0d    	add    ecx,DWORD PTR ds:0xd020cf0
     59b:	f0 0c 98             	lock or al,0x98
     59e:	62 a0 f0 60 11 c0    	bound  esp,QWORD PTR [eax-0x3fee9f10]
     5a4:	02 61 36             	add    ah,BYTE PTR [ecx+0x36]
     5a7:	e2 61                	loop   0x60a
     5a9:	39 f2                	cmp    edx,esi
     5ab:	61                   	popa
     5ac:	3a 32                	cmp    dh,BYTE PTR [edx]
     5ae:	61                   	popa
     5af:	33 f1                	xor    esi,ecx
     5b1:	d5 fb                	aad    0xfb
     5b3:	d2 61 38             	shl    BYTE PTR [ecx+0x38],cl
     5b6:	c2 61 37             	ret    0x3761
     5b9:	d2 1f                	rcr    BYTE PTR [edi],cl
     5bb:	13 c2                	adc    eax,edx
     5bd:	2f                   	das
     5be:	15 d2 61 34 20       	adc    eax,0x203461d2
     5c3:	3d c1 40 ed c1       	cmp    eax,0xc1ed40c1
     5c8:	30 60 f5             	xor    BYTE PTR [eax-0xb],ah
     5cb:	e0 00                	loopne 0x5cd
     5cd:	f5                   	cmc
     5ce:	30 3f                	xor    BYTE PTR [edi],bh
     5d0:	04 e0                	add    al,0xe0
     5d2:	ef                   	out    dx,eax
     5d3:	04 0a                	add    al,0xa
     5d5:	ee                   	out    dx,al
     5d6:	6a 33                	push   0x33
     5d8:	01 cc                	add    esp,ecx
     5da:	fb                   	sti
     5db:	30 dd                	xor    ch,bl
     5dd:	82 30 cc             	xor    BYTE PTR [eax],0xcc
     5e0:	82 e2 61             	and    dl,0x61
     5e3:	35 c0 c3 82 3c       	xor    eax,0x3c82c3c0
     5e8:	fe                   	(bad)
     5e9:	d0 cc                	ror    ah,1
     5eb:	c2 0c 1d             	ret    0x1d0c
     5ee:	d0 cc                	ror    ah,1
     5f0:	73 2d                	jae    0x61f
     5f2:	0d e0 cc 63 e2       	or     eax,0xe263cce0
     5f7:	a0 00 76 a8 17       	mov    al,ds:0x17a87600
     5fc:	48                   	dec    eax
     5fd:	40                   	inc    eax
     5fe:	4b                   	dec    ebx
     5ff:	00 47 35             	add    BYTE PTR [edi+0x35],al
     602:	0e                   	push   cs
     603:	40                   	inc    eax
     604:	55                   	push   ebp
     605:	c0 20 78             	shl    BYTE PTR [eax],0x78
     608:	c0 00 17             	rol    BYTE PTR [eax],0x17
     60b:	40                   	inc    eax
     60c:	00 6d a1             	add    BYTE PTR [ebp-0x5f],ch
     60f:	60                   	pusha
     610:	ee                   	out    dx,al
     611:	20 1b                	and    BYTE PTR [ebx],bl
     613:	22 2d 01 31 bd fb    	and    ch,BYTE PTR ds:0xfbbd3101
     619:	3c c4                	cmp    al,0xc4
     61b:	85 e5                	test   ebp,esp
     61d:	ff 22                	jmp    DWORD PTR [edx]
     61f:	c1 40 31 bb          	rol    DWORD PTR [eax+0x31],0xbb
     623:	fb                   	sti
     624:	3c c4                	cmp    al,0xc4
     626:	c5 e4 ff             	(bad)
     629:	31 ba fb 3c c4 22    	xor    DWORD PTR [edx+0x22c43cfb],edi
     62f:	c1 7f 1b 22          	sar    DWORD PTR [edi+0x1b],0x22
     633:	05 e4 ff 92 c1       	add    eax,0xc192ffe4
     638:	40                   	inc    eax
     639:	0c 08                	or     al,0x8
     63b:	a2 2f 18 32 c1       	mov    ds:0xc132182f,al
     640:	7f f2                	jg     0x634
     642:	c1 7c b2 c3 3d       	sar    DWORD PTR [edx+esi*4-0x3d],0x3d
     647:	1b 33                	sbb    esi,DWORD PTR [ebx]
     649:	0d 0f 2d 0b 3c       	or     eax,0x3c0b2d0f
     64e:	c5 0c f4             	lds    ecx,FWORD PTR [esp+esi*8]
     651:	68 00 02 c0 fc       	push   0xfcc00200
     656:	cc                   	int3
     657:	26 78 02             	es js  0x65c
     65a:	bc 67 0b 44 52       	mov    esp,0x52440b67
     65f:	c5 fc 22             	(bad)
     662:	c2 fc 97             	ret    0x97fc
     665:	b0 e9                	mov    al,0xe9
     667:	0c 00                	or     al,0x0
     669:	42                   	inc    edx
     66a:	2a 46 00             	sub    al,BYTE PTR [esi+0x0]
     66d:	0c c0                	or     al,0xc0
     66f:	d6                   	salc
     670:	70 00                	jo     0x672
     672:	30 04 a0             	xor    BYTE PTR [eax+eiz*4],al
     675:	d9 00                	fld    DWORD PTR [eax]
     677:	86 f3                	xchg   bl,dh
     679:	ff ac 00 cd 00 90 24 	jmp    FWORD PTR [eax+eax*1+0x249000cd]
     680:	a0 d9 02 02 c1       	mov    al,ds:0xc10202d9
     685:	7f 1b                	jg     0x6a2
     687:	00 0c f2             	add    BYTE PTR [edx+esi*8],cl
     68a:	76 a2                	jbe    0x62e
     68c:	03 89 00 4b 00 06    	add    ecx,DWORD PTR [ecx+0x6004b00]
     692:	ed                   	in     eax,dx
     693:	ff 42 6a             	inc    DWORD PTR [edx+0x6a]
     696:	46                   	inc    esi
     697:	1a 05 08 00 46 f3    	sbb    al,BYTE PTR ds:0xf3460008
     69d:	ff 22                	jmp    DWORD PTR [edx]
     69f:	c1 40 0c 00          	rol    DWORD PTR [eax+0xc],0x0
     6a3:	0c 0c                	or     al,0xc
     6a5:	90                   	nop
     6a6:	44                   	inc    esp
     6a7:	a0 0c 53 d9 04       	mov    al,ds:0x4d9530c
     6ac:	0c 04                	or     al,0x4
     6ae:	76 a3                	jbe    0x653
     6b0:	1d 58 02 78 72       	sbb    eax,0x72780258
     6b5:	66 15 07 00          	adc    ax,0x7
     6b9:	14 40                	adc    al,0x40
     6bb:	00 6d a1             	add    BYTE PTR [ebp-0x5f],ch
     6be:	6a cc                	push   0xffffffcc
     6c0:	4b                   	dec    ebx
     6c1:	22 66 17             	and    ah,BYTE PTR [esi+0x17]
     6c4:	07                   	pop    es
     6c5:	00 14 40             	add    BYTE PTR [eax+eax*2],dl
     6c8:	00 8d a1 8a 00 1b    	add    BYTE PTR [ebp+0x1b008aa1],cl
     6ce:	44                   	inc    esp
     6cf:	92                   	xchg   edx,eax
     6d0:	21 15 66 19 02 c2    	and    DWORD PTR ds:0xc2021966,edx
     6d6:	cc                   	int3
     6d7:	20 a2 21 16 66 1a    	and    BYTE PTR [edx+0x1a661621],ah
     6dd:	02 c2                	add    al,dl
     6df:	cc                   	int3
     6e0:	40                   	inc    eax
     6e1:	0c 05                	or     al,0x5
     6e3:	42                   	inc    edx
     6e4:	c1 40 0c 02          	rol    DWORD PTR [eax+0xc],0x2
     6e8:	0c 3b                	or     al,0x3b
     6ea:	76 ab                	jbe    0x697
     6ec:	10 f8                	adc    al,bh
     6ee:	c4 4b 44             	les    ecx,FWORD PTR [ebx+0x44]
     6f1:	66 1f                	popw   ds
     6f3:	07                   	pop    es
     6f4:	00 15 40 00 3d a1    	add    BYTE PTR ds:0xa13d0040,dl
     6fa:	3a 22                	cmp    ah,BYTE PTR [edx]
     6fc:	1b 55 32             	sbb    edx,DWORD PTR [ebp+0x32]
     6ff:	21 33                	and    DWORD PTR [ebx],esi
     701:	f2 21 34 30          	repnz and DWORD PTR [eax+esi*1],esi
     705:	ff c1                	inc    ecx
     707:	22 61 32             	and    ah,BYTE PTR [ecx+0x32]
     70a:	f0 30 f5             	lock xor ch,dh
     70d:	f0 ff 04 3a          	lock inc DWORD PTR [edx+edi*1]
     711:	ff f6                	push   esi
     713:	6f                   	outs   dx,DWORD PTR ds:[esi]
     714:	0e                   	push   cs
     715:	02 61 31             	add    ah,BYTE PTR [ecx+0x31]
     718:	f0 41                	lock inc ecx
     71a:	41                   	inc    ecx
     71b:	40                   	inc    eax
     71c:	4f                   	dec    edi
     71d:	30 42 61             	xor    BYTE PTR [edx+0x61],al
     720:	30 86 09 00 66 6f    	xor    BYTE PTR [esi+0x6f660009],al
     726:	04 0c                	add    al,0xc
     728:	42                   	inc    edx
     729:	06                   	push   es
     72a:	06                   	push   es
     72b:	00 2c f5 f7 35 0a 2b 	add    BYTE PTR [esi*8+0x2b0a35f7],ch
     732:	2f                   	das
     733:	20 31                	and    BYTE PTR [ecx],dh
     735:	41                   	inc    ecx
     736:	30 22                	xor    BYTE PTR [edx],ah
     738:	30 06                	xor    BYTE PTR [esi],al
     73a:	02 00                	add    al,BYTE PTR [eax]
     73c:	22 cf                	and    cl,bh
     73e:	e2 20                	loop   0x760
     740:	31 41 30             	xor    DWORD PTR [ecx+0x30],eax
     743:	22 30                	and    dh,BYTE PTR [eax]
     745:	22 61 30             	and    ah,BYTE PTR [ecx+0x30]
     748:	02 61 31             	add    ah,BYTE PTR [ecx+0x31]
     74b:	61                   	popa
     74c:	73 fb                	jae    0x749
     74e:	52                   	push   edx
     74f:	26 89 d0             	es mov eax,edx
     752:	55                   	push   ebp
     753:	20 52 66             	and    BYTE PTR [edx+0x66],dl
     756:	89 0c 12             	mov    DWORD PTR [edx+edx*1],ecx
     759:	05 b2 01 d1 70       	add    eax,0x70d101b2
     75e:	fb                   	sti
     75f:	b2 21                	mov    dl,0x21
     761:	31 a2 2d 4c a0 4b    	xor    DWORD PTR [edx+0x4ba04c2d],esp
     767:	0a a2 6d 4c 92 21    	or     ah,BYTE PTR [edx+0x21924c6d]
     76d:	32 82 2d 4c 80 29    	xor    al,BYTE PTR [edx+0x29804c2d]
     773:	1b 82 6d 4c 72 2d    	sbb    eax,DWORD PTR [edx+0x2d724c6d]
     779:	4b                   	dec    ebx
     77a:	72 61                	jb     0x7dd
     77c:	3b 62 2d             	cmp    esp,DWORD PTR [edx+0x2d]
     77f:	4c                   	dec    esp
     780:	60                   	pusha
     781:	9e                   	sahf
     782:	7a 62                	jp     0x7e6
     784:	6d                   	ins    DWORD PTR es:[edi],dx
     785:	4c                   	dec    esp
     786:	0c 52                	or     al,0x52
     788:	05 8a 02 42 af       	add    eax,0xaf42028a
     78d:	df 22                	fbld   TBYTE PTR [edx]
     78f:	2d 4c 2c f3 f0       	sub    eax,0xf0f32c4c
     794:	33 62 b0             	xor    esp,DWORD PTR [edx-0x50]
     797:	33 11                	xor    edx,DWORD PTR [ecx]
     799:	40                   	inc    eax
     79a:	22 10                	and    dl,BYTE PTR [eax]
     79c:	30 22                	xor    BYTE PTR [edx],ah
     79e:	20 22                	and    BYTE PTR [edx],ah
     7a0:	6d                   	ins    DWORD PTR es:[edi],dx
     7a1:	4c                   	dec    esp
     7a2:	0c 52                	or     al,0x52
     7a4:	45                   	inc    ebp
     7a5:	88 02                	mov    BYTE PTR [edx],al
     7a7:	f2 21 30             	repnz and DWORD PTR [eax],esi
     7aa:	42                   	inc    edx
     7ab:	21 3b                	and    DWORD PTR [ebx],edi
     7ad:	1c f7                	sbb    al,0xf7
     7af:	62 21                	bound  esp,QWORD PTR [ecx]
     7b1:	35 7c f5 50 5e       	xor    eax,0x5e50f57c
     7b6:	30 70 66             	xor    BYTE PTR [eax+0x66],dh
     7b9:	63 40 6c             	arpl   WORD PTR [eax+0x6c],eax
     7bc:	0a 40 46             	or     al,BYTE PTR [eax+0x46]
     7bf:	0b 40 85             	or     eax,DWORD PTR [eax-0x7b]
     7c2:	7a 42                	jp     0x806
     7c4:	6d                   	ins    DWORD PTR es:[edi],dx
     7c5:	4b                   	dec    ebx
     7c6:	0c 52                	or     al,0x52
     7c8:	05 86 02 82 2d       	add    eax,0x2d820286
     7cd:	99                   	cdq
     7ce:	80 5f 0a 82          	sbb    BYTE PTR [edi+0xa],0x82
     7d2:	6d                   	ins    DWORD PTR es:[edi],dx
     7d3:	99                   	cdq
     7d4:	0c a2                	or     al,0xa2
     7d6:	45                   	inc    ebp
     7d7:	85 02                	test   DWORD PTR [edx],eax
     7d9:	c1 4f fb 0c          	ror    DWORD PTR [edi-0x5],0xc
     7dd:	02 c5                	add    al,ch
     7df:	a9 01 92 2c 89       	test   eax,0x892c9201
     7e4:	7c ea                	jl     0x7d0
     7e6:	a0 99 10 92 6c       	mov    al,ds:0x6c921099
     7eb:	89 c2                	mov    edx,eax
     7ed:	21 37                	and    DWORD PTR [edi],esi
     7ef:	d2 21                	shl    BYTE PTR [ecx],cl
     7f1:	38 e2                	cmp    dl,ah
     7f3:	21 39                	and    DWORD PTR [ecx],edi
     7f5:	f2 21 3a             	repnz and DWORD PTR [edx],edi
     7f8:	02 21                	add    ah,BYTE PTR [ecx]
     7fa:	36 22 a0 f0 2a 11 0d 	and    ah,BYTE PTR ss:[eax+0xd112af0]
     801:	f0 00 00             	lock add BYTE PTR [eax],al
     804:	0c a4                	or     al,0xa4
     806:	52                   	push   edx
     807:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
     808:	21 21                	and    DWORD PTR [ecx],esp
     80a:	44                   	inc    esp
     80b:	fb                   	sti
     80c:	22 22                	and    ah,BYTE PTR [edx]
     80e:	56                   	push   esi
     80f:	20 20                	and    BYTE PTR [eax],ah
     811:	14 9c                	adc    al,0x9c
     813:	32 26                	xor    ah,BYTE PTR [esi]
     815:	12 16                	adc    dl,BYTE PTR [esi]
     817:	26 22 04 22          	and    al,BYTE PTR es:[edx+eiz*1]
     81b:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
     81c:	21 0d f0 0c 82 20    	and    DWORD PTR ds:0x20820cf0,ecx
     822:	25 c1 40 22 c2       	and    eax,0xc22240c1
     827:	0d f0 0c 42 86       	or     eax,0x86420cf0
     82c:	fc                   	cld
     82d:	ff 0c 62             	dec    DWORD PTR [edx+eiz*2]
     830:	46                   	inc    esi
     831:	fb                   	sti
     832:	ff 00                	inc    DWORD PTR [eax]
     834:	12 30                	adc    dh,BYTE PTR [eax]
     836:	03 31                	add    esi,DWORD PTR [ecx]
     838:	3a fb                	cmp    bh,bl
     83a:	12 c1                	adc    al,cl
     83c:	f0 09 01             	lock or DWORD PTR [ecx],eax
     83f:	22 23                	and    ah,BYTE PTR [ebx]
     841:	5b                   	pop    ebx
     842:	1c 04                	sbb    al,0x4
     844:	40                   	inc    eax
     845:	22 20                	and    ah,BYTE PTR [eax]
     847:	22 63 5b             	and    ah,BYTE PTR [ebx+0x5b]
     84a:	02 36                	add    dh,BYTE PTR [esi]
     84c:	03 87 70 05 52 36    	add    eax,DWORD PTR [edi+0x36520570]
     852:	03 87 f5 f9 22 a0    	add    eax,DWORD PTR [edi-0x5fdd060b]
     858:	78 05                	js     0x85f
     85a:	7d 02                	jge    0x85e
     85c:	71 31                	jno    0x88f
     85e:	fb                   	sti
     85f:	81 31 fb 62 27 47    	xor    DWORD PTR [ecx],0x472762fb
     865:	80 66 20 62          	and    BYTE PTR [esi+0x20],0x62
     869:	67 47                	addr16 inc edi
     86b:	08 01                	or     BYTE PTR [ecx],al
     86d:	12 c1                	adc    al,cl
     86f:	10 0d f0 00 00 31    	adc    BYTE PTR ds:0x310000f0,cl
     875:	2d fb 30 32 20       	sub    eax,0x203230fb
     87a:	32 3b                	xor    bh,BYTE PTR [ebx]
     87c:	04 0d                	add    al,0xd
     87e:	f0 00 61 2b          	lock add BYTE PTR [ecx+0x2b],ah
     882:	fb                   	sti
     883:	31 27                	xor    DWORD PTR [edi],esp
     885:	fb                   	sti
     886:	52                   	push   edx
     887:	26 9d                	es popf
     889:	7c e7                	jl     0x872
     88b:	70 55                	jo     0x8e2
     88d:	10 52 66             	adc    BYTE PTR [edx+0x66],dl
     890:	9d                   	popf
     891:	22 23                	and    ah,BYTE PTR [ebx]
     893:	5b                   	pop    ebx
     894:	7c d4                	jl     0x86a
     896:	40                   	inc    eax
     897:	22 10                	and    dl,BYTE PTR [eax]
     899:	22 63 5b             	and    ah,BYTE PTR [ebx+0x5b]
     89c:	0d f0 00 00 31       	or     eax,0x310000f0
     8a1:	1f                   	pop    ds
     8a2:	fb                   	sti
     8a3:	12 c1                	adc    al,cl
     8a5:	f0 09 01             	lock or DWORD PTR [ecx],eax
     8a8:	02 23                	add    ah,BYTE PTR [ebx]
     8aa:	cc                   	int3
     8ab:	00 02                	add    BYTE PTR [edx],al
     8ad:	6a 00                	push   0x0
     8af:	02 7a 02             	add    bh,BYTE PTR [edx+0x2]
     8b2:	63 cc                	arpl   esp,ecx
     8b4:	85 46 01             	test   DWORD PTR [esi+0x1],eax
     8b7:	08 01                	or     BYTE PTR [ecx],al
     8b9:	12 c1                	adc    al,cl
     8bb:	10 0d f0 00 00 41    	adc    BYTE PTR ds:0x410000f0,cl
     8c1:	16                   	push   ss
     8c2:	fb                   	sti
     8c3:	32 24 95 30 02 0a 32 	xor    ah,BYTE PTR [edx*4+0x320a0230]
     8ca:	64 95                	fs xchg ebp,eax
     8cc:	0d f0 00 00 41       	or     eax,0x410000f0
     8d1:	12 fb                	adc    bh,bl
     8d3:	32 24 8a             	xor    ah,BYTE PTR [edx+ecx*4]
     8d6:	30 32                	xor    BYTE PTR [edx],dh
     8d8:	1b 32                	sbb    esi,DWORD PTR [edx]
     8da:	64 8a 0d f0 00 00 42 	mov    cl,BYTE PTR fs:0x420000f0
     8e1:	ae                   	scas   al,BYTE PTR es:[edi]
     8e2:	00 12                	add    BYTE PTR [edx],dl
     8e4:	c1 f0 09             	shl    eax,0x9
     8e7:	01 c9                	add    ecx,ecx
     8e9:	11 c1                	adc    ecx,eax
     8eb:	0c fb                	or     al,0xfb
     8ed:	01 05 fb 62 2c df    	add    DWORD PTR ds:0xdf2c62fb,eax
     8f3:	40                   	inc    eax
     8f4:	66 10 62 6c          	data16 adc BYTE PTR [edx+0x6c],ah
     8f8:	df 51 0d             	fist   WORD PTR [ecx+0xd]
     8fb:	fb                   	sti
     8fc:	22 2c c4             	and    ch,BYTE PTR [esp+eax*8]
     8ff:	31 0d fb 50 22 10    	xor    DWORD PTR ds:0x102250fb,ecx
     905:	30 22                	xor    BYTE PTR [edx],ah
     907:	20 22                	and    BYTE PTR [edx],ah
     909:	6c                   	ins    BYTE PTR es:[edi],dx
     90a:	c4 02                	les    eax,FWORD PTR [edx]
     90c:	20 18                	and    BYTE PTR [eax],bl
     90e:	08 50 66             	or     BYTE PTR [eax+0x66],dl
     911:	80 08 71             	or     BYTE PTR [eax],0x71
     914:	09 fb                	or     ebx,edi
     916:	72 6c                	jb     0x984
     918:	de 46 01             	fiadd  WORD PTR [esi+0x1]
     91b:	00 81 08 fb 82 6c    	add    BYTE PTR [ecx+0x6c82fb08],al
     921:	de 0c 09             	fimul  WORD PTR [ecx+ecx*1]
     924:	b2 2c                	mov    dl,0x2c
     926:	c1 40 bb 10          	rol    DWORD PTR [eax-0x45],0x10
     92a:	b2 6c                	mov    dl,0x6c
     92c:	c1 a1 fa fa 92 6a 1e 	shl    DWORD PTR [ecx+0x6a92fafa],0x1e
     933:	85 a5 01 0c 12 45    	test   DWORD PTR [ebp+0x45120c01],esp
     939:	2e 01 0c 12          	add    DWORD PTR cs:[edx+edx*1],ecx
     93d:	45                   	inc    ebp
     93e:	ec                   	in     al,dx
     93f:	00 41 00             	add    BYTE PTR [ecx+0x0],al
     942:	fb                   	sti
     943:	52                   	push   edx
     944:	2c c3                	sub    al,0xc3
     946:	0c 16                	or     al,0x16
     948:	60                   	pusha
     949:	55                   	push   ebp
     94a:	20 52 6c             	and    BYTE PTR [edx+0x6c],dl
     94d:	c3                   	ret
     94e:	0c a3                	or     al,0xa3
     950:	32 64 df 21          	xor    ah,BYTE PTR [edi+ebx*8+0x21]
     954:	fc                   	cld
     955:	fa                   	cli
     956:	08 7c 20 00          	or     BYTE PTR [eax+eiz*1+0x0],bh
     95a:	10 09                	adc    BYTE PTR [ecx],cl
     95c:	7c 05                	jl     0x963
     95e:	3c 01                	cmp    al,0x1
     960:	01 f8                	add    eax,edi
     962:	fa                   	cli
     963:	0c 0b                	or     al,0xb
     965:	b2 60                	mov    dl,0x60
     967:	df a1 f8 fa 98 7c    	fbld   TBYTE PTR [ecx+0x7c98faf8]
     96d:	a0 99 20 99 7c       	mov    al,ds:0x7c992099
     972:	72 2c                	jb     0x9a0
     974:	c3                   	ret
     975:	7c e8                	jl     0x95f
     977:	80 77 10 72          	xor    BYTE PTR [edi+0x10],0x72
     97b:	6c                   	ins    BYTE PTR es:[edi],dx
     97c:	c3                   	ret
     97d:	0c 02                	or     al,0x2
     97f:	45                   	inc    ebp
     980:	e8 00 0c 22 05       	call   0x5221585
     985:	4e                   	dec    esi
     986:	01 45 3c             	add    DWORD PTR [ebp+0x3c],eax
     989:	01 62 2c             	add    DWORD PTR [edx+0x2c],esp
     98c:	fe                   	(bad)
     98d:	72 a0                	jb     0x92f
     98f:	80 70 66 20          	xor    BYTE PTR [eax+0x66],0x20
     993:	62 6c fe 32          	bound  ebp,QWORD PTR [esi+edi*8+0x32]
     997:	2c c4                	sub    al,0xc4
     999:	42                   	inc    edx
     99a:	a1 40 52 ae 3f       	mov    eax,ds:0x3fae5240
     99f:	50                   	push   eax
     9a0:	33 10                	xor    edx,DWORD PTR [eax]
     9a2:	40                   	inc    eax
     9a3:	33 20                	xor    esp,DWORD PTR [eax]
     9a5:	32 6c c4 21          	xor    ch,BYTE PTR [esp+eax*8+0x21]
     9a9:	d7                   	xlat   BYTE PTR ds:[ebx]
     9aa:	fa                   	cli
     9ab:	22 92 6a cc 12 05    	and    dl,BYTE PTR [edx+0x512cc6a]
     9b1:	e6 00                	out    0x0,al
     9b3:	c5 36                	lds    esi,FWORD PTR [esi]
     9b5:	01 0c 02             	add    DWORD PTR [edx+eax*1],ecx
     9b8:	45                   	inc    ebp
     9b9:	26 01 08             	add    DWORD PTR es:[eax],ecx
     9bc:	01 c8                	add    eax,ecx
     9be:	11 12                	adc    DWORD PTR [edx],edx
     9c0:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
     9c3:	f0 31 d0             	lock xor eax,edx
     9c6:	fa                   	cli
     9c7:	51                   	push   ecx
     9c8:	d5 fa                	aad    0xfa
     9ca:	62 23                	bound  esp,QWORD PTR [ebx]
     9cc:	18 12                	sbb    BYTE PTR [edx],dl
     9ce:	c1 f0 09             	shl    eax,0x9
     9d1:	01 62 26             	add    DWORD PTR [edx+0x26],esp
     9d4:	22 42 25             	and    al,BYTE PTR [edx+0x25]
     9d7:	d3 60 61             	shl    DWORD PTR [eax+0x61],cl
     9da:	34 40                	xor    al,0x40
     9dc:	36 0a 42 65          	or     al,BYTE PTR ss:[edx+0x65]
     9e0:	d3 32                	shl    DWORD PTR [edx],cl
     9e2:	23 18                	and    ebx,DWORD PTR [eax]
     9e4:	22 23                	and    ah,BYTE PTR [ebx]
     9e6:	23 32                	and    esi,DWORD PTR [edx]
     9e8:	23 22                	and    esp,DWORD PTR [edx]
     9ea:	45                   	inc    ebp
     9eb:	52                   	push   edx
     9ec:	01 08                	add    DWORD PTR [eax],ecx
     9ee:	01 12                	add    DWORD PTR [edx],edx
     9f0:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
     9f3:	f0 21 ca             	lock and edx,ecx
     9f6:	fa                   	cli
     9f7:	12 c1                	adc    al,cl
     9f9:	f0 09 01             	lock or DWORD PTR [ecx],eax
     9fc:	02 22                	add    ah,BYTE PTR [edx]
     9fe:	cf                   	iret
     9ff:	41                   	inc    ecx
     a00:	d3 fa                	sar    edx,cl
     a02:	31 d3                	xor    ebx,edx
     a04:	fa                   	cli
     a05:	40                   	inc    eax
     a06:	00 10                	add    BYTE PTR [eax],dl
     a08:	30 00                	xor    BYTE PTR [eax],al
     a0a:	20 02                	and    BYTE PTR [edx],al
     a0c:	62 cf c5             	(bad) {k2}{z}
     a0f:	e2 00                	loop   0xa11
     a11:	61                   	popa
     a12:	c2 fa 52             	ret    0x52fa
     a15:	26 d3 7c 07 70       	sar    DWORD PTR es:[edi+eax*1+0x70],cl
     a1a:	55                   	push   ebp
     a1b:	10 52 66             	adc    BYTE PTR [edx+0x66],dl
     a1e:	d3 08                	ror    DWORD PTR [eax],cl
     a20:	01 12                	add    DWORD PTR [edx],edx
     a22:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
     a25:	f0 00 00             	lock add BYTE PTR [eax],al
     a28:	31 bd fa a1 ca fa    	xor    DWORD PTR [ebp-0x5355e06],edi
     a2e:	92                   	xchg   edx,eax
     a2f:	23 e5                	and    esp,ebp
     a31:	a0 99 20 92 63       	mov    al,ds:0x63922099
     a36:	e5 81                	in     eax,0x81
     a38:	c8 fa 72 23          	enter  0x72fa,0x23
     a3c:	e5 80                	in     eax,0x80
     a3e:	77 10                	ja     0xa50
     a40:	72 63                	jb     0xaa5
     a42:	e5 61                	in     eax,0x61
     a44:	b8 fa 52 23 e5       	mov    eax,0xe52352fa
     a49:	60                   	pusha
     a4a:	55                   	push   ebp
     a4b:	20 52 63             	and    BYTE PTR [edx+0x63],dl
     a4e:	e5 41                	in     eax,0x41
     a50:	c3                   	ret
     a51:	fa                   	cli
     a52:	22 23                	and    ah,BYTE PTR [ebx]
     a54:	e5 40                	in     eax,0x40
     a56:	22 10                	and    dl,BYTE PTR [eax]
     a58:	22 63 e5             	and    ah,BYTE PTR [ebx-0x1b]
     a5b:	0d f0 00 00 00       	or     eax,0xf0
     a60:	31 af fa 52 23 e5    	xor    DWORD PTR [edi-0x1adcad06],ebp
     a66:	0c 16                	or     al,0x16
     a68:	60                   	pusha
     a69:	55                   	push   ebp
     a6a:	20 52 63             	and    BYTE PTR [edx+0x63],dl
     a6d:	e5 22                	in     eax,0x22
     a6f:	23 e8                	and    ebp,eax
     a71:	42                   	inc    edx
     a72:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
     a73:	00 40 22             	add    BYTE PTR [eax+0x22],al
     a76:	20 22                	and    BYTE PTR [edx],ah
     a78:	63 e8                	arpl   eax,ebp
     a7a:	0d f0 31 a8 fa       	or     eax,0xfaa831f0
     a7f:	52                   	push   edx
     a80:	23 c2                	and    eax,edx
     a82:	0c 16                	or     al,0x16
     a84:	60                   	pusha
     a85:	55                   	push   ebp
     a86:	20 52 63             	and    BYTE PTR [edx+0x63],dl
     a89:	c2 22 23             	ret    0x2322
     a8c:	c2 7c e4             	ret    0xe47c
     a8f:	40                   	inc    eax
     a90:	22 10                	and    dl,BYTE PTR [eax]
     a92:	22 63 c2             	and    ah,BYTE PTR [ebx-0x3e]
     a95:	0d f0 00 31 a1       	or     eax,0xa13100f0
     a9a:	fa                   	cli
     a9b:	52                   	push   edx
     a9c:	23 e5                	and    esp,ebp
     a9e:	7c e6                	jl     0xa86
     aa0:	60                   	pusha
     aa1:	55                   	push   ebp
     aa2:	10 52 63             	adc    BYTE PTR [edx+0x63],dl
     aa5:	e5 22                	in     eax,0x22
     aa7:	23 e8                	and    ebp,eax
     aa9:	42                   	inc    edx
     aaa:	ab                   	stos   DWORD PTR es:[edi],eax
     aab:	ff 40 22             	inc    DWORD PTR [eax+0x22]
     aae:	10 22                	adc    BYTE PTR [edx],ah
     ab0:	63 e8                	arpl   eax,ebp
     ab2:	0d f0 61 ab fa       	or     eax,0xfaab61f0
     ab7:	12 c1                	adc    al,cl
     ab9:	f0 2c 03             	lock sub al,0x3
     abc:	c9                   	leave
     abd:	11 c1                	adc    ecx,eax
     abf:	97                   	xchg   edi,eax
     ac0:	fa                   	cli
     ac1:	09 01                	or     DWORD PTR [ecx],eax
     ac3:	72 2c                	jb     0xaf1
     ac5:	e8 70 42 2b 72       	call   0x722b4d3a
     aca:	6c                   	ins    BYTE PTR es:[edi],dx
     acb:	e8 52 2c e8 60       	call   0x60e83722
     ad0:	55                   	push   ebp
     ad1:	20 52 6c             	and    BYTE PTR [edx+0x6c],dl
     ad4:	e8 42 2c e6 40       	call   0x40e6371b
     ad9:	42                   	inc    edx
     ada:	0a 42 6c             	or     al,BYTE PTR [edx+0x6c]
     add:	e6 02                	out    0x2,al
     adf:	2c e5                	sub    al,0xe5
     ae1:	30 00                	xor    BYTE PTR [eax],al
     ae3:	20 02                	and    BYTE PTR [edx],al
     ae5:	6c                   	ins    BYTE PTR es:[edi],dx
     ae6:	e5 3c                	in     eax,0x3c
     ae8:	22 05 3c 04 05 f7    	and    al,BYTE PTR ds:0xf705043c
     aee:	ff c5                	inc    ebp
     af0:	f8                   	clc
     af1:	ff a2 2c e5 2c 0b    	jmp    DWORD PTR [edx+0xb2ce52c]
     af7:	b0 aa                	mov    al,0xaa
     af9:	20 a2 6c e5 91 98    	and    BYTE PTR [edx-0x676e1a94],ah
     aff:	fa                   	cli
     b00:	82 2c e8 90          	sub    BYTE PTR [eax+ebp*8],0x90
     b04:	88 20                	mov    BYTE PTR [eax],ah
     b06:	82 6c e8 c1 83       	sub    BYTE PTR [eax+ebp*8-0x3f],0x83
     b0b:	fa                   	cli
     b0c:	02 2c 77             	add    ch,BYTE PTR [edi+esi*2]
     b0f:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
     b10:	70 f9                	jo     0xb0b
     b12:	22 2c 7a             	and    ch,BYTE PTR [edx+edi*2]
     b15:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
     b16:	72 f3                	jb     0xb0b
     b18:	c5 f0 ff             	(bad)
     b1b:	32 2c 74             	xor    ch,BYTE PTR [esp+esi*2]
     b1e:	67 73 f9             	addr16 jae 0xb1a
     b21:	42                   	inc    edx
     b22:	2c 74                	sub    al,0x74
     b24:	77 74                	ja     0xb9a
     b26:	f3 08 01             	repz or BYTE PTR [ecx],al
     b29:	c8 11 12 c1          	enter  0x1211,0xc1
     b2d:	10 0d f0 91 7b fa    	adc    BYTE PTR ds:0xfa7b91f0,cl
     b33:	7c f6                	jl     0xb2b
     b35:	12 c1                	adc    al,cl
     b37:	f0 09 11             	lock or DWORD PTR [ecx],edx
     b3a:	00 12                	add    BYTE PTR [edx],dl
     b3c:	40                   	inc    eax
     b3d:	0c 1a                	or     al,0x1a
     b3f:	82 29 da             	sub    BYTE PTR [ecx],0xda
     b42:	00 aa a1 a9 01 60    	add    BYTE PTR [edx+0x6001a9a1],ch
     b48:	aa                   	stos   BYTE PTR es:[edi],al
     b49:	30 a0 88 10 82 69    	xor    BYTE PTR [eax+0x69821088],ah
     b4f:	da 71 6d             	fidiv  DWORD PTR [ecx+0x6d]
     b52:	fa                   	cli
     b53:	72 27                	jb     0xb7c
     b55:	3e 70 73             	ds jo  0xbcb
     b58:	a0 78 07 60 77       	mov    al,ds:0x77600778
     b5d:	30 1c e4             	xor    BYTE PTR [esp+eiz*8],bl
     b60:	91                   	xchg   ecx,eax
     b61:	83 fa 81             	cmp    edx,0xffffff81
     b64:	80 fa d0             	cmp    dl,0xd0
     b67:	a3 11 b1 7f fa       	mov    ds:0xfa7fb111,eax
     b6c:	8a 8a 82 28 80 ba    	mov    cl,BYTE PTR [edx-0x457fd77e]
     b72:	2a 02                	sub    al,BYTE PTR [edx]
     b74:	02 81 9a 88 32 28    	add    al,BYTE PTR [ecx+0x2832889a]
     b7a:	80 07 34             	add    BYTE PTR [edi],0x34
     b7d:	0a 1b                	or     bl,BYTE PTR [ebx]
     b7f:	b0 00                	mov    al,0x0
     b81:	1b 40 00             	sbb    eax,DWORD PTR [eax+0x0]
     b84:	56                   	push   esi
     b85:	a1 46 00 00 0c       	mov    eax,ds:0xc000046
     b8a:	05 92 02 80 1c       	add    eax,0x1c800292
     b8f:	f4                   	hlt
     b90:	90                   	nop
     b91:	a0 c0 90 44 c0       	mov    al,ds:0xc04490c0
     b96:	1b aa 00 1a 40 00    	sbb    ebp,DWORD PTR [edx+0x401a00]
     b9c:	26 a1 60 22 30 00    	mov    eax,es:0x302260
     ba2:	19 40 20             	sbb    DWORD PTR [eax+0x20],eax
     ba5:	27                   	daa
     ba6:	10 00                	adc    BYTE PTR [eax],al
     ba8:	22 a1 00 04 40 60    	and    ah,BYTE PTR [ecx+0x60400400]
     bae:	00 91 00 01 41 00    	add    BYTE PTR [ecx+0x410100],dl
     bb4:	05 20 00 03 10       	add    eax,0x10030020
     bb9:	20 00                	and    BYTE PTR [eax],al
     bbb:	20 02                	and    BYTE PTR [edx],al
     bbd:	68 80 0c 52 85       	push   0x85520c80
     bc2:	46                   	inc    esi
     bc3:	02 61 56             	add    ah,BYTE PTR [ecx+0x56]
     bc6:	fa                   	cli
     bc7:	78 01                	js     0xbca
     bc9:	52                   	push   edx
     bca:	26 da 70 55          	fidiv  DWORD PTR es:[eax+0x55]
     bce:	20 52 66             	and    BYTE PTR [edx+0x66],dl
     bd1:	da 08                	fimul  DWORD PTR [eax]
     bd3:	11 12                	adc    DWORD PTR [edx],edx
     bd5:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
     bd8:	f0 00 00             	lock add BYTE PTR [eax],al
     bdb:	00 7c f9 12          	add    BYTE PTR [ecx+edi*8+0x12],bh
     bdf:	c1 f0 09             	shl    eax,0x9
     be2:	01 81 62 fa 1b a4    	add    DWORD PTR [ecx-0x5be4059e],eax
     be8:	1c e7                	sbb    al,0xe7
     bea:	8a 22                	mov    ah,BYTE PTR [edx]
     bec:	02 22                	add    ah,BYTE PTR [edx]
     bee:	80 47 37 08          	add    BYTE PTR [edi+0x37],0x8
     bf2:	00 1a                	add    BYTE PTR [edx],bl
     bf4:	40                   	inc    eax
     bf5:	00 89 a1 46 00 00    	add    BYTE PTR [ecx+0x46a1],cl
     bfb:	0c 08                	or     al,0x8
     bfd:	30 a4 c0 7c f7 1b aa 	xor    BYTE PTR [eax+eax*8-0x55e40884],ah
     c04:	00 1a                	add    BYTE PTR [edx],bl
     c06:	40                   	inc    eax
     c07:	00 49 a1             	add    BYTE PTR [ecx-0x5f],cl
     c0a:	00 13                	add    BYTE PTR [ebx],dl
     c0c:	40                   	inc    eax
     c0d:	70 44                	jo     0xc53
     c0f:	30 40 45             	xor    BYTE PTR [eax+0x45],al
     c12:	10 00                	adc    BYTE PTR [eax],al
     c14:	44                   	inc    esp
     c15:	a1 1c f5 30 35       	mov    eax,ds:0x3530f51c
     c1a:	c0 00 03             	rol    BYTE PTR [eax],0x3
     c1d:	40                   	inc    eax
     c1e:	90                   	nop
     c1f:	b0 91                	mov    al,0x91
     c21:	b0 b1                	mov    al,0xb1
     c23:	41                   	inc    ecx
     c24:	b0 b8                	mov    al,0xb8
     c26:	20 b0 b0 10 40 bb    	and    BYTE PTR [eax-0x44bfef50],dh
     c2c:	20 b2 62 80 2d 06    	and    BYTE PTR [edx+0x62d8062],dh
     c32:	85 3f                	test   DWORD PTR [edi],edi
     c34:	02 08                	add    cl,BYTE PTR [eax]
     c36:	01 12                	add    DWORD PTR [edx],edx
     c38:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
     c3b:	f0 32 33             	lock xor dh,BYTE PTR [ebx]
     c3e:	04 66                	add    al,0x66
     c40:	b3 0e                	mov    bl,0xe
     c42:	41                   	inc    ecx
     c43:	37                   	aaa
     c44:	fa                   	cli
     c45:	22 64 35 22          	and    ah,BYTE PTR [ebp+esi*1+0x22]
     c49:	64 37                	fs aaa
     c4b:	42                   	inc    edx
     c4c:	24 37                	and    al,0x37
     c4e:	c6 02 00             	mov    BYTE PTR [edx],0x0
     c51:	51                   	push   ecx
     c52:	46                   	inc    esi
     c53:	fa                   	cli
     c54:	22 65 be             	and    ah,BYTE PTR [ebp-0x42]
     c57:	22 65 bf             	and    ah,BYTE PTR [ebp-0x41]
     c5a:	52                   	push   edx
     c5b:	25 bf d0 20 00       	and    eax,0x20d0bf
     c60:	22 34 04             	and    dh,BYTE PTR [esp+eax*1]
     c63:	71 28                	jno    0xc8d
     c65:	fa                   	cli
     c66:	d0 20                	shl    BYTE PTR [eax],1
     c68:	00 62 a1             	add    BYTE PTR [edx-0x5f],ah
     c6b:	48                   	dec    eax
     c6c:	60                   	pusha
     c6d:	62 82 6a 67 62 d6    	bound  eax,QWORD PTR [edx-0x299d9896]
     c73:	02 62 c6             	add    ah,BYTE PTR [edx-0x3a]
     c76:	20 62 67             	and    BYTE PTR [edx+0x67],ah
     c79:	18 0d f0 31 31 fa    	sbb    BYTE PTR ds:0xfa3131f0,cl
     c7f:	22 23                	and    ah,BYTE PTR [ebx]
     c81:	2e 42                	cs inc edx
     c83:	a1 00 40 22 20       	mov    eax,ds:0x20224000
     c88:	22 63 2e             	and    ah,BYTE PTR [ebx+0x2e]
     c8b:	0d f0 00 00 00       	or     eax,0xf0
     c90:	12 c1                	adc    al,cl
     c92:	e0 e9                	loopne 0xc7d
     c94:	61                   	popa
     c95:	c9                   	leave
     c96:	41                   	inc    ecx
     c97:	d9 51 09             	fst    DWORD PTR [ecx+0x9]
     c9a:	31 dd                	xor    ebp,ebx
     c9c:	02 2c 70             	add    ch,BYTE PTR [eax+esi*2]
     c9f:	1c 1c                	sbb    al,0x1c
     ca1:	c7                   	(bad)
     ca2:	b2 44                	mov    dl,0x44
     ca4:	31 33                	xor    DWORD PTR [ebx],esi
     ca6:	fa                   	cli
     ca7:	20 22                	and    BYTE PTR [edx],ah
     ca9:	90                   	nop
     caa:	3a 22                	cmp    ah,BYTE PTR [edx]
     cac:	a0 02 00 86 0d       	mov    al,ds:0xd860002
     cb1:	00 06                	add    BYTE PTR [esi],al
     cb3:	0b 00                	or     eax,DWORD PTR [eax]
     cb5:	46                   	inc    esi
     cb6:	3b 00                	cmp    eax,DWORD PTR [eax]
     cb8:	46                   	inc    esi
     cb9:	39 00                	cmp    DWORD PTR [eax],eax
     cbb:	46                   	inc    esi
     cbc:	37                   	aaa
     cbd:	00 46 09             	add    BYTE PTR [esi+0x9],al
     cc0:	00 86 34 00 86 32    	add    BYTE PTR [esi+0x32860034],al
     cc6:	00 86 30 00 86 2e    	add    BYTE PTR [esi+0x2e860030],al
     ccc:	00 86 2c 00 86 2a    	add    BYTE PTR [esi+0x2a86002c],al
     cd2:	00 86 28 00 06 05    	add    BYTE PTR [esi+0x5060028],al
     cd8:	00 c6                	add    dh,al
     cda:	25 00 c6 23 00       	and    eax,0x23c600
     cdf:	c6                   	(bad)
     ce0:	21 00                	and    DWORD PTR [eax],eax
     ce2:	2c 50                	sub    al,0x50
     ce4:	46                   	inc    esi
     ce5:	00 00                	add    BYTE PTR [eax],al
     ce7:	1c f0                	sbb    al,0xf0
     ce9:	02 51 00             	add    dl,BYTE PTR [ecx+0x0]
     cec:	0c dc                	or     al,0xdc
     cee:	2d 0c 05 dc ff       	sub    eax,0xffdc050c
     cf3:	51                   	push   ecx
     cf4:	09 fa                	or     edx,edi
     cf6:	e2 25                	loop   0xd1d
     cf8:	74 e0                	je     0xcda
     cfa:	e2 84                	loop   0xc80
     cfc:	52                   	push   edx
     cfd:	25 74 0c 22 0c       	and    eax,0xc220c74
     d02:	c4 50 0d             	les    edx,FWORD PTR [eax+0xd]
     d05:	84 50 5d             	test   BYTE PTR [eax+0x5d],dl
     d08:	84 59 21             	test   BYTE PTR [ecx+0x21],bl
     d0b:	d7                   	xlat   BYTE PTR ds:[ebx]
     d0c:	24 36                	and    al,0x36
     d0e:	1c 12                	sbb    al,0x12
     d10:	05 da ff 4d 0e       	add    eax,0xe4dffda
     d15:	01 00                	add    DWORD PTR [eax],eax
     d17:	fa                   	cli
     d18:	52                   	push   edx
     d19:	20 74 50 52          	and    BYTE PTR [eax+edx*2+0x52],dh
     d1d:	84 02                	test   BYTE PTR [edx],al
     d1f:	20 74 09 11          	and    BYTE PTR [ecx+ecx*1+0x11],dh
     d23:	2d 0c 1c 13 62       	sub    eax,0x62131c0c
     d28:	91                   	xchg   ecx,eax
     d29:	00 85 15 04 48 21    	add    BYTE PTR [ebp+0x21480415],al
     d2f:	1c 13                	sbb    al,0x13
     d31:	58                   	pop    eax
     d32:	11 dd                	adc    ebp,ebx
     d34:	02 62 91             	add    ah,BYTE PTR [edx-0x6f]
     d37:	00 2d 0c 50 5d 84    	add    BYTE PTR ds:0x845d500c,ch
     d3d:	45                   	inc    ebp
     d3e:	14 04                	adc    al,0x4
     d40:	cd 02                	int    0x2
     d42:	86 03                	xchg   BYTE PTR [ebx],al
     d44:	00 80 c0 23 20 de    	add    BYTE PTR [eax-0x21dfdc40],al
     d4a:	d2 80 dd 23 20 cc    	rol    BYTE PTR [eax-0x33dfdc23],cl
     d50:	d2 80 cc 23 05 d4    	rol    BYTE PTR [eax-0x2bfadc34],cl
     d56:	ff                   	jmp    (bad)
     d57:	e8 61 05 d2 ff       	call   0xffd212bd
     d5c:	c0 2d 43 08 31 c8 41 	shr    BYTE PTR ds:0xc8310843,0x41
     d63:	d8 51 12             	fcom   DWORD PTR [ecx+0x12]
     d66:	c1 20 0d             	shl    DWORD PTR [eax],0xd
     d69:	f0 0c cc             	lock or al,0xcc
     d6c:	86 df                	xchg   bh,bl
     d6e:	ff 0c ec             	dec    DWORD PTR [esp+ebp*8]
     d71:	46                   	inc    esi
     d72:	de ff                	fdivp  st(7),st
     d74:	1c 0c                	sbb    al,0xc
     d76:	06                   	push   es
     d77:	dd ff                	(bad)
     d79:	1c 30                	sbb    al,0x30
     d7b:	86 da                	xchg   dl,bl
     d7d:	ff 1c 50             	call   FWORD PTR [eax+edx*2]
     d80:	46                   	inc    esi
     d81:	d9 ff                	fcos
     d83:	1c 60                	sbb    al,0x60
     d85:	06                   	push   es
     d86:	d8 ff                	fdivr  st,st(7)
     d88:	1c 80                	sbb    al,0x80
     d8a:	c6                   	(bad)
     d8b:	d6                   	salc
     d8c:	ff 1c b0             	call   FWORD PTR [eax+esi*4]
     d8f:	86 d5                	xchg   ch,dl
     d91:	ff 1c c0             	call   FWORD PTR [eax+eax*8]
     d94:	46                   	inc    esi
     d95:	d4 ff                	aam    0xff
     d97:	1c d0                	sbb    al,0xd0
     d99:	06                   	push   es
     d9a:	d3 ff                	sar    edi,cl
     d9c:	2c 10                	sub    al,0x10
     d9e:	c6                   	(bad)
     d9f:	d1 ff                	sar    edi,1
     da1:	2c 20                	sub    al,0x20
     da3:	86 d0                	xchg   al,dl
     da5:	ff 2c 30             	jmp    FWORD PTR [eax+esi*1]
     da8:	46                   	inc    esi
     da9:	cf                   	iret
     daa:	ff 00                	inc    DWORD PTR [eax]
     dac:	b1 f2                	mov    cl,0xf2
     dae:	f9                   	stc
     daf:	2c 03                	sub    al,0x3
     db1:	0c 15                	or     al,0x15
     db3:	61                   	popa
     db4:	f1                   	int1
     db5:	f9                   	stc
     db6:	71 d9                	jno    0xd91
     db8:	f9                   	stc
     db9:	21 d7                	and    edi,edx
     dbb:	f9                   	stc
     dbc:	a2 a1 00 41 ef       	mov    ds:0xef4100a1,al
     dc1:	f9                   	stc
     dc2:	81 ef f9 92 27 cb    	sub    edi,0xcb2792f9
     dc8:	50                   	push   eax
     dc9:	99                   	cdq
     dca:	20 92 67 cb 92 27    	and    BYTE PTR [edx+0x2792cb67],dl
     dd0:	cb                   	retf
     dd1:	a0 99 20 92 67       	mov    al,ds:0x67922099
     dd6:	cb                   	retf
     dd7:	a2 27 cb 91 ea       	mov    ds:0xea91cb27,al
     ddc:	f9                   	stc
     ddd:	b0 aa                	mov    al,0xaa
     ddf:	10 90 aa 20 a2 67    	adc    BYTE PTR [eax+0x67a220aa],dl
     de5:	cb                   	retf
     de6:	a2 27 cb 7c 19       	mov    ds:0x197ccb27,al
     deb:	90                   	nop
     dec:	aa                   	stos   BYTE PTR es:[edi],al
     ded:	10 0c 89             	adc    BYTE PTR [ecx+ecx*4],cl
     df0:	90                   	nop
     df1:	aa                   	stos   BYTE PTR es:[edi],al
     df2:	20 a2 67 cb 91 e4    	and    BYTE PTR [edx-0x1b6e3499],ah
     df8:	f9                   	stc
     df9:	a2 27 e6 90 aa       	mov    ds:0xaa90e627,al
     dfe:	10 30                	adc    BYTE PTR [eax],dh
     e00:	aa                   	stos   BYTE PTR es:[edi],al
     e01:	20 a2 67 e6 91 e1    	and    BYTE PTR [edx-0x1e6e1999],ah
     e07:	f9                   	stc
     e08:	a2 27 e9 90 aa       	mov    ds:0xaa90e927,al
     e0d:	10 50 aa             	adc    BYTE PTR [eax-0x56],dl
     e10:	20 a2 67 e9 a2 27    	and    BYTE PTR [edx+0x27a2e967],ah
     e16:	e7 92                	out    0x92,eax
     e18:	af                   	scas   eax,DWORD PTR es:[edi]
     e19:	80 90 aa 10 30 aa 20 	adc    BYTE PTR [eax-0x55cfef56],0x20
     e20:	a2 67 e7 91 db       	mov    ds:0xdb91e767,al
     e25:	f9                   	stc
     e26:	32 27                	xor    ah,BYTE PTR [edi]
     e28:	e9 90 33 10 91       	jmp    0x911041bd
     e2d:	da f9                	(bad)
     e2f:	90                   	nop
     e30:	33 20                	xor    esp,DWORD PTR [eax]
     e32:	32 67 e9             	xor    ah,BYTE PTR [edi-0x17]
     e35:	a1 d8 f9 92 27       	mov    eax,ds:0x2792f9d8
     e3a:	e5 a0                	in     eax,0xa0
     e3c:	99                   	cdq
     e3d:	10 a2 a1 00 a0 99    	adc    BYTE PTR [edx-0x665fff5f],ah
     e43:	20 92 67 e5 31 d5    	and    BYTE PTR [edx-0x2ace1a99],dl
     e49:	f9                   	stc
     e4a:	a2 27 e5 30 aa       	mov    ds:0xaa30e527,al
     e4f:	10 80 aa 20 a2 67    	adc    BYTE PTR [eax+0x67a220aa],al
     e55:	e5 91                	in     eax,0x91
     e57:	d2 f9                	sar    cl,cl
     e59:	32 27                	xor    ah,BYTE PTR [edi]
     e5b:	e7 90                	out    0x90,eax
     e5d:	33 10                	xor    edx,DWORD PTR [eax]
     e5f:	40                   	inc    eax
     e60:	33 20                	xor    esp,DWORD PTR [eax]
     e62:	32 67 e7             	xor    ah,BYTE PTR [edi-0x19]
     e65:	a2 27 ea b0 aa       	mov    ds:0xaab0ea27,al
     e6a:	10 b2 a6 00 b0 aa    	adc    BYTE PTR [edx-0x554fff5a],dh
     e70:	20 a2 67 ea 92 27    	and    BYTE PTR [edx+0x2792ea67],ah
     e76:	ea 60 99 20 92 67 ea 	jmp    0xea67:0x92209960
     e7d:	32 27                	xor    ah,BYTE PTR [edi]
     e7f:	e8 60 33 20 32       	call   0x322041e4
     e84:	67 e8 b1 c7 f9 a2    	addr16 call 0xa2f9d63b
     e8a:	27                   	daa
     e8b:	e7 b0                	out    0xb0,eax
     e8d:	aa                   	stos   BYTE PTR es:[edi],al
     e8e:	20 a2 67 e7 92 27    	and    BYTE PTR [edx+0x2792e767],ah
     e94:	ea 40 99 20 92 67 ea 	jmp    0xea67:0x92209940
     e9b:	32 27                	xor    ah,BYTE PTR [edi]
     e9d:	e8 62 ae 00 60       	call   0x6000bd04
     ea2:	33 10                	xor    edx,DWORD PTR [eax]
     ea4:	62 a0 91 60 33 20    	bound  esp,QWORD PTR [eax+0x20336091]
     eaa:	32 67 e8             	xor    ah,BYTE PTR [edi-0x18]
     ead:	b1 be                	mov    cl,0xbe
     eaf:	f9                   	stc
     eb0:	92                   	xchg   edx,eax
     eb1:	27                   	daa
     eb2:	ea a1 be f9 b0 99 10 	jmp    0x1099:0xb0f9bea1
     eb9:	a0 99 20 92 67       	mov    al,ds:0x67922099
     ebe:	ea 61 bc f9 32 27 eb 	jmp    0xeb27:0x32f9bc61
     ec5:	60                   	pusha
     ec6:	33 10                	xor    edx,DWORD PTR [eax]
     ec8:	40                   	inc    eax
     ec9:	33 20                	xor    esp,DWORD PTR [eax]
     ecb:	32 67 eb             	xor    ah,BYTE PTR [edi-0x15]
     ece:	b1 b9                	mov    cl,0xb9
     ed0:	f9                   	stc
     ed1:	92                   	xchg   edx,eax
     ed2:	27                   	daa
     ed3:	eb a1                	jmp    0xe76
     ed5:	b9 f9 b0 99 10       	mov    ecx,0x1099b0f9
     eda:	a0 99 20 92 67       	mov    al,ds:0x67922099
     edf:	eb 42                	jmp    0xf23
     ee1:	27                   	daa
     ee2:	ec                   	in     al,dx
     ee3:	62 a8 00 60 44 10    	bound  ebp,QWORD PTR [eax+0x10446000]
     ee9:	50                   	push   eax
     eea:	44                   	inc    esp
     eeb:	20 42 67             	and    BYTE PTR [edx+0x67],al
     eee:	ec                   	in     al,dx
     eef:	b8 22 32 a8 ff       	mov    eax,0xffa83222
     ef4:	30 bb 10 32 a3 00    	xor    BYTE PTR [ebx+0xa33210],bh
     efa:	30 bb 20 b9 22 a1    	xor    BYTE PTR [ebx-0x5edd46e0],bh
     f00:	af                   	scas   eax,DWORD PTR es:[edi]
     f01:	f9                   	stc
     f02:	92                   	xchg   edx,eax
     f03:	27                   	daa
     f04:	cb                   	retf
     f05:	a0 99 20 92 67       	mov    al,ds:0x67922099
     f0a:	cb                   	retf
     f0b:	62 27                	bound  esp,QWORD PTR [edi]
     f0d:	cb                   	retf
     f0e:	80 66 20 62          	and    BYTE PTR [esi+0x20],0x62
     f12:	67 cb                	addr16 retf
     f14:	0d f0 00 00 21       	or     eax,0x210000f0
     f19:	8a f9                	mov    bh,cl
     f1b:	12 c1                	adc    al,cl
     f1d:	f0 09 01             	lock or DWORD PTR [ecx],eax
     f20:	02 22                	add    ah,BYTE PTR [edx]
     f22:	2e 0c 13             	cs or  al,0x13
     f25:	30 00                	xor    BYTE PTR [eax],al
     f27:	20 02                	and    BYTE PTR [edx],al
     f29:	62 2e                	bound  ebp,QWORD PTR [esi]
     f2b:	2c 72                	sub    al,0x72
     f2d:	c5 0f                	lds    ecx,FWORD PTR [edi]
     f2f:	02 08                	add    cl,BYTE PTR [eax]
     f31:	01 12                	add    DWORD PTR [edx],edx
     f33:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
     f36:	f0 00 1c 93          	lock add BYTE PTR [ebx+edx*4],bl
     f3a:	91                   	xchg   ecx,eax
     f3b:	8c f9                	mov    ecx,?
     f3d:	1c 9a                	sbb    al,0x9a
     f3f:	1c fb                	sbb    al,0xfb
     f41:	12 c1                	adc    al,cl
     f43:	e0 42                	loopne 0xf87
     f45:	33 04 40             	xor    eax,DWORD PTR [eax+eax*2]
     f48:	24 a0                	and    al,0xa0
     f4a:	e9 31 c9 11 09       	jmp    0x911d880
     f4f:	01 d9                	add    ecx,ebx
     f51:	21 f9                	and    ecx,edi
     f53:	41                   	inc    ecx
     f54:	d1 72 f9             	shl    DWORD PTR [edx-0x7],1
     f57:	f1                   	int1
     f58:	84 f9                	test   cl,bh
     f5a:	1c a0                	sbb    al,0xa0
     f5c:	c1 6a f9 7c          	shr    DWORD PTR [edx-0x7],0x7c
     f60:	fe                   	(bad)
     f61:	b0 22                	mov    al,0x22
     f63:	11 42 6c             	adc    DWORD PTR [edx+0x6c],eax
     f66:	3b 2a                	cmp    ebp,DWORD PTR [edx]
     f68:	2c 22                	sub    al,0x22
     f6a:	d2 05 22 c2 b0 22    	rol    BYTE PTR ds:0x22b0c222,cl
     f70:	6c                   	ins    BYTE PTR es:[edi],dx
     f71:	3e 32 6c 3f a7       	xor    ch,BYTE PTR ds:[edi+edi*1-0x59]
     f76:	93                   	xchg   ebx,eax
     f77:	0d 62 2c 3e 60       	or     eax,0x603e2c62
     f7c:	63 a0 68 06 62 6d    	arpl   WORD PTR [eax+0x6d620668],esp
     f82:	51                   	push   ecx
     f83:	32 2c 3f             	xor    ch,BYTE PTR [edi+edi*1]
     f86:	07                   	pop    es
     f87:	93                   	xchg   ebx,eax
     f88:	0d 72 2c 3e 70       	or     eax,0x703e2c72
     f8d:	73 a0                	jae    0xf2f
     f8f:	78 07                	js     0xf98
     f91:	72 6d                	jb     0x1000
     f93:	52                   	push   edx
     f94:	32 2c 3f             	xor    ch,BYTE PTR [edi+edi*1]
     f97:	37                   	aaa
     f98:	a0 5c 72 2c 3e       	mov    al,ds:0x3e2c725c
     f9d:	f0 63 b0 52 06 81 82 	lock arpl WORD PTR [eax-0x7d7ef9ae],esi
     fa4:	06                   	push   es
     fa5:	80 62 26 1f          	and    BYTE PTR [edx+0x26],0x1f
     fa9:	70 73                	jo     0x101e
     fab:	a0 78 07 1c e2       	mov    al,ds:0xe21c0778
     fb0:	9a 66 32 26 80 57 32 	call   0x3257:0x80263266
     fb7:	0a 1b                	or     bl,BYTE PTR [ebx]
     fb9:	25 00 12 40 00       	and    eax,0x401200
     fbe:	4e                   	dec    esi
     fbf:	a1 46 00 00 0c       	mov    eax,ds:0xc000046
     fc4:	04 80                	add    al,0x80
     fc6:	25 c0 1b 22 00       	and    eax,0x221bc0
     fcb:	12 40 00             	adc    al,BYTE PTR [eax+0x0]
     fce:	5e                   	pop    esi
     fcf:	a1 80 2b c0 00       	mov    eax,ds:0xc02b80
     fd4:	18 40 e0             	sbb    BYTE PTR [eax-0x20],al
     fd7:	55                   	push   ebp
     fd8:	30 50 57             	xor    BYTE PTR [eax+0x57],dl
     fdb:	10 00                	adc    BYTE PTR [eax],al
     fdd:	55                   	push   ebp
     fde:	a1 00 02 40 e0       	mov    eax,ds:0xe0400200
     fe3:	20 91 20 21 41 20    	and    BYTE PTR [ecx+0x20412120],dl
     fe9:	24 20                	and    al,0x20
     feb:	20 33                	and    BYTE PTR [ebx],dh
     fed:	10 50 33             	adc    BYTE PTR [eax+0x33],dl
     ff0:	20 32                	and    BYTE PTR [edx],dh
     ff2:	66 80 32 2c          	data16 xor BYTE PTR [edx],0x2c
     ff6:	3f                   	aas
     ff7:	1b 33                	sbb    esi,DWORD PTR [ebx]
     ff9:	e6 c3                	out    0xc3,al
     ffb:	02 86 dc ff 2c 19    	add    al,BYTE PTR [esi+0x192cffdc]
    1001:	2c 28                	sub    al,0x28
    1003:	2c 3a                	sub    al,0x3a
    1005:	2c 47                	sub    al,0x47
    1007:	2c 56                	sub    al,0x56
    1009:	2c 65                	sub    al,0x65
    100b:	2c 70                	sub    al,0x70
    100d:	2c 03                	sub    al,0x3
    100f:	32 6c 3f 26          	xor    ch,BYTE PTR [edi+edi*1+0x26]
    1013:	c3                   	ret
    1014:	02 97 93 4d 32 2d    	add    dl,BYTE PTR [edi+0x2d324d93]
    101a:	da 42 ab             	fiadd  DWORD PTR [edx-0x55]
    101d:	ff 40 33             	inc    DWORD PTR [eax+0x33]
    1020:	10 32                	adc    BYTE PTR [edx],dh
    1022:	6d                   	ins    DWORD PTR es:[edi],dx
    1023:	da 21                	fisub  DWORD PTR [ecx]
    1025:	50                   	push   eax
    1026:	f9                   	stc
    1027:	52                   	push   edx
    1028:	2c 3f                	sub    al,0x3f
    102a:	0c 56                	or     al,0x56
    102c:	72 2c                	jb     0x105a
    102e:	3e 20 25 b0 f0 45 b0 	and    BYTE PTR ds:0xb045f0b0,ah
    1035:	32 04 80             	xor    al,BYTE PTR [eax+eax*4]
    1038:	70 55                	jo     0x108f
    103a:	a0 58 05 22 22       	mov    al,ds:0x22220558
    103f:	80 42 04 81          	add    BYTE PTR [edx+0x4],0x81
    1043:	e0 55                	loopne 0x109a
    1045:	30 45 b9             	xor    BYTE PTR [ebp-0x47],al
    1048:	ff 2c 70             	jmp    FWORD PTR [eax+esi*2]
    104b:	2c 65                	sub    al,0x65
    104d:	2c 56                	sub    al,0x56
    104f:	2c 47                	sub    al,0x47
    1051:	2c 28                	sub    al,0x28
    1053:	2c 19                	sub    al,0x19
    1055:	2c 3a                	sub    al,0x3a
    1057:	b2 2d                	mov    dl,0x2d
    1059:	da 22                	fisub  DWORD PTR [edx]
    105b:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    105c:	00 20                	add    BYTE PTR [eax],ah
    105e:	bb 20 b2 6d da       	mov    ebx,0xda6db220
    1063:	32 2c 3f             	xor    ch,BYTE PTR [edi+edi*1]
    1066:	87 13                	xchg   DWORD PTR [ebx],edx
    1068:	02 a7 93 15 0c 22    	add    ah,BYTE PTR [edi+0x220c1593]
    106e:	05 ac ff 2c 70       	add    eax,0x702cffac
    1073:	2c 65                	sub    al,0x65
    1075:	2c 56                	sub    al,0x56
    1077:	2c 47                	sub    al,0x47
    1079:	2c 28                	sub    al,0x28
    107b:	32 2c 3f             	xor    ch,BYTE PTR [edi+edi*1]
    107e:	2c 19                	sub    al,0x19
    1080:	2c 3a                	sub    al,0x3a
    1082:	77 93                	ja     0x1017
    1084:	15 0c b2 85 aa       	adc    eax,0xaa85b20c
    1089:	ff 2c 70             	jmp    FWORD PTR [eax+esi*2]
    108c:	2c 65                	sub    al,0x65
    108e:	2c 56                	sub    al,0x56
    1090:	2c 47                	sub    al,0x47
    1092:	2c 28                	sub    al,0x28
    1094:	32 2c 3f             	xor    ch,BYTE PTR [edi+edi*1]
    1097:	2c 19                	sub    al,0x19
    1099:	2c 3a                	sub    al,0x3a
    109b:	67 93                	addr16 xchg ebx,eax
    109d:	15 0c 32 c5 a8       	adc    eax,0xa8c5320c
    10a2:	ff 2c 70             	jmp    FWORD PTR [eax+esi*2]
    10a5:	2c 65                	sub    al,0x65
    10a7:	2c 56                	sub    al,0x56
    10a9:	2c 47                	sub    al,0x47
    10ab:	2c 28                	sub    al,0x28
    10ad:	32 2c 3f             	xor    ch,BYTE PTR [edi+edi*1]
    10b0:	2c 19                	sub    al,0x19
    10b2:	2c 3a                	sub    al,0x3a
    10b4:	57                   	push   edi
    10b5:	93                   	xchg   ebx,eax
    10b6:	15 1c 42 45 a7       	adc    eax,0xa745421c
    10bb:	ff 2c 70             	jmp    FWORD PTR [eax+esi*2]
    10be:	2c 65                	sub    al,0x65
    10c0:	2c 56                	sub    al,0x56
    10c2:	2c 47                	sub    al,0x47
    10c4:	2c 28                	sub    al,0x28
    10c6:	32 2c 3f             	xor    ch,BYTE PTR [edi+edi*1]
    10c9:	2c 19                	sub    al,0x19
    10cb:	2c 3a                	sub    al,0x3a
    10cd:	07                   	pop    es
    10ce:	93                   	xchg   ebx,eax
    10cf:	15 1c 22 c5 a5       	adc    eax,0xa5c5221c
    10d4:	ff 2c 70             	jmp    FWORD PTR [eax+esi*2]
    10d7:	2c 65                	sub    al,0x65
    10d9:	2c 56                	sub    al,0x56
    10db:	2c 47                	sub    al,0x47
    10dd:	2c 28                	sub    al,0x28
    10df:	32 2c 3f             	xor    ch,BYTE PTR [edi+edi*1]
    10e2:	2c 19                	sub    al,0x19
    10e4:	2c 3a                	sub    al,0x3a
    10e6:	1b 33                	sbb    esi,DWORD PTR [ebx]
    10e8:	32 6c 3f 37          	xor    ch,BYTE PTR [edi+edi*1+0x37]
    10ec:	20 02                	and    BYTE PTR [edx],al
    10ee:	06                   	push   es
    10ef:	c8 ff a1 33          	enter  0xa1ff,0x33
    10f3:	f9                   	stc
    10f4:	92                   	xchg   edx,eax
    10f5:	2d d8 a0 99 20       	sub    eax,0x2099a0d8
    10fa:	92                   	xchg   edx,eax
    10fb:	6d                   	ins    DWORD PTR es:[edi],dx
    10fc:	d8 81 31 f9 72 2d    	fadd   DWORD PTR [ecx+0x2d72f931]
    1102:	d8 80 77 10 72 6d    	fadd   DWORD PTR [eax+0x6d721077]
    1108:	d8 61 2b             	fsub   DWORD PTR [ecx+0x2b]
    110b:	f9                   	stc
    110c:	52                   	push   edx
    110d:	2d d8 60 55 20       	sub    eax,0x205560d8
    1112:	52                   	push   edx
    1113:	6d                   	ins    DWORD PTR es:[edi],dx
    1114:	d8 41 2c             	fadd   DWORD PTR [ecx+0x2c]
    1117:	f9                   	stc
    1118:	32 2d d8 40 33 10    	xor    ch,BYTE PTR ds:0x103340d8
    111e:	32 6d d8             	xor    ch,BYTE PTR [ebp-0x28]
    1121:	21 2a                	and    DWORD PTR [edx],ebp
    1123:	f9                   	stc
    1124:	0c 13                	or     al,0x13
    1126:	c8 11 d8 21          	enter  0xd811,0x21
    112a:	e8 31 85 db 00       	call   0xdb9660
    112f:	21 27                	and    DWORD PTR [edi],esp
    1131:	f9                   	stc
    1132:	0c 33                	or     al,0x33
    1134:	05 db 00 08 01       	add    eax,0x10800db
    1139:	f8                   	clc
    113a:	41                   	inc    ecx
    113b:	12 c1                	adc    al,cl
    113d:	20 0d f0 51 0b f9    	and    BYTE PTR ds:0xf90b51f0,cl
    1143:	1c 8b                	sbb    al,0x8b
    1145:	7c f7                	jl     0x113e
    1147:	0c 04                	or     al,0x4
    1149:	12 c1                	adc    al,cl
    114b:	e0 32                	loopne 0x117f
    114d:	33 04 30             	xor    eax,DWORD PTR [eax+esi*1]
    1150:	23 a0 c9 11 09 01    	and    esp,DWORD PTR [eax+0x10911c9]
    1156:	d9 21                	fldenv [ecx]
    1158:	f9                   	stc
    1159:	41                   	inc    ecx
    115a:	e9 31 f1 f0 f8       	jmp    0xf8f10290
    115f:	e1 02                	loope  0x1163
    1161:	f9                   	stc
    1162:	1c ed                	sbb    al,0xed
    1164:	01 e8                	add    eax,ebp
    1166:	f8                   	clc
    1167:	1c fc                	sbb    al,0xfc
    1169:	b0 22                	mov    al,0x22
    116b:	11 32                	adc    DWORD PTR [edx],esi
    116d:	60                   	pusha
    116e:	3b 42 60             	cmp    eax,DWORD PTR [edx+0x60]
    1171:	3f                   	aas
    1172:	2a 20                	sub    ah,BYTE PTR [eax]
    1174:	22 d2                	and    dl,dl
    1176:	05 22 c2 b0 22       	add    eax,0x22b0c222
    117b:	60                   	pusha
    117c:	3e e6 54             	ds out 0x54,al
    117f:	5d                   	pop    ebp
    1180:	26 44                	es inc esp
    1182:	5d                   	pop    ebp
    1183:	92                   	xchg   edx,eax
    1184:	20 3e                	and    BYTE PTR [esi],bh
    1186:	e0 84                	loopne 0x110c
    1188:	b0 62                	mov    al,0x62
    118a:	08 81 a2 08 80 82    	or     BYTE PTR [ecx-0x7d7ff75e],al
    1190:	28 1f                	sub    BYTE PTR [edi],bl
    1192:	90                   	nop
    1193:	94                   	xchg   esp,eax
    1194:	a0 98 09 5a 88       	mov    al,ds:0x885a0998
    1199:	42                   	inc    edx
    119a:	28 80 67 3d 0a 1b    	sub    BYTE PTR [eax+0x1b0a3d67],al
    11a0:	26 00 12             	add    BYTE PTR es:[edx],dl
    11a3:	40                   	inc    eax
    11a4:	00 37                	add    BYTE PTR [edi],dh
    11a6:	a1 46 00 00 0c       	mov    eax,ds:0xc000046
    11ab:	03 a0 26 c0 1b 22    	add    esp,DWORD PTR [eax+0x221bc026]
    11b1:	00 12                	add    BYTE PTR [edx],dl
    11b3:	40                   	inc    eax
    11b4:	00 67 a1             	add    BYTE PTR [edi-0x5f],ah
    11b7:	a0 2c c0 00 1a       	mov    al,ds:0x1a00c02c
    11bc:	40                   	inc    eax
    11bd:	70 66                	jo     0x1225
    11bf:	30 60 69             	xor    BYTE PTR [eax+0x69],ah
    11c2:	10 00                	adc    BYTE PTR [eax],al
    11c4:	66 a1 00 02 40 70    	mov    ax,ds:0x70400200
    11ca:	20 91 20 21 41 20    	and    BYTE PTR [ecx+0x20412120],dl
    11d0:	23 20                	and    esp,DWORD PTR [eax]
    11d2:	20 44 10 60          	and    BYTE PTR [eax+edx*1+0x60],al
    11d6:	44                   	inc    esp
    11d7:	20 42 68             	and    BYTE PTR [edx+0x68],al
    11da:	80 42 20 3f          	add    BYTE PTR [edx+0x20],0x3f
    11de:	66 44                	inc    sp
    11e0:	1c 42                	sbb    al,0x42
    11e2:	2f                   	das
    11e3:	de 62 20             	fisub  WORD PTR [edx+0x20]
    11e6:	3e 32 20             	xor    ah,BYTE PTR ds:[eax]
    11e9:	3f                   	aas
    11ea:	60                   	pusha
    11eb:	33 a0 38 03 40 49    	xor    esp,DWORD PTR [eax+0x49400338]
    11f1:	84 70 44             	test   BYTE PTR [eax+0x44],dh
    11f4:	11 40 33             	adc    DWORD PTR [eax+0x33],eax
    11f7:	20 32                	and    BYTE PTR [edx],dh
    11f9:	6f                   	outs   dx,DWORD PTR ds:[esi]
    11fa:	de 42 20             	fiadd  WORD PTR [edx+0x20]
    11fd:	3f                   	aas
    11fe:	66 54                	push   sp
    1200:	13 92 20 3e 90 94    	adc    edx,DWORD PTR [edx-0x6b6fc1e0]
    1206:	a0 98 09 82 2f       	mov    al,ds:0x2f820998
    120b:	c1 80 89 0a 82 6f c1 	rol    DWORD PTR [eax+0x6f820a89],0xc1
    1212:	42                   	inc    edx
    1213:	20 3f                	and    BYTE PTR [edi],bh
    1215:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    1216:	64 60                	fs pusha
    1218:	92                   	xchg   edx,eax
    1219:	20 3e                	and    BYTE PTR [esi],bh
    121b:	e0 a4                	loopne 0x11c1
    121d:	b0 81                	mov    al,0x81
    121f:	d1 f8                	sar    eax,1
    1221:	62 0a                	bound  ecx,QWORD PTR [edx]
    1223:	81 a2 0a 80 80 84 b0 	and    DWORD PTR [edx-0x7b7f7ff6],0x802882b0
    122a:	82 28 80 
    122d:	90                   	nop
    122e:	94                   	xchg   esp,eax
    122f:	a0 98 09 5a 88       	mov    al,ds:0x885a0998
    1234:	42                   	inc    edx
    1235:	28 80 67 3d 0a 1b    	sub    BYTE PTR [eax+0x1b0a3d67],al
    123b:	26 00 12             	add    BYTE PTR es:[edx],dl
    123e:	40                   	inc    eax
    123f:	00 37                	add    BYTE PTR [edi],dh
    1241:	a1 46 00 00 0c       	mov    eax,ds:0xc000046
    1246:	03 a0 26 c0 1b 22    	add    esp,DWORD PTR [eax+0x221bc026]
    124c:	00 12                	add    BYTE PTR [edx],dl
    124e:	40                   	inc    eax
    124f:	00 67 a1             	add    BYTE PTR [edi-0x5f],ah
    1252:	a0 2c c0 00 1a       	mov    al,ds:0x1a00c02c
    1257:	40                   	inc    eax
    1258:	70 66                	jo     0x12c0
    125a:	30 60 69             	xor    BYTE PTR [eax+0x69],ah
    125d:	10 00                	adc    BYTE PTR [eax],al
    125f:	66 a1 00 02 40 70    	mov    ax,ds:0x70400200
    1265:	20 91 20 21 41 20    	and    BYTE PTR [ecx+0x20412120],dl
    126b:	23 20                	and    esp,DWORD PTR [eax]
    126d:	20 44 10 60          	and    BYTE PTR [eax+edx*1+0x60],al
    1271:	44                   	inc    esp
    1272:	20 42 68             	and    BYTE PTR [edx+0x68],al
    1275:	80 42 20 3f          	add    BYTE PTR [edx+0x20],0x3f
    1279:	1b 44 42 60          	sbb    eax,DWORD PTR [edx+eax*2+0x60]
    127d:	3f                   	aas
    127e:	47                   	inc    edi
    127f:	2b 02                	sub    eax,DWORD PTR [edx]
    1281:	06                   	push   es
    1282:	be ff c8 11 d8       	mov    esi,0xd811c8ff
    1287:	21 e8                	and    eax,ebp
    1289:	31 08                	xor    DWORD PTR [eax],ecx
    128b:	01 f8                	add    eax,edi
    128d:	41                   	inc    ecx
    128e:	12 c1                	adc    al,cl
    1290:	20 0d f0 00 31 a2    	and    BYTE PTR ds:0xa23100f0,cl
    1296:	f8                   	clc
    1297:	41                   	inc    ecx
    1298:	ce                   	into
    1299:	f8                   	clc
    129a:	a1 ce f8 82 23       	mov    eax,ds:0x2382f8ce
    129f:	45                   	inc    ebp
    12a0:	91                   	xchg   ecx,eax
    12a1:	ce                   	into
    12a2:	f8                   	clc
    12a3:	a0 88 10 90 88       	mov    al,ds:0x88901088
    12a8:	20 82 63 45 71 cc    	and    BYTE PTR [edx-0x338eba9d],al
    12ae:	f8                   	clc
    12af:	58                   	pop    eax
    12b0:	73 4c                	jae    0x12fe
    12b2:	e6 70                	out    0x70,al
    12b4:	55                   	push   ebp
    12b5:	10 60 55             	adc    BYTE PTR [eax+0x55],ah
    12b8:	20 59 73             	and    BYTE PTR [ecx+0x73],bl
    12bb:	21 ac f8 22 22 8c 20 	and    DWORD PTR [eax+edi*8+0x208c2222],ebp
    12c2:	20 34 26             	and    BYTE PTR [esi+eiz*1],dh
    12c5:	12 0a                	adc    cl,BYTE PTR [edx]
    12c7:	22 23                	and    ah,BYTE PTR [ebx]
    12c9:	13 40 22             	adc    eax,DWORD PTR [eax+0x22]
    12cc:	10 22                	adc    BYTE PTR [edx],ah
    12ce:	63 13                	arpl   WORD PTR [ebx],edx
    12d0:	0d f0 b2 23 13       	or     eax,0x1323b2f0
    12d5:	21 c2                	and    edx,eax
    12d7:	f8                   	clc
    12d8:	40                   	inc    eax
    12d9:	bb 10 20 bb 20       	mov    ebx,0x20bb2010
    12de:	b2 63                	mov    dl,0x63
    12e0:	13 0d f0 00 12 c1    	adc    ecx,DWORD PTR ds:0xc11200f0
    12e6:	f0 09 01             	lock or DWORD PTR [ecx],eax
    12e9:	21 95 f8 01 be f8    	and    DWORD PTR [ebp-0x741fe08],edx
    12ef:	02 62 2b             	add    ah,BYTE PTR [edx+0x2b]
    12f2:	05 0d 01 01 83       	add    eax,0x8301010d
    12f7:	f8                   	clc
    12f8:	32 20                	xor    ah,BYTE PTR [eax]
    12fa:	18 32                	sbb    BYTE PTR [edx],dh
    12fc:	93                   	xchg   ebx,eax
    12fd:	69 66 13 0e 41 85 f8 	imul   esp,DWORD PTR [esi+0x13],0xf885410e
    1304:	42                   	inc    edx
    1305:	24 6b                	and    al,0x6b
    1307:	52                   	push   edx
    1308:	20 18                	and    BYTE PTR [eax],bl
    130a:	40                   	inc    eax
    130b:	49                   	dec    ecx
    130c:	84 42 55             	test   BYTE PTR [edx+0x55],al
    130f:	6a 51                	push   0x51
    1311:	97                   	xchg   edi,eax
    1312:	f8                   	clc
    1313:	52                   	push   edx
    1314:	25 8c 02 20 18       	and    eax,0x1820028c
    1319:	50                   	push   eax
    131a:	50                   	push   eax
    131b:	34 59                	xor    al,0x59
    131d:	80 66 35 11          	and    BYTE PTR [esi+0x35],0x11
    1321:	0c 12                	or     al,0x12
    1323:	0c 04                	or     al,0x4
    1325:	0c 03                	or     al,0x3
    1327:	32 60 2f             	xor    ah,BYTE PTR [eax+0x2f]
    132a:	32 60 30             	xor    ah,BYTE PTR [eax+0x30]
    132d:	45                   	inc    ebp
    132e:	de 00                	fiadd  WORD PTR [eax]
    1330:	06                   	push   es
    1331:	02 00                	add    al,BYTE PTR [eax]
    1333:	0c 12                	or     al,0x12
    1335:	0c 13                	or     al,0x13
    1337:	0c 14                	or     al,0x14
    1339:	85 dd                	test   ebp,ebx
    133b:	00 71 8c             	add    BYTE PTR [ecx-0x74],dh
    133e:	f8                   	clc
    133f:	a1 aa f8 92 27       	mov    eax,ds:0x2792f8aa
    1344:	a3 a0 99 10 92       	mov    ds:0x921099a0,eax
    1349:	67 a3 62 27          	addr16 mov ds:0x2762,eax
    134d:	a0 82 a0 c0 80       	mov    al,ds:0x80c0a082
    1352:	66 20 62 67          	data16 and BYTE PTR [edx+0x67],ah
    1356:	a0 08 01 12 c1       	mov    al,ds:0xc1120108
    135b:	10 0d f0 00 00 51    	adc    BYTE PTR ds:0x510000f0,cl
    1361:	78 f8                	js     0x135b
    1363:	22 25 e9 20 20 44    	and    ah,BYTE PTR ds:0x442020e9
    1369:	52                   	push   edx
    136a:	25 e9 26 92 28       	and    eax,0x289226e9
    136f:	0c b3                	or     al,0xb3
    1371:	37                   	aaa
    1372:	12 23                	adc    ah,BYTE PTR [ebx]
    1374:	26 a2 20 0c d4 47    	mov    es:0x47d40c20,al
    137a:	12 1b                	adc    bl,BYTE PTR [ebx]
    137c:	0c e6                	or     al,0xe6
    137e:	67 12 16 0c f7       	adc    dl,BYTE PTR ds:0xf70c
    1383:	77 12                	ja     0x1397
    1385:	11 50 25             	adc    DWORD PTR [eax+0x25],edx
    1388:	44                   	inc    esp
    1389:	26 52                	es push edx
    138b:	0f 26 82             	mov    tr0,edx
    138e:	0c 0c                	or     al,0xc
    1390:	98                   	cwde
    1391:	87 12                	xchg   DWORD PTR [edx],edx
    1393:	07                   	pop    es
    1394:	0c 72                	or     al,0x72
    1396:	0d f0 0c 32 0d       	or     eax,0xd320cf0
    139b:	f0 0c 12             	lock or al,0x12
    139e:	0d f0 31 68 f8       	or     eax,0xf86831f0
    13a3:	22 23                	and    ah,BYTE PTR [ebx]
    13a5:	2e 7c e4             	cs jl  0x138c
    13a8:	40                   	inc    eax
    13a9:	22 10                	and    dl,BYTE PTR [eax]
    13ab:	22 63 2e             	and    ah,BYTE PTR [ebx+0x2e]
    13ae:	0d f0 31 64 f8       	or     eax,0xf86431f0
    13b3:	22 63 c7             	and    ah,BYTE PTR [ebx-0x39]
    13b6:	0d f0 41 53 f8       	or     eax,0xf85341f0
    13bb:	12 c1                	adc    al,cl
    13bd:	f0 09 01             	lock or DWORD PTR [ecx],eax
    13c0:	21 6b f8             	and    DWORD PTR [ebx-0x8],ebp
    13c3:	22 22                	and    ah,BYTE PTR [edx]
    13c5:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    13c6:	42                   	inc    edx
    13c7:	24 18                	and    al,0x18
    13c9:	20 31                	and    BYTE PTR [ecx],dh
    13cb:	35 02 94 67 20       	xor    eax,0x20679402
    13d0:	21 35 32 54 68 27    	and    DWORD PTR ds:0x27685432,esi
    13d6:	10 2a                	adc    BYTE PTR [edx],ch
    13d8:	0c 12                	or     al,0x12
    13da:	0c 03                	or     al,0x3
    13dc:	0c 04                	or     al,0x4
    13de:	45                   	inc    ebp
    13df:	d3 00                	rol    DWORD PTR [eax],cl
    13e1:	41                   	inc    ecx
    13e2:	57                   	push   edi
    13e3:	f8                   	clc
    13e4:	51                   	push   ecx
    13e5:	5d                   	pop    ebp
    13e6:	f8                   	clc
    13e7:	32 24 22             	xor    ah,BYTE PTR [edx+eiz*1]
    13ea:	50                   	push   eax
    13eb:	33 10                	xor    edx,DWORD PTR [eax]
    13ed:	32 64 22 0c          	xor    ah,BYTE PTR [edx+eiz*1+0xc]
    13f1:	52                   	push   edx
    13f2:	85 c3                	test   ebx,eax
    13f4:	01 61 43             	add    DWORD PTR [ecx+0x43],esp
    13f7:	f8                   	clc
    13f8:	62 26                	bound  esp,QWORD PTR [esi]
    13fa:	18 0c 12             	sbb    BYTE PTR [edx+edx*1],cl
    13fd:	22 56 6b             	and    dl,BYTE PTR [esi+0x6b]
    1400:	46                   	inc    esi
    1401:	00 00                	add    BYTE PTR [eax],al
    1403:	0c 02                	or     al,0x2
    1405:	08 01                	or     BYTE PTR [ecx],al
    1407:	12 c1                	adc    al,cl
    1409:	10 0d f0 31 44 f8    	adc    BYTE PTR ds:0xf84431f0,cl
    140f:	22 23                	and    ah,BYTE PTR [ebx]
    1411:	63 41 76             	arpl   WORD PTR [ecx+0x76],eax
    1414:	f8                   	clc
    1415:	40                   	inc    eax
    1416:	22 10                	and    dl,BYTE PTR [eax]
    1418:	22 63 63             	and    ah,BYTE PTR [ebx+0x63]
    141b:	0d f0 00 00 00       	or     eax,0xf0
    1420:	31 74 f8 61          	xor    DWORD PTR [eax+edi*8+0x61],esi
    1424:	3d f8 7c e4 52       	cmp    eax,0x52e47cf8
    1429:	26 ed                	es in  eax,dx
    142b:	40                   	inc    eax
    142c:	55                   	push   ebp
    142d:	10 52 66             	adc    BYTE PTR [edx+0x66],dl
    1430:	ed                   	in     eax,dx
    1431:	22 23                	and    ah,BYTE PTR [ebx]
    1433:	4d                   	dec    ebp
    1434:	40                   	inc    eax
    1435:	22 10                	and    dl,BYTE PTR [eax]
    1437:	22 63 4d             	and    ah,BYTE PTR [ebx+0x4d]
    143a:	0d f0 31 6d f8       	or     eax,0xf86d31f0
    143f:	61                   	popa
    1440:	36 f8                	ss clc
    1442:	41                   	inc    ecx
    1443:	6c                   	ins    BYTE PTR es:[edi],dx
    1444:	f8                   	clc
    1445:	52                   	push   edx
    1446:	26 f0 40             	es lock inc eax
    1449:	55                   	push   ebp
    144a:	10 52 66             	adc    BYTE PTR [edx+0x66],dl
    144d:	f0 22 23             	lock and ah,BYTE PTR [ebx]
    1450:	50                   	push   eax
    1451:	40                   	inc    eax
    1452:	22 10                	and    dl,BYTE PTR [eax]
    1454:	22 63 50             	and    ah,BYTE PTR [ebx+0x50]
    1457:	0d f0 00 00 00       	or     eax,0xf0
    145c:	71 30                	jno    0x148e
    145e:	f8                   	clc
    145f:	21 2e                	and    DWORD PTR [esi],ebp
    1461:	f8                   	clc
    1462:	52                   	push   edx
    1463:	a1 48 0c 18 0c       	mov    eax,ds:0xc180c48
    1468:	0b 12                	or     edx,DWORD PTR [edx]
    146a:	c1 f0 09             	shl    eax,0x9
    146d:	01 01                	add    DWORD PTR [ecx],eax
    146f:	25 f8 c9 11 c1       	and    eax,0xc111c9f8
    1474:	33 f8                	xor    edi,eax
    1476:	42                   	inc    edx
    1477:	90                   	nop
    1478:	5c                   	pop    esp
    1479:	b2 60                	mov    dl,0x60
    147b:	14 82                	adc    al,0x82
    147d:	40                   	inc    eax
    147e:	25 50 44 d1 82       	and    eax,0x82d14450
    1483:	40                   	inc    eax
    1484:	2c 4a                	sub    al,0x4a
    1486:	40                   	inc    eax
    1487:	42                   	inc    edx
    1488:	d4 02                	aam    0x2
    148a:	42                   	inc    edx
    148b:	c4 20                	les    esp,FWORD PTR [eax]
    148d:	42                   	inc    edx
    148e:	60                   	pusha
    148f:	18 31                	sbb    BYTE PTR [ecx],dh
    1491:	5a                   	pop    edx
    1492:	f8                   	clc
    1493:	a2 2c c3 30 aa       	mov    ds:0xaa30c32c,al
    1498:	10 a2 6c c3 91 58    	adc    BYTE PTR [edx+0x5891c36c],ah
    149e:	f8                   	clc
    149f:	62 27                	bound  esp,QWORD PTR [edi]
    14a1:	cf                   	iret
    14a2:	90                   	nop
    14a3:	66 20 62 67          	data16 and BYTE PTR [edx+0x67],ah
    14a7:	cf                   	iret
    14a8:	51                   	push   ecx
    14a9:	34 f8                	xor    al,0xf8
    14ab:	42                   	inc    edx
    14ac:	27                   	daa
    14ad:	f9                   	stc
    14ae:	50                   	push   eax
    14af:	44                   	inc    esp
    14b0:	20 42 67             	and    BYTE PTR [edx+0x67],al
    14b3:	f9                   	stc
    14b4:	31 37                	xor    DWORD PTR [edi],esi
    14b6:	f8                   	clc
    14b7:	92                   	xchg   edx,eax
    14b8:	27                   	daa
    14b9:	c4 a1 51 f8 30 99    	les    esp,FWORD PTR [ecx-0x66cf07af]
    14bf:	10 a0 99 20 92 67    	adc    BYTE PTR [eax+0x67922099],ah
    14c5:	c4 61 4f             	les    esp,FWORD PTR [ecx+0x4f]
    14c8:	f8                   	clc
    14c9:	42                   	inc    edx
    14ca:	22 89 52 a5 dc 60    	and    cl,BYTE PTR [ecx+0x60dca552]
    14d0:	44                   	inc    esp
    14d1:	10 50 44             	adc    BYTE PTR [eax+0x44],dl
    14d4:	20 42 62             	and    BYTE PTR [edx+0x62],al
    14d7:	89 31                	mov    DWORD PTR [ecx],esi
    14d9:	4c                   	dec    esp
    14da:	f8                   	clc
    14db:	92                   	xchg   edx,eax
    14dc:	22 8b a1 27 f8 30    	and    cl,BYTE PTR [ebx+0x30f827a1]
    14e2:	99                   	cdq
    14e3:	10 a0 99 20 92 62    	adc    BYTE PTR [eax+0x62922099],ah
    14e9:	8b 62 22             	mov    esp,DWORD PTR [edx+0x22]
    14ec:	8c 80 66 20 62 62    	mov    WORD PTR [eax+0x62622066],es
    14f2:	8c 51 46             	mov    WORD PTR [ecx+0x46],ss
    14f5:	f8                   	clc
    14f6:	32 22                	xor    ah,BYTE PTR [edx]
    14f8:	88 41 45             	mov    BYTE PTR [ecx+0x45],al
    14fb:	f8                   	clc
    14fc:	50                   	push   eax
    14fd:	33 10                	xor    edx,DWORD PTR [eax]
    14ff:	40                   	inc    eax
    1500:	33 20                	xor    esp,DWORD PTR [eax]
    1502:	32 62 88             	xor    ah,BYTE PTR [edx-0x78]
    1505:	02 20                	add    ah,BYTE PTR [eax]
    1507:	18 b2 60 20 a1 42    	sbb    BYTE PTR [edx+0x42a12060],dh
    150d:	f8                   	clc
    150e:	a2 6c 2b 91 41       	mov    ds:0x41912b6c,al
    1513:	f8                   	clc
    1514:	62 27                	bound  esp,QWORD PTR [edi]
    1516:	cd 81                	int    0x81
    1518:	41                   	inc    ecx
    1519:	f8                   	clc
    151a:	90                   	nop
    151b:	66 10 80 66 20 62 67 	data16 adc BYTE PTR [eax+0x67622066],al
    1522:	cd 42                	int    0x42
    1524:	2c 2e                	sub    al,0x2e
    1526:	1c 45                	sbb    al,0x45
    1528:	50                   	push   eax
    1529:	44                   	inc    esp
    152a:	20 42 6c             	and    BYTE PTR [edx+0x6c],al
    152d:	2e 31 3c f8          	xor    DWORD PTR cs:[eax+edi*8],edi
    1531:	02 22                	add    ah,BYTE PTR [edx]
    1533:	80 30 00             	xor    BYTE PTR [eax],0x0
    1536:	20 02                	and    BYTE PTR [edx],al
    1538:	62 80 45 e6 ff 71    	bound  eax,QWORD PTR [eax+0x71ffe645]
    153e:	0b f8                	or     edi,eax
    1540:	62 27                	bound  esp,QWORD PTR [edi]
    1542:	c6 82 ae ff 80 66 10 	mov    BYTE PTR [edx+0x6680ffae],0x10
    1549:	62 67 c6             	bound  esp,QWORD PTR [edi-0x3a]
    154c:	85 e9                	test   ecx,ebp
    154e:	00 a1 f3 f7 b1 34    	add    BYTE PTR [ecx+0x34b1f7f3],ah
    1554:	f8                   	clc
    1555:	92                   	xchg   edx,eax
    1556:	2a 69 b0             	sub    ch,BYTE PTR [ecx-0x50]
    1559:	99                   	cdq
    155a:	20 92 6a 69 c5 c0    	and    BYTE PTR [edx-0x3f3a9696],dl
    1560:	00 85 71 ff 02 2c    	add    BYTE PTR [ebp+0x2c02ff71],al
    1566:	2f                   	das
    1567:	31 30                	xor    DWORD PTR [eax],esi
    1569:	f8                   	clc
    156a:	21 30                	and    DWORD PTR [eax],esi
    156c:	f8                   	clc
    156d:	30 00                	xor    BYTE PTR [eax],al
    156f:	10 20                	adc    BYTE PTR [eax],ah
    1571:	00 20                	add    BYTE PTR [eax],ah
    1573:	02 6c 2f 85          	add    ch,BYTE PTR [edi+ebp*1-0x7b]
    1577:	b8 00 1c 05 42       	mov    eax,0x42051c00
    157c:	2c 3e                	sub    al,0x3e
    157e:	50                   	push   eax
    157f:	44                   	inc    esp
    1580:	20 42 6c             	and    BYTE PTR [edx+0x6c],al
    1583:	3e 45                	ds inc ebp
    1585:	b6 00                	mov    dh,0x0
    1587:	91                   	xchg   ecx,eax
    1588:	f9                   	stc
    1589:	f7 82 29 c6 1c 0a a0 	test   DWORD PTR [edx+0xa1cc629],0x822088a0
    1590:	88 20 82 
    1593:	69 c6 71 e3 f7 62    	imul   eax,esi,0x62f7e371
    1599:	2c 2f                	sub    al,0x2f
    159b:	70 66                	jo     0x1603
    159d:	20 62 6c             	and    BYTE PTR [edx+0x6c],ah
    15a0:	2f                   	das
    15a1:	85 e9                	test   ecx,ebp
    15a3:	ff 85 e7 ff 0c 0c    	inc    DWORD PTR [ebp+0xc0cffe7]
    15a9:	05 e6 ff 01 d6       	add    eax,0xd601ffe6
    15ae:	f7 0c 2b 02 20 18 2c 	test   DWORD PTR [ebx+ebp*1],0x2c182002
    15b5:	82 0c 13 32          	or     BYTE PTR [ebx+edx*1],0x32
    15b9:	40                   	inc    eax
    15ba:	24 32                	and    al,0x32
    15bc:	40                   	inc    eax
    15bd:	25 32 40 84 c9       	and    eax,0xc9844032
    15c2:	00 c2                	add    dl,al
    15c4:	40                   	inc    eax
    15c5:	27                   	daa
    15c6:	c2 60 22             	ret    0x2260
    15c9:	c2 60 23             	ret    0x2360
    15cc:	c2 60 24             	ret    0x2460
    15cf:	c2 60 2c             	ret    0x2c60
    15d2:	c2 60 2d             	ret    0x2d60
    15d5:	c2 60 2e             	ret    0x2e60
    15d8:	c2 60 2f             	ret    0x2f60
    15db:	c2 60 30             	ret    0x3060
    15de:	c2 50 62             	ret    0x6250
    15e1:	c2 50 63             	ret    0x6350
    15e4:	c2 50 64             	ret    0x6450
    15e7:	c2 50 65             	ret    0x6550
    15ea:	c2 50 66             	ret    0x6650
    15ed:	c2 50 67             	ret    0x6750
    15f0:	c2 50 68             	ret    0x6850
    15f3:	c2 50 69             	ret    0x6950
    15f6:	c2 50 6a             	ret    0x6a50
    15f9:	c2 60 36             	ret    0x3660
    15fc:	c2 60 37             	ret    0x3760
    15ff:	c2 60 38             	ret    0x3860
    1602:	c2 60 3f             	ret    0x3f60
    1605:	c9                   	leave
    1606:	80 c2 60             	add    dl,0x60
    1609:	40                   	inc    eax
    160a:	c2 50 84             	ret    0x8450
    160d:	c2 50 85             	ret    0x8550
    1610:	c2 50 86             	ret    0x8650
    1613:	c2 50 87             	ret    0x8750
    1616:	c2 50 8a             	ret    0x8a50
    1619:	c2 60 46             	ret    0x4660
    161c:	22 40 94             	and    al,BYTE PTR [eax-0x6c]
    161f:	b2 60                	mov    dl,0x60
    1621:	44                   	inc    esp
    1622:	08 01                	or     BYTE PTR [ecx],al
    1624:	c8 11 12 c1          	enter  0x1211,0xc1
    1628:	10 0d f0 00 22 33    	adc    BYTE PTR ds:0x332200f0,cl
    162e:	04 12                	add    al,0x12
    1630:	c1 f0 09             	shl    eax,0x9
    1633:	01 1c 00             	add    DWORD PTR [eax+eax*1],ebx
    1636:	32 33                	xor    dh,BYTE PTR [ebx]
    1638:	04 66                	add    al,0x66
    163a:	b3 0e                	mov    bl,0xe
    163c:	41                   	inc    ecx
    163d:	b9 f7 02 64 35       	mov    ecx,0x356402f7
    1642:	02 64 37 42          	add    ah,BYTE PTR [edi+esi*1+0x42]
    1646:	24 37                	and    al,0x37
    1648:	c6 02 00             	mov    BYTE PTR [edx],0x0
    164b:	51                   	push   ecx
    164c:	c8 f7 02 65          	enter  0x2f7,0x65
    1650:	be 02 65 bf 52       	mov    esi,0x52bf6502
    1655:	25 bf d0 20 00       	and    eax,0x20d0bf
    165a:	71 b4                	jno    0x1610
    165c:	f7 02 34 04 d0 20    	test   DWORD PTR [edx],0x20d00434
    1662:	00 62 27             	add    BYTE PTR [edx+0x27],ah
    1665:	88 82 a2 00 80 66    	mov    BYTE PTR [edx+0x668000a2],al
    166b:	20 62 67             	and    BYTE PTR [edx+0x67],ah
    166e:	88 c5                	mov    ch,al
    1670:	5c                   	pop    esp
    1671:	ff 08                	dec    DWORD PTR [eax]
    1673:	01 12                	add    DWORD PTR [edx],edx
    1675:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
    1678:	f0 00 00             	lock add BYTE PTR [eax],al
    167b:	00 61 a2             	add    BYTE PTR [ecx-0x5e],ah
    167e:	f7 62 26             	mul    DWORD PTR [edx+0x26]
    1681:	18 31                	sbb    BYTE PTR [ecx],dh
    1683:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    1684:	f7 0c 05 52 56 87 22 	test   DWORD PTR [eax*1+0x22875652],0xe841cb23
    168b:	23 cb 41 e8 
    168f:	f7 40 22 10 22 63 cb 	test   DWORD PTR [eax+0x22],0xcb632210
    1696:	0d f0 81 a1 f7       	or     eax,0xf7a181f0
    169b:	51                   	push   ecx
    169c:	b4 f7                	mov    ah,0xf7
    169e:	1c 8b                	sbb    al,0x8b
    16a0:	1c 9a                	sbb    al,0x9a
    16a2:	1c a6                	sbb    al,0xa6
    16a4:	2c 79                	sub    al,0x79
    16a6:	41                   	inc    ecx
    16a7:	97                   	xchg   edi,eax
    16a8:	f7 32                	div    DWORD PTR [edx]
    16aa:	33 04 12             	xor    eax,DWORD PTR [edx+edx*1]
    16ad:	c1 f0 09             	shl    eax,0x9
    16b0:	01 30                	add    DWORD PTR [eax],esi
    16b2:	23 a0 d9 21 e9 31    	and    esp,DWORD PTR [eax+0x31e921d9]
    16b8:	c9                   	leave
    16b9:	11 e1                	adc    ecx,esp
    16bb:	de f7                	fdivrp st(7),st
    16bd:	c1 a9 f7 7c fd b0 22 	shr    DWORD PTR [ecx-0x4f028309],0x22
    16c4:	11 0c 00             	adc    DWORD PTR [eax+eax*1],ecx
    16c7:	32 64 3b 02          	xor    ah,BYTE PTR [ebx+edi*1+0x2]
    16cb:	64 3d 2a 24 22 d2    	fs cmp eax,0xd222242a
    16d1:	05 22 c2 b0 22       	add    eax,0x22b0c222
    16d6:	64 3c 26             	fs cmp al,0x26
    16d9:	40                   	inc    eax
    16da:	3b 07                	cmp    eax,DWORD PTR [edi]
    16dc:	ab                   	stos   DWORD PTR es:[edi],eax
    16dd:	02 07                	add    al,BYTE PTR [edi]
    16df:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    16e0:	32 c0                	xor    al,al
    16e2:	70 b0                	jo     0x1694
    16e4:	32 27                	xor    ah,BYTE PTR [edi]
    16e6:	30 02                	xor    BYTE PTR [edx],al
    16e8:	07                   	pop    es
    16e9:	c5 72 07             	lds    esi,FWORD PTR [edx+0x7]
    16ec:	c4 5a 33             	les    ebx,FWORD PTR [edx+0x33]
    16ef:	32 23                	xor    ah,BYTE PTR [ebx]
    16f1:	80 00 07             	add    BYTE PTR [eax],0x7
    16f4:	40                   	inc    eax
    16f5:	70 00                	jo     0x16f7
    16f7:	c0 22 24             	shl    BYTE PTR [edx],0x24
    16fa:	3c 1b                	cmp    al,0x1b
    16fc:	00 30                	add    BYTE PTR [eax],dh
    16fe:	30 91 00 10 40 00    	xor    BYTE PTR [ecx+0x401000],dl
    1704:	7d a1                	jge    0x16a7
    1706:	02 24 3d d0 77 30 30 	add    ah,BYTE PTR [edi*1+0x303077d0]
    170d:	77 10                	ja     0x171f
    170f:	20 20                	and    BYTE PTR [eax],ah
    1711:	a0 79 02 66 40       	mov    al,ds:0x40660279
    1716:	3e 72 28             	ds jb  0x1741
    1719:	de 22                	fisub  WORD PTR [edx]
    171b:	24 3d                	and    al,0x3d
    171d:	c0 22 b0             	shl    BYTE PTR [edx],0xb0
    1720:	32 22                	xor    ah,BYTE PTR [edx]
    1722:	30 02                	xor    BYTE PTR [edx],al
    1724:	02 c5                	add    al,ch
    1726:	22 02                	and    al,BYTE PTR [edx]
    1728:	c4 5a 33             	les    ebx,FWORD PTR [edx+0x33]
    172b:	32 23                	xor    ah,BYTE PTR [ebx]
    172d:	80 00 02             	add    BYTE PTR [eax],0x2
    1730:	40                   	inc    eax
    1731:	20 00                	and    BYTE PTR [eax],al
    1733:	c0 1b 00             	rcr    BYTE PTR [ebx],0x0
    1736:	30 30                	xor    BYTE PTR [eax],dh
    1738:	91                   	xchg   ecx,eax
    1739:	00 10                	add    BYTE PTR [eax],dl
    173b:	40                   	inc    eax
    173c:	02 24 3d 00 2d a1 d0 	add    ah,BYTE PTR [edi*1-0x2f5ed300]
    1743:	22 30                	and    dh,BYTE PTR [eax]
    1745:	30 22                	xor    BYTE PTR [edx],ah
    1747:	10 32                	adc    BYTE PTR [edx],dh
    1749:	24 3c                	and    al,0x3c
    174b:	e0 77                	loopne 0x17c4
    174d:	10 70 22             	adc    BYTE PTR [eax+0x22],dh
    1750:	20 30                	and    BYTE PTR [eax],dh
    1752:	30 a0 29 03 a7 90    	xor    BYTE PTR [eax-0x6f58fcd7],ah
    1758:	0d 32 28 51 72       	or     eax,0x72512832
    175d:	24 3c                	and    al,0x3c
    175f:	02 24 3d 70 70 a0 39 	add    ah,BYTE PTR [edi*1+0x39a07070]
    1766:	07                   	pop    es
    1767:	67 90                	addr16 nop
    1769:	0d 22 28 52 32       	or     eax,0x32522822
    176e:	24 3c                	and    al,0x3c
    1770:	02 24 3d 30 30 a0 29 	add    ah,BYTE PTR [edi*1+0x29a03030]
    1777:	03 1b                	add    ebx,DWORD PTR [ebx]
    1779:	00 02                	add    BYTE PTR [edx],al
    177b:	64 3d 07 29 02 06    	fs cmp eax,0x6022907
    1781:	d5 ff                	aad    0xff
    1783:	c8 11 d8 21          	enter  0xd811,0x21
    1787:	08 01                	or     BYTE PTR [ecx],al
    1789:	e8 31 12 c1 10       	call   0x10c129bf
    178e:	0d f0 41 6c f7       	or     eax,0xf76c41f0
    1793:	52                   	push   edx
    1794:	24 25                	and    al,0x25
    1796:	50                   	push   eax
    1797:	02 aa 52 64 25 32    	add    ch,BYTE PTR [edx+0x32256452]
    179d:	24 25                	and    al,0x25
    179f:	30 02                	xor    BYTE PTR [edx],al
    17a1:	ba 32 64 25 0d       	mov    edx,0xd256432
    17a6:	f0 00 0c 12          	lock add BYTE PTR [edx+edx*1],cl
    17aa:	12 c1                	adc    al,cl
    17ac:	f0 09 01             	lock or DWORD PTR [ecx],eax
    17af:	85 6b 00             	test   DWORD PTR [ebx+0x0],ebp
    17b2:	c5 70 00             	lds    esi,FWORD PTR [eax+0x0]
    17b5:	0c 02                	or     al,0x2
    17b7:	05 5b 00 05 59       	add    eax,0x5905005b
    17bc:	00 0c 72             	add    BYTE PTR [edx+esi*2],cl
    17bf:	45                   	inc    ebp
    17c0:	58                   	pop    eax
    17c1:	00 01                	add    BYTE PTR [ecx],al
    17c3:	50                   	push   eax
    17c4:	f7 02 20 18 08 50    	test   DWORD PTR [edx],0x50081820
    17ca:	26 10 02             	adc    BYTE PTR es:[edx],al
    17cd:	66 20 19             	data16 and BYTE PTR [ecx],bl
    17d0:	31 53 f7             	xor    DWORD PTR [ebx-0x9],edx
    17d3:	52                   	push   edx
    17d4:	23 fc                	and    edi,esp
    17d6:	0c 46                	or     al,0x46
    17d8:	60                   	pusha
    17d9:	55                   	push   ebp
    17da:	20 52 63             	and    BYTE PTR [edx+0x63],dl
    17dd:	fc                   	cld
    17de:	41                   	inc    ecx
    17df:	96                   	xchg   esi,eax
    17e0:	f7 22                	mul    DWORD PTR [edx]
    17e2:	23 fc                	and    edi,esp
    17e4:	40                   	inc    eax
    17e5:	22 20                	and    ah,BYTE PTR [eax]
    17e7:	22 63 fc             	and    ah,BYTE PTR [ebx-0x4]
    17ea:	45                   	inc    ebp
    17eb:	53                   	push   ebx
    17ec:	00 70 ea             	add    BYTE PTR [eax-0x16],dh
    17ef:	03 81 45 f7 82 28    	add    eax,DWORD PTR [ecx+0x2882f745]
    17f5:	18 32                	sbb    BYTE PTR [edx],dh
    17f7:	35 03 08 01 79       	xor    eax,0x79010803
    17fc:	28 12                	sub    BYTE PTR [edx],dl
    17fe:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
    1801:	f0 00 00             	lock add BYTE PTR [eax],al
    1804:	41                   	inc    ecx
    1805:	46                   	inc    esi
    1806:	f7 32                	div    DWORD PTR [edx]
    1808:	24 1c                	and    al,0x1c
    180a:	30 02                	xor    BYTE PTR [edx],al
    180c:	1a 32                	sbb    dh,BYTE PTR [edx]
    180e:	64 1c 0d             	fs sbb al,0xd
    1811:	f0 00 00             	lock add BYTE PTR [eax],al
    1814:	31 42 f7             	xor    DWORD PTR [edx-0x9],eax
    1817:	41                   	inc    ecx
    1818:	89 f7                	mov    edi,esi
    181a:	22 23                	and    ah,BYTE PTR [ebx]
    181c:	d2 40 22             	rol    BYTE PTR [eax+0x22],cl
    181f:	20 22                	and    BYTE PTR [edx],ah
    1821:	63 d2                	arpl   edx,edx
    1823:	0d f0 00 00 00       	or     eax,0xf0
    1828:	31 3d f7 22 23 d3    	xor    DWORD PTR ds:0xd32322f7,edi
    182e:	42                   	inc    edx
    182f:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    1830:	00 40 22             	add    BYTE PTR [eax+0x22],al
    1833:	20 22                	and    BYTE PTR [edx],ah
    1835:	63 d3                	arpl   ebx,edx
    1837:	0d f0 00 00 00       	or     eax,0xf0
    183c:	0c 12                	or     al,0x12
    183e:	12 c1                	adc    al,cl
    1840:	f0 09 01             	lock or DWORD PTR [ecx],eax
    1843:	85 a3 00 21 7e f7    	test   DWORD PTR [ebx-0x881df00],esp
    1849:	1c 83                	sbb    al,0x83
    184b:	1c a4                	sbb    al,0xa4
    184d:	0c 05                	or     al,0x5
    184f:	0c a6                	or     al,0xa6
    1851:	85 38                	test   DWORD PTR [eax],edi
    1853:	ff 21                	jmp    DWORD PTR [ecx]
    1855:	7b f7                	jnp    0x184e
    1857:	0c 03                	or     al,0x3
    1859:	0c 74                	or     al,0x74
    185b:	5c                   	pop    esp
    185c:	05 0c a6 c5 37       	add    eax,0x37c5a60c
    1861:	ff 21                	jmp    DWORD PTR [ecx]
    1863:	78 f7                	js     0x185c
    1865:	1c 83                	sbb    al,0x83
    1867:	1c a4                	sbb    al,0xa4
    1869:	0c 05                	or     al,0x5
    186b:	0c a6                	or     al,0xa6
    186d:	c5 36                	lds    esi,FWORD PTR [esi]
    186f:	ff 21                	jmp    DWORD PTR [ecx]
    1871:	75 f7                	jne    0x186a
    1873:	0c 03                	or     al,0x3
    1875:	0c 44                	or     al,0x44
    1877:	0c 85                	or     al,0x85
    1879:	0c a6                	or     al,0xa6
    187b:	05 36 ff 21 72       	add    eax,0x7221ff36
    1880:	f7 1c 83             	neg    DWORD PTR [ebx+eax*4]
    1883:	1c a4                	sbb    al,0xa4
    1885:	0c 05                	or     al,0x5
    1887:	0c a6                	or     al,0xa6
    1889:	05 35 ff 21 6f       	add    eax,0x6f21ff35
    188e:	f7 0c 03 0c 44 0c 85 	test   DWORD PTR [ebx+eax*1],0x850c440c
    1895:	0c a6                	or     al,0xa6
    1897:	45                   	inc    ebp
    1898:	34 ff                	xor    al,0xff
    189a:	21 6c f7 1c          	and    DWORD PTR [edi+esi*8+0x1c],ebp
    189e:	83 1c a4 0c          	sbb    DWORD PTR [esp+eiz*4],0xc
    18a2:	05 0c a6 45 33       	add    eax,0x3345a60c
    18a7:	ff 21                	jmp    DWORD PTR [ecx]
    18a9:	69 f7 0c 03 0c 54    	imul   esi,edi,0x540c030c
    18af:	0c 85                	or     al,0x85
    18b1:	0c a6                	or     al,0xa6
    18b3:	85 32                	test   DWORD PTR [edx],esi
    18b5:	ff 21                	jmp    DWORD PTR [ecx]
    18b7:	66 f7 1c 83          	neg    WORD PTR [ebx+eax*4]
    18bb:	1c a4                	sbb    al,0xa4
    18bd:	0c 05                	or     al,0x5
    18bf:	0c a6                	or     al,0xa6
    18c1:	85 31                	test   DWORD PTR [ecx],esi
    18c3:	ff 21                	jmp    DWORD PTR [ecx]
    18c5:	63 f7                	arpl   edi,esi
    18c7:	0c 03                	or     al,0x3
    18c9:	0c 54                	or     al,0x54
    18cb:	0c 85                	or     al,0x85
    18cd:	0c a6                	or     al,0xa6
    18cf:	c5 30                	lds    esi,FWORD PTR [eax]
    18d1:	ff 0c 02             	dec    DWORD PTR [edx+eax*1]
    18d4:	45                   	inc    ebp
    18d5:	9a 00 08 01 12 c1 10 	call   0x10c1:0x12010800
    18dc:	0d f0 00 00 0c       	or     eax,0xc0000f0
    18e1:	12 0c 13             	adc    cl,BYTE PTR [ebx+edx*1]
    18e4:	0c 14                	or     al,0x14
    18e6:	12 c1                	adc    al,cl
    18e8:	e0 c9                	loopne 0x18b3
    18ea:	21 d9                	and    ecx,ebx
    18ec:	31 e9                	xor    ecx,ebp
    18ee:	41                   	inc    ecx
    18ef:	f9                   	stc
    18f0:	51                   	push   ecx
    18f1:	09 11                	or     DWORD PTR [ecx],edx
    18f3:	05 82 00 21 57       	add    eax,0x57210082
    18f8:	f7 05 73 01 d1 02 f7 	test   DWORD PTR ds:0x2d10173,0x182d42f7
    18ff:	42 2d 18 
    1902:	c1 06 f7             	rol    DWORD PTR [esi],0xf7
    1905:	0c 1e                	or     al,0x1e
    1907:	e2 54                	loop   0x195d
    1909:	87 31                	xchg   DWORD PTR [ecx],esi
    190b:	53                   	push   ebx
    190c:	f7 02 2c cf 21 53    	test   DWORD PTR [edx],0x5321cf2c
    1912:	f7 30                	div    DWORD PTR [eax]
    1914:	00 10                	add    BYTE PTR [eax],dl
    1916:	20 00                	and    BYTE PTR [eax],al
    1918:	20 02                	and    BYTE PTR [edx],al
    191a:	6c                   	ins    BYTE PTR es:[edi],dx
    191b:	cf                   	iret
    191c:	05 40 00 02 33       	add    eax,0x33020040
    1921:	04 72                	add    al,0x72
    1923:	2d 18 0c 0f 0c       	sub    eax,0xc0f0c18
    1928:	28 82 57 9c f2 57    	sub    BYTE PTR [edx+0x57f29c57],al
    192e:	9a f2 57 9b 1c 05 41 	call   0x4105:0x1c9b57f2
    1935:	0e                   	push   cs
    1936:	f7 31                	div    DWORD PTR [ecx]
    1938:	fa                   	cli
    1939:	f6 62 33             	mul    BYTE PTR [edx+0x33]
    193c:	04 66                	add    al,0x66
    193e:	b6 0d                	mov    dh,0xd
    1940:	52                   	push   edx
    1941:	63 35 52 63 37 92    	arpl   WORD PTR ds:0x92376352,esi
    1947:	23 37                	and    esi,DWORD PTR [edi]
    1949:	99                   	cdq
    194a:	01 86 02 00 52 64    	add    DWORD PTR [esi+0x64520002],eax
    1950:	be 52 64 bf a2       	mov    esi,0xa2bf6452
    1955:	24 bf                	and    al,0xbf
    1957:	a9 01 d0 20 00       	test   eax,0x20d001
    195c:	52                   	push   edx
    195d:	34 04                	xor    al,0x4
    195f:	d0 20                	shl    BYTE PTR [eax],1
    1961:	00 92 23 5e e2 5d    	add    BYTE PTR [edx+0x5de25e23],dl
    1967:	73 90                	jae    0x18f9
    1969:	26 04 90             	es add al,0x90
    196c:	64 04 90             	fs add al,0x90
    196f:	73 04                	jae    0x1975
    1971:	90                   	nop
    1972:	81 04 82 6d 38 72 5d 	add    DWORD PTR [edx+eax*4],0x5d72386d
    1979:	6a 62                	push   0x62
    197b:	5d                   	pop    ebp
    197c:	72 22                	jb     0x19a0
    197e:	5d                   	pop    ebp
    197f:	74 90                	je     0x1911
    1981:	90                   	nop
    1982:	04 92                	add    al,0x92
    1984:	6d                   	ins    DWORD PTR es:[edi],dx
    1985:	36 b2 33             	ss mov dl,0x33
    1988:	04 66                	add    al,0x66
    198a:	bb 0d 02 63 35       	mov    ebx,0x3563020d
    198f:	02 63 37             	add    ah,BYTE PTR [ebx+0x37]
    1992:	a2 23 37 a9 01       	mov    ds:0x1a93723,al
    1997:	86 02                	xchg   BYTE PTR [edx],al
    1999:	00 02                	add    BYTE PTR [edx],al
    199b:	64 be 02 64 bf b2    	fs mov esi,0xb2bf6402
    19a1:	24 bf                	and    al,0xbf
    19a3:	b9 01 d0 20 00       	mov    ecx,0x20d001
    19a8:	0c 54                	or     al,0x54
    19aa:	02 34 04             	add    dh,BYTE PTR [esp+eax*1]
    19ad:	d0 20                	shl    BYTE PTR [eax],1
    19af:	00 02                	add    BYTE PTR [edx],al
    19b1:	9d                   	popf
    19b2:	73 0c                	jae    0x19c0
    19b4:	02 31                	add    dh,BYTE PTR [ecx]
    19b6:	2a f7                	sub    dh,bh
    19b8:	f0 00 11             	lock add BYTE PTR [ecx],dl
    19bb:	40                   	inc    eax
    19bc:	00 20                	add    BYTE PTR [eax],ah
    19be:	09 13                	or     DWORD PTR [ebx],edx
    19c0:	05 38 00 22 2c       	add    eax,0x2c220038
    19c5:	fc                   	cld
    19c6:	7c b3                	jl     0x197b
    19c8:	30 22                	xor    BYTE PTR [edx],ah
    19ca:	10 22                	adc    BYTE PTR [edx],ah
    19cc:	6c                   	ins    BYTE PTR es:[edi],dx
    19cd:	fc                   	cld
    19ce:	45                   	inc    ebp
    19cf:	9f                   	lahf
    19d0:	00 c5                	add    ch,al
    19d2:	34 00                	xor    al,0x0
    19d4:	e1 db                	loope  0x19b1
    19d6:	f6 01 23             	test   BYTE PTR [ecx],0x23
    19d9:	f7 02 6e c7 42 9d    	test   DWORD PTR [edx],0x9d42c76e
    19df:	6a cc                	push   0xffffffcc
    19e1:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    19e2:	52                   	push   edx
    19e3:	2e 2b 00             	sub    eax,DWORD PTR cs:[eax]
    19e6:	55                   	push   ebp
    19e7:	20 52 6e             	and    BYTE PTR [edx+0x6e],dl
    19ea:	2b c6                	sub    eax,esi
    19ec:	02 00                	add    al,BYTE PTR [eax]
    19ee:	71 1e                	jno    0x1a0e
    19f0:	f7 62 2e             	mul    DWORD PTR [edx+0x2e]
    19f3:	2b 70 66             	sub    esi,DWORD PTR [eax+0x66]
    19f6:	10 62 6e             	adc    BYTE PTR [edx+0x6e],ah
    19f9:	2b 85 ff fe 02 2c    	sub    eax,DWORD PTR [ebp+0x2c02feff]
    19ff:	19 21                	sbb    DWORD PTR [ecx],esp
    1a01:	1b f7                	sbb    esi,edi
    1a03:	20 00                	and    BYTE PTR [eax],al
    1a05:	20 02                	and    BYTE PTR [edx],al
    1a07:	6c                   	ins    BYTE PTR es:[edi],dx
    1a08:	19 02                	sbb    DWORD PTR [edx],eax
    1a0a:	2d 18 0c 1a 0c       	sub    eax,0xc1a0c18
    1a0f:	09 b8 50 f2 50 84    	or     DWORD PTR [eax-0x7baf0db0],edi
    1a15:	f2 50                	repnz push eax
    1a17:	85 82 cb fb b2 cb    	test   DWORD PTR [edx-0x344d0435],eax
    1a1d:	fb                   	sti
    1a1e:	b0 9a                	mov    al,0x9a
    1a20:	83 92 60 24 16 38 18 	adc    DWORD PTR [edx+0x38162460],0x18
    1a27:	32 2d 38 0b 33 16    	xor    ch,BYTE PTR ds:0x16330b38
    1a2d:	b3 17                	mov    bl,0x17
    1a2f:	0c 13                	or     al,0x13
    1a31:	32 40 84             	xor    al,BYTE PTR [eax-0x7c]
    1a34:	32 a0 66 02 af 80    	xor    ah,BYTE PTR [eax-0x7f50fd9a]
    1a3a:	52                   	push   edx
    1a3b:	2c db                	sub    al,0xdb
    1a3d:	71 0c                	jno    0x1a4b
    1a3f:	f7 61 0d             	mul    DWORD PTR [ecx+0xd]
    1a42:	f7 70 55             	div    DWORD PTR [eax+0x55]
    1a45:	10 60 55             	adc    BYTE PTR [eax+0x55],ah
    1a48:	20 52 6c             	and    BYTE PTR [edx+0x6c],dl
    1a4b:	db 42 2d             	fild   DWORD PTR [edx+0x2d]
    1a4e:	18 48 54             	sbb    BYTE PTR [eax+0x54],cl
    1a51:	66 54                	push   sp
    1a53:	0e                   	push   cs
    1a54:	82 2c dc 00          	sub    BYTE PTR [esp+ebx*8],0x0
    1a58:	88 10                	mov    BYTE PTR [eax],dl
    1a5a:	30 88 20 82 6c dc    	xor    BYTE PTR [eax-0x23937de0],cl
    1a60:	c6 02 00             	mov    BYTE PTR [edx],0x0
    1a63:	92                   	xchg   edx,eax
    1a64:	2c dc                	sub    al,0xdc
    1a66:	00 99 10 30 99 20    	add    BYTE PTR [ecx+0x20993010],bl
    1a6c:	92                   	xchg   edx,eax
    1a6d:	6c                   	ins    BYTE PTR es:[edi],dx
    1a6e:	dc a2 2d 18 a8 5a    	fsub   QWORD PTR [edx+0x5aa8182d]
    1a74:	51                   	push   ecx
    1a75:	01 f7                	add    edi,esi
    1a77:	41                   	inc    ecx
    1a78:	01 f7                	add    edi,esi
    1a7a:	66 5a                	pop    dx
    1a7c:	0e                   	push   cs
    1a7d:	b2 2c                	mov    dl,0x2c
    1a7f:	e8 50 bb 10 40       	call   0x4010d5d4
    1a84:	bb 20 b2 6c e8       	mov    ebx,0xe86cb220
    1a89:	c6 02 00             	mov    BYTE PTR [edx],0x0
    1a8c:	22 2c e8             	and    ch,BYTE PTR [eax+ebp*8]
    1a8f:	50                   	push   eax
    1a90:	22 10                	and    dl,BYTE PTR [eax]
    1a92:	40                   	inc    eax
    1a93:	22 20                	and    ah,BYTE PTR [eax]
    1a95:	22 6c e8 71          	and    ch,BYTE PTR [eax+ebp*8+0x71]
    1a99:	fa                   	cli
    1a9a:	f6 52 2c             	not    BYTE PTR [edx+0x2c]
    1a9d:	dc 61 f9             	fsub   QWORD PTR [ecx-0x7]
    1aa0:	f6 70 55             	div    BYTE PTR [eax+0x55]
    1aa3:	10 60 55             	adc    BYTE PTR [eax+0x55],ah
    1aa6:	20 52 6c             	and    BYTE PTR [edx+0x6c],dl
    1aa9:	dc 42 2d             	fadd   QWORD PTR [edx+0x2d]
    1aac:	18 48 54             	sbb    BYTE PTR [eax+0x54],cl
    1aaf:	66 54                	push   sp
    1ab1:	10 82 2c dd 3c 69    	adc    BYTE PTR [edx+0x693cdd2c],al
    1ab7:	00 88 10 90 88 20    	add    BYTE PTR [eax+0x20889010],cl
    1abd:	82 6c dd c6 02       	sub    BYTE PTR [ebp+ebx*8-0x3a],0x2
    1ac2:	00 92 2c dd 00 99    	add    BYTE PTR [edx-0x66ff22d4],dl
    1ac8:	10 30                	adc    BYTE PTR [eax],dh
    1aca:	99                   	cdq
    1acb:	20 92 6c dd 02 9d    	and    BYTE PTR [edx-0x62fd2294],dl
    1ad1:	6a 0c                	push   0xc
    1ad3:	a3 26 10 08 a2       	mov    ds:0xa2081026,eax
    1ad8:	9d                   	popf
    1ad9:	74 66                	je     0x1b41
    1adb:	1a 39                	sbb    bh,BYTE PTR [ecx]
    1add:	66 10 0a             	data16 adc BYTE PTR [edx],cl
    1ae0:	02 2d 18 0c 1b f2    	add    ch,BYTE PTR ds:0xf21b0c18
    1ae6:	40                   	inc    eax
    1ae7:	84 b2 50 84 22 9d    	test   BYTE PTR [edx-0x62dd7bb0],dh
    1aed:	72 66                	jb     0x1b55
    1aef:	12 07                	adc    al,BYTE PTR [edi]
    1af1:	c5 3c 00             	lds    edi,FWORD PTR [eax+eax*1]
    1af4:	85 22                	test   DWORD PTR [edx],esp
    1af6:	00 0c a3             	add    BYTE PTR [ebx+eiz*4],cl
    1af9:	52                   	push   edx
    1afa:	2e 42                	cs inc edx
    1afc:	50                   	push   eax
    1afd:	50                   	push   eax
    1afe:	74 42                	je     0x1b42
    1b00:	2e 42                	cs inc edx
    1b02:	62 2d 18 52 66 22    	bound  ebp,QWORD PTR ds:0x22665218
    1b08:	52                   	push   edx
    1b09:	2e 42                	cs inc edx
    1b0b:	40                   	inc    eax
    1b0c:	48                   	dec    eax
    1b0d:	64 f7 65 16          	mul    DWORD PTR fs:[ebp+0x16]
    1b11:	40                   	inc    eax
    1b12:	40                   	inc    eax
    1b13:	60                   	pusha
    1b14:	06                   	push   es
    1b15:	04 00                	add    al,0x0
    1b17:	02 2d 18 f2 50 84    	add    ch,BYTE PTR ds:0x8450f218
    1b1d:	32 60 22             	xor    ah,BYTE PTR [eax+0x22]
    1b20:	f2 60                	repnz pusha
    1b22:	23 48 50             	and    ecx,DWORD PTR [eax+0x50]
    1b25:	c6 01 00             	mov    BYTE PTR [ecx],0x0
    1b28:	02 2d 18 42 60 23    	add    ch,BYTE PTR ds:0x23604218
    1b2e:	48                   	dec    eax
    1b2f:	50                   	push   eax
    1b30:	66 54                	push   sp
    1b32:	67 32 50 9d          	xor    dl,BYTE PTR [bx+si-0x63]
    1b36:	1c 44                	sbb    al,0x44
    1b38:	7c 63                	jl     0x1b9d
    1b3a:	42                   	inc    edx
    1b3b:	50                   	push   eax
    1b3c:	9e                   	sahf
    1b3d:	32 50 9f             	xor    dl,BYTE PTR [eax-0x61]
    1b40:	42                   	inc    edx
    1b41:	50                   	push   eax
    1b42:	a0 05 e8 fe 0c       	mov    al,ds:0xcfee805
    1b47:	22 c5                	and    al,ch
    1b49:	31 00                	xor    DWORD PTR [eax],eax
    1b4b:	05 20 00 0c 12       	add    eax,0x120c0020
    1b50:	45                   	inc    ebp
    1b51:	21 00                	and    DWORD PTR [eax],eax
    1b53:	0c 5e                	or     al,0x5e
    1b55:	85 d8                	test   eax,ebx
    1b57:	fe                   	(bad)
    1b58:	22 2c c7             	and    ch,BYTE PTR [edi+eax*8]
    1b5b:	7c d3                	jl     0x1b30
    1b5d:	e0 22                	loopne 0x1b81
    1b5f:	20 30                	and    BYTE PTR [eax],dh
    1b61:	22 10                	and    dl,BYTE PTR [eax]
    1b63:	05 1e 00 0c 1e       	add    eax,0x1e0c001e
    1b68:	45                   	inc    ebp
    1b69:	1b 00                	sbb    eax,DWORD PTR [eax]
    1b6b:	50                   	push   eax
    1b6c:	ea 03 62 2d 18 e2 66 	jmp    0x66e2:0x182d6203
    1b73:	44                   	inc    esp
    1b74:	e2 66                	loop   0x1bdc
    1b76:	40                   	inc    eax
    1b77:	f9                   	stc
    1b78:	06                   	push   es
    1b79:	59                   	pop    ecx
    1b7a:	16                   	push   ss
    1b7b:	32 2c c7             	xor    ch,BYTE PTR [edi+eax*8]
    1b7e:	0c 24                	or     al,0x24
    1b80:	40                   	inc    eax
    1b81:	33 20                	xor    esp,DWORD PTR [eax]
    1b83:	32 6c c7 c8          	xor    ch,BYTE PTR [edi+eax*8-0x38]
    1b87:	21 d8                	and    eax,ebx
    1b89:	31 e8                	xor    eax,ebp
    1b8b:	41                   	inc    ecx
    1b8c:	f8                   	clc
    1b8d:	51                   	push   ecx
    1b8e:	05 19 00 08 11       	add    eax,0x11080019
    1b93:	e2 30                	loop   0x1bc5
    1b95:	03 12                	add    edx,DWORD PTR [edx]
    1b97:	c1 20 0d             	shl    DWORD PTR [eax],0xd
    1b9a:	f0 4d                	lock dec ebp
    1b9c:	03 32                	add    esi,DWORD PTR [edx]
    1b9e:	50                   	push   eax
    1b9f:	9e                   	sahf
    1ba0:	6c                   	ins    BYTE PTR es:[edi],dx
    1ba1:	c7                   	(bad)
    1ba2:	72 50                	jb     0x1bf4
    1ba4:	9d                   	popf
    1ba5:	32 af d8 46 e4 ff    	xor    ch,BYTE PTR [edi-0x1bb928]
    1bab:	0c 03                	or     al,0x3
    1bad:	06                   	push   es
    1bae:	a0 ff 61 55 f6       	mov    al,ds:0xf65561ff
    1bb3:	71 59                	jno    0x1c0e
    1bb5:	f6 7c f8 a2          	idiv   BYTE PTR [eax+edi*8-0x5e]
    1bb9:	27                   	daa
    1bba:	56                   	push   esi
    1bbb:	a0 a0 84 22 27       	mov    al,ds:0x272284a0
    1bc0:	56                   	push   esi
    1bc1:	b2 26                	mov    dl,0x26
    1bc3:	18 20                	sbb    BYTE PTR [eax],ah
    1bc5:	29 84 2a aa a0 a1 41 	sub    DWORD PTR [edx+ebp*1+0x41a1a0aa],eax
    1bcc:	a2 6b 26 92 27       	mov    ds:0x2792266b,al
    1bd1:	56                   	push   esi
    1bd2:	a2 26 18 90 92       	mov    ds:0x92901826,al
    1bd7:	85 92 6a 29 72 27    	test   DWORD PTR [edx+0x2772296a],edx
    1bdd:	57                   	push   edi
    1bde:	62 26                	bound  esp,QWORD PTR [esi]
    1be0:	18 32                	sbb    BYTE PTR [edx],dh
    1be2:	26 29 70 50          	sub    DWORD PTR es:[eax+0x50],esi
    1be6:	84 52 66             	test   BYTE PTR [edx+0x66],dl
    1be9:	28 87 63 0b 80 43    	sub    BYTE PTR [edi+0x43800b63],al
    1bef:	30 40 40             	xor    BYTE PTR [eax+0x40],al
    1bf2:	74 40                	je     0x1c34
    1bf4:	48                   	dec    eax
    1bf5:	c0 46 00 00          	rol    BYTE PTR [esi+0x0],0x0
    1bf9:	4d                   	dec    ebp
    1bfa:	03 87 67 0b 80 35    	add    eax,DWORD PTR [edi+0x35800b67]
    1c00:	30 30                	xor    BYTE PTR [eax],dh
    1c02:	30 74 30 38          	xor    BYTE PTR [eax+esi*1+0x38],dh
    1c06:	c0 46 00 00          	rol    BYTE PTR [esi+0x0],0x0
    1c0a:	3d 05 81 9f f6       	cmp    eax,0xf69f8105
    1c0f:	3a 74 70 51          	cmp    dh,BYTE PTR [eax+esi*2+0x51]
    1c13:	21 80 77 10 70 55    	and    DWORD PTR [eax+0x55701077],eax
    1c19:	20 52 66             	and    BYTE PTR [edx+0x66],dl
    1c1c:	27                   	daa
    1c1d:	0d f0 00 41 3f       	or     eax,0x3f4100f0
    1c22:	f6 32                	div    BYTE PTR [edx]
    1c24:	24 fe                	and    al,0xfe
    1c26:	30 02                	xor    BYTE PTR [edx],al
    1c28:	aa                   	stos   BYTE PTR es:[edi],al
    1c29:	32 64 fe 0d          	xor    ah,BYTE PTR [esi+edi*8+0xd]
    1c2d:	f0 00 00             	lock add BYTE PTR [eax],al
    1c30:	21 3a                	and    DWORD PTR [edx],edi
    1c32:	f6 12                	not    BYTE PTR [edx]
    1c34:	c1 f0 09             	shl    eax,0x9
    1c37:	01 91 69 f6 72 22    	add    DWORD PTR [ecx+0x2272f669],edx
    1c3d:	92                   	xchg   edx,eax
    1c3e:	82 a2 00 90 77 10 80 	and    BYTE PTR [edx+0x10779000],0x80
    1c45:	77 20                	ja     0x1c67
    1c47:	72 62                	jb     0x1cab
    1c49:	92                   	xchg   edx,eax
    1c4a:	42                   	inc    edx
    1c4b:	22 8a 0c 65 7c 06    	and    cl,BYTE PTR [edx+0x67c650c]
    1c51:	60                   	pusha
    1c52:	44                   	inc    esp
    1c53:	10 50 44             	adc    BYTE PTR [eax+0x44],dl
    1c56:	20 42 62             	and    BYTE PTR [edx+0x62],al
    1c59:	8a 31                	mov    dh,BYTE PTR [ecx]
    1c5b:	77 f6                	ja     0x1c53
    1c5d:	02 22                	add    ah,BYTE PTR [edx]
    1c5f:	89 30                	mov    DWORD PTR [eax],esi
    1c61:	00 20                	add    BYTE PTR [eax],ah
    1c63:	02 62 89             	add    ah,BYTE PTR [edx-0x77]
    1c66:	85 80 00 0c 12 45    	test   DWORD PTR [eax+0x45120c00],eax
    1c6c:	c6                   	(bad)
    1c6d:	fe 0c 12             	dec    BYTE PTR [edx+edx*1]
    1c70:	c5 c4 fe             	(bad)
    1c73:	1c 42                	sbb    al,0x42
    1c75:	45                   	inc    ebp
    1c76:	23 03                	and    eax,DWORD PTR [ebx]
    1c78:	0c 22                	or     al,0x22
    1c7a:	45                   	inc    ebp
    1c7b:	c5 fe 1c             	(bad)
    1c7e:	42                   	inc    edx
    1c7f:	c5 22                	lds    esp,FWORD PTR [edx]
    1c81:	03 0c 32             	add    ecx,DWORD PTR [edx+esi*1]
    1c84:	85 c4                	test   esp,eax
    1c86:	fe 0c 02             	dec    BYTE PTR [edx+eax*1]
    1c89:	45                   	inc    ebp
    1c8a:	c3                   	ret
    1c8b:	fe                   	(bad)
    1c8c:	b1 23                	mov    cl,0x23
    1c8e:	f6 01 7f             	test   BYTE PTR [ecx],0x7f
    1c91:	f6 a2 2b 89 00 aa    	mul    BYTE PTR [edx-0x55ff76d5]
    1c97:	10 a2 6b 89 08 01    	adc    BYTE PTR [edx+0x108896b],ah
    1c9d:	12 c1                	adc    al,cl
    1c9f:	10 0d f0 00 00 31    	adc    BYTE PTR ds:0x310000f0,cl
    1ca5:	1e                   	push   ds
    1ca6:	f6 92 23 e5 2c 0a    	not    BYTE PTR [edx+0xa2ce523]
    1cac:	a0 99 20 92 63       	mov    al,ds:0x63922099
    1cb1:	e5 81                	in     eax,0x81
    1cb3:	2b f6                	sub    esi,esi
    1cb5:	72 23                	jb     0x1cda
    1cb7:	e8 80 77 20 72       	call   0x7220943c
    1cbc:	63 e8                	arpl   eax,ebp
    1cbe:	61                   	popa
    1cbf:	25 f6 52 23 e5       	and    eax,0xe52352f6
    1cc4:	60                   	pusha
    1cc5:	55                   	push   ebp
    1cc6:	20 52 63             	and    BYTE PTR [edx+0x63],dl
    1cc9:	e5 41                	in     eax,0x41
    1ccb:	16                   	push   ss
    1ccc:	f6 22                	mul    BYTE PTR [edx]
    1cce:	23 e5                	and    esp,ebp
    1cd0:	40                   	inc    eax
    1cd1:	22 20                	and    ah,BYTE PTR [eax]
    1cd3:	22 63 e5             	and    ah,BYTE PTR [ebx-0x1b]
    1cd6:	0d f0 21 11 f6       	or     eax,0xf61121f0
    1cdb:	12 c1                	adc    al,cl
    1cdd:	f0 09 01             	lock or DWORD PTR [ecx],eax
    1ce0:	02 22                	add    ah,BYTE PTR [edx]
    1ce2:	cc                   	int3
    1ce3:	2c 43                	sub    al,0x43
    1ce5:	30 00                	xor    BYTE PTR [eax],al
    1ce7:	20 02                	and    BYTE PTR [edx],al
    1ce9:	62                   	(bad)
    1cea:	cc                   	int3
    1ceb:	45                   	inc    ebp
    1cec:	03 00                	add    eax,DWORD PTR [eax]
    1cee:	51                   	push   ecx
    1cef:	0b f6                	or     esi,esi
    1cf1:	a1 24 f6 92 25       	mov    eax,ds:0x2592f624
    1cf6:	c8 a0 99 20          	enter  0x99a0,0x20
    1cfa:	92                   	xchg   edx,eax
    1cfb:	65 c8 81 64 f6       	gs enter 0x6481,0xf6
    1d00:	72 25                	jb     0x1d27
    1d02:	c8 80 77 10          	enter  0x7780,0x10
    1d06:	72 65                	jb     0x1d6d
    1d08:	c8 42 25 cc          	enter  0x2542,0xcc
    1d0c:	62 af db 60 44 10    	bound  ebp,QWORD PTR [edi+0x104460db]
    1d12:	42                   	inc    edx
    1d13:	65 cc                	gs int3
    1d15:	85 00                	test   DWORD PTR [eax],eax
    1d17:	00 08                	add    BYTE PTR [eax],cl
    1d19:	01 12                	add    DWORD PTR [edx],edx
    1d1b:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
    1d1e:	f0 00 12             	lock add BYTE PTR [edx],dl
    1d21:	c1 f0 09             	shl    eax,0x9
    1d24:	01 01                	add    DWORD PTR [ecx],eax
    1d26:	fd                   	std
    1d27:	f5                   	cmc
    1d28:	02 20                	add    ah,BYTE PTR [eax]
    1d2a:	c2 0c 62             	ret    0x620c
    1d2d:	c5 2f                	lds    ebp,FWORD PTR [edi]
    1d2f:	01 31                	add    DWORD PTR [ecx],esi
    1d31:	fb                   	sti
    1d32:	f5                   	cmc
    1d33:	0c 22                	or     al,0x22
    1d35:	22 63 c2             	and    ah,BYTE PTR [ebx-0x3e]
    1d38:	0c 62                	or     al,0x62
    1d3a:	05 2f 01 08 01       	add    eax,0x108012f
    1d3f:	12 c1                	adc    al,cl
    1d41:	10 0d f0 31 f6 f5    	adc    BYTE PTR ds:0xf5f631f0,cl
    1d47:	22 63 c7             	and    ah,BYTE PTR [ebx-0x39]
    1d4a:	0d f0 12 c1 f0       	or     eax,0xf0c112f0
    1d4f:	09 01                	or     DWORD PTR [ecx],eax
    1d51:	21 f2                	and    edx,esi
    1d53:	f5                   	cmc
    1d54:	01 50 f6             	add    DWORD PTR [eax-0xa],edx
    1d57:	02 62 cb             	add    ah,BYTE PTR [edx-0x35]
    1d5a:	0c 12                	or     al,0x12
    1d5c:	05 b4 fe 08 01       	add    eax,0x108feb4
    1d61:	12 c1                	adc    al,cl
    1d63:	10 0d f0 00 00 12    	adc    BYTE PTR ds:0x120000f0,cl
    1d69:	c1 f0 09             	shl    eax,0x9
    1d6c:	11 c9                	adc    ecx,ecx
    1d6e:	21 c1                	and    ecx,eax
    1d70:	eb f5                	jmp    0x1d67
    1d72:	29 01                	sub    DWORD PTR [ecx],eax
    1d74:	a1 49 f6 92 2c       	mov    eax,ds:0x2c92f649
    1d79:	da a0 99 10 92 6c    	fisub  DWORD PTR [eax+0x6c921099]
    1d7f:	da 81 47 f6 72 2c    	fiadd  DWORD PTR [ecx+0x2c72f647]
    1d85:	d2 80 77 10 72 6c    	rol    BYTE PTR [eax+0x6c721077],cl
    1d8b:	d2 61 40             	shl    BYTE PTR [ecx+0x40],cl
    1d8e:	f6 52 2c             	not    BYTE PTR [edx+0x2c]
    1d91:	fc                   	cld
    1d92:	60                   	pusha
    1d93:	55                   	push   ebp
    1d94:	10 52 6c             	adc    BYTE PTR [edx+0x6c],dl
    1d97:	fc                   	cld
    1d98:	41                   	inc    ecx
    1d99:	42                   	inc    edx
    1d9a:	f6 32                	div    BYTE PTR [edx]
    1d9c:	2c f6                	sub    al,0xf6
    1d9e:	40                   	inc    eax
    1d9f:	33 10                	xor    edx,DWORD PTR [eax]
    1da1:	32 6c f6 02          	xor    ch,BYTE PTR [esi+esi*8+0x2]
    1da5:	2c f7                	sub    al,0xf7
    1da7:	7c 02                	jl     0x1dab
    1da9:	20 00                	and    BYTE PTR [eax],al
    1dab:	10 02                	adc    BYTE PTR [edx],al
    1dad:	6c                   	ins    BYTE PTR es:[edi],dx
    1dae:	f7 05 f7 ff 61 3c f6 	test   DWORD PTR ds:0x3c61fff7,0xf63c51f6
    1db5:	51 3c f6 
    1db8:	b8 01 41 3c f6       	mov    eax,0xf63c4101
    1dbd:	01 3c f6             	add    DWORD PTR [esi+esi*8],edi
    1dc0:	66 1b 2c 82          	sbb    bp,WORD PTR [edx+eax*4]
    1dc4:	2c f8                	sub    al,0xf8
    1dc6:	40                   	inc    eax
    1dc7:	88 10                	mov    BYTE PTR [eax],dl
    1dc9:	82 6c f8 72 2c       	sub    BYTE PTR [eax+edi*8+0x72],0x2c
    1dce:	de 60 77             	fisub  WORD PTR [eax+0x77]
    1dd1:	10 72 6c             	adc    BYTE PTR [edx+0x6c],dh
    1dd4:	de 32                	fidiv  WORD PTR [edx]
    1dd6:	2c d8                	sub    al,0xd8
    1dd8:	00 33                	add    BYTE PTR [ebx],dh
    1dda:	10 32                	adc    BYTE PTR [edx],dh
    1ddc:	6c                   	ins    BYTE PTR es:[edi],dx
    1ddd:	d8 22                	fsub   DWORD PTR [edx]
    1ddf:	2c ec                	sub    al,0xec
    1de1:	31 34 f6             	xor    DWORD PTR [esi+esi*8],esi
    1de4:	50                   	push   eax
    1de5:	22 10                	and    dl,BYTE PTR [eax]
    1de7:	30 22                	xor    BYTE PTR [edx],ah
    1de9:	20 22                	and    BYTE PTR [edx],ah
    1deb:	6c                   	ins    BYTE PTR es:[edi],dx
    1dec:	ec                   	in     al,dx
    1ded:	c6                   	(bad)
    1dee:	0e                   	push   cs
    1def:	00 22                	add    BYTE PTR [edx],ah
    1df1:	2c f8                	sub    al,0xf8
    1df3:	31 31                	xor    DWORD PTR [ecx],esi
    1df5:	f6 40 22 10          	test   BYTE PTR [eax+0x22],0x10
    1df9:	30 22                	xor    BYTE PTR [edx],ah
    1dfb:	20 22                	and    BYTE PTR [edx],ah
    1dfd:	6c                   	ins    BYTE PTR es:[edi],dx
    1dfe:	f8                   	clc
    1dff:	b2 2c                	mov    dl,0x2c
    1e01:	de 21                	fisub  WORD PTR [ecx]
    1e03:	c9                   	leave
    1e04:	f5                   	cmc
    1e05:	60                   	pusha
    1e06:	bb 10 20 bb 20       	mov    ebx,0x20bb2010
    1e0b:	b2 6c                	mov    dl,0x6c
    1e0d:	de a2 2c d8 b1 2a    	fisub  WORD PTR [edx+0x2ab1d82c]
    1e13:	f6 00 aa             	test   BYTE PTR [eax],0xaa
    1e16:	10 b0 aa 20 a2 6c    	adc    BYTE PTR [eax+0x6ca220aa],dh
    1e1c:	d8 92 2c ec a1 28    	fcom   DWORD PTR [edx+0x28a1ec2c]
    1e22:	f6 50 99             	not    BYTE PTR [eax-0x67]
    1e25:	10 a0 99 20 92 6c    	adc    BYTE PTR [eax+0x6c922099],ah
    1e2b:	ec                   	in     al,dx
    1e2c:	a1 26 f6 92 2c       	mov    eax,ds:0x2c92f626
    1e31:	da a0 99 20 92 6c    	fisub  DWORD PTR [eax+0x6c922099]
    1e37:	da 81 24 f6 72 2c    	fiadd  DWORD PTR [ecx+0x2c72f624]
    1e3d:	d2 80 77 20 72 6c    	rol    BYTE PTR [eax+0x6c722077],cl
    1e43:	d2 61 22             	shl    BYTE PTR [ecx+0x22],cl
    1e46:	f6 52 2c             	not    BYTE PTR [edx+0x2c]
    1e49:	f6 60 55             	mul    BYTE PTR [eax+0x55]
    1e4c:	20 52 6c             	and    BYTE PTR [edx+0x6c],dl
    1e4f:	f6 32                	div    BYTE PTR [edx]
    1e51:	2c f7                	sub    al,0xf7
    1e53:	0c f4                	or     al,0xf4
    1e55:	40                   	inc    eax
    1e56:	33 20                	xor    esp,DWORD PTR [eax]
    1e58:	32 6c f7 45          	xor    ch,BYTE PTR [edi+esi*8+0x45]
    1e5c:	ec                   	in     al,dx
    1e5d:	ff 08                	dec    DWORD PTR [eax]
    1e5f:	11 c8                	adc    eax,ecx
    1e61:	21 12                	and    DWORD PTR [edx],edx
    1e63:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
    1e66:	f0 00 81 ad f5 61 c0 	lock add BYTE PTR [ecx-0x3f9e0a53],al
    1e6d:	f5                   	cmc
    1e6e:	91                   	xchg   ecx,eax
    1e6f:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1e70:	f5                   	cmc
    1e71:	0c 73                	or     al,0x73
    1e73:	51                   	push   ecx
    1e74:	bc f5 12 c1 f0       	mov    esp,0xf0c112f5
    1e79:	02 61 00             	add    ah,BYTE PTR [ecx+0x0]
    1e7c:	72 c5                	jb     0x1e43
    1e7e:	0c 50                	or     al,0x50
    1e80:	02 a0 02 20 d0 76    	add    ah,BYTE PTR [eax+0x76d02002]
    1e86:	a3 2a 22 25 d4       	mov    ds:0xd425222a,eax
    1e8b:	6a 22                	push   0x22
    1e8d:	77 95                	ja     0x1e24
    1e8f:	19 42 28             	sbb    DWORD PTR [edx+0x28],eax
    1e92:	e8 a2 29 18 38       	call   0x38184839
    1e97:	00 40 47             	add    BYTE PTR [eax+0x47],al
    1e9a:	55                   	push   ebp
    1e9b:	90                   	nop
    1e9c:	44                   	inc    esp
    1e9d:	01 40 33             	add    DWORD PTR [eax+0x33],eax
    1ea0:	20 42 6a             	and    BYTE PTR [edx+0x6a],al
    1ea3:	4b                   	dec    ebx
    1ea4:	32 62 80             	xor    ah,BYTE PTR [edx-0x80]
    1ea7:	06                   	push   es
    1ea8:	01 00                	add    DWORD PTR [eax],eax
    1eaa:	a8 00                	test   al,0x0
    1eac:	a2 62 80 4b 00       	mov    ds:0x4b8062,al
    1eb1:	4b                   	dec    ebx
    1eb2:	55                   	push   ebp
    1eb3:	c5 e6 ff             	(bad)
    1eb6:	08 01                	or     BYTE PTR [ecx],al
    1eb8:	12 c1                	adc    al,cl
    1eba:	10 0d f0 00 00 00    	adc    BYTE PTR ds:0xf0,cl
    1ec0:	31 97 f5 41 03 f6    	xor    DWORD PTR [edi-0x9fcbe0b],edx
    1ec6:	22 23                	and    ah,BYTE PTR [ebx]
    1ec8:	d2 40 22             	rol    BYTE PTR [eax+0x22],cl
    1ecb:	10 22                	adc    BYTE PTR [edx],ah
    1ecd:	63 d2                	arpl   edx,edx
    1ecf:	0d f0 00 00 00       	or     eax,0xf0
    1ed4:	31 9b f5 41 ff f5    	xor    DWORD PTR [ebx-0xa00be0b],ebx
    1eda:	22 23                	and    ah,BYTE PTR [ebx]
    1edc:	2f                   	das
    1edd:	40                   	inc    eax
    1ede:	22 10                	and    dl,BYTE PTR [eax]
    1ee0:	22 63 2f             	and    ah,BYTE PTR [ebx+0x2f]
    1ee3:	0d f0 00 00 00       	or     eax,0xf0
    1ee8:	51                   	push   ecx
    1ee9:	a1 f5 00 13 40       	mov    eax,ds:0x401300f5
    1eee:	5a                   	pop    edx
    1eef:	52                   	push   edx
    1ef0:	82 25 80 0c 16 00 66 	and    BYTE PTR ds:0x160c80,0x66
    1ef7:	a1 60 88 20 82       	mov    eax,ds:0x82208860
    1efc:	65 80 42 25 80       	add    BYTE PTR gs:[edx+0x25],0x80
    1f01:	7c f7                	jl     0x1efa
    1f03:	70 66                	jo     0x1f6b
    1f05:	30 60 44             	xor    BYTE PTR [eax+0x44],ah
    1f08:	10 42 65             	adc    BYTE PTR [edx+0x65],al
    1f0b:	80 0d f0 00 00 12 c1 	or     BYTE PTR ds:0x120000f0,0xc1
    1f12:	e0 e9                	loopne 0x1efd
    1f14:	51                   	push   ecx
    1f15:	09 21                	or     DWORD PTR [ecx],esp
    1f17:	c9                   	leave
    1f18:	31 d9                	xor    ecx,ebx
    1f1a:	41                   	inc    ecx
    1f1b:	cd 02                	int    0x2
    1f1d:	dd 03                	fld    QWORD PTR [ebx]
    1f1f:	45                   	inc    ebp
    1f20:	8e fe                	mov    ?,esi
    1f22:	31 78 f5             	xor    DWORD PTR [eax-0xb],edi
    1f25:	6c                   	ins    BYTE PTR es:[edi],dx
    1f26:	05 1c 40 42 23       	add    eax,0x2342401c
    1f2b:	18 d6                	sbb    dh,dl
    1f2d:	9d                   	popf
    1f2e:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    1f31:	0c 0d                	or     al,0xd
    1f33:	d2 64 22 46          	shl    BYTE PTR [edx+eiz*1+0x46],cl
    1f37:	03 00                	add    eax,DWORD PTR [eax]
    1f39:	d7                   	xlat   BYTE PTR ds:[ebx]
    1f3a:	a0 07 02 64 22       	mov    al,ds:0x22640207
    1f3f:	1c 4d                	sbb    al,0x4d
    1f41:	86 00                	xchg   BYTE PTR [eax],al
    1f43:	00 02                	add    BYTE PTR [edx],al
    1f45:	24 22                	and    al,0x22
    1f47:	4c                   	dec    esp
    1f48:	cb                   	retf
    1f49:	91                   	xchg   ecx,eax
    1f4a:	74 f5                	je     0x1f41
    1f4c:	a1 86 f5 0c 17       	mov    eax,ds:0x170cf586
    1f51:	3c 48                	cmp    al,0x48
    1f53:	c7                   	(bad)
    1f54:	25 07 6c 1c c2       	and    eax,0xc21c6c07
    1f59:	64 23 c6             	fs and eax,esi
    1f5c:	01 00                	add    DWORD PTR [eax],eax
    1f5e:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    1f5f:	cc                   	int3
    1f60:	04 1c                	add    al,0x1c
    1f62:	fc                   	cld
    1f63:	c2 64 23             	ret    0x2364
    1f66:	42                   	inc    edx
    1f67:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    1f68:	ec                   	in     al,dx
    1f69:	52                   	push   edx
    1f6a:	a9 14 62 29 d3       	test   eax,0xd3296214
    1f6f:	00 e1                	add    cl,ah
    1f71:	21 60 3e             	and    DWORD PTR [eax+0x3e],esp
    1f74:	0a 62 69             	or     ah,BYTE PTR [edx+0x69]
    1f77:	d3 e2                	shl    edx,cl
    1f79:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    1f7a:	06                   	push   es
    1f7b:	02 23                	add    ah,BYTE PTR [ebx]
    1f7d:	18 a0 9d a0 92 29    	sbb    BYTE PTR [eax+0x2992a09d],ah
    1f83:	10 02                	adc    BYTE PTR [edx],al
    1f85:	00 94 a0 6c a0 b0 d9 	add    BYTE PTR [eax+eiz*4-0x264f5f94],dl
    1f8c:	c1 00 00             	rol    DWORD PTR [eax],0x0
    1f8f:	23 00                	and    eax,DWORD PTR [eax]
    1f91:	00 11                	add    BYTE PTR [ecx],dl
    1f93:	d6                   	salc
    1f94:	cc                   	int3
    1f95:	02 b0 d9 c1 e0 6c    	add    dh,BYTE PTR [eax+0x6ce0c1d9]
    1f9b:	11 60 6a             	adc    DWORD PTR [eax+0x6a],esp
    1f9e:	c0 5a 5d 62          	rcr    BYTE PTR [edx+0x5d],0x62
    1fa2:	26 10 50 d8          	adc    BYTE PTR es:[eax-0x28],dl
    1fa6:	41                   	inc    ecx
    1fa7:	50                   	push   eax
    1fa8:	57                   	push   edi
    1fa9:	04 da                	add    al,0xda
    1fab:	55                   	push   ebp
    1fac:	70 55                	jo     0x2003
    1fae:	73 80                	jae    0x1f30
    1fb0:	55                   	push   ebp
    1fb1:	63 80 d5 11 4a 4d    	arpl   WORD PTR [eax+0x4d4a11d5],eax
    1fb7:	b0 44                	mov    al,0x44
    1fb9:	c2 80 44             	ret    0x4480
    1fbc:	11 60 44             	adc    DWORD PTR [eax+0x44],esp
    1fbf:	c2 46 09             	ret    0x946
    1fc2:	00 5a 5d             	add    BYTE PTR [edx+0x5d],bl
    1fc5:	62 26                	bound  esp,QWORD PTR [esi]
    1fc7:	10 50 d8             	adc    BYTE PTR [eax-0x28],dl
    1fca:	41                   	inc    ecx
    1fcb:	50                   	push   eax
    1fcc:	57                   	push   edi
    1fcd:	04 da                	add    al,0xda
    1fcf:	55                   	push   ebp
    1fd0:	70 55                	jo     0x2027
    1fd2:	73 80                	jae    0x1f54
    1fd4:	55                   	push   ebp
    1fd5:	63 80 d5 11 4a 4d    	arpl   WORD PTR [eax+0x4d4a11d5],eax
    1fdb:	b0 44                	mov    al,0x44
    1fdd:	c2 40 46             	ret    0x4640
    1fe0:	c1 40 68 41          	rol    DWORD PTR [eax+0x68],0x41
    1fe4:	40                   	inc    eax
    1fe5:	47                   	inc    edi
    1fe6:	04 6a                	add    al,0x6a
    1fe8:	44                   	inc    esp
    1fe9:	d2 a1 f8 0c 86 c2    	shl    BYTE PTR [ecx-0x3d79f308],cl
    1fef:	13 13                	adc    edx,DWORD PTR [ebx]
    1ff1:	72 a1                	jb     0x1f94
    1ff3:	00 82 a0 ff 92 13    	add    BYTE PTR [edx+0x1392ffa0],al
    1ff9:	15 99 11 80 84       	adc    eax,0x84801199
    1ffe:	63 80 77 c0 c0 b0    	arpl   WORD PTR [eax-0x4f3f3f89],eax
    2004:	c2 79 01             	ret    0x179
    2007:	02 a0 00 b0 a2 80    	add    ah,BYTE PTR [eax-0x7f5d5000]
    200d:	76 a6                	jbe    0x1fb5
    200f:	4c                   	dec    esp
    2010:	00 70 11             	add    BYTE PTR [eax+0x11],dh
    2013:	c0 77 c2 7a          	shl    BYTE PTR [edi-0x3e],0x7a
    2017:	3a 30                	cmp    dh,BYTE PTR [eax]
    2019:	38 c1                	cmp    cl,al
    201b:	7a 4b                	jp     0x2068
    201d:	30 68 41             	xor    BYTE PTR [eax+0x41],ch
    2020:	30 37                	xor    BYTE PTR [edi],dh
    2022:	04 6a                	add    al,0x6a
    2024:	33 30                	xor    esi,DWORD PTR [eax]
    2026:	44                   	inc    esp
    2027:	c0 d6 04             	rcl    dh,0x4
    202a:	01 38                	add    DWORD PTR [eax],edi
    202c:	11 98 01 7a 62 60    	adc    DWORD PTR [eax+0x60627a01],ebx
    2032:	68 c1 4d 07 90       	push   0x90074dc1
    2037:	66 c2 60 33          	retw   0x3360
    203b:	63 3a                	arpl   WORD PTR [edx],edi
    203d:	64 2a 94 90 93 c1 6a 	sub    dl,BYTE PTR fs:[eax+edx*4+0x626ac193]
    2044:	62 
    2045:	60                   	pusha
    2046:	99                   	cdq
    2047:	c2 90 63             	ret    0x6390
    204a:	c0 90 9e c0 30 79 c1 	rcl    BYTE PTR [eax+0x7930c09e],0xc1
    2051:	ea 66 60 77 c2 7a 74 	jmp    0x747a:0xc2776066
    2058:	77 3d                	ja     0x2097
    205a:	01 1b                	add    DWORD PTR [ebx],ebx
    205c:	00 2d 09 c8 31 d8    	add    BYTE PTR ds:0xd831c809,ch
    2062:	41                   	inc    ecx
    2063:	85 53 fe             	test   DWORD PTR [ebx-0x2],edx
    2066:	08 21                	or     BYTE PTR [ecx],ah
    2068:	e8 51 12 c1 20       	call   0x20c132be
    206d:	0d f0 00 41 2b       	or     eax,0x2b4100f0
    2072:	f5                   	cmc
    2073:	82 a3 ff 20 53 c0 12 	and    BYTE PTR [ebx-0x3facdf01],0x12
    207a:	c1 f0 09             	shl    eax,0x9
    207d:	01 50 6a             	add    DWORD PTR [eax+0x6a],edx
    2080:	04 50                	add    al,0x50
    2082:	50                   	push   eax
    2083:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    2084:	0c 07                	or     al,0x7
    2086:	60                   	pusha
    2087:	78 93                	js     0x201c
    2089:	02 24 ca             	add    ah,BYTE PTR [edx+ecx*8]
    208c:	70 55                	jo     0x20e3
    208e:	30 5a 56             	xor    BYTE PTR [edx+0x56],bl
    2091:	60                   	pusha
    2092:	66 11 50 50          	adc    WORD PTR [eax+0x50],dx
    2096:	94                   	xchg   esp,eax
    2097:	50                   	push   eax
    2098:	71 21                	jno    0x20bb
    209a:	70 55                	jo     0x20f1
    209c:	30 60 55             	xor    BYTE PTR [eax+0x55],ah
    209f:	20 00                	and    BYTE PTR [eax],al
    20a1:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    20a2:	0a 02                	or     al,BYTE PTR [edx]
    20a4:	64 ca 0c 52          	fs retf 0x520c
    20a8:	05 f8 00 08 01       	add    eax,0x10800f8
    20ad:	12 c1                	adc    al,cl
    20af:	10 0d f0 00 00 41    	adc    BYTE PTR ds:0x410000f0,cl
    20b5:	23 f5                	and    esi,ebp
    20b7:	52                   	push   edx
    20b8:	24 25                	and    al,0x25
    20ba:	50                   	push   eax
    20bb:	02 8a 52 64 25 32    	add    cl,BYTE PTR [edx+0x32256452]
    20c1:	24 25                	and    al,0x25
    20c3:	30 02                	xor    BYTE PTR [edx],al
    20c5:	9a 32 64 25 0d f0 00 	call   0xf0:0xd256432
    20cc:	31 1d f5 41 6f f5    	xor    DWORD PTR ds:0xf56f41f5,ebx
    20d2:	22 23                	and    ah,BYTE PTR [ebx]
    20d4:	2e 40                	cs inc eax
    20d6:	22 10                	and    dl,BYTE PTR [eax]
    20d8:	22 63 2e             	and    ah,BYTE PTR [ebx+0x2e]
    20db:	0d f0 00 00 00       	or     eax,0xf0
    20e0:	21 23                	and    DWORD PTR [ebx],esp
    20e2:	f5                   	cmc
    20e3:	22 22                	and    ah,BYTE PTR [edx]
    20e5:	8c 20                	mov    WORD PTR [eax],fs
    20e7:	24 34                	and    al,0x34
    20e9:	0d f0 00 31 20       	or     eax,0x203100f0
    20ee:	f5                   	cmc
    20ef:	22 23                	and    ah,BYTE PTR [ebx]
    20f1:	c6 42 af df          	mov    BYTE PTR [edx-0x51],0xdf
    20f5:	40                   	inc    eax
    20f6:	22 10                	and    dl,BYTE PTR [eax]
    20f8:	22 63 c6             	and    ah,BYTE PTR [ebx-0x3a]
    20fb:	0d f0 00 00 00       	or     eax,0xf0
    2100:	31 10                	xor    DWORD PTR [eax],edx
    2102:	f5                   	cmc
    2103:	22 23                	and    ah,BYTE PTR [ebx]
    2105:	3e 42                	ds inc edx
    2107:	af                   	scas   eax,DWORD PTR es:[edi]
    2108:	df 40 22             	fild   WORD PTR [eax+0x22]
    210b:	10 22                	adc    BYTE PTR [edx],ah
    210d:	63 3e                	arpl   WORD PTR [esi],edi
    210f:	0d f0 00 00 00       	or     eax,0xf0
    2114:	61                   	popa
    2115:	01 f5                	add    ebp,esi
    2117:	71 0a                	jno    0x2123
    2119:	f5                   	cmc
    211a:	81 fa f4 92 27 c8    	cmp    edx,0xc82792f4
    2120:	90                   	nop
    2121:	02 0a                	add    cl,BYTE PTR [edx]
    2123:	92                   	xchg   edx,eax
    2124:	67 c8 22 28 18       	addr16 enter 0x2822,0x18
    2129:	52                   	push   edx
    212a:	92                   	xchg   edx,eax
    212b:	64 66 15 0b a2       	fs adc ax,0xa20b
    2130:	26 d4 a0             	es aam 0xa0
    2133:	03 8a a2 66 d4 22    	add    ecx,DWORD PTR [edx+0x22d466a2]
    2139:	28 18                	sub    BYTE PTR [eax],bl
    213b:	b2 92                	mov    dl,0x92
    213d:	65 66 1b 08          	sbb    cx,WORD PTR gs:[eax]
    2141:	22 27                	and    ah,BYTE PTR [edi]
    2143:	34 20                	xor    al,0x20
    2145:	03 0b                	add    ecx,DWORD PTR [ebx]
    2147:	22 67 34             	and    ah,BYTE PTR [edi+0x34]
    214a:	32 26                	xor    ah,BYTE PTR [esi]
    214c:	d4 30                	aam    0x30
    214e:	04 0b                	add    al,0xb
    2150:	32 66 d4             	xor    ah,BYTE PTR [esi-0x2c]
    2153:	0d f0 00 00 00       	or     eax,0xf0
    2158:	31 fa                	xor    edx,edi
    215a:	f4                   	hlt
    215b:	22 23                	and    ah,BYTE PTR [ebx]
    215d:	2e 42                	cs inc edx
    215f:	a2 00 40 22 20       	mov    ds:0x20224000,al
    2164:	22 63 2e             	and    ah,BYTE PTR [ebx+0x2e]
    2167:	0d f0 00 00 00       	or     eax,0xf0
    216c:	31 f5                	xor    ebp,esi
    216e:	f4                   	hlt
    216f:	22 23                	and    ah,BYTE PTR [ebx]
    2171:	2e 42                	cs inc edx
    2173:	ad                   	lods   eax,DWORD PTR ds:[esi]
    2174:	ff 40 22             	inc    DWORD PTR [eax+0x22]
    2177:	10 22                	adc    BYTE PTR [edx],ah
    2179:	63 2e                	arpl   WORD PTR [esi],ebp
    217b:	0d f0 00 00 00       	or     eax,0xf0
    2180:	61                   	popa
    2181:	e6 f4                	out    0xf4,al
    2183:	31 e6                	xor    esi,esp
    2185:	f4                   	hlt
    2186:	52                   	push   edx
    2187:	26 82 0c 17 70       	or     BYTE PTR es:[edi+edx*1],0x70
    218c:	55                   	push   ebp
    218d:	20 52 66             	and    BYTE PTR [edx+0x66],dl
    2190:	82 41 f3 f4          	add    BYTE PTR [ecx-0xd],0xf4
    2194:	28 73 40             	sub    BYTE PTR [ebx+0x40],dh
    2197:	22 20                	and    ah,BYTE PTR [eax]
    2199:	29 73 0d             	sub    DWORD PTR [ebx+0xd],esi
    219c:	f0 00 00             	lock add BYTE PTR [eax],al
    219f:	00 41 d9             	add    BYTE PTR [ecx-0x27],al
    21a2:	f4                   	hlt
    21a3:	42                   	inc    edx
    21a4:	24 18                	and    al,0x18
    21a6:	48                   	dec    eax
    21a7:	54                   	push   esp
    21a8:	b1 dd                	mov    cl,0xdd
    21aa:	f4                   	hlt
    21ab:	0c c3                	or     al,0xc3
    21ad:	26 54                	es push esp
    21af:	5d                   	pop    ebp
    21b0:	26 84 53 26          	test   BYTE PTR es:[ebx+0x26],dl
    21b4:	24 50                	and    al,0x50
    21b6:	26 14 60             	es adc al,0x60
    21b9:	52                   	push   edx
    21ba:	c4                   	(bad)
    21bb:	f6 16                	not    BYTE PTR [esi]
    21bd:	d5 06                	aad    0x6
    21bf:	0c b5                	or     al,0xb5
    21c1:	62                   	(bad)
    21c2:	c4                   	(bad)
    21c3:	f5                   	cmc
    21c4:	16                   	push   ss
    21c5:	e6 06                	out    0x6,al
    21c7:	26 a4                	movs   BYTE PTR es:[edi],BYTE PTR es:[esi]
    21c9:	46                   	inc    esi
    21ca:	0c d7                	or     al,0xd7
    21cc:	77 14                	ja     0x21e2
    21ce:	41                   	inc    ecx
    21cf:	0c e8                	or     al,0xe8
    21d1:	87 14 4a             	xchg   DWORD PTR [edx+ecx*2],edx
    21d4:	0c f9                	or     al,0xf9
    21d6:	97                   	xchg   edi,eax
    21d7:	14 4c                	adc    al,0x4c
    21d9:	0c 93                	or     al,0x93
    21db:	0c 14                	or     al,0x14
    21dd:	0c 05                	or     al,0x5
    21df:	81 d8 f4 91 3d f5    	sbb    eax,0xf53d91f4
    21e5:	72 28                	jb     0x220f
    21e7:	2e 90                	cs nop
    21e9:	77 10                	ja     0x21fb
    21eb:	72 68                	jb     0x2255
    21ed:	2e 62 2b             	bound  ebp,QWORD PTR cs:[ebx]
    21f0:	1e                   	push   ds
    21f1:	60                   	pusha
    21f2:	25 1a 62 6b 1e       	and    eax,0x1e6b621a
    21f7:	28 7b 20             	sub    BYTE PTR [ebx+0x20],bh
    21fa:	04 1b                	add    al,0x1b
    21fc:	29 7b a8             	sub    DWORD PTR [ebx-0x58],edi
    21ff:	7b a0                	jnp    0x21a1
    2201:	33 7b a9             	xor    edi,DWORD PTR [ebx-0x57]
    2204:	7b 0d                	jnp    0x2213
    2206:	f0 0c 93             	lock or al,0x93
    2209:	0c 04                	or     al,0x4
    220b:	86 f3                	xchg   bl,dh
    220d:	ff 46 00             	inc    DWORD PTR [esi+0x0]
    2210:	00 3d 05 0c 14 0c    	add    BYTE PTR ds:0xc140c05,bh
    2216:	15 06 f1 ff 0c       	adc    eax,0xcfff106
    221b:	83 46 00 00          	add    DWORD PTR [esi+0x0],0x0
    221f:	0c 93                	or     al,0x93
    2221:	0c 04                	or     al,0x4
    2223:	86 ed                	xchg   ch,ch
    2225:	ff 0c 83             	dec    DWORD PTR [ebx+eax*4]
    2228:	0c 04                	or     al,0x4
    222a:	c6                   	(bad)
    222b:	eb ff                	jmp    0x222c
    222d:	0c 33                	or     al,0x33
    222f:	0c 14                	or     al,0x14
    2231:	0c 35                	or     al,0x35
    2233:	06                   	push   es
    2234:	ea ff 0c 03 0c 14 0c 	jmp    0xc14:0xc030cff
    223b:	25 c6 e7 ff 00       	and    eax,0xffe7c6
    2240:	61                   	popa
    2241:	b6 f4                	mov    dh,0xf4
    2243:	31 b6 f4 91 be f4    	xor    DWORD PTR [esi-0xb416e0c],esi
    2249:	7c e7                	jl     0x2232
    224b:	82 29 c5             	sub    BYTE PTR [ecx],0xc5
    224e:	70 88                	jo     0x21d8
    2250:	10 82 69 c5 52 26    	adc    BYTE PTR [edx+0x2652c569],al
    2256:	82 70 55 10          	xor    BYTE PTR [eax+0x55],0x10
    225a:	52                   	push   edx
    225b:	66 82 41 1f f5       	data16 add BYTE PTR [ecx+0x1f],0xf5
    2260:	28 73 40             	sub    BYTE PTR [ebx+0x40],dh
    2263:	22 10                	and    dl,BYTE PTR [eax]
    2265:	29 73 0d             	sub    DWORD PTR [ebx+0xd],esi
    2268:	f0 00 00             	lock add BYTE PTR [eax],al
    226b:	00 41 b5             	add    BYTE PTR [ecx-0x4b],al
    226e:	f4                   	hlt
    226f:	32 24 2e             	xor    ah,BYTE PTR [esi+ebp*1]
    2272:	30 02                	xor    BYTE PTR [edx],al
    2274:	1a 32                	sbb    dh,BYTE PTR [edx]
    2276:	64 2e 0d f0 00 00 42 	fs cs or eax,0x420000f0
    227d:	33 04 12             	xor    eax,DWORD PTR [edx+edx*1]
    2280:	c1 f0 09             	shl    eax,0x9
    2283:	01 1c 05 01 a6 f4 32 	add    DWORD PTR [eax*1+0x32f4a601],ebx
    228a:	33 04 66             	xor    eax,DWORD PTR [esi+eiz*2]
    228d:	b3 0b                	mov    bl,0xb
    228f:	52                   	push   edx
    2290:	60                   	pusha
    2291:	35 52 60 37 62       	xor    eax,0x62376052
    2296:	20 37                	and    BYTE PTR [edi],dh
    2298:	c6 02 00             	mov    BYTE PTR [edx],0x0
    229b:	71 b4                	jno    0x2251
    229d:	f4                   	hlt
    229e:	52                   	push   edx
    229f:	67 be 52 67 bf 72    	addr16 mov esi,0x72bf6752
    22a5:	27                   	daa
    22a6:	bf d0 20 00 52       	mov    edi,0x520020d0
    22ab:	34 04                	xor    al,0x4
    22ad:	d0 20                	shl    BYTE PTR [eax],1
    22af:	00 82 20 40 80 22    	add    BYTE PTR [edx+0x22804020],al
    22b5:	5a                   	pop    edx
    22b6:	2d 04 82 60 40       	sub    eax,0x40608204
    22bb:	05 98 fe 08 01       	add    eax,0x108fe98
    22c0:	12 c1                	adc    al,cl
    22c2:	10 0d f0 00 00 00    	adc    BYTE PTR ds:0xf0,cl
    22c8:	71 8f                	jno    0x2259
    22ca:	f4                   	hlt
    22cb:	7c e9                	jl     0x22b6
    22cd:	72 27                	jb     0x22f6
    22cf:	18 a2 af 07 12 c1    	sbb    BYTE PTR [edx-0x3eedf851],ah
    22d5:	f0 b8 87 68 77 82    	lock mov eax,0x82776887
    22db:	a8 3e                	test   al,0x3e
    22dd:	26 1b 0f             	sbb    ecx,DWORD PTR es:[edi]
    22e0:	26 96                	es xchg esi,eax
    22e2:	0c 0c                	or     al,0xc
    22e4:	b4 47                	mov    ah,0x47
    22e6:	16                   	push   ss
    22e7:	07                   	pop    es
    22e8:	26 a6                	cmps   BYTE PTR es:[esi],BYTE PTR es:[edi]
    22ea:	04 0c                	add    al,0xc
    22ec:	d5 57                	aad    0x57
    22ee:	96                   	xchg   esi,eax
    22ef:	0f ec 22             	paddsb mm4,QWORD PTR [edx]
    22f2:	68 57 66 86 1e       	push   0x1e866657
    22f7:	0b 43 5d             	or     eax,DWORD PTR [ebx+0x5d]
    22fa:	08 40 5a             	or     BYTE PTR [eax+0x5a],al
    22fd:	83 59 01 26          	sbb    DWORD PTR [ecx+0x1],0x26
    2301:	7b 20                	jnp    0x2323
    2303:	68 77 0c e5 0c       	push   0xce50c77
    2308:	f7 57 16             	not    DWORD PTR [edi+0x16]
    230b:	17                   	pop    ss
    230c:	77 16                	ja     0x2324
    230e:	14 28                	adc    al,0x28
    2310:	01 12                	add    DWORD PTR [edx],edx
    2312:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
    2315:	f0 7c f6             	lock jl 0x230e
    2318:	dc 62 0b             	fsub   QWORD PTR [edx+0xb]
    231b:	43                   	inc    ebx
    231c:	5d                   	pop    ebp
    231d:	08 40 56             	or     BYTE PTR [eax+0x56],al
    2320:	83 46 f6 ff          	add    DWORD PTR [esi-0xa],0xffffffff
    2324:	16                   	push   ss
    2325:	82 05 66 22 41 a1 ed 	add    BYTE PTR ds:0xa1412266,0xed
    232c:	f4                   	hlt
    232d:	8d 09                	lea    ecx,[ecx]
    232f:	46                   	inc    esi
    2330:	13 00                	adc    eax,DWORD PTR [eax]
    2332:	66 22 11             	data16 and dl,BYTE PTR [ecx]
    2335:	58                   	pop    eax
    2336:	57                   	push   edi
    2337:	66 85 0c 61          	test   WORD PTR [ecx+eiz*2],cx
    233b:	e9 f4 0b 43 5d       	jmp    0x5d432f34
    2340:	09 40 56             	or     DWORD PTR [eax+0x56],eax
    2343:	83 86 ed ff 66 12 11 	add    DWORD PTR [esi+0x1266ffed],0x11
    234a:	58                   	pop    eax
    234b:	57                   	push   edi
    234c:	66 85 0c 0b          	test   WORD PTR [ebx+ecx*1],cx
    2350:	43                   	inc    ebx
    2351:	62 ae a7 5d 09 40    	bound  ebp,QWORD PTR [esi+0x40095da7]
    2357:	56                   	push   esi
    2358:	83 46 e8 ff          	add    DWORD PTR [esi-0x18],0xffffffff
    235c:	66 22 16             	data16 and dl,BYTE PTR [esi]
    235f:	61                   	popa
    2360:	e1 f4                	loope  0x2356
    2362:	0b 43 5d             	or     eax,DWORD PTR [ebx+0x5d]
    2365:	09 40 56             	or     DWORD PTR [eax+0x56],eax
    2368:	83 46 e4 ff          	add    DWORD PTR [esi-0x1c],0xffffffff
    236c:	26 12 0b             	adc    cl,BYTE PTR es:[ebx]
    236f:	28 01                	sub    BYTE PTR [ecx],al
    2371:	12 c1                	adc    al,cl
    2373:	10 0d f0 5d 06 86    	adc    BYTE PTR ds:0x86065df0,cl
    2379:	e0 ff                	loopne 0x237a
    237b:	8d 09                	lea    ecx,[ecx]
    237d:	a2 ae a7 12 c1       	mov    ds:0xc112a7ae,al
    2382:	10 0b                	adc    BYTE PTR [ebx],cl
    2384:	53                   	push   ebx
    2385:	2d 08 50 2a 83       	sub    eax,0x832a5008
    238a:	0d f0 31 6d f4       	or     eax,0xf46d31f0
    238f:	41                   	inc    ecx
    2390:	aa                   	stos   BYTE PTR es:[edi],al
    2391:	f4                   	hlt
    2392:	22 23                	and    ah,BYTE PTR [ebx]
    2394:	2e 40                	cs inc eax
    2396:	22 20                	and    ah,BYTE PTR [eax]
    2398:	22 63 2e             	and    ah,BYTE PTR [ebx+0x2e]
    239b:	0d f0 00 00 00       	or     eax,0xf0
    23a0:	31 68 f4             	xor    DWORD PTR [eax-0xc],ebp
    23a3:	22 23                	and    ah,BYTE PTR [ebx]
    23a5:	c8 7c d4 40          	enter  0xd47c,0x40
    23a9:	22 10                	and    dl,BYTE PTR [eax]
    23ab:	22 63 c8             	and    ah,BYTE PTR [ebx-0x38]
    23ae:	0d f0 31 5a f4       	or     eax,0xf45a31f0
    23b3:	41                   	inc    ecx
    23b4:	68 f4 22 23 89       	push   0x892322f4
    23b9:	40                   	inc    eax
    23ba:	22 20                	and    ah,BYTE PTR [eax]
    23bc:	22 63 89             	and    ah,BYTE PTR [ebx-0x77]
    23bf:	0d f0 00 00 00       	or     eax,0xf0
    23c4:	31 56 f4             	xor    DWORD PTR [esi-0xc],edx
    23c7:	22 23                	and    ah,BYTE PTR [ebx]
    23c9:	fe 42 af             	inc    BYTE PTR [edx-0x51]
    23cc:	7f 40                	jg     0x240e
    23ce:	22 10                	and    dl,BYTE PTR [eax]
    23d0:	22 63 fe             	and    ah,BYTE PTR [ebx-0x2]
    23d3:	0d f0 00 00 00       	or     eax,0xf0
    23d8:	41                   	inc    ecx
    23d9:	51                   	push   ecx
    23da:	f4                   	hlt
    23db:	32 24 c2             	xor    ah,BYTE PTR [edx+eax*8]
    23de:	30 02                	xor    BYTE PTR [edx],al
    23e0:	0a 32                	or     dh,BYTE PTR [edx]
    23e2:	64 c2 0d f0          	fs ret 0xf00d
    23e6:	00 00                	add    BYTE PTR [eax],al
    23e8:	31 56 f4             	xor    DWORD PTR [esi-0xc],edx
    23eb:	22 23                	and    ah,BYTE PTR [ebx]
    23ed:	2e 0c 84             	cs or  al,0x84
    23f0:	40                   	inc    eax
    23f1:	22 20                	and    ah,BYTE PTR [eax]
    23f3:	22 63 2e             	and    ah,BYTE PTR [ebx+0x2e]
    23f6:	0d f0 61 43 f4       	or     eax,0xf44361f0
    23fb:	31 51 f4             	xor    DWORD PTR [ecx-0xc],edx
    23fe:	1c f7                	sbb    al,0xf7
    2400:	42                   	inc    edx
    2401:	23 e9                	and    ebp,ecx
    2403:	52                   	push   edx
    2404:	26 18 40 40          	sbb    BYTE PTR es:[eax+0x40],al
    2408:	44                   	inc    esp
    2409:	49                   	dec    ecx
    240a:	75 32                	jne    0x243e
    240c:	23 e9                	and    ebp,ecx
    240e:	42                   	inc    edx
    240f:	26 18 30             	sbb    BYTE PTR es:[eax],dh
    2412:	35 44 39 54 21       	xor    eax,0x21543944
    2417:	55                   	push   ebp
    2418:	f4                   	hlt
    2419:	22 22                	and    ah,BYTE PTR [edx]
    241b:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    241c:	62 26                	bound  esp,QWORD PTR [esi]
    241e:	18 0c 13             	sbb    BYTE PTR [ebx+edx*1],cl
    2421:	48                   	dec    eax
    2422:	56                   	push   esi
    2423:	20 21                	and    BYTE PTR [ecx],ah
    2425:	35 22 56 67 26       	xor    eax,0x26675622
    242a:	54                   	push   esp
    242b:	12 26                	adc    ah,BYTE PTR [esi]
    242d:	84 0f                	test   BYTE PTR [edi],cl
    242f:	0c 95                	or     al,0x95
    2431:	57                   	push   edi
    2432:	14 0a                	adc    al,0xa
    2434:	26 24 02             	es and al,0x2
    2437:	66 14 06             	data16 adc al,0x6
    243a:	0c 73                	or     al,0x73
    243c:	c6                   	(bad)
    243d:	ff                   	(bad)
    243e:	ff                   	(bad)
    243f:	39 86 0c 15 26 24    	cmp    DWORD PTR [esi+0x2426150c],eax
    2445:	0d 26 14 0a 26       	or     eax,0x260a1426
    244a:	84 07                	test   BYTE PTR [edi],al
    244c:	26 54                	es push esp
    244e:	04 77                	add    al,0x77
    2450:	14 01                	adc    al,0x1
    2452:	0c 05                	or     al,0x5
    2454:	52                   	push   edx
    2455:	46                   	inc    esi
    2456:	27                   	daa
    2457:	0d f0 00 00 00       	or     eax,0xf0
    245c:	31 39                	xor    DWORD PTR [ecx],edi
    245e:	f4                   	hlt
    245f:	22 23                	and    ah,BYTE PTR [ebx]
    2461:	2e 42                	cs inc edx
    2463:	af                   	scas   eax,DWORD PTR es:[edi]
    2464:	df 40 22             	fild   WORD PTR [eax+0x22]
    2467:	10 22                	adc    BYTE PTR [edx],ah
    2469:	63 2e                	arpl   WORD PTR [esi],ebp
    246b:	0d f0 00 00 00       	or     eax,0xf0
    2470:	31 2a                	xor    DWORD PTR [edx],ebp
    2472:	f4                   	hlt
    2473:	51                   	push   ecx
    2474:	9d                   	popf
    2475:	f4                   	hlt
    2476:	22 23                	and    ah,BYTE PTR [ebx]
    2478:	87 41 2a             	xchg   DWORD PTR [ecx+0x2a],eax
    247b:	f4                   	hlt
    247c:	50                   	push   eax
    247d:	22 10                	and    dl,BYTE PTR [eax]
    247f:	40                   	inc    eax
    2480:	22 20                	and    ah,BYTE PTR [eax]
    2482:	22 63 87             	and    ah,BYTE PTR [ebx-0x79]
    2485:	0d f0 00 31 1f       	or     eax,0x1f3100f0
    248a:	f4                   	hlt
    248b:	61                   	popa
    248c:	24 f4                	and    al,0xf4
    248e:	62 26                	bound  esp,QWORD PTR [esi]
    2490:	25 51 96 f4 72       	and    eax,0x72f49651
    2495:	a0 6f 0c 02 41       	mov    al,ds:0x41020c6f
    249a:	95                   	xchg   ebp,eax
    249b:	f4                   	hlt
    249c:	42                   	inc    edx
    249d:	63 15 22 43 25 60    	arpl   WORD PTR ds:0x60254322,edx
    24a3:	61                   	popa
    24a4:	54                   	push   esp
    24a5:	69 83 70 66 c1 62 53 	imul   eax,DWORD PTR [ebx+0x62c16670],0x60601353
    24ac:	13 60 60 
    24af:	f4                   	hlt
    24b0:	60                   	pusha
    24b1:	55                   	push   ebp
    24b2:	c2 52 53             	ret    0x5352
    24b5:	15 0d f0 71 13       	adc    eax,0x1371f00d
    24ba:	f4                   	hlt
    24bb:	12 c1                	adc    al,cl
    24bd:	c0 1c f5 09 c1 01 1f 	rcr    BYTE PTR [esi*8+0x1f01c109],0xf4
    24c4:	f4 
    24c5:	0c e2                	or     al,0xe2
    24c7:	62 20                	bound  esp,QWORD PTR [eax]
    24c9:	2d 0c 89 30 f6       	sub    eax,0xf630890c
    24ce:	40                   	inc    eax
    24cf:	30 55 c0             	xor    BYTE PTR [ebp-0x40],dl
    24d2:	27                   	daa
    24d3:	93                   	xchg   ebx,eax
    24d4:	0d 07 76 0a 82       	or     eax,0x820a7607
    24d9:	27                   	daa
    24da:	18 82 08 26 1c 06    	sbb    BYTE PTR [edx+0x61c2608],al
    24e0:	80 56 83 0c          	adc    BYTE PTR [esi-0x7d],0xc
    24e4:	08 21                	or     BYTE PTR [ecx],ah
    24e6:	21 f4                	and    esp,esi
    24e8:	59                   	pop    ecx
    24e9:	01 1c 05 a8 01 59 b1 	add    DWORD PTR [eax*1-0x4ea6fe58],ebx
    24f0:	51                   	push   ecx
    24f1:	0a f4                	or     dh,ah
    24f3:	b6 ca                	mov    dh,0xca
    24f5:	02 46 2f             	add    al,BYTE PTR [esi+0x2f]
    24f8:	00 89 81 31 7e f4    	add    BYTE PTR [ecx-0xb81ce7f],cl
    24fe:	99                   	cdq
    24ff:	41                   	inc    ecx
    2500:	a0 9a 90 3a 99       	mov    al,ds:0x993a909a
    2505:	a0 09 00 86 2c       	mov    al,ds:0x2c860009
    250a:	00 c6                	add    dh,al
    250c:	95                   	xchg   ebp,eax
    250d:	01 06                	add    DWORD PTR [esi],eax
    250f:	26 00 46 25          	add    BYTE PTR es:[esi+0x25],al
    2513:	00 86 24 00 c6 23    	add    BYTE PTR [esi+0x23c60024],al
    2519:	00 46 6f             	add    BYTE PTR [esi+0x6f],al
    251c:	01 46 22             	add    DWORD PTR [esi+0x22],eax
    251f:	00 86 21 00 c6 20    	add    BYTE PTR [esi+0x20c60021],al
    2525:	00 c6                	add    dh,al
    2527:	64 01 46 1f          	add    DWORD PTR fs:[esi+0x1f],eax
    252b:	00 86 50 01 46 2f    	add    BYTE PTR [esi+0x2f460150],al
    2531:	01 06                	add    DWORD PTR [esi],eax
    2533:	2d 01 86 1f 00       	sub    eax,0x1f8601
    2538:	c6                   	(bad)
    2539:	1e                   	push   ds
    253a:	00 06                	add    BYTE PTR [esi],al
    253c:	1e                   	push   ds
    253d:	00 c6                	add    dh,al
    253f:	0f 01 86 ea 00 06 d3 	sgdtd  [esi-0x2cf9ff16]
    2546:	00 06                	add    BYTE PTR [esi],al
    2548:	1b 00                	sbb    eax,DWORD PTR [eax]
    254a:	06                   	push   es
    254b:	17                   	pop    ss
    254c:	00 86 19 00 c6 18    	add    BYTE PTR [esi+0x18c60019],al
    2552:	00 06                	add    BYTE PTR [esi],al
    2554:	18 00                	sbb    BYTE PTR [eax],al
    2556:	46                   	inc    esi
    2557:	17                   	pop    ss
    2558:	00 86 16 00 c6 15    	add    BYTE PTR [esi+0x15c60016],al
    255e:	00 06                	add    BYTE PTR [esi],al
    2560:	bf 00 06 64 00       	mov    edi,0x640600
    2565:	c6                   	(bad)
    2566:	18 00                	sbb    BYTE PTR [eax],al
    2568:	45                   	inc    ebp
    2569:	37                   	aaa
    256a:	ff a1 e6 f3 a2 2a    	jmp    DWORD PTR [ecx+0x2aa2f3e6]
    2570:	18 28                	sbb    BYTE PTR [eax],ch
    2572:	81 0c 19 99 0a 01 f2 	or     DWORD PTR [ecx+ebx*1],0xf2010a99
    2579:	f3 72 20             	repz jb 0x259c
    257c:	25 82 ae ff 80       	and    eax,0x80ffae82
    2581:	77 10                	ja     0x2593
    2583:	72 60                	jb     0x25e5
    2585:	25 52 20 25 62       	and    eax,0x62252052
    258a:	ad                   	lods   eax,DWORD PTR ds:[esi]
    258b:	ff 60 55             	jmp    DWORD PTR [eax+0x55]
    258e:	10 52 60             	adc    BYTE PTR [edx+0x60],dl
    2591:	25 42 20 25 97       	and    eax,0x97252042
    2596:	64 05 b2 20 25 97    	fs add eax,0x972520b2
    259c:	eb f9                	jmp    0x2597
    259e:	31 d9                	xor    ecx,ebx
    25a0:	f3 32 23             	repz xor ah,BYTE PTR [ebx]
    25a3:	18 32                	sbb    BYTE PTR [edx],dh
    25a5:	d3 01                	rol    DWORD PTR [ecx],cl
    25a7:	22 43 22             	and    al,BYTE PTR [ebx+0x22]
    25aa:	58                   	pop    eax
    25ab:	01 0c 14             	add    DWORD PTR [esp+edx*1],ecx
    25ae:	00 15 40 00 44 a1    	add    BYTE PTR ds:0xa1440040,dl
    25b4:	42                   	inc    edx
    25b5:	60                   	pusha
    25b6:	c7                   	(bad)
    25b7:	08 c1                	or     cl,al
    25b9:	12 c1                	adc    al,cl
    25bb:	40                   	inc    eax
    25bc:	0d f0 62 20 e9       	or     eax,0xe92062f0
    25c1:	82 27 18             	and    BYTE PTR [edi],0x18
    25c4:	60                   	pusha
    25c5:	60                   	pusha
    25c6:	44                   	inc    esp
    25c7:	69 78 46 f7 ff 82 22 	imul   edi,DWORD PTR [eax+0x46],0x2282fff7
    25ce:	ba 87 68 d7 0c       	mov    edx,0xcd76887
    25d3:	12 0c 13             	adc    cl,BYTE PTR [ebx+edx*1]
    25d6:	0c 14                	or     al,0x14
    25d8:	85 b3 ff 01 ca f3    	test   DWORD PTR [ebx-0xc35fe01],esi
    25de:	02 20                	add    ah,BYTE PTR [eax]
    25e0:	18 08                	sbb    BYTE PTR [eax],cl
    25e2:	50                   	push   eax
    25e3:	26 10 02             	adc    BYTE PTR es:[edx],al
    25e6:	66 20 10             	data16 and BYTE PTR [eax],dl
    25e9:	31 cc                	xor    esp,ecx
    25eb:	f3 22 23             	repz and ah,BYTE PTR [ebx]
    25ee:	fc                   	cld
    25ef:	7c b4                	jl     0x25a5
    25f1:	40                   	inc    eax
    25f2:	22 10                	and    dl,BYTE PTR [eax]
    25f4:	22 63 fc             	and    ah,BYTE PTR [ebx-0x4]
    25f7:	85 72 ff             	test   DWORD PTR [edx-0x1],esi
    25fa:	61                   	popa
    25fb:	c8 f3 71 3e          	enter  0x71f3,0x3e
    25ff:	f4                   	hlt
    2600:	52                   	push   edx
    2601:	26 cb                	es retf
    2603:	70 55                	jo     0x265a
    2605:	10 52 66             	adc    BYTE PTR [edx+0x66],dl
    2608:	cb                   	retf
    2609:	05 7a fe 21 d8       	add    eax,0xd821fe7a
    260e:	f3 22 22             	repz and ah,BYTE PTR [edx]
    2611:	b5 29                	mov    ch,0x29
    2613:	a1 91 c2 f3 01       	mov    eax,ds:0x1f3c291
    2618:	d0 f3                	shl    bl,1
    261a:	b2 29                	mov    dl,0x29
    261c:	e8 00 bb 10 b2       	call   0xb210e121
    2621:	69 e8 82 29 e5 a2    	imul   ebp,eax,0xa2e52982
    2627:	af                   	scas   eax,DWORD PTR es:[edi]
    2628:	bf a0 88 10 82       	mov    edi,0x821088a0
    262d:	69 e5 22 a0 aa 85    	imul   esp,ebp,0x85aaa022
    2633:	9f                   	lahf
    2634:	00 28                	add    BYTE PTR [eax],ch
    2636:	a1 20 25 44 29       	mov    eax,ds:0x29442520
    263b:	51                   	push   ecx
    263c:	05 65 fe 29 61       	add    eax,0x6129fe65
    2641:	41                   	inc    ecx
    2642:	b6 f3                	mov    dh,0xf3
    2644:	71 c4                	jno    0x260a
    2646:	f3 62 24 e8          	repz bound esp,QWORD PTR [eax+ebp*8]
    264a:	70 66                	jo     0x26b2
    264c:	20 62 64             	and    BYTE PTR [edx+0x64],ah
    264f:	e8 32 24 e5 4c       	call   0x4ce54a86
    2654:	05 50 33 20 32       	add    eax,0x32203350
    2659:	64 e5 22             	fs in  eax,0x22
    265c:	a0 aa c5 9c 00       	mov    al,ds:0x9cc5aa
    2661:	28 51 c5             	sub    BYTE PTR [ecx-0x3b],dl
    2664:	62 fe 91             	(bad) {k1}{z}
    2667:	c1 f3 52             	shl    ebx,0x52
    266a:	29 b5 52 69 b7 88    	sub    DWORD PTR [ebp-0x774896ae],esi
    2670:	81 58 b1 42 33 04 4c 	sbb    DWORD PTR [eax-0x4f],0x4c043342
    2677:	56                   	push   esi
    2678:	40                   	inc    eax
    2679:	58                   	pop    eax
    267a:	83 38 61             	cmp    DWORD PTR [eax],0x61
    267d:	00 15 40 80 33 23    	add    BYTE PTR ds:0x23338040,dl
    2683:	30 46 72             	xor    BYTE PTR [esi+0x72],al
    2686:	90                   	nop
    2687:	44                   	inc    esp
    2688:	11 40 33             	adc    DWORD PTR [eax+0x33],eax
    268b:	20 80 42 23 40 66    	and    BYTE PTR [eax+0x66402342],al
    2691:	72 90                	jb     0x2623
    2693:	66 11 60 44          	adc    WORD PTR [eax+0x44],sp
    2697:	20 00                	and    BYTE PTR [eax],al
    2699:	44                   	inc    esp
    269a:	a1 80 44 11 00       	mov    eax,ds:0x114480
    269f:	15 40 00 33 a1       	adc    eax,0xa1330040
    26a4:	40                   	inc    eax
    26a5:	33 20                	xor    esp,DWORD PTR [eax]
    26a7:	32 69 b8             	xor    ch,BYTE PTR [ecx-0x48]
    26aa:	b1 9c                	mov    cl,0x9c
    26ac:	f3 21 13             	repz and DWORD PTR [ebx],edx
    26af:	f4                   	hlt
    26b0:	02 2b                	add    ch,BYTE PTR [ebx]
    26b2:	cb                   	retf
    26b3:	20 00                	and    BYTE PTR [eax],al
    26b5:	20 02                	and    BYTE PTR [edx],al
    26b7:	6b cb 71             	imul   ecx,ebx,0x71
    26ba:	97                   	xchg   edi,eax
    26bb:	f3 68 27 a2 a8 ff    	repz push 0xffa8a227
    26c1:	a0 66 10 69 27       	mov    al,ds:0x27691066
    26c6:	51                   	push   ecx
    26c7:	b4 f3                	mov    ah,0xf3
    26c9:	32 2b                	xor    ch,BYTE PTR [ebx]
    26cb:	e5 41                	in     eax,0x41
    26cd:	e6 f3                	out    0xf3,al
    26cf:	50                   	push   eax
    26d0:	33 10                	xor    edx,DWORD PTR [eax]
    26d2:	40                   	inc    eax
    26d3:	33 20                	xor    esp,DWORD PTR [eax]
    26d5:	32 6b e5             	xor    ch,BYTE PTR [ebx-0x1b]
    26d8:	21 b1 f3 a2 2b e5    	and    DWORD PTR [ecx-0x1ad45d0d],esi
    26de:	01 08                	add    DWORD PTR [eax],ecx
    26e0:	f4                   	hlt
    26e1:	20 aa 10 00 aa 20    	and    BYTE PTR [edx+0x20aa0010],ch
    26e7:	a2 6b e5 82 69       	mov    ds:0x6982e56b,al
    26ec:	b6 85                	mov    dh,0x85
    26ee:	7d 02                	jge    0x26f2
    26f0:	01 94 f3 c6 ac ff 62 	add    DWORD PTR [ebx+esi*8+0x62ffacc6],edx
    26f7:	27                   	daa
    26f8:	18 62 26             	sbb    BYTE PTR [edx+0x26],ah
    26fb:	20 41 bb             	and    BYTE PTR [ecx-0x45],al
    26fe:	f3 66 16             	repz pushw ss
    2701:	13 b1 e3 f3 a2 22    	adc    esi,DWORD PTR [ecx+0x22a2f3e3]
    2707:	85 b0 aa 10 a2 62    	test   DWORD PTR [eax+0x62a210aa],esi
    270d:	85 92 27 18 88 81    	test   DWORD PTR [edx-0x7e77e7d9],edx
    2713:	82 69 20 21          	sub    BYTE PTR [ecx+0x20],0x21
    2717:	95                   	xchg   ebp,eax
    2718:	f3 62 22             	repz bound esp,QWORD PTR [edx]
    271b:	a8 0c                	test   al,0xc
    271d:	47                   	inc    edi
    271e:	70 66                	jo     0x2786
    2720:	20 62 62             	and    BYTE PTR [edx+0x62],ah
    2723:	a8 51                	test   al,0x51
    2725:	78 f3                	js     0x271a
    2727:	52                   	push   edx
    2728:	25 18 0c 13 68       	and    eax,0x68130c18
    272d:	81 52 c5 24 62 45 d0 	adc    DWORD PTR [edx-0x3b],0xd0456224
    2734:	62 45 01             	bound  eax,QWORD PTR [ebp+0x1]
    2737:	62 45 d3             	bound  eax,QWORD PTR [ebp-0x2d]
    273a:	32 65 38             	xor    ah,BYTE PTR [ebp+0x38]
    273d:	22 22                	and    ah,BYTE PTR [edx]
    273f:	8c 20                	mov    WORD PTR [eax],fs
    2741:	20 34 29             	and    BYTE PTR [ecx+ebp*1],dh
    2744:	31 21                	xor    DWORD PTR [ecx],esp
    2746:	7e f3                	jle    0x273b
    2748:	02 22                	add    ah,BYTE PTR [edx]
    274a:	22 40 00             	and    al,BYTE PTR [eax+0x0]
    274d:	10 02                	adc    BYTE PTR [edx],al
    274f:	62 22                	bound  esp,QWORD PTR [edx]
    2751:	0c a2                	or     al,0xa2
    2753:	85 8d 00 28 31 a1    	test   DWORD PTR [ebp-0x5eced800],ecx
    2759:	7a f3                	jp     0x274e
    275b:	b1 7f                	mov    cl,0x7f
    275d:	f3 92                	repz xchg edx,eax
    275f:	2a 22                	sub    ah,BYTE PTR [edx]
    2761:	b0 99                	mov    al,0x99
    2763:	10 92 6a 22 01 81    	adc    BYTE PTR [edx-0x7efedd96],dl
    2769:	f3 82 20 a8          	repz and BYTE PTR [eax],0xa8
    276d:	27                   	daa
    276e:	e8 13 c5 c2 fe       	call   0xfec2ec86
    2773:	28 31                	sub    BYTE PTR [ecx],dh
    2775:	01 7d f3             	add    DWORD PTR [ebp-0xd],edi
    2778:	32 20                	xor    ah,BYTE PTR [eax]
    277a:	c6 42 ae ff          	mov    BYTE PTR [edx-0x52],0xff
    277e:	40                   	inc    eax
    277f:	33 10                	xor    edx,DWORD PTR [eax]
    2781:	32 60 c6             	xor    ah,BYTE PTR [eax-0x3a]
    2784:	72 20                	jb     0x27a6
    2786:	8c 61 5f             	mov    WORD PTR [ecx+0x5f],fs
    2789:	f3 62 26             	repz bound esp,QWORD PTR [esi]
    278c:	18 52 c6             	sbb    BYTE PTR [edx-0x3a],dl
    278f:	24 72                	and    al,0x72
    2791:	05 ff 27 17 07       	add    eax,0x71727ff
    2796:	22 45 ff             	and    al,BYTE PTR [ebp-0x1]
    2799:	0c 18                	or     al,0x18
    279b:	82 45 fe 29          	add    BYTE PTR [ebp-0x2],0x29
    279f:	86 91 73 f3 92 29    	xchg   BYTE PTR [ecx+0x2992f373],dl
    27a5:	e5 99                	in     eax,0x99
    27a7:	91                   	xchg   ecx,eax
    27a8:	0c 12                	or     al,0x12
    27aa:	05 ad ff b1 d5       	add    eax,0xd5b1ffad
    27af:	f3 a8 91             	repz test al,0x91
    27b2:	b0 aa                	mov    al,0xaa
    27b4:	20 b1 6d f3 a2 6b    	and    BYTE PTR [ecx+0x6ba2f36d],dh
    27ba:	e5 22                	in     eax,0x22
    27bc:	a0 78 c5 86 00       	mov    al,ds:0x86c578
    27c1:	0c 02                	or     al,0x2
    27c3:	85 ab ff 21 55 f3    	test   DWORD PTR [ebx-0xcaade01],ebp
    27c9:	02 22                	add    ah,BYTE PTR [edx]
    27cb:	99                   	cdq
    27cc:	32 af c0 30 00 10    	xor    ch,BYTE PTR [edi+0x100030c0]
    27d2:	02 62 99             	add    ah,BYTE PTR [edx-0x67]
    27d5:	0c a2                	or     al,0xa2
    27d7:	45                   	inc    ebp
    27d8:	85 00                	test   DWORD PTR [eax],eax
    27da:	51                   	push   ecx
    27db:	50                   	push   eax
    27dc:	f3 61                	repz popa
    27de:	ca f3 42             	retf   0x42f3
    27e1:	25 4b 60 44 10       	and    eax,0x1044604b
    27e6:	42                   	inc    edx
    27e7:	65 4b                	gs dec ebx
    27e9:	0c a2                	or     al,0xa2
    27eb:	05 84 00 81 5f       	add    eax,0x5f810084
    27f0:	f3 52                	repz push edx
    27f2:	28 e5                	sub    ch,ah
    27f4:	61                   	popa
    27f5:	c6                   	(bad)
    27f6:	f3 60                	repz pusha
    27f8:	55                   	push   ebp
    27f9:	10 52 68             	adc    BYTE PTR [edx+0x68],dl
    27fc:	e5 31                	in     eax,0x31
    27fe:	50                   	push   eax
    27ff:	f3 22 23             	repz and ah,BYTE PTR [ebx]
    2802:	1d 41 c3 f3 40       	sbb    eax,0x40f3c341
    2807:	22 10                	and    dl,BYTE PTR [eax]
    2809:	22 63 1d             	and    ah,BYTE PTR [ebx+0x1d]
    280c:	b1 44                	mov    cl,0x44
    280e:	f3 a2 2b cb 02 ae    	repz mov ds:0xae02cb2b,al
    2814:	fe 00                	inc    BYTE PTR [eax]
    2816:	aa                   	stos   BYTE PTR es:[edi],al
    2817:	10 a2 6b cb 72 28    	adc    BYTE PTR [edx+0x2872cb6b],ah
    281d:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    281e:	92                   	xchg   edx,eax
    281f:	af                   	scas   eax,DWORD PTR es:[edi]
    2820:	df 90 77 10 72 68    	fist   WORD PTR [eax+0x68721077]
    2826:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    2827:	0c a2                	or     al,0xa2
    2829:	05 80 00 81 50       	add    eax,0x50810080
    282e:	f3 72 28             	repz jb 0x2859
    2831:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    2832:	4c                   	dec    esp
    2833:	09 90 77 20 72 68    	or     DWORD PTR [eax+0x68722077],edx
    2839:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    283a:	0c a2                	or     al,0xa2
    283c:	c5 7e 00             	lds    edi,FWORD PTR [esi+0x0]
    283f:	21 4b f3             	and    DWORD PTR [ebx-0xd],ecx
    2842:	02 22                	add    ah,BYTE PTR [edx]
    2844:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    2845:	32 af bf 30 00 10    	xor    ch,BYTE PTR [edi+0x100030bf]
    284b:	02 62 a4             	add    ah,BYTE PTR [edx-0x5c]
    284e:	01 3c f3             	add    DWORD PTR [ebx+esi*8],edi
    2851:	a2 20 2b 4c 0b       	mov    ds:0xb4c2b20,al
    2856:	b0 aa                	mov    al,0xaa
    2858:	20 a2 60 2b 86 52    	and    BYTE PTR [edx+0x52862b60],ah
    285e:	ff 05 b4 fe 51 42    	inc    DWORD PTR ds:0x4251feb4
    2864:	f3 a2 25 c6 0c 4b    	repz mov ds:0x4b0cc625,al
    286a:	b0 aa                	mov    al,0xaa
    286c:	20 a2 65 c6 01 34    	and    BYTE PTR [edx+0x3401c665],ah
    2872:	f3 91                	repz xchg ecx,eax
    2874:	a8 f3                	test   al,0xf3
    2876:	92                   	xchg   edx,eax
    2877:	60                   	pusha
    2878:	2b 72 25             	sub    esi,DWORD PTR [edx+0x25]
    287b:	a0 82 af 3f 80       	mov    al,ds:0x803faf82
    2880:	77 10                	ja     0x2892
    2882:	72 65                	jb     0x28e9
    2884:	a0 61 4d f3 42       	mov    al,ds:0x42f34d61
    2889:	25 a3 60 44 20       	and    eax,0x204460a3
    288e:	42                   	inc    edx
    288f:	65 a3 46 45 ff 42    	mov    gs:0x42ff4546,eax
    2895:	27                   	daa
    2896:	18 82 44 f7 22 20    	sbb    BYTE PTR [edx+0x2022f744],al
    289c:	2d d7 62 06 62       	sub    eax,0x620662d7
    28a1:	27                   	daa
    28a2:	18 0c 15 59 06 81 26 	sbb    BYTE PTR [edx*1+0x26810659],cl
    28a9:	f3 71 9b             	repz jno 0x2847
    28ac:	f3 72 68             	repz jb 0x2917
    28af:	c7 c5 60 ff c5 46    	mov    ebp,0x46c5ff60
    28b5:	ff a1 22 f3 b1 6b    	jmp    DWORD PTR [ecx+0x6bb1f322]
    28bb:	f3 92                	repz xchg edx,eax
    28bd:	2a 2b                	sub    ch,BYTE PTR [ebx]
    28bf:	b0 99                	mov    al,0x99
    28c1:	10 92 6a 2b 05 f6    	adc    BYTE PTR [edx-0x9fad496],dl
    28c7:	fe 01                	inc    BYTE PTR [ecx]
    28c9:	0f f3 02             	psllq  mm0,QWORD PTR [edx]
    28cc:	20 18                	and    BYTE PTR [eax],bl
    28ce:	08 00                	or     BYTE PTR [eax],al
    28d0:	56                   	push   esi
    28d1:	80 51 31 1b          	adc    BYTE PTR [ecx+0x31],0x1b
    28d5:	f3 52                	repz push edx
    28d7:	23 c9                	and    ecx,ecx
    28d9:	7c 76                	jl     0x2951
    28db:	60                   	pusha
    28dc:	55                   	push   ebp
    28dd:	10 52 63             	adc    BYTE PTR [edx+0x63],dl
    28e0:	c9                   	leave
    28e1:	48                   	dec    eax
    28e2:	41                   	inc    ecx
    28e3:	22 23                	and    ah,BYTE PTR [ebx]
    28e5:	c9                   	leave
    28e6:	40                   	inc    eax
    28e7:	22 20                	and    ah,BYTE PTR [eax]
    28e9:	22 63 c9             	and    ah,BYTE PTR [ebx-0x37]
    28ec:	c6                   	(bad)
    28ed:	48                   	dec    eax
    28ee:	01 91 05 f3 78 81    	add    DWORD PTR [ecx-0x7e870cfb],edx
    28f4:	82 29 18             	sub    BYTE PTR [ecx],0x18
    28f7:	72 49                	jb     0x2942
    28f9:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    28fa:	72 49                	jb     0x2945
    28fc:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    28fd:	72 48                	jb     0x2947
    28ff:	f0 72 48             	lock jb 0x294a
    2902:	f1                   	int1
    2903:	85 d2                	test   edx,edx
    2905:	fe c5                	inc    ch
    2907:	98                   	cwde
    2908:	fe                   	(bad)
    2909:	61                   	popa
    290a:	0d f3 62 26 18       	or     eax,0x182662f3
    290f:	01 02                	add    DWORD PTR [edx],eax
    2911:	f3 51                	repz push ecx
    2913:	3e f3 32 20          	repz xor ah,BYTE PTR ds:[eax]
    2917:	88 41 3e             	mov    BYTE PTR [ecx+0x3e],al
    291a:	f3 50                	repz push eax
    291c:	33 10                	xor    edx,DWORD PTR [eax]
    291e:	40                   	inc    eax
    291f:	33 20                	xor    esp,DWORD PTR [eax]
    2921:	32 60 88             	xor    ah,BYTE PTR [eax-0x78]
    2924:	21 12                	and    DWORD PTR [edx],edx
    2926:	f3 22 22             	repz and ah,BYTE PTR [edx]
    2929:	8c 51 f6             	mov    WORD PTR [ecx-0xa],ss
    292c:	f2 52                	repnz push edx
    292e:	25 18 52 c5 24       	and    eax,0x24c55218
    2933:	a2 05 d1 20 20       	mov    ds:0x2020d105,al
    2938:	34 22                	xor    al,0x22
    293a:	45                   	inc    ebp
    293b:	d2 20                	shl    BYTE PTR [eax],cl
    293d:	aa                   	stos   BYTE PTR es:[edi],al
    293e:	c0 56 8a 2d          	rcl    BYTE PTR [esi-0x76],0x2d
    2942:	72 c2                	jb     0x2906
    2944:	fd                   	std
    2945:	16                   	push   ss
    2946:	27                   	daa
    2947:	2d 82 05 d0 0b       	sub    eax,0xbd00582
    294c:	88 56 a8             	mov    BYTE PTR [esi-0x58],dl
    294f:	2c 92                	sub    al,0x92
    2951:	05 01 00 99 23       	add    eax,0x23990001
    2956:	0b 99 56 f9 2b b1    	or     ebx,DWORD PTR [ecx-0x4ed406aa]
    295c:	f9                   	stc
    295d:	f2 01 fd             	repnz add ebp,edi
    2960:	f2 a2 2b 22 00 aa    	repnz mov ds:0xaa00222b,al
    2966:	20 a2 6b 22 0c a2    	and    BYTE PTR [edx-0x5df3dd95],ah
    296c:	c5 6b 00             	lds    ebp,FWORD PTR [ebx+0x0]
    296f:	31 f4                	xor    esp,esi
    2971:	f2 41                	repnz inc ecx
    2973:	12 f3                	adc    dh,bl
    2975:	22 23                	and    ah,BYTE PTR [ebx]
    2977:	22 40 22             	and    al,BYTE PTR [eax+0x22]
    297a:	20 22                	and    BYTE PTR [edx],ah
    297c:	63 22                	arpl   WORD PTR [edx],esp
    297e:	06                   	push   es
    297f:	af                   	scas   eax,DWORD PTR es:[edi]
    2980:	00 61 fa             	add    BYTE PTR [ecx-0x6],ah
    2983:	f2 52                	repnz push edx
    2985:	26 c6                	es (bad)
    2987:	72 ae                	jb     0x2937
    2989:	ff 70 55             	push   DWORD PTR [eax+0x55]
    298c:	10 52 66             	adc    BYTE PTR [edx+0x66],dl
    298f:	c6 c5 a0             	mov    ch,0xa0
    2992:	fe                   	(bad)
    2993:	91                   	xchg   ecx,eax
    2994:	dc f2                	fdivr  st(2),st
    2996:	92                   	xchg   edx,eax
    2997:	29 18                	sub    DWORD PTR [eax],ebx
    2999:	0c 38                	or     al,0x38
    299b:	82 69 3a 05          	sub    BYTE PTR [ecx+0x3a],0x5
    299f:	9c                   	pushf
    29a0:	fe                   	(bad)
    29a1:	51                   	push   ecx
    29a2:	d8 f2                	fdiv   st,st(2)
    29a4:	62 25 18 29 86 41    	bound  esp,QWORD PTR ds:0x41862918
    29aa:	f0 f2 42             	lock repnz inc edx
    29ad:	24 8c                	and    al,0x8c
    29af:	52                   	push   edx
    29b0:	25 18 40 40 34       	and    eax,0x34404018
    29b5:	42                   	inc    edx
    29b6:	45                   	inc    ebp
    29b7:	f5                   	cmc
    29b8:	b1 d8                	mov    cl,0xd8
    29ba:	f2 22 2b             	repnz and ch,BYTE PTR [ebx]
    29bd:	d5 0c                	aad    0xc
    29bf:	43                   	inc    ebx
    29c0:	30 22                	xor    BYTE PTR [edx],ah
    29c2:	20 22                	and    BYTE PTR [edx],ah
    29c4:	6b d5 08             	imul   edx,ebp,0x8
    29c7:	41                   	inc    ecx
    29c8:	a2 2b d5 00 aa       	mov    ds:0xaa00d52b,al
    29cd:	20 a2 6b d5 05 91    	and    BYTE PTR [edx-0x6efa2a95],ah
    29d3:	fe                   	(bad)
    29d4:	a1 cc f2 72 30       	mov    eax,ds:0x3072f2cc
    29d9:	03 0c 17             	add    ecx,DWORD PTR [edi+edx*1]
    29dc:	82 2a 18             	sub    BYTE PTR [edx],0x18
    29df:	98                   	cwde
    29e0:	81 92 4a a4 72 48 f1 	adc    DWORD PTR [edx+0x4872a44a],0xfef306f1
    29e7:	06 f3 fe 
    29ea:	b2 31                	mov    dl,0x31
    29ec:	03 46 ee             	add    eax,DWORD PTR [esi-0x12]
    29ef:	fe                   	(bad)
    29f0:	b2 20                	mov    dl,0x20
    29f2:	c0 b0 b0 04 16 eb b6 	shl    BYTE PTR [eax-0x14e9fb50],0xb6
    29f9:	31 c2                	xor    edx,eax
    29fb:	f2 32 23             	repnz xor ah,BYTE PTR [ebx]
    29fe:	18 21                	sbb    BYTE PTR [ecx],ah
    2a00:	de f2                	fdivrp st(2),st
    2a02:	0c 10                	or     al,0x10
    2a04:	09 03                	or     DWORD PTR [ebx],eax
    2a06:	85 9a fe 3c 22 05    	test   DWORD PTR [edx+0x5223cfe],ebx
    2a0c:	4a                   	dec    edx
    2a0d:	02 28                	add    ch,BYTE PTR [eax]
    2a0f:	41                   	inc    ecx
    2a10:	6d                   	ins    DWORD PTR es:[edi],dx
    2a11:	02 51 cb             	add    dl,BYTE PTR [ecx-0x35]
    2a14:	f2 71 42             	bnd jno 0x2a59
    2a17:	f3 32 25 c9 41 40 f3 	repz xor ah,BYTE PTR ds:0xf34041c9
    2a1e:	70 33                	jo     0x2a53
    2a20:	10 40 33             	adc    BYTE PTR [eax+0x33],al
    2a23:	20 32                	and    BYTE PTR [edx],dh
    2a25:	65 c9                	gs leave
    2a27:	02 25 c9 91 3e f3    	add    ah,BYTE PTR ds:0xf33e91c9
    2a2d:	90                   	nop
    2a2e:	00 10                	add    BYTE PTR [eax],dl
    2a30:	02 65 c9             	add    ah,BYTE PTR [ebp-0x37]
    2a33:	81 b4 f2 32 28 18 38 	xor    DWORD PTR [edx+esi*8+0x38182832],0xf2cf7103
    2a3a:	03 71 cf f2 
    2a3e:	0b 33                	or     esi,DWORD PTR [ebx]
    2a40:	30 27                	xor    BYTE PTR [edi],ah
    2a42:	83 20 00             	and    DWORD PTR [eax],0x0
    2a45:	20 02                	and    BYTE PTR [edx],al
    2a47:	65 c9                	gs leave
    2a49:	b2 28                	mov    dl,0x28
    2a4b:	18 a8 81 a9 0b 42    	sbb    BYTE PTR [eax+0x420ba981],ch
    2a51:	25 c9 90 44 10       	and    eax,0x104490c9
    2a56:	42                   	inc    edx
    2a57:	65 c9                	gs leave
    2a59:	82 28 18             	sub    BYTE PTR [eax],0x18
    2a5c:	88 08                	mov    BYTE PTR [eax],cl
    2a5e:	0b 88 80 67 83 60    	or     ecx,DWORD PTR [eax+0x60836780]
    2a64:	44                   	inc    esp
    2a65:	20 42 65             	and    BYTE PTR [edx+0x65],al
    2a68:	c9                   	leave
    2a69:	05 66 ff 05 93       	add    eax,0x9305ff66
    2a6e:	ff 06                	inc    DWORD PTR [esi]
    2a70:	d1 fe                	sar    esi,1
    2a72:	82 20 c0             	and    BYTE PTR [eax],0xc0
    2a75:	80 80 04 16 88 44 21 	add    BYTE PTR [eax+0x44881604],0x21
    2a7c:	20 f3                	and    bl,dh
    2a7e:	05 93 fe 3c 22       	add    eax,0x223cfe93
    2a83:	85 42 02             	test   DWORD PTR [edx+0x2],eax
    2a86:	21 9f f2 32 22 18    	and    DWORD PTR [edi+0x182232f2],ebx
    2a8c:	08 81 09 03 a1 ac    	or     BYTE PTR [ecx-0x535efcf7],al
    2a92:	f2 92                	repnz xchg edx,eax
    2a94:	2a c9                	sub    cl,cl
    2a96:	b1 23                	mov    cl,0x23
    2a98:	f3 b0 99             	repz mov al,0x99
    2a9b:	10 92 6a c9 22 22    	adc    BYTE PTR [edx+0x2222c96a],dl
    2aa1:	18 01                	sbb    BYTE PTR [ecx],al
    2aa3:	b5 f2                	mov    ch,0xf2
    2aa5:	28 02                	sub    BYTE PTR [edx],al
    2aa7:	b8 41 0b 22 20       	mov    eax,0x20220b41
    2aac:	b0 83                	mov    al,0x83
    2aae:	b0 99                	mov    al,0x99
    2ab0:	20 92 6a c9 45 61    	and    BYTE PTR [edx+0x6145c96a],dl
    2ab6:	ff 85 8e ff 46 be    	inc    DWORD PTR [ebp-0x41b90072]
    2abc:	fe 42 25             	inc    BYTE PTR [edx+0x25]
    2abf:	61                   	popa
    2ac0:	40                   	inc    eax
    2ac1:	48                   	dec    eax
    2ac2:	34 42                	xor    al,0x42
    2ac4:	67 37                	addr16 aaa
    2ac6:	56                   	push   esi
    2ac7:	64 36 52             	fs ss push edx
    2aca:	22 a8 50 52 04 16    	and    ch,BYTE PTR [eax+0x16045250]
    2ad0:	25 35 61 15 f3       	and    eax,0xf3156135
    2ad5:	62 60 2b             	bound  esp,QWORD PTR [eax+0x2b]
    2ad8:	06                   	push   es
    2ad9:	d5 00                	aad    0x0
    2adb:	82 25 13 80 8b 05 16 	and    BYTE PTR ds:0x58b8013,0x16
    2ae2:	08 40 92             	or     BYTE PTR [eax-0x6e],al
    2ae5:	27                   	daa
    2ae6:	18 98 89 92 c9 fd    	sbb    BYTE PTR [eax-0x2366d77],bl
    2aec:	16                   	push   ss
    2aed:	59                   	pop    ecx
    2aee:	3f                   	aas
    2aef:	c5 94 fe c5 92 fe 45 	lds    edx,FWORD PTR [esi+edi*8+0x45fe92c5]
    2af6:	91                   	xchg   ecx,eax
    2af7:	fe c5                	inc    ch
    2af9:	8b fe                	mov    edi,esi
    2afb:	b1 82                	mov    cl,0x82
    2afd:	f2 b2 2b             	repnz mov dl,0x2b
    2b00:	18 01                	sbb    BYTE PTR [ecx],al
    2b02:	8f                   	(bad)
    2b03:	f2 80 a2 23 22 5b 6b 	repnz and BYTE PTR [edx+0x6b5b2223],0x56
    2b0a:	56 
    2b0b:	aa                   	stos   BYTE PTR es:[edi],al
    2b0c:	04 21                	add    al,0x21
    2b0e:	8c f2                	mov    edx,?
    2b10:	31 ef                	xor    edi,ebp
    2b12:	f2 02 22             	repnz add ah,BYTE PTR [edx]
    2b15:	2f                   	das
    2b16:	30 00                	xor    BYTE PTR [eax],al
    2b18:	20 02                	and    BYTE PTR [edx],al
    2b1a:	62 2f                	bound  ebp,QWORD PTR [edi]
    2b1c:	0c 52                	or     al,0x52
    2b1e:	c5 50 00             	lds    edx,FWORD PTR [eax+0x0]
    2b21:	51                   	push   ecx
    2b22:	87 f2                	xchg   edx,esi
    2b24:	61                   	popa
    2b25:	80 f2 42             	xor    dl,0x42
    2b28:	25 2f 60 44 20       	and    eax,0x2044602f
    2b2d:	42                   	inc    edx
    2b2e:	65 2f                	gs das
    2b30:	0c 52                	or     al,0x52
    2b32:	85 4f 00             	test   DWORD PTR [edi+0x0],ecx
    2b35:	81 82 f2 91 89 f2 72 	add    DWORD PTR [edx-0xd766e0e],0x902f2872
    2b3c:	28 2f 90 
    2b3f:	77 10                	ja     0x2b51
    2b41:	72 68                	jb     0x2bab
    2b43:	2f                   	das
    2b44:	0c 52                	or     al,0x52
    2b46:	45                   	inc    ebp
    2b47:	4e                   	dec    esi
    2b48:	00 01                	add    BYTE PTR [ecx],al
    2b4a:	7d f2                	jge    0x2b3e
    2b4c:	b1 d5                	mov    cl,0xd5
    2b4e:	f2 a2 20 2f b0 aa    	repnz mov ds:0xaab02f20,al
    2b54:	10 a2 60 2f 22 20    	adc    BYTE PTR [edx+0x20222f60],ah
    2b5a:	2b 0c 23             	sub    ecx,DWORD PTR [ebx+eiz*1]
    2b5d:	30 22                	xor    BYTE PTR [edx],ah
    2b5f:	20 22                	and    BYTE PTR [edx],ah
    2b61:	60                   	pusha
    2b62:	2b c6                	sub    eax,esi
    2b64:	90                   	nop
    2b65:	fe                   	(bad)
    2b66:	a2 20 e9 0c 04       	mov    ds:0x40ce920,al
    2b6b:	0c 16                	or     al,0x16
    2b6d:	0c 09                	or     al,0x9
    2b6f:	a0 a5 44 a0 96       	mov    al,ds:0x96a044a5
    2b74:	83 a2 ca f0 a0 86 83 	and    DWORD PTR [edx-0x795f0f36],0xffffff83
    2b7b:	80 99 20 90 46 83 16 	sbb    BYTE PTR [ecx-0x7cb96fe0],0x16
    2b82:	54                   	push   esp
    2b83:	a2 41 de f2 32       	mov    ds:0x32f2de41,al
    2b88:	20 2b                	and    BYTE PTR [ebx],ch
    2b8a:	40                   	inc    eax
    2b8b:	33 20                	xor    esp,DWORD PTR [eax]
    2b8d:	32 60 2b             	xor    ah,BYTE PTR [eax+0x2b]
    2b90:	b2 25                	mov    dl,0x25
    2b92:	61                   	popa
    2b93:	b0 b8                	mov    al,0xb8
    2b95:	34 b2                	xor    al,0xb2
    2b97:	67 37                	addr16 aaa
    2b99:	8c ab 05 a9 fe 01    	mov    WORD PTR [ebx+0x1fea905],gs
    2b9f:	68 f2 51 5d f2       	push   0xf25d51f2
    2ba4:	71 58                	jno    0x2bfe
    2ba6:	f2 82 20 e9          	repnz and BYTE PTR [eax],0xe9
    2baa:	62 27                	bound  esp,QWORD PTR [edi]
    2bac:	18 68 56             	sbb    BYTE PTR [eax+0x56],ch
    2baf:	80 85 44 80 66 c0 16 	add    BYTE PTR [ebp-0x3f997fbc],0x16
    2bb6:	b6 40                	mov    dh,0x40
    2bb8:	92                   	xchg   edx,eax
    2bb9:	20 2e                	and    BYTE PTR [esi],ch
    2bbb:	2c 0a                	sub    al,0xa
    2bbd:	a0 99 20 92 60       	mov    al,ds:0x60922099
    2bc2:	2e 82 27 18          	and    BYTE PTR cs:[edi],0x18
    2bc6:	88 88 26 38 0d b2    	mov    BYTE PTR [eax-0x4df2c7da],cl
    2bcc:	25 61 0c e3 b0       	and    eax,0xb0e30c61
    2bd1:	b8 34 b2 67 37       	mov    eax,0x3767b234
    2bd6:	37                   	aaa
    2bd7:	9b                   	fwait
    2bd8:	f1                   	int1
    2bd9:	0c 12                	or     al,0x12
    2bdb:	0c 13                	or     al,0x13
    2bdd:	0c 14                	or     al,0x14
    2bdf:	45                   	inc    ebp
    2be0:	53                   	push   ebx
    2be1:	ff 21                	jmp    DWORD PTR [ecx]
    2be3:	9c                   	pushf
    2be4:	f2 45                	repnz inc ebp
    2be6:	44                   	inc    esp
    2be7:	00 05 87 fe 0c 17    	add    BYTE PTR ds:0x170cfe87,al
    2bed:	2d 07 01 54 f2       	sub    eax,0xf2540107
    2bf2:	98                   	cwde
    2bf3:	b1 82                	mov    cl,0x82
    2bf5:	20 2e                	and    BYTE PTR [esi],ch
    2bf7:	90                   	nop
    2bf8:	88 20                	mov    BYTE PTR [eax],ah
    2bfa:	82 60 2e 62          	and    BYTE PTR [eax+0x2e],0x62
    2bfe:	20 2e                	and    BYTE PTR [esi],ch
    2c00:	70 66                	jo     0x2c68
    2c02:	20 62 60             	and    BYTE PTR [edx+0x60],ah
    2c05:	2e 41                	cs inc ecx
    2c07:	59                   	pop    ecx
    2c08:	f2 32 24 c6          	repnz xor ah,BYTE PTR [esi+eax*8]
    2c0c:	52                   	push   edx
    2c0d:	a1 00 50 33 20       	mov    eax,ds:0x20335000
    2c12:	32 64 c6 32          	xor    ah,BYTE PTR [esi+eax*8+0x32]
    2c16:	39 03                	cmp    DWORD PTR [ebx],eax
    2c18:	86 60 fe             	xchg   BYTE PTR [eax-0x2],ah
    2c1b:	b1 49                	mov    cl,0x49
    2c1d:	f2 01 72 f2          	repnz add DWORD PTR [edx-0xe],esi
    2c21:	a2 2b 22 00 aa       	mov    ds:0xaa00222b,al
    2c26:	10 a2 6b 22 0c a2    	adc    BYTE PTR [edx-0x5df3dd95],ah
    2c2c:	c5 3f                	lds    edi,FWORD PTR [edi]
    2c2e:	00 31                	add    BYTE PTR [ecx],dh
    2c30:	44                   	inc    esp
    2c31:	f2 41                	repnz inc ecx
    2c33:	49                   	dec    ecx
    2c34:	f2 22 23             	repnz and ah,BYTE PTR [ebx]
    2c37:	22 40 22             	and    al,BYTE PTR [eax+0x22]
    2c3a:	10 22                	adc    BYTE PTR [edx],ah
    2c3c:	63 22                	arpl   WORD PTR [edx],esp
    2c3e:	05 4a ff 29 71       	add    eax,0x7129ff4a
    2c43:	61                   	popa
    2c44:	4a                   	dec    edx
    2c45:	f2 52                	repnz push edx
    2c47:	26 c6                	es (bad)
    2c49:	7c b7                	jl     0x2c02
    2c4b:	70 55                	jo     0x2ca2
    2c4d:	10 52 66             	adc    BYTE PTR [edx+0x66],dl
    2c50:	c6 c5 54             	mov    ch,0x54
    2c53:	ff                   	(bad)
    2c54:	7c 76                	jl     0x2ccc
    2c56:	7c b4                	jl     0x2c0c
    2c58:	01 45 f2             	add    DWORD PTR [ebp-0xe],eax
    2c5b:	72 20                	jb     0x2c7d
    2c5d:	a0 82 af 3f 80       	mov    al,ds:0x803faf82
    2c62:	77 10                	ja     0x2c74
    2c64:	72 60                	jb     0x2cc6
    2c66:	a0 51 27 f2 52       	mov    al,ds:0x52f22751
    2c6b:	25 18 52 c5 24       	and    eax,0x24c55218
    2c70:	82 05 d0 66 18 29 92 	add    BYTE PTR ds:0x291866d0,0x92
    2c77:	95                   	xchg   ebp,eax
    2c78:	57                   	push   edi
    2c79:	66 19 23             	sbb    WORD PTR [ebx],sp
    2c7c:	b1 28                	mov    cl,0x28
    2c7e:	f2 22 2b             	repnz and ch,BYTE PTR [ebx]
    2c81:	fe                   	(bad)
    2c82:	32 a0 80 30 22 20    	xor    ah,BYTE PTR [eax+0x20223080]
    2c88:	22 6b fe             	and    ch,BYTE PTR [ebx-0x2]
    2c8b:	01 1e                	add    DWORD PTR [esi],ebx
    2c8d:	f2 02 20             	repnz add ah,BYTE PTR [eax]
    2c90:	18 02                	sbb    BYTE PTR [edx],al
    2c92:	c0 24 02 90          	shl    BYTE PTR [edx+eax*1],0x90
    2c96:	58                   	pop    eax
    2c97:	a2 2b de a0 80       	mov    ds:0x80a0de2b,al
    2c9c:	9a a2 6b de 71 1e f2 	call   0xf21e:0x71de6ba2
    2ca3:	92                   	xchg   edx,eax
    2ca4:	27                   	daa
    2ca5:	d5 40                	aad    0x40
    2ca7:	99                   	cdq
    2ca8:	10 92 67 d5 82 27    	adc    BYTE PTR [edx+0x2782d567],dl
    2cae:	d5 60                	aad    0x60
    2cb0:	68 10 62 67 d5       	push   0xd5676210
    2cb5:	51                   	push   ecx
    2cb6:	13 f2                	adc    esi,edx
    2cb8:	52                   	push   edx
    2cb9:	25 18 0c 14 42       	and    eax,0x42140c18
    2cbe:	65 3f                	gs aas
    2cc0:	85 77 fe             	test   DWORD PTR [edi-0x2],esi
    2cc3:	c5 75 fe             	lds    esi,FWORD PTR [ebp-0x2]
    2cc6:	45                   	inc    ebp
    2cc7:	74 fe                	je     0x2cc7
    2cc9:	45                   	inc    ebp
    2cca:	7a ff                	jp     0x2ccb
    2ccc:	01 13                	add    DWORD PTR [ebx],edx
    2cce:	f2 31 97 f2 b2 20 92 	repnz xor DWORD PTR [edi-0x6ddf4d0e],edx
    2cd5:	21 96 f2 30 bb 10    	and    DWORD PTR [esi+0x10bb30f2],edx
    2cdb:	20 bb 20 b2 60 92    	and    BYTE PTR [ebx-0x6d9f4de0],bh
    2ce1:	a1 08 f2 a2 2a       	mov    eax,ds:0x2aa2f208
    2ce6:	18 a2 ca 24 a2 0a    	sbb    BYTE PTR [edx+0xaa224ca],ah
    2cec:	d3 26                	shl    DWORD PTR [esi],cl
    2cee:	1a 02                	sbb    al,BYTE PTR [edx]
    2cf0:	46                   	inc    esi
    2cf1:	26 00 12             	add    BYTE PTR es:[edx],dl
    2cf4:	35 03 41 1d f2       	xor    eax,0xf21d4103
    2cf9:	42                   	inc    edx
    2cfa:	24 e5                	and    al,0xe5
    2cfc:	49                   	dec    ecx
    2cfd:	91                   	xchg   ecx,eax
    2cfe:	0c 12                	or     al,0x12
    2d00:	85 57 ff             	test   DWORD PTR [edi-0x1],edx
    2d03:	61                   	popa
    2d04:	80 f2 58             	xor    dl,0x58
    2d07:	91                   	xchg   ecx,eax
    2d08:	60                   	pusha
    2d09:	55                   	push   ebp
    2d0a:	20 61 18             	and    BYTE PTR [ecx+0x18],ah
    2d0d:	f2 52                	repnz push edx
    2d0f:	66 e5 22             	in     ax,0x22
    2d12:	a0 78 45 31 00       	mov    al,ds:0x314578
    2d17:	0c 02                	or     al,0x2
    2d19:	05 56 ff 05 42       	add    eax,0x4205ff56
    2d1e:	fe 0c 12             	dec    BYTE PTR [edx+edx*1]
    2d21:	85 55 ff             	test   DWORD PTR [ebp-0x1],edx
    2d24:	05 21 fe 0c 02       	add    eax,0x20cfe21
    2d29:	05 55 ff 1c 42       	add    eax,0x421cff55
    2d2e:	c5 2f                	lds    ebp,FWORD PTR [edi]
    2d30:	00 81 0e f2 72 28    	add    BYTE PTR [ecx+0x2872f20e],al
    2d36:	e5 91                	in     eax,0x91
    2d38:	75 f2                	jne    0x2d2c
    2d3a:	90                   	nop
    2d3b:	77 10                	ja     0x2d4d
    2d3d:	72 68                	jb     0x2da7
    2d3f:	e5 22                	in     eax,0x22
    2d41:	35 03 22 a0 fa       	xor    eax,0xfaa02203
    2d46:	45                   	inc    ebp
    2d47:	2e 00 01             	add    BYTE PTR cs:[ecx],al
    2d4a:	ee                   	out    dx,al
    2d4b:	f1                   	int1
    2d4c:	02 20                	add    ah,BYTE PTR [eax]
    2d4e:	18 08                	sbb    BYTE PTR [eax],cl
    2d50:	50                   	push   eax
    2d51:	26 10 02             	adc    BYTE PTR es:[edx],al
    2d54:	66 20 35 31 f1 f1 0c 	data16 and BYTE PTR ds:0xcf1f131,dh
    2d5b:	2b b2 63 c2 a1 53    	sub    esi,DWORD PTR [edx+0x53a1c263]
    2d61:	f2 82 23 f8          	repnz and BYTE PTR [ebx],0xf8
    2d65:	91                   	xchg   ecx,eax
    2d66:	54                   	push   esp
    2d67:	f2 a0 88 10 90 88    	repnz mov al,ds:0x88901088
    2d6d:	20 82 63 f8 62 23    	and    BYTE PTR [edx+0x2362f863],al
    2d73:	fc                   	cld
    2d74:	0c 47                	or     al,0x47
    2d76:	70 66                	jo     0x2dde
    2d78:	20 62 63             	and    BYTE PTR [edx+0x63],ah
    2d7b:	fc                   	cld
    2d7c:	51                   	push   ecx
    2d7d:	2f                   	das
    2d7e:	f2 42                	repnz inc edx
    2d80:	23 fc                	and    edi,esp
    2d82:	50                   	push   eax
    2d83:	44                   	inc    esp
    2d84:	20 42 63             	and    BYTE PTR [edx+0x63],al
    2d87:	fc                   	cld
    2d88:	0c 12                	or     al,0x12
    2d8a:	22 63 c2             	and    ah,BYTE PTR [ebx-0x3e]
    2d8d:	0c 12                	or     al,0x12
    2d8f:	c5 4e ff             	lds    ecx,FWORD PTR [esi-0x1]
    2d92:	01 e1                	add    ecx,esp
    2d94:	f1                   	int1
    2d95:	02 20                	add    ah,BYTE PTR [eax]
    2d97:	13 b7 70 28 01 da    	adc    esi,DWORD PTR [edi-0x25fed790]
    2d9d:	f1                   	int1
    2d9e:	02 20                	add    ah,BYTE PTR [eax]
    2da0:	18 22                	sbb    BYTE PTR [edx],ah
    2da2:	20 41 26             	and    BYTE PTR [ecx+0x26],al
    2da5:	12 1c 22             	adc    bl,BYTE PTR [edx+eiz*1]
    2da8:	00 f6                	add    dh,dh
    2daa:	26 32 16             	xor    dl,BYTE PTR es:[esi]
    2dad:	85 60 fe             	test   DWORD PTR [eax-0x2],esp
    2db0:	16                   	push   ss
    2db1:	72 22                	jb     0x2dd5
    2db3:	41                   	inc    ecx
    2db4:	e3 f1                	jecxz  0x2da7
    2db6:	4c                   	dec    esp
    2db7:	03 32                	add    esi,DWORD PTR [edx]
    2db9:	64 c7 c5 15 fe 22 a1 	fs mov ebp,0xa122fe15
    2dc0:	2c 85                	sub    al,0x85
    2dc2:	26 00 58 71          	add    BYTE PTR es:[eax+0x71],bl
    2dc6:	cc                   	int3
    2dc7:	75 22                	jne    0x2deb
    2dc9:	a0 96 05 26 00       	mov    al,ds:0x260596
    2dce:	05 5e ff 61 cc       	add    eax,0xcc61ff5e
    2dd3:	f1                   	int1
    2dd4:	62 26                	bound  esp,QWORD PTR [esi]
    2dd6:	18 62 06             	sbb    BYTE PTR [edx+0x6],ah
    2dd9:	f6 62 c6             	mul    BYTE PTR [edx-0x3a]
    2ddc:	fd                   	std
    2ddd:	56                   	push   esi
    2dde:	b6 0a                	mov    dh,0xa
    2de0:	81 d8 f1 71 54 f2    	sbb    eax,0xf25471f1
    2de6:	72 68                	jb     0x2e50
    2de8:	2b 46 32             	sub    eax,DWORD PTR [esi+0x32]
    2deb:	00 a1 d5 f1 41 39    	add    BYTE PTR [ecx+0x3941f1d5],ah
    2df1:	f2 32 2a             	repnz xor ch,BYTE PTR [edx]
    2df4:	c9                   	leave
    2df5:	40                   	inc    eax
    2df6:	33 10                	xor    edx,DWORD PTR [eax]
    2df8:	32 6a c9             	xor    ch,BYTE PTR [edx-0x37]
    2dfb:	21 49 f2             	and    DWORD PTR [ecx-0xe],ecx
    2dfe:	02 2a                	add    ch,BYTE PTR [edx]
    2e00:	c9                   	leave
    2e01:	20 00                	and    BYTE PTR [eax],al
    2e03:	10 02                	adc    BYTE PTR [edx],al
    2e05:	6a c9                	push   0xffffffc9
    2e07:	b1 dc                	mov    cl,0xdc
    2e09:	f1                   	int1
    2e0a:	92                   	xchg   edx,eax
    2e0b:	2a c9                	sub    cl,cl
    2e0d:	b0 99                	mov    al,0x99
    2e0f:	20 92 6a c9 62 30    	and    BYTE PTR [edx+0x3062c96a],dl
    2e15:	03 45 86             	add    eax,DWORD PTR [ebp-0x7a]
    2e18:	fe 05 2b ff 85 0a    	inc    BYTE PTR ds:0xa85ff2b
    2e1e:	02 01                	add    al,BYTE PTR [ecx]
    2e20:	c8 f1 06 e1          	enter  0x6f1,0xe1
    2e24:	fd                   	std
    2e25:	52                   	push   edx
    2e26:	20 2b                	and    BYTE PTR [ebx],ch
    2e28:	7c d6                	jl     0x2e00
    2e2a:	60                   	pusha
    2e2b:	55                   	push   ebp
    2e2c:	10 52 60             	adc    BYTE PTR [edx+0x60],dl
    2e2f:	2b 88 01 0c 17 00    	sub    ecx,DWORD PTR [eax+0x170c01]
    2e35:	18 40 00             	sbb    BYTE PTR [eax+0x0],al
    2e38:	77 a1                	ja     0x2ddb
    2e3a:	81 c1 f1 72 68 c7    	add    ecx,0xc76872f1
    2e40:	c5 29                	lds    ebp,FWORD PTR [ecx]
    2e42:	ff 91 b0 f1 32 29    	call   DWORD PTR [ecx+0x2932f1b0]
    2e48:	18 22                	sbb    BYTE PTR [edx],ah
    2e4a:	63 39                	arpl   WORD PTR [ecx],edi
    2e4c:	21 b3 f1 22 22 61    	and    DWORD PTR [ebx+0x612222f1],esi
    2e52:	52                   	push   edx
    2e53:	29 18                	sub    DWORD PTR [eax],ebx
    2e55:	52                   	push   edx
    2e56:	c5 24 02             	lds    esp,FWORD PTR [edx+eax*1]
    2e59:	25 30 20 28 34       	and    eax,0x34282030
    2e5e:	22 69 37             	and    ch,BYTE PTR [ecx+0x37]
    2e61:	8c c0                	mov    eax,es
    2e63:	26 10 0a             	adc    BYTE PTR es:[edx],cl
    2e66:	66 20 1c 26          	data16 and BYTE PTR [esi+eiz*1],bl
    2e6a:	22 04 0c             	and    al,BYTE PTR [esp+ecx*1]
    2e6d:	f4                   	hlt
    2e6e:	47                   	inc    edi
    2e6f:	92                   	xchg   edx,eax
    2e70:	14 22                	adc    al,0x22
    2e72:	a1 c2 45 1b 00       	mov    eax,ds:0x1b45c2
    2e77:	85 53 ff             	test   DWORD PTR [ebx-0x1],edx
    2e7a:	01 a2 f1 02 20 18    	add    DWORD PTR [edx+0x182002f1],esp
    2e80:	52                   	push   edx
    2e81:	c0 24 02 20          	shl    BYTE PTR [edx+eax*1],0x20
    2e85:	39 02                	cmp    DWORD PTR [edx],eax
    2e87:	65 31 86 ca fd 21 a3 	xor    DWORD PTR gs:[esi-0x5cde0236],eax
    2e8e:	f1                   	int1
    2e8f:	22 22                	and    ah,BYTE PTR [edx]
    2e91:	13 b7 72 0b 31 9b    	adc    esi,DWORD PTR [edi-0x64cef48e]
    2e97:	f1                   	int1
    2e98:	32 23                	xor    ah,BYTE PTR [ebx]
    2e9a:	18 32                	sbb    BYTE PTR [edx],dh
    2e9c:	23 41 66             	and    eax,DWORD PTR [ecx+0x66]
    2e9f:	13 0b                	adc    ecx,DWORD PTR [ebx]
    2ea1:	51                   	push   ecx
    2ea2:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    2ea3:	f1                   	int1
    2ea4:	41                   	inc    ecx
    2ea5:	dc f1                	fdivr  st(1),st
    2ea7:	42                   	inc    edx
    2ea8:	65 2b 06             	sub    eax,DWORD PTR gs:[esi]
    2eab:	02 00                	add    al,BYTE PTR [eax]
    2ead:	71 a4                	jno    0x2e53
    2eaf:	f1                   	int1
    2eb0:	61                   	popa
    2eb1:	22 f2                	and    dh,dl
    2eb3:	62 67 2b             	bound  esp,QWORD PTR [edi+0x2b]
    2eb6:	62 30                	bound  esi,QWORD PTR [eax]
    2eb8:	03 0c 02             	add    ecx,DWORD PTR [edx+eax*1]
    2ebb:	05 3c ff 01 a0       	add    eax,0xa001ff3c
    2ec0:	f1                   	int1
    2ec1:	46                   	inc    esi
    2ec2:	b9 fd 85 a1 fe       	mov    ecx,0xfea185fd
    2ec7:	0c 02                	or     al,0x2
    2ec9:	85 1e                	test   DWORD PTR [esi],ebx
    2ecb:	ff 28                	jmp    FWORD PTR [eax]
    2ecd:	81 01 9c f1 82 20    	add    DWORD PTR [ecx],0x2082f19c
    2ed3:	25 80 89 04 cc       	and    eax,0xcc048980
    2ed8:	18 46 b0             	sbb    BYTE PTR [esi-0x50],al
    2edb:	fd                   	std
    2edc:	92                   	xchg   edx,eax
    2edd:	20 25 97 e9 f9 06    	and    BYTE PTR ds:0x6f9e997,ah
    2ee3:	ae                   	scas   al,BYTE PTR es:[edi]
    2ee4:	fd                   	std
    2ee5:	85 1f                	test   DWORD PTR [edi],ebx
    2ee7:	ff 01                	inc    DWORD PTR [ecx]
    2ee9:	87 f1                	xchg   ecx,esi
    2eeb:	02 20                	add    ah,BYTE PTR [eax]
    2eed:	18 0c 1b             	sbb    BYTE PTR [ebx+ebx*1],cl
    2ef0:	22 60 3a             	and    ah,BYTE PTR [eax+0x3a]
    2ef3:	a2 20 3b 52 c0       	mov    ds:0xc0523b20,al
    2ef8:	24 b2                	and    al,0xb2
    2efa:	45                   	inc    ebp
    2efb:	fc                   	cld
    2efc:	26 1a 05 22 00 f0 66 	sbb    al,BYTE PTR es:0x66f00022
    2f03:	12 10                	adc    dl,BYTE PTR [eax]
    2f05:	41                   	inc    ecx
    2f06:	7f f1                	jg     0x2ef9
    2f08:	38 81 32 65 32 32    	cmp    BYTE PTR [ecx+0x32326532],al
    2f0e:	45                   	inc    ebp
    2f0f:	cc                   	int3
    2f10:	32 45 cd             	xor    al,BYTE PTR [ebp-0x33]
    2f13:	32 44 a5 21          	xor    al,BYTE PTR [ebp+eiz*4+0x21]
    2f17:	95                   	xchg   ebp,eax
    2f18:	f1                   	int1
    2f19:	22 22                	and    ah,BYTE PTR [edx]
    2f1b:	8c 51 7a             	mov    WORD PTR [ecx+0x7a],ss
    2f1e:	f1                   	int1
    2f1f:	32 25 18 20 20 34    	xor    ah,BYTE PTR ds:0x34202018
    2f25:	29 83 01 7c f1 02    	sub    DWORD PTR [ebx+0x2f17c01],eax
    2f2b:	20 e1                	and    cl,ah
    2f2d:	52                   	push   edx
    2f2e:	25 18 58 85 66       	and    eax,0x66855818
    2f33:	35 6e 81 82 f1       	xor    eax,0xf182816e
    2f38:	91                   	xchg   ecx,eax
    2f39:	ac                   	lods   al,BYTE PTR ds:[esi]
    2f3a:	f1                   	int1
    2f3b:	72 28                	jb     0x2f65
    2f3d:	20 90 77 10 72 68    	and    BYTE PTR [eax+0x68721077],dl
    2f43:	20 61 70             	and    BYTE PTR [ecx+0x70],ah
    2f46:	f1                   	int1
    2f47:	62 26                	bound  esp,QWORD PTR [esi]
    2f49:	18 38                	sbb    BYTE PTR [eax],bh
    2f4b:	86 66 33             	xchg   BYTE PTR [esi+0x33],ah
    2f4e:	54                   	push   esp
    2f4f:	00 a0 44 f6 4a 4e    	add    BYTE PTR [eax+0x4e4af644],ah
    2f55:	b2 26                	mov    dl,0x26
    2f57:	20 56 8b             	and    BYTE PTR [esi-0x75],dl
    2f5a:	04 21                	add    al,0x21
    2f5c:	f8                   	clc
    2f5d:	f1                   	int1
    2f5e:	c5 0c 00             	lds    ecx,FWORD PTR [eax+eax*1]
    2f61:	01 82 f1 02 20 ed    	add    DWORD PTR [edx-0x12dffd0f],eax
    2f67:	07                   	pop    es
    2f68:	60                   	pusha
    2f69:	02 c6                	add    al,dh
    2f6b:	21 00                	and    DWORD PTR [eax],eax
    2f6d:	62 30                	bound  esi,QWORD PTR [eax]
    2f6f:	03 51 7f             	add    edx,DWORD PTR [ecx+0x7f]
    2f72:	f1                   	int1
    2f73:	92                   	xchg   edx,eax
    2f74:	25 a8 7c ba a0       	and    eax,0xa0ba7ca8
    2f79:	99                   	cdq
    2f7a:	10 92 65 a8 81 81    	adc    BYTE PTR [edx-0x7e7e579b],dl
    2f80:	f1                   	int1
    2f81:	72 25                	jb     0x2fa8
    2f83:	85 80 77 20 72 65    	test   DWORD PTR [eax+0x65722077],eax
    2f89:	85 42 25             	test   DWORD PTR [edx+0x25],eax
    2f8c:	85 62 ab             	test   DWORD PTR [edx-0x55],esp
    2f8f:	ff 60 44             	jmp    DWORD PTR [eax+0x44]
    2f92:	10 42 65             	adc    BYTE PTR [edx+0x65],al
    2f95:	85 31                	test   DWORD PTR [ecx],esi
    2f97:	5b                   	pop    ebx
    2f98:	f1                   	int1
    2f99:	32 23                	xor    ah,BYTE PTR [ebx]
    2f9b:	18 0c 12             	sbb    BYTE PTR [edx+edx*1],cl
    2f9e:	22 63 20             	and    ah,BYTE PTR [ebx+0x20]
    2fa1:	86 03                	xchg   BYTE PTR [ebx],al
    2fa3:	00 0c 12             	add    BYTE PTR [edx+edx*1],cl
    2fa6:	0c 03                	or     al,0x3
    2fa8:	0c 04                	or     al,0x4
    2faa:	85 16                	test   DWORD PTR [esi],edx
    2fac:	ff c5                	inc    ebp
    2fae:	4a                   	dec    edx
    2faf:	fe                   	(bad)
    2fb0:	a2 39 03 21 54       	mov    ds:0x54210339,al
    2fb5:	f1                   	int1
    2fb6:	22 22                	and    ah,BYTE PTR [edx]
    2fb8:	18 01                	sbb    BYTE PTR [ecx],al
    2fba:	61                   	popa
    2fbb:	f1                   	int1
    2fbc:	b8 81 b2 62 41       	mov    eax,0x4162b281
    2fc1:	46                   	inc    esi
    2fc2:	79 fd                	jns    0x2fc1
    2fc4:	41                   	inc    ecx
    2fc5:	5f                   	pop    edi
    2fc6:	f1                   	int1
    2fc7:	32 24 2b             	xor    ah,BYTE PTR [ebx+ebp*1]
    2fca:	4c                   	dec    esp
    2fcb:	05 50 33 20 32       	add    eax,0x32203350
    2fd0:	64 2b c5             	fs sub eax,ebp
    2fd3:	3d ff 01 5a f1       	cmp    eax,0xf15a01ff
    2fd8:	86 73 fd             	xchg   BYTE PTR [ebx-0x3],dh
    2fdb:	c5 f3 fd             	(bad)
    2fde:	22 a1 c2 85 04 00    	and    ah,BYTE PTR [ecx+0x485c2]
    2fe4:	85 3c ff             	test   DWORD PTR [edi+edi*8],edi
    2fe7:	71 56                	jno    0x303f
    2fe9:	f1                   	int1
    2fea:	4c                   	dec    esp
    2feb:	36 62 67 c7          	bound  esp,QWORD PTR ss:[edi-0x39]
    2fef:	85 ed                	test   ebp,ebp
    2ff1:	01 86 73 ff 0c 12    	add    DWORD PTR [esi+0x120cff73],eax
    2ff7:	0c 03                	or     al,0x3
    2ff9:	0c 04                	or     al,0x4
    2ffb:	85 11                	test   DWORD PTR [ecx],edx
    2ffd:	ff c5                	inc    ebp
    2fff:	45                   	inc    ebp
    3000:	fe                   	(bad)
    3001:	a2 39 03 c6 ea       	mov    ds:0xeac60339,al
    3006:	ff 00                	inc    DWORD PTR [eax]
    3008:	51                   	push   ecx
    3009:	3f                   	aas
    300a:	f1                   	int1
    300b:	0c 04                	or     al,0x4
    300d:	4c                   	dec    esp
    300e:	62 3d 05 76 a2 04    	bound  edi,QWORD PTR ds:0x4a27605
    3014:	42                   	inc    edx
    3015:	63 40 4b             	arpl   WORD PTR [eax+0x4b],eax
    3018:	33 31                	xor    esi,DWORD PTR [ecx]
    301a:	c9                   	leave
    301b:	f1                   	int1
    301c:	0c 24                	or     al,0x24
    301e:	42                   	inc    edx
    301f:	65 26 42             	gs es inc edx
    3022:	65 41                	gs inc ecx
    3024:	32 65 40             	xor    ah,BYTE PTR [ebp+0x40]
    3027:	0d f0 00 00 00       	or     eax,0xf0
    302c:	0c 04                	or     al,0x4
    302e:	51                   	push   ecx
    302f:	3e f1                	ds int1
    3031:	76 a2                	jbe    0x2fd5
    3033:	07                   	pop    es
    3034:	50                   	push   eax
    3035:	24 20                	and    al,0x20
    3037:	22 3b                	and    bh,BYTE PTR [ebx]
    3039:	04 1b                	add    al,0x1b
    303b:	44                   	inc    esp
    303c:	0d f0 00 00 0c       	or     eax,0xc0000f0
    3041:	05 41 c0 f1 31       	add    eax,0x31f1c041
    3046:	c0 f1 12             	shl    cl,0x12
    3049:	c1 b0 d9 b1 c9 a1 e9 	shl    DWORD PTR [eax-0x5e364e27],0xe9
    3050:	c1 c1 2c             	rol    ecx,0x2c
    3053:	f1                   	int1
    3054:	f9                   	stc
    3055:	d1 09                	ror    DWORD PTR [ecx],1
    3057:	91                   	xchg   ecx,eax
    3058:	32 6c 27 42          	xor    ch,BYTE PTR [edi+eiz*1+0x42]
    305c:	6c                   	ins    BYTE PTR es:[edi],dx
    305d:	28 52 4c             	sub    BYTE PTR [edx+0x4c],dl
    3060:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    3061:	52                   	push   edx
    3062:	4c                   	dec    esp
    3063:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    3064:	1c 00                	sbb    al,0x0
    3066:	d1 41 f1             	rol    DWORD PTR [ecx-0xf],1
    3069:	f1                   	int1
    306a:	2d f1 22 33 04       	sub    eax,0x43322f1
    306f:	66 b2 0d             	data16 mov dl,0xd
    3072:	02 6f 35             	add    ch,BYTE PTR [edi+0x35]
    3075:	02 6f 37             	add    ch,BYTE PTR [edi+0x37]
    3078:	62 2f                	bound  ebp,QWORD PTR [edi]
    307a:	37                   	aaa
    307b:	69 01 86 02 00 02    	imul   eax,DWORD PTR [ecx],0x2000286
    3081:	6d                   	ins    DWORD PTR es:[edi],dx
    3082:	be 02 6d bf 72       	mov    esi,0x72bf6d02
    3087:	2d bf 79 01 d0       	sub    eax,0xd00179bf
    308c:	20 00                	and    BYTE PTR [eax],al
    308e:	21 2d f1 0c 1e 81    	and    DWORD PTR ds:0x811e0cf1,ebp
    3094:	26 f1                	es int1
    3096:	02 34 04             	add    dh,BYTE PTR [esp+eax*1]
    3099:	d0 20                	shl    BYTE PTR [eax],1
    309b:	00 82 28 cd 57 f8    	add    BYTE PTR [edx-0x7a832d8],al
    30a1:	14 a1                	adc    al,0xa1
    30a3:	22 f1                	and    dh,cl
    30a5:	b2 2a                	mov    dl,0x2a
    30a7:	86 b0 b5 04 b2 4c    	xchg   BYTE PTR [eax+0x4cb204b5],dh
    30ad:	ac                   	lods   al,BYTE PTR ds:[esi]
    30ae:	92                   	xchg   edx,eax
    30af:	2a cd                	sub    cl,ch
    30b1:	20 99 10 92 6a cd    	and    BYTE PTR [ecx-0x32956df0],bl
    30b7:	92                   	xchg   edx,eax
    30b8:	af                   	scas   eax,DWORD PTR es:[edi]
    30b9:	df 31                	fbstp  TBYTE PTR [ecx]
    30bb:	1c f1                	sbb    al,0xf1
    30bd:	32 23                	xor    ah,BYTE PTR [ebx]
    30bf:	cd 67                	int    0x67
    30c1:	f3 20 82 a7 d0 82 6f 	repz and BYTE PTR [edx+0x6f82d0a7],al
    30c8:	53                   	push   ebx
    30c9:	51                   	push   ecx
    30ca:	18 f1                	sbb    cl,dh
    30cc:	72 25                	jb     0x30f3
    30ce:	86 90 77 10 72 65    	xchg   BYTE PTR [eax+0x65721077],dl
    30d4:	86 32                	xchg   BYTE PTR [edx],dh
    30d6:	3c 04                	cmp    al,0x4
    30d8:	61                   	popa
    30d9:	2f                   	das
    30da:	f1                   	int1
    30db:	42                   	inc    edx
    30dc:	25 9b 60 44 20       	and    eax,0x2044609b
    30e1:	42                   	inc    edx
    30e2:	65 9b                	gs fwait
    30e4:	32 a2 00 a1 11 f1    	xor    ah,BYTE PTR [edx-0xeee5f00]
    30ea:	b2 2a                	mov    dl,0x2a
    30ec:	88 30                	mov    BYTE PTR [eax],dh
    30ee:	bb 20 b2 6a 88       	mov    ebx,0x886ab220
    30f3:	a2 2a cd 57 7a       	mov    ds:0x7a57cd2a,al
    30f8:	42                   	inc    edx
    30f9:	0c a2                	or     al,0xa2
    30fb:	05 f3 ff d0 20       	add    eax,0x20d0fff3
    3100:	00 0c 04             	add    BYTE PTR [esp+eax*1],cl
    3103:	42                   	inc    edx
    3104:	34 04                	xor    al,0x4
    3106:	d0 20                	shl    BYTE PTR [eax],1
    3108:	00 0c 32             	add    BYTE PTR [edx+esi*1],cl
    310b:	05 f2 ff 72 30       	add    eax,0x3072fff2
    3110:	03 d0                	add    edx,eax
    3112:	20 00                	and    BYTE PTR [eax],al
    3114:	0c 32                	or     al,0x32
    3116:	45                   	inc    ebp
    3117:	f1                   	int1
    3118:	ff e2                	jmp    edx
    311a:	34 04                	xor    al,0x4
    311c:	d0 20                	shl    BYTE PTR [eax],1
    311e:	00 0c 32             	add    BYTE PTR [edx+esi*1],cl
    3121:	85 f0                	test   eax,esi
    3123:	ff 72 30             	push   DWORD PTR [edx+0x30]
    3126:	03 d0                	add    edx,eax
    3128:	20 00                	and    BYTE PTR [eax],al
    312a:	0c 32                	or     al,0x32
    312c:	c5 ef ff             	(bad)
    312f:	1c 00                	sbb    al,0x0
    3131:	02 34 04             	add    dh,BYTE PTR [esp+eax*1]
    3134:	d0 20                	shl    BYTE PTR [eax],1
    3136:	00 0c 05 52 4c a4 0c 	add    BYTE PTR [eax*1+0xca44c52],cl
    313d:	24 7c                	and    al,0x7c
    313f:	e6 52                	out    0x52,al
    3141:	a0 ff a1 82 f1       	mov    al,ds:0xf182a1ff
    3146:	72 2f                	jb     0x3177
    3148:	4e                   	dec    esi
    3149:	72 6c                	jb     0x31b7
    314b:	2d 71 f8 f0 32       	sub    eax,0x32f0f871
    3150:	27                   	daa
    3151:	9d                   	popf
    3152:	60                   	pusha
    3153:	33 10                	xor    edx,DWORD PTR [eax]
    3155:	32 67 9d             	xor    ah,BYTE PTR [edi-0x63]
    3158:	b2 2f                	mov    dl,0x2f
    315a:	30 a0 bb 10 b2 6f    	xor    BYTE PTR [eax+0x6fb210bb],ah
    3160:	30 82 2c 27 72 2c    	xor    BYTE PTR [edx+0x2c72272c],al
    3166:	28 b2 2c 2d 82 c8    	sub    BYTE PTR [edx-0x377dd2d4],dh
    316c:	24 72                	and    al,0x72
    316e:	c7                   	(bad)
    316f:	24 fc                	and    al,0xfc
    3171:	7b e2                	jnp    0x3155
    3173:	48                   	dec    eax
    3174:	ce                   	into
    3175:	e2 47                	loop   0x31be
    3177:	ce                   	into
    3178:	32 2f                	xor    ch,BYTE PTR [edi]
    317a:	4e                   	dec    esi
    317b:	40                   	inc    eax
    317c:	33 20                	xor    esp,DWORD PTR [eax]
    317e:	32 6f 4e             	xor    ch,BYTE PTR [edi+0x4e]
    3181:	b2 2c                	mov    dl,0x2c
    3183:	28 32                	sub    BYTE PTR [edx],dh
    3185:	2c 27                	sub    al,0x27
    3187:	0c 0a                	or     al,0xa
    3189:	b2 cb                	mov    dl,0xcb
    318b:	24 32                	and    al,0x32
    318d:	c3                   	ret
    318e:	24 e2                	and    al,0xe2
    3190:	43                   	inc    ebx
    3191:	fe                   	(bad)
    3192:	e2 4b                	loop   0x31df
    3194:	fe                   	(bad)
    3195:	52                   	push   edx
    3196:	43                   	inc    ebx
    3197:	ff 52 4b             	call   DWORD PTR [edx+0x4b]
    319a:	ff a2 43 01 a2 4b    	jmp    DWORD PTR [edx+0x4ba20143]
    31a0:	01 a2 43 d0 a2 4b    	add    DWORD PTR [edx+0x4ba2d043],esp
    31a6:	d0 06                	rol    BYTE PTR [esi],1
    31a8:	02 00                	add    al,BYTE PTR [eax]
    31aa:	00 0c 0b             	add    BYTE PTR [ebx+ecx*1],cl
    31ad:	b2 48                	mov    dl,0x48
    31af:	ce                   	into
    31b0:	b2 47                	mov    dl,0x47
    31b2:	ce                   	into
    31b3:	0c a3                	or     al,0xa3
    31b5:	76 a3                	jbe    0x315a
    31b7:	08 62 2f             	or     BYTE PTR [edx+0x2f],ah
    31ba:	40                   	inc    eax
    31bb:	e0 66                	loopne 0x3223
    31bd:	20 62 6f             	and    BYTE PTR [edx+0x6f],ah
    31c0:	40                   	inc    eax
    31c1:	a1 63 f1 a2 6f       	mov    eax,ds:0x6fa2f163
    31c6:	5f                   	pop    edi
    31c7:	81 63 f1 82 6f 49 72 	and    DWORD PTR [ebx-0xf],0x72496f82
    31ce:	33 04 66             	xor    eax,DWORD PTR [esi+eiz*2]
    31d1:	b7 0d                	mov    bh,0xd
    31d3:	02 6f 35             	add    ch,BYTE PTR [edi+0x35]
    31d6:	02 6f 37             	add    ch,BYTE PTR [edi+0x37]
    31d9:	b2 2f                	mov    dl,0x2f
    31db:	37                   	aaa
    31dc:	b9 11 86 02 00       	mov    ecx,0x28611
    31e1:	02 6d be             	add    ch,BYTE PTR [ebp-0x42]
    31e4:	02 6d bf             	add    ch,BYTE PTR [ebp-0x41]
    31e7:	32 2d bf 39 11 d0    	xor    ch,BYTE PTR ds:0xd01139bf
    31ed:	20 00                	and    BYTE PTR [eax],al
    31ef:	02 34 04             	add    dh,BYTE PTR [esp+eax*1]
    31f2:	d0 20                	shl    BYTE PTR [eax],1
    31f4:	00 62 2f             	add    BYTE PTR [edx+0x2f],ah
    31f7:	40                   	inc    eax
    31f8:	60                   	pusha
    31f9:	6f                   	outs   dx,DWORD PTR ds:[esi]
    31fa:	05 56 b6 0a 85       	add    eax,0x850ab656
    31ff:	e0 ff                	loopne 0x3200
    3201:	e0 05                	loopne 0x3208
    3203:	f3 41                	repz inc ecx
    3205:	56                   	push   esi
    3206:	f1                   	int1
    3207:	01 54 f1 0c          	add    DWORD PTR [ecx+esi*8+0xc],edx
    320b:	66 50                	push   ax
    320d:	eb 03                	jmp    0x3212
    320f:	0c 27                	or     al,0x27
    3211:	0c 08                	or     al,0x8
    3213:	80 03 f3             	add    BYTE PTR [ebx],0xf3
    3216:	82 6c 19 89 0c       	sub    BYTE PTR [ecx+ebx*1-0x77],0xc
    321b:	79 1c                	jns    0x3239
    321d:	89 4c 0c 17          	mov    DWORD PTR [esp+ecx*1+0x17],ecx
    3221:	50                   	push   eax
    3222:	55                   	push   ebp
    3223:	41                   	inc    ecx
    3224:	70 04                	jo     0x322a
    3226:	f3 59                	repz pop ecx
    3228:	2c 0b                	sub    al,0xb
    322a:	55                   	push   ebp
    322b:	60                   	pusha
    322c:	55                   	push   ebp
    322d:	62 59 3c             	bound  ebx,QWORD PTR [ecx+0x3c]
    3230:	b2 2f                	mov    dl,0x2f
    3232:	5b                   	pop    ebx
    3233:	32 2f                	xor    ch,BYTE PTR [edi]
    3235:	41                   	inc    ecx
    3236:	40                   	inc    eax
    3237:	33 10                	xor    edx,DWORD PTR [eax]
    3239:	32 6f 41             	xor    ch,BYTE PTR [edi+0x41]
    323c:	22 ad fb 20 bb 10    	and    ch,BYTE PTR [ebp+0x10bb20fb]
    3242:	00 bb 20 b2 6f 5b    	add    BYTE PTR [ebx+0x5b6fb220],bh
    3248:	91                   	xchg   ecx,eax
    3249:	46                   	inc    esi
    324a:	f1                   	int1
    324b:	81 46 f1 a8 0c a0 89 	add    DWORD PTR [esi-0xf],0x89a00ca8
    3252:	83 82 6f 5c 78 0c cc 	add    DWORD PTR [edx+0xc785c6f],0xffffffcc
    3259:	97                   	xchg   edi,eax
    325a:	a2 2f 36 2c 0b       	mov    ds:0xb2c362f,al
    325f:	b0 aa                	mov    al,0xaa
    3261:	20 a2 6f 36 0c 87    	and    BYTE PTR [edx-0x78f3c991],ah
    3267:	62 2f                	bound  ebp,QWORD PTR [edi]
    3269:	41                   	inc    ecx
    326a:	70 66                	jo     0x32d2
    326c:	20 62 6f             	and    BYTE PTR [edx+0x6f],ah
    326f:	41                   	inc    ecx
    3270:	52                   	push   edx
    3271:	2f                   	das
    3272:	5e                   	pop    esi
    3273:	50                   	push   eax
    3274:	5c                   	pop    esp
    3275:	04 52                	add    al,0x52
    3277:	6c                   	ins    BYTE PTR es:[edi],dx
    3278:	17                   	pop    ss
    3279:	41                   	inc    ecx
    327a:	ac                   	lods   al,BYTE PTR ds:[esi]
    327b:	f0 42                	lock inc edx
    327d:	24 9e                	and    al,0x9e
    327f:	40                   	inc    eax
    3280:	45                   	inc    ebp
    3281:	05 42 6c 16 31       	add    eax,0x31166c42
    3286:	be f0 22 2f 5c       	mov    esi,0x5c2f22f0
    328b:	30 22                	xor    BYTE PTR [edx],ah
    328d:	20 22                	and    BYTE PTR [edx],ah
    328f:	6f                   	outs   dx,DWORD PTR ds:[esi]
    3290:	5c                   	pop    esp
    3291:	02 36                	add    dh,BYTE PTR [esi]
    3293:	03 08                	add    ecx,DWORD PTR [eax]
    3295:	0c e2                	or     al,0xe2
    3297:	33 04 66             	xor    eax,DWORD PTR [esi+eiz*2]
    329a:	be 10 02 6f 35       	mov    esi,0x356f0210
    329f:	02 6f 37             	add    ch,BYTE PTR [edi+0x37]
    32a2:	82 2f 37             	sub    BYTE PTR [edi],0x37
    32a5:	89 01                	mov    DWORD PTR [ecx],eax
    32a7:	46                   	inc    esi
    32a8:	03 00                	add    eax,DWORD PTR [eax]
    32aa:	06                   	push   es
    32ab:	ff                   	(bad)
    32ac:	ff 02                	inc    DWORD PTR [edx]
    32ae:	6d                   	ins    DWORD PTR es:[edi],dx
    32af:	be 02 6d bf 92       	mov    esi,0x92bf6d02
    32b4:	2d bf 99 01 d0       	sub    eax,0xd00199bf
    32b9:	20 00                	and    BYTE PTR [eax],al
    32bb:	02 34 04             	add    dh,BYTE PTR [esp+eax*1]
    32be:	d0 20                	shl    BYTE PTR [eax],1
    32c0:	00 05 2a fd 32 d2    	add    BYTE PTR ds:0xd232fd2a,al
    32c6:	27                   	daa
    32c7:	32 c3                	xor    al,bl
    32c9:	10 0c 02             	adc    BYTE PTR [edx+eax*1],cl
    32cc:	c5 29                	lds    ebp,FWORD PTR [ecx]
    32ce:	fd                   	std
    32cf:	e1 93                	loope  0x3264
    32d1:	f0 22 31             	lock and dh,BYTE PTR [ecx]
    32d4:	04 0c                	add    al,0xc
    32d6:	03 0c 04             	add    ecx,DWORD PTR [esp+eax*1]
    32d9:	42                   	inc    edx
    32da:	61                   	popa
    32db:	12 32                	adc    dh,BYTE PTR [edx]
    32dd:	61                   	popa
    32de:	13 9c d2 62 32 04 4c 	adc    ebx,DWORD PTR [edx+edx*8+0x4c043262]
    32e5:	f5                   	cmc
    32e6:	67 35 16 82 a1 48    	addr16 xor eax,0x48a18216
    32ec:	72 33                	jb     0x3321
    32ee:	04 80                	add    al,0x80
    32f0:	77 82                	ja     0x3274
    32f2:	7a 7c                	jp     0x3370
    32f4:	72 d7                	jb     0x32cd
    32f6:	02 72 c7             	add    dh,BYTE PTR [edx-0x39]
    32f9:	20 72 6c             	and    BYTE PTR [edx+0x6c],dh
    32fc:	18 85 1b ff 02 32    	sbb    BYTE PTR [ebp+0x3202ff1b],al
    3302:	04 51                	add    al,0x51
    3304:	11 f1                	adc    ecx,esi
    3306:	32 a1 48 22 33 04    	xor    ah,BYTE PTR [ecx+0x4332248]
    330c:	30 22                	xor    BYTE PTR [edx],ah
    330e:	82 2c 19 5a          	sub    BYTE PTR [ecx+ebx*1],0x5a
    3312:	52                   	push   edx
    3313:	52                   	push   edx
    3314:	6c                   	ins    BYTE PTR es:[edi],dx
    3315:	18 07                	sbb    BYTE PTR [edi],al
    3317:	39 02                	cmp    DWORD PTR [edx],eax
    3319:	46                   	inc    esi
    331a:	23 00                	and    eax,DWORD PTR [eax]
    331c:	2c 24                	sub    al,0x24
    331e:	07                   	pop    es
    331f:	b4 02                	mov    ah,0x2
    3321:	06                   	push   es
    3322:	97                   	xchg   edi,eax
    3323:	00 51 7d             	add    BYTE PTR [ecx+0x7d],dl
    3326:	f0 52                	lock push edx
    3328:	25 bc 50 50 34       	and    eax,0x345050bc
    332d:	52                   	push   edx
    332e:	c5 fa 56             	(bad)
    3331:	25 11 85 50 fe       	and    eax,0xfe508511
    3336:	05 4f fe 0c 02       	add    eax,0x20cfe4f
    333b:	45                   	inc    ebp
    333c:	8e fe                	mov    ?,esi
    333e:	62 2e                	bound  ebp,QWORD PTR [esi]
    3340:	c6                   	(bad)
    3341:	0c 17                	or     al,0x17
    3343:	70 66                	jo     0x33ab
    3345:	20 62 6e             	and    BYTE PTR [edx+0x6e],ah
    3348:	c6                   	(bad)
    3349:	0c 12                	or     al,0x12
    334b:	c5 08                	lds    ecx,FWORD PTR [eax]
    334d:	ff 0c 02             	dec    DWORD PTR [edx+eax*1]
    3350:	45                   	inc    ebp
    3351:	08 ff                	or     bh,bh
    3353:	92                   	xchg   edx,eax
    3354:	2e c6                	cs (bad)
    3356:	7c e0                	jl     0x3338
    3358:	00 99 10 92 6e c6    	add    BYTE PTR [ecx-0x39916df0],bl
    335e:	52                   	push   edx
    335f:	2c 18                	sub    al,0x18
    3361:	82 95 85 cc 68 a2 95 	adc    BYTE PTR [ebp-0x5d97337b],0x95
    3368:	86 cc                	xchg   ah,cl
    336a:	1a 85 4a fe 21 bc    	sbb    al,BYTE PTR [ebp-0x43de01b6]
    3370:	f0 28 12             	lock sub BYTE PTR [edx],dl
    3373:	05 9d fe 0c 02       	add    eax,0x20cfe9d
    3378:	85 48 fe             	test   DWORD PTR [eax-0x2],ecx
    337b:	45                   	inc    ebp
    337c:	9a fe 30 ea 03 42 2c 	call   0x2c42:0x3ea30fe
    3383:	18 39                	sbb    BYTE PTR [ecx],bh
    3385:	14 45                	adc    al,0x45
    3387:	9c                   	pushf
    3388:	fe                   	(bad)
    3389:	72 2c                	jb     0x33b7
    338b:	18 52 97             	sbb    BYTE PTR [edx-0x69],dl
    338e:	86 0c 16             	xchg   BYTE PTR [esi+edx*1],cl
    3391:	62 57 84             	bound  edx,QWORD PTR [edi-0x7c]
    3394:	66 15 04 0c          	adc    ax,0xc04
    3398:	12 c5                	adc    al,ch
    339a:	9c                   	pushf
    339b:	fe                   	(bad)
    339c:	92                   	xchg   edx,eax
    339d:	2c 18                	sub    al,0x18
    339f:	e2 30                	loop   0x33d1
    33a1:	03 0c 08             	add    ecx,DWORD PTR [eax+ecx*1]
    33a4:	82 59 86 c6          	sbb    BYTE PTR [ecx-0x7a],0xc6
    33a8:	26 00 1c 1a          	add    BYTE PTR es:[edx+ebx*1],bl
    33ac:	07                   	pop    es
    33ad:	3a 02                	cmp    al,BYTE PTR [edx]
    33af:	06                   	push   es
    33b0:	8f 00                	pop    DWORD PTR [eax]
    33b2:	1c 2b                	sbb    al,0x2b
    33b4:	07                   	pop    es
    33b5:	bb 02 c6 db 00       	mov    ebx,0xdbc602
    33ba:	22 2c 19             	and    ch,BYTE PTR [ecx+ebx*1]
    33bd:	08 35 20 24 05 16    	or     BYTE PTR ds:0x16052420,dh
    33c3:	12 34 02             	adc    dh,BYTE PTR [edx+eax*1]
    33c6:	d0 93 02 c0 a0 06    	rcl    BYTE PTR [ebx+0x6a0c002],1
    33cc:	ce                   	into
    33cd:	00 72 2c             	add    BYTE PTR [edx+0x2c],dh
    33d0:	1e                   	push   ds
    33d1:	62 20                	bound  esp,QWORD PTR [eax]
    33d3:	33 60 77             	xor    esp,DWORD PTR [eax+0x77]
    33d6:	8a 62 60             	mov    ah,BYTE PTR [edx+0x60]
    33d9:	33 52 2c             	xor    edx,DWORD PTR [edx+0x2c]
    33dc:	20 42 20             	and    BYTE PTR [edx+0x20],al
    33df:	33 40 75             	xor    eax,DWORD PTR [eax+0x75]
    33e2:	0a 42 60             	or     al,BYTE PTR [edx+0x60]
    33e5:	33 72 2c             	xor    esi,DWORD PTR [edx+0x2c]
    33e8:	24 41                	and    al,0x41
    33ea:	55                   	push   ebp
    33eb:	f0 62 24 33          	lock bound esp,QWORD PTR [ebx+esi*1]
    33ef:	60                   	pusha
    33f0:	77 8b                	ja     0x337d
    33f2:	62 64 33 52          	bound  esp,QWORD PTR [ebx+esi*1+0x52]
    33f6:	2c 25                	sub    al,0x25
    33f8:	32 24 33             	xor    ah,BYTE PTR [ebx+esi*1]
    33fb:	30 75 0b             	xor    BYTE PTR [ebp+0xb],dh
    33fe:	32 64 33 22          	xor    ah,BYTE PTR [ebx+esi*1+0x22]
    3402:	2c 18                	sub    al,0x18
    3404:	22 c2                	and    al,dl
    3406:	38 98 22 82 22 1f    	cmp    BYTE PTR [eax+0x1f228222],bl
    340c:	90                   	nop
    340d:	90                   	nop
    340e:	74 99                	je     0x33a9
    3410:	72 26                	jb     0x3438
    3412:	18 2e                	sbb    BYTE PTR [esi],ch
    3414:	05 d4 fe 0c 52       	add    eax,0x520cfed4
    3419:	05 c1 ff a2 2c       	add    eax,0x2ca2ffc1
    341e:	18 a2 da 01 a2 0a    	sbb    BYTE PTR [edx+0xaa201da],ah
    3424:	24 26                	and    al,0x26
    3426:	1a 1a                	sbb    bl,BYTE PTR [edx]
    3428:	31 46 f0             	xor    DWORD PTR [esi-0x10],eax
    342b:	22 23                	and    ah,BYTE PTR [ebx]
    342d:	3e 2c 04             	ds sub al,0x4
    3430:	40                   	inc    eax
    3431:	22 20                	and    ah,BYTE PTR [eax]
    3433:	22 63 3e             	and    ah,BYTE PTR [ebx+0x3e]
    3436:	02 2c 18             	add    ch,BYTE PTR [eax+ebx*1]
    3439:	0c 52                	or     al,0x52
    343b:	0c 1b                	or     al,0x1b
    343d:	b2 50                	mov    dl,0x50
    343f:	64 85 be ff 72 39 03 	test   DWORD PTR fs:[esi+0x33972ff],edi
    3446:	62 9c 5c 1b 66 62 5c 	bound  ebx,QWORD PTR [esp+ebx*2+0x5c62661b]
    344d:	5c                   	pop    esp
    344e:	52                   	push   edx
    344f:	33 04 66             	xor    eax,DWORD PTR [esi+eiz*2]
    3452:	b5 0f                	mov    ch,0xf
    3454:	0c 08                	or     al,0x8
    3456:	82 6f 35 82          	sub    BYTE PTR [edi+0x35],0x82
    345a:	6f                   	outs   dx,DWORD PTR ds:[esi]
    345b:	37                   	aaa
    345c:	72 2f                	jb     0x348d
    345e:	37                   	aaa
    345f:	79 31                	jns    0x3492
    3461:	c6 05 00 02 32 04 26 	mov    BYTE PTR ds:0x4320200,0x26
    3468:	70 11                	jo     0x347b
    346a:	5c                   	pop    esp
    346b:	79 97                	jns    0x3404
    346d:	10 0c 0c             	adc    BYTE PTR [esp+ecx*1],cl
    3470:	0b b2 6d be b2 6d    	or     esi,DWORD PTR [edx+0x6db2be6d]
    3476:	bf a2 2d bf a9       	mov    edi,0xa9bf2da2
    347b:	31 d0                	xor    eax,edx
    347d:	20 00                	and    BYTE PTR [eax],al
    347f:	02 35 04 d0 20 00    	add    dh,BYTE PTR ds:0x20d004
    3485:	16                   	push   ss
    3486:	90                   	nop
    3487:	e4 22                	in     al,0x22
    3489:	2c 27                	sub    al,0x27
    348b:	22 02                	and    al,BYTE PTR [edx]
    348d:	f1                   	int1
    348e:	66 12 55 32          	data16 adc dl,BYTE PTR [ebp+0x32]
    3492:	2c 28                	sub    al,0x28
    3494:	32 03                	xor    al,BYTE PTR [ebx]
    3496:	f1                   	int1
    3497:	66 13 4c 42 0c       	adc    cx,WORD PTR [edx+eax*2+0xc]
    349c:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    349d:	56                   	push   esi
    349e:	64 04 61             	fs add al,0x61
    34a1:	23 f0                	and    esi,eax
    34a3:	71 29                	jno    0x34ce
    34a5:	f0 52                	lock push edx
    34a7:	26 9e                	es sahf
    34a9:	70 55                	jo     0x3500
    34ab:	20 52 66             	and    BYTE PTR [edx+0x66],dl
    34ae:	9e                   	sahf
    34af:	1c e2                	sbb    al,0xe2
    34b1:	85 b7 ff 02 2f 5b    	test   DWORD PTR [edi+0x5b2f02ff],esi
    34b7:	2c 02                	sub    al,0x2
    34b9:	20 00                	and    BYTE PTR [eax],al
    34bb:	20 02                	and    BYTE PTR [edx],al
    34bd:	6f                   	outs   dx,DWORD PTR ds:[esi]
    34be:	5b                   	pop    ebx
    34bf:	0c 1b                	or     al,0x1b
    34c1:	b2 4c                	mov    dl,0x4c
    34c3:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    34c4:	91                   	xchg   ecx,eax
    34c5:	1a f0                	sbb    dh,al
    34c7:	82 29 88             	sub    BYTE PTR [ecx],0x88
    34ca:	a2 ad ff a0 88       	mov    ds:0x88a0ffad,al
    34cf:	10 82 69 88 5c 02    	adc    BYTE PTR [edx+0x25c8869],al
    34d5:	45                   	inc    ebp
    34d6:	b5 ff                	mov    ch,0xff
    34d8:	52                   	push   edx
    34d9:	2c 16                	sub    al,0x16
    34db:	41                   	inc    ecx
    34dc:	14 f0                	adc    al,0xf0
    34de:	32 24 9e             	xor    ah,BYTE PTR [esi+ebx*4]
    34e1:	30 05 5b 32 64 9e    	xor    BYTE PTR ds:0x9e64325b,al
    34e7:	62 0c a5 cc 16 05 39 	bound  ecx,QWORD PTR [eiz*4+0x390516cc]
    34ee:	fd                   	std
    34ef:	72 0c                	jb     0x34fd
    34f1:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    34f2:	56                   	push   esi
    34f3:	17                   	pop    ss
    34f4:	04 81                	add    al,0x81
    34f6:	98                   	cwde
    34f7:	f0 72 2f             	lock jb 0x3529
    34fa:	5b                   	pop    ebx
    34fb:	80 77 20 72          	xor    BYTE PTR [edi+0x20],0x72
    34ff:	6f                   	outs   dx,DWORD PTR ds:[esi]
    3500:	5b                   	pop    ebx
    3501:	51                   	push   ecx
    3502:	0a f0                	or     dh,al
    3504:	42                   	inc    edx
    3505:	25 9d 62 a1 00       	and    eax,0xa1629d
    350a:	60                   	pusha
    350b:	44                   	inc    esp
    350c:	20 42 65             	and    BYTE PTR [edx+0x65],al
    350f:	9d                   	popf
    3510:	31 93 f0 22 2f 41    	xor    DWORD PTR [ebx+0x412f22f0],edx
    3516:	30 22                	xor    BYTE PTR [edx],ah
    3518:	10 22                	adc    BYTE PTR [edx],ah
    351a:	6f                   	outs   dx,DWORD PTR ds:[esi]
    351b:	41                   	inc    ecx
    351c:	0c 10                	or     al,0x10
    351e:	02 4c a6 a2          	add    cl,BYTE PTR [esi+eiz*4-0x5e]
    3522:	2f                   	das
    3523:	5b                   	pop    ebx
    3524:	7c db                	jl     0x3501
    3526:	b0 aa                	mov    al,0xaa
    3528:	10 a2 6f 5b 82 2f    	adc    BYTE PTR [edx+0x2f825b6f],ah
    352e:	41                   	inc    ecx
    352f:	0c 89                	or     al,0x89
    3531:	90                   	nop
    3532:	88 20                	mov    BYTE PTR [eax],ah
    3534:	82 6f 41 92          	sub    BYTE PTR [edi+0x41],0x92
    3538:	36 03 16             	add    edx,DWORD PTR ss:[esi]
    353b:	f9                   	stc
    353c:	36 52                	ss push edx
    353e:	39 03                	cmp    DWORD PTR [ebx],eax
    3540:	a1 fb ef a2 2a       	mov    eax,ds:0x2aa2effb
    3545:	93                   	xchg   ebx,eax
    3546:	07                   	pop    es
    3547:	6a 26                	push   0x26
    3549:	01 f8                	add    eax,edi
    354b:	ef                   	out    dx,eax
    354c:	52                   	push   edx
    354d:	20 97 62 a3 00 60    	and    BYTE PTR [edi+0x6000a362],dl
    3553:	55                   	push   ebp
    3554:	20 52 60             	and    BYTE PTR [edx+0x60],dl
    3557:	97                   	xchg   edi,eax
    3558:	32 20                	xor    ah,BYTE PTR [eax]
    355a:	97                   	xchg   edi,eax
    355b:	42                   	inc    edx
    355c:	a0 ff 40 33 20       	mov    al,ds:0x203340ff
    3561:	32 60 97             	xor    ah,BYTE PTR [eax-0x69]
    3564:	21 f9                	and    ecx,edi
    3566:	ef                   	out    dx,eax
    3567:	b2 20                	mov    dl,0x20
    3569:	8a 20                	mov    ah,BYTE PTR [eax]
    356b:	bb 20 b2 60 8a       	mov    ebx,0x8a60b220
    3570:	02 36                	add    dh,BYTE PTR [esi]
    3572:	03 00                	add    eax,DWORD PTR [eax]
    3574:	7c 05                	jl     0x357b
    3576:	16                   	push   ss
    3577:	57                   	push   edi
    3578:	2a 1c c8             	sub    bl,BYTE PTR [eax+ecx*8]
    357b:	82 61 11 06          	and    BYTE PTR [ecx+0x11],0x6
    357f:	aa                   	stos   BYTE PTR es:[edi],al
    3580:	00 5c 59 07          	add    BYTE PTR [ecx+ebx*2+0x7],bl
    3584:	39 02                	cmp    DWORD PTR [edx],eax
    3586:	06                   	push   es
    3587:	2f                   	das
    3588:	00 5c 6a 07          	add    BYTE PTR [edx+ebp*2+0x7],bl
    358c:	3a 02                	cmp    al,BYTE PTR [edx]
    358e:	86 54 01 5c          	xchg   BYTE PTR [ecx+eax*1+0x5c],dl
    3592:	8b 07                	mov    eax,DWORD PTR [edi]
    3594:	3b 02                	cmp    eax,DWORD PTR [edx]
    3596:	46                   	inc    esi
    3597:	3f                   	aas
    3598:	02 5c 92 07          	add    bl,BYTE PTR [edx+edx*4+0x7]
    359c:	b2 02                	mov    dl,0x2
    359e:	c6                   	(bad)
    359f:	f3 02 31             	repz add dh,BYTE PTR [ecx]
    35a2:	e7 ef                	out    0xef,eax
    35a4:	32 23                	xor    ah,BYTE PTR [ebx]
    35a6:	f1                   	int1
    35a7:	07                   	pop    es
    35a8:	e3 0a                	jecxz  0x35b4
    35aa:	42                   	inc    edx
    35ab:	2c 18                	sub    al,0x18
    35ad:	42                   	inc    edx
    35ae:	94                   	xchg   esp,eax
    35af:	62 0b                	bound  ecx,QWORD PTR [ebx]
    35b1:	44                   	inc    esp
    35b2:	56                   	push   esi
    35b3:	04 e9                	add    al,0xe9
    35b5:	45                   	inc    ebp
    35b6:	ea fe 81 e2 ef 91 e2 	jmp    0xe291:0xefe281fe
    35bd:	ef                   	out    dx,eax
    35be:	72 28                	jb     0x35e8
    35c0:	2e 90                	cs nop
    35c2:	77 10                	ja     0x35d4
    35c4:	72 68                	jb     0x362e
    35c6:	2e 52                	cs push edx
    35c8:	2c 18                	sub    al,0x18
    35ca:	68 85 26 36 02       	push   0x2362685
    35cf:	46                   	inc    esi
    35d0:	1b 05 a2 d5 01 a2    	sbb    eax,DWORD PTR ds:0xa201d5a2
    35d6:	0a 24 8c             	or     ah,BYTE PTR [esp+ecx*4]
    35d9:	1a 86 18 05 01 d8    	sbb    al,BYTE PTR [esi-0x27fefae8]
    35df:	ef                   	out    dx,eax
    35e0:	21 55 f0             	and    DWORD PTR [ebp-0x10],edx
    35e3:	22 60 2b             	and    ah,BYTE PTR [eax+0x2b]
    35e6:	b2 a4                	mov    dl,0xa4
    35e8:	03 b2 60 c7 06 16    	add    esi,DWORD PTR [edx+0x1606c760]
    35ee:	05 0c d3 07 33       	add    eax,0x3307d30c
    35f3:	02 46 76             	add    al,BYTE PTR [esi+0x76]
    35f6:	00 0c e4             	add    BYTE PTR [esp+eiz*8],cl
    35f9:	07                   	pop    es
    35fa:	b4 02                	mov    ah,0x2
    35fc:	86 e1                	xchg   cl,ah
    35fe:	01 a1 c6 ef a2 2a    	add    DWORD PTR [ecx+0x2aa2efc6],esp
    3604:	bc 61 58 f0 0c       	mov    esp,0xcf05861
    3609:	19 70 ea             	sbb    DWORD PTR [eax-0x16],esi
    360c:	03 82 2c 18 0c 05    	add    eax,DWORD PTR [edx+0x50c182c]
    3612:	a0 a0 34 88 18       	mov    al,ds:0x188834a0
    3617:	a2 ca fb a0 59       	mov    ds:0x59a0fbca,al
    361c:	83 80 77 c0 70 66 62 	add    DWORD PTR [eax+0x6670c077],0x62
    3623:	67 85 02             	test   DWORD PTR [bp+si],eax
    3626:	06                   	push   es
    3627:	87 ff                	xchg   edi,edi
    3629:	45                   	inc    ebp
    362a:	89 fe                	mov    esi,edi
    362c:	b2 9c                	mov    dl,0x9c
    362e:	6a 26                	push   0x26
    3630:	1b 02                	sbb    eax,DWORD PTR [edx]
    3632:	86 3d 04 02 2c 18    	xchg   BYTE PTR ds:0x182c0204,bh
    3638:	02 90 84 8c 10 46    	add    dl,BYTE PTR [eax+0x46108c84]
    363e:	f8                   	clc
    363f:	04 62                	add    al,0x62
    3641:	34 03                	xor    al,0x3
    3643:	c6                   	(bad)
    3644:	7f ff                	jg     0x3645
    3646:	5c                   	pop    esp
    3647:	12 07                	adc    al,BYTE PTR [edi]
    3649:	32 02                	xor    al,BYTE PTR [edx]
    364b:	c6                   	(bad)
    364c:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    364d:	01 5c 23 07          	add    DWORD PTR [ebx+eiz*1+0x7],ebx
    3651:	b3 02                	mov    bl,0x2
    3653:	46                   	inc    esi
    3654:	17                   	pop    ss
    3655:	02 41 b0             	add    al,BYTE PTR [ecx-0x50]
    3658:	ef                   	out    dx,eax
    3659:	42                   	inc    edx
    365a:	24 bc                	and    al,0xbc
    365c:	52                   	push   edx
    365d:	2c 18                	sub    al,0x18
    365f:	22 c5                	and    al,ch
    3661:	38 97 e4 24 62 02    	cmp    BYTE PTR [edi+0x26224e4],dl
    3667:	ec                   	in     al,dx
    3668:	0b 66 16             	or     esp,DWORD PTR [esi+0x16]
    366b:	86 dd                	xchg   ch,bl
    366d:	08 75 26             	or     BYTE PTR [ebp+0x26],dh
    3670:	90                   	nop
    3671:	17                   	pop    ss
    3672:	0c b7                	or     al,0xb7
    3674:	77 10                	ja     0x3686
    3676:	12 26                	adc    ah,BYTE PTR [esi]
    3678:	a0 0f 0c d8 87       	mov    al,ds:0x87d80c0f
    367d:	10 0a                	adc    BYTE PTR [edx],cl
    367f:	0c e9                	or     al,0xe9
    3681:	97                   	xchg   edi,eax
    3682:	10 05 a2 c0 f1 56    	adc    BYTE PTR ds:0x56f1c0a2,al
    3688:	ba db 0c 08 82       	mov    edx,0x82080cdb
    368d:	62 21                	bound  esp,QWORD PTR [ecx]
    368f:	82 62 28 82          	and    BYTE PTR [edx+0x28],0x82
    3693:	62 29                	bound  ebp,QWORD PTR [ecx]
    3695:	82 62 2a 61          	and    BYTE PTR [edx+0x2a],0x61
    3699:	a0 ef 52 26 d5       	mov    al,ds:0xd52652ef
    369e:	7c 77                	jl     0x3717
    36a0:	70 55                	jo     0x36f7
    36a2:	10 52 66             	adc    BYTE PTR [edx+0x66],dl
    36a5:	d5 41                	aad    0x41
    36a7:	31 f0                	xor    eax,esi
    36a9:	32 2e                	xor    ch,BYTE PTR [esi]
    36ab:	60                   	pusha
    36ac:	40                   	inc    eax
    36ad:	33 10                	xor    edx,DWORD PTR [eax]
    36af:	32 6e 60             	xor    ch,BYTE PTR [esi+0x60]
    36b2:	01 a3 ef b2 20 c5    	add    DWORD PTR [ebx-0x3adf4d11],esp
    36b8:	0c 12                	or     al,0x12
    36ba:	20 bb 20 b2 60 c5    	and    BYTE PTR [ebx-0x3a9f4de0],bh
    36c0:	85 d9                	test   ecx,ebx
    36c2:	fe                   	(bad)
    36c3:	b1 9f                	mov    cl,0x9f
    36c5:	ef                   	out    dx,eax
    36c6:	02 2b                	add    ch,BYTE PTR [ebx]
    36c8:	2e 21 29             	and    DWORD PTR cs:[ecx],ebp
    36cb:	f0 20 00             	lock and BYTE PTR [eax],al
    36ce:	20 02                	and    BYTE PTR [edx],al
    36d0:	6b 2e 01             	imul   ebp,DWORD PTR [esi],0x1
    36d3:	28 f0                	sub    al,dh
    36d5:	a2 2b 2e 00 aa       	mov    ds:0xaa002e2b,al
    36da:	10 a2 6b 2e 92 2c    	adc    BYTE PTR [edx+0x2c922e6b],ah
    36e0:	18 92 29 2d 26 19    	sbb    BYTE PTR [edx+0x19262d29],dl
    36e6:	02 06                	add    al,BYTE PTR [esi]
    36e8:	43                   	inc    ebx
    36e9:	03 61 95             	add    esp,DWORD PTR [ecx-0x6b]
    36ec:	ef                   	out    dx,eax
    36ed:	52                   	push   edx
    36ee:	26 c8 7c 77 70       	es enter 0x777c,0x70
    36f3:	55                   	push   ebp
    36f4:	10 52 66             	adc    BYTE PTR [edx+0x66],dl
    36f7:	c8 41 20 f0          	enter  0x2041,0xf0
    36fb:	32 2d e3 40 33 20    	xor    ch,BYTE PTR ds:0x203340e3
    3701:	32 6d e3             	xor    ch,BYTE PTR [ebp-0x1d]
    3704:	86 3c 03             	xchg   BYTE PTR [ebx+eax*1],bh
    3707:	81 1d f0 09 35 90 ea 	sbb    DWORD PTR ds:0x903509f0,0x990003ea
    370e:	03 00 99 
    3711:	c0 97 38 02 46 4b ff 	rcl    BYTE PTR [edi+0x4b460238],0xff
    3718:	a2 2e e5 b1 19       	mov    ds:0x19b1e52e,al
    371d:	f0 b0 aa             	lock mov al,0xaa
    3720:	20 a2 6e e5 42 31    	and    BYTE PTR [edx+0x3142e56e],ah
    3726:	03 c6                	add    eax,esi
    3728:	46                   	inc    esi
    3729:	ff 1c c2             	call   FWORD PTR [edx+eax*8]
    372c:	07                   	pop    es
    372d:	32 02                	xor    al,BYTE PTR [edx]
    372f:	86 78 01             	xchg   BYTE PTR [eax+0x1],bh
    3732:	1c d3                	sbb    al,0xd3
    3734:	07                   	pop    es
    3735:	33 02                	xor    eax,DWORD PTR [edx]
    3737:	c6 42 ff 2c          	mov    BYTE PTR [edx-0x1],0x2c
    373b:	04 07                	add    al,0x7
    373d:	34 02                	xor    al,0x2
    373f:	06                   	push   es
    3740:	56                   	push   esi
    3741:	02 51 75             	add    dl,BYTE PTR [ecx+0x75]
    3744:	ef                   	out    dx,eax
    3745:	52                   	push   edx
    3746:	25 77 b7 f5 02       	and    eax,0x2f5b777
    374b:	c6                   	(bad)
    374c:	1e                   	push   ds
    374d:	03 61 72             	add    esp,DWORD PTR [ecx+0x72]
    3750:	ef                   	out    dx,eax
    3751:	62 26                	bound  esp,QWORD PTR [esi]
    3753:	7a b7                	jp     0x370c
    3755:	f6 02 c6             	test   BYTE PTR [edx],0xc6
    3758:	1b 03                	sbb    eax,DWORD PTR [ebx]
    375a:	71 6f                	jno    0x37cb
    375c:	ef                   	out    dx,eax
    375d:	72 27                	jb     0x3786
    375f:	73 67                	jae    0x37c8
    3761:	e7 02                	out    0x2,eax
    3763:	86 be 04 81 6c ef    	xchg   BYTE PTR [esi-0x10937efc],bh
    3769:	82 28 77             	sub    BYTE PTR [eax],0x77
    376c:	c7 f8 02 86 bb 04    	xbegin 0x4bbbd74
    3772:	0c 42                	or     al,0x42
    3774:	c5 5c fe 85          	lds    ebx,FWORD PTR [esi+edi*8-0x7b]
    3778:	5a                   	pop    edx
    3779:	fe 45 43             	inc    BYTE PTR [ebp+0x43]
    377c:	fe                   	(bad)
    377d:	52                   	push   edx
    377e:	2c 18                	sub    al,0x18
    3780:	92                   	xchg   edx,eax
    3781:	05 84 cc 19 06       	add    eax,0x619cc84
    3786:	e1 04                	loope  0x378c
    3788:	b2 25                	mov    dl,0x25
    378a:	27                   	daa
    378b:	1c 4a                	sbb    al,0x4a
    378d:	b7 2a                	mov    bh,0x2a
    378f:	02 46 de             	add    al,BYTE PTR [esi-0x22]
    3792:	04 22                	add    al,0x22
    3794:	25 26 1c 40 27       	and    eax,0x27401c26
    3799:	20 02                	and    BYTE PTR [edx],al
    379b:	86 db                	xchg   bl,bl
    379d:	04 42                	add    al,0x42
    379f:	25 44 32 25 22       	and    eax,0x22253244
    37a4:	22 25 23 40 33 c0    	and    ah,BYTE PTR ds:0xc0334023
    37aa:	4a                   	dec    edx
    37ab:	22 22                	and    ah,BYTE PTR [edx]
    37ad:	65 23 32             	and    esi,DWORD PTR gs:[edx]
    37b0:	65 22 c5             	gs and al,ch
    37b3:	75 fe                	jne    0x37b3
    37b5:	21 aa ef 28 12 85    	and    DWORD PTR [edx-0x7aedd711],ebp
    37bb:	58                   	pop    eax
    37bc:	fe 05 56 fe 30 ea    	inc    BYTE PTR ds:0xea30fe56
    37c2:	03 42 2c             	add    eax,DWORD PTR [edx+0x2c]
    37c5:	18 39                	sbb    BYTE PTR [ecx],bh
    37c7:	14 05                	adc    al,0x5
    37c9:	58                   	pop    eax
    37ca:	fe                   	(bad)
    37cb:	e2 30                	loop   0x37fd
    37cd:	03 06                	add    eax,DWORD PTR [esi]
    37cf:	1d ff 0c c6 07       	sbb    eax,0x7c60cff
    37d4:	36 02 c6             	ss add al,dh
    37d7:	ae                   	scas   al,BYTE PTR es:[edi]
    37d8:	00 62 2c             	add    BYTE PTR [edx+0x2c],ah
    37db:	36 02 c5             	ss add al,ch
    37de:	38 0c 17             	cmp    BYTE PTR [edi+edx*1],cl
    37e1:	0b 86 80 87 93 82    	or     eax,DWORD PTR [esi-0x7d6c7880]
    37e7:	45                   	inc    ebp
    37e8:	84 66 16             	test   BYTE PTR [esi+0x16],ah
    37eb:	02 06                	add    al,BYTE PTR [esi]
    37ed:	cd 03                	int    0x3
    37ef:	a2 25 27 92 95       	mov    ds:0x95922725,al
    37f4:	9d                   	popf
    37f5:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    37f6:	29 02                	sub    DWORD PTR [edx],eax
    37f8:	06                   	push   es
    37f9:	8e 01                	mov    es,WORD PTR [ecx]
    37fb:	22 25 26 b2 95 9e    	and    ah,BYTE PTR ds:0x9e95b226
    3801:	27                   	daa
    3802:	2b 02                	sub    eax,DWORD PTR [edx]
    3804:	06                   	push   es
    3805:	8b 01                	mov    eax,DWORD PTR [ecx]
    3807:	22 25 23 1c e3 1b    	and    ah,BYTE PTR ds:0x1be31c23
    380d:	22 22                	and    ah,BYTE PTR [edx]
    380f:	65 23 27             	and    esp,DWORD PTR gs:[edi]
    3812:	23 02                	and    eax,DWORD PTR [edx]
    3814:	c6                   	(bad)
    3815:	e6 01                	out    0x1,al
    3817:	2d 07 c5 f8 fd       	sub    eax,0xfdf8c507
    381c:	86 09                	xchg   BYTE PTR [ecx],cl
    381e:	ff 40 f0             	inc    DWORD PTR [eax-0x10]
    3821:	40                   	inc    eax
    3822:	1c f3                	sbb    al,0xf3
    3824:	40                   	inc    eax
    3825:	33 c0                	xor    eax,eax
    3827:	32 61 11             	xor    ah,BYTE PTR [ecx+0x11]
    382a:	22 21                	and    ah,BYTE PTR [ecx]
    382c:	11 45 04             	adc    DWORD PTR [ebp+0x4],eax
    382f:	fd                   	std
    3830:	52                   	push   edx
    3831:	21 11                	and    DWORD PTR [ecx],edx
    3833:	f6 c5 76             	test   ch,0x76
    3836:	71 d3                	jno    0x380b
    3838:	ef                   	out    dx,eax
    3839:	50                   	push   eax
    383a:	65 90                	gs nop
    383c:	7a 66                	jp     0x38a4
    383e:	a0 06 00 06 1a       	mov    al,ds:0x1a060006
    3843:	00 46 16             	add    BYTE PTR [esi+0x16],al
    3846:	00 86 18 00 c6 17    	add    BYTE PTR [esi+0x17c60018],al
    384c:	00 06                	add    BYTE PTR [esi],al
    384e:	17                   	pop    ss
    384f:	00 46 16             	add    BYTE PTR [esi+0x16],al
    3852:	00 86 15 00 c6 14    	add    BYTE PTR [esi+0x14c60015],al
    3858:	00 06                	add    BYTE PTR [esi],al
    385a:	14 00                	adc    al,0x0
    385c:	46                   	inc    esi
    385d:	13 00                	adc    eax,DWORD PTR [eax]
    385f:	86 12                	xchg   BYTE PTR [edx],dl
    3861:	00 c6                	add    dh,al
    3863:	11 00                	adc    DWORD PTR [eax],eax
    3865:	06                   	push   es
    3866:	11 00                	adc    DWORD PTR [eax],eax
    3868:	46                   	inc    esi
    3869:	10 00                	adc    BYTE PTR [eax],al
    386b:	86 0f                	xchg   BYTE PTR [edi],cl
    386d:	00 c6                	add    dh,al
    386f:	0e                   	push   cs
    3870:	00 06                	add    BYTE PTR [esi],al
    3872:	0e                   	push   cs
    3873:	00 46 0d             	add    BYTE PTR [esi+0xd],al
    3876:	00 86 64 04 c6 0b    	add    BYTE PTR [esi+0xbc60464],al
    387c:	00 86 59 04 46 0a    	add    BYTE PTR [esi+0xa460459],al
    3882:	00 c6                	add    dh,al
    3884:	50                   	push   eax
    3885:	04 86                	add    al,0x86
    3887:	48                   	dec    eax
    3888:	04 c6                	add    al,0xc6
    388a:	ef                   	out    dx,eax
    388b:	03 46 41             	add    eax,DWORD PTR [esi+0x41]
    388e:	04 86                	add    al,0x86
    3890:	06                   	push   es
    3891:	00 c6                	add    dh,al
    3893:	05 00 46 1c 04       	add    eax,0x41c4600
    3898:	c6                   	(bad)
    3899:	17                   	pop    ss
    389a:	04 06                	add    al,0x6
    389c:	17                   	pop    ss
    389d:	04 06                	add    al,0x6
    389f:	f5                   	cmc
    38a0:	03 91 38 ef 82 2f    	add    edx,DWORD PTR [ecx+0x2f82ef38]
    38a6:	5b                   	pop    ebx
    38a7:	90                   	nop
    38a8:	88 20                	mov    BYTE PTR [eax],ah
    38aa:	82 6f 5b a2          	sub    BYTE PTR [edi+0x5b],0xa2
    38ae:	2c 2a                	sub    al,0x2a
    38b0:	16                   	push   ss
    38b1:	2a 1a                	sub    bl,BYTE PTR [edx]
    38b3:	22 34 03             	and    dh,BYTE PTR [ebx+eax*1]
    38b6:	01 1d ef 21 91 ef    	add    DWORD PTR ds:0xef9121ef,ebx
    38bc:	b2 20                	mov    dl,0x20
    38be:	97                   	xchg   edi,eax
    38bf:	20 bb 20 b2 60 97    	and    BYTE PTR [ebx-0x689f4de0],bh
    38c5:	0c 62                	or     al,0x62
    38c7:	45                   	inc    ebp
    38c8:	76 ff                	jbe    0x38c9
    38ca:	81 18 ef 91 ae ef    	sbb    DWORD PTR [eax],0xefae91ef
    38d0:	72 28                	jb     0x38fa
    38d2:	97                   	xchg   edi,eax
    38d3:	90                   	nop
    38d4:	77 10                	ja     0x38e6
    38d6:	72 68                	jb     0x3940
    38d8:	97                   	xchg   edi,eax
    38d9:	0c 03                	or     al,0x3
    38db:	42                   	inc    edx
    38dc:	33 04 0c             	xor    eax,DWORD PTR [esp+ecx*1]
    38df:	05 0c 06 69 61       	add    eax,0x6169060c
    38e4:	52                   	push   edx
    38e5:	61                   	popa
    38e6:	10 49 f1             	adc    BYTE PTR [ecx-0xf],cl
    38e9:	39 51 28             	cmp    DWORD PTR [ecx+0x28],edx
    38ec:	51                   	push   ecx
    38ed:	c5 34 fd 08 51 61 5b 	lds    esi,FWORD PTR [edi*8+0x5b615108]
    38f4:	ef                   	out    dx,eax
    38f5:	a8 61                	test   al,0x61
    38f7:	71 5b                	jno    0x3954
    38f9:	ef                   	out    dx,eax
    38fa:	81 5b ef cc 8a b2 31 	sbb    DWORD PTR [ebx-0x11],0x31b28acc
    3901:	04 cc                	add    al,0xcc
    3903:	3b 0c 05 46 00 00 0c 	cmp    ecx,DWORD PTR [eax*1+0xc000046]
    390a:	15 32 2d a8 70       	adc    eax,0x70a82d32
    390f:	33 20                	xor    esp,DWORD PTR [eax]
    3911:	32 6d a8             	xor    ch,BYTE PTR [ebp-0x58]
    3914:	22 2d a6 07 72 05    	and    ch,BYTE PTR ds:0x57207a6
    391a:	42                   	inc    edx
    391b:	2d a6 f7 e4 04       	sub    eax,0x4e4f7a6
    3920:	0c 19                	or     al,0x19
    3922:	92                   	xchg   edx,eax
    3923:	61                   	popa
    3924:	10 a2 2d a6 07 7a    	adc    BYTE PTR [edx+0x7a07a62d],ah
    392a:	05 b2 2d a6 f7       	add    eax,0xf7a62db2
    392f:	eb 04                	jmp    0x3935
    3931:	0c 12                	or     al,0x12
    3933:	22 61 10             	and    ah,BYTE PTR [ecx+0x10]
    3936:	0c 14                	or     al,0x14
    3938:	cc                   	int3
    3939:	65 52                	gs push edx
    393b:	21 10                	and    DWORD PTR [eax],edx
    393d:	0c 03                	or     al,0x3
    393f:	50                   	push   eax
    3940:	43                   	inc    ebx
    3941:	83 5d 04 91          	sbb    DWORD PTR [ebp+0x4],0xffffff91
    3945:	f5                   	cmc
    3946:	ee                   	out    dx,al
    3947:	92                   	xchg   edx,eax
    3948:	29 61 42             	sub    DWORD PTR [ecx+0x42],esp
    394b:	a0 64 90 98 34       	mov    al,ds:0x34989064
    3950:	dc 79 a2             	fdivr  QWORD PTR [ecx-0x5e]
    3953:	0c ad                	or     al,0xad
    3955:	1c eb                	sbb    al,0xeb
    3957:	b2 46                	mov    dl,0x46
    3959:	00 b6 ba 10 32 32    	add    BYTE PTR [esi+0x323210ba],dh
    395f:	04 5c                	add    al,0x5c
    3961:	02 37                	add    dh,BYTE PTR [edi]
    3963:	b2 08                	mov    dl,0x8
    3965:	62 30                	bound  esi,QWORD PTR [eax]
    3967:	03 86 00 00 42 46    	add    eax,DWORD PTR [esi+0x46420000]
    396d:	00 92 2d a8 80 99    	add    BYTE PTR [edx-0x667f57d3],dl
    3973:	10 92 6d a8 59 61    	adc    BYTE PTR [edx+0x6159a86d],dl
    3979:	1b 00                	sbb    eax,DWORD PTR [eax]
    397b:	09 51 26             	or     DWORD PTR [ecx+0x26],edx
    397e:	20 02                	and    BYTE PTR [edx],al
    3980:	c6                   	(bad)
    3981:	d9 ff                	fcos
    3983:	28 f1                	sub    cl,dh
    3985:	45                   	inc    ebp
    3986:	2b fd                	sub    edi,ebp
    3988:	0c 0b                	or     al,0xb
    398a:	22 0c ad 01 34 ef a8 	and    cl,BYTE PTR [ebp*4-0x5710cbff]
    3991:	61                   	popa
    3992:	1b 22                	sbb    esp,DWORD PTR [edx]
    3994:	02 00                	add    al,BYTE PTR [eax]
    3996:	00 20                	add    BYTE PTR [eax],ah
    3998:	20 74 22 4c          	and    BYTE PTR [edx+eiz*1+0x4c],dh
    399c:	ad                   	lods   eax,DWORD PTR ds:[esi]
    399d:	20 00                	and    BYTE PTR [eax],al
    399f:	62 00                	bound  eax,QWORD PTR [eax]
    39a1:	ab                   	stos   DWORD PTR es:[edi],eax
    39a2:	93                   	xchg   ebx,eax
    39a3:	56                   	push   esi
    39a4:	fa                   	cli
    39a5:	0a 32                	or     dh,BYTE PTR [edx]
    39a7:	34 03                	xor    al,0x3
    39a9:	0c 0a                	or     al,0xa
    39ab:	a2 6c 2a 91 67       	mov    ds:0x67912a6c,al
    39b0:	ef                   	out    dx,eax
    39b1:	82 2f 30             	sub    BYTE PTR [edi],0x30
    39b4:	90                   	nop
    39b5:	88 10                	mov    BYTE PTR [eax],dl
    39b7:	92                   	xchg   edx,eax
    39b8:	a2 00 90 88 20       	mov    ds:0x20889000,al
    39bd:	82 6f 30 41          	sub    BYTE PTR [edi+0x30],0x41
    39c1:	db ee                	fucomi st,st(6)
    39c3:	62 24 88             	bound  esp,QWORD PTR [eax+ecx*4]
    39c6:	72 ad                	jb     0x3975
    39c8:	ff 70 66             	push   DWORD PTR [eax+0x66]
    39cb:	10 62 64             	adc    BYTE PTR [edx+0x64],ah
    39ce:	88 32                	mov    BYTE PTR [edx],dh
    39d0:	24 86                	and    al,0x86
    39d2:	2c 05                	sub    al,0x5
    39d4:	50                   	push   eax
    39d5:	33 20                	xor    esp,DWORD PTR [eax]
    39d7:	32 64 86 22          	xor    ah,BYTE PTR [esi+eax*4+0x22]
    39db:	36 03 87 72 08 05 e5 	add    eax,DWORD PTR ss:[edi-0x1afaf78e]
    39e2:	fc                   	cld
    39e3:	b2 36                	mov    dl,0x36
    39e5:	03 87 fb f6 02 2f    	add    eax,DWORD PTR [edi+0x2f02f6fb]
    39eb:	31 00                	xor    DWORD PTR [eax],eax
    39ed:	08 24 26             	or     BYTE PTR [esi+eiz*1],ah
    39f0:	40                   	inc    eax
    39f1:	1c 22                	sbb    al,0x22
    39f3:	36 03 87 72 08 85 e3 	add    eax,DWORD PTR ss:[edi-0x1c7af78e]
    39fa:	fc                   	cld
    39fb:	32 36                	xor    dh,BYTE PTR [esi]
    39fd:	03 87 f3 f6 0c a2    	add    eax,DWORD PTR [edi-0x5df3090d]
    3a03:	85 62 ff             	test   DWORD PTR [edx-0x1],esp
    3a06:	42                   	inc    edx
    3a07:	2f                   	das
    3a08:	31 40 48             	xor    DWORD PTR [eax+0x48],eax
    3a0b:	24 66                	and    al,0x66
    3a0d:	44                   	inc    esp
    3a0e:	e2 22                	loop   0x3a32
    3a10:	34 03                	xor    al,0x3
    3a12:	b2 2f                	mov    dl,0x2f
    3a14:	5b                   	pop    ebx
    3a15:	0c 15                	or     al,0x15
    3a17:	52                   	push   edx
    3a18:	6c                   	ins    BYTE PTR es:[edi],dx
    3a19:	2c 31                	sub    al,0x31
    3a1b:	c4                   	(bad)
    3a1c:	ee                   	out    dx,al
    3a1d:	41                   	inc    ecx
    3a1e:	ca ee 22             	retf   0x22ee
    3a21:	23 cd                	and    ecx,ebp
    3a23:	40                   	inc    eax
    3a24:	22 20                	and    ah,BYTE PTR [eax]
    3a26:	22 63 cd             	and    ah,BYTE PTR [ebx-0x33]
    3a29:	01 58 ef             	add    DWORD PTR [eax-0x11],ebx
    3a2c:	00 bb 20 b2 6f 5b    	add    BYTE PTR [ebx+0x5b6fb220],bh
    3a32:	92                   	xchg   edx,eax
    3a33:	2f                   	das
    3a34:	5b                   	pop    ebx
    3a35:	2c 2a                	sub    al,0x2a
    3a37:	a0 99 20 92 6f       	mov    al,ds:0x6f922099
    3a3c:	5b                   	pop    ebx
    3a3d:	72 2f                	jb     0x3a6e
    3a3f:	41                   	inc    ecx
    3a40:	7c 78                	jl     0x3aba
    3a42:	80 77 10 72          	xor    BYTE PTR [edi+0x10],0x72
    3a46:	6f                   	outs   dx,DWORD PTR ds:[esi]
    3a47:	41                   	inc    ecx
    3a48:	52                   	push   edx
    3a49:	2f                   	das
    3a4a:	b6 0c                	mov    dh,0xc
    3a4c:	26 60                	es pusha
    3a4e:	55                   	push   ebp
    3a4f:	20 52 6f             	and    BYTE PTR [edx+0x6f],dl
    3a52:	b6 c2                	mov    dh,0xc2
    3a54:	31 03                	xor    DWORD PTR [ebx],eax
    3a56:	62 33                	bound  esi,QWORD PTR [ebx]
    3a58:	04 66                	add    al,0x66
    3a5a:	b6 0f                	mov    dh,0xf
    3a5c:	0c 08                	or     al,0x8
    3a5e:	82 6f 35 82          	sub    BYTE PTR [edi+0x35],0x82
    3a62:	6f                   	outs   dx,DWORD PTR ds:[esi]
    3a63:	37                   	aaa
    3a64:	72 2f                	jb     0x3a95
    3a66:	37                   	aaa
    3a67:	79 31                	jns    0x3a9a
    3a69:	c6 05 00 02 32 04 26 	mov    BYTE PTR ds:0x4320200,0x26
    3a70:	70 11                	jo     0x3a83
    3a72:	5c                   	pop    esp
    3a73:	79 97                	jns    0x3a0c
    3a75:	10 0c 0c             	adc    BYTE PTR [esp+ecx*1],cl
    3a78:	0b b2 6d be b2 6d    	or     esi,DWORD PTR [edx+0x6db2be6d]
    3a7e:	bf a2 2d bf a9       	mov    edi,0xa9bf2da2
    3a83:	31 d0                	xor    eax,edx
    3a85:	20 00                	and    BYTE PTR [eax],al
    3a87:	22 35 04 d0 20 00    	and    dh,BYTE PTR ds:0x20d004
    3a8d:	0c 00                	or     al,0x0
    3a8f:	02 5c 5c 06          	add    bl,BYTE PTR [esp+ebx*2+0x6]
    3a93:	0f fe 56 d0          	paddd  mm2,QWORD PTR [esi-0x30]
    3a97:	9a 61 3e ef 0c 04 32 	call   0x3204:0xcef3e61
    3a9e:	0c a5                	or     al,0xa5
    3aa0:	6a 62                	push   0x62
    3aa2:	42                   	inc    edx
    3aa3:	46                   	inc    esi
    3aa4:	80 66 13 04          	and    BYTE PTR [esi+0x13],0x4
    3aa8:	0c 17                	or     al,0x17
    3aaa:	72 45                	jb     0x3af1
    3aac:	f0 22 a1 18 85 57 ff 	lock and ah,BYTE PTR [ecx-0xa87ae8]
    3ab3:	a1 99 ee 92 2a       	mov    eax,ds:0x2a92ee99
    3ab8:	d5 0c                	aad    0xc
    3aba:	8b b0 99 20 92 6a    	mov    esi,DWORD PTR [eax+0x6a922099]
    3ac0:	d5 82                	aad    0x82
    3ac2:	2c 2c                	sub    al,0x2c
    3ac4:	26 18 02             	sbb    BYTE PTR es:[edx],al
    3ac7:	c6                   	(bad)
    3ac8:	11 03                	adc    DWORD PTR [ebx],eax
    3aca:	42                   	inc    edx
    3acb:	2c 18                	sub    al,0x18
    3acd:	42                   	inc    edx
    3ace:	04 f3                	add    al,0xf3
    3ad0:	32 2d a8 30 04 2a    	xor    ch,BYTE PTR ds:0x2a0430a8
    3ad6:	32 6d a8             	xor    ch,BYTE PTR [ebp-0x58]
    3ad9:	22 2c 18             	and    ch,BYTE PTR [eax+ebx*1]
    3adc:	0c 10                	or     al,0x10
    3ade:	02 62 3b             	add    ah,BYTE PTR [edx+0x3b]
    3ae1:	46                   	inc    esi
    3ae2:	0e                   	push   cs
    3ae3:	03 62 95             	add    esp,DWORD PTR [edx-0x6b]
    3ae6:	66 66 16             	data16 pushw ss
    3ae9:	0b 82 25 4c 72 2e    	or     eax,DWORD PTR [edx+0x2e724c25]
    3aef:	47                   	inc    edi
    3af0:	70 68                	jo     0x3b5a
    3af2:	0a 72 6e             	or     dh,BYTE PTR [edx+0x6e]
    3af5:	47                   	inc    edi
    3af6:	45                   	inc    ebp
    3af7:	89 fe                	mov    esi,edi
    3af9:	91                   	xchg   ecx,eax
    3afa:	87 ee                	xchg   esi,ebp
    3afc:	92                   	xchg   edx,eax
    3afd:	29 13                	sub    DWORD PTR [ebx],edx
    3aff:	22 2c 18             	and    ch,BYTE PTR [eax+ebx*1]
    3b02:	0c 10                	or     al,0x10
    3b04:	22 c2                	and    al,dl
    3b06:	38 b7 f9 07 b2 92    	cmp    BYTE PTR [edi-0x6d4df807],dh
    3b0c:	4f                   	dec    edi
    3b0d:	0c 0a                	or     al,0xa
    3b0f:	b0 0a                	mov    al,0xa
    3b11:	83 02 62             	add    DWORD PTR [edx],0x62
    3b14:	1e                   	push   ds
    3b15:	0c 13                	or     al,0x13
    3b17:	0c 02                	or     al,0x2
    3b19:	c5 7a fe             	lds    edi,FWORD PTR [edx-0x2]
    3b1c:	22 6c 1b 0c          	and    ch,BYTE PTR [ebx+ebx*1+0xc]
    3b20:	03 0c 02             	add    ecx,DWORD PTR [edx+eax*1]
    3b23:	45                   	inc    ebp
    3b24:	7a fe                	jp     0x3b24
    3b26:	22 6c 1d 0c          	and    ch,BYTE PTR [ebp+ebx*1+0xc]
    3b2a:	13 0c 22             	adc    ecx,DWORD PTR [edx+eiz*1]
    3b2d:	85 79 fe             	test   DWORD PTR [ecx-0x2],edi
    3b30:	22 6c 1a 0c          	and    ch,BYTE PTR [edx+ebx*1+0xc]
    3b34:	03 0c 22             	add    ecx,DWORD PTR [edx+eiz*1]
    3b37:	05 79 fe 22 6c       	add    eax,0x6c22fe79
    3b3c:	1c 0c                	sbb    al,0xc
    3b3e:	13 0c 12             	adc    ecx,DWORD PTR [edx+edx*1]
    3b41:	45                   	inc    ebp
    3b42:	78 fe                	js     0x3b42
    3b44:	22 6c 22 0c          	and    ch,BYTE PTR [edx+eiz*1+0xc]
    3b48:	03 0c 12             	add    ecx,DWORD PTR [edx+edx*1]
    3b4b:	c5 77 fe             	lds    esi,FWORD PTR [edi-0x2]
    3b4e:	22 6c 23 02          	and    ch,BYTE PTR [ebx+eiz*1+0x2]
    3b52:	2d 8c 00 00 34       	sub    eax,0x3400008c
    3b57:	66 30 11             	data16 xor BYTE PTR [ecx],dl
    3b5a:	52                   	push   edx
    3b5b:	2c 18                	sub    al,0x18
    3b5d:	22 c5                	and    al,ch
    3b5f:	38 32                	cmp    BYTE PTR [edx],dh
    3b61:	02 ec                	add    ch,ah
    3b63:	16                   	push   ss
    3b64:	a3 06 42 2c 17       	mov    ds:0x172c4206,eax
    3b69:	56                   	push   esi
    3b6a:	44                   	inc    esp
    3b6b:	06                   	push   es
    3b6c:	0c 12                	or     al,0x12
    3b6e:	c5 70 fe             	lds    esi,FWORD PTR [eax-0x2]
    3b71:	52                   	push   edx
    3b72:	2e 4c                	cs dec esp
    3b74:	62 af df 60 55 10    	bound  ebp,QWORD PTR [edi+0x105560df]
    3b7a:	52                   	push   edx
    3b7b:	6e                   	outs   dx,BYTE PTR ds:[esi]
    3b7c:	4c                   	dec    esp
    3b7d:	0c 52                	or     al,0x52
    3b7f:	c5 4a ff             	lds    ecx,FWORD PTR [edx-0x1]
    3b82:	72 2e                	jb     0x3bb2
    3b84:	99                   	cdq
    3b85:	82 af c0 80 77 10 72 	sub    BYTE PTR [edi+0x107780c0],0x72
    3b8c:	6e                   	outs   dx,BYTE PTR ds:[esi]
    3b8d:	99                   	cdq
    3b8e:	0c a2                	or     al,0xa2
    3b90:	85 49 ff             	test   DWORD PTR [ecx-0x1],ecx
    3b93:	a1 00 ef 92 2e       	mov    eax,ds:0x2e92ef00
    3b98:	4c                   	dec    esp
    3b99:	a0 99 10 92 6e       	mov    al,ds:0x6e921099
    3b9e:	4c                   	dec    esp
    3b9f:	0c 52                	or     al,0x52
    3ba1:	85 48 ff             	test   DWORD PTR [eax-0x1],ecx
    3ba4:	01 fd                	add    ebp,edi
    3ba6:	ee                   	out    dx,al
    3ba7:	b2 2e                	mov    dl,0x2e
    3ba9:	4b                   	dec    ebx
    3baa:	00 bb 20 b2 6e 4b    	add    BYTE PTR [ebx+0x4b6eb220],bh
    3bb0:	0c 52                	or     al,0x52
    3bb2:	85 47 ff             	test   DWORD PTR [edi-0x1],eax
    3bb5:	31 f9                	xor    ecx,edi
    3bb7:	ee                   	out    dx,al
    3bb8:	22 2e                	and    ch,BYTE PTR [esi]
    3bba:	4b                   	dec    ebx
    3bbb:	30 22                	xor    BYTE PTR [edx],ah
    3bbd:	20 22                	and    BYTE PTR [edx],ah
    3bbf:	6e                   	outs   dx,BYTE PTR ds:[esi]
    3bc0:	4b                   	dec    ebx
    3bc1:	0c 52                	or     al,0x52
    3bc3:	85 46 ff             	test   DWORD PTR [esi-0x1],eax
    3bc6:	0c 02                	or     al,0x2
    3bc8:	05 6b fe 52 2c       	add    eax,0x2c52fe6b
    3bcd:	18 22                	sbb    BYTE PTR [edx],ah
    3bcf:	c5 38                	lds    edi,FWORD PTR [eax]
    3bd1:	08 55 26             	or     BYTE PTR [ebp+0x26],dl
    3bd4:	50                   	push   eax
    3bd5:	29 26                	sub    DWORD PTR [esi],esp
    3bd7:	80 26 26             	and    BYTE PTR [esi],0x26
    3bda:	20 23                	and    BYTE PTR [ebx],ah
    3bdc:	66 10 4d 62          	data16 adc BYTE PTR [ebp+0x62],cl
    3be0:	95                   	xchg   ebp,eax
    3be1:	66 02 a0 de 42 a0 e0 	data16 add ah,BYTE PTR [eax-0x1f5fbd22]
    3be8:	72 a0                	jb     0x3b8a
    3bea:	fb                   	sti
    3beb:	72 6c                	jb     0x3c59
    3bed:	1f                   	pop    ds
    3bee:	72 6c                	jb     0x3c5c
    3bf0:	1e                   	push   ds
    3bf1:	42                   	inc    edx
    3bf2:	6c                   	ins    BYTE PTR es:[edi],dx
    3bf3:	20 02                	and    BYTE PTR [edx],al
    3bf5:	6c                   	ins    BYTE PTR es:[edi],dx
    3bf6:	25 72 6c 24 60       	and    eax,0x60246c72
    3bfb:	04 83                	add    al,0x83
    3bfd:	06                   	push   es
    3bfe:	08 00                	or     BYTE PTR [eax],al
    3c00:	82 a0 f8 02 a0 fe a2 	and    BYTE PTR [eax-0x15ffd08],0xa2
    3c07:	a0 ff b2 a0 fb       	mov    al,ds:0xfba0b2ff
    3c0c:	b2 6c                	mov    dl,0x6c
    3c0e:	1f                   	pop    ds
    3c0f:	92                   	xchg   edx,eax
    3c10:	92                   	xchg   edx,eax
    3c11:	4a                   	dec    edx
    3c12:	a2 6c 1e a2 6c       	mov    ds:0x6ca21e6c,al
    3c17:	24 a2                	and    al,0xa2
    3c19:	6c                   	ins    BYTE PTR es:[edi],dx
    3c1a:	25 02 6c 20 90       	and    eax,0x90206c02
    3c1f:	08 83 02 6c 21 31    	or     BYTE PTR [ebx+0x31216c02],al
    3c25:	df ee                	fucomip st,st(6)
    3c27:	32 6c 2f 32          	xor    ch,BYTE PTR [edi+ebp*1+0x32]
    3c2b:	6c                   	ins    BYTE PTR es:[edi],dx
    3c2c:	30 02                	xor    BYTE PTR [edx],al
    3c2e:	22 1f                	and    bl,BYTE PTR [edi]
    3c30:	42                   	inc    edx
    3c31:	22 1e                	and    bl,BYTE PTR [esi]
    3c33:	0c 16                	or     al,0x16
    3c35:	62 52 4a             	bound  edx,QWORD PTR [edx+0x4a]
    3c38:	26 14 06             	es adc al,0x6
    3c3b:	cc                   	int3
    3c3c:	30 0c 34             	xor    BYTE PTR [esp+esi*1],cl
    3c3f:	46                   	inc    esi
    3c40:	00 00                	add    BYTE PTR [eax],al
    3c42:	0c 04                	or     al,0x4
    3c44:	42                   	inc    edx
    3c45:	62 20                	bound  esp,QWORD PTR [eax]
    3c47:	66 10 1d 72 22 31 dc 	data16 adc BYTE PTR ds:0xdc312272,bl
    3c4e:	77 0c                	ja     0x3c5c
    3c50:	12 85 61 fe 85 5e    	adc    al,BYTE PTR [ebp+0x5e85fe61]
    3c56:	fe 85 54 fe 45 52    	inc    BYTE PTR [ebp+0x5245fe54]
    3c5c:	fe 0c 02             	dec    BYTE PTR [edx+eax*1]
    3c5f:	c5 60 fe             	lds    esp,FWORD PTR [eax-0x2]
    3c62:	52                   	push   edx
    3c63:	2c 18                	sub    al,0x18
    3c65:	22 c5                	and    al,ch
    3c67:	38 62 32             	cmp    BYTE PTR [edx+0x32],ah
    3c6a:	04 98                	add    al,0x98
    3c6c:	32 88 22 0c 1a 90    	xor    cl,BYTE PTR [eax-0x6fe5f3de]
    3c72:	9a 93 80 8a 93 90 88 	call   0x8890:0x938a8093
    3c79:	20 0c 09             	and    BYTE PTR [ecx+ecx*1],cl
    3c7c:	92                   	xchg   edx,eax
    3c7d:	62 31                	bound  esi,QWORD PTR [ecx]
    3c7f:	cc                   	int3
    3c80:	c8 5c 5b b7          	enter  0x5b5c,0xb7
    3c84:	16                   	push   ss
    3c85:	08 02                	or     BYTE PTR [edx],al
    3c87:	02 ec                	add    ch,ah
    3c89:	26 10 02             	adc    BYTE PTR es:[edx],al
    3c8c:	c6                   	(bad)
    3c8d:	ea 02 5c 53 22 32 04 	jmp    0x432:0x22535c02
    3c94:	37                   	aaa
    3c95:	92                   	xchg   edx,eax
    3c96:	24 45                	and    al,0x45
    3c98:	fe                   	(bad)
    3c99:	fc                   	cld
    3c9a:	71 29                	jno    0x3cc5
    3c9c:	ee                   	out    dx,al
    3c9d:	81 36 ee 62 27 2f    	xor    DWORD PTR [esi],0x2f2762ee
    3ca3:	80 66 20 62          	and    BYTE PTR [esi+0x20],0x62
    3ca7:	67 2f                	addr16 das
    3ca9:	52                   	push   edx
    3caa:	2c 18                	sub    al,0x18
    3cac:	58                   	pop    eax
    3cad:	c5 52 6e             	lds    edx,FWORD PTR [edx+0x6e]
    3cb0:	32 42 2c             	xor    al,BYTE PTR [edx+0x2c]
    3cb3:	18 48 d4             	sbb    BYTE PTR [eax-0x2c],cl
    3cb6:	42                   	inc    edx
    3cb7:	6e                   	outs   dx,BYTE PTR ds:[esi]
    3cb8:	31 06                	xor    DWORD PTR [esi],eax
    3cba:	05 00 92 25 11       	add    eax,0x11259200
    3cbf:	00 48 40             	add    BYTE PTR [eax+0x40],cl
    3cc2:	a2 25 10 90 b8       	mov    ds:0xb8901025,al
    3cc7:	41                   	inc    ecx
    3cc8:	b2 65                	mov    dl,0x65
    3cca:	11 a0 99 81 92 65    	adc    DWORD PTR [eax+0x65928199],esp
    3cd0:	10 85 49 fe 02 2c    	adc    BYTE PTR [ebp+0x2c02fe49],al
    3cd6:	18 32                	sbb    BYTE PTR [edx],dh
    3cd8:	20 14 22             	and    BYTE PTR [edx+eiz*1],dl
    3cdb:	c0 38 cc             	sar    BYTE PTR [eax],0xcc
    3cde:	13 06                	adc    eax,DWORD PTR [esi]
    3ce0:	c9                   	leave
    3ce1:	fd                   	std
    3ce2:	42                   	inc    edx
    3ce3:	90                   	nop
    3ce4:	6b 56 04 0b          	imul   edx,DWORD PTR [esi+0x4],0xb
    3ce8:	02 2c 1b             	add    ch,BYTE PTR [ebx+ebx*1]
    3ceb:	c6                   	(bad)
    3cec:	31 00                	xor    DWORD PTR [eax],eax
    3cee:	3c 26                	cmp    al,0x26
    3cf0:	07                   	pop    es
    3cf1:	36 02 86 8c 00 3c 37 	add    al,BYTE PTR ss:[esi+0x373c008c]
    3cf8:	07                   	pop    es
    3cf9:	b7 02                	mov    bh,0x2
    3cfb:	c6                   	(bad)
    3cfc:	d1 fd                	sar    ebp,1
    3cfe:	90                   	nop
    3cff:	ea 03 a8 25 81 a8 ee 	jmp    0xeea8:0x8125a803
    3d06:	a0 99 c0 97 38       	mov    al,ds:0x3897c099
    3d0b:	02 86 cd fd 02 31    	add    al,BYTE PTR [esi+0x3102fdcd]
    3d11:	03 06                	add    eax,DWORD PTR [esi]
    3d13:	cc                   	int3
    3d14:	fd                   	std
    3d15:	1c ab                	sbb    al,0xab
    3d17:	07                   	pop    es
    3d18:	3b 02                	cmp    eax,DWORD PTR [edx]
    3d1a:	46                   	inc    esi
    3d1b:	8d 00                	lea    eax,[eax]
    3d1d:	1c b2                	sbb    al,0xb2
    3d1f:	07                   	pop    es
    3d20:	b2 02                	mov    dl,0x2
    3d22:	06                   	push   es
    3d23:	c8 fd 32 95          	enter  0x32fd,0x95
    3d27:	9a a6 23 0d 48 55 66 	call   0x6655:0x480d23a6
    3d2e:	54                   	push   esp
    3d2f:	08 c5                	or     ch,al
    3d31:	18 fe                	sbb    dh,bh
    3d33:	c5 fe fd             	(bad)
    3d36:	52                   	push   edx
    3d37:	2c 18                	sub    al,0x18
    3d39:	38 55 7c             	cmp    BYTE PTR [ebp+0x7c],dl
    3d3c:	62 7c 86 32          	bound  edi,QWORD PTR [esi+eax*4+0x32]
    3d40:	c3                   	ret
    3d41:	fb                   	sti
    3d42:	30 62 83             	xor    BYTE PTR [edx-0x7d],ah
    3d45:	01 f4                	add    esp,esi
    3d47:	ed                   	in     eax,dx
    3d48:	02 20                	add    ah,BYTE PTR [eax]
    3d4a:	71 52                	jno    0x3d9e
    3d4c:	2c 18                	sub    al,0x18
    3d4e:	22 c5                	and    al,ch
    3d50:	38 72 22             	cmp    BYTE PTR [edx+0x22],dh
    3d53:	16                   	push   ss
    3d54:	00 09                	add    BYTE PTR [ecx],cl
    3d56:	05 02 52 7f 16       	add    eax,0x167f5202
    3d5b:	57                   	push   edi
    3d5c:	3b 72 22             	cmp    esi,DWORD PTR [edx+0x22]
    3d5f:	15 77 26 02 06       	adc    eax,0x6022677
    3d64:	eb 00                	jmp    0x3d66
    3d66:	32 25 44 80 80 23    	xor    ah,BYTE PTR ds:0x23808044
    3d6c:	42                   	inc    edx
    3d6d:	22 36                	and    dh,BYTE PTR [esi]
    3d6f:	02 22                	add    ah,BYTE PTR [edx]
    3d71:	14 30                	adc    al,0x30
    3d73:	60                   	pusha
    3d74:	60                   	pusha
    3d75:	40                   	inc    eax
    3d76:	47                   	inc    edi
    3d77:	c0 42 62 15          	rol    BYTE PTR [edx+0x62],0x15
    3d7b:	80 36 83             	xor    BYTE PTR [esi],0x83
    3d7e:	3a 00                	cmp    al,BYTE PTR [eax]
    3d80:	02 62 14             	add    ah,BYTE PTR [edx+0x14]
    3d83:	06                   	push   es
    3d84:	e8 00 1c 09 07       	call   0x7095989
    3d89:	39 02                	cmp    DWORD PTR [edx],eax
    3d8b:	c6 38                	xabort (bad),0x38
    3d8d:	00 a0 ea 03 a9 35    	add    BYTE PTR [eax+0x35a903ea],ah
    3d93:	22 31                	and    dh,BYTE PTR [ecx]
    3d95:	03 06                	add    eax,DWORD PTR [esi]
    3d97:	ab                   	stos   DWORD PTR es:[edi],eax
    3d98:	fd                   	std
    3d99:	b2 2c                	mov    dl,0x2c
    3d9b:	20 0c 03             	and    BYTE PTR [ebx+eax*1],cl
    3d9e:	22 2c 1c             	and    ch,BYTE PTR [esp+ebx*1]
    3da1:	22 6c 1d 32          	and    ch,BYTE PTR [ebp+ebx*1+0x32]
    3da5:	50                   	push   eax
    3da6:	6b b2 6c 21 02 2c 1e 	imul   esi,DWORD PTR [edx+0x2c02216c],0x1e
    3dad:	02 6c 1f 02          	add    ch,BYTE PTR [edi+ebx*1+0x2]
    3db1:	2c 1a                	sub    al,0x1a
    3db3:	02 6c 1b 02          	add    ch,BYTE PTR [ebx+ebx*1+0x2]
    3db7:	6e                   	outs   dx,BYTE PTR ds:[esi]
    3db8:	11 52 2c             	adc    DWORD PTR [edx+0x2c],edx
    3dbb:	1d 52 6e 10 42       	sbb    eax,0x42106e52
    3dc0:	2c 18                	sub    al,0x18
    3dc2:	42                   	inc    edx
    3dc3:	24 2d                	and    al,0x2d
    3dc5:	66 14 0e             	data16 adc al,0xe
    3dc8:	72 2c                	jb     0x3df6
    3dca:	22 72 6e             	and    dh,BYTE PTR [edx+0x6e]
    3dcd:	27                   	daa
    3dce:	62 2c 23             	bound  ebp,QWORD PTR [ebx+eiz*1]
    3dd1:	62 6e 26             	bound  ebp,QWORD PTR [esi+0x26]
    3dd4:	c6 02 00             	mov    BYTE PTR [edx],0x0
    3dd7:	92                   	xchg   edx,eax
    3dd8:	2c 1a                	sub    al,0x1a
    3dda:	92                   	xchg   edx,eax
    3ddb:	6e                   	outs   dx,BYTE PTR ds:[esi]
    3ddc:	27                   	daa
    3ddd:	82 2c 1c 82          	sub    BYTE PTR [esp+ebx*1],0x82
    3de1:	6e                   	outs   dx,BYTE PTR ds:[esi]
    3de2:	26 62 2c 22          	bound  ebp,QWORD PTR es:[edx+eiz*1]
    3de6:	62 6e 32             	bound  ebp,QWORD PTR [esi+0x32]
    3de9:	52                   	push   edx
    3dea:	2c 23                	sub    al,0x23
    3dec:	52                   	push   edx
    3ded:	6e                   	outs   dx,BYTE PTR ds:[esi]
    3dee:	31 42 2c             	xor    DWORD PTR [edx+0x2c],eax
    3df1:	1f                   	pop    ds
    3df2:	01 d3                	add    ebx,edx
    3df4:	ed                   	in     eax,dx
    3df5:	32 20                	xor    ah,BYTE PTR [eax]
    3df7:	34 30                	xor    al,0x30
    3df9:	74 8a                	je     0x3d85
    3dfb:	32 60 34             	xor    ah,BYTE PTR [eax+0x34]
    3dfe:	22 2c 21             	and    ch,BYTE PTR [ecx+eiz*1]
    3e01:	b2 20                	mov    dl,0x20
    3e03:	34 b0                	xor    al,0xb0
    3e05:	72 0a                	jb     0x3e11
    3e07:	b2 60                	mov    dl,0x60
    3e09:	34 a2                	xor    al,0xa2
    3e0b:	2c 18                	sub    al,0x18
    3e0d:	a2 2a 2d 26 1a       	mov    ds:0x1a262d2a,al
    3e12:	02 c6                	add    al,dh
    3e14:	6d                   	ins    DWORD PTR es:[edi],dx
    3e15:	fd                   	std
    3e16:	b2 2c                	mov    dl,0x2c
    3e18:	24 81                	and    al,0x81
    3e1a:	c9                   	leave
    3e1b:	ed                   	in     eax,dx
    3e1c:	a2 28 33 a0 7b       	mov    ds:0x7ba03328,al
    3e21:	8a a2 68 33 92 2c    	mov    ah,BYTE PTR [edx+0x2c923368]
    3e27:	25 72 28 33 70       	and    eax,0x70332872
    3e2c:	79 0a                	jns    0x3e38
    3e2e:	72 68                	jb     0x3e98
    3e30:	33 46 6c             	xor    eax,DWORD PTR [esi+0x6c]
    3e33:	fd                   	std
    3e34:	0b 26                	or     esp,DWORD PTR [esi]
    3e36:	cc                   	int3
    3e37:	12 06                	adc    al,BYTE PTR [esi]
    3e39:	3a 02                	cmp    al,BYTE PTR [edx]
    3e3b:	42                   	inc    edx
    3e3c:	90                   	nop
    3e3d:	83 32 20             	xor    DWORD PTR [edx],0x20
    3e40:	19 47 23             	sbb    DWORD PTR [edi+0x23],eax
    3e43:	0b 72 20             	or     esi,DWORD PTR [edx+0x20]
    3e46:	18 62 90             	sbb    BYTE PTR [edx-0x70],ah
    3e49:	84 77 a6             	test   BYTE PTR [edi-0x5a],dh
    3e4c:	02 c6                	add    al,dh
    3e4e:	34 02                	xor    al,0x2
    3e50:	22 20                	and    ah,BYTE PTR [eax]
    3e52:	15 7c a8 0b 22       	adc    eax,0x220ba87c
    3e57:	22 60 15             	and    ah,BYTE PTR [eax+0x15]
    3e5a:	27                   	daa
    3e5b:	28 04 0c             	sub    BYTE PTR [esp+ecx*1],al
    3e5e:	a3 32 45 94 6c       	mov    ds:0x6c944532,eax
    3e63:	14 27                	adc    al,0x27
    3e65:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    3e66:	02 46 4a             	add    al,BYTE PTR [esi+0x4a]
    3e69:	00 0c 12             	add    BYTE PTR [edx+edx*1],cl
    3e6c:	85 93 fd c6 74 fd    	test   DWORD PTR [ebx-0x28b3903],edx
    3e72:	26 b0 02             	es mov al,0x2
    3e75:	46                   	inc    esi
    3e76:	73 fd                	jae    0x3e75
    3e78:	31 a8 ed 41 4b ee    	xor    DWORD PTR [eax-0x11b4be13],ebp
    3e7e:	28 63 40             	sub    BYTE PTR [ebx+0x40],ah
    3e81:	22 10                	and    dl,BYTE PTR [eax]
    3e83:	29 63 02             	sub    DWORD PTR [ebx+0x2],esp
    3e86:	2c 18                	sub    al,0x18
    3e88:	08 50 52             	or     BYTE PTR [eax+0x52],dl
    3e8b:	c0 fb 8c             	sar    bl,0x8c
    3e8e:	15 06 39 02 0c       	adc    eax,0xc023906
    3e93:	f0 06                	lock push es
    3e95:	3a 02                	cmp    al,BYTE PTR [edx]
    3e97:	5c                   	pop    esp
    3e98:	76 07                	jbe    0x3ea1
    3e9a:	36 02 46 23          	add    al,BYTE PTR ss:[esi+0x23]
    3e9e:	01 71 9e             	add    DWORD PTR [ecx-0x62],esi
    3ea1:	ed                   	in     eax,dx
    3ea2:	72 27                	jb     0x3ecb
    3ea4:	42                   	inc    edx
    3ea5:	07                   	pop    es
    3ea6:	e7 02                	out    0x2,eax
    3ea8:	86 66 fd             	xchg   BYTE PTR [esi-0x3],ah
    3eab:	62 39                	bound  edi,QWORD PTR [ecx]
    3ead:	03 05 4f fe 46 64    	add    eax,DWORD PTR ds:0x6446fe4f
    3eb3:	fd                   	std
    3eb4:	5c                   	pop    esp
    3eb5:	48                   	dec    eax
    3eb6:	07                   	pop    es
    3eb7:	38 02                	cmp    BYTE PTR [edx],al
    3eb9:	86 49 00             	xchg   BYTE PTR [ecx+0x0],cl
    3ebc:	0c 02                	or     al,0x2
    3ebe:	0c 00                	or     al,0x0
    3ec0:	02 65 13             	add    ah,BYTE PTR [ebp+0x13]
    3ec3:	22 65 12             	and    ah,BYTE PTR [ebp+0x12]
    3ec6:	b2 2d                	mov    dl,0x2d
    3ec8:	8c b0 b0 34 b2 4c    	mov    WORD PTR [eax+0x4cb234b0],?
    3ece:	c4 a0 ea 03 52 2c    	les    esp,FWORD PTR [eax+0x2c5203ea]
    3ed4:	18 98 85 a9 45 92    	sbb    BYTE PTR [eax-0x6dba567b],bl
    3eda:	c9                   	leave
    3edb:	fd                   	std
    3edc:	56                   	push   esi
    3edd:	49                   	dec    ecx
    3ede:	c0 32 95             	shl    BYTE PTR [edx],0x95
    3ee1:	63 8c 13 86 e9 02 71 	arpl   WORD PTR [ebx+edx*1+0x7102e986],ecx
    3ee8:	c2 ed 68             	ret    0x68ed
    3eeb:	f7 82 a2 00 80 66 20 	test   DWORD PTR [edx+0x668000a2],0x42f76920
    3ef2:	69 f7 42 
    3ef5:	2d c6 2c 05 50       	sub    eax,0x50052cc6
    3efa:	44                   	inc    esp
    3efb:	20 42 6d             	and    BYTE PTR [edx+0x6d],al
    3efe:	c6                   	(bad)
    3eff:	0c 52                	or     al,0x52
    3f01:	85 12                	test   DWORD PTR [edx],edx
    3f03:	ff 02                	inc    DWORD PTR [edx]
    3f05:	2c 18                	sub    al,0x18
    3f07:	92                   	xchg   edx,eax
    3f08:	c0 38 92             	sar    BYTE PTR [eax],0x92
    3f0b:	09 ec                	or     esp,ebp
    3f0d:	26 19 02             	sbb    DWORD PTR es:[edx],eax
    3f10:	46                   	inc    esi
    3f11:	dd 02                	fld    QWORD PTR [edx]
    3f13:	b1 81                	mov    cl,0x81
    3f15:	ed                   	in     eax,dx
    3f16:	a2 2b c0 7c 30       	mov    ds:0x307cc02b,al
    3f1b:	00 aa 10 0c 40 00    	add    BYTE PTR [edx+0x400c10],ch
    3f21:	aa                   	stos   BYTE PTR es:[edi],al
    3f22:	20 a2 6b c0 06 d9    	and    BYTE PTR [edx-0x26f93f95],ah
    3f28:	02 2c 62             	add    ch,BYTE PTR [edx+eiz*2]
    3f2b:	27                   	daa
    3f2c:	10 02                	adc    BYTE PTR [edx],al
    3f2e:	06                   	push   es
    3f2f:	45                   	inc    ebp
    3f30:	fd                   	std
    3f31:	0c 13                	or     al,0x13
    3f33:	32 55 86             	xor    dl,BYTE PTR [ebp-0x7a]
    3f36:	45                   	inc    ebp
    3f37:	fb                   	sti
    3f38:	00 51 81             	add    BYTE PTR [ecx-0x7f],dl
    3f3b:	ed                   	in     eax,dx
    3f3c:	41                   	inc    ecx
    3f3d:	ca ed 42             	retf   0x42ed
    3f40:	65 c7 c5 ce fd 0c 12 	gs mov ebp,0x120cfdce
    3f47:	85 cd                	test   ebp,ecx
    3f49:	fd                   	std
    3f4a:	45                   	inc    ebp
    3f4b:	dd fd                	(bad)
    3f4d:	22 34 03             	and    dh,BYTE PTR [ebx+eax*1]
    3f50:	86 3c fd 1c 46 67 10 	xchg   BYTE PTR [edi*8+0x1067461c],bh
    3f57:	02 86 3a fd 71 6f    	add    al,BYTE PTR [esi+0x6f71fd3a]
    3f5d:	ed                   	in     eax,dx
    3f5e:	72 27                	jb     0x3f87
    3f60:	74 67                	je     0x3fc9
    3f62:	f7 02 86 37 fd 81    	test   DWORD PTR [edx],0x81fd3786
    3f68:	6c                   	ins    BYTE PTR es:[edi],dx
    3f69:	ed                   	in     eax,dx
    3f6a:	82 28 74             	sub    BYTE PTR [eax],0x74
    3f6d:	77 f8                	ja     0x3f67
    3f6f:	02 86 34 fd 91 69    	add    al,BYTE PTR [esi+0x6991fd34]
    3f75:	ed                   	in     eax,dx
    3f76:	a2 29 74 a0 ab       	mov    ds:0xaba07429,al
    3f7b:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    3f7c:	92                   	xchg   edx,eax
    3f7d:	29 74 90 90          	sub    DWORD PTR [eax+edx*4-0x70],esi
    3f81:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    3f82:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    3f83:	39 02                	cmp    DWORD PTR [edx],eax
    3f85:	c6 c2 02             	mov    dl,0x2
    3f88:	01 64 ed 02          	add    DWORD PTR [ebp+ebp*8+0x2],esp
    3f8c:	20 74 00 02          	and    BYTE PTR [eax+eax*1+0x2],dh
    3f90:	84 06                	test   BYTE PTR [esi],al
    3f92:	c2 02 42             	ret    0x4202
    3f95:	25 26 32 95 a0       	and    eax,0xa0953226
    3f9a:	47                   	inc    edi
    3f9b:	23 15 22 25 23 32    	and    edx,DWORD PTR ds:0x32232522
    3fa1:	25 22 1b 22 22       	and    eax,0x22221b22
    3fa6:	65 23 45 f6          	and    eax,DWORD PTR gs:[ebp-0xa]
    3faa:	fd                   	std
    3fab:	0c 02                	or     al,0x2
    3fad:	85 7f fd             	test   DWORD PTR [edi-0x3],edi
    3fb0:	86 24 fd 32 20 14 85 	xchg   BYTE PTR [edi*8-0x7aebdfce],ah
    3fb7:	f5                   	cmc
    3fb8:	fd                   	std
    3fb9:	30 ea                	xor    dl,ch
    3fbb:	03 42 2c             	add    eax,DWORD PTR [edx+0x2c]
    3fbe:	18 39                	sbb    BYTE PTR [ecx],bh
    3fc0:	14 85                	adc    al,0x85
    3fc2:	d8 fd                	fdivr  st,st(5)
    3fc4:	c5 84 fd 85 d5 fd 21 	lds    eax,FWORD PTR [ebp+edi*8+0x21fdd585]
    3fcb:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    3fcc:	ed                   	in     eax,dx
    3fcd:	e2 30                	loop   0x3fff
    3fcf:	03 28                	add    ebp,DWORD PTR [eax]
    3fd1:	12 05 d7 fd 85 d4    	adc    al,BYTE PTR ds:0xd485fdd7
    3fd7:	fd                   	std
    3fd8:	42                   	inc    edx
    3fd9:	2c 18                	sub    al,0x18
    3fdb:	0c 13                	or     al,0x13
    3fdd:	32 64 44 86          	xor    ah,BYTE PTR [esp+eax*2-0x7a]
    3fe1:	18 fd                	sbb    ch,bh
    3fe3:	5c                   	pop    esp
    3fe4:	35 57 10 02 86       	xor    eax,0x86021057
    3fe9:	16                   	push   ss
    3fea:	fd                   	std
    3feb:	c5 40 fe             	lds    eax,FWORD PTR [eax-0x2]
    3fee:	52                   	push   edx
    3fef:	2c 18                	sub    al,0x18
    3ff1:	68 55 26 56 02       	push   0x2562655
    3ff6:	06                   	push   es
    3ff7:	e9 02 0c 07 82       	jmp    0x82074bfe
    3ffc:	a0 af 82 65 4a       	mov    al,ds:0x4a6582af
    4001:	72 45                	jb     0x4048
    4003:	84 1c e3             	test   BYTE PTR [ebx+eiz*8],bl
    4006:	32 45 94             	xor    al,BYTE PTR [ebp-0x6c]
    4009:	21 e8                	and    eax,ebp
    400b:	ed                   	in     eax,dx
    400c:	22 6e 52             	and    ch,BYTE PTR [esi+0x52]
    400f:	22 6e 51             	and    ch,BYTE PTR [esi+0x51]
    4012:	02 2c 18             	add    ch,BYTE PTR [eax+ebx*1]
    4015:	08 50 26             	or     BYTE PTR [eax+0x26],dl
    4018:	50                   	push   eax
    4019:	07                   	pop    es
    401a:	26 80 04 0c 94       	add    BYTE PTR es:[esp+ecx*1],0x94
    401f:	47                   	inc    edi
    4020:	90                   	nop
    4021:	1c 91                	sbb    al,0x91
    4023:	3d ed 82 29 d5       	cmp    eax,0xd52982ed
    4028:	a2 af cf a0 88       	mov    ds:0x88a0cfaf,al
    402d:	10 82 69 d5 61 43    	adc    BYTE PTR [edx+0x4361d569],al
    4033:	ed                   	in     eax,dx
    4034:	52                   	push   edx
    4035:	26 c9                	es leave
    4037:	7c 77                	jl     0x40b0
    4039:	70 55                	jo     0x4090
    403b:	10 52 66             	adc    BYTE PTR [edx+0x66],dl
    403e:	c9                   	leave
    403f:	85 3a                	test   DWORD PTR [edx],edi
    4041:	fe                   	(bad)
    4042:	52                   	push   edx
    4043:	2c 18                	sub    al,0x18
    4045:	08 75 66             	or     BYTE PTR [ebp+0x66],dh
    4048:	90                   	nop
    4049:	02 c6                	add    al,dh
    404b:	bd 02 0c eb b7       	mov    ebp,0xb7eb0c02
    4050:	90                   	nop
    4051:	02 c6                	add    al,dh
    4053:	bb 02 0c f2 27       	mov    ebx,0x27f20c02
    4058:	90                   	nop
    4059:	02 c6                	add    al,dh
    405b:	b9 02 c5 3f fe       	mov    ecx,0xfe3fc502
    4060:	0c 02                	or     al,0x2
    4062:	45                   	inc    ebp
    4063:	37                   	aaa
    4064:	fe c5                	inc    ch
    4066:	35 fe 62 2e c2       	xor    eax,0xc22e62fe
    406b:	0c 27                	or     al,0x27
    406d:	70 66                	jo     0x40d5
    406f:	20 62 6e             	and    BYTE PTR [edx+0x6e],ah
    4072:	c2 41 33             	ret    0x3341
    4075:	ed                   	in     eax,dx
    4076:	51                   	push   ecx
    4077:	33 ed                	xor    ebp,ebp
    4079:	32 24 2e             	xor    ah,BYTE PTR [esi+ebp*1]
    407c:	50                   	push   eax
    407d:	33 10                	xor    edx,DWORD PTR [eax]
    407f:	32 64 2e 0c          	xor    ah,BYTE PTR [esi+ebp*1+0xc]
    4083:	12 45 1e             	adc    al,BYTE PTR [ebp+0x1e]
    4086:	fe 85 1b fe 45 11    	inc    BYTE PTR [ebp+0x1145fe1b]
    408c:	fe 05 0f fe 0c 02    	inc    BYTE PTR ds:0x20cfe0f
    4092:	85 1d fe 52 39 03    	test   DWORD PTR ds:0x33952fe,ebx
    4098:	06                   	push   es
    4099:	ae                   	scas   al,BYTE PTR es:[edi]
    409a:	02 1c e8             	add    bl,BYTE PTR [eax+ebp*8]
    409d:	87 10                	xchg   DWORD PTR [eax],edx
    409f:	02 86 e8 fc 0c 82    	add    al,BYTE PTR [esi-0x7df30318]
    40a5:	42                   	inc    edx
    40a6:	2e c4 52 ae          	les    edx,FWORD PTR cs:[edx-0x52]
    40aa:	3f                   	aas
    40ab:	50                   	push   eax
    40ac:	44                   	inc    esp
    40ad:	10 42 6e             	adc    BYTE PTR [edx+0x6e],al
    40b0:	c4 01                	les    eax,FWORD PTR [ecx]
    40b2:	23 ed                	and    ebp,ebp
    40b4:	b2 20                	mov    dl,0x20
    40b6:	c9                   	leave
    40b7:	31 9b ed 30 bb 10    	xor    DWORD PTR [ebx+0x10bb30ed],ebx
    40bd:	b2 60                	mov    dl,0x60
    40bf:	c9                   	leave
    40c0:	42                   	inc    edx
    40c1:	2c 18                	sub    al,0x18
    40c3:	48                   	dec    eax
    40c4:	04 31                	add    al,0x31
    40c6:	2c ed                	sub    al,0xed
    40c8:	0b 44 40 23          	or     eax,DWORD PTR [eax+eax*2+0x23]
    40cc:	83 20 bb             	and    DWORD PTR [eax],0xffffffbb
    40cf:	20 b2 60 c9 a2 2c    	and    BYTE PTR [edx+0x2ca2c960],dh
    40d5:	18 08                	sbb    BYTE PTR [eax],cl
    40d7:	5a                   	pop    edx
    40d8:	0c 09                	or     al,0x9
    40da:	99                   	cdq
    40db:	0a 26                	or     ah,BYTE PTR [esi]
    40dd:	10 02                	adc    BYTE PTR [edx],al
    40df:	66 20 0d 62 2e fc 0c 	data16 and BYTE PTR ds:0xcfc2e62,cl
    40e6:	47                   	inc    edi
    40e7:	70 66                	jo     0x414f
    40e9:	20 62 6e             	and    BYTE PTR [edx+0x6e],ah
    40ec:	fc                   	cld
    40ed:	05 c3 fd 85 fd       	add    eax,0xfd85fdc3
    40f2:	fd                   	std
    40f3:	85 58 fd             	test   DWORD PTR [eax-0x3],ebx
    40f6:	82 2e c4             	sub    BYTE PTR [esi],0xc4
    40f9:	92                   	xchg   edx,eax
    40fa:	ad                   	lods   eax,DWORD PTR ds:[esi]
    40fb:	ff 90 88 10 82 6e    	call   DWORD PTR [eax+0x6e821088]
    4101:	c4 45 dc             	les    eax,FWORD PTR [ebp-0x24]
    4104:	00 b2 2c 18 62 30    	add    BYTE PTR [edx+0x3062182c],dh
    410a:	03 0c 1a             	add    ecx,DWORD PTR [edx+ebx*1]
    410d:	a2 5b 69 86 cc       	mov    ds:0xcc86695b,al
    4112:	fc                   	cld
    4113:	32 25 44 80 60 23    	xor    ah,BYTE PTR ds:0x23608044
    4119:	02 22                	add    ah,BYTE PTR [edx]
    411b:	14 30                	adc    al,0x30
    411d:	40                   	inc    eax
    411e:	60                   	pusha
    411f:	60                   	pusha
    4120:	34 83                	xor    al,0x83
    4122:	3a 00                	cmp    al,BYTE PTR [eax]
    4124:	02 62 14             	add    ah,BYTE PTR [edx+0x14]
    4127:	72 92                	jb     0x40bb
    4129:	80 26 27             	and    BYTE PTR [esi],0x27
    412c:	13 92 95 9c 82 95    	adc    edx,DWORD PTR [edx-0x6a7d636b]
    4132:	9b                   	fwait
    4133:	97                   	xchg   edi,eax
    4134:	18 0a                	sbb    BYTE PTR [edx],cl
    4136:	a2 95 9a 02 22       	mov    ds:0x22029a95,al
    413b:	14 1b                	adc    al,0x1b
    413d:	aa                   	stos   BYTE PTR es:[edi],al
    413e:	a2 55 9a b2 22       	mov    ds:0x22b29a55,al
    4143:	36 b0 b0             	ss mov al,0xb0
    4146:	60                   	pusha
    4147:	b7 90                	mov    bh,0x90
    4149:	04 0c                	add    al,0xc
    414b:	10 02                	adc    BYTE PTR [edx],al
    414d:	65 44                	gs inc esp
    414f:	45                   	inc    ebp
    4150:	87 fc                	xchg   esp,edi
    4152:	32 2c 18             	xor    ch,BYTE PTR [eax+ebx*1]
    4155:	22 93 9b 22 53 9c    	and    dl,BYTE PTR [ebx-0x63acdd65]
    415b:	c5 6c fd 60          	lds    ebp,FWORD PTR [ebp+edi*8+0x60]
    415f:	ea 03 52 2c 18 e2 30 	jmp    0x30e2:0x182c5203
    4166:	03 0c 04             	add    ecx,DWORD PTR [esp+eax*1]
    4169:	69 15 42 55 84 06 b5 	imul   edx,DWORD PTR ds:0x6845542,0x8f71fcb5
    4170:	fc 71 8f 
    4173:	ed                   	in     eax,dx
    4174:	07                   	pop    es
    4175:	b7 02                	mov    bh,0x2
    4177:	c6                   	(bad)
    4178:	b2 fc                	mov    dl,0xfc
    417a:	5c                   	pop    esp
    417b:	a8 87                	test   al,0x87
    417d:	10 02                	adc    BYTE PTR [edx],al
    417f:	c6                   	(bad)
    4180:	b0 fc                	mov    al,0xfc
    4182:	45                   	inc    ebp
    4183:	30 fe                	xor    dh,bh
    4185:	b1 ee                	mov    cl,0xee
    4187:	ec                   	in     al,dx
    4188:	b2 2b                	mov    dl,0x2b
    418a:	e9 02 2c 18 b0       	jmp    0xb0186d91
    418f:	b0 44                	mov    al,0x44
    4191:	b9 70 a2 2d 8c       	mov    ecx,0x8c2da270
    4196:	b2 2c                	mov    dl,0x2c
    4198:	18 a0 a0 34 a9 8b    	sbb    BYTE PTR [eax-0x7456cb60],ah
    419e:	92                   	xchg   edx,eax
    419f:	2d 8c a2 2c 18       	sub    eax,0x182ca28c
    41a4:	90                   	nop
    41a5:	90                   	nop
    41a6:	34 99                	xor    al,0x99
    41a8:	8a 66 39             	mov    ah,BYTE PTR [esi+0x39]
    41ab:	3c 01                	cmp    al,0x1
    41ad:	e5 ec                	in     eax,0xec
    41af:	02 20                	add    ah,BYTE PTR [eax]
    41b1:	e9 0c 13 0c 02       	jmp    0x20c54c2
    41b6:	00 00                	add    BYTE PTR [eax],al
    41b8:	44                   	inc    esp
    41b9:	00 23                	add    BYTE PTR [ebx],ah
    41bb:	83 22 61             	and    DWORD PTR [edx],0x61
    41be:	13 ac 60 0c a2 85 e6 	adc    ebp,DWORD PTR [eax+eiz*2-0x197a5df4]
    41c5:	fe                   	(bad)
    41c6:	21 de                	and    esi,ebx
    41c8:	ec                   	in     al,dx
    41c9:	22 22                	and    ah,BYTE PTR [edx]
    41cb:	e9 0c 14 0c 03       	jmp    0x30c55dc
    41d0:	20 20                	and    BYTE PTR [eax],ah
    41d2:	44                   	inc    esp
    41d3:	20 34 83             	and    BYTE PTR [ebx+eax*4],dh
    41d6:	32 61 12             	xor    ah,BYTE PTR [ecx+0x12]
    41d9:	8c c2                	mov    edx,es
    41db:	31 d9                	xor    ecx,ebx
    41dd:	ec                   	in     al,dx
    41de:	32 23                	xor    ah,BYTE PTR [ebx]
    41e0:	e9 42 2c 18 30       	jmp    0x30186e27
    41e5:	30 44 39 74          	xor    BYTE PTR [ecx+edi*1+0x74],al
    41e9:	62 21                	bound  esp,QWORD PTR [ecx]
    41eb:	13 0c 15 0c 04 60 45 	adc    ecx,DWORD PTR [edx*1+0x4560040c]
    41f2:	83 cc 14             	or     esp,0x14
    41f5:	46                   	inc    esi
    41f6:	93                   	xchg   ebx,eax
    41f7:	fc                   	cld
    41f8:	72 21                	jb     0x421b
    41fa:	12 8c 17 46 91 fc 82 	adc    cl,BYTE PTR [edi+edx*1-0x7d036eba]
    4201:	2c 18                	sub    al,0x18
    4203:	88 88 26 38 02 c6    	mov    BYTE PTR [eax-0x39fdc7da],cl
    4209:	24 00                	and    al,0x0
    420b:	0c 0a                	or     al,0xa
    420d:	a2 6d 99 92 2d       	mov    ds:0x2d92996d,al
    4212:	99                   	cdq
    4213:	52                   	push   edx
    4214:	2c 18                	sub    al,0x18
    4216:	67 69 07 0c 1b 02 d5 	imul   eax,DWORD PTR [bx],0xd5021b0c
    421d:	01 b2 40 24 08 75    	add    DWORD PTR [edx+0x75082440],esi
    4223:	0c e2                	or     al,0xe2
    4225:	27                   	daa
    4226:	10 02                	adc    BYTE PTR [edx],al
    4228:	c6                   	(bad)
    4229:	ea 02 7c e3 7c f4 52 	jmp    0x52f4:0x7ce37c02
    4230:	ab                   	stos   DWORD PTR es:[edi],eax
    4231:	f8                   	clc
    4232:	7c 86                	jl     0x41ba
    4234:	62 6c 21 52          	bound  ebp,QWORD PTR [ecx+eiz*1+0x52]
    4238:	6c                   	ins    BYTE PTR es:[edi],dx
    4239:	2f                   	das
    423a:	42                   	inc    edx
    423b:	6c                   	ins    BYTE PTR es:[edi],dx
    423c:	24 32                	and    al,0x32
    423e:	6c                   	ins    BYTE PTR es:[edi],dx
    423f:	25 32 6c 30 7c       	and    eax,0x7c306c32
    4244:	b0 02                	mov    al,0x2
    4246:	6c                   	ins    BYTE PTR es:[edi],dx
    4247:	1f                   	pop    ds
    4248:	92                   	xchg   edx,eax
    4249:	a0 ff 82 a0 fe       	mov    al,ds:0xfea082ff
    424e:	82 6c 20 92 6c       	sub    BYTE PTR [eax+eiz*1-0x6e],0x6c
    4253:	1e                   	push   ds
    4254:	b1 bb                	mov    cl,0xbb
    4256:	ec                   	in     al,dx
    4257:	72 2b                	jb     0x4284
    4259:	34 70                	xor    al,0x70
    425b:	70 8a                	jo     0x41e7
    425d:	72 6b                	jb     0x42ca
    425f:	34 62                	xor    al,0x62
    4261:	2c 21                	sub    al,0x21
    4263:	52                   	push   edx
    4264:	2b 34 50             	sub    esi,DWORD PTR [eax+edx*2]
    4267:	76 0a                	jbe    0x4273
    4269:	52                   	push   edx
    426a:	6b 34 42 2c          	imul   esi,DWORD PTR [edx+eax*2],0x2c
    426e:	24 32                	and    al,0x32
    4270:	2b 33                	sub    esi,DWORD PTR [ebx]
    4272:	30 74 8b 32          	xor    BYTE PTR [ebx+ecx*4+0x32],dh
    4276:	6b 33 22             	imul   esi,DWORD PTR [ebx],0x22
    4279:	2c 25                	sub    al,0x25
    427b:	a2 2b 33 a0 72       	mov    ds:0x72a0332b,al
    4280:	0b a2 6b 33 a2 2c    	or     esp,DWORD PTR [edx+0x2ca2336b]
    4286:	2f                   	das
    4287:	92                   	xchg   edx,eax
    4288:	2d c3 90 90 f4       	sub    eax,0xf49090c3
    428d:	90                   	nop
    428e:	fa                   	cli
    428f:	0b 92 6d c3 82 2c    	or     edx,DWORD PTR [edx+0x2c82c36d]
    4295:	30 72 2d             	xor    BYTE PTR [edx+0x2d],dh
    4298:	c5 70 f8             	lds    esi,FWORD PTR [eax-0x8]
    429b:	0a 72 6d             	or     dh,BYTE PTR [edx+0x6d]
    429e:	c5 05 1d fe 01 9d    	lds    eax,FWORD PTR ds:0x9d01fe1d
    42a4:	ec                   	in     al,dx
    42a5:	21 21                	and    DWORD PTR [ecx],esp
    42a7:	ed                   	in     eax,dx
    42a8:	b2 20                	mov    dl,0x20
    42aa:	92                   	xchg   edx,eax
    42ab:	20 bb 10 21 20 ed    	and    BYTE PTR [ebx-0x12dfdef0],bh
    42b1:	20 bb 20 b2 60 92    	and    BYTE PTR [ebx-0x6d9f4de0],bh
    42b7:	a2 2d a8 67 6a       	mov    ds:0x6a67a82d,al
    42bc:	02 c6                	add    al,dh
    42be:	b9 02 32 2d a8       	mov    ecx,0xa82d3202
    42c3:	77 63                	ja     0x4328
    42c5:	02 86 b7 02 52 2c    	add    al,BYTE PTR [esi+0x2c5202b7]
    42cb:	18 48 85             	sbb    BYTE PTR [eax-0x7b],cl
    42ce:	26 34 02             	es xor al,0x2
    42d1:	c6                   	(bad)
    42d2:	b4 02                	mov    ah,0x2
    42d4:	0c 16                	or     al,0x16
    42d6:	0c 07                	or     al,0x7
    42d8:	72 55                	jb     0x432f
    42da:	62 62 55             	bound  esp,QWORD PTR [edx+0x55]
    42dd:	63 82 95 62 cc 18    	arpl   WORD PTR [edx+0x18cc6295],eax
    42e3:	86 c5                	xchg   ch,al
    42e5:	02 01                	add    al,BYTE PTR [ecx]
    42e7:	96                   	xchg   esi,eax
    42e8:	ec                   	in     al,dx
    42e9:	21 32                	and    DWORD PTR [edx],esi
    42eb:	ed                   	in     eax,dx
    42ec:	b2 20                	mov    dl,0x20
    42ee:	2e 20 bb 10 21 a4 ec 	and    BYTE PTR cs:[ebx-0x135bdef0],bh
    42f5:	20 bb 20 b2 60 2e    	and    BYTE PTR [ebx+0x2e60b220],bh
    42fb:	a1 2f ed 92 2e       	mov    eax,ds:0x2e92ed2f
    4300:	3e a0 99 20 92 6e    	mov    al,ds:0x6e922099
    4306:	3e 32 2c 18          	xor    ch,BYTE PTR ds:[eax+ebx*1]
    430a:	32 93 63 8c 13 06    	xor    dl,BYTE PTR [ebx+0x6138c63]
    4310:	9d                   	popf
    4311:	02 62 2d             	add    ah,BYTE PTR [edx+0x2d]
    4314:	c6                   	(bad)
    4315:	72 a1                	jb     0x42b8
    4317:	00 70 66             	add    BYTE PTR [eax+0x66],dh
    431a:	20 62 6d             	and    BYTE PTR [edx+0x6d],ah
    431d:	c6                   	(bad)
    431e:	51                   	push   ecx
    431f:	ad                   	lods   eax,DWORD PTR ds:[esi]
    4320:	ec                   	in     al,dx
    4321:	42                   	inc    edx
    4322:	2d c7 50 44 10       	sub    eax,0x104450c7
    4327:	42                   	inc    edx
    4328:	6d                   	ins    DWORD PTR es:[edi],dx
    4329:	c7 06 9d 02 5c 78    	mov    DWORD PTR [esi],0x785c029d
    432f:	87 10                	xchg   DWORD PTR [eax],edx
    4331:	02 06                	add    al,BYTE PTR [esi]
    4333:	44                   	inc    esp
    4334:	fc                   	cld
    4335:	0c 10                	or     al,0x10
    4337:	02 45 f4             	add    al,BYTE PTR [ebp-0xc]
    433a:	a0 ea 03 b8 45       	mov    al,ds:0x45b803ea
    433f:	91                   	xchg   ecx,eax
    4340:	1f                   	pop    ds
    4341:	ed                   	in     eax,dx
    4342:	b0 aa                	mov    al,0xaa
    4344:	c0 a7 39 07 28 85 66 	shl    BYTE PTR [edi-0x7ad7f8c7],0x66
    434b:	32 02                	xor    al,BYTE PTR [edx]
    434d:	46                   	inc    esi
    434e:	3d fc 70 ea 03       	cmp    eax,0x3ea70fc
    4353:	79 45                	jns    0x439a
    4355:	62 2d 8c 52 2c 18    	bound  ebp,QWORD PTR ds:0x182c528c
    435b:	60                   	pusha
    435c:	60                   	pusha
    435d:	34 22                	xor    al,0x22
    435f:	c5 38                	lds    edi,FWORD PTR [eax]
    4361:	02 22                	add    ah,BYTE PTR [edx]
    4363:	21 66 36             	and    DWORD PTR [esi+0x36],esp
    4366:	06                   	push   es
    4367:	cc                   	int3
    4368:	80 0c 18 82          	or     BYTE PTR [eax+ebx*1],0x82
    436c:	62 28                	bound  ebp,QWORD PTR [eax]
    436e:	cc                   	int3
    436f:	10 06                	adc    BYTE PTR [esi],al
    4371:	0e                   	push   cs
    4372:	02 92 22 28 48 85    	add    dl,BYTE PTR [edx-0x7ab7d7de]
    4378:	cc                   	int3
    4379:	19 06                	sbb    DWORD PTR [esi],eax
    437b:	0c 02                	or     al,0x2
    437d:	66 34 07             	data16 xor al,0x7
    4380:	a2 22 22 cc 1a       	mov    ds:0x1acc2222,al
    4385:	46                   	inc    esi
    4386:	09 02                	or     DWORD PTR [edx],eax
    4388:	b2 22                	mov    dl,0x22
    438a:	20 02                	and    BYTE PTR [edx],al
    438c:	22 29                	and    ch,BYTE PTR [ecx]
    438e:	b7 20                	mov    bh,0x20
    4390:	02 46 f3             	add    al,BYTE PTR [esi-0xd]
    4393:	01 66 36             	add    DWORD PTR [esi+0x36],esp
    4396:	07                   	pop    es
    4397:	32 02                	xor    al,BYTE PTR [edx]
    4399:	ec                   	in     al,dx
    439a:	0b 33                	or     esi,DWORD PTR [ebx]
    439c:	56                   	push   esi
    439d:	23 7c 42 22          	and    edi,DWORD PTR [edx+eax*2+0x22]
    43a1:	2a 0b                	sub    cl,BYTE PTR [ebx]
    43a3:	44                   	inc    esp
    43a4:	8c 14 06             	mov    WORD PTR [esi+eax*1],ss
    43a7:	39 02                	cmp    DWORD PTR [edx],eax
    43a9:	51                   	push   ecx
    43aa:	5b                   	pop    ebx
    43ab:	ec                   	in     al,dx
    43ac:	52                   	push   edx
    43ad:	25 42 07 65 0f       	and    eax,0xf650742
    43b2:	72 2c                	jb     0x43e0
    43b4:	18 0c 06             	sbb    BYTE PTR [esi+eax*1],cl
    43b7:	62 67 38             	bound  esp,QWORD PTR [edi+0x38]
    43ba:	05 db fd 0c 52       	add    eax,0x520cfddb
    43bf:	c5 c6 fe             	(bad)
    43c2:	82 2d bf 89 21 c6 1e 	sub    BYTE PTR ds:0xc62189bf,0x1e
    43c9:	fc                   	cld
    43ca:	a0 ea 03 b2 2c       	mov    al,ds:0x2cb203ea
    43cf:	18 b8 1b 91 ea ec    	sbb    BYTE PTR [eax-0x13156ee5],bh
    43d5:	b0 aa                	mov    al,0xaa
    43d7:	c0 a7 39 02 c6 19 fc 	shl    BYTE PTR [edi+0x19c60239],0xfc
    43de:	05 50 fd 21 9f       	add    eax,0x9f21fd50
    43e3:	ec                   	in     al,dx
    43e4:	28 12                	sub    BYTE PTR [edx],dl
    43e6:	c5 95 fd 45 93 fd    	lds    edx,FWORD PTR [ebp-0x26cba03]
    43ec:	30 ea                	xor    dl,ch
    43ee:	03 42 2c             	add    eax,DWORD PTR [edx+0x2c]
    43f1:	18 39                	sbb    BYTE PTR [ecx],bh
    43f3:	14 86                	adc    al,0x86
    43f5:	13 fc                	adc    edi,esp
    43f7:	45                   	inc    ebp
    43f8:	d7                   	xlat   BYTE PTR ds:[ebx]
    43f9:	fd                   	std
    43fa:	82 2e 47             	sub    BYTE PTR [esi],0x47
    43fd:	92                   	xchg   edx,eax
    43fe:	2c 18                	sub    al,0x18
    4400:	80 80 64 82 69 4c 61 	add    BYTE PTR [eax+0x4c698264],0x61
    4407:	44                   	inc    esp
    4408:	ec                   	in     al,dx
    4409:	72 26                	jb     0x4431
    440b:	be 82 2c 18 70       	mov    esi,0x70182c82
    4410:	74 85                	je     0x4397
    4412:	72 68                	jb     0x447c
    4414:	3e 52                	ds push edx
    4416:	26 9d                	es popf
    4418:	50                   	push   eax
    4419:	87 aa 52 66 9d 05    	xchg   DWORD PTR [edx+0x59d6652],ebp
    441f:	cc                   	int3
    4420:	fd                   	std
    4421:	a2 2c 18 92 0a       	mov    ds:0xa92182c,al
    4426:	27                   	daa
    4427:	22 6a 39             	and    ch,BYTE PTR [edx+0x39]
    442a:	22 ca                	and    cl,dl
    442c:	38 16                	cmp    BYTE PTR [esi],dl
    442e:	a9 32 b2 02 e8       	test   eax,0xe802b232
    4433:	56                   	push   esi
    4434:	4b                   	dec    ebx
    4435:	32 71 38             	xor    dh,BYTE PTR [ecx+0x38]
    4438:	ec                   	in     al,dx
    4439:	81 a8 ec 68 57 80 66 	sub    DWORD PTR [eax-0x7fa89714],0x57691066
    4440:	10 69 57 
    4443:	48                   	dec    eax
    4444:	57                   	push   edi
    4445:	52                   	push   edx
    4446:	a1 00 50 44 20       	mov    eax,ds:0x20445000
    444b:	49                   	dec    ecx
    444c:	57                   	push   edi
    444d:	22 2e                	and    ch,BYTE PTR [esi]
    444f:	d0 31                	shl    BYTE PTR [ecx],1
    4451:	dc ec                	fsub   st(4),st
    4453:	30 22                	xor    BYTE PTR [edx],ah
    4455:	10 31                	adc    BYTE PTR [ecx],dh
    4457:	db ec                	fucomi st,st(4)
    4459:	30 22                	xor    BYTE PTR [edx],ah
    445b:	20 22                	and    BYTE PTR [edx],ah
    445d:	6e                   	outs   dx,BYTE PTR ds:[esi]
    445e:	d0 b2 2e d1 02 af    	shl    BYTE PTR [edx-0x50fd2ed2],1
    4464:	80 00 bb             	add    BYTE PTR [eax],0xbb
    4467:	10 1c f0             	adc    BYTE PTR [eax+esi*8],bl
    446a:	00 bb 20 b2 6e d1    	add    BYTE PTR [ebx-0x2e914de0],bh
    4470:	98                   	cwde
    4471:	87 a2 ac 1f a0 99    	xchg   DWORD PTR [edx-0x665fe054],esp
    4477:	10 99 87 81 cb ec    	adc    BYTE PTR [ecx-0x13347e79],bl
    447d:	68 67 80 66 10       	push   0x10668067
    4482:	69 67 42 2e fb 51 d0 	imul   esp,DWORD PTR [edi+0x42],0xd051fb2e
    4489:	ec                   	in     al,dx
    448a:	50                   	push   eax
    448b:	44                   	inc    esp
    448c:	10 51 cf             	adc    BYTE PTR [ecx-0x31],dl
    448f:	ec                   	in     al,dx
    4490:	50                   	push   eax
    4491:	44                   	inc    esp
    4492:	20 42 6e             	and    BYTE PTR [edx+0x6e],al
    4495:	fb                   	sti
    4496:	31 ce                	xor    esi,ecx
    4498:	ec                   	in     al,dx
    4499:	22 2e                	and    ch,BYTE PTR [esi]
    449b:	f7 30                	div    DWORD PTR [eax]
    449d:	22 10                	and    dl,BYTE PTR [eax]
    449f:	22 6e f7             	and    ch,BYTE PTR [esi-0x9]
    44a2:	02 2c 18             	add    ch,BYTE PTR [eax+ebx*1]
    44a5:	08 50 0b             	or     BYTE PTR [eax+0xb],dl
    44a8:	20 16                	and    BYTE PTR [esi],dl
    44aa:	82 67 92 c0          	and    BYTE PTR [edi-0x6e],0xc0
    44ae:	fe                   	(bad)
    44af:	16                   	push   ss
    44b0:	29 67 a2             	sub    DWORD PTR [edi-0x5e],esp
    44b3:	2e fc                	cs cld
    44b5:	7c bb                	jl     0x4472
    44b7:	b0 aa                	mov    al,0xaa
    44b9:	10 a2 6e fc a1 c5    	adc    BYTE PTR [edx-0x3a5e0392],ah
    44bf:	ec                   	in     al,dx
    44c0:	b2 2e                	mov    dl,0x2e
    44c2:	d3 a0 ab 0a a2 6e    	shl    DWORD PTR [eax+0x6ea20aab],cl
    44c8:	d3 92 2e d4 0c 3a    	rcl    DWORD PTR [edx+0x3a0cd42e],cl
    44ce:	82 af 80 80 99 10 a0 	sub    BYTE PTR [edi+0x10998080],0xa0
    44d5:	99                   	cdq
    44d6:	20 92 6e d4 72 2e    	and    BYTE PTR [edx+0x2e72d46e],dl
    44dc:	dc 80 77 10 82 a0    	fadd   QWORD PTR [eax-0x5f7def89]
    44e2:	66 80 77 20 72       	data16 xor BYTE PTR [edi+0x20],0x72
    44e7:	6e                   	outs   dx,BYTE PTR ds:[esi]
    44e8:	dc 52 2e             	fcom   QWORD PTR [edx+0x2e]
    44eb:	d1 62 a8             	shl    DWORD PTR [edx-0x58],1
    44ee:	7f 60                	jg     0x4550
    44f0:	55                   	push   ebp
    44f1:	10 52 6e             	adc    BYTE PTR [edx+0x6e],dl
    44f4:	d1 41 b8             	rol    DWORD PTR [ecx-0x48],1
    44f7:	ec                   	in     al,dx
    44f8:	32 2e                	xor    ch,BYTE PTR [esi]
    44fa:	cf                   	iret
    44fb:	40                   	inc    eax
    44fc:	33 20                	xor    esp,DWORD PTR [eax]
    44fe:	32 6e cf             	xor    ch,BYTE PTR [esi-0x31]
    4501:	02 2e                	add    ch,BYTE PTR [esi]
    4503:	c4 22                	les    esp,FWORD PTR [edx]
    4505:	a2 00 20 00 20       	mov    ds:0x20002000,al
    450a:	02 6e c4             	add    ch,BYTE PTR [esi-0x3c]
    450d:	05 81 fd 52 2c       	add    eax,0x2c52fd81
    4512:	18 08                	sbb    BYTE PTR [eax],cl
    4514:	75 26                	jne    0x453c
    4516:	90                   	nop
    4517:	14 0c                	adc    al,0xc
    4519:	e2 27                	loop   0x4542
    451b:	10 0f                	adc    BYTE PTR [edi],cl
    451d:	0c f3                	or     al,0xf3
    451f:	37                   	aaa
    4520:	10 0a                	adc    BYTE PTR [edx],cl
    4522:	51                   	push   ecx
    4523:	07                   	pop    es
    4524:	ec                   	in     al,dx
    4525:	4c                   	dec    esp
    4526:	04 42                	add    al,0x42
    4528:	65 c7                	gs (bad)
    452a:	52                   	push   edx
    452b:	2c 18                	sub    al,0x18
    452d:	0c 02                	or     al,0x2
    452f:	0c 06                	or     al,0x6
    4531:	62 65 2c             	bound  esp,QWORD PTR [ebp+0x2c]
    4534:	62 65 2d             	bound  esp,QWORD PTR [ebp+0x2d]
    4537:	45                   	inc    ebp
    4538:	d3 fd                	sar    ebp,cl
    453a:	72 2c                	jb     0x4568
    453c:	18 72 d7             	sbb    BYTE PTR [edx-0x29],dh
    453f:	01 72 07             	add    DWORD PTR [edx+0x7],esi
    4542:	22 8c 37 0c 12 c5 b6 	and    cl,BYTE PTR [edi+esi*1-0x493aedf4]
    4549:	fd                   	std
    454a:	91                   	xchg   ecx,eax
    454b:	fd                   	std
    454c:	eb a1                	jmp    0x44ef
    454e:	01 ec                	add    esp,ebp
    4550:	82 29 22             	sub    BYTE PTR [ecx],0x22
    4553:	a0 88 20 82 69       	mov    al,ds:0x69822088
    4558:	22 0c a2             	and    cl,BYTE PTR [edx+eiz*4]
    455b:	05 ad fe 21 f8       	add    eax,0xf821fead
    4560:	eb 31                	jmp    0x4593
    4562:	16                   	push   ss
    4563:	ec                   	in     al,dx
    4564:	02 22                	add    ah,BYTE PTR [edx]
    4566:	22 30                	and    dh,BYTE PTR [eax]
    4568:	00 20                	add    BYTE PTR [eax],ah
    456a:	02 62 22             	add    ah,BYTE PTR [edx+0x22]
    456d:	b1 ea                	mov    cl,0xea
    456f:	eb b2                	jmp    0x4523
    4571:	2b 13                	sub    edx,DWORD PTR [ebx]
    4573:	b0 bb                	mov    al,0xbb
    4575:	05 16 bb 0f 62       	add    eax,0x620fbb16
    457a:	2e cc                	cs int3
    457c:	0c 17                	or     al,0x17
    457e:	70 66                	jo     0x45e6
    4580:	20 62 6e             	and    BYTE PTR [edx+0x6e],ah
    4583:	cc                   	int3
    4584:	42                   	inc    edx
    4585:	2e cc                	cs int3
    4587:	0c 85                	or     al,0x85
    4589:	50                   	push   eax
    458a:	44                   	inc    esp
    458b:	20 42 6e             	and    BYTE PTR [edx+0x6e],al
    458e:	cc                   	int3
    458f:	0c 52                	or     al,0x52
    4591:	85 a9 fe 91 fc eb    	test   DWORD PTR [ecx-0x14036e02],ebp
    4597:	82 2e c8             	sub    BYTE PTR [esi],0xc8
    459a:	90                   	nop
    459b:	88 20                	mov    BYTE PTR [eax],ah
    459d:	82 6e c8 0c          	sub    BYTE PTR [esi-0x38],0xc
    45a1:	a2 85 a8 fe 02       	mov    ds:0x2fea885,al
    45a6:	2e cc                	cs int3
    45a8:	7c e2                	jl     0x458c
    45aa:	20 00                	and    BYTE PTR [eax],al
    45ac:	10 02                	adc    BYTE PTR [edx],al
    45ae:	6e                   	outs   dx,BYTE PTR ds:[esi]
    45af:	cc                   	int3
    45b0:	a2 2e cc 7c 7b       	mov    ds:0x7b7ccc2e,al
    45b5:	b0 aa                	mov    al,0xaa
    45b7:	10 a2 6e cc 0c a2    	adc    BYTE PTR [edx-0x5df33392],ah
    45bd:	c5 a6 fe 22 2e ca    	lds    esp,FWORD PTR [esi-0x35d1dd02]
    45c3:	20 20                	and    BYTE PTR [eax],ah
    45c5:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    45c6:	29 e1                	sub    ecx,esp
    45c8:	31 de                	xor    esi,ebx
    45ca:	eb 32                	jmp    0x45fe
    45cc:	23 1d 30 30 a4 c5    	and    ebx,DWORD PTR ds:0xc5a43030
    45d2:	a9 fd 61 69 ec       	test   eax,0xec6961fd
    45d7:	52                   	push   edx
    45d8:	2e ca 60 55          	cs retf 0x5560
    45dc:	20 52 6e             	and    BYTE PTR [edx+0x6e],dl
    45df:	ca 32 2e             	retf   0x2e32
    45e2:	cc                   	int3
    45e3:	1c 04                	sbb    al,0x4
    45e5:	40                   	inc    eax
    45e6:	33 20                	xor    esp,DWORD PTR [eax]
    45e8:	32 6e cc             	xor    ch,BYTE PTR [esi-0x34]
    45eb:	0c 52                	or     al,0x52
    45ed:	c5 a3 fe 81 e5 eb    	lds    esp,FWORD PTR [ebx-0x141a7e02]
    45f3:	72 2e                	jb     0x4623
    45f5:	c8 80 77 20          	enter  0x7780,0x20
    45f9:	72 6e                	jb     0x4669
    45fb:	c8 0c a2 c5          	enter  0xa20c,0xc5
    45ff:	a2 fe 62 2e cc       	mov    ds:0xcc2e62fe,al
    4604:	6c                   	ins    BYTE PTR es:[edi],dx
    4605:	f7 70 66             	div    DWORD PTR [eax+0x66]
    4608:	10 62 6e             	adc    BYTE PTR [edx+0x6e],ah
    460b:	cc                   	int3
    460c:	51                   	push   ecx
    460d:	71 ec                	jno    0x45fb
    460f:	42                   	inc    edx
    4610:	2e ca 50 44          	cs retf 0x4450
    4614:	10 42 6e             	adc    BYTE PTR [edx+0x6e],al
    4617:	ca 31 ca             	retf   0xca31
    461a:	eb 32                	jmp    0x464e
    461c:	23 1d 28 e1 30 3c    	and    ebx,DWORD PTR ds:0x3c30e128
    4622:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    4623:	c5 a4 fd b1 c5 eb a2 	lds    esp,FWORD PTR [ebp+edi*8-0x5d143a4f]
    462a:	2e ca b0 aa          	cs retf 0xaab0
    462e:	20 a2 6e ca 82 2e    	and    BYTE PTR [edx+0x2e82ca6e],ah
    4634:	cc                   	int3
    4635:	0c 29                	or     al,0x29
    4637:	90                   	nop
    4638:	88 20                	mov    BYTE PTR [eax],ah
    463a:	82 6e cc 0c          	sub    BYTE PTR [esi-0x34],0xc
    463e:	52                   	push   edx
    463f:	c5 9e fe 21 d0 eb    	lds    ebx,FWORD PTR [esi-0x142fde02]
    4645:	02 2e                	add    ch,BYTE PTR [esi]
    4647:	c8 20 00 20          	enter  0x20,0x20
    464b:	02 6e c8             	add    ch,BYTE PTR [esi-0x38]
    464e:	0c a2                	or     al,0xa2
    4650:	85 9d fe 81 48 ec    	test   DWORD PTR [ebp-0x13b77e02],ebx
    4656:	72 2e                	jb     0x4686
    4658:	ca 80 77             	retf   0x7780
    465b:	10 72 6e             	adc    BYTE PTR [edx+0x6e],dh
    465e:	ca 52 2e             	retf   0x2e52
    4661:	cc                   	int3
    4662:	7c d6                	jl     0x463a
    4664:	60                   	pusha
    4665:	55                   	push   ebp
    4666:	10 52 6e             	adc    BYTE PTR [edx+0x6e],dl
    4669:	cc                   	int3
    466a:	48                   	dec    eax
    466b:	e1 32                	loope  0x469f
    466d:	2e ca 30 a4          	cs retf 0xa430
    4671:	0a 32                	or     dh,BYTE PTR [edx]
    4673:	6e                   	outs   dx,BYTE PTR ds:[esi]
    4674:	ca 92 2c             	retf   0x2c92
    4677:	18 98 59 66 59 09    	sbb    BYTE PTR [eax+0x9596659],bl
    467d:	0c 02                	or     al,0x2
    467f:	0c a3                	or     al,0xa3
    4681:	c5 88 fd c6 02 00    	lds    ecx,FWORD PTR [eax+0x2c6fd]
    4687:	a2 2c 17 cc 5a       	mov    ds:0x5acc172c,al
    468c:	0c 42                	or     al,0x42
    468e:	0c a3                	or     al,0xa3
    4690:	c5 87 fd 62 30 03    	lds    eax,FWORD PTR [edi+0x33062fd]
    4696:	01 a0 eb 21 0f ec    	add    DWORD PTR [eax-0x13f0de15],esp
    469c:	b2 20                	mov    dl,0x20
    469e:	80 20 bb             	and    BYTE PTR [eax],0xbb
    46a1:	10 b2 60 80 22 a2    	adc    BYTE PTR [edx-0x5ddd7fa0],dh
    46a7:	80 0c 83 c5          	or     BYTE PTR [ebx+eax*4],0xc5
    46ab:	83 fd 22             	cmp    ebp,0x22
    46ae:	a2 bc 1c d3 45       	mov    ds:0x45d31cbc,al
    46b3:	83 fd 41             	cmp    ebp,0x41
    46b6:	a2 eb 71 11 ec       	mov    ds:0xec1171eb,al
    46bb:	62 24 2f             	bound  esp,QWORD PTR [edi+ebp*1]
    46be:	70 66                	jo     0x4726
    46c0:	20 62 64             	and    BYTE PTR [edx+0x64],ah
    46c3:	2f                   	das
    46c4:	51                   	push   ecx
    46c5:	0d ec 32 24 2f       	or     eax,0x2f2432ec
    46ca:	50                   	push   eax
    46cb:	33 10                	xor    edx,DWORD PTR [eax]
    46cd:	32 64 2f 05          	xor    ah,BYTE PTR [edi+ebp*1+0x5]
    46d1:	80 fd 91             	cmp    ch,0x91
    46d4:	9b                   	fwait
    46d5:	eb b2                	jmp    0x4689
    46d7:	29 2f                	sub    DWORD PTR [edi],ebp
    46d9:	01 40 ec             	add    DWORD PTR [eax-0x14],eax
    46dc:	00 bb 10 b2 69 2f    	add    BYTE PTR [ebx+0x2f69b210],bh
    46e2:	a1 fb eb 82 29       	mov    eax,ds:0x2982ebfb
    46e7:	19 a0 88 10 82 69    	sbb    DWORD PTR [eax+0x69821088],esp
    46ed:	19 0c 02             	sbb    DWORD PTR [edx+eax*1],ecx
    46f0:	0c 13                	or     al,0x13
    46f2:	0c 14                	or     al,0x14
    46f4:	c5 a1 fd 22 2d a8    	lds    esp,FWORD PTR [ecx-0x57d2dd03]
    46fa:	27                   	daa
    46fb:	e2 02                	loop   0x46ff
    46fd:	46                   	inc    esi
    46fe:	51                   	push   ecx
    46ff:	fb                   	sti
    4700:	41                   	inc    ecx
    4701:	90                   	nop
    4702:	eb 32                	jmp    0x4736
    4704:	24 2b                	and    al,0x2b
    4706:	52                   	push   edx
    4707:	af                   	scas   eax,DWORD PTR es:[edi]
    4708:	bf 50 33 10 32       	mov    edi,0x32103350
    470d:	64 2b c6             	fs sub eax,esi
    4710:	4c                   	dec    esp
    4711:	fb                   	sti
    4712:	62 2d a8 72 2c 18    	bound  ebp,QWORD PTR ds:0x182c72a8
    4718:	60                   	pusha
    4719:	62 04 62             	bound  eax,QWORD PTR [edx+eiz*2]
    471c:	47                   	inc    edi
    471d:	f3 52                	repz push edx
    471f:	30 03                	xor    BYTE PTR [ebx],al
    4721:	46                   	inc    esi
    4722:	48                   	dec    eax
    4723:	fb                   	sti
    4724:	0c 02                	or     al,0x2
    4726:	05 08 fd 46 46       	add    eax,0x4646fd08
    472b:	fb                   	sti
    472c:	0c 42                	or     al,0x42
    472e:	45                   	inc    ebp
    472f:	61                   	popa
    4730:	fd                   	std
    4731:	c5 5e fd             	lds    ebx,FWORD PTR [esi-0x3]
    4734:	05 5a fd 71 d7       	add    eax,0xd771fd5a
    4739:	eb 72                	jmp    0x47ad
    473b:	6e                   	outs   dx,BYTE PTR ds:[esi]
    473c:	cb                   	retf
    473d:	0c 02                	or     al,0x2
    473f:	05 16 fc 05 56       	add    eax,0x5605fc16
    4744:	fd                   	std
    4745:	a0 ea 03 92 2c       	mov    al,ds:0x2c9203ea
    474a:	18 12                	sbb    BYTE PTR [edx],dl
    474c:	34 03                	xor    al,0x3
    474e:	0c 08                	or     al,0x8
    4750:	a9 19 82 69 24       	test   eax,0x24698219
    4755:	82 59 84 86          	sbb    BYTE PTR [ecx-0x7c],0x86
    4759:	3a fb                	cmp    bh,bl
    475b:	b2 2e                	mov    dl,0x2e
    475d:	fc                   	cld
    475e:	7c b0                	jl     0x4710
    4760:	00 bb 10 b2 6e fc    	add    BYTE PTR [ebx-0x3914df0],bh
    4766:	45                   	inc    ebp
    4767:	96                   	xchg   esi,eax
    4768:	fd                   	std
    4769:	52                   	push   edx
    476a:	2c 18                	sub    al,0x18
    476c:	0c 02                	or     al,0x2
    476e:	32 d5                	xor    dl,ch
    4770:	01 22                	add    DWORD PTR [edx],esp
    4772:	43                   	inc    ebx
    4773:	20 c6                	and    dh,al
    4775:	66 ff 1c 44          	call   DWORD PTR [esp+eax*2]
    4779:	0b 50 1c             	or     edx,DWORD PTR [eax+0x1c]
    477c:	20 50 04             	and    BYTE PTR [eax+0x4],dl
    477f:	83 92 2e c4 90 40 1a 	adc    DWORD PTR [edx+0x4090c42e],0x1a
    4786:	92                   	xchg   edx,eax
    4787:	6e                   	outs   dx,BYTE PTR ds:[esi]
    4788:	c4 71 6d             	les    esi,FWORD PTR [ecx+0x6d]
    478b:	eb 62                	jmp    0x47ef
    478d:	27                   	daa
    478e:	24 82                	and    al,0x82
    4790:	af                   	scas   eax,DWORD PTR es:[edi]
    4791:	80 80 66 10 82 a7 8c 	add    BYTE PTR [eax-0x587def9a],0x8c
    4798:	80 66 20 62          	and    BYTE PTR [esi+0x20],0x62
    479c:	67 24 f2             	addr16 and al,0xf2
    479f:	34 03                	xor    al,0x3
    47a1:	0c 12                	or     al,0x12
    47a3:	c5 fe fc             	(bad)
    47a6:	05 ef fc 92 2c       	add    eax,0x2c92fcef
    47ab:	18 0c 18             	sbb    BYTE PTR [eax+ebx*1],cl
    47ae:	a2 a0 ff 0d 0a       	mov    ds:0xa0dffa0,al
    47b3:	2d 0a 3d 0a 82       	sub    eax,0x820a3d0a
    47b8:	49                   	dec    ecx
    47b9:	f7 b1 57 eb 72 2b    	div    DWORD PTR [ecx+0x2b72eb57]
    47bf:	6e                   	outs   dx,BYTE PTR ds:[esi]
    47c0:	70 70                	jo     0x4832
    47c2:	74 70                	je     0x4834
    47c4:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    47c5:	93                   	xchg   ebx,eax
    47c6:	62 2b                	bound  ebp,QWORD PTR [ebx]
    47c8:	6e                   	outs   dx,BYTE PTR ds:[esi]
    47c9:	60                   	pusha
    47ca:	6b 74 60 36 93       	imul   esi,DWORD PTR [eax+eiz*2+0x36],0xffffff93
    47cf:	52                   	push   edx
    47d0:	2b 6f 50             	sub    ebp,DWORD PTR [edi+0x50]
    47d3:	50                   	push   eax
    47d4:	74 42                	je     0x4818
    47d6:	2b 6f 40             	sub    ebp,DWORD PTR [edi+0x40]
    47d9:	4b                   	dec    ebx
    47da:	74 50                	je     0x482c
    47dc:	05 93 40 24 93       	add    eax,0x93244093
    47e1:	80 33 11             	xor    BYTE PTR [ebx],0x11
    47e4:	30 aa 20 80 22 01    	xor    BYTE PTR [edx+0x1228020],ch
    47ea:	00 00                	add    BYTE PTR [eax],al
    47ec:	11 20                	adc    DWORD PTR [eax],esp
    47ee:	00 20                	add    BYTE PTR [eax],ah
    47f0:	00 aa 20 a2 6b 1e    	add    BYTE PTR [edx+0x1e6ba220],ch
    47f6:	02 35 03 0c 02 45    	add    dh,BYTE PTR ds:0x45020c03
    47fc:	f9                   	stc
    47fd:	fc                   	cld
    47fe:	a2 2c 18 a8 0a       	mov    ds:0xaa8182c,al
    4803:	16                   	push   ss
    4804:	4a                   	dec    edx
    4805:	25 22 2e fc 7c       	and    eax,0x7cfc2e22
    480a:	b3 30                	mov    bl,0x30
    480c:	22 10                	and    dl,BYTE PTR [eax]
    480e:	22 6e fc             	and    ch,BYTE PTR [esi-0x4]
    4811:	b2 2e                	mov    dl,0x2e
    4813:	ec                   	in     al,dx
    4814:	02 a8 00 00 bb 10    	add    ch,BYTE PTR [eax+0x10bb0000]
    481a:	0c a0                	or     al,0xa0
    481c:	00 bb 20 b2 6e ec    	add    BYTE PTR [ebx-0x13914de0],bh
    4822:	0c 12                	or     al,0x12
    4824:	05 64 fd 41 9b       	add    eax,0x9b41fd64
    4829:	eb 42                	jmp    0x486d
    482b:	6e                   	outs   dx,BYTE PTR ds:[esi]
    482c:	cb                   	retf
    482d:	0c 02                	or     al,0x2
    482f:	05 07 fc 05 47       	add    eax,0x4705fc07
    4834:	fd                   	std
    4835:	12 31                	adc    dh,BYTE PTR [ecx]
    4837:	03 86 02 fb 85 69    	add    eax,DWORD PTR [esi+0x6985fb02]
    483d:	fd                   	std
    483e:	62 2c 18             	bound  ebp,QWORD PTR [eax+ebx*1]
    4841:	22 39                	and    bh,BYTE PTR [ecx]
    4843:	03 0c 05 52 66 14 46 	add    ecx,DWORD PTR [eax*1+0x46146652]
    484a:	fe                   	(bad)
    484b:	fa                   	cli
    484c:	81 38 eb 91 3e eb    	cmp    DWORD PTR [eax],0xeb3e91eb
    4852:	72 28                	jb     0x487c
    4854:	9e                   	sahf
    4855:	90                   	nop
    4856:	77 20                	ja     0x4878
    4858:	72 68                	jb     0x48c2
    485a:	9e                   	sahf
    485b:	22 a0 64 c5 7c fe    	and    ah,BYTE PTR [eax-0x1833a9c]
    4861:	02 2c 16             	add    ch,BYTE PTR [esi+edx*1]
    4864:	b1 32                	mov    cl,0x32
    4866:	eb a2                	jmp    0x480a
    4868:	2b 9e a0 00 5b a2    	sub    ebx,DWORD PTR [esi-0x5da4ff60]
    486e:	6b 9e 05 fc fb 86 0d 	imul   ebx,DWORD PTR [esi-0x790403fb],0xd
    4875:	fc                   	cld
    4876:	e2 30                	loop   0x48a8
    4878:	03 0c 18             	add    ecx,DWORD PTR [eax+ebx*1]
    487b:	82 4c a5 01 4f       	or     BYTE PTR [ebp+eiz*4+0x1],0x4f
    4880:	eb e2                	jmp    0x4864
    4882:	2f                   	das
    4883:	41                   	inc    ecx
    4884:	00 ee                	add    dh,ch
    4886:	20 e2                	and    dl,ah
    4888:	6f                   	outs   dx,DWORD PTR ds:[esi]
    4889:	41                   	inc    ecx
    488a:	31 28                	xor    DWORD PTR [eax],ebp
    488c:	eb d1                	jmp    0x485f
    488e:	2e eb b2             	cs jmp 0x4843
    4891:	23 cd                	and    ecx,ebp
    4893:	d0 bb 20 b2 63 cd    	sar    BYTE PTR [ebx-0x329c4de0],1
    4899:	c0 20 00             	shl    BYTE PTR [eax],0x0
    489c:	92                   	xchg   edx,eax
    489d:	2f                   	das
    489e:	5b                   	pop    ebx
    489f:	c0 20 00             	shl    BYTE PTR [eax],0x0
    48a2:	a1 cf eb a0 99       	mov    eax,ds:0x99a0ebcf
    48a7:	20 92 6f 5b 72 2f    	and    BYTE PTR [edx+0x2f725b6f],dl
    48ad:	b6 80                	mov    dh,0x80
    48af:	77 20                	ja     0x48d1
    48b1:	72 6f                	jb     0x4922
    48b3:	b6 52                	mov    dh,0x52
    48b5:	2f                   	das
    48b6:	41                   	inc    ecx
    48b7:	7c 76                	jl     0x492f
    48b9:	60                   	pusha
    48ba:	55                   	push   ebp
    48bb:	10 52 6f             	adc    BYTE PTR [edx+0x6f],dl
    48be:	41                   	inc    ecx
    48bf:	22 23                	and    ah,BYTE PTR [ebx]
    48c1:	86 2c 04             	xchg   BYTE PTR [esp+eax*1],ch
    48c4:	40                   	inc    eax
    48c5:	22 20                	and    ah,BYTE PTR [eax]
    48c7:	22 63 86             	and    ah,BYTE PTR [ebx-0x7a]
    48ca:	0c 72                	or     al,0x72
    48cc:	c5 75 fe             	lds    esi,FWORD PTR [ebp-0x2]
    48cf:	72 2f                	jb     0x4900
    48d1:	b6 0c                	mov    dh,0xc
    48d3:	28 80 77 20 72 6f    	sub    BYTE PTR [eax+0x6f722077],al
    48d9:	b6 51                	mov    dh,0x51
    48db:	14 eb                	adc    al,0xeb
    48dd:	61                   	popa
    48de:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    48df:	eb 42                	jmp    0x4923
    48e1:	25 cd 60 44 20       	and    eax,0x204460cd
    48e6:	42                   	inc    edx
    48e7:	65 cd 31             	gs int 0x31
    48ea:	3f                   	aas
    48eb:	eb 22                	jmp    0x490f
    48ed:	2f                   	das
    48ee:	41                   	inc    ecx
    48ef:	30 22                	xor    BYTE PTR [edx],ah
    48f1:	10 22                	adc    BYTE PTR [edx],ah
    48f3:	6f                   	outs   dx,DWORD PTR ds:[esi]
    48f4:	41                   	inc    ecx
    48f5:	d2 30                	shl    BYTE PTR [eax],cl
    48f7:	03 46 fe             	add    eax,DWORD PTR [esi-0x2]
    48fa:	ff a1 5b eb 92 2f    	jmp    DWORD PTR [ecx+0x2f92eb5b]
    4900:	41                   	inc    ecx
    4901:	a0 99 10 92 6f       	mov    al,ds:0x6f921099
    4906:	41                   	inc    ecx
    4907:	86 e8                	xchg   al,ch
    4909:	fb                   	sti
    490a:	b2 0c                	mov    dl,0xc
    490c:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    490d:	cc                   	int3
    490e:	1b 05 f7 fb 31 06    	sbb    eax,DWORD PTR ds:0x631fbf7
    4914:	eb 72                	jmp    0x4988
    4916:	23 86 2c 08 80 77    	and    eax,DWORD PTR [esi+0x7780082c]
    491c:	20 72 63             	and    BYTE PTR [edx+0x63],dh
    491f:	86 61 ac             	xchg   BYTE PTR [ecx-0x54],ah
    4922:	eb 52                	jmp    0x4976
    4924:	23 cd                	and    ecx,ebp
    4926:	60                   	pusha
    4927:	55                   	push   ebp
    4928:	10 52 63             	adc    BYTE PTR [edx+0x63],dl
    492b:	cd 41                	int    0x41
    492d:	ae                   	scas   al,BYTE PTR es:[edi]
    492e:	eb 22                	jmp    0x4952
    4930:	23 9b 40 22 10 22    	and    ebx,DWORD PTR [ebx+0x22102240]
    4936:	63 9b 02 2c 2a 22    	arpl   WORD PTR [ebx+0x222a2c02],ebx
    493c:	3c 04                	cmp    al,0x4
    493e:	8c 10                	mov    WORD PTR [eax],ss
    4940:	46                   	inc    esi
    4941:	da fb                	(bad)
    4943:	a2 a0 64 12 34       	mov    ds:0x341264a0,al
    4948:	03 0c 09             	add    ecx,DWORD PTR [ecx+ecx*1]
    494b:	b1 45                	mov    cl,0x45
    494d:	eb 92                	jmp    0x48e1
    494f:	4c                   	dec    esp
    4950:	ad                   	lods   eax,DWORD PTR ds:[esi]
    4951:	a2 30 03 a2 4b       	mov    ds:0x4ba20330,al
    4956:	00 01                	add    BYTE PTR [ecx],al
    4958:	f5                   	cmc
    4959:	ea 02 20 92 87 f0 2e 	jmp    0x2ef0:0x87922002
    4960:	21 f3                	and    ebx,esi
    4962:	ea 22 22 95 20 24 34 	jmp    0x3424:0x20952222
    4969:	22 c2                	and    al,dl
    496b:	f5                   	cmc
    496c:	16                   	push   ss
    496d:	22 14 31             	and    dl,BYTE PTR [ecx+esi*1]
    4970:	ef                   	out    dx,eax
    4971:	ea 32 23 95 30 34 34 	jmp    0x3434:0x30952332
    4978:	32 c3                	xor    al,bl
    497a:	f4                   	hlt
    497b:	16                   	push   ss
    497c:	33 13                	xor    edx,DWORD PTR [ebx]
    497e:	51                   	push   ecx
    497f:	eb ea                	jmp    0x496b
    4981:	52                   	push   edx
    4982:	25 95 0c f4 50       	and    eax,0x50f40c95
    4987:	54                   	push   esp
    4988:	41                   	inc    ecx
    4989:	57                   	push   edi
    498a:	84 02                	test   BYTE PTR [edx],al
    498c:	86 48 00             	xchg   BYTE PTR [eax+0x0],cl
    498f:	c2 30 03             	ret    0x330
    4992:	46                   	inc    esi
    4993:	f0 ff 72 2f          	lock push DWORD PTR [edx+0x2f]
    4997:	5b                   	pop    ebx
    4998:	79 41                	jns    0x49db
    499a:	62 36                	bound  esi,QWORD PTR [esi]
    499c:	03 97 f6 02 46 c2    	add    edx,DWORD PTR [edi-0x3db9fd0a]
    49a2:	fb                   	sti
    49a3:	82 36 03             	xor    BYTE PTR [esi],0x3
    49a6:	97                   	xchg   edi,eax
    49a7:	f8                   	clc
    49a8:	f9                   	stc
    49a9:	06                   	push   es
    49aa:	c0 fb a2             	sar    bl,0xa2
    49ad:	2f                   	das
    49ae:	5b                   	pop    ebx
    49af:	b2 a0                	mov    dl,0xa0
    49b1:	80 b0 aa 20 a2 6f 5b 	xor    BYTE PTR [eax+0x6fa220aa],0x5b
    49b8:	92                   	xchg   edx,eax
    49b9:	36 03 77 f9          	add    esi,DWORD PTR ss:[edi-0x7]
    49bd:	02 c6                	add    al,dh
    49bf:	ba fb 02 36 03       	mov    edx,0x33602fb
    49c4:	77 f0                	ja     0x49b6
    49c6:	f9                   	stc
    49c7:	86 b8 fb 32 2f 5b    	xchg   BYTE PTR [eax+0x5b2f32fb],bh
    49cd:	4c                   	dec    esp
    49ce:	04 40                	add    al,0x40
    49d0:	33 20                	xor    esp,DWORD PTR [eax]
    49d2:	32 6f 5b             	xor    ch,BYTE PTR [edi+0x5b]
    49d5:	22 36                	and    dh,BYTE PTR [esi]
    49d7:	03 67 f2             	add    esp,DWORD PTR [edi-0xe]
    49da:	02 86 b3 fb 52 36    	add    al,BYTE PTR [esi+0x3652fbb3]
    49e0:	03 67 f5             	add    esp,DWORD PTR [edi-0xb]
    49e3:	f9                   	stc
    49e4:	46                   	inc    esi
    49e5:	b1 fb                	mov    cl,0xfb
    49e7:	71 d1                	jno    0x49ba
    49e9:	ea 81 45 eb 62 27 97 	jmp    0x9727:0x62eb4581
    49f0:	80 66 20 62          	and    BYTE PTR [esi+0x20],0x62
    49f4:	67 97                	addr16 xchg edi,eax
    49f6:	0c 62                	or     al,0x62
    49f8:	05 63 fe a1 cc       	add    eax,0xcca1fe63
    49fd:	ea b1 62 eb 92 2a 97 	jmp    0x972a:0x92eb62b1
    4a04:	b0 99                	mov    al,0x99
    4a06:	10 92 6a 97 c6 a7    	adc    BYTE PTR [edx-0x58396896],dl
    4a0c:	fb                   	sti
    4a0d:	22 3c 04             	and    bh,BYTE PTR [esp+eax*1]
    4a10:	32 0c ac             	xor    cl,BYTE PTR [esp+ebp*4]
    4a13:	21 c6                	and    esi,eax
    4a15:	ea 02 22 86 00 03 5a 	jmp    0x5a03:0x862202
    4a1c:	02 62 86             	add    ah,BYTE PTR [edx-0x7a]
    4a1f:	86 a2 fb 0c 12 05    	xchg   BYTE PTR [edx+0x5120cfb],ah
    4a25:	44                   	inc    esp
    4a26:	fd                   	std
    4a27:	0c 02                	or     al,0x2
    4a29:	c5 33                	lds    esi,FWORD PTR [ebx]
    4a2b:	fd                   	std
    4a2c:	c5 31                	lds    esi,FWORD PTR [ecx]
    4a2e:	fd                   	std
    4a2f:	21 0c eb             	and    DWORD PTR [ebx+ebp*8],ecx
    4a32:	28 12                	sub    BYTE PTR [edx],dl
    4a34:	c5 30                	lds    esi,FWORD PTR [eax]
    4a36:	fd                   	std
    4a37:	85 2e                	test   DWORD PTR [esi],ebp
    4a39:	fd                   	std
    4a3a:	02 31                	add    dh,BYTE PTR [ecx]
    4a3c:	03 46 81             	add    eax,DWORD PTR [esi-0x7f]
    4a3f:	fa                   	cli
    4a40:	41                   	inc    ecx
    4a41:	c0 ea 0c             	shr    dl,0xc
    4a44:	23 32                	and    esi,DWORD PTR [edx]
    4a46:	64 c7                	fs (bad)
    4a48:	32 39                	xor    bh,BYTE PTR [ecx]
    4a4a:	03 62 2c             	add    esp,DWORD PTR [edx+0x2c]
    4a4d:	18 0c 05 0c 17 72 66 	sbb    BYTE PTR [eax*1+0x6672170c],cl
    4a54:	14 52                	adc    al,0x52
    4a56:	56                   	push   esi
    4a57:	6b 86 7a fa e2 31 03 	imul   eax,DWORD PTR [esi+0x31e2fa7a],0x3
    4a5e:	06                   	push   es
    4a5f:	79 fa                	jns    0x4a5b
    4a61:	82 2c 18 42          	sub    BYTE PTR [eax+ebx*1],0x42
    4a65:	28 44 22 28          	sub    BYTE PTR [edx+eiz*1+0x28],al
    4a69:	23 32                	and    esi,DWORD PTR [edx]
    4a6b:	28 22                	sub    BYTE PTR [edx],ah
    4a6d:	4a                   	dec    edx
    4a6e:	22 22                	and    ah,BYTE PTR [edx]
    4a70:	68 23 c5 49 fd       	push   0xfd49c523
    4a75:	45                   	inc    ebp
    4a76:	47                   	inc    edi
    4a77:	00 45 1b             	add    BYTE PTR [ebp+0x1b],al
    4a7a:	fd                   	std
    4a7b:	0c 12                	or     al,0x12
    4a7d:	05 1a fd c5 29       	add    eax,0x29c5fd1a
    4a82:	fd                   	std
    4a83:	62 34 03             	bound  esi,QWORD PTR [ebx+eax*1]
    4a86:	06                   	push   es
    4a87:	6f                   	outs   dx,DWORD PTR ds:[esi]
    4a88:	fa                   	cli
    4a89:	0c 15                	or     al,0x15
    4a8b:	52                   	push   edx
    4a8c:	50                   	push   eax
    4a8d:	65 72 39             	gs jb  0x4ac9
    4a90:	03 46 6c             	add    eax,DWORD PTR [esi+0x6c]
    4a93:	fa                   	cli
    4a94:	01 a1 ea 02 20 74    	add    DWORD PTR [ecx+0x742002ea],esp
    4a9a:	00 0d 84 31 a8 ea    	add    BYTE PTR ds:0xeaa83184,cl
    4aa0:	22 23                	and    ah,BYTE PTR [ebx]
    4aa2:	c9                   	leave
    4aa3:	20 70 5a             	and    BYTE PTR [eax+0x5a],dh
    4aa6:	22 63 c9             	and    ah,BYTE PTR [ebx-0x37]
    4aa9:	05 2a fd e2 31       	add    eax,0x31e2fd2a
    4aae:	03 c6                	add    eax,esi
    4ab0:	64 fa                	fs cli
    4ab2:	f2 30 03             	repnz xor BYTE PTR [ebx],al
    4ab5:	0c 04                	or     al,0x4
    4ab7:	52                   	push   edx
    4ab8:	33 04 59             	xor    eax,DWORD PTR [ecx+ebx*2]
    4abb:	81 49 71 28 71 85 17 	or     DWORD PTR [ecx+0x71],0x17857128
    4ac2:	fc                   	cld
    4ac3:	08 71 81             	or     BYTE PTR [ecx-0x7f],dh
    4ac6:	e7 ea                	out    0xea,eax
    4ac8:	72 2d                	jb     0x4af7
    4aca:	a8 80                	test   al,0x80
    4acc:	77 20                	ja     0x4aee
    4ace:	72 6d                	jb     0x4b3d
    4ad0:	a8 62                	test   al,0x62
    4ad2:	2c 18                	sub    al,0x18
    4ad4:	62 26                	bound  esp,QWORD PTR [esi]
    4ad6:	20 66 16             	and    BYTE PTR [esi+0x16],ah
    4ad9:	13 21                	adc    esp,DWORD PTR [ecx]
    4adb:	ed                   	in     eax,dx
    4adc:	ea b2 2d 85 20 bb 10 	jmp    0x10bb:0x20852db2
    4ae3:	b2 6d                	mov    dl,0x6d
    4ae5:	85 a2 2c 18 0c 09    	test   DWORD PTR [edx+0x90c182c],esp
    4aeb:	92                   	xchg   edx,eax
    4aec:	6a 20                	push   0x20
    4aee:	32 2d a8 0c 44 40    	xor    ch,BYTE PTR ds:0x40440ca8
    4af4:	33 20                	xor    esp,DWORD PTR [eax]
    4af6:	32 6d a8             	xor    ch,BYTE PTR [ebp-0x58]
    4af9:	1b 00                	sbb    eax,DWORD PTR [eax]
    4afb:	09 71 66             	or     DWORD PTR [ecx+0x66],esi
    4afe:	20 bd 28 81 85 13    	and    BYTE PTR [ebp+0x13858128],bh
    4b04:	fc                   	cld
    4b05:	0c 15                	or     al,0x15
    4b07:	52                   	push   edx
    4b08:	6c                   	ins    BYTE PTR es:[edi],dx
    4b09:	2a c6                	sub    al,dh
    4b0b:	67 fb                	addr16 sti
    4b0d:	0c 22                	or     al,0x22
    4b0f:	0c 07                	or     al,0x7
    4b11:	72 65                	jb     0x4b78
    4b13:	2b 72 45             	sub    esi,DWORD PTR [edx+0x45]
    4b16:	a8 60                	test   al,0x60
    4b18:	ea 03 69 15 85 34 fd 	jmp    0xfd34:0x85156903
    4b1f:	d2 30                	shl    BYTE PTR [eax],cl
    4b21:	03 06                	add    eax,DWORD PTR [esi]
    4b23:	48                   	dec    eax
    4b24:	fa                   	cli
    4b25:	b1 9a                	mov    cl,0x9a
    4b27:	ea a2 2e c4 b0 aa 10 	jmp    0x10aa:0xb0c42ea2
    4b2e:	b1 b4                	mov    cl,0xb4
    4b30:	ea b0 aa 20 a2 6e c4 	jmp    0xc46e:0xa220aab0
    4b37:	82 2e fc             	sub    BYTE PTR [esi],0xfc
    4b3a:	0c 49                	or     al,0x49
    4b3c:	90                   	nop
    4b3d:	88 20                	mov    BYTE PTR [eax],ah
    4b3f:	82 6e fc c6          	sub    BYTE PTR [esi-0x4],0xc6
    4b43:	5d                   	pop    ebp
    4b44:	fe 02                	inc    BYTE PTR [edx]
    4b46:	d5 01                	aad    0x1
    4b48:	02 00                	add    al,BYTE PTR [eax]
    4b4a:	24 66                	and    al,0x66
    4b4c:	10 02                	adc    BYTE PTR [edx],al
    4b4e:	c6 42 fd 52          	mov    BYTE PTR [edx-0x3],0x52
    4b52:	39 03                	cmp    DWORD PTR [ebx],eax
    4b54:	1c 42                	sbb    al,0x42
    4b56:	45                   	inc    ebp
    4b57:	4d                   	dec    ebp
    4b58:	fe 45 85             	inc    BYTE PTR [ebp-0x7b]
    4b5b:	fd                   	std
    4b5c:	05 84 fd c6 38       	add    eax,0x38c6fd84
    4b61:	fa                   	cli
    4b62:	66 36 1b 32          	sbb    si,WORD PTR ss:[edx]
    4b66:	02 ec                	add    ch,ah
    4b68:	26 13 15 48 75 0c e6 	adc    edx,DWORD PTR es:0xe60c7548
    4b6f:	67 14 08             	addr16 adc al,0x8
    4b72:	0c 02                	or     al,0x2
    4b74:	0c 13                	or     al,0x13
    4b76:	0c 04                	or     al,0x4
    4b78:	85 59 fd             	test   DWORD PTR [ecx-0x3],ebx
    4b7b:	62 30                	bound  esi,QWORD PTR [eax]
    4b7d:	03 06                	add    eax,DWORD PTR [esi]
    4b7f:	05 00 71 65 ea       	add    eax,0xea657100
    4b84:	72 27                	jb     0x4bad
    4b86:	42                   	inc    edx
    4b87:	07                   	pop    es
    4b88:	67 0b 45 57          	or     eax,DWORD PTR [di+0x57]
    4b8c:	fd                   	std
    4b8d:	c5 55 fd             	lds    edx,FWORD PTR [ebp-0x3]
    4b90:	82 39 03             	cmp    BYTE PTR [ecx],0x3
    4b93:	22 39                	and    bh,BYTE PTR [ecx]
    4b95:	03 82 2d bf 89 21    	add    eax,DWORD PTR [edx+0x2189bf2d]
    4b9b:	c6                   	(bad)
    4b9c:	29 fa                	sub    edx,edi
    4b9e:	0c 19                	or     al,0x19
    4ba0:	a2 a0 8c a2 65       	mov    ds:0x65a28ca0,al
    4ba5:	4a                   	dec    edx
    4ba6:	92                   	xchg   edx,eax
    4ba7:	45                   	inc    ebp
    4ba8:	84 c6                	test   dh,al
    4baa:	15 fd 48 85 66       	adc    eax,0x668548fd
    4baf:	34 51                	xor    al,0x51
    4bb1:	b2 22                	mov    dl,0x22
    4bb3:	22 56 bb             	and    dl,BYTE PTR [esi-0x45]
    4bb6:	04 31                	add    al,0x31
    4bb8:	8e ea                	mov    gs,edx
    4bba:	32 23                	xor    ah,BYTE PTR [ebx]
    4bbc:	31 52 2c             	xor    DWORD PTR [edx+0x2c],edx
    4bbf:	18 22                	sbb    BYTE PTR [edx],ah
    4bc1:	c5 38                	lds    edi,FWORD PTR [eax]
    4bc3:	02 92 47 30 31 04    	add    dl,BYTE PTR [edx+0x4313047]
    4bc9:	30 00                	xor    BYTE PTR [eax],al
    4bcb:	20 16                	and    BYTE PTR [esi],dl
    4bcd:	50                   	push   eax
    4bce:	27                   	daa
    4bcf:	0c 1a                	or     al,0x1a
    4bd1:	a2 62 22 81 87       	mov    ds:0x87812262,al
    4bd6:	ea 78 f8 92 ad ff 90 	jmp    0x90ff:0xad92f878
    4bdd:	77 10                	ja     0x4bef
    4bdf:	79 f8                	jns    0x4bd9
    4be1:	52                   	push   edx
    4be2:	2d c6 62 af df       	sub    eax,0xdfaf62c6
    4be7:	60                   	pusha
    4be8:	55                   	push   ebp
    4be9:	10 52 6d             	adc    BYTE PTR [edx+0x6d],dl
    4bec:	c6                   	(bad)
    4bed:	52                   	push   edx
    4bee:	2c 18                	sub    al,0x18
    4bf0:	22 c5                	and    al,ch
    4bf2:	38 42 92             	cmp    BYTE PTR [edx-0x6e],al
    4bf5:	46                   	inc    esi
    4bf6:	16                   	push   ss
    4bf7:	14 25                	adc    al,0x25
    4bf9:	0c 10                	or     al,0x10
    4bfb:	0c 1b                	or     al,0x1b
    4bfd:	b2 62                	mov    dl,0x62
    4bff:	21 86 0f 00 fc 50    	and    DWORD PTR [esi+0x50fc000f],eax
    4c05:	01 44 ea 02          	add    DWORD PTR [edx+ebp*8+0x2],eax
    4c09:	20 42 17             	and    BYTE PTR [edx+0x17],al
    4c0c:	60                   	pusha
    4c0d:	2a 42 2c             	sub    al,BYTE PTR [edx+0x2c]
    4c10:	18 28                	sbb    BYTE PTR [eax],ch
    4c12:	84 0c 13             	test   BYTE PTR [ebx+edx*1],cl
    4c15:	32 64 2f 66          	xor    ah,BYTE PTR [edi+ebp*1+0x66]
    4c19:	32 0e                	xor    cl,BYTE PTR [esi]
    4c1b:	61                   	popa
    4c1c:	49                   	dec    ecx
    4c1d:	ea 52 26 20 72 ad ff 	jmp    0xffad:0x72202652
    4c24:	70 55                	jo     0x4c7b
    4c26:	10 52 66             	adc    BYTE PTR [edx+0x66],dl
    4c29:	20 91 45 ea 82 29    	and    BYTE PTR [ecx+0x2982ea45],dl
    4c2f:	3e a2 af df a0 88    	mov    ds:0x88a0dfaf,al
    4c35:	10 82 69 3e 52 2c    	adc    BYTE PTR [edx+0x2c523e69],al
    4c3b:	18 22                	sbb    BYTE PTR [edx],ah
    4c3d:	c5 38                	lds    edi,FWORD PTR [eax]
    4c3f:	02 25 2f 42 22 28    	add    ah,BYTE PTR ds:0x2822422f
    4c45:	66 10 1d 66 14 1a b8 	data16 adc BYTE PTR ds:0xb81a1466,bl
    4c4c:	85 66 3b             	test   DWORD PTR [esi+0x3b],esp
    4c4f:	15 02 02 ec 66       	adc    eax,0x66ec0202
    4c54:	10 0f                	adc    BYTE PTR [edi],cl
    4c56:	62 39                	bound  edi,QWORD PTR [ecx]
    4c58:	03 0c 04             	add    ecx,DWORD PTR [esp+eax*1]
    4c5b:	42                   	inc    edx
    4c5c:	62 28                	bound  ebp,QWORD PTR [eax]
    4c5e:	32 2d bf 39 21 c6    	xor    ch,BYTE PTR ds:0xc62139bf
    4c64:	f7 f9                	idiv   ecx
    4c66:	dc c4                	fadd   st(4),st
    4c68:	51                   	push   ecx
    4c69:	2c ea                	sub    al,0xea
    4c6b:	52                   	push   edx
    4c6c:	25 42 07 65 14       	and    eax,0x14650742
    4c71:	52                   	push   edx
    4c72:	2c 18                	sub    al,0x18
    4c74:	62 25 2d 0c 17 72    	bound  esp,QWORD PTR ds:0x72170c2d
    4c7a:	65 36 cc             	gs ss int3
    4c7d:	66 82 25 2c cc 18 85 	data16 and BYTE PTR ds:0x8518cc2c,0x4e
    4c84:	4e 
    4c85:	fd                   	std
    4c86:	92                   	xchg   edx,eax
    4c87:	2d bf 99 21 c6       	sub    eax,0xc62199bf
    4c8c:	ed                   	in     eax,dx
    4c8d:	f9                   	stc
    4c8e:	66 10 11             	data16 adc BYTE PTR [ecx],dl
    4c91:	02 2c 32             	add    ch,BYTE PTR [edx+esi*1]
    4c94:	b1 2b                	mov    cl,0x2b
    4c96:	ea a2 2b 19 a0 70 1b 	jmp    0x1b70:0xa0192ba2
    4c9d:	a2 6b 19 06 08       	mov    ds:0x806196b,al
    4ca2:	00 22                	add    BYTE PTR [edx],ah
    4ca4:	25 37 66 32 1a       	and    eax,0x1a326637
    4ca9:	72 2c                	jb     0x4cd7
    4cab:	33 61 25             	xor    esp,DWORD PTR [ecx+0x25]
    4cae:	ea 52 26 19 50 07 bb 	jmp    0xbb07:0x50192652
    4cb5:	52                   	push   edx
    4cb6:	66 19 42 2c          	sbb    WORD PTR [edx+0x2c],ax
    4cba:	34 32                	xor    al,0x32
    4cbc:	2e 50                	cs push eax
    4cbe:	30 04 1b             	xor    BYTE PTR [ebx+ebx*1],al
    4cc1:	32 6e 50             	xor    ch,BYTE PTR [esi+0x50]
    4cc4:	52                   	push   edx
    4cc5:	2c 18                	sub    al,0x18
    4cc7:	02 25 37 fc 60 31    	add    ah,BYTE PTR ds:0x3160fc37
    4ccd:	c7                   	(bad)
    4cce:	ea 7c 82 22 6c 1b 32 	jmp    0x321b:0x6c22827c
    4cd5:	6c                   	ins    BYTE PTR es:[edi],dx
    4cd6:	1d a1 1a ea 02       	sbb    eax,0x2ea1aa1
    4cdb:	2a 19                	sub    bl,BYTE PTR [ecx]
    4cdd:	00 01                	add    BYTE PTR [ecx],al
    4cdf:	75 02                	jne    0x4ce3
    4ce1:	6c                   	ins    BYTE PTR es:[edi],dx
    4ce2:	32 b1 c2 ea 92 2a    	xor    dh,BYTE PTR [ecx+0x2a92eac2]
    4ce8:	19 b0 99 10 b1 2e    	sbb    DWORD PTR [eax+0x2eb11099],esi
    4cee:	ea b0 99 20 92 6a 19 	jmp    0x196a:0x922099b0
    4cf5:	82 2e 50             	sub    BYTE PTR [esi],0x50
    4cf8:	92                   	xchg   edx,eax
    4cf9:	2c 18                	sub    al,0x18
    4cfb:	80 87 64 82 69 47 86 	add    BYTE PTR [edi+0x47698264],0x86
    4d02:	15 00 66 10 18       	adc    eax,0x18106600
    4d07:	62 25 47 7c e8 7c    	bound  esp,QWORD PTR ds:0x7ce87c47
    4d0d:	f7 72 6c             	div    DWORD PTR [edx+0x6c]
    4d10:	1b 82 6c 1d 42 2e    	sbb    eax,DWORD PTR [edx+0x2e421d6c]
    4d16:	50                   	push   eax
    4d17:	40                   	inc    eax
    4d18:	66 7a 42             	data16 jp 0x4d5d
    4d1b:	6e                   	outs   dx,BYTE PTR ds:[esi]
    4d1c:	50                   	push   eax
    4d1d:	86 0e                	xchg   BYTE PTR [esi],cl
    4d1f:	00 66 20             	add    BYTE PTR [esi+0x20],ah
    4d22:	37                   	aaa
    4d23:	7c e6                	jl     0x4d0b
    4d25:	51                   	push   ecx
    4d26:	b2 ea                	mov    dl,0xea
    4d28:	52                   	push   edx
    4d29:	6c                   	ins    BYTE PTR es:[edi],dx
    4d2a:	1b 62 6c             	sbb    esp,DWORD PTR [edx+0x6c]
    4d2d:	1d 01 04 ea 42       	sbb    eax,0x42ea0401
    4d32:	20 19                	and    BYTE PTR [ecx],bl
    4d34:	40                   	inc    eax
    4d35:	4b                   	dec    ebx
    4d36:	05 42 6c 33 32       	add    eax,0x32336c42
    4d3b:	2e 50                	cs push eax
    4d3d:	30 31                	xor    BYTE PTR [ecx],dh
    4d3f:	05 32 6c 34 21       	add    eax,0x21346c32
    4d44:	ac                   	lods   al,BYTE PTR ds:[esi]
    4d45:	ea b2 20 19 20 bb 10 	jmp    0x10bb:0x201920b2
    4d4c:	b2 60                	mov    dl,0x60
    4d4e:	19 a1 01 ea 92 2e    	sbb    DWORD PTR [ecx+0x2e92ea01],esp
    4d54:	50                   	push   eax
    4d55:	a0 99 20 92 6e       	mov    al,ds:0x6e922099
    4d5a:	50                   	push   eax
    4d5b:	82 2c 1b 82          	sub    BYTE PTR [ebx+ebx*1],0x82
    4d5f:	6e                   	outs   dx,BYTE PTR ds:[esi]
    4d60:	11 72 2c             	adc    DWORD PTR [edx+0x2c],esi
    4d63:	1d 72 6e 10 05       	sbb    eax,0x5106e72
    4d68:	3f                   	aas
    4d69:	fd                   	std
    4d6a:	a2 2c 18 0c 52       	mov    ds:0x520c182c,al
    4d6f:	92                   	xchg   edx,eax
    4d70:	2a 37                	sub    dh,BYTE PTR [edi]
    4d72:	0c 1b                	or     al,0x1b
    4d74:	b2 6a                	mov    dl,0x6a
    4d76:	38 1b                	cmp    BYTE PTR [ebx],bl
    4d78:	99                   	cdq
    4d79:	92                   	xchg   edx,eax
    4d7a:	6a 37                	push   0x37
    4d7c:	c5 2a                	lds    ebp,FWORD PTR [edx]
    4d7e:	fe 02                	inc    BYTE PTR [edx]
    4d80:	2d bf 09 21 86       	sub    eax,0x862109bf
    4d85:	af                   	scas   eax,DWORD PTR es:[edi]
    4d86:	f9                   	stc
    4d87:	51                   	push   ecx
    4d88:	1a ea                	sbb    ch,dl
    4d8a:	61                   	popa
    4d8b:	ee                   	out    dx,al
    4d8c:	e9 42 25 64 60       	jmp    0x606472d3
    4d91:	44                   	inc    esp
    4d92:	10 42 65             	adc    BYTE PTR [edx+0x65],al
    4d95:	64 31 88 ea 22 2d c7 	xor    DWORD PTR fs:[eax-0x38d2dd16],ecx
    4d9c:	30 22                	xor    BYTE PTR [edx],ah
    4d9e:	20 22                	and    BYTE PTR [edx],ah
    4da0:	6d                   	ins    DWORD PTR es:[edi],dx
    4da1:	c7                   	(bad)
    4da2:	92                   	xchg   edx,eax
    4da3:	39 03                	cmp    DWORD PTR [ebx],eax
    4da5:	46                   	inc    esi
    4da6:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    4da7:	f9                   	stc
    4da8:	72 2d                	jb     0x4dd7
    4daa:	a8 67                	test   al,0x67
    4dac:	67 1a 82 2d a8       	sbb    al,BYTE PTR [bp+si-0x57d3]
    4db1:	52                   	push   edx
    4db2:	2c 18                	sub    al,0x18
    4db4:	77 e8                	ja     0x4d9e
    4db6:	14 98                	adc    al,0x98
    4db8:	85 66 39             	test   DWORD PTR [esi+0x39],esp
    4dbb:	0f 0c                	(bad)
    4dbd:	0a 0c 1b             	or     cl,BYTE PTR [ebx+ebx*1]
    4dc0:	b2 55                	mov    dl,0x55
    4dc2:	62 a2 55 63 06 45    	bound  esp,QWORD PTR [edx+0x45066355]
    4dc8:	fd                   	std
    4dc9:	52                   	push   edx
    4dca:	2c 18                	sub    al,0x18
    4dcc:	0c 00                	or     al,0x0
    4dce:	02 55 62             	add    dl,BYTE PTR [ebp+0x62]
    4dd1:	02 55 63             	add    dl,BYTE PTR [ebp+0x63]
    4dd4:	86 41 fd             	xchg   BYTE PTR [ecx-0x3],al
    4dd7:	0c f2                	or     al,0xf2
    4dd9:	27                   	daa
    4dda:	10 49 7c             	adc    BYTE PTR [ecx+0x7c],cl
    4ddd:	a0 32 a9 fe 7c       	mov    al,ds:0x7cfea932
    4de2:	e4 7c                	in     al,0x7c
    4de4:	95                   	xchg   ebp,eax
    4de5:	62 aa 7e 72 af 7e    	bound  ebp,QWORD PTR [edx+0x7eaf727e]
    4deb:	72 6c                	jb     0x4e59
    4ded:	21 62 6c             	and    DWORD PTR [edx+0x6c],esp
    4df0:	2f                   	das
    4df1:	52                   	push   edx
    4df2:	6c                   	ins    BYTE PTR es:[edi],dx
    4df3:	24 42                	and    al,0x42
    4df5:	6c                   	ins    BYTE PTR es:[edi],dx
    4df6:	25 32 6c 30 c6       	and    eax,0xc6306c32
    4dfb:	11 fd                	adc    ebp,edi
    4dfd:	91                   	xchg   ecx,eax
    4dfe:	d0 e9                	shr    cl,1
    4e00:	22 29                	and    ch,BYTE PTR [ecx]
    4e02:	2e 0c 13             	cs or  al,0x13
    4e05:	30 22                	xor    BYTE PTR [edx],ah
    4e07:	20 22                	and    BYTE PTR [edx],ah
    4e09:	69 2e 01 f2 e9 b2    	imul   ebp,DWORD PTR [esi],0xb2e9f201
    4e0f:	2e 3e 00 bb 10 b2 6e 	cs add BYTE PTR ds:[ebx+0x3e6eb210],bh
    4e16:	3e 
    4e17:	a1 67 ea 82 29       	mov    eax,ds:0x2982ea67
    4e1c:	2e a0 88 10 82 69    	mov    al,cs:0x69821088
    4e22:	2e 06                	cs push es
    4e24:	38 fd                	cmp    ch,bh
    4e26:	42                   	inc    edx
    4e27:	ab                   	stos   DWORD PTR es:[edi],eax
    4e28:	de 52 af             	ficom  WORD PTR [edx-0x51]
    4e2b:	de 7c b6 72          	fidivr WORD PTR [esi+esi*4+0x72]
    4e2f:	ab                   	stos   DWORD PTR es:[edi],eax
    4e30:	e0 6c                	loopne 0x4e9e
    4e32:	08 82 6c 21 72 6c    	or     BYTE PTR [edx+0x6c72216c],al
    4e38:	2f                   	das
    4e39:	62 6c 24 52          	bound  ebp,QWORD PTR [esp+0x52]
    4e3d:	6c                   	ins    BYTE PTR es:[edi],dx
    4e3e:	25 42 6c 30 46       	and    eax,0x46306c42
    4e43:	ff                   	(bad)
    4e44:	fc                   	cld
    4e45:	02 22                	add    ah,BYTE PTR [edx]
    4e47:	21 86 7d ff a1 bd    	and    DWORD PTR [esi-0x425e0083],eax
    4e4d:	e9 02 2a 20 22       	jmp    0x22207854
    4e52:	a2 00 20 00 20       	mov    ds:0x20002000,al
    4e57:	02 6a 20             	add    ch,BYTE PTR [edx+0x20]
    4e5a:	92                   	xchg   edx,eax
    4e5b:	2a 3e                	sub    bh,BYTE PTR [esi]
    4e5d:	2c 0b                	sub    al,0xb
    4e5f:	b0 99                	mov    al,0x99
    4e61:	20 92 6a 3e 0c 52    	and    BYTE PTR [edx+0x520c3e6a],dl
    4e67:	45                   	inc    ebp
    4e68:	1c fe                	sbb    al,0xfe
    4e6a:	52                   	push   edx
    4e6b:	2c 18                	sub    al,0x18
    4e6d:	22 c5                	and    al,ch
    4e6f:	38 32                	cmp    BYTE PTR [edx],dh
    4e71:	02 ec                	add    ch,ah
    4e73:	26 13 04 0c          	adc    eax,DWORD PTR es:[esp+ecx*1]
    4e77:	14 42                	adc    al,0x42
    4e79:	55                   	push   ebp
    4e7a:	64 02 22             	add    ah,BYTE PTR fs:[edx]
    4e7d:	21 06                	and    DWORD PTR [esi],eax
    4e7f:	70 ff                	jo     0x4e80
    4e81:	00 00                	add    BYTE PTR [eax],al
    4e83:	00 50 94             	add    BYTE PTR [eax-0x6c],dl
    4e86:	c0 2b 72             	shr    BYTE PTR [ebx],0x72
    4e89:	2b 83 80 88 23 80    	sub    eax,DWORD PTR [ebx-0x7fdc7780]
    4e8f:	77 23                	ja     0x4eb4
    4e91:	70 26                	jo     0x4eb9
    4e93:	c0 20 29             	shl    BYTE PTR [eax],0x29
    4e96:	82 80 77 c0 70 22 d2 	add    BYTE PTR [eax+0x2270c077],0xd2
    4e9d:	0c 27                	or     al,0x27
    4e9f:	2a 24 70             	sub    ah,BYTE PTR [eax+esi*2]
    4ea2:	22 d2                	and    dl,dl
    4ea4:	80 22 23             	and    BYTE PTR [edx],0x23
    4ea7:	0d f0 00 00 00       	or     eax,0xf0
    4eac:	50                   	push   eax
    4ead:	ea 03 30 ea 03 0c 24 	jmp    0x240c:0x3ea3003
    4eb4:	40                   	inc    eax
    4eb5:	22 d2                	and    dl,dl
    4eb7:	50                   	push   eax
    4eb8:	33 c0                	xor    eax,eax
    4eba:	27                   	daa
    4ebb:	a3 08 60 ea 03       	mov    ds:0x3ea6008,eax
    4ec0:	50                   	push   eax
    4ec1:	66 c0 27 26          	data16 shl BYTE PTR [edi],0x26
    4ec5:	f6 0d f0 0c 12 0c 03 	test   BYTE PTR ds:0xc120cf0,0x3
    4ecc:	0c 14                	or     al,0x14
    4ece:	12 c1                	adc    al,cl
    4ed0:	f0 09 01             	lock or DWORD PTR [ecx],eax
    4ed3:	05 24 fd 1c 42       	add    eax,0x421cfd24
    4ed8:	05 15 fe 0c 02       	add    eax,0x20cfe15
    4edd:	0c 13                	or     al,0x13
    4edf:	0c 14                	or     al,0x14
    4ee1:	05 23 fd 08 01       	add    eax,0x108fd23
    4ee6:	12 c1                	adc    al,cl
    4ee8:	10 0d f0 00 12 c1    	adc    BYTE PTR ds:0xc11200f0,cl
    4eee:	f0 09 01             	lock or DWORD PTR [ecx],eax
    4ef1:	c5 fc fc             	(bad)
    4ef4:	05 93 fc 0c 02       	add    eax,0x20cfc93
    4ef9:	85 e4                	test   esp,esp
    4efb:	fc                   	cld
    4efc:	0c 12                	or     al,0x12
    4efe:	45                   	inc    ebp
    4eff:	90                   	nop
    4f00:	fc                   	cld
    4f01:	c5 e1 fc 08          	vpaddb xmm1,xmm3,XMMWORD PTR [eax]
    4f05:	01 12                	add    DWORD PTR [edx],edx
    4f07:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
    4f0a:	f0 00 00             	lock add BYTE PTR [eax],al
	...
    50ad:	00 00                	add    BYTE PTR [eax],al
    50af:	00 58 00             	add    BYTE PTR [eax+0x0],bl
    50b2:	02 00                	add    al,BYTE PTR [eax]
	...
    50c0:	03 00                	add    eax,DWORD PTR [eax]
	...
    50ce:	00 00                	add    BYTE PTR [eax],al
    50d0:	0c 00                	or     al,0x0
    50d2:	00 00                	add    BYTE PTR [eax],al
    50d4:	0c 00                	or     al,0x0
    50d6:	00 00                	add    BYTE PTR [eax],al
    50d8:	08 00                	or     BYTE PTR [eax],al
    50da:	00 00                	add    BYTE PTR [eax],al
    50dc:	08 00                	or     BYTE PTR [eax],al
    50de:	00 00                	add    BYTE PTR [eax],al
    50e0:	08 00                	or     BYTE PTR [eax],al
    50e2:	00 00                	add    BYTE PTR [eax],al
    50e4:	08 00                	or     BYTE PTR [eax],al
    50e6:	00 00                	add    BYTE PTR [eax],al
    50e8:	04 00                	add    al,0x0
    50ea:	00 00                	add    BYTE PTR [eax],al
    50ec:	02 00                	add    al,BYTE PTR [eax]
    50ee:	00 00                	add    BYTE PTR [eax],al
    50f0:	01 00                	add    DWORD PTR [eax],eax
    50f2:	00 00                	add    BYTE PTR [eax],al
    50f4:	01 00                	add    DWORD PTR [eax],eax
	...
    50fe:	00 00                	add    BYTE PTR [eax],al
    5100:	00 01                	add    BYTE PTR [ecx],al
    5102:	00 00                	add    BYTE PTR [eax],al
    5104:	e4 00                	in     al,0x0
    5106:	00 00                	add    BYTE PTR [eax],al
    5108:	cb                   	retf
    5109:	00 00                	add    BYTE PTR [eax],al
    510b:	00 b5 00 00 00 a2    	add    BYTE PTR [ebp-0x5e000000],dh
    5111:	00 00                	add    BYTE PTR [eax],al
    5113:	00 90 00 00 00 80    	add    BYTE PTR [eax-0x80000000],dl
    5119:	00 00                	add    BYTE PTR [eax],al
    511b:	00 72 00             	add    BYTE PTR [edx+0x0],dh
    511e:	00 00                	add    BYTE PTR [eax],al
    5120:	66 00 00             	data16 add BYTE PTR [eax],al
    5123:	00 5b 00             	add    BYTE PTR [ebx+0x0],bl
    5126:	00 00                	add    BYTE PTR [eax],al
    5128:	51                   	push   ecx
    5129:	00 00                	add    BYTE PTR [eax],al
    512b:	00 48 00             	add    BYTE PTR [eax+0x0],cl
    512e:	00 00                	add    BYTE PTR [eax],al
    5130:	40                   	inc    eax
    5131:	00 00                	add    BYTE PTR [eax],al
    5133:	00 39                	add    BYTE PTR [ecx],bh
    5135:	00 00                	add    BYTE PTR [eax],al
    5137:	00 33                	add    BYTE PTR [ebx],dh
    5139:	00 00                	add    BYTE PTR [eax],al
    513b:	00 2e                	add    BYTE PTR [esi],ch
    513d:	00 00                	add    BYTE PTR [eax],al
    513f:	00 29                	add    BYTE PTR [ecx],ch
    5141:	00 00                	add    BYTE PTR [eax],al
    5143:	00 24 00             	add    BYTE PTR [eax+eax*1],ah
    5146:	00 00                	add    BYTE PTR [eax],al
    5148:	20 00                	and    BYTE PTR [eax],al
    514a:	00 00                	add    BYTE PTR [eax],al
    514c:	1d 00 00 00 1a       	sbb    eax,0x1a000000
    5151:	00 00                	add    BYTE PTR [eax],al
    5153:	00 17                	add    BYTE PTR [edi],dl
    5155:	00 00                	add    BYTE PTR [eax],al
    5157:	00 14 00             	add    BYTE PTR [eax+eax*1],dl
    515a:	00 00                	add    BYTE PTR [eax],al
    515c:	12 00                	adc    al,BYTE PTR [eax]
    515e:	00 00                	add    BYTE PTR [eax],al
    5160:	10 00                	adc    BYTE PTR [eax],al
    5162:	00 00                	add    BYTE PTR [eax],al
    5164:	0e                   	push   cs
    5165:	00 00                	add    BYTE PTR [eax],al
    5167:	00 0d 00 00 00 0b    	add    BYTE PTR ds:0xb000000,cl
    516d:	00 00                	add    BYTE PTR [eax],al
    516f:	00 0a                	add    BYTE PTR [edx],cl
    5171:	00 00                	add    BYTE PTR [eax],al
    5173:	00 09                	add    BYTE PTR [ecx],cl
    5175:	00 00                	add    BYTE PTR [eax],al
    5177:	00 08                	add    BYTE PTR [eax],cl
    5179:	00 00                	add    BYTE PTR [eax],al
    517b:	00 07                	add    BYTE PTR [edi],al
    517d:	00 00                	add    BYTE PTR [eax],al
    517f:	00 c0                	add    al,al
    5181:	0b 00                	or     eax,DWORD PTR [eax]
    5183:	00 16                	add    BYTE PTR [esi],dl
    5185:	1d 00 00 c4 0b       	sbb    eax,0xbc40000
    518a:	00 00                	add    BYTE PTR [eax],al
    518c:	07                   	pop    es
    518d:	0d 00 00 c4 0b       	or     eax,0xbc40000
    5192:	00 00                	add    BYTE PTR [eax],al
    5194:	00 06                	add    BYTE PTR [esi],al
    5196:	00 00                	add    BYTE PTR [eax],al
    5198:	c8 0b 00 00          	enter  0xb,0x0
    519c:	00 06                	add    BYTE PTR [esi],al
    519e:	00 00                	add    BYTE PTR [eax],al
    51a0:	58                   	pop    eax
    51a1:	0b 00                	or     eax,DWORD PTR [eax]
    51a3:	00 09                	add    BYTE PTR [ecx],cl
    51a5:	11 00                	adc    DWORD PTR [eax],eax
    51a7:	00 5c 0b 00          	add    BYTE PTR [ebx+ecx*1+0x0],bl
    51ab:	00 00                	add    BYTE PTR [eax],al
    51ad:	08 00                	or     BYTE PTR [eax],al
    51af:	00 6c 0b 00          	add    BYTE PTR [ebx+ecx*1+0x0],ch
    51b3:	00 00                	add    BYTE PTR [eax],al
    51b5:	08 00                	or     BYTE PTR [eax],al
    51b7:	00 44 09 00          	add    BYTE PTR [ecx+ecx*1+0x0],al
    51bb:	00 07                	add    BYTE PTR [edi],al
    51bd:	0a 00                	or     al,BYTE PTR [eax]
    51bf:	00 3c 09             	add    BYTE PTR [ecx+ecx*1],bh
    51c2:	00 00                	add    BYTE PTR [eax],al
    51c4:	15 18 00 00 b4       	adc    eax,0xb4000018
    51c9:	09 00                	or     DWORD PTR [eax],eax
    51cb:	00 18                	add    BYTE PTR [eax],bl
    51cd:	1f                   	pop    ds
    51ce:	00 00                	add    BYTE PTR [eax],al
    51d0:	b4 09                	mov    ah,0x9
    51d2:	00 00                	add    BYTE PTR [eax],al
    51d4:	10 17                	adc    BYTE PTR [edi],dl
    51d6:	00 00                	add    BYTE PTR [eax],al
    51d8:	50                   	push   eax
    51d9:	09 00                	or     DWORD PTR [eax],eax
    51db:	00 00                	add    BYTE PTR [eax],al
    51dd:	06                   	push   es
    51de:	00 00                	add    BYTE PTR [eax],al
    51e0:	4c                   	dec    esp
    51e1:	09 00                	or     DWORD PTR [eax],eax
    51e3:	00 19                	add    BYTE PTR [ecx],bl
    51e5:	1f                   	pop    ds
    51e6:	00 00                	add    BYTE PTR [eax],al
    51e8:	4c                   	dec    esp
    51e9:	09 00                	or     DWORD PTR [eax],eax
    51eb:	00 12                	add    BYTE PTR [edx],dl
    51ed:	18 00                	sbb    BYTE PTR [eax],al
    51ef:	00 4c 09 00          	add    BYTE PTR [ecx+ecx*1+0x0],cl
    51f3:	00 0b                	add    BYTE PTR [ebx],cl
    51f5:	11 00                	adc    DWORD PTR [eax],eax
    51f7:	00 48 09             	add    BYTE PTR [eax+0x9],cl
    51fa:	00 00                	add    BYTE PTR [eax],al
    51fc:	0e                   	push   cs
    51fd:	14 00                	adc    al,0x0
    51ff:	00 48 09             	add    BYTE PTR [eax+0x9],cl
    5202:	00 00                	add    BYTE PTR [eax],al
    5204:	07                   	pop    es
    5205:	0d 00 00 40 09       	or     eax,0x9400000
    520a:	00 00                	add    BYTE PTR [eax],al
    520c:	16                   	push   ss
    520d:	1c 00                	sbb    al,0x0
    520f:	00 44 09 00          	add    BYTE PTR [ecx+ecx*1+0x0],al
    5213:	00 00                	add    BYTE PTR [eax],al
    5215:	06                   	push   es
    5216:	00 00                	add    BYTE PTR [eax],al
    5218:	6c                   	ins    BYTE PTR es:[edi],dx
    5219:	09 00                	or     DWORD PTR [eax],eax
    521b:	00 00                	add    BYTE PTR [eax],al
    521d:	08 00                	or     BYTE PTR [eax],al
    521f:	00 6c 09 00          	add    BYTE PTR [ecx+ecx*1+0x0],ch
    5223:	00 12                	add    BYTE PTR [edx],dl
    5225:	19 00                	sbb    DWORD PTR [eax],eax
    5227:	00 70 09             	add    BYTE PTR [eax+0x9],dh
    522a:	00 00                	add    BYTE PTR [eax],al
    522c:	00 06                	add    BYTE PTR [esi],al
    522e:	00 00                	add    BYTE PTR [eax],al
    5230:	70 09                	jo     0x523b
    5232:	00 00                	add    BYTE PTR [eax],al
    5234:	07                   	pop    es
    5235:	0e                   	push   cs
    5236:	00 00                	add    BYTE PTR [eax],al
    5238:	74 09                	je     0x5243
    523a:	00 00                	add    BYTE PTR [eax],al
    523c:	00 06                	add    BYTE PTR [esi],al
    523e:	00 00                	add    BYTE PTR [eax],al
    5240:	a0 09 00 00 17       	mov    al,ds:0x17000009
    5245:	1c 00                	sbb    al,0x0
    5247:	00 44 07 00          	add    BYTE PTR [edi+eax*1+0x0],al
    524b:	00 00                	add    BYTE PTR [eax],al
    524d:	00 00                	add    BYTE PTR [eax],al
    524f:	00 48 07             	add    BYTE PTR [eax+0x7],cl
    5252:	00 00                	add    BYTE PTR [eax],al
    5254:	00 00                	add    BYTE PTR [eax],al
    5256:	00 00                	add    BYTE PTR [eax],al
    5258:	38 08                	cmp    BYTE PTR [eax],cl
    525a:	00 00                	add    BYTE PTR [eax],al
    525c:	00 07                	add    BYTE PTR [edi],al
    525e:	00 00                	add    BYTE PTR [eax],al
    5260:	44                   	inc    esp
    5261:	08 00                	or     BYTE PTR [eax],al
    5263:	00 00                	add    BYTE PTR [eax],al
    5265:	04 00                	add    al,0x0
    5267:	00 40 08             	add    BYTE PTR [eax+0x8],al
    526a:	00 00                	add    BYTE PTR [eax],al
    526c:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    526f:	00 4c 08 00          	add    BYTE PTR [eax+ecx*1+0x0],cl
    5273:	00 00                	add    BYTE PTR [eax],al
    5275:	05 00 00 4c 08       	add    eax,0x84c0000
    527a:	00 00                	add    BYTE PTR [eax],al
    527c:	00 05 00 00 08 08    	add    BYTE PTR ds:0x8080000,al
    5282:	00 00                	add    BYTE PTR [eax],al
    5284:	00 17                	add    BYTE PTR [edi],dl
    5286:	00 00                	add    BYTE PTR [eax],al
    5288:	0c 08                	or     al,0x8
    528a:	00 00                	add    BYTE PTR [eax],al
    528c:	00 17                	add    BYTE PTR [edi],dl
    528e:	00 00                	add    BYTE PTR [eax],al
    5290:	08 08                	or     BYTE PTR [eax],cl
    5292:	00 00                	add    BYTE PTR [eax],al
    5294:	00 17                	add    BYTE PTR [edi],dl
    5296:	00 00                	add    BYTE PTR [eax],al
    5298:	0c 08                	or     al,0x8
    529a:	00 00                	add    BYTE PTR [eax],al
    529c:	00 17                	add    BYTE PTR [edi],dl
    529e:	00 00                	add    BYTE PTR [eax],al
    52a0:	1c 08                	sbb    al,0x8
    52a2:	00 00                	add    BYTE PTR [eax],al
    52a4:	00 17                	add    BYTE PTR [edi],dl
    52a6:	00 00                	add    BYTE PTR [eax],al
    52a8:	1c 08                	sbb    al,0x8
    52aa:	00 00                	add    BYTE PTR [eax],al
    52ac:	00 17                	add    BYTE PTR [edi],dl
    52ae:	00 00                	add    BYTE PTR [eax],al
    52b0:	14 08                	adc    al,0x8
    52b2:	00 00                	add    BYTE PTR [eax],al
    52b4:	00 17                	add    BYTE PTR [edi],dl
    52b6:	00 00                	add    BYTE PTR [eax],al
    52b8:	14 08                	adc    al,0x8
    52ba:	00 00                	add    BYTE PTR [eax],al
    52bc:	00 17                	add    BYTE PTR [edi],dl
    52be:	00 00                	add    BYTE PTR [eax],al
    52c0:	10 09                	adc    BYTE PTR [ecx],cl
    52c2:	00 00                	add    BYTE PTR [eax],al
    52c4:	0a 11                	or     dl,BYTE PTR [ecx]
    52c6:	00 00                	add    BYTE PTR [eax],al
    52c8:	3c 09                	cmp    al,0x9
    52ca:	00 00                	add    BYTE PTR [eax],al
    52cc:	07                   	pop    es
    52cd:	0d 00 00 3c 09       	or     eax,0x93c0000
    52d2:	00 00                	add    BYTE PTR [eax],al
    52d4:	00 06                	add    BYTE PTR [esi],al
    52d6:	00 00                	add    BYTE PTR [eax],al
    52d8:	3c 09                	cmp    al,0x9
    52da:	00 00                	add    BYTE PTR [eax],al
    52dc:	0e                   	push   cs
    52dd:	14 00                	adc    al,0x0
    52df:	00 78 09             	add    BYTE PTR [eax+0x9],bh
    52e2:	00 00                	add    BYTE PTR [eax],al
    52e4:	00 08                	add    BYTE PTR [eax],cl
    52e6:	00 00                	add    BYTE PTR [eax],al
    52e8:	04 09                	add    al,0x9
    52ea:	00 00                	add    BYTE PTR [eax],al
    52ec:	00 00                	add    BYTE PTR [eax],al
    52ee:	00 00                	add    BYTE PTR [eax],al
    52f0:	7c 09                	jl     0x52fb
    52f2:	00 00                	add    BYTE PTR [eax],al
    52f4:	00 08                	add    BYTE PTR [eax],cl
    52f6:	00 00                	add    BYTE PTR [eax],al
    52f8:	44                   	inc    esp
    52f9:	09 00                	or     DWORD PTR [eax],eax
    52fb:	00 07                	add    BYTE PTR [edi],al
    52fd:	0a 00                	or     al,BYTE PTR [eax]
    52ff:	00 3c 09             	add    BYTE PTR [ecx+ecx*1],bh
    5302:	00 00                	add    BYTE PTR [eax],al
    5304:	15 18 00 00 b4       	adc    eax,0xb4000018
    5309:	09 00                	or     DWORD PTR [eax],eax
    530b:	00 18                	add    BYTE PTR [eax],bl
    530d:	1f                   	pop    ds
    530e:	00 00                	add    BYTE PTR [eax],al
    5310:	b4 09                	mov    ah,0x9
    5312:	00 00                	add    BYTE PTR [eax],al
    5314:	10 17                	adc    BYTE PTR [edi],dl
    5316:	00 00                	add    BYTE PTR [eax],al
    5318:	50                   	push   eax
    5319:	09 00                	or     DWORD PTR [eax],eax
    531b:	00 00                	add    BYTE PTR [eax],al
    531d:	06                   	push   es
    531e:	00 00                	add    BYTE PTR [eax],al
    5320:	4c                   	dec    esp
    5321:	09 00                	or     DWORD PTR [eax],eax
    5323:	00 19                	add    BYTE PTR [ecx],bl
    5325:	1f                   	pop    ds
    5326:	00 00                	add    BYTE PTR [eax],al
    5328:	4c                   	dec    esp
    5329:	09 00                	or     DWORD PTR [eax],eax
    532b:	00 12                	add    BYTE PTR [edx],dl
    532d:	18 00                	sbb    BYTE PTR [eax],al
    532f:	00 4c 09 00          	add    BYTE PTR [ecx+ecx*1+0x0],cl
    5333:	00 0b                	add    BYTE PTR [ebx],cl
    5335:	11 00                	adc    DWORD PTR [eax],eax
    5337:	00 48 09             	add    BYTE PTR [eax+0x9],cl
    533a:	00 00                	add    BYTE PTR [eax],al
    533c:	0e                   	push   cs
    533d:	14 00                	adc    al,0x0
    533f:	00 48 09             	add    BYTE PTR [eax+0x9],cl
    5342:	00 00                	add    BYTE PTR [eax],al
    5344:	07                   	pop    es
    5345:	0d 00 00 40 09       	or     eax,0x9400000
    534a:	00 00                	add    BYTE PTR [eax],al
    534c:	16                   	push   ss
    534d:	1c 00                	sbb    al,0x0
    534f:	00 44 09 00          	add    BYTE PTR [ecx+ecx*1+0x0],al
    5353:	00 00                	add    BYTE PTR [eax],al
    5355:	06                   	push   es
    5356:	00 00                	add    BYTE PTR [eax],al
    5358:	6c                   	ins    BYTE PTR es:[edi],dx
    5359:	09 00                	or     DWORD PTR [eax],eax
    535b:	00 00                	add    BYTE PTR [eax],al
    535d:	08 00                	or     BYTE PTR [eax],al
    535f:	00 6c 09 00          	add    BYTE PTR [ecx+ecx*1+0x0],ch
    5363:	00 12                	add    BYTE PTR [edx],dl
    5365:	19 00                	sbb    DWORD PTR [eax],eax
    5367:	00 70 09             	add    BYTE PTR [eax+0x9],dh
    536a:	00 00                	add    BYTE PTR [eax],al
    536c:	00 06                	add    BYTE PTR [esi],al
    536e:	00 00                	add    BYTE PTR [eax],al
    5370:	70 09                	jo     0x537b
    5372:	00 00                	add    BYTE PTR [eax],al
    5374:	07                   	pop    es
    5375:	0e                   	push   cs
    5376:	00 00                	add    BYTE PTR [eax],al
    5378:	74 09                	je     0x5383
    537a:	00 00                	add    BYTE PTR [eax],al
    537c:	00 06                	add    BYTE PTR [esi],al
    537e:	00 00                	add    BYTE PTR [eax],al
    5380:	a0 09 00 00 17       	mov    al,ds:0x17000009
    5385:	1c 00                	sbb    al,0x0
    5387:	00 44 07 00          	add    BYTE PTR [edi+eax*1+0x0],al
    538b:	00 00                	add    BYTE PTR [eax],al
    538d:	00 00                	add    BYTE PTR [eax],al
    538f:	00 48 07             	add    BYTE PTR [eax+0x7],cl
    5392:	00 00                	add    BYTE PTR [eax],al
    5394:	00 00                	add    BYTE PTR [eax],al
    5396:	00 00                	add    BYTE PTR [eax],al
    5398:	38 08                	cmp    BYTE PTR [eax],cl
    539a:	00 00                	add    BYTE PTR [eax],al
    539c:	00 07                	add    BYTE PTR [edi],al
    539e:	00 00                	add    BYTE PTR [eax],al
    53a0:	44                   	inc    esp
    53a1:	08 00                	or     BYTE PTR [eax],al
    53a3:	00 00                	add    BYTE PTR [eax],al
    53a5:	04 00                	add    al,0x0
    53a7:	00 40 08             	add    BYTE PTR [eax+0x8],al
    53aa:	00 00                	add    BYTE PTR [eax],al
    53ac:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    53af:	00 4c 08 00          	add    BYTE PTR [eax+ecx*1+0x0],cl
    53b3:	00 00                	add    BYTE PTR [eax],al
    53b5:	05 00 00 48 08       	add    eax,0x8480000
    53ba:	00 00                	add    BYTE PTR [eax],al
    53bc:	00 05 00 00 08 08    	add    BYTE PTR ds:0x8080000,al
    53c2:	00 00                	add    BYTE PTR [eax],al
    53c4:	00 17                	add    BYTE PTR [edi],dl
    53c6:	00 00                	add    BYTE PTR [eax],al
    53c8:	0c 08                	or     al,0x8
    53ca:	00 00                	add    BYTE PTR [eax],al
    53cc:	00 17                	add    BYTE PTR [edi],dl
    53ce:	00 00                	add    BYTE PTR [eax],al
    53d0:	00 08                	add    BYTE PTR [eax],cl
    53d2:	00 00                	add    BYTE PTR [eax],al
    53d4:	00 17                	add    BYTE PTR [edi],dl
    53d6:	00 00                	add    BYTE PTR [eax],al
    53d8:	04 08                	add    al,0x8
    53da:	00 00                	add    BYTE PTR [eax],al
    53dc:	00 17                	add    BYTE PTR [edi],dl
    53de:	00 00                	add    BYTE PTR [eax],al
    53e0:	1c 08                	sbb    al,0x8
    53e2:	00 00                	add    BYTE PTR [eax],al
    53e4:	00 17                	add    BYTE PTR [edi],dl
    53e6:	00 00                	add    BYTE PTR [eax],al
    53e8:	18 08                	sbb    BYTE PTR [eax],cl
    53ea:	00 00                	add    BYTE PTR [eax],al
    53ec:	00 17                	add    BYTE PTR [edi],dl
    53ee:	00 00                	add    BYTE PTR [eax],al
    53f0:	14 08                	adc    al,0x8
    53f2:	00 00                	add    BYTE PTR [eax],al
    53f4:	00 17                	add    BYTE PTR [edi],dl
    53f6:	00 00                	add    BYTE PTR [eax],al
    53f8:	10 08                	adc    BYTE PTR [eax],cl
    53fa:	00 00                	add    BYTE PTR [eax],al
    53fc:	00 17                	add    BYTE PTR [edi],dl
    53fe:	00 00                	add    BYTE PTR [eax],al
    5400:	60                   	pusha
    5401:	77 ff                	ja     0x5402
    5403:	7f 80                	jg     0x5385
    5405:	77 ff                	ja     0x5406
    5407:	7f a0                	jg     0x53a9
    5409:	77 ff                	ja     0x540a
    540b:	7f 00                	jg     0x540d
    540d:	00 00                	add    BYTE PTR [eax],al
    540f:	00 94 09 00 00 98 09 	add    BYTE PTR [ecx+ecx*1+0x9980000],dl
    5416:	00 00                	add    BYTE PTR [eax],al
    5418:	9c                   	pushf
    5419:	09 00                	or     DWORD PTR [eax],eax
    541b:	00 a0 09 00 00 a4    	add    BYTE PTR [eax-0x5bfffff7],ah
    5421:	09 00                	or     DWORD PTR [eax],eax
    5423:	00 a8 09 00 00 ac    	add    BYTE PTR [eax-0x53fffff7],ch
    5429:	09 00                	or     DWORD PTR [eax],eax
    542b:	00 00                	add    BYTE PTR [eax],al
    542d:	00 00                	add    BYTE PTR [eax],al
    542f:	00 01                	add    BYTE PTR [ecx],al
    5431:	00 00                	add    BYTE PTR [eax],al
    5433:	00 01                	add    BYTE PTR [ecx],al
    5435:	00 00                	add    BYTE PTR [eax],al
    5437:	00 01                	add    BYTE PTR [ecx],al
    5439:	00 00                	add    BYTE PTR [eax],al
    543b:	00 02                	add    BYTE PTR [edx],al
    543d:	00 00                	add    BYTE PTR [eax],al
    543f:	00 02                	add    BYTE PTR [edx],al
    5441:	00 00                	add    BYTE PTR [eax],al
    5443:	00 02                	add    BYTE PTR [edx],al
    5445:	00 00                	add    BYTE PTR [eax],al
    5447:	00 02                	add    BYTE PTR [edx],al
    5449:	00 00                	add    BYTE PTR [eax],al
    544b:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    544e:	00 00                	add    BYTE PTR [eax],al
    5450:	04 00                	add    al,0x0
    5452:	00 00                	add    BYTE PTR [eax],al
    5454:	04 00                	add    al,0x0
    5456:	00 00                	add    BYTE PTR [eax],al
    5458:	04 00                	add    al,0x0
    545a:	00 00                	add    BYTE PTR [eax],al
    545c:	08 00                	or     BYTE PTR [eax],al
    545e:	00 00                	add    BYTE PTR [eax],al
    5460:	08 00                	or     BYTE PTR [eax],al
    5462:	00 00                	add    BYTE PTR [eax],al
    5464:	08 00                	or     BYTE PTR [eax],al
    5466:	00 00                	add    BYTE PTR [eax],al
    5468:	0c 00                	or     al,0x0
	...
    54ea:	00 00                	add    BYTE PTR [eax],al
    54ec:	c0 77 ff 7f          	shl    BYTE PTR [edi-0x1],0x7f
    54f0:	b0 7d                	mov    al,0x7d
    54f2:	ff                   	(bad)
    54f3:	7f 00                	jg     0x54f5
    54f5:	00 00                	add    BYTE PTR [eax],al
    54f7:	80 00 00             	add    BYTE PTR [eax],0x0
    54fa:	00 80 80 7f ff 7f    	add    BYTE PTR [eax+0x7fff7f80],al
    5500:	00 00                	add    BYTE PTR [eax],al
    5502:	00 00                	add    BYTE PTR [eax],al
    5504:	c0 77 ff 7f          	shl    BYTE PTR [edi-0x1],0x7f
    5508:	14 70                	adc    al,0x70
    550a:	ff                   	(bad)
    550b:	7f 80                	jg     0x548d
    550d:	73 ff                	jae    0x550e
    550f:	7f c0                	jg     0x54d1
    5511:	73 ff                	jae    0x5512
    5513:	7f 00                	jg     0x5515
    5515:	74 ff                	je     0x5516
    5517:	7f 00                	jg     0x5519
    5519:	0a 00                	or     al,BYTE PTR [eax]
    551b:	80 00 06             	add    BYTE PTR [eax],0x6
    551e:	00 80 00 22 00 80    	add    BYTE PTR [eax-0x7fffde00],al
    5524:	00 00                	add    BYTE PTR [eax],al
    5526:	00 10                	add    BYTE PTR [eax],dl
    5528:	00 00                	add    BYTE PTR [eax],al
    552a:	00 0a                	add    BYTE PTR [edx],cl
    552c:	00 1e                	add    BYTE PTR [esi],bl
    552e:	00 80 ff 03 fc ff    	add    BYTE PTR [eax-0x3fc01],al
    5534:	00 80 01 00 00 00    	add    BYTE PTR [eax+0x1],al
    553a:	48                   	dec    eax
    553b:	00 00                	add    BYTE PTR [eax],al
    553d:	00 80 00 00 02 00    	add    BYTE PTR [eax+0x20000],al
    5543:	80 ff ff             	cmp    bh,0xff
    5546:	df ff                	(bad)
    5548:	00 00                	add    BYTE PTR [eax],al
    554a:	20 00                	and    BYTE PTR [eax],al
    554c:	00 00                	add    BYTE PTR [eax],al
    554e:	e0 ff                	loopne 0x554f
    5550:	8f c7                	pop    edi
    5552:	03 00                	add    eax,DWORD PTR [eax]
    5554:	00 00                	add    BYTE PTR [eax],al
    5556:	02 00                	add    al,BYTE PTR [eax]
    5558:	ff                   	(bad)
    5559:	ff                   	(bad)
    555a:	fd                   	std
    555b:	ff                   	(bad)
    555c:	ff                   	(bad)
    555d:	ff                   	(bad)
    555e:	ff                   	jmp    (bad)
    555f:	ef                   	out    dx,eax
    5560:	00 00                	add    BYTE PTR [eax],al
    5562:	01 00                	add    DWORD PTR [eax],eax
    5564:	10 70 ff             	adc    BYTE PTR [eax-0x1],dh
    5567:	7f 94                	jg     0x54fd
    5569:	71 ff                	jno    0x556a
    556b:	7f 00                	jg     0x556d
    556d:	fe                   	(bad)
    556e:	ff                   	(bad)
    556f:	7f ff                	jg     0x5570
    5571:	8b ff                	mov    edi,edi
    5573:	7f ff                	jg     0x5574
    5575:	f1                   	int1
    5576:	ff                   	(bad)
    5577:	ff 00                	inc    DWORD PTR [eax]
    5579:	20 00                	and    BYTE PTR [eax],al
    557b:	00 00                	add    BYTE PTR [eax],al
    557d:	00 03                	add    BYTE PTR [ebx],al
    557f:	00 00                	add    BYTE PTR [eax],al
    5581:	00 08                	add    BYTE PTR [eax],cl
    5583:	00 00                	add    BYTE PTR [eax],al
    5585:	08 00                	or     BYTE PTR [eax],al
    5587:	00 1f                	add    BYTE PTR [edi],bl
    5589:	00 00                	add    BYTE PTR [eax],al
    558b:	c0 00 00             	rol    BYTE PTR [eax],0x0
    558e:	00 fe                	add    dh,bh
    5590:	ff                   	(bad)
    5591:	ff                   	(bad)
    5592:	ff 01                	inc    DWORD PTR [ecx]
    5594:	00 00                	add    BYTE PTR [eax],al
    5596:	00 40 ff             	add    BYTE PTR [eax-0x1],al
    5599:	00 fe                	add    dh,bh
    559b:	ff                   	(bad)
    559c:	ff                   	(bad)
    559d:	ff 07                	inc    DWORD PTR [edi]
    559f:	f0 ff                	lock (bad)
    55a1:	ff                   	(bad)
    55a2:	f8                   	clc
    55a3:	ff 00                	inc    DWORD PTR [eax]
    55a5:	00 c0                	add    al,al
    55a7:	00 ff                	add    bh,bh
    55a9:	ff                   	(bad)
    55aa:	3f                   	aas
    55ab:	80 00 00             	add    BYTE PTR [eax],0x0
    55ae:	40                   	inc    eax
    55af:	24 ff                	and    al,0xff
    55b1:	ff f0                	push   eax
    55b3:	ff                   	(bad)
    55b4:	ff                   	(bad)
    55b5:	ff 0f                	dec    DWORD PTR [edi]
    55b7:	ff 00                	inc    DWORD PTR [eax]
    55b9:	00 30                	add    BYTE PTR [eax],dh
    55bb:	00 00                	add    BYTE PTR [eax],al
    55bd:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    55c0:	00 30                	add    BYTE PTR [eax],dh
    55c2:	00 00                	add    BYTE PTR [eax],al
    55c4:	ff cf                	dec    edi
    55c6:	ff                   	(bad)
    55c7:	ff                   	(bad)
    55c8:	ff                   	(bad)
    55c9:	ff cf                	dec    edi
    55cb:	ff 64 09 00          	jmp    DWORD PTR [ecx+ecx*1+0x0]
    55cf:	00 ff                	add    bh,bh
    55d1:	81 ff ff ff ff 00    	cmp    edi,0xffffff
    55d7:	ff 00                	inc    DWORD PTR [eax]
    55d9:	00 55 00             	add    BYTE PTR [ebp+0x0],dl
    55dc:	00 00                	add    BYTE PTR [eax],al
    55de:	ff                   	(bad)
    55df:	ff 00                	inc    DWORD PTR [eax]
    55e1:	1c 00                	sbb    al,0x0
    55e3:	00 00                	add    BYTE PTR [eax],al
    55e5:	00 08                	add    BYTE PTR [eax],cl
    55e7:	40                   	inc    eax
    55e8:	ff                   	(bad)
    55e9:	ff                   	(bad)
    55ea:	fb                   	sti
    55eb:	ff                   	(bad)
    55ec:	ff                   	(bad)
    55ed:	fc                   	cld
    55ee:	f3 ff 00             	repz inc DWORD PTR [eax]
    55f1:	0e                   	push   cs
    55f2:	00 80 f7 ff fd fd    	add    BYTE PTR [eax-0x2020009],al
    55f8:	ff                   	(bad)
    55f9:	ff                   	(bad)
    55fa:	3f                   	aas
    55fb:	fc                   	cld
    55fc:	ff                   	(bad)
    55fd:	ff 1f                	call   FWORD PTR [edi]
    55ff:	00 00                	add    BYTE PTR [eax],al
    5601:	00 00                	add    BYTE PTR [eax],al
    5603:	1c 01                	sbb    al,0x1
    5605:	00 fe                	add    dh,bh
    5607:	ff                   	(bad)
    5608:	ff                   	(bad)
    5609:	3f                   	aas
    560a:	fc                   	cld
    560b:	ff                   	(bad)
    560c:	ff                   	(bad)
    560d:	ff 1f                	call   FWORD PTR [edi]
    560f:	c0 00 00             	rol    BYTE PTR [eax],0x0
    5612:	00 32                	add    BYTE PTR [edx],dh
    5614:	43                   	inc    ebx
    5615:	34 5f                	xor    al,0x5f
    5617:	e0 ff                	loopne 0x5618
    5619:	ff                   	(bad)
    561a:	ff e0                	jmp    eax
    561c:	00 00                	add    BYTE PTR [eax],al
    561e:	00 03                	add    BYTE PTR [ebx],al
    5620:	00 00                	add    BYTE PTR [eax],al
    5622:	00 01                	add    BYTE PTR [ecx],al
    5624:	ff                   	(bad)
    5625:	7f 00                	jg     0x5627
    5627:	00 ff                	add    bh,bh
    5629:	ef                   	out    dx,eax
    562a:	ff 5f 00             	call   FWORD PTR [edi+0x0]
    562d:	20 00                	and    BYTE PTR [eax],al
    562f:	50                   	push   eax
    5630:	fe                   	(bad)
    5631:	fe                   	(bad)
    5632:	f3 ff 00             	repz inc DWORD PTR [eax]
    5635:	00 fc                	add    ah,bh
    5637:	ff 00                	inc    DWORD PTR [eax]
    5639:	00 10                	add    BYTE PTR [eax],dl
    563b:	00 00                	add    BYTE PTR [eax],al
    563d:	00 00                	add    BYTE PTR [eax],al
    563f:	04 38                	add    al,0x38
    5641:	08 00                	or     BYTE PTR [eax],al
    5643:	00 40 08             	add    BYTE PTR [eax+0x8],al
    5646:	00 00                	add    BYTE PTR [eax],al
    5648:	44                   	inc    esp
    5649:	08 00                	or     BYTE PTR [eax],al
    564b:	00 48 08             	add    BYTE PTR [eax+0x8],cl
    564e:	00 00                	add    BYTE PTR [eax],al
    5650:	4c                   	dec    esp
    5651:	08 00                	or     BYTE PTR [eax],al
    5653:	00 a0 0f 00 00 ff    	add    BYTE PTR [eax-0xfffff1],ah
    5659:	ff 1f                	call   FWORD PTR [edi]
    565b:	fe 00                	inc    BYTE PTR [eax]
    565d:	00 40 01             	add    BYTE PTR [eax+0x1],al
    5660:	50                   	push   eax
    5661:	77 ff                	ja     0x5662
    5663:	7f 00                	jg     0x5665
    5665:	40                   	inc    eax
    5666:	00 00                	add    BYTE PTR [eax],al
    5668:	ff                   	(bad)
    5669:	bf ff ff 00 00       	mov    edi,0xffff
    566e:	0c 00                	or     al,0x0
    5670:	00 fe                	add    dh,bh
    5672:	03 fc                	add    edi,esp
    5674:	f6 00 98             	test   BYTE PTR [eax],0x98
    5677:	02 ff                	add    bh,bh
    5679:	ff                   	(bad)
    567a:	7f e0                	jg     0x565c
    567c:	00 00                	add    BYTE PTR [eax],al
    567e:	00 1b                	add    BYTE PTR [ebx],bl
    5680:	7f 80                	jg     0x5602
    5682:	ff                   	(bad)
    5683:	ff 00                	inc    DWORD PTR [eax]
    5685:	53                   	push   ebx
    5686:	00 00                	add    BYTE PTR [eax],al
    5688:	00 00                	add    BYTE PTR [eax],al
    568a:	00 80 ff ff ef ff    	add    BYTE PTR [eax-0x100001],al
    5690:	ff f7                	push   edi
    5692:	ff                   	(bad)
    5693:	ff 85 85 0e 00 03    	inc    DWORD PTR [ebp+0x3000e85]
    5699:	00 c0                	add    al,al
    569b:	ff                   	(bad)
    569c:	ff                   	(bad)
    569d:	ff 1f                	call   FWORD PTR [edi]
    569f:	fc                   	cld
    56a0:	ff                   	(bad)
    56a1:	ff                   	(bad)
    56a2:	ff                   	call   (bad)
    56a3:	df ff                	(bad)
    56a5:	ff                   	(bad)
    56a6:	ff f1                	push   ecx
    56a8:	ff 8f ff e3 ff ff    	dec    DWORD PTR [edi-0x1c01]
    56ae:	ff c3                	inc    ebx
    56b0:	07                   	pop    es
    56b1:	f0 ff                	lock (bad)
    56b3:	ff 00                	inc    DWORD PTR [eax]
    56b5:	30 00                	xor    BYTE PTR [eax],al
    56b7:	0c 00                	or     al,0x0
    56b9:	00 00                	add    BYTE PTR [eax],al
    56bb:	14 68                	adc    al,0x68
    56bd:	0b 00                	or     eax,DWORD PTR [eax]
    56bf:	00 00                	add    BYTE PTR [eax],al
    56c1:	60                   	pusha
    56c2:	00 14 fc             	add    BYTE PTR [esp+edi*8],dl
    56c5:	ff                   	(bad)
    56c6:	3f                   	aas
    56c7:	00 00                	add    BYTE PTR [eax],al
    56c9:	00 e0                	add    al,ah
    56cb:	03 00                	add    eax,DWORD PTR [eax]
    56cd:	00 00                	add    BYTE PTR [eax],al
    56cf:	20 ff                	and    bh,bh
    56d1:	ff                   	(bad)
    56d2:	ff                   	(bad)
    56d3:	fb                   	sti
    56d4:	ff                   	call   (bad)
    56d5:	df ff                	(bad)
    56d7:	ff                   	(bad)
    56d8:	ff                   	(bad)
    56d9:	ff                   	(bad)
    56da:	ff                   	(bad)
    56db:	fe                   	(bad)
    56dc:	ff                   	(bad)
    56dd:	ff                   	(bad)
    56de:	fe                   	(bad)
    56df:	ff 07                	inc    DWORD PTR [edi]
    56e1:	00 e0                	add    al,ah
    56e3:	ff                   	(bad)
    56e4:	ff 00                	inc    DWORD PTR [eax]
    56e6:	e0 ff                	loopne 0x56e7
    56e8:	ff                   	(bad)
    56e9:	ff 1f                	call   FWORD PTR [edi]
    56eb:	e0 00                	loopne 0x56ed
    56ed:	00 5d 00             	add    BYTE PTR [ebp+0x0],bl
    56f0:	13 0b                	adc    ecx,DWORD PTR [ebx]
    56f2:	00 00                	add    BYTE PTR [eax],al
    56f4:	58                   	pop    eax
    56f5:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    56f6:	ff                   	(bad)
    56f7:	7f ff                	jg     0x56f8
    56f9:	ef                   	out    dx,eax
    56fa:	ff                   	(bad)
    56fb:	ff 00                	inc    DWORD PTR [eax]
    56fd:	10 00                	adc    BYTE PTR [eax],al
    56ff:	00 00                	add    BYTE PTR [eax],al
    5701:	00 00                	add    BYTE PTR [eax],al
    5703:	02 05 00 40 00 ff    	add    al,BYTE PTR ds:0xff004000
    5709:	ff e0                	jmp    eax
    570b:	ff                   	(bad)
    570c:	fa                   	cli
    570d:	ff                   	(bad)
    570e:	bf ff 00 08 80       	mov    edi,0x800800ff
    5713:	ff 00                	inc    DWORD PTR [eax]
    5715:	00 04 20             	add    BYTE PTR [eax+eiz*1],al
    5718:	00 30                	add    BYTE PTR [eax],dh
    571a:	30 00                	xor    BYTE PTR [eax],al
    571c:	a0 0a 00 00 1f       	mov    al,ds:0x1f00000a
    5721:	e0 ff                	loopne 0x5722
    5723:	ff f7                	push   edi
    5725:	df ff                	(bad)
    5727:	ff 00                	inc    DWORD PTR [eax]
    5729:	00 0c 60             	add    BYTE PTR [eax+eiz*2],cl
    572c:	ff                   	(bad)
    572d:	ff                   	(bad)
    572e:	ff c1                	inc    ecx
    5730:	00 00                	add    BYTE PTR [eax],al
    5732:	00 34 40             	add    BYTE PTR [eax+eax*2],dh
    5735:	00 0c 60             	add    BYTE PTR [eax+eiz*2],cl
    5738:	03 34 5f             	add    esi,DWORD PTR [edi+ebx*2]
    573b:	e0 b8                	loopne 0x56f5
    573d:	0b 00                	or     eax,DWORD PTR [eax]
    573f:	00 44 33 22          	add    BYTE PTR [ebx+esi*1+0x22],al
    5743:	11 28                	adc    DWORD PTR [eax],ebp
    5745:	7b ff                	jnp    0x5746
    5747:	7f e0                	jg     0x5729
    5749:	79 ff                	jns    0x574a
    574b:	7f ff                	jg     0x574c
    574d:	e1 ff                	loope  0x574e
    574f:	ff                   	call   (bad)
    5750:	de 1f                	ficomp WORD PTR [edi]
    5752:	0e                   	push   cs
    5753:	64 99                	fs cdq
    5755:	dd ba 0d 00 80 00    	fnstsw WORD PTR [edx+0x80000d]
    575b:	00 ff                	add    bh,bh
    575d:	c7                   	(bad)
    575e:	ff                   	(bad)
    575f:	ff                   	(bad)
    5760:	3b 00                	cmp    eax,DWORD PTR [eax]
    5762:	17                   	pop    ss
    5763:	9b                   	fwait
    5764:	2b 00                	sub    eax,DWORD PTR [eax]
    5766:	07                   	pop    es
    5767:	09 d4                	or     esp,edx
    5769:	30 00                	xor    BYTE PTR [eax],al
    576b:	00 ff                	add    bh,bh
    576d:	ff e7                	jmp    edi
    576f:	ff 20                	jmp    DWORD PTR [eax]
    5771:	00 80 00 ff ff 7f    	add    BYTE PTR [eax+0x7fffff00],al
    5777:	ff 00                	inc    DWORD PTR [eax]
    5779:	00 40 00             	add    BYTE PTR [eax+0x0],al
    577c:	30 75 00             	xor    BYTE PTR [ebp+0x0],dh
    577f:	00 00                	add    BYTE PTR [eax],al
    5781:	00 02                	add    BYTE PTR [edx],al
    5783:	10 91 b7 ff 7f ff    	adc    BYTE PTR [ecx-0x800049],dl
    5789:	ff                   	(bad)
    578a:	ff                   	(bad)
    578b:	fd                   	std
    578c:	10 30                	adc    BYTE PTR [eax],dh
    578e:	00 00                	add    BYTE PTR [eax],al
    5790:	84 79 ff             	test   BYTE PTR [ecx-0x1],bh
    5793:	7f 7f                	jg     0x5814
    5795:	00 fe                	add    dh,bh
    5797:	ff 80 ff 00 00 00    	inc    DWORD PTR [eax+0xff]
    579d:	00 1f                	add    BYTE PTR [edi],bl
    579f:	00 ff                	add    bh,bh
    57a1:	ff 00                	inc    DWORD PTR [eax]
    57a3:	00 f0                	add    al,dh
    57a5:	49                   	dec    ecx
    57a6:	02 00                	add    al,BYTE PTR [eax]
    57a8:	ff                   	(bad)
    57a9:	ff                   	(bad)
    57aa:	ff 07                	inc    DWORD PTR [edi]
    57ac:	4e                   	dec    esi
    57ad:	27                   	daa
    57ae:	00 00                	add    BYTE PTR [eax],al
    57b0:	0f 27                	(bad)
    57b2:	00 00                	add    BYTE PTR [eax],al
    57b4:	ff f3                	push   ebx
    57b6:	ff                   	(bad)
    57b7:	ff 00                	inc    DWORD PTR [eax]
    57b9:	00 ff                	add    bh,bh
    57bb:	00 c4                	add    ah,al
    57bd:	09 00                	or     DWORD PTR [eax],eax
    57bf:	00 ff                	add    bh,bh
    57c1:	00 00                	add    BYTE PTR [eax],al
    57c3:	e0 00                	loopne 0x57c5
    57c5:	9f                   	lahf
    57c6:	cf                   	iret
    57c7:	07                   	pop    es
    57c8:	ff 00                	inc    DWORD PTR [eax]
    57ca:	fc                   	cld
    57cb:	ff 00                	inc    DWORD PTR [eax]
    57cd:	45                   	inc    ebp
    57ce:	01 00                	add    DWORD PTR [eax],eax
    57d0:	ff                   	(bad)
    57d1:	ff                   	(bad)
    57d2:	bf ff 00 f0 78       	mov    edi,0x78f000ff
    57d7:	06                   	push   es
    57d8:	00 00                	add    BYTE PTR [eax],al
    57da:	e0 01                	loopne 0x57dd
    57dc:	ff                   	(bad)
    57dd:	ff                   	(bad)
    57de:	ff af 32 20 00 00    	jmp    FWORD PTR [edi+0x2032]
    57e4:	ff                   	(bad)
    57e5:	ff                   	(bad)
    57e6:	ff                   	(bad)
    57e7:	bf fe ff 6f 00       	mov    edi,0x6ffffe
    57ec:	ff                   	(bad)
    57ed:	ff 01                	inc    DWORD PTR [ecx]
    57ef:	fe                   	(bad)
    57f0:	ff 01                	inc    DWORD PTR [ecx]
    57f2:	e0 ff                	loopne 0x57f3
    57f4:	ff                   	(bad)
    57f5:	ff                   	(bad)
    57f6:	ff f7                	push   edi
	...
    5800:	64 00 00             	add    BYTE PTR fs:[eax],al
    5803:	00 07                	add    BYTE PTR [edi],al
	...
    580d:	00 00                	add    BYTE PTR [eax],al
    580f:	00 81 40 04 02 e1    	add    BYTE PTR [ecx-0x1efdfbc0],al
    5815:	07                   	pop    es
    5816:	00 00                	add    BYTE PTR [eax],al
    5818:	02 00                	add    al,BYTE PTR [eax]
    581a:	c5 00                	lds    eax,FWORD PTR [eax]
    581c:	8c 24 04             	mov    WORD PTR [esp+eax*1],fs
    581f:	00 3f                	add    BYTE PTR [edi],bh
    5821:	00 00                	add    BYTE PTR [eax],al
    5823:	04 00                	add    al,0x0
    5825:	0a 03                	or     al,BYTE PTR [ebx]
    5827:	23 80 80 33 00 00    	and    eax,DWORD PTR [eax+0x3380]
    582d:	00 00                	add    BYTE PTR [eax],al
    582f:	00 81 10 84 00 2a    	add    BYTE PTR [ecx+0x2a008410],al
    5835:	00 00                	add    BYTE PTR [eax],al
    5837:	00 02                	add    BYTE PTR [edx],al
    5839:	00 c0                	add    al,al
    583b:	00 78 24             	add    BYTE PTR [eax+0x24],bh
    583e:	28 00                	sub    BYTE PTR [eax],al
    5840:	01 00                	add    DWORD PTR [eax],eax
    5842:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    5845:	00 03                	add    BYTE PTR [ebx],al
    5847:	1e                   	push   ds
    5848:	00 00                	add    BYTE PTR [eax],al
    584a:	33 00                	xor    eax,DWORD PTR [eax]
    584c:	00 00                	add    BYTE PTR [eax],al
    584e:	00 00                	add    BYTE PTR [eax],al
    5850:	65 40                	gs inc eax
    5852:	00 02                	add    BYTE PTR [edx],al
    5854:	26 00 00             	add    BYTE PTR es:[eax],al
    5857:	00 00                	add    BYTE PTR [eax],al
    5859:	0a d3                	or     dl,bl
    585b:	01 78 34             	add    DWORD PTR [eax+0x34],edi
    585e:	19 00                	sbb    DWORD PTR [eax],eax
    5860:	01 00                	add    DWORD PTR [eax],eax
    5862:	00 10                	add    BYTE PTR [eax],dl
    5864:	14 40                	adc    al,0x40
    5866:	07                   	pop    es
    5867:	1e                   	push   ds
    5868:	00 00                	add    BYTE PTR [eax],al
    586a:	33 00                	xor    eax,DWORD PTR [eax]
	...
    60b0:	ff 00                	inc    DWORD PTR [eax]
    60b2:	90                   	nop
    60b3:	1f                   	pop    ds
    60b4:	50                   	push   eax
    60b5:	00 d0                	add    al,dl
    60b7:	1f                   	pop    ds
    60b8:	ff 00                	inc    DWORD PTR [eax]
    60ba:	d0 20                	shl    BYTE PTR [eax],1
    60bc:	00 32                	add    BYTE PTR [edx],dh
    60be:	0c 00                	or     al,0x0
    60c0:	ff 00                	inc    DWORD PTR [eax]
    60c2:	c4 20                	les    esp,FWORD PTR [eax]
    60c4:	00 14 08             	add    BYTE PTR [eax+ecx*1],dl
    60c7:	00 ff                	add    bh,bh
    60c9:	00 cc                	add    ah,cl
    60cb:	20 19                	and    BYTE PTR [ecx],bl
    60cd:	00 19                	add    BYTE PTR [ecx],bl
    60cf:	05 ff 00 c0 20       	add    eax,0x20c000ff
    60d4:	65 8a 00             	mov    al,BYTE PTR gs:[eax]
    60d7:	00 ff                	add    bh,bh
    60d9:	00 20                	add    BYTE PTR [eax],ah
    60db:	0e                   	push   cs
    60dc:	00 80 00 00 ff 00    	add    BYTE PTR [eax+0xff0000],al
    60e2:	90                   	nop
    60e3:	00 20                	add    BYTE PTR [eax],ah
    60e5:	00 00                	add    BYTE PTR [eax],al
    60e7:	00 ff                	add    bh,bh
    60e9:	00 c8                	add    al,cl
    60eb:	02 00                	add    al,BYTE PTR [eax]
    60ed:	04 00                	add    al,0x0
    60ef:	00 ff                	add    bh,bh
    60f1:	00 88 02 cc 08 00    	add    BYTE PTR [eax+0x8cc02],cl
    60f7:	00 ff                	add    bh,bh
    60f9:	00 20                	add    BYTE PTR [eax],ah
    60fb:	1e                   	push   ds
    60fc:	00 80 00 00 ff 00    	add    BYTE PTR [eax+0xff0000],al
    6102:	90                   	nop
    6103:	10 20                	adc    BYTE PTR [eax],ah
    6105:	00 00                	add    BYTE PTR [eax],al
    6107:	00 ff                	add    bh,bh
    6109:	00 c8                	add    al,cl
    610b:	12 00                	adc    al,BYTE PTR [eax]
    610d:	04 00                	add    al,0x0
    610f:	00 ff                	add    bh,bh
    6111:	00 88 12 cc 08 00    	add    BYTE PTR [eax+0x8cc12],cl
    6117:	00 ff                	add    bh,bh
    6119:	00 50 0d             	add    BYTE PTR [eax+0xd],dl
    611c:	00 f8                	add    al,bh
    611e:	00 00                	add    BYTE PTR [eax],al
    6120:	ff 00                	inc    DWORD PTR [eax]
    6122:	20 20                	and    BYTE PTR [eax],ah
    6124:	44                   	inc    esp
    6125:	18 03                	sbb    BYTE PTR [ebx],al
    6127:	24 ff                	and    al,0xff
    6129:	00 50 1d             	add    BYTE PTR [eax+0x1d],dl
    612c:	00 f8                	add    al,bh
    612e:	00 00                	add    BYTE PTR [eax],al
    6130:	ff 00                	inc    DWORD PTR [eax]
    6132:	9c                   	pushf
    6133:	21 00                	and    DWORD PTR [eax],eax
    6135:	31 00                	xor    DWORD PTR [eax],eax
    6137:	50                   	push   eax
    6138:	ff 00                	inc    DWORD PTR [eax]
    613a:	80 21 82             	and    BYTE PTR [ecx],0x82
    613d:	32 27                	xor    ah,BYTE PTR [edi]
    613f:	70 ff                	jo     0x6140
    6141:	00 8c 21 6a 35 44 80 	add    BYTE PTR [ecx+eiz*1-0x7fbbca96],cl
    6148:	ff 00                	inc    DWORD PTR [eax]
    614a:	90                   	nop
    614b:	21 ff                	and    edi,edi
    614d:	22 13                	and    dl,BYTE PTR [ebx]
    614f:	40                   	inc    eax
    6150:	ff 00                	inc    DWORD PTR [eax]
    6152:	c4 21                	les    esp,FWORD PTR [ecx]
    6154:	30 00                	xor    BYTE PTR [eax],al
    6156:	04 00                	add    al,0x0
    6158:	ff 00                	inc    DWORD PTR [eax]
    615a:	cc                   	int3
    615b:	21 40 0f             	and    DWORD PTR [eax+0xf],eax
    615e:	00 00                	add    BYTE PTR [eax],al
    6160:	ff 00                	inc    DWORD PTR [eax]
    6162:	98                   	cwde
    6163:	21 1c 13             	and    DWORD PTR [ebx+edx*1],ebx
    6166:	00 00                	add    BYTE PTR [eax],al
    6168:	ff 00                	inc    DWORD PTR [eax]
    616a:	94                   	xchg   esp,eax
    616b:	21 00                	and    DWORD PTR [eax],eax
    616d:	55                   	push   ebp
    616e:	55                   	push   ebp
    616f:	cd ff                	int    0xff
    6171:	00 88 21 00 13 40    	add    BYTE PTR [eax+0x40130021],cl
    6177:	00 ff                	add    bh,bh
    6179:	00 84 21 22 c4 dc 0c 	add    BYTE PTR [ecx+eiz*1+0xcdcc422],al
    6180:	ff 00                	inc    DWORD PTR [eax]
    6182:	a8 21                	test   al,0x21
    6184:	30 81 00 80 ff 00    	xor    BYTE PTR [ecx+0xff8000],al
    618a:	6c                   	ins    BYTE PTR es:[edi],dx
    618b:	0d 0e 1c 22 22       	or     eax,0x22221c0e
    6190:	ff 00                	inc    DWORD PTR [eax]
    6192:	14 0d                	adc    al,0xd
    6194:	fd                   	std
    6195:	ff                   	(bad)
    6196:	3f                   	aas
    6197:	00 ff                	add    bh,bh
    6199:	00 28                	add    BYTE PTR [eax],ch
    619b:	0d ff 7f 00 00       	or     eax,0x7fff
    61a0:	ff 00                	inc    DWORD PTR [eax]
    61a2:	00 0d 0c 00 00 00    	add    BYTE PTR ds:0xc,cl
    61a8:	ff 00                	inc    DWORD PTR [eax]
    61aa:	38 0d 0a 00 00 00    	cmp    BYTE PTR ds:0xa,cl
    61b0:	ff 00                	inc    DWORD PTR [eax]
    61b2:	44                   	inc    esp
    61b3:	0d 0a 00 00 00       	or     eax,0xa
    61b8:	ff 00                	inc    DWORD PTR [eax]
    61ba:	1c 07                	sbb    al,0x7
    61bc:	49                   	dec    ecx
    61bd:	b5 27                	mov    ch,0x27
    61bf:	00 ff                	add    bh,bh
    61c1:	00 80 07 01 f0 43    	add    BYTE PTR [eax+0x43f00107],al
    61c7:	00 ff                	add    bh,bh
    61c9:	00 5c 0e 8f          	add    BYTE PTR [esi+ecx*1-0x71],bl
    61cd:	00 00                	add    BYTE PTR [eax],al
    61cf:	00 ff                	add    bh,bh
    61d1:	00 3c 0e             	add    BYTE PTR [esi+ecx*1],bh
    61d4:	00 00                	add    BYTE PTR [eax],al
    61d6:	00 00                	add    BYTE PTR [eax],al
    61d8:	ff 00                	inc    DWORD PTR [eax]
    61da:	28 00                	sub    BYTE PTR [eax],al
    61dc:	00 01                	add    BYTE PTR [ecx],al
    61de:	02 03                	add    al,BYTE PTR [ebx]
    61e0:	ff 00                	inc    DWORD PTR [eax]
    61e2:	20 00                	and    BYTE PTR [eax],al
    61e4:	06                   	push   es
    61e5:	16                   	push   ss
    61e6:	07                   	pop    es
    61e7:	0d ff 00 04 00       	or     eax,0x400ff
    61ec:	44                   	inc    esp
    61ed:	00 00                	add    BYTE PTR [eax],al
    61ef:	03 ff                	add    edi,edi
    61f1:	00 5c 00 04          	add    BYTE PTR [eax+eax*1+0x4],bl
    61f5:	00 00                	add    BYTE PTR [eax],al
    61f7:	00 ff                	add    bh,bh
    61f9:	00 14 00             	add    BYTE PTR [eax+eax*1],dl
    61fc:	51                   	push   ecx
    61fd:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    61fe:	00 11                	add    BYTE PTR [ecx],dl
    6200:	ff 00                	inc    DWORD PTR [eax]
    6202:	24 00                	and    al,0x0
    6204:	50                   	push   eax
    6205:	0a 0b                	or     cl,BYTE PTR [ebx]
    6207:	84 ff                	test   bh,bh
    6209:	00 18                	add    BYTE PTR [eax],bl
    620b:	00 00                	add    BYTE PTR [eax],al
    620d:	00 18                	add    BYTE PTR [eax],bl
    620f:	02 ff                	add    bh,bh
    6211:	00 2c 00             	add    BYTE PTR [eax+eax*1],ch
    6214:	11 44 40 03          	adc    DWORD PTR [eax+eax*2+0x3],eax
    6218:	ff 00                	inc    DWORD PTR [eax]
    621a:	78 20                	js     0x623c
    621c:	00 00                	add    BYTE PTR [eax],al
    621e:	67 00 ff             	addr16 add bh,bh
    6221:	00 6c 20 00          	add    BYTE PTR [eax+eiz*1+0x0],ch
    6225:	00 00                	add    BYTE PTR [eax],al
    6227:	40                   	inc    eax
    6228:	ff 00                	inc    DWORD PTR [eax]
    622a:	74 20                	je     0x624c
    622c:	00 01                	add    BYTE PTR [ecx],al
    622e:	00 00                	add    BYTE PTR [eax],al
    6230:	ff 00                	inc    DWORD PTR [eax]
    6232:	30 20                	xor    BYTE PTR [eax],ah
    6234:	f0 00 10             	lock add BYTE PTR [eax],dl
    6237:	38 ff                	cmp    bh,bh
    6239:	00 00                	add    BYTE PTR [eax],al
    623b:	20 22                	and    BYTE PTR [edx],ah
    623d:	07                   	pop    es
    623e:	20 00                	and    BYTE PTR [eax],al
    6240:	ff 00                	inc    DWORD PTR [eax]
    6242:	18 20                	sbb    BYTE PTR [eax],ah
    6244:	d0 1f                	rcr    BYTE PTR [edi],1
    6246:	80 c8 ff             	or     al,0xff
    6249:	00 e0                	add    al,ah
    624b:	20 32                	and    BYTE PTR [edx],dh
    624d:	02 32                	add    dh,BYTE PTR [edx]
    624f:	05 ff 00 c0 20       	add    eax,0x20c000ff
    6254:	65 0a 00             	or     al,BYTE PTR gs:[eax]
    6257:	00 ff                	add    bh,bh
    6259:	00 48 0c             	add    BYTE PTR [eax+0xc],cl
    625c:	00 02                	add    BYTE PTR [edx],al
    625e:	00 2e                	add    BYTE PTR [esi],ch
    6260:	ff 00                	inc    DWORD PTR [eax]
    6262:	70 0c                	jo     0x6270
    6264:	fb                   	sti
    6265:	e7 6c                	out    0x6c,eax
    6267:	27                   	daa
    6268:	ff 00                	inc    DWORD PTR [eax]
    626a:	00 0c 2c             	add    BYTE PTR [esp+ebp*1],cl
    626d:	01 33                	add    DWORD PTR [ebx],esi
    626f:	04 ff                	add    al,0xff
    6271:	00 3c 0c             	add    BYTE PTR [esp+ecx*1],bh
    6274:	e8 03 10 00 ff       	call   0xff00727c
    6279:	00 1c 06             	add    BYTE PTR [esi+eax*1],bl
    627c:	4e                   	dec    esi
    627d:	00 64 02 ff          	add    BYTE PTR [edx+eax*1-0x1],ah
    6281:	00 4c 06 00          	add    BYTE PTR [esi+eax*1+0x0],cl
    6285:	1c 00                	sbb    al,0x0
    6287:	00 ff                	add    bh,bh
    6289:	00 3c 06             	add    BYTE PTR [esi+eax*1],bh
    628c:	5c                   	pop    esp
    628d:	26 74 00             	es je  0x6290
    6290:	ff 00                	inc    DWORD PTR [eax]
    6292:	8c 00                	mov    WORD PTR [eax],es
    6294:	00 47 00             	add    BYTE PTR [edi+0x0],al
    6297:	05 ff 00 78 23       	add    eax,0x237800ff
    629c:	80 00 0a             	add    BYTE PTR [eax],0xa
    629f:	02 ff                	add    bh,bh
    62a1:	00 38                	add    BYTE PTR [eax],bh
    62a3:	0f 8c 14 00 00 ff    	jl     0xff0062bd
    62a9:	00 d4                	add    ah,dl
    62ab:	02 00                	add    al,BYTE PTR [eax]
    62ad:	90                   	nop
    62ae:	04 01                	add    al,0x1
    62b0:	ff 00                	inc    DWORD PTR [eax]
    62b2:	80 02 00             	add    BYTE PTR [edx],0x0
    62b5:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    62b8:	ff 00                	inc    DWORD PTR [eax]
    62ba:	ac                   	lods   al,BYTE PTR ds:[esi]
    62bb:	02 40 00             	add    al,BYTE PTR [eax+0x0]
    62be:	0c 60                	or     al,0x60
    62c0:	ff 00                	inc    DWORD PTR [eax]
    62c2:	c8 02 00 0c          	enter  0x2,0xc
    62c6:	00 00                	add    BYTE PTR [eax],al
    62c8:	ff 00                	inc    DWORD PTR [eax]
    62ca:	90                   	nop
    62cb:	02 00                	add    al,BYTE PTR [eax]
    62cd:	20 1f                	and    BYTE PTR [edi],bl
    62cf:	00 ff                	add    bh,bh
    62d1:	00 d8                	add    al,bl
    62d3:	02 86 03 02 00 ff    	add    al,BYTE PTR [esi-0xfffdfd]
    62d9:	00 d0                	add    al,dl
    62db:	02 fe                	add    bh,dh
    62dd:	ff a0 01 ff 00 6c    	jmp    DWORD PTR [eax+0x6c00ff01]
    62e3:	1d 0e 1c 22 22       	sbb    eax,0x22221c0e
    62e8:	ff 00                	inc    DWORD PTR [eax]
    62ea:	14 1d                	adc    al,0x1d
    62ec:	fd                   	std
    62ed:	ff                   	(bad)
    62ee:	3f                   	aas
    62ef:	00 ff                	add    bh,bh
    62f1:	00 28                	add    BYTE PTR [eax],ch
    62f3:	1d ff 7f 00 00       	sbb    eax,0x7fff
    62f8:	ff 00                	inc    DWORD PTR [eax]
    62fa:	00 1d 0c 00 00 00    	add    BYTE PTR ds:0xc,bl
    6300:	ff 00                	inc    DWORD PTR [eax]
    6302:	38 1d 0a 00 00 00    	cmp    BYTE PTR ds:0xa,bl
    6308:	ff 00                	inc    DWORD PTR [eax]
    630a:	44                   	inc    esp
    630b:	1d 0a 00 00 00       	sbb    eax,0xa
    6310:	ff 00                	inc    DWORD PTR [eax]
    6312:	1c 17                	sbb    al,0x17
    6314:	49                   	dec    ecx
    6315:	b5 27                	mov    ch,0x27
    6317:	00 ff                	add    bh,bh
    6319:	00 80 17 01 f0 43    	add    BYTE PTR [eax+0x43f00117],al
    631f:	00 ff                	add    bh,bh
    6321:	00 5c 1e 8f          	add    BYTE PTR [esi+ebx*1-0x71],bl
    6325:	00 00                	add    BYTE PTR [eax],al
    6327:	00 ff                	add    bh,bh
    6329:	00 3c 1e             	add    BYTE PTR [esi+ebx*1],bh
    632c:	00 00                	add    BYTE PTR [eax],al
    632e:	00 00                	add    BYTE PTR [eax],al
    6330:	ff 00                	inc    DWORD PTR [eax]
    6332:	28 10                	sub    BYTE PTR [eax],dl
    6334:	00 01                	add    BYTE PTR [ecx],al
    6336:	02 03                	add    al,BYTE PTR [ebx]
    6338:	ff 00                	inc    DWORD PTR [eax]
    633a:	20 10                	and    BYTE PTR [eax],dl
    633c:	06                   	push   es
    633d:	16                   	push   ss
    633e:	07                   	pop    es
    633f:	0d ff 00 04 10       	or     eax,0x100400ff
    6344:	44                   	inc    esp
    6345:	00 00                	add    BYTE PTR [eax],al
    6347:	03 ff                	add    edi,edi
    6349:	00 5c 10 04          	add    BYTE PTR [eax+edx*1+0x4],bl
    634d:	00 00                	add    BYTE PTR [eax],al
    634f:	00 ff                	add    bh,bh
    6351:	00 14 10             	add    BYTE PTR [eax+edx*1],dl
    6354:	51                   	push   ecx
    6355:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    6356:	00 11                	add    BYTE PTR [ecx],dl
    6358:	ff 00                	inc    DWORD PTR [eax]
    635a:	24 10                	and    al,0x10
    635c:	50                   	push   eax
    635d:	0a 0b                	or     cl,BYTE PTR [ebx]
    635f:	84 ff                	test   bh,bh
    6361:	00 18                	add    BYTE PTR [eax],bl
    6363:	10 00                	adc    BYTE PTR [eax],al
    6365:	00 18                	add    BYTE PTR [eax],bl
    6367:	02 ff                	add    bh,bh
    6369:	00 2c 10             	add    BYTE PTR [eax+edx*1],ch
    636c:	11 44 40 03          	adc    DWORD PTR [eax+eax*2+0x3],eax
    6370:	ff 00                	inc    DWORD PTR [eax]
    6372:	1c 16                	sbb    al,0x16
    6374:	4e                   	dec    esi
    6375:	00 64 02 ff          	add    BYTE PTR [edx+eax*1-0x1],ah
    6379:	00 4c 16 00          	add    BYTE PTR [esi+edx*1+0x0],cl
    637d:	1c 00                	sbb    al,0x0
    637f:	00 ff                	add    bh,bh
    6381:	00 3c 16             	add    BYTE PTR [esi+edx*1],bh
    6384:	5c                   	pop    esp
    6385:	26 74 00             	es je  0x6388
    6388:	ff 00                	inc    DWORD PTR [eax]
    638a:	48                   	dec    eax
    638b:	1c 00                	sbb    al,0x0
    638d:	02 00                	add    al,BYTE PTR [eax]
    638f:	2e ff 00             	inc    DWORD PTR cs:[eax]
    6392:	70 1c                	jo     0x63b0
    6394:	fb                   	sti
    6395:	e7 6c                	out    0x6c,eax
    6397:	27                   	daa
    6398:	ff 00                	inc    DWORD PTR [eax]
    639a:	00 1c 2c             	add    BYTE PTR [esp+ebp*1],bl
    639d:	01 33                	add    DWORD PTR [ebx],esi
    639f:	04 ff                	add    al,0xff
    63a1:	00 3c 1c             	add    BYTE PTR [esp+ebx*1],bh
    63a4:	e8 03 10 00 ff       	call   0xff0073ac
    63a9:	00 8c 10 00 47 00 05 	add    BYTE PTR [eax+edx*1+0x5004700],cl
    63b0:	ff 00                	inc    DWORD PTR [eax]
    63b2:	38 1f                	cmp    BYTE PTR [edi],bl
    63b4:	8c 14 00             	mov    WORD PTR [eax+eax*1],ss
    63b7:	00 ff                	add    bh,bh
    63b9:	00 d4                	add    ah,dl
    63bb:	12 00                	adc    al,BYTE PTR [eax]
    63bd:	90                   	nop
    63be:	04 01                	add    al,0x1
    63c0:	ff 00                	inc    DWORD PTR [eax]
    63c2:	80 12 00             	adc    BYTE PTR [edx],0x0
    63c5:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    63c8:	ff 00                	inc    DWORD PTR [eax]
    63ca:	ac                   	lods   al,BYTE PTR ds:[esi]
    63cb:	12 40 00             	adc    al,BYTE PTR [eax+0x0]
    63ce:	0c 60                	or     al,0x60
    63d0:	ff 00                	inc    DWORD PTR [eax]
    63d2:	c8 12 00 0c          	enter  0x12,0xc
    63d6:	00 00                	add    BYTE PTR [eax],al
    63d8:	ff 00                	inc    DWORD PTR [eax]
    63da:	90                   	nop
    63db:	12 00                	adc    al,BYTE PTR [eax]
    63dd:	20 1f                	and    BYTE PTR [edi],bl
    63df:	00 ff                	add    bh,bh
    63e1:	00 d8                	add    al,bl
    63e3:	12 86 03 02 00 ff    	adc    al,BYTE PTR [esi-0xfffdfd]
    63e9:	00 d0                	add    al,dl
    63eb:	12 fe                	adc    bh,dh
    63ed:	ff a0 01 ff 00 50    	jmp    DWORD PTR [eax+0x5000ff01]
    63f3:	0d 00 a0 06 00       	or     eax,0x6a000
    63f8:	ff 00                	inc    DWORD PTR [eax]
    63fa:	a0 00 3e 38 00       	mov    al,ds:0x383e00
    63ff:	02 ff                	add    bh,bh
    6401:	00 f8                	add    al,bh
    6403:	02 00                	add    al,BYTE PTR [eax]
    6405:	00 00                	add    BYTE PTR [eax],al
    6407:	00 ff                	add    bh,bh
    6409:	00 50 1d             	add    BYTE PTR [eax+0x1d],dl
    640c:	00 a0 06 00 ff 00    	add    BYTE PTR [eax+0xff0006],ah
    6412:	a0 10 3e 38 00       	mov    al,ds:0x383e10
    6417:	02 ff                	add    bh,bh
    6419:	00 f8                	add    al,bh
    641b:	12 00                	adc    al,BYTE PTR [eax]
    641d:	00 00                	add    BYTE PTR [eax],al
    641f:	00 ff                	add    bh,bh
    6421:	00 74 0c d8          	add    BYTE PTR [esp+ecx*1-0x28],dh
    6425:	76 03                	jbe    0x642a
    6427:	00 ff                	add    bh,bh
    6429:	00 84 20 19 00 00 00 	add    BYTE PTR [eax+eiz*1+0x19],al
    6430:	ff 00                	inc    DWORD PTR [eax]
    6432:	74 1c                	je     0x6450
    6434:	d8 76 03             	fdiv   DWORD PTR [esi+0x3]
    6437:	00 ff                	add    bh,bh
    6439:	00 d0                	add    al,dl
    643b:	20 00                	and    BYTE PTR [eax],al
    643d:	32 0c 00             	xor    cl,BYTE PTR [eax+eax*1]
    6440:	ff 00                	inc    DWORD PTR [eax]
    6442:	c4 20                	les    esp,FWORD PTR [eax]
    6444:	00 14 08             	add    BYTE PTR [eax+ecx*1],dl
    6447:	00 ff                	add    bh,bh
    6449:	00 cc                	add    ah,cl
    644b:	20 19                	and    BYTE PTR [ecx],bl
    644d:	00 19                	add    BYTE PTR [ecx],bl
    644f:	05 ff 00 c0 20       	add    eax,0x20c000ff
    6454:	65 8a 00             	mov    al,BYTE PTR gs:[eax]
    6457:	00 ff                	add    bh,bh
    6459:	00 20                	add    BYTE PTR [eax],ah
    645b:	0e                   	push   cs
    645c:	00 80 00 00 ff 00    	add    BYTE PTR [eax+0xff0000],al
    6462:	90                   	nop
    6463:	00 20                	add    BYTE PTR [eax],ah
    6465:	00 00                	add    BYTE PTR [eax],al
    6467:	00 ff                	add    bh,bh
    6469:	00 c8                	add    al,cl
    646b:	02 00                	add    al,BYTE PTR [eax]
    646d:	04 00                	add    al,0x0
    646f:	00 ff                	add    bh,bh
    6471:	00 88 02 cc 08 00    	add    BYTE PTR [eax+0x8cc02],cl
    6477:	00 ff                	add    bh,bh
    6479:	00 20                	add    BYTE PTR [eax],ah
    647b:	1e                   	push   ds
    647c:	00 80 00 00 ff 00    	add    BYTE PTR [eax+0xff0000],al
    6482:	90                   	nop
    6483:	10 20                	adc    BYTE PTR [eax],ah
    6485:	00 00                	add    BYTE PTR [eax],al
    6487:	00 ff                	add    bh,bh
    6489:	00 c8                	add    al,cl
    648b:	12 00                	adc    al,BYTE PTR [eax]
    648d:	04 00                	add    al,0x0
    648f:	00 ff                	add    bh,bh
    6491:	00 88 12 cc 08 00    	add    BYTE PTR [eax+0x8cc12],cl
    6497:	00 ff                	add    bh,bh
    6499:	00 50 0d             	add    BYTE PTR [eax+0xd],dl
    649c:	00 f8                	add    al,bh
    649e:	00 00                	add    BYTE PTR [eax],al
    64a0:	ff 00                	inc    DWORD PTR [eax]
    64a2:	20 20                	and    BYTE PTR [eax],ah
    64a4:	44                   	inc    esp
    64a5:	18 03                	sbb    BYTE PTR [ebx],al
    64a7:	24 ff                	and    al,0xff
    64a9:	00 50 1d             	add    BYTE PTR [eax+0x1d],dl
    64ac:	00 f8                	add    al,bh
    64ae:	00 00                	add    BYTE PTR [eax],al
    64b0:	ff 00                	inc    DWORD PTR [eax]
    64b2:	9c                   	pushf
    64b3:	21 00                	and    DWORD PTR [eax],eax
    64b5:	31 00                	xor    DWORD PTR [eax],eax
    64b7:	50                   	push   eax
    64b8:	ff 00                	inc    DWORD PTR [eax]
    64ba:	80 21 86             	and    BYTE PTR [ecx],0x86
    64bd:	42                   	inc    edx
    64be:	29 70 ff             	sub    DWORD PTR [eax-0x1],esi
    64c1:	00 8c 21 6a 35 44 80 	add    BYTE PTR [ecx+eiz*1-0x7fbbca96],cl
    64c8:	ff 00                	inc    DWORD PTR [eax]
    64ca:	90                   	nop
    64cb:	21 ff                	and    edi,edi
    64cd:	2a 07                	sub    al,BYTE PTR [edi]
    64cf:	4f                   	dec    edi
    64d0:	ff 00                	inc    DWORD PTR [eax]
    64d2:	c4 21                	les    esp,FWORD PTR [ecx]
    64d4:	30 00                	xor    BYTE PTR [eax],al
    64d6:	04 00                	add    al,0x0
    64d8:	ff 00                	inc    DWORD PTR [eax]
    64da:	cc                   	int3
    64db:	21 40 0f             	and    DWORD PTR [eax+0xf],eax
    64de:	00 00                	add    BYTE PTR [eax],al
    64e0:	ff 00                	inc    DWORD PTR [eax]
    64e2:	98                   	cwde
    64e3:	21 1b                	and    DWORD PTR [ebx],ebx
    64e5:	08 00                	or     BYTE PTR [eax],al
    64e7:	00 ff                	add    bh,bh
    64e9:	00 94 21 11 00 c0 d1 	add    BYTE PTR [ecx+eiz*1-0x2e3fffef],dl
    64f0:	ff 00                	inc    DWORD PTR [eax]
    64f2:	88 21                	mov    BYTE PTR [ecx],ah
    64f4:	00 13                	add    BYTE PTR [ebx],dl
    64f6:	40                   	inc    eax
    64f7:	00 ff                	add    bh,bh
    64f9:	00 84 21 22 c4 dc 0c 	add    BYTE PTR [ecx+eiz*1+0xcdcc422],al
    6500:	ff 00                	inc    DWORD PTR [eax]
    6502:	a8 21                	test   al,0x21
    6504:	30 81 00 80 ff 00    	xor    BYTE PTR [ecx+0xff8000],al
    650a:	6c                   	ins    BYTE PTR es:[edi],dx
    650b:	0d 0e 1c 22 22       	or     eax,0x22221c0e
    6510:	ff 00                	inc    DWORD PTR [eax]
    6512:	14 0d                	adc    al,0xd
    6514:	fd                   	std
    6515:	ff                   	(bad)
    6516:	3f                   	aas
    6517:	00 ff                	add    bh,bh
    6519:	00 28                	add    BYTE PTR [eax],ch
    651b:	0d ff 7f 00 00       	or     eax,0x7fff
    6520:	ff 00                	inc    DWORD PTR [eax]
    6522:	00 0d 0c 00 00 00    	add    BYTE PTR ds:0xc,cl
    6528:	ff 00                	inc    DWORD PTR [eax]
    652a:	38 0d 0a 00 00 00    	cmp    BYTE PTR ds:0xa,cl
    6530:	ff 00                	inc    DWORD PTR [eax]
    6532:	44                   	inc    esp
    6533:	0d 0a 00 00 00       	or     eax,0xa
    6538:	ff 00                	inc    DWORD PTR [eax]
    653a:	1c 07                	sbb    al,0x7
    653c:	49                   	dec    ecx
    653d:	b5 27                	mov    ch,0x27
    653f:	00 ff                	add    bh,bh
    6541:	00 80 07 01 f0 43    	add    BYTE PTR [eax+0x43f00107],al
    6547:	00 ff                	add    bh,bh
    6549:	00 5c 0e 8f          	add    BYTE PTR [esi+ecx*1-0x71],bl
    654d:	00 00                	add    BYTE PTR [eax],al
    654f:	00 ff                	add    bh,bh
    6551:	00 3c 0e             	add    BYTE PTR [esi+ecx*1],bh
    6554:	00 00                	add    BYTE PTR [eax],al
    6556:	00 00                	add    BYTE PTR [eax],al
    6558:	ff 00                	inc    DWORD PTR [eax]
    655a:	20 00                	and    BYTE PTR [eax],al
    655c:	02 16                	add    dl,BYTE PTR [esi]
    655e:	07                   	pop    es
    655f:	0d ff 00 04 00       	or     eax,0x400ff
    6564:	44                   	inc    esp
    6565:	00 00                	add    BYTE PTR [eax],al
    6567:	01 ff                	add    edi,edi
    6569:	00 18                	add    BYTE PTR [eax],bl
    656b:	00 00                	add    BYTE PTR [eax],al
    656d:	00 19                	add    BYTE PTR [ecx],bl
    656f:	02 ff                	add    bh,bh
    6571:	00 5c 00 02          	add    BYTE PTR [eax+eax*1+0x2],bl
    6575:	00 00                	add    BYTE PTR [eax],al
    6577:	00 ff                	add    bh,bh
    6579:	00 2c 00             	add    BYTE PTR [eax+eax*1],ch
    657c:	11 44 40 03          	adc    DWORD PTR [eax+eax*2+0x3],eax
    6580:	ff 00                	inc    DWORD PTR [eax]
    6582:	78 20                	js     0x65a4
    6584:	00 00                	add    BYTE PTR [eax],al
    6586:	67 00 ff             	addr16 add bh,bh
    6589:	00 6c 20 00          	add    BYTE PTR [eax+eiz*1+0x0],ch
    658d:	00 00                	add    BYTE PTR [eax],al
    658f:	40                   	inc    eax
    6590:	ff 00                	inc    DWORD PTR [eax]
    6592:	74 20                	je     0x65b4
    6594:	00 01                	add    BYTE PTR [ecx],al
    6596:	00 00                	add    BYTE PTR [eax],al
    6598:	ff 00                	inc    DWORD PTR [eax]
    659a:	30 20                	xor    BYTE PTR [eax],ah
    659c:	f0 00 10             	lock add BYTE PTR [eax],dl
    659f:	38 ff                	cmp    bh,bh
    65a1:	00 00                	add    BYTE PTR [eax],al
    65a3:	20 22                	and    BYTE PTR [edx],ah
    65a5:	07                   	pop    es
    65a6:	20 00                	and    BYTE PTR [eax],al
    65a8:	ff 00                	inc    DWORD PTR [eax]
    65aa:	18 20                	sbb    BYTE PTR [eax],ah
    65ac:	d0 1f                	rcr    BYTE PTR [edi],1
    65ae:	80 c8 ff             	or     al,0xff
    65b1:	00 cc                	add    ah,cl
    65b3:	20 19                	and    BYTE PTR [ecx],bl
    65b5:	02 19                	add    bl,BYTE PTR [ecx]
    65b7:	05 ff 00 c0 20       	add    eax,0x20c000ff
    65bc:	65 0a 00             	or     al,BYTE PTR gs:[eax]
    65bf:	00 ff                	add    bh,bh
    65c1:	00 48 0c             	add    BYTE PTR [eax+0xc],cl
    65c4:	00 02                	add    BYTE PTR [edx],al
    65c6:	00 2e                	add    BYTE PTR [esi],ch
    65c8:	ff 00                	inc    DWORD PTR [eax]
    65ca:	70 0c                	jo     0x65d8
    65cc:	fb                   	sti
    65cd:	e7 6c                	out    0x6c,eax
    65cf:	27                   	daa
    65d0:	ff 00                	inc    DWORD PTR [eax]
    65d2:	00 0c 2c             	add    BYTE PTR [esp+ebp*1],cl
    65d5:	01 33                	add    DWORD PTR [ebx],esi
    65d7:	04 ff                	add    al,0xff
    65d9:	00 3c 0c             	add    BYTE PTR [esp+ecx*1],bh
    65dc:	e8 03 10 00 ff       	call   0xff0075e4
    65e1:	00 1c 06             	add    BYTE PTR [esi+eax*1],bl
    65e4:	4e                   	dec    esi
    65e5:	00 64 02 ff          	add    BYTE PTR [edx+eax*1-0x1],ah
    65e9:	00 4c 06 00          	add    BYTE PTR [esi+eax*1+0x0],cl
    65ed:	00 00                	add    BYTE PTR [eax],al
    65ef:	00 ff                	add    bh,bh
    65f1:	00 3c 06             	add    BYTE PTR [esi+eax*1],bh
    65f4:	5c                   	pop    esp
    65f5:	26 74 00             	es je  0x65f8
    65f8:	ff 00                	inc    DWORD PTR [eax]
    65fa:	8c 00                	mov    WORD PTR [eax],es
    65fc:	00 47 00             	add    BYTE PTR [edi+0x0],al
    65ff:	05 ff 00 78 23       	add    eax,0x237800ff
    6604:	80 00 0a             	add    BYTE PTR [eax],0xa
    6607:	02 ff                	add    bh,bh
    6609:	00 38                	add    BYTE PTR [eax],bh
    660b:	0f 8c 14 00 00 ff    	jl     0xff006625
    6611:	00 d4                	add    ah,dl
    6613:	02 00                	add    al,BYTE PTR [eax]
    6615:	90                   	nop
    6616:	04 01                	add    al,0x1
    6618:	ff 00                	inc    DWORD PTR [eax]
    661a:	80 02 00             	add    BYTE PTR [edx],0x0
    661d:	00 00                	add    BYTE PTR [eax],al
    661f:	00 ff                	add    bh,bh
    6621:	00 ac 02 40 00 0c 60 	add    BYTE PTR [edx+eax*1+0x600c0040],ch
    6628:	ff 00                	inc    DWORD PTR [eax]
    662a:	90                   	nop
    662b:	02 00                	add    al,BYTE PTR [eax]
    662d:	20 1f                	and    BYTE PTR [edi],bl
    662f:	00 ff                	add    bh,bh
    6631:	00 d8                	add    al,bl
    6633:	02 86 03 02 00 ff    	add    al,BYTE PTR [esi-0xfffdfd]
    6639:	00 d0                	add    al,dl
    663b:	02 fe                	add    bh,dh
    663d:	ff a0 01 ff 00 6c    	jmp    DWORD PTR [eax+0x6c00ff01]
    6643:	1d 0e 1c 22 22       	sbb    eax,0x22221c0e
    6648:	ff 00                	inc    DWORD PTR [eax]
    664a:	14 1d                	adc    al,0x1d
    664c:	fd                   	std
    664d:	ff                   	(bad)
    664e:	3f                   	aas
    664f:	00 ff                	add    bh,bh
    6651:	00 28                	add    BYTE PTR [eax],ch
    6653:	1d ff 7f 00 00       	sbb    eax,0x7fff
    6658:	ff 00                	inc    DWORD PTR [eax]
    665a:	00 1d 0c 00 00 00    	add    BYTE PTR ds:0xc,bl
    6660:	ff 00                	inc    DWORD PTR [eax]
    6662:	38 1d 0a 00 00 00    	cmp    BYTE PTR ds:0xa,bl
    6668:	ff 00                	inc    DWORD PTR [eax]
    666a:	44                   	inc    esp
    666b:	1d 0a 00 00 00       	sbb    eax,0xa
    6670:	ff 00                	inc    DWORD PTR [eax]
    6672:	1c 17                	sbb    al,0x17
    6674:	49                   	dec    ecx
    6675:	b5 27                	mov    ch,0x27
    6677:	00 ff                	add    bh,bh
    6679:	00 80 17 01 f0 43    	add    BYTE PTR [eax+0x43f00117],al
    667f:	00 ff                	add    bh,bh
    6681:	00 5c 1e 8f          	add    BYTE PTR [esi+ebx*1-0x71],bl
    6685:	00 00                	add    BYTE PTR [eax],al
    6687:	00 ff                	add    bh,bh
    6689:	00 3c 1e             	add    BYTE PTR [esi+ebx*1],bh
    668c:	00 00                	add    BYTE PTR [eax],al
    668e:	00 00                	add    BYTE PTR [eax],al
    6690:	ff 00                	inc    DWORD PTR [eax]
    6692:	20 10                	and    BYTE PTR [eax],dl
    6694:	02 16                	add    dl,BYTE PTR [esi]
    6696:	07                   	pop    es
    6697:	0d ff 00 04 10       	or     eax,0x100400ff
    669c:	44                   	inc    esp
    669d:	00 00                	add    BYTE PTR [eax],al
    669f:	01 ff                	add    edi,edi
    66a1:	00 18                	add    BYTE PTR [eax],bl
    66a3:	10 00                	adc    BYTE PTR [eax],al
    66a5:	00 19                	add    BYTE PTR [ecx],bl
    66a7:	02 ff                	add    bh,bh
    66a9:	00 5c 10 02          	add    BYTE PTR [eax+edx*1+0x2],bl
    66ad:	00 00                	add    BYTE PTR [eax],al
    66af:	00 ff                	add    bh,bh
    66b1:	00 2c 10             	add    BYTE PTR [eax+edx*1],ch
    66b4:	11 44 40 03          	adc    DWORD PTR [eax+eax*2+0x3],eax
    66b8:	ff 00                	inc    DWORD PTR [eax]
    66ba:	1c 16                	sbb    al,0x16
    66bc:	4e                   	dec    esi
    66bd:	00 64 02 ff          	add    BYTE PTR [edx+eax*1-0x1],ah
    66c1:	00 4c 16 00          	add    BYTE PTR [esi+edx*1+0x0],cl
    66c5:	00 00                	add    BYTE PTR [eax],al
    66c7:	00 ff                	add    bh,bh
    66c9:	00 3c 16             	add    BYTE PTR [esi+edx*1],bh
    66cc:	5c                   	pop    esp
    66cd:	26 74 00             	es je  0x66d0
    66d0:	ff 00                	inc    DWORD PTR [eax]
    66d2:	48                   	dec    eax
    66d3:	1c 00                	sbb    al,0x0
    66d5:	02 00                	add    al,BYTE PTR [eax]
    66d7:	2e ff 00             	inc    DWORD PTR cs:[eax]
    66da:	70 1c                	jo     0x66f8
    66dc:	fb                   	sti
    66dd:	e7 6c                	out    0x6c,eax
    66df:	27                   	daa
    66e0:	ff 00                	inc    DWORD PTR [eax]
    66e2:	00 1c 2c             	add    BYTE PTR [esp+ebp*1],bl
    66e5:	01 33                	add    DWORD PTR [ebx],esi
    66e7:	04 ff                	add    al,0xff
    66e9:	00 3c 1c             	add    BYTE PTR [esp+ebx*1],bh
    66ec:	e8 03 10 00 ff       	call   0xff0076f4
    66f1:	00 8c 10 00 47 00 05 	add    BYTE PTR [eax+edx*1+0x5004700],cl
    66f8:	ff 00                	inc    DWORD PTR [eax]
    66fa:	38 1f                	cmp    BYTE PTR [edi],bl
    66fc:	8c 14 00             	mov    WORD PTR [eax+eax*1],ss
    66ff:	00 ff                	add    bh,bh
    6701:	00 d4                	add    ah,dl
    6703:	12 00                	adc    al,BYTE PTR [eax]
    6705:	90                   	nop
    6706:	04 01                	add    al,0x1
    6708:	ff 00                	inc    DWORD PTR [eax]
    670a:	80 12 00             	adc    BYTE PTR [edx],0x0
    670d:	00 00                	add    BYTE PTR [eax],al
    670f:	00 ff                	add    bh,bh
    6711:	00 ac 12 40 00 0c 60 	add    BYTE PTR [edx+edx*1+0x600c0040],ch
    6718:	ff 00                	inc    DWORD PTR [eax]
    671a:	90                   	nop
    671b:	12 00                	adc    al,BYTE PTR [eax]
    671d:	20 1f                	and    BYTE PTR [edi],bl
    671f:	00 ff                	add    bh,bh
    6721:	00 d8                	add    al,bl
    6723:	12 86 03 02 00 ff    	adc    al,BYTE PTR [esi-0xfffdfd]
    6729:	00 d0                	add    al,dl
    672b:	12 fe                	adc    bh,dh
    672d:	ff a0 01 ff 00 50    	jmp    DWORD PTR [eax+0x5000ff01]
    6733:	0d 00 a0 06 00       	or     eax,0x6a000
    6738:	ff 00                	inc    DWORD PTR [eax]
    673a:	14 00                	adc    al,0x0
    673c:	11 85 00 11 ff 00    	adc    DWORD PTR [ebp+0xff1100],eax
    6742:	a0 00 3e 38 00       	mov    al,ds:0x383e00
    6747:	02 ff                	add    bh,bh
    6749:	00 f8                	add    al,bh
    674b:	02 00                	add    al,BYTE PTR [eax]
    674d:	00 00                	add    BYTE PTR [eax],al
    674f:	00 ff                	add    bh,bh
    6751:	00 50 1d             	add    BYTE PTR [eax+0x1d],dl
    6754:	00 a0 06 00 ff 00    	add    BYTE PTR [eax+0xff0006],ah
    675a:	14 10                	adc    al,0x10
    675c:	11 85 00 11 ff 00    	adc    DWORD PTR [ebp+0xff1100],eax
    6762:	a0 10 3e 38 00       	mov    al,ds:0x383e10
    6767:	02 ff                	add    bh,bh
    6769:	00 f8                	add    al,bh
    676b:	12 00                	adc    al,BYTE PTR [eax]
    676d:	00 00                	add    BYTE PTR [eax],al
    676f:	00 ff                	add    bh,bh
    6771:	00 74 0c d8          	add    BYTE PTR [esp+ecx*1-0x28],dh
    6775:	76 03                	jbe    0x677a
    6777:	00 ff                	add    bh,bh
    6779:	00 84 20 19 00 00 00 	add    BYTE PTR [eax+eiz*1+0x19],al
    6780:	ff 00                	inc    DWORD PTR [eax]
    6782:	74 1c                	je     0x67a0
    6784:	d8 76 03             	fdiv   DWORD PTR [esi+0x3]
    6787:	00 ff                	add    bh,bh
    6789:	00 d0                	add    al,dl
    678b:	20 00                	and    BYTE PTR [eax],al
    678d:	32 0c 00             	xor    cl,BYTE PTR [eax+eax*1]
    6790:	ff 00                	inc    DWORD PTR [eax]
    6792:	c4 20                	les    esp,FWORD PTR [eax]
    6794:	00 14 08             	add    BYTE PTR [eax+ecx*1],dl
    6797:	00 ff                	add    bh,bh
    6799:	00 cc                	add    ah,cl
    679b:	20 19                	and    BYTE PTR [ecx],bl
    679d:	00 19                	add    BYTE PTR [ecx],bl
    679f:	05 ff 00 c0 20       	add    eax,0x20c000ff
    67a4:	65 8a 00             	mov    al,BYTE PTR gs:[eax]
    67a7:	00 ff                	add    bh,bh
    67a9:	00 20                	add    BYTE PTR [eax],ah
    67ab:	0e                   	push   cs
    67ac:	00 80 00 00 ff 00    	add    BYTE PTR [eax+0xff0000],al
    67b2:	90                   	nop
    67b3:	00 20                	add    BYTE PTR [eax],ah
    67b5:	00 00                	add    BYTE PTR [eax],al
    67b7:	00 ff                	add    bh,bh
    67b9:	00 c8                	add    al,cl
    67bb:	02 00                	add    al,BYTE PTR [eax]
    67bd:	04 00                	add    al,0x0
    67bf:	00 ff                	add    bh,bh
    67c1:	00 88 02 cc 08 00    	add    BYTE PTR [eax+0x8cc02],cl
    67c7:	00 ff                	add    bh,bh
    67c9:	00 20                	add    BYTE PTR [eax],ah
    67cb:	1e                   	push   ds
    67cc:	00 80 00 00 ff 00    	add    BYTE PTR [eax+0xff0000],al
    67d2:	90                   	nop
    67d3:	10 20                	adc    BYTE PTR [eax],ah
    67d5:	00 00                	add    BYTE PTR [eax],al
    67d7:	00 ff                	add    bh,bh
    67d9:	00 c8                	add    al,cl
    67db:	12 00                	adc    al,BYTE PTR [eax]
    67dd:	04 00                	add    al,0x0
    67df:	00 ff                	add    bh,bh
    67e1:	00 88 12 cc 08 00    	add    BYTE PTR [eax+0x8cc12],cl
    67e7:	00 ff                	add    bh,bh
    67e9:	00 50 0d             	add    BYTE PTR [eax+0xd],dl
    67ec:	00 f8                	add    al,bh
    67ee:	00 00                	add    BYTE PTR [eax],al
    67f0:	ff 00                	inc    DWORD PTR [eax]
    67f2:	20 20                	and    BYTE PTR [eax],ah
    67f4:	44                   	inc    esp
    67f5:	18 03                	sbb    BYTE PTR [ebx],al
    67f7:	24 ff                	and    al,0xff
    67f9:	00 50 1d             	add    BYTE PTR [eax+0x1d],dl
    67fc:	00 f8                	add    al,bh
    67fe:	00 00                	add    BYTE PTR [eax],al
    6800:	ff 00                	inc    DWORD PTR [eax]
    6802:	9c                   	pushf
    6803:	21 00                	and    DWORD PTR [eax],eax
    6805:	31 00                	xor    DWORD PTR [eax],eax
    6807:	50                   	push   eax
    6808:	ff 00                	inc    DWORD PTR [eax]
    680a:	80 21 82             	and    BYTE PTR [ecx],0x82
    680d:	32 27                	xor    ah,BYTE PTR [edi]
    680f:	70 ff                	jo     0x6810
    6811:	00 8c 21 6a 35 44 80 	add    BYTE PTR [ecx+eiz*1-0x7fbbca96],cl
    6818:	ff 00                	inc    DWORD PTR [eax]
    681a:	90                   	nop
    681b:	21 ff                	and    edi,edi
    681d:	22 13                	and    dl,BYTE PTR [ebx]
    681f:	40                   	inc    eax
    6820:	ff 00                	inc    DWORD PTR [eax]
    6822:	c4 21                	les    esp,FWORD PTR [ecx]
    6824:	30 00                	xor    BYTE PTR [eax],al
    6826:	04 00                	add    al,0x0
    6828:	ff 00                	inc    DWORD PTR [eax]
    682a:	cc                   	int3
    682b:	21 40 0f             	and    DWORD PTR [eax+0xf],eax
    682e:	00 00                	add    BYTE PTR [eax],al
    6830:	ff 00                	inc    DWORD PTR [eax]
    6832:	98                   	cwde
    6833:	21 1c 13             	and    DWORD PTR [ebx+edx*1],ebx
    6836:	00 00                	add    BYTE PTR [eax],al
    6838:	ff 00                	inc    DWORD PTR [eax]
    683a:	94                   	xchg   esp,eax
    683b:	21 00                	and    DWORD PTR [eax],eax
    683d:	55                   	push   ebp
    683e:	55                   	push   ebp
    683f:	cd ff                	int    0xff
    6841:	00 88 21 00 13 40    	add    BYTE PTR [eax+0x40130021],cl
    6847:	00 ff                	add    bh,bh
    6849:	00 84 21 22 c4 dc 0c 	add    BYTE PTR [ecx+eiz*1+0xcdcc422],al
    6850:	ff 00                	inc    DWORD PTR [eax]
    6852:	a8 21                	test   al,0x21
    6854:	30 81 00 80 ff 00    	xor    BYTE PTR [ecx+0xff8000],al
    685a:	6c                   	ins    BYTE PTR es:[edi],dx
    685b:	0d 0e 1c 22 22       	or     eax,0x22221c0e
    6860:	ff 00                	inc    DWORD PTR [eax]
    6862:	14 0d                	adc    al,0xd
    6864:	fd                   	std
    6865:	ff                   	(bad)
    6866:	3f                   	aas
    6867:	00 ff                	add    bh,bh
    6869:	00 28                	add    BYTE PTR [eax],ch
    686b:	0d ff 7f 00 00       	or     eax,0x7fff
    6870:	ff 00                	inc    DWORD PTR [eax]
    6872:	00 0d 0c 00 00 00    	add    BYTE PTR ds:0xc,cl
    6878:	ff 00                	inc    DWORD PTR [eax]
    687a:	38 0d 0a 00 00 00    	cmp    BYTE PTR ds:0xa,cl
    6880:	ff 00                	inc    DWORD PTR [eax]
    6882:	44                   	inc    esp
    6883:	0d 0a 00 00 00       	or     eax,0xa
    6888:	ff 00                	inc    DWORD PTR [eax]
    688a:	1c 07                	sbb    al,0x7
    688c:	49                   	dec    ecx
    688d:	b5 27                	mov    ch,0x27
    688f:	00 ff                	add    bh,bh
    6891:	00 80 07 01 f0 43    	add    BYTE PTR [eax+0x43f00107],al
    6897:	00 ff                	add    bh,bh
    6899:	00 5c 0e 8f          	add    BYTE PTR [esi+ecx*1-0x71],bl
    689d:	00 00                	add    BYTE PTR [eax],al
    689f:	00 ff                	add    bh,bh
    68a1:	00 3c 0e             	add    BYTE PTR [esi+ecx*1],bh
    68a4:	00 00                	add    BYTE PTR [eax],al
    68a6:	00 00                	add    BYTE PTR [eax],al
    68a8:	ff 00                	inc    DWORD PTR [eax]
    68aa:	20 00                	and    BYTE PTR [eax],al
    68ac:	02 16                	add    dl,BYTE PTR [esi]
    68ae:	07                   	pop    es
    68af:	0d ff 00 04 00       	or     eax,0x400ff
    68b4:	44                   	inc    esp
    68b5:	00 00                	add    BYTE PTR [eax],al
    68b7:	01 ff                	add    edi,edi
    68b9:	00 18                	add    BYTE PTR [eax],bl
    68bb:	00 00                	add    BYTE PTR [eax],al
    68bd:	00 19                	add    BYTE PTR [ecx],bl
    68bf:	02 ff                	add    bh,bh
    68c1:	00 5c 00 02          	add    BYTE PTR [eax+eax*1+0x2],bl
    68c5:	00 00                	add    BYTE PTR [eax],al
    68c7:	00 ff                	add    bh,bh
    68c9:	00 2c 00             	add    BYTE PTR [eax+eax*1],ch
    68cc:	11 44 40 03          	adc    DWORD PTR [eax+eax*2+0x3],eax
    68d0:	ff 00                	inc    DWORD PTR [eax]
    68d2:	78 20                	js     0x68f4
    68d4:	00 00                	add    BYTE PTR [eax],al
    68d6:	67 00 ff             	addr16 add bh,bh
    68d9:	00 6c 20 00          	add    BYTE PTR [eax+eiz*1+0x0],ch
    68dd:	00 00                	add    BYTE PTR [eax],al
    68df:	40                   	inc    eax
    68e0:	ff 00                	inc    DWORD PTR [eax]
    68e2:	74 20                	je     0x6904
    68e4:	00 01                	add    BYTE PTR [ecx],al
    68e6:	00 00                	add    BYTE PTR [eax],al
    68e8:	ff 00                	inc    DWORD PTR [eax]
    68ea:	30 20                	xor    BYTE PTR [eax],ah
    68ec:	f0 00 10             	lock add BYTE PTR [eax],dl
    68ef:	38 ff                	cmp    bh,bh
    68f1:	00 00                	add    BYTE PTR [eax],al
    68f3:	20 22                	and    BYTE PTR [edx],ah
    68f5:	07                   	pop    es
    68f6:	20 00                	and    BYTE PTR [eax],al
    68f8:	ff 00                	inc    DWORD PTR [eax]
    68fa:	18 20                	sbb    BYTE PTR [eax],ah
    68fc:	d0 1f                	rcr    BYTE PTR [edi],1
    68fe:	80 c8 ff             	or     al,0xff
    6901:	00 cc                	add    ah,cl
    6903:	20 19                	and    BYTE PTR [ecx],bl
    6905:	02 19                	add    bl,BYTE PTR [ecx]
    6907:	05 ff 00 c0 20       	add    eax,0x20c000ff
    690c:	65 0a 00             	or     al,BYTE PTR gs:[eax]
    690f:	00 ff                	add    bh,bh
    6911:	00 48 0c             	add    BYTE PTR [eax+0xc],cl
    6914:	00 02                	add    BYTE PTR [edx],al
    6916:	00 2e                	add    BYTE PTR [esi],ch
    6918:	ff 00                	inc    DWORD PTR [eax]
    691a:	70 0c                	jo     0x6928
    691c:	fb                   	sti
    691d:	e7 6c                	out    0x6c,eax
    691f:	27                   	daa
    6920:	ff 00                	inc    DWORD PTR [eax]
    6922:	00 0c 2c             	add    BYTE PTR [esp+ebp*1],cl
    6925:	01 33                	add    DWORD PTR [ebx],esi
    6927:	04 ff                	add    al,0xff
    6929:	00 3c 0c             	add    BYTE PTR [esp+ecx*1],bh
    692c:	e8 03 10 00 ff       	call   0xff007934
    6931:	00 1c 06             	add    BYTE PTR [esi+eax*1],bl
    6934:	4e                   	dec    esi
    6935:	00 64 02 ff          	add    BYTE PTR [edx+eax*1-0x1],ah
    6939:	00 4c 06 00          	add    BYTE PTR [esi+eax*1+0x0],cl
    693d:	00 00                	add    BYTE PTR [eax],al
    693f:	00 ff                	add    bh,bh
    6941:	00 3c 06             	add    BYTE PTR [esi+eax*1],bh
    6944:	5c                   	pop    esp
    6945:	26 74 00             	es je  0x6948
    6948:	ff 00                	inc    DWORD PTR [eax]
    694a:	8c 00                	mov    WORD PTR [eax],es
    694c:	00 47 00             	add    BYTE PTR [edi+0x0],al
    694f:	05 ff 00 78 23       	add    eax,0x237800ff
    6954:	80 00 0a             	add    BYTE PTR [eax],0xa
    6957:	02 ff                	add    bh,bh
    6959:	00 38                	add    BYTE PTR [eax],bh
    695b:	0f 8c 14 00 00 ff    	jl     0xff006975
    6961:	00 d4                	add    ah,dl
    6963:	02 00                	add    al,BYTE PTR [eax]
    6965:	90                   	nop
    6966:	04 01                	add    al,0x1
    6968:	ff 00                	inc    DWORD PTR [eax]
    696a:	80 02 00             	add    BYTE PTR [edx],0x0
    696d:	00 00                	add    BYTE PTR [eax],al
    696f:	00 ff                	add    bh,bh
    6971:	00 ac 02 40 00 0c 60 	add    BYTE PTR [edx+eax*1+0x600c0040],ch
    6978:	ff 00                	inc    DWORD PTR [eax]
    697a:	90                   	nop
    697b:	02 00                	add    al,BYTE PTR [eax]
    697d:	20 1f                	and    BYTE PTR [edi],bl
    697f:	00 ff                	add    bh,bh
    6981:	00 d8                	add    al,bl
    6983:	02 86 03 02 00 ff    	add    al,BYTE PTR [esi-0xfffdfd]
    6989:	00 d0                	add    al,dl
    698b:	02 fe                	add    bh,dh
    698d:	ff a0 01 ff 00 6c    	jmp    DWORD PTR [eax+0x6c00ff01]
    6993:	1d 0e 1c 22 22       	sbb    eax,0x22221c0e
    6998:	ff 00                	inc    DWORD PTR [eax]
    699a:	14 1d                	adc    al,0x1d
    699c:	fd                   	std
    699d:	ff                   	(bad)
    699e:	3f                   	aas
    699f:	00 ff                	add    bh,bh
    69a1:	00 28                	add    BYTE PTR [eax],ch
    69a3:	1d ff 7f 00 00       	sbb    eax,0x7fff
    69a8:	ff 00                	inc    DWORD PTR [eax]
    69aa:	00 1d 0c 00 00 00    	add    BYTE PTR ds:0xc,bl
    69b0:	ff 00                	inc    DWORD PTR [eax]
    69b2:	38 1d 0a 00 00 00    	cmp    BYTE PTR ds:0xa,bl
    69b8:	ff 00                	inc    DWORD PTR [eax]
    69ba:	44                   	inc    esp
    69bb:	1d 0a 00 00 00       	sbb    eax,0xa
    69c0:	ff 00                	inc    DWORD PTR [eax]
    69c2:	1c 17                	sbb    al,0x17
    69c4:	49                   	dec    ecx
    69c5:	b5 27                	mov    ch,0x27
    69c7:	00 ff                	add    bh,bh
    69c9:	00 80 17 01 f0 43    	add    BYTE PTR [eax+0x43f00117],al
    69cf:	00 ff                	add    bh,bh
    69d1:	00 5c 1e 8f          	add    BYTE PTR [esi+ebx*1-0x71],bl
    69d5:	00 00                	add    BYTE PTR [eax],al
    69d7:	00 ff                	add    bh,bh
    69d9:	00 3c 1e             	add    BYTE PTR [esi+ebx*1],bh
    69dc:	00 00                	add    BYTE PTR [eax],al
    69de:	00 00                	add    BYTE PTR [eax],al
    69e0:	ff 00                	inc    DWORD PTR [eax]
    69e2:	20 10                	and    BYTE PTR [eax],dl
    69e4:	02 16                	add    dl,BYTE PTR [esi]
    69e6:	07                   	pop    es
    69e7:	0d ff 00 04 10       	or     eax,0x100400ff
    69ec:	44                   	inc    esp
    69ed:	00 00                	add    BYTE PTR [eax],al
    69ef:	01 ff                	add    edi,edi
    69f1:	00 18                	add    BYTE PTR [eax],bl
    69f3:	10 00                	adc    BYTE PTR [eax],al
    69f5:	00 19                	add    BYTE PTR [ecx],bl
    69f7:	02 ff                	add    bh,bh
    69f9:	00 5c 10 02          	add    BYTE PTR [eax+edx*1+0x2],bl
    69fd:	00 00                	add    BYTE PTR [eax],al
    69ff:	00 ff                	add    bh,bh
    6a01:	00 2c 10             	add    BYTE PTR [eax+edx*1],ch
    6a04:	11 44 40 03          	adc    DWORD PTR [eax+eax*2+0x3],eax
    6a08:	ff 00                	inc    DWORD PTR [eax]
    6a0a:	1c 16                	sbb    al,0x16
    6a0c:	4e                   	dec    esi
    6a0d:	00 64 02 ff          	add    BYTE PTR [edx+eax*1-0x1],ah
    6a11:	00 4c 16 00          	add    BYTE PTR [esi+edx*1+0x0],cl
    6a15:	00 00                	add    BYTE PTR [eax],al
    6a17:	00 ff                	add    bh,bh
    6a19:	00 3c 16             	add    BYTE PTR [esi+edx*1],bh
    6a1c:	5c                   	pop    esp
    6a1d:	26 74 00             	es je  0x6a20
    6a20:	ff 00                	inc    DWORD PTR [eax]
    6a22:	48                   	dec    eax
    6a23:	1c 00                	sbb    al,0x0
    6a25:	02 00                	add    al,BYTE PTR [eax]
    6a27:	2e ff 00             	inc    DWORD PTR cs:[eax]
    6a2a:	70 1c                	jo     0x6a48
    6a2c:	fb                   	sti
    6a2d:	e7 6c                	out    0x6c,eax
    6a2f:	27                   	daa
    6a30:	ff 00                	inc    DWORD PTR [eax]
    6a32:	00 1c 2c             	add    BYTE PTR [esp+ebp*1],bl
    6a35:	01 33                	add    DWORD PTR [ebx],esi
    6a37:	04 ff                	add    al,0xff
    6a39:	00 3c 1c             	add    BYTE PTR [esp+ebx*1],bh
    6a3c:	e8 03 10 00 ff       	call   0xff007a44
    6a41:	00 8c 10 00 47 00 05 	add    BYTE PTR [eax+edx*1+0x5004700],cl
    6a48:	ff 00                	inc    DWORD PTR [eax]
    6a4a:	38 1f                	cmp    BYTE PTR [edi],bl
    6a4c:	8c 14 00             	mov    WORD PTR [eax+eax*1],ss
    6a4f:	00 ff                	add    bh,bh
    6a51:	00 d4                	add    ah,dl
    6a53:	12 00                	adc    al,BYTE PTR [eax]
    6a55:	90                   	nop
    6a56:	04 01                	add    al,0x1
    6a58:	ff 00                	inc    DWORD PTR [eax]
    6a5a:	80 12 00             	adc    BYTE PTR [edx],0x0
    6a5d:	00 00                	add    BYTE PTR [eax],al
    6a5f:	00 ff                	add    bh,bh
    6a61:	00 ac 12 40 00 0c 60 	add    BYTE PTR [edx+edx*1+0x600c0040],ch
    6a68:	ff 00                	inc    DWORD PTR [eax]
    6a6a:	90                   	nop
    6a6b:	12 00                	adc    al,BYTE PTR [eax]
    6a6d:	20 1f                	and    BYTE PTR [edi],bl
    6a6f:	00 ff                	add    bh,bh
    6a71:	00 d8                	add    al,bl
    6a73:	12 86 03 02 00 ff    	adc    al,BYTE PTR [esi-0xfffdfd]
    6a79:	00 d0                	add    al,dl
    6a7b:	12 fe                	adc    bh,dh
    6a7d:	ff a0 01 ff 00 50    	jmp    DWORD PTR [eax+0x5000ff01]
    6a83:	0d 00 a0 06 00       	or     eax,0x6a000
    6a88:	ff 00                	inc    DWORD PTR [eax]
    6a8a:	14 00                	adc    al,0x0
    6a8c:	11 85 00 11 ff 00    	adc    DWORD PTR [ebp+0xff1100],eax
    6a92:	a0 00 3e 38 00       	mov    al,ds:0x383e00
    6a97:	02 ff                	add    bh,bh
    6a99:	00 f8                	add    al,bh
    6a9b:	02 00                	add    al,BYTE PTR [eax]
    6a9d:	00 00                	add    BYTE PTR [eax],al
    6a9f:	00 ff                	add    bh,bh
    6aa1:	00 50 1d             	add    BYTE PTR [eax+0x1d],dl
    6aa4:	00 a0 06 00 ff 00    	add    BYTE PTR [eax+0xff0006],ah
    6aaa:	14 10                	adc    al,0x10
    6aac:	11 85 00 11 ff 00    	adc    DWORD PTR [ebp+0xff1100],eax
    6ab2:	a0 10 3e 38 00       	mov    al,ds:0x383e10
    6ab7:	02 ff                	add    bh,bh
    6ab9:	00 f8                	add    al,bh
    6abb:	12 00                	adc    al,BYTE PTR [eax]
    6abd:	00 00                	add    BYTE PTR [eax],al
    6abf:	00 ff                	add    bh,bh
    6ac1:	00 74 0c d8          	add    BYTE PTR [esp+ecx*1-0x28],dh
    6ac5:	76 03                	jbe    0x6aca
    6ac7:	00 ff                	add    bh,bh
    6ac9:	00 84 20 19 00 00 00 	add    BYTE PTR [eax+eiz*1+0x19],al
    6ad0:	ff 00                	inc    DWORD PTR [eax]
    6ad2:	74 1c                	je     0x6af0
    6ad4:	d8 76 03             	fdiv   DWORD PTR [esi+0x3]
	...
