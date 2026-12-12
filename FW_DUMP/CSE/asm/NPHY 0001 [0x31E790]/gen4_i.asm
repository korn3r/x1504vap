
/home/u/code/MEAnalyzer/Unpacked_unc_data.bin/NPHY 0001 [0x31E790]/gen4_i:     формат файла binary


Дизассемблирование раздела .data:

00000000 <.data>:
       0:	06                   	push   es
       1:	06                   	push   es
       2:	00 00                	add    BYTE PTR [eax],al
       4:	00 c2                	add    dl,al
       6:	ff                   	(bad)
       7:	7f 2f                	jg     0x38
       9:	12 22                	adc    ah,BYTE PTR [edx]
       b:	22 00                	and    al,BYTE PTR [eax]
       d:	00 00                	add    BYTE PTR [eax],al
       f:	e0 54                	loopne 0x65
      11:	c0 ff 7f             	sar    bh,0x7f
	...
      1c:	0c 00                	or     al,0x0
      1e:	00 e4                	add    ah,ah
      20:	13 21                	adc    esp,DWORD PTR [ecx]
      22:	f8                   	clc
      23:	ff 20                	jmp    DWORD PTR [eax]
      25:	e7 13                	out    0x13,eax
      27:	20 61 00             	and    BYTE PTR [ecx+0x0],ah
      2a:	21 f7                	and    edi,esi
      2c:	ff 51 f7             	call   DWORD PTR [ecx-0x9]
      2f:	ff 61 f8             	jmp    DWORD PTR [ecx-0x8]
      32:	ff 0c 03             	dec    DWORD PTR [ebx+eax*1]
      35:	7d 02                	jge    0x39
      37:	50                   	push   eax
      38:	66 10 86 05 00 00 00 	data16 adc BYTE PTR [esi+0x5],al
      3f:	00 40 63             	add    BYTE PTR [eax+0x63],al
      42:	50                   	push   eax
      43:	00 20                	add    BYTE PTR [eax],ah
      45:	00 3d f0 f0 20 00    	add    BYTE PTR ds:0x20f0f0,bh
      4b:	50                   	push   eax
      4c:	33 c0                	xor    eax,eax
      4e:	b6 b3                	mov    dh,0xb3
      50:	14 70                	adc    al,0x70
      52:	74 41                	je     0x95
      54:	70 40                	jo     0x96
      56:	34 67                	xor    al,0x67
      58:	13 e5                	adc    esp,ebp
      5a:	40                   	inc    eax
      5b:	63 50 50             	arpl   WORD PTR [eax+0x50],edx
      5e:	33 c0                	xor    eax,eax
      60:	f6 b3 ed 00 20 00    	div    BYTE PTR [ebx+0x2000ed]
      66:	51                   	push   ecx
      67:	e9 ff 0c 03 7d       	jmp    0x7d030d6b
      6c:	02 70 40             	add    dh,BYTE PTR [eax+0x40]
      6f:	34 40                	xor    al,0x40
      71:	e3 50                	jecxz  0xc3
      73:	50                   	push   eax
      74:	33 c0                	xor    eax,eax
      76:	70 74                	jo     0xec
      78:	41                   	inc    ecx
      79:	f6 b3 f0 30 20 00    	div    BYTE PTR [ebx+0x2030f0]
      7f:	05 0e 00 00 00       	add    eax,0xe
	...
      e4:	20 d2                	and    dl,dl
      e6:	13 7c 82 00          	adc    edi,DWORD PTR [edx+eax*4+0x0]
      ea:	51                   	push   ecx
      eb:	00 06                	add    BYTE PTR [esi],al
      ed:	ff                   	(bad)
      ee:	ff 00                	inc    DWORD PTR [eax]
	...
     104:	00 41 00             	add    BYTE PTR [ecx+0x0],al
     107:	46                   	inc    esi
     108:	fe                   	(bad)
     109:	ff 00                	inc    DWORD PTR [eax]
	...
     123:	00 10                	add    BYTE PTR [eax],dl
     125:	41                   	inc    ecx
     126:	00 06                	add    BYTE PTR [esi],al
     128:	ff                   	(bad)
     129:	ff 00                	inc    DWORD PTR [eax]
	...
     143:	00 40 41             	add    BYTE PTR [eax+0x41],al
     146:	00 46 fe             	add    BYTE PTR [esi-0x2],al
     149:	ff 00                	inc    DWORD PTR [eax]
	...
     15f:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
     162:	11 e6                	adc    esi,esp
     164:	fb                   	sti
     165:	2c 02                	sub    al,0x2
     167:	20 e6                	and    dh,ah
     169:	13 10                	adc    edx,DWORD PTR [eax]
     16b:	20 00                	and    BYTE PTR [eax],al
     16d:	05 3b 02 06 ff       	add    eax,0xff06023b
     172:	ff 31                	push   DWORD PTR [ecx]
     174:	e3 fb                	jecxz  0x171
     176:	16                   	push   ss
     177:	c3                   	ret
     178:	ff a0 03 00 22 32    	jmp    DWORD PTR [eax+0x32220003]
     17e:	03 d0                	add    edx,eax
     180:	20 00                	and    BYTE PTR [eax],al
     182:	42                   	inc    edx
     183:	33 00                	xor    eax,DWORD PTR [eax]
     185:	0d f0 00 1c 36       	or     eax,0x361c00f0
     18a:	1c 24                	sbb    al,0x24
     18c:	81 df fb 0c 05 7c    	sbb    edi,0x7c050cfb
     192:	f9                   	stc
     193:	71 dc                	jno    0x171
     195:	fb                   	sti
     196:	12 c1                	adc    al,cl
     198:	f0 c9                	lock leave
     19a:	11 32                	adc    DWORD PTR [edx],esi
     19c:	27                   	daa
     19d:	21 d9                	and    ecx,ebx
     19f:	21 09                	and    DWORD PTR [ecx],ecx
     1a1:	01 08                	add    DWORD PTR [eax],ecx
     1a3:	53                   	push   ebx
     1a4:	e9 31 92 63 15       	jmp    0x156393da
     1a9:	26 b0 1d             	es mov al,0x1d
     1ac:	22 c0                	and    al,al
     1ae:	ef                   	out    dx,eax
     1af:	16                   	push   ss
     1b0:	a2 08 a1 d6 fb       	mov    ds:0xfbd6a108,al
     1b5:	82 c0 ee             	add    al,0xee
     1b8:	16                   	push   ss
     1b9:	48                   	dec    eax
     1ba:	0a 92 c0 ed 16 29    	or     dl,BYTE PTR [edx+0x2916edc0]
     1c0:	0c 0c                	or     al,0xc
     1c2:	7d 0c                	jge    0x1d0
     1c4:	1e                   	push   ds
     1c5:	0c 4c                	or     al,0x4c
     1c7:	06                   	push   es
     1c8:	07                   	pop    es
     1c9:	00 82 63 14 99 f3    	add    BYTE PTR [edx-0xc66eb9d],al
     1cf:	92                   	xchg   edx,eax
     1d0:	63 13                	arpl   WORD PTR [ebx],edx
     1d2:	92                   	xchg   edx,eax
     1d3:	63 15 52 63 19 52    	arpl   WORD PTR ds:0x52196352,edx
     1d9:	63 18                	arpl   WORD PTR [eax],ebx
     1db:	0c dc                	or     al,0xdc
     1dd:	0c 1e                	or     al,0x1e
     1df:	0c 2d                	or     al,0x2d
     1e1:	a1 cb fb a2 63       	mov    eax,ds:0x63a2fbcb
     1e6:	10 58 37             	adc    BYTE PTR [eax+0x37],bl
     1e9:	0c 92                	or     al,0x92
     1eb:	1c fb                	sbb    al,0xfb
     1ed:	66 95                	xchg   bp,ax
     1ef:	02 b7 10 05 27 95    	add    dh,BYTE PTR [edi-0x6ad8faf0]
     1f5:	0a 47 90             	or     al,BYTE PTR [edi-0x70]
     1f8:	0a 1c 82             	or     bl,BYTE PTR [edx+eax*4]
     1fb:	45                   	inc    ebp
     1fc:	bd 01 86 02 00       	mov    ebp,0x28601
     201:	47                   	inc    edi
     202:	10 f4                	adc    ah,dh
     204:	67 10 f1             	addr16 adc cl,dh
     207:	1c 82                	sbb    al,0x82
     209:	85 be 01 22 a6 78    	test   DWORD PTR [esi+0x78a62201],edi
     20f:	c5 f6 ff             	(bad)
     212:	30 2d 1a 32 32 02    	xor    BYTE PTR ds:0x232321a,ch
     218:	22 a6 1c 05 f6 ff    	and    ah,BYTE PTR [esi-0x9fae4]
     21e:	d8 21                	fsub   DWORD PTR [ecx]
     220:	30 0e                	xor    BYTE PTR [esi],cl
     222:	1b 32                	sbb    esi,DWORD PTR [edx]
     224:	32 02                	xor    al,BYTE PTR [edx]
     226:	e8 31 22 a6 1c       	call   0x1ca6245c
     22b:	05 f5 ff 30 3c       	add    eax,0x3c30fff5
     230:	7b 08                	jnp    0x23a
     232:	01 c8                	add    eax,ecx
     234:	11 32                	adc    DWORD PTR [edx],esi
     236:	32 02                	xor    al,BYTE PTR [edx]
     238:	12 c1                	adc    al,cl
     23a:	10 0d f0 82 63 14    	adc    BYTE PTR ds:0x146382f0,cl
     240:	92                   	xchg   edx,eax
     241:	63 13                	arpl   WORD PTR [ebx],edx
     243:	92                   	xchg   edx,eax
     244:	63 15 52 63 19 52    	arpl   WORD PTR ds:0x52196352,edx
     24a:	63 18                	arpl   WORD PTR [eax],ebx
     24c:	0c cc                	or     al,0xcc
     24e:	0c 1e                	or     al,0x1e
     250:	0c 1d                	or     al,0x1d
     252:	a1 b0 fb b2 ae       	mov    eax,ds:0xaeb2fbb0
     257:	f8                   	clc
     258:	b9 f3 a2 63 10       	mov    ecx,0x1063a2f3
     25d:	86 e1                	xchg   cl,ah
     25f:	ff a9 f3 52 63 19    	jmp    FWORD PTR [ecx+0x196352f3]
     265:	52                   	push   edx
     266:	63 18                	arpl   WORD PTR [eax],ebx
     268:	d1 ad fb 6c 2c e2    	shr    DWORD PTR [ebp-0x1dd39305],1
     26e:	af                   	scas   eax,DWORD PTR es:[edi]
     26f:	07                   	pop    es
     270:	21 aa fb 22 63 10    	and    DWORD PTR [edx+0x106322fb],ebp
     276:	e2 63                	loop   0x2db
     278:	13 c2                	adc    eax,edx
     27a:	63 15 d2 63 14 0c    	arpl   WORD PTR ds:0xc1463d2,edx
     280:	bc 06 08 00 a9       	mov    esp,0xa9000806
     285:	f3 52                	repz push edx
     287:	63 19                	arpl   WORD PTR [ecx],ebx
     289:	52                   	push   edx
     28a:	63 18                	arpl   WORD PTR [eax],ebx
     28c:	0c ac                	or     al,0xac
     28e:	6c                   	ins    BYTE PTR es:[edi],dx
     28f:	08 91 a4 fb b2 ae    	or     BYTE PTR [ecx-0x514d045c],dl
     295:	07                   	pop    es
     296:	d1 a3 fb d2 63 10    	shl    DWORD PTR [ebx+0x1063d2fb],1
     29c:	b2 63                	mov    dl,0x63
     29e:	13 92 63 14 82 63    	adc    edx,DWORD PTR [edx+0x63821463]
     2a4:	15 ed 05 0c 0d       	adc    eax,0xd0c05ed
     2a9:	86 ce                	xchg   dh,cl
     2ab:	ff 12                	call   DWORD PTR [edx]
     2ad:	c1 f0 09             	shl    eax,0x9
     2b0:	01 01                	add    DWORD PTR [ecx],eax
     2b2:	94                   	xchg   esp,eax
     2b3:	fb                   	sti
     2b4:	02 20                	add    ah,BYTE PTR [eax]
     2b6:	1c d6                	sbb    al,0xd6
     2b8:	a0 01 0c 02 22       	mov    al,ds:0x22020c01
     2bd:	34 04                	xor    al,0x4
     2bf:	22 a6 94 85 d2 01    	and    ah,BYTE PTR [esi+0x1d28594]
     2c5:	51                   	push   ecx
     2c6:	8f                   	(bad)
     2c7:	fb                   	sti
     2c8:	20 41 54             	and    BYTE PTR [ecx+0x54],al
     2cb:	1c 03                	sbb    al,0x3
     2cd:	32 34 04             	xor    dh,BYTE PTR [esp+eax*1]
     2d0:	49                   	dec    ecx
     2d1:	c5 46 03             	lds    eax,FWORD PTR [esi+0x3]
     2d4:	00 21                	add    BYTE PTR [ecx],ah
     2d6:	94                   	xchg   esp,eax
     2d7:	fb                   	sti
     2d8:	05 d1 01 71 8a       	add    eax,0x8a7101d1
     2dd:	fb                   	sti
     2de:	20 6a 55             	and    BYTE PTR [edx+0x55],ch
     2e1:	69 c7 08 01 12 c1    	imul   eax,edi,0xc1120108
     2e7:	10 0d f0 00 00 12    	adc    BYTE PTR ds:0x120000f0,cl
     2ed:	c1 f0 c9             	shl    eax,0xc9
     2f0:	31 c1                	xor    ecx,eax
     2f2:	84 fb                	test   bl,bh
     2f4:	09 21                	or     DWORD PTR [ecx],esp
     2f6:	08 6c 0c f2          	or     BYTE PTR [esp+ecx*1-0xe],ch
     2fa:	32 a0 ff 00 32 83    	xor    ah,BYTE PTR [eax-0x7ccdff01]
     300:	cc                   	int3
     301:	e0 58                	loopne 0x35b
     303:	2c 0c                	sub    al,0xc
     305:	04 02                	add    al,0x2
     307:	a0 f0 52 c5 fc       	mov    al,ds:0xfcc552f0
     30c:	50                   	push   eax
     30d:	04 83                	add    al,0x83
     30f:	86 00                	xchg   BYTE PTR [eax],al
     311:	00 02                	add    BYTE PTR [edx],al
     313:	a0 ff 62 0c 01       	mov    al,ds:0x10c62ff
     318:	39 01                	cmp    DWORD PTR [ecx],eax
     31a:	09 11                	or     DWORD PTR [ecx],edx
     31c:	fc                   	cld
     31d:	06                   	push   es
     31e:	21 83 fb 85 e5 ff    	and    DWORD PTR [ebx-0x1a7a05],eax
     324:	0c 37                	or     al,0x37
     326:	70 73                	jo     0x39b
     328:	20 72 32             	and    BYTE PTR [edx+0x32],dh
     32b:	02 21                	add    ah,BYTE PTR [ecx]
     32d:	81 fb c5 cb 01 88    	cmp    ebx,0x8801cbc5
     333:	01 20                	add    DWORD PTR [eax],esp
     335:	90                   	nop
     336:	74 97                	je     0x2cf
     338:	18 15 21 7d fb c5    	sbb    BYTE PTR ds:0xc5fb7d21,dl
     33e:	ca 01 a8             	retf   0xa801
     341:	11 20                	adc    DWORD PTR [eax],esp
     343:	b8 74 b7 1a 07       	mov    eax,0x71ab774
     348:	3c 22                	cmp    al,0x22
     34a:	85 c6                	test   esi,eax
     34c:	01 c6                	add    esi,eax
     34e:	f6 ff                	idiv   bh
     350:	a2 30 03 22 a0       	mov    ds:0xa0220330,al
     355:	8a 85 1b 02 21 78    	mov    al,BYTE PTR [ebp+0x7821021b]
     35b:	fb                   	sti
     35c:	41                   	inc    ecx
     35d:	76 fb                	jbe    0x35a
     35f:	31 76 fb             	xor    DWORD PTR [esi-0x5],esi
     362:	01 77 fb             	add    DWORD PTR [edi-0x5],esi
     365:	42                   	inc    edx
     366:	33 02                	xor    eax,DWORD PTR [edx]
     368:	22 30                	and    dh,BYTE PTR [eax]
     36a:	02 0c a2             	add    cl,BYTE PTR [edx+eiz*4]
     36d:	45                   	inc    ebp
     36e:	c4 01                	les    eax,FWORD PTR [ecx]
     370:	02 a0 a0 52 35 04    	add    ah,BYTE PTR [eax+0x43552a0]
     376:	ec                   	in     al,dx
     377:	85 72 a1             	test   DWORD PTR [edx-0x5f],esi
     37a:	08 62 33             	or     BYTE PTR [edx+0x33],ah
     37d:	04 70                	add    al,0x70
     37f:	66 82 6a 6c 0a       	data16 sub BYTE PTR [edx+0x6c],0xa
     384:	66 62 6c 21 c5       	bound  bp,DWORD PTR [ecx+eiz*1-0x3b]
     389:	1a 01                	sbb    al,BYTE PTR [ecx]
     38b:	56                   	push   esi
     38c:	92                   	xchg   edx,eax
     38d:	ff 92 2c 21 82 29    	call   DWORD PTR [edx+0x2982212c]
     393:	1d 02 a0 a0 7c       	sbb    eax,0x7ca0a002
     398:	e3 30                	jecxz  0x3ca
     39a:	88 10                	mov    BYTE PTR [eax],dl
     39c:	82 69 1d 06          	sub    BYTE PTR [ecx+0x1d],0x6
     3a0:	f4                   	hlt
     3a1:	ff b2 30 03 22 a0    	push   DWORD PTR [edx-0x5fddfcd0]
     3a7:	8b 45 16             	mov    eax,DWORD PTR [ebp+0x16]
     3aa:	02 21                	add    ah,BYTE PTR [ecx]
     3ac:	66 fb                	data16 sti
     3ae:	c5 c3 01             	(bad)
     3b1:	c0 20 00             	shl    BYTE PTR [eax],0x0
     3b4:	a1 65 fb 91 62       	mov    eax,ds:0x6291fb65
     3b9:	fb                   	sti
     3ba:	02 2c 1d 22 6c 23 b1 	add    ch,BYTE PTR [ebx*1-0x4edc93de]
     3c1:	61                   	popa
     3c2:	fb                   	sti
     3c3:	21 5a fb             	and    DWORD PTR [edx-0x5],ebx
     3c6:	02 3b                	add    bh,BYTE PTR [ebx]
     3c8:	02 a2 39 02 c5 da    	add    ah,BYTE PTR [edx-0x253afdc7]
     3ce:	ff                   	(bad)
     3cf:	7c c4                	jl     0x395
     3d1:	c2 30 03             	ret    0x330
     3d4:	40                   	inc    eax
     3d5:	33 10                	xor    edx,DWORD PTR [eax]
     3d7:	32 32                	xor    dh,BYTE PTR [edx]
     3d9:	02 22                	add    ah,BYTE PTR [edx]
     3db:	a0 8c 05 13 02       	mov    al,ds:0x213058c
     3e0:	21 5b fb             	and    DWORD PTR [ebx-0x5],ebx
     3e3:	85 c0                	test   eax,eax
     3e5:	01 57 62             	add    DWORD PTR [edi+0x62],edx
     3e8:	02 72 3c             	add    dh,BYTE PTR [edx+0x3c]
     3eb:	04 08                	add    al,0x8
     3ed:	21 c8                	and    eax,ecx
     3ef:	31 12                	xor    DWORD PTR [edx],edx
     3f1:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
     3f4:	f0 00 00             	lock add BYTE PTR [eax],al
     3f7:	00 12                	add    BYTE PTR [edx],dl
     3f9:	c1 f0 21             	shl    eax,0x21
     3fc:	55                   	push   ebp
     3fd:	fb                   	sti
     3fe:	09 01                	or     DWORD PTR [ecx],eax
     400:	01 4e fb             	add    DWORD PTR [esi-0x5],ecx
     403:	22 30                	and    dh,BYTE PTR [eax]
     405:	02 0c a2             	add    cl,BYTE PTR [edx+eiz*4]
     408:	85 ba 01 b2 35 04    	test   DWORD PTR [edx+0x435b201],edi
     40e:	56                   	push   esi
     40f:	0b 08                	or     ecx,DWORD PTR [eax]
     411:	22 a1 08 02 33 04    	and    ah,BYTE PTR [ecx+0x4330208]
     417:	20 00                	and    BYTE PTR [eax],al
     419:	82 21 3a             	and    BYTE PTR [ecx],0x3a
     41c:	fb                   	sti
     41d:	0a 02                	or     al,BYTE PTR [edx]
     41f:	02 d0                	add    dl,al
     421:	01 02                	add    DWORD PTR [edx],eax
     423:	c0 a0 02 62 21 05 19 	shl    BYTE PTR [eax+0x5216202],0x19
     42a:	01 31                	add    DWORD PTR [ecx],esi
     42c:	36 fb                	ss sti
     42e:	32 23                	xor    ah,BYTE PTR [ebx]
     430:	18 8c 73 21 48 fb 05 	sbb    BYTE PTR [ebx+esi*2+0x5fb4821],cl
     437:	bc 01 46 01 00       	mov    esp,0x14601
     43c:	21 47 fb             	and    DWORD PTR [edi-0x5],eax
     43f:	85 bb 01 22 a1 20    	test   DWORD PTR [ebx+0x20a12201],edi
     445:	45                   	inc    ebp
     446:	ba 01 61 47 fb       	mov    edx,0xfb476101
     44b:	72 a1                	jb     0x3ee
     44d:	20 51 2d             	and    BYTE PTR [ecx+0x2d],dl
     450:	fb                   	sti
     451:	91                   	xchg   ecx,eax
     452:	42                   	inc    edx
     453:	fb                   	sti
     454:	8d 02                	lea    eax,[edx]
     456:	52                   	push   edx
     457:	25 21 90 88 10       	and    eax,0x10889021
     45c:	91                   	xchg   ecx,eax
     45d:	41                   	inc    ecx
     45e:	fb                   	sti
     45f:	22 a6 00 42 25 3c    	and    ah,BYTE PTR [esi+0x3c254200]
     465:	90                   	nop
     466:	88 20                	mov    BYTE PTR [eax],ah
     468:	82 37 02             	xor    BYTE PTR [edi],0x2
     46b:	60                   	pusha
     46c:	44                   	inc    esp
     46d:	10 42 65             	adc    BYTE PTR [edx+0x65],al
     470:	3c 85                	cmp    al,0x85
     472:	d0 ff                	sar    bh,1
     474:	7c e6                	jl     0x45c
     476:	60                   	pusha
     477:	63 10                	arpl   WORD PTR [eax],edx
     479:	62 32                	bound  esi,QWORD PTR [edx]
     47b:	02 21                	add    ah,BYTE PTR [ecx]
     47d:	3b fb                	cmp    edi,ebx
     47f:	c5 cf ff             	(bad)
     482:	6c                   	ins    BYTE PTR es:[edi],dx
     483:	f7 70 73             	div    DWORD PTR [eax+0x73]
     486:	10 72 32             	adc    BYTE PTR [edx+0x32],dh
     489:	02 0c a2             	add    cl,BYTE PTR [edx+eiz*4]
     48c:	45                   	inc    ebp
     48d:	b2 01                	mov    dl,0x1
     48f:	06                   	push   es
     490:	de ff                	fdivp  st(7),st
     492:	08 01                	or     BYTE PTR [ecx],al
     494:	12 c1                	adc    al,cl
     496:	10 0d f0 00 00 00    	adc    BYTE PTR ds:0xf0,cl
     49c:	21 34 fb             	and    DWORD PTR [ebx+edi*8],esi
     49f:	12 c1                	adc    al,cl
     4a1:	d0 c9                	ror    cl,1
     4a3:	71 d9                	jno    0x47e
     4a5:	81 09 61 05 b4 01    	or     DWORD PTR [ecx],0x1b40561
     4ab:	d1 31                	shl    DWORD PTR [ecx],1
     4ad:	fb                   	sti
     4ae:	c1 15 fb d0 d2 10 b2 	rcl    DWORD PTR ds:0x10d2d0fb,0xb2
     4b5:	35 04 56 5b 05       	xor    eax,0x55b5604
     4ba:	22 a1 08 02 33 04    	and    ah,BYTE PTR [ecx+0x4330208]
     4c0:	20 00                	and    BYTE PTR [eax],al
     4c2:	82 0c a2 0a          	or     BYTE PTR [edx+eiz*4],0xa
     4c6:	0c 02                	or     al,0x2
     4c8:	d0 01                	rol    BYTE PTR [ecx],1
     4ca:	02 c0                	add    al,al
     4cc:	a0 02 6c 21 05       	mov    al,ds:0x5216c02
     4d1:	ae                   	scas   al,BYTE PTR es:[edi]
     4d2:	01 52 2c             	add    DWORD PTR [edx+0x2c],edx
     4d5:	21 32                	and    DWORD PTR [edx],esi
     4d7:	32 04 0c             	xor    al,BYTE PTR [esp+ecx*1]
     4da:	04 42                	add    al,0x42
     4dc:	65 40                	gs inc eax
     4de:	66 63 d2             	arpl   dx,dx
     4e1:	22 a5 a4 45 b0 01    	and    ah,BYTE PTR [ebp+0x1b045a4]
     4e7:	20 62 35             	and    BYTE PTR [edx+0x35],ah
     4ea:	56                   	push   esi
     4eb:	66 fc                	data16 cld
     4ed:	22 a1 50 85 af 01    	and    ah,BYTE PTR [ecx+0x1af8550]
     4f3:	92                   	xchg   edx,eax
     4f4:	2c 21                	sub    al,0x21
     4f6:	78 59                	js     0x551
     4f8:	20 80 55 82 69 41    	and    BYTE PTR [eax+0x41698255],al
     4fe:	72 c7                	jb     0x4c7
     500:	f0 56                	lock push esi
     502:	47                   	inc    edi
     503:	17                   	pop    ss
     504:	4c                   	dec    esp
     505:	0a b2 a0 c0 b9 11    	or     dh,BYTE PTR [edx+0x11b9c0a0]
     50b:	a9 21 46 5c 00       	test   eax,0x5c4621
     510:	d2 35 04 56 1d 05    	shl    BYTE PTR ds:0x51d5604,cl
     516:	22 a1 08 02 33 04    	and    ah,BYTE PTR [ecx+0x4330208]
     51c:	20 00                	and    BYTE PTR [eax],al
     51e:	82 0c a2 0a          	or     BYTE PTR [edx+eiz*4],0xa
     522:	0c 02                	or     al,0x2
     524:	d0 01                	rol    BYTE PTR [ecx],1
     526:	02 c0                	add    al,al
     528:	a0 02 6c 21 45       	mov    al,ds:0x45216c02
     52d:	a8 01                	test   al,0x1
     52f:	32 2c 21             	xor    ch,BYTE PTR [ecx+eiz*1]
     532:	32 23                	xor    ah,BYTE PTR [ebx]
     534:	40                   	inc    eax
     535:	16                   	push   ss
     536:	73 fd                	jae    0x535
     538:	0c 0d                	or     al,0xd
     53a:	21 0e                	and    DWORD PTR [esi],ecx
     53c:	fb                   	sti
     53d:	c5 aa 01 20 40 34    	lds    ebp,FWORD PTR [edx+0x34402001]
     543:	26 54                	es push esp
     545:	2c 22                	sub    al,0x22
     547:	a3 e8 85 a6 01       	mov    ds:0x1a685e8,eax
     54c:	22 a5 a4 c5 a9 01    	and    ah,BYTE PTR [ebp+0x1a9c5a4]
     552:	02 2c 21             	add    ch,BYTE PTR [ecx+eiz*1]
     555:	08 50 20             	or     BYTE PTR [eax+0x20],dl
     558:	55                   	push   ebp
     559:	44                   	inc    esp
     55a:	22 a7 d0 57 90 17    	and    ah,BYTE PTR [edi+0x179057d0]
     560:	d7                   	xlat   BYTE PTR ds:[ebx]
     561:	32 14 1b             	xor    dl,BYTE PTR [ebx+ebx*1]
     564:	dd 46 f4             	fld    QWORD PTR [esi-0xc]
     567:	ff c8                	dec    eax
     569:	71 08                	jno    0x573
     56b:	61                   	popa
     56c:	d8 81 12 c1 30 0d    	fadd   DWORD PTR [ecx+0xd30c112]
     572:	f0 02 2c 21          	lock add ch,BYTE PTR [ecx+eiz*1]
     576:	08 50 1c             	or     BYTE PTR [eax+0x1c],dl
     579:	12 07                	adc    al,BYTE PTR [edi]
     57b:	32 02                	xor    al,BYTE PTR [edx]
     57d:	46                   	inc    esi
     57e:	21 00                	and    DWORD PTR [eax],eax
     580:	22 a6 1c 85 bf ff    	and    ah,BYTE PTR [esi-0x407ae4]
     586:	41                   	inc    ecx
     587:	fc                   	cld
     588:	fa                   	cli
     589:	40                   	inc    eax
     58a:	33 20                	xor    esp,DWORD PTR [eax]
     58c:	32 32                	xor    dh,BYTE PTR [edx]
     58e:	02 21                	add    ah,BYTE PTR [ecx]
     590:	fb                   	sti
     591:	fa                   	cli
     592:	85 be ff 7c d5 50    	test   DWORD PTR [esi+0x50d57cff],edi
     598:	53                   	push   ebx
     599:	10 52 32             	adc    BYTE PTR [edx+0x32],dl
     59c:	02 45 93             	add    al,BYTE PTR [ebp-0x6d]
     59f:	01 21                	add    DWORD PTR [ecx],esp
     5a1:	f2 fa                	repnz cli
     5a3:	85 a4 01 20 6b 44 69 	test   DWORD PTR [ecx+eax*1+0x69446b20],esp
     5aa:	01 21                	add    DWORD PTR [ecx],esp
     5ac:	ef                   	out    dx,eax
     5ad:	fa                   	cli
     5ae:	c5 bc ff 71 f3 fa 81 	lds    edi,FWORD PTR [edi+edi*8-0x7e050c8f]
     5b5:	f4                   	hlt
     5b6:	fa                   	cli
     5b7:	70 73                	jo     0x62c
     5b9:	10 80 77 20 72 32    	adc    BYTE PTR [eax+0x32722077],al
     5bf:	02 21                	add    ah,BYTE PTR [ecx]
     5c1:	ea fa 85 bb ff 82 2c 	jmp    0x2c82:0xffbb85fa
     5c8:	21 1c 39             	and    DWORD PTR [ecx+edi*1],ebx
     5cb:	a2 ab ff 88 58       	mov    ds:0x5888ffab,al
     5d0:	a0 a3 10 a2 32       	mov    al,ds:0x32a210a3
     5d5:	02 97 98 1c 21 eb    	add    dl,BYTE PTR [edi-0x14dee368]
     5db:	fa                   	cli
     5dc:	c5 b9 ff 0c 4b b0    	lds    edi,FWORD PTR [ecx-0x4fb4f301]
     5e2:	b3 20                	mov    bl,0x20
     5e4:	b2 32                	mov    dl,0x32
     5e6:	02 21                	add    ah,BYTE PTR [ecx]
     5e8:	e8 fa 05 b9 ff       	call   0xffb90be7
     5ed:	d1 e7                	shl    edi,1
     5ef:	fa                   	cli
     5f0:	d0 d3                	rcl    bl,1
     5f2:	20 d2                	and    dl,dl
     5f4:	32 02                	xor    al,BYTE PTR [edx]
     5f6:	0c 72                	or     al,0x72
     5f8:	05 42 01 85 8d       	add    eax,0x8d850142
     5fd:	01 02                	add    DWORD PTR [edx],eax
     5ff:	2c 21                	sub    al,0x21
     601:	08 50 c6             	or     BYTE PTR [eax-0x3a],dl
     604:	00 00                	add    BYTE PTR [eax],al
     606:	0c 02                	or     al,0x2
     608:	29 01                	sub    DWORD PTR [ecx],eax
     60a:	1c 13                	sbb    al,0x13
     60c:	07                   	pop    es
     60d:	b3 46                	mov    bl,0x46
     60f:	0c 0d                	or     al,0xd
     611:	21 df                	and    edi,ebx
     613:	fa                   	cli
     614:	45                   	inc    ebp
     615:	9d                   	popf
     616:	01 20                	add    DWORD PTR [eax],esp
     618:	47                   	inc    edi
     619:	34 26                	xor    al,0x26
     61b:	54                   	push   esp
     61c:	21 22                	and    DWORD PTR [edx],esp
     61e:	a3 e8 05 99 01       	mov    ds:0x19905e8,eax
     623:	22 a5 a4 45 9c 01    	and    ah,BYTE PTR [ebp+0x19c45a4]
     629:	52                   	push   edx
     62a:	2c 21                	sub    al,0x21
     62c:	58                   	pop    eax
     62d:	55                   	push   ebp
     62e:	20 65 44             	and    BYTE PTR [ebp+0x44],ah
     631:	67 95                	addr16 xchg ebp,eax
     633:	0a 62 a7             	or     ah,BYTE PTR [edx-0x59]
     636:	d0 d7                	rcl    bh,1
     638:	36 04 1b             	ss add al,0x1b
     63b:	dd 46 f4             	fld    QWORD PTR [esi-0xc]
     63e:	ff 21                	jmp    DWORD PTR [ecx]
     640:	d5 fa                	aad    0xfa
     642:	d8 01                	fadd   DWORD PTR [ecx]
     644:	c5 96 01 21 c8 fa    	lds    edx,FWORD PTR [esi-0x537deff]
     64a:	05 b3 ff 30 4d       	add    eax,0x4d30ffb3
     64f:	ba 32 32 02 46       	mov    edx,0x46023232
     654:	01 00                	add    DWORD PTR [eax],eax
     656:	21 cf                	and    edi,ecx
     658:	fa                   	cli
     659:	85 95 01 85 89 01    	test   DWORD PTR [ebp+0x1898501],edx
     65f:	72 2c                	jb     0x68d
     661:	21 d2                	and    edx,edx
     663:	27                   	daa
     664:	41                   	inc    ecx
     665:	22 a1 50 1b dd d2    	and    ah,BYTE PTR [ecx-0x2d22e4b0]
     66b:	67 41                	addr16 inc ecx
     66d:	c5 b0 ff 30 5d 0b    	lds    esi,FWORD PTR [eax+0xb5d30ff]
     673:	32 32                	xor    dh,BYTE PTR [edx]
     675:	02 86 a5 ff 3c 00    	add    al,BYTE PTR [esi+0x3cffa5]
     67b:	22 a0 d0 29 11 09    	and    ah,BYTE PTR [eax+0x91129d0]
     681:	21 0c 03             	and    DWORD PTR [ebx+eax*1],ecx
     684:	0c 04                	or     al,0x4
     686:	0c 05                	or     al,0x5
     688:	59                   	pop    ecx
     689:	31 49 41             	xor    DWORD PTR [ecx+0x41],ecx
     68c:	39 51 21             	cmp    DWORD PTR [ecx+0x21],edx
     68f:	c2 fa 85             	ret    0x85fa
     692:	95                   	xchg   ebp,eax
     693:	01 68 21             	add    DWORD PTR [eax+0x21],ebp
     696:	20 0c 74             	and    BYTE PTR [esp+esi*2],cl
     699:	67 b0 3b             	addr16 mov al,0x3b
     69c:	22 a1 00 c5 94 01    	and    ah,BYTE PTR [ecx+0x194c500]
     6a2:	20 78 24             	and    BYTE PTR [eax+0x24],bh
     6a5:	dc c7                	fadd   st(7),st
     6a7:	21 b3 fa 05 94 01    	and    DWORD PTR [ebx+0x19405fa],esi
     6ad:	20 80 34 66 58 11    	and    BYTE PTR [eax+0x11586634],al
     6b3:	21 ba fa 45 93 01    	and    DWORD PTR [edx+0x19345fa],edi
     6b9:	20 98 34 66 89 05    	and    BYTE PTR [eax+0x5896634],bl
     6bf:	a8 51                	test   al,0x51
     6c1:	1b aa a9 51 b8 31    	sbb    ebp,DWORD PTR [edx+0x31b851a9]
     6c7:	1b bb b9 31 66 9b    	sbb    edi,DWORD PTR [ebx-0x6499ce47]
     6cd:	bf 78 51 0c 10       	mov    edi,0x100c5178
     6d2:	66 97                	xchg   di,ax
     6d4:	34 c6                	xor    al,0xc6
     6d6:	0e                   	push   cs
     6d7:	00 28                	add    BYTE PTR [eax],ch
     6d9:	11 07                	adc    DWORD PTR [edi],eax
     6db:	b2 e7                	mov    dl,0xe7
     6dd:	22 a1 00 85 90 01    	and    ah,BYTE PTR [ecx+0x1908500]
     6e3:	20 38                	and    BYTE PTR [eax],bh
     6e5:	24 56                	and    al,0x56
     6e7:	b3 fd                	mov    bl,0xfd
     6e9:	21 a2 fa c5 8f 01    	and    DWORD PTR [edx+0x18fc5fa],esp
     6ef:	20 40 34             	and    BYTE PTR [eax+0x34],al
     6f2:	66 54                	push   sp
     6f4:	cf                   	iret
     6f5:	21 a9 fa 05 8f 01    	and    DWORD PTR [ecx+0x18f05fa],ebp
     6fb:	20 58 34             	and    BYTE PTR [eax+0x34],bl
     6fe:	66 85 c3             	test   bx,ax
     701:	68 41 1b 66 69       	push   0x69661b41
     706:	41                   	inc    ecx
     707:	86 ee                	xchg   dh,ch
     709:	ff 88 41 26 98 04    	dec    DWORD PTR [eax+0x4982641]
     70f:	0c 09                	or     al,0x9
     711:	d0 09                	ror    BYTE PTR [ecx],1
     713:	83 a2 2c 21 02 6a 40 	and    DWORD PTR [edx+0x6a02212c],0x40
     71a:	16                   	push   ss
     71b:	60                   	pusha
     71c:	d9 05 77 01 21 a0    	fld    DWORD PTR ds:0xa0210177
     722:	fa                   	cli
     723:	85 a5 ff b2 a2 00    	test   DWORD PTR [ebp+0xa2b2ff],esp
     729:	b0 b3                	mov    al,0xb3
     72b:	20 b2 32 02 21 9d    	and    BYTE PTR [edx-0x62defdce],dh
     731:	fa                   	cli
     732:	85 a4 ff 01 88 fa 00 	test   DWORD PTR [edi+edi*8+0xfa8801],esp
     739:	03 20                	add    esp,DWORD PTR [eax]
     73b:	02 32                	add    dh,BYTE PTR [edx]
     73d:	02 22                	add    ah,BYTE PTR [edx]
     73f:	a0 96 05 87 01       	mov    al,ds:0x1870596
     744:	21 98 fa 45 a3 ff    	and    DWORD PTR [eax-0x5cba06],ebx
     74a:	41                   	inc    ecx
     74b:	97                   	xchg   edi,eax
     74c:	fa                   	cli
     74d:	40                   	inc    eax
     74e:	33 10                	xor    edx,DWORD PTR [eax]
     750:	32 32                	xor    dh,BYTE PTR [edx]
     752:	02 21                	add    ah,BYTE PTR [ecx]
     754:	93                   	xchg   ebx,eax
     755:	fa                   	cli
     756:	45                   	inc    ebp
     757:	a2 ff 52 ad ff       	mov    ds:0xffad52ff,al
     75c:	50                   	push   eax
     75d:	53                   	push   ebx
     75e:	10 52 32             	adc    BYTE PTR [edx+0x32],dl
     761:	02 21                	add    ah,BYTE PTR [ecx]
     763:	81 fa 45 a1 ff 62    	cmp    edx,0x62ffa145
     769:	af                   	scas   eax,DWORD PTR es:[edi]
     76a:	7f 60                	jg     0x7cc
     76c:	63 10                	arpl   WORD PTR [eax],edx
     76e:	62 32                	bound  esi,QWORD PTR [edx]
     770:	02 05 76 01 3c 22    	add    al,BYTE PTR ds:0x223c0176
     776:	c5 83 01 82 2c 21    	lds    eax,FWORD PTR [ebx+0x212c8201]
     77c:	88 58 1c             	mov    BYTE PTR [eax+0x1c],bl
     77f:	17                   	pop    ss
     780:	87 b7 33 21 81 fa    	xchg   DWORD PTR [edi-0x57edecd],esi
     786:	45                   	inc    ebp
     787:	9f                   	lahf
     788:	ff 91 88 fa 90 93    	call   DWORD PTR [ecx-0x6c6f0578]
     78e:	10 92 32 02 21 7d    	adc    BYTE PTR [edx+0x7d210232],dl
     794:	fa                   	cli
     795:	45                   	inc    ebp
     796:	9e                   	sahf
     797:	ff                   	(bad)
     798:	7c ba                	jl     0x754
     79a:	a0 a3 10 a2 32       	mov    al,ds:0x32a210a3
     79f:	02 0c 42             	add    cl,BYTE PTR [edx+eax*2]
     7a2:	85 27                	test   DWORD PTR [edi],esp
     7a4:	01 c5                	add    ebp,eax
     7a6:	72 01                	jb     0x7a9
     7a8:	22 a6 1c 05 9d ff    	and    ah,BYTE PTR [esi-0x62fae4]
     7ae:	b1 80                	mov    cl,0x80
     7b0:	fa                   	cli
     7b1:	b0 b3                	mov    al,0xb3
     7b3:	10 b2 32 02 22 a6    	adc    BYTE PTR [edx-0x59ddfdce],dh
     7b9:	70 05                	jo     0x7c0
     7bb:	9c                   	pushf
     7bc:	ff 0c 20             	dec    DWORD PTR [eax+eiz*1]
     7bf:	00 03                	add    BYTE PTR [ebx],al
     7c1:	20 02                	and    BYTE PTR [edx],al
     7c3:	32 02                	xor    al,BYTE PTR [edx]
     7c5:	21 7b fa             	and    DWORD PTR [ebx-0x6],edi
     7c8:	05 9b ff 7c e4       	add    eax,0xe47cff9b
     7cd:	40                   	inc    eax
     7ce:	33 10                	xor    edx,DWORD PTR [eax]
     7d0:	32 32                	xor    dh,BYTE PTR [edx]
     7d2:	02 22                	add    ah,BYTE PTR [edx]
     7d4:	a0 64 c5 7d 01       	mov    al,ds:0x17dc564
     7d9:	21 76 fa             	and    DWORD PTR [esi-0x6],esi
     7dc:	c5 99 ff 0c 15 50    	lds    ebx,FWORD PTR [ecx+0x50150cff]
     7e2:	53                   	push   ebx
     7e3:	20 52 32             	and    BYTE PTR [edx+0x32],dl
     7e6:	02 22                	add    ah,BYTE PTR [edx]
     7e8:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
     7e9:	70 05                	jo     0x7f0
     7eb:	99                   	cdq
     7ec:	ff                   	(bad)
     7ed:	7c d6                	jl     0x7c5
     7ef:	60                   	pusha
     7f0:	63 10                	arpl   WORD PTR [eax],edx
     7f2:	62 32                	bound  esi,QWORD PTR [edx]
     7f4:	02 22                	add    ah,BYTE PTR [edx]
     7f6:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
     7f7:	1c 05                	sbb    al,0x5
     7f9:	98                   	cwde
     7fa:	ff 71 6f             	push   DWORD PTR [ecx+0x6f]
     7fd:	fa                   	cli
     7fe:	70 73                	jo     0x873
     800:	20 72 32             	and    BYTE PTR [edx+0x32],dh
     803:	02 21                	add    ah,BYTE PTR [ecx]
     805:	6e                   	outs   dx,BYTE PTR ds:[esi]
     806:	fa                   	cli
     807:	45                   	inc    ebp
     808:	97                   	xchg   edi,eax
     809:	ff 82 ae 00 80 83    	inc    DWORD PTR [edx-0x7c7fff52]
     80f:	10 82 32 02 21 6b    	adc    BYTE PTR [edx+0x6b210232],al
     815:	fa                   	cli
     816:	45                   	inc    ebp
     817:	96                   	xchg   esi,eax
     818:	ff 91 6a fa 90 93    	call   DWORD PTR [ecx-0x6c6f0596]
     81e:	10 92 32 02 21 69    	adc    BYTE PTR [edx+0x69210232],dl
     824:	fa                   	cli
     825:	45                   	inc    ebp
     826:	95                   	xchg   ebp,eax
     827:	ff b2 2c 21 01 68    	push   DWORD PTR [edx+0x6801212c]
     82d:	fa                   	cli
     82e:	1c 1a                	sbb    al,0x1a
     830:	b8 5b 00 03 10       	mov    eax,0x1003005b
     835:	02 32                	add    dh,BYTE PTR [edx]
     837:	02 b7 3a 02 46 1d    	add    dh,BYTE PTR [edi+0x1d46023a]
     83d:	ff 21                	jmp    DWORD PTR [ecx]
     83f:	4f                   	dec    edi
     840:	fa                   	cli
     841:	85 93 ff 0c 20 00    	test   DWORD PTR [ebx+0x200cff],edx
     847:	03 20                	add    esp,DWORD PTR [eax]
     849:	02 32                	add    dh,BYTE PTR [edx]
     84b:	02 21                	add    ah,BYTE PTR [ecx]
     84d:	47                   	inc    edi
     84e:	fa                   	cli
     84f:	c5 92 ff 42 a4 00    	lds    edx,FWORD PTR [edx+0xa442ff]
     855:	40                   	inc    eax
     856:	33 20                	xor    esp,DWORD PTR [eax]
     858:	32 32                	xor    dh,BYTE PTR [edx]
     85a:	02 85 67 01 86 14    	add    al,BYTE PTR [ebp+0x14860167]
     860:	ff 00                	inc    DWORD PTR [eax]
     862:	00 00                	add    BYTE PTR [eax],al
     864:	12 c1                	adc    al,cl
     866:	f0 29 01             	lock sub DWORD PTR [ecx],eax
     869:	09 11                	or     DWORD PTR [ecx],edx
     86b:	21 36                	and    DWORD PTR [esi],esi
     86d:	fa                   	cli
     86e:	c5 77 01             	lds    esi,FWORD PTR [edi+0x1]
     871:	38 01                	cmp    BYTE PTR [ecx],al
     873:	01 34 fa             	add    DWORD PTR [edx+edi*8],esi
     876:	30 22                	xor    BYTE PTR [edx],ah
     878:	20 22                	and    BYTE PTR [edx],ah
     87a:	30 02                	xor    BYTE PTR [edx],al
     87c:	08 11                	or     BYTE PTR [ecx],dl
     87e:	12 c1                	adc    al,cl
     880:	10 0d f0 00 12 c1    	adc    BYTE PTR ds:0xc11200f0,cl
     886:	f0 09 01             	lock or DWORD PTR [ecx],eax
     889:	01 1e                	add    DWORD PTR [esi],ebx
     88b:	fa                   	cli
     88c:	08 60 c9             	or     BYTE PTR [eax-0x37],ah
     88f:	11 8c f0 1c 02 05 09 	adc    DWORD PTR [eax+esi*8+0x905021c],ecx
     896:	00 21                	add    BYTE PTR [ecx],ah
     898:	4e                   	dec    esi
     899:	fa                   	cli
     89a:	05 75 01 20 20       	add    eax,0x20200175
     89f:	74 66                	je     0x907
     8a1:	b2 f3                	mov    dl,0xf3
     8a3:	21 28                	and    DWORD PTR [eax],ebp
     8a5:	fa                   	cli
     8a6:	45                   	inc    ebp
     8a7:	8d                   	lea    edi,(bad)
     8a8:	ff 1c 0c             	call   FWORD PTR [esp+ecx*1]
     8ab:	c0 33 20             	shl    BYTE PTR [ebx],0x20
     8ae:	32 32                	xor    dh,BYTE PTR [edx]
     8b0:	02 22                	add    ah,BYTE PTR [edx]
     8b2:	a1 f4 c5 6f 01       	mov    eax,ds:0x16fc5f4
     8b7:	46                   	inc    esi
     8b8:	04 00                	add    al,0x0
     8ba:	21 22                	and    DWORD PTR [edx],esp
     8bc:	fa                   	cli
     8bd:	c5 8b ff c0 43 20    	lds    ecx,FWORD PTR [ebx+0x2043c0ff]
     8c3:	42                   	inc    edx
     8c4:	32 02                	xor    al,BYTE PTR [edx]
     8c6:	22 a1 f4 85 6e 01    	and    ah,BYTE PTR [ecx+0x16e85f4]
     8cc:	52                   	push   edx
     8cd:	36 03 87 f5 e7 22 a1 	add    eax,DWORD PTR ss:[edi-0x5edd180b]
     8d4:	2c c5                	sub    al,0xc5
     8d6:	6d                   	ins    DWORD PTR es:[edi],dx
     8d7:	01 46 04             	add    DWORD PTR [esi+0x4],eax
     8da:	00 21                	add    BYTE PTR [ecx],ah
     8dc:	1a fa                	sbb    bh,dl
     8de:	c5 89 ff c0 63 20    	lds    ecx,FWORD PTR [ecx+0x2063c0ff]
     8e4:	62 32                	bound  esi,QWORD PTR [edx]
     8e6:	02 22                	add    ah,BYTE PTR [edx]
     8e8:	a1 f4 85 6c 01       	mov    eax,ds:0x16c85f4
     8ed:	72 36                	jb     0x925
     8ef:	03 87 f7 e7 81 04    	add    eax,DWORD PTR [edi+0x481e7f7]
     8f5:	fa                   	cli
     8f6:	88 68 c8             	mov    BYTE PTR [eax-0x38],ch
     8f9:	11 8c 38 0c 02 85 02 	adc    DWORD PTR [eax+edi*1+0x285020c],ecx
     900:	00 08                	add    BYTE PTR [eax],cl
     902:	01 12                	add    DWORD PTR [edx],edx
     904:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
     907:	f0 21 0c fa          	lock and DWORD PTR [edx+edi*8],ecx
     90b:	12 c1                	adc    al,cl
     90d:	f0 09 01             	lock or DWORD PTR [ecx],eax
     910:	85 6d 01             	test   DWORD PTR [ebp+0x1],ebp
     913:	31 30                	xor    DWORD PTR [eax],esi
     915:	fa                   	cli
     916:	01 08                	add    DWORD PTR [eax],ecx
     918:	fa                   	cli
     919:	30 22                	xor    BYTE PTR [edx],ah
     91b:	20 22                	and    BYTE PTR [edx],ah
     91d:	30 02                	xor    BYTE PTR [edx],al
     91f:	08 01                	or     BYTE PTR [ecx],al
     921:	12 c1                	adc    al,cl
     923:	10 0d f0 00 00 12    	adc    BYTE PTR ds:0x120000f0,cl
     929:	c1 f0 29             	shl    eax,0x29
     92c:	01 09                	add    DWORD PTR [ecx],ecx
     92e:	11 21                	adc    DWORD PTR [ecx],esp
     930:	28 fa                	sub    dl,bh
     932:	85 84 ff 08 01 30 70 	test   DWORD PTR [edi+edi*8+0x70300108],eax
     939:	8a 08                	mov    cl,BYTE PTR [eax]
     93b:	11 32                	adc    DWORD PTR [edx],esi
     93d:	32 02                	xor    al,BYTE PTR [edx]
     93f:	12 c1                	adc    al,cl
     941:	10 0d f0 12 c1 f0    	adc    BYTE PTR ds:0xf0c112f0,cl
     947:	09 01                	or     DWORD PTR [ecx],eax
     949:	01 ee                	add    esi,ebp
     94b:	f9                   	stc
     94c:	02 00                	add    al,BYTE PTR [eax]
     94e:	01 ec                	add    esp,ebp
     950:	40                   	inc    eax
     951:	21 f5                	and    ebp,esi
     953:	f9                   	stc
     954:	45                   	inc    ebp
     955:	82 ff 41             	cmp    bh,0x41
     958:	20 fa                	and    dl,bh
     95a:	40                   	inc    eax
     95b:	33 20                	xor    esp,DWORD PTR [eax]
     95d:	32 32                	xor    dh,BYTE PTR [edx]
     95f:	02 3c 22             	add    bh,BYTE PTR [edx+eiz*1]
     962:	05 65 01 21 f0       	add    eax,0xf0210165
     967:	f9                   	stc
     968:	05 81 ff 51 fe       	add    eax,0xfe51ff81
     96d:	f9                   	stc
     96e:	50                   	push   eax
     96f:	53                   	push   ebx
     970:	10 52 32             	adc    BYTE PTR [edx+0x32],dl
     973:	02 c6                	add    al,dh
     975:	02 00                	add    al,BYTE PTR [eax]
     977:	21 19                	and    DWORD PTR [ecx],ebx
     979:	fa                   	cli
     97a:	05 67 01 21 17       	add    eax,0x17210167
     97f:	fa                   	cli
     980:	85 66 01             	test   DWORD PTR [esi+0x1],esp
     983:	08 01                	or     BYTE PTR [ecx],al
     985:	12 c1                	adc    al,cl
     987:	10 0d f0 00 00 31    	adc    BYTE PTR ds:0x310000f0,cl
     98d:	de f9                	fdivp  st(1),st
     98f:	21 14 fa             	and    DWORD PTR [edx+edi*8],edx
     992:	68 c3 1c b4 52       	push   0x52b41cc3
     997:	a0 6f 60 46 93       	mov    al,ds:0x9346606f
     99c:	49                   	dec    ecx
     99d:	c3                   	ret
     99e:	50                   	push   eax
     99f:	44                   	inc    esp
     9a0:	c1 42 53 1b          	rol    DWORD PTR [edx+0x53],0x1b
     9a4:	40                   	inc    eax
     9a5:	40                   	inc    eax
     9a6:	f4                   	hlt
     9a7:	40                   	inc    eax
     9a8:	22 c2                	and    al,dl
     9aa:	22 53 1c             	and    dl,BYTE PTR [ebx+0x1c]
     9ad:	0d f0 00 12 c1       	or     eax,0xc11200f0
     9b2:	f0 09 01             	lock or DWORD PTR [ecx],eax
     9b5:	01 d3                	add    ebx,edx
     9b7:	f9                   	stc
     9b8:	22 00                	and    al,BYTE PTR [eax]
     9ba:	00 42 00             	add    BYTE PTR [edx+0x0],al
     9bd:	01 ac 82 85 8e ff 21 	add    DWORD PTR [edx+eax*4+0x21ff8e85],ebp
     9c4:	d0 f9                	sar    cl,1
     9c6:	28 c2                	sub    dl,al
     9c8:	32 a0 80 30 22 20    	xor    ah,BYTE PTR [eax+0x20223080]
     9ce:	85 f5                	test   ebp,esi
     9d0:	ff 21                	jmp    DWORD PTR [ecx]
     9d2:	ff                   	(bad)
     9d3:	f9                   	stc
     9d4:	45                   	inc    ebp
     9d5:	61                   	popa
     9d6:	01 20                	add    DWORD PTR [eax],esp
     9d8:	30 74 66 e3          	xor    BYTE PTR [esi+eiz*2-0x1d],dh
     9dc:	f3 86 00             	xrelease xchg BYTE PTR [eax],al
     9df:	00 85 8c ff 08 01    	add    BYTE PTR [ebp+0x108ff8c],al
     9e5:	12 c1                	adc    al,cl
     9e7:	10 0d f0 16 24 ff    	adc    BYTE PTR ds:0xff2416f0,cl
     9ed:	21 f8                	and    eax,edi
     9ef:	f9                   	stc
     9f0:	85 5f 01             	test   DWORD PTR [edi+0x1],ebx
     9f3:	77 62                	ja     0xa57
     9f5:	f6 21                	mul    BYTE PTR [ecx]
     9f7:	f6 f9                	idiv   cl
     9f9:	05 5f 01 61 c2       	add    eax,0xc261015f
     9fe:	f9                   	stc
     9ff:	20 50 64             	and    BYTE PTR [eax+0x64],dl
     a02:	22 a0 80 59 c6 05    	and    ah,BYTE PTR [eax+0x5c65980]
     a08:	f2 ff 46 f5          	repnz inc DWORD PTR [esi-0xb]
     a0c:	ff 00                	inc    DWORD PTR [eax]
     a0e:	00 00                	add    BYTE PTR [eax],al
     a10:	42                   	inc    edx
     a11:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
     a12:	98                   	cwde
     a13:	52                   	push   edx
     a14:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
     a15:	9c                   	pushf
     a16:	22 35 02 32 34 02    	and    dh,BYTE PTR ds:0x2343202
     a1c:	0d f0 00 00 1c       	or     eax,0x1c0000f0
     a21:	f6 0c 27 12          	test   BYTE PTR [edi+eiz*1],0x12
     a25:	c1 d0 f9             	rcl    eax,0xf9
     a28:	51                   	push   ecx
     a29:	e9 41 09 11 e1       	jmp    0xe111136f
     a2e:	b5 f9                	mov    ch,0xf9
     a30:	c9                   	leave
     a31:	21 d9                	and    ecx,ebx
     a33:	31 c2                	xor    edx,eax
     a35:	1e                   	push   ds
     a36:	1b 0c 1d 0c 00 30 fc 	sbb    ecx,DWORD PTR [ebx*1-0x3cffff4]
     a3d:	c1 20 ac             	shl    DWORD PTR [eax],0xac
     a40:	c1 40 cc c1          	rol    DWORD PTR [eax-0x34],0xc1
     a44:	a0 b0 f5 f0 80       	mov    al,ds:0x80f0f5b0
     a49:	f5                   	cmc
     a4a:	a0 af 04 f0 ff       	mov    al,ds:0xfff004af
     a4f:	04 8a                	add    al,0x8a
     a51:	ff c0                	inc    eax
     a53:	90                   	nop
     a54:	f5                   	cmc
     a55:	ba aa a9 01 c0       	mov    edx,0xc001a9aa
     a5a:	cf                   	iret
     a5b:	04 9a                	add    al,0x9a
     a5d:	cc                   	int3
     a5e:	70 ff                	jo     0xa5f
     a60:	73 60                	jae    0xac2
     a62:	cc                   	int3
     a63:	63 c0                	arpl   eax,eax
     a65:	20 00                	and    BYTE PTR [eax],al
     a67:	22 a7 30 59 71 02    	and    ah,BYTE PTR [edi+0x2715930]
     a6d:	6e                   	outs   dx,BYTE PTR ds:[esi]
     a6e:	26 c5 57 01          	lds    edx,FWORD PTR es:[edi+0x1]
     a72:	02 2e                	add    ch,BYTE PTR [esi]
     a74:	21 c9                	and    ecx,ecx
     a76:	81 08 50 48 71 2c    	or     DWORD PTR [eax],0x2c714850
     a7c:	03 62 c0             	add    esp,DWORD PTR [edx-0x40]
     a7f:	f0 16                	lock push ss
     a81:	16                   	push   ss
     a82:	16                   	push   ss
     a83:	62                   	(bad)
     a84:	c0 ef 16             	shr    bh,0x16
     a87:	b6 15                	mov    dh,0x15
     a89:	0c 08                	or     al,0x8
     a8b:	3c 09                	cmp    al,0x9
     a8d:	72 af                	jb     0xa3e
     a8f:	df 70 72             	fbstp  TBYTE PTR [eax+0x72]
     a92:	10 90 9f 62 90 38    	adc    BYTE PTR [eax+0x3890629f],dl
     a98:	93                   	xchg   ebx,eax
     a99:	30 37                	xor    BYTE PTR [edi],dh
     a9b:	20 5d 04             	and    BYTE PTR [ebp+0x4],bl
     a9e:	92                   	xchg   edx,eax
     a9f:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
     aa0:	30 0c 1a             	xor    BYTE PTR [edx+ebx*1],cl
     aa3:	22 c4                	and    al,ah
     aa5:	c0 20 2a             	shl    BYTE PTR [eax],0x2a
     aa8:	93                   	xchg   ebx,eax
     aa9:	e6 92                	out    0x92,al
     aab:	2c 0c                	sub    al,0xc
     aad:	98                   	cwde
     aae:	0c 0c                	or     al,0xc
     ab0:	01 cd                	add    ebp,ecx
     ab2:	f9                   	stc
     ab3:	0c ab                	or     al,0xab
     ab5:	20 bb c0 00 02 a0    	and    BYTE PTR [ebx-0x5ffdff40],bh
     abb:	76 ab                	jbe    0xa68
     abd:	17                   	pop    ss
     abe:	48                   	dec    eax
     abf:	00 4b 00             	add    BYTE PTR [ebx+0x0],cl
     ac2:	47                   	inc    edi
     ac3:	35 0e 40 55 c0       	xor    eax,0xc055400e
     ac8:	20 78 c0             	and    BYTE PTR [eax-0x40],bh
     acb:	00 17                	add    BYTE PTR [edi],dl
     acd:	40                   	inc    eax
     ace:	00 6d a1             	add    BYTE PTR [ebp-0x5f],ch
     ad1:	60                   	pusha
     ad2:	cc                   	int3
     ad3:	20 1b                	and    BYTE PTR [ebx],bl
     ad5:	22 46 00             	and    al,BYTE PTR [esi+0x0]
     ad8:	00 0c 0c             	add    BYTE PTR [esp+ecx*1],cl
     adb:	30 9c 7a 32 39 02 c0 	xor    BYTE PTR [edx+edi*2-0x3ffdc6ce],bl
     ae2:	20 00                	and    BYTE PTR [eax],al
     ae4:	82 2e 26             	sub    BYTE PTR [esi],0x26
     ae7:	56                   	push   esi
     ae8:	38 04 22             	cmp    BYTE PTR [edx+eiz*1],al
     aeb:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
     aec:	00 c5                	add    ch,al
     aee:	68 ff 7c ea a0       	push   0xa0ea7cff
     af3:	a3 10 a2 32 02       	mov    ds:0x232a210,eax
     af8:	b6 6f                	mov    dh,0x6f
     afa:	02 06                	add    al,BYTE PTR [esi]
     afc:	3d 00 f0 b1 41       	cmp    eax,0x41b1f000
     b01:	b0 bf                	mov    al,0xbf
     b03:	30 b9 61 86 02 00    	xor    BYTE PTR [ecx+0x28661],bh
     b09:	02 cf                	add    cl,bh
     b0b:	e2 00                	loop   0xb0d
     b0d:	21 41 20             	and    DWORD PTR [ecx+0x20],eax
     b10:	00 30                	add    BYTE PTR [eax],dh
     b12:	09 61 f8             	or     DWORD PTR [ecx-0x8],esp
     b15:	61                   	popa
     b16:	21 b4 f9 05 66 ff 30 	and    DWORD PTR [ecx+edi*8+0x30ff6605],esi
     b1d:	5f                   	pop    edi
     b1e:	0a 32                	or     dh,BYTE PTR [edx]
     b20:	32 02                	xor    al,BYTE PTR [edx]
     b22:	21 b1 f9 45 4c 01    	and    DWORD PTR [ecx+0x14c45f9],esi
     b28:	c0 20 00             	shl    BYTE PTR [eax],0x0
     b2b:	22 6e 25             	and    ch,BYTE PTR [esi+0x25]
     b2e:	f8                   	clc
     b2f:	01 0c a2             	add    DWORD PTR [edx+eiz*4],ecx
     b32:	05 48 01 22 a6       	add    eax,0xa6220148
     b37:	00 05 64 ff 5c e4    	add    BYTE PTR ds:0xe45cff64,al
     b3d:	d0 53 20             	rcl    BYTE PTR [ebx+0x20],1
     b40:	52                   	push   edx
     b41:	32 02                	xor    al,BYTE PTR [edx]
     b43:	f7 34 0f             	div    DWORD PTR [edi+ecx*1]
     b46:	1c 06                	sbb    al,0x6
     b48:	f7 b6 05 d2 cf f0    	div    DWORD PTR [esi-0xf302dfb]
     b4e:	86 01                	xchg   BYTE PTR [ecx],al
     b50:	00 0c 0d 46 00 00 4c 	add    BYTE PTR [ecx*1+0x4c000046],cl
     b57:	fd                   	std
     b58:	22 a7 2c 05 49 01    	and    ah,BYTE PTR [edi+0x149052c]
     b5e:	3d 02 08 81 c0       	cmp    eax,0xc0810802
     b63:	20 00                	and    BYTE PTR [eax],al
     b65:	72 2e                	jb     0xb95
     b67:	26 92                	es xchg edx,eax
     b69:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
     b6a:	2c 7c                	sub    al,0x7c
     b6c:	fa                   	cli
     b6d:	cc                   	int3
     b6e:	37                   	aaa
     b6f:	20 6d 0a             	and    BYTE PTR [ebp+0xa],ch
     b72:	3d 02 a0 ac 30       	cmp    eax,0x30aca002
     b77:	30 40 0b             	xor    BYTE PTR [eax+0xb],al
     b7a:	30 8a 7a 32 39 02    	xor    BYTE PTR [edx+0x239327a],cl
     b80:	c0 20 00             	shl    BYTE PTR [eax],0x0
     b83:	82 2e 26             	sub    BYTE PTR [esi],0x26
     b86:	1c 22                	sbb    al,0x22
     b88:	cc                   	int3
     b89:	d8 b2 a7 20 d0 cf    	fdiv   DWORD PTR [edx-0x302fdf59]
     b8f:	c0 c0 01             	rol    al,0x1
     b92:	41                   	inc    ecx
     b93:	00 cc                	add    ah,cl
     b95:	30 c2                	xor    dl,al
     b97:	3b 02                	cmp    eax,DWORD PTR [edx]
     b99:	02 2e                	add    ch,BYTE PTR [esi]
     b9b:	21 08                	and    DWORD PTR [eax],ecx
     b9d:	50                   	push   eax
     b9e:	27                   	daa
     b9f:	10 04 1c             	adc    BYTE PTR [esp+ebx*1],al
     ba2:	32 27                	xor    ah,BYTE PTR [edi]
     ba4:	90                   	nop
     ba5:	2f                   	das
     ba6:	22 a6 b4 38 ce 6c    	and    ah,BYTE PTR [esi+0x6cce38b4]
     bac:	00 b0 df 11 30 dd    	add    BYTE PTR [eax-0x22cfee21],dh
     bb2:	c2 d0 c5             	ret    0xc5d0
     bb5:	41                   	inc    ecx
     bb6:	00 0d 10 00 dd c0    	add    BYTE PTR ds:0xc0dd0010,cl
     bbc:	1b dd                	sbb    ebx,ebp
     bbe:	d0 d1                	rcl    cl,1
     bc0:	21 85 5b ff 30 1c    	and    DWORD PTR [ebp+0x1c30ff5b],eax
     bc6:	8a 32                	mov    dh,BYTE PTR [edx]
     bc8:	32 02                	xor    al,BYTE PTR [edx]
     bca:	22 a6 b4 c5 5a ff    	and    ah,BYTE PTR [esi-0xa53a4c]
     bd0:	30 3d ba 32 32 02    	xor    BYTE PTR ds:0x23232ba,bh
     bd6:	c8 21 d8 31          	enter  0xd821,0x31
     bda:	e8 41 08 11 f8       	call   0xf8111420
     bdf:	51                   	push   ecx
     be0:	12 c1                	adc    al,cl
     be2:	30 0d f0 30 32 20    	xor    BYTE PTR ds:0x203230f0,cl
     be8:	c0 20 00             	shl    BYTE PTR [eax],0x0
     beb:	d2 6e 26             	shr    BYTE PTR [esi+0x26],cl
     bee:	0c 6f                	or     al,0x6f
     bf0:	06                   	push   es
     bf1:	aa                   	stos   BYTE PTR es:[edi],al
     bf2:	ff 66 6f             	jmp    DWORD PTR [esi+0x6f]
     bf5:	04 0c                	add    al,0xc
     bf7:	40                   	inc    eax
     bf8:	86 c5                	xchg   ch,al
     bfa:	ff 2c f4             	jmp    FWORD PTR [esp+esi*8]
     bfd:	f7 b4 02 46 c1 ff 2b 	div    DWORD PTR [edx+eax*1+0x2bffc146]
     c04:	0f 00 21             	verr   WORD PTR [ecx]
     c07:	41                   	inc    ecx
     c08:	20 00                	and    BYTE PTR [eax],al
     c0a:	30 c6                	xor    dh,al
     c0c:	c0 ff 00             	sar    bh,0x0
     c0f:	00 12                	add    BYTE PTR [edx],dl
     c11:	c1 f0 09             	shl    eax,0x9
     c14:	01 02                	add    DWORD PTR [edx],eax
     c16:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
     c17:	14 22                	adc    al,0x22
     c19:	30 02                	xor    BYTE PTR [edx],al
     c1b:	22 a6 e8 c5 3c 01    	and    ah,BYTE PTR [esi+0x13cc5e8]
     c21:	08 01                	or     BYTE PTR [ecx],al
     c23:	12 c1                	adc    al,cl
     c25:	10 0d f0 7c f4 0c    	adc    BYTE PTR ds:0xcf47cf0,cl
     c2b:	17                   	pop    ss
     c2c:	12 c1                	adc    al,cl
     c2e:	e0 e9                	loopne 0xc19
     c30:	31 09                	xor    DWORD PTR [ecx],ecx
     c32:	01 f9                	add    ecx,edi
     c34:	41                   	inc    ecx
     c35:	01 33                	add    DWORD PTR [ebx],esi
     c37:	f9                   	stc
     c38:	39 51 c9             	cmp    DWORD PTR [ecx-0x37],edx
     c3b:	11 62 20             	adc    DWORD PTR [edx+0x20],esp
     c3e:	21 d9                	and    ecx,ebx
     c40:	21 20                	and    DWORD PTR [eax],esp
     c42:	74 93                	je     0xbd7
     c44:	39 b6 d8 86 88 d6    	cmp    DWORD PTR [esi-0x29777928],esi
     c4a:	29 a6 c8 96 37 a8    	sub    DWORD PTR [esi-0x57c86938],esp
     c50:	05 80 23 c0 86       	add    eax,0x86c02380
     c55:	00 00                	add    BYTE PTR [eax],al
     c57:	30 28                	xor    BYTE PTR [eax],ch
     c59:	c0 38 51             	sar    BYTE PTR [eax],0x51
     c5c:	f0 42                	lock inc edx
     c5e:	11 49 61             	adc    DWORD PTR [ecx+0x61],ecx
     c61:	87 a3 05 70 f0 60    	xchg   DWORD PTR [ebx+0x60f07005],esp
     c67:	46                   	inc    esi
     c68:	00 00                	add    BYTE PTR [eax],al
     c6a:	fd                   	std
     c6b:	07                   	pop    es
     c6c:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
     c6d:	14 59                	adc    al,0x59
     c6f:	0c 06                	or     al,0x6
     c71:	69 71 22 a7 5c 72 a1 	imul   esi,DWORD PTR [ecx+0x22],0xa1725ca7
     c78:	00 da                	add    dl,bl
     c7a:	df d0                	(bad)
     c7c:	e1 60                	loope  0xcde
     c7e:	e0 01                	loopne 0xc81
     c80:	41                   	inc    ecx
     c81:	00 ee                	add    dh,ch
     c83:	30 70 7e             	xor    BYTE PTR [eax+0x7e],dh
     c86:	20 d0                	and    al,dl
     c88:	e7 a3                	out    0xa3,eax
     c8a:	05 4f ff ca cf       	add    eax,0xcfcaff4f
     c8f:	30 8e 0a 32 32 02    	xor    BYTE PTR [esi+0x232320a],cl
     c95:	c0 e1 60             	shl    cl,0x60
     c98:	22 a1 00 e0 01 41    	and    ah,BYTE PTR [ecx+0x4101e000]
     c9e:	00 ee                	add    dh,ch
     ca0:	30 20                	xor    BYTE PTR [eax],ah
     ca2:	2e 20 c0             	cs and al,al
     ca5:	e2 a3                	loop   0xc4a
     ca7:	22 a7 60 05 4d ff    	and    ah,BYTE PTR [edi-0xb2faa0]
     cad:	30 8e 0a 32 32 02    	xor    BYTE PTR [esi+0x232320a],cl
     cb3:	3c 22                	cmp    al,0x22
     cb5:	c5 2f                	lds    ebp,FWORD PTR [edi]
     cb7:	01 38                	add    DWORD PTR [eax],edi
     cb9:	71 28                	jno    0xce3
     cbb:	61                   	popa
     cbc:	1b 33                	sbb    esi,DWORD PTR [ebx]
     cbe:	39 71 37             	cmp    DWORD PTR [ecx+0x37],esi
     cc1:	92                   	xchg   edx,eax
     cc2:	af                   	scas   eax,DWORD PTR es:[edi]
     cc3:	61                   	popa
     cc4:	10 f9                	adc    cl,bh
     cc6:	62 26                	bound  esp,QWORD PTR [esi]
     cc8:	21 0c 12             	and    DWORD PTR [edx+edx*1],ecx
     ccb:	08 01                	or     BYTE PTR [ecx],al
     ccd:	e8 31 f8 41 78       	call   0x78420503
     cd2:	51                   	push   ecx
     cd3:	d9 86 c9 96 79 d6    	fld    DWORD PTR [esi-0x29866937]
     cd9:	c8 11 d8 21          	enter  0xd811,0x21
     cdd:	12 c1                	adc    al,cl
     cdf:	20 0d f0 00 00 12    	and    BYTE PTR ds:0x120000f0,cl
     ce5:	c1 f0 29             	shl    eax,0x29
     ce8:	01 09                	add    DWORD PTR [ecx],ecx
     cea:	11 21                	adc    DWORD PTR [ecx],esp
     cec:	40                   	inc    eax
     ced:	f9                   	stc
     cee:	85 30                	test   DWORD PTR [eax],esi
     cf0:	01 48 01             	add    DWORD PTR [eax+0x1],ecx
     cf3:	31 3f                	xor    DWORD PTR [edi],edi
     cf5:	f9                   	stc
     cf6:	21 3f                	and    DWORD PTR [edi],edi
     cf8:	f9                   	stc
     cf9:	02 a5 3c 40 23 93    	add    ah,BYTE PTR [ebp-0x6cdcbfc4]
     cff:	22 30                	and    dh,BYTE PTR [eax]
     d01:	02 08                	add    cl,BYTE PTR [eax]
     d03:	11 12                	adc    DWORD PTR [edx],edx
     d05:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
     d08:	f0 00 00             	lock add BYTE PTR [eax],al
     d0b:	00 12                	add    BYTE PTR [edx],dl
     d0d:	c1 f0 29             	shl    eax,0x29
     d10:	01 09                	add    DWORD PTR [ecx],ecx
     d12:	11 21                	adc    DWORD PTR [ecx],esp
     d14:	39 f9                	cmp    ecx,edi
     d16:	05 2e 01 08 01       	add    eax,0x108012e
     d1b:	41                   	inc    ecx
     d1c:	38 f9                	cmp    cl,bh
     d1e:	31 38                	xor    DWORD PTR [eax],edi
     d20:	f9                   	stc
     d21:	22 a5 3c 00 34 93    	and    ah,BYTE PTR [ebp-0x6ccbffc4]
     d27:	32 32                	xor    dh,BYTE PTR [edx]
     d29:	02 32                	add    dh,BYTE PTR [edx]
     d2b:	32 02                	xor    al,BYTE PTR [edx]
     d2d:	dc 20                	fsub   QWORD PTR [eax]
     d2f:	3c 22                	cmp    al,0x22
     d31:	05 28 01 22 a5       	add    eax,0xa5220128
     d36:	3c 45                	cmp    al,0x45
     d38:	44                   	inc    esp
     d39:	ff 51 32             	call   DWORD PTR [ecx+0x32]
     d3c:	f9                   	stc
     d3d:	50                   	push   eax
     d3e:	53                   	push   ebx
     d3f:	10 52 32             	adc    BYTE PTR [edx+0x32],dl
     d42:	02 08                	add    cl,BYTE PTR [eax]
     d44:	11 12                	adc    DWORD PTR [edx],edx
     d46:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
     d49:	f0 00 00             	lock add BYTE PTR [eax],al
     d4c:	12 c1                	adc    al,cl
     d4e:	f0 d9 21             	lock fldenv [ecx]
     d51:	d1 ec                	shr    esp,1
     d53:	f8                   	clc
     d54:	c9                   	leave
     d55:	11 c2                	adc    edx,eax
     d57:	2d 21 22 a5 3c       	sub    eax,0x3ca52221
     d5c:	c8 ec 09 01          	enter  0x9ec,0x1
     d60:	85 28                	test   DWORD PTR [eax],ebp
     d62:	01 07                	add    DWORD PTR [edi],eax
     d64:	6c                   	ins    BYTE PTR es:[edi],dx
     d65:	14 20                	adc    al,0x20
     d67:	d3 64 61 e6          	shl    DWORD PTR [ecx+eiz*2-0x1a],cl
     d6b:	f8                   	clc
     d6c:	0c 42                	or     al,0x42
     d6e:	17                   	pop    ss
     d6f:	6c                   	ins    BYTE PTR es:[edi],dx
     d70:	22 3c 20             	and    bh,BYTE PTR [eax+eiz*1]
     d73:	d7                   	xlat   BYTE PTR ds:[ebx]
     d74:	b0 53                	mov    al,0x53
     d76:	0c 02                	or     al,0x2
     d78:	46                   	inc    esi
     d79:	03 00                	add    eax,DWORD PTR [eax]
     d7b:	17                   	pop    ss
     d7c:	6c                   	ins    BYTE PTR es:[edi],dx
     d7d:	2e 22 32             	and    dh,BYTE PTR cs:[edx]
     d80:	04 22                	add    al,0x22
     d82:	c2 e0 16             	ret    0x16e0
     d85:	32 0f                	xor    cl,BYTE PTR [edi]
     d87:	0c 12                	or     al,0x12
     d89:	c8 11 08 01          	enter  0x811,0x1
     d8d:	d8 21                	fsub   DWORD PTR [ecx]
     d8f:	12 c1                	adc    al,cl
     d91:	10 0d f0 f6 dd de    	adc    BYTE PTR ds:0xdeddf6f0,cl
     d97:	42                   	inc    edx
     d98:	26 21 32             	and    DWORD PTR es:[edx],esi
     d9b:	32 04 20             	xor    al,BYTE PTR [eax+eiz*1]
     d9e:	2c 10                	sub    al,0x10
     da0:	72 31                	jb     0xdd3
     da2:	03 39                	add    edi,DWORD PTR [ecx]
     da4:	c4 3d 0d 05 e8 ff    	les    edi,FWORD PTR ds:0xffe8050d
     daa:	c6                   	(bad)
     dab:	f6 ff                	idiv   bh
     dad:	1c 76                	sbb    al,0x76
     daf:	52                   	push   edx
     db0:	32 04 67             	xor    al,BYTE PTR [edi+eiz*2]
     db3:	95                   	xchg   ebp,eax
     db4:	d1 22                	shl    DWORD PTR [edx],1
     db6:	2d 21 0c 03 28       	sub    eax,0x28030c21
     dbb:	a2 85 e6 ff 32       	mov    ds:0x32ffe685,al
     dc0:	2d 21 38 c3 32       	sub    eax,0x32c33821
     dc5:	37                   	aaa
     dc6:	04 06                	add    al,0x6
     dc8:	ef                   	out    dx,eax
     dc9:	ff 42 32             	inc    DWORD PTR [edx+0x32]
     dcc:	04 52                	add    al,0x52
     dce:	26 21 02             	and    DWORD PTR es:[edx],eax
     dd1:	34 03                	xor    al,0x3
     dd3:	02 34 03             	add    dh,BYTE PTR [ebx+eax*1]
     dd6:	49                   	dec    ecx
     dd7:	c5 16                	lds    edx,FWORD PTR [esi]
     dd9:	2d 0c 0c 4c 21       	sub    eax,0x214c0c0c
     dde:	0a f9                	or     bh,cl
     de0:	85 39                	test   DWORD PTR [ecx],edi
     de2:	ff 61 0a             	jmp    DWORD PTR [ecx+0xa]
     de5:	f9                   	stc
     de6:	60                   	pusha
     de7:	63 10                	arpl   WORD PTR [eax],edx
     de9:	62 32                	bound  esi,QWORD PTR [edx]
     deb:	02 21                	add    ah,BYTE PTR [ecx]
     ded:	09 f9                	or     ecx,edi
     def:	c5 38                	lds    edi,FWORD PTR [eax]
     df1:	ff 71 08             	push   DWORD PTR [ecx+0x8]
     df4:	f9                   	stc
     df5:	70 73                	jo     0xe6a
     df7:	10 72 32             	adc    BYTE PTR [edx+0x32],dh
     dfa:	02 21                	add    ah,BYTE PTR [ecx]
     dfc:	05 f9 c5 37 ff       	add    eax,0xff37c5f9
     e01:	7c d8                	jl     0xddb
     e03:	80 83 10 82 32 02 21 	add    BYTE PTR [ebx+0x2328210],0x21
     e0a:	ff                   	(bad)
     e0b:	f8                   	clc
     e0c:	c5 36                	lds    esi,FWORD PTR [esi]
     e0e:	ff 91 02 f9 90 93    	call   DWORD PTR [ecx-0x6c6f06fe]
     e14:	10 92 32 02 21 fc    	adc    BYTE PTR [edx-0x3defdce],dl
     e1a:	f8                   	clc
     e1b:	05 36 ff a1 ff       	add    eax,0xffa1ff36
     e20:	f8                   	clc
     e21:	a0 a3 20 a2 32       	mov    al,ds:0x32a220a3
     e26:	02 21                	add    ah,BYTE PTR [ecx]
     e28:	f8                   	clc
     e29:	f8                   	clc
     e2a:	05 35 ff b2 af       	add    eax,0xafb2ff35
     e2f:	00 b0 b3 10 b0 bd    	add    BYTE PTR [eax-0x424fef4d],dh
     e35:	20 b2 32 02 21 f3    	and    BYTE PTR [edx-0xcdefdce],dh
     e3b:	f8                   	clc
     e3c:	c5 33                	lds    esi,FWORD PTR [ebx]
     e3e:	ff 01                	inc    DWORD PTR [ecx]
     e40:	f8                   	clc
     e41:	f8                   	clc
     e42:	d0 4d 01             	ror    BYTE PTR [ebp+0x1],1
     e45:	00 03                	add    BYTE PTR [ebx],al
     e47:	10 40 00             	adc    BYTE PTR [eax+0x0],al
     e4a:	20 02                	and    BYTE PTR [edx],al
     e4c:	32 02                	xor    al,BYTE PTR [edx]
     e4e:	21 ee                	and    esi,ebp
     e50:	f8                   	clc
     e51:	85 32                	test   DWORD PTR [edx],esi
     e53:	ff 41 f4             	inc    DWORD PTR [ecx-0xc]
     e56:	f8                   	clc
     e57:	40                   	inc    eax
     e58:	33 20                	xor    esp,DWORD PTR [eax]
     e5a:	32 32                	xor    dh,BYTE PTR [edx]
     e5c:	02 21                	add    ah,BYTE PTR [ecx]
     e5e:	ec                   	in     al,dx
     e5f:	f8                   	clc
     e60:	85 31                	test   DWORD PTR [ecx],esi
     e62:	ff c0                	inc    eax
     e64:	53                   	push   ebx
     e65:	20 52 32             	and    BYTE PTR [edx+0x32],dl
     e68:	02 21                	add    ah,BYTE PTR [ecx]
     e6a:	e7 f8                	out    0xf8,eax
     e6c:	c5 30                	lds    esi,FWORD PTR [eax]
     e6e:	ff 61 ee             	jmp    DWORD PTR [ecx-0x12]
     e71:	f8                   	clc
     e72:	60                   	pusha
     e73:	63 10                	arpl   WORD PTR [eax],edx
     e75:	62 32                	bound  esi,QWORD PTR [edx]
     e77:	02 c6                	add    al,dh
     e79:	c2 ff 62             	ret    0x62ff
     e7c:	30 03                	xor    BYTE PTR [ebx],al
     e7e:	21 e2                	and    edx,esp
     e80:	f8                   	clc
     e81:	85 2f                	test   DWORD PTR [edi],ebp
     e83:	ff 71 e2             	push   DWORD PTR [ecx-0x1e]
     e86:	f8                   	clc
     e87:	70 73                	jo     0xefc
     e89:	10 72 32             	adc    BYTE PTR [edx+0x32],dh
     e8c:	02 21                	add    ah,BYTE PTR [ecx]
     e8e:	e0 f8                	loopne 0xe88
     e90:	85 2e                	test   DWORD PTR [esi],ebp
     e92:	ff                   	(bad)
     e93:	7c b8                	jl     0xe4d
     e95:	80 83 10 82 32 02 06 	add    BYTE PTR [ebx+0x2328210],0x6
     e9c:	c8 ff 21 dc          	enter  0x21ff,0xdc
     ea0:	f8                   	clc
     ea1:	85 2d ff 7c b9 90    	test   DWORD PTR ds:0x90b97cff,ebp
     ea7:	93                   	xchg   ebx,eax
     ea8:	10 92 32 02 c6 b5    	adc    BYTE PTR [edx-0x4a39fdce],dl
     eae:	ff 00                	inc    DWORD PTR [eax]
     eb0:	21 c1                	and    ecx,eax
     eb2:	f8                   	clc
     eb3:	12 c1                	adc    al,cl
     eb5:	f0 09 01             	lock or DWORD PTR [ecx],eax
     eb8:	05 2c ff 0c 10       	add    eax,0x100cff2c
     ebd:	00 03                	add    BYTE PTR [ebx],al
     ebf:	20 02                	and    BYTE PTR [edx],al
     ec1:	32 02                	xor    al,BYTE PTR [edx]
     ec3:	22 a6 1c 45 2b ff    	and    ah,BYTE PTR [esi-0xd4bae4]
     ec9:	41                   	inc    ecx
     eca:	c8 f8 40 33          	enter  0x40f8,0x33
     ece:	20 32                	and    BYTE PTR [edx],dh
     ed0:	32 02                	xor    al,BYTE PTR [edx]
     ed2:	45                   	inc    ebp
     ed3:	2b ff                	sub    edi,edi
     ed5:	08 01                	or     BYTE PTR [ecx],al
     ed7:	12 c1                	adc    al,cl
     ed9:	10 0d f0 52 af df    	adc    BYTE PTR ds:0xdfaf52f0,cl
     edf:	32 a1 78 50 52 10    	xor    ah,BYTE PTR [ecx+0x10525078]
     ee5:	52                   	push   edx
     ee6:	33 02                	xor    eax,DWORD PTR [edx]
     ee8:	d0 20                	shl    BYTE PTR [eax],1
     eea:	00 2c 04             	add    BYTE PTR [esp+eax*1],ch
     eed:	40                   	inc    eax
     eee:	22 20                	and    ah,BYTE PTR [eax]
     ef0:	22 33                	and    dh,BYTE PTR [ebx]
     ef2:	02 d0                	add    dl,al
     ef4:	20 00                	and    BYTE PTR [eax],al
     ef6:	0d f0 0c 52 12       	or     eax,0x12520cf0
     efb:	c1 f0 c9             	shl    eax,0xc9
     efe:	11 09                	adc    DWORD PTR [ecx],ecx
     f00:	01 c5                	add    ebp,eax
     f02:	ec                   	in     al,dx
     f03:	00 c1                	add    cl,al
     f05:	80 f8 02             	cmp    al,0x2
     f08:	2c 21                	sub    al,0x21
     f0a:	38 50 1c             	cmp    BYTE PTR [eax+0x1c],dl
     f0d:	72 37                	jb     0xf46
     f0f:	32 24 22             	xor    ah,BYTE PTR [edx+eiz*1]
     f12:	a1 00 45 0d 01       	mov    eax,ds:0x10d4500
     f17:	20 45 24             	and    BYTE PTR [ebp+0x24],al
     f1a:	66 64 15 22 a1       	fs adc ax,0xa122
     f1f:	78 85                	js     0xea6
     f21:	25 ff 0c d6 6c       	and    eax,0x6cd60cff
     f26:	05 50 53 10 60       	add    eax,0x60105350
     f2b:	55                   	push   ebp
     f2c:	20 52 32             	and    BYTE PTR [edx+0x32],dl
     f2f:	02 46 08             	add    al,BYTE PTR [esi+0x8]
     f32:	00 02                	add    BYTE PTR [edx],al
     f34:	2c 21                	sub    al,0x21
     f36:	62 20                	bound  esp,QWORD PTR [eax]
     f38:	3c 0c                	cmp    al,0xc
     f3a:	dc 27                	fsub   QWORD PTR [edi]
     f3c:	66 02 c6             	data16 add al,dh
     f3f:	01 00                	add    DWORD PTR [eax],eax
     f41:	c5 f6 ff             	(bad)
     f44:	85 f7                	test   edi,esi
     f46:	00 1c dc             	add    BYTE PTR [esp+ebx*8],bl
     f49:	22 a1 78 c5 22 ff    	and    ah,BYTE PTR [ecx-0xdd3a88]
     f4f:	30 4c 0a 32          	xor    BYTE PTR [edx+ecx*1+0x32],cl
     f53:	32 02                	xor    al,BYTE PTR [edx]
     f55:	c8 11 08 01          	enter  0x811,0x1
     f59:	62 30                	bound  esi,QWORD PTR [eax]
     f5b:	03 12                	add    edx,DWORD PTR [edx]
     f5d:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
     f60:	f0 00 00             	lock add BYTE PTR [eax],al
     f63:	00 12                	add    BYTE PTR [edx],dl
     f65:	c1 f0 09             	shl    eax,0x9
     f68:	01 c5                	add    ebp,eax
     f6a:	05 01 56 22 05       	add    eax,0x5225601
     f6f:	05 09 00 56 c2       	add    eax,0xc2560009
     f74:	04 21                	add    al,0x21
     f76:	63 f8                	arpl   eax,edi
     f78:	22 22                	and    ah,BYTE PTR [edx]
     f7a:	21 22                	and    DWORD PTR [edx],esp
     f7c:	22 3a                	and    bh,BYTE PTR [edx]
     f7e:	16                   	push   ss
     f7f:	82 07 22             	add    BYTE PTR [edi],0x22
     f82:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
     f83:	60                   	pusha
     f84:	45                   	inc    ebp
     f85:	1f                   	pop    ds
     f86:	ff 42 a0             	inc    DWORD PTR [edx-0x60]
     f89:	80 40 33 20          	add    BYTE PTR [eax+0x33],0x20
     f8d:	32 32                	xor    dh,BYTE PTR [edx]
     f8f:	02 22                	add    ah,BYTE PTR [edx]
     f91:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
     f92:	60                   	pusha
     f93:	85 1e                	test   DWORD PTR [esi],ebx
     f95:	ff 51 76             	call   DWORD PTR [ecx+0x76]
     f98:	f8                   	clc
     f99:	50                   	push   eax
     f9a:	53                   	push   ebx
     f9b:	20 52 32             	and    BYTE PTR [edx+0x32],dl
     f9e:	02 0c a2             	add    cl,BYTE PTR [edx+eiz*4]
     fa1:	05 01 01 22 a6       	add    eax,0xa6220101
     fa6:	60                   	pusha
     fa7:	45                   	inc    ebp
     fa8:	1d ff 61 a0 f8       	sbb    eax,0xf8a061ff
     fad:	60                   	pusha
     fae:	63 10                	arpl   WORD PTR [eax],edx
     fb0:	62 32                	bound  esi,QWORD PTR [edx]
     fb2:	02 22                	add    ah,BYTE PTR [edx]
     fb4:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
     fb5:	60                   	pusha
     fb6:	45                   	inc    ebp
     fb7:	1c ff                	sbb    al,0xff
     fb9:	72 af                	jb     0xf6a
     fbb:	7f 70                	jg     0x102d
     fbd:	73 10                	jae    0xfcf
     fbf:	72 32                	jb     0xff3
     fc1:	02 22                	add    ah,BYTE PTR [edx]
     fc3:	a0 64 c5 fe 00       	mov    al,ds:0xfec564
     fc8:	22 a1 7c 05 1b ff    	and    ah,BYTE PTR [ecx-0xe4fa84]
     fce:	81 98 f8 80 83 10 82 	sbb    DWORD PTR [eax+0x108380f8],0x21023282
     fd5:	32 02 21 
     fd8:	97                   	xchg   edi,eax
     fd9:	f8                   	clc
     fda:	45                   	inc    ebp
     fdb:	02 01                	add    al,BYTE PTR [ecx]
     fdd:	91                   	xchg   ecx,eax
     fde:	49                   	dec    ecx
     fdf:	f8                   	clc
     fe0:	92                   	xchg   edx,eax
     fe1:	29 21                	sub    DWORD PTR [ecx],esp
     fe3:	92                   	xchg   edx,eax
     fe4:	29 21                	sub    DWORD PTR [ecx],esp
     fe6:	26 19 07             	sbb    DWORD PTR es:[edi],eax
     fe9:	0c 22                	or     al,0x22
     feb:	c5 00                	lds    eax,FWORD PTR [eax]
     fed:	01 45 f8             	add    DWORD PTR [ebp-0x8],eax
     ff0:	00 0c 12             	add    BYTE PTR [edx+edx*1],cl
     ff3:	08 01                	or     BYTE PTR [ecx],al
     ff5:	12 c1                	adc    al,cl
     ff7:	10 0d f0 0c 02 c6    	adc    BYTE PTR ds:0xc6020cf0,cl
     ffd:	fc                   	cld
     ffe:	ff 00                	inc    DWORD PTR [eax]
    1000:	22 a5 ac 12 c1 f0    	and    ah,BYTE PTR [ebp-0xf3eed54]
    1006:	09 01                	or     DWORD PTR [ecx],eax
    1008:	05 fe 00 20 32       	add    eax,0x322000fe
    100d:	35 08 01 12 c1       	xor    eax,0xc1120108
    1012:	10 0c 12             	adc    BYTE PTR [edx+edx*1],cl
    1015:	30 22                	xor    BYTE PTR [edx],ah
    1017:	62 0d f0 00 00 12    	bound  ecx,QWORD PTR ds:0x120000f0
    101d:	c1 e0 c9             	shl    eax,0xc9
    1020:	21 d9                	and    ecx,ebx
    1022:	31 e9                	xor    ecx,ebp
    1024:	41                   	inc    ecx
    1025:	f9                   	stc
    1026:	51                   	push   ecx
    1027:	29 01                	sub    DWORD PTR [ecx],eax
    1029:	09 11                	or     DWORD PTR [ecx],edx
    102b:	21 83 f8 c5 14 ff    	and    DWORD PTR [ebx-0xeb3a08],eax
    1031:	01 82 f8 00 03 10    	add    DWORD PTR [edx+0x100300f8],eax
    1037:	02 32                	add    dh,BYTE PTR [edx]
    1039:	02 21                	add    ah,BYTE PTR [ecx]
    103b:	81 f8 c5 13 ff 41    	cmp    eax,0x41ff13c5
    1041:	81 f8 40 33 10 32    	cmp    eax,0x32103340
    1047:	32 02                	xor    al,BYTE PTR [edx]
    1049:	21 4f f8             	and    DWORD PTR [edi-0x8],ecx
    104c:	c5 12                	lds    edx,FWORD PTR [edx]
    104e:	ff c1                	inc    ecx
    1050:	57                   	push   edi
    1051:	f8                   	clc
    1052:	c0 53 10 52          	rcl    BYTE PTR [ebx+0x10],0x52
    1056:	32 02                	xor    al,BYTE PTR [edx]
    1058:	21 7c f8 05          	and    DWORD PTR [eax+edi*8+0x5],edi
    105c:	12 ff                	adc    bh,bh
    105e:	61                   	popa
    105f:	6b f8 60             	imul   edi,eax,0x60
    1062:	63 10                	arpl   WORD PTR [eax],edx
    1064:	62 32                	bound  esi,QWORD PTR [edx]
    1066:	02 21                	add    ah,BYTE PTR [ecx]
    1068:	79 f8                	jns    0x1062
    106a:	05 11 ff 7c 07       	add    eax,0x77cff11
    106f:	70 73                	jo     0x10e4
    1071:	10 72 32             	adc    BYTE PTR [edx+0x32],dh
    1074:	02 c5                	add    al,ch
    1076:	e5 00                	in     eax,0x0
    1078:	f1                   	int1
    1079:	76 f8                	jbe    0x1073
    107b:	e1 76                	loope  0x10f3
    107d:	f8                   	clc
    107e:	88 01                	mov    BYTE PTR [ecx],al
    1080:	d1 76 f8             	shl    DWORD PTR [esi-0x8],1
    1083:	c1 76 f8 66          	shl    DWORD PTR [esi-0x8],0x66
    1087:	18 53 21             	sbb    BYTE PTR [ebx+0x21],dl
    108a:	75 f8                	jne    0x1084
    108c:	c5 0e                	lds    ecx,FWORD PTR [esi]
    108e:	ff b1 75 f8 e0 a3    	push   DWORD PTR [ecx-0x5c1f078b]
    1094:	10 b0 aa 20 a2 32    	adc    BYTE PTR [eax+0x32a220aa],dh
    109a:	02 21                	add    ah,BYTE PTR [ecx]
    109c:	73 f8                	jae    0x1096
    109e:	c5 0d ff d0 e3 10    	lds    ecx,FWORD PTR ds:0x10e3d0ff
    10a4:	e2 32                	loop   0x10d8
    10a6:	02 21                	add    ah,BYTE PTR [ecx]
    10a8:	71 f8                	jno    0x10a2
    10aa:	05 0d ff c0 03       	add    eax,0x3c0ff0d
    10af:	10 02                	adc    BYTE PTR [edx],al
    10b1:	32 02                	xor    al,BYTE PTR [edx]
    10b3:	21 6f f8             	and    DWORD PTR [edi-0x8],ebp
    10b6:	45                   	inc    ebp
    10b7:	0c ff                	or     al,0xff
    10b9:	41                   	inc    ecx
    10ba:	6e                   	outs   dx,BYTE PTR ds:[esi]
    10bb:	f8                   	clc
    10bc:	f0 33 10             	lock xor edx,DWORD PTR [eax]
    10bf:	40                   	inc    eax
    10c0:	33 20                	xor    esp,DWORD PTR [eax]
    10c2:	32 32                	xor    dh,BYTE PTR [edx]
    10c4:	02 21                	add    ah,BYTE PTR [ecx]
    10c6:	6a f8                	push   0xfffffff8
    10c8:	05 0b ff 51 6b       	add    eax,0x6b51ff0b
    10cd:	f8                   	clc
    10ce:	61                   	popa
    10cf:	6b f8 50             	imul   edi,eax,0x50
    10d2:	53                   	push   ebx
    10d3:	10 60 55             	adc    BYTE PTR [eax+0x55],ah
    10d6:	20 52 32             	and    BYTE PTR [edx+0x32],dl
    10d9:	02 06                	add    al,BYTE PTR [esi]
    10db:	17                   	pop    ss
    10dc:	00 21                	add    BYTE PTR [ecx],ah
    10de:	60                   	pusha
    10df:	f8                   	clc
    10e0:	85 09                	test   DWORD PTR [ecx],ecx
    10e2:	ff 71 67             	push   DWORD PTR [ecx+0x67]
    10e5:	f8                   	clc
    10e6:	e0 63                	loopne 0x114b
    10e8:	10 70 66             	adc    BYTE PTR [eax+0x66],dh
    10eb:	20 62 32             	and    BYTE PTR [edx+0x32],ah
    10ee:	02 21                	add    ah,BYTE PTR [ecx]
    10f0:	5e                   	pop    esi
    10f1:	f8                   	clc
    10f2:	85 08                	test   DWORD PTR [eax],ecx
    10f4:	ff 91 63 f8 d0 83    	call   DWORD PTR [ecx-0x7c2f079d]
    10fa:	10 90 88 20 82 32    	adc    BYTE PTR [eax+0x32822088],dl
    1100:	02 21                	add    ah,BYTE PTR [ecx]
    1102:	5a                   	pop    edx
    1103:	f8                   	clc
    1104:	45                   	inc    ebp
    1105:	07                   	pop    es
    1106:	ff b1 60 f8 c0 a3    	push   DWORD PTR [ecx-0x5c3f07a0]
    110c:	10 b0 aa 20 a2 32    	adc    BYTE PTR [eax+0x32a220aa],dh
    1112:	02 21                	add    ah,BYTE PTR [ecx]
    1114:	57                   	push   edi
    1115:	f8                   	clc
    1116:	45                   	inc    ebp
    1117:	06                   	push   es
    1118:	ff d1                	call   ecx
    111a:	5c                   	pop    esp
    111b:	f8                   	clc
    111c:	f0 c3                	lock ret
    111e:	10 d0                	adc    al,dl
    1120:	cc                   	int3
    1121:	20 c2                	and    dl,al
    1123:	32 02                	xor    al,BYTE PTR [edx]
    1125:	21 52 f8             	and    DWORD PTR [edx-0x8],edx
    1128:	05 05 ff e1 53       	add    eax,0x53e1ff05
    112d:	f8                   	clc
    112e:	f1                   	int1
    112f:	33 f8                	xor    edi,eax
    1131:	e0 e3                	loopne 0x1116
    1133:	10 f0                	adc    al,dh
    1135:	ee                   	out    dx,al
    1136:	20 e2                	and    dl,ah
    1138:	32 02                	xor    al,BYTE PTR [edx]
    113a:	21 3f                	and    DWORD PTR [edi],edi
    113c:	f8                   	clc
    113d:	c5 03                	lds    eax,FWORD PTR [ebx]
    113f:	ff f1                	push   ecx
    1141:	54                   	push   esp
    1142:	f8                   	clc
    1143:	f0 f3 20 f2          	lock repz and dl,dh
    1147:	32 02                	xor    al,BYTE PTR [edx]
    1149:	21 3d f8 c5 02 ff    	and    DWORD PTR ds:0xff02c5f8,edi
    114f:	01 51 f8             	add    DWORD PTR [ecx-0x8],edx
    1152:	c1 16 f8             	rcl    DWORD PTR [esi],0xf8
    1155:	00 03                	add    BYTE PTR [ebx],al
    1157:	20 02                	and    BYTE PTR [edx],al
    1159:	32 02                	xor    al,BYTE PTR [edx]
    115b:	21 0b                	and    DWORD PTR [ebx],ecx
    115d:	f8                   	clc
    115e:	c5 01                	lds    eax,FWORD PTR [ecx]
    1160:	ff c0                	inc    eax
    1162:	33 10                	xor    edx,DWORD PTR [eax]
    1164:	32 32                	xor    dh,BYTE PTR [edx]
    1166:	02 21                	add    ah,BYTE PTR [ecx]
    1168:	38 f8                	cmp    al,bh
    116a:	05 01 ff 41 4a       	add    eax,0x4a41ff01
    116f:	f8                   	clc
    1170:	40                   	inc    eax
    1171:	43                   	inc    ebx
    1172:	20 42 32             	and    BYTE PTR [edx+0x32],al
    1175:	02 21                	add    ah,BYTE PTR [ecx]
    1177:	35 f8 05 00 ff       	xor    eax,0xff0005f8
    117c:	c8 21 d8 31          	enter  0xd821,0x31
    1180:	e8 41 0c f5 50       	call   0x50f51dc6
    1185:	53                   	push   ebx
    1186:	20 52 32             	and    BYTE PTR [edx+0x32],dl
    1189:	02 85 d4 00 08 11    	add    al,BYTE PTR [ebp+0x110800d4]
    118f:	f8                   	clc
    1190:	51                   	push   ecx
    1191:	12 c1                	adc    al,cl
    1193:	20 0d f0 00 00 22    	and    BYTE PTR ds:0x220000f0,cl
    1199:	a0 64 12 c1 f0       	mov    al,ds:0xf0c11264
    119e:	09 01                	or     DWORD PTR [ecx],eax
    11a0:	05 e1 00 21 3e       	add    eax,0x3e2100e1
    11a5:	f8                   	clc
    11a6:	45                   	inc    ebp
    11a7:	fd                   	std
    11a8:	fe 01                	inc    BYTE PTR [ecx]
    11aa:	3d f8 41 3e f8       	cmp    eax,0xf83e41f8
    11af:	00 03                	add    BYTE PTR [ebx],al
    11b1:	10 40 00             	adc    BYTE PTR [eax+0x0],al
    11b4:	20 02                	and    BYTE PTR [edx],al
    11b6:	32 02                	xor    al,BYTE PTR [edx]
    11b8:	21 3c f8             	and    DWORD PTR [eax+edi*8],edi
    11bb:	05 e3 00 31 3b       	add    eax,0x3b3100e3
    11c0:	f8                   	clc
    11c1:	41                   	inc    ecx
    11c2:	3b f8                	cmp    edi,eax
    11c4:	30 32                	xor    BYTE PTR [edx],dh
    11c6:	10 40 33             	adc    BYTE PTR [eax+0x33],al
    11c9:	20 21                	and    BYTE PTR [ecx],ah
    11cb:	37                   	aaa
    11cc:	f8                   	clc
    11cd:	32 32                	xor    dh,BYTE PTR [edx]
    11cf:	02 22                	add    ah,BYTE PTR [edx]
    11d1:	a2 64 85 fa fe       	mov    ds:0xfefa8564,al
    11d6:	41                   	inc    ecx
    11d7:	37                   	aaa
    11d8:	f8                   	clc
    11d9:	40                   	inc    eax
    11da:	43                   	inc    ebx
    11db:	10 42 32             	adc    BYTE PTR [edx+0x32],al
    11de:	02 21                	add    ah,BYTE PTR [ecx]
    11e0:	36 f8                	ss clc
    11e2:	85 f9                	test   ecx,edi
    11e4:	fe                   	(bad)
    11e5:	7c e5                	jl     0x11cc
    11e7:	50                   	push   eax
    11e8:	53                   	push   ebx
    11e9:	10 52 32             	adc    BYTE PTR [edx+0x32],dl
    11ec:	02 21                	add    ah,BYTE PTR [ecx]
    11ee:	de f7                	fdivrp st(7),st
    11f0:	85 f8                	test   eax,edi
    11f2:	fe 8d 03 31 c3 f7    	dec    BYTE PTR [ebp-0x83ccefd]
    11f8:	01 f1                	add    ecx,esi
    11fa:	f7 32                	div    DWORD PTR [edx]
    11fc:	23 21                	and    esp,DWORD PTR [ecx]
    11fe:	1c 37                	sbb    al,0x37
    1200:	1c 09                	sbb    al,0x9
    1202:	68 53 90 88 20       	push   0x20889053
    1207:	82 32 02             	xor    BYTE PTR [edx],0x2
    120a:	77 96                	ja     0x11a2
    120c:	04 42                	add    al,0x42
    120e:	23 2d cc 74 51 2a    	and    ebp,DWORD PTR ds:0x2a5174cc
    1214:	f8                   	clc
    1215:	52                   	push   edx
    1216:	30 02                	xor    BYTE PTR [edx],al
    1218:	06                   	push   es
    1219:	02 00                	add    al,BYTE PTR [eax]
    121b:	62 23                	bound  esp,QWORD PTR [ebx]
    121d:	2b e0                	sub    esp,eax
    121f:	66 01 62 30          	add    WORD PTR [edx+0x30],sp
    1223:	02 21                	add    ah,BYTE PTR [ecx]
    1225:	27                   	daa
    1226:	f8                   	clc
    1227:	82 a0 ff 71 e7 f7 82 	and    BYTE PTR [eax-0x8188e01],0x82
    122e:	37                   	aaa
    122f:	02 85 f4 fe 0c 0a    	add    al,BYTE PTR [ebp+0xa0cfef4]
    1235:	91                   	xchg   ecx,eax
    1236:	23 f8                	and    edi,eax
    1238:	02 a0 67 b2 af 80    	add    ah,BYTE PTR [eax-0x7f504d99]
    123e:	b0 b3                	mov    al,0xb3
    1240:	10 00                	adc    BYTE PTR [eax],al
    1242:	bb 20 b2 32 02       	mov    ebx,0x232b220
    1247:	a2 39 02 45 c4       	mov    ds:0xc4450239,al
    124c:	00 21                	add    BYTE PTR [ecx],ah
    124e:	c6                   	(bad)
    124f:	f7 85 f2 fe 02 a4 00 	test   DWORD PTR [ebp-0x5bfd010e],0x20030000
    1256:	00 03 20 
    1259:	02 32                	add    dh,BYTE PTR [edx]
    125b:	02 22                	add    ah,BYTE PTR [edx]
    125d:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    125e:	70 c5                	jo     0x1225
    1260:	f1                   	int1
    1261:	fe 0c 24             	dec    BYTE PTR [esp]
    1264:	40                   	inc    eax
    1265:	33 20                	xor    esp,DWORD PTR [eax]
    1267:	32 32                	xor    dh,BYTE PTR [edx]
    1269:	02 0c 42             	add    cl,BYTE PTR [edx+eax*2]
    126c:	c5 7a 00             	lds    edi,FWORD PTR [edx+0x0]
    126f:	21 16                	and    DWORD PTR [esi],edx
    1271:	f8                   	clc
    1272:	85 f0                	test   eax,esi
    1274:	fe 0c e6             	dec    BYTE PTR [esi+eiz*8]
    1277:	52                   	push   edx
    1278:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1279:	7c 0c                	jl     0x1287
    127b:	17                   	pop    ss
    127c:	70 73                	jo     0x12f1
    127e:	20 72 32             	and    BYTE PTR [edx+0x32],dh
    1281:	02 62 35             	add    ah,BYTE PTR [edx+0x35]
    1284:	02 22                	add    ah,BYTE PTR [edx]
    1286:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    1287:	1c 05                	sbb    al,0x5
    1289:	ef                   	out    dx,eax
    128a:	fe 81 e2 f7 80 83    	inc    BYTE PTR [ecx-0x7c7f081e]
    1290:	10 82 32 02 c5 c3    	adc    BYTE PTR [edx-0x3c3afdce],al
    1296:	00 22                	add    BYTE PTR [edx],ah
    1298:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    1299:	1c 0c                	sbb    al,0xc
    129b:	0a 92 a5 7c a2 39    	or     dl,BYTE PTR [edx+0x39a27ca5]
    12a1:	02 85 ed fe b1 c4    	add    al,BYTE PTR [ebp-0x3b4e0113]
    12a7:	f7 b0 b3 20 b2 32    	div    DWORD PTR [eax+0x32b220b3]
    12ad:	02 21                	add    ah,BYTE PTR [ecx]
    12af:	06                   	push   es
    12b0:	f8                   	clc
    12b1:	85 ec                	test   esp,ebp
    12b3:	fe                   	(bad)
    12b4:	7c e0                	jl     0x1296
    12b6:	00 03                	add    BYTE PTR [ebx],al
    12b8:	10 02                	adc    BYTE PTR [edx],al
    12ba:	32 02                	xor    al,BYTE PTR [edx]
    12bc:	0c 42                	or     al,0x42
    12be:	c5 75 00             	lds    esi,FWORD PTR [ebp+0x0]
    12c1:	05 c1 00 0c 22       	add    eax,0x220c00c1
    12c6:	05 53 00 45 06       	add    eax,0x6450053
    12cb:	00 21                	add    BYTE PTR [ecx],ah
    12cd:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    12ce:	f7 c5 ea fe 42 a0    	test   ebp,0xa042feea
    12d4:	80 40 33 20          	add    BYTE PTR [eax+0x33],0x20
    12d8:	32 32                	xor    dh,BYTE PTR [edx]
    12da:	02 21                	add    ah,BYTE PTR [ecx]
    12dc:	e3 f7                	jecxz  0x12d5
    12de:	c5 e9 fe 51 88       	vpaddd xmm2,xmm2,XMMWORD PTR [ecx-0x78]
    12e3:	f7 52 25             	not    DWORD PTR [edx+0x25]
    12e6:	21 62 a1             	and    DWORD PTR [edx-0x5f],esp
    12e9:	c0 52 25 30          	rcl    BYTE PTR [edx+0x25],0x30
    12ed:	60                   	pusha
    12ee:	63 20                	arpl   WORD PTR [eax],esp
    12f0:	62 32                	bound  esi,QWORD PTR [edx]
    12f2:	02 9c 05 21 d2 f7 05 	add    bl,BYTE PTR [ebp+eax*1+0x5f7d221]
    12f9:	e8 fe 61 ee f7       	call   0xf7ee74fc
    12fe:	60                   	pusha
    12ff:	63 10                	arpl   WORD PTR [eax],edx
    1301:	62 32                	bound  esi,QWORD PTR [edx]
    1303:	02 86 03 00 21 ce    	add    al,BYTE PTR [esi-0x31defffd]
    1309:	f7 05 e7 fe 71 ef f7 	test   DWORD PTR ds:0xef71fee7,0x207370f7
    1310:	70 73 20 
    1313:	72 32                	jb     0x1347
    1315:	02 c5                	add    al,ch
    1317:	bb 00 21 93 f7       	mov    ebx,0xf7932100
    131c:	c5 e5 fe 82 ab ff 08 	vpaddd ymm0,ymm3,YMMWORD PTR [edx+0x108ffab]
    1323:	01 
    1324:	12 c1                	adc    al,cl
    1326:	10 80 83 10 82 32    	adc    BYTE PTR [eax+0x32821083],al
    132c:	02 0d f0 00 21 e8    	add    cl,BYTE PTR ds:0xe82100f0
    1332:	f7 12                	not    DWORD PTR [edx]
    1334:	c1 f0 09             	shl    eax,0x9
    1337:	11 05 cb 00 29 01    	adc    DWORD PTR ds:0x12900cb,eax
    133d:	21 e4                	and    esp,esp
    133f:	f7 85 e3 fe 7c d0 00 	test   DWORD PTR [ebp-0x2f83011d],0x2100300
    1346:	03 10 02 
    1349:	32 02                	xor    al,BYTE PTR [edx]
    134b:	3c 22                	cmp    al,0x22
    134d:	45                   	inc    ebp
    134e:	c6 00 05             	mov    BYTE PTR [eax],0x5
    1351:	b8 00 0c 02 c5       	mov    eax,0xc5020c00
    1356:	4c                   	dec    esp
    1357:	00 31                	add    BYTE PTR [ecx],dh
    1359:	df f7                	fcomip st,st(7)
    135b:	21 df                	and    edi,ebx
    135d:	f7 32                	div    DWORD PTR [edx]
    135f:	32 02                	xor    al,BYTE PTR [edx]
    1361:	0c 12                	or     al,0x12
    1363:	05 4c 00 21 da       	add    eax,0xda21004c
    1368:	f7 05 e1 fe 48 01 40 	test   DWORD PTR ds:0x148fee1,0x30414140
    136f:	41 41 30 
    1372:	04 1a                	add    al,0x1a
    1374:	32 32                	xor    dh,BYTE PTR [edx]
    1376:	02 3c 22             	add    bh,BYTE PTR [edx+eiz*1]
    1379:	85 c3                	test   ebx,eax
    137b:	00 45 b5             	add    BYTE PTR [ebp-0x4b],al
    137e:	00 08                	add    BYTE PTR [eax],cl
    1380:	11 12                	adc    DWORD PTR [edx],edx
    1382:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
    1385:	f0 00 00             	lock add BYTE PTR [eax],al
    1388:	12 c1                	adc    al,cl
    138a:	e0 39                	loopne 0x13c5
    138c:	21 c9                	and    ecx,ecx
    138e:	51                   	push   ecx
    138f:	09 41 cd             	or     DWORD PTR [ecx-0x33],eax
    1392:	02 22                	add    ah,BYTE PTR [edx]
    1394:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    1395:	94                   	xchg   esp,eax
    1396:	45                   	inc    ebp
    1397:	c5 00                	lds    eax,FWORD PTR [eax]
    1399:	3c 40                	cmp    al,0x40
    139b:	0c 16                	or     al,0x16
    139d:	82 ad 71 42 a0 73 71 	sub    BYTE PTR [ebp+0x73a04271],0x71
    13a4:	90                   	nop
    13a5:	f7 a1 8e f7 91 56    	mul    DWORD PTR [ecx+0x5691f78e]
    13ab:	f7 52 a0             	not    DWORD PTR [edx-0x60]
    13ae:	6f                   	outs   dx,DWORD PTR ds:[esi]
    13af:	20 b1 54 b9 c9 32    	and    BYTE PTR [ecx+0x32c9b954],dh
    13b5:	29 21                	sub    DWORD PTR [ecx],esp
    13b7:	50                   	push   eax
    13b8:	bb c1 58 21 32       	mov    ebx,0x322158c1
    13bd:	23 31                	and    esi,DWORD PTR [ecx]
    13bf:	b0 b0                	mov    al,0xb0
    13c1:	f4                   	hlt
    13c2:	b2 59                	mov    dl,0x59
    13c4:	1b b0 2a c2 70 55    	sbb    esi,DWORD PTR [eax+0x5570c22a]
    13ca:	a0 20 20 f4 29       	mov    al,ds:0x29f42020
    13cf:	01 22                	add    DWORD PTR [edx],esp
    13d1:	59                   	pop    ecx
    13d2:	1c 58                	sbb    al,0x58
    13d4:	c5 00                	lds    eax,FWORD PTR [eax]
    13d6:	33 11                	xor    edx,DWORD PTR [ecx]
    13d8:	b0 a3                	mov    al,0xa3
    13da:	c2 40 55             	ret    0x5540
    13dd:	c1 92 a0 ff 8a 55 50 	rcl    DWORD PTR [edx+0x558affa0],0x50
    13e4:	88 41 50             	mov    BYTE PTR [ecx+0x50],al
    13e7:	57                   	push   edi
    13e8:	04 8a                	add    al,0x8a
    13ea:	55                   	push   ebp
    13eb:	82 a4 a7 60 55 73 50 	and    BYTE PTR [edi+eiz*4+0x50735560],0x0
    13f2:	00 
    13f3:	63 0c 86             	arpl   WORD PTR [esi+eax*4],ecx
    13f6:	09 31                	or     DWORD PTR [ecx],esi
    13f8:	80 00 11             	add    BYTE PTR [eax],0x11
    13fb:	02 d0                	add    dl,al
    13fd:	03 02                	add    eax,DWORD PTR [edx]
    13ff:	c0 8f d6 3c 01 e0 5c 	ror    BYTE PTR [edi-0x1ffec32a],0x5c
    1406:	11 50 57             	adc    DWORD PTR [eax+0x57],edx
    1409:	c0 58 c5 40          	rcr    BYTE PTR [eax-0x3b],0x40
    140d:	00 c2                	add    dl,al
    140f:	80 00 11             	add    BYTE PTR [eax],0x11
    1412:	50                   	push   eax
    1413:	00 c2                	add    dl,al
    1415:	86 04 00             	xchg   BYTE PTR [eax+eax*1],al
    1418:	70 5c                	jo     0x1476
    141a:	a0 58 c5 40 00       	mov    al,ds:0x40c558
    141f:	c2 00 05             	ret    0x500
    1422:	c1 00 58             	rol    DWORD PTR [eax],0x58
    1425:	41                   	inc    ecx
    1426:	00 07                	add    BYTE PTR [edi],al
    1428:	04 5a                	add    al,0x5a
    142a:	00 52 a1             	add    BYTE PTR [edx-0x5f],dl
    142d:	f8                   	clc
    142e:	c2 a6 18             	ret    0x18a6
    1431:	90                   	nop
    1432:	90                   	nop
    1433:	63 72 a1             	arpl   WORD PTR [edx-0x5f],esi
    1436:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    1439:	90                   	nop
    143a:	77 c0                	ja     0x13fc
    143c:	79 11                	jns    0x144f
    143e:	76 a6                	jbe    0x13e6
    1440:	4c                   	dec    esp
    1441:	00 20                	add    BYTE PTR [eax],ah
    1443:	11 b0 22 c2 aa 42    	adc    DWORD PTR [eax+0x42aac222],esi
    1449:	8a 34 30             	mov    dh,BYTE PTR [eax+esi*1]
    144c:	39 c1                	cmp    ecx,eax
    144e:	30 68 41             	xor    BYTE PTR [eax+0x41],ch
    1451:	30 37                	xor    BYTE PTR [edi],dh
    1453:	04 6a                	add    al,0x6a
    1455:	33 30                	xor    esi,DWORD PTR [eax]
    1457:	44                   	inc    esp
    1458:	c0 d6 04             	rcl    dh,0x4
    145b:	01 38                	add    DWORD PTR [eax],edi
    145d:	01 78 11             	add    DWORD PTR [eax+0x11],edi
    1460:	8a 62 60             	mov    ah,BYTE PTR [edx+0x60]
    1463:	69 c1 4d 02 70 66    	imul   eax,ecx,0x6670024d
    1469:	c2 60 33             	ret    0x3360
    146c:	63 3a                	arpl   WORD PTR [edx],edi
    146e:	64 8a 24 20          	mov    ah,BYTE PTR fs:[eax+eiz*1]
    1472:	23 c1                	and    eax,ecx
    1474:	8a 66 60             	mov    ah,BYTE PTR [esi+0x60]
    1477:	22 c2                	and    al,dl
    1479:	20 63 c0             	and    BYTE PTR [ebx-0x40],ah
    147c:	20 2c c0             	and    BYTE PTR [eax+eax*8],ch
    147f:	30 72 c1             	xor    BYTE PTR [edx-0x3f],dh
    1482:	ca 66 60             	retf   0x6066
    1485:	77 c2                	ja     0x1449
    1487:	7a 74                	jp     0x14fd
    1489:	77 35                	ja     0x14c0
    148b:	01 1b                	add    DWORD PTR [ebx],ebx
    148d:	00 58 31             	add    BYTE PTR [eax+0x31],bl
    1490:	c5 58 ff             	lds    ebx,FWORD PTR [eax-0x1]
    1493:	08 41 c8             	or     BYTE PTR [ecx-0x38],al
    1496:	51                   	push   ecx
    1497:	12 c1                	adc    al,cl
    1499:	20 0d f0 61 90 f7    	and    BYTE PTR ds:0xf79061f0,cl
    149f:	72 ab                	jb     0x144c
    14a1:	ff 2c 82             	jmp    FWORD PTR [edx+eax*4]
    14a4:	2c 04                	sub    al,0x4
    14a6:	31 17                	xor    DWORD PTR [edi],edx
    14a8:	f7 0c 08 1c e9 32 23 	test   DWORD PTR [eax+ecx*1],0x2332e91c
    14af:	21 12                	and    DWORD PTR [edx],edx
    14b1:	c1 f0 09             	shl    eax,0x9
    14b4:	01 92 63 29 92 63    	add    DWORD PTR [edx+0x63922963],edx
    14ba:	2a 82 63 23 82 63    	sub    al,BYTE PTR [edx+0x63822363]
    14c0:	24 82                	and    al,0x82
    14c2:	63 25 82 63 26 82    	arpl   WORD PTR ds:0x82266382,esp
    14c8:	63 27                	arpl   WORD PTR [edi],esp
    14ca:	82 63 28 82          	and    BYTE PTR [ebx+0x28],0x82
    14ce:	63 2c 82             	arpl   WORD PTR [edx+eax*4],ebp
    14d1:	63 2d 82 63 2e 82    	arpl   WORD PTR ds:0x822e6382,ebp
    14d7:	63 2f                	arpl   WORD PTR [edi],ebp
    14d9:	82 63 30 82          	and    BYTE PTR [ebx+0x30],0x82
    14dd:	63 21                	arpl   WORD PTR [ecx],esp
    14df:	52                   	push   edx
    14e0:	23 3c 42             	and    edi,DWORD PTR [edx+eax*2]
    14e3:	63 2b                	arpl   WORD PTR [ebx],ebp
    14e5:	22 63 31             	and    ah,BYTE PTR [ebx+0x31]
    14e8:	70 55                	jo     0x153f
    14ea:	10 60 55             	adc    BYTE PTR [eax+0x55],ah
    14ed:	20 22                	and    BYTE PTR [edx],ah
    14ef:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    14f0:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    14f1:	6c                   	ins    BYTE PTR es:[edi],dx
    14f2:	f6 60 55             	mul    BYTE PTR [eax+0x55]
    14f5:	10 62 ae             	adc    BYTE PTR [edx-0x52],ah
    14f8:	ff 60 55             	jmp    DWORD PTR [eax+0x55]
    14fb:	10 62 ad             	adc    BYTE PTR [edx-0x53],ah
    14fe:	ff 60 55             	jmp    DWORD PTR [eax+0x55]
    1501:	10 61 77             	adc    BYTE PTR [ecx+0x77],ah
    1504:	f7 72 af             	div    DWORD PTR [edx-0x51]
    1507:	bf 70 55 10 60       	mov    edi,0x60105570
    150c:	55                   	push   ebp
    150d:	20 52 63             	and    BYTE PTR [edx+0x63],dl
    1510:	3c 85                	cmp    al,0x85
    1512:	ad                   	lods   eax,DWORD PTR ds:[esi]
    1513:	00 08                	add    BYTE PTR [eax],cl
    1515:	01 51 fb             	add    DWORD PTR [ecx-0x5],edx
    1518:	f6 41 fb f6          	test   BYTE PTR [ecx-0x5],0xf6
    151c:	7c f6                	jl     0x1514
    151e:	52                   	push   edx
    151f:	25 21 0c 07 20       	and    eax,0x20070c21
    1524:	85 44 89 55          	test   DWORD PTR [ecx+ecx*4+0x55],eax
    1528:	72 65                	jb     0x158f
    152a:	1b 62 65             	sbb    esp,DWORD PTR [edx+0x65]
    152d:	13 42 65             	adc    eax,DWORD PTR [edx+0x65]
    1530:	14 12                	adc    al,0x12
    1532:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
    1535:	f0 00 00             	lock add BYTE PTR [eax],al
    1538:	21 6b f7             	and    DWORD PTR [ebx-0x9],ebp
    153b:	12 c1                	adc    al,cl
    153d:	f0 09 01             	lock or DWORD PTR [ecx],eax
    1540:	85 c3                	test   ebx,eax
    1542:	fe 0c 10             	dec    BYTE PTR [eax+edx*1]
    1545:	00 03                	add    BYTE PTR [ebx],al
    1547:	20 02                	and    BYTE PTR [edx],al
    1549:	32 02                	xor    al,BYTE PTR [edx]
    154b:	0c 22                	or     al,0x22
    154d:	85 aa 00 1c 42 05    	test   DWORD PTR [edx+0x5421c00],ebp
    1553:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    1554:	00 21                	add    BYTE PTR [ecx],ah
    1556:	eb f6                	jmp    0x154e
    1558:	22 22                	and    ah,BYTE PTR [edx]
    155a:	21 22                	and    DWORD PTR [edx],esp
    155c:	22 1d 07 62 02 c5    	and    bl,BYTE PTR ds:0xc5026207
    1562:	95                   	xchg   ebp,eax
    1563:	00 21                	add    BYTE PTR [ecx],ah
    1565:	4e                   	dec    esi
    1566:	f7 45 c1 fe 51 4d f7 	test   DWORD PTR [ebp-0x3f],0xf74d51fe
    156d:	41                   	inc    ecx
    156e:	5e                   	pop    esi
    156f:	f7 50 33             	not    DWORD PTR [eax+0x33]
    1572:	10 40 33             	adc    BYTE PTR [eax+0x33],al
    1575:	20 32                	and    BYTE PTR [edx],dh
    1577:	32 02                	xor    al,BYTE PTR [edx]
    1579:	21 4b f7             	and    DWORD PTR [ebx-0x9],ecx
    157c:	c5 a6 00 71 4b f7    	lds    esp,FWORD PTR [esi-0x8b48f00]
    1582:	61                   	popa
    1583:	49                   	dec    ecx
    1584:	f7 81 4a f7 70 72 10 	test   DWORD PTR [ecx+0x7270f74a],0x20a12210
    158b:	22 a1 20 
    158e:	80 77 20 72          	xor    BYTE PTR [edi+0x20],0x72
    1592:	36 02 45 a5          	add    al,BYTE PTR ss:[ebp-0x5b]
    1596:	00 a2 39 03 08 01    	add    BYTE PTR [edx+0x1080339],ah
    159c:	0c 1a                	or     al,0x1a
    159e:	b1 d9                	mov    cl,0xd9
    15a0:	f6 91 52 f7 82 a1    	not    BYTE PTR [ecx-0x5e7d08ae]
    15a6:	20 b2 2b 21 90 92    	and    BYTE PTR [edx-0x6d6fded5],dh
    15ac:	10 92 38 02 0c 02    	adc    BYTE PTR [edx+0x20c0238],dl
    15b2:	a2 6b 21 12 c1       	mov    ds:0xc112216b,al
    15b7:	10 0d f0 00 00 21    	adc    BYTE PTR ds:0x210000f0,cl
    15bd:	18 f7                	sbb    bh,dh
    15bf:	12 c1                	adc    al,cl
    15c1:	f0 09 01             	lock or DWORD PTR [ecx],eax
    15c4:	05 a3 00 22 a1       	add    eax,0xa12200a3
    15c9:	78 05                	js     0x15d0
    15cb:	a2 00 41 cd f6       	mov    ds:0xf6cd4100,al
    15d0:	42                   	inc    edx
    15d1:	24 21                	and    al,0x21
    15d3:	02 24 1d 0c 15 87 62 	add    ah,BYTE PTR [ebx*1+0x6287150c]
    15da:	05 50 00 20 06       	add    eax,0x6200050
    15df:	01 00                	add    DWORD PTR [eax],eax
    15e1:	7c e5                	jl     0x15c8
    15e3:	50                   	push   eax
    15e4:	00 10                	add    BYTE PTR [eax],dl
    15e6:	02 64 1d 72          	add    ah,BYTE PTR [ebp+ebx*1+0x72]
    15ea:	24 3c                	and    al,0x3c
    15ec:	0c 16                	or     al,0x16
    15ee:	0c 02                	or     al,0x2
    15f0:	70 78                	jo     0x166a
    15f2:	04 70                	add    al,0x70
    15f4:	26 83 45 91 00       	add    DWORD PTR es:[ebp-0x6f],0x0
    15f9:	21 db                	and    ebx,ebx
    15fb:	f6 c5 b7             	test   ch,0xb7
    15fe:	fe                   	(bad)
    15ff:	6c                   	ins    BYTE PTR es:[edi],dx
    1600:	f8                   	clc
    1601:	80 83 10 82 32 02 21 	add    BYTE PTR [ebx+0x2328210],0x21
    1608:	d4 f6                	aam    0xf6
    160a:	45                   	inc    ebp
    160b:	9f                   	lahf
    160c:	00 22                	add    BYTE PTR [edx],ah
    160e:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    160f:	00 85 b6 fe 7c e9    	add    BYTE PTR [ebp-0x1683014a],al
    1615:	90                   	nop
    1616:	93                   	xchg   ebx,eax
    1617:	10 92 32 02 22 a1    	adc    BYTE PTR [edx-0x5eddfdce],dl
    161d:	20 c5                	and    ch,al
    161f:	9c                   	pushf
    1620:	00 31                	add    BYTE PTR [ecx],dh
    1622:	b8 f6 32 23 21       	mov    eax,0x212332f6
    1627:	41                   	inc    ecx
    1628:	ec                   	in     al,dx
    1629:	f6 02 23             	test   BYTE PTR [edx],0x23
    162c:	3c 72                	cmp    al,0x72
    162e:	30 03                	xor    BYTE PTR [ebx],al
    1630:	b1 cb                	mov    cl,0xcb
    1632:	f6 40 00 20          	test   BYTE PTR [eax+0x0],0x20
    1636:	02 63 3c             	add    ah,BYTE PTR [ebx+0x3c]
    1639:	01 2d f7 a2 a1 20    	add    DWORD PTR ds:0x20a1a2f7,ebp
    163f:	b0 b2                	mov    al,0xb2
    1641:	10 00                	adc    BYTE PTR [eax],al
    1643:	bb 20 08 01 b2       	mov    ebx,0xb2010820
    1648:	3a 02                	cmp    al,BYTE PTR [edx]
    164a:	12 c1                	adc    al,cl
    164c:	10 0d f0 00 22 a5    	adc    BYTE PTR ds:0xa52200f0,cl
    1652:	20 12                	and    BYTE PTR [edx],dl
    1654:	c1 f0 09             	shl    eax,0x9
    1657:	01 05 99 00 02 a5    	add    DWORD PTR ds:0xa5020099,eax
    165d:	20 0c 33             	and    BYTE PTR [ebx+esi*1],cl
    1660:	30 22                	xor    BYTE PTR [edx],ah
    1662:	20 22                	and    BYTE PTR [edx],ah
    1664:	30 02                	xor    BYTE PTR [edx],al
    1666:	08 01                	or     BYTE PTR [ecx],al
    1668:	12 c1                	adc    al,cl
    166a:	10 0d f0 00 00 00    	adc    BYTE PTR ds:0xf0,cl
    1670:	21 21                	and    DWORD PTR [ecx],esp
    1672:	f7 12                	not    DWORD PTR [edx]
    1674:	c1 f0 c9             	shl    eax,0xc9
    1677:	11 09                	adc    DWORD PTR [ecx],ecx
    1679:	01 05 b0 fe 01 1e    	add    DWORD PTR ds:0x1e01feb0,eax
    167f:	f7 00 03 10 02 32    	test   DWORD PTR [eax],0x32021003
    1685:	02 21                	add    ah,BYTE PTR [ecx]
    1687:	1b f7                	sbb    esi,edi
    1689:	05 af fe 42 a1       	add    eax,0xa142feaf
    168e:	00 40 33             	add    BYTE PTR [eax+0x33],al
    1691:	20 32                	and    BYTE PTR [edx],dh
    1693:	32 02                	xor    al,BYTE PTR [edx]
    1695:	05 62 00 c1 9b       	add    eax,0x9bc10062
    169a:	f6 1c 39             	neg    BYTE PTR [ecx+edi*1]
    169d:	02 2c 21             	add    ch,BYTE PTR [ecx+eiz*1]
    16a0:	1c 26                	sbb    al,0x26
    16a2:	0c 05                	or     al,0x5
    16a4:	48                   	dec    eax
    16a5:	50                   	push   eax
    16a6:	52                   	push   edx
    16a7:	60                   	pusha
    16a8:	3d 52 60 3e 67       	cmp    eax,0x673e6052
    16ad:	94                   	xchg   esp,eax
    16ae:	1c 72                	sbb    al,0x72
    16b0:	20 2c 9c             	and    BYTE PTR [esp+ebx*4],ch
    16b3:	67 82 20 29          	and    BYTE PTR [bx+si],0x29
    16b7:	22 20                	and    ah,BYTE PTR [eax]
    16b9:	26 32 20             	xor    ah,BYTE PTR es:[eax]
    16bc:	25 32 60 23 22       	and    eax,0x22236032
    16c1:	60                   	pusha
    16c2:	24 82                	and    al,0x82
    16c4:	60                   	pusha
    16c5:	31 05 cc ff 46 0b    	xor    DWORD PTR ds:0xb46ffcc,eax
    16cb:	00 97 94 1c a2 20    	add    BYTE PTR [edi+0x20a21c94],dl
    16d1:	2d 9c 6a b2 20       	sub    eax,0x20b26a9c
    16d6:	2a 22                	sub    ah,BYTE PTR [edx]
    16d8:	20 28                	and    BYTE PTR [eax],ch
    16da:	32 20                	xor    ah,BYTE PTR [eax]
    16dc:	27                   	daa
    16dd:	32 60 23             	xor    ah,BYTE PTR [eax+0x23]
    16e0:	22 60 24             	and    ah,BYTE PTR [eax+0x24]
    16e3:	b2 60                	mov    dl,0x60
    16e5:	31 05 ca ff 46 03    	xor    DWORD PTR ds:0x346ffca,eax
    16eb:	00 52 60             	add    BYTE PTR [edx+0x60],dl
    16ee:	23 52 60             	and    edx,DWORD PTR [edx+0x60]
    16f1:	24 1c                	and    al,0x1c
    16f3:	e2 22                	loop   0x1717
    16f5:	60                   	pusha
    16f6:	31 85 72 00 42 2c    	xor    DWORD PTR [ebp+0x2c420072],eax
    16fc:	21 51 f8             	and    DWORD PTR [ecx-0x8],edx
    16ff:	f6 32                	div    BYTE PTR [edx]
    1701:	24 3c                	and    al,0x3c
    1703:	0c 22                	or     al,0x22
    1705:	50                   	push   eax
    1706:	33 20                	xor    esp,DWORD PTR [eax]
    1708:	32 64 3c c5          	xor    ah,BYTE PTR [esp+edi*1-0x3b]
    170c:	0e                   	push   cs
    170d:	00 05 c2 ff 45 a8    	add    BYTE PTR ds:0xa845ffc2,al
    1713:	ff 0c 12             	dec    DWORD PTR [edx+edx*1]
    1716:	45                   	inc    ebp
    1717:	90                   	nop
    1718:	ff 21                	jmp    DWORD PTR [ecx]
    171a:	f8                   	clc
    171b:	f6 c5 a5             	test   ch,0xa5
    171e:	fe                   	(bad)
    171f:	e2 30                	loop   0x1751
    1721:	03 60 ea             	add    esp,DWORD PTR [eax-0x16]
    1724:	03 82 a4 00 80 83    	add    eax,DWORD PTR [edx-0x7c7fff5c]
    172a:	20 72 2c             	and    BYTE PTR [edx+0x2c],dh
    172d:	21 82 32 02 0c 72    	and    DWORD PTR [edx+0x720c0232],eax
    1733:	69 17 45 2e 00 22    	imul   edx,DWORD PTR [edi],0x22002e45
    1739:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    173a:	70 05                	jo     0x1741
    173c:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    173d:	fe                   	(bad)
    173e:	7c d9                	jl     0x1719
    1740:	90                   	nop
    1741:	93                   	xchg   ebx,eax
    1742:	10 92 32 02 3c c2    	adc    BYTE PTR [edx-0x3dc3fdce],dl
    1748:	85 86 00 85 78 00    	test   DWORD PTR [esi+0x788500],eax
    174e:	a0 ea 03 b2 2c       	mov    al,ds:0x2cb203ea
    1753:	21 08                	and    DWORD PTR [eax],ecx
    1755:	01 c8                	add    eax,ecx
    1757:	11 a9 2b 12 c1 10    	adc    DWORD PTR [ecx+0x10c1122b],ebp
    175d:	0d f0 00 12 c1       	or     eax,0xc11200f0
    1762:	f0 09 01             	lock or DWORD PTR [ecx],eax
    1765:	c5 80 00 4c 02 c5    	lds    eax,FWORD PTR [eax-0x3afdb400]
    176b:	88 00                	mov    BYTE PTR [eax],al
    176d:	0c 82                	or     al,0x82
    176f:	45                   	inc    ebp
    1770:	68 00 22 a5 20       	push   0x20a52200
    1775:	45                   	inc    ebp
    1776:	a0 fe 01 63 f6       	mov    al,ds:0xf66301fe
    177b:	02 20                	add    ah,BYTE PTR [eax]
    177d:	21 7c d4 02          	and    DWORD PTR [esp+edx*8+0x2],edi
    1781:	20 3c 40             	and    BYTE PTR [eax+eax*2],bh
    1784:	33 10                	xor    edx,DWORD PTR [eax]
    1786:	32 32                	xor    dh,BYTE PTR [edx]
    1788:	02 77 e0             	add    dh,BYTE PTR [edi-0x20]
    178b:	08 c5                	or     ch,al
    178d:	d0 ff                	sar    bh,1
    178f:	a2 39 03 06 02       	mov    ds:0x2060339,al
    1794:	00 62 30             	add    BYTE PTR [edx+0x30],ah
    1797:	03 21                	add    esp,DWORD PTR [ecx]
    1799:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    179a:	f6 45 86 00          	test   BYTE PTR [ebp-0x7a],0x0
    179e:	08 01                	or     BYTE PTR [ecx],al
    17a0:	12 c1                	adc    al,cl
    17a2:	10 0d f0 00 00 00    	adc    BYTE PTR ds:0xf0,cl
    17a8:	22 a5 20 12 c1 f0    	and    ah,BYTE PTR [ebp-0xf3eede0]
    17ae:	09 01                	or     DWORD PTR [ecx],eax
    17b0:	85 83 00 08 01 20    	test   DWORD PTR [ebx+0x20010800],eax
    17b6:	22 04 12             	and    al,BYTE PTR [edx+edx*1]
    17b9:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
    17bc:	f0 00 00             	lock add BYTE PTR [eax],al
    17bf:	00 22                	add    BYTE PTR [edx],ah
    17c1:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    17c2:	24 12                	and    al,0x12
    17c4:	c1 f0 09             	shl    eax,0x9
    17c7:	01 05 82 00 01 4e    	add    DWORD PTR ds:0x4e010082,eax
    17cd:	f6 02 20             	test   BYTE PTR [edx],0x20
    17d0:	21 41 cb             	and    DWORD PTR [ecx-0x35],eax
    17d3:	f6 52 a5             	not    BYTE PTR [edx-0x5b]
    17d6:	24 02                	and    al,0x2
    17d8:	20 3c 40             	and    BYTE PTR [eax+eax*2],bh
    17db:	42                   	inc    edx
    17dc:	10 42 35             	adc    BYTE PTR [edx+0x35],al
    17df:	02 a7 60 0f 01 7d    	add    ah,BYTE PTR [edi+0x7d010f60]
    17e5:	f6 00 24             	test   BYTE PTR [eax],0x24
    17e8:	20 08                	and    BYTE PTR [eax],cl
    17ea:	01 22                	add    DWORD PTR [edx],esp
    17ec:	35 02 12 c1 10       	xor    eax,0x10c11202
    17f1:	0d f0 0c 80 46       	or     eax,0x46800cf0
    17f6:	fb                   	sti
    17f7:	ff 41 7b             	inc    DWORD PTR [ecx+0x7b]
    17fa:	f6 12                	not    BYTE PTR [edx]
    17fc:	c1 f0 0c             	shl    eax,0xc
    17ff:	73 02                	jae    0x1803
    1801:	61                   	popa
    1802:	00 40 02             	add    BYTE PTR [eax+0x2],al
    1805:	a0 02 20 2c 76       	mov    al,ds:0x762c2002
    180a:	a3 0b 22 24 30       	mov    ds:0x3024220b,eax
    180f:	38 00                	cmp    BYTE PTR [eax],al
    1811:	4b                   	dec    ebx
    1812:	44                   	inc    esp
    1813:	32 32                	xor    dh,BYTE PTR [edx]
    1815:	02 4b 00             	add    cl,BYTE PTR [ebx+0x0]
    1818:	85 6b 00             	test   DWORD PTR [ebx+0x0],ebp
    181b:	08 01                	or     BYTE PTR [ecx],al
    181d:	12 c1                	adc    al,cl
    181f:	10 0d f0 00 00 12    	adc    BYTE PTR ds:0x120000f0,cl
    1825:	c1 f0 29             	shl    eax,0x29
    1828:	01 09                	add    DWORD PTR [ecx],ecx
    182a:	11 21                	adc    DWORD PTR [ecx],esp
    182c:	b6 f6                	mov    dh,0xf6
    182e:	c5 7b 00             	lds    edi,FWORD PTR [ebx+0x0]
    1831:	38 01                	cmp    BYTE PTR [ecx],al
    1833:	01 b4 f6 20 03 6a 20 	add    DWORD PTR [esi+esi*8+0x206a0320],esi
    183a:	03 7a 22             	add    edi,DWORD PTR [edx+0x22]
    183d:	30 02                	xor    BYTE PTR [edx],al
    183f:	45                   	inc    ebp
    1840:	69 00 c0 20 00 08    	imul   eax,DWORD PTR [eax],0x80020c0
    1846:	11 12                	adc    DWORD PTR [edx],edx
    1848:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
    184b:	f0 0c 12             	lock or al,0x12
    184e:	12 c1                	adc    al,cl
    1850:	f0 09 01             	lock or DWORD PTR [ecx],eax
    1853:	45                   	inc    ebp
    1854:	fa                   	cli
    1855:	ff 21                	jmp    DWORD PTR [ecx]
    1857:	7a f6                	jp     0x184f
    1859:	05 92 fe 01 96       	add    eax,0x9601fe92
    185e:	f6 00 03             	test   BYTE PTR [eax],0x3
    1861:	10 02                	adc    BYTE PTR [edx],al
    1863:	32 02                	xor    al,BYTE PTR [edx]
    1865:	c5 66 00             	lds    esp,FWORD PTR [esi+0x0]
    1868:	0c 02                	or     al,0x2
    186a:	05 7b ff 45 15       	add    eax,0x1545ff7b
    186f:	00 0c 72             	add    BYTE PTR [edx+esi*2],cl
    1872:	85 1a                	test   DWORD PTR [edx],ebx
    1874:	00 c5                	add    ch,al
    1876:	65 00 21             	add    BYTE PTR gs:[ecx],ah
    1879:	23 f6                	and    esi,esi
    187b:	22 22                	and    ah,BYTE PTR [edx]
    187d:	21 28                	and    DWORD PTR [eax],ebp
    187f:	52                   	push   edx
    1880:	1c 33                	sbb    al,0x33
    1882:	37                   	aaa
    1883:	92                   	xchg   edx,eax
    1884:	0e                   	push   cs
    1885:	21 40 f6             	and    DWORD PTR [eax-0xa],eax
    1888:	05 8f fe 41 40       	add    eax,0x4041fe8f
    188d:	f6 40 33 20          	test   BYTE PTR [eax+0x33],0x20
    1891:	32 32                	xor    dh,BYTE PTR [edx]
    1893:	02 08                	add    cl,BYTE PTR [eax]
    1895:	01 02                	add    DWORD PTR [edx],eax
    1897:	31 03                	xor    DWORD PTR [ebx],eax
    1899:	12 c1                	adc    al,cl
    189b:	10 0d f0 00 00 0c    	adc    BYTE PTR ds:0xc0000f0,cl
    18a1:	02 12                	add    dl,BYTE PTR [edx]
    18a3:	c1 f0 09             	shl    eax,0x9
    18a6:	01 c5                	add    ebp,eax
    18a8:	f7 ff                	idiv   edi
    18aa:	21 97 f6 c5 8c fe    	and    DWORD PTR [edi-0x1733a0a],edx
    18b0:	01 4f f6             	add    DWORD PTR [edi-0xa],ecx
    18b3:	00 03                	add    BYTE PTR [ebx],al
    18b5:	20 02                	and    BYTE PTR [edx],al
    18b7:	32 02                	xor    al,BYTE PTR [edx]
    18b9:	21 94 f6 c5 8b fe 2c 	and    DWORD PTR [esi+esi*8+0x2cfe8bc5],edx
    18c0:	04 40                	add    al,0x40
    18c2:	33 20                	xor    esp,DWORD PTR [eax]
    18c4:	32 32                	xor    dh,BYTE PTR [edx]
    18c6:	02 21                	add    ah,BYTE PTR [ecx]
    18c8:	91                   	xchg   ecx,eax
    18c9:	f6 05 8b fe 7c e5 50 	test   BYTE PTR ds:0xe57cfe8b,0x50
    18d0:	53                   	push   ebx
    18d1:	10 52 32             	adc    BYTE PTR [edx+0x32],dl
    18d4:	02 21                	add    ah,BYTE PTR [ecx]
    18d6:	8c f6                	mov    esi,?
    18d8:	05 8a fe 62 ab       	add    eax,0xab62fe8a
    18dd:	ff 60 63             	jmp    DWORD PTR [eax+0x63]
    18e0:	10 62 32             	adc    BYTE PTR [edx+0x32],ah
    18e3:	02 c5                	add    al,ch
    18e5:	5e                   	pop    esi
    18e6:	00 0c 22             	add    BYTE PTR [edx+eiz*1],cl
    18e9:	c5 f0 ff             	(bad)
    18ec:	21 89 f6 c5 88 fe    	and    DWORD PTR [ecx-0x1773a0a],ecx
    18f2:	71 89                	jno    0x187d
    18f4:	f6 81 87 f6 70 73 10 	test   BYTE PTR [ecx+0x7370f687],0x10
    18fb:	80 77 20 72          	xor    BYTE PTR [edi+0x20],0x72
    18ff:	32 02                	xor    al,BYTE PTR [edx]
    1901:	21 86 f6 45 87 fe    	and    DWORD PTR [esi-0x178ba0a],eax
    1907:	82 ae 00 1c 39 80 83 	sub    BYTE PTR [esi-0x7fc6e400],0x83
    190e:	10 90 88 20 82 32    	adc    BYTE PTR [eax+0x32822088],dl
    1914:	02 21                	add    ah,BYTE PTR [ecx]
    1916:	7d f6                	jge    0x190e
    1918:	05 86 fe 7c b9       	add    eax,0xb97cfe86
    191d:	90                   	nop
    191e:	93                   	xchg   ebx,eax
    191f:	10 92 32 02 21 79    	adc    BYTE PTR [edx+0x79210232],dl
    1925:	f6 45 85 fe          	test   BYTE PTR [ebp-0x7b],0xfe
    1929:	a1 36 f6 a0 a3       	mov    eax,ds:0xa3a0f636
    192e:	10 a2 32 02 05 5a    	adc    BYTE PTR [edx+0x5a050232],ah
    1934:	00 21                	add    BYTE PTR [ecx],ah
    1936:	76 f6                	jbe    0x192e
    1938:	05 84 fe b1 77       	add    eax,0x77b1fe84
    193d:	f6 01 78             	test   BYTE PTR [ecx],0x78
    1940:	f6 b0 b3 10 00 bb    	div    BYTE PTR [eax-0x44ffef4d]
    1946:	20 b2 32 02 21 74    	and    BYTE PTR [edx+0x74210232],dh
    194c:	f6 c5 82             	test   ch,0x82
    194f:	fe 02                	inc    BYTE PTR [edx]
    1951:	ae                   	scas   al,BYTE PTR es:[edi]
    1952:	00 00                	add    BYTE PTR [eax],al
    1954:	03 10                	add    edx,DWORD PTR [eax]
    1956:	1c 43                	sbb    al,0x43
    1958:	30 00                	xor    BYTE PTR [eax],al
    195a:	20 02                	and    BYTE PTR [edx],al
    195c:	32 02                	xor    al,BYTE PTR [edx]
    195e:	21 6b f6             	and    DWORD PTR [ebx-0xa],ebp
    1961:	85 81 fe 0c 44 40    	test   DWORD PTR [ecx+0x40440cfe],eax
    1967:	33 20                	xor    esp,DWORD PTR [eax]
    1969:	32 32                	xor    dh,BYTE PTR [edx]
    196b:	02 21                	add    ah,BYTE PTR [ecx]
    196d:	67 f6 c5 80          	addr16 test ch,0x80
    1971:	fe                   	(bad)
    1972:	51                   	push   ecx
    1973:	5b                   	pop    ebx
    1974:	f6 50 53             	not    BYTE PTR [eax+0x53]
    1977:	20 52 32             	and    BYTE PTR [edx+0x32],dl
    197a:	02 85 55 00 21 62    	add    al,BYTE PTR [ebp+0x62210055]
    1980:	f6 85 7f fe 61 5d f6 	test   BYTE PTR [ebp+0x5d61fe7f],0xf6
    1987:	60                   	pusha
    1988:	63 10                	arpl   WORD PTR [eax],edx
    198a:	62 32                	bound  esi,QWORD PTR [edx]
    198c:	02 21                	add    ah,BYTE PTR [ecx]
    198e:	5f                   	pop    edi
    198f:	f6 85 7e fe 72 af df 	test   BYTE PTR [ebp-0x508d0182],0xdf
    1996:	70 73                	jo     0x1a0b
    1998:	10 72 32             	adc    BYTE PTR [edx+0x32],dh
    199b:	02 21                	add    ah,BYTE PTR [ecx]
    199d:	5c                   	pop    esp
    199e:	f6 c5 7d             	test   ch,0x7d
    19a1:	fe 0c 18             	dec    BYTE PTR [eax+ebx*1]
    19a4:	80 83 20 82 32 02 21 	add    BYTE PTR [ebx+0x2328220],0x21
    19ab:	57                   	push   edi
    19ac:	f6 c5 7c             	test   ch,0x7c
    19af:	fe                   	(bad)
    19b0:	92                   	xchg   edx,eax
    19b1:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    19b2:	00 90 93 20 92 32    	add    BYTE PTR [eax+0x32922093],dl
    19b8:	02 85 51 00 08 01    	add    al,BYTE PTR [ebp+0x1080051]
    19be:	12 c1                	adc    al,cl
    19c0:	10 0d f0 00 21 43    	adc    BYTE PTR ds:0x432100f0,cl
    19c6:	f6 12                	not    BYTE PTR [edx]
    19c8:	c1 f0 09             	shl    eax,0x9
    19cb:	11 c5                	adc    ebp,eax
    19cd:	61                   	popa
    19ce:	00 29                	add    BYTE PTR [ecx],ch
    19d0:	01 21                	add    DWORD PTR [ecx],esp
    19d2:	3f                   	aas
    19d3:	f6 45 7a fe          	test   BYTE PTR [ebp+0x7a],0xfe
    19d7:	7c d0                	jl     0x19a9
    19d9:	00 03                	add    BYTE PTR [ebx],al
    19db:	10 02                	adc    BYTE PTR [edx],al
    19dd:	32 02                	xor    al,BYTE PTR [edx]
    19df:	3c 22                	cmp    al,0x22
    19e1:	05 5d 00 c5 4e       	add    eax,0x4ec5005d
    19e6:	00 0c 02             	add    BYTE PTR [edx+eax*1],cl
    19e9:	85 e3                	test   ebx,esp
    19eb:	ff 31                	push   DWORD PTR [ecx]
    19ed:	4e                   	dec    esi
    19ee:	f6 21                	mul    BYTE PTR [ecx]
    19f0:	3a f6                	cmp    dh,dh
    19f2:	32 32                	xor    dh,BYTE PTR [edx]
    19f4:	02 0c 12             	add    cl,BYTE PTR [edx+edx*1]
    19f7:	c5 e2 ff             	(bad)
    19fa:	21 35 f6 c5 77 fe    	and    DWORD PTR ds:0xfe77c5f6,esi
    1a00:	48                   	dec    eax
    1a01:	01 40 41             	add    DWORD PTR [eax+0x41],eax
    1a04:	41                   	inc    ecx
    1a05:	30 04 1a             	xor    BYTE PTR [edx+ebx*1],al
    1a08:	32 32                	xor    dh,BYTE PTR [edx]
    1a0a:	02 3c 22             	add    bh,BYTE PTR [edx+eiz*1]
    1a0d:	45                   	inc    ebp
    1a0e:	5a                   	pop    edx
    1a0f:	00 05 4c 00 08 11    	add    BYTE PTR ds:0x1108004c,al
    1a15:	12 c1                	adc    al,cl
    1a17:	10 0d f0 00 00 31    	adc    BYTE PTR ds:0x310000f0,cl
    1a1d:	2d f6 22 33 02       	sub    eax,0x23322f6
    1a22:	0d f0 21 07 f6       	or     eax,0xf60721f0
    1a27:	12 c1                	adc    al,cl
    1a29:	f0 09 01             	lock or DWORD PTR [ecx],eax
    1a2c:	c5 74 fe 01          	lds    esi,FWORD PTR [esi+edi*8+0x1]
    1a30:	21 f6                	and    esi,esi
    1a32:	00 03                	add    BYTE PTR [ebx],al
    1a34:	10 02                	adc    BYTE PTR [edx],al
    1a36:	32 02                	xor    al,BYTE PTR [edx]
    1a38:	21 31                	and    DWORD PTR [ecx],esi
    1a3a:	f6 05 74 fe 42 a4 00 	test   BYTE PTR ds:0xa442fe74,0x0
    1a41:	40                   	inc    eax
    1a42:	33 20                	xor    esp,DWORD PTR [eax]
    1a44:	32 32                	xor    dh,BYTE PTR [edx]
    1a46:	02 0c 42             	add    cl,BYTE PTR [edx+eax*2]
    1a49:	05 fd ff 22 a6       	add    eax,0xa622fffd
    1a4e:	70 c5                	jo     0x1a15
    1a50:	72 fe                	jb     0x1a50
    1a52:	0c 25                	or     al,0x25
    1a54:	50                   	push   eax
    1a55:	53                   	push   ebx
    1a56:	20 52 32             	and    BYTE PTR [edx+0x32],dl
    1a59:	02 85 47 00 21 d5    	add    al,BYTE PTR [ebp-0x2adeffb9]
    1a5f:	f5                   	cmc
    1a60:	85 71 fe             	test   DWORD PTR [ecx-0x2],esi
    1a63:	7c e6                	jl     0x1a4b
    1a65:	60                   	pusha
    1a66:	63 10                	arpl   WORD PTR [eax],edx
    1a68:	62 32                	bound  esi,QWORD PTR [edx]
    1a6a:	02 22                	add    ah,BYTE PTR [edx]
    1a6c:	a0 64 45 54 00       	mov    al,ds:0x544564
    1a71:	21 d0                	and    eax,edx
    1a73:	f5                   	cmc
    1a74:	45                   	inc    ebp
    1a75:	70 fe                	jo     0x1a75
    1a77:	0c 17                	or     al,0x17
    1a79:	70 73                	jo     0x1aee
    1a7b:	20 72 32             	and    BYTE PTR [edx+0x32],dh
    1a7e:	02 21                	add    ah,BYTE PTR [ecx]
    1a80:	ba f5 85 6f fe       	mov    edx,0xfe6f85f5
    1a85:	82 a4 00 80 83 20 82 	and    BYTE PTR [eax+eax*1-0x7ddf7c80],0x32
    1a8c:	32 
    1a8d:	02 45 44             	add    al,BYTE PTR [ebp+0x44]
    1a90:	00 08                	add    BYTE PTR [eax],cl
    1a92:	01 22                	add    DWORD PTR [edx],esp
    1a94:	34 03                	xor    al,0x3
    1a96:	12 c1                	adc    al,cl
    1a98:	10 0d f0 00 51 9a    	adc    BYTE PTR ds:0x9a5100f0,cl
    1a9e:	f5                   	cmc
    1a9f:	52                   	push   edx
    1aa0:	25 21 12 c1 f0       	and    eax,0xf0c11221
    1aa5:	09 01                	or     DWORD PTR [ecx],eax
    1aa7:	42                   	inc    edx
    1aa8:	25 24 1c e0 32       	and    eax,0x32e01c24
    1aad:	25 23 2a 44 42       	and    eax,0x42442a23
    1ab2:	65 24 4a             	gs and al,0x4a
    1ab5:	33 37                	xor    esi,DWORD PTR [edi]
    1ab7:	a0 07 05 d9 ff       	mov    al,ds:0xffd90507
    1abc:	0c 12                	or     al,0x12
    1abe:	86 09                	xchg   BYTE PTR [ecx],cl
    1ac0:	00 3c 22             	add    BYTE PTR [edx+eiz*1],bh
    1ac3:	05 4f 00 21 02       	add    eax,0x221004f
    1ac8:	f6 05 6b fe 7c d6 60 	test   BYTE PTR ds:0xd67cfe6b,0x60
    1acf:	63 10                	arpl   WORD PTR [eax],edx
    1ad1:	62 32                	bound  esi,QWORD PTR [edx]
    1ad3:	02 c5                	add    al,ch
    1ad5:	3f                   	aas
    1ad6:	00 31                	add    BYTE PTR [ecx],dh
    1ad8:	8b f5                	mov    esi,ebp
    1ada:	32 23                	xor    ah,BYTE PTR [ebx]
    1adc:	21 22                	and    DWORD PTR [edx],esp
    1ade:	23 24 32             	and    esp,DWORD PTR [edx+esi*1]
    1ae1:	23 23                	and    esp,DWORD PTR [ebx]
    1ae3:	45                   	inc    ebp
    1ae4:	8a ff                	mov    bh,bh
    1ae6:	0c 02                	or     al,0x2
    1ae8:	08 01                	or     BYTE PTR [ecx],al
    1aea:	12 c1                	adc    al,cl
    1aec:	10 0d f0 00 12 c1    	adc    BYTE PTR ds:0xc11200f0,cl
    1af2:	f0 09 01             	lock or DWORD PTR [ecx],eax
    1af5:	01 83 f5 02 20 21    	add    DWORD PTR [ebx+0x212002f5],eax
    1afb:	02 20                	add    ah,BYTE PTR [eax]
    1afd:	3c a7                	cmp    al,0xa7
    1aff:	60                   	pusha
    1b00:	2f                   	das
    1b01:	22 a5 24 45 67 fe    	and    ah,BYTE PTR [ebp-0x198badc]
    1b07:	41                   	inc    ecx
    1b08:	97                   	xchg   edi,eax
    1b09:	f5                   	cmc
    1b0a:	40                   	inc    eax
    1b0b:	33 10                	xor    edx,DWORD PTR [eax]
    1b0d:	32 32                	xor    dh,BYTE PTR [edx]
    1b0f:	02 22                	add    ah,BYTE PTR [edx]
    1b11:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1b12:	24 85                	and    al,0x85
    1b14:	66 fe                	data16 (bad)
    1b16:	51                   	push   ecx
    1b17:	04 f6                	add    al,0xf6
    1b19:	50                   	push   eax
    1b1a:	53                   	push   ebx
    1b1b:	10 52 32             	adc    BYTE PTR [edx+0x32],dl
    1b1e:	02 22                	add    ah,BYTE PTR [edx]
    1b20:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1b21:	24 85                	and    al,0x85
    1b23:	65 fe                	gs (bad)
    1b25:	61                   	popa
    1b26:	ac                   	lods   al,BYTE PTR ds:[esi]
    1b27:	f5                   	cmc
    1b28:	60                   	pusha
    1b29:	63 20                	arpl   WORD PTR [eax],esp
    1b2b:	62 32                	bound  esi,QWORD PTR [edx]
    1b2d:	02 c6                	add    al,dh
    1b2f:	06                   	push   es
    1b30:	00 22                	add    BYTE PTR [edx],ah
    1b32:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1b33:	24 45                	and    al,0x45
    1b35:	64 fe                	fs (bad)
    1b37:	7c 77                	jl     0x1bb0
    1b39:	70 73                	jo     0x1bae
    1b3b:	10 72 32             	adc    BYTE PTR [edx+0x32],dh
    1b3e:	02 22                	add    ah,BYTE PTR [edx]
    1b40:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1b41:	24 85                	and    al,0x85
    1b43:	63 fe                	arpl   esi,edi
    1b45:	0c 88                	or     al,0x88
    1b47:	80 83 20 82 32 02 c5 	add    BYTE PTR [ebx+0x2328220],0xc5
    1b4e:	13 00                	adc    eax,DWORD PTR [eax]
    1b50:	08 01                	or     BYTE PTR [ecx],al
    1b52:	62 30                	bound  esi,QWORD PTR [eax]
    1b54:	03 12                	add    edx,DWORD PTR [edx]
    1b56:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
    1b59:	f0 00 00             	lock add BYTE PTR [eax],al
    1b5c:	21 ec                	and    esp,ebp
    1b5e:	f5                   	cmc
    1b5f:	12 c1                	adc    al,cl
    1b61:	f0 09 01             	lock or DWORD PTR [ecx],eax
    1b64:	45                   	inc    ebp
    1b65:	61                   	popa
    1b66:	fe                   	(bad)
    1b67:	2c 00                	sub    al,0x0
    1b69:	00 03                	add    BYTE PTR [ebx],al
    1b6b:	20 02                	and    BYTE PTR [edx],al
    1b6d:	32 02                	xor    al,BYTE PTR [edx]
    1b6f:	21 e6                	and    esi,esp
    1b71:	f5                   	cmc
    1b72:	85 60 fe             	test   DWORD PTR [eax-0x2],esp
    1b75:	41                   	inc    ecx
    1b76:	9d                   	popf
    1b77:	f5                   	cmc
    1b78:	40                   	inc    eax
    1b79:	33 20                	xor    esp,DWORD PTR [eax]
    1b7b:	32 32                	xor    dh,BYTE PTR [edx]
    1b7d:	02 21                	add    ah,BYTE PTR [ecx]
    1b7f:	e3 f5                	jecxz  0x1b76
    1b81:	85 5f fe             	test   DWORD PTR [edi-0x2],ebx
    1b84:	51                   	push   ecx
    1b85:	9d                   	popf
    1b86:	f5                   	cmc
    1b87:	50                   	push   eax
    1b88:	53                   	push   ebx
    1b89:	20 52 32             	and    BYTE PTR [edx+0x32],dl
    1b8c:	02 21                	add    ah,BYTE PTR [ecx]
    1b8e:	df f5                	fcomip st,st(5)
    1b90:	85 5e fe             	test   DWORD PTR [esi-0x2],ebx
    1b93:	61                   	popa
    1b94:	e6 f5                	out    0xf5,al
    1b96:	08 01                	or     BYTE PTR [ecx],al
    1b98:	12 c1                	adc    al,cl
    1b9a:	10 60 63             	adc    BYTE PTR [eax+0x63],ah
    1b9d:	20 62 32             	and    BYTE PTR [edx+0x32],ah
    1ba0:	02 0d f0 00 21 cb    	add    cl,BYTE PTR ds:0xcb2100f0
    1ba6:	f5                   	cmc
    1ba7:	12 c1                	adc    al,cl
    1ba9:	f0 09 11             	lock or DWORD PTR [ecx],edx
    1bac:	c5 43 00             	lds    eax,FWORD PTR [ebx+0x0]
    1baf:	29 01                	sub    DWORD PTR [ecx],eax
    1bb1:	21 c7                	and    edi,eax
    1bb3:	f5                   	cmc
    1bb4:	45                   	inc    ebp
    1bb5:	5c                   	pop    esp
    1bb6:	fe                   	(bad)
    1bb7:	7c d0                	jl     0x1b89
    1bb9:	00 03                	add    BYTE PTR [ebx],al
    1bbb:	10 02                	adc    BYTE PTR [edx],al
    1bbd:	32 02                	xor    al,BYTE PTR [edx]
    1bbf:	3c 22                	cmp    al,0x22
    1bc1:	05 3f 00 c5 30       	add    eax,0x30c5003f
    1bc6:	00 0c 02             	add    BYTE PTR [edx+eax*1],cl
    1bc9:	85 c5                	test   ebp,eax
    1bcb:	ff 31                	push   DWORD PTR [ecx]
    1bcd:	d9 f5                	fprem1
    1bcf:	21 c2                	and    edx,eax
    1bd1:	f5                   	cmc
    1bd2:	32 32                	xor    dh,BYTE PTR [edx]
    1bd4:	02 0c 02             	add    cl,BYTE PTR [edx+eax*1]
    1bd7:	c5 c4 ff             	(bad)
    1bda:	21 bd f5 c5 59 fe    	and    DWORD PTR [ebp-0x1a63a0b],edi
    1be0:	48                   	dec    eax
    1be1:	01 40 41             	add    DWORD PTR [eax+0x41],eax
    1be4:	41                   	inc    ecx
    1be5:	30 04 1a             	xor    BYTE PTR [edx+ebx*1],al
    1be8:	32 32                	xor    dh,BYTE PTR [edx]
    1bea:	02 3c 22             	add    bh,BYTE PTR [edx+eiz*1]
    1bed:	45                   	inc    ebp
    1bee:	3c 00                	cmp    al,0x0
    1bf0:	05 2e 00 08 11       	add    eax,0x1108002e
    1bf5:	12 c1                	adc    al,cl
    1bf7:	10 0d f0 00 00 0c    	adc    BYTE PTR ds:0xc0000f0,cl
    1bfd:	12 12                	adc    dl,BYTE PTR [edx]
    1bff:	c1 f0 09             	shl    eax,0x9
    1c02:	01 45 bf             	add    DWORD PTR [ebp-0x41],eax
    1c05:	ff 21                	jmp    DWORD PTR [ecx]
    1c07:	8e f5                	mov    ?,ebp
    1c09:	05 57 fe 01 aa       	add    eax,0xaa01fe57
    1c0e:	f5                   	cmc
    1c0f:	00 03                	add    BYTE PTR [ebx],al
    1c11:	10 02                	adc    BYTE PTR [edx],al
    1c13:	32 02                	xor    al,BYTE PTR [edx]
    1c15:	c5 2b                	lds    ebp,FWORD PTR [ebx]
    1c17:	00 0c 02             	add    BYTE PTR [edx+eax*1],cl
    1c1a:	05 40 ff 21 9f       	add    eax,0x9f21ff40
    1c1f:	f5                   	cmc
    1c20:	85 55 fe             	test   DWORD PTR [ebp-0x2],edx
    1c23:	51                   	push   ecx
    1c24:	9f                   	lahf
    1c25:	f5                   	cmc
    1c26:	41                   	inc    ecx
    1c27:	b0 f5                	mov    al,0xf5
    1c29:	50                   	push   eax
    1c2a:	33 10                	xor    edx,DWORD PTR [eax]
    1c2c:	40                   	inc    eax
    1c2d:	33 20                	xor    esp,DWORD PTR [eax]
    1c2f:	32 32                	xor    dh,BYTE PTR [edx]
    1c31:	02 05 d9 ff 02 31    	add    al,BYTE PTR ds:0x3102ffd9
    1c37:	03 0c 72             	add    ecx,DWORD PTR [edx+esi*2]
    1c3a:	05 de ff 01 31       	add    eax,0x3101ffde
    1c3f:	f5                   	cmc
    1c40:	02 20                	add    ah,BYTE PTR [eax]
    1c42:	21 68 50             	and    DWORD PTR [eax+0x50],ebp
    1c45:	1c 37                	sbb    al,0x37
    1c47:	77 96                	ja     0x1bdf
    1c49:	2a 22                	sub    ah,BYTE PTR [edx]
    1c4b:	20 2d cc 42 32 34    	and    BYTE PTR ds:0x343242cc,ch
    1c51:	03 86 00 00 02 31    	add    eax,DWORD PTR [esi+0x31020000]
    1c57:	03 21                	add    esp,DWORD PTR [ecx]
    1c59:	4c                   	dec    esp
    1c5a:	f5                   	cmc
    1c5b:	05 52 fe 0c 44       	add    eax,0x440cfe52
    1c60:	40                   	inc    eax
    1c61:	33 20                	xor    esp,DWORD PTR [eax]
    1c63:	32 32                	xor    dh,BYTE PTR [edx]
    1c65:	02 21                	add    ah,BYTE PTR [ecx]
    1c67:	48                   	dec    eax
    1c68:	f5                   	cmc
    1c69:	05 51 fe 51 48       	add    eax,0x4851fe51
    1c6e:	f5                   	cmc
    1c6f:	50                   	push   eax
    1c70:	53                   	push   ebx
    1c71:	20 52 32             	and    BYTE PTR [edx+0x32],dl
    1c74:	02 c5                	add    al,ch
    1c76:	25 00 60 ea 03       	and    eax,0x3ea6000
    1c7b:	71 22                	jno    0x1c9f
    1c7d:	f5                   	cmc
    1c7e:	72 27                	jb     0x1ca7
    1c80:	21 08                	and    DWORD PTR [eax],ecx
    1c82:	01 69 37             	add    DWORD PTR [ecx+0x37],ebp
    1c85:	12 c1                	adc    al,cl
    1c87:	10 0d f0 00 00 22    	adc    BYTE PTR ds:0x220000f0,cl
    1c8d:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1c8e:	20 12                	and    BYTE PTR [edx],dl
    1c90:	c1 f0 09             	shl    eax,0x9
    1c93:	01 45 35             	add    DWORD PTR [ebp+0x35],eax
    1c96:	00 02                	add    BYTE PTR [edx],al
    1c98:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1c99:	20 41 1a             	and    BYTE PTR [ecx+0x1a],al
    1c9c:	f5                   	cmc
    1c9d:	7c e3                	jl     0x1c82
    1c9f:	7c d5                	jl     0x1c76
    1ca1:	42                   	inc    edx
    1ca2:	24 1f                	and    al,0x1f
    1ca4:	50                   	push   eax
    1ca5:	22 10                	and    dl,BYTE PTR [eax]
    1ca7:	30 32                	xor    BYTE PTR [edx],dh
    1ca9:	10 40 23             	adc    BYTE PTR [eax+0x23],al
    1cac:	93                   	xchg   ebx,eax
    1cad:	22 30                	and    dh,BYTE PTR [eax]
    1caf:	02 08                	add    cl,BYTE PTR [eax]
    1cb1:	01 12                	add    DWORD PTR [edx],edx
    1cb3:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
    1cb6:	f0 00 21             	lock add BYTE PTR [ecx],ah
    1cb9:	9f                   	lahf
    1cba:	f5                   	cmc
    1cbb:	12 c1                	adc    al,cl
    1cbd:	f0 09 01             	lock or DWORD PTR [ecx],eax
    1cc0:	85 32                	test   DWORD PTR [edx],esi
    1cc2:	00 41 9d             	add    BYTE PTR [ecx-0x63],al
    1cc5:	f5                   	cmc
    1cc6:	31 9d f5 01 9a f5    	xor    DWORD PTR [ebp-0xa65fe0b],ebx
    1ccc:	40                   	inc    eax
    1ccd:	22 10                	and    dl,BYTE PTR [eax]
    1ccf:	30 22                	xor    BYTE PTR [edx],ah
    1cd1:	20 22                	and    BYTE PTR [edx],ah
    1cd3:	30 02                	xor    BYTE PTR [edx],al
    1cd5:	21 9a f5 05 4a fe    	and    DWORD PTR [edx-0x1b5fa0b],ebx
    1cdb:	52                   	push   edx
    1cdc:	af                   	scas   eax,DWORD PTR es:[edi]
    1cdd:	80 1c f6 50          	sbb    BYTE PTR [esi+esi*8],0x50
    1ce1:	53                   	push   ebx
    1ce2:	10 60 55             	adc    BYTE PTR [eax+0x55],ah
    1ce5:	20 52 32             	and    BYTE PTR [edx+0x32],dl
    1ce8:	02 21                	add    ah,BYTE PTR [ecx]
    1cea:	96                   	xchg   esi,eax
    1ceb:	f5                   	cmc
    1cec:	c5 48 fe             	lds    ecx,FWORD PTR [eax-0x2]
    1cef:	62 ac 1f 60 63 10 62 	bound  ebp,QWORD PTR [edi+ebx*1+0x62106360]
    1cf6:	32 02                	xor    al,BYTE PTR [edx]
    1cf8:	21 94 f5 05 48 fe 71 	and    DWORD PTR [ebp+esi*8+0x71fe4805],edx
    1cff:	93                   	xchg   ebx,eax
    1d00:	f5                   	cmc
    1d01:	70 73                	jo     0x1d76
    1d03:	10 72 32             	adc    BYTE PTR [edx+0x32],dh
    1d06:	02 21                	add    ah,BYTE PTR [ecx]
    1d08:	51                   	push   ecx
    1d09:	f5                   	cmc
    1d0a:	05 47 fe 81 fd       	add    eax,0xfd81fe47
    1d0f:	f4                   	hlt
    1d10:	82 28 21             	sub    BYTE PTR [eax],0x21
    1d13:	a1 8f f5 1c 39       	mov    eax,ds:0x391cf58f
    1d18:	88 58 a0             	mov    BYTE PTR [eax-0x60],bl
    1d1b:	a3 10 a2 32 02       	mov    ds:0x232a210,eax
    1d20:	97                   	xchg   edi,eax
    1d21:	98                   	cwde
    1d22:	10 21                	adc    BYTE PTR [ecx],ah
    1d24:	19 f5                	sbb    ebp,esi
    1d26:	45                   	inc    ebp
    1d27:	45                   	inc    ebp
    1d28:	fe 0c 49             	dec    BYTE PTR [ecx+ecx*2]
    1d2b:	90                   	nop
    1d2c:	93                   	xchg   ebx,eax
    1d2d:	20 92 32 02 46 03    	and    BYTE PTR [edx+0x3460232],dl
    1d33:	00 21                	add    BYTE PTR [ecx],ah
    1d35:	15 f5 45 44 fe       	adc    eax,0xfe4445f5
    1d3a:	7c ba                	jl     0x1cf6
    1d3c:	a0 a3 10 a2 32       	mov    al,ds:0x32a210a3
    1d41:	02 21                	add    ah,BYTE PTR [ecx]
    1d43:	6e                   	outs   dx,BYTE PTR ds:[esi]
    1d44:	f5                   	cmc
    1d45:	45                   	inc    ebp
    1d46:	2a 00                	sub    al,BYTE PTR [eax]
    1d48:	01 83 f5 b1 6c f5    	add    DWORD PTR [ebx-0xa934e0b],eax
    1d4e:	00 a2 0a 21 81 f5    	add    BYTE PTR [edx-0xa7edef6],ah
    1d54:	02 3b                	add    bh,BYTE PTR [ebx]
    1d56:	02 45 42             	add    al,BYTE PTR [ebp+0x42]
    1d59:	fe                   	(bad)
    1d5a:	52                   	push   edx
    1d5b:	af                   	scas   eax,DWORD PTR es:[edi]
    1d5c:	80 0c 34 50          	or     BYTE PTR [esp+esi*1],0x50
    1d60:	33 10                	xor    edx,DWORD PTR [eax]
    1d62:	40                   	inc    eax
    1d63:	33 20                	xor    esp,DWORD PTR [eax]
    1d65:	32 32                	xor    dh,BYTE PTR [edx]
    1d67:	02 22                	add    ah,BYTE PTR [edx]
    1d69:	a1 6c 05 41 fe       	mov    eax,ds:0xfe41056c
    1d6e:	61                   	popa
    1d6f:	e5 f4                	in     eax,0xf4
    1d71:	62 26                	bound  esp,QWORD PTR [esi]
    1d73:	21 71 5a             	and    DWORD PTR [ecx+0x5a],esi
    1d76:	f5                   	cmc
    1d77:	62 26                	bound  esp,QWORD PTR [esi]
    1d79:	30 70 73             	xor    BYTE PTR [eax+0x73],dh
    1d7c:	20 72 32             	and    BYTE PTR [edx+0x32],dh
    1d7f:	02 9c 06 21 2f f5 45 	add    bl,BYTE PTR [esi+eax*1+0x45f52f21]
    1d86:	3f                   	aas
    1d87:	fe                   	(bad)
    1d88:	71 4b                	jno    0x1dd5
    1d8a:	f5                   	cmc
    1d8b:	70 73                	jo     0x1e00
    1d8d:	10 72 32             	adc    BYTE PTR [edx+0x32],dh
    1d90:	02 86 03 00 21 2b    	add    al,BYTE PTR [esi+0x2b210003]
    1d96:	f5                   	cmc
    1d97:	45                   	inc    ebp
    1d98:	3e fe 81 4c f5 80 83 	inc    BYTE PTR ds:[ecx-0x7c7f0ab4]
    1d9f:	20 82 32 02 21 67    	and    BYTE PTR [edx+0x67210232],al
    1da5:	f5                   	cmc
    1da6:	45                   	inc    ebp
    1da7:	3d fe 92 a8 7f       	cmp    eax,0x7fa892fe
    1dac:	90                   	nop
    1dad:	93                   	xchg   ebx,eax
    1dae:	10 92 32 02 21 6a    	adc    BYTE PTR [edx+0x6a210232],dl
    1db4:	f5                   	cmc
    1db5:	45                   	inc    ebp
    1db6:	3c fe                	cmp    al,0xfe
    1db8:	a1 6a f5 a0 a3       	mov    eax,ds:0xa3a0f56a
    1dbd:	20 a2 32 02 0c 12    	and    BYTE PTR [edx+0x120c0232],ah
    1dc3:	85 14 00             	test   DWORD PTR [eax+eax*1],edx
    1dc6:	c5 10                	lds    edx,FWORD PTR [eax]
    1dc8:	00 08                	add    BYTE PTR [eax],cl
    1dca:	01 12                	add    DWORD PTR [edx],edx
    1dcc:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
    1dcf:	f0 12 c1             	lock adc al,cl
    1dd2:	f0 29 01             	lock sub DWORD PTR [ecx],eax
    1dd5:	09 11                	or     DWORD PTR [ecx],edx
    1dd7:	22 a1 78 05 3a fe    	and    ah,BYTE PTR [ecx-0x1c5fa88]
    1ddd:	48                   	dec    eax
    1dde:	01 0c 10             	add    DWORD PTR [eax+edx*1],ecx
    1de1:	00 14 40             	add    BYTE PTR [eax+eax*2],dl
    1de4:	00 00                	add    BYTE PTR [eax],al
    1de6:	a1 00 03 20 02       	mov    eax,ds:0x2200300
    1deb:	32 02                	xor    al,BYTE PTR [edx]
    1ded:	08 11                	or     BYTE PTR [ecx],dl
    1def:	12 c1                	adc    al,cl
    1df1:	10 0d f0 12 c1 f0    	adc    BYTE PTR ds:0xf0c112f0,cl
    1df7:	29 01                	sub    DWORD PTR [ecx],eax
    1df9:	09 11                	or     DWORD PTR [ecx],edx
    1dfb:	22 a1 78 c5 37 fe    	and    ah,BYTE PTR [ecx-0x1c83a88]
    1e01:	48                   	dec    eax
    1e02:	01 0c 10             	add    DWORD PTR [eax+edx*1],ecx
    1e05:	00 14 40             	add    BYTE PTR [eax+eax*2],dl
    1e08:	7c f4                	jl     0x1dfe
    1e0a:	00 00                	add    BYTE PTR [eax],al
    1e0c:	a1 40 00 30 00       	mov    eax,ds:0x300040
    1e11:	03 10                	add    edx,DWORD PTR [eax]
    1e13:	02 32                	add    dh,BYTE PTR [edx]
    1e15:	02 08                	add    cl,BYTE PTR [eax]
    1e17:	11 12                	adc    DWORD PTR [edx],edx
    1e19:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
    1e1c:	f0 00 00             	lock add BYTE PTR [eax],al
    1e1f:	00 22                	add    BYTE PTR [edx],ah
    1e21:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    1e22:	94                   	xchg   esp,eax
    1e23:	12 c1                	adc    al,cl
    1e25:	f0 09 01             	lock or DWORD PTR [ecx],eax
    1e28:	05 1c 00 31 ed       	add    eax,0xed31001c
    1e2d:	f4                   	hlt
    1e2e:	51                   	push   ecx
    1e2f:	b5 f4                	mov    ch,0xf4
    1e31:	20 41 54             	and    BYTE PTR [ecx+0x54],al
    1e34:	62 a0 6f 22 a6 18    	bound  esp,QWORD PTR [eax+0x18a6226f]
    1e3a:	49                   	dec    ecx
    1e3b:	c5 60 44             	lds    esp,FWORD PTR [eax+0x44]
    1e3e:	c1 42 55 1b          	rol    DWORD PTR [edx+0x55],0x1b
    1e42:	40                   	inc    eax
    1e43:	40                   	inc    eax
    1e44:	f4                   	hlt
    1e45:	40                   	inc    eax
    1e46:	33 c2                	xor    eax,edx
    1e48:	42                   	inc    edx
    1e49:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    1e4a:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    1e4b:	32 55 1c             	xor    dl,BYTE PTR [ebp+0x1c]
    1e4e:	40                   	inc    eax
    1e4f:	43                   	inc    ebx
    1e50:	c1 30 30             	shl    DWORD PTR [eax],0x30
    1e53:	f4                   	hlt
    1e54:	52                   	push   edx
    1e55:	d3 05 52 c5 a7 50    	rol    DWORD PTR ds:0x50a7c552,cl
    1e5b:	44                   	inc    esp
    1e5c:	c2 40 22             	ret    0x2240
    1e5f:	c0 4c 05 0c 04       	ror    BYTE PTR [ebp+eax*1+0xc],0x4
    1e64:	85 bb fe 21 25 f5    	test   DWORD PTR [ebx-0xadade02],edi
    1e6a:	05 31 fe 7c 07       	add    eax,0x77cfe31
    1e6f:	08 01                	or     BYTE PTR [ecx],al
    1e71:	12 c1                	adc    al,cl
    1e73:	10 70 73             	adc    BYTE PTR [eax+0x73],dh
    1e76:	10 72 32             	adc    BYTE PTR [edx+0x32],dh
    1e79:	02 0d f0 0c 92 12    	add    cl,BYTE PTR ds:0x12920cf0
    1e7f:	c1 f0 09             	shl    eax,0x9
    1e82:	01 05 f7 ff 08 01    	add    DWORD PTR ds:0x108fff7,eax
    1e88:	12 c1                	adc    al,cl
    1e8a:	10 0d f0 00 00 00    	adc    BYTE PTR ds:0xf0,cl
    1e90:	1c 42                	sbb    al,0x42
    1e92:	12 c1                	adc    al,cl
    1e94:	f0 09 01             	lock or DWORD PTR [ecx],eax
    1e97:	85 f3                	test   ebx,esi
    1e99:	ff 08                	dec    DWORD PTR [eax]
    1e9b:	01 12                	add    DWORD PTR [edx],edx
    1e9d:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
    1ea0:	f0 00 00             	lock add BYTE PTR [eax],al
    1ea3:	00 22                	add    BYTE PTR [edx],ah
    1ea5:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1ea6:	20 12                	and    BYTE PTR [edx],dl
    1ea8:	c1 f0 09             	shl    eax,0x9
    1eab:	01 c5                	add    ebp,eax
    1ead:	2c fe                	sub    al,0xfe
    1eaf:	7c d0                	jl     0x1e81
    1eb1:	00 03                	add    BYTE PTR [ebx],al
    1eb3:	10 02                	adc    BYTE PTR [edx],al
    1eb5:	32 02                	xor    al,BYTE PTR [edx]
    1eb7:	08 01                	or     BYTE PTR [ecx],al
    1eb9:	12 c1                	adc    al,cl
    1ebb:	10 0d f0 00 00 0c    	adc    BYTE PTR ds:0xc0000f0,cl
    1ec1:	82 12 c1             	adc    BYTE PTR [edx],0xc1
    1ec4:	f0 09 01             	lock or DWORD PTR [ecx],eax
    1ec7:	85 f0                	test   eax,esi
    1ec9:	ff 08                	dec    DWORD PTR [eax]
    1ecb:	01 12                	add    DWORD PTR [edx],edx
    1ecd:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
    1ed0:	f0 00 00             	lock add BYTE PTR [eax],al
    1ed3:	00 21                	add    BYTE PTR [ecx],ah
    1ed5:	f9                   	stc
    1ed6:	f4                   	hlt
    1ed7:	12 c1                	adc    al,cl
    1ed9:	f0 09 01             	lock or DWORD PTR [ecx],eax
    1edc:	c5 10                	lds    edx,FWORD PTR [eax]
    1ede:	00 3c 22             	add    BYTE PTR [edx+eiz*1],bh
    1ee1:	05 0d 00 0c 22       	add    eax,0x220c000d
    1ee6:	01 f4                	add    esp,esi
    1ee8:	f4                   	hlt
    1ee9:	22 30                	and    dh,BYTE PTR [eax]
    1eeb:	02 3c 22             	add    bh,BYTE PTR [edx+eiz*1]
    1eee:	45                   	inc    ebp
    1eef:	0c 00                	or     al,0x0
    1ef1:	08 01                	or     BYTE PTR [ecx],al
    1ef3:	12 c1                	adc    al,cl
    1ef5:	10 0d f0 1c 42 12    	adc    BYTE PTR ds:0x12421cf0,cl
    1efb:	c1 f0 09             	shl    eax,0x9
    1efe:	01 45 ef             	add    DWORD PTR [ebp-0x11],eax
    1f01:	ff 08                	dec    DWORD PTR [eax]
    1f03:	01 12                	add    DWORD PTR [edx],edx
    1f05:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
    1f08:	f0 00 00             	lock add BYTE PTR [eax],al
    1f0b:	00 12                	add    BYTE PTR [edx],dl
    1f0d:	c1 f0 29             	shl    eax,0x29
    1f10:	01 09                	add    DWORD PTR [ecx],ecx
    1f12:	11 21                	adc    DWORD PTR [ecx],esp
    1f14:	d5 f4                	aad    0xf4
    1f16:	45                   	inc    ebp
    1f17:	26 fe 08             	dec    BYTE PTR es:[eax]
    1f1a:	01 30                	add    DWORD PTR [eax],esi
    1f1c:	00 9a 08 11 32 32    	add    BYTE PTR [edx+0x32321108],bl
    1f22:	02 12                	add    dl,BYTE PTR [edx]
    1f24:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
    1f27:	f0 12 c1             	lock adc al,cl
    1f2a:	f0 0c 02             	lock or al,0x2
    1f2d:	09 01                	or     DWORD PTR [ecx],eax
    1f2f:	01 e8                	add    eax,ebp
    1f31:	f4                   	hlt
    1f32:	22 30                	and    dh,BYTE PTR [eax]
    1f34:	02 c5                	add    al,ch
    1f36:	f9                   	stc
    1f37:	ff 1c 42             	call   FWORD PTR [edx+eax*2]
    1f3a:	85 07                	test   DWORD PTR [edi],eax
    1f3c:	00 22                	add    BYTE PTR [edx],ah
    1f3e:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    1f3f:	1c 0c                	sbb    al,0xc
    1f41:	e4 32                	in     al,0x32
    1f43:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1f44:	7c 42                	jl     0x1f88
    1f46:	33 02                	xor    eax,DWORD PTR [edx]
    1f48:	05 23 fe 71 b2       	add    eax,0xb271fe23
    1f4d:	f4                   	hlt
    1f4e:	0c 06                	or     al,0x6
    1f50:	52                   	push   edx
    1f51:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1f52:	7c 70                	jl     0x1fc4
    1f54:	73 10                	jae    0x1f66
    1f56:	72 32                	jb     0x1f8a
    1f58:	02 62 35             	add    ah,BYTE PTR [edx+0x35]
    1f5b:	02 22                	add    ah,BYTE PTR [edx]
    1f5d:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    1f5e:	1c c5                	sbb    al,0xc5
    1f60:	21 fe                	and    esi,edi
    1f62:	81 95 f4 08 01 12 c1 	adc    DWORD PTR [ebp+0x120108f4],0x838010c1
    1f69:	10 80 83 
    1f6c:	20 82 32 02 0d f0    	and    BYTE PTR [edx-0xff2fdce],al
    1f72:	00 00                	add    BYTE PTR [eax],al
    1f74:	22 a5 a4 12 c1 f0    	and    ah,BYTE PTR [ebp-0xf3eed5c]
    1f7a:	09 01                	or     DWORD PTR [ecx],eax
    1f7c:	c5 06                	lds    eax,FWORD PTR [esi]
    1f7e:	00 01                	add    BYTE PTR [ecx],al
    1f80:	61                   	popa
    1f81:	f4                   	hlt
    1f82:	20 55 44             	and    BYTE PTR [ebp+0x44],dl
    1f85:	02 20                	add    ah,BYTE PTR [eax]
    1f87:	21 1c 23             	and    DWORD PTR [ebx+eiz*1],ebx
    1f8a:	1c 32                	sbb    al,0x32
    1f8c:	59                   	pop    ecx
    1f8d:	50                   	push   eax
    1f8e:	37                   	aaa
    1f8f:	15 15 27 15 12       	adc    eax,0x12152715
    1f94:	32 20                	xor    ah,BYTE PTR [eax]
    1f96:	3c 42                	cmp    al,0x42
    1f98:	ae                   	scas   al,BYTE PTR es:[edi]
    1f99:	ff 40 33             	inc    DWORD PTR [eax+0x33]
    1f9c:	10 32                	adc    BYTE PTR [edx],dh
    1f9e:	60                   	pusha
    1f9f:	3c 08                	cmp    al,0x8
    1fa1:	01 12                	add    DWORD PTR [edx],edx
    1fa3:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
    1fa6:	f0 32 20             	lock xor ah,BYTE PTR [eax]
    1fa9:	3c 42                	cmp    al,0x42
    1fab:	a1 00 40 33 20       	mov    eax,ds:0x20334000
    1fb0:	46                   	inc    esi
    1fb1:	fa                   	cli
    1fb2:	ff 00                	inc    DWORD PTR [eax]
    1fb4:	50                   	push   eax
    1fb5:	ea 03 0c 23 30 22 d2 	jmp    0xd222:0x30230c03
    1fbc:	40                   	inc    eax
    1fbd:	ea 03 50 44 c0 27 34 	jmp    0x3427:0xc0445003
    1fc4:	f6 0d f0 00 12 c1 f0 	test   BYTE PTR ds:0xc11200f0,0xf0
    1fcb:	09 01                	or     DWORD PTR [ecx],eax
    1fcd:	05 68 ff 22 a5       	add    eax,0xa522ff68
    1fd2:	20 85 01 00 27 e2    	and    BYTE PTR [ebp-0x1dd8ffff],al
    1fd8:	09 45 02             	or     DWORD PTR [ebp+0x2],eax
    1fdb:	ff cc                	dec    esp
    1fdd:	32 0c 02             	xor    cl,BYTE PTR [edx+eax*1]
    1fe0:	46                   	inc    esi
    1fe1:	00 00                	add    BYTE PTR [eax],al
    1fe3:	0c 12                	or     al,0x12
    1fe5:	08 01                	or     BYTE PTR [ecx],al
    1fe7:	12 c1                	adc    al,cl
    1fe9:	10 0d f0 22 32 03    	adc    BYTE PTR ds:0x33222f0,cl
    1fef:	d0 20                	shl    BYTE PTR [eax],1
    1ff1:	00 32                	add    BYTE PTR [edx],dh
    1ff3:	32 00                	xor    al,BYTE PTR [eax]
    1ff5:	0d f0 00 32 a5       	or     eax,0xa53200f0
    1ffa:	1c 22                	sbb    al,0x22
    1ffc:	33 02                	xor    eax,DWORD PTR [edx]
    1ffe:	0d f0 32 a1 6c       	or     eax,0x6ca132f0
    2003:	22 33                	and    dh,BYTE PTR [ebx]
    2005:	02 0d f0 22 a1 74    	add    cl,BYTE PTR ds:0x74a122f0
    200b:	12 c1                	adc    al,cl
    200d:	f0 09 21             	lock or DWORD PTR [ecx],esp
    2010:	85 fd                	test   ebp,edi
    2012:	ff 1c 34             	call   FWORD PTR [esp+esi*1]
    2015:	30 f2                	xor    dl,dh
    2017:	40                   	inc    eax
    2018:	1c f0                	sbb    al,0xf0
    201a:	30 00                	xor    BYTE PTR [eax],al
    201c:	c0 47 93 04          	rol    BYTE PTR [edi-0x6d],0x4
    2020:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    2021:	62 01                	bound  eax,QWORD PTR [ecx]
    2023:	0c a0                	or     al,0xa0
    2025:	20 56 04             	and    BYTE PTR [esi+0x4],dl
    2028:	0c 64                	or     al,0x64
    202a:	1c 13                	sbb    al,0x13
    202c:	37                   	aaa
    202d:	90                   	nop
    202e:	04 07                	add    al,0x7
    2030:	72 01                	jb     0x2033
    2032:	1c 00                	sbb    al,0x0
    2034:	50                   	push   eax
    2035:	04 93                	add    al,0x93
    2037:	c0 20 00             	shl    BYTE PTR [eax],0x0
    203a:	09 01                	or     DWORD PTR [ecx],eax
    203c:	0c 05                	or     al,0x5
    203e:	01 31                	add    DWORD PTR [ecx],esi
    2040:	f4                   	hlt
    2041:	c0 20 00             	shl    BYTE PTR [eax],0x0
    2044:	28 01                	sub    BYTE PTR [ecx],al
    2046:	c0 20 00             	shl    BYTE PTR [eax],0x0
    2049:	28 01                	sub    BYTE PTR [ecx],al
    204b:	1c 74                	sbb    al,0x74
    204d:	47                   	inc    edi
    204e:	b2 76                	mov    dl,0x76
    2050:	41                   	inc    ecx
    2051:	c5 f4 20             	(bad)
    2054:	32 90 4a 33 a0 03    	xor    dl,BYTE PTR [eax+0x3a0334a]
    205a:	00 c6                	add    dh,al
    205c:	1b 00                	sbb    eax,DWORD PTR [eax]
    205e:	86 b4 00 86 14 00 c6 	xchg   BYTE PTR [eax+eax*1-0x39ffeb7a],dh
    2065:	13 00                	adc    eax,DWORD PTR [eax]
    2067:	06                   	push   es
    2068:	13 00                	adc    eax,DWORD PTR [eax]
    206a:	46                   	inc    esi
    206b:	12 00                	adc    al,BYTE PTR [eax]
    206d:	c6                   	(bad)
    206e:	ad                   	lods   eax,DWORD PTR ds:[esi]
    206f:	00 c6                	add    dh,al
    2071:	10 00                	adc    BYTE PTR [eax],al
    2073:	06                   	push   es
    2074:	10 00                	adc    BYTE PTR [eax],al
    2076:	46                   	inc    esi
    2077:	0f 00 86 a8 00 c6 0d 	sldt   WORD PTR [esi+0xdc600a8]
    207e:	00 c6                	add    dh,al
    2080:	9e                   	sahf
    2081:	00 46 92             	add    BYTE PTR [esi-0x6e],al
    2084:	00 46 8f             	add    BYTE PTR [esi-0x71],al
    2087:	00 c6                	add    dh,al
    2089:	0a 00                	or     al,BYTE PTR [eax]
    208b:	c6                   	(bad)
    208c:	5e                   	pop    esi
    208d:	00 c6                	add    dh,al
    208f:	53                   	push   ebx
    2090:	00 06                	add    BYTE PTR [esi],al
    2092:	50                   	push   eax
    2093:	00 46 3b             	add    BYTE PTR [esi+0x3b],al
    2096:	00 06                	add    BYTE PTR [esi],al
    2098:	14 00                	adc    al,0x0
    209a:	46                   	inc    esi
    209b:	0a 00                	or     al,BYTE PTR [eax]
    209d:	46                   	inc    esi
    209e:	10 00                	adc    BYTE PTR [eax],al
    20a0:	22 a5 a4 85 f4 ff    	and    ah,BYTE PTR [ebp-0xb7a5c]
    20a6:	51                   	push   ecx
    20a7:	17                   	pop    ss
    20a8:	f4                   	hlt
    20a9:	52                   	push   edx
    20aa:	25 21 58 55 20       	and    eax,0x20555821
    20af:	65 44                	gs inc esp
    20b1:	67 15 02 32 39 03    	addr16 adc eax,0x3393202
    20b7:	c0 20 00             	shl    BYTE PTR [eax],0x0
    20ba:	38 01                	cmp    BYTE PTR [ecx],al
    20bc:	0c 12                	or     al,0x12
    20be:	00 13                	add    BYTE PTR [ebx],dl
    20c0:	40                   	inc    eax
    20c1:	00 22                	add    BYTE PTR [edx],ah
    20c3:	a1 05 f3 ff 08       	mov    eax,ds:0x8fff305
    20c8:	21 12                	and    DWORD PTR [edx],edx
    20ca:	c1 10 0d             	rcl    DWORD PTR [eax],0xd
    20cd:	f0 22 a5 a4 85 f1 ff 	lock and ah,BYTE PTR [ebp-0xe7a5c]
    20d4:	51                   	push   ecx
    20d5:	0c f4                	or     al,0xf4
    20d7:	52                   	push   edx
    20d8:	25 21 20 40 44       	and    eax,0x44402021
    20dd:	49                   	dec    ecx
    20de:	65 06                	gs push es
    20e0:	f5                   	cmc
    20e1:	ff 62 20             	jmp    DWORD PTR [edx+0x20]
    20e4:	21 52 66             	and    DWORD PTR [edx+0x66],edx
    20e7:	3f                   	aas
    20e8:	c6                   	(bad)
    20e9:	f2 ff 22             	bnd jmp DWORD PTR [edx]
    20ec:	a1 74 c5 ef ff       	mov    eax,ds:0xffefc574
    20f1:	d7                   	xlat   BYTE PTR ds:[ebx]
    20f2:	62 11                	bound  edx,QWORD PTR [ecx]
    20f4:	81 04 f4 82 28 21 72 	add    DWORD PTR [esp+esi*8],0x72212882
    20fb:	28 3c 92             	sub    BYTE PTR [edx+edx*4],bh
    20fe:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    20ff:	00 90 77 20 72 68    	add    BYTE PTR [eax+0x68722077],dl
    2105:	3c 21                	cmp    al,0x21
    2107:	74 f4                	je     0x20fd
    2109:	05 ee ff 91 fe       	add    eax,0xfe91ffee
    210e:	f3 92                	repz xchg edx,eax
    2110:	29 21                	sub    DWORD PTR [ecx],esp
    2112:	a1 71 f4 b2 ae       	mov    eax,ds:0xaeb2f471
    2117:	fe                   	(bad)
    2118:	92                   	xchg   edx,eax
    2119:	29 39                	sub    DWORD PTR [ecx],edi
    211b:	b0 b2                	mov    al,0xb2
    211d:	10 b2 3a 02 dc 69    	adc    BYTE PTR [edx+0x69dc023a],dh
    2123:	22 a1 74 45 ec ff    	and    ah,BYTE PTR [ecx-0x13ba8c]
    2129:	c7                   	(bad)
    212a:	e2 0e                	loop   0x213a
    212c:	a1 f6 f3 a2 2a       	mov    eax,ds:0x2aa2f3f6
    2131:	21 a2 2a 3c a0 aa    	and    DWORD PTR [edx-0x555fc3d6],esp
    2137:	04 56                	add    al,0x56
    2139:	da 2e                	fisubr DWORD PTR [esi]
    213b:	22 a0 d4 05 3d 00    	and    ah,BYTE PTR [eax+0x3d05d4]
    2141:	01 f0                	add    eax,esi
    2143:	f3 02 20             	repz add ah,BYTE PTR [eax]
    2146:	21 21                	and    DWORD PTR [ecx],esp
    2148:	88 f4                	mov    ah,dh
    214a:	0c 0b                	or     al,0xb
    214c:	b2 60                	mov    dl,0x60
    214e:	39 85 ea ff 21 3b    	cmp    DWORD PTR [ebp+0x3b21ffea],eax
    2154:	f4                   	hlt
    2155:	45                   	inc    ebp
    2156:	02 fe                	add    bh,dh
    2158:	41                   	inc    ecx
    2159:	57                   	push   edi
    215a:	f4                   	hlt
    215b:	40                   	inc    eax
    215c:	33 10                	xor    edx,DWORD PTR [eax]
    215e:	32 32                	xor    dh,BYTE PTR [edx]
    2160:	02 05 d7 ff 22 a1    	add    al,BYTE PTR ds:0xa122ffd7
    2166:	6c                   	ins    BYTE PTR es:[edi],dx
    2167:	45                   	inc    ebp
    2168:	01 fe                	add    esi,edi
    216a:	51                   	push   ecx
    216b:	31 f4                	xor    esp,esi
    216d:	50                   	push   eax
    216e:	53                   	push   ebx
    216f:	10 52 32             	adc    BYTE PTR [edx+0x32],dl
    2172:	02 21                	add    ah,BYTE PTR [ecx]
    2174:	62                   	(bad)
    2175:	f4                   	hlt
    2176:	45                   	inc    ebp
    2177:	00 fe                	add    dh,bh
    2179:	62 a4 00 60 63 20 62 	bound  esp,QWORD PTR [eax+eax*1+0x62206360]
    2180:	32 02                	xor    al,BYTE PTR [edx]
    2182:	46                   	inc    esi
    2183:	d0 ff                	sar    bh,1
    2185:	22 a0 c6 45 38 00    	and    ah,BYTE PTR [eax+0x3845c6]
    218b:	72 32                	jb     0x21bf
    218d:	04 79                	add    al,0x79
    218f:	11 45 3a             	adc    DWORD PTR [ebp+0x3a],eax
    2192:	ff 8c 62 88 11 82 c8 	dec    DWORD PTR [edx+eiz*2-0x377dee78]
    2199:	f9                   	stc
    219a:	16                   	push   ss
    219b:	98                   	cwde
    219c:	f2 22 a0 c7 c5 36 00 	repnz and ah,BYTE PTR [eax+0x36c5c7]
    21a3:	21 ed                	and    ebp,ebp
    21a5:	f3 05 e5 ff b1 d6    	repz add eax,0xd6b1ffe5
    21ab:	f3 b2 2b             	repz mov dl,0x2b
    21ae:	21 01                	and    DWORD PTR [ecx],eax
    21b0:	ed                   	in     eax,dx
    21b1:	f3 98                	repz cwde
    21b3:	11 a2 2b 3c 92 c9    	adc    DWORD PTR [edx-0x366dc3d5],esp
    21b9:	f9                   	stc
    21ba:	00 aa 10 a2 6b 3c    	add    BYTE PTR [edx+0x3c6ba210],ch
    21c0:	16                   	push   ss
    21c1:	39 f0                	cmp    eax,esi
    21c3:	22 a1 74 45 e2 ff    	and    ah,BYTE PTR [ecx-0x1dba8c]
    21c9:	20 02                	and    BYTE PTR [edx],al
    21cb:	05 16 70 ef c5       	add    eax,0xc5ef7016
    21d0:	3e ff 46 bc          	inc    DWORD PTR ds:[esi-0x44]
    21d4:	ff 45 3e             	inc    DWORD PTR [ebp+0x3e]
    21d7:	ff 22                	jmp    DWORD PTR [edx]
    21d9:	a0 c5 45 33 00       	mov    al,ds:0x3345c5
    21de:	46                   	inc    esi
    21df:	b9 ff 45 de ff       	mov    ecx,0xffde45ff
    21e4:	16                   	push   ss
    21e5:	f2 ed                	repnz in eax,dx
    21e7:	01 c7                	add    edi,eax
    21e9:	f3 02 20             	repz add ah,BYTE PTR [eax]
    21ec:	21 22                	and    DWORD PTR [edx],esp
    21ee:	20 3c 62             	and    BYTE PTR [edx+eiz*2],bh
    21f1:	3c 04                	cmp    al,0x4
    21f3:	20 23                	and    BYTE PTR [ebx],ah
    21f5:	04 16                	add    al,0x16
    21f7:	02 1e                	add    bl,BYTE PTR [esi]
    21f9:	28 e0                	sub    al,ah
    21fb:	20 20                	and    BYTE PTR [eax],ah
    21fd:	04 16                	add    al,0x16
    21ff:	52                   	push   edx
    2200:	20 85 b4 fe 45 b0    	and    BYTE PTR [ebp-0x4fba014c],al
    2206:	fe 06                	inc    BYTE PTR [esi]
    2208:	75 00                	jne    0x220a
    220a:	c5 db ff             	(bad)
    220d:	16                   	push   ss
    220e:	62 eb 31             	(bad) {k5}{z},{rd-bad}
    2211:	bd f3 32 23 21       	mov    ebp,0x212332f3
    2216:	32 23                	xor    ah,BYTE PTR [ebx]
    2218:	3c 62                	cmp    al,0x62
    221a:	3c 04                	cmp    al,0x4
    221c:	67 63 02             	arpl   WORD PTR [bp+si],eax
    221f:	86 21                	xchg   BYTE PTR [ecx],ah
    2221:	00 22                	add    BYTE PTR [edx],ah
    2223:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    2224:	5c                   	pop    esp
    2225:	45                   	inc    ebp
    2226:	dc ff                	fdiv   st(7),st
    2228:	20 20                	and    BYTE PTR [eax],ah
    222a:	74 45                	je     0x2271
    222c:	9e                   	sahf
    222d:	fe                   	(bad)
    222e:	51                   	push   ecx
    222f:	b5 f3                	mov    ch,0xf3
    2231:	6d                   	ins    DWORD PTR es:[edi],dx
    2232:	02 52 25             	add    dl,BYTE PTR [edx+0x25]
    2235:	21 0c 04             	and    DWORD PTR [esp+eax*1],ecx
    2238:	22 a7 5c 69 85 49    	and    ah,BYTE PTR [edi+0x4985695c]
    223e:	d5 c5                	aad    0xc5
    2240:	da ff                	(bad)
    2242:	87 62 0c             	xchg   DWORD PTR [edx+0xc],esp
    2245:	71 af                	jno    0x21f6
    2247:	f3 72 27             	repz jb 0x2271
    224a:	21 68 87             	and    DWORD PTR [eax-0x79],ebp
    224d:	60                   	pusha
    224e:	60                   	pusha
    224f:	60                   	pusha
    2250:	69 87 22 a7 60 45 d9 	imul   eax,DWORD PTR [edi+0x4560a722],0x2020ffd9
    2257:	ff 20 20 
    225a:	74 45                	je     0x22a1
    225c:	9b                   	fwait
    225d:	fe                   	(bad)
    225e:	91                   	xchg   ecx,eax
    225f:	a9 f3 92 29 21       	test   eax,0x212992f3
    2264:	8d 02                	lea    eax,[edx]
    2266:	22 a7 60 89 99 05    	and    ah,BYTE PTR [edi+0x5998960]
    226c:	d8 ff                	fdivr  st,st(7)
    226e:	01 a5 f3 02 20 21    	add    DWORD PTR [ebp+0x212002f3],esp
    2274:	87 62 06             	xchg   DWORD PTR [edx+0x6],esp
    2277:	28 90 20 20 60 29    	sub    BYTE PTR [eax+0x29602020],dl
    227d:	90                   	nop
    227e:	32 20                	xor    ah,BYTE PTR [eax]
    2280:	3c 22                	cmp    al,0x22
    2282:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    2283:	3c 7c                	cmp    al,0x7c
    2285:	74 40                	je     0x22c7
    2287:	33 10                	xor    edx,DWORD PTR [eax]
    2289:	32 60 3c             	xor    ah,BYTE PTR [eax+0x3c]
    228c:	c5 ee fd             	(bad)
    228f:	61                   	popa
    2290:	9d                   	popf
    2291:	f3 62 26             	repz bound esp,QWORD PTR [esi]
    2294:	21 81 d5 f3 4c 07    	and    DWORD PTR [ecx+0x74cf3d5],eax
    229a:	52                   	push   edx
    229b:	26 3c 80             	es cmp al,0x80
    229e:	83 20 82             	and    DWORD PTR [eax],0xffffff82
    22a1:	32 02                	xor    al,BYTE PTR [edx]
    22a3:	70 55                	jo     0x22fa
    22a5:	20 52 66             	and    BYTE PTR [edx+0x66],dl
    22a8:	3c 22                	cmp    al,0x22
    22aa:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    22ab:	3c c5                	cmp    al,0xc5
    22ad:	d3 ff                	sar    edi,cl
    22af:	81 95 f3 82 28 21 20 	adc    DWORD PTR [ebp+0x212882f3],0x29047020
    22b6:	70 04 29 
    22b9:	e8 56 47 0a c5       	call   0xc50a6a14
    22be:	a8 fe                	test   al,0xfe
    22c0:	05 a2 fe 46 2c       	add    eax,0x2c46fea2
    22c5:	00 85 38 ff b2 31    	add    BYTE PTR [ebp+0x31b2ff38],al
    22cb:	03 c6                	add    eax,esi
    22cd:	79 ff                	jns    0x22ce
    22cf:	a1 8d f3 a2 2a       	mov    eax,ds:0x2aa2f38d
    22d4:	21 b2 a4 00 0c 00    	and    DWORD PTR [edx+0xc00a4],esi
    22da:	02 6a 2c             	add    ch,BYTE PTR [edx+0x2c]
    22dd:	92                   	xchg   edx,eax
    22de:	2a 3c 02             	sub    bh,BYTE PTR [edx+eax*1]
    22e1:	6a 2d                	push   0x2d
    22e3:	02 6a 30             	add    ch,BYTE PTR [edx+0x30]
    22e6:	b0 99                	mov    al,0x99
    22e8:	20 92 6a 3c 85 cd    	and    BYTE PTR [edx-0x327ac396],dl
    22ee:	ff 16                	call   DWORD PTR [esi]
    22f0:	42                   	inc    edx
    22f1:	dd 22                	frstor [edx]
    22f3:	a0 d2 85 21 00       	mov    al,ds:0x2185d2
    22f8:	45                   	inc    ebp
    22f9:	37                   	aaa
    22fa:	ff 06                	inc    DWORD PTR [esi]
    22fc:	6e                   	outs   dx,BYTE PTR ds:[esi]
    22fd:	ff 22                	jmp    DWORD PTR [edx]
    22ff:	a0 d0 c5 20 00       	mov    al,ds:0x20c5d0
    2304:	22 a1 74 45 ce ff    	and    ah,BYTE PTR [ecx-0x31ba8c]
    230a:	17                   	pop    ss
    230b:	62 7c 22 a1          	bound  edi,QWORD PTR [edx+eiz*1-0x5f]
    230f:	6c                   	ins    BYTE PTR es:[edi],dx
    2310:	85 e6                	test   esi,esp
    2312:	fd                   	std
    2313:	b1 bc                	mov    cl,0xbc
    2315:	f3 b0 b3             	repz mov al,0xb3
    2318:	10 b2 32 02 c6 69    	adc    BYTE PTR [edx+0x69c60232],dh
    231e:	ff 22                	jmp    DWORD PTR [edx]
    2320:	a0 c3 c5 1e 00       	mov    al,ds:0x1ec5c3
    2325:	86 63 ff             	xchg   BYTE PTR [ebx-0x1],ah
    2328:	22 a0 c2 45 1e 00    	and    ah,BYTE PTR [eax+0x1e45c2]
    232e:	05 43 ff 86 60       	add    eax,0x6086ff43
    2333:	ff 22                	jmp    DWORD PTR [edx]
    2335:	a0 c1 85 1d 00       	mov    al,ds:0x1d85c1
    233a:	22 a1 6c c5 e3 fd    	and    ah,BYTE PTR [ecx-0x21c3a94]
    2340:	01 e8                	add    eax,ebp
    2342:	f3 00 03             	repz add BYTE PTR [ebx],al
    2345:	20 02                	and    BYTE PTR [edx],al
    2347:	32 02                	xor    al,BYTE PTR [edx]
    2349:	22 a5 a4 c5 c9 ff    	and    ah,BYTE PTR [ebp-0x363a5c]
    234f:	20 25 44 56 32 06    	and    BYTE PTR ds:0x6325644,ah
    2355:	01 6b f3             	add    DWORD PTR [ebx-0xd],ebp
    2358:	02 20                	add    ah,BYTE PTR [eax]
    235a:	21 0c 02             	and    DWORD PTR [edx+eax*1],ecx
    235d:	29 50 06             	sub    DWORD PTR [eax+0x6],edx
    2360:	55                   	push   ebp
    2361:	ff 0c 12             	dec    DWORD PTR [edx+edx*1]
    2364:	c5 97 fe 41 67 f3    	lds    edx,FWORD PTR [edi-0xc98be02]
    236a:	42                   	inc    edx
    236b:	24 21                	and    al,0x21
    236d:	32 24 3c             	xor    ah,BYTE PTR [esp+edi*1]
    2370:	0c 85                	or     al,0x85
    2372:	50                   	push   eax
    2373:	33 20                	xor    esp,DWORD PTR [eax]
    2375:	32 64 3c 21          	xor    ah,BYTE PTR [esp+edi*1+0x21]
    2379:	75 f3                	jne    0x236e
    237b:	05 c7 ff 57 62       	add    eax,0x6257ffc7
    2380:	02 72 3c             	add    dh,BYTE PTR [edx+0x3c]
    2383:	04 45                	add    al,0x45
    2385:	90                   	nop
    2386:	ff 06                	inc    DWORD PTR [esi]
    2388:	4f                   	dec    edi
    2389:	ff c5                	inc    ebp
    238b:	c3                   	ret
    238c:	ff 16                	call   DWORD PTR [esi]
    238e:	62 d3 22             	(bad) {bad}
    2391:	a0 d1 c5 17 00       	mov    al,ds:0x17c5d1
    2396:	61                   	popa
    2397:	5b                   	pop    ebx
    2398:	f3 62 26             	repz bound esp,QWORD PTR [esi]
    239b:	21 0c 15 52 66 39 c5 	and    DWORD PTR [edx*1-0x3ac699ae],ecx
    23a2:	2c ff                	sub    al,0xff
    23a4:	81 58 f3 82 28 21 72 	sbb    DWORD PTR [eax-0xd],0x72212882
    23ab:	28 3c 92             	sub    BYTE PTR [edx+edx*4],bh
    23ae:	ab                   	stos   DWORD PTR es:[edi],eax
    23af:	ff 90 77 10 72 68    	call   DWORD PTR [eax+0x68721077]
    23b5:	3c 46                	cmp    al,0x46
    23b7:	3f                   	aas
    23b8:	ff 22                	jmp    DWORD PTR [edx]
    23ba:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    23bb:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    23bc:	c5 c2 ff             	(bad)
    23bf:	20 95 44 92 c9 f0    	and    BYTE PTR [ebp-0xf366dbc],dl
    23c5:	56                   	push   esi
    23c6:	79 cd                	jns    0x2395
    23c8:	01 4f f3             	add    DWORD PTR [edi-0xd],ecx
    23cb:	02 20                	add    ah,BYTE PTR [eax]
    23cd:	21 a2 20 3c a0 a2    	and    DWORD PTR [edx-0x5d5fc3e0],esp
    23d3:	04 56                	add    al,0x56
    23d5:	3a f8                	cmp    bh,al
    23d7:	46                   	inc    esi
    23d8:	31 ff                	xor    edi,edi
    23da:	0c 02                	or     al,0x2
    23dc:	c5 92 fe 01 49 f3    	lds    edx,FWORD PTR [edx-0xcb6fe02]
    23e2:	02 20                	add    ah,BYTE PTR [eax]
    23e4:	21 28                	and    DWORD PTR [eax],ebp
    23e6:	e0 07                	loopne 0x23ef
    23e8:	e2 0a                	loop   0x23f4
    23ea:	22 20                	and    ah,BYTE PTR [eax]
    23ec:	3c 7c                	cmp    al,0x7c
    23ee:	73 30                	jae    0x2420
    23f0:	22 10                	and    dl,BYTE PTR [eax]
    23f2:	22 60 3c             	and    ah,BYTE PTR [eax+0x3c]
    23f5:	21 55 f3             	and    DWORD PTR [ebp-0xd],edx
    23f8:	05 bf ff 57 62       	add    eax,0x6257ffbf
    23fd:	02 72 3c             	add    dh,BYTE PTR [edx+0x3c]
    2400:	04 85                	add    al,0x85
    2402:	88 ff                	mov    bh,bh
    2404:	c6                   	(bad)
    2405:	2f                   	das
    2406:	ff 22                	jmp    DWORD PTR [edx]
    2408:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    2409:	3c 05                	cmp    al,0x5
    240b:	be ff 41 3d f3       	mov    esi,0xf33d41ff
    2410:	42                   	inc    edx
    2411:	24 21                	and    al,0x21
    2413:	48                   	dec    eax
    2414:	e4 20                	in     al,0x20
    2416:	23 64 40 41          	and    esp,DWORD PTR [eax+eax*2+0x41]
    241a:	04 16                	add    al,0x16
    241c:	f4                   	hlt
    241d:	08 3c 30             	or     BYTE PTR [eax+esi*1],bh
    2420:	00 22                	add    BYTE PTR [edx],ah
    2422:	72 85                	jb     0x23a9
    2424:	8e fe                	mov    ?,esi
    2426:	46                   	inc    esi
    2427:	ed                   	in     eax,dx
    2428:	ff 21                	jmp    DWORD PTR [ecx]
    242a:	5c                   	pop    esp
    242b:	f3 c5 bb ff 20 58 34 	repz lds edi,FWORD PTR [ebx+0x345820ff]
    2432:	26 65 41             	es gs inc ecx
    2435:	22 a0 d5 45 0d 00    	and    ah,BYTE PTR [eax+0xd45d5]
    243b:	21 58 f3             	and    DWORD PTR [eax-0xd],ebx
    243e:	c5 ba ff 20 68 34    	lds    edi,FWORD PTR [edx+0x346820ff]
    2444:	66 86 f3             	data16 xchg bl,dh
    2447:	22 a1 7c 05 d3 fd    	and    ah,BYTE PTR [ecx-0x22cfa84]
    244d:	7c 07                	jl     0x2456
    244f:	0c 68                	or     al,0x68
    2451:	70 73                	jo     0x24c6
    2453:	10 80 77 20 72 32    	adc    BYTE PTR [eax+0x32722077],al
    2459:	02 22                	add    ah,BYTE PTR [edx]
    245b:	a1 7c c5 d1 fd       	mov    eax,ds:0xfdd1c57c
    2460:	1c 08                	sbb    al,0x8
    2462:	80 83 20 82 32 02 22 	add    BYTE PTR [ebx+0x2328220],0x22
    2469:	a1 7c 05 d1 fd       	mov    eax,ds:0xfdd1057c
    246e:	91                   	xchg   ecx,eax
    246f:	6b f3 90             	imul   esi,ebx,0xffffff90
    2472:	93                   	xchg   ebx,eax
    2473:	20 92 32 02 21 bd    	and    BYTE PTR [edx-0x42defdce],dl
    2479:	f3 c5 b7 ff 22 a0 d6 	repz lds esi,FWORD PTR [edi-0x295fdd01]
    2480:	c5 08                	lds    ecx,FWORD PTR [eax]
    2482:	00 1c 42             	add    BYTE PTR [edx+eax*2],bl
    2485:	c5 b2 ff 22 a1 7c    	lds    esi,FWORD PTR [edx+0x7ca122ff]
    248b:	05 cf fd b1 1d       	add    eax,0x1db1fdcf
    2490:	f3 b2 2b             	repz mov dl,0x2b
    2493:	21 02                	and    DWORD PTR [edx],eax
    2495:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    2496:	00 6c f4 a2          	add    BYTE PTR [esp+esi*8-0x5e],ch
    249a:	2b 3c 40             	sub    edi,DWORD PTR [eax+eax*2]
    249d:	33 10                	xor    edx,DWORD PTR [eax]
    249f:	32 32                	xor    dh,BYTE PTR [edx]
    24a1:	02 00                	add    al,BYTE PTR [eax]
    24a3:	aa                   	stos   BYTE PTR es:[edi],al
    24a4:	20 a2 6b 3c 45 64    	and    BYTE PTR [edx+0x64453c6b],ah
    24aa:	ff 06                	inc    DWORD PTR [esi]
    24ac:	06                   	push   es
    24ad:	ff 4c 00 06          	dec    DWORD PTR [eax+eax*1+0x6]
    24b1:	db ff                	(bad)
    24b3:	00 21                	add    BYTE PTR [ecx],ah
    24b5:	14 f3                	adc    al,0xf3
    24b7:	31 ae f3 22 22 24    	xor    DWORD PTR [esi+0x242222f3],ebp
    24bd:	30 22                	xor    BYTE PTR [edx],ah
    24bf:	a0 22 22 7f 0d       	mov    al,ds:0xd7f2222
    24c4:	f0 00 00             	lock add BYTE PTR [eax],al
    24c7:	00 61 0f             	add    BYTE PTR [ecx+0xf],ah
    24ca:	f3 41                	repz inc ecx
    24cc:	a9 f3 52 26 24       	test   eax,0x242652f3
    24d1:	0c 27                	or     al,0x27
    24d3:	0c 98                	or     al,0x98
    24d5:	50                   	push   eax
    24d6:	88 72 80             	mov    BYTE PTR [edx-0x80],dh
    24d9:	57                   	push   edi
    24da:	93                   	xchg   ebx,eax
    24db:	1b 35 32 66 24 40    	sbb    esi,DWORD PTR ds:0x40246632
    24e1:	55                   	push   ebp
    24e2:	a0 22 65 7f 32       	mov    al,ds:0x327f6522
    24e7:	64 80 0d f0 00 0c 04 	or     BYTE PTR fs:0x40c00f0,0x51
    24ee:	51 
    24ef:	a0 f3 61 a0 f3       	mov    al,ds:0xf3a061f3
    24f4:	0c a2                	or     al,0xa2
    24f6:	50                   	push   eax
    24f7:	35 20 76 a2 04       	xor    eax,0x4a27620
    24fc:	42                   	inc    edx
    24fd:	63 7f 4b             	arpl   WORD PTR [edi+0x4b],edi
    2500:	33 41 00             	xor    eax,DWORD PTR [ecx+0x0]
    2503:	f3 62 65 7f          	repz bound esp,QWORD PTR [ebp+0x7f]
    2507:	0c 13                	or     al,0x13
    2509:	32 64 24 0d          	xor    ah,BYTE PTR [esp+0xd]
    250d:	f0 00 00             	lock add BYTE PTR [eax],al
    2510:	42                   	inc    edx
    2511:	33 04 26             	xor    eax,DWORD PTR [esi+eiz*1]
    2514:	14 02                	adc    al,0x2
    2516:	66 b4 02             	data16 mov ah,0x2
    2519:	22 3b                	and    bh,BYTE PTR [ebx]
    251b:	04 0d                	add    al,0xd
    251d:	f0 00 00             	lock add BYTE PTR [eax],al
    2520:	22 a0 a9 12 c1 90    	and    ah,BYTE PTR [eax-0x6f3eed57]
    2526:	f2 61                	repnz popa
    2528:	12 d2                	adc    dl,dl
    252a:	61                   	popa
    252b:	10 c9                	adc    cl,cl
    252d:	f1                   	int1
    252e:	e2 61                	loop   0x2591
    2530:	11 09                	adc    DWORD PTR [ecx],ecx
    2532:	e1 1c                	loope  0x2550
    2534:	0e                   	push   cs
    2535:	e2 34                	loop   0x256b
    2537:	04 45                	add    al,0x45
    2539:	fd                   	std
    253a:	ff d1                	call   ecx
    253c:	8f                   	(bad)
    253d:	f3 c1 8f f3 c2 3d 02 	repz ror DWORD PTR [edi+0x23dc2f3],0x21
    2544:	21 
    2545:	8d                   	lea    esi,(bad)
    2546:	f3 45                	repz inc ebp
    2548:	aa                   	stos   BYTE PTR es:[edi],al
    2549:	ff 16                	call   DWORD PTR [esi]
    254b:	32 ff                	xor    bh,bh
    254d:	c1 ed f2             	shr    ebp,0xf2
    2550:	0c 12                	or     al,0x12
    2552:	e1 34                	loope  0x2588
    2554:	f3 32 36             	repz xor dh,BYTE PTR [esi]
    2557:	03 0c 00             	add    ecx,DWORD PTR [eax+eax*1]
    255a:	e0 33                	loopne 0x258f
    255c:	10 30                	adc    BYTE PTR [eax],dh
    255e:	02 83 22 a0 aa 02    	add    al,BYTE PTR [ebx+0x2aaa022]
    2564:	6c                   	ins    BYTE PTR es:[edi],dx
    2565:	16                   	push   ss
    2566:	85 fa                	test   edx,edi
    2568:	ff 21                	jmp    DWORD PTR [ecx]
    256a:	f6 f2                	div    dl
    256c:	c5 c0 fd             	(bad)
    256f:	41                   	inc    ecx
    2570:	84 f3                	test   bl,dh
    2572:	40                   	inc    eax
    2573:	43                   	inc    ebx
    2574:	20 42 32             	and    BYTE PTR [edx+0x32],al
    2577:	02 22                	add    ah,BYTE PTR [edx]
    2579:	a0 ab 45 f9 ff       	mov    al,ds:0xfff945ab
    257e:	70 eb                	jo     0x256b
    2580:	03 0c 00             	add    ecx,DWORD PTR [eax+eax*1]
    2583:	0c 8f                	or     al,0x8f
    2585:	70 31                	jo     0x25b8
    2587:	34 70                	xor    al,0x70
    2589:	60                   	pusha
    258a:	04 69                	add    al,0x69
    258c:	1c 1b                	sbb    al,0x1b
    258e:	23 20                	and    esp,DWORD PTR [eax]
    2590:	5f                   	pop    edi
    2591:	62 59 6c             	bound  ebx,QWORD PTR [ecx+0x6c]
    2594:	27                   	daa
    2595:	bf 04 07 e7 01       	mov    edi,0x1e70704
    259a:	0c 10                	or     al,0x10
    259c:	02 4c 00 0c          	add    cl,BYTE PTR [eax+eax*1+0xc]
    25a0:	87 0c 00             	xchg   DWORD PTR [eax+eax*1],ecx
    25a3:	27                   	daa
    25a4:	b7 04                	mov    bh,0x4
    25a6:	0c 19                	or     al,0x19
    25a8:	60                   	pusha
    25a9:	09 93 a2 c3 f1 02    	or     DWORD PTR [ebx+0x2f1c3a2],edx
    25af:	4c                   	dec    esp
    25b0:	01 a0 2f 83 29 2c    	add    DWORD PTR [eax+0x2c29832f],esp
    25b6:	21 73 f3             	and    DWORD PTR [ebx-0xd],esi
    25b9:	05 a3 ff 20 b0       	add    eax,0xb020ffa3
    25be:	f4                   	hlt
    25bf:	b9 3c 21 71 f3       	mov    ecx,0xf371213c
    25c4:	45                   	inc    ebp
    25c5:	a2 ff 02 0c 01       	mov    ds:0x10c02ff,al
    25ca:	2c 04                	sub    al,0x4
    25cc:	3d 02 40 33 10       	cmp    eax,0x10334002
    25d1:	28 3c 39             	sub    BYTE PTR [ecx+edi*1],bh
    25d4:	8c 0c 63             	mov    WORD PTR [ebx+eiz*2],cs
    25d7:	0b 22                	or     esp,DWORD PTR [edx]
    25d9:	30 22                	xor    BYTE PTR [edx],ah
    25db:	62 29                	bound  ebp,QWORD PTR [ecx]
    25dd:	4c                   	dec    esp
    25de:	cc                   	int3
    25df:	90                   	nop
    25e0:	21 69 f3             	and    DWORD PTR [ecx-0xd],ebp
    25e3:	85 a0 ff 20 5b 45    	test   DWORD PTR [eax+0x455b20ff],esp
    25e9:	59                   	pop    ecx
    25ea:	5c                   	pop    esp
    25eb:	68 2c 71 d4 f2       	push   0xf2d4712c
    25f0:	0c 0f                	or     al,0xf
    25f2:	0c 18                	or     al,0x18
    25f4:	80 05 f3 f0 03 f3 e2 	add    BYTE PTR ds:0xf303f0f3,0xe2
    25fb:	37                   	aaa
    25fc:	02 0b                	add    cl,BYTE PTR [ebx]
    25fe:	66 60                	pushaw
    2600:	04 f3                	add    al,0xf3
    2602:	45                   	inc    ebp
    2603:	30 fe                	xor    dh,bh
    2605:	92                   	xchg   edx,eax
    2606:	0c 01                	or     al,0x1
    2608:	56                   	push   esi
    2609:	69 05 21 60 f3 c5 9d 	imul   eax,DWORD PTR ds:0xc5f36021,0x400cff9d
    2610:	ff 0c 40 
    2613:	00 22                	add    BYTE PTR [edx],ah
    2615:	10 29                	adc    BYTE PTR [ecx],ch
    2617:	7c c6                	jl     0x25df
    2619:	00 00                	add    BYTE PTR [eax],al
    261b:	a8 7c                	test   al,0x7c
    261d:	cc                   	int3
    261e:	4a                   	dec    edx
    261f:	b2 36                	mov    dl,0x36
    2621:	03 b7 fb f5 22 0c    	add    esi,DWORD PTR [edi+0xc22f5fb]
    2627:	00 31                	add    BYTE PTR [ecx],dh
    2629:	c6                   	(bad)
    262a:	f2 f2 33 02          	repnz repnz xor eax,DWORD PTR [edx]
    262e:	16                   	push   ss
    262f:	a2 0a 21 57 f3       	mov    ds:0xf357210a,al
    2634:	45                   	inc    ebp
    2635:	9b                   	fwait
    2636:	ff 20                	jmp    DWORD PTR [eax]
    2638:	23 04 4c             	and    eax,DWORD PTR [esp+ecx*2]
    263b:	03 22                	add    esp,DWORD PTR [edx]
    263d:	6c                   	ins    BYTE PTR es:[edi],dx
    263e:	19 30                	sbb    DWORD PTR [eax],esi
    2640:	22 20                	and    ah,BYTE PTR [eax]
    2642:	45                   	inc    ebp
    2643:	2e fe                	cs (bad)
    2645:	21 52 f3             	and    DWORD PTR [edx-0xd],edx
    2648:	05 9a ff 20 42       	add    eax,0x4220ff9a
    264d:	04 42                	add    al,0x42
    264f:	6c                   	ins    BYTE PTR es:[edi],dx
    2650:	1a 21                	sbb    ah,BYTE PTR [ecx]
    2652:	df f2                	fcomip st,st(2)
    2654:	45                   	inc    ebp
    2655:	99                   	cdq
    2656:	ff 67 62             	jmp    DWORD PTR [edi+0x62]
    2659:	f6 0c 02 85          	test   BYTE PTR [edx+eax*1],0x85
    265d:	2c fe                	sub    al,0xfe
    265f:	06                   	push   es
    2660:	04 00                	add    al,0x0
    2662:	2d 0f 86 eb ff       	sub    eax,0xffeb860f
    2667:	21 4a f3             	and    DWORD PTR [edx-0xd],ecx
    266a:	05 98 ff 20 53       	add    eax,0x5320ff98
    266f:	04 52                	add    al,0x52
    2671:	6c                   	ins    BYTE PTR es:[edi],dx
    2672:	19 22                	sbb    DWORD PTR [edx],esp
    2674:	a0 ac 85 e9 ff       	mov    al,ds:0xffe985ac
    2679:	21 d5                	and    ebp,edx
    267b:	f2 c5 96 ff 61 06 f3 	repnz lds edx,FWORD PTR [esi-0xcf99e01]
    2682:	71 46                	jno    0x26ca
    2684:	f3 91                	repz xchg ecx,eax
    2686:	43                   	inc    ebx
    2687:	f3 81 44 f3 92 38 02 	repz add DWORD PTR [ebx+esi*8-0x6e],0x3d720238
    268e:	72 3d 
    2690:	02 60 62             	add    ah,BYTE PTR [eax+0x62]
    2693:	20 62 6c             	and    BYTE PTR [edx+0x6c],ah
    2696:	22 21                	and    ah,BYTE PTR [ecx]
    2698:	ad                   	lods   eax,DWORD PTR ds:[esi]
    2699:	f2 05 95 ff 31 b4    	repnz add eax,0xb431ff95
    269f:	f2 27                	repnz daa
    26a1:	83 35 22 a0 ad 85 e6 	xor    DWORD PTR ds:0x85ada022,0xffffffe6
    26a8:	ff d1                	call   ecx
    26aa:	cb                   	retf
    26ab:	f2 41                	repnz inc ecx
    26ad:	b1 f2                	mov    cl,0xf2
    26af:	32 2c 1c             	xor    ch,BYTE PTR [esp+ebx*1]
    26b2:	b2 2c                	mov    dl,0x2c
    26b4:	17                   	pop    ss
    26b5:	e2 a0                	loop   0x2657
    26b7:	a0 40 33 20 56       	mov    al,ds:0x56203340
    26bc:	1b 05 32 6c 1c f2    	sbb    eax,DWORD PTR ds:0xf21c6c32
    26c2:	6c                   	ins    BYTE PTR es:[edi],dx
    26c3:	1b f2                	sbb    esi,edx
    26c5:	4c                   	dec    esp
    26c6:	3a 48 2c             	cmp    cl,BYTE PTR [eax+0x2c]
    26c9:	0c 1b                	or     al,0x1b
    26cb:	b2 4c                	mov    dl,0x4c
    26cd:	35 26 44 02 c6       	xor    eax,0xc6024426
    26d2:	23 04 0c             	and    eax,DWORD PTR [esp+ecx*1]
    26d5:	f0 86 25 04 06 ff ff 	lock xchg BYTE PTR ds:0xffff0604,ah
    26dc:	22 0c 01             	and    cl,BYTE PTR [ecx+eax*1]
    26df:	16                   	push   ss
    26e0:	42                   	inc    edx
    26e1:	f8                   	clc
    26e2:	21 bb f2 45 90 ff    	and    DWORD PTR [ebx-0x6fba0e],edi
    26e8:	67 62 f6 21          	addr16 (bad) {k1}{z},{rd-bad}
    26ec:	b9 f2 c5 8f ff       	mov    ecx,0xff8fc5f2
    26f1:	20 30                	and    BYTE PTR [eax],dh
    26f3:	04 32                	add    al,0x32
    26f5:	6c                   	ins    BYTE PTR es:[edi],dx
    26f6:	19 4c 02 c5          	sbb    DWORD PTR [edx+eax*1-0x3b],ecx
    26fa:	22 fe                	and    bh,dh
    26fc:	21 b5 f2 c5 8e ff    	and    DWORD PTR [ebp-0x713a0e],esi
    2702:	67 e2 f6             	addr16 loop 0x26fb
    2705:	0c 02                	or     al,0x2
    2707:	05 22 fe 46 d9       	add    eax,0xd946fe22
    270c:	ff 32                	push   DWORD PTR [edx]
    270e:	2c 1c                	sub    al,0x1c
    2710:	41                   	inc    ecx
    2711:	c7                   	(bad)
    2712:	f2 22 a0 af 40 43 10 	repnz and ah,BYTE PTR [eax+0x104340af]
    2719:	42                   	inc    edx
    271a:	6c                   	ins    BYTE PTR es:[edi],dx
    271b:	1c 05                	sbb    al,0x5
    271d:	df ff                	(bad)
    271f:	c5 dc ff             	(bad)
    2722:	21 1f                	and    DWORD PTR [edi],ebx
    2724:	f3 05 da ff 85 d8    	repz add eax,0xd885ffda
    272a:	ff 8c 42 21 1d f3 45 	dec    DWORD PTR [edx+eax*2+0x45f31d21]
    2731:	d9 ff                	fcos
    2733:	52                   	push   edx
    2734:	0c 01                	or     al,0x1
    2736:	cc                   	int3
    2737:	c5 21                	lds    esp,FWORD PTR [ecx]
    2739:	7d f2                	jge    0x272d
    273b:	05 a4 fd 7c c6       	add    eax,0xc67cfda4
    2740:	60                   	pusha
    2741:	63 10                	arpl   WORD PTR [eax],edx
    2743:	62 32                	bound  esi,QWORD PTR [edx]
    2745:	02 21                	add    ah,BYTE PTR [ecx]
    2747:	81 f2 05 8a ff 57    	xor    edx,0x57ff8a05
    274d:	62 02                	bound  eax,QWORD PTR [edx]
    274f:	72 3c                	jb     0x278d
    2751:	04 4c                	add    al,0x4c
    2753:	ff d1                	call   ecx
    2755:	b2 f2                	mov    dl,0xf2
    2757:	0c 05                	or     al,0x5
    2759:	52                   	push   edx
    275a:	34 04                	xor    al,0x4
    275c:	62 31                	bound  esi,QWORD PTR [ecx]
    275e:	04 ac                	add    al,0xac
    2760:	06                   	push   es
    2761:	72 32                	jb     0x2795
    2763:	04 77                	add    al,0x77
    2765:	bf 08 22 a1 74       	mov    edi,0x74a12208
    276a:	05 88 ff d7 02       	add    eax,0x2d7ff88
    276f:	12 92 a1 08 82 33    	adc    dl,BYTE PTR [edx+0x338208a1]
    2775:	04 90                	add    al,0x90
    2777:	88 82 8a 8c ea 88    	mov    BYTE PTR [edx-0x77157376],al
    277d:	82 6c 21 45 88       	sub    BYTE PTR [ecx+eiz*1+0x45],0x88
    2782:	ff 22                	jmp    DWORD PTR [edx]
    2784:	32 04 f6             	xor    al,BYTE PTR [esi+esi*8]
    2787:	92                   	xchg   edx,eax
    2788:	02 86 31 00 42 a1    	add    al,BYTE PTR [esi-0x5ebdffcf]
    278e:	08 32                	or     BYTE PTR [edx],dh
    2790:	33 04 40             	xor    eax,DWORD PTR [eax+eax*2]
    2793:	33 82 2c 1a 3a 3c    	xor    eax,DWORD PTR [edx+0x3c3a1a2c]
    2799:	ea 03 02 6c 21 27 3a 	jmp    0x3a27:0x216c0203
    27a0:	02 06                	add    al,BYTE PTR [esi]
    27a2:	32 00                	xor    al,BYTE PTR [eax]
    27a4:	2c 25                	sub    al,0x25
    27a6:	27                   	daa
    27a7:	b5 02                	mov    ch,0x2
    27a9:	86 42 00             	xchg   BYTE PTR [edx+0x0],al
    27ac:	21 72 f2             	and    DWORD PTR [edx-0xe],esi
    27af:	c5 83 ff 20 60 34    	lds    eax,FWORD PTR [ebx+0x346020ff]
    27b5:	62 c6 fa             	(bad) {k6},{ru-bad}
    27b8:	56                   	push   esi
    27b9:	76 09                	jbe    0x27c4
    27bb:	21 d0                	and    eax,edx
    27bd:	f2 c5 9b fd 72 a4 00 	repnz lds ebx,FWORD PTR [ebx+0xa472fd]
    27c4:	70 73                	jo     0x2839
    27c6:	20 72 32             	and    BYTE PTR [edx+0x32],dh
    27c9:	02 21                	add    ah,BYTE PTR [ecx]
    27cb:	67 f2 c5 9a fd 82    	repnz lds ebx,FWORD PTR [bp+si-0x7d03]
    27d1:	ab                   	stos   DWORD PTR es:[edi],eax
    27d2:	ff 80 83 10 82 32    	inc    DWORD PTR [eax+0x32821083]
    27d8:	02 21                	add    ah,BYTE PTR [ecx]
    27da:	99                   	cdq
    27db:	f2 c5 99 fd 91 bb f2 	repnz lds ebx,FWORD PTR [ecx-0xd446e03]
    27e2:	90                   	nop
    27e3:	93                   	xchg   ebx,eax
    27e4:	20 92 32 02 0c 72    	and    BYTE PTR [edx+0x720c0232],dl
    27ea:	05 23 ff 22 a6       	add    eax,0xa622ff23
    27ef:	70 85                	jo     0x2776
    27f1:	98                   	cwde
    27f2:	fd                   	std
    27f3:	7c da                	jl     0x27cf
    27f5:	a0 a3 10 a2 32       	mov    al,ds:0x32a210a3
    27fa:	02 85 6d ff b0 ea    	add    al,BYTE PTR [ebp-0x154f0093]
    2800:	03 02                	add    eax,DWORD PTR [edx]
    2802:	2c 21                	sub    al,0x21
    2804:	b9 10 c5 1b ff       	mov    ecx,0xff1bc510
    2809:	e2 30                	loop   0x283b
    280b:	03 05 09 ff 0c 12    	add    eax,DWORD PTR ds:0x120cff09
    2811:	05 01 ff c6 0e       	add    eax,0xec6ff01
    2816:	00 22                	add    BYTE PTR [edx],ah
    2818:	21 18                	and    DWORD PTR [eax],ebx
    281a:	32 21                	xor    ah,BYTE PTR [ecx]
    281c:	17                   	pop    ss
    281d:	05 1f fe 32 2c       	add    eax,0x2c32fe1f
    2822:	21 22                	and    DWORD PTR [edx],esp
    2824:	23 16                	and    edx,DWORD PTR [esi]
    2826:	20 20                	and    BYTE PTR [eax],ah
    2828:	74 22                	je     0x284c
    282a:	63 1c 45 67 ff 22 a6 	arpl   WORD PTR [eax*2-0x59dd0099],ebx
    2831:	00 85 94 fd 7c e4    	add    BYTE PTR [ebp-0x1b83026c],al
    2837:	40                   	inc    eax
    2838:	33 10                	xor    edx,DWORD PTR [eax]
    283a:	32 32                	xor    dh,BYTE PTR [edx]
    283c:	02 0c 92             	add    cl,BYTE PTR [edx+edx*4]
    283f:	05 59 ff 72 39       	add    eax,0x3972ff59
    2844:	03 22                	add    esp,DWORD PTR [edx]
    2846:	a1 2c 85 76 ff       	mov    eax,ds:0xff76852c
    284b:	50                   	push   eax
    284c:	ea 03 62 2c 21 59 06 	jmp    0x659:0x212c6203
    2853:	72 35                	jb     0x288a
    2855:	04 16                	add    al,0x16
    2857:	27                   	daa
    2858:	f0 82 36 03          	lock xor BYTE PTR [esi],0x3
    285c:	16                   	push   ss
    285d:	68 39 02 36 03       	push   0x3360239
    2862:	00 98 05 16 69 0d    	add    BYTE PTR [eax+0xd691605],bl
    2868:	1c 80                	sbb    al,0x80
    286a:	46                   	inc    esi
    286b:	36 00 1c 3a          	add    BYTE PTR ss:[edx+edi*1],bl
    286f:	27                   	daa
    2870:	3a 02                	cmp    al,BYTE PTR [edx]
    2872:	c6                   	(bad)
    2873:	27                   	daa
    2874:	00 1c 4b             	add    BYTE PTR [ebx+ecx*2],bl
    2877:	27                   	daa
    2878:	bb 02 86 86 00       	mov    ebx,0x868602
    287d:	21 ca                	and    edx,ecx
    287f:	f2 85 76 ff          	repnz test DWORD PTR [esi-0x1],esi
    2883:	67 72 cc             	addr16 jb 0x2852
    2886:	21 c8                	and    eax,ecx
    2888:	f2 05 76 ff 77 72    	repnz add eax,0x7277ff76
    288e:	c3                   	ret
    288f:	21 c6                	and    esi,eax
    2891:	f2 85 75 ff          	repnz test DWORD PTR [ebp-0x1],esi
    2895:	20 0b                	and    BYTE PTR [ebx],cl
    2897:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    2898:	21 c4                	and    esp,eax
    289a:	f2 09 91 c5 74 ff 38 	repnz or DWORD PTR [ecx+0x38ff74c5],edx
    28a1:	91                   	xchg   ecx,eax
    28a2:	20 20                	and    BYTE PTR [eax],ah
    28a4:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    28a5:	37                   	aaa
    28a6:	32 02                	xor    al,BYTE PTR [edx]
    28a8:	c6                   	(bad)
    28a9:	34 04                	xor    al,0x4
    28ab:	21 bf f2 c5 73 ff    	and    DWORD PTR [edi-0x8c3a0e],edi
    28b1:	20 02                	and    BYTE PTR [edx],al
    28b3:	84 06                	test   BYTE PTR [esi],al
    28b5:	34 04                	xor    al,0x4
    28b7:	5c                   	pop    esp
    28b8:	54                   	push   esp
    28b9:	27                   	daa
    28ba:	34 02                	xor    al,0x2
    28bc:	06                   	push   es
    28bd:	45                   	inc    ebp
    28be:	00 5c 65 27          	add    BYTE PTR [ebp+eiz*2+0x27],bl
    28c2:	35 02 86 94 00       	xor    eax,0x948602
    28c7:	5c                   	pop    esp
    28c8:	86 27                	xchg   BYTE PTR [edi],ah
    28ca:	36 02 06             	add    al,BYTE PTR ss:[esi]
    28cd:	47                   	inc    edi
    28ce:	01 5c 97 27          	add    DWORD PTR [edi+edx*4+0x27],ebx
    28d2:	b7 02                	mov    bh,0x2
    28d4:	46                   	inc    esi
    28d5:	54                   	push   esp
    28d6:	01 21                	add    DWORD PTR [ecx],esp
    28d8:	31 f2                	xor    edx,esi
    28da:	05 71 ff 81 36       	add    eax,0x3681ff71
    28df:	f2 80 82 10 89 d1 22 	repnz add BYTE PTR [edx+0x22d18910],0xa0
    28e6:	a0 
    28e7:	c9                   	leave
    28e8:	45                   	inc    ebp
    28e9:	c2 ff 92             	ret    0x92ff
    28ec:	2c 21                	sub    al,0x21
    28ee:	92                   	xchg   edx,eax
    28ef:	29 21                	sub    DWORD PTR [ecx],esp
    28f1:	cc                   	int3
    28f2:	19 86 35 02 22 a1    	sbb    DWORD PTR [esi-0x5eddfdcb],eax
    28f8:	00 05 6f ff d0 a2    	add    BYTE PTR ds:0xa2d0ff6f,al
    28fe:	10 a9 a1 22 a1 20    	adc    BYTE PTR [ecx+0x20a122a1],ch
    2904:	45                   	inc    ebp
    2905:	6e                   	outs   dx,BYTE PTR ds:[esi]
    2906:	ff 31                	push   DWORD PTR [ecx]
    2908:	89 f2                	mov    edx,esi
    290a:	08 a1 30 22 10 20    	or     BYTE PTR [ecx+0x20102230],ah
    2910:	00 20                	add    BYTE PTR [eax],ah
    2912:	46                   	inc    esi
    2913:	2e 02 1c 04          	add    bl,BYTE PTR cs:[esp+eax*1]
    2917:	27                   	daa
    2918:	34 02                	xor    al,0x2
    291a:	86 b7 00 1c 15 27    	xchg   BYTE PTR [edi+0x27151c00],dh
    2920:	b5 02                	mov    ch,0x2
    2922:	c6                   	(bad)
    2923:	15 01 20 ea 03       	adc    eax,0x3ea2001
    2928:	62 2c 22             	bound  ebp,QWORD PTR [edx+eiz*1]
    292b:	29 40 22             	sub    DWORD PTR [eax+0x22],eax
    292e:	31 03                	xor    DWORD PTR [ebx],eax
    2930:	60                   	pusha
    2931:	64 05 16 06 4b 22    	fs add eax,0x224b0616
    2937:	d2 93 22 c2 a0 c6    	rcl    BYTE PTR [ebx-0x395f3dde],cl
    293d:	29 01                	sub    DWORD PTR [ecx],eax
    293f:	20 f0                	and    al,dh
    2941:	40                   	inc    eax
    2942:	1c f0                	sbb    al,0xf0
    2944:	20 00                	and    BYTE PTR [eax],al
    2946:	c0 32 0c             	shl    BYTE PTR [edx],0xc
    2949:	00 52 39             	add    BYTE PTR [edx+0x39],dl
    294c:	03 41 fc             	add    eax,DWORD PTR [ecx-0x4]
    294f:	f1                   	int1
    2950:	8c f3                	mov    ebx,?
    2952:	00 10                	add    BYTE PTR [eax],dl
    2954:	40                   	inc    eax
    2955:	61                   	popa
    2956:	fc                   	cld
    2957:	f1                   	int1
    2958:	0c 15                	or     al,0x15
    295a:	00 55 a1             	add    BYTE PTR [ebp-0x5f],dl
    295d:	60                   	pusha
    295e:	55                   	push   ebp
    295f:	20 52 34             	and    BYTE PTR [edx+0x34],dl
    2962:	02 b6 c0 02 06 a3    	add    dh,BYTE PTR [esi-0x5cf9fd40]
    2968:	00 71 90             	add    BYTE PTR [ecx-0x70],dh
    296b:	f2 00 60 90          	repnz add BYTE PTR [eax-0x70],ah
    296f:	7a 66                	jp     0x29d7
    2971:	a0 06 00 86 9f       	mov    al,ds:0x9f860006
    2976:	00 c6                	add    dh,al
    2978:	99                   	cdq
    2979:	00 06                	add    BYTE PTR [esi],al
    297b:	9e                   	sahf
    297c:	00 46 9d             	add    BYTE PTR [esi-0x63],al
    297f:	00 86 9c 00 c6 22    	add    BYTE PTR [esi+0x22c6009c],al
    2985:	03 06                	add    eax,DWORD PTR [esi]
    2987:	9b                   	fwait
    2988:	00 46 9a             	add    BYTE PTR [esi-0x66],al
    298b:	00 86 99 00 c6 98    	add    BYTE PTR [esi-0x6739ff67],al
    2991:	00 06                	add    BYTE PTR [esi],al
    2993:	98                   	cwde
    2994:	00 46 97             	add    BYTE PTR [esi-0x69],al
    2997:	00 86 96 00 c6 95    	add    BYTE PTR [esi-0x6a39ff6a],al
    299d:	00 06                	add    BYTE PTR [esi],al
    299f:	95                   	xchg   ebp,eax
    29a0:	00 46 94             	add    BYTE PTR [esi-0x6c],al
    29a3:	00 86 14 03 c6 92    	add    BYTE PTR [esi-0x6d39fcec],al
    29a9:	00 86 11 03 46 91    	add    BYTE PTR [esi-0x6eb9fcef],al
    29af:	00 46 0a             	add    BYTE PTR [esi+0xa],al
    29b2:	03 c6                	add    eax,esi
    29b4:	8f 00                	pop    DWORD PTR [eax]
    29b6:	46                   	inc    esi
    29b7:	05 03 c6 00 03       	add    eax,0x300c603
    29bc:	46                   	inc    esi
    29bd:	fc                   	cld
    29be:	02 c6                	add    al,dh
    29c0:	f7 02 46 b4 02 06    	test   DWORD PTR [edx],0x602b446
    29c6:	af                   	scas   eax,DWORD PTR es:[edi]
    29c7:	02 c6                	add    al,dh
    29c9:	8f 02                	pop    DWORD PTR [edx]
    29cb:	86 8a 02 c6 89 02    	xchg   BYTE PTR [edx+0x289c602],cl
    29d1:	86 84 02 5c 18 27 38 	xchg   BYTE PTR [edx+eax*1+0x3827185c],al
    29d8:	02 86 99 00 5c 29    	add    al,BYTE PTR [esi+0x295c0099]
    29de:	27                   	daa
    29df:	b9 02 86 41 00       	mov    ecx,0x418602
    29e4:	21 e4                	and    esp,esp
    29e6:	f1                   	int1
    29e7:	45                   	inc    ebp
    29e8:	60                   	pusha
    29e9:	ff 20                	jmp    DWORD PTR [eax]
    29eb:	a9 04 16 2a e6       	test   eax,0xe62a1604
    29f0:	22 a5 14 85 78 fd    	and    ah,BYTE PTR [ebp-0x2877aec]
    29f6:	1c 2b                	sbb    al,0x2b
    29f8:	52                   	push   edx
    29f9:	2c 21                	sub    al,0x21
    29fb:	0c 14                	or     al,0x14
    29fd:	0d 02 28 55 40       	or     eax,0x40552802
    2a02:	33 20                	xor    esp,DWORD PTR [eax]
    2a04:	32 30                	xor    dh,BYTE PTR [eax]
    2a06:	02 b7 12 04 1c 36    	add    dh,BYTE PTR [edi+0x361c0412]
    2a0c:	67 92                	addr16 xchg edx,eax
    2a0e:	19 72 2c             	sbb    DWORD PTR [edx+0x2c],esi
    2a11:	22 c7                	and    al,bh
    2a13:	f7 13                	not    DWORD PTR [ebx]
    2a15:	85 47 ff             	test   DWORD PTR [edi-0x1],eax
    2a18:	22 a6 70 05 76 fd    	and    ah,BYTE PTR [esi-0x289fa90]
    2a1e:	0c 28                	or     al,0x28
    2a20:	80 83 20 82 32 02 c5 	add    BYTE PTR [ebx+0x2328220],0xc5
    2a27:	4a                   	dec    edx
    2a28:	ff 05 45 ff 05 3f    	inc    DWORD PTR ds:0x3f05ff45
    2a2e:	ff 22                	jmp    DWORD PTR [edx]
    2a30:	a1 7c 85 74 fd       	mov    eax,ds:0xfd74857c
    2a35:	91                   	xchg   ecx,eax
    2a36:	18 f2                	sbb    dl,dh
    2a38:	90                   	nop
    2a39:	93                   	xchg   ebx,eax
    2a3a:	20 92 32 02 22 a1    	and    BYTE PTR [edx-0x5eddfdce],dl
    2a40:	7c 85                	jl     0x29c7
    2a42:	73 fd                	jae    0x2a41
    2a44:	a1 3a f2 a0 a3       	mov    eax,ds:0xa3a0f23a
    2a49:	20 a2 32 02 0c 52    	and    BYTE PTR [edx+0x520c0232],ah
    2a4f:	45                   	inc    ebp
    2a50:	3a ff                	cmp    bh,bh
    2a52:	d0 20                	shl    BYTE PTR [eax],1
    2a54:	00 0c 42             	add    BYTE PTR [edx+eax*2],cl
    2a57:	c5 39                	lds    edi,FWORD PTR [ecx]
    2a59:	ff 0c 52             	dec    DWORD PTR [edx+edx*2]
    2a5c:	05 37 ff 1c 72       	add    eax,0x721cff37
    2a61:	c5 36                	lds    esi,FWORD PTR [esi]
    2a63:	ff 1c 72             	call   FWORD PTR [edx+esi*2]
    2a66:	c5 38                	lds    edi,FWORD PTR [eax]
    2a68:	ff 22                	jmp    DWORD PTR [edx]
    2a6a:	a1 7c c5 70 fd       	mov    eax,ds:0xfd70c57c
    2a6f:	b2 2c                	mov    dl,0x2c
    2a71:	21 01                	and    DWORD PTR [ecx],eax
    2a73:	4f                   	dec    edi
    2a74:	f2 b2 2b             	repnz mov dl,0x2b
    2a77:	3c 00                	cmp    al,0x0
    2a79:	03 10                	add    edx,DWORD PTR [eax]
    2a7b:	02 32                	add    dh,BYTE PTR [edx]
    2a7d:	02 87 6b 02 06 2c    	add    al,BYTE PTR [edi+0x2c06026b]
    2a83:	03 05 47 ff 22 a6    	add    eax,DWORD PTR ds:0xa622ff47
    2a89:	70 05                	jo     0x2a90
    2a8b:	6f                   	outs   dx,DWORD PTR ds:[esi]
    2a8c:	fd                   	std
    2a8d:	7c d0                	jl     0x2a5f
    2a8f:	00 03                	add    BYTE PTR [ebx],al
    2a91:	10 02                	adc    BYTE PTR [edx],al
    2a93:	32 02                	xor    al,BYTE PTR [edx]
    2a95:	46                   	inc    esi
    2a96:	2f                   	das
    2a97:	03 1c c3             	add    ebx,DWORD PTR [ebx+eax*8]
    2a9a:	27                   	daa
    2a9b:	33 02                	xor    eax,DWORD PTR [edx]
    2a9d:	c6                   	(bad)
    2a9e:	71 00                	jno    0x2aa0
    2aa0:	1c d4                	sbb    al,0xd4
    2aa2:	27                   	daa
    2aa3:	34 02                	xor    al,0x2
    2aa5:	86 6a ff             	xchg   BYTE PTR [edx-0x1],ch
    2aa8:	2c 05                	sub    al,0x5
    2aaa:	27                   	daa
    2aab:	35 02 46 81 01       	xor    eax,0x1814602
    2ab0:	21 41 f2             	and    DWORD PTR [ecx-0xe],eax
    2ab3:	85 53 ff             	test   DWORD PTR [ebx-0x1],edx
    2ab6:	b7 f2                	mov    bh,0xf2
    2ab8:	02 46 20             	add    al,BYTE PTR [esi+0x20]
    2abb:	02 21                	add    ah,BYTE PTR [ecx]
    2abd:	3f                   	aas
    2abe:	f2 c5 52 ff          	repnz lds edx,FWORD PTR [edx-0x1]
    2ac2:	b7 f2                	mov    bh,0xf2
    2ac4:	02 46 1d             	add    al,BYTE PTR [esi+0x1d]
    2ac7:	02 21                	add    ah,BYTE PTR [ecx]
    2ac9:	3d f2 05 52 ff       	cmp    eax,0xff5205f2
    2ace:	67 62 0b             	bound  ecx,QWORD PTR [bp+di]
    2ad1:	21 38                	and    DWORD PTR [eax],edi
    2ad3:	f2 45                	repnz inc ebp
    2ad5:	51                   	push   ecx
    2ad6:	ff c7                	inc    edi
    2ad8:	72 02                	jb     0x2adc
    2ada:	46                   	inc    esi
    2adb:	1a 04 0c             	sbb    al,BYTE PTR [esp+ecx*1]
    2ade:	12 c5                	adc    al,ch
    2ae0:	fb                   	sti
    2ae1:	fe                   	(bad)
    2ae2:	56                   	push   esi
    2ae3:	d2 d6                	rcl    dh,cl
    2ae5:	c5 f3 fe             	(bad)
    2ae8:	c6                   	(bad)
    2ae9:	59                   	pop    ecx
    2aea:	ff 5c 46 27          	call   FWORD PTR [esi+eax*2+0x27]
    2aee:	36 02 86 b2 00 45 4d 	add    al,BYTE PTR ss:[esi+0x4d4500b2]
    2af5:	ff 16                	call   DWORD PTR [esi]
    2af7:	92                   	xchg   edx,eax
    2af8:	d5 45                	aad    0x45
    2afa:	3c ff                	cmp    al,0xff
    2afc:	22 a1 7c c5 67 fd    	and    ah,BYTE PTR [ecx-0x2983a84]
    2b02:	71 b5                	jno    0x2ab9
    2b04:	f1                   	int1
    2b05:	70 73                	jo     0x2b7a
    2b07:	20 72 32             	and    BYTE PTR [edx+0x32],dh
    2b0a:	02 21                	add    ah,BYTE PTR [ecx]
    2b0c:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    2b0d:	f1                   	int1
    2b0e:	c5 4d ff             	lds    ecx,FWORD PTR [ebp-0x1]
    2b11:	20 88 34 82 c8 f2    	and    BYTE PTR [eax-0xd377dcc],cl
    2b17:	56                   	push   esi
    2b18:	88 d3                	mov    bl,dl
    2b1a:	5c                   	pop    esp
    2b1b:	5b                   	pop    ebx
    2b1c:	a2 32 04 b7 9a       	mov    ds:0x9ab70432,al
    2b21:	68 21 27 f2 45       	push   0x45f22721
    2b26:	65 fd                	gs std
    2b28:	62 a1 00 42 2c 21    	bound  esp,QWORD PTR [ecx+0x212c4200]
    2b2e:	60                   	pusha
    2b2f:	63 20                	arpl   WORD PTR [eax],esp
    2b31:	62 32                	bound  esi,QWORD PTR [edx]
    2b33:	02 22                	add    ah,BYTE PTR [edx]
    2b35:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    2b36:	94                   	xchg   esp,eax
    2b37:	02 24 18             	add    ah,BYTE PTR [eax+ebx*1]
    2b3a:	52                   	push   edx
    2b3b:	24 19                	and    al,0x19
    2b3d:	52                   	push   edx
    2b3e:	64 17                	fs pop ss
    2b40:	02 64 16 85          	add    ah,BYTE PTR [esi+edx*1-0x7b]
    2b44:	4a                   	dec    edx
    2b45:	ff 82 a0 6f 20 71    	inc    DWORD PTR [edx+0x71206fa0]
    2b4b:	54                   	push   esp
    2b4c:	79 cc                	jns    0x2b1a
    2b4e:	22 a1 94 80 77 c1    	and    ah,BYTE PTR [ecx-0x3e887f6c]
    2b54:	72 5c                	jb     0x2bb2
    2b56:	1b 45 49             	sbb    eax,DWORD PTR [ebp+0x49]
    2b59:	ff a1 1a f2 92 a1    	jmp    DWORD PTR [ecx-0x5e6d0de6]
    2b5f:	94                   	xchg   esp,eax
    2b60:	a0 a2 20 a2 39       	mov    al,ds:0x39a220a2
    2b65:	02 22                	add    ah,BYTE PTR [edx]
    2b67:	a3 e8 85 44 ff       	mov    ds:0xff4485e8,eax
    2b6c:	22 a6 18 0c 03 42    	and    ah,BYTE PTR [esi+0x42030c18]
    2b72:	a1 89 0c 05 85       	mov    eax,ds:0x85050c89
    2b77:	ea fd 22 a1 94 c5 46 	jmp    0x46c5:0x94a122fd
    2b7e:	ff 01                	inc    DWORD PTR [ecx]
    2b80:	12 f2                	adc    dh,dl
    2b82:	b2 a1                	mov    dl,0xa1
    2b84:	94                   	xchg   esp,eax
    2b85:	00 02                	add    BYTE PTR [edx],al
    2b87:	10 02                	adc    BYTE PTR [edx],al
    2b89:	3b 02                	cmp    eax,DWORD PTR [edx]
    2b8b:	02 2c 21             	add    ch,BYTE PTR [ecx+eiz*1]
    2b8e:	0c 14                	or     al,0x14
    2b90:	92                   	xchg   edx,eax
    2b91:	32 04 62             	xor    al,BYTE PTR [edx+eiz*2]
    2b94:	20 16                	and    BYTE PTR [esi],dl
    2b96:	52                   	push   edx
    2b97:	20 17                	and    BYTE PTR [edi],dl
    2b99:	92                   	xchg   edx,eax
    2b9a:	c9                   	leave
    2b9b:	ab                   	stos   DWORD PTR es:[edi],eax
    2b9c:	2d 06 3d 05 50       	sub    eax,0x50053d06
    2ba1:	34 93                	xor    al,0x93
    2ba3:	60                   	pusha
    2ba4:	24 93                	and    al,0x93
    2ba6:	30 22                	xor    BYTE PTR [edx],ah
    2ba8:	20 cc                	and    ah,cl
    2baa:	72 72                	jb     0x2c1e
    2bac:	32 04 72             	xor    al,BYTE PTR [edx+esi*2]
    2baf:	c7                   	(bad)
    2bb0:	ab                   	stos   DWORD PTR es:[edi],eax
    2bb1:	56                   	push   esi
    2bb2:	17                   	pop    ss
    2bb3:	7d 7c                	jge    0x2c31
    2bb5:	fa                   	cli
    2bb6:	7c fb                	jl     0x2bb3
    2bb8:	b2 61                	mov    dl,0x61
    2bba:	18 a2 61 17 56 79    	sbb    BYTE PTR [edx+0x79561761],ah
    2bc0:	11 0c 0b             	adc    DWORD PTR [ebx+ecx*1],ecx
    2bc3:	b9 11 85 2f ff       	mov    ecx,0xff2f8511
    2bc8:	22 a1 7c 05 5b fd    	and    ah,BYTE PTR [ecx-0x2a4fa84]
    2bce:	02 2c 21             	add    ch,BYTE PTR [ecx+eiz*1]
    2bd1:	41                   	inc    ecx
    2bd2:	81 f1 58 11 62 20    	xor    ecx,0x20621158
    2bd8:	16                   	push   ss
    2bd9:	40                   	inc    eax
    2bda:	33 20                	xor    esp,DWORD PTR [eax]
    2bdc:	32 32                	xor    dh,BYTE PTR [edx]
    2bde:	02 06                	add    al,BYTE PTR [esi]
    2be0:	45                   	inc    ebp
    2be1:	00 21                	add    BYTE PTR [ecx],ah
    2be3:	fa                   	cli
    2be4:	f1                   	int1
    2be5:	c5 c7 fd             	(bad)
    2be8:	52                   	push   edx
    2be9:	0c 00                	or     al,0x0
    2beb:	71 57                	jno    0x2c44
    2bed:	f1                   	int1
    2bee:	61                   	popa
    2bef:	54                   	push   esp
    2bf0:	f1                   	int1
    2bf1:	8c 15 72 36 02 82    	mov    WORD PTR ds:0x82023672,ss
    2bf7:	35 04 c6 d7 fe       	xor    eax,0xfed7c604
    2bfc:	0c d9                	or     al,0xd9
    2bfe:	27                   	daa
    2bff:	39 02                	cmp    DWORD PTR [edx],eax
    2c01:	86 61 00             	xchg   BYTE PTR [ecx+0x0],ah
    2c04:	0c ea                	or     al,0xea
    2c06:	27                   	daa
    2c07:	ba 02 06 7f 00       	mov    edx,0x7f0602
    2c0c:	c0 20 00             	shl    BYTE PTR [eax],0x0
    2c0f:	21 59 f1             	and    DWORD PTR [ecx-0xf],ebx
    2c12:	85 3d ff 02 2c 21    	test   DWORD PTR ds:0x212c02ff,edi
    2c18:	20 b0 34 b2 cb fb    	and    BYTE PTR [eax-0x4344dcc],dh
    2c1e:	56                   	push   esi
    2c1f:	fb                   	sti
    2c20:	58                   	pop    eax
    2c21:	30 ea                	xor    dl,ch
    2c23:	03 48 10             	add    ecx,DWORD PTR [eax+0x10]
    2c26:	21 ea                	and    edx,ebp
    2c28:	f1                   	int1
    2c29:	40                   	inc    eax
    2c2a:	33 c0                	xor    eax,eax
    2c2c:	37                   	aaa
    2c2d:	32 02                	xor    al,BYTE PTR [edx]
    2c2f:	06                   	push   es
    2c30:	08 ff                	or     bh,bh
    2c32:	52                   	push   edx
    2c33:	20 30                	and    BYTE PTR [eax],dh
    2c35:	cc                   	int3
    2c36:	15 c6 a4 03 05       	adc    eax,0x503a4c6
    2c3b:	fc                   	cld
    2c3c:	fe 02                	inc    BYTE PTR [edx]
    2c3e:	2c 21                	sub    al,0x21
    2c40:	c6                   	(bad)
    2c41:	ab                   	stos   DWORD PTR es:[edi],eax
    2c42:	03 5c 06 27          	add    ebx,DWORD PTR [esi+eax*1+0x27]
    2c46:	b6 02                	mov    dh,0x2
    2c48:	c6 01 ff             	mov    BYTE PTR [ecx],0xff
    2c4b:	72 c2                	jb     0x2c0f
    2c4d:	dd 56 17             	fst    QWORD PTR [esi+0x17]
    2c50:	c0 90 ea 03 a8 30 81 	rcl    BYTE PTR [eax+0x30a803ea],0x81
    2c57:	df f1                	fcomip st,st(1)
    2c59:	a0 99 c0 97 38       	mov    al,ds:0x3897c099
    2c5e:	02 06                	add    al,BYTE PTR [esi]
    2c60:	fc                   	cld
    2c61:	fe 02                	inc    BYTE PTR [edx]
    2c63:	31 03                	xor    DWORD PTR [ebx],eax
    2c65:	86 fa                	xchg   dl,bh
    2c67:	fe                   	(bad)
    2c68:	1c ab                	sbb    al,0xab
    2c6a:	27                   	daa
    2c6b:	3b 02                	cmp    eax,DWORD PTR [edx]
    2c6d:	86 f8                	xchg   al,bh
    2c6f:	fe                   	(bad)
    2c70:	1c b0                	sbb    al,0xb0
    2c72:	27                   	daa
    2c73:	b0 02                	mov    al,0x2
    2c75:	86 f6                	xchg   dh,dh
    2c77:	fe c5                	inc    ch
    2c79:	b2 fe                	mov    dl,0xfe
    2c7b:	16                   	push   ss
    2c7c:	42                   	inc    edx
    2c7d:	bd 21 94 f1 85       	mov    ebp,0x85f19421
    2c82:	4f                   	dec    edi
    2c83:	fd                   	std
    2c84:	7c d4                	jl     0x2c5a
    2c86:	40                   	inc    eax
    2c87:	33 10                	xor    edx,DWORD PTR [eax]
    2c89:	32 32                	xor    dh,BYTE PTR [edx]
    2c8b:	02 45 24             	add    al,BYTE PTR [ebp+0x24]
    2c8e:	ff                   	(bad)
    2c8f:	3c 22                	cmp    al,0x22
    2c91:	05 32 ff 02 2c       	add    eax,0x2c02ff32
    2c96:	21 52 20             	and    DWORD PTR [edx+0x20],edx
    2c99:	3c c7                	cmp    al,0xc7
    2c9b:	e5 02                	in     eax,0x2
    2c9d:	86 85 02 72 20 23    	xchg   BYTE PTR [ebp+0x23207202],al
    2ca3:	1c 36                	sbb    al,0x36
    2ca5:	77 26                	ja     0x2ccd
    2ca7:	02 c6                	add    al,dh
    2ca9:	82 02 21             	add    BYTE PTR [edx],0x21
    2cac:	cb                   	retf
    2cad:	f1                   	int1
    2cae:	c5 33                	lds    esi,FWORD PTR [ebx]
    2cb0:	ff 0c 14             	dec    DWORD PTR [esp+edx*1]
    2cb3:	02 2c 21             	add    ch,BYTE PTR [ecx+eiz*1]
    2cb6:	20 59 05             	and    BYTE PTR [ecx+0x5],bl
    2cb9:	7c f3                	jl     0x2cae
    2cbb:	22 20                	and    ah,BYTE PTR [eax]
    2cbd:	23 50 34             	and    edx,DWORD PTR [eax+0x34]
    2cc0:	93                   	xchg   ebx,eax
    2cc1:	82 20 3d             	and    BYTE PTR [eax],0x3d
    2cc4:	3a 22                	cmp    ah,BYTE PTR [edx]
    2cc6:	22 60 23             	and    ah,BYTE PTR [eax+0x23]
    2cc9:	8c 18                	mov    WORD PTR [eax],ds
    2ccb:	c6 80 02 1c 46 20 66 	mov    BYTE PTR [eax+0x20461c02],0x66
    2cd2:	c0 62 60 24          	shl    BYTE PTR [edx+0x60],0x24
    2cd6:	06                   	push   es
    2cd7:	7e 02                	jle    0x2cdb
    2cd9:	00 48 40             	add    BYTE PTR [eax+0x40],cl
    2cdc:	60                   	pusha
    2cdd:	70 74                	jo     0x2d53
    2cdf:	50                   	push   eax
    2ce0:	88 41 82             	mov    BYTE PTR [ecx-0x7e],al
    2ce3:	60                   	pusha
    2ce4:	17                   	pop    ss
    2ce5:	1b 77 3c             	sbb    esi,DWORD PTR [edi+0x3c]
    2ce8:	e8 60 65 81 62       	call   0x6281924d
    2ced:	60                   	pusha
    2cee:	16                   	push   ss
    2cef:	80 87 72 0c 05 80 57 	add    BYTE PTR [edi-0x7ffaf38e],0x57
    2cf6:	93                   	xchg   ebx,eax
    2cf7:	60                   	pusha
    2cf8:	90                   	nop
    2cf9:	74 3c                	je     0x2d37
    2cfb:	f6 90 69 93 e6 c5    	not    BYTE PTR [eax-0x3a196c97]
    2d01:	21 72 20             	and    DWORD PTR [edx+0x20],esi
    2d04:	10 00                	adc    BYTE PTR [eax],al
    2d06:	05 40 7c f3 30       	add    eax,0x30f37c40
    2d0b:	30 91 e6 c6 02 c6    	xor    BYTE PTR [ecx-0x39fd391a],dl
    2d11:	20 01                	and    BYTE PTR [ecx],al
    2d13:	00 15 40 00 33 a1    	add    BYTE PTR ds:0xa1330040,dl
    2d19:	7c f4                	jl     0x2d0f
    2d1b:	40                   	inc    eax
    2d1c:	43                   	inc    ebx
    2d1d:	30 40 47             	xor    BYTE PTR [eax+0x47],al
    2d20:	20 42 61             	and    BYTE PTR [edx+0x61],al
    2d23:	17                   	pop    ss
    2d24:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    2d25:	c6                   	(bad)
    2d26:	34 28                	xor    al,0x28
    2d28:	f0 3c f0             	lock cmp al,0xf0
    2d2b:	60                   	pusha
    2d2c:	00 c0                	add    al,al
    2d2e:	e6 c5                	out    0xc5,al
    2d30:	02 46 04             	add    al,BYTE PTR [esi+0x4]
    2d33:	01 7c f3 60          	add    DWORD PTR [ebx+esi*8+0x60],edi
    2d37:	45                   	inc    ebp
    2d38:	c0 72 c5 e0          	shl    BYTE PTR [edx-0x3b],0xe0
    2d3c:	00 07                	add    BYTE PTR [edi],al
    2d3e:	40                   	inc    eax
    2d3f:	42                   	inc    edx
    2d40:	c4 1f                	les    ebx,FWORD PTR [edi]
    2d42:	30 30                	xor    BYTE PTR [eax],dh
    2d44:	91                   	xchg   ecx,eax
    2d45:	00 14 40             	add    BYTE PTR [eax+eax*2],dl
    2d48:	00 33                	add    BYTE PTR [ebx],dh
    2d4a:	a1 00 00 40 30       	mov    eax,ds:0x30400000
    2d4f:	00 91 7c f8 80 80    	add    BYTE PTR [ecx-0x7f7f0784],dl
    2d55:	30 80 82 20 82 61    	xor    BYTE PTR [eax+0x61822082],al
    2d5b:	18 c5                	sbb    ch,al
    2d5d:	11 ff                	adc    edi,edi
    2d5f:	92                   	xchg   edx,eax
    2d60:	2c 21                	sub    al,0x21
    2d62:	b2 21                	mov    dl,0x21
    2d64:	17                   	pop    ss
    2d65:	a2 a6 40 92 29       	mov    ds:0x299240a6,al
    2d6a:	1b 22                	sbb    esp,DWORD PTR [edx]
    2d6c:	21 18                	and    DWORD PTR [eax],ebx
    2d6e:	02 a6 44 16 29 aa    	add    ah,BYTE PTR [esi-0x55d6e9bc]
    2d74:	22 30                	and    dh,BYTE PTR [eax]
    2d76:	02 b2 3a 02 86 a8    	add    dh,BYTE PTR [edx-0x5779fdc6]
    2d7c:	fe                   	(bad)
    2d7d:	1c 23                	sbb    al,0x23
    2d7f:	27                   	daa
    2d80:	33 02                	xor    eax,DWORD PTR [edx]
    2d82:	46                   	inc    esi
    2d83:	f4                   	hlt
    2d84:	00 22                	add    BYTE PTR [edx],ah
    2d86:	31 03                	xor    DWORD PTR [ebx],eax
    2d88:	c6                   	(bad)
    2d89:	b1 fe                	mov    cl,0xfe
    2d8b:	42                   	inc    edx
    2d8c:	c2 f3 56             	ret    0x56f3
    2d8f:	14 ac                	adc    al,0xac
    2d91:	52                   	push   edx
    2d92:	23 64 50 2b          	and    esp,DWORD PTR [eax+edx*2+0x2b]
    2d96:	04 50                	add    al,0x50
    2d98:	5b                   	pop    ebx
    2d99:	04 16                	add    al,0x16
    2d9b:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    2d9c:	5b                   	pop    ebx
    2d9d:	72 20                	jb     0x2dbf
    2d9f:	33 7c 66 77          	xor    edi,DWORD PTR [esi+eiz*2+0x77]
    2da3:	26 02 c6             	es add al,dh
    2da6:	6b 01 92             	imul   eax,DWORD PTR [ecx],0xffffff92
    2da9:	20 32                	and    BYTE PTR [edx],dh
    2dab:	1c 48                	sbb    al,0x48
    2dad:	97                   	xchg   edi,eax
    2dae:	28 02                	sub    BYTE PTR [edx],al
    2db0:	06                   	push   es
    2db1:	69 01 0c 12 45 ce    	imul   eax,DWORD PTR [ecx],0xce45120c
    2db7:	fe                   	(bad)
    2db8:	56                   	push   esi
    2db9:	72 a9                	jb     0x2d64
    2dbb:	c6 81 01 a2 c2 ad 56 	mov    BYTE PTR [ecx-0x523d5dff],0x56
    2dc2:	ea a8 05 20 ff 16 82 	jmp    0x8216:0xff2005a8
    2dc9:	a8 22                	test   al,0x22
    2dcb:	a3 e8 45 1e ff       	mov    ds:0xff1e45e8,eax
    2dd0:	21 f3                	and    ebx,esi
    2dd2:	f0 85 21             	lock test DWORD PTR [ecx],esp
    2dd5:	ff 0c e0             	dec    DWORD PTR [eax+eiz*8]
    2dd8:	20 b8 34 07 9b 02    	and    BYTE PTR [eax+0x29b0734],bh
    2dde:	46                   	inc    esi
    2ddf:	94                   	xchg   esp,eax
    2de0:	03 62 30             	add    esp,DWORD PTR [edx+0x30]
    2de3:	03 c6                	add    eax,esi
    2de5:	9a fe 29 40 86 99 fe 	call   0xfe99:0x864029fe
    2dec:	5c                   	pop    esp
    2ded:	73 27                	jae    0x2e16
    2def:	33 02                	xor    eax,DWORD PTR [edx]
    2df1:	06                   	push   es
    2df2:	22 00                	and    al,BYTE PTR [eax]
    2df4:	21 7a f1             	and    DWORD PTR [edx-0xf],edi
    2df7:	45                   	inc    ebp
    2df8:	1f                   	pop    ds
    2df9:	ff 20                	jmp    DWORD PTR [eax]
    2dfb:	40                   	inc    eax
    2dfc:	04 16                	add    al,0x16
    2dfe:	24 a5                	and    al,0xa5
    2e00:	62 39                	bound  edi,QWORD PTR [ecx]
    2e02:	03 05 0a ff 46 92    	add    eax,DWORD PTR ds:0x9246ff0a
    2e08:	fe                   	(bad)
    2e09:	52                   	push   edx
    2e0a:	c2 f0 56             	ret    0x56f0
    2e0d:	35 a4 1c 26 0c       	xor    eax,0xc261ca4
    2e12:	07                   	pop    es
    2e13:	28 50 72             	sub    BYTE PTR [eax+0x72],dl
    2e16:	60                   	pusha
    2e17:	3d 72 60 3e 67       	cmp    eax,0x673e6072
    2e1c:	12 02                	adc    al,BYTE PTR [edx]
    2e1e:	86 03                	xchg   BYTE PTR [ebx],al
    2e20:	02 1c 58             	add    bl,BYTE PTR [eax+ebx*2]
    2e23:	82 61 15 c6          	and    BYTE PTR [ecx+0x15],0xc6
    2e27:	04 02                	add    al,0x2
    2e29:	91                   	xchg   ecx,eax
    2e2a:	6d                   	ins    DWORD PTR es:[edi],dx
    2e2b:	f1                   	int1
    2e2c:	a2 c2 a6 27 b9       	mov    ds:0xb927a6c2,al
    2e31:	02 46 87             	add    al,BYTE PTR [esi-0x79]
    2e34:	fe                   	(bad)
    2e35:	56                   	push   esi
    2e36:	aa                   	stos   BYTE PTR es:[edi],al
    2e37:	a1 21 6b f1 05       	mov    eax,ds:0x5f16b21
    2e3c:	34 fd                	xor    al,0xfd
    2e3e:	02 af 80 b2 2c 21    	add    ch,BYTE PTR [edi+0x212cb280]
    2e44:	00 03                	add    BYTE PTR [ebx],al
    2e46:	10 32                	adc    BYTE PTR [edx],dh
    2e48:	a0 67 b2 2b 21       	mov    al,ds:0x212bb267
    2e4d:	30 00                	xor    BYTE PTR [eax],al
    2e4f:	20 02                	and    BYTE PTR [edx],al
    2e51:	32 02                	xor    al,BYTE PTR [edx]
    2e53:	8c 9b 21 f7 f0 45    	mov    WORD PTR [ebx+0x45f0f721],ds
    2e59:	1a ff                	sbb    bh,bh
    2e5b:	4c                   	dec    esp
    2e5c:	02 85 19 ff 22 a1    	add    al,BYTE PTR [ebp-0x5edd00e7]
    2e62:	78 85                	js     0x2de9
    2e64:	18 ff                	sbb    bh,bh
    2e66:	0c 53                	or     al,0x53
    2e68:	30 32                	xor    BYTE PTR [edx],dh
    2e6a:	20 22                	and    BYTE PTR [edx],ah
    2e6c:	a1 78 32 32 02       	mov    eax,ds:0x2323278
    2e71:	22 a0 c8 85 69 ff    	and    ah,BYTE PTR [eax-0x967a38]
    2e77:	92                   	xchg   edx,eax
    2e78:	39 03                	cmp    DWORD PTR [ebx],eax
    2e7a:	46                   	inc    esi
    2e7b:	75 fe                	jne    0x2e7b
    2e7d:	42                   	inc    edx
    2e7e:	c2 a9 56             	ret    0x56a9
    2e81:	f4                   	hlt
    2e82:	9c                   	pushf
    2e83:	60                   	pusha
    2e84:	ea 03 78 00 51 58 f1 	jmp    0xf158:0x51007803
    2e8b:	70 66                	jo     0x2ef3
    2e8d:	c0 67 35 02          	shl    BYTE PTR [edi+0x35],0x2
    2e91:	86 6f fe             	xchg   BYTE PTR [edi-0x2],ch
    2e94:	21 52 f1             	and    DWORD PTR [edx-0xf],edx
    2e97:	45                   	inc    ebp
    2e98:	15 ff 20 80 04       	adc    eax,0x48020ff
    2e9d:	16                   	push   ss
    2e9e:	28 9b 21 bf f0 85    	sub    BYTE PTR [ebx-0x7a0f40df],bl
    2ea4:	14 ff                	adc    al,0xff
    2ea6:	20 98 34 92 c9 f2    	and    BYTE PTR [eax-0xd366dcc],bl
    2eac:	56                   	push   esi
    2ead:	39 9a 0c 92 c5 f1    	cmp    DWORD PTR [edx-0xe3a6df4],ebx
    2eb3:	fe                   	(bad)
    2eb4:	22 a6 00 45 2c fd    	and    ah,BYTE PTR [esi-0x2d3bb00]
    2eba:	0c 1b                	or     al,0x1b
    2ebc:	b0 b3                	mov    al,0xb3
    2ebe:	20 b2 32 02 45 10    	and    BYTE PTR [edx+0x10450232],dh
    2ec4:	ff 16                	call   DWORD PTR [esi]
    2ec6:	a2 98 02 2c 21       	mov    ds:0x212c0298,al
    2ecb:	02 20                	add    ah,BYTE PTR [eax]
    2ecd:	1c 02                	sbb    al,0x2
    2ecf:	c0 f2 56             	shl    dl,0x56
    2ed2:	b0 1d                	mov    al,0x1d
    2ed4:	21 46 f1             	and    DWORD PTR [esi-0xf],eax
    2ed7:	45                   	inc    ebp
    2ed8:	2a fd                	sub    bh,ch
    2eda:	7c e4                	jl     0x2ec0
    2edc:	40                   	inc    eax
    2edd:	33 10                	xor    edx,DWORD PTR [eax]
    2edf:	32 32                	xor    dh,BYTE PTR [edx]
    2ee1:	02 22                	add    ah,BYTE PTR [edx]
    2ee3:	a3 e8 c5 0c ff       	mov    ds:0xff0cc5e8,eax
    2ee8:	22 a1 94 05 29 fd    	and    ah,BYTE PTR [ecx-0x2d6fa6c]
    2eee:	0c 75                	or     al,0x75
    2ef0:	50                   	push   eax
    2ef1:	53                   	push   ebx
    2ef2:	20 52 32             	and    BYTE PTR [edx+0x32],dl
    2ef5:	02 22                	add    ah,BYTE PTR [edx]
    2ef7:	a1 94 05 28 fd       	mov    eax,ds:0xfd280594
    2efc:	61                   	popa
    2efd:	3d f1 60 63 20       	cmp    eax,0x206360f1
    2f02:	62 32                	bound  esi,QWORD PTR [edx]
    2f04:	02 22                	add    ah,BYTE PTR [edx]
    2f06:	a1 f4 85 0a ff       	mov    eax,ds:0xff0a85f4
    2f0b:	05 f7 fe 05 fb       	add    eax,0xfb05fef7
    2f10:	fe 0c 12             	dec    BYTE PTR [edx+edx*1]
    2f13:	c5 eb fe             	(bad)
    2f16:	3c 22                	cmp    al,0x22
    2f18:	85 09                	test   DWORD PTR [ecx],ecx
    2f1a:	ff 22                	jmp    DWORD PTR [edx]
    2f1c:	a1 94 c5 0c ff       	mov    eax,ds:0xff0cc594
    2f21:	81 34 f1 72 a1 94 80 	xor    DWORD PTR [ecx+esi*8],0x8094a172
    2f28:	82 20 82             	and    BYTE PTR [eax],0x82
    2f2b:	37                   	aaa
    2f2c:	02 21                	add    ah,BYTE PTR [ecx]
    2f2e:	e8 f0 85 24 fd       	call   0xfd24b523
    2f33:	7c b9                	jl     0x2eee
    2f35:	90                   	nop
    2f36:	93                   	xchg   ebx,eax
    2f37:	10 92 32 02 21 8b    	adc    BYTE PTR [edx-0x74defdce],dl
    2f3d:	f0 c5 23             	lock lds esp,FWORD PTR [ebx]
    2f40:	fd                   	std
    2f41:	a2 af 7f a0 a3       	mov    ds:0xa3a07faf,al
    2f46:	10 a2 32 02 85 f8    	adc    BYTE PTR [edx-0x77afdce],ah
    2f4c:	fe                   	(bad)
    2f4d:	21 86 f0 85 22 fd    	and    DWORD PTR [esi-0x2dd7a10],eax
    2f53:	b2 a0                	mov    dl,0xa0
    2f55:	80 b0 b3 20 b2 32 02 	xor    BYTE PTR [eax+0x32b220b3],0x2
    2f5c:	45                   	inc    ebp
    2f5d:	f7 fe                	idiv   esi
    2f5f:	22 a6 60 85 21 fd    	and    ah,BYTE PTR [esi-0x2de7aa0]
    2f65:	01 de                	add    esi,ebx
    2f67:	f0 00 03             	lock add BYTE PTR [ebx],al
    2f6a:	20 02                	and    BYTE PTR [edx],al
    2f6c:	32 02                	xor    al,BYTE PTR [edx]
    2f6e:	22 a6 60 85 20 fd    	and    ah,BYTE PTR [esi-0x2df7aa0]
    2f74:	41                   	inc    ecx
    2f75:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    2f76:	f0 40                	lock inc eax
    2f78:	33 10                	xor    edx,DWORD PTR [eax]
    2f7a:	32 32                	xor    dh,BYTE PTR [edx]
    2f7c:	02 22                	add    ah,BYTE PTR [edx]
    2f7e:	a2 60 85 1f fd       	mov    ds:0xfd1f8560,al
    2f83:	51                   	push   ecx
    2f84:	95                   	xchg   ebp,eax
    2f85:	f0 50                	lock push eax
    2f87:	53                   	push   ebx
    2f88:	20 52 32             	and    BYTE PTR [edx+0x32],dl
    2f8b:	02 22                	add    ah,BYTE PTR [edx]
    2f8d:	a2 60 c5 1e fd       	mov    ds:0xfd1ec560,al
    2f92:	61                   	popa
    2f93:	74 f0                	je     0x2f85
    2f95:	60                   	pusha
    2f96:	63 10                	arpl   WORD PTR [eax],edx
    2f98:	62 32                	bound  esi,QWORD PTR [edx]
    2f9a:	02 22                	add    ah,BYTE PTR [edx]
    2f9c:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    2f9d:	58                   	pop    eax
    2f9e:	c5 1d fd 0c 37 70    	lds    ebx,FWORD PTR ds:0x70370cfd
    2fa4:	73 20                	jae    0x2fc6
    2fa6:	72 32                	jb     0x2fda
    2fa8:	02 22                	add    ah,BYTE PTR [edx]
    2faa:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    2fab:	34 c5                	xor    al,0xc5
    2fad:	1c fd                	sbb    al,0xfd
    2faf:	82 af 80 2c 09 80 83 	sub    BYTE PTR [edi-0x7ff6d380],0x83
    2fb6:	10 90 88 20 82 32    	adc    BYTE PTR [eax+0x32822088],dl
    2fbc:	02 22                	add    ah,BYTE PTR [edx]
    2fbe:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    2fbf:	34 85                	xor    al,0x85
    2fc1:	1b fd                	sbb    edi,ebp
    2fc3:	92                   	xchg   edx,eax
    2fc4:	ab                   	stos   DWORD PTR es:[edi],eax
    2fc5:	ff 90 93 10 92 32    	call   DWORD PTR [eax+0x32921093]
    2fcb:	02 22                	add    ah,BYTE PTR [edx]
    2fcd:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    2fce:	34 c5                	xor    al,0xc5
    2fd0:	1a fd                	sbb    bh,ch
    2fd2:	a1 09 f1 b1 80       	mov    eax,ds:0x80b1f109
    2fd7:	f0 a0 a3 10 b0 aa    	lock mov al,ds:0xaab010a3
    2fdd:	20 a2 32 02 22 a7    	and    BYTE PTR [edx-0x58ddfdce],ah
    2fe3:	34 45                	xor    al,0x45
    2fe5:	19 fd                	sbb    ebp,edi
    2fe7:	b1 8b                	mov    cl,0x8b
    2fe9:	f0 b0 b3             	lock mov al,0xb3
    2fec:	10 b2 32 02 22 a7    	adc    BYTE PTR [edx-0x58ddfdce],dh
    2ff2:	7c 85                	jl     0x2f79
    2ff4:	18 fd                	sbb    ch,bh
    2ff6:	02 ac 00 00 03 10 32 	add    ch,BYTE PTR [eax+eax*1+0x32100300]
    2ffd:	a0 bb 30 00 20       	mov    al,ds:0x200030bb
    3002:	02 32                	add    dh,BYTE PTR [edx]
    3004:	02 22                	add    ah,BYTE PTR [edx]
    3006:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    3007:	28 05 17 fd 0c 14    	sub    BYTE PTR ds:0x140cfd17,al
    300d:	40                   	inc    eax
    300e:	33 20                	xor    esp,DWORD PTR [eax]
    3010:	32 32                	xor    dh,BYTE PTR [edx]
    3012:	02 22                	add    ah,BYTE PTR [edx]
    3014:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    3015:	28 45 16             	sub    BYTE PTR [ebp+0x16],al
    3018:	fd                   	std
    3019:	0c 25                	or     al,0x25
    301b:	50                   	push   eax
    301c:	53                   	push   ebx
    301d:	20 52 32             	and    BYTE PTR [edx+0x32],dl
    3020:	02 21                	add    ah,BYTE PTR [ecx]
    3022:	f6 f0                	div    al
    3024:	45                   	inc    ebp
    3025:	fc                   	cld
    3026:	fe 81 f8 f0 61 f4    	inc    BYTE PTR [ecx-0xb9e0f08]
    302c:	f0 a1 f4 f0 91 f5    	lock mov eax,ds:0xf591f0f4
    3032:	f0 72 ac             	lock jb 0x2fe1
    3035:	00 70 72             	add    BYTE PTR [eax+0x72],dh
    3038:	10 90 97 20 a0 a7    	adc    BYTE PTR [eax-0x585fdf69],dl
    303e:	20 a2 36 02 92 36    	and    BYTE PTR [edx+0x36920236],ah
    3044:	02 80 77 20 72 36    	add    al,BYTE PTR [eax+0x36722077]
    304a:	02 85 e5 fe 21 eb    	add    al,BYTE PTR [ebp-0x14de011b]
    3050:	f0 85 12             	lock test DWORD PTR [edx],edx
    3053:	fd                   	std
    3054:	0c 18                	or     al,0x18
    3056:	80 83 20 82 32 02 21 	add    BYTE PTR [ebx+0x2328220],0x21
    305d:	e8 f0 c5 11 fd       	call   0xfd11f652
    3062:	7c e9                	jl     0x304d
    3064:	90                   	nop
    3065:	93                   	xchg   ebx,eax
    3066:	10 92 32 02 21 e4    	adc    BYTE PTR [edx-0x1bdefdce],dl
    306c:	f0 c5 10             	lock lds edx,FWORD PTR [eax]
    306f:	fd                   	std
    3070:	0c 2a                	or     al,0x2a
    3072:	a0 a3 20 a2 32       	mov    al,ds:0x32a220a3
    3077:	02 22                	add    ah,BYTE PTR [edx]
    3079:	a1 7c 05 10 fd       	mov    eax,ds:0xfd10057c
    307e:	1c 80                	sbb    al,0x80
    3080:	b2 a6                	mov    dl,0xa6
    3082:	d4 61                	aam    0x61
    3084:	55                   	push   ebp
    3085:	f0 51                	lock push ecx
    3087:	e1 f0                	loope  0x3079
    3089:	42                   	inc    edx
    308a:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    308b:	cc                   	int3
    308c:	60                   	pusha
    308d:	63 20                	arpl   WORD PTR [eax],esp
    308f:	31 e0                	xor    eax,esp
    3091:	f0 62 32             	lock bound esi,QWORD PTR [edx]
    3094:	02 52 34             	add    dl,BYTE PTR [edx+0x34]
    3097:	02 22                	add    ah,BYTE PTR [edx]
    3099:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    309a:	d0 32                	shl    BYTE PTR [edx],1
    309c:	32 02                	xor    al,BYTE PTR [edx]
    309e:	02 3b                	add    bh,BYTE PTR [ebx]
    30a0:	02 85 dd fe 7c f2    	add    al,BYTE PTR [ebp-0xd830123]
    30a6:	7c e3                	jl     0x308b
    30a8:	45                   	inc    ebp
    30a9:	96                   	xchg   esi,eax
    30aa:	fd                   	std
    30ab:	0c 92                	or     al,0x92
    30ad:	05 d2 fe 82 39       	add    eax,0x3982fed2
    30b2:	03 06                	add    eax,DWORD PTR [esi]
    30b4:	e7 fd                	out    0xfd,eax
    30b6:	72 c2                	jb     0x307a
    30b8:	e2 8c                	loop   0x3046
    30ba:	17                   	pop    ss
    30bb:	06                   	push   es
    30bc:	e5 fd                	in     eax,0xfd
    30be:	21 6a f0             	and    DWORD PTR [edx-0x10],ebp
    30c1:	85 0b                	test   DWORD PTR [ebx],ecx
    30c3:	fd                   	std
    30c4:	82 ae 3f 80 83 10 82 	sub    BYTE PTR [esi+0x1083803f],0x82
    30cb:	32 02                	xor    al,BYTE PTR [edx]
    30cd:	05 6f fe a2 2c       	add    eax,0x2ca2fe6f
    30d2:	21 21                	and    DWORD PTR [ecx],esp
    30d4:	81 f0 b2 ab ff 92    	xor    eax,0x92ffabb2
    30da:	2a 3c 0c             	sub    bh,BYTE PTR [esp+ecx*1]
    30dd:	00 02                	add    BYTE PTR [edx],al
    30df:	6a 39                	push   0x39
    30e1:	b0 99                	mov    al,0x99
    30e3:	10 92 6a 3c 45 f0    	adc    BYTE PTR [edx-0xfbac396],dl
    30e9:	fe                   	(bad)
    30ea:	32 ae fe 30 32 10    	xor    ch,BYTE PTR [esi+0x103230fe]
    30f0:	21 7a f0             	and    DWORD PTR [edx-0x10],edi
    30f3:	32 32                	xor    dh,BYTE PTR [edx]
    30f5:	02 05 e0 fe 02 2c    	add    al,BYTE PTR ds:0x2c02fee0
    30fb:	21 28                	and    DWORD PTR [eax],ebp
    30fd:	50                   	push   eax
    30fe:	1c 24                	sbb    al,0x24
    3100:	47                   	inc    edi
    3101:	12 04 1c             	adc    al,BYTE PTR [esp+ebx*1]
    3104:	35 57 92 10 21       	xor    eax,0x21109257
    3109:	77 f0                	ja     0x30fb
    310b:	05 07 fd 02 2c       	add    eax,0x2c02fd07
    3110:	21 0c 16             	and    DWORD PTR [esi+edx*1],ecx
    3113:	60                   	pusha
    3114:	63 20                	arpl   WORD PTR [eax],esp
    3116:	62 32                	bound  esi,QWORD PTR [edx]
    3118:	02 72 20             	add    dh,BYTE PTR [edx+0x20]
    311b:	3c 27                	cmp    al,0x27
    311d:	67 07                	addr16 pop es
    311f:	0c 42                	or     al,0x42
    3121:	05 cd fe 02 2c       	add    eax,0x2c02fecd
    3126:	21 28                	and    DWORD PTR [eax],ebp
    3128:	50                   	push   eax
    3129:	1c 28                	sbb    al,0x28
    312b:	87 12                	xchg   DWORD PTR [edx],edx
    312d:	02 06                	add    al,BYTE PTR [esi]
    312f:	51                   	push   ecx
    3130:	02 92 20 31 a2 20    	add    dl,BYTE PTR [edx+0x20a23120]
    3136:	24 b2                	and    al,0xb2
    3138:	20 23                	and    BYTE PTR [ebx],ah
    313a:	b2 60                	mov    dl,0x60
    313c:	25 a2 60 26 92       	and    eax,0x922660a2
    3141:	60                   	pusha
    3142:	29 46 55             	sub    DWORD PTR [esi+0x55],eax
    3145:	02 00                	add    al,BYTE PTR [eax]
    3147:	10 40 7c             	adc    BYTE PTR [eax+0x7c],al
    314a:	f3 00 33             	repz add BYTE PTR [ebx],dh
    314d:	a1 00 00 40 30       	mov    eax,ds:0x30400000
    3152:	00 91 46 fe fe 1c    	add    BYTE PTR [ecx+0x1cfefe46],dl
    3158:	24 47                	and    al,0x47
    315a:	12 02                	adc    al,BYTE PTR [edx]
    315c:	c6                   	(bad)
    315d:	bc fd 60 ea 03       	mov    esp,0x3ea60fd
    3162:	78 40                	js     0x31a4
    3164:	51                   	push   ecx
    3165:	ac                   	lods   al,BYTE PTR ds:[esi]
    3166:	f0 70 66             	lock jo 0x31cf
    3169:	c0 67 b5 20          	shl    BYTE PTR [edi-0x4b],0x20
    316d:	21 67 f0             	and    DWORD PTR [edi-0x10],esp
    3170:	85 00                	test   DWORD PTR [eax],eax
    3172:	fd                   	std
    3173:	81 21 f0 80 83 20    	and    DWORD PTR [ecx],0x208380f0
    3179:	82 32 02             	xor    BYTE PTR [edx],0x2
    317c:	21 64 f0 c5          	and    DWORD PTR [eax+esi*8-0x3b],esp
    3180:	ff                   	(bad)
    3181:	fc                   	cld
    3182:	91                   	xchg   ecx,eax
    3183:	6a f0                	push   0xfffffff0
    3185:	42                   	inc    edx
    3186:	31 03                	xor    DWORD PTR [ebx],eax
    3188:	90                   	nop
    3189:	93                   	xchg   ebx,eax
    318a:	20 92 32 02 21 8b    	and    BYTE PTR [edx-0x74defdce],dl
    3190:	f0 85 e5             	lock test ebp,esp
    3193:	fe c6                	inc    dh
    3195:	ae                   	scas   al,BYTE PTR es:[edi]
    3196:	fd                   	std
    3197:	1c f4                	sbb    al,0xf4
    3199:	60                   	pusha
    319a:	85 c0                	test   eax,eax
    319c:	82 c8 1f             	or     al,0x1f
    319f:	60                   	pusha
    31a0:	44                   	inc    esp
    31a1:	c0 00 18             	rol    BYTE PTR [eax],0x18
    31a4:	40                   	inc    eax
    31a5:	00 33                	add    BYTE PTR [ebx],dh
    31a7:	a1 00 04 40 30       	mov    eax,ds:0x30400400
    31ac:	30 91 c6 d9 fe 20    	xor    BYTE PTR [ecx+0x20fed9c6],dl
    31b2:	ea 03 29 10 a0 ea 03 	jmp    0x3ea:0xa0102903
    31b9:	b8 20 91 97 f0       	mov    eax,0xf0979120
    31be:	b0 aa                	mov    al,0xaa
    31c0:	c0 a7 39 02 c6 a2 fd 	shl    BYTE PTR [edi-0x5d39fdc7],0xfd
    31c7:	85 92 fe 46 a1 fd    	test   DWORD PTR [edx-0x25eb902],edx
    31cd:	0c 10                	or     al,0x10
    31cf:	38 d1                	cmp    cl,dl
    31d1:	16                   	push   ss
    31d2:	73 15                	jae    0x31e9
    31d4:	16                   	push   ss
    31d5:	40                   	inc    eax
    31d6:	15 22 a5 c4 05       	adc    eax,0x5c4a522
    31db:	e1 fe                	loope  0x31db
    31dd:	07                   	pop    es
    31de:	e2 05                	loop   0x31e5
    31e0:	c5 e1 fd 16          	vpaddw xmm2,xmm3,XMMWORD PTR [esi]
    31e4:	52                   	push   edx
    31e5:	14 21                	adc    al,0x21
    31e7:	ed                   	in     eax,dx
    31e8:	ef                   	out    dx,eax
    31e9:	05 e0 fe 20 45       	add    eax,0x4520fee0
    31ee:	05 16 94 13 22       	add    eax,0x22139416
    31f3:	a0 ca 85 31 ff       	mov    al,ds:0xff3185ca
    31f8:	85 d6                	test   esi,edx
    31fa:	fd                   	std
    31fb:	16                   	push   ss
    31fc:	d2 12                	rcl    BYTE PTR [edx],cl
    31fe:	22 a6 00 85 f7 fc    	and    ah,BYTE PTR [esi-0x3087b00]
    3204:	0c 15                	or     al,0x15
    3206:	50                   	push   eax
    3207:	53                   	push   ebx
    3208:	20 52 32             	and    BYTE PTR [edx+0x32],dl
    320b:	02 22                	add    ah,BYTE PTR [edx]
    320d:	a0 cb 05 30 ff       	mov    al,ds:0xff3005cb
    3212:	02 2c 21             	add    ch,BYTE PTR [ecx+eiz*1]
    3215:	62 20                	bound  esp,QWORD PTR [eax]
    3217:	3a 16                	cmp    dl,BYTE PTR [esi]
    3219:	66 06                	pushw  es
    321b:	1c 07                	sbb    al,0x7
    321d:	79 50                	jns    0x326f
    321f:	85 d0                	test   eax,edx
    3221:	fe                   	(bad)
    3222:	22 a6 94 45 dc fe    	and    ah,BYTE PTR [esi-0x123ba6c]
    3228:	20 81 54 89 71 22    	and    BYTE PTR [ecx+0x22718954],al
    322e:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    322f:	b4 85                	mov    ah,0x85
    3231:	db fe                	(bad)
    3233:	20 98 14 99 81 22    	and    BYTE PTR [eax+0x22819914],bl
    3239:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    323a:	b4 05                	mov    ah,0x5
    323c:	db fe                	(bad)
    323e:	20 0b                	and    BYTE PTR [ebx],cl
    3240:	34 38                	xor    al,0x38
    3242:	71 28                	jno    0x326c
    3244:	81 1c 0a 00 03 82 30 	sbb    DWORD PTR [edx+ecx*1],0x30820300
    324b:	22 82 00 03 41 1b    	and    al,BYTE PTR [edx+0x1b410300]
    3251:	00 00                	add    BYTE PTR [eax],al
    3253:	01 41 2a             	add    DWORD PTR [ecx+0x2a],eax
    3256:	00 07                	add    BYTE PTR [edi],al
    3258:	ba 08 22 c0 f0       	mov    edx,0xf0c02208
    325d:	22 61 14             	and    ah,BYTE PTR [ecx+0x14]
    3260:	06                   	push   es
    3261:	01 00                	add    DWORD PTR [eax],eax
    3263:	0c 03                	or     al,0x3
    3265:	32 61 14             	xor    ah,BYTE PTR [ecx+0x14]
    3268:	22 a7 2c 05 f1 fc    	and    ah,BYTE PTR [edi-0x30efad4]
    326e:	02 2c 21             	add    ch,BYTE PTR [ecx+eiz*1]
    3271:	62 21                	bound  esp,QWORD PTR [ecx]
    3273:	14 1c                	adc    al,0x1c
    3275:	85 42 a7             	test   DWORD PTR [edx-0x59],eax
    3278:	20 30                	and    BYTE PTR [eax],dh
    327a:	66 0a 32             	data16 or dh,BYTE PTR [edx]
    327d:	32 02                	xor    al,BYTE PTR [edx]
    327f:	52                   	push   edx
    3280:	34 02                	xor    al,0x2
    3282:	28 50 85             	sub    BYTE PTR [eax-0x7b],dl
    3285:	28 ff                	sub    bh,bh
    3287:	05 c7 fd 22 a1       	add    eax,0xa122fdc7
    328c:	74 c5                	je     0x3253
    328e:	d5 fe                	aad    0xfe
    3290:	0c 27                	or     al,0x27
    3292:	70 82                	jo     0x3216
    3294:	10 82 61 16 77 02    	adc    BYTE PTR [edx+0x2771661],al
    329a:	3d 22 a3 e8 45       	cmp    eax,0x45e8a322
    329f:	d1 fe                	sar    esi,1
    32a1:	21 be ef 45 d4 fe    	and    DWORD PTR [esi-0x12bba11],edi
    32a7:	0c ea                	or     al,0xea
    32a9:	20 98 34 a7 19 09    	and    BYTE PTR [eax+0x919a734],bl
    32af:	0c 22                	or     al,0x22
    32b1:	45                   	inc    ebp
    32b2:	d4 fe                	aam    0xfe
    32b4:	0c 0b                	or     al,0xb
    32b6:	b2 61                	mov    dl,0x61
    32b8:	16                   	push   ss
    32b9:	22 a1 f4 45 cf fe    	and    ah,BYTE PTR [ecx-0x130ba0c]
    32bf:	21 b7 ef 85 d2 fe    	and    DWORD PTR [edi-0x12d7a11],esi
    32c5:	02 21                	add    ah,BYTE PTR [ecx]
    32c7:	16                   	push   ss
    32c8:	20 38                	and    BYTE PTR [eax],bh
    32ca:	34 32                	xor    al,0x32
    32cc:	c3                   	ret
    32cd:	f2 0c 12             	repnz or al,0x12
    32d0:	30 02                	xor    BYTE PTR [edx],al
    32d2:	83 02 61             	add    DWORD PTR [edx],0x61
    32d5:	16                   	push   ss
    32d6:	c5 c9 fe 22          	vpaddd xmm4,xmm6,XMMWORD PTR [edx]
    32da:	2c 21                	sub    al,0x21
    32dc:	28 52 05             	sub    BYTE PTR [edx+0x5],dl
    32df:	23 ff                	and    edi,edi
    32e1:	32 21                	xor    ah,BYTE PTR [ecx]
    32e3:	16                   	push   ss
    32e4:	9c                   	pushf
    32e5:	83 c5 c8             	add    ebp,0xffffffc8
    32e8:	fe 0c 22             	dec    BYTE PTR [edx+eiz*1]
    32eb:	c5 d0 fe             	(bad)
    32ee:	22 a1 78 85 cf fe    	and    ah,BYTE PTR [ecx-0x1307a88]
    32f4:	45                   	inc    ebp
    32f5:	be fd 22 a0 cc       	mov    esi,0xcca022fd
    32fa:	45                   	inc    ebp
    32fb:	21 ff                	and    edi,edi
    32fd:	32 39                	xor    bh,BYTE PTR [ecx]
    32ff:	03 52 2c             	add    edx,DWORD PTR [edx+0x2c]
    3302:	21 22                	and    DWORD PTR [edx],esp
    3304:	a0 cd 0c 04 42       	mov    al,ds:0x42040ccd
    3309:	65 3a 42 65          	cmp    al,BYTE PTR gs:[edx+0x65]
    330d:	21 05 20 ff 21 91    	and    DWORD PTR ds:0x9121ff20,eax
    3313:	ef                   	out    dx,eax
    3314:	05 ce fe 22 a1       	add    eax,0xa122fece
    3319:	20 05 cd fe 71 3f    	and    BYTE PTR ds:0x3f71fecd,al
    331f:	f0 62 a1 20 70 72 10 	lock bound esp,QWORD PTR [ecx+0x10727020]
    3326:	72 36                	jb     0x335e
    3328:	02 05 96 fe 92 2c    	add    al,BYTE PTR ds:0x2c92fe96
    332e:	21 a1 27 f0 82 29    	and    DWORD PTR [ecx+0x2982f027],esp
    3334:	3c a0                	cmp    al,0xa0
    3336:	88 20                	mov    BYTE PTR [eax],ah
    3338:	82 69 3c 06          	sub    BYTE PTR [ecx+0x3c],0x6
    333c:	45                   	inc    ebp
    333d:	fd                   	std
    333e:	00 ea                	add    dl,ch
    3340:	03 22                	add    esp,DWORD PTR [edx]
    3342:	2c 21                	sub    al,0x21
    3344:	28 12                	sub    BYTE PTR [edx],dl
    3346:	b1 22                	mov    cl,0x22
    3348:	f0 20 00             	lock and BYTE PTR [eax],al
    334b:	c0 07 3b             	rol    BYTE PTR [edi],0x3b
    334e:	02 06                	add    al,BYTE PTR [esi]
    3350:	40                   	inc    eax
    3351:	fd                   	std
    3352:	85 4f fe             	test   DWORD PTR [edi-0x2],ecx
    3355:	86 3e                	xchg   BYTE PTR [esi],bh
    3357:	fd                   	std
    3358:	16                   	push   ss
    3359:	d2 3c 42             	sar    BYTE PTR [edx+eax*2],cl
    335c:	20 33                	and    BYTE PTR [ebx],dh
    335e:	7c 53                	jl     0x33b3
    3360:	47                   	inc    edi
    3361:	a3 07 62 20 32       	mov    ds:0x32206207,eax
    3366:	1c 45                	sbb    al,0x45
    3368:	67 25 37 32 20 31    	addr16 and eax,0x31203237
    336e:	0c a7                	or     al,0xa7
    3370:	37                   	aaa
    3371:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    3372:	2f                   	das
    3373:	7c f2                	jl     0x3367
    3375:	82 c3 f6             	add    bl,0xf6
    3378:	82 60 31 05          	and    BYTE PTR [eax+0x31],0x5
    337c:	72 fe                	jb     0x337c
    337e:	8c 12                	mov    WORD PTR [edx],ss
    3380:	c6                   	(bad)
    3381:	33 fd                	xor    edi,ebp
    3383:	c6                   	(bad)
    3384:	0f 00 22             	verr   WORD PTR [edx]
    3387:	a1 7c 05 df fc       	mov    eax,ds:0xfcdf057c
    338c:	22 39                	and    bh,BYTE PTR [ecx]
    338e:	03 a2 2c 21 b1 74    	add    esp,DWORD PTR [edx+0x74b1212c]
    3394:	ef                   	out    dx,eax
    3395:	0c 09                	or     al,0x9
    3397:	92                   	xchg   edx,eax
    3398:	6a 1b                	push   0x1b
    339a:	b0 b3                	mov    al,0xb3
    339c:	10 b2 32 02 c6 2b    	adc    BYTE PTR [edx+0x2bc60232],dh
    33a2:	fd                   	std
    33a3:	16                   	push   ss
    33a4:	22 38                	and    bh,BYTE PTR [eax]
    33a6:	32 20                	xor    ah,BYTE PTR [eax]
    33a8:	33 6c 22 37          	xor    ebp,DWORD PTR [edx+eiz*1+0x37]
    33ac:	22 02                	and    al,BYTE PTR [edx]
    33ae:	c6                   	(bad)
    33af:	dd 00                	fld    QWORD PTR [eax]
    33b1:	52                   	push   edx
    33b2:	20 32                	and    BYTE PTR [edx],dh
    33b4:	1c 44                	sbb    al,0x44
    33b6:	57                   	push   edi
    33b7:	24 02                	and    al,0x2
    33b9:	06                   	push   es
    33ba:	db 00                	fild   DWORD PTR [eax]
    33bc:	0c 12                	or     al,0x12
    33be:	c5 6d fe             	lds    ebp,FWORD PTR [ebp-0x2]
    33c1:	8c 12                	mov    WORD PTR [edx],ss
    33c3:	06                   	push   es
    33c4:	23 fd                	and    edi,ebp
    33c6:	60                   	pusha
    33c7:	ea 03 72 2c 21 69 17 	jmp    0x1769:0x212c7203
    33ce:	45                   	inc    ebp
    33cf:	5f                   	pop    edi
    33d0:	fe                   	(bad)
    33d1:	e2 30                	loop   0x3403
    33d3:	03 0c 72             	add    ecx,DWORD PTR [edx+esi*2]
    33d6:	45                   	inc    ebp
    33d7:	64 fe 85 af fe 05 4c 	inc    BYTE PTR fs:[ebp+0x4c05feaf]
    33de:	fe 0c 12             	dec    BYTE PTR [edx+edx*1]
    33e1:	05 44 fe c6 1a       	add    eax,0x1ac6fe44
    33e6:	fd                   	std
    33e7:	21 54 ef 05          	and    DWORD PTR [edi+ebp*8+0x5],edx
    33eb:	d9 fc                	frndint
    33ed:	81 8f ef 80 83 10 82 	or     DWORD PTR [edi+0x108380ef],0x86023282
    33f4:	32 02 86 
    33f7:	fb                   	sti
    33f8:	fd                   	std
    33f9:	21 09                	and    DWORD PTR [ecx],ecx
    33fb:	f0 c5 d7 fc          	(bad)
    33ff:	91                   	xchg   ecx,eax
    3400:	8c ef                	mov    edi,gs
    3402:	90                   	nop
    3403:	93                   	xchg   ebx,eax
    3404:	10 92 32 02 06 f7    	adc    BYTE PTR [edx-0x8f9fdce],dl
    340a:	fd                   	std
    340b:	22 a0 a1 05 10 ff    	and    ah,BYTE PTR [eax-0xeffa5f]
    3411:	02 31                	add    dh,BYTE PTR [ecx]
    3413:	03 22                	add    esp,DWORD PTR [edx]
    3415:	a0 90 85 0f ff       	mov    al,ds:0xff0f8590
    341a:	0c 1a                	or     al,0x1a
    341c:	a2 6c 18 85 fd       	mov    ds:0xfd85186c,al
    3421:	fc                   	cld
    3422:	12 31                	adc    dh,BYTE PTR [ecx]
    3424:	03 22                	add    esp,DWORD PTR [edx]
    3426:	a0 91 45 0e ff       	mov    al,ds:0xff0e4591
    342b:	b2 0c                	mov    dl,0xc
    342d:	01 cc                	add    esp,ecx
    342f:	db 21                	(bad) [ecx]
    3431:	fd                   	std
    3432:	ef                   	out    dx,eax
    3433:	85 d4                	test   esp,edx
    3435:	fc                   	cld
    3436:	c2 a0 80             	ret    0x80a0
    3439:	c0 c3 20             	rol    bl,0x20
    343c:	c2 32 02             	ret    0x232
    343f:	d2 36                	shl    BYTE PTR [esi],cl
    3441:	03 f1                	add    esi,ecx
    3443:	f9                   	stc
    3444:	ef                   	out    dx,eax
    3445:	e1 3e                	loope  0x3485
    3447:	ef                   	out    dx,eax
    3448:	f2 3e 02 87 7d 0a 12 	repnz add al,BYTE PTR ds:[edi+0x30120a7d]
    344f:	30 
    3450:	03 05 43 fd 2c 02    	add    eax,DWORD PTR ds:0x22cfd43
    3456:	c5 40 fd             	lds    eax,FWORD PTR [eax-0x3]
    3459:	22 31                	and    dh,BYTE PTR [ecx]
    345b:	03 22                	add    esp,DWORD PTR [edx]
    345d:	a0 92 05 0b ff       	mov    al,ds:0xff0b0592
    3462:	21 f2                	and    edx,esi
    3464:	ef                   	out    dx,eax
    3465:	c5 3f                	lds    edi,FWORD PTR [edi]
    3467:	fd                   	std
    3468:	02 36                	add    dh,BYTE PTR [esi]
    346a:	03 87 70 0a 12 30    	add    eax,DWORD PTR [edi+0x30120a70]
    3470:	03 05 41 fd 2c 02    	add    eax,DWORD PTR ds:0x22cfd41
    3476:	c5 3e                	lds    edi,FWORD PTR [esi]
    3478:	fd                   	std
    3479:	32 31                	xor    dh,BYTE PTR [ecx]
    347b:	03 22                	add    esp,DWORD PTR [edx]
    347d:	a0 93 05 09 ff       	mov    al,ds:0xff090593
    3482:	86 f8                	xchg   al,bh
    3484:	ff 21                	jmp    DWORD PTR [ecx]
    3486:	2c ef                	sub    al,0xef
    3488:	05 cf fc 41 e9       	add    eax,0xe941fccf
    348d:	ef                   	out    dx,eax
    348e:	40                   	inc    eax
    348f:	33 10                	xor    edx,DWORD PTR [eax]
    3491:	32 32                	xor    dh,BYTE PTR [edx]
    3493:	02 86 d7 fd 22 a0    	add    al,BYTE PTR [esi-0x5fdd0229]
    3499:	a2 45 07 ff 22       	mov    ds:0x22ff0745,al
    349e:	30 03                	xor    BYTE PTR [ebx],al
    34a0:	22 a0 82 c5 06 ff    	and    ah,BYTE PTR [eax-0xf93a7e]
    34a6:	21 27                	and    DWORD PTR [edi],esp
    34a8:	ef                   	out    dx,eax
    34a9:	61                   	popa
    34aa:	e2 ef                	loop   0x349b
    34ac:	51                   	push   ecx
    34ad:	25 ef 62 35 02       	and    eax,0x23562ef
    34b2:	85 b3 fe 72 0c 01    	test   DWORD PTR [ebx+0x10c72fe],esi
    34b8:	22 6c 1d cc          	and    ch,BYTE PTR [ebp+ebx*1-0x34]
    34bc:	d7                   	xlat   BYTE PTR ds:[ebx]
    34bd:	21 d9                	and    ecx,ebx
    34bf:	ef                   	out    dx,eax
    34c0:	85 cb                	test   ebx,ecx
    34c2:	fc                   	cld
    34c3:	82 a0 80 80 83 20 82 	and    BYTE PTR [eax+0x20838080],0x82
    34ca:	32 02                	xor    al,BYTE PTR [edx]
    34cc:	0c 42                	or     al,0x42
    34ce:	45                   	inc    ebp
    34cf:	39 fd                	cmp    ebp,edi
    34d1:	21 30                	and    DWORD PTR [eax],esi
    34d3:	ef                   	out    dx,eax
    34d4:	c5 ad fe 21 1b ef    	lds    ebp,FWORD PTR [ebp-0x10e4de02]
    34da:	05 b1 fe 77 72       	add    eax,0x7277feb1
    34df:	f6 21                	mul    BYTE PTR [ecx]
    34e1:	19 ef                	sbb    edi,ebp
    34e3:	85 c9                	test   ecx,ecx
    34e5:	fc                   	cld
    34e6:	7c b9                	jl     0x34a1
    34e8:	32 30                	xor    dh,BYTE PTR [eax]
    34ea:	03 90 93 10 92 32    	add    edx,DWORD PTR [eax+0x32921093]
    34f0:	02 22                	add    ah,BYTE PTR [edx]
    34f2:	a0 83 85 01 ff       	mov    al,ds:0xff018583
    34f7:	42                   	inc    edx
    34f8:	30 03                	xor    BYTE PTR [ebx],al
    34fa:	22 a0 84 05 01 ff    	and    ah,BYTE PTR [eax-0xfefa7c]
    3500:	45                   	inc    ebp
    3501:	ef                   	out    dx,eax
    3502:	fc                   	cld
    3503:	2c 02                	sub    al,0x2
    3505:	c5 35 fd 22 a0 85    	lds    esi,FWORD PTR ds:0x85a022fd
    350b:	b1 cb                	mov    cl,0xcb
    350d:	ef                   	out    dx,eax
    350e:	a1 0c ef b2 3a       	mov    eax,ds:0x3ab2ef0c
    3513:	02 85 ff fe 02 36    	add    al,BYTE PTR [ebp+0x3602feff]
    3519:	03 87 70 0a 12 30    	add    eax,DWORD PTR [edi+0x30120a70]
    351f:	03 05 36 fd 2c 02    	add    eax,DWORD PTR ds:0x22cfd36
    3525:	c5 33                	lds    esi,FWORD PTR [ebx]
    3527:	fd                   	std
    3528:	22 a0 86 45 fe fe    	and    ah,BYTE PTR [eax-0x101ba7a]
    352e:	22 3c 04             	and    bh,BYTE PTR [esp+eax*1]
    3531:	22 0c 01             	and    cl,BYTE PTR [ecx+eax*1]
    3534:	42                   	inc    edx
    3535:	3c 04                	cmp    al,0x4
    3537:	62 3c 04             	bound  edi,QWORD PTR [esp+eax*1]
    353a:	cc                   	int3
    353b:	c2 21 95             	ret    0x9521
    353e:	ef                   	out    dx,eax
    353f:	c5 c3 fc             	(bad)
    3542:	0c 84                	or     al,0x84
    3544:	40                   	inc    eax
    3545:	33 20                	xor    esp,DWORD PTR [eax]
    3547:	32 32                	xor    dh,BYTE PTR [edx]
    3549:	02 22                	add    ah,BYTE PTR [edx]
    354b:	a2 22 61 fe ee       	mov    ds:0xeefe6122,al
    3550:	51                   	push   ecx
    3551:	fc                   	cld
    3552:	ee                   	out    dx,al
    3553:	62 35 02 c5 30 fd    	bound  esi,QWORD PTR ds:0xfd30c502
    3559:	52                   	push   edx
    355a:	30 03                	xor    BYTE PTR [ebx],al
    355c:	22 a0 87 05 fb fe    	and    ah,BYTE PTR [eax-0x104fa79]
    3562:	72 36                	jb     0x359a
    3564:	03 87 77 30 62 30    	add    eax,DWORD PTR [edi+0x30623077]
    356a:	03 22                	add    esp,DWORD PTR [edx]
    356c:	a0 80 05 fa fe       	mov    al,ds:0xfefa0580
    3571:	91                   	xchg   ecx,eax
    3572:	b1 ef                	mov    cl,0xef
    3574:	81 f3 ee 92 38 02    	xor    ebx,0x23892ee
    357a:	85 30                	test   DWORD PTR [eax],esi
    357c:	fd                   	std
    357d:	2c 02                	sub    al,0x2
    357f:	45                   	inc    ebp
    3580:	2e fd                	cs std
    3582:	72 30                	jb     0x35b4
    3584:	03 22                	add    esp,DWORD PTR [edx]
    3586:	a0 81 b1 f0 ee       	mov    al,ds:0xeef0b181
    358b:	a1 ed ee b2 3a       	mov    eax,ds:0x3ab2eeed
    3590:	02 c5                	add    al,ch
    3592:	f7 fe                	idiv   esi
    3594:	2c 22                	sub    al,0x22
    3596:	c5 2c fd 02 36 03 47 	lds    ebp,FWORD PTR [edi*8+0x47033602]
    359d:	60                   	pusha
    359e:	b9 46 1d 00 21       	mov    ecx,0x21001d46
    35a3:	e8 ee 45 a4 fe       	call   0xfea47b96
    35a8:	22 36                	and    dh,BYTE PTR [esi]
    35aa:	03 97 f2 f9 86 8d    	add    edx,DWORD PTR [edi-0x7279060e]
    35b0:	fd                   	std
    35b1:	12 30                	adc    dh,BYTE PTR [eax]
    35b3:	03 22                	add    esp,DWORD PTR [edx]
    35b5:	a0 a0 85 f5 fe       	mov    al,ds:0xfef585a0
    35ba:	85 2c fd c6 89 fd 22 	test   DWORD PTR [edi*8+0x22fd89c6],ebp
    35c1:	a0 80 05 2a fd       	mov    al,ds:0xfd2a0580
    35c6:	32 36                	xor    dh,BYTE PTR [esi]
    35c8:	03 77 f3             	add    esi,DWORD PTR [edi-0xd]
    35cb:	f9                   	stc
    35cc:	06                   	push   es
    35cd:	86 fd                	xchg   ch,bh
    35cf:	4c                   	dec    esp
    35d0:	02 05 29 fd 42 36    	add    al,BYTE PTR ds:0x3642fd29
    35d6:	03 67 f4             	add    esp,DWORD PTR [edi-0xc]
    35d9:	f9                   	stc
    35da:	86 82 fd 05 3d fd    	xchg   BYTE PTR [edx-0x2c2fa03],al
    35e0:	22 a0 a3 c5 f2 fe    	and    ah,BYTE PTR [eax-0x10d3a5d]
    35e6:	45                   	inc    ebp
    35e7:	3a fd                	cmp    bh,ch
    35e9:	85 35 fd 0c 02 85    	test   DWORD PTR ds:0x85020cfd,esi
    35ef:	33 fd                	xor    edi,ebp
    35f1:	c6                   	(bad)
    35f2:	7c fd                	jl     0x35f1
    35f4:	22 3c 04             	and    bh,BYTE PTR [esp+eax*1]
    35f7:	c6                   	(bad)
    35f8:	7e fd                	jle    0x35f7
    35fa:	62 3c 04             	bound  edi,QWORD PTR [esp+eax*1]
    35fd:	21 d3                	and    ebx,edx
    35ff:	ee                   	out    dx,al
    3600:	85 9e fe 57 e2 02    	test   DWORD PTR [esi+0x2e257fe],ebx
    3606:	06                   	push   es
    3607:	7b fd                	jnp    0x3606
    3609:	05 e9 fc 72 3c       	add    eax,0x3c72fce9
    360e:	04 c6                	add    al,0xc6
    3610:	78 fd                	js     0x360f
    3612:	32 3d 03 46 77 fd    	xor    bh,BYTE PTR ds:0xfd774603
    3618:	82 30 03             	xor    BYTE PTR [eax],0x3
    361b:	22 a0 88 05 ef fe    	and    ah,BYTE PTR [eax-0x110fa78]
    3621:	85 cc                	test   esp,ecx
    3623:	fc                   	cld
    3624:	92                   	xchg   edx,eax
    3625:	30 03                	xor    BYTE PTR [ebx],al
    3627:	22 a0 89 45 ee fe    	and    ah,BYTE PTR [eax-0x111ba77]
    362d:	c6                   	(bad)
    362e:	6d                   	ins    DWORD PTR es:[edi],dx
    362f:	fd                   	std
    3630:	72 c2                	jb     0x35f4
    3632:	ed                   	in     eax,dx
    3633:	1c 76                	sbb    al,0x76
    3635:	0c 05                	or     al,0x5
    3637:	70 56                	jo     0x368f
    3639:	83 52 61 15          	adc    DWORD PTR [edx+0x61],0x15
    363d:	21 42 ef             	and    DWORD PTR [edx-0x11],eax
    3640:	85 b3 fc 0c e9 0c    	test   DWORD PTR [ebx+0xce90cfc],esi
    3646:	1b 0c 08             	sbb    ecx,DWORD PTR [eax+ecx*1]
    3649:	52                   	push   edx
    364a:	21 15 02 2c 21 4d    	and    DWORD PTR ds:0x4d212c02,edx
    3650:	02 21                	add    ah,BYTE PTR [ecx]
    3652:	05 ef 08 50 30       	add    eax,0x305008ef
    3657:	45                   	inc    ebp
    3658:	bb 32 34 02 a2       	mov    ebx,0xa2023432
    365d:	c0 ee 02             	shr    dh,0x2
    3660:	c0 ed 00             	shr    ch,0x0
    3663:	8b 83 c0 88 11 a0    	mov    eax,DWORD PTR [ebx-0x5fee7740]
    3669:	89 83 89 c1 c5 b0    	mov    DWORD PTR [ebx-0x4f3a3e77],eax
    366f:	fc                   	cld
    3670:	42                   	inc    edx
    3671:	2c 21                	sub    al,0x21
    3673:	58                   	pop    eax
    3674:	c1 42 24 3c          	rol    DWORD PTR [edx+0x24],0x3c
    3678:	30 45 1a             	xor    BYTE PTR [ebp+0x1a],al
    367b:	32 32                	xor    dh,BYTE PTR [edx]
    367d:	02 40 2a             	add    al,BYTE PTR [eax+0x2a]
    3680:	04 16                	add    al,0x16
    3682:	a2 0a 21 c1 ee       	mov    ds:0xeec1210a,al
    3687:	45                   	inc    ebp
    3688:	af                   	scas   eax,DWORD PTR es:[edi]
    3689:	fc                   	cld
    368a:	7c b6                	jl     0x3642
    368c:	60                   	pusha
    368d:	63 10                	arpl   WORD PTR [eax],edx
    368f:	62 32                	bound  esi,QWORD PTR [edx]
    3691:	02 21                	add    ah,BYTE PTR [ecx]
    3693:	f7 ee                	imul   esi
    3695:	45                   	inc    ebp
    3696:	ae                   	scas   al,BYTE PTR es:[edi]
    3697:	fc                   	cld
    3698:	72 a8                	jb     0x3642
    369a:	00 0c a8             	add    BYTE PTR [eax+ebp*4],cl
    369d:	70 73                	jo     0x3712
    369f:	10 80 77 20 72 32    	adc    BYTE PTR [eax+0x32722077],al
    36a5:	02 0c 12             	add    cl,BYTE PTR [edx+edx*1]
    36a8:	c5 14 fe             	lds    edx,FWORD PTR [esi+edi*8]
    36ab:	85 4f fe             	test   DWORD PTR [edi-0x2],ecx
    36ae:	c5 4a fe             	lds    ecx,FWORD PTR [edx-0x2]
    36b1:	12 31                	adc    dh,BYTE PTR [ecx]
    36b3:	03 c6                	add    eax,esi
    36b5:	66 fc                	data16 cld
    36b7:	21 48 ef             	and    DWORD PTR [eax-0x11],ecx
    36ba:	05 93 fe 82 2c       	add    eax,0x2c82fe93
    36bf:	21 0c 14             	and    DWORD PTR [esp+edx*1],ecx
    36c2:	20 59 05             	and    BYTE PTR [ecx+0x5],bl
    36c5:	22 28                	and    ch,BYTE PTR [eax]
    36c7:	23 7c f3 50          	and    edi,DWORD PTR [ebx+esi*8+0x50]
    36cb:	34 93                	xor    al,0x93
    36cd:	3a 22                	cmp    ah,BYTE PTR [edx]
    36cf:	22 68 23             	and    ch,BYTE PTR [eax+0x23]
    36d2:	20 61 21             	and    BYTE PTR [ecx+0x21],ah
    36d5:	69 b1 21 09 ef 05 aa 	imul   esi,DWORD PTR [ecx+0x5ef0921],0xb158fcaa
    36dc:	fc 58 b1 
    36df:	4d                   	dec    ebp
    36e0:	03 32                	add    esi,DWORD PTR [edx]
    36e2:	2c 21                	sub    al,0x21
    36e4:	40                   	inc    eax
    36e5:	35 0a 42 32 02       	xor    eax,0x232420a
    36ea:	22 23                	and    ah,BYTE PTR [ebx]
    36ec:	24 32                	and    al,0x32
    36ee:	23 23                	and    esp,DWORD PTR [ebx]
    36f0:	45                   	inc    ebp
    36f1:	c9                   	leave
    36f2:	fd                   	std
    36f3:	21 02                	and    DWORD PTR [edx],eax
    36f5:	ef                   	out    dx,eax
    36f6:	45                   	inc    ebp
    36f7:	a8 fc                	test   al,0xfc
    36f9:	60                   	pusha
    36fa:	ea 03 72 2c 21 82 a4 	jmp    0xa482:0x212c7203
    3701:	00 80 83 20 82 32    	add    BYTE PTR [eax+0x32822083],al
    3707:	02 69 17             	add    ch,BYTE PTR [ecx+0x17]
    370a:	85 2b                	test   DWORD PTR [ebx],ebp
    370c:	fe                   	(bad)
    370d:	3c 22                	cmp    al,0x22
    370f:	45                   	inc    ebp
    3710:	8a fe                	mov    bh,dh
    3712:	21 ef                	and    edi,ebp
    3714:	ee                   	out    dx,al
    3715:	45                   	inc    ebp
    3716:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    3717:	fc                   	cld
    3718:	0c 29                	or     al,0x29
    371a:	90                   	nop
    371b:	93                   	xchg   ebx,eax
    371c:	20 92 32 02 05 7b    	and    BYTE PTR [edx+0x7b050232],dl
    3722:	fe                   	(bad)
    3723:	e2 30                	loop   0x3755
    3725:	03 46 4a             	add    eax,DWORD PTR [esi+0x4a]
    3728:	fc                   	cld
    3729:	05 4d fe c6 48       	add    eax,0x48c6fe4d
    372e:	fc                   	cld
    372f:	e2 31                	loop   0x3762
    3731:	03 46 47             	add    eax,DWORD PTR [esi+0x47]
    3734:	fc                   	cld
    3735:	21 ef                	and    edi,ebp
    3737:	ee                   	out    dx,al
    3738:	05 a4 fc a1 ef       	add    eax,0xefa1fca4
    373d:	ee                   	out    dx,al
    373e:	a0 a3 10 a2 32       	mov    al,ds:0x32a210a3
    3743:	02 21                	add    ah,BYTE PTR [ecx]
    3745:	ec                   	in     al,dx
    3746:	ee                   	out    dx,al
    3747:	45                   	inc    ebp
    3748:	a3 fc b2 a1 00       	mov    ds:0xa1b2fc,eax
    374d:	b0 b3                	mov    al,0xb3
    374f:	20 b2 32 02 45 56    	and    BYTE PTR [edx+0x56450232],dh
    3755:	fe 0c 42             	dec    BYTE PTR [edx+eax*2]
    3758:	45                   	inc    ebp
    3759:	67 fe 05             	inc    BYTE PTR [di]
    375c:	53                   	push   ebx
    375d:	fe                   	(bad)
    375e:	62 30                	bound  esi,QWORD PTR [eax]
    3760:	03 86 3b fc 32 0c    	add    eax,DWORD PTR [esi+0xc32fc3b]
    3766:	00 21                	add    BYTE PTR [ecx],ah
    3768:	35 ef 01 35 ef       	xor    eax,0xef3501ef
    376d:	30 02                	xor    BYTE PTR [edx],al
    376f:	93                   	xchg   ebx,eax
    3770:	42                   	inc    edx
    3771:	0c 01                	or     al,0x1
    3773:	09 21                	or     DWORD PTR [ecx],esp
    3775:	56                   	push   esi
    3776:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    3777:	04 21                	add    al,0x21
    3779:	6d                   	ins    DWORD PTR es:[edi],dx
    377a:	ee                   	out    dx,al
    377b:	05 a0 fc 0c 36       	add    eax,0x360cfca0
    3780:	58                   	pop    eax
    3781:	21 60 63             	and    DWORD PTR [eax+0x63],esp
    3784:	20 62 32             	and    BYTE PTR [edx+0x32],ah
    3787:	02 8c c5 21 69 ee c5 	add    cl,BYTE PTR [ebp+eax*8-0x3a1196df]
    378e:	85 fe                	test   esi,edi
    3790:	78 21                	js     0x37b3
    3792:	20 80 f4 87 97 f1    	and    BYTE PTR [eax-0xe68780c],al
    3798:	92                   	xchg   edx,eax
    3799:	35 04 cc 79 21       	xor    eax,0x2179cc04
    379e:	6e                   	outs   dx,BYTE PTR ds:[esi]
    379f:	ee                   	out    dx,al
    37a0:	45                   	inc    ebp
    37a1:	85 fe                	test   esi,edi
    37a3:	46                   	inc    esi
    37a4:	fc                   	cld
    37a5:	ff 21                	jmp    DWORD PTR [ecx]
    37a7:	27                   	daa
    37a8:	ef                   	out    dx,eax
    37a9:	05 9d fc 0c 1a       	add    eax,0x1a0cfc9d
    37ae:	a0 a3 20 a2 32       	mov    al,ds:0x32a220a3
    37b3:	02 21                	add    ah,BYTE PTR [ecx]
    37b5:	1c ef                	sbb    al,0xef
    37b7:	45                   	inc    ebp
    37b8:	9c                   	pushf
    37b9:	fc                   	cld
    37ba:	b1 23                	mov    cl,0x23
    37bc:	ef                   	out    dx,eax
    37bd:	b0 b3                	mov    al,0xb3
    37bf:	20 b2 32 02 21 22    	and    BYTE PTR [edx+0x22210232],dh
    37c5:	ef                   	out    dx,eax
    37c6:	01 22                	add    DWORD PTR [edx],esp
    37c8:	ef                   	out    dx,eax
    37c9:	22 30                	and    dh,BYTE PTR [eax]
    37cb:	02 21                	add    ah,BYTE PTR [ecx]
    37cd:	5e                   	pop    esi
    37ce:	ee                   	out    dx,al
    37cf:	c5 81 fe 32 0c 01    	lds    eax,FWORD PTR [ecx+0x10c32fe]
    37d5:	41                   	inc    ecx
    37d6:	58                   	pop    eax
    37d7:	ee                   	out    dx,al
    37d8:	72 2c                	jb     0x3806
    37da:	16                   	push   ss
    37db:	61                   	popa
    37dc:	92                   	xchg   edx,eax
    37dd:	ee                   	out    dx,al
    37de:	98                   	cwde
    37df:	1c 81                	sbb    al,0x81
    37e1:	55                   	push   ebp
    37e2:	ee                   	out    dx,al
    37e3:	51                   	push   ecx
    37e4:	59                   	pop    ecx
    37e5:	ee                   	out    dx,al
    37e6:	a1 57 ee 01 e5       	mov    eax,ds:0xe501ee57
    37eb:	ee                   	out    dx,al
    37ec:	b2 ad                	mov    dl,0xad
    37ee:	db b0 b2 10 00 bb    	(bad) [eax-0x44ffef4e]
    37f4:	20 b2 3a 02 90 58    	and    BYTE PTR [edx+0x5890023a],dh
    37fa:	83 60 65 20          	and    DWORD PTR [eax+0x65],0x20
    37fe:	70 56                	jo     0x3856
    3800:	83 52 34 02          	adc    DWORD PTR [edx+0x34],0x2
    3804:	cc                   	int3
    3805:	c3                   	ret
    3806:	21 13                	and    DWORD PTR [ebx],edx
    3808:	ef                   	out    dx,eax
    3809:	05 97 fc 2c 00       	add    eax,0x2cfc97
    380e:	00 03                	add    BYTE PTR [ebx],al
    3810:	20 02                	and    BYTE PTR [edx],al
    3812:	32 02                	xor    al,BYTE PTR [edx]
    3814:	21 4e ee             	and    DWORD PTR [esi-0x12],ecx
    3817:	45                   	inc    ebp
    3818:	7d fe                	jge    0x3818
    381a:	20 32                	and    BYTE PTR [edx],dh
    381c:	05 32 6c 1f 27       	add    eax,0x271f6c32
    3821:	72 13                	jb     0x3836
    3823:	42                   	inc    edx
    3824:	0c 01                	or     al,0x1
    3826:	cc                   	int3
    3827:	d4 21                	aam    0x21
    3829:	0c ef                	or     al,0xef
    382b:	05 95 fc 51 7f       	add    eax,0x7f51fc95
    3830:	ee                   	out    dx,al
    3831:	50                   	push   eax
    3832:	53                   	push   ebx
    3833:	10 52 32             	adc    BYTE PTR [edx+0x32],dl
    3836:	02 21                	add    ah,BYTE PTR [ecx]
    3838:	45                   	inc    ebp
    3839:	ee                   	out    dx,al
    383a:	05 7b fe 71 42       	add    eax,0x4271fe7b
    383f:	ee                   	out    dx,al
    3840:	61                   	popa
    3841:	40                   	inc    eax
    3842:	ee                   	out    dx,al
    3843:	20 85 05 82 6c 20    	and    BYTE PTR [ebp+0x206c8205],al
    3849:	72 36                	jb     0x3881
    384b:	02 05 16 fd c5 13    	add    al,BYTE PTR ds:0x13c5fd16
    3851:	fd                   	std
    3852:	05 0f fd 22 a0       	add    eax,0xa022fd0f
    3857:	ae                   	scas   al,BYTE PTR es:[edi]
    3858:	45                   	inc    ebp
    3859:	cb                   	retf
    385a:	fe 0c 02             	dec    BYTE PTR [edx+eax*1]
    385d:	85 0c fd c0 20 00 82 	test   DWORD PTR [edi*8-0x7dffdf40],ecx
    3864:	35 04 8c 18 46       	xor    eax,0x46188c04
    3869:	a8 fb                	test   al,0xfb
    386b:	a2 a1 08 92 33       	mov    ds:0x339208a1,al
    3870:	04 a0                	add    al,0xa0
    3872:	99                   	cdq
    3873:	82 52 30 03          	adc    BYTE PTR [edx+0x30],0x3
    3877:	9a 9c ea 99 92 6c 21 	call   0x216c:0x9299ea9c
    387e:	c5 c1 fd 22          	vpaddw xmm4,xmm7,XMMWORD PTR [edx]
    3882:	a1 50 45 8f fc       	mov    eax,ds:0xfc8f4550
    3887:	b1 f5                	mov    cl,0xf5
    3889:	ee                   	out    dx,al
    388a:	b0 b3                	mov    al,0xb3
    388c:	20 b2 32 02 21 f4    	and    BYTE PTR [edx-0xbdefdce],dh
    3892:	ee                   	out    dx,al
    3893:	85 8e fc 41 44 ee    	test   DWORD PTR [esi-0x11bbbe04],ecx
    3899:	02 2c 21             	add    ch,BYTE PTR [ecx+eiz*1]
    389c:	40                   	inc    eax
    389d:	33 10                	xor    edx,DWORD PTR [eax]
    389f:	08 50 32             	or     BYTE PTR [eax+0x32],dl
    38a2:	32 02                	xor    al,BYTE PTR [edx]
    38a4:	1c 32                	sbb    al,0x32
    38a6:	27                   	daa
    38a7:	90                   	nop
    38a8:	4e                   	dec    esi
    38a9:	21 6d ee             	and    DWORD PTR [ebp-0x12],ebp
    38ac:	c5 8c fc 51 69 ee 41 	lds    ecx,FWORD PTR [esp+edi*8+0x41ee6951]
    38b3:	73 ee                	jae    0x38a3
    38b5:	50                   	push   eax
    38b6:	33 10                	xor    edx,DWORD PTR [eax]
    38b8:	40                   	inc    eax
    38b9:	33 20                	xor    esp,DWORD PTR [eax]
    38bb:	32 32                	xor    dh,BYTE PTR [edx]
    38bd:	02 21                	add    ah,BYTE PTR [ecx]
    38bf:	6a ee                	push   0xffffffee
    38c1:	85 8b fc 61 e8 ee    	test   DWORD PTR [ebx-0x11179e04],ecx
    38c7:	71 e8                	jno    0x38b1
    38c9:	ee                   	out    dx,al
    38ca:	60                   	pusha
    38cb:	63 10                	arpl   WORD PTR [eax],edx
    38cd:	70 66                	jo     0x3935
    38cf:	20 62 32             	and    BYTE PTR [edx+0x32],ah
    38d2:	02 21                	add    ah,BYTE PTR [ecx]
    38d4:	2d ee 45 8a fc       	sub    eax,0xfc8a45ee
    38d9:	0c 47                	or     al,0x47
    38db:	70 73                	jo     0x3950
    38dd:	20 72 32             	and    BYTE PTR [edx+0x32],dh
    38e0:	02 21                	add    ah,BYTE PTR [ecx]
    38e2:	29 ee                	sub    esi,ebp
    38e4:	45                   	inc    ebp
    38e5:	89 fc                	mov    esp,edi
    38e7:	a1 29 ee 0c 29       	mov    eax,ds:0x290cee29
    38ec:	81 73 ee a0 a3 20 a2 	xor    DWORD PTR [ebx-0x12],0xa220a3a0
    38f3:	32 02                	xor    al,BYTE PTR [edx]
    38f5:	92                   	xchg   edx,eax
    38f6:	38 02                	cmp    BYTE PTR [edx],al
    38f8:	21 dd                	and    ebp,ebx
    38fa:	ee                   	out    dx,al
    38fb:	05 88 fc b1 dc       	add    eax,0xdcb1fc88
    3900:	ee                   	out    dx,al
    3901:	b0 b3                	mov    al,0xb3
    3903:	20 b2 32 02 21 77    	and    BYTE PTR [edx+0x77210232],dh
    3909:	ee                   	out    dx,al
    390a:	05 87 fc 02 2c       	add    eax,0x2c02fc87
    390f:	1f                   	pop    ds
    3910:	52                   	push   edx
    3911:	2c 19                	sub    al,0x19
    3913:	0c 14                	or     al,0x14
    3915:	0c 16                	or     al,0x16
    3917:	60                   	pusha
    3918:	63 20                	arpl   WORD PTR [eax],esp
    391a:	62 32                	bound  esi,QWORD PTR [edx]
    391c:	02 32                	add    dh,BYTE PTR [edx]
    391e:	2c 21                	sub    al,0x21
    3920:	0c 02                	or     al,0x2
    3922:	50                   	push   eax
    3923:	24 83                	and    al,0x83
    3925:	22 63 3a             	and    ah,BYTE PTR [ebx+0x3a]
    3928:	8c d0                	mov    eax,ss
    392a:	72 a5                	jb     0x38d1
    392c:	20 91 d1 ee 82 a6    	and    BYTE PTR [ecx-0x597d112f],dl
    3932:	c4 92 38 02 f2 37    	les    edx,FWORD PTR [edx+0x37f20238]
    3938:	02 21                	add    ah,BYTE PTR [ecx]
    393a:	cf                   	iret
    393b:	ee                   	out    dx,al
    393c:	c5 83 fc d0 a3 20    	lds    eax,FWORD PTR [ebx+0x20a3d0fc]
    3942:	a2 32 02 22 a1       	mov    ds:0xa1220232,al
    3947:	20 05 6a fe b2 a1    	and    BYTE PTR ds:0xa1b2fe6a,al
    394d:	20 01                	and    BYTE PTR [ecx],al
    394f:	cb                   	retf
    3950:	ee                   	out    dx,al
    3951:	42                   	inc    edx
    3952:	2c 16                	sub    al,0x16
    3954:	0c 13                	or     al,0x13
    3956:	00 02                	add    BYTE PTR [edx],al
    3958:	10 40 40             	adc    BYTE PTR [eax+0x40],al
    395b:	04 0c                	add    al,0xc
    395d:	02 40 23             	add    al,BYTE PTR [eax+0x23]
    3960:	83 00 22             	add    DWORD PTR [eax],0x22
    3963:	11 20                	adc    DWORD PTR [eax],esp
    3965:	00 20                	add    BYTE PTR [eax],ah
    3967:	22 a1 6c 02 3b 02    	and    ah,BYTE PTR [ecx+0x23b026c]
    396d:	c5 80 fc 42 2c 21    	lds    eax,FWORD PTR [eax+0x212c42fc]
    3973:	32 a0 c0 32 32 02    	xor    ah,BYTE PTR [eax+0x23232c0]
    3979:	f2 64 3f             	repnz fs aas
    397c:	c6 b8                	xabort (bad),0xb8
    397e:	ff 21                	jmp    DWORD PTR [ecx]
    3980:	8a ee                	mov    ch,dh
    3982:	85 66 fe             	test   DWORD PTR [esi-0x2],esp
    3985:	20 0d 84 52 2c 1a    	and    BYTE PTR ds:0x1a2c5284,cl
    398b:	09 01                	or     DWORD PTR [ecx],eax
    398d:	56                   	push   esi
    398e:	15 05 72 2c 21       	adc    eax,0x212c7205
    3993:	78 57                	js     0x39ec
    3995:	1c 38                	sbb    al,0x38
    3997:	87 97 47 21 b9 ee    	xchg   DWORD PTR [edi-0x1146deb9],edx
    399d:	c5 64 fe 92          	lds    esp,FWORD PTR [esi+edi*8-0x6e]
    39a1:	2c 21                	sub    al,0x21
    39a3:	20 82 85 21 b7 ee    	and    BYTE PTR [edx-0x1148de7b],al
    39a9:	82 69 35 c5          	sub    BYTE PTR [ecx+0x35],0xc5
    39ad:	63 fe                	arpl   esi,edi
    39af:	02 2c 21             	add    ch,BYTE PTR [ecx+eiz*1]
    39b2:	32 20                	xor    ah,BYTE PTR [eax]
    39b4:	35 20 50 84 52       	xor    eax,0x52845020
    39b9:	60                   	pusha
    39ba:	34 30                	xor    al,0x30
    39bc:	a8 04                	test   al,0x4
    39be:	16                   	push   ss
    39bf:	ea 13 7c f4 40 43 30 	jmp    0x3043:0x40f47c13
    39c6:	40                   	inc    eax
    39c7:	40                   	inc    eax
    39c8:	74 7c                	je     0x3a46
    39ca:	f3 40                	repz inc eax
    39cc:	33 c0                	xor    eax,eax
    39ce:	86 4b 00             	xchg   BYTE PTR [ebx+0x0],cl
    39d1:	1c 55                	sbb    al,0x55
    39d3:	27                   	daa
    39d4:	35 04 2a 00 02       	xor    eax,0x2002a04
    39d9:	c0 ea 0c             	shr    dl,0xc
    39dc:	02 00                	add    al,BYTE PTR [eax]
    39de:	02 53 09             	add    dl,BYTE PTR [ebx+0x9]
    39e1:	01 22                	add    DWORD PTR [edx],esp
    39e3:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    39e4:	24 45                	and    al,0x45
    39e6:	79 fc                	jns    0x39e4
    39e8:	62 2c 21             	bound  ebp,QWORD PTR [ecx+eiz*1]
    39eb:	58                   	pop    eax
    39ec:	01 4d 02             	add    DWORD PTR [ebp+0x2],ecx
    39ef:	22 26                	and    ah,BYTE PTR [esi]
    39f1:	3f                   	aas
    39f2:	30 75 5a             	xor    BYTE PTR [ebp+0x5a],dh
    39f5:	32 34 02             	xor    dh,BYTE PTR [edx+eax*1]
    39f8:	f6 22                	mul    BYTE PTR [edx]
    39fa:	71 0c                	jno    0x3a08
    39fc:	f8                   	clc
    39fd:	c0 72 11 0c          	shl    BYTE PTR [edx+0x11],0xc
    3a01:	19 21                	sbb    DWORD PTR [ecx],esp
    3a03:	a1 ee 90 97 20       	mov    eax,ds:0x209790ee
    3a08:	92                   	xchg   edx,eax
    3a09:	61                   	popa
    3a0a:	19 80 77 20 72 61    	sbb    DWORD PTR [eax+0x61722077],eax
    3a10:	1a 85 76 fc 02 21    	sbb    al,BYTE PTR [ebp+0x2102fc76]
    3a16:	1a 62 21             	sbb    ah,BYTE PTR [edx+0x21]
    3a19:	19 1c ea             	sbb    DWORD PTR [edx+ebp*8],ebx
    3a1c:	07                   	pop    es
    3a1d:	3a 0c 7c             	cmp    cl,BYTE PTR [esp+edi*2]
    3a20:	f5                   	cmc
    3a21:	1b 70 00             	sbb    esi,DWORD PTR [eax+0x0]
    3a24:	17                   	pop    ss
    3a25:	40                   	inc    eax
    3a26:	00 55 a1             	add    BYTE PTR [ebp-0x5f],dl
    3a29:	46                   	inc    esi
    3a2a:	00 00                	add    BYTE PTR [eax],al
    3a2c:	0c 05                	or     al,0x5
    3a2e:	7c f4                	jl     0x3a24
    3a30:	7c f8                	jl     0x3a2a
    3a32:	92                   	xchg   edx,eax
    3a33:	2c 21                	sub    al,0x21
    3a35:	0c 17                	or     al,0x17
    3a37:	60                   	pusha
    3a38:	b0 c0                	mov    al,0xc0
    3a3a:	1c fa                	sbb    al,0xfa
    3a3c:	60                   	pusha
    3a3d:	aa                   	stos   BYTE PTR es:[edi],al
    3a3e:	c0 1b bb             	rcr    BYTE PTR [ebx],0xbb
    3a41:	00 1b                	add    BYTE PTR [ebx],bl
    3a43:	40                   	inc    eax
    3a44:	72 69                	jb     0x3aaf
    3a46:	3f                   	aas
    3a47:	00 b8 a1 98 01 00    	add    BYTE PTR [eax+0x198a1],bh
    3a4d:	16                   	push   ss
    3a4e:	40                   	inc    eax
    3a4f:	40                   	inc    eax
    3a50:	bb 30 b0 99 10       	mov    ebx,0x1099b030
    3a55:	00 99 a1 00 0a 40    	add    BYTE PTR [ecx+0x400a00a1],bl
    3a5b:	80 80 91 80 81 41 80 	add    BYTE PTR [eax+0x41818091],0x80
    3a62:	85 20                	test   DWORD PTR [eax],esp
    3a64:	80 83 10 90 88 20 82 	add    BYTE PTR [ebx+0x20889010],0x82
    3a6b:	32 02                	xor    al,BYTE PTR [edx]
    3a6d:	45                   	inc    ebp
    3a6e:	f5                   	cmc
    3a6f:	fd                   	std
    3a70:	e2 31                	loop   0x3aa3
    3a72:	03 06                	add    eax,DWORD PTR [esi]
    3a74:	77 fb                	ja     0x3a71
    3a76:	1c 3b                	sbb    al,0x3b
    3a78:	b7 92                	mov    bh,0x92
    3a7a:	20 32                	and    BYTE PTR [edx],dh
    3a7c:	20 24 22             	and    BYTE PTR [edx+eiz*1],ah
    3a7f:	20 31                	and    BYTE PTR [ecx],dh
    3a81:	42                   	inc    edx
    3a82:	20 23                	and    BYTE PTR [ebx],ah
    3a84:	42                   	inc    edx
    3a85:	60                   	pusha
    3a86:	27                   	daa
    3a87:	22 60 2a             	and    ah,BYTE PTR [eax+0x2a]
    3a8a:	32 60 28             	xor    ah,BYTE PTR [eax+0x28]
    3a8d:	21 7f ee             	and    DWORD PTR [edi-0x12],edi
    3a90:	85 55 fe             	test   DWORD PTR [ebp-0x2],edx
    3a93:	62 2c 21             	bound  ebp,QWORD PTR [ecx+eiz*1]
    3a96:	20 54 64 52          	and    BYTE PTR [esp+eiz*2+0x52],dl
    3a9a:	66 2b 22             	sub    sp,WORD PTR [edx]
    3a9d:	a0 d3 05 a7 fe       	mov    al,ds:0xfea705d3
    3aa2:	21 7b ee             	and    DWORD PTR [ebx-0x12],edi
    3aa5:	45                   	inc    ebp
    3aa6:	54                   	push   esp
    3aa7:	fe                   	(bad)
    3aa8:	21 76 ee             	and    DWORD PTR [esi-0x12],esi
    3aab:	05 54 fe c5 1d       	add    eax,0x1dc5fe54
    3ab0:	fe 0c 02             	dec    BYTE PTR [edx+eax*1]
    3ab3:	85 45 fe             	test   DWORD PTR [ebp-0x2],eax
    3ab6:	21 ac ed 05 6c fc 72 	and    DWORD PTR [ebp+ebp*8+0x72fc6c05],ebp
    3abd:	af                   	scas   eax,DWORD PTR es:[edi]
    3abe:	7f 70                	jg     0x3b30
    3ac0:	73 10                	jae    0x3ad2
    3ac2:	72 32                	jb     0x3af6
    3ac4:	02 c5                	add    al,ch
    3ac6:	40                   	inc    eax
    3ac7:	fe                   	(bad)
    3ac8:	62 30                	bound  esi,QWORD PTR [eax]
    3aca:	03 06                	add    eax,DWORD PTR [esi]
    3acc:	61                   	popa
    3acd:	fb                   	sti
    3ace:	45                   	inc    ebp
    3acf:	0d fe 85 08 fe       	or     eax,0xfe0885fe
    3ad4:	02 2c 21             	add    ch,BYTE PTR [ecx+eiz*1]
    3ad7:	12 34 03             	adc    dh,BYTE PTR [ebx+eax*1]
    3ada:	0c 1a                	or     al,0x1a
    3adc:	92                   	xchg   edx,eax
    3add:	20 3c 82             	and    BYTE PTR [edx+eax*4],bh
    3ae0:	20 3e                	and    BYTE PTR [esi],bh
    3ae2:	a2 60 3d a1 c7       	mov    ds:0xc7a13d60,al
    3ae7:	ed                   	in     eax,dx
    3ae8:	1b 88 82 60 3e a0    	sbb    ecx,DWORD PTR [eax-0x5fc19f7e]
    3aee:	99                   	cdq
    3aef:	10 92 60 3c 20 ea    	adc    BYTE PTR [edx-0x15dfc3a0],dl
    3af5:	03 29                	add    ebp,DWORD PTR [ecx]
    3af7:	10 b0 ea 03 b9 20    	adc    BYTE PTR [eax+0x20b903ea],dh
    3afd:	86 54 fb 87          	xchg   BYTE PTR [ebx+edi*8-0x79],dl
    3b01:	62 0f                	bound  ecx,QWORD PTR [edi]
    3b03:	7c f2                	jl     0x3af7
    3b05:	7c f4                	jl     0x3afb
    3b07:	40                   	inc    eax
    3b08:	45                   	inc    ebp
    3b09:	30 40 40             	xor    BYTE PTR [eax+0x40],al
    3b0c:	74 40                	je     0x3b4e
    3b0e:	22 c0                	and    al,al
    3b10:	46                   	inc    esi
    3b11:	00 00                	add    BYTE PTR [eax],al
    3b13:	2d 05 2a 53 21       	sub    eax,0x21532a05
    3b18:	5d                   	pop    ebp
    3b19:	ee                   	out    dx,al
    3b1a:	52                   	push   edx
    3b1b:	60                   	pusha
    3b1c:	33 c5                	xor    eax,ebp
    3b1e:	4c                   	dec    esp
    3b1f:	fe                   	(bad)
    3b20:	32 2c 21             	xor    ch,BYTE PTR [ecx+eiz*1]
    3b23:	32 23                	xor    ah,BYTE PTR [ebx]
    3b25:	33 08                	xor    ecx,DWORD PTR [eax]
    3b27:	01 6c c6 37          	add    DWORD PTR [esi+eax*8+0x37],ebp
    3b2b:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    3b2c:	05 30 00 c0 02       	add    eax,0x2c00030
    3b31:	c0 ec 20             	shr    ah,0x20
    3b34:	24 64                	and    al,0x64
    3b36:	2c a3                	sub    al,0xa3
    3b38:	27                   	daa
    3b39:	33 02                	xor    eax,DWORD PTR [edx]
    3b3b:	86 a4 ff 20 00 c0 02 	xchg   BYTE PTR [edi+edi*8+0x2c00020],ah
    3b42:	c0 16 c6             	rcl    BYTE PTR [esi],0xc6
    3b45:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    3b46:	ff 0c 42             	dec    DWORD PTR [edx+eax*2]
    3b49:	05 ed fd 45 38       	add    eax,0x3845fded
    3b4e:	fe                   	(bad)
    3b4f:	21 4c ee 85          	and    DWORD PTR [esi+ebp*8-0x7b],ecx
    3b53:	49                   	dec    ecx
    3b54:	fe                   	(bad)
    3b55:	20 20                	and    BYTE PTR [eax],ah
    3b57:	84 29                	test   BYTE PTR [ecx],ch
    3b59:	61                   	popa
    3b5a:	21 49 ee             	and    DWORD PTR [ecx-0x12],ecx
    3b5d:	c5 48 fe             	lds    ecx,FWORD PTR [eax-0x2]
    3b60:	38 61 20             	cmp    BYTE PTR [ecx+0x20],ah
    3b63:	59                   	pop    ecx
    3b64:	84 42 2c             	test   BYTE PTR [edx+0x2c],al
    3b67:	21 21                	and    DWORD PTR [ecx],esp
    3b69:	46                   	inc    esi
    3b6a:	ee                   	out    dx,al
    3b6b:	5a                   	pop    edx
    3b6c:	33 30                	xor    esi,DWORD PTR [eax]
    3b6e:	31 41 32             	xor    DWORD PTR [ecx+0x32],eax
    3b71:	64 32 85 47 fe 72 2c 	xor    al,BYTE PTR fs:[ebp+0x2c72fe47]
    3b78:	21 20                	and    DWORD PTR [eax],esp
    3b7a:	62 85 21 42 ee 62    	bound  eax,QWORD PTR [ebp+0x62ee4221]
    3b80:	67 35 85 46 fe 02    	addr16 xor eax,0x2fe4685
    3b86:	2c 21                	sub    al,0x21
    3b88:	32 20                	xor    ah,BYTE PTR [eax]
    3b8a:	35 20 50 84 52       	xor    eax,0x52845020
    3b8f:	60                   	pusha
    3b90:	34 87                	xor    al,0x87
    3b92:	63 0c 7c             	arpl   WORD PTR [esp+edi*2],ecx
    3b95:	f4                   	hlt
    3b96:	40                   	inc    eax
    3b97:	43                   	inc    ebx
    3b98:	30 40 40             	xor    BYTE PTR [eax+0x40],al
    3b9b:	74 7c                	je     0x3c19
    3b9d:	f3 40                	repz inc eax
    3b9f:	33 c0                	xor    eax,eax
    3ba1:	87 62 0f             	xchg   DWORD PTR [edx+0xf],esp
    3ba4:	7c f2                	jl     0x3b98
    3ba6:	7c f4                	jl     0x3b9c
    3ba8:	40                   	inc    eax
    3ba9:	45                   	inc    ebp
    3baa:	30 40 40             	xor    BYTE PTR [eax+0x40],al
    3bad:	74 40                	je     0x3bef
    3baf:	22 c0                	and    al,al
    3bb1:	46                   	inc    esi
    3bb2:	00 00                	add    BYTE PTR [eax],al
    3bb4:	2d 05 1c 36 81       	sub    eax,0x81361c05
    3bb9:	6e                   	outs   dx,BYTE PTR ds:[esi]
    3bba:	ed                   	in     eax,dx
    3bbb:	2a 73 58             	sub    dh,BYTE PTR [ebx+0x58]
    3bbe:	50                   	push   eax
    3bbf:	80 87 10 70 71 21 80 	add    BYTE PTR [edi+0x21717010],0x80
    3bc6:	77 20                	ja     0x3be8
    3bc8:	72 60                	jb     0x3c2a
    3bca:	33 67 95             	xor    esp,DWORD PTR [edi-0x6b]
    3bcd:	22 21                	and    ah,BYTE PTR [ecx]
    3bcf:	6e                   	outs   dx,BYTE PTR ds:[esi]
    3bd0:	ed                   	in     eax,dx
    3bd1:	85 5a fc             	test   DWORD PTR [edx-0x4],ebx
    3bd4:	0c 49                	or     al,0x49
    3bd6:	90                   	nop
    3bd7:	93                   	xchg   ebx,eax
    3bd8:	20 92 32 02 21 6b    	and    BYTE PTR [edx+0x6b210232],dl
    3bde:	ed                   	in     eax,dx
    3bdf:	c5 59 fc             	lds    ebx,FWORD PTR [ecx-0x4]
    3be2:	a1 6a ed a0 a3       	mov    eax,ds:0xa3a0ed6a
    3be7:	20 a2 32 02 85 2e    	and    BYTE PTR [edx+0x2e850232],ah
    3bed:	fe 02                	inc    BYTE PTR [edx]
    3bef:	2c 21                	sub    al,0x21
    3bf1:	b2 20                	mov    dl,0x20
    3bf3:	3c b0                	cmp    al,0xb0
    3bf5:	bb 04 16 1b 0b       	mov    ebx,0xb1b1604
    3bfa:	32 20                	xor    ah,BYTE PTR [eax]
    3bfc:	33 1c 42             	xor    ebx,DWORD PTR [edx+eax*2]
    3bff:	37                   	aaa
    3c00:	22 02                	and    al,BYTE PTR [edx]
    3c02:	86 29                	xchg   BYTE PTR [ecx],ch
    3c04:	00 52 20             	add    BYTE PTR [edx+0x20],dl
    3c07:	32 1c 44             	xor    bl,BYTE PTR [esp+eax*2]
    3c0a:	57                   	push   edi
    3c0b:	24 02                	and    al,0x2
    3c0d:	c6                   	(bad)
    3c0e:	26 00 0c 12          	add    BYTE PTR es:[edx+edx*1],cl
    3c12:	85 e8                	test   eax,ebp
    3c14:	fd                   	std
    3c15:	8c 12                	mov    WORD PTR [edx],ss
    3c17:	06                   	push   es
    3c18:	0e                   	push   cs
    3c19:	fb                   	sti
    3c1a:	0c 72                	or     al,0x72
    3c1c:	c5 df fd             	(bad)
    3c1f:	45                   	inc    ebp
    3c20:	2b fe                	sub    edi,esi
    3c22:	60                   	pusha
    3c23:	ea 03 72 2c 21 69 17 	jmp    0x1769:0x212c7203
    3c2a:	85 d9                	test   ecx,ebx
    3c2c:	fd                   	std
    3c2d:	e2 30                	loop   0x3c5f
    3c2f:	03 c6                	add    eax,esi
    3c31:	07                   	pop    es
    3c32:	fb                   	sti
    3c33:	0c a2                	or     al,0xa2
    3c35:	82 33 04             	xor    BYTE PTR [ebx],0x4
    3c38:	89 51 85             	mov    DWORD PTR [ecx-0x7b],edx
    3c3b:	37                   	aaa
    3c3c:	fe                   	(bad)
    3c3d:	d0 20                	shl    BYTE PTR [eax],1
    3c3f:	00 1c 09             	add    BYTE PTR [ecx+ecx*1],bl
    3c42:	92                   	xchg   edx,eax
    3c43:	34 04                	xor    al,0x4
    3c45:	d0 20                	shl    BYTE PTR [eax],1
    3c47:	00 0c a2             	add    BYTE PTR [edx+eiz*4],cl
    3c4a:	85 36                	test   DWORD PTR [esi],esi
    3c4c:	fe                   	(bad)
    3c4d:	21 01                	and    DWORD PTR [ecx],eax
    3c4f:	ee                   	out    dx,al
    3c50:	85 39                	test   DWORD PTR [ecx],edi
    3c52:	fe 07                	inc    BYTE PTR [edi]
    3c54:	e2 20                	loop   0x3c76
    3c56:	a8 8c                	test   al,0x8c
    3c58:	8c 7a 01             	mov    WORD PTR [edx+0x1],?
    3c5b:	0e                   	push   cs
    3c5c:	ee                   	out    dx,al
    3c5d:	b1 0e                	mov    cl,0xe
    3c5f:	ee                   	out    dx,al
    3c60:	02 3b                	add    bh,BYTE PTR [ebx]
    3c62:	02 21                	add    ah,BYTE PTR [ecx]
    3c64:	fc                   	cld
    3c65:	ed                   	in     eax,dx
    3c66:	45                   	inc    ebp
    3c67:	51                   	push   ecx
    3c68:	fc                   	cld
    3c69:	0c 14                	or     al,0x14
    3c6b:	40                   	inc    eax
    3c6c:	33 20                	xor    esp,DWORD PTR [eax]
    3c6e:	32 32                	xor    dh,BYTE PTR [edx]
    3c70:	02 22                	add    ah,BYTE PTR [edx]
    3c72:	a3 e8 c5 33 fe       	mov    ds:0xfe33c5e8,eax
    3c77:	0c a2                	or     al,0xa2
    3c79:	85 33                	test   DWORD PTR [ebx],esi
    3c7b:	fe                   	(bad)
    3c7c:	d0 20                	shl    BYTE PTR [eax],1
    3c7e:	00 58 51             	add    BYTE PTR [eax+0x51],bl
    3c81:	52                   	push   edx
    3c82:	34 04                	xor    al,0x4
    3c84:	d0 20                	shl    BYTE PTR [eax],1
    3c86:	00 0c a2             	add    BYTE PTR [edx+eiz*4],cl
    3c89:	85 32                	test   DWORD PTR [edx],esi
    3c8b:	fe 45 2e             	inc    BYTE PTR [ebp+0x2e]
    3c8e:	fe 02                	inc    BYTE PTR [edx]
    3c90:	2c 21                	sub    al,0x21
    3c92:	28 50 1c             	sub    BYTE PTR [eax+0x1c],dl
    3c95:	26 67 92             	es addr16 xchg edx,eax
    3c98:	28 72 20             	sub    BYTE PTR [edx+0x20],dh
    3c9b:	2e 56                	cs push esi
    3c9d:	b7 25                	mov    bh,0x25
    3c9f:	0c 18                	or     al,0x18
    3ca1:	0c 09                	or     al,0x9
    3ca3:	92                   	xchg   edx,eax
    3ca4:	60                   	pusha
    3ca5:	2c 82                	sub    al,0x82
    3ca7:	60                   	pusha
    3ca8:	2e 46                	cs inc esi
    3caa:	0c 00                	or     al,0x0
    3cac:	0c 0b                	or     al,0xb
    3cae:	b2 60                	mov    dl,0x60
    3cb0:	37                   	aaa
    3cb1:	b2 60                	mov    dl,0x60
    3cb3:	36 a0 ea 03 a9 10    	mov    al,ss:0x10a903ea
    3cb9:	45                   	inc    ebp
    3cba:	be fd d2 30 03       	mov    esi,0x330d2fd
    3cbf:	06                   	push   es
    3cc0:	e4 fa                	in     al,0xfa
    3cc2:	1c 33                	sbb    al,0x33
    3cc4:	37                   	aaa
    3cc5:	92                   	xchg   edx,eax
    3cc6:	16                   	push   ss
    3cc7:	42                   	inc    edx
    3cc8:	20 2f                	and    BYTE PTR [edi],ch
    3cca:	cc                   	int3
    3ccb:	b4 0c                	mov    ah,0xc
    3ccd:	15 0c 06 62 60       	adc    eax,0x6062060c
    3cd2:	2d 52 60 2f 06       	sub    eax,0x62f6052
    3cd7:	01 00                	add    DWORD PTR [eax],eax
    3cd9:	0c 17                	or     al,0x17
    3cdb:	72 60                	jb     0x3d3d
    3cdd:	2d 82 2c 20 66       	sub    eax,0x66202c82
    3ce2:	18 0d 0c 09 92 60    	sbb    BYTE PTR ds:0x6092090c,cl
    3ce8:	2c 92                	sub    al,0x92
    3cea:	60                   	pusha
    3ceb:	2e 92                	cs xchg edx,eax
    3ced:	60                   	pusha
    3cee:	2d 92 60 2f 0c       	sub    eax,0xc2f6092
    3cf3:	13 1c 2a             	adc    ebx,DWORD PTR [edx+ebp*1]
    3cf6:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    3cf7:	92                   	xchg   edx,eax
    3cf8:	04 b2                	add    al,0xb2
    3cfa:	20 2c cc             	and    BYTE PTR [esp+ecx*8],ch
    3cfd:	ab                   	stos   DWORD PTR es:[edi],eax
    3cfe:	1c 34                	sbb    al,0x34
    3d00:	47                   	inc    edi
    3d01:	92                   	xchg   edx,eax
    3d02:	04 52                	add    al,0x52
    3d04:	20 2d cc 05 0c 03    	and    BYTE PTR ds:0x30c05cc,ch
    3d0a:	21 73 ed             	and    DWORD PTR [ebx-0x13],esi
    3d0d:	32 60 30             	xor    ah,BYTE PTR [eax+0x30]
    3d10:	85 2d fe 61 71 ed    	test   DWORD PTR ds:0xed7161fe,ebp
    3d16:	72 ae                	jb     0x3cc6
    3d18:	fe                   	(bad)
    3d19:	70 72                	jo     0x3d8d
    3d1b:	10 72 36             	adc    BYTE PTR [edx+0x36],dh
    3d1e:	02 05 10 fe c5 18    	add    al,BYTE PTR ds:0x18c5fe10
    3d24:	fd                   	std
    3d25:	0c 42                	or     al,0x42
    3d27:	85 0a                	test   DWORD PTR [edx],ecx
    3d29:	fe 45 16             	inc    BYTE PTR [ebp+0x16]
    3d2c:	fe                   	(bad)
    3d2d:	21 4e ed             	and    DWORD PTR [esi-0x13],ecx
    3d30:	85 44 fc 1c          	test   DWORD PTR [esp+edi*8+0x1c],eax
    3d34:	28 a1 cb ed 9d 02    	sub    BYTE PTR [ecx+0x29dedcb],ah
    3d3a:	22 2c 21             	and    ch,BYTE PTR [ecx+eiz*1]
    3d3d:	b1 ca                	mov    cl,0xca
    3d3f:	ed                   	in     eax,dx
    3d40:	a0 a3 10 28 52       	mov    al,ds:0x522810a3
    3d45:	b0 aa                	mov    al,0xaa
    3d47:	20 a2 39 02 87 12    	and    BYTE PTR [edx+0x12870239],ah
    3d4d:	04 1c                	add    al,0x1c
    3d4f:	3b b7 92 14 21 64    	cmp    esi,DWORD PTR [edi+0x64211492]
    3d55:	ed                   	in     eax,dx
    3d56:	45                   	inc    ebp
    3d57:	42                   	inc    edx
    3d58:	fc                   	cld
    3d59:	7c e5                	jl     0x3d40
    3d5b:	4d                   	dec    ebp
    3d5c:	02 22                	add    ah,BYTE PTR [edx]
    3d5e:	2c 21                	sub    al,0x21
    3d60:	50                   	push   eax
    3d61:	53                   	push   ebx
    3d62:	10 52 34             	adc    BYTE PTR [edx+0x34],dl
    3d65:	02 28                	add    ch,BYTE PTR [eax]
    3d67:	52                   	push   edx
    3d68:	1c 16                	sbb    al,0x16
    3d6a:	67 12 4d 1c          	adc    cl,BYTE PTR [di+0x1c]
    3d6e:	27                   	daa
    3d6f:	77 12                	ja     0x3d83
    3d71:	48                   	dec    eax
    3d72:	1c 38                	sbb    al,0x38
    3d74:	87 12                	xchg   DWORD PTR [edx],edx
    3d76:	43                   	inc    ebx
    3d77:	66 b2 7c             	data16 mov dl,0x7c
    3d7a:	22 a7 80 c5 3f fc    	and    ah,BYTE PTR [edi-0x3c03a80]
    3d80:	a1 9c ed 98 8c       	mov    eax,ds:0x8c98ed9c
    3d85:	a0 a3 20 a2 32       	mov    al,ds:0x32a220a3
    3d8a:	02 56 89             	add    dl,BYTE PTR [esi-0x77]
    3d8d:	06                   	push   es
    3d8e:	21 c3                	and    ebx,eax
    3d90:	ed                   	in     eax,dx
    3d91:	85 3e                	test   DWORD PTR [esi],edi
    3d93:	fc                   	cld
    3d94:	b2 ae                	mov    dl,0xae
    3d96:	01 02                	add    DWORD PTR [edx],eax
    3d98:	a0 fe b0 b3 10       	mov    al,ds:0x10b3b0fe
    3d9d:	00 bb 20 b2 32 02    	add    BYTE PTR [ebx+0x232b220],bh
    3da3:	21 be ed 45 3d fc    	and    DWORD PTR [esi-0x3c2ba13],edi
    3da9:	01 bd ed 00 03 10    	add    DWORD PTR [ebp+0x100300ed],edi
    3daf:	31 bd ed 30 00 20    	xor    DWORD PTR [ebp+0x200030ed],edi
    3db5:	02 32                	add    dh,BYTE PTR [edx]
    3db7:	02 c6                	add    al,dh
    3db9:	0e                   	push   cs
    3dba:	00 22                	add    BYTE PTR [edx],ah
    3dbc:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    3dbd:	80 c5 3b             	add    ch,0x3b
    3dc0:	fc                   	cld
    3dc1:	51                   	push   ecx
    3dc2:	63 ed                	arpl   ebp,ebp
    3dc4:	48                   	dec    eax
    3dc5:	8c 50 53             	mov    WORD PTR [eax+0x53],ss
    3dc8:	10 52 32             	adc    BYTE PTR [edx+0x32],dl
    3dcb:	02 ec                	add    ch,ah
    3dcd:	74 21                	je     0x3df0
    3dcf:	b3 ed                	mov    bl,0xed
    3dd1:	85 3a                	test   DWORD PTR [edx],edi
    3dd3:	fc                   	cld
    3dd4:	62 ae 01 1c e7 60    	bound  ebp,QWORD PTR [esi+0x60e71c01]
    3dda:	63 10                	arpl   WORD PTR [eax],edx
    3ddc:	70 66                	jo     0x3e44
    3dde:	20 62 32             	and    BYTE PTR [edx+0x32],ah
    3de1:	02 21                	add    ah,BYTE PTR [ecx]
    3de3:	ae                   	scas   al,BYTE PTR es:[edi]
    3de4:	ed                   	in     eax,dx
    3de5:	45                   	inc    ebp
    3de6:	39 fc                	cmp    esp,edi
    3de8:	71 ae                	jno    0x3d98
    3dea:	ed                   	in     eax,dx
    3deb:	81 af ed 70 73 10 80 	sub    DWORD PTR [edi+0x107370ed],0x72207780
    3df2:	77 20 72 
    3df5:	32 02                	xor    al,BYTE PTR [edx]
    3df7:	22 2c 21             	and    ch,BYTE PTR [ecx+eiz*1]
    3dfa:	28 52 26             	sub    BYTE PTR [edx+0x26],dl
    3dfd:	b2 04                	mov    dl,0x4
    3dff:	1c 13                	sbb    al,0x13
    3e01:	37                   	aaa
    3e02:	92                   	xchg   edx,eax
    3e03:	5f                   	pop    edi
    3e04:	05 12 fe 22 a6       	add    eax,0xa622fe12
    3e09:	94                   	xchg   esp,eax
    3e0a:	05 1e fe 20 41       	add    eax,0x4120fe1e
    3e0f:	54                   	push   esp
    3e10:	49                   	dec    ecx
    3e11:	31 22                	xor    DWORD PTR [edx],esp
    3e13:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    3e14:	b4 45                	mov    ah,0x45
    3e16:	1d fe 20 58 14       	sbb    eax,0x145820fe
    3e1b:	59                   	pop    ecx
    3e1c:	41                   	inc    ecx
    3e1d:	22 a6 b4 85 1c fe    	and    ah,BYTE PTR [esi-0x1e37a4c]
    3e23:	20 0b                	and    BYTE PTR [ebx],cl
    3e25:	34 38                	xor    al,0x38
    3e27:	31 28                	xor    DWORD PTR [eax],ebp
    3e29:	41                   	inc    ecx
    3e2a:	1c 06                	sbb    al,0x6
    3e2c:	00 03                	add    BYTE PTR [ebx],al
    3e2e:	82 30 22             	xor    BYTE PTR [eax],0x22
    3e31:	82 00 03             	add    BYTE PTR [eax],0x3
    3e34:	41                   	inc    ecx
    3e35:	1b 00                	sbb    eax,DWORD PTR [eax]
    3e37:	00 01                	add    BYTE PTR [ecx],al
    3e39:	41                   	inc    ecx
    3e3a:	2a 00                	sub    al,BYTE PTR [eax]
    3e3c:	07                   	pop    es
    3e3d:	b6 08                	mov    dh,0x8
    3e3f:	22 c0                	and    al,al
    3e41:	f0 22 61 13          	lock and ah,BYTE PTR [ecx+0x13]
    3e45:	06                   	push   es
    3e46:	01 00                	add    DWORD PTR [eax],eax
    3e48:	0c 03                	or     al,0x3
    3e4a:	32 61 13             	xor    ah,BYTE PTR [ecx+0x13]
    3e4d:	22 a7 2c 85 32 fc    	and    ah,BYTE PTR [edi-0x3cd7ad4]
    3e53:	62 21                	bound  esp,QWORD PTR [ecx]
    3e55:	13 1c 85 42 a7 20 30 	adc    ebx,DWORD PTR [eax*4+0x3020a742]
    3e5c:	66 0a 32             	data16 or dh,BYTE PTR [edx]
    3e5f:	32 02                	xor    al,BYTE PTR [edx]
    3e61:	52                   	push   edx
    3e62:	34 02                	xor    al,0x2
    3e64:	22 a1 78 45 18 fe    	and    ah,BYTE PTR [ecx-0x1e7ba88]
    3e6a:	72 a1                	jb     0x3e0d
    3e6c:	78 82                	js     0x3df0
    3e6e:	a1 04 92 af df       	mov    eax,ds:0xdfaf9204
    3e73:	80 82 20 21 10 ed 90 	add    BYTE PTR [edx-0x12efdee0],0x90
    3e7a:	88 10                	mov    BYTE PTR [eax],dl
    3e7c:	82 37 02             	xor    BYTE PTR [edi],0x2
    3e7f:	c5 2f                	lds    ebp,FWORD PTR [edi]
    3e81:	fc                   	cld
    3e82:	7c e9                	jl     0x3e6d
    3e84:	90                   	nop
    3e85:	93                   	xchg   ebx,eax
    3e86:	10 92 32 02 21 b7    	adc    BYTE PTR [edx-0x48defdce],dl
    3e8c:	ec                   	in     al,dx
    3e8d:	c5 2e                	lds    ebp,FWORD PTR [esi]
    3e8f:	fc                   	cld
    3e90:	a2 af 7f a0 a3       	mov    ds:0xa3a07faf,al
    3e95:	10 a2 32 02 0c 12    	adc    BYTE PTR [edx+0x120c0232],ah
    3e9b:	05 07 fe 85 05       	add    eax,0x585fe07
    3ea0:	fe                   	(bad)
    3ea1:	22 a5 14 45 2d fc    	and    ah,BYTE PTR [ebp-0x3d2baec]
    3ea7:	7c eb                	jl     0x3e94
    3ea9:	b0 b3                	mov    al,0xb3
    3eab:	10 b2 32 02 21 c1    	adc    BYTE PTR [edx-0x3edefdce],dh
    3eb1:	ec                   	in     al,dx
    3eb2:	85 2c fc             	test   DWORD PTR [esp+edi*8],ebp
    3eb5:	7c e0                	jl     0x3e97
    3eb7:	00 03                	add    BYTE PTR [ebx],al
    3eb9:	10 02                	adc    BYTE PTR [edx],al
    3ebb:	32 02                	xor    al,BYTE PTR [edx]
    3ebd:	22 a6 1c 85 2b fc    	and    ah,BYTE PTR [esi-0x3d47ae4]
    3ec3:	41                   	inc    ecx
    3ec4:	0d ed 40 33 10       	or     eax,0x103340ed
    3ec9:	32 32                	xor    dh,BYTE PTR [edx]
    3ecb:	02 85 2b fc 21 b9    	add    al,BYTE PTR [ebp-0x46de03d5]
    3ed1:	ec                   	in     al,dx
    3ed2:	85 2a                	test   DWORD PTR [edx],ebp
    3ed4:	fc                   	cld
    3ed5:	0c 15                	or     al,0x15
    3ed7:	50                   	push   eax
    3ed8:	53                   	push   ebx
    3ed9:	20 52 32             	and    BYTE PTR [edx+0x32],dl
    3edc:	02 22                	add    ah,BYTE PTR [edx]
    3ede:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    3edf:	1c 85                	sbb    al,0x85
    3ee1:	29 fc                	sub    esp,edi
    3ee3:	61                   	popa
    3ee4:	c2 ec 60             	ret    0x60ec
    3ee7:	63 20                	arpl   WORD PTR [eax],esp
    3ee9:	62 32                	bound  esi,QWORD PTR [edx]
    3eeb:	02 22                	add    ah,BYTE PTR [edx]
    3eed:	a0 fa 45 0c fe       	mov    al,ds:0xfe0c45fa
    3ef2:	05 fe fd 52 39       	add    eax,0x3952fdfe
    3ef7:	03 c6                	add    eax,esi
    3ef9:	55                   	push   ebp
    3efa:	fa                   	cli
    3efb:	0c 17                	or     al,0x17
    3efd:	72 60                	jb     0x3f5f
    3eff:	2c 86                	sub    al,0x86
    3f01:	76 ff                	jbe    0x3f02
	...
