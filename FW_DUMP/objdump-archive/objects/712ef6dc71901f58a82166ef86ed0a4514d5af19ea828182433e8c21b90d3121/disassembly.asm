
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/712ef6dc71901f58a82166ef86ed0a4514d5af19ea828182433e8c21b90d3121/input.bin:     формат файла pei-i386


Дизассемблирование раздела .text:

00000240 <.text>:
     240:	57                   	push   edi
     241:	31 c0                	xor    eax,eax
     243:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
     247:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
     24b:	89 ca                	mov    edx,ecx
     24d:	c1 e9 02             	shr    ecx,0x2
     250:	83 e2 03             	and    edx,0x3
     253:	57                   	push   edi
     254:	f3 ab                	rep stos DWORD PTR es:[edi],eax
     256:	89 d1                	mov    ecx,edx
     258:	f3 aa                	rep stos BYTE PTR es:[edi],al
     25a:	58                   	pop    eax
     25b:	5f                   	pop    edi
     25c:	c3                   	ret
     25d:	cc                   	int3
     25e:	cc                   	int3
     25f:	cc                   	int3
     260:	56                   	push   esi
     261:	57                   	push   edi
     262:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
     266:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
     26a:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
     26e:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
     272:	39 fe                	cmp    esi,edi
     274:	73 04                	jae    0x27a
     276:	39 f8                	cmp    eax,edi
     278:	73 0c                	jae    0x286
     27a:	89 d1                	mov    ecx,edx
     27c:	83 e2 03             	and    edx,0x3
     27f:	c1 e9 02             	shr    ecx,0x2
     282:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
     284:	eb 07                	jmp    0x28d
     286:	89 c6                	mov    esi,eax
     288:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
     28c:	fd                   	std
     28d:	89 d1                	mov    ecx,edx
     28f:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
     291:	fc                   	cld
     292:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
     296:	5f                   	pop    edi
     297:	5e                   	pop    esi
     298:	c3                   	ret
     299:	cc                   	int3
     29a:	cc                   	int3
     29b:	cc                   	int3
     29c:	cc                   	int3
     29d:	cc                   	int3
     29e:	cc                   	int3
     29f:	cc                   	int3
     2a0:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
     2a4:	68 4c 3a 00 00       	push   0x3a4c
     2a9:	51                   	push   ecx
     2aa:	89 0d 94 40 00 00    	mov    DWORD PTR ds:0x4094,ecx
     2b0:	8b 01                	mov    eax,DWORD PTR [ecx]
     2b2:	ff 50 18             	call   DWORD PTR [eax+0x18]
     2b5:	59                   	pop    ecx
     2b6:	59                   	pop    ecx
     2b7:	c3                   	ret
     2b8:	55                   	push   ebp
     2b9:	8b ec                	mov    ebp,esp
     2bb:	81 ec 00 02 00 00    	sub    esp,0x200
     2c1:	80 3d 51 3b 00 00 00 	cmp    BYTE PTR ds:0x3b51,0x0
     2c8:	56                   	push   esi
     2c9:	51                   	push   ecx
     2ca:	51                   	push   ecx
     2cb:	74 79                	je     0x346
     2cd:	8d 8d 00 fe ff ff    	lea    ecx,[ebp-0x200]
     2d3:	e8 62 1d 00 00       	call   0x203a
     2d8:	59                   	pop    ecx
     2d9:	59                   	pop    ecx
     2da:	ba ff 00 00 00       	mov    edx,0xff
     2df:	8d 8d 00 fe ff ff    	lea    ecx,[ebp-0x200]
     2e5:	e8 24 1d 00 00       	call   0x200e
     2ea:	85 c0                	test   eax,eax
     2ec:	0f 84 c0 00 00 00    	je     0x3b2
     2f2:	8b 0d 20 3b 00 00    	mov    ecx,DWORD PTR ds:0x3b20
     2f8:	3b c1                	cmp    eax,ecx
     2fa:	0f 82 b2 00 00 00    	jb     0x3b2
     300:	66 83 bc 4d 00 fe ff 	cmp    WORD PTR [ebp+ecx*2-0x200],0x0
     307:	ff 00 
     309:	0f 84 a3 00 00 00    	je     0x3b2
     30f:	68 00 02 00 00       	push   0x200
     314:	be 80 3e 00 00       	mov    esi,0x3e80
     319:	56                   	push   esi
     31a:	e8 21 ff ff ff       	call   0x240
     31f:	a1 20 3b 00 00       	mov    eax,ds:0x3b20
     324:	59                   	pop    ecx
     325:	59                   	pop    ecx
     326:	6a 2c                	push   0x2c
     328:	5a                   	pop    edx
     329:	eb 0c                	jmp    0x337
     32b:	66 85 c9             	test   cx,cx
     32e:	74 78                	je     0x3a8
     330:	66 89 0e             	mov    WORD PTR [esi],cx
     333:	83 c6 02             	add    esi,0x2
     336:	40                   	inc    eax
     337:	0f b7 8c 45 00 fe ff 	movzx  ecx,WORD PTR [ebp+eax*2-0x200]
     33e:	ff 
     33f:	66 3b ca             	cmp    cx,dx
     342:	75 e7                	jne    0x32b
     344:	eb 62                	jmp    0x3a8
     346:	8d 8d 00 ff ff ff    	lea    ecx,[ebp-0x100]
     34c:	e8 7f 1d 00 00       	call   0x20d0
     351:	59                   	pop    ecx
     352:	59                   	pop    ecx
     353:	ba ff 00 00 00       	mov    edx,0xff
     358:	8d 8d 00 ff ff ff    	lea    ecx,[ebp-0x100]
     35e:	e8 46 1d 00 00       	call   0x20a9
     363:	85 c0                	test   eax,eax
     365:	74 4b                	je     0x3b2
     367:	8b 0d 20 3b 00 00    	mov    ecx,DWORD PTR ds:0x3b20
     36d:	3b c1                	cmp    eax,ecx
     36f:	72 41                	jb     0x3b2
     371:	80 bc 0d 00 ff ff ff 	cmp    BYTE PTR [ebp+ecx*1-0x100],0x0
     378:	00 
     379:	74 37                	je     0x3b2
     37b:	68 00 01 00 00       	push   0x100
     380:	be 80 3e 00 00       	mov    esi,0x3e80
     385:	56                   	push   esi
     386:	e8 b5 fe ff ff       	call   0x240
     38b:	a1 20 3b 00 00       	mov    eax,ds:0x3b20
     390:	59                   	pop    ecx
     391:	59                   	pop    ecx
     392:	eb 08                	jmp    0x39c
     394:	84 c9                	test   cl,cl
     396:	74 10                	je     0x3a8
     398:	88 0e                	mov    BYTE PTR [esi],cl
     39a:	46                   	inc    esi
     39b:	40                   	inc    eax
     39c:	8a 8c 05 00 ff ff ff 	mov    cl,BYTE PTR [ebp+eax*1-0x100]
     3a3:	80 f9 2c             	cmp    cl,0x2c
     3a6:	75 ec                	jne    0x394
     3a8:	40                   	inc    eax
     3a9:	a3 20 3b 00 00       	mov    ds:0x3b20,eax
     3ae:	b0 01                	mov    al,0x1
     3b0:	eb 02                	jmp    0x3b4
     3b2:	32 c0                	xor    al,al
     3b4:	5e                   	pop    esi
     3b5:	8b e5                	mov    esp,ebp
     3b7:	5d                   	pop    ebp
     3b8:	c3                   	ret
     3b9:	51                   	push   ecx
     3ba:	51                   	push   ecx
     3bb:	53                   	push   ebx
     3bc:	55                   	push   ebp
     3bd:	56                   	push   esi
     3be:	57                   	push   edi
     3bf:	8b f2                	mov    esi,edx
     3c1:	8b f9                	mov    edi,ecx
     3c3:	ba 00 01 00 00       	mov    edx,0x100
     3c8:	e8 41 1c 00 00       	call   0x200e
     3cd:	8b ce                	mov    ecx,esi
     3cf:	8b e8                	mov    ebp,eax
     3d1:	e8 38 1c 00 00       	call   0x200e
     3d6:	85 c0                	test   eax,eax
     3d8:	0f 84 cd 00 00 00    	je     0x4ab
     3de:	8b 5c 24 20          	mov    ebx,DWORD PTR [esp+0x20]
     3e2:	c7 44 24 10 20 00 00 	mov    DWORD PTR [esp+0x10],0x20
     3e9:	00 
     3ea:	c7 44 24 14 19 00 00 	mov    DWORD PTR [esp+0x14],0x19
     3f1:	00 
     3f2:	6a 02                	push   0x2
     3f4:	59                   	pop    ecx
     3f5:	85 db                	test   ebx,ebx
     3f7:	0f 84 ae 00 00 00    	je     0x4ab
     3fd:	0f b7 2f             	movzx  ebp,WORD PTR [edi]
     400:	03 f9                	add    edi,ecx
     402:	8b d5                	mov    edx,ebp
     404:	8b c5                	mov    eax,ebp
     406:	83 e8 00             	sub    eax,0x0
     409:	0f 84 a0 00 00 00    	je     0x4af
     40f:	83 e8 2a             	sub    eax,0x2a
     412:	74 64                	je     0x478
     414:	2b c1                	sub    eax,ecx
     416:	0f 84 93 00 00 00    	je     0x4af
     41c:	2b c1                	sub    eax,ecx
     41e:	74 12                	je     0x432
     420:	83 e8 11             	sub    eax,0x11
     423:	75 28                	jne    0x44d
     425:	66 39 06             	cmp    WORD PTR [esi],ax
     428:	0f 84 85 00 00 00    	je     0x4b3
     42e:	03 f1                	add    esi,ecx
     430:	eb 43                	jmp    0x475
     432:	80 7c 24 1c 01       	cmp    BYTE PTR [esp+0x1c],0x1
     437:	75 14                	jne    0x44d
     439:	eb 08                	jmp    0x443
     43b:	66 85 c0             	test   ax,ax
     43e:	74 0d                	je     0x44d
     440:	03 f1                	add    esi,ecx
     442:	4b                   	dec    ebx
     443:	0f b7 06             	movzx  eax,WORD PTR [esi]
     446:	66 3b 44 24 10       	cmp    ax,WORD PTR [esp+0x10]
     44b:	74 ee                	je     0x43b
     44d:	0f b7 0e             	movzx  ecx,WORD PTR [esi]
     450:	8d 41 9f             	lea    eax,[ecx-0x61]
     453:	66 3b 44 24 14       	cmp    ax,WORD PTR [esp+0x14]
     458:	77 05                	ja     0x45f
     45a:	6a 20                	push   0x20
     45c:	58                   	pop    eax
     45d:	2b c8                	sub    ecx,eax
     45f:	8d 45 9f             	lea    eax,[ebp-0x61]
     462:	6a 19                	push   0x19
     464:	5d                   	pop    ebp
     465:	66 3b c5             	cmp    ax,bp
     468:	77 03                	ja     0x46d
     46a:	83 c2 e0             	add    edx,0xffffffe0
     46d:	66 3b ca             	cmp    cx,dx
     470:	75 41                	jne    0x4b3
     472:	83 c6 02             	add    esi,0x2
     475:	4b                   	dec    ebx
     476:	eb 16                	jmp    0x48e
     478:	6a 2e                	push   0x2e
     47a:	58                   	pop    eax
     47b:	eb 03                	jmp    0x480
     47d:	03 f1                	add    esi,ecx
     47f:	4b                   	dec    ebx
     480:	66 39 06             	cmp    WORD PTR [esi],ax
     483:	75 f8                	jne    0x47d
     485:	eb 02                	jmp    0x489
     487:	03 f9                	add    edi,ecx
     489:	66 39 07             	cmp    WORD PTR [edi],ax
     48c:	75 f9                	jne    0x487
     48e:	ba 00 01 00 00       	mov    edx,0x100
     493:	8b cf                	mov    ecx,edi
     495:	e8 74 1b 00 00       	call   0x200e
     49a:	8b ce                	mov    ecx,esi
     49c:	8b e8                	mov    ebp,eax
     49e:	e8 6b 1b 00 00       	call   0x200e
     4a3:	85 c0                	test   eax,eax
     4a5:	0f 85 47 ff ff ff    	jne    0x3f2
     4ab:	85 ed                	test   ebp,ebp
     4ad:	75 08                	jne    0x4b7
     4af:	b0 01                	mov    al,0x1
     4b1:	eb 0b                	jmp    0x4be
     4b3:	32 c0                	xor    al,al
     4b5:	eb 07                	jmp    0x4be
     4b7:	66 83 3f 2c          	cmp    WORD PTR [edi],0x2c
     4bb:	0f 94 c0             	sete   al
     4be:	5f                   	pop    edi
     4bf:	5e                   	pop    esi
     4c0:	5d                   	pop    ebp
     4c1:	5b                   	pop    ebx
     4c2:	59                   	pop    ecx
     4c3:	59                   	pop    ecx
     4c4:	c3                   	ret
     4c5:	55                   	push   ebp
     4c6:	8b ec                	mov    ebp,esp
     4c8:	51                   	push   ecx
     4c9:	53                   	push   ebx
     4ca:	56                   	push   esi
     4cb:	57                   	push   edi
     4cc:	8b f9                	mov    edi,ecx
     4ce:	e8 71 1d 00 00       	call   0x2244
     4d3:	8b ca                	mov    ecx,edx
     4d5:	8b d8                	mov    ebx,eax
     4d7:	e8 68 1d 00 00       	call   0x2244
     4dc:	85 c0                	test   eax,eax
     4de:	0f 84 9b 00 00 00    	je     0x57f
     4e4:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
     4e7:	85 f6                	test   esi,esi
     4e9:	0f 84 90 00 00 00    	je     0x57f
     4ef:	8a 1f                	mov    bl,BYTE PTR [edi]
     4f1:	47                   	inc    edi
     4f2:	0f be c3             	movsx  eax,bl
     4f5:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     4f8:	83 e8 00             	sub    eax,0x0
     4fb:	0f 84 82 00 00 00    	je     0x583
     501:	83 e8 2a             	sub    eax,0x2a
     504:	74 54                	je     0x55a
     506:	48                   	dec    eax
     507:	83 e8 01             	sub    eax,0x1
     50a:	74 77                	je     0x583
     50c:	48                   	dec    eax
     50d:	83 e8 01             	sub    eax,0x1
     510:	74 0d                	je     0x51f
     512:	83 e8 11             	sub    eax,0x11
     515:	75 1c                	jne    0x533
     517:	38 02                	cmp    BYTE PTR [edx],al
     519:	75 39                	jne    0x554
     51b:	32 c0                	xor    al,al
     51d:	eb 6e                	jmp    0x58d
     51f:	80 7d 08 01          	cmp    BYTE PTR [ebp+0x8],0x1
     523:	75 0e                	jne    0x533
     525:	eb 06                	jmp    0x52d
     527:	84 c0                	test   al,al
     529:	74 08                	je     0x533
     52b:	42                   	inc    edx
     52c:	4e                   	dec    esi
     52d:	8a 02                	mov    al,BYTE PTR [edx]
     52f:	3c 20                	cmp    al,0x20
     531:	74 f4                	je     0x527
     533:	8a 0a                	mov    cl,BYTE PTR [edx]
     535:	8d 41 9f             	lea    eax,[ecx-0x61]
     538:	3c 19                	cmp    al,0x19
     53a:	0f be c1             	movsx  eax,cl
     53d:	77 03                	ja     0x542
     53f:	83 e8 20             	sub    eax,0x20
     542:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
     545:	80 eb 61             	sub    bl,0x61
     548:	80 fb 19             	cmp    bl,0x19
     54b:	77 03                	ja     0x550
     54d:	83 c1 e0             	add    ecx,0xffffffe0
     550:	3a c1                	cmp    al,cl
     552:	75 c7                	jne    0x51b
     554:	42                   	inc    edx
     555:	4e                   	dec    esi
     556:	eb 0f                	jmp    0x567
     558:	42                   	inc    edx
     559:	4e                   	dec    esi
     55a:	80 3a 2e             	cmp    BYTE PTR [edx],0x2e
     55d:	75 f9                	jne    0x558
     55f:	eb 01                	jmp    0x562
     561:	47                   	inc    edi
     562:	80 3f 2e             	cmp    BYTE PTR [edi],0x2e
     565:	75 fa                	jne    0x561
     567:	8b cf                	mov    ecx,edi
     569:	e8 d6 1c 00 00       	call   0x2244
     56e:	8b ca                	mov    ecx,edx
     570:	8b d8                	mov    ebx,eax
     572:	e8 cd 1c 00 00       	call   0x2244
     577:	85 c0                	test   eax,eax
     579:	0f 85 68 ff ff ff    	jne    0x4e7
     57f:	85 db                	test   ebx,ebx
     581:	75 04                	jne    0x587
     583:	b0 01                	mov    al,0x1
     585:	eb 06                	jmp    0x58d
     587:	80 3f 2c             	cmp    BYTE PTR [edi],0x2c
     58a:	0f 94 c0             	sete   al
     58d:	5f                   	pop    edi
     58e:	5e                   	pop    esi
     58f:	5b                   	pop    ebx
     590:	8b e5                	mov    esp,ebp
     592:	5d                   	pop    ebp
     593:	c3                   	ret
     594:	53                   	push   ebx
     595:	56                   	push   esi
     596:	8b f1                	mov    esi,ecx
     598:	33 db                	xor    ebx,ebx
     59a:	57                   	push   edi
     59b:	8b fa                	mov    edi,edx
     59d:	66 39 1e             	cmp    WORD PTR [esi],bx
     5a0:	75 07                	jne    0x5a9
     5a2:	b8 02 00 00 80       	mov    eax,0x80000002
     5a7:	eb 31                	jmp    0x5da
     5a9:	66 39 1f             	cmp    WORD PTR [edi],bx
     5ac:	74 f4                	je     0x5a2
     5ae:	39 5c 24 14          	cmp    DWORD PTR [esp+0x14],ebx
     5b2:	74 ee                	je     0x5a2
     5b4:	55                   	push   ebp
     5b5:	6a 2c                	push   0x2c
     5b7:	5d                   	pop    ebp
     5b8:	66 39 2e             	cmp    WORD PTR [esi],bp
     5bb:	75 03                	jne    0x5c0
     5bd:	83 c6 02             	add    esi,0x2
     5c0:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
     5c4:	8b d7                	mov    edx,edi
     5c6:	8b ce                	mov    ecx,esi
     5c8:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
     5cc:	e8 e8 fd ff ff       	call   0x3b9
     5d1:	59                   	pop    ecx
     5d2:	59                   	pop    ecx
     5d3:	3c 01                	cmp    al,0x1
     5d5:	75 0f                	jne    0x5e6
     5d7:	33 c0                	xor    eax,eax
     5d9:	5d                   	pop    ebp
     5da:	5f                   	pop    edi
     5db:	5e                   	pop    esi
     5dc:	5b                   	pop    ebx
     5dd:	c3                   	ret
     5de:	66 85 c0             	test   ax,ax
     5e1:	74 10                	je     0x5f3
     5e3:	83 c6 02             	add    esi,0x2
     5e6:	0f b7 06             	movzx  eax,WORD PTR [esi]
     5e9:	66 3b c5             	cmp    ax,bp
     5ec:	75 f0                	jne    0x5de
     5ee:	66 39 1e             	cmp    WORD PTR [esi],bx
     5f1:	75 c5                	jne    0x5b8
     5f3:	b8 02 00 00 80       	mov    eax,0x80000002
     5f8:	eb df                	jmp    0x5d9
     5fa:	53                   	push   ebx
     5fb:	57                   	push   edi
     5fc:	8b f9                	mov    edi,ecx
     5fe:	8b da                	mov    ebx,edx
     600:	80 3f 00             	cmp    BYTE PTR [edi],0x0
     603:	75 07                	jne    0x60c
     605:	b8 02 00 00 80       	mov    eax,0x80000002
     60a:	eb 29                	jmp    0x635
     60c:	83 7c 24 0c 00       	cmp    DWORD PTR [esp+0xc],0x0
     611:	74 f2                	je     0x605
     613:	56                   	push   esi
     614:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
     618:	80 3e 2c             	cmp    BYTE PTR [esi],0x2c
     61b:	75 01                	jne    0x61e
     61d:	46                   	inc    esi
     61e:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
     622:	8b d7                	mov    edx,edi
     624:	8b ce                	mov    ecx,esi
     626:	53                   	push   ebx
     627:	e8 99 fe ff ff       	call   0x4c5
     62c:	59                   	pop    ecx
     62d:	59                   	pop    ecx
     62e:	3c 01                	cmp    al,0x1
     630:	75 0b                	jne    0x63d
     632:	33 c0                	xor    eax,eax
     634:	5e                   	pop    esi
     635:	5f                   	pop    edi
     636:	5b                   	pop    ebx
     637:	c3                   	ret
     638:	84 c0                	test   al,al
     63a:	74 0b                	je     0x647
     63c:	46                   	inc    esi
     63d:	8a 06                	mov    al,BYTE PTR [esi]
     63f:	3c 2c                	cmp    al,0x2c
     641:	75 f5                	jne    0x638
     643:	84 c0                	test   al,al
     645:	75 d1                	jne    0x618
     647:	b8 02 00 00 80       	mov    eax,0x80000002
     64c:	eb e6                	jmp    0x634
     64e:	83 ec 14             	sub    esp,0x14
     651:	53                   	push   ebx
     652:	55                   	push   ebp
     653:	33 db                	xor    ebx,ebx
     655:	89 54 24 08          	mov    DWORD PTR [esp+0x8],edx
     659:	56                   	push   esi
     65a:	57                   	push   edi
     65b:	38 1d 51 3b 00 00    	cmp    BYTE PTR ds:0x3b51,bl
     661:	74 17                	je     0x67a
     663:	8b f3                	mov    esi,ebx
     665:	8a 04 71             	mov    al,BYTE PTR [ecx+esi*2]
     668:	88 44 34 14          	mov    BYTE PTR [esp+esi*1+0x14],al
     66c:	66 39 1c 71          	cmp    WORD PTR [ecx+esi*2],bx
     670:	74 24                	je     0x696
     672:	46                   	inc    esi
     673:	83 fe 0d             	cmp    esi,0xd
     676:	72 ed                	jb     0x665
     678:	eb 1c                	jmp    0x696
     67a:	8d 74 24 14          	lea    esi,[esp+0x14]
     67e:	8b d3                	mov    edx,ebx
     680:	2b f1                	sub    esi,ecx
     682:	8a 01                	mov    al,BYTE PTR [ecx]
     684:	88 04 0e             	mov    BYTE PTR [esi+ecx*1],al
     687:	84 c0                	test   al,al
     689:	74 07                	je     0x692
     68b:	42                   	inc    edx
     68c:	41                   	inc    ecx
     68d:	83 fa 0d             	cmp    edx,0xd
     690:	72 f0                	jb     0x682
     692:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
     696:	80 7c 24 14 00       	cmp    BYTE PTR [esp+0x14],0x0
     69b:	8b f3                	mov    esi,ebx
     69d:	74 2b                	je     0x6ca
     69f:	8d 44 24 14          	lea    eax,[esp+0x14]
     6a3:	2b d0                	sub    edx,eax
     6a5:	8a 4c 34 14          	mov    cl,BYTE PTR [esp+esi*1+0x14]
     6a9:	80 f9 2e             	cmp    cl,0x2e
     6ac:	74 1c                	je     0x6ca
     6ae:	8d 41 9f             	lea    eax,[ecx-0x61]
     6b1:	0f be c9             	movsx  ecx,cl
     6b4:	3c 19                	cmp    al,0x19
     6b6:	77 03                	ja     0x6bb
     6b8:	83 e9 20             	sub    ecx,0x20
     6bb:	8d 04 32             	lea    eax,[edx+esi*1]
     6be:	46                   	inc    esi
     6bf:	88 4c 04 14          	mov    BYTE PTR [esp+eax*1+0x14],cl
     6c3:	80 7c 34 14 00       	cmp    BYTE PTR [esp+esi*1+0x14],0x0
     6c8:	75 db                	jne    0x6a5
     6ca:	6a 08                	push   0x8
     6cc:	5d                   	pop    ebp
     6cd:	8b fe                	mov    edi,esi
     6cf:	3b f5                	cmp    esi,ebp
     6d1:	73 16                	jae    0x6e9
     6d3:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     6d7:	2b ee                	sub    ebp,esi
     6d9:	55                   	push   ebp
     6da:	03 c6                	add    eax,esi
     6dc:	6a 20                	push   0x20
     6de:	50                   	push   eax
     6df:	e8 6c 32 00 00       	call   0x3950
     6e4:	83 c4 0c             	add    esp,0xc
     6e7:	03 f5                	add    esi,ebp
     6e9:	80 7c 3c 14 2e       	cmp    BYTE PTR [esp+edi*1+0x14],0x2e
     6ee:	8b 6c 24 10          	mov    ebp,DWORD PTR [esp+0x10]
     6f2:	75 22                	jne    0x716
     6f4:	47                   	inc    edi
     6f5:	8d 4c 24 14          	lea    ecx,[esp+0x14]
     6f9:	03 cf                	add    ecx,edi
     6fb:	80 39 00             	cmp    BYTE PTR [ecx],0x0
     6fe:	74 16                	je     0x716
     700:	8a 11                	mov    dl,BYTE PTR [ecx]
     702:	8d 42 9f             	lea    eax,[edx-0x61]
     705:	3c 19                	cmp    al,0x19
     707:	0f be c2             	movsx  eax,dl
     70a:	77 03                	ja     0x70f
     70c:	83 e8 20             	sub    eax,0x20
     70f:	88 04 2e             	mov    BYTE PTR [esi+ebp*1],al
     712:	46                   	inc    esi
     713:	41                   	inc    ecx
     714:	eb e5                	jmp    0x6fb
     716:	6a 0b                	push   0xb
     718:	5f                   	pop    edi
     719:	3b f7                	cmp    esi,edi
     71b:	73 13                	jae    0x730
     71d:	2b fe                	sub    edi,esi
     71f:	8d 04 2e             	lea    eax,[esi+ebp*1]
     722:	57                   	push   edi
     723:	6a 20                	push   0x20
     725:	50                   	push   eax
     726:	e8 25 32 00 00       	call   0x3950
     72b:	83 c4 0c             	add    esp,0xc
     72e:	03 f7                	add    esi,edi
     730:	5f                   	pop    edi
     731:	88 1c 2e             	mov    BYTE PTR [esi+ebp*1],bl
     734:	5e                   	pop    esi
     735:	5d                   	pop    ebp
     736:	5b                   	pop    ebx
     737:	83 c4 14             	add    esp,0x14
     73a:	c3                   	ret
     73b:	a1 88 40 00 00       	mov    eax,ds:0x4088
     740:	56                   	push   esi
     741:	57                   	push   edi
     742:	8b f1                	mov    esi,ecx
     744:	80 78 0c 02          	cmp    BYTE PTR [eax+0xc],0x2
     748:	74 04                	je     0x74e
     74a:	32 c0                	xor    al,al
     74c:	eb 60                	jmp    0x7ae
     74e:	80 3d 51 3b 00 00 00 	cmp    BYTE PTR ds:0x3b51,0x0
     755:	74 2c                	je     0x783
     757:	e8 3b 18 00 00       	call   0x1f97
     75c:	8b c8                	mov    ecx,eax
     75e:	83 f9 0c             	cmp    ecx,0xc
     761:	77 49                	ja     0x7ac
     763:	33 c0                	xor    eax,eax
     765:	85 c9                	test   ecx,ecx
     767:	74 3c                	je     0x7a5
     769:	0f b7 14 46          	movzx  edx,WORD PTR [esi+eax*2]
     76d:	bf ff 00 00 00       	mov    edi,0xff
     772:	66 3b d7             	cmp    dx,di
     775:	77 35                	ja     0x7ac
     777:	83 fa 2e             	cmp    edx,0x2e
     77a:	74 24                	je     0x7a0
     77c:	40                   	inc    eax
     77d:	3b c1                	cmp    eax,ecx
     77f:	72 e8                	jb     0x769
     781:	eb 1d                	jmp    0x7a0
     783:	e8 bc 1a 00 00       	call   0x2244
     788:	8b c8                	mov    ecx,eax
     78a:	83 f9 0c             	cmp    ecx,0xc
     78d:	77 1d                	ja     0x7ac
     78f:	33 c0                	xor    eax,eax
     791:	85 c9                	test   ecx,ecx
     793:	74 10                	je     0x7a5
     795:	80 3c 30 2e          	cmp    BYTE PTR [eax+esi*1],0x2e
     799:	74 05                	je     0x7a0
     79b:	40                   	inc    eax
     79c:	3b c1                	cmp    eax,ecx
     79e:	72 f5                	jb     0x795
     7a0:	83 f8 08             	cmp    eax,0x8
     7a3:	77 07                	ja     0x7ac
     7a5:	2b c8                	sub    ecx,eax
     7a7:	83 f9 04             	cmp    ecx,0x4
     7aa:	76 9e                	jbe    0x74a
     7ac:	b0 01                	mov    al,0x1
     7ae:	5f                   	pop    edi
     7af:	5e                   	pop    esi
     7b0:	c3                   	ret
     7b1:	51                   	push   ecx
     7b2:	8a 01                	mov    al,BYTE PTR [ecx]
     7b4:	83 c1 ee             	add    ecx,0xffffffee
     7b7:	24 1f                	and    al,0x1f
     7b9:	53                   	push   ebx
     7ba:	55                   	push   ebp
     7bb:	0f b6 c0             	movzx  eax,al
     7be:	33 ed                	xor    ebp,ebp
     7c0:	89 44 24 08          	mov    DWORD PTR [esp+0x8],eax
     7c4:	56                   	push   esi
     7c5:	c1 e0 05             	shl    eax,0x5
     7c8:	33 f6                	xor    esi,esi
     7ca:	03 c8                	add    ecx,eax
     7cc:	8a 25 51 3b 00 00    	mov    ah,BYTE PTR ds:0x3b51
     7d2:	57                   	push   edi
     7d3:	8d 79 f3             	lea    edi,[ecx-0xd]
     7d6:	6a 05                	push   0x5
     7d8:	5b                   	pop    ebx
     7d9:	84 e4                	test   ah,ah
     7db:	74 43                	je     0x820
     7dd:	66 8b 07             	mov    ax,WORD PTR [edi]
     7e0:	8d 7f 02             	lea    edi,[edi+0x2]
     7e3:	66 89 04 72          	mov    WORD PTR [edx+esi*2],ax
     7e7:	46                   	inc    esi
     7e8:	83 eb 01             	sub    ebx,0x1
     7eb:	75 f0                	jne    0x7dd
     7ed:	6a 06                	push   0x6
     7ef:	8b f9                	mov    edi,ecx
     7f1:	5b                   	pop    ebx
     7f2:	66 8b 07             	mov    ax,WORD PTR [edi]
     7f5:	8d 7f 02             	lea    edi,[edi+0x2]
     7f8:	66 89 04 72          	mov    WORD PTR [edx+esi*2],ax
     7fc:	46                   	inc    esi
     7fd:	83 eb 01             	sub    ebx,0x1
     800:	75 f0                	jne    0x7f2
     802:	6a 02                	push   0x2
     804:	8d 79 0e             	lea    edi,[ecx+0xe]
     807:	5b                   	pop    ebx
     808:	66 8b 07             	mov    ax,WORD PTR [edi]
     80b:	8d 7f 02             	lea    edi,[edi+0x2]
     80e:	66 89 04 72          	mov    WORD PTR [edx+esi*2],ax
     812:	46                   	inc    esi
     813:	83 eb 01             	sub    ebx,0x1
     816:	75 f0                	jne    0x808
     818:	8a 25 51 3b 00 00    	mov    ah,BYTE PTR ds:0x3b51
     81e:	eb 35                	jmp    0x855
     820:	8a 07                	mov    al,BYTE PTR [edi]
     822:	8d 7f 02             	lea    edi,[edi+0x2]
     825:	88 04 16             	mov    BYTE PTR [esi+edx*1],al
     828:	46                   	inc    esi
     829:	83 eb 01             	sub    ebx,0x1
     82c:	75 f2                	jne    0x820
     82e:	6a 06                	push   0x6
     830:	8b f9                	mov    edi,ecx
     832:	5b                   	pop    ebx
     833:	8a 07                	mov    al,BYTE PTR [edi]
     835:	8d 7f 02             	lea    edi,[edi+0x2]
     838:	88 04 16             	mov    BYTE PTR [esi+edx*1],al
     83b:	46                   	inc    esi
     83c:	83 eb 01             	sub    ebx,0x1
     83f:	75 f2                	jne    0x833
     841:	6a 02                	push   0x2
     843:	8d 79 0e             	lea    edi,[ecx+0xe]
     846:	5b                   	pop    ebx
     847:	8a 07                	mov    al,BYTE PTR [edi]
     849:	8d 7f 02             	lea    edi,[edi+0x2]
     84c:	88 04 16             	mov    BYTE PTR [esi+edx*1],al
     84f:	46                   	inc    esi
     850:	83 eb 01             	sub    ebx,0x1
     853:	75 f2                	jne    0x847
     855:	83 e9 20             	sub    ecx,0x20
     858:	45                   	inc    ebp
     859:	3b 6c 24 10          	cmp    ebp,DWORD PTR [esp+0x10]
     85d:	0f 82 70 ff ff ff    	jb     0x7d3
     863:	84 e4                	test   ah,ah
     865:	74 08                	je     0x86f
     867:	33 c0                	xor    eax,eax
     869:	66 89 04 72          	mov    WORD PTR [edx+esi*2],ax
     86d:	eb 04                	jmp    0x873
     86f:	c6 04 16 00          	mov    BYTE PTR [esi+edx*1],0x0
     873:	5f                   	pop    edi
     874:	5e                   	pop    esi
     875:	5d                   	pop    ebp
     876:	5b                   	pop    ebx
     877:	59                   	pop    ecx
     878:	c3                   	ret
     879:	51                   	push   ecx
     87a:	80 3d 51 3b 00 00 00 	cmp    BYTE PTR ds:0x3b51,0x0
     881:	53                   	push   ebx
     882:	55                   	push   ebp
     883:	56                   	push   esi
     884:	57                   	push   edi
     885:	8b ea                	mov    ebp,edx
     887:	8b f9                	mov    edi,ecx
     889:	74 6b                	je     0x8f6
     88b:	e8 07 17 00 00       	call   0x1f97
     890:	8b cd                	mov    ecx,ebp
     892:	8b f0                	mov    esi,eax
     894:	e8 fe 16 00 00       	call   0x1f97
     899:	3b f0                	cmp    esi,eax
     89b:	74 07                	je     0x8a4
     89d:	32 c0                	xor    al,al
     89f:	e9 a8 00 00 00       	jmp    0x94c
     8a4:	8b cf                	mov    ecx,edi
     8a6:	33 db                	xor    ebx,ebx
     8a8:	e8 ea 16 00 00       	call   0x1f97
     8ad:	8b f0                	mov    esi,eax
     8af:	85 f6                	test   esi,esi
     8b1:	0f 84 93 00 00 00    	je     0x94a
     8b7:	8b cb                	mov    ecx,ebx
     8b9:	c7 44 24 10 19 00 00 	mov    DWORD PTR [esp+0x10],0x19
     8c0:	00 
     8c1:	0f b7 14 4f          	movzx  edx,WORD PTR [edi+ecx*2]
     8c5:	8d 42 9f             	lea    eax,[edx-0x61]
     8c8:	66 3b 44 24 10       	cmp    ax,WORD PTR [esp+0x10]
     8cd:	77 03                	ja     0x8d2
     8cf:	83 ea 20             	sub    edx,0x20
     8d2:	0f b7 4c 4d 00       	movzx  ecx,WORD PTR [ebp+ecx*2+0x0]
     8d7:	8d 41 9f             	lea    eax,[ecx-0x61]
     8da:	66 3b 44 24 10       	cmp    ax,WORD PTR [esp+0x10]
     8df:	8d 41 e0             	lea    eax,[ecx-0x20]
     8e2:	76 02                	jbe    0x8e6
     8e4:	8b c1                	mov    eax,ecx
     8e6:	66 3b d0             	cmp    dx,ax
     8e9:	75 b2                	jne    0x89d
     8eb:	fe c3                	inc    bl
     8ed:	0f b6 cb             	movzx  ecx,bl
     8f0:	3b ce                	cmp    ecx,esi
     8f2:	72 cd                	jb     0x8c1
     8f4:	eb 54                	jmp    0x94a
     8f6:	e8 49 19 00 00       	call   0x2244
     8fb:	8b cd                	mov    ecx,ebp
     8fd:	8b d0                	mov    edx,eax
     8ff:	e8 40 19 00 00       	call   0x2244
     904:	3b d0                	cmp    edx,eax
     906:	75 95                	jne    0x89d
     908:	8b cf                	mov    ecx,edi
     90a:	33 db                	xor    ebx,ebx
     90c:	e8 33 19 00 00       	call   0x2244
     911:	8b f0                	mov    esi,eax
     913:	85 f6                	test   esi,esi
     915:	74 33                	je     0x94a
     917:	8b cb                	mov    ecx,ebx
     919:	8a 14 39             	mov    dl,BYTE PTR [ecx+edi*1]
     91c:	8d 42 9f             	lea    eax,[edx-0x61]
     91f:	0f be d2             	movsx  edx,dl
     922:	3c 19                	cmp    al,0x19
     924:	77 03                	ja     0x929
     926:	83 ea 20             	sub    edx,0x20
     929:	8a 0c 29             	mov    cl,BYTE PTR [ecx+ebp*1]
     92c:	8d 41 9f             	lea    eax,[ecx-0x61]
     92f:	3c 19                	cmp    al,0x19
     931:	0f be c1             	movsx  eax,cl
     934:	77 03                	ja     0x939
     936:	83 c0 e0             	add    eax,0xffffffe0
     939:	3a d0                	cmp    dl,al
     93b:	0f 85 5c ff ff ff    	jne    0x89d
     941:	fe c3                	inc    bl
     943:	0f b6 cb             	movzx  ecx,bl
     946:	3b ce                	cmp    ecx,esi
     948:	72 cf                	jb     0x919
     94a:	b0 01                	mov    al,0x1
     94c:	5f                   	pop    edi
     94d:	5e                   	pop    esi
     94e:	5d                   	pop    ebp
     94f:	5b                   	pop    ebx
     950:	59                   	pop    ecx
     951:	c3                   	ret
     952:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
     956:	83 ec 10             	sub    esp,0x10
     959:	53                   	push   ebx
     95a:	55                   	push   ebp
     95b:	56                   	push   esi
     95c:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
     960:	8b ea                	mov    ebp,edx
     962:	57                   	push   edi
     963:	8b d9                	mov    ebx,ecx
     965:	03 75 15             	add    esi,DWORD PTR [ebp+0x15]
     968:	13 45 19             	adc    eax,DWORD PTR [ebp+0x19]
     96b:	81 7d 00 00 10 00 00 	cmp    DWORD PTR [ebp+0x0],0x1000
     972:	50                   	push   eax
     973:	56                   	push   esi
     974:	75 0f                	jne    0x985
     976:	b1 0c                	mov    cl,0xc
     978:	e8 d5 18 00 00       	call   0x2252
     97d:	81 e6 ff 0f 00 00    	and    esi,0xfff
     983:	eb 25                	jmp    0x9aa
     985:	81 7d 00 00 08 00 00 	cmp    DWORD PTR [ebp+0x0],0x800
     98c:	75 0f                	jne    0x99d
     98e:	b1 0b                	mov    cl,0xb
     990:	e8 bd 18 00 00       	call   0x2252
     995:	81 e6 ff 07 00 00    	and    esi,0x7ff
     99b:	eb 0d                	jmp    0x9aa
     99d:	b1 09                	mov    cl,0x9
     99f:	e8 ae 18 00 00       	call   0x2252
     9a4:	81 e6 ff 01 00 00    	and    esi,0x1ff
     9aa:	59                   	pop    ecx
     9ab:	59                   	pop    ecx
     9ac:	8b 4d 00             	mov    ecx,DWORD PTR [ebp+0x0]
     9af:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
     9b3:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
     9b7:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
     9bb:	4a                   	dec    edx
     9bc:	8d 04 31             	lea    eax,[ecx+esi*1]
     9bf:	03 c2                	add    eax,edx
     9c1:	33 d2                	xor    edx,edx
     9c3:	f7 f1                	div    ecx
     9c5:	0f af c1             	imul   eax,ecx
     9c8:	8b f8                	mov    edi,eax
     9ca:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
     9ce:	81 e7 ff 0f 00 00    	and    edi,0xfff
     9d4:	8b c8                	mov    ecx,eax
     9d6:	f7 df                	neg    edi
     9d8:	1b ff                	sbb    edi,edi
     9da:	c1 e9 0c             	shr    ecx,0xc
     9dd:	f7 df                	neg    edi
     9df:	03 f9                	add    edi,ecx
     9e1:	8b c7                	mov    eax,edi
     9e3:	c1 e0 0c             	shl    eax,0xc
     9e6:	39 05 2c 3b 00 00    	cmp    DWORD PTR ds:0x3b2c,eax
     9ec:	73 21                	jae    0xa0f
     9ee:	8b 03                	mov    eax,DWORD PTR [ebx]
     9f0:	8d 4c 24 18          	lea    ecx,[esp+0x18]
     9f4:	51                   	push   ecx
     9f5:	57                   	push   edi
     9f6:	6a 04                	push   0x4
     9f8:	53                   	push   ebx
     9f9:	ff 50 48             	call   DWORD PTR [eax+0x48]
     9fc:	83 c4 10             	add    esp,0x10
     9ff:	85 c0                	test   eax,eax
     a01:	78 63                	js     0xa66
     a03:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
     a07:	89 0d 34 3b 00 00    	mov    DWORD PTR ds:0x3b34,ecx
     a0d:	eb 06                	jmp    0xa15
     a0f:	8b 0d 34 3b 00 00    	mov    ecx,DWORD PTR ds:0x3b34
     a15:	8b 45 04             	mov    eax,DWORD PTR [ebp+0x4]
     a18:	51                   	push   ecx
     a19:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
     a1d:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
     a21:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
     a25:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     a28:	50                   	push   eax
     a29:	53                   	push   ebx
     a2a:	ff 50 08             	call   DWORD PTR [eax+0x8]
     a2d:	8b e8                	mov    ebp,eax
     a2f:	83 c4 1c             	add    esp,0x1c
     a32:	85 ed                	test   ebp,ebp
     a34:	78 19                	js     0xa4f
     a36:	8b 0d 34 3b 00 00    	mov    ecx,DWORD PTR ds:0x3b34
     a3c:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
     a40:	03 ce                	add    ecx,esi
     a42:	51                   	push   ecx
     a43:	ff 74 24 38          	push   DWORD PTR [esp+0x38]
     a47:	e8 f4 2d 00 00       	call   0x3840
     a4c:	83 c4 0c             	add    esp,0xc
     a4f:	8b 03                	mov    eax,DWORD PTR [ebx]
     a51:	57                   	push   edi
     a52:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
     a56:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
     a5a:	53                   	push   ebx
     a5b:	ff 90 84 00 00 00    	call   DWORD PTR [eax+0x84]
     a61:	83 c4 10             	add    esp,0x10
     a64:	8b c5                	mov    eax,ebp
     a66:	5f                   	pop    edi
     a67:	5e                   	pop    esi
     a68:	5d                   	pop    ebp
     a69:	5b                   	pop    ebx
     a6a:	83 c4 10             	add    esp,0x10
     a6d:	c3                   	ret
     a6e:	ba 00 10 00 00       	mov    edx,0x1000
     a73:	33 c0                	xor    eax,eax
     a75:	66 39 51 0b          	cmp    WORD PTR [ecx+0xb],dx
     a79:	77 34                	ja     0xaaf
     a7b:	8a 51 0d             	mov    dl,BYTE PTR [ecx+0xd]
     a7e:	84 d2                	test   dl,dl
     a80:	74 2d                	je     0xaaf
     a82:	80 fa 80             	cmp    dl,0x80
     a85:	77 28                	ja     0xaaf
     a87:	66 39 41 0e          	cmp    WORD PTR [ecx+0xe],ax
     a8b:	74 22                	je     0xaaf
     a8d:	38 41 10             	cmp    BYTE PTR [ecx+0x10],al
     a90:	74 1d                	je     0xaaf
     a92:	ba 55 aa 00 00       	mov    edx,0xaa55
     a97:	66 39 91 fe 01 00 00 	cmp    WORD PTR [ecx+0x1fe],dx
     a9e:	75 0f                	jne    0xaaf
     aa0:	8a 09                	mov    cl,BYTE PTR [ecx]
     aa2:	80 f9 eb             	cmp    cl,0xeb
     aa5:	74 05                	je     0xaac
     aa7:	80 f9 e9             	cmp    cl,0xe9
     aaa:	75 03                	jne    0xaaf
     aac:	33 c0                	xor    eax,eax
     aae:	40                   	inc    eax
     aaf:	c3                   	ret
     ab0:	56                   	push   esi
     ab1:	8b f1                	mov    esi,ecx
     ab3:	8b 0d 3c 3b 00 00    	mov    ecx,DWORD PTR ds:0x3b3c
     ab9:	8b 51 0c             	mov    edx,DWORD PTR [ecx+0xc]
     abc:	8d 04 32             	lea    eax,[edx+esi*1]
     abf:	3b 41 10             	cmp    eax,DWORD PTR [ecx+0x10]
     ac2:	72 05                	jb     0xac9
     ac4:	8b 71 10             	mov    esi,DWORD PTR [ecx+0x10]
     ac7:	2b f2                	sub    esi,edx
     ac9:	ff 31                	push   DWORD PTR [ecx]
     acb:	8b 15 88 40 00 00    	mov    edx,DWORD PTR ds:0x4088
     ad1:	33 c0                	xor    eax,eax
     ad3:	ff 71 04             	push   DWORD PTR [ecx+0x4]
     ad6:	8b ce                	mov    ecx,esi
     ad8:	c1 e1 02             	shl    ecx,0x2
     adb:	03 4a 1d             	add    ecx,DWORD PTR [edx+0x1d]
     ade:	13 42 21             	adc    eax,DWORD PTR [edx+0x21]
     ae1:	50                   	push   eax
     ae2:	51                   	push   ecx
     ae3:	8b 0d 94 40 00 00    	mov    ecx,DWORD PTR ds:0x4094
     ae9:	e8 64 fe ff ff       	call   0x952
     aee:	83 c4 10             	add    esp,0x10
     af1:	85 c0                	test   eax,eax
     af3:	78 0a                	js     0xaff
     af5:	a1 3c 3b 00 00       	mov    eax,ds:0x3b3c
     afa:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
     afd:	33 c0                	xor    eax,eax
     aff:	5e                   	pop    esi
     b00:	c3                   	ret
     b01:	51                   	push   ecx
     b02:	51                   	push   ecx
     b03:	a1 3c 3b 00 00       	mov    eax,ds:0x3b3c
     b08:	53                   	push   ebx
     b09:	8b da                	mov    ebx,edx
     b0b:	55                   	push   ebp
     b0c:	56                   	push   esi
     b0d:	57                   	push   edi
     b0e:	8b f9                	mov    edi,ecx
     b10:	85 c0                	test   eax,eax
     b12:	75 4a                	jne    0xb5e
     b14:	8b 07                	mov    eax,DWORD PTR [edi]
     b16:	68 3c 3b 00 00       	push   0x3b3c
     b1b:	6a 14                	push   0x14
     b1d:	57                   	push   edi
     b1e:	ff 50 4c             	call   DWORD PTR [eax+0x4c]
     b21:	83 c4 0c             	add    esp,0xc
     b24:	85 c0                	test   eax,eax
     b26:	0f 88 a7 00 00 00    	js     0xbd3
     b2c:	8b 07                	mov    eax,DWORD PTR [edi]
     b2e:	8d 4c 24 10          	lea    ecx,[esp+0x10]
     b32:	51                   	push   ecx
     b33:	6a 20                	push   0x20
     b35:	6a 04                	push   0x4
     b37:	57                   	push   edi
     b38:	ff 50 48             	call   DWORD PTR [eax+0x48]
     b3b:	83 c4 10             	add    esp,0x10
     b3e:	85 c0                	test   eax,eax
     b40:	79 0c                	jns    0xb4e
     b42:	83 25 3c 3b 00 00 00 	and    DWORD PTR ds:0x3b3c,0x0
     b49:	e9 85 00 00 00       	jmp    0xbd3
     b4e:	a1 3c 3b 00 00       	mov    eax,ds:0x3b3c
     b53:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
     b57:	89 08                	mov    DWORD PTR [eax],ecx
     b59:	a1 3c 3b 00 00       	mov    eax,ds:0x3b3c
     b5e:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
     b62:	bd 00 00 02 00       	mov    ebp,0x20000
     b67:	8b ce                	mov    ecx,esi
     b69:	3b f5                	cmp    esi,ebp
     b6b:	72 05                	jb     0xb72
     b6d:	b9 00 40 00 00       	mov    ecx,0x4000
     b72:	89 48 04             	mov    DWORD PTR [eax+0x4],ecx
     b75:	8b 0d 3c 3b 00 00    	mov    ecx,DWORD PTR ds:0x3b3c
     b7b:	8b 51 04             	mov    edx,DWORD PTR [ecx+0x4]
     b7e:	8b 09                	mov    ecx,DWORD PTR [ecx]
     b80:	e8 b5 15 00 00       	call   0x213a
     b85:	a1 3c 3b 00 00       	mov    eax,ds:0x3b3c
     b8a:	8b d3                	mov    edx,ebx
     b8c:	8b cf                	mov    ecx,edi
     b8e:	ff 30                	push   DWORD PTR [eax]
     b90:	ff 70 04             	push   DWORD PTR [eax+0x4]
     b93:	ff 73 21             	push   DWORD PTR [ebx+0x21]
     b96:	ff 73 1d             	push   DWORD PTR [ebx+0x1d]
     b99:	e8 b4 fd ff ff       	call   0x952
     b9e:	83 c4 10             	add    esp,0x10
     ba1:	85 c0                	test   eax,eax
     ba3:	78 9d                	js     0xb42
     ba5:	a1 3c 3b 00 00       	mov    eax,ds:0x3b3c
     baa:	83 60 08 00          	and    DWORD PTR [eax+0x8],0x0
     bae:	3b f5                	cmp    esi,ebp
     bb0:	a1 3c 3b 00 00       	mov    eax,ds:0x3b3c
     bb5:	1b c9                	sbb    ecx,ecx
     bb7:	c1 ee 02             	shr    esi,0x2
     bba:	81 e1 ff ef ff ff    	and    ecx,0xffffefff
     bc0:	81 c1 00 10 00 00    	add    ecx,0x1000
     bc6:	89 48 0c             	mov    DWORD PTR [eax+0xc],ecx
     bc9:	a1 3c 3b 00 00       	mov    eax,ds:0x3b3c
     bce:	89 70 10             	mov    DWORD PTR [eax+0x10],esi
     bd1:	33 c0                	xor    eax,eax
     bd3:	5f                   	pop    edi
     bd4:	5e                   	pop    esi
     bd5:	5d                   	pop    ebp
     bd6:	5b                   	pop    ebx
     bd7:	59                   	pop    ecx
     bd8:	59                   	pop    ecx
     bd9:	c3                   	ret
     bda:	51                   	push   ecx
     bdb:	53                   	push   ebx
     bdc:	55                   	push   ebp
     bdd:	56                   	push   esi
     bde:	33 ed                	xor    ebp,ebp
     be0:	8b da                	mov    ebx,edx
     be2:	8b f5                	mov    esi,ebp
     be4:	57                   	push   edi
     be5:	80 f9 01             	cmp    cl,0x1
     be8:	75 3d                	jne    0xc27
     bea:	a1 3c 3b 00 00       	mov    eax,ds:0x3b3c
     bef:	46                   	inc    esi
     bf0:	8b 38                	mov    edi,DWORD PTR [eax]
     bf2:	0f b7 0c 5f          	movzx  ecx,WORD PTR [edi+ebx*2]
     bf6:	81 f9 f7 ff 00 00    	cmp    ecx,0xfff7
     bfc:	77 1e                	ja     0xc1c
     bfe:	8a 54 24 1c          	mov    dl,BYTE PTR [esp+0x1c]
     c02:	8d 43 01             	lea    eax,[ebx+0x1]
     c05:	3b c8                	cmp    ecx,eax
     c07:	74 04                	je     0xc0d
     c09:	84 d2                	test   dl,dl
     c0b:	75 70                	jne    0xc7d
     c0d:	8b d9                	mov    ebx,ecx
     c0f:	46                   	inc    esi
     c10:	0f b7 0c 4f          	movzx  ecx,WORD PTR [edi+ecx*2]
     c14:	81 f9 f7 ff 00 00    	cmp    ecx,0xfff7
     c1a:	76 e6                	jbe    0xc02
     c1c:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
     c20:	89 28                	mov    DWORD PTR [eax],ebp
     c22:	e9 08 01 00 00       	jmp    0xd2f
     c27:	80 f9 02             	cmp    cl,0x2
     c2a:	75 63                	jne    0xc8f
     c2c:	8b 15 3c 3b 00 00    	mov    edx,DWORD PTR ds:0x3b3c
     c32:	46                   	inc    esi
     c33:	3b 5a 08             	cmp    ebx,DWORD PTR [edx+0x8]
     c36:	72 0a                	jb     0xc42
     c38:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
     c3b:	03 42 08             	add    eax,DWORD PTR [edx+0x8]
     c3e:	3b d8                	cmp    ebx,eax
     c40:	72 11                	jb     0xc53
     c42:	8b cb                	mov    ecx,ebx
     c44:	e8 67 fe ff ff       	call   0xab0
     c49:	85 c0                	test   eax,eax
     c4b:	78 3b                	js     0xc88
     c4d:	8b 15 3c 3b 00 00    	mov    edx,DWORD PTR ds:0x3b3c
     c53:	8b 02                	mov    eax,DWORD PTR [edx]
     c55:	8b cb                	mov    ecx,ebx
     c57:	2b 4a 08             	sub    ecx,DWORD PTR [edx+0x8]
     c5a:	8b 0c 88             	mov    ecx,DWORD PTR [eax+ecx*4]
     c5d:	81 e1 ff ff ff 0f    	and    ecx,0xfffffff
     c63:	81 f9 f7 ff ff 0f    	cmp    ecx,0xffffff7
     c69:	77 b1                	ja     0xc1c
     c6b:	8d 43 01             	lea    eax,[ebx+0x1]
     c6e:	3b c8                	cmp    ecx,eax
     c70:	74 07                	je     0xc79
     c72:	80 7c 24 1c 00       	cmp    BYTE PTR [esp+0x1c],0x0
     c77:	75 04                	jne    0xc7d
     c79:	8b d9                	mov    ebx,ecx
     c7b:	eb b5                	jmp    0xc32
     c7d:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
     c81:	89 08                	mov    DWORD PTR [eax],ecx
     c83:	e9 a7 00 00 00       	jmp    0xd2f
     c88:	33 c0                	xor    eax,eax
     c8a:	e9 a2 00 00 00       	jmp    0xd31
     c8f:	80 f9 05             	cmp    cl,0x5
     c92:	75 54                	jne    0xce8
     c94:	8b 15 3c 3b 00 00    	mov    edx,DWORD PTR ds:0x3b3c
     c9a:	46                   	inc    esi
     c9b:	3b 5a 08             	cmp    ebx,DWORD PTR [edx+0x8]
     c9e:	72 0a                	jb     0xcaa
     ca0:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
     ca3:	03 42 08             	add    eax,DWORD PTR [edx+0x8]
     ca6:	3b d8                	cmp    ebx,eax
     ca8:	72 11                	jb     0xcbb
     caa:	8b cb                	mov    ecx,ebx
     cac:	e8 ff fd ff ff       	call   0xab0
     cb1:	85 c0                	test   eax,eax
     cb3:	78 d3                	js     0xc88
     cb5:	8b 15 3c 3b 00 00    	mov    edx,DWORD PTR ds:0x3b3c
     cbb:	8b 02                	mov    eax,DWORD PTR [edx]
     cbd:	8b cb                	mov    ecx,ebx
     cbf:	2b 4a 08             	sub    ecx,DWORD PTR [edx+0x8]
     cc2:	8b 0c 88             	mov    ecx,DWORD PTR [eax+ecx*4]
     cc5:	83 f9 f7             	cmp    ecx,0xfffffff7
     cc8:	0f 87 4e ff ff ff    	ja     0xc1c
     cce:	85 c9                	test   ecx,ecx
     cd0:	0f 84 46 ff ff ff    	je     0xc1c
     cd6:	8d 43 01             	lea    eax,[ebx+0x1]
     cd9:	3b c8                	cmp    ecx,eax
     cdb:	74 07                	je     0xce4
     cdd:	80 7c 24 1c 00       	cmp    BYTE PTR [esp+0x1c],0x0
     ce2:	75 99                	jne    0xc7d
     ce4:	8b d9                	mov    ebx,ecx
     ce6:	eb b2                	jmp    0xc9a
     ce8:	a1 3c 3b 00 00       	mov    eax,ds:0x3b3c
     ced:	8a 54 24 1c          	mov    dl,BYTE PTR [esp+0x1c]
     cf1:	8b 38                	mov    edi,DWORD PTR [eax]
     cf3:	8b c3                	mov    eax,ebx
     cf5:	46                   	inc    esi
     cf6:	d1 e8                	shr    eax,1
     cf8:	03 c7                	add    eax,edi
     cfa:	0f b7 0c 18          	movzx  ecx,WORD PTR [eax+ebx*1]
     cfe:	f6 c3 01             	test   bl,0x1
     d01:	74 05                	je     0xd08
     d03:	c1 e9 04             	shr    ecx,0x4
     d06:	eb 06                	jmp    0xd0e
     d08:	81 e1 ff 0f 00 00    	and    ecx,0xfff
     d0e:	81 f9 f7 0f 00 00    	cmp    ecx,0xff7
     d14:	77 13                	ja     0xd29
     d16:	8d 43 01             	lea    eax,[ebx+0x1]
     d19:	3b c8                	cmp    ecx,eax
     d1b:	74 08                	je     0xd25
     d1d:	84 d2                	test   dl,dl
     d1f:	0f 85 58 ff ff ff    	jne    0xc7d
     d25:	8b d9                	mov    ebx,ecx
     d27:	eb ca                	jmp    0xcf3
     d29:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
     d2d:	89 29                	mov    DWORD PTR [ecx],ebp
     d2f:	8b c6                	mov    eax,esi
     d31:	5f                   	pop    edi
     d32:	5e                   	pop    esi
     d33:	5d                   	pop    ebp
     d34:	5b                   	pop    ebx
     d35:	59                   	pop    ecx
     d36:	c3                   	ret
     d37:	51                   	push   ecx
     d38:	51                   	push   ecx
     d39:	53                   	push   ebx
     d3a:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
     d3e:	8b c2                	mov    eax,edx
     d40:	55                   	push   ebp
     d41:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
     d45:	56                   	push   esi
     d46:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
     d4a:	57                   	push   edi
     d4b:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
     d4f:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
     d53:	8d 4c 24 1c          	lea    ecx,[esp+0x1c]
     d57:	8b d3                	mov    edx,ebx
     d59:	6a 01                	push   0x1
     d5b:	51                   	push   ecx
     d5c:	8a 48 0c             	mov    cl,BYTE PTR [eax+0xc]
     d5f:	8b fe                	mov    edi,esi
     d61:	e8 74 fe ff ff       	call   0xbda
     d66:	59                   	pop    ecx
     d67:	59                   	pop    ecx
     d68:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
     d6c:	8b 49 35             	mov    ecx,DWORD PTR [ecx+0x35]
     d6f:	8b d1                	mov    edx,ecx
     d71:	0f af d0             	imul   edx,eax
     d74:	3b f2                	cmp    esi,edx
     d76:	76 02                	jbe    0xd7a
     d78:	8b fa                	mov    edi,edx
     d7a:	55                   	push   ebp
     d7b:	57                   	push   edi
     d7c:	8d 43 fe             	lea    eax,[ebx-0x2]
     d7f:	6a 00                	push   0x0
     d81:	50                   	push   eax
     d82:	e8 27 15 00 00       	call   0x22ae
     d87:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
     d8b:	83 c4 08             	add    esp,0x8
     d8e:	03 41 2d             	add    eax,DWORD PTR [ecx+0x2d]
     d91:	13 51 31             	adc    edx,DWORD PTR [ecx+0x31]
     d94:	52                   	push   edx
     d95:	8b d1                	mov    edx,ecx
     d97:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
     d9b:	50                   	push   eax
     d9c:	e8 b1 fb ff ff       	call   0x952
     da1:	83 c4 10             	add    esp,0x10
     da4:	85 c0                	test   eax,eax
     da6:	78 12                	js     0xdba
     da8:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
     dac:	85 db                	test   ebx,ebx
     dae:	74 0a                	je     0xdba
     db0:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     db4:	03 ef                	add    ebp,edi
     db6:	2b f7                	sub    esi,edi
     db8:	eb 99                	jmp    0xd53
     dba:	5f                   	pop    edi
     dbb:	5e                   	pop    esi
     dbc:	5d                   	pop    ebp
     dbd:	5b                   	pop    ebx
     dbe:	59                   	pop    ecx
     dbf:	59                   	pop    ecx
     dc0:	c3                   	ret
     dc1:	83 ec 18             	sub    esp,0x18
     dc4:	53                   	push   ebx
     dc5:	8b 5c 24 20          	mov    ebx,DWORD PTR [esp+0x20]
     dc9:	55                   	push   ebp
     dca:	56                   	push   esi
     dcb:	57                   	push   edi
     dcc:	0f b7 43 16          	movzx  eax,WORD PTR [ebx+0x16]
     dd0:	8b ea                	mov    ebp,edx
     dd2:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
     dd6:	66 85 c0             	test   ax,ax
     dd9:	74 08                	je     0xde3
     ddb:	8b f0                	mov    esi,eax
     ddd:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
     de1:	eb 07                	jmp    0xdea
     de3:	8b 73 24             	mov    esi,DWORD PTR [ebx+0x24]
     de6:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
     dea:	0f b7 4b 0b          	movzx  ecx,WORD PTR [ebx+0xb]
     dee:	8b c1                	mov    eax,ecx
     df0:	0f af c6             	imul   eax,esi
     df3:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
     df7:	0f b7 43 13          	movzx  eax,WORD PTR [ebx+0x13]
     dfb:	66 85 c0             	test   ax,ax
     dfe:	75 03                	jne    0xe03
     e00:	8b 43 20             	mov    eax,DWORD PTR [ebx+0x20]
     e03:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
     e07:	0f b7 43 11          	movzx  eax,WORD PTR [ebx+0x11]
     e0b:	c1 e0 05             	shl    eax,0x5
     e0e:	48                   	dec    eax
     e0f:	0f b7 7b 0e          	movzx  edi,WORD PTR [ebx+0xe]
     e13:	03 c1                	add    eax,ecx
     e15:	99                   	cdq
     e16:	f7 f9                	idiv   ecx
     e18:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
     e1c:	0f af c8             	imul   ecx,eax
     e1f:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
     e23:	0f b6 4b 10          	movzx  ecx,BYTE PTR [ebx+0x10]
     e27:	0f af ce             	imul   ecx,esi
     e2a:	0f b6 73 0d          	movzx  esi,BYTE PTR [ebx+0xd]
     e2e:	2b d1                	sub    edx,ecx
     e30:	0f b7 4b 0b          	movzx  ecx,WORD PTR [ebx+0xb]
     e34:	2b d7                	sub    edx,edi
     e36:	2b d0                	sub    edx,eax
     e38:	8b c2                	mov    eax,edx
     e3a:	33 d2                	xor    edx,edx
     e3c:	f7 f6                	div    esi
     e3e:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
     e42:	8b c7                	mov    eax,edi
     e44:	99                   	cdq
     e45:	52                   	push   edx
     e46:	50                   	push   eax
     e47:	e8 62 14 00 00       	call   0x22ae
     e4c:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
     e50:	83 c4 08             	add    esp,0x8
     e53:	89 45 1d             	mov    DWORD PTR [ebp+0x1d],eax
     e56:	89 55 21             	mov    DWORD PTR [ebp+0x21],edx
     e59:	0f b7 43 0b          	movzx  eax,WORD PTR [ebx+0xb]
     e5d:	0f b6 4b 10          	movzx  ecx,BYTE PTR [ebx+0x10]
     e61:	0f af c8             	imul   ecx,eax
     e64:	33 c0                	xor    eax,eax
     e66:	0f af 4c 24 10       	imul   ecx,DWORD PTR [esp+0x10]
     e6b:	03 4d 1d             	add    ecx,DWORD PTR [ebp+0x1d]
     e6e:	89 4d 25             	mov    DWORD PTR [ebp+0x25],ecx
     e71:	13 c2                	adc    eax,edx
     e73:	33 c9                	xor    ecx,ecx
     e75:	89 45 29             	mov    DWORD PTR [ebp+0x29],eax
     e78:	8b c6                	mov    eax,esi
     e7a:	03 45 25             	add    eax,DWORD PTR [ebp+0x25]
     e7d:	89 45 2d             	mov    DWORD PTR [ebp+0x2d],eax
     e80:	13 4d 29             	adc    ecx,DWORD PTR [ebp+0x29]
     e83:	89 4d 31             	mov    DWORD PTR [ebp+0x31],ecx
     e86:	0f b7 43 0b          	movzx  eax,WORD PTR [ebx+0xb]
     e8a:	0f b6 4b 0d          	movzx  ecx,BYTE PTR [ebx+0xd]
     e8e:	0f af c8             	imul   ecx,eax
     e91:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
     e95:	89 4d 35             	mov    DWORD PTR [ebp+0x35],ecx
     e98:	3d f5 ff 00 00       	cmp    eax,0xfff5
     e9d:	72 05                	jb     0xea4
     e9f:	6a 02                	push   0x2
     ea1:	58                   	pop    eax
     ea2:	eb 08                	jmp    0xeac
     ea4:	3d f5 0f 00 00       	cmp    eax,0xff5
     ea9:	1b c0                	sbb    eax,eax
     eab:	40                   	inc    eax
     eac:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
     eb0:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
     eb4:	8b d5                	mov    edx,ebp
     eb6:	88 45 0c             	mov    BYTE PTR [ebp+0xc],al
     eb9:	8b cf                	mov    ecx,edi
     ebb:	0f b7 43 11          	movzx  eax,WORD PTR [ebx+0x11]
     ebf:	a3 28 3b 00 00       	mov    ds:0x3b28,eax
     ec4:	e8 38 fc ff ff       	call   0xb01
     ec9:	59                   	pop    ecx
     eca:	85 c0                	test   eax,eax
     ecc:	0f 88 b0 00 00 00    	js     0xf82
     ed2:	85 f6                	test   esi,esi
     ed4:	75 22                	jne    0xef8
     ed6:	8b 53 2c             	mov    edx,DWORD PTR [ebx+0x2c]
     ed9:	8d 44 24 2c          	lea    eax,[esp+0x2c]
     edd:	56                   	push   esi
     ede:	50                   	push   eax
     edf:	b1 02                	mov    cl,0x2
     ee1:	e8 f4 fc ff ff       	call   0xbda
     ee6:	8b 75 35             	mov    esi,DWORD PTR [ebp+0x35]
     ee9:	0f af f0             	imul   esi,eax
     eec:	59                   	pop    ecx
     eed:	59                   	pop    ecx
     eee:	8b c6                	mov    eax,esi
     ef0:	c1 e8 05             	shr    eax,0x5
     ef3:	a3 28 3b 00 00       	mov    ds:0x3b28,eax
     ef8:	8b 15 40 3b 00 00    	mov    edx,DWORD PTR ds:0x3b40
     efe:	8b ce                	mov    ecx,esi
     f00:	81 e1 ff 0f 00 00    	and    ecx,0xfff
     f06:	8b c6                	mov    eax,esi
     f08:	f7 d9                	neg    ecx
     f0a:	1b c9                	sbb    ecx,ecx
     f0c:	c1 e8 0c             	shr    eax,0xc
     f0f:	f7 d9                	neg    ecx
     f11:	03 c8                	add    ecx,eax
     f13:	8b c1                	mov    eax,ecx
     f15:	c1 e0 0c             	shl    eax,0xc
     f18:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
     f1c:	3b d0                	cmp    edx,eax
     f1e:	73 2b                	jae    0xf4b
     f20:	8b 07                	mov    eax,DWORD PTR [edi]
     f22:	8d 54 24 20          	lea    edx,[esp+0x20]
     f26:	52                   	push   edx
     f27:	51                   	push   ecx
     f28:	6a 04                	push   0x4
     f2a:	57                   	push   edi
     f2b:	ff 50 48             	call   DWORD PTR [eax+0x48]
     f2e:	83 c4 10             	add    esp,0x10
     f31:	85 c0                	test   eax,eax
     f33:	78 4d                	js     0xf82
     f35:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
     f39:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
     f3d:	89 0d 44 3b 00 00    	mov    DWORD PTR ds:0x3b44,ecx
     f43:	89 15 40 3b 00 00    	mov    DWORD PTR ds:0x3b40,edx
     f49:	eb 06                	jmp    0xf51
     f4b:	8b 0d 44 3b 00 00    	mov    ecx,DWORD PTR ds:0x3b44
     f51:	e8 e4 11 00 00       	call   0x213a
     f56:	80 7d 0c 02          	cmp    BYTE PTR [ebp+0xc],0x2
     f5a:	8b d5                	mov    edx,ebp
     f5c:	ff 35 44 3b 00 00    	push   DWORD PTR ds:0x3b44
     f62:	8b cf                	mov    ecx,edi
     f64:	56                   	push   esi
     f65:	75 0d                	jne    0xf74
     f67:	ff 73 2c             	push   DWORD PTR [ebx+0x2c]
     f6a:	e8 c8 fd ff ff       	call   0xd37
     f6f:	83 c4 0c             	add    esp,0xc
     f72:	eb 0e                	jmp    0xf82
     f74:	ff 75 29             	push   DWORD PTR [ebp+0x29]
     f77:	ff 75 25             	push   DWORD PTR [ebp+0x25]
     f7a:	e8 d3 f9 ff ff       	call   0x952
     f7f:	83 c4 10             	add    esp,0x10
     f82:	5f                   	pop    edi
     f83:	5e                   	pop    esi
     f84:	5d                   	pop    ebp
     f85:	5b                   	pop    ebx
     f86:	83 c4 18             	add    esp,0x18
     f89:	c3                   	ret
     f8a:	83 ec 0c             	sub    esp,0xc
     f8d:	a1 6c 3e 00 00       	mov    eax,ds:0x3e6c
     f92:	53                   	push   ebx
     f93:	55                   	push   ebp
     f94:	56                   	push   esi
     f95:	57                   	push   edi
     f96:	05 00 02 00 00       	add    eax,0x200
     f9b:	33 f6                	xor    esi,esi
     f9d:	50                   	push   eax
     f9e:	68 00 02 00 00       	push   0x200
     fa3:	8b e9                	mov    ebp,ecx
     fa5:	8b da                	mov    ebx,edx
     fa7:	56                   	push   esi
     fa8:	56                   	push   esi
     fa9:	89 6c 24 28          	mov    DWORD PTR [esp+0x28],ebp
     fad:	e8 a0 f9 ff ff       	call   0x952
     fb2:	83 c4 10             	add    esp,0x10
     fb5:	85 c0                	test   eax,eax
     fb7:	0f 88 83 00 00 00    	js     0x1040
     fbd:	8b 3d 6c 3e 00 00    	mov    edi,DWORD PTR ds:0x3e6c
     fc3:	81 c7 00 02 00 00    	add    edi,0x200
     fc9:	8b cf                	mov    ecx,edi
     fcb:	e8 9e fa ff ff       	call   0xa6e
     fd0:	84 c0                	test   al,al
     fd2:	74 67                	je     0x103b
     fd4:	57                   	push   edi
     fd5:	8b d3                	mov    edx,ebx
     fd7:	89 1d 88 40 00 00    	mov    DWORD PTR ds:0x4088,ebx
     fdd:	8b cd                	mov    ecx,ebp
     fdf:	e8 dd fd ff ff       	call   0xdc1
     fe4:	59                   	pop    ecx
     fe5:	85 c0                	test   eax,eax
     fe7:	78 57                	js     0x1040
     fe9:	51                   	push   ecx
     fea:	8d 44 24 18          	lea    eax,[esp+0x18]
     fee:	50                   	push   eax
     fef:	e8 33 08 00 00       	call   0x1827
     ff4:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
     ff8:	59                   	pop    ecx
     ff9:	59                   	pop    ecx
     ffa:	85 ff                	test   edi,edi
     ffc:	74 3d                	je     0x103b
     ffe:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
    1002:	8b 04 b5 a0 40 00 00 	mov    eax,DWORD PTR [esi*4+0x40a0]
    1009:	8b 50 1c             	mov    edx,DWORD PTR [eax+0x1c]
    100c:	39 55 00             	cmp    DWORD PTR [ebp+0x0],edx
    100f:	72 25                	jb     0x1036
    1011:	0f b7 48 14          	movzx  ecx,WORD PTR [eax+0x14]
    1015:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
    1019:	0f b7 40 1a          	movzx  eax,WORD PTR [eax+0x1a]
    101d:	c1 e1 10             	shl    ecx,0x10
    1020:	03 c8                	add    ecx,eax
    1022:	52                   	push   edx
    1023:	51                   	push   ecx
    1024:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
    1028:	8b d3                	mov    edx,ebx
    102a:	e8 08 fd ff ff       	call   0xd37
    102f:	83 c4 0c             	add    esp,0xc
    1032:	85 c0                	test   eax,eax
    1034:	79 12                	jns    0x1048
    1036:	46                   	inc    esi
    1037:	3b f7                	cmp    esi,edi
    1039:	72 c7                	jb     0x1002
    103b:	b8 0e 00 00 80       	mov    eax,0x8000000e
    1040:	5f                   	pop    edi
    1041:	5e                   	pop    esi
    1042:	5d                   	pop    ebp
    1043:	5b                   	pop    ebx
    1044:	83 c4 0c             	add    esp,0xc
    1047:	c3                   	ret
    1048:	8b 04 b5 a0 40 00 00 	mov    eax,DWORD PTR [esi*4+0x40a0]
    104f:	8b 40 1c             	mov    eax,DWORD PTR [eax+0x1c]
    1052:	89 45 00             	mov    DWORD PTR [ebp+0x0],eax
    1055:	33 c0                	xor    eax,eax
    1057:	eb e7                	jmp    0x1040
    1059:	55                   	push   ebp
    105a:	8b ec                	mov    ebp,esp
    105c:	83 e4 f8             	and    esp,0xfffffff8
    105f:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    1062:	53                   	push   ebx
    1063:	56                   	push   esi
    1064:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    1067:	33 db                	xor    ebx,ebx
    1069:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    106c:	8b d6                	mov    edx,esi
    106e:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    1071:	89 5e 15             	mov    DWORD PTR [esi+0x15],ebx
    1074:	89 5e 19             	mov    DWORD PTR [esi+0x19],ebx
    1077:	e8 0e ff ff ff       	call   0xf8a
    107c:	59                   	pop    ecx
    107d:	59                   	pop    ecx
    107e:	85 c0                	test   eax,eax
    1080:	0f 89 94 00 00 00    	jns    0x111a
    1086:	ff 35 6c 3e 00 00    	push   DWORD PTR ds:0x3e6c
    108c:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    108f:	8b d6                	mov    edx,esi
    1091:	68 00 02 00 00       	push   0x200
    1096:	53                   	push   ebx
    1097:	53                   	push   ebx
    1098:	e8 b5 f8 ff ff       	call   0x952
    109d:	83 c4 10             	add    esp,0x10
    10a0:	85 c0                	test   eax,eax
    10a2:	78 76                	js     0x111a
    10a4:	a1 6c 3e 00 00       	mov    eax,ds:0x3e6c
    10a9:	b9 55 aa 00 00       	mov    ecx,0xaa55
    10ae:	66 39 88 fe 01 00 00 	cmp    WORD PTR [eax+0x1fe],cx
    10b5:	75 5e                	jne    0x1115
    10b7:	89 1d 80 40 00 00    	mov    DWORD PTR ds:0x4080,ebx
    10bd:	89 1d 98 40 00 00    	mov    DWORD PTR ds:0x4098,ebx
    10c3:	89 1d 68 3e 00 00    	mov    DWORD PTR ds:0x3e68,ebx
    10c9:	c6 05 90 40 00 00 01 	mov    BYTE PTR ds:0x4090,0x1
    10d0:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    10d3:	8b d6                	mov    edx,esi
    10d5:	e8 27 0b 00 00       	call   0x1c01
    10da:	8b d8                	mov    ebx,eax
    10dc:	85 db                	test   ebx,ebx
    10de:	78 33                	js     0x1113
    10e0:	80 3d 50 3b 00 00 00 	cmp    BYTE PTR ds:0x3b50,0x0
    10e7:	74 28                	je     0x1111
    10e9:	80 3d 30 3b 00 00 00 	cmp    BYTE PTR ds:0x3b30,0x0
    10f0:	74 09                	je     0x10fb
    10f2:	80 3d 70 3e 00 00 00 	cmp    BYTE PTR ds:0x3e70,0x0
    10f9:	74 16                	je     0x1111
    10fb:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    10fe:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    1101:	8b d6                	mov    edx,esi
    1103:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    1106:	e8 7f fe ff ff       	call   0xf8a
    110b:	59                   	pop    ecx
    110c:	59                   	pop    ecx
    110d:	85 c0                	test   eax,eax
    110f:	79 0f                	jns    0x1120
    1111:	85 db                	test   ebx,ebx
    1113:	74 bb                	je     0x10d0
    1115:	b8 0e 00 00 80       	mov    eax,0x8000000e
    111a:	5e                   	pop    esi
    111b:	5b                   	pop    ebx
    111c:	8b e5                	mov    esp,ebp
    111e:	5d                   	pop    ebp
    111f:	c3                   	ret
    1120:	c6 05 50 3b 00 00 00 	mov    BYTE PTR ds:0x3b50,0x0
    1127:	eb f1                	jmp    0x111a
    1129:	81 ec 14 08 00 00    	sub    esp,0x814
    112f:	53                   	push   ebx
    1130:	55                   	push   ebp
    1131:	8b da                	mov    ebx,edx
    1133:	8b e9                	mov    ebp,ecx
    1135:	56                   	push   esi
    1136:	57                   	push   edi
    1137:	8d 4c 24 20          	lea    ecx,[esp+0x20]
    113b:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
    113f:	8b 03                	mov    eax,DWORD PTR [ebx]
    1141:	33 d2                	xor    edx,edx
    1143:	51                   	push   ecx
    1144:	50                   	push   eax
    1145:	52                   	push   edx
    1146:	c1 e0 04             	shl    eax,0x4
    1149:	8b cd                	mov    ecx,ebp
    114b:	89 53 15             	mov    DWORD PTR [ebx+0x15],edx
    114e:	89 53 19             	mov    DWORD PTR [ebx+0x19],edx
    1151:	8b d3                	mov    edx,ebx
    1153:	50                   	push   eax
    1154:	e8 f9 f7 ff ff       	call   0x952
    1159:	83 c4 10             	add    esp,0x10
    115c:	85 c0                	test   eax,eax
    115e:	0f 88 0c 01 00 00    	js     0x1270
    1164:	80 7c 24 20 01       	cmp    BYTE PTR [esp+0x20],0x1
    1169:	0f 85 fc 00 00 00    	jne    0x126b
    116f:	6a 05                	push   0x5
    1171:	ba 90 3a 00 00       	mov    edx,0x3a90
    1176:	8d 4c 24 25          	lea    ecx,[esp+0x25]
    117a:	e8 cc 0f 00 00       	call   0x214b
    117f:	59                   	pop    ecx
    1180:	85 c0                	test   eax,eax
    1182:	0f 85 e3 00 00 00    	jne    0x126b
    1188:	8b bc 24 c6 00 00 00 	mov    edi,DWORD PTR [esp+0xc6]
    118f:	8b cf                	mov    ecx,edi
    1191:	8b 15 40 3b 00 00    	mov    edx,DWORD PTR ds:0x3b40
    1197:	81 e1 ff 0f 00 00    	and    ecx,0xfff
    119d:	f7 d9                	neg    ecx
    119f:	8b c7                	mov    eax,edi
    11a1:	1b c9                	sbb    ecx,ecx
    11a3:	c1 e8 0c             	shr    eax,0xc
    11a6:	f7 d9                	neg    ecx
    11a8:	03 c8                	add    ecx,eax
    11aa:	8b f1                	mov    esi,ecx
    11ac:	c1 e6 0c             	shl    esi,0xc
    11af:	3b d6                	cmp    edx,esi
    11b1:	73 2e                	jae    0x11e1
    11b3:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
    11b6:	8d 54 24 18          	lea    edx,[esp+0x18]
    11ba:	52                   	push   edx
    11bb:	51                   	push   ecx
    11bc:	6a 04                	push   0x4
    11be:	55                   	push   ebp
    11bf:	ff 50 48             	call   DWORD PTR [eax+0x48]
    11c2:	83 c4 10             	add    esp,0x10
    11c5:	85 c0                	test   eax,eax
    11c7:	0f 88 a3 00 00 00    	js     0x1270
    11cd:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    11d1:	8b d6                	mov    edx,esi
    11d3:	89 0d 44 3b 00 00    	mov    DWORD PTR ds:0x3b44,ecx
    11d9:	89 15 40 3b 00 00    	mov    DWORD PTR ds:0x3b40,edx
    11df:	eb 06                	jmp    0x11e7
    11e1:	8b 0d 44 3b 00 00    	mov    ecx,DWORD PTR ds:0x3b44
    11e7:	e8 4e 0f 00 00       	call   0x213a
    11ec:	ff 35 44 3b 00 00    	push   DWORD PTR ds:0x3b44
    11f2:	8b 03                	mov    eax,DWORD PTR [ebx]
    11f4:	8b d3                	mov    edx,ebx
    11f6:	0f af 84 24 c2 00 00 	imul   eax,DWORD PTR [esp+0xc2]
    11fd:	00 
    11fe:	8b cd                	mov    ecx,ebp
    1200:	57                   	push   edi
    1201:	6a 00                	push   0x0
    1203:	50                   	push   eax
    1204:	e8 49 f7 ff ff       	call   0x952
    1209:	83 c4 10             	add    esp,0x10
    120c:	85 c0                	test   eax,eax
    120e:	78 60                	js     0x1270
    1210:	51                   	push   ecx
    1211:	8d 44 24 14          	lea    eax,[esp+0x14]
    1215:	8b d7                	mov    edx,edi
    1217:	50                   	push   eax
    1218:	e8 bf 04 00 00       	call   0x16dc
    121d:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    1221:	59                   	pop    ecx
    1222:	59                   	pop    ecx
    1223:	85 ff                	test   edi,edi
    1225:	74 44                	je     0x126b
    1227:	33 f6                	xor    esi,esi
    1229:	85 ff                	test   edi,edi
    122b:	74 3e                	je     0x126b
    122d:	8b ac 24 28 08 00 00 	mov    ebp,DWORD PTR [esp+0x828]
    1234:	8b 04 b5 40 3e 00 00 	mov    eax,DWORD PTR [esi*4+0x3e40]
    123b:	8b 48 0a             	mov    ecx,DWORD PTR [eax+0xa]
    123e:	39 4d 00             	cmp    DWORD PTR [ebp+0x0],ecx
    1241:	72 23                	jb     0x1266
    1243:	ff b4 24 2c 08 00 00 	push   DWORD PTR [esp+0x82c]
    124a:	8b 40 02             	mov    eax,DWORD PTR [eax+0x2]
    124d:	8b d3                	mov    edx,ebx
    124f:	0f af 03             	imul   eax,DWORD PTR [ebx]
    1252:	51                   	push   ecx
    1253:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    1257:	6a 00                	push   0x0
    1259:	50                   	push   eax
    125a:	e8 f3 f6 ff ff       	call   0x952
    125f:	83 c4 10             	add    esp,0x10
    1262:	85 c0                	test   eax,eax
    1264:	79 15                	jns    0x127b
    1266:	46                   	inc    esi
    1267:	3b f7                	cmp    esi,edi
    1269:	72 c9                	jb     0x1234
    126b:	b8 0e 00 00 80       	mov    eax,0x8000000e
    1270:	5f                   	pop    edi
    1271:	5e                   	pop    esi
    1272:	5d                   	pop    ebp
    1273:	5b                   	pop    ebx
    1274:	81 c4 14 08 00 00    	add    esp,0x814
    127a:	c3                   	ret
    127b:	8b 04 b5 40 3e 00 00 	mov    eax,DWORD PTR [esi*4+0x3e40]
    1282:	8b 40 0a             	mov    eax,DWORD PTR [eax+0xa]
    1285:	89 45 00             	mov    DWORD PTR [ebp+0x0],eax
    1288:	33 c0                	xor    eax,eax
    128a:	eb e4                	jmp    0x1270
    128c:	55                   	push   ebp
    128d:	8b ec                	mov    ebp,esp
    128f:	83 e4 f8             	and    esp,0xfffffff8
    1292:	81 ec 04 08 00 00    	sub    esp,0x804
    1298:	56                   	push   esi
    1299:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    129c:	81 3e 00 08 00 00    	cmp    DWORD PTR [esi],0x800
    12a2:	0f 85 bf 00 00 00    	jne    0x1367
    12a8:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    12ab:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    12ae:	8b d6                	mov    edx,esi
    12b0:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    12b3:	e8 71 fe ff ff       	call   0x1129
    12b8:	59                   	pop    ecx
    12b9:	59                   	pop    ecx
    12ba:	85 c0                	test   eax,eax
    12bc:	0f 89 aa 00 00 00    	jns    0x136c
    12c2:	8b 06                	mov    eax,DWORD PTR [esi]
    12c4:	8d 4c 24 08          	lea    ecx,[esp+0x8]
    12c8:	51                   	push   ecx
    12c9:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    12cc:	8b d6                	mov    edx,esi
    12ce:	50                   	push   eax
    12cf:	6b c0 11             	imul   eax,eax,0x11
    12d2:	6a 00                	push   0x0
    12d4:	50                   	push   eax
    12d5:	e8 78 f6 ff ff       	call   0x952
    12da:	83 c4 10             	add    esp,0x10
    12dd:	85 c0                	test   eax,eax
    12df:	0f 88 87 00 00 00    	js     0x136c
    12e5:	80 7c 24 08 00       	cmp    BYTE PTR [esp+0x8],0x0
    12ea:	75 74                	jne    0x1360
    12ec:	6a 05                	push   0x5
    12ee:	ba 90 3a 00 00       	mov    edx,0x3a90
    12f3:	8d 4c 24 0d          	lea    ecx,[esp+0xd]
    12f7:	e8 4f 0e 00 00       	call   0x214b
    12fc:	59                   	pop    ecx
    12fd:	85 c0                	test   eax,eax
    12ff:	75 5f                	jne    0x1360
    1301:	80 7c 24 0e 01       	cmp    BYTE PTR [esp+0xe],0x1
    1306:	75 58                	jne    0x1360
    1308:	6a 17                	push   0x17
    130a:	ba a0 3a 00 00       	mov    edx,0x3aa0
    130f:	8d 4c 24 13          	lea    ecx,[esp+0x13]
    1313:	e8 33 0e 00 00       	call   0x214b
    1318:	59                   	pop    ecx
    1319:	85 c0                	test   eax,eax
    131b:	75 43                	jne    0x1360
    131d:	8b 06                	mov    eax,DWORD PTR [esi]
    131f:	8d 4c 24 08          	lea    ecx,[esp+0x8]
    1323:	51                   	push   ecx
    1324:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    1327:	8b d6                	mov    edx,esi
    1329:	50                   	push   eax
    132a:	0f af 44 24 57       	imul   eax,DWORD PTR [esp+0x57]
    132f:	6a 00                	push   0x0
    1331:	50                   	push   eax
    1332:	e8 1b f6 ff ff       	call   0x952
    1337:	83 c4 10             	add    esp,0x10
    133a:	85 c0                	test   eax,eax
    133c:	78 2e                	js     0x136c
    133e:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    1341:	8b 06                	mov    eax,DWORD PTR [esi]
    1343:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    1346:	0f af 44 24 38       	imul   eax,DWORD PTR [esp+0x38]
    134b:	83 66 19 00          	and    DWORD PTR [esi+0x19],0x0
    134f:	56                   	push   esi
    1350:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    1353:	89 46 15             	mov    DWORD PTR [esi+0x15],eax
    1356:	e8 fe fc ff ff       	call   0x1059
    135b:	83 c4 10             	add    esp,0x10
    135e:	eb 0c                	jmp    0x136c
    1360:	b8 0e 00 00 80       	mov    eax,0x8000000e
    1365:	eb 05                	jmp    0x136c
    1367:	b8 03 00 00 80       	mov    eax,0x80000003
    136c:	5e                   	pop    esi
    136d:	8b e5                	mov    esp,ebp
    136f:	5d                   	pop    ebp
    1370:	c3                   	ret
    1371:	83 ec 54             	sub    esp,0x54
    1374:	53                   	push   ebx
    1375:	55                   	push   ebp
    1376:	56                   	push   esi
    1377:	8b 74 24 64          	mov    esi,DWORD PTR [esp+0x64]
    137b:	8b ea                	mov    ebp,edx
    137d:	8b d9                	mov    ebx,ecx
    137f:	57                   	push   edi
    1380:	85 f6                	test   esi,esi
    1382:	0f 84 c3 00 00 00    	je     0x144b
    1388:	8b 7c 24 6c          	mov    edi,DWORD PTR [esp+0x6c]
    138c:	85 ff                	test   edi,edi
    138e:	0f 84 b7 00 00 00    	je     0x144b
    1394:	83 3f 00             	cmp    DWORD PTR [edi],0x0
    1397:	74 0b                	je     0x13a4
    1399:	83 7c 24 70 00       	cmp    DWORD PTR [esp+0x70],0x0
    139e:	0f 84 a7 00 00 00    	je     0x144b
    13a4:	8d 44 24 28          	lea    eax,[esp+0x28]
    13a8:	6a 39                	push   0x39
    13aa:	50                   	push   eax
    13ab:	e8 90 ee ff ff       	call   0x240
    13b0:	8d 44 24 20          	lea    eax,[esp+0x20]
    13b4:	50                   	push   eax
    13b5:	55                   	push   ebp
    13b6:	56                   	push   esi
    13b7:	53                   	push   ebx
    13b8:	ff 56 04             	call   DWORD PTR [esi+0x4]
    13bb:	83 c4 18             	add    esp,0x18
    13be:	85 c0                	test   eax,eax
    13c0:	0f 88 8a 00 00 00    	js     0x1450
    13c6:	80 7c 24 1c 00       	cmp    BYTE PTR [esp+0x1c],0x0
    13cb:	74 77                	je     0x1444
    13cd:	6a 03                	push   0x3
    13cf:	59                   	pop    ecx
    13d0:	39 4c 24 18          	cmp    DWORD PTR [esp+0x18],ecx
    13d4:	75 6e                	jne    0x1444
    13d6:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    13da:	89 0d 8c 40 00 00    	mov    DWORD PTR ds:0x408c,ecx
    13e0:	8d 4c 24 10          	lea    ecx,[esp+0x10]
    13e4:	51                   	push   ecx
    13e5:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    13e9:	8b 03                	mov    eax,DWORD PTR [ebx]
    13eb:	6a 01                	push   0x1
    13ed:	6a 04                	push   0x4
    13ef:	53                   	push   ebx
    13f0:	89 74 24 3c          	mov    DWORD PTR [esp+0x3c],esi
    13f4:	89 6c 24 40          	mov    DWORD PTR [esp+0x40],ebp
    13f8:	ff 50 48             	call   DWORD PTR [eax+0x48]
    13fb:	8b c8                	mov    ecx,eax
    13fd:	83 c4 10             	add    esp,0x10
    1400:	85 c9                	test   ecx,ecx
    1402:	78 40                	js     0x1444
    1404:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    1408:	33 f6                	xor    esi,esi
    140a:	a3 6c 3e 00 00       	mov    ds:0x3e6c,eax
    140f:	b8 8c 12 00 00       	mov    eax,0x128c
    1414:	85 c0                	test   eax,eax
    1416:	74 28                	je     0x1440
    1418:	b8 c0 3a 00 00       	mov    eax,0x3ac0
    141d:	ff 74 24 70          	push   DWORD PTR [esp+0x70]
    1421:	8d 4c 24 2c          	lea    ecx,[esp+0x2c]
    1425:	57                   	push   edi
    1426:	51                   	push   ecx
    1427:	53                   	push   ebx
    1428:	ff 10                	call   DWORD PTR [eax]
    142a:	8b c8                	mov    ecx,eax
    142c:	83 c4 10             	add    esp,0x10
    142f:	85 c9                	test   ecx,ecx
    1431:	74 0d                	je     0x1440
    1433:	46                   	inc    esi
    1434:	8d 04 b5 c0 3a 00 00 	lea    eax,[esi*4+0x3ac0]
    143b:	83 38 00             	cmp    DWORD PTR [eax],0x0
    143e:	75 dd                	jne    0x141d
    1440:	8b c1                	mov    eax,ecx
    1442:	eb 0c                	jmp    0x1450
    1444:	b8 0e 00 00 80       	mov    eax,0x8000000e
    1449:	eb 05                	jmp    0x1450
    144b:	b8 02 00 00 80       	mov    eax,0x80000002
    1450:	5f                   	pop    edi
    1451:	5e                   	pop    esi
    1452:	5d                   	pop    ebp
    1453:	5b                   	pop    ebx
    1454:	83 c4 54             	add    esp,0x54
    1457:	c3                   	ret
    1458:	51                   	push   ecx
    1459:	51                   	push   ecx
    145a:	55                   	push   ebp
    145b:	56                   	push   esi
    145c:	8d 44 24 0c          	lea    eax,[esp+0xc]
    1460:	8b e9                	mov    ebp,ecx
    1462:	50                   	push   eax
    1463:	51                   	push   ecx
    1464:	b9 a0 39 00 00       	mov    ecx,0x39a0
    1469:	8b f2                	mov    esi,edx
    146b:	e8 fa 0a 00 00       	call   0x1f6a
    1470:	59                   	pop    ecx
    1471:	59                   	pop    ecx
    1472:	85 c0                	test   eax,eax
    1474:	0f 88 da 00 00 00    	js     0x1554
    147a:	53                   	push   ebx
    147b:	68 60 3b 00 00       	push   0x3b60
    1480:	8d 44 24 10          	lea    eax,[esp+0x10]
    1484:	c7 44 24 10 30 02 00 	mov    DWORD PTR [esp+0x10],0x230
    148b:	00 
    148c:	50                   	push   eax
    148d:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    1491:	33 db                	xor    ebx,ebx
    1493:	53                   	push   ebx
    1494:	68 c0 39 00 00       	push   0x39c0
    1499:	68 f0 39 00 00       	push   0x39f0
    149e:	50                   	push   eax
    149f:	ff 10                	call   DWORD PTR [eax]
    14a1:	83 c4 18             	add    esp,0x18
    14a4:	85 c0                	test   eax,eax
    14a6:	78 4f                	js     0x14f7
    14a8:	85 f6                	test   esi,esi
    14aa:	74 19                	je     0x14c5
    14ac:	b9 8a 3b 00 00       	mov    ecx,0x3b8a
    14b1:	ba 00 01 00 00       	mov    edx,0x100
    14b6:	89 0e                	mov    DWORD PTR [esi],ecx
    14b8:	e8 51 0b 00 00       	call   0x200e
    14bd:	3b c2                	cmp    eax,edx
    14bf:	0f 83 89 00 00 00    	jae    0x154e
    14c5:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    14c9:	85 c9                	test   ecx,ecx
    14cb:	74 07                	je     0x14d4
    14cd:	a1 8c 3d 00 00       	mov    eax,ds:0x3d8c
    14d2:	89 01                	mov    DWORD PTR [ecx],eax
    14d4:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    14d8:	85 c0                	test   eax,eax
    14da:	74 02                	je     0x14de
    14dc:	88 18                	mov    BYTE PTR [eax],bl
    14de:	c6 05 51 3b 00 00 01 	mov    BYTE PTR ds:0x3b51,0x1
    14e5:	33 c0                	xor    eax,eax
    14e7:	c6 05 30 3b 00 00 01 	mov    BYTE PTR ds:0x3b30,0x1
    14ee:	c6 05 24 3b 00 00 01 	mov    BYTE PTR ds:0x3b24,0x1
    14f5:	eb 5c                	jmp    0x1553
    14f7:	85 f6                	test   esi,esi
    14f9:	74 0c                	je     0x1507
    14fb:	c7 06 70 3a 00 00    	mov    DWORD PTR [esi],0x3a70
    1501:	88 1d 51 3b 00 00    	mov    BYTE PTR ds:0x3b51,bl
    1507:	57                   	push   edi
    1508:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
    150c:	85 ff                	test   edi,edi
    150e:	74 0d                	je     0x151d
    1510:	e8 39 0a 00 00       	call   0x1f4e
    1515:	6a 16                	push   0x16
    1517:	ff 50 0c             	call   DWORD PTR [eax+0xc]
    151a:	59                   	pop    ecx
    151b:	89 07                	mov    DWORD PTR [edi],eax
    151d:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    1521:	85 c0                	test   eax,eax
    1523:	74 02                	je     0x1527
    1525:	88 18                	mov    BYTE PTR [eax],bl
    1527:	50                   	push   eax
    1528:	57                   	push   edi
    1529:	8b d6                	mov    edx,esi
    152b:	8b cd                	mov    ecx,ebp
    152d:	e8 d3 21 00 00       	call   0x3705
    1532:	59                   	pop    ecx
    1533:	59                   	pop    ecx
    1534:	5f                   	pop    edi
    1535:	85 f6                	test   esi,esi
    1537:	74 1a                	je     0x1553
    1539:	8b 0e                	mov    ecx,DWORD PTR [esi]
    153b:	38 19                	cmp    BYTE PTR [ecx],bl
    153d:	74 14                	je     0x1553
    153f:	43                   	inc    ebx
    1540:	80 3c 19 00          	cmp    BYTE PTR [ecx+ebx*1],0x0
    1544:	75 f9                	jne    0x153f
    1546:	81 fb 00 01 00 00    	cmp    ebx,0x100
    154c:	72 05                	jb     0x1553
    154e:	b8 02 00 00 80       	mov    eax,0x80000002
    1553:	5b                   	pop    ebx
    1554:	5e                   	pop    esi
    1555:	5d                   	pop    ebp
    1556:	59                   	pop    ecx
    1557:	59                   	pop    ecx
    1558:	c3                   	ret
    1559:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
    155d:	85 c0                	test   eax,eax
    155f:	75 06                	jne    0x1567
    1561:	b8 02 00 00 80       	mov    eax,0x80000002
    1566:	c3                   	ret
    1567:	c7 00 01 00 00 00    	mov    DWORD PTR [eax],0x1
    156d:	33 c0                	xor    eax,eax
    156f:	c3                   	ret
    1570:	55                   	push   ebp
    1571:	8b ec                	mov    ebp,esp
    1573:	83 7d 14 00          	cmp    DWORD PTR [ebp+0x14],0x0
    1577:	75 07                	jne    0x1580
    1579:	b8 02 00 00 80       	mov    eax,0x80000002
    157e:	5d                   	pop    ebp
    157f:	c3                   	ret
    1580:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
    1584:	76 07                	jbe    0x158d
    1586:	b8 0e 00 00 80       	mov    eax,0x8000000e
    158b:	5d                   	pop    ebp
    158c:	c3                   	ret
    158d:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    1590:	33 d2                	xor    edx,edx
    1592:	6a 00                	push   0x0
    1594:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    1597:	e8 bc fe ff ff       	call   0x1458
    159c:	59                   	pop    ecx
    159d:	59                   	pop    ecx
    159e:	85 c0                	test   eax,eax
    15a0:	78 16                	js     0x15b8
    15a2:	57                   	push   edi
    15a3:	8b 7d 18             	mov    edi,DWORD PTR [ebp+0x18]
    15a6:	85 ff                	test   edi,edi
    15a8:	74 0b                	je     0x15b5
    15aa:	56                   	push   esi
    15ab:	be 60 3a 00 00       	mov    esi,0x3a60
    15b0:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    15b1:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    15b2:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    15b3:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    15b4:	5e                   	pop    esi
    15b5:	33 c0                	xor    eax,eax
    15b7:	5f                   	pop    edi
    15b8:	5d                   	pop    ebp
    15b9:	c3                   	ret
    15ba:	83 ec 1c             	sub    esp,0x1c
    15bd:	83 7c 24 2c 00       	cmp    DWORD PTR [esp+0x2c],0x0
    15c2:	75 0a                	jne    0x15ce
    15c4:	b8 02 00 00 80       	mov    eax,0x80000002
    15c9:	e9 06 01 00 00       	jmp    0x16d4
    15ce:	83 7c 24 28 00       	cmp    DWORD PTR [esp+0x28],0x0
    15d3:	76 0a                	jbe    0x15df
    15d5:	b8 0e 00 00 80       	mov    eax,0x8000000e
    15da:	e9 f5 00 00 00       	jmp    0x16d4
    15df:	56                   	push   esi
    15e0:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
    15e4:	8d 44 24 07          	lea    eax,[esp+0x7]
    15e8:	50                   	push   eax
    15e9:	8d 44 24 18          	lea    eax,[esp+0x18]
    15ed:	33 d2                	xor    edx,edx
    15ef:	50                   	push   eax
    15f0:	8b ce                	mov    ecx,esi
    15f2:	e8 61 fe ff ff       	call   0x1458
    15f7:	59                   	pop    ecx
    15f8:	59                   	pop    ecx
    15f9:	85 c0                	test   eax,eax
    15fb:	0f 88 d2 00 00 00    	js     0x16d3
    1601:	53                   	push   ebx
    1602:	55                   	push   ebp
    1603:	57                   	push   edi
    1604:	e9 92 00 00 00       	jmp    0x169b
    1609:	8d 44 24 24          	lea    eax,[esp+0x24]
    160d:	50                   	push   eax
    160e:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    1612:	50                   	push   eax
    1613:	56                   	push   esi
    1614:	ff 10                	call   DWORD PTR [eax]
    1616:	83 c4 0c             	add    esp,0xc
    1619:	85 c0                	test   eax,eax
    161b:	78 7e                	js     0x169b
    161d:	83 7c 24 24 00       	cmp    DWORD PTR [esp+0x24],0x0
    1622:	74 77                	je     0x169b
    1624:	33 ff                	xor    edi,edi
    1626:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    162a:	33 db                	xor    ebx,ebx
    162c:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    1630:	ff 74 24 3c          	push   DWORD PTR [esp+0x3c]
    1634:	8d 44 24 18          	lea    eax,[esp+0x18]
    1638:	8b d7                	mov    edx,edi
    163a:	50                   	push   eax
    163b:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
    163f:	8b ce                	mov    ecx,esi
    1641:	e8 2b fd ff ff       	call   0x1371
    1646:	83 c4 0c             	add    esp,0xc
    1649:	3d 02 00 00 80       	cmp    eax,0x80000002
    164e:	74 44                	je     0x1694
    1650:	85 c0                	test   eax,eax
    1652:	78 3a                	js     0x168e
    1654:	8b 06                	mov    eax,DWORD PTR [esi]
    1656:	8d 4c 24 1c          	lea    ecx,[esp+0x1c]
    165a:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
    165e:	51                   	push   ecx
    165f:	56                   	push   esi
    1660:	ff 50 30             	call   DWORD PTR [eax+0x30]
    1663:	59                   	pop    ecx
    1664:	59                   	pop    ecx
    1665:	85 c0                	test   eax,eax
    1667:	78 0d                	js     0x1676
    1669:	8d 54 24 1c          	lea    edx,[esp+0x1c]
    166d:	e8 89 0b 00 00       	call   0x21fb
    1672:	85 c0                	test   eax,eax
    1674:	78 07                	js     0x167d
    1676:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    167a:	89 68 25             	mov    DWORD PTR [eax+0x25],ebp
    167d:	80 7c 24 13 00       	cmp    BYTE PTR [esp+0x13],0x0
    1682:	75 54                	jne    0x16d8
    1684:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    1688:	39 44 24 14          	cmp    DWORD PTR [esp+0x14],eax
    168c:	74 4a                	je     0x16d8
    168e:	43                   	inc    ebx
    168f:	83 fb 03             	cmp    ebx,0x3
    1692:	72 9c                	jb     0x1630
    1694:	47                   	inc    edi
    1695:	3b 7c 24 24          	cmp    edi,DWORD PTR [esp+0x24]
    1699:	76 8b                	jbe    0x1626
    169b:	a1 4c 3b 00 00       	mov    eax,ds:0x3b4c
    16a0:	8d 54 24 18          	lea    edx,[esp+0x18]
    16a4:	52                   	push   edx
    16a5:	8b c8                	mov    ecx,eax
    16a7:	8d 54 24 2c          	lea    edx,[esp+0x2c]
    16ab:	52                   	push   edx
    16ac:	40                   	inc    eax
    16ad:	51                   	push   ecx
    16ae:	a3 4c 3b 00 00       	mov    ds:0x3b4c,eax
    16b3:	8b 06                	mov    eax,DWORD PTR [esi]
    16b5:	68 b0 39 00 00       	push   0x39b0
    16ba:	56                   	push   esi
    16bb:	ff 50 20             	call   DWORD PTR [eax+0x20]
    16be:	83 c4 14             	add    esp,0x14
    16c1:	85 c0                	test   eax,eax
    16c3:	0f 89 40 ff ff ff    	jns    0x1609
    16c9:	83 25 4c 3b 00 00 00 	and    DWORD PTR ds:0x3b4c,0x0
    16d0:	5f                   	pop    edi
    16d1:	5d                   	pop    ebp
    16d2:	5b                   	pop    ebx
    16d3:	5e                   	pop    esi
    16d4:	83 c4 1c             	add    esp,0x1c
    16d7:	c3                   	ret
    16d8:	33 c0                	xor    eax,eax
    16da:	eb f4                	jmp    0x16d0
    16dc:	83 ec 0c             	sub    esp,0xc
    16df:	8b 0d 94 40 00 00    	mov    ecx,DWORD PTR ds:0x4094
    16e5:	8d 44 24 08          	lea    eax,[esp+0x8]
    16e9:	83 24 24 00          	and    DWORD PTR [esp],0x0
    16ed:	55                   	push   ebp
    16ee:	56                   	push   esi
    16ef:	8b 35 44 3b 00 00    	mov    esi,DWORD PTR ds:0x3b44
    16f5:	8b ea                	mov    ebp,edx
    16f7:	57                   	push   edi
    16f8:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
    16fc:	8d 54 24 1c          	lea    edx,[esp+0x1c]
    1700:	6a 00                	push   0x0
    1702:	50                   	push   eax
    1703:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
    1707:	83 27 00             	and    DWORD PTR [edi],0x0
    170a:	e8 49 fd ff ff       	call   0x1458
    170f:	59                   	pop    ecx
    1710:	59                   	pop    ecx
    1711:	85 c0                	test   eax,eax
    1713:	78 54                	js     0x1769
    1715:	85 ed                	test   ebp,ebp
    1717:	74 50                	je     0x1769
    1719:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
    171d:	53                   	push   ebx
    171e:	6a 3b                	push   0x3b
    1720:	5b                   	pop    ebx
    1721:	8a 06                	mov    al,BYTE PTR [esi]
    1723:	88 44 24 20          	mov    BYTE PTR [esp+0x20],al
    1727:	84 c0                	test   al,al
    1729:	74 3d                	je     0x1768
    172b:	33 c9                	xor    ecx,ecx
    172d:	38 0d 51 3b 00 00    	cmp    BYTE PTR ds:0x3b51,cl
    1733:	74 3b                	je     0x1770
    1735:	8d 56 02             	lea    edx,[esi+0x2]
    1738:	66 39 1a             	cmp    WORD PTR [edx],bx
    173b:	74 0f                	je     0x174c
    173d:	0f b6 46 20          	movzx  eax,BYTE PTR [esi+0x20]
    1741:	3b c8                	cmp    ecx,eax
    1743:	73 07                	jae    0x174c
    1745:	41                   	inc    ecx
    1746:	66 39 1c 4a          	cmp    WORD PTR [edx+ecx*2],bx
    174a:	75 f5                	jne    0x1741
    174c:	51                   	push   ecx
    174d:	6a 00                	push   0x0
    174f:	8b cd                	mov    ecx,ebp
    1751:	e8 3e ee ff ff       	call   0x594
    1756:	59                   	pop    ecx
    1757:	59                   	pop    ecx
    1758:	85 c0                	test   eax,eax
    175a:	78 45                	js     0x17a1
    175c:	8b 07                	mov    eax,DWORD PTR [edi]
    175e:	89 34 85 40 3e 00 00 	mov    DWORD PTR [eax*4+0x3e40],esi
    1765:	40                   	inc    eax
    1766:	89 07                	mov    DWORD PTR [edi],eax
    1768:	5b                   	pop    ebx
    1769:	5f                   	pop    edi
    176a:	5e                   	pop    esi
    176b:	5d                   	pop    ebp
    176c:	83 c4 0c             	add    esp,0xc
    176f:	c3                   	ret
    1770:	80 7e 21 3b          	cmp    BYTE PTR [esi+0x21],0x3b
    1774:	74 10                	je     0x1786
    1776:	0f b6 46 20          	movzx  eax,BYTE PTR [esi+0x20]
    177a:	3b c8                	cmp    ecx,eax
    177c:	73 08                	jae    0x1786
    177e:	41                   	inc    ecx
    177f:	80 7c 0e 21 3b       	cmp    BYTE PTR [esi+ecx*1+0x21],0x3b
    1784:	75 f4                	jne    0x177a
    1786:	80 7d 00 00          	cmp    BYTE PTR [ebp+0x0],0x0
    178a:	74 12                	je     0x179e
    178c:	55                   	push   ebp
    178d:	51                   	push   ecx
    178e:	32 d2                	xor    dl,dl
    1790:	8d 4e 21             	lea    ecx,[esi+0x21]
    1793:	e8 62 ee ff ff       	call   0x5fa
    1798:	59                   	pop    ecx
    1799:	59                   	pop    ecx
    179a:	85 c0                	test   eax,eax
    179c:	79 be                	jns    0x175c
    179e:	6a 3b                	push   0x3b
    17a0:	5b                   	pop    ebx
    17a1:	0f b6 44 24 20       	movzx  eax,BYTE PTR [esp+0x20]
    17a6:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    17aa:	03 c8                	add    ecx,eax
    17ac:	6b c0 21             	imul   eax,eax,0x21
    17af:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    17b3:	03 f0                	add    esi,eax
    17b5:	3b 4c 24 14          	cmp    ecx,DWORD PTR [esp+0x14]
    17b9:	0f 82 62 ff ff ff    	jb     0x1721
    17bf:	eb a7                	jmp    0x1768
    17c1:	80 3d 51 3b 00 00 00 	cmp    BYTE PTR ds:0x3b51,0x0
    17c8:	56                   	push   esi
    17c9:	57                   	push   edi
    17ca:	8b fa                	mov    edi,edx
    17cc:	74 2e                	je     0x17fc
    17ce:	8b 31                	mov    esi,DWORD PTR [ecx]
    17d0:	8b ce                	mov    ecx,esi
    17d2:	e8 c0 07 00 00       	call   0x1f97
    17d7:	33 c9                	xor    ecx,ecx
    17d9:	85 c0                	test   eax,eax
    17db:	74 0c                	je     0x17e9
    17dd:	66 83 3c 4e 2f       	cmp    WORD PTR [esi+ecx*2],0x2f
    17e2:	74 0a                	je     0x17ee
    17e4:	41                   	inc    ecx
    17e5:	3b c8                	cmp    ecx,eax
    17e7:	72 f4                	jb     0x17dd
    17e9:	b0 01                	mov    al,0x1
    17eb:	5f                   	pop    edi
    17ec:	5e                   	pop    esi
    17ed:	c3                   	ret
    17ee:	33 c0                	xor    eax,eax
    17f0:	66 89 04 4e          	mov    WORD PTR [esi+ecx*2],ax
    17f4:	8d 46 02             	lea    eax,[esi+0x2]
    17f7:	8d 04 48             	lea    eax,[eax+ecx*2]
    17fa:	eb 25                	jmp    0x1821
    17fc:	8b 11                	mov    edx,DWORD PTR [ecx]
    17fe:	8b ca                	mov    ecx,edx
    1800:	e8 3f 0a 00 00       	call   0x2244
    1805:	33 c9                	xor    ecx,ecx
    1807:	85 c0                	test   eax,eax
    1809:	74 de                	je     0x17e9
    180b:	80 3c 0a 2f          	cmp    BYTE PTR [edx+ecx*1],0x2f
    180f:	74 07                	je     0x1818
    1811:	41                   	inc    ecx
    1812:	3b c8                	cmp    ecx,eax
    1814:	72 f5                	jb     0x180b
    1816:	eb d1                	jmp    0x17e9
    1818:	8d 42 01             	lea    eax,[edx+0x1]
    181b:	c6 04 0a 00          	mov    BYTE PTR [edx+ecx*1],0x0
    181f:	03 c1                	add    eax,ecx
    1821:	89 07                	mov    DWORD PTR [edi],eax
    1823:	32 c0                	xor    al,al
    1825:	eb c4                	jmp    0x17eb
    1827:	81 ec 2c 02 00 00    	sub    esp,0x22c
    182d:	8b 84 24 30 02 00 00 	mov    eax,DWORD PTR [esp+0x230]
    1834:	8d 54 24 04          	lea    edx,[esp+0x4]
    1838:	8b 0d 94 40 00 00    	mov    ecx,DWORD PTR ds:0x4094
    183e:	53                   	push   ebx
    183f:	55                   	push   ebp
    1840:	83 20 00             	and    DWORD PTR [eax],0x0
    1843:	8d 44 24 10          	lea    eax,[esp+0x10]
    1847:	8b 2d 28 3b 00 00    	mov    ebp,DWORD PTR ds:0x3b28
    184d:	56                   	push   esi
    184e:	57                   	push   edi
    184f:	8b 3d 44 3b 00 00    	mov    edi,DWORD PTR ds:0x3b44
    1855:	6a 00                	push   0x0
    1857:	50                   	push   eax
    1858:	89 6c 24 24          	mov    DWORD PTR [esp+0x24],ebp
    185c:	e8 f7 fb ff ff       	call   0x1458
    1861:	59                   	pop    ecx
    1862:	59                   	pop    ecx
    1863:	85 c0                	test   eax,eax
    1865:	0f 88 44 03 00 00    	js     0x1baf
    186b:	80 3d 24 3b 00 00 00 	cmp    BYTE PTR ds:0x3b24,0x0
    1872:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
    1876:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
    187a:	0f 84 41 01 00 00    	je     0x19c1
    1880:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
    1884:	e9 1f 01 00 00       	jmp    0x19a8
    1889:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
    188d:	8b cb                	mov    ecx,ebx
    188f:	e8 a7 ee ff ff       	call   0x73b
    1894:	84 c0                	test   al,al
    1896:	0f 84 76 01 00 00    	je     0x1a12
    189c:	33 f6                	xor    esi,esi
    189e:	8b ef                	mov    ebp,edi
    18a0:	3b 74 24 1c          	cmp    esi,DWORD PTR [esp+0x1c]
    18a4:	0f 83 17 01 00 00    	jae    0x19c1
    18aa:	8a 45 00             	mov    al,BYTE PTR [ebp+0x0]
    18ad:	24 e0                	and    al,0xe0
    18af:	3c 40                	cmp    al,0x40
    18b1:	75 1c                	jne    0x18cf
    18b3:	80 7d 0b 0f          	cmp    BYTE PTR [ebp+0xb],0xf
    18b7:	75 16                	jne    0x18cf
    18b9:	8d 54 24 38          	lea    edx,[esp+0x38]
    18bd:	8b cd                	mov    ecx,ebp
    18bf:	e8 ed ee ff ff       	call   0x7b1
    18c4:	8b cb                	mov    ecx,ebx
    18c6:	e8 ae ef ff ff       	call   0x879
    18cb:	84 c0                	test   al,al
    18cd:	75 06                	jne    0x18d5
    18cf:	46                   	inc    esi
    18d0:	83 c5 20             	add    ebp,0x20
    18d3:	eb cb                	jmp    0x18a0
    18d5:	8b c6                	mov    eax,esi
    18d7:	c1 e0 05             	shl    eax,0x5
    18da:	0f be 04 38          	movsx  eax,BYTE PTR [eax+edi*1]
    18de:	83 e0 1f             	and    eax,0x1f
    18e1:	03 f0                	add    esi,eax
    18e3:	c1 e6 05             	shl    esi,0x5
    18e6:	6a 00                	push   0x0
    18e8:	0f b7 54 3e 14       	movzx  edx,WORD PTR [esi+edi*1+0x14]
    18ed:	0f b7 44 3e 1a       	movzx  eax,WORD PTR [esi+edi*1+0x1a]
    18f2:	c1 e2 10             	shl    edx,0x10
    18f5:	03 d0                	add    edx,eax
    18f7:	8d 44 24 30          	lea    eax,[esp+0x30]
    18fb:	50                   	push   eax
    18fc:	a1 88 40 00 00       	mov    eax,ds:0x4088
    1901:	8a 48 0c             	mov    cl,BYTE PTR [eax+0xc]
    1904:	e8 d1 f2 ff ff       	call   0xbda
    1909:	59                   	pop    ecx
    190a:	59                   	pop    ecx
    190b:	8b 0d 88 40 00 00    	mov    ecx,DWORD PTR ds:0x4088
    1911:	8b 59 35             	mov    ebx,DWORD PTR [ecx+0x35]
    1914:	0f b7 4c 3e 14       	movzx  ecx,WORD PTR [esi+edi*1+0x14]
    1919:	0f af d8             	imul   ebx,eax
    191c:	8b d3                	mov    edx,ebx
    191e:	8b c3                	mov    eax,ebx
    1920:	81 e2 ff 0f 00 00    	and    edx,0xfff
    1926:	8b eb                	mov    ebp,ebx
    1928:	f7 da                	neg    edx
    192a:	1b d2                	sbb    edx,edx
    192c:	c1 e8 0c             	shr    eax,0xc
    192f:	f7 da                	neg    edx
    1931:	c1 e1 10             	shl    ecx,0x10
    1934:	03 d0                	add    edx,eax
    1936:	c1 ed 05             	shr    ebp,0x5
    1939:	0f b7 44 3e 1a       	movzx  eax,WORD PTR [esi+edi*1+0x1a]
    193e:	8b f2                	mov    esi,edx
    1940:	03 c8                	add    ecx,eax
    1942:	c1 e6 0c             	shl    esi,0xc
    1945:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
    1949:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
    194d:	3b de                	cmp    ebx,esi
    194f:	73 24                	jae    0x1975
    1951:	a1 94 40 00 00       	mov    eax,ds:0x4094
    1956:	8d 7c 24 30          	lea    edi,[esp+0x30]
    195a:	57                   	push   edi
    195b:	52                   	push   edx
    195c:	6a 04                	push   0x4
    195e:	8b 08                	mov    ecx,DWORD PTR [eax]
    1960:	50                   	push   eax
    1961:	ff 51 48             	call   DWORD PTR [ecx+0x48]
    1964:	83 c4 10             	add    esp,0x10
    1967:	85 c0                	test   eax,eax
    1969:	0f 88 f4 00 00 00    	js     0x1a63
    196f:	8b 7c 24 30          	mov    edi,DWORD PTR [esp+0x30]
    1973:	8b de                	mov    ebx,esi
    1975:	8b d3                	mov    edx,ebx
    1977:	8b cf                	mov    ecx,edi
    1979:	e8 bc 07 00 00       	call   0x213a
    197e:	8b 15 88 40 00 00    	mov    edx,DWORD PTR ds:0x4088
    1984:	8b 0d 94 40 00 00    	mov    ecx,DWORD PTR ds:0x4094
    198a:	57                   	push   edi
    198b:	53                   	push   ebx
    198c:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
    1990:	e8 a2 f3 ff ff       	call   0xd37
    1995:	83 c4 0c             	add    esp,0xc
    1998:	85 c0                	test   eax,eax
    199a:	0f 88 c3 00 00 00    	js     0x1a63
    19a0:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    19a4:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    19a8:	8d 54 24 14          	lea    edx,[esp+0x14]
    19ac:	8d 4c 24 18          	lea    ecx,[esp+0x18]
    19b0:	e8 0c fe ff ff       	call   0x17c1
    19b5:	84 c0                	test   al,al
    19b7:	0f 84 cc fe ff ff    	je     0x1889
    19bd:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
    19c1:	33 ed                	xor    ebp,ebp
    19c3:	8b cb                	mov    ecx,ebx
    19c5:	89 2d 20 3b 00 00    	mov    DWORD PTR ds:0x3b20,ebp
    19cb:	e8 e8 e8 ff ff       	call   0x2b8
    19d0:	3c 01                	cmp    al,0x1
    19d2:	0f 85 d7 01 00 00    	jne    0x1baf
    19d8:	be 80 3e 00 00       	mov    esi,0x3e80
    19dd:	8b ce                	mov    ecx,esi
    19df:	e8 57 ed ff ff       	call   0x73b
    19e4:	84 c0                	test   al,al
    19e6:	0f 84 15 01 00 00    	je     0x1b01
    19ec:	80 3d 51 3b 00 00 00 	cmp    BYTE PTR ds:0x3b51,0x0
    19f3:	74 7d                	je     0x1a72
    19f5:	66 83 3d 80 3e 00 00 	cmp    WORD PTR ds:0x3e80,0x0
    19fc:	00 
    19fd:	8b c6                	mov    eax,esi
    19ff:	8b f5                	mov    esi,ebp
    1a01:	0f 84 80 00 00 00    	je     0x1a87
    1a07:	8d 40 02             	lea    eax,[eax+0x2]
    1a0a:	46                   	inc    esi
    1a0b:	66 39 28             	cmp    WORD PTR [eax],bp
    1a0e:	75 f7                	jne    0x1a07
    1a10:	eb 75                	jmp    0x1a87
    1a12:	8d 54 24 20          	lea    edx,[esp+0x20]
    1a16:	8b cb                	mov    ecx,ebx
    1a18:	e8 31 ec ff ff       	call   0x64e
    1a1d:	33 f6                	xor    esi,esi
    1a1f:	85 ed                	test   ebp,ebp
    1a21:	74 85                	je     0x19a8
    1a23:	8b df                	mov    ebx,edi
    1a25:	8a 0b                	mov    cl,BYTE PTR [ebx]
    1a27:	0f be c1             	movsx  eax,cl
    1a2a:	3d e5 00 00 00       	cmp    eax,0xe5
    1a2f:	74 25                	je     0x1a56
    1a31:	84 c9                	test   cl,cl
    1a33:	74 21                	je     0x1a56
    1a35:	80 7c 24 20 00       	cmp    BYTE PTR [esp+0x20],0x0
    1a3a:	74 1a                	je     0x1a56
    1a3c:	8d 44 24 20          	lea    eax,[esp+0x20]
    1a40:	b2 01                	mov    dl,0x1
    1a42:	50                   	push   eax
    1a43:	6a 0b                	push   0xb
    1a45:	8b cb                	mov    ecx,ebx
    1a47:	e8 ae eb ff ff       	call   0x5fa
    1a4c:	59                   	pop    ecx
    1a4d:	59                   	pop    ecx
    1a4e:	85 c0                	test   eax,eax
    1a50:	0f 89 8d fe ff ff    	jns    0x18e3
    1a56:	46                   	inc    esi
    1a57:	83 c3 20             	add    ebx,0x20
    1a5a:	3b f5                	cmp    esi,ebp
    1a5c:	72 c7                	jb     0x1a25
    1a5e:	e9 45 ff ff ff       	jmp    0x19a8
    1a63:	8b 84 24 40 02 00 00 	mov    eax,DWORD PTR [esp+0x240]
    1a6a:	83 20 00             	and    DWORD PTR [eax],0x0
    1a6d:	e9 3d 01 00 00       	jmp    0x1baf
    1a72:	80 3d 80 3e 00 00 00 	cmp    BYTE PTR ds:0x3e80,0x0
    1a79:	8b f5                	mov    esi,ebp
    1a7b:	74 0a                	je     0x1a87
    1a7d:	46                   	inc    esi
    1a7e:	80 be 80 3e 00 00 00 	cmp    BYTE PTR [esi+0x3e80],0x0
    1a85:	75 f6                	jne    0x1a7d
    1a87:	83 7c 24 1c 00       	cmp    DWORD PTR [esp+0x1c],0x0
    1a8c:	89 35 48 3b 00 00    	mov    DWORD PTR ds:0x3b48,esi
    1a92:	0f 86 bf 00 00 00    	jbe    0x1b57
    1a98:	8b cf                	mov    ecx,edi
    1a9a:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
    1a9e:	8a 01                	mov    al,BYTE PTR [ecx]
    1aa0:	24 e0                	and    al,0xe0
    1aa2:	3c 40                	cmp    al,0x40
    1aa4:	75 4b                	jne    0x1af1
    1aa6:	80 79 0b 0f          	cmp    BYTE PTR [ecx+0xb],0xf
    1aaa:	75 45                	jne    0x1af1
    1aac:	8d 54 24 38          	lea    edx,[esp+0x38]
    1ab0:	e8 fc ec ff ff       	call   0x7b1
    1ab5:	80 3d 51 3b 00 00 00 	cmp    BYTE PTR ds:0x3b51,0x0
    1abc:	74 0f                	je     0x1acd
    1abe:	56                   	push   esi
    1abf:	6a 01                	push   0x1
    1ac1:	b9 80 3e 00 00       	mov    ecx,0x3e80
    1ac6:	e8 c9 ea ff ff       	call   0x594
    1acb:	eb 1a                	jmp    0x1ae7
    1acd:	80 3d 80 3e 00 00 00 	cmp    BYTE PTR ds:0x3e80,0x0
    1ad4:	74 17                	je     0x1aed
    1ad6:	68 80 3e 00 00       	push   0x3e80
    1adb:	56                   	push   esi
    1adc:	b2 01                	mov    dl,0x1
    1ade:	8d 4c 24 40          	lea    ecx,[esp+0x40]
    1ae2:	e8 13 eb ff ff       	call   0x5fa
    1ae7:	59                   	pop    ecx
    1ae8:	59                   	pop    ecx
    1ae9:	85 c0                	test   eax,eax
    1aeb:	79 7c                	jns    0x1b69
    1aed:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    1af1:	45                   	inc    ebp
    1af2:	83 c1 20             	add    ecx,0x20
    1af5:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
    1af9:	3b 6c 24 1c          	cmp    ebp,DWORD PTR [esp+0x1c]
    1afd:	72 9f                	jb     0x1a9e
    1aff:	eb 56                	jmp    0x1b57
    1b01:	8d 54 24 20          	lea    edx,[esp+0x20]
    1b05:	8b ce                	mov    ecx,esi
    1b07:	e8 42 eb ff ff       	call   0x64e
    1b0c:	8b f5                	mov    esi,ebp
    1b0e:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
    1b12:	85 ed                	test   ebp,ebp
    1b14:	74 41                	je     0x1b57
    1b16:	8b cf                	mov    ecx,edi
    1b18:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
    1b1c:	8a 11                	mov    dl,BYTE PTR [ecx]
    1b1e:	0f be c2             	movsx  eax,dl
    1b21:	3d e5 00 00 00       	cmp    eax,0xe5
    1b26:	74 23                	je     0x1b4b
    1b28:	84 d2                	test   dl,dl
    1b2a:	74 1f                	je     0x1b4b
    1b2c:	80 7c 24 20 00       	cmp    BYTE PTR [esp+0x20],0x0
    1b31:	74 18                	je     0x1b4b
    1b33:	8d 44 24 20          	lea    eax,[esp+0x20]
    1b37:	b2 01                	mov    dl,0x1
    1b39:	50                   	push   eax
    1b3a:	6a 0b                	push   0xb
    1b3c:	e8 b9 ea ff ff       	call   0x5fa
    1b41:	59                   	pop    ecx
    1b42:	59                   	pop    ecx
    1b43:	85 c0                	test   eax,eax
    1b45:	79 4d                	jns    0x1b94
    1b47:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    1b4b:	46                   	inc    esi
    1b4c:	83 c1 20             	add    ecx,0x20
    1b4f:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
    1b53:	3b f5                	cmp    esi,ebp
    1b55:	72 c5                	jb     0x1b1c
    1b57:	8b cb                	mov    ecx,ebx
    1b59:	e8 5a e7 ff ff       	call   0x2b8
    1b5e:	3c 01                	cmp    al,0x1
    1b60:	75 4d                	jne    0x1baf
    1b62:	33 ed                	xor    ebp,ebp
    1b64:	e9 6f fe ff ff       	jmp    0x19d8
    1b69:	8b 94 24 40 02 00 00 	mov    edx,DWORD PTR [esp+0x240]
    1b70:	8b c5                	mov    eax,ebp
    1b72:	c1 e0 05             	shl    eax,0x5
    1b75:	0f be 0c 38          	movsx  ecx,BYTE PTR [eax+edi*1]
    1b79:	8b 02                	mov    eax,DWORD PTR [edx]
    1b7b:	83 e1 1f             	and    ecx,0x1f
    1b7e:	03 cd                	add    ecx,ebp
    1b80:	c7 02 01 00 00 00    	mov    DWORD PTR [edx],0x1
    1b86:	c1 e1 05             	shl    ecx,0x5
    1b89:	03 cf                	add    ecx,edi
    1b8b:	89 0c 85 a0 40 00 00 	mov    DWORD PTR [eax*4+0x40a0],ecx
    1b92:	eb 1b                	jmp    0x1baf
    1b94:	8b 8c 24 40 02 00 00 	mov    ecx,DWORD PTR [esp+0x240]
    1b9b:	c1 e6 05             	shl    esi,0x5
    1b9e:	03 f7                	add    esi,edi
    1ba0:	8b 01                	mov    eax,DWORD PTR [ecx]
    1ba2:	c7 01 01 00 00 00    	mov    DWORD PTR [ecx],0x1
    1ba8:	89 34 85 a0 40 00 00 	mov    DWORD PTR [eax*4+0x40a0],esi
    1baf:	5f                   	pop    edi
    1bb0:	5e                   	pop    esi
    1bb1:	5d                   	pop    ebp
    1bb2:	5b                   	pop    ebx
    1bb3:	81 c4 2c 02 00 00    	add    esp,0x22c
    1bb9:	c3                   	ret
    1bba:	55                   	push   ebp
    1bbb:	8b ec                	mov    ebp,esp
    1bbd:	51                   	push   ecx
    1bbe:	51                   	push   ecx
    1bbf:	a0 90 40 00 00       	mov    al,ds:0x4090
    1bc4:	33 d2                	xor    edx,edx
    1bc6:	53                   	push   ebx
    1bc7:	8b 1d 6c 3e 00 00    	mov    ebx,DWORD PTR ds:0x3e6c
    1bcd:	56                   	push   esi
    1bce:	57                   	push   edi
    1bcf:	88 45 f8             	mov    BYTE PTR [ebp-0x8],al
    1bd2:	8b f9                	mov    edi,ecx
    1bd4:	a1 38 3b 00 00       	mov    eax,ds:0x3b38
    1bd9:	8b f2                	mov    esi,edx
    1bdb:	eb 17                	jmp    0x1bf4
    1bdd:	53                   	push   ebx
    1bde:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    1be1:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
    1be4:	57                   	push   edi
    1be5:	ff d0                	call   eax
    1be7:	83 c4 10             	add    esp,0x10
    1bea:	8b d0                	mov    edx,eax
    1bec:	8b 04 b5 3c 3b 00 00 	mov    eax,DWORD PTR [esi*4+0x3b3c]
    1bf3:	46                   	inc    esi
    1bf4:	85 c0                	test   eax,eax
    1bf6:	75 e5                	jne    0x1bdd
    1bf8:	5f                   	pop    edi
    1bf9:	5e                   	pop    esi
    1bfa:	8b c2                	mov    eax,edx
    1bfc:	5b                   	pop    ebx
    1bfd:	8b e5                	mov    esp,ebp
    1bff:	5d                   	pop    ebp
    1c00:	c3                   	ret
    1c01:	51                   	push   ecx
    1c02:	a0 90 40 00 00       	mov    al,ds:0x4090
    1c07:	53                   	push   ebx
    1c08:	55                   	push   ebp
    1c09:	56                   	push   esi
    1c0a:	33 db                	xor    ebx,ebx
    1c0c:	8b f2                	mov    esi,edx
    1c0e:	8b 15 80 40 00 00    	mov    edx,DWORD PTR ds:0x4080
    1c14:	8b e9                	mov    ebp,ecx
    1c16:	57                   	push   edi
    1c17:	84 c0                	test   al,al
    1c19:	0f 84 26 01 00 00    	je     0x1d45
    1c1f:	83 fa 04             	cmp    edx,0x4
    1c22:	0f 83 15 01 00 00    	jae    0x1d3d
    1c28:	8b 1d 6c 3e 00 00    	mov    ebx,DWORD PTR ds:0x3e6c
    1c2e:	8b fa                	mov    edi,edx
    1c30:	03 ff                	add    edi,edi
    1c32:	8a ac fb c2 01 00 00 	mov    ch,BYTE PTR [ebx+edi*8+0x1c2]
    1c39:	80 fd ee             	cmp    ch,0xee
    1c3c:	0f 84 bf 02 00 00    	je     0x1f01
    1c42:	80 3d 30 3b 00 00 00 	cmp    BYTE PTR ds:0x3b30,0x0
    1c49:	74 48                	je     0x1c93
    1c4b:	a1 68 3b 00 00       	mov    eax,ds:0x3b68
    1c50:	0b 05 6c 3b 00 00    	or     eax,DWORD PTR ds:0x3b6c
    1c56:	c6 05 70 3e 00 00 01 	mov    BYTE PTR ds:0x3e70,0x1
    1c5d:	74 34                	je     0x1c93
    1c5f:	a1 70 3b 00 00       	mov    eax,ds:0x3b70
    1c64:	0b 05 74 3b 00 00    	or     eax,DWORD PTR ds:0x3b74
    1c6a:	74 27                	je     0x1c93
    1c6c:	80 3d 88 3b 00 00 01 	cmp    BYTE PTR ds:0x3b88,0x1
    1c73:	8b 83 b8 01 00 00    	mov    eax,DWORD PTR [ebx+0x1b8]
    1c79:	0f 95 c1             	setne  cl
    1c7c:	fe c9                	dec    cl
    1c7e:	80 e1 01             	and    cl,0x1
    1c81:	3b 05 78 3b 00 00    	cmp    eax,DWORD PTR ds:0x3b78
    1c87:	0f 95 c0             	setne  al
    1c8a:	fe c8                	dec    al
    1c8c:	22 c1                	and    al,cl
    1c8e:	a2 70 3e 00 00       	mov    ds:0x3e70,al
    1c93:	80 fd 05             	cmp    ch,0x5
    1c96:	74 05                	je     0x1c9d
    1c98:	80 fd 0f             	cmp    ch,0xf
    1c9b:	75 5e                	jne    0x1cfb
    1c9d:	a1 68 3e 00 00       	mov    eax,ds:0x3e68
    1ca2:	8b 8c fb c6 01 00 00 	mov    ecx,DWORD PTR [ebx+edi*8+0x1c6]
    1ca9:	85 c0                	test   eax,eax
    1cab:	75 08                	jne    0x1cb5
    1cad:	89 0d 68 3e 00 00    	mov    DWORD PTR ds:0x3e68,ecx
    1cb3:	eb 02                	jmp    0x1cb7
    1cb5:	03 c8                	add    ecx,eax
    1cb7:	33 db                	xor    ebx,ebx
    1cb9:	89 0d 98 40 00 00    	mov    DWORD PTR ds:0x4098,ecx
    1cbf:	53                   	push   ebx
    1cc0:	68 00 02 00 00       	push   0x200
    1cc5:	e8 e4 05 00 00       	call   0x22ae
    1cca:	ff 35 6c 3e 00 00    	push   DWORD PTR ds:0x3e6c
    1cd0:	89 56 19             	mov    DWORD PTR [esi+0x19],edx
    1cd3:	8b cd                	mov    ecx,ebp
    1cd5:	68 00 02 00 00       	push   0x200
    1cda:	53                   	push   ebx
    1cdb:	53                   	push   ebx
    1cdc:	8b d6                	mov    edx,esi
    1cde:	89 46 15             	mov    DWORD PTR [esi+0x15],eax
    1ce1:	e8 6c ec ff ff       	call   0x952
    1ce6:	83 c4 18             	add    esp,0x18
    1ce9:	85 c0                	test   eax,eax
    1ceb:	0f 88 57 02 00 00    	js     0x1f48
    1cf1:	8b d3                	mov    edx,ebx
    1cf3:	89 15 80 40 00 00    	mov    DWORD PTR ds:0x4080,edx
    1cf9:	eb 02                	jmp    0x1cfd
    1cfb:	33 db                	xor    ebx,ebx
    1cfd:	8b 0d 6c 3e 00 00    	mov    ecx,DWORD PTR ds:0x3e6c
    1d03:	8b c2                	mov    eax,edx
    1d05:	c1 e0 04             	shl    eax,0x4
    1d08:	80 bc 08 c2 01 00 00 	cmp    BYTE PTR [eax+ecx*1+0x1c2],0x0
    1d0f:	00 
    1d10:	74 16                	je     0x1d28
    1d12:	39 9c 08 ca 01 00 00 	cmp    DWORD PTR [eax+ecx*1+0x1ca],ebx
    1d19:	74 0d                	je     0x1d28
    1d1b:	39 9c 08 c6 01 00 00 	cmp    DWORD PTR [eax+ecx*1+0x1c6],ebx
    1d22:	0f 85 85 01 00 00    	jne    0x1ead
    1d28:	42                   	inc    edx
    1d29:	89 15 80 40 00 00    	mov    DWORD PTR ds:0x4080,edx
    1d2f:	83 fa 04             	cmp    edx,0x4
    1d32:	0f 82 f0 fe ff ff    	jb     0x1c28
    1d38:	a0 90 40 00 00       	mov    al,ds:0x4090
    1d3d:	84 c0                	test   al,al
    1d3f:	0f 85 fe 01 00 00    	jne    0x1f43
    1d45:	85 d2                	test   edx,edx
    1d47:	0f 85 94 00 00 00    	jne    0x1de1
    1d4d:	8b 0e                	mov    ecx,DWORD PTR [esi]
    1d4f:	53                   	push   ebx
    1d50:	6a 01                	push   0x1
    1d52:	e8 57 05 00 00       	call   0x22ae
    1d57:	ff 35 6c 3e 00 00    	push   DWORD PTR ds:0x3e6c
    1d5d:	8b cd                	mov    ecx,ebp
    1d5f:	68 00 02 00 00       	push   0x200
    1d64:	52                   	push   edx
    1d65:	50                   	push   eax
    1d66:	8b d6                	mov    edx,esi
    1d68:	e8 e5 eb ff ff       	call   0x952
    1d6d:	83 c4 18             	add    esp,0x18
    1d70:	85 c0                	test   eax,eax
    1d72:	0f 88 d0 01 00 00    	js     0x1f48
    1d78:	8b 0d 6c 3e 00 00    	mov    ecx,DWORD PTR ds:0x3e6c
    1d7e:	80 39 45             	cmp    BYTE PTR [ecx],0x45
    1d81:	0f 85 bc 01 00 00    	jne    0x1f43
    1d87:	80 79 01 46          	cmp    BYTE PTR [ecx+0x1],0x46
    1d8b:	0f 85 b2 01 00 00    	jne    0x1f43
    1d91:	80 79 02 49          	cmp    BYTE PTR [ecx+0x2],0x49
    1d95:	0f 85 a8 01 00 00    	jne    0x1f43
    1d9b:	81 79 54 80 00 00 00 	cmp    DWORD PTR [ecx+0x54],0x80
    1da2:	8b 41 50             	mov    eax,DWORD PTR [ecx+0x50]
    1da5:	a3 84 40 00 00       	mov    ds:0x4084,eax
    1daa:	0f 85 93 01 00 00    	jne    0x1f43
    1db0:	8b 0e                	mov    ecx,DWORD PTR [esi]
    1db2:	53                   	push   ebx
    1db3:	6a 02                	push   0x2
    1db5:	e8 f4 04 00 00       	call   0x22ae
    1dba:	ff 35 6c 3e 00 00    	push   DWORD PTR ds:0x3e6c
    1dc0:	8b cd                	mov    ecx,ebp
    1dc2:	68 00 02 00 00       	push   0x200
    1dc7:	52                   	push   edx
    1dc8:	50                   	push   eax
    1dc9:	8b d6                	mov    edx,esi
    1dcb:	e8 82 eb ff ff       	call   0x952
    1dd0:	83 c4 18             	add    esp,0x18
    1dd3:	85 c0                	test   eax,eax
    1dd5:	0f 88 6d 01 00 00    	js     0x1f48
    1ddb:	8b 15 80 40 00 00    	mov    edx,DWORD PTR ds:0x4080
    1de1:	3b 15 84 40 00 00    	cmp    edx,DWORD PTR ds:0x4084
    1de7:	0f 83 56 01 00 00    	jae    0x1f43
    1ded:	8b fa                	mov    edi,edx
    1def:	83 e7 03             	and    edi,0x3
    1df2:	75 40                	jne    0x1e34
    1df4:	85 d2                	test   edx,edx
    1df6:	74 3c                	je     0x1e34
    1df8:	8b 0e                	mov    ecx,DWORD PTR [esi]
    1dfa:	c1 ea 02             	shr    edx,0x2
    1dfd:	83 c2 02             	add    edx,0x2
    1e00:	53                   	push   ebx
    1e01:	52                   	push   edx
    1e02:	e8 a7 04 00 00       	call   0x22ae
    1e07:	ff 35 6c 3e 00 00    	push   DWORD PTR ds:0x3e6c
    1e0d:	8b cd                	mov    ecx,ebp
    1e0f:	89 5e 15             	mov    DWORD PTR [esi+0x15],ebx
    1e12:	68 00 02 00 00       	push   0x200
    1e17:	52                   	push   edx
    1e18:	50                   	push   eax
    1e19:	8b d6                	mov    edx,esi
    1e1b:	89 5e 19             	mov    DWORD PTR [esi+0x19],ebx
    1e1e:	e8 2f eb ff ff       	call   0x952
    1e23:	83 c4 18             	add    esp,0x18
    1e26:	85 c0                	test   eax,eax
    1e28:	0f 88 1a 01 00 00    	js     0x1f48
    1e2e:	8b 15 80 40 00 00    	mov    edx,DWORD PTR ds:0x4080
    1e34:	8b 0e                	mov    ecx,DWORD PTR [esi]
    1e36:	42                   	inc    edx
    1e37:	c1 e7 07             	shl    edi,0x7
    1e3a:	03 3d 6c 3e 00 00    	add    edi,DWORD PTR ds:0x3e6c
    1e40:	89 15 80 40 00 00    	mov    DWORD PTR ds:0x4080,edx
    1e46:	ff 77 24             	push   DWORD PTR [edi+0x24]
    1e49:	ff 77 20             	push   DWORD PTR [edi+0x20]
    1e4c:	e8 5d 04 00 00       	call   0x22ae
    1e51:	83 c4 08             	add    esp,0x8
    1e54:	89 46 15             	mov    DWORD PTR [esi+0x15],eax
    1e57:	0b c2                	or     eax,edx
    1e59:	89 56 19             	mov    DWORD PTR [esi+0x19],edx
    1e5c:	0f 84 e1 00 00 00    	je     0x1f43
    1e62:	80 3d 30 3b 00 00 00 	cmp    BYTE PTR ds:0x3b30,0x0
    1e69:	0f 84 c8 00 00 00    	je     0x1f37
    1e6f:	a1 68 3b 00 00       	mov    eax,ds:0x3b68
    1e74:	b2 01                	mov    dl,0x1
    1e76:	0b 05 6c 3b 00 00    	or     eax,DWORD PTR ds:0x3b6c
    1e7c:	88 15 70 3e 00 00    	mov    BYTE PTR ds:0x3e70,dl
    1e82:	0f 84 af 00 00 00    	je     0x1f37
    1e88:	a1 70 3b 00 00       	mov    eax,ds:0x3b70
    1e8d:	0b 05 74 3b 00 00    	or     eax,DWORD PTR ds:0x3b74
    1e93:	0f 84 9e 00 00 00    	je     0x1f37
    1e99:	80 3d 88 3b 00 00 02 	cmp    BYTE PTR ds:0x3b88,0x2
    1ea0:	74 72                	je     0x1f14
    1ea2:	88 1d 70 3e 00 00    	mov    BYTE PTR ds:0x3e70,bl
    1ea8:	e9 8a 00 00 00       	jmp    0x1f37
    1ead:	a1 6c 3e 00 00       	mov    eax,ds:0x3e6c
    1eb2:	03 d2                	add    edx,edx
    1eb4:	53                   	push   ebx
    1eb5:	68 00 02 00 00       	push   0x200
    1eba:	8b 8c d0 c6 01 00 00 	mov    ecx,DWORD PTR [eax+edx*8+0x1c6]
    1ec1:	03 0d 98 40 00 00    	add    ecx,DWORD PTR ds:0x4098
    1ec7:	e8 e2 03 00 00       	call   0x22ae
    1ecc:	8b 0d 80 40 00 00    	mov    ecx,DWORD PTR ds:0x4080
    1ed2:	83 c4 04             	add    esp,0x4
    1ed5:	41                   	inc    ecx
    1ed6:	89 46 15             	mov    DWORD PTR [esi+0x15],eax
    1ed9:	89 0d 80 40 00 00    	mov    DWORD PTR ds:0x4080,ecx
    1edf:	49                   	dec    ecx
    1ee0:	89 56 19             	mov    DWORD PTR [esi+0x19],edx
    1ee3:	0f b6 05 8c 40 00 00 	movzx  eax,BYTE PTR ds:0x408c
    1eea:	50                   	push   eax
    1eeb:	e8 ca fc ff ff       	call   0x1bba
    1ef0:	59                   	pop    ecx
    1ef1:	59                   	pop    ecx
    1ef2:	85 c0                	test   eax,eax
    1ef4:	78 07                	js     0x1efd
    1ef6:	c6 05 50 3b 00 00 01 	mov    BYTE PTR ds:0x3b50,0x1
    1efd:	33 c0                	xor    eax,eax
    1eff:	eb 47                	jmp    0x1f48
    1f01:	33 db                	xor    ebx,ebx
    1f03:	88 1d 90 40 00 00    	mov    BYTE PTR ds:0x4090,bl
    1f09:	89 1d 80 40 00 00    	mov    DWORD PTR ds:0x4080,ebx
    1f0f:	e9 39 fe ff ff       	jmp    0x1d4d
    1f14:	b9 78 3b 00 00       	mov    ecx,0x3b78
    1f19:	6a 10                	push   0x10
    1f1b:	2b f9                	sub    edi,ecx
    1f1d:	5e                   	pop    esi
    1f1e:	8a 44 0f 10          	mov    al,BYTE PTR [edi+ecx*1+0x10]
    1f22:	3a 01                	cmp    al,BYTE PTR [ecx]
    1f24:	0f 95 c0             	setne  al
    1f27:	fe c8                	dec    al
    1f29:	22 d0                	and    dl,al
    1f2b:	41                   	inc    ecx
    1f2c:	83 ee 01             	sub    esi,0x1
    1f2f:	75 ed                	jne    0x1f1e
    1f31:	88 15 70 3e 00 00    	mov    BYTE PTR ds:0x3e70,dl
    1f37:	51                   	push   ecx
    1f38:	8b 0d 80 40 00 00    	mov    ecx,DWORD PTR ds:0x4080
    1f3e:	8d 49 ff             	lea    ecx,[ecx-0x1]
    1f41:	eb a0                	jmp    0x1ee3
    1f43:	b8 0e 00 00 80       	mov    eax,0x8000000e
    1f48:	5f                   	pop    edi
    1f49:	5e                   	pop    esi
    1f4a:	5d                   	pop    ebp
    1f4b:	5b                   	pop    ebx
    1f4c:	59                   	pop    ecx
    1f4d:	c3                   	ret
    1f4e:	55                   	push   ebp
    1f4f:	8b ec                	mov    ebp,esp
    1f51:	51                   	push   ecx
    1f52:	8d 45 fc             	lea    eax,[ebp-0x4]
    1f55:	50                   	push   eax
    1f56:	51                   	push   ecx
    1f57:	b9 e0 39 00 00       	mov    ecx,0x39e0
    1f5c:	e8 09 00 00 00       	call   0x1f6a
    1f61:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    1f64:	59                   	pop    ecx
    1f65:	59                   	pop    ecx
    1f66:	8b e5                	mov    esp,ebp
    1f68:	5d                   	pop    ebp
    1f69:	c3                   	ret
    1f6a:	55                   	push   ebp
    1f6b:	8b ec                	mov    ebp,esp
    1f6d:	83 ec 0c             	sub    esp,0xc
    1f70:	8d 45 f4             	lea    eax,[ebp-0xc]
    1f73:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    1f76:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    1f79:	0f 01 08             	sidtd  [eax]
    1f7c:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
    1f7f:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    1f82:	6a 00                	push   0x0
    1f84:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    1f87:	6a 00                	push   0x0
    1f89:	51                   	push   ecx
    1f8a:	50                   	push   eax
    1f8b:	8b 10                	mov    edx,DWORD PTR [eax]
    1f8d:	ff 52 20             	call   DWORD PTR [edx+0x20]
    1f90:	83 c4 14             	add    esp,0x14
    1f93:	8b e5                	mov    esp,ebp
    1f95:	5d                   	pop    ebp
    1f96:	c3                   	ret
    1f97:	33 d2                	xor    edx,edx
    1f99:	8b c2                	mov    eax,edx
    1f9b:	eb 04                	jmp    0x1fa1
    1f9d:	8d 49 02             	lea    ecx,[ecx+0x2]
    1fa0:	40                   	inc    eax
    1fa1:	66 39 11             	cmp    WORD PTR [ecx],dx
    1fa4:	75 f7                	jne    0x1f9d
    1fa6:	c3                   	ret
    1fa7:	56                   	push   esi
    1fa8:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
    1fac:	3b f1                	cmp    esi,ecx
    1fae:	77 0e                	ja     0x1fbe
    1fb0:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
    1fb4:	03 c6                	add    eax,esi
    1fb6:	3b c8                	cmp    ecx,eax
    1fb8:	72 0b                	jb     0x1fc5
    1fba:	3b f1                	cmp    esi,ecx
    1fbc:	72 0b                	jb     0x1fc9
    1fbe:	8d 04 11             	lea    eax,[ecx+edx*1]
    1fc1:	3b f0                	cmp    esi,eax
    1fc3:	73 04                	jae    0x1fc9
    1fc5:	b0 01                	mov    al,0x1
    1fc7:	5e                   	pop    esi
    1fc8:	c3                   	ret
    1fc9:	32 c0                	xor    al,al
    1fcb:	5e                   	pop    esi
    1fcc:	c3                   	ret
    1fcd:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
    1fd1:	ba 00 02 00 00       	mov    edx,0x200
    1fd6:	03 c0                	add    eax,eax
    1fd8:	50                   	push   eax
    1fd9:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
    1fdd:	e8 c5 ff ff ff       	call   0x1fa7
    1fe2:	33 c9                	xor    ecx,ecx
    1fe4:	83 c4 08             	add    esp,0x8
    1fe7:	84 c0                	test   al,al
    1fe9:	0f 94 c1             	sete   cl
    1fec:	8a c1                	mov    al,cl
    1fee:	c3                   	ret
    1fef:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
    1ff3:	ba 00 01 00 00       	mov    edx,0x100
    1ff8:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
    1ffc:	e8 a6 ff ff ff       	call   0x1fa7
    2001:	33 c9                	xor    ecx,ecx
    2003:	83 c4 08             	add    esp,0x8
    2006:	84 c0                	test   al,al
    2008:	0f 94 c1             	sete   cl
    200b:	8a c1                	mov    al,cl
    200d:	c3                   	ret
    200e:	56                   	push   esi
    200f:	57                   	push   edi
    2010:	85 c9                	test   ecx,ecx
    2012:	74 21                	je     0x2035
    2014:	85 d2                	test   edx,edx
    2016:	74 1d                	je     0x2035
    2018:	33 ff                	xor    edi,edi
    201a:	8b c7                	mov    eax,edi
    201c:	66 39 39             	cmp    WORD PTR [ecx],di
    201f:	74 16                	je     0x2037
    2021:	8d 72 ff             	lea    esi,[edx-0x1]
    2024:	3b c6                	cmp    eax,esi
    2026:	73 09                	jae    0x2031
    2028:	40                   	inc    eax
    2029:	66 39 3c 41          	cmp    WORD PTR [ecx+eax*2],di
    202d:	75 f5                	jne    0x2024
    202f:	eb 06                	jmp    0x2037
    2031:	8b c2                	mov    eax,edx
    2033:	eb 02                	jmp    0x2037
    2035:	33 c0                	xor    eax,eax
    2037:	5f                   	pop    edi
    2038:	5e                   	pop    esi
    2039:	c3                   	ret
    203a:	56                   	push   esi
    203b:	8b f1                	mov    esi,ecx
    203d:	85 f6                	test   esi,esi
    203f:	75 07                	jne    0x2048
    2041:	b8 02 00 00 80       	mov    eax,0x80000002
    2046:	5e                   	pop    esi
    2047:	c3                   	ret
    2048:	57                   	push   edi
    2049:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
    204d:	85 ff                	test   edi,edi
    204f:	75 07                	jne    0x2058
    2051:	b8 02 00 00 80       	mov    eax,0x80000002
    2056:	eb 4e                	jmp    0x20a6
    2058:	53                   	push   ebx
    2059:	ba ff 00 00 00       	mov    edx,0xff
    205e:	8b cf                	mov    ecx,edi
    2060:	e8 a9 ff ff ff       	call   0x200e
    2065:	8b d8                	mov    ebx,eax
    2067:	3b da                	cmp    ebx,edx
    2069:	76 02                	jbe    0x206d
    206b:	8b da                	mov    ebx,edx
    206d:	8d 43 01             	lea    eax,[ebx+0x1]
    2070:	8b ce                	mov    ecx,esi
    2072:	50                   	push   eax
    2073:	57                   	push   edi
    2074:	e8 54 ff ff ff       	call   0x1fcd
    2079:	59                   	pop    ecx
    207a:	59                   	pop    ecx
    207b:	84 c0                	test   al,al
    207d:	75 07                	jne    0x2086
    207f:	b8 0f 00 00 80       	mov    eax,0x8000000f
    2084:	eb 1f                	jmp    0x20a5
    2086:	85 db                	test   ebx,ebx
    2088:	74 16                	je     0x20a0
    208a:	2b fe                	sub    edi,esi
    208c:	0f b7 04 37          	movzx  eax,WORD PTR [edi+esi*1]
    2090:	66 85 c0             	test   ax,ax
    2093:	74 0b                	je     0x20a0
    2095:	66 89 06             	mov    WORD PTR [esi],ax
    2098:	83 c6 02             	add    esi,0x2
    209b:	83 eb 01             	sub    ebx,0x1
    209e:	75 ec                	jne    0x208c
    20a0:	33 c0                	xor    eax,eax
    20a2:	66 89 06             	mov    WORD PTR [esi],ax
    20a5:	5b                   	pop    ebx
    20a6:	5f                   	pop    edi
    20a7:	5e                   	pop    esi
    20a8:	c3                   	ret
    20a9:	56                   	push   esi
    20aa:	85 c9                	test   ecx,ecx
    20ac:	74 1e                	je     0x20cc
    20ae:	85 d2                	test   edx,edx
    20b0:	74 1a                	je     0x20cc
    20b2:	33 c0                	xor    eax,eax
    20b4:	38 01                	cmp    BYTE PTR [ecx],al
    20b6:	74 16                	je     0x20ce
    20b8:	8d 72 ff             	lea    esi,[edx-0x1]
    20bb:	3b c6                	cmp    eax,esi
    20bd:	73 09                	jae    0x20c8
    20bf:	40                   	inc    eax
    20c0:	80 3c 08 00          	cmp    BYTE PTR [eax+ecx*1],0x0
    20c4:	75 f5                	jne    0x20bb
    20c6:	5e                   	pop    esi
    20c7:	c3                   	ret
    20c8:	8b c2                	mov    eax,edx
    20ca:	5e                   	pop    esi
    20cb:	c3                   	ret
    20cc:	33 c0                	xor    eax,eax
    20ce:	5e                   	pop    esi
    20cf:	c3                   	ret
    20d0:	56                   	push   esi
    20d1:	8b f1                	mov    esi,ecx
    20d3:	85 f6                	test   esi,esi
    20d5:	75 07                	jne    0x20de
    20d7:	b8 02 00 00 80       	mov    eax,0x80000002
    20dc:	5e                   	pop    esi
    20dd:	c3                   	ret
    20de:	57                   	push   edi
    20df:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
    20e3:	85 ff                	test   edi,edi
    20e5:	75 07                	jne    0x20ee
    20e7:	b8 02 00 00 80       	mov    eax,0x80000002
    20ec:	eb 49                	jmp    0x2137
    20ee:	53                   	push   ebx
    20ef:	ba ff 00 00 00       	mov    edx,0xff
    20f4:	8b cf                	mov    ecx,edi
    20f6:	e8 ae ff ff ff       	call   0x20a9
    20fb:	8b d8                	mov    ebx,eax
    20fd:	3b da                	cmp    ebx,edx
    20ff:	76 02                	jbe    0x2103
    2101:	8b da                	mov    ebx,edx
    2103:	8d 43 01             	lea    eax,[ebx+0x1]
    2106:	8b ce                	mov    ecx,esi
    2108:	50                   	push   eax
    2109:	57                   	push   edi
    210a:	e8 e0 fe ff ff       	call   0x1fef
    210f:	59                   	pop    ecx
    2110:	59                   	pop    ecx
    2111:	84 c0                	test   al,al
    2113:	75 07                	jne    0x211c
    2115:	b8 0f 00 00 80       	mov    eax,0x8000000f
    211a:	eb 1a                	jmp    0x2136
    211c:	85 db                	test   ebx,ebx
    211e:	74 11                	je     0x2131
    2120:	2b fe                	sub    edi,esi
    2122:	8a 04 37             	mov    al,BYTE PTR [edi+esi*1]
    2125:	84 c0                	test   al,al
    2127:	74 08                	je     0x2131
    2129:	88 06                	mov    BYTE PTR [esi],al
    212b:	46                   	inc    esi
    212c:	83 eb 01             	sub    ebx,0x1
    212f:	75 f1                	jne    0x2122
    2131:	c6 06 00             	mov    BYTE PTR [esi],0x0
    2134:	33 c0                	xor    eax,eax
    2136:	5b                   	pop    ebx
    2137:	5f                   	pop    edi
    2138:	5e                   	pop    esi
    2139:	c3                   	ret
    213a:	85 d2                	test   edx,edx
    213c:	75 03                	jne    0x2141
    213e:	8b c1                	mov    eax,ecx
    2140:	c3                   	ret
    2141:	52                   	push   edx
    2142:	51                   	push   ecx
    2143:	e8 f8 e0 ff ff       	call   0x240
    2148:	59                   	pop    ecx
    2149:	59                   	pop    ecx
    214a:	c3                   	ret
    214b:	53                   	push   ebx
    214c:	56                   	push   esi
    214d:	57                   	push   edi
    214e:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
    2152:	8b f1                	mov    esi,ecx
    2154:	8b de                	mov    ebx,esi
    2156:	03 fe                	add    edi,esi
    2158:	83 e3 03             	and    ebx,0x3
    215b:	74 1d                	je     0x217a
    215d:	8b c2                	mov    eax,edx
    215f:	83 e0 03             	and    eax,0x3
    2162:	3b d8                	cmp    ebx,eax
    2164:	75 14                	jne    0x217a
    2166:	6a 04                	push   0x4
    2168:	59                   	pop    ecx
    2169:	2b cb                	sub    ecx,ebx
    216b:	74 0d                	je     0x217a
    216d:	8a 06                	mov    al,BYTE PTR [esi]
    216f:	3a 02                	cmp    al,BYTE PTR [edx]
    2171:	75 07                	jne    0x217a
    2173:	46                   	inc    esi
    2174:	42                   	inc    edx
    2175:	83 e9 01             	sub    ecx,0x1
    2178:	75 f3                	jne    0x216d
    217a:	8d 4f fc             	lea    ecx,[edi-0x4]
    217d:	eb 0c                	jmp    0x218b
    217f:	8b 06                	mov    eax,DWORD PTR [esi]
    2181:	3b 02                	cmp    eax,DWORD PTR [edx]
    2183:	75 14                	jne    0x2199
    2185:	83 c6 04             	add    esi,0x4
    2188:	83 c2 04             	add    edx,0x4
    218b:	3b f1                	cmp    esi,ecx
    218d:	76 f0                	jbe    0x217f
    218f:	eb 08                	jmp    0x2199
    2191:	8a 06                	mov    al,BYTE PTR [esi]
    2193:	3a 02                	cmp    al,BYTE PTR [edx]
    2195:	75 0c                	jne    0x21a3
    2197:	46                   	inc    esi
    2198:	42                   	inc    edx
    2199:	3b f7                	cmp    esi,edi
    219b:	72 f4                	jb     0x2191
    219d:	33 c0                	xor    eax,eax
    219f:	5f                   	pop    edi
    21a0:	5e                   	pop    esi
    21a1:	5b                   	pop    ebx
    21a2:	c3                   	ret
    21a3:	0f be 0a             	movsx  ecx,BYTE PTR [edx]
    21a6:	0f be 06             	movsx  eax,BYTE PTR [esi]
    21a9:	2b c1                	sub    eax,ecx
    21ab:	eb f2                	jmp    0x219f
    21ad:	6a 00                	push   0x0
    21af:	ff 35 40 3b 00 00    	push   DWORD PTR ds:0x3b40
    21b5:	ff 35 44 3b 00 00    	push   DWORD PTR ds:0x3b44
    21bb:	e8 30 16 00 00       	call   0x37f0
    21c0:	83 c4 0c             	add    esp,0xc
    21c3:	c3                   	ret
    21c4:	85 d2                	test   edx,edx
    21c6:	75 06                	jne    0x21ce
    21c8:	b8 02 00 00 80       	mov    eax,0x80000002
    21cd:	c3                   	ret
    21ce:	8b 0a                	mov    ecx,DWORD PTR [edx]
    21d0:	56                   	push   esi
    21d1:	be ff ff 00 00       	mov    esi,0xffff
    21d6:	66 39 31             	cmp    WORD PTR [ecx],si
    21d9:	74 13                	je     0x21ee
    21db:	0f b7 41 02          	movzx  eax,WORD PTR [ecx+0x2]
    21df:	03 c8                	add    ecx,eax
    21e1:	0f b7 01             	movzx  eax,WORD PTR [ecx]
    21e4:	83 f8 04             	cmp    eax,0x4
    21e7:	74 0c                	je     0x21f5
    21e9:	66 3b c6             	cmp    ax,si
    21ec:	75 ed                	jne    0x21db
    21ee:	b8 0e 00 00 80       	mov    eax,0x8000000e
    21f3:	5e                   	pop    esi
    21f4:	c3                   	ret
    21f5:	89 0a                	mov    DWORD PTR [edx],ecx
    21f7:	33 c0                	xor    eax,eax
    21f9:	5e                   	pop    esi
    21fa:	c3                   	ret
    21fb:	55                   	push   ebp
    21fc:	8b ec                	mov    ebp,esp
    21fe:	51                   	push   ecx
    21ff:	56                   	push   esi
    2200:	8b f2                	mov    esi,edx
    2202:	57                   	push   edi
    2203:	85 f6                	test   esi,esi
    2205:	74 32                	je     0x2239
    2207:	8b 06                	mov    eax,DWORD PTR [esi]
    2209:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    220c:	eb 17                	jmp    0x2225
    220e:	8b 7d fc             	mov    edi,DWORD PTR [ebp-0x4]
    2211:	ba 30 3a 00 00       	mov    edx,0x3a30
    2216:	6a 10                	push   0x10
    2218:	8d 4f 08             	lea    ecx,[edi+0x8]
    221b:	e8 2b ff ff ff       	call   0x214b
    2220:	59                   	pop    ecx
    2221:	85 c0                	test   eax,eax
    2223:	74 0e                	je     0x2233
    2225:	8d 55 fc             	lea    edx,[ebp-0x4]
    2228:	e8 97 ff ff ff       	call   0x21c4
    222d:	85 c0                	test   eax,eax
    222f:	79 dd                	jns    0x220e
    2231:	eb 0b                	jmp    0x223e
    2233:	89 3e                	mov    DWORD PTR [esi],edi
    2235:	33 c0                	xor    eax,eax
    2237:	eb 05                	jmp    0x223e
    2239:	b8 02 00 00 80       	mov    eax,0x80000002
    223e:	5f                   	pop    edi
    223f:	5e                   	pop    esi
    2240:	8b e5                	mov    esp,ebp
    2242:	5d                   	pop    ebp
    2243:	c3                   	ret
    2244:	33 c0                	xor    eax,eax
    2246:	38 01                	cmp    BYTE PTR [ecx],al
    2248:	74 07                	je     0x2251
    224a:	41                   	inc    ecx
    224b:	40                   	inc    eax
    224c:	80 39 00             	cmp    BYTE PTR [ecx],0x0
    224f:	75 f9                	jne    0x224a
    2251:	c3                   	ret
    2252:	55                   	push   ebp
    2253:	8b ec                	mov    ebp,esp
    2255:	51                   	push   ecx
    2256:	88 4d fc             	mov    BYTE PTR [ebp-0x4],cl
    2259:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    225c:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    225f:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
    2262:	80 f9 40             	cmp    cl,0x40
    2265:	72 06                	jb     0x226d
    2267:	33 c0                	xor    eax,eax
    2269:	33 d2                	xor    edx,edx
    226b:	eb 0e                	jmp    0x227b
    226d:	80 f9 20             	cmp    cl,0x20
    2270:	72 04                	jb     0x2276
    2272:	8b c2                	mov    eax,edx
    2274:	33 d2                	xor    edx,edx
    2276:	0f ad d0             	shrd   eax,edx,cl
    2279:	d3 ea                	shr    edx,cl
    227b:	8b e5                	mov    esp,ebp
    227d:	5d                   	pop    ebp
    227e:	c3                   	ret
    227f:	55                   	push   ebp
    2280:	8b ec                	mov    ebp,esp
    2282:	51                   	push   ecx
    2283:	51                   	push   ecx
    2284:	c6 45 fc 08          	mov    BYTE PTR [ebp-0x4],0x8
    2288:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    228b:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    228e:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
    2291:	80 f9 40             	cmp    cl,0x40
    2294:	72 06                	jb     0x229c
    2296:	33 c0                	xor    eax,eax
    2298:	33 d2                	xor    edx,edx
    229a:	eb 0e                	jmp    0x22aa
    229c:	80 f9 20             	cmp    cl,0x20
    229f:	72 04                	jb     0x22a5
    22a1:	8b d0                	mov    edx,eax
    22a3:	33 c0                	xor    eax,eax
    22a5:	0f a5 c2             	shld   edx,eax,cl
    22a8:	d3 e0                	shl    eax,cl
    22aa:	8b e5                	mov    esp,ebp
    22ac:	5d                   	pop    ebp
    22ad:	c3                   	ret
    22ae:	55                   	push   ebp
    22af:	8b ec                	mov    ebp,esp
    22b1:	83 ec 0c             	sub    esp,0xc
    22b4:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
    22b7:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    22ba:	f7 65 fc             	mul    DWORD PTR [ebp-0x4]
    22bd:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    22c0:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
    22c3:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    22c6:	f7 65 fc             	mul    DWORD PTR [ebp-0x4]
    22c9:	01 45 f8             	add    DWORD PTR [ebp-0x8],eax
    22cc:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
    22cf:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
    22d2:	8b e5                	mov    esp,ebp
    22d4:	5d                   	pop    ebp
    22d5:	c3                   	ret
    22d6:	33 d2                	xor    edx,edx
    22d8:	38 51 10             	cmp    BYTE PTR [ecx+0x10],dl
    22db:	75 46                	jne    0x2323
    22dd:	66 39 51 13          	cmp    WORD PTR [ecx+0x13],dx
    22e1:	75 40                	jne    0x2323
    22e3:	39 51 20             	cmp    DWORD PTR [ecx+0x20],edx
    22e6:	75 3b                	jne    0x2323
    22e8:	8b 41 28             	mov    eax,DWORD PTR [ecx+0x28]
    22eb:	0b 41 2c             	or     eax,DWORD PTR [ecx+0x2c]
    22ee:	74 33                	je     0x2323
    22f0:	80 79 03 4e          	cmp    BYTE PTR [ecx+0x3],0x4e
    22f4:	75 2d                	jne    0x2323
    22f6:	80 79 04 54          	cmp    BYTE PTR [ecx+0x4],0x54
    22fa:	75 27                	jne    0x2323
    22fc:	80 79 05 46          	cmp    BYTE PTR [ecx+0x5],0x46
    2300:	75 21                	jne    0x2323
    2302:	80 79 06 53          	cmp    BYTE PTR [ecx+0x6],0x53
    2306:	75 1b                	jne    0x2323
    2308:	b8 55 aa 00 00       	mov    eax,0xaa55
    230d:	66 39 81 fe 01 00 00 	cmp    WORD PTR [ecx+0x1fe],ax
    2314:	75 0d                	jne    0x2323
    2316:	8a 01                	mov    al,BYTE PTR [ecx]
    2318:	3c eb                	cmp    al,0xeb
    231a:	74 04                	je     0x2320
    231c:	3c e9                	cmp    al,0xe9
    231e:	75 03                	jne    0x2323
    2320:	33 d2                	xor    edx,edx
    2322:	42                   	inc    edx
    2323:	8a c2                	mov    al,dl
    2325:	c3                   	ret
    2326:	8a 02                	mov    al,BYTE PTR [edx]
    2328:	53                   	push   ebx
    2329:	8b d9                	mov    ebx,ecx
    232b:	56                   	push   esi
    232c:	57                   	push   edi
    232d:	3c 46                	cmp    al,0x46
    232f:	75 12                	jne    0x2343
    2331:	80 7a 01 49          	cmp    BYTE PTR [edx+0x1],0x49
    2335:	75 0c                	jne    0x2343
    2337:	80 7a 02 4c          	cmp    BYTE PTR [edx+0x2],0x4c
    233b:	75 06                	jne    0x2343
    233d:	80 7a 03 45          	cmp    BYTE PTR [edx+0x3],0x45
    2341:	74 16                	je     0x2359
    2343:	3c 49                	cmp    al,0x49
    2345:	75 65                	jne    0x23ac
    2347:	80 7a 01 4e          	cmp    BYTE PTR [edx+0x1],0x4e
    234b:	75 5f                	jne    0x23ac
    234d:	80 7a 02 44          	cmp    BYTE PTR [edx+0x2],0x44
    2351:	75 59                	jne    0x23ac
    2353:	80 7a 03 58          	cmp    BYTE PTR [edx+0x3],0x58
    2357:	75 53                	jne    0x23ac
    2359:	0f b7 4a 04          	movzx  ecx,WORD PTR [edx+0x4]
    235d:	66 8b 42 06          	mov    ax,WORD PTR [edx+0x6]
    2361:	03 ca                	add    ecx,edx
    2363:	66 48                	dec    ax
    2365:	0f b7 f0             	movzx  esi,ax
    2368:	66 83 39 00          	cmp    WORD PTR [ecx],0x0
    236c:	75 04                	jne    0x2372
    236e:	33 c0                	xor    eax,eax
    2370:	eb 3f                	jmp    0x23b1
    2372:	8d 79 02             	lea    edi,[ecx+0x2]
    2375:	81 c2 fe 01 00 00    	add    edx,0x1fe
    237b:	66 8b 02             	mov    ax,WORD PTR [edx]
    237e:	66 3b 01             	cmp    ax,WORD PTR [ecx]
    2381:	75 22                	jne    0x23a5
    2383:	66 8b 07             	mov    ax,WORD PTR [edi]
    2386:	81 c6 ff ff 00 00    	add    esi,0xffff
    238c:	66 89 02             	mov    WORD PTR [edx],ax
    238f:	83 c7 02             	add    edi,0x2
    2392:	8b 03                	mov    eax,DWORD PTR [ebx]
    2394:	d1 e8                	shr    eax,1
    2396:	8d 14 42             	lea    edx,[edx+eax*2]
    2399:	66 85 f6             	test   si,si
    239c:	75 dd                	jne    0x237b
    239e:	33 c0                	xor    eax,eax
    23a0:	66 89 01             	mov    WORD PTR [ecx],ax
    23a3:	eb c9                	jmp    0x236e
    23a5:	b8 0a 00 00 80       	mov    eax,0x8000000a
    23aa:	eb 05                	jmp    0x23b1
    23ac:	b8 0e 00 00 80       	mov    eax,0x8000000e
    23b1:	5f                   	pop    edi
    23b2:	5e                   	pop    esi
    23b3:	5b                   	pop    ebx
    23b4:	c3                   	ret
    23b5:	83 ec 24             	sub    esp,0x24
    23b8:	53                   	push   ebx
    23b9:	8b c1                	mov    eax,ecx
    23bb:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
    23bf:	55                   	push   ebp
    23c0:	56                   	push   esi
    23c1:	33 d2                	xor    edx,edx
    23c3:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    23c7:	8b 30                	mov    esi,DWORD PTR [eax]
    23c9:	8b ca                	mov    ecx,edx
    23cb:	57                   	push   edi
    23cc:	8b fa                	mov    edi,edx
    23ce:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
    23d2:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    23d6:	8b ea                	mov    ebp,edx
    23d8:	8a 1e                	mov    bl,BYTE PTR [esi]
    23da:	89 7c 24 24          	mov    DWORD PTR [esp+0x24],edi
    23de:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    23e2:	84 db                	test   bl,bl
    23e4:	75 0a                	jne    0x23f0
    23e6:	b8 1f 00 00 80       	mov    eax,0x8000001f
    23eb:	e9 e0 00 00 00       	jmp    0x24d0
    23f0:	8a fb                	mov    bh,bl
    23f2:	c0 eb 04             	shr    bl,0x4
    23f5:	80 e7 0f             	and    bh,0xf
    23f8:	46                   	inc    esi
    23f9:	88 7c 24 13          	mov    BYTE PTR [esp+0x13],bh
    23fd:	88 7c 24 12          	mov    BYTE PTR [esp+0x12],bh
    2401:	84 ff                	test   bh,bh
    2403:	74 37                	je     0x243c
    2405:	0f b6 c7             	movzx  eax,bh
    2408:	8d 7e ff             	lea    edi,[esi-0x1]
    240b:	03 f8                	add    edi,eax
    240d:	8b e9                	mov    ebp,ecx
    240f:	55                   	push   ebp
    2410:	51                   	push   ecx
    2411:	e8 69 fe ff ff       	call   0x227f
    2416:	59                   	pop    ecx
    2417:	59                   	pop    ecx
    2418:	8b c8                	mov    ecx,eax
    241a:	8b ea                	mov    ebp,edx
    241c:	0f b6 07             	movzx  eax,BYTE PTR [edi]
    241f:	99                   	cdq
    2420:	03 c8                	add    ecx,eax
    2422:	13 ea                	adc    ebp,edx
    2424:	4f                   	dec    edi
    2425:	80 ef 01             	sub    bh,0x1
    2428:	75 e5                	jne    0x240f
    242a:	8b 7c 24 24          	mov    edi,DWORD PTR [esp+0x24]
    242e:	8a 7c 24 13          	mov    bh,BYTE PTR [esp+0x13]
    2432:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
    2436:	8b ef                	mov    ebp,edi
    2438:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
    243c:	0f b6 c7             	movzx  eax,bh
    243f:	8a fb                	mov    bh,bl
    2441:	03 f0                	add    esi,eax
    2443:	0f b6 c3             	movzx  eax,bl
    2446:	03 c6                	add    eax,esi
    2448:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    244c:	8d 70 ff             	lea    esi,[eax-0x1]
    244f:	8a 06                	mov    al,BYTE PTR [esi]
    2451:	88 44 24 13          	mov    BYTE PTR [esp+0x13],al
    2455:	84 db                	test   bl,bl
    2457:	74 1f                	je     0x2478
    2459:	55                   	push   ebp
    245a:	57                   	push   edi
    245b:	e8 1f fe ff ff       	call   0x227f
    2460:	8b f8                	mov    edi,eax
    2462:	8b ea                	mov    ebp,edx
    2464:	0f b6 06             	movzx  eax,BYTE PTR [esi]
    2467:	99                   	cdq
    2468:	03 f8                	add    edi,eax
    246a:	59                   	pop    ecx
    246b:	13 ea                	adc    ebp,edx
    246d:	4e                   	dec    esi
    246e:	59                   	pop    ecx
    246f:	80 ef 01             	sub    bh,0x1
    2472:	75 e5                	jne    0x2459
    2474:	8a 44 24 13          	mov    al,BYTE PTR [esp+0x13]
    2478:	84 c0                	test   al,al
    247a:	79 2e                	jns    0x24aa
    247c:	80 fb 08             	cmp    bl,0x8
    247f:	73 29                	jae    0x24aa
    2481:	b0 08                	mov    al,0x8
    2483:	2a c3                	sub    al,bl
    2485:	0f b6 f0             	movzx  esi,al
    2488:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    248c:	8b c8                	mov    ecx,eax
    248e:	51                   	push   ecx
    248f:	50                   	push   eax
    2490:	b1 08                	mov    cl,0x8
    2492:	e8 bb fd ff ff       	call   0x2252
    2497:	59                   	pop    ecx
    2498:	59                   	pop    ecx
    2499:	8b ca                	mov    ecx,edx
    249b:	81 c9 00 00 00 ff    	or     ecx,0xff000000
    24a1:	83 ee 01             	sub    esi,0x1
    24a4:	75 e8                	jne    0x248e
    24a6:	0b f8                	or     edi,eax
    24a8:	0b e9                	or     ebp,ecx
    24aa:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    24ae:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
    24b2:	01 38                	add    DWORD PTR [eax],edi
    24b4:	11 68 04             	adc    DWORD PTR [eax+0x4],ebp
    24b7:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    24bb:	89 01                	mov    DWORD PTR [ecx],eax
    24bd:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    24c1:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
    24c4:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
    24c8:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    24cc:	89 01                	mov    DWORD PTR [ecx],eax
    24ce:	33 c0                	xor    eax,eax
    24d0:	5f                   	pop    edi
    24d1:	5e                   	pop    esi
    24d2:	5d                   	pop    ebp
    24d3:	5b                   	pop    ebx
    24d4:	83 c4 24             	add    esp,0x24
    24d7:	c3                   	ret
    24d8:	56                   	push   esi
    24d9:	0f b7 71 14          	movzx  esi,WORD PTR [ecx+0x14]
    24dd:	03 f1                	add    esi,ecx
    24df:	eb 0f                	jmp    0x24f0
    24e1:	77 1d                	ja     0x2500
    24e3:	3c ff                	cmp    al,0xff
    24e5:	74 19                	je     0x2500
    24e7:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
    24ea:	85 c0                	test   eax,eax
    24ec:	74 12                	je     0x2500
    24ee:	03 f0                	add    esi,eax
    24f0:	8a 06                	mov    al,BYTE PTR [esi]
    24f2:	3a c2                	cmp    al,dl
    24f4:	75 eb                	jne    0x24e1
    24f6:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
    24fa:	89 30                	mov    DWORD PTR [eax],esi
    24fc:	33 c0                	xor    eax,eax
    24fe:	5e                   	pop    esi
    24ff:	c3                   	ret
    2500:	b8 0e 00 00 80       	mov    eax,0x8000000e
    2505:	5e                   	pop    esi
    2506:	c3                   	ret
    2507:	83 ec 38             	sub    esp,0x38
    250a:	33 c0                	xor    eax,eax
    250c:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
    2510:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    2514:	8d 54 24 30          	lea    edx,[esp+0x30]
    2518:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    251c:	a1 6c 3e 00 00       	mov    eax,ds:0x3e6c
    2521:	53                   	push   ebx
    2522:	05 00 04 00 00       	add    eax,0x400
    2527:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
    252b:	55                   	push   ebp
    252c:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    2530:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
    2534:	56                   	push   esi
    2535:	25 ff ff 00 00       	and    eax,0xffff
    253a:	57                   	push   edi
    253b:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    253f:	8d 44 24 38          	lea    eax,[esp+0x38]
    2543:	51                   	push   ecx
    2544:	50                   	push   eax
    2545:	8d 4c 24 20          	lea    ecx,[esp+0x20]
    2549:	e8 67 fe ff ff       	call   0x23b5
    254e:	8b 5c 24 54          	mov    ebx,DWORD PTR [esp+0x54]
    2552:	ff 74 24 4c          	push   DWORD PTR [esp+0x4c]
    2556:	ff 74 24 4c          	push   DWORD PTR [esp+0x4c]
    255a:	0f b6 4b 0d          	movzx  ecx,BYTE PTR [ebx+0xd]
    255e:	0f b7 43 0b          	movzx  eax,WORD PTR [ebx+0xb]
    2562:	0f af c8             	imul   ecx,eax
    2565:	89 4c 24 38          	mov    DWORD PTR [esp+0x38],ecx
    2569:	e8 40 fd ff ff       	call   0x22ae
    256e:	0f b7 4b 0b          	movzx  ecx,WORD PTR [ebx+0xb]
    2572:	bd 00 04 00 00       	mov    ebp,0x400
    2577:	83 c4 10             	add    esp,0x10
    257a:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    257e:	8b f0                	mov    esi,eax
    2580:	66 3b cd             	cmp    cx,bp
    2583:	77 0c                	ja     0x2591
    2585:	8b c5                	mov    eax,ebp
    2587:	33 d2                	xor    edx,edx
    2589:	f7 f1                	div    ecx
    258b:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    258f:	eb 0a                	jmp    0x259b
    2591:	c7 44 24 1c 01 00 00 	mov    DWORD PTR [esp+0x1c],0x1
    2598:	00 
    2599:	8b e9                	mov    ebp,ecx
    259b:	ff 74 24 3c          	push   DWORD PTR [esp+0x3c]
    259f:	0f b6 4b 0d          	movzx  ecx,BYTE PTR [ebx+0xd]
    25a3:	ff 74 24 3c          	push   DWORD PTR [esp+0x3c]
    25a7:	e8 02 fd ff ff       	call   0x22ae
    25ac:	33 c9                	xor    ecx,ecx
    25ae:	83 c4 08             	add    esp,0x8
    25b1:	8b da                	mov    ebx,edx
    25b3:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
    25b7:	33 d2                	xor    edx,edx
    25b9:	8b f8                	mov    edi,eax
    25bb:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    25bf:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
    25c3:	85 c0                	test   eax,eax
    25c5:	75 62                	jne    0x2629
    25c7:	85 f6                	test   esi,esi
    25c9:	75 5e                	jne    0x2629
    25cb:	51                   	push   ecx
    25cc:	8d 44 24 3c          	lea    eax,[esp+0x3c]
    25d0:	50                   	push   eax
    25d1:	8d 54 24 48          	lea    edx,[esp+0x48]
    25d5:	8d 4c 24 20          	lea    ecx,[esp+0x20]
    25d9:	e8 d7 fd ff ff       	call   0x23b5
    25de:	59                   	pop    ecx
    25df:	59                   	pop    ecx
    25e0:	85 c0                	test   eax,eax
    25e2:	0f 88 cd 00 00 00    	js     0x26b5
    25e8:	ff 74 24 44          	push   DWORD PTR [esp+0x44]
    25ec:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
    25f0:	ff 74 24 44          	push   DWORD PTR [esp+0x44]
    25f4:	e8 b5 fc ff ff       	call   0x22ae
    25f9:	ff 74 24 44          	push   DWORD PTR [esp+0x44]
    25fd:	8b f0                	mov    esi,eax
    25ff:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
    2603:	8b 44 24 58          	mov    eax,DWORD PTR [esp+0x58]
    2607:	ff 74 24 44          	push   DWORD PTR [esp+0x44]
    260b:	0f b6 48 0d          	movzx  ecx,BYTE PTR [eax+0xd]
    260f:	e8 9a fc ff ff       	call   0x22ae
    2614:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
    2618:	8b f8                	mov    edi,eax
    261a:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    261e:	8b da                	mov    ebx,edx
    2620:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
    2624:	83 c4 10             	add    esp,0x10
    2627:	eb 1a                	jmp    0x2643
    2629:	03 7c 24 1c          	add    edi,DWORD PTR [esp+0x1c]
    262d:	83 d3 00             	adc    ebx,0x0
    2630:	2b f5                	sub    esi,ebp
    2632:	83 d8 00             	sbb    eax,0x0
    2635:	83 c1 01             	add    ecx,0x1
    2638:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
    263c:	83 d2 00             	adc    edx,0x0
    263f:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
    2643:	3b 54 24 2c          	cmp    edx,DWORD PTR [esp+0x2c]
    2647:	0f 82 76 ff ff ff    	jb     0x25c3
    264d:	77 0a                	ja     0x2659
    264f:	3b 4c 24 50          	cmp    ecx,DWORD PTR [esp+0x50]
    2653:	0f 82 6a ff ff ff    	jb     0x25c3
    2659:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
    265d:	53                   	push   ebx
    265e:	57                   	push   edi
    265f:	0f b7 48 0b          	movzx  ecx,WORD PTR [eax+0xb]
    2663:	e8 46 fc ff ff       	call   0x22ae
    2668:	8b 74 24 60          	mov    esi,DWORD PTR [esp+0x60]
    266c:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
    2670:	56                   	push   esi
    2671:	55                   	push   ebp
    2672:	8b 6c 24 40          	mov    ebp,DWORD PTR [esp+0x40]
    2676:	52                   	push   edx
    2677:	50                   	push   eax
    2678:	8b d5                	mov    edx,ebp
    267a:	e8 d3 e2 ff ff       	call   0x952
    267f:	83 c4 18             	add    esp,0x18
    2682:	85 c0                	test   eax,eax
    2684:	78 2f                	js     0x26b5
    2686:	80 3e 46             	cmp    BYTE PTR [esi],0x46
    2689:	75 2a                	jne    0x26b5
    268b:	80 7e 01 49          	cmp    BYTE PTR [esi+0x1],0x49
    268f:	75 24                	jne    0x26b5
    2691:	80 7e 02 4c          	cmp    BYTE PTR [esi+0x2],0x4c
    2695:	75 1e                	jne    0x26b5
    2697:	80 7e 03 45          	cmp    BYTE PTR [esi+0x3],0x45
    269b:	75 18                	jne    0x26b5
    269d:	33 c0                	xor    eax,eax
    269f:	8b d6                	mov    edx,esi
    26a1:	8b cd                	mov    ecx,ebp
    26a3:	89 38                	mov    DWORD PTR [eax],edi
    26a5:	89 58 04             	mov    DWORD PTR [eax+0x4],ebx
    26a8:	e8 79 fc ff ff       	call   0x2326
    26ad:	85 c0                	test   eax,eax
    26af:	78 04                	js     0x26b5
    26b1:	33 c0                	xor    eax,eax
    26b3:	eb 05                	jmp    0x26ba
    26b5:	b8 0e 00 00 80       	mov    eax,0x8000000e
    26ba:	5f                   	pop    edi
    26bb:	5e                   	pop    esi
    26bc:	5d                   	pop    ebp
    26bd:	5b                   	pop    ebx
    26be:	83 c4 38             	add    esp,0x38
    26c1:	c3                   	ret
    26c2:	83 ec 24             	sub    esp,0x24
    26c5:	53                   	push   ebx
    26c6:	55                   	push   ebp
    26c7:	33 c0                	xor    eax,eax
    26c9:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
    26cd:	56                   	push   esi
    26ce:	57                   	push   edi
    26cf:	8b e8                	mov    ebp,eax
    26d1:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    26d5:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    26d9:	8d 54 24 2c          	lea    edx,[esp+0x2c]
    26dd:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    26e1:	8d 44 24 24          	lea    eax,[esp+0x24]
    26e5:	51                   	push   ecx
    26e6:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
    26ea:	8d 4c 24 40          	lea    ecx,[esp+0x40]
    26ee:	50                   	push   eax
    26ef:	e8 c1 fc ff ff       	call   0x23b5
    26f4:	59                   	pop    ecx
    26f5:	59                   	pop    ecx
    26f6:	85 c0                	test   eax,eax
    26f8:	0f 88 da 00 00 00    	js     0x27d8
    26fe:	8b 74 24 44          	mov    esi,DWORD PTR [esp+0x44]
    2702:	8b 5c 24 38          	mov    ebx,DWORD PTR [esp+0x38]
    2706:	ff 74 24 30          	push   DWORD PTR [esp+0x30]
    270a:	ff 74 24 30          	push   DWORD PTR [esp+0x30]
    270e:	0f b6 4b 0d          	movzx  ecx,BYTE PTR [ebx+0xd]
    2712:	e8 97 fb ff ff       	call   0x22ae
    2717:	0f b7 4b 0b          	movzx  ecx,WORD PTR [ebx+0xb]
    271b:	52                   	push   edx
    271c:	50                   	push   eax
    271d:	e8 8c fb ff ff       	call   0x22ae
    2722:	8b 5e 04             	mov    ebx,DWORD PTR [esi+0x4]
    2725:	8b ca                	mov    ecx,edx
    2727:	8b 3e                	mov    edi,DWORD PTR [esi]
    2729:	83 c4 10             	add    esp,0x10
    272c:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    2730:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
    2734:	3b cb                	cmp    ecx,ebx
    2736:	72 06                	jb     0x273e
    2738:	77 08                	ja     0x2742
    273a:	3b c7                	cmp    eax,edi
    273c:	77 04                	ja     0x2742
    273e:	8b f8                	mov    edi,eax
    2740:	8b d9                	mov    ebx,ecx
    2742:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    2746:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
    274a:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
    274e:	0f b6 48 0d          	movzx  ecx,BYTE PTR [eax+0xd]
    2752:	e8 57 fb ff ff       	call   0x22ae
    2757:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
    275b:	52                   	push   edx
    275c:	50                   	push   eax
    275d:	0f b7 49 0b          	movzx  ecx,WORD PTR [ecx+0xb]
    2761:	e8 48 fb ff ff       	call   0x22ae
    2766:	8b cf                	mov    ecx,edi
    2768:	83 c4 10             	add    esp,0x10
    276b:	0b cb                	or     ecx,ebx
    276d:	74 64                	je     0x27d3
    276f:	ff 74 24 40          	push   DWORD PTR [esp+0x40]
    2773:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    2777:	57                   	push   edi
    2778:	52                   	push   edx
    2779:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    277d:	50                   	push   eax
    277e:	e8 cf e1 ff ff       	call   0x952
    2783:	83 c4 10             	add    esp,0x10
    2786:	85 c0                	test   eax,eax
    2788:	78 3f                	js     0x27c9
    278a:	01 7c 24 40          	add    DWORD PTR [esp+0x40],edi
    278e:	03 ef                	add    ebp,edi
    2790:	11 5c 24 10          	adc    DWORD PTR [esp+0x10],ebx
    2794:	29 3e                	sub    DWORD PTR [esi],edi
    2796:	19 5e 04             	sbb    DWORD PTR [esi+0x4],ebx
    2799:	3b 7c 24 1c          	cmp    edi,DWORD PTR [esp+0x1c]
    279d:	75 1f                	jne    0x27be
    279f:	3b 5c 24 20          	cmp    ebx,DWORD PTR [esp+0x20]
    27a3:	75 19                	jne    0x27be
    27a5:	51                   	push   ecx
    27a6:	8d 44 24 28          	lea    eax,[esp+0x28]
    27aa:	50                   	push   eax
    27ab:	8d 54 24 34          	lea    edx,[esp+0x34]
    27af:	8d 4c 24 44          	lea    ecx,[esp+0x44]
    27b3:	e8 fd fb ff ff       	call   0x23b5
    27b8:	59                   	pop    ecx
    27b9:	59                   	pop    ecx
    27ba:	85 c0                	test   eax,eax
    27bc:	78 0b                	js     0x27c9
    27be:	8b 06                	mov    eax,DWORD PTR [esi]
    27c0:	0b 46 04             	or     eax,DWORD PTR [esi+0x4]
    27c3:	0f 85 39 ff ff ff    	jne    0x2702
    27c9:	83 66 04 00          	and    DWORD PTR [esi+0x4],0x0
    27cd:	33 c0                	xor    eax,eax
    27cf:	89 2e                	mov    DWORD PTR [esi],ebp
    27d1:	eb 05                	jmp    0x27d8
    27d3:	b8 0a 00 00 80       	mov    eax,0x8000000a
    27d8:	5f                   	pop    edi
    27d9:	5e                   	pop    esi
    27da:	5d                   	pop    ebp
    27db:	5b                   	pop    ebx
    27dc:	83 c4 24             	add    esp,0x24
    27df:	c3                   	ret
    27e0:	55                   	push   ebp
    27e1:	8b ec                	mov    ebp,esp
    27e3:	53                   	push   ebx
    27e4:	56                   	push   esi
    27e5:	8b 35 6c 3e 00 00    	mov    esi,DWORD PTR ds:0x3e6c
    27eb:	81 c6 80 06 00 00    	add    esi,0x680
    27f1:	57                   	push   edi
    27f2:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
    27f5:	8b 06                	mov    eax,DWORD PTR [esi]
    27f7:	39 45 10             	cmp    DWORD PTR [ebp+0x10],eax
    27fa:	74 18                	je     0x2814
    27fc:	0f b7 46 04          	movzx  eax,WORD PTR [esi+0x4]
    2800:	03 f0                	add    esi,eax
    2802:	0f b7 46 04          	movzx  eax,WORD PTR [esi+0x4]
    2806:	2b f8                	sub    edi,eax
    2808:	8b 06                	mov    eax,DWORD PTR [esi]
    280a:	85 c0                	test   eax,eax
    280c:	74 32                	je     0x2840
    280e:	85 ff                	test   edi,edi
    2810:	75 e5                	jne    0x27f7
    2812:	eb 2c                	jmp    0x2840
    2814:	8b 5e 10             	mov    ebx,DWORD PTR [esi+0x10]
    2817:	8b 7e 14             	mov    edi,DWORD PTR [esi+0x14]
    281a:	8b 75 18             	mov    esi,DWORD PTR [ebp+0x18]
    281d:	3b 1e                	cmp    ebx,DWORD PTR [esi]
    281f:	75 05                	jne    0x2826
    2821:	3b 7e 04             	cmp    edi,DWORD PTR [esi+0x4]
    2824:	74 1a                	je     0x2840
    2826:	51                   	push   ecx
    2827:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    282a:	57                   	push   edi
    282b:	53                   	push   ebx
    282c:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    282f:	e8 d3 fc ff ff       	call   0x2507
    2834:	83 c4 14             	add    esp,0x14
    2837:	85 c0                	test   eax,eax
    2839:	75 05                	jne    0x2840
    283b:	89 1e                	mov    DWORD PTR [esi],ebx
    283d:	89 7e 04             	mov    DWORD PTR [esi+0x4],edi
    2840:	5f                   	pop    edi
    2841:	5e                   	pop    esi
    2842:	5b                   	pop    ebx
    2843:	5d                   	pop    ebp
    2844:	c3                   	ret
    2845:	83 ec 1c             	sub    esp,0x1c
    2848:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    284c:	53                   	push   ebx
    284d:	55                   	push   ebp
    284e:	56                   	push   esi
    284f:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
    2853:	8b e9                	mov    ebp,ecx
    2855:	57                   	push   edi
    2856:	8b 7c 24 3c          	mov    edi,DWORD PTR [esp+0x3c]
    285a:	51                   	push   ecx
    285b:	57                   	push   edi
    285c:	50                   	push   eax
    285d:	56                   	push   esi
    285e:	ff 74 24 40          	push   DWORD PTR [esp+0x40]
    2862:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
    2866:	89 6c 24 28          	mov    DWORD PTR [esp+0x28],ebp
    286a:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
    286e:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    2872:	89 7c 24 2c          	mov    DWORD PTR [esp+0x2c],edi
    2876:	e8 8c fc ff ff       	call   0x2507
    287b:	83 c4 14             	add    esp,0x14
    287e:	85 c0                	test   eax,eax
    2880:	0f 88 4e 02 00 00    	js     0x2ad4
    2886:	8d 44 24 34          	lea    eax,[esp+0x34]
    288a:	89 7c 24 34          	mov    DWORD PTR [esp+0x34],edi
    288e:	33 db                	xor    ebx,ebx
    2890:	b2 20                	mov    dl,0x20
    2892:	50                   	push   eax
    2893:	8b cf                	mov    ecx,edi
    2895:	88 5c 24 40          	mov    BYTE PTR [esp+0x40],bl
    2899:	e8 3a fc ff ff       	call   0x24d8
    289e:	83 c4 04             	add    esp,0x4
    28a1:	85 c0                	test   eax,eax
    28a3:	75 30                	jne    0x28d5
    28a5:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
    28a9:	38 59 08             	cmp    BYTE PTR [ecx+0x8],bl
    28ac:	75 27                	jne    0x28d5
    28ae:	0f b7 41 14          	movzx  eax,WORD PTR [ecx+0x14]
    28b2:	8b 71 04             	mov    esi,DWORD PTR [ecx+0x4]
    28b5:	2b f0                	sub    esi,eax
    28b7:	c6 44 24 3c 01       	mov    BYTE PTR [esp+0x3c],0x1
    28bc:	03 c1                	add    eax,ecx
    28be:	56                   	push   esi
    28bf:	50                   	push   eax
    28c0:	a1 6c 3e 00 00       	mov    eax,ds:0x3e6c
    28c5:	05 80 06 00 00       	add    eax,0x680
    28ca:	50                   	push   eax
    28cb:	e8 70 0f 00 00       	call   0x3840
    28d0:	83 c4 0c             	add    esp,0xc
    28d3:	eb 04                	jmp    0x28d9
    28d5:	8b 74 24 3c          	mov    esi,DWORD PTR [esp+0x3c]
    28d9:	88 1d f0 3d 00 00    	mov    BYTE PTR ds:0x3df0,bl
    28df:	38 5c 24 3c          	cmp    BYTE PTR [esp+0x3c],bl
    28e3:	74 1e                	je     0x2903
    28e5:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    28e9:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    28ed:	50                   	push   eax
    28ee:	56                   	push   esi
    28ef:	68 90 00 00 00       	push   0x90
    28f4:	57                   	push   edi
    28f5:	ff 74 24 40          	push   DWORD PTR [esp+0x40]
    28f9:	8b cd                	mov    ecx,ebp
    28fb:	e8 e0 fe ff ff       	call   0x27e0
    2900:	83 c4 14             	add    esp,0x14
    2903:	8d 44 24 34          	lea    eax,[esp+0x34]
    2907:	89 7c 24 34          	mov    DWORD PTR [esp+0x34],edi
    290b:	50                   	push   eax
    290c:	b2 90                	mov    dl,0x90
    290e:	8b cf                	mov    ecx,edi
    2910:	e8 c3 fb ff ff       	call   0x24d8
    2915:	83 c4 04             	add    esp,0x4
    2918:	85 c0                	test   eax,eax
    291a:	75 40                	jne    0x295c
    291c:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
    2920:	0f b7 41 14          	movzx  eax,WORD PTR [ecx+0x14]
    2924:	03 c8                	add    ecx,eax
    2926:	8b 41 10             	mov    eax,DWORD PTR [ecx+0x10]
    2929:	8b 69 14             	mov    ebp,DWORD PTR [ecx+0x14]
    292c:	83 c0 10             	add    eax,0x10
    292f:	03 c1                	add    eax,ecx
    2931:	83 fd 58             	cmp    ebp,0x58
    2934:	72 22                	jb     0x2958
    2936:	55                   	push   ebp
    2937:	50                   	push   eax
    2938:	a1 6c 3e 00 00       	mov    eax,ds:0x3e6c
    293d:	05 80 05 00 00       	add    eax,0x580
    2942:	50                   	push   eax
    2943:	e8 f8 0e 00 00       	call   0x3840
    2948:	83 c4 0c             	add    esp,0xc
    294b:	c6 05 f0 3d 00 00 01 	mov    BYTE PTR ds:0x3df0,0x1
    2952:	89 2d ec 3d 00 00    	mov    DWORD PTR ds:0x3dec,ebp
    2958:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
    295c:	38 5c 24 3c          	cmp    BYTE PTR [esp+0x3c],bl
    2960:	74 1e                	je     0x2980
    2962:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    2966:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    296a:	50                   	push   eax
    296b:	56                   	push   esi
    296c:	68 a0 00 00 00       	push   0xa0
    2971:	57                   	push   edi
    2972:	ff 74 24 40          	push   DWORD PTR [esp+0x40]
    2976:	8b cd                	mov    ecx,ebp
    2978:	e8 63 fe ff ff       	call   0x27e0
    297d:	83 c4 14             	add    esp,0x14
    2980:	8d 44 24 18          	lea    eax,[esp+0x18]
    2984:	b2 a0                	mov    dl,0xa0
    2986:	50                   	push   eax
    2987:	8b cf                	mov    ecx,edi
    2989:	e8 4a fb ff ff       	call   0x24d8
    298e:	83 c4 04             	add    esp,0x4
    2991:	85 c0                	test   eax,eax
    2993:	79 13                	jns    0x29a8
    2995:	38 1d f0 3d 00 00    	cmp    BYTE PTR ds:0x3df0,bl
    299b:	0f 84 33 01 00 00    	je     0x2ad4
    29a1:	33 c0                	xor    eax,eax
    29a3:	e9 2c 01 00 00       	jmp    0x2ad4
    29a8:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    29ac:	68 80 00 00 00       	push   0x80
    29b1:	0f b7 48 20          	movzx  ecx,WORD PTR [eax+0x20]
    29b5:	03 c8                	add    ecx,eax
    29b7:	a1 6c 3e 00 00       	mov    eax,ds:0x3e6c
    29bc:	51                   	push   ecx
    29bd:	05 00 05 00 00       	add    eax,0x500
    29c2:	50                   	push   eax
    29c3:	e8 78 0e 00 00       	call   0x3840
    29c8:	a1 6c 3e 00 00       	mov    eax,ds:0x3e6c
    29cd:	83 c4 0c             	add    esp,0xc
    29d0:	05 00 05 00 00       	add    eax,0x500
    29d5:	89 5c 24 34          	mov    DWORD PTR [esp+0x34],ebx
    29d9:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
    29dd:	8b f3                	mov    esi,ebx
    29df:	8b fb                	mov    edi,ebx
    29e1:	89 5c 24 38          	mov    DWORD PTR [esp+0x38],ebx
    29e5:	51                   	push   ecx
    29e6:	8d 44 24 38          	lea    eax,[esp+0x38]
    29ea:	50                   	push   eax
    29eb:	8d 54 24 24          	lea    edx,[esp+0x24]
    29ef:	8d 4c 24 44          	lea    ecx,[esp+0x44]
    29f3:	e8 bd f9 ff ff       	call   0x23b5
    29f8:	59                   	pop    ecx
    29f9:	59                   	pop    ecx
    29fa:	85 c0                	test   eax,eax
    29fc:	75 0a                	jne    0x2a08
    29fe:	03 74 24 1c          	add    esi,DWORD PTR [esp+0x1c]
    2a02:	13 7c 24 20          	adc    edi,DWORD PTR [esp+0x20]
    2a06:	eb dd                	jmp    0x29e5
    2a08:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    2a0c:	57                   	push   edi
    2a0d:	56                   	push   esi
    2a0e:	0f b6 48 0d          	movzx  ecx,BYTE PTR [eax+0xd]
    2a12:	e8 97 f8 ff ff       	call   0x22ae
    2a17:	8b 7c 24 38          	mov    edi,DWORD PTR [esp+0x38]
    2a1b:	52                   	push   edx
    2a1c:	50                   	push   eax
    2a1d:	0f b7 4f 0b          	movzx  ecx,WORD PTR [edi+0xb]
    2a21:	e8 88 f8 ff ff       	call   0x22ae
    2a26:	83 c4 10             	add    esp,0x10
    2a29:	89 54 24 38          	mov    DWORD PTR [esp+0x38],edx
    2a2d:	8b f0                	mov    esi,eax
    2a2f:	89 74 24 34          	mov    DWORD PTR [esp+0x34],esi
    2a33:	38 1d 25 3b 00 00    	cmp    BYTE PTR ds:0x3b25,bl
    2a39:	75 53                	jne    0x2a8e
    2a3b:	8b ce                	mov    ecx,esi
    2a3d:	81 e1 ff 0f 00 00    	and    ecx,0xfff
    2a43:	0b cb                	or     ecx,ebx
    2a45:	74 03                	je     0x2a4a
    2a47:	33 db                	xor    ebx,ebx
    2a49:	43                   	inc    ebx
    2a4a:	52                   	push   edx
    2a4b:	56                   	push   esi
    2a4c:	b1 0c                	mov    cl,0xc
    2a4e:	e8 ff f7 ff ff       	call   0x2252
    2a53:	8b 4d 00             	mov    ecx,DWORD PTR [ebp+0x0]
    2a56:	8d 34 03             	lea    esi,[ebx+eax*1]
    2a59:	8d 44 24 2c          	lea    eax,[esp+0x2c]
    2a5d:	50                   	push   eax
    2a5e:	56                   	push   esi
    2a5f:	6a 04                	push   0x4
    2a61:	55                   	push   ebp
    2a62:	ff 51 48             	call   DWORD PTR [ecx+0x48]
    2a65:	83 c4 18             	add    esp,0x18
    2a68:	85 c0                	test   eax,eax
    2a6a:	78 68                	js     0x2ad4
    2a6c:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    2a70:	c1 e6 0c             	shl    esi,0xc
    2a73:	51                   	push   ecx
    2a74:	a3 44 3b 00 00       	mov    ds:0x3b44,eax
    2a79:	89 35 40 3b 00 00    	mov    DWORD PTR ds:0x3b40,esi
    2a7f:	e8 29 f7 ff ff       	call   0x21ad
    2a84:	59                   	pop    ecx
    2a85:	c6 05 25 3b 00 00 01 	mov    BYTE PTR ds:0x3b25,0x1
    2a8c:	eb 17                	jmp    0x2aa5
    2a8e:	a1 40 3b 00 00       	mov    eax,ds:0x3b40
    2a93:	3b d3                	cmp    edx,ebx
    2a95:	72 0e                	jb     0x2aa5
    2a97:	77 04                	ja     0x2a9d
    2a99:	3b f0                	cmp    esi,eax
    2a9b:	76 08                	jbe    0x2aa5
    2a9d:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    2aa1:	89 5c 24 38          	mov    DWORD PTR [esp+0x38],ebx
    2aa5:	a1 6c 3e 00 00       	mov    eax,ds:0x3e6c
    2aaa:	8d 4c 24 34          	lea    ecx,[esp+0x34]
    2aae:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    2ab2:	05 00 05 00 00       	add    eax,0x500
    2ab7:	51                   	push   ecx
    2ab8:	ff 35 44 3b 00 00    	push   DWORD PTR ds:0x3b44
    2abe:	8b cd                	mov    ecx,ebp
    2ac0:	50                   	push   eax
    2ac1:	57                   	push   edi
    2ac2:	e8 fb fb ff ff       	call   0x26c2
    2ac7:	8b 4c 24 44          	mov    ecx,DWORD PTR [esp+0x44]
    2acb:	83 c4 10             	add    esp,0x10
    2ace:	89 0d 90 3d 00 00    	mov    DWORD PTR ds:0x3d90,ecx
    2ad4:	5f                   	pop    edi
    2ad5:	5e                   	pop    esi
    2ad6:	5d                   	pop    ebp
    2ad7:	5b                   	pop    ebx
    2ad8:	83 c4 1c             	add    esp,0x1c
    2adb:	c3                   	ret
    2adc:	55                   	push   ebp
    2add:	8b ec                	mov    ebp,esp
    2adf:	81 ec 08 04 00 00    	sub    esp,0x408
    2ae5:	53                   	push   ebx
    2ae6:	56                   	push   esi
    2ae7:	57                   	push   edi
    2ae8:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    2aeb:	8b d9                	mov    ebx,ecx
    2aed:	8b f2                	mov    esi,edx
    2aef:	ff 77 34             	push   DWORD PTR [edi+0x34]
    2af2:	0f b6 4f 0d          	movzx  ecx,BYTE PTR [edi+0xd]
    2af6:	ff 77 30             	push   DWORD PTR [edi+0x30]
    2af9:	e8 b0 f7 ff ff       	call   0x22ae
    2afe:	0f b7 4f 0b          	movzx  ecx,WORD PTR [edi+0xb]
    2b02:	52                   	push   edx
    2b03:	50                   	push   eax
    2b04:	e8 a5 f7 ff ff       	call   0x22ae
    2b09:	89 46 1d             	mov    DWORD PTR [esi+0x1d],eax
    2b0c:	8b cb                	mov    ecx,ebx
    2b0e:	8d 85 fc fb ff ff    	lea    eax,[ebp-0x404]
    2b14:	89 56 21             	mov    DWORD PTR [esi+0x21],edx
    2b17:	50                   	push   eax
    2b18:	68 00 04 00 00       	push   0x400
    2b1d:	52                   	push   edx
    2b1e:	ff 76 1d             	push   DWORD PTR [esi+0x1d]
    2b21:	8b d6                	mov    edx,esi
    2b23:	e8 2a de ff ff       	call   0x952
    2b28:	83 c4 20             	add    esp,0x20
    2b2b:	85 c0                	test   eax,eax
    2b2d:	78 62                	js     0x2b91
    2b2f:	8d 85 fc fb ff ff    	lea    eax,[ebp-0x404]
    2b35:	b2 80                	mov    dl,0x80
    2b37:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
    2b3a:	8d 8d fc fb ff ff    	lea    ecx,[ebp-0x404]
    2b40:	8d 45 08             	lea    eax,[ebp+0x8]
    2b43:	50                   	push   eax
    2b44:	e8 8f f9 ff ff       	call   0x24d8
    2b49:	83 c4 04             	add    esp,0x4
    2b4c:	85 c0                	test   eax,eax
    2b4e:	78 41                	js     0x2b91
    2b50:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2b53:	68 00 01 00 00       	push   0x100
    2b58:	0f b7 48 20          	movzx  ecx,WORD PTR [eax+0x20]
    2b5c:	03 c8                	add    ecx,eax
    2b5e:	a1 6c 3e 00 00       	mov    eax,ds:0x3e6c
    2b63:	51                   	push   ecx
    2b64:	05 00 04 00 00       	add    eax,0x400
    2b69:	50                   	push   eax
    2b6a:	e8 d1 0c 00 00       	call   0x3840
    2b6f:	83 c4 0c             	add    esp,0xc
    2b72:	c6 05 25 3b 00 00 00 	mov    BYTE PTR ds:0x3b25,0x0
    2b79:	8d 85 fc fb ff ff    	lea    eax,[ebp-0x404]
    2b7f:	8b d6                	mov    edx,esi
    2b81:	8b cb                	mov    ecx,ebx
    2b83:	50                   	push   eax
    2b84:	6a 00                	push   0x0
    2b86:	6a 05                	push   0x5
    2b88:	57                   	push   edi
    2b89:	e8 b7 fc ff ff       	call   0x2845
    2b8e:	83 c4 10             	add    esp,0x10
    2b91:	5f                   	pop    edi
    2b92:	5e                   	pop    esi
    2b93:	5b                   	pop    ebx
    2b94:	8b e5                	mov    esp,ebp
    2b96:	5d                   	pop    ebp
    2b97:	c3                   	ret
    2b98:	a1 6c 3e 00 00       	mov    eax,ds:0x3e6c
    2b9d:	83 ec 0c             	sub    esp,0xc
    2ba0:	05 00 02 00 00       	add    eax,0x200
    2ba5:	53                   	push   ebx
    2ba6:	55                   	push   ebp
    2ba7:	56                   	push   esi
    2ba8:	57                   	push   edi
    2ba9:	50                   	push   eax
    2baa:	68 00 02 00 00       	push   0x200
    2baf:	33 f6                	xor    esi,esi
    2bb1:	8b fa                	mov    edi,edx
    2bb3:	56                   	push   esi
    2bb4:	56                   	push   esi
    2bb5:	8b d9                	mov    ebx,ecx
    2bb7:	e8 96 dd ff ff       	call   0x952
    2bbc:	83 c4 10             	add    esp,0x10
    2bbf:	85 c0                	test   eax,eax
    2bc1:	0f 88 82 00 00 00    	js     0x2c49
    2bc7:	8b 0d 6c 3e 00 00    	mov    ecx,DWORD PTR ds:0x3e6c
    2bcd:	81 c1 00 02 00 00    	add    ecx,0x200
    2bd3:	e8 fe f6 ff ff       	call   0x22d6
    2bd8:	84 c0                	test   al,al
    2bda:	74 68                	je     0x2c44
    2bdc:	51                   	push   ecx
    2bdd:	8b d7                	mov    edx,edi
    2bdf:	8b cb                	mov    ecx,ebx
    2be1:	e8 f6 fe ff ff       	call   0x2adc
    2be6:	59                   	pop    ecx
    2be7:	85 c0                	test   eax,eax
    2be9:	78 5e                	js     0x2c49
    2beb:	a1 6c 3e 00 00       	mov    eax,ds:0x3e6c
    2bf0:	05 00 02 00 00       	add    eax,0x200
    2bf5:	89 3d 94 3d 00 00    	mov    DWORD PTR ds:0x3d94,edi
    2bfb:	51                   	push   ecx
    2bfc:	a3 e8 3d 00 00       	mov    ds:0x3de8,eax
    2c01:	8d 44 24 14          	lea    eax,[esp+0x14]
    2c05:	50                   	push   eax
    2c06:	51                   	push   ecx
    2c07:	8b cb                	mov    ecx,ebx
    2c09:	e8 4e 03 00 00       	call   0x2f5c
    2c0e:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    2c12:	83 c4 0c             	add    esp,0xc
    2c15:	85 c0                	test   eax,eax
    2c17:	74 2b                	je     0x2c44
    2c19:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
    2c1d:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
    2c21:	8b 55 00             	mov    edx,DWORD PTR [ebp+0x0]
    2c24:	8b 0c b5 00 3e 00 00 	mov    ecx,DWORD PTR [esi*4+0x3e00]
    2c2b:	8b 6c 24 10          	mov    ebp,DWORD PTR [esp+0x10]
    2c2f:	3b 69 44             	cmp    ebp,DWORD PTR [ecx+0x44]
    2c32:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
    2c36:	77 19                	ja     0x2c51
    2c38:	72 05                	jb     0x2c3f
    2c3a:	3b 51 40             	cmp    edx,DWORD PTR [ecx+0x40]
    2c3d:	73 12                	jae    0x2c51
    2c3f:	46                   	inc    esi
    2c40:	3b f0                	cmp    esi,eax
    2c42:	72 e0                	jb     0x2c24
    2c44:	b8 0e 00 00 80       	mov    eax,0x8000000e
    2c49:	5f                   	pop    edi
    2c4a:	5e                   	pop    esi
    2c4b:	5d                   	pop    ebp
    2c4c:	5b                   	pop    ebx
    2c4d:	83 c4 0c             	add    esp,0xc
    2c50:	c3                   	ret
    2c51:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    2c55:	8b d7                	mov    edx,edi
    2c57:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
    2c5b:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    2c5f:	8b 41 40             	mov    eax,DWORD PTR [ecx+0x40]
    2c62:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    2c66:	8b 41 44             	mov    eax,DWORD PTR [ecx+0x44]
    2c69:	51                   	push   ecx
    2c6a:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    2c6e:	0f b7 41 04          	movzx  eax,WORD PTR [ecx+0x4]
    2c72:	56                   	push   esi
    2c73:	50                   	push   eax
    2c74:	ff 31                	push   DWORD PTR [ecx]
    2c76:	a1 6c 3e 00 00       	mov    eax,ds:0x3e6c
    2c7b:	8b cb                	mov    ecx,ebx
    2c7d:	05 00 02 00 00       	add    eax,0x200
    2c82:	50                   	push   eax
    2c83:	e8 7f f8 ff ff       	call   0x2507
    2c88:	83 c4 14             	add    esp,0x14
    2c8b:	85 c0                	test   eax,eax
    2c8d:	78 ba                	js     0x2c49
    2c8f:	8d 44 24 10          	lea    eax,[esp+0x10]
    2c93:	b2 80                	mov    dl,0x80
    2c95:	50                   	push   eax
    2c96:	8b ce                	mov    ecx,esi
    2c98:	e8 3b f8 ff ff       	call   0x24d8
    2c9d:	83 c4 04             	add    esp,0x4
    2ca0:	85 c0                	test   eax,eax
    2ca2:	78 a5                	js     0x2c49
    2ca4:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    2ca8:	68 80 00 00 00       	push   0x80
    2cad:	0f b7 48 20          	movzx  ecx,WORD PTR [eax+0x20]
    2cb1:	03 c8                	add    ecx,eax
    2cb3:	a1 6c 3e 00 00       	mov    eax,ds:0x3e6c
    2cb8:	51                   	push   ecx
    2cb9:	05 00 05 00 00       	add    eax,0x500
    2cbe:	50                   	push   eax
    2cbf:	e8 7c 0b 00 00       	call   0x3840
    2cc4:	8b 0d 6c 3e 00 00    	mov    ecx,DWORD PTR ds:0x3e6c
    2cca:	8d 54 24 20          	lea    edx,[esp+0x20]
    2cce:	83 c4 0c             	add    esp,0xc
    2cd1:	8d 81 00 05 00 00    	lea    eax,[ecx+0x500]
    2cd7:	52                   	push   edx
    2cd8:	56                   	push   esi
    2cd9:	50                   	push   eax
    2cda:	8d 81 00 02 00 00    	lea    eax,[ecx+0x200]
    2ce0:	8b d7                	mov    edx,edi
    2ce2:	50                   	push   eax
    2ce3:	8b cb                	mov    ecx,ebx
    2ce5:	e8 d8 f9 ff ff       	call   0x26c2
    2cea:	83 c4 10             	add    esp,0x10
    2ced:	85 c0                	test   eax,eax
    2cef:	0f 88 54 ff ff ff    	js     0x2c49
    2cf5:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    2cf9:	89 45 00             	mov    DWORD PTR [ebp+0x0],eax
    2cfc:	33 c0                	xor    eax,eax
    2cfe:	e9 46 ff ff ff       	jmp    0x2c49
    2d03:	81 ec 0c 03 00 00    	sub    esp,0x30c
    2d09:	80 3d f0 3d 00 00 00 	cmp    BYTE PTR ds:0x3df0,0x0
    2d10:	53                   	push   ebx
    2d11:	55                   	push   ebp
    2d12:	56                   	push   esi
    2d13:	8b da                	mov    ebx,edx
    2d15:	57                   	push   edi
    2d16:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
    2d1a:	0f 84 d1 00 00 00    	je     0x2df1
    2d20:	a1 6c 3e 00 00       	mov    eax,ds:0x3e6c
    2d25:	8b 3d ec 3d 00 00    	mov    edi,DWORD PTR ds:0x3dec
    2d2b:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
    2d2f:	8d a8 80 05 00 00    	lea    ebp,[eax+0x580]
    2d35:	80 3d 51 3b 00 00 00 	cmp    BYTE PTR ds:0x3b51,0x0
    2d3c:	8d 75 52             	lea    esi,[ebp+0x52]
    2d3f:	8a 55 50             	mov    dl,BYTE PTR [ebp+0x50]
    2d42:	74 46                	je     0x2d8a
    2d44:	32 c0                	xor    al,al
    2d46:	84 d2                	test   dl,dl
    2d48:	74 19                	je     0x2d63
    2d4a:	0f b6 c2             	movzx  eax,dl
    2d4d:	8d bc 24 1c 01 00 00 	lea    edi,[esp+0x11c]
    2d54:	8b c8                	mov    ecx,eax
    2d56:	d1 e9                	shr    ecx,1
    2d58:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
    2d5a:	13 c9                	adc    ecx,ecx
    2d5c:	66 f3 a5             	rep movs WORD PTR es:[edi],WORD PTR ds:[esi]
    2d5f:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
    2d63:	0f b6 c0             	movzx  eax,al
    2d66:	33 c9                	xor    ecx,ecx
    2d68:	66 89 8c 44 1c 01 00 	mov    WORD PTR [esp+eax*2+0x11c],cx
    2d6f:	00 
    2d70:	0f b6 c2             	movzx  eax,dl
    2d73:	8d 94 24 1c 01 00 00 	lea    edx,[esp+0x11c]
    2d7a:	50                   	push   eax
    2d7b:	51                   	push   ecx
    2d7c:	8b 8c 24 2c 03 00 00 	mov    ecx,DWORD PTR [esp+0x32c]
    2d83:	e8 0c d8 ff ff       	call   0x594
    2d88:	eb 48                	jmp    0x2dd2
    2d8a:	32 c9                	xor    cl,cl
    2d8c:	84 d2                	test   dl,dl
    2d8e:	74 1e                	je     0x2dae
    2d90:	0f b6 ca             	movzx  ecx,dl
    2d93:	8d 7c 24 1c          	lea    edi,[esp+0x1c]
    2d97:	8b d9                	mov    ebx,ecx
    2d99:	8a 06                	mov    al,BYTE PTR [esi]
    2d9b:	8d 76 02             	lea    esi,[esi+0x2]
    2d9e:	88 07                	mov    BYTE PTR [edi],al
    2da0:	47                   	inc    edi
    2da1:	83 eb 01             	sub    ebx,0x1
    2da4:	75 f3                	jne    0x2d99
    2da6:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
    2daa:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
    2dae:	0f b6 c1             	movzx  eax,cl
    2db1:	c6 44 04 1c 00       	mov    BYTE PTR [esp+eax*1+0x1c],0x0
    2db6:	8b 84 24 24 03 00 00 	mov    eax,DWORD PTR [esp+0x324]
    2dbd:	80 38 00             	cmp    BYTE PTR [eax],0x0
    2dc0:	74 1a                	je     0x2ddc
    2dc2:	50                   	push   eax
    2dc3:	0f b6 c2             	movzx  eax,dl
    2dc6:	8d 4c 24 20          	lea    ecx,[esp+0x20]
    2dca:	50                   	push   eax
    2dcb:	32 d2                	xor    dl,dl
    2dcd:	e8 28 d8 ff ff       	call   0x5fa
    2dd2:	59                   	pop    ecx
    2dd3:	59                   	pop    ecx
    2dd4:	85 c0                	test   eax,eax
    2dd6:	0f 89 d1 00 00 00    	jns    0x2ead
    2ddc:	0f b7 45 08          	movzx  eax,WORD PTR [ebp+0x8]
    2de0:	2b f8                	sub    edi,eax
    2de2:	03 e8                	add    ebp,eax
    2de4:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
    2de8:	83 ff 58             	cmp    edi,0x58
    2deb:	0f 83 44 ff ff ff    	jae    0x2d35
    2df1:	80 3b 49             	cmp    BYTE PTR [ebx],0x49
    2df4:	0f 85 55 01 00 00    	jne    0x2f4f
    2dfa:	80 7b 01 4e          	cmp    BYTE PTR [ebx+0x1],0x4e
    2dfe:	0f 85 4b 01 00 00    	jne    0x2f4f
    2e04:	80 7b 02 44          	cmp    BYTE PTR [ebx+0x2],0x44
    2e08:	0f 85 41 01 00 00    	jne    0x2f4f
    2e0e:	80 7b 03 58          	cmp    BYTE PTR [ebx+0x3],0x58
    2e12:	0f 85 37 01 00 00    	jne    0x2f4f
    2e18:	8b 0d 94 3d 00 00    	mov    ecx,DWORD PTR ds:0x3d94
    2e1e:	8b d3                	mov    edx,ebx
    2e20:	e8 01 f5 ff ff       	call   0x2326
    2e25:	85 c0                	test   eax,eax
    2e27:	0f 88 22 01 00 00    	js     0x2f4f
    2e2d:	8b 73 1c             	mov    esi,DWORD PTR [ebx+0x1c]
    2e30:	8d 6b 18             	lea    ebp,[ebx+0x18]
    2e33:	8b 43 18             	mov    eax,DWORD PTR [ebx+0x18]
    2e36:	03 e8                	add    ebp,eax
    2e38:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
    2e3c:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
    2e40:	83 fe 58             	cmp    esi,0x58
    2e43:	0f 82 06 01 00 00    	jb     0x2f4f
    2e49:	0f b7 45 08          	movzx  eax,WORD PTR [ebp+0x8]
    2e4d:	66 85 c0             	test   ax,ax
    2e50:	0f 84 f9 00 00 00    	je     0x2f4f
    2e56:	80 3d 51 3b 00 00 00 	cmp    BYTE PTR ds:0x3b51,0x0
    2e5d:	8d 7d 52             	lea    edi,[ebp+0x52]
    2e60:	8a 55 50             	mov    dl,BYTE PTR [ebp+0x50]
    2e63:	74 58                	je     0x2ebd
    2e65:	32 c0                	xor    al,al
    2e67:	84 d2                	test   dl,dl
    2e69:	74 1b                	je     0x2e86
    2e6b:	0f b6 c2             	movzx  eax,dl
    2e6e:	8b f7                	mov    esi,edi
    2e70:	8b c8                	mov    ecx,eax
    2e72:	8d bc 24 1c 01 00 00 	lea    edi,[esp+0x11c]
    2e79:	d1 e9                	shr    ecx,1
    2e7b:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
    2e7d:	13 c9                	adc    ecx,ecx
    2e7f:	66 f3 a5             	rep movs WORD PTR es:[edi],WORD PTR ds:[esi]
    2e82:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
    2e86:	0f b6 c0             	movzx  eax,al
    2e89:	33 c9                	xor    ecx,ecx
    2e8b:	66 89 8c 44 1c 01 00 	mov    WORD PTR [esp+eax*2+0x11c],cx
    2e92:	00 
    2e93:	0f b6 c2             	movzx  eax,dl
    2e96:	8d 94 24 1c 01 00 00 	lea    edx,[esp+0x11c]
    2e9d:	50                   	push   eax
    2e9e:	51                   	push   ecx
    2e9f:	8b 8c 24 2c 03 00 00 	mov    ecx,DWORD PTR [esp+0x32c]
    2ea6:	e8 e9 d6 ff ff       	call   0x594
    2eab:	eb 58                	jmp    0x2f05
    2ead:	8b 84 24 28 03 00 00 	mov    eax,DWORD PTR [esp+0x328]
    2eb4:	89 28                	mov    DWORD PTR [eax],ebp
    2eb6:	b0 01                	mov    al,0x1
    2eb8:	e9 94 00 00 00       	jmp    0x2f51
    2ebd:	32 c9                	xor    cl,cl
    2ebf:	84 d2                	test   dl,dl
    2ec1:	74 1e                	je     0x2ee1
    2ec3:	0f b6 ca             	movzx  ecx,dl
    2ec6:	8d 74 24 1c          	lea    esi,[esp+0x1c]
    2eca:	8b d9                	mov    ebx,ecx
    2ecc:	8a 07                	mov    al,BYTE PTR [edi]
    2ece:	8d 7f 02             	lea    edi,[edi+0x2]
    2ed1:	88 06                	mov    BYTE PTR [esi],al
    2ed3:	46                   	inc    esi
    2ed4:	83 eb 01             	sub    ebx,0x1
    2ed7:	75 f3                	jne    0x2ecc
    2ed9:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
    2edd:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
    2ee1:	0f b6 c1             	movzx  eax,cl
    2ee4:	c6 44 04 1c 00       	mov    BYTE PTR [esp+eax*1+0x1c],0x0
    2ee9:	8b 84 24 24 03 00 00 	mov    eax,DWORD PTR [esp+0x324]
    2ef0:	80 38 00             	cmp    BYTE PTR [eax],0x0
    2ef3:	74 16                	je     0x2f0b
    2ef5:	50                   	push   eax
    2ef6:	0f b6 c2             	movzx  eax,dl
    2ef9:	8d 4c 24 20          	lea    ecx,[esp+0x20]
    2efd:	50                   	push   eax
    2efe:	32 d2                	xor    dl,dl
    2f00:	e8 f5 d6 ff ff       	call   0x5fa
    2f05:	59                   	pop    ecx
    2f06:	59                   	pop    ecx
    2f07:	85 c0                	test   eax,eax
    2f09:	79 a2                	jns    0x2ead
    2f0b:	0f b7 45 08          	movzx  eax,WORD PTR [ebp+0x8]
    2f0f:	2b f0                	sub    esi,eax
    2f11:	03 e8                	add    ebp,eax
    2f13:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
    2f17:	83 fe 58             	cmp    esi,0x58
    2f1a:	0f 83 29 ff ff ff    	jae    0x2e49
    2f20:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    2f24:	3d 00 10 00 00       	cmp    eax,0x1000
    2f29:	73 07                	jae    0x2f32
    2f2b:	b8 00 10 00 00       	mov    eax,0x1000
    2f30:	eb 0a                	jmp    0x2f3c
    2f32:	05 00 01 00 00       	add    eax,0x100
    2f37:	25 00 ff ff ff       	and    eax,0xffffff00
    2f3c:	03 d8                	add    ebx,eax
    2f3e:	29 84 24 20 03 00 00 	sub    DWORD PTR [esp+0x320],eax
    2f45:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
    2f49:	0f 85 a2 fe ff ff    	jne    0x2df1
    2f4f:	32 c0                	xor    al,al
    2f51:	5f                   	pop    edi
    2f52:	5e                   	pop    esi
    2f53:	5d                   	pop    ebp
    2f54:	5b                   	pop    ebx
    2f55:	81 c4 0c 03 00 00    	add    esp,0x30c
    2f5b:	c3                   	ret
    2f5c:	51                   	push   ecx
    2f5d:	51                   	push   ecx
    2f5e:	53                   	push   ebx
    2f5f:	8b 1d 90 3d 00 00    	mov    ebx,DWORD PTR ds:0x3d90
    2f65:	8d 54 24 14          	lea    edx,[esp+0x14]
    2f69:	55                   	push   ebp
    2f6a:	56                   	push   esi
    2f6b:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
    2f6f:	33 c0                	xor    eax,eax
    2f71:	57                   	push   edi
    2f72:	8b 3d 44 3b 00 00    	mov    edi,DWORD PTR ds:0x3b44
    2f78:	8b e9                	mov    ebp,ecx
    2f7a:	50                   	push   eax
    2f7b:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    2f7f:	89 06                	mov    DWORD PTR [esi],eax
    2f81:	8d 44 24 18          	lea    eax,[esp+0x18]
    2f85:	50                   	push   eax
    2f86:	e8 cd e4 ff ff       	call   0x1458
    2f8b:	59                   	pop    ecx
    2f8c:	59                   	pop    ecx
    2f8d:	85 c0                	test   eax,eax
    2f8f:	0f 88 96 00 00 00    	js     0x302b
    2f95:	80 3d 24 3b 00 00 00 	cmp    BYTE PTR ds:0x3b24,0x0
    2f9c:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    2fa0:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    2fa4:	74 5d                	je     0x3003
    2fa6:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    2faa:	eb 38                	jmp    0x2fe4
    2fac:	e8 52 fd ff ff       	call   0x2d03
    2fb1:	83 c4 0c             	add    esp,0xc
    2fb4:	84 c0                	test   al,al
    2fb6:	74 73                	je     0x302b
    2fb8:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    2fbc:	8b cd                	mov    ecx,ebp
    2fbe:	8b 15 94 3d 00 00    	mov    edx,DWORD PTR ds:0x3d94
    2fc4:	57                   	push   edi
    2fc5:	ff 70 04             	push   DWORD PTR [eax+0x4]
    2fc8:	ff 30                	push   DWORD PTR [eax]
    2fca:	ff 35 e8 3d 00 00    	push   DWORD PTR ds:0x3de8
    2fd0:	e8 70 f8 ff ff       	call   0x2845
    2fd5:	83 c4 10             	add    esp,0x10
    2fd8:	85 c0                	test   eax,eax
    2fda:	78 4f                	js     0x302b
    2fdc:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    2fe0:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    2fe4:	8d 54 24 14          	lea    edx,[esp+0x14]
    2fe8:	8d 4c 24 20          	lea    ecx,[esp+0x20]
    2fec:	e8 d0 e7 ff ff       	call   0x17c1
    2ff1:	84 c0                	test   al,al
    2ff3:	8b d7                	mov    edx,edi
    2ff5:	8d 44 24 10          	lea    eax,[esp+0x10]
    2ff9:	50                   	push   eax
    2ffa:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
    2ffe:	53                   	push   ebx
    2fff:	74 ab                	je     0x2fac
    3001:	eb 09                	jmp    0x300c
    3003:	8d 4c 24 10          	lea    ecx,[esp+0x10]
    3007:	8b d7                	mov    edx,edi
    3009:	51                   	push   ecx
    300a:	50                   	push   eax
    300b:	53                   	push   ebx
    300c:	e8 f2 fc ff ff       	call   0x2d03
    3011:	83 c4 0c             	add    esp,0xc
    3014:	84 c0                	test   al,al
    3016:	74 13                	je     0x302b
    3018:	8b 0e                	mov    ecx,DWORD PTR [esi]
    301a:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    301e:	c7 06 01 00 00 00    	mov    DWORD PTR [esi],0x1
    3024:	89 04 8d 00 3e 00 00 	mov    DWORD PTR [ecx*4+0x3e00],eax
    302b:	5f                   	pop    edi
    302c:	5e                   	pop    esi
    302d:	5d                   	pop    ebp
    302e:	5b                   	pop    ebx
    302f:	59                   	pop    ecx
    3030:	59                   	pop    ecx
    3031:	c3                   	ret
    3032:	55                   	push   ebp
    3033:	8b ec                	mov    ebp,esp
    3035:	83 e4 f8             	and    esp,0xfffffff8
    3038:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    303b:	53                   	push   ebx
    303c:	56                   	push   esi
    303d:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    3040:	33 db                	xor    ebx,ebx
    3042:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    3045:	8b d6                	mov    edx,esi
    3047:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    304a:	89 5e 15             	mov    DWORD PTR [esi+0x15],ebx
    304d:	89 5e 19             	mov    DWORD PTR [esi+0x19],ebx
    3050:	e8 43 fb ff ff       	call   0x2b98
    3055:	59                   	pop    ecx
    3056:	59                   	pop    ecx
    3057:	85 c0                	test   eax,eax
    3059:	79 79                	jns    0x30d4
    305b:	ff 35 6c 3e 00 00    	push   DWORD PTR ds:0x3e6c
    3061:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    3064:	8b d6                	mov    edx,esi
    3066:	68 00 02 00 00       	push   0x200
    306b:	53                   	push   ebx
    306c:	53                   	push   ebx
    306d:	e8 e0 d8 ff ff       	call   0x952
    3072:	83 c4 10             	add    esp,0x10
    3075:	85 c0                	test   eax,eax
    3077:	78 5b                	js     0x30d4
    3079:	a1 6c 3e 00 00       	mov    eax,ds:0x3e6c
    307e:	b9 55 aa 00 00       	mov    ecx,0xaa55
    3083:	66 39 88 fe 01 00 00 	cmp    WORD PTR [eax+0x1fe],cx
    308a:	75 43                	jne    0x30cf
    308c:	89 1d 80 40 00 00    	mov    DWORD PTR ds:0x4080,ebx
    3092:	89 1d 98 40 00 00    	mov    DWORD PTR ds:0x4098,ebx
    3098:	89 1d 68 3e 00 00    	mov    DWORD PTR ds:0x3e68,ebx
    309e:	c6 05 90 40 00 00 01 	mov    BYTE PTR ds:0x4090,0x1
    30a5:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    30a8:	8b d6                	mov    edx,esi
    30aa:	e8 52 eb ff ff       	call   0x1c01
    30af:	8b d8                	mov    ebx,eax
    30b1:	85 db                	test   ebx,ebx
    30b3:	78 18                	js     0x30cd
    30b5:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    30b8:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    30bb:	8b d6                	mov    edx,esi
    30bd:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    30c0:	e8 d3 fa ff ff       	call   0x2b98
    30c5:	59                   	pop    ecx
    30c6:	59                   	pop    ecx
    30c7:	85 c0                	test   eax,eax
    30c9:	79 09                	jns    0x30d4
    30cb:	85 db                	test   ebx,ebx
    30cd:	74 d6                	je     0x30a5
    30cf:	b8 0e 00 00 80       	mov    eax,0x8000000e
    30d4:	5e                   	pop    esi
    30d5:	5b                   	pop    ebx
    30d6:	8b e5                	mov    esp,ebp
    30d8:	5d                   	pop    ebp
    30d9:	c3                   	ret
    30da:	51                   	push   ecx
    30db:	80 7c 24 10 00       	cmp    BYTE PTR [esp+0x10],0x0
    30e0:	53                   	push   ebx
    30e1:	55                   	push   ebp
    30e2:	56                   	push   esi
    30e3:	8b d9                	mov    ebx,ecx
    30e5:	8b f2                	mov    esi,edx
    30e7:	57                   	push   edi
    30e8:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    30ec:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
    30f0:	74 33                	je     0x3125
    30f2:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
    30f6:	8b 4e 35             	mov    ecx,DWORD PTR [esi+0x35]
    30f9:	8d 47 fe             	lea    eax,[edi-0x2]
    30fc:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
    3100:	6a 00                	push   0x0
    3102:	50                   	push   eax
    3103:	e8 a6 f1 ff ff       	call   0x22ae
    3108:	83 c4 08             	add    esp,0x8
    310b:	8b cb                	mov    ecx,ebx
    310d:	03 46 2d             	add    eax,DWORD PTR [esi+0x2d]
    3110:	13 56 31             	adc    edx,DWORD PTR [esi+0x31]
    3113:	52                   	push   edx
    3114:	50                   	push   eax
    3115:	8b d6                	mov    edx,esi
    3117:	e8 36 d8 ff ff       	call   0x952
    311c:	83 c4 10             	add    esp,0x10
    311f:	5f                   	pop    edi
    3120:	5e                   	pop    esi
    3121:	5d                   	pop    ebp
    3122:	5b                   	pop    ebx
    3123:	59                   	pop    ecx
    3124:	c3                   	ret
    3125:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    3129:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
    312d:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    3131:	8d 44 24 18          	lea    eax,[esp+0x18]
    3135:	8b d7                	mov    edx,edi
    3137:	6a 01                	push   0x1
    3139:	50                   	push   eax
    313a:	b1 05                	mov    cl,0x5
    313c:	8b eb                	mov    ebp,ebx
    313e:	e8 97 da ff ff       	call   0xbda
    3143:	59                   	pop    ecx
    3144:	59                   	pop    ecx
    3145:	8b 4e 35             	mov    ecx,DWORD PTR [esi+0x35]
    3148:	8b d1                	mov    edx,ecx
    314a:	0f af d0             	imul   edx,eax
    314d:	3b da                	cmp    ebx,edx
    314f:	76 02                	jbe    0x3153
    3151:	8b ea                	mov    ebp,edx
    3153:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
    3157:	8d 47 fe             	lea    eax,[edi-0x2]
    315a:	55                   	push   ebp
    315b:	6a 00                	push   0x0
    315d:	50                   	push   eax
    315e:	e8 4b f1 ff ff       	call   0x22ae
    3163:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
    3167:	83 c4 08             	add    esp,0x8
    316a:	03 46 2d             	add    eax,DWORD PTR [esi+0x2d]
    316d:	13 56 31             	adc    edx,DWORD PTR [esi+0x31]
    3170:	52                   	push   edx
    3171:	50                   	push   eax
    3172:	8b d6                	mov    edx,esi
    3174:	e8 d9 d7 ff ff       	call   0x952
    3179:	83 c4 10             	add    esp,0x10
    317c:	85 c0                	test   eax,eax
    317e:	78 9f                	js     0x311f
    3180:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    3184:	85 ff                	test   edi,edi
    3186:	74 97                	je     0x311f
    3188:	01 6c 24 20          	add    DWORD PTR [esp+0x20],ebp
    318c:	2b dd                	sub    ebx,ebp
    318e:	eb a1                	jmp    0x3131
    3190:	83 ec 10             	sub    esp,0x10
    3193:	53                   	push   ebx
    3194:	55                   	push   ebp
    3195:	56                   	push   esi
    3196:	57                   	push   edi
    3197:	8b 7c 24 24          	mov    edi,DWORD PTR [esp+0x24]
    319b:	33 db                	xor    ebx,ebx
    319d:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    31a1:	43                   	inc    ebx
    31a2:	8b ea                	mov    ebp,edx
    31a4:	83 64 24 14 00       	and    DWORD PTR [esp+0x14],0x0
    31a9:	33 d2                	xor    edx,edx
    31ab:	8a 4f 6c             	mov    cl,BYTE PTR [edi+0x6c]
    31ae:	d3 e3                	shl    ebx,cl
    31b0:	8a 4f 6d             	mov    cl,BYTE PTR [edi+0x6d]
    31b3:	8b c3                	mov    eax,ebx
    31b5:	d3 e0                	shl    eax,cl
    31b7:	8b cb                	mov    ecx,ebx
    31b9:	f7 f3                	div    ebx
    31bb:	8b 7f 54             	mov    edi,DWORD PTR [edi+0x54]
    31be:	8b f0                	mov    esi,eax
    31c0:	0f af fb             	imul   edi,ebx
    31c3:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    31c7:	6a 00                	push   0x0
    31c9:	ff 70 50             	push   DWORD PTR [eax+0x50]
    31cc:	e8 dd f0 ff ff       	call   0x22ae
    31d1:	89 45 1d             	mov    DWORD PTR [ebp+0x1d],eax
    31d4:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    31d8:	89 55 21             	mov    DWORD PTR [ebp+0x21],edx
    31db:	6a 00                	push   0x0
    31dd:	ff 70 58             	push   DWORD PTR [eax+0x58]
    31e0:	e8 c9 f0 ff ff       	call   0x22ae
    31e5:	89 45 2d             	mov    DWORD PTR [ebp+0x2d],eax
    31e8:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    31ec:	89 55 31             	mov    DWORD PTR [ebp+0x31],edx
    31ef:	6a 00                	push   0x0
    31f1:	8b 40 60             	mov    eax,DWORD PTR [eax+0x60]
    31f4:	83 e8 02             	sub    eax,0x2
    31f7:	0f af c6             	imul   eax,esi
    31fa:	50                   	push   eax
    31fb:	e8 ae f0 ff ff       	call   0x22ae
    3200:	03 45 2d             	add    eax,DWORD PTR [ebp+0x2d]
    3203:	8b 74 24 3c          	mov    esi,DWORD PTR [esp+0x3c]
    3207:	13 55 31             	adc    edx,DWORD PTR [ebp+0x31]
    320a:	89 55 29             	mov    DWORD PTR [ebp+0x29],edx
    320d:	8b d5                	mov    edx,ebp
    320f:	89 45 25             	mov    DWORD PTR [ebp+0x25],eax
    3212:	8a 4e 6d             	mov    cl,BYTE PTR [esi+0x6d]
    3215:	d3 e3                	shl    ebx,cl
    3217:	89 5d 35             	mov    DWORD PTR [ebp+0x35],ebx
    321a:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    321e:	8b cb                	mov    ecx,ebx
    3220:	57                   	push   edi
    3221:	c6 45 0c 05          	mov    BYTE PTR [ebp+0xc],0x5
    3225:	e8 d7 d8 ff ff       	call   0xb01
    322a:	83 c4 1c             	add    esp,0x1c
    322d:	85 c0                	test   eax,eax
    322f:	0f 88 8c 00 00 00    	js     0x32c1
    3235:	8b 56 60             	mov    edx,DWORD PTR [esi+0x60]
    3238:	8d 44 24 14          	lea    eax,[esp+0x14]
    323c:	6a 00                	push   0x0
    323e:	50                   	push   eax
    323f:	b1 05                	mov    cl,0x5
    3241:	e8 94 d9 ff ff       	call   0xbda
    3246:	8b 75 35             	mov    esi,DWORD PTR [ebp+0x35]
    3249:	0f af f0             	imul   esi,eax
    324c:	59                   	pop    ecx
    324d:	59                   	pop    ecx
    324e:	8b ce                	mov    ecx,esi
    3250:	8b c6                	mov    eax,esi
    3252:	81 e1 ff 0f 00 00    	and    ecx,0xfff
    3258:	c1 e8 05             	shr    eax,0x5
    325b:	f7 d9                	neg    ecx
    325d:	a3 28 3b 00 00       	mov    ds:0x3b28,eax
    3262:	8b c6                	mov    eax,esi
    3264:	1b c9                	sbb    ecx,ecx
    3266:	c1 e8 0c             	shr    eax,0xc
    3269:	f7 d9                	neg    ecx
    326b:	03 c8                	add    ecx,eax
    326d:	8b f9                	mov    edi,ecx
    326f:	c1 e7 0c             	shl    edi,0xc
    3272:	39 3d 40 3b 00 00    	cmp    DWORD PTR ds:0x3b40,edi
    3278:	73 24                	jae    0x329e
    327a:	8b 03                	mov    eax,DWORD PTR [ebx]
    327c:	8d 54 24 18          	lea    edx,[esp+0x18]
    3280:	52                   	push   edx
    3281:	51                   	push   ecx
    3282:	6a 04                	push   0x4
    3284:	53                   	push   ebx
    3285:	ff 50 48             	call   DWORD PTR [eax+0x48]
    3288:	83 c4 10             	add    esp,0x10
    328b:	85 c0                	test   eax,eax
    328d:	78 32                	js     0x32c1
    328f:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    3293:	a3 44 3b 00 00       	mov    ds:0x3b44,eax
    3298:	89 3d 40 3b 00 00    	mov    DWORD PTR ds:0x3b40,edi
    329e:	51                   	push   ecx
    329f:	e8 09 ef ff ff       	call   0x21ad
    32a4:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    32a8:	8b d5                	mov    edx,ebp
    32aa:	59                   	pop    ecx
    32ab:	ff 35 44 3b 00 00    	push   DWORD PTR ds:0x3b44
    32b1:	8b cb                	mov    ecx,ebx
    32b3:	6a 00                	push   0x0
    32b5:	56                   	push   esi
    32b6:	ff 70 60             	push   DWORD PTR [eax+0x60]
    32b9:	e8 1c fe ff ff       	call   0x30da
    32be:	83 c4 10             	add    esp,0x10
    32c1:	5f                   	pop    edi
    32c2:	5e                   	pop    esi
    32c3:	5d                   	pop    ebp
    32c4:	5b                   	pop    ebx
    32c5:	83 c4 10             	add    esp,0x10
    32c8:	c3                   	ret
    32c9:	83 ec 0c             	sub    esp,0xc
    32cc:	a1 6c 3e 00 00       	mov    eax,ds:0x3e6c
    32d1:	53                   	push   ebx
    32d2:	55                   	push   ebp
    32d3:	56                   	push   esi
    32d4:	57                   	push   edi
    32d5:	05 00 02 00 00       	add    eax,0x200
    32da:	33 f6                	xor    esi,esi
    32dc:	50                   	push   eax
    32dd:	68 00 02 00 00       	push   0x200
    32e2:	8b ea                	mov    ebp,edx
    32e4:	8b d9                	mov    ebx,ecx
    32e6:	56                   	push   esi
    32e7:	56                   	push   esi
    32e8:	89 6c 24 24          	mov    DWORD PTR [esp+0x24],ebp
    32ec:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
    32f0:	e8 5d d6 ff ff       	call   0x952
    32f5:	83 c4 10             	add    esp,0x10
    32f8:	85 c0                	test   eax,eax
    32fa:	0f 88 c5 00 00 00    	js     0x33c5
    3300:	a1 6c 3e 00 00       	mov    eax,ds:0x3e6c
    3305:	05 00 02 00 00       	add    eax,0x200
    330a:	8a 48 6c             	mov    cl,BYTE PTR [eax+0x6c]
    330d:	80 f9 09             	cmp    cl,0x9
    3310:	0f 82 aa 00 00 00    	jb     0x33c0
    3316:	80 f9 0c             	cmp    cl,0xc
    3319:	0f 87 a1 00 00 00    	ja     0x33c0
    331f:	80 78 0b 00          	cmp    BYTE PTR [eax+0xb],0x0
    3323:	0f 85 97 00 00 00    	jne    0x33c0
    3329:	80 78 03 45          	cmp    BYTE PTR [eax+0x3],0x45
    332d:	0f 85 8d 00 00 00    	jne    0x33c0
    3333:	80 78 04 58          	cmp    BYTE PTR [eax+0x4],0x58
    3337:	0f 85 83 00 00 00    	jne    0x33c0
    333d:	80 78 05 46          	cmp    BYTE PTR [eax+0x5],0x46
    3341:	75 7d                	jne    0x33c0
    3343:	80 78 06 41          	cmp    BYTE PTR [eax+0x6],0x41
    3347:	75 77                	jne    0x33c0
    3349:	80 78 07 54          	cmp    BYTE PTR [eax+0x7],0x54
    334d:	75 71                	jne    0x33c0
    334f:	50                   	push   eax
    3350:	8b d5                	mov    edx,ebp
    3352:	89 2d 98 3d 00 00    	mov    DWORD PTR ds:0x3d98,ebp
    3358:	8b cb                	mov    ecx,ebx
    335a:	e8 31 fe ff ff       	call   0x3190
    335f:	59                   	pop    ecx
    3360:	85 c0                	test   eax,eax
    3362:	78 61                	js     0x33c5
    3364:	51                   	push   ecx
    3365:	8d 44 24 14          	lea    eax,[esp+0x14]
    3369:	50                   	push   eax
    336a:	51                   	push   ecx
    336b:	8b cb                	mov    ecx,ebx
    336d:	e8 88 02 00 00       	call   0x35fa
    3372:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
    3376:	83 c4 0c             	add    esp,0xc
    3379:	85 ff                	test   edi,edi
    337b:	74 43                	je     0x33c0
    337d:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
    3381:	8b 0c b5 c0 3d 00 00 	mov    ecx,DWORD PTR [esi*4+0x3dc0]
    3388:	8b 59 18             	mov    ebx,DWORD PTR [ecx+0x18]
    338b:	39 5d 00             	cmp    DWORD PTR [ebp+0x0],ebx
    338e:	72 2b                	jb     0x33bb
    3390:	8a 41 01             	mov    al,BYTE PTR [ecx+0x1]
    3393:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
    3397:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    339b:	d0 e8                	shr    al,1
    339d:	24 01                	and    al,0x1
    339f:	88 44 24 14          	mov    BYTE PTR [esp+0x14],al
    33a3:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
    33a7:	53                   	push   ebx
    33a8:	ff 71 14             	push   DWORD PTR [ecx+0x14]
    33ab:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
    33af:	e8 26 fd ff ff       	call   0x30da
    33b4:	83 c4 10             	add    esp,0x10
    33b7:	85 c0                	test   eax,eax
    33b9:	79 12                	jns    0x33cd
    33bb:	46                   	inc    esi
    33bc:	3b f7                	cmp    esi,edi
    33be:	72 c1                	jb     0x3381
    33c0:	b8 0e 00 00 80       	mov    eax,0x8000000e
    33c5:	5f                   	pop    edi
    33c6:	5e                   	pop    esi
    33c7:	5d                   	pop    ebp
    33c8:	5b                   	pop    ebx
    33c9:	83 c4 0c             	add    esp,0xc
    33cc:	c3                   	ret
    33cd:	89 5d 00             	mov    DWORD PTR [ebp+0x0],ebx
    33d0:	33 c0                	xor    eax,eax
    33d2:	eb f1                	jmp    0x33c5
    33d4:	55                   	push   ebp
    33d5:	8b ec                	mov    ebp,esp
    33d7:	83 e4 f8             	and    esp,0xfffffff8
    33da:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    33dd:	53                   	push   ebx
    33de:	56                   	push   esi
    33df:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    33e2:	33 db                	xor    ebx,ebx
    33e4:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    33e7:	8b d6                	mov    edx,esi
    33e9:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    33ec:	89 5e 15             	mov    DWORD PTR [esi+0x15],ebx
    33ef:	89 5e 19             	mov    DWORD PTR [esi+0x19],ebx
    33f2:	e8 d2 fe ff ff       	call   0x32c9
    33f7:	59                   	pop    ecx
    33f8:	59                   	pop    ecx
    33f9:	85 c0                	test   eax,eax
    33fb:	79 79                	jns    0x3476
    33fd:	ff 35 6c 3e 00 00    	push   DWORD PTR ds:0x3e6c
    3403:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    3406:	8b d6                	mov    edx,esi
    3408:	68 00 02 00 00       	push   0x200
    340d:	53                   	push   ebx
    340e:	53                   	push   ebx
    340f:	e8 3e d5 ff ff       	call   0x952
    3414:	83 c4 10             	add    esp,0x10
    3417:	85 c0                	test   eax,eax
    3419:	78 5b                	js     0x3476
    341b:	a1 6c 3e 00 00       	mov    eax,ds:0x3e6c
    3420:	b9 55 aa 00 00       	mov    ecx,0xaa55
    3425:	66 39 88 fe 01 00 00 	cmp    WORD PTR [eax+0x1fe],cx
    342c:	75 43                	jne    0x3471
    342e:	c6 05 90 40 00 00 01 	mov    BYTE PTR ds:0x4090,0x1
    3435:	89 1d 80 40 00 00    	mov    DWORD PTR ds:0x4080,ebx
    343b:	89 1d 98 40 00 00    	mov    DWORD PTR ds:0x4098,ebx
    3441:	89 1d 68 3e 00 00    	mov    DWORD PTR ds:0x3e68,ebx
    3447:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    344a:	8b d6                	mov    edx,esi
    344c:	e8 b0 e7 ff ff       	call   0x1c01
    3451:	8b d8                	mov    ebx,eax
    3453:	85 db                	test   ebx,ebx
    3455:	78 18                	js     0x346f
    3457:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    345a:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    345d:	8b d6                	mov    edx,esi
    345f:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    3462:	e8 62 fe ff ff       	call   0x32c9
    3467:	59                   	pop    ecx
    3468:	59                   	pop    ecx
    3469:	85 c0                	test   eax,eax
    346b:	79 09                	jns    0x3476
    346d:	85 db                	test   ebx,ebx
    346f:	74 d6                	je     0x3447
    3471:	b8 0e 00 00 80       	mov    eax,0x8000000e
    3476:	5e                   	pop    esi
    3477:	5b                   	pop    ebx
    3478:	8b e5                	mov    esp,ebp
    347a:	5d                   	pop    ebp
    347b:	c3                   	ret
    347c:	81 ec 94 01 00 00    	sub    esp,0x194
    3482:	83 64 24 10 00       	and    DWORD PTR [esp+0x10],0x0
    3487:	53                   	push   ebx
    3488:	55                   	push   ebp
    3489:	56                   	push   esi
    348a:	57                   	push   edi
    348b:	32 ff                	xor    bh,bh
    348d:	c6 44 24 13 00       	mov    BYTE PTR [esp+0x13],0x0
    3492:	33 ed                	xor    ebp,ebp
    3494:	88 7c 24 12          	mov    BYTE PTR [esp+0x12],bh
    3498:	8b fa                	mov    edi,edx
    349a:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
    349e:	39 ac 24 a8 01 00 00 	cmp    DWORD PTR [esp+0x1a8],ebp
    34a5:	0f 86 31 01 00 00    	jbe    0x35dc
    34ab:	8d 77 26             	lea    esi,[edi+0x26]
    34ae:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
    34b2:	8a 46 da             	mov    al,BYTE PTR [esi-0x26]
    34b5:	84 c0                	test   al,al
    34b7:	0f 84 1f 01 00 00    	je     0x35dc
    34bd:	0f 89 04 01 00 00    	jns    0x35c7
    34c3:	3c 85                	cmp    al,0x85
    34c5:	0f 85 fc 00 00 00    	jne    0x35c7
    34cb:	0f b7 56 de          	movzx  edx,WORD PTR [esi-0x22]
    34cf:	8d 4e fa             	lea    ecx,[esi-0x6]
    34d2:	80 39 c0             	cmp    BYTE PTR [ecx],0xc0
    34d5:	8d 45 01             	lea    eax,[ebp+0x1]
    34d8:	75 1b                	jne    0x34f5
    34da:	8a 5e fd             	mov    bl,BYTE PTR [esi-0x3]
    34dd:	8d 45 02             	lea    eax,[ebp+0x2]
    34e0:	66 89 16             	mov    WORD PTR [esi],dx
    34e3:	32 ff                	xor    bh,bh
    34e5:	8a d3                	mov    dl,bl
    34e7:	88 5c 24 13          	mov    BYTE PTR [esp+0x13],bl
    34eb:	88 54 24 12          	mov    BYTE PTR [esp+0x12],dl
    34ef:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
    34f3:	eb 04                	jmp    0x34f9
    34f5:	8a 54 24 12          	mov    dl,BYTE PTR [esp+0x12]
    34f9:	c1 e0 05             	shl    eax,0x5
    34fc:	03 f8                	add    edi,eax
    34fe:	80 3f c1             	cmp    BYTE PTR [edi],0xc1
    3501:	0f 85 bc 00 00 00    	jne    0x35c3
    3507:	84 d2                	test   dl,dl
    3509:	0f 84 b4 00 00 00    	je     0x35c3
    350f:	8a 35 51 3b 00 00    	mov    dh,BYTE PTR ds:0x3b51
    3515:	8d 47 02             	lea    eax,[edi+0x2]
    3518:	83 c7 20             	add    edi,0x20
    351b:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    351f:	32 db                	xor    bl,bl
    3521:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
    3525:	0f b6 cf             	movzx  ecx,bh
    3528:	0f b6 c3             	movzx  eax,bl
    352b:	84 f6                	test   dh,dh
    352d:	74 0e                	je     0x353d
    352f:	66 8b 04 46          	mov    ax,WORD PTR [esi+eax*2]
    3533:	66 89 84 4c a4 00 00 	mov    WORD PTR [esp+ecx*2+0xa4],ax
    353a:	00 
    353b:	eb 07                	jmp    0x3544
    353d:	8a 04 46             	mov    al,BYTE PTR [esi+eax*2]
    3540:	88 44 0c 24          	mov    BYTE PTR [esp+ecx*1+0x24],al
    3544:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
    3548:	80 ea 01             	sub    dl,0x1
    354b:	88 54 24 12          	mov    BYTE PTR [esp+0x12],dl
    354f:	75 60                	jne    0x35b1
    3551:	b3 0f                	mov    bl,0xf
    3553:	84 f6                	test   dh,dh
    3555:	74 27                	je     0x357e
    3557:	33 c0                	xor    eax,eax
    3559:	8d 94 24 a4 00 00 00 	lea    edx,[esp+0xa4]
    3560:	66 89 84 4c a6 00 00 	mov    WORD PTR [esp+ecx*2+0xa6],ax
    3567:	00 
    3568:	0f b6 44 24 13       	movzx  eax,BYTE PTR [esp+0x13]
    356d:	8b 8c 24 ac 01 00 00 	mov    ecx,DWORD PTR [esp+0x1ac]
    3574:	50                   	push   eax
    3575:	6a 00                	push   0x0
    3577:	e8 18 d0 ff ff       	call   0x594
    357c:	eb 23                	jmp    0x35a1
    357e:	8b 84 24 ac 01 00 00 	mov    eax,DWORD PTR [esp+0x1ac]
    3585:	c6 44 0c 25 00       	mov    BYTE PTR [esp+ecx*1+0x25],0x0
    358a:	80 38 00             	cmp    BYTE PTR [eax],0x0
    358d:	74 22                	je     0x35b1
    358f:	50                   	push   eax
    3590:	0f b6 44 24 17       	movzx  eax,BYTE PTR [esp+0x17]
    3595:	8d 4c 24 28          	lea    ecx,[esp+0x28]
    3599:	50                   	push   eax
    359a:	32 d2                	xor    dl,dl
    359c:	e8 59 d0 ff ff       	call   0x5fa
    35a1:	59                   	pop    ecx
    35a2:	59                   	pop    ecx
    35a3:	85 c0                	test   eax,eax
    35a5:	79 42                	jns    0x35e9
    35a7:	8a 54 24 12          	mov    dl,BYTE PTR [esp+0x12]
    35ab:	8a 35 51 3b 00 00    	mov    dh,BYTE PTR ds:0x3b51
    35b1:	fe c3                	inc    bl
    35b3:	fe c7                	inc    bh
    35b5:	80 fb 0f             	cmp    bl,0xf
    35b8:	0f 82 63 ff ff ff    	jb     0x3521
    35be:	e9 3b ff ff ff       	jmp    0x34fe
    35c3:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
    35c7:	45                   	inc    ebp
    35c8:	83 c6 20             	add    esi,0x20
    35cb:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
    35cf:	3b ac 24 a8 01 00 00 	cmp    ebp,DWORD PTR [esp+0x1a8]
    35d6:	0f 82 d6 fe ff ff    	jb     0x34b2
    35dc:	32 c0                	xor    al,al
    35de:	5f                   	pop    edi
    35df:	5e                   	pop    esi
    35e0:	5d                   	pop    ebp
    35e1:	5b                   	pop    ebx
    35e2:	81 c4 94 01 00 00    	add    esp,0x194
    35e8:	c3                   	ret
    35e9:	8b 84 24 b0 01 00 00 	mov    eax,DWORD PTR [esp+0x1b0]
    35f0:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
    35f4:	89 08                	mov    DWORD PTR [eax],ecx
    35f6:	b0 01                	mov    al,0x1
    35f8:	eb e4                	jmp    0x35de
    35fa:	83 ec 10             	sub    esp,0x10
    35fd:	53                   	push   ebx
    35fe:	8b 1d 44 3b 00 00    	mov    ebx,DWORD PTR ds:0x3b44
    3604:	8d 54 24 1c          	lea    edx,[esp+0x1c]
    3608:	55                   	push   ebp
    3609:	8b 2d 28 3b 00 00    	mov    ebp,DWORD PTR ds:0x3b28
    360f:	8b c1                	mov    eax,ecx
    3611:	56                   	push   esi
    3612:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
    3616:	33 c9                	xor    ecx,ecx
    3618:	57                   	push   edi
    3619:	51                   	push   ecx
    361a:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
    361e:	8b fd                	mov    edi,ebp
    3620:	89 0e                	mov    DWORD PTR [esi],ecx
    3622:	8d 4c 24 1c          	lea    ecx,[esp+0x1c]
    3626:	51                   	push   ecx
    3627:	8b c8                	mov    ecx,eax
    3629:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    362d:	e8 26 de ff ff       	call   0x1458
    3632:	59                   	pop    ecx
    3633:	59                   	pop    ecx
    3634:	85 c0                	test   eax,eax
    3636:	0f 88 c1 00 00 00    	js     0x36fd
    363c:	80 3d 24 3b 00 00 00 	cmp    BYTE PTR ds:0x3b24,0x0
    3643:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    3647:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    364b:	0f 84 84 00 00 00    	je     0x36d5
    3651:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    3655:	eb 5f                	jmp    0x36b6
    3657:	55                   	push   ebp
    3658:	e8 1f fe ff ff       	call   0x347c
    365d:	83 c4 0c             	add    esp,0xc
    3660:	84 c0                	test   al,al
    3662:	0f 84 95 00 00 00    	je     0x36fd
    3668:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    366c:	8b 0d 40 3b 00 00    	mov    ecx,DWORD PTR ds:0x3b40
    3672:	80 78 01 00          	cmp    BYTE PTR [eax+0x1],0x0
    3676:	8b 50 14             	mov    edx,DWORD PTR [eax+0x14]
    3679:	8b 40 18             	mov    eax,DWORD PTR [eax+0x18]
    367c:	0f 95 44 24 18       	setne  BYTE PTR [esp+0x18]
    3681:	3b c1                	cmp    eax,ecx
    3683:	76 02                	jbe    0x3687
    3685:	8b c1                	mov    eax,ecx
    3687:	ff 35 44 3b 00 00    	push   DWORD PTR ds:0x3b44
    368d:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
    3691:	8b f8                	mov    edi,eax
    3693:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
    3697:	c1 ef 05             	shr    edi,0x5
    369a:	50                   	push   eax
    369b:	52                   	push   edx
    369c:	8b 15 98 3d 00 00    	mov    edx,DWORD PTR ds:0x3d98
    36a2:	e8 33 fa ff ff       	call   0x30da
    36a7:	83 c4 10             	add    esp,0x10
    36aa:	85 c0                	test   eax,eax
    36ac:	78 4f                	js     0x36fd
    36ae:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    36b2:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    36b6:	8d 54 24 14          	lea    edx,[esp+0x14]
    36ba:	8d 4c 24 28          	lea    ecx,[esp+0x28]
    36be:	e8 fe e0 ff ff       	call   0x17c1
    36c3:	84 c0                	test   al,al
    36c5:	8b d3                	mov    edx,ebx
    36c7:	8d 44 24 10          	lea    eax,[esp+0x10]
    36cb:	50                   	push   eax
    36cc:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
    36d0:	74 85                	je     0x3657
    36d2:	57                   	push   edi
    36d3:	eb 09                	jmp    0x36de
    36d5:	8d 4c 24 10          	lea    ecx,[esp+0x10]
    36d9:	8b d3                	mov    edx,ebx
    36db:	51                   	push   ecx
    36dc:	50                   	push   eax
    36dd:	55                   	push   ebp
    36de:	e8 99 fd ff ff       	call   0x347c
    36e3:	83 c4 0c             	add    esp,0xc
    36e6:	84 c0                	test   al,al
    36e8:	74 13                	je     0x36fd
    36ea:	8b 0e                	mov    ecx,DWORD PTR [esi]
    36ec:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    36f0:	c7 06 01 00 00 00    	mov    DWORD PTR [esi],0x1
    36f6:	89 04 8d c0 3d 00 00 	mov    DWORD PTR [ecx*4+0x3dc0],eax
    36fd:	5f                   	pop    edi
    36fe:	5e                   	pop    esi
    36ff:	5d                   	pop    ebp
    3700:	5b                   	pop    ebx
    3701:	83 c4 10             	add    esp,0x10
    3704:	c3                   	ret
    3705:	83 ec 18             	sub    esp,0x18
    3708:	53                   	push   ebx
    3709:	55                   	push   ebp
    370a:	56                   	push   esi
    370b:	8b 74 24 28          	mov    esi,DWORD PTR [esp+0x28]
    370f:	8b da                	mov    ebx,edx
    3711:	33 ed                	xor    ebp,ebp
    3713:	c7 44 24 14 d5 31 42 	mov    DWORD PTR [esp+0x14],0x974231d5
    371a:	97 
    371b:	89 6c 24 0c          	mov    DWORD PTR [esp+0xc],ebp
    371f:	c7 44 24 18 4b ed d1 	mov    DWORD PTR [esp+0x18],0x44d1ed4b
    3726:	44 
    3727:	c7 44 24 1c 88 70 ce 	mov    DWORD PTR [esp+0x1c],0x51ce7088
    372e:	51 
    372f:	c7 44 24 20 5c c1 4d 	mov    DWORD PTR [esp+0x20],0x684dc15c
    3736:	68 
    3737:	57                   	push   edi
    3738:	8b f9                	mov    edi,ecx
    373a:	85 db                	test   ebx,ebx
    373c:	75 0e                	jne    0x374c
    373e:	85 f6                	test   esi,esi
    3740:	75 0a                	jne    0x374c
    3742:	b8 03 00 00 80       	mov    eax,0x80000003
    3747:	e9 8d 00 00 00       	jmp    0x37d9
    374c:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    3750:	85 c0                	test   eax,eax
    3752:	74 03                	je     0x3757
    3754:	c6 00 01             	mov    BYTE PTR [eax],0x1
    3757:	85 f6                	test   esi,esi
    3759:	74 7c                	je     0x37d7
    375b:	b8 00 08 00 02       	mov    eax,0x2000800
    3760:	39 06                	cmp    DWORD PTR [esi],eax
    3762:	73 02                	jae    0x3766
    3764:	89 06                	mov    DWORD PTR [esi],eax
    3766:	85 db                	test   ebx,ebx
    3768:	74 6d                	je     0x37d7
    376a:	8b 07                	mov    eax,DWORD PTR [edi]
    376c:	8d 4c 24 10          	lea    ecx,[esp+0x10]
    3770:	51                   	push   ecx
    3771:	55                   	push   ebp
    3772:	55                   	push   ebp
    3773:	68 a0 39 00 00       	push   0x39a0
    3778:	57                   	push   edi
    3779:	ff 50 20             	call   DWORD PTR [eax+0x20]
    377c:	83 c4 14             	add    esp,0x14
    377f:	85 c0                	test   eax,eax
    3781:	78 56                	js     0x37d9
    3783:	68 a0 3d 00 00       	push   0x3da0
    3788:	8d 44 24 18          	lea    eax,[esp+0x18]
    378c:	c7 44 24 18 1d 00 00 	mov    DWORD PTR [esp+0x18],0x1d
    3793:	00 
    3794:	50                   	push   eax
    3795:	55                   	push   ebp
    3796:	8d 44 24 24          	lea    eax,[esp+0x24]
    379a:	50                   	push   eax
    379b:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    379f:	68 d4 3a 00 00       	push   0x3ad4
    37a4:	50                   	push   eax
    37a5:	ff 10                	call   DWORD PTR [eax]
    37a7:	83 c4 18             	add    esp,0x18
    37aa:	85 c0                	test   eax,eax
    37ac:	78 29                	js     0x37d7
    37ae:	80 3d a0 3d 00 00 01 	cmp    BYTE PTR ds:0x3da0,0x1
    37b5:	75 0f                	jne    0x37c6
    37b7:	80 3d a5 3d 00 00 00 	cmp    BYTE PTR ds:0x3da5,0x0
    37be:	74 06                	je     0x37c6
    37c0:	c7 03 a5 3d 00 00    	mov    DWORD PTR [ebx],0x3da5
    37c6:	a1 b5 3d 00 00       	mov    eax,ds:0x3db5
    37cb:	89 06                	mov    DWORD PTR [esi],eax
    37cd:	8b 07                	mov    eax,DWORD PTR [edi]
    37cf:	6a 12                	push   0x12
    37d1:	57                   	push   edi
    37d2:	ff 50 2c             	call   DWORD PTR [eax+0x2c]
    37d5:	59                   	pop    ecx
    37d6:	59                   	pop    ecx
    37d7:	33 c0                	xor    eax,eax
    37d9:	5f                   	pop    edi
    37da:	5e                   	pop    esi
    37db:	5d                   	pop    ebp
    37dc:	5b                   	pop    ebx
    37dd:	83 c4 18             	add    esp,0x18
    37e0:	c3                   	ret
    37e1:	cc                   	int3
    37e2:	cc                   	int3
    37e3:	cc                   	int3
    37e4:	cc                   	int3
    37e5:	cc                   	int3
    37e6:	cc                   	int3
    37e7:	cc                   	int3
    37e8:	cc                   	int3
    37e9:	cc                   	int3
    37ea:	cc                   	int3
    37eb:	cc                   	int3
    37ec:	cc                   	int3
    37ed:	cc                   	int3
    37ee:	cc                   	int3
    37ef:	cc                   	int3
    37f0:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
    37f4:	8a 44 24 0c          	mov    al,BYTE PTR [esp+0xc]
    37f8:	57                   	push   edi
    37f9:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
    37fd:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
    3801:	53                   	push   ebx
    3802:	8a e0                	mov    ah,al
    3804:	66 8b d8             	mov    bx,ax
    3807:	c1 e0 10             	shl    eax,0x10
    380a:	66 8b c3             	mov    ax,bx
    380d:	83 f9 04             	cmp    ecx,0x4
    3810:	72 20                	jb     0x3832
    3812:	8b d7                	mov    edx,edi
    3814:	83 e2 03             	and    edx,0x3
    3817:	74 0d                	je     0x3826
    3819:	f7 da                	neg    edx
    381b:	83 c2 04             	add    edx,0x4
    381e:	87 ca                	xchg   edx,ecx
    3820:	2b d1                	sub    edx,ecx
    3822:	f3 aa                	rep stos BYTE PTR es:[edi],al
    3824:	8b ca                	mov    ecx,edx
    3826:	8b d1                	mov    edx,ecx
    3828:	c1 e9 02             	shr    ecx,0x2
    382b:	f3 ab                	rep stos DWORD PTR es:[edi],eax
    382d:	83 e2 03             	and    edx,0x3
    3830:	8b ca                	mov    ecx,edx
    3832:	f3 aa                	rep stos BYTE PTR es:[edi],al
    3834:	5b                   	pop    ebx
    3835:	58                   	pop    eax
    3836:	5f                   	pop    edi
    3837:	c3                   	ret
    3838:	cc                   	int3
    3839:	cc                   	int3
    383a:	cc                   	int3
    383b:	cc                   	int3
    383c:	cc                   	int3
    383d:	cc                   	int3
    383e:	cc                   	int3
    383f:	cc                   	int3
    3840:	55                   	push   ebp
    3841:	8b ec                	mov    ebp,esp
    3843:	57                   	push   edi
    3844:	56                   	push   esi
    3845:	53                   	push   ebx
    3846:	66 9c                	pushfw
    3848:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    384b:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    384e:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    3851:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    3854:	b2 00                	mov    dl,0x0
    3856:	8b c6                	mov    eax,esi
    3858:	2b c7                	sub    eax,edi
    385a:	73 11                	jae    0x386d
    385c:	8d 1c 31             	lea    ebx,[ecx+esi*1]
    385f:	f7 d8                	neg    eax
    3861:	3b df                	cmp    ebx,edi
    3863:	72 08                	jb     0x386d
    3865:	8b f3                	mov    esi,ebx
    3867:	8d 3c 39             	lea    edi,[ecx+edi*1]
    386a:	b2 01                	mov    dl,0x1
    386c:	fd                   	std
    386d:	83 f9 04             	cmp    ecx,0x4
    3870:	72 4f                	jb     0x38c1
    3872:	83 f8 04             	cmp    eax,0x4
    3875:	72 4a                	jb     0x38c1
    3877:	8b c6                	mov    eax,esi
    3879:	8b df                	mov    ebx,edi
    387b:	83 e0 03             	and    eax,0x3
    387e:	83 e3 03             	and    ebx,0x3
    3881:	84 d2                	test   dl,dl
    3883:	74 02                	je     0x3887
    3885:	4e                   	dec    esi
    3886:	4f                   	dec    edi
    3887:	3b c3                	cmp    eax,ebx
    3889:	75 14                	jne    0x389f
    388b:	85 c0                	test   eax,eax
    388d:	74 10                	je     0x389f
    388f:	84 d2                	test   dl,dl
    3891:	75 05                	jne    0x3898
    3893:	f7 d8                	neg    eax
    3895:	83 c0 04             	add    eax,0x4
    3898:	91                   	xchg   ecx,eax
    3899:	2b c1                	sub    eax,ecx
    389b:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
    389d:	8b c8                	mov    ecx,eax
    389f:	84 d2                	test   dl,dl
    38a1:	74 06                	je     0x38a9
    38a3:	83 ee 03             	sub    esi,0x3
    38a6:	83 ef 03             	sub    edi,0x3
    38a9:	8b c1                	mov    eax,ecx
    38ab:	c1 e9 02             	shr    ecx,0x2
    38ae:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
    38b0:	83 e0 03             	and    eax,0x3
    38b3:	74 14                	je     0x38c9
    38b5:	84 d2                	test   dl,dl
    38b7:	74 06                	je     0x38bf
    38b9:	83 c6 04             	add    esi,0x4
    38bc:	83 c7 04             	add    edi,0x4
    38bf:	8b c8                	mov    ecx,eax
    38c1:	84 d2                	test   dl,dl
    38c3:	74 02                	je     0x38c7
    38c5:	4e                   	dec    esi
    38c6:	4f                   	dec    edi
    38c7:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
    38c9:	58                   	pop    eax
    38ca:	66 9d                	popfw
    38cc:	5b                   	pop    ebx
    38cd:	5e                   	pop    esi
    38ce:	5f                   	pop    edi
    38cf:	c9                   	leave
    38d0:	c3                   	ret
    38d1:	cc                   	int3
    38d2:	cc                   	int3
    38d3:	cc                   	int3
    38d4:	cc                   	int3
    38d5:	cc                   	int3
    38d6:	cc                   	int3
    38d7:	cc                   	int3
    38d8:	cc                   	int3
    38d9:	cc                   	int3
    38da:	cc                   	int3
    38db:	cc                   	int3
    38dc:	cc                   	int3
    38dd:	cc                   	int3
    38de:	cc                   	int3
    38df:	cc                   	int3
    38e0:	55                   	push   ebp
    38e1:	8b ec                	mov    ebp,esp
    38e3:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    38e6:	0f 22 d8             	mov    cr3,eax
    38e9:	0f 20 e0             	mov    eax,cr4
    38ec:	66 0d 20 06          	or     ax,0x620
    38f0:	0f 22 e0             	mov    cr4,eax
    38f3:	b9 80 00 00 c0       	mov    ecx,0xc0000080
    38f8:	0f 32                	rdmsr
    38fa:	0f ba e8 08          	bts    eax,0x8
    38fe:	0f 30                	wrmsr
    3900:	0f 20 c0             	mov    eax,cr0
    3903:	0f ba e8 1f          	bts    eax,0x1f
    3907:	0f 22 c0             	mov    cr0,eax
    390a:	eb 00                	jmp    0x390c
    390c:	67 ea 14 39 00 00 38 	addr16 jmp 0x38:0x3914
    3913:	00 
    3914:	48                   	dec    eax
    3915:	33 c0                	xor    eax,eax
    3917:	48                   	dec    eax
    3918:	33 db                	xor    ebx,ebx
    391a:	48                   	dec    eax
    391b:	33 c9                	xor    ecx,ecx
    391d:	48                   	dec    eax
    391e:	33 d2                	xor    edx,edx
    3920:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    3923:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
    3926:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    3929:	66 b8 30 00          	mov    ax,0x30
    392d:	66 8e d8             	mov    ds,ax
    3930:	66 8e c0             	mov    es,ax
    3933:	66 8e d0             	mov    ss,ax
    3936:	68 7f 03 00 00       	push   0x37f
    393b:	d9 2c 24             	fldcw  WORD PTR [esp]
    393e:	48                   	dec    eax
    393f:	83 c4 08             	add    esp,0x8
    3942:	b8 f0 ff ff ff       	mov    eax,0xfffffff0
    3947:	48                   	dec    eax
    3948:	23 e0                	and    esp,eax
    394a:	ff d3                	call   ebx
    394c:	c9                   	leave
    394d:	c3                   	ret
    394e:	cc                   	int3
    394f:	cc                   	int3
    3950:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
    3954:	8a 44 24 08          	mov    al,BYTE PTR [esp+0x8]
    3958:	57                   	push   edi
    3959:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
    395d:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
    3961:	53                   	push   ebx
    3962:	8a e0                	mov    ah,al
    3964:	66 8b d8             	mov    bx,ax
    3967:	c1 e0 10             	shl    eax,0x10
    396a:	66 8b c3             	mov    ax,bx
    396d:	83 f9 04             	cmp    ecx,0x4
    3970:	72 20                	jb     0x3992
    3972:	8b d7                	mov    edx,edi
    3974:	83 e2 03             	and    edx,0x3
    3977:	74 0d                	je     0x3986
    3979:	f7 da                	neg    edx
    397b:	83 c2 04             	add    edx,0x4
    397e:	87 ca                	xchg   edx,ecx
    3980:	2b d1                	sub    edx,ecx
    3982:	f3 aa                	rep stos BYTE PTR es:[edi],al
    3984:	8b ca                	mov    ecx,edx
    3986:	8b d1                	mov    edx,ecx
    3988:	c1 e9 02             	shr    ecx,0x2
    398b:	f3 ab                	rep stos DWORD PTR es:[edi],eax
    398d:	83 e2 03             	and    edx,0x3
    3990:	8b ca                	mov    ecx,edx
    3992:	f3 aa                	rep stos BYTE PTR es:[edi],al
    3994:	5b                   	pop    ebx
    3995:	58                   	pop    eax
    3996:	5f                   	pop    edi
    3997:	c3                   	ret

