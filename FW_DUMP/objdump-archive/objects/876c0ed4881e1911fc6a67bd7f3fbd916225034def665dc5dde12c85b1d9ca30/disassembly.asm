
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
 236:	e9 4c 01 00 00       	jmp    0x387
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
 2fd:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
 301:	68 40 04 00 00       	push   0x440
 306:	50                   	push   eax
 307:	8b 08                	mov    ecx,DWORD PTR [eax]
 309:	ff 51 18             	call   DWORD PTR [ecx+0x18]
 30c:	59                   	pop    ecx
 30d:	59                   	pop    ecx
 30e:	c3                   	ret
 30f:	55                   	push   ebp
 310:	8b ec                	mov    ebp,esp
 312:	51                   	push   ecx
 313:	56                   	push   esi
 314:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
 317:	8d 4d 08             	lea    ecx,[ebp+0x8]
 31a:	57                   	push   edi
 31b:	51                   	push   ecx
 31c:	33 ff                	xor    edi,edi
 31e:	8b 06                	mov    eax,DWORD PTR [esi]
 320:	57                   	push   edi
 321:	57                   	push   edi
 322:	68 30 04 00 00       	push   0x430
 327:	56                   	push   esi
 328:	ff 50 20             	call   DWORD PTR [eax+0x20]
 32b:	83 c4 14             	add    esp,0x14
 32e:	85 c0                	test   eax,eax
 330:	78 14                	js     0x346
 332:	80 3d 6c 04 00 00 00 	cmp    BYTE PTR ds:0x46c,0x0
 339:	74 0b                	je     0x346
 33b:	83 ec 0c             	sub    esp,0xc
 33e:	e8 61 00 00 00       	call   0x3a4
 343:	83 c4 0c             	add    esp,0xc
 346:	8b 06                	mov    eax,DWORD PTR [esi]
 348:	8d 4d 08             	lea    ecx,[ebp+0x8]
 34b:	51                   	push   ecx
 34c:	57                   	push   edi
 34d:	57                   	push   edi
 34e:	68 00 04 00 00       	push   0x400
 353:	56                   	push   esi
 354:	ff 50 20             	call   DWORD PTR [eax+0x20]
 357:	83 c4 14             	add    esp,0x14
 35a:	85 c0                	test   eax,eax
 35c:	78 09                	js     0x367
 35e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
 361:	56                   	push   esi
 362:	ff 10                	call   DWORD PTR [eax]
 364:	59                   	pop    ecx
 365:	eb 1a                	jmp    0x381
 367:	8b 06                	mov    eax,DWORD PTR [esi]
 369:	8d 4d fc             	lea    ecx,[ebp-0x4]
 36c:	51                   	push   ecx
 36d:	56                   	push   esi
 36e:	ff 50 28             	call   DWORD PTR [eax+0x28]
 371:	83 7d fc 11          	cmp    DWORD PTR [ebp-0x4],0x11
 375:	59                   	pop    ecx
 376:	59                   	pop    ecx
 377:	74 08                	je     0x381
 379:	83 7d fc 20          	cmp    DWORD PTR [ebp-0x4],0x20
 37d:	74 02                	je     0x381
 37f:	33 c0                	xor    eax,eax
 381:	5f                   	pop    edi
 382:	5e                   	pop    esi
 383:	8b e5                	mov    esp,ebp
 385:	5d                   	pop    ebp
 386:	c3                   	ret
 387:	55                   	push   ebp
 388:	8b ec                	mov    ebp,esp
 38a:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
 38d:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
 390:	33 d2                	xor    edx,edx
 392:	f7 f1                	div    ecx
 394:	50                   	push   eax
 395:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
 398:	f7 f1                	div    ecx
 39a:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
 39d:	e3 02                	jecxz  0x3a1
 39f:	89 11                	mov    DWORD PTR [ecx],edx
 3a1:	5a                   	pop    edx
 3a2:	5d                   	pop    ebp
 3a3:	c3                   	ret
 3a4:	55                   	push   ebp
 3a5:	8b ec                	mov    ebp,esp
 3a7:	83 ec 0c             	sub    esp,0xc
 3aa:	8d 45 f4             	lea    eax,[ebp-0xc]
 3ad:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 3b0:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 3b3:	0f 01 08             	sidtd  [eax]
 3b6:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
 3b9:	6a 00                	push   0x0
 3bb:	68 20 04 00 00       	push   0x420
 3c0:	6a 00                	push   0x0
 3c2:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 3c5:	68 03 8a 03 03       	push   0x3038a03
 3ca:	6a 01                	push   0x1
 3cc:	50                   	push   eax
 3cd:	8b 08                	mov    ecx,DWORD PTR [eax]
 3cf:	ff 51 58             	call   DWORD PTR [ecx+0x58]
 3d2:	8b c8                	mov    ecx,eax
 3d4:	83 c4 18             	add    esp,0x18
 3d7:	81 e9 02 00 00 a0    	sub    ecx,0xa0000002
 3dd:	f7 d9                	neg    ecx
 3df:	1b c9                	sbb    ecx,ecx
 3e1:	23 c1                	and    eax,ecx
 3e3:	8b e5                	mov    esp,ebp
 3e5:	5d                   	pop    ebp
 3e6:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x280, RVA 0x400, VA 0x400) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

