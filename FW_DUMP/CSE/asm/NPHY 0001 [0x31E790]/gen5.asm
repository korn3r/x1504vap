
/home/u/code/MEAnalyzer/Unpacked_unc_data.bin/NPHY 0001 [0x31E790]/gen5:     формат файла binary


Дизассемблирование раздела .data:

00000000 <.data>:
       0:	00 14 14             	add    BYTE PTR [esp+edx*1],dl
       3:	00 06                	add    BYTE PTR [esi],al
       5:	06                   	push   es
       6:	00 00                	add    BYTE PTR [eax],al
       8:	2f                   	das
       9:	12 22                	adc    ah,BYTE PTR [edx]
       b:	22 00                	and    al,BYTE PTR [eax]
       d:	00 00                	add    BYTE PTR [eax],al
       f:	e0 54                	loopne 0x65
      11:	80 00 60             	add    BYTE PTR [eax],0x60
	...
      20:	0c 00                	or     al,0x0
      22:	00 e4                	add    ah,ah
      24:	13 20                	adc    esp,DWORD PTR [eax]
      26:	61                   	popa
      27:	00 21                	add    BYTE PTR [ecx],ah
      29:	f8                   	clc
      2a:	ff 51 f8             	call   DWORD PTR [ecx-0x8]
      2d:	ff 61 f8             	jmp    DWORD PTR [ecx-0x8]
      30:	ff 0c 03             	dec    DWORD PTR [ebx+eax*1]
      33:	7d 02                	jge    0x37
      35:	50                   	push   eax
      36:	66 10 06             	data16 adc BYTE PTR [esi],al
      39:	07                   	pop    es
	...
      42:	00 00                	add    BYTE PTR [eax],al
      44:	40                   	inc    eax
      45:	63 50 00             	arpl   WORD PTR [eax+0x0],edx
      48:	20 00                	and    BYTE PTR [eax],al
      4a:	3d f0 f0 20 00       	cmp    eax,0x20f0f0
      4f:	50                   	push   eax
      50:	33 c0                	xor    eax,eax
      52:	b6 b3                	mov    dh,0xb3
      54:	14 70                	adc    al,0x70
      56:	74 41                	je     0x99
      58:	70 40                	jo     0x9a
      5a:	34 67                	xor    al,0x67
      5c:	13 e5                	adc    esp,ebp
      5e:	40                   	inc    eax
      5f:	63 50 50             	arpl   WORD PTR [eax+0x50],edx
      62:	33 c0                	xor    eax,eax
      64:	f6 b3 ed 00 20 00    	div    BYTE PTR [ebx+0x2000ed]
      6a:	51                   	push   ecx
      6b:	e8 ff 0c 03 7d       	call   0x7d030d6f
      70:	02 70 40             	add    dh,BYTE PTR [eax+0x40]
      73:	34 40                	xor    al,0x40
      75:	e3 50                	jecxz  0xc7
      77:	50                   	push   eax
      78:	33 c0                	xor    eax,eax
      7a:	70 74                	jo     0xf0
      7c:	41                   	inc    ecx
      7d:	f6 b3 f0 30 20 00    	div    BYTE PTR [ebx+0x2030f0]
      83:	21 e4                	and    esp,esp
      85:	ff f0                	push   eax
      87:	20 00                	and    BYTE PTR [eax],al
      89:	3d f0 8c 62 c0       	cmp    eax,0xc0628cf0
      8e:	02 00                	add    al,BYTE PTR [eax]
      90:	0c 00                	or     al,0x0
      92:	56                   	push   esi
      93:	f2 ff 85 0f 00 00 00 	repnz inc DWORD PTR [ebp+0xf]
	...
     106:	00 00                	add    BYTE PTR [eax],al
     108:	20 d2                	and    dl,dl
     10a:	13 7c 82 00          	adc    edi,DWORD PTR [edx+eax*4+0x0]
     10e:	51                   	push   ecx
     10f:	00 06                	add    BYTE PTR [esi],al
     111:	ff                   	(bad)
     112:	ff 00                	inc    DWORD PTR [eax]
	...
     128:	10 33                	adc    BYTE PTR [ebx],dh
	...
     146:	00 00                	add    BYTE PTR [eax],al
     148:	00 41 00             	add    BYTE PTR [ecx+0x0],al
     14b:	46                   	inc    esi
     14c:	fe                   	(bad)
     14d:	ff 00                	inc    DWORD PTR [eax]
	...
     167:	00 12                	add    BYTE PTR [edx],dl
     169:	d1 ff                	sar    edi,1
     16b:	29 51 39             	sub    DWORD PTR [ecx+0x39],edx
     16e:	61                   	popa
     16f:	31 bb f7 20 e8 03    	xor    DWORD PTR [ebx+0x3e820f7],edi
     175:	30 32                	xor    BYTE PTR [edx],dh
     177:	a0 38 03 49 71       	mov    al,ds:0x71490338
     17c:	a0 03 00 00 00       	mov    al,ds:0x3
     181:	00 00                	add    BYTE PTR [eax],al
     183:	00 00                	add    BYTE PTR [eax],al
     185:	00 00                	add    BYTE PTR [eax],al
     187:	00 40 41             	add    BYTE PTR [eax+0x41],al
     18a:	00 46 fe             	add    BYTE PTR [esi-0x2],al
     18d:	ff 00                	inc    DWORD PTR [eax]
     18f:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
     192:	11 b3 f7 2c 03 30    	adc    DWORD PTR [ebx+0x30032cf7],esi
     198:	e6 13                	out    0x13,al
     19a:	10 20                	adc    BYTE PTR [eax],ah
     19c:	00 61 b1             	add    BYTE PTR [ecx-0x4f],ah
     19f:	f7 71 b2             	div    DWORD PTR [ecx-0x4e]
     1a2:	f7 77 b6             	div    DWORD PTR [edi-0x4a]
     1a5:	06                   	push   es
     1a6:	09 06                	or     DWORD PTR [esi],eax
     1a8:	4b                   	dec    ebx
     1a9:	66 77 36             	data16 ja 0x1e2
     1ac:	f8                   	clc
     1ad:	c5 00                	lds    eax,FWORD PTR [eax]
     1af:	00 0c 12             	add    BYTE PTR [edx+edx*1],cl
     1b2:	00 51 00             	add    BYTE PTR [ecx+0x0],dl
     1b5:	f0 41                	lock inc ecx
     1b7:	00 06                	add    BYTE PTR [esi],al
     1b9:	fd                   	std
     1ba:	ff 00                	inc    DWORD PTR [eax]
     1bc:	12 c1                	adc    al,cl
     1be:	d0 21                	shl    BYTE PTR [ecx],1
     1c0:	ab                   	stos   DWORD PTR es:[edi],eax
     1c1:	f7 09 11 01 ab f7    	test   DWORD PTR [ecx],0xf7ab0111
     1c7:	20 02                	and    BYTE PTR [edx],al
     1c9:	07                   	pop    es
     1ca:	00 00                	add    BYTE PTR [eax],al
     1cc:	07                   	pop    es
     1cd:	85 ea                	test   edx,ebp
     1cf:	03 21                	add    esp,DWORD PTR [ecx]
     1d1:	a9 f7 1c c3 0c       	test   eax,0xcc31cf7
     1d6:	f4                   	hlt
     1d7:	05 ac 02 0c 92       	add    eax,0x920c02ac
     1dc:	32 a4 28 0c 84 51 a5 	xor    ah,BYTE PTR [eax+ebp*1-0x5aae7bf4]
     1e3:	f7 85 d9 03 66 12 19 	test   DWORD PTR [ebp+0x126603d9],0x32920c19
     1ea:	0c 92 32 
     1ed:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
     1ee:	28 1c 04             	sub    BYTE PTR [esp+eax*1],bl
     1f1:	51                   	push   ecx
     1f2:	a2 f7 85 d8 03       	mov    ds:0x3d885f7,al
     1f7:	cc                   	int3
     1f8:	92                   	xchg   edx,eax
     1f9:	61                   	popa
     1fa:	a1 f7 0c 15 52       	mov    eax,ds:0x52150cf7
     1ff:	46                   	inc    esi
     200:	00 c6                	add    dh,al
     202:	13 00                	adc    eax,DWORD PTR [eax]
     204:	0c 92                	or     al,0x92
     206:	32 a4 28 0c 84 51 9b 	xor    ah,BYTE PTR [eax+ebp*1-0x64ae7bf4]
     20d:	f7 05 d7 03 66 22 19 	test   DWORD PTR ds:0x226603d7,0x32920c19
     214:	0c 92 32 
     217:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
     218:	28 1c 04             	sub    BYTE PTR [esp+eax*1],bl
     21b:	51                   	push   ecx
     21c:	98                   	cwde
     21d:	f7 05 d6 03 cc 92 81 	test   DWORD PTR ds:0x92cc03d6,0xcf79781
     224:	97 f7 0c 
     227:	17                   	pop    ss
     228:	72 48                	jb     0x272
     22a:	01 46 09             	add    DWORD PTR [esi+0x9],eax
     22d:	00 0c 92             	add    BYTE PTR [edx+edx*4],cl
     230:	32 a4 28 1c 04 51 91 	xor    ah,BYTE PTR [eax+ebp*1-0x6eaefbe4]
     237:	f7 45 d4 03 66 22 15 	test   DWORD PTR [ebp-0x2c],0x15226603
     23e:	0c 92                	or     al,0x92
     240:	0c 13                	or     al,0x13
     242:	4c                   	dec    esp
     243:	84 1c 05 a1 8e f7 61 	test   BYTE PTR [eax*1+0x61f78ea1],bl
     24a:	8c f7                	mov    edi,?
     24c:	0c 19                	or     al,0x19
     24e:	92                   	xchg   edx,eax
     24f:	4a                   	dec    edx
     250:	02 45 d7             	add    al,BYTE PTR [ebp-0x29]
     253:	03 0c 92             	add    ecx,DWORD PTR [edx+edx*4]
     256:	32 a4 28 0c 04 52 a0 	xor    ah,BYTE PTR [eax+ebp*1-0x5fadfbf4]
     25d:	ff 05 d2 03 cc c2    	inc    DWORD PTR ds:0xc2cc03d2
     263:	05 28 03 d1 86       	add    eax,0x86d10328
     268:	f7 0c 0c c2 4d 03 c6 	test   DWORD PTR [esp+ecx*1],0xc6034dc2
     26f:	01 00                	add    DWORD PTR [eax],eax
     271:	f1                   	int1
     272:	83 f7 0c             	xor    edi,0xc
     275:	1e                   	push   ds
     276:	e2 4f                	loop   0x2c7
     278:	03 c5                	add    eax,ebp
     27a:	2a 03                	sub    al,BYTE PTR [ebx]
     27c:	22 a0 bb 85 f6 03    	and    ah,BYTE PTR [eax+0x3f685bb]
     282:	c5 0d 00 05 c9 02    	lds    ecx,FWORD PTR ds:0x2c90500
     288:	0c 04                	or     al,0x4
     28a:	49                   	dec    ecx
     28b:	81 85 cf 02 05 df 02 	add    DWORD PTR [ebp-0x20fafd31],0xf77b0102
     292:	01 7b f7 
     295:	0c 0c                	or     al,0xc
     297:	0c 8f                	or     al,0x8f
     299:	e2 c0                	loop   0x25b
     29b:	70 d2                	jo     0x26f
     29d:	c0 68 52 00          	shr    BYTE PTR [eax+0x52],0x0
     2a1:	03 68 81             	add    ebp,DWORD PTR [eax-0x7f]
     2a4:	66 15 7e 56          	adc    ax,0x567e
     2a8:	b6 07                	mov    dh,0x7
     2aa:	2d 0c 31 76 f7       	sub    eax,0xf776310c
     2af:	85 b7 02 45 a7 02    	test   DWORD PTR [edi+0x2a74502],esi
     2b5:	29 61 31             	sub    DWORD PTR [ecx+0x31],esp
     2b8:	73 f7                	jae    0x2b1
     2ba:	2d 0c 85 b6 02       	sub    eax,0x2b6850c
     2bf:	85 a6 02 78 61 20    	test   DWORD PTR [esi+0x20617802],esp
     2c5:	84 24 70             	test   BYTE PTR [eax+esi*2],ah
     2c8:	71 24                	jno    0x2ee
     2ca:	66 57                	push   di
     2cc:	58                   	pop    eax
     2cd:	b6 48                	mov    dh,0x48
     2cf:	55                   	push   ebp
     2d0:	45                   	inc    ebp
     2d1:	49                   	dec    ecx
     2d2:	03 0c 09             	add    ecx,DWORD PTR [ecx+ecx*1]
     2d5:	a1 6c f7 a9 71       	mov    eax,ds:0x71a9f76c
     2da:	99                   	cdq
     2db:	91                   	xchg   ecx,eax
     2dc:	02 ca                	add    cl,dl
     2de:	f8                   	clc
     2df:	b2 00                	mov    dl,0x0
     2e1:	00 09                	add    BYTE PTR [ecx],cl
     2e3:	01 0c 03             	add    DWORD PTR [ebx+eax*1],ecx
     2e6:	cc                   	int3
     2e7:	bb 2d 00 0c 10       	mov    ebx,0x100c002d
     2ec:	02 42 00             	add    al,BYTE PTR [edx+0x0]
     2ef:	05 2a 04 06 01       	add    eax,0x106042a
     2f4:	00 09                	add    BYTE PTR [ecx],cl
     2f6:	01 32                	add    DWORD PTR [edx],esi
     2f8:	40                   	inc    eax
     2f9:	00 28                	add    BYTE PTR [eax],ch
     2fb:	91                   	xchg   ecx,eax
     2fc:	85 16                	test   DWORD PTR [esi],edx
     2fe:	04 48                	add    al,0x48
     300:	91                   	xchg   ecx,eax
     301:	08 01                	or     BYTE PTR [ecx],al
     303:	58                   	pop    eax
     304:	71 0c                	jno    0x312
     306:	16                   	push   ss
     307:	1b 00                	sbb    eax,DWORD PTR [eax]
     309:	62 45 00             	bound  eax,QWORD PTR [ebp+0x0]
     30c:	1b 44 49 91          	sbb    eax,DWORD PTR [ecx+ecx*2-0x6f]
     310:	1b 55 59             	sbb    edx,DWORD PTR [ebp+0x59]
     313:	71 66                	jno    0x37b
     315:	84 c7                	test   bh,al
     317:	22 a4 78 31 5c f7 0c 	and    ah,BYTE PTR [eax+edi*2+0xcf75c31]
     31e:	f4                   	hlt
     31f:	85 97 02 0c 17 79    	test   DWORD PTR [edi+0x79170c02],edx
     325:	81 0c 32 45 bc 02 01 	or     DWORD PTR [edx+esi*1],0x102bc45
     32c:	55                   	push   ebp
     32d:	f7 82 0d 00 29 10 8c 	test   DWORD PTR [edx+0x1029000d],0xc2db88c
     334:	b8 2d 0c 
     337:	0c 23                	or     al,0x23
     339:	45                   	inc    ebp
     33a:	0d 00 01 51 f7       	or     eax,0xf7510100
     33f:	86 03                	xchg   BYTE PTR [ebx],al
     341:	00 92 0e 00 8c 89    	add    BYTE PTR [edx-0x7673fff2],dl
     347:	2d 0c 0c 53 45       	sub    eax,0x45530c0c
     34c:	0c 00                	or     al,0x0
     34e:	01 4c f7 1b          	add    DWORD PTR [edi+esi*8+0x1b],ecx
     352:	cc                   	int3
     353:	1b ee                	sbb    ebp,esi
     355:	1b dd                	sbb    ebx,ebp
     357:	0b ff                	or     edi,edi
     359:	56                   	push   esi
     35a:	2f                   	das
     35b:	f4                   	hlt
     35c:	06                   	push   es
     35d:	cb                   	retf
     35e:	ff 00                	inc    DWORD PTR [eax]
     360:	12 c1                	adc    al,cl
     362:	f0 09 01             	lock or DWORD PTR [ecx],eax
     365:	45                   	inc    ebp
     366:	c2 04 0c             	ret    0xc04
     369:	02 31                	add    dh,BYTE PTR [ecx]
     36b:	49                   	dec    ecx
     36c:	f7 c5 80 04 0c 12    	test   ebp,0x120c0480
     372:	31 48 f7             	xor    DWORD PTR [eax-0x9],ecx
     375:	45                   	inc    ebp
     376:	80 04 0c 22          	add    BYTE PTR [esp+ecx*1],0x22
     37a:	31 47 f7             	xor    DWORD PTR [edi-0x9],eax
     37d:	c5 7f 04             	lds    edi,FWORD PTR [edi+0x4]
     380:	0c 32                	or     al,0x32
     382:	31 46 f7             	xor    DWORD PTR [esi-0x9],eax
     385:	45                   	inc    ebp
     386:	7f 04                	jg     0x38c
     388:	0c 62                	or     al,0x62
     38a:	31 45 f7             	xor    DWORD PTR [ebp-0x9],eax
     38d:	c5 7e 04             	lds    edi,FWORD PTR [esi+0x4]
     390:	0c 92                	or     al,0x92
     392:	31 44 f7 45          	xor    DWORD PTR [edi+esi*8+0x45],eax
     396:	7e 04                	jle    0x39c
     398:	0c 02                	or     al,0x2
     39a:	31 43 f7             	xor    DWORD PTR [ebx-0x9],eax
     39d:	85 85 04 0c 22 31    	test   DWORD PTR [ebp+0x31220c04],eax
     3a3:	42                   	inc    edx
     3a4:	f7 05 85 04 08 01 12 	test   DWORD PTR ds:0x1080485,0xd10c112
     3ab:	c1 10 0d 
     3ae:	f0 00 31             	lock add BYTE PTR [ecx],dh
     3b1:	40                   	inc    eax
     3b2:	f7 21                	mul    DWORD PTR [ecx]
     3b4:	40                   	inc    eax
     3b5:	f7 30                	div    DWORD PTR [eax]
     3b7:	02 07                	add    al,BYTE PTR [edi]
     3b9:	06                   	push   es
     3ba:	ff                   	(bad)
     3bb:	ff 31                	push   DWORD PTR [ecx]
     3bd:	3d f7 21 3e f7       	cmp    eax,0xf73e21f7
     3c2:	30 02                	xor    BYTE PTR [edx],al
     3c4:	07                   	pop    es
     3c5:	06                   	push   es
     3c6:	ff                   	(bad)
     3c7:	ff 31                	push   DWORD PTR [ecx]
     3c9:	3a f7                	cmp    dh,bh
     3cb:	21 3c f7             	and    DWORD PTR [edi+esi*8],edi
     3ce:	30 02                	xor    BYTE PTR [edx],al
     3d0:	07                   	pop    es
     3d1:	06                   	push   es
     3d2:	ff                   	(bad)
     3d3:	ff 31                	push   DWORD PTR [ecx]
     3d5:	37                   	aaa
     3d6:	f7 21                	mul    DWORD PTR [ecx]
     3d8:	3a f7                	cmp    dh,bh
     3da:	30 02                	xor    BYTE PTR [edx],al
     3dc:	07                   	pop    es
     3dd:	06                   	push   es
     3de:	ff                   	(bad)
     3df:	ff 31                	push   DWORD PTR [ecx]
     3e1:	34 f7                	xor    al,0xf7
     3e3:	21 38                	and    DWORD PTR [eax],edi
     3e5:	f7 30                	div    DWORD PTR [eax]
     3e7:	02 07                	add    al,BYTE PTR [edi]
     3e9:	06                   	push   es
     3ea:	ff                   	(bad)
     3eb:	ff 31                	push   DWORD PTR [ecx]
     3ed:	31 f7                	xor    edi,esi
     3ef:	21 36                	and    DWORD PTR [esi],esi
     3f1:	f7 30                	div    DWORD PTR [eax]
     3f3:	02 07                	add    al,BYTE PTR [edi]
     3f5:	06                   	push   es
     3f6:	ff                   	(bad)
     3f7:	ff 31                	push   DWORD PTR [ecx]
     3f9:	2e f7 21             	mul    DWORD PTR cs:[ecx]
     3fc:	34 f7                	xor    al,0xf7
     3fe:	30 02                	xor    BYTE PTR [edx],al
     400:	07                   	pop    es
     401:	06                   	push   es
     402:	ff                   	(bad)
     403:	ff 31                	push   DWORD PTR [ecx]
     405:	2b f7                	sub    esi,edi
     407:	21 32                	and    DWORD PTR [edx],esi
     409:	f7 30                	div    DWORD PTR [eax]
     40b:	02 07                	add    al,BYTE PTR [edi]
     40d:	06                   	push   es
     40e:	ff                   	(bad)
     40f:	ff c0                	inc    eax
     411:	92                   	xchg   edx,eax
     412:	11 a1 32 f7 71 30    	adc    DWORD PTR [ecx+0x3071f732],esp
     418:	f7 61 32             	mul    DWORD PTR [ecx+0x32]
     41b:	f7 81 31 f7 12 c1 c0 	test   DWORD PTR [ecx-0x3eed08cf],0xf92109c0
     422:	09 21 f9 
     425:	61                   	popa
     426:	d9 41 c9             	fld    DWORD PTR [ecx-0x37]
     429:	31 e9                	xor    ecx,ebp
     42b:	51                   	push   ecx
     42c:	cd 03                	int    0x3
     42e:	e1 29                	loope  0x459
     430:	f7 dd                	neg    ebp
     432:	02 e0                	add    ah,al
     434:	f2 11 52 c8          	repnz adc DWORD PTR [edx-0x38],edx
     438:	40                   	inc    eax
     439:	42                   	inc    edx
     43a:	c6                   	(bad)
     43b:	20 7a 72             	and    BYTE PTR [edx+0x72],bh
     43e:	6a 0f                	push   0xf
     440:	aa                   	stos   BYTE PTR es:[edi],al
     441:	a2 a9 f1 8a ff       	mov    ds:0xff8af1a9,al
     446:	09 e1                	or     ecx,esp
     448:	79 11                	jns    0x45b
     44a:	40                   	inc    eax
     44b:	4d                   	dec    ebp
     44c:	a0 50 5d a0 59       	mov    al,ds:0x59a05d50
     451:	c1 49 01 62          	ror    DWORD PTR [ecx+0x1],0x62
     455:	d6                   	salc
     456:	ff 72 c8             	push   DWORD PTR [edx-0x38]
     459:	20 02                	and    BYTE PTR [edx],al
     45b:	ce                   	into
     45c:	e0 82                	loopne 0x3e0
     45e:	c8 e0 32 ce          	enter  0x32e0,0xce
     462:	a0 00 0d a0 60       	mov    al,ds:0x60a00d00
     467:	6d                   	ins    DWORD PTR es:[edi],dx
     468:	a0 70 7d a0 79       	mov    al,ds:0x79a07d70
     46d:	a1 69 b1 09 91       	mov    eax,ds:0x9109b169
     472:	30 3d a0 80 8d a0    	xor    BYTE PTR ds:0xa08d80a0,bh
     478:	89 d1                	mov    ecx,edx
     47a:	39 71 22             	cmp    DWORD PTR [ecx+0x22],esi
     47d:	ce                   	into
     47e:	c0 9a ee 20 2d a0 29 	rcr    BYTE PTR [edx-0x5fd2df12],0x29
     485:	81 0c 22 c5 d5 03 fc 	or     DWORD PTR [edx+eiz*1],0xfc03d5c5
     48c:	cc                   	int3
     48d:	28 e1                	sub    cl,ah
     48f:	48                   	dec    eax
     490:	91                   	xchg   ecx,eax
     491:	58                   	pop    eax
     492:	81 68 71 78 f1 88 b1 	sub    DWORD PTR [eax+0x71],0xb188f178
     499:	98                   	cwde
     49a:	c1 a8 a1 b8 d1 31 12 	shr    DWORD PTR [eax+0x31d1b8a1],0x12
     4a1:	f7 0c 00 09 0f 09 0e 	test   DWORD PTR [eax+eax*1],0xe090f09
     4a8:	09 03                	or     DWORD PTR [ebx],eax
     4aa:	09 13                	or     DWORD PTR [ebx],edx
     4ac:	09 23                	or     DWORD PTR [ebx],esp
     4ae:	09 0b                	or     DWORD PTR [ebx],ecx
     4b0:	09 0a                	or     DWORD PTR [edx],ecx
     4b2:	09 09                	or     DWORD PTR [ecx],ecx
     4b4:	09 08                	or     DWORD PTR [eax],ecx
     4b6:	02 47 00             	add    al,BYTE PTR [edi+0x0]
     4b9:	09 06                	or     DWORD PTR [esi],eax
     4bb:	09 05 09 04 09 33    	or     DWORD PTR ds:0x33090409,eax
     4c1:	09 02                	or     DWORD PTR [edx],eax
     4c3:	0c 10                	or     al,0x10
     4c5:	16                   	push   ss
     4c6:	d0 fb                	sar    bl,1
     4c8:	06                   	push   es
     4c9:	72 00                	jb     0x4cb
     4cb:	02 cc                	add    cl,ah
     4cd:	fe                   	(bad)
     4ce:	56                   	push   esi
     4cf:	d0 0a                	ror    BYTE PTR [edx],1
     4d1:	0c 42                	or     al,0x42
     4d3:	45                   	inc    ebp
     4d4:	d1 03                	rol    DWORD PTR [ebx],1
     4d6:	28 3e                	sub    BYTE PTR [esi],bh
     4d8:	47                   	inc    edi
     4d9:	e2 4f                	loop   0x52a
     4db:	2d 0d 58 01 68       	sub    eax,0x6801580d
     4e0:	b1 78                	mov    cl,0x78
     4e2:	c1 88 a1 98 d1 41 00 	ror    DWORD PTR [eax+0x41d198a1],0x0
     4e9:	f7 0c 03 39 0e 39 0f 	test   DWORD PTR [ebx+eax*1],0xf390e39
     4f0:	39 24 39             	cmp    DWORD PTR [ecx+edi*1],esp
     4f3:	09 39                	or     DWORD PTR [ecx],edi
     4f5:	34 39                	xor    al,0x39
     4f7:	08 39                	or     BYTE PTR [ecx],bh
     4f9:	07                   	pop    es
     4fa:	39 06                	cmp    DWORD PTR [esi],eax
     4fc:	39 05 39 64 31 e1    	cmp    DWORD PTR ds:0xe1316439,eax
     502:	f6 45 92 02          	test   BYTE PTR [ebp-0x6e],0x2
     506:	85 84 02 a1 f7 f6 29 	test   DWORD PTR [edx+eax*1+0x29f6f7a1],eax
     50d:	7a 2d                	jp     0x53c
     50f:	0d c5 27 00 1c       	or     eax,0x1c0027c5
     514:	00 31                	add    BYTE PTR [ecx],dh
     516:	f4                   	hlt
     517:	f6 b8 3e 0c 04 49    	idiv   BYTE PTR [eax+0x49040c3e]
     51d:	83 42 43 24          	add    DWORD PTR [edx+0x43],0x24
     521:	29 13                	sub    DWORD PTR [ebx],edx
     523:	b0 22                	mov    al,0x22
     525:	da 00                	fiadd  DWORD PTR [eax]
     527:	bb 20 b9 3e 2d       	mov    ebx,0x2d3eb920
     52c:	0d 31 d5 f6 45       	or     eax,0x45f6d531
     531:	8f 02                	pop    DWORD PTR [edx]
     533:	c5 81 02 51 ec f6    	lds    eax,FWORD PTR [ecx-0x913aefe]
     539:	78 f1                	js     0x52c
     53b:	0c 06                	or     al,0x6
     53d:	29 75 62             	sub    DWORD PTR [ebp+0x62],esi
     540:	47                   	inc    edi
     541:	00 2d 0d 85 24 00    	add    BYTE PTR ds:0x24850d,ch
     547:	0d 02 91 e7 f6       	or     eax,0xf6e79102
     54c:	20 80 35 0c 0a a9    	and    BYTE PTR [eax-0x56f5f3cb],al
     552:	09 29                	or     DWORD PTR [ecx],ebp
     554:	19 89 a9 87 72 1f    	sbb    DWORD PTR [ecx+0x1f7287a9],ecx
     55a:	20 2d 25 3d 0d 00    	and    BYTE PTR ds:0xd3d25,ch
     560:	49                   	dec    ecx
     561:	04 c5                	add    al,0xc5
     563:	23 00                	and    eax,DWORD PTR [eax]
     565:	0c 1b                	or     al,0x1b
     567:	41                   	inc    ecx
     568:	e0 f6                	loopne 0x560
     56a:	0c 00                	or     al,0x0
     56c:	32 a0 ff 29 04 30    	xor    ah,BYTE PTR [eax+0x300429ff]
     572:	22 c0                	and    al,al
     574:	20 0b                	and    BYTE PTR [ebx],cl
     576:	83 86 d2 ff 0c 10 46 	add    DWORD PTR [esi+0x100cffd2],0x46
     57d:	d1 ff                	sar    edi,1
     57f:	52                   	push   edx
     580:	cc                   	int3
     581:	fb                   	sti
     582:	56                   	push   esi
     583:	d5 f3                	aad    0xf3
     585:	61                   	popa
     586:	d9 f6                	fdecstp
     588:	62 06                	bound  eax,QWORD PTR [esi]
     58a:	00 78 f1             	add    BYTE PTR [eax-0xf],bh
     58d:	cc                   	int3
     58e:	66 72 07             	data16 jb 0x598
     591:	00 0b                	add    BYTE PTR [ebx],cl
     593:	77 16                	ja     0x5ab
     595:	c7                   	(bad)
     596:	0f 85 ba 03 56 62    	jne    0x62560956
     59c:	0f 2d 0d c5 be 03 56 	cvtps2pi mm1,QWORD PTR ds:0x5603bec5
     5a3:	e2 0e                	loop   0x5b3
     5a5:	01 d3                	add    ebx,edx
     5a7:	f6 31                	div    BYTE PTR [ecx]
     5a9:	d2 f6                	shl    dh,cl
     5ab:	28 0f                	sub    BYTE PTR [edi],cl
     5ad:	88 3e                	mov    BYTE PTR [esi],bh
     5af:	b8 d1 6c f9 90       	mov    eax,0x90f96cd1
     5b4:	88 10                	mov    BYTE PTR [eax],dl
     5b6:	a8 0b                	test   al,0xb
     5b8:	7c 79                	jl     0x633
     5ba:	30 22                	xor    BYTE PTR [edx],ah
     5bc:	10 29                	adc    BYTE PTR [ecx],ch
     5be:	0f 90 88 10 89 3e 2d 	seto   BYTE PTR [eax+0x2d3e8910]
     5c5:	0d 00 aa 10 a9       	or     eax,0xa910aa00
     5ca:	0b 45 1c             	or     eax,DWORD PTR [ebp+0x1c]
     5cd:	00 51 c6             	add    BYTE PTR [ecx-0x3a],dl
     5d0:	f6 48 3e 29          	test   BYTE PTR [eax+0x3e],0x29
     5d4:	15 40 22 da 49       	adc    eax,0x49da2240
     5d9:	3e 45                	ds inc ebp
     5db:	b6 03                	mov    dh,0x3
     5dd:	56                   	push   esi
     5de:	32 0b                	xor    cl,BYTE PTR [ebx]
     5e0:	2d 0d 85 ba 03       	sub    eax,0x3ba850d
     5e5:	56                   	push   esi
     5e6:	b2 0a                	mov    dl,0xa
     5e8:	68 f1 62 06 00       	push   0x662f1
     5ed:	56                   	push   esi
     5ee:	86 05 0c a2 45 bf    	xchg   BYTE PTR ds:0xbf45a20c,al
     5f4:	03 71 bd             	add    esi,DWORD PTR [ecx-0x43]
     5f7:	f6 98 f1 72 07 00    	neg    BYTE PTR [eax+0x772f1]
     5fd:	0c 18                	or     al,0x18
     5ff:	82 49 00 16          	or     BYTE PTR [ecx+0x0],0x16
     603:	e7 08                	out    0x8,eax
     605:	0c 32                	or     al,0x32
     607:	b8 b1 88 11 a8       	mov    eax,0xa81188b1
     60c:	a1 0c 09 99 0f       	mov    eax,ds:0xf99090c
     611:	99                   	cdq
     612:	0a a8 c1 82 08 00    	or     ch,BYTE PTR [eax+0x882c1]
     618:	99                   	cdq
     619:	0b 99 0a 98 d1 80    	or     ebx,DWORD PTR [ecx-0x7f2e67f6]
     61f:	80 54 40 88 11       	adc    BYTE PTR [eax+eax*2-0x78],0x11
     624:	89 09                	mov    DWORD PTR [ecx],ecx
     626:	85 8c 02 b8 e1 29 0b 	test   DWORD PTR [edx+eax*1+0xb29e1b8],ecx
     62d:	05 b1 03 56 02       	add    eax,0x25603b1
     632:	06                   	push   es
     633:	2d 0d 45 b5 03       	sub    eax,0x3b5450d
     638:	56                   	push   esi
     639:	82 05 45 b0 03 56 22 	add    BYTE PTR ds:0x5603b045,0x22
     640:	05 2d 0d 85 b4       	add    eax,0xb4850d2d
     645:	03 56 a2             	add    edx,DWORD PTR [esi-0x5e]
     648:	04 45                	add    al,0x45
     64a:	af                   	scas   eax,DWORD PTR es:[edi]
     64b:	03 56 42             	add    edx,DWORD PTR [esi+0x42]
     64e:	04 2d                	add    al,0x2d
     650:	0d 85 b3 03 fc       	or     eax,0xfc03b385
     655:	c2 28 e1             	ret    0xe128
     658:	31 a8 f6 0c 34 28    	xor    DWORD PTR [eax+0x28340cf6],ebp
     65e:	02 38                	add    bh,BYTE PTR [eax]
     660:	03 85 86 02 16 b2    	add    eax,DWORD PTR [ebp-0x4de9fd7a]
     666:	e5 08                	in     eax,0x8
     668:	0f 57 70 16          	xorps  xmm6,XMMWORD PTR [eax+0x16]
     66c:	47                   	inc    edi
     66d:	f0 13 0c 02          	lock adc ecx,DWORD PTR [edx+eax*1]
     671:	3d 0d 45 40 01       	cmp    eax,0x140450d
     676:	41                   	inc    ecx
     677:	a1 f6 38 0f 40       	mov    eax,ds:0x400f38f6
     67c:	33 10                	xor    edx,DWORD PTR [eax]
     67e:	39 0f                	cmp    DWORD PTR [edi],ecx
     680:	06                   	push   es
     681:	01 00                	add    DWORD PTR [eax],eax
     683:	2d 0d 45 2d 01       	sub    eax,0x12d450d
     688:	0c 32                	or     al,0x32
     68a:	45                   	inc    ebp
     68b:	86 02                	xchg   BYTE PTR [edx],al
     68d:	58                   	pop    eax
     68e:	e1 29                	loope  0x6b9
     690:	05 86 8b ff c8       	add    eax,0xc8ff8b86
     695:	31 d8                	xor    eax,ebx
     697:	41                   	inc    ecx
     698:	e8 51 08 21 f8       	call   0xf8210eee
     69d:	61                   	popa
     69e:	12 c1                	adc    al,cl
     6a0:	40                   	inc    eax
     6a1:	0d f0 00 12 c1       	or     eax,0xc11200f0
     6a6:	e0 e9                	loopne 0x691
     6a8:	51                   	push   ecx
     6a9:	09 21                	or     DWORD PTR [ecx],esp
     6ab:	f9                   	stc
     6ac:	61                   	popa
     6ad:	c9                   	leave
     6ae:	31 d9                	xor    ecx,ebx
     6b0:	41                   	inc    ecx
     6b1:	cd 04                	int    0x4
     6b3:	dd 03                	fld    QWORD PTR [ebx]
     6b5:	fd                   	std
     6b6:	02 31                	add    dh,BYTE PTR [ecx]
     6b8:	92                   	xchg   edx,eax
     6b9:	f6 c5 76             	test   ch,0x76
     6bc:	02 05 69 02 29 01    	add    al,BYTE PTR ds:0x1290269
     6c2:	31 90 f6 2d 0f 05    	xor    DWORD PTR [eax+0x50f2df6],edx
     6c8:	76 02                	jbe    0x6cc
     6ca:	c5 65 02             	lds    esp,FWORD PTR [ebp+0x2]
     6cd:	e1 86                	loope  0x655
     6cf:	f6 29                	imul   BYTE PTR [ecx]
     6d1:	6e                   	outs   dx,BYTE PTR ds:[esi]
     6d2:	21 8d f6 05 65 02    	and    DWORD PTR [ebp+0x26505f6],ecx
     6d8:	31 8d f6 0c f7 52    	xor    DWORD PTR [ebp+0x52f70cf6],ecx
     6de:	0e                   	push   cs
     6df:	1b 08                	sbb    ecx,DWORD PTR [eax]
     6e1:	4e                   	dec    esi
     6e2:	48                   	dec    eax
     6e3:	5e                   	pop    esi
     6e4:	20 68 75             	and    BYTE PTR [eax+0x75],ch
     6e7:	00 56 8b             	add    BYTE PTR [esi-0x75],dl
     6ea:	40                   	inc    eax
     6eb:	75 0a                	jne    0x6f7
     6ed:	49                   	dec    ecx
     6ee:	5e                   	pop    esi
     6ef:	16                   	push   ss
     6f0:	3c 06                	cmp    al,0x6
     6f2:	77 1c                	ja     0x710
     6f4:	38 09                	cmp    BYTE PTR [ecx],cl
     6f6:	4e                   	dec    esi
     6f7:	2d 0f 31 85 f6       	sub    eax,0xf685310f
     6fc:	85 72 02             	test   DWORD PTR [edx+0x2],esi
     6ff:	d8 41 f8             	fadd   DWORD PTR [ecx-0x8]
     702:	61                   	popa
     703:	45                   	inc    ebp
     704:	62 02                	bound  eax,QWORD PTR [edx]
     706:	08 21                	or     BYTE PTR [ecx],ah
     708:	78 4e                	js     0x758
     70a:	91                   	xchg   ecx,eax
     70b:	82 f6 20             	xor    dh,0x20
     70e:	8e 14 e0             	mov    ss,WORD PTR [eax+eiz*8]
     711:	88 11                	mov    BYTE PTR [ecx],dl
     713:	9a 88 88 08 98 3e 2d 	call   0x2d3e:0x98088888
     71a:	0c 70                	or     al,0x70
     71c:	38 0a                	cmp    BYTE PTR [edx],cl
     71e:	90                   	nop
     71f:	7c 8b                	jl     0x6ac
     721:	99                   	cdq
     722:	3e 79 4e             	ds jns 0x773
     725:	c8 31 e8 51          	enter  0xe831,0x51
     729:	12 c1                	adc    al,cl
     72b:	20 0d f0 30 00 10    	and    BYTE PTR ds:0x100030f0,cl
     731:	f6 4d 43 22          	test   BYTE PTR [ebp+0x43],0x22
     735:	0e                   	push   cs
     736:	19 00                	sbb    DWORD PTR [eax],eax
     738:	92                   	xchg   edx,eax
     739:	11 90 90 20 99 4e    	adc    DWORD PTR [eax+0x4e992090],edx
     73f:	26 1d 41 26 2d 44    	es sbb eax,0x442d2641
     745:	22 01                	and    al,BYTE PTR [ecx]
     747:	03 c2                	add    eax,edx
     749:	01 01                	add    DWORD PTR [ecx],eax
     74b:	0c 20                	or     al,0x20
     74d:	d0 a0 62 a0 c2 93    	shl    BYTE PTR [eax-0x6c3d5f9e],1
     753:	06                   	push   es
     754:	e8 ff 30 00 10       	call   0x10003858
     759:	f6 4d 21 22          	test   BYTE PTR [ebp+0x21],0x22
     75d:	0e                   	push   cs
     75e:	19 00                	sbb    DWORD PTR [eax],eax
     760:	b2 11                	mov    dl,0x11
     762:	b0 b0                	mov    al,0xb0
     764:	20 b9 4e 26 2d 19    	and    BYTE PTR [ecx+0x192d264e],bh
     76a:	26 3d 1c 0c 30 22    	es cmp eax,0x22300c1c
     770:	01 03                	add    DWORD PTR [ebx],eax
     772:	c2 01 01             	ret    0x101
     775:	06                   	push   es
     776:	f5                   	cmc
     777:	ff 22                	jmp    DWORD PTR [edx]
     779:	0e                   	push   cs
     77a:	1a 06                	sbb    al,BYTE PTR [esi]
     77c:	ee                   	out    dx,al
     77d:	ff 22                	jmp    DWORD PTR [edx]
     77f:	0e                   	push   cs
     780:	1a 86 f6 ff c2 01    	sbb    al,BYTE PTR [esi+0x1c2fff6]
     786:	01 06                	add    DWORD PTR [esi],eax
     788:	db ff                	(bad)
     78a:	c2 01 02             	ret    0x201
     78d:	86 d9                	xchg   cl,bl
     78f:	ff 12                	call   DWORD PTR [edx]
     791:	c1 f0 09             	shl    eax,0x9
     794:	01 85 05 00 08 01    	add    DWORD PTR [ebp+0x1080005],eax
     79a:	12 c1                	adc    al,cl
     79c:	10 0d f0 00 12 c1    	adc    BYTE PTR ds:0xc11200f0,cl
     7a2:	f0 09 01             	lock or DWORD PTR [ecx],eax
     7a5:	66 52                	push   dx
     7a7:	10 2d 03 c5 05 00    	adc    BYTE PTR ds:0x5c503,ch
     7ad:	01 4e f6             	add    DWORD PTR [esi-0xa],ecx
     7b0:	29 00                	sub    DWORD PTR [eax],eax
     7b2:	08 01                	or     BYTE PTR [ecx],al
     7b4:	12 c1                	adc    al,cl
     7b6:	10 0d f0 82 c2 fd    	adc    BYTE PTR ds:0xfdc282f0,cl
     7bc:	0c 07                	or     al,0x7
     7be:	0c 16                	or     al,0x16
     7c0:	0c 05                	or     al,0x5
     7c2:	40                   	inc    eax
     7c3:	56                   	push   esi
     7c4:	83 80 76 83 57 07 05 	add    DWORD PTR [eax+0x7578376],0x5
     7cb:	22 a0 ff c6 f6 ff    	and    ah,BYTE PTR [eax-0x93901]
     7d1:	77 04                	ja     0x7d7
     7d3:	07                   	pop    es
     7d4:	2d 03 45 78 00       	sub    eax,0x784503
     7d9:	06                   	push   es
     7da:	f4                   	hlt
     7db:	ff 66 12             	jmp    DWORD PTR [esi+0x12]
     7de:	07                   	pop    es
     7df:	2d 03 85 ab 00       	sub    eax,0xab8503
     7e4:	46                   	inc    esi
     7e5:	f1                   	int1
     7e6:	ff 22                	jmp    DWORD PTR [edx]
     7e8:	a0 ff c6 ef ff       	mov    al,ds:0xffefc6ff
     7ed:	00 00                	add    BYTE PTR [eax],al
     7ef:	00 0c 23             	add    BYTE PTR [ebx+eiz*1],cl
     7f2:	52                   	push   edx
     7f3:	a0 80 4d 02 12       	mov    al,ds:0x12024d80
     7f8:	c1 f0 0c             	shl    eax,0xc
     7fb:	02 09                	add    cl,BYTE PTR [ecx]
     7fd:	01 85 3b 02 08 01    	add    DWORD PTR [ebp+0x108023b],eax
     803:	12 c1                	adc    al,cl
     805:	10 0d f0 12 c1 f0    	adc    BYTE PTR ds:0xf0c112f0,cl
     80b:	c9                   	leave
     80c:	21 cd                	and    ebp,ecx
     80e:	02 21                	add    ah,BYTE PTR [ecx]
     810:	42                   	inc    edx
     811:	f6 31                	div    BYTE PTR [ecx]
     813:	38 f6                	cmp    dh,dh
     815:	09 11                	or     DWORD PTR [ecx],edx
     817:	20 2c a0             	and    BYTE PTR [eax+eiz*4],ch
     81a:	08 02                	or     BYTE PTR [edx],al
     81c:	30 00                	xor    BYTE PTR [eax],al
     81e:	10 09                	adc    BYTE PTR [ecx],cl
     820:	02 2d 0c 05 55 00    	add    ch,BYTE PTR ds:0x55050c
     826:	01 2b                	add    DWORD PTR [ebx],ebp
     828:	f6 31                	div    BYTE PTR [ecx]
     82a:	3f                   	aas
     82b:	f6 c0 2c             	test   al,0x2c
     82e:	11 2a                	adc    DWORD PTR [edx],ebp
     830:	00 28                	add    BYTE PTR [eax],ch
     832:	30 3a                	xor    BYTE PTR [edx],bh
     834:	3c 09                	cmp    al,0x9
     836:	01 20                	add    DWORD PTR [eax],esp
     838:	50                   	push   eax
     839:	24 66                	and    al,0x66
     83b:	55                   	push   ebp
     83c:	49                   	dec    ecx
     83d:	41                   	inc    ecx
     83e:	37                   	aaa
     83f:	f6 0c 85 20 30 75 61 	test   BYTE PTR [eax*4+0x61753020],0x36
     846:	36 
     847:	f6 2d 0c c5 77 03    	imul   BYTE PTR ds:0x377c50c
     84d:	2d 0c 41 2e f6       	sub    eax,0xf62e410c
     852:	38 01                	cmp    BYTE PTR [ecx],al
     854:	1c 05                	sbb    al,0x5
     856:	61                   	popa
     857:	09 f6                	or     esi,esi
     859:	32 03                	xor    al,BYTE PTR [ebx]
     85b:	0f 85 76 03 2d 0c    	jne    0xc2d0bd7
     861:	0c 43                	or     al,0x43
     863:	0c 34                	or     al,0x34
     865:	0c 25                	or     al,0x25
     867:	05 0b 00 2d 0c       	add    eax,0xc2d000b
     86c:	7c 88                	jl     0x7f6
     86e:	78 01                	js     0x871
     870:	51                   	push   ecx
     871:	2d f6 0c 14 68       	sub    eax,0x68140cf6
     876:	37                   	aaa
     877:	5a                   	pop    edx
     878:	5c                   	pop    esp
     879:	42                   	inc    edx
     87a:	45                   	inc    ebp
     87b:	00 80 66 10 69 37    	add    BYTE PTR [eax+0x37691066],al
     881:	85 43 00             	test   DWORD PTR [ebx+0x0],eax
     884:	c6                   	(bad)
     885:	18 00                	sbb    BYTE PTR [eax],al
     887:	22 03                	and    al,BYTE PTR [ebx]
     889:	00 56 25             	add    BYTE PTR [esi+0x25],dl
     88c:	04 39                	add    al,0x39
     88e:	31 09                	xor    DWORD PTR [ecx],ecx
     890:	01 56 72             	add    DWORD PTR [esi+0x72],edx
     893:	06                   	push   es
     894:	2d 0c 31 21 f6       	sub    eax,0xf621310c
     899:	c5 58 02             	lds    ebx,FWORD PTR [eax+0x2]
     89c:	05 4b 02 41 12       	add    eax,0x1241024b
     8a1:	f6 31                	div    BYTE PTR [ecx]
     8a3:	19 f6                	sbb    esi,esi
     8a5:	29 b4 2d 0c c5 57 02 	sub    DWORD PTR [ebp+ebp*1+0x257c50c],esi
     8ac:	05 4a 02 51 0e       	add    eax,0xe51024a
     8b1:	f6 68 01             	imul   BYTE PTR [eax+0x1]
     8b4:	20 70 75             	and    BYTE PTR [eax+0x75],dh
     8b7:	29 c5                	sub    ebp,eax
     8b9:	58                   	pop    eax
     8ba:	b5 72                	mov    ch,0x72
     8bc:	46                   	inc    esi
     8bd:	0f 2d 0c 50          	cvtps2pi mm1,QWORD PTR [eax+edx*2]
     8c1:	58                   	pop    eax
     8c2:	34 52                	xor    al,0x52
     8c4:	46                   	inc    esi
     8c5:	0e                   	push   cs
     8c6:	05 45 00 38 31       	add    eax,0x31380045
     8cb:	22 03                	and    al,BYTE PTR [ebx]
     8cd:	00 08                	add    BYTE PTR [eax],cl
     8cf:	01 39                	add    DWORD PTR [ecx],edi
     8d1:	31 ec                	xor    esp,ebp
     8d3:	62 48 30             	bound  ecx,QWORD PTR [eax+0x30]
     8d6:	3d 0c 40 20 24       	cmp    eax,0x2420400c
     8db:	40                   	inc    eax
     8dc:	40                   	inc    eax
     8dd:	75 c5                	jne    0x8a4
     8df:	5a                   	pop    edx
     8e0:	00 38                	add    BYTE PTR [eax],bh
     8e2:	31 22                	xor    DWORD PTR [edx],esp
     8e4:	03 00                	add    eax,DWORD PTR [eax]
     8e6:	1b 22                	sbb    esp,DWORD PTR [edx]
     8e8:	22 43 00             	and    al,BYTE PTR [ebx+0x0]
     8eb:	31 ff                	xor    edi,edi
     8ed:	f5                   	cmc
     8ee:	22 a0 ff c8 21 08    	and    ah,BYTE PTR [eax+0x821c8ff]
     8f4:	11 12                	adc    DWORD PTR [edx],edx
     8f6:	c1 10 29             	rcl    DWORD PTR [eax],0x29
     8f9:	03 0d f0 66 12 10    	add    ecx,DWORD PTR ds:0x101266f0
     8ff:	48                   	dec    eax
     900:	30 0c 02             	xor    BYTE PTR [edx+eax*1],cl
     903:	40                   	inc    eax
     904:	50                   	push   eax
     905:	24 1b                	and    al,0x1b
     907:	55                   	push   ebp
     908:	40                   	inc    eax
     909:	25 0a 49 30 c6       	and    eax,0xc630490a
     90e:	f5                   	cmc
     90f:	ff 1b                	call   FWORD PTR [ebx]
     911:	22 86 f4 ff 00 00    	and    al,BYTE PTR [esi+0xfff4]
     917:	00 12                	add    BYTE PTR [edx],dl
     919:	c1 f0 c9             	shl    eax,0xc9
     91c:	11 09                	adc    DWORD PTR [ecx],ecx
     91e:	01 cd                	add    ebp,ecx
     920:	02 01                	add    al,BYTE PTR [ecx]
     922:	02 f6                	add    dh,dh
     924:	56                   	push   esi
     925:	42                   	inc    edx
     926:	07                   	pop    es
     927:	4c                   	dec    esp
     928:	c4 0c 05 62 a0 ff 3d 	les    ecx,FWORD PTR [eax*1+0x3dffa062]
     92f:	00 30                	add    BYTE PTR [eax],dh
     931:	32 a0 38 03 0c 92    	xor    ah,BYTE PTR [eax-0x6df3fcc8]
     937:	05 69 03 01 eb       	add    eax,0xeb010369
     93c:	f5                   	cmc
     93d:	08 10                	or     BYTE PTR [eax],dl
     93f:	00 4c 34 56          	add    BYTE PTR [esp+esi*1+0x56],cl
     943:	d4 04                	aam    0x4
     945:	00 20                	add    BYTE PTR [eax],ah
     947:	24 66                	and    al,0x66
     949:	42                   	inc    edx
     94a:	47                   	inc    edi
     94b:	31 f9                	xor    ecx,edi
     94d:	f5                   	cmc
     94e:	32 03                	xor    al,BYTE PTR [ebx]
     950:	00 66 13             	add    BYTE PTR [esi+0x13],ah
     953:	3e 21 f8             	ds and eax,edi
     956:	f5                   	cmc
     957:	31 f5                	xor    ebp,esi
     959:	f5                   	cmc
     95a:	28 02                	sub    BYTE PTR [edx],al
     95c:	30 3c a0             	xor    BYTE PTR [eax+eiz*4],bh
     95f:	38 03                	cmp    BYTE PTR [ebx],al
     961:	01 f5                	add    ebp,esi
     963:	f5                   	cmc
     964:	27                   	daa
     965:	a3 1f 61 f5 f5       	mov    ds:0xf5f5611f,eax
     96a:	68 06 16 e6 0d       	push   0xde61606
     96f:	60                   	pusha
     970:	72 c0                	jb     0x932
     972:	77 a3                	ja     0x917
     974:	02 46 35             	add    al,BYTE PTR [esi+0x35]
     977:	00 3d 0c 0a 8c 0c    	add    BYTE PTR ds:0xc8c0a0c,bh
     97d:	12 22                	adc    ah,BYTE PTR [edx]
     97f:	48                   	dec    eax
     980:	00 c5                	add    ch,al
     982:	c9                   	leave
     983:	03 c6                	add    eax,esi
     985:	02 00                	add    al,BYTE PTR [eax]
     987:	3d 0c 0a 9c 0c       	cmp    eax,0xc9c0a0c
     98c:	02 22                	add    ah,BYTE PTR [edx]
     98e:	49                   	dec    ecx
     98f:	00 c5                	add    ch,al
     991:	c8 03 08 01          	enter  0x803,0x1
     995:	c8 11 12 c1          	enter  0x1211,0xc1
     999:	10 0d f0 66 12 15    	adc    BYTE PTR ds:0x151266f0,cl
     99f:	4c                   	dec    esp
     9a0:	c4 0c 85 61 b5 f5 3d 	les    ecx,FWORD PTR [eax*4+0x3df5b561]
     9a7:	00 30                	add    BYTE PTR [eax],dh
     9a9:	32 a0 38 03 0c 92    	xor    ah,BYTE PTR [eax-0x6df3fcc8]
     9af:	85 61 03             	test   DWORD PTR [ecx+0x3],esp
     9b2:	06                   	push   es
     9b3:	e1 ff                	loope  0x9b4
     9b5:	66 22 15 4c c4 1c 05 	data16 and dl,BYTE PTR ds:0x51cc44c
     9bc:	61                   	popa
     9bd:	b0 f5                	mov    al,0xf5
     9bf:	3d 00 30 32 a0       	cmp    eax,0xa0323000
     9c4:	38 03                	cmp    BYTE PTR [ebx],al
     9c6:	0c 92                	or     al,0x92
     9c8:	c5 5f 03             	lds    ebx,FWORD PTR [edi+0x3]
     9cb:	c6                   	(bad)
     9cc:	da ff                	(bad)
     9ce:	66 32 15 4c c4 1c 85 	data16 xor dl,BYTE PTR ds:0x851cc44c
     9d5:	61                   	popa
     9d6:	da f5                	(bad)
     9d8:	3d 00 30 32 a0       	cmp    eax,0xa0323000
     9dd:	38 03                	cmp    BYTE PTR [ebx],al
     9df:	0c 92                	or     al,0x92
     9e1:	45                   	inc    ebp
     9e2:	5e                   	pop    esi
     9e3:	03 86 d4 ff 66 42    	add    eax,DWORD PTR [esi+0x4266ffd4]
     9e9:	15 5c 44 0c 05       	adc    eax,0x50c445c
     9ee:	62 a0 ff 3d 00 30    	bound  esp,QWORD PTR [eax+0x30003dff]
     9f4:	32 a0 38 03 0c 92    	xor    ah,BYTE PTR [eax-0x6df3fcc8]
     9fa:	c5 5c 03 46          	lds    ebx,FWORD PTR [ebx+eax*1+0x46]
     9fe:	ce                   	into
     9ff:	ff 66 52             	jmp    DWORD PTR [esi+0x52]
     a02:	15 5c 44 0c 85       	adc    eax,0x850c445c
     a07:	61                   	popa
     a08:	9c                   	pushf
     a09:	f5                   	cmc
     a0a:	3d 00 30 32 a0       	cmp    eax,0xa0323000
     a0f:	38 03                	cmp    BYTE PTR [ebx],al
     a11:	0c 92                	or     al,0x92
     a13:	45                   	inc    ebp
     a14:	5b                   	pop    ebx
     a15:	03 06                	add    eax,DWORD PTR [esi]
     a17:	c8 ff 66 62          	enter  0x66ff,0x62
     a1b:	15 5c 44 1c 05       	adc    eax,0x51c445c
     a20:	61                   	popa
     a21:	97                   	xchg   edi,eax
     a22:	f5                   	cmc
     a23:	3d 00 30 32 a0       	cmp    eax,0xa0323000
     a28:	38 03                	cmp    BYTE PTR [ebx],al
     a2a:	0c 92                	or     al,0x92
     a2c:	85 59 03             	test   DWORD PTR [ecx+0x3],ebx
     a2f:	c6 c1 ff             	mov    cl,0xff
     a32:	42                   	inc    edx
     a33:	c2 f9 56             	ret    0x56f9
     a36:	14 f0                	adc    al,0xf0
     a38:	5c                   	pop    esp
     a39:	44                   	inc    esp
     a3a:	1c 85                	sbb    al,0x85
     a3c:	61                   	popa
     a3d:	c1 f5 3d             	shl    ebp,0x3d
     a40:	00 30                	add    BYTE PTR [eax],dh
     a42:	32 a0 38 03 0c 92    	xor    ah,BYTE PTR [eax-0x6df3fcc8]
     a48:	c5 57 03             	lds    edx,FWORD PTR [edi+0x3]
     a4b:	c6                   	(bad)
     a4c:	ba ff 3d 0c 0a       	mov    edx,0xa0c3dff
     a51:	4c                   	dec    esp
     a52:	0c 22                	or     al,0x22
     a54:	22 44 00 85          	and    al,BYTE PTR [eax+eax*1-0x7b]
     a58:	bc 03 46 cd ff       	mov    esp,0xffcd4603
     a5d:	00 00                	add    BYTE PTR [eax],al
     a5f:	00 12                	add    BYTE PTR [edx],dl
     a61:	c1 f0 09             	shl    eax,0x9
     a64:	21 c9                	and    ecx,ecx
     a66:	31 39                	xor    DWORD PTR [ecx],edi
     a68:	01 cd                	add    ebp,ecx
     a6a:	02 31                	add    dh,BYTE PTR [ecx]
     a6c:	b6 f5                	mov    dh,0xf5
     a6e:	85 3b                	test   DWORD PTR [ebx],edi
     a70:	02 45 2b             	add    al,BYTE PTR [ebp+0x2b]
     a73:	02 29                	add    ch,BYTE PTR [ecx]
     a75:	11 31                	adc    DWORD PTR [ecx],esi
     a77:	b3 f5                	mov    bl,0xf5
     a79:	2d 0c c5 3a 02       	sub    eax,0x23ac50c
     a7e:	38 01                	cmp    BYTE PTR [ecx],al
     a80:	08 11                	or     BYTE PTR [ecx],dl
     a82:	0c f4                	or     al,0xf4
     a84:	c8 31 00 13          	enter  0x31,0x13
     a88:	6b 3d 02 2d 00 85 20 	imul   edi,DWORD PTR ds:0x85002d02,0x20
     a8f:	02 08                	add    cl,BYTE PTR [eax]
     a91:	21 12                	and    DWORD PTR [edx],edx
     a93:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
     a96:	f0 00 41 ac          	lock add BYTE PTR [ecx-0x54],al
     a9a:	f5                   	cmc
     a9b:	0c f5                	or     al,0xf5
     a9d:	61                   	popa
     a9e:	ab                   	stos   DWORD PTR es:[edi],eax
     a9f:	f5                   	cmc
     aa0:	12 c1                	adc    al,cl
     aa2:	f0 09 01             	lock or DWORD PTR [ecx],eax
     aa5:	d9 21                	fldenv [ecx]
     aa7:	c9                   	leave
     aa8:	11 dd                	adc    ebp,ebx
     aaa:	02 cd                	add    cl,ch
     aac:	03 85 51 03 2d 0d    	add    eax,DWORD PTR [ebp+0xd2d0351]
     ab2:	3d 0c 41 a7 f5       	cmp    eax,0xf5a7410c
     ab7:	0c f5                	or     al,0xf5
     ab9:	61                   	popa
     aba:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
     abb:	f5                   	cmc
     abc:	85 50 03             	test   DWORD PTR [eax+0x3],edx
     abf:	2d 0d 3d 0c 41       	sub    eax,0x410c3d0d
     ac4:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
     ac5:	f5                   	cmc
     ac6:	0c f5                	or     al,0xf5
     ac8:	61                   	popa
     ac9:	a1 f5 c5 4f 03       	mov    eax,ds:0x34fc5f5
     ace:	2d 0d 3d 0c 41       	sub    eax,0x410c3d0d
     ad3:	a1 f5 0c f5 61       	mov    eax,ds:0x61f50cf5
     ad8:	9d                   	popf
     ad9:	f5                   	cmc
     ada:	c5 4e 03             	lds    ecx,FWORD PTR [esi+0x3]
     add:	2d 0d 3d 0c 41       	sub    eax,0x410c3d0d
     ae2:	9e                   	sahf
     ae3:	f5                   	cmc
     ae4:	0c f5                	or     al,0xf5
     ae6:	61                   	popa
     ae7:	99                   	cdq
     ae8:	f5                   	cmc
     ae9:	c5 4d 03             	lds    ecx,FWORD PTR [ebp+0x3]
     aec:	2d 0d 3d 0c 41       	sub    eax,0x410c3d0d
     af1:	9c                   	pushf
     af2:	f5                   	cmc
     af3:	0c f5                	or     al,0xf5
     af5:	61                   	popa
     af6:	95                   	xchg   ebp,eax
     af7:	f5                   	cmc
     af8:	c5 4c 03 2d          	lds    ecx,FWORD PTR [ebx+eax*1+0x2d]
     afc:	0d 3d 0c 41 99       	or     eax,0x99410c3d
     b01:	f5                   	cmc
     b02:	0c f5                	or     al,0xf5
     b04:	61                   	popa
     b05:	92                   	xchg   edx,eax
     b06:	f5                   	cmc
     b07:	05 4c 03 2d 0d       	add    eax,0xd2d034c
     b0c:	3d 0c 41 96 f5       	cmp    eax,0xf596410c
     b11:	0c f5                	or     al,0xf5
     b13:	61                   	popa
     b14:	8e f5                	mov    ?,ebp
     b16:	05 4b 03 2d 0d       	add    eax,0xd2d034b
     b1b:	3d 0c 41 93 f5       	cmp    eax,0xf593410c
     b20:	0c f5                	or     al,0xf5
     b22:	61                   	popa
     b23:	8a f5                	mov    dh,ch
     b25:	05 4a 03 2d 0d       	add    eax,0xd2d034a
     b2a:	3d 0c 41 91 f5       	cmp    eax,0xf591410c
     b2f:	0c f5                	or     al,0xf5
     b31:	61                   	popa
     b32:	86 f5                	xchg   ch,dh
     b34:	05 49 03 2d 0d       	add    eax,0xd2d0349
     b39:	3d 0c 41 8e f5       	cmp    eax,0xf58e410c
     b3e:	0c f5                	or     al,0xf5
     b40:	61                   	popa
     b41:	83 f5 45             	xor    ebp,0x45
     b44:	48                   	dec    eax
     b45:	03 2d 0d 3d 0c 41    	add    ebp,DWORD PTR ds:0x410c3d0d
     b4b:	8b f5                	mov    esi,ebp
     b4d:	0c f5                	or     al,0xf5
     b4f:	61                   	popa
     b50:	7f f5                	jg     0xb47
     b52:	45                   	inc    ebp
     b53:	47                   	inc    edi
     b54:	03 2d 0d 3d 0c 41    	add    ebp,DWORD PTR ds:0x410c3d0d
     b5a:	88 f5                	mov    ch,dh
     b5c:	0c f5                	or     al,0xf5
     b5e:	61                   	popa
     b5f:	7b f5                	jnp    0xb56
     b61:	45                   	inc    ebp
     b62:	46                   	inc    esi
     b63:	03 2d 0d 3d 0c 41    	add    ebp,DWORD PTR ds:0x410c3d0d
     b69:	86 f5                	xchg   ch,dh
     b6b:	0c f5                	or     al,0xf5
     b6d:	61                   	popa
     b6e:	77 f5                	ja     0xb65
     b70:	45                   	inc    ebp
     b71:	45                   	inc    ebp
     b72:	03 2d 0d 3d 0c 41    	add    ebp,DWORD PTR ds:0x410c3d0d
     b78:	83 f5 0c             	xor    ebp,0xc
     b7b:	f5                   	cmc
     b7c:	61                   	popa
     b7d:	74 f5                	je     0xb74
     b7f:	85 44 03 2d          	test   DWORD PTR [ebx+eax*1+0x2d],eax
     b83:	0d 3d 0c 41 80       	or     eax,0x80410c3d
     b88:	f5                   	cmc
     b89:	0c f5                	or     al,0xf5
     b8b:	61                   	popa
     b8c:	70 f5                	jo     0xb83
     b8e:	85 43 03             	test   DWORD PTR [ebx+0x3],eax
     b91:	01 7e f5             	add    DWORD PTR [esi-0xb],edi
     b94:	0a 0d d8 21 c2 40    	or     cl,BYTE PTR ds:0x40c221d8
     b9a:	00 08                	add    BYTE PTR [eax],cl
     b9c:	01 c8                	add    eax,ecx
     b9e:	11 12                	adc    DWORD PTR [edx],edx
     ba0:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
     ba3:	f0 41                	lock inc ecx
     ba5:	69 f5 0c c5 61 79    	imul   esi,ebp,0x7961c50c
     bab:	f5                   	cmc
     bac:	12 c1                	adc    al,cl
     bae:	f0 09 01             	lock or DWORD PTR [ecx],eax
     bb1:	d9 21                	fldenv [ecx]
     bb3:	c9                   	leave
     bb4:	11 dd                	adc    ebp,ebx
     bb6:	02 cd                	add    cl,ch
     bb8:	03 c5                	add    eax,ebp
     bba:	40                   	inc    eax
     bbb:	03 01                	add    eax,DWORD PTR [ecx]
     bbd:	76 f5                	jbe    0xbb4
     bbf:	02 00                	add    al,BYTE PTR [eax]
     bc1:	00 56 00             	add    BYTE PTR [esi+0x0],dl
     bc4:	0e                   	push   cs
     bc5:	2d 0d 3d 0c 41       	sub    eax,0x410c3d0d
     bca:	61                   	popa
     bcb:	f5                   	cmc
     bcc:	0c c5                	or     al,0xc5
     bce:	61                   	popa
     bcf:	70 f5                	jo     0xbc6
     bd1:	45                   	inc    ebp
     bd2:	3f                   	aas
     bd3:	03 2d 0d 3d 0c 41    	add    ebp,DWORD PTR ds:0x410c3d0d
     bd9:	5f                   	pop    edi
     bda:	f5                   	cmc
     bdb:	0c c5                	or     al,0xc5
     bdd:	61                   	popa
     bde:	6c                   	ins    BYTE PTR es:[edi],dx
     bdf:	f5                   	cmc
     be0:	45                   	inc    ebp
     be1:	3e 03 2d 0d 3d 0c 41 	add    ebp,DWORD PTR ds:0x410c3d0d
     be8:	5c                   	pop    esp
     be9:	f5                   	cmc
     bea:	0c c5                	or     al,0xc5
     bec:	61                   	popa
     bed:	69 f5 85 3d 03 2d    	imul   esi,ebp,0x2d033d85
     bf3:	0d 3d 0c 41 59       	or     eax,0x59410c3d
     bf8:	f5                   	cmc
     bf9:	0c c5                	or     al,0xc5
     bfb:	61                   	popa
     bfc:	65 f5                	gs cmc
     bfe:	85 3c 03             	test   DWORD PTR [ebx+eax*1],edi
     c01:	2d 0d 3d 0c 41       	sub    eax,0x410c3d0d
     c06:	56                   	push   esi
     c07:	f5                   	cmc
     c08:	0c c5                	or     al,0xc5
     c0a:	61                   	popa
     c0b:	61                   	popa
     c0c:	f5                   	cmc
     c0d:	85 3b                	test   DWORD PTR [ebx],edi
     c0f:	03 2d 0d 3d 0c 41    	add    ebp,DWORD PTR ds:0x410c3d0d
     c15:	54                   	push   esp
     c16:	f5                   	cmc
     c17:	0c c5                	or     al,0xc5
     c19:	61                   	popa
     c1a:	5d                   	pop    ebp
     c1b:	f5                   	cmc
     c1c:	85 3a                	test   DWORD PTR [edx],edi
     c1e:	03 2d 0d 3d 0c 41    	add    ebp,DWORD PTR ds:0x410c3d0d
     c24:	51                   	push   ecx
     c25:	f5                   	cmc
     c26:	0c c5                	or     al,0xc5
     c28:	61                   	popa
     c29:	5a                   	pop    edx
     c2a:	f5                   	cmc
     c2b:	c5 39                	lds    edi,FWORD PTR [ecx]
     c2d:	03 2d 0d 3d 0c 41    	add    ebp,DWORD PTR ds:0x410c3d0d
     c33:	4e                   	dec    esi
     c34:	f5                   	cmc
     c35:	0c c5                	or     al,0xc5
     c37:	61                   	popa
     c38:	56                   	push   esi
     c39:	f5                   	cmc
     c3a:	c5 38                	lds    edi,FWORD PTR [eax]
     c3c:	03 2d 0d 3d 0c 41    	add    ebp,DWORD PTR ds:0x410c3d0d
     c42:	4b                   	dec    ebx
     c43:	f5                   	cmc
     c44:	0c c5                	or     al,0xc5
     c46:	61                   	popa
     c47:	52                   	push   edx
     c48:	f5                   	cmc
     c49:	c5 37                	lds    esi,FWORD PTR [edi]
     c4b:	03 2d 0d 3d 0c 41    	add    ebp,DWORD PTR ds:0x410c3d0d
     c51:	49                   	dec    ecx
     c52:	f5                   	cmc
     c53:	0c c5                	or     al,0xc5
     c55:	61                   	popa
     c56:	4e                   	dec    esi
     c57:	f5                   	cmc
     c58:	c5 36                	lds    esi,FWORD PTR [esi]
     c5a:	03 2d 0d 3d 0c 41    	add    ebp,DWORD PTR ds:0x410c3d0d
     c60:	46                   	inc    esi
     c61:	f5                   	cmc
     c62:	0c c5                	or     al,0xc5
     c64:	61                   	popa
     c65:	4b                   	dec    ebx
     c66:	f5                   	cmc
     c67:	05 36 03 2d 0d       	add    eax,0xd2d0336
     c6c:	3d 0c 41 43 f5       	cmp    eax,0xf543410c
     c71:	0c c5                	or     al,0xc5
     c73:	61                   	popa
     c74:	47                   	inc    edi
     c75:	f5                   	cmc
     c76:	05 35 03 2d 0d       	add    eax,0xd2d0335
     c7b:	3d 0c 41 40 f5       	cmp    eax,0xf540410c
     c80:	0c c5                	or     al,0xc5
     c82:	61                   	popa
     c83:	43                   	inc    ebx
     c84:	f5                   	cmc
     c85:	05 34 03 2d 0d       	add    eax,0xd2d0334
     c8a:	3d 0c 41 3e f5       	cmp    eax,0xf53e410c
     c8f:	0c c5                	or     al,0xc5
     c91:	61                   	popa
     c92:	3f                   	aas
     c93:	f5                   	cmc
     c94:	05 33 03 2d 0d       	add    eax,0xd2d0333
     c99:	3d 0c 41 3b f5       	cmp    eax,0xf53b410c
     c9e:	0c c5                	or     al,0xc5
     ca0:	61                   	popa
     ca1:	3c f5                	cmp    al,0xf5
     ca3:	45                   	inc    ebp
     ca4:	32 03                	xor    al,BYTE PTR [ebx]
     ca6:	21 3c f5 08 01 2a 2d 	and    DWORD PTR [esi*8+0x2d2a0108],edi
     cad:	c2 42 00             	ret    0x42
     cb0:	d8 21                	fsub   DWORD PTR [ecx]
     cb2:	c8 11 12 c1          	enter  0x1211,0xc1
     cb6:	10 0d f0 00 00 00    	adc    BYTE PTR ds:0xf0,cl
     cbc:	31 38                	xor    DWORD PTR [eax],edi
     cbe:	f5                   	cmc
     cbf:	12 c1                	adc    al,cl
     cc1:	f0 c9                	lock leave
     cc3:	31 09                	xor    DWORD PTR [ecx],ecx
     cc5:	21 cd                	and    ebp,ecx
     cc7:	02 c5                	add    al,ch
     cc9:	15 02 c5 05 02       	adc    eax,0x205c502
     cce:	29 11                	sub    DWORD PTR [ecx],edx
     cd0:	31 33                	xor    DWORD PTR [ebx],esi
     cd2:	f5                   	cmc
     cd3:	2d 0c 05 15 02       	sub    eax,0x215050c
     cd8:	3d 02 41 31 f5       	cmp    eax,0xf5314102
     cdd:	28 11                	sub    BYTE PTR [ecx],dl
     cdf:	40                   	inc    eax
     ce0:	22 10                	and    dl,BYTE PTR [eax]
     ce2:	0c f4                	or     al,0xf4
     ce4:	05 fb 01 2d 0c       	add    eax,0xc2d01fb
     ce9:	31 2e                	xor    DWORD PTR [esi],ebp
     ceb:	f5                   	cmc
     cec:	85 13                	test   DWORD PTR [ebx],edx
     cee:	02 85 03 02 31 2c    	add    al,BYTE PTR [ebp+0x2c310203]
     cf4:	f5                   	cmc
     cf5:	29 01                	sub    DWORD PTR [ecx],eax
     cf7:	0c 05                	or     al,0x5
     cf9:	2d 0c 52 41 02       	sub    eax,0x241520c
     cfe:	52                   	push   edx
     cff:	41                   	inc    ecx
     d00:	03 45 12             	add    eax,DWORD PTR [ebp+0x12]
     d03:	02 3d 02 0c f4 28    	add    bh,BYTE PTR ds:0x28f40c02
     d09:	01 c5                	add    ebp,eax
     d0b:	f8                   	clc
     d0c:	01 08                	add    DWORD PTR [eax],ecx
     d0e:	21 c8                	and    eax,ecx
     d10:	31 12                	xor    DWORD PTR [edx],edx
     d12:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
     d15:	f0 00 00             	lock add BYTE PTR [eax],al
     d18:	31 21                	xor    DWORD PTR [ecx],esp
     d1a:	f5                   	cmc
     d1b:	12 c1                	adc    al,cl
     d1d:	f0 c9                	lock leave
     d1f:	31 09                	xor    DWORD PTR [ecx],ecx
     d21:	21 cd                	and    ebp,ecx
     d23:	02 05 10 02 05 00    	add    al,BYTE PTR ds:0x50210
     d29:	02 29                	add    ch,BYTE PTR [ecx]
     d2b:	11 31                	adc    DWORD PTR [ecx],esi
     d2d:	1c f5                	sbb    al,0xf5
     d2f:	2d 0c 45 0f 02       	sub    eax,0x20f450c
     d34:	3d 02 41 1c f5       	cmp    eax,0xf51c4102
     d39:	28 11                	sub    BYTE PTR [ecx],dl
     d3b:	40                   	inc    eax
     d3c:	22 20                	and    ah,BYTE PTR [eax]
     d3e:	0c f4                	or     al,0xf4
     d40:	45                   	inc    ebp
     d41:	f5                   	cmc
     d42:	01 2d 0c 31 17 f5    	add    DWORD PTR ds:0xf517310c,ebp
     d48:	c5 0d 02 c5 fd 01    	lds    ecx,FWORD PTR ds:0x1fdc502
     d4e:	31 15 f5 29 01 52    	xor    DWORD PTR ds:0x520129f5,edx
     d54:	a0 ff 2d 0c 52       	mov    al,ds:0x520c2dff
     d59:	41                   	inc    ecx
     d5a:	02 52 41             	add    dl,BYTE PTR [edx+0x41]
     d5d:	03 85 0c 02 3d 02    	add    eax,DWORD PTR [ebp+0x23d020c]
     d63:	0c f4                	or     al,0xf4
     d65:	28 01                	sub    BYTE PTR [ecx],al
     d67:	05 f3 01 08 21       	add    eax,0x210801f3
     d6c:	c8 31 12 c1          	enter  0x1231,0xc1
     d70:	10 0d f0 00 12 c1    	adc    BYTE PTR ds:0xc11200f0,cl
     d76:	f0 d9 21             	lock fldenv [ecx]
     d79:	c9                   	leave
     d7a:	11 09                	adc    DWORD PTR [ecx],ecx
     d7c:	01 cd                	add    ebp,ecx
     d7e:	02 85 d7 01 41 0a    	add    al,BYTE PTR [ebp+0xa4101d7]
     d84:	f5                   	cmc
     d85:	c0 0c 11 d2          	ror    BYTE PTR [ecx+edx*1],0xd2
     d89:	c4 20                	les    esp,FWORD PTR [eax]
     d8b:	0a dd                	or     bl,ch
     d8d:	58                   	pop    eax
     d8e:	3d 62 c4 c0 02       	cmp    eax,0x2c0c462
     d93:	c4                   	(bad)
     d94:	e0 50                	loopne 0xde6
     d96:	50                   	push   eax
     d97:	24 26                	and    al,0x26
     d99:	15 6e 66 25 02       	adc    eax,0x225666e
     d9e:	46                   	inc    esi
     d9f:	21 00                	and    DWORD PTR [eax],eax
     da1:	32 c5                	xor    al,ch
     da3:	fd                   	std
     da4:	16                   	push   ss
     da5:	c3                   	ret
     da6:	09 72 c5             	or     DWORD PTR [edx-0x3b],esi
     da9:	fc                   	cld
     daa:	16                   	push   ss
     dab:	17                   	pop    ss
     dac:	0c 82                	or     al,0x82
     dae:	c5 fb 16             	(bad)
     db1:	d8 0a                	fmul   DWORD PTR [edx]
     db3:	2d 0c 05 d4 01       	sub    eax,0x1d4050c
     db8:	01 fe                	add    esi,edi
     dba:	f4                   	hlt
     dbb:	42                   	inc    edx
     dbc:	c0 20 58             	shl    BYTE PTR [eax],0x58
     dbf:	3d 22 4d 0b 50       	cmp    eax,0x500b4d22
     dc4:	50                   	push   eax
     dc5:	24 d8                	and    al,0xd8
     dc7:	21 66 55             	and    DWORD PTR [esi+0x55],esp
     dca:	35 00 9c a0 40       	xor    eax,0x40a09c00
     dcf:	8c a0 72 08 03 a2    	mov    WORD PTR [eax-0x5dfcf78e],fs
     dd5:	08 01                	or     BYTE PTR [ecx],al
     dd7:	b2 09                	mov    dl,0x9
     dd9:	01 62 09             	add    DWORD PTR [edx+0x9],esp
     ddc:	03 92 09 02 82 08    	add    edx,DWORD PTR [edx+0x8820209]
     de2:	02 7a 66             	add    bh,BYTE PTR [edx+0x66]
     de5:	ba aa 71 f3 f4       	mov    edx,0xf4f371aa
     dea:	e0 bc                	loopne 0xda8
     dec:	11 a0 a6 c0 9a 88    	adc    DWORD PTR [eax-0x77653f5a],esp
     df2:	80 66 c0 7a          	and    BYTE PTR [esi-0x40],0x7a
     df6:	bb a9 0b 72 c7       	mov    ebx,0xc7720ba9
     dfb:	e0 70                	loopne 0xe6d
     dfd:	7c a0                	jl     0xd9f
     dff:	69 07 08 01 c8 11    	imul   eax,DWORD PTR [edi],0x11c80108
     e05:	12 c1                	adc    al,cl
     e07:	10 0d f0 a2 0d 09    	adc    BYTE PTR ds:0x90da2f0,cl
     e0d:	00 7c a0 32          	add    BYTE PTR [eax+eiz*4+0x32],bh
     e11:	0d 08 e0 bc 11       	or     eax,0x11bce008
     e16:	60                   	pusha
     e17:	8c a0 22 48 00 4a    	mov    WORD PTR [eax+0x4a004822],fs
     e1d:	bb 32 47 00 a2       	mov    ebx,0xa2004732
     e22:	4b                   	dec    ebx
     e23:	00 86 e7 ff 92 0d    	add    BYTE PTR [esi+0xd92ffe7],al
     e29:	09 00                	or     DWORD PTR [eax],eax
     e2b:	3c a0                	cmp    al,0xa0
     e2d:	b2 0d                	mov    dl,0xd
     e2f:	08 e0                	or     al,ah
     e31:	ac                   	lods   al,BYTE PTR ds:[esi]
     e32:	11 60 7c             	adc    DWORD PTR [eax+0x7c],esp
     e35:	a0 22 47 01 4a       	mov    al,ds:0x4a014722
     e3a:	aa                   	stos   BYTE PTR es:[edi],al
     e3b:	b2 43                	mov    dl,0x43
     e3d:	01 92 4a 01 46 e0    	add    DWORD PTR [edx-0x1fb9feb6],edx
     e43:	ff 82 0d 09 00 bc    	inc    DWORD PTR [edx-0x43fff6f3]
     e49:	a0 a2 0d 08 e0       	mov    al,ds:0xe0080da2
     e4e:	9c                   	pushf
     e4f:	11 60 3c             	adc    DWORD PTR [eax+0x3c],esp
     e52:	a0 22 43 02 4a       	mov    al,ds:0x4a024322
     e57:	99                   	cdq
     e58:	a2 4b 02 82 49       	mov    ds:0x4982024b,al
     e5d:	02 06                	add    al,BYTE PTR [esi]
     e5f:	d9 ff                	fcos
     e61:	2d 0c 45 c9 01       	sub    eax,0x1c9450c
     e66:	01 d2                	add    edx,edx
     e68:	f4                   	hlt
     e69:	42                   	inc    edx
     e6a:	c0 20 86             	shl    BYTE PTR [eax],0x86
     e6d:	d3 ff                	sar    edi,cl
     e6f:	72 0d                	jb     0xe7e
     e71:	09 00                	or     DWORD PTR [eax],eax
     e73:	ac                   	lods   al,BYTE PTR ds:[esi]
     e74:	a0 92 0d 08 e0       	mov    al,ds:0xe0080d92
     e79:	8c 11                	mov    WORD PTR [ecx],ss
     e7b:	60                   	pusha
     e7c:	bc a0 22 4b 03       	mov    esp,0x34b22a0
     e81:	4a                   	dec    edx
     e82:	88 92 4a 03 72 48    	mov    BYTE PTR [edx+0x4872034a],dl
     e88:	03 46 ce             	add    eax,DWORD PTR [esi-0x32]
     e8b:	ff 12                	call   DWORD PTR [edx]
     e8d:	c1 e0 d9             	shl    eax,0xd9
     e90:	31 49 01             	xor    DWORD PTR [ecx+0x1],ecx
     e93:	09 11                	or     DWORD PTR [ecx],edx
     e95:	e9 41 c9 21 ed       	jmp    0xed21d7db
     e9a:	02 cd                	add    cl,ch
     e9c:	03 2d 03 31 9f f4    	add    ebp,DWORD PTR ds:0xf49f3103
     ea2:	45                   	inc    ebp
     ea3:	f8                   	clc
     ea4:	01 85 ea 01 d1 90    	add    DWORD PTR [ebp-0x6f2efe16],eax
     eaa:	f4                   	hlt
     eab:	31 97 f4 29 bd 2d    	xor    DWORD PTR [edi+0x2dbd29f4],edx
     eb1:	0c 45                	or     al,0x45
     eb3:	f7 01 85 e9 01 01    	test   DWORD PTR [ecx],0x101e985
     eb9:	c0 f4 61             	shl    ah,0x61
     ebc:	86 f4                	xchg   ah,dh
     ebe:	29 cd                	sub    ebp,ecx
     ec0:	c0 7c 11 28 bd       	sar    BYTE PTR [ecx+edx*1+0x28],0xbd
     ec5:	7a 66                	jp     0xf2d
     ec7:	38 36                	cmp    BYTE PTR [esi],dh
     ec9:	0c 84                	or     al,0x84
     ecb:	00 02                	add    BYTE PTR [edx],al
     ecd:	10 40 33             	adc    BYTE PTR [eax+0x33],al
     ed0:	20 39                	and    BYTE PTR [ecx],bh
     ed2:	36 26 1e             	ss es push ds
     ed5:	5b                   	pop    ebx
     ed6:	26 2e 65 26 3e 6f    	es cs gs es outs dx,DWORD PTR ds:[esi]
     edc:	26 4e                	es dec esi
     ede:	16                   	push   ss
     edf:	a8 01                	test   al,0x1
     ee1:	7c 78                	jl     0xf5b
     ee3:	30 98 75 92 4d 32    	xor    BYTE PTR [eax+0x324d9275],bl
     ee9:	80 83 10 89 36 20 3a 	add    BYTE PTR [ebx+0x20368910],0x3a
     ef0:	8a 29                	mov    ch,BYTE PTR [ecx]
     ef2:	bd 06 03 00 0c       	mov    ebp,0xc000306
     ef7:	42                   	inc    edx
     ef8:	b2 a4                	mov    dl,0xa4
     efa:	00 b0 b0 20 b9 bd    	add    BYTE PTR [eax-0x4246df50],dh
     f00:	22 4d 32             	and    cl,BYTE PTR [ebp+0x32]
     f03:	2d 0c 31 85 f4       	sub    eax,0xf485310c
     f08:	c5 f1 01             	(bad)
     f0b:	3d 02 0c f4 28       	cmp    eax,0x28f40c02
     f10:	bd 45 d8 01 2d       	mov    ebp,0x2d01d845
     f15:	0c 31                	or     al,0x31
     f17:	7c f4                	jl     0xf0d
     f19:	c5 f0 01             	(bad)
     f1c:	3d 02 0c f4 28       	cmp    eax,0x28f40c02
     f21:	cd 45                	int    0x45
     f23:	d7                   	xlat   BYTE PTR ds:[ebx]
     f24:	01 e8                	add    eax,ebp
     f26:	41                   	inc    ecx
     f27:	d8 31                	fdiv   DWORD PTR [ecx]
     f29:	08 11                	or     BYTE PTR [ecx],dl
     f2b:	c8 21 12 c1          	enter  0x1221,0xc1
     f2f:	20 0d f0 0c 62 e2    	and    BYTE PTR ds:0xe2620cf0,cl
     f35:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
     f36:	00 e0                	add    al,ah
     f38:	e0 20                	loopne 0xf5a
     f3a:	e9 bd 06 f0 ff       	jmp    0xfff015fc
     f3f:	0c 52                	or     al,0x52
     f41:	32 a5 00 30 30 20    	xor    ah,BYTE PTR [ebp+0x20303000]
     f47:	39 bd c6 ec ff 0c    	cmp    DWORD PTR [ebp+0xcffecc6],edi
     f4d:	72 42                	jb     0xf91
     f4f:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
     f50:	00 40 40             	add    BYTE PTR [eax+0x40],al
     f53:	20 49 bd             	and    BYTE PTR [ecx-0x43],cl
     f56:	86 e9                	xchg   cl,ch
     f58:	ff 00                	inc    DWORD PTR [eax]
     f5a:	00 00                	add    BYTE PTR [eax],al
     f5c:	31 98 f4 1c 04 12    	xor    DWORD PTR [eax+0x12041cf4],ebx
     f62:	c1 c0 d9             	rol    eax,0xd9
     f65:	c1 c9 b1             	ror    ecx,0xb1
     f68:	09 a1 cd 02 2d 01    	or     DWORD PTR [ecx+0x12d02cd],esp
     f6e:	45                   	inc    ebp
     f6f:	ec                   	in     al,dx
     f70:	03 22                	add    esp,DWORD PTR [edx]
     f72:	c1 10 31             	rcl    DWORD PTR [eax],0x31
     f75:	93                   	xchg   ebx,eax
     f76:	f4                   	hlt
     f77:	1c 04                	sbb    al,0x4
     f79:	85 eb                	test   ebx,ebp
     f7b:	03 2d 0c 85 27 00    	add    ebp,DWORD PTR ds:0x27850c
     f81:	d1 59 f4             	rcr    DWORD PTR [ecx-0xc],1
     f84:	08 1d 00 00 24 66    	or     BYTE PTR ds:0x66240000,bl
     f8a:	40                   	inc    eax
     f8b:	47                   	inc    edi
     f8c:	31 8e f4 32 03 00    	xor    DWORD PTR [esi+0x332f4],ecx
     f92:	66 13 3e             	adc    di,WORD PTR [esi]
     f95:	71 8c                	jno    0xf23
     f97:	f4                   	hlt
     f98:	72 07                	jb     0xfa1
     f9a:	00 b6 27 35 0b a7    	add    BYTE PTR [esi-0x58f4cad9],dh
     fa0:	01 8c f4 81 8c f4 b1 	add    DWORD PTR [esp+esi*8-0x4e0b737f],ecx
     fa7:	89 f4                	mov    esp,esi
     fa9:	0a 0c 8a             	or     cl,BYTE PTR [edx+ecx*4]
     fac:	8c 09                	mov    WORD PTR [ecx],cs
     fae:	81 02 00 00 89 91    	add    DWORD PTR [edx],0x91890000
     fb4:	82 08 00             	or     BYTE PTR [eax],0x0
     fb7:	c0 90 b0 9a 9b 22 49 	rcl    BYTE PTR [eax+0x229b9ab0],0x49
     fbe:	00 87 9a 36 0c 1d    	add    BYTE PTR [edi+0x1d0c369a],al
     fc4:	38 91 0c 08 70 20    	cmp    BYTE PTR [ecx+0x2070080c],dl
     fca:	72 82                	jb     0xf4e
     fcc:	43                   	inc    ebx
     fcd:	00 20                	add    BYTE PTR [eax],ah
     fcf:	87 83 06 0a 00 0c    	xchg   DWORD PTR [ebx+0xc000a06],eax
     fd5:	13 4d 0c             	adc    ecx,DWORD PTR [ebp+0xc]
     fd8:	3c 95                	cmp    al,0x95
     fda:	c5 bd 01 d1 42 f4    	lds    edi,FWORD PTR [ebp-0xbbd2eff]
     fe0:	2d 0c 42 a0 ff       	sub    eax,0xffa0420c
     fe5:	49                   	dec    ecx
     fe6:	0d 38 ad 45 63       	or     eax,0x6345ad38
     feb:	02 c8                	add    cl,al
     fed:	b1 28                	mov    cl,0x28
     fef:	0d 08 a1 d8 c1       	or     eax,0xc1d8a108
     ff4:	12 c1                	adc    al,cl
     ff6:	40                   	inc    eax
     ff7:	0d f0 0c 0d 0c       	or     eax,0xc0d0cf0
     ffc:	08 91 76 f4 92 09    	or     BYTE PTR [ecx+0x992f476],dl
    1002:	00 ec                	add    ah,ch
    1004:	a9 66 1d 28 4d       	test   eax,0x4d281d66
    1009:	08 8a a7 a7 38 02    	or     BYTE PTR [edx+0x238a7a7],cl
    100f:	c6                   	(bad)
    1010:	31 00                	xor    DWORD PTR [eax],eax
    1012:	0c 02                	or     al,0x2
    1014:	c0 68 b0 6a          	shr    BYTE PTR [eax-0x50],0x6a
    1018:	6b 76 97 11          	imul   esi,DWORD PTR [esi-0x69],0x11
    101c:	72 06                	jb     0x1024
    101e:	00 8b 66 87 94 04    	add    BYTE PTR [ebx+0x4948766],cl
    1024:	2d 07 86 00 00       	sub    eax,0x8607
    1029:	20 27                	and    BYTE PTR [edi],ah
    102b:	73 1b                	jae    0x1048
    102d:	44                   	inc    esp
    102e:	86 2a                	xchg   BYTE PTR [edx],ch
    1030:	00 66 19             	add    BYTE PTR [esi+0x19],ah
    1033:	1e                   	push   ds
    1034:	66 1d 1b 8a          	sbb    ax,0x8a1b
    1038:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    1039:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    103a:	38 02                	cmp    BYTE PTR [edx],al
    103c:	06                   	push   es
    103d:	3f                   	aas
    103e:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    1041:	c0 68 b0 6a          	shr    BYTE PTR [eax-0x50],0x6a
    1045:	6b 76 97 06          	imul   esi,DWORD PTR [esi-0x69],0x6
    1049:	82 06 00             	add    BYTE PTR [esi],0x0
    104c:	8b 66 0a             	mov    esp,DWORD PTR [esi+0xa]
    104f:	08 86 3a 00 66 29    	or     BYTE PTR [esi+0x2966003a],al
    1055:	2b 66 1d             	sub    esp,DWORD PTR [esi+0x1d]
    1058:	28 4d 08             	sub    BYTE PTR [ebp+0x8],cl
    105b:	8a a7 a7 38 02 86    	mov    ah,BYTE PTR [edi-0x79fdc759]
    1061:	3a 00                	cmp    al,BYTE PTR [eax]
    1063:	0c 00                	or     al,0x0
    1065:	c0 68 b0 6a          	shr    BYTE PTR [eax-0x50],0x6a
    1069:	6b 76 97 11          	imul   esi,DWORD PTR [esi-0x69],0x11
    106d:	72 06                	jb     0x1075
    106f:	00 8b 66 87 94 04    	add    BYTE PTR [ebx+0x4948766],cl
    1075:	0d 07 86 00 00       	or     eax,0x8607
    107a:	00 07                	add    BYTE PTR [edi],al
    107c:	63 1b                	arpl   WORD PTR [ebx],ebx
    107e:	44                   	inc    esp
    107f:	46                   	inc    esi
    1080:	33 00                	xor    eax,DWORD PTR [eax]
    1082:	66 39 47 66          	cmp    WORD PTR [edi+0x66],ax
    1086:	1d 44 8a 07 07       	sbb    eax,0x7078a44
    108b:	b8 13 2d 01 c0       	mov    eax,0xc0012d13
    1090:	68 b0 60 6b 80       	push   0x806b60b0
    1095:	76 97                	jbe    0x102e
    1097:	08 82 06 00 89 02    	or     BYTE PTR [edx+0x2890006],al
    109d:	8b 66 4b             	mov    esp,DWORD PTR [esi+0x4b]
    10a0:	22 16                	and    dl,BYTE PTR [esi]
    10a2:	c7                   	(bad)
    10a3:	0d 0c 04 0c 00       	or     eax,0xc040c
    10a8:	66 10 03             	data16 adc BYTE PTR [ebx],al
    10ab:	0c 04                	or     al,0x4
    10ad:	0c 00                	or     al,0x0
    10af:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    10b0:	b4 0f                	mov    ah,0xf
    10b2:	10 84 a0 68 08 28 18 	adc    BYTE PTR [eax+eiz*4+0x18280868],al
    10b9:	67 b2 05             	addr16 mov dl,0x5
    10bc:	29 08                	sub    DWORD PTR [eax],ecx
    10be:	69 18 0c 10 1b 44    	imul   ebx,DWORD PTR [eax],0x441b100c
    10c4:	77 34                	ja     0x10fa
    10c6:	e0 16                	loopne 0x10de
    10c8:	67 0b 46 23          	or     eax,DWORD PTR [bp+0x23]
    10cc:	00 0c 0a             	add    BYTE PTR [edx+ecx*1],cl
    10cf:	0c 18                	or     al,0x18
    10d1:	0c 04                	or     al,0x4
    10d3:	0c 02                	or     al,0x2
    10d5:	0c 00                	or     al,0x0
    10d7:	46                   	inc    esi
    10d8:	02 00                	add    al,BYTE PTR [eax]
    10da:	0c 02                	or     al,0x2
    10dc:	0c 0a                	or     al,0xa
    10de:	0c 18                	or     al,0x18
    10e0:	0c 04                	or     al,0x4
    10e2:	0c 00                	or     al,0x0
    10e4:	0c 05                	or     al,0x5
    10e6:	66 1d 04 ec          	sbb    ax,0xec04
    10ea:	69 46 10 00 0c 02 0c 	imul   eax,DWORD PTR [esi+0x10],0xc020c00
    10f1:	13 4d 0c             	adc    ecx,DWORD PTR [ebp+0xc]
    10f4:	3c 95                	cmp    al,0x95
    10f6:	05 ac 01 a8 81       	add    eax,0x81a801ac
    10fb:	92                   	xchg   edx,eax
    10fc:	0a 00                	or     al,BYTE PTR [eax]
    10fe:	1b 99 92 4a 00 56    	sbb    ebx,DWORD PTR [ecx+0x56004a92]
    1104:	6d                   	ins    DWORD PTR es:[edi],dx
    1105:	ed                   	in     eax,dx
    1106:	b8 91 a2 0b 00       	mov    eax,0xba291
    110b:	1b aa a2 4b 00 46    	sbb    ebp,DWORD PTR [edx+0x46004ba2]
    1111:	b2 ff                	mov    dl,0xff
    1113:	66 19 04 2d 05 06 05 	sbb    WORD PTR [ebp*1+0x50605],ax
    111a:	00 
    111b:	66 29 04 2d 00 06 03 	sub    WORD PTR [ebp*1+0x30600],ax
    1122:	00 
    1123:	66 18 04 2d 04 06 01 	data16 sbb BYTE PTR [ebp*1+0x10604],al
    112a:	00 
    112b:	10 2a                	adc    BYTE PTR [edx],ch
    112d:	a0 28 02 0c 13       	mov    al,ds:0x130c0228
    1132:	4d                   	dec    ebp
    1133:	0c 3c                	or     al,0x3c
    1135:	95                   	xchg   ebp,eax
    1136:	05 a8 01 06 ef       	add    eax,0xef0601a8
    113b:	ff 0c 00             	dec    DWORD PTR [eax+eax*1]
    113e:	0c 0a                	or     al,0xa
    1140:	0c 18                	or     al,0x18
    1142:	0c 04                	or     al,0x4
    1144:	70 50                	jo     0x1196
    1146:	c2 0c 02             	ret    0x20c
    1149:	0c 00                	or     al,0x0
    114b:	c6                   	(bad)
    114c:	e5 ff                	in     eax,0xff
    114e:	0c 00                	or     al,0x0
    1150:	0c 0a                	or     al,0xa
    1152:	0c 18                	or     al,0x18
    1154:	0c 04                	or     al,0x4
    1156:	0c 02                	or     al,0x2
    1158:	06                   	push   es
    1159:	e2 ff                	loop   0x115a
    115b:	02 c1                	add    al,cl
    115d:	10 8d 01 0c 04 2d    	adc    BYTE PTR [ebp+0x2d040c01],cl
    1163:	01 68 08             	add    DWORD PTR [eax+0x8],ebp
    1166:	1b 44 4b 88          	sbb    eax,DWORD PTR [ebx+ecx*2-0x78]
    116a:	76 97                	jbe    0x1103
    116c:	0e                   	push   cs
    116d:	38 02                	cmp    BYTE PTR [edx],al
    116f:	4b                   	dec    ebx
    1170:	22 67 93             	and    ah,BYTE PTR [edi-0x6d]
    1173:	05 58 00 1b 55       	add    eax,0x551b0058
    1178:	59                   	pop    ecx
    1179:	00 3d f0 4b 00 77    	add    BYTE PTR ds:0x77004bf0,bh
    117f:	94                   	xchg   esp,eax
    1180:	e0 b6                	loopne 0x1138
    1182:	37                   	aaa
    1183:	44                   	inc    esp
    1184:	66 47                	inc    di
    1186:	0e                   	push   cs
    1187:	68 41 66 26 09       	push   0x9266641
    118c:	88 51 66             	mov    BYTE PTR [ecx+0x66],dl
    118f:	28 04 a8             	sub    BYTE PTR [eax+ebp*4],al
    1192:	61                   	popa
    1193:	26 2a 2d ac f7 ba 6c 	sub    ch,BYTE PTR es:0x6cbaf7ac
    119a:	02 c1                	add    al,cl
    119c:	10 0c 04             	adc    BYTE PTR [esp+eax*1],cl
    119f:	0c 0a                	or     al,0xa
    11a1:	0c 18                	or     al,0x18
    11a3:	0c 02                	or     al,0x2
    11a5:	76 97                	jbe    0x113e
    11a7:	18 b8 00 4b 00 cc    	sbb    BYTE PTR [eax-0x33ffb500],bh
    11ad:	54                   	push   esp
    11ae:	8d 0b                	lea    ecx,[ebx]
    11b0:	ad                   	lods   eax,DWORD PTR ds:[esi]
    11b1:	04 c6                	add    al,0xc6
    11b3:	01 00                	add    DWORD PTR [eax],eax
    11b5:	b7 b8                	mov    bh,0xb8
    11b7:	04 ad                	add    al,0xad
    11b9:	04 22                	add    al,0x22
    11bb:	06                   	push   es
    11bc:	00 1b                	add    BYTE PTR [ebx],bl
    11be:	44                   	inc    esp
    11bf:	8b 66 86             	mov    esp,DWORD PTR [esi-0x7a]
    11c2:	02 00                	add    al,BYTE PTR [eax]
    11c4:	08 71 66             	or     BYTE PTR [ecx+0x66],dh
    11c7:	20 cc                	and    ah,cl
    11c9:	0c 0a                	or     al,0xa
    11cb:	0c 18                	or     al,0x18
    11cd:	0c 02                	or     al,0x2
    11cf:	66 27                	data16 daa
    11d1:	0b 48 11             	or     ecx,DWORD PTR [eax+0x11]
    11d4:	08 01                	or     BYTE PTR [ecx],al
    11d6:	4a                   	dec    edx
    11d7:	40                   	inc    eax
    11d8:	40                   	inc    eax
    11d9:	41                   	inc    ecx
    11da:	41                   	inc    ecx
    11db:	86 bd ff 66 37 04    	xchg   BYTE PTR [ebp+0x43766ff],bh
    11e1:	48                   	dec    eax
    11e2:	11 86 bb ff 26 47    	adc    DWORD PTR [esi+0x4726ffbb],eax
    11e8:	04 0c                	add    al,0xc
    11ea:	04 86                	add    al,0x86
    11ec:	b9 ff 48 21 08       	mov    ecx,0x82148ff
    11f1:	11 06                	adc    DWORD PTR [esi],eax
    11f3:	f8                   	clc
    11f4:	ff 00                	inc    DWORD PTR [eax]
    11f6:	00 00                	add    BYTE PTR [eax],al
    11f8:	0c 03                	or     al,0x3
    11fa:	41                   	inc    ecx
    11fb:	f8                   	clc
    11fc:	f3 0c 05             	repz or al,0x5
    11ff:	7c f6                	jl     0x11f7
    1201:	12 c1                	adc    al,cl
    1203:	f0 c9                	lock leave
    1205:	21 09                	and    DWORD PTR [ecx],ecx
    1207:	11 cd                	adc    ebp,ecx
    1209:	02 c5                	add    al,ch
    120b:	db 02                	fild   DWORD PTR [edx]
    120d:	2d 0c 32 a0 c3       	sub    eax,0xc3a0320c
    1212:	41                   	inc    ecx
    1213:	f2 f3 1c 85          	repnz repz sbb al,0x85
    1217:	61                   	popa
    1218:	ca f3 c5             	retf   0xc5f3
    121b:	da 02                	fiadd  DWORD PTR [edx]
    121d:	2d 0c 4c 03 41       	sub    eax,0x41034c0c
    1222:	ee                   	out    dx,al
    1223:	f3 0c 05             	repz or al,0x5
    1226:	62 a0 ff c5 d9 02    	bound  esp,QWORD PTR [eax+0x2d9c5ff]
    122c:	2d 0c 31 ec f3       	sub    eax,0xf3ec310c
    1231:	0c 04                	or     al,0x4
    1233:	7c f5                	jl     0x122a
    1235:	85 d4                	test   esp,edx
    1237:	02 0c 03             	add    cl,BYTE PTR [ebx+eax*1]
    123a:	41                   	inc    ecx
    123b:	e8 f3 0c 05 29       	call   0x29051f33
    1240:	01 7c f6 2d          	add    DWORD PTR [esi+esi*8+0x2d],edi
    1244:	0c 05                	or     al,0x5
    1246:	d8 02                	fadd   DWORD PTR [edx]
    1248:	2d 0c 32 a0 c4       	sub    eax,0xc4a0320c
    124d:	41                   	inc    ecx
    124e:	e3 f3                	jecxz  0x1243
    1250:	1c 85                	sbb    al,0x85
    1252:	61                   	popa
    1253:	bb f3 05 d7 02       	mov    ebx,0x2d705f3
    1258:	2d 0c 4c 03 41       	sub    eax,0x41034c0c
    125d:	e0 f3                	loopne 0x1252
    125f:	0c 05                	or     al,0x5
    1261:	62 a0 ff 05 d6 02    	bound  esp,QWORD PTR [eax+0x2d605ff]
    1267:	31 de                	xor    esi,ebx
    1269:	f3 0c 04             	repz or al,0x4
    126c:	2d 0c 7c f5 c8       	sub    eax,0xc8f57c0c
    1271:	21 c5                	and    ebp,eax
    1273:	d0 02                	rol    BYTE PTR [edx],1
    1275:	20 50 75             	and    BYTE PTR [eax+0x75],dl
    1278:	08 11                	or     BYTE PTR [ecx],dl
    127a:	38 01                	cmp    BYTE PTR [ecx],al
    127c:	20 40 74             	and    BYTE PTR [eax+0x74],al
    127f:	12 c1                	adc    al,cl
    1281:	10 5a 44             	adc    BYTE PTR [edx+0x44],bl
    1284:	22 a0 ff 30 50 75    	and    ah,BYTE PTR [eax+0x755030ff]
    128a:	30 30                	xor    BYTE PTR [eax],dh
    128c:	74 5a                	je     0x12e8
    128e:	33 4a 33             	xor    ecx,DWORD PTR [edx+0x33]
    1291:	0c 24                	or     al,0x24
    1293:	40                   	inc    eax
    1294:	33 d2                	xor    edx,edx
    1296:	30 22                	xor    BYTE PTR [edx],ah
    1298:	43                   	inc    ebx
    1299:	0d f0 00 12 c1       	or     eax,0xc11200f0
    129e:	f0 09 01             	lock or DWORD PTR [ecx],eax
    12a1:	c5 00                	lds    eax,FWORD PTR [eax]
    12a3:	00 01                	add    BYTE PTR [ecx],al
    12a5:	91                   	xchg   ecx,eax
    12a6:	f3 29 00             	repz sub DWORD PTR [eax],eax
    12a9:	08 01                	or     BYTE PTR [ecx],al
    12ab:	12 c1                	adc    al,cl
    12ad:	10 0d f0 12 c1 e0    	adc    BYTE PTR ds:0xe0c112f0,cl
    12b3:	c9                   	leave
    12b4:	21 e9                	and    ecx,ebp
    12b6:	41                   	inc    ecx
    12b7:	d9 31                	fnstenv [ecx]
    12b9:	09 11                	or     DWORD PTR [ecx],edx
    12bb:	f9                   	stc
    12bc:	51                   	push   ecx
    12bd:	c0 02 11             	rol    BYTE PTR [edx],0x11
    12c0:	f1                   	int1
    12c1:	96                   	xchg   esi,eax
    12c2:	f3 e0 d2             	repz loopne 0x1297
    12c5:	11 d9                	adc    ecx,ebx
    12c7:	61                   	popa
    12c8:	e2 df                	loop   0x12a9
    12ca:	01 0a                	add    DWORD PTR [edx],ecx
    12cc:	ee                   	out    dx,al
    12cd:	fa                   	cli
    12ce:	dd 08                	fisttp QWORD PTR [eax]
    12d0:	0d cd 02 f1 85       	or     eax,0x85f102cd
    12d5:	f3 e7 f0             	repz out 0xf0,eax
    12d8:	75 0c                	jne    0x12e6
    12da:	02 29                	add    ch,BYTE PTR [ecx]
    12dc:	0d 2d 0c 85 58       	or     eax,0x58850c2d
    12e1:	00 3c 43             	add    BYTE PTR [ebx+eax*2],bh
    12e4:	27                   	daa
    12e5:	33 02                	xor    eax,DWORD PTR [edx]
    12e7:	86 46 00             	xchg   BYTE PTR [esi+0x0],al
    12ea:	01 be f3 48 0d 00    	add    DWORD PTR [esi+0xd48f3],edi
    12f0:	44                   	inc    esp
    12f1:	20 49 0d             	and    BYTE PTR [ecx+0xd],cl
    12f4:	2d 0c c5 11 00       	sub    eax,0x11c50c
    12f9:	2d 0c 85 14 00       	sub    eax,0x14850c
    12fe:	0c 32                	or     al,0x32
    1300:	58                   	pop    eax
    1301:	0d 81 b9 f3 78       	or     eax,0x78f3b981
    1306:	3e 50                	ds push eax
    1308:	6e                   	outs   dx,BYTE PTR ds:[esi]
    1309:	05 1b 66 80 77       	add    eax,0x7780661b
    130e:	10 79 3e             	adc    BYTE PTR [ecx+0x3e],bh
    1311:	50                   	push   eax
    1312:	06                   	push   es
    1313:	eb 59                	jmp    0x136e
    1315:	0d 85 bd 01 a1       	or     eax,0xa101bd85
    131a:	72 f3                	jb     0x130f
    131c:	98                   	cwde
    131d:	61                   	popa
    131e:	08 0d aa 99 29 09    	or     BYTE PTR ds:0x92999aa,cl
    1324:	b7 70                	mov    bh,0x70
    1326:	27                   	daa
    1327:	2d 0c 38 af b2       	sub    eax,0xb2af380c
    132c:	a0 ff b9 0f c5       	mov    al,ds:0xc50fb9ff
    1331:	2e 02 41 ae          	add    al,BYTE PTR cs:[ecx-0x52]
    1335:	f3 38 61 01          	repz cmp BYTE PTR [ecx+0x1],ah
    1339:	ac                   	lods   al,BYTE PTR ds:[esi]
    133a:	f3 c8 3e 0c 02       	repz enter 0xc3e,0x2
    133f:	29 0d 00 cc 10 4a    	sub    DWORD PTR ds:0x4a10cc00,ecx
    1345:	33 29                	xor    ebp,DWORD PTR [ecx]
    1347:	03 c9                	add    ecx,ecx
    1349:	3e 28 0f             	sub    BYTE PTR ds:[edi],cl
    134c:	86 29                	xchg   BYTE PTR [ecx],ch
    134e:	00 58 3e             	add    BYTE PTR [eax+0x3e],bl
    1351:	3c 06                	cmp    al,0x6
    1353:	50                   	push   eax
    1354:	55                   	push   ebp
    1355:	74 67                	je     0x13be
    1357:	95                   	xchg   ebp,eax
    1358:	0a 61 a5             	or     ah,BYTE PTR [ecx-0x5b]
    135b:	f3 60                	repz pusha
    135d:	00 20                	add    BYTE PTR [eax],ah
    135f:	09 0d 86 11 00 51    	or     DWORD PTR ds:0x51001186,ecx
    1365:	60                   	pusha
    1366:	f3 31 a3 f3 28 61 0c 	repz xor DWORD PTR [ebx+0xc6128f3],esp
    136d:	34 38                	xor    al,0x38
    136f:	03 5a 22             	add    ebx,DWORD PTR [edx+0x22]
    1372:	29 01                	sub    DWORD PTR [ecx],eax
    1374:	28 02                	sub    BYTE PTR [edx],al
    1376:	45                   	inc    ebp
    1377:	b5 01                	mov    ch,0x1
    1379:	ac                   	lods   al,BYTE PTR ds:[esi]
    137a:	72 2d                	jb     0x13a9
    137c:	0c 85                	or     al,0x85
    137e:	4e                   	dec    esi
    137f:	00 68 3f             	add    BYTE PTR [eax+0x3f],ch
    1382:	60                   	pusha
    1383:	72 0a                	jb     0x138f
    1385:	69 3f 2d 0c 85 0b    	imul   edi,DWORD PTR [edi],0xb850c2d
    138b:	00 78 3e             	add    BYTE PTR [eax+0x3e],bh
    138e:	0c 32                	or     al,0x32
    1390:	70 85                	jo     0x1317
    1392:	41                   	inc    ecx
    1393:	1b 88 70 78 5a 79    	sbb    ecx,DWORD PTR [eax+0x795a7870]
    1399:	3e 45                	ds inc ebp
    139b:	b5 01                	mov    ch,0x1
    139d:	98                   	cwde
    139e:	01 29                	add    DWORD PTR [ecx],ebp
    13a0:	09 06                	or     DWORD PTR [esi],eax
    13a2:	01 00                	add    DWORD PTR [eax],eax
    13a4:	a2 a0 ff a9 0f       	mov    ds:0xfa9ffa0,al
    13a9:	08 0d 00 4b 05 b7    	or     BYTE PTR ds:0xb7054b00,cl
    13af:	70 3a                	jo     0x13eb
    13b1:	2d 0c 38 af 85       	sub    eax,0x85af380c
    13b6:	26 02 61 8d          	add    ah,BYTE PTR es:[ecx-0x73]
    13ba:	f3 41                	repz inc ecx
    13bc:	4a                   	dec    edx
    13bd:	f3 58                	repz pop eax
    13bf:	61                   	popa
    13c0:	01 8a f3 c8 3e 28    	add    DWORD PTR [edx+0x283ec8f3],ecx
    13c6:	0d 0c 03 b2 0f       	or     eax,0xfb2030c
    13cb:	0c b2                	or     al,0xb2
    13cd:	4e                   	dec    esi
    13ce:	04 39                	add    al,0x39
    13d0:	0d 20 2c 54 22       	or     eax,0x22542c20
    13d5:	4e                   	dec    esi
    13d6:	0a 00                	or     al,BYTE PTR [eax]
    13d8:	cc                   	int3
    13d9:	10 4a 45             	adc    BYTE PTR [edx+0x45],cl
    13dc:	39 04 c9             	cmp    DWORD PTR [ecx+ecx*8],eax
    13df:	3e 22 a0 ff 6a 55 39 	and    ah,BYTE PTR ds:[eax+0x39556aff]
    13e6:	05 29 0f 46 02       	add    eax,0x2460f29
    13eb:	00 28                	add    BYTE PTR [eax],ch
    13ed:	0f 52 a0 ff 40 25 83 	rsqrtps xmm4,XMMWORD PTR [eax-0x7cdabf01]
    13f4:	29 0f                	sub    DWORD PTR [edi],ecx
    13f6:	c8 21 d8 31          	enter  0xd821,0x31
    13fa:	e8 41 08 11 f8       	call   0xf8111c40
    13ff:	51                   	push   ecx
    1400:	12 c1                	adc    al,cl
    1402:	20 0d f0 62 0f 0c    	and    BYTE PTR ds:0xc0f62f0,cl
    1408:	56                   	push   esi
    1409:	86 ee                	xchg   dh,ch
    140b:	01 7b f3             	add    DWORD PTR [ebx-0xd],edi
    140e:	c6                   	(bad)
    140f:	b6 ff                	mov    dh,0xff
    1411:	00 00                	add    BYTE PTR [eax],al
    1413:	00 0c 23             	add    BYTE PTR [ebx+eiz*1],cl
    1416:	3c 25                	cmp    al,0x25
    1418:	12 c1                	adc    al,cl
    141a:	f0 c9                	lock leave
    141c:	21 09                	and    DWORD PTR [ecx],ecx
    141e:	11 cd                	adc    ebp,ecx
    1420:	02 0c 02             	add    cl,BYTE PTR [edx+eax*1]
    1423:	4d                   	dec    ebp
    1424:	0c 05                	or     al,0x5
    1426:	79 01                	jns    0x1429
    1428:	20 28                	and    BYTE PTR [eax],ch
    142a:	75 c5                	jne    0x13f1
    142c:	06                   	push   es
    142d:	03 31                	add    esi,DWORD PTR [ecx]
    142f:	3a f3                	cmp    dh,bl
    1431:	30 3c a0             	xor    BYTE PTR [eax+eiz*4],bh
    1434:	08 03                	or     BYTE PTR [ebx],al
    1436:	00 52 ca             	add    BYTE PTR [edx-0x36],dl
    1439:	09 03                	or     DWORD PTR [ebx],eax
    143b:	08 11                	or     BYTE PTR [ecx],dl
    143d:	c8 21 12 c1          	enter  0x1221,0xc1
    1441:	10 0d f0 12 c1 f0    	adc    BYTE PTR ds:0xf0c112f0,cl
    1447:	c9                   	leave
    1448:	11 09                	adc    DWORD PTR [ecx],ecx
    144a:	01 cd                	add    ebp,ecx
    144c:	02 85 6a 01 01 6b    	add    al,BYTE PTR [ebp+0x6b01016a]
    1452:	f3 61                	repz popa
    1454:	31 f3                	xor    ebx,esi
    1456:	51                   	push   ecx
    1457:	6a f3                	push   0xfffffff3
    1459:	02 00                	add    al,BYTE PTR [eax]
    145b:	00 60 6c             	add    BYTE PTR [eax+0x6c],ah
    145e:	a0 68 06 58 05       	mov    al,ds:0x5580668
    1463:	0c 17                	or     al,0x17
    1465:	60                   	pusha
    1466:	4c                   	dec    esp
    1467:	05 0a 35 20 33       	add    eax,0x3320350a
    146c:	62 0b                	bound  ecx,QWORD PTR [ebx]
    146e:	44                   	inc    esp
    146f:	40                   	inc    eax
    1470:	47                   	inc    edi
    1471:	93                   	xchg   ebx,eax
    1472:	47                   	inc    edi
    1473:	03 07                	add    eax,DWORD PTR [edi]
    1475:	2d 0c 05 20 00       	sub    eax,0x20050c
    147a:	46                   	inc    esi
    147b:	07                   	pop    es
    147c:	00 60 9d             	add    BYTE PTR [eax-0x63],ah
    147f:	05 00 85 c0 80       	add    eax,0x80c08500
    1484:	82 62 0b 99          	and    BYTE PTR [edx+0xb],0x99
    1488:	90                   	nop
    1489:	97                   	xchg   edi,eax
    148a:	93                   	xchg   ebx,eax
    148b:	97                   	xchg   edi,eax
    148c:	08 07                	or     BYTE PTR [edi],al
    148e:	2d 0c 85 32 00       	sub    eax,0x32850c
    1493:	06                   	push   es
    1494:	01 00                	add    DWORD PTR [eax],eax
    1496:	2d 0c 85 00 00       	sub    eax,0x850c
    149b:	08 01                	or     BYTE PTR [ecx],al
    149d:	c8 11 12 c1          	enter  0x1211,0xc1
    14a1:	10 0d f0 12 c1 d0    	adc    BYTE PTR ds:0xd0c112f0,cl
    14a7:	d9 81 c9 71 09 61    	fld    DWORD PTR [ecx+0x610971c9]
    14ad:	cd 02                	int    0x2
    14af:	45                   	inc    ebp
    14b0:	f6 ff                	idiv   bh
    14b2:	2d 0c 32 a0 bb       	sub    eax,0xbba0320c
    14b7:	0c 74                	or     al,0x74
    14b9:	0c 15                	or     al,0x15
    14bb:	45                   	inc    ebp
    14bc:	6a 01                	push   0x1
    14be:	32 a0 bb 0c 54 dd    	xor    ah,BYTE PTR [eax-0x22abf345]
    14c4:	02 0c 05 2d 0c d9 91 	add    cl,BYTE PTR [eax*1-0x6e26f3d3]
    14cb:	45                   	inc    ebp
    14cc:	69 01 32 a0 c1 0c    	imul   eax,DWORD PTR [ecx],0xcc1a032
    14d2:	54                   	push   esp
    14d3:	29 51 0c             	sub    DWORD PTR [ecx+0xc],edx
    14d6:	15 2d 0c 45 68       	adc    eax,0x68450c2d
    14db:	01 32                	add    DWORD PTR [edx],esi
    14dd:	a0 c1 0c 54 dd       	mov    al,ds:0xdd540cc1
    14e2:	02 0c 05 2d 0c 85 67 	add    cl,BYTE PTR [eax*1+0x67850c2d]
    14e9:	01 08                	add    DWORD PTR [eax],ecx
    14eb:	51                   	push   ecx
    14ec:	41                   	inc    ecx
    14ed:	13 f3                	adc    esi,ebx
    14ef:	38 91 6d 02 4a 4c    	cmp    BYTE PTR [ecx+0x4c4a026d],dl
    14f5:	42                   	inc    edx
    14f6:	04 00                	add    al,0x0
    14f8:	0c 15                	or     al,0x15
    14fa:	21 42 f3             	and    DWORD PTR [edx-0xd],eax
    14fd:	66 24 4f             	data16 and al,0x4f
    1500:	81 42 f3 58 02 88 08 	add    DWORD PTR [edx-0xd],0x8880258
    1507:	0c 04                	or     al,0x4
    1509:	80 55 62 50          	adc    BYTE PTR [ebp+0x62],0x50
    150d:	84 93 89 41 5d 0d    	test   BYTE PTR [ebx+0xd5d4189],dl
    1513:	4d                   	dec    ebp
    1514:	00 0c 09             	add    BYTE PTR [ecx+ecx*1],cl
    1517:	88 41 b1             	mov    BYTE PTR [ecx-0x4f],al
    151a:	1e                   	push   ds
    151b:	f3 78 02             	repz js 0x1520
    151e:	a1 3b f3 2d 0c       	mov    eax,ds:0xc2df33b
    1523:	b2 0b                	mov    dl,0xb
    1525:	00 a8 0a 80 77 c0    	add    BYTE PTR [eax-0x3f887ff6],ch
    152b:	99                   	cdq
    152c:	01 b0 7a 93 05 58    	add    DWORD PTR [eax+0x5805937a],esi
    1532:	00 31                	add    BYTE PTR [ecx],dh
    1534:	19 f3                	sbb    ebx,esi
    1536:	41                   	inc    ecx
    1537:	2e f3 01 f7          	cs repz add edi,esi
    153b:	f2 26 12 34 26       	repnz adc dh,BYTE PTR es:[esi+eiz*1]
    1540:	52                   	push   edx
    1541:	31 26                	xor    DWORD PTR [esi],esp
    1543:	22 46 26             	and    al,BYTE PTR [esi+0x26]
    1546:	32 43 00             	xor    al,BYTE PTR [ebx+0x0]
    1549:	dc a0 08 0d c6 0a    	fsub   QWORD PTR [eax+0xac60d08]
    154f:	00 66 14             	add    BYTE PTR [esi+0x14],ah
    1552:	0e                   	push   cs
    1553:	81 2f f3 78 02 88    	sub    DWORD PTR [edi],0x880278f3
    1559:	08 4d 05             	or     BYTE PTR [ebp+0x5],cl
    155c:	80 57 62 46          	adc    BYTE PTR [edi+0x62],0x46
    1560:	ea ff 56 b4 fa 81 2b 	jmp    0x2b81:0xfab456ff
    1567:	f3 98                	repz cwde
    1569:	02 88 08 4d 05 80    	add    cl,BYTE PTR [eax-0x7ffab2f8]
    156f:	59                   	pop    ecx
    1570:	62 c6 e5 ff 00       	(bad)
    1575:	dc a0 08 0d 47 60    	fsub   QWORD PTR [eax+0x60470d08]
    157b:	48                   	dec    eax
    157c:	c8 71 40 90          	enter  0x4071,0x90
    1580:	20 99 0d 08 61 d8    	and    BYTE PTR [ecx-0x279ef7f3],bl
    1586:	81 12 c1 30 0d f0    	adc    DWORD PTR [edx],0xf00d30c1
    158c:	00 dc                	add    ah,bl
    158e:	a0 08 0d 57 e0       	mov    al,ds:0xe0570d08
    1593:	e7 66                	out    0x66,eax
    1595:	32 12                	xor    dl,BYTE PTR [edx]
    1597:	3a 3c 32             	cmp    bh,BYTE PTR [edx+esi*1]
    159a:	03 00                	add    eax,DWORD PTR [eax]
    159c:	2d 0c 0b 33 05       	sub    eax,0x5330b0c
    15a1:	60                   	pusha
    15a2:	ff 0c 02             	dec    DWORD PTR [edx+eax*1]
    15a5:	08 0d 46 00 00 0c    	or     BYTE PTR ds:0xc000046,cl
    15ab:	12 00                	adc    al,BYTE PTR [eax]
    15ad:	02 4a 09             	add    cl,BYTE PTR [edx+0x9]
    15b0:	0d 8c a2 2d 0c       	or     eax,0xc2da28c
    15b5:	c5 34 00             	lds    esi,FWORD PTR [eax+eax*1]
    15b8:	08 0d 00 02 bb 09    	or     BYTE PTR ds:0x9bb0200,cl
    15be:	0d 41 16 f3 86       	or     eax,0x86f31641
    15c3:	ed                   	in     eax,dx
    15c4:	ff 66 52             	jmp    DWORD PTR [esi+0x52]
    15c7:	12 3a                	adc    bh,BYTE PTR [edx]
    15c9:	3c 32                	cmp    al,0x32
    15cb:	03 00                	add    eax,DWORD PTR [eax]
    15cd:	2d 0c 1b 33 05       	sub    eax,0x5331b0c
    15d2:	5d                   	pop    ebp
    15d3:	ff 0c 02             	dec    DWORD PTR [edx+eax*1]
    15d6:	08 0d 46 00 00 0c    	or     BYTE PTR ds:0xc000046,cl
    15dc:	12 00                	adc    al,BYTE PTR [eax]
    15de:	02 5a 09             	add    bl,BYTE PTR [edx+0x9]
    15e1:	0d 8c a2 2d 0c       	or     eax,0xc2da28c
    15e6:	05 2c 00 08 0d       	add    eax,0xd08002c
    15eb:	00 02                	add    BYTE PTR [edx],al
    15ed:	bb 09 0d 41 0b       	mov    ebx,0xb410d09
    15f2:	f3 46                	repz inc esi
    15f4:	e1 ff                	loope  0x15f5
    15f6:	00 00                	add    BYTE PTR [eax],al
    15f8:	12 c1                	adc    al,cl
    15fa:	f0 c9                	lock leave
    15fc:	11 09                	adc    DWORD PTR [ecx],ecx
    15fe:	01 cd                	add    ebp,ecx
    1600:	02 2d 03 05 f1 02    	add    ch,BYTE PTR ds:0x2f10503
    1606:	01 b8 f2 29 21 21    	add    DWORD PTR [eax+0x212129f2],edi
    160c:	05 f3 08 10 22       	add    eax,0x221008f3
    1611:	02 00                	add    al,BYTE PTR [eax]
    1613:	00 00                	add    BYTE PTR [eax],al
    1615:	24 66                	and    al,0x66
    1617:	20 13                	and    BYTE PTR [ebx],dl
    1619:	dc 02                	fadd   QWORD PTR [edx]
    161b:	2d 0c 38 21 41       	sub    eax,0x4121380c
    1620:	01 f3                	add    ebx,esi
    1622:	0c 45                	or     al,0x45
    1624:	62 a0 f0 05 9a 02    	bound  esp,QWORD PTR [eax+0x29a05f0]
    162a:	46                   	inc    esi
    162b:	0d 00 66 30 18       	or     eax,0x18306600
    1630:	31 fe                	xor    esi,edi
    1632:	f2 32 03             	repnz xor al,BYTE PTR [ebx]
    1635:	00 cc                	add    ah,cl
    1637:	f3 2d 0c 38 21 41    	repz sub eax,0x4121380c
    163d:	fa                   	cli
    163e:	f2 0c 05             	repnz or al,0x5
    1641:	0c f6                	or     al,0xf6
    1643:	45                   	inc    ebp
    1644:	98                   	cwde
    1645:	02 46 06             	add    al,BYTE PTR [esi+0x6]
    1648:	00 66 40             	add    BYTE PTR [esi+0x40],ah
    164b:	16                   	push   ss
    164c:	41                   	inc    ecx
    164d:	f8                   	clc
    164e:	f2 42                	repnz inc edx
    1650:	04 00                	add    al,0x0
    1652:	cc                   	int3
    1653:	d4 2d                	aam    0x2d
    1655:	0c 38                	or     al,0x38
    1657:	21 41 f6             	and    DWORD PTR [ecx-0xa],eax
    165a:	f2 0c c5             	repnz or al,0xc5
    165d:	61                   	popa
    165e:	f5                   	cmc
    165f:	f2 45                	repnz inc ebp
    1661:	96                   	xchg   esi,eax
    1662:	02 28                	add    ch,BYTE PTR [eax]
    1664:	21 0c 13             	and    DWORD PTR [ebx+edx*1],ecx
    1667:	4d                   	dec    ebp
    1668:	0c 3c                	or     al,0x3c
    166a:	25 c5 54 01 08       	and    eax,0x80154c5
    166f:	01 c8                	add    eax,ecx
    1671:	11 12                	adc    DWORD PTR [edx],edx
    1673:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
    1676:	f0 00 12             	lock add BYTE PTR [edx],dl
    1679:	c1 f0 c9             	shl    eax,0xc9
    167c:	21 09                	and    DWORD PTR [ecx],ecx
    167e:	11 cd                	adc    ebp,ecx
    1680:	02 45 1e             	add    al,BYTE PTR [ebp+0x1e]
    1683:	00 31                	add    BYTE PTR [ecx],dh
    1685:	99                   	cdq
    1686:	f2 08 33             	repnz or BYTE PTR [ebx],dh
    1689:	00 72 0a             	add    BYTE PTR [edx+0xa],dh
    168c:	09 33                	or     DWORD PTR [ebx],esi
    168e:	05 ab 02 56 a2       	add    eax,0xa25602ab
    1693:	08 2d 0c 45 af 02    	or     BYTE PTR ds:0x2af450c,ch
    1699:	01 93 f2 56 f2 07    	add    DWORD PTR [ebx+0x7f256f2],edx
    169f:	22 00                	and    al,BYTE PTR [eax]
    16a1:	0c 61                	or     al,0x61
    16a3:	9d                   	popf
    16a4:	f2 3c 47             	repnz cmp al,0x47
    16a7:	27                   	daa
    16a8:	37                   	aaa
    16a9:	11 81 e3 f2 60 5c    	adc    DWORD PTR [ecx+0x5c60f2e3],eax
    16af:	a0 48 05 1b 92       	mov    al,ds:0x921b0548
    16b4:	92                   	xchg   edx,eax
    16b5:	40                   	inc    eax
    16b6:	0c 80                	or     al,0x80
    16b8:	44                   	inc    esp
    16b9:	10 49 05             	adc    BYTE PTR [ecx+0x5],cl
    16bc:	05 a8 02 56 c2       	add    eax,0xc25602a8
    16c1:	05 2d 0c 45 ac       	add    eax,0xac450c2d
    16c6:	02 01                	add    al,BYTE PTR [ecx]
    16c8:	88 f2                	mov    dl,dh
    16ca:	56                   	push   esi
    16cb:	12 05 b2 00 0c 3c    	adc    al,BYTE PTR ds:0x3c0c00b2
    16d1:	4a                   	dec    edx
    16d2:	b7 ba                	mov    bh,0xba
    16d4:	1b 0c 14             	sbb    ecx,DWORD PTR [esp+edx*1]
    16d7:	31 90 f2 49 01 41    	xor    DWORD PTR [eax+0x410149f2],edx
    16dd:	c2 f2 30             	ret    0x30f2
    16e0:	3c a0                	cmp    al,0xa0
    16e2:	28 03                	sub    BYTE PTR [ebx],al
    16e4:	3c 55                	cmp    al,0x55
    16e6:	52                   	push   edx
    16e7:	40                   	inc    eax
    16e8:	0c 40                	or     al,0x40
    16ea:	22 20                	and    ah,BYTE PTR [eax]
    16ec:	29 03                	sub    DWORD PTR [ebx],eax
    16ee:	c6 00 00             	mov    BYTE PTR [eax],0x0
    16f1:	0c 05                	or     al,0x5
    16f3:	59                   	pop    ecx
    16f4:	01 85 a4 02 ec 32    	add    DWORD PTR [ebp+0x32ec02a4],eax
    16fa:	2d 0c c5 a8 02       	sub    eax,0x2a8c50c
    16ff:	dc c2                	fadd   st(2),st
    1701:	31 79 f2             	xor    DWORD PTR [ecx-0xe],edi
    1704:	2d 0c 32 03 0c       	sub    eax,0xc03320c
    1709:	c5 01                	lds    eax,FWORD PTR [ecx]
    170b:	00 28                	add    BYTE PTR [eax],ch
    170d:	01 51 71             	add    DWORD PTR [ecx+0x71],edx
    1710:	f2 41                	repnz inc ecx
    1712:	75 f2                	jne    0x1706
    1714:	c0 6c 11 6a 55       	shr    BYTE PTR [ecx+edx*1+0x6a],0x55
    1719:	42                   	inc    edx
    171a:	04 0c                	add    al,0xc
    171c:	42                   	inc    edx
    171d:	45                   	inc    ebp
    171e:	04 08                	add    al,0x8
    1720:	11 c8                	adc    eax,ecx
    1722:	21 12                	and    DWORD PTR [edx],edx
    1724:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
    1727:	f0 2c f5             	lock sub al,0xf5
    172a:	12 c1                	adc    al,cl
    172c:	f0 09 01             	lock or DWORD PTR [ecx],eax
    172f:	d9 21                	fldenv [ecx]
    1731:	c9                   	leave
    1732:	11 dd                	adc    ebp,ebx
    1734:	02 cd                	add    cl,ch
    1736:	03 2d 03 4d 0d 0c    	add    ebp,DWORD PTR ds:0xc0d4d03
    173c:	13 85 47 01 01 6a    	adc    eax,DWORD PTR [ebp+0x6a010147]
    1742:	f2 31 b7 f2 28 10 32 	repnz xor DWORD PTR [edi+0x321028f2],esi
    1749:	03 00                	add    eax,DWORD PTR [eax]
    174b:	20 20                	and    BYTE PTR [eax],ah
    174d:	24 66                	and    al,0x66
    174f:	22 13                	and    dl,BYTE PTR [ebx]
    1751:	dc 03                	fadd   QWORD PTR [ebx]
    1753:	2d 0d 3d 0c 41       	sub    eax,0x410c3d0d
    1758:	6e                   	outs   dx,BYTE PTR ds:[esi]
    1759:	f2 0c 85             	repnz or al,0x85
    175c:	61                   	popa
    175d:	b8 f2 85 86 02       	mov    eax,0x28685f2
    1762:	86 0d 00 66 32 19    	xchg   BYTE PTR ds:0x19326600,cl
    1768:	41                   	inc    ecx
    1769:	b0 f2                	mov    al,0xf2
    176b:	42                   	inc    edx
    176c:	04 00                	add    al,0x0
    176e:	dc 04 2d 0d 3d 0c 41 	fadd   QWORD PTR [ebp*1+0x410c3d0d]
    1775:	67 f2 1c 05          	addr16 repnz sbb al,0x5
    1779:	61                   	popa
    177a:	b1 f2                	mov    cl,0xf2
    177c:	85 84 02 46 06 00 66 	test   DWORD PTR [edx+eax*1+0x66000646],eax
    1783:	42                   	inc    edx
    1784:	16                   	push   ss
    1785:	51                   	push   ecx
    1786:	a9 f2 52 05 00       	test   eax,0x552f2
    178b:	cc                   	int3
    178c:	d5 2d                	aad    0x2d
    178e:	0d 3d 0c 41 5f       	or     eax,0x5f410c3d
    1793:	f2 1c a5             	repnz sbb al,0xa5
    1796:	61                   	popa
    1797:	ab                   	stos   DWORD PTR es:[edi],eax
    1798:	f2 c5 82 02 08 01 91 	repnz lds eax,FWORD PTR [edx-0x6efef7fe]
    179f:	52                   	push   edx
    17a0:	f2 c0 7d 11 61       	repnz sar BYTE PTR [ebp+0x11],0x61
    17a5:	4c                   	dec    esp
    17a6:	f2 d8 21             	repnz fsub DWORD PTR [ecx]
    17a9:	88 39                	mov    BYTE PTR [ecx],bh
    17ab:	7a 66                	jp     0x1813
    17ad:	c2 46 04             	ret    0x446
    17b0:	80 7c 0a c8 11       	cmp    BYTE PTR [edx+ecx*1-0x38],0x11
    17b5:	89 39                	mov    DWORD PTR [ecx],edi
    17b7:	12 c1                	adc    al,cl
    17b9:	10 0d f0 12 c1 f0    	adc    BYTE PTR ds:0xf0c112f0,cl
    17bf:	c9                   	leave
    17c0:	21 09                	and    DWORD PTR [ecx],ecx
    17c2:	11 cd                	adc    ebp,ecx
    17c4:	02 05 0a 00 31 48    	add    al,BYTE PTR ds:0x4831000a
    17ca:	f2 08 33             	repnz or BYTE PTR [ebx],dh
    17cd:	00 72 0a             	add    BYTE PTR [edx+0xa],dh
    17d0:	09 33                	or     DWORD PTR [ebx],esi
    17d2:	c5 96 02 56 42 08    	lds    edx,FWORD PTR [esi+0x8425602]
    17d8:	2d 0c 05 9b 02       	sub    eax,0x29b050c
    17dd:	01 42 f2             	add    DWORD PTR [edx-0xe],eax
    17e0:	56                   	push   esi
    17e1:	92                   	xchg   edx,eax
    17e2:	07                   	pop    es
    17e3:	22 00                	and    al,BYTE PTR [eax]
    17e5:	0c 71                	or     al,0x71
    17e7:	4c                   	dec    esp
    17e8:	f2 61                	repnz popa
    17ea:	97                   	xchg   edi,eax
    17eb:	f2 8c d2             	repnz mov edx,ss
    17ee:	70 5c                	jo     0x184c
    17f0:	a0 48 05 0b 82       	mov    al,ds:0x820b0548
    17f5:	82 40 0c 60          	add    BYTE PTR [eax+0xc],0x60
    17f9:	44                   	inc    esp
    17fa:	10 49 05             	adc    BYTE PTR [ecx+0x5],cl
    17fd:	05 94 02 56 92       	add    eax,0x92560294
    1802:	05 2d 0c 45 98       	add    eax,0x98450c2d
    1807:	02 01                	add    al,BYTE PTR [ecx]
    1809:	38 f2                	cmp    dl,dh
    180b:	56                   	push   esi
    180c:	e2 04                	loop   0x1812
    180e:	92                   	xchg   edx,eax
    180f:	00 0c dc             	add    BYTE PTR [esp+ebx*8],cl
    1812:	a9 0c 12 b1 40       	test   eax,0x40b1120c
    1817:	f2 29 01             	repnz sub DWORD PTR [ecx],eax
    181a:	21 77 f2             	and    DWORD PTR [edi-0xe],esi
    181d:	b0 bc                	mov    al,0xbc
    181f:	a0 a8 0b 0c 03       	mov    al,ds:0x30c0ba8
    1824:	32 40 0c             	xor    al,BYTE PTR [eax+0xc]
    1827:	20 aa 20 a9 0b c6    	and    BYTE PTR [edx-0x39f456e0],ch
    182d:	00 00                	add    BYTE PTR [eax],al
    182f:	0c 03                	or     al,0x3
    1831:	39 01                	cmp    DWORD PTR [ecx],eax
    1833:	c5 90 02 ec 32 2d    	lds    edx,FWORD PTR [eax+0x2d32ec02]
    1839:	0c 05                	or     al,0x5
    183b:	95                   	xchg   ebp,eax
    183c:	02 dc                	add    bl,ah
    183e:	c2 31 2a             	ret    0x2a31
    1841:	f2 2d 0c 32 03 0c    	repnz sub eax,0xc03320c
    1847:	05 ee ff 28 01       	add    eax,0x128ffee
    184c:	51                   	push   ecx
    184d:	22 f2                	and    dh,dl
    184f:	41                   	inc    ecx
    1850:	26 f2 c0 6c 11 6a 55 	repnz shr BYTE PTR es:[ecx+edx*1+0x6a],0x55
    1857:	42                   	inc    edx
    1858:	04 0c                	add    al,0xc
    185a:	42                   	inc    edx
    185b:	45                   	inc    ebp
    185c:	04 08                	add    al,0x8
    185e:	11 c8                	adc    eax,ecx
    1860:	21 12                	and    DWORD PTR [edx],edx
    1862:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
    1865:	f0 00 00             	lock add BYTE PTR [eax],al
    1868:	0c 23                	or     al,0x23
    186a:	2c f5                	sub    al,0xf5
    186c:	12 c1                	adc    al,cl
    186e:	f0 c9                	lock leave
    1870:	21 09                	and    DWORD PTR [ecx],ecx
    1872:	11 cd                	adc    ebp,ecx
    1874:	02 0c 02             	add    cl,BYTE PTR [edx+eax*1]
    1877:	4d                   	dec    ebp
    1878:	0c c5                	or     al,0xc5
    187a:	33 01                	xor    eax,DWORD PTR [ecx]
    187c:	51                   	push   ecx
    187d:	1b f2                	sbb    esi,edx
    187f:	c0 4c 11 08 35       	ror    BYTE PTR [ecx+edx*1+0x8],0x35
    1884:	20 28                	and    BYTE PTR [eax],ch
    1886:	75 32                	jne    0x18ba
    1888:	af                   	scas   eax,DWORD PTR es:[edi]
    1889:	00 30                	add    BYTE PTR [eax],dh
    188b:	00 10                	add    BYTE PTR [eax],dl
    188d:	00 02                	add    BYTE PTR [edx],al
    188f:	20 31                	and    BYTE PTR [ecx],dh
    1891:	11 f2                	adc    edx,esi
    1893:	09 35 00 00 74 4a    	or     DWORD PTR ds:0x4a740000,esi
    1899:	33 02                	xor    eax,DWORD PTR [edx]
    189b:	43                   	inc    ebx
    189c:	04 08                	add    al,0x8
    189e:	11 c8                	adc    eax,ecx
    18a0:	21 12                	and    DWORD PTR [edx],edx
    18a2:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
    18a5:	f0 00 00             	lock add BYTE PTR [eax],al
    18a8:	12 c1                	adc    al,cl
    18aa:	e0 d9                	loopne 0x1885
    18ac:	41                   	inc    ecx
    18ad:	c9                   	leave
    18ae:	31 09                	xor    DWORD PTR [ecx],ecx
    18b0:	21 cd                	and    ebp,ecx
    18b2:	02 05 b6 ff dd 02    	add    al,BYTE PTR ds:0x2ddffb6
    18b8:	29 11                	sub    DWORD PTR [ecx],edx
    18ba:	45                   	inc    ebp
    18bb:	88 02                	mov    BYTE PTR [edx],al
    18bd:	fc                   	cld
    18be:	72 2d                	jb     0x18ed
    18c0:	0c 85                	or     al,0x85
    18c2:	8c 02                	mov    WORD PTR [edx],es
    18c4:	08 11                	or     BYTE PTR [ecx],dl
    18c6:	ec                   	in     al,dx
    18c7:	e2 0c                	loop   0x18d5
    18c9:	f2 27                	repnz daa
    18cb:	90                   	nop
    18cc:	06                   	push   es
    18cd:	0c 13                	or     al,0x13
    18cf:	39 01                	cmp    DWORD PTR [ecx],eax
    18d1:	46                   	inc    esi
    18d2:	01 00                	add    DWORD PTR [eax],eax
    18d4:	1b d0                	sbb    edx,eax
    18d6:	0c 04                	or     al,0x4
    18d8:	49                   	dec    ecx
    18d9:	01 61 0f             	add    DWORD PTR [ecx+0xf],esp
    18dc:	f2 60                	repnz pusha
    18de:	6c                   	ins    BYTE PTR es:[edi],dx
    18df:	a0 58 06 2d 0c       	mov    al,ds:0xc2d0658
    18e4:	3d 0d 50 5d ca       	cmp    eax,0xca5d500d
    18e9:	59                   	pop    ecx
    18ea:	06                   	push   es
    18eb:	c5 d0 ff             	(bad)
    18ee:	71 fa                	jno    0x18ea
    18f0:	f1                   	int1
    18f1:	28 01                	sub    BYTE PTR [ecx],al
    18f3:	7a 7c                	jp     0x1971
    18f5:	d2 47 00             	rol    BYTE PTR [edi+0x0],cl
    18f8:	c8 31 08 21          	enter  0x831,0x21
    18fc:	d8 41 12             	fadd   DWORD PTR [ecx+0x12]
    18ff:	c1 20 0d             	shl    DWORD PTR [eax],0xd
    1902:	f0 00 12             	lock add BYTE PTR [edx],dl
    1905:	c1 e0 d9             	shl    eax,0xd9
    1908:	41                   	inc    ecx
    1909:	c9                   	leave
    190a:	31 09                	xor    DWORD PTR [ecx],ecx
    190c:	21 cd                	and    ebp,ecx
    190e:	02 45 b0             	add    al,BYTE PTR [ebp-0x50]
    1911:	ff                   	call   (bad)
    1912:	dd 02                	fld    QWORD PTR [edx]
    1914:	29 11                	sub    DWORD PTR [ecx],edx
    1916:	85 82 02 fc 42 2d    	test   DWORD PTR [edx+0x2d42fc02],eax
    191c:	0c c5                	or     al,0xc5
    191e:	86 02                	xchg   BYTE PTR [edx],al
    1920:	08 11                	or     BYTE PTR [ecx],dl
    1922:	ec                   	in     al,dx
    1923:	b2 cc                	mov    dl,0xcc
    1925:	50                   	push   eax
    1926:	0c 10                	or     al,0x10
    1928:	09 01                	or     DWORD PTR [ecx],eax
    192a:	46                   	inc    esi
    192b:	01 00                	add    DWORD PTR [eax],eax
    192d:	0b d0                	or     edx,eax
    192f:	0c 02                	or     al,0x2
    1931:	29 01                	sub    DWORD PTR [ecx],eax
    1933:	41                   	inc    ecx
    1934:	f9                   	stc
    1935:	f1                   	int1
    1936:	40                   	inc    eax
    1937:	4c                   	dec    esp
    1938:	a0 38 04 2d 0c       	mov    al,ds:0xc2d0438
    193d:	30 5d ca             	xor    BYTE PTR [ebp-0x36],bl
    1940:	39 04 3d 0d 05 cb ff 	cmp    DWORD PTR [edi*1-0x34faf3],eax
    1947:	51                   	push   ecx
    1948:	e4 f1                	in     al,0xf1
    194a:	28 01                	sub    BYTE PTR [ecx],al
    194c:	5a                   	pop    edx
    194d:	5c                   	pop    esp
    194e:	d2 45 00             	rol    BYTE PTR [ebp+0x0],cl
    1951:	c8 31 08 21          	enter  0x831,0x21
    1955:	d8 41 12             	fadd   DWORD PTR [ecx+0x12]
    1958:	c1 20 0d             	shl    DWORD PTR [eax],0xd
    195b:	f0 12 c1             	lock adc al,cl
    195e:	f0 c9                	lock leave
    1960:	31 09                	xor    DWORD PTR [ecx],ecx
    1962:	21 cd                	and    ebp,ecx
    1964:	02 05 19 01 29 11    	add    al,BYTE PTR ds:0x11290119
    196a:	45                   	inc    ebp
    196b:	7d 02                	jge    0x196f
    196d:	56                   	push   esi
    196e:	62 0c 2d 0c 85 81 02 	bound  ecx,QWORD PTR [ebp*1+0x281850c]
    1975:	56                   	push   esi
    1976:	e2 0b                	loop   0x1983
    1978:	2d 0c c5 ee ff       	sub    eax,0xffeec50c
    197d:	31 da                	xor    edx,ebx
    197f:	f1                   	int1
    1980:	08 33                	or     BYTE PTR [ebx],dh
    1982:	00 72 0a             	add    BYTE PTR [edx+0xa],dh
    1985:	09 33                	or     DWORD PTR [ebx],esi
    1987:	85 7b 02             	test   DWORD PTR [ebx+0x2],edi
    198a:	56                   	push   esi
    198b:	92                   	xchg   edx,eax
    198c:	0a 2d 0c c5 7f 02    	or     ch,BYTE PTR ds:0x27fc50c
    1992:	56                   	push   esi
    1993:	12 0a                	adc    cl,BYTE PTR [edx]
    1995:	2d 0c c5 a7 ff       	sub    eax,0xffa7c50c
    199a:	51                   	push   ecx
    199b:	df f1                	fcomip st,st(1)
    199d:	50                   	push   eax
    199e:	5c                   	pop    esp
    199f:	a0 48 05 59 01       	mov    al,ds:0x1590548
    19a4:	40                   	inc    eax
    19a5:	52                   	push   edx
    19a6:	ca 49 05             	retf   0x549
    19a9:	45                   	inc    ebp
    19aa:	79 02                	jns    0x19ae
    19ac:	56                   	push   esi
    19ad:	72 08                	jb     0x19b7
    19af:	2d 0c 85 7d 02       	sub    eax,0x27d850c
    19b4:	56                   	push   esi
    19b5:	f2 07                	repnz pop es
    19b7:	08 01                	or     BYTE PTR [ecx],al
    19b9:	08 00                	or     BYTE PTR [eax],al
    19bb:	57                   	push   edi
    19bc:	e0 73                	loopne 0x1a31
    19be:	47                   	inc    edi
    19bf:	e0 70                	loopne 0x1a31
    19c1:	38 01                	cmp    BYTE PTR [ecx],al
    19c3:	51                   	push   ecx
    19c4:	c9                   	leave
    19c5:	f1                   	int1
    19c6:	41                   	inc    ecx
    19c7:	20 f2                	and    dl,dh
    19c9:	21 0b                	and    DWORD PTR [ebx],ecx
    19cb:	f2 52                	repnz push edx
    19cd:	05 0c 40 40 10       	add    eax,0x1040400c
    19d2:	20 20                	and    BYTE PTR [eax],ah
    19d4:	20 50 24             	and    BYTE PTR [eax+0x24],dl
    19d7:	93                   	xchg   ebx,eax
    19d8:	29 03                	sub    DWORD PTR [ebx],eax
    19da:	45                   	inc    ebp
    19db:	76 02                	jbe    0x19df
    19dd:	56                   	push   esi
    19de:	62 05 2d 0c 85 7a    	bound  eax,QWORD PTR ds:0x7a850c2d
    19e4:	02 56 e2             	add    dl,BYTE PTR [esi-0x1e]
    19e7:	04 78                	add    al,0x78
    19e9:	01 91 bf f1 81 12    	add    DWORD PTR [ecx+0x1281f1bf],edx
    19ef:	f2 68 07 92 09 0c    	repnz push 0xc099207
    19f5:	a1 fb f1 80 86       	mov    eax,ds:0x8680f1fb
    19fa:	10 92 c9 cb a0 66    	adc    BYTE PTR [edx+0x66a0cbc9],dl
    1a00:	20 90 68 93 69 07    	and    BYTE PTR [eax+0x7699368],dl
    1a06:	85 73 02             	test   DWORD PTR [ebx+0x2],esi
    1a09:	ec                   	in     al,dx
    1a0a:	a2 2d 0c c5 77       	mov    ds:0x77c50c2d,al
    1a0f:	02 ec                	add    ch,ah
    1a11:	32 21                	xor    ah,BYTE PTR [ecx]
    1a13:	fb                   	sti
    1a14:	f1                   	int1
    1a15:	51                   	push   ecx
    1a16:	0d f2 28 02 58       	or     eax,0x580228f2
    1a1b:	05 08 11 2a a5       	add    eax,0xa52a1108
    1a20:	07                   	pop    es
    1a21:	ba 1c 38 01 38       	mov    edx,0x3801381c
    1a26:	03 c7                	add    eax,edi
    1a28:	f3 2a 2d 0c 85 c4 ff 	repz sub ch,BYTE PTR ds:0xffc4850c
    1a2f:	06                   	push   es
    1a30:	01 00                	add    DWORD PTR [eax],eax
    1a32:	2d 0c 05 bf 00       	sub    eax,0xbf050c
    1a37:	08 21                	or     BYTE PTR [ecx],ah
    1a39:	c8 31 12 c1          	enter  0x1231,0xc1
    1a3d:	10 0d f0 50 42 c0    	adc    BYTE PTR ds:0xc04250f0,cl
    1a43:	47                   	inc    edi
    1a44:	b0 1e                	mov    al,0x1e
    1a46:	58                   	pop    eax
    1a47:	01 58 05             	add    DWORD PTR [eax+0x5],ebx
    1a4a:	d7                   	xlat   BYTE PTR ds:[ebx]
    1a4b:	f5                   	cmc
    1a4c:	0f 2d 0c c5 d6 ff 46 	cvtps2pi mm1,QWORD PTR [eax*8-0x7b9002a]
    1a53:	f8 
    1a54:	ff 2d 0c c5 1e 00    	jmp    FWORD PTR ds:0x1ec50c
    1a5a:	46                   	inc    esi
    1a5b:	f6 ff                	idiv   bh
    1a5d:	2d 0c 45 1e 00       	sub    eax,0x1e450c
    1a62:	46                   	inc    esi
    1a63:	f4                   	hlt
    1a64:	ff 61 fa             	jmp    DWORD PTR [ecx-0x6]
    1a67:	f1                   	int1
    1a68:	62 06                	bound  eax,QWORD PTR [esi]
    1a6a:	00 66 16             	add    BYTE PTR [esi+0x16],ah
    1a6d:	c8 2d 0c 05          	enter  0xc2d,0x5
    1a71:	1d 00 06 f0 ff       	sbb    eax,0xfff00600
    1a76:	00 00                	add    BYTE PTR [eax],al
    1a78:	12 c1                	adc    al,cl
    1a7a:	f0 09 21             	lock or DWORD PTR [ecx],esp
    1a7d:	29 01                	sub    DWORD PTR [ecx],eax
    1a7f:	c9                   	leave
    1a80:	31 2d 03 cd 03 31    	xor    DWORD PTR ds:0x3103cd03,ebp
    1a86:	ea f1 c5 39 01 c5 29 	jmp    0x29c5:0x139c5f1
    1a8d:	01 29                	add    DWORD PTR [ecx],ebp
    1a8f:	11 31                	adc    DWORD PTR [ecx],esi
    1a91:	e8 f1 2d 0c 05       	call   0x50c4887
    1a96:	39 01                	cmp    DWORD PTR [ecx],eax
    1a98:	38 01                	cmp    BYTE PTR [ecx],al
    1a9a:	08 11                	or     BYTE PTR [ecx],dl
    1a9c:	0c f4                	or     al,0xf4
    1a9e:	c8 31 00 03          	enter  0x31,0x3
    1aa2:	1b 3d 02 2d 00 05    	sbb    edi,DWORD PTR ds:0x5002d02
    1aa8:	1f                   	pop    ds
    1aa9:	01 08                	add    DWORD PTR [eax],ecx
    1aab:	21 12                	and    DWORD PTR [edx],edx
    1aad:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
    1ab0:	f0 00 00             	lock add BYTE PTR [eax],al
    1ab3:	00 12                	add    BYTE PTR [edx],dl
    1ab5:	c1 f0 09             	shl    eax,0x9
    1ab8:	11 01                	adc    DWORD PTR [ecx],eax
    1aba:	8b f1                	mov    esi,ecx
    1abc:	79 01                	jns    0x1abf
    1abe:	d9 31                	fnstenv [ecx]
    1ac0:	08 10                	or     BYTE PTR [eax],dl
    1ac2:	d8 41 c9             	fadd   DWORD PTR [ecx-0x37]
    1ac5:	21 00                	and    DWORD PTR [eax],eax
    1ac7:	00 24 66             	add    BYTE PTR [esi+eiz*2],ah
    1aca:	1d 06 7c bc 0c       	sbb    eax,0xcbc7c06
    1acf:	5b                   	pop    ebx
    1ad0:	c6 00 00             	mov    BYTE PTR [eax],0x0
    1ad3:	0c 2b                	or     al,0x2b
    1ad5:	7c ec                	jl     0x1ac3
    1ad7:	7c a8                	jl     0x1a81
    1ad9:	66 40                	inc    ax
    1adb:	0d 71 de f1 72       	or     eax,0x72f1de71
    1ae0:	07                   	pop    es
    1ae1:	00 66 17             	add    BYTE PTR [esi+0x17],ah
    1ae4:	04 0c                	add    al,0xc
    1ae6:	1a 46 00             	sbb    al,BYTE PTR [esi+0x0]
    1ae9:	00 0c 0a             	add    BYTE PTR [edx+ecx*1],cl
    1aec:	01 8b f1 71 a9 f1    	add    DWORD PTR [ebx-0xe568e0f],ecx
    1af2:	37                   	aaa
    1af3:	28 17                	sub    BYTE PTR [edi],dl
    1af5:	91                   	xchg   ecx,eax
    1af6:	d8 f1                	fdiv   st,st(1)
    1af8:	81 d9 f1 92 09 00    	sbb    ecx,0x992f1
    1afe:	88 08                	mov    BYTE PTR [eax],cl
    1b00:	9a 88 57 a8 24 66 1a 	call   0x1a66:0x24a85788
    1b07:	21 82 07 00 dc b8    	and    DWORD PTR [edx-0x4723fff9],eax
    1b0d:	00 82 a0 88 08 3c    	add    BYTE PTR [edx+0x3c0888a0],al
    1b13:	f9                   	stc
    1b14:	02 07                	add    al,BYTE PTR [edi]
    1b16:	00 80 8c 41 87 09    	add    BYTE PTR [eax+0x987418c],al
    1b1c:	0c 26                	or     al,0x26
    1b1e:	10 04 cc             	adc    BYTE PTR [esp+ecx*8],al
    1b21:	60                   	pusha
    1b22:	26 1d 04 0c 22 c6    	es sbb eax,0xc6220c04
    1b28:	3c 00                	cmp    al,0x0
    1b2a:	01 7b f1             	add    DWORD PTR [ebx-0xf],edi
    1b2d:	92                   	xchg   edx,eax
    1b2e:	af                   	scas   eax,DWORD PTR es:[edi]
    1b2f:	87 37                	xchg   DWORD PTR [edi],esi
    1b31:	29 19                	sub    DWORD PTR [ecx],ebx
    1b33:	00 92 a0 98 09 0c    	add    BYTE PTR [edx+0xc0998a0],dl
    1b39:	e8 90 9c 54 97       	call   0x9754b7ce
    1b3e:	28 0c 26             	sub    BYTE PTR [esi+eiz*1],cl
    1b41:	1d 09 82 07 00       	sbb    eax,0x78209
    1b46:	cc                   	int3
    1b47:	38 0c 12             	cmp    BYTE PTR [edx+edx*1],cl
    1b4a:	06                   	push   es
    1b4b:	34 00                	xor    al,0x0
    1b4d:	cc                   	int3
    1b4e:	1a b7 a4 21 02 07    	sbb    dh,BYTE PTR [edi+0x70221a4]
    1b54:	00 66 10             	add    BYTE PTR [esi+0x10],ah
    1b57:	13 66 1a             	adc    esp,DWORD PTR [esi+0x1a]
    1b5a:	10 60 82             	adc    BYTE PTR [eax-0x7e],ah
    1b5d:	21 30                	and    DWORD PTR [eax],esi
    1b5f:	94                   	xchg   esp,eax
    1b60:	21 8a 99 5a 84 9a    	and    DWORD PTR [edx-0x657ba567],ecx
    1b66:	88 5b 9b             	mov    BYTE PTR [ebx-0x65],bl
    1b69:	87 29                	xchg   DWORD PTR [ecx],ebp
    1b6b:	07                   	pop    es
    1b6c:	dc 70 66             	fdiv   QWORD PTR [eax+0x66]
    1b6f:	1a 15 b7 24 12 81    	sbb    dl,BYTE PTR ds:0x811224b7
    1b75:	69 f1 80 82 a0 88    	imul   esi,ecx,0x88a08280
    1b7b:	08 3c f9             	or     BYTE PTR [ecx+edi*8],bh
    1b7e:	80 8c 41 87 89 a0 02 	or     BYTE PTR [ecx+eax*2+0x2a08987],0x7
    1b85:	07 
    1b86:	00 71 84             	add    BYTE PTR [ecx-0x7c],dh
    1b89:	f1                   	int1
    1b8a:	66 10 16             	data16 adc BYTE PTR [esi],dl
    1b8d:	66 1a 13             	data16 sbb dl,BYTE PTR [ebx]
    1b90:	60                   	pusha
    1b91:	82 21 30             	and    BYTE PTR [ecx],0x30
    1b94:	94                   	xchg   esp,eax
    1b95:	21 8a 99 5a 84 9a    	and    DWORD PTR [edx-0x657ba567],ecx
    1b9b:	88 5b 9b             	mov    BYTE PTR [ebx-0x65],bl
    1b9e:	87 a9 02 46 22 00    	xchg   DWORD PTR [ecx+0x224602],ebp
    1ba4:	ec                   	in     al,dx
    1ba5:	70 26                	jo     0x1bcd
    1ba7:	1d 25 66 1a 22       	sbb    eax,0x221a6625
    1bac:	7c a9                	jl     0x1b57
    1bae:	37                   	aaa
    1baf:	29 0f                	sub    DWORD PTR [edi],ecx
    1bb1:	d1 a9 f1 b1 aa f1    	shr    DWORD PTR [ecx-0xe554e0f],1
    1bb7:	d2 0d 00 b8 0b da    	ror    BYTE PTR ds:0xda0bb800,cl
    1bbd:	bb 57 ab 0d 81       	mov    ebx,0x810dab57
    1bc2:	55                   	push   ebp
    1bc3:	f1                   	int1
    1bc4:	80 82 a0 88 08 80 8c 	add    BYTE PTR [edx-0x7ff77760],0x8c
    1bcb:	54                   	push   esp
    1bcc:	16                   	push   ss
    1bcd:	e8 05 cc 1a 47       	call   0x471ae7d7
    1bd2:	ac                   	lods   al,BYTE PTR ds:[esi]
    1bd3:	1f                   	pop    ds
    1bd4:	66 10 14 66          	data16 adc BYTE PTR [esi+eiz*2],dl
    1bd8:	1a 11                	sbb    dl,BYTE PTR [ecx]
    1bda:	5a                   	pop    edx
    1bdb:	94                   	xchg   esp,eax
    1bdc:	60                   	pusha
    1bdd:	d2 21                	shl    BYTE PTR [ecx],cl
    1bdf:	30 b4 21 da bb ba 99 	xor    BYTE PTR [ecx+eiz*1-0x66454426],dh
    1be6:	b2 cc                	mov    dl,0xcc
    1be8:	fb                   	sti
    1be9:	b7 29                	mov    bh,0x29
    1beb:	07                   	pop    es
    1bec:	ec                   	in     al,dx
    1bed:	c0 66 1a 2a          	shl    BYTE PTR [esi+0x1a],0x2a
    1bf1:	47                   	inc    edi
    1bf2:	2c 27                	sub    al,0x27
    1bf4:	31 49 f1             	xor    DWORD PTR [ecx-0xf],ecx
    1bf7:	30 32                	xor    BYTE PTR [edx],dh
    1bf9:	a0 38 03 0c f4       	mov    al,ds:0xf40c0338
    1bfe:	30 3c 54             	xor    BYTE PTR [esp+edx*2],bh
    1c01:	47                   	inc    edi
    1c02:	13 17                	adc    edx,DWORD PTR [edi]
    1c04:	51                   	push   ecx
    1c05:	80 f1 7a             	xor    cl,0x7a
    1c08:	42                   	inc    edx
    1c09:	42                   	inc    edx
    1c0a:	04 00                	add    al,0x0
    1c0c:	58                   	pop    eax
    1c0d:	05 57 14 17 66       	add    eax,0x66171457
    1c12:	1a 14 66             	sbb    dl,BYTE PTR [esi+eiz*2]
    1c15:	10 11                	adc    BYTE PTR [ecx],dl
    1c17:	0c 52                	or     al,0x52
    1c19:	46                   	inc    esi
    1c1a:	00 00                	add    BYTE PTR [eax],al
    1c1c:	0c 02                	or     al,0x2
    1c1e:	c8 21 08 11          	enter  0x821,0x11
    1c22:	d8 31                	fdiv   DWORD PTR [ecx]
    1c24:	12 c1                	adc    al,cl
    1c26:	10 0d f0 0c 12 c6    	adc    BYTE PTR ds:0xc6120cf0,cl
    1c2c:	fb                   	sti
    1c2d:	ff 68 01             	jmp    FWORD PTR [eax+0x1]
    1c30:	7a 82                	jp     0x1bb4
    1c32:	82 08 00             	or     BYTE PTR [eax],0x0
    1c35:	0c 35                	or     al,0x35
    1c37:	0c 02                	or     al,0x2
    1c39:	80 66 72 60          	and    BYTE PTR [esi+0x72],0x60
    1c3d:	25 93 c6 f6 ff       	and    eax,0xfff6c693
    1c42:	00 00                	add    BYTE PTR [eax],al
    1c44:	32 a0 bb 0c 74 0c    	xor    ah,BYTE PTR [eax+0xc740cbb]
    1c4a:	15 12 c1 d0 c9       	adc    eax,0xc9d0c112
    1c4f:	b1 09                	mov    cl,0x9
    1c51:	a1 cd 02 85 f0       	mov    eax,ds:0xf08502cd
    1c56:	00 29                	add    BYTE PTR [ecx],ch
    1c58:	91                   	xchg   ecx,eax
    1c59:	45                   	inc    ebp
    1c5a:	4e                   	dec    esi
    1c5b:	02 56 82             	add    dl,BYTE PTR [esi-0x7e]
    1c5e:	15 2d 0c 85 52       	adc    eax,0x52850c2d
    1c63:	02 56 02             	add    dl,BYTE PTR [esi+0x2]
    1c66:	15 2d 0c 32 a0       	adc    eax,0xa0320c2d
    1c6b:	bb 0c 54 0c 05       	mov    ebx,0x50c540c
    1c70:	c5 ee 00             	(bad)
    1c73:	29 81 85 4c 02 56    	sub    DWORD PTR [ecx+0x56024c85],eax
    1c79:	c2 13 2d             	ret    0x2d13
    1c7c:	0c c5                	or     al,0xc5
    1c7e:	50                   	push   eax
    1c7f:	02 56 42             	add    dl,BYTE PTR [esi+0x42]
    1c82:	13 2d 0c 32 a0 c1    	adc    ebp,DWORD PTR ds:0xc1a0320c
    1c88:	0c 54                	or     al,0x54
    1c8a:	0c 15                	or     al,0x15
    1c8c:	05 ed 00 29 71       	add    eax,0x712900ed
    1c91:	c5 4a 02             	lds    ecx,FWORD PTR [edx+0x2]
    1c94:	56                   	push   esi
    1c95:	02 12                	add    dl,BYTE PTR [edx]
    1c97:	2d 0c 05 4f 02       	sub    eax,0x24f050c
    1c9c:	56                   	push   esi
    1c9d:	82 11 2d             	adc    BYTE PTR [ecx],0x2d
    1ca0:	0c 32                	or     al,0x32
    1ca2:	a0 c1 0c 54 0c       	mov    al,ds:0xc540cc1
    1ca7:	05 45 eb 00 29       	add    eax,0x2900eb45
    1cac:	61                   	popa
    1cad:	05 49 02 56 42       	add    eax,0x42560249
    1cb2:	10 2d 0c 45 4d 02    	adc    BYTE PTR ds:0x24d450c,ch
    1cb8:	56                   	push   esi
    1cb9:	c2 0f 38             	ret    0x380f
    1cbc:	91                   	xchg   ecx,eax
    1cbd:	48                   	dec    eax
    1cbe:	81 58 71 68 61 71 52 	sbb    DWORD PTR [eax+0x71],0x52716168
    1cc5:	f1                   	int1
    1cc6:	2d 0c 0c 10 78       	sub    eax,0x78100c0c
    1ccb:	07                   	pop    es
    1ccc:	09 01                	or     DWORD PTR [ecx],eax
    1cce:	45                   	inc    ebp
    1ccf:	de ff                	fdivp  st(7),st
    1cd1:	b1 31                	mov    cl,0x31
    1cd3:	f1                   	int1
    1cd4:	51                   	push   ecx
    1cd5:	63 f1                	arpl   ecx,esi
    1cd7:	81 63 f1 a1 64 f1 01 	and    DWORD PTR [ebx-0xf],0x1f164a1
    1cde:	62 f1 0b             	(bad) {k2},{rz-bad}
    1ce1:	72 42                	jb     0x1d25
    1ce3:	ca a0 62             	retf   0x62a0
    1ce6:	ca 80 16             	retf   0x1680
    1ce9:	37                   	aaa
    1cea:	16                   	push   ss
    1ceb:	72 c2                	jb     0x1caf
    1ced:	fb                   	sti
    1cee:	16                   	push   ss
    1cef:	37                   	aaa
    1cf0:	16                   	push   ss
    1cf1:	92                   	xchg   edx,eax
    1cf2:	af                   	scas   eax,DWORD PTR es:[edi]
    1cf3:	df a2 c2 fe 16 6a    	fbld   TBYTE PTR [edx+0x6a16fec2]
    1cf9:	0c 32                	or     al,0x32
    1cfb:	c2 fd 16             	ret    0x16fd
    1cfe:	33 0c 21             	xor    ecx,DWORD PTR [ecx+eiz*1]
    1d01:	5c                   	pop    esp
    1d02:	f1                   	int1
    1d03:	60                   	pusha
    1d04:	7c a0                	jl     0x1ca6
    1d06:	38 07                	cmp    BYTE PTR [edi],al
    1d08:	40                   	inc    eax
    1d09:	bc a0 6c fa 90       	mov    esp,0x90fa6ca0
    1d0e:	33 10                	xor    edx,DWORD PTR [eax]
    1d10:	a0 33 10 a8 0b       	mov    al,ds:0xba81033
    1d15:	00 33                	add    BYTE PTR [ebx],dh
    1d17:	10 50 33             	adc    BYTE PTR [eax+0x33],dl
    1d1a:	10 39                	adc    BYTE PTR [ecx],bh
    1d1c:	07                   	pop    es
    1d1d:	20 aa 10 31 55 f1    	and    BYTE PTR [edx-0xeaacef0],ch
    1d23:	21 55 f1             	and    DWORD PTR [ebp-0xf],edx
    1d26:	30 aa 10 20 aa 10    	xor    BYTE PTR [edx+0x10aa2010],ch
    1d2c:	31 54 f1 21          	xor    DWORD PTR [ecx+esi*8+0x21],edx
    1d30:	54                   	push   esp
    1d31:	f1                   	int1
    1d32:	30 aa 10 20 aa 10    	xor    BYTE PTR [edx+0x10aa2010],ch
    1d38:	80 aa 10 a9 0b c6 1d 	sub    BYTE PTR [edx-0x39f456f0],0x1d
    1d3f:	00 0c 12             	add    BYTE PTR [edx+edx*1],cl
    1d42:	6c                   	ins    BYTE PTR es:[edi],dx
    1d43:	f7 e0                	mul    eax
    1d45:	9c                   	pushf
    1d46:	11 40 4c             	adc    DWORD PTR [eax+0x4c],eax
    1d49:	a0 60 5c a0 59       	mov    al,ds:0x59a05c60
    1d4e:	41                   	inc    ecx
    1d4f:	88 05 38 04 99 51    	mov    BYTE PTR ds:0x51990438,al
    1d55:	80 02 5a             	add    BYTE PTR [edx],0x5a
    1d58:	30 02                	xor    BYTE PTR [edx],al
    1d5a:	4b                   	dec    ebx
    1d5b:	39 04 80             	cmp    DWORD PTR [eax+eax*4],eax
    1d5e:	02 ab 00 08 10 70    	add    ch,BYTE PTR [ebx+0x70100800]
    1d64:	00 10                	add    BYTE PTR [eax],dl
    1d66:	00 7c 54 7a          	add    BYTE PTR [esp+edx*2+0x7a],bh
    1d6a:	72 00                	jb     0x1d6c
    1d6c:	57                   	push   edi
    1d6d:	2b 09                	sub    ecx,DWORD PTR [ecx]
    1d6f:	05 8c 62 00 ac       	add    eax,0xac00628c
    1d74:	41                   	inc    ecx
    1d75:	30 3a                	xor    BYTE PTR [edx],bh
    1d77:	6b 39 04             	imul   edi,DWORD PTR [ecx],0x4
    1d7a:	3d 0c 00 22 55       	cmp    eax,0x5522000c
    1d7f:	45                   	inc    ebp
    1d80:	0e                   	push   cs
    1d81:	00 31                	add    BYTE PTR [ecx],dh
    1d83:	3a f1                	cmp    dh,cl
    1d85:	b8 41 08 51 b8       	mov    eax,0xb8510841
    1d8a:	0b 3a                	or     edi,DWORD PTR [edx]
    1d8c:	00 29                	add    BYTE PTR [ecx],ch
    1d8e:	00 3d 0c b0 2c 54    	add    BYTE PTR ds:0x542cb00c,bh
    1d94:	c5 0c 00             	lds    ecx,FWORD PTR [eax+eax*1]
    1d97:	41                   	inc    ecx
    1d98:	3b f1                	cmp    esi,ecx
    1d9a:	58                   	pop    eax
    1d9b:	51                   	push   ecx
    1d9c:	61                   	popa
    1d9d:	3b f1                	cmp    esi,ecx
    1d9f:	4a                   	dec    edx
    1da0:	45                   	inc    ebp
    1da1:	29 04 6a             	sub    DWORD PTR [edx+ebp*2],eax
    1da4:	55                   	push   ebp
    1da5:	29 05 85 39 02 cc    	sub    DWORD PTR ds:0xcc023985,eax
    1dab:	a2 2d 0c c5 3d       	mov    ds:0x3dc50c2d,al
    1db0:	02 cc                	add    cl,ah
    1db2:	32 2d 0c 05 87 00    	xor    ch,BYTE PTR ds:0x87050c
    1db8:	08 a1 c8 b1 12 c1    	or     BYTE PTR [ecx-0x3eed4e38],ah
    1dbe:	30 0d f0 66 32 0e    	xor    BYTE PTR ds:0xe3266f0,cl
    1dc4:	ba 8c 72 08 00       	mov    edx,0x8728c
    1dc9:	0c 02                	or     al,0x2
    1dcb:	0b 77 72             	or     esi,DWORD PTR [edi+0x72]
    1dce:	48                   	dec    eax
    1dcf:	00 46 00             	add    BYTE PTR [esi+0x0],al
    1dd2:	00 0c 12             	add    BYTE PTR [edx+edx*1],cl
    1dd5:	e0 7c                	loopne 0x1e53
    1dd7:	11 40 4c             	adc    DWORD PTR [eax+0x4c],eax
    1dda:	a0 60 8c a0 89       	mov    al,ds:0x89a08c60
    1ddf:	41                   	inc    ecx
    1de0:	08 08                	or     BYTE PTR [eax],cl
    1de2:	38 04 79             	cmp    BYTE PTR [ecx+edi*2],al
    1de5:	51                   	push   ecx
    1de6:	00 02                	add    BYTE PTR [edx],al
    1de8:	4a                   	dec    edx
    1de9:	30 02                	xor    BYTE PTR [edx],al
    1deb:	4b                   	dec    ebx
    1dec:	39 04 00             	cmp    DWORD PTR [eax+eax*1],eax
    1def:	02 9b 50 00 10 90    	add    bl,BYTE PTR [ebx-0x6fefffb0]
    1df5:	00 10                	add    BYTE PTR [eax],dl
    1df7:	00 ac 54 20 aa c0 00 	add    BYTE PTR [esp+edx*2+0xc0aa20],ch
    1dfe:	5a                   	pop    edx
    1dff:	2b 09                	sub    ecx,DWORD PTR [ecx]
    1e01:	08 8c 62 00 8c 41 30 	or     BYTE PTR [edx+eiz*2+0x30418c00],cl
    1e08:	38 6b 39             	cmp    BYTE PTR [ebx+0x39],ch
    1e0b:	04 3d                	add    al,0x3d
    1e0d:	0c 00                	or     al,0x0
    1e0f:	22 55 05             	and    dl,BYTE PTR [ebp+0x5]
    1e12:	05 00 b1 16 f1       	add    eax,0xf116b100
    1e17:	98                   	cwde
    1e18:	41                   	inc    ecx
    1e19:	a8 51                	test   al,0x51
    1e1b:	3d 0c 98 09 ba       	cmp    eax,0xba09980c
    1e20:	aa                   	stos   BYTE PTR es:[edi],al
    1e21:	29 0a                	sub    DWORD PTR [edx],ecx
    1e23:	90                   	nop
    1e24:	2c 54                	sub    al,0x54
    1e26:	c5 03                	lds    eax,FWORD PTR [ebx]
    1e28:	00 01                	add    BYTE PTR [ecx],al
    1e2a:	16                   	push   ss
    1e2b:	f1                   	int1
    1e2c:	38 51 41             	cmp    BYTE PTR [ecx+0x41],dl
    1e2f:	16                   	push   ss
    1e30:	f1                   	int1
    1e31:	0a 03                	or     al,BYTE PTR [ebx]
    1e33:	29 00                	sub    DWORD PTR [eax],eax
    1e35:	4a                   	dec    edx
    1e36:	33 29                	xor    ebp,DWORD PTR [ecx]
    1e38:	03 45 30             	add    eax,DWORD PTR [ebp+0x30]
    1e3b:	02 56 82             	add    dl,BYTE PTR [esi-0x7e]
    1e3e:	f7 2d 0c 85 34 02    	imul   DWORD PTR ds:0x234850c
    1e44:	56                   	push   esi
    1e45:	02 f7                	add    dh,bh
    1e47:	2d 0c c5 7d 00       	sub    eax,0x7dc50c
    1e4c:	06                   	push   es
    1e4d:	da ff                	(bad)
    1e4f:	32 c2                	xor    al,dl
    1e51:	fb                   	sti
    1e52:	56                   	push   esi
    1e53:	a3 ee ba 7c 52       	mov    ds:0x527cbaee,eax
    1e58:	07                   	pop    es
    1e59:	00 0c 02             	add    BYTE PTR [edx+eax*1],cl
    1e5c:	1b 55 52             	sbb    edx,DWORD PTR [ebp+0x52]
    1e5f:	47                   	inc    edi
    1e60:	00 46 b7             	add    BYTE PTR [esi-0x49],al
    1e63:	ff 82 a0 a0 80 11    	inc    DWORD PTR [edx+0x1180a0a0]
    1e69:	c0 c2 61             	rol    dl,0x61
    1e6c:	11 e2                	adc    edx,esp
    1e6e:	61                   	popa
    1e6f:	13 f2                	adc    esi,edx
    1e71:	61                   	popa
    1e72:	14 d2                	adc    al,0xd2
    1e74:	61                   	popa
    1e75:	12 02                	adc    al,BYTE PTR [edx]
    1e77:	61                   	popa
    1e78:	10 dd                	adc    ch,bl
    1e7a:	03 85 69 02 e1 03    	add    eax,DWORD PTR [ebp+0x3e10269]
    1e80:	f1                   	int1
    1e81:	f1                   	int1
    1e82:	99                   	cdq
    1e83:	f0 f6 b2 60 31 02 f1 	lock div BYTE PTR [edx-0xefdcea0]
    1e8a:	20 02                	and    BYTE PTR [edx],al
    1e8c:	90                   	nop
    1e8d:	3a 00                	cmp    al,BYTE PTR [eax]
    1e8f:	a0 00 00 86 1a       	mov    al,ds:0x1a860000
    1e94:	00 c6                	add    dh,al
    1e96:	54                   	push   esp
    1e97:	01 06                	add    DWORD PTR [esi],eax
    1e99:	3f                   	aas
    1e9a:	01 46 29             	add    DWORD PTR [esi+0x29],eax
    1e9d:	01 86 13 01 c6 fd    	add    DWORD PTR [esi-0x239feed],eax
    1ea3:	00 06                	add    BYTE PTR [esi],al
    1ea5:	e8 00 46 d2 00       	call   0xd264aa
    1eaa:	86 bc 00 c6 a6 00 06 	xchg   BYTE PTR [eax+eax*1+0x600a6c6],bh
    1eb1:	91                   	xchg   ecx,eax
    1eb2:	00 46 7b             	add    BYTE PTR [esi+0x7b],al
    1eb5:	00 86 65 00 c6 4f    	add    BYTE PTR [esi+0x4fc60065],al
    1ebb:	00 06                	add    BYTE PTR [esi],al
    1ebd:	3a 00                	cmp    al,BYTE PTR [eax]
    1ebf:	46                   	inc    esi
    1ec0:	24 00                	and    al,0x0
    1ec2:	00 6b 45             	add    BYTE PTR [ebx+0x45],ch
    1ec5:	58                   	pop    eax
    1ec6:	f1                   	int1
    1ec7:	00 75 a5             	add    BYTE PTR [ebp-0x5b],dh
    1eca:	00 88 75 00 92 25    	add    BYTE PTR [eax+0x25920075],cl
    1ed0:	c0 29 0a             	shr    BYTE PTR [ecx],0xa
    1ed3:	c0 28 3a             	shr    BYTE PTR [eax],0x3a
    1ed6:	c0 27 6a             	shl    BYTE PTR [edi],0x6a
    1ed9:	50                   	push   eax
    1eda:	5f                   	pop    edi
    1edb:	05 10 55 11 c0       	add    eax,0xc0115510
    1ee0:	26 9a e0 4c 10 50 c4 	es call 0x20c4:0x50104ce0
    1ee7:	20 
    1ee8:	d2 21                	shl    BYTE PTR [ecx],cl
    1eea:	12 e2                	adc    ah,dl
    1eec:	21 13                	and    DWORD PTR [ebx],edx
    1eee:	f2 21 14 32          	repnz and DWORD PTR [edx+esi*1],edx
    1ef2:	a0 a0 2d 0c 02       	mov    al,ds:0x20c2da0
    1ef7:	21 10                	and    DWORD PTR [eax],edx
    1ef9:	c2 21 11             	ret    0x1121
    1efc:	3a 11                	cmp    dl,BYTE PTR [ecx]
    1efe:	0d f0 2d 0d 31       	or     eax,0x310d2df0
    1f03:	e4 f0                	in     al,0xf0
    1f05:	45                   	inc    ebp
    1f06:	0a 02                	or     al,BYTE PTR [edx]
    1f08:	29 01                	sub    DWORD PTR [ecx],eax
    1f0a:	31 e3                	xor    ebx,esp
    1f0c:	f0 2d 0d c5 09 02    	lock sub eax,0x209c50d
    1f12:	22 61 16             	and    ah,BYTE PTR [ecx+0x16]
    1f15:	31 8c f0 2d 0d 05 09 	xor    DWORD PTR [eax+esi*8+0x9050d2d],ecx
    1f1c:	02 a8 1f 02 21 16    	add    ch,BYTE PTR [eax+0x1621021f]
    1f22:	a0 a0 24 a2 ca       	mov    al,ds:0xcaa224a0
    1f27:	fc                   	cld
    1f28:	16                   	push   ss
    1f29:	ca 50 00             	retf   0x50
    1f2c:	fb                   	sti
    1f2d:	45                   	inc    ebp
    1f2e:	d8 01                	fadd   DWORD PTR [ecx]
    1f30:	00 25 a5 00 38 75    	add    BYTE PTR ds:0x753800a5,ah
    1f36:	00 42 25             	add    BYTE PTR [edx+0x25],al
    1f39:	c0 24 0a c0          	shl    BYTE PTR [edx+ecx*1],0xc0
    1f3d:	23 3a                	and    edi,DWORD PTR [edx]
    1f3f:	c0 22 6a             	shl    BYTE PTR [edx],0x6a
    1f42:	d0 df                	rcr    bh,1
    1f44:	05 10 dd 11 c0       	add    eax,0xc011dd10
    1f49:	2f                   	das
    1f4a:	9a e0 bc 10 d0 cb 20 	call   0x20cb:0xd010bce0
    1f51:	c6                   	(bad)
    1f52:	e4 ff                	in     al,0xff
    1f54:	2d 0d 31 8a f0       	sub    eax,0xf08a310d
    1f59:	05 05 02 29 11       	add    eax,0x11290205
    1f5e:	31 89 f0 2d 0d 85    	xor    DWORD PTR [ecx-0x7af2d210],ecx
    1f64:	04 02                	add    al,0x2
    1f66:	22 61 17             	and    ah,BYTE PTR [ecx+0x17]
    1f69:	31 87 f0 2d 0d c5    	xor    DWORD PTR [edi-0x3af2d210],eax
    1f6f:	03 02                	add    eax,DWORD PTR [edx]
    1f71:	58                   	pop    eax
    1f72:	1f                   	pop    ds
    1f73:	02 21                	add    ah,BYTE PTR [ecx]
    1f75:	17                   	pop    ss
    1f76:	50                   	push   eax
    1f77:	50                   	push   eax
    1f78:	24 52                	and    al,0x52
    1f7a:	c5 fc 16             	(bad)
    1f7d:	95                   	xchg   ebp,eax
    1f7e:	4d                   	dec    ebp
    1f7f:	00 8b 45 78 11 00    	add    BYTE PTR [ebx+0x117845],cl
    1f85:	95                   	xchg   ebp,eax
    1f86:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1f87:	00 a8 75 00 b2 25    	add    BYTE PTR [eax+0x25b20075],ch
    1f8d:	c0 2b 0a             	shr    BYTE PTR [ebx],0xa
    1f90:	c0 2a 3a             	shr    BYTE PTR [edx],0x3a
    1f93:	c0 29 6a             	shr    BYTE PTR [ecx],0x6a
    1f96:	70 7f                	jo     0x2017
    1f98:	05 10 77 11 c0       	add    eax,0xc0117710
    1f9d:	28 9a e0 6c 10 70    	sub    BYTE PTR [edx+0x70106ce0],bl
    1fa3:	c6                   	(bad)
    1fa4:	20 c6                	and    dh,al
    1fa6:	cf                   	iret
    1fa7:	ff 2d 0d 31 74 f0    	jmp    FWORD PTR ds:0xf074310d
    1fad:	c5 ff 01             	(bad)
    1fb0:	29 21                	sub    DWORD PTR [ecx],esp
    1fb2:	31 73 f0             	xor    DWORD PTR [ebx-0x10],esi
    1fb5:	2d 0d 45 ff 01       	sub    eax,0x1ff450d
    1fba:	22 61 18             	and    ah,BYTE PTR [ecx+0x18]
    1fbd:	31 71 f0             	xor    DWORD PTR [ecx-0x10],esi
    1fc0:	2d 0d 85 fe 01       	sub    eax,0x1fe850d
    1fc5:	d8 1f                	fcomp  DWORD PTR [edi]
    1fc7:	02 21                	add    ah,BYTE PTR [ecx]
    1fc9:	18 d0                	sbb    al,dl
    1fcb:	d0 24 d2             	shl    BYTE PTR [edx+edx*8],1
    1fce:	cd fc                	int    0xfc
    1fd0:	16                   	push   ss
    1fd1:	6d                   	ins    DWORD PTR es:[edi],dx
    1fd2:	4a                   	dec    edx
    1fd3:	00 3b                	add    BYTE PTR [ebx],bh
    1fd5:	45                   	inc    ebp
    1fd6:	28 21                	sub    BYTE PTR [ecx],ah
    1fd8:	00 45 a5             	add    BYTE PTR [ebp-0x5b],al
    1fdb:	00 58 75             	add    BYTE PTR [eax+0x75],bl
    1fde:	00 62 25             	add    BYTE PTR [edx+0x25],ah
    1fe1:	c0 26 0a             	shl    BYTE PTR [esi],0xa
    1fe4:	c0 25 3a c0 24 6a 20 	shl    BYTE PTR ds:0x6a24c03a,0x20
    1feb:	2f                   	das
    1fec:	05 10 22 11 c0       	add    eax,0xc0112210
    1ff1:	23 9a e0 fc 10 20    	and    ebx,DWORD PTR [edx+0x2010fce0]
    1ff7:	cf                   	iret
    1ff8:	20 c6                	and    dh,al
    1ffa:	ba ff 2d 0d 31       	mov    edx,0x310d2dff
    1fff:	5e                   	pop    esi
    2000:	f0 85 fa             	lock test edx,edi
    2003:	01 29                	add    DWORD PTR [ecx],ebp
    2005:	31 31                	xor    DWORD PTR [ecx],esi
    2007:	5d                   	pop    ebp
    2008:	f0 2d 0d 05 fa 01    	lock sub eax,0x1fa050d
    200e:	22 61 19             	and    ah,BYTE PTR [ecx+0x19]
    2011:	31 5b f0             	xor    DWORD PTR [ebx-0x10],ebx
    2014:	2d 0d 45 f9 01       	sub    eax,0x1f9450d
    2019:	78 1f                	js     0x203a
    201b:	02 21                	add    ah,BYTE PTR [ecx]
    201d:	19 70 70             	sbb    DWORD PTR [eax+0x70],esi
    2020:	24 72                	and    al,0x72
    2022:	c7                   	(bad)
    2023:	fc                   	cld
    2024:	16                   	push   ss
    2025:	37                   	aaa
    2026:	47                   	inc    edi
    2027:	00 ab 45 98 31 00    	add    BYTE PTR [ebx+0x319845],ch
    202d:	b5 a5                	mov    ch,0xa5
    202f:	00 d8                	add    al,bl
    2031:	75 00                	jne    0x2033
    2033:	f2 25 c0 2f 0a c0    	repnz and eax,0xc00a2fc0
    2039:	2d 3a c0 2b 6a       	sub    eax,0x6a2bc03a
    203e:	90                   	nop
    203f:	9f                   	lahf
    2040:	05 10 99 11 c0       	add    eax,0xc0119910
    2045:	2a 9a e0 8c 10 90    	sub    bl,BYTE PTR [edx-0x6fef7320]
    204b:	c8 20 c6 a5          	enter  0xc620,0xa5
    204f:	ff 2d 0d 31 48 f0    	jmp    FWORD PTR ds:0xf048310d
    2055:	45                   	inc    ebp
    2056:	f5                   	cmc
    2057:	01 29                	add    DWORD PTR [ecx],ebp
    2059:	41                   	inc    ecx
    205a:	31 47 f0             	xor    DWORD PTR [edi-0x10],eax
    205d:	2d 0d c5 f4 01       	sub    eax,0x1f4c50d
    2062:	22 61 1a             	and    ah,BYTE PTR [ecx+0x1a]
    2065:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    2068:	2d 0d 05 f4 01       	sub    eax,0x1f4050d
    206d:	38 1f                	cmp    BYTE PTR [edi],bl
    206f:	02 21                	add    ah,BYTE PTR [ecx]
    2071:	1a 30                	sbb    dh,BYTE PTR [eax]
    2073:	30 24 32             	xor    BYTE PTR [edx+esi*1],ah
    2076:	c3                   	ret
    2077:	fc                   	cld
    2078:	16                   	push   ss
    2079:	03 44 00 6b          	add    eax,DWORD PTR [eax+eax*1+0x6b]
    207d:	45                   	inc    ebp
    207e:	58                   	pop    eax
    207f:	41                   	inc    ecx
    2080:	00 75 a5             	add    BYTE PTR [ebp-0x5b],dh
    2083:	00 88 75 00 92 25    	add    BYTE PTR [eax+0x25920075],cl
    2089:	c0 29 0a             	shr    BYTE PTR [ecx],0xa
    208c:	c0 28 3a             	shr    BYTE PTR [eax],0x3a
    208f:	c0 27 6a             	shl    BYTE PTR [edi],0x6a
    2092:	50                   	push   eax
    2093:	5f                   	pop    edi
    2094:	05 10 55 11 c0       	add    eax,0xc0115510
    2099:	26 9a e0 4c 10 50 c4 	es call 0x20c4:0x50104ce0
    20a0:	20 
    20a1:	c6                   	(bad)
    20a2:	90                   	nop
    20a3:	ff 2d 0d 31 32 f0    	jmp    FWORD PTR ds:0xf032310d
    20a9:	05 f0 01 29 51       	add    eax,0x512901f0
    20ae:	31 31                	xor    DWORD PTR [ecx],esi
    20b0:	f0 2d 0d 85 ef 01    	lock sub eax,0x1ef850d
    20b6:	22 61 1b             	and    ah,BYTE PTR [ecx+0x1b]
    20b9:	31 2f                	xor    DWORD PTR [edi],ebp
    20bb:	f0 2d 0d c5 ee 01    	lock sub eax,0x1eec50d
    20c1:	a8 1f                	test   al,0x1f
    20c3:	02 21                	add    ah,BYTE PTR [ecx]
    20c5:	1b a0 a0 24 a2 ca    	sbb    esp,DWORD PTR [eax-0x355ddb60]
    20cb:	fc                   	cld
    20cc:	16                   	push   ss
    20cd:	da 40 00             	fiadd  DWORD PTR [eax+0x0]
    20d0:	fb                   	sti
    20d1:	45                   	inc    ebp
    20d2:	d8 51 00             	fcom   DWORD PTR [ecx+0x0]
    20d5:	25 a5 00 38 75       	and    eax,0x753800a5
    20da:	00 42 25             	add    BYTE PTR [edx+0x25],al
    20dd:	c0 24 0a c0          	shl    BYTE PTR [edx+ecx*1],0xc0
    20e1:	23 3a                	and    edi,DWORD PTR [edx]
    20e3:	c0 22 6a             	shl    BYTE PTR [edx],0x6a
    20e6:	d0 df                	rcr    bh,1
    20e8:	05 10 dd 11 c0       	add    eax,0xc011dd10
    20ed:	2f                   	das
    20ee:	9a e0 bc 10 d0 cb 20 	call   0x20cb:0xd010bce0
    20f5:	c6                   	(bad)
    20f6:	7b ff                	jnp    0x20f7
    20f8:	2d 0d 31 1c f0       	sub    eax,0xf01c310d
    20fd:	c5 ea 01             	(bad)
    2100:	29 61 31             	sub    DWORD PTR [ecx+0x31],esp
    2103:	1b f0                	sbb    esi,eax
    2105:	2d 0d 45 ea 01       	sub    eax,0x1ea450d
    210a:	22 61 1c             	and    ah,BYTE PTR [ecx+0x1c]
    210d:	31 19                	xor    DWORD PTR [ecx],ebx
    210f:	f0 2d 0d 85 e9 01    	lock sub eax,0x1e9850d
    2115:	58                   	pop    eax
    2116:	1f                   	pop    ds
    2117:	02 21                	add    ah,BYTE PTR [ecx]
    2119:	1c 50                	sbb    al,0x50
    211b:	50                   	push   eax
    211c:	24 52                	and    al,0x52
    211e:	c5 fc 16             	(bad)
    2121:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    2122:	3d 00 8b 45 78       	cmp    eax,0x78458b00
    2127:	61                   	popa
    2128:	00 95 a5 00 a8 75    	add    BYTE PTR [ebp+0x75a800a5],dl
    212e:	00 b2 25 c0 2b 0a    	add    BYTE PTR [edx+0xa2bc025],dh
    2134:	c0 2a 3a             	shr    BYTE PTR [edx],0x3a
    2137:	c0 29 6a             	shr    BYTE PTR [ecx],0x6a
    213a:	70 7f                	jo     0x21bb
    213c:	05 10 77 11 c0       	add    eax,0xc0117710
    2141:	28 9a e0 6c 10 70    	sub    BYTE PTR [edx+0x70106ce0],bl
    2147:	c6                   	(bad)
    2148:	20 c6                	and    dh,al
    214a:	66 ff 2d 0d 31 06 f0 	jmp    DWORD PTR ds:0xf006310d
    2151:	85 e5                	test   ebp,esp
    2153:	01 29                	add    DWORD PTR [ecx],ebp
    2155:	71 31                	jno    0x2188
    2157:	05 f0 2d 0d 05       	add    eax,0x50d2df0
    215c:	e5 01                	in     eax,0x1
    215e:	22 61 1d             	and    ah,BYTE PTR [ecx+0x1d]
    2161:	31 03                	xor    DWORD PTR [ebx],eax
    2163:	f0 2d 0d 45 e4 01    	lock sub eax,0x1e4450d
    2169:	d8 1f                	fcomp  DWORD PTR [edi]
    216b:	02 21                	add    ah,BYTE PTR [ecx]
    216d:	1d d0 d0 24 d2       	sbb    eax,0xd224d0d0
    2172:	cd fc                	int    0xfc
    2174:	16                   	push   ss
    2175:	7d 3a                	jge    0x21b1
    2177:	00 3b                	add    BYTE PTR [ebx],bh
    2179:	45                   	inc    ebp
    217a:	28 71 00             	sub    BYTE PTR [ecx+0x0],dh
    217d:	45                   	inc    ebp
    217e:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    217f:	00 58 75             	add    BYTE PTR [eax+0x75],bl
    2182:	00 62 25             	add    BYTE PTR [edx+0x25],ah
    2185:	c0 26 0a             	shl    BYTE PTR [esi],0xa
    2188:	c0 25 3a c0 24 6a 20 	shl    BYTE PTR ds:0x6a24c03a,0x20
    218f:	2f                   	das
    2190:	05 10 22 11 c0       	add    eax,0xc0112210
    2195:	23 9a e0 fc 10 20    	and    ebx,DWORD PTR [edx+0x2010fce0]
    219b:	cf                   	iret
    219c:	20 c6                	and    dh,al
    219e:	51                   	push   ecx
    219f:	ff 2d 0d 31 f0 ef    	jmp    FWORD PTR ds:0xeff0310d
    21a5:	45                   	inc    ebp
    21a6:	e0 01                	loopne 0x21a9
    21a8:	29 81 31 ef ef 2d    	sub    DWORD PTR [ecx+0x2defef31],eax
    21ae:	0d c5 df 01 22       	or     eax,0x2201dfc5
    21b3:	61                   	popa
    21b4:	1e                   	push   ds
    21b5:	31 ed                	xor    ebp,ebp
    21b7:	ef                   	out    dx,eax
    21b8:	2d 0d 05 df 01       	sub    eax,0x1df050d
    21bd:	78 1f                	js     0x21de
    21bf:	02 21                	add    ah,BYTE PTR [ecx]
    21c1:	1e                   	push   ds
    21c2:	70 70                	jo     0x2234
    21c4:	24 72                	and    al,0x72
    21c6:	c7                   	(bad)
    21c7:	fc                   	cld
    21c8:	16                   	push   ss
    21c9:	47                   	inc    edi
    21ca:	37                   	aaa
    21cb:	00 ab 45 98 81 00    	add    BYTE PTR [ebx+0x819845],ch
    21d1:	b5 a5                	mov    ch,0xa5
    21d3:	00 d8                	add    al,bl
    21d5:	75 00                	jne    0x21d7
    21d7:	f2 25 c0 2f 0a c0    	repnz and eax,0xc00a2fc0
    21dd:	2d 3a c0 2b 6a       	sub    eax,0x6a2bc03a
    21e2:	90                   	nop
    21e3:	9f                   	lahf
    21e4:	05 10 99 11 c0       	add    eax,0xc0119910
    21e9:	2a 9a e0 8c 10 90    	sub    bl,BYTE PTR [edx-0x6fef7320]
    21ef:	c8 20 c6 3c          	enter  0xc620,0x3c
    21f3:	ff 2d 0d 31 da ef    	jmp    FWORD PTR ds:0xefda310d
    21f9:	05 db 01 29 91       	add    eax,0x912901db
    21fe:	31 d9                	xor    ecx,ebx
    2200:	ef                   	out    dx,eax
    2201:	2d 0d 85 da 01       	sub    eax,0x1da850d
    2206:	22 61 1f             	and    ah,BYTE PTR [ecx+0x1f]
    2209:	31 d7                	xor    edi,edx
    220b:	ef                   	out    dx,eax
    220c:	2d 0d c5 d9 01       	sub    eax,0x1d9c50d
    2211:	38 1f                	cmp    BYTE PTR [edi],bl
    2213:	02 21                	add    ah,BYTE PTR [ecx]
    2215:	1f                   	pop    ds
    2216:	30 30                	xor    BYTE PTR [eax],dh
    2218:	24 32                	and    al,0x32
    221a:	c3                   	ret
    221b:	fc                   	cld
    221c:	16                   	push   ss
    221d:	13 34 00             	adc    esi,DWORD PTR [eax+eax*1]
    2220:	6b 45 58 91          	imul   eax,DWORD PTR [ebp+0x58],0xffffff91
    2224:	00 75 a5             	add    BYTE PTR [ebp-0x5b],dh
    2227:	00 88 75 00 92 25    	add    BYTE PTR [eax+0x25920075],cl
    222d:	c0 29 0a             	shr    BYTE PTR [ecx],0xa
    2230:	c0 28 3a             	shr    BYTE PTR [eax],0x3a
    2233:	c0 27 6a             	shl    BYTE PTR [edi],0x6a
    2236:	50                   	push   eax
    2237:	5f                   	pop    edi
    2238:	05 10 55 11 c0       	add    eax,0xc0115510
    223d:	26 9a e0 4c 10 50 c4 	es call 0x20c4:0x50104ce0
    2244:	20 
    2245:	c6                   	(bad)
    2246:	27                   	daa
    2247:	ff 2d 0d 31 c4 ef    	jmp    FWORD PTR ds:0xefc4310d
    224d:	c5 d5 01             	(bad)
    2250:	29 a1 31 c3 ef 2d    	sub    DWORD PTR [ecx+0x2defc331],esp
    2256:	0d 45 d5 01 22       	or     eax,0x2201d545
    225b:	61                   	popa
    225c:	20 31                	and    BYTE PTR [ecx],dh
    225e:	c1 ef 2d             	shr    edi,0x2d
    2261:	0d 85 d4 01 a8       	or     eax,0xa801d485
    2266:	1f                   	pop    ds
    2267:	02 21                	add    ah,BYTE PTR [ecx]
    2269:	20 a0 a0 24 a2 ca    	and    BYTE PTR [eax-0x355ddb60],ah
    226f:	fc                   	cld
    2270:	16                   	push   ss
    2271:	ea 30 00 fb 45 d8 a1 	jmp    0xa1d8:0x45fb0030
    2278:	00 25 a5 00 38 75    	add    BYTE PTR ds:0x753800a5,ah
    227e:	00 42 25             	add    BYTE PTR [edx+0x25],al
    2281:	c0 24 0a c0          	shl    BYTE PTR [edx+ecx*1],0xc0
    2285:	23 3a                	and    edi,DWORD PTR [edx]
    2287:	c0 22 6a             	shl    BYTE PTR [edx],0x6a
    228a:	d0 df                	rcr    bh,1
    228c:	05 10 dd 11 c0       	add    eax,0xc011dd10
    2291:	2f                   	das
    2292:	9a e0 bc 10 d0 cb 20 	call   0x20cb:0xd010bce0
    2299:	c6                   	(bad)
    229a:	12 ff                	adc    bh,bh
    229c:	2d 0d 31 ae ef       	sub    eax,0xefae310d
    22a1:	85 d0                	test   eax,edx
    22a3:	01 29                	add    DWORD PTR [ecx],ebp
    22a5:	b1 31                	mov    cl,0x31
    22a7:	ad                   	lods   eax,DWORD PTR ds:[esi]
    22a8:	ef                   	out    dx,eax
    22a9:	2d 0d 05 d0 01       	sub    eax,0x1d0050d
    22ae:	22 61 21             	and    ah,BYTE PTR [ecx+0x21]
    22b1:	31 ab ef 2d 0d 45    	xor    DWORD PTR [ebx+0x450d2def],ebp
    22b7:	cf                   	iret
    22b8:	01 58 1f             	add    DWORD PTR [eax+0x1f],ebx
    22bb:	02 21                	add    ah,BYTE PTR [ecx]
    22bd:	21 50 50             	and    DWORD PTR [eax+0x50],edx
    22c0:	24 52                	and    al,0x52
    22c2:	c5 fc 16             	(bad)
    22c5:	b5 2d                	mov    ch,0x2d
    22c7:	00 8b 45 78 b1 00    	add    BYTE PTR [ebx+0xb17845],cl
    22cd:	95                   	xchg   ebp,eax
    22ce:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    22cf:	00 a8 75 00 b2 25    	add    BYTE PTR [eax+0x25b20075],ch
    22d5:	c0 2b 0a             	shr    BYTE PTR [ebx],0xa
    22d8:	c0 2a 3a             	shr    BYTE PTR [edx],0x3a
    22db:	c0 29 6a             	shr    BYTE PTR [ecx],0x6a
    22de:	70 7f                	jo     0x235f
    22e0:	05 10 77 11 c0       	add    eax,0xc0117710
    22e5:	28 9a e0 6c 10 70    	sub    BYTE PTR [edx+0x70106ce0],bl
    22eb:	c6                   	(bad)
    22ec:	20 c6                	and    dh,al
    22ee:	fd                   	std
    22ef:	fe                   	(bad)
    22f0:	2d 0d 31 98 ef       	sub    eax,0xef98310d
    22f5:	45                   	inc    ebp
    22f6:	cb                   	retf
    22f7:	01 29                	add    DWORD PTR [ecx],ebp
    22f9:	c1 31 97             	shl    DWORD PTR [ecx],0x97
    22fc:	ef                   	out    dx,eax
    22fd:	2d 0d c5 ca 01       	sub    eax,0x1cac50d
    2302:	22 61 22             	and    ah,BYTE PTR [ecx+0x22]
    2305:	31 95 ef 2d 0d 05    	xor    DWORD PTR [ebp+0x50d2def],edx
    230b:	ca 01 d8             	retf   0xd801
    230e:	1f                   	pop    ds
    230f:	02 21                	add    ah,BYTE PTR [ecx]
    2311:	22 d0                	and    dl,al
    2313:	d0 24 d2             	shl    BYTE PTR [edx+edx*8],1
    2316:	cd fc                	int    0xfc
    2318:	16                   	push   ss
    2319:	8d 2a                	lea    ebp,[edx]
    231b:	00 3b                	add    BYTE PTR [ebx],bh
    231d:	45                   	inc    ebp
    231e:	28 c1                	sub    cl,al
    2320:	00 45 a5             	add    BYTE PTR [ebp-0x5b],al
    2323:	00 58 75             	add    BYTE PTR [eax+0x75],bl
    2326:	00 62 25             	add    BYTE PTR [edx+0x25],ah
    2329:	c0 26 0a             	shl    BYTE PTR [esi],0xa
    232c:	c0 25 3a c0 24 6a 20 	shl    BYTE PTR ds:0x6a24c03a,0x20
    2333:	2f                   	das
    2334:	05 10 22 11 c0       	add    eax,0xc0112210
    2339:	23 9a e0 fc 10 20    	and    ebx,DWORD PTR [edx+0x2010fce0]
    233f:	cf                   	iret
    2340:	20 c6                	and    dh,al
    2342:	e8 fe 2d 0d 31       	call   0x310d5145
    2347:	82 ef 05             	sub    bh,0x5
    234a:	c6 01 29             	mov    BYTE PTR [ecx],0x29
    234d:	d1 31                	shl    DWORD PTR [ecx],1
    234f:	81 ef 2d 0d 85 c5    	sub    edi,0xc5850d2d
    2355:	01 22                	add    DWORD PTR [edx],esp
    2357:	61                   	popa
    2358:	23 31                	and    esi,DWORD PTR [ecx]
    235a:	7f ef                	jg     0x234b
    235c:	2d 0d c5 c4 01       	sub    eax,0x1c4c50d
    2361:	78 1f                	js     0x2382
    2363:	02 21                	add    ah,BYTE PTR [ecx]
    2365:	23 70 70             	and    esi,DWORD PTR [eax+0x70]
    2368:	24 72                	and    al,0x72
    236a:	c7                   	(bad)
    236b:	fc                   	cld
    236c:	16                   	push   ss
    236d:	57                   	push   edi
    236e:	27                   	daa
    236f:	00 ab 45 98 d1 00    	add    BYTE PTR [ebx+0xd19845],ch
    2375:	b5 a5                	mov    ch,0xa5
    2377:	00 d8                	add    al,bl
    2379:	75 00                	jne    0x237b
    237b:	f2 25 c0 2f 0a c0    	repnz and eax,0xc00a2fc0
    2381:	2d 3a c0 2b 6a       	sub    eax,0x6a2bc03a
    2386:	90                   	nop
    2387:	9f                   	lahf
    2388:	05 10 99 11 c0       	add    eax,0xc0119910
    238d:	2a 9a e0 8c 10 90    	sub    bl,BYTE PTR [edx-0x6fef7320]
    2393:	c8 20 c6 d3          	enter  0xc620,0xd3
    2397:	fe                   	(bad)
    2398:	2d 0d 31 6b ef       	sub    eax,0xef6b310d
    239d:	c5 c0 01             	(bad)
    23a0:	29 e1                	sub    ecx,esp
    23a2:	31 6b ef             	xor    DWORD PTR [ebx-0x11],ebp
    23a5:	2d 0d 45 c0 01       	sub    eax,0x1c0450d
    23aa:	22 61 24             	and    ah,BYTE PTR [ecx+0x24]
    23ad:	31 69 ef             	xor    DWORD PTR [ecx-0x11],ebp
    23b0:	2d 0d 85 bf 01       	sub    eax,0x1bf850d
    23b5:	38 1f                	cmp    BYTE PTR [edi],bl
    23b7:	02 21                	add    ah,BYTE PTR [ecx]
    23b9:	24 30                	and    al,0x30
    23bb:	30 24 32             	xor    BYTE PTR [edx+esi*1],ah
    23be:	c3                   	ret
    23bf:	fc                   	cld
    23c0:	16                   	push   ss
    23c1:	23 24 00             	and    esp,DWORD PTR [eax+eax*1]
    23c4:	6b 45 58 e1          	imul   eax,DWORD PTR [ebp+0x58],0xffffffe1
    23c8:	00 75 a5             	add    BYTE PTR [ebp-0x5b],dh
    23cb:	00 88 75 00 92 25    	add    BYTE PTR [eax+0x25920075],cl
    23d1:	c0 29 0a             	shr    BYTE PTR [ecx],0xa
    23d4:	c0 28 3a             	shr    BYTE PTR [eax],0x3a
    23d7:	c0 27 6a             	shl    BYTE PTR [edi],0x6a
    23da:	50                   	push   eax
    23db:	5f                   	pop    edi
    23dc:	05 10 55 11 c0       	add    eax,0xc0115510
    23e1:	26 9a e0 4c 10 50 c4 	es call 0x20c4:0x50104ce0
    23e8:	20 
    23e9:	c6                   	(bad)
    23ea:	be fe 2d 0d 31       	mov    esi,0x310d2dfe
    23ef:	aa                   	stos   BYTE PTR es:[edi],al
    23f0:	ef                   	out    dx,eax
    23f1:	85 bb 01 29 f1 31    	test   DWORD PTR [ebx+0x31f12901],edi
    23f7:	54                   	push   esp
    23f8:	ef                   	out    dx,eax
    23f9:	2d 0d 05 bb 01       	sub    eax,0x1bb050d
    23fe:	22 61 15             	and    ah,BYTE PTR [ecx+0x15]
    2401:	31 53 ef             	xor    DWORD PTR [ebx-0x11],edx
    2404:	2d 0d 45 ba 01       	sub    eax,0x1ba450d
    2409:	a8 1f                	test   al,0x1f
    240b:	02 21                	add    ah,BYTE PTR [ecx]
    240d:	15 a0 a0 24 a2       	adc    eax,0xa224a0a0
    2412:	ca fc 56             	retf   0x56fc
    2415:	aa                   	stos   BYTE PTR es:[edi],al
    2416:	aa                   	stos   BYTE PTR es:[edi],al
    2417:	00 be 15 20 dc 41    	add    BYTE PTR [esi+0x41dc2015],bh
    241d:	20 e6                	and    dh,ah
    241f:	41                   	inc    ecx
    2420:	20 f9                	and    cl,bh
    2422:	41                   	inc    ecx
    2423:	20 33                	and    BYTE PTR [ebx],dh
    2425:	24 c0                	and    al,0xc0
    2427:	23 0a                	and    ecx,DWORD PTR [edx]
    2429:	c0 2f 3a             	shr    BYTE PTR [edi],0x3a
    242c:	c0 2e 6a             	shr    BYTE PTR [esi],0x6a
    242f:	c0 2d 9a c0 0b fa c6 	shr    BYTE PTR ds:0xfa0bc09a,0xc6
    2436:	ab                   	stos   DWORD PTR es:[edi],eax
    2437:	fe 00                	inc    BYTE PTR [eax]
    2439:	4e                   	dec    esi
    243a:	15 20 5c 41 20       	adc    eax,0x20415c20
    243f:	66 41                	inc    cx
    2441:	20 79 41             	and    BYTE PTR [ecx+0x41],bh
    2444:	20 83 24 c0 28 0a    	and    BYTE PTR [ebx+0xa28c024],al
    244a:	c0 27 3a             	shl    BYTE PTR [edi],0x3a
    244d:	c0 26 6a             	shl    BYTE PTR [esi],0x6a
    2450:	c0 25 9a c0 04 fa 86 	shl    BYTE PTR ds:0xfa04c09a,0x86
    2457:	a3 fe 00 9e 15       	mov    ds:0x159e00fe,eax
    245c:	20 ac 41 20 b6 41 20 	and    BYTE PTR [ecx+eax*2+0x2041b620],ch
    2463:	d9 41 20             	fld    DWORD PTR [ecx+0x20]
    2466:	e3 24                	jecxz  0x248c
    2468:	c0 2e 0a             	shr    BYTE PTR [esi],0xa
    246b:	c0 2d 3a c0 2b 6a c0 	shr    BYTE PTR ds:0x6a2bc03a,0xc0
    2472:	2a 9a c0 09 fa 46    	sub    bl,BYTE PTR [edx+0x46fa09c0]
    2478:	9b                   	fwait
    2479:	fe 00                	inc    BYTE PTR [eax]
    247b:	fe                   	(bad)
    247c:	15 20 3c 41 20       	adc    eax,0x20413c20
    2481:	46                   	inc    esi
    2482:	41                   	inc    ecx
    2483:	20 59 41             	and    BYTE PTR [ecx+0x41],bl
    2486:	20 63 24             	and    BYTE PTR [ebx+0x24],ah
    2489:	c0 26 0a             	shl    BYTE PTR [esi],0xa
    248c:	c0 25 3a c0 24 6a c0 	shl    BYTE PTR ds:0x6a24c03a,0xc0
    2493:	23 9a c0 0f fa 06    	and    ebx,DWORD PTR [edx+0x6fa0fc0]
    2499:	93                   	xchg   ebx,eax
    249a:	fe 00                	inc    BYTE PTR [eax]
    249c:	7e 15                	jle    0x24b3
    249e:	20 8c 41 20 96 41 20 	and    BYTE PTR [ecx+eax*2+0x20419620],cl
    24a5:	a9 41 20 b3 24       	test   eax,0x24b32041
    24aa:	c0 2b 0a             	shr    BYTE PTR [ebx],0xa
    24ad:	c0 2a 3a             	shr    BYTE PTR [edx],0x3a
    24b0:	c0 29 6a             	shr    BYTE PTR [ecx],0x6a
    24b3:	c0 28 9a             	shr    BYTE PTR [eax],0x9a
    24b6:	c0 07 fa             	rol    BYTE PTR [edi],0xfa
    24b9:	c6                   	(bad)
    24ba:	8a fe                	mov    bh,dh
    24bc:	00 de                	add    dh,bl
    24be:	15 20 ec 41 20       	adc    eax,0x2041ec20
    24c3:	f6 41 20 39          	test   BYTE PTR [ecx+0x20],0x39
    24c7:	41                   	inc    ecx
    24c8:	20 43 24             	and    BYTE PTR [ebx+0x24],al
    24cb:	c0 24 0a c0          	shl    BYTE PTR [edx+ecx*1],0xc0
    24cf:	23 3a                	and    edi,DWORD PTR [edx]
    24d1:	c0 2f 6a             	shr    BYTE PTR [edi],0x6a
    24d4:	c0 2e 9a             	shr    BYTE PTR [esi],0x9a
    24d7:	c0 0d fa 86 82 fe 00 	ror    BYTE PTR ds:0xfe8286fa,0x0
    24de:	5e                   	pop    esi
    24df:	15 20 6c 41 20       	adc    eax,0x20416c20
    24e4:	76 41                	jbe    0x2527
    24e6:	20 89 41 20 93 24    	and    BYTE PTR [ecx+0x24932041],cl
    24ec:	c0 29 0a             	shr    BYTE PTR [ecx],0xa
    24ef:	c0 28 3a             	shr    BYTE PTR [eax],0x3a
    24f2:	c0 27 6a             	shl    BYTE PTR [edi],0x6a
    24f5:	c0 26 9a             	shl    BYTE PTR [esi],0x9a
    24f8:	c0 05 fa 46 7a fe 00 	rol    BYTE PTR ds:0xfe7a46fa,0x0
    24ff:	ae                   	scas   al,BYTE PTR es:[edi]
    2500:	15 20 bc 41 20       	adc    eax,0x2041bc20
    2505:	d6                   	salc
    2506:	41                   	inc    ecx
    2507:	20 e9                	and    cl,ch
    2509:	41                   	inc    ecx
    250a:	20 f3                	and    bl,dh
    250c:	24 c0                	and    al,0xc0
    250e:	2f                   	das
    250f:	0a c0                	or     al,al
    2511:	2e 3a c0             	cs cmp al,al
    2514:	2d 6a c0 2b 9a       	sub    eax,0x9a2bc06a
    2519:	c0 0a fa             	ror    BYTE PTR [edx],0xfa
    251c:	06                   	push   es
    251d:	72 fe                	jb     0x251d
    251f:	00 3e                	add    BYTE PTR [esi],bh
    2521:	15 20 4c 41 20       	adc    eax,0x20414c20
    2526:	56                   	push   esi
    2527:	41                   	inc    ecx
    2528:	20 69 41             	and    BYTE PTR [ecx+0x41],ch
    252b:	20 73 24             	and    BYTE PTR [ebx+0x24],dh
    252e:	c0 27 0a             	shl    BYTE PTR [edi],0xa
    2531:	c0 26 3a             	shl    BYTE PTR [esi],0x3a
    2534:	c0 25 6a c0 24 9a c0 	shl    BYTE PTR ds:0x9a24c06a,0xc0
    253b:	03 fa                	add    edi,edx
    253d:	c6                   	(bad)
    253e:	69 fe 00 8e 15 20    	imul   edi,esi,0x20158e00
    2544:	9c                   	pushf
    2545:	41                   	inc    ecx
    2546:	20 a6 41 20 b9 41    	and    BYTE PTR [esi+0x41b92041],ah
    254c:	20 d3                	and    bl,dl
    254e:	24 c0                	and    al,0xc0
    2550:	2d 0a c0 2b 3a       	sub    eax,0x3a2bc00a
    2555:	c0 2a 6a             	shr    BYTE PTR [edx],0x6a
    2558:	c0 29 9a             	shr    BYTE PTR [ecx],0x9a
    255b:	c0 08 fa             	ror    BYTE PTR [eax],0xfa
    255e:	86 61 fe             	xchg   BYTE PTR [ecx-0x2],ah
    2561:	00 ee                	add    dh,ch
    2563:	15 20 fc 41 20       	adc    eax,0x2041fc20
    2568:	36 41                	ss inc ecx
    256a:	20 49 41             	and    BYTE PTR [ecx+0x41],cl
    256d:	20 53 24             	and    BYTE PTR [ebx+0x24],dl
    2570:	c0 25 0a c0 24 3a c0 	shl    BYTE PTR ds:0x3a24c00a,0xc0
    2577:	23 6a c0             	and    ebp,DWORD PTR [edx-0x40]
    257a:	2f                   	das
    257b:	9a c0 0e fa 46 59 fe 	call   0xfe59:0x46fa0ec0
    2582:	00 6e 15             	add    BYTE PTR [esi+0x15],ch
    2585:	20 7c 41 20          	and    BYTE PTR [ecx+eax*2+0x20],bh
    2589:	86 41 20             	xchg   BYTE PTR [ecx+0x20],al
    258c:	99                   	cdq
    258d:	41                   	inc    ecx
    258e:	20 a3 24 c0 2a 0a    	and    BYTE PTR [ebx+0xa2ac024],ah
    2594:	c0 29 3a             	shr    BYTE PTR [ecx],0x3a
    2597:	c0 28 6a             	shr    BYTE PTR [eax],0x6a
    259a:	c0 27 9a             	shl    BYTE PTR [edi],0x9a
    259d:	c0 06 fa             	rol    BYTE PTR [esi],0xfa
    25a0:	06                   	push   es
    25a1:	51                   	push   ecx
    25a2:	fe 00                	inc    BYTE PTR [eax]
    25a4:	be 15 20 dc 41       	mov    esi,0x41dc2015
    25a9:	20 e6                	and    dh,ah
    25ab:	41                   	inc    ecx
    25ac:	20 f9                	and    cl,bh
    25ae:	41                   	inc    ecx
    25af:	20 33                	and    BYTE PTR [ebx],dh
    25b1:	24 c0                	and    al,0xc0
    25b3:	23 0a                	and    ecx,DWORD PTR [edx]
    25b5:	c0 2f 3a             	shr    BYTE PTR [edi],0x3a
    25b8:	c0 2e 6a             	shr    BYTE PTR [esi],0x6a
    25bb:	c0 2d 9a c0 0b fa c6 	shr    BYTE PTR ds:0xfa0bc09a,0xc6
    25c2:	48                   	dec    eax
    25c3:	fe 00                	inc    BYTE PTR [eax]
    25c5:	4e                   	dec    esi
    25c6:	15 20 5c 41 20       	adc    eax,0x20415c20
    25cb:	66 41                	inc    cx
    25cd:	20 79 41             	and    BYTE PTR [ecx+0x41],bh
    25d0:	20 83 24 c0 28 0a    	and    BYTE PTR [ebx+0xa28c024],al
    25d6:	c0 27 3a             	shl    BYTE PTR [edi],0x3a
    25d9:	c0 26 6a             	shl    BYTE PTR [esi],0x6a
    25dc:	c0 25 9a c0 04 fa 86 	shl    BYTE PTR ds:0xfa04c09a,0x86
    25e3:	40                   	inc    eax
    25e4:	fe 00                	inc    BYTE PTR [eax]
    25e6:	9e                   	sahf
    25e7:	15 20 ac 41 20       	adc    eax,0x2041ac20
    25ec:	b6 41                	mov    dh,0x41
    25ee:	20 d9                	and    cl,bl
    25f0:	41                   	inc    ecx
    25f1:	20 e3                	and    bl,ah
    25f3:	24 c0                	and    al,0xc0
    25f5:	2e 0a c0             	cs or  al,al
    25f8:	2d 3a c0 2b 6a       	sub    eax,0x6a2bc03a
    25fd:	c0 2a 9a             	shr    BYTE PTR [edx],0x9a
    2600:	c0 09 fa             	ror    BYTE PTR [ecx],0xfa
    2603:	46                   	inc    esi
    2604:	38 fe                	cmp    dh,bh
    2606:	00 fe                	add    dh,bh
    2608:	15 20 3c 41 20       	adc    eax,0x20413c20
    260d:	46                   	inc    esi
    260e:	41                   	inc    ecx
    260f:	20 59 41             	and    BYTE PTR [ecx+0x41],bl
    2612:	20 63 24             	and    BYTE PTR [ebx+0x24],ah
    2615:	c0 26 0a             	shl    BYTE PTR [esi],0xa
    2618:	c0 25 3a c0 24 6a c0 	shl    BYTE PTR ds:0x6a24c03a,0xc0
    261f:	23 9a c0 0f fa 06    	and    ebx,DWORD PTR [edx+0x6fa0fc0]
    2625:	30 fe                	xor    dh,bh
    2627:	00 12                	add    BYTE PTR [edx],dl
    2629:	c1 b0 c9 f1 d2 61 10 	shl    DWORD PTR [eax+0x61d2f1c9],0x10
    2630:	09 e1                	or     ecx,esp
    2632:	dd 02                	fld    QWORD PTR [edx]
    2634:	85 b0 01 56 72 0c    	test   DWORD PTR [eax+0xc725601],esi
    263a:	2d 0d c5 b4 01       	sub    eax,0x1b4c50d
    263f:	56                   	push   esi
    2640:	f2 0b 0c 12          	repnz or ecx,DWORD PTR [edx+edx*1]
    2644:	3d 0d 05 43 ff       	cmp    eax,0xff43050d
    2649:	21 0f                	and    DWORD PTR [edi],ecx
    264b:	ef                   	out    dx,eax
    264c:	e0 cd                	loopne 0x261b
    264e:	11 c9                	adc    ecx,ecx
    2650:	c1 02 c2             	rol    DWORD PTR [edx],0xc2
    2653:	20 00                	and    BYTE PTR [eax],al
    2655:	0d a0 09 61 08       	or     eax,0x86109a0
    265a:	00 2a                	add    BYTE PTR [edx],ch
    265c:	cc                   	int3
    265d:	68 0c 00 29 24       	push   0x2429000c
    2662:	00 36                	add    BYTE PTR [esi],dh
    2664:	24 00                	and    al,0x0
    2666:	43                   	inc    ebx
    2667:	24 00                	and    al,0x0
    2669:	50                   	push   eax
    266a:	24 60                	and    al,0x60
    266c:	79 24                	jns    0x2692
    266e:	60                   	pusha
    266f:	86 24 60             	xchg   BYTE PTR [eax+eiz*2],ah
    2672:	93                   	xchg   ebx,eax
    2673:	24 60                	and    al,0x60
    2675:	a0 24 a9 21 99       	mov    al,ds:0x9921a924
    267a:	41                   	inc    ecx
    267b:	89 d1                	mov    ecx,edx
    267d:	79 a1                	jns    0x2620
    267f:	59                   	pop    ecx
    2680:	11 49 31             	adc    DWORD PTR [ecx+0x31],ecx
    2683:	39 51 29             	cmp    DWORD PTR [ecx+0x29],edx
    2686:	b1 00                	mov    cl,0x0
    2688:	0f 04                	(bad)
    268a:	60                   	pusha
    268b:	6f                   	outs   dx,DWORD PTR ds:[esi]
    268c:	04 69                	add    al,0x69
    268e:	81 09 91 c5 aa 01    	or     DWORD PTR [ecx],0x1aac591
    2694:	56                   	push   esi
    2695:	a2 06 2d 0d c9       	mov    ds:0xc90d2d06,al
    269a:	01 05 af 01 68 01    	add    DWORD PTR ds:0x16801af,eax
    26a0:	88 11                	mov    BYTE PTR [ecx],dl
    26a2:	98                   	cwde
    26a3:	21 a8 31 b8 41 38    	and    DWORD PTR [eax+0x3841b831],ebp
    26a9:	51                   	push   ecx
    26aa:	56                   	push   esi
    26ab:	42                   	inc    edx
    26ac:	05 01 8c ee c8       	add    eax,0xc8ee8c01
    26b1:	c1 0a cc             	ror    DWORD PTR [edx],0xcc
    26b4:	08 0c 97             	or     BYTE PTR [edi+edx*4],cl
    26b7:	38 02                	cmp    BYTE PTR [edx],al
    26b9:	46                   	inc    esi
    26ba:	2d 00 22 a4 00       	sub    eax,0xa42200
    26bf:	78 06                	js     0x26c7
    26c1:	20 00                	and    BYTE PTR [eax],al
    26c3:	20 09                	and    BYTE PTR [ecx],cl
    26c5:	0c 70                	or     al,0x70
    26c7:	50                   	push   eax
    26c8:	24 0b                	and    al,0xb
    26ca:	55                   	push   ebp
    26cb:	70 25                	jo     0x26f2
    26cd:	0a 79 06             	or     bh,BYTE PTR [ecx+0x6]
    26d0:	c6 04 00 51          	mov    BYTE PTR [eax+eax*1],0x51
    26d4:	f3 ee                	repz out dx,al
    26d6:	42                   	inc    edx
    26d7:	ab                   	stos   DWORD PTR es:[edi],eax
    26d8:	ff 21                	jmp    DWORD PTR [ecx]
    26da:	f0 ee                	lock out dx,al
    26dc:	50                   	push   eax
    26dd:	00 20                	add    BYTE PTR [eax],ah
    26df:	40                   	inc    eax
    26e0:	00 10                	add    BYTE PTR [eax],dl
    26e2:	20 00                	and    BYTE PTR [eax],al
    26e4:	10 09                	adc    BYTE PTR [ecx],cl
    26e6:	0c 0c                	or     al,0xc
    26e8:	12 c7                	adc    al,bh
    26ea:	e0 21                	loopne 0x270d
    26ec:	6d                   	ins    DWORD PTR es:[edi],dx
    26ed:	0d 3d 08 2d 09       	or     eax,0x92d083d
    26f2:	00 4a 04             	add    BYTE PTR [edx+0x4],cl
    26f5:	00 5b 04             	add    BYTE PTR [ebx+0x4],bl
    26f8:	05 25 00 08 0c       	add    eax,0xc080025
    26fd:	00 02                	add    BYTE PTR [edx],al
    26ff:	ca 09 0c             	retf   0xc09
    2702:	c8 f1 08 e1          	enter  0x8f1,0xe1
    2706:	d2 21                	shl    BYTE PTR [ecx],cl
    2708:	10 12                	adc    BYTE PTR [edx],dl
    270a:	c1 50 0d f0          	rcl    DWORD PTR [eax+0xd],0xf0
    270e:	b7 3a                	mov    bh,0x3a
    2710:	02 06                	add    al,BYTE PTR [esi]
    2712:	31 00                	xor    DWORD PTR [eax],eax
    2714:	0c 48                	or     al,0x48
    2716:	78 06                	js     0x271e
    2718:	80 00 20             	add    BYTE PTR [eax],0x20
    271b:	09 0c 70             	or     DWORD PTR [eax+esi*2],ecx
    271e:	53                   	push   ebx
    271f:	24 0b                	and    al,0xb
    2721:	55                   	push   ebp
    2722:	70 25                	jo     0x2749
    2724:	3a 79 06             	cmp    bh,BYTE PTR [ecx+0x6]
    2727:	46                   	inc    esi
    2728:	04 00                	add    al,0x0
    272a:	71 de                	jno    0x270a
    272c:	ee                   	out    dx,al
    272d:	7c 74                	jl     0x27a3
    272f:	7c b5                	jl     0x26e6
    2731:	70 00                	jo     0x2733
    2733:	20 50 00             	and    BYTE PTR [eax+0x0],dl
    2736:	10 40 00             	adc    BYTE PTR [eax+0x0],al
    2739:	10 09                	adc    BYTE PTR [ecx],cl
    273b:	0c d7                	or     al,0xd7
    273d:	e0 16                	loopne 0x2755
    273f:	6d                   	ins    DWORD PTR es:[edi],dx
    2740:	0d 3d 0a 2d 0b       	or     eax,0xb2d0a3d
    2745:	00 42 04             	add    BYTE PTR [edx+0x4],al
    2748:	00 53 04             	add    BYTE PTR [ebx+0x4],dl
    274b:	05 20 00 08 0c       	add    eax,0xc080020
    2750:	00 02                	add    BYTE PTR [edx],al
    2752:	da 46 ea             	fiadd  DWORD PTR [esi-0x16]
    2755:	ff 88 d1 87 33 02    	dec    DWORD PTR [eax+0x23387d1]
    275b:	86 5e 00             	xchg   BYTE PTR [esi+0x0],bl
    275e:	78 06                	js     0x2766
    2760:	20 00                	and    BYTE PTR [eax],al
    2762:	20 09                	and    BYTE PTR [ecx],cl
    2764:	0c 70                	or     al,0x70
    2766:	56                   	push   esi
    2767:	24 0b                	and    al,0xb
    2769:	55                   	push   ebp
    276a:	70 25                	jo     0x2791
    276c:	6a 79                	push   0x79
    276e:	06                   	push   es
    276f:	46                   	inc    esi
    2770:	0a 00                	or     al,BYTE PTR [eax]
    2772:	87 39                	xchg   DWORD PTR [ecx],edi
    2774:	02 86 d6 ff 78 06    	add    al,BYTE PTR [esi+0x678ffd6]
    277a:	21 cb                	and    ebx,ecx
    277c:	ee                   	out    dx,al
    277d:	70 50                	jo     0x27cf
    277f:	24 20                	and    al,0x20
    2781:	00 20                	add    BYTE PTR [eax],ah
    2783:	09 0c 1b             	or     DWORD PTR [ebx+ebx*1],ecx
    2786:	55                   	push   ebp
    2787:	06                   	push   es
    2788:	d0 ff                	sar    bh,1
    278a:	51                   	push   ecx
    278b:	c8 ee 7c d2          	enter  0x7cee,0xd2
    278f:	7c e4                	jl     0x2775
    2791:	50                   	push   eax
    2792:	00 20                	add    BYTE PTR [eax],ah
    2794:	40                   	inc    eax
    2795:	00 10                	add    BYTE PTR [eax],dl
    2797:	20 00                	and    BYTE PTR [eax],al
    2799:	10 09                	adc    BYTE PTR [ecx],cl
    279b:	0c 07                	or     al,0x7
    279d:	f0 14 6d             	lock adc al,0x6d
    27a0:	0d 28 d1 00 40       	or     eax,0x4000d128
    27a5:	04 00                	add    al,0x0
    27a7:	51                   	push   ecx
    27a8:	04 05                	add    al,0x5
    27aa:	1a 00                	sbb    al,BYTE PTR [eax]
    27ac:	08 0c 00             	or     BYTE PTR [eax+eax*1],cl
    27af:	02 0b                	add    cl,BYTE PTR [ebx]
    27b1:	c6                   	(bad)
    27b2:	d2 ff                	sar    bh,cl
    27b4:	a8 a1                	test   al,0xa1
    27b6:	78 b1                	js     0x2769
    27b8:	6c                   	ins    BYTE PTR es:[edi],dx
    27b9:	f9                   	stc
    27ba:	82 af df a7 37 02 06 	sub    BYTE PTR [edi+0x237a7df],0x6
    27c1:	4b                   	dec    ebx
    27c2:	00 1c 0a             	add    BYTE PTR [edx+ecx*1],bl
    27c5:	78 06                	js     0x27cd
    27c7:	a0 00 20 09 0c       	mov    al,ds:0xc092000
    27cc:	70 59                	jo     0x2827
    27ce:	24 0b                	and    al,0xb
    27d0:	55                   	push   ebp
    27d1:	70 25                	jo     0x27f8
    27d3:	9a 79 06 06 09 00 a7 	call   0xa700:0x9060679
    27da:	3b 02                	cmp    eax,DWORD PTR [edx]
    27dc:	86 d2                	xchg   dl,dl
    27de:	ff                   	(bad)
    27df:	78 06                	js     0x27e7
    27e1:	0c 88                	or     al,0x88
    27e3:	80 00 20             	add    BYTE PTR [eax],0x20
    27e6:	09 0c 70             	or     DWORD PTR [eax+esi*2],ecx
    27e9:	53                   	push   ebx
    27ea:	24 1b                	and    al,0x1b
    27ec:	55                   	push   ebp
    27ed:	46                   	inc    esi
    27ee:	cc                   	int3
    27ef:	ff 21                	jmp    DWORD PTR [ecx]
    27f1:	b0 ee                	mov    al,0xee
    27f3:	20 00                	and    BYTE PTR [eax],al
    27f5:	20 90 00 10 80 00    	and    BYTE PTR [eax+0x801000],dl
    27fb:	10 09                	adc    BYTE PTR [ecx],cl
    27fd:	0c e7                	or     al,0xe7
    27ff:	e0 16                	loopne 0x2817
    2801:	6d                   	ins    DWORD PTR es:[edi],dx
    2802:	0d 28 a1 38 b1       	or     eax,0xb138a128
    2807:	00 44 04 00          	add    BYTE PTR [esp+eax*1+0x0],al
    280b:	55                   	push   ebp
    280c:	04 c5                	add    al,0xc5
    280e:	13 00                	adc    eax,DWORD PTR [eax]
    2810:	08 0c 00             	or     BYTE PTR [eax+eax*1],cl
    2813:	02 ea                	add    ch,dl
    2815:	c6                   	(bad)
    2816:	b9 ff 48 81 38       	mov    ecx,0x388148ff
    281b:	91                   	xchg   ecx,eax
    281c:	47                   	inc    edi
    281d:	33 02                	xor    eax,DWORD PTR [edx]
    281f:	06                   	push   es
    2820:	39 00                	cmp    DWORD PTR [eax],eax
    2822:	52                   	push   edx
    2823:	a1 00 50 00 20       	mov    eax,ds:0x20005000
    2828:	09 0c 00             	or     DWORD PTR [eax+eax*1],ecx
    282b:	52                   	push   edx
    282c:	05 16 45 0f c5       	add    eax,0xc50f4516
    2831:	90                   	nop
    2832:	01 56 b2             	add    DWORD PTR [esi-0x4e],edx
    2835:	ec                   	in     al,dx
    2836:	2d 0d 05 95 01       	sub    eax,0x195050d
    283b:	56                   	push   esi
    283c:	32 ec                	xor    ch,ah
    283e:	08 0c 0c             	or     BYTE PTR [esp+ecx*1],cl
    2841:	02 c7                	add    al,bh
    2843:	60                   	pusha
    2844:	10 d7                	adc    bh,dl
    2846:	60                   	pusha
    2847:	0d e7 60 0a f7       	or     eax,0xf70a60e7
    284c:	60                   	pusha
    284d:	07                   	pop    es
    284e:	07                   	pop    es
    284f:	70 04                	jo     0x2855
    2851:	27                   	daa
    2852:	70 01                	jo     0x2855
    2854:	0c 12                	or     al,0x12
    2856:	41                   	inc    ecx
    2857:	30 ee                	xor    dh,ch
    2859:	38 c1                	cmp    cl,al
    285b:	4a                   	dec    edx
    285c:	33 39                	xor    edi,DWORD PTR [ecx]
    285e:	71 38                	jno    0x2898
    2860:	03 00                	add    eax,DWORD PTR [eax]
    2862:	02 1b                	add    bl,BYTE PTR [ebx]
    2864:	09 0c 30             	or     DWORD PTR [eax+esi*1],ecx
    2867:	65 04 16             	gs add al,0x16
    286a:	f6 0c 2d 0d 85 03 ff 	test   BYTE PTR [ebp*1-0xfc7af3],0x68
    2871:	68 
    2872:	71 58                	jno    0x28cc
    2874:	06                   	push   es
    2875:	72 af                	jb     0x2826
    2877:	df 70 55             	fbstp  TBYTE PTR [eax+0x55]
    287a:	10 6c f7 70          	adc    BYTE PTR [edi+esi*8+0x70],ch
    287e:	55                   	push   ebp
    287f:	10 59 06             	adc    BYTE PTR [ecx+0x6],bl
    2882:	c5 8b 01 56 92 e7    	lds    ecx,FWORD PTR [ebx-0x186da9ff]
    2888:	2d 0d 05 90 01       	sub    eax,0x190050d
    288d:	56                   	push   esi
    288e:	12 e7                	adc    ah,bh
    2890:	41                   	inc    ecx
    2891:	16                   	push   ss
    2892:	ee                   	out    dx,al
    2893:	38 0c 48             	cmp    BYTE PTR [eax+ecx*2],cl
    2896:	14 2d                	adc    al,0x2d
    2898:	0d 30 36 35 40       	or     eax,0x40353630
    289d:	40                   	inc    eax
    289e:	24 05                	and    al,0x5
    28a0:	a1 01 31 3d ee       	mov    eax,ds:0xee3d3101
    28a5:	2d 0d 3a 3d 32       	sub    eax,0x323d3a0d
    28aa:	03 00                	add    eax,DWORD PTR [eax]
    28ac:	45                   	inc    ebp
    28ad:	2f                   	das
    28ae:	fe 01                	inc    BYTE PTR [ecx]
    28b0:	f0 ed                	lock in eax,dx
    28b2:	62 af df 91 73 ee    	bound  ebp,QWORD PTR [edi-0x118c6e21]
    28b8:	88 c1                	mov    cl,al
    28ba:	58                   	pop    eax
    28bb:	71 b8                	jno    0x2875
    28bd:	61                   	popa
    28be:	a8 01                	test   al,0x1
    28c0:	0c 07                	or     al,0x7
    28c2:	79 0b                	jns    0x28cf
    28c4:	79 0a                	jns    0x28d0
    28c6:	48                   	dec    eax
    28c7:	05 9a 88 79 08       	add    eax,0x879889a
    28cc:	60                   	pusha
    28cd:	44                   	inc    esp
    28ce:	10 6c f6 60          	adc    BYTE PTR [esi+esi*8+0x60],ch
    28d2:	44                   	inc    esp
    28d3:	10 49 05             	adc    BYTE PTR [ecx+0x5],cl
    28d6:	86 89 ff 37 38 02    	xchg   BYTE PTR [ecx+0x23837ff],cl
    28dc:	86 aa ff 78 06 0c    	xchg   BYTE PTR [edx+0xc0678ff],ch
    28e2:	28 80 00 20 09 0c    	sub    BYTE PTR [eax+0xc092000],al
    28e8:	70 56                	jo     0x2940
    28ea:	24 1b                	and    al,0x1b
    28ec:	55                   	push   ebp
    28ed:	46                   	inc    esi
    28ee:	9e                   	sahf
    28ef:	ff 77 3a             	push   DWORD PTR [edi+0x3a]
    28f2:	02 46 be             	add    al,BYTE PTR [esi-0x42]
    28f5:	ff                   	(bad)
    28f6:	78 06                	js     0x28fe
    28f8:	2c 0a                	sub    al,0xa
    28fa:	a0 00 20 09 0c       	mov    al,ds:0xc092000
    28ff:	70 59                	jo     0x295a
    2901:	24 1b                	and    al,0x1b
    2903:	55                   	push   ebp
    2904:	46                   	inc    esi
    2905:	b2 ff                	mov    dl,0xff
    2907:	37                   	aaa
    2908:	b4 05                	mov    ah,0x5
    290a:	52                   	push   edx
    290b:	a2 00 06 c5 ff       	mov    ds:0xffc50600,al
    2910:	41                   	inc    ecx
    2911:	69 ee 22 ad ff 32    	imul   ebp,esi,0x32ffad22
    2917:	ae                   	scas   al,BYTE PTR es:[edi]
    2918:	ff 40 00             	inc    DWORD PTR [eax+0x0]
    291b:	20 30                	and    BYTE PTR [eax],dh
    291d:	00 10                	add    BYTE PTR [eax],dl
    291f:	20 00                	and    BYTE PTR [eax],al
    2921:	10 86 c0 ff 6d 0d    	adc    BYTE PTR [esi+0xd6dffc0],al
    2927:	28 81 38 91 00 48    	sub    BYTE PTR [ecx+0x48009138],al
    292d:	04 00                	add    al,0x0
    292f:	59                   	pop    ecx
    2930:	04 85                	add    al,0x85
    2932:	01 00                	add    DWORD PTR [eax],eax
    2934:	08 0c 00             	or     BYTE PTR [eax+eax*1],cl
    2937:	02 2b                	add    ch,BYTE PTR [ebx]
    2939:	c6                   	(bad)
    293a:	70 ff                	jo     0x293b
    293c:	30 54 04 16          	xor    BYTE PTR [esp+eax*1+0x16],dl
    2940:	f5                   	cmc
    2941:	f3 2d 0d c5 fb fe    	repz sub eax,0xfefbc50d
    2947:	86 c9                	xchg   cl,cl
    2949:	ff 00                	inc    DWORD PTR [eax]
    294b:	00 12                	add    BYTE PTR [edx],dl
    294d:	c1 c0 e9             	rol    eax,0xe9
    2950:	a1 c9 81 f9 b1       	mov    eax,ds:0xb1f981c9
    2955:	cd 02                	int    0x2
    2957:	09 71 2d             	or     DWORD PTR [ecx+0x2d],esi
    295a:	03 31                	add    esi,DWORD PTR [ecx]
    295c:	e1 ed                	loope  0x294b
    295e:	d9 91 e0 06 11 3a    	fst    DWORD PTR [ecx+0x3a1106e0]
    2964:	30 38                	xor    BYTE PTR [eax],bh
    2966:	03 dd                	add    ebx,ebp
    2968:	06                   	push   es
    2969:	29 31                	sub    DWORD PTR [ecx],esi
    296b:	30 fc                	xor    ah,bh
    296d:	04 30                	add    al,0x30
    296f:	ed                   	in     eax,dx
    2970:	04 30                	add    al,0x30
    2972:	6e                   	outs   dx,BYTE PTR ds:[esi]
    2973:	04 30                	add    al,0x30
    2975:	70 05                	jo     0x297c
    2977:	79 c1                	jns    0x293a
    2979:	69 d1 30 32 05 39    	imul   edx,ecx,0x39053230
    297f:	61                   	popa
    2980:	cc                   	int3
    2981:	64 1b 4c 50 c4       	sbb    ecx,DWORD PTR fs:[eax+edx*2-0x3c]
    2986:	93                   	xchg   ebx,eax
    2987:	46                   	inc    esi
    2988:	00 00                	add    BYTE PTR [eax],al
    298a:	0b cc                	or     ecx,esp
    298c:	21 e3                	and    ebx,esp
    298e:	ed                   	in     eax,dx
    298f:	2a 20                	sub    ah,BYTE PTR [eax]
    2991:	28 02                	sub    BYTE PTR [edx],al
    2993:	20 2c 54             	and    BYTE PTR [esp+edx*2],ch
    2996:	c5 b7 01 41 3f ee    	lds    esi,FWORD PTR [edi-0x11c0beff]
    299c:	01 d3                	add    ebx,edx
    299e:	ed                   	in     eax,dx
    299f:	16                   	push   ss
    29a0:	2f                   	das
    29a1:	05 16 fe 04 38       	add    eax,0x3804fe16
    29a6:	d1 58 c1             	rcr    DWORD PTR [eax-0x3f],1
    29a9:	16                   	push   ss
    29aa:	83 04 16 55          	add    DWORD PTR [esi+edx*1],0x55
    29ae:	04 68                	add    al,0x68
    29b0:	61                   	popa
    29b1:	56                   	push   esi
    29b2:	76 0b                	jbe    0x29bf
    29b4:	78 10                	js     0x29c6
    29b6:	e0 02                	loopne 0x29ba
    29b8:	11 70 70             	adc    DWORD PTR [eax+0x70],esi
    29bb:	24 72                	and    al,0x72
    29bd:	c7                   	(bad)
    29be:	fc                   	cld
    29bf:	56                   	push   esi
    29c0:	47                   	inc    edi
    29c1:	0c 2d                	or     al,0x2d
    29c3:	0d e2 d0 19 e2       	or     eax,0xe219d0e2
    29c8:	ce                   	into
    29c9:	4c                   	dec    esp
    29ca:	3d 0e c5 5d 01       	cmp    eax,0x15dc50e
    29cf:	fd                   	std
    29d0:	02 c5                	add    al,ch
    29d2:	76 01                	jbe    0x29d5
    29d4:	56                   	push   esi
    29d5:	02 0a                	add    cl,BYTE PTR [edx]
    29d7:	2d 0d 05 7b 01       	sub    eax,0x17b050d
    29dc:	56                   	push   esi
    29dd:	82 09 3d             	or     BYTE PTR [ecx],0x3d
    29e0:	0e                   	push   cs
    29e1:	2d 0d 45 44 00       	sub    eax,0x44450d
    29e6:	0c f4                	or     al,0xf4
    29e8:	3d 02 f0 0c eb       	cmp    eax,0xeb0cf002
    29ed:	2d 0f 85 2a 00       	sub    eax,0x2a850f
    29f2:	86 1d 00 38 10 e0    	xchg   BYTE PTR ds:0xe0103800,bl
    29f8:	02 11                	add    dl,BYTE PTR [ecx]
    29fa:	30 30                	xor    BYTE PTR [eax],dh
    29fc:	24 66                	and    al,0x66
    29fe:	43                   	inc    ebx
    29ff:	3b 2d 0d 32 d0 19    	cmp    ebp,DWORD PTR ds:0x19d0320d
    2a05:	32 c3                	xor    al,bl
    2a07:	50                   	push   eax
    2a08:	39 21                	cmp    DWORD PTR [ecx],esp
    2a0a:	05 5a 01 29 01       	add    eax,0x129015a
    2a0f:	29 11                	sub    DWORD PTR [ecx],edx
    2a11:	c5 72 01             	lds    esi,FWORD PTR [edx+0x1]
    2a14:	56                   	push   esi
    2a15:	02 06                	add    al,BYTE PTR [esi]
    2a17:	2d 0d 05 77 01       	sub    eax,0x177050d
    2a1c:	08 01                	or     BYTE PTR [ecx],al
    2a1e:	56                   	push   esi
    2a1f:	62 05 56 4f 0b 00    	bound  eax,QWORD PTR ds:0xb4f56
    2a25:	2c 3a                	sub    al,0x3a
    2a27:	fd                   	std
    2a28:	00 2d 0d 38 21 85    	add    BYTE PTR ds:0x8521380d,ch
    2a2e:	3f                   	aas
    2a2f:	00 3d 02 0c f4 2d    	add    BYTE PTR ds:0x2df40c02,bh
    2a35:	0f 05                	syscall
    2a37:	26 00 c6             	es add dh,al
    2a3a:	0b 00                	or     eax,DWORD PTR [eax]
    2a3c:	e9 41 40 32 a0       	jmp    0xa0326a82
    2a41:	39 51 2d             	cmp    DWORD PTR [ecx+0x2d],edx
    2a44:	0d 45 56 01 ed       	or     eax,0xed015645
    2a49:	02 45 6f             	add    al,BYTE PTR [ebp+0x6f]
    2a4c:	01 ec                	add    esp,ebp
    2a4e:	72 2d                	jb     0x2a7d
    2a50:	0d 85 73 01 ec       	or     eax,0xec017385
    2a55:	02 56 0f             	add    dl,BYTE PTR [esi+0xf]
    2a58:	06                   	push   es
    2a59:	e0 2c                	loopne 0x2a87
    2a5b:	2b 2d 0d 38 51 45    	sub    ebp,DWORD PTR ds:0x4551380d
    2a61:	3c 00                	cmp    al,0x0
    2a63:	3d 02 0c f4 2d       	cmp    eax,0x2df40c02
    2a68:	0e                   	push   cs
    2a69:	c5 22                	lds    esp,FWORD PTR [edx]
    2a6b:	00 58 31             	add    BYTE PTR [eax+0x31],bl
    2a6e:	0c 14                	or     al,0x14
    2a70:	0c 02                	or     al,0x2
    2a72:	50                   	push   eax
    2a73:	5c                   	pop    esp
    2a74:	c0 50 24 83          	rcl    BYTE PTR [eax+0x24],0x83
    2a78:	c8 81 d8 91          	enter  0xd881,0x91
    2a7c:	e8 a1 08 71 f8       	call   0xf8713322
    2a81:	b1 12                	mov    cl,0x12
    2a83:	c1 40 0d f0          	rol    DWORD PTR [eax+0xd],0xf0
    2a87:	2d 0d f2 d0 19       	sub    eax,0x19d0f20d
    2a8c:	f2 cf                	repnz iret
    2a8e:	48                   	dec    eax
    2a8f:	3d 0f 85 51 01       	cmp    eax,0x151850f
    2a94:	ed                   	in     eax,dx
    2a95:	02 85 6a 01 56 b2    	add    al,BYTE PTR [ebp-0x4da9fe96]
    2a9b:	fd                   	std
    2a9c:	2d 0d c5 6e 01       	sub    eax,0x16ec50d
    2aa1:	56                   	push   esi
    2aa2:	32 fd                	xor    bh,ch
    2aa4:	3d 0f 2d 0d c5       	cmp    eax,0xc50d2d0f
    2aa9:	37                   	aaa
    2aaa:	00 0c f4             	add    BYTE PTR [esp+esi*8],cl
    2aad:	3d 02 e0 0c fb       	cmp    eax,0xfb0ce002
    2ab2:	2d 0e 05 1e 00       	sub    eax,0x1e050e
    2ab7:	46                   	inc    esi
    2ab8:	ec                   	in     al,dx
    2ab9:	ff 08                	dec    DWORD PTR [eax]
    2abb:	41                   	inc    ecx
    2abc:	cc                   	int3
    2abd:	40                   	inc    eax
    2abe:	e0 2c                	loopne 0x2aec
    2ac0:	8b c6                	mov    eax,esi
    2ac2:	e5 ff                	in     eax,0xff
    2ac4:	28 c1                	sub    cl,al
    2ac6:	cc                   	int3
    2ac7:	42                   	inc    edx
    2ac8:	e0 2c                	loopne 0x2af6
    2aca:	5b                   	pop    ebx
    2acb:	46                   	inc    esi
    2acc:	e3 ff                	jecxz  0x2acd
    2ace:	38 d1                	cmp    cl,dl
    2ad0:	56                   	push   esi
    2ad1:	83 f8 e0             	cmp    eax,0xffffffe0
    2ad4:	2c bb                	sub    al,0xbb
    2ad6:	86 e0                	xchg   al,ah
    2ad8:	ff                   	(bad)
    2ad9:	f8                   	clc
    2ada:	11 cc                	adc    esp,ecx
    2adc:	4e                   	dec    esi
    2add:	00 2c 9a             	add    BYTE PTR [edx+ebx*4],ch
    2ae0:	c6                   	(bad)
    2ae1:	d0 ff                	sar    bh,1
    2ae3:	48                   	dec    eax
    2ae4:	c1 cc 44             	ror    esp,0x44
    2ae7:	00 2c 6a             	add    BYTE PTR [edx+ebp*2],ch
    2aea:	46                   	inc    esi
    2aeb:	ce                   	into
    2aec:	ff 58 d1             	call   FWORD PTR [eax-0x2f]
    2aef:	56                   	push   esi
    2af0:	65 f3 00 2c ca       	repz add BYTE PTR gs:[edx+ecx*8],ch
    2af5:	86 cb                	xchg   bl,cl
    2af7:	ff 0c 23             	dec    DWORD PTR [ebx+eiz*1]
    2afa:	52                   	push   edx
    2afb:	a0 ba 12 c1 f0       	mov    al,ds:0xf0c112ba
    2b00:	c9                   	leave
    2b01:	21 09                	and    DWORD PTR [ecx],ecx
    2b03:	11 cd                	adc    ebp,ecx
    2b05:	02 0c 02             	add    cl,BYTE PTR [edx+eax*1]
    2b08:	4d                   	dec    ebp
    2b09:	0c c5                	or     al,0xc5
    2b0b:	0a 00                	or     al,BYTE PTR [eax]
    2b0d:	51                   	push   ecx
    2b0e:	7f ed                	jg     0x2afd
    2b10:	31 76 ed             	xor    DWORD PTR [esi-0x13],esi
    2b13:	29 01                	sub    DWORD PTR [ecx],eax
    2b15:	20 68 74             	and    BYTE PTR [eax+0x74],ch
    2b18:	08 33                	or     BYTE PTR [ebx],dh
    2b1a:	20 28                	and    BYTE PTR [eax],ch
    2b1c:	75 00                	jne    0x2b1e
    2b1e:	42                   	inc    edx
    2b1f:	11 00                	adc    DWORD PTR [eax],eax
    2b21:	76 8a                	jbe    0x2aad
    2b23:	50                   	push   eax
    2b24:	00 10                	add    BYTE PTR [eax],dl
    2b26:	40                   	inc    eax
    2b27:	00 20                	add    BYTE PTR [eax],ah
    2b29:	09 33                	or     DWORD PTR [ebx],esi
    2b2b:	01 6a ed             	add    DWORD PTR [edx-0x13],ebp
    2b2e:	c0 cc 11             	ror    ah,0x11
    2b31:	6a 22                	push   0x22
    2b33:	ca c0 05             	retf   0x5c0
    2b36:	29 02                	sub    DWORD PTR [edx],eax
    2b38:	51                   	push   ecx
    2b39:	e0 ed                	loopne 0x2b28
    2b3b:	0c 04                	or     al,0x4
    2b3d:	05 e2 01 c5 fd       	add    eax,0xfdc501e2
    2b42:	01 31                	add    DWORD PTR [ecx],esi
    2b44:	69 ed 08 11 22 4c    	imul   ebp,ebp,0x4c221108
    2b4a:	07                   	pop    es
    2b4b:	42                   	inc    edx
    2b4c:	03 0d 32 03 0e 42    	add    ecx,DWORD PTR ds:0x420e0332
    2b52:	4c                   	dec    esp
    2b53:	08 32                	or     BYTE PTR [edx],dh
    2b55:	4c                   	dec    esp
    2b56:	09 c8                	or     eax,ecx
    2b58:	21 12                	and    DWORD PTR [edx],edx
    2b5a:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
    2b5d:	f0 00 00             	lock add BYTE PTR [eax],al
    2b60:	12 c1                	adc    al,cl
    2b62:	f0 09 11             	lock or DWORD PTR [ecx],edx
    2b65:	c9                   	leave
    2b66:	21 d9                	and    ecx,ebx
    2b68:	31 cd                	xor    ebp,ecx
    2b6a:	04 dd                	add    al,0xdd
    2b6c:	05 4d 02 5d 03       	add    eax,0x35d024d
    2b71:	0c 02                	or     al,0x2
    2b73:	0c 23                	or     al,0x23
    2b75:	05 04 00 29 01       	add    eax,0x1290004
    2b7a:	66 1d 14 20          	sbb    ax,0x2014
    2b7e:	20 74 3d 0c          	and    BYTE PTR [ebp+edi*1+0xc],dh
    2b82:	c5 37                	lds    esi,FWORD PTR [edi]
    2b84:	00 dd                	add    ch,bl
    2b86:	02 3d 0c 22 01 01    	add    bh,BYTE PTR ds:0x101220c
    2b8c:	05 37 00 46 04       	add    eax,0x4460037
    2b91:	00 20                	add    BYTE PTR [eax],ah
    2b93:	20 75 3d             	and    BYTE PTR [ebp+0x3d],dh
    2b96:	0c 85                	or     al,0x85
    2b98:	36 00 dd             	ss add ch,bl
    2b9b:	02 3d 0c 22 01 03    	add    bh,BYTE PTR ds:0x301220c
    2ba1:	c5 35 00 08 11 c8    	lds    esi,FWORD PTR ds:0xc8110800
    2ba7:	21 2a                	and    DWORD PTR [edx],ebp
    2ba9:	2d 0c 23 d8 31       	sub    eax,0x31d8230c
    2bae:	30 22                	xor    BYTE PTR [edx],ah
    2bb0:	d2 12                	rcl    BYTE PTR [edx],cl
    2bb2:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
    2bb5:	f0 00 00             	lock add BYTE PTR [eax],al
    2bb8:	12 c1                	adc    al,cl
    2bba:	e0 e9                	loopne 0x2ba5
    2bbc:	71 59                	jno    0x2c17
    2bbe:	31 09                	xor    DWORD PTR [ecx],ecx
    2bc0:	41                   	inc    ecx
    2bc1:	29 21                	sub    DWORD PTR [ecx],esp
    2bc3:	c9                   	leave
    2bc4:	51                   	push   ecx
    2bc5:	d9 61 cd             	fldenv [ecx-0x33]
    2bc8:	04 dd                	add    al,0xdd
    2bca:	03 0c 42             	add    ecx,DWORD PTR [edx+eax*2]
    2bcd:	85 15 00 e1 bb ed    	test   DWORD PTR ds:0xedbbe100,edx
    2bd3:	d7                   	xlat   BYTE PTR ds:[ebx]
    2bd4:	62 02                	bound  eax,QWORD PTR [edx]
    2bd6:	e0 0e                	loopne 0x2be6
    2bd8:	07                   	pop    es
    2bd9:	2d 0c 31 80 ed       	sub    eax,0xed80310c
    2bde:	85 24 00             	test   DWORD PTR [eax+eax*1],esp
    2be1:	3d 02 0c f4 0c       	cmp    eax,0xcf40c02
    2be6:	02 05 0b 00 2d 0c    	add    al,BYTE PTR ds:0xc2d000b
    2bec:	31 7c ed 68          	xor    DWORD PTR [ebp+ebp*8+0x68],edi
    2bf0:	21 78 31             	and    DWORD PTR [eax+0x31],edi
    2bf3:	0c 00                	or     al,0x0
    2bf5:	60                   	pusha
    2bf6:	48                   	dec    eax
    2bf7:	41                   	inc    ecx
    2bf8:	50                   	push   eax
    2bf9:	77 8b                	ja     0x2b86
    2bfb:	50                   	push   eax
    2bfc:	76 0b                	jbe    0x2c09
    2bfe:	59                   	pop    ecx
    2bff:	01 42 41             	add    DWORD PTR [edx+0x41],eax
    2c02:	01 02                	add    DWORD PTR [edx],eax
    2c04:	41                   	inc    ecx
    2c05:	00 05 22 00 3d 02    	add    BYTE PTR ds:0x23d0022,al
    2c0b:	0c f4                	or     al,0xf4
    2c0d:	28 01                	sub    BYTE PTR [ecx],al
    2c0f:	85 08                	test   DWORD PTR [eax],ecx
    2c11:	00 07                	add    BYTE PTR [edi],al
    2c13:	6d                   	ins    DWORD PTR es:[edi],dx
    2c14:	1b 2d 0c 31 71 ed    	sbb    ebp,DWORD PTR ds:0xed71310c
    2c1a:	82 a0 80 82 41 00 45 	and    BYTE PTR [eax+0x418280],0x45
    2c21:	20 00                	and    BYTE PTR [eax],al
    2c23:	3d 02 0c f4 28       	cmp    eax,0x28f40c02
    2c28:	01 c5                	add    ebp,eax
    2c2a:	06                   	push   es
    2c2b:	00 0c 0d 46 0f 00 2d 	add    BYTE PTR [ecx*1+0x2d000f46],cl
    2c32:	0c 31                	or     al,0x31
    2c34:	6a ed                	push   0xffffffed
    2c36:	4c                   	dec    esp
    2c37:	09 92 41 00 c5 1e    	or     DWORD PTR [edx+0x1ec50041],edx
    2c3d:	00 3d 02 0c f4 28    	add    BYTE PTR ds:0x28f40c02,bh
    2c43:	01 05 05 00 2d 0c    	add    DWORD PTR ds:0xc2d0005,eax
    2c49:	31 65 ed             	xor    DWORD PTR [ebp-0x13],esp
    2c4c:	85 1d 00 85 0d 00    	test   DWORD PTR ds:0xd8500,ebx
    2c52:	17                   	pop    ss
    2c53:	6d                   	ins    DWORD PTR es:[edi],dx
    2c54:	04 dd                	add    al,0xdd
    2c56:	02 06                	add    al,BYTE PTR [esi]
    2c58:	05 00 20 a0 75       	add    eax,0x75a02000
    2c5d:	20 b8 74 20 00 74    	and    BYTE PTR [eax+0x74002074],bh
    2c63:	20 d8                	and    al,bl
    2c65:	75 d0                	jne    0x2c37
    2c67:	70 8b                	jo     0x2bf4
    2c69:	d0 7b 0b             	sar    BYTE PTR [ebx+0xb],1
    2c6c:	d0 7a 8a             	sar    BYTE PTR [edx-0x76],1
    2c6f:	31 5b ed             	xor    DWORD PTR [ebx-0x13],ebx
    2c72:	0c 02                	or     al,0x2
    2c74:	e0 02                	loopne 0x2c78
    2c76:	07                   	pop    es
    2c77:	22 41 00             	and    al,BYTE PTR [ecx+0x0]
    2c7a:	2d 0c 85 1a 00       	sub    eax,0x1a850c
    2c7f:	0c f4                	or     al,0xf4
    2c81:	c8 51 3d 02          	enter  0x3d51,0x2
    2c85:	e8 71 28 01 c5       	call   0xc50154fb
    2c8a:	00 00                	add    BYTE PTR [eax],al
    2c8c:	2d 0d 08 41 d8       	sub    eax,0xd841080d
    2c91:	61                   	popa
    2c92:	12 c1                	adc    al,cl
    2c94:	20 0d f0 00 0c 15    	and    BYTE PTR ds:0x150c00f0,cl
    2c9a:	24 45                	and    al,0x45
    2c9c:	53                   	push   ebx
    2c9d:	0d f0 00 0c 15       	or     eax,0x150c00f0
    2ca2:	12 c1                	adc    al,cl
    2ca4:	f0 09 01             	lock or DWORD PTR [ecx],eax
    2ca7:	85 02                	test   DWORD PTR [edx],eax
    2ca9:	00 08                	add    BYTE PTR [eax],cl
    2cab:	01 12                	add    DWORD PTR [edx],edx
    2cad:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
    2cb0:	f0 00 00             	lock add BYTE PTR [eax],al
    2cb3:	00 0c 15 12 c1 f0 09 	add    BYTE PTR [edx*1+0x9f0c112],cl
    2cba:	01 45 02             	add    DWORD PTR [ebp+0x2],eax
    2cbd:	00 08                	add    BYTE PTR [eax],cl
    2cbf:	01 12                	add    DWORD PTR [edx],edx
    2cc1:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
    2cc4:	f0 00 00             	lock add BYTE PTR [eax],al
    2cc7:	00 0c 16             	add    BYTE PTR [esi+edx*1],cl
    2cca:	24 46                	and    al,0x46
    2ccc:	53                   	push   ebx
    2ccd:	0d f0 00 0c 38       	or     eax,0x380c00f0
    2cd2:	24 48                	and    al,0x48
    2cd4:	53                   	push   ebx
    2cd5:	d0 20                	shl    BYTE PTR [eax],1
    2cd7:	00 20                	add    BYTE PTR [eax],ah
    2cd9:	76 06                	jbe    0x2ce1
    2cdb:	0d f0 00 00 00       	or     eax,0xf0
    2ce0:	12 c1                	adc    al,cl
    2ce2:	e0 09                	loopne 0x2ced
    2ce4:	11 29                	adc    DWORD PTR [ecx],ebp
    2ce6:	01 c9                	add    ecx,ecx
    2ce8:	21 f9                	and    ecx,edi
    2cea:	51                   	push   ecx
    2ceb:	d9 31                	fnstenv [ecx]
    2ced:	e9 41 dd 05 ed       	jmp    0xed060a33
    2cf2:	04 fd                	add    al,0xfd
    2cf4:	03 0c 0c             	add    ecx,DWORD PTR [esp+ecx*1]
    2cf7:	5d                   	pop    ebp
    2cf8:	0d 4d 0e 3d 0f       	or     eax,0xf3d0e4d
    2cfd:	28 01                	sub    BYTE PTR [ecx],al
    2cff:	05 fd ff 0c 10       	add    eax,0x100cfffd
    2d04:	8c e2                	mov    edx,fs
    2d06:	1b cc                	sbb    ecx,esp
    2d08:	00 00                	add    BYTE PTR [eax],al
    2d0a:	07                   	pop    es
    2d0b:	0c 04                	or     al,0x4
    2d0d:	00 04 07             	add    BYTE PTR [edi+eax*1],al
    2d10:	66 9c                	pushfw
    2d12:	e3 00                	jecxz  0x2d14
    2d14:	00 07                	add    BYTE PTR [edi],al
    2d16:	c8 21 d8 31          	enter  0xd821,0x31
    2d1a:	e8 41 08 11 f8       	call   0xf8113560
    2d1f:	51                   	push   ecx
    2d20:	12 c1                	adc    al,cl
    2d22:	20 0d f0 00 00 00    	and    BYTE PTR ds:0xf0,cl
    2d28:	0c 13                	or     al,0x13
    2d2a:	12 c1                	adc    al,cl
    2d2c:	f0 09 01             	lock or DWORD PTR [ecx],eax
    2d2f:	45                   	inc    ebp
    2d30:	03 00                	add    eax,DWORD PTR [eax]
    2d32:	08 01                	or     BYTE PTR [ecx],al
    2d34:	12 c1                	adc    al,cl
    2d36:	10 0d f0 00 00 00    	adc    BYTE PTR ds:0xf0,cl
    2d3c:	0c 13                	or     al,0x13
    2d3e:	12 c1                	adc    al,cl
    2d40:	f0 09 01             	lock or DWORD PTR [ecx],eax
    2d43:	05 04 00 08 01       	add    eax,0x1080004
    2d48:	12 c1                	adc    al,cl
    2d4a:	10 0d f0 00 00 00    	adc    BYTE PTR ds:0xf0,cl
    2d50:	0c 13                	or     al,0x13
    2d52:	12 c1                	adc    al,cl
    2d54:	f0 09 01             	lock or DWORD PTR [ecx],eax
    2d57:	c5 03                	lds    eax,FWORD PTR [ebx]
    2d59:	00 08                	add    BYTE PTR [eax],cl
    2d5b:	01 12                	add    DWORD PTR [edx],edx
    2d5d:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
    2d60:	f0 00 00             	lock add BYTE PTR [eax],al
    2d63:	00 12                	add    BYTE PTR [edx],dl
    2d65:	c1 f0 09             	shl    eax,0x9
    2d68:	01 85 01 00 8c 82    	add    DWORD PTR [ebp-0x7d73ffff],eax
    2d6e:	0c 00                	or     al,0x0
    2d70:	0c 12                	or     al,0x12
    2d72:	20 02                	and    BYTE PTR [edx],al
    2d74:	07                   	pop    es
    2d75:	20 00                	and    BYTE PTR [eax],al
    2d77:	07                   	pop    es
    2d78:	08 01                	or     BYTE PTR [ecx],al
    2d7a:	2d 03 12 c1 10       	sub    eax,0x10c11203
    2d7f:	0d f0 00 00 00       	or     eax,0xf0
    2d84:	0c 06                	or     al,0x6
    2d86:	0c 25                	or     al,0x25
    2d88:	64 65 32 d0          	fs gs xor dl,al
    2d8c:	20 00                	and    BYTE PTR [eax],al
    2d8e:	20 34 06             	and    BYTE PTR [esi+eax*1],dh
    2d91:	0d f0 00 12 c1       	or     eax,0xc11200f0
    2d96:	e0 09                	loopne 0x2da1
    2d98:	01 f9                	add    ecx,edi
    2d9a:	41                   	inc    ecx
    2d9b:	c9                   	leave
    2d9c:	11 d9                	adc    ecx,ebx
    2d9e:	21 e9                	and    ecx,ebp
    2da0:	31 dd                	xor    ebp,ebx
    2da2:	03 ed                	add    ebp,ebp
    2da4:	02 0c 0c             	add    cl,BYTE PTR [esp+ecx*1]
    2da7:	0c 1f                	or     al,0x1f
    2da9:	3d 0d 2d 0e 45       	cmp    eax,0x450e2d0d
    2dae:	fd                   	std
    2daf:	ff 9c 02 1b cc f0 0f 	call   FWORD PTR [edx+eax*1+0xff0cc1b]
    2db6:	07                   	pop    es
    2db7:	0c 02                	or     al,0x2
    2db9:	f0 02 07             	lock add al,BYTE PTR [edi]
    2dbc:	66 9c                	pushfw
    2dbe:	e9 f0 0f 07 0c       	jmp    0xc073db3
    2dc3:	03 c8                	add    ecx,eax
    2dc5:	11 d8                	adc    eax,ebx
    2dc7:	21 e8                	and    eax,ebp
    2dc9:	31 f8                	xor    eax,edi
    2dcb:	41                   	inc    ecx
    2dcc:	08 01                	or     BYTE PTR [ecx],al
    2dce:	2d 03 12 c1 20       	sub    eax,0x20c11203
    2dd3:	0d f0 00 00 00       	or     eax,0xf0
    2dd8:	12 c1                	adc    al,cl
    2dda:	e0 49                	loopne 0x2e25
    2ddc:	11 09                	adc    DWORD PTR [ecx],ecx
    2dde:	21 c9                	and    ecx,ecx
    2de0:	31 29                	xor    DWORD PTR [ecx],ebp
    2de2:	01 d9                	add    ecx,ebx
    2de4:	41                   	inc    ecx
    2de5:	2d 03 dd 03 cd       	sub    eax,0xcd03dd03
    2dea:	05 0c 13 45 f7       	add    eax,0xf745130c
    2def:	ff 0d 02 29 51 77    	dec    DWORD PTR ds:0x77512902
    2df5:	6c                   	ins    BYTE PTR es:[edi],dx
    2df6:	0b 3d 0d 22 a0 ff    	or     edi,DWORD PTR ds:0xffa0220d
    2dfc:	85 02                	test   DWORD PTR [edx],eax
    2dfe:	00 dd                	add    ch,bl
    2e00:	02 08                	add    cl,BYTE PTR [eax]
    2e02:	51                   	push   ecx
    2e03:	28 11                	sub    BYTE PTR [ecx],dl
    2e05:	38 01                	cmp    BYTE PTR [ecx],al
    2e07:	7c f4                	jl     0x2dfd
    2e09:	20 33                	and    BYTE PTR [ebx],dh
    2e0b:	10 40 22             	adc    BYTE PTR [eax+0x22],al
    2e0e:	30 20                	xor    BYTE PTR [eax],ah
    2e10:	20 10                	and    BYTE PTR [eax],dl
    2e12:	30 22                	xor    BYTE PTR [edx],ah
    2e14:	20 0c 10             	and    BYTE PTR [eax+edx*1],cl
    2e17:	24 c0                	and    al,0xc0
    2e19:	0d c8 31 08 21       	or     eax,0x210831c8
    2e1e:	d8 41 12             	fadd   DWORD PTR [ecx+0x12]
    2e21:	c1 20 0d             	shl    DWORD PTR [eax],0xd
    2e24:	f0 00 00             	lock add BYTE PTR [eax],al
    2e27:	00 82 a0 ff 52 d3    	add    BYTE PTR [edx-0x2cad0060],al
    2e2d:	ed                   	in     eax,dx
    2e2e:	12 c1                	adc    al,cl
    2e30:	f0 41                	lock inc ecx
    2e32:	23 ed                	and    ebp,ebp
    2e34:	09 01                	or     DWORD PTR [ecx],eax
    2e36:	0d 03 57 34 29       	or     eax,0x29345703
    2e3b:	80 72 c0 30          	xor    BYTE PTR [edx-0x40],0x30
    2e3f:	00 74 0c 95          	add    BYTE PTR [esp+ecx*1-0x6b],dh
    2e43:	20 62 b0             	and    BYTE PTR [edx-0x50],ah
    2e46:	30 48 41             	xor    BYTE PTR [eax+0x41],cl
    2e49:	42                   	inc    edx
    2e4a:	c4                   	(bad)
    2e4b:	ed                   	in     eax,dx
    2e4c:	80 66 11 50          	and    BYTE PTR [esi+0x11],0x50
    2e50:	44                   	inc    esp
    2e51:	e2 42                	loop   0x2e95
    2e53:	c4 13                	les    edx,FWORD PTR [ebx]
    2e55:	80 44 11 4a 00       	add    BYTE PTR [ecx+edx*1+0x4a],0x0
    2e5a:	6a 60                	push   0x60
    2e5c:	02 d0                	add    dl,al
    2e5e:	f7 70 06             	div    DWORD PTR [eax+0x6]
    2e61:	93                   	xchg   ebx,eax
    2e62:	06                   	push   es
    2e63:	07                   	pop    es
    2e64:	00 62 d3             	add    BYTE PTR [edx-0x2d],ah
    2e67:	ff 52 a1             	call   DWORD PTR [edx-0x5f]
    2e6a:	bc 67 35 13 80       	mov    esp,0x80133567
    2e6f:	92                   	xchg   edx,eax
    2e70:	c0 a0 72 11 02 a1 00 	shl    BYTE PTR [eax-0x5efdee8e],0x0
    2e77:	00 53 0a             	add    BYTE PTR [ebx+0xa],dl
    2e7a:	7a 70                	jp     0x2eec
    2e7c:	02 c0                	add    al,al
    2e7e:	c0 90 07 93 2d 00 08 	rcl    BYTE PTR [eax+0x2d9307],0x8
    2e85:	01 12                	add    DWORD PTR [edx],edx
    2e87:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
    2e8a:	f0 00 20             	lock add BYTE PTR [eax],ah
    2e8d:	14 07                	adc    al,0x7
    2e8f:	d0 20                	shl    BYTE PTR [eax],1
    2e91:	00 0c 05 30 24 06 50 	add    BYTE PTR [eax*1+0x50062430],cl
    2e98:	14 07                	adc    al,0x7
    2e9a:	d0 20                	shl    BYTE PTR [eax],1
    2e9c:	00 0d f0 00 12 c1    	add    BYTE PTR ds:0xc11200f0,cl
    2ea2:	f0 c9                	lock leave
    2ea4:	11 d9                	adc    ecx,ebx
    2ea6:	21 09                	and    DWORD PTR [ecx],ecx
    2ea8:	01 dd                	add    ebp,ebx
    2eaa:	02 0c 32             	add    cl,BYTE PTR [edx+esi*1]
    2ead:	c5 fd ff             	(bad)
    2eb0:	cd 02                	int    0x2
    2eb2:	3d 0d 2d 0c 0c       	cmp    eax,0xc0c2d0d
    2eb7:	34 05                	xor    al,0x5
    2eb9:	01 00                	add    DWORD PTR [eax],eax
    2ebb:	16                   	push   ss
    2ebc:	32 ff                	xor    bh,bh
    2ebe:	c8 11 08 01          	enter  0x811,0x1
    2ec2:	d8 21                	fsub   DWORD PTR [ecx]
    2ec4:	12 c1                	adc    al,cl
    2ec6:	10 0d f0 00 00 00    	adc    BYTE PTR ds:0xf0,cl
    2ecc:	12 c1                	adc    al,cl
    2ece:	f0 39 11             	lock cmp DWORD PTR [ecx],edx
    2ed1:	29 01                	sub    DWORD PTR [ecx],eax
    2ed3:	09 21                	or     DWORD PTR [ecx],esp
    2ed5:	2d 04 45 fb ff       	sub    eax,0xfffb4504
    2eda:	48                   	dec    eax
    2edb:	01 38                	add    DWORD PTR [eax],edi
    2edd:	11 08                	adc    DWORD PTR [eax],ecx
    2edf:	21 40 22             	and    DWORD PTR [eax+0x22],eax
    2ee2:	c0 12 c1             	rcl    BYTE PTR [edx],0xc1
    2ee5:	10 30                	adc    BYTE PTR [eax],dh
    2ee7:	22 62 0c             	and    ah,BYTE PTR [edx+0xc]
    2eea:	13 30                	adc    esi,DWORD PTR [eax]
    2eec:	22 30                	and    dh,BYTE PTR [eax]
    2eee:	0d f0 12 c1 f0       	or     eax,0xf0c112f0
    2ef3:	09 01                	or     DWORD PTR [ecx],eax
    2ef5:	45                   	inc    ebp
    2ef6:	f9                   	stc
    2ef7:	ff 08                	dec    DWORD PTR [eax]
    2ef9:	01 12                	add    DWORD PTR [edx],edx
    2efb:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
    2efe:	f0 00 00             	lock add BYTE PTR [eax],al
    2f01:	03 40 20             	add    eax,DWORD PTR [eax+0x20]
    2f04:	40                   	inc    eax
    2f05:	b1 07                	mov    cl,0x7
    2f07:	64 0c 00             	fs or  al,0x0
    2f0a:	13 40 7c             	adc    eax,DWORD PTR [eax+0x7c]
    2f0d:	f5                   	cmc
    2f0e:	00 55 a1             	add    BYTE PTR [ebp-0x5f],dl
    2f11:	50                   	push   eax
    2f12:	22 20                	and    ah,BYTE PTR [eax]
    2f14:	0d f0 0d f0 22       	or     eax,0x22f00df0
    2f19:	a1 00 32 a0 6c       	mov    eax,ds:0x6ca03200
    2f1e:	41                   	inc    ecx
    2f1f:	e9 ec 0c f5 12       	jmp    0x12f53c10
    2f24:	c1 f0 09             	shl    eax,0x9
    2f27:	01 c5                	add    ebp,eax
    2f29:	ea ff 0c 12 45 77 01 	jmp    0x177:0x45120cff
    2f30:	85 63 00             	test   DWORD PTR [ebx+0x0],esp
    2f33:	08 01                	or     BYTE PTR [ecx],al
    2f35:	12 c1                	adc    al,cl
    2f37:	10 0d f0 00 00 e7    	adc    BYTE PTR ds:0xe70000f0,cl
    2f3d:	72 03                	jb     0x2f42
    2f3f:	1c e2                	sbb    al,0xe2
    2f41:	0d f0 d7 72 03       	or     eax,0x372d7f0
    2f46:	1c d2                	sbb    al,0xd2
    2f48:	0d f0 b7 72 03       	or     eax,0x372b7f0
    2f4d:	1c b2                	sbb    al,0xb2
    2f4f:	0d f0 22 a0 63       	or     eax,0x63a022f0
    2f54:	0d f0 00 00 42       	or     eax,0x420000f0
    2f59:	a0 7f 0c f5 12       	mov    al,ds:0x12f50c7f
    2f5e:	c1 f0 32             	shl    eax,0x32
    2f61:	c2 e8 00             	ret    0xe8
    2f64:	13 40 09             	adc    eax,DWORD PTR [eax+0x9]
    2f67:	01 32                	add    DWORD PTR [edx],esi
    2f69:	a0 64 0c 10 00       	mov    al,ds:0x100c64
    2f6e:	20 a1 45 e6 ff 0c    	and    BYTE PTR [ecx+0xcffe645],ah
    2f74:	02 32                	add    dh,BYTE PTR [edx]
    2f76:	a0 64 42 a0 7f       	mov    al,ds:0x7fa04264
    2f7b:	0c f5                	or     al,0xf5
    2f7d:	85 e5                	test   ebp,esp
    2f7f:	ff 08                	dec    DWORD PTR [eax]
    2f81:	01 12                	add    DWORD PTR [edx],edx
    2f83:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
    2f86:	f0 00 12             	lock add BYTE PTR [edx],dl
    2f89:	c1 f0 31             	shl    eax,0x31
    2f8c:	6d                   	ins    DWORD PTR es:[edi],dx
    2f8d:	ec                   	in     al,dx
    2f8e:	09 01                	or     DWORD PTR [ecx],eax
    2f90:	00 12                	add    BYTE PTR [edx],dl
    2f92:	07                   	pop    es
    2f93:	30 20                	xor    BYTE PTR [eax],ah
    2f95:	10 37                	adc    BYTE PTR [edi],dh
    2f97:	80 02 c6             	add    BYTE PTR [edx],0xc6
    2f9a:	36 00 c5             	ss add ch,al
    2f9d:	f9                   	stc
    2f9e:	ff 01                	inc    DWORD PTR [ecx]
    2fa0:	ca ec 1c             	retf   0x1cec
    2fa3:	e4 47                	in     al,0x47
    2fa5:	12 5f 72             	adc    bl,BYTE PTR [edi+0x72]
    2fa8:	c2 e3 16             	ret    0x16e3
    2fab:	c7                   	(bad)
    2fac:	0a 82 c2 e5 56 48    	or     al,BYTE PTR [edx+0x4856e5c2]
    2fb2:	0c 92                	or     al,0x92
    2fb4:	00 00                	add    BYTE PTR [eax],al
    2fb6:	ec                   	in     al,dx
    2fb7:	79 0c                	jns    0x2fc5
    2fb9:	92                   	xchg   edx,eax
    2fba:	31 c4                	xor    esp,eax
    2fbc:	ec                   	in     al,dx
    2fbd:	1c 84                	sbb    al,0x84
    2fbf:	51                   	push   ecx
    2fc0:	60                   	pusha
    2fc1:	ec                   	in     al,dx
    2fc2:	c5 fb 00             	(bad)
    2fc5:	0c 03                	or     al,0x3
    2fc7:	41                   	inc    ecx
    2fc8:	c3                   	ret
    2fc9:	ec                   	in     al,dx
    2fca:	1c 85                	sbb    al,0x85
    2fcc:	61                   	popa
    2fcd:	5d                   	pop    ebp
    2fce:	ec                   	in     al,dx
    2fcf:	a1 c0 ec 01 bd       	mov    eax,ds:0xbd01ecc0
    2fd4:	ec                   	in     al,dx
    2fd5:	0c 1b                	or     al,0x1b
    2fd7:	29 0a                	sub    DWORD PTR [edx],ecx
    2fd9:	b2 40                	mov    dl,0x40
    2fdb:	00 0c 92             	add    BYTE PTR [edx+edx*4],cl
    2fde:	85 fe                	test   esi,edi
    2fe0:	00 45 78             	add    BYTE PTR [ebp+0x78],al
    2fe3:	00 1c b2             	add    BYTE PTR [edx+esi*4],bl
    2fe6:	05 f7 ff 21 83       	add    eax,0x8321fff7
    2feb:	ec                   	in     al,dx
    2fec:	32 a0 6c 41 82 ec    	xor    ah,BYTE PTR [eax-0x137dbe94]
    2ff2:	0c f5                	or     al,0xf5
    2ff4:	05 de ff 0c 02       	add    eax,0x20cffde
    2ff9:	32 a0 6c 41 7f ec    	xor    ah,BYTE PTR [eax-0x1380be94]
    2fff:	0c f5                	or     al,0xf5
    3001:	45                   	inc    ebp
    3002:	dd ff                	(bad)
    3004:	06                   	push   es
    3005:	1c 00                	sbb    al,0x0
    3007:	c5 21                	lds    esp,FWORD PTR [ecx]
    3009:	01 21                	add    DWORD PTR [ecx],esp
    300b:	b3 ec                	mov    bl,0xec
    300d:	01 b3 ec 51 ae ec    	add    DWORD PTR [ebx-0x1351ae14],esi
    3013:	0c 04                	or     al,0x4
    3015:	0c 83                	or     al,0x83
    3017:	72 05                	jb     0x301e
    3019:	00 76 a3             	add    BYTE PTR [esi-0x5d],dh
    301c:	0b 42 42             	or     eax,DWORD PTR [edx+0x42]
    301f:	00 0c 16             	add    BYTE PTR [esi+edx*1],cl
    3022:	62 40 00             	bound  eax,QWORD PTR [eax+0x0]
    3025:	1b 22                	sbb    esp,DWORD PTR [edx]
    3027:	1b 00                	sbb    eax,DWORD PTR [eax]
    3029:	66 17                	popw   ss
    302b:	19 0c 92             	sbb    DWORD PTR [edx+edx*4],ecx
    302e:	41                   	inc    ecx
    302f:	a9 ec 31 a7 ec       	test   eax,0xeca731ec
    3034:	1c 85                	sbb    al,0x85
    3036:	61                   	popa
    3037:	42                   	inc    edx
    3038:	ec                   	in     al,dx
    3039:	38 03                	cmp    BYTE PTR [ebx],al
    303b:	c5 f8 00             	(bad)
    303e:	51                   	push   ecx
    303f:	a2 ec 0c 04 42       	mov    ds:0x42040cec,al
    3044:	45                   	inc    ebp
    3045:	00 21                	add    BYTE PTR [ecx],ah
    3047:	99                   	cdq
    3048:	ec                   	in     al,dx
    3049:	32 a0 6c 41 9e ec    	xor    ah,BYTE PTR [eax-0x1361be94]
    304f:	0c f5                	or     al,0xf5
    3051:	45                   	inc    ebp
    3052:	d8 ff                	fdivr  st,st(7)
    3054:	60                   	pusha
    3055:	12 07                	adc    al,BYTE PTR [edi]
    3057:	d7                   	xlat   BYTE PTR ds:[ebx]
    3058:	76 f9                	jbe    0x3053
    305a:	c5 01                	lds    eax,FWORD PTR [ecx]
    305c:	01 1c e2             	add    DWORD PTR [edx+eiz*8],ebx
    305f:	85 ef                	test   edi,ebp
    3061:	ff 1c d2             	call   FWORD PTR [edx+edx*8]
    3064:	05 ef ff 85 1d       	add    eax,0x1d85ffef
    3069:	01 22                	add    DWORD PTR [edx],esp
    306b:	a1 00 32 a0 6c       	mov    eax,ds:0x6ca03200
    3070:	41                   	inc    ecx
    3071:	95                   	xchg   ebp,eax
    3072:	ec                   	in     al,dx
    3073:	0c f5                	or     al,0xf5
    3075:	05 d6 ff 08 01       	add    eax,0x108ffd6
    307a:	12 c1                	adc    al,cl
    307c:	10 0d f0 00 12 c1    	adc    BYTE PTR ds:0xc11200f0,cl
    3082:	a0 e9 c1 f9 d1       	mov    al,ds:0xd1f9c1e9
    3087:	d9 b1 09 91 c9 a1    	fnstenv [ecx-0x5e366ef7]
    308d:	00 12                	add    BYTE PTR [edx],dl
    308f:	07                   	pop    es
    3090:	00 20                	add    BYTE PTR [eax],ah
    3092:	05 00 86 05 00       	add    eax,0x58600
    3097:	75 05                	jne    0x309e
    3099:	00 64 05 00          	add    BYTE PTR [ebp+eax*1+0x0],ah
    309d:	53                   	push   ebx
    309e:	05 00 42 05 00       	add    eax,0x54200
    30a3:	31 05 00 97 05 99    	xor    DWORD PTR ds:0x99059700,eax
    30a9:	71 39                	jno    0x30e4
    30ab:	11 49 21             	adc    DWORD PTR [ecx+0x21],ecx
    30ae:	59                   	pop    ecx
    30af:	31 69 41             	xor    DWORD PTR [ecx+0x41],ebp
    30b2:	79 51                	jns    0x3105
    30b4:	89 61 29             	mov    DWORD PTR [ecx+0x29],esp
    30b7:	01 00                	add    DWORD PTR [eax],eax
    30b9:	00 75 16             	add    BYTE PTR [ebp+0x16],dh
    30bc:	20 38                	and    BYTE PTR [eax],bh
    30be:	0c 0c                	or     al,0xc
    30c0:	dd 01                	fld    QWORD PTR [ecx]
    30c2:	f1                   	int1
    30c3:	f1                   	int1
    30c4:	eb 0c                	jmp    0x30d2
    30c6:	8a 21                	mov    ah,BYTE PTR [ecx]
    30c8:	89 ec                	mov    esp,ebp
    30ca:	31 84 ec 41 86 ec 51 	xor    DWORD PTR [esp+ebp*8+0x51ec8641],eax
    30d1:	15 ec 61 81 ec       	adc    eax,0xec8161ec
    30d6:	71 83                	jno    0x305b
    30d8:	ec                   	in     al,dx
    30d9:	81 81 ec 82 61 16 72 	add    DWORD PTR [ecx+0x166182ec],0x62106172
    30e0:	61 10 62 
    30e3:	61                   	popa
    30e4:	14 52                	adc    al,0x52
    30e6:	61                   	popa
    30e7:	13 42 61             	adc    eax,DWORD PTR [edx+0x61]
    30ea:	12 32                	adc    dh,BYTE PTR [edx]
    30ec:	61                   	popa
    30ed:	15 22 61 11 a9       	adc    eax,0xa9116122
    30f2:	f1                   	int1
    30f3:	98                   	cwde
    30f4:	0d ac b9 2d 0c       	or     eax,0xc2db9ac
    30f9:	45                   	inc    ebp
    30fa:	35 00 ed 02 a2       	xor    eax,0xa202ed00
    30ff:	c2 fd 16             	ret    0x16fd
    3102:	ca 30 b2             	retf   0xb230
    3105:	c2 fb 16             	ret    0x16fb
    3108:	9b                   	fwait
    3109:	2d 02 c2 fc 16       	sub    eax,0x16fcc202
    310e:	f0 2b 26             	lock sub esp,DWORD PTR [esi]
    3111:	92                   	xchg   edx,eax
    3112:	5a                   	pop    edx
    3113:	22 c2                	and    al,dl
    3115:	fa                   	cli
    3116:	16                   	push   ss
    3117:	f2 1f                	repnz pop ds
    3119:	0c 00                	or     al,0x0
    311b:	cc                   	int3
    311c:	50                   	push   eax
    311d:	2d 0e 3d 0c c5       	sub    eax,0xc50c3d0e
    3122:	37                   	aaa
    3123:	00 1b                	add    BYTE PTR [ebx],bl
    3125:	cc                   	int3
    3126:	1b ff                	sbb    edi,edi
    3128:	4b                   	dec    ebx
    3129:	dd a2 21 11 92 21    	frstor [edx+0x21921121]
    312f:	15 82 21 12 72       	adc    eax,0x72122182
    3134:	21 13                	and    DWORD PTR [ebx],edx
    3136:	62 21                	bound  esp,QWORD PTR [ecx]
    3138:	14 38                	adc    al,0x38
    313a:	f1                   	int1
    313b:	42                   	inc    edx
    313c:	21 16                	and    DWORD PTR [esi],edx
    313e:	52                   	push   edx
    313f:	21 10                	and    DWORD PTR [eax],edx
    3141:	0b 33                	or     esi,DWORD PTR [ebx]
    3143:	1b 44 1b 55          	sbb    eax,DWORD PTR [ebx+ebx*1+0x55]
    3147:	1b 66 1b             	sbb    esp,DWORD PTR [esi+0x1b]
    314a:	77 1b                	ja     0x3167
    314c:	88 1b                	mov    BYTE PTR [ebx],bl
    314e:	99                   	cdq
    314f:	1b aa a2 61 11 92    	sbb    ebp,DWORD PTR [edx-0x6dee9e5e]
    3155:	61                   	popa
    3156:	15 82 61 12 72       	adc    eax,0x72126182
    315b:	61                   	popa
    315c:	13 62 61             	adc    esp,DWORD PTR [edx+0x61]
    315f:	14 52                	adc    al,0x52
    3161:	61                   	popa
    3162:	10 42 61             	adc    BYTE PTR [edx+0x61],al
    3165:	16                   	push   ss
    3166:	39 f1                	cmp    ecx,esi
    3168:	56                   	push   esi
    3169:	73 f8                	jae    0x3163
    316b:	86 b4 00 2d 0c 31 60 	xchg   BYTE PTR [eax+eax*1+0x60310c2d],dh
    3172:	ec                   	in     al,dx
    3173:	0c b4                	or     al,0xb4
    3175:	51                   	push   ecx
    3176:	5f                   	pop    edi
    3177:	ec                   	in     al,dx
    3178:	45                   	inc    ebp
    3179:	e0 00                	loopne 0x317b
    317b:	5c                   	pop    esp
    317c:	c3                   	ret
    317d:	0c 04                	or     al,0x4
    317f:	29 e1                	sub    ecx,esp
    3181:	52                   	push   edx
    3182:	a0 ff 0c 92 85       	mov    al,ds:0x85920cff
    3187:	df 00                	fild   WORD PTR [eax]
    3189:	b8 e1 0c e8 78       	mov    eax,0x78e80ce1
    318e:	e1 b2                	loope  0x3142
    3190:	cb                   	retf
    3191:	f3 56                	repz push esi
    3193:	9b                   	fwait
    3194:	0e                   	push   cs
    3195:	21 22                	and    DWORD PTR [edx],esp
    3197:	ec                   	in     al,dx
    3198:	22 02                	and    al,BYTE PTR [edx]
    319a:	00 56 12             	add    BYTE PTR [esi+0x12],dl
    319d:	0d 0c 02 31 b9       	or     eax,0xb931020c
    31a2:	eb 1c                	jmp    0x31c0
    31a4:	64 51                	fs push ecx
    31a6:	54                   	push   esp
    31a7:	ec                   	in     al,dx
    31a8:	45                   	inc    ebp
    31a9:	dd 00                	fld    QWORD PTR [eax]
    31ab:	20 30                	and    BYTE PTR [eax],dh
    31ad:	74 32                	je     0x31e1
    31af:	61                   	popa
    31b0:	17                   	pop    ss
    31b1:	66 43                	inc    bx
    31b3:	5b                   	pop    ebx
    31b4:	42                   	inc    edx
    31b5:	0f 00 66 14          	verr   WORD PTR [esi+0x14]
    31b9:	47                   	inc    edi
    31ba:	31 50 ec             	xor    DWORD PTR [eax-0x14],edx
    31bd:	2d 0c 32 03 00       	sub    eax,0x3320c
    31c2:	45                   	inc    ebp
    31c3:	8d                   	lea    edi,(bad)
    31c4:	fd                   	std
    31c5:	31 4e ec             	xor    DWORD PTR [esi-0x14],ecx
    31c8:	2d 0c 32 03 00       	sub    eax,0x3320c
    31cd:	05 89 fd 2d 0c       	add    eax,0xc2dfd89
    31d2:	41                   	inc    ecx
    31d3:	4d                   	dec    ebp
    31d4:	ec                   	in     al,dx
    31d5:	31 4b ec             	xor    DWORD PTR [ebx-0x14],ecx
    31d8:	1c c5                	sbb    al,0xc5
    31da:	61                   	popa
    31db:	4c                   	dec    esp
    31dc:	ec                   	in     al,dx
    31dd:	32 03                	xor    al,BYTE PTR [ebx]
    31df:	00 45 de             	add    BYTE PTR [ebp-0x22],al
    31e2:	00 2d 0c 41 4b ec    	add    BYTE PTR ds:0xec4b410c,ch
    31e8:	31 4a ec             	xor    DWORD PTR [edx-0x14],ecx
    31eb:	0c 15                	or     al,0x15
    31ed:	1c e6                	sbb    al,0xe6
    31ef:	32 03                	xor    al,BYTE PTR [ebx]
    31f1:	00 45 dd             	add    BYTE PTR [ebp-0x23],al
    31f4:	00 31                	add    BYTE PTR [ecx],dh
    31f6:	03 ec                	add    ebp,esp
    31f8:	2d 0c 38 03 45       	sub    eax,0x4503380c
    31fd:	9a fd 46 03 00 2d 0c 	call   0xc2d:0x346fd
    3204:	0c 33                	or     al,0x33
    3206:	41                   	inc    ecx
    3207:	43                   	inc    ebx
    3208:	ec                   	in     al,dx
    3209:	0c 15                	or     al,0x15
    320b:	1c e6                	sbb    al,0xe6
    320d:	85 db                	test   ebx,ebx
    320f:	00 42 21             	add    BYTE PTR [edx+0x21],al
    3212:	17                   	pop    ss
    3213:	66 64 59             	fs pop cx
    3216:	52                   	push   edx
    3217:	0f 00 66 15          	verr   WORD PTR [esi+0x15]
    321b:	26 2d 0c 41 3f ec    	es sub eax,0xec3f410c
    3221:	31 3d ec 0c 15 1c    	xor    DWORD PTR ds:0x1c150cec,edi
    3227:	e6 32                	out    0x32,al
    3229:	03 00                	add    eax,DWORD PTR [eax]
    322b:	c5 d9 00             	(bad)
    322e:	2d 0c 41 3d ec       	sub    eax,0xec3d410c
    3233:	31 3b                	xor    DWORD PTR [ebx],edi
    3235:	ec                   	in     al,dx
    3236:	0c 15                	or     al,0x15
    3238:	1c e6                	sbb    al,0xe6
    323a:	32 03                	xor    al,BYTE PTR [ebx]
    323c:	00 85 d8 00 06 09    	add    BYTE PTR [ebp+0x90600d8],al
    3242:	00 42 21             	add    BYTE PTR [edx+0x21],al
    3245:	12 42 04             	adc    al,BYTE PTR [edx+0x4]
    3248:	00 66 14             	add    BYTE PTR [esi+0x14],ah
    324b:	1b 2d 0c 0c 33 41    	sbb    ebp,DWORD PTR ds:0x41330c0c
    3251:	33 ec                	xor    ebp,esp
    3253:	0c 15                	or     al,0x15
    3255:	1c e6                	sbb    al,0xe6
    3257:	05 d7 00 2d 0c       	add    eax,0xc2d00d7
    325c:	0c c3                	or     al,0xc3
    325e:	41                   	inc    ecx
    325f:	31 ec                	xor    esp,ebp
    3261:	0c 15                	or     al,0x15
    3263:	1c e6                	sbb    al,0xe6
    3265:	05 d6 00 62 21       	add    eax,0x216200d6
    326a:	12 0c 15 52 46 00 2d 	adc    cl,BYTE PTR [edx*1+0x2d004652]
    3271:	0c 05                	or     al,0x5
    3273:	f8                   	clc
    3274:	00 2d 0c 38 e1 45    	add    BYTE PTR ds:0x45e1380c,ch
    327a:	3a 00                	cmp    al,BYTE PTR [eax]
    327c:	46                   	inc    esi
    327d:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    327e:	ff 20                	jmp    DWORD PTR [eax]
    3280:	90                   	nop
    3281:	04 99                	add    al,0x99
    3283:	81 87 97 1e 2d 0c 85 	add    DWORD PTR [edi+0xc2d1e97],0xa800f685
    328a:	f6 00 a8 
    328d:	81 cc aa 2d 0c 05    	or     esp,0x50c2daa
    3293:	e7 00                	out    0x0,eax
    3295:	cc                   	int3
    3296:	32 2d 0c c5 e0 00    	xor    ch,BYTE PTR ds:0xe0c50c
    329c:	2d 0c 38 e1 c5       	sub    eax,0xc5e1380c
    32a1:	37                   	aaa
    32a2:	00 86 9c ff 07 e2    	add    BYTE PTR [esi-0x1df80064],al
    32a8:	29 26                	sub    DWORD PTR [esi],esp
    32aa:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    32ab:	26 0c b2             	es or  al,0xb2
    32ae:	27                   	daa
    32af:	97                   	xchg   edi,eax
    32b0:	67 32 21             	xor    ah,BYTE PTR [bx+di]
    32b3:	13 32                	adc    esi,DWORD PTR [edx]
    32b5:	03 00                	add    eax,DWORD PTR [eax]
    32b7:	66 13 59 2d          	adc    bx,WORD PTR [ecx+0x2d]
    32bb:	0c 85                	or     al,0x85
    32bd:	d5 00                	aad    0x0
    32bf:	2d 0c 38 e1 c5       	sub    eax,0xc5e1380c
    32c4:	35 00 52 21 13       	xor    eax,0x13215200
    32c9:	0c 00                	or     al,0x0
    32cb:	0c 04                	or     al,0x4
    32cd:	42                   	inc    edx
    32ce:	45                   	inc    ebp
    32cf:	00 c6                	add    dh,al
    32d1:	91                   	xchg   ecx,eax
    32d2:	ff 0c 02             	dec    DWORD PTR [edx+eax*1]
    32d5:	31 6b eb             	xor    DWORD PTR [ebx-0x15],ebp
    32d8:	1c 64                	sbb    al,0x64
    32da:	72 21                	jb     0x32fd
    32dc:	10 51 06             	adc    BYTE PTR [ecx+0x6],dl
    32df:	ec                   	in     al,dx
    32e0:	0c 06                	or     al,0x6
    32e2:	62 47 00             	bound  eax,QWORD PTR [edi+0x0]
    32e5:	85 c9                	test   ecx,ecx
    32e7:	00 81 ce eb 31 cf    	add    BYTE PTR [ecx-0x30ce1432],al
    32ed:	eb 82                	jmp    0x3271
    32ef:	08 00                	or     BYTE PTR [eax],al
    32f1:	32 03                	xor    al,BYTE PTR [ebx]
    32f3:	00 56 38             	add    BYTE PTR [esi+0x38],dl
    32f6:	04 20                	add    al,0x20
    32f8:	90                   	nop
    32f9:	74 66                	je     0x3361
    32fb:	69 3d 2d 0c 85 56 fe 	imul   edi,DWORD PTR ds:0x56850c2d,0xeb8341fe
    3302:	41 83 eb 
    3305:	0c 85                	or     al,0x85
    3307:	3d 02 61 cc eb       	cmp    eax,0xebcc6102
    330c:	2d 0c 85 cb 00       	sub    eax,0xcb850c
    3311:	c6                   	(bad)
    3312:	19 00                	sbb    DWORD PTR [eax],eax
    3314:	0c 10                	or     al,0x10
    3316:	46                   	inc    esi
    3317:	80 ff a2             	cmp    bh,0xa2
    331a:	21 15 a2 0a 00 0b    	and    DWORD PTR ds:0xb000aa2,edx
    3320:	aa                   	stos   BYTE PTR es:[edi],al
    3321:	56                   	push   esi
    3322:	4a                   	dec    edx
    3323:	df 22                	fbld   TBYTE PTR [edx]
    3325:	21 15 0c 00 b2 21    	and    DWORD PTR ds:0x21b2000c,edx
    332b:	11 02                	adc    DWORD PTR [edx],eax
    332d:	42                   	inc    edx
    332e:	00 02                	add    BYTE PTR [edx],al
    3330:	21 14 b2             	and    DWORD PTR [edx+esi*4],edx
    3333:	0b 00                	or     eax,DWORD PTR [eax]
    3335:	b2 40                	mov    dl,0x40
    3337:	00 46 77             	add    BYTE PTR [esi+0x77],al
    333a:	ff                   	call   (bad)
    333b:	dc b3 20 40 74 66    	fdiv   QWORD PTR [ebx+0x66744020]
    3341:	54                   	push   esp
    3342:	16                   	push   ss
    3343:	2d 0c 05 52 fe       	sub    eax,0xfe52050c
    3348:	41                   	inc    ecx
    3349:	72 eb                	jb     0x3336
    334b:	1c 05                	sbb    al,0x5
    334d:	3d 02 61 bc eb       	cmp    eax,0xebbc6102
    3352:	2d 0c 05 c7 00       	sub    eax,0xc7050c
    3357:	46                   	inc    esi
    3358:	08 00                	or     BYTE PTR [eax],al
    335a:	51                   	push   ecx
    335b:	b4 eb                	mov    ah,0xeb
    335d:	52                   	push   edx
    335e:	05 00 dc 85 20       	add    eax,0x2085dc00
    3363:	60                   	pusha
    3364:	74 66                	je     0x33cc
    3366:	46                   	inc    esi
    3367:	13 2d 0c c5 4f fe    	adc    ebp,DWORD PTR ds:0xfe4fc50c
    336d:	41                   	inc    ecx
    336e:	68 eb 1c a5 3d       	push   0x3da51ceb
    3373:	02 61 b4             	add    ah,BYTE PTR [ecx-0x4c]
    3376:	eb 2d                	jmp    0x33a5
    3378:	0c c5                	or     al,0xc5
    337a:	c4 00                	les    eax,FWORD PTR [eax]
    337c:	72 0f                	jb     0x338d
    337e:	00 66 17             	add    BYTE PTR [esi+0x17],ah
    3381:	15 2d 0e 3d 0c       	adc    eax,0xc3d0e2d
    3386:	85 11                	test   DWORD PTR [ecx],edx
    3388:	00 2d 0c 38 e1 05    	add    BYTE PTR ds:0x5e1380c,ch
    338e:	29 00                	sub    DWORD PTR [eax],eax
    3390:	2d 0c c5 39 00       	sub    eax,0x39c50c
    3395:	86 0c 00             	xchg   BYTE PTR [eax+eax*1],cl
    3398:	2d 0c 0c 13 41       	sub    eax,0x41130c0c
    339d:	e3 eb                	jecxz  0x338a
    339f:	1c b5                	sbb    al,0xb5
    33a1:	61                   	popa
    33a2:	93                   	xchg   ebx,eax
    33a3:	eb 05                	jmp    0x33aa
    33a5:	c2 00 2d             	ret    0x2d00
    33a8:	0c 0c                	or     al,0xc
    33aa:	13 41 e0             	adc    eax,DWORD PTR [ecx-0x20]
    33ad:	eb 0c                	jmp    0x33bb
    33af:	45                   	inc    ebp
    33b0:	1c 06                	sbb    al,0x6
    33b2:	45                   	inc    ebp
    33b3:	c1 00 2d             	rol    DWORD PTR [eax],0x2d
    33b6:	0e                   	push   cs
    33b7:	3d 0c 45 0e 00       	cmp    eax,0xe450c
    33bc:	2d 0c 38 e1 c5       	sub    eax,0xc5e1380c
    33c1:	25 00 92 21 14       	and    eax,0x14219200
    33c6:	0c 18                	or     al,0x18
    33c8:	82 49 00 0c          	or     BYTE PTR [ecx+0x0],0xc
    33cc:	10 86 52 ff 2d 0c    	adc    BYTE PTR [esi+0xc2dff52],al
    33d2:	45                   	inc    ebp
    33d3:	09 01                	or     DWORD PTR [ecx],eax
    33d5:	0c 62                	or     al,0x62
    33d7:	3d 0c 0c 1a a2       	cmp    eax,0xa21a0c0c
    33dc:	4f                   	dec    edi
    33dd:	00 05 0c 00 06 4d    	add    BYTE PTR ds:0x4d06000c,al
    33e3:	ff 2d 0c 05 08 01    	jmp    FWORD PTR ds:0x108050c
    33e9:	b2 21                	mov    dl,0x21
    33eb:	16                   	push   ss
    33ec:	b2 0b                	mov    dl,0xb
    33ee:	00 42 21             	add    BYTE PTR [edx+0x21],al
    33f1:	16                   	push   ss
    33f2:	0c 03                	or     al,0x3
    33f4:	cc                   	int3
    33f5:	cb                   	retf
    33f6:	22 21                	and    ah,BYTE PTR [ecx]
    33f8:	16                   	push   ss
    33f9:	0c 10                	or     al,0x10
    33fb:	02 42 00             	add    al,BYTE PTR [edx+0x0]
    33fe:	05 19 01 86 00       	add    eax,0x860119
    3403:	00 32                	add    BYTE PTR [edx],dh
    3405:	44                   	inc    esp
    3406:	00 0c 62             	add    BYTE PTR [edx+eiz*2],cl
    3409:	3d 0c 45 09 00       	cmp    eax,0x9450c
    340e:	c6 41 ff 0c          	mov    BYTE PTR [ecx-0x1],0xc
    3412:	62 3d 0c 85 08 00    	bound  edi,QWORD PTR ds:0x8850c
    3418:	2d 0c 31 1a eb       	sub    eax,0xeb1a310c
    341d:	1c 64                	sbb    al,0x64
    341f:	51                   	push   ecx
    3420:	b6 eb                	mov    dh,0xeb
    3422:	c5 b5 00 f6 42 09    	lds    esi,FWORD PTR [ebp+0x942f600]
    3428:	2d 0c 0c 03 05       	sub    eax,0x5030c0c
    342d:	2b 00                	sub    eax,DWORD PTR [eax]
    342f:	86 39                	xchg   BYTE PTR [ecx],bh
    3431:	ff 2d 0c 0c 13 85    	jmp    FWORD PTR ds:0x85130c0c
    3437:	2a 00                	sub    al,BYTE PTR [eax]
    3439:	2d 0c c5 02 01       	sub    eax,0x102c50c
    343e:	c6                   	(bad)
    343f:	35 ff c8 a1 d8       	xor    eax,0xd8a1c8ff
    3444:	b1 e8                	mov    cl,0xe8
    3446:	c1 08 91             	ror    DWORD PTR [eax],0x91
    3449:	f8                   	clc
    344a:	d1 12                	rcl    DWORD PTR [edx],1
    344c:	c1 60 0d f0          	shl    DWORD PTR [eax+0xd],0xf0
    3450:	31 b8 eb 12 c1 f0    	xor    DWORD PTR [eax-0xf3eed15],edi
    3456:	09 01                	or     DWORD PTR [ecx],eax
    3458:	c5 9c ff c5 8c ff 0c 	lds    ebx,FWORD PTR [edi+edi*8+0xcff8cc5]
    345f:	10 37                	adc    BYTE PTR [edi],dh
    3461:	62 04 0c             	bound  eax,QWORD PTR [esp+ecx*1]
    3464:	32 06                	xor    al,BYTE PTR [esi]
    3466:	06                   	push   es
    3467:	00 47 62             	add    BYTE PTR [edi+0x62],al
    346a:	04 0c                	add    al,0xc
    346c:	42                   	inc    edx
    346d:	06                   	push   es
    346e:	04 00                	add    al,0x0
    3470:	57                   	push   edi
    3471:	62 14 0c             	bound  edx,QWORD PTR [esp+ecx*1]
    3474:	52                   	push   edx
    3475:	06                   	push   es
    3476:	02 00                	add    al,BYTE PTR [eax]
    3478:	20 31                	and    BYTE PTR [ecx],dh
    347a:	04 22                	add    al,0x22
    347c:	a0 63 30 20 93       	mov    al,ds:0x93203063
    3481:	08 01                	or     BYTE PTR [ecx],al
    3483:	12 c1                	adc    al,cl
    3485:	10 0d f0 a7 62 04    	adc    BYTE PTR ds:0x462a7f0,cl
    348b:	0c a2                	or     al,0xa2
    348d:	06                   	push   es
    348e:	fc                   	cld
    348f:	ff 97 62 04 0c 92    	call   DWORD PTR [edi-0x6df3fb9e]
    3495:	06                   	push   es
    3496:	fa                   	cli
    3497:	ff 67 62             	jmp    DWORD PTR [edi+0x62]
    349a:	dc 0c 62             	fmul   QWORD PTR [edx+eiz*2]
    349d:	06                   	push   es
    349e:	f8                   	clc
    349f:	ff 12                	call   DWORD PTR [edx]
    34a1:	c1 f0 09             	shl    eax,0x9
    34a4:	21 29                	and    DWORD PTR [ecx],ebp
    34a6:	01 c9                	add    ecx,ecx
    34a8:	31 2d 03 cd 03 31    	xor    DWORD PTR ds:0x3103cd03,ebp
    34ae:	a1 eb 45 97 ff       	mov    eax,ds:0xff9745eb
    34b3:	58                   	pop    eax
    34b4:	01 3d 02 0c 14 00    	add    DWORD PTR ds:0x140c02,edi
    34ba:	15 40 0c f5 00       	adc    eax,0xf50c40
    34bf:	44                   	inc    esp
    34c0:	a1 49 11 2d 04       	mov    eax,ds:0x42d1149
    34c5:	05 91 ff 2d 0c       	add    eax,0xc2dff91
    34ca:	31 9a eb 85 95 ff    	xor    DWORD PTR [edx-0x6a7a15],ebx
    34d0:	48                   	dec    eax
    34d1:	11 3d 02 0c f5 0c    	adc    DWORD PTR ds:0xcf50c02,edi
    34d7:	02 c5                	add    al,ch
    34d9:	8f                   	(bad)
    34da:	ff 08                	dec    DWORD PTR [eax]
    34dc:	21 c8                	and    eax,ecx
    34de:	31 12                	xor    DWORD PTR [edx],edx
    34e0:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
    34e3:	f0 12 c1             	lock adc al,cl
    34e6:	f0 09 01             	lock or DWORD PTR [ecx],eax
    34e9:	01 e5                	add    ebp,esp
    34eb:	ea 02 00 00 66 10 1d 	jmp    0x1d10:0x66000002
    34f2:	0c 02                	or     al,0x2
    34f4:	31 91 eb 0c 74 51    	xor    DWORD PTR [ecx+0x51740ceb],edx
    34fa:	90                   	nop
    34fb:	eb 05                	jmp    0x3502
    34fd:	a8 00                	test   al,0x0
    34ff:	cc                   	int3
    3500:	d2 0c 92             	ror    BYTE PTR [edx+edx*4],cl
    3503:	1c 03                	sbb    al,0x3
    3505:	41                   	inc    ecx
    3506:	8e eb                	mov    gs,ebx
    3508:	0c 75                	or     al,0x75
    350a:	61                   	popa
    350b:	8c eb                	mov    ebx,gs
    350d:	85 ab 00 20 12 07    	test   DWORD PTR [ebx+0x7122000],ebp
    3513:	97                   	xchg   edi,eax
    3514:	72 f9                	jb     0x350f
    3516:	1c 92                	sbb    al,0x92
    3518:	c5 a3 ff 1c d2 85    	lds    esp,FWORD PTR [ebx-0x7a2de301]
    351e:	a3 ff 08 01 12       	mov    ds:0x120108ff,eax
    3523:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
    3526:	f0 00 12             	lock add BYTE PTR [edx],dl
    3529:	c1 f0 09             	shl    eax,0x9
    352c:	01 01                	add    DWORD PTR [ecx],eax
    352e:	85 eb                	test   ebx,ebp
    3530:	02 00                	add    al,BYTE PTR [eax]
    3532:	00 66 10             	add    BYTE PTR [esi+0x10],ah
    3535:	1c 0c                	sbb    al,0xc
    3537:	92                   	xchg   edx,eax
    3538:	0c 43                	or     al,0x43
    353a:	41                   	inc    ecx
    353b:	83 eb 0c             	sub    ebx,0xc
    353e:	35 3c 86 45 a8       	xor    eax,0xa845863c
    3543:	00 0c 92             	add    BYTE PTR [edx+edx*4],cl
    3546:	0c 33                	or     al,0x33
    3548:	41                   	inc    ecx
    3549:	81 eb 1c b5 61 80    	sub    ebx,0x8061b51c
    354f:	eb 45                	jmp    0x3596
    3551:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    3552:	00 21                	add    BYTE PTR [ecx],ah
    3554:	80 eb 22             	sub    bl,0x22
    3557:	02 00                	add    al,BYTE PTR [eax]
    3559:	8c 82 0c 02 31 cb    	mov    WORD PTR [edx-0x34cefdf4],es
    355f:	ea 0c f4 45 73 ff 08 	jmp    0x8ff:0x7345f40c
    3566:	01 12                	add    DWORD PTR [edx],edx
    3568:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
    356b:	f0 0c 02             	lock or al,0x2
    356e:	31 6d eb             	xor    DWORD PTR [ebp-0x15],ebp
    3571:	0c 14                	or     al,0x14
    3573:	1c e5                	sbb    al,0xe5
    3575:	12 c1                	adc    al,cl
    3577:	f0 c9                	lock leave
    3579:	11 d9                	adc    ecx,ebx
    357b:	21 e9                	and    ecx,ebp
    357d:	31 09                	xor    DWORD PTR [ecx],ecx
    357f:	01 c5                	add    ebp,eax
    3581:	9f                   	lahf
    3582:	00 31                	add    BYTE PTR [ecx],dh
    3584:	66 eb 01             	data16 jmp 0x3588
    3587:	66 eb 0c             	data16 jmp 0x3596
    358a:	14 1c                	adc    al,0x1c
    358c:	e5 22                	in     eax,0x22
    358e:	40                   	inc    eax
    358f:	00 0c 02             	add    BYTE PTR [edx+eax*1],cl
    3592:	c5 9e 00 31 60 eb    	lds    ebx,FWORD PTR [esi-0x149fcf00]
    3598:	0c 14                	or     al,0x14
    359a:	1c e5                	sbb    al,0xe5
    359c:	22 43 00             	and    al,BYTE PTR [ebx+0x0]
    359f:	31 5d eb             	xor    DWORD PTR [ebp-0x15],ebx
    35a2:	0c 02                	or     al,0x2
    35a4:	85 9d 00 41 5a eb    	test   DWORD PTR [ebp-0x14a5bf00],ebx
    35aa:	31 e6                	xor    esi,esp
    35ac:	ea 51 6a eb 22 44 00 	jmp    0x44:0x22eb6a51
    35b3:	1c 64                	sbb    al,0x64
    35b5:	0c 02                	or     al,0x2
    35b7:	85 9c 00 51 51 eb 31 	test   DWORD PTR [eax+eax*1+0x31eb5151],ebx
    35be:	e2 ea                	loop   0x35aa
    35c0:	0c f4                	or     al,0xf4
    35c2:	22 45 00             	and    al,BYTE PTR [ebp+0x0]
    35c5:	51                   	push   ecx
    35c6:	e1 ea                	loope  0x35b2
    35c8:	0c 02                	or     al,0x2
    35ca:	45                   	inc    ebp
    35cb:	9b                   	fwait
    35cc:	00 31                	add    BYTE PTR [ecx],dh
    35ce:	4e                   	dec    esi
    35cf:	eb 61                	jmp    0x3632
    35d1:	4b                   	dec    ebx
    35d2:	eb 1c                	jmp    0x35f0
    35d4:	c4 51 4d             	les    edx,FWORD PTR [ecx+0x4d]
    35d7:	eb 22                	jmp    0x35fb
    35d9:	46                   	inc    esi
    35da:	00 0c 02             	add    BYTE PTR [edx+eax*1],cl
    35dd:	05 9a 00 31 da       	add    eax,0xda31009a
    35e2:	ea 71 48 eb 0c c4 51 	jmp    0x51c4:0xceb4871
    35e9:	ea ea 22 47 00 0c 02 	jmp    0x20c:0x4722ea
    35f0:	c5 98 00 e1 04 eb    	lds    ebx,FWORD PTR [eax-0x14fb1f00]
    35f6:	d1 e8                	shr    eax,1
    35f8:	ea 0c 0c 29 0e 2d 0c 	jmp    0xc2d:0xe290c0c
    35ff:	0c 03                	or     al,0x3
    3601:	c5 0d 00 88 0e 1b    	lds    ecx,FWORD PTR ds:0x1b0e8800
    3607:	cc                   	int3
    3608:	82 4d 00 1b          	or     BYTE PTR [ebp+0x0],0x1b
    360c:	dd 66 8c             	frstor [esi-0x74]
    360f:	ec                   	in     al,dx
    3610:	c8 11 d8 21          	enter  0xd811,0x21
    3614:	08 01                	or     BYTE PTR [ecx],al
    3616:	e8 31 12 c1 10       	call   0x10c1484c
    361b:	0d f0 00 00 00       	or     eax,0xf0
    3620:	12 c1                	adc    al,cl
    3622:	f0 09 01             	lock or DWORD PTR [ecx],eax
    3625:	d9 21                	fldenv [ecx]
    3627:	c9                   	leave
    3628:	11 dd                	adc    ebp,ebx
    362a:	02 66 13             	add    ah,BYTE PTR [esi+0x13]
    362d:	05 c1 4b eb 86       	add    eax,0x86eb4bc1
    3632:	16                   	push   ss
    3633:	00 66 23             	add    BYTE PTR [esi+0x23],ah
    3636:	05 c1 37 eb 46       	add    eax,0x46eb37c1
    363b:	14 00                	adc    al,0x0
    363d:	66 33 05 c1 48 eb 06 	xor    ax,WORD PTR ds:0x6eb48c1
    3644:	12 00                	adc    al,BYTE PTR [eax]
    3646:	66 43                	inc    bx
    3648:	05 c1 46 eb c6       	add    eax,0xc6eb46c1
    364d:	0f 00 66 53          	verr   WORD PTR [esi+0x53]
    3651:	05 c1 34 eb 86       	add    eax,0x86eb34c1
    3656:	0d 00 66 63 05       	or     eax,0x5636600
    365b:	c1 43 eb 46          	rol    DWORD PTR [ebx-0x15],0x46
    365f:	0b 00                	or     eax,DWORD PTR [eax]
    3661:	66 73 05             	data16 jae 0x3669
    3664:	c1 42 eb 06          	rol    DWORD PTR [edx-0x15],0x6
    3668:	09 00                	or     DWORD PTR [eax],eax
    366a:	66 83 05 c1 40 eb c6 	add    WORD PTR ds:0xc6eb40c1,0x6
    3671:	06 
    3672:	00 0c 90             	add    BYTE PTR [eax+edx*4],cl
    3675:	07                   	pop    es
    3676:	93                   	xchg   ebx,eax
    3677:	05 c1 3f eb 06       	add    eax,0x6eb3fc1
    367c:	04 00                	add    al,0x0
    367e:	66 93                	xchg   bx,ax
    3680:	34 c1                	xor    al,0xc1
    3682:	3d eb c6 01 00       	cmp    eax,0x1c6eb
    3687:	0c f2                	or     al,0xf2
    3689:	27                   	daa
    368a:	93                   	xchg   ebx,eax
    368b:	1e                   	push   ds
    368c:	c1 3c eb 2d          	sar    DWORD PTR [ebx+ebp*8],0x2d
    3690:	0d 0c 13 0c d5       	or     eax,0xd50c130c
    3695:	61                   	popa
    3696:	03 eb                	add    ebp,ebx
    3698:	4d                   	dec    ebp
    3699:	0c c5                	or     al,0xc5
    369b:	92                   	xchg   edx,eax
    369c:	00 4d 0c             	add    BYTE PTR [ebp+0xc],cl
    369f:	2d 0d 0c 03 0c       	sub    eax,0xc030c0d
    36a4:	d5 61                	aad    0x61
    36a6:	ff                   	jmp    (bad)
    36a7:	ea c5 91 00 c8 11 08 	jmp    0x811:0xc80091c5
    36ae:	01 d8                	add    eax,ebx
    36b0:	21 12                	and    DWORD PTR [edx],edx
    36b2:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
    36b5:	f0 0c b4             	lock or al,0xb4
    36b8:	47                   	inc    edi
    36b9:	93                   	xchg   ebx,eax
    36ba:	05 c1 31 eb 46       	add    eax,0x46eb31c1
    36bf:	f3 ff 66 a3          	repz jmp DWORD PTR [esi-0x5d]
    36c3:	05 c1 30 eb 06       	add    eax,0x6eb30c1
    36c8:	f1                   	int1
    36c9:	ff 0c d5 57 93 05 c1 	dec    DWORD PTR [edx*8-0x3efa6ca9]
    36d0:	13 eb                	adc    ebp,ebx
    36d2:	46                   	inc    esi
    36d3:	ee                   	out    dx,al
    36d4:	ff 0c e6             	dec    DWORD PTR [esi+eiz*8]
    36d7:	67 93                	addr16 xchg ebx,eax
    36d9:	ac                   	lods   al,BYTE PTR ds:[esi]
    36da:	c1 2b eb             	shr    DWORD PTR [ebx],0xeb
    36dd:	86 eb                	xchg   bl,ch
    36df:	ff 41 fe             	inc    DWORD PTR [ecx-0x2]
    36e2:	ea 12 c1 f0 c9 21 39 	jmp    0x3921:0xc9f0c112
    36e9:	01 09                	add    DWORD PTR [ecx],ecx
    36eb:	11 31                	adc    DWORD PTR [ecx],esi
    36ed:	fc                   	cld
    36ee:	ea 01 7b ea cd 02 4a 	jmp    0x4a02:0xcdea7b01
    36f5:	42                   	inc    edx
    36f6:	0c 02                	or     al,0x2
    36f8:	22 44 00 0a          	and    al,BYTE PTR [eax+eax*1+0xa]
    36fc:	0c 3a                	or     al,0x3a
    36fe:	3c 22                	cmp    al,0x22
    3700:	43                   	inc    ebx
    3701:	00 22                	add    BYTE PTR [edx],ah
    3703:	40                   	inc    eax
    3704:	00 3d 0c 05 37 fe    	add    BYTE PTR ds:0xfe37050c,bh
    370a:	08 11                	or     BYTE PTR [ecx],dl
    370c:	0c 05                	or     al,0x5
    370e:	78 01                	js     0x3711
    3710:	61                   	popa
    3711:	85 ea                	test   edx,ebp
    3713:	81 f6 ea 91 f3 ea    	xor    esi,0xeaf391ea
    3719:	6a 6c                	push   0x6c
    371b:	8a 8c 9a 9c 72 49 00 	mov    cl,BYTE PTR [edx+ebx*4+0x49729c]
    3722:	72 48                	jb     0x376c
    3724:	00 52 46             	add    BYTE PTR [edx+0x46],dl
    3727:	00 c8                	add    al,cl
    3729:	21 12                	and    DWORD PTR [edx],edx
    372b:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
    372e:	f0 00 0c 13          	lock add BYTE PTR [ebx+edx*1],cl
    3732:	41                   	inc    ecx
    3733:	16                   	push   ss
    3734:	eb 0c                	jmp    0x3742
    3736:	15 0c 26 12 c1       	adc    eax,0xc112260c
    373b:	f0 c9                	lock leave
    373d:	11 09                	adc    DWORD PTR [ecx],ecx
    373f:	01 cd                	add    ebp,ecx
    3741:	02 45 88             	add    al,BYTE PTR [ebp-0x78]
    3744:	00 2d 0c 0c 03 41    	add    BYTE PTR ds:0x41030c0c,ch
    374a:	10 eb                	adc    bl,ch
    374c:	0c 15                	or     al,0x15
    374e:	0c 26                	or     al,0x26
    3750:	45                   	inc    ebp
    3751:	87 00                	xchg   DWORD PTR [eax],eax
    3753:	21 4d ea             	and    DWORD PTR [ebp-0x16],ecx
    3756:	0c 00                	or     al,0x0
    3758:	2a 2c 02             	sub    ch,BYTE PTR [edx+eax*1]
    375b:	42                   	inc    edx
    375c:	00 08                	add    BYTE PTR [eax],cl
    375e:	01 c8                	add    eax,ecx
    3760:	11 12                	adc    DWORD PTR [edx],edx
    3762:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
    3765:	f0 00 00             	lock add BYTE PTR [eax],al
    3768:	22 a0 c0 12 c1 80    	and    ah,BYTE PTR [eax-0x7f3eed40]
    376e:	c2 61 14             	ret    0x1461
    3771:	d2 61 15             	shl    BYTE PTR [ecx+0x15],cl
    3774:	e2 61                	loop   0x37d7
    3776:	16                   	push   ss
    3777:	f2 61                	repnz popa
    3779:	17                   	pop    ss
    377a:	02 61 13             	add    ah,BYTE PTR [ecx+0x13]
    377d:	85 a6 00 0c 02 31    	test   DWORD PTR [esi+0x31020c00],esp
    3783:	40                   	inc    eax
    3784:	ea 1c 64 51 dc ea 45 	jmp    0x45ea:0xdc51641c
    378b:	7f 00                	jg     0x378d
    378d:	31 3d ea 0c 44 dd    	xor    DWORD PTR ds:0xdd440cea,edi
    3793:	02 52 a0             	add    dl,BYTE PTR [edx-0x60]
    3796:	70 0c                	jo     0x37a4
    3798:	02 45 7e             	add    al,BYTE PTR [ebp+0x7e]
    379b:	00 cd                	add    ch,cl
    379d:	02 2d 0d 05 f0 00    	add    ch,BYTE PTR ds:0xf0050d
    37a3:	0c 02                	or     al,0x2
    37a5:	31 fa                	xor    edx,edi
    37a7:	ea 1c 84 51 fa ea 05 	jmp    0x5ea:0xfa51841c
    37ae:	7d 00                	jge    0x37b0
    37b0:	31 f8                	xor    eax,edi
    37b2:	ea 1c c4 fd 02 51 f8 	jmp    0xf851:0x2fdc41c
    37b9:	ea 0c 02 05 7c 00 31 	jmp    0x3100:0x7c05020c
    37c0:	f7 ea                	imul   edx
    37c2:	1c 04                	sbb    al,0x4
    37c4:	29 a1 51 f6 ea 0c    	sub    DWORD PTR [ecx+0xceaf651],esp
    37ca:	02 45 7b             	add    al,BYTE PTR [ebp+0x7b]
    37cd:	00 31                	add    BYTE PTR [ecx],dh
    37cf:	f3 ea 1c 44 ed 02 51 	repz jmp 0xf351:0x2ed441c
    37d6:	f3 
    37d7:	ea 0c 02 45 7a 00 31 	jmp    0x3100:0x7a45020c
    37de:	ef                   	out    dx,eax
    37df:	ea 1c 84 29 91 51 ec 	jmp    0xec51:0x9129841c
    37e6:	ea 0c 02 45 79 00 66 	jmp    0x6600:0x7945020c
    37ed:	1d 06 0c 0e f9       	sbb    eax,0xf90e0c06
    37f2:	01 46 09             	add    DWORD PTR [esi+0x9],eax
    37f5:	00 cc                	add    ah,cl
    37f7:	5d                   	pop    ebp
    37f8:	f8                   	clc
    37f9:	a1 0c 1e 46 fc       	mov    eax,ds:0xfc461e0c
    37fe:	ff 66 6d             	jmp    DWORD PTR [esi+0x6d]
    3801:	08 0d 0e 0c 2e fd    	or     BYTE PTR ds:0xfd2e0c0e,cl
    3807:	00 46 f9             	add    BYTE PTR [esi-0x7],al
    380a:	ff 66 5d             	jmp    DWORD PTR [esi+0x5d]
    380d:	06                   	push   es
    380e:	08 91 0c 3e 06 fc    	or     BYTE PTR [ecx-0x3f9c1f4],dl
    3814:	ff 66 4d             	jmp    DWORD PTR [esi+0x4d]
    3817:	01 29                	add    DWORD PTR [ecx],ebp
    3819:	01 0c 4e             	add    DWORD PTR [esi+ecx*2],ecx
    381c:	66 1c 04             	data16 sbb al,0x4
    381f:	0c 0f                	or     al,0xf
    3821:	86 07                	xchg   BYTE PTR [edi],al
    3823:	00 cc                	add    ah,cl
    3825:	3c 0c                	cmp    al,0xc
    3827:	1f                   	pop    ds
    3828:	c6 05 00 66 6c 04 0c 	mov    BYTE PTR ds:0x46c6600,0xc
    382f:	2f                   	das
    3830:	c6 03 00             	mov    BYTE PTR [ebx],0x0
    3833:	66 5c                	pop    sp
    3835:	04 0c                	add    al,0xc
    3837:	3f                   	aas
    3838:	c6 01 00             	mov    BYTE PTR [ecx],0x0
    383b:	22 cc                	and    cl,ah
    383d:	fc                   	cld
    383e:	0c 40                	or     al,0x40
    3840:	20 f0                	and    al,dh
    3842:	83 0c 02 3d          	or     DWORD PTR [edx+eax*1],0x3d
    3846:	0f 41 d8             	cmovno ebx,eax
    3849:	ea 1c 05 61 d8 ea 85 	jmp    0x85ea:0xd861051c
    3850:	77 00                	ja     0x3852
    3852:	cc                   	int3
    3853:	ce                   	into
    3854:	66 3f                	data16 aas
    3856:	0a 0c 00             	or     cl,BYTE PTR [eax+eax*1]
    3859:	0c 02                	or     al,0x2
    385b:	0c 03                	or     al,0x3
    385d:	0c 14                	or     al,0x14
    385f:	46                   	inc    esi
    3860:	0b 00                	or     eax,DWORD PTR [eax]
    3862:	66 1e                	pushw  ds
    3864:	0b 66 3f             	or     esp,DWORD PTR [esi+0x3f]
    3867:	08 0c 00             	or     BYTE PTR [eax+eax*1],cl
    386a:	0c 02                	or     al,0x2
    386c:	0c 13                	or     al,0x13
    386e:	06                   	push   es
    386f:	07                   	pop    es
    3870:	00 cc                	add    ah,cl
    3872:	8e 66 2f             	mov    fs,WORD PTR [esi+0x2f]
    3875:	06                   	push   es
    3876:	0c 00                	or     al,0x0
    3878:	0c 12                	or     al,0x12
    387a:	86 03                	xchg   BYTE PTR [ebx],al
    387c:	00 66 1e             	add    BYTE PTR [esi+0x1e],ah
    387f:	07                   	pop    es
    3880:	66 2f                	data16 das
    3882:	04 0c                	add    al,0xc
    3884:	10 46 00             	adc    BYTE PTR [esi+0x0],al
    3887:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    388a:	0c 02                	or     al,0x2
    388c:	0c 03                	or     al,0x3
    388e:	0c 04                	or     al,0x4
    3890:	0b 54 16 b5          	or     edx,DWORD PTR [esi+edx*1-0x4b]
    3894:	68 0b 63 16 66       	push   0x6616630b
    3899:	68 0b 72 16 17       	push   0x1716720b
    389e:	68 0b 80 16 c8       	push   0xc816800b
    38a3:	67 0c 00             	addr16 or al,0x0
    38a6:	66 10 30             	data16 adc BYTE PTR [eax],dh
    38a9:	e8 01 c6 06 00       	call   0x6feaf
    38ae:	0c 02                	or     al,0x2
    38b0:	0c 13                	or     al,0x13
    38b2:	41                   	inc    ecx
    38b3:	bd ea 0c 45 1c       	mov    ebp,0x1c450cea
    38b8:	06                   	push   es
    38b9:	c5 70 00             	lds    esi,FWORD PTR [eax+0x0]
    38bc:	0c 02                	or     al,0x2
    38be:	0c 03                	or     al,0x3
    38c0:	41                   	inc    ecx
    38c1:	ba ea 0c 45 1c       	mov    edx,0x1c450cea
    38c6:	06                   	push   es
    38c7:	05 70 00 0c 02       	add    eax,0x20c0070
    38cc:	31 b4 ea 1c c4 51 b1 	xor    DWORD PTR [edx+ebp*8-0x4eae3be4],esi
    38d3:	ea 85 6a 00 e7 92 d3 	jmp    0xd392:0xe7006a85
    38da:	0c 92                	or     al,0x92
    38dc:	32 a7 ff 41 b4 ea    	xor    ah,BYTE PTR [edi-0x154bbe01]
    38e2:	0c 05                	or     al,0x5
    38e4:	62 a7 ff 05 6e 00    	bound  esp,QWORD PTR [edi+0x6e05ff]
    38ea:	0c 92                	or     al,0x92
    38ec:	0c 03                	or     al,0x3
    38ee:	41                   	inc    ecx
    38ef:	b0 ea                	mov    al,0xea
    38f1:	0c 05                	or     al,0x5
    38f3:	62 a7 ff 05 6d 00    	bound  esp,QWORD PTR [edi+0x6d05ff]
    38f9:	01 ae ea 92 00 00    	add    DWORD PTR [esi+0x92ea],ebp
    38ff:	0c 12                	or     al,0x12
    3901:	66 19 12             	sbb    WORD PTR [edx],dx
    3904:	0c 0e                	or     al,0xe
    3906:	4d                   	dec    ebp
    3907:	0c 0c                	or     al,0xc
    3909:	92                   	xchg   edx,eax
    390a:	3d 0e 05 9a 00       	cmp    eax,0x9a050e
    390f:	1b ee                	sbb    ebp,esi
    3911:	66 be f1 86          	mov    si,0x86f1
    3915:	00 00                	add    BYTE PTR [eax],al
    3917:	22 40 00             	and    al,BYTE PTR [eax+0x0]
    391a:	0c 92                	or     al,0x92
    391c:	4c                   	dec    esp
    391d:	43                   	inc    ebx
    391e:	1c 84                	sbb    al,0x84
    3920:	51                   	push   ecx
    3921:	08 ea                	or     dl,ch
    3923:	c5 65 00             	lds    esp,FWORD PTR [ebp+0x0]
    3926:	b1 3e                	mov    cl,0x3e
    3928:	ea 20 a1 04 a2 4b 00 	jmp    0x4b:0xa204a120
    392f:	17                   	pop    ss
    3930:	e2 02                	loop   0x3934
    3932:	26 6d                	es ins DWORD PTR es:[edi],dx
    3934:	23 0c 92             	and    ecx,DWORD PTR [edx+edx*4]
    3937:	41                   	inc    ecx
    3938:	a0 ea 31 79 ea       	mov    al,ds:0xea7931ea
    393d:	0c 15                	or     al,0x15
    393f:	1c e6                	sbb    al,0xe6
    3941:	32 03                	xor    al,BYTE PTR [ebx]
    3943:	00 05 68 00 0c 92    	add    BYTE PTR ds:0x920c0068,al
    3949:	41                   	inc    ecx
    394a:	9c                   	pushf
    394b:	ea 31 73 ea 0c 15 1c 	jmp    0x1c15:0xcea7331
    3952:	e6 32                	out    0x32,al
    3954:	03 00                	add    eax,DWORD PTR [eax]
    3956:	05 67 00 e1 60       	add    eax,0x60e10067
    395b:	ea 0c 0c 0c 00 f1 5e 	jmp    0x5ef1:0xc0c0c
    3962:	ea 0c 84 42 61 18 02 	jmp    0x218:0x6142840c
    3969:	4f                   	dec    edi
    396a:	00 02                	add    BYTE PTR [edx],al
    396c:	4e                   	dec    esi
    396d:	00 f6                	add    dh,dh
    396f:	2d 13 2d 0c 0c       	sub    eax,0xc0c2d13
    3974:	03 41 2b             	add    eax,DWORD PTR [ecx+0x2b]
    3977:	ea 1c b5 61 75 ea 85 	jmp    0x85ea:0x7561b51c
    397e:	64 00 0c 00          	add    BYTE PTR fs:[eax+eax*1],cl
    3982:	86 0a                	xchg   BYTE PTR [edx],cl
    3984:	00 b6 5d 13 2d 0c    	add    BYTE PTR [esi+0xc2d135d],dh
    398a:	0c 33                	or     al,0x33
    398c:	41                   	inc    ecx
    398d:	26 ea 1c b5 61 6f ea 	es jmp 0x5ea:0x6f61b51c
    3994:	05 
    3995:	63 00                	arpl   WORD PTR [eax],eax
    3997:	0c 00                	or     al,0x0
    3999:	c6 04 00 66          	mov    BYTE PTR [eax+eax*1],0x66
    399d:	4d                   	dec    ebp
    399e:	10 2d 0c 0c 23 41    	adc    BYTE PTR ds:0x41230c0c,ch
    39a4:	20 ea                	and    dl,ch
    39a6:	1c b5                	sbb    al,0xb5
    39a8:	61                   	popa
    39a9:	6a ea                	push   0xffffffea
    39ab:	c5 61 00             	lds    esp,FWORD PTR [ecx+0x0]
    39ae:	0c 00                	or     al,0x0
    39b0:	56                   	push   esi
    39b1:	5c                   	pop    esp
    39b2:	31 2d 0c 31 37 ea    	xor    DWORD PTR ds:0xea37310c,ebp
    39b8:	05 5f 00 29 81       	add    eax,0x8129005f
    39bd:	31 36                	xor    DWORD PTR [esi],esi
    39bf:	ea 2d 0c 85 5e 00 29 	jmp    0x2900:0x5e850c2d
    39c6:	b1 31                	mov    cl,0x31
    39c8:	e0 e9                	loopne 0x39b3
    39ca:	2d 0c c5 5d 00       	sub    eax,0x5dc50c
    39cf:	29 c1                	sub    ecx,eax
    39d1:	31 df                	xor    edi,ebx
    39d3:	e9 2d 0c 45 5d       	jmp    0x5d454605
    39d8:	00 29                	add    BYTE PTR [ecx],ch
    39da:	d1 31                	shl    DWORD PTR [ecx],1
    39dc:	de e9                	fsubp  st(1),st
    39de:	2d 0c 85 5c 00       	sub    eax,0x5c850c
    39e3:	29 e1                	sub    ecx,esp
    39e5:	31 dc                	xor    esp,ebx
    39e7:	e9 2d 0c 05 5c       	jmp    0x5c054619
    39ec:	00 29                	add    BYTE PTR [ecx],ch
    39ee:	f1                   	int1
    39ef:	31 db                	xor    ebx,ebx
    39f1:	e9 2d 0c 45 5b       	jmp    0x5b454623
    39f6:	00 22                	add    BYTE PTR [edx],ah
    39f8:	61                   	popa
    39f9:	10 31                	adc    BYTE PTR [ecx],dh
    39fb:	d9 e9                	fldl2t
    39fd:	2d 0c c5 5a 00       	sub    eax,0x5ac50c
    3a02:	22 61 11             	and    ah,BYTE PTR [ecx+0x11]
    3a05:	31 d7                	xor    edi,edx
    3a07:	e9 2d 0c 05 5a       	jmp    0x5a054639
    3a0c:	00 22                	add    BYTE PTR [edx],ah
    3a0e:	61                   	popa
    3a0f:	12 31                	adc    dh,BYTE PTR [ecx]
    3a11:	d6                   	salc
    3a12:	e9 2d 0c 45 59       	jmp    0x59454644
    3a17:	00 29                	add    BYTE PTR [ecx],ch
    3a19:	71 31                	jno    0x3a4c
    3a1b:	d4 e9                	aam    0xe9
    3a1d:	2d 0c c5 58 00       	sub    eax,0x58c50c
    3a22:	29 61 31             	sub    DWORD PTR [ecx+0x31],esp
    3a25:	d3 e9                	shr    ecx,cl
    3a27:	2d 0c 05 58 00       	sub    eax,0x58050c
    3a2c:	29 51 31             	sub    DWORD PTR [ecx+0x31],edx
    3a2f:	d1 e9                	shr    ecx,1
    3a31:	2d 0c 85 57 00       	sub    eax,0x57850c
    3a36:	29 41 31             	sub    DWORD PTR [ecx+0x31],eax
    3a39:	d0 e9                	shr    cl,1
    3a3b:	2d 0c c5 56 00       	sub    eax,0x56c50c
    3a40:	29 31                	sub    DWORD PTR [ecx],esi
    3a42:	31 ce                	xor    esi,ecx
    3a44:	e9 2d 0c 45 56       	jmp    0x56454676
    3a49:	00 29                	add    BYTE PTR [ecx],ch
    3a4b:	21 31                	and    DWORD PTR [ecx],esi
    3a4d:	cd e9                	int    0xe9
    3a4f:	2d 0c 85 55 00       	sub    eax,0x55850c
    3a54:	29 11                	sub    DWORD PTR [ecx],edx
    3a56:	31 cb                	xor    ebx,ecx
    3a58:	e9 2d 0c 05 55       	jmp    0x5505468a
    3a5d:	00 22                	add    BYTE PTR [edx],ah
    3a5f:	61                   	popa
    3a60:	19 31                	sbb    DWORD PTR [ecx],esi
    3a62:	c9                   	leave
    3a63:	e9 2d 0c 45 54       	jmp    0x54454695
    3a68:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    3a6b:	32 21                	xor    ah,BYTE PTR [ecx]
    3a6d:	19 48 11             	sbb    DWORD PTR [eax+0x11],ecx
    3a70:	68 21 78 31 88       	push   0x88317821
    3a75:	41                   	inc    ecx
    3a76:	98                   	cwde
    3a77:	51                   	push   ecx
    3a78:	a8 61                	test   al,0x61
    3a7a:	b8 71 52 cd fc       	mov    eax,0xfccd5271
    3a7f:	16                   	push   ss
    3a80:	e5 27                	in     eax,0x27
    3a82:	e2 61                	loop   0x3ae5
    3a84:	1e                   	push   ds
    3a85:	f2 61                	repnz popa
    3a87:	1f                   	pop    ds
    3a88:	90                   	nop
    3a89:	22 25 c2 61 1c b9    	and    ah,BYTE PTR ds:0xb91c61c2
    3a8f:	71 c1                	jno    0x3a52
    3a91:	4c                   	dec    esp
    3a92:	ea a0 52 25 b0 b2 25 	jmp    0x25b2:0xb02552a0
    3a99:	b2 4c                	mov    dl,0x4c
    3a9b:	08 40 b2             	or     BYTE PTR [eax-0x4e],al
    3a9e:	25 b2 4c 0e b8       	and    eax,0xb80e4cb2
    3aa3:	b1 d2                	mov    cl,0xd2
    3aa5:	61                   	popa
    3aa6:	1d 52 4c 09 b0       	sbb    eax,0xb0094c52
    3aab:	52                   	push   edx
    3aac:	25 52 4c 00 58       	and    eax,0x58004c52
    3ab1:	c1 32 61             	shl    DWORD PTR [edx],0x61
    3ab4:	19 30                	sbb    DWORD PTR [eax],esi
    3ab6:	d2 25 50 32 25 32    	shl    BYTE PTR ds:0x32253250,cl
    3abc:	4c                   	dec    esp
    3abd:	01 38                	add    DWORD PTR [eax],edi
    3abf:	d1 02                	rol    DWORD PTR [edx],1
    3ac1:	61                   	popa
    3ac2:	1b 22                	sbb    esp,DWORD PTR [edx]
    3ac4:	4c                   	dec    esp
    3ac5:	0a 30                	or     dh,BYTE PTR [eax]
    3ac7:	22 25 22 4c 02 28    	and    ah,BYTE PTR ds:0x28024c22
    3acd:	e1 80                	loope  0x3a4f
    3acf:	02 25 02 4c 0b 20    	add    ah,BYTE PTR ds:0x200b4c02
    3ad5:	02 25 02 4c 03 08    	add    ah,BYTE PTR ds:0x8034c02
    3adb:	f1                   	int1
    3adc:	70 f2                	jo     0x3ad0
    3ade:	25 f2 4c 0c 00       	and    eax,0xc4cf2
    3ae3:	f2 25 f2 4c 04 f2    	repnz and eax,0xf2044cf2
    3ae9:	21 10                	and    DWORD PTR [eax],edx
    3aeb:	60                   	pusha
    3aec:	e2 25                	loop   0x3b13
    3aee:	e2 4c                	loop   0x3b3c
    3af0:	0d f0 e2 25 e2       	or     eax,0xe225e2f0
    3af5:	4c                   	dec    esp
    3af6:	05 e2 21 11 d2       	add    eax,0xd21121e2
    3afb:	4c                   	dec    esp
    3afc:	0f e0 d2             	pavgb  mm2,mm2
    3aff:	25 d2 4c 06 d2       	and    eax,0xd2064cd2
    3b04:	21 12                	and    DWORD PTR [edx],edx
    3b06:	d0 d2                	rcl    dl,1
    3b08:	25 d2 4c 07 c8       	and    eax,0xc8074cd2
    3b0d:	71 d1                	jno    0x3ae0
    3b0f:	2d ea c0 c8 25       	sub    eax,0x25c8c0ea
    3b14:	c2 4d 08             	ret    0x84d
    3b17:	a0 c8 25 c2 4d       	mov    al,ds:0x4dc225c8
    3b1c:	09 90 c8 25 c2 4d    	or     DWORD PTR [eax+0x4dc225c8],edx
    3b22:	0a 80 c8 25 c2 4d    	or     al,BYTE PTR [eax+0x4dc225c8]
    3b28:	0b 70 c8             	or     esi,DWORD PTR [eax-0x38]
    3b2b:	25 c2 4d 0c 60       	and    eax,0x600c4dc2
    3b30:	c8 25 c2 4d          	enter  0xc225,0x4d
    3b34:	0d c2 21 19 c0       	or     eax,0xc01921c2
    3b39:	c8 25 c2 4d          	enter  0xc225,0x4d
    3b3d:	0f 40 c8             	cmovo  ecx,eax
    3b40:	25 c2 4d 0e b0       	and    eax,0xb00e4dc2
    3b45:	c8 25 c2 4d          	enter  0xc225,0x4d
    3b49:	00 50 c8             	add    BYTE PTR [eax-0x38],dl
    3b4c:	25 c2 4d 01 30       	and    eax,0x30014dc2
    3b51:	c8 25 c2 4d          	enter  0xc225,0x4d
    3b55:	02 20                	add    ah,BYTE PTR [eax]
    3b57:	c8 25 c2 4d          	enter  0xc225,0x4d
    3b5b:	03 00                	add    eax,DWORD PTR [eax]
    3b5d:	c8 25 c2 4d          	enter  0xc225,0x4d
    3b61:	04 f0                	add    al,0xf0
    3b63:	c8 25 c2 4d          	enter  0xc225,0x4d
    3b67:	05 e0 c8 25 c2       	add    eax,0xc225c8e0
    3b6c:	4d                   	dec    ebp
    3b6d:	06                   	push   es
    3b6e:	c2 21 12             	ret    0x1221
    3b71:	c0 c8 25             	ror    al,0x25
    3b74:	c2 4d 07             	ret    0x74d
    3b77:	d8 71 c1             	fdiv   DWORD PTR [ecx-0x3f]
    3b7a:	13 ea                	adc    ebp,edx
    3b7c:	d0 d5                	rcl    ch,1
    3b7e:	25 d2 4c 08 a0       	and    eax,0xa0084cd2
    3b83:	d5 25                	aad    0x25
    3b85:	d2 4c 09 90          	ror    BYTE PTR [ecx+ecx*1-0x70],cl
    3b89:	d5 25                	aad    0x25
    3b8b:	d2 4c 0a 80          	ror    BYTE PTR [edx+ecx*1-0x80],cl
    3b8f:	d5 25                	aad    0x25
    3b91:	d2 4c 0b 70          	ror    BYTE PTR [ebx+ecx*1+0x70],cl
    3b95:	d5 25                	aad    0x25
    3b97:	d2 4c 0c 60          	ror    BYTE PTR [esp+ecx*1+0x60],cl
    3b9b:	d5 25                	aad    0x25
    3b9d:	d2 4c 0d d2          	ror    BYTE PTR [ebp+ecx*1-0x2e],cl
    3ba1:	21 19                	and    DWORD PTR [ecx],ebx
    3ba3:	d0 d5                	rcl    ch,1
    3ba5:	25 d2 4c 0f 40       	and    eax,0x400f4cd2
    3baa:	d5 25                	aad    0x25
    3bac:	d2 4c 0e b0          	ror    BYTE PTR [esi+ecx*1-0x50],cl
    3bb0:	d5 25                	aad    0x25
    3bb2:	d2 4c 00 50          	ror    BYTE PTR [eax+eax*1+0x50],cl
    3bb6:	d5 25                	aad    0x25
    3bb8:	d2 4c 01 30          	ror    BYTE PTR [ecx+eax*1+0x30],cl
    3bbc:	d5 25                	aad    0x25
    3bbe:	d2 4c 02 20          	ror    BYTE PTR [edx+eax*1+0x20],cl
    3bc2:	d5 25                	aad    0x25
    3bc4:	d2 4c 03 00          	ror    BYTE PTR [ebx+eax*1+0x0],cl
    3bc8:	d5 25                	aad    0x25
    3bca:	d2 4c 04 f0          	ror    BYTE PTR [esp+eax*1-0x10],cl
    3bce:	d5 25                	aad    0x25
    3bd0:	d2 4c 05 e0          	ror    BYTE PTR [ebp+eax*1-0x20],cl
    3bd4:	d5 25                	aad    0x25
    3bd6:	d2 4c 06 d2          	ror    BYTE PTR [esi+eax*1-0x2e],cl
    3bda:	21 12                	and    DWORD PTR [edx],edx
    3bdc:	d0 d5                	rcl    ch,1
    3bde:	25 d2 4c 07 c2       	and    eax,0xc2074cd2
    3be3:	21 19                	and    DWORD PTR [ecx],ebx
    3be5:	d1 f9                	sar    ecx,1
    3be7:	e9 c0 cb 25 c2       	jmp    0xc22607ac
    3bec:	4d                   	dec    ebp
    3bed:	0f c8                	bswap  eax
    3bef:	71 c0                	jno    0x3bb1
    3bf1:	cb                   	retf
    3bf2:	25 c2 4d 08 a0       	and    eax,0xa0084dc2
    3bf7:	cb                   	retf
    3bf8:	25 c2 4d 09 90       	and    eax,0x90094dc2
    3bfd:	cb                   	retf
    3bfe:	25 c2 4d 0a 80       	and    eax,0x800a4dc2
    3c03:	cb                   	retf
    3c04:	25 c2 4d 0b 70       	and    eax,0x700b4dc2
    3c09:	cb                   	retf
    3c0a:	25 c2 4d 0c 60       	and    eax,0x600c4dc2
    3c0f:	cb                   	retf
    3c10:	25 c2 4d 0d 40       	and    eax,0x400d4dc2
    3c15:	cb                   	retf
    3c16:	25 c2 4d 0e b0       	and    eax,0xb00e4dc2
    3c1b:	cb                   	retf
    3c1c:	25 c2 4d 00 b0       	and    eax,0xb0004dc2
    3c21:	bf 05 50 cb 25       	mov    edi,0x25cb5005
    3c26:	c2 4d 01             	ret    0x14d
    3c29:	50                   	push   eax
    3c2a:	5f                   	pop    edi
    3c2b:	05 30 cb 25 c2       	add    eax,0xc225cb30
    3c30:	4d                   	dec    ebp
    3c31:	02 30                	add    dh,BYTE PTR [eax]
    3c33:	3f                   	aas
    3c34:	05 20 cb 25 c2       	add    eax,0xc225cb20
    3c39:	4d                   	dec    ebp
    3c3a:	03 00                	add    eax,DWORD PTR [eax]
    3c3c:	cb                   	retf
    3c3d:	25 c2 4d 04 20       	and    eax,0x20044dc2
    3c42:	2f                   	das
    3c43:	05 f0 cb 25 c2       	add    eax,0xc225cbf0
    3c48:	4d                   	dec    ebp
    3c49:	05 e0 cb 25 c2       	add    eax,0xc225cbe0
    3c4e:	4d                   	dec    ebp
    3c4f:	06                   	push   es
    3c50:	c2 21 12             	ret    0x1221
    3c53:	00 0f                	add    BYTE PTR [edi],cl
    3c55:	05 f0 ff 05 c0       	add    eax,0xc005fff0
    3c5a:	cb                   	retf
    3c5b:	25 c2 4d 07 c1       	and    eax,0xc1074dc2
    3c60:	dc e9                	fsub   st(1),st
    3c62:	e0 ef                	loopne 0x3c53
    3c64:	05 d8 71 52 4c       	add    eax,0x4c5271d8
    3c69:	02 32                	add    dh,BYTE PTR [edx]
    3c6b:	4c                   	dec    esp
    3c6c:	03 b2 4c 01 f2 4c    	add    esi,DWORD PTR [edx+0x4cf2014c]
    3c72:	06                   	push   es
    3c73:	d0 df                	rcr    bh,1
    3c75:	05 e2 4c 07 22       	add    eax,0x22074ce2
    3c7a:	4c                   	dec    esp
    3c7b:	04 02                	add    al,0x2
    3c7d:	4c                   	dec    esp
    3c7e:	05 40 2f 05 02       	add    eax,0x2052f40
    3c83:	21 1b                	and    DWORD PTR [ebx],ebx
    3c85:	e2 21                	loop   0x3ca8
    3c87:	1e                   	push   ds
    3c88:	d2 4c 09 f2          	ror    BYTE PTR [ecx+ecx*1-0xe],cl
    3c8c:	21 1f                	and    DWORD PTR [edi],ebx
    3c8e:	a0 df 05 d2 4c       	mov    al,ds:0x4cd205df
    3c93:	0a 90 df 05 b8 81    	or     dl,BYTE PTR [eax-0x7e47fa21]
    3c99:	d2 4c 0b 80          	ror    BYTE PTR [ebx+ecx*1-0x80],cl
    3c9d:	df 05 d2 4c 0c 70    	fild   WORD PTR ds:0x700c4cd2
    3ca3:	df 05 d2 4c 0d 60    	fild   WORD PTR ds:0x600d4cd2
    3ca9:	df 05 d2 4c 0e d2    	fild   WORD PTR ds:0xd20e4cd2
    3caf:	21 12                	and    DWORD PTR [edx],edx
    3cb1:	b0 bf                	mov    al,0xbf
    3cb3:	05 b2 4c 00 d0       	add    eax,0xd0004cb2
    3cb8:	df 05 d2 4c 08 c2    	fild   WORD PTR ds:0xc2084cd2
    3cbe:	21 1c d2             	and    DWORD PTR [edx+edx*8],ebx
    3cc1:	21 1d 31 c3 e9 22    	and    DWORD PTR ds:0x22e9c331,ebx
    3cc7:	43                   	inc    ebx
    3cc8:	0f b6 4d 0d          	movzx  ecx,BYTE PTR [ebp+0xd]
    3ccc:	2d 0c 85 79 00       	sub    eax,0x79850c
    3cd1:	2d 0c 0c 03 85       	sub    eax,0x85030c0c
    3cd6:	73 fc                	jae    0x3cd4
    3cd8:	0c 00                	or     al,0x0
    3cda:	1b cc                	sbb    ecx,esp
    3cdc:	42                   	inc    edx
    3cdd:	21 18                	and    DWORD PTR [eax],ebx
    3cdf:	1b ee                	sbb    ebp,esi
    3ce1:	1b ff                	sbb    edi,edi
    3ce3:	0b 44 42 61          	or     eax,DWORD PTR [edx+eax*2+0x61]
    3ce7:	18 56 c4             	sbb    BYTE PTR [esi-0x3c],dl
    3cea:	c7 c2 21 14 d2 21    	mov    edx,0x21d21421
    3cf0:	15 e2 21 16 f2       	adc    eax,0xf21621e2
    3cf5:	21 17                	and    DWORD PTR [edi],edx
    3cf7:	02 21                	add    ah,BYTE PTR [ecx]
    3cf9:	13 22                	adc    esp,DWORD PTR [edx]
    3cfb:	a0 80 2a 11 0d       	mov    al,ds:0xd112a80
    3d00:	f0 02 61 1b          	lock add ah,BYTE PTR [ecx+0x1b]
    3d04:	d2 61 1d             	shl    BYTE PTR [ecx+0x1d],cl
    3d07:	c2 61 1c             	ret    0x1c61
    3d0a:	e2 61                	loop   0x3d6d
    3d0c:	1e                   	push   ds
    3d0d:	c1 ac e9 b0 53 24 f2 	shr    DWORD PTR [ecx+ebp*8-0xddbac50],0x61
    3d14:	61 
    3d15:	1f                   	pop    ds
    3d16:	52                   	push   edx
    3d17:	4c                   	dec    esp
    3d18:	07                   	pop    es
    3d19:	51                   	push   ecx
    3d1a:	ab                   	stos   DWORD PTR es:[edi],eax
    3d1b:	e9 b0 f6 24 e1       	jmp    0xe12533d0
    3d20:	a9 e9 f2 45 07       	test   eax,0x745f2e9
    3d25:	f1                   	int1
    3d26:	a9 e9 b0 dc 24       	test   eax,0x24dcb0e9
    3d2b:	b0 09                	mov    al,0x9
    3d2d:	24 d2                	and    al,0xd2
    3d2f:	4f                   	dec    edi
    3d30:	07                   	pop    es
    3d31:	d1 a7 e9 02 4e 07    	shl    DWORD PTR [edi+0x74e02e9],1
    3d37:	b0 0e                	mov    al,0xe
    3d39:	05 02 4d 08 a0       	add    eax,0xa0084d02
    3d3e:	03 24 02             	add    esp,DWORD PTR [edx+eax*1]
    3d41:	4c                   	dec    esp
    3d42:	08 a0 09 24 02 4e    	or     BYTE PTR [eax+0x4e022409],ah
    3d48:	08 a0 06 24 02 45    	or     BYTE PTR [eax+0x45022406],ah
    3d4e:	08 a0 0c 24 02 4f    	or     BYTE PTR [eax+0x4f02240c],ah
    3d54:	08 a0 0e 05 02 4d    	or     BYTE PTR [eax+0x4d02050e],ah
    3d5a:	09 90 03 24 02 4c    	or     DWORD PTR [eax+0x4c022403],edx
    3d60:	09 90 09 24 02 4e    	or     DWORD PTR [eax+0x4e022409],edx
    3d66:	09 90 06 24 02 45    	or     DWORD PTR [eax+0x45022406],edx
    3d6c:	09 90 0c 24 02 4f    	or     DWORD PTR [eax+0x4f02240c],edx
    3d72:	09 90 0e 05 02 4d    	or     DWORD PTR [eax+0x4d02050e],edx
    3d78:	0a 80 03 24 02 4c    	or     al,BYTE PTR [eax+0x4c022403]
    3d7e:	0a 80 09 24 02 4e    	or     al,BYTE PTR [eax+0x4e022409]
    3d84:	0a 80 06 24 02 45    	or     al,BYTE PTR [eax+0x45022406]
    3d8a:	0a 80 0c 24 02 4f    	or     al,BYTE PTR [eax+0x4f02240c]
    3d90:	0a 80 0e 05 02 4d    	or     al,BYTE PTR [eax+0x4d02050e]
    3d96:	0b 70 03             	or     esi,DWORD PTR [eax+0x3]
    3d99:	24 02                	and    al,0x2
    3d9b:	4c                   	dec    esp
    3d9c:	0b 70 09             	or     esi,DWORD PTR [eax+0x9]
    3d9f:	24 02                	and    al,0x2
    3da1:	4e                   	dec    esi
    3da2:	0b 70 06             	or     esi,DWORD PTR [eax+0x6]
    3da5:	24 02                	and    al,0x2
    3da7:	45                   	inc    ebp
    3da8:	0b 70 0c             	or     esi,DWORD PTR [eax+0xc]
    3dab:	24 02                	and    al,0x2
    3dad:	4f                   	dec    edi
    3dae:	0b 70 0e             	or     esi,DWORD PTR [eax+0xe]
    3db1:	05 02 4d 0c 60       	add    eax,0x600c4d02
    3db6:	03 24 02             	add    esp,DWORD PTR [edx+eax*1]
    3db9:	4c                   	dec    esp
    3dba:	0c 60                	or     al,0x60
    3dbc:	09 24 02             	or     DWORD PTR [edx+eax*1],esp
    3dbf:	4e                   	dec    esi
    3dc0:	0c 60                	or     al,0x60
    3dc2:	06                   	push   es
    3dc3:	24 02                	and    al,0x2
    3dc5:	45                   	inc    ebp
    3dc6:	0c 60                	or     al,0x60
    3dc8:	0c 24                	or     al,0x24
    3dca:	02 4f 0c             	add    cl,BYTE PTR [edi+0xc]
    3dcd:	60                   	pusha
    3dce:	0e                   	push   cs
    3dcf:	05 02 4d 0d 40       	add    eax,0x400d4d02
    3dd4:	03 24 02             	add    esp,DWORD PTR [edx+eax*1]
    3dd7:	4c                   	dec    esp
    3dd8:	0d 40 09 24 02       	or     eax,0x2240940
    3ddd:	4e                   	dec    esi
    3dde:	0d 40 06 24 02       	or     eax,0x2240640
    3de3:	45                   	inc    ebp
    3de4:	0d 40 0c 24 02       	or     eax,0x2240c40
    3de9:	4f                   	dec    edi
    3dea:	0d 40 0e 05 02       	or     eax,0x2050e40
    3def:	4d                   	dec    ebp
    3df0:	0e                   	push   cs
    3df1:	20 03                	and    BYTE PTR [ebx],al
    3df3:	24 02                	and    al,0x2
    3df5:	4c                   	dec    esp
    3df6:	0f 20 09             	mov    ecx,cr1
    3df9:	24 02                	and    al,0x2
    3dfb:	4e                   	dec    esi
    3dfc:	0f 20 06             	mov    esi,cr0
    3dff:	24 02                	and    al,0x2
    3e01:	45                   	inc    ebp
    3e02:	0f 20 0c             	mov    esp,cr1
    3e05:	24 02                	and    al,0x2
    3e07:	4f                   	dec    edi
    3e08:	0f 08                	invd
    3e0a:	c1 00 23             	rol    DWORD PTR [eax],0x23
    3e0d:	24 22                	and    al,0x22
    3e0f:	4c                   	dec    esp
    3e10:	00 00                	add    BYTE PTR [eax],al
    3e12:	29 24 22             	sub    DWORD PTR [edx+eiz*1],esp
    3e15:	4e                   	dec    esi
    3e16:	00 00                	add    BYTE PTR [eax],al
    3e18:	26 24 22             	es and al,0x22
    3e1b:	45                   	inc    ebp
    3e1c:	00 00                	add    BYTE PTR [eax],al
    3e1e:	2c 24                	sub    al,0x24
    3e20:	00 0e                	add    BYTE PTR [esi],cl
    3e22:	05 02 4d 01 08       	add    eax,0x8014d02
    3e27:	d1 22                	shl    DWORD PTR [edx],1
    3e29:	4f                   	dec    edi
    3e2a:	00 00                	add    BYTE PTR [eax],al
    3e2c:	23 24 22             	and    esp,DWORD PTR [edx+eiz*1]
    3e2f:	4c                   	dec    esp
    3e30:	01 00                	add    DWORD PTR [eax],eax
    3e32:	29 24 22             	sub    DWORD PTR [edx+eiz*1],esp
    3e35:	4e                   	dec    esi
    3e36:	01 00                	add    DWORD PTR [eax],eax
    3e38:	26 24 22             	es and al,0x22
    3e3b:	45                   	inc    ebp
    3e3c:	01 00                	add    DWORD PTR [eax],eax
    3e3e:	2c 24                	sub    al,0x24
    3e40:	00 0e                	add    BYTE PTR [esi],cl
    3e42:	05 02 4d 02 08       	add    eax,0x8024d02
    3e47:	e1 22                	loope  0x3e6b
    3e49:	4f                   	dec    edi
    3e4a:	01 00                	add    DWORD PTR [eax],eax
    3e4c:	23 24 22             	and    esp,DWORD PTR [edx+eiz*1]
    3e4f:	4c                   	dec    esp
    3e50:	02 00                	add    al,BYTE PTR [eax]
    3e52:	29 24 22             	sub    DWORD PTR [edx+eiz*1],esp
    3e55:	4e                   	dec    esi
    3e56:	02 00                	add    al,BYTE PTR [eax]
    3e58:	26 24 22             	es and al,0x22
    3e5b:	45                   	inc    ebp
    3e5c:	02 00                	add    al,BYTE PTR [eax]
    3e5e:	2c 24                	sub    al,0x24
    3e60:	00 0e                	add    BYTE PTR [esi],cl
    3e62:	05 02 4d 03 08       	add    eax,0x8034d02
    3e67:	f1                   	int1
    3e68:	22 4f 02             	and    cl,BYTE PTR [edi+0x2]
    3e6b:	00 23                	add    BYTE PTR [ebx],ah
    3e6d:	24 22                	and    al,0x22
    3e6f:	4c                   	dec    esp
    3e70:	03 00                	add    eax,DWORD PTR [eax]
    3e72:	29 24 22             	sub    DWORD PTR [edx+eiz*1],esp
    3e75:	4e                   	dec    esi
    3e76:	03 00                	add    eax,DWORD PTR [eax]
    3e78:	26 24 22             	es and al,0x22
    3e7b:	45                   	inc    ebp
    3e7c:	03 00                	add    eax,DWORD PTR [eax]
    3e7e:	2c 24                	sub    al,0x24
    3e80:	00 0e                	add    BYTE PTR [esi],cl
    3e82:	05 02 4d 04 02       	add    eax,0x2044d02
    3e87:	21 10                	and    DWORD PTR [eax],edx
    3e89:	22 4f 03             	and    cl,BYTE PTR [edi+0x3]
    3e8c:	00 23                	add    BYTE PTR [ebx],ah
    3e8e:	24 22                	and    al,0x22
    3e90:	4c                   	dec    esp
    3e91:	04 00                	add    al,0x0
    3e93:	29 24 22             	sub    DWORD PTR [edx+eiz*1],esp
    3e96:	4e                   	dec    esi
    3e97:	04 00                	add    al,0x0
    3e99:	26 24 22             	es and al,0x22
    3e9c:	45                   	inc    ebp
    3e9d:	04 00                	add    al,0x0
    3e9f:	2c 24                	sub    al,0x24
    3ea1:	00 0e                	add    BYTE PTR [esi],cl
    3ea3:	05 02 4d 05 02       	add    eax,0x2054d02
    3ea8:	21 11                	and    DWORD PTR [ecx],edx
    3eaa:	22 4f 04             	and    cl,BYTE PTR [edi+0x4]
    3ead:	00 23                	add    BYTE PTR [ebx],ah
    3eaf:	24 22                	and    al,0x22
    3eb1:	4c                   	dec    esp
    3eb2:	05 00 29 24 22       	add    eax,0x22242900
    3eb7:	4e                   	dec    esi
    3eb8:	05 00 26 24 22       	add    eax,0x22242600
    3ebd:	45                   	inc    ebp
    3ebe:	05 00 2c 24 00       	add    eax,0x242c00
    3ec3:	0e                   	push   cs
    3ec4:	05 02 4d 06 02       	add    eax,0x2064d02
    3ec9:	21 12                	and    DWORD PTR [edx],edx
    3ecb:	22 4f 05             	and    cl,BYTE PTR [edi+0x5]
    3ece:	00 23                	add    BYTE PTR [ebx],ah
    3ed0:	24 22                	and    al,0x22
    3ed2:	4c                   	dec    esp
    3ed3:	06                   	push   es
    3ed4:	00 29                	add    BYTE PTR [ecx],ch
    3ed6:	24 22                	and    al,0x22
    3ed8:	4e                   	dec    esi
    3ed9:	06                   	push   es
    3eda:	00 26                	add    BYTE PTR [esi],ah
    3edc:	24 22                	and    al,0x22
    3ede:	45                   	inc    ebp
    3edf:	06                   	push   es
    3ee0:	00 2c 24             	add    BYTE PTR [esp],ch
    3ee3:	22 4f 06             	and    cl,BYTE PTR [edi+0x6]
    3ee6:	00 0e                	add    BYTE PTR [esi],cl
    3ee8:	05 02 4d 07 30       	add    eax,0x30074d02
    3eed:	2e 05 30 03 24 02    	cs add eax,0x2240330
    3ef3:	4c                   	dec    esp
    3ef4:	0e                   	push   cs
    3ef5:	30 c9                	xor    cl,cl
    3ef7:	24 30                	and    al,0x30
    3ef9:	06                   	push   es
    3efa:	24 02                	and    al,0x2
    3efc:	45                   	inc    ebp
    3efd:	0e                   	push   cs
    3efe:	c2 4e 0e             	ret    0xe4e
    3f01:	02 21                	add    ah,BYTE PTR [ecx]
    3f03:	1b 30                	sbb    esi,DWORD PTR [eax]
    3f05:	ec                   	in     al,dx
    3f06:	24 c8                	and    al,0xc8
    3f08:	b1 e2                	mov    cl,0xe2
    3f0a:	4f                   	dec    edi
    3f0b:	0e                   	push   cs
    3f0c:	e2 21                	loop   0x3f2f
    3f0e:	1e                   	push   ds
    3f0f:	f2 21 1f             	repnz and DWORD PTR [edi],ebx
    3f12:	c0 ce 05             	ror    dh,0x5
    3f15:	c2 4d 00             	ret    0x4d
    3f18:	c2 21 1c             	ret    0x1c21
    3f1b:	d2 21                	shl    BYTE PTR [ecx],cl
    3f1d:	1d 46 68 ff 0c       	sbb    eax,0xcff6846
    3f22:	10 c6                	adc    dh,al
    3f24:	5f                   	pop    edi
    3f25:	fe 00                	inc    BYTE PTR [eax]
    3f27:	00 61 54             	add    BYTE PTR [ecx+0x54],ah
    3f2a:	e8 12 c1 f0 72       	call   0x72f10041
    3f2f:	a0 ff 72 41 01       	mov    al,ds:0x14172ff
    3f34:	48                   	dec    eax
    3f35:	01 0c 05 60 04 07 8c 	add    DWORD PTR [eax*1-0x73f8fba0],ecx
    3f3c:	b2 76                	mov    dl,0x76
    3f3e:	92                   	xchg   edx,eax
    3f3f:	07                   	pop    es
    3f40:	40                   	inc    eax
    3f41:	75 8a                	jne    0x3ecd
    3f43:	60                   	pusha
    3f44:	04 07                	add    al,0x7
    3f46:	1b 55 49             	sbb    edx,DWORD PTR [ebp+0x49]
    3f49:	01 72 41             	add    DWORD PTR [edx+0x41],esi
    3f4c:	01 28                	add    DWORD PTR [eax],ebp
    3f4e:	01 12                	add    DWORD PTR [edx],edx
    3f50:	c1 10 60             	rcl    DWORD PTR [eax],0x60
    3f53:	02 07                	add    al,BYTE PTR [edi]
    3f55:	0d f0 00 12 c1       	or     eax,0xc11200f0
    3f5a:	f0 09 01             	lock or DWORD PTR [ecx],eax
    3f5d:	c9                   	leave
    3f5e:	11 d9                	adc    ecx,ebx
    3f60:	21 cd                	and    ebp,ecx
    3f62:	02 8c b2 0c 0d 22 a0 	add    cl,BYTE PTR [edx+esi*4-0x5fddf2f4]
    3f69:	ff c5                	inc    ebp
    3f6b:	fb                   	sti
    3f6c:	ff 1b                	call   FWORD PTR [ebx]
    3f6e:	dd d7                	fst    st(7)
    3f70:	9c                   	pushf
    3f71:	f4                   	hlt
    3f72:	c8 11 08 01          	enter  0x811,0x1
    3f76:	d8 21                	fsub   DWORD PTR [ecx]
    3f78:	12 c1                	adc    al,cl
    3f7a:	10 0d f0 00 00 00    	adc    BYTE PTR ds:0xf0,cl
    3f80:	12 c1                	adc    al,cl
    3f82:	f0 49                	lock dec ecx
    3f84:	01 59 11             	add    DWORD PTR [ecx+0x11],ebx
    3f87:	09 21                	or     DWORD PTR [ecx],esp
    3f89:	0c 90                	or     al,0x90
    3f8b:	07                   	pop    es
    3f8c:	12 04 85 e9 fe 3d 02 	adc    al,BYTE PTR [eax*4+0x23dfee9]
    3f93:	2d 03 05 d9 fe       	sub    eax,0xfed90503
    3f98:	38 01                	cmp    BYTE PTR [ecx],al
    3f9a:	08 21                	or     BYTE PTR [ecx],ah
    3f9c:	48                   	dec    eax
    3f9d:	11 12                	adc    DWORD PTR [edx],edx
    3f9f:	c1 10 00             	rcl    DWORD PTR [eax],0x0
    3fa2:	03 40 40             	add    eax,DWORD PTR [eax+0x40]
    3fa5:	22 10                	and    dl,BYTE PTR [eax]
    3fa7:	20 20                	and    BYTE PTR [eax],ah
    3fa9:	91                   	xchg   ecx,eax
    3faa:	0d f0 12 c1 f0       	or     eax,0xf0c112f0
    3faf:	09 01                	or     DWORD PTR [ecx],eax
    3fb1:	0c 90                	or     al,0x90
    3fb3:	07                   	pop    es
    3fb4:	12 04 05 e7 fe 3d 02 	adc    al,BYTE PTR [eax*1+0x23dfee7]
    3fbb:	2d 03 85 d6 fe       	sub    eax,0xfed68503
    3fc0:	08 01                	or     BYTE PTR [ecx],al
    3fc2:	12 c1                	adc    al,cl
    3fc4:	10 0d f0 00 12 c1    	adc    BYTE PTR ds:0xc11200f0,cl
    3fca:	e0 39                	loopne 0x4005
    3fcc:	01 59 11             	add    DWORD PTR [ecx+0x11],ebx
    3fcf:	69 21 c9 41 09 31    	imul   esp,DWORD PTR [ecx],0x310941c9
    3fd5:	cd 04                	int    0x4
    3fd7:	0c 90                	or     al,0x90
    3fd9:	07                   	pop    es
    3fda:	12 06                	adc    al,BYTE PTR [esi]
    3fdc:	3d 04 85 e4 fe       	cmp    eax,0xfee48504
    3fe1:	cd 02                	int    0x2
    3fe3:	2d 0c 05 d4 fe       	sub    eax,0xfed4050c
    3fe8:	58                   	pop    eax
    3fe9:	11 48 21             	adc    DWORD PTR [eax+0x21],ecx
    3fec:	38 01                	cmp    BYTE PTR [ecx],al
    3fee:	00 05 40 40 60 91    	add    BYTE PTR ds:0x91604040,al
    3ff4:	00 15 40 60 33 10    	add    BYTE PTR ds:0x10336040,dl
    3ffa:	7c f5                	jl     0x3ff1
    3ffc:	00 33                	add    BYTE PTR [ebx],dh
    3ffe:	a1 50 44 30 40       	mov    eax,ds:0x40304450
    4003:	22 10                	and    dl,BYTE PTR [eax]
    4005:	30 22                	xor    BYTE PTR [edx],ah
    4007:	20 0c f4             	and    BYTE PTR [esp+esi*8],cl
    400a:	3d 0c 85 c8 fe       	cmp    eax,0xfec8850c
    400f:	08 31                	or     BYTE PTR [ecx],dh
    4011:	c8 41 12 c1          	enter  0x1241,0xc1
    4015:	20 0d f0 31 ef e8    	and    BYTE PTR ds:0xe8ef31f0,cl
    401b:	1c e4                	sbb    al,0xe4
    401d:	51                   	push   ecx
    401e:	ee                   	out    dx,al
    401f:	e8 12 c1 f0 c9       	call   0xc9f10136
    4024:	11 09                	adc    DWORD PTR [ecx],ecx
    4026:	01 cd                	add    ebp,ecx
    4028:	02 45 f5             	add    al,BYTE PTR [ebp-0xb]
    402b:	ff 26                	jmp    DWORD PTR [esi]
    402d:	12 02                	adc    al,BYTE PTR [edx]
    402f:	66 32 3b             	data16 xor bh,BYTE PTR [ebx]
    4032:	2d 0c 0c 13 41       	sub    eax,0x41130c0c
    4037:	e9 e8 1c c5 61       	jmp    0x61c55d24
    403c:	6a e8                	push   0xffffffe8
    403e:	85 f8                	test   eax,edi
    4040:	ff 2d 0c 0c 13 41    	jmp    FWORD PTR ds:0x41130c0c
    4046:	e5 e8                	in     eax,0xe8
    4048:	1c d5                	sbb    al,0xd5
    404a:	61                   	popa
    404b:	6b e8 85             	imul   ebp,eax,0xffffff85
    404e:	f7 ff                	idiv   edi
    4050:	2d 0c 0c 03 41       	sub    eax,0x41030c0c
    4055:	e2 e8                	loop   0x403f
    4057:	1c c5                	sbb    al,0xc5
    4059:	61                   	popa
    405a:	62                   	(bad)
    405b:	e8 85 f6 ff 2d       	call   0x2e0036e5
    4060:	0c 0c                	or     al,0xc
    4062:	03 41 de             	add    eax,DWORD PTR [ecx-0x22]
    4065:	e8 1c d5 61 64       	call   0x64621586
    406a:	e8 c5 f5 ff 08       	call   0x9003634
    406f:	01 c8                	add    eax,ecx
    4071:	11 12                	adc    DWORD PTR [edx],edx
    4073:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
    4076:	f0 00 21             	lock add BYTE PTR [ecx],ah
    4079:	00 e8                	add    al,ch
    407b:	32 a0 dd 12 c1 f0    	xor    ah,BYTE PTR [eax-0xf3eed23]
    4081:	09 11                	or     DWORD PTR [ecx],edx
    4083:	32 41 01             	xor    al,BYTE PTR [ecx+0x1]
    4086:	08 01                	or     BYTE PTR [ecx],al
    4088:	20 00                	and    BYTE PTR [eax],al
    408a:	07                   	pop    es
    408b:	2c 12                	sub    al,0x12
    408d:	c5 df fe             	(bad)
    4090:	07                   	pop    es
    4091:	e2 f7                	loop   0x408a
    4093:	51                   	push   ecx
    4094:	f9                   	stc
    4095:	e7 62                	out    0x62,eax
    4097:	a0 cc 62 41 01       	mov    al,ds:0x14162cc
    409c:	48                   	dec    eax
    409d:	01 08                	add    DWORD PTR [eax],ecx
    409f:	11 12                	adc    DWORD PTR [edx],edx
    40a1:	c1 10 50             	rcl    DWORD PTR [eax],0x50
    40a4:	04 07                	add    al,0x7
    40a6:	0d f0 0c 13 41       	or     eax,0x41130cf0
    40ab:	cd e8                	int    0xe8
    40ad:	1c 75                	sbb    al,0x75
    40af:	61                   	popa
    40b0:	83 e8 12             	sub    eax,0x12
    40b3:	c1 f0 c9             	shl    eax,0xc9
    40b6:	11 d9                	adc    ecx,ebx
    40b8:	21 09                	and    DWORD PTR [ecx],ecx
    40ba:	01 dd                	add    ebp,ebx
    40bc:	02 85 f0 ff 0c 0c    	add    al,BYTE PTR [ebp+0xc0cfff0]
    40c2:	0c c2                	or     al,0xc2
    40c4:	05 e9 ff 2d 0d       	add    eax,0xd2dffe9
    40c9:	3d 0c 41 c5 e8       	cmp    eax,0xe8c5410c
    40ce:	1c 35                	sbb    al,0x35
    40d0:	61                   	popa
    40d1:	c5 e8 45             	(bad)
    40d4:	ef                   	out    dx,eax
    40d5:	ff 2d 0d 85 02 00    	jmp    FWORD PTR ds:0x2850d
    40db:	26 12 04 1b          	adc    al,BYTE PTR es:[ebx+ebx*1]
    40df:	cc                   	int3
    40e0:	66 bc de 3d          	mov    sp,0x3dde
    40e4:	0c 2d                	or     al,0x2d
    40e6:	0d c8 11 c5 50       	or     eax,0x50c511c8
    40eb:	fd                   	std
    40ec:	0c 03                	or     al,0x3
    40ee:	41                   	inc    ecx
    40ef:	bc e8 1c 75 2d       	mov    esp,0x2d751ce8
    40f4:	0d 61 71 e8 c5       	or     eax,0xc5e87161
    40f9:	ec                   	in     al,dx
    40fa:	ff 08                	dec    DWORD PTR [eax]
    40fc:	01 d8                	add    eax,ebx
    40fe:	21 12                	and    DWORD PTR [edx],edx
    4100:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
    4103:	f0 12 c1             	lock adc al,cl
    4106:	f0 09 01             	lock or DWORD PTR [ecx],eax
    4109:	e9 31 d9 21 c9       	jmp    0xc9221a3f
    410e:	11 dd                	adc    ebp,ebx
    4110:	02 0c 0c             	add    cl,BYTE PTR [esp+ecx*1]
    4113:	e2 a0                	loop   0x40b5
    4115:	64 2d 0d 31 b4 e8    	fs sub eax,0xe8b4310d
    411b:	1c f4                	sbb    al,0xf4
    411d:	51                   	push   ecx
    411e:	b3 e8                	mov    bl,0xe8
    4120:	c5 e5 ff             	(bad)
    4123:	9c                   	pushf
    4124:	22 1b                	and    bl,BYTE PTR [ebx]
    4126:	cc                   	int3
    4127:	e7 9c                	out    0x9c,eax
    4129:	eb 0c                	jmp    0x4137
    412b:	12 c8                	adc    cl,al
    412d:	11 d8                	adc    eax,ebx
    412f:	21 08                	and    DWORD PTR [eax],ecx
    4131:	01 e8                	add    eax,ebp
    4133:	31 12                	xor    DWORD PTR [edx],edx
    4135:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
    4138:	f0 0c 02             	lock or al,0x2
    413b:	46                   	inc    esi
    413c:	fb                   	sti
    413d:	ff 00                	inc    DWORD PTR [eax]
    413f:	00 12                	add    BYTE PTR [edx],dl
    4141:	c1 e0 e9             	shl    eax,0xe9
    4144:	31 d9                	xor    ecx,ebx
    4146:	21 c9                	and    ecx,ecx
    4148:	11 f9                	adc    ecx,edi
    414a:	41                   	inc    ecx
    414b:	09 01                	or     DWORD PTR [ecx],eax
    414d:	00 12                	add    BYTE PTR [edx],dl
    414f:	07                   	pop    es
    4150:	e7 70                	out    0x70,eax
    4152:	24 0c                	and    al,0xc
    4154:	0f e1 60 e8          	psraw  mm4,QWORD PTR [eax-0x18]
    4158:	d1 e1                	shl    ecx,1
    415a:	e7 0c                	out    0xc,eax
    415c:	0c f2                	or     al,0xf2
    415e:	4e                   	dec    esi
    415f:	00 0c 02             	add    BYTE PTR [edx+eax*1],cl
    4162:	3d 0c f2 4d 00       	cmp    eax,0x4df20c
    4167:	05 91 fd 1b dd       	add    eax,0xdd1bfd91
    416c:	1b ee                	sbb    ebp,esi
    416e:	1b cc                	sbb    ecx,esp
    4170:	66 8c e9             	mov    cx,gs
    4173:	0c 12                	or     al,0x12
    4175:	46                   	inc    esi
    4176:	00 00                	add    BYTE PTR [eax],al
    4178:	0c 02                	or     al,0x2
    417a:	c8 11 d8 21          	enter  0xd811,0x21
    417e:	e8 31 08 01 f8       	call   0xf80149b4
    4183:	41                   	inc    ecx
    4184:	12 c1                	adc    al,cl
    4186:	20 0d f0 00 00 00    	and    BYTE PTR ds:0xf0,cl
    418c:	12 c1                	adc    al,cl
    418e:	f0 09 21             	lock or DWORD PTR [ecx],esp
    4191:	01 52 e8             	add    DWORD PTR [edx-0x18],edx
    4194:	c9                   	leave
    4195:	31 cd                	xor    ebp,ecx
    4197:	02 0a                	add    cl,BYTE PTR [edx]
    4199:	02 22                	add    ah,BYTE PTR [edx]
    419b:	00 00                	add    BYTE PTR [eax],al
    419d:	26 12 37             	adc    dh,BYTE PTR es:[edi]
    41a0:	21 4e e8             	and    DWORD PTR [esi-0x18],ecx
    41a3:	2a 2c 29             	sub    ch,BYTE PTR [ecx+ebp*1]
    41a6:	11 22                	adc    DWORD PTR [edx],esp
    41a8:	02 00                	add    al,BYTE PTR [eax]
    41aa:	09 01                	or     DWORD PTR [ecx],eax
    41ac:	bc 32 2d 0c 31       	mov    esp,0x310c2d32
    41b1:	90                   	nop
    41b2:	e8 0c 04 0c f5       	call   0xf50c45c3
    41b7:	85 dc                	test   esp,ebx
    41b9:	ff 26                	jmp    DWORD PTR [esi]
    41bb:	52                   	push   edx
    41bc:	25 51 c7 e7 48       	and    eax,0x48e7c751
    41c1:	01 68 11             	add    DWORD PTR [eax+0x11],ebp
    41c4:	0c 13                	or     al,0x13
    41c6:	0c 02                	or     al,0x2
    41c8:	22 46 00             	and    al,BYTE PTR [esi+0x0]
    41cb:	32 44 00 5a          	xor    al,BYTE PTR [eax+eax*1+0x5a]
    41cf:	5c                   	pop    esp
    41d0:	22 45 00             	and    al,BYTE PTR [ebp+0x0]
    41d3:	3d 0c 05 8a fd       	cmp    eax,0xfd8a050c
    41d8:	0c 12                	or     al,0x12
    41da:	08 21                	or     BYTE PTR [ecx],ah
    41dc:	c8 31 12 c1          	enter  0x1231,0xc1
    41e0:	10 0d f0 0c 02 46    	adc    BYTE PTR ds:0x46020cf0,cl
    41e6:	fc                   	cld
    41e7:	ff 41 a4             	inc    DWORD PTR [ecx-0x5c]
    41ea:	e7 30                	out    0x30,eax
    41ec:	72 8a                	jb     0x4178
    41ee:	40                   	inc    eax
    41ef:	03 07                	add    eax,DWORD PTR [edi]
    41f1:	0d f0 00 12 c1       	or     eax,0xc11200f0
    41f6:	f0 c9                	lock leave
    41f8:	11 09                	adc    DWORD PTR [ecx],ecx
    41fa:	01 cd                	add    ebp,ecx
    41fc:	02 21                	add    ah,BYTE PTR [ecx]
    41fe:	36 e8 0c 00 3d 0c    	ss call 0xc3d4210
    4204:	2a 2c 02             	sub    ch,BYTE PTR [edx+eax*1]
    4207:	42                   	inc    edx
    4208:	00 0c 62             	add    BYTE PTR [edx+eiz*2],cl
    420b:	45                   	inc    ebp
    420c:	29 ff                	sub    edi,edi
    420e:	31 fd                	xor    ebp,edi
    4210:	e7 2d                	out    0x2d,eax
    4212:	0c c8                	or     al,0xc8
    4214:	11 38                	adc    DWORD PTR [eax],edi
    4216:	03 c5                	add    eax,ebp
    4218:	98                   	cwde
    4219:	fc                   	cld
    421a:	08 01                	or     BYTE PTR [ecx],al
    421c:	12 c1                	adc    al,cl
    421e:	10 0d f0 00 00 00    	adc    BYTE PTR ds:0xf0,cl
    4224:	0c 92                	or     al,0x92
    4226:	0c 13                	or     al,0x13
    4228:	41                   	inc    ecx
    4229:	73 e8                	jae    0x4213
    422b:	1c f5                	sbb    al,0xf5
    422d:	61                   	popa
    422e:	6f                   	outs   dx,DWORD PTR ds:[esi]
    422f:	e8 12 c1 f0 09       	call   0x9f10346
    4234:	01 05 d9 ff 08 01    	add    DWORD PTR ds:0x108ffd9,eax
    423a:	12 c1                	adc    al,cl
    423c:	10 0d f0 00 0c 02    	adc    BYTE PTR ds:0x20c00f0,cl
    4242:	31 90 e7 1c 64 51    	xor    DWORD PTR [eax+0x51641ce7],edx
    4248:	2c e8                	sub    al,0xe8
    424a:	12 c1                	adc    al,cl
    424c:	f0 c9                	lock leave
    424e:	11 d9                	adc    ecx,ebx
    4250:	21 09                	and    DWORD PTR [ecx],ecx
    4252:	01 c5                	add    ebp,eax
    4254:	d2 ff                	sar    bh,cl
    4256:	01 57 e8             	add    DWORD PTR [edi-0x18],edx
    4259:	02 00                	add    al,BYTE PTR [eax]
    425b:	00 dd                	add    ch,bl
    425d:	02 66 10             	add    ah,BYTE PTR [esi+0x10]
    4260:	0f 0c                	(bad)
    4262:	0c 4d                	or     al,0x4d
    4264:	0d 0c 92 3d 0c       	or     eax,0xc3d920c
    4269:	45                   	inc    ebp
    426a:	04 00                	add    al,0x0
    426c:	1b cc                	sbb    ecx,esp
    426e:	66 bc f1 d1          	mov    sp,0xd1f1
    4272:	b1 e7                	mov    cl,0xe7
    4274:	0c 0c                	or     al,0xc
    4276:	22 0d 00 3d 0c 45    	and    cl,BYTE PTR ds:0x450c3d00
    427c:	3a 00                	cmp    al,BYTE PTR [eax]
    427e:	1b dd                	sbb    ebx,ebp
    4280:	1b cc                	sbb    ecx,esp
    4282:	66 8c f0             	mov    ax,?
    4285:	0c 92                	or     al,0x92
    4287:	0c 03                	or     al,0x3
    4289:	41                   	inc    ecx
    428a:	5b                   	pop    ebx
    428b:	e8 1c 15 61 5b       	call   0x5b6157ac
    4290:	e8 c8 11 45 d3       	call   0xd345545d
    4295:	ff 0c 92             	dec    DWORD PTR [edx+edx*4]
    4298:	0c 03                	or     al,0x3
    429a:	41                   	inc    ecx
    429b:	56                   	push   esi
    429c:	e8 1c f5 61 53       	call   0x536237bd
    42a1:	e8 45 d2 ff 08       	call   0x90014eb
    42a6:	01 d8                	add    eax,ebx
    42a8:	21 12                	and    DWORD PTR [edx],edx
    42aa:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
    42ad:	f0 00 00             	lock add BYTE PTR [eax],al
    42b0:	12 c1                	adc    al,cl
    42b2:	d0 d9                	rcr    cl,1
    42b4:	81 e9 91 f9 a1 49    	sub    ecx,0x49a1f991
    42ba:	31 c9                	xor    ecx,ecx
    42bc:	71 09                	jno    0x42c7
    42be:	61                   	popa
    42bf:	cd 02                	int    0x2
    42c1:	2d 03 05 25 00       	sub    eax,0x250503
    42c6:	29 41 02             	sub    DWORD PTR [ecx+0x2],eax
    42c9:	cc                   	int3
    42ca:	f7 e0                	mul    eax
    42cc:	d2 11                	rcl    BYTE PTR [ecx],cl
    42ce:	e2 dd                	loop   0x42ad
    42d0:	19 e2                	sbb    edx,esp
    42d2:	ce                   	into
    42d3:	48                   	dec    eax
    42d4:	16                   	push   ss
    42d5:	50                   	push   eax
    42d6:	08 2d 0c 3d 0e 05    	or     BYTE PTR ds:0x50e3d0c,ch
    42dc:	cd ff                	int    0xff
    42de:	fd                   	std
    42df:	02 c5                	add    al,ch
    42e1:	e5 ff                	in     eax,0xff
    42e3:	56                   	push   esi
    42e4:	72 06                	jb     0x42ec
    42e6:	2d 0c 05 ea ff       	sub    eax,0xffea050c
    42eb:	56                   	push   esi
    42ec:	f2 05 2d 0c e9 01    	repnz add eax,0x1e90c2d
    42f2:	32 dd                	xor    bl,ch
    42f4:	19 32                	sbb    DWORD PTR [edx],esi
    42f6:	c3                   	ret
    42f7:	4c                   	dec    esp
    42f8:	39 51 05             	cmp    DWORD PTR [ecx+0x5],edx
    42fb:	cb                   	retf
    42fc:	ff                   	jmp    (bad)
    42fd:	ed                   	in     eax,dx
    42fe:	02 05 e4 ff 56 82    	add    al,BYTE PTR ds:0x8256ffe4
    4304:	04 2d                	add    al,0x2d
    4306:	0c 45                	or     al,0x45
    4308:	e8 ff 56 02 04       	call   0x4029a0c
    430d:	2d 0c 32 dd 19       	sub    eax,0x19dd320c
    4312:	32 c3                	xor    al,bl
    4314:	50                   	push   eax
    4315:	39 21                	cmp    DWORD PTR [ecx],esp
    4317:	45                   	inc    ebp
    4318:	c9                   	leave
    4319:	ff 29                	jmp    FWORD PTR [ecx]
    431b:	11 05 e2 ff ec b2    	adc    DWORD PTR ds:0xb2ecffe2,eax
    4321:	2d 0c 85 e6 ff       	sub    eax,0xffe6850c
    4326:	ec                   	in     al,dx
    4327:	42                   	inc    edx
    4328:	08 11                	or     BYTE PTR [ecx],dl
    432a:	06                   	push   es
    432b:	16                   	push   ss
    432c:	00 3d 0f c1 34 e8    	add    BYTE PTR ds:0xe834c10f,bh
    4332:	0c 92                	or     al,0x92
    4334:	0c 05                	or     al,0x5
    4336:	7c f6                	jl     0x432e
    4338:	42                   	inc    edx
    4339:	dd 10                	fst    QWORD PTR [eax]
    433b:	42                   	inc    edx
    433c:	c4 48 85             	les    ecx,FWORD PTR [eax-0x7b]
    433f:	c8 ff 3d 0e          	enter  0x3dff,0xe
    4343:	ca 4d 0c             	retf   0xc4d
    4346:	92                   	xchg   edx,eax
    4347:	0c 05                	or     al,0x5
    4349:	7c f6                	jl     0x4341
    434b:	c5 c7 ff             	(bad)
    434e:	c8 71 d8 81          	enter  0xd871,0x81
    4352:	e8 91 08 61 f8       	call   0xf8614be8
    4357:	a1 12 c1 30 0d       	mov    eax,ds:0xd30c112
    435c:	f0 2d 0c 3d 0e e9    	lock sub eax,0xe90e3d0c
    4362:	01 85 c4 ff fd 02    	add    DWORD PTR [ebp+0x2fdffc4],eax
    4368:	32 dd                	xor    bl,ch
    436a:	19 2d 0c 32 c3 4c    	sbb    DWORD PTR ds:0x4cc3320c,ebp
    4370:	39 51 85             	cmp    DWORD PTR [ecx-0x7b],edx
    4373:	c3                   	ret
    4374:	ff                   	jmp    (bad)
    4375:	ed                   	in     eax,dx
    4376:	02 32                	add    dh,BYTE PTR [edx]
    4378:	dd 19                	fstp   QWORD PTR [ecx]
    437a:	2d 0c 32 c3 50       	sub    eax,0x50c3320c
    437f:	39 21                	cmp    DWORD PTR [ecx],esp
    4381:	85 c2                	test   edx,eax
    4383:	ff 0d 02 48 31 b1    	dec    DWORD PTR ds:0xb1314802
    4389:	0e                   	push   cs
    438a:	e8 91 0e e8 71       	call   0x71e85220
    438f:	0f e8 a8 41 81 0d e8 	psubsb mm5,QWORD PTR [eax-0x17f27ebf]
    4396:	21 0e                	and    DWORD PTR [esi],ecx
    4398:	e8 7a 7a 8a 8a       	call   0x8a8abe17
    439d:	2a 2a                	sub    ch,BYTE PTR [edx]
    439f:	9a 9a 92 09 00 22 02 	call   0x222:0x9929a
    43a6:	00 82 08 00 72 07    	add    BYTE PTR [edx+0x7720008],al
    43ac:	00 ba aa a2 0a 00    	add    BYTE PTR [edx+0xaa2aa],bh
    43b2:	66 44                	inc    sp
    43b4:	46                   	inc    esi
    43b5:	e0 02                	loopne 0x43b9
    43b7:	eb 0c                	jmp    0x43c5
    43b9:	93                   	xchg   ebx,eax
    43ba:	00 2a                	add    BYTE PTR [edx],ch
    43bc:	3a 00                	cmp    al,BYTE PTR [eax]
    43be:	29 9a 00 28 6a 00    	sub    DWORD PTR [edx+0x6a2800],ebx
    43c4:	27                   	daa
    43c5:	ca 09 11             	retf   0x1109
    43c8:	37                   	aaa
    43c9:	1c 76                	sbb    al,0x76
    43cb:	2d 0c 38 51 85       	sub    eax,0x8551380c
    43d0:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    43d1:	fe                   	(bad)
    43d2:	3d 02 0c f4 2d       	cmp    eax,0x2df40c02
    43d7:	0e                   	push   cs
    43d8:	c5 8b fe 45 d6 ff    	lds    ecx,FWORD PTR [ebx-0x29ba02]
    43de:	56                   	push   esi
    43df:	c2 f6 2d             	ret    0x2df6
    43e2:	0c 85                	or     al,0x85
    43e4:	da ff                	(bad)
    43e6:	56                   	push   esi
    43e7:	42                   	inc    edx
    43e8:	f6 2d 0c 38 21 85    	imul   BYTE PTR ds:0x8521380c
    43ee:	a3 fe 3d 02 0c       	mov    ds:0xc023dfe,eax
    43f3:	f4                   	hlt
    43f4:	28 11                	sub    BYTE PTR [ecx],dl
    43f6:	05 8a fe 46 d4       	add    eax,0xd446fe8a
    43fb:	ff f0                	push   eax
    43fd:	02 fb                	add    bh,bl
    43ff:	42                   	inc    edx
    4400:	cc                   	int3
    4401:	f7 e0                	mul    eax
    4403:	2a 2b                	sub    ch,BYTE PTR [ebx]
    4405:	e0 29                	loopne 0x4430
    4407:	8b e0                	mov    esp,eax
    4409:	28 5b e0             	sub    BYTE PTR [ebx-0x20],bl
    440c:	27                   	daa
    440d:	bb 16 b4 f1 2d       	mov    ebx,0x2df1b416
    4412:	0c 38                	or     al,0x38
    4414:	01 05 a1 fe 3d 02    	add    DWORD PTR ds:0x23dfea1,eax
    441a:	0c f4                	or     al,0xf4
    441c:	2d 0f 85 87 fe       	sub    eax,0xfe87850f
    4421:	c5 d1 ff             	(bad)
    4424:	56                   	push   esi
    4425:	62 f2 2d 0c 05       	(bad)
    442a:	d6                   	salc
    442b:	ff 56 e2             	call   DWORD PTR [esi-0x1e]
    442e:	f1                   	int1
    442f:	2d 0c 38 51 45       	sub    eax,0x4551380c
    4434:	9f                   	lahf
    4435:	fe                   	(bad)
    4436:	3d 02 0c f4 2d       	cmp    eax,0x2df40c02
    443b:	0e                   	push   cs
    443c:	85 85 fe c6 c2 ff    	test   DWORD PTR [ebp-0x3d3902],eax
    4442:	3d 0e 0c 92 0c       	cmp    eax,0xc920c0e
    4447:	05 7c f6 42 dd       	add    eax,0xdd42f67c
    444c:	10 42 c4             	adc    BYTE PTR [edx-0x3c],al
    444f:	4c                   	dec    esp
    4450:	45                   	inc    ebp
    4451:	b7 ff                	mov    bh,0xff
    4453:	38 11                	cmp    BYTE PTR [ecx],dl
    4455:	0c 92                	or     al,0x92
    4457:	0c 05                	or     al,0x5
    4459:	7c f6                	jl     0x4451
    445b:	42                   	inc    edx
    445c:	dd 10                	fst    QWORD PTR [eax]
    445e:	42                   	inc    edx
    445f:	c4 50 45             	les    edx,FWORD PTR [eax+0x45]
    4462:	b6 ff                	mov    dh,0xff
    4464:	86 b9 ff 00 0c 03    	xchg   BYTE PTR [ecx+0x30c00ff],bh
    446a:	41                   	inc    ecx
    446b:	af                   	scas   eax,DWORD PTR es:[edi]
    446c:	e7 1c                	out    0x1c,eax
    446e:	b5 61                	mov    ch,0x61
    4470:	60                   	pusha
    4471:	e7 12                	out    0x12,eax
    4473:	c1 f0 c9             	shl    eax,0xc9
    4476:	11 09                	adc    DWORD PTR [ecx],ecx
    4478:	01 cd                	add    ebp,ecx
    447a:	02 c5                	add    al,ch
    447c:	b4 ff                	mov    ah,0xff
    447e:	0c 03                	or     al,0x3
    4480:	41                   	inc    ecx
    4481:	ab                   	stos   DWORD PTR es:[edi],eax
    4482:	e7 0c                	out    0xc,eax
    4484:	45                   	inc    ebp
    4485:	2d 0c 1c 06 c5       	sub    eax,0xc5061c0c
    448a:	b3 ff                	mov    bl,0xff
    448c:	08 01                	or     BYTE PTR [ecx],al
    448e:	c8 11 12 c1          	enter  0x1211,0xc1
    4492:	10 0d f0 00 00 00    	adc    BYTE PTR ds:0xf0,cl
    4498:	cc                   	int3
    4499:	22 0c 02             	and    cl,BYTE PTR [edx+eax*1]
    449c:	0d f0 66 12 03       	or     eax,0x31266f0
    44a1:	0c 12                	or     al,0x12
    44a3:	0d f0 66 32 03       	or     eax,0x33266f0
    44a8:	0c 22                	or     al,0x22
    44aa:	0d f0 66 22 03       	or     eax,0x32266f0
    44af:	0c 32                	or     al,0x32
    44b1:	0d f0 66 62 03       	or     eax,0x36266f0
    44b6:	0c 42                	or     al,0x42
    44b8:	0d f0 66 72 03       	or     eax,0x37266f0
    44bd:	0c 52                	or     al,0x52
    44bf:	0d f0 66 52 03       	or     eax,0x35266f0
    44c4:	0c 62                	or     al,0x62
    44c6:	0d f0 66 42 03       	or     eax,0x34266f0
    44cb:	0c 72                	or     al,0x72
    44cd:	0d f0 66 a2 03       	or     eax,0x3a266f0
    44d2:	0c 82                	or     al,0x82
    44d4:	0d f0 0c d7 77       	or     eax,0x77d70cf0
    44d9:	92                   	xchg   edx,eax
    44da:	0b 0c 92             	or     ecx,DWORD PTR [edx+edx*4]
    44dd:	0d f0 32 c2 f8       	or     eax,0xf8c232f0
    44e2:	30 25 83 0d f0 0c    	xor    BYTE PTR ds:0xcf00d83,ah
    44e8:	f5                   	cmc
    44e9:	57                   	push   edi
    44ea:	92                   	xchg   edx,eax
    44eb:	03 0c a2             	add    ecx,DWORD PTR [edx+eiz*4]
    44ee:	0d f0 0c e6 67       	or     eax,0x67e60cf0
    44f3:	92                   	xchg   edx,eax
    44f4:	03 0c b2             	add    ecx,DWORD PTR [edx+esi*4]
    44f7:	0d f0 66 92 03       	or     eax,0x39266f0
    44fc:	0c c2                	or     al,0xc2
    44fe:	0d f0 0c b4 47       	or     eax,0x47b40cf0
    4503:	92                   	xchg   edx,eax
    4504:	03 2d 07 0d f0 0c    	add    ebp,DWORD PTR ds:0xcf00d07
    450a:	97                   	xchg   edi,eax
    450b:	77 92                	ja     0x449f
    450d:	d0 2d 06 0d f0 00    	shr    BYTE PTR ds:0xf00d06,1
    4513:	00 cc                	add    ah,cl
    4515:	22 0c 02             	and    cl,BYTE PTR [edx+eax*1]
    4518:	0d f0 66 12 03       	or     eax,0x31266f0
    451d:	0c 12                	or     al,0x12
    451f:	0d f0 66 22 03       	or     eax,0x32266f0
    4524:	0c 32                	or     al,0x32
    4526:	0d f0 66 32 03       	or     eax,0x33266f0
    452b:	0c 22                	or     al,0x22
    452d:	0d f0 66 42 03       	or     eax,0x34266f0
    4532:	0c 62                	or     al,0x62
    4534:	0d f0 66 52 03       	or     eax,0x35266f0
    4539:	0c 72                	or     al,0x72
    453b:	0d f0 66 62 03       	or     eax,0x36266f0
    4540:	0c 52                	or     al,0x52
    4542:	0d f0 66 72 03       	or     eax,0x37266f0
    4547:	0c 42                	or     al,0x42
    4549:	0d f0 66 82 03       	or     eax,0x38266f0
    454e:	0c c2                	or     al,0xc2
    4550:	0d f0 0c 95 57       	or     eax,0x57950cf0
    4555:	92                   	xchg   edx,eax
    4556:	0d 0c d2 0d f0       	or     eax,0xf00dd20c
    455b:	42                   	inc    edx
    455c:	c2 f1 0c             	ret    0xcf1
    455f:	83 40 23 83          	add    DWORD PTR [eax+0x23],0xffffff83
    4563:	0d f0 66 92 03       	or     eax,0x39266f0
    4568:	0c f2                	or     al,0xf2
    456a:	0d f0 0c b6 67       	or     eax,0x67b60cf0
    456f:	92                   	xchg   edx,eax
    4570:	03 0c e2             	add    ecx,DWORD PTR [edx+eiz*8]
    4573:	0d f0 66 a2 03       	or     eax,0x3a266f0
    4578:	0c a2                	or     al,0xa2
    457a:	0d f0 0c d7 77       	or     eax,0x77d70cf0
    457f:	92                   	xchg   edx,eax
    4580:	03 2d 06 0d f0 0c    	add    ebp,DWORD PTR ds:0xcf00d06
    4586:	e8 87 92 d0 2d       	call   0x2dd0d812
    458b:	05 0d f0 00 00       	add    eax,0xf00d
    4590:	0c 92                	or     al,0x92
    4592:	5c                   	pop    esp
    4593:	83 0c 04 52          	or     DWORD PTR [esp+eax*1],0x52
    4597:	a0 ff 12 c1 f0       	mov    al,ds:0xf0c112ff
    459c:	09 21                	or     DWORD PTR [ecx],esp
    459e:	05 9e ff 5c 83       	add    eax,0x835cff9e
    45a3:	0c 84                	or     al,0x84
    45a5:	29 01                	sub    DWORD PTR [ecx],eax
    45a7:	51                   	push   ecx
    45a8:	b4 e6                	mov    ah,0xe6
    45aa:	0c 92                	or     al,0x92
    45ac:	05 9d ff 5c 83       	add    eax,0x835cff9d
    45b1:	1c 04                	sbb    al,0x4
    45b3:	29 11                	sub    DWORD PTR [ecx],edx
    45b5:	51                   	push   ecx
    45b6:	b1 e6                	mov    cl,0xe6
    45b8:	0c 92                	or     al,0x92
    45ba:	45                   	inc    ebp
    45bb:	9c                   	pushf
    45bc:	ff 0c 10             	dec    DWORD PTR [eax+edx*1]
    45bf:	51                   	push   ecx
    45c0:	06                   	push   es
    45c1:	e7 48                	out    0x48,eax
    45c3:	01 0c 43             	add    DWORD PTR [ebx+eax*2],ecx
    45c6:	22 45 00             	and    al,BYTE PTR [ebp+0x0]
    45c9:	51                   	push   ecx
    45ca:	fe                   	(bad)
    45cb:	e6 40                	out    0x40,al
    45cd:	33 63 28             	xor    esp,DWORD PTR [ebx+0x28]
    45d0:	11 30                	adc    DWORD PTR [eax],esi
    45d2:	00 73 31             	add    BYTE PTR [ebx+0x31],dh
    45d5:	fd                   	std
    45d6:	e6 00                	out    0x0,al
    45d8:	00 74 20 41          	add    BYTE PTR [eax+eiz*1+0x41],dh
    45dc:	04 42                	add    al,0x42
    45de:	45                   	inc    ebp
    45df:	00 02                	add    BYTE PTR [edx],al
    45e1:	43                   	inc    ebx
    45e2:	00 17                	add    BYTE PTR [edi],dl
    45e4:	62 30                	bound  esi,QWORD PTR [eax]
    45e6:	b6 20                	mov    dh,0x20
    45e8:	2d 71 fa e6 81       	sub    eax,0x81e6fa71
    45ed:	f9                   	stc
    45ee:	e6 51                	out    0x51,al
    45f0:	f7 e6                	mul    esi
    45f2:	0c 04                	or     al,0x4
    45f4:	8b 98 8b 65 0d 05    	mov    ebx,DWORD PTR [eax+0x50d658b]
    45fa:	8b 66 8b             	mov    esp,DWORD PTR [esi-0x75]
    45fd:	55                   	push   ebp
    45fe:	0c 8a                	or     al,0x8a
    4600:	42                   	inc    edx
    4601:	48                   	dec    eax
    4602:	00 42 47             	add    BYTE PTR [edx+0x47],al
    4605:	00 1b                	add    BYTE PTR [ebx],bl
    4607:	88 1b                	mov    BYTE PTR [ebx],bl
    4609:	77 76                	ja     0x4681
    460b:	aa                   	stos   BYTE PTR es:[edi],al
    460c:	04 42                	add    al,0x42
    460e:	40                   	inc    eax
    460f:	00 1b                	add    BYTE PTR [ebx],bl
    4611:	00 0d 05 97 98 e2    	add    BYTE PTR ds:0xe2989705,cl
    4617:	08 21                	or     BYTE PTR [ecx],ah
    4619:	12 c1                	adc    al,cl
    461b:	10 0d f0 00 00 12    	adc    BYTE PTR ds:0x120000f0,cl
    4621:	c1 f0 c9             	shl    eax,0xc9
    4624:	11 09                	adc    DWORD PTR [ecx],ecx
    4626:	01 cd                	add    ebp,ecx
    4628:	03 ec                	add    ebp,esp
    462a:	a2 31 34 e7 2d       	mov    ds:0x2de73431,al
    462f:	0c 32                	or     al,0x32
    4631:	03 00                	add    eax,DWORD PTR [eax]
    4633:	45                   	inc    ebp
    4634:	46                   	inc    esi
    4635:	fc                   	cld
    4636:	31 32                	xor    DWORD PTR [edx],esi
    4638:	e7 2d                	out    0x2d,eax
    463a:	0c 32                	or     al,0x32
    463c:	03 00                	add    eax,DWORD PTR [eax]
    463e:	05 42 fc 2d 0c       	add    eax,0xc2dfc42
    4643:	41                   	inc    ecx
    4644:	31 e7                	xor    edi,esp
    4646:	31 2f                	xor    DWORD PTR [edi],ebp
    4648:	e7 1c                	out    0x1c,eax
    464a:	c5 61 30             	lds    esp,FWORD PTR [ecx+0x30]
    464d:	e7 32                	out    0x32,eax
    464f:	03 00                	add    eax,DWORD PTR [eax]
    4651:	45                   	inc    ebp
    4652:	97                   	xchg   edi,eax
    4653:	ff 86 10 00 66 12    	inc    DWORD PTR [esi+0x12660010]
    4659:	1f                   	pop    ds
    465a:	2d 03 0c 63 85       	sub    eax,0x85630c03
    465f:	43                   	inc    ebx
    4660:	fc                   	cld
    4661:	2d 0c 0c 23 85       	sub    eax,0x85230c0c
    4666:	3f                   	aas
    4667:	fc                   	cld
    4668:	2d 0c 0c 03 41       	sub    eax,0x41030c0c
    466d:	27                   	daa
    466e:	e7 1c                	out    0x1c,eax
    4670:	c5 61 26             	lds    esp,FWORD PTR [ecx+0x26]
    4673:	e7 05                	out    0x5,eax
    4675:	95                   	xchg   ebp,eax
    4676:	ff c6                	inc    esi
    4678:	07                   	pop    es
    4679:	00 66 22             	add    BYTE PTR [esi+0x22],ah
    467c:	1c 2d                	sbb    al,0x2d
    467e:	03 0c 63             	add    ecx,DWORD PTR [ebx+eiz*2]
    4681:	45                   	inc    ebp
    4682:	41                   	inc    ecx
    4683:	fc                   	cld
    4684:	2d 0c 0c 33 45       	sub    eax,0x45330c0c
    4689:	3d fc 2d 0c 0c       	cmp    eax,0xc0c2dfc
    468e:	33 41 1e             	xor    eax,DWORD PTR [ecx+0x1e]
    4691:	e7 1c                	out    0x1c,eax
    4693:	c5 61 1e             	lds    esp,FWORD PTR [ecx+0x1e]
    4696:	e7 05                	out    0x5,eax
    4698:	93                   	xchg   ebx,eax
    4699:	ff 08                	dec    DWORD PTR [eax]
    469b:	01 c8                	add    eax,ecx
    469d:	11 12                	adc    DWORD PTR [edx],edx
    469f:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
    46a2:	f0 00 4c 83 0c       	lock add BYTE PTR [ebx+eax*4+0xc],cl
    46a7:	04 52                	add    al,0x52
    46a9:	a0 ff 12 c1 f0       	mov    al,ds:0xf0c112ff
    46ae:	d9 31                	fnstenv [ecx]
    46b0:	c9                   	leave
    46b1:	21 09                	and    DWORD PTR [ecx],ecx
    46b3:	11 cd                	adc    ebp,ecx
    46b5:	02 0c 92             	add    cl,BYTE PTR [edx+edx*4]
    46b8:	45                   	inc    ebp
    46b9:	8c ff                	mov    edi,?
    46bb:	4c                   	dec    esp
    46bc:	43                   	inc    ebx
    46bd:	1c 84                	sbb    al,0x84
    46bf:	dd 02                	fld    QWORD PTR [edx]
    46c1:	51                   	push   ecx
    46c2:	9f                   	lahf
    46c3:	e6 0c                	out    0xc,al
    46c5:	92                   	xchg   edx,eax
    46c6:	85 8b ff d0 05 04    	test   DWORD PTR [ebx+0x405d0ff],ecx
    46cc:	29 01                	sub    DWORD PTR [ecx],eax
    46ce:	61                   	popa
    46cf:	d6                   	salc
    46d0:	e6 20                	out    0x20,al
    46d2:	52                   	push   edx
    46d3:	04 41                	add    al,0x41
    46d5:	d6                   	salc
    46d6:	e6 81                	out    0x81,al
    46d8:	d2 e6                	shl    dh,cl
    46da:	20 33                	and    BYTE PTR [ebx],dh
    46dc:	04 20                	add    al,0x20
    46de:	71 04                	jno    0x46e4
    46e0:	72 48                	jb     0x472a
    46e2:	00 32                	add    BYTE PTR [edx],dh
    46e4:	44                   	inc    esp
    46e5:	00 52 46             	add    BYTE PTR [edx+0x46],dl
    46e8:	00 4c 83 21          	add    BYTE PTR [ebx+eax*4+0x21],cl
    46ec:	da e6                	(bad)
    46ee:	1c 04                	sbb    al,0x4
    46f0:	51                   	push   ecx
    46f1:	63 e6                	arpl   esi,esp
    46f3:	02 42 00             	add    al,BYTE PTR [edx+0x0]
    46f6:	0c 92                	or     al,0x92
    46f8:	45                   	inc    ebp
    46f9:	88 ff                	mov    bh,bh
    46fb:	32 a0 60 91 a5 e6    	xor    ah,BYTE PTR [eax-0x195a6ea0]
    4701:	0c 04                	or     al,0x4
    4703:	52                   	push   edx
    4704:	a0 ff 22 49 00       	mov    al,ds:0x4922ff
    4709:	0c 92                	or     al,0x92
    470b:	45                   	inc    ebp
    470c:	87 ff                	xchg   edi,edi
    470e:	45                   	inc    ebp
    470f:	16                   	push   ss
    4710:	00 32                	add    BYTE PTR [edx],dh
    4712:	a0 60 a1 d2 e6       	mov    al,ds:0xe6d2a160
    4717:	0c 84                	or     al,0x84
    4719:	51                   	push   ecx
    471a:	57                   	push   edi
    471b:	e6 29                	out    0x29,al
    471d:	0a 0c 92             	or     cl,BYTE PTR [edx+edx*4]
    4720:	c5 85 ff 5c c3 b1    	lds    eax,FWORD PTR [ebp-0x4e3ca301]
    4726:	cc                   	int3
    4727:	e6 0c                	out    0xc,al
    4729:	84 51 53             	test   BYTE PTR [ecx+0x53],dl
    472c:	e6 22                	out    0x22,al
    472e:	4b                   	dec    ebx
    472f:	00 0c 92             	add    BYTE PTR [edx+edx*4],cl
    4732:	c5 84 ff 5c c3 01 b4 	lds    eax,FWORD PTR [edi+edi*8-0x4bfe3ca4]
    4739:	e6 1c                	out    0x1c,al
    473b:	04 51                	add    al,0x51
    473d:	50                   	push   eax
    473e:	e6 29                	out    0x29,al
    4740:	00 0c 92             	add    BYTE PTR [edx+edx*4],cl
    4743:	c5 83 ff 31 b2 e6    	lds    eax,FWORD PTR [ebx-0x194dce01]
    4749:	1c 84                	sbb    al,0x84
    474b:	51                   	push   ecx
    474c:	7d e6                	jge    0x4734
    474e:	29 03                	sub    DWORD PTR [ebx],eax
    4750:	5c                   	pop    esp
    4751:	c3                   	ret
    4752:	0c 92                	or     al,0x92
    4754:	85 82 ff 41 af e6    	test   DWORD PTR [edx-0x1950be01],eax
    475a:	32 a0 68 51 47 e6    	xor    ah,BYTE PTR [eax-0x19b8ae98]
    4760:	29 04 1c             	sub    DWORD PTR [esp+ebx*1],eax
    4763:	04 0c                	add    al,0xc
    4765:	92                   	xchg   edx,eax
    4766:	85 81 ff 51 a8 e6    	test   DWORD PTR [ecx-0x1957ae01],eax
    476c:	32 a0 68 0c 84 29    	xor    ah,BYTE PTR [eax+0x29840c68]
    4772:	05 51 41 e6 0c       	add    eax,0xce64151
    4777:	92                   	xchg   edx,eax
    4778:	45                   	inc    ebp
    4779:	80 ff 81             	cmp    bh,0x81
    477c:	a0 e6 62 cc fa       	mov    al,ds:0xfacc62e6
    4781:	22 48 00             	and    cl,BYTE PTR [eax+0x0]
    4784:	56                   	push   esi
    4785:	26 09 0c 02          	or     DWORD PTR es:[edx+eax*1],ecx
    4789:	31 5d e6             	xor    DWORD PTR [ebp-0x1a],ebx
    478c:	0c 84                	or     al,0x84
    478e:	51                   	push   ecx
    478f:	3a e6                	cmp    ah,dh
    4791:	c5 7e ff             	lds    edi,FWORD PTR [esi-0x1]
    4794:	4c                   	dec    esp
    4795:	83 1c 84 51          	sbb    DWORD PTR [esp+eax*4],0x51
    4799:	6a e6                	push   0xffffffe6
    479b:	c1 54 e6 d0 b0       	rcl    DWORD PTR [esi+eiz*8-0x30],0xb0
    47a0:	04 01                	add    al,0x1
    47a2:	97                   	xchg   edi,eax
    47a3:	e6 a1                	out    0xa1,al
    47a5:	ab                   	stos   DWORD PTR es:[edi],eax
    47a6:	e6 d0                	out    0xd0,al
    47a8:	92                   	xchg   edx,eax
    47a9:	04 29                	add    al,0x29
    47ab:	00 92 4a 00 b2 4c    	add    BYTE PTR [edx+0x4cb2004a],dl
    47b1:	00 0c 92             	add    BYTE PTR [edx+edx*4],cl
    47b4:	c8 01 85 7c          	enter  0x8501,0x7c
    47b8:	ff 41 12             	inc    DWORD PTR [ecx+0x12]
    47bb:	e7 31                	out    0x31,eax
    47bd:	4f                   	dec    edi
    47be:	e6 51                	out    0x51,al
    47c0:	2e e6 40             	cs out 0x40,al
    47c3:	22 82 29 03 0c 84    	and    al,BYTE PTR [edx-0x7bf3fcd7]
    47c9:	4c                   	dec    esp
    47ca:	83 0c 92 05          	or     DWORD PTR [edx+edx*4],0x5
    47ce:	7b ff                	jnp    0x47cf
    47d0:	d1 5b e6             	rcr    DWORD PTR [ebx-0x1a],1
    47d3:	71 57                	jno    0x482c
    47d5:	e6 c0                	out    0xc0,al
    47d7:	60                   	pusha
    47d8:	04 51                	add    al,0x51
    47da:	6e                   	outs   dx,BYTE PTR ds:[esi]
    47db:	e6 81                	out    0x81,al
    47dd:	9c                   	pushf
    47de:	e6 c1                	out    0xc1,al
    47e0:	55                   	push   ebp
    47e1:	e6 52                	out    0x52,al
    47e3:	05 00 29 08 62       	add    eax,0x62082900
    47e8:	47                   	inc    edi
    47e9:	00 66 15             	add    BYTE PTR [esi+0x15],ah
    47ec:	52                   	push   edx
    47ed:	0c 92                	or     al,0x92
    47ef:	4c                   	dec    esp
    47f0:	03 0c 84             	add    ecx,DWORD PTR [esp+eax*4]
    47f3:	51                   	push   ecx
    47f4:	21 e6                	and    esi,esp
    47f6:	85 78 ff             	test   DWORD PTR [eax-0x1],edi
    47f9:	85 07                	test   DWORD PTR [edi],eax
    47fb:	00 4c 03 1c          	add    BYTE PTR [ebx+eax*1+0x1c],cl
    47ff:	04 29                	add    al,0x29
    4801:	0c 51                	or     al,0x51
    4803:	1e                   	push   ds
    4804:	e6 0c                	out    0xc,al
    4806:	92                   	xchg   edx,eax
    4807:	85 77 ff             	test   DWORD PTR [edi-0x1],esi
    480a:	85 06                	test   DWORD PTR [esi],eax
    480c:	00 c8                	add    al,cl
    480e:	21 29                	and    DWORD PTR [ecx],ebp
    4810:	0d 08 11 d8 31       	or     eax,0x31d81108
    4815:	12 c1                	adc    al,cl
    4817:	10 0d f0 66 5c 0f    	adc    BYTE PTR ds:0xf5c66f0,cl
    481d:	0c 02                	or     al,0x2
    481f:	31 38                	xor    DWORD PTR [eax],edi
    4821:	e6 1c                	out    0x1c,al
    4823:	04 51                	add    al,0x51
    4825:	16                   	push   ss
    4826:	e6 85                	out    0x85,al
    4828:	75 ff                	jne    0x4829
    482a:	86 d9                	xchg   cl,bl
    482c:	ff 66 4c             	jmp    DWORD PTR [esi+0x4c]
    482f:	32 0c 02             	xor    cl,BYTE PTR [edx+eax*1]
    4832:	31 33                	xor    DWORD PTR [ebx],esi
    4834:	e6 1c                	out    0x1c,al
    4836:	84 51 42             	test   BYTE PTR [ecx+0x42],dl
    4839:	e6 45                	out    0x45,al
    483b:	74 ff                	je     0x483c
    483d:	c6                   	(bad)
    483e:	d4 ff                	aam    0xff
    4840:	0c 92                	or     al,0x92
    4842:	4c                   	dec    esp
    4843:	43                   	inc    ebx
    4844:	0c 84                	or     al,0x84
    4846:	51                   	push   ecx
    4847:	0c e6                	or     al,0xe6
    4849:	45                   	inc    ebp
    484a:	73 ff                	jae    0x484b
    484c:	45                   	inc    ebp
    484d:	02 00                	add    al,BYTE PTR [eax]
    484f:	4c                   	dec    esp
    4850:	43                   	inc    ebx
    4851:	1c 04                	sbb    al,0x4
    4853:	29 0c 51             	sub    DWORD PTR [ecx+edx*2],ecx
    4856:	09 e6                	or     esi,esp
    4858:	0c 92                	or     al,0x92
    485a:	45                   	inc    ebp
    485b:	72 ff                	jb     0x485c
    485d:	45                   	inc    ebp
    485e:	01 00                	add    DWORD PTR [eax],eax
    4860:	46                   	inc    esi
    4861:	ea ff 0c 02 31 e8 e6 	jmp    0xe6e8:0x31020cff
    4868:	1c 04                	sbb    al,0x4
    486a:	51                   	push   ecx
    486b:	04 e6                	add    al,0xe6
    486d:	05 71 ff 06 c8       	add    eax,0xc806ff71
    4872:	ff 00                	inc    DWORD PTR [eax]
    4874:	b6 e2                	mov    dh,0xe2
    4876:	04 22                	add    al,0x22
    4878:	d2 ff                	sar    bh,cl
    487a:	0d f0 0d f0 00       	or     eax,0xf00df0
    487f:	00 f0                	add    al,dh
    4881:	33 11                	xor    edx,DWORD PTR [ecx]
    4883:	30 31                	xor    BYTE PTR [ecx],dh
    4885:	41                   	inc    ecx
    4886:	20 a3 20 16 4a 08    	and    BYTE PTR [ebx+0x84a1620],ah
    488c:	9c                   	pushf
    488d:	53                   	push   ebx
    488e:	a0 f3 40 a2 ca       	mov    al,ds:0xcaa240f3
    4893:	f5                   	cmc
    4894:	00 1a                	add    BYTE PTR [edx],bl
    4896:	40                   	inc    eax
    4897:	20 33                	and    BYTE PTR [ebx],dh
    4899:	81 00 22 a1 0c 18    	add    DWORD PTR [eax],0x180ca122
    489f:	a0 88 c0 c6 36       	mov    al,ds:0x36c6c088
    48a4:	00 a0 f2 40 a2 ca    	add    BYTE PTR [eax-0x355dbf0e],ah
    48aa:	f5                   	cmc
    48ab:	6c                   	ins    BYTE PTR es:[edi],dx
    48ac:	18 a0 88 c0 00 1a    	sbb    BYTE PTR [eax+0x1a00c088],ah
    48b2:	40                   	inc    eax
    48b3:	96                   	xchg   esi,eax
    48b4:	9a 00 00 32 a1 0c 02 	call   0x20c:0xa1320000
    48bb:	86 30                	xchg   BYTE PTR [eax],dh
    48bd:	00 00                	add    BYTE PTR [eax],al
    48bf:	00 20                	add    BYTE PTR [eax],ah
    48c1:	30 91 00 22 a1 c6    	xor    BYTE PTR [ecx-0x395ede00],dl
    48c7:	2d 00 f0 55 11       	sub    eax,0x1155f000
    48cc:	50                   	push   eax
    48cd:	51                   	push   ecx
    48ce:	41                   	inc    ecx
    48cf:	40                   	inc    eax
    48d0:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    48d1:	20 bc ba 9c 55 a0 f5 	and    BYTE PTR [edx+edi*4-0xa5faa64],bh
    48d8:	40                   	inc    eax
    48d9:	a2 ca f5 00 1a       	mov    ds:0x1a00f5ca,al
    48de:	40                   	inc    eax
    48df:	40                   	inc    eax
    48e0:	55                   	push   ebp
    48e1:	81 00 44 a1 0c 19    	add    DWORD PTR [eax],0x190ca144
    48e7:	a0 99 c0 86 25       	mov    al,ds:0x2586c099
    48ec:	00 a0 f4 40 a2 ca    	add    BYTE PTR [eax-0x355dbf0c],ah
    48f2:	f5                   	cmc
    48f3:	6c                   	ins    BYTE PTR es:[edi],dx
    48f4:	19 a0 99 c0 00 1a    	sbb    DWORD PTR [eax+0x1a00c099],esp
    48fa:	40                   	inc    eax
    48fb:	96                   	xchg   esi,eax
    48fc:	9a 00 00 54 a1 0c 04 	call   0x40c:0xa1540000
    4903:	46                   	inc    esi
    4904:	1f                   	pop    ds
    4905:	00 00                	add    BYTE PTR [eax],al
    4907:	00 40 50             	add    BYTE PTR [eax+0x50],al
    490a:	91                   	xchg   ecx,eax
    490b:	00 44 a1 86          	add    BYTE PTR [ecx+eiz*4-0x7a],al
    490f:	1c 00                	sbb    al,0x0
    4911:	70 3f                	jo     0x4952
    4913:	05 10 33 01 0c       	add    eax,0xc013310
    4918:	02 46 65             	add    al,BYTE PTR [esi+0x65]
    491b:	00 cc                	add    ah,cl
    491d:	d4 f0                	aam    0xf0
    491f:	85 11                	test   DWORD PTR [ecx],edx
    4921:	cc                   	int3
    4922:	88 41 ba             	mov    BYTE PTR [ecx-0x46],al
    4925:	e6 40                	out    0x40,al
    4927:	33 20                	xor    esp,DWORD PTR [eax]
    4929:	46                   	inc    esi
    492a:	61                   	popa
    492b:	00 00                	add    BYTE PTR [eax],al
    492d:	67 c5 0b             	lds    ecx,FWORD PTR [bp+di]
    4930:	40                   	inc    eax
    4931:	85 11                	test   DWORD PTR [ecx],edx
    4933:	40                   	inc    eax
    4934:	88 20                	mov    BYTE PTR [eax],ah
    4936:	8c 28                	mov    WORD PTR [eax],gs
    4938:	3d 05 2d 04 70       	cmp    eax,0x70042d05
    493d:	7f 05                	jg     0x4944
    493f:	f0 33 11             	lock xor edx,DWORD PTR [ecx]
    4942:	00 41 40             	add    BYTE PTR [ecx+0x40],al
    4945:	30 37                	xor    BYTE PTR [edi],dh
    4947:	81 86 59 00 00 56 82 	add    DWORD PTR [esi+0x56000059],0x83f0fe82
    494e:	fe f0 83 
    4951:	11 56 28             	adc    DWORD PTR [esi+0x28],edx
    4954:	fe                   	(bad)
    4955:	71 ad                	jno    0x4904
    4957:	e6 70                	out    0x70,al
    4959:	35 20 c6 54 00       	xor    eax,0x54c620
    495e:	00 00                	add    BYTE PTR [eax],al
    4960:	12 c1                	adc    al,cl
    4962:	e0 61                	loopne 0x49c5
    4964:	ab                   	stos   DWORD PTR es:[edi],eax
    4965:	e6 c9                	out    0xc9,al
    4967:	41                   	inc    ecx
    4968:	d9 51 e9             	fst    DWORD PTR [ecx-0x17]
    496b:	61                   	popa
    496c:	50                   	push   eax
    496d:	73 30                	jae    0x499f
    496f:	f2 61                	repnz popa
    4971:	07                   	pop    es
    4972:	67 43                	addr16 inc ebx
    4974:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    4975:	67 45                	addr16 inc ebp
    4977:	d3 30                	shl    DWORD PTR [eax],cl
    4979:	84 a5 50 94 a5 16    	test   BYTE PTR [ebp+0x16a59450],ah
    497f:	e8 ef 16 49 f4       	call   0xf4496073
    4984:	a1 a4 e6 40 d0       	mov    eax,ds:0xd040e6a4
    4989:	f5                   	cmc
    498a:	20 c0                	and    al,al
    498c:	f5                   	cmc
    498d:	60                   	pusha
    498e:	55                   	push   ebp
    498f:	20 60 33             	and    BYTE PTR [eax+0x33],ah
    4992:	20 40 bc             	and    BYTE PTR [eax-0x44],al
    4995:	c1 a0 55 10 a0 33 10 	shl    DWORD PTR [eax+0x33a01055],0x10
    499c:	d0 a2 c1 9a 88 ba    	shl    BYTE PTR [edx-0x4577653f],1
    49a2:	aa                   	stos   BYTE PTR es:[edi],al
    49a3:	72 61                	jb     0x4a06
    49a5:	01 50 f0             	add    DWORD PTR [eax-0x10],edx
    49a8:	f5                   	cmc
    49a9:	30 e0                	xor    al,ah
    49ab:	f5                   	cmc
    49ac:	92                   	xchg   edx,eax
    49ad:	a0 00 b7 ba 02       	mov    al,ds:0x2bab700
    49b2:	92                   	xchg   edx,eax
    49b3:	c9                   	leave
    49b4:	01 10                	add    DWORD PTR [eax],edx
    49b6:	40                   	inc    eax
    49b7:	40                   	inc    eax
    49b8:	a0 69 81 40 b2       	mov    al,ds:0xb2408169
    49bd:	c1 00 aa             	rol    DWORD PTR [eax],0xaa
    49c0:	a1 ba aa b7 ba       	mov    eax,ds:0xbab7aaba
    49c5:	02 62 c6             	add    ah,BYTE PTR [edx-0x3a]
    49c8:	01 50 b2             	add    DWORD PTR [eax-0x4e],edx
    49cb:	c1 0c 09 ba          	ror    DWORD PTR [ecx+ecx*1],0xba
    49cf:	66 b7 b6             	data16 mov bh,0xb6
    49d2:	01 1b                	add    DWORD PTR [ebx],ebx
    49d4:	99                   	cdq
    49d5:	d0 bc c1 b0 66 80 b7 	sar    BYTE PTR [ecx+eax*8-0x487f9950],1
    49dc:	b6 01                	mov    dh,0x1
    49de:	1b 99 40 b3 c1 ba    	sbb    ebx,DWORD PTR [ecx-0x453e4cc0]
    49e4:	66 b7 b6             	data16 mov bh,0xb6
    49e7:	01 1b                	add    DWORD PTR [ebx],ebx
    49e9:	99                   	cdq
    49ea:	8c 3a                	mov    WORD PTR [edx],?
    49ec:	0c 1b                	or     al,0x1b
    49ee:	b0 66                	mov    al,0x66
    49f0:	20 f0                	and    al,dh
    49f2:	72 c1                	jb     0x49b5
    49f4:	40                   	inc    eax
    49f5:	be c1 0c 0a 7a       	mov    esi,0x7a0a0cc1
    49fa:	bb 77 bb 02 a2       	mov    ebx,0xa202bb77
    49ff:	ca 01 50             	retf   0x5001
    4a02:	7c c1                	jl     0x49c5
    4a04:	70 bb                	jo     0x49c1
    4a06:	80 77 bb 01          	xor    BYTE PTR [edi-0x45],0x1
    4a0a:	1b aa d0 73 c1 f0    	sbb    ebp,DWORD PTR [edx-0xf3e8c30]
    4a10:	20 00                	and    BYTE PTR [eax],al
    4a12:	7a bb                	jp     0x49cf
    4a14:	77 bb                	ja     0x49d1
    4a16:	01 1b                	add    DWORD PTR [ebx],ebx
    4a18:	aa                   	stos   BYTE PTR es:[edi],al
    4a19:	b0 aa                	mov    al,0xaa
    4a1b:	81 9a aa 00 bb a1 ba 	sbb    DWORD PTR [edx-0x5e44ff56],0xb6b766ba
    4a22:	66 b7 b6 
    4a25:	02 a2 ca 01 f0 2c    	add    ah,BYTE PTR [edx+0x2cf001ca]
    4a2b:	c1 0c 09 aa          	ror    DWORD PTR [ecx+ecx*1],0xaa
    4a2f:	22 a7 b2 01 1b 99    	and    ah,BYTE PTR [edi-0x66e4fe4e]
    4a35:	50                   	push   eax
    4a36:	a3 c1 a0 22 80       	mov    ds:0x8022a0c1,eax
    4a3b:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    4a3c:	b2 01                	mov    dl,0x1
    4a3e:	1b 99 d0 ae c1 f0    	sbb    ebx,DWORD PTR [ecx-0xf3e5130]
    4a44:	20 00                	and    BYTE PTR [eax],al
    4a46:	aa                   	stos   BYTE PTR es:[edi],al
    4a47:	22 a7 b2 01 1b 99    	and    ah,BYTE PTR [edi-0x66e4fe4e]
    4a4d:	f0 b3 c1             	lock mov bl,0xc1
    4a50:	50                   	push   eax
    4a51:	7e c1                	jle    0x4a14
    4a53:	0c 0a                	or     al,0xa
    4a55:	7a bb                	jp     0x4a12
    4a57:	77 bb                	ja     0x4a14
    4a59:	02 a2 ca 01 b0 aa    	add    ah,BYTE PTR [edx-0x554ffe36]
    4a5f:	81 9a aa 00 bb a1 ba 	sbb    DWORD PTR [edx-0x5e44ff56],0xb2b722ba
    4a66:	22 b7 b2 
    4a69:	01 1b                	add    DWORD PTR [ebx],ebx
    4a6b:	aa                   	stos   BYTE PTR es:[edi],al
    4a6c:	f0 3e c1 78 11 aa    	lock sar DWORD PTR ds:[eax+0x11],0xaa
    4a72:	33 30                	xor    esi,DWORD PTR [eax]
    4a74:	59                   	pop    ecx
    4a75:	41                   	inc    ecx
    4a76:	0c b4                	or     al,0xb4
    4a78:	56                   	push   esi
    4a79:	45                   	inc    ebp
    4a7a:	00 1b                	add    BYTE PTR [ebx],bl
    4a7c:	44                   	inc    esp
    4a7d:	82 c8 ff             	or     al,0xff
    4a80:	00 14 40             	add    BYTE PTR [eax+eax*2],dl
    4a83:	20 33                	and    BYTE PTR [ebx],dh
    4a85:	81 60 22 81 00 66 a1 	and    DWORD PTR [eax+0x22],0xa1660081
    4a8c:	42                   	inc    edx
    4a8d:	a3 ff 40 88 c0       	mov    ds:0xc08840ff,eax
    4a92:	f0 44                	lock inc esp
    4a94:	11 47 b8             	adc    DWORD PTR [edi-0x48],eax
    4a97:	37                   	aaa
    4a98:	d6                   	salc
    4a99:	86 00                	xchg   BYTE PTR [eax],al
    4a9b:	1b 22                	sbb    esp,DWORD PTR [edx]
    4a9d:	ac                   	lods   al,BYTE PTR ds:[esi]
    4a9e:	82 f0 66             	xor    al,0x66
    4aa1:	11 9c a6 c0 88 01 8a 	adc    DWORD PTR [esi+eiz*4-0x75fe7740],ebx
    4aa8:	33 70 7f             	xor    esi,DWORD PTR [eax+0x7f]
    4aab:	05 10 77 01 70       	add    eax,0x70017710
    4ab0:	33 20                	xor    esp,DWORD PTR [eax]
    4ab2:	c8 41 d8 51          	enter  0xd841,0x51
    4ab6:	e8 61 f8 71 12       	call   0x1272431c
    4abb:	c1 20 0d             	shl    DWORD PTR [eax],0xd
    4abe:	f0 00 20             	lock add BYTE PTR [eax],ah
    4ac1:	21 41 f0             	and    DWORD PTR [ecx-0x10],eax
    4ac4:	22 11                	and    dl,BYTE PTR [ecx]
    4ac6:	86 f6                	xchg   dh,dh
    4ac8:	ff 1b                	call   FWORD PTR [ebx]
    4aca:	33 46 f5             	xor    eax,DWORD PTR [esi-0xb]
    4acd:	ff 00                	inc    DWORD PTR [eax]
    4acf:	00 96 98 00 1b 84    	add    BYTE PTR [esi-0x7be4ff68],dl
    4ad5:	c0 38 01             	sar    BYTE PTR [eax],0x1
    4ad8:	0c 02                	or     al,0x2
    4ada:	c6                   	(bad)
    4adb:	f2 ff 80 80 60 9d 06 	repnz inc DWORD PTR [eax+0x69d6080]
    4ae2:	00 08                	add    BYTE PTR [eax],cl
    4ae4:	40                   	inc    eax
    4ae5:	f6 c8 0b             	test   al,0xb
    4ae8:	00 62 a1             	add    BYTE PTR [edx-0x5f],ah
    4aeb:	20 23                	and    BYTE PTR [ebx],ah
    4aed:	81 30 30 91 06 04    	xor    DWORD PTR [eax],0x4069130
    4af3:	00 f6                	add    dh,dh
    4af5:	d8 1c 00             	fcomp  DWORD PTR [eax+eax*1]
    4af8:	a2 a1 20 63 81       	mov    ds:0x816320a1,al
    4afd:	30 20                	xor    BYTE PTR [eax],ah
    4aff:	91                   	xchg   ecx,eax
    4b00:	0c 03                	or     al,0x3
    4b02:	a0 99 20 0c 08       	mov    al,ds:0x80c2099
    4b07:	16                   	push   ss
    4b08:	d9 f8                	fprem
    4b0a:	0c 19                	or     al,0x19
    4b0c:	90                   	nop
    4b0d:	66 20 46 e1          	data16 and BYTE PTR [esi-0x1f],al
    4b11:	ff 00                	inc    DWORD PTR [eax]
    4b13:	00 70 3f             	add    BYTE PTR [eax+0x3f],dh
    4b16:	05 10 33 01 0c       	add    eax,0xc013310
    4b1b:	02 86 e4 ff 00 61    	add    al,BYTE PTR [esi+0x6100ffe4]
    4b21:	3c e6                	cmp    al,0xe6
    4b23:	67 43                	addr16 inc ebx
    4b25:	2a 30                	sub    dh,BYTE PTR [eax]
    4b27:	44                   	inc    esp
    4b28:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    4b29:	60                   	pusha
    4b2a:	54                   	push   esp
    4b2b:	95                   	xchg   ebp,eax
    4b2c:	50                   	push   eax
    4b2d:	44                   	inc    esp
    4b2e:	c0 e6 c4             	shl    dh,0xc4
    4b31:	2a 96 34 03 60 73    	sub    dl,BYTE PTR [esi+0x73600334]
    4b37:	20 10                	and    BYTE PTR [eax],dl
    4b39:	45                   	inc    ebp
    4b3a:	40                   	inc    eax
    4b3b:	20 57 81             	and    BYTE PTR [edi-0x7f],dl
    4b3e:	1b 44 26 c4          	sbb    eax,DWORD PTR [esi+eiz*1-0x3c]
    4b42:	29 00                	sub    DWORD PTR [eax],eax
    4b44:	14 40                	adc    al,0x40
    4b46:	50                   	push   eax
    4b47:	50                   	push   eax
    4b48:	91                   	xchg   ecx,eax
    4b49:	50                   	push   eax
    4b4a:	20 60 70             	and    BYTE PTR [eax+0x70],ah
    4b4d:	25 b3 0d f0 40       	and    eax,0x40f00db3
    4b52:	43                   	inc    ebx
    4b53:	11 20                	adc    DWORD PTR [eax],esp
    4b55:	44                   	inc    esp
    4b56:	20 8c 24 7c f2 0d f0 	and    BYTE PTR [esp-0xff20d84],cl
    4b5d:	50                   	push   eax
    4b5e:	46                   	inc    esi
    4b5f:	11 7c f5 30          	adc    DWORD PTR [ebp+esi*8+0x30],edi
    4b63:	45                   	inc    ebp
    4b64:	b3 2d                	mov    bl,0x2d
    4b66:	04 0d                	add    al,0xd
    4b68:	f0 0c 02             	lock or al,0x2
    4b6b:	0d f0 96 33 00       	or     eax,0x3396f0
    4b70:	2d 05 0d f0 50       	sub    eax,0x50f00d05
    4b75:	26 11 0d f0 00 00 00 	adc    DWORD PTR es:0xf0,ecx
    4b7c:	e6 d2                	out    0xd2,al
    4b7e:	2e 0c 09             	cs or  al,0x9
    4b81:	61                   	popa
    4b82:	27                   	daa
    4b83:	e6 41                	out    0x41,al
    4b85:	29 e6                	sub    esi,esp
    4b87:	81 27 e6 b1 24 e6    	and    DWORD PTR [edi],0xe624b1e6
    4b8d:	a1 22 e6 e0 52       	mov    eax,ds:0x52e0e622
    4b92:	11 ba b5 30 3a 83    	adc    DWORD PTR [edx-0x7cc5cf4b],edi
    4b98:	8a 55 28             	mov    dl,BYTE PTR [ebp+0x28]
    4b9b:	0b a0 73 c0 70 46    	or     esp,DWORD PTR [eax+0x4670c073]
    4ba1:	93                   	xchg   ebx,eax
    4ba2:	39 0b                	cmp    DWORD PTR [ebx],ecx
    4ba4:	49                   	dec    ecx
    4ba5:	05 a0 a2 c0 a0       	add    eax,0xa0c0a2a0
    4baa:	29 83 0d f0 0c 02    	sub    DWORD PTR [ebx+0x20cf00d],eax
    4bb0:	0d f0 00 00 96       	or     eax,0x960000f0
    4bb5:	c2 02 e6             	ret    0xe602
    4bb8:	82 29 51             	sub    BYTE PTR [ecx],0x51
    4bbb:	1c e6                	sbb    al,0xe6
    4bbd:	d0 82 11 71 1c e6    	rol    BYTE PTR [edx-0x19e38eef],1
    4bc3:	5a                   	pop    edx
    4bc4:	52                   	push   edx
    4bc5:	52                   	push   edx
    4bc6:	05 00 80 77 c0       	add    eax,0xc0778000
    4bcb:	81 1a e6 f6 35 12    	sbb    DWORD PTR [edx],0x1235f6e6
    4bd1:	68 e7 dc 13 89       	push   0x8913dce7
    4bd6:	e7 29                	out    0x29,eax
    4bd8:	f7 80 96 c0 0c 02 90 	test   DWORD PTR [eax+0x20cc096],0xd932690
    4bdf:	26 93 0d 
    4be2:	f0 00 0c 02          	lock add BYTE PTR [edx+eax*1],cl
    4be6:	0d f0 39 e7 49       	or     eax,0x49e739f0
    4beb:	f7 80 a6 c0 0c 02 a0 	test   DWORD PTR [eax+0x20cc0a6],0xd9326a0
    4bf2:	26 93 0d 
    4bf5:	f0 00 00             	lock add BYTE PTR [eax],al
    4bf8:	4d                   	dec    ebp
    4bf9:	02 12                	add    dl,BYTE PTR [edx]
    4bfb:	c1 f0 09             	shl    eax,0x9
    4bfe:	01 45 fb             	add    DWORD PTR [ebp-0x5],eax
    4c01:	ff 08                	dec    DWORD PTR [eax]
    4c03:	01 12                	add    DWORD PTR [edx],edx
    4c05:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
    4c08:	f0 00 00             	lock add BYTE PTR [eax],al
    4c0b:	00 0c 32             	add    BYTE PTR [edx+esi*1],cl
    4c0e:	86 02                	xchg   BYTE PTR [edx],al
    4c10:	00 00                	add    BYTE PTR [eax],al
    4c12:	00 00                	add    BYTE PTR [eax],al
    4c14:	0b 22                	or     esp,DWORD PTR [edx]
    4c16:	3a 22                	cmp    ah,BYTE PTR [edx]
    4c18:	46                   	inc    esi
    4c19:	06                   	push   es
    4c1a:	00 00                	add    BYTE PTR [eax],al
    4c1c:	12 d1                	adc    dl,cl
    4c1e:	01 12                	add    DWORD PTR [edx],edx
    4c20:	d1 ff                	sar    edi,1
    4c22:	59                   	pop    ecx
    4c23:	81 22 61 13 30 e6    	and    DWORD PTR [edx],0xe6301361
    4c29:	03 2c 12             	add    ebp,DWORD PTR [edx+edx*1]
    4c2c:	32 61 01             	xor    ah,BYTE PTR [ecx+0x1]
    4c2f:	30 30                	xor    BYTE PTR [eax],dh
    4c31:	34 f6                	xor    al,0xf6
    4c33:	23 de                	and    ebx,esi
    4c35:	30 b1 03 20 e6 13    	xor    BYTE PTR [ecx+0x13e62003],dh
    4c3b:	39 01                	cmp    DWORD PTR [ecx],eax
    4c3d:	09 41 69             	or     DWORD PTR [ecx+0x69],eax
    4c40:	91                   	xchg   ecx,eax
    4c41:	79 a1                	jns    0x4be4
    4c43:	89 b1 99 c1 a9 d1    	mov    DWORD PTR [ecx-0x2e563e67],esi
    4c49:	b9 e1 c9 f1 d2       	mov    ecx,0xd2f1c9e1
    4c4e:	61                   	popa
    4c4f:	10 e2                	adc    dl,ah
    4c51:	61                   	popa
    4c52:	11 f2                	adc    edx,esi
    4c54:	61                   	popa
    4c55:	12 10                	adc    dl,BYTE PTR [eax]
    4c57:	20 00                	and    BYTE PTR [eax],al
    4c59:	c0 03 03             	rol    BYTE PTR [ebx],0x3
    4c5c:	d8 11                	fcom   DWORD PTR [ecx]
    4c5e:	e0 e6                	loopne 0x4c46
    4c60:	03 d0                	add    edx,eax
    4c62:	d0 34 e0             	shl    BYTE PTR [eax+eiz*8],1
    4c65:	f0 34 f0             	lock xor al,0xf0
    4c68:	ee                   	out    dx,al
    4c69:	30 d0                	xor    al,dl
    4c6b:	ee                   	out    dx,al
    4c6c:	30 e0                	xor    al,ah
    4c6e:	e6 13                	out    0x13,al
    4c70:	d1 eb                	shr    ebx,1
    4c72:	e5 f2                	in     eax,0xf2
    4c74:	21 13                	and    DWORD PTR [ebx],edx
    4c76:	c9                   	leave
    4c77:	21 c0                	and    eax,eax
    4c79:	02 03                	add    al,BYTE PTR [ebx]
    4c7b:	e0 00                	loopne 0x4c7d
    4c7d:	03 c2                	add    eax,edx
    4c7f:	61                   	popa
    4c80:	14 c0                	adc    al,0xc0
    4c82:	01 03                	add    DWORD PTR [ebx],eax
    4c84:	e2 61                	loop   0x4ce7
    4c86:	15 c2 61 16 d0       	adc    eax,0xd01661c2
    4c8b:	cf                   	iret
    4c8c:	a0 c8 0c 2d 01       	mov    al,ds:0x12d0cc8
    4c91:	3d 0f 8c 1c c0       	cmp    eax,0xc01c8c0f
    4c96:	0c 00                	or     al,0x0
    4c98:	d2 21                	shl    BYTE PTR [ecx],cl
    4c9a:	14 e2                	adc    al,0xe2
    4c9c:	21 15 f2 21 16 d0    	and    DWORD PTR ds:0xd01621f2,edx
    4ca2:	02 13                	add    dl,BYTE PTR [ebx]
    4ca4:	e0 00                	loopne 0x4ca6
    4ca6:	13 f0                	adc    esi,eax
    4ca8:	01 13                	add    DWORD PTR [ebx],edx
    4caa:	e8 21 c0 61 00       	call   0x620cd0
    4caf:	e0 03                	loopne 0x4cb4
    4cb1:	13 01                	adc    eax,DWORD PTR [ecx]
    4cb3:	e1 e5                	loope  0x4c9a
    4cb5:	a0 00 00 59 81       	mov    al,ds:0x81590000
    4cba:	2c 12                	sub    al,0x12
    4cbc:	30 b1 03 20 e6 61    	xor    BYTE PTR [ecx+0x61e62003],dh
    4cc2:	39 01                	cmp    DWORD PTR [ecx],eax
    4cc4:	29 11                	sub    DWORD PTR [ecx],edx
    4cc6:	09 41 69             	or     DWORD PTR [ecx+0x69],eax
    4cc9:	91                   	xchg   ecx,eax
    4cca:	79 a1                	jns    0x4c6d
    4ccc:	89 b1 99 c1 a9 d1    	mov    DWORD PTR [ecx-0x2e563e67],esi
    4cd2:	b9 e1 c9 f1 d2       	mov    ecx,0xd2f1c9e1
    4cd7:	61                   	popa
    4cd8:	10 e2                	adc    dl,ah
    4cda:	61                   	popa
    4cdb:	11 f2                	adc    edx,esi
    4cdd:	61                   	popa
    4cde:	12 10                	adc    dl,BYTE PTR [eax]
    4ce0:	20 00                	and    BYTE PTR [eax],al
    4ce2:	e1 d6                	loope  0x4cba
    4ce4:	e5 f0                	in     eax,0xf0
    4ce6:	e2 03                	loop   0x4ceb
    4ce8:	c0 e4 03             	shl    ah,0x3
    4ceb:	d8 1e                	fcomp  DWORD PTR [esi]
    4ced:	c0 ff 10             	sar    bh,0x10
    4cf0:	c0 03 03             	rol    BYTE PTR [ebx],0x3
    4cf3:	d9 31                	fnstenv [ecx]
    4cf5:	16                   	push   ss
    4cf6:	bf 08 c9 21 22       	mov    edi,0x2221c908
    4cfb:	61                   	popa
    4cfc:	13 22                	adc    esp,DWORD PTR [edx]
    4cfe:	af                   	scas   eax,DWORD PTR es:[edi]
    4cff:	ff c0                	inc    eax
    4d01:	ff 40 f1             	inc    DWORD PTR [eax-0xf]
    4d04:	ba e5 00 0c 40       	mov    edx,0x400c00e5
    4d09:	f0 f0 91             	lock lock xchg ecx,eax
    4d0c:	f0 22 30             	lock and dh,BYTE PTR [eax]
    4d0f:	d1 cc                	ror    esp,1
    4d11:	e5 f0                	in     eax,0xf0
    4d13:	e3 13                	jecxz  0x4d28
    4d15:	d0 cc                	ror    ah,1
    4d17:	b0 d2                	mov    al,0xd2
    4d19:	2c 10                	sub    al,0x10
    4d1b:	f0 62 00             	lock bound eax,QWORD PTR [eax]
    4d1e:	f8                   	clc
    4d1f:	0e                   	push   cs
    4d20:	d9 1e                	fstp   DWORD PTR [esi]
    4d22:	d0 ff                	sar    bh,1
    4d24:	10 f0                	adc    al,dh
    4d26:	e4 13                	in     al,0x13
    4d28:	10 20                	adc    BYTE PTR [eax],ah
    4d2a:	00 f0                	add    al,dh
    4d2c:	60                   	pusha
    4d2d:	00 d0                	add    al,dl
    4d2f:	02 03                	add    al,BYTE PTR [ebx]
    4d31:	f0 00 03             	lock add BYTE PTR [ebx],al
    4d34:	d2 61 14             	shl    BYTE PTR [ecx+0x14],cl
    4d37:	d0 01                	rol    BYTE PTR [ecx],1
    4d39:	03 f2                	add    esi,edx
    4d3b:	61                   	popa
    4d3c:	15 d2 61 16 d8       	adc    eax,0xd81661d2
    4d41:	0c ed                	or     al,0xed
    4d43:	02 28                	add    ch,BYTE PTR [eax]
    4d45:	1c 10                	sbb    al,0x10
    4d47:	31 20                	xor    DWORD PTR [eax],esp
    4d49:	c0 0d 00 2d 0e d2 21 	ror    BYTE PTR ds:0xd20e2d00,0x21
    4d50:	14 e2                	adc    al,0xe2
    4d52:	21 15 f2 21 16 d0    	and    DWORD PTR ds:0xd01621f2,edx
    4d58:	02 13                	add    dl,BYTE PTR [ebx]
    4d5a:	e0 00                	loopne 0x4d5c
    4d5c:	13 f0                	adc    esi,eax
    4d5e:	01 13                	add    DWORD PTR [ebx],edx
    4d60:	e1 b7                	loope  0x4d19
    4d62:	e5 f0                	in     eax,0xf0
    4d64:	e2 03                	loop   0x4d69
    4d66:	d0 62 00             	shl    BYTE PTR [edx+0x0],1
    4d69:	d8 0e                	fmul   DWORD PTR [esi]
    4d6b:	c8 31 c0 dd          	enter  0xc031,0xdd
    4d6f:	10 d0                	adc    al,dl
    4d71:	ff 10                	call   DWORD PTR [eax]
    4d73:	56                   	push   esi
    4d74:	6f                   	outs   dx,DWORD PTR ds:[esi]
    4d75:	01 22                	add    DWORD PTR [edx],esp
    4d77:	21 13                	and    DWORD PTR [ebx],edx
    4d79:	c9                   	leave
    4d7a:	1e                   	push   ds
    4d7b:	c2 21 02             	ret    0x221
    4d7e:	d0 e4                	shl    ah,1
    4d80:	13 d0                	adc    edx,eax
    4d82:	61                   	popa
    4d83:	00 01                	add    BYTE PTR [ecx],al
    4d85:	ad                   	lods   eax,DWORD PTR ds:[esi]
    4d86:	e5 c0                	in     eax,0xc0
    4d88:	03 13                	add    edx,DWORD PTR [ebx]
    4d8a:	a0 00 00 d0 ff       	mov    al,ds:0xffd00000
    4d8f:	40                   	inc    eax
    4d90:	c1 ac e5 c0 cd b0 e2 	shr    DWORD PTR [ebp+eiz*8-0x1d4f3240],0x2c
    4d97:	2c 
    4d98:	11 20                	adc    DWORD PTR [eax],esp
    4d9a:	ff 10                	call   DWORD PTR [eax]
    4d9c:	e0 ff                	loopne 0x4d9d
    4d9e:	10 e1                	adc    cl,ah
    4da0:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    4da1:	e5 56                	in     eax,0x56
    4da3:	af                   	scas   eax,DWORD PTR es:[edi]
    4da4:	f5                   	cmc
    4da5:	f1                   	int1
    4da6:	91                   	xchg   ecx,eax
    4da7:	e5 00                	in     eax,0x0
    4da9:	0d 40 f0 d0 91       	or     eax,0x91d0f040
    4dae:	f2 2c 11             	repnz sub al,0x11
    4db1:	d0 e3                	shl    bl,1
    4db3:	13 f0                	adc    esi,eax
    4db5:	22 20                	and    ah,BYTE PTR [eax]
    4db7:	d0 22                	shl    BYTE PTR [edx],1
    4db9:	30 86 d6 ff 00 00    	xor    BYTE PTR [esi+0xffd6],al
    4dbf:	00 ac e2 0c 07 06 02 	add    BYTE PTR [edx+eiz*8+0x206070c],ch
    4dc6:	00 00                	add    BYTE PTR [eax],al
    4dc8:	ac                   	lods   al,BYTE PTR ds:[esi]
    4dc9:	62 20                	bound  esp,QWORD PTR [eax]
    4dcb:	7f 05                	jg     0x4dd2
    4dcd:	20 21                	and    BYTE PTR [ecx],ah
    4dcf:	60                   	pusha
    4dd0:	40                   	inc    eax
    4dd1:	f2 40                	repnz inc eax
    4dd3:	00 14 40             	add    BYTE PTR [eax+eax*2],dl
    4dd6:	00 52 a1             	add    BYTE PTR [edx-0x5f],dl
    4dd9:	50                   	push   eax
    4dda:	3b 41 b0             	cmp    eax,DWORD PTR [ecx-0x50]
    4ddd:	25 01 52 a4 1d       	and    eax,0x1da45201
    4de2:	40                   	inc    eax
    4de3:	55                   	push   ebp
    4de4:	c0 c0 55             	rol    al,0x55
    4de7:	01 5a 33             	add    DWORD PTR [edx+0x33],ebx
    4dea:	10 77 01             	adc    BYTE PTR [edi+0x1],dh
    4ded:	70 33                	jo     0x4e22
    4def:	20 0d f0 0c 03 0d    	and    BYTE PTR ds:0xd030cf0,cl
    4df5:	f0 00 00             	lock add BYTE PTR [eax],al
    4df8:	00 76 94             	add    BYTE PTR [esi-0x6c],dh
    4dfb:	09 62 03             	or     DWORD PTR [edx+0x3],esp
    4dfe:	00 1b                	add    BYTE PTR [ebx],bl
    4e00:	33 62 45             	xor    esp,DWORD PTR [edx+0x45]
    4e03:	00 1b                	add    BYTE PTR [ebx],bl
    4e05:	55                   	push   ebp
    4e06:	0d f0 b6 74 ed       	or     eax,0xed74b6f0
    4e0b:	62 03                	bound  eax,QWORD PTR [ebx]
    4e0d:	00 1b                	add    BYTE PTR [ebx],bl
    4e0f:	33 0b                	xor    ecx,DWORD PTR [ebx]
    4e11:	44                   	inc    esp
    4e12:	62 45 00             	bound  eax,QWORD PTR [ebp+0x0]
    4e15:	1b 55 17             	sbb    edx,DWORD PTR [ebp+0x17]
    4e18:	65 21 b6 64 db 62 03 	and    DWORD PTR gs:[esi+0x362db64],esi
    4e1f:	00 72 03             	add    BYTE PTR [edx+0x3],dh
    4e22:	01 2b                	add    DWORD PTR [ebx],ebp
    4e24:	33 42 c4             	xor    eax,DWORD PTR [edx-0x3c]
    4e27:	fe                   	(bad)
    4e28:	62 45 00             	bound  eax,QWORD PTR [ebp+0x0]
    4e2b:	72 45                	jb     0x4e72
    4e2d:	01 2b                	add    DWORD PTR [ebx],ebp
    4e2f:	55                   	push   ebp
    4e30:	06                   	push   es
    4e31:	02 00                	add    al,BYTE PTR [eax]
    4e33:	00 5d 02             	add    BYTE PTR [ebp+0x2],bl
    4e36:	07                   	pop    es
    4e37:	e2 ce                	loop   0x4e07
    4e39:	17                   	pop    ss
    4e3a:	e2 dd                	loop   0x4e19
    4e3c:	40                   	inc    eax
    4e3d:	74 41                	je     0x4e80
    4e3f:	20 83 01 56 a8 05    	and    BYTE PTR [ebx+0x5a85601],al
    4e45:	76 97                	jbe    0x4dde
    4e47:	15 68 03 78 13       	adc    eax,0x13780368
    4e4c:	69 05 68 23 79 15 78 	imul   eax,DWORD PTR ds:0x15792368,0x25693378
    4e53:	33 69 25 
    4e56:	32 c3                	xor    al,bl
    4e58:	10 79 35             	adc    BYTE PTR [ecx+0x35],bh
    4e5b:	52                   	push   edx
    4e5c:	c5 10                	lds    edx,FWORD PTR [eax]
    4e5e:	37                   	aaa
    4e5f:	64 0b 68 03          	or     ebp,DWORD PTR fs:[eax+0x3]
    4e63:	78 13                	js     0x4e78
    4e65:	8b 33                	mov    esi,DWORD PTR [ebx]
    4e67:	69 05 79 15 8b 55 27 	imul   eax,DWORD PTR ds:0x558b1579,0x1707e427
    4e6e:	e4 07 17 
    4e71:	e4 14                	in     al,0x14
    4e73:	07                   	pop    es
    4e74:	e4 20                	in     al,0x20
    4e76:	0d f0 68 03 4b       	or     eax,0x4b0368f0
    4e7b:	33 69 05             	xor    ebp,DWORD PTR [ecx+0x5]
    4e7e:	4b                   	dec    ebx
    4e7f:	55                   	push   ebp
    4e80:	17                   	pop    ss
    4e81:	e4 04                	in     al,0x4
    4e83:	07                   	pop    es
    4e84:	e4 10                	in     al,0x10
    4e86:	0d f0 62 13 00       	or     eax,0x1362f0
    4e8b:	2b 33                	sub    esi,DWORD PTR [ebx]
    4e8d:	62 55 00             	bound  edx,QWORD PTR [ebp+0x0]
    4e90:	2b 55 07             	sub    edx,DWORD PTR [ebp+0x7]
    4e93:	e4 01                	in     al,0x1
    4e95:	0d f0 62 03 00       	or     eax,0x362f0
    4e9a:	62 45 00             	bound  eax,QWORD PTR [ebp+0x0]
    4e9d:	0d f0 00 16 94       	or     eax,0x941600f0
    4ea2:	ff 00                	inc    DWORD PTR [eax]
    4ea4:	23 40 80             	and    eax,DWORD PTR [eax-0x80]
    4ea7:	be 15 b0 33 c0       	mov    esi,0xc033b015
    4eac:	68 03 76 97 21       	push   0x21977603
    4eb1:	78 13                	js     0x4ec6
    4eb3:	88 23                	mov    BYTE PTR [ebx],ah
    4eb5:	60                   	pusha
    4eb6:	67 81 69 05 98 33 70 	sub    DWORD PTR [bx+di+0x5],0x78703398
    4ebd:	78 
    4ebe:	81 79 15 68 43 80 89 	cmp    DWORD PTR [ecx+0x15],0x89804368
    4ec5:	81 89 25 32 c3 10 90 	or     DWORD PTR [ecx+0x10c33225],0x99819690
    4ecc:	96 81 99 
    4ecf:	35 52 c5 10 37       	xor    eax,0x3710c552
    4ed4:	64 13 78 13          	adc    edi,DWORD PTR fs:[eax+0x13]
    4ed8:	88 23                	mov    BYTE PTR [ebx],ah
    4eda:	8b 33                	mov    esi,DWORD PTR [ebx]
    4edc:	60                   	pusha
    4edd:	67 81 69 05 70 78 81 	sub    DWORD PTR [bx+di+0x5],0x6d817870
    4ee4:	6d 
    4ee5:	08 79 15             	or     BYTE PTR [ecx+0x15],bh
    4ee8:	8b 55 27             	mov    edx,DWORD PTR [ebp+0x27]
    4eeb:	64 0c 78             	fs or  al,0x78
    4eee:	13 4b 33             	adc    ecx,DWORD PTR [ebx+0x33]
    4ef1:	60                   	pusha
    4ef2:	67 81 69 05 4b 55 6d 	sub    DWORD PTR [bx+di+0x5],0x76d554b
    4ef9:	07 
    4efa:	ba 33 17 e4 04       	mov    edx,0x4e41733
    4eff:	07                   	pop    es
    4f00:	e4 16                	in     al,0x16
    4f02:	0d f0 62 03 00       	or     eax,0x362f0
    4f07:	72 03                	jb     0x4f0c
    4f09:	01 2b                	add    DWORD PTR [ebx],ebp
    4f0b:	33 62 45             	xor    esp,DWORD PTR [edx+0x45]
    4f0e:	00 72 45             	add    BYTE PTR [edx+0x45],dh
    4f11:	01 2b                	add    DWORD PTR [ebx],ebp
    4f13:	55                   	push   ebp
    4f14:	07                   	pop    es
    4f15:	e4 01                	in     al,0x1
    4f17:	0d f0 62 03 00       	or     eax,0x362f0
    4f1c:	62 45 00             	bound  eax,QWORD PTR [ebp+0x0]
    4f1f:	0d f0 00 00 00       	or     eax,0xf0
    4f24:	30 b1 03 20 01 03    	xor    BYTE PTR [ecx+0x3012003],dh
    4f2a:	3b 33                	cmp    esi,DWORD PTR [ebx]
    4f2c:	37                   	aaa
    4f2d:	92                   	xchg   edx,eax
    4f2e:	0c 20                	or     al,0x20
    4f30:	02 03                	add    al,BYTE PTR [ebx]
    4f32:	8c 62 0b             	mov    WORD PTR [edx+0xb],fs
    4f35:	22 20                	and    ah,BYTE PTR [eax]
    4f37:	02 13                	add    dl,BYTE PTR [ebx]
    4f39:	30 00                	xor    BYTE PTR [eax],al
    4f3b:	03 28                	add    ebp,DWORD PTR [eax]
    4f3d:	51                   	push   ecx
    4f3e:	30 b1 13 38 61 7c    	xor    BYTE PTR [ecx+0x7c613813],dh
    4f44:	f2 12 d1             	repnz adc dl,cl
    4f47:	01 00                	add    DWORD PTR [eax],eax
    4f49:	30 00                	xor    BYTE PTR [eax],al
    4f4b:	00 0d f0 00 00 f0    	add    BYTE PTR ds:0xf00000f0,cl
    4f51:	41                   	inc    ecx
    4f52:	00 0d f0 00 00 00    	add    BYTE PTR ds:0xf0,cl
    4f58:	08 41 48             	or     BYTE PTR [ecx+0x48],al
    4f5b:	71 58                	jno    0x4fb5
    4f5d:	81 68 91 78 a1 88 b1 	sub    DWORD PTR [eax-0x6f],0xb188a178
    4f64:	98                   	cwde
    4f65:	c1 a8 d1 b8 e1 c8 f1 	shr    DWORD PTR [eax-0x371e472f],0xf1
    4f6c:	d2 21                	shl    BYTE PTR [ecx],cl
    4f6e:	10 e2                	adc    dl,ah
    4f70:	21 11                	and    DWORD PTR [ecx],edx
    4f72:	f2 21 12             	repnz and DWORD PTR [edx],edx
    4f75:	28 01                	sub    BYTE PTR [ecx],al
    4f77:	38 11                	cmp    BYTE PTR [ecx],dl
    4f79:	20 b1 13 30 e6 13    	and    BYTE PTR [ecx+0x13e63013],dh
    4f7f:	28 51 38             	sub    BYTE PTR [ecx+0x38],dl
    4f82:	61                   	popa
    4f83:	10 20                	adc    BYTE PTR [eax],ah
    4f85:	00 12                	add    BYTE PTR [edx],dl
    4f87:	d1 01                	rol    DWORD PTR [ecx],1
    4f89:	00 30                	add    BYTE PTR [eax],dh
    4f8b:	00 0d f0 00 00 28    	add    BYTE PTR ds:0x280000f0,cl
    4f91:	51                   	push   ecx
    4f92:	38 61 12             	cmp    BYTE PTR [ecx+0x12],ah
    4f95:	d1 01                	rol    DWORD PTR [ecx],1
    4f97:	10 41 00             	adc    BYTE PTR [ecx+0x0],al
    4f9a:	00 30                	add    BYTE PTR [eax],dh
	...
    5004:	01 00                	add    DWORD PTR [eax],eax
    5006:	10 00                	adc    BYTE PTR [eax],al
    5008:	00 00                	add    BYTE PTR [eax],al
    500a:	00 40 00             	add    BYTE PTR [eax+0x0],al
    500d:	04 14                	add    al,0x14
    500f:	00 02                	add    BYTE PTR [edx],al
    5011:	00 00                	add    BYTE PTR [eax],al
    5013:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    5016:	00 00                	add    BYTE PTR [eax],al
    5018:	06                   	push   es
    5019:	00 00                	add    BYTE PTR [eax],al
    501b:	00 08                	add    BYTE PTR [eax],cl
	...
    503d:	00 00                	add    BYTE PTR [eax],al
    503f:	00 01                	add    BYTE PTR [ecx],al
    5041:	01 01                	add    DWORD PTR [ecx],eax
    5043:	01 01                	add    DWORD PTR [ecx],eax
    5045:	01 01                	add    DWORD PTR [ecx],eax
    5047:	03 00                	add    eax,DWORD PTR [eax]
	...
    505d:	00 00                	add    BYTE PTR [eax],al
    505f:	00 e0                	add    al,ah
    5061:	66 00 60 28          	data16 add BYTE PTR [eax+0x28],ah
    5065:	6d                   	ins    DWORD PTR es:[edi],dx
    5066:	00 60 d8             	add    BYTE PTR [eax-0x28],ah
    5069:	65 00 60 00          	add    BYTE PTR gs:[eax+0x0],ah
    506d:	70 00                	jo     0x506f
    506f:	60                   	pusha
    5070:	e0 66                	loopne 0x50d8
    5072:	00 60 28             	add    BYTE PTR [eax+0x28],ah
    5075:	6d                   	ins    DWORD PTR es:[edi],dx
    5076:	00 60 00             	add    BYTE PTR [eax+0x0],ah
    5079:	00 10                	add    BYTE PTR [eax],dl
    507b:	00 00                	add    BYTE PTR [eax],al
    507d:	00 20                	add    BYTE PTR [eax],ah
    507f:	00 00                	add    BYTE PTR [eax],al
    5081:	00 40 32             	add    BYTE PTR [eax+0x32],al
    5084:	00 ff                	add    bh,bh
    5086:	00 00                	add    BYTE PTR [eax],al
    5088:	00 00                	add    BYTE PTR [eax],al
    508a:	ff 00                	inc    DWORD PTR [eax]
    508c:	e0 66                	loopne 0x50f4
    508e:	00 60 f4             	add    BYTE PTR [eax-0xc],ah
    5091:	14 00                	adc    al,0x0
    5093:	00 40 67             	add    BYTE PTR [eax+0x67],al
    5096:	00 60 38             	add    BYTE PTR [eax+0x38],ah
    5099:	0e                   	push   cs
    509a:	00 00                	add    BYTE PTR [eax],al
    509c:	ac                   	lods   al,BYTE PTR ds:[esi]
    509d:	83 00 60             	add    DWORD PTR [eax],0x60
    50a0:	b8 83 00 60 c4       	mov    eax,0xc4600083
    50a5:	83 00 60             	add    DWORD PTR [eax],0x60
    50a8:	d0 83 00 60 dc 83    	rol    BYTE PTR [ebx-0x7c23a000],1
    50ae:	00 60 e8             	add    BYTE PTR [eax-0x18],ah
    50b1:	83 00 60             	add    DWORD PTR [eax],0x60
    50b4:	f4                   	hlt
    50b5:	83 00 60             	add    DWORD PTR [eax],0x60
    50b8:	00 84 00 60 ff ff ff 	add    BYTE PTR [eax+eax*1-0xa0],al
    50bf:	00 04 80             	add    BYTE PTR [eax+eax*4],al
    50c2:	00 00                	add    BYTE PTR [eax],al
    50c4:	04 81                	add    al,0x81
    50c6:	00 00                	add    BYTE PTR [eax],al
    50c8:	04 82                	add    al,0x82
    50ca:	00 00                	add    BYTE PTR [eax],al
    50cc:	04 83                	add    al,0x83
    50ce:	00 00                	add    BYTE PTR [eax],al
    50d0:	04 86                	add    al,0x86
    50d2:	00 00                	add    BYTE PTR [eax],al
    50d4:	04 89                	add    al,0x89
    50d6:	00 00                	add    BYTE PTR [eax],al
    50d8:	04 c0                	add    al,0xc0
    50da:	00 00                	add    BYTE PTR [eax],al
    50dc:	04 c2                	add    al,0xc2
    50de:	00 00                	add    BYTE PTR [eax],al
    50e0:	e0 69                	loopne 0x514b
    50e2:	00 60 40             	add    BYTE PTR [eax+0x40],ah
    50e5:	68 00 60 68 67       	push   0x67686000
    50ea:	00 60 00             	add    BYTE PTR [eax+0x0],ah
    50ed:	69 00 60 60 6a 00    	imul   eax,DWORD PTR [eax],0x6a6060
    50f3:	60                   	pusha
    50f4:	50                   	push   eax
    50f5:	68 00 60 f2 66       	push   0x66f26000
    50fa:	00 60 ff             	add    BYTE PTR [eax-0x1],ah
    50fd:	ff f7                	push   edi
    50ff:	ff                   	(bad)
    5100:	ff                   	(bad)
    5101:	ff                   	(bad)
    5102:	ff                   	(bad)
    5103:	bf 28 67 00 60       	mov    edi,0x60006728
    5108:	ff                   	(bad)
    5109:	ff                   	call   (bad)
    510a:	df ff                	(bad)
    510c:	cc                   	int3
    510d:	1a 00                	sbb    al,BYTE PTR [eax]
    510f:	00 94 1b 00 00 28 1b 	add    BYTE PTR [ebx+ebx*1+0x1b280000],dl
    5116:	00 00                	add    BYTE PTR [eax],al
    5118:	ff                   	(bad)
    5119:	ff 00                	inc    DWORD PTR [eax]
    511b:	ff c8                	dec    eax
    511d:	1a 00                	sbb    al,BYTE PTR [eax]
    511f:	00 00                	add    BYTE PTR [eax],al
    5121:	60                   	pusha
    5122:	00 60 e0             	add    BYTE PTR [eax-0x20],ah
    5125:	68 00 60 24 1b       	push   0x1b246000
    512a:	00 00                	add    BYTE PTR [eax],al
    512c:	00 0f                	add    BYTE PTR [edi],cl
    512e:	00 00                	add    BYTE PTR [eax],al
    5130:	58                   	pop    eax
    5131:	67 00 60 60          	add    BYTE PTR [bx+si+0x60],ah
    5135:	67 00 60 a0          	add    BYTE PTR [bx+si-0x60],ah
    5139:	6a 00                	push   0x0
    513b:	60                   	pusha
    513c:	19 67 00             	sbb    DWORD PTR [edi+0x0],esp
    513f:	60                   	pusha
    5140:	1c 67                	sbb    al,0x67
    5142:	00 60 c0             	add    BYTE PTR [eax-0x40],ah
    5145:	67 00 60 20          	add    BYTE PTR [bx+si+0x20],ah
    5149:	67 00 60 00          	add    BYTE PTR [bx+si+0x0],ah
    514d:	00 00                	add    BYTE PTR [eax],al
    514f:	ff                   	(bad)
    5150:	bc 19 00 00 50       	mov    esp,0x50000019
    5155:	19 00                	sbb    DWORD PTR [eax],eax
    5157:	00 00                	add    BYTE PTR [eax],al
    5159:	80 03 00             	add    BYTE PTR [ebx],0x0
    515c:	54                   	push   esp
    515d:	19 00                	sbb    DWORD PTR [eax],eax
    515f:	00 58 19             	add    BYTE PTR [eax+0x19],bl
    5162:	00 00                	add    BYTE PTR [eax],al
    5164:	5c                   	pop    esp
    5165:	19 00                	sbb    DWORD PTR [eax],eax
    5167:	00 60 19             	add    BYTE PTR [eax+0x19],ah
    516a:	00 00                	add    BYTE PTR [eax],al
    516c:	64 19 00             	sbb    DWORD PTR fs:[eax],eax
    516f:	00 68 19             	add    BYTE PTR [eax+0x19],ch
    5172:	00 00                	add    BYTE PTR [eax],al
    5174:	6c                   	ins    BYTE PTR es:[edi],dx
    5175:	19 00                	sbb    DWORD PTR [eax],eax
    5177:	00 70 19             	add    BYTE PTR [eax+0x19],dh
    517a:	00 00                	add    BYTE PTR [eax],al
    517c:	74 19                	je     0x5197
    517e:	00 00                	add    BYTE PTR [eax],al
    5180:	78 19                	js     0x519b
    5182:	00 00                	add    BYTE PTR [eax],al
    5184:	7c 19                	jl     0x519f
    5186:	00 00                	add    BYTE PTR [eax],al
    5188:	80 19 00             	sbb    BYTE PTR [ecx],0x0
    518b:	00 84 19 00 00 88 19 	add    BYTE PTR [ecx+ebx*1+0x19880000],al
    5192:	00 00                	add    BYTE PTR [eax],al
    5194:	8c 19                	mov    WORD PTR [ecx],ds
    5196:	00 00                	add    BYTE PTR [eax],al
    5198:	20 68 00             	and    BYTE PTR [eax+0x0],ch
    519b:	60                   	pusha
    519c:	00 70 00             	add    BYTE PTR [eax+0x0],dh
    519f:	00 e2                	add    dl,ah
    51a1:	66 00 60 d8          	data16 add BYTE PTR [eax-0x28],ah
    51a5:	67 00 60 d4          	add    BYTE PTR [bx+si-0x2c],ah
    51a9:	1a 00                	sbb    al,BYTE PTR [eax]
    51ab:	00 ff                	add    bh,bh
    51ad:	ff                   	(bad)
    51ae:	ff 1f                	call   FWORD PTR [edi]
    51b0:	dc 1a                	fcomp  QWORD PTR [edx]
    51b2:	00 00                	add    BYTE PTR [eax],al
    51b4:	00 00                	add    BYTE PTR [eax],al
    51b6:	00 e0                	add    al,ah
    51b8:	c0 69 00 60          	shr    BYTE PTR [ecx+0x0],0x60
    51bc:	a0 69 00 60 c0       	mov    al,ds:0xc0600069
    51c1:	6a 00                	push   0x0
    51c3:	60                   	pusha
    51c4:	ff f0                	push   eax
    51c6:	ff                   	(bad)
    51c7:	ff 10                	call   DWORD PTR [eax]
    51c9:	60                   	pusha
    51ca:	00 60 20             	add    BYTE PTR [eax+0x20],ah
    51cd:	60                   	pusha
    51ce:	00 60 f1             	add    BYTE PTR [eax-0xf],ah
    51d1:	66 00 60 40          	data16 add BYTE PTR [eax+0x40],ah
    51d5:	64 00 60 80          	add    BYTE PTR fs:[eax-0x80],ah
    51d9:	67 00 60 c8          	add    BYTE PTR [bx+si-0x38],ah
    51dd:	67 00 60 d0          	add    BYTE PTR [bx+si-0x30],ah
    51e1:	67 00 60 f0          	add    BYTE PTR [bx+si-0x10],ah
    51e5:	66 00 60 0c          	data16 add BYTE PTR [eax+0xc],ah
    51e9:	1b 00                	sbb    eax,DWORD PTR [eax]
    51eb:	00 7c 1b 00          	add    BYTE PTR [ebx+ebx*1+0x0],bh
    51ef:	00 00                	add    BYTE PTR [eax],al
    51f1:	00 00                	add    BYTE PTR [eax],al
    51f3:	10 1f                	adc    BYTE PTR [edi],bl
    51f5:	e0 ff                	loopne 0x51f6
    51f7:	ff 80 6a 00 60 00    	inc    DWORD PTR [eax+0x60006a]
    51fd:	00 00                	add    BYTE PTR [eax],al
    51ff:	08 44 64 00          	or     BYTE PTR [esp+eiz*2+0x0],al
    5203:	60                   	pusha
    5204:	00 00                	add    BYTE PTR [eax],al
    5206:	00 20                	add    BYTE PTR [eax],ah
    5208:	10 67 00             	adc    BYTE PTR [edi+0x0],ah
    520b:	60                   	pusha
    520c:	14 67                	adc    al,0x67
    520e:	00 60 fc             	add    BYTE PTR [eax-0x4],ah
    5211:	66 00 60 00          	data16 add BYTE PTR [eax+0x0],ah
    5215:	67 00 60 0c          	add    BYTE PTR [bx+si+0xc],ah
    5219:	67 00 60 04          	add    BYTE PTR [bx+si+0x4],ah
    521d:	67 00 60 08          	add    BYTE PTR [bx+si+0x8],ah
    5221:	67 00 60 00          	add    BYTE PTR [bx+si+0x0],ah
    5225:	00 00                	add    BYTE PTR [eax],al
    5227:	02 00                	add    al,BYTE PTR [eax]
    5229:	00 00                	add    BYTE PTR [eax],al
    522b:	04 30                	add    al,0x30
    522d:	67 00 60 c0          	add    BYTE PTR [bx+si-0x40],ah
    5231:	1a 00                	sbb    al,BYTE PTR [eax]
    5233:	00 31                	add    BYTE PTR [ecx],dh
    5235:	67 00 60 32          	add    BYTE PTR [bx+si+0x32],ah
    5239:	67 00 60 c4          	add    BYTE PTR [bx+si-0x3c],ah
    523d:	1a 00                	sbb    al,BYTE PTR [eax]
    523f:	00 00                	add    BYTE PTR [eax],al
    5241:	f0 00 00             	lock add BYTE PTR [eax],al
    5244:	ff                   	(bad)
    5245:	ff                   	(bad)
    5246:	ff                   	jmp    (bad)
    5247:	ef                   	out    dx,eax
    5248:	00 3f                	add    BYTE PTR [edi],bh
    524a:	00 00                	add    BYTE PTR [eax],al
    524c:	00 00                	add    BYTE PTR [eax],al
    524e:	3f                   	aas
    524f:	00 00                	add    BYTE PTR [eax],al
    5251:	00 00                	add    BYTE PTR [eax],al
    5253:	fc                   	cld
    5254:	ff                   	(bad)
    5255:	ff                   	(bad)
    5256:	ff                   	call   (bad)
    5257:	df f4                	fcomip st,st(4)
    5259:	66 00 60 25          	data16 add BYTE PTR [eax+0x25],ah
    525d:	67 00 60 18          	add    BYTE PTR [bx+si+0x18],ah
    5261:	67 00 60 24          	add    BYTE PTR [bx+si+0x24],ah
    5265:	67 00 60 f8          	add    BYTE PTR [bx+si-0x8],ah
    5269:	66 00 60 ff          	data16 add BYTE PTR [eax-0x1],ah
    526d:	ff                   	(bad)
    526e:	ff                   	(bad)
    526f:	fb                   	sti
    5270:	ff                   	(bad)
    5271:	ff                   	jmp    (bad)
    5272:	ef                   	out    dx,eax
    5273:	ff                   	(bad)
    5274:	ff                   	(bad)
    5275:	ff                   	(bad)
    5276:	ff                   	(bad)
    5277:	fd                   	std
    5278:	60                   	pusha
    5279:	69 00 60 ff ef ff    	imul   eax,DWORD PTR [eax],0xffefff60
    527f:	ff                   	(bad)
    5280:	ff                   	call   (bad)
    5281:	df ff                	(bad)
    5283:	ff                   	(bad)
    5284:	ff                   	(bad)
    5285:	ff                   	(bad)
    5286:	fe                   	(bad)
    5287:	ff                   	(bad)
    5288:	ff                   	(bad)
    5289:	bf ff ff ff ff       	mov    edi,0xffffffff
    528e:	fb                   	sti
    528f:	ff 20                	jmp    DWORD PTR [eax]
    5291:	69 00 60 40 69 00    	imul   eax,DWORD PTR [eax],0x694060
    5297:	60                   	pusha
    5298:	ff                   	(bad)
    5299:	7f ff                	jg     0x529a
    529b:	ff 8e 9e 00 60 48    	dec    DWORD PTR [esi+0x4860009e]
    52a1:	19 00                	sbb    DWORD PTR [eax],eax
    52a3:	00 4c 19 00          	add    BYTE PTR [ecx+ebx*1+0x0],cl
    52a7:	00 ff                	add    bh,bh
    52a9:	f7 ff                	idiv   edi
    52ab:	ff 00                	inc    DWORD PTR [eax]
    52ad:	10 00                	adc    BYTE PTR [eax],al
    52af:	00 00                	add    BYTE PTR [eax],al
    52b1:	20 00                	and    BYTE PTR [eax],al
    52b3:	00 00                	add    BYTE PTR [eax],al
    52b5:	08 00                	or     BYTE PTR [eax],al
    52b7:	00 00                	add    BYTE PTR [eax],al
    52b9:	00 01                	add    BYTE PTR [ecx],al
    52bb:	00 00                	add    BYTE PTR [eax],al
    52bd:	40                   	inc    eax
    52be:	00 00                	add    BYTE PTR [eax],al
    52c0:	00 00                	add    BYTE PTR [eax],al
    52c2:	04 00                	add    al,0x0
    52c4:	00 00                	add    BYTE PTR [eax],al
    52c6:	e0 3f                	loopne 0x5307
    52c8:	00 00                	add    BYTE PTR [eax],al
    52ca:	80 00 fc             	add    BYTE PTR [eax],0xfc
    52cd:	47                   	inc    edi
    52ce:	00 00                	add    BYTE PTR [eax],al
    52d0:	00 01                	add    BYTE PTR [ecx],al
    52d2:	01 00                	add    DWORD PTR [eax],eax
    52d4:	ec                   	in     al,dx
    52d5:	66 00 60 10          	data16 add BYTE PTR [eax+0x10],ah
    52d9:	13 00                	adc    eax,DWORD PTR [eax]
    52db:	00 e8                	add    al,ch
    52dd:	66 00 60 10          	data16 add BYTE PTR [eax+0x10],ah
    52e1:	0a 00                	or     al,BYTE PTR [eax]
    52e3:	00 50 67             	add    BYTE PTR [eax+0x67],dl
    52e6:	00 60 78             	add    BYTE PTR [eax+0x78],ah
    52e9:	67 00 60 38          	add    BYTE PTR [bx+si+0x38],ah
    52ed:	67 00 60 48          	add    BYTE PTR [bx+si+0x48],ah
    52f1:	67 00 60 48          	add    BYTE PTR [bx+si+0x48],ah
    52f5:	68 00 60 70 67       	push   0x67706000
    52fa:	00 60 ec             	add    BYTE PTR [eax-0x14],ah
    52fd:	18 00                	sbb    BYTE PTR [eax],al
    52ff:	00 00                	add    BYTE PTR [eax],al
    5301:	78 00                	js     0x5303
    5303:	00 00                	add    BYTE PTR [eax],al
    5305:	00 c0                	add    al,al
    5307:	01 ee                	add    esi,ebp
    5309:	66 00 60 ed          	data16 add BYTE PTR [eax-0x13],ah
    530d:	66 00 60 ef          	data16 add BYTE PTR [eax-0x11],ah
    5311:	66 00 60 c4          	data16 add BYTE PTR [eax-0x3c],ah
    5315:	14 00                	adc    al,0x0
    5317:	00 00                	add    BYTE PTR [eax],al
    5319:	00 00                	add    BYTE PTR [eax],al
    531b:	30 2f                	xor    BYTE PTR [edi],ch
    531d:	67 00 60 3c          	add    BYTE PTR [bx+si+0x3c],ah
    5321:	1b 00                	sbb    eax,DWORD PTR [eax]
    5323:	00 2e                	add    BYTE PTR [esi],ch
    5325:	67 00 60 68          	add    BYTE PTR [bx+si+0x68],ah
    5329:	1b 00                	sbb    eax,DWORD PTR [eax]
    532b:	00 2d 67 00 60 48    	add    BYTE PTR ds:0x48600067,ch
    5331:	1b 00                	sbb    eax,DWORD PTR [eax]
    5333:	00 08                	add    BYTE PTR [eax],cl
    5335:	1b 00                	sbb    eax,DWORD PTR [eax]
    5337:	00 40 1a             	add    BYTE PTR [eax+0x1a],al
    533a:	00 00                	add    BYTE PTR [eax],al
    533c:	34 17                	xor    al,0x17
    533e:	00 00                	add    BYTE PTR [eax],al
    5340:	70 13                	jo     0x5355
    5342:	00 00                	add    BYTE PTR [eax],al
    5344:	48                   	dec    eax
    5345:	16                   	push   ss
    5346:	00 00                	add    BYTE PTR [eax],al
    5348:	80 0f 00             	or     BYTE PTR [edi],0x0
    534b:	00 48 0d             	add    BYTE PTR [eax+0xd],cl
    534e:	00 00                	add    BYTE PTR [eax],al
    5350:	e1 66                	loope  0x53b8
    5352:	00 60 1c             	add    BYTE PTR [eax+0x1c],ah
    5355:	0a 00                	or     al,BYTE PTR [eax]
    5357:	00 08                	add    BYTE PTR [eax],cl
    5359:	0d 00 00 00 00       	or     eax,0x0
    535e:	00 38                	add    BYTE PTR [eax],bh
    5360:	e3 66                	jecxz  0x53c8
    5362:	00 60 00             	add    BYTE PTR [eax+0x0],ah
    5365:	00 c0                	add    al,al
    5367:	00 38                	add    BYTE PTR [eax],bh
    5369:	1b 00                	sbb    eax,DWORD PTR [eax]
    536b:	00 40 1b             	add    BYTE PTR [eax+0x1b],al
    536e:	00 00                	add    BYTE PTR [eax],al
    5370:	44                   	inc    esp
    5371:	1b 00                	sbb    eax,DWORD PTR [eax]
    5373:	00 4c 1b 00          	add    BYTE PTR [ebx+ebx*1+0x0],cl
    5377:	00 50 1b             	add    BYTE PTR [eax+0x1b],dl
    537a:	00 00                	add    BYTE PTR [eax],al
    537c:	54                   	push   esp
    537d:	1b 00                	sbb    eax,DWORD PTR [eax]
    537f:	00 58 1b             	add    BYTE PTR [eax+0x1b],bl
    5382:	00 00                	add    BYTE PTR [eax],al
    5384:	5c                   	pop    esp
    5385:	1b 00                	sbb    eax,DWORD PTR [eax]
    5387:	00 70 1b             	add    BYTE PTR [eax+0x1b],dh
    538a:	00 00                	add    BYTE PTR [eax],al
    538c:	60                   	pusha
    538d:	1b 00                	sbb    eax,DWORD PTR [eax]
    538f:	00 64 1b 00          	add    BYTE PTR [ebx+ebx*1+0x0],ah
    5393:	00 6c 1b 00          	add    BYTE PTR [ebx+ebx*1+0x0],ch
    5397:	00 3c 17             	add    BYTE PTR [edi+edx*1],bh
    539a:	00 00                	add    BYTE PTR [eax],al
    539c:	2c 16                	sub    al,0x16
    539e:	00 00                	add    BYTE PTR [eax],al
    53a0:	00 00                	add    BYTE PTR [eax],al
    53a2:	00 0f                	add    BYTE PTR [edi],cl
    53a4:	00 00                	add    BYTE PTR [eax],al
    53a6:	00 f0                	add    al,dh
    53a8:	44                   	inc    esp
    53a9:	16                   	push   ss
    53aa:	00 00                	add    BYTE PTR [eax],al
    53ac:	00 00                	add    BYTE PTR [eax],al
    53ae:	0f 00 00             	sldt   WORD PTR [eax]
    53b1:	00 f0                	add    al,dh
    53b3:	00 28                	add    BYTE PTR [eax],ch
    53b5:	19 00                	sbb    DWORD PTR [eax],eax
    53b7:	00 00                	add    BYTE PTR [eax],al
    53b9:	00 07                	add    BYTE PTR [edi],al
    53bb:	00 70 0a             	add    BYTE PTR [eax+0xa],dh
    53be:	00 00                	add    BYTE PTR [eax],al
    53c0:	2c 67                	sub    al,0x67
    53c2:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    53c5:	12 00                	adc    al,BYTE PTR [eax]
    53c7:	00 68 12             	add    BYTE PTR [eax+0x12],ch
    53ca:	00 00                	add    BYTE PTR [eax],al
    53cc:	e0 67                	loopne 0x5435
    53ce:	00 60 f0             	add    BYTE PTR [eax-0x10],ah
    53d1:	67 00 60 00          	add    BYTE PTR [bx+si+0x0],ah
    53d5:	68 00 60 10 68       	push   0x68106000
    53da:	00 60 30             	add    BYTE PTR [eax+0x30],ah
    53dd:	68 00 60 b8 14       	push   0x14b86000
    53e2:	00 00                	add    BYTE PTR [eax],al
    53e4:	00 00                	add    BYTE PTR [eax],al
    53e6:	00 c0                	add    al,al
    53e8:	68 13 00 00 2c       	push   0x2c000013
    53ed:	19 00                	sbb    DWORD PTR [eax],eax
    53ef:	00 00                	add    BYTE PTR [eax],al
    53f1:	00 78 00             	add    BYTE PTR [eax+0x0],bh
    53f4:	cc                   	int3
    53f5:	15 00 00 00 00       	adc    eax,0x0
    53fa:	00 80 d0 1b 00 00    	add    BYTE PTR [eax+0x1bd0],al
    5400:	dc 0c 00             	fmul   QWORD PTR [eax+eax*1]
    5403:	00 c4                	add    ah,al
    5405:	11 00                	adc    DWORD PTR [eax],eax
    5407:	00 00                	add    BYTE PTR [eax],al
    5409:	00 02                	add    BYTE PTR [edx],al
    540b:	00 4c 10 00          	add    BYTE PTR [eax+edx*1+0x0],cl
    540f:	00 c4                	add    ah,al
    5411:	09 00                	or     DWORD PTR [eax],eax
    5413:	00 1c 1b             	add    BYTE PTR [ebx+ebx*1],bl
    5416:	00 00                	add    BYTE PTR [eax],al
    5418:	00 00                	add    BYTE PTR [eax],al
    541a:	08 00                	or     BYTE PTR [eax],al
    541c:	00 00                	add    BYTE PTR [eax],al
    541e:	f0 7f ff             	lock jg 0x5420
    5421:	ff 1f                	call   FWORD PTR [edi]
    5423:	00 48 cf             	add    BYTE PTR [eax-0x31],cl
    5426:	00 60 4c             	add    BYTE PTR [eax+0x4c],ah
    5429:	64 00 60 18          	add    BYTE PTR fs:[eax+0x18],ah
    542d:	cc                   	int3
    542e:	00 60 d8             	add    BYTE PTR [eax-0x28],ah
    5431:	65 00 60 8c          	add    BYTE PTR gs:[eax-0x74],ah
    5435:	cf                   	iret
    5436:	00 60 30             	add    BYTE PTR [eax+0x30],ah
    5439:	60                   	pusha
    543a:	00 60 58             	add    BYTE PTR [eax+0x58],ah
    543d:	65 00 60 4c          	add    BYTE PTR gs:[eax+0x4c],ah
    5441:	cf                   	iret
    5442:	00 60 54             	add    BYTE PTR [eax+0x54],ah
    5445:	cf                   	iret
    5446:	00 60 50             	add    BYTE PTR [eax+0x50],ah
    5449:	65 00 60 98          	add    BYTE PTR gs:[eax-0x68],ah
    544d:	64 00 60 01          	add    BYTE PTR fs:[eax+0x1],ah
    5451:	00 00                	add    BYTE PTR [eax],al
    5453:	00 c4                	add    ah,al
    5455:	09 00                	or     DWORD PTR [eax],eax
    5457:	00 c4                	add    ah,al
    5459:	09 00                	or     DWORD PTR [eax],eax
    545b:	00 48 cf             	add    BYTE PTR [eax-0x31],cl
    545e:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    5461:	cf                   	iret
    5462:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    5465:	cf                   	iret
    5466:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    5469:	cf                   	iret
    546a:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    546d:	cf                   	iret
    546e:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    5471:	cf                   	iret
    5472:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    5475:	cf                   	iret
    5476:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    5479:	cf                   	iret
    547a:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    547d:	cf                   	iret
    547e:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    5481:	cf                   	iret
    5482:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    5485:	cf                   	iret
    5486:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    5489:	cf                   	iret
    548a:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    548d:	cf                   	iret
    548e:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    5491:	cf                   	iret
    5492:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    5495:	cf                   	iret
    5496:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    5499:	cf                   	iret
    549a:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    549d:	cf                   	iret
    549e:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    54a1:	cf                   	iret
    54a2:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    54a5:	cf                   	iret
    54a6:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    54a9:	cf                   	iret
    54aa:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    54ad:	cf                   	iret
    54ae:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    54b1:	cf                   	iret
    54b2:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    54b5:	cf                   	iret
    54b6:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    54b9:	cf                   	iret
    54ba:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    54bd:	cf                   	iret
    54be:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    54c1:	cf                   	iret
    54c2:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    54c5:	cf                   	iret
    54c6:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    54c9:	cf                   	iret
    54ca:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    54cd:	cf                   	iret
    54ce:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    54d1:	cf                   	iret
    54d2:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    54d5:	cf                   	iret
    54d6:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    54d9:	cf                   	iret
    54da:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    54dd:	cf                   	iret
    54de:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    54e1:	cf                   	iret
    54e2:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    54e5:	cf                   	iret
    54e6:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    54e9:	cf                   	iret
    54ea:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    54ed:	cf                   	iret
    54ee:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    54f1:	cf                   	iret
    54f2:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    54f5:	cf                   	iret
    54f6:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    54f9:	cf                   	iret
    54fa:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    54fd:	cf                   	iret
    54fe:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    5501:	cf                   	iret
    5502:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    5505:	cf                   	iret
    5506:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    5509:	cf                   	iret
    550a:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    550d:	cf                   	iret
    550e:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    5511:	cf                   	iret
    5512:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    5515:	cf                   	iret
    5516:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    5519:	cf                   	iret
    551a:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    551d:	cf                   	iret
    551e:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    5521:	cf                   	iret
    5522:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    5525:	cf                   	iret
    5526:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    5529:	cf                   	iret
    552a:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    552d:	cf                   	iret
    552e:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    5531:	cf                   	iret
    5532:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    5535:	cf                   	iret
    5536:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    5539:	cf                   	iret
    553a:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    553d:	cf                   	iret
    553e:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    5541:	cf                   	iret
    5542:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    5545:	cf                   	iret
    5546:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    5549:	cf                   	iret
    554a:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    554d:	cf                   	iret
    554e:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    5551:	cf                   	iret
    5552:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    5555:	cf                   	iret
    5556:	00 60 48             	add    BYTE PTR [eax+0x48],ah
    5559:	cf                   	iret
    555a:	00 60 00             	add    BYTE PTR [eax+0x0],ah
    555d:	00 00                	add    BYTE PTR [eax],al
    555f:	00 00                	add    BYTE PTR [eax],al
    5561:	00 00                	add    BYTE PTR [eax],al
    5563:	00 ff                	add    bh,bh
    5565:	ff                   	(bad)
    5566:	ff                   	(bad)
    5567:	ff 4c cf 00          	dec    DWORD PTR [edi+ecx*8+0x0]
    556b:	60                   	pusha
    556c:	07                   	pop    es
    556d:	00 00                	add    BYTE PTR [eax],al
    556f:	00 4c cf 00          	add    BYTE PTR [edi+ecx*8+0x0],cl
    5573:	60                   	pusha
    5574:	06                   	push   es
    5575:	00 00                	add    BYTE PTR [eax],al
    5577:	00 4c cf 00          	add    BYTE PTR [edi+ecx*8+0x0],cl
    557b:	60                   	pusha
    557c:	05 00 00 00 4c       	add    eax,0x4c000000
    5581:	cf                   	iret
    5582:	00 60 04             	add    BYTE PTR [eax+0x4],ah
    5585:	00 00                	add    BYTE PTR [eax],al
    5587:	00 4c cf 00          	add    BYTE PTR [edi+ecx*8+0x0],cl
    558b:	60                   	pusha
    558c:	03 00                	add    eax,DWORD PTR [eax]
    558e:	00 00                	add    BYTE PTR [eax],al
    5590:	4c                   	dec    esp
    5591:	cf                   	iret
    5592:	00 60 02             	add    BYTE PTR [eax+0x2],ah
    5595:	00 00                	add    BYTE PTR [eax],al
    5597:	00 4c cf 00          	add    BYTE PTR [edi+ecx*8+0x0],cl
    559b:	60                   	pusha
    559c:	01 00                	add    DWORD PTR [eax],eax
    559e:	00 00                	add    BYTE PTR [eax],al
    55a0:	4c                   	dec    esp
    55a1:	cf                   	iret
    55a2:	00 60 00             	add    BYTE PTR [eax+0x0],ah
    55a5:	00 00                	add    BYTE PTR [eax],al
    55a7:	00 80 ff ff ff 80    	add    BYTE PTR [eax-0x7f000001],al
    55ad:	00 00                	add    BYTE PTR [eax],al
    55af:	00 80 ff ff ff 40    	add    BYTE PTR [eax+0x40ffffff],al
    55b5:	00 00                	add    BYTE PTR [eax],al
    55b7:	00 c0                	add    al,al
    55b9:	ff                   	(bad)
    55ba:	ff                   	(bad)
    55bb:	ff 20                	jmp    DWORD PTR [eax]
    55bd:	00 00                	add    BYTE PTR [eax],al
    55bf:	00 e0                	add    al,ah
    55c1:	ff                   	(bad)
    55c2:	ff                   	(bad)
    55c3:	ff 10                	call   DWORD PTR [eax]
    55c5:	00 00                	add    BYTE PTR [eax],al
    55c7:	00 f0                	add    al,dh
    55c9:	ff                   	(bad)
    55ca:	ff                   	(bad)
    55cb:	ff 08                	dec    DWORD PTR [eax]
    55cd:	00 00                	add    BYTE PTR [eax],al
    55cf:	00 f8                	add    al,bh
    55d1:	ff                   	(bad)
    55d2:	ff                   	(bad)
    55d3:	ff 04 00             	inc    DWORD PTR [eax+eax*1]
    55d6:	00 00                	add    BYTE PTR [eax],al
    55d8:	fc                   	cld
    55d9:	ff                   	(bad)
    55da:	ff                   	(bad)
    55db:	ff 02                	inc    DWORD PTR [edx]
    55dd:	00 00                	add    BYTE PTR [eax],al
    55df:	00 fe                	add    dh,bh
    55e1:	ff                   	(bad)
    55e2:	ff                   	(bad)
    55e3:	ff 01                	inc    DWORD PTR [ecx]
    55e5:	00 00                	add    BYTE PTR [eax],al
    55e7:	00 8c cf 00 60 20 cf 	add    BYTE PTR [edi+ecx*8-0x30dfa000],cl
    55ee:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    55f1:	cf                   	iret
    55f2:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    55f5:	cf                   	iret
    55f6:	00 60 b4             	add    BYTE PTR [eax-0x4c],ah
    55f9:	cc                   	int3
    55fa:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    55fd:	cf                   	iret
    55fe:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    5601:	cf                   	iret
    5602:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    5605:	cf                   	iret
    5606:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    5609:	cf                   	iret
    560a:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    560d:	cf                   	iret
    560e:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    5611:	cf                   	iret
    5612:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    5615:	cf                   	iret
    5616:	00 60 08             	add    BYTE PTR [eax+0x8],ah
    5619:	cc                   	int3
    561a:	00 60 08             	add    BYTE PTR [eax+0x8],ah
    561d:	cc                   	int3
    561e:	00 60 08             	add    BYTE PTR [eax+0x8],ah
    5621:	cc                   	int3
    5622:	00 60 08             	add    BYTE PTR [eax+0x8],ah
    5625:	cc                   	int3
    5626:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    5629:	cf                   	iret
    562a:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    562d:	cf                   	iret
    562e:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    5631:	cf                   	iret
    5632:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    5635:	cf                   	iret
    5636:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    5639:	cf                   	iret
    563a:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    563d:	cf                   	iret
    563e:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    5641:	cf                   	iret
    5642:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    5645:	cf                   	iret
    5646:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    5649:	cf                   	iret
    564a:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    564d:	cf                   	iret
    564e:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    5651:	cf                   	iret
    5652:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    5655:	cf                   	iret
    5656:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    5659:	cf                   	iret
    565a:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    565d:	cf                   	iret
    565e:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    5661:	cf                   	iret
    5662:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    5665:	cf                   	iret
    5666:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    5669:	cf                   	iret
    566a:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    566d:	cf                   	iret
    566e:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    5671:	cf                   	iret
    5672:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    5675:	cf                   	iret
    5676:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    5679:	cf                   	iret
    567a:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    567d:	cf                   	iret
    567e:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    5681:	cf                   	iret
    5682:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    5685:	cf                   	iret
    5686:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    5689:	cf                   	iret
    568a:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    568d:	cf                   	iret
    568e:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    5691:	cf                   	iret
    5692:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    5695:	cf                   	iret
    5696:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    5699:	cf                   	iret
    569a:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    569d:	cf                   	iret
    569e:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    56a1:	cf                   	iret
    56a2:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    56a5:	cf                   	iret
    56a6:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    56a9:	cf                   	iret
    56aa:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    56ad:	cf                   	iret
    56ae:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    56b1:	cf                   	iret
    56b2:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    56b5:	cf                   	iret
    56b6:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    56b9:	cf                   	iret
    56ba:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    56bd:	cf                   	iret
    56be:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    56c1:	cf                   	iret
    56c2:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    56c5:	cf                   	iret
    56c6:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    56c9:	cf                   	iret
    56ca:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    56cd:	cf                   	iret
    56ce:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    56d1:	cf                   	iret
    56d2:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    56d5:	cf                   	iret
    56d6:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    56d9:	cf                   	iret
    56da:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    56dd:	cf                   	iret
    56de:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    56e1:	cf                   	iret
    56e2:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    56e5:	cf                   	iret
    56e6:	00 60 00             	add    BYTE PTR [eax+0x0],ah
	...
    600d:	00 00                	add    BYTE PTR [eax],al
    600f:	00 01                	add    BYTE PTR [ecx],al
    6011:	00 38                	add    BYTE PTR [eax],bh
    6013:	0e                   	push   cs
    6014:	38 04 00             	cmp    BYTE PTR [eax+eax*1],al
    6017:	00 01                	add    BYTE PTR [ecx],al
    6019:	00 38                	add    BYTE PTR [eax],bh
    601b:	0e                   	push   cs
    601c:	78 04                	js     0x6022
    601e:	00 00                	add    BYTE PTR [eax],al
    6020:	01 00                	add    DWORD PTR [eax],eax
    6022:	f4                   	hlt
    6023:	10 00                	adc    BYTE PTR [eax],al
    6025:	00 00                	add    BYTE PTR [eax],al
    6027:	1c 01                	sbb    al,0x1
    6029:	00 5c 00 00          	add    BYTE PTR [eax+eax*1+0x0],bl
    602d:	05 00 00 01 00       	add    eax,0x10000
    6032:	14 03                	adc    al,0x3
    6034:	7e 02                	jle    0x6038
    6036:	00 02                	add    BYTE PTR [edx],al
    6038:	01 00                	add    DWORD PTR [eax],eax
    603a:	40                   	inc    eax
    603b:	00 11                	add    BYTE PTR [ecx],dl
    603d:	00 00                	add    BYTE PTR [eax],al
    603f:	00 01                	add    BYTE PTR [ecx],al
    6041:	00 10                	add    BYTE PTR [eax],dl
    6043:	00 00                	add    BYTE PTR [eax],al
    6045:	00 00                	add    BYTE PTR [eax],al
    6047:	80 01 00             	add    BYTE PTR [ecx],0x0
    604a:	68 00 6a 00 00       	push   0x6a00
    604f:	00 01                	add    BYTE PTR [ecx],al
    6051:	00 50 00             	add    BYTE PTR [eax+0x0],dl
    6054:	0a c2                	or     al,dl
    6056:	04 00                	add    al,0x0
    6058:	01 00                	add    DWORD PTR [eax],eax
    605a:	6c                   	ins    BYTE PTR es:[edi],dx
    605b:	00 01                	add    BYTE PTR [ecx],al
    605d:	20 00                	and    BYTE PTR [eax],al
    605f:	01 01                	add    DWORD PTR [ecx],eax
    6061:	00 40 11             	add    BYTE PTR [eax+0x11],al
    6064:	fb                   	sti
    6065:	01 00                	add    DWORD PTR [eax],eax
    6067:	20 01                	and    BYTE PTR [ecx],al
    6069:	00 74 0a 80          	add    BYTE PTR [edx+ecx*1-0x80],dh
    606d:	09 00                	or     DWORD PTR [eax],eax
    606f:	22 01                	and    al,BYTE PTR [ecx]
    6071:	00 54 0b 21          	add    BYTE PTR [ebx+ecx*1+0x21],dl
    6075:	9d                   	popf
    6076:	c8 00 01 00          	enter  0x100,0x0
    607a:	30 0a                	xor    BYTE PTR [edx],cl
    607c:	10 01                	adc    BYTE PTR [ecx],al
    607e:	80 3f 01             	cmp    BYTE PTR [edi],0x1
    6081:	00 34 10             	add    BYTE PTR [eax+edx*1],dh
    6084:	00 e1                	add    cl,ah
    6086:	00 00                	add    BYTE PTR [eax],al
    6088:	01 00                	add    DWORD PTR [eax],eax
    608a:	08 0d 12 a0 02 16    	or     BYTE PTR ds:0x1602a012,cl
    6090:	01 00                	add    DWORD PTR [eax],eax
    6092:	50                   	push   eax
    6093:	0a 02                	or     al,BYTE PTR [edx]
    6095:	00 0a                	add    BYTE PTR [edx],cl
    6097:	00 01                	add    BYTE PTR [ecx],al
    6099:	00 18                	add    BYTE PTR [eax],bl
    609b:	0a c9                	or     cl,cl
    609d:	7d 6a                	jge    0x6109
    609f:	b0 01                	mov    al,0x1
    60a1:	00 18                	add    BYTE PTR [eax],bl
    60a3:	0a c9                	or     cl,cl
    60a5:	7d 6a                	jge    0x6111
    60a7:	b0 01                	mov    al,0x1
    60a9:	00 18                	add    BYTE PTR [eax],bl
    60ab:	0a ce                	or     cl,dh
    60ad:	7d 6a                	jge    0x6119
    60af:	b0 01                	mov    al,0x1
    60b1:	00 e0                	add    al,ah
    60b3:	0b 04 14             	or     eax,DWORD PTR [esp+edx*1]
    60b6:	05 01 01 00 14       	add    eax,0x14000101
    60bb:	0a 50 00             	or     dl,BYTE PTR [eax+0x0]
    60be:	0d cd 01 00 e0       	or     eax,0xe00001cd
    60c3:	0b 04 14             	or     eax,DWORD PTR [esp+edx*1]
    60c6:	05 01 01 00 04       	add    eax,0x4000101
    60cb:	0a 51 51             	or     dl,BYTE PTR [ecx+0x51]
    60ce:	63 02                	arpl   WORD PTR [edx],eax
    60d0:	01 00                	add    DWORD PTR [eax],eax
    60d2:	30 0a                	xor    BYTE PTR [edx],cl
    60d4:	10 01                	adc    BYTE PTR [ecx],al
    60d6:	80 3f 01             	cmp    BYTE PTR [edi],0x1
    60d9:	00 30                	add    BYTE PTR [eax],dh
    60db:	0a 10                	or     dl,BYTE PTR [eax]
    60dd:	01 80 3f 01 00 90    	add    DWORD PTR [eax-0x6ffffec1],eax
    60e3:	0b a0 00 00 08 01    	or     esp,DWORD PTR [eax+0x1080000]
    60e9:	00 08                	add    BYTE PTR [eax],cl
    60eb:	0d 12 a0 02 16       	or     eax,0x1602a012
    60f0:	01 00                	add    DWORD PTR [eax],eax
    60f2:	08 0a                	or     BYTE PTR [edx],cl
    60f4:	10 28                	adc    BYTE PTR [eax],ch
    60f6:	04 23                	add    al,0x23
    60f8:	01 00                	add    DWORD PTR [eax],eax
    60fa:	48                   	dec    eax
    60fb:	0b 10                	or     edx,DWORD PTR [eax]
    60fd:	f0 ff 70 01          	lock push DWORD PTR [eax+0x1]
    6101:	00 08                	add    BYTE PTR [eax],cl
    6103:	0a 00                	or     al,BYTE PTR [eax]
    6105:	28 04 23             	sub    BYTE PTR [ebx+eiz*1],al
    6108:	01 00                	add    DWORD PTR [eax],eax
    610a:	48                   	dec    eax
    610b:	0b 10                	or     edx,DWORD PTR [eax]
    610d:	f0 ff 70 01          	lock push DWORD PTR [eax+0x1]
    6111:	00 48 0b             	add    BYTE PTR [eax+0xb],cl
    6114:	10 f0                	adc    al,dh
    6116:	ff 70 01             	push   DWORD PTR [eax+0x1]
    6119:	00 54 0b 21          	add    BYTE PTR [ebx+ecx*1+0x21],dl
    611d:	9d                   	popf
    611e:	c8 00 01 00          	enter  0x100,0x0
    6122:	54                   	push   esp
    6123:	0b 21                	or     esp,DWORD PTR [ecx]
    6125:	9d                   	popf
    6126:	c8 00 01 00          	enter  0x100,0x0
    612a:	54                   	push   esp
    612b:	0b 21                	or     esp,DWORD PTR [ecx]
    612d:	9d                   	popf
    612e:	c8 00 01 00          	enter  0x100,0x0
    6132:	08 0a                	or     BYTE PTR [edx],cl
    6134:	00 28                	add    BYTE PTR [eax],ch
    6136:	04 23                	add    al,0x23
    6138:	01 00                	add    DWORD PTR [eax],eax
    613a:	08 0a                	or     BYTE PTR [edx],cl
    613c:	00 28                	add    BYTE PTR [eax],ch
    613e:	04 23                	add    al,0x23
    6140:	01 00                	add    DWORD PTR [eax],eax
    6142:	54                   	push   esp
    6143:	0b 21                	or     esp,DWORD PTR [ecx]
    6145:	9d                   	popf
    6146:	c8 00 01 00          	enter  0x100,0x0
    614a:	54                   	push   esp
    614b:	0b 21                	or     esp,DWORD PTR [ecx]
    614d:	9d                   	popf
    614e:	c8 00 01 00          	enter  0x100,0x0
    6152:	50                   	push   eax
    6153:	0b 1f                	or     ebx,DWORD PTR [edi]
    6155:	20 02                	and    BYTE PTR [edx],al
    6157:	c4 01                	les    eax,FWORD PTR [ecx]
    6159:	00 50 0b             	add    BYTE PTR [eax+0xb],dl
    615c:	1f                   	pop    ds
    615d:	20 02                	and    BYTE PTR [edx],al
    615f:	c4 01                	les    eax,FWORD PTR [ecx]
    6161:	00 08                	add    BYTE PTR [eax],cl
    6163:	0a 00                	or     al,BYTE PTR [eax]
    6165:	28 04 23             	sub    BYTE PTR [ebx+eiz*1],al
    6168:	01 00                	add    DWORD PTR [eax],eax
    616a:	08 0a                	or     BYTE PTR [edx],cl
    616c:	00 28                	add    BYTE PTR [eax],ch
    616e:	04 23                	add    al,0x23
    6170:	01 00                	add    DWORD PTR [eax],eax
    6172:	14 0a                	adc    al,0xa
    6174:	50                   	push   eax
    6175:	00 0d cd 01 00 74    	add    BYTE PTR ds:0x740001cd,cl
    617b:	0a 80 09 00 22 01    	or     al,BYTE PTR [eax+0x1220009]
    6181:	00 50 10             	add    BYTE PTR [eax+0x10],dl
    6184:	02 80 03 c0 01 00    	add    al,BYTE PTR [eax+0x1c003]
    618a:	54                   	push   esp
    618b:	10 0a                	adc    BYTE PTR [edx],cl
    618d:	80 03 c1             	add    BYTE PTR [ebx],0xc1
    6190:	01 00                	add    DWORD PTR [eax],eax
    6192:	58                   	pop    eax
    6193:	10 0a                	adc    BYTE PTR [edx],cl
    6195:	82 63 c1 01          	and    BYTE PTR [ebx-0x3f],0x1
    6199:	00 64 10 12          	add    BYTE PTR [eax+edx*1+0x12],ah
    619d:	85 87 c2 01 00 68    	test   DWORD PTR [edi+0x680001c2],eax
    61a3:	10 1a                	adc    BYTE PTR [edx],bl
    61a5:	85 87 c3 01 00 6c    	test   DWORD PTR [edi+0x6c0001c3],eax
    61ab:	10 1a                	adc    BYTE PTR [edx],bl
    61ad:	87 9f c3 01 00 70    	xchg   DWORD PTR [edi+0x700001c3],ebx
    61b3:	10 22                	adc    BYTE PTR [edx],ah
    61b5:	87 9f c4 01 00 7c    	xchg   DWORD PTR [edi+0x7c0001c4],ebx
    61bb:	10 6a 8b             	adc    BYTE PTR [edx-0x75],ch
    61be:	af                   	scas   eax,DWORD PTR es:[edi]
    61bf:	c5 01                	lds    eax,FWORD PTR [ecx]
    61c1:	00 80 10 72 8b cf    	add    BYTE PTR [eax-0x30748df0],al
    61c7:	c6 01 00             	mov    BYTE PTR [ecx],0x0
    61ca:	84 10                	test   BYTE PTR [eax],dl
    61cc:	b2 8d                	mov    dl,0x8d
    61ce:	d3 c6                	rol    esi,cl
    61d0:	01 00                	add    DWORD PTR [eax],eax
    61d2:	88 10                	mov    BYTE PTR [eax],dl
    61d4:	ba 8d f3 47 01       	mov    edx,0x147f38d
    61d9:	00 50 10             	add    BYTE PTR [eax+0x10],dl
    61dc:	02 80 03 c0 01 00    	add    al,BYTE PTR [eax+0x1c003]
    61e2:	54                   	push   esp
    61e3:	10 02                	adc    BYTE PTR [edx],al
    61e5:	80 03 c1             	add    BYTE PTR [ebx],0xc1
    61e8:	01 00                	add    DWORD PTR [eax],eax
    61ea:	58                   	pop    eax
    61eb:	10 02                	adc    BYTE PTR [edx],al
    61ed:	82 63 c1 01          	and    BYTE PTR [ebx-0x3f],0x1
    61f1:	00 5c 10 c2          	add    BYTE PTR [eax+edx*1-0x3e],bl
    61f5:	82 6b c1 01          	sub    BYTE PTR [ebx-0x3f],0x1
    61f9:	00 64 10 12          	add    BYTE PTR [eax+edx*1+0x12],ah
    61fd:	85 87 c2 01 00 68    	test   DWORD PTR [edi+0x680001c2],eax
    6203:	10 0a                	adc    BYTE PTR [edx],cl
    6205:	85 87 c3 01 00 6c    	test   DWORD PTR [edi+0x6c0001c3],eax
    620b:	10 0a                	adc    BYTE PTR [edx],cl
    620d:	87 9f c3 01 00 70    	xchg   DWORD PTR [edi+0x700001c3],ebx
    6213:	10 3a                	adc    BYTE PTR [edx],bh
    6215:	87 9f c4 01 00 74    	xchg   DWORD PTR [edi+0x740001c4],ebx
    621b:	10 3a                	adc    BYTE PTR [edx],bh
    621d:	89 97 c4 01 00 7c    	mov    DWORD PTR [edi+0x7c0001c4],edx
    6223:	10 6a 8b             	adc    BYTE PTR [edx-0x75],ch
    6226:	af                   	scas   eax,DWORD PTR es:[edi]
    6227:	c5 01                	lds    eax,FWORD PTR [ecx]
    6229:	00 80 10 5a 8b cf    	add    BYTE PTR [eax-0x3074a5f0],al
    622f:	c6 01 00             	mov    BYTE PTR [ecx],0x0
    6232:	84 10                	test   BYTE PTR [eax],dl
    6234:	9a 8d d3 c6 01 00 88 	call   0x8800:0x1c6d38d
    623b:	10 a2 8d f3 47 01    	adc    BYTE PTR [edx+0x147f38d],ah
    6241:	00 8c 10 e2 8f 03 10 	add    BYTE PTR [eax+edx*1+0x10038fe2],cl
    6248:	01 00                	add    DWORD PTR [eax],eax
    624a:	50                   	push   eax
    624b:	10 02                	adc    BYTE PTR [edx],al
    624d:	80 03 c0             	add    BYTE PTR [ebx],0xc0
    6250:	01 00                	add    DWORD PTR [eax],eax
    6252:	54                   	push   esp
    6253:	10 02                	adc    BYTE PTR [edx],al
    6255:	80 03 c0             	add    BYTE PTR [ebx],0xc0
    6258:	01 00                	add    DWORD PTR [eax],eax
    625a:	58                   	pop    eax
    625b:	10 02                	adc    BYTE PTR [edx],al
    625d:	82 63 c0 01          	and    BYTE PTR [ebx-0x40],0x1
    6261:	00 5c 10 c2          	add    BYTE PTR [eax+edx*1-0x3e],bl
    6265:	82 6b c2 01          	sub    BYTE PTR [ebx-0x3e],0x1
    6269:	00 60 10             	add    BYTE PTR [eax+0x10],ah
    626c:	d2 82 8b c1 01 00    	rol    BYTE PTR [edx+0x1c18b],cl
    6272:	64 10 12             	adc    BYTE PTR fs:[edx],dl
    6275:	85 87 c0 01 00 68    	test   DWORD PTR [edi+0x680001c0],eax
    627b:	10 0a                	adc    BYTE PTR [edx],cl
    627d:	85 87 c1 01 00 6c    	test   DWORD PTR [edi+0x6c0001c1],eax
    6283:	10 0a                	adc    BYTE PTR [edx],cl
    6285:	87 9f c7 01 00 70    	xchg   DWORD PTR [edi+0x700001c7],ebx
    628b:	10 3a                	adc    BYTE PTR [edx],bh
    628d:	87 9f c5 01 00 74    	xchg   DWORD PTR [edi+0x740001c5],ebx
    6293:	10 3a                	adc    BYTE PTR [edx],bh
    6295:	89 97 c4 01 00 7c    	mov    DWORD PTR [edi+0x7c0001c4],edx
    629b:	10 6a 8b             	adc    BYTE PTR [edx-0x75],ch
    629e:	af                   	scas   eax,DWORD PTR es:[edi]
    629f:	c2 01 00             	ret    0x1
    62a2:	80 10 5a             	adc    BYTE PTR [eax],0x5a
    62a5:	8b cf                	mov    ecx,edi
    62a7:	c3                   	ret
    62a8:	01 00                	add    DWORD PTR [eax],eax
    62aa:	84 10                	test   BYTE PTR [eax],dl
    62ac:	9a 8d d3 c4 01 00 88 	call   0x8800:0x1c4d38d
    62b3:	10 a2 8d f3 43 01    	adc    BYTE PTR [edx+0x143f38d],ah
    62b9:	00 50 10             	add    BYTE PTR [eax+0x10],dl
    62bc:	02 80 03 c0 01 00    	add    al,BYTE PTR [eax+0x1c003]
    62c2:	54                   	push   esp
    62c3:	10 02                	adc    BYTE PTR [edx],al
    62c5:	80 03 c0             	add    BYTE PTR [ebx],0xc0
    62c8:	01 00                	add    DWORD PTR [eax],eax
    62ca:	58                   	pop    eax
    62cb:	10 02                	adc    BYTE PTR [edx],al
    62cd:	80 63 c0 01          	and    BYTE PTR [ebx-0x40],0x1
    62d1:	00 5c 10 c2          	add    BYTE PTR [eax+edx*1-0x3e],bl
    62d5:	80 6b c2 01          	sub    BYTE PTR [ebx-0x3e],0x1
    62d9:	00 60 10             	add    BYTE PTR [eax+0x10],ah
    62dc:	d2 84 8b c1 01 00 64 	rol    BYTE PTR [ebx+ecx*4+0x640001c1],cl
    62e3:	10 12                	adc    BYTE PTR [edx],dl
    62e5:	83 87 c0 01 00 68 10 	add    DWORD PTR [edi+0x680001c0],0x10
    62ec:	0a 81 87 c1 01 00    	or     al,BYTE PTR [ecx+0x1c187]
    62f2:	6c                   	ins    BYTE PTR es:[edi],dx
    62f3:	10 0a                	adc    BYTE PTR [edx],cl
    62f5:	83 9f c7 01 00 70 10 	sbb    DWORD PTR [edi+0x700001c7],0x10
    62fc:	3a 8f 9f c5 01 00    	cmp    cl,BYTE PTR [edi+0x1c59f]
    6302:	74 10                	je     0x6314
    6304:	3a 8b 97 c4 01 00    	cmp    cl,BYTE PTR [ebx+0x1c497]
    630a:	7c 10                	jl     0x631c
    630c:	6a 8b                	push   0xffffff8b
    630e:	af                   	scas   eax,DWORD PTR es:[edi]
    630f:	c2 01 00             	ret    0x1
    6312:	80 10 5a             	adc    BYTE PTR [eax],0x5a
    6315:	85 cf                	test   edi,ecx
    6317:	c3                   	ret
    6318:	01 00                	add    DWORD PTR [eax],eax
    631a:	84 10                	test   BYTE PTR [eax],dl
    631c:	9a 87 d3 c4 01 00 88 	call   0x8800:0x1c4d387
    6323:	10 a2 89 f3 43 01    	adc    BYTE PTR [edx+0x143f389],ah
    6329:	00 8c 10 e2 87 03 10 	add    BYTE PTR [eax+edx*1+0x100387e2],cl
    6330:	01 00                	add    DWORD PTR [eax],eax
    6332:	50                   	push   eax
    6333:	10 02                	adc    BYTE PTR [edx],al
    6335:	80 03 c0             	add    BYTE PTR [ebx],0xc0
    6338:	01 00                	add    DWORD PTR [eax],eax
    633a:	54                   	push   esp
    633b:	10 02                	adc    BYTE PTR [edx],al
    633d:	80 23 c0             	and    BYTE PTR [ebx],0xc0
    6340:	01 00                	add    DWORD PTR [eax],eax
    6342:	58                   	pop    eax
    6343:	10 02                	adc    BYTE PTR [edx],al
    6345:	80 03 c0             	add    BYTE PTR [ebx],0xc0
    6348:	01 00                	add    DWORD PTR [eax],eax
    634a:	5c                   	pop    esp
    634b:	10 c2                	adc    dl,al
    634d:	80 eb c2             	sub    bl,0xc2
    6350:	01 00                	add    DWORD PTR [eax],eax
    6352:	60                   	pusha
    6353:	10 d2                	adc    dl,dl
    6355:	84 ab c1 01 00 64    	test   BYTE PTR [ebx+0x640001c1],ch
    635b:	10 12                	adc    BYTE PTR [edx],dl
    635d:	83 27 c0             	and    DWORD PTR [edi],0xffffffc0
    6360:	01 00                	add    DWORD PTR [eax],eax
    6362:	68 10 0a 81 67       	push   0x67810a10
    6367:	c1 01 00             	rol    DWORD PTR [ecx],0x0
    636a:	6c                   	ins    BYTE PTR es:[edi],dx
    636b:	10 0a                	adc    BYTE PTR [edx],cl
    636d:	83 ff c7             	cmp    edi,0xffffffc7
    6370:	01 00                	add    DWORD PTR [eax],eax
    6372:	70 10                	jo     0x6384
    6374:	3a 8f ff c5 01 00    	cmp    cl,BYTE PTR [edi+0x1c5ff]
    637a:	74 10                	je     0x638c
    637c:	3a 8b f7 c4 01 00    	cmp    cl,BYTE PTR [ebx+0x1c4f7]
    6382:	78 10                	js     0x6394
    6384:	2a 89 f7 c5 01 00    	sub    cl,BYTE PTR [ecx+0x1c5f7]
    638a:	7c 10                	jl     0x639c
    638c:	6a 8b                	push   0xffffff8b
    638e:	ef                   	out    dx,eax
    638f:	c2 01 00             	ret    0x1
    6392:	80 10 5a             	adc    BYTE PTR [eax],0x5a
    6395:	85 ef                	test   edi,ebp
    6397:	c3                   	ret
    6398:	01 00                	add    DWORD PTR [eax],eax
    639a:	84 10                	test   BYTE PTR [eax],dl
    639c:	9a 87 f3 c4 01 00 88 	call   0x8800:0x1c4f387
    63a3:	10 a2 89 f3 43 01    	adc    BYTE PTR [edx+0x143f389],ah
    63a9:	00 50 10             	add    BYTE PTR [eax+0x10],dl
    63ac:	02 80 03 c0 01 00    	add    al,BYTE PTR [eax+0x1c003]
    63b2:	54                   	push   esp
    63b3:	10 82 80 23 c0 01    	adc    BYTE PTR [edx+0x1c02380],al
    63b9:	00 58 10             	add    BYTE PTR [eax+0x10],bl
    63bc:	82 81 03 c0 01 00 5c 	add    BYTE PTR [ecx+0x1c003],0x5c
    63c3:	10 02                	adc    BYTE PTR [edx],al
    63c5:	81 eb c2 01 00 60    	sub    ebx,0x600001c2
    63cb:	10 d2                	adc    dl,dl
    63cd:	85 ab c1 01 00 64    	test   DWORD PTR [ebx+0x640001c1],ebp
    63d3:	10 d2                	adc    dl,dl
    63d5:	83 27 c0             	and    DWORD PTR [edi],0xffffffc0
    63d8:	01 00                	add    DWORD PTR [eax],eax
    63da:	68 10 ca 81 67       	push   0x6781ca10
    63df:	c1 01 00             	rol    DWORD PTR [ecx],0x0
    63e2:	6c                   	ins    BYTE PTR es:[edi],dx
    63e3:	10 ca                	adc    dl,cl
    63e5:	83 ff c7             	cmp    edi,0xffffffc7
    63e8:	01 00                	add    DWORD PTR [eax],eax
    63ea:	70 10                	jo     0x63fc
    63ec:	fa                   	cli
    63ed:	8f                   	(bad)
    63ee:	ff c5                	inc    ebp
    63f0:	01 00                	add    DWORD PTR [eax],eax
    63f2:	74 10                	je     0x6404
    63f4:	fa                   	cli
    63f5:	8b f7                	mov    esi,edi
    63f7:	c4 01                	les    eax,FWORD PTR [ecx]
    63f9:	00 78 10             	add    BYTE PTR [eax+0x10],bh
    63fc:	ea 89 f7 c5 01 00 7c 	jmp    0x7c00:0x1c5f789
    6403:	10 ea                	adc    dl,ch
    6405:	8b ef                	mov    ebp,edi
    6407:	c2 01 00             	ret    0x1
    640a:	80 10 da             	adc    BYTE PTR [eax],0xda
    640d:	85 ef                	test   edi,ebp
    640f:	c3                   	ret
    6410:	01 00                	add    DWORD PTR [eax],eax
    6412:	84 10                	test   BYTE PTR [eax],dl
    6414:	da 87 f3 c4 01 00    	fiadd  DWORD PTR [edi+0x1c4f3]
    641a:	88 10                	mov    BYTE PTR [eax],dl
    641c:	e2 89                	loop   0x63a7
    641e:	f3 43                	repz inc ebx
    6420:	01 00                	add    DWORD PTR [eax],eax
    6422:	8c 10                	mov    WORD PTR [eax],ss
    6424:	e2 87                	loop   0x63ad
    6426:	03 10                	add    edx,DWORD PTR [eax]
    6428:	01 00                	add    DWORD PTR [eax],eax
    642a:	4c                   	dec    esp
    642b:	10 01                	adc    BYTE PTR [ecx],al
    642d:	08 02                	or     BYTE PTR [edx],al
    642f:	d8 01                	fadd   DWORD PTR [ecx]
    6431:	00 50 10             	add    BYTE PTR [eax+0x10],dl
    6434:	02 80 03 e0 01 00    	add    al,BYTE PTR [eax+0x1e003]
    643a:	54                   	push   esp
    643b:	10 82 80 23 e8 01    	adc    BYTE PTR [edx+0x1e82380],al
    6441:	00 58 10             	add    BYTE PTR [eax+0x10],bl
    6444:	82 81 03 e8 01 00 5c 	add    BYTE PTR [ecx+0x1e803],0x5c
    644b:	10 02                	adc    BYTE PTR [edx],al
    644d:	81 eb fa 01 00 60    	sub    ebx,0x600001fa
    6453:	10 d2                	adc    dl,dl
    6455:	85 ab f9 01 00 64    	test   DWORD PTR [ebx+0x640001f9],ebp
    645b:	10 d2                	adc    dl,dl
    645d:	83 27 f8             	and    DWORD PTR [edi],0xfffffff8
    6460:	01 00                	add    DWORD PTR [eax],eax
    6462:	68 10 ca 81 67       	push   0x6781ca10
    6467:	f9                   	stc
    6468:	01 00                	add    DWORD PTR [eax],eax
    646a:	6c                   	ins    BYTE PTR es:[edi],dx
    646b:	10 ca                	adc    dl,cl
    646d:	83 ff ff             	cmp    edi,0xffffffff
    6470:	01 00                	add    DWORD PTR [eax],eax
    6472:	70 10                	jo     0x6484
    6474:	fa                   	cli
    6475:	8f                   	(bad)
    6476:	ff                   	(bad)
    6477:	fd                   	std
    6478:	01 00                	add    DWORD PTR [eax],eax
    647a:	74 10                	je     0x648c
    647c:	fa                   	cli
    647d:	8b f7                	mov    esi,edi
    647f:	fc                   	cld
    6480:	01 00                	add    DWORD PTR [eax],eax
    6482:	78 10                	js     0x6494
    6484:	ea 89 f7 fd 01 00 7c 	jmp    0x7c00:0x1fdf789
    648b:	10 ea                	adc    dl,ch
    648d:	8b ef                	mov    ebp,edi
    648f:	fa                   	cli
    6490:	01 00                	add    DWORD PTR [eax],eax
    6492:	80 10 da             	adc    BYTE PTR [eax],0xda
    6495:	85 ef                	test   edi,ebp
    6497:	fb                   	sti
    6498:	01 00                	add    DWORD PTR [eax],eax
    649a:	84 10                	test   BYTE PTR [eax],dl
    649c:	da 87 f3 fc 01 00    	fiadd  DWORD PTR [edi+0x1fcf3]
    64a2:	88 10                	mov    BYTE PTR [eax],dl
    64a4:	e2 89                	loop   0x642f
    64a6:	f3 7b 01             	repz jnp 0x64aa
    64a9:	00 50 10             	add    BYTE PTR [eax+0x10],dl
    64ac:	02 f0                	add    dh,al
    64ae:	03 e0                	add    esp,eax
    64b0:	01 00                	add    DWORD PTR [eax],eax
    64b2:	54                   	push   esp
    64b3:	10 82 f0 23 e8 01    	adc    BYTE PTR [edx+0x1e823f0],al
    64b9:	00 58 10             	add    BYTE PTR [eax+0x10],bl
    64bc:	82 f1 03             	xor    cl,0x3
    64bf:	e8 01 00 5c 10       	call   0x105c64c5
    64c4:	02 f1                	add    dh,cl
    64c6:	eb fa                	jmp    0x64c2
    64c8:	01 00                	add    DWORD PTR [eax],eax
    64ca:	60                   	pusha
    64cb:	10 d2                	adc    dl,dl
    64cd:	f5                   	cmc
    64ce:	ab                   	stos   DWORD PTR es:[edi],eax
    64cf:	f9                   	stc
    64d0:	01 00                	add    DWORD PTR [eax],eax
    64d2:	64 10 d2             	fs adc dl,dl
    64d5:	f3 27                	repz daa
    64d7:	f8                   	clc
    64d8:	01 00                	add    DWORD PTR [eax],eax
    64da:	68 10 ca f1 67       	push   0x67f1ca10
    64df:	f9                   	stc
    64e0:	01 00                	add    DWORD PTR [eax],eax
    64e2:	6c                   	ins    BYTE PTR es:[edi],dx
    64e3:	10 ca                	adc    dl,cl
    64e5:	f3 ff                	repz (bad)
    64e7:	ff 01                	inc    DWORD PTR [ecx]
    64e9:	00 70 10             	add    BYTE PTR [eax+0x10],dh
    64ec:	fa                   	cli
    64ed:	ff                   	(bad)
    64ee:	ff                   	(bad)
    64ef:	fd                   	std
    64f0:	01 00                	add    DWORD PTR [eax],eax
    64f2:	74 10                	je     0x6504
    64f4:	fa                   	cli
    64f5:	fb                   	sti
    64f6:	f7 fc                	idiv   esp
    64f8:	01 00                	add    DWORD PTR [eax],eax
    64fa:	78 10                	js     0x650c
    64fc:	ea f9 f7 fd 01 00 7c 	jmp    0x7c00:0x1fdf7f9
    6503:	10 ea                	adc    dl,ch
    6505:	fb                   	sti
    6506:	ef                   	out    dx,eax
    6507:	fa                   	cli
    6508:	01 00                	add    DWORD PTR [eax],eax
    650a:	80 10 da             	adc    BYTE PTR [eax],0xda
    650d:	f5                   	cmc
    650e:	ef                   	out    dx,eax
    650f:	fb                   	sti
    6510:	01 00                	add    DWORD PTR [eax],eax
    6512:	84 10                	test   BYTE PTR [eax],dl
    6514:	da f7                	(bad)
    6516:	f3 fc                	repz cld
    6518:	01 00                	add    DWORD PTR [eax],eax
    651a:	88 10                	mov    BYTE PTR [eax],dl
    651c:	e2 f9                	loop   0x6517
    651e:	f3 7b 01             	repz jnp 0x6522
    6521:	00 8c 10 e2 f7 03 10 	add    BYTE PTR [eax+edx*1+0x1003f7e2],cl
    6528:	01 00                	add    DWORD PTR [eax],eax
    652a:	50                   	push   eax
    652b:	10 02                	adc    BYTE PTR [edx],al
    652d:	f0 03 e0             	lock add esp,eax
    6530:	01 00                	add    DWORD PTR [eax],eax
    6532:	54                   	push   esp
    6533:	10 82 f0 23 e8 01    	adc    BYTE PTR [edx+0x1e823f0],al
    6539:	00 58 10             	add    BYTE PTR [eax+0x10],bl
    653c:	82 f1 03             	xor    cl,0x3
    653f:	e8 01 00 5c 10       	call   0x105c6545
    6544:	02 f1                	add    dh,cl
    6546:	eb fa                	jmp    0x6542
    6548:	01 00                	add    DWORD PTR [eax],eax
    654a:	60                   	pusha
    654b:	10 d2                	adc    dl,dl
    654d:	f5                   	cmc
    654e:	ab                   	stos   DWORD PTR es:[edi],eax
    654f:	f9                   	stc
    6550:	01 00                	add    DWORD PTR [eax],eax
    6552:	64 10 d2             	fs adc dl,dl
    6555:	f3 27                	repz daa
    6557:	f8                   	clc
    6558:	01 00                	add    DWORD PTR [eax],eax
    655a:	68 10 ca f1 67       	push   0x67f1ca10
    655f:	f9                   	stc
    6560:	01 00                	add    DWORD PTR [eax],eax
    6562:	6c                   	ins    BYTE PTR es:[edi],dx
    6563:	10 ca                	adc    dl,cl
    6565:	f3 ff                	repz (bad)
    6567:	ff 01                	inc    DWORD PTR [ecx]
    6569:	00 70 10             	add    BYTE PTR [eax+0x10],dh
    656c:	fa                   	cli
    656d:	ff                   	(bad)
    656e:	ff                   	(bad)
    656f:	fd                   	std
    6570:	01 00                	add    DWORD PTR [eax],eax
    6572:	74 10                	je     0x6584
    6574:	fa                   	cli
    6575:	fb                   	sti
    6576:	f7 fc                	idiv   esp
    6578:	01 00                	add    DWORD PTR [eax],eax
    657a:	78 10                	js     0x658c
    657c:	ea f9 f7 fd 01 00 7c 	jmp    0x7c00:0x1fdf7f9
    6583:	10 ea                	adc    dl,ch
    6585:	fb                   	sti
    6586:	ef                   	out    dx,eax
    6587:	fa                   	cli
    6588:	01 00                	add    DWORD PTR [eax],eax
    658a:	80 10 da             	adc    BYTE PTR [eax],0xda
    658d:	f5                   	cmc
    658e:	ef                   	out    dx,eax
    658f:	fb                   	sti
    6590:	01 00                	add    DWORD PTR [eax],eax
    6592:	84 10                	test   BYTE PTR [eax],dl
    6594:	da f7                	(bad)
    6596:	f3 fc                	repz cld
    6598:	01 00                	add    DWORD PTR [eax],eax
    659a:	88 10                	mov    BYTE PTR [eax],dl
    659c:	e2 f9                	loop   0x6597
    659e:	f3 7b 01             	repz jnp 0x65a2
    65a1:	00 8c 10 e2 f7 03 10 	add    BYTE PTR [eax+edx*1+0x1003f7e2],cl
    65a8:	01 00                	add    DWORD PTR [eax],eax
    65aa:	50                   	push   eax
    65ab:	10 02                	adc    BYTE PTR [edx],al
    65ad:	f0 03 e0             	lock add esp,eax
    65b0:	01 00                	add    DWORD PTR [eax],eax
    65b2:	54                   	push   esp
    65b3:	10 82 f0 23 e8 01    	adc    BYTE PTR [edx+0x1e823f0],al
    65b9:	00 58 10             	add    BYTE PTR [eax+0x10],bl
    65bc:	82 f1 03             	xor    cl,0x3
    65bf:	e8 01 00 5c 10       	call   0x105c65c5
    65c4:	02 f1                	add    dh,cl
    65c6:	eb fa                	jmp    0x65c2
    65c8:	01 00                	add    DWORD PTR [eax],eax
    65ca:	60                   	pusha
    65cb:	10 d2                	adc    dl,dl
    65cd:	f5                   	cmc
    65ce:	ab                   	stos   DWORD PTR es:[edi],eax
    65cf:	f9                   	stc
    65d0:	01 00                	add    DWORD PTR [eax],eax
    65d2:	64 10 d2             	fs adc dl,dl
    65d5:	f3 27                	repz daa
    65d7:	f8                   	clc
    65d8:	01 00                	add    DWORD PTR [eax],eax
    65da:	68 10 ca f1 67       	push   0x67f1ca10
    65df:	f9                   	stc
    65e0:	01 00                	add    DWORD PTR [eax],eax
    65e2:	6c                   	ins    BYTE PTR es:[edi],dx
    65e3:	10 ca                	adc    dl,cl
    65e5:	f3 ff                	repz (bad)
    65e7:	ff 01                	inc    DWORD PTR [ecx]
    65e9:	00 70 10             	add    BYTE PTR [eax+0x10],dh
    65ec:	fa                   	cli
    65ed:	ff                   	(bad)
    65ee:	ff                   	(bad)
    65ef:	fd                   	std
    65f0:	01 00                	add    DWORD PTR [eax],eax
    65f2:	74 10                	je     0x6604
    65f4:	fa                   	cli
    65f5:	fb                   	sti
    65f6:	f7 fc                	idiv   esp
    65f8:	01 00                	add    DWORD PTR [eax],eax
    65fa:	78 10                	js     0x660c
    65fc:	ea f9 f7 fd 01 00 7c 	jmp    0x7c00:0x1fdf7f9
    6603:	10 ea                	adc    dl,ch
    6605:	fb                   	sti
    6606:	ef                   	out    dx,eax
    6607:	fa                   	cli
    6608:	01 00                	add    DWORD PTR [eax],eax
    660a:	80 10 da             	adc    BYTE PTR [eax],0xda
    660d:	f5                   	cmc
    660e:	ef                   	out    dx,eax
    660f:	fb                   	sti
    6610:	01 00                	add    DWORD PTR [eax],eax
    6612:	84 10                	test   BYTE PTR [eax],dl
    6614:	da f7                	(bad)
    6616:	f3 fc                	repz cld
    6618:	01 00                	add    DWORD PTR [eax],eax
    661a:	88 10                	mov    BYTE PTR [eax],dl
    661c:	e2 f9                	loop   0x6617
    661e:	f3 7b 01             	repz jnp 0x6622
    6621:	00 8c 10 e2 f7 03 10 	add    BYTE PTR [eax+edx*1+0x1003f7e2],cl
    6628:	01 00                	add    DWORD PTR [eax],eax
    662a:	c0 11 02             	rcl    BYTE PTR [ecx],0x2
    662d:	de d1                	(bad)
    662f:	03 01                	add    eax,DWORD PTR [ecx]
    6631:	00 c4                	add    ah,al
    6633:	11 27                	adc    DWORD PTR [edi],esp
    6635:	20 1c 40             	and    BYTE PTR [eax+eax*2],bl
    6638:	01 00                	add    DWORD PTR [eax],eax
    663a:	40                   	inc    eax
    663b:	11 fb                	adc    ebx,edi
    663d:	01 00                	add    DWORD PTR [eax],eax
    663f:	20 01                	and    BYTE PTR [ecx],al
    6641:	00 c4                	add    ah,al
    6643:	11 27                	adc    DWORD PTR [edi],esp
    6645:	20 1c 40             	and    BYTE PTR [eax+eax*2],bl
    6648:	01 00                	add    DWORD PTR [eax],eax
    664a:	cc                   	int3
    664b:	11 a0 64 55 46 01    	adc    DWORD PTR [eax+0x1465564],esp
    6651:	00 40 11             	add    BYTE PTR [eax+0x11],al
    6654:	fb                   	sti
    6655:	01 00                	add    DWORD PTR [eax],eax
    6657:	20 01                	and    BYTE PTR [ecx],al
    6659:	00 44 11 f6          	add    BYTE PTR [ecx+edx*1-0xa],al
    665d:	01 04 41             	add    DWORD PTR [ecx+eax*2],eax
    6660:	01 00                	add    DWORD PTR [eax],eax
    6662:	44                   	inc    esp
    6663:	11 fe                	adc    esi,edi
    6665:	01 04 41             	add    DWORD PTR [ecx+eax*2],eax
    6668:	01 00                	add    DWORD PTR [eax],eax
    666a:	44                   	inc    esp
    666b:	11 fe                	adc    esi,edi
    666d:	01 04 41             	add    DWORD PTR [ecx+eax*2],eax
    6670:	01 00                	add    DWORD PTR [eax],eax
    6672:	40                   	inc    eax
    6673:	11 fb                	adc    ebx,edi
    6675:	01 00                	add    DWORD PTR [eax],eax
    6677:	20 01                	and    BYTE PTR [ecx],al
    6679:	00 40 11             	add    BYTE PTR [eax+0x11],al
    667c:	fb                   	sti
    667d:	01 00                	add    DWORD PTR [eax],eax
    667f:	20 01                	and    BYTE PTR [ecx],al
    6681:	00 e8                	add    al,ch
    6683:	11 20                	adc    DWORD PTR [eax],esp
    6685:	46                   	inc    esi
    6686:	e0 03                	loopne 0x668b
    6688:	01 00                	add    DWORD PTR [eax],eax
    668a:	e4 11                	in     al,0x11
    668c:	21 0f                	and    DWORD PTR [edi],ecx
    668e:	11 24 01             	adc    DWORD PTR [ecx+eax*1],esp
    6691:	00 40 11             	add    BYTE PTR [eax+0x11],al
    6694:	f9                   	stc
    6695:	01 00                	add    DWORD PTR [eax],eax
    6697:	20 01                	and    BYTE PTR [ecx],al
    6699:	00 e4                	add    ah,ah
    669b:	11 21                	adc    DWORD PTR [ecx],esp
    669d:	0f 11 04 01          	movups XMMWORD PTR [ecx+eax*1],xmm0
    66a1:	00 e8                	add    al,ch
    66a3:	11 20                	adc    DWORD PTR [eax],esp
    66a5:	40                   	inc    eax
    66a6:	e5 05                	in     eax,0x5
    66a8:	01 00                	add    DWORD PTR [eax],eax
    66aa:	40                   	inc    eax
    66ab:	11 f9                	adc    ecx,edi
    66ad:	01 00                	add    DWORD PTR [eax],eax
    66af:	20 01                	and    BYTE PTR [ecx],al
    66b1:	00 ec                	add    ah,ch
    66b3:	11 f0                	adc    eax,esi
    66b5:	b0 21                	mov    al,0x21
    66b7:	00 01                	add    BYTE PTR [ecx],al
    66b9:	00 40 11             	add    BYTE PTR [eax+0x11],al
    66bc:	f9                   	stc
    66bd:	01 00                	add    DWORD PTR [eax],eax
    66bf:	20 01                	and    BYTE PTR [ecx],al
    66c1:	00 ec                	add    ah,ch
    66c3:	11 f0                	adc    eax,esi
    66c5:	b0 21                	mov    al,0x21
    66c7:	00 01                	add    BYTE PTR [ecx],al
    66c9:	00 f4                	add    ah,dh
    66cb:	11 04 00             	adc    DWORD PTR [eax+eax*1],eax
    66ce:	00 fd                	add    ch,bh
    66d0:	01 00                	add    DWORD PTR [eax],eax
    66d2:	08 12                	or     BYTE PTR [edx],dl
    66d4:	00 88 00 0f 01 00    	add    BYTE PTR [eax+0x10f00],cl
    66da:	1c 12                	sbb    al,0x12
    66dc:	20 7c 64 03          	and    BYTE PTR [esp+eiz*2+0x3],bh
    66e0:	01 00                	add    DWORD PTR [eax],eax
    66e2:	20 12                	and    BYTE PTR [edx],dl
    66e4:	a0 61 06 66 01       	mov    al,ds:0x1660661
    66e9:	00 24 12             	add    BYTE PTR [edx+edx*1],ah
    66ec:	0a 85 05 50 01 00    	or     al,BYTE PTR [ebp+0x15005]
    66f2:	28 12                	sub    BYTE PTR [edx],dl
    66f4:	50                   	push   eax
    66f5:	f0 05 35 01 00 34    	lock add eax,0x34000135
    66fb:	12 02                	adc    al,BYTE PTR [edx]
    66fd:	0d 85 d8 01 00       	or     eax,0x1d885
    6702:	38 12                	cmp    BYTE PTR [edx],dl
    6704:	43                   	inc    ebx
    6705:	6d                   	ins    DWORD PTR es:[edi],dx
    6706:	85 58 01             	test   DWORD PTR [eax+0x1],ebx
    6709:	00 3c 12             	add    BYTE PTR [edx+edx*1],bh
    670c:	16                   	push   ss
    670d:	0d 85 1c 01 00       	or     eax,0x11c85
    6712:	40                   	inc    eax
    6713:	12 48 cd             	adc    cl,BYTE PTR [eax-0x33]
    6716:	45                   	inc    ebp
    6717:	1c 01                	sbb    al,0x1
    6719:	00 44 12 4a          	add    BYTE PTR [edx+edx*1+0x4a],al
    671d:	cd 6d                	int    0x6d
    671f:	1c 01                	sbb    al,0x1
    6721:	00 48 12             	add    BYTE PTR [eax+0x12],cl
    6724:	5e                   	pop    esi
    6725:	cd 4d                	int    0x4d
    6727:	1c 01                	sbb    al,0x1
    6729:	00 4c 12 2e          	add    BYTE PTR [edx+edx*1+0x2e],cl
    672d:	1d 6d 1c 01 00       	sbb    eax,0x11c6d
    6732:	50                   	push   eax
    6733:	12 10                	adc    dl,BYTE PTR [eax]
    6735:	2d ed 18 01 00       	sub    eax,0x118ed
    673a:	54                   	push   esp
    673b:	12 78 1d             	adc    bh,BYTE PTR [eax+0x1d]
    673e:	4d                   	dec    ebp
    673f:	18 01                	sbb    BYTE PTR [ecx],al
    6741:	00 58 12             	add    BYTE PTR [eax+0x12],bl
    6744:	93                   	xchg   ebx,eax
    6745:	0d 4d 18 01 00       	or     eax,0x1184d
    674a:	5c                   	pop    esp
    674b:	12 06                	adc    al,BYTE PTR [esi]
    674d:	4d                   	dec    ebp
    674e:	85 08                	test   DWORD PTR [eax],ecx
    6750:	01 00                	add    DWORD PTR [eax],eax
    6752:	60                   	pusha
    6753:	12 a6 1d 05 08 01    	adc    ah,BYTE PTR [esi+0x108051d]
    6759:	00 64 12 b2          	add    BYTE PTR [edx+edx*1-0x4e],ah
    675d:	0d 4d 18 01 00       	or     eax,0x1184d
    6762:	68 12 a4 8d 00       	push   0x8da412
    6767:	08 01                	or     BYTE PTR [ecx],al
    6769:	00 6c 12 b4          	add    BYTE PTR [edx+edx*1-0x4c],ch
    676d:	0d 00 08 01 00       	or     eax,0x10800
    6772:	70 12                	jo     0x6786
    6774:	0c 0d                	or     al,0xd
    6776:	cd 18                	int    0x18
    6778:	01 00                	add    DWORD PTR [eax],eax
    677a:	78 12                	js     0x678e
    677c:	7f 01                	jg     0x677f
    677e:	7f 01                	jg     0x6781
    6780:	01 00                	add    DWORD PTR [eax],eax
    6782:	40                   	inc    eax
    6783:	11 f9                	adc    ecx,edi
    6785:	01 00                	add    DWORD PTR [eax],eax
    6787:	20 01                	and    BYTE PTR [ecx],al
    6789:	00 a0 12 00 80 00    	add    BYTE PTR [eax+0x800012],ah
    678f:	02 01                	add    al,BYTE PTR [ecx]
    6791:	00 a4 12 22 82 22 82 	add    BYTE PTR [edx+edx*1-0x7ddd7dde],ah
    6798:	01 00                	add    DWORD PTR [eax],eax
    679a:	a8 12                	test   al,0x12
    679c:	22 82 22 82 01 00    	and    al,BYTE PTR [edx+0x18222]
    67a2:	ac                   	lods   al,BYTE PTR ds:[esi]
    67a3:	12 22                	adc    ah,BYTE PTR [edx]
    67a5:	82 22 82             	and    BYTE PTR [edx],0x82
    67a8:	01 00                	add    DWORD PTR [eax],eax
    67aa:	b0 12                	mov    al,0x12
    67ac:	22 82 28 88 01 00    	and    al,BYTE PTR [edx+0x18828]
    67b2:	b4 12                	mov    ah,0x12
    67b4:	88 88 88 88 01 00    	mov    BYTE PTR [eax+0x18888],cl
    67ba:	c8 12 06 41          	enter  0x612,0x41
    67be:	00 00                	add    BYTE PTR [eax],al
    67c0:	01 00                	add    DWORD PTR [eax],eax
    67c2:	00 11                	add    BYTE PTR [ecx],dl
    67c4:	c3                   	ret
    67c5:	a0 00 00 01 00       	mov    al,ds:0x10000
    67ca:	c8 0f 00 00          	enter  0xf,0x0
    67ce:	00 80 01 00 ec 0c    	add    BYTE PTR [eax+0xcec0001],al
    67d4:	00 00                	add    BYTE PTR [eax],al
    67d6:	00 28                	add    BYTE PTR [eax],ch
    67d8:	01 00                	add    DWORD PTR [eax],eax
    67da:	74 0a                	je     0x67e6
    67dc:	81 09 00 22 01 00    	or     DWORD PTR [ecx],0x12200
    67e2:	3c 0e                	cmp    al,0xe
    67e4:	01 00                	add    DWORD PTR [eax],eax
    67e6:	00 00                	add    BYTE PTR [eax],al
    67e8:	01 00                	add    DWORD PTR [eax],eax
    67ea:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    67eb:	08 4a 29             	or     BYTE PTR [edx+0x29],cl
    67ee:	81 10 01 00 64 03    	adc    DWORD PTR [eax],0x3640001
    67f4:	01 05 00 24 01 00    	add    DWORD PTR ds:0x12400,eax
    67fa:	b0 0d                	mov    al,0xd
    67fc:	00 00                	add    BYTE PTR [eax],al
    67fe:	00 00                	add    BYTE PTR [eax],al
    6800:	01 00                	add    DWORD PTR [eax],eax
    6802:	0c 04                	or     al,0x4
    6804:	00 00                	add    BYTE PTR [eax],al
    6806:	54                   	push   esp
    6807:	02 01                	add    al,BYTE PTR [ecx]
    6809:	00 34 10             	add    BYTE PTR [eax+edx*1],dh
    680c:	00 f1                	add    cl,dh
    680e:	00 00                	add    BYTE PTR [eax],al
    6810:	01 00                	add    DWORD PTR [eax],eax
    6812:	4c                   	dec    esp
    6813:	0d 31 42 48 4e       	or     eax,0x4e484231
    6818:	01 00                	add    DWORD PTR [eax],eax
    681a:	50                   	push   eax
    681b:	0d fa a7 7e 01       	or     eax,0x17ea7fa
    6820:	01 00                	add    DWORD PTR [eax],eax
    6822:	28 0e                	sub    BYTE PTR [esi],cl
    6824:	00 00                	add    BYTE PTR [eax],al
    6826:	70 00                	jo     0x6828
    6828:	01 00                	add    DWORD PTR [eax],eax
    682a:	88 0c df             	mov    BYTE PTR [edi+ebx*8],cl
    682d:	fb                   	sti
    682e:	af                   	scas   eax,DWORD PTR es:[edi]
    682f:	fe 01                	inc    BYTE PTR [ecx]
    6831:	00 94 0c ff ce 7f f3 	add    BYTE PTR [esp+ecx*1-0xc803101],dl
    6838:	01 00                	add    DWORD PTR [eax],eax
    683a:	40                   	inc    eax
    683b:	11 f9                	adc    ecx,edi
    683d:	00 00                	add    BYTE PTR [eax],al
    683f:	20 01                	and    BYTE PTR [ecx],al
    6841:	00 c4                	add    ah,al
    6843:	12 20                	adc    ah,BYTE PTR [eax]
    6845:	21 06                	and    DWORD PTR [esi],eax
    6847:	47                   	inc    edi
    6848:	01 00                	add    DWORD PTR [eax],eax
    684a:	a0 12 00 81 00       	mov    al,ds:0x810012
    684f:	02 01                	add    al,BYTE PTR [ecx]
    6851:	00 78 0a             	add    BYTE PTR [eax+0xa],bh
    6854:	00 18                	add    BYTE PTR [eax],bl
    6856:	00 00                	add    BYTE PTR [eax],al
    6858:	01 00                	add    DWORD PTR [eax],eax
    685a:	2c 0d                	sub    al,0xd
    685c:	00 00                	add    BYTE PTR [eax],al
    685e:	44                   	inc    esp
    685f:	99                   	cdq
    6860:	01 00                	add    DWORD PTR [eax],eax
    6862:	44                   	inc    esp
    6863:	0d 00 00 88 0c       	or     eax,0xc880000
    6868:	01 00                	add    DWORD PTR [eax],eax
    686a:	0c 0f                	or     al,0xf
    686c:	6a 01                	push   0x1
    686e:	80 f1 01             	xor    cl,0x1
    6871:	00 78 0f             	add    BYTE PTR [eax+0xf],bh
    6874:	00 00                	add    BYTE PTR [eax],al
    6876:	30 00                	xor    BYTE PTR [eax],al
    6878:	01 00                	add    DWORD PTR [eax],eax
    687a:	04 04                	add    al,0x4
    687c:	00 00                	add    BYTE PTR [eax],al
    687e:	00 00                	add    BYTE PTR [eax],al
    6880:	01 00                	add    DWORD PTR [eax],eax
    6882:	c0 0f 00             	ror    BYTE PTR [edi],0x0
    6885:	00 55 29             	add    BYTE PTR [ebp+0x29],dl
    6888:	01 00                	add    DWORD PTR [eax],eax
    688a:	18 0a                	sbb    BYTE PTR [edx],cl
    688c:	ce                   	into
    688d:	69 6a b0 01 00 c4 12 	imul   ebp,DWORD PTR [edx-0x50],0x12c40001
    6894:	20 11                	and    BYTE PTR [ecx],dl
    6896:	06                   	push   es
    6897:	47                   	inc    edi
    6898:	01 00                	add    DWORD PTR [eax],eax
    689a:	78 08                	js     0x68a4
    689c:	4d                   	dec    ebp
    689d:	03 00                	add    eax,DWORD PTR [eax]
    689f:	00 01                	add    BYTE PTR [ecx],al
    68a1:	00 6c 09 99          	add    BYTE PTR [ecx+ecx*1-0x67],ch
    68a5:	a1 00 62 01 00       	mov    eax,ds:0x16200
    68aa:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    68ab:	08 4b 2d             	or     BYTE PTR [ebx+0x2d],cl
    68ae:	81 10 01 00 0c 06    	adc    DWORD PTR [eax],0x60c0001
    68b4:	bf e7 b4 06 01       	mov    edi,0x106b4e7
    68b9:	00 08                	add    BYTE PTR [eax],cl
    68bb:	06                   	push   es
    68bc:	20 83 e7 27 01 00    	and    BYTE PTR [ebx+0x127e7],al
    68c2:	ec                   	in     al,dx
    68c3:	0c 00                	or     al,0x0
    68c5:	00 00                	add    BYTE PTR [eax],al
    68c7:	28 01                	sub    BYTE PTR [ecx],al
    68c9:	00 f0                	add    al,dh
    68cb:	0c 00                	or     al,0x0
    68cd:	00 00                	add    BYTE PTR [eax],al
    68cf:	00 01                	add    BYTE PTR [ecx],al
    68d1:	00 ec                	add    ah,ch
    68d3:	0c 00                	or     al,0x0
    68d5:	00 00                	add    BYTE PTR [eax],al
    68d7:	18 01                	sbb    BYTE PTR [ecx],al
    68d9:	00 84 0b ff 0f 00 43 	add    BYTE PTR [ebx+ecx*1+0x43000fff],al
    68e0:	01 00                	add    DWORD PTR [eax],eax
    68e2:	44                   	inc    esp
    68e3:	00 07                	add    BYTE PTR [edi],al
    68e5:	00 00                	add    BYTE PTR [eax],al
    68e7:	00 01                	add    BYTE PTR [ecx],al
    68e9:	00 c4                	add    ah,al
    68eb:	0b 04 00             	or     eax,DWORD PTR [eax+eax*1]
    68ee:	20 36                	and    BYTE PTR [esi],dh
    68f0:	01 00                	add    DWORD PTR [eax],eax
    68f2:	c0 0f 00             	ror    BYTE PTR [edi],0x0
    68f5:	00 55 a9             	add    BYTE PTR [ebp-0x57],dl
    68f8:	01 00                	add    DWORD PTR [eax],eax
    68fa:	44                   	inc    esp
    68fb:	00 07                	add    BYTE PTR [edi],al
    68fd:	3c 28                	cmp    al,0x28
    68ff:	0d 01 00 48 00       	or     eax,0x480001
    6904:	27                   	daa
    6905:	05 00 00 01 00       	add    eax,0x10000
    690a:	e0 0c                	loopne 0x6918
    690c:	00 00                	add    BYTE PTR [eax],al
    690e:	10 10                	adc    BYTE PTR [eax],dl
    6910:	01 00                	add    DWORD PTR [eax],eax
    6912:	48                   	dec    eax
    6913:	00 27                	add    BYTE PTR [edi],ah
    6915:	05 00 64 01 00       	add    eax,0x16400
    691a:	58                   	pop    eax
    691b:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    691e:	03 00                	add    eax,DWORD PTR [eax]
    6920:	01 00                	add    DWORD PTR [eax],eax
    6922:	60                   	pusha
    6923:	00 02                	add    BYTE PTR [edx],al
    6925:	03 00                	add    eax,DWORD PTR [eax]
    6927:	00 01                	add    BYTE PTR [ecx],al
    6929:	00 5c 00 00          	add    BYTE PTR [eax+eax*1+0x0],bl
    692d:	05 05 03 01 00       	add    eax,0x10305
    6932:	68 00 6a 02 00       	push   0x26a00
    6937:	00 01                	add    BYTE PTR [ecx],al
    6939:	00 40 00             	add    BYTE PTR [eax+0x0],al
    693c:	11 05 00 00 01 00    	adc    DWORD PTR ds:0x10000,eax
    6942:	68 00 6a 02 02       	push   0x2026a00
    6947:	00 01                	add    BYTE PTR [ecx],al
    6949:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    694c:	0a 0b                	or     cl,BYTE PTR [ebx]
    694e:	00 00                	add    BYTE PTR [eax],al
    6950:	01 00                	add    DWORD PTR [eax],eax
    6952:	48                   	dec    eax
    6953:	08 24 00             	or     BYTE PTR [eax+eax*1],ah
    6956:	32 03                	xor    al,BYTE PTR [ebx]
    6958:	01 00                	add    DWORD PTR [eax],eax
    695a:	54                   	push   esp
    695b:	06                   	push   es
    695c:	0c 08                	or     al,0x8
    695e:	20 01                	and    BYTE PTR [ecx],al
    6960:	01 00                	add    DWORD PTR [eax],eax
    6962:	14 06                	adc    al,0x6
    6964:	14 44                	adc    al,0x44
    6966:	00 00                	add    BYTE PTR [eax],al
    6968:	01 00                	add    DWORD PTR [eax],eax
    696a:	18 0a                	sbb    BYTE PTR [edx],cl
    696c:	ce                   	into
    696d:	69 6a 30 01 00 08 0d 	imul   ebp,DWORD PTR [edx+0x30],0xd080001
    6974:	12 a0 02 14 00 00    	adc    ah,BYTE PTR [eax+0x1402]
	...
