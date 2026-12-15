
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/f22188c60345c124cd452249b7855d7305f99aceb62550f93ca071955c3034d6/input.bin:     формат файла pei-i386


Дизассемблирование раздела .text:

00000220 <.text>:
 220:	57                   	push   edi
 221:	31 c0                	xor    eax,eax
 223:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
 227:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
 22b:	89 ca                	mov    edx,ecx
 22d:	c1 e9 02             	shr    ecx,0x2
 230:	83 e2 03             	and    edx,0x3
 233:	57                   	push   edi
 234:	f3 ab                	rep stos DWORD PTR es:[edi],eax
 236:	89 d1                	mov    ecx,edx
 238:	f3 aa                	rep stos BYTE PTR es:[edi],al
 23a:	58                   	pop    eax
 23b:	5f                   	pop    edi
 23c:	c3                   	ret
 23d:	cc                   	int3
 23e:	cc                   	int3
 23f:	cc                   	int3
 240:	56                   	push   esi
 241:	57                   	push   edi
 242:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
 246:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
 24a:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
 24e:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
 252:	39 fe                	cmp    esi,edi
 254:	73 04                	jae    0x25a
 256:	39 f8                	cmp    eax,edi
 258:	73 0c                	jae    0x266
 25a:	89 d1                	mov    ecx,edx
 25c:	83 e2 03             	and    edx,0x3
 25f:	c1 e9 02             	shr    ecx,0x2
 262:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
 264:	eb 07                	jmp    0x26d
 266:	89 c6                	mov    esi,eax
 268:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
 26c:	fd                   	std
 26d:	89 d1                	mov    ecx,edx
 26f:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
 271:	fc                   	cld
 272:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
 276:	5f                   	pop    edi
 277:	5e                   	pop    esi
 278:	c3                   	ret
 279:	cc                   	int3
 27a:	cc                   	int3
 27b:	cc                   	int3
 27c:	cc                   	int3
 27d:	cc                   	int3
 27e:	cc                   	int3
 27f:	cc                   	int3
 280:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
 284:	85 c9                	test   ecx,ecx
 286:	75 13                	jne    0x29b
 288:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
 28c:	e3 08                	jecxz  0x296
 28e:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
 292:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
 296:	e9 11 0c 00 00       	jmp    0xeac
 29b:	53                   	push   ebx
 29c:	56                   	push   esi
 29d:	57                   	push   edi
 29e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
 2a2:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
 2a6:	89 d7                	mov    edi,edx
 2a8:	89 c6                	mov    esi,eax
 2aa:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
 2ae:	d1 ea                	shr    edx,1
 2b0:	d1 d8                	rcr    eax,1
 2b2:	0f ac cb 01          	shrd   ebx,ecx,0x1
 2b6:	d1 e9                	shr    ecx,1
 2b8:	75 f4                	jne    0x2ae
 2ba:	f7 f3                	div    ebx
 2bc:	89 c3                	mov    ebx,eax
 2be:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
 2c2:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
 2c6:	0f af cb             	imul   ecx,ebx
 2c9:	01 ca                	add    edx,ecx
 2cb:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
 2cf:	72 0a                	jb     0x2db
 2d1:	39 d7                	cmp    edi,edx
 2d3:	77 11                	ja     0x2e6
 2d5:	72 04                	jb     0x2db
 2d7:	39 c6                	cmp    esi,eax
 2d9:	73 0b                	jae    0x2e6
 2db:	4b                   	dec    ebx
 2dc:	e3 13                	jecxz  0x2f1
 2de:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
 2e2:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
 2e6:	e3 09                	jecxz  0x2f1
 2e8:	29 c6                	sub    esi,eax
 2ea:	19 d7                	sbb    edi,edx
 2ec:	89 31                	mov    DWORD PTR [ecx],esi
 2ee:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
 2f1:	89 d8                	mov    eax,ebx
 2f3:	31 d2                	xor    edx,edx
 2f5:	5f                   	pop    edi
 2f6:	5e                   	pop    esi
 2f7:	5b                   	pop    ebx
 2f8:	c3                   	ret
 2f9:	cc                   	int3
 2fa:	cc                   	int3
 2fb:	cc                   	int3
 2fc:	cc                   	int3
 2fd:	cc                   	int3
 2fe:	cc                   	int3
 2ff:	cc                   	int3
 300:	31 c0                	xor    eax,eax
 302:	eb 02                	jmp    0x306
 304:	eb 00                	jmp    0x306
 306:	50                   	push   eax
 307:	9c                   	pushf
 308:	fa                   	cli
 309:	60                   	pusha
 30a:	83 ec 08             	sub    esp,0x8
 30d:	0f 01 0c 24          	sidtd  [esp]
 311:	54                   	push   esp
 312:	e8 33 0c 00 00       	call   0xf4a
 317:	89 c4                	mov    esp,eax
 319:	0f 01 1c 24          	lidtd  [esp]
 31d:	83 c4 08             	add    esp,0x8
 320:	61                   	popa
 321:	9d                   	popf
 322:	83 c4 04             	add    esp,0x4
 325:	c3                   	ret
 326:	55                   	push   ebp
 327:	8b ec                	mov    ebp,esp
 329:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
 32e:	83 ec 14             	sub    esp,0x14
 331:	80 78 15 01          	cmp    BYTE PTR [eax+0x15],0x1
 335:	75 21                	jne    0x358
 337:	8d 45 f4             	lea    eax,[ebp-0xc]
 33a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 33d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 340:	0f 01 08             	sidtd  [eax]
 343:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
 346:	68 0c 10 00 00       	push   0x100c
 34b:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 34e:	50                   	push   eax
 34f:	8b 08                	mov    ecx,DWORD PTR [eax]
 351:	ff 51 24             	call   DWORD PTR [ecx+0x24]
 354:	59                   	pop    ecx
 355:	59                   	pop    ecx
 356:	eb 12                	jmp    0x36a
 358:	b9 d0 0f 00 00       	mov    ecx,0xfd0
 35d:	e8 f7 07 00 00       	call   0xb59
 362:	83 c0 18             	add    eax,0x18
 365:	a3 44 10 00 00       	mov    ds:0x1044,eax
 36a:	8d 45 ec             	lea    eax,[ebp-0x14]
 36d:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 370:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 373:	0f 01 08             	sidtd  [eax]
 376:	8b 45 ee             	mov    eax,DWORD PTR [ebp-0x12]
 379:	68 00 10 00 00       	push   0x1000
 37e:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 381:	50                   	push   eax
 382:	8b 08                	mov    ecx,DWORD PTR [eax]
 384:	ff 51 24             	call   DWORD PTR [ecx+0x24]
 387:	59                   	pop    ecx
 388:	59                   	pop    ecx
 389:	8b e5                	mov    esp,ebp
 38b:	5d                   	pop    ebp
 38c:	c3                   	ret
 38d:	e8 9a 02 00 00       	call   0x62c
 392:	33 c0                	xor    eax,eax
 394:	c3                   	ret
 395:	b9 d0 0f 00 00       	mov    ecx,0xfd0
 39a:	e8 ba 07 00 00       	call   0xb59
 39f:	83 c0 18             	add    eax,0x18
 3a2:	a3 44 10 00 00       	mov    ds:0x1044,eax
 3a7:	33 c0                	xor    eax,eax
 3a9:	c3                   	ret
 3aa:	51                   	push   ecx
 3ab:	53                   	push   ebx
 3ac:	55                   	push   ebp
 3ad:	56                   	push   esi
 3ae:	57                   	push   edi
 3af:	33 f6                	xor    esi,esi
 3b1:	56                   	push   esi
 3b2:	68 00 d0 0f 00       	push   0xfd000
 3b7:	e8 aa 04 00 00       	call   0x866
 3bc:	59                   	pop    ecx
 3bd:	59                   	pop    ecx
 3be:	b9 ff ff 00 00       	mov    ecx,0xffff
 3c3:	66 3b c1             	cmp    ax,cx
 3c6:	0f 84 16 01 00 00    	je     0x4e2
 3cc:	56                   	push   esi
 3cd:	bf 04 d0 0f 00       	mov    edi,0xfd004
 3d2:	57                   	push   edi
 3d3:	e8 6a 04 00 00       	call   0x842
 3d8:	56                   	push   esi
 3d9:	68 10 d0 0f 00       	push   0xfd010
 3de:	b9 00 00 01 fe       	mov    ecx,0xfe010000
 3e3:	e8 fe 04 00 00       	call   0x8e6
 3e8:	56                   	push   esi
 3e9:	57                   	push   edi
 3ea:	b1 02                	mov    cl,0x2
 3ec:	e8 fc 03 00 00       	call   0x7ed
 3f1:	56                   	push   esi
 3f2:	68 dc d0 0f 00       	push   0xfd0dc
 3f7:	b9 00 00 00 10       	mov    ecx,0x10000000
 3fc:	e8 28 05 00 00       	call   0x929
 401:	bd 0c 00 01 fe       	mov    ebp,0xfe01000c
 406:	83 c4 20             	add    esp,0x20
 409:	8b d6                	mov    edx,esi
 40b:	bf 84 00 01 fe       	mov    edi,0xfe010084
 410:	8b 6d 00             	mov    ebp,DWORD PTR [ebp+0x0]
 413:	a1 44 10 00 00       	mov    eax,ds:0x1044
 418:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
 41c:	8b 9c d0 5f 3b 00 00 	mov    ebx,DWORD PTR [eax+edx*8+0x3b5f]
 423:	f6 c3 03             	test   bl,0x3
 426:	74 48                	je     0x470
 428:	8b ca                	mov    ecx,edx
 42a:	b8 00 01 00 00       	mov    eax,0x100
 42f:	d3 e0                	shl    eax,cl
 431:	0b e8                	or     ebp,eax
 433:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
 437:	0f b7 8c d0 63 3b 00 	movzx  ecx,WORD PTR [eax+edx*8+0x3b63]
 43e:	00 
 43f:	8b c3                	mov    eax,ebx
 441:	c1 e0 0f             	shl    eax,0xf
 444:	81 e1 ff 7f 00 00    	and    ecx,0x7fff
 44a:	0b c8                	or     ecx,eax
 44c:	83 e3 02             	and    ebx,0x2
 44f:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
 453:	c1 e1 02             	shl    ecx,0x2
 456:	0b cb                	or     ecx,ebx
 458:	c1 e1 0e             	shl    ecx,0xe
 45b:	0f b7 84 d0 65 3b 00 	movzx  eax,WORD PTR [eax+edx*8+0x3b65]
 462:	00 
 463:	25 ff 7f 00 00       	and    eax,0x7fff
 468:	0b c8                	or     ecx,eax
 46a:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
 46e:	89 0f                	mov    DWORD PTR [edi],ecx
 470:	42                   	inc    edx
 471:	83 c7 04             	add    edi,0x4
 474:	83 fa 05             	cmp    edx,0x5
 477:	72 a3                	jb     0x41c
 479:	89 2d 0c 00 01 fe    	mov    DWORD PTR ds:0xfe01000c,ebp
 47f:	bf 04 00 01 fe       	mov    edi,0xfe010004
 484:	66 8b 07             	mov    ax,WORD PTR [edi]
 487:	0f b7 c0             	movzx  eax,ax
 48a:	a8 20                	test   al,0x20
 48c:	74 12                	je     0x4a0
 48e:	81 fe 80 8d 5b 00    	cmp    esi,0x5b8d80
 494:	77 0a                	ja     0x4a0
 496:	e8 e7 07 00 00       	call   0xc82
 49b:	83 c6 0a             	add    esi,0xa
 49e:	eb e4                	jmp    0x484
 4a0:	66 8b 07             	mov    ax,WORD PTR [edi]
 4a3:	0f b7 c0             	movzx  eax,ax
 4a6:	83 c8 1f             	or     eax,0x1f
 4a9:	66 a3 04 00 01 fe    	mov    ds:0xfe010004,ax
 4af:	66 8b 07             	mov    ax,WORD PTR [edi]
 4b2:	0f b7 c0             	movzx  eax,ax
 4b5:	0d 00 08 00 00       	or     eax,0x800
 4ba:	66 a3 04 00 01 fe    	mov    ds:0xfe010004,ax
 4c0:	66 8b 07             	mov    ax,WORD PTR [edi]
 4c3:	0f b7 c0             	movzx  eax,ax
 4c6:	0d 00 80 00 00       	or     eax,0x8000
 4cb:	66 a3 04 00 01 fe    	mov    ds:0xfe010004,ax
 4d1:	b8 c4 00 01 fe       	mov    eax,0xfe0100c4
 4d6:	8b 00                	mov    eax,DWORD PTR [eax]
 4d8:	0d 00 00 00 40       	or     eax,0x40000000
 4dd:	a3 c4 00 01 fe       	mov    ds:0xfe0100c4,eax
 4e2:	5f                   	pop    edi
 4e3:	5e                   	pop    esi
 4e4:	5d                   	pop    ebp
 4e5:	5b                   	pop    ebx
 4e6:	59                   	pop    ecx
 4e7:	c3                   	ret
 4e8:	53                   	push   ebx
 4e9:	56                   	push   esi
 4ea:	57                   	push   edi
 4eb:	ba 78 27 00 00       	mov    edx,0x2778
 4f0:	b1 88                	mov    cl,0x88
 4f2:	e8 8e 08 00 00       	call   0xd85
 4f7:	b9 e0 ff 00 00       	mov    ecx,0xffe0
 4fc:	be 00 00 00 80       	mov    esi,0x80000000
 501:	66 23 c1             	and    ax,cx
 504:	0f b7 f8             	movzx  edi,ax
 507:	b8 20 1e 00 fe       	mov    eax,0xfe001e20
 50c:	8b 00                	mov    eax,DWORD PTR [eax]
 50e:	0b c6                	or     eax,esi
 510:	a3 20 1e 00 fe       	mov    ds:0xfe001e20,eax
 515:	e8 f6 07 00 00       	call   0xd10
 51a:	84 c0                	test   al,al
 51c:	74 0c                	je     0x52a
 51e:	be 00 00 80 00       	mov    esi,0x800000
 523:	ba d8 20 00 00       	mov    edx,0x20d8
 528:	eb 05                	jmp    0x52f
 52a:	ba 34 22 00 00       	mov    edx,0x2234
 52f:	56                   	push   esi
 530:	6a ff                	push   0xffffffff
 532:	b1 88                	mov    cl,0x88
 534:	e8 94 08 00 00       	call   0xdcd
 539:	59                   	pop    ecx
 53a:	59                   	pop    ecx
 53b:	e8 6a fe ff ff       	call   0x3aa
 540:	b8 26 10 00 fe       	mov    eax,0xfe001026
 545:	8a 00                	mov    al,BYTE PTR [eax]
 547:	8b 0d 44 10 00 00    	mov    ecx,DWORD PTR ds:0x1044
 54d:	0c 04                	or     al,0x4
 54f:	a2 26 10 00 fe       	mov    ds:0xfe001026,al
 554:	8b 91 74 3a 00 00    	mov    edx,DWORD PTR [ecx+0x3a74]
 55a:	8b da                	mov    ebx,edx
 55c:	8b c2                	mov    eax,edx
 55e:	c1 eb 03             	shr    ebx,0x3
 561:	d1 e8                	shr    eax,1
 563:	80 e3 01             	and    bl,0x1
 566:	c1 ea 02             	shr    edx,0x2
 569:	24 01                	and    al,0x1
 56b:	80 e2 01             	and    dl,0x1
 56e:	75 04                	jne    0x574
 570:	84 c0                	test   al,al
 572:	74 34                	je     0x5a8
 574:	32 c9                	xor    cl,cl
 576:	84 d2                	test   dl,dl
 578:	74 09                	je     0x583
 57a:	80 c1 02             	add    cl,0x2
 57d:	84 db                	test   bl,bl
 57f:	74 02                	je     0x583
 581:	b1 22                	mov    cl,0x22
 583:	84 c0                	test   al,al
 585:	74 03                	je     0x58a
 587:	80 c9 80             	or     cl,0x80
 58a:	6a 00                	push   0x0
 58c:	be dc d0 0f 00       	mov    esi,0xfd0dc
 591:	56                   	push   esi
 592:	e8 8b 09 00 00       	call   0xf22
 597:	6a 00                	push   0x0
 599:	56                   	push   esi
 59a:	e8 5b 09 00 00       	call   0xefa
 59f:	8b 0d 44 10 00 00    	mov    ecx,DWORD PTR ds:0x1044
 5a5:	83 c4 10             	add    esp,0x10
 5a8:	8b 81 74 3a 00 00    	mov    eax,DWORD PTR [ecx+0x3a74]
 5ae:	8b d8                	mov    ebx,eax
 5b0:	8b d0                	mov    edx,eax
 5b2:	c1 eb 03             	shr    ebx,0x3
 5b5:	d1 ea                	shr    edx,1
 5b7:	80 e3 01             	and    bl,0x1
 5ba:	c1 e8 02             	shr    eax,0x2
 5bd:	80 e2 01             	and    dl,0x1
 5c0:	24 01                	and    al,0x1
 5c2:	75 04                	jne    0x5c8
 5c4:	84 d2                	test   dl,dl
 5c6:	74 2e                	je     0x5f6
 5c8:	32 c9                	xor    cl,cl
 5ca:	84 c0                	test   al,al
 5cc:	74 09                	je     0x5d7
 5ce:	80 c1 02             	add    cl,0x2
 5d1:	84 db                	test   bl,bl
 5d3:	74 02                	je     0x5d7
 5d5:	b1 22                	mov    cl,0x22
 5d7:	84 d2                	test   dl,dl
 5d9:	74 03                	je     0x5de
 5db:	80 c9 80             	or     cl,0x80
 5de:	6a 00                	push   0x0
 5e0:	be dc 80 0f 00       	mov    esi,0xf80dc
 5e5:	56                   	push   esi
 5e6:	e8 37 09 00 00       	call   0xf22
 5eb:	6a 00                	push   0x0
 5ed:	56                   	push   esi
 5ee:	e8 07 09 00 00       	call   0xefa
 5f3:	83 c4 10             	add    esp,0x10
 5f6:	83 c7 08             	add    edi,0x8
 5f9:	66 8b d7             	mov    dx,di
 5fc:	66 ed                	in     ax,dx
 5fe:	0f b7 c0             	movzx  eax,ax
 601:	0d 00 10 00 00       	or     eax,0x1000
 606:	66 ef                	out    dx,ax
 608:	b8 4c 10 00 fe       	mov    eax,0xfe00104c
 60d:	5f                   	pop    edi
 60e:	5e                   	pop    esi
 60f:	5b                   	pop    ebx
 610:	8b 00                	mov    eax,DWORD PTR [eax]
 612:	83 c8 01             	or     eax,0x1
 615:	a3 4c 10 00 fe       	mov    ds:0xfe00104c,eax
 61a:	b8 18 18 00 fe       	mov    eax,0xfe001818
 61f:	8b 00                	mov    eax,DWORD PTR [eax]
 621:	0d 00 00 40 08       	or     eax,0x8400000
 626:	a3 18 18 00 fe       	mov    ds:0xfe001818,eax
 62b:	c3                   	ret
 62c:	55                   	push   ebp
 62d:	8b ec                	mov    ebp,esp
 62f:	83 e4 f8             	and    esp,0xfffffff8
 632:	83 ec 10             	sub    esp,0x10
 635:	b9 e0 0f 00 00       	mov    ecx,0xfe0
 63a:	56                   	push   esi
 63b:	57                   	push   edi
 63c:	e8 18 05 00 00       	call   0xb59
 641:	85 c0                	test   eax,eax
 643:	74 05                	je     0x64a
 645:	e8 c2 03 00 00       	call   0xa0c
 64a:	e8 99 fe ff ff       	call   0x4e8
 64f:	ba 00 1d 00 00       	mov    edx,0x1d00
 654:	b1 89                	mov    cl,0x89
 656:	e8 0a 07 00 00       	call   0xd65
 65b:	83 c8 04             	or     eax,0x4
 65e:	b1 89                	mov    cl,0x89
 660:	50                   	push   eax
 661:	e8 43 07 00 00       	call   0xda9
 666:	59                   	pop    ecx
 667:	33 f6                	xor    esi,esi
 669:	56                   	push   esi
 66a:	68 00 80 0f 00       	push   0xf8000
 66f:	e8 f2 01 00 00       	call   0x866
 674:	bf ff ff 00 00       	mov    edi,0xffff
 679:	59                   	pop    ecx
 67a:	59                   	pop    ecx
 67b:	66 3b c7             	cmp    ax,di
 67e:	74 2e                	je     0x6ae
 680:	56                   	push   esi
 681:	68 dc 80 0f 00       	push   0xf80dc
 686:	e8 1d 02 00 00       	call   0x8a8
 68b:	59                   	pop    ecx
 68c:	59                   	pop    ecx
 68d:	a8 04                	test   al,0x4
 68f:	74 1d                	je     0x6ae
 691:	a1 44 10 00 00       	mov    eax,ds:0x1044
 696:	f6 80 17 3c 00 00 01 	test   BYTE PTR [eax+0x3c17],0x1
 69d:	74 0f                	je     0x6ae
 69f:	56                   	push   esi
 6a0:	68 04 80 0f 00       	push   0xf8004
 6a5:	b1 04                	mov    cl,0x4
 6a7:	e8 41 01 00 00       	call   0x7ed
 6ac:	59                   	pop    ecx
 6ad:	59                   	pop    ecx
 6ae:	56                   	push   esi
 6af:	68 00 b0 0f 00       	push   0xfb000
 6b4:	e8 ad 01 00 00       	call   0x866
 6b9:	59                   	pop    ecx
 6ba:	59                   	pop    ecx
 6bb:	66 3b c7             	cmp    ax,di
 6be:	74 20                	je     0x6e0
 6c0:	a1 44 10 00 00       	mov    eax,ds:0x1044
 6c5:	f6 80 7c 3a 00 00 80 	test   BYTE PTR [eax+0x3a7c],0x80
 6cc:	74 12                	je     0x6e0
 6ce:	56                   	push   esi
 6cf:	68 54 b0 0f 00       	push   0xfb054
 6d4:	b9 00 01 00 00       	mov    ecx,0x100
 6d9:	e8 4b 02 00 00       	call   0x929
 6de:	59                   	pop    ecx
 6df:	59                   	pop    ecx
 6e0:	b8 23 10 00 fe       	mov    eax,0xfe001023
 6e5:	b9 21 10 00 fe       	mov    ecx,0xfe001021
 6ea:	6a 04                	push   0x4
 6ec:	5a                   	pop    edx
 6ed:	8a 00                	mov    al,BYTE PTR [eax]
 6ef:	0c 01                	or     al,0x1
 6f1:	a2 23 10 00 fe       	mov    ds:0xfe001023,al
 6f6:	8a 01                	mov    al,BYTE PTR [ecx]
 6f8:	24 fd                	and    al,0xfd
 6fa:	0c 40                	or     al,0x40
 6fc:	a2 21 10 00 fe       	mov    ds:0xfe001021,al
 701:	8a 01                	mov    al,BYTE PTR [ecx]
 703:	b1 b8                	mov    cl,0xb8
 705:	24 bf                	and    al,0xbf
 707:	0c 02                	or     al,0x2
 709:	a2 21 10 00 fe       	mov    ds:0xfe001021,al
 70e:	e8 72 06 00 00       	call   0xd85
 713:	66 c1 e8 08          	shr    ax,0x8
 717:	a8 01                	test   al,0x1
 719:	74 05                	je     0x720
 71b:	e8 c8 06 00 00       	call   0xde8
 720:	e8 fc 05 00 00       	call   0xd21
 725:	84 c0                	test   al,al
 727:	74 3d                	je     0x766
 729:	e8 a4 05 00 00       	call   0xcd2
 72e:	3c 05                	cmp    al,0x5
 730:	74 09                	je     0x73b
 732:	e8 1d 06 00 00       	call   0xd54
 737:	84 c0                	test   al,al
 739:	74 2b                	je     0x766
 73b:	8d 44 24 08          	lea    eax,[esp+0x8]
 73f:	6a 10                	push   0x10
 741:	50                   	push   eax
 742:	e8 d9 fa ff ff       	call   0x220
 747:	83 c4 04             	add    esp,0x4
 74a:	c7 44 24 0c 01 00 00 	mov    DWORD PTR [esp+0xc],0x1
 751:	00 
 752:	8d 44 24 0c          	lea    eax,[esp+0xc]
 756:	50                   	push   eax
 757:	51                   	push   ecx
 758:	51                   	push   ecx
 759:	b9 00 00 00 fe       	mov    ecx,0xfe000000
 75e:	e8 03 03 00 00       	call   0xa66
 763:	83 c4 10             	add    esp,0x10
 766:	5f                   	pop    edi
 767:	5e                   	pop    esi
 768:	8b e5                	mov    esp,ebp
 76a:	5d                   	pop    ebp
 76b:	c3                   	ret
 76c:	55                   	push   ebp
 76d:	8b ec                	mov    ebp,esp
 76f:	83 ec 0c             	sub    esp,0xc
 772:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
 775:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
 779:	83 e0 01             	and    eax,0x1
 77c:	56                   	push   esi
 77d:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 780:	b1 04                	mov    cl,0x4
 782:	33 d2                	xor    edx,edx
 784:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 787:	f6 c1 20             	test   cl,0x20
 78a:	75 05                	jne    0x791
 78c:	8b d0                	mov    edx,eax
 78e:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
 791:	0f ad d0             	shrd   eax,edx,cl
 794:	d3 ea                	shr    edx,cl
 796:	8b f0                	mov    esi,eax
 798:	e8 be 07 00 00       	call   0xf5b
 79d:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
 7a0:	0b ce                	or     ecx,esi
 7a2:	5e                   	pop    esi
 7a3:	8a 04 08             	mov    al,BYTE PTR [eax+ecx*1]
 7a6:	8b e5                	mov    esp,ebp
 7a8:	5d                   	pop    ebp
 7a9:	c3                   	ret
 7aa:	55                   	push   ebp
 7ab:	8b ec                	mov    ebp,esp
 7ad:	51                   	push   ecx
 7ae:	51                   	push   ecx
 7af:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
 7b2:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
 7b6:	83 e0 01             	and    eax,0x1
 7b9:	53                   	push   ebx
 7ba:	56                   	push   esi
 7bb:	8a d9                	mov    bl,cl
 7bd:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 7c0:	b1 04                	mov    cl,0x4
 7c2:	33 d2                	xor    edx,edx
 7c4:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 7c7:	f6 c1 20             	test   cl,0x20
 7ca:	75 05                	jne    0x7d1
 7cc:	8b d0                	mov    edx,eax
 7ce:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
 7d1:	0f ad d0             	shrd   eax,edx,cl
 7d4:	d3 ea                	shr    edx,cl
 7d6:	8b f0                	mov    esi,eax
 7d8:	e8 7e 07 00 00       	call   0xf5b
 7dd:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
 7e0:	0b ce                	or     ecx,esi
 7e2:	5e                   	pop    esi
 7e3:	88 1c 08             	mov    BYTE PTR [eax+ecx*1],bl
 7e6:	8a c3                	mov    al,bl
 7e8:	5b                   	pop    ebx
 7e9:	8b e5                	mov    esp,ebp
 7eb:	5d                   	pop    ebp
 7ec:	c3                   	ret
 7ed:	55                   	push   ebp
 7ee:	8b ec                	mov    ebp,esp
 7f0:	83 ec 0c             	sub    esp,0xc
 7f3:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
 7f6:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
 7fa:	83 e0 01             	and    eax,0x1
 7fd:	53                   	push   ebx
 7fe:	56                   	push   esi
 7ff:	57                   	push   edi
 800:	8a f9                	mov    bh,cl
 802:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 805:	b1 04                	mov    cl,0x4
 807:	33 d2                	xor    edx,edx
 809:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 80c:	f6 c1 20             	test   cl,0x20
 80f:	75 05                	jne    0x816
 811:	8b d0                	mov    edx,eax
 813:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
 816:	0f ad d0             	shrd   eax,edx,cl
 819:	d3 ea                	shr    edx,cl
 81b:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
 81e:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
 821:	8b f8                	mov    edi,eax
 823:	56                   	push   esi
 824:	e8 43 ff ff ff       	call   0x76c
 829:	59                   	pop    ecx
 82a:	8a d8                	mov    bl,al
 82c:	59                   	pop    ecx
 82d:	0a df                	or     bl,bh
 82f:	e8 27 07 00 00       	call   0xf5b
 834:	0b f7                	or     esi,edi
 836:	5f                   	pop    edi
 837:	88 1c 30             	mov    BYTE PTR [eax+esi*1],bl
 83a:	8a c3                	mov    al,bl
 83c:	5e                   	pop    esi
 83d:	5b                   	pop    ebx
 83e:	8b e5                	mov    esp,ebp
 840:	5d                   	pop    ebp
 841:	c3                   	ret
 842:	51                   	push   ecx
 843:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
 847:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
 84b:	e8 1c ff ff ff       	call   0x76c
 850:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
 854:	24 fd                	and    al,0xfd
 856:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
 85a:	8a c8                	mov    cl,al
 85c:	e8 49 ff ff ff       	call   0x7aa
 861:	83 c4 10             	add    esp,0x10
 864:	59                   	pop    ecx
 865:	c3                   	ret
 866:	55                   	push   ebp
 867:	8b ec                	mov    ebp,esp
 869:	83 ec 0c             	sub    esp,0xc
 86c:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
 86f:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
 873:	83 e0 01             	and    eax,0x1
 876:	56                   	push   esi
 877:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 87a:	b1 04                	mov    cl,0x4
 87c:	33 d2                	xor    edx,edx
 87e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 881:	f6 c1 20             	test   cl,0x20
 884:	75 05                	jne    0x88b
 886:	8b d0                	mov    edx,eax
 888:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
 88b:	0f ad d0             	shrd   eax,edx,cl
 88e:	d3 ea                	shr    edx,cl
 890:	8b f0                	mov    esi,eax
 892:	e8 c4 06 00 00       	call   0xf5b
 897:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
 89a:	0b ce                	or     ecx,esi
 89c:	5e                   	pop    esi
 89d:	66 8b 04 08          	mov    ax,WORD PTR [eax+ecx*1]
 8a1:	0f b7 c0             	movzx  eax,ax
 8a4:	8b e5                	mov    esp,ebp
 8a6:	5d                   	pop    ebp
 8a7:	c3                   	ret
 8a8:	55                   	push   ebp
 8a9:	8b ec                	mov    ebp,esp
 8ab:	83 ec 0c             	sub    esp,0xc
 8ae:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
 8b1:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
 8b5:	83 e0 01             	and    eax,0x1
 8b8:	56                   	push   esi
 8b9:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 8bc:	b1 04                	mov    cl,0x4
 8be:	33 d2                	xor    edx,edx
 8c0:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 8c3:	f6 c1 20             	test   cl,0x20
 8c6:	75 05                	jne    0x8cd
 8c8:	8b d0                	mov    edx,eax
 8ca:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
 8cd:	0f ad d0             	shrd   eax,edx,cl
 8d0:	d3 ea                	shr    edx,cl
 8d2:	8b f0                	mov    esi,eax
 8d4:	e8 82 06 00 00       	call   0xf5b
 8d9:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
 8dc:	0b ce                	or     ecx,esi
 8de:	5e                   	pop    esi
 8df:	8b 04 08             	mov    eax,DWORD PTR [eax+ecx*1]
 8e2:	8b e5                	mov    esp,ebp
 8e4:	5d                   	pop    ebp
 8e5:	c3                   	ret
 8e6:	55                   	push   ebp
 8e7:	8b ec                	mov    ebp,esp
 8e9:	51                   	push   ecx
 8ea:	51                   	push   ecx
 8eb:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
 8ee:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
 8f2:	83 e0 01             	and    eax,0x1
 8f5:	56                   	push   esi
 8f6:	57                   	push   edi
 8f7:	8b f9                	mov    edi,ecx
 8f9:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 8fc:	b1 04                	mov    cl,0x4
 8fe:	33 d2                	xor    edx,edx
 900:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 903:	f6 c1 20             	test   cl,0x20
 906:	75 05                	jne    0x90d
 908:	8b d0                	mov    edx,eax
 90a:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
 90d:	0f ad d0             	shrd   eax,edx,cl
 910:	d3 ea                	shr    edx,cl
 912:	8b f0                	mov    esi,eax
 914:	e8 42 06 00 00       	call   0xf5b
 919:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
 91c:	0b ce                	or     ecx,esi
 91e:	89 3c 08             	mov    DWORD PTR [eax+ecx*1],edi
 921:	8b c7                	mov    eax,edi
 923:	5f                   	pop    edi
 924:	5e                   	pop    esi
 925:	8b e5                	mov    esp,ebp
 927:	5d                   	pop    ebp
 928:	c3                   	ret
 929:	56                   	push   esi
 92a:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
 92e:	8b f1                	mov    esi,ecx
 930:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
 934:	e8 6f ff ff ff       	call   0x8a8
 939:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
 93d:	0b c6                	or     eax,esi
 93f:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
 943:	8b c8                	mov    ecx,eax
 945:	e8 9c ff ff ff       	call   0x8e6
 94a:	83 c4 10             	add    esp,0x10
 94d:	5e                   	pop    esi
 94e:	c3                   	ret
 94f:	55                   	push   ebp
 950:	8b ec                	mov    ebp,esp
 952:	83 ec 0c             	sub    esp,0xc
 955:	8d 45 f4             	lea    eax,[ebp-0xc]
 958:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 95b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 95e:	0f 01 08             	sidtd  [eax]
 961:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
 964:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
 967:	6a 00                	push   0x0
 969:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 96c:	6a 00                	push   0x0
 96e:	68 a0 0f 00 00       	push   0xfa0
 973:	50                   	push   eax
 974:	8b 08                	mov    ecx,DWORD PTR [eax]
 976:	ff 51 20             	call   DWORD PTR [ecx+0x20]
 979:	83 c4 14             	add    esp,0x14
 97c:	8b e5                	mov    esp,ebp
 97e:	5d                   	pop    ebp
 97f:	c3                   	ret
 980:	55                   	push   ebp
 981:	8b ec                	mov    ebp,esp
 983:	83 ec 0c             	sub    esp,0xc
 986:	8d 45 f4             	lea    eax,[ebp-0xc]
 989:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 98c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 98f:	0f 01 08             	sidtd  [eax]
 992:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
 995:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
 998:	ff 75 08             	push   DWORD PTR [ebp+0x8]
 99b:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 99e:	6a 00                	push   0x0
 9a0:	51                   	push   ecx
 9a1:	8b 00                	mov    eax,DWORD PTR [eax]
 9a3:	ff 90 80 00 00 00    	call   DWORD PTR [eax+0x80]
 9a9:	83 c4 10             	add    esp,0x10
 9ac:	8b e5                	mov    esp,ebp
 9ae:	5d                   	pop    ebp
 9af:	c3                   	ret
 9b0:	55                   	push   ebp
 9b1:	8b ec                	mov    ebp,esp
 9b3:	51                   	push   ecx
 9b4:	51                   	push   ecx
 9b5:	c7 45 fc 20 00 00 00 	mov    DWORD PTR [ebp-0x4],0x20
 9bc:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
 9bf:	33 c0                	xor    eax,eax
 9c1:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
 9c4:	f6 c1 20             	test   cl,0x20
 9c7:	75 05                	jne    0x9ce
 9c9:	8b c2                	mov    eax,edx
 9cb:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
 9ce:	0f a5 c2             	shld   edx,eax,cl
 9d1:	d3 e0                	shl    eax,cl
 9d3:	8b e5                	mov    esp,ebp
 9d5:	5d                   	pop    ebp
 9d6:	c3                   	ret
 9d7:	51                   	push   ecx
 9d8:	a1 40 10 00 00       	mov    eax,ds:0x1040
 9dd:	85 c0                	test   eax,eax
 9df:	75 29                	jne    0xa0a
 9e1:	b9 e0 0f 00 00       	mov    ecx,0xfe0
 9e6:	e8 6e 01 00 00       	call   0xb59
 9eb:	85 c0                	test   eax,eax
 9ed:	75 13                	jne    0xa02
 9ef:	e8 d8 01 00 00       	call   0xbcc
 9f4:	85 c0                	test   eax,eax
 9f6:	75 02                	jne    0x9fa
 9f8:	59                   	pop    ecx
 9f9:	c3                   	ret
 9fa:	c7 00 ff 00 00 00    	mov    DWORD PTR [eax],0xff
 a00:	eb 03                	jmp    0xa05
 a02:	83 c0 18             	add    eax,0x18
 a05:	a3 40 10 00 00       	mov    ds:0x1040,eax
 a0a:	59                   	pop    ecx
 a0b:	c3                   	ret
 a0c:	51                   	push   ecx
 a0d:	b9 e0 0f 00 00       	mov    ecx,0xfe0
 a12:	e8 42 01 00 00       	call   0xb59
 a17:	85 c0                	test   eax,eax
 a19:	75 04                	jne    0xa1f
 a1b:	32 c0                	xor    al,al
 a1d:	59                   	pop    ecx
 a1e:	c3                   	ret
 a1f:	e8 b3 ff ff ff       	call   0x9d7
 a24:	8b c8                	mov    ecx,eax
 a26:	85 c9                	test   ecx,ecx
 a28:	74 38                	je     0xa62
 a2a:	8b 01                	mov    eax,DWORD PTR [ecx]
 a2c:	33 d2                	xor    edx,edx
 a2e:	2b c2                	sub    eax,edx
 a30:	74 25                	je     0xa57
 a32:	83 e8 01             	sub    eax,0x1
 a35:	74 1b                	je     0xa52
 a37:	83 e8 01             	sub    eax,0x1
 a3a:	74 10                	je     0xa4c
 a3c:	83 e8 01             	sub    eax,0x1
 a3f:	75 21                	jne    0xa62
 a41:	8d 41 04             	lea    eax,[ecx+0x4]
 a44:	50                   	push   eax
 a45:	6a 24                	push   0x24
 a47:	6a 03                	push   0x3
 a49:	59                   	pop    ecx
 a4a:	eb 0f                	jmp    0xa5b
 a4c:	52                   	push   edx
 a4d:	52                   	push   edx
 a4e:	6a 02                	push   0x2
 a50:	eb f7                	jmp    0xa49
 a52:	33 c9                	xor    ecx,ecx
 a54:	41                   	inc    ecx
 a55:	eb 02                	jmp    0xa59
 a57:	33 c9                	xor    ecx,ecx
 a59:	52                   	push   edx
 a5a:	52                   	push   edx
 a5b:	e8 20 ff ff ff       	call   0x980
 a60:	59                   	pop    ecx
 a61:	59                   	pop    ecx
 a62:	b0 01                	mov    al,0x1
 a64:	59                   	pop    ecx
 a65:	c3                   	ret
 a66:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
 a6a:	53                   	push   ebx
 a6b:	8b d9                	mov    ebx,ecx
 a6d:	56                   	push   esi
 a6e:	8b 02                	mov    eax,DWORD PTR [edx]
 a70:	33 f6                	xor    esi,esi
 a72:	57                   	push   edi
 a73:	89 83 80 00 00 00    	mov    DWORD PTR [ebx+0x80],eax
 a79:	8b fe                	mov    edi,esi
 a7b:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
 a7e:	89 83 84 00 00 00    	mov    DWORD PTR [ebx+0x84],eax
 a84:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
 a87:	89 83 88 00 00 00    	mov    DWORD PTR [ebx+0x88],eax
 a8d:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
 a90:	89 83 8c 00 00 00    	mov    DWORD PTR [ebx+0x8c],eax
 a96:	c7 03 d0 00 01 00    	mov    DWORD PTR [ebx],0x100d0
 a9c:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
 a9f:	a8 01                	test   al,0x1
 aa1:	74 15                	je     0xab8
 aa3:	81 ff a0 86 01 00    	cmp    edi,0x186a0
 aa9:	77 08                	ja     0xab3
 aab:	e8 d2 01 00 00       	call   0xc82
 ab0:	47                   	inc    edi
 ab1:	eb e9                	jmp    0xa9c
 ab3:	be 12 00 00 80       	mov    esi,0x80000012
 ab8:	a8 02                	test   al,0x2
 aba:	74 05                	je     0xac1
 abc:	be 07 00 00 80       	mov    esi,0x80000007
 ac1:	5f                   	pop    edi
 ac2:	8b c6                	mov    eax,esi
 ac4:	5e                   	pop    esi
 ac5:	5b                   	pop    ebx
 ac6:	c3                   	ret
 ac7:	a1 e0 0f 00 00       	mov    eax,ds:0xfe0
 acc:	89 01                	mov    DWORD PTR [ecx],eax
 ace:	a1 e4 0f 00 00       	mov    eax,ds:0xfe4
 ad3:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
 ad6:	a1 e8 0f 00 00       	mov    eax,ds:0xfe8
 adb:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
 ade:	a1 ec 0f 00 00       	mov    eax,ds:0xfec
 ae3:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
 ae6:	8b c1                	mov    eax,ecx
 ae8:	c3                   	ret
 ae9:	8b 01                	mov    eax,DWORD PTR [ecx]
 aeb:	3b 02                	cmp    eax,DWORD PTR [edx]
 aed:	75 1b                	jne    0xb0a
 aef:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
 af2:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
 af5:	75 13                	jne    0xb0a
 af7:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
 afa:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
 afd:	75 0b                	jne    0xb0a
 aff:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
 b02:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
 b05:	75 03                	jne    0xb0a
 b07:	b0 01                	mov    al,0x1
 b09:	c3                   	ret
 b0a:	32 c0                	xor    al,al
 b0c:	c3                   	ret
 b0d:	55                   	push   ebp
 b0e:	8b ec                	mov    ebp,esp
 b10:	83 ec 10             	sub    esp,0x10
 b13:	8d 45 f0             	lea    eax,[ebp-0x10]
 b16:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 b19:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 b1c:	0f 01 08             	sidtd  [eax]
 b1f:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
 b22:	8d 55 f8             	lea    edx,[ebp-0x8]
 b25:	52                   	push   edx
 b26:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 b29:	50                   	push   eax
 b2a:	8b 08                	mov    ecx,DWORD PTR [eax]
 b2c:	ff 51 30             	call   DWORD PTR [ecx+0x30]
 b2f:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
 b32:	59                   	pop    ecx
 b33:	59                   	pop    ecx
 b34:	8b e5                	mov    esp,ebp
 b36:	5d                   	pop    ebp
 b37:	c3                   	ret
 b38:	b9 ff ff 00 00       	mov    ecx,0xffff
 b3d:	eb 0c                	jmp    0xb4b
 b3f:	66 83 f8 04          	cmp    ax,0x4
 b43:	74 11                	je     0xb56
 b45:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
 b49:	03 d0                	add    edx,eax
 b4b:	0f b7 02             	movzx  eax,WORD PTR [edx]
 b4e:	66 3b c1             	cmp    ax,cx
 b51:	75 ec                	jne    0xb3f
 b53:	33 c0                	xor    eax,eax
 b55:	c3                   	ret
 b56:	8b c2                	mov    eax,edx
 b58:	c3                   	ret
 b59:	55                   	push   ebp
 b5a:	8b ec                	mov    ebp,esp
 b5c:	83 e4 f8             	and    esp,0xfffffff8
 b5f:	56                   	push   esi
 b60:	57                   	push   edi
 b61:	8b f9                	mov    edi,ecx
 b63:	e8 a5 ff ff ff       	call   0xb0d
 b68:	8b d0                	mov    edx,eax
 b6a:	eb 14                	jmp    0xb80
 b6c:	8d 56 08             	lea    edx,[esi+0x8]
 b6f:	8b cf                	mov    ecx,edi
 b71:	e8 73 ff ff ff       	call   0xae9
 b76:	84 c0                	test   al,al
 b78:	75 11                	jne    0xb8b
 b7a:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
 b7e:	03 d6                	add    edx,esi
 b80:	e8 b3 ff ff ff       	call   0xb38
 b85:	8b f0                	mov    esi,eax
 b87:	85 f6                	test   esi,esi
 b89:	75 e1                	jne    0xb6c
 b8b:	5f                   	pop    edi
 b8c:	8b c6                	mov    eax,esi
 b8e:	5e                   	pop    esi
 b8f:	8b e5                	mov    esp,ebp
 b91:	5d                   	pop    ebp
 b92:	c3                   	ret
 b93:	55                   	push   ebp
 b94:	8b ec                	mov    ebp,esp
 b96:	83 ec 10             	sub    esp,0x10
 b99:	8d 45 f0             	lea    eax,[ebp-0x10]
 b9c:	56                   	push   esi
 b9d:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 ba0:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 ba3:	0f 01 08             	sidtd  [eax]
 ba6:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
 ba9:	8d 75 f8             	lea    esi,[ebp-0x8]
 bac:	56                   	push   esi
 bad:	52                   	push   edx
 bae:	6a 04                	push   0x4
 bb0:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 bb3:	50                   	push   eax
 bb4:	8b 08                	mov    ecx,DWORD PTR [eax]
 bb6:	ff 51 34             	call   DWORD PTR [ecx+0x34]
 bb9:	83 c4 10             	add    esp,0x10
 bbc:	5e                   	pop    esi
 bbd:	85 c0                	test   eax,eax
 bbf:	79 04                	jns    0xbc5
 bc1:	33 c0                	xor    eax,eax
 bc3:	eb 03                	jmp    0xbc8
 bc5:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
 bc8:	8b e5                	mov    esp,ebp
 bca:	5d                   	pop    ebp
 bcb:	c3                   	ret
 bcc:	51                   	push   ecx
 bcd:	6a 40                	push   0x40
 bcf:	5a                   	pop    edx
 bd0:	e8 be ff ff ff       	call   0xb93
 bd5:	8b d0                	mov    edx,eax
 bd7:	85 d2                	test   edx,edx
 bd9:	75 02                	jne    0xbdd
 bdb:	59                   	pop    ecx
 bdc:	c3                   	ret
 bdd:	8d 4a 08             	lea    ecx,[edx+0x8]
 be0:	e8 e2 fe ff ff       	call   0xac7
 be5:	8d 42 18             	lea    eax,[edx+0x18]
 be8:	59                   	pop    ecx
 be9:	c3                   	ret
 bea:	55                   	push   ebp
 beb:	8b ec                	mov    ebp,esp
 bed:	83 ec 1c             	sub    esp,0x1c
 bf0:	56                   	push   esi
 bf1:	51                   	push   ecx
 bf2:	8d 45 f4             	lea    eax,[ebp-0xc]
 bf5:	50                   	push   eax
 bf6:	8d 45 f8             	lea    eax,[ebp-0x8]
 bf9:	50                   	push   eax
 bfa:	8d 55 fc             	lea    edx,[ebp-0x4]
 bfd:	e8 3c 02 00 00       	call   0xe3e
 c02:	83 c4 0c             	add    esp,0xc
 c05:	83 7d fc 00          	cmp    DWORD PTR [ebp-0x4],0x0
 c09:	74 4d                	je     0xc58
 c0b:	83 7d f8 00          	cmp    DWORD PTR [ebp-0x8],0x0
 c0f:	74 47                	je     0xc58
 c11:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
 c14:	83 65 ec 00          	and    DWORD PTR [ebp-0x14],0x0
 c18:	c7 45 e8 00 36 6e 01 	mov    DWORD PTR [ebp-0x18],0x16e3600
 c1f:	85 c0                	test   eax,eax
 c21:	74 03                	je     0xc26
 c23:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
 c26:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
 c29:	8b c1                	mov    eax,ecx
 c2b:	0f af 4d ec          	imul   ecx,DWORD PTR [ebp-0x14]
 c2f:	f7 65 e8             	mul    DWORD PTR [ebp-0x18]
 c32:	03 d1                	add    edx,ecx
 c34:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
 c37:	33 c9                	xor    ecx,ecx
 c39:	d1 ee                	shr    esi,1
 c3b:	03 f0                	add    esi,eax
 c3d:	89 75 e8             	mov    DWORD PTR [ebp-0x18],esi
 c40:	13 ca                	adc    ecx,edx
 c42:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
 c45:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
 c48:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
 c4b:	33 d2                	xor    edx,edx
 c4d:	f7 f1                	div    ecx
 c4f:	50                   	push   eax
 c50:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
 c53:	f7 f1                	div    ecx
 c55:	5a                   	pop    edx
 c56:	eb 04                	jmp    0xc5c
 c58:	33 c0                	xor    eax,eax
 c5a:	33 d2                	xor    edx,edx
 c5c:	5e                   	pop    esi
 c5d:	8b e5                	mov    esp,ebp
 c5f:	5d                   	pop    ebp
 c60:	c3                   	ret
 c61:	56                   	push   esi
 c62:	0f 31                	rdtsc
 c64:	8b c8                	mov    ecx,eax
 c66:	8b f2                	mov    esi,edx
 c68:	03 4c 24 08          	add    ecx,DWORD PTR [esp+0x8]
 c6c:	13 74 24 0c          	adc    esi,DWORD PTR [esp+0xc]
 c70:	0f 31                	rdtsc
 c72:	3b d6                	cmp    edx,esi
 c74:	77 0a                	ja     0xc80
 c76:	72 04                	jb     0xc7c
 c78:	3b c1                	cmp    eax,ecx
 c7a:	77 04                	ja     0xc80
 c7c:	f3 90                	pause
 c7e:	eb f0                	jmp    0xc70
 c80:	5e                   	pop    esi
 c81:	c3                   	ret
 c82:	55                   	push   ebp
 c83:	8b ec                	mov    ebp,esp
 c85:	51                   	push   ecx
 c86:	51                   	push   ecx
 c87:	e8 5e ff ff ff       	call   0xbea
 c8c:	52                   	push   edx
 c8d:	50                   	push   eax
 c8e:	51                   	push   ecx
 c8f:	51                   	push   ecx
 c90:	e8 e9 01 00 00       	call   0xe7e
 c95:	83 c4 10             	add    esp,0x10
 c98:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
 c9b:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
 c9e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 ca1:	b9 40 42 0f 00       	mov    ecx,0xf4240
 ca6:	33 d2                	xor    edx,edx
 ca8:	f7 f1                	div    ecx
 caa:	50                   	push   eax
 cab:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
 cae:	f7 f1                	div    ecx
 cb0:	5a                   	pop    edx
 cb1:	52                   	push   edx
 cb2:	50                   	push   eax
 cb3:	e8 a9 ff ff ff       	call   0xc61
 cb8:	59                   	pop    ecx
 cb9:	59                   	pop    ecx
 cba:	6a 0a                	push   0xa
 cbc:	58                   	pop    eax
 cbd:	8b e5                	mov    esp,ebp
 cbf:	5d                   	pop    ebp
 cc0:	c3                   	ret
 cc1:	51                   	push   ecx
 cc2:	6a 00                	push   0x0
 cc4:	68 02 80 0f 00       	push   0xf8002
 cc9:	e8 98 fb ff ff       	call   0x866
 cce:	59                   	pop    ecx
 ccf:	59                   	pop    ecx
 cd0:	59                   	pop    ecx
 cd1:	c3                   	ret
 cd2:	a0 18 10 00 00       	mov    al,ds:0x1018
 cd7:	53                   	push   ebx
 cd8:	bb ff 00 00 00       	mov    ebx,0xff
 cdd:	3a c3                	cmp    al,bl
 cdf:	75 2d                	jne    0xd0e
 ce1:	e8 db ff ff ff       	call   0xcc1
 ce6:	25 e0 ff 00 00       	and    eax,0xffe0
 ceb:	3d 80 51 00 00       	cmp    eax,0x5180
 cf0:	74 12                	je     0xd04
 cf2:	3d 00 7a 00 00       	cmp    eax,0x7a00
 cf7:	74 07                	je     0xd00
 cf9:	3d 80 7a 00 00       	cmp    eax,0x7a80
 cfe:	75 06                	jne    0xd06
 d00:	b3 04                	mov    bl,0x4
 d02:	eb 02                	jmp    0xd06
 d04:	b3 05                	mov    bl,0x5
 d06:	88 1d 18 10 00 00    	mov    BYTE PTR ds:0x1018,bl
 d0c:	8a c3                	mov    al,bl
 d0e:	5b                   	pop    ebx
 d0f:	c3                   	ret
 d10:	51                   	push   ecx
 d11:	e8 bc ff ff ff       	call   0xcd2
 d16:	33 c9                	xor    ecx,ecx
 d18:	3c 04                	cmp    al,0x4
 d1a:	0f 94 c1             	sete   cl
 d1d:	8a c1                	mov    al,cl
 d1f:	59                   	pop    ecx
 d20:	c3                   	ret
 d21:	51                   	push   ecx
 d22:	e8 0b 00 00 00       	call   0xd32
 d27:	33 c9                	xor    ecx,ecx
 d29:	3c 07                	cmp    al,0x7
 d2b:	0f 94 c1             	sete   cl
 d2e:	8a c1                	mov    al,cl
 d30:	59                   	pop    ecx
 d31:	c3                   	ret
 d32:	51                   	push   ecx
 d33:	e8 89 ff ff ff       	call   0xcc1
 d38:	b9 e0 ff 00 00       	mov    ecx,0xffe0
 d3d:	66 23 c1             	and    ax,cx
 d40:	b9 00 7a 00 00       	mov    ecx,0x7a00
 d45:	66 3b c1             	cmp    ax,cx
 d48:	0f 94 c0             	sete   al
 d4b:	8d 04 45 07 00 00 00 	lea    eax,[eax*2+0x7]
 d52:	59                   	pop    ecx
 d53:	c3                   	ret
 d54:	51                   	push   ecx
 d55:	e8 78 ff ff ff       	call   0xcd2
 d5a:	33 c9                	xor    ecx,ecx
 d5c:	3c 03                	cmp    al,0x3
 d5e:	0f 94 c1             	sete   cl
 d61:	8a c1                	mov    al,cl
 d63:	59                   	pop    ecx
 d64:	c3                   	ret
 d65:	0f b6 c9             	movzx  ecx,cl
 d68:	8b c2                	mov    eax,edx
 d6a:	81 c9 00 fd ff ff    	or     ecx,0xfffffd00
 d70:	25 00 00 ff ff       	and    eax,0xffff0000
 d75:	c1 e1 08             	shl    ecx,0x8
 d78:	0b c8                	or     ecx,eax
 d7a:	0f b7 c2             	movzx  eax,dx
 d7d:	c1 e1 08             	shl    ecx,0x8
 d80:	0b c8                	or     ecx,eax
 d82:	8b 01                	mov    eax,DWORD PTR [ecx]
 d84:	c3                   	ret
 d85:	0f b6 c9             	movzx  ecx,cl
 d88:	8b c2                	mov    eax,edx
 d8a:	81 c9 00 fd ff ff    	or     ecx,0xfffffd00
 d90:	25 00 00 ff ff       	and    eax,0xffff0000
 d95:	c1 e1 08             	shl    ecx,0x8
 d98:	0b c8                	or     ecx,eax
 d9a:	0f b7 c2             	movzx  eax,dx
 d9d:	c1 e1 08             	shl    ecx,0x8
 da0:	0b c8                	or     ecx,eax
 da2:	66 8b 01             	mov    ax,WORD PTR [ecx]
 da5:	0f b7 c0             	movzx  eax,ax
 da8:	c3                   	ret
 da9:	0f b6 c9             	movzx  ecx,cl
 dac:	8b c2                	mov    eax,edx
 dae:	81 c9 00 fd ff ff    	or     ecx,0xfffffd00
 db4:	25 00 00 ff ff       	and    eax,0xffff0000
 db9:	c1 e1 08             	shl    ecx,0x8
 dbc:	0b c8                	or     ecx,eax
 dbe:	0f b7 c2             	movzx  eax,dx
 dc1:	c1 e1 08             	shl    ecx,0x8
 dc4:	0b c8                	or     ecx,eax
 dc6:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
 dca:	89 01                	mov    DWORD PTR [ecx],eax
 dcc:	c3                   	ret
 dcd:	53                   	push   ebx
 dce:	8a d9                	mov    bl,cl
 dd0:	e8 90 ff ff ff       	call   0xd65
 dd5:	23 44 24 08          	and    eax,DWORD PTR [esp+0x8]
 dd9:	8a cb                	mov    cl,bl
 ddb:	0b 44 24 0c          	or     eax,DWORD PTR [esp+0xc]
 ddf:	50                   	push   eax
 de0:	e8 c4 ff ff ff       	call   0xda9
 de5:	59                   	pop    ecx
 de6:	5b                   	pop    ebx
 de7:	c3                   	ret
 de8:	51                   	push   ecx
 de9:	56                   	push   esi
 dea:	57                   	push   edi
 deb:	33 f6                	xor    esi,esi
 ded:	56                   	push   esi
 dee:	68 10 00 0a 00       	push   0xa0010
 df3:	e8 b0 fa ff ff       	call   0x8a8
 df8:	83 e0 f0             	and    eax,0xfffffff0
 dfb:	59                   	pop    ecx
 dfc:	59                   	pop    ecx
 dfd:	83 f8 f0             	cmp    eax,0xfffffff0
 e00:	74 38                	je     0xe3a
 e02:	a9 00 00 ff ff       	test   eax,0xffff0000
 e07:	75 11                	jne    0xe1a
 e09:	56                   	push   esi
 e0a:	68 14 00 0a 00       	push   0xa0014
 e0f:	e8 94 fa ff ff       	call   0x8a8
 e14:	59                   	pop    ecx
 e15:	59                   	pop    ecx
 e16:	85 c0                	test   eax,eax
 e18:	74 20                	je     0xe3a
 e1a:	56                   	push   esi
 e1b:	bf 04 00 0a 00       	mov    edi,0xa0004
 e20:	57                   	push   edi
 e21:	e8 82 fa ff ff       	call   0x8a8
 e26:	59                   	pop    ecx
 e27:	59                   	pop    ecx
 e28:	6a 06                	push   0x6
 e2a:	59                   	pop    ecx
 e2b:	23 c1                	and    eax,ecx
 e2d:	3a c1                	cmp    al,cl
 e2f:	74 09                	je     0xe3a
 e31:	56                   	push   esi
 e32:	57                   	push   edi
 e33:	e8 f1 fa ff ff       	call   0x929
 e38:	59                   	pop    ecx
 e39:	59                   	pop    ecx
 e3a:	5f                   	pop    edi
 e3b:	5e                   	pop    esi
 e3c:	59                   	pop    ecx
 e3d:	c3                   	ret
 e3e:	55                   	push   ebp
 e3f:	8b ec                	mov    ebp,esp
 e41:	83 ec 10             	sub    esp,0x10
 e44:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
 e48:	53                   	push   ebx
 e49:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
 e4c:	c7 45 fc 15 00 00 00 	mov    DWORD PTR [ebp-0x4],0x15
 e53:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 e56:	0f a2                	cpuid
 e58:	51                   	push   ecx
 e59:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
 e5c:	e3 02                	jecxz  0xe60
 e5e:	89 01                	mov    DWORD PTR [ecx],eax
 e60:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
 e63:	e3 02                	jecxz  0xe67
 e65:	89 19                	mov    DWORD PTR [ecx],ebx
 e67:	58                   	pop    eax
 e68:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
 e6b:	e3 02                	jecxz  0xe6f
 e6d:	89 01                	mov    DWORD PTR [ecx],eax
 e6f:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
 e72:	e3 02                	jecxz  0xe76
 e74:	89 11                	mov    DWORD PTR [ecx],edx
 e76:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 e79:	5b                   	pop    ebx
 e7a:	8b e5                	mov    esp,ebp
 e7c:	5d                   	pop    ebp
 e7d:	c3                   	ret
 e7e:	55                   	push   ebp
 e7f:	8b ec                	mov    ebp,esp
 e81:	51                   	push   ecx
 e82:	51                   	push   ecx
 e83:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
 e87:	53                   	push   ebx
 e88:	c7 45 f8 0a 00 00 00 	mov    DWORD PTR [ebp-0x8],0xa
 e8f:	8b 5d f8             	mov    ebx,DWORD PTR [ebp-0x8]
 e92:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
 e95:	8b cb                	mov    ecx,ebx
 e97:	8b c2                	mov    eax,edx
 e99:	0f af 5d 14          	imul   ebx,DWORD PTR [ebp+0x14]
 e9d:	0f af 55 fc          	imul   edx,DWORD PTR [ebp-0x4]
 ea1:	03 da                	add    ebx,edx
 ea3:	f7 e1                	mul    ecx
 ea5:	03 d3                	add    edx,ebx
 ea7:	5b                   	pop    ebx
 ea8:	8b e5                	mov    esp,ebp
 eaa:	5d                   	pop    ebp
 eab:	c3                   	ret
 eac:	55                   	push   ebp
 ead:	8b ec                	mov    ebp,esp
 eaf:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
 eb2:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
 eb5:	33 d2                	xor    edx,edx
 eb7:	f7 f1                	div    ecx
 eb9:	50                   	push   eax
 eba:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
 ebd:	f7 f1                	div    ecx
 ebf:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
 ec2:	e3 02                	jecxz  0xec6
 ec4:	89 11                	mov    DWORD PTR [ecx],edx
 ec6:	5a                   	pop    edx
 ec7:	5d                   	pop    ebp
 ec8:	c3                   	ret
 ec9:	55                   	push   ebp
 eca:	8b ec                	mov    ebp,esp
 ecc:	51                   	push   ecx
 ecd:	51                   	push   ecx
 ece:	b1 20                	mov    cl,0x20
 ed0:	33 d2                	xor    edx,edx
 ed2:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
 ed5:	f6 c1 20             	test   cl,0x20
 ed8:	75 05                	jne    0xedf
 eda:	8b d0                	mov    edx,eax
 edc:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
 edf:	0f ad d0             	shrd   eax,edx,cl
 ee2:	d3 ea                	shr    edx,cl
 ee4:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
 ee7:	25 ff 0f 00 00       	and    eax,0xfff
 eec:	6a 00                	push   0x0
 eee:	50                   	push   eax
 eef:	e8 bc fa ff ff       	call   0x9b0
 ef4:	59                   	pop    ecx
 ef5:	59                   	pop    ecx
 ef6:	8b e5                	mov    esp,ebp
 ef8:	5d                   	pop    ebp
 ef9:	c3                   	ret
 efa:	55                   	push   ebp
 efb:	8b ec                	mov    ebp,esp
 efd:	51                   	push   ecx
 efe:	51                   	push   ecx
 eff:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
 f02:	ff 75 08             	push   DWORD PTR [ebp+0x8]
 f05:	e8 62 f8 ff ff       	call   0x76c
 f0a:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
 f0d:	88 45 fc             	mov    BYTE PTR [ebp-0x4],al
 f10:	ff 75 08             	push   DWORD PTR [ebp+0x8]
 f13:	e8 b1 ff ff ff       	call   0xec9
 f18:	8a 45 fc             	mov    al,BYTE PTR [ebp-0x4]
 f1b:	83 c4 10             	add    esp,0x10
 f1e:	8b e5                	mov    esp,ebp
 f20:	5d                   	pop    ebp
 f21:	c3                   	ret
 f22:	55                   	push   ebp
 f23:	8b ec                	mov    ebp,esp
 f25:	51                   	push   ecx
 f26:	51                   	push   ecx
 f27:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
 f2a:	ff 75 08             	push   DWORD PTR [ebp+0x8]
 f2d:	e8 bb f8 ff ff       	call   0x7ed
 f32:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
 f35:	88 45 fc             	mov    BYTE PTR [ebp-0x4],al
 f38:	ff 75 08             	push   DWORD PTR [ebp+0x8]
 f3b:	e8 89 ff ff ff       	call   0xec9
 f40:	8a 45 fc             	mov    al,BYTE PTR [ebp-0x4]
 f43:	83 c4 10             	add    esp,0x10
 f46:	8b e5                	mov    esp,ebp
 f48:	5d                   	pop    ebp
 f49:	c3                   	ret
 f4a:	8b 15 48 01 d0 fe    	mov    edx,DWORD PTR ds:0xfed00148
 f50:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
 f54:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
 f57:	89 4a 08             	mov    DWORD PTR [edx+0x8],ecx
 f5a:	c3                   	ret
 f5b:	e8 10 00 00 00       	call   0xf70
 f60:	68 02 00 20 00       	push   0x200002
 f65:	68 f0 0f 00 00       	push   0xff0
 f6a:	ff 50 10             	call   DWORD PTR [eax+0x10]
 f6d:	59                   	pop    ecx
 f6e:	59                   	pop    ecx
 f6f:	c3                   	ret
 f70:	55                   	push   ebp
 f71:	8b ec                	mov    ebp,esp
 f73:	51                   	push   ecx
 f74:	8d 45 fc             	lea    eax,[ebp-0x4]
 f77:	50                   	push   eax
 f78:	51                   	push   ecx
 f79:	e8 d1 f9 ff ff       	call   0x94f
 f7e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 f81:	59                   	pop    ecx
 f82:	59                   	pop    ecx
 f83:	8b e5                	mov    esp,ebp
 f85:	5d                   	pop    ebp
 f86:	c3                   	ret