00000400 <.data>:
 400:	5e                   	pop    esi
 401:	9e                   	sahf
 402:	10 9c 38 bf 78 4a 9c 	adc    BYTE PTR [eax+edi*1-0x63b58741],bl
 409:	ac                   	lods   al,BYTE PTR ds:[esi]
 40a:	43                   	inc    ebx
 40b:	de 7e 72             	fidivr WORD PTR [esi+0x72]
 40e:	6f                   	outs   dx,DWORD PTR ds:[esi]
 40f:	9e                   	sahf
 410:	1d 79 e6 c1 5b       	sbb    eax,0x5bc1e679
 415:	f3 ef                	repz out dx,eax
 417:	43                   	inc    ebx
 418:	92                   	xchg   edx,eax
 419:	0a be 06 ba 7f 86    	or     bh,BYTE PTR [esi-0x798045fa]
 41f:	a1 38 29 31 e9       	mov    eax,ds:0xe9312938
 424:	6b e5 14             	imul   esp,ebp,0x14
 427:	46                   	inc    esi
 428:	a2 52 cf 7d 2f       	mov    ds:0x2f7dcf52,al
 42d:	37                   	aaa
 42e:	7e 26                	jle    0x456
 430:	83 b4 e1 6e b8 a9 af 	xor    DWORD PTR [ecx+eiz*8-0x50564792],0x4e
 437:	4e 
 438:	9a e1 3b 28 c5 cf f3 	call   0xf3cf:0xc5283be1
 43f:	6b 10 00             	imul   edx,DWORD PTR [eax],0x0
 442:	00 80 10 04 00 00    	add    BYTE PTR [eax+0x410],al
 448:	4c                   	dec    esp
 449:	04 00                	add    al,0x0
 44b:	00 0f                	add    BYTE PTR [edi],cl
 44d:	03 00                	add    eax,DWORD PTR [eax]
	...



; ===== TE section 2: .reloc (file offset 0x360, RVA 0x4e0, VA 0x4e0) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

000004e0 <.data>:
 4e0:	00 00                	add    BYTE PTR [eax],al
 4e2:	00 00                	add    BYTE PTR [eax],al
 4e4:	18 00                	sbb    BYTE PTR [eax],al
 4e6:	00 00                	add    BYTE PTR [eax],al
 4e8:	02 33                	add    dh,BYTE PTR [ebx]
 4ea:	23 33                	and    esi,DWORD PTR [ebx]
 4ec:	34 33                	xor    al,0x33
 4ee:	4f                   	dec    edi
 4ef:	33 bc 33 44 34 48 34 	xor    edi,DWORD PTR [ebx+esi*1+0x34483444]
 4f6:	4c                   	dec    esp
 4f7:	34 00                	xor    al,0x0
 4f9:	00 00                	add    BYTE PTR [eax],al
 4fb:	00 00                	add    BYTE PTR [eax],al
 4fd:	00 00                	add    BYTE PTR [eax],al
	...