Дизассемблирование раздела .data:

000039a0 <.data>:
    39a0:	f5                   	cmc
    39a1:	6e                   	outs   dx,BYTE PTR ds:[esi]
    39a2:	b8 2a b5 ec 34       	mov    eax,0x34ecb52a
    39a7:	41                   	inc    ecx
    39a8:	b5 56                	mov    ch,0x56
    39aa:	38 54 ca 1f          	cmp    BYTE PTR [edx+ecx*8+0x1f],dl
    39ae:	e1 b4                	loope  0x3964
    39b0:	a1 8a 5d 69 ee       	mov    eax,ds:0xee695d8a
    39b5:	42                   	inc    edx
    39b6:	46                   	inc    esi
    39b7:	4c                   	dec    esp
    39b8:	80 5c 6e a6 bc       	sbb    BYTE PTR [esi+ebp*2-0x5a],0xbc
    39bd:	e7 99                	out    0x99,eax
    39bf:	e3 81                	jecxz  0x3942
    39c1:	88 36                	mov    BYTE PTR [esi],dh
    39c3:	01 ad c4 1d 4b b6    	add    DWORD PTR [ebp-0x49b4e23c],ebp
    39c9:	31 d5                	xor    ebp,edx
    39cb:	7a 8e                	jp     0x395b
    39cd:	c8 db 6b 25          	enter  0x6bdb,0x25
    39d1:	ce                   	into
    39d2:	e2 0d                	loop   0x39e1
    39d4:	6a 44                	push   0x44
    39d6:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    39d7:	45                   	inc    ebp
    39d8:	bf c9 37 da 26       	mov    edi,0x26da37c9
    39dd:	34 4b                	xor    al,0x4b
    39df:	37                   	aaa
    39e0:	58                   	pop    eax
    39e1:	1c e8                	sbb    al,0xe8
    39e3:	06                   	push   es
    39e4:	d7                   	xlat   BYTE PTR ds:[ebx]
    39e5:	4a                   	dec    edx
    39e6:	bc 44 83 90 f1       	mov    esp,0xf1908344
    39eb:	02 65 f7             	add    ah,BYTE PTR [ebp-0x9]
    39ee:	24 80                	and    al,0x80
    39f0:	41                   	inc    ecx
    39f1:	00 6d 00             	add    BYTE PTR [ebp+0x0],ch
    39f4:	69 00 4d 00 65 00    	imul   eax,DWORD PTR [eax],0x65004d
    39fa:	64 00 69 00          	add    BYTE PTR fs:[ecx+0x0],ch
    39fe:	61                   	popa
    39ff:	00 43 00             	add    BYTE PTR [ebx+0x0],al
    3a02:	61                   	popa
    3a03:	00 70 00             	add    BYTE PTR [eax+0x0],dh
    3a06:	73 00                	jae    0x3a08
    3a08:	75 00                	jne    0x3a0a
    3a0a:	6c                   	ins    BYTE PTR es:[edi],dx
    3a0b:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
    3a0e:	56                   	push   esi
    3a0f:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
    3a12:	72 00                	jb     0x3a14
    3a14:	69 00 61 00 62 00    	imul   eax,DWORD PTR [eax],0x620061
    3a1a:	6c                   	ins    BYTE PTR es:[edi],dx
    3a1b:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
    3a1e:	4e                   	dec    esi
    3a1f:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
    3a22:	6d                   	ins    DWORD PTR es:[edi],dx
    3a23:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
	...
    3a2e:	00 00                	add    BYTE PTR [eax],al
    3a30:	98                   	cwde
    3a31:	cb                   	retf
    3a32:	c3                   	ret
    3a33:	da 95 22 2e 41 82    	ficom  DWORD PTR [ebp-0x7dbed1de]
    3a39:	6d                   	ins    DWORD PTR es:[edi],dx
    3a3a:	fd                   	std
    3a3b:	ee                   	out    dx,al
    3a3c:	a3 20 cf 31 59       	mov    ds:0x5931cf20,eax
    3a41:	15 00 00 70 15       	adc    eax,0x15700000
    3a46:	00 00                	add    BYTE PTR [eax],al
    3a48:	ba 15 00 00 10       	mov    edx,0x10000015
    3a4d:	00 00                	add    BYTE PTR [eax],al
    3a4f:	80 d0 39             	adc    al,0x39
    3a52:	00 00                	add    BYTE PTR [eax],al
    3a54:	40                   	inc    eax
    3a55:	3a 00                	cmp    al,BYTE PTR [eax]
	...
    3a5f:	00 3c 26             	add    BYTE PTR [esi+eiz*1],bh
    3a62:	a8 0b                	test   al,0xb
    3a64:	bd a8 ad 4a b4       	mov    ebp,0xb44aada8
    3a69:	02 6a 6a             	add    ch,BYTE PTR [edx+0x6a]
    3a6c:	f2 f7 e7             	repnz mul edi
    3a6f:	7d 58                	jge    0x3ac9
    3a71:	31 35 30 34 56 41    	xor    DWORD PTR ds:0x41563430,esi
    3a77:	50                   	push   eax
    3a78:	2e 62 69 6e          	bound  ebp,QWORD PTR cs:[ecx+0x6e]
    3a7c:	2c 58                	sub    al,0x58
    3a7e:	31 35 30 34 56 41    	xor    DWORD PTR ds:0x41563430,esi
    3a84:	50                   	push   eax
    3a85:	41                   	inc    ecx
    3a86:	53                   	push   ebx
    3a87:	2e 3f                	cs aas
    3a89:	3f                   	aas
    3a8a:	3f                   	aas
    3a8b:	00 00                	add    BYTE PTR [eax],al
    3a8d:	00 00                	add    BYTE PTR [eax],al
    3a8f:	00 43 44             	add    BYTE PTR [ebx+0x44],al
    3a92:	30 30                	xor    BYTE PTR [eax],dh
    3a94:	31 00                	xor    DWORD PTR [eax],eax
	...
    3a9e:	00 00                	add    BYTE PTR [eax],al
    3aa0:	45                   	inc    ebp
    3aa1:	4c                   	dec    esp
    3aa2:	20 54 4f 52          	and    BYTE PTR [edi+ecx*2+0x52],dl
    3aa6:	49                   	dec    ecx
    3aa7:	54                   	push   esp
    3aa8:	4f                   	dec    edi
    3aa9:	20 53 50             	and    BYTE PTR [ebx+0x50],dl
    3aac:	45                   	inc    ebp
    3aad:	43                   	inc    ebx
    3aae:	49                   	dec    ecx
    3aaf:	46                   	inc    esi
    3ab0:	49                   	dec    ecx
    3ab1:	43                   	inc    ebx
    3ab2:	41                   	inc    ecx
    3ab3:	54                   	push   esp
    3ab4:	49                   	dec    ecx
    3ab5:	4f                   	dec    edi
    3ab6:	4e                   	dec    esi
	...
    3abf:	00 8c 12 00 00 59 10 	add    BYTE PTR [edx+edx*1+0x10590000],cl
    3ac6:	00 00                	add    BYTE PTR [eax],al
    3ac8:	32 30                	xor    dh,BYTE PTR [eax]
    3aca:	00 00                	add    BYTE PTR [eax],al
    3acc:	d4 33                	aam    0x33
    3ace:	00 00                	add    BYTE PTR [eax],al
    3ad0:	00 00                	add    BYTE PTR [eax],al
    3ad2:	00 00                	add    BYTE PTR [eax],al
    3ad4:	41                   	inc    ecx
    3ad5:	00 6d 00             	add    BYTE PTR [ebp+0x0],ch
    3ad8:	69 00 46 00 6c 00    	imul   eax,DWORD PTR [eax],0x6c0046
    3ade:	61                   	popa
    3adf:	00 73 00             	add    BYTE PTR [ebx+0x0],dh
    3ae2:	68 00 55 00 70       	push   0x70005500
    3ae7:	00 64 00 00          	add    BYTE PTR [eax+eax*1+0x0],ah
	...

