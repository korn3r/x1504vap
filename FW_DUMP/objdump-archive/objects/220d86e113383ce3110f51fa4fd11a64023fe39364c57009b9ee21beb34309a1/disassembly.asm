
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0x220) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

00000220 <.data>:
 220:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
 224:	85 c9                	test   ecx,ecx
 226:	75 13                	jne    0x23b
 228:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
 22c:	e3 08                	jecxz  0x236
 22e:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
 232:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
 236:	e9 b4 01 00 00       	jmp    0x3ef
 23b:	53                   	push   ebx
 23c:	56                   	push   esi
 23d:	57                   	push   edi
 23e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
 242:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
 246:	89 d7                	mov    edi,edx
 248:	89 c6                	mov    esi,eax
 24a:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
 24e:	d1 ea                	shr    edx,1
 250:	d1 d8                	rcr    eax,1
 252:	0f ac cb 01          	shrd   ebx,ecx,0x1
 256:	d1 e9                	shr    ecx,1
 258:	75 f4                	jne    0x24e
 25a:	f7 f3                	div    ebx
 25c:	89 c3                	mov    ebx,eax
 25e:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
 262:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
 266:	0f af cb             	imul   ecx,ebx
 269:	01 ca                	add    edx,ecx
 26b:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
 26f:	72 0a                	jb     0x27b
 271:	39 d7                	cmp    edi,edx
 273:	77 11                	ja     0x286
 275:	72 04                	jb     0x27b
 277:	39 c6                	cmp    esi,eax
 279:	73 0b                	jae    0x286
 27b:	4b                   	dec    ebx
 27c:	e3 13                	jecxz  0x291
 27e:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
 282:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
 286:	e3 09                	jecxz  0x291
 288:	29 c6                	sub    esi,eax
 28a:	19 d7                	sbb    edi,edx
 28c:	89 31                	mov    DWORD PTR [ecx],esi
 28e:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
 291:	89 d8                	mov    eax,ebx
 293:	31 d2                	xor    edx,edx
 295:	5f                   	pop    edi
 296:	5e                   	pop    esi
 297:	5b                   	pop    ebx
 298:	c3                   	ret
 299:	cc                   	int3
 29a:	cc                   	int3
 29b:	cc                   	int3
 29c:	cc                   	int3
 29d:	cc                   	int3
 29e:	cc                   	int3
 29f:	cc                   	int3
 2a0:	56                   	push   esi
 2a1:	57                   	push   edi
 2a2:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
 2a6:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
 2aa:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
 2ae:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
 2b2:	39 fe                	cmp    esi,edi
 2b4:	73 04                	jae    0x2ba
 2b6:	39 f8                	cmp    eax,edi
 2b8:	73 0c                	jae    0x2c6
 2ba:	89 d1                	mov    ecx,edx
 2bc:	83 e2 03             	and    edx,0x3
 2bf:	c1 e9 02             	shr    ecx,0x2
 2c2:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
 2c4:	eb 07                	jmp    0x2cd
 2c6:	89 c6                	mov    esi,eax
 2c8:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
 2cc:	fd                   	std
 2cd:	89 d1                	mov    ecx,edx
 2cf:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
 2d1:	fc                   	cld
 2d2:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
 2d6:	5f                   	pop    edi
 2d7:	5e                   	pop    esi
 2d8:	c3                   	ret
 2d9:	cc                   	int3
 2da:	cc                   	int3
 2db:	cc                   	int3
 2dc:	cc                   	int3
 2dd:	cc                   	int3
 2de:	cc                   	int3
 2df:	cc                   	int3
 2e0:	57                   	push   edi
 2e1:	31 c0                	xor    eax,eax
 2e3:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
 2e7:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
 2eb:	89 ca                	mov    edx,ecx
 2ed:	c1 e9 02             	shr    ecx,0x2
 2f0:	83 e2 03             	and    edx,0x3
 2f3:	57                   	push   edi
 2f4:	f3 ab                	rep stos DWORD PTR es:[edi],eax
 2f6:	89 d1                	mov    ecx,edx
 2f8:	f3 aa                	rep stos BYTE PTR es:[edi],al
 2fa:	58                   	pop    eax
 2fb:	5f                   	pop    edi
 2fc:	c3                   	ret
 2fd:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
 301:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
 305:	e9 6c 00 00 00       	jmp    0x376
 30a:	55                   	push   ebp
 30b:	8b ec                	mov    ebp,esp
 30d:	51                   	push   ecx
 30e:	56                   	push   esi
 30f:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
 312:	8d 4d fc             	lea    ecx,[ebp-0x4]
 315:	51                   	push   ecx
 316:	33 d2                	xor    edx,edx
 318:	52                   	push   edx
 319:	8b 06                	mov    eax,DWORD PTR [esi]
 31b:	52                   	push   edx
 31c:	68 20 04 00 00       	push   0x420
 321:	56                   	push   esi
 322:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
 325:	ff 50 20             	call   DWORD PTR [eax+0x20]
 328:	83 c4 14             	add    esp,0x14
 32b:	85 c0                	test   eax,eax
 32d:	8b 06                	mov    eax,DWORD PTR [esi]
 32f:	79 0d                	jns    0x33e
 331:	68 50 04 00 00       	push   0x450
 336:	56                   	push   esi
 337:	ff 50 24             	call   DWORD PTR [eax+0x24]
 33a:	59                   	pop    ecx
 33b:	59                   	pop    ecx
 33c:	eb 33                	jmp    0x371
 33e:	8d 4d 08             	lea    ecx,[ebp+0x8]
 341:	51                   	push   ecx
 342:	56                   	push   esi
 343:	ff 50 28             	call   DWORD PTR [eax+0x28]
 346:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 349:	56                   	push   esi
 34a:	ff 50 08             	call   DWORD PTR [eax+0x8]
 34d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 350:	56                   	push   esi
 351:	ff 50 04             	call   DWORD PTR [eax+0x4]
 354:	83 c4 10             	add    esp,0x10
 357:	85 c0                	test   eax,eax
 359:	78 16                	js     0x371
 35b:	83 7d 08 11          	cmp    DWORD PTR [ebp+0x8],0x11
 35f:	74 0e                	je     0x36f
 361:	83 7d 08 20          	cmp    DWORD PTR [ebp+0x8],0x20
 365:	74 08                	je     0x36f
 367:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 36a:	56                   	push   esi
 36b:	ff 10                	call   DWORD PTR [eax]
 36d:	eb cc                	jmp    0x33b
 36f:	33 c0                	xor    eax,eax
 371:	5e                   	pop    esi
 372:	8b e5                	mov    esp,ebp
 374:	5d                   	pop    ebp
 375:	c3                   	ret
 376:	55                   	push   ebp
 377:	8b ec                	mov    ebp,esp
 379:	51                   	push   ecx
 37a:	51                   	push   ecx
 37b:	56                   	push   esi
 37c:	57                   	push   edi
 37d:	8b f2                	mov    esi,edx
 37f:	8b f9                	mov    edi,ecx
 381:	33 d2                	xor    edx,edx
 383:	8d 4d f8             	lea    ecx,[ebp-0x8]
 386:	51                   	push   ecx
 387:	52                   	push   edx
 388:	8b 06                	mov    eax,DWORD PTR [esi]
 38a:	52                   	push   edx
 38b:	68 40 04 00 00       	push   0x440
 390:	56                   	push   esi
 391:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
 394:	ff 50 20             	call   DWORD PTR [eax+0x20]
 397:	83 c4 14             	add    esp,0x14
 39a:	85 c0                	test   eax,eax
 39c:	79 04                	jns    0x3a2
 39e:	33 c0                	xor    eax,eax
 3a0:	eb 47                	jmp    0x3e9
 3a2:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
 3a5:	56                   	push   esi
 3a6:	ff 10                	call   DWORD PTR [eax]
 3a8:	8b 06                	mov    eax,DWORD PTR [esi]
 3aa:	8d 4d fc             	lea    ecx,[ebp-0x4]
 3ad:	51                   	push   ecx
 3ae:	6a 10                	push   0x10
 3b0:	56                   	push   esi
 3b1:	ff 50 4c             	call   DWORD PTR [eax+0x4c]
 3b4:	83 c4 10             	add    esp,0x10
 3b7:	85 c0                	test   eax,eax
 3b9:	78 2e                	js     0x3e9
 3bb:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 3be:	c7 00 20 00 00 80    	mov    DWORD PTR [eax],0x80000020
 3c4:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 3c7:	c7 40 04 30 04 00 00 	mov    DWORD PTR [eax+0x4],0x430
 3ce:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 3d1:	c7 40 08 0a 03 00 00 	mov    DWORD PTR [eax+0x8],0x30a
 3d8:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 3db:	89 78 0c             	mov    DWORD PTR [eax+0xc],edi
 3de:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
 3e1:	8b 06                	mov    eax,DWORD PTR [esi]
 3e3:	56                   	push   esi
 3e4:	ff 50 24             	call   DWORD PTR [eax+0x24]
 3e7:	59                   	pop    ecx
 3e8:	59                   	pop    ecx
 3e9:	5f                   	pop    edi
 3ea:	5e                   	pop    esi
 3eb:	8b e5                	mov    esp,ebp
 3ed:	5d                   	pop    ebp
 3ee:	c3                   	ret
 3ef:	55                   	push   ebp
 3f0:	8b ec                	mov    ebp,esp
 3f2:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
 3f5:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
 3f8:	33 d2                	xor    edx,edx
 3fa:	f7 f1                	div    ecx
 3fc:	50                   	push   eax
 3fd:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
 400:	f7 f1                	div    ecx
 402:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
 405:	e3 02                	jecxz  0x409
 407:	89 11                	mov    DWORD PTR [ecx],edx
 409:	5a                   	pop    edx
 40a:	5d                   	pop    ebp
 40b:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x2a0, RVA 0x420, VA 0x420) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