Дизассемблирование раздела .data:

00000fa0 <.data>:
     fa0:	25 4d f3 01 e2       	and    eax,0xe201f34d
     fa5:	4d                   	dec    ebp
     fa6:	ad                   	lods   eax,DWORD PTR ds:[esi]
     fa7:	23 3f                	and    edi,DWORD PTR [edi]
     fa9:	f3 36 35 3f f3 23 f1 	repz ss xor eax,0xf123f33f
     fb0:	d1 d5                	rcl    ebp,1
     fb2:	e3 e2                	jecxz  0xf96
     fb4:	56                   	push   esi
     fb5:	83 96 4f 9c 9e 2e c3 	adc    DWORD PTR [esi+0x2e9e9c4f],0xffffffc3
     fbc:	48                   	dec    eax
     fbd:	1d ea 88 e7 e3       	sbb    eax,0xe3e788ea
     fc2:	cf                   	iret
     fc3:	30 e1                	xor    cl,ah
     fc5:	3d 86 45 be 20       	cmp    eax,0x20be4586
     fca:	de ab a1 b3 b7 93    	fisubr WORD PTR [ebx-0x6c484c5f]
     fd0:	ca d3 4e             	retf   0x4ed3
     fd3:	52                   	push   edx
     fd4:	50                   	push   eax
     fd5:	b2 f5                	mov    dl,0xf5
     fd7:	49                   	dec    ecx
     fd8:	94                   	xchg   esp,eax
     fd9:	d9 a2 ba ff c7 0e    	fldenv [edx+0xec7ffba]
     fdf:	14 ff                	adc    al,0xff
     fe1:	97                   	xchg   edi,eax
     fe2:	05 ea 58 88 ca       	add    eax,0xca8858ea
     fe7:	41                   	inc    ecx
     fe8:	bb c1 fe 18 fc       	mov    ebx,0xfc18fec1
     fed:	d2 8e 22 c1 97 7c    	ror    BYTE PTR [esi+0x7c97c122],cl
     ff3:	97                   	xchg   edi,eax
     ff4:	e1 47                	loope  0x103d
     ff6:	6b 4b 96 69          	imul   ecx,DWORD PTR [ebx-0x6a],0x69
     ffa:	43                   	inc    ebx
     ffb:	66 99                	cwd
     ffd:	cb                   	retf
     ffe:	e4 5b                	in     al,0x5b
    1000:	20 00                	and    BYTE PTR [eax],al
    1002:	00 80 c0 0f 00 00    	add    BYTE PTR [eax+0xfc0],al
    1008:	8d 03                	lea    eax,[ebx]
    100a:	00 00                	add    BYTE PTR [eax],al
    100c:	20 00                	and    BYTE PTR [eax],al
    100e:	00 80 b0 0f 00 00    	add    BYTE PTR [eax+0xfb0],al
    1014:	95                   	xchg   ebp,eax
    1015:	03 00                	add    eax,DWORD PTR [eax]
    1017:	00 ff                	add    bh,bh
	...