Дизассемблирование раздела .reloc:

00004140 <.reloc>:
    4140:	00 00                	add    BYTE PTR [eax],al
    4142:	00 00                	add    BYTE PTR [eax],al
    4144:	6c                   	ins    BYTE PTR es:[edi],dx
    4145:	00 00                	add    BYTE PTR [eax],al
    4147:	00 a5 32 ac 32 c3    	add    BYTE PTR [ebp-0x3ccd53ce],ah
    414d:	32 f4                	xor    dh,ah
    414f:	32 15 33 20 33 69    	xor    dl,BYTE PTR ds:0x69332033
    4155:	33 81 33 8c 33 aa    	xor    eax,DWORD PTR [ecx-0x55cc73cd]
    415b:	33 5d 36             	xor    ebx,DWORD PTR [ebp+0x36]
    415e:	3c 37                	cmp    al,0x37
    4160:	50                   	push   eax
    4161:	37                   	aaa
    4162:	ce                   	into
    4163:	37                   	aaa
    4164:	1a 38                	sbb    bh,BYTE PTR [eax]
    4166:	7c 38                	jl     0x41a0
    4168:	e8 39 09 3a 11       	call   0x113a4aa6
    416d:	3a 38                	cmp    bh,BYTE PTR [eax]
    416f:	3a b5 3a cd 3a e5    	cmp    dh,BYTE PTR [ebp-0x1ac532c6]
    4175:	3a f6                	cmp    dh,dh
    4177:	3a 04 3b             	cmp    al,BYTE PTR [ebx+edi*1]
    417a:	17                   	pop    ss
    417b:	3b 44 3b 4f          	cmp    eax,DWORD PTR [ebx+edi*1+0x4f]
    417f:	3b 5a 3b             	cmp    ebx,DWORD PTR [edx+0x3b]
    4182:	77 3b                	ja     0x41bf
    4184:	86 3b                	xchg   BYTE PTR [ebx],bh
    4186:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    4187:	3b b1 3b ca 3b eb    	cmp    esi,DWORD PTR [ecx-0x14c435c5]
    418d:	3b 2e                	cmp    ebp,DWORD PTR [esi]
    418f:	3c 4f                	cmp    al,0x4f
    4191:	3c 96                	cmp    al,0x96
    4193:	3c b7                	cmp    al,0xb7
    4195:	3c e9                	cmp    al,0xe9
    4197:	3c c0                	cmp    al,0xc0
    4199:	3e f4                	ds hlt
    419b:	3e fa                	ds cli
    419d:	3e 3f                	ds aas
    419f:	3f                   	aas
    41a0:	45                   	inc    ebp
    41a1:	3f                   	aas
    41a2:	4d                   	dec    ebp
    41a3:	3f                   	aas
    41a4:	5e                   	pop    esi
    41a5:	3f                   	aas
    41a6:	8e 3f                	mov    ?,WORD PTR [edi]
    41a8:	bf 3f d9 3f 00       	mov    edi,0x3fd93f
    41ad:	10 00                	adc    BYTE PTR [eax],al
    41af:	00 00                	add    BYTE PTR [eax],al
    41b1:	01 00                	add    DWORD PTR [eax],eax
    41b3:	00 05 30 4b 30 88    	add    BYTE PTR ds:0x88304b30,al
    41b9:	30 a5 30 b9 30 bf    	xor    BYTE PTR [ebp-0x40cf46d0],ah
    41bf:	30 c5                	xor    ch,al
    41c1:	30 cb                	xor    bl,cl
    41c3:	30 e2                	xor    dl,ah
    41c5:	30 eb                	xor    bl,ch
    41c7:	30 f4                	xor    ah,dh
    41c9:	30 22                	xor    BYTE PTR [edx],ah
    41cb:	31 72 31             	xor    DWORD PTR [edx+0x31],esi
    41ce:	93                   	xchg   ebx,eax
    41cf:	31 d5                	xor    ebp,edx
    41d1:	31 db                	xor    ebx,ebx
    41d3:	31 e3                	xor    ebx,esp
    41d5:	31 ee                	xor    esi,ebp
    41d7:	31 37                	xor    DWORD PTR [edi],esi
    41d9:	32 7e 32             	xor    bh,BYTE PTR [esi+0x32]
    41dc:	ef                   	out    dx,eax
    41dd:	32 0b                	xor    cl,BYTE PTR [ebx]
    41df:	33 dc                	xor    ebx,esp
    41e1:	33 0b                	xor    ecx,DWORD PTR [ebx]
    41e3:	34 10                	xor    al,0x10
    41e5:	34 19                	xor    al,0x19
    41e7:	34 37                	xor    al,0x37
    41e9:	34 65                	xor    al,0x65
    41eb:	34 7c                	xor    al,0x7c
    41ed:	34 95                	xor    al,0x95
    41ef:	34 9a                	xor    al,0x9a
    41f1:	34 ad                	xor    al,0xad
    41f3:	34 ce                	xor    al,0xce
    41f5:	34 e0                	xor    al,0xe0
    41f7:	34 e9                	xor    al,0xe9
    41f9:	34 f0                	xor    al,0xf0
    41fb:	34 fd                	xor    al,0xfd
    41fd:	34 03                	xor    al,0x3
    41ff:	35 ac 35 9c 36       	xor    eax,0x369c35ac
    4204:	af                   	scas   eax,DWORD PTR es:[edi]
    4205:	36 b6 36             	ss mov dh,0x36
    4208:	cb                   	retf
    4209:	36 e1 36             	ss loope 0x4242
    420c:	f1                   	int1
    420d:	36 2f                	ss das
    420f:	37                   	aaa
    4210:	61                   	popa
    4211:	37                   	aaa
    4212:	c3                   	ret
    4213:	37                   	aaa
    4214:	3a 38                	cmp    bh,BYTE PTR [eax]
    4216:	49                   	dec    ecx
    4217:	38 51 38             	cmp    BYTE PTR [ecx+0x38],dl
    421a:	6d                   	ins    DWORD PTR es:[edi],dx
    421b:	38 fd                	cmp    ch,bh
    421d:	38 0d 39 52 39 80    	cmp    BYTE PTR ds:0x80395239,cl
    4223:	39 86 39 c7 39 d9    	cmp    DWORD PTR [esi-0x26c638c7],eax
    4229:	39 ee                	cmp    esi,ebp
    422b:	39 f8                	cmp    eax,edi
    422d:	39 74 3a 80          	cmp    DWORD PTR [edx+edi*1-0x80],esi
    4231:	3a 8e 3a b7 3a c2    	cmp    cl,BYTE PTR [esi-0x3dc548c6]
    4237:	3a cf                	cmp    cl,bh
    4239:	3a d7                	cmp    dl,bh
    423b:	3a 8e 3b ab 3b c0    	cmp    cl,BYTE PTR [esi-0x3fc454c5]
    4241:	3b c9                	cmp    ecx,ecx
    4243:	3b d5                	cmp    edx,ebp
    4245:	3b ef                	cmp    ebp,edi
    4247:	3b 03                	cmp    eax,DWORD PTR [ebx]
    4249:	3c 10                	cmp    al,0x10
    424b:	3c 2a                	cmp    al,0x2a
    424d:	3c 44                	cmp    al,0x44
    424f:	3c 4c                	cmp    al,0x4c
    4251:	3c 52                	cmp    al,0x52
    4253:	3c 58                	cmp    al,0x58
    4255:	3c 60                	cmp    al,0x60
    4257:	3c 66                	cmp    al,0x66
    4259:	3c 6e                	cmp    al,0x6e
    425b:	3c 83                	cmp    al,0x83
    425d:	3c 8f                	cmp    al,0x8f
    425f:	3c 9e                	cmp    al,0x9e
    4261:	3c af                	cmp    al,0xaf
    4263:	3c bb                	cmp    al,0xbb
    4265:	3c cc                	cmp    al,0xcc
    4267:	3c f5                	cmp    al,0xf5
    4269:	3c ff                	cmp    al,0xff
    426b:	3c 2b                	cmp    al,0x2b
    426d:	3d 39 3d 59 3d       	cmp    eax,0x3d593d39
    4272:	7a 3d                	jp     0x42b1
    4274:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    4275:	3d bc 3d dd 3d       	cmp    eax,0x3ddd3dbc
    427a:	e3 3d                	jecxz  0x42b9
    427c:	09 3e                	or     DWORD PTR [esi],edi
    427e:	30 3e                	xor    BYTE PTR [esi],bh
    4280:	3c 3e                	cmp    al,0x3e
    4282:	42                   	inc    edx
    4283:	3e 64 3e 70 3e       	ds fs ds jo 0x42c6
    4288:	78 3e                	js     0x42c8
    428a:	7e 3e                	jle    0x42ca
    428c:	89 3e                	mov    DWORD PTR [esi],edi
    428e:	8f                   	(bad)
    428f:	3e 9b                	ds fwait
    4291:	3e a4                	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    4293:	3e ae                	ds scas al,BYTE PTR es:[edi]
    4295:	3e c3                	ds ret
    4297:	3e ce                	ds into
    4299:	3e db 3e             	fstp   TBYTE PTR ds:[esi]
    429c:	e6 3e                	out    0x3e,al
    429e:	f8                   	clc
    429f:	3e 05 3f 0b 3f 15    	ds add eax,0x153f0b3f
    42a5:	3f                   	aas
    42a6:	33 3f                	xor    edi,DWORD PTR [edi]
    42a8:	3a 3f                	cmp    bh,BYTE PTR [edi]
    42aa:	58                   	pop    eax
    42ab:	3f                   	aas
    42ac:	00 20                	add    BYTE PTR [eax],ah
    42ae:	00 00                	add    BYTE PTR [eax],al
    42b0:	60                   	pusha
    42b1:	00 00                	add    BYTE PTR [eax],al
    42b3:	00 b1 31 b7 31 12    	add    BYTE PTR [ecx+0x1231b731],dh
    42b9:	32 1d 35 e7 37 c1    	xor    bl,BYTE PTR ds:0xc137e735
    42bf:	38 db                	cmp    bl,bl
    42c1:	38 39                	cmp    BYTE PTR [ecx],bh
    42c3:	39 4d 39             	cmp    DWORD PTR [ebp+0x39],ecx
    42c6:	54                   	push   esp
    42c7:	39 97 39 b8 39 c9    	cmp    DWORD PTR [edi-0x36c647c7],edx
    42cd:	39 35 3a 75 3a 7b    	cmp    DWORD PTR ds:0x7b3a753a,esi
    42d3:	3a 87 3a 8f 3a a6    	cmp    al,BYTE PTR [edi-0x59c570c6]
    42d9:	3a ba 3a d0 3a 5f    	cmp    bh,BYTE PTR [edx+0x5f3ad03a]
    42df:	3b 74 3b 99          	cmp    esi,DWORD PTR [ebx+edi*1-0x67]
    42e3:	3b c9                	cmp    ecx,ecx
    42e5:	3b ec                	cmp    ebp,esp
    42e7:	3b f7                	cmp    esi,edi
    42e9:	3b fd                	cmp    edi,ebp
    42eb:	3b 27                	cmp    esp,DWORD PTR [edi]
    42ed:	3c 77                	cmp    al,0x77
    42ef:	3c b4                	cmp    al,0xb4
    42f1:	3c c6                	cmp    al,0xc6
    42f3:	3c 0b                	cmp    al,0xb
    42f5:	3d 21 3d 27 3d       	cmp    eax,0x3d273d21
    42fa:	37                   	aaa
    42fb:	3d 1a 3e 58 3e       	cmp    eax,0x3e583e1a
    4300:	61                   	popa
    4301:	3f                   	aas
    4302:	74 3f                	je     0x4343
    4304:	97                   	xchg   edi,eax
    4305:	3f                   	aas
    4306:	c0 3f cc             	sar    BYTE PTR [edi],0xcc
    4309:	3f                   	aas
    430a:	00 00                	add    BYTE PTR [eax],al
    430c:	00 30                	add    BYTE PTR [eax],dh
    430e:	00 00                	add    BYTE PTR [eax],al
    4310:	68 00 00 00 27       	push   0x27000000
    4315:	30 5d 30             	xor    BYTE PTR [ebp+0x30],bl
    4318:	7a 30                	jp     0x434a
    431a:	8e 30                	mov    ?,WORD PTR [eax]
    431c:	94                   	xchg   esp,eax
    431d:	30 9a 30 a0 30 5e    	xor    BYTE PTR [edx+0x5e30a030],bl
    4323:	32 74 32 94          	xor    dh,BYTE PTR [edx+esi*1-0x6c]
    4327:	32 9a 32 ad 32 cd    	xor    bl,BYTE PTR [edx-0x32cd52ce]
    432d:	32 01                	xor    al,BYTE PTR [ecx]
    432f:	33 54 33 84          	xor    edx,DWORD PTR [ebx+esi*1-0x7c]
    4333:	33 ff                	xor    edi,edi
    4335:	33 1c 34             	xor    ebx,DWORD PTR [esp+esi*1]
    4338:	30 34 37             	xor    BYTE PTR [edi+esi*1],dh
    433b:	34 3d                	xor    al,0x3d
    433d:	34 43                	xor    al,0x43
    433f:	34 11                	xor    al,0x11
    4341:	35 ad 35 00 36       	xor    eax,0x360035ad
    4346:	0b 36                	or     esi,DWORD PTR [esi]
    4348:	3e 36 6e             	ds outs dx,BYTE PTR ss:[esi]
    434b:	36 89 36             	mov    DWORD PTR ss:[esi],esi
    434e:	9e                   	sahf
    434f:	36 f9                	ss stc
    4351:	36 74 37             	ss je  0x438b
    4354:	84 37                	test   BYTE PTR [edi],dh
    4356:	a0 37 b0 37 b9       	mov    al,ds:0xb937b037
    435b:	37                   	aaa
    435c:	c2 37 c7             	ret    0xc737
    435f:	37                   	aaa
    4360:	0e                   	push   cs
    4361:	39 40 3a             	cmp    DWORD PTR [eax+0x3a],eax
    4364:	44                   	inc    esp
    4365:	3a 48 3a             	cmp    cl,BYTE PTR [eax+0x3a]
    4368:	50                   	push   eax
    4369:	3a 54 3a c0          	cmp    dl,BYTE PTR [edx+edi*1-0x40]
    436d:	3a c4                	cmp    al,ah
    436f:	3a c8                	cmp    cl,al
    4371:	3a cc                	cmp    cl,ah
    4373:	3a                   	.byte 0x3a