00000420 <.data>:
 420:	ef                   	out    dx,eax
 421:	2c 0c                	sub    al,0xc
 423:	89 c8                	mov    eax,ecx
 425:	43                   	inc    ebx
 426:	09 42 a7             	or     DWORD PTR [edx-0x59],eax
 429:	8d ae 14 aa 17 98    	lea    ebp,[esi-0x67e855ec]
 42f:	b4 3d                	mov    ah,0x3d
 431:	64 94                	fs xchg esp,eax
 433:	f8                   	clc
 434:	49                   	dec    ecx
 435:	c4                   	(bad)
 436:	d1 42 8e             	rol    DWORD PTR [edx-0x72],1
 439:	a8 85                	test   al,0x85
 43b:	bd d8 c6 5b de       	mov    ebp,0xde5bc6d8
 440:	1d 79 e6 c1 5b       	sbb    eax,0x5bc1e679
 445:	f3 ef                	repz out dx,eax
 447:	43                   	inc    ebx
 448:	92                   	xchg   edx,eax
 449:	0a be 06 ba 7f 86    	or     bh,BYTE PTR [esi-0x798045fa]
 44f:	a1 20 00 00 80       	mov    eax,ds:0x80000020
 454:	20 04 00             	and    BYTE PTR [eax+eax*1],al
 457:	00 0a                	add    BYTE PTR [edx],cl
 459:	03 00                	add    eax,DWORD PTR [eax]
	...



; ===== TE section 2: .reloc (file offset 0x360, RVA 0x4e0, VA 0x4e0) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

000004e0 <.data>:
 4e0:	00 00                	add    BYTE PTR [eax],al
 4e2:	00 00                	add    BYTE PTR [eax],al
 4e4:	18 00                	sbb    BYTE PTR [eax],al
 4e6:	00 00                	add    BYTE PTR [eax],al
 4e8:	1d 33 32 33 8c       	sbb    eax,0x8c333233
 4ed:	33 ca                	xor    ecx,edx
 4ef:	33 d4                	xor    edx,esp
 4f1:	33 54 34 58          	xor    edx,DWORD PTR [esp+esi*1+0x58]
 4f5:	34 00                	xor    al,0x0
	...