Дизассемблирование раздела .reloc:

000010c0 <.reloc>:
    10c0:	00 00                	add    BYTE PTR [eax],al
    10c2:	00 00                	add    BYTE PTR [eax],al
    10c4:	38 00                	cmp    BYTE PTR [eax],al
    10c6:	00 00                	add    BYTE PTR [eax],al
    10c8:	47                   	inc    edi
    10c9:	33 59 33             	xor    ebx,DWORD PTR [ecx+0x33]
    10cc:	66 33 7a 33          	xor    di,WORD PTR [edx+0x33]
    10d0:	96                   	xchg   esi,eax
    10d1:	33 a3 33 14 34 49    	xor    esp,DWORD PTR [ebx+0x49341433]
    10d7:	35 a1 35 36 36       	xor    eax,0x363635a1
    10dc:	92                   	xchg   edx,eax
    10dd:	36 c1 36 6f          	shl    DWORD PTR ss:[esi],0x6f
    10e1:	39 d9                	cmp    ecx,ebx
    10e3:	39 e2                	cmp    edx,esp
    10e5:	39 06                	cmp    DWORD PTR [esi],eax
    10e7:	3a 0e                	cmp    cl,BYTE PTR [esi]
    10e9:	3a c8                	cmp    cl,al
    10eb:	3a cf                	cmp    cl,bh
    10ed:	3a d7                	cmp    dl,bh
    10ef:	3a df                	cmp    bl,bh
    10f1:	3a d3                	cmp    dl,bl
    10f3:	3c 08                	cmp    al,0x8
    10f5:	3d 66 3f 00 10       	cmp    eax,0x10003f66
    10fa:	00 00                	add    BYTE PTR [eax],al
    10fc:	10 00                	adc    BYTE PTR [eax],al
    10fe:	00 00                	add    BYTE PTR [eax],al
    1100:	04 30                	add    al,0x30
    1102:	08 30                	or     BYTE PTR [eax],dh
    1104:	10 30                	adc    BYTE PTR [eax],dh
    1106:	14 30                	adc    al,0x30
