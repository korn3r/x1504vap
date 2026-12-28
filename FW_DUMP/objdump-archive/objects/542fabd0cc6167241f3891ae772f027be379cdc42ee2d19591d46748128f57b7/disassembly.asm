
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0x220) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

00000220 <.data>:
 220:	56                   	push   esi
 221:	57                   	push   edi
 222:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
 226:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
 22a:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
 22e:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
 232:	39 fe                	cmp    esi,edi
 234:	73 04                	jae    0x23a
 236:	39 f8                	cmp    eax,edi
 238:	73 0c                	jae    0x246
 23a:	89 d1                	mov    ecx,edx
 23c:	83 e2 03             	and    edx,0x3
 23f:	c1 e9 02             	shr    ecx,0x2
 242:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
 244:	eb 07                	jmp    0x24d
 246:	89 c6                	mov    esi,eax
 248:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
 24c:	fd                   	std
 24d:	89 d1                	mov    ecx,edx
 24f:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
 251:	fc                   	cld
 252:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
 256:	5f                   	pop    edi
 257:	5e                   	pop    esi
 258:	c3                   	ret
 259:	cc                   	int3
 25a:	cc                   	int3
 25b:	cc                   	int3
 25c:	cc                   	int3
 25d:	cc                   	int3
 25e:	cc                   	int3
 25f:	cc                   	int3
 260:	57                   	push   edi
 261:	31 c0                	xor    eax,eax
 263:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
 267:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
 26b:	89 ca                	mov    edx,ecx
 26d:	c1 e9 02             	shr    ecx,0x2
 270:	83 e2 03             	and    edx,0x3
 273:	57                   	push   edi
 274:	f3 ab                	rep stos DWORD PTR es:[edi],eax
 276:	89 d1                	mov    ecx,edx
 278:	f3 aa                	rep stos BYTE PTR es:[edi],al
 27a:	58                   	pop    eax
 27b:	5f                   	pop    edi
 27c:	c3                   	ret
 27d:	55                   	push   ebp
 27e:	8b ec                	mov    ebp,esp
 280:	83 e4 f8             	and    esp,0xfffffff8
 283:	83 ec 0c             	sub    esp,0xc
 286:	83 64 24 04 00       	and    DWORD PTR [esp+0x4],0x0
 28b:	8d 4c 24 08          	lea    ecx,[esp+0x8]
 28f:	53                   	push   ebx
 290:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
 293:	56                   	push   esi
 294:	57                   	push   edi
 295:	51                   	push   ecx
 296:	8b 03                	mov    eax,DWORD PTR [ebx]
 298:	53                   	push   ebx
 299:	ff 50 28             	call   DWORD PTR [eax+0x28]
 29c:	8b 03                	mov    eax,DWORD PTR [ebx]
 29e:	8d 4c 24 18          	lea    ecx,[esp+0x18]
 2a2:	51                   	push   ecx
 2a3:	68 92 00 00 00       	push   0x92
 2a8:	6a 04                	push   0x4
 2aa:	53                   	push   ebx
 2ab:	ff 50 34             	call   DWORD PTR [eax+0x34]
 2ae:	83 c4 18             	add    esp,0x18
 2b1:	85 c0                	test   eax,eax
 2b3:	78 28                	js     0x2dd
 2b5:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
 2b9:	be 8c 04 00 00       	mov    esi,0x48c
 2be:	68 80 04 00 00       	push   0x480
 2c3:	53                   	push   ebx
 2c4:	8d 7f 08             	lea    edi,[edi+0x8]
 2c7:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
 2c8:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
 2c9:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
 2ca:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
 2cb:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
 2cf:	c6 80 90 00 00 00 00 	mov    BYTE PTR [eax+0x90],0x0
 2d6:	8b 03                	mov    eax,DWORD PTR [ebx]
 2d8:	ff 50 24             	call   DWORD PTR [eax+0x24]
 2db:	59                   	pop    ecx
 2dc:	59                   	pop    ecx
 2dd:	5f                   	pop    edi
 2de:	5e                   	pop    esi
 2df:	5b                   	pop    ebx
 2e0:	8b e5                	mov    esp,ebp
 2e2:	5d                   	pop    ebp
 2e3:	c3                   	ret
 2e4:	51                   	push   ecx
 2e5:	51                   	push   ecx
 2e6:	53                   	push   ebx
 2e7:	55                   	push   ebp
 2e8:	56                   	push   esi
 2e9:	57                   	push   edi
 2ea:	8b f1                	mov    esi,ecx
 2ec:	33 ff                	xor    edi,edi
 2ee:	21 7c 24 10          	and    DWORD PTR [esp+0x10],edi
 2f2:	8d 4c 24 10          	lea    ecx,[esp+0x10]
 2f6:	51                   	push   ecx
 2f7:	8b ea                	mov    ebp,edx
 2f9:	57                   	push   edi
 2fa:	eb 2d                	jmp    0x329
 2fc:	8b 06                	mov    eax,DWORD PTR [esi]
 2fe:	8d 4c 24 14          	lea    ecx,[esp+0x14]
 302:	83 64 24 14 00       	and    DWORD PTR [esp+0x14],0x0
 307:	51                   	push   ecx
 308:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
 30c:	68 70 04 00 00       	push   0x470
 311:	ff 50 68             	call   DWORD PTR [eax+0x68]
 314:	8b d8                	mov    ebx,eax
 316:	83 c4 0c             	add    esp,0xc
 319:	85 db                	test   ebx,ebx
 31b:	79 1b                	jns    0x338
 31d:	8d 4c 24 10          	lea    ecx,[esp+0x10]
 321:	47                   	inc    edi
 322:	83 64 24 10 00       	and    DWORD PTR [esp+0x10],0x0
 327:	51                   	push   ecx
 328:	57                   	push   edi
 329:	8b 06                	mov    eax,DWORD PTR [esi]
 32b:	56                   	push   esi
 32c:	ff 50 38             	call   DWORD PTR [eax+0x38]
 32f:	83 c4 0c             	add    esp,0xc
 332:	85 c0                	test   eax,eax
 334:	79 c6                	jns    0x2fc
 336:	eb 13                	jmp    0x34b
 338:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
 33c:	8b cd                	mov    ecx,ebp
 33e:	6a 78                	push   0x78
 340:	8d 52 2c             	lea    edx,[edx+0x2c]
 343:	e8 c0 00 00 00       	call   0x408
 348:	59                   	pop    ecx
 349:	8b c3                	mov    eax,ebx
 34b:	5f                   	pop    edi
 34c:	5e                   	pop    esi
 34d:	5d                   	pop    ebp
 34e:	5b                   	pop    ebx
 34f:	59                   	pop    ecx
 350:	59                   	pop    ecx
 351:	c3                   	ret
 352:	55                   	push   ebp
 353:	8b ec                	mov    ebp,esp
 355:	83 e4 f8             	and    esp,0xfffffff8
 358:	83 ec 7c             	sub    esp,0x7c
 35b:	56                   	push   esi
 35c:	e8 5b 00 00 00       	call   0x3bc
 361:	8b d0                	mov    edx,eax
 363:	e8 7f 00 00 00       	call   0x3e7
 368:	8b f0                	mov    esi,eax
 36a:	85 f6                	test   esi,esi
 36c:	74 47                	je     0x3b5
 36e:	8d 56 08             	lea    edx,[esi+0x8]
 371:	e8 a8 00 00 00       	call   0x41e
 376:	84 c0                	test   al,al
 378:	75 11                	jne    0x38b
 37a:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
 37e:	03 d6                	add    edx,esi
 380:	e8 62 00 00 00       	call   0x3e7
 385:	8b f0                	mov    esi,eax
 387:	85 f6                	test   esi,esi
 389:	75 e3                	jne    0x36e
 38b:	85 f6                	test   esi,esi
 38d:	74 26                	je     0x3b5
 38f:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
 392:	8d 54 24 08          	lea    edx,[esp+0x8]
 396:	c6 86 90 00 00 00 01 	mov    BYTE PTR [esi+0x90],0x1
 39d:	e8 42 ff ff ff       	call   0x2e4
 3a2:	85 c0                	test   eax,eax
 3a4:	78 11                	js     0x3b7
 3a6:	6a 78                	push   0x78
 3a8:	8d 4e 18             	lea    ecx,[esi+0x18]
 3ab:	8d 54 24 0c          	lea    edx,[esp+0xc]
 3af:	e8 54 00 00 00       	call   0x408
 3b4:	59                   	pop    ecx
 3b5:	33 c0                	xor    eax,eax
 3b7:	5e                   	pop    esi
 3b8:	8b e5                	mov    esp,ebp
 3ba:	5d                   	pop    ebp
 3bb:	c3                   	ret
 3bc:	55                   	push   ebp
 3bd:	8b ec                	mov    ebp,esp
 3bf:	83 ec 10             	sub    esp,0x10
 3c2:	8d 45 f0             	lea    eax,[ebp-0x10]
 3c5:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 3c8:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 3cb:	0f 01 08             	sidtd  [eax]
 3ce:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
 3d1:	8d 55 f8             	lea    edx,[ebp-0x8]
 3d4:	52                   	push   edx
 3d5:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 3d8:	50                   	push   eax
 3d9:	8b 08                	mov    ecx,DWORD PTR [eax]
 3db:	ff 51 30             	call   DWORD PTR [ecx+0x30]
 3de:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
 3e1:	59                   	pop    ecx
 3e2:	59                   	pop    ecx
 3e3:	8b e5                	mov    esp,ebp
 3e5:	5d                   	pop    ebp
 3e6:	c3                   	ret
 3e7:	b9 ff ff 00 00       	mov    ecx,0xffff
 3ec:	eb 0c                	jmp    0x3fa
 3ee:	66 83 f8 04          	cmp    ax,0x4
 3f2:	74 11                	je     0x405
 3f4:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
 3f8:	03 d0                	add    edx,eax
 3fa:	0f b7 02             	movzx  eax,WORD PTR [edx]
 3fd:	66 3b c1             	cmp    ax,cx
 400:	75 ec                	jne    0x3ee
 402:	33 c0                	xor    eax,eax
 404:	c3                   	ret
 405:	8b c2                	mov    eax,edx
 407:	c3                   	ret
 408:	3b ca                	cmp    ecx,edx
 40a:	75 03                	jne    0x40f
 40c:	8b c1                	mov    eax,ecx
 40e:	c3                   	ret
 40f:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
 413:	52                   	push   edx
 414:	51                   	push   ecx
 415:	e8 06 fe ff ff       	call   0x220
 41a:	83 c4 0c             	add    esp,0xc
 41d:	c3                   	ret
 41e:	a1 8c 04 00 00       	mov    eax,ds:0x48c
 423:	3b 02                	cmp    eax,DWORD PTR [edx]
 425:	75 21                	jne    0x448
 427:	a1 90 04 00 00       	mov    eax,ds:0x490
 42c:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
 42f:	75 17                	jne    0x448
 431:	a1 94 04 00 00       	mov    eax,ds:0x494
 436:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
 439:	75 0d                	jne    0x448
 43b:	a1 98 04 00 00       	mov    eax,ds:0x498
 440:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
 443:	75 03                	jne    0x448
 445:	b0 01                	mov    al,0x1
 447:	c3                   	ret
 448:	32 c0                	xor    al,al
 44a:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x2e0, RVA 0x460, VA 0x460) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

00000460 <.data>:
 460:	6a 49                	push   0x49
 462:	ee                   	out    dx,al
 463:	17                   	pop    ss
 464:	e4 d8                	in     al,0xd8
 466:	9a 4b 94 d1 ce 82 72 	call   0x7282:0xced1944b
 46d:	30 08                	xor    BYTE PTR [eax],cl
 46f:	50                   	push   eax
 470:	a2 d3 d1 3f f7       	mov    ds:0xf73fd1d3,al
 475:	99                   	cdq
 476:	0b 42 bc             	or     eax,DWORD PTR [edx-0x44]
 479:	69 8b b1 d4 92 a3 32 	imul   ecx,DWORD PTR [ebx-0x5c6d2b4f],0x2032
 480:	20 00 00 
 483:	80 60 04 00          	and    BYTE PTR [eax+0x4],0x0
 487:	00 52 03             	add    BYTE PTR [edx+0x3],dl
 48a:	00 00                	add    BYTE PTR [eax],al
 48c:	fe                   	(bad)
 48d:	29 9f 60 a7 8f 77    	sub    DWORD PTR [edi+0x778fa760],ebx
 493:	4c                   	dec    esp
 494:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
 495:	f8                   	clc
 496:	18 6f 7e             	sbb    BYTE PTR [edi+0x7e],ch
 499:	74 e8                	je     0x483
 49b:	03 00                	add    eax,DWORD PTR [eax]
	...



; ===== TE section 2: .reloc (file offset 0x3a0, RVA 0x520, VA 0x520) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

00000520 <.data>:
 520:	00 00                	add    BYTE PTR [eax],al
 522:	00 00                	add    BYTE PTR [eax],al
 524:	1c 00                	sbb    al,0x0
 526:	00 00                	add    BYTE PTR [eax],al
 528:	ba 32 bf 32 0d       	mov    edx,0xd32bf32
 52d:	33 1f                	xor    ebx,DWORD PTR [edi]
 52f:	34 28                	xor    al,0x28
 531:	34 32                	xor    al,0x32
 533:	34 3c                	xor    al,0x3c
 535:	34 84                	xor    al,0x84
 537:	34 88                	xor    al,0x88
 539:	34 00                	xor    al,0x0
 53b:	00 00                	add    BYTE PTR [eax],al
 53d:	00 00                	add    BYTE PTR [eax],al
	...
